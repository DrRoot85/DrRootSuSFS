# DrRootSuSFS (ReSuSFS fork)

<p align="center">
  <img src="docs/DrRootSuSFS_banner.png" alt="DrRootSuSFS banner">
</p>

This is a fork of [ReSuSFS](https://github.com/ahmed-alnassif/ReSuSFS) by [Ahmed Al-Nassif](https://github.com/ahmed-alnassif). **Thank you, Ahmed**, for creating ReSuSFS and sharing it. The module, WebUI and scripts are your work.

ReSuSFS is a KernelSU module and WebUI for managing SuSFS with config files, toggle switches and scripts.

## What this fork changes

- Installs the SuSFS LKM from the newest [susfs4ksu-for-lkm](https://github.com/inforcqb/susfs4ksu-for-lkm/releases) release, pre-releases included
- Releases are tagged with the SuSFS version, such as `DrRootSuSFS-v2.4.0-r9`
- Syncs with the original project automatically
- Has a separate FinaSU build that uses the SuSFS LKM FinaSU already loaded

## Requirements

- [KernelSU](https://kernelsu.org) or [FinaSU](https://github.com/LyraVoid/FinaSU), a KernelSU-based root solution
- For SuSFS, either a kernel with it built in, or an arm64 GKI kernel supported by the LKM:

| Android | Kernel |
|---|---|
| 12 | 5.10 |
| 13 | 5.10, 5.15 |
| 14 | 5.15, 6.1 |
| 15 | 6.6 |
| 16 | 6.12 |
| 17 | 6.18 |

## Install

1. Back up your device and your existing DrRootSuSFS configuration.
2. Download from [Releases](https://github.com/DrRoot85/DrRootSuSFS/releases): `DrRootSuSFS-v…` is the normal build, `DrRootSuSFS-FinaSU-v…` is for [FinaSU users](#finasu-users-optional).
3. Flash it in KernelSU Manager while online.
4. Reboot.

The LKM may be a pre-release, so have a way to recover from a bootloop.

## FinaSU users (optional)

FinaSU can load the SuSFS `.ko` itself. To use it, install the `DrRootSuSFS-FinaSU` build:

1. In FinaSU, add the SuSFS `.ko` that matches your Android and kernel version.
2. Turn on autoload for it.
3. Reboot.

If `susfs_guard_lkm` is already loaded, the FinaSU build uses it and leaves it in place. If not, it loads its own copy, downloading the newest release when it has none. The normal build always loads its own.

## Documentation

For config files, built-in scripts, UserHub and CLI commands, see the [original README](https://github.com/ahmed-alnassif/ReSuSFS#readme).

## Credits

- [ReSuSFS](https://github.com/ahmed-alnassif/ReSuSFS) by ahmed-alnassif, the project this fork is based on. Thank you!
- [SuSFS](https://gitlab.com/simonpunk/susfs4ksu) by simonpunk
- [susfs4ksu-for-lkm](https://github.com/inforcqb/susfs4ksu-for-lkm) by inforcqb
- [KernelSU](https://github.com/tiann/KernelSU) by tiann
- [FinaSU](https://github.com/LyraVoid/FinaSU) by LyraVoid
- WebUI built on top of [bindhosts](https://github.com/bindhosts/bindhosts) by the bindhosts team

## License

[GPLv3](https://www.gnu.org/licenses/gpl-3.0.html), same as the original.