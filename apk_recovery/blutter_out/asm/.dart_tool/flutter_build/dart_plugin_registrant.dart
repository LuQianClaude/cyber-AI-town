// lib: , url: file:///Users/hexiaoxue/Documents/Code/xxhe/new-travern/mobile/.dart_tool/flutter_build/dart_plugin_registrant.dart

// class id: 1048597, size: 0x8
class :: {
}

// class id: 5114, size: 0x8, field offset: 0x8
class _PluginRegistrant extends Object {

  static void register() {
    // ** addr: 0x1a69cc4, size: 0x2f4
    // 0x1a69cc4: EnterFrame
    //     0x1a69cc4: stp             fp, lr, [SP, #-0x10]!
    //     0x1a69cc8: mov             fp, SP
    // 0x1a69ccc: AllocStack(0x48)
    //     0x1a69ccc: sub             SP, SP, #0x48
    // 0x1a69cd0: CheckStackOverflow
    //     0x1a69cd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a69cd4: cmp             SP, x16
    //     0x1a69cd8: b.ls            #0x1a69fb0
    // 0x1a69cdc: r0 = registerWith()
    //     0x1a69cdc: bl              #0x1a6aa74  ; [package:file_picker/src/file_picker_io.dart] FilePickerIO::registerWith
    // 0x1a69ce0: r0 = Null
    //     0x1a69ce0: mov             x0, NULL
    // 0x1a69ce4: b               #0x1a69d28
    // 0x1a69ce8: sub             SP, fp, #0x48
    // 0x1a69cec: stur            x0, [fp, #-0x40]
    // 0x1a69cf0: r1 = Null
    //     0x1a69cf0: mov             x1, NULL
    // 0x1a69cf4: r2 = 6
    //     0x1a69cf4: movz            x2, #0x6
    // 0x1a69cf8: r0 = AllocateArray()
    //     0x1a69cf8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1a69cfc: r16 = "`file_picker` threw an error: "
    //     0x1a69cfc: ldr             x16, [PP, #0x5d60]  ; [pp+0x5d60] "`file_picker` threw an error: "
    // 0x1a69d00: StoreField: r0->field_f = r16
    //     0x1a69d00: stur            w16, [x0, #0xf]
    // 0x1a69d04: ldur            x1, [fp, #-0x40]
    // 0x1a69d08: StoreField: r0->field_13 = r1
    //     0x1a69d08: stur            w1, [x0, #0x13]
    // 0x1a69d0c: r16 = ". The app may not function as expected until you remove this plugin from pubspec.yaml"
    //     0x1a69d0c: ldr             x16, [PP, #0x5d68]  ; [pp+0x5d68] ". The app may not function as expected until you remove this plugin from pubspec.yaml"
    // 0x1a69d10: ArrayStore: r0[0] = r16  ; List_4
    //     0x1a69d10: stur            w16, [x0, #0x17]
    // 0x1a69d14: str             x0, [SP]
    // 0x1a69d18: r0 = _interpolate()
    //     0x1a69d18: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1a69d1c: mov             x1, x0
    // 0x1a69d20: r0 = print()
    //     0x1a69d20: bl              #0xa025c4  ; [dart:core] ::print
    // 0x1a69d24: ldur            x0, [fp, #-0x40]
    // 0x1a69d28: stur            x0, [fp, #-0x40]
    // 0x1a69d2c: r0 = registerWith()
    //     0x1a69d2c: bl              #0x1a6a93c  ; [package:flutter_local_notifications/src/platform_flutter_local_notifications.dart] AndroidFlutterLocalNotificationsPlugin::registerWith
    // 0x1a69d30: ldur            x0, [fp, #-0x40]
    // 0x1a69d34: b               #0x1a69d78
    // 0x1a69d38: sub             SP, fp, #0x48
    // 0x1a69d3c: stur            x0, [fp, #-0x40]
    // 0x1a69d40: r1 = Null
    //     0x1a69d40: mov             x1, NULL
    // 0x1a69d44: r2 = 6
    //     0x1a69d44: movz            x2, #0x6
    // 0x1a69d48: r0 = AllocateArray()
    //     0x1a69d48: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1a69d4c: r16 = "`flutter_local_notifications` threw an error: "
    //     0x1a69d4c: ldr             x16, [PP, #0x5d70]  ; [pp+0x5d70] "`flutter_local_notifications` threw an error: "
    // 0x1a69d50: StoreField: r0->field_f = r16
    //     0x1a69d50: stur            w16, [x0, #0xf]
    // 0x1a69d54: ldur            x1, [fp, #-0x40]
    // 0x1a69d58: StoreField: r0->field_13 = r1
    //     0x1a69d58: stur            w1, [x0, #0x13]
    // 0x1a69d5c: r16 = ". The app may not function as expected until you remove this plugin from pubspec.yaml"
    //     0x1a69d5c: ldr             x16, [PP, #0x5d68]  ; [pp+0x5d68] ". The app may not function as expected until you remove this plugin from pubspec.yaml"
    // 0x1a69d60: ArrayStore: r0[0] = r16  ; List_4
    //     0x1a69d60: stur            w16, [x0, #0x17]
    // 0x1a69d64: str             x0, [SP]
    // 0x1a69d68: r0 = _interpolate()
    //     0x1a69d68: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1a69d6c: mov             x1, x0
    // 0x1a69d70: r0 = print()
    //     0x1a69d70: bl              #0xa025c4  ; [dart:core] ::print
    // 0x1a69d74: ldur            x0, [fp, #-0x40]
    // 0x1a69d78: stur            x0, [fp, #-0x40]
    // 0x1a69d7c: r0 = registerWith()
    //     0x1a69d7c: bl              #0x1a6a80c  ; [package:image_picker_android/image_picker_android.dart] ImagePickerAndroid::registerWith
    // 0x1a69d80: ldur            x0, [fp, #-0x40]
    // 0x1a69d84: b               #0x1a69dc8
    // 0x1a69d88: sub             SP, fp, #0x48
    // 0x1a69d8c: stur            x0, [fp, #-0x40]
    // 0x1a69d90: r1 = Null
    //     0x1a69d90: mov             x1, NULL
    // 0x1a69d94: r2 = 6
    //     0x1a69d94: movz            x2, #0x6
    // 0x1a69d98: r0 = AllocateArray()
    //     0x1a69d98: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1a69d9c: r16 = "`image_picker_android` threw an error: "
    //     0x1a69d9c: ldr             x16, [PP, #0x5d78]  ; [pp+0x5d78] "`image_picker_android` threw an error: "
    // 0x1a69da0: StoreField: r0->field_f = r16
    //     0x1a69da0: stur            w16, [x0, #0xf]
    // 0x1a69da4: ldur            x1, [fp, #-0x40]
    // 0x1a69da8: StoreField: r0->field_13 = r1
    //     0x1a69da8: stur            w1, [x0, #0x13]
    // 0x1a69dac: r16 = ". The app may not function as expected until you remove this plugin from pubspec.yaml"
    //     0x1a69dac: ldr             x16, [PP, #0x5d68]  ; [pp+0x5d68] ". The app may not function as expected until you remove this plugin from pubspec.yaml"
    // 0x1a69db0: ArrayStore: r0[0] = r16  ; List_4
    //     0x1a69db0: stur            w16, [x0, #0x17]
    // 0x1a69db4: str             x0, [SP]
    // 0x1a69db8: r0 = _interpolate()
    //     0x1a69db8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1a69dbc: mov             x1, x0
    // 0x1a69dc0: r0 = print()
    //     0x1a69dc0: bl              #0xa025c4  ; [dart:core] ::print
    // 0x1a69dc4: ldur            x0, [fp, #-0x40]
    // 0x1a69dc8: stur            x0, [fp, #-0x40]
    // 0x1a69dcc: r0 = registerWith()
    //     0x1a69dcc: bl              #0x1a6a6e0  ; [package:path_provider_android/path_provider_android.dart] PathProviderAndroid::registerWith
    // 0x1a69dd0: ldur            x0, [fp, #-0x40]
    // 0x1a69dd4: b               #0x1a69e18
    // 0x1a69dd8: sub             SP, fp, #0x48
    // 0x1a69ddc: stur            x0, [fp, #-0x40]
    // 0x1a69de0: r1 = Null
    //     0x1a69de0: mov             x1, NULL
    // 0x1a69de4: r2 = 6
    //     0x1a69de4: movz            x2, #0x6
    // 0x1a69de8: r0 = AllocateArray()
    //     0x1a69de8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1a69dec: r16 = "`path_provider_android` threw an error: "
    //     0x1a69dec: ldr             x16, [PP, #0x5d80]  ; [pp+0x5d80] "`path_provider_android` threw an error: "
    // 0x1a69df0: StoreField: r0->field_f = r16
    //     0x1a69df0: stur            w16, [x0, #0xf]
    // 0x1a69df4: ldur            x1, [fp, #-0x40]
    // 0x1a69df8: StoreField: r0->field_13 = r1
    //     0x1a69df8: stur            w1, [x0, #0x13]
    // 0x1a69dfc: r16 = ". The app may not function as expected until you remove this plugin from pubspec.yaml"
    //     0x1a69dfc: ldr             x16, [PP, #0x5d68]  ; [pp+0x5d68] ". The app may not function as expected until you remove this plugin from pubspec.yaml"
    // 0x1a69e00: ArrayStore: r0[0] = r16  ; List_4
    //     0x1a69e00: stur            w16, [x0, #0x17]
    // 0x1a69e04: str             x0, [SP]
    // 0x1a69e08: r0 = _interpolate()
    //     0x1a69e08: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1a69e0c: mov             x1, x0
    // 0x1a69e10: r0 = print()
    //     0x1a69e10: bl              #0xa025c4  ; [dart:core] ::print
    // 0x1a69e14: ldur            x0, [fp, #-0x40]
    // 0x1a69e18: stur            x0, [fp, #-0x40]
    // 0x1a69e1c: r0 = registerWith()
    //     0x1a69e1c: bl              #0x1a6a4b0  ; [package:shared_preferences_android/src/shared_preferences_android.dart] SharedPreferencesAndroid::registerWith
    // 0x1a69e20: ldur            x0, [fp, #-0x40]
    // 0x1a69e24: b               #0x1a69e68
    // 0x1a69e28: sub             SP, fp, #0x48
    // 0x1a69e2c: stur            x0, [fp, #-0x40]
    // 0x1a69e30: r1 = Null
    //     0x1a69e30: mov             x1, NULL
    // 0x1a69e34: r2 = 6
    //     0x1a69e34: movz            x2, #0x6
    // 0x1a69e38: r0 = AllocateArray()
    //     0x1a69e38: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1a69e3c: r16 = "`shared_preferences_android` threw an error: "
    //     0x1a69e3c: ldr             x16, [PP, #0x5d88]  ; [pp+0x5d88] "`shared_preferences_android` threw an error: "
    // 0x1a69e40: StoreField: r0->field_f = r16
    //     0x1a69e40: stur            w16, [x0, #0xf]
    // 0x1a69e44: ldur            x1, [fp, #-0x40]
    // 0x1a69e48: StoreField: r0->field_13 = r1
    //     0x1a69e48: stur            w1, [x0, #0x13]
    // 0x1a69e4c: r16 = ". The app may not function as expected until you remove this plugin from pubspec.yaml"
    //     0x1a69e4c: ldr             x16, [PP, #0x5d68]  ; [pp+0x5d68] ". The app may not function as expected until you remove this plugin from pubspec.yaml"
    // 0x1a69e50: ArrayStore: r0[0] = r16  ; List_4
    //     0x1a69e50: stur            w16, [x0, #0x17]
    // 0x1a69e54: str             x0, [SP]
    // 0x1a69e58: r0 = _interpolate()
    //     0x1a69e58: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1a69e5c: mov             x1, x0
    // 0x1a69e60: r0 = print()
    //     0x1a69e60: bl              #0xa025c4  ; [dart:core] ::print
    // 0x1a69e64: ldur            x0, [fp, #-0x40]
    // 0x1a69e68: stur            x0, [fp, #-0x40]
    // 0x1a69e6c: r0 = initWithDatabaseFactoryMethodChannel()
    //     0x1a69e6c: bl              #0x1a6a3a8  ; [package:sqflite_platform_interface/sqflite_platform_interface.dart] SqflitePlatform::initWithDatabaseFactoryMethodChannel
    // 0x1a69e70: ldur            x0, [fp, #-0x40]
    // 0x1a69e74: b               #0x1a69eb8
    // 0x1a69e78: sub             SP, fp, #0x48
    // 0x1a69e7c: stur            x0, [fp, #-0x40]
    // 0x1a69e80: r1 = Null
    //     0x1a69e80: mov             x1, NULL
    // 0x1a69e84: r2 = 6
    //     0x1a69e84: movz            x2, #0x6
    // 0x1a69e88: r0 = AllocateArray()
    //     0x1a69e88: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1a69e8c: r16 = "`sqflite_android` threw an error: "
    //     0x1a69e8c: ldr             x16, [PP, #0x5d90]  ; [pp+0x5d90] "`sqflite_android` threw an error: "
    // 0x1a69e90: StoreField: r0->field_f = r16
    //     0x1a69e90: stur            w16, [x0, #0xf]
    // 0x1a69e94: ldur            x1, [fp, #-0x40]
    // 0x1a69e98: StoreField: r0->field_13 = r1
    //     0x1a69e98: stur            w1, [x0, #0x13]
    // 0x1a69e9c: r16 = ". The app may not function as expected until you remove this plugin from pubspec.yaml"
    //     0x1a69e9c: ldr             x16, [PP, #0x5d68]  ; [pp+0x5d68] ". The app may not function as expected until you remove this plugin from pubspec.yaml"
    // 0x1a69ea0: ArrayStore: r0[0] = r16  ; List_4
    //     0x1a69ea0: stur            w16, [x0, #0x17]
    // 0x1a69ea4: str             x0, [SP]
    // 0x1a69ea8: r0 = _interpolate()
    //     0x1a69ea8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1a69eac: mov             x1, x0
    // 0x1a69eb0: r0 = print()
    //     0x1a69eb0: bl              #0xa025c4  ; [dart:core] ::print
    // 0x1a69eb4: ldur            x0, [fp, #-0x40]
    // 0x1a69eb8: stur            x0, [fp, #-0x40]
    // 0x1a69ebc: r0 = registerWith()
    //     0x1a69ebc: bl              #0x1a6a27c  ; [package:url_launcher_android/url_launcher_android.dart] UrlLauncherAndroid::registerWith
    // 0x1a69ec0: ldur            x0, [fp, #-0x40]
    // 0x1a69ec4: b               #0x1a69f08
    // 0x1a69ec8: sub             SP, fp, #0x48
    // 0x1a69ecc: stur            x0, [fp, #-0x40]
    // 0x1a69ed0: r1 = Null
    //     0x1a69ed0: mov             x1, NULL
    // 0x1a69ed4: r2 = 6
    //     0x1a69ed4: movz            x2, #0x6
    // 0x1a69ed8: r0 = AllocateArray()
    //     0x1a69ed8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1a69edc: r16 = "`url_launcher_android` threw an error: "
    //     0x1a69edc: ldr             x16, [PP, #0x5d98]  ; [pp+0x5d98] "`url_launcher_android` threw an error: "
    // 0x1a69ee0: StoreField: r0->field_f = r16
    //     0x1a69ee0: stur            w16, [x0, #0xf]
    // 0x1a69ee4: ldur            x1, [fp, #-0x40]
    // 0x1a69ee8: StoreField: r0->field_13 = r1
    //     0x1a69ee8: stur            w1, [x0, #0x13]
    // 0x1a69eec: r16 = ". The app may not function as expected until you remove this plugin from pubspec.yaml"
    //     0x1a69eec: ldr             x16, [PP, #0x5d68]  ; [pp+0x5d68] ". The app may not function as expected until you remove this plugin from pubspec.yaml"
    // 0x1a69ef0: ArrayStore: r0[0] = r16  ; List_4
    //     0x1a69ef0: stur            w16, [x0, #0x17]
    // 0x1a69ef4: str             x0, [SP]
    // 0x1a69ef8: r0 = _interpolate()
    //     0x1a69ef8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1a69efc: mov             x1, x0
    // 0x1a69f00: r0 = print()
    //     0x1a69f00: bl              #0xa025c4  ; [dart:core] ::print
    // 0x1a69f04: ldur            x0, [fp, #-0x40]
    // 0x1a69f08: stur            x0, [fp, #-0x40]
    // 0x1a69f0c: r0 = registerWith()
    //     0x1a69f0c: bl              #0x1a6a0bc  ; [package:video_player_android/src/android_video_player.dart] AndroidVideoPlayer::registerWith
    // 0x1a69f10: ldur            x0, [fp, #-0x40]
    // 0x1a69f14: b               #0x1a69f58
    // 0x1a69f18: sub             SP, fp, #0x48
    // 0x1a69f1c: stur            x0, [fp, #-0x40]
    // 0x1a69f20: r1 = Null
    //     0x1a69f20: mov             x1, NULL
    // 0x1a69f24: r2 = 6
    //     0x1a69f24: movz            x2, #0x6
    // 0x1a69f28: r0 = AllocateArray()
    //     0x1a69f28: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1a69f2c: r16 = "`video_player_android` threw an error: "
    //     0x1a69f2c: ldr             x16, [PP, #0x5da0]  ; [pp+0x5da0] "`video_player_android` threw an error: "
    // 0x1a69f30: StoreField: r0->field_f = r16
    //     0x1a69f30: stur            w16, [x0, #0xf]
    // 0x1a69f34: ldur            x1, [fp, #-0x40]
    // 0x1a69f38: StoreField: r0->field_13 = r1
    //     0x1a69f38: stur            w1, [x0, #0x13]
    // 0x1a69f3c: r16 = ". The app may not function as expected until you remove this plugin from pubspec.yaml"
    //     0x1a69f3c: ldr             x16, [PP, #0x5d68]  ; [pp+0x5d68] ". The app may not function as expected until you remove this plugin from pubspec.yaml"
    // 0x1a69f40: ArrayStore: r0[0] = r16  ; List_4
    //     0x1a69f40: stur            w16, [x0, #0x17]
    // 0x1a69f44: str             x0, [SP]
    // 0x1a69f48: r0 = _interpolate()
    //     0x1a69f48: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1a69f4c: mov             x1, x0
    // 0x1a69f50: r0 = print()
    //     0x1a69f50: bl              #0xa025c4  ; [dart:core] ::print
    // 0x1a69f54: ldur            x0, [fp, #-0x40]
    // 0x1a69f58: stur            x0, [fp, #-0x40]
    // 0x1a69f5c: r0 = registerWith()
    //     0x1a69f5c: bl              #0x1a69fb8  ; [package:webview_flutter_android/src/android_webview_platform.dart] AndroidWebViewPlatform::registerWith
    // 0x1a69f60: b               #0x1a69fa0
    // 0x1a69f64: sub             SP, fp, #0x48
    // 0x1a69f68: stur            x0, [fp, #-0x40]
    // 0x1a69f6c: r1 = Null
    //     0x1a69f6c: mov             x1, NULL
    // 0x1a69f70: r2 = 6
    //     0x1a69f70: movz            x2, #0x6
    // 0x1a69f74: r0 = AllocateArray()
    //     0x1a69f74: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1a69f78: r16 = "`webview_flutter_android` threw an error: "
    //     0x1a69f78: ldr             x16, [PP, #0x5da8]  ; [pp+0x5da8] "`webview_flutter_android` threw an error: "
    // 0x1a69f7c: StoreField: r0->field_f = r16
    //     0x1a69f7c: stur            w16, [x0, #0xf]
    // 0x1a69f80: ldur            x1, [fp, #-0x40]
    // 0x1a69f84: StoreField: r0->field_13 = r1
    //     0x1a69f84: stur            w1, [x0, #0x13]
    // 0x1a69f88: r16 = ". The app may not function as expected until you remove this plugin from pubspec.yaml"
    //     0x1a69f88: ldr             x16, [PP, #0x5d68]  ; [pp+0x5d68] ". The app may not function as expected until you remove this plugin from pubspec.yaml"
    // 0x1a69f8c: ArrayStore: r0[0] = r16  ; List_4
    //     0x1a69f8c: stur            w16, [x0, #0x17]
    // 0x1a69f90: str             x0, [SP]
    // 0x1a69f94: r0 = _interpolate()
    //     0x1a69f94: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1a69f98: mov             x1, x0
    // 0x1a69f9c: r0 = print()
    //     0x1a69f9c: bl              #0xa025c4  ; [dart:core] ::print
    // 0x1a69fa0: r0 = Null
    //     0x1a69fa0: mov             x0, NULL
    // 0x1a69fa4: LeaveFrame
    //     0x1a69fa4: mov             SP, fp
    //     0x1a69fa8: ldp             fp, lr, [SP], #0x10
    // 0x1a69fac: ret
    //     0x1a69fac: ret             
    // 0x1a69fb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a69fb0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a69fb4: b               #0x1a69cdc
  }
  [closure] static void register(dynamic) {
    // ** addr: 0x1a6ab78, size: 0x2c
    // 0x1a6ab78: EnterFrame
    //     0x1a6ab78: stp             fp, lr, [SP, #-0x10]!
    //     0x1a6ab7c: mov             fp, SP
    // 0x1a6ab80: CheckStackOverflow
    //     0x1a6ab80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a6ab84: cmp             SP, x16
    //     0x1a6ab88: b.ls            #0x1a6ab9c
    // 0x1a6ab8c: r0 = register()
    //     0x1a6ab8c: bl              #0x1a69cc4  ; [file:///Users/hexiaoxue/Documents/Code/xxhe/new-travern/mobile/.dart_tool/flutter_build/dart_plugin_registrant.dart] _PluginRegistrant::register
    // 0x1a6ab90: LeaveFrame
    //     0x1a6ab90: mov             SP, fp
    //     0x1a6ab94: ldp             fp, lr, [SP], #0x10
    // 0x1a6ab98: ret
    //     0x1a6ab98: ret             
    // 0x1a6ab9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a6ab9c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a6aba0: b               #0x1a6ab8c
  }
}
