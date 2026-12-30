// lib: , url: package:livekit_client/src/support/reusable_completer.dart

// class id: 1049753, size: 0x8
class :: {
}

// class id: 2701, size: 0x20, field offset: 0x8
class ReusableCompleter<X0> extends Object {

  _ reset(/* No info */) {
    // ** addr: 0xdc6054, size: 0x48
    // 0xdc6054: EnterFrame
    //     0xdc6054: stp             fp, lr, [SP, #-0x10]!
    //     0xdc6058: mov             fp, SP
    // 0xdc605c: AllocStack(0x8)
    //     0xdc605c: sub             SP, SP, #8
    // 0xdc6060: SetupParameters(ReusableCompleter<X0> this /* r1 => r0, fp-0x8 */)
    //     0xdc6060: mov             x0, x1
    //     0xdc6064: stur            x1, [fp, #-8]
    // 0xdc6068: CheckStackOverflow
    //     0xdc6068: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc606c: cmp             SP, x16
    //     0xdc6070: b.ls            #0xdc6094
    // 0xdc6074: mov             x1, x0
    // 0xdc6078: r0 = _markCompletedWithoutNotify()
    //     0xdc6078: bl              #0xdc6160  ; [package:livekit_client/src/support/reusable_completer.dart] ReusableCompleter::_markCompletedWithoutNotify
    // 0xdc607c: ldur            x1, [fp, #-8]
    // 0xdc6080: r0 = _createCompleter()
    //     0xdc6080: bl              #0xdc609c  ; [package:livekit_client/src/support/reusable_completer.dart] ReusableCompleter::_createCompleter
    // 0xdc6084: r0 = Null
    //     0xdc6084: mov             x0, NULL
    // 0xdc6088: LeaveFrame
    //     0xdc6088: mov             SP, fp
    //     0xdc608c: ldp             fp, lr, [SP], #0x10
    // 0xdc6090: ret
    //     0xdc6090: ret             
    // 0xdc6094: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc6094: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc6098: b               #0xdc6074
  }
  _ _createCompleter(/* No info */) {
    // ** addr: 0xdc609c, size: 0xc4
    // 0xdc609c: EnterFrame
    //     0xdc609c: stp             fp, lr, [SP, #-0x10]!
    //     0xdc60a0: mov             fp, SP
    // 0xdc60a4: AllocStack(0x18)
    //     0xdc60a4: sub             SP, SP, #0x18
    // 0xdc60a8: SetupParameters(ReusableCompleter<X0> this /* r1 => r0, fp-0x8 */)
    //     0xdc60a8: mov             x0, x1
    //     0xdc60ac: stur            x1, [fp, #-8]
    // 0xdc60b0: CheckStackOverflow
    //     0xdc60b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc60b4: cmp             SP, x16
    //     0xdc60b8: b.ls            #0xdc6158
    // 0xdc60bc: mov             x1, x0
    // 0xdc60c0: r0 = detachRenderObject()
    //     0xdc60c0: bl              #0x17bd9cc  ; [package:flutter/src/widgets/framework.dart] RenderTreeRootElement::detachRenderObject
    // 0xdc60c4: ldur            x0, [fp, #-8]
    // 0xdc60c8: LoadField: r2 = r0->field_7
    //     0xdc60c8: ldur            w2, [x0, #7]
    // 0xdc60cc: DecompressPointer r2
    //     0xdc60cc: add             x2, x2, HEAP, lsl #32
    // 0xdc60d0: mov             x1, x2
    // 0xdc60d4: stur            x2, [fp, #-0x10]
    // 0xdc60d8: r0 = _Future()
    //     0xdc60d8: bl              #0xac24ac  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0xdc60dc: stur            x0, [fp, #-0x18]
    // 0xdc60e0: StoreField: r0->field_b = rZR
    //     0xdc60e0: stur            xzr, [x0, #0xb]
    // 0xdc60e4: r0 = LoadStaticField(0x3a0)
    //     0xdc60e4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdc60e8: ldr             x0, [x0, #0x740]
    // 0xdc60ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdc60f0: cmp             w0, w16
    // 0xdc60f4: b.ne            #0xdc6100
    // 0xdc60f8: r2 = _current
    //     0xdc60f8: ldr             x2, [PP, #0x7f8]  ; [pp+0x7f8] Field <Zone._current@5048458>: static late (offset: 0x3a0)
    // 0xdc60fc: r0 = InitLateStaticField()
    //     0xdc60fc: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xdc6100: mov             x1, x0
    // 0xdc6104: ldur            x0, [fp, #-0x18]
    // 0xdc6108: StoreField: r0->field_13 = r1
    //     0xdc6108: stur            w1, [x0, #0x13]
    // 0xdc610c: ldur            x1, [fp, #-0x10]
    // 0xdc6110: r0 = _AsyncCompleter()
    //     0xdc6110: bl              #0xac24a0  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0xdc6114: ldur            x1, [fp, #-0x18]
    // 0xdc6118: StoreField: r0->field_b = r1
    //     0xdc6118: stur            w1, [x0, #0xb]
    // 0xdc611c: ldur            x1, [fp, #-8]
    // 0xdc6120: StoreField: r1->field_b = r0
    //     0xdc6120: stur            w0, [x1, #0xb]
    //     0xdc6124: ldurb           w16, [x1, #-1]
    //     0xdc6128: ldurb           w17, [x0, #-1]
    //     0xdc612c: and             x16, x17, x16, lsr #2
    //     0xdc6130: tst             x16, HEAP, lsr #32
    //     0xdc6134: b.eq            #0xdc613c
    //     0xdc6138: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xdc613c: r2 = false
    //     0xdc613c: add             x2, NULL, #0x30  ; false
    // 0xdc6140: StoreField: r1->field_13 = r2
    //     0xdc6140: stur            w2, [x1, #0x13]
    // 0xdc6144: StoreField: r1->field_1b = r2
    //     0xdc6144: stur            w2, [x1, #0x1b]
    // 0xdc6148: r0 = Null
    //     0xdc6148: mov             x0, NULL
    // 0xdc614c: LeaveFrame
    //     0xdc614c: mov             SP, fp
    //     0xdc6150: ldp             fp, lr, [SP], #0x10
    // 0xdc6154: ret
    //     0xdc6154: ret             
    // 0xdc6158: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc6158: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc615c: b               #0xdc60bc
  }
  _ _markCompletedWithoutNotify(/* No info */) {
    // ** addr: 0xdc6160, size: 0x54
    // 0xdc6160: EnterFrame
    //     0xdc6160: stp             fp, lr, [SP, #-0x10]!
    //     0xdc6164: mov             fp, SP
    // 0xdc6168: AllocStack(0x8)
    //     0xdc6168: sub             SP, SP, #8
    // 0xdc616c: r0 = true
    //     0xdc616c: add             x0, NULL, #0x20  ; true
    // 0xdc6170: mov             x2, x1
    // 0xdc6174: stur            x1, [fp, #-8]
    // 0xdc6178: CheckStackOverflow
    //     0xdc6178: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc617c: cmp             SP, x16
    //     0xdc6180: b.ls            #0xdc61ac
    // 0xdc6184: StoreField: r2->field_13 = r0
    //     0xdc6184: stur            w0, [x2, #0x13]
    // 0xdc6188: mov             x1, x2
    // 0xdc618c: r0 = detachRenderObject()
    //     0xdc618c: bl              #0x17bd9cc  ; [package:flutter/src/widgets/framework.dart] RenderTreeRootElement::detachRenderObject
    // 0xdc6190: ldur            x2, [fp, #-8]
    // 0xdc6194: r1 = false
    //     0xdc6194: add             x1, NULL, #0x30  ; false
    // 0xdc6198: StoreField: r2->field_1b = r1
    //     0xdc6198: stur            w1, [x2, #0x1b]
    // 0xdc619c: r0 = Null
    //     0xdc619c: mov             x0, NULL
    // 0xdc61a0: LeaveFrame
    //     0xdc61a0: mov             SP, fp
    //     0xdc61a4: ldp             fp, lr, [SP], #0x10
    // 0xdc61a8: ret
    //     0xdc61a8: ret             
    // 0xdc61ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc61ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc61b0: b               #0xdc6184
  }
  _ ReusableCompleter(/* No info */) {
    // ** addr: 0xf6ca28, size: 0xbc
    // 0xf6ca28: EnterFrame
    //     0xf6ca28: stp             fp, lr, [SP, #-0x10]!
    //     0xf6ca2c: mov             fp, SP
    // 0xf6ca30: AllocStack(0x18)
    //     0xf6ca30: sub             SP, SP, #0x18
    // 0xf6ca34: r0 = false
    //     0xf6ca34: add             x0, NULL, #0x30  ; false
    // 0xf6ca38: mov             x2, x1
    // 0xf6ca3c: stur            x1, [fp, #-0x10]
    // 0xf6ca40: CheckStackOverflow
    //     0xf6ca40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6ca44: cmp             SP, x16
    //     0xf6ca48: b.ls            #0xf6cadc
    // 0xf6ca4c: StoreField: r2->field_13 = r0
    //     0xf6ca4c: stur            w0, [x2, #0x13]
    // 0xf6ca50: ArrayStore: r2[0] = r0  ; List_4
    //     0xf6ca50: stur            w0, [x2, #0x17]
    // 0xf6ca54: StoreField: r2->field_1b = r0
    //     0xf6ca54: stur            w0, [x2, #0x1b]
    // 0xf6ca58: LoadField: r0 = r2->field_7
    //     0xf6ca58: ldur            w0, [x2, #7]
    // 0xf6ca5c: DecompressPointer r0
    //     0xf6ca5c: add             x0, x0, HEAP, lsl #32
    // 0xf6ca60: mov             x1, x0
    // 0xf6ca64: stur            x0, [fp, #-8]
    // 0xf6ca68: r0 = _Future()
    //     0xf6ca68: bl              #0xac24ac  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0xf6ca6c: stur            x0, [fp, #-0x18]
    // 0xf6ca70: StoreField: r0->field_b = rZR
    //     0xf6ca70: stur            xzr, [x0, #0xb]
    // 0xf6ca74: r0 = LoadStaticField(0x3a0)
    //     0xf6ca74: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf6ca78: ldr             x0, [x0, #0x740]
    // 0xf6ca7c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf6ca80: cmp             w0, w16
    // 0xf6ca84: b.ne            #0xf6ca90
    // 0xf6ca88: r2 = _current
    //     0xf6ca88: ldr             x2, [PP, #0x7f8]  ; [pp+0x7f8] Field <Zone._current@5048458>: static late (offset: 0x3a0)
    // 0xf6ca8c: r0 = InitLateStaticField()
    //     0xf6ca8c: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xf6ca90: mov             x1, x0
    // 0xf6ca94: ldur            x0, [fp, #-0x18]
    // 0xf6ca98: StoreField: r0->field_13 = r1
    //     0xf6ca98: stur            w1, [x0, #0x13]
    // 0xf6ca9c: ldur            x1, [fp, #-8]
    // 0xf6caa0: r0 = _AsyncCompleter()
    //     0xf6caa0: bl              #0xac24a0  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0xf6caa4: ldur            x1, [fp, #-0x18]
    // 0xf6caa8: StoreField: r0->field_b = r1
    //     0xf6caa8: stur            w1, [x0, #0xb]
    // 0xf6caac: ldur            x1, [fp, #-0x10]
    // 0xf6cab0: StoreField: r1->field_b = r0
    //     0xf6cab0: stur            w0, [x1, #0xb]
    //     0xf6cab4: ldurb           w16, [x1, #-1]
    //     0xf6cab8: ldurb           w17, [x0, #-1]
    //     0xf6cabc: and             x16, x17, x16, lsr #2
    //     0xf6cac0: tst             x16, HEAP, lsr #32
    //     0xf6cac4: b.eq            #0xf6cacc
    //     0xf6cac8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xf6cacc: r0 = Null
    //     0xf6cacc: mov             x0, NULL
    // 0xf6cad0: LeaveFrame
    //     0xf6cad0: mov             SP, fp
    //     0xf6cad4: ldp             fp, lr, [SP], #0x10
    // 0xf6cad8: ret
    //     0xf6cad8: ret             
    // 0xf6cadc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf6cadc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6cae0: b               #0xf6ca4c
  }
}
