module tb_alu;

reg [7:0] A;
reg [7:0] B;
reg [2:0] opcode;

wire [7:0] result;


alu uut (
     
	 .A(A),
	 .B(B),
	 .opcode(opcode),
	 .result(result)
	 
);



initial begin 

     $monitor ("Time=%0t | A=%b | B=%b | opcode=%b | result=%b",$time,A,B,opcode,result);
	  
	  
	  A = 8'd12;
	  B = 8'd5;
	  
	  
	 opcode = 3'b000; #10;  // ADD
    opcode = 3'b001; #10;  // SUB
    opcode = 3'b010; #10;  // AND
    opcode = 3'b011; #10;  // OR
    opcode = 3'b100; #10;  // XOR
    opcode = 3'b101; #10;  // NOT
    opcode = 3'b110; #10;  // Shift Left
    opcode = 3'b111; #10;  // Shift Right
	 
	 #1;
	 $finish;
	 
 end
 
endmodule 

		