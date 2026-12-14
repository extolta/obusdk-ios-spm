# Changelog

All notable changes to the EXTOL OBU SDK will be documented in this file.

The format is based on [Keep a Changelog](https://keepachangelog.com/).
## [3.2.0] - 2026-12-14

### Added
- Minimum supported iOS is now 15.0 (was 13.0)
- SDK logs cleaned up 

## [3.1.0] - 2026-07-27

### Added
- Swift Package Manager (SPM) distribution support
- File encryption for local data storage
- Support for upcoming OBU functions including Location Based Charging, Roadside Electronic Parking (REP), and Checkpoint Tolling (CPT)
- New type-safe `ERPMessage` enum with 12 specific message types
- New `onERPMessageAndTrafficInfo` callback combining traffic and ERP events
- `MockBuilder` for configuring mock events
- Mock data generators for all message types

### Removed
- RealmSwift dependency (SDK now has no third-party dependencies)

### Deprecated
- `onErpChargingAndTrafficInfo` - use `onERPMessageAndTrafficInfo` instead
- `OBUChargingInformation` - use `ERPMessage` types instead
- CocoaPods distribution - migrate to SPM
