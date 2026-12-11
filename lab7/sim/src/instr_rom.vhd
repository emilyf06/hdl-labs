-------------------------------------------------------------------------------
-- Emily Francisco
-- lab7 instruction rom
-------------------------------------------------------------------------------
library ieee;
use ieee.std_logic_1164.all;
use ieee.numeric_std.all;

entity instr_rom is
  port (
    address : in  std_logic_vector(3 downto 0);
    clock   : in  std_logic;
    q       : out std_logic_vector(9 downto 0)
  );
end instr_rom;

architecture sim of instr_rom is

  type rom_t is array (0 to 15) of std_logic_vector(9 downto 0);
  constant rom : rom_t := (
    0 => "0000000100",  -- add 4
    1 => "1000001000",  -- mult 8
    2 => "0100000010",  -- sub 2
    3 => "1100000010",  -- div 2
    4 => "0000000011",  -- add 3
    5 => "0100010100",  -- sub 20
    6 => "1000000010",  -- mult 2
    7 => "1100000000",  -- div 0
    others => "0000000000");

  signal address_r : std_logic_vector(3 downto 0) := (others => '0');

begin

  process(clock)
  begin
    if rising_edge(clock) then
      address_r <= address;
      q         <= rom(to_integer(unsigned(address_r)));
    end if;
  end process;

end sim;
