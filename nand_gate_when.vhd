library ieee ;
use ieee.std_logic_1164.all;

entity nand_gate is 
port (
A : in std_logic ;
B : in std_logic ; 
Y : out std_logic 
  );
end entity nand_gate ;


architecture dataflow of nand_gate is 
signal inputs : std_logic_vector (1 downto 0);
begin 
 
 inputs <= A & B ;

y <= '0' when inputs = "11"  else
      '1' ; 
     
 end architecture ;