// lib: , url: package:wechat_assets_picker/src/widget/builder/audio_page_builder.dart

// class id: 1050839, size: 0x8
class :: {
}

// class id: 8552, size: 0x14, field offset: 0xc
//   const constructor, 
class AudioPageBuilder extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1671338, size: 0x84
    // 0x1671338: EnterFrame
    //     0x1671338: stp             fp, lr, [SP, #-0x10]!
    //     0x167133c: mov             fp, SP
    // 0x1671340: AllocStack(0x8)
    //     0x1671340: sub             SP, SP, #8
    // 0x1671344: CheckStackOverflow
    //     0x1671344: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1671348: cmp             SP, x16
    //     0x167134c: b.ls            #0x16713b4
    // 0x1671350: r1 = <AudioPageBuilder>
    //     0x1671350: add             x1, PP, #0x97, lsl #12  ; [pp+0x979e8] TypeArguments: <AudioPageBuilder>
    //     0x1671354: ldr             x1, [x1, #0x9e8]
    // 0x1671358: r0 = _AudioPageBuilderState()
    //     0x1671358: bl              #0x16713bc  ; Allocate_AudioPageBuilderStateStub -> _AudioPageBuilderState (size=0x28)
    // 0x167135c: mov             x2, x0
    // 0x1671360: r0 = false
    //     0x1671360: add             x0, NULL, #0x30  ; false
    // 0x1671364: stur            x2, [fp, #-8]
    // 0x1671368: StoreField: r2->field_1b = r0
    //     0x1671368: stur            w0, [x2, #0x1b]
    // 0x167136c: StoreField: r2->field_1f = r0
    //     0x167136c: stur            w0, [x2, #0x1f]
    // 0x1671370: r0 = Instance_Duration
    //     0x1671370: ldr             x0, [PP, #0x1370]  ; [pp+0x1370] Obj!Duration@159ea11
    // 0x1671374: StoreField: r2->field_23 = r0
    //     0x1671374: stur            w0, [x2, #0x23]
    // 0x1671378: r1 = <Duration>
    //     0x1671378: ldr             x1, [PP, #0x6048]  ; [pp+0x6048] TypeArguments: <Duration>
    // 0x167137c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x167137c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1671380: r0 = StreamController.broadcast()
    //     0x1671380: bl              #0x9fc898  ; [dart:async] StreamController::StreamController.broadcast
    // 0x1671384: ldur            x1, [fp, #-8]
    // 0x1671388: StoreField: r1->field_13 = r0
    //     0x1671388: stur            w0, [x1, #0x13]
    //     0x167138c: ldurb           w16, [x1, #-1]
    //     0x1671390: ldurb           w17, [x0, #-1]
    //     0x1671394: and             x16, x17, x16, lsr #2
    //     0x1671398: tst             x16, HEAP, lsr #32
    //     0x167139c: b.eq            #0x16713a4
    //     0x16713a0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x16713a4: mov             x0, x1
    // 0x16713a8: LeaveFrame
    //     0x16713a8: mov             SP, fp
    //     0x16713ac: ldp             fp, lr, [SP], #0x10
    // 0x16713b0: ret
    //     0x16713b0: ret             
    // 0x16713b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16713b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16713b8: b               #0x1671350
  }
}

// class id: 9551, size: 0x28, field offset: 0x14
class _AudioPageBuilderState extends State<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0x1033934, size: 0x30
    // 0x1033934: EnterFrame
    //     0x1033934: stp             fp, lr, [SP, #-0x10]!
    //     0x1033938: mov             fp, SP
    // 0x103393c: CheckStackOverflow
    //     0x103393c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1033940: cmp             SP, x16
    //     0x1033944: b.ls            #0x103395c
    // 0x1033948: r0 = openAudioFile()
    //     0x1033948: bl              #0x1033988  ; [package:wechat_assets_picker/src/widget/builder/audio_page_builder.dart] _AudioPageBuilderState::openAudioFile
    // 0x103394c: r0 = Null
    //     0x103394c: mov             x0, NULL
    // 0x1033950: LeaveFrame
    //     0x1033950: mov             SP, fp
    //     0x1033954: ldp             fp, lr, [SP], #0x10
    // 0x1033958: ret
    //     0x1033958: ret             
    // 0x103395c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x103395c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1033960: b               #0x1033948
  }
  _ openAudioFile(/* No info */) async {
    // ** addr: 0x1033988, size: 0x284
    // 0x1033988: EnterFrame
    //     0x1033988: stp             fp, lr, [SP, #-0x10]!
    //     0x103398c: mov             fp, SP
    // 0x1033990: AllocStack(0x90)
    //     0x1033990: sub             SP, SP, #0x90
    // 0x1033994: SetupParameters(_AudioPageBuilderState this /* r1 => r2, fp-0x68 */)
    //     0x1033994: stur            NULL, [fp, #-8]
    //     0x1033998: mov             x2, x1
    //     0x103399c: stur            x1, [fp, #-0x68]
    // 0x10339a0: CheckStackOverflow
    //     0x10339a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10339a4: cmp             SP, x16
    //     0x10339a8: b.ls            #0x1033bf0
    // 0x10339ac: InitAsync() -> Future<void?>
    //     0x10339ac: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x10339b0: bl              #0xac251c  ; InitAsyncStub
    // 0x10339b4: ldur            x2, [fp, #-0x68]
    // 0x10339b8: LoadField: r0 = r2->field_b
    //     0x10339b8: ldur            w0, [x2, #0xb]
    // 0x10339bc: DecompressPointer r0
    //     0x10339bc: add             x0, x0, HEAP, lsl #32
    // 0x10339c0: cmp             w0, NULL
    // 0x10339c4: b.eq            #0x1033bf8
    // 0x10339c8: LoadField: r1 = r0->field_b
    //     0x10339c8: ldur            w1, [x0, #0xb]
    // 0x10339cc: DecompressPointer r1
    //     0x10339cc: add             x1, x1, HEAP, lsl #32
    // 0x10339d0: r0 = getMediaUrl()
    //     0x10339d0: bl              #0x1033ca8  ; [package:photo_manager/src/types/entity.dart] AssetEntity::getMediaUrl
    // 0x10339d4: mov             x1, x0
    // 0x10339d8: stur            x1, [fp, #-0x70]
    // 0x10339dc: r0 = Await()
    //     0x10339dc: bl              #0xac22d8  ; AwaitStub
    // 0x10339e0: stur            x0, [fp, #-0x70]
    // 0x10339e4: r0 = Duration()
    //     0x10339e4: bl              #0x987ce4  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x10339e8: ldur            x2, [fp, #-0x68]
    // 0x10339ec: LoadField: r1 = r2->field_b
    //     0x10339ec: ldur            w1, [x2, #0xb]
    // 0x10339f0: DecompressPointer r1
    //     0x10339f0: add             x1, x1, HEAP, lsl #32
    // 0x10339f4: cmp             w1, NULL
    // 0x10339f8: b.eq            #0x1033bfc
    // 0x10339fc: LoadField: r3 = r1->field_b
    //     0x10339fc: ldur            w3, [x1, #0xb]
    // 0x1033a00: DecompressPointer r3
    //     0x1033a00: add             x3, x3, HEAP, lsl #32
    // 0x1033a04: LoadField: r1 = r3->field_1f
    //     0x1033a04: ldur            x1, [x3, #0x1f]
    // 0x1033a08: r16 = 1000000
    //     0x1033a08: movz            x16, #0x4240
    //     0x1033a0c: movk            x16, #0xf, lsl #16
    // 0x1033a10: mul             x3, x1, x16
    // 0x1033a14: StoreField: r0->field_7 = r3
    //     0x1033a14: stur            x3, [x0, #7]
    // 0x1033a18: StoreField: r2->field_23 = r0
    //     0x1033a18: stur            w0, [x2, #0x23]
    //     0x1033a1c: ldurb           w16, [x2, #-1]
    //     0x1033a20: ldurb           w17, [x0, #-1]
    //     0x1033a24: and             x16, x17, x16, lsr #2
    //     0x1033a28: tst             x16, HEAP, lsr #32
    //     0x1033a2c: b.eq            #0x1033a34
    //     0x1033a30: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1033a34: r1 = <VideoPlayerValue>
    //     0x1033a34: add             x1, PP, #0x47, lsl #12  ; [pp+0x47af8] TypeArguments: <VideoPlayerValue>
    //     0x1033a38: ldr             x1, [x1, #0xaf8]
    // 0x1033a3c: r0 = VideoPlayerController()
    //     0x1033a3c: bl              #0xd79b88  ; AllocateVideoPlayerControllerStub -> VideoPlayerController (size=0x68)
    // 0x1033a40: mov             x2, x0
    // 0x1033a44: ldur            x0, [fp, #-0x70]
    // 0x1033a48: stur            x2, [fp, #-0x78]
    // 0x1033a4c: cmp             w0, NULL
    // 0x1033a50: b.eq            #0x1033c00
    // 0x1033a54: mov             x1, x0
    // 0x1033a58: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1033a58: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1033a5c: r0 = parse()
    //     0x1033a5c: bl              #0x997450  ; [dart:core] Uri::parse
    // 0x1033a60: ldur            x1, [fp, #-0x78]
    // 0x1033a64: mov             x2, x0
    // 0x1033a68: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1033a68: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1033a6c: r0 = VideoPlayerController.networkUrl()
    //     0x1033a6c: bl              #0xd79a3c  ; [package:video_player/video_player.dart] VideoPlayerController::VideoPlayerController.networkUrl
    // 0x1033a70: ldur            x0, [fp, #-0x78]
    // 0x1033a74: ldur            x2, [fp, #-0x68]
    // 0x1033a78: ArrayStore: r2[0] = r0  ; List_4
    //     0x1033a78: stur            w0, [x2, #0x17]
    //     0x1033a7c: ldurb           w16, [x2, #-1]
    //     0x1033a80: ldurb           w17, [x0, #-1]
    //     0x1033a84: and             x16, x17, x16, lsr #2
    //     0x1033a88: tst             x16, HEAP, lsr #32
    //     0x1033a8c: b.eq            #0x1033a94
    //     0x1033a90: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1033a94: ldur            x1, [fp, #-0x78]
    // 0x1033a98: r0 = initialize()
    //     0x1033a98: bl              #0xd76834  ; [package:video_player/video_player.dart] VideoPlayerController::initialize
    // 0x1033a9c: mov             x1, x0
    // 0x1033aa0: stur            x1, [fp, #-0x78]
    // 0x1033aa4: r0 = Await()
    //     0x1033aa4: bl              #0xac22d8  ; AwaitStub
    // 0x1033aa8: ldur            x0, [fp, #-0x68]
    // 0x1033aac: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x1033aac: ldur            w3, [x0, #0x17]
    // 0x1033ab0: DecompressPointer r3
    //     0x1033ab0: add             x3, x3, HEAP, lsl #32
    // 0x1033ab4: stur            x3, [fp, #-0x78]
    // 0x1033ab8: cmp             w3, NULL
    // 0x1033abc: b.eq            #0x1033c04
    // 0x1033ac0: mov             x2, x0
    // 0x1033ac4: r1 = Function 'audioPlayerListener':.
    //     0x1033ac4: add             x1, PP, #0xa1, lsl #12  ; [pp+0xa1398] AnonymousClosure: (0x1033df8), in [package:wechat_assets_picker/src/widget/builder/audio_page_builder.dart] _AudioPageBuilderState::audioPlayerListener (0x1033e30)
    //     0x1033ac8: ldr             x1, [x1, #0x398]
    // 0x1033acc: r0 = AllocateClosure()
    //     0x1033acc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1033ad0: ldur            x1, [fp, #-0x78]
    // 0x1033ad4: mov             x2, x0
    // 0x1033ad8: r0 = addListener()
    //     0x1033ad8: bl              #0xd54c7c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x1033adc: ldur            x2, [fp, #-0x68]
    // 0x1033ae0: LoadField: r0 = r2->field_b
    //     0x1033ae0: ldur            w0, [x2, #0xb]
    // 0x1033ae4: DecompressPointer r0
    //     0x1033ae4: add             x0, x0, HEAP, lsl #32
    // 0x1033ae8: cmp             w0, NULL
    // 0x1033aec: b.eq            #0x1033c08
    // 0x1033af0: b               #0x1033b74
    // 0x1033af4: sub             SP, fp, #0x90
    // 0x1033af8: ldur            x2, [fp, #-0x68]
    // 0x1033afc: stur            x0, [fp, #-0x70]
    // 0x1033b00: stur            x1, [fp, #-0x78]
    // 0x1033b04: r0 = LoadStaticField(0x5f8)
    //     0x1033b04: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1033b08: ldr             x0, [x0, #0xbf0]
    // 0x1033b0c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1033b10: cmp             w0, w16
    // 0x1033b14: b.ne            #0x1033b20
    // 0x1033b18: r2 = presentError
    //     0x1033b18: ldr             x2, [PP, #0x838]  ; [pp+0x838] Field <FlutterError.presentError>: static late (offset: 0x5f8)
    // 0x1033b1c: r0 = InitLateStaticField()
    //     0x1033b1c: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0x1033b20: r0 = FlutterErrorDetails()
    //     0x1033b20: bl              #0xa05490  ; AllocateFlutterErrorDetailsStub -> FlutterErrorDetails (size=0x1c)
    // 0x1033b24: mov             x2, x0
    // 0x1033b28: ldur            x0, [fp, #-0x70]
    // 0x1033b2c: stur            x2, [fp, #-0x88]
    // 0x1033b30: StoreField: r2->field_7 = r0
    //     0x1033b30: stur            w0, [x2, #7]
    // 0x1033b34: ldur            x3, [fp, #-0x78]
    // 0x1033b38: StoreField: r2->field_b = r3
    //     0x1033b38: stur            w3, [x2, #0xb]
    // 0x1033b3c: r1 = "wechat_assets_picker"
    //     0x1033b3c: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f370] "wechat_assets_picker"
    //     0x1033b40: ldr             x1, [x1, #0x370]
    // 0x1033b44: StoreField: r2->field_f = r1
    //     0x1033b44: stur            w1, [x2, #0xf]
    // 0x1033b48: r4 = true
    //     0x1033b48: add             x4, NULL, #0x20  ; true
    // 0x1033b4c: ArrayStore: r2[0] = r4  ; List_4
    //     0x1033b4c: stur            w4, [x2, #0x17]
    // 0x1033b50: r1 = Closure: (FlutterErrorDetails, {bool forceReport}) => void from Function 'dumpErrorToConsole': static.
    //     0x1033b50: ldr             x1, [PP, #0x840]  ; [pp+0x840] Closure: (FlutterErrorDetails, {bool forceReport}) => void from Function 'dumpErrorToConsole': static. (0x7fc4318c5f0c)
    // 0x1033b54: ArrayLoad: r5 = r1[0]  ; List_4
    //     0x1033b54: ldur            w5, [x1, #0x17]
    // 0x1033b58: DecompressPointer r5
    //     0x1033b58: add             x5, x5, HEAP, lsl #32
    // 0x1033b5c: stur            x5, [fp, #-0x80]
    // 0x1033b60: r16 = false
    //     0x1033b60: add             x16, NULL, #0x30  ; false
    // 0x1033b64: str             x16, [SP]
    // 0x1033b68: mov             x1, x2
    // 0x1033b6c: r4 = const [0, 0x2, 0x1, 0x1, forceReport, 0x1, null]
    //     0x1033b6c: ldr             x4, [PP, #0x850]  ; [pp+0x850] List(7) [0, 0x2, 0x1, 0x1, "forceReport", 0x1, Null]
    // 0x1033b70: r0 = dumpErrorToConsole()
    //     0x1033b70: bl              #0xa01f88  ; [package:flutter/src/foundation/assertions.dart] FlutterError::dumpErrorToConsole
    // 0x1033b74: ldur            x0, [fp, #-0x68]
    // 0x1033b78: r2 = true
    //     0x1033b78: add             x2, NULL, #0x20  ; true
    // 0x1033b7c: StoreField: r0->field_1b = r2
    //     0x1033b7c: stur            w2, [x0, #0x1b]
    // 0x1033b80: r1 = Function '<anonymous closure>':.
    //     0x1033b80: add             x1, PP, #0xa1, lsl #12  ; [pp+0xa13d0] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0x1033b84: ldr             x1, [x1, #0x3d0]
    // 0x1033b88: r2 = Null
    //     0x1033b88: mov             x2, NULL
    // 0x1033b8c: r0 = AllocateClosure()
    //     0x1033b8c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1033b90: ldur            x1, [fp, #-0x68]
    // 0x1033b94: mov             x2, x0
    // 0x1033b98: r0 = SafeSetStateExtension.safeSetState()
    //     0x1033b98: bl              #0x1033c0c  ; [package:wechat_picker_library/src/extensions.dart] ::SafeSetStateExtension.safeSetState
    // 0x1033b9c: r0 = Null
    //     0x1033b9c: mov             x0, NULL
    // 0x1033ba0: r0 = ReturnAsyncNotFuture()
    //     0x1033ba0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1033ba4: sub             SP, fp, #0x90
    // 0x1033ba8: ldur            x3, [fp, #-0x68]
    // 0x1033bac: r2 = true
    //     0x1033bac: add             x2, NULL, #0x20  ; true
    // 0x1033bb0: mov             x4, x0
    // 0x1033bb4: stur            x0, [fp, #-0x70]
    // 0x1033bb8: mov             x0, x1
    // 0x1033bbc: stur            x1, [fp, #-0x78]
    // 0x1033bc0: StoreField: r3->field_1b = r2
    //     0x1033bc0: stur            w2, [x3, #0x1b]
    // 0x1033bc4: r1 = Function '<anonymous closure>':.
    //     0x1033bc4: add             x1, PP, #0xa1, lsl #12  ; [pp+0xa13d0] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0x1033bc8: ldr             x1, [x1, #0x3d0]
    // 0x1033bcc: r2 = Null
    //     0x1033bcc: mov             x2, NULL
    // 0x1033bd0: r0 = AllocateClosure()
    //     0x1033bd0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1033bd4: ldur            x1, [fp, #-0x68]
    // 0x1033bd8: mov             x2, x0
    // 0x1033bdc: r0 = SafeSetStateExtension.safeSetState()
    //     0x1033bdc: bl              #0x1033c0c  ; [package:wechat_picker_library/src/extensions.dart] ::SafeSetStateExtension.safeSetState
    // 0x1033be0: ldur            x0, [fp, #-0x70]
    // 0x1033be4: ldur            x1, [fp, #-0x78]
    // 0x1033be8: r0 = ReThrow()
    //     0x1033be8: bl              #0x1a64e90  ; ReThrowStub
    // 0x1033bec: brk             #0
    // 0x1033bf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1033bf0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1033bf4: b               #0x10339ac
    // 0x1033bf8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1033bf8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1033bfc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1033bfc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1033c00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1033c00: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1033c04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1033c04: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1033c08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1033c08: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void audioPlayerListener(dynamic) {
    // ** addr: 0x1033df8, size: 0x38
    // 0x1033df8: EnterFrame
    //     0x1033df8: stp             fp, lr, [SP, #-0x10]!
    //     0x1033dfc: mov             fp, SP
    // 0x1033e00: ldr             x0, [fp, #0x10]
    // 0x1033e04: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1033e04: ldur            w1, [x0, #0x17]
    // 0x1033e08: DecompressPointer r1
    //     0x1033e08: add             x1, x1, HEAP, lsl #32
    // 0x1033e0c: CheckStackOverflow
    //     0x1033e0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1033e10: cmp             SP, x16
    //     0x1033e14: b.ls            #0x1033e28
    // 0x1033e18: r0 = audioPlayerListener()
    //     0x1033e18: bl              #0x1033e30  ; [package:wechat_assets_picker/src/widget/builder/audio_page_builder.dart] _AudioPageBuilderState::audioPlayerListener
    // 0x1033e1c: LeaveFrame
    //     0x1033e1c: mov             SP, fp
    //     0x1033e20: ldp             fp, lr, [SP], #0x10
    // 0x1033e24: ret
    //     0x1033e24: ret             
    // 0x1033e28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1033e28: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1033e2c: b               #0x1033e18
  }
  _ audioPlayerListener(/* No info */) {
    // ** addr: 0x1033e30, size: 0xe8
    // 0x1033e30: EnterFrame
    //     0x1033e30: stp             fp, lr, [SP, #-0x10]!
    //     0x1033e34: mov             fp, SP
    // 0x1033e38: AllocStack(0x8)
    //     0x1033e38: sub             SP, SP, #8
    // 0x1033e3c: SetupParameters(_AudioPageBuilderState this /* r1 => r0, fp-0x8 */)
    //     0x1033e3c: mov             x0, x1
    //     0x1033e40: stur            x1, [fp, #-8]
    // 0x1033e44: CheckStackOverflow
    //     0x1033e44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1033e48: cmp             SP, x16
    //     0x1033e4c: b.ls            #0x1033f0c
    // 0x1033e50: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1033e50: ldur            w1, [x0, #0x17]
    // 0x1033e54: DecompressPointer r1
    //     0x1033e54: add             x1, x1, HEAP, lsl #32
    // 0x1033e58: cmp             w1, NULL
    // 0x1033e5c: b.ne            #0x1033e68
    // 0x1033e60: r1 = Null
    //     0x1033e60: mov             x1, NULL
    // 0x1033e64: b               #0x1033e78
    // 0x1033e68: LoadField: r2 = r1->field_27
    //     0x1033e68: ldur            w2, [x1, #0x27]
    // 0x1033e6c: DecompressPointer r2
    //     0x1033e6c: add             x2, x2, HEAP, lsl #32
    // 0x1033e70: LoadField: r1 = r2->field_1b
    //     0x1033e70: ldur            w1, [x2, #0x1b]
    // 0x1033e74: DecompressPointer r1
    //     0x1033e74: add             x1, x1, HEAP, lsl #32
    // 0x1033e78: r16 = true
    //     0x1033e78: add             x16, NULL, #0x20  ; true
    // 0x1033e7c: cmp             w1, w16
    // 0x1033e80: r16 = true
    //     0x1033e80: add             x16, NULL, #0x20  ; true
    // 0x1033e84: r17 = false
    //     0x1033e84: add             x17, NULL, #0x30  ; false
    // 0x1033e88: csel            x2, x16, x17, eq
    // 0x1033e8c: LoadField: r1 = r0->field_1f
    //     0x1033e8c: ldur            w1, [x0, #0x1f]
    // 0x1033e90: DecompressPointer r1
    //     0x1033e90: add             x1, x1, HEAP, lsl #32
    // 0x1033e94: cmp             w2, w1
    // 0x1033e98: b.eq            #0x1033ecc
    // 0x1033e9c: mov             x1, x0
    // 0x1033ea0: r0 = isControllerPlaying()
    //     0x1033ea0: bl              #0x1033f18  ; [package:wechat_assets_picker/src/widget/builder/audio_page_builder.dart] _AudioPageBuilderState::isControllerPlaying
    // 0x1033ea4: mov             x1, x0
    // 0x1033ea8: ldur            x0, [fp, #-8]
    // 0x1033eac: StoreField: r0->field_1f = r1
    //     0x1033eac: stur            w1, [x0, #0x1f]
    // 0x1033eb0: r1 = Function '<anonymous closure>':.
    //     0x1033eb0: add             x1, PP, #0xa1, lsl #12  ; [pp+0xa13a0] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0x1033eb4: ldr             x1, [x1, #0x3a0]
    // 0x1033eb8: r2 = Null
    //     0x1033eb8: mov             x2, NULL
    // 0x1033ebc: r0 = AllocateClosure()
    //     0x1033ebc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1033ec0: ldur            x1, [fp, #-8]
    // 0x1033ec4: mov             x2, x0
    // 0x1033ec8: r0 = SafeSetStateExtension.safeSetState()
    //     0x1033ec8: bl              #0x1033c0c  ; [package:wechat_picker_library/src/extensions.dart] ::SafeSetStateExtension.safeSetState
    // 0x1033ecc: ldur            x0, [fp, #-8]
    // 0x1033ed0: LoadField: r1 = r0->field_13
    //     0x1033ed0: ldur            w1, [x0, #0x13]
    // 0x1033ed4: DecompressPointer r1
    //     0x1033ed4: add             x1, x1, HEAP, lsl #32
    // 0x1033ed8: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x1033ed8: ldur            w2, [x0, #0x17]
    // 0x1033edc: DecompressPointer r2
    //     0x1033edc: add             x2, x2, HEAP, lsl #32
    // 0x1033ee0: cmp             w2, NULL
    // 0x1033ee4: b.eq            #0x1033f14
    // 0x1033ee8: LoadField: r0 = r2->field_27
    //     0x1033ee8: ldur            w0, [x2, #0x27]
    // 0x1033eec: DecompressPointer r0
    //     0x1033eec: add             x0, x0, HEAP, lsl #32
    // 0x1033ef0: LoadField: r2 = r0->field_b
    //     0x1033ef0: ldur            w2, [x0, #0xb]
    // 0x1033ef4: DecompressPointer r2
    //     0x1033ef4: add             x2, x2, HEAP, lsl #32
    // 0x1033ef8: r0 = add()
    //     0x1033ef8: bl              #0xad3184  ; [dart:async] _BroadcastStreamController::add
    // 0x1033efc: r0 = Null
    //     0x1033efc: mov             x0, NULL
    // 0x1033f00: LeaveFrame
    //     0x1033f00: mov             SP, fp
    //     0x1033f04: ldp             fp, lr, [SP], #0x10
    // 0x1033f08: ret
    //     0x1033f08: ret             
    // 0x1033f0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1033f0c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1033f10: b               #0x1033e50
    // 0x1033f14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1033f14: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ isControllerPlaying(/* No info */) {
    // ** addr: 0x1033f18, size: 0x44
    // 0x1033f18: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1033f18: ldur            w2, [x1, #0x17]
    // 0x1033f1c: DecompressPointer r2
    //     0x1033f1c: add             x2, x2, HEAP, lsl #32
    // 0x1033f20: cmp             w2, NULL
    // 0x1033f24: b.ne            #0x1033f30
    // 0x1033f28: r1 = Null
    //     0x1033f28: mov             x1, NULL
    // 0x1033f2c: b               #0x1033f44
    // 0x1033f30: LoadField: r1 = r2->field_27
    //     0x1033f30: ldur            w1, [x2, #0x27]
    // 0x1033f34: DecompressPointer r1
    //     0x1033f34: add             x1, x1, HEAP, lsl #32
    // 0x1033f38: LoadField: r2 = r1->field_1b
    //     0x1033f38: ldur            w2, [x1, #0x1b]
    // 0x1033f3c: DecompressPointer r2
    //     0x1033f3c: add             x2, x2, HEAP, lsl #32
    // 0x1033f40: mov             x1, x2
    // 0x1033f44: r16 = true
    //     0x1033f44: add             x16, NULL, #0x20  ; true
    // 0x1033f48: cmp             w1, w16
    // 0x1033f4c: r16 = true
    //     0x1033f4c: add             x16, NULL, #0x20  ; true
    // 0x1033f50: r17 = false
    //     0x1033f50: add             x17, NULL, #0x30  ; false
    // 0x1033f54: csel            x0, x16, x17, eq
    // 0x1033f58: ret
    //     0x1033f58: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0x147f498, size: 0x208
    // 0x147f498: EnterFrame
    //     0x147f498: stp             fp, lr, [SP, #-0x10]!
    //     0x147f49c: mov             fp, SP
    // 0x147f4a0: AllocStack(0x50)
    //     0x147f4a0: sub             SP, SP, #0x50
    // 0x147f4a4: SetupParameters(_AudioPageBuilderState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x147f4a4: mov             x0, x1
    //     0x147f4a8: stur            x1, [fp, #-8]
    //     0x147f4ac: mov             x1, x2
    //     0x147f4b0: stur            x2, [fp, #-0x10]
    // 0x147f4b4: CheckStackOverflow
    //     0x147f4b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x147f4b8: cmp             SP, x16
    //     0x147f4bc: b.ls            #0x147f698
    // 0x147f4c0: r0 = LoadStaticField(0x19f8)
    //     0x147f4c0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x147f4c4: ldr             x0, [x0, #0x33f0]
    // 0x147f4c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x147f4cc: cmp             w0, w16
    // 0x147f4d0: b.ne            #0x147f4e0
    // 0x147f4d4: r2 = textDelegate
    //     0x147f4d4: add             x2, PP, #0x6e, lsl #12  ; [pp+0x6e988] Field <Singleton.textDelegate>: static late (offset: 0x19f8)
    //     0x147f4d8: ldr             x2, [x2, #0x988]
    // 0x147f4dc: r0 = InitLateStaticField()
    //     0x147f4dc: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0x147f4e0: r1 = LoadClassIdInstr(r0)
    //     0x147f4e0: ldur            x1, [x0, #-1]
    //     0x147f4e4: ubfx            x1, x1, #0xc, #0x14
    // 0x147f4e8: mov             x16, x0
    // 0x147f4ec: mov             x0, x1
    // 0x147f4f0: mov             x1, x16
    // 0x147f4f4: r0 = GDT[cid_x0 + -0xfe1]()
    //     0x147f4f4: sub             lr, x0, #0xfe1
    //     0x147f4f8: ldr             lr, [x21, lr, lsl #3]
    //     0x147f4fc: blr             lr
    // 0x147f500: r1 = LoadClassIdInstr(r0)
    //     0x147f500: ldur            x1, [x0, #-1]
    //     0x147f504: ubfx            x1, x1, #0xc, #0x14
    // 0x147f508: mov             x16, x0
    // 0x147f50c: mov             x0, x1
    // 0x147f510: mov             x1, x16
    // 0x147f514: r0 = GDT[cid_x0 + -0xe44]()
    //     0x147f514: sub             lr, x0, #0xe44
    //     0x147f518: ldr             lr, [x21, lr, lsl #3]
    //     0x147f51c: blr             lr
    // 0x147f520: ldur            x1, [fp, #-0x10]
    // 0x147f524: stur            x0, [fp, #-0x10]
    // 0x147f528: r0 = of()
    //     0x147f528: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x147f52c: LoadField: r1 = r0->field_3f
    //     0x147f52c: ldur            w1, [x0, #0x3f]
    // 0x147f530: DecompressPointer r1
    //     0x147f530: add             x1, x1, HEAP, lsl #32
    // 0x147f534: LoadField: r0 = r1->field_7b
    //     0x147f534: ldur            w0, [x1, #0x7b]
    // 0x147f538: DecompressPointer r0
    //     0x147f538: add             x0, x0, HEAP, lsl #32
    // 0x147f53c: ldur            x2, [fp, #-8]
    // 0x147f540: stur            x0, [fp, #-0x18]
    // 0x147f544: LoadField: r1 = r2->field_1b
    //     0x147f544: ldur            w1, [x2, #0x1b]
    // 0x147f548: DecompressPointer r1
    //     0x147f548: add             x1, x1, HEAP, lsl #32
    // 0x147f54c: tbnz            w1, #4, #0x147f620
    // 0x147f550: mov             x1, x2
    // 0x147f554: r0 = titleWidget()
    //     0x147f554: bl              #0x147fb04  ; [package:wechat_assets_picker/src/widget/builder/audio_page_builder.dart] _AudioPageBuilderState::titleWidget
    // 0x147f558: ldur            x1, [fp, #-8]
    // 0x147f55c: stur            x0, [fp, #-0x20]
    // 0x147f560: r0 = audioControlButton()
    //     0x147f560: bl              #0x147fa24  ; [package:wechat_assets_picker/src/widget/builder/audio_page_builder.dart] _AudioPageBuilderState::audioControlButton
    // 0x147f564: ldur            x1, [fp, #-8]
    // 0x147f568: stur            x0, [fp, #-0x28]
    // 0x147f56c: r0 = durationIndicator()
    //     0x147f56c: bl              #0x147f6a0  ; [package:wechat_assets_picker/src/widget/builder/audio_page_builder.dart] _AudioPageBuilderState::durationIndicator
    // 0x147f570: r1 = Null
    //     0x147f570: mov             x1, NULL
    // 0x147f574: r2 = 6
    //     0x147f574: movz            x2, #0x6
    // 0x147f578: stur            x0, [fp, #-0x30]
    // 0x147f57c: r0 = AllocateArray()
    //     0x147f57c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x147f580: mov             x2, x0
    // 0x147f584: ldur            x0, [fp, #-0x20]
    // 0x147f588: stur            x2, [fp, #-0x38]
    // 0x147f58c: StoreField: r2->field_f = r0
    //     0x147f58c: stur            w0, [x2, #0xf]
    // 0x147f590: ldur            x0, [fp, #-0x28]
    // 0x147f594: StoreField: r2->field_13 = r0
    //     0x147f594: stur            w0, [x2, #0x13]
    // 0x147f598: ldur            x0, [fp, #-0x30]
    // 0x147f59c: ArrayStore: r2[0] = r0  ; List_4
    //     0x147f59c: stur            w0, [x2, #0x17]
    // 0x147f5a0: r1 = <Widget>
    //     0x147f5a0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x147f5a4: ldr             x1, [x1, #0x640]
    // 0x147f5a8: r0 = AllocateGrowableArray()
    //     0x147f5a8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x147f5ac: mov             x1, x0
    // 0x147f5b0: ldur            x0, [fp, #-0x38]
    // 0x147f5b4: stur            x1, [fp, #-0x20]
    // 0x147f5b8: StoreField: r1->field_f = r0
    //     0x147f5b8: stur            w0, [x1, #0xf]
    // 0x147f5bc: r0 = 6
    //     0x147f5bc: movz            x0, #0x6
    // 0x147f5c0: StoreField: r1->field_b = r0
    //     0x147f5c0: stur            w0, [x1, #0xb]
    // 0x147f5c4: r0 = Column()
    //     0x147f5c4: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x147f5c8: mov             x1, x0
    // 0x147f5cc: r0 = Instance_Axis
    //     0x147f5cc: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x147f5d0: StoreField: r1->field_f = r0
    //     0x147f5d0: stur            w0, [x1, #0xf]
    // 0x147f5d4: r0 = Instance_MainAxisAlignment
    //     0x147f5d4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18290] Obj!MainAxisAlignment@1599d81
    //     0x147f5d8: ldr             x0, [x0, #0x290]
    // 0x147f5dc: StoreField: r1->field_13 = r0
    //     0x147f5dc: stur            w0, [x1, #0x13]
    // 0x147f5e0: r0 = Instance_MainAxisSize
    //     0x147f5e0: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x147f5e4: ldr             x0, [x0, #0x298]
    // 0x147f5e8: ArrayStore: r1[0] = r0  ; List_4
    //     0x147f5e8: stur            w0, [x1, #0x17]
    // 0x147f5ec: r0 = Instance_CrossAxisAlignment
    //     0x147f5ec: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x147f5f0: ldr             x0, [x0, #0x980]
    // 0x147f5f4: StoreField: r1->field_1b = r0
    //     0x147f5f4: stur            w0, [x1, #0x1b]
    // 0x147f5f8: r0 = Instance_VerticalDirection
    //     0x147f5f8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x147f5fc: ldr             x0, [x0, #0x660]
    // 0x147f600: StoreField: r1->field_23 = r0
    //     0x147f600: stur            w0, [x1, #0x23]
    // 0x147f604: r0 = Instance_Clip
    //     0x147f604: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x147f608: ldr             x0, [x0, #0x660]
    // 0x147f60c: StoreField: r1->field_2b = r0
    //     0x147f60c: stur            w0, [x1, #0x2b]
    // 0x147f610: StoreField: r1->field_2f = rZR
    //     0x147f610: stur            xzr, [x1, #0x2f]
    // 0x147f614: ldur            x0, [fp, #-0x20]
    // 0x147f618: StoreField: r1->field_b = r0
    //     0x147f618: stur            w0, [x1, #0xb]
    // 0x147f61c: b               #0x147f624
    // 0x147f620: r1 = Instance_SizedBox
    //     0x147f620: ldr             x1, [PP, #0x4a10]  ; [pp+0x4a10] Obj!SizedBox@1588691
    // 0x147f624: ldur            x0, [fp, #-0x18]
    // 0x147f628: stur            x1, [fp, #-0x20]
    // 0x147f62c: r0 = ColoredBox()
    //     0x147f62c: bl              #0xb886f4  ; AllocateColoredBoxStub -> ColoredBox (size=0x18)
    // 0x147f630: mov             x1, x0
    // 0x147f634: ldur            x0, [fp, #-0x18]
    // 0x147f638: stur            x1, [fp, #-0x28]
    // 0x147f63c: StoreField: r1->field_f = r0
    //     0x147f63c: stur            w0, [x1, #0xf]
    // 0x147f640: r0 = true
    //     0x147f640: add             x0, NULL, #0x20  ; true
    // 0x147f644: StoreField: r1->field_13 = r0
    //     0x147f644: stur            w0, [x1, #0x13]
    // 0x147f648: ldur            x0, [fp, #-0x20]
    // 0x147f64c: StoreField: r1->field_b = r0
    //     0x147f64c: stur            w0, [x1, #0xb]
    // 0x147f650: r0 = Semantics()
    //     0x147f650: bl              #0xa96558  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0x147f654: ldur            x2, [fp, #-8]
    // 0x147f658: r1 = Function 'playButtonCallback':.
    //     0x147f658: add             x1, PP, #0xa1, lsl #12  ; [pp+0xa1370] AnonymousClosure: (0x147fb9c), in [package:wechat_assets_picker/src/widget/builder/audio_page_builder.dart] _AudioPageBuilderState::playButtonCallback (0x147fbd4)
    //     0x147f65c: ldr             x1, [x1, #0x370]
    // 0x147f660: stur            x0, [fp, #-8]
    // 0x147f664: r0 = AllocateClosure()
    //     0x147f664: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x147f668: ldur            x16, [fp, #-0x10]
    // 0x147f66c: stp             x16, x0, [SP, #8]
    // 0x147f670: ldur            x16, [fp, #-0x28]
    // 0x147f674: str             x16, [SP]
    // 0x147f678: ldur            x1, [fp, #-8]
    // 0x147f67c: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, onLongPress, 0x1, onLongPressHint, 0x2, null]
    //     0x147f67c: add             x4, PP, #0xa1, lsl #12  ; [pp+0xa1160] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "onLongPress", 0x1, "onLongPressHint", 0x2, Null]
    //     0x147f680: ldr             x4, [x4, #0x160]
    // 0x147f684: r0 = Semantics()
    //     0x147f684: bl              #0xa94fcc  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x147f688: ldur            x0, [fp, #-8]
    // 0x147f68c: LeaveFrame
    //     0x147f68c: mov             SP, fp
    //     0x147f690: ldp             fp, lr, [SP], #0x10
    // 0x147f694: ret
    //     0x147f694: ret             
    // 0x147f698: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x147f698: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x147f69c: b               #0x147f4c0
  }
  get _ durationIndicator(/* No info */) {
    // ** addr: 0x147f6a0, size: 0x134
    // 0x147f6a0: EnterFrame
    //     0x147f6a0: stp             fp, lr, [SP, #-0x10]!
    //     0x147f6a4: mov             fp, SP
    // 0x147f6a8: AllocStack(0x18)
    //     0x147f6a8: sub             SP, SP, #0x18
    // 0x147f6ac: SetupParameters(_AudioPageBuilderState this /* r1 => r1, fp-0x8 */)
    //     0x147f6ac: stur            x1, [fp, #-8]
    // 0x147f6b0: CheckStackOverflow
    //     0x147f6b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x147f6b4: cmp             SP, x16
    //     0x147f6b8: b.ls            #0x147f7cc
    // 0x147f6bc: r1 = 3
    //     0x147f6bc: movz            x1, #0x3
    // 0x147f6c0: r0 = AllocateContext()
    //     0x147f6c0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x147f6c4: mov             x1, x0
    // 0x147f6c8: ldur            x0, [fp, #-8]
    // 0x147f6cc: stur            x1, [fp, #-0x10]
    // 0x147f6d0: StoreField: r1->field_f = r0
    //     0x147f6d0: stur            w0, [x1, #0xf]
    // 0x147f6d4: r0 = LoadStaticField(0x19f8)
    //     0x147f6d4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x147f6d8: ldr             x0, [x0, #0x33f0]
    // 0x147f6dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x147f6e0: cmp             w0, w16
    // 0x147f6e4: b.ne            #0x147f6f4
    // 0x147f6e8: r2 = textDelegate
    //     0x147f6e8: add             x2, PP, #0x6e, lsl #12  ; [pp+0x6e988] Field <Singleton.textDelegate>: static late (offset: 0x19f8)
    //     0x147f6ec: ldr             x2, [x2, #0x988]
    // 0x147f6f0: r0 = InitLateStaticField()
    //     0x147f6f0: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0x147f6f4: mov             x2, x0
    // 0x147f6f8: r1 = Function 'durationIndicatorBuilder':.
    //     0x147f6f8: add             x1, PP, #0xa1, lsl #12  ; [pp+0xa1378] AnonymousClosure: (0x13ff848), in [package:wechat_assets_picker/src/delegates/asset_picker_text_delegate.dart] AssetPickerTextDelegate::durationIndicatorBuilder (0x13ff6d4)
    //     0x147f6fc: ldr             x1, [x1, #0x378]
    // 0x147f700: stur            x0, [fp, #-0x18]
    // 0x147f704: r0 = AllocateClosure()
    //     0x147f704: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x147f708: ldur            x2, [fp, #-0x10]
    // 0x147f70c: StoreField: r2->field_13 = r0
    //     0x147f70c: stur            w0, [x2, #0x13]
    // 0x147f710: ldur            x1, [fp, #-0x18]
    // 0x147f714: r0 = LoadClassIdInstr(r1)
    //     0x147f714: ldur            x0, [x1, #-1]
    //     0x147f718: ubfx            x0, x0, #0xc, #0x14
    // 0x147f71c: r0 = GDT[cid_x0 + -0xfe1]()
    //     0x147f71c: sub             lr, x0, #0xfe1
    //     0x147f720: ldr             lr, [x21, lr, lsl #3]
    //     0x147f724: blr             lr
    // 0x147f728: mov             x2, x0
    // 0x147f72c: r1 = Function 'durationIndicatorBuilder':.
    //     0x147f72c: add             x1, PP, #0xa1, lsl #12  ; [pp+0xa1378] AnonymousClosure: (0x13ff848), in [package:wechat_assets_picker/src/delegates/asset_picker_text_delegate.dart] AssetPickerTextDelegate::durationIndicatorBuilder (0x13ff6d4)
    //     0x147f730: ldr             x1, [x1, #0x378]
    // 0x147f734: r0 = AllocateClosure()
    //     0x147f734: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x147f738: ldur            x2, [fp, #-0x10]
    // 0x147f73c: ArrayStore: r2[0] = r0  ; List_4
    //     0x147f73c: stur            w0, [x2, #0x17]
    //     0x147f740: ldurb           w16, [x2, #-1]
    //     0x147f744: ldurb           w17, [x0, #-1]
    //     0x147f748: and             x16, x17, x16, lsr #2
    //     0x147f74c: tst             x16, HEAP, lsr #32
    //     0x147f750: b.eq            #0x147f758
    //     0x147f754: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x147f758: ldur            x0, [fp, #-8]
    // 0x147f75c: LoadField: r3 = r0->field_13
    //     0x147f75c: ldur            w3, [x0, #0x13]
    // 0x147f760: DecompressPointer r3
    //     0x147f760: add             x3, x3, HEAP, lsl #32
    // 0x147f764: stur            x3, [fp, #-0x18]
    // 0x147f768: r1 = <Duration>
    //     0x147f768: ldr             x1, [PP, #0x6048]  ; [pp+0x6048] TypeArguments: <Duration>
    // 0x147f76c: r0 = _BroadcastStream()
    //     0x147f76c: bl              #0xa05a28  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x10)
    // 0x147f770: mov             x2, x0
    // 0x147f774: ldur            x0, [fp, #-0x18]
    // 0x147f778: stur            x2, [fp, #-8]
    // 0x147f77c: StoreField: r2->field_b = r0
    //     0x147f77c: stur            w0, [x2, #0xb]
    // 0x147f780: r1 = <Duration, AsyncSnapshot<Duration>, Duration>
    //     0x147f780: add             x1, PP, #0xa1, lsl #12  ; [pp+0xa1380] TypeArguments: <Duration, AsyncSnapshot<Duration>, Duration>
    //     0x147f784: ldr             x1, [x1, #0x380]
    // 0x147f788: r0 = StreamBuilder()
    //     0x147f788: bl              #0x1405038  ; AllocateStreamBuilderStub -> StreamBuilder<C2X0> (size=0x1c)
    // 0x147f78c: mov             x3, x0
    // 0x147f790: r0 = Instance_Duration
    //     0x147f790: ldr             x0, [PP, #0x1370]  ; [pp+0x1370] Obj!Duration@159ea11
    // 0x147f794: stur            x3, [fp, #-0x18]
    // 0x147f798: ArrayStore: r3[0] = r0  ; List_4
    //     0x147f798: stur            w0, [x3, #0x17]
    // 0x147f79c: ldur            x2, [fp, #-0x10]
    // 0x147f7a0: r1 = Function '<anonymous closure>':.
    //     0x147f7a0: add             x1, PP, #0xa1, lsl #12  ; [pp+0xa1388] AnonymousClosure: (0x147f7d4), in [package:wechat_assets_picker/src/widget/builder/audio_page_builder.dart] _AudioPageBuilderState::durationIndicator (0x147f6a0)
    //     0x147f7a4: ldr             x1, [x1, #0x388]
    // 0x147f7a8: r0 = AllocateClosure()
    //     0x147f7a8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x147f7ac: mov             x1, x0
    // 0x147f7b0: ldur            x0, [fp, #-0x18]
    // 0x147f7b4: StoreField: r0->field_13 = r1
    //     0x147f7b4: stur            w1, [x0, #0x13]
    // 0x147f7b8: ldur            x1, [fp, #-8]
    // 0x147f7bc: StoreField: r0->field_f = r1
    //     0x147f7bc: stur            w1, [x0, #0xf]
    // 0x147f7c0: LeaveFrame
    //     0x147f7c0: mov             SP, fp
    //     0x147f7c4: ldp             fp, lr, [SP], #0x10
    // 0x147f7c8: ret
    //     0x147f7c8: ret             
    // 0x147f7cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x147f7cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x147f7d0: b               #0x147f6bc
  }
  [closure] ScaleText <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<Duration>) {
    // ** addr: 0x147f7d4, size: 0x1d8
    // 0x147f7d4: EnterFrame
    //     0x147f7d4: stp             fp, lr, [SP, #-0x10]!
    //     0x147f7d8: mov             fp, SP
    // 0x147f7dc: AllocStack(0x30)
    //     0x147f7dc: sub             SP, SP, #0x30
    // 0x147f7e0: SetupParameters([dynamic _ /* r0 */])
    //     0x147f7e0: ldr             x0, [fp, #0x20]
    //     0x147f7e4: ldur            w3, [x0, #0x17]
    //     0x147f7e8: add             x3, x3, HEAP, lsl #32
    //     0x147f7ec: stur            x3, [fp, #-0x18]
    // 0x147f7f0: CheckStackOverflow
    //     0x147f7f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x147f7f4: cmp             SP, x16
    //     0x147f7f8: b.ls            #0x147f9a0
    // 0x147f7fc: LoadField: r0 = r3->field_13
    //     0x147f7fc: ldur            w0, [x3, #0x13]
    // 0x147f800: DecompressPointer r0
    //     0x147f800: add             x0, x0, HEAP, lsl #32
    // 0x147f804: ldr             x1, [fp, #0x10]
    // 0x147f808: LoadField: r4 = r1->field_f
    //     0x147f808: ldur            w4, [x1, #0xf]
    // 0x147f80c: DecompressPointer r4
    //     0x147f80c: add             x4, x4, HEAP, lsl #32
    // 0x147f810: stur            x4, [fp, #-0x10]
    // 0x147f814: cmp             w4, NULL
    // 0x147f818: b.eq            #0x147f9a8
    // 0x147f81c: ArrayLoad: r5 = r0[0]  ; List_4
    //     0x147f81c: ldur            w5, [x0, #0x17]
    // 0x147f820: DecompressPointer r5
    //     0x147f820: add             x5, x5, HEAP, lsl #32
    // 0x147f824: mov             x1, x5
    // 0x147f828: mov             x2, x4
    // 0x147f82c: stur            x5, [fp, #-8]
    // 0x147f830: r0 = durationIndicatorBuilder()
    //     0x147f830: bl              #0x13ff6d4  ; [package:wechat_assets_picker/src/delegates/asset_picker_text_delegate.dart] AssetPickerTextDelegate::durationIndicatorBuilder
    // 0x147f834: r1 = Null
    //     0x147f834: mov             x1, NULL
    // 0x147f838: r2 = 6
    //     0x147f838: movz            x2, #0x6
    // 0x147f83c: stur            x0, [fp, #-0x20]
    // 0x147f840: r0 = AllocateArray()
    //     0x147f840: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x147f844: mov             x3, x0
    // 0x147f848: ldur            x0, [fp, #-0x20]
    // 0x147f84c: stur            x3, [fp, #-0x28]
    // 0x147f850: StoreField: r3->field_f = r0
    //     0x147f850: stur            w0, [x3, #0xf]
    // 0x147f854: r16 = " / "
    //     0x147f854: add             x16, PP, #0x41, lsl #12  ; [pp+0x41930] " / "
    //     0x147f858: ldr             x16, [x16, #0x930]
    // 0x147f85c: StoreField: r3->field_13 = r16
    //     0x147f85c: stur            w16, [x3, #0x13]
    // 0x147f860: ldur            x0, [fp, #-0x18]
    // 0x147f864: LoadField: r1 = r0->field_f
    //     0x147f864: ldur            w1, [x0, #0xf]
    // 0x147f868: DecompressPointer r1
    //     0x147f868: add             x1, x1, HEAP, lsl #32
    // 0x147f86c: LoadField: r2 = r1->field_23
    //     0x147f86c: ldur            w2, [x1, #0x23]
    // 0x147f870: DecompressPointer r2
    //     0x147f870: add             x2, x2, HEAP, lsl #32
    // 0x147f874: ldur            x1, [fp, #-8]
    // 0x147f878: r0 = durationIndicatorBuilder()
    //     0x147f878: bl              #0x13ff6d4  ; [package:wechat_assets_picker/src/delegates/asset_picker_text_delegate.dart] AssetPickerTextDelegate::durationIndicatorBuilder
    // 0x147f87c: ldur            x1, [fp, #-0x28]
    // 0x147f880: ArrayStore: r1[2] = r0  ; List_4
    //     0x147f880: add             x25, x1, #0x17
    //     0x147f884: str             w0, [x25]
    //     0x147f888: tbz             w0, #0, #0x147f8a4
    //     0x147f88c: ldurb           w16, [x1, #-1]
    //     0x147f890: ldurb           w17, [x0, #-1]
    //     0x147f894: and             x16, x17, x16, lsr #2
    //     0x147f898: tst             x16, HEAP, lsr #32
    //     0x147f89c: b.eq            #0x147f8a4
    //     0x147f8a0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x147f8a4: ldur            x16, [fp, #-0x28]
    // 0x147f8a8: str             x16, [SP]
    // 0x147f8ac: r0 = _interpolate()
    //     0x147f8ac: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x147f8b0: mov             x3, x0
    // 0x147f8b4: ldur            x0, [fp, #-0x18]
    // 0x147f8b8: stur            x3, [fp, #-0x20]
    // 0x147f8bc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x147f8bc: ldur            w1, [x0, #0x17]
    // 0x147f8c0: DecompressPointer r1
    //     0x147f8c0: add             x1, x1, HEAP, lsl #32
    // 0x147f8c4: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x147f8c4: ldur            w4, [x1, #0x17]
    // 0x147f8c8: DecompressPointer r4
    //     0x147f8c8: add             x4, x4, HEAP, lsl #32
    // 0x147f8cc: mov             x1, x4
    // 0x147f8d0: ldur            x2, [fp, #-0x10]
    // 0x147f8d4: stur            x4, [fp, #-8]
    // 0x147f8d8: r0 = durationIndicatorBuilder()
    //     0x147f8d8: bl              #0x13ff6d4  ; [package:wechat_assets_picker/src/delegates/asset_picker_text_delegate.dart] AssetPickerTextDelegate::durationIndicatorBuilder
    // 0x147f8dc: r1 = Null
    //     0x147f8dc: mov             x1, NULL
    // 0x147f8e0: r2 = 6
    //     0x147f8e0: movz            x2, #0x6
    // 0x147f8e4: stur            x0, [fp, #-0x10]
    // 0x147f8e8: r0 = AllocateArray()
    //     0x147f8e8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x147f8ec: mov             x3, x0
    // 0x147f8f0: ldur            x0, [fp, #-0x10]
    // 0x147f8f4: stur            x3, [fp, #-0x28]
    // 0x147f8f8: StoreField: r3->field_f = r0
    //     0x147f8f8: stur            w0, [x3, #0xf]
    // 0x147f8fc: r16 = " / "
    //     0x147f8fc: add             x16, PP, #0x41, lsl #12  ; [pp+0x41930] " / "
    //     0x147f900: ldr             x16, [x16, #0x930]
    // 0x147f904: StoreField: r3->field_13 = r16
    //     0x147f904: stur            w16, [x3, #0x13]
    // 0x147f908: ldur            x0, [fp, #-0x18]
    // 0x147f90c: LoadField: r1 = r0->field_f
    //     0x147f90c: ldur            w1, [x0, #0xf]
    // 0x147f910: DecompressPointer r1
    //     0x147f910: add             x1, x1, HEAP, lsl #32
    // 0x147f914: LoadField: r2 = r1->field_23
    //     0x147f914: ldur            w2, [x1, #0x23]
    // 0x147f918: DecompressPointer r2
    //     0x147f918: add             x2, x2, HEAP, lsl #32
    // 0x147f91c: ldur            x1, [fp, #-8]
    // 0x147f920: r0 = durationIndicatorBuilder()
    //     0x147f920: bl              #0x13ff6d4  ; [package:wechat_assets_picker/src/delegates/asset_picker_text_delegate.dart] AssetPickerTextDelegate::durationIndicatorBuilder
    // 0x147f924: ldur            x1, [fp, #-0x28]
    // 0x147f928: ArrayStore: r1[2] = r0  ; List_4
    //     0x147f928: add             x25, x1, #0x17
    //     0x147f92c: str             w0, [x25]
    //     0x147f930: tbz             w0, #0, #0x147f94c
    //     0x147f934: ldurb           w16, [x1, #-1]
    //     0x147f938: ldurb           w17, [x0, #-1]
    //     0x147f93c: and             x16, x17, x16, lsr #2
    //     0x147f940: tst             x16, HEAP, lsr #32
    //     0x147f944: b.eq            #0x147f94c
    //     0x147f948: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x147f94c: ldur            x16, [fp, #-0x28]
    // 0x147f950: str             x16, [SP]
    // 0x147f954: r0 = _interpolate()
    //     0x147f954: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x147f958: stur            x0, [fp, #-8]
    // 0x147f95c: r0 = ScaleText()
    //     0x147f95c: bl              #0x13f497c  ; AllocateScaleTextStub -> ScaleText (size=0x44)
    // 0x147f960: ldur            x1, [fp, #-0x20]
    // 0x147f964: StoreField: r0->field_b = r1
    //     0x147f964: stur            w1, [x0, #0xb]
    // 0x147f968: r1 = Instance_TextStyle
    //     0x147f968: add             x1, PP, #0xa1, lsl #12  ; [pp+0xa1390] Obj!TextStyle@155f621
    //     0x147f96c: ldr             x1, [x1, #0x390]
    // 0x147f970: StoreField: r0->field_13 = r1
    //     0x147f970: stur            w1, [x0, #0x13]
    // 0x147f974: ldur            x1, [fp, #-8]
    // 0x147f978: StoreField: r0->field_2b = r1
    //     0x147f978: stur            w1, [x0, #0x2b]
    // 0x147f97c: d0 = 0.700000
    //     0x147f97c: add             x17, PP, #0x25, lsl #12  ; [pp+0x25d68] IMM: double(0.7) from 0x3fe6666666666666
    //     0x147f980: ldr             d0, [x17, #0xd68]
    // 0x147f984: StoreField: r0->field_33 = d0
    //     0x147f984: stur            d0, [x0, #0x33]
    // 0x147f988: d0 = 1.300000
    //     0x147f988: add             x17, PP, #0xc, lsl #12  ; [pp+0xc8c8] IMM: double(1.3) from 0x3ff4cccccccccccd
    //     0x147f98c: ldr             d0, [x17, #0x8c8]
    // 0x147f990: StoreField: r0->field_3b = d0
    //     0x147f990: stur            d0, [x0, #0x3b]
    // 0x147f994: LeaveFrame
    //     0x147f994: mov             SP, fp
    //     0x147f998: ldp             fp, lr, [SP], #0x10
    // 0x147f99c: ret
    //     0x147f99c: ret             
    // 0x147f9a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x147f9a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x147f9a4: b               #0x147f7fc
    // 0x147f9a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x147f9a8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ audioControlButton(/* No info */) {
    // ** addr: 0x147fa24, size: 0xe0
    // 0x147fa24: EnterFrame
    //     0x147fa24: stp             fp, lr, [SP, #-0x10]!
    //     0x147fa28: mov             fp, SP
    // 0x147fa2c: AllocStack(0x30)
    //     0x147fa2c: sub             SP, SP, #0x30
    // 0x147fa30: SetupParameters(_AudioPageBuilderState this /* r1 => r2, fp-0x10 */)
    //     0x147fa30: mov             x2, x1
    //     0x147fa34: stur            x1, [fp, #-0x10]
    // 0x147fa38: CheckStackOverflow
    //     0x147fa38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x147fa3c: cmp             SP, x16
    //     0x147fa40: b.ls            #0x147fafc
    // 0x147fa44: LoadField: r0 = r2->field_1f
    //     0x147fa44: ldur            w0, [x2, #0x1f]
    // 0x147fa48: DecompressPointer r0
    //     0x147fa48: add             x0, x0, HEAP, lsl #32
    // 0x147fa4c: tbnz            w0, #4, #0x147fa5c
    // 0x147fa50: r0 = Instance_IconData
    //     0x147fa50: add             x0, PP, #0xa1, lsl #12  ; [pp+0xa1188] Obj!IconData@1526741
    //     0x147fa54: ldr             x0, [x0, #0x188]
    // 0x147fa58: b               #0x147fa64
    // 0x147fa5c: r0 = Instance_IconData
    //     0x147fa5c: add             x0, PP, #0xa1, lsl #12  ; [pp+0xa1190] Obj!IconData@1526721
    //     0x147fa60: ldr             x0, [x0, #0x190]
    // 0x147fa64: stur            x0, [fp, #-8]
    // 0x147fa68: r0 = Icon()
    //     0x147fa68: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x147fa6c: mov             x1, x0
    // 0x147fa70: ldur            x0, [fp, #-8]
    // 0x147fa74: stur            x1, [fp, #-0x18]
    // 0x147fa78: StoreField: r1->field_b = r0
    //     0x147fa78: stur            w0, [x1, #0xb]
    // 0x147fa7c: r0 = 70.000000
    //     0x147fa7c: add             x0, PP, #0x57, lsl #12  ; [pp+0x571a8] 70
    //     0x147fa80: ldr             x0, [x0, #0x1a8]
    // 0x147fa84: StoreField: r1->field_f = r0
    //     0x147fa84: stur            w0, [x1, #0xf]
    // 0x147fa88: r0 = Container()
    //     0x147fa88: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x147fa8c: stur            x0, [fp, #-8]
    // 0x147fa90: r16 = Instance_EdgeInsets
    //     0x147fa90: add             x16, PP, #0x21, lsl #12  ; [pp+0x21ef8] Obj!EdgeInsets@152a951
    //     0x147fa94: ldr             x16, [x16, #0xef8]
    // 0x147fa98: r30 = Instance_BoxDecoration
    //     0x147fa98: add             lr, PP, #0xa1, lsl #12  ; [pp+0xa1198] Obj!BoxDecoration@156c361
    //     0x147fa9c: ldr             lr, [lr, #0x198]
    // 0x147faa0: stp             lr, x16, [SP, #8]
    // 0x147faa4: ldur            x16, [fp, #-0x18]
    // 0x147faa8: str             x16, [SP]
    // 0x147faac: mov             x1, x0
    // 0x147fab0: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, margin, 0x1, null]
    //     0x147fab0: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f208] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "margin", 0x1, Null]
    //     0x147fab4: ldr             x4, [x4, #0x208]
    // 0x147fab8: r0 = Container()
    //     0x147fab8: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x147fabc: r0 = GestureDetector()
    //     0x147fabc: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x147fac0: ldur            x2, [fp, #-0x10]
    // 0x147fac4: r1 = Function 'playButtonCallback':.
    //     0x147fac4: add             x1, PP, #0xa1, lsl #12  ; [pp+0xa1370] AnonymousClosure: (0x147fb9c), in [package:wechat_assets_picker/src/widget/builder/audio_page_builder.dart] _AudioPageBuilderState::playButtonCallback (0x147fbd4)
    //     0x147fac8: ldr             x1, [x1, #0x370]
    // 0x147facc: stur            x0, [fp, #-0x10]
    // 0x147fad0: r0 = AllocateClosure()
    //     0x147fad0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x147fad4: ldur            x16, [fp, #-8]
    // 0x147fad8: stp             x16, x0, [SP]
    // 0x147fadc: ldur            x1, [fp, #-0x10]
    // 0x147fae0: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x147fae0: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x147fae4: ldr             x4, [x4, #0x448]
    // 0x147fae8: r0 = GestureDetector()
    //     0x147fae8: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x147faec: ldur            x0, [fp, #-0x10]
    // 0x147faf0: LeaveFrame
    //     0x147faf0: mov             SP, fp
    //     0x147faf4: ldp             fp, lr, [SP], #0x10
    // 0x147faf8: ret
    //     0x147faf8: ret             
    // 0x147fafc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x147fafc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x147fb00: b               #0x147fa44
  }
  get _ titleWidget(/* No info */) {
    // ** addr: 0x147fb04, size: 0x98
    // 0x147fb04: EnterFrame
    //     0x147fb04: stp             fp, lr, [SP, #-0x10]!
    //     0x147fb08: mov             fp, SP
    // 0x147fb0c: AllocStack(0x10)
    //     0x147fb0c: sub             SP, SP, #0x10
    // 0x147fb10: LoadField: r0 = r1->field_b
    //     0x147fb10: ldur            w0, [x1, #0xb]
    // 0x147fb14: DecompressPointer r0
    //     0x147fb14: add             x0, x0, HEAP, lsl #32
    // 0x147fb18: cmp             w0, NULL
    // 0x147fb1c: b.eq            #0x147fb98
    // 0x147fb20: LoadField: r1 = r0->field_b
    //     0x147fb20: ldur            w1, [x0, #0xb]
    // 0x147fb24: DecompressPointer r1
    //     0x147fb24: add             x1, x1, HEAP, lsl #32
    // 0x147fb28: LoadField: r0 = r1->field_b
    //     0x147fb28: ldur            w0, [x1, #0xb]
    // 0x147fb2c: DecompressPointer r0
    //     0x147fb2c: add             x0, x0, HEAP, lsl #32
    // 0x147fb30: cmp             w0, NULL
    // 0x147fb34: b.ne            #0x147fb3c
    // 0x147fb38: r0 = ""
    //     0x147fb38: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x147fb3c: stur            x0, [fp, #-8]
    // 0x147fb40: r0 = ScaleText()
    //     0x147fb40: bl              #0x13f497c  ; AllocateScaleTextStub -> ScaleText (size=0x44)
    // 0x147fb44: mov             x1, x0
    // 0x147fb48: ldur            x0, [fp, #-8]
    // 0x147fb4c: stur            x1, [fp, #-0x10]
    // 0x147fb50: StoreField: r1->field_b = r0
    //     0x147fb50: stur            w0, [x1, #0xb]
    // 0x147fb54: r0 = Instance_TextStyle
    //     0x147fb54: add             x0, PP, #0xa1, lsl #12  ; [pp+0xa1390] Obj!TextStyle@155f621
    //     0x147fb58: ldr             x0, [x0, #0x390]
    // 0x147fb5c: StoreField: r1->field_13 = r0
    //     0x147fb5c: stur            w0, [x1, #0x13]
    // 0x147fb60: d0 = 0.700000
    //     0x147fb60: add             x17, PP, #0x25, lsl #12  ; [pp+0x25d68] IMM: double(0.7) from 0x3fe6666666666666
    //     0x147fb64: ldr             d0, [x17, #0xd68]
    // 0x147fb68: StoreField: r1->field_33 = d0
    //     0x147fb68: stur            d0, [x1, #0x33]
    // 0x147fb6c: d0 = 1.300000
    //     0x147fb6c: add             x17, PP, #0xc, lsl #12  ; [pp+0xc8c8] IMM: double(1.3) from 0x3ff4cccccccccccd
    //     0x147fb70: ldr             d0, [x17, #0x8c8]
    // 0x147fb74: StoreField: r1->field_3b = d0
    //     0x147fb74: stur            d0, [x1, #0x3b]
    // 0x147fb78: r0 = ExcludeSemantics()
    //     0x147fb78: bl              #0xb440d4  ; AllocateExcludeSemanticsStub -> ExcludeSemantics (size=0x14)
    // 0x147fb7c: r1 = true
    //     0x147fb7c: add             x1, NULL, #0x20  ; true
    // 0x147fb80: StoreField: r0->field_f = r1
    //     0x147fb80: stur            w1, [x0, #0xf]
    // 0x147fb84: ldur            x1, [fp, #-0x10]
    // 0x147fb88: StoreField: r0->field_b = r1
    //     0x147fb88: stur            w1, [x0, #0xb]
    // 0x147fb8c: LeaveFrame
    //     0x147fb8c: mov             SP, fp
    //     0x147fb90: ldp             fp, lr, [SP], #0x10
    // 0x147fb94: ret
    //     0x147fb94: ret             
    // 0x147fb98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x147fb98: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void playButtonCallback(dynamic) {
    // ** addr: 0x147fb9c, size: 0x38
    // 0x147fb9c: EnterFrame
    //     0x147fb9c: stp             fp, lr, [SP, #-0x10]!
    //     0x147fba0: mov             fp, SP
    // 0x147fba4: ldr             x0, [fp, #0x10]
    // 0x147fba8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x147fba8: ldur            w1, [x0, #0x17]
    // 0x147fbac: DecompressPointer r1
    //     0x147fbac: add             x1, x1, HEAP, lsl #32
    // 0x147fbb0: CheckStackOverflow
    //     0x147fbb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x147fbb4: cmp             SP, x16
    //     0x147fbb8: b.ls            #0x147fbcc
    // 0x147fbbc: r0 = playButtonCallback()
    //     0x147fbbc: bl              #0x147fbd4  ; [package:wechat_assets_picker/src/widget/builder/audio_page_builder.dart] _AudioPageBuilderState::playButtonCallback
    // 0x147fbc0: LeaveFrame
    //     0x147fbc0: mov             SP, fp
    //     0x147fbc4: ldp             fp, lr, [SP], #0x10
    // 0x147fbc8: ret
    //     0x147fbc8: ret             
    // 0x147fbcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x147fbcc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x147fbd0: b               #0x147fbbc
  }
  _ playButtonCallback(/* No info */) {
    // ** addr: 0x147fbd4, size: 0x74
    // 0x147fbd4: EnterFrame
    //     0x147fbd4: stp             fp, lr, [SP, #-0x10]!
    //     0x147fbd8: mov             fp, SP
    // 0x147fbdc: CheckStackOverflow
    //     0x147fbdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x147fbe0: cmp             SP, x16
    //     0x147fbe4: b.ls            #0x147fc38
    // 0x147fbe8: LoadField: r0 = r1->field_1f
    //     0x147fbe8: ldur            w0, [x1, #0x1f]
    // 0x147fbec: DecompressPointer r0
    //     0x147fbec: add             x0, x0, HEAP, lsl #32
    // 0x147fbf0: tbnz            w0, #4, #0x147fc10
    // 0x147fbf4: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x147fbf4: ldur            w0, [x1, #0x17]
    // 0x147fbf8: DecompressPointer r0
    //     0x147fbf8: add             x0, x0, HEAP, lsl #32
    // 0x147fbfc: cmp             w0, NULL
    // 0x147fc00: b.eq            #0x147fc40
    // 0x147fc04: mov             x1, x0
    // 0x147fc08: r0 = pause()
    //     0x147fc08: bl              #0xbb8ae0  ; [package:video_player/video_player.dart] VideoPlayerController::pause
    // 0x147fc0c: b               #0x147fc28
    // 0x147fc10: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x147fc10: ldur            w0, [x1, #0x17]
    // 0x147fc14: DecompressPointer r0
    //     0x147fc14: add             x0, x0, HEAP, lsl #32
    // 0x147fc18: cmp             w0, NULL
    // 0x147fc1c: b.eq            #0x147fc44
    // 0x147fc20: mov             x1, x0
    // 0x147fc24: r0 = play()
    //     0x147fc24: bl              #0xbb6dbc  ; [package:video_player/video_player.dart] VideoPlayerController::play
    // 0x147fc28: r0 = Null
    //     0x147fc28: mov             x0, NULL
    // 0x147fc2c: LeaveFrame
    //     0x147fc2c: mov             SP, fp
    //     0x147fc30: ldp             fp, lr, [SP], #0x10
    // 0x147fc34: ret
    //     0x147fc34: ret             
    // 0x147fc38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x147fc38: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x147fc3c: b               #0x147fbe8
    // 0x147fc40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x147fc40: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x147fc44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x147fc44: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x15a8c08, size: 0x158
    // 0x15a8c08: EnterFrame
    //     0x15a8c08: stp             fp, lr, [SP, #-0x10]!
    //     0x15a8c0c: mov             fp, SP
    // 0x15a8c10: AllocStack(0x20)
    //     0x15a8c10: sub             SP, SP, #0x20
    // 0x15a8c14: SetupParameters(_AudioPageBuilderState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x15a8c14: mov             x4, x1
    //     0x15a8c18: mov             x3, x2
    //     0x15a8c1c: stur            x1, [fp, #-8]
    //     0x15a8c20: stur            x2, [fp, #-0x10]
    // 0x15a8c24: CheckStackOverflow
    //     0x15a8c24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15a8c28: cmp             SP, x16
    //     0x15a8c2c: b.ls            #0x15a8d54
    // 0x15a8c30: mov             x0, x3
    // 0x15a8c34: r2 = Null
    //     0x15a8c34: mov             x2, NULL
    // 0x15a8c38: r1 = Null
    //     0x15a8c38: mov             x1, NULL
    // 0x15a8c3c: r4 = 60
    //     0x15a8c3c: movz            x4, #0x3c
    // 0x15a8c40: branchIfSmi(r0, 0x15a8c4c)
    //     0x15a8c40: tbz             w0, #0, #0x15a8c4c
    // 0x15a8c44: r4 = LoadClassIdInstr(r0)
    //     0x15a8c44: ldur            x4, [x0, #-1]
    //     0x15a8c48: ubfx            x4, x4, #0xc, #0x14
    // 0x15a8c4c: r17 = 8552
    //     0x15a8c4c: movz            x17, #0x2168
    // 0x15a8c50: cmp             x4, x17
    // 0x15a8c54: b.eq            #0x15a8c6c
    // 0x15a8c58: r8 = AudioPageBuilder
    //     0x15a8c58: add             x8, PP, #0xa1, lsl #12  ; [pp+0xa13a8] Type: AudioPageBuilder
    //     0x15a8c5c: ldr             x8, [x8, #0x3a8]
    // 0x15a8c60: r3 = Null
    //     0x15a8c60: add             x3, PP, #0xa1, lsl #12  ; [pp+0xa13b0] Null
    //     0x15a8c64: ldr             x3, [x3, #0x3b0]
    // 0x15a8c68: r0 = AudioPageBuilder()
    //     0x15a8c68: bl              #0x1033964  ; IsType_AudioPageBuilder_Stub
    // 0x15a8c6c: ldur            x3, [fp, #-8]
    // 0x15a8c70: LoadField: r2 = r3->field_7
    //     0x15a8c70: ldur            w2, [x3, #7]
    // 0x15a8c74: DecompressPointer r2
    //     0x15a8c74: add             x2, x2, HEAP, lsl #32
    // 0x15a8c78: ldur            x0, [fp, #-0x10]
    // 0x15a8c7c: r1 = Null
    //     0x15a8c7c: mov             x1, NULL
    // 0x15a8c80: cmp             w2, NULL
    // 0x15a8c84: b.eq            #0x15a8ca8
    // 0x15a8c88: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x15a8c88: ldur            w4, [x2, #0x17]
    // 0x15a8c8c: DecompressPointer r4
    //     0x15a8c8c: add             x4, x4, HEAP, lsl #32
    // 0x15a8c90: r8 = X0 bound StatefulWidget
    //     0x15a8c90: add             x8, PP, #0xc, lsl #12  ; [pp+0xc010] TypeParameter: X0 bound StatefulWidget
    //     0x15a8c94: ldr             x8, [x8, #0x10]
    // 0x15a8c98: LoadField: r9 = r4->field_7
    //     0x15a8c98: ldur            x9, [x4, #7]
    // 0x15a8c9c: r3 = Null
    //     0x15a8c9c: add             x3, PP, #0xa1, lsl #12  ; [pp+0xa13c0] Null
    //     0x15a8ca0: ldr             x3, [x3, #0x3c0]
    // 0x15a8ca4: blr             x9
    // 0x15a8ca8: ldur            x2, [fp, #-8]
    // 0x15a8cac: LoadField: r0 = r2->field_b
    //     0x15a8cac: ldur            w0, [x2, #0xb]
    // 0x15a8cb0: DecompressPointer r0
    //     0x15a8cb0: add             x0, x0, HEAP, lsl #32
    // 0x15a8cb4: cmp             w0, NULL
    // 0x15a8cb8: b.eq            #0x15a8d5c
    // 0x15a8cbc: LoadField: r1 = r0->field_b
    //     0x15a8cbc: ldur            w1, [x0, #0xb]
    // 0x15a8cc0: DecompressPointer r1
    //     0x15a8cc0: add             x1, x1, HEAP, lsl #32
    // 0x15a8cc4: ldur            x0, [fp, #-0x10]
    // 0x15a8cc8: LoadField: r3 = r0->field_b
    //     0x15a8cc8: ldur            w3, [x0, #0xb]
    // 0x15a8ccc: DecompressPointer r3
    //     0x15a8ccc: add             x3, x3, HEAP, lsl #32
    // 0x15a8cd0: stp             x3, x1, [SP]
    // 0x15a8cd4: r0 = ==()
    //     0x15a8cd4: bl              #0x1990360  ; [package:photo_manager/src/types/entity.dart] AssetEntity::==
    // 0x15a8cd8: tbz             w0, #4, #0x15a8d44
    // 0x15a8cdc: ldur            x0, [fp, #-8]
    // 0x15a8ce0: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x15a8ce0: ldur            w3, [x0, #0x17]
    // 0x15a8ce4: DecompressPointer r3
    //     0x15a8ce4: add             x3, x3, HEAP, lsl #32
    // 0x15a8ce8: stur            x3, [fp, #-0x10]
    // 0x15a8cec: cmp             w3, NULL
    // 0x15a8cf0: b.ne            #0x15a8cfc
    // 0x15a8cf4: mov             x1, x0
    // 0x15a8cf8: b               #0x15a8d2c
    // 0x15a8cfc: mov             x2, x0
    // 0x15a8d00: r1 = Function 'audioPlayerListener':.
    //     0x15a8d00: add             x1, PP, #0xa1, lsl #12  ; [pp+0xa1398] AnonymousClosure: (0x1033df8), in [package:wechat_assets_picker/src/widget/builder/audio_page_builder.dart] _AudioPageBuilderState::audioPlayerListener (0x1033e30)
    //     0x15a8d04: ldr             x1, [x1, #0x398]
    // 0x15a8d08: r0 = AllocateClosure()
    //     0x15a8d08: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15a8d0c: ldur            x1, [fp, #-0x10]
    // 0x15a8d10: mov             x2, x0
    // 0x15a8d14: r0 = removeListener()
    //     0x15a8d14: bl              #0xd56534  ; [package:video_player/video_player.dart] VideoPlayerController::removeListener
    // 0x15a8d18: ldur            x1, [fp, #-0x10]
    // 0x15a8d1c: r0 = pause()
    //     0x15a8d1c: bl              #0xbb8ae0  ; [package:video_player/video_player.dart] VideoPlayerController::pause
    // 0x15a8d20: ldur            x1, [fp, #-0x10]
    // 0x15a8d24: r0 = dispose()
    //     0x15a8d24: bl              #0x15edfbc  ; [package:video_player/video_player.dart] VideoPlayerController::dispose
    // 0x15a8d28: ldur            x1, [fp, #-8]
    // 0x15a8d2c: r2 = false
    //     0x15a8d2c: add             x2, NULL, #0x30  ; false
    // 0x15a8d30: r0 = Instance_Duration
    //     0x15a8d30: ldr             x0, [PP, #0x1370]  ; [pp+0x1370] Obj!Duration@159ea11
    // 0x15a8d34: StoreField: r1->field_1b = r2
    //     0x15a8d34: stur            w2, [x1, #0x1b]
    // 0x15a8d38: StoreField: r1->field_1f = r2
    //     0x15a8d38: stur            w2, [x1, #0x1f]
    // 0x15a8d3c: StoreField: r1->field_23 = r0
    //     0x15a8d3c: stur            w0, [x1, #0x23]
    // 0x15a8d40: r0 = openAudioFile()
    //     0x15a8d40: bl              #0x1033988  ; [package:wechat_assets_picker/src/widget/builder/audio_page_builder.dart] _AudioPageBuilderState::openAudioFile
    // 0x15a8d44: r0 = Null
    //     0x15a8d44: mov             x0, NULL
    // 0x15a8d48: LeaveFrame
    //     0x15a8d48: mov             SP, fp
    //     0x15a8d4c: ldp             fp, lr, [SP], #0x10
    // 0x15a8d50: ret
    //     0x15a8d50: ret             
    // 0x15a8d54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15a8d54: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15a8d58: b               #0x15a8c30
    // 0x15a8d5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15a8d5c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15cc2bc, size: 0x70
    // 0x15cc2bc: EnterFrame
    //     0x15cc2bc: stp             fp, lr, [SP, #-0x10]!
    //     0x15cc2c0: mov             fp, SP
    // 0x15cc2c4: AllocStack(0x8)
    //     0x15cc2c4: sub             SP, SP, #8
    // 0x15cc2c8: SetupParameters(_AudioPageBuilderState this /* r1 => r2 */)
    //     0x15cc2c8: mov             x2, x1
    // 0x15cc2cc: CheckStackOverflow
    //     0x15cc2cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15cc2d0: cmp             SP, x16
    //     0x15cc2d4: b.ls            #0x15cc324
    // 0x15cc2d8: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x15cc2d8: ldur            w0, [x2, #0x17]
    // 0x15cc2dc: DecompressPointer r0
    //     0x15cc2dc: add             x0, x0, HEAP, lsl #32
    // 0x15cc2e0: stur            x0, [fp, #-8]
    // 0x15cc2e4: cmp             w0, NULL
    // 0x15cc2e8: b.eq            #0x15cc314
    // 0x15cc2ec: r1 = Function 'audioPlayerListener':.
    //     0x15cc2ec: add             x1, PP, #0xa1, lsl #12  ; [pp+0xa1398] AnonymousClosure: (0x1033df8), in [package:wechat_assets_picker/src/widget/builder/audio_page_builder.dart] _AudioPageBuilderState::audioPlayerListener (0x1033e30)
    //     0x15cc2f0: ldr             x1, [x1, #0x398]
    // 0x15cc2f4: r0 = AllocateClosure()
    //     0x15cc2f4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15cc2f8: ldur            x1, [fp, #-8]
    // 0x15cc2fc: mov             x2, x0
    // 0x15cc300: r0 = removeListener()
    //     0x15cc300: bl              #0xd56534  ; [package:video_player/video_player.dart] VideoPlayerController::removeListener
    // 0x15cc304: ldur            x1, [fp, #-8]
    // 0x15cc308: r0 = pause()
    //     0x15cc308: bl              #0xbb8ae0  ; [package:video_player/video_player.dart] VideoPlayerController::pause
    // 0x15cc30c: ldur            x1, [fp, #-8]
    // 0x15cc310: r0 = dispose()
    //     0x15cc310: bl              #0x15edfbc  ; [package:video_player/video_player.dart] VideoPlayerController::dispose
    // 0x15cc314: r0 = Null
    //     0x15cc314: mov             x0, NULL
    // 0x15cc318: LeaveFrame
    //     0x15cc318: mov             SP, fp
    //     0x15cc31c: ldp             fp, lr, [SP], #0x10
    // 0x15cc320: ret
    //     0x15cc320: ret             
    // 0x15cc324: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15cc324: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15cc328: b               #0x15cc2d8
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15cc32c, size: 0x38
    // 0x15cc32c: EnterFrame
    //     0x15cc32c: stp             fp, lr, [SP, #-0x10]!
    //     0x15cc330: mov             fp, SP
    // 0x15cc334: ldr             x0, [fp, #0x10]
    // 0x15cc338: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15cc338: ldur            w1, [x0, #0x17]
    // 0x15cc33c: DecompressPointer r1
    //     0x15cc33c: add             x1, x1, HEAP, lsl #32
    // 0x15cc340: CheckStackOverflow
    //     0x15cc340: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15cc344: cmp             SP, x16
    //     0x15cc348: b.ls            #0x15cc35c
    // 0x15cc34c: r0 = dispose()
    //     0x15cc34c: bl              #0x15cc2bc  ; [package:wechat_assets_picker/src/widget/builder/audio_page_builder.dart] _AudioPageBuilderState::dispose
    // 0x15cc350: LeaveFrame
    //     0x15cc350: mov             SP, fp
    //     0x15cc354: ldp             fp, lr, [SP], #0x10
    // 0x15cc358: ret
    //     0x15cc358: ret             
    // 0x15cc35c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15cc35c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15cc360: b               #0x15cc34c
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d5dfc, size: 0x24
    // 0x15d5dfc: EnterFrame
    //     0x15d5dfc: stp             fp, lr, [SP, #-0x10]!
    //     0x15d5e00: mov             fp, SP
    // 0x15d5e04: ldr             x2, [fp, #0x10]
    // 0x15d5e08: r1 = Function 'dispose':.
    //     0x15d5e08: add             x1, PP, #0xa1, lsl #12  ; [pp+0xa1368] AnonymousClosure: (0x15cc32c), in [package:wechat_assets_picker/src/widget/builder/audio_page_builder.dart] _AudioPageBuilderState::dispose (0x15cc2bc)
    //     0x15d5e0c: ldr             x1, [x1, #0x368]
    // 0x15d5e10: r0 = AllocateClosure()
    //     0x15d5e10: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d5e14: LeaveFrame
    //     0x15d5e14: mov             SP, fp
    //     0x15d5e18: ldp             fp, lr, [SP], #0x10
    // 0x15d5e1c: ret
    //     0x15d5e1c: ret             
  }
}
