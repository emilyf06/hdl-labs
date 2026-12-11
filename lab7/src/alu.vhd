-------------------------------------------------------------------------------
-- Dr. Kaputa
-- arithmatic logic unit
-------------------------------------------------------------------------------
library ieee;
use ieee.std_logic_1164.all; 
use ieee.numeric_std.all;     

entity alu is
  port (
    clk           : in  std_logic;
    reset         : in  std_logic;
    a             : in  std_logic_vector(7 downto 0); 
    b             : in  std_logic_vector(7 downto 0);
    op            : in  std_logic_vector(1 downto 0); -- 00: add, 01: sub, 10: mult, 11: div
    result        : out std_logic_vector(7 downto 0)
  );  
end alu;  

architecture beh of alu  is

-- op-code aliases
constant ADD_OP : std_logic_vector(1 downto 0) := "00";
constant SUB_OP : std_logic_vector(1 downto 0) := "01";
constant MUL_OP : std_logic_vector(1 downto 0) := "10";
constant DIV_OP : std_logic_vector(1 downto 0) := "11";

signal result_temp : std_logic_vector(15 downto 0);

begin

result_temp <= std_logic_vector(unsigned(a) * unsigned(b));

process(clk,reset)
  begin
    if (reset = '1') then 
      result <= (others => '0');
    elsif (clk'event and clk = '1') then
      if (op = ADD_OP) then
        result  <= std_logic_vector(unsigned(a) + unsigned(b));
      elsif (op = SUB_OP) then
        result  <= std_logic_vector(unsigned(a) - unsigned(b));
      elsif (op = MUL_OP) then
        result <= result_temp(7 downto 0);
      elsif (op = DIV_OP) then
        -- divide by zero gives 255
        if (unsigned(b) = 0) then
          result <= (others => '1');
        else
          result <= std_logic_vector(unsigned(a) / unsigned(b));
        end if;
      end if;
    end if;
  end process;
end beh;
