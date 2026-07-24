# EXTOL OBU SDK for iOS

The Extended OBU Library (EXTOL) enables your applications to connect to the On-Board Unit (OBU) in a user's car to receive Electronic Road Pricing (ERP) and Traffic related messages. It provides a set of APIs that you can use in your app to get data from the OBU. The SDK requires Bluetooth to make a connection, and on iOS, it is using Bluetooth Low Energy (BLE).

The SDK is available as an XCFramework, designed to be used for both simulators and devices.

## Requirements

| Requirement | Minimum Version |
|-------------|-----------------|
| iOS         | 13.0+           |
| Xcode       | 14.0+           |
| Swift       | 5.3+            |

## Installation (Swift Package Manager)

1. In Xcode, go to **File → Add Package Dependencies**
2. Enter the repository URL:
   ```
   https://github.com/extolta/obusdk-ios-spm.git
   ```
3. For **Dependency Rule**, select **Up to Next Major Version** (default)
4. Click **Add Package**
5. Select the `OBUSDK` library and add it to your target

Once added, import the SDK in your Swift files:

```swift
import OBUSDK
```

## License

This SDK is provided under the LTA Software Development Kit Terms of Use. See the [LICENSE](LICENSE) file for details.
