`timescale 1ns/1ps

module tb_traffic_controller;

  reg        clk = 0, rst = 1;
  wire [2:0] main, side;
  integer    errors = 0;

  
  traffic_controller #(
    .GREEN_MAIN_TIMET(6),  .YELLOW_MAIN_TIMET(2),
    .GREEN_SMALL_TIMET(4), .YELLOW_SMALL_TIMET(2)
  ) dut (
    .clk(clk),
    .rst(rst),
    .main(main),
    .side(side)
  );

  always #5 clk = ~clk;                    // 10 ns clock period (100 MHz)

  
  always @(posedge clk) if (!rst) begin
    if (main != 3'b100 && side != 3'b100) begin
      $display("SAFETY FAIL t=%0t: main=%b side=%b", $time, main, side);
      errors = errors + 1;
    end
    if (main === 3'bxxx || side === 3'bxxx) begin
      $display("UNKNOWN t=%0t: main=%b side=%b", $time, main, side);
      errors = errors + 1;
    end
  end

  
  initial begin
    $dumpfile("traffic.vcd");
    $dumpvars(0, tb_traffic_controller);

    repeat (2) @(posedge clk);
    rst = 0;

    @(posedge clk);
    if (main !== 3'b001) begin
      $display("FAIL: main not green after reset (got %b)", main);
      errors = errors + 1;
    end

   
    repeat (200) @(posedge clk);

    rst = 1; @(posedge clk); @(posedge clk); rst = 0;
    @(posedge clk);
    if (main !== 3'b001) begin
      $display("FAIL: reset did not return to main green (got %b)", main);
      errors = errors + 1;
    end

  
    repeat (50) @(posedge clk);

    if (errors == 0) $display("PASS - no safety or sequence violations");
    else             $display("FAILED with %0d error(s)", errors);
    $finish;
  end

endmodule