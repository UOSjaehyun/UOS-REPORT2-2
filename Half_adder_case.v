`timescale 1ns / 1ps

module Half_adder_case(x, y, s, c);
input x, y;
output reg s, c;

    always@(*) begin    
        case({x,y})
            2'b00: begin s = 1'b0; c = 1'b0; end
            2'b01: begin s = 1'b1; c = 1'b0; end
            2'b10: begin s = 1'b1; c = 1'b0; end
            2'b11: begin s = 1'b0; c = 1'b1; end
            default: begin s = 1'b0; c = 1'b0; end
        endcase
    end
endmodule
