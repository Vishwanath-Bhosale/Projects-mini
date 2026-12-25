module alu8bit #( parameter w =8 )(
input [w-1:0] a , b ,
input [3:0] op ,
output reg [w-1:0] result , 
output reg   overflow , carry ,
output negative , zero 
);

localparam opadd = 4'h1 , opsub = 4'h2 , opand = 4'h3 , 
opor = 4'h4 , opxor = 4'h5 , opshl = 4'h6 , opshr = 4'h7 ,
 oppass = 4'h8 ;
 
 reg [w:0] sum9 ;

 always @(*) begin
    // deafault first to zero all 
    result = {w{1'b0}};
    carry = 1'b0 ;
    overflow = 1'b0;
    sum9 = {(w+1){1'b0}};


    case (op)
        opadd : begin
            sum9 = {1'b0,a}+{1'b0,b};
            result = sum9 [w-1:0];
            carry = sum9[w];
            overflow = (~(a[w-1] ^ b[w-1])) & (a[w-1] ^ result[w-1]);
        end

        opsub : begin
            sum9 = {1'b0,a}-{1'b0,b};
            result = sum9 [w-1:0];
            carry = ~sum9[w];
            overflow = ((a[w-1] ^ b[w-1])) & (a[w-1] ^ result[w-1]);
        end

        opand : begin

            result = a&b ;
            
        end 
        

        opor : begin
             result = a|b ;
        end

        opxor : begin
             result = a^b ;
        end

        opshl : begin
             result = a<<1;
             carry = a[w-1];
        end

        opshr : begin
             result = a>>1 ;
             carry = a[0];
        end

        oppass : begin
            result = a ;
        end

        default : begin
            result = a;
        end
    endcase

    
end


assign zero = ~|result ;
    assign negative = result[w-1];

endmodule 