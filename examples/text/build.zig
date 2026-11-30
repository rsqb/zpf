// SPDX-FileCopyrightText: Copyright (c) 2026 Yehor Marichev <legal@rsqb.dev>
// SPDX-License-Identifier: MIT-0
//
// This file is licensed under the MIT No Attribution (MIT-0) licence.
// See LICENSES/MIT-0.txt or https://spdx.org/licenses/MIT-0.html

const std = @import("std");

const manifest = @import("build.zig.zon");

pub fn build(b: *std.Build) void {
    const target = b.standardTargetOptions(.{});
    const optimize: std.lang.Optimize = b.standardOptimizeOption(.{});

    const mod: *std.Build.Module = b.createModule(.{
        .root_source_file = b.path("src/main.zig"),
        .target = target,
        .optimize = optimize,
        .imports = &.{
            .{ .name = "zpf", .module = b.dependency("zpf", .{}).module("zpf") },
        },
    });

    const exe: *std.Build.Step.Compile = b.addExecutable(.{
        .name = "text",
        .root_module = mod,
    });
    b.installArtifact(exe);
}
