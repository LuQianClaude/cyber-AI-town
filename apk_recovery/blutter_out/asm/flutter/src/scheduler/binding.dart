// lib: , url: package:flutter/src/scheduler/binding.dart

// class id: 1049147, size: 0x8
class :: {

  [closure] static bool defaultSchedulingStrategy(dynamic, {required int priority, required SchedulerBinding scheduler}) {
    // ** addr: 0xb77384, size: 0x64
    // 0xb77384: EnterFrame
    //     0xb77384: stp             fp, lr, [SP, #-0x10]!
    //     0xb77388: mov             fp, SP
    // 0xb7738c: AllocStack(0x10)
    //     0xb7738c: sub             SP, SP, #0x10
    // 0xb77390: SetupParameters({dynamic required /* r1 */, dynamic required /* r0 */})
    //     0xb77390: ldur            w0, [x4, #0x13]
    //     0xb77394: ldur            w1, [x4, #0x23]
    //     0xb77398: add             x1, x1, HEAP, lsl #32
    //     0xb7739c: sub             w2, w0, w1
    //     0xb773a0: add             x1, fp, w2, sxtw #2
    //     0xb773a4: ldr             x1, [x1, #8]
    //     0xb773a8: ldur            w2, [x4, #0x2b]
    //     0xb773ac: add             x2, x2, HEAP, lsl #32
    //     0xb773b0: sub             w3, w0, w2
    //     0xb773b4: add             x0, fp, w3, sxtw #2
    //     0xb773b8: ldr             x0, [x0, #8]
    // 0xb773bc: CheckStackOverflow
    //     0xb773bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb773c0: cmp             SP, x16
    //     0xb773c4: b.ls            #0xb773e0
    // 0xb773c8: stp             x0, x1, [SP]
    // 0xb773cc: r4 = const [0, 0x2, 0x2, 0, priority, 0, scheduler, 0x1, null]
    //     0xb773cc: ldr             x4, [PP, #0x13f8]  ; [pp+0x13f8] List(9) [0, 0x2, 0x2, 0, "priority", 0, "scheduler", 0x1, Null]
    // 0xb773d0: r0 = defaultSchedulingStrategy()
    //     0xb773d0: bl              #0xb773e8  ; [package:flutter/src/scheduler/binding.dart] ::defaultSchedulingStrategy
    // 0xb773d4: LeaveFrame
    //     0xb773d4: mov             SP, fp
    //     0xb773d8: ldp             fp, lr, [SP], #0x10
    // 0xb773dc: ret
    //     0xb773dc: ret             
    // 0xb773e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb773e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb773e4: b               #0xb773c8
  }
  static bool defaultSchedulingStrategy({required int priority, required SchedulerBinding scheduler}) {
    // ** addr: 0xb773e8, size: 0xa0
    // 0xb773e8: EnterFrame
    //     0xb773e8: stp             fp, lr, [SP, #-0x10]!
    //     0xb773ec: mov             fp, SP
    // 0xb773f0: AllocStack(0x8)
    //     0xb773f0: sub             SP, SP, #8
    // 0xb773f4: SetupParameters({dynamic required /* r3, fp-0x8 */, dynamic required /* r1 */})
    //     0xb773f4: ldur            w0, [x4, #0x13]
    //     0xb773f8: ldur            w1, [x4, #0x23]
    //     0xb773fc: add             x1, x1, HEAP, lsl #32
    //     0xb77400: sub             w2, w0, w1
    //     0xb77404: add             x3, fp, w2, sxtw #2
    //     0xb77408: ldr             x3, [x3, #8]
    //     0xb7740c: stur            x3, [fp, #-8]
    //     0xb77410: ldur            w1, [x4, #0x2b]
    //     0xb77414: add             x1, x1, HEAP, lsl #32
    //     0xb77418: sub             w2, w0, w1
    //     0xb7741c: add             x1, fp, w2, sxtw #2
    //     0xb77420: ldr             x1, [x1, #8]
    // 0xb77424: CheckStackOverflow
    //     0xb77424: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb77428: cmp             SP, x16
    //     0xb7742c: b.ls            #0xb77480
    // 0xb77430: r0 = transientCallbackCount()
    //     0xb77430: bl              #0xb77488  ; [dart:mixin_deduplication] _MixinApplication141&BindingBase&GestureBinding&SchedulerBinding::transientCallbackCount
    // 0xb77434: cmp             x0, #0
    // 0xb77438: b.le            #0xb77470
    // 0xb7743c: ldur            x1, [fp, #-8]
    // 0xb77440: r2 = LoadInt32Instr(r1)
    //     0xb77440: sbfx            x2, x1, #1, #0x1f
    //     0xb77444: tbz             w1, #0, #0xb7744c
    //     0xb77448: ldur            x2, [x1, #7]
    // 0xb7744c: r17 = 100000
    //     0xb7744c: movz            x17, #0x86a0
    //     0xb77450: movk            x17, #0x1, lsl #16
    // 0xb77454: cmp             x2, x17
    // 0xb77458: r16 = true
    //     0xb77458: add             x16, NULL, #0x20  ; true
    // 0xb7745c: r17 = false
    //     0xb7745c: add             x17, NULL, #0x30  ; false
    // 0xb77460: csel            x0, x16, x17, ge
    // 0xb77464: LeaveFrame
    //     0xb77464: mov             SP, fp
    //     0xb77468: ldp             fp, lr, [SP], #0x10
    // 0xb7746c: ret
    //     0xb7746c: ret             
    // 0xb77470: r0 = true
    //     0xb77470: add             x0, NULL, #0x20  ; true
    // 0xb77474: LeaveFrame
    //     0xb77474: mov             SP, fp
    //     0xb77478: ldp             fp, lr, [SP], #0x10
    // 0xb7747c: ret
    //     0xb7747c: ret             
    // 0xb77480: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb77480: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb77484: b               #0xb77430
  }
}

// class id: 3973, size: 0xc, field offset: 0x8
class PerformanceModeRequestHandle extends Object {

  _ dispose(/* No info */) {
    // ** addr: 0xabe690, size: 0x64
    // 0xabe690: EnterFrame
    //     0xabe690: stp             fp, lr, [SP, #-0x10]!
    //     0xabe694: mov             fp, SP
    // 0xabe698: AllocStack(0x8)
    //     0xabe698: sub             SP, SP, #8
    // 0xabe69c: SetupParameters(PerformanceModeRequestHandle this /* r1 => r0, fp-0x8 */)
    //     0xabe69c: mov             x0, x1
    //     0xabe6a0: stur            x1, [fp, #-8]
    // 0xabe6a4: CheckStackOverflow
    //     0xabe6a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xabe6a8: cmp             SP, x16
    //     0xabe6ac: b.ls            #0xabe6e8
    // 0xabe6b0: LoadField: r1 = r0->field_7
    //     0xabe6b0: ldur            w1, [x0, #7]
    // 0xabe6b4: DecompressPointer r1
    //     0xabe6b4: add             x1, x1, HEAP, lsl #32
    // 0xabe6b8: cmp             w1, NULL
    // 0xabe6bc: b.eq            #0xabe6f0
    // 0xabe6c0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xabe6c0: ldur            w2, [x1, #0x17]
    // 0xabe6c4: DecompressPointer r2
    //     0xabe6c4: add             x2, x2, HEAP, lsl #32
    // 0xabe6c8: mov             x1, x2
    // 0xabe6cc: r0 = _disposePerformanceModeRequest()
    //     0xabe6cc: bl              #0xabe56c  ; [dart:mixin_deduplication] _MixinApplication141&BindingBase&GestureBinding&SchedulerBinding::_disposePerformanceModeRequest
    // 0xabe6d0: ldur            x1, [fp, #-8]
    // 0xabe6d4: StoreField: r1->field_7 = rNULL
    //     0xabe6d4: stur            NULL, [x1, #7]
    // 0xabe6d8: r0 = Null
    //     0xabe6d8: mov             x0, NULL
    // 0xabe6dc: LeaveFrame
    //     0xabe6dc: mov             SP, fp
    //     0xabe6e0: ldp             fp, lr, [SP], #0x10
    // 0xabe6e4: ret
    //     0xabe6e4: ret             
    // 0xabe6e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xabe6e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xabe6ec: b               #0xabe6b0
    // 0xabe6f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xabe6f0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 3974, size: 0x10, field offset: 0x8
class _FrameCallbackEntry extends Object {
}

// class id: 3975, size: 0x1c, field offset: 0x8
class _TaskEntry<X0> extends Object {

  _ run(/* No info */) {
    // ** addr: 0xc6b3ec, size: 0x50
    // 0xc6b3ec: EnterFrame
    //     0xc6b3ec: stp             fp, lr, [SP, #-0x10]!
    //     0xc6b3f0: mov             fp, SP
    // 0xc6b3f4: AllocStack(0x10)
    //     0xc6b3f4: sub             SP, SP, #0x10
    // 0xc6b3f8: CheckStackOverflow
    //     0xc6b3f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6b3fc: cmp             SP, x16
    //     0xc6b400: b.ls            #0xc6b434
    // 0xc6b404: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xc6b404: ldur            w0, [x1, #0x17]
    // 0xc6b408: DecompressPointer r0
    //     0xc6b408: add             x0, x0, HEAP, lsl #32
    // 0xc6b40c: stur            x0, [fp, #-8]
    // 0xc6b410: r0 = _processCallbacks()
    //     0xc6b410: bl              #0xc6b468  ; [package:visibility_detector/src/render_visibility_detector.dart] RenderVisibilityDetectorBase::_processCallbacks
    // 0xc6b414: str             NULL, [SP]
    // 0xc6b418: ldur            x1, [fp, #-8]
    // 0xc6b41c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xc6b41c: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xc6b420: r0 = complete()
    //     0xc6b420: bl              #0x19454e4  ; [dart:async] _AsyncCompleter::complete
    // 0xc6b424: r0 = Null
    //     0xc6b424: mov             x0, NULL
    // 0xc6b428: LeaveFrame
    //     0xc6b428: mov             SP, fp
    //     0xc6b42c: ldp             fp, lr, [SP], #0x10
    // 0xc6b430: ret
    //     0xc6b430: ret             
    // 0xc6b434: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6b434: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6b438: b               #0xc6b404
  }
  _ _TaskEntry(/* No info */) {
    // ** addr: 0xc6b65c, size: 0xc4
    // 0xc6b65c: EnterFrame
    //     0xc6b65c: stp             fp, lr, [SP, #-0x10]!
    //     0xc6b660: mov             fp, SP
    // 0xc6b664: AllocStack(0x20)
    //     0xc6b664: sub             SP, SP, #0x20
    // 0xc6b668: SetupParameters(_TaskEntry<X0> this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xc6b668: mov             x0, x1
    //     0xc6b66c: stur            x1, [fp, #-0x10]
    //     0xc6b670: stur            x2, [fp, #-0x18]
    // 0xc6b674: CheckStackOverflow
    //     0xc6b674: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6b678: cmp             SP, x16
    //     0xc6b67c: b.ls            #0xc6b718
    // 0xc6b680: LoadField: r3 = r0->field_7
    //     0xc6b680: ldur            w3, [x0, #7]
    // 0xc6b684: DecompressPointer r3
    //     0xc6b684: add             x3, x3, HEAP, lsl #32
    // 0xc6b688: mov             x1, x3
    // 0xc6b68c: stur            x3, [fp, #-8]
    // 0xc6b690: r0 = _Future()
    //     0xc6b690: bl              #0xac24ac  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0xc6b694: stur            x0, [fp, #-0x20]
    // 0xc6b698: StoreField: r0->field_b = rZR
    //     0xc6b698: stur            xzr, [x0, #0xb]
    // 0xc6b69c: r0 = LoadStaticField(0x3a0)
    //     0xc6b69c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc6b6a0: ldr             x0, [x0, #0x740]
    // 0xc6b6a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc6b6a8: cmp             w0, w16
    // 0xc6b6ac: b.ne            #0xc6b6b8
    // 0xc6b6b0: r2 = _current
    //     0xc6b6b0: ldr             x2, [PP, #0x7f8]  ; [pp+0x7f8] Field <Zone._current@5048458>: static late (offset: 0x3a0)
    // 0xc6b6b4: r0 = InitLateStaticField()
    //     0xc6b6b4: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xc6b6b8: mov             x1, x0
    // 0xc6b6bc: ldur            x0, [fp, #-0x20]
    // 0xc6b6c0: StoreField: r0->field_13 = r1
    //     0xc6b6c0: stur            w1, [x0, #0x13]
    // 0xc6b6c4: ldur            x1, [fp, #-8]
    // 0xc6b6c8: r0 = _AsyncCompleter()
    //     0xc6b6c8: bl              #0xac24a0  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0xc6b6cc: ldur            x1, [fp, #-0x20]
    // 0xc6b6d0: StoreField: r0->field_b = r1
    //     0xc6b6d0: stur            w1, [x0, #0xb]
    // 0xc6b6d4: ldur            x1, [fp, #-0x10]
    // 0xc6b6d8: ArrayStore: r1[0] = r0  ; List_4
    //     0xc6b6d8: stur            w0, [x1, #0x17]
    //     0xc6b6dc: ldurb           w16, [x1, #-1]
    //     0xc6b6e0: ldurb           w17, [x0, #-1]
    //     0xc6b6e4: and             x16, x17, x16, lsr #2
    //     0xc6b6e8: tst             x16, HEAP, lsr #32
    //     0xc6b6ec: b.eq            #0xc6b6f4
    //     0xc6b6f0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc6b6f4: r2 = Closure: () => void from Function '_processCallbacks@519515144': static.
    //     0xc6b6f4: add             x2, PP, #0x7f, lsl #12  ; [pp+0x7f470] Closure: () => void from Function '_processCallbacks@519515144': static. (0x7fc431b2f43c)
    //     0xc6b6f8: ldr             x2, [x2, #0x470]
    // 0xc6b6fc: StoreField: r1->field_b = r2
    //     0xc6b6fc: stur            w2, [x1, #0xb]
    // 0xc6b700: ldur            x2, [fp, #-0x18]
    // 0xc6b704: StoreField: r1->field_f = r2
    //     0xc6b704: stur            x2, [x1, #0xf]
    // 0xc6b708: r0 = Null
    //     0xc6b708: mov             x0, NULL
    // 0xc6b70c: LeaveFrame
    //     0xc6b70c: mov             SP, fp
    //     0xc6b710: ldp             fp, lr, [SP], #0x10
    // 0xc6b714: ret
    //     0xc6b714: ret             
    // 0xc6b718: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6b718: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6b71c: b               #0xc6b680
  }
}

// class id: 6468, size: 0x10, field offset: 0x10
abstract class SchedulerBinding extends BindingBase {

  get _ instance(/* No info */) {
    // ** addr: 0x9a6198, size: 0x20
    // 0x9a6198: r0 = LoadStaticField(0x664)
    //     0x9a6198: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9a619c: ldr             x0, [x0, #0xcc8]
    // 0x9a61a0: cmp             w0, NULL
    // 0x9a61a4: b.eq            #0x9a61ac
    // 0x9a61a8: ret
    //     0x9a61a8: ret             
    // 0x9a61ac: EnterFrame
    //     0x9a61ac: stp             fp, lr, [SP, #-0x10]!
    //     0x9a61b0: mov             fp, SP
    // 0x9a61b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9a61b4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static int _taskSorter(dynamic, _TaskEntry<dynamic>, _TaskEntry<dynamic>) {
    // ** addr: 0xb7727c, size: 0x4c
    // 0xb7727c: EnterFrame
    //     0xb7727c: stp             fp, lr, [SP, #-0x10]!
    //     0xb77280: mov             fp, SP
    // 0xb77284: CheckStackOverflow
    //     0xb77284: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb77288: cmp             SP, x16
    //     0xb7728c: b.ls            #0xb772c0
    // 0xb77290: ldr             x1, [fp, #0x18]
    // 0xb77294: ldr             x2, [fp, #0x10]
    // 0xb77298: r0 = _taskSorter()
    //     0xb77298: bl              #0xb772c8  ; [package:flutter/src/scheduler/binding.dart] SchedulerBinding::_taskSorter
    // 0xb7729c: mov             x2, x0
    // 0xb772a0: r0 = BoxInt64Instr(r2)
    //     0xb772a0: sbfiz           x0, x2, #1, #0x1f
    //     0xb772a4: cmp             x2, x0, asr #1
    //     0xb772a8: b.eq            #0xb772b4
    //     0xb772ac: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb772b0: stur            x2, [x0, #7]
    // 0xb772b4: LeaveFrame
    //     0xb772b4: mov             SP, fp
    //     0xb772b8: ldp             fp, lr, [SP], #0x10
    // 0xb772bc: ret
    //     0xb772bc: ret             
    // 0xb772c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb772c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb772c4: b               #0xb77290
  }
  static _ _taskSorter(/* No info */) {
    // ** addr: 0xb772c8, size: 0x70
    // 0xb772c8: EnterFrame
    //     0xb772c8: stp             fp, lr, [SP, #-0x10]!
    //     0xb772cc: mov             fp, SP
    // 0xb772d0: CheckStackOverflow
    //     0xb772d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb772d4: cmp             SP, x16
    //     0xb772d8: b.ls            #0xb77330
    // 0xb772dc: LoadField: r3 = r1->field_f
    //     0xb772dc: ldur            x3, [x1, #0xf]
    // 0xb772e0: LoadField: r4 = r2->field_f
    //     0xb772e0: ldur            x4, [x2, #0xf]
    // 0xb772e4: r0 = BoxInt64Instr(r3)
    //     0xb772e4: sbfiz           x0, x3, #1, #0x1f
    //     0xb772e8: cmp             x3, x0, asr #1
    //     0xb772ec: b.eq            #0xb772f8
    //     0xb772f0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb772f4: stur            x3, [x0, #7]
    // 0xb772f8: mov             x2, x0
    // 0xb772fc: r0 = BoxInt64Instr(r4)
    //     0xb772fc: sbfiz           x0, x4, #1, #0x1f
    //     0xb77300: cmp             x4, x0, asr #1
    //     0xb77304: b.eq            #0xb77310
    //     0xb77308: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb7730c: stur            x4, [x0, #7]
    // 0xb77310: mov             x1, x2
    // 0xb77314: mov             x2, x0
    // 0xb77318: r0 = compareTo()
    //     0xb77318: bl              #0xbd6a6c  ; [dart:core] _IntegerImplementation::compareTo
    // 0xb7731c: neg             x1, x0
    // 0xb77320: mov             x0, x1
    // 0xb77324: LeaveFrame
    //     0xb77324: mov             SP, fp
    //     0xb77328: ldp             fp, lr, [SP], #0x10
    // 0xb7732c: ret
    //     0xb7732c: ret             
    // 0xb77330: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb77330: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb77334: b               #0xb772dc
  }
}

// class id: 11718, size: 0x14, field offset: 0x14
enum SchedulerPhase extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18eaed0, size: 0x64
    // 0x18eaed0: EnterFrame
    //     0x18eaed0: stp             fp, lr, [SP, #-0x10]!
    //     0x18eaed4: mov             fp, SP
    // 0x18eaed8: AllocStack(0x10)
    //     0x18eaed8: sub             SP, SP, #0x10
    // 0x18eaedc: SetupParameters(SchedulerPhase this /* r1 => r0, fp-0x8 */)
    //     0x18eaedc: mov             x0, x1
    //     0x18eaee0: stur            x1, [fp, #-8]
    // 0x18eaee4: CheckStackOverflow
    //     0x18eaee4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18eaee8: cmp             SP, x16
    //     0x18eaeec: b.ls            #0x18eaf2c
    // 0x18eaef0: r1 = Null
    //     0x18eaef0: mov             x1, NULL
    // 0x18eaef4: r2 = 4
    //     0x18eaef4: movz            x2, #0x4
    // 0x18eaef8: r0 = AllocateArray()
    //     0x18eaef8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18eaefc: r16 = "SchedulerPhase."
    //     0x18eaefc: add             x16, PP, #0xa, lsl #12  ; [pp+0xadb8] "SchedulerPhase."
    //     0x18eaf00: ldr             x16, [x16, #0xdb8]
    // 0x18eaf04: StoreField: r0->field_f = r16
    //     0x18eaf04: stur            w16, [x0, #0xf]
    // 0x18eaf08: ldur            x1, [fp, #-8]
    // 0x18eaf0c: LoadField: r2 = r1->field_f
    //     0x18eaf0c: ldur            w2, [x1, #0xf]
    // 0x18eaf10: DecompressPointer r2
    //     0x18eaf10: add             x2, x2, HEAP, lsl #32
    // 0x18eaf14: StoreField: r0->field_13 = r2
    //     0x18eaf14: stur            w2, [x0, #0x13]
    // 0x18eaf18: str             x0, [SP]
    // 0x18eaf1c: r0 = _interpolate()
    //     0x18eaf1c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18eaf20: LeaveFrame
    //     0x18eaf20: mov             SP, fp
    //     0x18eaf24: ldp             fp, lr, [SP], #0x10
    // 0x18eaf28: ret
    //     0x18eaf28: ret             
    // 0x18eaf2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18eaf2c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18eaf30: b               #0x18eaef0
  }
}
