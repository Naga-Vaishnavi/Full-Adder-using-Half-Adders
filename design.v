//half adder
  module ha(input ha,hb,output hsum,hcarry);
    assign hsum=ha^hb;
    assign hcarry=ha&hb;
  endmodule
 
//full adder using half adder
module fa_ha(input a,b,cin,output sum,carry);
  wire w1,w2,w3;
  
  ha h1(.ha(a),.hb(b),.hsum(w1),.hcarry(w2));
  ha h2(.ha(w1),.hb(cin),.hsum(sum),.hcarry(w3));
  
  
  assign carry=w2|w3;
endmodule

 
