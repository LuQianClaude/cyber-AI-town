// lib: , url: package:flutter/src/widgets/scroll_view.dart

// class id: 1049291, size: 0x8
class :: {
}

// class id: 8166, size: 0x54, field offset: 0xc
//   const constructor, 
abstract class ScrollView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x1690e48, size: 0x330
    // 0x1690e48: EnterFrame
    //     0x1690e48: stp             fp, lr, [SP, #-0x10]!
    //     0x1690e4c: mov             fp, SP
    // 0x1690e50: AllocStack(0x50)
    //     0x1690e50: sub             SP, SP, #0x50
    // 0x1690e54: SetupParameters(ScrollView this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1690e54: stur            x1, [fp, #-8]
    //     0x1690e58: stur            x2, [fp, #-0x10]
    // 0x1690e5c: CheckStackOverflow
    //     0x1690e5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1690e60: cmp             SP, x16
    //     0x1690e64: b.ls            #0x1691170
    // 0x1690e68: r1 = 4
    //     0x1690e68: movz            x1, #0x4
    // 0x1690e6c: r0 = AllocateContext()
    //     0x1690e6c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1690e70: mov             x4, x0
    // 0x1690e74: ldur            x3, [fp, #-8]
    // 0x1690e78: stur            x4, [fp, #-0x18]
    // 0x1690e7c: StoreField: r4->field_f = r3
    //     0x1690e7c: stur            w3, [x4, #0xf]
    // 0x1690e80: ldur            x2, [fp, #-0x10]
    // 0x1690e84: StoreField: r4->field_13 = r2
    //     0x1690e84: stur            w2, [x4, #0x13]
    // 0x1690e88: r0 = LoadClassIdInstr(r3)
    //     0x1690e88: ldur            x0, [x3, #-1]
    //     0x1690e8c: ubfx            x0, x0, #0xc, #0x14
    // 0x1690e90: r17 = -8170
    //     0x1690e90: movn            x17, #0x1fe9
    // 0x1690e94: add             x16, x0, x17
    // 0x1690e98: cmp             x16, #1
    // 0x1690e9c: b.hi            #0x1690eac
    // 0x1690ea0: LoadField: r0 = r3->field_53
    //     0x1690ea0: ldur            w0, [x3, #0x53]
    // 0x1690ea4: DecompressPointer r0
    //     0x1690ea4: add             x0, x0, HEAP, lsl #32
    // 0x1690ea8: b               #0x1690ed0
    // 0x1690eac: r0 = LoadClassIdInstr(r3)
    //     0x1690eac: ldur            x0, [x3, #-1]
    //     0x1690eb0: ubfx            x0, x0, #0xc, #0x14
    // 0x1690eb4: mov             x1, x3
    // 0x1690eb8: r0 = GDT[cid_x0 + 0x2cb6]()
    //     0x1690eb8: movz            x17, #0x2cb6
    //     0x1690ebc: add             lr, x0, x17
    //     0x1690ec0: ldr             lr, [x21, lr, lsl #3]
    //     0x1690ec4: blr             lr
    // 0x1690ec8: ldur            x3, [fp, #-8]
    // 0x1690ecc: ldur            x4, [fp, #-0x18]
    // 0x1690ed0: ArrayStore: r4[0] = r0  ; List_4
    //     0x1690ed0: stur            w0, [x4, #0x17]
    //     0x1690ed4: ldurb           w16, [x4, #-1]
    //     0x1690ed8: ldurb           w17, [x0, #-1]
    //     0x1690edc: and             x16, x17, x16, lsr #2
    //     0x1690ee0: tst             x16, HEAP, lsr #32
    //     0x1690ee4: b.eq            #0x1690eec
    //     0x1690ee8: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x1690eec: LoadField: r2 = r4->field_13
    //     0x1690eec: ldur            w2, [x4, #0x13]
    // 0x1690ef0: DecompressPointer r2
    //     0x1690ef0: add             x2, x2, HEAP, lsl #32
    // 0x1690ef4: mov             x1, x3
    // 0x1690ef8: r0 = getDirection()
    //     0x1690ef8: bl              #0x1691270  ; [package:flutter/src/widgets/scroll_view.dart] ScrollView::getDirection
    // 0x1690efc: mov             x4, x0
    // 0x1690f00: ldur            x3, [fp, #-0x18]
    // 0x1690f04: stur            x4, [fp, #-0x10]
    // 0x1690f08: StoreField: r3->field_1b = r0
    //     0x1690f08: stur            w0, [x3, #0x1b]
    //     0x1690f0c: ldurb           w16, [x3, #-1]
    //     0x1690f10: ldurb           w17, [x0, #-1]
    //     0x1690f14: and             x16, x17, x16, lsr #2
    //     0x1690f18: tst             x16, HEAP, lsr #32
    //     0x1690f1c: b.eq            #0x1690f24
    //     0x1690f20: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1690f24: ldur            x0, [fp, #-8]
    // 0x1690f28: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1690f28: ldur            w1, [x0, #0x17]
    // 0x1690f2c: DecompressPointer r1
    //     0x1690f2c: add             x1, x1, HEAP, lsl #32
    // 0x1690f30: cmp             w1, NULL
    // 0x1690f34: b.ne            #0x1690f68
    // 0x1690f38: LoadField: r1 = r0->field_13
    //     0x1690f38: ldur            w1, [x0, #0x13]
    // 0x1690f3c: DecompressPointer r1
    //     0x1690f3c: add             x1, x1, HEAP, lsl #32
    // 0x1690f40: cmp             w1, NULL
    // 0x1690f44: b.ne            #0x1690f60
    // 0x1690f48: LoadField: r1 = r3->field_13
    //     0x1690f48: ldur            w1, [x3, #0x13]
    // 0x1690f4c: DecompressPointer r1
    //     0x1690f4c: add             x1, x1, HEAP, lsl #32
    // 0x1690f50: LoadField: r2 = r0->field_b
    //     0x1690f50: ldur            w2, [x0, #0xb]
    // 0x1690f54: DecompressPointer r2
    //     0x1690f54: add             x2, x2, HEAP, lsl #32
    // 0x1690f58: r0 = shouldInherit()
    //     0x1690f58: bl              #0x1691178  ; [package:flutter/src/widgets/primary_scroll_controller.dart] PrimaryScrollController::shouldInherit
    // 0x1690f5c: b               #0x1690f6c
    // 0x1690f60: r0 = false
    //     0x1690f60: add             x0, NULL, #0x30  ; false
    // 0x1690f64: b               #0x1690f6c
    // 0x1690f68: mov             x0, x1
    // 0x1690f6c: stur            x0, [fp, #-0x20]
    // 0x1690f70: tbnz            w0, #4, #0x1690f90
    // 0x1690f74: ldur            x2, [fp, #-0x18]
    // 0x1690f78: LoadField: r1 = r2->field_13
    //     0x1690f78: ldur            w1, [x2, #0x13]
    // 0x1690f7c: DecompressPointer r1
    //     0x1690f7c: add             x1, x1, HEAP, lsl #32
    // 0x1690f80: r0 = maybeOf()
    //     0x1690f80: bl              #0xbaeb40  ; [package:flutter/src/widgets/primary_scroll_controller.dart] PrimaryScrollController::maybeOf
    // 0x1690f84: mov             x3, x0
    // 0x1690f88: ldur            x0, [fp, #-8]
    // 0x1690f8c: b               #0x1690fa0
    // 0x1690f90: ldur            x0, [fp, #-8]
    // 0x1690f94: LoadField: r1 = r0->field_13
    //     0x1690f94: ldur            w1, [x0, #0x13]
    // 0x1690f98: DecompressPointer r1
    //     0x1690f98: add             x1, x1, HEAP, lsl #32
    // 0x1690f9c: mov             x3, x1
    // 0x1690fa0: ldur            x2, [fp, #-0x10]
    // 0x1690fa4: ldur            x1, [fp, #-0x20]
    // 0x1690fa8: stur            x3, [fp, #-0x48]
    // 0x1690fac: LoadField: r4 = r0->field_1b
    //     0x1690fac: ldur            w4, [x0, #0x1b]
    // 0x1690fb0: DecompressPointer r4
    //     0x1690fb0: add             x4, x4, HEAP, lsl #32
    // 0x1690fb4: stur            x4, [fp, #-0x40]
    // 0x1690fb8: LoadField: r5 = r0->field_1f
    //     0x1690fb8: ldur            w5, [x0, #0x1f]
    // 0x1690fbc: DecompressPointer r5
    //     0x1690fbc: add             x5, x5, HEAP, lsl #32
    // 0x1690fc0: stur            x5, [fp, #-0x38]
    // 0x1690fc4: LoadField: r6 = r0->field_37
    //     0x1690fc4: ldur            w6, [x0, #0x37]
    // 0x1690fc8: DecompressPointer r6
    //     0x1690fc8: add             x6, x6, HEAP, lsl #32
    // 0x1690fcc: stur            x6, [fp, #-0x30]
    // 0x1690fd0: LoadField: r7 = r0->field_4b
    //     0x1690fd0: ldur            w7, [x0, #0x4b]
    // 0x1690fd4: DecompressPointer r7
    //     0x1690fd4: add             x7, x7, HEAP, lsl #32
    // 0x1690fd8: stur            x7, [fp, #-0x28]
    // 0x1690fdc: r0 = Scrollable()
    //     0x1690fdc: bl              #0x13d62b0  ; AllocateScrollableStub -> Scrollable (size=0x3c)
    // 0x1690fe0: mov             x3, x0
    // 0x1690fe4: ldur            x0, [fp, #-0x10]
    // 0x1690fe8: stur            x3, [fp, #-0x50]
    // 0x1690fec: StoreField: r3->field_b = r0
    //     0x1690fec: stur            w0, [x3, #0xb]
    // 0x1690ff0: ldur            x0, [fp, #-0x48]
    // 0x1690ff4: StoreField: r3->field_f = r0
    //     0x1690ff4: stur            w0, [x3, #0xf]
    // 0x1690ff8: ldur            x1, [fp, #-0x40]
    // 0x1690ffc: StoreField: r3->field_13 = r1
    //     0x1690ffc: stur            w1, [x3, #0x13]
    // 0x1691000: ldur            x2, [fp, #-0x18]
    // 0x1691004: r1 = Function '<anonymous closure>':.
    //     0x1691004: add             x1, PP, #0x45, lsl #12  ; [pp+0x45a48] AnonymousClosure: (0x1691440), in [package:flutter/src/widgets/scroll_view.dart] ScrollView::build (0x1690e48)
    //     0x1691008: ldr             x1, [x1, #0xa48]
    // 0x169100c: r0 = AllocateClosure()
    //     0x169100c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1691010: mov             x1, x0
    // 0x1691014: ldur            x0, [fp, #-0x50]
    // 0x1691018: ArrayStore: r0[0] = r1  ; List_4
    //     0x1691018: stur            w1, [x0, #0x17]
    // 0x169101c: r1 = false
    //     0x169101c: add             x1, NULL, #0x30  ; false
    // 0x1691020: StoreField: r0->field_1f = r1
    //     0x1691020: stur            w1, [x0, #0x1f]
    // 0x1691024: ldur            x1, [fp, #-0x30]
    // 0x1691028: StoreField: r0->field_27 = r1
    //     0x1691028: stur            w1, [x0, #0x27]
    // 0x169102c: r1 = Instance_DragStartBehavior
    //     0x169102c: ldr             x1, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x1691030: StoreField: r0->field_2b = r1
    //     0x1691030: stur            w1, [x0, #0x2b]
    // 0x1691034: ldur            x1, [fp, #-0x38]
    // 0x1691038: StoreField: r0->field_33 = r1
    //     0x1691038: stur            w1, [x0, #0x33]
    // 0x169103c: ldur            x2, [fp, #-0x28]
    // 0x1691040: StoreField: r0->field_37 = r2
    //     0x1691040: stur            w2, [x0, #0x37]
    // 0x1691044: r2 = Instance_HitTestBehavior
    //     0x1691044: add             x2, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x1691048: ldr             x2, [x2, #0x5e0]
    // 0x169104c: StoreField: r0->field_23 = r2
    //     0x169104c: stur            w2, [x0, #0x23]
    // 0x1691050: ldur            x2, [fp, #-0x20]
    // 0x1691054: tbnz            w2, #4, #0x1691088
    // 0x1691058: ldur            x2, [fp, #-0x48]
    // 0x169105c: cmp             w2, NULL
    // 0x1691060: b.eq            #0x1691088
    // 0x1691064: r0 = PrimaryScrollController()
    //     0x1691064: bl              #0x146631c  ; AllocatePrimaryScrollControllerStub -> PrimaryScrollController (size=0x1c)
    // 0x1691068: mov             x1, x0
    // 0x169106c: r0 = _ConstSet len:0
    //     0x169106c: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2de20] Set<TargetPlatform>(0)
    //     0x1691070: ldr             x0, [x0, #0xe20]
    // 0x1691074: ArrayStore: r1[0] = r0  ; List_4
    //     0x1691074: stur            w0, [x1, #0x17]
    // 0x1691078: ldur            x0, [fp, #-0x50]
    // 0x169107c: StoreField: r1->field_b = r0
    //     0x169107c: stur            w0, [x1, #0xb]
    // 0x1691080: mov             x2, x1
    // 0x1691084: b               #0x169108c
    // 0x1691088: mov             x2, x0
    // 0x169108c: ldur            x0, [fp, #-8]
    // 0x1691090: stur            x2, [fp, #-0x10]
    // 0x1691094: LoadField: r1 = r0->field_43
    //     0x1691094: ldur            w1, [x0, #0x43]
    // 0x1691098: DecompressPointer r1
    //     0x1691098: add             x1, x1, HEAP, lsl #32
    // 0x169109c: cmp             w1, NULL
    // 0x16910a0: b.ne            #0x16910c8
    // 0x16910a4: ldur            x1, [fp, #-0x38]
    // 0x16910a8: cmp             w1, NULL
    // 0x16910ac: b.ne            #0x16910b8
    // 0x16910b0: r0 = Null
    //     0x16910b0: mov             x0, NULL
    // 0x16910b4: b               #0x16910cc
    // 0x16910b8: r0 = getKeyboardDismissBehavior()
    //     0x16910b8: bl              #0x199daec  ; [package:flutter/src/widgets/scroll_configuration.dart] _WrappedScrollBehavior::getKeyboardDismissBehavior
    // 0x16910bc: r0 = Instance_ScrollViewKeyboardDismissBehavior
    //     0x16910bc: add             x0, PP, #0x45, lsl #12  ; [pp+0x45a50] Obj!ScrollViewKeyboardDismissBehavior@1597b81
    //     0x16910c0: ldr             x0, [x0, #0xa50]
    // 0x16910c4: b               #0x16910cc
    // 0x16910c8: mov             x0, x1
    // 0x16910cc: cmp             w0, NULL
    // 0x16910d0: b.ne            #0x169110c
    // 0x16910d4: ldur            x2, [fp, #-0x18]
    // 0x16910d8: LoadField: r1 = r2->field_13
    //     0x16910d8: ldur            w1, [x2, #0x13]
    // 0x16910dc: DecompressPointer r1
    //     0x16910dc: add             x1, x1, HEAP, lsl #32
    // 0x16910e0: r0 = of()
    //     0x16910e0: bl              #0xd71f4c  ; [package:flutter/src/widgets/scroll_configuration.dart] ScrollConfiguration::of
    // 0x16910e4: r1 = LoadClassIdInstr(r0)
    //     0x16910e4: ldur            x1, [x0, #-1]
    //     0x16910e8: ubfx            x1, x1, #0xc, #0x14
    // 0x16910ec: mov             x16, x0
    // 0x16910f0: mov             x0, x1
    // 0x16910f4: mov             x1, x16
    // 0x16910f8: r0 = GDT[cid_x0 + -0x788]()
    //     0x16910f8: sub             lr, x0, #0x788
    //     0x16910fc: ldr             lr, [x21, lr, lsl #3]
    //     0x1691100: blr             lr
    // 0x1691104: ldur            x1, [fp, #-0x10]
    // 0x1691108: b               #0x1691160
    // 0x169110c: ldur            x2, [fp, #-0x18]
    // 0x1691110: r16 = Instance_ScrollViewKeyboardDismissBehavior
    //     0x1691110: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2de08] Obj!ScrollViewKeyboardDismissBehavior@1597b61
    //     0x1691114: ldr             x16, [x16, #0xe08]
    // 0x1691118: cmp             w0, w16
    // 0x169111c: b.ne            #0x169115c
    // 0x1691120: ldur            x0, [fp, #-0x10]
    // 0x1691124: r1 = Function '<anonymous closure>':.
    //     0x1691124: add             x1, PP, #0x45, lsl #12  ; [pp+0x45a58] AnonymousClosure: (0x1691378), in [package:flutter/src/widgets/single_child_scroll_view.dart] SingleChildScrollView::build (0x1693f6c)
    //     0x1691128: ldr             x1, [x1, #0xa58]
    // 0x169112c: r0 = AllocateClosure()
    //     0x169112c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1691130: r1 = <ScrollUpdateNotification>
    //     0x1691130: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2de18] TypeArguments: <ScrollUpdateNotification>
    //     0x1691134: ldr             x1, [x1, #0xe18]
    // 0x1691138: stur            x0, [fp, #-8]
    // 0x169113c: r0 = NotificationListener()
    //     0x169113c: bl              #0xb86a20  ; AllocateNotificationListenerStub -> NotificationListener<X0 bound Notification> (size=0x18)
    // 0x1691140: ldur            x1, [fp, #-8]
    // 0x1691144: StoreField: r0->field_13 = r1
    //     0x1691144: stur            w1, [x0, #0x13]
    // 0x1691148: ldur            x1, [fp, #-0x10]
    // 0x169114c: StoreField: r0->field_b = r1
    //     0x169114c: stur            w1, [x0, #0xb]
    // 0x1691150: LeaveFrame
    //     0x1691150: mov             SP, fp
    //     0x1691154: ldp             fp, lr, [SP], #0x10
    // 0x1691158: ret
    //     0x1691158: ret             
    // 0x169115c: ldur            x1, [fp, #-0x10]
    // 0x1691160: mov             x0, x1
    // 0x1691164: LeaveFrame
    //     0x1691164: mov             SP, fp
    //     0x1691168: ldp             fp, lr, [SP], #0x10
    // 0x169116c: ret
    //     0x169116c: ret             
    // 0x1691170: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1691170: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1691174: b               #0x1690e68
  }
  _ getDirection(/* No info */) {
    // ** addr: 0x1691270, size: 0x44
    // 0x1691270: EnterFrame
    //     0x1691270: stp             fp, lr, [SP, #-0x10]!
    //     0x1691274: mov             fp, SP
    // 0x1691278: mov             x0, x1
    // 0x169127c: mov             x1, x2
    // 0x1691280: CheckStackOverflow
    //     0x1691280: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1691284: cmp             SP, x16
    //     0x1691288: b.ls            #0x16912ac
    // 0x169128c: LoadField: r2 = r0->field_b
    //     0x169128c: ldur            w2, [x0, #0xb]
    // 0x1691290: DecompressPointer r2
    //     0x1691290: add             x2, x2, HEAP, lsl #32
    // 0x1691294: LoadField: r3 = r0->field_f
    //     0x1691294: ldur            w3, [x0, #0xf]
    // 0x1691298: DecompressPointer r3
    //     0x1691298: add             x3, x3, HEAP, lsl #32
    // 0x169129c: r0 = getAxisDirectionFromAxisReverseAndDirectionality()
    //     0x169129c: bl              #0x16912b4  ; [package:flutter/src/widgets/basic.dart] ::getAxisDirectionFromAxisReverseAndDirectionality
    // 0x16912a0: LeaveFrame
    //     0x16912a0: mov             SP, fp
    //     0x16912a4: ldp             fp, lr, [SP], #0x10
    // 0x16912a8: ret
    //     0x16912a8: ret             
    // 0x16912ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16912ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16912b0: b               #0x169128c
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, ViewportOffset) {
    // ** addr: 0x1691440, size: 0xe0
    // 0x1691440: EnterFrame
    //     0x1691440: stp             fp, lr, [SP, #-0x10]!
    //     0x1691444: mov             fp, SP
    // 0x1691448: AllocStack(0x20)
    //     0x1691448: sub             SP, SP, #0x20
    // 0x169144c: SetupParameters([dynamic _ /* r0 */])
    //     0x169144c: ldr             x0, [fp, #0x20]
    //     0x1691450: ldur            w1, [x0, #0x17]
    //     0x1691454: add             x1, x1, HEAP, lsl #32
    // 0x1691458: CheckStackOverflow
    //     0x1691458: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x169145c: cmp             SP, x16
    //     0x1691460: b.ls            #0x1691518
    // 0x1691464: LoadField: r0 = r1->field_f
    //     0x1691464: ldur            w0, [x1, #0xf]
    // 0x1691468: DecompressPointer r0
    //     0x1691468: add             x0, x0, HEAP, lsl #32
    // 0x169146c: LoadField: r2 = r1->field_1b
    //     0x169146c: ldur            w2, [x1, #0x1b]
    // 0x1691470: DecompressPointer r2
    //     0x1691470: add             x2, x2, HEAP, lsl #32
    // 0x1691474: stur            x2, [fp, #-0x20]
    // 0x1691478: ArrayLoad: r7 = r1[0]  ; List_4
    //     0x1691478: ldur            w7, [x1, #0x17]
    // 0x169147c: DecompressPointer r7
    //     0x169147c: add             x7, x7, HEAP, lsl #32
    // 0x1691480: stur            x7, [fp, #-0x18]
    // 0x1691484: r1 = LoadClassIdInstr(r0)
    //     0x1691484: ldur            x1, [x0, #-1]
    //     0x1691488: ubfx            x1, x1, #0xc, #0x14
    // 0x169148c: r17 = 8171
    //     0x169148c: movz            x17, #0x1feb
    // 0x1691490: cmp             x1, x17
    // 0x1691494: b.ne            #0x16914dc
    // 0x1691498: LoadField: r5 = r0->field_57
    //     0x1691498: ldur            w5, [x0, #0x57]
    // 0x169149c: DecompressPointer r5
    //     0x169149c: add             x5, x5, HEAP, lsl #32
    // 0x16914a0: stur            x5, [fp, #-0x10]
    // 0x16914a4: LoadField: r3 = r0->field_4b
    //     0x16914a4: ldur            w3, [x0, #0x4b]
    // 0x16914a8: DecompressPointer r3
    //     0x16914a8: add             x3, x3, HEAP, lsl #32
    // 0x16914ac: stur            x3, [fp, #-8]
    // 0x16914b0: r0 = NestedScrollViewViewport()
    //     0x16914b0: bl              #0x169158c  ; AllocateNestedScrollViewViewportStub -> NestedScrollViewViewport (size=0x3c)
    // 0x16914b4: mov             x1, x0
    // 0x16914b8: ldur            x2, [fp, #-0x20]
    // 0x16914bc: ldur            x3, [fp, #-8]
    // 0x16914c0: ldur            x5, [fp, #-0x10]
    // 0x16914c4: ldr             x6, [fp, #0x10]
    // 0x16914c8: ldur            x7, [fp, #-0x18]
    // 0x16914cc: stur            x0, [fp, #-8]
    // 0x16914d0: r0 = NestedScrollViewViewport()
    //     0x16914d0: bl              #0x1691520  ; [package:flutter/src/widgets/nested_scroll_view.dart] NestedScrollViewViewport::NestedScrollViewViewport
    // 0x16914d4: ldur            x0, [fp, #-8]
    // 0x16914d8: b               #0x169150c
    // 0x16914dc: r1 = LoadClassIdInstr(r0)
    //     0x16914dc: ldur            x1, [x0, #-1]
    //     0x16914e0: ubfx            x1, x1, #0xc, #0x14
    // 0x16914e4: mov             x16, x0
    // 0x16914e8: mov             x0, x1
    // 0x16914ec: mov             x1, x16
    // 0x16914f0: ldr             x2, [fp, #0x10]
    // 0x16914f4: ldur            x3, [fp, #-0x20]
    // 0x16914f8: ldur            x5, [fp, #-0x18]
    // 0x16914fc: r0 = GDT[cid_x0 + 0x2bce]()
    //     0x16914fc: movz            x17, #0x2bce
    //     0x1691500: add             lr, x0, x17
    //     0x1691504: ldr             lr, [x21, lr, lsl #3]
    //     0x1691508: blr             lr
    // 0x169150c: LeaveFrame
    //     0x169150c: mov             SP, fp
    //     0x1691510: ldp             fp, lr, [SP], #0x10
    // 0x1691514: ret
    //     0x1691514: ret             
    // 0x1691518: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1691518: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x169151c: b               #0x1691464
  }
  _ buildViewport(/* No info */) {
    // ** addr: 0x18c004c, size: 0x15c
    // 0x18c004c: EnterFrame
    //     0x18c004c: stp             fp, lr, [SP, #-0x10]!
    //     0x18c0050: mov             fp, SP
    // 0x18c0054: AllocStack(0x58)
    //     0x18c0054: sub             SP, SP, #0x58
    // 0x18c0058: SetupParameters(dynamic _ /* r2 => r5, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */, dynamic _ /* r5 => r6, fp-0x20 */)
    //     0x18c0058: mov             x6, x5
    //     0x18c005c: stur            x5, [fp, #-0x20]
    //     0x18c0060: mov             x5, x2
    //     0x18c0064: stur            x2, [fp, #-0x10]
    //     0x18c0068: mov             x2, x3
    //     0x18c006c: stur            x3, [fp, #-0x18]
    // 0x18c0070: CheckStackOverflow
    //     0x18c0070: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18c0074: cmp             SP, x16
    //     0x18c0078: b.ls            #0x18c0174
    // 0x18c007c: LoadField: r0 = r1->field_23
    //     0x18c007c: ldur            w0, [x1, #0x23]
    // 0x18c0080: DecompressPointer r0
    //     0x18c0080: add             x0, x0, HEAP, lsl #32
    // 0x18c0084: tbnz            w0, #4, #0x18c00d0
    // 0x18c0088: LoadField: r0 = r1->field_4b
    //     0x18c0088: ldur            w0, [x1, #0x4b]
    // 0x18c008c: DecompressPointer r0
    //     0x18c008c: add             x0, x0, HEAP, lsl #32
    // 0x18c0090: stur            x0, [fp, #-8]
    // 0x18c0094: r0 = ShrinkWrappingViewport()
    //     0x18c0094: bl              #0x18c01a8  ; AllocateShrinkWrappingViewportStub -> ShrinkWrappingViewport (size=0x24)
    // 0x18c0098: ldur            x2, [fp, #-0x18]
    // 0x18c009c: StoreField: r0->field_f = r2
    //     0x18c009c: stur            w2, [x0, #0xf]
    // 0x18c00a0: ldur            x5, [fp, #-0x10]
    // 0x18c00a4: ArrayStore: r0[0] = r5  ; List_4
    //     0x18c00a4: stur            w5, [x0, #0x17]
    // 0x18c00a8: r1 = Instance_SliverPaintOrder
    //     0x18c00a8: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b388] Obj!SliverPaintOrder@15996a1
    //     0x18c00ac: ldr             x1, [x1, #0x388]
    // 0x18c00b0: StoreField: r0->field_1b = r1
    //     0x18c00b0: stur            w1, [x0, #0x1b]
    // 0x18c00b4: ldur            x1, [fp, #-8]
    // 0x18c00b8: StoreField: r0->field_1f = r1
    //     0x18c00b8: stur            w1, [x0, #0x1f]
    // 0x18c00bc: ldur            x6, [fp, #-0x20]
    // 0x18c00c0: StoreField: r0->field_b = r6
    //     0x18c00c0: stur            w6, [x0, #0xb]
    // 0x18c00c4: LeaveFrame
    //     0x18c00c4: mov             SP, fp
    //     0x18c00c8: ldp             fp, lr, [SP], #0x10
    // 0x18c00cc: ret
    //     0x18c00cc: ret             
    // 0x18c00d0: LoadField: r0 = r1->field_33
    //     0x18c00d0: ldur            w0, [x1, #0x33]
    // 0x18c00d4: DecompressPointer r0
    //     0x18c00d4: add             x0, x0, HEAP, lsl #32
    // 0x18c00d8: stur            x0, [fp, #-0x38]
    // 0x18c00dc: LoadField: r3 = r1->field_27
    //     0x18c00dc: ldur            w3, [x1, #0x27]
    // 0x18c00e0: DecompressPointer r3
    //     0x18c00e0: add             x3, x3, HEAP, lsl #32
    // 0x18c00e4: stur            x3, [fp, #-0x30]
    // 0x18c00e8: LoadField: d0 = r1->field_2b
    //     0x18c00e8: ldur            d0, [x1, #0x2b]
    // 0x18c00ec: LoadField: r4 = r1->field_4b
    //     0x18c00ec: ldur            w4, [x1, #0x4b]
    // 0x18c00f0: DecompressPointer r4
    //     0x18c00f0: add             x4, x4, HEAP, lsl #32
    // 0x18c00f4: stur            x4, [fp, #-0x28]
    // 0x18c00f8: r1 = inline_Allocate_Double()
    //     0x18c00f8: ldp             x1, x7, [THR, #0x60]  ; THR::top
    //     0x18c00fc: add             x1, x1, #0x10
    //     0x18c0100: cmp             x7, x1
    //     0x18c0104: b.ls            #0x18c017c
    //     0x18c0108: str             x1, [THR, #0x60]  ; THR::top
    //     0x18c010c: sub             x1, x1, #0xf
    //     0x18c0110: movz            x7, #0xe15c
    //     0x18c0114: movk            x7, #0x3, lsl #16
    //     0x18c0118: stur            x7, [x1, #-1]
    // 0x18c011c: dmb             ishst
    // 0x18c0120: StoreField: r1->field_7 = d0
    //     0x18c0120: stur            d0, [x1, #7]
    // 0x18c0124: stur            x1, [fp, #-8]
    // 0x18c0128: r0 = Viewport()
    //     0x18c0128: bl              #0x1458690  ; AllocateViewportStub -> Viewport (size=0x38)
    // 0x18c012c: stur            x0, [fp, #-0x40]
    // 0x18c0130: ldur            x16, [fp, #-0x38]
    // 0x18c0134: ldur            lr, [fp, #-0x30]
    // 0x18c0138: stp             lr, x16, [SP, #8]
    // 0x18c013c: ldur            x16, [fp, #-8]
    // 0x18c0140: str             x16, [SP]
    // 0x18c0144: mov             x1, x0
    // 0x18c0148: ldur            x2, [fp, #-0x18]
    // 0x18c014c: ldur            x3, [fp, #-0x28]
    // 0x18c0150: ldur            x5, [fp, #-0x10]
    // 0x18c0154: ldur            x6, [fp, #-0x20]
    // 0x18c0158: r4 = const [0, 0x8, 0x3, 0x5, anchor, 0x7, cacheExtent, 0x5, center, 0x6, null]
    //     0x18c0158: add             x4, PP, #0x5a, lsl #12  ; [pp+0x5ab18] List(11) [0, 0x8, 0x3, 0x5, "anchor", 0x7, "cacheExtent", 0x5, "center", 0x6, Null]
    //     0x18c015c: ldr             x4, [x4, #0xb18]
    // 0x18c0160: r0 = Viewport()
    //     0x18c0160: bl              #0x1458430  ; [package:flutter/src/widgets/viewport.dart] Viewport::Viewport
    // 0x18c0164: ldur            x0, [fp, #-0x40]
    // 0x18c0168: LeaveFrame
    //     0x18c0168: mov             SP, fp
    //     0x18c016c: ldp             fp, lr, [SP], #0x10
    // 0x18c0170: ret
    //     0x18c0170: ret             
    // 0x18c0174: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18c0174: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18c0178: b               #0x18c007c
    // 0x18c017c: SaveReg d0
    //     0x18c017c: str             q0, [SP, #-0x10]!
    // 0x18c0180: stp             x5, x6, [SP, #-0x10]!
    // 0x18c0184: stp             x3, x4, [SP, #-0x10]!
    // 0x18c0188: stp             x0, x2, [SP, #-0x10]!
    // 0x18c018c: r0 = AllocateDouble()
    //     0x18c018c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x18c0190: mov             x1, x0
    // 0x18c0194: ldp             x0, x2, [SP], #0x10
    // 0x18c0198: ldp             x3, x4, [SP], #0x10
    // 0x18c019c: ldp             x5, x6, [SP], #0x10
    // 0x18c01a0: RestoreReg d0
    //     0x18c01a0: ldr             q0, [SP], #0x10
    // 0x18c01a4: b               #0x18c0120
  }
}

// class id: 8167, size: 0x58, field offset: 0x54
//   const constructor, 
abstract class BoxScrollView extends ScrollView {

  _ buildSlivers(/* No info */) {
    // ** addr: 0x18bf744, size: 0x2a0
    // 0x18bf744: EnterFrame
    //     0x18bf744: stp             fp, lr, [SP, #-0x10]!
    //     0x18bf748: mov             fp, SP
    // 0x18bf74c: AllocStack(0x48)
    //     0x18bf74c: sub             SP, SP, #0x48
    // 0x18bf750: SetupParameters(BoxScrollView this /* r1 => r0, fp-0x18 */, dynamic _ /* r2 => r1, fp-0x20 */)
    //     0x18bf750: mov             x0, x1
    //     0x18bf754: stur            x1, [fp, #-0x18]
    //     0x18bf758: mov             x1, x2
    //     0x18bf75c: stur            x2, [fp, #-0x20]
    // 0x18bf760: CheckStackOverflow
    //     0x18bf760: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18bf764: cmp             SP, x16
    //     0x18bf768: b.ls            #0x18bf9dc
    // 0x18bf76c: r2 = LoadClassIdInstr(r0)
    //     0x18bf76c: ldur            x2, [x0, #-1]
    //     0x18bf770: ubfx            x2, x2, #0xc, #0x14
    // 0x18bf774: r17 = 8168
    //     0x18bf774: movz            x17, #0x1fe8
    // 0x18bf778: cmp             x2, x17
    // 0x18bf77c: b.ne            #0x18bf7c4
    // 0x18bf780: LoadField: r2 = r0->field_5b
    //     0x18bf780: ldur            w2, [x0, #0x5b]
    // 0x18bf784: DecompressPointer r2
    //     0x18bf784: add             x2, x2, HEAP, lsl #32
    // 0x18bf788: stur            x2, [fp, #-0x10]
    // 0x18bf78c: LoadField: r3 = r0->field_57
    //     0x18bf78c: ldur            w3, [x0, #0x57]
    // 0x18bf790: DecompressPointer r3
    //     0x18bf790: add             x3, x3, HEAP, lsl #32
    // 0x18bf794: stur            x3, [fp, #-8]
    // 0x18bf798: r0 = SliverGrid()
    //     0x18bf798: bl              #0x12dee3c  ; AllocateSliverGridStub -> SliverGrid (size=0x14)
    // 0x18bf79c: mov             x2, x0
    // 0x18bf7a0: ldur            x0, [fp, #-8]
    // 0x18bf7a4: stur            x2, [fp, #-0x28]
    // 0x18bf7a8: StoreField: r2->field_f = r0
    //     0x18bf7a8: stur            w0, [x2, #0xf]
    // 0x18bf7ac: ldur            x0, [fp, #-0x10]
    // 0x18bf7b0: StoreField: r2->field_b = r0
    //     0x18bf7b0: stur            w0, [x2, #0xb]
    // 0x18bf7b4: mov             x1, x2
    // 0x18bf7b8: r0 = _NativeScene._()
    //     0x18bf7b8: bl              #0x1a4aff8  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x18bf7bc: ldur            x2, [fp, #-0x28]
    // 0x18bf7c0: b               #0x18bf83c
    // 0x18bf7c4: LoadField: r1 = r0->field_57
    //     0x18bf7c4: ldur            w1, [x0, #0x57]
    // 0x18bf7c8: DecompressPointer r1
    //     0x18bf7c8: add             x1, x1, HEAP, lsl #32
    // 0x18bf7cc: cmp             w1, NULL
    // 0x18bf7d0: b.eq            #0x18bf810
    // 0x18bf7d4: LoadField: r2 = r0->field_63
    //     0x18bf7d4: ldur            w2, [x0, #0x63]
    // 0x18bf7d8: DecompressPointer r2
    //     0x18bf7d8: add             x2, x2, HEAP, lsl #32
    // 0x18bf7dc: stur            x2, [fp, #-8]
    // 0x18bf7e0: LoadField: d0 = r1->field_7
    //     0x18bf7e0: ldur            d0, [x1, #7]
    // 0x18bf7e4: stur            d0, [fp, #-0x38]
    // 0x18bf7e8: r0 = SliverFixedExtentList()
    //     0x18bf7e8: bl              #0x18bf9e4  ; AllocateSliverFixedExtentListStub -> SliverFixedExtentList (size=0x18)
    // 0x18bf7ec: ldur            d0, [fp, #-0x38]
    // 0x18bf7f0: stur            x0, [fp, #-0x10]
    // 0x18bf7f4: StoreField: r0->field_f = d0
    //     0x18bf7f4: stur            d0, [x0, #0xf]
    // 0x18bf7f8: ldur            x1, [fp, #-8]
    // 0x18bf7fc: StoreField: r0->field_b = r1
    //     0x18bf7fc: stur            w1, [x0, #0xb]
    // 0x18bf800: mov             x1, x0
    // 0x18bf804: r0 = _NativeScene._()
    //     0x18bf804: bl              #0x1a4aff8  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x18bf808: ldur            x2, [fp, #-0x10]
    // 0x18bf80c: b               #0x18bf83c
    // 0x18bf810: LoadField: r1 = r0->field_63
    //     0x18bf810: ldur            w1, [x0, #0x63]
    // 0x18bf814: DecompressPointer r1
    //     0x18bf814: add             x1, x1, HEAP, lsl #32
    // 0x18bf818: stur            x1, [fp, #-8]
    // 0x18bf81c: r0 = SliverList()
    //     0x18bf81c: bl              #0xf3fe20  ; AllocateSliverListStub -> SliverList (size=0x10)
    // 0x18bf820: mov             x2, x0
    // 0x18bf824: ldur            x0, [fp, #-8]
    // 0x18bf828: stur            x2, [fp, #-0x10]
    // 0x18bf82c: StoreField: r2->field_b = r0
    //     0x18bf82c: stur            w0, [x2, #0xb]
    // 0x18bf830: mov             x1, x2
    // 0x18bf834: r0 = _NativeScene._()
    //     0x18bf834: bl              #0x1a4aff8  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x18bf838: ldur            x2, [fp, #-0x10]
    // 0x18bf83c: ldur            x0, [fp, #-0x18]
    // 0x18bf840: stur            x2, [fp, #-0x10]
    // 0x18bf844: LoadField: r3 = r0->field_53
    //     0x18bf844: ldur            w3, [x0, #0x53]
    // 0x18bf848: DecompressPointer r3
    //     0x18bf848: add             x3, x3, HEAP, lsl #32
    // 0x18bf84c: stur            x3, [fp, #-8]
    // 0x18bf850: cmp             w3, NULL
    // 0x18bf854: b.ne            #0x18bf94c
    // 0x18bf858: ldur            x1, [fp, #-0x20]
    // 0x18bf85c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x18bf85c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x18bf860: r0 = _maybeOf()
    //     0x18bf860: bl              #0xb80368  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_maybeOf
    // 0x18bf864: stur            x0, [fp, #-0x28]
    // 0x18bf868: cmp             w0, NULL
    // 0x18bf86c: b.eq            #0x18bf93c
    // 0x18bf870: ldur            x2, [fp, #-0x18]
    // 0x18bf874: LoadField: r3 = r0->field_27
    //     0x18bf874: ldur            w3, [x0, #0x27]
    // 0x18bf878: DecompressPointer r3
    //     0x18bf878: add             x3, x3, HEAP, lsl #32
    // 0x18bf87c: stur            x3, [fp, #-0x20]
    // 0x18bf880: r16 = 0.000000
    //     0x18bf880: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x18bf884: r30 = 0.000000
    //     0x18bf884: ldr             lr, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x18bf888: stp             lr, x16, [SP]
    // 0x18bf88c: mov             x1, x3
    // 0x18bf890: r4 = const [0, 0x3, 0x2, 0x1, bottom, 0x2, top, 0x1, null]
    //     0x18bf890: add             x4, PP, #0x4d, lsl #12  ; [pp+0x4d7f8] List(9) [0, 0x3, 0x2, 0x1, "bottom", 0x2, "top", 0x1, Null]
    //     0x18bf894: ldr             x4, [x4, #0x7f8]
    // 0x18bf898: r0 = copyWith()
    //     0x18bf898: bl              #0xb475b8  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::copyWith
    // 0x18bf89c: stur            x0, [fp, #-0x30]
    // 0x18bf8a0: r16 = 0.000000
    //     0x18bf8a0: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x18bf8a4: r30 = 0.000000
    //     0x18bf8a4: ldr             lr, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x18bf8a8: stp             lr, x16, [SP]
    // 0x18bf8ac: ldur            x1, [fp, #-0x20]
    // 0x18bf8b0: r4 = const [0, 0x3, 0x2, 0x1, left, 0x1, right, 0x2, null]
    //     0x18bf8b0: add             x4, PP, #0x5a, lsl #12  ; [pp+0x5ab10] List(9) [0, 0x3, 0x2, 0x1, "left", 0x1, "right", 0x2, Null]
    //     0x18bf8b4: ldr             x4, [x4, #0xb10]
    // 0x18bf8b8: r0 = copyWith()
    //     0x18bf8b8: bl              #0xb475b8  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::copyWith
    // 0x18bf8bc: mov             x1, x0
    // 0x18bf8c0: ldur            x0, [fp, #-0x18]
    // 0x18bf8c4: LoadField: r2 = r0->field_b
    //     0x18bf8c4: ldur            w2, [x0, #0xb]
    // 0x18bf8c8: DecompressPointer r2
    //     0x18bf8c8: add             x2, x2, HEAP, lsl #32
    // 0x18bf8cc: r16 = Instance_Axis
    //     0x18bf8cc: ldr             x16, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x18bf8d0: cmp             w2, w16
    // 0x18bf8d4: b.ne            #0x18bf8e0
    // 0x18bf8d8: mov             x0, x1
    // 0x18bf8dc: b               #0x18bf8e4
    // 0x18bf8e0: ldur            x0, [fp, #-0x30]
    // 0x18bf8e4: stur            x0, [fp, #-0x18]
    // 0x18bf8e8: r16 = Instance_Axis
    //     0x18bf8e8: ldr             x16, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x18bf8ec: cmp             w2, w16
    // 0x18bf8f0: b.ne            #0x18bf8f8
    // 0x18bf8f4: ldur            x1, [fp, #-0x30]
    // 0x18bf8f8: ldur            x2, [fp, #-0x10]
    // 0x18bf8fc: str             x1, [SP]
    // 0x18bf900: ldur            x1, [fp, #-0x28]
    // 0x18bf904: r4 = const [0, 0x2, 0x1, 0x1, padding, 0x1, null]
    //     0x18bf904: add             x4, PP, #0x2d, lsl #12  ; [pp+0x2d9c0] List(7) [0, 0x2, 0x1, 0x1, "padding", 0x1, Null]
    //     0x18bf908: ldr             x4, [x4, #0x9c0]
    // 0x18bf90c: r0 = copyWith()
    //     0x18bf90c: bl              #0xd57d50  ; [package:flutter/src/widgets/media_query.dart] MediaQueryData::copyWith
    // 0x18bf910: r1 = <_MediaQueryAspect>
    //     0x18bf910: add             x1, PP, #0xc, lsl #12  ; [pp+0xc8e8] TypeArguments: <_MediaQueryAspect>
    //     0x18bf914: ldr             x1, [x1, #0x8e8]
    // 0x18bf918: stur            x0, [fp, #-0x20]
    // 0x18bf91c: r0 = MediaQuery()
    //     0x18bf91c: bl              #0xd581b8  ; AllocateMediaQueryStub -> MediaQuery (size=0x18)
    // 0x18bf920: mov             x1, x0
    // 0x18bf924: ldur            x0, [fp, #-0x20]
    // 0x18bf928: StoreField: r1->field_13 = r0
    //     0x18bf928: stur            w0, [x1, #0x13]
    // 0x18bf92c: ldur            x0, [fp, #-0x10]
    // 0x18bf930: StoreField: r1->field_b = r0
    //     0x18bf930: stur            w0, [x1, #0xb]
    // 0x18bf934: ldur            x0, [fp, #-0x18]
    // 0x18bf938: b               #0x18bf958
    // 0x18bf93c: ldur            x0, [fp, #-0x10]
    // 0x18bf940: mov             x1, x0
    // 0x18bf944: ldur            x0, [fp, #-8]
    // 0x18bf948: b               #0x18bf958
    // 0x18bf94c: mov             x0, x2
    // 0x18bf950: mov             x1, x0
    // 0x18bf954: ldur            x0, [fp, #-8]
    // 0x18bf958: stur            x1, [fp, #-8]
    // 0x18bf95c: stur            x0, [fp, #-0x10]
    // 0x18bf960: cmp             w0, NULL
    // 0x18bf964: b.eq            #0x18bf988
    // 0x18bf968: r0 = SliverPadding()
    //     0x18bf968: bl              #0xf3fe14  ; AllocateSliverPaddingStub -> SliverPadding (size=0x14)
    // 0x18bf96c: mov             x1, x0
    // 0x18bf970: ldur            x0, [fp, #-0x10]
    // 0x18bf974: StoreField: r1->field_f = r0
    //     0x18bf974: stur            w0, [x1, #0xf]
    // 0x18bf978: ldur            x0, [fp, #-8]
    // 0x18bf97c: StoreField: r1->field_b = r0
    //     0x18bf97c: stur            w0, [x1, #0xb]
    // 0x18bf980: mov             x3, x1
    // 0x18bf984: b               #0x18bf990
    // 0x18bf988: mov             x0, x1
    // 0x18bf98c: mov             x3, x0
    // 0x18bf990: r0 = 2
    //     0x18bf990: movz            x0, #0x2
    // 0x18bf994: mov             x2, x0
    // 0x18bf998: stur            x3, [fp, #-8]
    // 0x18bf99c: r1 = Null
    //     0x18bf99c: mov             x1, NULL
    // 0x18bf9a0: r0 = AllocateArray()
    //     0x18bf9a0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18bf9a4: mov             x2, x0
    // 0x18bf9a8: ldur            x0, [fp, #-8]
    // 0x18bf9ac: stur            x2, [fp, #-0x10]
    // 0x18bf9b0: StoreField: r2->field_f = r0
    //     0x18bf9b0: stur            w0, [x2, #0xf]
    // 0x18bf9b4: r1 = <Widget>
    //     0x18bf9b4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x18bf9b8: ldr             x1, [x1, #0x640]
    // 0x18bf9bc: r0 = AllocateGrowableArray()
    //     0x18bf9bc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x18bf9c0: ldur            x1, [fp, #-0x10]
    // 0x18bf9c4: StoreField: r0->field_f = r1
    //     0x18bf9c4: stur            w1, [x0, #0xf]
    // 0x18bf9c8: r1 = 2
    //     0x18bf9c8: movz            x1, #0x2
    // 0x18bf9cc: StoreField: r0->field_b = r1
    //     0x18bf9cc: stur            w1, [x0, #0xb]
    // 0x18bf9d0: LeaveFrame
    //     0x18bf9d0: mov             SP, fp
    //     0x18bf9d4: ldp             fp, lr, [SP], #0x10
    // 0x18bf9d8: ret
    //     0x18bf9d8: ret             
    // 0x18bf9dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18bf9dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18bf9e0: b               #0x18bf76c
  }
}

// class id: 8168, size: 0x60, field offset: 0x58
//   const constructor, 
class GridView extends BoxScrollView {

  _ GridView.builder(/* No info */) {
    // ** addr: 0x1118224, size: 0x30c
    // 0x1118224: EnterFrame
    //     0x1118224: stp             fp, lr, [SP, #-0x10]!
    //     0x1118228: mov             fp, SP
    // 0x111822c: AllocStack(0x38)
    //     0x111822c: sub             SP, SP, #0x38
    // 0x1118230: SetupParameters(GridView this /* r1 => r1, fp-0x28 */, dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r3, fp-0x30 */, dynamic _ /* r5 => r5, fp-0x38 */, {dynamic controller = Null /* r7, fp-0x20 */, dynamic padding = Null /* r8, fp-0x18 */, dynamic physics = Null /* r9, fp-0x10 */, dynamic shrinkWrap = false /* r2, fp-0x8 */})
    //     0x1118230: mov             x0, x2
    //     0x1118234: stur            x1, [fp, #-0x28]
    //     0x1118238: stur            x3, [fp, #-0x30]
    //     0x111823c: stur            x5, [fp, #-0x38]
    //     0x1118240: ldur            w2, [x4, #0x13]
    //     0x1118244: ldur            w6, [x4, #0x1f]
    //     0x1118248: add             x6, x6, HEAP, lsl #32
    //     0x111824c: ldr             x16, [PP, #0x2ea0]  ; [pp+0x2ea0] "controller"
    //     0x1118250: cmp             w6, w16
    //     0x1118254: b.ne            #0x1118278
    //     0x1118258: ldur            w6, [x4, #0x23]
    //     0x111825c: add             x6, x6, HEAP, lsl #32
    //     0x1118260: sub             w7, w2, w6
    //     0x1118264: add             x6, fp, w7, sxtw #2
    //     0x1118268: ldr             x6, [x6, #8]
    //     0x111826c: mov             x7, x6
    //     0x1118270: movz            x6, #0x1
    //     0x1118274: b               #0x1118280
    //     0x1118278: mov             x7, NULL
    //     0x111827c: movz            x6, #0
    //     0x1118280: stur            x7, [fp, #-0x20]
    //     0x1118284: lsl             x8, x6, #1
    //     0x1118288: lsl             w9, w8, #1
    //     0x111828c: add             w10, w9, #8
    //     0x1118290: add             x16, x4, w10, sxtw #1
    //     0x1118294: ldur            w11, [x16, #0xf]
    //     0x1118298: add             x11, x11, HEAP, lsl #32
    //     0x111829c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc6f8] "padding"
    //     0x11182a0: ldr             x16, [x16, #0x6f8]
    //     0x11182a4: cmp             w11, w16
    //     0x11182a8: b.ne            #0x11182dc
    //     0x11182ac: add             w6, w9, #0xa
    //     0x11182b0: add             x16, x4, w6, sxtw #1
    //     0x11182b4: ldur            w9, [x16, #0xf]
    //     0x11182b8: add             x9, x9, HEAP, lsl #32
    //     0x11182bc: sub             w6, w2, w9
    //     0x11182c0: add             x9, fp, w6, sxtw #2
    //     0x11182c4: ldr             x9, [x9, #8]
    //     0x11182c8: add             w6, w8, #2
    //     0x11182cc: sbfx            x8, x6, #1, #0x1f
    //     0x11182d0: mov             x6, x8
    //     0x11182d4: mov             x8, x9
    //     0x11182d8: b               #0x11182e0
    //     0x11182dc: mov             x8, NULL
    //     0x11182e0: stur            x8, [fp, #-0x18]
    //     0x11182e4: lsl             x9, x6, #1
    //     0x11182e8: lsl             w10, w9, #1
    //     0x11182ec: add             w11, w10, #8
    //     0x11182f0: add             x16, x4, w11, sxtw #1
    //     0x11182f4: ldur            w12, [x16, #0xf]
    //     0x11182f8: add             x12, x12, HEAP, lsl #32
    //     0x11182fc: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b360] "physics"
    //     0x1118300: ldr             x16, [x16, #0x360]
    //     0x1118304: cmp             w12, w16
    //     0x1118308: b.ne            #0x111833c
    //     0x111830c: add             w6, w10, #0xa
    //     0x1118310: add             x16, x4, w6, sxtw #1
    //     0x1118314: ldur            w10, [x16, #0xf]
    //     0x1118318: add             x10, x10, HEAP, lsl #32
    //     0x111831c: sub             w6, w2, w10
    //     0x1118320: add             x10, fp, w6, sxtw #2
    //     0x1118324: ldr             x10, [x10, #8]
    //     0x1118328: add             w6, w9, #2
    //     0x111832c: sbfx            x9, x6, #1, #0x1f
    //     0x1118330: mov             x6, x9
    //     0x1118334: mov             x9, x10
    //     0x1118338: b               #0x1118340
    //     0x111833c: mov             x9, NULL
    //     0x1118340: stur            x9, [fp, #-0x10]
    //     0x1118344: lsl             x10, x6, #1
    //     0x1118348: lsl             w6, w10, #1
    //     0x111834c: add             w10, w6, #8
    //     0x1118350: add             x16, x4, w10, sxtw #1
    //     0x1118354: ldur            w11, [x16, #0xf]
    //     0x1118358: add             x11, x11, HEAP, lsl #32
    //     0x111835c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b378] "shrinkWrap"
    //     0x1118360: ldr             x16, [x16, #0x378]
    //     0x1118364: cmp             w11, w16
    //     0x1118368: b.ne            #0x111838c
    //     0x111836c: add             w10, w6, #0xa
    //     0x1118370: add             x16, x4, w10, sxtw #1
    //     0x1118374: ldur            w6, [x16, #0xf]
    //     0x1118378: add             x6, x6, HEAP, lsl #32
    //     0x111837c: sub             w4, w2, w6
    //     0x1118380: add             x2, fp, w4, sxtw #2
    //     0x1118384: ldr             x2, [x2, #8]
    //     0x1118388: b               #0x1118390
    //     0x111838c: add             x2, NULL, #0x30  ; false
    //     0x1118390: stur            x2, [fp, #-8]
    // 0x1118394: StoreField: r1->field_57 = r0
    //     0x1118394: stur            w0, [x1, #0x57]
    //     0x1118398: ldurb           w16, [x1, #-1]
    //     0x111839c: ldurb           w17, [x0, #-1]
    //     0x11183a0: and             x16, x17, x16, lsr #2
    //     0x11183a4: tst             x16, HEAP, lsr #32
    //     0x11183a8: b.eq            #0x11183b0
    //     0x11183ac: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x11183b0: r0 = SliverChildBuilderDelegate()
    //     0x11183b0: bl              #0xb87068  ; AllocateSliverChildBuilderDelegateStub -> SliverChildBuilderDelegate (size=0x2c)
    // 0x11183b4: mov             x3, x0
    // 0x11183b8: ldur            x2, [fp, #-0x30]
    // 0x11183bc: StoreField: r3->field_7 = r2
    //     0x11183bc: stur            w2, [x3, #7]
    // 0x11183c0: ldur            x2, [fp, #-0x38]
    // 0x11183c4: r0 = BoxInt64Instr(r2)
    //     0x11183c4: sbfiz           x0, x2, #1, #0x1f
    //     0x11183c8: cmp             x2, x0, asr #1
    //     0x11183cc: b.eq            #0x11183d8
    //     0x11183d0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x11183d4: stur            x2, [x0, #7]
    // 0x11183d8: mov             x1, x0
    // 0x11183dc: StoreField: r3->field_b = r1
    //     0x11183dc: stur            w1, [x3, #0xb]
    // 0x11183e0: r2 = true
    //     0x11183e0: add             x2, NULL, #0x20  ; true
    // 0x11183e4: StoreField: r3->field_f = r2
    //     0x11183e4: stur            w2, [x3, #0xf]
    // 0x11183e8: StoreField: r3->field_13 = r2
    //     0x11183e8: stur            w2, [x3, #0x13]
    // 0x11183ec: ArrayStore: r3[0] = r2  ; List_4
    //     0x11183ec: stur            w2, [x3, #0x17]
    // 0x11183f0: r2 = Closure: (Widget, int) => int from Function '_kDefaultSemanticIndexCallback@230070758': static.
    //     0x11183f0: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b380] Closure: (Widget, int) => int from Function '_kDefaultSemanticIndexCallback@230070758': static. (0x7fc4329262dc)
    //     0x11183f4: ldr             x2, [x2, #0x380]
    // 0x11183f8: StoreField: r3->field_23 = r2
    //     0x11183f8: stur            w2, [x3, #0x23]
    // 0x11183fc: StoreField: r3->field_1b = rZR
    //     0x11183fc: stur            xzr, [x3, #0x1b]
    // 0x1118400: mov             x0, x3
    // 0x1118404: ldur            x2, [fp, #-0x28]
    // 0x1118408: StoreField: r2->field_5b = r0
    //     0x1118408: stur            w0, [x2, #0x5b]
    //     0x111840c: ldurb           w16, [x2, #-1]
    //     0x1118410: ldurb           w17, [x0, #-1]
    //     0x1118414: and             x16, x17, x16, lsr #2
    //     0x1118418: tst             x16, HEAP, lsr #32
    //     0x111841c: b.eq            #0x1118424
    //     0x1118420: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1118424: ldur            x0, [fp, #-0x18]
    // 0x1118428: StoreField: r2->field_53 = r0
    //     0x1118428: stur            w0, [x2, #0x53]
    //     0x111842c: ldurb           w16, [x2, #-1]
    //     0x1118430: ldurb           w17, [x0, #-1]
    //     0x1118434: and             x16, x17, x16, lsr #2
    //     0x1118438: tst             x16, HEAP, lsr #32
    //     0x111843c: b.eq            #0x1118444
    //     0x1118440: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1118444: r3 = Instance_Axis
    //     0x1118444: ldr             x3, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1118448: StoreField: r2->field_b = r3
    //     0x1118448: stur            w3, [x2, #0xb]
    // 0x111844c: r3 = false
    //     0x111844c: add             x3, NULL, #0x30  ; false
    // 0x1118450: StoreField: r2->field_f = r3
    //     0x1118450: stur            w3, [x2, #0xf]
    // 0x1118454: ldur            x0, [fp, #-0x20]
    // 0x1118458: StoreField: r2->field_13 = r0
    //     0x1118458: stur            w0, [x2, #0x13]
    //     0x111845c: ldurb           w16, [x2, #-1]
    //     0x1118460: ldurb           w17, [x0, #-1]
    //     0x1118464: and             x16, x17, x16, lsr #2
    //     0x1118468: tst             x16, HEAP, lsr #32
    //     0x111846c: b.eq            #0x1118474
    //     0x1118470: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1118474: ldur            x3, [fp, #-8]
    // 0x1118478: StoreField: r2->field_23 = r3
    //     0x1118478: stur            w3, [x2, #0x23]
    // 0x111847c: StoreField: r2->field_2b = rZR
    //     0x111847c: stur            xzr, [x2, #0x2b]
    // 0x1118480: mov             x0, x1
    // 0x1118484: StoreField: r2->field_37 = r0
    //     0x1118484: stur            w0, [x2, #0x37]
    //     0x1118488: tbz             w0, #0, #0x11184a4
    //     0x111848c: ldurb           w16, [x2, #-1]
    //     0x1118490: ldurb           w17, [x0, #-1]
    //     0x1118494: and             x16, x17, x16, lsr #2
    //     0x1118498: tst             x16, HEAP, lsr #32
    //     0x111849c: b.eq            #0x11184a4
    //     0x11184a0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x11184a4: r1 = Instance_SliverPaintOrder
    //     0x11184a4: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b388] Obj!SliverPaintOrder@15996a1
    //     0x11184a8: ldr             x1, [x1, #0x388]
    // 0x11184ac: StoreField: r2->field_3b = r1
    //     0x11184ac: stur            w1, [x2, #0x3b]
    // 0x11184b0: r1 = Instance_DragStartBehavior
    //     0x11184b0: ldr             x1, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x11184b4: StoreField: r2->field_3f = r1
    //     0x11184b4: stur            w1, [x2, #0x3f]
    // 0x11184b8: r1 = Instance_Clip
    //     0x11184b8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x11184bc: ldr             x1, [x1, #0xf48]
    // 0x11184c0: StoreField: r2->field_4b = r1
    //     0x11184c0: stur            w1, [x2, #0x4b]
    // 0x11184c4: r1 = Instance_HitTestBehavior
    //     0x11184c4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x11184c8: ldr             x1, [x1, #0x5e0]
    // 0x11184cc: StoreField: r2->field_4f = r1
    //     0x11184cc: stur            w1, [x2, #0x4f]
    // 0x11184d0: ldur            x1, [fp, #-0x10]
    // 0x11184d4: cmp             w1, NULL
    // 0x11184d8: b.ne            #0x1118500
    // 0x11184dc: ldur            x3, [fp, #-0x20]
    // 0x11184e0: cmp             w3, NULL
    // 0x11184e4: b.ne            #0x11184f4
    // 0x11184e8: r3 = Instance_AlwaysScrollableScrollPhysics
    //     0x11184e8: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b390] Obj!AlwaysScrollableScrollPhysics@1535e71
    //     0x11184ec: ldr             x3, [x3, #0x390]
    // 0x11184f0: b               #0x11184f8
    // 0x11184f4: r3 = Null
    //     0x11184f4: mov             x3, NULL
    // 0x11184f8: mov             x0, x3
    // 0x11184fc: b               #0x1118504
    // 0x1118500: mov             x0, x1
    // 0x1118504: StoreField: r2->field_1b = r0
    //     0x1118504: stur            w0, [x2, #0x1b]
    //     0x1118508: ldurb           w16, [x2, #-1]
    //     0x111850c: ldurb           w17, [x0, #-1]
    //     0x1118510: and             x16, x17, x16, lsr #2
    //     0x1118514: tst             x16, HEAP, lsr #32
    //     0x1118518: b.eq            #0x1118520
    //     0x111851c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1118520: r0 = Null
    //     0x1118520: mov             x0, NULL
    // 0x1118524: LeaveFrame
    //     0x1118524: mov             SP, fp
    //     0x1118528: ldp             fp, lr, [SP], #0x10
    // 0x111852c: ret
    //     0x111852c: ret             
  }
}

// class id: 8169, size: 0x68, field offset: 0x58
//   const constructor, 
class ListView extends BoxScrollView {

  _ ListView.separated(/* No info */) {
    // ** addr: 0xb86a2c, size: 0x63c
    // 0xb86a2c: EnterFrame
    //     0xb86a2c: stp             fp, lr, [SP, #-0x10]!
    //     0xb86a30: mov             fp, SP
    // 0xb86a34: AllocStack(0x78)
    //     0xb86a34: sub             SP, SP, #0x78
    // 0xb86a38: SetupParameters(ListView this /* r1 => r1, fp-0x58 */, dynamic _ /* r2 => r2, fp-0x60 */, dynamic _ /* r3 => r3, fp-0x68 */, dynamic _ /* r5 => r5, fp-0x70 */, {dynamic cacheExtent = Null /* r7, fp-0x50 */, dynamic controller = Null /* r8, fp-0x48 */, dynamic key = Null /* r9, fp-0x40 */, dynamic keyboardDismissBehavior = Null /* r10, fp-0x38 */, dynamic padding = Null /* r11, fp-0x30 */, dynamic physics = Null /* r12, fp-0x28 */, dynamic primary = Null /* r13, fp-0x20 */, dynamic reverse = false /* r14, fp-0x18 */, dynamic scrollDirection = Instance_Axis /* r19, fp-0x10 */, dynamic shrinkWrap = false /* r0, fp-0x8 */})
    //     0xb86a38: stur            x1, [fp, #-0x58]
    //     0xb86a3c: stur            x2, [fp, #-0x60]
    //     0xb86a40: stur            x3, [fp, #-0x68]
    //     0xb86a44: stur            x5, [fp, #-0x70]
    //     0xb86a48: ldur            w0, [x4, #0x13]
    //     0xb86a4c: ldur            w6, [x4, #0x1f]
    //     0xb86a50: add             x6, x6, HEAP, lsl #32
    //     0xb86a54: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b340] "cacheExtent"
    //     0xb86a58: ldr             x16, [x16, #0x340]
    //     0xb86a5c: cmp             w6, w16
    //     0xb86a60: b.ne            #0xb86a84
    //     0xb86a64: ldur            w6, [x4, #0x23]
    //     0xb86a68: add             x6, x6, HEAP, lsl #32
    //     0xb86a6c: sub             w7, w0, w6
    //     0xb86a70: add             x6, fp, w7, sxtw #2
    //     0xb86a74: ldr             x6, [x6, #8]
    //     0xb86a78: mov             x7, x6
    //     0xb86a7c: movz            x6, #0x1
    //     0xb86a80: b               #0xb86a8c
    //     0xb86a84: mov             x7, NULL
    //     0xb86a88: movz            x6, #0
    //     0xb86a8c: stur            x7, [fp, #-0x50]
    //     0xb86a90: lsl             x8, x6, #1
    //     0xb86a94: lsl             w9, w8, #1
    //     0xb86a98: add             w10, w9, #8
    //     0xb86a9c: add             x16, x4, w10, sxtw #1
    //     0xb86aa0: ldur            w11, [x16, #0xf]
    //     0xb86aa4: add             x11, x11, HEAP, lsl #32
    //     0xb86aa8: ldr             x16, [PP, #0x2ea0]  ; [pp+0x2ea0] "controller"
    //     0xb86aac: cmp             w11, w16
    //     0xb86ab0: b.ne            #0xb86ae4
    //     0xb86ab4: add             w6, w9, #0xa
    //     0xb86ab8: add             x16, x4, w6, sxtw #1
    //     0xb86abc: ldur            w9, [x16, #0xf]
    //     0xb86ac0: add             x9, x9, HEAP, lsl #32
    //     0xb86ac4: sub             w6, w0, w9
    //     0xb86ac8: add             x9, fp, w6, sxtw #2
    //     0xb86acc: ldr             x9, [x9, #8]
    //     0xb86ad0: add             w6, w8, #2
    //     0xb86ad4: sbfx            x8, x6, #1, #0x1f
    //     0xb86ad8: mov             x6, x8
    //     0xb86adc: mov             x8, x9
    //     0xb86ae0: b               #0xb86ae8
    //     0xb86ae4: mov             x8, NULL
    //     0xb86ae8: stur            x8, [fp, #-0x48]
    //     0xb86aec: lsl             x9, x6, #1
    //     0xb86af0: lsl             w10, w9, #1
    //     0xb86af4: add             w11, w10, #8
    //     0xb86af8: add             x16, x4, w11, sxtw #1
    //     0xb86afc: ldur            w12, [x16, #0xf]
    //     0xb86b00: add             x12, x12, HEAP, lsl #32
    //     0xb86b04: ldr             x16, [PP, #0xce8]  ; [pp+0xce8] "key"
    //     0xb86b08: cmp             w12, w16
    //     0xb86b0c: b.ne            #0xb86b40
    //     0xb86b10: add             w6, w10, #0xa
    //     0xb86b14: add             x16, x4, w6, sxtw #1
    //     0xb86b18: ldur            w10, [x16, #0xf]
    //     0xb86b1c: add             x10, x10, HEAP, lsl #32
    //     0xb86b20: sub             w6, w0, w10
    //     0xb86b24: add             x10, fp, w6, sxtw #2
    //     0xb86b28: ldr             x10, [x10, #8]
    //     0xb86b2c: add             w6, w9, #2
    //     0xb86b30: sbfx            x9, x6, #1, #0x1f
    //     0xb86b34: mov             x6, x9
    //     0xb86b38: mov             x9, x10
    //     0xb86b3c: b               #0xb86b44
    //     0xb86b40: mov             x9, NULL
    //     0xb86b44: stur            x9, [fp, #-0x40]
    //     0xb86b48: lsl             x10, x6, #1
    //     0xb86b4c: lsl             w11, w10, #1
    //     0xb86b50: add             w12, w11, #8
    //     0xb86b54: add             x16, x4, w12, sxtw #1
    //     0xb86b58: ldur            w13, [x16, #0xf]
    //     0xb86b5c: add             x13, x13, HEAP, lsl #32
    //     0xb86b60: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b358] "keyboardDismissBehavior"
    //     0xb86b64: ldr             x16, [x16, #0x358]
    //     0xb86b68: cmp             w13, w16
    //     0xb86b6c: b.ne            #0xb86ba0
    //     0xb86b70: add             w6, w11, #0xa
    //     0xb86b74: add             x16, x4, w6, sxtw #1
    //     0xb86b78: ldur            w11, [x16, #0xf]
    //     0xb86b7c: add             x11, x11, HEAP, lsl #32
    //     0xb86b80: sub             w6, w0, w11
    //     0xb86b84: add             x11, fp, w6, sxtw #2
    //     0xb86b88: ldr             x11, [x11, #8]
    //     0xb86b8c: add             w6, w10, #2
    //     0xb86b90: sbfx            x10, x6, #1, #0x1f
    //     0xb86b94: mov             x6, x10
    //     0xb86b98: mov             x10, x11
    //     0xb86b9c: b               #0xb86ba4
    //     0xb86ba0: mov             x10, NULL
    //     0xb86ba4: stur            x10, [fp, #-0x38]
    //     0xb86ba8: lsl             x11, x6, #1
    //     0xb86bac: lsl             w12, w11, #1
    //     0xb86bb0: add             w13, w12, #8
    //     0xb86bb4: add             x16, x4, w13, sxtw #1
    //     0xb86bb8: ldur            w14, [x16, #0xf]
    //     0xb86bbc: add             x14, x14, HEAP, lsl #32
    //     0xb86bc0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc6f8] "padding"
    //     0xb86bc4: ldr             x16, [x16, #0x6f8]
    //     0xb86bc8: cmp             w14, w16
    //     0xb86bcc: b.ne            #0xb86c00
    //     0xb86bd0: add             w6, w12, #0xa
    //     0xb86bd4: add             x16, x4, w6, sxtw #1
    //     0xb86bd8: ldur            w12, [x16, #0xf]
    //     0xb86bdc: add             x12, x12, HEAP, lsl #32
    //     0xb86be0: sub             w6, w0, w12
    //     0xb86be4: add             x12, fp, w6, sxtw #2
    //     0xb86be8: ldr             x12, [x12, #8]
    //     0xb86bec: add             w6, w11, #2
    //     0xb86bf0: sbfx            x11, x6, #1, #0x1f
    //     0xb86bf4: mov             x6, x11
    //     0xb86bf8: mov             x11, x12
    //     0xb86bfc: b               #0xb86c04
    //     0xb86c00: mov             x11, NULL
    //     0xb86c04: stur            x11, [fp, #-0x30]
    //     0xb86c08: lsl             x12, x6, #1
    //     0xb86c0c: lsl             w13, w12, #1
    //     0xb86c10: add             w14, w13, #8
    //     0xb86c14: add             x16, x4, w14, sxtw #1
    //     0xb86c18: ldur            w19, [x16, #0xf]
    //     0xb86c1c: add             x19, x19, HEAP, lsl #32
    //     0xb86c20: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b360] "physics"
    //     0xb86c24: ldr             x16, [x16, #0x360]
    //     0xb86c28: cmp             w19, w16
    //     0xb86c2c: b.ne            #0xb86c60
    //     0xb86c30: add             w6, w13, #0xa
    //     0xb86c34: add             x16, x4, w6, sxtw #1
    //     0xb86c38: ldur            w13, [x16, #0xf]
    //     0xb86c3c: add             x13, x13, HEAP, lsl #32
    //     0xb86c40: sub             w6, w0, w13
    //     0xb86c44: add             x13, fp, w6, sxtw #2
    //     0xb86c48: ldr             x13, [x13, #8]
    //     0xb86c4c: add             w6, w12, #2
    //     0xb86c50: sbfx            x12, x6, #1, #0x1f
    //     0xb86c54: mov             x6, x12
    //     0xb86c58: mov             x12, x13
    //     0xb86c5c: b               #0xb86c64
    //     0xb86c60: mov             x12, NULL
    //     0xb86c64: stur            x12, [fp, #-0x28]
    //     0xb86c68: lsl             x13, x6, #1
    //     0xb86c6c: lsl             w14, w13, #1
    //     0xb86c70: add             w19, w14, #8
    //     0xb86c74: add             x16, x4, w19, sxtw #1
    //     0xb86c78: ldur            w20, [x16, #0xf]
    //     0xb86c7c: add             x20, x20, HEAP, lsl #32
    //     0xb86c80: add             x16, PP, #0xc, lsl #12  ; [pp+0xca70] "primary"
    //     0xb86c84: ldr             x16, [x16, #0xa70]
    //     0xb86c88: cmp             w20, w16
    //     0xb86c8c: b.ne            #0xb86cc0
    //     0xb86c90: add             w6, w14, #0xa
    //     0xb86c94: add             x16, x4, w6, sxtw #1
    //     0xb86c98: ldur            w14, [x16, #0xf]
    //     0xb86c9c: add             x14, x14, HEAP, lsl #32
    //     0xb86ca0: sub             w6, w0, w14
    //     0xb86ca4: add             x14, fp, w6, sxtw #2
    //     0xb86ca8: ldr             x14, [x14, #8]
    //     0xb86cac: add             w6, w13, #2
    //     0xb86cb0: sbfx            x13, x6, #1, #0x1f
    //     0xb86cb4: mov             x6, x13
    //     0xb86cb8: mov             x13, x14
    //     0xb86cbc: b               #0xb86cc4
    //     0xb86cc0: mov             x13, NULL
    //     0xb86cc4: stur            x13, [fp, #-0x20]
    //     0xb86cc8: lsl             x14, x6, #1
    //     0xb86ccc: lsl             w19, w14, #1
    //     0xb86cd0: add             w20, w19, #8
    //     0xb86cd4: add             x16, x4, w20, sxtw #1
    //     0xb86cd8: ldur            w23, [x16, #0xf]
    //     0xb86cdc: add             x23, x23, HEAP, lsl #32
    //     0xb86ce0: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b368] "reverse"
    //     0xb86ce4: ldr             x16, [x16, #0x368]
    //     0xb86ce8: cmp             w23, w16
    //     0xb86cec: b.ne            #0xb86d20
    //     0xb86cf0: add             w6, w19, #0xa
    //     0xb86cf4: add             x16, x4, w6, sxtw #1
    //     0xb86cf8: ldur            w19, [x16, #0xf]
    //     0xb86cfc: add             x19, x19, HEAP, lsl #32
    //     0xb86d00: sub             w6, w0, w19
    //     0xb86d04: add             x19, fp, w6, sxtw #2
    //     0xb86d08: ldr             x19, [x19, #8]
    //     0xb86d0c: add             w6, w14, #2
    //     0xb86d10: sbfx            x14, x6, #1, #0x1f
    //     0xb86d14: mov             x6, x14
    //     0xb86d18: mov             x14, x19
    //     0xb86d1c: b               #0xb86d24
    //     0xb86d20: add             x14, NULL, #0x30  ; false
    //     0xb86d24: stur            x14, [fp, #-0x18]
    //     0xb86d28: lsl             x19, x6, #1
    //     0xb86d2c: lsl             w20, w19, #1
    //     0xb86d30: add             w23, w20, #8
    //     0xb86d34: add             x16, x4, w23, sxtw #1
    //     0xb86d38: ldur            w24, [x16, #0xf]
    //     0xb86d3c: add             x24, x24, HEAP, lsl #32
    //     0xb86d40: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b370] "scrollDirection"
    //     0xb86d44: ldr             x16, [x16, #0x370]
    //     0xb86d48: cmp             w24, w16
    //     0xb86d4c: b.ne            #0xb86d80
    //     0xb86d50: add             w6, w20, #0xa
    //     0xb86d54: add             x16, x4, w6, sxtw #1
    //     0xb86d58: ldur            w20, [x16, #0xf]
    //     0xb86d5c: add             x20, x20, HEAP, lsl #32
    //     0xb86d60: sub             w6, w0, w20
    //     0xb86d64: add             x20, fp, w6, sxtw #2
    //     0xb86d68: ldr             x20, [x20, #8]
    //     0xb86d6c: add             w6, w19, #2
    //     0xb86d70: sbfx            x19, x6, #1, #0x1f
    //     0xb86d74: mov             x6, x19
    //     0xb86d78: mov             x19, x20
    //     0xb86d7c: b               #0xb86d84
    //     0xb86d80: ldr             x19, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    //     0xb86d84: stur            x19, [fp, #-0x10]
    //     0xb86d88: lsl             x20, x6, #1
    //     0xb86d8c: lsl             w6, w20, #1
    //     0xb86d90: add             w20, w6, #8
    //     0xb86d94: add             x16, x4, w20, sxtw #1
    //     0xb86d98: ldur            w23, [x16, #0xf]
    //     0xb86d9c: add             x23, x23, HEAP, lsl #32
    //     0xb86da0: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b378] "shrinkWrap"
    //     0xb86da4: ldr             x16, [x16, #0x378]
    //     0xb86da8: cmp             w23, w16
    //     0xb86dac: b.ne            #0xb86dd0
    //     0xb86db0: add             w20, w6, #0xa
    //     0xb86db4: add             x16, x4, w20, sxtw #1
    //     0xb86db8: ldur            w6, [x16, #0xf]
    //     0xb86dbc: add             x6, x6, HEAP, lsl #32
    //     0xb86dc0: sub             w4, w0, w6
    //     0xb86dc4: add             x0, fp, w4, sxtw #2
    //     0xb86dc8: ldr             x0, [x0, #8]
    //     0xb86dcc: b               #0xb86dd4
    //     0xb86dd0: add             x0, NULL, #0x30  ; false
    //     0xb86dd4: stur            x0, [fp, #-8]
    // 0xb86dd8: r1 = 2
    //     0xb86dd8: movz            x1, #0x2
    // 0xb86ddc: r0 = AllocateContext()
    //     0xb86ddc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xb86de0: mov             x1, x0
    // 0xb86de4: ldur            x0, [fp, #-0x60]
    // 0xb86de8: StoreField: r1->field_f = r0
    //     0xb86de8: stur            w0, [x1, #0xf]
    // 0xb86dec: ldur            x0, [fp, #-0x70]
    // 0xb86df0: StoreField: r1->field_13 = r0
    //     0xb86df0: stur            w0, [x1, #0x13]
    // 0xb86df4: ldur            x0, [fp, #-0x68]
    // 0xb86df8: lsl             x2, x0, #1
    // 0xb86dfc: sub             x3, x2, #1
    // 0xb86e00: r2 = 0
    //     0xb86e00: movz            x2, #0
    // 0xb86e04: cmp             x2, x3
    // 0xb86e08: csel            x4, x3, x2, lt
    // 0xb86e0c: mov             x2, x1
    // 0xb86e10: stur            x4, [fp, #-0x78]
    // 0xb86e14: r1 = Function '<anonymous closure>':.
    //     0xb86e14: add             x1, PP, #0x35, lsl #12  ; [pp+0x35700] AnonymousClosure: (0xb870c0), in [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.separated (0xb86a2c)
    //     0xb86e18: ldr             x1, [x1, #0x700]
    // 0xb86e1c: r0 = AllocateClosure()
    //     0xb86e1c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb86e20: stur            x0, [fp, #-0x60]
    // 0xb86e24: r0 = SliverChildBuilderDelegate()
    //     0xb86e24: bl              #0xb87068  ; AllocateSliverChildBuilderDelegateStub -> SliverChildBuilderDelegate (size=0x2c)
    // 0xb86e28: mov             x3, x0
    // 0xb86e2c: ldur            x0, [fp, #-0x60]
    // 0xb86e30: stur            x3, [fp, #-0x70]
    // 0xb86e34: StoreField: r3->field_7 = r0
    //     0xb86e34: stur            w0, [x3, #7]
    // 0xb86e38: ldur            x2, [fp, #-0x78]
    // 0xb86e3c: r0 = BoxInt64Instr(r2)
    //     0xb86e3c: sbfiz           x0, x2, #1, #0x1f
    //     0xb86e40: cmp             x2, x0, asr #1
    //     0xb86e44: b.eq            #0xb86e50
    //     0xb86e48: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb86e4c: stur            x2, [x0, #7]
    // 0xb86e50: StoreField: r3->field_b = r0
    //     0xb86e50: stur            w0, [x3, #0xb]
    // 0xb86e54: r0 = true
    //     0xb86e54: add             x0, NULL, #0x20  ; true
    // 0xb86e58: StoreField: r3->field_f = r0
    //     0xb86e58: stur            w0, [x3, #0xf]
    // 0xb86e5c: StoreField: r3->field_13 = r0
    //     0xb86e5c: stur            w0, [x3, #0x13]
    // 0xb86e60: ArrayStore: r3[0] = r0  ; List_4
    //     0xb86e60: stur            w0, [x3, #0x17]
    // 0xb86e64: r1 = Function '<anonymous closure>':.
    //     0xb86e64: add             x1, PP, #0x35, lsl #12  ; [pp+0x35708] AnonymousClosure: (0xb87074), in [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.separated (0xb86a2c)
    //     0xb86e68: ldr             x1, [x1, #0x708]
    // 0xb86e6c: r2 = Null
    //     0xb86e6c: mov             x2, NULL
    // 0xb86e70: r0 = AllocateClosure()
    //     0xb86e70: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb86e74: mov             x1, x0
    // 0xb86e78: ldur            x0, [fp, #-0x70]
    // 0xb86e7c: StoreField: r0->field_23 = r1
    //     0xb86e7c: stur            w1, [x0, #0x23]
    // 0xb86e80: StoreField: r0->field_1b = rZR
    //     0xb86e80: stur            xzr, [x0, #0x1b]
    // 0xb86e84: ldur            x2, [fp, #-0x58]
    // 0xb86e88: StoreField: r2->field_63 = r0
    //     0xb86e88: stur            w0, [x2, #0x63]
    //     0xb86e8c: ldurb           w16, [x2, #-1]
    //     0xb86e90: ldurb           w17, [x0, #-1]
    //     0xb86e94: and             x16, x17, x16, lsr #2
    //     0xb86e98: tst             x16, HEAP, lsr #32
    //     0xb86e9c: b.eq            #0xb86ea4
    //     0xb86ea0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xb86ea4: ldur            x0, [fp, #-0x30]
    // 0xb86ea8: StoreField: r2->field_53 = r0
    //     0xb86ea8: stur            w0, [x2, #0x53]
    //     0xb86eac: ldurb           w16, [x2, #-1]
    //     0xb86eb0: ldurb           w17, [x0, #-1]
    //     0xb86eb4: and             x16, x17, x16, lsr #2
    //     0xb86eb8: tst             x16, HEAP, lsr #32
    //     0xb86ebc: b.eq            #0xb86ec4
    //     0xb86ec0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xb86ec4: ldur            x0, [fp, #-0x10]
    // 0xb86ec8: StoreField: r2->field_b = r0
    //     0xb86ec8: stur            w0, [x2, #0xb]
    //     0xb86ecc: ldurb           w16, [x2, #-1]
    //     0xb86ed0: ldurb           w17, [x0, #-1]
    //     0xb86ed4: and             x16, x17, x16, lsr #2
    //     0xb86ed8: tst             x16, HEAP, lsr #32
    //     0xb86edc: b.eq            #0xb86ee4
    //     0xb86ee0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xb86ee4: ldur            x3, [fp, #-0x18]
    // 0xb86ee8: StoreField: r2->field_f = r3
    //     0xb86ee8: stur            w3, [x2, #0xf]
    // 0xb86eec: ldur            x0, [fp, #-0x48]
    // 0xb86ef0: StoreField: r2->field_13 = r0
    //     0xb86ef0: stur            w0, [x2, #0x13]
    //     0xb86ef4: ldurb           w16, [x2, #-1]
    //     0xb86ef8: ldurb           w17, [x0, #-1]
    //     0xb86efc: and             x16, x17, x16, lsr #2
    //     0xb86f00: tst             x16, HEAP, lsr #32
    //     0xb86f04: b.eq            #0xb86f0c
    //     0xb86f08: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xb86f0c: ldur            x3, [fp, #-0x20]
    // 0xb86f10: ArrayStore: r2[0] = r3  ; List_4
    //     0xb86f10: stur            w3, [x2, #0x17]
    // 0xb86f14: ldur            x4, [fp, #-8]
    // 0xb86f18: StoreField: r2->field_23 = r4
    //     0xb86f18: stur            w4, [x2, #0x23]
    // 0xb86f1c: StoreField: r2->field_2b = rZR
    //     0xb86f1c: stur            xzr, [x2, #0x2b]
    // 0xb86f20: ldur            x0, [fp, #-0x50]
    // 0xb86f24: StoreField: r2->field_33 = r0
    //     0xb86f24: stur            w0, [x2, #0x33]
    //     0xb86f28: ldurb           w16, [x2, #-1]
    //     0xb86f2c: ldurb           w17, [x0, #-1]
    //     0xb86f30: and             x16, x17, x16, lsr #2
    //     0xb86f34: tst             x16, HEAP, lsr #32
    //     0xb86f38: b.eq            #0xb86f40
    //     0xb86f3c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xb86f40: ldur            x4, [fp, #-0x68]
    // 0xb86f44: r0 = BoxInt64Instr(r4)
    //     0xb86f44: sbfiz           x0, x4, #1, #0x1f
    //     0xb86f48: cmp             x4, x0, asr #1
    //     0xb86f4c: b.eq            #0xb86f58
    //     0xb86f50: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb86f54: stur            x4, [x0, #7]
    // 0xb86f58: StoreField: r2->field_37 = r0
    //     0xb86f58: stur            w0, [x2, #0x37]
    //     0xb86f5c: tbz             w0, #0, #0xb86f78
    //     0xb86f60: ldurb           w16, [x2, #-1]
    //     0xb86f64: ldurb           w17, [x0, #-1]
    //     0xb86f68: and             x16, x17, x16, lsr #2
    //     0xb86f6c: tst             x16, HEAP, lsr #32
    //     0xb86f70: b.eq            #0xb86f78
    //     0xb86f74: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xb86f78: r1 = Instance_SliverPaintOrder
    //     0xb86f78: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b388] Obj!SliverPaintOrder@15996a1
    //     0xb86f7c: ldr             x1, [x1, #0x388]
    // 0xb86f80: StoreField: r2->field_3b = r1
    //     0xb86f80: stur            w1, [x2, #0x3b]
    // 0xb86f84: r1 = Instance_DragStartBehavior
    //     0xb86f84: ldr             x1, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0xb86f88: StoreField: r2->field_3f = r1
    //     0xb86f88: stur            w1, [x2, #0x3f]
    // 0xb86f8c: ldur            x0, [fp, #-0x38]
    // 0xb86f90: StoreField: r2->field_43 = r0
    //     0xb86f90: stur            w0, [x2, #0x43]
    //     0xb86f94: ldurb           w16, [x2, #-1]
    //     0xb86f98: ldurb           w17, [x0, #-1]
    //     0xb86f9c: and             x16, x17, x16, lsr #2
    //     0xb86fa0: tst             x16, HEAP, lsr #32
    //     0xb86fa4: b.eq            #0xb86fac
    //     0xb86fa8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xb86fac: r1 = Instance_Clip
    //     0xb86fac: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0xb86fb0: ldr             x1, [x1, #0xf48]
    // 0xb86fb4: StoreField: r2->field_4b = r1
    //     0xb86fb4: stur            w1, [x2, #0x4b]
    // 0xb86fb8: r1 = Instance_HitTestBehavior
    //     0xb86fb8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0xb86fbc: ldr             x1, [x1, #0x5e0]
    // 0xb86fc0: StoreField: r2->field_4f = r1
    //     0xb86fc0: stur            w1, [x2, #0x4f]
    // 0xb86fc4: ldur            x1, [fp, #-0x28]
    // 0xb86fc8: cmp             w1, NULL
    // 0xb86fcc: b.ne            #0xb87018
    // 0xb86fd0: cmp             w3, NULL
    // 0xb86fd4: b.eq            #0xb86fdc
    // 0xb86fd8: tbz             w3, #4, #0xb87000
    // 0xb86fdc: cmp             w3, NULL
    // 0xb86fe0: b.ne            #0xb8700c
    // 0xb86fe4: ldur            x3, [fp, #-0x48]
    // 0xb86fe8: cmp             w3, NULL
    // 0xb86fec: b.ne            #0xb8700c
    // 0xb86ff0: ldur            x3, [fp, #-0x10]
    // 0xb86ff4: r16 = Instance_Axis
    //     0xb86ff4: ldr             x16, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0xb86ff8: cmp             w3, w16
    // 0xb86ffc: b.ne            #0xb8700c
    // 0xb87000: r3 = Instance_AlwaysScrollableScrollPhysics
    //     0xb87000: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b390] Obj!AlwaysScrollableScrollPhysics@1535e71
    //     0xb87004: ldr             x3, [x3, #0x390]
    // 0xb87008: b               #0xb87010
    // 0xb8700c: r3 = Null
    //     0xb8700c: mov             x3, NULL
    // 0xb87010: mov             x0, x3
    // 0xb87014: b               #0xb8701c
    // 0xb87018: mov             x0, x1
    // 0xb8701c: StoreField: r2->field_1b = r0
    //     0xb8701c: stur            w0, [x2, #0x1b]
    //     0xb87020: ldurb           w16, [x2, #-1]
    //     0xb87024: ldurb           w17, [x0, #-1]
    //     0xb87028: and             x16, x17, x16, lsr #2
    //     0xb8702c: tst             x16, HEAP, lsr #32
    //     0xb87030: b.eq            #0xb87038
    //     0xb87034: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xb87038: ldur            x0, [fp, #-0x40]
    // 0xb8703c: StoreField: r2->field_7 = r0
    //     0xb8703c: stur            w0, [x2, #7]
    //     0xb87040: ldurb           w16, [x2, #-1]
    //     0xb87044: ldurb           w17, [x0, #-1]
    //     0xb87048: and             x16, x17, x16, lsr #2
    //     0xb8704c: tst             x16, HEAP, lsr #32
    //     0xb87050: b.eq            #0xb87058
    //     0xb87054: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xb87058: r0 = Null
    //     0xb87058: mov             x0, NULL
    // 0xb8705c: LeaveFrame
    //     0xb8705c: mov             SP, fp
    //     0xb87060: ldp             fp, lr, [SP], #0x10
    // 0xb87064: ret
    //     0xb87064: ret             
  }
  [closure] int? <anonymous closure>(dynamic, Widget, int) {
    // ** addr: 0xb87074, size: 0x4c
    // 0xb87074: EnterFrame
    //     0xb87074: stp             fp, lr, [SP, #-0x10]!
    //     0xb87078: mov             fp, SP
    // 0xb8707c: ldr             x2, [fp, #0x10]
    // 0xb87080: r3 = LoadInt32Instr(r2)
    //     0xb87080: sbfx            x3, x2, #1, #0x1f
    //     0xb87084: tbz             w2, #0, #0xb8708c
    //     0xb87088: ldur            x3, [x2, #7]
    // 0xb8708c: tbnz            w3, #0, #0xb870b0
    // 0xb87090: r2 = 2
    //     0xb87090: movz            x2, #0x2
    // 0xb87094: sdiv            x4, x3, x2
    // 0xb87098: r0 = BoxInt64Instr(r4)
    //     0xb87098: sbfiz           x0, x4, #1, #0x1f
    //     0xb8709c: cmp             x4, x0, asr #1
    //     0xb870a0: b.eq            #0xb870ac
    //     0xb870a4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb870a8: stur            x4, [x0, #7]
    // 0xb870ac: b               #0xb870b4
    // 0xb870b0: r0 = Null
    //     0xb870b0: mov             x0, NULL
    // 0xb870b4: LeaveFrame
    //     0xb870b4: mov             SP, fp
    //     0xb870b8: ldp             fp, lr, [SP], #0x10
    // 0xb870bc: ret
    //     0xb870bc: ret             
  }
  [closure] Widget? <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0xb870c0, size: 0xd0
    // 0xb870c0: EnterFrame
    //     0xb870c0: stp             fp, lr, [SP, #-0x10]!
    //     0xb870c4: mov             fp, SP
    // 0xb870c8: AllocStack(0x18)
    //     0xb870c8: sub             SP, SP, #0x18
    // 0xb870cc: SetupParameters([dynamic _ /* r1 */])
    //     0xb870cc: movz            x0, #0x2
    //     0xb870d0: ldr             x1, [fp, #0x20]
    //     0xb870d4: ldur            w2, [x1, #0x17]
    //     0xb870d8: add             x2, x2, HEAP, lsl #32
    // 0xb870cc: r0 = 2
    // 0xb870dc: CheckStackOverflow
    //     0xb870dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb870e0: cmp             SP, x16
    //     0xb870e4: b.ls            #0xb87188
    // 0xb870e8: ldr             x1, [fp, #0x10]
    // 0xb870ec: r3 = LoadInt32Instr(r1)
    //     0xb870ec: sbfx            x3, x1, #1, #0x1f
    //     0xb870f0: tbz             w1, #0, #0xb870f8
    //     0xb870f4: ldur            x3, [x1, #7]
    // 0xb870f8: sdiv            x4, x3, x0
    // 0xb870fc: tbnz            w3, #0, #0xb87144
    // 0xb87100: LoadField: r3 = r2->field_f
    //     0xb87100: ldur            w3, [x2, #0xf]
    // 0xb87104: DecompressPointer r3
    //     0xb87104: add             x3, x3, HEAP, lsl #32
    // 0xb87108: r0 = BoxInt64Instr(r4)
    //     0xb87108: sbfiz           x0, x4, #1, #0x1f
    //     0xb8710c: cmp             x4, x0, asr #1
    //     0xb87110: b.eq            #0xb8711c
    //     0xb87114: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb87118: stur            x4, [x0, #7]
    // 0xb8711c: ldr             x16, [fp, #0x18]
    // 0xb87120: stp             x16, x3, [SP, #8]
    // 0xb87124: str             x0, [SP]
    // 0xb87128: mov             x0, x3
    // 0xb8712c: ClosureCall
    //     0xb8712c: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xb87130: ldur            x2, [x0, #0x1f]
    //     0xb87134: blr             x2
    // 0xb87138: LeaveFrame
    //     0xb87138: mov             SP, fp
    //     0xb8713c: ldp             fp, lr, [SP], #0x10
    // 0xb87140: ret
    //     0xb87140: ret             
    // 0xb87144: LoadField: r3 = r2->field_13
    //     0xb87144: ldur            w3, [x2, #0x13]
    // 0xb87148: DecompressPointer r3
    //     0xb87148: add             x3, x3, HEAP, lsl #32
    // 0xb8714c: r0 = BoxInt64Instr(r4)
    //     0xb8714c: sbfiz           x0, x4, #1, #0x1f
    //     0xb87150: cmp             x4, x0, asr #1
    //     0xb87154: b.eq            #0xb87160
    //     0xb87158: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb8715c: stur            x4, [x0, #7]
    // 0xb87160: ldr             x16, [fp, #0x18]
    // 0xb87164: stp             x16, x3, [SP, #8]
    // 0xb87168: str             x0, [SP]
    // 0xb8716c: mov             x0, x3
    // 0xb87170: ClosureCall
    //     0xb87170: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xb87174: ldur            x2, [x0, #0x1f]
    //     0xb87178: blr             x2
    // 0xb8717c: LeaveFrame
    //     0xb8717c: mov             SP, fp
    //     0xb87180: ldp             fp, lr, [SP], #0x10
    // 0xb87184: ret
    //     0xb87184: ret             
    // 0xb87188: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb87188: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8718c: b               #0xb870e8
  }
  _ ListView.builder(/* No info */) {
    // ** addr: 0xb875bc, size: 0x5bc
    // 0xb875bc: EnterFrame
    //     0xb875bc: stp             fp, lr, [SP, #-0x10]!
    //     0xb875c0: mov             fp, SP
    // 0xb875c4: AllocStack(0x60)
    //     0xb875c4: sub             SP, SP, #0x60
    // 0xb875c8: SetupParameters(ListView this /* r1 => r1, fp-0x50 */, dynamic _ /* r2 => r2, fp-0x58 */, dynamic _ /* r3 => r3, fp-0x60 */, {dynamic cacheExtent = Null /* r6, fp-0x48 */, dynamic controller = Null /* r7, fp-0x40 */, dynamic findChildIndexCallback = Null /* r8, fp-0x38 */, dynamic itemExtent = Null /* r9 */, dynamic keyboardDismissBehavior = Null /* r10, fp-0x30 */, dynamic padding = Null /* r11, fp-0x28 */, dynamic physics = Null /* r12, fp-0x20 */, dynamic reverse = false /* r13, fp-0x18 */, dynamic scrollDirection = Instance_Axis /* r14, fp-0x10 */, dynamic shrinkWrap = false /* r4 */})
    //     0xb875c8: stur            x1, [fp, #-0x50]
    //     0xb875cc: stur            x2, [fp, #-0x58]
    //     0xb875d0: stur            x3, [fp, #-0x60]
    //     0xb875d4: ldur            w0, [x4, #0x13]
    //     0xb875d8: ldur            w5, [x4, #0x1f]
    //     0xb875dc: add             x5, x5, HEAP, lsl #32
    //     0xb875e0: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b340] "cacheExtent"
    //     0xb875e4: ldr             x16, [x16, #0x340]
    //     0xb875e8: cmp             w5, w16
    //     0xb875ec: b.ne            #0xb87610
    //     0xb875f0: ldur            w5, [x4, #0x23]
    //     0xb875f4: add             x5, x5, HEAP, lsl #32
    //     0xb875f8: sub             w6, w0, w5
    //     0xb875fc: add             x5, fp, w6, sxtw #2
    //     0xb87600: ldr             x5, [x5, #8]
    //     0xb87604: mov             x6, x5
    //     0xb87608: movz            x5, #0x1
    //     0xb8760c: b               #0xb87618
    //     0xb87610: mov             x6, NULL
    //     0xb87614: movz            x5, #0
    //     0xb87618: stur            x6, [fp, #-0x48]
    //     0xb8761c: lsl             x7, x5, #1
    //     0xb87620: lsl             w8, w7, #1
    //     0xb87624: add             w9, w8, #8
    //     0xb87628: add             x16, x4, w9, sxtw #1
    //     0xb8762c: ldur            w10, [x16, #0xf]
    //     0xb87630: add             x10, x10, HEAP, lsl #32
    //     0xb87634: ldr             x16, [PP, #0x2ea0]  ; [pp+0x2ea0] "controller"
    //     0xb87638: cmp             w10, w16
    //     0xb8763c: b.ne            #0xb87670
    //     0xb87640: add             w5, w8, #0xa
    //     0xb87644: add             x16, x4, w5, sxtw #1
    //     0xb87648: ldur            w8, [x16, #0xf]
    //     0xb8764c: add             x8, x8, HEAP, lsl #32
    //     0xb87650: sub             w5, w0, w8
    //     0xb87654: add             x8, fp, w5, sxtw #2
    //     0xb87658: ldr             x8, [x8, #8]
    //     0xb8765c: add             w5, w7, #2
    //     0xb87660: sbfx            x7, x5, #1, #0x1f
    //     0xb87664: mov             x5, x7
    //     0xb87668: mov             x7, x8
    //     0xb8766c: b               #0xb87674
    //     0xb87670: mov             x7, NULL
    //     0xb87674: stur            x7, [fp, #-0x40]
    //     0xb87678: lsl             x8, x5, #1
    //     0xb8767c: lsl             w9, w8, #1
    //     0xb87680: add             w10, w9, #8
    //     0xb87684: add             x16, x4, w10, sxtw #1
    //     0xb87688: ldur            w11, [x16, #0xf]
    //     0xb8768c: add             x11, x11, HEAP, lsl #32
    //     0xb87690: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b348] "findChildIndexCallback"
    //     0xb87694: ldr             x16, [x16, #0x348]
    //     0xb87698: cmp             w11, w16
    //     0xb8769c: b.ne            #0xb876d0
    //     0xb876a0: add             w5, w9, #0xa
    //     0xb876a4: add             x16, x4, w5, sxtw #1
    //     0xb876a8: ldur            w9, [x16, #0xf]
    //     0xb876ac: add             x9, x9, HEAP, lsl #32
    //     0xb876b0: sub             w5, w0, w9
    //     0xb876b4: add             x9, fp, w5, sxtw #2
    //     0xb876b8: ldr             x9, [x9, #8]
    //     0xb876bc: add             w5, w8, #2
    //     0xb876c0: sbfx            x8, x5, #1, #0x1f
    //     0xb876c4: mov             x5, x8
    //     0xb876c8: mov             x8, x9
    //     0xb876cc: b               #0xb876d4
    //     0xb876d0: mov             x8, NULL
    //     0xb876d4: stur            x8, [fp, #-0x38]
    //     0xb876d8: lsl             x9, x5, #1
    //     0xb876dc: lsl             w10, w9, #1
    //     0xb876e0: add             w11, w10, #8
    //     0xb876e4: add             x16, x4, w11, sxtw #1
    //     0xb876e8: ldur            w12, [x16, #0xf]
    //     0xb876ec: add             x12, x12, HEAP, lsl #32
    //     0xb876f0: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b350] "itemExtent"
    //     0xb876f4: ldr             x16, [x16, #0x350]
    //     0xb876f8: cmp             w12, w16
    //     0xb876fc: b.ne            #0xb87730
    //     0xb87700: add             w5, w10, #0xa
    //     0xb87704: add             x16, x4, w5, sxtw #1
    //     0xb87708: ldur            w10, [x16, #0xf]
    //     0xb8770c: add             x10, x10, HEAP, lsl #32
    //     0xb87710: sub             w5, w0, w10
    //     0xb87714: add             x10, fp, w5, sxtw #2
    //     0xb87718: ldr             x10, [x10, #8]
    //     0xb8771c: add             w5, w9, #2
    //     0xb87720: sbfx            x9, x5, #1, #0x1f
    //     0xb87724: mov             x5, x9
    //     0xb87728: mov             x9, x10
    //     0xb8772c: b               #0xb87734
    //     0xb87730: mov             x9, NULL
    //     0xb87734: lsl             x10, x5, #1
    //     0xb87738: lsl             w11, w10, #1
    //     0xb8773c: add             w12, w11, #8
    //     0xb87740: add             x16, x4, w12, sxtw #1
    //     0xb87744: ldur            w13, [x16, #0xf]
    //     0xb87748: add             x13, x13, HEAP, lsl #32
    //     0xb8774c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b358] "keyboardDismissBehavior"
    //     0xb87750: ldr             x16, [x16, #0x358]
    //     0xb87754: cmp             w13, w16
    //     0xb87758: b.ne            #0xb8778c
    //     0xb8775c: add             w5, w11, #0xa
    //     0xb87760: add             x16, x4, w5, sxtw #1
    //     0xb87764: ldur            w11, [x16, #0xf]
    //     0xb87768: add             x11, x11, HEAP, lsl #32
    //     0xb8776c: sub             w5, w0, w11
    //     0xb87770: add             x11, fp, w5, sxtw #2
    //     0xb87774: ldr             x11, [x11, #8]
    //     0xb87778: add             w5, w10, #2
    //     0xb8777c: sbfx            x10, x5, #1, #0x1f
    //     0xb87780: mov             x5, x10
    //     0xb87784: mov             x10, x11
    //     0xb87788: b               #0xb87790
    //     0xb8778c: mov             x10, NULL
    //     0xb87790: stur            x10, [fp, #-0x30]
    //     0xb87794: lsl             x11, x5, #1
    //     0xb87798: lsl             w12, w11, #1
    //     0xb8779c: add             w13, w12, #8
    //     0xb877a0: add             x16, x4, w13, sxtw #1
    //     0xb877a4: ldur            w14, [x16, #0xf]
    //     0xb877a8: add             x14, x14, HEAP, lsl #32
    //     0xb877ac: add             x16, PP, #0xc, lsl #12  ; [pp+0xc6f8] "padding"
    //     0xb877b0: ldr             x16, [x16, #0x6f8]
    //     0xb877b4: cmp             w14, w16
    //     0xb877b8: b.ne            #0xb877ec
    //     0xb877bc: add             w5, w12, #0xa
    //     0xb877c0: add             x16, x4, w5, sxtw #1
    //     0xb877c4: ldur            w12, [x16, #0xf]
    //     0xb877c8: add             x12, x12, HEAP, lsl #32
    //     0xb877cc: sub             w5, w0, w12
    //     0xb877d0: add             x12, fp, w5, sxtw #2
    //     0xb877d4: ldr             x12, [x12, #8]
    //     0xb877d8: add             w5, w11, #2
    //     0xb877dc: sbfx            x11, x5, #1, #0x1f
    //     0xb877e0: mov             x5, x11
    //     0xb877e4: mov             x11, x12
    //     0xb877e8: b               #0xb877f0
    //     0xb877ec: mov             x11, NULL
    //     0xb877f0: stur            x11, [fp, #-0x28]
    //     0xb877f4: lsl             x12, x5, #1
    //     0xb877f8: lsl             w13, w12, #1
    //     0xb877fc: add             w14, w13, #8
    //     0xb87800: add             x16, x4, w14, sxtw #1
    //     0xb87804: ldur            w19, [x16, #0xf]
    //     0xb87808: add             x19, x19, HEAP, lsl #32
    //     0xb8780c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b360] "physics"
    //     0xb87810: ldr             x16, [x16, #0x360]
    //     0xb87814: cmp             w19, w16
    //     0xb87818: b.ne            #0xb8784c
    //     0xb8781c: add             w5, w13, #0xa
    //     0xb87820: add             x16, x4, w5, sxtw #1
    //     0xb87824: ldur            w13, [x16, #0xf]
    //     0xb87828: add             x13, x13, HEAP, lsl #32
    //     0xb8782c: sub             w5, w0, w13
    //     0xb87830: add             x13, fp, w5, sxtw #2
    //     0xb87834: ldr             x13, [x13, #8]
    //     0xb87838: add             w5, w12, #2
    //     0xb8783c: sbfx            x12, x5, #1, #0x1f
    //     0xb87840: mov             x5, x12
    //     0xb87844: mov             x12, x13
    //     0xb87848: b               #0xb87850
    //     0xb8784c: mov             x12, NULL
    //     0xb87850: stur            x12, [fp, #-0x20]
    //     0xb87854: lsl             x13, x5, #1
    //     0xb87858: lsl             w14, w13, #1
    //     0xb8785c: add             w19, w14, #8
    //     0xb87860: add             x16, x4, w19, sxtw #1
    //     0xb87864: ldur            w20, [x16, #0xf]
    //     0xb87868: add             x20, x20, HEAP, lsl #32
    //     0xb8786c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b368] "reverse"
    //     0xb87870: ldr             x16, [x16, #0x368]
    //     0xb87874: cmp             w20, w16
    //     0xb87878: b.ne            #0xb878ac
    //     0xb8787c: add             w5, w14, #0xa
    //     0xb87880: add             x16, x4, w5, sxtw #1
    //     0xb87884: ldur            w14, [x16, #0xf]
    //     0xb87888: add             x14, x14, HEAP, lsl #32
    //     0xb8788c: sub             w5, w0, w14
    //     0xb87890: add             x14, fp, w5, sxtw #2
    //     0xb87894: ldr             x14, [x14, #8]
    //     0xb87898: add             w5, w13, #2
    //     0xb8789c: sbfx            x13, x5, #1, #0x1f
    //     0xb878a0: mov             x5, x13
    //     0xb878a4: mov             x13, x14
    //     0xb878a8: b               #0xb878b0
    //     0xb878ac: add             x13, NULL, #0x30  ; false
    //     0xb878b0: stur            x13, [fp, #-0x18]
    //     0xb878b4: lsl             x14, x5, #1
    //     0xb878b8: lsl             w19, w14, #1
    //     0xb878bc: add             w20, w19, #8
    //     0xb878c0: add             x16, x4, w20, sxtw #1
    //     0xb878c4: ldur            w23, [x16, #0xf]
    //     0xb878c8: add             x23, x23, HEAP, lsl #32
    //     0xb878cc: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b370] "scrollDirection"
    //     0xb878d0: ldr             x16, [x16, #0x370]
    //     0xb878d4: cmp             w23, w16
    //     0xb878d8: b.ne            #0xb8790c
    //     0xb878dc: add             w5, w19, #0xa
    //     0xb878e0: add             x16, x4, w5, sxtw #1
    //     0xb878e4: ldur            w19, [x16, #0xf]
    //     0xb878e8: add             x19, x19, HEAP, lsl #32
    //     0xb878ec: sub             w5, w0, w19
    //     0xb878f0: add             x19, fp, w5, sxtw #2
    //     0xb878f4: ldr             x19, [x19, #8]
    //     0xb878f8: add             w5, w14, #2
    //     0xb878fc: sbfx            x14, x5, #1, #0x1f
    //     0xb87900: mov             x5, x14
    //     0xb87904: mov             x14, x19
    //     0xb87908: b               #0xb87910
    //     0xb8790c: ldr             x14, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    //     0xb87910: stur            x14, [fp, #-0x10]
    //     0xb87914: lsl             x19, x5, #1
    //     0xb87918: lsl             w5, w19, #1
    //     0xb8791c: add             w19, w5, #8
    //     0xb87920: add             x16, x4, w19, sxtw #1
    //     0xb87924: ldur            w20, [x16, #0xf]
    //     0xb87928: add             x20, x20, HEAP, lsl #32
    //     0xb8792c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b378] "shrinkWrap"
    //     0xb87930: ldr             x16, [x16, #0x378]
    //     0xb87934: cmp             w20, w16
    //     0xb87938: b.ne            #0xb87960
    //     0xb8793c: add             w19, w5, #0xa
    //     0xb87940: add             x16, x4, w19, sxtw #1
    //     0xb87944: ldur            w5, [x16, #0xf]
    //     0xb87948: add             x5, x5, HEAP, lsl #32
    //     0xb8794c: sub             w4, w0, w5
    //     0xb87950: add             x0, fp, w4, sxtw #2
    //     0xb87954: ldr             x0, [x0, #8]
    //     0xb87958: mov             x4, x0
    //     0xb8795c: b               #0xb87964
    //     0xb87960: add             x4, NULL, #0x30  ; false
    // 0xb87964: mov             x0, x9
    // 0xb87968: stur            x4, [fp, #-8]
    // 0xb8796c: StoreField: r1->field_57 = r0
    //     0xb8796c: stur            w0, [x1, #0x57]
    //     0xb87970: ldurb           w16, [x1, #-1]
    //     0xb87974: ldurb           w17, [x0, #-1]
    //     0xb87978: and             x16, x17, x16, lsr #2
    //     0xb8797c: tst             x16, HEAP, lsr #32
    //     0xb87980: b.eq            #0xb87988
    //     0xb87984: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb87988: r0 = SliverChildBuilderDelegate()
    //     0xb87988: bl              #0xb87068  ; AllocateSliverChildBuilderDelegateStub -> SliverChildBuilderDelegate (size=0x2c)
    // 0xb8798c: mov             x3, x0
    // 0xb87990: ldur            x2, [fp, #-0x58]
    // 0xb87994: StoreField: r3->field_7 = r2
    //     0xb87994: stur            w2, [x3, #7]
    // 0xb87998: ldur            x2, [fp, #-0x38]
    // 0xb8799c: StoreField: r3->field_27 = r2
    //     0xb8799c: stur            w2, [x3, #0x27]
    // 0xb879a0: ldur            x2, [fp, #-0x60]
    // 0xb879a4: r0 = BoxInt64Instr(r2)
    //     0xb879a4: sbfiz           x0, x2, #1, #0x1f
    //     0xb879a8: cmp             x2, x0, asr #1
    //     0xb879ac: b.eq            #0xb879b8
    //     0xb879b0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb879b4: stur            x2, [x0, #7]
    // 0xb879b8: mov             x1, x0
    // 0xb879bc: StoreField: r3->field_b = r1
    //     0xb879bc: stur            w1, [x3, #0xb]
    // 0xb879c0: r2 = true
    //     0xb879c0: add             x2, NULL, #0x20  ; true
    // 0xb879c4: StoreField: r3->field_f = r2
    //     0xb879c4: stur            w2, [x3, #0xf]
    // 0xb879c8: StoreField: r3->field_13 = r2
    //     0xb879c8: stur            w2, [x3, #0x13]
    // 0xb879cc: ArrayStore: r3[0] = r2  ; List_4
    //     0xb879cc: stur            w2, [x3, #0x17]
    // 0xb879d0: r2 = Closure: (Widget, int) => int from Function '_kDefaultSemanticIndexCallback@230070758': static.
    //     0xb879d0: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b380] Closure: (Widget, int) => int from Function '_kDefaultSemanticIndexCallback@230070758': static. (0x7fc4329262dc)
    //     0xb879d4: ldr             x2, [x2, #0x380]
    // 0xb879d8: StoreField: r3->field_23 = r2
    //     0xb879d8: stur            w2, [x3, #0x23]
    // 0xb879dc: StoreField: r3->field_1b = rZR
    //     0xb879dc: stur            xzr, [x3, #0x1b]
    // 0xb879e0: mov             x0, x3
    // 0xb879e4: ldur            x2, [fp, #-0x50]
    // 0xb879e8: StoreField: r2->field_63 = r0
    //     0xb879e8: stur            w0, [x2, #0x63]
    //     0xb879ec: ldurb           w16, [x2, #-1]
    //     0xb879f0: ldurb           w17, [x0, #-1]
    //     0xb879f4: and             x16, x17, x16, lsr #2
    //     0xb879f8: tst             x16, HEAP, lsr #32
    //     0xb879fc: b.eq            #0xb87a04
    //     0xb87a00: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xb87a04: ldur            x0, [fp, #-0x28]
    // 0xb87a08: StoreField: r2->field_53 = r0
    //     0xb87a08: stur            w0, [x2, #0x53]
    //     0xb87a0c: ldurb           w16, [x2, #-1]
    //     0xb87a10: ldurb           w17, [x0, #-1]
    //     0xb87a14: and             x16, x17, x16, lsr #2
    //     0xb87a18: tst             x16, HEAP, lsr #32
    //     0xb87a1c: b.eq            #0xb87a24
    //     0xb87a20: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xb87a24: ldur            x0, [fp, #-0x10]
    // 0xb87a28: StoreField: r2->field_b = r0
    //     0xb87a28: stur            w0, [x2, #0xb]
    //     0xb87a2c: ldurb           w16, [x2, #-1]
    //     0xb87a30: ldurb           w17, [x0, #-1]
    //     0xb87a34: and             x16, x17, x16, lsr #2
    //     0xb87a38: tst             x16, HEAP, lsr #32
    //     0xb87a3c: b.eq            #0xb87a44
    //     0xb87a40: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xb87a44: ldur            x3, [fp, #-0x18]
    // 0xb87a48: StoreField: r2->field_f = r3
    //     0xb87a48: stur            w3, [x2, #0xf]
    // 0xb87a4c: ldur            x0, [fp, #-0x40]
    // 0xb87a50: StoreField: r2->field_13 = r0
    //     0xb87a50: stur            w0, [x2, #0x13]
    //     0xb87a54: ldurb           w16, [x2, #-1]
    //     0xb87a58: ldurb           w17, [x0, #-1]
    //     0xb87a5c: and             x16, x17, x16, lsr #2
    //     0xb87a60: tst             x16, HEAP, lsr #32
    //     0xb87a64: b.eq            #0xb87a6c
    //     0xb87a68: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xb87a6c: ldur            x3, [fp, #-8]
    // 0xb87a70: StoreField: r2->field_23 = r3
    //     0xb87a70: stur            w3, [x2, #0x23]
    // 0xb87a74: StoreField: r2->field_2b = rZR
    //     0xb87a74: stur            xzr, [x2, #0x2b]
    // 0xb87a78: ldur            x0, [fp, #-0x48]
    // 0xb87a7c: StoreField: r2->field_33 = r0
    //     0xb87a7c: stur            w0, [x2, #0x33]
    //     0xb87a80: ldurb           w16, [x2, #-1]
    //     0xb87a84: ldurb           w17, [x0, #-1]
    //     0xb87a88: and             x16, x17, x16, lsr #2
    //     0xb87a8c: tst             x16, HEAP, lsr #32
    //     0xb87a90: b.eq            #0xb87a98
    //     0xb87a94: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xb87a98: mov             x0, x1
    // 0xb87a9c: StoreField: r2->field_37 = r0
    //     0xb87a9c: stur            w0, [x2, #0x37]
    //     0xb87aa0: tbz             w0, #0, #0xb87abc
    //     0xb87aa4: ldurb           w16, [x2, #-1]
    //     0xb87aa8: ldurb           w17, [x0, #-1]
    //     0xb87aac: and             x16, x17, x16, lsr #2
    //     0xb87ab0: tst             x16, HEAP, lsr #32
    //     0xb87ab4: b.eq            #0xb87abc
    //     0xb87ab8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xb87abc: r1 = Instance_SliverPaintOrder
    //     0xb87abc: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b388] Obj!SliverPaintOrder@15996a1
    //     0xb87ac0: ldr             x1, [x1, #0x388]
    // 0xb87ac4: StoreField: r2->field_3b = r1
    //     0xb87ac4: stur            w1, [x2, #0x3b]
    // 0xb87ac8: r1 = Instance_DragStartBehavior
    //     0xb87ac8: ldr             x1, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0xb87acc: StoreField: r2->field_3f = r1
    //     0xb87acc: stur            w1, [x2, #0x3f]
    // 0xb87ad0: ldur            x0, [fp, #-0x30]
    // 0xb87ad4: StoreField: r2->field_43 = r0
    //     0xb87ad4: stur            w0, [x2, #0x43]
    //     0xb87ad8: ldurb           w16, [x2, #-1]
    //     0xb87adc: ldurb           w17, [x0, #-1]
    //     0xb87ae0: and             x16, x17, x16, lsr #2
    //     0xb87ae4: tst             x16, HEAP, lsr #32
    //     0xb87ae8: b.eq            #0xb87af0
    //     0xb87aec: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xb87af0: r1 = Instance_Clip
    //     0xb87af0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0xb87af4: ldr             x1, [x1, #0xf48]
    // 0xb87af8: StoreField: r2->field_4b = r1
    //     0xb87af8: stur            w1, [x2, #0x4b]
    // 0xb87afc: r1 = Instance_HitTestBehavior
    //     0xb87afc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0xb87b00: ldr             x1, [x1, #0x5e0]
    // 0xb87b04: StoreField: r2->field_4f = r1
    //     0xb87b04: stur            w1, [x2, #0x4f]
    // 0xb87b08: ldur            x1, [fp, #-0x20]
    // 0xb87b0c: cmp             w1, NULL
    // 0xb87b10: b.ne            #0xb87b48
    // 0xb87b14: ldur            x3, [fp, #-0x40]
    // 0xb87b18: cmp             w3, NULL
    // 0xb87b1c: b.ne            #0xb87b3c
    // 0xb87b20: ldur            x3, [fp, #-0x10]
    // 0xb87b24: r16 = Instance_Axis
    //     0xb87b24: ldr             x16, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0xb87b28: cmp             w3, w16
    // 0xb87b2c: b.ne            #0xb87b3c
    // 0xb87b30: r3 = Instance_AlwaysScrollableScrollPhysics
    //     0xb87b30: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b390] Obj!AlwaysScrollableScrollPhysics@1535e71
    //     0xb87b34: ldr             x3, [x3, #0x390]
    // 0xb87b38: b               #0xb87b40
    // 0xb87b3c: r3 = Null
    //     0xb87b3c: mov             x3, NULL
    // 0xb87b40: mov             x0, x3
    // 0xb87b44: b               #0xb87b4c
    // 0xb87b48: mov             x0, x1
    // 0xb87b4c: StoreField: r2->field_1b = r0
    //     0xb87b4c: stur            w0, [x2, #0x1b]
    //     0xb87b50: ldurb           w16, [x2, #-1]
    //     0xb87b54: ldurb           w17, [x0, #-1]
    //     0xb87b58: and             x16, x17, x16, lsr #2
    //     0xb87b5c: tst             x16, HEAP, lsr #32
    //     0xb87b60: b.eq            #0xb87b68
    //     0xb87b64: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xb87b68: r0 = Null
    //     0xb87b68: mov             x0, NULL
    // 0xb87b6c: LeaveFrame
    //     0xb87b6c: mov             SP, fp
    //     0xb87b70: ldp             fp, lr, [SP], #0x10
    // 0xb87b74: ret
    //     0xb87b74: ret             
  }
  _ ListView(/* No info */) {
    // ** addr: 0xc63c50, size: 0x4e0
    // 0xc63c50: EnterFrame
    //     0xc63c50: stp             fp, lr, [SP, #-0x10]!
    //     0xc63c54: mov             fp, SP
    // 0xc63c58: AllocStack(0x60)
    //     0xc63c58: sub             SP, SP, #0x60
    // 0xc63c5c: SetupParameters(ListView this /* r1 => r1, fp-0x48 */, dynamic _ /* r2 => r2, fp-0x50 */, {dynamic controller = Null /* r5, fp-0x40 */, dynamic key = Null /* r6, fp-0x38 */, dynamic keyboardDismissBehavior = Null /* r7, fp-0x30 */, dynamic padding = Null /* r8, fp-0x28 */, dynamic physics = Null /* r9, fp-0x20 */, dynamic primary = Null /* r10, fp-0x18 */, dynamic scrollDirection = Instance_Axis /* r11, fp-0x10 */, dynamic shrinkWrap = false /* r0, fp-0x8 */})
    //     0xc63c5c: stur            x1, [fp, #-0x48]
    //     0xc63c60: stur            x2, [fp, #-0x50]
    //     0xc63c64: ldur            w0, [x4, #0x13]
    //     0xc63c68: ldur            w3, [x4, #0x1f]
    //     0xc63c6c: add             x3, x3, HEAP, lsl #32
    //     0xc63c70: ldr             x16, [PP, #0x2ea0]  ; [pp+0x2ea0] "controller"
    //     0xc63c74: cmp             w3, w16
    //     0xc63c78: b.ne            #0xc63c9c
    //     0xc63c7c: ldur            w3, [x4, #0x23]
    //     0xc63c80: add             x3, x3, HEAP, lsl #32
    //     0xc63c84: sub             w5, w0, w3
    //     0xc63c88: add             x3, fp, w5, sxtw #2
    //     0xc63c8c: ldr             x3, [x3, #8]
    //     0xc63c90: mov             x5, x3
    //     0xc63c94: movz            x3, #0x1
    //     0xc63c98: b               #0xc63ca4
    //     0xc63c9c: mov             x5, NULL
    //     0xc63ca0: movz            x3, #0
    //     0xc63ca4: stur            x5, [fp, #-0x40]
    //     0xc63ca8: lsl             x6, x3, #1
    //     0xc63cac: lsl             w7, w6, #1
    //     0xc63cb0: add             w8, w7, #8
    //     0xc63cb4: add             x16, x4, w8, sxtw #1
    //     0xc63cb8: ldur            w9, [x16, #0xf]
    //     0xc63cbc: add             x9, x9, HEAP, lsl #32
    //     0xc63cc0: ldr             x16, [PP, #0xce8]  ; [pp+0xce8] "key"
    //     0xc63cc4: cmp             w9, w16
    //     0xc63cc8: b.ne            #0xc63cfc
    //     0xc63ccc: add             w3, w7, #0xa
    //     0xc63cd0: add             x16, x4, w3, sxtw #1
    //     0xc63cd4: ldur            w7, [x16, #0xf]
    //     0xc63cd8: add             x7, x7, HEAP, lsl #32
    //     0xc63cdc: sub             w3, w0, w7
    //     0xc63ce0: add             x7, fp, w3, sxtw #2
    //     0xc63ce4: ldr             x7, [x7, #8]
    //     0xc63ce8: add             w3, w6, #2
    //     0xc63cec: sbfx            x6, x3, #1, #0x1f
    //     0xc63cf0: mov             x3, x6
    //     0xc63cf4: mov             x6, x7
    //     0xc63cf8: b               #0xc63d00
    //     0xc63cfc: mov             x6, NULL
    //     0xc63d00: stur            x6, [fp, #-0x38]
    //     0xc63d04: lsl             x7, x3, #1
    //     0xc63d08: lsl             w8, w7, #1
    //     0xc63d0c: add             w9, w8, #8
    //     0xc63d10: add             x16, x4, w9, sxtw #1
    //     0xc63d14: ldur            w10, [x16, #0xf]
    //     0xc63d18: add             x10, x10, HEAP, lsl #32
    //     0xc63d1c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b358] "keyboardDismissBehavior"
    //     0xc63d20: ldr             x16, [x16, #0x358]
    //     0xc63d24: cmp             w10, w16
    //     0xc63d28: b.ne            #0xc63d5c
    //     0xc63d2c: add             w3, w8, #0xa
    //     0xc63d30: add             x16, x4, w3, sxtw #1
    //     0xc63d34: ldur            w8, [x16, #0xf]
    //     0xc63d38: add             x8, x8, HEAP, lsl #32
    //     0xc63d3c: sub             w3, w0, w8
    //     0xc63d40: add             x8, fp, w3, sxtw #2
    //     0xc63d44: ldr             x8, [x8, #8]
    //     0xc63d48: add             w3, w7, #2
    //     0xc63d4c: sbfx            x7, x3, #1, #0x1f
    //     0xc63d50: mov             x3, x7
    //     0xc63d54: mov             x7, x8
    //     0xc63d58: b               #0xc63d60
    //     0xc63d5c: mov             x7, NULL
    //     0xc63d60: stur            x7, [fp, #-0x30]
    //     0xc63d64: lsl             x8, x3, #1
    //     0xc63d68: lsl             w9, w8, #1
    //     0xc63d6c: add             w10, w9, #8
    //     0xc63d70: add             x16, x4, w10, sxtw #1
    //     0xc63d74: ldur            w11, [x16, #0xf]
    //     0xc63d78: add             x11, x11, HEAP, lsl #32
    //     0xc63d7c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc6f8] "padding"
    //     0xc63d80: ldr             x16, [x16, #0x6f8]
    //     0xc63d84: cmp             w11, w16
    //     0xc63d88: b.ne            #0xc63dbc
    //     0xc63d8c: add             w3, w9, #0xa
    //     0xc63d90: add             x16, x4, w3, sxtw #1
    //     0xc63d94: ldur            w9, [x16, #0xf]
    //     0xc63d98: add             x9, x9, HEAP, lsl #32
    //     0xc63d9c: sub             w3, w0, w9
    //     0xc63da0: add             x9, fp, w3, sxtw #2
    //     0xc63da4: ldr             x9, [x9, #8]
    //     0xc63da8: add             w3, w8, #2
    //     0xc63dac: sbfx            x8, x3, #1, #0x1f
    //     0xc63db0: mov             x3, x8
    //     0xc63db4: mov             x8, x9
    //     0xc63db8: b               #0xc63dc0
    //     0xc63dbc: mov             x8, NULL
    //     0xc63dc0: stur            x8, [fp, #-0x28]
    //     0xc63dc4: lsl             x9, x3, #1
    //     0xc63dc8: lsl             w10, w9, #1
    //     0xc63dcc: add             w11, w10, #8
    //     0xc63dd0: add             x16, x4, w11, sxtw #1
    //     0xc63dd4: ldur            w12, [x16, #0xf]
    //     0xc63dd8: add             x12, x12, HEAP, lsl #32
    //     0xc63ddc: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b360] "physics"
    //     0xc63de0: ldr             x16, [x16, #0x360]
    //     0xc63de4: cmp             w12, w16
    //     0xc63de8: b.ne            #0xc63e1c
    //     0xc63dec: add             w3, w10, #0xa
    //     0xc63df0: add             x16, x4, w3, sxtw #1
    //     0xc63df4: ldur            w10, [x16, #0xf]
    //     0xc63df8: add             x10, x10, HEAP, lsl #32
    //     0xc63dfc: sub             w3, w0, w10
    //     0xc63e00: add             x10, fp, w3, sxtw #2
    //     0xc63e04: ldr             x10, [x10, #8]
    //     0xc63e08: add             w3, w9, #2
    //     0xc63e0c: sbfx            x9, x3, #1, #0x1f
    //     0xc63e10: mov             x3, x9
    //     0xc63e14: mov             x9, x10
    //     0xc63e18: b               #0xc63e20
    //     0xc63e1c: mov             x9, NULL
    //     0xc63e20: stur            x9, [fp, #-0x20]
    //     0xc63e24: lsl             x10, x3, #1
    //     0xc63e28: lsl             w11, w10, #1
    //     0xc63e2c: add             w12, w11, #8
    //     0xc63e30: add             x16, x4, w12, sxtw #1
    //     0xc63e34: ldur            w13, [x16, #0xf]
    //     0xc63e38: add             x13, x13, HEAP, lsl #32
    //     0xc63e3c: add             x16, PP, #0xc, lsl #12  ; [pp+0xca70] "primary"
    //     0xc63e40: ldr             x16, [x16, #0xa70]
    //     0xc63e44: cmp             w13, w16
    //     0xc63e48: b.ne            #0xc63e7c
    //     0xc63e4c: add             w3, w11, #0xa
    //     0xc63e50: add             x16, x4, w3, sxtw #1
    //     0xc63e54: ldur            w11, [x16, #0xf]
    //     0xc63e58: add             x11, x11, HEAP, lsl #32
    //     0xc63e5c: sub             w3, w0, w11
    //     0xc63e60: add             x11, fp, w3, sxtw #2
    //     0xc63e64: ldr             x11, [x11, #8]
    //     0xc63e68: add             w3, w10, #2
    //     0xc63e6c: sbfx            x10, x3, #1, #0x1f
    //     0xc63e70: mov             x3, x10
    //     0xc63e74: mov             x10, x11
    //     0xc63e78: b               #0xc63e80
    //     0xc63e7c: mov             x10, NULL
    //     0xc63e80: stur            x10, [fp, #-0x18]
    //     0xc63e84: lsl             x11, x3, #1
    //     0xc63e88: lsl             w12, w11, #1
    //     0xc63e8c: add             w13, w12, #8
    //     0xc63e90: add             x16, x4, w13, sxtw #1
    //     0xc63e94: ldur            w14, [x16, #0xf]
    //     0xc63e98: add             x14, x14, HEAP, lsl #32
    //     0xc63e9c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b370] "scrollDirection"
    //     0xc63ea0: ldr             x16, [x16, #0x370]
    //     0xc63ea4: cmp             w14, w16
    //     0xc63ea8: b.ne            #0xc63edc
    //     0xc63eac: add             w3, w12, #0xa
    //     0xc63eb0: add             x16, x4, w3, sxtw #1
    //     0xc63eb4: ldur            w12, [x16, #0xf]
    //     0xc63eb8: add             x12, x12, HEAP, lsl #32
    //     0xc63ebc: sub             w3, w0, w12
    //     0xc63ec0: add             x12, fp, w3, sxtw #2
    //     0xc63ec4: ldr             x12, [x12, #8]
    //     0xc63ec8: add             w3, w11, #2
    //     0xc63ecc: sbfx            x11, x3, #1, #0x1f
    //     0xc63ed0: mov             x3, x11
    //     0xc63ed4: mov             x11, x12
    //     0xc63ed8: b               #0xc63ee0
    //     0xc63edc: ldr             x11, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    //     0xc63ee0: stur            x11, [fp, #-0x10]
    //     0xc63ee4: lsl             x12, x3, #1
    //     0xc63ee8: lsl             w3, w12, #1
    //     0xc63eec: add             w12, w3, #8
    //     0xc63ef0: add             x16, x4, w12, sxtw #1
    //     0xc63ef4: ldur            w13, [x16, #0xf]
    //     0xc63ef8: add             x13, x13, HEAP, lsl #32
    //     0xc63efc: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b378] "shrinkWrap"
    //     0xc63f00: ldr             x16, [x16, #0x378]
    //     0xc63f04: cmp             w13, w16
    //     0xc63f08: b.ne            #0xc63f2c
    //     0xc63f0c: add             w12, w3, #0xa
    //     0xc63f10: add             x16, x4, w12, sxtw #1
    //     0xc63f14: ldur            w3, [x16, #0xf]
    //     0xc63f18: add             x3, x3, HEAP, lsl #32
    //     0xc63f1c: sub             w4, w0, w3
    //     0xc63f20: add             x0, fp, w4, sxtw #2
    //     0xc63f24: ldr             x0, [x0, #8]
    //     0xc63f28: b               #0xc63f30
    //     0xc63f2c: add             x0, NULL, #0x30  ; false
    //     0xc63f30: stur            x0, [fp, #-8]
    // 0xc63f34: CheckStackOverflow
    //     0xc63f34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc63f38: cmp             SP, x16
    //     0xc63f3c: b.ls            #0xc64128
    // 0xc63f40: r0 = SliverChildListDelegate()
    //     0xc63f40: bl              #0xc6425c  ; AllocateSliverChildListDelegateStub -> SliverChildListDelegate (size=0x28)
    // 0xc63f44: stur            x0, [fp, #-0x58]
    // 0xc63f48: r16 = true
    //     0xc63f48: add             x16, NULL, #0x20  ; true
    // 0xc63f4c: str             x16, [SP]
    // 0xc63f50: mov             x1, x0
    // 0xc63f54: ldur            x2, [fp, #-0x50]
    // 0xc63f58: r4 = const [0, 0x3, 0x1, 0x2, addRepaintBoundaries, 0x2, null]
    //     0xc63f58: add             x4, PP, #0x3e, lsl #12  ; [pp+0x3e690] List(7) [0, 0x3, 0x1, 0x2, "addRepaintBoundaries", 0x2, Null]
    //     0xc63f5c: ldr             x4, [x4, #0x690]
    // 0xc63f60: r0 = SliverChildListDelegate()
    //     0xc63f60: bl              #0xc64130  ; [package:flutter/src/widgets/scroll_delegate.dart] SliverChildListDelegate::SliverChildListDelegate
    // 0xc63f64: ldur            x0, [fp, #-0x58]
    // 0xc63f68: ldur            x1, [fp, #-0x48]
    // 0xc63f6c: StoreField: r1->field_63 = r0
    //     0xc63f6c: stur            w0, [x1, #0x63]
    //     0xc63f70: ldurb           w16, [x1, #-1]
    //     0xc63f74: ldurb           w17, [x0, #-1]
    //     0xc63f78: and             x16, x17, x16, lsr #2
    //     0xc63f7c: tst             x16, HEAP, lsr #32
    //     0xc63f80: b.eq            #0xc63f88
    //     0xc63f84: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc63f88: ldur            x0, [fp, #-0x50]
    // 0xc63f8c: r2 = LoadClassIdInstr(r0)
    //     0xc63f8c: ldur            x2, [x0, #-1]
    //     0xc63f90: ubfx            x2, x2, #0xc, #0x14
    // 0xc63f94: str             x0, [SP]
    // 0xc63f98: mov             x0, x2
    // 0xc63f9c: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xc63f9c: movz            x17, #0x66a6
    //     0xc63fa0: movk            x17, #0x1, lsl #16
    //     0xc63fa4: add             lr, x0, x17
    //     0xc63fa8: ldr             lr, [x21, lr, lsl #3]
    //     0xc63fac: blr             lr
    // 0xc63fb0: mov             x2, x0
    // 0xc63fb4: ldur            x0, [fp, #-0x28]
    // 0xc63fb8: ldur            x1, [fp, #-0x48]
    // 0xc63fbc: StoreField: r1->field_53 = r0
    //     0xc63fbc: stur            w0, [x1, #0x53]
    //     0xc63fc0: ldurb           w16, [x1, #-1]
    //     0xc63fc4: ldurb           w17, [x0, #-1]
    //     0xc63fc8: and             x16, x17, x16, lsr #2
    //     0xc63fcc: tst             x16, HEAP, lsr #32
    //     0xc63fd0: b.eq            #0xc63fd8
    //     0xc63fd4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc63fd8: ldur            x0, [fp, #-0x10]
    // 0xc63fdc: StoreField: r1->field_b = r0
    //     0xc63fdc: stur            w0, [x1, #0xb]
    //     0xc63fe0: ldurb           w16, [x1, #-1]
    //     0xc63fe4: ldurb           w17, [x0, #-1]
    //     0xc63fe8: and             x16, x17, x16, lsr #2
    //     0xc63fec: tst             x16, HEAP, lsr #32
    //     0xc63ff0: b.eq            #0xc63ff8
    //     0xc63ff4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc63ff8: r3 = false
    //     0xc63ff8: add             x3, NULL, #0x30  ; false
    // 0xc63ffc: StoreField: r1->field_f = r3
    //     0xc63ffc: stur            w3, [x1, #0xf]
    // 0xc64000: ldur            x0, [fp, #-0x40]
    // 0xc64004: StoreField: r1->field_13 = r0
    //     0xc64004: stur            w0, [x1, #0x13]
    //     0xc64008: ldurb           w16, [x1, #-1]
    //     0xc6400c: ldurb           w17, [x0, #-1]
    //     0xc64010: and             x16, x17, x16, lsr #2
    //     0xc64014: tst             x16, HEAP, lsr #32
    //     0xc64018: b.eq            #0xc64020
    //     0xc6401c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc64020: ldur            x3, [fp, #-0x18]
    // 0xc64024: ArrayStore: r1[0] = r3  ; List_4
    //     0xc64024: stur            w3, [x1, #0x17]
    // 0xc64028: ldur            x4, [fp, #-8]
    // 0xc6402c: StoreField: r1->field_23 = r4
    //     0xc6402c: stur            w4, [x1, #0x23]
    // 0xc64030: StoreField: r1->field_2b = rZR
    //     0xc64030: stur            xzr, [x1, #0x2b]
    // 0xc64034: StoreField: r1->field_37 = r2
    //     0xc64034: stur            w2, [x1, #0x37]
    // 0xc64038: r2 = Instance_SliverPaintOrder
    //     0xc64038: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b388] Obj!SliverPaintOrder@15996a1
    //     0xc6403c: ldr             x2, [x2, #0x388]
    // 0xc64040: StoreField: r1->field_3b = r2
    //     0xc64040: stur            w2, [x1, #0x3b]
    // 0xc64044: r2 = Instance_DragStartBehavior
    //     0xc64044: ldr             x2, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0xc64048: StoreField: r1->field_3f = r2
    //     0xc64048: stur            w2, [x1, #0x3f]
    // 0xc6404c: ldur            x0, [fp, #-0x30]
    // 0xc64050: StoreField: r1->field_43 = r0
    //     0xc64050: stur            w0, [x1, #0x43]
    //     0xc64054: ldurb           w16, [x1, #-1]
    //     0xc64058: ldurb           w17, [x0, #-1]
    //     0xc6405c: and             x16, x17, x16, lsr #2
    //     0xc64060: tst             x16, HEAP, lsr #32
    //     0xc64064: b.eq            #0xc6406c
    //     0xc64068: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc6406c: r2 = Instance_Clip
    //     0xc6406c: add             x2, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0xc64070: ldr             x2, [x2, #0xf48]
    // 0xc64074: StoreField: r1->field_4b = r2
    //     0xc64074: stur            w2, [x1, #0x4b]
    // 0xc64078: r2 = Instance_HitTestBehavior
    //     0xc64078: add             x2, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0xc6407c: ldr             x2, [x2, #0x5e0]
    // 0xc64080: StoreField: r1->field_4f = r2
    //     0xc64080: stur            w2, [x1, #0x4f]
    // 0xc64084: ldur            x2, [fp, #-0x20]
    // 0xc64088: cmp             w2, NULL
    // 0xc6408c: b.ne            #0xc640d8
    // 0xc64090: cmp             w3, NULL
    // 0xc64094: b.eq            #0xc6409c
    // 0xc64098: tbz             w3, #4, #0xc640c0
    // 0xc6409c: cmp             w3, NULL
    // 0xc640a0: b.ne            #0xc640cc
    // 0xc640a4: ldur            x3, [fp, #-0x40]
    // 0xc640a8: cmp             w3, NULL
    // 0xc640ac: b.ne            #0xc640cc
    // 0xc640b0: ldur            x3, [fp, #-0x10]
    // 0xc640b4: r16 = Instance_Axis
    //     0xc640b4: ldr             x16, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0xc640b8: cmp             w3, w16
    // 0xc640bc: b.ne            #0xc640cc
    // 0xc640c0: r3 = Instance_AlwaysScrollableScrollPhysics
    //     0xc640c0: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b390] Obj!AlwaysScrollableScrollPhysics@1535e71
    //     0xc640c4: ldr             x3, [x3, #0x390]
    // 0xc640c8: b               #0xc640d0
    // 0xc640cc: r3 = Null
    //     0xc640cc: mov             x3, NULL
    // 0xc640d0: mov             x0, x3
    // 0xc640d4: b               #0xc640dc
    // 0xc640d8: mov             x0, x2
    // 0xc640dc: StoreField: r1->field_1b = r0
    //     0xc640dc: stur            w0, [x1, #0x1b]
    //     0xc640e0: ldurb           w16, [x1, #-1]
    //     0xc640e4: ldurb           w17, [x0, #-1]
    //     0xc640e8: and             x16, x17, x16, lsr #2
    //     0xc640ec: tst             x16, HEAP, lsr #32
    //     0xc640f0: b.eq            #0xc640f8
    //     0xc640f4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc640f8: ldur            x0, [fp, #-0x38]
    // 0xc640fc: StoreField: r1->field_7 = r0
    //     0xc640fc: stur            w0, [x1, #7]
    //     0xc64100: ldurb           w16, [x1, #-1]
    //     0xc64104: ldurb           w17, [x0, #-1]
    //     0xc64108: and             x16, x17, x16, lsr #2
    //     0xc6410c: tst             x16, HEAP, lsr #32
    //     0xc64110: b.eq            #0xc64118
    //     0xc64114: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc64118: r0 = Null
    //     0xc64118: mov             x0, NULL
    // 0xc6411c: LeaveFrame
    //     0xc6411c: mov             SP, fp
    //     0xc64120: ldp             fp, lr, [SP], #0x10
    // 0xc64124: ret
    //     0xc64124: ret             
    // 0xc64128: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc64128: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6412c: b               #0xc63f40
  }
}

// class id: 8170, size: 0x58, field offset: 0x54
//   const constructor, 
class CustomScrollView extends ScrollView {

  Axis field_c;
  bool field_10;
  AlwaysScrollableScrollPhysics field_1c;
  bool field_24;
  _Mint field_2c;
  SliverPaintOrder field_3c;
  DragStartBehavior field_40;
  Clip field_4c;
  HitTestBehavior field_50;
  _ImmutableList<Widget> field_54;
}

// class id: 11662, size: 0x14, field offset: 0x14
enum ScrollViewKeyboardDismissBehavior extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18ec2b0, size: 0x64
    // 0x18ec2b0: EnterFrame
    //     0x18ec2b0: stp             fp, lr, [SP, #-0x10]!
    //     0x18ec2b4: mov             fp, SP
    // 0x18ec2b8: AllocStack(0x10)
    //     0x18ec2b8: sub             SP, SP, #0x10
    // 0x18ec2bc: SetupParameters(ScrollViewKeyboardDismissBehavior this /* r1 => r0, fp-0x8 */)
    //     0x18ec2bc: mov             x0, x1
    //     0x18ec2c0: stur            x1, [fp, #-8]
    // 0x18ec2c4: CheckStackOverflow
    //     0x18ec2c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18ec2c8: cmp             SP, x16
    //     0x18ec2cc: b.ls            #0x18ec30c
    // 0x18ec2d0: r1 = Null
    //     0x18ec2d0: mov             x1, NULL
    // 0x18ec2d4: r2 = 4
    //     0x18ec2d4: movz            x2, #0x4
    // 0x18ec2d8: r0 = AllocateArray()
    //     0x18ec2d8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18ec2dc: r16 = "ScrollViewKeyboardDismissBehavior."
    //     0x18ec2dc: add             x16, PP, #0x45, lsl #12  ; [pp+0x45a40] "ScrollViewKeyboardDismissBehavior."
    //     0x18ec2e0: ldr             x16, [x16, #0xa40]
    // 0x18ec2e4: StoreField: r0->field_f = r16
    //     0x18ec2e4: stur            w16, [x0, #0xf]
    // 0x18ec2e8: ldur            x1, [fp, #-8]
    // 0x18ec2ec: LoadField: r2 = r1->field_f
    //     0x18ec2ec: ldur            w2, [x1, #0xf]
    // 0x18ec2f0: DecompressPointer r2
    //     0x18ec2f0: add             x2, x2, HEAP, lsl #32
    // 0x18ec2f4: StoreField: r0->field_13 = r2
    //     0x18ec2f4: stur            w2, [x0, #0x13]
    // 0x18ec2f8: str             x0, [SP]
    // 0x18ec2fc: r0 = _interpolate()
    //     0x18ec2fc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18ec300: LeaveFrame
    //     0x18ec300: mov             SP, fp
    //     0x18ec304: ldp             fp, lr, [SP], #0x10
    // 0x18ec308: ret
    //     0x18ec308: ret             
    // 0x18ec30c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18ec30c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18ec310: b               #0x18ec2d0
  }
}
