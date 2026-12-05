
-------------------------------------------------------------------------------
-- Emily Francisco
-- lab6 top testbench
-------------------------------------------------------------------------------
library ieee;
use ieee.std_logic_1164.all;
use ieee.numeric_std.all;

entity top_tb is
end top_tb;

architecture arch of top_tb is

  component top is
    port (
      clk       : in  std_logic;
      reset_n   : in  std_logic;
      execute   : in  std_logic;
      switch    : in  std_logic_vector(7 downto 0);
      op        : in  std_logic_vector(1 downto 0);
      led       : out std_logic_vector(2 downto 0);
      bcd_0     : out std_logic_vector(6 downto 0);
      bcd_1     : out std_logic_vector(6 downto 0);
      bcd_2     : out std_logic_vector(6 downto 0)
    );
  end component;

  constant period : time := 20 ns;

  signal clk       : std_logic := '0';
  signal reset_n   : std_logic := '0';
  signal execute   : std_logic := '1';
  signal switch    : std_logic_vector(7 downto 0) := "00000000";
  signal op        : std_logic_vector(1 downto 0) := "00";

  signal led       : std_logic_vector(2 downto 0);
  signal bcd_0     : std_logic_vector(6 downto 0);
  signal bcd_1     : std_logic_vector(6 downto 0);
  signal bcd_2     : std_logic_vector(6 downto 0);

begin

  ---------------------------------------------------------------------------
  -- Sequential testbench
  ---------------------------------------------------------------------------
  sequential_tb : process
  begin
    report "****************** sequential testbench start ****************";

    -- Allow reset and synchronizers to initialize
    wait for 4 * period;
    reset_n <= '1';
    wait for 4 * period;

    -- First operand: 4
    switch <= "00000100";
    wait for 3 * period;

    -- Execute
    execute <= '0';
    wait for period;
    execute <= '1';
    wait for 8 * period;

    -- Second operand: 8, multiplication
    switch <= "00001000";
    op <= "10";
    wait for 3 * period;

    execute <= '0';
    wait for period;
    execute <= '1';
    wait for 8 * period;

    -- Subtraction
    switch <= "00000010";
    op <= "01";
    wait for 3 * period;

    execute <= '0';
    wait for period;
    execute <= '1';
    wait for 8 * period;

    -- Division
    switch <= "00000010";
    op <= "11";
    wait for 3 * period;

    execute <= '0';
    wait for period;
    execute <= '1';
    wait for 8 * period;

    -- Addition
    switch <= "00000011";
    op <= "00";
    wait for 3 * period;

    execute <= '0';
    wait for period;
    execute <= '1';
    wait for 8 * period;

    report "****************** sequential testbench stop ****************";

    wait;
  end process;

 
  clock : process
  begin
    clk <= not clk;
    wait for period / 2;
  end process;

  async_reset : process
  begin
    reset_n <= '0';
    wait for 4 * period;
    reset_n <= '1';
    wait;
  end process;

 
  uut : top
    port map (
      clk     => clk,
      reset_n => reset_n,
      execute => execute,
      switch  => switch,
      op      => op,
      led     => led,
      bcd_0   => bcd_0,
      bcd_1   => bcd_1,
      bcd_2   => bcd_2
    );

end arch;
