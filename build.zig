// SPDX-FileCopyrightText: Copyright (c) 2026 Yehor Marichev <legal@rsqb.dev>
// SPDX-License-Identifier: MPL-2.0
//
// This Source Code Form is subject to the terms of the Mozilla Public
// License, v. 2.0. If a copy of the MPL was not distributed with this
// file, You can obtain one at https://mozilla.org/MPL/2.0/.

const std = @import("std");

const manifest = @import("build.zig.zon");

pub fn build(b: *std.Build) void {
    _ = b.addModule("zpf", .{
        .root_source_file = b.path("src/root.zig"),
    });
}
