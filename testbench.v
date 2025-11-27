module tb;
  reg a,b,cin;
  wire sum,carry;
  integer i;
  fa_ha dut(.*);
  initial begin
    for(i=0;i<20;i++) begin
    #10 {a,b,cin}=$random;#10;
      $monitor("$time=%0t,a=%b,b=%b,cin=%b,sum=%b,carry=%b",$time,a,b,cin,sum,carry);
    end 
    $finish;
  end
endmodule


