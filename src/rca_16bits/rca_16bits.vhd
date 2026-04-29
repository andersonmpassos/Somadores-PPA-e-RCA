library ieee;
use ieee.std_logic_1164.all;

entity rca_16bits is
port(
A, B : in std_logic_vector(15 downto 0);
Cin : in std_logic;
S : out std_logic_vector(16 downto 0)
);
end entity;

architecture structural of rca_16bits is
	component full_adder
		port(
		A, B, Cin : in std_logic;
		S, Cout : out std_logic
		);
	end component;
	
	signal C : std_logic_vector(16 downto 0);
	
begin
	C(0) <= Cin;
	FA0: full_adder port map(A(0), B(0), C(0), S(0), C(1));
	FA1: full_adder port map(A(1), B(1), C(1), S(1), C(2));
	FA2: full_adder port map(A(2), B(2), C(2), S(2), C(3));
	FA3: full_adder port map(A(3), B(3), C(3), S(3), C(4));

	FA4: full_adder port map(A(4), B(4), C(4), S(4), C(5));
	FA5: full_adder port map(A(5), B(5), C(5), S(5), C(6));
	FA6: full_adder port map(A(6), B(6), C(6), S(6), C(7));
	FA7: full_adder port map(A(7), B(7), C(7), S(7), C(8));
	
	FA8: full_adder port map(A(8), B(8), C(8), S(8), C(9));
	FA9: full_adder port map(A(9), B(9), C(9), S(9), C(10));
	FA10: full_adder port map(A(10), B(10), C(10), S(10), C(11));
	FA11: full_adder port map(A(11), B(11), C(11), S(11), C(12));
	FA12: full_adder port map(A(12), B(12), C(12), S(12), C(13));
	FA13: full_adder port map(A(13), B(13), C(13), S(13), C(14));
	FA14: full_adder port map(A(14), B(14), C(14), S(14), C(15));
	FA15: full_adder port map(A(15), B(15), C(15), S(15), C(16));
	
	S(16) <= C(16);
	
end architecture;