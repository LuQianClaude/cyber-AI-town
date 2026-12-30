// lib: , url: package:audioplayers/src/position_updater.dart

// class id: 1048643, size: 0x8
class :: {
}

// class id: 5027, size: 0x10, field offset: 0x8
abstract class PositionUpdater extends Object {

  _ update(/* No info */) async {
    // ** addr: 0xb05640, size: 0x80
    // 0xb05640: EnterFrame
    //     0xb05640: stp             fp, lr, [SP, #-0x10]!
    //     0xb05644: mov             fp, SP
    // 0xb05648: AllocStack(0x18)
    //     0xb05648: sub             SP, SP, #0x18
    // 0xb0564c: SetupParameters(PositionUpdater this /* r1 => r1, fp-0x10 */)
    //     0xb0564c: stur            NULL, [fp, #-8]
    //     0xb05650: stur            x1, [fp, #-0x10]
    // 0xb05654: CheckStackOverflow
    //     0xb05654: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb05658: cmp             SP, x16
    //     0xb0565c: b.ls            #0xb056b8
    // 0xb05660: InitAsync() -> Future<void?>
    //     0xb05660: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xb05664: bl              #0xac251c  ; InitAsyncStub
    // 0xb05668: ldur            x0, [fp, #-0x10]
    // 0xb0566c: LoadField: r1 = r0->field_7
    //     0xb0566c: ldur            w1, [x0, #7]
    // 0xb05670: DecompressPointer r1
    //     0xb05670: add             x1, x1, HEAP, lsl #32
    // 0xb05674: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xb05674: ldur            w2, [x1, #0x17]
    // 0xb05678: DecompressPointer r2
    //     0xb05678: add             x2, x2, HEAP, lsl #32
    // 0xb0567c: mov             x1, x2
    // 0xb05680: r0 = getCurrentPosition()
    //     0xb05680: bl              #0xb056f8  ; [package:audioplayers/src/audioplayer.dart] AudioPlayer::getCurrentPosition
    // 0xb05684: mov             x1, x0
    // 0xb05688: stur            x1, [fp, #-0x18]
    // 0xb0568c: r0 = Await()
    //     0xb0568c: bl              #0xac22d8  ; AwaitStub
    // 0xb05690: cmp             w0, NULL
    // 0xb05694: b.eq            #0xb056b0
    // 0xb05698: ldur            x1, [fp, #-0x10]
    // 0xb0569c: LoadField: r2 = r1->field_b
    //     0xb0569c: ldur            w2, [x1, #0xb]
    // 0xb056a0: DecompressPointer r2
    //     0xb056a0: add             x2, x2, HEAP, lsl #32
    // 0xb056a4: mov             x1, x2
    // 0xb056a8: mov             x2, x0
    // 0xb056ac: r0 = add()
    //     0xb056ac: bl              #0xad3184  ; [dart:async] _BroadcastStreamController::add
    // 0xb056b0: r0 = Null
    //     0xb056b0: mov             x0, NULL
    // 0xb056b4: r0 = ReturnAsyncNotFuture()
    //     0xb056b4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xb056b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb056b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb056bc: b               #0xb05660
  }
  _ stopAndUpdate(/* No info */) async {
    // ** addr: 0xb0756c, size: 0x54
    // 0xb0756c: EnterFrame
    //     0xb0756c: stp             fp, lr, [SP, #-0x10]!
    //     0xb07570: mov             fp, SP
    // 0xb07574: AllocStack(0x10)
    //     0xb07574: sub             SP, SP, #0x10
    // 0xb07578: SetupParameters(PositionUpdater this /* r1 => r1, fp-0x10 */)
    //     0xb07578: stur            NULL, [fp, #-8]
    //     0xb0757c: stur            x1, [fp, #-0x10]
    // 0xb07580: CheckStackOverflow
    //     0xb07580: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb07584: cmp             SP, x16
    //     0xb07588: b.ls            #0xb075b8
    // 0xb0758c: InitAsync() -> Future<void?>
    //     0xb0758c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xb07590: bl              #0xac251c  ; InitAsyncStub
    // 0xb07594: ldur            x1, [fp, #-0x10]
    // 0xb07598: r0 = stop()
    //     0xb07598: bl              #0xb075c0  ; [package:audioplayers/src/position_updater.dart] FramePositionUpdater::stop
    // 0xb0759c: ldur            x1, [fp, #-0x10]
    // 0xb075a0: r0 = update()
    //     0xb075a0: bl              #0xb05640  ; [package:audioplayers/src/position_updater.dart] PositionUpdater::update
    // 0xb075a4: mov             x1, x0
    // 0xb075a8: stur            x1, [fp, #-0x10]
    // 0xb075ac: r0 = Await()
    //     0xb075ac: bl              #0xac22d8  ; AwaitStub
    // 0xb075b0: r0 = Null
    //     0xb075b0: mov             x0, NULL
    // 0xb075b4: r0 = ReturnAsyncNotFuture()
    //     0xb075b4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xb075b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb075b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb075bc: b               #0xb0758c
  }
  _ dispose(/* No info */) async {
    // ** addr: 0xb083a0, size: 0x5c
    // 0xb083a0: EnterFrame
    //     0xb083a0: stp             fp, lr, [SP, #-0x10]!
    //     0xb083a4: mov             fp, SP
    // 0xb083a8: AllocStack(0x10)
    //     0xb083a8: sub             SP, SP, #0x10
    // 0xb083ac: SetupParameters(PositionUpdater this /* r1 => r1, fp-0x10 */)
    //     0xb083ac: stur            NULL, [fp, #-8]
    //     0xb083b0: stur            x1, [fp, #-0x10]
    // 0xb083b4: CheckStackOverflow
    //     0xb083b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb083b8: cmp             SP, x16
    //     0xb083bc: b.ls            #0xb083f4
    // 0xb083c0: InitAsync() -> Future<void?>
    //     0xb083c0: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xb083c4: bl              #0xac251c  ; InitAsyncStub
    // 0xb083c8: ldur            x1, [fp, #-0x10]
    // 0xb083cc: r0 = stop()
    //     0xb083cc: bl              #0xb075c0  ; [package:audioplayers/src/position_updater.dart] FramePositionUpdater::stop
    // 0xb083d0: ldur            x0, [fp, #-0x10]
    // 0xb083d4: LoadField: r1 = r0->field_b
    //     0xb083d4: ldur            w1, [x0, #0xb]
    // 0xb083d8: DecompressPointer r1
    //     0xb083d8: add             x1, x1, HEAP, lsl #32
    // 0xb083dc: r0 = close()
    //     0xb083dc: bl              #0xaca900  ; [dart:async] _BroadcastStreamController::close
    // 0xb083e0: mov             x1, x0
    // 0xb083e4: stur            x1, [fp, #-0x10]
    // 0xb083e8: r0 = Await()
    //     0xb083e8: bl              #0xac22d8  ; AwaitStub
    // 0xb083ec: r0 = Null
    //     0xb083ec: mov             x0, NULL
    // 0xb083f0: r0 = ReturnAsyncNotFuture()
    //     0xb083f0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xb083f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb083f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb083f8: b               #0xb083c0
  }
}

// class id: 5028, size: 0x18, field offset: 0x10
class FramePositionUpdater extends PositionUpdater {

  _ start(/* No info */) {
    // ** addr: 0xb05544, size: 0x3c
    // 0xb05544: EnterFrame
    //     0xb05544: stp             fp, lr, [SP, #-0x10]!
    //     0xb05548: mov             fp, SP
    // 0xb0554c: r0 = true
    //     0xb0554c: add             x0, NULL, #0x20  ; true
    // 0xb05550: CheckStackOverflow
    //     0xb05550: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb05554: cmp             SP, x16
    //     0xb05558: b.ls            #0xb05578
    // 0xb0555c: StoreField: r1->field_13 = r0
    //     0xb0555c: stur            w0, [x1, #0x13]
    // 0xb05560: r2 = Null
    //     0xb05560: mov             x2, NULL
    // 0xb05564: r0 = _tick()
    //     0xb05564: bl              #0xb05580  ; [package:audioplayers/src/position_updater.dart] FramePositionUpdater::_tick
    // 0xb05568: r0 = Null
    //     0xb05568: mov             x0, NULL
    // 0xb0556c: LeaveFrame
    //     0xb0556c: mov             SP, fp
    //     0xb05570: ldp             fp, lr, [SP], #0x10
    // 0xb05574: ret
    //     0xb05574: ret             
    // 0xb05578: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb05578: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0557c: b               #0xb0555c
  }
  _ _tick(/* No info */) {
    // ** addr: 0xb05580, size: 0xc0
    // 0xb05580: EnterFrame
    //     0xb05580: stp             fp, lr, [SP, #-0x10]!
    //     0xb05584: mov             fp, SP
    // 0xb05588: AllocStack(0x10)
    //     0xb05588: sub             SP, SP, #0x10
    // 0xb0558c: SetupParameters(FramePositionUpdater this /* r1 => r0, fp-0x8 */)
    //     0xb0558c: mov             x0, x1
    //     0xb05590: stur            x1, [fp, #-8]
    // 0xb05594: CheckStackOverflow
    //     0xb05594: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb05598: cmp             SP, x16
    //     0xb0559c: b.ls            #0xb05634
    // 0xb055a0: LoadField: r1 = r0->field_13
    //     0xb055a0: ldur            w1, [x0, #0x13]
    // 0xb055a4: DecompressPointer r1
    //     0xb055a4: add             x1, x1, HEAP, lsl #32
    // 0xb055a8: tbnz            w1, #4, #0xb05624
    // 0xb055ac: mov             x1, x0
    // 0xb055b0: r0 = update()
    //     0xb055b0: bl              #0xb05640  ; [package:audioplayers/src/position_updater.dart] PositionUpdater::update
    // 0xb055b4: r0 = LoadStaticField(0x664)
    //     0xb055b4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb055b8: ldr             x0, [x0, #0xcc8]
    // 0xb055bc: stur            x0, [fp, #-0x10]
    // 0xb055c0: cmp             w0, NULL
    // 0xb055c4: b.eq            #0xb0563c
    // 0xb055c8: ldur            x2, [fp, #-8]
    // 0xb055cc: r1 = Function '_tick@1117464189':.
    //     0xb055cc: add             x1, PP, #0x23, lsl #12  ; [pp+0x23b90] AnonymousClosure: (0xb05aa8), in [package:audioplayers/src/position_updater.dart] FramePositionUpdater::_tick (0xb05580)
    //     0xb055d0: ldr             x1, [x1, #0xb90]
    // 0xb055d4: r0 = AllocateClosure()
    //     0xb055d4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb055d8: ldur            x1, [fp, #-0x10]
    // 0xb055dc: mov             x2, x0
    // 0xb055e0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb055e0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb055e4: r0 = scheduleFrameCallback()
    //     0xb055e4: bl              #0xa6e74c  ; [dart:mixin_deduplication] _MixinApplication141&BindingBase&GestureBinding&SchedulerBinding::scheduleFrameCallback
    // 0xb055e8: mov             x2, x0
    // 0xb055ec: r0 = BoxInt64Instr(r2)
    //     0xb055ec: sbfiz           x0, x2, #1, #0x1f
    //     0xb055f0: cmp             x2, x0, asr #1
    //     0xb055f4: b.eq            #0xb05600
    //     0xb055f8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb055fc: stur            x2, [x0, #7]
    // 0xb05600: ldur            x1, [fp, #-8]
    // 0xb05604: StoreField: r1->field_f = r0
    //     0xb05604: stur            w0, [x1, #0xf]
    //     0xb05608: tbz             w0, #0, #0xb05624
    //     0xb0560c: ldurb           w16, [x1, #-1]
    //     0xb05610: ldurb           w17, [x0, #-1]
    //     0xb05614: and             x16, x17, x16, lsr #2
    //     0xb05618: tst             x16, HEAP, lsr #32
    //     0xb0561c: b.eq            #0xb05624
    //     0xb05620: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb05624: r0 = Null
    //     0xb05624: mov             x0, NULL
    // 0xb05628: LeaveFrame
    //     0xb05628: mov             SP, fp
    //     0xb0562c: ldp             fp, lr, [SP], #0x10
    // 0xb05630: ret
    //     0xb05630: ret             
    // 0xb05634: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb05634: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb05638: b               #0xb055a0
    // 0xb0563c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb0563c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _tick(dynamic, Duration?) {
    // ** addr: 0xb05aa8, size: 0x3c
    // 0xb05aa8: EnterFrame
    //     0xb05aa8: stp             fp, lr, [SP, #-0x10]!
    //     0xb05aac: mov             fp, SP
    // 0xb05ab0: ldr             x0, [fp, #0x18]
    // 0xb05ab4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb05ab4: ldur            w1, [x0, #0x17]
    // 0xb05ab8: DecompressPointer r1
    //     0xb05ab8: add             x1, x1, HEAP, lsl #32
    // 0xb05abc: CheckStackOverflow
    //     0xb05abc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb05ac0: cmp             SP, x16
    //     0xb05ac4: b.ls            #0xb05adc
    // 0xb05ac8: ldr             x2, [fp, #0x10]
    // 0xb05acc: r0 = _tick()
    //     0xb05acc: bl              #0xb05580  ; [package:audioplayers/src/position_updater.dart] FramePositionUpdater::_tick
    // 0xb05ad0: LeaveFrame
    //     0xb05ad0: mov             SP, fp
    //     0xb05ad4: ldp             fp, lr, [SP], #0x10
    // 0xb05ad8: ret
    //     0xb05ad8: ret             
    // 0xb05adc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb05adc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb05ae0: b               #0xb05ac8
  }
  _ stop(/* No info */) {
    // ** addr: 0xb075c0, size: 0x68
    // 0xb075c0: EnterFrame
    //     0xb075c0: stp             fp, lr, [SP, #-0x10]!
    //     0xb075c4: mov             fp, SP
    // 0xb075c8: r0 = false
    //     0xb075c8: add             x0, NULL, #0x30  ; false
    // 0xb075cc: CheckStackOverflow
    //     0xb075cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb075d0: cmp             SP, x16
    //     0xb075d4: b.ls            #0xb0761c
    // 0xb075d8: StoreField: r1->field_13 = r0
    //     0xb075d8: stur            w0, [x1, #0x13]
    // 0xb075dc: LoadField: r0 = r1->field_f
    //     0xb075dc: ldur            w0, [x1, #0xf]
    // 0xb075e0: DecompressPointer r0
    //     0xb075e0: add             x0, x0, HEAP, lsl #32
    // 0xb075e4: cmp             w0, NULL
    // 0xb075e8: b.eq            #0xb0760c
    // 0xb075ec: r1 = LoadStaticField(0x664)
    //     0xb075ec: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb075f0: ldr             x1, [x1, #0xcc8]
    // 0xb075f4: cmp             w1, NULL
    // 0xb075f8: b.eq            #0xb07624
    // 0xb075fc: r2 = LoadInt32Instr(r0)
    //     0xb075fc: sbfx            x2, x0, #1, #0x1f
    //     0xb07600: tbz             w0, #0, #0xb07608
    //     0xb07604: ldur            x2, [x0, #7]
    // 0xb07608: r0 = cancelFrameCallbackWithId()
    //     0xb07608: bl              #0xab90d8  ; [dart:mixin_deduplication] _MixinApplication141&BindingBase&GestureBinding&SchedulerBinding::cancelFrameCallbackWithId
    // 0xb0760c: r0 = Null
    //     0xb0760c: mov             x0, NULL
    // 0xb07610: LeaveFrame
    //     0xb07610: mov             SP, fp
    //     0xb07614: ldp             fp, lr, [SP], #0x10
    // 0xb07618: ret
    //     0xb07618: ret             
    // 0xb0761c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0761c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb07620: b               #0xb075d8
    // 0xb07624: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb07624: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
