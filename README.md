<!--
  ~ Copyright (c) 2026 Yehor Marichev <legal@rsqb.dev>
  ~
  ~ This file is free software: you can redistribute it and/or modify
  ~ it under the terms of the GNU Affero General Public License as published
  ~ by the Free Software Foundation, version 3 of the License.
  ~
  ~ This file is distributed in the hope that it will be useful,
  ~ but WITHOUT ANY WARRANTY; without even the implied warranty of
  ~ MERCHANTABILITY or FITNESS FOR A PARTICULAR PURPOSE.  See the
  ~ GNU Affero General Public License for more details.
  ~
  ~ You should have received a copy of the GNU Affero General Public License
  ~ along with this file.  If not, see <https://www.gnu.org/licenses/>.
  ~
  ~ SPDX-License-Identifier: AGPL-3.0-only
  -->

<p align="center">
    <picture>
        <source media="(prefers-color-scheme: dark)" srcset="docs/assets/logo-dark.svg">
        <img src="docs/assets/logo-light.svg" alt="ZPF" width="112">
    </picture>
</p>

# ZPF – Zig Presentation Foundation

A retained-mode declarative UI framework for Zig,
in which view structure, data bindings, and invalidation are resolved at compile time.

> [!IMPORTANT]
> Pre-alpha; no working release yet.

## Requirements

- **Zig:** [0.17.1](https://ziglang.org/download/#release-0.17.1)

## Development

See [docs/DEVELOPMENT.md](docs/DEVELOPMENT.md)
for prerequisites, dev workflow, project layout, and versioning.

## Licensing

The licence of each file is stated in its header, in a .license file in the same directory,
or in [REUSE.toml](REUSE.toml).

In short, the ZPF package and the [graft](graft) tool are licensed under
the [Mozilla Public License 2.0](LICENSES/MPL-2.0.txt).
The templates and examples are licensed under
the [MIT No Attribution](LICENSES/MIT-0.txt) licence.

devkit, the project's configuration files, and the project's documentation
are used to develop ZPF
and are licensed under
the [GNU Affero General Public License v3.0 only](LICENSES/AGPL-3.0-only.txt);
they are not part of the ZPF package.

Every licence used is in [LICENSES/](LICENSES/).

No trademark rights are granted in the ZPF name, logo, or brand colours.
