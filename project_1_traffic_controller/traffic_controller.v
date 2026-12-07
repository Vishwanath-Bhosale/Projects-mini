// if anyone reviewing or reading this must read first the README1.md
module traffic_controller #(
parameter GREEN_MAIN_TIMET = 120, YELLOW_MAIN_TIMET = 20 , GREEN_SMALL_TIMET = 60, YELLOW_SMALL_TIMET = 20 
)(
input clk,
input rst,
output reg[2:0] main ,
output reg[2:0] side 
);

localparam GREEN = 3'b001 , YELLOW = 3'b010 , RED = 3'b100 ;
localparam GREEN_M = 2'd0 , YELLOW_M= 2'd1 , GREEN_S= 2'd2 , YELLOW_S = 2'd3 ;

reg [1:0] state , next_state ;

reg [31:0] timer , limit ;

always @(posedge clk)
begin 
    if(rst) state <= GREEN_M;
    else  state <= next_state;
end

always @(*)
begin 
    case(state)
   GREEN_M : limit = GREEN_MAIN_TIMET ;
   YELLOW_M : limit = YELLOW_MAIN_TIMET ;
    GREEN_S :limit = GREEN_SMALL_TIMET ;
   YELLOW_S : limit = YELLOW_SMALL_TIMET;
    default : limit = GREEN_MAIN_TIMET ;
    endcase
end
wire timeup = (timer >= limit - 1);

always @(posedge clk)
begin
    if(rst) timer <= 0;
    else if (next_state != state) timer <=0;
    else timer <= timer + 1;
end

always @(*)
begin 

    if(timeup) next_state = state + 1;
    else next_state = state ;
end

always @(*)
begin 
    case(state)
    GREEN_M  : begin main = GREEN ; side = RED ; end
    YELLOW_M : begin main = YELLOW ; side = RED ; end
    GREEN_S  : begin main = RED ; side = GREEN ; end
    YELLOW_S : begin main = RED ; side = YELLOW ; end
    default  : begin main = RED ; side = RED ; end
    endcase 
end
endmodule
