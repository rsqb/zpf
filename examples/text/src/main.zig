// SPDX-FileCopyrightText: Copyright (c) 2026 Yehor Marichev <legal@rsqb.dev>
// SPDX-License-Identifier: MIT-0
//
// This file is licensed under the MIT No Attribution (MIT-0) licence.
// See LICENSES/MIT-0.txt or https://spdx.org/licenses/MIT-0.html

const std = @import("std");
const zpf = @import("zpf");

const print = std.debug.print;

pub fn main() void {
    print("{s}\n", .{zpf.greeting()});
}
