LIBRARY IEEE;
USE IEEE.STD_LOGIC_1164.ALL;

ENTITY adder_1bit IS
PORT(
	cin, a, b: IN STD_LOGIC;
	o, cout: OUT STD_LOGIC
);
END adder_1bit;

ARCHITECTURE adder_1bit_arch OF adder_1bit IS
BEGIN
	o <= a XOR b XOR cin;
	cout <= (a AND b) OR (cin AND a) OR (cin AND b);
END adder_1bit_arch;