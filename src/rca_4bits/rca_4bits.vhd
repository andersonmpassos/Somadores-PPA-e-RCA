library ieee;
use ieee.std_logic_1164.all;
entity rca_4bits is
port(
A, B : in std_logic_vector(3 downto 0);
Cin : in std_logic;
S : out std_logic_vector(4 downto 0)
);
end entity;
architecture structural of rca_4bits is
component full_adder
port(
A, B, Cin : in std_logic;
S, Cout : out std_logic
);
end component;
signal C : std_logic_vector(4 downto 0);
begin
C(0) <= Cin;
FA0: full_adder port map(A(0), B(0), C(0), S(0), C(1));
FA1: full_adder port map(A(1), B(1), C(1), S(1), C(2));
FA2: full_adder port map(A(2), B(2), C(2), S(2), C(3));
FA3: full_adder port map(A(3), B(3), C(3), S(3), C(4));
S(4) <= C(4);
end architecture;