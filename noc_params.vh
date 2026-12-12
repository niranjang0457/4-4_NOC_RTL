`ifndef noc_params
`define noc_params
//routerconfig
`define NUM_PORTS 5
`define MESH_X 4
`define MESH_Y 4
`define NUM_VCS 2
`define FIFO_DEPTH 4
//fieldwidths
`define PAYLOAD_W 32
`define DIR_W 2
`define CRED_W 3
`define VC_W 1
`define FLIT_WIDTH 39
`define PORT_W 3
//directiondeclarations
`define LOCAL     3'd0
`define NORTH     3'd1
`define SOUTH     3'd2
`define EAST      3'd3
`define WEST      3'd4
// howthebitsaredefined
`define PAYLOADlo 0
`define PAYLOADhi 31
`define XDIRlo 32
`define XDIRhi 33
`define YDIRlo 34
`define YDIRhi 35
`define VClo 36
`define TAILlo 37
`define HEADlo 38
`endif
