// lib: , url: package:video_player_android/src/android_video_player.dart

// class id: 1050747, size: 0x8
class :: {

  [closure] static Stream<PlatformVideoEvent> _productionVideoEventStreamProvider(dynamic, String) {
    // ** addr: 0xd770e4, size: 0x30
    // 0xd770e4: EnterFrame
    //     0xd770e4: stp             fp, lr, [SP, #-0x10]!
    //     0xd770e8: mov             fp, SP
    // 0xd770ec: CheckStackOverflow
    //     0xd770ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd770f0: cmp             SP, x16
    //     0xd770f4: b.ls            #0xd7710c
    // 0xd770f8: ldr             x1, [fp, #0x10]
    // 0xd770fc: r0 = videoEvents()
    //     0xd770fc: bl              #0xd77c74  ; [package:video_player_android/src/messages.g.dart] ::videoEvents
    // 0xd77100: LeaveFrame
    //     0xd77100: mov             SP, fp
    //     0xd77104: ldp             fp, lr, [SP], #0x10
    // 0xd77108: ret
    //     0xd77108: ret             
    // 0xd7710c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7710c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd77110: b               #0xd770f8
  }
  [closure] static VideoPlayerInstanceApi _productionApiProvider(dynamic, int) {
    // ** addr: 0xd77114, size: 0x30
    // 0xd77114: EnterFrame
    //     0xd77114: stp             fp, lr, [SP, #-0x10]!
    //     0xd77118: mov             fp, SP
    // 0xd7711c: CheckStackOverflow
    //     0xd7711c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd77120: cmp             SP, x16
    //     0xd77124: b.ls            #0xd7713c
    // 0xd77128: ldr             x1, [fp, #0x10]
    // 0xd7712c: r0 = _productionApiProvider()
    //     0xd7712c: bl              #0xd77d9c  ; [package:video_player_android/src/android_video_player.dart] ::_productionApiProvider
    // 0xd77130: LeaveFrame
    //     0xd77130: mov             SP, fp
    //     0xd77134: ldp             fp, lr, [SP], #0x10
    // 0xd77138: ret
    //     0xd77138: ret             
    // 0xd7713c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7713c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd77140: b               #0xd77128
  }
  static _ _productionApiProvider(/* No info */) {
    // ** addr: 0xd77d9c, size: 0x70
    // 0xd77d9c: EnterFrame
    //     0xd77d9c: stp             fp, lr, [SP, #-0x10]!
    //     0xd77da0: mov             fp, SP
    // 0xd77da4: AllocStack(0x10)
    //     0xd77da4: sub             SP, SP, #0x10
    // 0xd77da8: CheckStackOverflow
    //     0xd77da8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd77dac: cmp             SP, x16
    //     0xd77db0: b.ls            #0xd77e04
    // 0xd77db4: r0 = 60
    //     0xd77db4: movz            x0, #0x3c
    // 0xd77db8: branchIfSmi(r1, 0xd77dc4)
    //     0xd77db8: tbz             w1, #0, #0xd77dc4
    // 0xd77dbc: r0 = LoadClassIdInstr(r1)
    //     0xd77dbc: ldur            x0, [x1, #-1]
    //     0xd77dc0: ubfx            x0, x0, #0xc, #0x14
    // 0xd77dc4: str             x1, [SP]
    // 0xd77dc8: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xd77dc8: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xd77dcc: r0 = GDT[cid_x0 + 0xc770]()
    //     0xd77dcc: movz            x17, #0xc770
    //     0xd77dd0: add             lr, x0, x17
    //     0xd77dd4: ldr             lr, [x21, lr, lsl #3]
    //     0xd77dd8: blr             lr
    // 0xd77ddc: stur            x0, [fp, #-8]
    // 0xd77de0: r0 = VideoPlayerInstanceApi()
    //     0xd77de0: bl              #0xd77ea0  ; AllocateVideoPlayerInstanceApiStub -> VideoPlayerInstanceApi (size=0x10)
    // 0xd77de4: mov             x1, x0
    // 0xd77de8: ldur            x2, [fp, #-8]
    // 0xd77dec: stur            x0, [fp, #-8]
    // 0xd77df0: r0 = VideoPlayerInstanceApi()
    //     0xd77df0: bl              #0xd77e0c  ; [package:video_player_android/src/messages.g.dart] VideoPlayerInstanceApi::VideoPlayerInstanceApi
    // 0xd77df4: ldur            x0, [fp, #-8]
    // 0xd77df8: LeaveFrame
    //     0xd77df8: mov             SP, fp
    //     0xd77dfc: ldp             fp, lr, [SP], #0x10
    // 0xd77e00: ret
    //     0xd77e00: ret             
    // 0xd77e04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd77e04: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd77e08: b               #0xd77db4
  }
}

// class id: 1480, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class VideoPlayerViewState extends Object {
}

// class id: 1481, size: 0x8, field offset: 0x8
//   const constructor, 
class VideoPlayerPlatformViewState extends VideoPlayerViewState {
}

// class id: 1482, size: 0x10, field offset: 0x8
//   const constructor, 
class VideoPlayerTextureViewState extends VideoPlayerViewState {
}

// class id: 1483, size: 0x30, field offset: 0x8
class _PlayerInstance extends Object {

  late final StreamSubscription<dynamic> _eventSubscription; // offset: 0x10

  _ pause(/* No info */) {
    // ** addr: 0xbb7084, size: 0x38
    // 0xbb7084: EnterFrame
    //     0xbb7084: stp             fp, lr, [SP, #-0x10]!
    //     0xbb7088: mov             fp, SP
    // 0xbb708c: CheckStackOverflow
    //     0xbb708c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb7090: cmp             SP, x16
    //     0xbb7094: b.ls            #0xbb70b4
    // 0xbb7098: LoadField: r0 = r1->field_7
    //     0xbb7098: ldur            w0, [x1, #7]
    // 0xbb709c: DecompressPointer r0
    //     0xbb709c: add             x0, x0, HEAP, lsl #32
    // 0xbb70a0: mov             x1, x0
    // 0xbb70a4: r0 = pause()
    //     0xbb70a4: bl              #0xbb70dc  ; [package:video_player_android/src/messages.g.dart] VideoPlayerInstanceApi::pause
    // 0xbb70a8: LeaveFrame
    //     0xbb70a8: mov             SP, fp
    //     0xbb70ac: ldp             fp, lr, [SP], #0x10
    // 0xbb70b0: ret
    //     0xbb70b0: ret             
    // 0xbb70b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb70b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb70b8: b               #0xbb7098
  }
  _ setPlaybackSpeed(/* No info */) {
    // ** addr: 0xbb7410, size: 0x38
    // 0xbb7410: EnterFrame
    //     0xbb7410: stp             fp, lr, [SP, #-0x10]!
    //     0xbb7414: mov             fp, SP
    // 0xbb7418: CheckStackOverflow
    //     0xbb7418: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb741c: cmp             SP, x16
    //     0xbb7420: b.ls            #0xbb7440
    // 0xbb7424: LoadField: r0 = r1->field_7
    //     0xbb7424: ldur            w0, [x1, #7]
    // 0xbb7428: DecompressPointer r0
    //     0xbb7428: add             x0, x0, HEAP, lsl #32
    // 0xbb742c: mov             x1, x0
    // 0xbb7430: r0 = setPlaybackSpeed()
    //     0xbb7430: bl              #0xbb7448  ; [package:video_player_android/src/messages.g.dart] VideoPlayerInstanceApi::setPlaybackSpeed
    // 0xbb7434: LeaveFrame
    //     0xbb7434: mov             SP, fp
    //     0xbb7438: ldp             fp, lr, [SP], #0x10
    // 0xbb743c: ret
    //     0xbb743c: ret             
    // 0xbb7440: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb7440: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb7444: b               #0xbb7424
  }
  _ play(/* No info */) {
    // ** addr: 0xbb76e0, size: 0x38
    // 0xbb76e0: EnterFrame
    //     0xbb76e0: stp             fp, lr, [SP, #-0x10]!
    //     0xbb76e4: mov             fp, SP
    // 0xbb76e8: CheckStackOverflow
    //     0xbb76e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb76ec: cmp             SP, x16
    //     0xbb76f0: b.ls            #0xbb7710
    // 0xbb76f4: LoadField: r0 = r1->field_7
    //     0xbb76f4: ldur            w0, [x1, #7]
    // 0xbb76f8: DecompressPointer r0
    //     0xbb76f8: add             x0, x0, HEAP, lsl #32
    // 0xbb76fc: mov             x1, x0
    // 0xbb7700: r0 = play()
    //     0xbb7700: bl              #0xbb7718  ; [package:video_player_android/src/messages.g.dart] VideoPlayerInstanceApi::play
    // 0xbb7704: LeaveFrame
    //     0xbb7704: mov             SP, fp
    //     0xbb7708: ldp             fp, lr, [SP], #0x10
    // 0xbb770c: ret
    //     0xbb770c: ret             
    // 0xbb7710: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb7710: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb7714: b               #0xbb76f4
  }
  _ seekTo(/* No info */) {
    // ** addr: 0xbb87e0, size: 0x44
    // 0xbb87e0: EnterFrame
    //     0xbb87e0: stp             fp, lr, [SP, #-0x10]!
    //     0xbb87e4: mov             fp, SP
    // 0xbb87e8: r0 = 1000
    //     0xbb87e8: movz            x0, #0x3e8
    // 0xbb87ec: CheckStackOverflow
    //     0xbb87ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb87f0: cmp             SP, x16
    //     0xbb87f4: b.ls            #0xbb881c
    // 0xbb87f8: LoadField: r3 = r1->field_7
    //     0xbb87f8: ldur            w3, [x1, #7]
    // 0xbb87fc: DecompressPointer r3
    //     0xbb87fc: add             x3, x3, HEAP, lsl #32
    // 0xbb8800: LoadField: r1 = r2->field_7
    //     0xbb8800: ldur            x1, [x2, #7]
    // 0xbb8804: sdiv            x2, x1, x0
    // 0xbb8808: mov             x1, x3
    // 0xbb880c: r0 = seekTo()
    //     0xbb880c: bl              #0xbb8824  ; [package:video_player_android/src/messages.g.dart] VideoPlayerInstanceApi::seekTo
    // 0xbb8810: LeaveFrame
    //     0xbb8810: mov             SP, fp
    //     0xbb8814: ldp             fp, lr, [SP], #0x10
    // 0xbb8818: ret
    //     0xbb8818: ret             
    // 0xbb881c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb881c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb8820: b               #0xbb87f8
  }
  _ videoEvents(/* No info */) {
    // ** addr: 0xd76cb8, size: 0x38
    // 0xd76cb8: EnterFrame
    //     0xd76cb8: stp             fp, lr, [SP, #-0x10]!
    //     0xd76cbc: mov             fp, SP
    // 0xd76cc0: AllocStack(0x8)
    //     0xd76cc0: sub             SP, SP, #8
    // 0xd76cc4: LoadField: r0 = r1->field_b
    //     0xd76cc4: ldur            w0, [x1, #0xb]
    // 0xd76cc8: DecompressPointer r0
    //     0xd76cc8: add             x0, x0, HEAP, lsl #32
    // 0xd76ccc: stur            x0, [fp, #-8]
    // 0xd76cd0: r1 = <VideoEvent>
    //     0xd76cd0: add             x1, PP, #0x47, lsl #12  ; [pp+0x47db8] TypeArguments: <VideoEvent>
    //     0xd76cd4: ldr             x1, [x1, #0xdb8]
    // 0xd76cd8: r0 = _ControllerStream()
    //     0xd76cd8: bl              #0x9b6ed0  ; Allocate_ControllerStreamStub -> _ControllerStream<X0> (size=0x10)
    // 0xd76cdc: ldur            x1, [fp, #-8]
    // 0xd76ce0: StoreField: r0->field_b = r1
    //     0xd76ce0: stur            w1, [x0, #0xb]
    // 0xd76ce4: LeaveFrame
    //     0xd76ce4: mov             SP, fp
    //     0xd76ce8: ldp             fp, lr, [SP], #0x10
    // 0xd76cec: ret
    //     0xd76cec: ret             
  }
  _ _PlayerInstance(/* No info */) {
    // ** addr: 0xd77144, size: 0x170
    // 0xd77144: EnterFrame
    //     0xd77144: stp             fp, lr, [SP, #-0x10]!
    //     0xd77148: mov             fp, SP
    // 0xd7714c: AllocStack(0x30)
    //     0xd7714c: sub             SP, SP, #0x30
    // 0xd77150: SetupParameters(_PlayerInstance this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */, dynamic _ /* r5 => r1, fp-0x20 */)
    //     0xd77150: mov             x0, x3
    //     0xd77154: stur            x3, [fp, #-0x18]
    //     0xd77158: mov             x3, x1
    //     0xd7715c: stur            x1, [fp, #-8]
    //     0xd77160: mov             x1, x5
    //     0xd77164: stur            x2, [fp, #-0x10]
    //     0xd77168: stur            x5, [fp, #-0x20]
    // 0xd7716c: CheckStackOverflow
    //     0xd7716c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd77170: cmp             SP, x16
    //     0xd77174: b.ls            #0xd772ac
    // 0xd77178: r1 = 1
    //     0xd77178: movz            x1, #0x1
    // 0xd7717c: r0 = AllocateContext()
    //     0xd7717c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xd77180: ldur            x2, [fp, #-8]
    // 0xd77184: stur            x0, [fp, #-0x28]
    // 0xd77188: StoreField: r0->field_f = r2
    //     0xd77188: stur            w2, [x0, #0xf]
    // 0xd7718c: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xd77190: StoreField: r2->field_f = r1
    //     0xd77190: stur            w1, [x2, #0xf]
    // 0xd77194: r1 = false
    //     0xd77194: add             x1, NULL, #0x30  ; false
    // 0xd77198: StoreField: r2->field_13 = r1
    //     0xd77198: stur            w1, [x2, #0x13]
    // 0xd7719c: StoreField: r2->field_23 = r1
    //     0xd7719c: stur            w1, [x2, #0x23]
    // 0xd771a0: r1 = <VideoEvent>
    //     0xd771a0: add             x1, PP, #0x47, lsl #12  ; [pp+0x47db8] TypeArguments: <VideoEvent>
    //     0xd771a4: ldr             x1, [x1, #0xdb8]
    // 0xd771a8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd771a8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd771ac: r0 = StreamController()
    //     0xd771ac: bl              #0x9b6ee8  ; [dart:async] StreamController::StreamController
    // 0xd771b0: ldur            x3, [fp, #-8]
    // 0xd771b4: StoreField: r3->field_b = r0
    //     0xd771b4: stur            w0, [x3, #0xb]
    //     0xd771b8: ldurb           w16, [x3, #-1]
    //     0xd771bc: ldurb           w17, [x0, #-1]
    //     0xd771c0: and             x16, x17, x16, lsr #2
    //     0xd771c4: tst             x16, HEAP, lsr #32
    //     0xd771c8: b.eq            #0xd771d0
    //     0xd771cc: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xd771d0: r0 = -1
    //     0xd771d0: movn            x0, #0
    // 0xd771d4: StoreField: r3->field_1b = r0
    //     0xd771d4: stur            x0, [x3, #0x1b]
    // 0xd771d8: ldur            x0, [fp, #-0x10]
    // 0xd771dc: StoreField: r3->field_7 = r0
    //     0xd771dc: stur            w0, [x3, #7]
    //     0xd771e0: ldurb           w16, [x3, #-1]
    //     0xd771e4: ldurb           w17, [x0, #-1]
    //     0xd771e8: and             x16, x17, x16, lsr #2
    //     0xd771ec: tst             x16, HEAP, lsr #32
    //     0xd771f0: b.eq            #0xd771f8
    //     0xd771f4: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xd771f8: ldur            x0, [fp, #-0x18]
    // 0xd771fc: StoreField: r3->field_2b = r0
    //     0xd771fc: stur            w0, [x3, #0x2b]
    //     0xd77200: ldurb           w16, [x3, #-1]
    //     0xd77204: ldurb           w17, [x0, #-1]
    //     0xd77208: and             x16, x17, x16, lsr #2
    //     0xd7720c: tst             x16, HEAP, lsr #32
    //     0xd77210: b.eq            #0xd77218
    //     0xd77214: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xd77218: mov             x2, x3
    // 0xd7721c: r1 = Function '_onStreamEvent@1001165878':.
    //     0xd7721c: add             x1, PP, #0x47, lsl #12  ; [pp+0x47de0] AnonymousClosure: (0xd778d0), in [package:video_player_android/src/android_video_player.dart] _PlayerInstance::_onStreamEvent (0xd7790c)
    //     0xd77220: ldr             x1, [x1, #0xde0]
    // 0xd77224: r0 = AllocateClosure()
    //     0xd77224: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd77228: ldur            x2, [fp, #-0x28]
    // 0xd7722c: r1 = Function '<anonymous closure>':.
    //     0xd7722c: add             x1, PP, #0x47, lsl #12  ; [pp+0x47de8] AnonymousClosure: (0xd772b4), in [package:video_player_android/src/android_video_player.dart] _PlayerInstance::_PlayerInstance (0xd77144)
    //     0xd77230: ldr             x1, [x1, #0xde8]
    // 0xd77234: stur            x0, [fp, #-0x10]
    // 0xd77238: r0 = AllocateClosure()
    //     0xd77238: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd7723c: str             x0, [SP]
    // 0xd77240: ldur            x1, [fp, #-0x20]
    // 0xd77244: ldur            x2, [fp, #-0x10]
    // 0xd77248: r4 = const [0, 0x3, 0x1, 0x2, onError, 0x2, null]
    //     0xd77248: add             x4, PP, #0x10, lsl #12  ; [pp+0x108d0] List(7) [0, 0x3, 0x1, 0x2, "onError", 0x2, Null]
    //     0xd7724c: ldr             x4, [x4, #0x8d0]
    // 0xd77250: r0 = listen()
    //     0xd77250: bl              #0x18fca44  ; [dart:async] _ForwardingStream::listen
    // 0xd77254: ldur            x1, [fp, #-8]
    // 0xd77258: LoadField: r2 = r1->field_f
    //     0xd77258: ldur            w2, [x1, #0xf]
    // 0xd7725c: DecompressPointer r2
    //     0xd7725c: add             x2, x2, HEAP, lsl #32
    // 0xd77260: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd77264: cmp             w2, w16
    // 0xd77268: b.ne            #0xd77298
    // 0xd7726c: StoreField: r1->field_f = r0
    //     0xd7726c: stur            w0, [x1, #0xf]
    //     0xd77270: ldurb           w16, [x1, #-1]
    //     0xd77274: ldurb           w17, [x0, #-1]
    //     0xd77278: and             x16, x17, x16, lsr #2
    //     0xd7727c: tst             x16, HEAP, lsr #32
    //     0xd77280: b.eq            #0xd77288
    //     0xd77284: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd77288: r0 = Null
    //     0xd77288: mov             x0, NULL
    // 0xd7728c: LeaveFrame
    //     0xd7728c: mov             SP, fp
    //     0xd77290: ldp             fp, lr, [SP], #0x10
    // 0xd77294: ret
    //     0xd77294: ret             
    // 0xd77298: r16 = "_eventSubscription@1001165878"
    //     0xd77298: add             x16, PP, #0x47, lsl #12  ; [pp+0x47df0] "_eventSubscription@1001165878"
    //     0xd7729c: ldr             x16, [x16, #0xdf0]
    // 0xd772a0: str             x16, [SP]
    // 0xd772a4: r0 = _throwFieldAlreadyInitialized()
    //     0xd772a4: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xd772a8: brk             #0
    // 0xd772ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd772ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd772b0: b               #0xd77178
  }
  [closure] Null <anonymous closure>(dynamic, Object) {
    // ** addr: 0xd772b4, size: 0x74
    // 0xd772b4: EnterFrame
    //     0xd772b4: stp             fp, lr, [SP, #-0x10]!
    //     0xd772b8: mov             fp, SP
    // 0xd772bc: AllocStack(0x8)
    //     0xd772bc: sub             SP, SP, #8
    // 0xd772c0: SetupParameters([dynamic _ /* r0 */])
    //     0xd772c0: ldr             x0, [fp, #0x18]
    //     0xd772c4: ldur            w3, [x0, #0x17]
    //     0xd772c8: add             x3, x3, HEAP, lsl #32
    //     0xd772cc: stur            x3, [fp, #-8]
    // 0xd772d0: CheckStackOverflow
    //     0xd772d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd772d4: cmp             SP, x16
    //     0xd772d8: b.ls            #0xd77320
    // 0xd772dc: LoadField: r1 = r3->field_f
    //     0xd772dc: ldur            w1, [x3, #0xf]
    // 0xd772e0: DecompressPointer r1
    //     0xd772e0: add             x1, x1, HEAP, lsl #32
    // 0xd772e4: r2 = false
    //     0xd772e4: add             x2, NULL, #0x30  ; false
    // 0xd772e8: r0 = _setBuffering()
    //     0xd772e8: bl              #0xd77328  ; [package:video_player_android/src/android_video_player.dart] _PlayerInstance::_setBuffering
    // 0xd772ec: ldur            x0, [fp, #-8]
    // 0xd772f0: LoadField: r1 = r0->field_f
    //     0xd772f0: ldur            w1, [x0, #0xf]
    // 0xd772f4: DecompressPointer r1
    //     0xd772f4: add             x1, x1, HEAP, lsl #32
    // 0xd772f8: LoadField: r0 = r1->field_b
    //     0xd772f8: ldur            w0, [x1, #0xb]
    // 0xd772fc: DecompressPointer r0
    //     0xd772fc: add             x0, x0, HEAP, lsl #32
    // 0xd77300: mov             x1, x0
    // 0xd77304: ldr             x2, [fp, #0x10]
    // 0xd77308: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd77308: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd7730c: r0 = addError()
    //     0xd7730c: bl              #0xbb2294  ; [dart:async] _StreamController::addError
    // 0xd77310: r0 = Null
    //     0xd77310: mov             x0, NULL
    // 0xd77314: LeaveFrame
    //     0xd77314: mov             SP, fp
    //     0xd77318: ldp             fp, lr, [SP], #0x10
    // 0xd7731c: ret
    //     0xd7731c: ret             
    // 0xd77320: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd77320: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd77324: b               #0xd772dc
  }
  _ _setBuffering(/* No info */) {
    // ** addr: 0xd77328, size: 0xe8
    // 0xd77328: EnterFrame
    //     0xd77328: stp             fp, lr, [SP, #-0x10]!
    //     0xd7732c: mov             fp, SP
    // 0xd77330: AllocStack(0x38)
    //     0xd77330: sub             SP, SP, #0x38
    // 0xd77334: SetupParameters(_PlayerInstance this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd77334: stur            x1, [fp, #-8]
    //     0xd77338: stur            x2, [fp, #-0x10]
    // 0xd7733c: CheckStackOverflow
    //     0xd7733c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd77340: cmp             SP, x16
    //     0xd77344: b.ls            #0xd77408
    // 0xd77348: r1 = 1
    //     0xd77348: movz            x1, #0x1
    // 0xd7734c: r0 = AllocateContext()
    //     0xd7734c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xd77350: mov             x1, x0
    // 0xd77354: ldur            x0, [fp, #-8]
    // 0xd77358: stur            x1, [fp, #-0x20]
    // 0xd7735c: StoreField: r1->field_f = r0
    //     0xd7735c: stur            w0, [x1, #0xf]
    // 0xd77360: LoadField: r2 = r0->field_23
    //     0xd77360: ldur            w2, [x0, #0x23]
    // 0xd77364: DecompressPointer r2
    //     0xd77364: add             x2, x2, HEAP, lsl #32
    // 0xd77368: ldur            x3, [fp, #-0x10]
    // 0xd7736c: cmp             w3, w2
    // 0xd77370: b.eq            #0xd773f8
    // 0xd77374: StoreField: r0->field_23 = r3
    //     0xd77374: stur            w3, [x0, #0x23]
    // 0xd77378: LoadField: r2 = r0->field_b
    //     0xd77378: ldur            w2, [x0, #0xb]
    // 0xd7737c: DecompressPointer r2
    //     0xd7737c: add             x2, x2, HEAP, lsl #32
    // 0xd77380: stur            x2, [fp, #-0x18]
    // 0xd77384: tbnz            w3, #4, #0xd77394
    // 0xd77388: r3 = Instance_VideoEventType
    //     0xd77388: add             x3, PP, #0x47, lsl #12  ; [pp+0x47df8] Obj!VideoEventType@1592241
    //     0xd7738c: ldr             x3, [x3, #0xdf8]
    // 0xd77390: b               #0xd7739c
    // 0xd77394: r3 = Instance_VideoEventType
    //     0xd77394: add             x3, PP, #0x47, lsl #12  ; [pp+0x47e00] Obj!VideoEventType@1592221
    //     0xd77398: ldr             x3, [x3, #0xe00]
    // 0xd7739c: stur            x3, [fp, #-0x10]
    // 0xd773a0: r0 = VideoEvent()
    //     0xd773a0: bl              #0xd7772c  ; AllocateVideoEventStub -> VideoEvent (size=0x20)
    // 0xd773a4: mov             x1, x0
    // 0xd773a8: ldur            x0, [fp, #-0x10]
    // 0xd773ac: StoreField: r1->field_7 = r0
    //     0xd773ac: stur            w0, [x1, #7]
    // 0xd773b0: mov             x2, x1
    // 0xd773b4: ldur            x1, [fp, #-0x18]
    // 0xd773b8: r0 = add()
    //     0xd773b8: bl              #0xad5660  ; [dart:async] _StreamController::add
    // 0xd773bc: ldur            x0, [fp, #-8]
    // 0xd773c0: LoadField: r1 = r0->field_7
    //     0xd773c0: ldur            w1, [x0, #7]
    // 0xd773c4: DecompressPointer r1
    //     0xd773c4: add             x1, x1, HEAP, lsl #32
    // 0xd773c8: r0 = getBufferedPosition()
    //     0xd773c8: bl              #0xd77410  ; [package:video_player_android/src/messages.g.dart] VideoPlayerInstanceApi::getBufferedPosition
    // 0xd773cc: ldur            x2, [fp, #-0x20]
    // 0xd773d0: r1 = Function '<anonymous closure>':.
    //     0xd773d0: add             x1, PP, #0x47, lsl #12  ; [pp+0x47e08] AnonymousClosure: (0xd77738), in [package:video_player_android/src/android_video_player.dart] _PlayerInstance::_setBuffering (0xd77328)
    //     0xd773d4: ldr             x1, [x1, #0xe08]
    // 0xd773d8: stur            x0, [fp, #-8]
    // 0xd773dc: r0 = AllocateClosure()
    //     0xd773dc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd773e0: r16 = <Null?>
    //     0xd773e0: ldr             x16, [PP, #0x70]  ; [pp+0x70] TypeArguments: <Null?>
    // 0xd773e4: ldur            lr, [fp, #-8]
    // 0xd773e8: stp             lr, x16, [SP, #8]
    // 0xd773ec: str             x0, [SP]
    // 0xd773f0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd773f0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd773f4: r0 = then()
    //     0xd773f4: bl              #0x1946d54  ; [dart:async] _Future::then
    // 0xd773f8: r0 = Null
    //     0xd773f8: mov             x0, NULL
    // 0xd773fc: LeaveFrame
    //     0xd773fc: mov             SP, fp
    //     0xd77400: ldp             fp, lr, [SP], #0x10
    // 0xd77404: ret
    //     0xd77404: ret             
    // 0xd77408: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd77408: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd7740c: b               #0xd77348
  }
  [closure] Null <anonymous closure>(dynamic, int) {
    // ** addr: 0xd77738, size: 0x64
    // 0xd77738: EnterFrame
    //     0xd77738: stp             fp, lr, [SP, #-0x10]!
    //     0xd7773c: mov             fp, SP
    // 0xd77740: ldr             x0, [fp, #0x18]
    // 0xd77744: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd77744: ldur            w1, [x0, #0x17]
    // 0xd77748: DecompressPointer r1
    //     0xd77748: add             x1, x1, HEAP, lsl #32
    // 0xd7774c: CheckStackOverflow
    //     0xd7774c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd77750: cmp             SP, x16
    //     0xd77754: b.ls            #0xd77794
    // 0xd77758: LoadField: r0 = r1->field_f
    //     0xd77758: ldur            w0, [x1, #0xf]
    // 0xd7775c: DecompressPointer r0
    //     0xd7775c: add             x0, x0, HEAP, lsl #32
    // 0xd77760: LoadField: r1 = r0->field_13
    //     0xd77760: ldur            w1, [x0, #0x13]
    // 0xd77764: DecompressPointer r1
    //     0xd77764: add             x1, x1, HEAP, lsl #32
    // 0xd77768: tbz             w1, #4, #0xd77784
    // 0xd7776c: ldr             x1, [fp, #0x10]
    // 0xd77770: r2 = LoadInt32Instr(r1)
    //     0xd77770: sbfx            x2, x1, #1, #0x1f
    //     0xd77774: tbz             w1, #0, #0xd7777c
    //     0xd77778: ldur            x2, [x1, #7]
    // 0xd7777c: mov             x1, x0
    // 0xd77780: r0 = _updateBufferPosition()
    //     0xd77780: bl              #0xd7779c  ; [package:video_player_android/src/android_video_player.dart] _PlayerInstance::_updateBufferPosition
    // 0xd77784: r0 = Null
    //     0xd77784: mov             x0, NULL
    // 0xd77788: LeaveFrame
    //     0xd77788: mov             SP, fp
    //     0xd7778c: ldp             fp, lr, [SP], #0x10
    // 0xd77790: ret
    //     0xd77790: ret             
    // 0xd77794: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd77794: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd77798: b               #0xd77758
  }
  _ _updateBufferPosition(/* No info */) {
    // ** addr: 0xd7779c, size: 0x7c
    // 0xd7779c: EnterFrame
    //     0xd7779c: stp             fp, lr, [SP, #-0x10]!
    //     0xd777a0: mov             fp, SP
    // 0xd777a4: AllocStack(0x10)
    //     0xd777a4: sub             SP, SP, #0x10
    // 0xd777a8: CheckStackOverflow
    //     0xd777a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd777ac: cmp             SP, x16
    //     0xd777b0: b.ls            #0xd77810
    // 0xd777b4: LoadField: r0 = r1->field_1b
    //     0xd777b4: ldur            x0, [x1, #0x1b]
    // 0xd777b8: cmp             x2, x0
    // 0xd777bc: b.eq            #0xd77800
    // 0xd777c0: StoreField: r1->field_1b = r2
    //     0xd777c0: stur            x2, [x1, #0x1b]
    // 0xd777c4: LoadField: r0 = r1->field_b
    //     0xd777c4: ldur            w0, [x1, #0xb]
    // 0xd777c8: DecompressPointer r0
    //     0xd777c8: add             x0, x0, HEAP, lsl #32
    // 0xd777cc: stur            x0, [fp, #-8]
    // 0xd777d0: r0 = _bufferRangeForPosition()
    //     0xd777d0: bl              #0xd77818  ; [package:video_player_android/src/android_video_player.dart] _PlayerInstance::_bufferRangeForPosition
    // 0xd777d4: stur            x0, [fp, #-0x10]
    // 0xd777d8: r0 = VideoEvent()
    //     0xd777d8: bl              #0xd7772c  ; AllocateVideoEventStub -> VideoEvent (size=0x20)
    // 0xd777dc: mov             x1, x0
    // 0xd777e0: r0 = Instance_VideoEventType
    //     0xd777e0: add             x0, PP, #0x47, lsl #12  ; [pp+0x47e10] Obj!VideoEventType@1592201
    //     0xd777e4: ldr             x0, [x0, #0xe10]
    // 0xd777e8: StoreField: r1->field_7 = r0
    //     0xd777e8: stur            w0, [x1, #7]
    // 0xd777ec: ldur            x0, [fp, #-0x10]
    // 0xd777f0: ArrayStore: r1[0] = r0  ; List_4
    //     0xd777f0: stur            w0, [x1, #0x17]
    // 0xd777f4: mov             x2, x1
    // 0xd777f8: ldur            x1, [fp, #-8]
    // 0xd777fc: r0 = add()
    //     0xd777fc: bl              #0xad5660  ; [dart:async] _StreamController::add
    // 0xd77800: r0 = Null
    //     0xd77800: mov             x0, NULL
    // 0xd77804: LeaveFrame
    //     0xd77804: mov             SP, fp
    //     0xd77808: ldp             fp, lr, [SP], #0x10
    // 0xd7780c: ret
    //     0xd7780c: ret             
    // 0xd77810: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd77810: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd77814: b               #0xd777b4
  }
  _ _bufferRangeForPosition(/* No info */) {
    // ** addr: 0xd77818, size: 0x8c
    // 0xd77818: EnterFrame
    //     0xd77818: stp             fp, lr, [SP, #-0x10]!
    //     0xd7781c: mov             fp, SP
    // 0xd77820: AllocStack(0x18)
    //     0xd77820: sub             SP, SP, #0x18
    // 0xd77824: r16 = 1000
    //     0xd77824: movz            x16, #0x3e8
    // 0xd77828: mul             x0, x2, x16
    // 0xd7782c: stur            x0, [fp, #-8]
    // 0xd77830: r0 = Duration()
    //     0xd77830: bl              #0x987ce4  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xd77834: mov             x1, x0
    // 0xd77838: ldur            x0, [fp, #-8]
    // 0xd7783c: stur            x1, [fp, #-0x10]
    // 0xd77840: StoreField: r1->field_7 = r0
    //     0xd77840: stur            x0, [x1, #7]
    // 0xd77844: r0 = DurationRange()
    //     0xd77844: bl              #0xd778a4  ; AllocateDurationRangeStub -> DurationRange (size=0x10)
    // 0xd77848: mov             x3, x0
    // 0xd7784c: r0 = Instance_Duration
    //     0xd7784c: ldr             x0, [PP, #0x1370]  ; [pp+0x1370] Obj!Duration@159ea11
    // 0xd77850: stur            x3, [fp, #-0x18]
    // 0xd77854: StoreField: r3->field_7 = r0
    //     0xd77854: stur            w0, [x3, #7]
    // 0xd77858: ldur            x0, [fp, #-0x10]
    // 0xd7785c: StoreField: r3->field_b = r0
    //     0xd7785c: stur            w0, [x3, #0xb]
    // 0xd77860: r1 = Null
    //     0xd77860: mov             x1, NULL
    // 0xd77864: r2 = 2
    //     0xd77864: movz            x2, #0x2
    // 0xd77868: r0 = AllocateArray()
    //     0xd77868: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xd7786c: mov             x2, x0
    // 0xd77870: ldur            x0, [fp, #-0x18]
    // 0xd77874: stur            x2, [fp, #-0x10]
    // 0xd77878: StoreField: r2->field_f = r0
    //     0xd77878: stur            w0, [x2, #0xf]
    // 0xd7787c: r1 = <DurationRange>
    //     0xd7787c: add             x1, PP, #0x47, lsl #12  ; [pp+0x47e18] TypeArguments: <DurationRange>
    //     0xd77880: ldr             x1, [x1, #0xe18]
    // 0xd77884: r0 = AllocateGrowableArray()
    //     0xd77884: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xd77888: ldur            x1, [fp, #-0x10]
    // 0xd7788c: StoreField: r0->field_f = r1
    //     0xd7788c: stur            w1, [x0, #0xf]
    // 0xd77890: r1 = 2
    //     0xd77890: movz            x1, #0x2
    // 0xd77894: StoreField: r0->field_b = r1
    //     0xd77894: stur            w1, [x0, #0xb]
    // 0xd77898: LeaveFrame
    //     0xd77898: mov             SP, fp
    //     0xd7789c: ldp             fp, lr, [SP], #0x10
    // 0xd778a0: ret
    //     0xd778a0: ret             
  }
  [closure] void _onStreamEvent(dynamic, PlatformVideoEvent) {
    // ** addr: 0xd778d0, size: 0x3c
    // 0xd778d0: EnterFrame
    //     0xd778d0: stp             fp, lr, [SP, #-0x10]!
    //     0xd778d4: mov             fp, SP
    // 0xd778d8: ldr             x0, [fp, #0x18]
    // 0xd778dc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd778dc: ldur            w1, [x0, #0x17]
    // 0xd778e0: DecompressPointer r1
    //     0xd778e0: add             x1, x1, HEAP, lsl #32
    // 0xd778e4: CheckStackOverflow
    //     0xd778e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd778e8: cmp             SP, x16
    //     0xd778ec: b.ls            #0xd77904
    // 0xd778f0: ldr             x2, [fp, #0x10]
    // 0xd778f4: r0 = _onStreamEvent()
    //     0xd778f4: bl              #0xd7790c  ; [package:video_player_android/src/android_video_player.dart] _PlayerInstance::_onStreamEvent
    // 0xd778f8: LeaveFrame
    //     0xd778f8: mov             SP, fp
    //     0xd778fc: ldp             fp, lr, [SP], #0x10
    // 0xd77900: ret
    //     0xd77900: ret             
    // 0xd77904: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd77904: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd77908: b               #0xd778f0
  }
  _ _onStreamEvent(/* No info */) {
    // ** addr: 0xd7790c, size: 0x2b4
    // 0xd7790c: EnterFrame
    //     0xd7790c: stp             fp, lr, [SP, #-0x10]!
    //     0xd77910: mov             fp, SP
    // 0xd77914: AllocStack(0x58)
    //     0xd77914: sub             SP, SP, #0x58
    // 0xd77918: SetupParameters(_PlayerInstance this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd77918: stur            x1, [fp, #-8]
    //     0xd7791c: stur            x2, [fp, #-0x10]
    // 0xd77920: CheckStackOverflow
    //     0xd77920: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd77924: cmp             SP, x16
    //     0xd77928: b.ls            #0xd77bb8
    // 0xd7792c: r1 = 1
    //     0xd7792c: movz            x1, #0x1
    // 0xd77930: r0 = AllocateContext()
    //     0xd77930: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xd77934: ldur            x1, [fp, #-8]
    // 0xd77938: stur            x0, [fp, #-0x28]
    // 0xd7793c: StoreField: r0->field_f = r1
    //     0xd7793c: stur            w1, [x0, #0xf]
    // 0xd77940: ldur            x2, [fp, #-0x10]
    // 0xd77944: r3 = LoadClassIdInstr(r2)
    //     0xd77944: ldur            x3, [x2, #-1]
    //     0xd77948: ubfx            x3, x3, #0xc, #0x14
    // 0xd7794c: cmp             x3, #0x5c7
    // 0xd77950: b.ne            #0xd77a9c
    // 0xd77954: LoadField: r3 = r1->field_b
    //     0xd77954: ldur            w3, [x1, #0xb]
    // 0xd77958: DecompressPointer r3
    //     0xd77958: add             x3, x3, HEAP, lsl #32
    // 0xd7795c: stur            x3, [fp, #-0x20]
    // 0xd77960: LoadField: r4 = r2->field_7
    //     0xd77960: ldur            x4, [x2, #7]
    // 0xd77964: r16 = 1000
    //     0xd77964: movz            x16, #0x3e8
    // 0xd77968: mul             x5, x4, x16
    // 0xd7796c: stur            x5, [fp, #-0x18]
    // 0xd77970: r0 = Duration()
    //     0xd77970: bl              #0x987ce4  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xd77974: mov             x2, x0
    // 0xd77978: ldur            x0, [fp, #-0x18]
    // 0xd7797c: stur            x2, [fp, #-0x30]
    // 0xd77980: StoreField: r2->field_7 = r0
    //     0xd77980: stur            x0, [x2, #7]
    // 0xd77984: ldur            x3, [fp, #-0x10]
    // 0xd77988: LoadField: r4 = r3->field_f
    //     0xd77988: ldur            x4, [x3, #0xf]
    // 0xd7798c: r0 = BoxInt64Instr(r4)
    //     0xd7798c: sbfiz           x0, x4, #1, #0x1f
    //     0xd77990: cmp             x4, x0, asr #1
    //     0xd77994: b.eq            #0xd779a0
    //     0xd77998: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd7799c: stur            x4, [x0, #7]
    // 0xd779a0: stp             x0, NULL, [SP]
    // 0xd779a4: r0 = _Double.fromInteger()
    //     0xd779a4: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0xd779a8: mov             x3, x0
    // 0xd779ac: ldur            x2, [fp, #-0x10]
    // 0xd779b0: stur            x3, [fp, #-0x38]
    // 0xd779b4: ArrayLoad: r4 = r2[0]  ; List_8
    //     0xd779b4: ldur            x4, [x2, #0x17]
    // 0xd779b8: r0 = BoxInt64Instr(r4)
    //     0xd779b8: sbfiz           x0, x4, #1, #0x1f
    //     0xd779bc: cmp             x4, x0, asr #1
    //     0xd779c0: b.eq            #0xd779cc
    //     0xd779c4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd779c8: stur            x4, [x0, #7]
    // 0xd779cc: stp             x0, NULL, [SP]
    // 0xd779d0: r0 = _Double.fromInteger()
    //     0xd779d0: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0xd779d4: mov             x1, x0
    // 0xd779d8: ldur            x0, [fp, #-0x38]
    // 0xd779dc: stur            x1, [fp, #-0x40]
    // 0xd779e0: LoadField: d0 = r0->field_7
    //     0xd779e0: ldur            d0, [x0, #7]
    // 0xd779e4: stur            d0, [fp, #-0x48]
    // 0xd779e8: r0 = Size()
    //     0xd779e8: bl              #0x9c0154  ; AllocateSizeStub -> Size (size=0x18)
    // 0xd779ec: ldur            d0, [fp, #-0x48]
    // 0xd779f0: stur            x0, [fp, #-0x38]
    // 0xd779f4: StoreField: r0->field_7 = d0
    //     0xd779f4: stur            d0, [x0, #7]
    // 0xd779f8: ldur            x1, [fp, #-0x40]
    // 0xd779fc: LoadField: d0 = r1->field_7
    //     0xd779fc: ldur            d0, [x1, #7]
    // 0xd77a00: StoreField: r0->field_f = d0
    //     0xd77a00: stur            d0, [x0, #0xf]
    // 0xd77a04: ldur            x4, [fp, #-0x10]
    // 0xd77a08: LoadField: r1 = r4->field_1f
    //     0xd77a08: ldur            x1, [x4, #0x1f]
    // 0xd77a0c: stur            x1, [fp, #-0x18]
    // 0xd77a10: r0 = VideoEvent()
    //     0xd77a10: bl              #0xd7772c  ; AllocateVideoEventStub -> VideoEvent (size=0x20)
    // 0xd77a14: mov             x2, x0
    // 0xd77a18: r0 = Instance_VideoEventType
    //     0xd77a18: add             x0, PP, #0x47, lsl #12  ; [pp+0x47e68] Obj!VideoEventType@15922a1
    //     0xd77a1c: ldr             x0, [x0, #0xe68]
    // 0xd77a20: StoreField: r2->field_7 = r0
    //     0xd77a20: stur            w0, [x2, #7]
    // 0xd77a24: ldur            x0, [fp, #-0x30]
    // 0xd77a28: StoreField: r2->field_b = r0
    //     0xd77a28: stur            w0, [x2, #0xb]
    // 0xd77a2c: ldur            x0, [fp, #-0x38]
    // 0xd77a30: StoreField: r2->field_f = r0
    //     0xd77a30: stur            w0, [x2, #0xf]
    // 0xd77a34: ldur            x3, [fp, #-0x18]
    // 0xd77a38: r0 = BoxInt64Instr(r3)
    //     0xd77a38: sbfiz           x0, x3, #1, #0x1f
    //     0xd77a3c: cmp             x3, x0, asr #1
    //     0xd77a40: b.eq            #0xd77a4c
    //     0xd77a44: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd77a48: stur            x3, [x0, #7]
    // 0xd77a4c: StoreField: r2->field_13 = r0
    //     0xd77a4c: stur            w0, [x2, #0x13]
    // 0xd77a50: ldur            x1, [fp, #-0x20]
    // 0xd77a54: r0 = add()
    //     0xd77a54: bl              #0xad5660  ; [dart:async] _StreamController::add
    // 0xd77a58: ldur            x2, [fp, #-0x28]
    // 0xd77a5c: r1 = Function '<anonymous closure>':.
    //     0xd77a5c: add             x1, PP, #0x47, lsl #12  ; [pp+0x47e70] AnonymousClosure: (0xd77bc0), in [package:video_player_android/src/android_video_player.dart] _PlayerInstance::_onStreamEvent (0xd7790c)
    //     0xd77a60: ldr             x1, [x1, #0xe70]
    // 0xd77a64: r0 = AllocateClosure()
    //     0xd77a64: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd77a68: mov             x3, x0
    // 0xd77a6c: r1 = Null
    //     0xd77a6c: mov             x1, NULL
    // 0xd77a70: r2 = Instance_Duration
    //     0xd77a70: ldr             x2, [PP, #0x980]  ; [pp+0x980] Obj!Duration@159ea71
    // 0xd77a74: r0 = Timer.periodic()
    //     0xd77a74: bl              #0xa7fd84  ; [dart:async] Timer::Timer.periodic
    // 0xd77a78: ldur            x5, [fp, #-8]
    // 0xd77a7c: ArrayStore: r5[0] = r0  ; List_4
    //     0xd77a7c: stur            w0, [x5, #0x17]
    //     0xd77a80: ldurb           w16, [x5, #-1]
    //     0xd77a84: ldurb           w17, [x0, #-1]
    //     0xd77a88: and             x16, x17, x16, lsr #2
    //     0xd77a8c: tst             x16, HEAP, lsr #32
    //     0xd77a90: b.eq            #0xd77a98
    //     0xd77a94: bl              #0x1a653a4  ; WriteBarrierWrappersStub
    // 0xd77a98: b               #0xd77ba8
    // 0xd77a9c: mov             x5, x1
    // 0xd77aa0: mov             x4, x2
    // 0xd77aa4: cmp             x3, #0x5c5
    // 0xd77aa8: b.ne            #0xd77af0
    // 0xd77aac: LoadField: r1 = r5->field_b
    //     0xd77aac: ldur            w1, [x5, #0xb]
    // 0xd77ab0: DecompressPointer r1
    //     0xd77ab0: add             x1, x1, HEAP, lsl #32
    // 0xd77ab4: stur            x1, [fp, #-0x28]
    // 0xd77ab8: LoadField: r0 = r4->field_7
    //     0xd77ab8: ldur            w0, [x4, #7]
    // 0xd77abc: DecompressPointer r0
    //     0xd77abc: add             x0, x0, HEAP, lsl #32
    // 0xd77ac0: stur            x0, [fp, #-0x20]
    // 0xd77ac4: r0 = VideoEvent()
    //     0xd77ac4: bl              #0xd7772c  ; AllocateVideoEventStub -> VideoEvent (size=0x20)
    // 0xd77ac8: mov             x1, x0
    // 0xd77acc: r0 = Instance_VideoEventType
    //     0xd77acc: add             x0, PP, #0x47, lsl #12  ; [pp+0x47e78] Obj!VideoEventType@1592281
    //     0xd77ad0: ldr             x0, [x0, #0xe78]
    // 0xd77ad4: StoreField: r1->field_7 = r0
    //     0xd77ad4: stur            w0, [x1, #7]
    // 0xd77ad8: ldur            x0, [fp, #-0x20]
    // 0xd77adc: StoreField: r1->field_1b = r0
    //     0xd77adc: stur            w0, [x1, #0x1b]
    // 0xd77ae0: mov             x2, x1
    // 0xd77ae4: ldur            x1, [fp, #-0x28]
    // 0xd77ae8: r0 = add()
    //     0xd77ae8: bl              #0xad5660  ; [dart:async] _StreamController::add
    // 0xd77aec: b               #0xd77ba8
    // 0xd77af0: cmp             x3, #0x5c6
    // 0xd77af4: b.ne            #0xd77ba8
    // 0xd77af8: LoadField: r0 = r4->field_7
    //     0xd77af8: ldur            w0, [x4, #7]
    // 0xd77afc: DecompressPointer r0
    //     0xd77afc: add             x0, x0, HEAP, lsl #32
    // 0xd77b00: LoadField: r1 = r0->field_7
    //     0xd77b00: ldur            x1, [x0, #7]
    // 0xd77b04: cmp             x1, #2
    // 0xd77b08: b.gt            #0xd77b40
    // 0xd77b0c: cmp             x1, #1
    // 0xd77b10: b.gt            #0xd77b38
    // 0xd77b14: cmp             x1, #0
    // 0xd77b18: b.gt            #0xd77b24
    // 0xd77b1c: mov             x0, x4
    // 0xd77b20: b               #0xd77b84
    // 0xd77b24: mov             x1, x5
    // 0xd77b28: r2 = true
    //     0xd77b28: add             x2, NULL, #0x20  ; true
    // 0xd77b2c: r0 = _setBuffering()
    //     0xd77b2c: bl              #0xd77328  ; [package:video_player_android/src/android_video_player.dart] _PlayerInstance::_setBuffering
    // 0xd77b30: ldur            x0, [fp, #-0x10]
    // 0xd77b34: b               #0xd77b84
    // 0xd77b38: ldur            x0, [fp, #-0x10]
    // 0xd77b3c: b               #0xd77b84
    // 0xd77b40: cmp             x1, #3
    // 0xd77b44: b.gt            #0xd77b80
    // 0xd77b48: ldur            x1, [fp, #-8]
    // 0xd77b4c: LoadField: r0 = r1->field_b
    //     0xd77b4c: ldur            w0, [x1, #0xb]
    // 0xd77b50: DecompressPointer r0
    //     0xd77b50: add             x0, x0, HEAP, lsl #32
    // 0xd77b54: stur            x0, [fp, #-0x20]
    // 0xd77b58: r0 = VideoEvent()
    //     0xd77b58: bl              #0xd7772c  ; AllocateVideoEventStub -> VideoEvent (size=0x20)
    // 0xd77b5c: mov             x1, x0
    // 0xd77b60: r0 = Instance_VideoEventType
    //     0xd77b60: add             x0, PP, #0x47, lsl #12  ; [pp+0x47e80] Obj!VideoEventType@1592261
    //     0xd77b64: ldr             x0, [x0, #0xe80]
    // 0xd77b68: StoreField: r1->field_7 = r0
    //     0xd77b68: stur            w0, [x1, #7]
    // 0xd77b6c: mov             x2, x1
    // 0xd77b70: ldur            x1, [fp, #-0x20]
    // 0xd77b74: r0 = add()
    //     0xd77b74: bl              #0xad5660  ; [dart:async] _StreamController::add
    // 0xd77b78: ldur            x0, [fp, #-0x10]
    // 0xd77b7c: b               #0xd77b84
    // 0xd77b80: ldur            x0, [fp, #-0x10]
    // 0xd77b84: LoadField: r1 = r0->field_7
    //     0xd77b84: ldur            w1, [x0, #7]
    // 0xd77b88: DecompressPointer r1
    //     0xd77b88: add             x1, x1, HEAP, lsl #32
    // 0xd77b8c: r16 = Instance_PlatformPlaybackState
    //     0xd77b8c: add             x16, PP, #0x47, lsl #12  ; [pp+0x47e88] Obj!PlatformPlaybackState@1592361
    //     0xd77b90: ldr             x16, [x16, #0xe88]
    // 0xd77b94: cmp             w1, w16
    // 0xd77b98: b.eq            #0xd77ba8
    // 0xd77b9c: ldur            x1, [fp, #-8]
    // 0xd77ba0: r2 = false
    //     0xd77ba0: add             x2, NULL, #0x30  ; false
    // 0xd77ba4: r0 = _setBuffering()
    //     0xd77ba4: bl              #0xd77328  ; [package:video_player_android/src/android_video_player.dart] _PlayerInstance::_setBuffering
    // 0xd77ba8: r0 = Null
    //     0xd77ba8: mov             x0, NULL
    // 0xd77bac: LeaveFrame
    //     0xd77bac: mov             SP, fp
    //     0xd77bb0: ldp             fp, lr, [SP], #0x10
    // 0xd77bb4: ret
    //     0xd77bb4: ret             
    // 0xd77bb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd77bb8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd77bbc: b               #0xd7792c
  }
  [closure] Future<void> <anonymous closure>(dynamic, Timer) async {
    // ** addr: 0xd77bc0, size: 0xa8
    // 0xd77bc0: EnterFrame
    //     0xd77bc0: stp             fp, lr, [SP, #-0x10]!
    //     0xd77bc4: mov             fp, SP
    // 0xd77bc8: AllocStack(0x18)
    //     0xd77bc8: sub             SP, SP, #0x18
    // 0xd77bcc: SetupParameters(_PlayerInstance this /* r1 */)
    //     0xd77bcc: stur            NULL, [fp, #-8]
    //     0xd77bd0: movz            x0, #0
    //     0xd77bd4: add             x1, fp, w0, sxtw #2
    //     0xd77bd8: ldr             x1, [x1, #0x18]
    //     0xd77bdc: ldur            w2, [x1, #0x17]
    //     0xd77be0: add             x2, x2, HEAP, lsl #32
    //     0xd77be4: stur            x2, [fp, #-0x10]
    // 0xd77be8: CheckStackOverflow
    //     0xd77be8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd77bec: cmp             SP, x16
    //     0xd77bf0: b.ls            #0xd77c60
    // 0xd77bf4: InitAsync() -> Future<void?>
    //     0xd77bf4: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xd77bf8: bl              #0xac251c  ; InitAsyncStub
    // 0xd77bfc: ldur            x0, [fp, #-0x10]
    // 0xd77c00: LoadField: r1 = r0->field_f
    //     0xd77c00: ldur            w1, [x0, #0xf]
    // 0xd77c04: DecompressPointer r1
    //     0xd77c04: add             x1, x1, HEAP, lsl #32
    // 0xd77c08: LoadField: r2 = r1->field_7
    //     0xd77c08: ldur            w2, [x1, #7]
    // 0xd77c0c: DecompressPointer r2
    //     0xd77c0c: add             x2, x2, HEAP, lsl #32
    // 0xd77c10: mov             x1, x2
    // 0xd77c14: r0 = getBufferedPosition()
    //     0xd77c14: bl              #0xd77410  ; [package:video_player_android/src/messages.g.dart] VideoPlayerInstanceApi::getBufferedPosition
    // 0xd77c18: mov             x1, x0
    // 0xd77c1c: stur            x1, [fp, #-0x18]
    // 0xd77c20: r0 = Await()
    //     0xd77c20: bl              #0xac22d8  ; AwaitStub
    // 0xd77c24: mov             x1, x0
    // 0xd77c28: ldur            x0, [fp, #-0x10]
    // 0xd77c2c: LoadField: r2 = r0->field_f
    //     0xd77c2c: ldur            w2, [x0, #0xf]
    // 0xd77c30: DecompressPointer r2
    //     0xd77c30: add             x2, x2, HEAP, lsl #32
    // 0xd77c34: LoadField: r0 = r2->field_13
    //     0xd77c34: ldur            w0, [x2, #0x13]
    // 0xd77c38: DecompressPointer r0
    //     0xd77c38: add             x0, x0, HEAP, lsl #32
    // 0xd77c3c: tbz             w0, #4, #0xd77c58
    // 0xd77c40: r0 = LoadInt32Instr(r1)
    //     0xd77c40: sbfx            x0, x1, #1, #0x1f
    //     0xd77c44: tbz             w1, #0, #0xd77c4c
    //     0xd77c48: ldur            x0, [x1, #7]
    // 0xd77c4c: mov             x1, x2
    // 0xd77c50: mov             x2, x0
    // 0xd77c54: r0 = _updateBufferPosition()
    //     0xd77c54: bl              #0xd7779c  ; [package:video_player_android/src/android_video_player.dart] _PlayerInstance::_updateBufferPosition
    // 0xd77c58: r0 = Null
    //     0xd77c58: mov             x0, NULL
    // 0xd77c5c: r0 = ReturnAsyncNotFuture()
    //     0xd77c5c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xd77c60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd77c60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd77c64: b               #0xd77bf4
  }
  _ setVolume(/* No info */) {
    // ** addr: 0xd79134, size: 0x38
    // 0xd79134: EnterFrame
    //     0xd79134: stp             fp, lr, [SP, #-0x10]!
    //     0xd79138: mov             fp, SP
    // 0xd7913c: CheckStackOverflow
    //     0xd7913c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd79140: cmp             SP, x16
    //     0xd79144: b.ls            #0xd79164
    // 0xd79148: LoadField: r0 = r1->field_7
    //     0xd79148: ldur            w0, [x1, #7]
    // 0xd7914c: DecompressPointer r0
    //     0xd7914c: add             x0, x0, HEAP, lsl #32
    // 0xd79150: mov             x1, x0
    // 0xd79154: r0 = setVolume()
    //     0xd79154: bl              #0xd7916c  ; [package:video_player_android/src/messages.g.dart] VideoPlayerInstanceApi::setVolume
    // 0xd79158: LeaveFrame
    //     0xd79158: mov             SP, fp
    //     0xd7915c: ldp             fp, lr, [SP], #0x10
    // 0xd79160: ret
    //     0xd79160: ret             
    // 0xd79164: r0 = StackOverflowSharedWithFPURegs()
    //     0xd79164: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xd79168: b               #0xd79148
  }
  _ setLooping(/* No info */) {
    // ** addr: 0xd79538, size: 0x38
    // 0xd79538: EnterFrame
    //     0xd79538: stp             fp, lr, [SP, #-0x10]!
    //     0xd7953c: mov             fp, SP
    // 0xd79540: CheckStackOverflow
    //     0xd79540: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd79544: cmp             SP, x16
    //     0xd79548: b.ls            #0xd79568
    // 0xd7954c: LoadField: r0 = r1->field_7
    //     0xd7954c: ldur            w0, [x1, #7]
    // 0xd79550: DecompressPointer r0
    //     0xd79550: add             x0, x0, HEAP, lsl #32
    // 0xd79554: mov             x1, x0
    // 0xd79558: r0 = setLooping()
    //     0xd79558: bl              #0xd79570  ; [package:video_player_android/src/messages.g.dart] VideoPlayerInstanceApi::setLooping
    // 0xd7955c: LeaveFrame
    //     0xd7955c: mov             SP, fp
    //     0xd79560: ldp             fp, lr, [SP], #0x10
    // 0xd79564: ret
    //     0xd79564: ret             
    // 0xd79568: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd79568: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd7956c: b               #0xd7954c
  }
  _ getPosition(/* No info */) async {
    // ** addr: 0x1978ad0, size: 0x78
    // 0x1978ad0: EnterFrame
    //     0x1978ad0: stp             fp, lr, [SP, #-0x10]!
    //     0x1978ad4: mov             fp, SP
    // 0x1978ad8: AllocStack(0x18)
    //     0x1978ad8: sub             SP, SP, #0x18
    // 0x1978adc: SetupParameters(_PlayerInstance this /* r1 => r1, fp-0x10 */)
    //     0x1978adc: stur            NULL, [fp, #-8]
    //     0x1978ae0: stur            x1, [fp, #-0x10]
    // 0x1978ae4: CheckStackOverflow
    //     0x1978ae4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1978ae8: cmp             SP, x16
    //     0x1978aec: b.ls            #0x1978b40
    // 0x1978af0: InitAsync() -> Future<Duration>
    //     0x1978af0: ldr             x0, [PP, #0x6048]  ; [pp+0x6048] TypeArguments: <Duration>
    //     0x1978af4: bl              #0xac251c  ; InitAsyncStub
    // 0x1978af8: r0 = Duration()
    //     0x1978af8: bl              #0x987ce4  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x1978afc: mov             x2, x0
    // 0x1978b00: ldur            x0, [fp, #-0x10]
    // 0x1978b04: stur            x2, [fp, #-0x18]
    // 0x1978b08: LoadField: r1 = r0->field_7
    //     0x1978b08: ldur            w1, [x0, #7]
    // 0x1978b0c: DecompressPointer r1
    //     0x1978b0c: add             x1, x1, HEAP, lsl #32
    // 0x1978b10: r0 = getCurrentPosition()
    //     0x1978b10: bl              #0x1978b48  ; [package:video_player_android/src/messages.g.dart] VideoPlayerInstanceApi::getCurrentPosition
    // 0x1978b14: mov             x1, x0
    // 0x1978b18: stur            x1, [fp, #-0x10]
    // 0x1978b1c: r0 = Await()
    //     0x1978b1c: bl              #0xac22d8  ; AwaitStub
    // 0x1978b20: r1 = LoadInt32Instr(r0)
    //     0x1978b20: sbfx            x1, x0, #1, #0x1f
    //     0x1978b24: tbz             w0, #0, #0x1978b2c
    //     0x1978b28: ldur            x1, [x0, #7]
    // 0x1978b2c: r16 = 1000
    //     0x1978b2c: movz            x16, #0x3e8
    // 0x1978b30: mul             x2, x1, x16
    // 0x1978b34: ldur            x0, [fp, #-0x18]
    // 0x1978b38: StoreField: r0->field_7 = r2
    //     0x1978b38: stur            x2, [x0, #7]
    // 0x1978b3c: r0 = ReturnAsyncNotFuture()
    //     0x1978b3c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1978b40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1978b40: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1978b44: b               #0x1978af0
  }
  _ dispose(/* No info */) async {
    // ** addr: 0x197bac4, size: 0x94
    // 0x197bac4: EnterFrame
    //     0x197bac4: stp             fp, lr, [SP, #-0x10]!
    //     0x197bac8: mov             fp, SP
    // 0x197bacc: AllocStack(0x10)
    //     0x197bacc: sub             SP, SP, #0x10
    // 0x197bad0: SetupParameters(_PlayerInstance this /* r1 => r1, fp-0x10 */)
    //     0x197bad0: stur            NULL, [fp, #-8]
    //     0x197bad4: stur            x1, [fp, #-0x10]
    // 0x197bad8: CheckStackOverflow
    //     0x197bad8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x197badc: cmp             SP, x16
    //     0x197bae0: b.ls            #0x197bb44
    // 0x197bae4: InitAsync() -> Future<void?>
    //     0x197bae4: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x197bae8: bl              #0xac251c  ; InitAsyncStub
    // 0x197baec: ldur            x2, [fp, #-0x10]
    // 0x197baf0: r0 = true
    //     0x197baf0: add             x0, NULL, #0x20  ; true
    // 0x197baf4: StoreField: r2->field_13 = r0
    //     0x197baf4: stur            w0, [x2, #0x13]
    // 0x197baf8: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x197baf8: ldur            w1, [x2, #0x17]
    // 0x197bafc: DecompressPointer r1
    //     0x197bafc: add             x1, x1, HEAP, lsl #32
    // 0x197bb00: cmp             w1, NULL
    // 0x197bb04: b.ne            #0x197bb10
    // 0x197bb08: mov             x0, x2
    // 0x197bb0c: b               #0x197bb18
    // 0x197bb10: r0 = cancel()
    //     0x197bb10: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0x197bb14: ldur            x0, [fp, #-0x10]
    // 0x197bb18: LoadField: r1 = r0->field_f
    //     0x197bb18: ldur            w1, [x0, #0xf]
    // 0x197bb1c: DecompressPointer r1
    //     0x197bb1c: add             x1, x1, HEAP, lsl #32
    // 0x197bb20: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x197bb24: cmp             w1, w16
    // 0x197bb28: b.eq            #0x197bb4c
    // 0x197bb2c: r0 = cancel()
    //     0x197bb2c: bl              #0x193f71c  ; [dart:async] _BufferingStreamSubscription::cancel
    // 0x197bb30: mov             x1, x0
    // 0x197bb34: stur            x1, [fp, #-0x10]
    // 0x197bb38: r0 = Await()
    //     0x197bb38: bl              #0xac22d8  ; AwaitStub
    // 0x197bb3c: r0 = Null
    //     0x197bb3c: mov             x0, NULL
    // 0x197bb40: r0 = ReturnAsyncNotFuture()
    //     0x197bb40: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x197bb44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x197bb44: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x197bb48: b               #0x197bae4
    // 0x197bb4c: r9 = _eventSubscription
    //     0x197bb4c: add             x9, PP, #0x5a, lsl #12  ; [pp+0x5a3d8] Field <_PlayerInstance@1001165878._eventSubscription@1001165878>: late final (offset: 0x10)
    //     0x197bb50: ldr             x9, [x9, #0x3d8]
    // 0x197bb54: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x197bb54: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 4967, size: 0x18, field offset: 0x8
class AndroidVideoPlayer extends VideoPlayerPlatform {

  _ _playerWith(/* No info */) {
    // ** addr: 0xbb7974, size: 0xdc
    // 0xbb7974: EnterFrame
    //     0xbb7974: stp             fp, lr, [SP, #-0x10]!
    //     0xbb7978: mov             fp, SP
    // 0xbb797c: AllocStack(0x18)
    //     0xbb797c: sub             SP, SP, #0x18
    // 0xbb7980: CheckStackOverflow
    //     0xbb7980: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb7984: cmp             SP, x16
    //     0xbb7988: b.ls            #0xbb7a48
    // 0xbb798c: LoadField: r3 = r1->field_13
    //     0xbb798c: ldur            w3, [x1, #0x13]
    // 0xbb7990: DecompressPointer r3
    //     0xbb7990: add             x3, x3, HEAP, lsl #32
    // 0xbb7994: stur            x3, [fp, #-0x10]
    // 0xbb7998: r0 = BoxInt64Instr(r2)
    //     0xbb7998: sbfiz           x0, x2, #1, #0x1f
    //     0xbb799c: cmp             x2, x0, asr #1
    //     0xbb79a0: b.eq            #0xbb79ac
    //     0xbb79a4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbb79a8: stur            x2, [x0, #7]
    // 0xbb79ac: mov             x1, x3
    // 0xbb79b0: mov             x2, x0
    // 0xbb79b4: stur            x0, [fp, #-8]
    // 0xbb79b8: r0 = _getValueOrData()
    //     0xbb79b8: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xbb79bc: mov             x1, x0
    // 0xbb79c0: ldur            x0, [fp, #-0x10]
    // 0xbb79c4: LoadField: r2 = r0->field_f
    //     0xbb79c4: ldur            w2, [x0, #0xf]
    // 0xbb79c8: DecompressPointer r2
    //     0xbb79c8: add             x2, x2, HEAP, lsl #32
    // 0xbb79cc: cmp             w2, w1
    // 0xbb79d0: b.ne            #0xbb79dc
    // 0xbb79d4: r0 = Null
    //     0xbb79d4: mov             x0, NULL
    // 0xbb79d8: b               #0xbb79e0
    // 0xbb79dc: mov             x0, x1
    // 0xbb79e0: cmp             w0, NULL
    // 0xbb79e4: b.eq            #0xbb79f4
    // 0xbb79e8: LeaveFrame
    //     0xbb79e8: mov             SP, fp
    //     0xbb79ec: ldp             fp, lr, [SP], #0x10
    // 0xbb79f0: ret
    //     0xbb79f0: ret             
    // 0xbb79f4: ldur            x0, [fp, #-8]
    // 0xbb79f8: r1 = Null
    //     0xbb79f8: mov             x1, NULL
    // 0xbb79fc: r2 = 6
    //     0xbb79fc: movz            x2, #0x6
    // 0xbb7a00: r0 = AllocateArray()
    //     0xbb7a00: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xbb7a04: r16 = "No active player with ID "
    //     0xbb7a04: add             x16, PP, #0x47, lsl #12  ; [pp+0x47c10] "No active player with ID "
    //     0xbb7a08: ldr             x16, [x16, #0xc10]
    // 0xbb7a0c: StoreField: r0->field_f = r16
    //     0xbb7a0c: stur            w16, [x0, #0xf]
    // 0xbb7a10: ldur            x1, [fp, #-8]
    // 0xbb7a14: StoreField: r0->field_13 = r1
    //     0xbb7a14: stur            w1, [x0, #0x13]
    // 0xbb7a18: r16 = "."
    //     0xbb7a18: ldr             x16, [PP, #0x470]  ; [pp+0x470] "."
    // 0xbb7a1c: ArrayStore: r0[0] = r16  ; List_4
    //     0xbb7a1c: stur            w16, [x0, #0x17]
    // 0xbb7a20: str             x0, [SP]
    // 0xbb7a24: r0 = _interpolate()
    //     0xbb7a24: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xbb7a28: stur            x0, [fp, #-8]
    // 0xbb7a2c: r0 = StateError()
    //     0xbb7a2c: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xbb7a30: mov             x1, x0
    // 0xbb7a34: ldur            x0, [fp, #-8]
    // 0xbb7a38: StoreField: r1->field_b = r0
    //     0xbb7a38: stur            w0, [x1, #0xb]
    // 0xbb7a3c: mov             x0, x1
    // 0xbb7a40: r0 = Throw()
    //     0xbb7a40: bl              #0x1a64ebc  ; ThrowStub
    // 0xbb7a44: brk             #0
    // 0xbb7a48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb7a48: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb7a4c: b               #0xbb798c
  }
  _ createWithOptions(/* No info */) async {
    // ** addr: 0xd76d10, size: 0x274
    // 0xd76d10: EnterFrame
    //     0xd76d10: stp             fp, lr, [SP, #-0x10]!
    //     0xd76d14: mov             fp, SP
    // 0xd76d18: AllocStack(0x48)
    //     0xd76d18: sub             SP, SP, #0x48
    // 0xd76d1c: SetupParameters(AndroidVideoPlayer this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xd76d1c: stur            NULL, [fp, #-8]
    //     0xd76d20: stur            x1, [fp, #-0x10]
    //     0xd76d24: stur            x2, [fp, #-0x18]
    // 0xd76d28: CheckStackOverflow
    //     0xd76d28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd76d2c: cmp             SP, x16
    //     0xd76d30: b.ls            #0xd76f7c
    // 0xd76d34: InitAsync() -> Future<int?>
    //     0xd76d34: ldr             x0, [PP, #0x1350]  ; [pp+0x1350] TypeArguments: <int?>
    //     0xd76d38: bl              #0xac251c  ; InitAsyncStub
    // 0xd76d3c: ldur            x0, [fp, #-0x18]
    // 0xd76d40: LoadField: r2 = r0->field_7
    //     0xd76d40: ldur            w2, [x0, #7]
    // 0xd76d44: DecompressPointer r2
    //     0xd76d44: add             x2, x2, HEAP, lsl #32
    // 0xd76d48: ldur            x1, [fp, #-0x10]
    // 0xd76d4c: stur            x2, [fp, #-0x20]
    // 0xd76d50: r0 = _userAgentFromHeaders()
    //     0xd76d50: bl              #0xd788f4  ; [package:video_player_android/src/android_video_player.dart] AndroidVideoPlayer::_userAgentFromHeaders
    // 0xd76d54: mov             x3, x0
    // 0xd76d58: ldur            x0, [fp, #-0x20]
    // 0xd76d5c: stur            x3, [fp, #-0x28]
    // 0xd76d60: LoadField: r1 = r0->field_7
    //     0xd76d60: ldur            w1, [x0, #7]
    // 0xd76d64: DecompressPointer r1
    //     0xd76d64: add             x1, x1, HEAP, lsl #32
    // 0xd76d68: LoadField: r2 = r1->field_7
    //     0xd76d68: ldur            x2, [x1, #7]
    // 0xd76d6c: cmp             x2, #1
    // 0xd76d70: b.gt            #0xd76de8
    // 0xd76d74: cmp             x2, #0
    // 0xd76d78: b.gt            #0xd76dd8
    // 0xd76d7c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xd76d7c: ldur            w2, [x0, #0x17]
    // 0xd76d80: DecompressPointer r2
    //     0xd76d80: add             x2, x2, HEAP, lsl #32
    // 0xd76d84: cmp             w2, NULL
    // 0xd76d88: b.eq            #0xd76efc
    // 0xd76d8c: ldur            x0, [fp, #-0x10]
    // 0xd76d90: LoadField: r1 = r0->field_7
    //     0xd76d90: ldur            w1, [x0, #7]
    // 0xd76d94: DecompressPointer r1
    //     0xd76d94: add             x1, x1, HEAP, lsl #32
    // 0xd76d98: r0 = getLookupKeyForAsset()
    //     0xd76d98: bl              #0xd7858c  ; [package:video_player_android/src/messages.g.dart] AndroidVideoPlayerApi::getLookupKeyForAsset
    // 0xd76d9c: mov             x1, x0
    // 0xd76da0: stur            x1, [fp, #-0x30]
    // 0xd76da4: r0 = Await()
    //     0xd76da4: bl              #0xac22d8  ; AwaitStub
    // 0xd76da8: r1 = Null
    //     0xd76da8: mov             x1, NULL
    // 0xd76dac: r2 = 4
    //     0xd76dac: movz            x2, #0x4
    // 0xd76db0: stur            x0, [fp, #-0x30]
    // 0xd76db4: r0 = AllocateArray()
    //     0xd76db4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xd76db8: r16 = "asset:///"
    //     0xd76db8: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b598] "asset:///"
    //     0xd76dbc: ldr             x16, [x16, #0x598]
    // 0xd76dc0: StoreField: r0->field_f = r16
    //     0xd76dc0: stur            w16, [x0, #0xf]
    // 0xd76dc4: ldur            x1, [fp, #-0x30]
    // 0xd76dc8: StoreField: r0->field_13 = r1
    //     0xd76dc8: stur            w1, [x0, #0x13]
    // 0xd76dcc: str             x0, [SP]
    // 0xd76dd0: r0 = _interpolate()
    //     0xd76dd0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xd76dd4: b               #0xd76df4
    // 0xd76dd8: LoadField: r1 = r0->field_b
    //     0xd76dd8: ldur            w1, [x0, #0xb]
    // 0xd76ddc: DecompressPointer r1
    //     0xd76ddc: add             x1, x1, HEAP, lsl #32
    // 0xd76de0: mov             x0, x1
    // 0xd76de4: b               #0xd76df4
    // 0xd76de8: LoadField: r1 = r0->field_b
    //     0xd76de8: ldur            w1, [x0, #0xb]
    // 0xd76dec: DecompressPointer r1
    //     0xd76dec: add             x1, x1, HEAP, lsl #32
    // 0xd76df0: mov             x0, x1
    // 0xd76df4: stur            x0, [fp, #-0x20]
    // 0xd76df8: cmp             w0, NULL
    // 0xd76dfc: b.eq            #0xd76f24
    // 0xd76e00: ldur            x2, [fp, #-0x18]
    // 0xd76e04: ldur            x1, [fp, #-0x28]
    // 0xd76e08: r0 = CreationOptions()
    //     0xd76e08: bl              #0xd78580  ; AllocateCreationOptionsStub -> CreationOptions (size=0x18)
    // 0xd76e0c: mov             x1, x0
    // 0xd76e10: ldur            x0, [fp, #-0x20]
    // 0xd76e14: StoreField: r1->field_7 = r0
    //     0xd76e14: stur            w0, [x1, #7]
    // 0xd76e18: r0 = _ConstMap len:0
    //     0xd76e18: add             x0, PP, #0x16, lsl #12  ; [pp+0x16248] Map<String, String>(0)
    //     0xd76e1c: ldr             x0, [x0, #0x248]
    // 0xd76e20: StoreField: r1->field_f = r0
    //     0xd76e20: stur            w0, [x1, #0xf]
    // 0xd76e24: ldur            x0, [fp, #-0x28]
    // 0xd76e28: StoreField: r1->field_13 = r0
    //     0xd76e28: stur            w0, [x1, #0x13]
    // 0xd76e2c: ldur            x0, [fp, #-0x18]
    // 0xd76e30: LoadField: r2 = r0->field_b
    //     0xd76e30: ldur            w2, [x0, #0xb]
    // 0xd76e34: DecompressPointer r2
    //     0xd76e34: add             x2, x2, HEAP, lsl #32
    // 0xd76e38: LoadField: r0 = r2->field_7
    //     0xd76e38: ldur            x0, [x2, #7]
    // 0xd76e3c: cmp             x0, #0
    // 0xd76e40: b.gt            #0xd76eac
    // 0xd76e44: ldur            x0, [fp, #-0x10]
    // 0xd76e48: LoadField: r2 = r0->field_7
    //     0xd76e48: ldur            w2, [x0, #7]
    // 0xd76e4c: DecompressPointer r2
    //     0xd76e4c: add             x2, x2, HEAP, lsl #32
    // 0xd76e50: mov             x16, x1
    // 0xd76e54: mov             x1, x2
    // 0xd76e58: mov             x2, x16
    // 0xd76e5c: r0 = createForTextureView()
    //     0xd76e5c: bl              #0xd78218  ; [package:video_player_android/src/messages.g.dart] AndroidVideoPlayerApi::createForTextureView
    // 0xd76e60: mov             x1, x0
    // 0xd76e64: stur            x1, [fp, #-0x20]
    // 0xd76e68: r0 = Await()
    //     0xd76e68: bl              #0xac22d8  ; AwaitStub
    // 0xd76e6c: LoadField: r1 = r0->field_7
    //     0xd76e6c: ldur            x1, [x0, #7]
    // 0xd76e70: stur            x1, [fp, #-0x40]
    // 0xd76e74: LoadField: r2 = r0->field_f
    //     0xd76e74: ldur            x2, [x0, #0xf]
    // 0xd76e78: stur            x2, [fp, #-0x38]
    // 0xd76e7c: r0 = VideoPlayerTextureViewState()
    //     0xd76e7c: bl              #0xd7820c  ; AllocateVideoPlayerTextureViewStateStub -> VideoPlayerTextureViewState (size=0x10)
    // 0xd76e80: mov             x2, x0
    // 0xd76e84: ldur            x0, [fp, #-0x38]
    // 0xd76e88: StoreField: r2->field_7 = r0
    //     0xd76e88: stur            x0, [x2, #7]
    // 0xd76e8c: ldur            x3, [fp, #-0x40]
    // 0xd76e90: r0 = BoxInt64Instr(r3)
    //     0xd76e90: sbfiz           x0, x3, #1, #0x1f
    //     0xd76e94: cmp             x3, x0, asr #1
    //     0xd76e98: b.eq            #0xd76ea4
    //     0xd76e9c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd76ea0: stur            x3, [x0, #7]
    // 0xd76ea4: mov             x3, x2
    // 0xd76ea8: b               #0xd76edc
    // 0xd76eac: ldur            x0, [fp, #-0x10]
    // 0xd76eb0: LoadField: r2 = r0->field_7
    //     0xd76eb0: ldur            w2, [x0, #7]
    // 0xd76eb4: DecompressPointer r2
    //     0xd76eb4: add             x2, x2, HEAP, lsl #32
    // 0xd76eb8: mov             x16, x1
    // 0xd76ebc: mov             x1, x2
    // 0xd76ec0: mov             x2, x16
    // 0xd76ec4: r0 = createForPlatformView()
    //     0xd76ec4: bl              #0xd77eac  ; [package:video_player_android/src/messages.g.dart] AndroidVideoPlayerApi::createForPlatformView
    // 0xd76ec8: mov             x1, x0
    // 0xd76ecc: stur            x1, [fp, #-0x20]
    // 0xd76ed0: r0 = Await()
    //     0xd76ed0: bl              #0xac22d8  ; AwaitStub
    // 0xd76ed4: r3 = Instance_VideoPlayerPlatformViewState
    //     0xd76ed4: add             x3, PP, #0x47, lsl #12  ; [pp+0x47dc0] Obj!VideoPlayerPlatformViewState@1520e21
    //     0xd76ed8: ldr             x3, [x3, #0xdc0]
    // 0xd76edc: stur            x0, [fp, #-0x20]
    // 0xd76ee0: r2 = LoadInt32Instr(r0)
    //     0xd76ee0: sbfx            x2, x0, #1, #0x1f
    //     0xd76ee4: tbz             w0, #0, #0xd76eec
    //     0xd76ee8: ldur            x2, [x0, #7]
    // 0xd76eec: ldur            x1, [fp, #-0x10]
    // 0xd76ef0: r0 = ensurePlayerInitialized()
    //     0xd76ef0: bl              #0xd76f84  ; [package:video_player_android/src/android_video_player.dart] AndroidVideoPlayer::ensurePlayerInitialized
    // 0xd76ef4: ldur            x0, [fp, #-0x20]
    // 0xd76ef8: r0 = ReturnAsync()
    //     0xd76ef8: b               #0x9e8810  ; ReturnAsyncStub
    // 0xd76efc: r0 = ArgumentError()
    //     0xd76efc: bl              #0x986e5c  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0xd76f00: mov             x1, x0
    // 0xd76f04: r0 = "\"asset\" must be non-null for an asset data source"
    //     0xd76f04: add             x0, PP, #0x47, lsl #12  ; [pp+0x47dc8] "\"asset\" must be non-null for an asset data source"
    //     0xd76f08: ldr             x0, [x0, #0xdc8]
    // 0xd76f0c: ArrayStore: r1[0] = r0  ; List_4
    //     0xd76f0c: stur            w0, [x1, #0x17]
    // 0xd76f10: r3 = false
    //     0xd76f10: add             x3, NULL, #0x30  ; false
    // 0xd76f14: StoreField: r1->field_b = r3
    //     0xd76f14: stur            w3, [x1, #0xb]
    // 0xd76f18: mov             x0, x1
    // 0xd76f1c: r0 = Throw()
    //     0xd76f1c: bl              #0x1a64ebc  ; ThrowStub
    // 0xd76f20: brk             #0
    // 0xd76f24: ldur            x0, [fp, #-0x18]
    // 0xd76f28: r3 = false
    //     0xd76f28: add             x3, NULL, #0x30  ; false
    // 0xd76f2c: r1 = Null
    //     0xd76f2c: mov             x1, NULL
    // 0xd76f30: r2 = 4
    //     0xd76f30: movz            x2, #0x4
    // 0xd76f34: r0 = AllocateArray()
    //     0xd76f34: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xd76f38: r16 = "Unable to construct a video asset from "
    //     0xd76f38: add             x16, PP, #0x47, lsl #12  ; [pp+0x47dd0] "Unable to construct a video asset from "
    //     0xd76f3c: ldr             x16, [x16, #0xdd0]
    // 0xd76f40: StoreField: r0->field_f = r16
    //     0xd76f40: stur            w16, [x0, #0xf]
    // 0xd76f44: ldur            x1, [fp, #-0x18]
    // 0xd76f48: StoreField: r0->field_13 = r1
    //     0xd76f48: stur            w1, [x0, #0x13]
    // 0xd76f4c: str             x0, [SP]
    // 0xd76f50: r0 = _interpolate()
    //     0xd76f50: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xd76f54: stur            x0, [fp, #-0x10]
    // 0xd76f58: r0 = ArgumentError()
    //     0xd76f58: bl              #0x986e5c  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0xd76f5c: mov             x1, x0
    // 0xd76f60: ldur            x0, [fp, #-0x10]
    // 0xd76f64: ArrayStore: r1[0] = r0  ; List_4
    //     0xd76f64: stur            w0, [x1, #0x17]
    // 0xd76f68: r0 = false
    //     0xd76f68: add             x0, NULL, #0x30  ; false
    // 0xd76f6c: StoreField: r1->field_b = r0
    //     0xd76f6c: stur            w0, [x1, #0xb]
    // 0xd76f70: mov             x0, x1
    // 0xd76f74: r0 = Throw()
    //     0xd76f74: bl              #0x1a64ebc  ; ThrowStub
    // 0xd76f78: brk             #0
    // 0xd76f7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd76f7c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd76f80: b               #0xd76d34
  }
  _ ensurePlayerInitialized(/* No info */) {
    // ** addr: 0xd76f84, size: 0xa4
    // 0xd76f84: EnterFrame
    //     0xd76f84: stp             fp, lr, [SP, #-0x10]!
    //     0xd76f88: mov             fp, SP
    // 0xd76f8c: AllocStack(0x20)
    //     0xd76f8c: sub             SP, SP, #0x20
    // 0xd76f90: SetupParameters(AndroidVideoPlayer this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xd76f90: stur            x1, [fp, #-8]
    //     0xd76f94: stur            x2, [fp, #-0x10]
    //     0xd76f98: stur            x3, [fp, #-0x18]
    // 0xd76f9c: CheckStackOverflow
    //     0xd76f9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd76fa0: cmp             SP, x16
    //     0xd76fa4: b.ls            #0xd77020
    // 0xd76fa8: r1 = 3
    //     0xd76fa8: movz            x1, #0x3
    // 0xd76fac: r0 = AllocateContext()
    //     0xd76fac: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xd76fb0: mov             x3, x0
    // 0xd76fb4: ldur            x2, [fp, #-8]
    // 0xd76fb8: StoreField: r3->field_f = r2
    //     0xd76fb8: stur            w2, [x3, #0xf]
    // 0xd76fbc: ldur            x4, [fp, #-0x10]
    // 0xd76fc0: r0 = BoxInt64Instr(r4)
    //     0xd76fc0: sbfiz           x0, x4, #1, #0x1f
    //     0xd76fc4: cmp             x4, x0, asr #1
    //     0xd76fc8: b.eq            #0xd76fd4
    //     0xd76fcc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd76fd0: stur            x4, [x0, #7]
    // 0xd76fd4: stur            x0, [fp, #-0x20]
    // 0xd76fd8: StoreField: r3->field_13 = r0
    //     0xd76fd8: stur            w0, [x3, #0x13]
    // 0xd76fdc: ldur            x1, [fp, #-0x18]
    // 0xd76fe0: ArrayStore: r3[0] = r1  ; List_4
    //     0xd76fe0: stur            w1, [x3, #0x17]
    // 0xd76fe4: LoadField: r4 = r2->field_13
    //     0xd76fe4: ldur            w4, [x2, #0x13]
    // 0xd76fe8: DecompressPointer r4
    //     0xd76fe8: add             x4, x4, HEAP, lsl #32
    // 0xd76fec: mov             x2, x3
    // 0xd76ff0: stur            x4, [fp, #-0x18]
    // 0xd76ff4: r1 = Function '<anonymous closure>':.
    //     0xd76ff4: add             x1, PP, #0x47, lsl #12  ; [pp+0x47dd8] AnonymousClosure: (0xd77028), in [package:video_player_android/src/android_video_player.dart] AndroidVideoPlayer::ensurePlayerInitialized (0xd76f84)
    //     0xd76ff8: ldr             x1, [x1, #0xdd8]
    // 0xd76ffc: r0 = AllocateClosure()
    //     0xd76ffc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd77000: ldur            x1, [fp, #-0x18]
    // 0xd77004: ldur            x2, [fp, #-0x20]
    // 0xd77008: mov             x3, x0
    // 0xd7700c: r0 = putIfAbsent()
    //     0xd7700c: bl              #0xd5fb98  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::putIfAbsent
    // 0xd77010: r0 = Null
    //     0xd77010: mov             x0, NULL
    // 0xd77014: LeaveFrame
    //     0xd77014: mov             SP, fp
    //     0xd77018: ldp             fp, lr, [SP], #0x10
    // 0xd7701c: ret
    //     0xd7701c: ret             
    // 0xd77020: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd77020: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd77024: b               #0xd76fa8
  }
  [closure] _PlayerInstance <anonymous closure>(dynamic) {
    // ** addr: 0xd77028, size: 0xbc
    // 0xd77028: EnterFrame
    //     0xd77028: stp             fp, lr, [SP, #-0x10]!
    //     0xd7702c: mov             fp, SP
    // 0xd77030: AllocStack(0x20)
    //     0xd77030: sub             SP, SP, #0x20
    // 0xd77034: SetupParameters([dynamic _ /* r0 */])
    //     0xd77034: ldr             x0, [fp, #0x10]
    //     0xd77038: ldur            w2, [x0, #0x17]
    //     0xd7703c: add             x2, x2, HEAP, lsl #32
    //     0xd77040: stur            x2, [fp, #-8]
    // 0xd77044: CheckStackOverflow
    //     0xd77044: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd77048: cmp             SP, x16
    //     0xd7704c: b.ls            #0xd770dc
    // 0xd77050: LoadField: r1 = r2->field_13
    //     0xd77050: ldur            w1, [x2, #0x13]
    // 0xd77054: DecompressPointer r1
    //     0xd77054: add             x1, x1, HEAP, lsl #32
    // 0xd77058: r0 = _productionApiProvider()
    //     0xd77058: bl              #0xd77d9c  ; [package:video_player_android/src/android_video_player.dart] ::_productionApiProvider
    // 0xd7705c: mov             x1, x0
    // 0xd77060: ldur            x0, [fp, #-8]
    // 0xd77064: stur            x1, [fp, #-0x18]
    // 0xd77068: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xd77068: ldur            w3, [x0, #0x17]
    // 0xd7706c: DecompressPointer r3
    //     0xd7706c: add             x3, x3, HEAP, lsl #32
    // 0xd77070: stur            x3, [fp, #-0x10]
    // 0xd77074: LoadField: r2 = r0->field_13
    //     0xd77074: ldur            w2, [x0, #0x13]
    // 0xd77078: DecompressPointer r2
    //     0xd77078: add             x2, x2, HEAP, lsl #32
    // 0xd7707c: r0 = 60
    //     0xd7707c: movz            x0, #0x3c
    // 0xd77080: branchIfSmi(r2, 0xd7708c)
    //     0xd77080: tbz             w2, #0, #0xd7708c
    // 0xd77084: r0 = LoadClassIdInstr(r2)
    //     0xd77084: ldur            x0, [x2, #-1]
    //     0xd77088: ubfx            x0, x0, #0xc, #0x14
    // 0xd7708c: str             x2, [SP]
    // 0xd77090: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xd77090: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xd77094: r0 = GDT[cid_x0 + 0xc770]()
    //     0xd77094: movz            x17, #0xc770
    //     0xd77098: add             lr, x0, x17
    //     0xd7709c: ldr             lr, [x21, lr, lsl #3]
    //     0xd770a0: blr             lr
    // 0xd770a4: mov             x1, x0
    // 0xd770a8: r0 = videoEvents()
    //     0xd770a8: bl              #0xd77c74  ; [package:video_player_android/src/messages.g.dart] ::videoEvents
    // 0xd770ac: stur            x0, [fp, #-8]
    // 0xd770b0: r0 = _PlayerInstance()
    //     0xd770b0: bl              #0xd77c68  ; Allocate_PlayerInstanceStub -> _PlayerInstance (size=0x30)
    // 0xd770b4: mov             x1, x0
    // 0xd770b8: ldur            x2, [fp, #-0x18]
    // 0xd770bc: ldur            x3, [fp, #-0x10]
    // 0xd770c0: ldur            x5, [fp, #-8]
    // 0xd770c4: stur            x0, [fp, #-8]
    // 0xd770c8: r0 = _PlayerInstance()
    //     0xd770c8: bl              #0xd77144  ; [package:video_player_android/src/android_video_player.dart] _PlayerInstance::_PlayerInstance
    // 0xd770cc: ldur            x0, [fp, #-8]
    // 0xd770d0: LeaveFrame
    //     0xd770d0: mov             SP, fp
    //     0xd770d4: ldp             fp, lr, [SP], #0x10
    // 0xd770d8: ret
    //     0xd770d8: ret             
    // 0xd770dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd770dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd770e0: b               #0xd77050
  }
  _ _userAgentFromHeaders(/* No info */) {
    // ** addr: 0xd788f4, size: 0x4c
    // 0xd788f4: EnterFrame
    //     0xd788f4: stp             fp, lr, [SP, #-0x10]!
    //     0xd788f8: mov             fp, SP
    // 0xd788fc: CheckStackOverflow
    //     0xd788fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd78900: cmp             SP, x16
    //     0xd78904: b.ls            #0xd78938
    // 0xd78908: r1 = _ConstMap len:0
    //     0xd78908: add             x1, PP, #0x16, lsl #12  ; [pp+0x16248] Map<String, String>(0)
    //     0xd7890c: ldr             x1, [x1, #0x248]
    // 0xd78910: r2 = "User-Agent"
    //     0xd78910: add             x2, PP, #0x47, lsl #12  ; [pp+0x47f78] "User-Agent"
    //     0xd78914: ldr             x2, [x2, #0xf78]
    // 0xd78918: r0 = []()
    //     0xd78918: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xd7891c: cmp             w0, NULL
    // 0xd78920: b.ne            #0xd7892c
    // 0xd78924: r0 = "ExoPlayer"
    //     0xd78924: add             x0, PP, #0x47, lsl #12  ; [pp+0x47f80] "ExoPlayer"
    //     0xd78928: ldr             x0, [x0, #0xf80]
    // 0xd7892c: LeaveFrame
    //     0xd7892c: mov             SP, fp
    //     0xd78930: ldp             fp, lr, [SP], #0x10
    // 0xd78934: ret
    //     0xd78934: ret             
    // 0xd78938: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd78938: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd7893c: b               #0xd78908
  }
  _ buildViewWithOptions(/* No info */) {
    // ** addr: 0x147f1c4, size: 0xa8
    // 0x147f1c4: EnterFrame
    //     0x147f1c4: stp             fp, lr, [SP, #-0x10]!
    //     0x147f1c8: mov             fp, SP
    // 0x147f1cc: AllocStack(0x10)
    //     0x147f1cc: sub             SP, SP, #0x10
    // 0x147f1d0: CheckStackOverflow
    //     0x147f1d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x147f1d4: cmp             SP, x16
    //     0x147f1d8: b.ls            #0x147f264
    // 0x147f1dc: LoadField: r0 = r2->field_7
    //     0x147f1dc: ldur            x0, [x2, #7]
    // 0x147f1e0: mov             x2, x0
    // 0x147f1e4: stur            x0, [fp, #-8]
    // 0x147f1e8: r0 = _playerWith()
    //     0x147f1e8: bl              #0xbb7974  ; [package:video_player_android/src/android_video_player.dart] AndroidVideoPlayer::_playerWith
    // 0x147f1ec: LoadField: r1 = r0->field_2b
    //     0x147f1ec: ldur            w1, [x0, #0x2b]
    // 0x147f1f0: DecompressPointer r1
    //     0x147f1f0: add             x1, x1, HEAP, lsl #32
    // 0x147f1f4: r0 = LoadClassIdInstr(r1)
    //     0x147f1f4: ldur            x0, [x1, #-1]
    //     0x147f1f8: ubfx            x0, x0, #0xc, #0x14
    // 0x147f1fc: cmp             x0, #0x5ca
    // 0x147f200: b.ne            #0x147f238
    // 0x147f204: LoadField: r0 = r1->field_7
    //     0x147f204: ldur            x0, [x1, #7]
    // 0x147f208: stur            x0, [fp, #-0x10]
    // 0x147f20c: r0 = Texture()
    //     0x147f20c: bl              #0x147f278  ; AllocateTextureStub -> Texture (size=0x1c)
    // 0x147f210: mov             x1, x0
    // 0x147f214: ldur            x0, [fp, #-0x10]
    // 0x147f218: StoreField: r1->field_b = r0
    //     0x147f218: stur            x0, [x1, #0xb]
    // 0x147f21c: r0 = false
    //     0x147f21c: add             x0, NULL, #0x30  ; false
    // 0x147f220: StoreField: r1->field_13 = r0
    //     0x147f220: stur            w0, [x1, #0x13]
    // 0x147f224: r0 = Instance_FilterQuality
    //     0x147f224: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ad38] Obj!FilterQuality@159e481
    //     0x147f228: ldr             x0, [x0, #0xd38]
    // 0x147f22c: ArrayStore: r1[0] = r0  ; List_4
    //     0x147f22c: stur            w0, [x1, #0x17]
    // 0x147f230: mov             x0, x1
    // 0x147f234: b               #0x147f258
    // 0x147f238: cmp             x0, #0x5c9
    // 0x147f23c: b.ne            #0x147f254
    // 0x147f240: ldur            x0, [fp, #-8]
    // 0x147f244: r0 = PlatformViewPlayer()
    //     0x147f244: bl              #0x147f26c  ; AllocatePlatformViewPlayerStub -> PlatformViewPlayer (size=0x14)
    // 0x147f248: ldur            x1, [fp, #-8]
    // 0x147f24c: StoreField: r0->field_b = r1
    //     0x147f24c: stur            x1, [x0, #0xb]
    // 0x147f250: b               #0x147f258
    // 0x147f254: r0 = Null
    //     0x147f254: mov             x0, NULL
    // 0x147f258: LeaveFrame
    //     0x147f258: mov             SP, fp
    //     0x147f25c: ldp             fp, lr, [SP], #0x10
    // 0x147f260: ret
    //     0x147f260: ret             
    // 0x147f264: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x147f264: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x147f268: b               #0x147f1dc
  }
  _ getPosition(/* No info */) async {
    // ** addr: 0x1978a84, size: 0x4c
    // 0x1978a84: EnterFrame
    //     0x1978a84: stp             fp, lr, [SP, #-0x10]!
    //     0x1978a88: mov             fp, SP
    // 0x1978a8c: AllocStack(0x18)
    //     0x1978a8c: sub             SP, SP, #0x18
    // 0x1978a90: SetupParameters(AndroidVideoPlayer this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x1978a90: stur            NULL, [fp, #-8]
    //     0x1978a94: stur            x1, [fp, #-0x10]
    //     0x1978a98: stur            x2, [fp, #-0x18]
    // 0x1978a9c: CheckStackOverflow
    //     0x1978a9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1978aa0: cmp             SP, x16
    //     0x1978aa4: b.ls            #0x1978ac8
    // 0x1978aa8: InitAsync() -> Future<Duration>
    //     0x1978aa8: ldr             x0, [PP, #0x6048]  ; [pp+0x6048] TypeArguments: <Duration>
    //     0x1978aac: bl              #0xac251c  ; InitAsyncStub
    // 0x1978ab0: ldur            x1, [fp, #-0x10]
    // 0x1978ab4: ldur            x2, [fp, #-0x18]
    // 0x1978ab8: r0 = _playerWith()
    //     0x1978ab8: bl              #0xbb7974  ; [package:video_player_android/src/android_video_player.dart] AndroidVideoPlayer::_playerWith
    // 0x1978abc: mov             x1, x0
    // 0x1978ac0: r0 = getPosition()
    //     0x1978ac0: bl              #0x1978ad0  ; [package:video_player_android/src/android_video_player.dart] _PlayerInstance::getPosition
    // 0x1978ac4: r0 = ReturnAsync()
    //     0x1978ac4: b               #0x9e8810  ; ReturnAsyncStub
    // 0x1978ac8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1978ac8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1978acc: b               #0x1978aa8
  }
  _ dispose(/* No info */) async {
    // ** addr: 0x197b750, size: 0xb8
    // 0x197b750: EnterFrame
    //     0x197b750: stp             fp, lr, [SP, #-0x10]!
    //     0x197b754: mov             fp, SP
    // 0x197b758: AllocStack(0x20)
    //     0x197b758: sub             SP, SP, #0x20
    // 0x197b75c: SetupParameters(AndroidVideoPlayer this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x197b75c: stur            NULL, [fp, #-8]
    //     0x197b760: stur            x1, [fp, #-0x10]
    //     0x197b764: stur            x2, [fp, #-0x18]
    // 0x197b768: CheckStackOverflow
    //     0x197b768: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x197b76c: cmp             SP, x16
    //     0x197b770: b.ls            #0x197b800
    // 0x197b774: InitAsync() -> Future<void?>
    //     0x197b774: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x197b778: bl              #0xac251c  ; InitAsyncStub
    // 0x197b77c: ldur            x3, [fp, #-0x10]
    // 0x197b780: LoadField: r2 = r3->field_13
    //     0x197b780: ldur            w2, [x3, #0x13]
    // 0x197b784: DecompressPointer r2
    //     0x197b784: add             x2, x2, HEAP, lsl #32
    // 0x197b788: ldur            x4, [fp, #-0x18]
    // 0x197b78c: r0 = BoxInt64Instr(r4)
    //     0x197b78c: sbfiz           x0, x4, #1, #0x1f
    //     0x197b790: cmp             x4, x0, asr #1
    //     0x197b794: b.eq            #0x197b7a0
    //     0x197b798: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x197b79c: stur            x4, [x0, #7]
    // 0x197b7a0: mov             x1, x2
    // 0x197b7a4: mov             x2, x0
    // 0x197b7a8: r0 = remove()
    //     0x197b7a8: bl              #0xd28668  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x197b7ac: cmp             w0, NULL
    // 0x197b7b0: b.ne            #0x197b7bc
    // 0x197b7b4: r2 = Null
    //     0x197b7b4: mov             x2, NULL
    // 0x197b7b8: b               #0x197b7c8
    // 0x197b7bc: mov             x1, x0
    // 0x197b7c0: r0 = dispose()
    //     0x197b7c0: bl              #0x197bac4  ; [package:video_player_android/src/android_video_player.dart] _PlayerInstance::dispose
    // 0x197b7c4: mov             x2, x0
    // 0x197b7c8: ldur            x1, [fp, #-0x10]
    // 0x197b7cc: mov             x0, x2
    // 0x197b7d0: stur            x2, [fp, #-0x20]
    // 0x197b7d4: r0 = Await()
    //     0x197b7d4: bl              #0xac22d8  ; AwaitStub
    // 0x197b7d8: ldur            x0, [fp, #-0x10]
    // 0x197b7dc: LoadField: r1 = r0->field_7
    //     0x197b7dc: ldur            w1, [x0, #7]
    // 0x197b7e0: DecompressPointer r1
    //     0x197b7e0: add             x1, x1, HEAP, lsl #32
    // 0x197b7e4: ldur            x2, [fp, #-0x18]
    // 0x197b7e8: r0 = dispose()
    //     0x197b7e8: bl              #0x197b808  ; [package:video_player_android/src/messages.g.dart] AndroidVideoPlayerApi::dispose
    // 0x197b7ec: mov             x1, x0
    // 0x197b7f0: stur            x1, [fp, #-0x10]
    // 0x197b7f4: r0 = Await()
    //     0x197b7f4: bl              #0xac22d8  ; AwaitStub
    // 0x197b7f8: r0 = Null
    //     0x197b7f8: mov             x0, NULL
    // 0x197b7fc: r0 = ReturnAsyncNotFuture()
    //     0x197b7fc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x197b800: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x197b800: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x197b804: b               #0x197b774
  }
  static void registerWith() {
    // ** addr: 0x1a6a0bc, size: 0x48
    // 0x1a6a0bc: EnterFrame
    //     0x1a6a0bc: stp             fp, lr, [SP, #-0x10]!
    //     0x1a6a0c0: mov             fp, SP
    // 0x1a6a0c4: AllocStack(0x8)
    //     0x1a6a0c4: sub             SP, SP, #8
    // 0x1a6a0c8: CheckStackOverflow
    //     0x1a6a0c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a6a0cc: cmp             SP, x16
    //     0x1a6a0d0: b.ls            #0x1a6a0fc
    // 0x1a6a0d4: r0 = AndroidVideoPlayer()
    //     0x1a6a0d4: bl              #0x1a6a270  ; AllocateAndroidVideoPlayerStub -> AndroidVideoPlayer (size=0x18)
    // 0x1a6a0d8: mov             x1, x0
    // 0x1a6a0dc: stur            x0, [fp, #-8]
    // 0x1a6a0e0: r0 = AndroidVideoPlayer()
    //     0x1a6a0e0: bl              #0x1a6a16c  ; [package:video_player_android/src/android_video_player.dart] AndroidVideoPlayer::AndroidVideoPlayer
    // 0x1a6a0e4: ldur            x1, [fp, #-8]
    // 0x1a6a0e8: r0 = instance=()
    //     0x1a6a0e8: bl              #0x1a6a104  ; [package:video_player_platform_interface/video_player_platform_interface.dart] VideoPlayerPlatform::instance=
    // 0x1a6a0ec: r0 = Null
    //     0x1a6a0ec: mov             x0, NULL
    // 0x1a6a0f0: LeaveFrame
    //     0x1a6a0f0: mov             SP, fp
    //     0x1a6a0f4: ldp             fp, lr, [SP], #0x10
    // 0x1a6a0f8: ret
    //     0x1a6a0f8: ret             
    // 0x1a6a0fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a6a0fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a6a100: b               #0x1a6a0d4
  }
  _ AndroidVideoPlayer(/* No info */) {
    // ** addr: 0x1a6a16c, size: 0xf8
    // 0x1a6a16c: EnterFrame
    //     0x1a6a16c: stp             fp, lr, [SP, #-0x10]!
    //     0x1a6a170: mov             fp, SP
    // 0x1a6a174: AllocStack(0x20)
    //     0x1a6a174: sub             SP, SP, #0x20
    // 0x1a6a178: SetupParameters(AndroidVideoPlayer this /* r1 => r2, fp-0x8 */)
    //     0x1a6a178: mov             x2, x1
    //     0x1a6a17c: stur            x1, [fp, #-8]
    // 0x1a6a180: CheckStackOverflow
    //     0x1a6a180: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a6a184: cmp             SP, x16
    //     0x1a6a188: b.ls            #0x1a6a25c
    // 0x1a6a18c: r16 = <int, _PlayerInstance>
    //     0x1a6a18c: ldr             x16, [PP, #0x5e20]  ; [pp+0x5e20] TypeArguments: <int, _PlayerInstance>
    // 0x1a6a190: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x1a6a194: stp             lr, x16, [SP]
    // 0x1a6a198: r0 = Map._fromLiteral()
    //     0x1a6a198: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1a6a19c: ldur            x2, [fp, #-8]
    // 0x1a6a1a0: StoreField: r2->field_13 = r0
    //     0x1a6a1a0: stur            w0, [x2, #0x13]
    //     0x1a6a1a4: ldurb           w16, [x2, #-1]
    //     0x1a6a1a8: ldurb           w17, [x0, #-1]
    //     0x1a6a1ac: and             x16, x17, x16, lsr #2
    //     0x1a6a1b0: tst             x16, HEAP, lsr #32
    //     0x1a6a1b4: b.eq            #0x1a6a1bc
    //     0x1a6a1b8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1a6a1bc: r0 = AndroidVideoPlayerApi()
    //     0x1a6a1bc: bl              #0x1a6a264  ; AllocateAndroidVideoPlayerApiStub -> AndroidVideoPlayerApi (size=0x10)
    // 0x1a6a1c0: mov             x1, x0
    // 0x1a6a1c4: r0 = ""
    //     0x1a6a1c4: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1a6a1c8: StoreField: r1->field_b = r0
    //     0x1a6a1c8: stur            w0, [x1, #0xb]
    // 0x1a6a1cc: mov             x0, x1
    // 0x1a6a1d0: ldur            x2, [fp, #-8]
    // 0x1a6a1d4: StoreField: r2->field_7 = r0
    //     0x1a6a1d4: stur            w0, [x2, #7]
    //     0x1a6a1d8: ldurb           w16, [x2, #-1]
    //     0x1a6a1dc: ldurb           w17, [x0, #-1]
    //     0x1a6a1e0: and             x16, x17, x16, lsr #2
    //     0x1a6a1e4: tst             x16, HEAP, lsr #32
    //     0x1a6a1e8: b.eq            #0x1a6a1f0
    //     0x1a6a1ec: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1a6a1f0: r0 = Closure: (int) => VideoPlayerInstanceApi from Function '_productionApiProvider@1001165878': static.
    //     0x1a6a1f0: ldr             x0, [PP, #0x5e28]  ; [pp+0x5e28] Closure: (int) => VideoPlayerInstanceApi from Function '_productionApiProvider@1001165878': static. (0x7fc431c3b114)
    // 0x1a6a1f4: StoreField: r2->field_b = r0
    //     0x1a6a1f4: stur            w0, [x2, #0xb]
    // 0x1a6a1f8: r0 = Closure: (String) => Stream<PlatformVideoEvent> from Function '_productionVideoEventStreamProvider@1001165878': static.
    //     0x1a6a1f8: ldr             x0, [PP, #0x5e30]  ; [pp+0x5e30] Closure: (String) => Stream<PlatformVideoEvent> from Function '_productionVideoEventStreamProvider@1001165878': static. (0x7fc431c3b0e4)
    // 0x1a6a1fc: StoreField: r2->field_f = r0
    //     0x1a6a1fc: stur            w0, [x2, #0xf]
    // 0x1a6a200: r0 = LoadStaticField(0xef4)
    //     0x1a6a200: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1a6a204: ldr             x0, [x0, #0x1de8]
    // 0x1a6a208: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a6a20c: cmp             w0, w16
    // 0x1a6a210: b.ne            #0x1a6a21c
    // 0x1a6a214: r2 = _token
    //     0x1a6a214: ldr             x2, [PP, #0x5e18]  ; [pp+0x5e18] Field <VideoPlayerPlatform._token@1046265862>: static late final (offset: 0xef4)
    // 0x1a6a218: r0 = InitLateFinalStaticField()
    //     0x1a6a218: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1a6a21c: stur            x0, [fp, #-0x10]
    // 0x1a6a220: r0 = LoadStaticField(0x4c0)
    //     0x1a6a220: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1a6a224: ldr             x0, [x0, #0x980]
    // 0x1a6a228: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a6a22c: cmp             w0, w16
    // 0x1a6a230: b.ne            #0x1a6a23c
    // 0x1a6a234: r2 = _instanceTokens
    //     0x1a6a234: ldr             x2, [PP, #0x5db8]  ; [pp+0x5db8] Field <PlatformInterface._instanceTokens@1011304592>: static late final (offset: 0x4c0)
    // 0x1a6a238: r0 = InitLateFinalStaticField()
    //     0x1a6a238: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1a6a23c: mov             x1, x0
    // 0x1a6a240: ldur            x2, [fp, #-8]
    // 0x1a6a244: ldur            x3, [fp, #-0x10]
    // 0x1a6a248: r0 = []=()
    //     0x1a6a248: bl              #0x9ab2c8  ; [dart:core] Expando::[]=
    // 0x1a6a24c: r0 = Null
    //     0x1a6a24c: mov             x0, NULL
    // 0x1a6a250: LeaveFrame
    //     0x1a6a250: mov             SP, fp
    //     0x1a6a254: ldp             fp, lr, [SP], #0x10
    // 0x1a6a258: ret
    //     0x1a6a258: ret             
    // 0x1a6a25c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a6a25c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a6a260: b               #0x1a6a18c
  }
}
