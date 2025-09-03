module logger_m(); initial begin
$dumpfile("build/wave.vcd");
$dumpvars(0, tb_frame_buffer);
end endmodule
