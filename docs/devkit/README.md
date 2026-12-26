<!--
  ~ Copyright (c) 2026 Yehor Marichev <legal@rsqb.dev>
  ~
  ~ This file is part of devkit, a portable reproducible development
  ~ workspace.
  ~
  ~ devkit is free software: you can redistribute it and/or modify
  ~ it under the terms of the GNU Affero General Public License as published
  ~ by the Free Software Foundation, version 3 of the License.
  ~
  ~ devkit is distributed in the hope that it will be useful,
  ~ but WITHOUT ANY WARRANTY; without even the implied warranty of
  ~ MERCHANTABILITY or FITNESS FOR A PARTICULAR PURPOSE.  See the
  ~ GNU Affero General Public License for more details.
  ~
  ~ You should have received a copy of the GNU Affero General Public License
  ~ along with devkit.  If not, see <https://www.gnu.org/licenses/>.
  ~
  ~ SPDX-License-Identifier: AGPL-3.0-only
  -->

# devkit

Portable reproducible development workspace.

## Prerequisites

<!-- FIXME @rsqb: dependencies of script/bootstrap not listed -->
<!-- FIXME @rsqb: determine whether WSL (version 1) or WSL (version 2) must be used -->
|                                                                        | Unix | Windows |
|:-----------------------------------------------------------------------|:----:|:-------:|
| `flake.nix` with default dev shell in project root                     | yes  |   yes   |
| [WSL (Windows Subsystem for Linux)][WSL] with a distribution installed |  no  |   yes   |

[WSL]: https://learn.microsoft.com/en-us/windows/wsl/install

## Workflow

> [!IMPORTANT]
> Run from the project root, or substitute the path to [dev file](dev-launcher.md) (e.g. `../dev`).
>
> **Windows:** only paths to ancestor directories work.

### Unix

- Set up tools, show available recipes: `./dev shell` or just `./dev`
<!-- [force loose list in faulty renderers] -->
- Reset to pre-bootstrap state: `./dev clean`

### Windows

- Set up tools, show available recipes:
  ```powershell
  gc dev | iex
  ```
  or
  ```powershell
  iex "&{$(gc dev)} shell"
  ```

- Reset to pre-bootstrap state:
  ```powershell
  iex "&{$(gc dev)} clean"
  ```
