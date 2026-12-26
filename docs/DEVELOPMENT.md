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

# [ZPF](../README.md) / Development

## Prerequisites

See [devkit § Prerequisites](devkit/README.md#prerequisites).

## Workflow

See [devkit § Workflow](devkit/README.md#workflow).

## Editors

> [!NOTE]
> IDE-specific files are excluded from source archives.

- **[EditorConfig](https://editorconfig.org/)**
<!-- [force loose list in faulty renderers] -->
- **JetBrains IDEs:** run configurations (`.run/`), required plugins (`externalDependencies.xml`)

## Layout

```yaml
├── .github/        # GitHub configuration
├── .idea/          # IDE project settings
├── .run/           # IDE run configurations
├── docs/           # documentation and assets
├── examples/       # example projects
├── LICENSES/       # licence texts
├── scratch/        # temporary local files
├── script/         # workflow scripts (bootstrap, console, clean, version)
├── src/            # ZPF library source
├── templates/      # starter templates
├── .editorconfig   # formatting rules
├── build.zig       # Zig build script
├── build.zig.zon   # Zig package manifest
├── dev             # polyglot script launcher
├── flake.nix       # Nix tool declarations
├── graft           # file sync tool
├── justfile        # Just recipes
├── MANIFEST        # list of devkit files distributed by graft
├── PROJECT_COLOR   # IDE project colour
└── REUSE.toml      # licensing for headerless files
```

## Versioning

- **Releases:** [SemVer 2.0](https://semver.org/spec/v2.0.0.html)
- **Dev builds:**

  ```text
  X.Y.Z-dev.N+uYYwWWS
  │         │  │  │ └─ commit within week (z*[a-z])
  │         │  │  └─── ISO week (01–53)
  │         │  └────── ISO week-year since Unix epoch (00–99)
  │         └───────── dev build number
  └─────────────────── next release
  ```

---

[To README](../README.md)
