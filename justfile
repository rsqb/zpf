#
# Copyright (c) 2026 Yehor Marichev <legal@rsqb.dev>
#
# This file is free software: you can redistribute it and/or modify
# it under the terms of the GNU Affero General Public License as published
# by the Free Software Foundation, version 3 of the License.
#
# This file is distributed in the hope that it will be useful,
# but WITHOUT ANY WARRANTY; without even the implied warranty of
# MERCHANTABILITY or FITNESS FOR A PARTICULAR PURPOSE.  See the
# GNU Affero General Public License for more details.
#
# You should have received a copy of the GNU Affero General Public License
# along with this file.  If not, see <https://www.gnu.org/licenses/>.
#
# SPDX-License-Identifier: AGPL-3.0-only
#

# ┌────────────────────────────────────────────────────────────────────────────┐
# │  Requires:                                                                 │
# │    just, nu, sh   on PATH; bootstrapped by Nix flake                       │
# │                                                                            │
# │  Quoting:                                                                  │
# │    '...'   identifiers, flags                                              │
# │    "..."   lookups, data, text                                             │
# └────────────────────────────────────────────────────────────────────────────┘

# ───── Settings ───────────────────────────────────────────────────────────────
set shell              := ["sh", '-cu']
set dotenv-load        := false
set dotenv-override    := false
set dotenv-required    := false
set ignore-comments    := true
set no-exit-message    := true
set lazy               := true
set quiet              := true
set script-interpreter := ["nu", '--no-config-file']

# Guard against another justfile in CWD and another just on PATH inside script
export JUST          := just_executable()
export JUST_JUSTFILE := justfile()

root := justfile_directory()

# ═════ Recipes ════════════════════════════════════════════════════════════════

alias h := help

[doc('Default: Show available recipes')]
[default]
help:
	"$JUST" --list --unsorted
