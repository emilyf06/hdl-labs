-------------------------------------------------------------------------------
-- Emily Francisco
-- lab7 top
-------------------------------------------------------------------------------
library ieee;
use ieee.std_logic_1164.all;
use ieee.numeric_std.all;

entity top is
  port (
    clk       : in  std_logic;
    reset_n   : in  std_logic;                     -- pushbutton, active low
    execute   : in  std_logic;                     -- pushbutton, active low
    led       : out std_logic_vector(3 downto 0);  -- present state
    bcd_0     : out std_logic_vector(6 downto 0);
    bcd_1     : out std_logic_vector(6 downto 0);
    bcd_2     : out std_logic_vector(6 downto 0)
  );
end top;

architecture beh of top is

  component rising_edge_synchronizer is
    port (
      clk     : in  std_logic;
      reset   : in  std_logic;
      input   : in  std_logic;
      edge    : out std_logic
    );
  end component;

  component instr_rom is
    port (
      address : in  std_logic_vector(3 downto 0);
      clock   : in  std_logic;
      q       : out std_logic_vector(9 downto 0)
    );
  end component;

  component alu is
    port (
      clk     : in  std_logic;
      reset   : in  std_logic;
      a       : in  std_logic_vector(7 downto 0);
      b       : in  std_logic_vector(7 downto 0);
      op      : in  std_logic_vector(1 downto 0);
      result  : out std_logic_vector(7 downto 0)
    );
  end component;

  component double_dabble is
    port (
      result_padded : in  std_logic_vector(11 downto 0);
      ones          : out std_logic_vector(3 downto 0);
      tens          : out std_logic_vector(3 downto 0);
      hundreds      : out std_logic_vector(3 downto 0)
    );
  end component;

  component seven_seg is
    port (
      reset         : in  std_logic;
      bcd           : in  std_logic_vector(3 downto 0);
      seven_seg_out : out std_logic_vector(6 downto 0)
    );
  end component;

  type state_t is (read_s, fetch_s, proc_s, write_s);
  signal state : state_t;

  type mem_t is array (0 to 3) of std_logic_vector(7 downto 0);
  signal mem  : mem_t;
  signal addr : integer range 0 to 3;

  signal pc          : unsigned(3 downto 0);
  signal rom_q       : std_logic_vector(9 downto 0);
  signal instr       : std_logic_vector(9 downto 0);
  alias  operation   : std_logic_vector(1 downto 0) is instr(9 downto 8);
  alias  operand     : std_logic_vector(7 downto 0) is instr(7 downto 0);
  signal reset_meta  : std_logic;
  signal reset       : std_logic;
  signal execute_p   : std_logic;
  signal ex          : std_logic;
  signal alu_out     : std_logic_vector(7 downto 0);
  signal latest      : std_logic_vector(7 downto 0);
  signal padded      : std_logic_vector(11 downto 0);
  signal ones        : std_logic_vector(3 downto 0);
  signal tens        : std_logic_vector(3 downto 0);
  signal hundreds    : std_logic_vector(3 downto 0);

begin

  execute_p <= not execute;
  latest    <= mem(addr);
  padded    <= "0000" & latest;

  -- synchronize reset and make it active high
  process(clk, reset_n)
  begin
    if reset_n = '0' then
      reset_meta <= '1';
      reset      <= '1';
    elsif rising_edge(clk) then
      reset_meta <= '0';
      reset      <= reset_meta;
    end if;
  end process;

  -- state machine and memory
 
  process(clk, reset)
  begin
    if reset = '1' then
      state <= read_s;
      mem   <= (others => (others => '0'));
      addr  <= 0;
      pc    <= (others => '0');
      instr <= (others => '0');
    elsif rising_edge(clk) then
      case state is
        when read_s =>
          if ex = '1' then
            state <= fetch_s;
          end if;
        when fetch_s =>
          -- grab the instruction, rom takes 2 clocks so move the
          -- program counter now to have the next one ready
          instr <= rom_q;
          pc    <= pc + 1;
          state <= proc_s;
        when proc_s =>
          -- alu works on the instruction this clock
          state <= write_s;
        when write_s =>
          if addr = 3 then
            addr <= 1;
          else
            addr <= addr + 1;
          end if;
          -- save the answer in the next location
          if addr = 3 then
            mem(1) <= alu_out;
          else
            mem(addr + 1) <= alu_out;
          end if;
          state <= read_s;
      end case;
    end if;
  end process;

  with state select
    led <= "0001" when read_s,
           "0010" when fetch_s,
           "0100" when proc_s,
           "1000" when write_s;

  sync_ex: rising_edge_synchronizer
    port map(
      clk => clk, 
      reset => reset, 
      input => execute_p, 
      edge => ex
      );

  rom: instr_rom
    port map(
      address => std_logic_vector(pc), 
      clock => clk, 
      q => rom_q
      );

  math: alu
    port map(
      clk => clk, 
      reset => reset, 
      a => latest, 
      b => operand,
      op => operation, 
      result => alu_out
      );

  dabble: double_dabble
    port map(
      result_padded => padded, 
      ones => ones, 
      tens => tens, 
      hundreds => hundreds
      );

  disp_0: seven_seg 
    port map(
      reset => reset, 
      bcd => ones,     
      seven_seg_out => bcd_0
      );

  disp_1: seven_seg 
    port map(
      reset => reset,
      bcd => tens,     
      seven_seg_out => bcd_1
      );

  disp_2: seven_seg 
    port map(
      reset => reset,
      bcd => hundreds, 
      seven_seg_out => bcd_2
      );

end beh;
