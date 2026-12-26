module alu8bit_tb ;
reg [7:0] a , b ;
reg [3:0] op ; 
wire [7:0] result ;
wire ovf , car , neg , z ;


alu8bit test1 (
.a(a) , .b(b) , .op(op) , .result(result) ,
 .overflow(ovf) , .carry(car) , .negative(neg) , .zero(z)
);

initial begin 

$dumpfile("alu8bit.vcd");
$dumpvars(0,alu8bit_tb);

op=4'h1 ; a = 8'd200 ; b = 8'd100 ;
#10;
$display("ADD %d + %d = %d, OVERFLOW = %b  , CARRY = %b ,  NEGATIVE = %b , ZERO = %b",a,b, result , ovf , car , neg , z );

op=4'h2 ; a = 8'd5 ; b = 8'd10 ;
#10;
$display("SUB %d - %d = %d, OVERFLOW = %b  , CARRY = %b ,  NEGATIVE = %b , ZERO = %b",a,b, result , ovf , car , neg , z );

op=4'h3 ; a = 8'hF0 ; b = 8'h0F ;
#10;
$display("AND %h & %h = %h, OVERFLOW = %b  , CARRY = %b ,  NEGATIVE = %b , ZERO = %b",a,b, result , ovf , car , neg , z );

op=4'h4 ; a = 8'hF0 ; b = 8'h0F ;
#10;
$display("OR %h | %h = %h, OVERFLOW = %b  , CARRY = %b ,  NEGATIVE = %b , ZERO = %b",a,b, result , ovf , car , neg , z );

op=4'h5 ; a = 8'hAA ; b = 8'h55 ;
#10;
$display("XOR %h ^ %h = %h, OVERFLOW = %b  , CARRY = %b ,  NEGATIVE = %b , ZERO = %b",a,b, result , ovf , car , neg , z );

op=4'h6 ; a = 8'b1000_0001 ; b = 8'd0 ;
#10;
$display("SHL %b << 1 = %b, OVERFLOW = %b  , CARRY = %b ,  NEGATIVE = %b , ZERO = %b",a, result , ovf , car , neg , z );

op=4'h7 ; a = 8'b1000_0001 ; b = 8'd0 ;
#10;
$display("SHR %b >> 1 = %b, OVERFLOW = %b  , CARRY = %b ,  NEGATIVE = %b , ZERO = %b",a, result , ovf , car , neg , z );

op=4'h8 ; a = 8'd42 ; b = 8'd99 ;
#10;
$display("PASS %d = %d, OVERFLOW = %b  , CARRY = %b ,  NEGATIVE = %b , ZERO = %b",a, result , ovf , car , neg , z );

op=4'h0 ; a = 8'd77 ; b = 8'd11 ;
#10;
$display("DEF %d = %d, OVERFLOW = %b  , CARRY = %b ,  NEGATIVE = %b , ZERO = %b",a, result , ovf , car , neg , z );

$finish;
end


endmodule
