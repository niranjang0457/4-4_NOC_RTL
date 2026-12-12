`include "noc_params.vh"
module routing_unit #(parameter MY_X = 0, MY_Y = 0)(
    input [`DIR_W-1:0] X,
    input [`DIR_W-1:0] Y,
    output reg [`PORT_W-1:0] OUT_PORT
);
always @(*) begin
    if (X > MY_X) OUT_PORT = `EAST;
    else if (X < MY_X) OUT_PORT = `WEST;
    else begin
        if (Y > MY_Y) OUT_PORT = `NORTH;
        else if (Y < MY_Y) OUT_PORT = `SOUTH;
        else OUT_PORT = `LOCAL;
    end
end
endmodule
