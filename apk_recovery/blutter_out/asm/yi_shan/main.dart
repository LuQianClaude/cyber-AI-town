// lib: , url: package:yi_shan/main.dart

// class id: 1051891, size: 0x8
class :: {

  static void main() {
    // ** addr: 0xf079f0, size: 0x4c
    // 0xf079f0: EnterFrame
    //     0xf079f0: stp             fp, lr, [SP, #-0x10]!
    //     0xf079f4: mov             fp, SP
    // 0xf079f8: AllocStack(0x10)
    //     0xf079f8: sub             SP, SP, #0x10
    // 0xf079fc: CheckStackOverflow
    //     0xf079fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf07a00: cmp             SP, x16
    //     0xf07a04: b.ls            #0xf07a34
    // 0xf07a08: r1 = Function '<anonymous closure>': static.
    //     0xf07a08: ldr             x1, [PP, #0x6db8]  ; [pp+0x6db8] AnonymousClosure: static (0xf08330), in [package:yi_shan/main.dart] ::main (0xf079f0)
    // 0xf07a0c: r2 = Null
    //     0xf07a0c: mov             x2, NULL
    // 0xf07a10: r0 = AllocateClosure()
    //     0xf07a10: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf07a14: r16 = <Future<Null?>>
    //     0xf07a14: ldr             x16, [PP, #0x6dc0]  ; [pp+0x6dc0] TypeArguments: <Future<Null?>>
    // 0xf07a18: stp             x0, x16, [SP]
    // 0xf07a1c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf07a1c: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf07a20: r0 = runZonedGuarded()
    //     0xf07a20: bl              #0xf07a3c  ; [dart:async] ::runZonedGuarded
    // 0xf07a24: r0 = Null
    //     0xf07a24: mov             x0, NULL
    // 0xf07a28: LeaveFrame
    //     0xf07a28: mov             SP, fp
    //     0xf07a2c: ldp             fp, lr, [SP], #0x10
    // 0xf07a30: ret
    //     0xf07a30: ret             
    // 0xf07a34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf07a34: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf07a38: b               #0xf07a08
  }
  [closure] static void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0xf078a8, size: 0x30
    // 0xf078a8: EnterFrame
    //     0xf078a8: stp             fp, lr, [SP, #-0x10]!
    //     0xf078ac: mov             fp, SP
    // 0xf078b0: CheckStackOverflow
    //     0xf078b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf078b4: cmp             SP, x16
    //     0xf078b8: b.ls            #0xf078d0
    // 0xf078bc: r0 = remove()
    //     0xf078bc: bl              #0xf0a75c  ; [package:flutter_native_splash/flutter_native_splash.dart] FlutterNativeSplash::remove
    // 0xf078c0: r0 = Null
    //     0xf078c0: mov             x0, NULL
    // 0xf078c4: LeaveFrame
    //     0xf078c4: mov             SP, fp
    //     0xf078c8: ldp             fp, lr, [SP], #0x10
    // 0xf078cc: ret
    //     0xf078cc: ret             
    // 0xf078d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf078d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf078d4: b               #0xf078bc
  }
  static void _scheduleSplashRemoval() {
    // ** addr: 0xf078d8, size: 0x118
    // 0xf078d8: EnterFrame
    //     0xf078d8: stp             fp, lr, [SP, #-0x10]!
    //     0xf078dc: mov             fp, SP
    // 0xf078e0: AllocStack(0x18)
    //     0xf078e0: sub             SP, SP, #0x18
    // 0xf078e4: CheckStackOverflow
    //     0xf078e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf078e8: cmp             SP, x16
    //     0xf078ec: b.ls            #0xf079e4
    // 0xf078f0: r0 = LoadStaticField(0x4e0)
    //     0xf078f0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf078f4: ldr             x0, [x0, #0x9c0]
    // 0xf078f8: cmp             w0, NULL
    // 0xf078fc: b.eq            #0xf079ec
    // 0xf07900: LoadField: r3 = r0->field_53
    //     0xf07900: ldur            w3, [x0, #0x53]
    // 0xf07904: DecompressPointer r3
    //     0xf07904: add             x3, x3, HEAP, lsl #32
    // 0xf07908: stur            x3, [fp, #-0x10]
    // 0xf0790c: LoadField: r0 = r3->field_7
    //     0xf0790c: ldur            w0, [x3, #7]
    // 0xf07910: DecompressPointer r0
    //     0xf07910: add             x0, x0, HEAP, lsl #32
    // 0xf07914: stur            x0, [fp, #-8]
    // 0xf07918: r1 = Function '<anonymous closure>': static.
    //     0xf07918: add             x1, PP, #0xd, lsl #12  ; [pp+0xdb08] AnonymousClosure: static (0xf078a8), in [package:yi_shan/main.dart] ::_scheduleSplashRemoval (0xf078d8)
    //     0xf0791c: ldr             x1, [x1, #0xb08]
    // 0xf07920: r2 = Null
    //     0xf07920: mov             x2, NULL
    // 0xf07924: r0 = AllocateClosure()
    //     0xf07924: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf07928: ldur            x2, [fp, #-8]
    // 0xf0792c: mov             x3, x0
    // 0xf07930: r1 = Null
    //     0xf07930: mov             x1, NULL
    // 0xf07934: stur            x3, [fp, #-8]
    // 0xf07938: cmp             w2, NULL
    // 0xf0793c: b.eq            #0xf0795c
    // 0xf07940: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xf07940: ldur            w4, [x2, #0x17]
    // 0xf07944: DecompressPointer r4
    //     0xf07944: add             x4, x4, HEAP, lsl #32
    // 0xf07948: r8 = X0
    //     0xf07948: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xf0794c: LoadField: r9 = r4->field_7
    //     0xf0794c: ldur            x9, [x4, #7]
    // 0xf07950: r3 = Null
    //     0xf07950: add             x3, PP, #0xd, lsl #12  ; [pp+0xdb10] Null
    //     0xf07954: ldr             x3, [x3, #0xb10]
    // 0xf07958: blr             x9
    // 0xf0795c: ldur            x0, [fp, #-0x10]
    // 0xf07960: LoadField: r1 = r0->field_b
    //     0xf07960: ldur            w1, [x0, #0xb]
    // 0xf07964: LoadField: r2 = r0->field_f
    //     0xf07964: ldur            w2, [x0, #0xf]
    // 0xf07968: DecompressPointer r2
    //     0xf07968: add             x2, x2, HEAP, lsl #32
    // 0xf0796c: LoadField: r3 = r2->field_b
    //     0xf0796c: ldur            w3, [x2, #0xb]
    // 0xf07970: r2 = LoadInt32Instr(r1)
    //     0xf07970: sbfx            x2, x1, #1, #0x1f
    // 0xf07974: stur            x2, [fp, #-0x18]
    // 0xf07978: r1 = LoadInt32Instr(r3)
    //     0xf07978: sbfx            x1, x3, #1, #0x1f
    // 0xf0797c: cmp             x2, x1
    // 0xf07980: b.ne            #0xf0798c
    // 0xf07984: mov             x1, x0
    // 0xf07988: r0 = _growToNextCapacity()
    //     0xf07988: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xf0798c: ldur            x2, [fp, #-0x10]
    // 0xf07990: ldur            x3, [fp, #-0x18]
    // 0xf07994: add             x4, x3, #1
    // 0xf07998: lsl             x5, x4, #1
    // 0xf0799c: StoreField: r2->field_b = r5
    //     0xf0799c: stur            w5, [x2, #0xb]
    // 0xf079a0: LoadField: r1 = r2->field_f
    //     0xf079a0: ldur            w1, [x2, #0xf]
    // 0xf079a4: DecompressPointer r1
    //     0xf079a4: add             x1, x1, HEAP, lsl #32
    // 0xf079a8: ldur            x0, [fp, #-8]
    // 0xf079ac: ArrayStore: r1[r3] = r0  ; List_4
    //     0xf079ac: add             x25, x1, x3, lsl #2
    //     0xf079b0: add             x25, x25, #0xf
    //     0xf079b4: str             w0, [x25]
    //     0xf079b8: tbz             w0, #0, #0xf079d4
    //     0xf079bc: ldurb           w16, [x1, #-1]
    //     0xf079c0: ldurb           w17, [x0, #-1]
    //     0xf079c4: and             x16, x17, x16, lsr #2
    //     0xf079c8: tst             x16, HEAP, lsr #32
    //     0xf079cc: b.eq            #0xf079d4
    //     0xf079d0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xf079d4: r0 = Null
    //     0xf079d4: mov             x0, NULL
    // 0xf079d8: LeaveFrame
    //     0xf079d8: mov             SP, fp
    //     0xf079dc: ldp             fp, lr, [SP], #0x10
    // 0xf079e0: ret
    //     0xf079e0: ret             
    // 0xf079e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf079e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf079e8: b               #0xf078f0
    // 0xf079ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf079ec: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static Future<Null> <anonymous closure>(dynamic) async {
    // ** addr: 0xf08330, size: 0x5c
    // 0xf08330: EnterFrame
    //     0xf08330: stp             fp, lr, [SP, #-0x10]!
    //     0xf08334: mov             fp, SP
    // 0xf08338: AllocStack(0x18)
    //     0xf08338: sub             SP, SP, #0x18
    // 0xf0833c: SetupParameters(dynamic _ /* r1 */)
    //     0xf0833c: stur            NULL, [fp, #-8]
    //     0xf08340: movz            x0, #0
    //     0xf08344: add             x1, fp, w0, sxtw #2
    //     0xf08348: ldr             x1, [x1, #0x10]
    //     0xf0834c: ldur            w2, [x1, #0x17]
    //     0xf08350: add             x2, x2, HEAP, lsl #32
    //     0xf08354: stur            x2, [fp, #-0x10]
    // 0xf08358: CheckStackOverflow
    //     0xf08358: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0835c: cmp             SP, x16
    //     0xf08360: b.ls            #0xf08384
    // 0xf08364: InitAsync() -> Future<Null?>
    //     0xf08364: ldr             x0, [PP, #0x70]  ; [pp+0x70] TypeArguments: <Null?>
    //     0xf08368: bl              #0xac251c  ; InitAsyncStub
    // 0xf0836c: r0 = _bootstrap()
    //     0xf0836c: bl              #0xf0838c  ; [package:yi_shan/main.dart] ::_bootstrap
    // 0xf08370: mov             x1, x0
    // 0xf08374: stur            x1, [fp, #-0x18]
    // 0xf08378: r0 = Await()
    //     0xf08378: bl              #0xac22d8  ; AwaitStub
    // 0xf0837c: r0 = Null
    //     0xf0837c: mov             x0, NULL
    // 0xf08380: r0 = ReturnAsyncNotFuture()
    //     0xf08380: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf08384: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf08384: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf08388: b               #0xf08364
  }
  static Future<void> _bootstrap() async {
    // ** addr: 0xf0838c, size: 0x1f4
    // 0xf0838c: EnterFrame
    //     0xf0838c: stp             fp, lr, [SP, #-0x10]!
    //     0xf08390: mov             fp, SP
    // 0xf08394: AllocStack(0x20)
    //     0xf08394: sub             SP, SP, #0x20
    // 0xf08398: SetupParameters()
    //     0xf08398: stur            NULL, [fp, #-8]
    // 0xf0839c: CheckStackOverflow
    //     0xf0839c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf083a0: cmp             SP, x16
    //     0xf083a4: b.ls            #0xf0856c
    // 0xf083a8: InitAsync() -> Future<void?>
    //     0xf083a8: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf083ac: bl              #0xac251c  ; InitAsyncStub
    // 0xf083b0: r2 = Closure: (Object?, {String fallback}) => String from Function 'apiErrorDetailMessage': static.
    //     0xf083b0: ldr             x2, [PP, #0x6dc8]  ; [pp+0x6dc8] Closure: (Object?, {String fallback}) => String from Function 'apiErrorDetailMessage': static. (0x7fc4319a9f6c)
    // 0xf083b4: StoreStaticField(0xa04, r2)
    //     0xf083b4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf083b8: str             x2, [x0, #0x1408]
    // 0xf083bc: r0 = ensureInitialized()
    //     0xf083bc: bl              #0xb23d28  ; [package:flutter/src/widgets/binding.dart] WidgetsFlutterBinding::ensureInitialized
    // 0xf083c0: stur            x0, [fp, #-0x10]
    // 0xf083c4: r0 = installFlutterHandlers()
    //     0xf083c4: bl              #0xf0a1c4  ; [package:yi_shan/core/diagnostics/crash_reporter.dart] CrashReporter::installFlutterHandlers
    // 0xf083c8: r0 = instance()
    //     0xf083c8: bl              #0xcb8da8  ; [package:flutter/src/painting/binding.dart] PaintingBinding::instance
    // 0xf083cc: LoadField: r3 = r0->field_ab
    //     0xf083cc: ldur            w3, [x0, #0xab]
    // 0xf083d0: DecompressPointer r3
    //     0xf083d0: add             x3, x3, HEAP, lsl #32
    // 0xf083d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf083d8: cmp             w3, w16
    // 0xf083dc: b.eq            #0xf08574
    // 0xf083e0: mov             x1, x3
    // 0xf083e4: stur            x3, [fp, #-0x18]
    // 0xf083e8: r2 = 600
    //     0xf083e8: movz            x2, #0x258
    // 0xf083ec: r0 = maximumSize=()
    //     0xf083ec: bl              #0xf0a170  ; [package:flutter/src/painting/image_cache.dart] ImageCache::maximumSize=
    // 0xf083f0: ldur            x1, [fp, #-0x18]
    // 0xf083f4: r2 = 67108864
    //     0xf083f4: orr             x2, xzr, #0x4000000
    // 0xf083f8: r0 = maximumSizeBytes=()
    //     0xf083f8: bl              #0xf0a114  ; [package:flutter/src/painting/image_cache.dart] ImageCache::maximumSizeBytes=
    // 0xf083fc: ldur            x1, [fp, #-0x10]
    // 0xf08400: r0 = preserve()
    //     0xf08400: bl              #0xf0a0bc  ; [package:flutter_native_splash/flutter_native_splash.dart] FlutterNativeSplash::preserve
    // 0xf08404: r0 = galleryPickerStartupCrashGuard()
    //     0xf08404: bl              #0xf09f58  ; [package:yi_shan/shared/utils/gallery_image_picker.dart] ::galleryPickerStartupCrashGuard
    // 0xf08408: mov             x1, x0
    // 0xf0840c: stur            x1, [fp, #-0x10]
    // 0xf08410: r0 = Await()
    //     0xf08410: bl              #0xac22d8  ; AwaitStub
    // 0xf08414: r0 = init()
    //     0xf08414: bl              #0xf09cb4  ; [package:yi_shan/core/device/media_playback_budget.dart] MediaPlaybackBudget::init
    // 0xf08418: r0 = init()
    //     0xf08418: bl              #0xf099e4  ; [package:yi_shan/core/device/video_edge_crop_policy.dart] VideoEdgeCropPolicy::init
    // 0xf0841c: r0 = initialize()
    //     0xf0841c: bl              #0xef1304  ; [package:shine_x5_webview/shine_x5_sdk.dart] ShineX5Sdk::initialize
    // 0xf08420: r0 = primeInitialThemeMode()
    //     0xf08420: bl              #0xf09888  ; [package:yi_shan/core/theme/providers/theme_mode_provider.dart] ::primeInitialThemeMode
    // 0xf08424: mov             x1, x0
    // 0xf08428: stur            x1, [fp, #-0x10]
    // 0xf0842c: r0 = Await()
    //     0xf0842c: bl              #0xac22d8  ; AwaitStub
    // 0xf08430: r0 = install()
    //     0xf08430: bl              #0xf097d4  ; [package:yi_shan/features/chat/presentation/widgets/npc_peer_danmaku.dart] NpcPeerDanmaku::install
    // 0xf08434: r1 = Null
    //     0xf08434: mov             x1, NULL
    // 0xf08438: r2 = 4
    //     0xf08438: movz            x2, #0x4
    // 0xf0843c: r0 = AllocateArray()
    //     0xf0843c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf08440: stur            x0, [fp, #-0x10]
    // 0xf08444: r16 = Instance_DeviceOrientation
    //     0xf08444: ldr             x16, [PP, #0x6dd0]  ; [pp+0x6dd0] Obj!DeviceOrientation@15990c1
    // 0xf08448: StoreField: r0->field_f = r16
    //     0xf08448: stur            w16, [x0, #0xf]
    // 0xf0844c: r16 = Instance_DeviceOrientation
    //     0xf0844c: ldr             x16, [PP, #0x6dd8]  ; [pp+0x6dd8] Obj!DeviceOrientation@15990a1
    // 0xf08450: StoreField: r0->field_13 = r16
    //     0xf08450: stur            w16, [x0, #0x13]
    // 0xf08454: r1 = <DeviceOrientation>
    //     0xf08454: ldr             x1, [PP, #0x6de0]  ; [pp+0x6de0] TypeArguments: <DeviceOrientation>
    // 0xf08458: r0 = AllocateGrowableArray()
    //     0xf08458: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xf0845c: mov             x1, x0
    // 0xf08460: ldur            x0, [fp, #-0x10]
    // 0xf08464: StoreField: r1->field_f = r0
    //     0xf08464: stur            w0, [x1, #0xf]
    // 0xf08468: r0 = 4
    //     0xf08468: movz            x0, #0x4
    // 0xf0846c: StoreField: r1->field_b = r0
    //     0xf0846c: stur            w0, [x1, #0xb]
    // 0xf08470: r0 = setPreferredOrientations()
    //     0xf08470: bl              #0xee9574  ; [package:flutter/src/services/system_chrome.dart] SystemChrome::setPreferredOrientations
    // 0xf08474: r1 = Instance_SystemUiMode
    //     0xf08474: ldr             x1, [PP, #0x6de8]  ; [pp+0x6de8] Obj!SystemUiMode@1599041
    // 0xf08478: r0 = setEnabledSystemUIMode()
    //     0xf08478: bl              #0xee94e4  ; [package:flutter/src/services/system_chrome.dart] SystemChrome::setEnabledSystemUIMode
    // 0xf0847c: r1 = Instance_SystemUiOverlayStyle
    //     0xf0847c: ldr             x1, [PP, #0x6df0]  ; [pp+0x6df0] Obj!SystemUiOverlayStyle@154d131
    // 0xf08480: r0 = setSystemUIOverlayStyle()
    //     0xf08480: bl              #0xb71e28  ; [package:flutter/src/services/system_chrome.dart] SystemChrome::setSystemUIOverlayStyle
    // 0xf08484: r0 = runApp()
    //     0xf08484: bl              #0xf08580  ; [package:flutter/src/widgets/binding.dart] ::runApp
    // 0xf08488: r0 = LoadStaticField(0x4e0)
    //     0xf08488: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf0848c: ldr             x0, [x0, #0x9c0]
    // 0xf08490: cmp             w0, NULL
    // 0xf08494: b.eq            #0xf0857c
    // 0xf08498: LoadField: r3 = r0->field_53
    //     0xf08498: ldur            w3, [x0, #0x53]
    // 0xf0849c: DecompressPointer r3
    //     0xf0849c: add             x3, x3, HEAP, lsl #32
    // 0xf084a0: stur            x3, [fp, #-0x18]
    // 0xf084a4: LoadField: r0 = r3->field_7
    //     0xf084a4: ldur            w0, [x3, #7]
    // 0xf084a8: DecompressPointer r0
    //     0xf084a8: add             x0, x0, HEAP, lsl #32
    // 0xf084ac: stur            x0, [fp, #-0x10]
    // 0xf084b0: r1 = Function '<anonymous closure>': static.
    //     0xf084b0: ldr             x1, [PP, #0x6df8]  ; [pp+0x6df8] AnonymousClosure: static (0xf0a4ac), in [package:yi_shan/main.dart] ::_bootstrap (0xf0838c)
    // 0xf084b4: r2 = Null
    //     0xf084b4: mov             x2, NULL
    // 0xf084b8: r0 = AllocateClosure()
    //     0xf084b8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf084bc: ldur            x2, [fp, #-0x10]
    // 0xf084c0: mov             x3, x0
    // 0xf084c4: r1 = Null
    //     0xf084c4: mov             x1, NULL
    // 0xf084c8: stur            x3, [fp, #-0x10]
    // 0xf084cc: cmp             w2, NULL
    // 0xf084d0: b.eq            #0xf084ec
    // 0xf084d4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xf084d4: ldur            w4, [x2, #0x17]
    // 0xf084d8: DecompressPointer r4
    //     0xf084d8: add             x4, x4, HEAP, lsl #32
    // 0xf084dc: r8 = X0
    //     0xf084dc: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xf084e0: LoadField: r9 = r4->field_7
    //     0xf084e0: ldur            x9, [x4, #7]
    // 0xf084e4: r3 = Null
    //     0xf084e4: ldr             x3, [PP, #0x6e00]  ; [pp+0x6e00] Null
    // 0xf084e8: blr             x9
    // 0xf084ec: ldur            x0, [fp, #-0x18]
    // 0xf084f0: LoadField: r1 = r0->field_b
    //     0xf084f0: ldur            w1, [x0, #0xb]
    // 0xf084f4: LoadField: r2 = r0->field_f
    //     0xf084f4: ldur            w2, [x0, #0xf]
    // 0xf084f8: DecompressPointer r2
    //     0xf084f8: add             x2, x2, HEAP, lsl #32
    // 0xf084fc: LoadField: r3 = r2->field_b
    //     0xf084fc: ldur            w3, [x2, #0xb]
    // 0xf08500: r2 = LoadInt32Instr(r1)
    //     0xf08500: sbfx            x2, x1, #1, #0x1f
    // 0xf08504: stur            x2, [fp, #-0x20]
    // 0xf08508: r1 = LoadInt32Instr(r3)
    //     0xf08508: sbfx            x1, x3, #1, #0x1f
    // 0xf0850c: cmp             x2, x1
    // 0xf08510: b.ne            #0xf0851c
    // 0xf08514: mov             x1, x0
    // 0xf08518: r0 = _growToNextCapacity()
    //     0xf08518: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xf0851c: ldur            x2, [fp, #-0x18]
    // 0xf08520: ldur            x3, [fp, #-0x20]
    // 0xf08524: add             x4, x3, #1
    // 0xf08528: lsl             x5, x4, #1
    // 0xf0852c: StoreField: r2->field_b = r5
    //     0xf0852c: stur            w5, [x2, #0xb]
    // 0xf08530: LoadField: r1 = r2->field_f
    //     0xf08530: ldur            w1, [x2, #0xf]
    // 0xf08534: DecompressPointer r1
    //     0xf08534: add             x1, x1, HEAP, lsl #32
    // 0xf08538: ldur            x0, [fp, #-0x10]
    // 0xf0853c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xf0853c: add             x25, x1, x3, lsl #2
    //     0xf08540: add             x25, x25, #0xf
    //     0xf08544: str             w0, [x25]
    //     0xf08548: tbz             w0, #0, #0xf08564
    //     0xf0854c: ldurb           w16, [x1, #-1]
    //     0xf08550: ldurb           w17, [x0, #-1]
    //     0xf08554: and             x16, x17, x16, lsr #2
    //     0xf08558: tst             x16, HEAP, lsr #32
    //     0xf0855c: b.eq            #0xf08564
    //     0xf08560: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xf08564: r0 = Null
    //     0xf08564: mov             x0, NULL
    // 0xf08568: r0 = ReturnAsyncNotFuture()
    //     0xf08568: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf0856c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0856c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf08570: b               #0xf083a8
    // 0xf08574: r9 = _imageCache
    //     0xf08574: ldr             x9, [PP, #0x2c48]  ; [pp+0x2c48] Field <_MixinApplication253&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding@18353248._imageCache@120047248>: late (offset: 0xac)
    // 0xf08578: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf08578: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xf0857c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf0857c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0xf0a4ac, size: 0x34
    // 0xf0a4ac: EnterFrame
    //     0xf0a4ac: stp             fp, lr, [SP, #-0x10]!
    //     0xf0a4b0: mov             fp, SP
    // 0xf0a4b4: CheckStackOverflow
    //     0xf0a4b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0a4b8: cmp             SP, x16
    //     0xf0a4bc: b.ls            #0xf0a4d8
    // 0xf0a4c0: r1 = 0
    //     0xf0a4c0: movz            x1, #0
    // 0xf0a4c4: r0 = _schedulePendingCrashAutoDialog()
    //     0xf0a4c4: bl              #0xf0a4e0  ; [package:yi_shan/main.dart] ::_schedulePendingCrashAutoDialog
    // 0xf0a4c8: r0 = Null
    //     0xf0a4c8: mov             x0, NULL
    // 0xf0a4cc: LeaveFrame
    //     0xf0a4cc: mov             SP, fp
    //     0xf0a4d0: ldp             fp, lr, [SP], #0x10
    // 0xf0a4d4: ret
    //     0xf0a4d4: ret             
    // 0xf0a4d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0a4d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0a4dc: b               #0xf0a4c0
  }
  static void _schedulePendingCrashAutoDialog(int) {
    // ** addr: 0xf0a4e0, size: 0x140
    // 0xf0a4e0: EnterFrame
    //     0xf0a4e0: stp             fp, lr, [SP, #-0x10]!
    //     0xf0a4e4: mov             fp, SP
    // 0xf0a4e8: AllocStack(0x18)
    //     0xf0a4e8: sub             SP, SP, #0x18
    // 0xf0a4ec: SetupParameters(dynamic _ /* r1 => r2 */)
    //     0xf0a4ec: mov             x2, x1
    // 0xf0a4f0: CheckStackOverflow
    //     0xf0a4f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0a4f4: cmp             SP, x16
    //     0xf0a4f8: b.ls            #0xf0a614
    // 0xf0a4fc: r0 = BoxInt64Instr(r2)
    //     0xf0a4fc: sbfiz           x0, x2, #1, #0x1f
    //     0xf0a500: cmp             x2, x0, asr #1
    //     0xf0a504: b.eq            #0xf0a510
    //     0xf0a508: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf0a50c: stur            x2, [x0, #7]
    // 0xf0a510: stur            x0, [fp, #-8]
    // 0xf0a514: r1 = 1
    //     0xf0a514: movz            x1, #0x1
    // 0xf0a518: r0 = AllocateContext()
    //     0xf0a518: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf0a51c: mov             x1, x0
    // 0xf0a520: ldur            x0, [fp, #-8]
    // 0xf0a524: StoreField: r1->field_f = r0
    //     0xf0a524: stur            w0, [x1, #0xf]
    // 0xf0a528: r0 = LoadStaticField(0x4e0)
    //     0xf0a528: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf0a52c: ldr             x0, [x0, #0x9c0]
    // 0xf0a530: cmp             w0, NULL
    // 0xf0a534: b.eq            #0xf0a61c
    // 0xf0a538: LoadField: r3 = r0->field_53
    //     0xf0a538: ldur            w3, [x0, #0x53]
    // 0xf0a53c: DecompressPointer r3
    //     0xf0a53c: add             x3, x3, HEAP, lsl #32
    // 0xf0a540: stur            x3, [fp, #-0x10]
    // 0xf0a544: LoadField: r0 = r3->field_7
    //     0xf0a544: ldur            w0, [x3, #7]
    // 0xf0a548: DecompressPointer r0
    //     0xf0a548: add             x0, x0, HEAP, lsl #32
    // 0xf0a54c: mov             x2, x1
    // 0xf0a550: stur            x0, [fp, #-8]
    // 0xf0a554: r1 = Function '<anonymous closure>': static.
    //     0xf0a554: ldr             x1, [PP, #0x6e10]  ; [pp+0x6e10] AnonymousClosure: static (0xf0a620), in [package:yi_shan/main.dart] ::_schedulePendingCrashAutoDialog (0xf0a4e0)
    // 0xf0a558: r0 = AllocateClosure()
    //     0xf0a558: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf0a55c: ldur            x2, [fp, #-8]
    // 0xf0a560: mov             x3, x0
    // 0xf0a564: r1 = Null
    //     0xf0a564: mov             x1, NULL
    // 0xf0a568: stur            x3, [fp, #-8]
    // 0xf0a56c: cmp             w2, NULL
    // 0xf0a570: b.eq            #0xf0a58c
    // 0xf0a574: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xf0a574: ldur            w4, [x2, #0x17]
    // 0xf0a578: DecompressPointer r4
    //     0xf0a578: add             x4, x4, HEAP, lsl #32
    // 0xf0a57c: r8 = X0
    //     0xf0a57c: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xf0a580: LoadField: r9 = r4->field_7
    //     0xf0a580: ldur            x9, [x4, #7]
    // 0xf0a584: r3 = Null
    //     0xf0a584: ldr             x3, [PP, #0x6e18]  ; [pp+0x6e18] Null
    // 0xf0a588: blr             x9
    // 0xf0a58c: ldur            x0, [fp, #-0x10]
    // 0xf0a590: LoadField: r1 = r0->field_b
    //     0xf0a590: ldur            w1, [x0, #0xb]
    // 0xf0a594: LoadField: r2 = r0->field_f
    //     0xf0a594: ldur            w2, [x0, #0xf]
    // 0xf0a598: DecompressPointer r2
    //     0xf0a598: add             x2, x2, HEAP, lsl #32
    // 0xf0a59c: LoadField: r3 = r2->field_b
    //     0xf0a59c: ldur            w3, [x2, #0xb]
    // 0xf0a5a0: r2 = LoadInt32Instr(r1)
    //     0xf0a5a0: sbfx            x2, x1, #1, #0x1f
    // 0xf0a5a4: stur            x2, [fp, #-0x18]
    // 0xf0a5a8: r1 = LoadInt32Instr(r3)
    //     0xf0a5a8: sbfx            x1, x3, #1, #0x1f
    // 0xf0a5ac: cmp             x2, x1
    // 0xf0a5b0: b.ne            #0xf0a5bc
    // 0xf0a5b4: mov             x1, x0
    // 0xf0a5b8: r0 = _growToNextCapacity()
    //     0xf0a5b8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xf0a5bc: ldur            x2, [fp, #-0x10]
    // 0xf0a5c0: ldur            x3, [fp, #-0x18]
    // 0xf0a5c4: add             x4, x3, #1
    // 0xf0a5c8: lsl             x5, x4, #1
    // 0xf0a5cc: StoreField: r2->field_b = r5
    //     0xf0a5cc: stur            w5, [x2, #0xb]
    // 0xf0a5d0: LoadField: r1 = r2->field_f
    //     0xf0a5d0: ldur            w1, [x2, #0xf]
    // 0xf0a5d4: DecompressPointer r1
    //     0xf0a5d4: add             x1, x1, HEAP, lsl #32
    // 0xf0a5d8: ldur            x0, [fp, #-8]
    // 0xf0a5dc: ArrayStore: r1[r3] = r0  ; List_4
    //     0xf0a5dc: add             x25, x1, x3, lsl #2
    //     0xf0a5e0: add             x25, x25, #0xf
    //     0xf0a5e4: str             w0, [x25]
    //     0xf0a5e8: tbz             w0, #0, #0xf0a604
    //     0xf0a5ec: ldurb           w16, [x1, #-1]
    //     0xf0a5f0: ldurb           w17, [x0, #-1]
    //     0xf0a5f4: and             x16, x17, x16, lsr #2
    //     0xf0a5f8: tst             x16, HEAP, lsr #32
    //     0xf0a5fc: b.eq            #0xf0a604
    //     0xf0a600: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xf0a604: r0 = Null
    //     0xf0a604: mov             x0, NULL
    // 0xf0a608: LeaveFrame
    //     0xf0a608: mov             SP, fp
    //     0xf0a60c: ldp             fp, lr, [SP], #0x10
    // 0xf0a610: ret
    //     0xf0a610: ret             
    // 0xf0a614: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0a614: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0a618: b               #0xf0a4fc
    // 0xf0a61c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf0a61c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0xf0a620, size: 0xbc
    // 0xf0a620: EnterFrame
    //     0xf0a620: stp             fp, lr, [SP, #-0x10]!
    //     0xf0a624: mov             fp, SP
    // 0xf0a628: AllocStack(0x8)
    //     0xf0a628: sub             SP, SP, #8
    // 0xf0a62c: SetupParameters([dynamic _ /* r0 */])
    //     0xf0a62c: ldr             x0, [fp, #0x18]
    //     0xf0a630: ldur            w1, [x0, #0x17]
    //     0xf0a634: add             x1, x1, HEAP, lsl #32
    //     0xf0a638: stur            x1, [fp, #-8]
    // 0xf0a63c: CheckStackOverflow
    //     0xf0a63c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0a640: cmp             SP, x16
    //     0xf0a644: b.ls            #0xf0a6d4
    // 0xf0a648: r0 = LoadStaticField(0x1a0c)
    //     0xf0a648: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf0a64c: ldr             x0, [x0, #0x3418]
    // 0xf0a650: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf0a654: cmp             w0, w16
    // 0xf0a658: b.ne            #0xf0a664
    // 0xf0a65c: r2 = appRootNavigatorKey
    //     0xf0a65c: ldr             x2, [PP, #0x6e28]  ; [pp+0x6e28] Field <::.appRootNavigatorKey>: static late final (offset: 0x1a0c)
    // 0xf0a660: r0 = InitLateFinalStaticField()
    //     0xf0a660: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf0a664: mov             x1, x0
    // 0xf0a668: r0 = _currentElement()
    //     0xf0a668: bl              #0xab24f4  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0xf0a66c: cmp             w0, NULL
    // 0xf0a670: b.eq            #0xf0a69c
    // 0xf0a674: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf0a674: ldur            w1, [x0, #0x17]
    // 0xf0a678: DecompressPointer r1
    //     0xf0a678: add             x1, x1, HEAP, lsl #32
    // 0xf0a67c: cmp             w1, NULL
    // 0xf0a680: b.eq            #0xf0a69c
    // 0xf0a684: mov             x1, x0
    // 0xf0a688: r0 = maybeShowPendingCrashAutoDialog()
    //     0xf0a688: bl              #0xf0a6dc  ; [package:yi_shan/core/diagnostics/crash_pending_auto_dialog.dart] ::maybeShowPendingCrashAutoDialog
    // 0xf0a68c: r0 = Null
    //     0xf0a68c: mov             x0, NULL
    // 0xf0a690: LeaveFrame
    //     0xf0a690: mov             SP, fp
    //     0xf0a694: ldp             fp, lr, [SP], #0x10
    // 0xf0a698: ret
    //     0xf0a698: ret             
    // 0xf0a69c: ldur            x0, [fp, #-8]
    // 0xf0a6a0: LoadField: r1 = r0->field_f
    //     0xf0a6a0: ldur            w1, [x0, #0xf]
    // 0xf0a6a4: DecompressPointer r1
    //     0xf0a6a4: add             x1, x1, HEAP, lsl #32
    // 0xf0a6a8: r0 = LoadInt32Instr(r1)
    //     0xf0a6a8: sbfx            x0, x1, #1, #0x1f
    //     0xf0a6ac: tbz             w1, #0, #0xf0a6b4
    //     0xf0a6b0: ldur            x0, [x1, #7]
    // 0xf0a6b4: cmp             x0, #0xc
    // 0xf0a6b8: b.ge            #0xf0a6c4
    // 0xf0a6bc: add             x1, x0, #1
    // 0xf0a6c0: r0 = _schedulePendingCrashAutoDialog()
    //     0xf0a6c0: bl              #0xf0a4e0  ; [package:yi_shan/main.dart] ::_schedulePendingCrashAutoDialog
    // 0xf0a6c4: r0 = Null
    //     0xf0a6c4: mov             x0, NULL
    // 0xf0a6c8: LeaveFrame
    //     0xf0a6c8: mov             SP, fp
    //     0xf0a6cc: ldp             fp, lr, [SP], #0x10
    // 0xf0a6d0: ret
    //     0xf0a6d0: ret             
    // 0xf0a6d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0a6d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0a6d8: b               #0xf0a648
  }
  [closure] static void main(dynamic) {
    // ** addr: 0xf0a730, size: 0x2c
    // 0xf0a730: EnterFrame
    //     0xf0a730: stp             fp, lr, [SP, #-0x10]!
    //     0xf0a734: mov             fp, SP
    // 0xf0a738: CheckStackOverflow
    //     0xf0a738: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0a73c: cmp             SP, x16
    //     0xf0a740: b.ls            #0xf0a754
    // 0xf0a744: r0 = main()
    //     0xf0a744: bl              #0xf079f0  ; [package:yi_shan/main.dart] ::main
    // 0xf0a748: LeaveFrame
    //     0xf0a748: mov             SP, fp
    //     0xf0a74c: ldp             fp, lr, [SP], #0x10
    // 0xf0a750: ret
    //     0xf0a750: ret             
    // 0xf0a754: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0a754: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0a758: b               #0xf0a744
  }
}

// class id: 7217, size: 0xc, field offset: 0xc
//   const constructor, 
class _LoadingScreen extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x17ad01c, size: 0x8c
    // 0x17ad01c: EnterFrame
    //     0x17ad01c: stp             fp, lr, [SP, #-0x10]!
    //     0x17ad020: mov             fp, SP
    // 0x17ad024: AllocStack(0x28)
    //     0x17ad024: sub             SP, SP, #0x28
    // 0x17ad028: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x17ad028: stur            x2, [fp, #-8]
    // 0x17ad02c: CheckStackOverflow
    //     0x17ad02c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17ad030: cmp             SP, x16
    //     0x17ad034: b.ls            #0x17ad0a0
    // 0x17ad038: r1 = 1
    //     0x17ad038: movz            x1, #0x1
    // 0x17ad03c: r0 = AllocateContext()
    //     0x17ad03c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x17ad040: mov             x1, x0
    // 0x17ad044: ldur            x0, [fp, #-8]
    // 0x17ad048: stur            x1, [fp, #-0x10]
    // 0x17ad04c: StoreField: r1->field_f = r0
    //     0x17ad04c: stur            w0, [x1, #0xf]
    // 0x17ad050: r0 = GestureDetector()
    //     0x17ad050: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x17ad054: ldur            x2, [fp, #-0x10]
    // 0x17ad058: r1 = Function '<anonymous closure>':.
    //     0x17ad058: add             x1, PP, #0x13, lsl #12  ; [pp+0x13558] AnonymousClosure: (0x17ad0a8), in [package:yi_shan/main.dart] _LoadingScreen::build (0x17ad01c)
    //     0x17ad05c: ldr             x1, [x1, #0x558]
    // 0x17ad060: stur            x0, [fp, #-8]
    // 0x17ad064: r0 = AllocateClosure()
    //     0x17ad064: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x17ad068: r16 = Instance_HitTestBehavior
    //     0x17ad068: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x17ad06c: ldr             x16, [x16, #0x5e0]
    // 0x17ad070: stp             x0, x16, [SP, #8]
    // 0x17ad074: r16 = Instance_ColoredBox
    //     0x17ad074: add             x16, PP, #0x13, lsl #12  ; [pp+0x13560] Obj!ColoredBox@15880c1
    //     0x17ad078: ldr             x16, [x16, #0x560]
    // 0x17ad07c: str             x16, [SP]
    // 0x17ad080: ldur            x1, [fp, #-8]
    // 0x17ad084: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onLongPress, 0x2, null]
    //     0x17ad084: add             x4, PP, #0x13, lsl #12  ; [pp+0x13568] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onLongPress", 0x2, Null]
    //     0x17ad088: ldr             x4, [x4, #0x568]
    // 0x17ad08c: r0 = GestureDetector()
    //     0x17ad08c: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x17ad090: ldur            x0, [fp, #-8]
    // 0x17ad094: LeaveFrame
    //     0x17ad094: mov             SP, fp
    //     0x17ad098: ldp             fp, lr, [SP], #0x10
    // 0x17ad09c: ret
    //     0x17ad09c: ret             
    // 0x17ad0a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17ad0a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17ad0a4: b               #0x17ad038
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x17ad0a8, size: 0x44
    // 0x17ad0a8: EnterFrame
    //     0x17ad0a8: stp             fp, lr, [SP, #-0x10]!
    //     0x17ad0ac: mov             fp, SP
    // 0x17ad0b0: ldr             x0, [fp, #0x10]
    // 0x17ad0b4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x17ad0b4: ldur            w1, [x0, #0x17]
    // 0x17ad0b8: DecompressPointer r1
    //     0x17ad0b8: add             x1, x1, HEAP, lsl #32
    // 0x17ad0bc: CheckStackOverflow
    //     0x17ad0bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17ad0c0: cmp             SP, x16
    //     0x17ad0c4: b.ls            #0x17ad0e4
    // 0x17ad0c8: LoadField: r0 = r1->field_f
    //     0x17ad0c8: ldur            w0, [x1, #0xf]
    // 0x17ad0cc: DecompressPointer r0
    //     0x17ad0cc: add             x0, x0, HEAP, lsl #32
    // 0x17ad0d0: mov             x1, x0
    // 0x17ad0d4: r0 = showCrashDiagnosticsSheet()
    //     0x17ad0d4: bl              #0x17ad0ec  ; [package:yi_shan/core/diagnostics/crash_diagnostics_sheet.dart] ::showCrashDiagnosticsSheet
    // 0x17ad0d8: LeaveFrame
    //     0x17ad0d8: mov             SP, fp
    //     0x17ad0dc: ldp             fp, lr, [SP], #0x10
    // 0x17ad0e0: ret
    //     0x17ad0e0: ret             
    // 0x17ad0e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17ad0e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17ad0e8: b               #0x17ad0c8
  }
}

// class id: 7218, size: 0xc, field offset: 0xc
//   const constructor, 
class _ResponsiveShell extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x17acfc8, size: 0x48
    // 0x17acfc8: EnterFrame
    //     0x17acfc8: stp             fp, lr, [SP, #-0x10]!
    //     0x17acfcc: mov             fp, SP
    // 0x17acfd0: AllocStack(0x8)
    //     0x17acfd0: sub             SP, SP, #8
    // 0x17acfd4: SetupParameters(_ResponsiveShell this /* r1 => r3 */, dynamic _ /* r2 => r0 */)
    //     0x17acfd4: mov             x3, x1
    //     0x17acfd8: mov             x0, x2
    // 0x17acfdc: r1 = Function '<anonymous closure>':.
    //     0x17acfdc: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ac10] AnonymousClosure: (0x17ad010), in [package:yi_shan/main.dart] _ResponsiveShell::build (0x17acfc8)
    //     0x17acfe0: ldr             x1, [x1, #0xc10]
    // 0x17acfe4: r2 = Null
    //     0x17acfe4: mov             x2, NULL
    // 0x17acfe8: r0 = AllocateClosure()
    //     0x17acfe8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x17acfec: r1 = <BoxConstraints>
    //     0x17acfec: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f418] TypeArguments: <BoxConstraints>
    //     0x17acff0: ldr             x1, [x1, #0x418]
    // 0x17acff4: stur            x0, [fp, #-8]
    // 0x17acff8: r0 = LayoutBuilder()
    //     0x17acff8: bl              #0xd58468  ; AllocateLayoutBuilderStub -> LayoutBuilder (size=0x14)
    // 0x17acffc: ldur            x1, [fp, #-8]
    // 0x17ad000: StoreField: r0->field_f = r1
    //     0x17ad000: stur            w1, [x0, #0xf]
    // 0x17ad004: LeaveFrame
    //     0x17ad004: mov             SP, fp
    //     0x17ad008: ldp             fp, lr, [SP], #0x10
    // 0x17ad00c: ret
    //     0x17ad00c: ret             
  }
  [closure] ConsumerStatefulWidget <anonymous closure>(dynamic, BuildContext, BoxConstraints) {
    // ** addr: 0x17ad010, size: 0xc
    // 0x17ad010: r0 = Instance_MainShell
    //     0x17ad010: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ac18] Obj!MainShell@1585c91
    //     0x17ad014: ldr             x0, [x0, #0xc18]
    // 0x17ad018: ret
    //     0x17ad018: ret             
  }
}

// class id: 8570, size: 0xc, field offset: 0xc
//   const constructor, 
class _OnboardingGate extends ConsumerStatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1670f98, size: 0x2c
    // 0x1670f98: EnterFrame
    //     0x1670f98: stp             fp, lr, [SP, #-0x10]!
    //     0x1670f9c: mov             fp, SP
    // 0x1670fa0: mov             x0, x1
    // 0x1670fa4: r1 = <_OnboardingGate>
    //     0x1670fa4: add             x1, PP, #0x13, lsl #12  ; [pp+0x13940] TypeArguments: <_OnboardingGate>
    //     0x1670fa8: ldr             x1, [x1, #0x940]
    // 0x1670fac: r0 = _OnboardingGateState()
    //     0x1670fac: bl              #0x1670fc4  ; Allocate_OnboardingGateStateStub -> _OnboardingGateState (size=0x18)
    // 0x1670fb0: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x1670fb4: StoreField: r0->field_13 = r1
    //     0x1670fb4: stur            w1, [x0, #0x13]
    // 0x1670fb8: LeaveFrame
    //     0x1670fb8: mov             SP, fp
    //     0x1670fbc: ldp             fp, lr, [SP], #0x10
    // 0x1670fc0: ret
    //     0x1670fc0: ret             
  }
}

// class id: 8822, size: 0xc, field offset: 0xc
//   const constructor, 
class YiShanApp extends ConsumerWidget {

  _ build(/* No info */) {
    // ** addr: 0x164a38c, size: 0x338
    // 0x164a38c: EnterFrame
    //     0x164a38c: stp             fp, lr, [SP, #-0x10]!
    //     0x164a390: mov             fp, SP
    // 0x164a394: AllocStack(0x50)
    //     0x164a394: sub             SP, SP, #0x50
    // 0x164a398: SetupParameters(YiShanApp this /* r1 => r1, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x164a398: stur            x1, [fp, #-8]
    //     0x164a39c: stur            x3, [fp, #-0x10]
    // 0x164a3a0: CheckStackOverflow
    //     0x164a3a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x164a3a4: cmp             SP, x16
    //     0x164a3a8: b.ls            #0x164a6bc
    // 0x164a3ac: r0 = LoadStaticField(0x1aa0)
    //     0x164a3ac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x164a3b0: ldr             x0, [x0, #0x3540]
    // 0x164a3b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x164a3b8: cmp             w0, w16
    // 0x164a3bc: b.ne            #0x164a3cc
    // 0x164a3c0: r2 = authNotifierProvider
    //     0x164a3c0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc7d0] Field <::.authNotifierProvider>: static late final (offset: 0x1aa0)
    //     0x164a3c4: ldr             x2, [x2, #0x7d0]
    // 0x164a3c8: r0 = InitLateFinalStaticField()
    //     0x164a3c8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x164a3cc: r16 = <AuthState>
    //     0x164a3cc: add             x16, PP, #0xc, lsl #12  ; [pp+0xc7d8] TypeArguments: <AuthState>
    //     0x164a3d0: ldr             x16, [x16, #0x7d8]
    // 0x164a3d4: ldur            lr, [fp, #-0x10]
    // 0x164a3d8: stp             lr, x16, [SP, #8]
    // 0x164a3dc: str             x0, [SP]
    // 0x164a3e0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x164a3e0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x164a3e4: r0 = watch()
    //     0x164a3e4: bl              #0xe83970  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::watch
    // 0x164a3e8: stur            x0, [fp, #-0x18]
    // 0x164a3ec: r0 = LoadStaticField(0x1bc8)
    //     0x164a3ec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x164a3f0: ldr             x0, [x0, #0x3790]
    // 0x164a3f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x164a3f8: cmp             w0, w16
    // 0x164a3fc: b.ne            #0x164a40c
    // 0x164a400: r2 = themeModeProvider
    //     0x164a400: add             x2, PP, #0xc, lsl #12  ; [pp+0xc7e0] Field <::.themeModeProvider>: static late final (offset: 0x1bc8)
    //     0x164a404: ldr             x2, [x2, #0x7e0]
    // 0x164a408: r0 = InitLateFinalStaticField()
    //     0x164a408: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x164a40c: r16 = <ThemeMode>
    //     0x164a40c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc7e8] TypeArguments: <ThemeMode>
    //     0x164a410: ldr             x16, [x16, #0x7e8]
    // 0x164a414: ldur            lr, [fp, #-0x10]
    // 0x164a418: stp             lr, x16, [SP, #8]
    // 0x164a41c: str             x0, [SP]
    // 0x164a420: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x164a420: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x164a424: r0 = watch()
    //     0x164a424: bl              #0xe83970  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::watch
    // 0x164a428: stur            x0, [fp, #-0x20]
    // 0x164a42c: r0 = LoadStaticField(0x20c4)
    //     0x164a42c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x164a430: ldr             x0, [x0, #0x4188]
    // 0x164a434: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x164a438: cmp             w0, w16
    // 0x164a43c: b.ne            #0x164a44c
    // 0x164a440: r2 = appleIapRecoveryProvider
    //     0x164a440: add             x2, PP, #0xc, lsl #12  ; [pp+0xc7f0] Field <::.appleIapRecoveryProvider>: static late final (offset: 0x20c4)
    //     0x164a444: ldr             x2, [x2, #0x7f0]
    // 0x164a448: r0 = InitLateFinalStaticField()
    //     0x164a448: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x164a44c: r16 = <void?>
    //     0x164a44c: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x164a450: ldur            lr, [fp, #-0x10]
    // 0x164a454: stp             lr, x16, [SP, #8]
    // 0x164a458: str             x0, [SP]
    // 0x164a45c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x164a45c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x164a460: r0 = watch()
    //     0x164a460: bl              #0xe83970  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::watch
    // 0x164a464: r0 = LoadStaticField(0x1aa4)
    //     0x164a464: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x164a468: ldr             x0, [x0, #0x3548]
    // 0x164a46c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x164a470: cmp             w0, w16
    // 0x164a474: b.ne            #0x164a484
    // 0x164a478: r2 = homeWidgetSyncProvider
    //     0x164a478: add             x2, PP, #0xc, lsl #12  ; [pp+0xc7f8] Field <::.homeWidgetSyncProvider>: static late final (offset: 0x1aa4)
    //     0x164a47c: ldr             x2, [x2, #0x7f8]
    // 0x164a480: r0 = InitLateFinalStaticField()
    //     0x164a480: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x164a484: r16 = <HomeWidgetSync>
    //     0x164a484: add             x16, PP, #0xc, lsl #12  ; [pp+0xc800] TypeArguments: <HomeWidgetSync>
    //     0x164a488: ldr             x16, [x16, #0x800]
    // 0x164a48c: ldur            lr, [fp, #-0x10]
    // 0x164a490: stp             lr, x16, [SP, #8]
    // 0x164a494: str             x0, [SP]
    // 0x164a498: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x164a498: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x164a49c: r0 = watch()
    //     0x164a49c: bl              #0xe83970  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::watch
    // 0x164a4a0: r0 = LoadStaticField(0x1a98)
    //     0x164a4a0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x164a4a4: ldr             x0, [x0, #0x3530]
    // 0x164a4a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x164a4ac: cmp             w0, w16
    // 0x164a4b0: b.ne            #0x164a4c0
    // 0x164a4b4: r2 = desktopEntryLaunchControllerProvider
    //     0x164a4b4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc808] Field <::.desktopEntryLaunchControllerProvider>: static late final (offset: 0x1a98)
    //     0x164a4b8: ldr             x2, [x2, #0x808]
    // 0x164a4bc: r0 = InitLateFinalStaticField()
    //     0x164a4bc: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x164a4c0: r16 = <DesktopEntryLaunchController>
    //     0x164a4c0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc810] TypeArguments: <DesktopEntryLaunchController>
    //     0x164a4c4: ldr             x16, [x16, #0x810]
    // 0x164a4c8: ldur            lr, [fp, #-0x10]
    // 0x164a4cc: stp             lr, x16, [SP, #8]
    // 0x164a4d0: str             x0, [SP]
    // 0x164a4d4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x164a4d4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x164a4d8: r0 = watch()
    //     0x164a4d8: bl              #0xe83970  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::watch
    // 0x164a4dc: r0 = LoadStaticField(0x1ab4)
    //     0x164a4dc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x164a4e0: ldr             x0, [x0, #0x3568]
    // 0x164a4e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x164a4e8: cmp             w0, w16
    // 0x164a4ec: b.ne            #0x164a4fc
    // 0x164a4f0: r2 = desktopShortcutServiceProvider
    //     0x164a4f0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc818] Field <::.desktopShortcutServiceProvider>: static late final (offset: 0x1ab4)
    //     0x164a4f4: ldr             x2, [x2, #0x818]
    // 0x164a4f8: r0 = InitLateFinalStaticField()
    //     0x164a4f8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x164a4fc: r16 = <DesktopShortcutService>
    //     0x164a4fc: add             x16, PP, #0xc, lsl #12  ; [pp+0xc820] TypeArguments: <DesktopShortcutService>
    //     0x164a500: ldr             x16, [x16, #0x820]
    // 0x164a504: ldur            lr, [fp, #-0x10]
    // 0x164a508: stp             lr, x16, [SP, #8]
    // 0x164a50c: str             x0, [SP]
    // 0x164a510: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x164a510: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x164a514: r0 = watch()
    //     0x164a514: bl              #0xe83970  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::watch
    // 0x164a518: r0 = LoadStaticField(0x1a0c)
    //     0x164a518: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x164a51c: ldr             x0, [x0, #0x3418]
    // 0x164a520: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x164a524: cmp             w0, w16
    // 0x164a528: b.ne            #0x164a534
    // 0x164a52c: r2 = appRootNavigatorKey
    //     0x164a52c: ldr             x2, [PP, #0x6e28]  ; [pp+0x6e28] Field <::.appRootNavigatorKey>: static late final (offset: 0x1a0c)
    // 0x164a530: r0 = InitLateFinalStaticField()
    //     0x164a530: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x164a534: stur            x0, [fp, #-0x10]
    // 0x164a538: r0 = LoadStaticField(0x1a10)
    //     0x164a538: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x164a53c: ldr             x0, [x0, #0x3420]
    // 0x164a540: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x164a544: cmp             w0, w16
    // 0x164a548: b.ne            #0x164a558
    // 0x164a54c: r2 = appRouteObserver
    //     0x164a54c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc828] Field <::.appRouteObserver>: static late final (offset: 0x1a10)
    //     0x164a550: ldr             x2, [x2, #0x828]
    // 0x164a554: r0 = InitLateFinalStaticField()
    //     0x164a554: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x164a558: stur            x0, [fp, #-0x28]
    // 0x164a55c: r0 = LoadStaticField(0x1a14)
    //     0x164a55c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x164a560: ldr             x0, [x0, #0x3428]
    // 0x164a564: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x164a568: cmp             w0, w16
    // 0x164a56c: b.ne            #0x164a57c
    // 0x164a570: r2 = appRouteStackTracker
    //     0x164a570: add             x2, PP, #0xc, lsl #12  ; [pp+0xc830] Field <::.appRouteStackTracker>: static late final (offset: 0x1a14)
    //     0x164a574: ldr             x2, [x2, #0x830]
    // 0x164a578: r0 = InitLateFinalStaticField()
    //     0x164a578: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x164a57c: r1 = Null
    //     0x164a57c: mov             x1, NULL
    // 0x164a580: r2 = 4
    //     0x164a580: movz            x2, #0x4
    // 0x164a584: stur            x0, [fp, #-0x30]
    // 0x164a588: r0 = AllocateArray()
    //     0x164a588: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x164a58c: mov             x2, x0
    // 0x164a590: ldur            x0, [fp, #-0x28]
    // 0x164a594: stur            x2, [fp, #-0x38]
    // 0x164a598: StoreField: r2->field_f = r0
    //     0x164a598: stur            w0, [x2, #0xf]
    // 0x164a59c: ldur            x0, [fp, #-0x30]
    // 0x164a5a0: StoreField: r2->field_13 = r0
    //     0x164a5a0: stur            w0, [x2, #0x13]
    // 0x164a5a4: r1 = <NavigatorObserver>
    //     0x164a5a4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc838] TypeArguments: <NavigatorObserver>
    //     0x164a5a8: ldr             x1, [x1, #0x838]
    // 0x164a5ac: r0 = AllocateGrowableArray()
    //     0x164a5ac: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x164a5b0: mov             x1, x0
    // 0x164a5b4: ldur            x0, [fp, #-0x38]
    // 0x164a5b8: stur            x1, [fp, #-0x28]
    // 0x164a5bc: StoreField: r1->field_f = r0
    //     0x164a5bc: stur            w0, [x1, #0xf]
    // 0x164a5c0: r0 = 4
    //     0x164a5c0: movz            x0, #0x4
    // 0x164a5c4: StoreField: r1->field_b = r0
    //     0x164a5c4: stur            w0, [x1, #0xb]
    // 0x164a5c8: r0 = lightTheme()
    //     0x164a5c8: bl              #0x131030c  ; [package:yi_shan/core/theme/app_theme.dart] AppTheme::lightTheme
    // 0x164a5cc: stur            x0, [fp, #-0x30]
    // 0x164a5d0: r0 = darkTheme()
    //     0x164a5d0: bl              #0x164a7a4  ; [package:yi_shan/core/theme/app_theme.dart] AppTheme::darkTheme
    // 0x164a5d4: ldur            x1, [fp, #-8]
    // 0x164a5d8: ldur            x2, [fp, #-0x18]
    // 0x164a5dc: stur            x0, [fp, #-8]
    // 0x164a5e0: r0 = _buildHome()
    //     0x164a5e0: bl              #0x164a6d0  ; [package:yi_shan/main.dart] YiShanApp::_buildHome
    // 0x164a5e4: stur            x0, [fp, #-0x18]
    // 0x164a5e8: r0 = MaterialApp()
    //     0x164a5e8: bl              #0x164a6c4  ; AllocateMaterialAppStub -> MaterialApp (size=0x9c)
    // 0x164a5ec: mov             x3, x0
    // 0x164a5f0: ldur            x0, [fp, #-0x10]
    // 0x164a5f4: stur            x3, [fp, #-0x38]
    // 0x164a5f8: StoreField: r3->field_b = r0
    //     0x164a5f8: stur            w0, [x3, #0xb]
    // 0x164a5fc: ldur            x0, [fp, #-0x18]
    // 0x164a600: StoreField: r3->field_13 = r0
    //     0x164a600: stur            w0, [x3, #0x13]
    // 0x164a604: r0 = _ConstMap len:0
    //     0x164a604: add             x0, PP, #0xc, lsl #12  ; [pp+0xc840] Map<String, (dynamic this, BuildContext) => Widget>(0)
    //     0x164a608: ldr             x0, [x0, #0x840]
    // 0x164a60c: ArrayStore: r3[0] = r0  ; List_4
    //     0x164a60c: stur            w0, [x3, #0x17]
    // 0x164a610: ldur            x0, [fp, #-0x28]
    // 0x164a614: StoreField: r3->field_2f = r0
    //     0x164a614: stur            w0, [x3, #0x2f]
    // 0x164a618: r1 = Function '<anonymous closure>':.
    //     0x164a618: add             x1, PP, #0xc, lsl #12  ; [pp+0xc848] AnonymousClosure: (0x164ae2c), in [package:yi_shan/main.dart] YiShanApp::build (0x164a38c)
    //     0x164a61c: ldr             x1, [x1, #0x848]
    // 0x164a620: r2 = Null
    //     0x164a620: mov             x2, NULL
    // 0x164a624: r0 = AllocateClosure()
    //     0x164a624: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x164a628: mov             x1, x0
    // 0x164a62c: ldur            x0, [fp, #-0x38]
    // 0x164a630: StoreField: r0->field_3b = r1
    //     0x164a630: stur            w1, [x0, #0x3b]
    // 0x164a634: r1 = "Shine"
    //     0x164a634: add             x1, PP, #0xc, lsl #12  ; [pp+0xc850] "Shine"
    //     0x164a638: ldr             x1, [x1, #0x850]
    // 0x164a63c: StoreField: r0->field_3f = r1
    //     0x164a63c: stur            w1, [x0, #0x3f]
    // 0x164a640: ldur            x1, [fp, #-0x30]
    // 0x164a644: StoreField: r0->field_47 = r1
    //     0x164a644: stur            w1, [x0, #0x47]
    // 0x164a648: ldur            x1, [fp, #-8]
    // 0x164a64c: StoreField: r0->field_4b = r1
    //     0x164a64c: stur            w1, [x0, #0x4b]
    // 0x164a650: ldur            x1, [fp, #-0x20]
    // 0x164a654: StoreField: r0->field_57 = r1
    //     0x164a654: stur            w1, [x0, #0x57]
    // 0x164a658: r1 = Instance_Duration
    //     0x164a658: add             x1, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x164a65c: ldr             x1, [x1, #0x858]
    // 0x164a660: StoreField: r0->field_5b = r1
    //     0x164a660: stur            w1, [x0, #0x5b]
    // 0x164a664: r1 = Instance__Linear
    //     0x164a664: ldr             x1, [PP, #0x4bf0]  ; [pp+0x4bf0] Obj!_Linear@1535d71
    // 0x164a668: StoreField: r0->field_5f = r1
    //     0x164a668: stur            w1, [x0, #0x5f]
    // 0x164a66c: r1 = const [Instance of '_MaterialLocalizationsDelegate', Instance of '_GlobalCupertinoLocalizationsDelegate', Instance of '_WidgetsLocalizationsDelegate']
    //     0x164a66c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc860] List<LocalizationsDelegate>(3)
    //     0x164a670: ldr             x1, [x1, #0x860]
    // 0x164a674: StoreField: r0->field_6b = r1
    //     0x164a674: stur            w1, [x0, #0x6b]
    // 0x164a678: r1 = Function '<anonymous closure>':.
    //     0x164a678: add             x1, PP, #0xc, lsl #12  ; [pp+0xc868] AnonymousClosure: (0x164ab38), in [package:yi_shan/main.dart] YiShanApp::build (0x164a38c)
    //     0x164a67c: ldr             x1, [x1, #0x868]
    // 0x164a680: r2 = Null
    //     0x164a680: mov             x2, NULL
    // 0x164a684: r0 = AllocateClosure()
    //     0x164a684: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x164a688: mov             x1, x0
    // 0x164a68c: ldur            x0, [fp, #-0x38]
    // 0x164a690: StoreField: r0->field_73 = r1
    //     0x164a690: stur            w1, [x0, #0x73]
    // 0x164a694: r1 = const [Instance of 'Locale', Instance of 'Locale', Instance of 'Locale', Instance of 'Locale']
    //     0x164a694: add             x1, PP, #0xc, lsl #12  ; [pp+0xc870] List<Locale>(4)
    //     0x164a698: ldr             x1, [x1, #0x870]
    // 0x164a69c: StoreField: r0->field_77 = r1
    //     0x164a69c: stur            w1, [x0, #0x77]
    // 0x164a6a0: r1 = false
    //     0x164a6a0: add             x1, NULL, #0x30  ; false
    // 0x164a6a4: StoreField: r0->field_7b = r1
    //     0x164a6a4: stur            w1, [x0, #0x7b]
    // 0x164a6a8: StoreField: r0->field_7f = r1
    //     0x164a6a8: stur            w1, [x0, #0x7f]
    // 0x164a6ac: StoreField: r0->field_83 = r1
    //     0x164a6ac: stur            w1, [x0, #0x83]
    // 0x164a6b0: LeaveFrame
    //     0x164a6b0: mov             SP, fp
    //     0x164a6b4: ldp             fp, lr, [SP], #0x10
    // 0x164a6b8: ret
    //     0x164a6b8: ret             
    // 0x164a6bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x164a6bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x164a6c0: b               #0x164a3ac
  }
  _ _buildHome(/* No info */) {
    // ** addr: 0x164a6d0, size: 0xc8
    // 0x164a6d0: EnterFrame
    //     0x164a6d0: stp             fp, lr, [SP, #-0x10]!
    //     0x164a6d4: mov             fp, SP
    // 0x164a6d8: AllocStack(0x8)
    //     0x164a6d8: sub             SP, SP, #8
    // 0x164a6dc: CheckStackOverflow
    //     0x164a6dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x164a6e0: cmp             SP, x16
    //     0x164a6e4: b.ls            #0x164a790
    // 0x164a6e8: LoadField: r0 = r2->field_7
    //     0x164a6e8: ldur            w0, [x2, #7]
    // 0x164a6ec: DecompressPointer r0
    //     0x164a6ec: add             x0, x0, HEAP, lsl #32
    // 0x164a6f0: r16 = Instance_AuthStatus
    //     0x164a6f0: add             x16, PP, #0xd, lsl #12  ; [pp+0xdae0] Obj!AuthStatus@1590761
    //     0x164a6f4: ldr             x16, [x16, #0xae0]
    // 0x164a6f8: cmp             w0, w16
    // 0x164a6fc: b.eq            #0x164a710
    // 0x164a700: r16 = Instance_AuthStatus
    //     0x164a700: add             x16, PP, #0xd, lsl #12  ; [pp+0xdae8] Obj!AuthStatus@1590741
    //     0x164a704: ldr             x16, [x16, #0xae8]
    // 0x164a708: cmp             w0, w16
    // 0x164a70c: b.ne            #0x164a71c
    // 0x164a710: r0 = Instance__LoadingScreen
    //     0x164a710: add             x0, PP, #0xd, lsl #12  ; [pp+0xdaf0] Obj!_LoadingScreen@156e451
    //     0x164a714: ldr             x0, [x0, #0xaf0]
    // 0x164a718: b               #0x164a774
    // 0x164a71c: LoadField: r2 = r0->field_7
    //     0x164a71c: ldur            x2, [x0, #7]
    // 0x164a720: cmp             x2, #3
    // 0x164a724: b.gt            #0x164a768
    // 0x164a728: cmp             x2, #2
    // 0x164a72c: b.gt            #0x164a758
    // 0x164a730: r0 = BoxInt64Instr(r2)
    //     0x164a730: sbfiz           x0, x2, #1, #0x1f
    //     0x164a734: cmp             x2, x0, asr #1
    //     0x164a738: b.eq            #0x164a744
    //     0x164a73c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x164a740: stur            x2, [x0, #7]
    // 0x164a744: cmp             w0, #4
    // 0x164a748: b.ne            #0x164a768
    // 0x164a74c: r0 = Instance__OnboardingGate
    //     0x164a74c: add             x0, PP, #0xd, lsl #12  ; [pp+0xdaf8] Obj!_OnboardingGate@15858a1
    //     0x164a750: ldr             x0, [x0, #0xaf8]
    // 0x164a754: b               #0x164a774
    // 0x164a758: r0 = _scheduleSplashRemoval()
    //     0x164a758: bl              #0xf078d8  ; [package:yi_shan/main.dart] ::_scheduleSplashRemoval
    // 0x164a75c: r0 = Instance_UnifiedLoginScreen
    //     0x164a75c: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb00] Obj!UnifiedLoginScreen@1585871
    //     0x164a760: ldr             x0, [x0, #0xb00]
    // 0x164a764: b               #0x164a774
    // 0x164a768: r0 = _scheduleSplashRemoval()
    //     0x164a768: bl              #0xf078d8  ; [package:yi_shan/main.dart] ::_scheduleSplashRemoval
    // 0x164a76c: r0 = Instance_UnifiedLoginScreen
    //     0x164a76c: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb00] Obj!UnifiedLoginScreen@1585871
    //     0x164a770: ldr             x0, [x0, #0xb00]
    // 0x164a774: stur            x0, [fp, #-8]
    // 0x164a778: r0 = PrivacyConsentGate()
    //     0x164a778: bl              #0x164a798  ; AllocatePrivacyConsentGateStub -> PrivacyConsentGate (size=0x10)
    // 0x164a77c: ldur            x1, [fp, #-8]
    // 0x164a780: StoreField: r0->field_b = r1
    //     0x164a780: stur            w1, [x0, #0xb]
    // 0x164a784: LeaveFrame
    //     0x164a784: mov             SP, fp
    //     0x164a788: ldp             fp, lr, [SP], #0x10
    // 0x164a78c: ret
    //     0x164a78c: ret             
    // 0x164a790: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x164a790: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x164a794: b               #0x164a6e8
  }
  [closure] Locale <anonymous closure>(dynamic, Locale?, Iterable<Locale>) {
    // ** addr: 0x164ab38, size: 0x2f4
    // 0x164ab38: EnterFrame
    //     0x164ab38: stp             fp, lr, [SP, #-0x10]!
    //     0x164ab3c: mov             fp, SP
    // 0x164ab40: AllocStack(0x30)
    //     0x164ab40: sub             SP, SP, #0x30
    // 0x164ab44: CheckStackOverflow
    //     0x164ab44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x164ab48: cmp             SP, x16
    //     0x164ab4c: b.ls            #0x164ae1c
    // 0x164ab50: ldr             x0, [fp, #0x18]
    // 0x164ab54: cmp             w0, NULL
    // 0x164ab58: b.ne            #0x164ab70
    // 0x164ab5c: r0 = Instance_Locale
    //     0x164ab5c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc878] Obj!Locale@1536ca1
    //     0x164ab60: ldr             x0, [x0, #0x878]
    // 0x164ab64: LeaveFrame
    //     0x164ab64: mov             SP, fp
    //     0x164ab68: ldp             fp, lr, [SP], #0x10
    // 0x164ab6c: ret
    //     0x164ab6c: ret             
    // 0x164ab70: LoadField: r3 = r0->field_7
    //     0x164ab70: ldur            w3, [x0, #7]
    // 0x164ab74: DecompressPointer r3
    //     0x164ab74: add             x3, x3, HEAP, lsl #32
    // 0x164ab78: mov             x2, x3
    // 0x164ab7c: stur            x3, [fp, #-8]
    // 0x164ab80: r1 = _ConstMap len:78
    //     0x164ab80: ldr             x1, [PP, #0x4480]  ; [pp+0x4480] Map<String, String>(78)
    // 0x164ab84: r0 = []()
    //     0x164ab84: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x164ab88: cmp             w0, NULL
    // 0x164ab8c: b.ne            #0x164ab94
    // 0x164ab90: ldur            x0, [fp, #-8]
    // 0x164ab94: r1 = LoadClassIdInstr(r0)
    //     0x164ab94: ldur            x1, [x0, #-1]
    //     0x164ab98: ubfx            x1, x1, #0xc, #0x14
    // 0x164ab9c: r16 = "zh"
    //     0x164ab9c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc880] "zh"
    //     0x164aba0: ldr             x16, [x16, #0x880]
    // 0x164aba4: stp             x16, x0, [SP]
    // 0x164aba8: mov             x0, x1
    // 0x164abac: mov             lr, x0
    // 0x164abb0: ldr             lr, [x21, lr, lsl #3]
    // 0x164abb4: blr             lr
    // 0x164abb8: tbnz            w0, #4, #0x164ad04
    // 0x164abbc: ldr             x1, [fp, #0x18]
    // 0x164abc0: LoadField: r0 = r1->field_b
    //     0x164abc0: ldur            w0, [x1, #0xb]
    // 0x164abc4: DecompressPointer r0
    //     0x164abc4: add             x0, x0, HEAP, lsl #32
    // 0x164abc8: r2 = LoadClassIdInstr(r0)
    //     0x164abc8: ldur            x2, [x0, #-1]
    //     0x164abcc: ubfx            x2, x2, #0xc, #0x14
    // 0x164abd0: r16 = "Hant"
    //     0x164abd0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc888] "Hant"
    //     0x164abd4: ldr             x16, [x16, #0x888]
    // 0x164abd8: stp             x16, x0, [SP]
    // 0x164abdc: mov             x0, x2
    // 0x164abe0: mov             lr, x0
    // 0x164abe4: ldr             lr, [x21, lr, lsl #3]
    // 0x164abe8: blr             lr
    // 0x164abec: tbz             w0, #4, #0x164acc0
    // 0x164abf0: ldr             x0, [fp, #0x18]
    // 0x164abf4: LoadField: r3 = r0->field_f
    //     0x164abf4: ldur            w3, [x0, #0xf]
    // 0x164abf8: DecompressPointer r3
    //     0x164abf8: add             x3, x3, HEAP, lsl #32
    // 0x164abfc: mov             x2, x3
    // 0x164ac00: stur            x3, [fp, #-0x10]
    // 0x164ac04: r1 = _ConstMap len:6
    //     0x164ac04: ldr             x1, [PP, #0x4478]  ; [pp+0x4478] Map<String, String>(6)
    // 0x164ac08: r0 = []()
    //     0x164ac08: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x164ac0c: cmp             w0, NULL
    // 0x164ac10: b.ne            #0x164ac18
    // 0x164ac14: ldur            x0, [fp, #-0x10]
    // 0x164ac18: r1 = LoadClassIdInstr(r0)
    //     0x164ac18: ldur            x1, [x0, #-1]
    //     0x164ac1c: ubfx            x1, x1, #0xc, #0x14
    // 0x164ac20: r16 = "TW"
    //     0x164ac20: add             x16, PP, #0xc, lsl #12  ; [pp+0xc890] "TW"
    //     0x164ac24: ldr             x16, [x16, #0x890]
    // 0x164ac28: stp             x16, x0, [SP]
    // 0x164ac2c: mov             x0, x1
    // 0x164ac30: mov             lr, x0
    // 0x164ac34: ldr             lr, [x21, lr, lsl #3]
    // 0x164ac38: blr             lr
    // 0x164ac3c: tbz             w0, #4, #0x164acc0
    // 0x164ac40: ldur            x2, [fp, #-0x10]
    // 0x164ac44: r1 = _ConstMap len:6
    //     0x164ac44: ldr             x1, [PP, #0x4478]  ; [pp+0x4478] Map<String, String>(6)
    // 0x164ac48: r0 = []()
    //     0x164ac48: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x164ac4c: cmp             w0, NULL
    // 0x164ac50: b.ne            #0x164ac58
    // 0x164ac54: ldur            x0, [fp, #-0x10]
    // 0x164ac58: r1 = LoadClassIdInstr(r0)
    //     0x164ac58: ldur            x1, [x0, #-1]
    //     0x164ac5c: ubfx            x1, x1, #0xc, #0x14
    // 0x164ac60: r16 = "HK"
    //     0x164ac60: add             x16, PP, #0xc, lsl #12  ; [pp+0xc898] "HK"
    //     0x164ac64: ldr             x16, [x16, #0x898]
    // 0x164ac68: stp             x16, x0, [SP]
    // 0x164ac6c: mov             x0, x1
    // 0x164ac70: mov             lr, x0
    // 0x164ac74: ldr             lr, [x21, lr, lsl #3]
    // 0x164ac78: blr             lr
    // 0x164ac7c: tbz             w0, #4, #0x164acc0
    // 0x164ac80: ldur            x2, [fp, #-0x10]
    // 0x164ac84: r1 = _ConstMap len:6
    //     0x164ac84: ldr             x1, [PP, #0x4478]  ; [pp+0x4478] Map<String, String>(6)
    // 0x164ac88: r0 = []()
    //     0x164ac88: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x164ac8c: cmp             w0, NULL
    // 0x164ac90: b.ne            #0x164ac98
    // 0x164ac94: ldur            x0, [fp, #-0x10]
    // 0x164ac98: r1 = LoadClassIdInstr(r0)
    //     0x164ac98: ldur            x1, [x0, #-1]
    //     0x164ac9c: ubfx            x1, x1, #0xc, #0x14
    // 0x164aca0: r16 = "MO"
    //     0x164aca0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc8a0] "MO"
    //     0x164aca4: ldr             x16, [x16, #0x8a0]
    // 0x164aca8: stp             x16, x0, [SP]
    // 0x164acac: mov             x0, x1
    // 0x164acb0: mov             lr, x0
    // 0x164acb4: ldr             lr, [x21, lr, lsl #3]
    // 0x164acb8: blr             lr
    // 0x164acbc: tbnz            w0, #4, #0x164accc
    // 0x164acc0: r0 = "Hant"
    //     0x164acc0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc888] "Hant"
    //     0x164acc4: ldr             x0, [x0, #0x888]
    // 0x164acc8: b               #0x164acd4
    // 0x164accc: r0 = "Hans"
    //     0x164accc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc8a8] "Hans"
    //     0x164acd0: ldr             x0, [x0, #0x8a8]
    // 0x164acd4: stur            x0, [fp, #-0x10]
    // 0x164acd8: r0 = Locale()
    //     0x164acd8: bl              #0x9bf77c  ; AllocateLocaleStub -> Locale (size=0x14)
    // 0x164acdc: mov             x1, x0
    // 0x164ace0: ldur            x0, [fp, #-0x10]
    // 0x164ace4: StoreField: r1->field_b = r0
    //     0x164ace4: stur            w0, [x1, #0xb]
    // 0x164ace8: r0 = "zh"
    //     0x164ace8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc880] "zh"
    //     0x164acec: ldr             x0, [x0, #0x880]
    // 0x164acf0: StoreField: r1->field_7 = r0
    //     0x164acf0: stur            w0, [x1, #7]
    // 0x164acf4: mov             x0, x1
    // 0x164acf8: LeaveFrame
    //     0x164acf8: mov             SP, fp
    //     0x164acfc: ldp             fp, lr, [SP], #0x10
    // 0x164ad00: ret
    //     0x164ad00: ret             
    // 0x164ad04: ldr             x1, [fp, #0x10]
    // 0x164ad08: r0 = LoadClassIdInstr(r1)
    //     0x164ad08: ldur            x0, [x1, #-1]
    //     0x164ad0c: ubfx            x0, x0, #0xc, #0x14
    // 0x164ad10: r0 = GDT[cid_x0 + 0x16864]()
    //     0x164ad10: movz            x17, #0x6864
    //     0x164ad14: movk            x17, #0x1, lsl #16
    //     0x164ad18: add             lr, x0, x17
    //     0x164ad1c: ldr             lr, [x21, lr, lsl #3]
    //     0x164ad20: blr             lr
    // 0x164ad24: mov             x2, x0
    // 0x164ad28: stur            x2, [fp, #-0x10]
    // 0x164ad2c: CheckStackOverflow
    //     0x164ad2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x164ad30: cmp             SP, x16
    //     0x164ad34: b.ls            #0x164ae24
    // 0x164ad38: r0 = LoadClassIdInstr(r2)
    //     0x164ad38: ldur            x0, [x2, #-1]
    //     0x164ad3c: ubfx            x0, x0, #0xc, #0x14
    // 0x164ad40: mov             x1, x2
    // 0x164ad44: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x164ad44: movz            x17, #0xed8e
    //     0x164ad48: movk            x17, #0x1, lsl #16
    //     0x164ad4c: add             lr, x0, x17
    //     0x164ad50: ldr             lr, [x21, lr, lsl #3]
    //     0x164ad54: blr             lr
    // 0x164ad58: tbnz            w0, #4, #0x164ae08
    // 0x164ad5c: ldur            x2, [fp, #-0x10]
    // 0x164ad60: r0 = LoadClassIdInstr(r2)
    //     0x164ad60: ldur            x0, [x2, #-1]
    //     0x164ad64: ubfx            x0, x0, #0xc, #0x14
    // 0x164ad68: mov             x1, x2
    // 0x164ad6c: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x164ad6c: movz            x17, #0xea8e
    //     0x164ad70: movk            x17, #0x1, lsl #16
    //     0x164ad74: add             lr, x0, x17
    //     0x164ad78: ldr             lr, [x21, lr, lsl #3]
    //     0x164ad7c: blr             lr
    // 0x164ad80: stur            x0, [fp, #-0x20]
    // 0x164ad84: LoadField: r3 = r0->field_7
    //     0x164ad84: ldur            w3, [x0, #7]
    // 0x164ad88: DecompressPointer r3
    //     0x164ad88: add             x3, x3, HEAP, lsl #32
    // 0x164ad8c: mov             x2, x3
    // 0x164ad90: stur            x3, [fp, #-0x18]
    // 0x164ad94: r1 = _ConstMap len:78
    //     0x164ad94: ldr             x1, [PP, #0x4480]  ; [pp+0x4480] Map<String, String>(78)
    // 0x164ad98: r0 = []()
    //     0x164ad98: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x164ad9c: cmp             w0, NULL
    // 0x164ada0: b.ne            #0x164ada8
    // 0x164ada4: ldur            x0, [fp, #-0x18]
    // 0x164ada8: ldur            x2, [fp, #-8]
    // 0x164adac: stur            x0, [fp, #-0x18]
    // 0x164adb0: r1 = _ConstMap len:78
    //     0x164adb0: ldr             x1, [PP, #0x4480]  ; [pp+0x4480] Map<String, String>(78)
    // 0x164adb4: r0 = []()
    //     0x164adb4: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x164adb8: cmp             w0, NULL
    // 0x164adbc: b.ne            #0x164adc8
    // 0x164adc0: ldur            x1, [fp, #-8]
    // 0x164adc4: b               #0x164adcc
    // 0x164adc8: mov             x1, x0
    // 0x164adcc: ldur            x0, [fp, #-0x18]
    // 0x164add0: r2 = LoadClassIdInstr(r0)
    //     0x164add0: ldur            x2, [x0, #-1]
    //     0x164add4: ubfx            x2, x2, #0xc, #0x14
    // 0x164add8: stp             x1, x0, [SP]
    // 0x164addc: mov             x0, x2
    // 0x164ade0: mov             lr, x0
    // 0x164ade4: ldr             lr, [x21, lr, lsl #3]
    // 0x164ade8: blr             lr
    // 0x164adec: tbz             w0, #4, #0x164adf8
    // 0x164adf0: ldur            x2, [fp, #-0x10]
    // 0x164adf4: b               #0x164ad2c
    // 0x164adf8: ldur            x0, [fp, #-0x20]
    // 0x164adfc: LeaveFrame
    //     0x164adfc: mov             SP, fp
    //     0x164ae00: ldp             fp, lr, [SP], #0x10
    // 0x164ae04: ret
    //     0x164ae04: ret             
    // 0x164ae08: r0 = Instance_Locale
    //     0x164ae08: add             x0, PP, #0xc, lsl #12  ; [pp+0xc878] Obj!Locale@1536ca1
    //     0x164ae0c: ldr             x0, [x0, #0x878]
    // 0x164ae10: LeaveFrame
    //     0x164ae10: mov             SP, fp
    //     0x164ae14: ldp             fp, lr, [SP], #0x10
    // 0x164ae18: ret
    //     0x164ae18: ret             
    // 0x164ae1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x164ae1c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x164ae20: b               #0x164ab50
    // 0x164ae24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x164ae24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x164ae28: b               #0x164ad38
  }
  [closure] AnnotatedRegion<SystemUiOverlayStyle> <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x164ae2c, size: 0x2c8
    // 0x164ae2c: EnterFrame
    //     0x164ae2c: stp             fp, lr, [SP, #-0x10]!
    //     0x164ae30: mov             fp, SP
    // 0x164ae34: AllocStack(0x30)
    //     0x164ae34: sub             SP, SP, #0x30
    // 0x164ae38: CheckStackOverflow
    //     0x164ae38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x164ae3c: cmp             SP, x16
    //     0x164ae40: b.ls            #0x164b0ec
    // 0x164ae44: ldr             x1, [fp, #0x18]
    // 0x164ae48: r0 = of()
    //     0x164ae48: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x164ae4c: LoadField: r1 = r0->field_3f
    //     0x164ae4c: ldur            w1, [x0, #0x3f]
    // 0x164ae50: DecompressPointer r1
    //     0x164ae50: add             x1, x1, HEAP, lsl #32
    // 0x164ae54: LoadField: r0 = r1->field_7
    //     0x164ae54: ldur            w0, [x1, #7]
    // 0x164ae58: DecompressPointer r0
    //     0x164ae58: add             x0, x0, HEAP, lsl #32
    // 0x164ae5c: r16 = Instance_Brightness
    //     0x164ae5c: ldr             x16, [PP, #0x6260]  ; [pp+0x6260] Obj!Brightness@159d381
    // 0x164ae60: cmp             w0, w16
    // 0x164ae64: r16 = true
    //     0x164ae64: add             x16, NULL, #0x20  ; true
    // 0x164ae68: r17 = false
    //     0x164ae68: add             x17, NULL, #0x30  ; false
    // 0x164ae6c: csel            x1, x16, x17, eq
    // 0x164ae70: tbnz            w1, #4, #0x164ae7c
    // 0x164ae74: r0 = Instance_Brightness
    //     0x164ae74: ldr             x0, [PP, #0x6270]  ; [pp+0x6270] Obj!Brightness@159d361
    // 0x164ae78: b               #0x164ae80
    // 0x164ae7c: r0 = Instance_Brightness
    //     0x164ae7c: ldr             x0, [PP, #0x6260]  ; [pp+0x6260] Obj!Brightness@159d381
    // 0x164ae80: stur            x0, [fp, #-0x18]
    // 0x164ae84: tbnz            w1, #4, #0x164ae90
    // 0x164ae88: r2 = Instance_Brightness
    //     0x164ae88: ldr             x2, [PP, #0x6260]  ; [pp+0x6260] Obj!Brightness@159d381
    // 0x164ae8c: b               #0x164ae94
    // 0x164ae90: r2 = Instance_Brightness
    //     0x164ae90: ldr             x2, [PP, #0x6270]  ; [pp+0x6270] Obj!Brightness@159d361
    // 0x164ae94: stur            x2, [fp, #-0x10]
    // 0x164ae98: tbnz            w1, #4, #0x164aea4
    // 0x164ae9c: r3 = Instance_Brightness
    //     0x164ae9c: ldr             x3, [PP, #0x6270]  ; [pp+0x6270] Obj!Brightness@159d361
    // 0x164aea0: b               #0x164aea8
    // 0x164aea4: r3 = Instance_Brightness
    //     0x164aea4: ldr             x3, [PP, #0x6260]  ; [pp+0x6260] Obj!Brightness@159d381
    // 0x164aea8: ldr             x1, [fp, #0x10]
    // 0x164aeac: stur            x3, [fp, #-8]
    // 0x164aeb0: r0 = SystemUiOverlayStyle()
    //     0x164aeb0: bl              #0xb7241c  ; AllocateSystemUiOverlayStyleStub -> SystemUiOverlayStyle (size=0x28)
    // 0x164aeb4: mov             x3, x0
    // 0x164aeb8: r0 = Instance_Color
    //     0x164aeb8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x164aebc: ldr             x0, [x0, #0x8b0]
    // 0x164aec0: stur            x3, [fp, #-0x20]
    // 0x164aec4: StoreField: r3->field_7 = r0
    //     0x164aec4: stur            w0, [x3, #7]
    // 0x164aec8: StoreField: r3->field_b = r0
    //     0x164aec8: stur            w0, [x3, #0xb]
    // 0x164aecc: ldur            x1, [fp, #-8]
    // 0x164aed0: StoreField: r3->field_f = r1
    //     0x164aed0: stur            w1, [x3, #0xf]
    // 0x164aed4: r1 = false
    //     0x164aed4: add             x1, NULL, #0x30  ; false
    // 0x164aed8: StoreField: r3->field_13 = r1
    //     0x164aed8: stur            w1, [x3, #0x13]
    // 0x164aedc: ArrayStore: r3[0] = r0  ; List_4
    //     0x164aedc: stur            w0, [x3, #0x17]
    // 0x164aee0: ldur            x0, [fp, #-0x10]
    // 0x164aee4: StoreField: r3->field_1b = r0
    //     0x164aee4: stur            w0, [x3, #0x1b]
    // 0x164aee8: ldur            x0, [fp, #-0x18]
    // 0x164aeec: StoreField: r3->field_1f = r0
    //     0x164aeec: stur            w0, [x3, #0x1f]
    // 0x164aef0: r1 = <Widget>
    //     0x164aef0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x164aef4: ldr             x1, [x1, #0x640]
    // 0x164aef8: r2 = 0
    //     0x164aef8: movz            x2, #0
    // 0x164aefc: r0 = _GrowableList()
    //     0x164aefc: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x164af00: mov             x2, x0
    // 0x164af04: ldr             x0, [fp, #0x10]
    // 0x164af08: stur            x2, [fp, #-8]
    // 0x164af0c: cmp             w0, NULL
    // 0x164af10: b.eq            #0x164af88
    // 0x164af14: LoadField: r1 = r2->field_b
    //     0x164af14: ldur            w1, [x2, #0xb]
    // 0x164af18: LoadField: r3 = r2->field_f
    //     0x164af18: ldur            w3, [x2, #0xf]
    // 0x164af1c: DecompressPointer r3
    //     0x164af1c: add             x3, x3, HEAP, lsl #32
    // 0x164af20: LoadField: r4 = r3->field_b
    //     0x164af20: ldur            w4, [x3, #0xb]
    // 0x164af24: r3 = LoadInt32Instr(r1)
    //     0x164af24: sbfx            x3, x1, #1, #0x1f
    // 0x164af28: stur            x3, [fp, #-0x28]
    // 0x164af2c: r1 = LoadInt32Instr(r4)
    //     0x164af2c: sbfx            x1, x4, #1, #0x1f
    // 0x164af30: cmp             x3, x1
    // 0x164af34: b.ne            #0x164af40
    // 0x164af38: mov             x1, x2
    // 0x164af3c: r0 = _growToNextCapacity()
    //     0x164af3c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x164af40: ldur            x2, [fp, #-8]
    // 0x164af44: ldur            x3, [fp, #-0x28]
    // 0x164af48: add             x0, x3, #1
    // 0x164af4c: lsl             x1, x0, #1
    // 0x164af50: StoreField: r2->field_b = r1
    //     0x164af50: stur            w1, [x2, #0xb]
    // 0x164af54: LoadField: r1 = r2->field_f
    //     0x164af54: ldur            w1, [x2, #0xf]
    // 0x164af58: DecompressPointer r1
    //     0x164af58: add             x1, x1, HEAP, lsl #32
    // 0x164af5c: ldr             x0, [fp, #0x10]
    // 0x164af60: ArrayStore: r1[r3] = r0  ; List_4
    //     0x164af60: add             x25, x1, x3, lsl #2
    //     0x164af64: add             x25, x25, #0xf
    //     0x164af68: str             w0, [x25]
    //     0x164af6c: tbz             w0, #0, #0x164af88
    //     0x164af70: ldurb           w16, [x1, #-1]
    //     0x164af74: ldurb           w17, [x0, #-1]
    //     0x164af78: and             x16, x17, x16, lsr #2
    //     0x164af7c: tst             x16, HEAP, lsr #32
    //     0x164af80: b.eq            #0x164af88
    //     0x164af84: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x164af88: LoadField: r0 = r2->field_b
    //     0x164af88: ldur            w0, [x2, #0xb]
    // 0x164af8c: LoadField: r1 = r2->field_f
    //     0x164af8c: ldur            w1, [x2, #0xf]
    // 0x164af90: DecompressPointer r1
    //     0x164af90: add             x1, x1, HEAP, lsl #32
    // 0x164af94: LoadField: r3 = r1->field_b
    //     0x164af94: ldur            w3, [x1, #0xb]
    // 0x164af98: r4 = LoadInt32Instr(r0)
    //     0x164af98: sbfx            x4, x0, #1, #0x1f
    // 0x164af9c: stur            x4, [fp, #-0x28]
    // 0x164afa0: r0 = LoadInt32Instr(r3)
    //     0x164afa0: sbfx            x0, x3, #1, #0x1f
    // 0x164afa4: cmp             x4, x0
    // 0x164afa8: b.ne            #0x164afb4
    // 0x164afac: mov             x1, x2
    // 0x164afb0: r0 = _growToNextCapacity()
    //     0x164afb0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x164afb4: ldur            x0, [fp, #-8]
    // 0x164afb8: ldur            x1, [fp, #-0x28]
    // 0x164afbc: add             x2, x1, #1
    // 0x164afc0: stur            x2, [fp, #-0x30]
    // 0x164afc4: lsl             x3, x2, #1
    // 0x164afc8: StoreField: r0->field_b = r3
    //     0x164afc8: stur            w3, [x0, #0xb]
    // 0x164afcc: LoadField: r3 = r0->field_f
    //     0x164afcc: ldur            w3, [x0, #0xf]
    // 0x164afd0: DecompressPointer r3
    //     0x164afd0: add             x3, x3, HEAP, lsl #32
    // 0x164afd4: add             x4, x3, x1, lsl #2
    // 0x164afd8: r16 = Instance_VoiceCallCompactLayer
    //     0x164afd8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc8b8] Obj!VoiceCallCompactLayer@1585ac1
    //     0x164afdc: ldr             x16, [x16, #0x8b8]
    // 0x164afe0: StoreField: r4->field_f = r16
    //     0x164afe0: stur            w16, [x4, #0xf]
    // 0x164afe4: LoadField: r1 = r3->field_b
    //     0x164afe4: ldur            w1, [x3, #0xb]
    // 0x164afe8: r3 = LoadInt32Instr(r1)
    //     0x164afe8: sbfx            x3, x1, #1, #0x1f
    // 0x164afec: cmp             x2, x3
    // 0x164aff0: b.ne            #0x164affc
    // 0x164aff4: mov             x1, x0
    // 0x164aff8: r0 = _growToNextCapacity()
    //     0x164aff8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x164affc: ldur            x2, [fp, #-0x20]
    // 0x164b000: ldur            x0, [fp, #-8]
    // 0x164b004: ldur            x1, [fp, #-0x30]
    // 0x164b008: add             x3, x1, #1
    // 0x164b00c: lsl             x4, x3, #1
    // 0x164b010: StoreField: r0->field_b = r4
    //     0x164b010: stur            w4, [x0, #0xb]
    // 0x164b014: LoadField: r3 = r0->field_f
    //     0x164b014: ldur            w3, [x0, #0xf]
    // 0x164b018: DecompressPointer r3
    //     0x164b018: add             x3, x3, HEAP, lsl #32
    // 0x164b01c: add             x4, x3, x1, lsl #2
    // 0x164b020: r16 = Instance_IncomingCallLayer
    //     0x164b020: add             x16, PP, #0xc, lsl #12  ; [pp+0xc8c0] Obj!IncomingCallLayer@1585af1
    //     0x164b024: ldr             x16, [x16, #0x8c0]
    // 0x164b028: StoreField: r4->field_f = r16
    //     0x164b028: stur            w16, [x4, #0xf]
    // 0x164b02c: r0 = Stack()
    //     0x164b02c: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x164b030: mov             x1, x0
    // 0x164b034: r0 = Instance_AlignmentDirectional
    //     0x164b034: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x164b038: ldr             x0, [x0, #0x650]
    // 0x164b03c: stur            x1, [fp, #-0x10]
    // 0x164b040: StoreField: r1->field_f = r0
    //     0x164b040: stur            w0, [x1, #0xf]
    // 0x164b044: r0 = Instance_StackFit
    //     0x164b044: add             x0, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x164b048: ldr             x0, [x0, #0x658]
    // 0x164b04c: ArrayStore: r1[0] = r0  ; List_4
    //     0x164b04c: stur            w0, [x1, #0x17]
    // 0x164b050: r0 = Instance_Clip
    //     0x164b050: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x164b054: ldr             x0, [x0, #0x660]
    // 0x164b058: StoreField: r1->field_1b = r0
    //     0x164b058: stur            w0, [x1, #0x1b]
    // 0x164b05c: ldur            x0, [fp, #-8]
    // 0x164b060: StoreField: r1->field_b = r0
    //     0x164b060: stur            w0, [x1, #0xb]
    // 0x164b064: r0 = VoiceCallLifecycleBinding()
    //     0x164b064: bl              #0x164b118  ; AllocateVoiceCallLifecycleBindingStub -> VoiceCallLifecycleBinding (size=0x10)
    // 0x164b068: mov             x1, x0
    // 0x164b06c: ldur            x0, [fp, #-0x10]
    // 0x164b070: stur            x1, [fp, #-8]
    // 0x164b074: StoreField: r1->field_b = r0
    //     0x164b074: stur            w0, [x1, #0xb]
    // 0x164b078: r0 = AdmissionDialogHost()
    //     0x164b078: bl              #0x164b10c  ; AllocateAdmissionDialogHostStub -> AdmissionDialogHost (size=0x10)
    // 0x164b07c: mov             x1, x0
    // 0x164b080: ldur            x0, [fp, #-8]
    // 0x164b084: stur            x1, [fp, #-0x10]
    // 0x164b088: StoreField: r1->field_b = r0
    //     0x164b088: stur            w0, [x1, #0xb]
    // 0x164b08c: r0 = AntiAddictionHost()
    //     0x164b08c: bl              #0x164b100  ; AllocateAntiAddictionHostStub -> AntiAddictionHost (size=0x10)
    // 0x164b090: mov             x1, x0
    // 0x164b094: ldur            x0, [fp, #-0x10]
    // 0x164b098: stur            x1, [fp, #-8]
    // 0x164b09c: StoreField: r1->field_b = r0
    //     0x164b09c: stur            w0, [x1, #0xb]
    // 0x164b0a0: r0 = ServiceGateHost()
    //     0x164b0a0: bl              #0x164b0f4  ; AllocateServiceGateHostStub -> ServiceGateHost (size=0x10)
    // 0x164b0a4: mov             x1, x0
    // 0x164b0a8: ldur            x0, [fp, #-8]
    // 0x164b0ac: StoreField: r1->field_b = r0
    //     0x164b0ac: stur            w0, [x1, #0xb]
    // 0x164b0b0: d0 = 1.300000
    //     0x164b0b0: add             x17, PP, #0xc, lsl #12  ; [pp+0xc8c8] IMM: double(1.3) from 0x3ff4cccccccccccd
    //     0x164b0b4: ldr             d0, [x17, #0x8c8]
    // 0x164b0b8: r0 = withClampedTextScaling()
    //     0x164b0b8: bl              #0x13a2120  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::withClampedTextScaling
    // 0x164b0bc: r1 = <SystemUiOverlayStyle>
    //     0x164b0bc: ldr             x1, [PP, #0x25a8]  ; [pp+0x25a8] TypeArguments: <SystemUiOverlayStyle>
    // 0x164b0c0: stur            x0, [fp, #-8]
    // 0x164b0c4: r0 = AnnotatedRegion()
    //     0x164b0c4: bl              #0x1063e74  ; AllocateAnnotatedRegionStub -> AnnotatedRegion<X0> (size=0x1c)
    // 0x164b0c8: ldur            x1, [fp, #-0x20]
    // 0x164b0cc: StoreField: r0->field_13 = r1
    //     0x164b0cc: stur            w1, [x0, #0x13]
    // 0x164b0d0: r1 = true
    //     0x164b0d0: add             x1, NULL, #0x20  ; true
    // 0x164b0d4: ArrayStore: r0[0] = r1  ; List_4
    //     0x164b0d4: stur            w1, [x0, #0x17]
    // 0x164b0d8: ldur            x1, [fp, #-8]
    // 0x164b0dc: StoreField: r0->field_b = r1
    //     0x164b0dc: stur            w1, [x0, #0xb]
    // 0x164b0e0: LeaveFrame
    //     0x164b0e0: mov             SP, fp
    //     0x164b0e4: ldp             fp, lr, [SP], #0x10
    // 0x164b0e8: ret
    //     0x164b0e8: ret             
    // 0x164b0ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x164b0ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x164b0f0: b               #0x164ae44
  }
}

// class id: 10032, size: 0x18, field offset: 0x18
class _OnboardingGateState extends ConsumerState<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x138b954, size: 0x104
    // 0x138b954: EnterFrame
    //     0x138b954: stp             fp, lr, [SP, #-0x10]!
    //     0x138b958: mov             fp, SP
    // 0x138b95c: AllocStack(0x20)
    //     0x138b95c: sub             SP, SP, #0x20
    // 0x138b960: CheckStackOverflow
    //     0x138b960: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x138b964: cmp             SP, x16
    //     0x138b968: b.ls            #0x138ba50
    // 0x138b96c: LoadField: r0 = r1->field_13
    //     0x138b96c: ldur            w0, [x1, #0x13]
    // 0x138b970: DecompressPointer r0
    //     0x138b970: add             x0, x0, HEAP, lsl #32
    // 0x138b974: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x138b978: cmp             w0, w16
    // 0x138b97c: b.ne            #0x138b98c
    // 0x138b980: r2 = ref
    //     0x138b980: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x138b984: ldr             x2, [x2, #0x768]
    // 0x138b988: r0 = InitLateFinalInstanceField()
    //     0x138b988: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x138b98c: stur            x0, [fp, #-8]
    // 0x138b990: r0 = LoadStaticField(0x1c50)
    //     0x138b990: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x138b994: ldr             x0, [x0, #0x38a0]
    // 0x138b998: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x138b99c: cmp             w0, w16
    // 0x138b9a0: b.ne            #0x138b9b0
    // 0x138b9a4: r2 = profileSetupShouldShowProvider
    //     0x138b9a4: add             x2, PP, #0x18, lsl #12  ; [pp+0x181a0] Field <::.profileSetupShouldShowProvider>: static late final (offset: 0x1c50)
    //     0x138b9a8: ldr             x2, [x2, #0x1a0]
    // 0x138b9ac: r0 = InitLateFinalStaticField()
    //     0x138b9ac: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x138b9b0: r16 = <AsyncValue<bool>>
    //     0x138b9b0: add             x16, PP, #0x18, lsl #12  ; [pp+0x181a8] TypeArguments: <AsyncValue<bool>>
    //     0x138b9b4: ldr             x16, [x16, #0x1a8]
    // 0x138b9b8: ldur            lr, [fp, #-8]
    // 0x138b9bc: stp             lr, x16, [SP, #8]
    // 0x138b9c0: str             x0, [SP]
    // 0x138b9c4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x138b9c4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x138b9c8: r0 = watch()
    //     0x138b9c8: bl              #0xe83970  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::watch
    // 0x138b9cc: mov             x2, x0
    // 0x138b9d0: stur            x2, [fp, #-8]
    // 0x138b9d4: r0 = LoadClassIdInstr(r2)
    //     0x138b9d4: ldur            x0, [x2, #-1]
    //     0x138b9d8: ubfx            x0, x0, #0xc, #0x14
    // 0x138b9dc: mov             x1, x2
    // 0x138b9e0: r0 = GDT[cid_x0 + -0xfdb]()
    //     0x138b9e0: sub             lr, x0, #0xfdb
    //     0x138b9e4: ldr             lr, [x21, lr, lsl #3]
    //     0x138b9e8: blr             lr
    // 0x138b9ec: tbnz            w0, #4, #0x138ba04
    // 0x138b9f0: r0 = Instance__LoadingScreen
    //     0x138b9f0: add             x0, PP, #0xd, lsl #12  ; [pp+0xdaf0] Obj!_LoadingScreen@156e451
    //     0x138b9f4: ldr             x0, [x0, #0xaf0]
    // 0x138b9f8: LeaveFrame
    //     0x138b9f8: mov             SP, fp
    //     0x138b9fc: ldp             fp, lr, [SP], #0x10
    // 0x138ba00: ret
    //     0x138ba00: ret             
    // 0x138ba04: r0 = _scheduleSplashRemoval()
    //     0x138ba04: bl              #0xf078d8  ; [package:yi_shan/main.dart] ::_scheduleSplashRemoval
    // 0x138ba08: r16 = <bool>
    //     0x138ba08: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x138ba0c: ldur            lr, [fp, #-8]
    // 0x138ba10: stp             lr, x16, [SP]
    // 0x138ba14: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x138ba14: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x138ba18: r0 = AsyncValueX.valueOrNull()
    //     0x138ba18: bl              #0xa63c84  ; [package:riverpod/src/common.dart] ::AsyncValueX.valueOrNull
    // 0x138ba1c: cmp             w0, NULL
    // 0x138ba20: b.eq            #0x138ba3c
    // 0x138ba24: tbnz            w0, #4, #0x138ba3c
    // 0x138ba28: r0 = Instance_OnboardingProfileScreen
    //     0x138ba28: add             x0, PP, #0x18, lsl #12  ; [pp+0x181b0] Obj!OnboardingProfileScreen@1585be1
    //     0x138ba2c: ldr             x0, [x0, #0x1b0]
    // 0x138ba30: LeaveFrame
    //     0x138ba30: mov             SP, fp
    //     0x138ba34: ldp             fp, lr, [SP], #0x10
    // 0x138ba38: ret
    //     0x138ba38: ret             
    // 0x138ba3c: r0 = Instance_StartupPermissionsHost
    //     0x138ba3c: add             x0, PP, #0x18, lsl #12  ; [pp+0x181b8] Obj!StartupPermissionsHost@1585ec1
    //     0x138ba40: ldr             x0, [x0, #0x1b8]
    // 0x138ba44: LeaveFrame
    //     0x138ba44: mov             SP, fp
    //     0x138ba48: ldp             fp, lr, [SP], #0x10
    // 0x138ba4c: ret
    //     0x138ba4c: ret             
    // 0x138ba50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x138ba50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x138ba54: b               #0x138b96c
  }
}
