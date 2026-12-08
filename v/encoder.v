module encoder(binary_out,encoder_in,enable);

output [3:0] binary_out;
input enable;
input [15:0] encoder_in;
reg [3:0] binary_out;

always @ (enable or encoder_in)
    begin
        binary_out = 0;
        if(enable) begin
            if(encoder_in == 16'h0002) begin
                binary_out = 1;
            end if(encoder_in == 16'h0004) begin
                binary_out = 2;
            end if(encoder_in == 16'h0008) begin
                binary_out = 3;
            end if(encoder_in == 16'h0010) begin
                binary_out = 4;
            end if(encoder_in == 16'h0020) begin
                binary_out = 5;
            end if(encoder_in == 16'h0040) begin
                binary_out = 6;
            end if(encoder_in == 16'h0080) begin
                binary_out = 7;
            end if(encoder_in == 16'h0100) begin
                binary_out = 8;
            end if(encoder_in == 16'h0200) begin
                binary_out = 9;
            end if(encoder_in == 16'h0400) begin
                binary_out = 10;
            end if(encoder_in == 16'h0800) begin
                binary_out = 11;
            end if(encoder_in == 16'h1000) begin
                binary_out = 12;
            end if(encoder_in == 16'h2000) begin
                binary_out = 13;
            end if(encoder_in == 16'h4000) begin            
                binary_out = 14;
            end if(encoder_in == 16'h8000) begin
                binary_out = 15;
            end
        end
    end
endmodule

module lab3_2bit_comparator(add_a,add_b,lt,gt,eq);
  input  [1:0] add_a,add_b;//输入数据所在的地址。
  wire [1:0] data_a,data_b;
  output lt,gt,eq;//输出数据。
  reg lt,gt,eq;
  reg [1:0] ROM1 [3:0];//申请内存空间，数据为2比特，4个locations。
  reg [1:0] ROM2 [3:0];
  assign data_a=ROM1[add_a];//将内存中某地址下所存的数据赋值给data_a,data_b。
  assign data_b=ROM2[add_b];
  initial //初始化内存
  begin
    $readmemb ("data_a.txt",ROM1,0,3);//.txt文件应和module放在同一个目录下。
    $readmemb ("data_b.txt",ROM2,0,3);
  end        
  always @(data_a,data_b)
    if(data_a<data_b) {lt,gt,eq}=3'b100;
    else if(data_a>data_b) {lt,gt,eq}=3'b010;
    else {lt,gt,eq}=3'b001;
endmodule
