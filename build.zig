const std = @import("std");

pub fn build(b: *std.Build) !void {
    const mod = b.addModule("windows", .{
        .root_source_file = b.path("src/root.zig"),
    });
    _ = mod;
}
