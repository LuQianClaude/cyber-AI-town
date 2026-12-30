// lib: , url: package:yi_shan/features/create/presentation/widgets/intro_video_card.dart

// class id: 1051246, size: 0x8
class :: {
}

// class id: 8768, size: 0x14, field offset: 0xc
//   const constructor, 
class IntroVideoCard extends ConsumerStatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1667634, size: 0x38
    // 0x1667634: EnterFrame
    //     0x1667634: stp             fp, lr, [SP, #-0x10]!
    //     0x1667638: mov             fp, SP
    // 0x166763c: mov             x0, x1
    // 0x1667640: r1 = <IntroVideoCard>
    //     0x1667640: add             x1, PP, #0x56, lsl #12  ; [pp+0x564d8] TypeArguments: <IntroVideoCard>
    //     0x1667644: ldr             x1, [x1, #0x4d8]
    // 0x1667648: r0 = _IntroVideoCardState()
    //     0x1667648: bl              #0x166766c  ; Allocate_IntroVideoCardStateStub -> _IntroVideoCardState (size=0x2c)
    // 0x166764c: r1 = false
    //     0x166764c: add             x1, NULL, #0x30  ; false
    // 0x1667650: ArrayStore: r0[0] = r1  ; List_4
    //     0x1667650: stur            w1, [x0, #0x17]
    // 0x1667654: StoreField: r0->field_1b = rZR
    //     0x1667654: stur            xzr, [x0, #0x1b]
    // 0x1667658: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x166765c: StoreField: r0->field_13 = r1
    //     0x166765c: stur            w1, [x0, #0x13]
    // 0x1667660: LeaveFrame
    //     0x1667660: mov             SP, fp
    //     0x1667664: ldp             fp, lr, [SP], #0x10
    // 0x1667668: ret
    //     0x1667668: ret             
  }
}

// class id: 10196, size: 0x2c, field offset: 0x18
class _IntroVideoCardState extends ConsumerState<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0xf2d960, size: 0x30
    // 0xf2d960: EnterFrame
    //     0xf2d960: stp             fp, lr, [SP, #-0x10]!
    //     0xf2d964: mov             fp, SP
    // 0xf2d968: CheckStackOverflow
    //     0xf2d968: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2d96c: cmp             SP, x16
    //     0xf2d970: b.ls            #0xf2d988
    // 0xf2d974: r0 = _maybeLoadPreview()
    //     0xf2d974: bl              #0xf2d9b4  ; [package:yi_shan/features/create/presentation/widgets/intro_video_card.dart] _IntroVideoCardState::_maybeLoadPreview
    // 0xf2d978: r0 = Null
    //     0xf2d978: mov             x0, NULL
    // 0xf2d97c: LeaveFrame
    //     0xf2d97c: mov             SP, fp
    //     0xf2d980: ldp             fp, lr, [SP], #0x10
    // 0xf2d984: ret
    //     0xf2d984: ret             
    // 0xf2d988: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2d988: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2d98c: b               #0xf2d974
  }
  _ _maybeLoadPreview(/* No info */) async {
    // ** addr: 0xf2d9b4, size: 0x2f0
    // 0xf2d9b4: EnterFrame
    //     0xf2d9b4: stp             fp, lr, [SP, #-0x10]!
    //     0xf2d9b8: mov             fp, SP
    // 0xf2d9bc: AllocStack(0x90)
    //     0xf2d9bc: sub             SP, SP, #0x90
    // 0xf2d9c0: SetupParameters(_IntroVideoCardState this /* r1 => r1, fp-0x68 */)
    //     0xf2d9c0: stur            NULL, [fp, #-8]
    //     0xf2d9c4: stur            x1, [fp, #-0x68]
    // 0xf2d9c8: CheckStackOverflow
    //     0xf2d9c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2d9cc: cmp             SP, x16
    //     0xf2d9d0: b.ls            #0xf2dc98
    // 0xf2d9d4: InitAsync() -> Future<void?>
    //     0xf2d9d4: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf2d9d8: bl              #0xac251c  ; InitAsyncStub
    // 0xf2d9dc: ldur            x0, [fp, #-0x68]
    // 0xf2d9e0: LoadField: r1 = r0->field_b
    //     0xf2d9e0: ldur            w1, [x0, #0xb]
    // 0xf2d9e4: DecompressPointer r1
    //     0xf2d9e4: add             x1, x1, HEAP, lsl #32
    // 0xf2d9e8: cmp             w1, NULL
    // 0xf2d9ec: b.eq            #0xf2dca0
    // 0xf2d9f0: LoadField: r2 = r1->field_b
    //     0xf2d9f0: ldur            w2, [x1, #0xb]
    // 0xf2d9f4: DecompressPointer r2
    //     0xf2d9f4: add             x2, x2, HEAP, lsl #32
    // 0xf2d9f8: cmp             w2, NULL
    // 0xf2d9fc: b.ne            #0xf2da08
    // 0xf2da00: r1 = Null
    //     0xf2da00: mov             x1, NULL
    // 0xf2da04: b               #0xf2da14
    // 0xf2da08: mov             x1, x2
    // 0xf2da0c: r0 = trim()
    //     0xf2da0c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xf2da10: mov             x1, x0
    // 0xf2da14: stur            x1, [fp, #-0x70]
    // 0xf2da18: cmp             w1, NULL
    // 0xf2da1c: b.eq            #0xf2da28
    // 0xf2da20: LoadField: r0 = r1->field_7
    //     0xf2da20: ldur            w0, [x1, #7]
    // 0xf2da24: cbnz            w0, #0xf2da80
    // 0xf2da28: ldur            x0, [fp, #-0x68]
    // 0xf2da2c: LoadField: r1 = r0->field_23
    //     0xf2da2c: ldur            w1, [x0, #0x23]
    // 0xf2da30: DecompressPointer r1
    //     0xf2da30: add             x1, x1, HEAP, lsl #32
    // 0xf2da34: cmp             w1, NULL
    // 0xf2da38: b.eq            #0xf2da44
    // 0xf2da3c: r0 = dispose()
    //     0xf2da3c: bl              #0x15edfbc  ; [package:video_player/video_player.dart] VideoPlayerController::dispose
    // 0xf2da40: ldur            x0, [fp, #-0x68]
    // 0xf2da44: StoreField: r0->field_23 = rNULL
    //     0xf2da44: stur            NULL, [x0, #0x23]
    // 0xf2da48: StoreField: r0->field_27 = rNULL
    //     0xf2da48: stur            NULL, [x0, #0x27]
    // 0xf2da4c: LoadField: r1 = r0->field_f
    //     0xf2da4c: ldur            w1, [x0, #0xf]
    // 0xf2da50: DecompressPointer r1
    //     0xf2da50: add             x1, x1, HEAP, lsl #32
    // 0xf2da54: cmp             w1, NULL
    // 0xf2da58: b.eq            #0xf2da78
    // 0xf2da5c: r1 = Function '<anonymous closure>':.
    //     0xf2da5c: add             x1, PP, #0x63, lsl #12  ; [pp+0x635e0] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0xf2da60: ldr             x1, [x1, #0x5e0]
    // 0xf2da64: r2 = Null
    //     0xf2da64: mov             x2, NULL
    // 0xf2da68: r0 = AllocateClosure()
    //     0xf2da68: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf2da6c: ldur            x1, [fp, #-0x68]
    // 0xf2da70: mov             x2, x0
    // 0xf2da74: r0 = setState()
    //     0xf2da74: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf2da78: r0 = Null
    //     0xf2da78: mov             x0, NULL
    // 0xf2da7c: r0 = ReturnAsyncNotFuture()
    //     0xf2da7c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf2da80: ldur            x2, [fp, #-0x68]
    // 0xf2da84: LoadField: r0 = r2->field_27
    //     0xf2da84: ldur            w0, [x2, #0x27]
    // 0xf2da88: DecompressPointer r0
    //     0xf2da88: add             x0, x0, HEAP, lsl #32
    // 0xf2da8c: r3 = LoadClassIdInstr(r0)
    //     0xf2da8c: ldur            x3, [x0, #-1]
    //     0xf2da90: ubfx            x3, x3, #0xc, #0x14
    // 0xf2da94: stp             x1, x0, [SP]
    // 0xf2da98: mov             x0, x3
    // 0xf2da9c: mov             lr, x0
    // 0xf2daa0: ldr             lr, [x21, lr, lsl #3]
    // 0xf2daa4: blr             lr
    // 0xf2daa8: tbnz            w0, #4, #0xf2dac8
    // 0xf2daac: ldur            x0, [fp, #-0x68]
    // 0xf2dab0: LoadField: r1 = r0->field_23
    //     0xf2dab0: ldur            w1, [x0, #0x23]
    // 0xf2dab4: DecompressPointer r1
    //     0xf2dab4: add             x1, x1, HEAP, lsl #32
    // 0xf2dab8: cmp             w1, NULL
    // 0xf2dabc: b.eq            #0xf2dacc
    // 0xf2dac0: r0 = Null
    //     0xf2dac0: mov             x0, NULL
    // 0xf2dac4: r0 = ReturnAsyncNotFuture()
    //     0xf2dac4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf2dac8: ldur            x0, [fp, #-0x68]
    // 0xf2dacc: LoadField: r1 = r0->field_23
    //     0xf2dacc: ldur            w1, [x0, #0x23]
    // 0xf2dad0: DecompressPointer r1
    //     0xf2dad0: add             x1, x1, HEAP, lsl #32
    // 0xf2dad4: cmp             w1, NULL
    // 0xf2dad8: b.ne            #0xf2dae4
    // 0xf2dadc: mov             x3, x0
    // 0xf2dae0: b               #0xf2daec
    // 0xf2dae4: r0 = dispose()
    //     0xf2dae4: bl              #0x15edfbc  ; [package:video_player/video_player.dart] VideoPlayerController::dispose
    // 0xf2dae8: ldur            x3, [fp, #-0x68]
    // 0xf2daec: StoreField: r3->field_23 = rNULL
    //     0xf2daec: stur            NULL, [x3, #0x23]
    // 0xf2daf0: ldur            x0, [fp, #-0x70]
    // 0xf2daf4: StoreField: r3->field_27 = r0
    //     0xf2daf4: stur            w0, [x3, #0x27]
    //     0xf2daf8: ldurb           w16, [x3, #-1]
    //     0xf2dafc: ldurb           w17, [x0, #-1]
    //     0xf2db00: and             x16, x17, x16, lsr #2
    //     0xf2db04: tst             x16, HEAP, lsr #32
    //     0xf2db08: b.eq            #0xf2db10
    //     0xf2db0c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xf2db10: LoadField: r0 = r3->field_f
    //     0xf2db10: ldur            w0, [x3, #0xf]
    // 0xf2db14: DecompressPointer r0
    //     0xf2db14: add             x0, x0, HEAP, lsl #32
    // 0xf2db18: cmp             w0, NULL
    // 0xf2db1c: b.eq            #0xf2db3c
    // 0xf2db20: r1 = Function '<anonymous closure>':.
    //     0xf2db20: add             x1, PP, #0x63, lsl #12  ; [pp+0x635e8] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0xf2db24: ldr             x1, [x1, #0x5e8]
    // 0xf2db28: r2 = Null
    //     0xf2db28: mov             x2, NULL
    // 0xf2db2c: r0 = AllocateClosure()
    //     0xf2db2c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf2db30: ldur            x1, [fp, #-0x68]
    // 0xf2db34: mov             x2, x0
    // 0xf2db38: r0 = setState()
    //     0xf2db38: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf2db3c: ldur            x0, [fp, #-0x68]
    // 0xf2db40: r1 = <VideoPlayerValue>
    //     0xf2db40: add             x1, PP, #0x47, lsl #12  ; [pp+0x47af8] TypeArguments: <VideoPlayerValue>
    //     0xf2db44: ldr             x1, [x1, #0xaf8]
    // 0xf2db48: r0 = VideoPlayerController()
    //     0xf2db48: bl              #0xd79b88  ; AllocateVideoPlayerControllerStub -> VideoPlayerController (size=0x68)
    // 0xf2db4c: ldur            x1, [fp, #-0x70]
    // 0xf2db50: stur            x0, [fp, #-0x78]
    // 0xf2db54: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf2db54: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf2db58: r0 = parse()
    //     0xf2db58: bl              #0x997450  ; [dart:core] Uri::parse
    // 0xf2db5c: ldur            x1, [fp, #-0x78]
    // 0xf2db60: mov             x2, x0
    // 0xf2db64: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf2db64: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf2db68: r0 = VideoPlayerController.networkUrl()
    //     0xf2db68: bl              #0xd79a3c  ; [package:video_player/video_player.dart] VideoPlayerController::VideoPlayerController.networkUrl
    // 0xf2db6c: ldur            x1, [fp, #-0x78]
    // 0xf2db70: r0 = initialize()
    //     0xf2db70: bl              #0xd76834  ; [package:video_player/video_player.dart] VideoPlayerController::initialize
    // 0xf2db74: mov             x1, x0
    // 0xf2db78: stur            x1, [fp, #-0x80]
    // 0xf2db7c: r0 = Await()
    //     0xf2db7c: bl              #0xac22d8  ; AwaitStub
    // 0xf2db80: ldur            x1, [fp, #-0x78]
    // 0xf2db84: d0 = 0.000000
    //     0xf2db84: eor             v0.16b, v0.16b, v0.16b
    // 0xf2db88: r0 = setVolume()
    //     0xf2db88: bl              #0xd79864  ; [package:video_player/video_player.dart] VideoPlayerController::setVolume
    // 0xf2db8c: mov             x1, x0
    // 0xf2db90: stur            x1, [fp, #-0x80]
    // 0xf2db94: r0 = Await()
    //     0xf2db94: bl              #0xac22d8  ; AwaitStub
    // 0xf2db98: ldur            x1, [fp, #-0x78]
    // 0xf2db9c: r2 = Instance_Duration
    //     0xf2db9c: ldr             x2, [PP, #0x1370]  ; [pp+0x1370] Obj!Duration@159ea11
    // 0xf2dba0: r0 = seekTo()
    //     0xf2dba0: bl              #0xbb86cc  ; [package:video_player/video_player.dart] VideoPlayerController::seekTo
    // 0xf2dba4: mov             x1, x0
    // 0xf2dba8: stur            x1, [fp, #-0x80]
    // 0xf2dbac: r0 = Await()
    //     0xf2dbac: bl              #0xac22d8  ; AwaitStub
    // 0xf2dbb0: ldur            x1, [fp, #-0x68]
    // 0xf2dbb4: LoadField: r0 = r1->field_f
    //     0xf2dbb4: ldur            w0, [x1, #0xf]
    // 0xf2dbb8: DecompressPointer r0
    //     0xf2dbb8: add             x0, x0, HEAP, lsl #32
    // 0xf2dbbc: cmp             w0, NULL
    // 0xf2dbc0: b.eq            #0xf2dbf0
    // 0xf2dbc4: LoadField: r0 = r1->field_27
    //     0xf2dbc4: ldur            w0, [x1, #0x27]
    // 0xf2dbc8: DecompressPointer r0
    //     0xf2dbc8: add             x0, x0, HEAP, lsl #32
    // 0xf2dbcc: r2 = LoadClassIdInstr(r0)
    //     0xf2dbcc: ldur            x2, [x0, #-1]
    //     0xf2dbd0: ubfx            x2, x2, #0xc, #0x14
    // 0xf2dbd4: ldur            x16, [fp, #-0x70]
    // 0xf2dbd8: stp             x16, x0, [SP]
    // 0xf2dbdc: mov             x0, x2
    // 0xf2dbe0: mov             lr, x0
    // 0xf2dbe4: ldr             lr, [x21, lr, lsl #3]
    // 0xf2dbe8: blr             lr
    // 0xf2dbec: tbz             w0, #4, #0xf2dc0c
    // 0xf2dbf0: ldur            x1, [fp, #-0x78]
    // 0xf2dbf4: r0 = dispose()
    //     0xf2dbf4: bl              #0x15edfbc  ; [package:video_player/video_player.dart] VideoPlayerController::dispose
    // 0xf2dbf8: mov             x1, x0
    // 0xf2dbfc: stur            x1, [fp, #-0x70]
    // 0xf2dc00: r0 = Await()
    //     0xf2dc00: bl              #0xac22d8  ; AwaitStub
    // 0xf2dc04: r0 = Null
    //     0xf2dc04: mov             x0, NULL
    // 0xf2dc08: r0 = ReturnAsyncNotFuture()
    //     0xf2dc08: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf2dc0c: ldur            x3, [fp, #-0x68]
    // 0xf2dc10: ldur            x0, [fp, #-0x78]
    // 0xf2dc14: StoreField: r3->field_23 = r0
    //     0xf2dc14: stur            w0, [x3, #0x23]
    //     0xf2dc18: ldurb           w16, [x3, #-1]
    //     0xf2dc1c: ldurb           w17, [x0, #-1]
    //     0xf2dc20: and             x16, x17, x16, lsr #2
    //     0xf2dc24: tst             x16, HEAP, lsr #32
    //     0xf2dc28: b.eq            #0xf2dc30
    //     0xf2dc2c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xf2dc30: r1 = Function '<anonymous closure>':.
    //     0xf2dc30: add             x1, PP, #0x63, lsl #12  ; [pp+0x635f0] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0xf2dc34: ldr             x1, [x1, #0x5f0]
    // 0xf2dc38: r2 = Null
    //     0xf2dc38: mov             x2, NULL
    // 0xf2dc3c: r0 = AllocateClosure()
    //     0xf2dc3c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf2dc40: ldur            x1, [fp, #-0x68]
    // 0xf2dc44: mov             x2, x0
    // 0xf2dc48: r0 = setState()
    //     0xf2dc48: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf2dc4c: b               #0xf2dc90
    // 0xf2dc50: sub             SP, fp, #0x90
    // 0xf2dc54: ldur            x3, [fp, #-0x68]
    // 0xf2dc58: LoadField: r0 = r3->field_f
    //     0xf2dc58: ldur            w0, [x3, #0xf]
    // 0xf2dc5c: DecompressPointer r0
    //     0xf2dc5c: add             x0, x0, HEAP, lsl #32
    // 0xf2dc60: cmp             w0, NULL
    // 0xf2dc64: b.ne            #0xf2dc70
    // 0xf2dc68: r0 = Null
    //     0xf2dc68: mov             x0, NULL
    // 0xf2dc6c: r0 = ReturnAsyncNotFuture()
    //     0xf2dc6c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf2dc70: StoreField: r3->field_23 = rNULL
    //     0xf2dc70: stur            NULL, [x3, #0x23]
    // 0xf2dc74: r1 = Function '<anonymous closure>':.
    //     0xf2dc74: add             x1, PP, #0x63, lsl #12  ; [pp+0x635f8] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0xf2dc78: ldr             x1, [x1, #0x5f8]
    // 0xf2dc7c: r2 = Null
    //     0xf2dc7c: mov             x2, NULL
    // 0xf2dc80: r0 = AllocateClosure()
    //     0xf2dc80: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf2dc84: ldur            x1, [fp, #-0x68]
    // 0xf2dc88: mov             x2, x0
    // 0xf2dc8c: r0 = setState()
    //     0xf2dc8c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf2dc90: r0 = Null
    //     0xf2dc90: mov             x0, NULL
    // 0xf2dc94: r0 = ReturnAsyncNotFuture()
    //     0xf2dc94: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf2dc98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2dc98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2dc9c: b               #0xf2d9d4
    // 0xf2dca0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf2dca0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x11d4414, size: 0x11c
    // 0x11d4414: EnterFrame
    //     0x11d4414: stp             fp, lr, [SP, #-0x10]!
    //     0x11d4418: mov             fp, SP
    // 0x11d441c: AllocStack(0x18)
    //     0x11d441c: sub             SP, SP, #0x18
    // 0x11d4420: SetupParameters(_IntroVideoCardState this /* r1 => r0, fp-0x8 */)
    //     0x11d4420: mov             x0, x1
    //     0x11d4424: stur            x1, [fp, #-8]
    // 0x11d4428: CheckStackOverflow
    //     0x11d4428: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d442c: cmp             SP, x16
    //     0x11d4430: b.ls            #0x11d4524
    // 0x11d4434: LoadField: r1 = r0->field_b
    //     0x11d4434: ldur            w1, [x0, #0xb]
    // 0x11d4438: DecompressPointer r1
    //     0x11d4438: add             x1, x1, HEAP, lsl #32
    // 0x11d443c: cmp             w1, NULL
    // 0x11d4440: b.eq            #0x11d452c
    // 0x11d4444: LoadField: r2 = r1->field_b
    //     0x11d4444: ldur            w2, [x1, #0xb]
    // 0x11d4448: DecompressPointer r2
    //     0x11d4448: add             x2, x2, HEAP, lsl #32
    // 0x11d444c: cmp             w2, NULL
    // 0x11d4450: b.eq            #0x11d4474
    // 0x11d4454: mov             x1, x2
    // 0x11d4458: r0 = trim()
    //     0x11d4458: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x11d445c: LoadField: r1 = r0->field_7
    //     0x11d445c: ldur            w1, [x0, #7]
    // 0x11d4460: cbnz            w1, #0x11d446c
    // 0x11d4464: r0 = false
    //     0x11d4464: add             x0, NULL, #0x30  ; false
    // 0x11d4468: b               #0x11d4470
    // 0x11d446c: r0 = true
    //     0x11d446c: add             x0, NULL, #0x20  ; true
    // 0x11d4470: b               #0x11d4478
    // 0x11d4474: r0 = false
    //     0x11d4474: add             x0, NULL, #0x30  ; false
    // 0x11d4478: ldur            x1, [fp, #-8]
    // 0x11d447c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x11d447c: ldur            w2, [x1, #0x17]
    // 0x11d4480: DecompressPointer r2
    //     0x11d4480: add             x2, x2, HEAP, lsl #32
    // 0x11d4484: tbnz            w2, #4, #0x11d4490
    // 0x11d4488: r0 = _buildUploading()
    //     0x11d4488: bl              #0x11d6488  ; [package:yi_shan/features/create/presentation/widgets/intro_video_card.dart] _IntroVideoCardState::_buildUploading
    // 0x11d448c: b               #0x11d44a0
    // 0x11d4490: tbnz            w0, #4, #0x11d449c
    // 0x11d4494: r0 = _buildHasVideo()
    //     0x11d4494: bl              #0x11d5b18  ; [package:yi_shan/features/create/presentation/widgets/intro_video_card.dart] _IntroVideoCardState::_buildHasVideo
    // 0x11d4498: b               #0x11d44a0
    // 0x11d449c: r0 = _buildEmpty()
    //     0x11d449c: bl              #0x11d4530  ; [package:yi_shan/features/create/presentation/widgets/intro_video_card.dart] _IntroVideoCardState::_buildEmpty
    // 0x11d44a0: stur            x0, [fp, #-8]
    // 0x11d44a4: r0 = Radius()
    //     0x11d44a4: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x11d44a8: d0 = 14.000000
    //     0x11d44a8: fmov            d0, #14.00000000
    // 0x11d44ac: stur            x0, [fp, #-0x10]
    // 0x11d44b0: StoreField: r0->field_7 = d0
    //     0x11d44b0: stur            d0, [x0, #7]
    // 0x11d44b4: StoreField: r0->field_f = d0
    //     0x11d44b4: stur            d0, [x0, #0xf]
    // 0x11d44b8: r0 = BorderRadius()
    //     0x11d44b8: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x11d44bc: mov             x1, x0
    // 0x11d44c0: ldur            x0, [fp, #-0x10]
    // 0x11d44c4: stur            x1, [fp, #-0x18]
    // 0x11d44c8: StoreField: r1->field_7 = r0
    //     0x11d44c8: stur            w0, [x1, #7]
    // 0x11d44cc: StoreField: r1->field_b = r0
    //     0x11d44cc: stur            w0, [x1, #0xb]
    // 0x11d44d0: StoreField: r1->field_f = r0
    //     0x11d44d0: stur            w0, [x1, #0xf]
    // 0x11d44d4: StoreField: r1->field_13 = r0
    //     0x11d44d4: stur            w0, [x1, #0x13]
    // 0x11d44d8: r0 = ClipRRect()
    //     0x11d44d8: bl              #0x10634a4  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0x11d44dc: mov             x1, x0
    // 0x11d44e0: ldur            x0, [fp, #-0x18]
    // 0x11d44e4: stur            x1, [fp, #-0x10]
    // 0x11d44e8: StoreField: r1->field_f = r0
    //     0x11d44e8: stur            w0, [x1, #0xf]
    // 0x11d44ec: r0 = Instance_Clip
    //     0x11d44ec: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x11d44f0: ldr             x0, [x0, #0x2e0]
    // 0x11d44f4: ArrayStore: r1[0] = r0  ; List_4
    //     0x11d44f4: stur            w0, [x1, #0x17]
    // 0x11d44f8: ldur            x0, [fp, #-8]
    // 0x11d44fc: StoreField: r1->field_b = r0
    //     0x11d44fc: stur            w0, [x1, #0xb]
    // 0x11d4500: r0 = AspectRatio()
    //     0x11d4500: bl              #0x1188230  ; AllocateAspectRatioStub -> AspectRatio (size=0x18)
    // 0x11d4504: d0 = 1.777778
    //     0x11d4504: add             x17, PP, #0x3b, lsl #12  ; [pp+0x3bda0] IMM: double(1.7777777777777777) from 0x3ffc71c71c71c71c
    //     0x11d4508: ldr             d0, [x17, #0xda0]
    // 0x11d450c: StoreField: r0->field_f = d0
    //     0x11d450c: stur            d0, [x0, #0xf]
    // 0x11d4510: ldur            x1, [fp, #-0x10]
    // 0x11d4514: StoreField: r0->field_b = r1
    //     0x11d4514: stur            w1, [x0, #0xb]
    // 0x11d4518: LeaveFrame
    //     0x11d4518: mov             SP, fp
    //     0x11d451c: ldp             fp, lr, [SP], #0x10
    // 0x11d4520: ret
    //     0x11d4520: ret             
    // 0x11d4524: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d4524: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d4528: b               #0x11d4434
    // 0x11d452c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11d452c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildEmpty(/* No info */) {
    // ** addr: 0x11d4530, size: 0x318
    // 0x11d4530: EnterFrame
    //     0x11d4530: stp             fp, lr, [SP, #-0x10]!
    //     0x11d4534: mov             fp, SP
    // 0x11d4538: AllocStack(0x50)
    //     0x11d4538: sub             SP, SP, #0x50
    // 0x11d453c: SetupParameters(_IntroVideoCardState this /* r1 => r2, fp-0x8 */)
    //     0x11d453c: mov             x2, x1
    //     0x11d4540: stur            x1, [fp, #-8]
    // 0x11d4544: CheckStackOverflow
    //     0x11d4544: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d4548: cmp             SP, x16
    //     0x11d454c: b.ls            #0x11d4840
    // 0x11d4550: r16 = 0.060000
    //     0x11d4550: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e478] 0.06
    //     0x11d4554: ldr             x16, [x16, #0x478]
    // 0x11d4558: str             x16, [SP]
    // 0x11d455c: r1 = Instance_Color
    //     0x11d455c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x11d4560: ldr             x1, [x1, #0x698]
    // 0x11d4564: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x11d4564: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x11d4568: ldr             x4, [x4, #0x688]
    // 0x11d456c: r0 = withValues()
    //     0x11d456c: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x11d4570: mov             x2, x0
    // 0x11d4574: r1 = Null
    //     0x11d4574: mov             x1, NULL
    // 0x11d4578: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x11d4578: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x11d457c: r0 = Border.all()
    //     0x11d457c: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x11d4580: stur            x0, [fp, #-0x10]
    // 0x11d4584: r0 = Radius()
    //     0x11d4584: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x11d4588: d0 = 14.000000
    //     0x11d4588: fmov            d0, #14.00000000
    // 0x11d458c: stur            x0, [fp, #-0x18]
    // 0x11d4590: StoreField: r0->field_7 = d0
    //     0x11d4590: stur            d0, [x0, #7]
    // 0x11d4594: StoreField: r0->field_f = d0
    //     0x11d4594: stur            d0, [x0, #0xf]
    // 0x11d4598: r0 = BorderRadius()
    //     0x11d4598: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x11d459c: mov             x1, x0
    // 0x11d45a0: ldur            x0, [fp, #-0x18]
    // 0x11d45a4: stur            x1, [fp, #-0x20]
    // 0x11d45a8: StoreField: r1->field_7 = r0
    //     0x11d45a8: stur            w0, [x1, #7]
    // 0x11d45ac: StoreField: r1->field_b = r0
    //     0x11d45ac: stur            w0, [x1, #0xb]
    // 0x11d45b0: StoreField: r1->field_f = r0
    //     0x11d45b0: stur            w0, [x1, #0xf]
    // 0x11d45b4: StoreField: r1->field_13 = r0
    //     0x11d45b4: stur            w0, [x1, #0x13]
    // 0x11d45b8: r0 = BoxDecoration()
    //     0x11d45b8: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x11d45bc: mov             x2, x0
    // 0x11d45c0: r0 = Instance_Color
    //     0x11d45c0: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb28] Obj!Color@1540661
    //     0x11d45c4: ldr             x0, [x0, #0xb28]
    // 0x11d45c8: stur            x2, [fp, #-0x18]
    // 0x11d45cc: StoreField: r2->field_7 = r0
    //     0x11d45cc: stur            w0, [x2, #7]
    // 0x11d45d0: ldur            x0, [fp, #-0x10]
    // 0x11d45d4: StoreField: r2->field_f = r0
    //     0x11d45d4: stur            w0, [x2, #0xf]
    // 0x11d45d8: ldur            x0, [fp, #-0x20]
    // 0x11d45dc: StoreField: r2->field_13 = r0
    //     0x11d45dc: stur            w0, [x2, #0x13]
    // 0x11d45e0: r0 = Instance_BoxShape
    //     0x11d45e0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x11d45e4: ldr             x0, [x0, #0x6a0]
    // 0x11d45e8: StoreField: r2->field_23 = r0
    //     0x11d45e8: stur            w0, [x2, #0x23]
    // 0x11d45ec: r16 = 0.450000
    //     0x11d45ec: add             x16, PP, #0xc, lsl #12  ; [pp+0xc678] 0.45
    //     0x11d45f0: ldr             x16, [x16, #0x678]
    // 0x11d45f4: str             x16, [SP]
    // 0x11d45f8: r1 = Instance_Color
    //     0x11d45f8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x11d45fc: ldr             x1, [x1, #0x698]
    // 0x11d4600: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x11d4600: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x11d4604: ldr             x4, [x4, #0x688]
    // 0x11d4608: r0 = withValues()
    //     0x11d4608: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x11d460c: stur            x0, [fp, #-0x10]
    // 0x11d4610: r0 = TextStyle()
    //     0x11d4610: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x11d4614: mov             x1, x0
    // 0x11d4618: r0 = true
    //     0x11d4618: add             x0, NULL, #0x20  ; true
    // 0x11d461c: stur            x1, [fp, #-0x20]
    // 0x11d4620: StoreField: r1->field_7 = r0
    //     0x11d4620: stur            w0, [x1, #7]
    // 0x11d4624: ldur            x0, [fp, #-0x10]
    // 0x11d4628: StoreField: r1->field_b = r0
    //     0x11d4628: stur            w0, [x1, #0xb]
    // 0x11d462c: r0 = 11.000000
    //     0x11d462c: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b730] 11
    //     0x11d4630: ldr             x0, [x0, #0x730]
    // 0x11d4634: StoreField: r1->field_1f = r0
    //     0x11d4634: stur            w0, [x1, #0x1f]
    // 0x11d4638: r0 = Text()
    //     0x11d4638: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x11d463c: mov             x1, x0
    // 0x11d4640: r0 = "聊天开场自动播放（MP4/WebM，≤500MB）"
    //     0x11d4640: add             x0, PP, #0x63, lsl #12  ; [pp+0x632a8] "聊天开场自动播放（MP4/WebM，≤500MB）"
    //     0x11d4644: ldr             x0, [x0, #0x2a8]
    // 0x11d4648: stur            x1, [fp, #-0x10]
    // 0x11d464c: StoreField: r1->field_b = r0
    //     0x11d464c: stur            w0, [x1, #0xb]
    // 0x11d4650: ldur            x0, [fp, #-0x20]
    // 0x11d4654: StoreField: r1->field_13 = r0
    //     0x11d4654: stur            w0, [x1, #0x13]
    // 0x11d4658: r0 = Radius()
    //     0x11d4658: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x11d465c: d0 = 22.000000
    //     0x11d465c: fmov            d0, #22.00000000
    // 0x11d4660: stur            x0, [fp, #-0x20]
    // 0x11d4664: StoreField: r0->field_7 = d0
    //     0x11d4664: stur            d0, [x0, #7]
    // 0x11d4668: StoreField: r0->field_f = d0
    //     0x11d4668: stur            d0, [x0, #0xf]
    // 0x11d466c: r0 = BorderRadius()
    //     0x11d466c: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x11d4670: mov             x1, x0
    // 0x11d4674: ldur            x0, [fp, #-0x20]
    // 0x11d4678: stur            x1, [fp, #-0x28]
    // 0x11d467c: StoreField: r1->field_7 = r0
    //     0x11d467c: stur            w0, [x1, #7]
    // 0x11d4680: StoreField: r1->field_b = r0
    //     0x11d4680: stur            w0, [x1, #0xb]
    // 0x11d4684: StoreField: r1->field_f = r0
    //     0x11d4684: stur            w0, [x1, #0xf]
    // 0x11d4688: StoreField: r1->field_13 = r0
    //     0x11d4688: stur            w0, [x1, #0x13]
    // 0x11d468c: r0 = BoxDecoration()
    //     0x11d468c: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x11d4690: mov             x1, x0
    // 0x11d4694: r0 = Instance_Color
    //     0x11d4694: add             x0, PP, #0x20, lsl #12  ; [pp+0x208f0] Obj!Color@153efb1
    //     0x11d4698: ldr             x0, [x0, #0x8f0]
    // 0x11d469c: stur            x1, [fp, #-0x20]
    // 0x11d46a0: StoreField: r1->field_7 = r0
    //     0x11d46a0: stur            w0, [x1, #7]
    // 0x11d46a4: ldur            x0, [fp, #-0x28]
    // 0x11d46a8: StoreField: r1->field_13 = r0
    //     0x11d46a8: stur            w0, [x1, #0x13]
    // 0x11d46ac: r0 = Instance_BoxShape
    //     0x11d46ac: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x11d46b0: ldr             x0, [x0, #0x6a0]
    // 0x11d46b4: StoreField: r1->field_23 = r0
    //     0x11d46b4: stur            w0, [x1, #0x23]
    // 0x11d46b8: r0 = Container()
    //     0x11d46b8: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x11d46bc: stur            x0, [fp, #-0x28]
    // 0x11d46c0: r16 = 90.000000
    //     0x11d46c0: add             x16, PP, #0x63, lsl #12  ; [pp+0x632b0] 90
    //     0x11d46c4: ldr             x16, [x16, #0x2b0]
    // 0x11d46c8: r30 = 28.000000
    //     0x11d46c8: add             lr, PP, #0xc, lsl #12  ; [pp+0xc6b0] 28
    //     0x11d46cc: ldr             lr, [lr, #0x6b0]
    // 0x11d46d0: stp             lr, x16, [SP, #0x18]
    // 0x11d46d4: r16 = Instance_Alignment
    //     0x11d46d4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x11d46d8: ldr             x16, [x16, #0x6c0]
    // 0x11d46dc: ldur            lr, [fp, #-0x20]
    // 0x11d46e0: stp             lr, x16, [SP, #8]
    // 0x11d46e4: r16 = Instance_Text
    //     0x11d46e4: add             x16, PP, #0x63, lsl #12  ; [pp+0x632b8] Obj!Text@1573a21
    //     0x11d46e8: ldr             x16, [x16, #0x2b8]
    // 0x11d46ec: str             x16, [SP]
    // 0x11d46f0: mov             x1, x0
    // 0x11d46f4: r4 = const [0, 0x6, 0x5, 0x1, alignment, 0x3, child, 0x5, decoration, 0x4, height, 0x2, width, 0x1, null]
    //     0x11d46f4: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac60] List(15) [0, 0x6, 0x5, 0x1, "alignment", 0x3, "child", 0x5, "decoration", 0x4, "height", 0x2, "width", 0x1, Null]
    //     0x11d46f8: ldr             x4, [x4, #0xc60]
    // 0x11d46fc: r0 = Container()
    //     0x11d46fc: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x11d4700: r1 = Null
    //     0x11d4700: mov             x1, NULL
    // 0x11d4704: r2 = 14
    //     0x11d4704: movz            x2, #0xe
    // 0x11d4708: r0 = AllocateArray()
    //     0x11d4708: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11d470c: stur            x0, [fp, #-0x20]
    // 0x11d4710: r16 = Instance_Icon
    //     0x11d4710: add             x16, PP, #0x63, lsl #12  ; [pp+0x632c0] Obj!Icon@1580b81
    //     0x11d4714: ldr             x16, [x16, #0x2c0]
    // 0x11d4718: StoreField: r0->field_f = r16
    //     0x11d4718: stur            w16, [x0, #0xf]
    // 0x11d471c: r16 = Instance_SizedBox
    //     0x11d471c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x11d4720: ldr             x16, [x16, #0x610]
    // 0x11d4724: StoreField: r0->field_13 = r16
    //     0x11d4724: stur            w16, [x0, #0x13]
    // 0x11d4728: r16 = Instance_Text
    //     0x11d4728: add             x16, PP, #0x63, lsl #12  ; [pp+0x632c8] Obj!Text@15739d1
    //     0x11d472c: ldr             x16, [x16, #0x2c8]
    // 0x11d4730: ArrayStore: r0[0] = r16  ; List_4
    //     0x11d4730: stur            w16, [x0, #0x17]
    // 0x11d4734: r16 = Instance_SizedBox
    //     0x11d4734: add             x16, PP, #0x19, lsl #12  ; [pp+0x19000] Obj!SizedBox@1588731
    //     0x11d4738: ldr             x16, [x16]
    // 0x11d473c: StoreField: r0->field_1b = r16
    //     0x11d473c: stur            w16, [x0, #0x1b]
    // 0x11d4740: ldur            x1, [fp, #-0x10]
    // 0x11d4744: StoreField: r0->field_1f = r1
    //     0x11d4744: stur            w1, [x0, #0x1f]
    // 0x11d4748: r16 = Instance_SizedBox
    //     0x11d4748: add             x16, PP, #0x13, lsl #12  ; [pp+0x13640] Obj!SizedBox@1588651
    //     0x11d474c: ldr             x16, [x16, #0x640]
    // 0x11d4750: StoreField: r0->field_23 = r16
    //     0x11d4750: stur            w16, [x0, #0x23]
    // 0x11d4754: ldur            x1, [fp, #-0x28]
    // 0x11d4758: StoreField: r0->field_27 = r1
    //     0x11d4758: stur            w1, [x0, #0x27]
    // 0x11d475c: r1 = <Widget>
    //     0x11d475c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11d4760: ldr             x1, [x1, #0x640]
    // 0x11d4764: r0 = AllocateGrowableArray()
    //     0x11d4764: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11d4768: mov             x1, x0
    // 0x11d476c: ldur            x0, [fp, #-0x20]
    // 0x11d4770: stur            x1, [fp, #-0x10]
    // 0x11d4774: StoreField: r1->field_f = r0
    //     0x11d4774: stur            w0, [x1, #0xf]
    // 0x11d4778: r0 = 14
    //     0x11d4778: movz            x0, #0xe
    // 0x11d477c: StoreField: r1->field_b = r0
    //     0x11d477c: stur            w0, [x1, #0xb]
    // 0x11d4780: r0 = Column()
    //     0x11d4780: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x11d4784: mov             x1, x0
    // 0x11d4788: r0 = Instance_Axis
    //     0x11d4788: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x11d478c: stur            x1, [fp, #-0x20]
    // 0x11d4790: StoreField: r1->field_f = r0
    //     0x11d4790: stur            w0, [x1, #0xf]
    // 0x11d4794: r0 = Instance_MainAxisAlignment
    //     0x11d4794: add             x0, PP, #0x18, lsl #12  ; [pp+0x18290] Obj!MainAxisAlignment@1599d81
    //     0x11d4798: ldr             x0, [x0, #0x290]
    // 0x11d479c: StoreField: r1->field_13 = r0
    //     0x11d479c: stur            w0, [x1, #0x13]
    // 0x11d47a0: r0 = Instance_MainAxisSize
    //     0x11d47a0: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x11d47a4: ldr             x0, [x0, #0x298]
    // 0x11d47a8: ArrayStore: r1[0] = r0  ; List_4
    //     0x11d47a8: stur            w0, [x1, #0x17]
    // 0x11d47ac: r0 = Instance_CrossAxisAlignment
    //     0x11d47ac: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x11d47b0: ldr             x0, [x0, #0x980]
    // 0x11d47b4: StoreField: r1->field_1b = r0
    //     0x11d47b4: stur            w0, [x1, #0x1b]
    // 0x11d47b8: r0 = Instance_VerticalDirection
    //     0x11d47b8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11d47bc: ldr             x0, [x0, #0x660]
    // 0x11d47c0: StoreField: r1->field_23 = r0
    //     0x11d47c0: stur            w0, [x1, #0x23]
    // 0x11d47c4: r0 = Instance_Clip
    //     0x11d47c4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11d47c8: ldr             x0, [x0, #0x660]
    // 0x11d47cc: StoreField: r1->field_2b = r0
    //     0x11d47cc: stur            w0, [x1, #0x2b]
    // 0x11d47d0: StoreField: r1->field_2f = rZR
    //     0x11d47d0: stur            xzr, [x1, #0x2f]
    // 0x11d47d4: ldur            x0, [fp, #-0x10]
    // 0x11d47d8: StoreField: r1->field_b = r0
    //     0x11d47d8: stur            w0, [x1, #0xb]
    // 0x11d47dc: r0 = Container()
    //     0x11d47dc: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x11d47e0: stur            x0, [fp, #-0x10]
    // 0x11d47e4: ldur            x16, [fp, #-0x18]
    // 0x11d47e8: ldur            lr, [fp, #-0x20]
    // 0x11d47ec: stp             lr, x16, [SP]
    // 0x11d47f0: mov             x1, x0
    // 0x11d47f4: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0x11d47f4: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f470] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0x11d47f8: ldr             x4, [x4, #0x470]
    // 0x11d47fc: r0 = Container()
    //     0x11d47fc: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x11d4800: r0 = GestureDetector()
    //     0x11d4800: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x11d4804: ldur            x2, [fp, #-8]
    // 0x11d4808: r1 = Function '_pickAndUpload@2846304180':.
    //     0x11d4808: add             x1, PP, #0x63, lsl #12  ; [pp+0x632d0] AnonymousClosure: (0x11d4848), in [package:yi_shan/features/create/presentation/widgets/intro_video_card.dart] _IntroVideoCardState::_pickAndUpload (0x11d4880)
    //     0x11d480c: ldr             x1, [x1, #0x2d0]
    // 0x11d4810: stur            x0, [fp, #-8]
    // 0x11d4814: r0 = AllocateClosure()
    //     0x11d4814: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11d4818: ldur            x16, [fp, #-0x10]
    // 0x11d481c: stp             x16, x0, [SP]
    // 0x11d4820: ldur            x1, [fp, #-8]
    // 0x11d4824: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x11d4824: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x11d4828: ldr             x4, [x4, #0x448]
    // 0x11d482c: r0 = GestureDetector()
    //     0x11d482c: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x11d4830: ldur            x0, [fp, #-8]
    // 0x11d4834: LeaveFrame
    //     0x11d4834: mov             SP, fp
    //     0x11d4838: ldp             fp, lr, [SP], #0x10
    // 0x11d483c: ret
    //     0x11d483c: ret             
    // 0x11d4840: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d4840: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d4844: b               #0x11d4550
  }
  [closure] Future<void> _pickAndUpload(dynamic) {
    // ** addr: 0x11d4848, size: 0x38
    // 0x11d4848: EnterFrame
    //     0x11d4848: stp             fp, lr, [SP, #-0x10]!
    //     0x11d484c: mov             fp, SP
    // 0x11d4850: ldr             x0, [fp, #0x10]
    // 0x11d4854: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x11d4854: ldur            w1, [x0, #0x17]
    // 0x11d4858: DecompressPointer r1
    //     0x11d4858: add             x1, x1, HEAP, lsl #32
    // 0x11d485c: CheckStackOverflow
    //     0x11d485c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d4860: cmp             SP, x16
    //     0x11d4864: b.ls            #0x11d4878
    // 0x11d4868: r0 = _pickAndUpload()
    //     0x11d4868: bl              #0x11d4880  ; [package:yi_shan/features/create/presentation/widgets/intro_video_card.dart] _IntroVideoCardState::_pickAndUpload
    // 0x11d486c: LeaveFrame
    //     0x11d486c: mov             SP, fp
    //     0x11d4870: ldp             fp, lr, [SP], #0x10
    // 0x11d4874: ret
    //     0x11d4874: ret             
    // 0x11d4878: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d4878: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d487c: b               #0x11d4868
  }
  _ _pickAndUpload(/* No info */) async {
    // ** addr: 0x11d4880, size: 0x348
    // 0x11d4880: EnterFrame
    //     0x11d4880: stp             fp, lr, [SP, #-0x10]!
    //     0x11d4884: mov             fp, SP
    // 0x11d4888: AllocStack(0x100)
    //     0x11d4888: sub             SP, SP, #0x100
    // 0x11d488c: SetupParameters(_IntroVideoCardState this /* r1 => r1, fp-0xa8 */)
    //     0x11d488c: stur            NULL, [fp, #-8]
    //     0x11d4890: stur            x1, [fp, #-0xa8]
    // 0x11d4894: CheckStackOverflow
    //     0x11d4894: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d4898: cmp             SP, x16
    //     0x11d489c: b.ls            #0x11d4bb0
    // 0x11d48a0: r1 = 1
    //     0x11d48a0: movz            x1, #0x1
    // 0x11d48a4: r0 = AllocateContext()
    //     0x11d48a4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11d48a8: mov             x2, x0
    // 0x11d48ac: ldur            x1, [fp, #-0xa8]
    // 0x11d48b0: stur            x2, [fp, #-0xb0]
    // 0x11d48b4: StoreField: r2->field_f = r1
    //     0x11d48b4: stur            w1, [x2, #0xf]
    // 0x11d48b8: InitAsync() -> Future<void?>
    //     0x11d48b8: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x11d48bc: bl              #0xac251c  ; InitAsyncStub
    // 0x11d48c0: ldur            x4, [fp, #-0xa8]
    // 0x11d48c4: ArrayLoad: r0 = r4[0]  ; List_4
    //     0x11d48c4: ldur            w0, [x4, #0x17]
    // 0x11d48c8: DecompressPointer r0
    //     0x11d48c8: add             x0, x0, HEAP, lsl #32
    // 0x11d48cc: tbnz            w0, #4, #0x11d48d8
    // 0x11d48d0: r0 = Null
    //     0x11d48d0: mov             x0, NULL
    // 0x11d48d4: r0 = ReturnAsyncNotFuture()
    //     0x11d48d4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11d48d8: r0 = LoadStaticField(0xeb8)
    //     0x11d48d8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x11d48dc: ldr             x0, [x0, #0x1d70]
    // 0x11d48e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11d48e4: cmp             w0, w16
    // 0x11d48e8: b.eq            #0x11d4bb8
    // 0x11d48ec: r16 = false
    //     0x11d48ec: add             x16, NULL, #0x30  ; false
    // 0x11d48f0: str             x16, [SP]
    // 0x11d48f4: mov             x1, x0
    // 0x11d48f8: r2 = const [mp4, webm, ogg, mov, m4v]
    //     0x11d48f8: add             x2, PP, #0x63, lsl #12  ; [pp+0x632d8] List<String>(5)
    //     0x11d48fc: ldr             x2, [x2, #0x2d8]
    // 0x11d4900: r3 = Instance_FileType
    //     0x11d4900: add             x3, PP, #0x63, lsl #12  ; [pp+0x632e0] Obj!FileType@159ba01
    //     0x11d4904: ldr             x3, [x3, #0x2e0]
    // 0x11d4908: r4 = const [0, 0x4, 0x1, 0x3, withData, 0x3, null]
    //     0x11d4908: add             x4, PP, #0x63, lsl #12  ; [pp+0x632e8] List(7) [0, 0x4, 0x1, 0x3, "withData", 0x3, Null]
    //     0x11d490c: ldr             x4, [x4, #0x2e8]
    // 0x11d4910: r0 = pickFiles()
    //     0x11d4910: bl              #0xebb4cc  ; [package:file_picker/src/file_picker_io.dart] FilePickerIO::pickFiles
    // 0x11d4914: mov             x1, x0
    // 0x11d4918: stur            x1, [fp, #-0xb8]
    // 0x11d491c: r0 = Await()
    //     0x11d491c: bl              #0xac22d8  ; AwaitStub
    // 0x11d4920: stur            x0, [fp, #-0xb8]
    // 0x11d4924: cmp             w0, NULL
    // 0x11d4928: b.eq            #0x11d493c
    // 0x11d492c: LoadField: r1 = r0->field_7
    //     0x11d492c: ldur            w1, [x0, #7]
    // 0x11d4930: DecompressPointer r1
    //     0x11d4930: add             x1, x1, HEAP, lsl #32
    // 0x11d4934: LoadField: r2 = r1->field_b
    //     0x11d4934: ldur            w2, [x1, #0xb]
    // 0x11d4938: cbnz            w2, #0x11d4944
    // 0x11d493c: r0 = Null
    //     0x11d493c: mov             x0, NULL
    // 0x11d4940: r0 = ReturnAsyncNotFuture()
    //     0x11d4940: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11d4944: r0 = first()
    //     0x11d4944: bl              #0xd4fdb8  ; [dart:core] _GrowableList::first
    // 0x11d4948: stur            x0, [fp, #-0xc8]
    // 0x11d494c: LoadField: r3 = r0->field_7
    //     0x11d494c: ldur            w3, [x0, #7]
    // 0x11d4950: DecompressPointer r3
    //     0x11d4950: add             x3, x3, HEAP, lsl #32
    // 0x11d4954: stur            x3, [fp, #-0xb8]
    // 0x11d4958: cmp             w3, NULL
    // 0x11d495c: b.eq            #0x11d4968
    // 0x11d4960: LoadField: r1 = r3->field_7
    //     0x11d4960: ldur            w1, [x3, #7]
    // 0x11d4964: cbnz            w1, #0x11d4980
    // 0x11d4968: ldur            x1, [fp, #-0xa8]
    // 0x11d496c: r2 = "读取视频失败"
    //     0x11d496c: add             x2, PP, #0x63, lsl #12  ; [pp+0x632f0] "读取视频失败"
    //     0x11d4970: ldr             x2, [x2, #0x2f0]
    // 0x11d4974: r0 = _showError()
    //     0x11d4974: bl              #0x11d5828  ; [package:yi_shan/features/create/presentation/widgets/intro_video_card.dart] _IntroVideoCardState::_showError
    // 0x11d4978: r0 = Null
    //     0x11d4978: mov             x0, NULL
    // 0x11d497c: r0 = ReturnAsyncNotFuture()
    //     0x11d497c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11d4980: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x11d4980: ldur            x4, [x0, #0x17]
    // 0x11d4984: stur            x4, [fp, #-0xc0]
    // 0x11d4988: r17 = 8000
    //     0x11d4988: movz            x17, #0x1f40, lsl #16
    // 0x11d498c: cmp             x4, x17
    // 0x11d4990: b.le            #0x11d49ac
    // 0x11d4994: ldur            x1, [fp, #-0xa8]
    // 0x11d4998: r2 = "视频不能超过 500MB，请压缩后再上传"
    //     0x11d4998: add             x2, PP, #0x63, lsl #12  ; [pp+0x632f8] "视频不能超过 500MB，请压缩后再上传"
    //     0x11d499c: ldr             x2, [x2, #0x2f8]
    // 0x11d49a0: r0 = _showError()
    //     0x11d49a0: bl              #0x11d5828  ; [package:yi_shan/features/create/presentation/widgets/intro_video_card.dart] _IntroVideoCardState::_showError
    // 0x11d49a4: r0 = Null
    //     0x11d49a4: mov             x0, NULL
    // 0x11d49a8: r0 = ReturnAsyncNotFuture()
    //     0x11d49a8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11d49ac: ldur            x2, [fp, #-0xb0]
    // 0x11d49b0: r1 = Function '<anonymous closure>':.
    //     0x11d49b0: add             x1, PP, #0x63, lsl #12  ; [pp+0x63300] AnonymousClosure: (0x11d5af0), in [package:yi_shan/features/create/presentation/widgets/intro_video_card.dart] _IntroVideoCardState::_pickAndUpload (0x11d4880)
    //     0x11d49b4: ldr             x1, [x1, #0x300]
    // 0x11d49b8: r0 = AllocateClosure()
    //     0x11d49b8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11d49bc: ldur            x1, [fp, #-0xa8]
    // 0x11d49c0: mov             x2, x0
    // 0x11d49c4: r0 = setState()
    //     0x11d49c4: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x11d49c8: ldur            x1, [fp, #-0xa8]
    // 0x11d49cc: LoadField: r0 = r1->field_13
    //     0x11d49cc: ldur            w0, [x1, #0x13]
    // 0x11d49d0: DecompressPointer r0
    //     0x11d49d0: add             x0, x0, HEAP, lsl #32
    // 0x11d49d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11d49d8: cmp             w0, w16
    // 0x11d49dc: b.ne            #0x11d49ec
    // 0x11d49e0: r2 = ref
    //     0x11d49e0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x11d49e4: ldr             x2, [x2, #0x768]
    // 0x11d49e8: r0 = InitLateFinalInstanceField()
    //     0x11d49e8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x11d49ec: stur            x0, [fp, #-0xd0]
    // 0x11d49f0: r0 = LoadStaticField(0x1db4)
    //     0x11d49f0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x11d49f4: ldr             x0, [x0, #0x3b68]
    // 0x11d49f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11d49fc: cmp             w0, w16
    // 0x11d4a00: b.ne            #0x11d4a10
    // 0x11d4a04: r2 = introVideoUploadServiceProvider
    //     0x11d4a04: add             x2, PP, #0x63, lsl #12  ; [pp+0x63308] Field <::.introVideoUploadServiceProvider>: static late final (offset: 0x1db4)
    //     0x11d4a08: ldr             x2, [x2, #0x308]
    // 0x11d4a0c: r0 = InitLateFinalStaticField()
    //     0x11d4a0c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x11d4a10: r16 = <IntroVideoUploadService>
    //     0x11d4a10: add             x16, PP, #0x63, lsl #12  ; [pp+0x63310] TypeArguments: <IntroVideoUploadService>
    //     0x11d4a14: ldr             x16, [x16, #0x310]
    // 0x11d4a18: ldur            lr, [fp, #-0xd0]
    // 0x11d4a1c: stp             lr, x16, [SP, #8]
    // 0x11d4a20: str             x0, [SP]
    // 0x11d4a24: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11d4a24: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11d4a28: r0 = read()
    //     0x11d4a28: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x11d4a2c: mov             x3, x0
    // 0x11d4a30: ldur            x0, [fp, #-0xc8]
    // 0x11d4a34: stur            x3, [fp, #-0xd8]
    // 0x11d4a38: LoadField: r1 = r0->field_b
    //     0x11d4a38: ldur            w1, [x0, #0xb]
    // 0x11d4a3c: DecompressPointer r1
    //     0x11d4a3c: add             x1, x1, HEAP, lsl #32
    // 0x11d4a40: LoadField: r0 = r1->field_7
    //     0x11d4a40: ldur            w0, [x1, #7]
    // 0x11d4a44: cbz             w0, #0x11d4a50
    // 0x11d4a48: mov             x5, x1
    // 0x11d4a4c: b               #0x11d4a58
    // 0x11d4a50: r5 = "intro_video.mp4"
    //     0x11d4a50: add             x5, PP, #0x63, lsl #12  ; [pp+0x63318] "intro_video.mp4"
    //     0x11d4a54: ldr             x5, [x5, #0x318]
    // 0x11d4a58: ldur            x2, [fp, #-0xc0]
    // 0x11d4a5c: stur            x5, [fp, #-0xd0]
    // 0x11d4a60: cmp             x2, #0
    // 0x11d4a64: b.le            #0x11d4a84
    // 0x11d4a68: r0 = BoxInt64Instr(r2)
    //     0x11d4a68: sbfiz           x0, x2, #1, #0x1f
    //     0x11d4a6c: cmp             x2, x0, asr #1
    //     0x11d4a70: b.eq            #0x11d4a7c
    //     0x11d4a74: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x11d4a78: stur            x2, [x0, #7]
    // 0x11d4a7c: mov             x4, x0
    // 0x11d4a80: b               #0x11d4a88
    // 0x11d4a84: r4 = Null
    //     0x11d4a84: mov             x4, NULL
    // 0x11d4a88: ldur            x0, [fp, #-0xa8]
    // 0x11d4a8c: ldur            x2, [fp, #-0xb0]
    // 0x11d4a90: stur            x4, [fp, #-0xc8]
    // 0x11d4a94: r1 = Function '<anonymous closure>':.
    //     0x11d4a94: add             x1, PP, #0x63, lsl #12  ; [pp+0x63320] AnonymousClosure: (0x11d589c), in [package:yi_shan/features/create/presentation/widgets/intro_video_card.dart] _IntroVideoCardState::_pickAndUpload (0x11d4880)
    //     0x11d4a98: ldr             x1, [x1, #0x320]
    // 0x11d4a9c: r0 = AllocateClosure()
    //     0x11d4a9c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11d4aa0: ldur            x1, [fp, #-0xd8]
    // 0x11d4aa4: ldur            x2, [fp, #-0xb8]
    // 0x11d4aa8: ldur            x3, [fp, #-0xc8]
    // 0x11d4aac: ldur            x5, [fp, #-0xd0]
    // 0x11d4ab0: mov             x6, x0
    // 0x11d4ab4: stur            x0, [fp, #-0xe0]
    // 0x11d4ab8: r4 = const [0, 0x5, 0, 0x5, null]
    //     0x11d4ab8: ldr             x4, [PP, #0x668]  ; [pp+0x668] List(5) [0, 0x5, 0, 0x5, Null]
    // 0x11d4abc: r0 = uploadVideoFile()
    //     0x11d4abc: bl              #0x11d4bc8  ; [package:yi_shan/features/create/data/services/intro_video_upload_service.dart] IntroVideoUploadService::uploadVideoFile
    // 0x11d4ac0: mov             x1, x0
    // 0x11d4ac4: stur            x1, [fp, #-0xe8]
    // 0x11d4ac8: r0 = Await()
    //     0x11d4ac8: bl              #0xac22d8  ; AwaitStub
    // 0x11d4acc: mov             x3, x0
    // 0x11d4ad0: ldur            x0, [fp, #-0xa8]
    // 0x11d4ad4: stur            x3, [fp, #-0xb8]
    // 0x11d4ad8: LoadField: r1 = r0->field_f
    //     0x11d4ad8: ldur            w1, [x0, #0xf]
    // 0x11d4adc: DecompressPointer r1
    //     0x11d4adc: add             x1, x1, HEAP, lsl #32
    // 0x11d4ae0: cmp             w1, NULL
    // 0x11d4ae4: b.ne            #0x11d4af0
    // 0x11d4ae8: r0 = Null
    //     0x11d4ae8: mov             x0, NULL
    // 0x11d4aec: r0 = ReturnAsyncNotFuture()
    //     0x11d4aec: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11d4af0: ldur            x2, [fp, #-0xb0]
    // 0x11d4af4: r1 = Function '<anonymous closure>':.
    //     0x11d4af4: add             x1, PP, #0x63, lsl #12  ; [pp+0x63328] AnonymousClosure: (0xf22d88), in [package:yi_shan/shared/widgets/share_character_dialog.dart] _ShareDialogContentState::_onCopy (0xf22e18)
    //     0x11d4af8: ldr             x1, [x1, #0x328]
    // 0x11d4afc: r0 = AllocateClosure()
    //     0x11d4afc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11d4b00: ldur            x1, [fp, #-0xa8]
    // 0x11d4b04: mov             x2, x0
    // 0x11d4b08: r0 = setState()
    //     0x11d4b08: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x11d4b0c: ldur            x1, [fp, #-0xa8]
    // 0x11d4b10: LoadField: r2 = r1->field_b
    //     0x11d4b10: ldur            w2, [x1, #0xb]
    // 0x11d4b14: DecompressPointer r2
    //     0x11d4b14: add             x2, x2, HEAP, lsl #32
    // 0x11d4b18: stur            x2, [fp, #-0xd0]
    // 0x11d4b1c: cmp             w2, NULL
    // 0x11d4b20: b.eq            #0x11d4bc4
    // 0x11d4b24: LoadField: r3 = r2->field_f
    //     0x11d4b24: ldur            w3, [x2, #0xf]
    // 0x11d4b28: DecompressPointer r3
    //     0x11d4b28: add             x3, x3, HEAP, lsl #32
    // 0x11d4b2c: stur            x3, [fp, #-0xc8]
    // 0x11d4b30: ldur            x16, [fp, #-0xb8]
    // 0x11d4b34: stp             x16, x3, [SP]
    // 0x11d4b38: mov             x0, x3
    // 0x11d4b3c: ClosureCall
    //     0x11d4b3c: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x11d4b40: ldur            x2, [x0, #0x1f]
    //     0x11d4b44: blr             x2
    // 0x11d4b48: b               #0x11d4ba8
    // 0x11d4b4c: sub             SP, fp, #0x100
    // 0x11d4b50: ldur            x3, [fp, #-0xa8]
    // 0x11d4b54: stur            x0, [fp, #-0xb8]
    // 0x11d4b58: LoadField: r1 = r3->field_f
    //     0x11d4b58: ldur            w1, [x3, #0xf]
    // 0x11d4b5c: DecompressPointer r1
    //     0x11d4b5c: add             x1, x1, HEAP, lsl #32
    // 0x11d4b60: cmp             w1, NULL
    // 0x11d4b64: b.ne            #0x11d4b70
    // 0x11d4b68: r0 = Null
    //     0x11d4b68: mov             x0, NULL
    // 0x11d4b6c: r0 = ReturnAsyncNotFuture()
    //     0x11d4b6c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11d4b70: ldur            x2, [fp, #-0xb0]
    // 0x11d4b74: r1 = Function '<anonymous closure>':.
    //     0x11d4b74: add             x1, PP, #0x63, lsl #12  ; [pp+0x63330] AnonymousClosure: (0xf22d88), in [package:yi_shan/shared/widgets/share_character_dialog.dart] _ShareDialogContentState::_onCopy (0xf22e18)
    //     0x11d4b78: ldr             x1, [x1, #0x330]
    // 0x11d4b7c: r0 = AllocateClosure()
    //     0x11d4b7c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11d4b80: ldur            x1, [fp, #-0xa8]
    // 0x11d4b84: mov             x2, x0
    // 0x11d4b88: r0 = setState()
    //     0x11d4b88: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x11d4b8c: ldur            x1, [fp, #-0xb8]
    // 0x11d4b90: r2 = "上传失败"
    //     0x11d4b90: add             x2, PP, #0x63, lsl #12  ; [pp+0x63338] "上传失败"
    //     0x11d4b94: ldr             x2, [x2, #0x338]
    // 0x11d4b98: r0 = extractApiError()
    //     0x11d4b98: bl              #0xae5758  ; [package:yi_shan/features/create/presentation/widgets/creation_form_widgets.dart] ::extractApiError
    // 0x11d4b9c: ldur            x1, [fp, #-0xa8]
    // 0x11d4ba0: mov             x2, x0
    // 0x11d4ba4: r0 = _showError()
    //     0x11d4ba4: bl              #0x11d5828  ; [package:yi_shan/features/create/presentation/widgets/intro_video_card.dart] _IntroVideoCardState::_showError
    // 0x11d4ba8: r0 = Null
    //     0x11d4ba8: mov             x0, NULL
    // 0x11d4bac: r0 = ReturnAsyncNotFuture()
    //     0x11d4bac: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11d4bb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d4bb0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d4bb4: b               #0x11d48a0
    // 0x11d4bb8: r9 = _instance
    //     0x11d4bb8: add             x9, PP, #0x63, lsl #12  ; [pp+0x63340] Field <FilePicker._instance@970507694>: static late (offset: 0xeb8)
    //     0x11d4bbc: ldr             x9, [x9, #0x340]
    // 0x11d4bc0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11d4bc0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x11d4bc4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11d4bc4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _showError(/* No info */) {
    // ** addr: 0x11d5828, size: 0x74
    // 0x11d5828: EnterFrame
    //     0x11d5828: stp             fp, lr, [SP, #-0x10]!
    //     0x11d582c: mov             fp, SP
    // 0x11d5830: AllocStack(0x10)
    //     0x11d5830: sub             SP, SP, #0x10
    // 0x11d5834: CheckStackOverflow
    //     0x11d5834: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d5838: cmp             SP, x16
    //     0x11d583c: b.ls            #0x11d5894
    // 0x11d5840: LoadField: r0 = r1->field_f
    //     0x11d5840: ldur            w0, [x1, #0xf]
    // 0x11d5844: DecompressPointer r0
    //     0x11d5844: add             x0, x0, HEAP, lsl #32
    // 0x11d5848: cmp             w0, NULL
    // 0x11d584c: b.ne            #0x11d5860
    // 0x11d5850: r0 = Null
    //     0x11d5850: mov             x0, NULL
    // 0x11d5854: LeaveFrame
    //     0x11d5854: mov             SP, fp
    //     0x11d5858: ldp             fp, lr, [SP], #0x10
    // 0x11d585c: ret
    //     0x11d585c: ret             
    // 0x11d5860: r16 = Instance_TopNotificationType
    //     0x11d5860: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x11d5864: ldr             x16, [x16, #0x680]
    // 0x11d5868: stp             x16, x2, [SP]
    // 0x11d586c: mov             x1, x0
    // 0x11d5870: r2 = "上传失败"
    //     0x11d5870: add             x2, PP, #0x63, lsl #12  ; [pp+0x63338] "上传失败"
    //     0x11d5874: ldr             x2, [x2, #0x338]
    // 0x11d5878: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x11d5878: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x11d587c: ldr             x4, [x4, #0xe50]
    // 0x11d5880: r0 = show()
    //     0x11d5880: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x11d5884: r0 = Null
    //     0x11d5884: mov             x0, NULL
    // 0x11d5888: LeaveFrame
    //     0x11d5888: mov             SP, fp
    //     0x11d588c: ldp             fp, lr, [SP], #0x10
    // 0x11d5890: ret
    //     0x11d5890: ret             
    // 0x11d5894: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d5894: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d5898: b               #0x11d5840
  }
  [closure] void <anonymous closure>(dynamic, double) {
    // ** addr: 0x11d589c, size: 0x94
    // 0x11d589c: EnterFrame
    //     0x11d589c: stp             fp, lr, [SP, #-0x10]!
    //     0x11d58a0: mov             fp, SP
    // 0x11d58a4: AllocStack(0x10)
    //     0x11d58a4: sub             SP, SP, #0x10
    // 0x11d58a8: SetupParameters([dynamic _ /* r0 */])
    //     0x11d58a8: ldr             x0, [fp, #0x18]
    //     0x11d58ac: ldur            w1, [x0, #0x17]
    //     0x11d58b0: add             x1, x1, HEAP, lsl #32
    //     0x11d58b4: stur            x1, [fp, #-8]
    // 0x11d58b8: CheckStackOverflow
    //     0x11d58b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d58bc: cmp             SP, x16
    //     0x11d58c0: b.ls            #0x11d5928
    // 0x11d58c4: r1 = 1
    //     0x11d58c4: movz            x1, #0x1
    // 0x11d58c8: r0 = AllocateContext()
    //     0x11d58c8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11d58cc: mov             x1, x0
    // 0x11d58d0: ldur            x0, [fp, #-8]
    // 0x11d58d4: StoreField: r1->field_b = r0
    //     0x11d58d4: stur            w0, [x1, #0xb]
    // 0x11d58d8: ldr             x2, [fp, #0x10]
    // 0x11d58dc: StoreField: r1->field_f = r2
    //     0x11d58dc: stur            w2, [x1, #0xf]
    // 0x11d58e0: LoadField: r3 = r0->field_f
    //     0x11d58e0: ldur            w3, [x0, #0xf]
    // 0x11d58e4: DecompressPointer r3
    //     0x11d58e4: add             x3, x3, HEAP, lsl #32
    // 0x11d58e8: stur            x3, [fp, #-0x10]
    // 0x11d58ec: LoadField: r0 = r3->field_f
    //     0x11d58ec: ldur            w0, [x3, #0xf]
    // 0x11d58f0: DecompressPointer r0
    //     0x11d58f0: add             x0, x0, HEAP, lsl #32
    // 0x11d58f4: cmp             w0, NULL
    // 0x11d58f8: b.eq            #0x11d5918
    // 0x11d58fc: mov             x2, x1
    // 0x11d5900: r1 = Function '<anonymous closure>':.
    //     0x11d5900: add             x1, PP, #0x63, lsl #12  ; [pp+0x63348] AnonymousClosure: (0x11d5930), in [package:yi_shan/features/create/presentation/widgets/intro_video_card.dart] _IntroVideoCardState::_pickAndUpload (0x11d4880)
    //     0x11d5904: ldr             x1, [x1, #0x348]
    // 0x11d5908: r0 = AllocateClosure()
    //     0x11d5908: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11d590c: ldur            x1, [fp, #-0x10]
    // 0x11d5910: mov             x2, x0
    // 0x11d5914: r0 = setState()
    //     0x11d5914: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x11d5918: r0 = Null
    //     0x11d5918: mov             x0, NULL
    // 0x11d591c: LeaveFrame
    //     0x11d591c: mov             SP, fp
    //     0x11d5920: ldp             fp, lr, [SP], #0x10
    // 0x11d5924: ret
    //     0x11d5924: ret             
    // 0x11d5928: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d5928: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d592c: b               #0x11d58c4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x11d5930, size: 0x30
    // 0x11d5930: ldr             x1, [SP]
    // 0x11d5934: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x11d5934: ldur            w2, [x1, #0x17]
    // 0x11d5938: DecompressPointer r2
    //     0x11d5938: add             x2, x2, HEAP, lsl #32
    // 0x11d593c: LoadField: r1 = r2->field_b
    //     0x11d593c: ldur            w1, [x2, #0xb]
    // 0x11d5940: DecompressPointer r1
    //     0x11d5940: add             x1, x1, HEAP, lsl #32
    // 0x11d5944: LoadField: r3 = r1->field_f
    //     0x11d5944: ldur            w3, [x1, #0xf]
    // 0x11d5948: DecompressPointer r3
    //     0x11d5948: add             x3, x3, HEAP, lsl #32
    // 0x11d594c: LoadField: r0 = r2->field_f
    //     0x11d594c: ldur            w0, [x2, #0xf]
    // 0x11d5950: DecompressPointer r0
    //     0x11d5950: add             x0, x0, HEAP, lsl #32
    // 0x11d5954: LoadField: d0 = r0->field_7
    //     0x11d5954: ldur            d0, [x0, #7]
    // 0x11d5958: StoreField: r3->field_1b = d0
    //     0x11d5958: stur            d0, [x3, #0x1b]
    // 0x11d595c: ret
    //     0x11d595c: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x11d5af0, size: 0x28
    // 0x11d5af0: r1 = true
    //     0x11d5af0: add             x1, NULL, #0x20  ; true
    // 0x11d5af4: ldr             x2, [SP]
    // 0x11d5af8: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x11d5af8: ldur            w3, [x2, #0x17]
    // 0x11d5afc: DecompressPointer r3
    //     0x11d5afc: add             x3, x3, HEAP, lsl #32
    // 0x11d5b00: LoadField: r2 = r3->field_f
    //     0x11d5b00: ldur            w2, [x3, #0xf]
    // 0x11d5b04: DecompressPointer r2
    //     0x11d5b04: add             x2, x2, HEAP, lsl #32
    // 0x11d5b08: ArrayStore: r2[0] = r1  ; List_4
    //     0x11d5b08: stur            w1, [x2, #0x17]
    // 0x11d5b0c: StoreField: r2->field_1b = rZR
    //     0x11d5b0c: stur            xzr, [x2, #0x1b]
    // 0x11d5b10: r0 = Null
    //     0x11d5b10: mov             x0, NULL
    // 0x11d5b14: ret
    //     0x11d5b14: ret             
  }
  _ _buildHasVideo(/* No info */) {
    // ** addr: 0x11d5b18, size: 0x7d4
    // 0x11d5b18: EnterFrame
    //     0x11d5b18: stp             fp, lr, [SP, #-0x10]!
    //     0x11d5b1c: mov             fp, SP
    // 0x11d5b20: AllocStack(0x50)
    //     0x11d5b20: sub             SP, SP, #0x50
    // 0x11d5b24: SetupParameters(_IntroVideoCardState this /* r1 => r2, fp-0x8 */)
    //     0x11d5b24: mov             x2, x1
    //     0x11d5b28: stur            x1, [fp, #-8]
    // 0x11d5b2c: CheckStackOverflow
    //     0x11d5b2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d5b30: cmp             SP, x16
    //     0x11d5b34: b.ls            #0x11d62e4
    // 0x11d5b38: r0 = Container()
    //     0x11d5b38: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x11d5b3c: stur            x0, [fp, #-0x10]
    // 0x11d5b40: r16 = Instance_Color
    //     0x11d5b40: add             x16, PP, #0x63, lsl #12  ; [pp+0x63590] Obj!Color@1542f11
    //     0x11d5b44: ldr             x16, [x16, #0x590]
    // 0x11d5b48: str             x16, [SP]
    // 0x11d5b4c: mov             x1, x0
    // 0x11d5b50: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x11d5b50: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x11d5b54: ldr             x4, [x4, #0x288]
    // 0x11d5b58: r0 = Container()
    //     0x11d5b58: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x11d5b5c: r1 = Null
    //     0x11d5b5c: mov             x1, NULL
    // 0x11d5b60: r2 = 2
    //     0x11d5b60: movz            x2, #0x2
    // 0x11d5b64: r0 = AllocateArray()
    //     0x11d5b64: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11d5b68: mov             x2, x0
    // 0x11d5b6c: ldur            x0, [fp, #-0x10]
    // 0x11d5b70: stur            x2, [fp, #-0x18]
    // 0x11d5b74: StoreField: r2->field_f = r0
    //     0x11d5b74: stur            w0, [x2, #0xf]
    // 0x11d5b78: r1 = <Widget>
    //     0x11d5b78: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11d5b7c: ldr             x1, [x1, #0x640]
    // 0x11d5b80: r0 = AllocateGrowableArray()
    //     0x11d5b80: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11d5b84: mov             x1, x0
    // 0x11d5b88: ldur            x0, [fp, #-0x18]
    // 0x11d5b8c: stur            x1, [fp, #-0x20]
    // 0x11d5b90: StoreField: r1->field_f = r0
    //     0x11d5b90: stur            w0, [x1, #0xf]
    // 0x11d5b94: r0 = 2
    //     0x11d5b94: movz            x0, #0x2
    // 0x11d5b98: StoreField: r1->field_b = r0
    //     0x11d5b98: stur            w0, [x1, #0xb]
    // 0x11d5b9c: ldur            x2, [fp, #-8]
    // 0x11d5ba0: LoadField: r0 = r2->field_23
    //     0x11d5ba0: ldur            w0, [x2, #0x23]
    // 0x11d5ba4: DecompressPointer r0
    //     0x11d5ba4: add             x0, x0, HEAP, lsl #32
    // 0x11d5ba8: stur            x0, [fp, #-0x10]
    // 0x11d5bac: cmp             w0, NULL
    // 0x11d5bb0: b.ne            #0x11d5bc0
    // 0x11d5bb4: mov             x2, x1
    // 0x11d5bb8: r3 = 4
    //     0x11d5bb8: movz            x3, #0x4
    // 0x11d5bbc: b               #0x11d5c78
    // 0x11d5bc0: LoadField: r3 = r0->field_27
    //     0x11d5bc0: ldur            w3, [x0, #0x27]
    // 0x11d5bc4: DecompressPointer r3
    //     0x11d5bc4: add             x3, x3, HEAP, lsl #32
    // 0x11d5bc8: LoadField: r4 = r3->field_4b
    //     0x11d5bc8: ldur            w4, [x3, #0x4b]
    // 0x11d5bcc: DecompressPointer r4
    //     0x11d5bcc: add             x4, x4, HEAP, lsl #32
    // 0x11d5bd0: tbnz            w4, #4, #0x11d5c70
    // 0x11d5bd4: r0 = EdgeCroppedVideoPlayer()
    //     0x11d5bd4: bl              #0x108f438  ; AllocateEdgeCroppedVideoPlayerStub -> EdgeCroppedVideoPlayer (size=0x14)
    // 0x11d5bd8: mov             x1, x0
    // 0x11d5bdc: ldur            x0, [fp, #-0x10]
    // 0x11d5be0: stur            x1, [fp, #-0x18]
    // 0x11d5be4: StoreField: r1->field_b = r0
    //     0x11d5be4: stur            w0, [x1, #0xb]
    // 0x11d5be8: r0 = FittedBox()
    //     0x11d5be8: bl              #0x108f42c  ; AllocateFittedBoxStub -> FittedBox (size=0x1c)
    // 0x11d5bec: mov             x2, x0
    // 0x11d5bf0: r0 = Instance_BoxFit
    //     0x11d5bf0: add             x0, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x11d5bf4: ldr             x0, [x0, #0xaf0]
    // 0x11d5bf8: stur            x2, [fp, #-0x10]
    // 0x11d5bfc: StoreField: r2->field_f = r0
    //     0x11d5bfc: stur            w0, [x2, #0xf]
    // 0x11d5c00: r0 = Instance_Alignment
    //     0x11d5c00: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x11d5c04: ldr             x0, [x0, #0x6c0]
    // 0x11d5c08: StoreField: r2->field_13 = r0
    //     0x11d5c08: stur            w0, [x2, #0x13]
    // 0x11d5c0c: r3 = Instance_Clip
    //     0x11d5c0c: add             x3, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x11d5c10: ldr             x3, [x3, #0xf48]
    // 0x11d5c14: ArrayStore: r2[0] = r3  ; List_4
    //     0x11d5c14: stur            w3, [x2, #0x17]
    // 0x11d5c18: ldur            x1, [fp, #-0x18]
    // 0x11d5c1c: StoreField: r2->field_b = r1
    //     0x11d5c1c: stur            w1, [x2, #0xb]
    // 0x11d5c20: ldur            x1, [fp, #-0x20]
    // 0x11d5c24: r0 = _growToNextCapacity()
    //     0x11d5c24: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11d5c28: ldur            x2, [fp, #-0x20]
    // 0x11d5c2c: r3 = 4
    //     0x11d5c2c: movz            x3, #0x4
    // 0x11d5c30: StoreField: r2->field_b = r3
    //     0x11d5c30: stur            w3, [x2, #0xb]
    // 0x11d5c34: LoadField: r1 = r2->field_f
    //     0x11d5c34: ldur            w1, [x2, #0xf]
    // 0x11d5c38: DecompressPointer r1
    //     0x11d5c38: add             x1, x1, HEAP, lsl #32
    // 0x11d5c3c: ldur            x0, [fp, #-0x10]
    // 0x11d5c40: ArrayStore: r1[1] = r0  ; List_4
    //     0x11d5c40: add             x25, x1, #0x13
    //     0x11d5c44: str             w0, [x25]
    //     0x11d5c48: tbz             w0, #0, #0x11d5c64
    //     0x11d5c4c: ldurb           w16, [x1, #-1]
    //     0x11d5c50: ldurb           w17, [x0, #-1]
    //     0x11d5c54: and             x16, x17, x16, lsr #2
    //     0x11d5c58: tst             x16, HEAP, lsr #32
    //     0x11d5c5c: b.eq            #0x11d5c64
    //     0x11d5c60: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11d5c64: mov             x0, x2
    // 0x11d5c68: mov             x2, x3
    // 0x11d5c6c: b               #0x11d5ca0
    // 0x11d5c70: mov             x2, x1
    // 0x11d5c74: r3 = 4
    //     0x11d5c74: movz            x3, #0x4
    // 0x11d5c78: mov             x1, x2
    // 0x11d5c7c: r0 = _growToNextCapacity()
    //     0x11d5c7c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11d5c80: ldur            x0, [fp, #-0x20]
    // 0x11d5c84: r2 = 4
    //     0x11d5c84: movz            x2, #0x4
    // 0x11d5c88: StoreField: r0->field_b = r2
    //     0x11d5c88: stur            w2, [x0, #0xb]
    // 0x11d5c8c: LoadField: r1 = r0->field_f
    //     0x11d5c8c: ldur            w1, [x0, #0xf]
    // 0x11d5c90: DecompressPointer r1
    //     0x11d5c90: add             x1, x1, HEAP, lsl #32
    // 0x11d5c94: r16 = Instance_Center
    //     0x11d5c94: add             x16, PP, #0x63, lsl #12  ; [pp+0x63598] Obj!Center@158a031
    //     0x11d5c98: ldr             x16, [x16, #0x598]
    // 0x11d5c9c: StoreField: r1->field_13 = r16
    //     0x11d5c9c: stur            w16, [x1, #0x13]
    // 0x11d5ca0: r16 = 0.350000
    //     0x11d5ca0: add             x16, PP, #0x13, lsl #12  ; [pp+0x139a8] 0.35
    //     0x11d5ca4: ldr             x16, [x16, #0x9a8]
    // 0x11d5ca8: str             x16, [SP]
    // 0x11d5cac: r1 = Instance_Color
    //     0x11d5cac: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x11d5cb0: ldr             x1, [x1, #0x680]
    // 0x11d5cb4: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x11d5cb4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x11d5cb8: ldr             x4, [x4, #0x688]
    // 0x11d5cbc: r0 = withValues()
    //     0x11d5cbc: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x11d5cc0: stur            x0, [fp, #-0x10]
    // 0x11d5cc4: r0 = Container()
    //     0x11d5cc4: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x11d5cc8: stur            x0, [fp, #-0x18]
    // 0x11d5ccc: ldur            x16, [fp, #-0x10]
    // 0x11d5cd0: str             x16, [SP]
    // 0x11d5cd4: mov             x1, x0
    // 0x11d5cd8: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x11d5cd8: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x11d5cdc: ldr             x4, [x4, #0x288]
    // 0x11d5ce0: r0 = Container()
    //     0x11d5ce0: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x11d5ce4: ldur            x0, [fp, #-0x20]
    // 0x11d5ce8: LoadField: r1 = r0->field_b
    //     0x11d5ce8: ldur            w1, [x0, #0xb]
    // 0x11d5cec: LoadField: r2 = r0->field_f
    //     0x11d5cec: ldur            w2, [x0, #0xf]
    // 0x11d5cf0: DecompressPointer r2
    //     0x11d5cf0: add             x2, x2, HEAP, lsl #32
    // 0x11d5cf4: LoadField: r3 = r2->field_b
    //     0x11d5cf4: ldur            w3, [x2, #0xb]
    // 0x11d5cf8: r2 = LoadInt32Instr(r1)
    //     0x11d5cf8: sbfx            x2, x1, #1, #0x1f
    // 0x11d5cfc: stur            x2, [fp, #-0x28]
    // 0x11d5d00: r1 = LoadInt32Instr(r3)
    //     0x11d5d00: sbfx            x1, x3, #1, #0x1f
    // 0x11d5d04: cmp             x2, x1
    // 0x11d5d08: b.ne            #0x11d5d14
    // 0x11d5d0c: mov             x1, x0
    // 0x11d5d10: r0 = _growToNextCapacity()
    //     0x11d5d10: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11d5d14: ldur            x2, [fp, #-0x20]
    // 0x11d5d18: ldur            x3, [fp, #-0x28]
    // 0x11d5d1c: add             x0, x3, #1
    // 0x11d5d20: lsl             x1, x0, #1
    // 0x11d5d24: StoreField: r2->field_b = r1
    //     0x11d5d24: stur            w1, [x2, #0xb]
    // 0x11d5d28: LoadField: r1 = r2->field_f
    //     0x11d5d28: ldur            w1, [x2, #0xf]
    // 0x11d5d2c: DecompressPointer r1
    //     0x11d5d2c: add             x1, x1, HEAP, lsl #32
    // 0x11d5d30: ldur            x0, [fp, #-0x18]
    // 0x11d5d34: ArrayStore: r1[r3] = r0  ; List_4
    //     0x11d5d34: add             x25, x1, x3, lsl #2
    //     0x11d5d38: add             x25, x25, #0xf
    //     0x11d5d3c: str             w0, [x25]
    //     0x11d5d40: tbz             w0, #0, #0x11d5d5c
    //     0x11d5d44: ldurb           w16, [x1, #-1]
    //     0x11d5d48: ldurb           w17, [x0, #-1]
    //     0x11d5d4c: and             x16, x17, x16, lsr #2
    //     0x11d5d50: tst             x16, HEAP, lsr #32
    //     0x11d5d54: b.eq            #0x11d5d5c
    //     0x11d5d58: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11d5d5c: r16 = 0.180000
    //     0x11d5d5c: add             x16, PP, #0x41, lsl #12  ; [pp+0x41c70] 0.18
    //     0x11d5d60: ldr             x16, [x16, #0xc70]
    // 0x11d5d64: str             x16, [SP]
    // 0x11d5d68: r1 = Instance_Color
    //     0x11d5d68: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x11d5d6c: ldr             x1, [x1, #0x698]
    // 0x11d5d70: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x11d5d70: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x11d5d74: ldr             x4, [x4, #0x688]
    // 0x11d5d78: r0 = withValues()
    //     0x11d5d78: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x11d5d7c: stur            x0, [fp, #-0x10]
    // 0x11d5d80: r0 = BoxDecoration()
    //     0x11d5d80: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x11d5d84: mov             x1, x0
    // 0x11d5d88: ldur            x0, [fp, #-0x10]
    // 0x11d5d8c: stur            x1, [fp, #-0x18]
    // 0x11d5d90: StoreField: r1->field_7 = r0
    //     0x11d5d90: stur            w0, [x1, #7]
    // 0x11d5d94: r0 = Instance_BoxShape
    //     0x11d5d94: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ac50] Obj!BoxShape@159a141
    //     0x11d5d98: ldr             x0, [x0, #0xc50]
    // 0x11d5d9c: StoreField: r1->field_23 = r0
    //     0x11d5d9c: stur            w0, [x1, #0x23]
    // 0x11d5da0: r0 = Container()
    //     0x11d5da0: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x11d5da4: stur            x0, [fp, #-0x10]
    // 0x11d5da8: r16 = 44.000000
    //     0x11d5da8: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f428] 44
    //     0x11d5dac: ldr             x16, [x16, #0x428]
    // 0x11d5db0: r30 = 44.000000
    //     0x11d5db0: add             lr, PP, #0x1f, lsl #12  ; [pp+0x1f428] 44
    //     0x11d5db4: ldr             lr, [lr, #0x428]
    // 0x11d5db8: stp             lr, x16, [SP, #0x10]
    // 0x11d5dbc: ldur            x16, [fp, #-0x18]
    // 0x11d5dc0: r30 = Instance_Icon
    //     0x11d5dc0: add             lr, PP, #0x63, lsl #12  ; [pp+0x635a0] Obj!Icon@1580c01
    //     0x11d5dc4: ldr             lr, [lr, #0x5a0]
    // 0x11d5dc8: stp             lr, x16, [SP]
    // 0x11d5dcc: mov             x1, x0
    // 0x11d5dd0: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x11d5dd0: add             x4, PP, #0x18, lsl #12  ; [pp+0x182f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x11d5dd4: ldr             x4, [x4, #0x2f8]
    // 0x11d5dd8: r0 = Container()
    //     0x11d5dd8: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x11d5ddc: r0 = Center()
    //     0x11d5ddc: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x11d5de0: mov             x1, x0
    // 0x11d5de4: r0 = Instance_Alignment
    //     0x11d5de4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x11d5de8: ldr             x0, [x0, #0x6c0]
    // 0x11d5dec: stur            x1, [fp, #-0x18]
    // 0x11d5df0: StoreField: r1->field_f = r0
    //     0x11d5df0: stur            w0, [x1, #0xf]
    // 0x11d5df4: ldur            x0, [fp, #-0x10]
    // 0x11d5df8: StoreField: r1->field_b = r0
    //     0x11d5df8: stur            w0, [x1, #0xb]
    // 0x11d5dfc: r0 = IgnorePointer()
    //     0x11d5dfc: bl              #0xabe214  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x18)
    // 0x11d5e00: mov             x2, x0
    // 0x11d5e04: r0 = true
    //     0x11d5e04: add             x0, NULL, #0x20  ; true
    // 0x11d5e08: stur            x2, [fp, #-0x10]
    // 0x11d5e0c: StoreField: r2->field_f = r0
    //     0x11d5e0c: stur            w0, [x2, #0xf]
    // 0x11d5e10: ldur            x0, [fp, #-0x18]
    // 0x11d5e14: StoreField: r2->field_b = r0
    //     0x11d5e14: stur            w0, [x2, #0xb]
    // 0x11d5e18: ldur            x0, [fp, #-0x20]
    // 0x11d5e1c: LoadField: r1 = r0->field_b
    //     0x11d5e1c: ldur            w1, [x0, #0xb]
    // 0x11d5e20: LoadField: r3 = r0->field_f
    //     0x11d5e20: ldur            w3, [x0, #0xf]
    // 0x11d5e24: DecompressPointer r3
    //     0x11d5e24: add             x3, x3, HEAP, lsl #32
    // 0x11d5e28: LoadField: r4 = r3->field_b
    //     0x11d5e28: ldur            w4, [x3, #0xb]
    // 0x11d5e2c: r3 = LoadInt32Instr(r1)
    //     0x11d5e2c: sbfx            x3, x1, #1, #0x1f
    // 0x11d5e30: stur            x3, [fp, #-0x28]
    // 0x11d5e34: r1 = LoadInt32Instr(r4)
    //     0x11d5e34: sbfx            x1, x4, #1, #0x1f
    // 0x11d5e38: cmp             x3, x1
    // 0x11d5e3c: b.ne            #0x11d5e48
    // 0x11d5e40: mov             x1, x0
    // 0x11d5e44: r0 = _growToNextCapacity()
    //     0x11d5e44: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11d5e48: ldur            x2, [fp, #-0x20]
    // 0x11d5e4c: ldur            x3, [fp, #-0x28]
    // 0x11d5e50: add             x0, x3, #1
    // 0x11d5e54: lsl             x1, x0, #1
    // 0x11d5e58: StoreField: r2->field_b = r1
    //     0x11d5e58: stur            w1, [x2, #0xb]
    // 0x11d5e5c: LoadField: r1 = r2->field_f
    //     0x11d5e5c: ldur            w1, [x2, #0xf]
    // 0x11d5e60: DecompressPointer r1
    //     0x11d5e60: add             x1, x1, HEAP, lsl #32
    // 0x11d5e64: ldur            x0, [fp, #-0x10]
    // 0x11d5e68: ArrayStore: r1[r3] = r0  ; List_4
    //     0x11d5e68: add             x25, x1, x3, lsl #2
    //     0x11d5e6c: add             x25, x25, #0xf
    //     0x11d5e70: str             w0, [x25]
    //     0x11d5e74: tbz             w0, #0, #0x11d5e90
    //     0x11d5e78: ldurb           w16, [x1, #-1]
    //     0x11d5e7c: ldurb           w17, [x0, #-1]
    //     0x11d5e80: and             x16, x17, x16, lsr #2
    //     0x11d5e84: tst             x16, HEAP, lsr #32
    //     0x11d5e88: b.eq            #0x11d5e90
    //     0x11d5e8c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11d5e90: r16 = 0.450000
    //     0x11d5e90: add             x16, PP, #0xc, lsl #12  ; [pp+0xc678] 0.45
    //     0x11d5e94: ldr             x16, [x16, #0x678]
    // 0x11d5e98: str             x16, [SP]
    // 0x11d5e9c: r1 = Instance_Color
    //     0x11d5e9c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x11d5ea0: ldr             x1, [x1, #0x680]
    // 0x11d5ea4: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x11d5ea4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x11d5ea8: ldr             x4, [x4, #0x688]
    // 0x11d5eac: r0 = withValues()
    //     0x11d5eac: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x11d5eb0: stur            x0, [fp, #-0x10]
    // 0x11d5eb4: r0 = Radius()
    //     0x11d5eb4: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x11d5eb8: d0 = 16.000000
    //     0x11d5eb8: fmov            d0, #16.00000000
    // 0x11d5ebc: stur            x0, [fp, #-0x18]
    // 0x11d5ec0: StoreField: r0->field_7 = d0
    //     0x11d5ec0: stur            d0, [x0, #7]
    // 0x11d5ec4: StoreField: r0->field_f = d0
    //     0x11d5ec4: stur            d0, [x0, #0xf]
    // 0x11d5ec8: r0 = BorderRadius()
    //     0x11d5ec8: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x11d5ecc: mov             x1, x0
    // 0x11d5ed0: ldur            x0, [fp, #-0x18]
    // 0x11d5ed4: stur            x1, [fp, #-0x30]
    // 0x11d5ed8: StoreField: r1->field_7 = r0
    //     0x11d5ed8: stur            w0, [x1, #7]
    // 0x11d5edc: StoreField: r1->field_b = r0
    //     0x11d5edc: stur            w0, [x1, #0xb]
    // 0x11d5ee0: StoreField: r1->field_f = r0
    //     0x11d5ee0: stur            w0, [x1, #0xf]
    // 0x11d5ee4: StoreField: r1->field_13 = r0
    //     0x11d5ee4: stur            w0, [x1, #0x13]
    // 0x11d5ee8: r0 = BoxDecoration()
    //     0x11d5ee8: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x11d5eec: mov             x1, x0
    // 0x11d5ef0: ldur            x0, [fp, #-0x10]
    // 0x11d5ef4: stur            x1, [fp, #-0x18]
    // 0x11d5ef8: StoreField: r1->field_7 = r0
    //     0x11d5ef8: stur            w0, [x1, #7]
    // 0x11d5efc: ldur            x0, [fp, #-0x30]
    // 0x11d5f00: StoreField: r1->field_13 = r0
    //     0x11d5f00: stur            w0, [x1, #0x13]
    // 0x11d5f04: r0 = Instance_BoxShape
    //     0x11d5f04: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x11d5f08: ldr             x0, [x0, #0x6a0]
    // 0x11d5f0c: StoreField: r1->field_23 = r0
    //     0x11d5f0c: stur            w0, [x1, #0x23]
    // 0x11d5f10: r0 = Row()
    //     0x11d5f10: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x11d5f14: mov             x1, x0
    // 0x11d5f18: r0 = Instance_Axis
    //     0x11d5f18: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x11d5f1c: stur            x1, [fp, #-0x10]
    // 0x11d5f20: StoreField: r1->field_f = r0
    //     0x11d5f20: stur            w0, [x1, #0xf]
    // 0x11d5f24: r0 = Instance_MainAxisAlignment
    //     0x11d5f24: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x11d5f28: ldr             x0, [x0, #0x648]
    // 0x11d5f2c: StoreField: r1->field_13 = r0
    //     0x11d5f2c: stur            w0, [x1, #0x13]
    // 0x11d5f30: r0 = Instance_MainAxisSize
    //     0x11d5f30: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x11d5f34: ldr             x0, [x0, #0x650]
    // 0x11d5f38: ArrayStore: r1[0] = r0  ; List_4
    //     0x11d5f38: stur            w0, [x1, #0x17]
    // 0x11d5f3c: r0 = Instance_CrossAxisAlignment
    //     0x11d5f3c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x11d5f40: ldr             x0, [x0, #0x980]
    // 0x11d5f44: StoreField: r1->field_1b = r0
    //     0x11d5f44: stur            w0, [x1, #0x1b]
    // 0x11d5f48: r0 = Instance_VerticalDirection
    //     0x11d5f48: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11d5f4c: ldr             x0, [x0, #0x660]
    // 0x11d5f50: StoreField: r1->field_23 = r0
    //     0x11d5f50: stur            w0, [x1, #0x23]
    // 0x11d5f54: r0 = Instance_Clip
    //     0x11d5f54: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11d5f58: ldr             x0, [x0, #0x660]
    // 0x11d5f5c: StoreField: r1->field_2b = r0
    //     0x11d5f5c: stur            w0, [x1, #0x2b]
    // 0x11d5f60: StoreField: r1->field_2f = rZR
    //     0x11d5f60: stur            xzr, [x1, #0x2f]
    // 0x11d5f64: r0 = const [Instance of 'Icon', Instance of 'SizedBox', Instance of 'Text']
    //     0x11d5f64: add             x0, PP, #0x63, lsl #12  ; [pp+0x635a8] List<Widget>(3)
    //     0x11d5f68: ldr             x0, [x0, #0x5a8]
    // 0x11d5f6c: StoreField: r1->field_b = r0
    //     0x11d5f6c: stur            w0, [x1, #0xb]
    // 0x11d5f70: r0 = Container()
    //     0x11d5f70: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x11d5f74: stur            x0, [fp, #-0x30]
    // 0x11d5f78: r16 = Instance_EdgeInsets
    //     0x11d5f78: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2dd98] Obj!EdgeInsets@152ad41
    //     0x11d5f7c: ldr             x16, [x16, #0xd98]
    // 0x11d5f80: ldur            lr, [fp, #-0x18]
    // 0x11d5f84: stp             lr, x16, [SP, #8]
    // 0x11d5f88: ldur            x16, [fp, #-0x10]
    // 0x11d5f8c: str             x16, [SP]
    // 0x11d5f90: mov             x1, x0
    // 0x11d5f94: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x11d5f94: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x11d5f98: ldr             x4, [x4, #0xe28]
    // 0x11d5f9c: r0 = Container()
    //     0x11d5f9c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x11d5fa0: r0 = GestureDetector()
    //     0x11d5fa0: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x11d5fa4: ldur            x2, [fp, #-8]
    // 0x11d5fa8: r1 = Function '_removeVideo@2846304180':.
    //     0x11d5fa8: add             x1, PP, #0x63, lsl #12  ; [pp+0x635b0] AnonymousClosure: (0x11d63f0), in [package:yi_shan/features/create/presentation/widgets/intro_video_card.dart] _IntroVideoCardState::_removeVideo (0x11d6428)
    //     0x11d5fac: ldr             x1, [x1, #0x5b0]
    // 0x11d5fb0: stur            x0, [fp, #-0x10]
    // 0x11d5fb4: r0 = AllocateClosure()
    //     0x11d5fb4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11d5fb8: r16 = Instance_HitTestBehavior
    //     0x11d5fb8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x11d5fbc: ldr             x16, [x16, #0x5e0]
    // 0x11d5fc0: stp             x16, x0, [SP, #8]
    // 0x11d5fc4: ldur            x16, [fp, #-0x30]
    // 0x11d5fc8: str             x16, [SP]
    // 0x11d5fcc: ldur            x1, [fp, #-0x10]
    // 0x11d5fd0: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0x11d5fd0: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b468] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0x11d5fd4: ldr             x4, [x4, #0x468]
    // 0x11d5fd8: r0 = GestureDetector()
    //     0x11d5fd8: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x11d5fdc: r1 = <StackParentData>
    //     0x11d5fdc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x11d5fe0: ldr             x1, [x1, #0x670]
    // 0x11d5fe4: r0 = Positioned()
    //     0x11d5fe4: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x11d5fe8: mov             x2, x0
    // 0x11d5fec: r0 = 8.000000
    //     0x11d5fec: add             x0, PP, #0x18, lsl #12  ; [pp+0x18238] 8
    //     0x11d5ff0: ldr             x0, [x0, #0x238]
    // 0x11d5ff4: stur            x2, [fp, #-0x18]
    // 0x11d5ff8: ArrayStore: r2[0] = r0  ; List_4
    //     0x11d5ff8: stur            w0, [x2, #0x17]
    // 0x11d5ffc: StoreField: r2->field_1b = r0
    //     0x11d5ffc: stur            w0, [x2, #0x1b]
    // 0x11d6000: ldur            x0, [fp, #-0x10]
    // 0x11d6004: StoreField: r2->field_b = r0
    //     0x11d6004: stur            w0, [x2, #0xb]
    // 0x11d6008: ldur            x0, [fp, #-0x20]
    // 0x11d600c: LoadField: r1 = r0->field_b
    //     0x11d600c: ldur            w1, [x0, #0xb]
    // 0x11d6010: LoadField: r3 = r0->field_f
    //     0x11d6010: ldur            w3, [x0, #0xf]
    // 0x11d6014: DecompressPointer r3
    //     0x11d6014: add             x3, x3, HEAP, lsl #32
    // 0x11d6018: LoadField: r4 = r3->field_b
    //     0x11d6018: ldur            w4, [x3, #0xb]
    // 0x11d601c: r3 = LoadInt32Instr(r1)
    //     0x11d601c: sbfx            x3, x1, #1, #0x1f
    // 0x11d6020: stur            x3, [fp, #-0x28]
    // 0x11d6024: r1 = LoadInt32Instr(r4)
    //     0x11d6024: sbfx            x1, x4, #1, #0x1f
    // 0x11d6028: cmp             x3, x1
    // 0x11d602c: b.ne            #0x11d6038
    // 0x11d6030: mov             x1, x0
    // 0x11d6034: r0 = _growToNextCapacity()
    //     0x11d6034: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11d6038: ldur            x2, [fp, #-0x20]
    // 0x11d603c: ldur            x3, [fp, #-0x28]
    // 0x11d6040: add             x0, x3, #1
    // 0x11d6044: lsl             x1, x0, #1
    // 0x11d6048: StoreField: r2->field_b = r1
    //     0x11d6048: stur            w1, [x2, #0xb]
    // 0x11d604c: LoadField: r1 = r2->field_f
    //     0x11d604c: ldur            w1, [x2, #0xf]
    // 0x11d6050: DecompressPointer r1
    //     0x11d6050: add             x1, x1, HEAP, lsl #32
    // 0x11d6054: ldur            x0, [fp, #-0x18]
    // 0x11d6058: ArrayStore: r1[r3] = r0  ; List_4
    //     0x11d6058: add             x25, x1, x3, lsl #2
    //     0x11d605c: add             x25, x25, #0xf
    //     0x11d6060: str             w0, [x25]
    //     0x11d6064: tbz             w0, #0, #0x11d6080
    //     0x11d6068: ldurb           w16, [x1, #-1]
    //     0x11d606c: ldurb           w17, [x0, #-1]
    //     0x11d6070: and             x16, x17, x16, lsr #2
    //     0x11d6074: tst             x16, HEAP, lsr #32
    //     0x11d6078: b.eq            #0x11d6080
    //     0x11d607c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11d6080: r16 = 0.550000
    //     0x11d6080: add             x16, PP, #0x13, lsl #12  ; [pp+0x135c0] 0.55
    //     0x11d6084: ldr             x16, [x16, #0x5c0]
    // 0x11d6088: str             x16, [SP]
    // 0x11d608c: r1 = Instance_Color
    //     0x11d608c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x11d6090: ldr             x1, [x1, #0x680]
    // 0x11d6094: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x11d6094: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x11d6098: ldr             x4, [x4, #0x688]
    // 0x11d609c: r0 = withValues()
    //     0x11d609c: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x11d60a0: r1 = Null
    //     0x11d60a0: mov             x1, NULL
    // 0x11d60a4: r2 = 4
    //     0x11d60a4: movz            x2, #0x4
    // 0x11d60a8: stur            x0, [fp, #-0x10]
    // 0x11d60ac: r0 = AllocateArray()
    //     0x11d60ac: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11d60b0: stur            x0, [fp, #-0x18]
    // 0x11d60b4: r16 = Instance_Color
    //     0x11d60b4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x11d60b8: ldr             x16, [x16, #0x8b0]
    // 0x11d60bc: StoreField: r0->field_f = r16
    //     0x11d60bc: stur            w16, [x0, #0xf]
    // 0x11d60c0: ldur            x1, [fp, #-0x10]
    // 0x11d60c4: StoreField: r0->field_13 = r1
    //     0x11d60c4: stur            w1, [x0, #0x13]
    // 0x11d60c8: r1 = <Color>
    //     0x11d60c8: add             x1, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0x11d60cc: ldr             x1, [x1, #0xca0]
    // 0x11d60d0: r0 = AllocateGrowableArray()
    //     0x11d60d0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11d60d4: mov             x1, x0
    // 0x11d60d8: ldur            x0, [fp, #-0x18]
    // 0x11d60dc: stur            x1, [fp, #-0x10]
    // 0x11d60e0: StoreField: r1->field_f = r0
    //     0x11d60e0: stur            w0, [x1, #0xf]
    // 0x11d60e4: r0 = 4
    //     0x11d60e4: movz            x0, #0x4
    // 0x11d60e8: StoreField: r1->field_b = r0
    //     0x11d60e8: stur            w0, [x1, #0xb]
    // 0x11d60ec: r0 = LinearGradient()
    //     0x11d60ec: bl              #0xccc0fc  ; AllocateLinearGradientStub -> LinearGradient (size=0x20)
    // 0x11d60f0: mov             x1, x0
    // 0x11d60f4: r0 = Instance_Alignment
    //     0x11d60f4: add             x0, PP, #0x11, lsl #12  ; [pp+0x11af8] Obj!Alignment@1532631
    //     0x11d60f8: ldr             x0, [x0, #0xaf8]
    // 0x11d60fc: stur            x1, [fp, #-0x18]
    // 0x11d6100: StoreField: r1->field_13 = r0
    //     0x11d6100: stur            w0, [x1, #0x13]
    // 0x11d6104: r0 = Instance_Alignment
    //     0x11d6104: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b0c8] Obj!Alignment@1532651
    //     0x11d6108: ldr             x0, [x0, #0xc8]
    // 0x11d610c: ArrayStore: r1[0] = r0  ; List_4
    //     0x11d610c: stur            w0, [x1, #0x17]
    // 0x11d6110: r0 = Instance_TileMode
    //     0x11d6110: add             x0, PP, #0x24, lsl #12  ; [pp+0x24fe0] Obj!TileMode@159e121
    //     0x11d6114: ldr             x0, [x0, #0xfe0]
    // 0x11d6118: StoreField: r1->field_1b = r0
    //     0x11d6118: stur            w0, [x1, #0x1b]
    // 0x11d611c: ldur            x0, [fp, #-0x10]
    // 0x11d6120: StoreField: r1->field_7 = r0
    //     0x11d6120: stur            w0, [x1, #7]
    // 0x11d6124: r0 = BoxDecoration()
    //     0x11d6124: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x11d6128: mov             x1, x0
    // 0x11d612c: ldur            x0, [fp, #-0x18]
    // 0x11d6130: stur            x1, [fp, #-0x10]
    // 0x11d6134: StoreField: r1->field_1b = r0
    //     0x11d6134: stur            w0, [x1, #0x1b]
    // 0x11d6138: r0 = Instance_BoxShape
    //     0x11d6138: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x11d613c: ldr             x0, [x0, #0x6a0]
    // 0x11d6140: StoreField: r1->field_23 = r0
    //     0x11d6140: stur            w0, [x1, #0x23]
    // 0x11d6144: r0 = Container()
    //     0x11d6144: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x11d6148: stur            x0, [fp, #-0x18]
    // 0x11d614c: r16 = Instance_EdgeInsets
    //     0x11d614c: add             x16, PP, #0x15, lsl #12  ; [pp+0x15318] Obj!EdgeInsets@152a4a1
    //     0x11d6150: ldr             x16, [x16, #0x318]
    // 0x11d6154: ldur            lr, [fp, #-0x10]
    // 0x11d6158: stp             lr, x16, [SP, #0x10]
    // 0x11d615c: r16 = Instance_Alignment
    //     0x11d615c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x11d6160: ldr             x16, [x16, #0x6c0]
    // 0x11d6164: r30 = Instance_Text
    //     0x11d6164: add             lr, PP, #0x63, lsl #12  ; [pp+0x635b8] Obj!Text@1573a71
    //     0x11d6168: ldr             lr, [lr, #0x5b8]
    // 0x11d616c: stp             lr, x16, [SP]
    // 0x11d6170: mov             x1, x0
    // 0x11d6174: r4 = const [0, 0x5, 0x4, 0x1, alignment, 0x3, child, 0x4, decoration, 0x2, padding, 0x1, null]
    //     0x11d6174: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f240] List(13) [0, 0x5, 0x4, 0x1, "alignment", 0x3, "child", 0x4, "decoration", 0x2, "padding", 0x1, Null]
    //     0x11d6178: ldr             x4, [x4, #0x240]
    // 0x11d617c: r0 = Container()
    //     0x11d617c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x11d6180: r0 = GestureDetector()
    //     0x11d6180: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x11d6184: ldur            x2, [fp, #-8]
    // 0x11d6188: r1 = Function '_pickAndUpload@2846304180':.
    //     0x11d6188: add             x1, PP, #0x63, lsl #12  ; [pp+0x632d0] AnonymousClosure: (0x11d4848), in [package:yi_shan/features/create/presentation/widgets/intro_video_card.dart] _IntroVideoCardState::_pickAndUpload (0x11d4880)
    //     0x11d618c: ldr             x1, [x1, #0x2d0]
    // 0x11d6190: stur            x0, [fp, #-0x10]
    // 0x11d6194: r0 = AllocateClosure()
    //     0x11d6194: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11d6198: r16 = Instance_HitTestBehavior
    //     0x11d6198: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x11d619c: ldr             x16, [x16, #0x5e0]
    // 0x11d61a0: stp             x16, x0, [SP, #8]
    // 0x11d61a4: ldur            x16, [fp, #-0x18]
    // 0x11d61a8: str             x16, [SP]
    // 0x11d61ac: ldur            x1, [fp, #-0x10]
    // 0x11d61b0: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0x11d61b0: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b468] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0x11d61b4: ldr             x4, [x4, #0x468]
    // 0x11d61b8: r0 = GestureDetector()
    //     0x11d61b8: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x11d61bc: r1 = <StackParentData>
    //     0x11d61bc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x11d61c0: ldr             x1, [x1, #0x670]
    // 0x11d61c4: r0 = Positioned()
    //     0x11d61c4: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x11d61c8: mov             x2, x0
    // 0x11d61cc: r0 = 0.000000
    //     0x11d61cc: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x11d61d0: stur            x2, [fp, #-0x18]
    // 0x11d61d4: StoreField: r2->field_13 = r0
    //     0x11d61d4: stur            w0, [x2, #0x13]
    // 0x11d61d8: StoreField: r2->field_1b = r0
    //     0x11d61d8: stur            w0, [x2, #0x1b]
    // 0x11d61dc: StoreField: r2->field_1f = r0
    //     0x11d61dc: stur            w0, [x2, #0x1f]
    // 0x11d61e0: ldur            x0, [fp, #-0x10]
    // 0x11d61e4: StoreField: r2->field_b = r0
    //     0x11d61e4: stur            w0, [x2, #0xb]
    // 0x11d61e8: ldur            x0, [fp, #-0x20]
    // 0x11d61ec: LoadField: r1 = r0->field_b
    //     0x11d61ec: ldur            w1, [x0, #0xb]
    // 0x11d61f0: LoadField: r3 = r0->field_f
    //     0x11d61f0: ldur            w3, [x0, #0xf]
    // 0x11d61f4: DecompressPointer r3
    //     0x11d61f4: add             x3, x3, HEAP, lsl #32
    // 0x11d61f8: LoadField: r4 = r3->field_b
    //     0x11d61f8: ldur            w4, [x3, #0xb]
    // 0x11d61fc: r3 = LoadInt32Instr(r1)
    //     0x11d61fc: sbfx            x3, x1, #1, #0x1f
    // 0x11d6200: stur            x3, [fp, #-0x28]
    // 0x11d6204: r1 = LoadInt32Instr(r4)
    //     0x11d6204: sbfx            x1, x4, #1, #0x1f
    // 0x11d6208: cmp             x3, x1
    // 0x11d620c: b.ne            #0x11d6218
    // 0x11d6210: mov             x1, x0
    // 0x11d6214: r0 = _growToNextCapacity()
    //     0x11d6214: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11d6218: ldur            x2, [fp, #-0x20]
    // 0x11d621c: ldur            x3, [fp, #-0x28]
    // 0x11d6220: add             x0, x3, #1
    // 0x11d6224: lsl             x1, x0, #1
    // 0x11d6228: StoreField: r2->field_b = r1
    //     0x11d6228: stur            w1, [x2, #0xb]
    // 0x11d622c: LoadField: r1 = r2->field_f
    //     0x11d622c: ldur            w1, [x2, #0xf]
    // 0x11d6230: DecompressPointer r1
    //     0x11d6230: add             x1, x1, HEAP, lsl #32
    // 0x11d6234: ldur            x0, [fp, #-0x18]
    // 0x11d6238: ArrayStore: r1[r3] = r0  ; List_4
    //     0x11d6238: add             x25, x1, x3, lsl #2
    //     0x11d623c: add             x25, x25, #0xf
    //     0x11d6240: str             w0, [x25]
    //     0x11d6244: tbz             w0, #0, #0x11d6260
    //     0x11d6248: ldurb           w16, [x1, #-1]
    //     0x11d624c: ldurb           w17, [x0, #-1]
    //     0x11d6250: and             x16, x17, x16, lsr #2
    //     0x11d6254: tst             x16, HEAP, lsr #32
    //     0x11d6258: b.eq            #0x11d6260
    //     0x11d625c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11d6260: r0 = Stack()
    //     0x11d6260: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x11d6264: mov             x1, x0
    // 0x11d6268: r0 = Instance_AlignmentDirectional
    //     0x11d6268: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x11d626c: ldr             x0, [x0, #0x650]
    // 0x11d6270: stur            x1, [fp, #-0x10]
    // 0x11d6274: StoreField: r1->field_f = r0
    //     0x11d6274: stur            w0, [x1, #0xf]
    // 0x11d6278: r0 = Instance_StackFit
    //     0x11d6278: add             x0, PP, #0x19, lsl #12  ; [pp+0x19110] Obj!StackFit@1599741
    //     0x11d627c: ldr             x0, [x0, #0x110]
    // 0x11d6280: ArrayStore: r1[0] = r0  ; List_4
    //     0x11d6280: stur            w0, [x1, #0x17]
    // 0x11d6284: r0 = Instance_Clip
    //     0x11d6284: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x11d6288: ldr             x0, [x0, #0xf48]
    // 0x11d628c: StoreField: r1->field_1b = r0
    //     0x11d628c: stur            w0, [x1, #0x1b]
    // 0x11d6290: ldur            x0, [fp, #-0x20]
    // 0x11d6294: StoreField: r1->field_b = r0
    //     0x11d6294: stur            w0, [x1, #0xb]
    // 0x11d6298: r0 = GestureDetector()
    //     0x11d6298: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x11d629c: ldur            x2, [fp, #-8]
    // 0x11d62a0: r1 = Function '_openFullscreen@2846304180':.
    //     0x11d62a0: add             x1, PP, #0x63, lsl #12  ; [pp+0x635c0] AnonymousClosure: (0x11d62ec), in [package:yi_shan/features/create/presentation/widgets/intro_video_card.dart] _IntroVideoCardState::_openFullscreen (0x11d6324)
    //     0x11d62a4: ldr             x1, [x1, #0x5c0]
    // 0x11d62a8: stur            x0, [fp, #-8]
    // 0x11d62ac: r0 = AllocateClosure()
    //     0x11d62ac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11d62b0: r16 = Instance_HitTestBehavior
    //     0x11d62b0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x11d62b4: ldr             x16, [x16, #0x5e0]
    // 0x11d62b8: stp             x16, x0, [SP, #8]
    // 0x11d62bc: ldur            x16, [fp, #-0x10]
    // 0x11d62c0: str             x16, [SP]
    // 0x11d62c4: ldur            x1, [fp, #-8]
    // 0x11d62c8: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0x11d62c8: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b468] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0x11d62cc: ldr             x4, [x4, #0x468]
    // 0x11d62d0: r0 = GestureDetector()
    //     0x11d62d0: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x11d62d4: ldur            x0, [fp, #-8]
    // 0x11d62d8: LeaveFrame
    //     0x11d62d8: mov             SP, fp
    //     0x11d62dc: ldp             fp, lr, [SP], #0x10
    // 0x11d62e0: ret
    //     0x11d62e0: ret             
    // 0x11d62e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d62e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d62e8: b               #0x11d5b38
  }
  [closure] void _openFullscreen(dynamic) {
    // ** addr: 0x11d62ec, size: 0x38
    // 0x11d62ec: EnterFrame
    //     0x11d62ec: stp             fp, lr, [SP, #-0x10]!
    //     0x11d62f0: mov             fp, SP
    // 0x11d62f4: ldr             x0, [fp, #0x10]
    // 0x11d62f8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x11d62f8: ldur            w1, [x0, #0x17]
    // 0x11d62fc: DecompressPointer r1
    //     0x11d62fc: add             x1, x1, HEAP, lsl #32
    // 0x11d6300: CheckStackOverflow
    //     0x11d6300: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d6304: cmp             SP, x16
    //     0x11d6308: b.ls            #0x11d631c
    // 0x11d630c: r0 = _openFullscreen()
    //     0x11d630c: bl              #0x11d6324  ; [package:yi_shan/features/create/presentation/widgets/intro_video_card.dart] _IntroVideoCardState::_openFullscreen
    // 0x11d6310: LeaveFrame
    //     0x11d6310: mov             SP, fp
    //     0x11d6314: ldp             fp, lr, [SP], #0x10
    // 0x11d6318: ret
    //     0x11d6318: ret             
    // 0x11d631c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d631c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d6320: b               #0x11d630c
  }
  _ _openFullscreen(/* No info */) {
    // ** addr: 0x11d6324, size: 0xcc
    // 0x11d6324: EnterFrame
    //     0x11d6324: stp             fp, lr, [SP, #-0x10]!
    //     0x11d6328: mov             fp, SP
    // 0x11d632c: AllocStack(0x18)
    //     0x11d632c: sub             SP, SP, #0x18
    // 0x11d6330: SetupParameters(_IntroVideoCardState this /* r1 => r0, fp-0x8 */)
    //     0x11d6330: mov             x0, x1
    //     0x11d6334: stur            x1, [fp, #-8]
    // 0x11d6338: CheckStackOverflow
    //     0x11d6338: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d633c: cmp             SP, x16
    //     0x11d6340: b.ls            #0x11d63e0
    // 0x11d6344: LoadField: r1 = r0->field_b
    //     0x11d6344: ldur            w1, [x0, #0xb]
    // 0x11d6348: DecompressPointer r1
    //     0x11d6348: add             x1, x1, HEAP, lsl #32
    // 0x11d634c: cmp             w1, NULL
    // 0x11d6350: b.eq            #0x11d63e8
    // 0x11d6354: LoadField: r2 = r1->field_b
    //     0x11d6354: ldur            w2, [x1, #0xb]
    // 0x11d6358: DecompressPointer r2
    //     0x11d6358: add             x2, x2, HEAP, lsl #32
    // 0x11d635c: cmp             w2, NULL
    // 0x11d6360: b.ne            #0x11d636c
    // 0x11d6364: r0 = Null
    //     0x11d6364: mov             x0, NULL
    // 0x11d6368: b               #0x11d6374
    // 0x11d636c: mov             x1, x2
    // 0x11d6370: r0 = trim()
    //     0x11d6370: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x11d6374: stur            x0, [fp, #-0x18]
    // 0x11d6378: cmp             w0, NULL
    // 0x11d637c: b.eq            #0x11d6388
    // 0x11d6380: LoadField: r1 = r0->field_7
    //     0x11d6380: ldur            w1, [x0, #7]
    // 0x11d6384: cbnz            w1, #0x11d6398
    // 0x11d6388: r0 = Null
    //     0x11d6388: mov             x0, NULL
    // 0x11d638c: LeaveFrame
    //     0x11d638c: mov             SP, fp
    //     0x11d6390: ldp             fp, lr, [SP], #0x10
    // 0x11d6394: ret
    //     0x11d6394: ret             
    // 0x11d6398: ldur            x1, [fp, #-8]
    // 0x11d639c: LoadField: r2 = r1->field_f
    //     0x11d639c: ldur            w2, [x1, #0xf]
    // 0x11d63a0: DecompressPointer r2
    //     0x11d63a0: add             x2, x2, HEAP, lsl #32
    // 0x11d63a4: stur            x2, [fp, #-0x10]
    // 0x11d63a8: cmp             w2, NULL
    // 0x11d63ac: b.eq            #0x11d63ec
    // 0x11d63b0: r0 = _NetworkVideoSource()
    //     0x11d63b0: bl              #0x10890f8  ; Allocate_NetworkVideoSourceStub -> _NetworkVideoSource (size=0xc)
    // 0x11d63b4: mov             x1, x0
    // 0x11d63b8: ldur            x0, [fp, #-0x18]
    // 0x11d63bc: StoreField: r1->field_7 = r0
    //     0x11d63bc: stur            w0, [x1, #7]
    // 0x11d63c0: mov             x2, x1
    // 0x11d63c4: ldur            x1, [fp, #-0x10]
    // 0x11d63c8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x11d63c8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x11d63cc: r0 = showFullscreen()
    //     0x11d63cc: bl              #0x1088f5c  ; [package:yi_shan/core/widgets/app_video_player.dart] AppVideoPlayer::showFullscreen
    // 0x11d63d0: r0 = Null
    //     0x11d63d0: mov             x0, NULL
    // 0x11d63d4: LeaveFrame
    //     0x11d63d4: mov             SP, fp
    //     0x11d63d8: ldp             fp, lr, [SP], #0x10
    // 0x11d63dc: ret
    //     0x11d63dc: ret             
    // 0x11d63e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d63e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d63e4: b               #0x11d6344
    // 0x11d63e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11d63e8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11d63ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11d63ec: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _removeVideo(dynamic) {
    // ** addr: 0x11d63f0, size: 0x38
    // 0x11d63f0: EnterFrame
    //     0x11d63f0: stp             fp, lr, [SP, #-0x10]!
    //     0x11d63f4: mov             fp, SP
    // 0x11d63f8: ldr             x0, [fp, #0x10]
    // 0x11d63fc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x11d63fc: ldur            w1, [x0, #0x17]
    // 0x11d6400: DecompressPointer r1
    //     0x11d6400: add             x1, x1, HEAP, lsl #32
    // 0x11d6404: CheckStackOverflow
    //     0x11d6404: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d6408: cmp             SP, x16
    //     0x11d640c: b.ls            #0x11d6420
    // 0x11d6410: r0 = _removeVideo()
    //     0x11d6410: bl              #0x11d6428  ; [package:yi_shan/features/create/presentation/widgets/intro_video_card.dart] _IntroVideoCardState::_removeVideo
    // 0x11d6414: LeaveFrame
    //     0x11d6414: mov             SP, fp
    //     0x11d6418: ldp             fp, lr, [SP], #0x10
    // 0x11d641c: ret
    //     0x11d641c: ret             
    // 0x11d6420: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d6420: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d6424: b               #0x11d6410
  }
  _ _removeVideo(/* No info */) {
    // ** addr: 0x11d6428, size: 0x60
    // 0x11d6428: EnterFrame
    //     0x11d6428: stp             fp, lr, [SP, #-0x10]!
    //     0x11d642c: mov             fp, SP
    // 0x11d6430: AllocStack(0x10)
    //     0x11d6430: sub             SP, SP, #0x10
    // 0x11d6434: CheckStackOverflow
    //     0x11d6434: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d6438: cmp             SP, x16
    //     0x11d643c: b.ls            #0x11d647c
    // 0x11d6440: LoadField: r0 = r1->field_b
    //     0x11d6440: ldur            w0, [x1, #0xb]
    // 0x11d6444: DecompressPointer r0
    //     0x11d6444: add             x0, x0, HEAP, lsl #32
    // 0x11d6448: cmp             w0, NULL
    // 0x11d644c: b.eq            #0x11d6484
    // 0x11d6450: LoadField: r1 = r0->field_f
    //     0x11d6450: ldur            w1, [x0, #0xf]
    // 0x11d6454: DecompressPointer r1
    //     0x11d6454: add             x1, x1, HEAP, lsl #32
    // 0x11d6458: stp             NULL, x1, [SP]
    // 0x11d645c: mov             x0, x1
    // 0x11d6460: ClosureCall
    //     0x11d6460: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x11d6464: ldur            x2, [x0, #0x1f]
    //     0x11d6468: blr             x2
    // 0x11d646c: r0 = Null
    //     0x11d646c: mov             x0, NULL
    // 0x11d6470: LeaveFrame
    //     0x11d6470: mov             SP, fp
    //     0x11d6474: ldp             fp, lr, [SP], #0x10
    // 0x11d6478: ret
    //     0x11d6478: ret             
    // 0x11d647c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d647c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d6480: b               #0x11d6440
    // 0x11d6484: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11d6484: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildUploading(/* No info */) {
    // ** addr: 0x11d6488, size: 0x1fc
    // 0x11d6488: EnterFrame
    //     0x11d6488: stp             fp, lr, [SP, #-0x10]!
    //     0x11d648c: mov             fp, SP
    // 0x11d6490: AllocStack(0x28)
    //     0x11d6490: sub             SP, SP, #0x28
    // 0x11d6494: d0 = 100.000000
    //     0x11d6494: add             x17, PP, #0xd, lsl #12  ; [pp+0xd160] IMM: double(100) from 0x4059000000000000
    //     0x11d6498: ldr             d0, [x17, #0x160]
    // 0x11d649c: CheckStackOverflow
    //     0x11d649c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d64a0: cmp             SP, x16
    //     0x11d64a4: b.ls            #0x11d6668
    // 0x11d64a8: LoadField: d1 = r1->field_1b
    //     0x11d64a8: ldur            d1, [x1, #0x1b]
    // 0x11d64ac: fmul            d2, d1, d0
    // 0x11d64b0: r1 = inline_Allocate_Double()
    //     0x11d64b0: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x11d64b4: add             x1, x1, #0x10
    //     0x11d64b8: cmp             x0, x1
    //     0x11d64bc: b.ls            #0x11d6670
    //     0x11d64c0: str             x1, [THR, #0x60]  ; THR::top
    //     0x11d64c4: sub             x1, x1, #0xf
    //     0x11d64c8: movz            x0, #0xe15c
    //     0x11d64cc: movk            x0, #0x3, lsl #16
    //     0x11d64d0: stur            x0, [x1, #-1]
    // 0x11d64d4: dmb             ishst
    // 0x11d64d8: StoreField: r1->field_7 = d2
    //     0x11d64d8: stur            d2, [x1, #7]
    // 0x11d64dc: r2 = 0
    //     0x11d64dc: movz            x2, #0
    // 0x11d64e0: r3 = 200
    //     0x11d64e0: movz            x3, #0xc8
    // 0x11d64e4: r0 = clamp()
    //     0x11d64e4: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x11d64e8: r1 = 60
    //     0x11d64e8: movz            x1, #0x3c
    // 0x11d64ec: branchIfSmi(r0, 0x11d64f8)
    //     0x11d64ec: tbz             w0, #0, #0x11d64f8
    // 0x11d64f0: r1 = LoadClassIdInstr(r0)
    //     0x11d64f0: ldur            x1, [x0, #-1]
    //     0x11d64f4: ubfx            x1, x1, #0xc, #0x14
    // 0x11d64f8: str             x0, [SP]
    // 0x11d64fc: mov             x0, x1
    // 0x11d6500: r0 = GDT[cid_x0 + -0x1000]()
    //     0x11d6500: sub             lr, x0, #1, lsl #12
    //     0x11d6504: ldr             lr, [x21, lr, lsl #3]
    //     0x11d6508: blr             lr
    // 0x11d650c: r1 = Null
    //     0x11d650c: mov             x1, NULL
    // 0x11d6510: r2 = 4
    //     0x11d6510: movz            x2, #0x4
    // 0x11d6514: stur            x0, [fp, #-8]
    // 0x11d6518: r0 = AllocateArray()
    //     0x11d6518: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11d651c: mov             x1, x0
    // 0x11d6520: ldur            x0, [fp, #-8]
    // 0x11d6524: StoreField: r1->field_f = r0
    //     0x11d6524: stur            w0, [x1, #0xf]
    // 0x11d6528: r16 = "%"
    //     0x11d6528: ldr             x16, [PP, #0x1b0]  ; [pp+0x1b0] "%"
    // 0x11d652c: StoreField: r1->field_13 = r16
    //     0x11d652c: stur            w16, [x1, #0x13]
    // 0x11d6530: str             x1, [SP]
    // 0x11d6534: r0 = _interpolate()
    //     0x11d6534: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x11d6538: stur            x0, [fp, #-8]
    // 0x11d653c: r0 = Text()
    //     0x11d653c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x11d6540: mov             x3, x0
    // 0x11d6544: ldur            x0, [fp, #-8]
    // 0x11d6548: stur            x3, [fp, #-0x10]
    // 0x11d654c: StoreField: r3->field_b = r0
    //     0x11d654c: stur            w0, [x3, #0xb]
    // 0x11d6550: r0 = Instance_TextStyle
    //     0x11d6550: add             x0, PP, #0x40, lsl #12  ; [pp+0x409a0] Obj!TextStyle@15541e1
    //     0x11d6554: ldr             x0, [x0, #0x9a0]
    // 0x11d6558: StoreField: r3->field_13 = r0
    //     0x11d6558: stur            w0, [x3, #0x13]
    // 0x11d655c: r1 = Null
    //     0x11d655c: mov             x1, NULL
    // 0x11d6560: r2 = 10
    //     0x11d6560: movz            x2, #0xa
    // 0x11d6564: r0 = AllocateArray()
    //     0x11d6564: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11d6568: stur            x0, [fp, #-8]
    // 0x11d656c: r16 = Instance_GifLoadingIndicator
    //     0x11d656c: add             x16, PP, #0x62, lsl #12  ; [pp+0x62c78] Obj!GifLoadingIndicator@156f861
    //     0x11d6570: ldr             x16, [x16, #0xc78]
    // 0x11d6574: StoreField: r0->field_f = r16
    //     0x11d6574: stur            w16, [x0, #0xf]
    // 0x11d6578: r16 = Instance_SizedBox
    //     0x11d6578: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x11d657c: ldr             x16, [x16, #0x610]
    // 0x11d6580: StoreField: r0->field_13 = r16
    //     0x11d6580: stur            w16, [x0, #0x13]
    // 0x11d6584: ldur            x1, [fp, #-0x10]
    // 0x11d6588: ArrayStore: r0[0] = r1  ; List_4
    //     0x11d6588: stur            w1, [x0, #0x17]
    // 0x11d658c: r16 = Instance_SizedBox
    //     0x11d658c: add             x16, PP, #0x19, lsl #12  ; [pp+0x19000] Obj!SizedBox@1588731
    //     0x11d6590: ldr             x16, [x16]
    // 0x11d6594: StoreField: r0->field_1b = r16
    //     0x11d6594: stur            w16, [x0, #0x1b]
    // 0x11d6598: r16 = Instance_Text
    //     0x11d6598: add             x16, PP, #0x63, lsl #12  ; [pp+0x635c8] Obj!Text@1573b11
    //     0x11d659c: ldr             x16, [x16, #0x5c8]
    // 0x11d65a0: StoreField: r0->field_1f = r16
    //     0x11d65a0: stur            w16, [x0, #0x1f]
    // 0x11d65a4: r1 = <Widget>
    //     0x11d65a4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11d65a8: ldr             x1, [x1, #0x640]
    // 0x11d65ac: r0 = AllocateGrowableArray()
    //     0x11d65ac: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11d65b0: mov             x1, x0
    // 0x11d65b4: ldur            x0, [fp, #-8]
    // 0x11d65b8: stur            x1, [fp, #-0x10]
    // 0x11d65bc: StoreField: r1->field_f = r0
    //     0x11d65bc: stur            w0, [x1, #0xf]
    // 0x11d65c0: r0 = 10
    //     0x11d65c0: movz            x0, #0xa
    // 0x11d65c4: StoreField: r1->field_b = r0
    //     0x11d65c4: stur            w0, [x1, #0xb]
    // 0x11d65c8: r0 = Column()
    //     0x11d65c8: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x11d65cc: mov             x1, x0
    // 0x11d65d0: r0 = Instance_Axis
    //     0x11d65d0: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x11d65d4: stur            x1, [fp, #-8]
    // 0x11d65d8: StoreField: r1->field_f = r0
    //     0x11d65d8: stur            w0, [x1, #0xf]
    // 0x11d65dc: r0 = Instance_MainAxisAlignment
    //     0x11d65dc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x11d65e0: ldr             x0, [x0, #0x648]
    // 0x11d65e4: StoreField: r1->field_13 = r0
    //     0x11d65e4: stur            w0, [x1, #0x13]
    // 0x11d65e8: r0 = Instance_MainAxisSize
    //     0x11d65e8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x11d65ec: ldr             x0, [x0, #0x650]
    // 0x11d65f0: ArrayStore: r1[0] = r0  ; List_4
    //     0x11d65f0: stur            w0, [x1, #0x17]
    // 0x11d65f4: r0 = Instance_CrossAxisAlignment
    //     0x11d65f4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x11d65f8: ldr             x0, [x0, #0x980]
    // 0x11d65fc: StoreField: r1->field_1b = r0
    //     0x11d65fc: stur            w0, [x1, #0x1b]
    // 0x11d6600: r0 = Instance_VerticalDirection
    //     0x11d6600: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11d6604: ldr             x0, [x0, #0x660]
    // 0x11d6608: StoreField: r1->field_23 = r0
    //     0x11d6608: stur            w0, [x1, #0x23]
    // 0x11d660c: r0 = Instance_Clip
    //     0x11d660c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11d6610: ldr             x0, [x0, #0x660]
    // 0x11d6614: StoreField: r1->field_2b = r0
    //     0x11d6614: stur            w0, [x1, #0x2b]
    // 0x11d6618: StoreField: r1->field_2f = rZR
    //     0x11d6618: stur            xzr, [x1, #0x2f]
    // 0x11d661c: ldur            x0, [fp, #-0x10]
    // 0x11d6620: StoreField: r1->field_b = r0
    //     0x11d6620: stur            w0, [x1, #0xb]
    // 0x11d6624: r0 = Container()
    //     0x11d6624: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x11d6628: stur            x0, [fp, #-0x10]
    // 0x11d662c: r16 = Instance_BoxDecoration
    //     0x11d662c: add             x16, PP, #0x63, lsl #12  ; [pp+0x635d0] Obj!BoxDecoration@156bfa1
    //     0x11d6630: ldr             x16, [x16, #0x5d0]
    // 0x11d6634: r30 = Instance_Alignment
    //     0x11d6634: add             lr, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x11d6638: ldr             lr, [lr, #0x6c0]
    // 0x11d663c: stp             lr, x16, [SP, #8]
    // 0x11d6640: ldur            x16, [fp, #-8]
    // 0x11d6644: str             x16, [SP]
    // 0x11d6648: mov             x1, x0
    // 0x11d664c: r4 = const [0, 0x4, 0x3, 0x1, alignment, 0x2, child, 0x3, decoration, 0x1, null]
    //     0x11d664c: add             x4, PP, #0x63, lsl #12  ; [pp+0x635d8] List(11) [0, 0x4, 0x3, 0x1, "alignment", 0x2, "child", 0x3, "decoration", 0x1, Null]
    //     0x11d6650: ldr             x4, [x4, #0x5d8]
    // 0x11d6654: r0 = Container()
    //     0x11d6654: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x11d6658: ldur            x0, [fp, #-0x10]
    // 0x11d665c: LeaveFrame
    //     0x11d665c: mov             SP, fp
    //     0x11d6660: ldp             fp, lr, [SP], #0x10
    // 0x11d6664: ret
    //     0x11d6664: ret             
    // 0x11d6668: r0 = StackOverflowSharedWithFPURegs()
    //     0x11d6668: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x11d666c: b               #0x11d64a8
    // 0x11d6670: SaveReg d2
    //     0x11d6670: str             q2, [SP, #-0x10]!
    // 0x11d6674: r0 = AllocateDouble()
    //     0x11d6674: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x11d6678: mov             x1, x0
    // 0x11d667c: RestoreReg d2
    //     0x11d667c: ldr             q2, [SP], #0x10
    // 0x11d6680: b               #0x11d64d8
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x159523c, size: 0x108
    // 0x159523c: EnterFrame
    //     0x159523c: stp             fp, lr, [SP, #-0x10]!
    //     0x1595240: mov             fp, SP
    // 0x1595244: AllocStack(0x20)
    //     0x1595244: sub             SP, SP, #0x20
    // 0x1595248: SetupParameters(_IntroVideoCardState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x1595248: mov             x4, x1
    //     0x159524c: mov             x3, x2
    //     0x1595250: stur            x1, [fp, #-8]
    //     0x1595254: stur            x2, [fp, #-0x10]
    // 0x1595258: CheckStackOverflow
    //     0x1595258: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x159525c: cmp             SP, x16
    //     0x1595260: b.ls            #0x1595338
    // 0x1595264: mov             x0, x3
    // 0x1595268: r2 = Null
    //     0x1595268: mov             x2, NULL
    // 0x159526c: r1 = Null
    //     0x159526c: mov             x1, NULL
    // 0x1595270: r4 = 60
    //     0x1595270: movz            x4, #0x3c
    // 0x1595274: branchIfSmi(r0, 0x1595280)
    //     0x1595274: tbz             w0, #0, #0x1595280
    // 0x1595278: r4 = LoadClassIdInstr(r0)
    //     0x1595278: ldur            x4, [x0, #-1]
    //     0x159527c: ubfx            x4, x4, #0xc, #0x14
    // 0x1595280: r17 = 8768
    //     0x1595280: movz            x17, #0x2240
    // 0x1595284: cmp             x4, x17
    // 0x1595288: b.eq            #0x15952a0
    // 0x159528c: r8 = IntroVideoCard
    //     0x159528c: add             x8, PP, #0x63, lsl #12  ; [pp+0x63600] Type: IntroVideoCard
    //     0x1595290: ldr             x8, [x8, #0x600]
    // 0x1595294: r3 = Null
    //     0x1595294: add             x3, PP, #0x63, lsl #12  ; [pp+0x63608] Null
    //     0x1595298: ldr             x3, [x3, #0x608]
    // 0x159529c: r0 = IntroVideoCard()
    //     0x159529c: bl              #0xf2d990  ; IsType_IntroVideoCard_Stub
    // 0x15952a0: ldur            x3, [fp, #-8]
    // 0x15952a4: LoadField: r2 = r3->field_7
    //     0x15952a4: ldur            w2, [x3, #7]
    // 0x15952a8: DecompressPointer r2
    //     0x15952a8: add             x2, x2, HEAP, lsl #32
    // 0x15952ac: ldur            x0, [fp, #-0x10]
    // 0x15952b0: r1 = Null
    //     0x15952b0: mov             x1, NULL
    // 0x15952b4: cmp             w2, NULL
    // 0x15952b8: b.eq            #0x15952dc
    // 0x15952bc: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x15952bc: ldur            w4, [x2, #0x17]
    // 0x15952c0: DecompressPointer r4
    //     0x15952c0: add             x4, x4, HEAP, lsl #32
    // 0x15952c4: r8 = X0 bound StatefulWidget
    //     0x15952c4: add             x8, PP, #0xc, lsl #12  ; [pp+0xc010] TypeParameter: X0 bound StatefulWidget
    //     0x15952c8: ldr             x8, [x8, #0x10]
    // 0x15952cc: LoadField: r9 = r4->field_7
    //     0x15952cc: ldur            x9, [x4, #7]
    // 0x15952d0: r3 = Null
    //     0x15952d0: add             x3, PP, #0x63, lsl #12  ; [pp+0x63618] Null
    //     0x15952d4: ldr             x3, [x3, #0x618]
    // 0x15952d8: blr             x9
    // 0x15952dc: ldur            x0, [fp, #-0x10]
    // 0x15952e0: LoadField: r1 = r0->field_b
    //     0x15952e0: ldur            w1, [x0, #0xb]
    // 0x15952e4: DecompressPointer r1
    //     0x15952e4: add             x1, x1, HEAP, lsl #32
    // 0x15952e8: ldur            x2, [fp, #-8]
    // 0x15952ec: LoadField: r0 = r2->field_b
    //     0x15952ec: ldur            w0, [x2, #0xb]
    // 0x15952f0: DecompressPointer r0
    //     0x15952f0: add             x0, x0, HEAP, lsl #32
    // 0x15952f4: cmp             w0, NULL
    // 0x15952f8: b.eq            #0x1595340
    // 0x15952fc: LoadField: r3 = r0->field_b
    //     0x15952fc: ldur            w3, [x0, #0xb]
    // 0x1595300: DecompressPointer r3
    //     0x1595300: add             x3, x3, HEAP, lsl #32
    // 0x1595304: r0 = LoadClassIdInstr(r1)
    //     0x1595304: ldur            x0, [x1, #-1]
    //     0x1595308: ubfx            x0, x0, #0xc, #0x14
    // 0x159530c: stp             x3, x1, [SP]
    // 0x1595310: mov             lr, x0
    // 0x1595314: ldr             lr, [x21, lr, lsl #3]
    // 0x1595318: blr             lr
    // 0x159531c: tbz             w0, #4, #0x1595328
    // 0x1595320: ldur            x1, [fp, #-8]
    // 0x1595324: r0 = _maybeLoadPreview()
    //     0x1595324: bl              #0xf2d9b4  ; [package:yi_shan/features/create/presentation/widgets/intro_video_card.dart] _IntroVideoCardState::_maybeLoadPreview
    // 0x1595328: r0 = Null
    //     0x1595328: mov             x0, NULL
    // 0x159532c: LeaveFrame
    //     0x159532c: mov             SP, fp
    //     0x1595330: ldp             fp, lr, [SP], #0x10
    // 0x1595334: ret
    //     0x1595334: ret             
    // 0x1595338: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1595338: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x159533c: b               #0x1595264
    // 0x1595340: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1595340: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15b3bd0, size: 0x44
    // 0x15b3bd0: EnterFrame
    //     0x15b3bd0: stp             fp, lr, [SP, #-0x10]!
    //     0x15b3bd4: mov             fp, SP
    // 0x15b3bd8: CheckStackOverflow
    //     0x15b3bd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b3bdc: cmp             SP, x16
    //     0x15b3be0: b.ls            #0x15b3c0c
    // 0x15b3be4: LoadField: r0 = r1->field_23
    //     0x15b3be4: ldur            w0, [x1, #0x23]
    // 0x15b3be8: DecompressPointer r0
    //     0x15b3be8: add             x0, x0, HEAP, lsl #32
    // 0x15b3bec: cmp             w0, NULL
    // 0x15b3bf0: b.eq            #0x15b3bfc
    // 0x15b3bf4: mov             x1, x0
    // 0x15b3bf8: r0 = dispose()
    //     0x15b3bf8: bl              #0x15edfbc  ; [package:video_player/video_player.dart] VideoPlayerController::dispose
    // 0x15b3bfc: r0 = Null
    //     0x15b3bfc: mov             x0, NULL
    // 0x15b3c00: LeaveFrame
    //     0x15b3c00: mov             SP, fp
    //     0x15b3c04: ldp             fp, lr, [SP], #0x10
    // 0x15b3c08: ret
    //     0x15b3c08: ret             
    // 0x15b3c0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b3c0c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b3c10: b               #0x15b3be4
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15b3c14, size: 0x38
    // 0x15b3c14: EnterFrame
    //     0x15b3c14: stp             fp, lr, [SP, #-0x10]!
    //     0x15b3c18: mov             fp, SP
    // 0x15b3c1c: ldr             x0, [fp, #0x10]
    // 0x15b3c20: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15b3c20: ldur            w1, [x0, #0x17]
    // 0x15b3c24: DecompressPointer r1
    //     0x15b3c24: add             x1, x1, HEAP, lsl #32
    // 0x15b3c28: CheckStackOverflow
    //     0x15b3c28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b3c2c: cmp             SP, x16
    //     0x15b3c30: b.ls            #0x15b3c44
    // 0x15b3c34: r0 = dispose()
    //     0x15b3c34: bl              #0x15b3bd0  ; [package:yi_shan/features/create/presentation/widgets/intro_video_card.dart] _IntroVideoCardState::dispose
    // 0x15b3c38: LeaveFrame
    //     0x15b3c38: mov             SP, fp
    //     0x15b3c3c: ldp             fp, lr, [SP], #0x10
    // 0x15b3c40: ret
    //     0x15b3c40: ret             
    // 0x15b3c44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b3c44: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b3c48: b               #0x15b3c34
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d2d60, size: 0x24
    // 0x15d2d60: EnterFrame
    //     0x15d2d60: stp             fp, lr, [SP, #-0x10]!
    //     0x15d2d64: mov             fp, SP
    // 0x15d2d68: ldr             x2, [fp, #0x10]
    // 0x15d2d6c: r1 = Function 'dispose':.
    //     0x15d2d6c: add             x1, PP, #0x63, lsl #12  ; [pp+0x632a0] AnonymousClosure: (0x15b3c14), in [package:yi_shan/features/create/presentation/widgets/intro_video_card.dart] _IntroVideoCardState::dispose (0x15b3bd0)
    //     0x15d2d70: ldr             x1, [x1, #0x2a0]
    // 0x15d2d74: r0 = AllocateClosure()
    //     0x15d2d74: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d2d78: LeaveFrame
    //     0x15d2d78: mov             SP, fp
    //     0x15d2d7c: ldp             fp, lr, [SP], #0x10
    // 0x15d2d80: ret
    //     0x15d2d80: ret             
  }
}
