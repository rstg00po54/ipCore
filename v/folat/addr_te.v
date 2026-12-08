`timescale 1 ns/ 1 ns
module addr_te();
    
reg clk;
reg [31:0] addA;
reg [31:0]  addB;
wire [31:0] addS;
    
    initial begin
        $dumpfile("test.vcd");  //这两行主要是给gtkwave这个工具使用的...
        $dumpvars(0,addr_te);
        
        $monitor("%g\t %b %b %b",
                $time,addA,addB,addS);
                
        #2 addA = 32'h40899999;//4.3
        #2 addB = 32'h41099999;//8.6
        #200 $finish;        
    end

   initial begin
     clk=1;
     forever #5 clk=~clk;
   end
    
    // encoder addr(binary_out,encoder_in,enable);
     addr a(clk,addA,addB,addS);
    
endmodule