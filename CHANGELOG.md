# Changelog

## [SuSFS LKM v2.4.0-r9] - 2026-12-30

### 🚀 Upstream

- Updated the integrated SuSFS LKM to [v2.4.0-r9](https://github.com/inforcqb/susfs4ksu-for-lkm/releases/tag/v2.4.0-r9).
- Updated the upstream version used by both DrRootSuSFS and DrRootSuSFS-FinaSU builds.

## [v26.10.23] - 2026-12-30


### 📦 Other

- Update Change Log (@DrRoot85)
- Update Release (@DrRoot85)
- Update page landnig (@DrRoot85)
- Remove code block formatting from release.yml (@DrRoot85)
- Remove unnecessary prerelease field from release.yml (@DrRoot85)

## [DrRootSuSFS] - 2026-12-30

### 🚀 Upstream

- Updated SuSFS LKM integration to **susfs4ksu-for-lkm v2.4.0-r9**.
- Fetches the latest upstream SuSFS LKM release, including pre-releases.

### 🧩 Builds

- Added two release builds:
  - **DrRootSuSFS** – Standard build for KernelSU.
  - **DrRootSuSFS-FinaSU** – Configured to use the SuSFS LKM already loaded by FinaSU (`USE_LOADED_LKM=true`).
- Both builds are packaged and published in the same GitHub Release.

### ⚙️ CI/CD

- Release tags and versioned packages follow the upstream SuSFS LKM version.
- Added daily synchronization with the original ReSuSFS project.
- Removed automated Telegram release uploads.

### 🏷️ Branding

- Rebranded the fork as **DrRootSuSFS**.
- Maintained attribution to the original ReSuSFS project and its author, Ahmed Al-Nassif.