// lib: , url: package:path_provider/path_provider.dart

// class id: 1049885, size: 0x8
class :: {

  static _ getApplicationDocumentsDirectory(/* No info */) async {
    // ** addr: 0xa38fcc, size: 0x114
    // 0xa38fcc: EnterFrame
    //     0xa38fcc: stp             fp, lr, [SP, #-0x10]!
    //     0xa38fd0: mov             fp, SP
    // 0xa38fd4: AllocStack(0x30)
    //     0xa38fd4: sub             SP, SP, #0x30
    // 0xa38fd8: SetupParameters()
    //     0xa38fd8: stur            NULL, [fp, #-8]
    // 0xa38fdc: CheckStackOverflow
    //     0xa38fdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa38fe0: cmp             SP, x16
    //     0xa38fe4: b.ls            #0xa390d8
    // 0xa38fe8: InitAsync() -> Future<Directory>
    //     0xa38fe8: add             x0, PP, #0x11, lsl #12  ; [pp+0x11968] TypeArguments: <Directory>
    //     0xa38fec: ldr             x0, [x0, #0x968]
    //     0xa38ff0: bl              #0xac251c  ; InitAsyncStub
    // 0xa38ff4: r0 = LoadStaticField(0xe94)
    //     0xa38ff4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa38ff8: ldr             x0, [x0, #0x1d28]
    // 0xa38ffc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa39000: cmp             w0, w16
    // 0xa39004: b.ne            #0xa39014
    // 0xa39008: r2 = _instance
    //     0xa39008: add             x2, PP, #0x11, lsl #12  ; [pp+0x11a30] Field <PathProviderPlatform._instance@1039436587>: static late (offset: 0xe94)
    //     0xa3900c: ldr             x2, [x2, #0xa30]
    // 0xa39010: r0 = InitLateStaticField()
    //     0xa39010: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xa39014: r1 = LoadClassIdInstr(r0)
    //     0xa39014: ldur            x1, [x0, #-1]
    //     0xa39018: ubfx            x1, x1, #0xc, #0x14
    // 0xa3901c: r17 = 4979
    //     0xa3901c: movz            x17, #0x1373
    // 0xa39020: cmp             x1, x17
    // 0xa39024: b.ne            #0xa39050
    // 0xa39028: r16 = <String>
    //     0xa39028: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xa3902c: r30 = Instance_MethodChannel
    //     0xa3902c: ldr             lr, [PP, #0x5eb0]  ; [pp+0x5eb0] Obj!MethodChannel@1527d81
    // 0xa39030: stp             lr, x16, [SP, #8]
    // 0xa39034: r16 = "getApplicationDocumentsDirectory"
    //     0xa39034: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d550] "getApplicationDocumentsDirectory"
    //     0xa39038: ldr             x16, [x16, #0x550]
    // 0xa3903c: str             x16, [SP]
    // 0xa39040: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa39040: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa39044: r0 = invokeMethod()
    //     0xa39044: bl              #0x19bf338  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0xa39048: mov             x1, x0
    // 0xa3904c: b               #0xa39060
    // 0xa39050: LoadField: r1 = r0->field_7
    //     0xa39050: ldur            w1, [x0, #7]
    // 0xa39054: DecompressPointer r1
    //     0xa39054: add             x1, x1, HEAP, lsl #32
    // 0xa39058: r0 = getApplicationDocumentsPath()
    //     0xa39058: bl              #0xa390ec  ; [package:path_provider_android/messages.g.dart] PathProviderApi::getApplicationDocumentsPath
    // 0xa3905c: mov             x1, x0
    // 0xa39060: mov             x0, x1
    // 0xa39064: stur            x1, [fp, #-0x10]
    // 0xa39068: r0 = Await()
    //     0xa39068: bl              #0xac22d8  ; AwaitStub
    // 0xa3906c: stur            x0, [fp, #-0x10]
    // 0xa39070: cmp             w0, NULL
    // 0xa39074: b.eq            #0xa390b8
    // 0xa39078: r0 = current()
    //     0xa39078: bl              #0x996e4c  ; [dart:io] IOOverrides::current
    // 0xa3907c: r0 = _Directory()
    //     0xa3907c: bl              #0x9969e4  ; Allocate_DirectoryStub -> _Directory (size=0x10)
    // 0xa39080: ldur            x1, [fp, #-0x10]
    // 0xa39084: stur            x0, [fp, #-0x18]
    // 0xa39088: StoreField: r0->field_7 = r1
    //     0xa39088: stur            w1, [x0, #7]
    // 0xa3908c: r0 = _toUtf8Array()
    //     0xa3908c: bl              #0x996d0c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xa39090: ldur            x1, [fp, #-0x18]
    // 0xa39094: StoreField: r1->field_b = r0
    //     0xa39094: stur            w0, [x1, #0xb]
    //     0xa39098: ldurb           w16, [x1, #-1]
    //     0xa3909c: ldurb           w17, [x0, #-1]
    //     0xa390a0: and             x16, x17, x16, lsr #2
    //     0xa390a4: tst             x16, HEAP, lsr #32
    //     0xa390a8: b.eq            #0xa390b0
    //     0xa390ac: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xa390b0: mov             x0, x1
    // 0xa390b4: r0 = ReturnAsyncNotFuture()
    //     0xa390b4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa390b8: r0 = MissingPlatformDirectoryException()
    //     0xa390b8: bl              #0xa390e0  ; AllocateMissingPlatformDirectoryExceptionStub -> MissingPlatformDirectoryException (size=0x10)
    // 0xa390bc: mov             x1, x0
    // 0xa390c0: r0 = "Unable to get application documents directory"
    //     0xa390c0: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1d558] "Unable to get application documents directory"
    //     0xa390c4: ldr             x0, [x0, #0x558]
    // 0xa390c8: StoreField: r1->field_7 = r0
    //     0xa390c8: stur            w0, [x1, #7]
    // 0xa390cc: mov             x0, x1
    // 0xa390d0: r0 = Throw()
    //     0xa390d0: bl              #0x1a64ebc  ; ThrowStub
    // 0xa390d4: brk             #0
    // 0xa390d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa390d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa390dc: b               #0xa38fe8
  }
  static _ getApplicationSupportDirectory(/* No info */) async {
    // ** addr: 0xa6bf38, size: 0x114
    // 0xa6bf38: EnterFrame
    //     0xa6bf38: stp             fp, lr, [SP, #-0x10]!
    //     0xa6bf3c: mov             fp, SP
    // 0xa6bf40: AllocStack(0x30)
    //     0xa6bf40: sub             SP, SP, #0x30
    // 0xa6bf44: SetupParameters()
    //     0xa6bf44: stur            NULL, [fp, #-8]
    // 0xa6bf48: CheckStackOverflow
    //     0xa6bf48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6bf4c: cmp             SP, x16
    //     0xa6bf50: b.ls            #0xa6c044
    // 0xa6bf54: InitAsync() -> Future<Directory>
    //     0xa6bf54: add             x0, PP, #0x11, lsl #12  ; [pp+0x11968] TypeArguments: <Directory>
    //     0xa6bf58: ldr             x0, [x0, #0x968]
    //     0xa6bf5c: bl              #0xac251c  ; InitAsyncStub
    // 0xa6bf60: r0 = LoadStaticField(0xe94)
    //     0xa6bf60: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa6bf64: ldr             x0, [x0, #0x1d28]
    // 0xa6bf68: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa6bf6c: cmp             w0, w16
    // 0xa6bf70: b.ne            #0xa6bf80
    // 0xa6bf74: r2 = _instance
    //     0xa6bf74: add             x2, PP, #0x11, lsl #12  ; [pp+0x11a30] Field <PathProviderPlatform._instance@1039436587>: static late (offset: 0xe94)
    //     0xa6bf78: ldr             x2, [x2, #0xa30]
    // 0xa6bf7c: r0 = InitLateStaticField()
    //     0xa6bf7c: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xa6bf80: r1 = LoadClassIdInstr(r0)
    //     0xa6bf80: ldur            x1, [x0, #-1]
    //     0xa6bf84: ubfx            x1, x1, #0xc, #0x14
    // 0xa6bf88: r17 = 4979
    //     0xa6bf88: movz            x17, #0x1373
    // 0xa6bf8c: cmp             x1, x17
    // 0xa6bf90: b.ne            #0xa6bfbc
    // 0xa6bf94: r16 = <String>
    //     0xa6bf94: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xa6bf98: r30 = Instance_MethodChannel
    //     0xa6bf98: ldr             lr, [PP, #0x5eb0]  ; [pp+0x5eb0] Obj!MethodChannel@1527d81
    // 0xa6bf9c: stp             lr, x16, [SP, #8]
    // 0xa6bfa0: r16 = "getApplicationSupportDirectory"
    //     0xa6bfa0: add             x16, PP, #0x11, lsl #12  ; [pp+0x11a38] "getApplicationSupportDirectory"
    //     0xa6bfa4: ldr             x16, [x16, #0xa38]
    // 0xa6bfa8: str             x16, [SP]
    // 0xa6bfac: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa6bfac: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa6bfb0: r0 = invokeMethod()
    //     0xa6bfb0: bl              #0x19bf338  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0xa6bfb4: mov             x1, x0
    // 0xa6bfb8: b               #0xa6bfcc
    // 0xa6bfbc: LoadField: r1 = r0->field_7
    //     0xa6bfbc: ldur            w1, [x0, #7]
    // 0xa6bfc0: DecompressPointer r1
    //     0xa6bfc0: add             x1, x1, HEAP, lsl #32
    // 0xa6bfc4: r0 = getApplicationSupportPath()
    //     0xa6bfc4: bl              #0xa6c04c  ; [package:path_provider_android/messages.g.dart] PathProviderApi::getApplicationSupportPath
    // 0xa6bfc8: mov             x1, x0
    // 0xa6bfcc: mov             x0, x1
    // 0xa6bfd0: stur            x1, [fp, #-0x10]
    // 0xa6bfd4: r0 = Await()
    //     0xa6bfd4: bl              #0xac22d8  ; AwaitStub
    // 0xa6bfd8: stur            x0, [fp, #-0x10]
    // 0xa6bfdc: cmp             w0, NULL
    // 0xa6bfe0: b.eq            #0xa6c024
    // 0xa6bfe4: r0 = current()
    //     0xa6bfe4: bl              #0x996e4c  ; [dart:io] IOOverrides::current
    // 0xa6bfe8: r0 = _Directory()
    //     0xa6bfe8: bl              #0x9969e4  ; Allocate_DirectoryStub -> _Directory (size=0x10)
    // 0xa6bfec: ldur            x1, [fp, #-0x10]
    // 0xa6bff0: stur            x0, [fp, #-0x18]
    // 0xa6bff4: StoreField: r0->field_7 = r1
    //     0xa6bff4: stur            w1, [x0, #7]
    // 0xa6bff8: r0 = _toUtf8Array()
    //     0xa6bff8: bl              #0x996d0c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xa6bffc: ldur            x1, [fp, #-0x18]
    // 0xa6c000: StoreField: r1->field_b = r0
    //     0xa6c000: stur            w0, [x1, #0xb]
    //     0xa6c004: ldurb           w16, [x1, #-1]
    //     0xa6c008: ldurb           w17, [x0, #-1]
    //     0xa6c00c: and             x16, x17, x16, lsr #2
    //     0xa6c010: tst             x16, HEAP, lsr #32
    //     0xa6c014: b.eq            #0xa6c01c
    //     0xa6c018: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xa6c01c: mov             x0, x1
    // 0xa6c020: r0 = ReturnAsyncNotFuture()
    //     0xa6c020: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa6c024: r0 = MissingPlatformDirectoryException()
    //     0xa6c024: bl              #0xa390e0  ; AllocateMissingPlatformDirectoryExceptionStub -> MissingPlatformDirectoryException (size=0x10)
    // 0xa6c028: mov             x1, x0
    // 0xa6c02c: r0 = "Unable to get application support directory"
    //     0xa6c02c: add             x0, PP, #0x11, lsl #12  ; [pp+0x11a40] "Unable to get application support directory"
    //     0xa6c030: ldr             x0, [x0, #0xa40]
    // 0xa6c034: StoreField: r1->field_7 = r0
    //     0xa6c034: stur            w0, [x1, #7]
    // 0xa6c038: mov             x0, x1
    // 0xa6c03c: r0 = Throw()
    //     0xa6c03c: bl              #0x1a64ebc  ; ThrowStub
    // 0xa6c040: brk             #0
    // 0xa6c044: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6c044: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6c048: b               #0xa6bf54
  }
  static _ getTemporaryDirectory(/* No info */) async {
    // ** addr: 0xa6d734, size: 0x114
    // 0xa6d734: EnterFrame
    //     0xa6d734: stp             fp, lr, [SP, #-0x10]!
    //     0xa6d738: mov             fp, SP
    // 0xa6d73c: AllocStack(0x30)
    //     0xa6d73c: sub             SP, SP, #0x30
    // 0xa6d740: SetupParameters()
    //     0xa6d740: stur            NULL, [fp, #-8]
    // 0xa6d744: CheckStackOverflow
    //     0xa6d744: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6d748: cmp             SP, x16
    //     0xa6d74c: b.ls            #0xa6d840
    // 0xa6d750: InitAsync() -> Future<Directory>
    //     0xa6d750: add             x0, PP, #0x11, lsl #12  ; [pp+0x11968] TypeArguments: <Directory>
    //     0xa6d754: ldr             x0, [x0, #0x968]
    //     0xa6d758: bl              #0xac251c  ; InitAsyncStub
    // 0xa6d75c: r0 = LoadStaticField(0xe94)
    //     0xa6d75c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa6d760: ldr             x0, [x0, #0x1d28]
    // 0xa6d764: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa6d768: cmp             w0, w16
    // 0xa6d76c: b.ne            #0xa6d77c
    // 0xa6d770: r2 = _instance
    //     0xa6d770: add             x2, PP, #0x11, lsl #12  ; [pp+0x11a30] Field <PathProviderPlatform._instance@1039436587>: static late (offset: 0xe94)
    //     0xa6d774: ldr             x2, [x2, #0xa30]
    // 0xa6d778: r0 = InitLateStaticField()
    //     0xa6d778: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xa6d77c: r1 = LoadClassIdInstr(r0)
    //     0xa6d77c: ldur            x1, [x0, #-1]
    //     0xa6d780: ubfx            x1, x1, #0xc, #0x14
    // 0xa6d784: r17 = 4979
    //     0xa6d784: movz            x17, #0x1373
    // 0xa6d788: cmp             x1, x17
    // 0xa6d78c: b.ne            #0xa6d7b8
    // 0xa6d790: r16 = <String>
    //     0xa6d790: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xa6d794: r30 = Instance_MethodChannel
    //     0xa6d794: ldr             lr, [PP, #0x5eb0]  ; [pp+0x5eb0] Obj!MethodChannel@1527d81
    // 0xa6d798: stp             lr, x16, [SP, #8]
    // 0xa6d79c: r16 = "getTemporaryDirectory"
    //     0xa6d79c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11ff0] "getTemporaryDirectory"
    //     0xa6d7a0: ldr             x16, [x16, #0xff0]
    // 0xa6d7a4: str             x16, [SP]
    // 0xa6d7a8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa6d7a8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa6d7ac: r0 = invokeMethod()
    //     0xa6d7ac: bl              #0x19bf338  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0xa6d7b0: mov             x1, x0
    // 0xa6d7b4: b               #0xa6d7c8
    // 0xa6d7b8: LoadField: r1 = r0->field_7
    //     0xa6d7b8: ldur            w1, [x0, #7]
    // 0xa6d7bc: DecompressPointer r1
    //     0xa6d7bc: add             x1, x1, HEAP, lsl #32
    // 0xa6d7c0: r0 = getTemporaryPath()
    //     0xa6d7c0: bl              #0xa6d848  ; [package:path_provider_android/messages.g.dart] PathProviderApi::getTemporaryPath
    // 0xa6d7c4: mov             x1, x0
    // 0xa6d7c8: mov             x0, x1
    // 0xa6d7cc: stur            x1, [fp, #-0x10]
    // 0xa6d7d0: r0 = Await()
    //     0xa6d7d0: bl              #0xac22d8  ; AwaitStub
    // 0xa6d7d4: stur            x0, [fp, #-0x10]
    // 0xa6d7d8: cmp             w0, NULL
    // 0xa6d7dc: b.eq            #0xa6d820
    // 0xa6d7e0: r0 = current()
    //     0xa6d7e0: bl              #0x996e4c  ; [dart:io] IOOverrides::current
    // 0xa6d7e4: r0 = _Directory()
    //     0xa6d7e4: bl              #0x9969e4  ; Allocate_DirectoryStub -> _Directory (size=0x10)
    // 0xa6d7e8: ldur            x1, [fp, #-0x10]
    // 0xa6d7ec: stur            x0, [fp, #-0x18]
    // 0xa6d7f0: StoreField: r0->field_7 = r1
    //     0xa6d7f0: stur            w1, [x0, #7]
    // 0xa6d7f4: r0 = _toUtf8Array()
    //     0xa6d7f4: bl              #0x996d0c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xa6d7f8: ldur            x1, [fp, #-0x18]
    // 0xa6d7fc: StoreField: r1->field_b = r0
    //     0xa6d7fc: stur            w0, [x1, #0xb]
    //     0xa6d800: ldurb           w16, [x1, #-1]
    //     0xa6d804: ldurb           w17, [x0, #-1]
    //     0xa6d808: and             x16, x17, x16, lsr #2
    //     0xa6d80c: tst             x16, HEAP, lsr #32
    //     0xa6d810: b.eq            #0xa6d818
    //     0xa6d814: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xa6d818: mov             x0, x1
    // 0xa6d81c: r0 = ReturnAsyncNotFuture()
    //     0xa6d81c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa6d820: r0 = MissingPlatformDirectoryException()
    //     0xa6d820: bl              #0xa390e0  ; AllocateMissingPlatformDirectoryExceptionStub -> MissingPlatformDirectoryException (size=0x10)
    // 0xa6d824: mov             x1, x0
    // 0xa6d828: r0 = "Unable to get temporary directory"
    //     0xa6d828: add             x0, PP, #0x11, lsl #12  ; [pp+0x11ff8] "Unable to get temporary directory"
    //     0xa6d82c: ldr             x0, [x0, #0xff8]
    // 0xa6d830: StoreField: r1->field_7 = r0
    //     0xa6d830: stur            w0, [x1, #7]
    // 0xa6d834: mov             x0, x1
    // 0xa6d838: r0 = Throw()
    //     0xa6d838: bl              #0x1a64ebc  ; ThrowStub
    // 0xa6d83c: brk             #0
    // 0xa6d840: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6d840: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6d844: b               #0xa6d750
  }
  static _ getApplicationCacheDirectory(/* No info */) async {
    // ** addr: 0xa82a34, size: 0x114
    // 0xa82a34: EnterFrame
    //     0xa82a34: stp             fp, lr, [SP, #-0x10]!
    //     0xa82a38: mov             fp, SP
    // 0xa82a3c: AllocStack(0x30)
    //     0xa82a3c: sub             SP, SP, #0x30
    // 0xa82a40: SetupParameters()
    //     0xa82a40: stur            NULL, [fp, #-8]
    // 0xa82a44: CheckStackOverflow
    //     0xa82a44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa82a48: cmp             SP, x16
    //     0xa82a4c: b.ls            #0xa82b40
    // 0xa82a50: InitAsync() -> Future<Directory>
    //     0xa82a50: add             x0, PP, #0x11, lsl #12  ; [pp+0x11968] TypeArguments: <Directory>
    //     0xa82a54: ldr             x0, [x0, #0x968]
    //     0xa82a58: bl              #0xac251c  ; InitAsyncStub
    // 0xa82a5c: r0 = LoadStaticField(0xe94)
    //     0xa82a5c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa82a60: ldr             x0, [x0, #0x1d28]
    // 0xa82a64: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa82a68: cmp             w0, w16
    // 0xa82a6c: b.ne            #0xa82a7c
    // 0xa82a70: r2 = _instance
    //     0xa82a70: add             x2, PP, #0x11, lsl #12  ; [pp+0x11a30] Field <PathProviderPlatform._instance@1039436587>: static late (offset: 0xe94)
    //     0xa82a74: ldr             x2, [x2, #0xa30]
    // 0xa82a78: r0 = InitLateStaticField()
    //     0xa82a78: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xa82a7c: r1 = LoadClassIdInstr(r0)
    //     0xa82a7c: ldur            x1, [x0, #-1]
    //     0xa82a80: ubfx            x1, x1, #0xc, #0x14
    // 0xa82a84: r17 = 4979
    //     0xa82a84: movz            x17, #0x1373
    // 0xa82a88: cmp             x1, x17
    // 0xa82a8c: b.ne            #0xa82ab8
    // 0xa82a90: r16 = <String>
    //     0xa82a90: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xa82a94: r30 = Instance_MethodChannel
    //     0xa82a94: ldr             lr, [PP, #0x5eb0]  ; [pp+0x5eb0] Obj!MethodChannel@1527d81
    // 0xa82a98: stp             lr, x16, [SP, #8]
    // 0xa82a9c: r16 = "getApplicationCacheDirectory"
    //     0xa82a9c: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b698] "getApplicationCacheDirectory"
    //     0xa82aa0: ldr             x16, [x16, #0x698]
    // 0xa82aa4: str             x16, [SP]
    // 0xa82aa8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa82aa8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa82aac: r0 = invokeMethod()
    //     0xa82aac: bl              #0x19bf338  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0xa82ab0: mov             x1, x0
    // 0xa82ab4: b               #0xa82ac8
    // 0xa82ab8: LoadField: r1 = r0->field_7
    //     0xa82ab8: ldur            w1, [x0, #7]
    // 0xa82abc: DecompressPointer r1
    //     0xa82abc: add             x1, x1, HEAP, lsl #32
    // 0xa82ac0: r0 = getApplicationCachePath()
    //     0xa82ac0: bl              #0xa82b48  ; [package:path_provider_android/messages.g.dart] PathProviderApi::getApplicationCachePath
    // 0xa82ac4: mov             x1, x0
    // 0xa82ac8: mov             x0, x1
    // 0xa82acc: stur            x1, [fp, #-0x10]
    // 0xa82ad0: r0 = Await()
    //     0xa82ad0: bl              #0xac22d8  ; AwaitStub
    // 0xa82ad4: stur            x0, [fp, #-0x10]
    // 0xa82ad8: cmp             w0, NULL
    // 0xa82adc: b.eq            #0xa82b20
    // 0xa82ae0: r0 = current()
    //     0xa82ae0: bl              #0x996e4c  ; [dart:io] IOOverrides::current
    // 0xa82ae4: r0 = _Directory()
    //     0xa82ae4: bl              #0x9969e4  ; Allocate_DirectoryStub -> _Directory (size=0x10)
    // 0xa82ae8: ldur            x1, [fp, #-0x10]
    // 0xa82aec: stur            x0, [fp, #-0x18]
    // 0xa82af0: StoreField: r0->field_7 = r1
    //     0xa82af0: stur            w1, [x0, #7]
    // 0xa82af4: r0 = _toUtf8Array()
    //     0xa82af4: bl              #0x996d0c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xa82af8: ldur            x1, [fp, #-0x18]
    // 0xa82afc: StoreField: r1->field_b = r0
    //     0xa82afc: stur            w0, [x1, #0xb]
    //     0xa82b00: ldurb           w16, [x1, #-1]
    //     0xa82b04: ldurb           w17, [x0, #-1]
    //     0xa82b08: and             x16, x17, x16, lsr #2
    //     0xa82b0c: tst             x16, HEAP, lsr #32
    //     0xa82b10: b.eq            #0xa82b18
    //     0xa82b14: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xa82b18: mov             x0, x1
    // 0xa82b1c: r0 = ReturnAsyncNotFuture()
    //     0xa82b1c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa82b20: r0 = MissingPlatformDirectoryException()
    //     0xa82b20: bl              #0xa390e0  ; AllocateMissingPlatformDirectoryExceptionStub -> MissingPlatformDirectoryException (size=0x10)
    // 0xa82b24: mov             x1, x0
    // 0xa82b28: r0 = "Unable to get application cache directory"
    //     0xa82b28: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b6a0] "Unable to get application cache directory"
    //     0xa82b2c: ldr             x0, [x0, #0x6a0]
    // 0xa82b30: StoreField: r1->field_7 = r0
    //     0xa82b30: stur            w0, [x1, #7]
    // 0xa82b34: mov             x0, x1
    // 0xa82b38: r0 = Throw()
    //     0xa82b38: bl              #0x1a64ebc  ; ThrowStub
    // 0xa82b3c: brk             #0
    // 0xa82b40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa82b40: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa82b44: b               #0xa82a50
  }
}

// class id: 2552, size: 0x10, field offset: 0x8
class MissingPlatformDirectoryException extends Object
    implements Exception {

  _ toString(/* No info */) {
    // ** addr: 0x17e7e84, size: 0x6c
    // 0x17e7e84: EnterFrame
    //     0x17e7e84: stp             fp, lr, [SP, #-0x10]!
    //     0x17e7e88: mov             fp, SP
    // 0x17e7e8c: AllocStack(0x8)
    //     0x17e7e8c: sub             SP, SP, #8
    // 0x17e7e90: CheckStackOverflow
    //     0x17e7e90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17e7e94: cmp             SP, x16
    //     0x17e7e98: b.ls            #0x17e7ee8
    // 0x17e7e9c: r1 = Null
    //     0x17e7e9c: mov             x1, NULL
    // 0x17e7ea0: r2 = 8
    //     0x17e7ea0: movz            x2, #0x8
    // 0x17e7ea4: r0 = AllocateArray()
    //     0x17e7ea4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17e7ea8: r16 = "MissingPlatformDirectoryException("
    //     0x17e7ea8: add             x16, PP, #0x15, lsl #12  ; [pp+0x15040] "MissingPlatformDirectoryException("
    //     0x17e7eac: ldr             x16, [x16, #0x40]
    // 0x17e7eb0: StoreField: r0->field_f = r16
    //     0x17e7eb0: stur            w16, [x0, #0xf]
    // 0x17e7eb4: ldr             x1, [fp, #0x10]
    // 0x17e7eb8: LoadField: r2 = r1->field_7
    //     0x17e7eb8: ldur            w2, [x1, #7]
    // 0x17e7ebc: DecompressPointer r2
    //     0x17e7ebc: add             x2, x2, HEAP, lsl #32
    // 0x17e7ec0: StoreField: r0->field_13 = r2
    //     0x17e7ec0: stur            w2, [x0, #0x13]
    // 0x17e7ec4: r16 = ")"
    //     0x17e7ec4: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17e7ec8: ArrayStore: r0[0] = r16  ; List_4
    //     0x17e7ec8: stur            w16, [x0, #0x17]
    // 0x17e7ecc: r16 = ""
    //     0x17e7ecc: ldr             x16, [PP, #0x160]  ; [pp+0x160] ""
    // 0x17e7ed0: StoreField: r0->field_1b = r16
    //     0x17e7ed0: stur            w16, [x0, #0x1b]
    // 0x17e7ed4: str             x0, [SP]
    // 0x17e7ed8: r0 = _interpolate()
    //     0x17e7ed8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17e7edc: LeaveFrame
    //     0x17e7edc: mov             SP, fp
    //     0x17e7ee0: ldp             fp, lr, [SP], #0x10
    // 0x17e7ee4: ret
    //     0x17e7ee4: ret             
    // 0x17e7ee8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17e7ee8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17e7eec: b               #0x17e7e9c
  }
}
