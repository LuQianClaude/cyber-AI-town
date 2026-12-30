// lib: , url: package:flutter/src/widgets/text_selection.dart

// class id: 1049318, size: 0x8
class :: {
}

// class id: 3693, size: 0xa4, field offset: 0x8
class SelectionOverlay extends Object {

  [closure] Widget <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xa801c4, size: 0x18
    // 0xa801c4: ldr             x1, [SP, #8]
    // 0xa801c8: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xa801c8: ldur            w2, [x1, #0x17]
    // 0xa801cc: DecompressPointer r2
    //     0xa801cc: add             x2, x2, HEAP, lsl #32
    // 0xa801d0: LoadField: r0 = r2->field_f
    //     0xa801d0: ldur            w0, [x2, #0xf]
    // 0xa801d4: DecompressPointer r0
    //     0xa801d4: add             x0, x0, HEAP, lsl #32
    // 0xa801d8: ret
    //     0xa801d8: ret             
  }
  _ showMagnifier(/* No info */) {
    // ** addr: 0xa801dc, size: 0x174
    // 0xa801dc: EnterFrame
    //     0xa801dc: stp             fp, lr, [SP, #-0x10]!
    //     0xa801e0: mov             fp, SP
    // 0xa801e4: AllocStack(0x48)
    //     0xa801e4: sub             SP, SP, #0x48
    // 0xa801e8: SetupParameters(SelectionOverlay this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xa801e8: mov             x0, x1
    //     0xa801ec: stur            x1, [fp, #-0x10]
    //     0xa801f0: stur            x2, [fp, #-0x18]
    // 0xa801f4: CheckStackOverflow
    //     0xa801f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa801f8: cmp             SP, x16
    //     0xa801fc: b.ls            #0xa80348
    // 0xa80200: LoadField: r3 = r0->field_f
    //     0xa80200: ldur            w3, [x0, #0xf]
    // 0xa80204: DecompressPointer r3
    //     0xa80204: add             x3, x3, HEAP, lsl #32
    // 0xa80208: stur            x3, [fp, #-8]
    // 0xa8020c: LoadField: r1 = r3->field_b
    //     0xa8020c: ldur            w1, [x3, #0xb]
    // 0xa80210: DecompressPointer r1
    //     0xa80210: add             x1, x1, HEAP, lsl #32
    // 0xa80214: cmp             w1, NULL
    // 0xa80218: b.eq            #0xa8022c
    // 0xa8021c: r0 = Null
    //     0xa8021c: mov             x0, NULL
    // 0xa80220: LeaveFrame
    //     0xa80220: mov             SP, fp
    //     0xa80224: ldp             fp, lr, [SP], #0x10
    // 0xa80228: ret
    //     0xa80228: ret             
    // 0xa8022c: mov             x1, x0
    // 0xa80230: r0 = toolbarIsVisible()
    //     0xa80230: bl              #0xa80f50  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::toolbarIsVisible
    // 0xa80234: tbnz            w0, #4, #0xa80240
    // 0xa80238: ldur            x1, [fp, #-0x10]
    // 0xa8023c: r0 = hideToolbar()
    //     0xa8023c: bl              #0xa80e5c  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::hideToolbar
    // 0xa80240: ldur            x0, [fp, #-0x10]
    // 0xa80244: LoadField: r3 = r0->field_b
    //     0xa80244: ldur            w3, [x0, #0xb]
    // 0xa80248: DecompressPointer r3
    //     0xa80248: add             x3, x3, HEAP, lsl #32
    // 0xa8024c: mov             x1, x3
    // 0xa80250: ldur            x2, [fp, #-0x18]
    // 0xa80254: stur            x3, [fp, #-0x20]
    // 0xa80258: r0 = value=()
    //     0xa80258: bl              #0x19030c8  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xa8025c: ldur            x1, [fp, #-0x10]
    // 0xa80260: LoadField: r2 = r1->field_13
    //     0xa80260: ldur            w2, [x1, #0x13]
    // 0xa80264: DecompressPointer r2
    //     0xa80264: add             x2, x2, HEAP, lsl #32
    // 0xa80268: stur            x2, [fp, #-0x28]
    // 0xa8026c: LoadField: r5 = r1->field_7
    //     0xa8026c: ldur            w5, [x1, #7]
    // 0xa80270: DecompressPointer r5
    //     0xa80270: add             x5, x5, HEAP, lsl #32
    // 0xa80274: stur            x5, [fp, #-0x18]
    // 0xa80278: LoadField: r0 = r2->field_7
    //     0xa80278: ldur            w0, [x2, #7]
    // 0xa8027c: DecompressPointer r0
    //     0xa8027c: add             x0, x0, HEAP, lsl #32
    // 0xa80280: cmp             w0, NULL
    // 0xa80284: b.ne            #0xa8028c
    // 0xa80288: r0 = Closure: (BuildContext, MagnifierController, ValueNotifier<MagnifierInfo>) => Widget? from Function '_none@656282460': static.
    //     0xa80288: ldr             x0, [PP, #0x5188]  ; [pp+0x5188] Closure: (BuildContext, MagnifierController, ValueNotifier<MagnifierInfo>) => Widget? from Function '_none@656282460': static. (0x7fc43290eff8)
    // 0xa8028c: stp             x5, x0, [SP, #0x10]
    // 0xa80290: ldur            x16, [fp, #-8]
    // 0xa80294: ldur            lr, [fp, #-0x20]
    // 0xa80298: stp             lr, x16, [SP]
    // 0xa8029c: ClosureCall
    //     0xa8029c: ldr             x4, [PP, #0x390]  ; [pp+0x390] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0xa802a0: ldur            x2, [x0, #0x1f]
    //     0xa802a4: blr             x2
    // 0xa802a8: stur            x0, [fp, #-0x20]
    // 0xa802ac: r1 = 1
    //     0xa802ac: movz            x1, #0x1
    // 0xa802b0: r0 = AllocateContext()
    //     0xa802b0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xa802b4: mov             x1, x0
    // 0xa802b8: ldur            x0, [fp, #-0x20]
    // 0xa802bc: StoreField: r1->field_f = r0
    //     0xa802bc: stur            w0, [x1, #0xf]
    // 0xa802c0: cmp             w0, NULL
    // 0xa802c4: b.ne            #0xa802d8
    // 0xa802c8: r0 = Null
    //     0xa802c8: mov             x0, NULL
    // 0xa802cc: LeaveFrame
    //     0xa802cc: mov             SP, fp
    //     0xa802d0: ldp             fp, lr, [SP], #0x10
    // 0xa802d4: ret
    //     0xa802d4: ret             
    // 0xa802d8: ldur            x0, [fp, #-0x28]
    // 0xa802dc: LoadField: r2 = r0->field_b
    //     0xa802dc: ldur            w2, [x0, #0xb]
    // 0xa802e0: DecompressPointer r2
    //     0xa802e0: add             x2, x2, HEAP, lsl #32
    // 0xa802e4: tbnz            w2, #4, #0xa802f0
    // 0xa802e8: r0 = Null
    //     0xa802e8: mov             x0, NULL
    // 0xa802ec: b               #0xa80314
    // 0xa802f0: ldur            x0, [fp, #-0x10]
    // 0xa802f4: LoadField: r2 = r0->field_8f
    //     0xa802f4: ldur            w2, [x0, #0x8f]
    // 0xa802f8: DecompressPointer r2
    //     0xa802f8: add             x2, x2, HEAP, lsl #32
    // 0xa802fc: cmp             w2, NULL
    // 0xa80300: b.ne            #0xa8030c
    // 0xa80304: r0 = Null
    //     0xa80304: mov             x0, NULL
    // 0xa80308: b               #0xa80314
    // 0xa8030c: LoadField: r0 = r2->field_13
    //     0xa8030c: ldur            w0, [x2, #0x13]
    // 0xa80310: DecompressPointer r0
    //     0xa80310: add             x0, x0, HEAP, lsl #32
    // 0xa80314: mov             x2, x1
    // 0xa80318: stur            x0, [fp, #-0x10]
    // 0xa8031c: r1 = Function '<anonymous closure>':.
    //     0xa8031c: ldr             x1, [PP, #0x5190]  ; [pp+0x5190] AnonymousClosure: (0xa801c4), in [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::showMagnifier (0xa801dc)
    // 0xa80320: r0 = AllocateClosure()
    //     0xa80320: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa80324: ldur            x1, [fp, #-8]
    // 0xa80328: ldur            x2, [fp, #-0x10]
    // 0xa8032c: mov             x3, x0
    // 0xa80330: ldur            x5, [fp, #-0x18]
    // 0xa80334: r0 = show()
    //     0xa80334: bl              #0xa80350  ; [package:flutter/src/widgets/magnifier.dart] MagnifierController::show
    // 0xa80338: r0 = Null
    //     0xa80338: mov             x0, NULL
    // 0xa8033c: LeaveFrame
    //     0xa8033c: mov             SP, fp
    //     0xa80340: ldp             fp, lr, [SP], #0x10
    // 0xa80344: ret
    //     0xa80344: ret             
    // 0xa80348: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa80348: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa8034c: b               #0xa80200
  }
  _ hideToolbar(/* No info */) {
    // ** addr: 0xa80e5c, size: 0xa4
    // 0xa80e5c: EnterFrame
    //     0xa80e5c: stp             fp, lr, [SP, #-0x10]!
    //     0xa80e60: mov             fp, SP
    // 0xa80e64: AllocStack(0x8)
    //     0xa80e64: sub             SP, SP, #8
    // 0xa80e68: SetupParameters(SelectionOverlay this /* r1 => r0, fp-0x8 */)
    //     0xa80e68: mov             x0, x1
    //     0xa80e6c: stur            x1, [fp, #-8]
    // 0xa80e70: CheckStackOverflow
    //     0xa80e70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa80e74: cmp             SP, x16
    //     0xa80e78: b.ls            #0xa80ef8
    // 0xa80e7c: LoadField: r1 = r0->field_97
    //     0xa80e7c: ldur            w1, [x0, #0x97]
    // 0xa80e80: DecompressPointer r1
    //     0xa80e80: add             x1, x1, HEAP, lsl #32
    // 0xa80e84: r0 = remove()
    //     0xa80e84: bl              #0xa80f00  ; [package:flutter/src/widgets/context_menu_controller.dart] ContextMenuController::remove
    // 0xa80e88: ldur            x0, [fp, #-8]
    // 0xa80e8c: LoadField: r1 = r0->field_9b
    //     0xa80e8c: ldur            w1, [x0, #0x9b]
    // 0xa80e90: DecompressPointer r1
    //     0xa80e90: add             x1, x1, HEAP, lsl #32
    // 0xa80e94: r0 = remove()
    //     0xa80e94: bl              #0xa80f00  ; [package:flutter/src/widgets/context_menu_controller.dart] ContextMenuController::remove
    // 0xa80e98: ldur            x0, [fp, #-8]
    // 0xa80e9c: LoadField: r1 = r0->field_93
    //     0xa80e9c: ldur            w1, [x0, #0x93]
    // 0xa80ea0: DecompressPointer r1
    //     0xa80ea0: add             x1, x1, HEAP, lsl #32
    // 0xa80ea4: cmp             w1, NULL
    // 0xa80ea8: b.ne            #0xa80ebc
    // 0xa80eac: r0 = Null
    //     0xa80eac: mov             x0, NULL
    // 0xa80eb0: LeaveFrame
    //     0xa80eb0: mov             SP, fp
    //     0xa80eb4: ldp             fp, lr, [SP], #0x10
    // 0xa80eb8: ret
    //     0xa80eb8: ret             
    // 0xa80ebc: r0 = remove()
    //     0xa80ebc: bl              #0x9a5ffc  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::remove
    // 0xa80ec0: ldur            x0, [fp, #-8]
    // 0xa80ec4: LoadField: r1 = r0->field_93
    //     0xa80ec4: ldur            w1, [x0, #0x93]
    // 0xa80ec8: DecompressPointer r1
    //     0xa80ec8: add             x1, x1, HEAP, lsl #32
    // 0xa80ecc: cmp             w1, NULL
    // 0xa80ed0: b.ne            #0xa80edc
    // 0xa80ed4: mov             x1, x0
    // 0xa80ed8: b               #0xa80ee4
    // 0xa80edc: r0 = dispose()
    //     0xa80edc: bl              #0xa80b60  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::dispose
    // 0xa80ee0: ldur            x1, [fp, #-8]
    // 0xa80ee4: StoreField: r1->field_93 = rNULL
    //     0xa80ee4: stur            NULL, [x1, #0x93]
    // 0xa80ee8: r0 = Null
    //     0xa80ee8: mov             x0, NULL
    // 0xa80eec: LeaveFrame
    //     0xa80eec: mov             SP, fp
    //     0xa80ef0: ldp             fp, lr, [SP], #0x10
    // 0xa80ef4: ret
    //     0xa80ef4: ret             
    // 0xa80ef8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa80ef8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa80efc: b               #0xa80e7c
  }
  get _ toolbarIsVisible(/* No info */) {
    // ** addr: 0xa80f50, size: 0xa8
    // 0xa80f50: LoadField: r2 = r1->field_77
    //     0xa80f50: ldur            w2, [x1, #0x77]
    // 0xa80f54: DecompressPointer r2
    //     0xa80f54: add             x2, x2, HEAP, lsl #32
    // 0xa80f58: r3 = LoadClassIdInstr(r2)
    //     0xa80f58: ldur            x3, [x2, #-1]
    //     0xa80f5c: ubfx            x3, x3, #0xc, #0x14
    // 0xa80f60: r17 = -4412
    //     0xa80f60: movn            x17, #0x113b
    // 0xa80f64: add             x16, x3, x17
    // 0xa80f68: cmp             x16, #0xa
    // 0xa80f6c: b.hi            #0xa80fb4
    // 0xa80f70: LoadField: r2 = r1->field_97
    //     0xa80f70: ldur            w2, [x1, #0x97]
    // 0xa80f74: DecompressPointer r2
    //     0xa80f74: add             x2, x2, HEAP, lsl #32
    // 0xa80f78: r3 = LoadStaticField(0xd04)
    //     0xa80f78: ldr             x3, [THR, #0x78]  ; THR::field_table_values
    //     0xa80f7c: ldr             x3, [x3, #0x1a08]
    // 0xa80f80: cmp             w3, w2
    // 0xa80f84: b.ne            #0xa80f90
    // 0xa80f88: r2 = true
    //     0xa80f88: add             x2, NULL, #0x20  ; true
    // 0xa80f8c: b               #0xa80fac
    // 0xa80f90: LoadField: r2 = r1->field_9b
    //     0xa80f90: ldur            w2, [x1, #0x9b]
    // 0xa80f94: DecompressPointer r2
    //     0xa80f94: add             x2, x2, HEAP, lsl #32
    // 0xa80f98: cmp             w3, w2
    // 0xa80f9c: r16 = true
    //     0xa80f9c: add             x16, NULL, #0x20  ; true
    // 0xa80fa0: r17 = false
    //     0xa80fa0: add             x17, NULL, #0x30  ; false
    // 0xa80fa4: csel            x4, x16, x17, eq
    // 0xa80fa8: mov             x2, x4
    // 0xa80fac: mov             x0, x2
    // 0xa80fb0: b               #0xa80ff4
    // 0xa80fb4: LoadField: r2 = r1->field_93
    //     0xa80fb4: ldur            w2, [x1, #0x93]
    // 0xa80fb8: DecompressPointer r2
    //     0xa80fb8: add             x2, x2, HEAP, lsl #32
    // 0xa80fbc: cmp             w2, NULL
    // 0xa80fc0: b.eq            #0xa80fcc
    // 0xa80fc4: r1 = true
    //     0xa80fc4: add             x1, NULL, #0x20  ; true
    // 0xa80fc8: b               #0xa80ff0
    // 0xa80fcc: LoadField: r2 = r1->field_9b
    //     0xa80fcc: ldur            w2, [x1, #0x9b]
    // 0xa80fd0: DecompressPointer r2
    //     0xa80fd0: add             x2, x2, HEAP, lsl #32
    // 0xa80fd4: r1 = LoadStaticField(0xd04)
    //     0xa80fd4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xa80fd8: ldr             x1, [x1, #0x1a08]
    // 0xa80fdc: cmp             w1, w2
    // 0xa80fe0: r16 = true
    //     0xa80fe0: add             x16, NULL, #0x20  ; true
    // 0xa80fe4: r17 = false
    //     0xa80fe4: add             x17, NULL, #0x30  ; false
    // 0xa80fe8: csel            x3, x16, x17, eq
    // 0xa80fec: mov             x1, x3
    // 0xa80ff0: mov             x0, x1
    // 0xa80ff4: ret
    //     0xa80ff4: ret             
  }
  _ showToolbar(/* No info */) {
    // ** addr: 0xb35494, size: 0x25c
    // 0xb35494: EnterFrame
    //     0xb35494: stp             fp, lr, [SP, #-0x10]!
    //     0xb35498: mov             fp, SP
    // 0xb3549c: AllocStack(0x28)
    //     0xb3549c: sub             SP, SP, #0x28
    // 0xb354a0: SetupParameters(SelectionOverlay this /* r1 => r2, fp-0x18 */, {dynamic context = Null /* r3, fp-0x10 */, dynamic contextMenuBuilder = Null /* r0, fp-0x8 */})
    //     0xb354a0: mov             x2, x1
    //     0xb354a4: stur            x1, [fp, #-0x18]
    //     0xb354a8: ldur            w0, [x4, #0x13]
    //     0xb354ac: ldur            w1, [x4, #0x1f]
    //     0xb354b0: add             x1, x1, HEAP, lsl #32
    //     0xb354b4: ldr             x16, [PP, #0x49d0]  ; [pp+0x49d0] "context"
    //     0xb354b8: cmp             w1, w16
    //     0xb354bc: b.ne            #0xb354e0
    //     0xb354c0: ldur            w1, [x4, #0x23]
    //     0xb354c4: add             x1, x1, HEAP, lsl #32
    //     0xb354c8: sub             w3, w0, w1
    //     0xb354cc: add             x1, fp, w3, sxtw #2
    //     0xb354d0: ldr             x1, [x1, #8]
    //     0xb354d4: mov             x3, x1
    //     0xb354d8: movz            x1, #0x1
    //     0xb354dc: b               #0xb354e8
    //     0xb354e0: mov             x3, NULL
    //     0xb354e4: movz            x1, #0
    //     0xb354e8: stur            x3, [fp, #-0x10]
    //     0xb354ec: lsl             x5, x1, #1
    //     0xb354f0: lsl             w1, w5, #1
    //     0xb354f4: add             w5, w1, #8
    //     0xb354f8: add             x16, x4, w5, sxtw #1
    //     0xb354fc: ldur            w6, [x16, #0xf]
    //     0xb35500: add             x6, x6, HEAP, lsl #32
    //     0xb35504: ldr             x16, [PP, #0x49d8]  ; [pp+0x49d8] "contextMenuBuilder"
    //     0xb35508: cmp             w6, w16
    //     0xb3550c: b.ne            #0xb35530
    //     0xb35510: add             w5, w1, #0xa
    //     0xb35514: add             x16, x4, w5, sxtw #1
    //     0xb35518: ldur            w1, [x16, #0xf]
    //     0xb3551c: add             x1, x1, HEAP, lsl #32
    //     0xb35520: sub             w4, w0, w1
    //     0xb35524: add             x0, fp, w4, sxtw #2
    //     0xb35528: ldr             x0, [x0, #8]
    //     0xb3552c: b               #0xb35534
    //     0xb35530: mov             x0, NULL
    //     0xb35534: stur            x0, [fp, #-8]
    // 0xb35538: CheckStackOverflow
    //     0xb35538: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3553c: cmp             SP, x16
    //     0xb35540: b.ls            #0xb356e0
    // 0xb35544: r1 = 3
    //     0xb35544: movz            x1, #0x3
    // 0xb35548: r0 = AllocateContext()
    //     0xb35548: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xb3554c: mov             x2, x0
    // 0xb35550: ldur            x0, [fp, #-0x18]
    // 0xb35554: stur            x2, [fp, #-0x20]
    // 0xb35558: StoreField: r2->field_f = r0
    //     0xb35558: stur            w0, [x2, #0xf]
    // 0xb3555c: ldur            x1, [fp, #-8]
    // 0xb35560: StoreField: r2->field_13 = r1
    //     0xb35560: stur            w1, [x2, #0x13]
    // 0xb35564: cmp             w1, NULL
    // 0xb35568: b.ne            #0xb35620
    // 0xb3556c: LoadField: r1 = r0->field_93
    //     0xb3556c: ldur            w1, [x0, #0x93]
    // 0xb35570: DecompressPointer r1
    //     0xb35570: add             x1, x1, HEAP, lsl #32
    // 0xb35574: cmp             w1, NULL
    // 0xb35578: b.eq            #0xb3558c
    // 0xb3557c: r0 = Null
    //     0xb3557c: mov             x0, NULL
    // 0xb35580: LeaveFrame
    //     0xb35580: mov             SP, fp
    //     0xb35584: ldp             fp, lr, [SP], #0x10
    // 0xb35588: ret
    //     0xb35588: ret             
    // 0xb3558c: mov             x2, x0
    // 0xb35590: r1 = Function '_buildToolbar@87111801':.
    //     0xb35590: ldr             x1, [PP, #0x49e0]  ; [pp+0x49e0] AnonymousClosure: (0xb36b44), in [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::_buildToolbar (0xb36b80)
    // 0xb35594: r0 = AllocateClosure()
    //     0xb35594: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb35598: stur            x0, [fp, #-8]
    // 0xb3559c: r0 = OverlayEntry()
    //     0xb3559c: bl              #0x9a53c8  ; AllocateOverlayEntryStub -> OverlayEntry (size=0x28)
    // 0xb355a0: mov             x1, x0
    // 0xb355a4: ldur            x2, [fp, #-8]
    // 0xb355a8: stur            x0, [fp, #-8]
    // 0xb355ac: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb355ac: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb355b0: r0 = OverlayEntry()
    //     0xb355b0: bl              #0x9a4f4c  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::OverlayEntry
    // 0xb355b4: ldur            x0, [fp, #-8]
    // 0xb355b8: ldur            x2, [fp, #-0x18]
    // 0xb355bc: StoreField: r2->field_93 = r0
    //     0xb355bc: stur            w0, [x2, #0x93]
    //     0xb355c0: ldurb           w16, [x2, #-1]
    //     0xb355c4: ldurb           w17, [x0, #-1]
    //     0xb355c8: and             x16, x17, x16, lsr #2
    //     0xb355cc: tst             x16, HEAP, lsr #32
    //     0xb355d0: b.eq            #0xb355d8
    //     0xb355d4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xb355d8: LoadField: r1 = r2->field_7
    //     0xb355d8: ldur            w1, [x2, #7]
    // 0xb355dc: DecompressPointer r1
    //     0xb355dc: add             x1, x1, HEAP, lsl #32
    // 0xb355e0: r16 = true
    //     0xb355e0: add             x16, NULL, #0x20  ; true
    // 0xb355e4: str             x16, [SP]
    // 0xb355e8: r4 = const [0, 0x2, 0x1, 0x1, rootOverlay, 0x1, null]
    //     0xb355e8: ldr             x4, [PP, #0x49e8]  ; [pp+0x49e8] List(7) [0, 0x2, 0x1, 0x1, "rootOverlay", 0x1, Null]
    // 0xb355ec: r0 = of()
    //     0xb355ec: bl              #0xa80af0  ; [package:flutter/src/widgets/overlay.dart] Overlay::of
    // 0xb355f0: mov             x1, x0
    // 0xb355f4: ldur            x0, [fp, #-0x18]
    // 0xb355f8: LoadField: r2 = r0->field_93
    //     0xb355f8: ldur            w2, [x0, #0x93]
    // 0xb355fc: DecompressPointer r2
    //     0xb355fc: add             x2, x2, HEAP, lsl #32
    // 0xb35600: cmp             w2, NULL
    // 0xb35604: b.eq            #0xb356e8
    // 0xb35608: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb35608: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb3560c: r0 = insert()
    //     0xb3560c: bl              #0x9a49b4  ; [package:flutter/src/widgets/overlay.dart] OverlayState::insert
    // 0xb35610: r0 = Null
    //     0xb35610: mov             x0, NULL
    // 0xb35614: LeaveFrame
    //     0xb35614: mov             SP, fp
    //     0xb35618: ldp             fp, lr, [SP], #0x10
    // 0xb3561c: ret
    //     0xb3561c: ret             
    // 0xb35620: ldur            x3, [fp, #-0x10]
    // 0xb35624: cmp             w3, NULL
    // 0xb35628: b.ne            #0xb3563c
    // 0xb3562c: r0 = Null
    //     0xb3562c: mov             x0, NULL
    // 0xb35630: LeaveFrame
    //     0xb35630: mov             SP, fp
    //     0xb35634: ldp             fp, lr, [SP], #0x10
    // 0xb35638: ret
    //     0xb35638: ret             
    // 0xb3563c: mov             x1, x3
    // 0xb35640: r0 = findRenderObject()
    //     0xb35640: bl              #0xb356f0  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0xb35644: mov             x3, x0
    // 0xb35648: stur            x3, [fp, #-8]
    // 0xb3564c: cmp             w3, NULL
    // 0xb35650: b.eq            #0xb356ec
    // 0xb35654: mov             x0, x3
    // 0xb35658: r2 = Null
    //     0xb35658: mov             x2, NULL
    // 0xb3565c: r1 = Null
    //     0xb3565c: mov             x1, NULL
    // 0xb35660: r4 = LoadClassIdInstr(r0)
    //     0xb35660: ldur            x4, [x0, #-1]
    //     0xb35664: ubfx            x4, x4, #0xc, #0x14
    // 0xb35668: r17 = -6596
    //     0xb35668: movn            x17, #0x19c3
    // 0xb3566c: add             x4, x4, x17
    // 0xb35670: cmp             x4, #0xa1
    // 0xb35674: b.ls            #0xb35684
    // 0xb35678: r8 = RenderBox
    //     0xb35678: ldr             x8, [PP, #0x49f0]  ; [pp+0x49f0] Type: RenderBox
    // 0xb3567c: r3 = Null
    //     0xb3567c: ldr             x3, [PP, #0x49f8]  ; [pp+0x49f8] Null
    // 0xb35680: r0 = RenderBox()
    //     0xb35680: bl              #0xab1db4  ; IsType_RenderBox_Stub
    // 0xb35684: ldur            x0, [fp, #-8]
    // 0xb35688: ldur            x2, [fp, #-0x20]
    // 0xb3568c: ArrayStore: r2[0] = r0  ; List_4
    //     0xb3568c: stur            w0, [x2, #0x17]
    //     0xb35690: ldurb           w16, [x2, #-1]
    //     0xb35694: ldurb           w17, [x0, #-1]
    //     0xb35698: and             x16, x17, x16, lsr #2
    //     0xb3569c: tst             x16, HEAP, lsr #32
    //     0xb356a0: b.eq            #0xb356a8
    //     0xb356a4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xb356a8: ldur            x0, [fp, #-0x18]
    // 0xb356ac: LoadField: r3 = r0->field_97
    //     0xb356ac: ldur            w3, [x0, #0x97]
    // 0xb356b0: DecompressPointer r3
    //     0xb356b0: add             x3, x3, HEAP, lsl #32
    // 0xb356b4: stur            x3, [fp, #-8]
    // 0xb356b8: r1 = Function '<anonymous closure>':.
    //     0xb356b8: ldr             x1, [PP, #0x4a08]  ; [pp+0x4a08] AnonymousClosure: (0xb35730), in [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::showToolbar (0xb35494)
    // 0xb356bc: r0 = AllocateClosure()
    //     0xb356bc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb356c0: ldur            x1, [fp, #-8]
    // 0xb356c4: ldur            x2, [fp, #-0x10]
    // 0xb356c8: mov             x3, x0
    // 0xb356cc: r0 = show()
    //     0xb356cc: bl              #0xa80c74  ; [package:flutter/src/widgets/context_menu_controller.dart] ContextMenuController::show
    // 0xb356d0: r0 = Null
    //     0xb356d0: mov             x0, NULL
    // 0xb356d4: LeaveFrame
    //     0xb356d4: mov             SP, fp
    //     0xb356d8: ldp             fp, lr, [SP], #0x10
    // 0xb356dc: ret
    //     0xb356dc: ret             
    // 0xb356e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb356e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb356e4: b               #0xb35544
    // 0xb356e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb356e8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb356ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb356ec: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] _SelectionToolbarWrapper <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xb35730, size: 0xd8
    // 0xb35730: EnterFrame
    //     0xb35730: stp             fp, lr, [SP, #-0x10]!
    //     0xb35734: mov             fp, SP
    // 0xb35738: AllocStack(0x30)
    //     0xb35738: sub             SP, SP, #0x30
    // 0xb3573c: SetupParameters([dynamic _ /* r0 */])
    //     0xb3573c: ldr             x0, [fp, #0x18]
    //     0xb35740: ldur            w3, [x0, #0x17]
    //     0xb35744: add             x3, x3, HEAP, lsl #32
    //     0xb35748: stur            x3, [fp, #-0x18]
    // 0xb3574c: CheckStackOverflow
    //     0xb3574c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb35750: cmp             SP, x16
    //     0xb35754: b.ls            #0xb357fc
    // 0xb35758: LoadField: r0 = r3->field_f
    //     0xb35758: ldur            w0, [x3, #0xf]
    // 0xb3575c: DecompressPointer r0
    //     0xb3575c: add             x0, x0, HEAP, lsl #32
    // 0xb35760: LoadField: r4 = r0->field_5f
    //     0xb35760: ldur            w4, [x0, #0x5f]
    // 0xb35764: DecompressPointer r4
    //     0xb35764: add             x4, x4, HEAP, lsl #32
    // 0xb35768: stur            x4, [fp, #-0x10]
    // 0xb3576c: LoadField: r5 = r0->field_6b
    //     0xb3576c: ldur            w5, [x0, #0x6b]
    // 0xb35770: DecompressPointer r5
    //     0xb35770: add             x5, x5, HEAP, lsl #32
    // 0xb35774: stur            x5, [fp, #-8]
    // 0xb35778: ArrayLoad: r1 = r3[0]  ; List_4
    //     0xb35778: ldur            w1, [x3, #0x17]
    // 0xb3577c: DecompressPointer r1
    //     0xb3577c: add             x1, x1, HEAP, lsl #32
    // 0xb35780: r2 = Instance_Offset
    //     0xb35780: ldr             x2, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xb35784: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb35784: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb35788: r0 = localToGlobal()
    //     0xb35788: bl              #0xb3587c  ; [package:flutter/src/rendering/box.dart] RenderBox::localToGlobal
    // 0xb3578c: mov             x1, x0
    // 0xb35790: r0 = unary-()
    //     0xb35790: bl              #0xb35838  ; [dart:ui] Offset::unary-
    // 0xb35794: mov             x1, x0
    // 0xb35798: ldur            x0, [fp, #-0x18]
    // 0xb3579c: stur            x1, [fp, #-0x20]
    // 0xb357a0: LoadField: r2 = r0->field_13
    //     0xb357a0: ldur            w2, [x0, #0x13]
    // 0xb357a4: DecompressPointer r2
    //     0xb357a4: add             x2, x2, HEAP, lsl #32
    // 0xb357a8: cmp             w2, NULL
    // 0xb357ac: b.eq            #0xb35804
    // 0xb357b0: ldr             x16, [fp, #0x10]
    // 0xb357b4: stp             x16, x2, [SP]
    // 0xb357b8: mov             x0, x2
    // 0xb357bc: ClosureCall
    //     0xb357bc: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xb357c0: ldur            x2, [x0, #0x1f]
    //     0xb357c4: blr             x2
    // 0xb357c8: stur            x0, [fp, #-0x18]
    // 0xb357cc: r0 = _SelectionToolbarWrapper()
    //     0xb357cc: bl              #0xb35808  ; Allocate_SelectionToolbarWrapperStub -> _SelectionToolbarWrapper (size=0x1c)
    // 0xb357d0: ldur            x1, [fp, #-0x10]
    // 0xb357d4: ArrayStore: r0[0] = r1  ; List_4
    //     0xb357d4: stur            w1, [x0, #0x17]
    // 0xb357d8: ldur            x1, [fp, #-8]
    // 0xb357dc: StoreField: r0->field_13 = r1
    //     0xb357dc: stur            w1, [x0, #0x13]
    // 0xb357e0: ldur            x1, [fp, #-0x20]
    // 0xb357e4: StoreField: r0->field_f = r1
    //     0xb357e4: stur            w1, [x0, #0xf]
    // 0xb357e8: ldur            x1, [fp, #-0x18]
    // 0xb357ec: StoreField: r0->field_b = r1
    //     0xb357ec: stur            w1, [x0, #0xb]
    // 0xb357f0: LeaveFrame
    //     0xb357f0: mov             SP, fp
    //     0xb357f4: ldp             fp, lr, [SP], #0x10
    // 0xb357f8: ret
    //     0xb357f8: ret             
    // 0xb357fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb357fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb35800: b               #0xb35758
    // 0xb35804: r0 = NullErrorSharedWithoutFPURegs()
    //     0xb35804: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] Widget _buildToolbar(dynamic, BuildContext) {
    // ** addr: 0xb36b44, size: 0x3c
    // 0xb36b44: EnterFrame
    //     0xb36b44: stp             fp, lr, [SP, #-0x10]!
    //     0xb36b48: mov             fp, SP
    // 0xb36b4c: ldr             x0, [fp, #0x18]
    // 0xb36b50: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb36b50: ldur            w1, [x0, #0x17]
    // 0xb36b54: DecompressPointer r1
    //     0xb36b54: add             x1, x1, HEAP, lsl #32
    // 0xb36b58: CheckStackOverflow
    //     0xb36b58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb36b5c: cmp             SP, x16
    //     0xb36b60: b.ls            #0xb36b78
    // 0xb36b64: ldr             x2, [fp, #0x10]
    // 0xb36b68: r0 = _buildToolbar()
    //     0xb36b68: bl              #0xb36b80  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::_buildToolbar
    // 0xb36b6c: LeaveFrame
    //     0xb36b6c: mov             SP, fp
    //     0xb36b70: ldp             fp, lr, [SP], #0x10
    // 0xb36b74: ret
    //     0xb36b74: ret             
    // 0xb36b78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb36b78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb36b7c: b               #0xb36b64
  }
  _ _buildToolbar(/* No info */) {
    // ** addr: 0xb36b80, size: 0x2a4
    // 0xb36b80: EnterFrame
    //     0xb36b80: stp             fp, lr, [SP, #-0x10]!
    //     0xb36b84: mov             fp, SP
    // 0xb36b88: AllocStack(0x38)
    //     0xb36b88: sub             SP, SP, #0x38
    // 0xb36b8c: SetupParameters(SelectionOverlay this /* r1 => r1, fp-0x8 */)
    //     0xb36b8c: stur            x1, [fp, #-8]
    // 0xb36b90: CheckStackOverflow
    //     0xb36b90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb36b94: cmp             SP, x16
    //     0xb36b98: b.ls            #0xb36e18
    // 0xb36b9c: r1 = 1
    //     0xb36b9c: movz            x1, #0x1
    // 0xb36ba0: r0 = AllocateContext()
    //     0xb36ba0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xb36ba4: mov             x2, x0
    // 0xb36ba8: ldur            x0, [fp, #-8]
    // 0xb36bac: stur            x2, [fp, #-0x10]
    // 0xb36bb0: StoreField: r2->field_f = r0
    //     0xb36bb0: stur            w0, [x2, #0xf]
    // 0xb36bb4: LoadField: r1 = r0->field_77
    //     0xb36bb4: ldur            w1, [x0, #0x77]
    // 0xb36bb8: DecompressPointer r1
    //     0xb36bb8: add             x1, x1, HEAP, lsl #32
    // 0xb36bbc: cmp             w1, NULL
    // 0xb36bc0: b.ne            #0xb36bd4
    // 0xb36bc4: r0 = Instance_SizedBox
    //     0xb36bc4: ldr             x0, [PP, #0x4a10]  ; [pp+0x4a10] Obj!SizedBox@1588691
    // 0xb36bc8: LeaveFrame
    //     0xb36bc8: mov             SP, fp
    //     0xb36bcc: ldp             fp, lr, [SP], #0x10
    // 0xb36bd0: ret
    //     0xb36bd0: ret             
    // 0xb36bd4: LoadField: r1 = r0->field_7
    //     0xb36bd4: ldur            w1, [x0, #7]
    // 0xb36bd8: DecompressPointer r1
    //     0xb36bd8: add             x1, x1, HEAP, lsl #32
    // 0xb36bdc: r0 = findRenderObject()
    //     0xb36bdc: bl              #0xb356f0  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0xb36be0: mov             x3, x0
    // 0xb36be4: stur            x3, [fp, #-0x18]
    // 0xb36be8: cmp             w3, NULL
    // 0xb36bec: b.eq            #0xb36e20
    // 0xb36bf0: mov             x0, x3
    // 0xb36bf4: r2 = Null
    //     0xb36bf4: mov             x2, NULL
    // 0xb36bf8: r1 = Null
    //     0xb36bf8: mov             x1, NULL
    // 0xb36bfc: r4 = LoadClassIdInstr(r0)
    //     0xb36bfc: ldur            x4, [x0, #-1]
    //     0xb36c00: ubfx            x4, x4, #0xc, #0x14
    // 0xb36c04: r17 = -6596
    //     0xb36c04: movn            x17, #0x19c3
    // 0xb36c08: add             x4, x4, x17
    // 0xb36c0c: cmp             x4, #0xa1
    // 0xb36c10: b.ls            #0xb36c20
    // 0xb36c14: r8 = RenderBox
    //     0xb36c14: ldr             x8, [PP, #0x49f0]  ; [pp+0x49f0] Type: RenderBox
    // 0xb36c18: r3 = Null
    //     0xb36c18: ldr             x3, [PP, #0x4a18]  ; [pp+0x4a18] Null
    // 0xb36c1c: r0 = RenderBox()
    //     0xb36c1c: bl              #0xab1db4  ; IsType_RenderBox_Stub
    // 0xb36c20: ldur            x1, [fp, #-0x18]
    // 0xb36c24: r2 = Instance_Offset
    //     0xb36c24: ldr             x2, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xb36c28: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb36c28: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb36c2c: r0 = localToGlobal()
    //     0xb36c2c: bl              #0xb3587c  ; [package:flutter/src/rendering/box.dart] RenderBox::localToGlobal
    // 0xb36c30: ldur            x1, [fp, #-0x18]
    // 0xb36c34: stur            x0, [fp, #-0x20]
    // 0xb36c38: r0 = size()
    //     0xb36c38: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xb36c3c: mov             x1, x0
    // 0xb36c40: r0 = bottomRight()
    //     0xb36c40: bl              #0xb36e5c  ; [dart:ui] Size::bottomRight
    // 0xb36c44: ldur            x1, [fp, #-0x18]
    // 0xb36c48: mov             x2, x0
    // 0xb36c4c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb36c4c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb36c50: r0 = localToGlobal()
    //     0xb36c50: bl              #0xb3587c  ; [package:flutter/src/rendering/box.dart] RenderBox::localToGlobal
    // 0xb36c54: stur            x0, [fp, #-0x18]
    // 0xb36c58: r0 = Rect()
    //     0xb36c58: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0xb36c5c: mov             x1, x0
    // 0xb36c60: ldur            x2, [fp, #-0x20]
    // 0xb36c64: ldur            x3, [fp, #-0x18]
    // 0xb36c68: stur            x0, [fp, #-0x18]
    // 0xb36c6c: r0 = Rect.fromPoints()
    //     0xb36c6c: bl              #0xb36e24  ; [dart:ui] Rect::Rect.fromPoints
    // 0xb36c70: ldur            x2, [fp, #-8]
    // 0xb36c74: LoadField: r1 = r2->field_63
    //     0xb36c74: ldur            w1, [x2, #0x63]
    // 0xb36c78: DecompressPointer r1
    //     0xb36c78: add             x1, x1, HEAP, lsl #32
    // 0xb36c7c: r0 = LoadClassIdInstr(r1)
    //     0xb36c7c: ldur            x0, [x1, #-1]
    //     0xb36c80: ubfx            x0, x0, #0xc, #0x14
    // 0xb36c84: r0 = GDT[cid_x0 + 0x17c74]()
    //     0xb36c84: movz            x17, #0x7c74
    //     0xb36c88: movk            x17, #0x1, lsl #16
    //     0xb36c8c: add             lr, x0, x17
    //     0xb36c90: ldr             lr, [x21, lr, lsl #3]
    //     0xb36c94: blr             lr
    // 0xb36c98: LoadField: r1 = r0->field_7
    //     0xb36c98: ldur            w1, [x0, #7]
    // 0xb36c9c: DecompressPointer r1
    //     0xb36c9c: add             x1, x1, HEAP, lsl #32
    // 0xb36ca0: LoadField: d0 = r1->field_f
    //     0xb36ca0: ldur            d0, [x1, #0xf]
    // 0xb36ca4: ldur            x2, [fp, #-8]
    // 0xb36ca8: stur            d0, [fp, #-0x30]
    // 0xb36cac: LoadField: r1 = r2->field_63
    //     0xb36cac: ldur            w1, [x2, #0x63]
    // 0xb36cb0: DecompressPointer r1
    //     0xb36cb0: add             x1, x1, HEAP, lsl #32
    // 0xb36cb4: r0 = LoadClassIdInstr(r1)
    //     0xb36cb4: ldur            x0, [x1, #-1]
    //     0xb36cb8: ubfx            x0, x0, #0xc, #0x14
    // 0xb36cbc: r0 = GDT[cid_x0 + 0x1716b]()
    //     0xb36cbc: movz            x17, #0x716b
    //     0xb36cc0: movk            x17, #0x1, lsl #16
    //     0xb36cc4: add             lr, x0, x17
    //     0xb36cc8: ldr             lr, [x21, lr, lsl #3]
    //     0xb36ccc: blr             lr
    // 0xb36cd0: LoadField: r1 = r0->field_7
    //     0xb36cd0: ldur            w1, [x0, #7]
    // 0xb36cd4: DecompressPointer r1
    //     0xb36cd4: add             x1, x1, HEAP, lsl #32
    // 0xb36cd8: LoadField: d0 = r1->field_f
    //     0xb36cd8: ldur            d0, [x1, #0xf]
    // 0xb36cdc: ldur            d1, [fp, #-0x30]
    // 0xb36ce0: fsub            d2, d1, d0
    // 0xb36ce4: ldur            x2, [fp, #-8]
    // 0xb36ce8: LoadField: d0 = r2->field_3f
    //     0xb36ce8: ldur            d0, [x2, #0x3f]
    // 0xb36cec: d1 = 2.000000
    //     0xb36cec: fmov            d1, #2.00000000
    // 0xb36cf0: fdiv            d3, d0, d1
    // 0xb36cf4: fcmp            d2, d3
    // 0xb36cf8: b.gt            #0xb36d4c
    // 0xb36cfc: LoadField: r1 = r2->field_63
    //     0xb36cfc: ldur            w1, [x2, #0x63]
    // 0xb36d00: DecompressPointer r1
    //     0xb36d00: add             x1, x1, HEAP, lsl #32
    // 0xb36d04: r0 = LoadClassIdInstr(r1)
    //     0xb36d04: ldur            x0, [x1, #-1]
    //     0xb36d08: ubfx            x0, x0, #0xc, #0x14
    // 0xb36d0c: r0 = GDT[cid_x0 + 0x1716b]()
    //     0xb36d0c: movz            x17, #0x716b
    //     0xb36d10: movk            x17, #0x1, lsl #16
    //     0xb36d14: add             lr, x0, x17
    //     0xb36d18: ldr             lr, [x21, lr, lsl #3]
    //     0xb36d1c: blr             lr
    // 0xb36d20: ldur            x2, [fp, #-8]
    // 0xb36d24: LoadField: r1 = r2->field_63
    //     0xb36d24: ldur            w1, [x2, #0x63]
    // 0xb36d28: DecompressPointer r1
    //     0xb36d28: add             x1, x1, HEAP, lsl #32
    // 0xb36d2c: r0 = LoadClassIdInstr(r1)
    //     0xb36d2c: ldur            x0, [x1, #-1]
    //     0xb36d30: ubfx            x0, x0, #0xc, #0x14
    // 0xb36d34: r0 = GDT[cid_x0 + 0x17c74]()
    //     0xb36d34: movz            x17, #0x7c74
    //     0xb36d38: movk            x17, #0x1, lsl #16
    //     0xb36d3c: add             lr, x0, x17
    //     0xb36d40: ldr             lr, [x21, lr, lsl #3]
    //     0xb36d44: blr             lr
    // 0xb36d48: ldur            x2, [fp, #-8]
    // 0xb36d4c: ldur            x3, [fp, #-0x18]
    // 0xb36d50: LoadField: r1 = r2->field_63
    //     0xb36d50: ldur            w1, [x2, #0x63]
    // 0xb36d54: DecompressPointer r1
    //     0xb36d54: add             x1, x1, HEAP, lsl #32
    // 0xb36d58: r0 = LoadClassIdInstr(r1)
    //     0xb36d58: ldur            x0, [x1, #-1]
    //     0xb36d5c: ubfx            x0, x0, #0xc, #0x14
    // 0xb36d60: r0 = GDT[cid_x0 + 0x1716b]()
    //     0xb36d60: movz            x17, #0x716b
    //     0xb36d64: movk            x17, #0x1, lsl #16
    //     0xb36d68: add             lr, x0, x17
    //     0xb36d6c: ldr             lr, [x21, lr, lsl #3]
    //     0xb36d70: blr             lr
    // 0xb36d74: ldur            x0, [fp, #-8]
    // 0xb36d78: LoadField: r1 = r0->field_5f
    //     0xb36d78: ldur            w1, [x0, #0x5f]
    // 0xb36d7c: DecompressPointer r1
    //     0xb36d7c: add             x1, x1, HEAP, lsl #32
    // 0xb36d80: stur            x1, [fp, #-0x28]
    // 0xb36d84: LoadField: r2 = r0->field_6b
    //     0xb36d84: ldur            w2, [x0, #0x6b]
    // 0xb36d88: DecompressPointer r2
    //     0xb36d88: add             x2, x2, HEAP, lsl #32
    // 0xb36d8c: ldur            x0, [fp, #-0x18]
    // 0xb36d90: stur            x2, [fp, #-0x20]
    // 0xb36d94: LoadField: d0 = r0->field_7
    //     0xb36d94: ldur            d0, [x0, #7]
    // 0xb36d98: stur            d0, [fp, #-0x38]
    // 0xb36d9c: LoadField: d1 = r0->field_f
    //     0xb36d9c: ldur            d1, [x0, #0xf]
    // 0xb36da0: stur            d1, [fp, #-0x30]
    // 0xb36da4: r0 = Offset()
    //     0xb36da4: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xb36da8: ldur            d0, [fp, #-0x38]
    // 0xb36dac: StoreField: r0->field_7 = d0
    //     0xb36dac: stur            d0, [x0, #7]
    // 0xb36db0: ldur            d0, [fp, #-0x30]
    // 0xb36db4: StoreField: r0->field_f = d0
    //     0xb36db4: stur            d0, [x0, #0xf]
    // 0xb36db8: mov             x1, x0
    // 0xb36dbc: r0 = unary-()
    //     0xb36dbc: bl              #0xb35838  ; [dart:ui] Offset::unary-
    // 0xb36dc0: ldur            x2, [fp, #-0x10]
    // 0xb36dc4: r1 = Function '<anonymous closure>':.
    //     0xb36dc4: ldr             x1, [PP, #0x4a28]  ; [pp+0x4a28] AnonymousClosure: (0xb37024), in [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::_buildToolbar (0xb36b80)
    // 0xb36dc8: stur            x0, [fp, #-8]
    // 0xb36dcc: r0 = AllocateClosure()
    //     0xb36dcc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb36dd0: stur            x0, [fp, #-0x10]
    // 0xb36dd4: r0 = Builder()
    //     0xb36dd4: bl              #0xa96570  ; AllocateBuilderStub -> Builder (size=0x10)
    // 0xb36dd8: mov             x1, x0
    // 0xb36ddc: ldur            x0, [fp, #-0x10]
    // 0xb36de0: stur            x1, [fp, #-0x18]
    // 0xb36de4: StoreField: r1->field_b = r0
    //     0xb36de4: stur            w0, [x1, #0xb]
    // 0xb36de8: r0 = _SelectionToolbarWrapper()
    //     0xb36de8: bl              #0xb35808  ; Allocate_SelectionToolbarWrapperStub -> _SelectionToolbarWrapper (size=0x1c)
    // 0xb36dec: ldur            x1, [fp, #-0x28]
    // 0xb36df0: ArrayStore: r0[0] = r1  ; List_4
    //     0xb36df0: stur            w1, [x0, #0x17]
    // 0xb36df4: ldur            x1, [fp, #-0x20]
    // 0xb36df8: StoreField: r0->field_13 = r1
    //     0xb36df8: stur            w1, [x0, #0x13]
    // 0xb36dfc: ldur            x1, [fp, #-8]
    // 0xb36e00: StoreField: r0->field_f = r1
    //     0xb36e00: stur            w1, [x0, #0xf]
    // 0xb36e04: ldur            x1, [fp, #-0x18]
    // 0xb36e08: StoreField: r0->field_b = r1
    //     0xb36e08: stur            w1, [x0, #0xb]
    // 0xb36e0c: LeaveFrame
    //     0xb36e0c: mov             SP, fp
    //     0xb36e10: ldp             fp, lr, [SP], #0x10
    // 0xb36e14: ret
    //     0xb36e14: ret             
    // 0xb36e18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb36e18: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb36e1c: b               #0xb36b9c
    // 0xb36e20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb36e20: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xb37024, size: 0x6c
    // 0xb37024: EnterFrame
    //     0xb37024: stp             fp, lr, [SP, #-0x10]!
    //     0xb37028: mov             fp, SP
    // 0xb3702c: ldr             x0, [fp, #0x18]
    // 0xb37030: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb37030: ldur            w1, [x0, #0x17]
    // 0xb37034: DecompressPointer r1
    //     0xb37034: add             x1, x1, HEAP, lsl #32
    // 0xb37038: CheckStackOverflow
    //     0xb37038: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3703c: cmp             SP, x16
    //     0xb37040: b.ls            #0xb37084
    // 0xb37044: LoadField: r0 = r1->field_f
    //     0xb37044: ldur            w0, [x1, #0xf]
    // 0xb37048: DecompressPointer r0
    //     0xb37048: add             x0, x0, HEAP, lsl #32
    // 0xb3704c: LoadField: r1 = r0->field_77
    //     0xb3704c: ldur            w1, [x0, #0x77]
    // 0xb37050: DecompressPointer r1
    //     0xb37050: add             x1, x1, HEAP, lsl #32
    // 0xb37054: cmp             w1, NULL
    // 0xb37058: b.eq            #0xb3708c
    // 0xb3705c: r0 = LoadClassIdInstr(r1)
    //     0xb3705c: ldur            x0, [x1, #-1]
    //     0xb37060: ubfx            x0, x0, #0xc, #0x14
    // 0xb37064: r0 = GDT[cid_x0 + 0x3267]()
    //     0xb37064: movz            x17, #0x3267
    //     0xb37068: add             lr, x0, x17
    //     0xb3706c: ldr             lr, [x21, lr, lsl #3]
    //     0xb37070: blr             lr
    // 0xb37074: r0 = Instance_SizedBox
    //     0xb37074: ldr             x0, [PP, #0x4a10]  ; [pp+0x4a10] Obj!SizedBox@1588691
    // 0xb37078: LeaveFrame
    //     0xb37078: mov             SP, fp
    //     0xb3707c: ldp             fp, lr, [SP], #0x10
    // 0xb37080: ret
    //     0xb37080: ret             
    // 0xb37084: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb37084: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb37088: b               #0xb37044
    // 0xb3708c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb3708c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  set _ toolbarLocation=(/* No info */) {
    // ** addr: 0xb37220, size: 0xa4
    // 0xb37220: EnterFrame
    //     0xb37220: stp             fp, lr, [SP, #-0x10]!
    //     0xb37224: mov             fp, SP
    // 0xb37228: AllocStack(0x20)
    //     0xb37228: sub             SP, SP, #0x20
    // 0xb3722c: SetupParameters(SelectionOverlay this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xb3722c: stur            x1, [fp, #-8]
    //     0xb37230: mov             x16, x2
    //     0xb37234: mov             x2, x1
    //     0xb37238: mov             x1, x16
    //     0xb3723c: stur            x1, [fp, #-0x10]
    // 0xb37240: CheckStackOverflow
    //     0xb37240: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb37244: cmp             SP, x16
    //     0xb37248: b.ls            #0xb372bc
    // 0xb3724c: LoadField: r0 = r2->field_8b
    //     0xb3724c: ldur            w0, [x2, #0x8b]
    // 0xb37250: DecompressPointer r0
    //     0xb37250: add             x0, x0, HEAP, lsl #32
    // 0xb37254: r3 = LoadClassIdInstr(r0)
    //     0xb37254: ldur            x3, [x0, #-1]
    //     0xb37258: ubfx            x3, x3, #0xc, #0x14
    // 0xb3725c: stp             x1, x0, [SP]
    // 0xb37260: mov             x0, x3
    // 0xb37264: mov             lr, x0
    // 0xb37268: ldr             lr, [x21, lr, lsl #3]
    // 0xb3726c: blr             lr
    // 0xb37270: tbnz            w0, #4, #0xb37284
    // 0xb37274: r0 = Null
    //     0xb37274: mov             x0, NULL
    // 0xb37278: LeaveFrame
    //     0xb37278: mov             SP, fp
    //     0xb3727c: ldp             fp, lr, [SP], #0x10
    // 0xb37280: ret
    //     0xb37280: ret             
    // 0xb37284: ldur            x1, [fp, #-8]
    // 0xb37288: ldur            x0, [fp, #-0x10]
    // 0xb3728c: StoreField: r1->field_8b = r0
    //     0xb3728c: stur            w0, [x1, #0x8b]
    //     0xb37290: ldurb           w16, [x1, #-1]
    //     0xb37294: ldurb           w17, [x0, #-1]
    //     0xb37298: and             x16, x17, x16, lsr #2
    //     0xb3729c: tst             x16, HEAP, lsr #32
    //     0xb372a0: b.eq            #0xb372a8
    //     0xb372a4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb372a8: r0 = markNeedsBuild()
    //     0xb372a8: bl              #0xb372c4  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::markNeedsBuild
    // 0xb372ac: r0 = Null
    //     0xb372ac: mov             x0, NULL
    // 0xb372b0: LeaveFrame
    //     0xb372b0: mov             SP, fp
    //     0xb372b4: ldp             fp, lr, [SP], #0x10
    // 0xb372b8: ret
    //     0xb372b8: ret             
    // 0xb372bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb372bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb372c0: b               #0xb3724c
  }
  _ markNeedsBuild(/* No info */) {
    // ** addr: 0xb372c4, size: 0x220
    // 0xb372c4: EnterFrame
    //     0xb372c4: stp             fp, lr, [SP, #-0x10]!
    //     0xb372c8: mov             fp, SP
    // 0xb372cc: AllocStack(0x20)
    //     0xb372cc: sub             SP, SP, #0x20
    // 0xb372d0: SetupParameters(SelectionOverlay this /* r1 => r1, fp-0x8 */)
    //     0xb372d0: stur            x1, [fp, #-8]
    // 0xb372d4: CheckStackOverflow
    //     0xb372d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb372d8: cmp             SP, x16
    //     0xb372dc: b.ls            #0xb374d4
    // 0xb372e0: r1 = 1
    //     0xb372e0: movz            x1, #0x1
    // 0xb372e4: r0 = AllocateContext()
    //     0xb372e4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xb372e8: mov             x1, x0
    // 0xb372ec: ldur            x0, [fp, #-8]
    // 0xb372f0: StoreField: r1->field_f = r0
    //     0xb372f0: stur            w0, [x1, #0xf]
    // 0xb372f4: LoadField: r2 = r0->field_8f
    //     0xb372f4: ldur            w2, [x0, #0x8f]
    // 0xb372f8: DecompressPointer r2
    //     0xb372f8: add             x2, x2, HEAP, lsl #32
    // 0xb372fc: cmp             w2, NULL
    // 0xb37300: b.ne            #0xb37324
    // 0xb37304: LoadField: r3 = r0->field_93
    //     0xb37304: ldur            w3, [x0, #0x93]
    // 0xb37308: DecompressPointer r3
    //     0xb37308: add             x3, x3, HEAP, lsl #32
    // 0xb3730c: cmp             w3, NULL
    // 0xb37310: b.ne            #0xb37324
    // 0xb37314: r0 = Null
    //     0xb37314: mov             x0, NULL
    // 0xb37318: LeaveFrame
    //     0xb37318: mov             SP, fp
    //     0xb3731c: ldp             fp, lr, [SP], #0x10
    // 0xb37320: ret
    //     0xb37320: ret             
    // 0xb37324: r3 = LoadStaticField(0x664)
    //     0xb37324: ldr             x3, [THR, #0x78]  ; THR::field_table_values
    //     0xb37328: ldr             x3, [x3, #0xcc8]
    // 0xb3732c: cmp             w3, NULL
    // 0xb37330: b.eq            #0xb374dc
    // 0xb37334: LoadField: r4 = r3->field_5f
    //     0xb37334: ldur            w4, [x3, #0x5f]
    // 0xb37338: DecompressPointer r4
    //     0xb37338: add             x4, x4, HEAP, lsl #32
    // 0xb3733c: r16 = Instance_SchedulerPhase
    //     0xb3733c: ldr             x16, [PP, #0x1640]  ; [pp+0x1640] Obj!SchedulerPhase@1599481
    // 0xb37340: cmp             w4, w16
    // 0xb37344: b.ne            #0xb3743c
    // 0xb37348: LoadField: r2 = r0->field_9f
    //     0xb37348: ldur            w2, [x0, #0x9f]
    // 0xb3734c: DecompressPointer r2
    //     0xb3734c: add             x2, x2, HEAP, lsl #32
    // 0xb37350: tbnz            w2, #4, #0xb37364
    // 0xb37354: r0 = Null
    //     0xb37354: mov             x0, NULL
    // 0xb37358: LeaveFrame
    //     0xb37358: mov             SP, fp
    //     0xb3735c: ldp             fp, lr, [SP], #0x10
    // 0xb37360: ret
    //     0xb37360: ret             
    // 0xb37364: r2 = true
    //     0xb37364: add             x2, NULL, #0x20  ; true
    // 0xb37368: StoreField: r0->field_9f = r2
    //     0xb37368: stur            w2, [x0, #0x9f]
    // 0xb3736c: LoadField: r0 = r3->field_53
    //     0xb3736c: ldur            w0, [x3, #0x53]
    // 0xb37370: DecompressPointer r0
    //     0xb37370: add             x0, x0, HEAP, lsl #32
    // 0xb37374: stur            x0, [fp, #-0x18]
    // 0xb37378: LoadField: r3 = r0->field_7
    //     0xb37378: ldur            w3, [x0, #7]
    // 0xb3737c: DecompressPointer r3
    //     0xb3737c: add             x3, x3, HEAP, lsl #32
    // 0xb37380: mov             x2, x1
    // 0xb37384: stur            x3, [fp, #-0x10]
    // 0xb37388: r1 = Function '<anonymous closure>':.
    //     0xb37388: ldr             x1, [PP, #0x4770]  ; [pp+0x4770] AnonymousClosure: (0xb37524), in [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::markNeedsBuild (0xb372c4)
    // 0xb3738c: r0 = AllocateClosure()
    //     0xb3738c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb37390: ldur            x2, [fp, #-0x10]
    // 0xb37394: mov             x3, x0
    // 0xb37398: r1 = Null
    //     0xb37398: mov             x1, NULL
    // 0xb3739c: stur            x3, [fp, #-0x10]
    // 0xb373a0: cmp             w2, NULL
    // 0xb373a4: b.eq            #0xb373c0
    // 0xb373a8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xb373a8: ldur            w4, [x2, #0x17]
    // 0xb373ac: DecompressPointer r4
    //     0xb373ac: add             x4, x4, HEAP, lsl #32
    // 0xb373b0: r8 = X0
    //     0xb373b0: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xb373b4: LoadField: r9 = r4->field_7
    //     0xb373b4: ldur            x9, [x4, #7]
    // 0xb373b8: r3 = Null
    //     0xb373b8: ldr             x3, [PP, #0x4778]  ; [pp+0x4778] Null
    // 0xb373bc: blr             x9
    // 0xb373c0: ldur            x0, [fp, #-0x18]
    // 0xb373c4: LoadField: r1 = r0->field_b
    //     0xb373c4: ldur            w1, [x0, #0xb]
    // 0xb373c8: LoadField: r2 = r0->field_f
    //     0xb373c8: ldur            w2, [x0, #0xf]
    // 0xb373cc: DecompressPointer r2
    //     0xb373cc: add             x2, x2, HEAP, lsl #32
    // 0xb373d0: LoadField: r3 = r2->field_b
    //     0xb373d0: ldur            w3, [x2, #0xb]
    // 0xb373d4: r2 = LoadInt32Instr(r1)
    //     0xb373d4: sbfx            x2, x1, #1, #0x1f
    // 0xb373d8: stur            x2, [fp, #-0x20]
    // 0xb373dc: r1 = LoadInt32Instr(r3)
    //     0xb373dc: sbfx            x1, x3, #1, #0x1f
    // 0xb373e0: cmp             x2, x1
    // 0xb373e4: b.ne            #0xb373f0
    // 0xb373e8: mov             x1, x0
    // 0xb373ec: r0 = _growToNextCapacity()
    //     0xb373ec: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb373f0: ldur            x0, [fp, #-0x18]
    // 0xb373f4: ldur            x2, [fp, #-0x20]
    // 0xb373f8: add             x1, x2, #1
    // 0xb373fc: lsl             x3, x1, #1
    // 0xb37400: StoreField: r0->field_b = r3
    //     0xb37400: stur            w3, [x0, #0xb]
    // 0xb37404: LoadField: r1 = r0->field_f
    //     0xb37404: ldur            w1, [x0, #0xf]
    // 0xb37408: DecompressPointer r1
    //     0xb37408: add             x1, x1, HEAP, lsl #32
    // 0xb3740c: ldur            x0, [fp, #-0x10]
    // 0xb37410: ArrayStore: r1[r2] = r0  ; List_4
    //     0xb37410: add             x25, x1, x2, lsl #2
    //     0xb37414: add             x25, x25, #0xf
    //     0xb37418: str             w0, [x25]
    //     0xb3741c: tbz             w0, #0, #0xb37438
    //     0xb37420: ldurb           w16, [x1, #-1]
    //     0xb37424: ldurb           w17, [x0, #-1]
    //     0xb37428: and             x16, x17, x16, lsr #2
    //     0xb3742c: tst             x16, HEAP, lsr #32
    //     0xb37430: b.eq            #0xb37438
    //     0xb37434: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xb37438: b               #0xb374c4
    // 0xb3743c: cmp             w2, NULL
    // 0xb37440: b.eq            #0xb37474
    // 0xb37444: LoadField: r1 = r2->field_13
    //     0xb37444: ldur            w1, [x2, #0x13]
    // 0xb37448: DecompressPointer r1
    //     0xb37448: add             x1, x1, HEAP, lsl #32
    // 0xb3744c: r0 = markNeedsBuild()
    //     0xb3744c: bl              #0xaba128  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::markNeedsBuild
    // 0xb37450: ldur            x0, [fp, #-8]
    // 0xb37454: LoadField: r1 = r0->field_8f
    //     0xb37454: ldur            w1, [x0, #0x8f]
    // 0xb37458: DecompressPointer r1
    //     0xb37458: add             x1, x1, HEAP, lsl #32
    // 0xb3745c: cmp             w1, NULL
    // 0xb37460: b.eq            #0xb374e0
    // 0xb37464: LoadField: r2 = r1->field_f
    //     0xb37464: ldur            w2, [x1, #0xf]
    // 0xb37468: DecompressPointer r2
    //     0xb37468: add             x2, x2, HEAP, lsl #32
    // 0xb3746c: mov             x1, x2
    // 0xb37470: r0 = markNeedsBuild()
    //     0xb37470: bl              #0xaba128  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::markNeedsBuild
    // 0xb37474: ldur            x0, [fp, #-8]
    // 0xb37478: LoadField: r1 = r0->field_93
    //     0xb37478: ldur            w1, [x0, #0x93]
    // 0xb3747c: DecompressPointer r1
    //     0xb3747c: add             x1, x1, HEAP, lsl #32
    // 0xb37480: cmp             w1, NULL
    // 0xb37484: b.eq            #0xb37490
    // 0xb37488: r0 = markNeedsBuild()
    //     0xb37488: bl              #0xaba128  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::markNeedsBuild
    // 0xb3748c: ldur            x0, [fp, #-8]
    // 0xb37490: LoadField: r1 = r0->field_97
    //     0xb37490: ldur            w1, [x0, #0x97]
    // 0xb37494: DecompressPointer r1
    //     0xb37494: add             x1, x1, HEAP, lsl #32
    // 0xb37498: r2 = LoadStaticField(0xd04)
    //     0xb37498: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0xb3749c: ldr             x2, [x2, #0x1a08]
    // 0xb374a0: cmp             w2, w1
    // 0xb374a4: b.ne            #0xb374b0
    // 0xb374a8: r0 = markNeedsBuild()
    //     0xb374a8: bl              #0xb374e4  ; [package:flutter/src/widgets/context_menu_controller.dart] ContextMenuController::markNeedsBuild
    // 0xb374ac: b               #0xb374c4
    // 0xb374b0: LoadField: r1 = r0->field_9b
    //     0xb374b0: ldur            w1, [x0, #0x9b]
    // 0xb374b4: DecompressPointer r1
    //     0xb374b4: add             x1, x1, HEAP, lsl #32
    // 0xb374b8: cmp             w2, w1
    // 0xb374bc: b.ne            #0xb374c4
    // 0xb374c0: r0 = markNeedsBuild()
    //     0xb374c0: bl              #0xb374e4  ; [package:flutter/src/widgets/context_menu_controller.dart] ContextMenuController::markNeedsBuild
    // 0xb374c4: r0 = Null
    //     0xb374c4: mov             x0, NULL
    // 0xb374c8: LeaveFrame
    //     0xb374c8: mov             SP, fp
    //     0xb374cc: ldp             fp, lr, [SP], #0x10
    // 0xb374d0: ret
    //     0xb374d0: ret             
    // 0xb374d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb374d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb374d8: b               #0xb372e0
    // 0xb374dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb374dc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb374e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb374e0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0xb37524, size: 0x108
    // 0xb37524: EnterFrame
    //     0xb37524: stp             fp, lr, [SP, #-0x10]!
    //     0xb37528: mov             fp, SP
    // 0xb3752c: AllocStack(0x8)
    //     0xb3752c: sub             SP, SP, #8
    // 0xb37530: SetupParameters([dynamic _ /* r1 */])
    //     0xb37530: add             x0, NULL, #0x30  ; false
    //     0xb37534: ldr             x1, [fp, #0x18]
    //     0xb37538: ldur            w2, [x1, #0x17]
    //     0xb3753c: add             x2, x2, HEAP, lsl #32
    //     0xb37540: stur            x2, [fp, #-8]
    // 0xb37530: r0 = false
    // 0xb37544: CheckStackOverflow
    //     0xb37544: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb37548: cmp             SP, x16
    //     0xb3754c: b.ls            #0xb37624
    // 0xb37550: LoadField: r1 = r2->field_f
    //     0xb37550: ldur            w1, [x2, #0xf]
    // 0xb37554: DecompressPointer r1
    //     0xb37554: add             x1, x1, HEAP, lsl #32
    // 0xb37558: StoreField: r1->field_9f = r0
    //     0xb37558: stur            w0, [x1, #0x9f]
    // 0xb3755c: LoadField: r0 = r1->field_8f
    //     0xb3755c: ldur            w0, [x1, #0x8f]
    // 0xb37560: DecompressPointer r0
    //     0xb37560: add             x0, x0, HEAP, lsl #32
    // 0xb37564: cmp             w0, NULL
    // 0xb37568: b.ne            #0xb37574
    // 0xb3756c: mov             x0, x2
    // 0xb37570: b               #0xb37584
    // 0xb37574: LoadField: r1 = r0->field_13
    //     0xb37574: ldur            w1, [x0, #0x13]
    // 0xb37578: DecompressPointer r1
    //     0xb37578: add             x1, x1, HEAP, lsl #32
    // 0xb3757c: r0 = markNeedsBuild()
    //     0xb3757c: bl              #0xaba128  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::markNeedsBuild
    // 0xb37580: ldur            x0, [fp, #-8]
    // 0xb37584: LoadField: r1 = r0->field_f
    //     0xb37584: ldur            w1, [x0, #0xf]
    // 0xb37588: DecompressPointer r1
    //     0xb37588: add             x1, x1, HEAP, lsl #32
    // 0xb3758c: LoadField: r2 = r1->field_8f
    //     0xb3758c: ldur            w2, [x1, #0x8f]
    // 0xb37590: DecompressPointer r2
    //     0xb37590: add             x2, x2, HEAP, lsl #32
    // 0xb37594: cmp             w2, NULL
    // 0xb37598: b.eq            #0xb375ac
    // 0xb3759c: LoadField: r1 = r2->field_f
    //     0xb3759c: ldur            w1, [x2, #0xf]
    // 0xb375a0: DecompressPointer r1
    //     0xb375a0: add             x1, x1, HEAP, lsl #32
    // 0xb375a4: r0 = markNeedsBuild()
    //     0xb375a4: bl              #0xaba128  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::markNeedsBuild
    // 0xb375a8: ldur            x0, [fp, #-8]
    // 0xb375ac: LoadField: r1 = r0->field_f
    //     0xb375ac: ldur            w1, [x0, #0xf]
    // 0xb375b0: DecompressPointer r1
    //     0xb375b0: add             x1, x1, HEAP, lsl #32
    // 0xb375b4: LoadField: r2 = r1->field_93
    //     0xb375b4: ldur            w2, [x1, #0x93]
    // 0xb375b8: DecompressPointer r2
    //     0xb375b8: add             x2, x2, HEAP, lsl #32
    // 0xb375bc: cmp             w2, NULL
    // 0xb375c0: b.eq            #0xb375d0
    // 0xb375c4: mov             x1, x2
    // 0xb375c8: r0 = markNeedsBuild()
    //     0xb375c8: bl              #0xaba128  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::markNeedsBuild
    // 0xb375cc: ldur            x0, [fp, #-8]
    // 0xb375d0: LoadField: r1 = r0->field_f
    //     0xb375d0: ldur            w1, [x0, #0xf]
    // 0xb375d4: DecompressPointer r1
    //     0xb375d4: add             x1, x1, HEAP, lsl #32
    // 0xb375d8: LoadField: r0 = r1->field_97
    //     0xb375d8: ldur            w0, [x1, #0x97]
    // 0xb375dc: DecompressPointer r0
    //     0xb375dc: add             x0, x0, HEAP, lsl #32
    // 0xb375e0: r2 = LoadStaticField(0xd04)
    //     0xb375e0: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0xb375e4: ldr             x2, [x2, #0x1a08]
    // 0xb375e8: cmp             w2, w0
    // 0xb375ec: b.ne            #0xb375fc
    // 0xb375f0: mov             x1, x0
    // 0xb375f4: r0 = markNeedsBuild()
    //     0xb375f4: bl              #0xb374e4  ; [package:flutter/src/widgets/context_menu_controller.dart] ContextMenuController::markNeedsBuild
    // 0xb375f8: b               #0xb37614
    // 0xb375fc: LoadField: r0 = r1->field_9b
    //     0xb375fc: ldur            w0, [x1, #0x9b]
    // 0xb37600: DecompressPointer r0
    //     0xb37600: add             x0, x0, HEAP, lsl #32
    // 0xb37604: cmp             w2, w0
    // 0xb37608: b.ne            #0xb37614
    // 0xb3760c: mov             x1, x0
    // 0xb37610: r0 = markNeedsBuild()
    //     0xb37610: bl              #0xb374e4  ; [package:flutter/src/widgets/context_menu_controller.dart] ContextMenuController::markNeedsBuild
    // 0xb37614: r0 = Null
    //     0xb37614: mov             x0, NULL
    // 0xb37618: LeaveFrame
    //     0xb37618: mov             SP, fp
    //     0xb3761c: ldp             fp, lr, [SP], #0x10
    // 0xb37620: ret
    //     0xb37620: ret             
    // 0xb37624: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb37624: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb37628: b               #0xb37550
  }
  set _ selectionEndpoints=(/* No info */) {
    // ** addr: 0xb3762c, size: 0xac
    // 0xb3762c: EnterFrame
    //     0xb3762c: stp             fp, lr, [SP, #-0x10]!
    //     0xb37630: mov             fp, SP
    // 0xb37634: AllocStack(0x28)
    //     0xb37634: sub             SP, SP, #0x28
    // 0xb37638: SetupParameters(SelectionOverlay this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xb37638: mov             x0, x2
    //     0xb3763c: stur            x1, [fp, #-8]
    //     0xb37640: stur            x2, [fp, #-0x10]
    // 0xb37644: CheckStackOverflow
    //     0xb37644: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb37648: cmp             SP, x16
    //     0xb3764c: b.ls            #0xb376d0
    // 0xb37650: LoadField: r2 = r1->field_63
    //     0xb37650: ldur            w2, [x1, #0x63]
    // 0xb37654: DecompressPointer r2
    //     0xb37654: add             x2, x2, HEAP, lsl #32
    // 0xb37658: r16 = <TextSelectionPoint>
    //     0xb37658: ldr             x16, [PP, #0x47d0]  ; [pp+0x47d0] TypeArguments: <TextSelectionPoint>
    // 0xb3765c: stp             x2, x16, [SP, #8]
    // 0xb37660: str             x0, [SP]
    // 0xb37664: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb37664: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb37668: r0 = listEquals()
    //     0xb37668: bl              #0xab6570  ; [package:flutter/src/foundation/collections.dart] ::listEquals
    // 0xb3766c: tbz             w0, #4, #0xb3769c
    // 0xb37670: ldur            x0, [fp, #-8]
    // 0xb37674: mov             x1, x0
    // 0xb37678: r0 = markNeedsBuild()
    //     0xb37678: bl              #0xb372c4  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::markNeedsBuild
    // 0xb3767c: ldur            x0, [fp, #-8]
    // 0xb37680: LoadField: r1 = r0->field_4b
    //     0xb37680: ldur            w1, [x0, #0x4b]
    // 0xb37684: DecompressPointer r1
    //     0xb37684: add             x1, x1, HEAP, lsl #32
    // 0xb37688: tbz             w1, #4, #0xb37698
    // 0xb3768c: LoadField: r1 = r0->field_27
    //     0xb3768c: ldur            w1, [x0, #0x27]
    // 0xb37690: DecompressPointer r1
    //     0xb37690: add             x1, x1, HEAP, lsl #32
    // 0xb37694: tbnz            w1, #4, #0xb3769c
    // 0xb37698: r0 = selectionClick()
    //     0xb37698: bl              #0xb376d8  ; [package:flutter/src/services/haptic_feedback.dart] HapticFeedback::selectionClick
    // 0xb3769c: ldur            x1, [fp, #-8]
    // 0xb376a0: ldur            x0, [fp, #-0x10]
    // 0xb376a4: StoreField: r1->field_63 = r0
    //     0xb376a4: stur            w0, [x1, #0x63]
    //     0xb376a8: ldurb           w16, [x1, #-1]
    //     0xb376ac: ldurb           w17, [x0, #-1]
    //     0xb376b0: and             x16, x17, x16, lsr #2
    //     0xb376b4: tst             x16, HEAP, lsr #32
    //     0xb376b8: b.eq            #0xb376c0
    //     0xb376bc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb376c0: r0 = Null
    //     0xb376c0: mov             x0, NULL
    // 0xb376c4: LeaveFrame
    //     0xb376c4: mov             SP, fp
    //     0xb376c8: ldp             fp, lr, [SP], #0x10
    // 0xb376cc: ret
    //     0xb376cc: ret             
    // 0xb376d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb376d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb376d4: b               #0xb37650
  }
  set _ lineHeightAtEnd=(/* No info */) {
    // ** addr: 0xb3c364, size: 0x50
    // 0xb3c364: EnterFrame
    //     0xb3c364: stp             fp, lr, [SP, #-0x10]!
    //     0xb3c368: mov             fp, SP
    // 0xb3c36c: CheckStackOverflow
    //     0xb3c36c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3c370: cmp             SP, x16
    //     0xb3c374: b.ls            #0xb3c3ac
    // 0xb3c378: LoadField: d1 = r1->field_3f
    //     0xb3c378: ldur            d1, [x1, #0x3f]
    // 0xb3c37c: fcmp            d1, d0
    // 0xb3c380: b.ne            #0xb3c394
    // 0xb3c384: r0 = Null
    //     0xb3c384: mov             x0, NULL
    // 0xb3c388: LeaveFrame
    //     0xb3c388: mov             SP, fp
    //     0xb3c38c: ldp             fp, lr, [SP], #0x10
    // 0xb3c390: ret
    //     0xb3c390: ret             
    // 0xb3c394: StoreField: r1->field_3f = d0
    //     0xb3c394: stur            d0, [x1, #0x3f]
    // 0xb3c398: r0 = markNeedsBuild()
    //     0xb3c398: bl              #0xb372c4  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::markNeedsBuild
    // 0xb3c39c: r0 = Null
    //     0xb3c39c: mov             x0, NULL
    // 0xb3c3a0: LeaveFrame
    //     0xb3c3a0: mov             SP, fp
    //     0xb3c3a4: ldp             fp, lr, [SP], #0x10
    // 0xb3c3a8: ret
    //     0xb3c3a8: ret             
    // 0xb3c3ac: r0 = StackOverflowSharedWithFPURegs()
    //     0xb3c3ac: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xb3c3b0: b               #0xb3c378
  }
  set _ endHandleType=(/* No info */) {
    // ** addr: 0xb3cb6c, size: 0x70
    // 0xb3cb6c: EnterFrame
    //     0xb3cb6c: stp             fp, lr, [SP, #-0x10]!
    //     0xb3cb70: mov             fp, SP
    // 0xb3cb74: mov             x0, x2
    // 0xb3cb78: CheckStackOverflow
    //     0xb3cb78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3cb7c: cmp             SP, x16
    //     0xb3cb80: b.ls            #0xb3cbd4
    // 0xb3cb84: LoadField: r2 = r1->field_3b
    //     0xb3cb84: ldur            w2, [x1, #0x3b]
    // 0xb3cb88: DecompressPointer r2
    //     0xb3cb88: add             x2, x2, HEAP, lsl #32
    // 0xb3cb8c: cmp             w2, w0
    // 0xb3cb90: b.ne            #0xb3cba4
    // 0xb3cb94: r0 = Null
    //     0xb3cb94: mov             x0, NULL
    // 0xb3cb98: LeaveFrame
    //     0xb3cb98: mov             SP, fp
    //     0xb3cb9c: ldp             fp, lr, [SP], #0x10
    // 0xb3cba0: ret
    //     0xb3cba0: ret             
    // 0xb3cba4: StoreField: r1->field_3b = r0
    //     0xb3cba4: stur            w0, [x1, #0x3b]
    //     0xb3cba8: ldurb           w16, [x1, #-1]
    //     0xb3cbac: ldurb           w17, [x0, #-1]
    //     0xb3cbb0: and             x16, x17, x16, lsr #2
    //     0xb3cbb4: tst             x16, HEAP, lsr #32
    //     0xb3cbb8: b.eq            #0xb3cbc0
    //     0xb3cbbc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb3cbc0: r0 = markNeedsBuild()
    //     0xb3cbc0: bl              #0xb372c4  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::markNeedsBuild
    // 0xb3cbc4: r0 = Null
    //     0xb3cbc4: mov             x0, NULL
    // 0xb3cbc8: LeaveFrame
    //     0xb3cbc8: mov             SP, fp
    //     0xb3cbcc: ldp             fp, lr, [SP], #0x10
    // 0xb3cbd0: ret
    //     0xb3cbd0: ret             
    // 0xb3cbd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3cbd4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3cbd8: b               #0xb3cb84
  }
  set _ lineHeightAtStart=(/* No info */) {
    // ** addr: 0xb3cbdc, size: 0x50
    // 0xb3cbdc: EnterFrame
    //     0xb3cbdc: stp             fp, lr, [SP, #-0x10]!
    //     0xb3cbe0: mov             fp, SP
    // 0xb3cbe4: CheckStackOverflow
    //     0xb3cbe4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3cbe8: cmp             SP, x16
    //     0xb3cbec: b.ls            #0xb3cc24
    // 0xb3cbf0: LoadField: d1 = r1->field_1b
    //     0xb3cbf0: ldur            d1, [x1, #0x1b]
    // 0xb3cbf4: fcmp            d1, d0
    // 0xb3cbf8: b.ne            #0xb3cc0c
    // 0xb3cbfc: r0 = Null
    //     0xb3cbfc: mov             x0, NULL
    // 0xb3cc00: LeaveFrame
    //     0xb3cc00: mov             SP, fp
    //     0xb3cc04: ldp             fp, lr, [SP], #0x10
    // 0xb3cc08: ret
    //     0xb3cc08: ret             
    // 0xb3cc0c: StoreField: r1->field_1b = d0
    //     0xb3cc0c: stur            d0, [x1, #0x1b]
    // 0xb3cc10: r0 = markNeedsBuild()
    //     0xb3cc10: bl              #0xb372c4  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::markNeedsBuild
    // 0xb3cc14: r0 = Null
    //     0xb3cc14: mov             x0, NULL
    // 0xb3cc18: LeaveFrame
    //     0xb3cc18: mov             SP, fp
    //     0xb3cc1c: ldp             fp, lr, [SP], #0x10
    // 0xb3cc20: ret
    //     0xb3cc20: ret             
    // 0xb3cc24: r0 = StackOverflowSharedWithFPURegs()
    //     0xb3cc24: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xb3cc28: b               #0xb3cbf0
  }
  set _ startHandleType=(/* No info */) {
    // ** addr: 0xb3cdf0, size: 0x70
    // 0xb3cdf0: EnterFrame
    //     0xb3cdf0: stp             fp, lr, [SP, #-0x10]!
    //     0xb3cdf4: mov             fp, SP
    // 0xb3cdf8: mov             x0, x2
    // 0xb3cdfc: CheckStackOverflow
    //     0xb3cdfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3ce00: cmp             SP, x16
    //     0xb3ce04: b.ls            #0xb3ce58
    // 0xb3ce08: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xb3ce08: ldur            w2, [x1, #0x17]
    // 0xb3ce0c: DecompressPointer r2
    //     0xb3ce0c: add             x2, x2, HEAP, lsl #32
    // 0xb3ce10: cmp             w2, w0
    // 0xb3ce14: b.ne            #0xb3ce28
    // 0xb3ce18: r0 = Null
    //     0xb3ce18: mov             x0, NULL
    // 0xb3ce1c: LeaveFrame
    //     0xb3ce1c: mov             SP, fp
    //     0xb3ce20: ldp             fp, lr, [SP], #0x10
    // 0xb3ce24: ret
    //     0xb3ce24: ret             
    // 0xb3ce28: ArrayStore: r1[0] = r0  ; List_4
    //     0xb3ce28: stur            w0, [x1, #0x17]
    //     0xb3ce2c: ldurb           w16, [x1, #-1]
    //     0xb3ce30: ldurb           w17, [x0, #-1]
    //     0xb3ce34: and             x16, x17, x16, lsr #2
    //     0xb3ce38: tst             x16, HEAP, lsr #32
    //     0xb3ce3c: b.eq            #0xb3ce44
    //     0xb3ce40: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb3ce44: r0 = markNeedsBuild()
    //     0xb3ce44: bl              #0xb372c4  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::markNeedsBuild
    // 0xb3ce48: r0 = Null
    //     0xb3ce48: mov             x0, NULL
    // 0xb3ce4c: LeaveFrame
    //     0xb3ce4c: mov             SP, fp
    //     0xb3ce50: ldp             fp, lr, [SP], #0x10
    // 0xb3ce54: ret
    //     0xb3ce54: ret             
    // 0xb3ce58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3ce58: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3ce5c: b               #0xb3ce08
  }
  _ showHandles(/* No info */) {
    // ** addr: 0xb43b3c, size: 0x19c
    // 0xb43b3c: EnterFrame
    //     0xb43b3c: stp             fp, lr, [SP, #-0x10]!
    //     0xb43b40: mov             fp, SP
    // 0xb43b44: AllocStack(0x28)
    //     0xb43b44: sub             SP, SP, #0x28
    // 0xb43b48: SetupParameters(SelectionOverlay this /* r1 => r1, fp-0x8 */)
    //     0xb43b48: stur            x1, [fp, #-8]
    // 0xb43b4c: CheckStackOverflow
    //     0xb43b4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb43b50: cmp             SP, x16
    //     0xb43b54: b.ls            #0xb43ccc
    // 0xb43b58: r1 = 2
    //     0xb43b58: movz            x1, #0x2
    // 0xb43b5c: r0 = AllocateContext()
    //     0xb43b5c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xb43b60: mov             x2, x0
    // 0xb43b64: ldur            x0, [fp, #-8]
    // 0xb43b68: stur            x2, [fp, #-0x18]
    // 0xb43b6c: StoreField: r2->field_f = r0
    //     0xb43b6c: stur            w0, [x2, #0xf]
    // 0xb43b70: LoadField: r1 = r0->field_8f
    //     0xb43b70: ldur            w1, [x0, #0x8f]
    // 0xb43b74: DecompressPointer r1
    //     0xb43b74: add             x1, x1, HEAP, lsl #32
    // 0xb43b78: cmp             w1, NULL
    // 0xb43b7c: b.eq            #0xb43b90
    // 0xb43b80: r0 = Null
    //     0xb43b80: mov             x0, NULL
    // 0xb43b84: LeaveFrame
    //     0xb43b84: mov             SP, fp
    //     0xb43b88: ldp             fp, lr, [SP], #0x10
    // 0xb43b8c: ret
    //     0xb43b8c: ret             
    // 0xb43b90: LoadField: r3 = r0->field_7
    //     0xb43b90: ldur            w3, [x0, #7]
    // 0xb43b94: DecompressPointer r3
    //     0xb43b94: add             x3, x3, HEAP, lsl #32
    // 0xb43b98: stur            x3, [fp, #-0x10]
    // 0xb43b9c: r16 = true
    //     0xb43b9c: add             x16, NULL, #0x20  ; true
    // 0xb43ba0: str             x16, [SP]
    // 0xb43ba4: mov             x1, x3
    // 0xb43ba8: r4 = const [0, 0x2, 0x1, 0x1, rootOverlay, 0x1, null]
    //     0xb43ba8: ldr             x4, [PP, #0x49e8]  ; [pp+0x49e8] List(7) [0, 0x2, 0x1, 0x1, "rootOverlay", 0x1, Null]
    // 0xb43bac: r0 = of()
    //     0xb43bac: bl              #0xa80af0  ; [package:flutter/src/widgets/overlay.dart] Overlay::of
    // 0xb43bb0: stur            x0, [fp, #-0x20]
    // 0xb43bb4: LoadField: r2 = r0->field_f
    //     0xb43bb4: ldur            w2, [x0, #0xf]
    // 0xb43bb8: DecompressPointer r2
    //     0xb43bb8: add             x2, x2, HEAP, lsl #32
    // 0xb43bbc: cmp             w2, NULL
    // 0xb43bc0: b.eq            #0xb43cd4
    // 0xb43bc4: ldur            x1, [fp, #-0x10]
    // 0xb43bc8: r0 = capture()
    //     0xb43bc8: bl              #0xa804bc  ; [package:flutter/src/widgets/inherited_theme.dart] InheritedTheme::capture
    // 0xb43bcc: ldur            x3, [fp, #-0x18]
    // 0xb43bd0: StoreField: r3->field_13 = r0
    //     0xb43bd0: stur            w0, [x3, #0x13]
    //     0xb43bd4: ldurb           w16, [x3, #-1]
    //     0xb43bd8: ldurb           w17, [x0, #-1]
    //     0xb43bdc: and             x16, x17, x16, lsr #2
    //     0xb43be0: tst             x16, HEAP, lsr #32
    //     0xb43be4: b.eq            #0xb43bec
    //     0xb43be8: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xb43bec: mov             x2, x3
    // 0xb43bf0: r1 = Function '<anonymous closure>':.
    //     0xb43bf0: ldr             x1, [PP, #0x4dc0]  ; [pp+0x4dc0] AnonymousClosure: (0xb4444c), in [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::showHandles (0xb43b3c)
    // 0xb43bf4: r0 = AllocateClosure()
    //     0xb43bf4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb43bf8: stur            x0, [fp, #-0x10]
    // 0xb43bfc: r0 = OverlayEntry()
    //     0xb43bfc: bl              #0x9a53c8  ; AllocateOverlayEntryStub -> OverlayEntry (size=0x28)
    // 0xb43c00: mov             x1, x0
    // 0xb43c04: ldur            x2, [fp, #-0x10]
    // 0xb43c08: stur            x0, [fp, #-0x10]
    // 0xb43c0c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb43c0c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb43c10: r0 = OverlayEntry()
    //     0xb43c10: bl              #0x9a4f4c  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::OverlayEntry
    // 0xb43c14: ldur            x2, [fp, #-0x18]
    // 0xb43c18: r1 = Function '<anonymous closure>':.
    //     0xb43c18: ldr             x1, [PP, #0x4dc8]  ; [pp+0x4dc8] AnonymousClosure: (0xb43ea0), in [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::showHandles (0xb43b3c)
    // 0xb43c1c: r0 = AllocateClosure()
    //     0xb43c1c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb43c20: stur            x0, [fp, #-0x18]
    // 0xb43c24: r0 = OverlayEntry()
    //     0xb43c24: bl              #0x9a53c8  ; AllocateOverlayEntryStub -> OverlayEntry (size=0x28)
    // 0xb43c28: mov             x1, x0
    // 0xb43c2c: ldur            x2, [fp, #-0x18]
    // 0xb43c30: stur            x0, [fp, #-0x18]
    // 0xb43c34: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb43c34: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb43c38: r0 = OverlayEntry()
    //     0xb43c38: bl              #0x9a4f4c  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::OverlayEntry
    // 0xb43c3c: ldur            x2, [fp, #-0x18]
    // 0xb43c40: ldur            x3, [fp, #-0x10]
    // 0xb43c44: r1 = 524292
    //     0xb43c44: movz            x1, #0x4
    //     0xb43c48: movk            x1, #0x8, lsl #16
    // 0xb43c4c: r0 = AllocateRecord2Named()
    //     0xb43c4c: bl              #0x1a6584c  ; AllocateRecord2NamedStub
    // 0xb43c50: ldur            x1, [fp, #-8]
    // 0xb43c54: StoreField: r1->field_8f = r0
    //     0xb43c54: stur            w0, [x1, #0x8f]
    //     0xb43c58: ldurb           w16, [x1, #-1]
    //     0xb43c5c: ldurb           w17, [x0, #-1]
    //     0xb43c60: and             x16, x17, x16, lsr #2
    //     0xb43c64: tst             x16, HEAP, lsr #32
    //     0xb43c68: b.eq            #0xb43c70
    //     0xb43c6c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb43c70: r1 = Null
    //     0xb43c70: mov             x1, NULL
    // 0xb43c74: r2 = 4
    //     0xb43c74: movz            x2, #0x4
    // 0xb43c78: r0 = AllocateArray()
    //     0xb43c78: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xb43c7c: mov             x2, x0
    // 0xb43c80: ldur            x0, [fp, #-0x10]
    // 0xb43c84: stur            x2, [fp, #-8]
    // 0xb43c88: StoreField: r2->field_f = r0
    //     0xb43c88: stur            w0, [x2, #0xf]
    // 0xb43c8c: ldur            x0, [fp, #-0x18]
    // 0xb43c90: StoreField: r2->field_13 = r0
    //     0xb43c90: stur            w0, [x2, #0x13]
    // 0xb43c94: r1 = <OverlayEntry>
    //     0xb43c94: ldr             x1, [PP, #0x4dd0]  ; [pp+0x4dd0] TypeArguments: <OverlayEntry>
    // 0xb43c98: r0 = AllocateGrowableArray()
    //     0xb43c98: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xb43c9c: mov             x1, x0
    // 0xb43ca0: ldur            x0, [fp, #-8]
    // 0xb43ca4: StoreField: r1->field_f = r0
    //     0xb43ca4: stur            w0, [x1, #0xf]
    // 0xb43ca8: r0 = 4
    //     0xb43ca8: movz            x0, #0x4
    // 0xb43cac: StoreField: r1->field_b = r0
    //     0xb43cac: stur            w0, [x1, #0xb]
    // 0xb43cb0: mov             x2, x1
    // 0xb43cb4: ldur            x1, [fp, #-0x20]
    // 0xb43cb8: r0 = insertAll()
    //     0xb43cb8: bl              #0xb43cd8  ; [package:flutter/src/widgets/overlay.dart] OverlayState::insertAll
    // 0xb43cbc: r0 = Null
    //     0xb43cbc: mov             x0, NULL
    // 0xb43cc0: LeaveFrame
    //     0xb43cc0: mov             SP, fp
    //     0xb43cc4: ldp             fp, lr, [SP], #0x10
    // 0xb43cc8: ret
    //     0xb43cc8: ret             
    // 0xb43ccc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb43ccc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb43cd0: b               #0xb43b58
    // 0xb43cd4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb43cd4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xb43ea0, size: 0x60
    // 0xb43ea0: EnterFrame
    //     0xb43ea0: stp             fp, lr, [SP, #-0x10]!
    //     0xb43ea4: mov             fp, SP
    // 0xb43ea8: AllocStack(0x8)
    //     0xb43ea8: sub             SP, SP, #8
    // 0xb43eac: SetupParameters([dynamic _ /* r0 */])
    //     0xb43eac: ldr             x0, [fp, #0x18]
    //     0xb43eb0: ldur            w1, [x0, #0x17]
    //     0xb43eb4: add             x1, x1, HEAP, lsl #32
    // 0xb43eb8: CheckStackOverflow
    //     0xb43eb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb43ebc: cmp             SP, x16
    //     0xb43ec0: b.ls            #0xb43ef8
    // 0xb43ec4: LoadField: r0 = r1->field_13
    //     0xb43ec4: ldur            w0, [x1, #0x13]
    // 0xb43ec8: DecompressPointer r0
    //     0xb43ec8: add             x0, x0, HEAP, lsl #32
    // 0xb43ecc: stur            x0, [fp, #-8]
    // 0xb43ed0: LoadField: r2 = r1->field_f
    //     0xb43ed0: ldur            w2, [x1, #0xf]
    // 0xb43ed4: DecompressPointer r2
    //     0xb43ed4: add             x2, x2, HEAP, lsl #32
    // 0xb43ed8: mov             x1, x2
    // 0xb43edc: r0 = _buildEndHandle()
    //     0xb43edc: bl              #0xb43f00  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::_buildEndHandle
    // 0xb43ee0: ldur            x1, [fp, #-8]
    // 0xb43ee4: mov             x2, x0
    // 0xb43ee8: r0 = wrap()
    //     0xb43ee8: bl              #0xa80e14  ; [package:flutter/src/widgets/inherited_theme.dart] CapturedThemes::wrap
    // 0xb43eec: LeaveFrame
    //     0xb43eec: mov             SP, fp
    //     0xb43ef0: ldp             fp, lr, [SP], #0x10
    // 0xb43ef4: ret
    //     0xb43ef4: ret             
    // 0xb43ef8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb43ef8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb43efc: b               #0xb43ec4
  }
  _ _buildEndHandle(/* No info */) {
    // ** addr: 0xb43f00, size: 0x1bc
    // 0xb43f00: EnterFrame
    //     0xb43f00: stp             fp, lr, [SP, #-0x10]!
    //     0xb43f04: mov             fp, SP
    // 0xb43f08: AllocStack(0x40)
    //     0xb43f08: sub             SP, SP, #0x40
    // 0xb43f0c: SetupParameters(SelectionOverlay this /* r1 => r2, fp-0x30 */)
    //     0xb43f0c: mov             x2, x1
    //     0xb43f10: stur            x1, [fp, #-0x30]
    // 0xb43f14: LoadField: r0 = r2->field_77
    //     0xb43f14: ldur            w0, [x2, #0x77]
    // 0xb43f18: DecompressPointer r0
    //     0xb43f18: add             x0, x0, HEAP, lsl #32
    // 0xb43f1c: stur            x0, [fp, #-0x28]
    // 0xb43f20: cmp             w0, NULL
    // 0xb43f24: b.eq            #0xb43f70
    // 0xb43f28: LoadField: r1 = r2->field_3b
    //     0xb43f28: ldur            w1, [x2, #0x3b]
    // 0xb43f2c: DecompressPointer r1
    //     0xb43f2c: add             x1, x1, HEAP, lsl #32
    // 0xb43f30: stur            x1, [fp, #-0x20]
    // 0xb43f34: r16 = Instance_TextSelectionHandleType
    //     0xb43f34: ldr             x16, [PP, #0x4820]  ; [pp+0x4820] Obj!TextSelectionHandleType@15997e1
    // 0xb43f38: cmp             w1, w16
    // 0xb43f3c: b.ne            #0xb43f4c
    // 0xb43f40: LoadField: r3 = r2->field_27
    //     0xb43f40: ldur            w3, [x2, #0x27]
    // 0xb43f44: DecompressPointer r3
    //     0xb43f44: add             x3, x3, HEAP, lsl #32
    // 0xb43f48: tbz             w3, #4, #0xb43f70
    // 0xb43f4c: r16 = Instance_TextSelectionHandleType
    //     0xb43f4c: ldr             x16, [PP, #0x4820]  ; [pp+0x4820] Obj!TextSelectionHandleType@15997e1
    // 0xb43f50: cmp             w1, w16
    // 0xb43f54: b.ne            #0xb43f78
    // 0xb43f58: LoadField: r3 = r2->field_27
    //     0xb43f58: ldur            w3, [x2, #0x27]
    // 0xb43f5c: DecompressPointer r3
    //     0xb43f5c: add             x3, x3, HEAP, lsl #32
    // 0xb43f60: tbz             w3, #4, #0xb43f78
    // 0xb43f64: LoadField: r3 = r2->field_4b
    //     0xb43f64: ldur            w3, [x2, #0x4b]
    // 0xb43f68: DecompressPointer r3
    //     0xb43f68: add             x3, x3, HEAP, lsl #32
    // 0xb43f6c: tbz             w3, #4, #0xb43f78
    // 0xb43f70: r0 = Instance_SizedBox
    //     0xb43f70: ldr             x0, [PP, #0x4a10]  ; [pp+0x4a10] Obj!SizedBox@1588691
    // 0xb43f74: b               #0xb44030
    // 0xb43f78: LoadField: r3 = r2->field_73
    //     0xb43f78: ldur            w3, [x2, #0x73]
    // 0xb43f7c: DecompressPointer r3
    //     0xb43f7c: add             x3, x3, HEAP, lsl #32
    // 0xb43f80: stur            x3, [fp, #-0x18]
    // 0xb43f84: LoadField: r4 = r2->field_83
    //     0xb43f84: ldur            w4, [x2, #0x83]
    // 0xb43f88: DecompressPointer r4
    //     0xb43f88: add             x4, x4, HEAP, lsl #32
    // 0xb43f8c: stur            x4, [fp, #-0x10]
    // 0xb43f90: LoadField: r5 = r2->field_4f
    //     0xb43f90: ldur            w5, [x2, #0x4f]
    // 0xb43f94: DecompressPointer r5
    //     0xb43f94: add             x5, x5, HEAP, lsl #32
    // 0xb43f98: stur            x5, [fp, #-8]
    // 0xb43f9c: LoadField: d0 = r2->field_3f
    //     0xb43f9c: ldur            d0, [x2, #0x3f]
    // 0xb43fa0: stur            d0, [fp, #-0x40]
    // 0xb43fa4: r0 = _SelectionHandleOverlay()
    //     0xb43fa4: bl              #0xb440e0  ; Allocate_SelectionHandleOverlayStub -> _SelectionHandleOverlay (size=0x38)
    // 0xb43fa8: mov             x3, x0
    // 0xb43fac: ldur            x0, [fp, #-0x20]
    // 0xb43fb0: stur            x3, [fp, #-0x38]
    // 0xb43fb4: StoreField: r3->field_2f = r0
    //     0xb43fb4: stur            w0, [x3, #0x2f]
    // 0xb43fb8: ldur            x0, [fp, #-0x18]
    // 0xb43fbc: StoreField: r3->field_b = r0
    //     0xb43fbc: stur            w0, [x3, #0xb]
    // 0xb43fc0: ldur            x0, [fp, #-0x10]
    // 0xb43fc4: StoreField: r3->field_f = r0
    //     0xb43fc4: stur            w0, [x3, #0xf]
    // 0xb43fc8: ldur            x2, [fp, #-0x30]
    // 0xb43fcc: r1 = Function '_handleEndHandleDragStart@87111801':.
    //     0xb43fcc: ldr             x1, [PP, #0x4dd8]  ; [pp+0x4dd8] AnonymousClosure: (0xb4436c), in [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::_handleEndHandleDragStart (0xb443a8)
    // 0xb43fd0: r0 = AllocateClosure()
    //     0xb43fd0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb43fd4: mov             x1, x0
    // 0xb43fd8: ldur            x0, [fp, #-0x38]
    // 0xb43fdc: StoreField: r0->field_13 = r1
    //     0xb43fdc: stur            w1, [x0, #0x13]
    // 0xb43fe0: ldur            x2, [fp, #-0x30]
    // 0xb43fe4: r1 = Function '_handleEndHandleDragUpdate@87111801':.
    //     0xb43fe4: ldr             x1, [PP, #0x4de0]  ; [pp+0x4de0] AnonymousClosure: (0xb441f0), in [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::_handleEndHandleDragUpdate (0xb4422c)
    // 0xb43fe8: r0 = AllocateClosure()
    //     0xb43fe8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb43fec: mov             x1, x0
    // 0xb43ff0: ldur            x0, [fp, #-0x38]
    // 0xb43ff4: ArrayStore: r0[0] = r1  ; List_4
    //     0xb43ff4: stur            w1, [x0, #0x17]
    // 0xb43ff8: ldur            x2, [fp, #-0x30]
    // 0xb43ffc: r1 = Function '_handleEndHandleDragEnd@87111801':.
    //     0xb43ffc: ldr             x1, [PP, #0x4de8]  ; [pp+0x4de8] AnonymousClosure: (0xb44134), in [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::_handleEndHandleDragEnd (0xb44170)
    // 0xb44000: r0 = AllocateClosure()
    //     0xb44000: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb44004: mov             x1, x0
    // 0xb44008: ldur            x0, [fp, #-0x38]
    // 0xb4400c: StoreField: r0->field_1b = r1
    //     0xb4400c: stur            w1, [x0, #0x1b]
    // 0xb44010: ldur            x1, [fp, #-0x28]
    // 0xb44014: StoreField: r0->field_1f = r1
    //     0xb44014: stur            w1, [x0, #0x1f]
    // 0xb44018: ldur            x1, [fp, #-8]
    // 0xb4401c: StoreField: r0->field_23 = r1
    //     0xb4401c: stur            w1, [x0, #0x23]
    // 0xb44020: ldur            d0, [fp, #-0x40]
    // 0xb44024: StoreField: r0->field_27 = d0
    //     0xb44024: stur            d0, [x0, #0x27]
    // 0xb44028: r1 = Instance_DragStartBehavior
    //     0xb44028: ldr             x1, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0xb4402c: StoreField: r0->field_33 = r1
    //     0xb4402c: stur            w1, [x0, #0x33]
    // 0xb44030: stur            x0, [fp, #-8]
    // 0xb44034: r0 = ExcludeSemantics()
    //     0xb44034: bl              #0xb440d4  ; AllocateExcludeSemanticsStub -> ExcludeSemantics (size=0x14)
    // 0xb44038: mov             x1, x0
    // 0xb4403c: r0 = true
    //     0xb4403c: add             x0, NULL, #0x20  ; true
    // 0xb44040: stur            x1, [fp, #-0x10]
    // 0xb44044: StoreField: r1->field_f = r0
    //     0xb44044: stur            w0, [x1, #0xf]
    // 0xb44048: ldur            x2, [fp, #-8]
    // 0xb4404c: StoreField: r1->field_b = r2
    //     0xb4404c: stur            w2, [x1, #0xb]
    // 0xb44050: r0 = TextFieldTapRegion()
    //     0xb44050: bl              #0xb440c8  ; AllocateTextFieldTapRegionStub -> TextFieldTapRegion (size=0x34)
    // 0xb44054: mov             x1, x0
    // 0xb44058: r0 = true
    //     0xb44058: add             x0, NULL, #0x20  ; true
    // 0xb4405c: stur            x1, [fp, #-8]
    // 0xb44060: StoreField: r1->field_f = r0
    //     0xb44060: stur            w0, [x1, #0xf]
    // 0xb44064: r2 = Instance_HitTestBehavior
    //     0xb44064: ldr             x2, [PP, #0x4df8]  ; [pp+0x4df8] Obj!HitTestBehavior@1599ba1
    // 0xb44068: StoreField: r1->field_13 = r2
    //     0xb44068: stur            w2, [x1, #0x13]
    // 0xb4406c: r3 = EditableText
    //     0xb4406c: ldr             x3, [PP, #0x4e00]  ; [pp+0x4e00] Type: EditableText
    // 0xb44070: StoreField: r1->field_27 = r3
    //     0xb44070: stur            w3, [x1, #0x27]
    // 0xb44074: r3 = false
    //     0xb44074: add             x3, NULL, #0x30  ; false
    // 0xb44078: StoreField: r1->field_2b = r3
    //     0xb44078: stur            w3, [x1, #0x2b]
    // 0xb4407c: ldur            x4, [fp, #-0x10]
    // 0xb44080: StoreField: r1->field_b = r4
    //     0xb44080: stur            w4, [x1, #0xb]
    // 0xb44084: r0 = TapRegion()
    //     0xb44084: bl              #0xb440bc  ; AllocateTapRegionStub -> TapRegion (size=0x34)
    // 0xb44088: r1 = true
    //     0xb44088: add             x1, NULL, #0x20  ; true
    // 0xb4408c: StoreField: r0->field_f = r1
    //     0xb4408c: stur            w1, [x0, #0xf]
    // 0xb44090: r1 = Instance_HitTestBehavior
    //     0xb44090: ldr             x1, [PP, #0x4df8]  ; [pp+0x4df8] Obj!HitTestBehavior@1599ba1
    // 0xb44094: StoreField: r0->field_13 = r1
    //     0xb44094: stur            w1, [x0, #0x13]
    // 0xb44098: r1 = SelectableRegion
    //     0xb44098: ldr             x1, [PP, #0x4e08]  ; [pp+0x4e08] Type: SelectableRegion
    // 0xb4409c: StoreField: r0->field_27 = r1
    //     0xb4409c: stur            w1, [x0, #0x27]
    // 0xb440a0: r1 = false
    //     0xb440a0: add             x1, NULL, #0x30  ; false
    // 0xb440a4: StoreField: r0->field_2b = r1
    //     0xb440a4: stur            w1, [x0, #0x2b]
    // 0xb440a8: ldur            x1, [fp, #-8]
    // 0xb440ac: StoreField: r0->field_b = r1
    //     0xb440ac: stur            w1, [x0, #0xb]
    // 0xb440b0: LeaveFrame
    //     0xb440b0: mov             SP, fp
    //     0xb440b4: ldp             fp, lr, [SP], #0x10
    // 0xb440b8: ret
    //     0xb440b8: ret             
  }
  [closure] void _handleEndHandleDragEnd(dynamic, DragEndDetails) {
    // ** addr: 0xb44134, size: 0x3c
    // 0xb44134: EnterFrame
    //     0xb44134: stp             fp, lr, [SP, #-0x10]!
    //     0xb44138: mov             fp, SP
    // 0xb4413c: ldr             x0, [fp, #0x18]
    // 0xb44140: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb44140: ldur            w1, [x0, #0x17]
    // 0xb44144: DecompressPointer r1
    //     0xb44144: add             x1, x1, HEAP, lsl #32
    // 0xb44148: CheckStackOverflow
    //     0xb44148: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4414c: cmp             SP, x16
    //     0xb44150: b.ls            #0xb44168
    // 0xb44154: ldr             x2, [fp, #0x10]
    // 0xb44158: r0 = _handleEndHandleDragEnd()
    //     0xb44158: bl              #0xb44170  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::_handleEndHandleDragEnd
    // 0xb4415c: LeaveFrame
    //     0xb4415c: mov             SP, fp
    //     0xb44160: ldp             fp, lr, [SP], #0x10
    // 0xb44164: ret
    //     0xb44164: ret             
    // 0xb44168: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb44168: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4416c: b               #0xb44154
  }
  _ _handleEndHandleDragEnd(/* No info */) {
    // ** addr: 0xb44170, size: 0x80
    // 0xb44170: EnterFrame
    //     0xb44170: stp             fp, lr, [SP, #-0x10]!
    //     0xb44174: mov             fp, SP
    // 0xb44178: AllocStack(0x10)
    //     0xb44178: sub             SP, SP, #0x10
    // 0xb4417c: r0 = false
    //     0xb4417c: add             x0, NULL, #0x30  ; false
    // 0xb44180: CheckStackOverflow
    //     0xb44180: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb44184: cmp             SP, x16
    //     0xb44188: b.ls            #0xb441e4
    // 0xb4418c: StoreField: r1->field_4b = r0
    //     0xb4418c: stur            w0, [x1, #0x4b]
    // 0xb44190: LoadField: r3 = r1->field_8f
    //     0xb44190: ldur            w3, [x1, #0x8f]
    // 0xb44194: DecompressPointer r3
    //     0xb44194: add             x3, x3, HEAP, lsl #32
    // 0xb44198: cmp             w3, NULL
    // 0xb4419c: b.ne            #0xb441b0
    // 0xb441a0: r0 = Null
    //     0xb441a0: mov             x0, NULL
    // 0xb441a4: LeaveFrame
    //     0xb441a4: mov             SP, fp
    //     0xb441a8: ldp             fp, lr, [SP], #0x10
    // 0xb441ac: ret
    //     0xb441ac: ret             
    // 0xb441b0: StoreField: r1->field_47 = r0
    //     0xb441b0: stur            w0, [x1, #0x47]
    // 0xb441b4: LoadField: r0 = r1->field_5b
    //     0xb441b4: ldur            w0, [x1, #0x5b]
    // 0xb441b8: DecompressPointer r0
    //     0xb441b8: add             x0, x0, HEAP, lsl #32
    // 0xb441bc: cmp             w0, NULL
    // 0xb441c0: b.eq            #0xb441ec
    // 0xb441c4: stp             x2, x0, [SP]
    // 0xb441c8: ClosureCall
    //     0xb441c8: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xb441cc: ldur            x2, [x0, #0x1f]
    //     0xb441d0: blr             x2
    // 0xb441d4: r0 = Null
    //     0xb441d4: mov             x0, NULL
    // 0xb441d8: LeaveFrame
    //     0xb441d8: mov             SP, fp
    //     0xb441dc: ldp             fp, lr, [SP], #0x10
    // 0xb441e0: ret
    //     0xb441e0: ret             
    // 0xb441e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb441e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb441e8: b               #0xb4418c
    // 0xb441ec: r0 = NullErrorSharedWithoutFPURegs()
    //     0xb441ec: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleEndHandleDragUpdate(dynamic, DragUpdateDetails) {
    // ** addr: 0xb441f0, size: 0x3c
    // 0xb441f0: EnterFrame
    //     0xb441f0: stp             fp, lr, [SP, #-0x10]!
    //     0xb441f4: mov             fp, SP
    // 0xb441f8: ldr             x0, [fp, #0x18]
    // 0xb441fc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb441fc: ldur            w1, [x0, #0x17]
    // 0xb44200: DecompressPointer r1
    //     0xb44200: add             x1, x1, HEAP, lsl #32
    // 0xb44204: CheckStackOverflow
    //     0xb44204: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb44208: cmp             SP, x16
    //     0xb4420c: b.ls            #0xb44224
    // 0xb44210: ldr             x2, [fp, #0x10]
    // 0xb44214: r0 = _handleEndHandleDragUpdate()
    //     0xb44214: bl              #0xb4422c  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::_handleEndHandleDragUpdate
    // 0xb44218: LeaveFrame
    //     0xb44218: mov             SP, fp
    //     0xb4421c: ldp             fp, lr, [SP], #0x10
    // 0xb44220: ret
    //     0xb44220: ret             
    // 0xb44224: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb44224: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb44228: b               #0xb44210
  }
  _ _handleEndHandleDragUpdate(/* No info */) {
    // ** addr: 0xb4422c, size: 0x134
    // 0xb4422c: EnterFrame
    //     0xb4422c: stp             fp, lr, [SP, #-0x10]!
    //     0xb44230: mov             fp, SP
    // 0xb44234: AllocStack(0x40)
    //     0xb44234: sub             SP, SP, #0x40
    // 0xb44238: SetupParameters(SelectionOverlay this /* r1 => r1, fp-0x28 */, dynamic _ /* r2 => r2, fp-0x30 */)
    //     0xb44238: stur            x1, [fp, #-0x28]
    //     0xb4423c: stur            x2, [fp, #-0x30]
    // 0xb44240: CheckStackOverflow
    //     0xb44240: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb44244: cmp             SP, x16
    //     0xb44248: b.ls            #0xb44350
    // 0xb4424c: LoadField: r0 = r1->field_8f
    //     0xb4424c: ldur            w0, [x1, #0x8f]
    // 0xb44250: DecompressPointer r0
    //     0xb44250: add             x0, x0, HEAP, lsl #32
    // 0xb44254: cmp             w0, NULL
    // 0xb44258: b.ne            #0xb44274
    // 0xb4425c: r0 = false
    //     0xb4425c: add             x0, NULL, #0x30  ; false
    // 0xb44260: StoreField: r1->field_4b = r0
    //     0xb44260: stur            w0, [x1, #0x4b]
    // 0xb44264: r0 = Null
    //     0xb44264: mov             x0, NULL
    // 0xb44268: LeaveFrame
    //     0xb44268: mov             SP, fp
    //     0xb4426c: ldp             fp, lr, [SP], #0x10
    // 0xb44270: ret
    //     0xb44270: ret             
    // 0xb44274: LoadField: r0 = r1->field_4b
    //     0xb44274: ldur            w0, [x1, #0x4b]
    // 0xb44278: DecompressPointer r0
    //     0xb44278: add             x0, x0, HEAP, lsl #32
    // 0xb4427c: tbz             w0, #4, #0xb44314
    // 0xb44280: LoadField: r0 = r2->field_1b
    //     0xb44280: ldur            w0, [x2, #0x1b]
    // 0xb44284: DecompressPointer r0
    //     0xb44284: add             x0, x0, HEAP, lsl #32
    // 0xb44288: stur            x0, [fp, #-0x20]
    // 0xb4428c: r16 = Instance_PointerDeviceKind
    //     0xb4428c: ldr             x16, [PP, #0x4e10]  ; [pp+0x4e10] Obj!PointerDeviceKind@159dd01
    // 0xb44290: cmp             w0, w16
    // 0xb44294: r16 = true
    //     0xb44294: add             x16, NULL, #0x20  ; true
    // 0xb44298: r17 = false
    //     0xb44298: add             x17, NULL, #0x30  ; false
    // 0xb4429c: csel            x3, x16, x17, eq
    // 0xb442a0: StoreField: r1->field_4b = r3
    //     0xb442a0: stur            w3, [x1, #0x4b]
    // 0xb442a4: LoadField: r3 = r2->field_7
    //     0xb442a4: ldur            w3, [x2, #7]
    // 0xb442a8: DecompressPointer r3
    //     0xb442a8: add             x3, x3, HEAP, lsl #32
    // 0xb442ac: stur            x3, [fp, #-0x18]
    // 0xb442b0: LoadField: r4 = r2->field_b
    //     0xb442b0: ldur            w4, [x2, #0xb]
    // 0xb442b4: DecompressPointer r4
    //     0xb442b4: add             x4, x4, HEAP, lsl #32
    // 0xb442b8: stur            x4, [fp, #-0x10]
    // 0xb442bc: LoadField: r5 = r2->field_f
    //     0xb442bc: ldur            w5, [x2, #0xf]
    // 0xb442c0: DecompressPointer r5
    //     0xb442c0: add             x5, x5, HEAP, lsl #32
    // 0xb442c4: stur            x5, [fp, #-8]
    // 0xb442c8: r0 = DragStartDetails()
    //     0xb442c8: bl              #0xb44360  ; AllocateDragStartDetailsStub -> DragStartDetails (size=0x18)
    // 0xb442cc: mov             x1, x0
    // 0xb442d0: ldur            x0, [fp, #-0x18]
    // 0xb442d4: StoreField: r1->field_7 = r0
    //     0xb442d4: stur            w0, [x1, #7]
    // 0xb442d8: ldur            x0, [fp, #-8]
    // 0xb442dc: StoreField: r1->field_f = r0
    //     0xb442dc: stur            w0, [x1, #0xf]
    // 0xb442e0: ldur            x0, [fp, #-0x20]
    // 0xb442e4: StoreField: r1->field_13 = r0
    //     0xb442e4: stur            w0, [x1, #0x13]
    // 0xb442e8: ldur            x0, [fp, #-0x10]
    // 0xb442ec: StoreField: r1->field_b = r0
    //     0xb442ec: stur            w0, [x1, #0xb]
    // 0xb442f0: ldur            x2, [fp, #-0x28]
    // 0xb442f4: LoadField: r0 = r2->field_53
    //     0xb442f4: ldur            w0, [x2, #0x53]
    // 0xb442f8: DecompressPointer r0
    //     0xb442f8: add             x0, x0, HEAP, lsl #32
    // 0xb442fc: cmp             w0, NULL
    // 0xb44300: b.eq            #0xb44358
    // 0xb44304: stp             x1, x0, [SP]
    // 0xb44308: ClosureCall
    //     0xb44308: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xb4430c: ldur            x2, [x0, #0x1f]
    //     0xb44310: blr             x2
    // 0xb44314: ldur            x0, [fp, #-0x28]
    // 0xb44318: LoadField: r1 = r0->field_57
    //     0xb44318: ldur            w1, [x0, #0x57]
    // 0xb4431c: DecompressPointer r1
    //     0xb4431c: add             x1, x1, HEAP, lsl #32
    // 0xb44320: cmp             w1, NULL
    // 0xb44324: b.eq            #0xb4435c
    // 0xb44328: ldur            x16, [fp, #-0x30]
    // 0xb4432c: stp             x16, x1, [SP]
    // 0xb44330: mov             x0, x1
    // 0xb44334: ClosureCall
    //     0xb44334: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xb44338: ldur            x2, [x0, #0x1f]
    //     0xb4433c: blr             x2
    // 0xb44340: r0 = Null
    //     0xb44340: mov             x0, NULL
    // 0xb44344: LeaveFrame
    //     0xb44344: mov             SP, fp
    //     0xb44348: ldp             fp, lr, [SP], #0x10
    // 0xb4434c: ret
    //     0xb4434c: ret             
    // 0xb44350: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb44350: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb44354: b               #0xb4424c
    // 0xb44358: r0 = NullErrorSharedWithoutFPURegs()
    //     0xb44358: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xb4435c: r0 = NullErrorSharedWithoutFPURegs()
    //     0xb4435c: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleEndHandleDragStart(dynamic, DragStartDetails) {
    // ** addr: 0xb4436c, size: 0x3c
    // 0xb4436c: EnterFrame
    //     0xb4436c: stp             fp, lr, [SP, #-0x10]!
    //     0xb44370: mov             fp, SP
    // 0xb44374: ldr             x0, [fp, #0x18]
    // 0xb44378: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb44378: ldur            w1, [x0, #0x17]
    // 0xb4437c: DecompressPointer r1
    //     0xb4437c: add             x1, x1, HEAP, lsl #32
    // 0xb44380: CheckStackOverflow
    //     0xb44380: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb44384: cmp             SP, x16
    //     0xb44388: b.ls            #0xb443a0
    // 0xb4438c: ldr             x2, [fp, #0x10]
    // 0xb44390: r0 = _handleEndHandleDragStart()
    //     0xb44390: bl              #0xb443a8  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::_handleEndHandleDragStart
    // 0xb44394: LeaveFrame
    //     0xb44394: mov             SP, fp
    //     0xb44398: ldp             fp, lr, [SP], #0x10
    // 0xb4439c: ret
    //     0xb4439c: ret             
    // 0xb443a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb443a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb443a4: b               #0xb4438c
  }
  _ _handleEndHandleDragStart(/* No info */) {
    // ** addr: 0xb443a8, size: 0xa4
    // 0xb443a8: EnterFrame
    //     0xb443a8: stp             fp, lr, [SP, #-0x10]!
    //     0xb443ac: mov             fp, SP
    // 0xb443b0: AllocStack(0x10)
    //     0xb443b0: sub             SP, SP, #0x10
    // 0xb443b4: CheckStackOverflow
    //     0xb443b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb443b8: cmp             SP, x16
    //     0xb443bc: b.ls            #0xb44440
    // 0xb443c0: LoadField: r0 = r1->field_8f
    //     0xb443c0: ldur            w0, [x1, #0x8f]
    // 0xb443c4: DecompressPointer r0
    //     0xb443c4: add             x0, x0, HEAP, lsl #32
    // 0xb443c8: cmp             w0, NULL
    // 0xb443cc: b.ne            #0xb443e8
    // 0xb443d0: r0 = false
    //     0xb443d0: add             x0, NULL, #0x30  ; false
    // 0xb443d4: StoreField: r1->field_4b = r0
    //     0xb443d4: stur            w0, [x1, #0x4b]
    // 0xb443d8: r0 = Null
    //     0xb443d8: mov             x0, NULL
    // 0xb443dc: LeaveFrame
    //     0xb443dc: mov             SP, fp
    //     0xb443e0: ldp             fp, lr, [SP], #0x10
    // 0xb443e4: ret
    //     0xb443e4: ret             
    // 0xb443e8: r0 = true
    //     0xb443e8: add             x0, NULL, #0x20  ; true
    // 0xb443ec: StoreField: r1->field_47 = r0
    //     0xb443ec: stur            w0, [x1, #0x47]
    // 0xb443f0: LoadField: r0 = r2->field_13
    //     0xb443f0: ldur            w0, [x2, #0x13]
    // 0xb443f4: DecompressPointer r0
    //     0xb443f4: add             x0, x0, HEAP, lsl #32
    // 0xb443f8: r16 = Instance_PointerDeviceKind
    //     0xb443f8: ldr             x16, [PP, #0x4e10]  ; [pp+0x4e10] Obj!PointerDeviceKind@159dd01
    // 0xb443fc: cmp             w0, w16
    // 0xb44400: r16 = true
    //     0xb44400: add             x16, NULL, #0x20  ; true
    // 0xb44404: r17 = false
    //     0xb44404: add             x17, NULL, #0x30  ; false
    // 0xb44408: csel            x3, x16, x17, eq
    // 0xb4440c: StoreField: r1->field_4b = r3
    //     0xb4440c: stur            w3, [x1, #0x4b]
    // 0xb44410: LoadField: r0 = r1->field_53
    //     0xb44410: ldur            w0, [x1, #0x53]
    // 0xb44414: DecompressPointer r0
    //     0xb44414: add             x0, x0, HEAP, lsl #32
    // 0xb44418: cmp             w0, NULL
    // 0xb4441c: b.eq            #0xb44448
    // 0xb44420: stp             x2, x0, [SP]
    // 0xb44424: ClosureCall
    //     0xb44424: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xb44428: ldur            x2, [x0, #0x1f]
    //     0xb4442c: blr             x2
    // 0xb44430: r0 = Null
    //     0xb44430: mov             x0, NULL
    // 0xb44434: LeaveFrame
    //     0xb44434: mov             SP, fp
    //     0xb44438: ldp             fp, lr, [SP], #0x10
    // 0xb4443c: ret
    //     0xb4443c: ret             
    // 0xb44440: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb44440: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb44444: b               #0xb443c0
    // 0xb44448: r0 = NullErrorSharedWithoutFPURegs()
    //     0xb44448: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xb4444c, size: 0x60
    // 0xb4444c: EnterFrame
    //     0xb4444c: stp             fp, lr, [SP, #-0x10]!
    //     0xb44450: mov             fp, SP
    // 0xb44454: AllocStack(0x8)
    //     0xb44454: sub             SP, SP, #8
    // 0xb44458: SetupParameters([dynamic _ /* r0 */])
    //     0xb44458: ldr             x0, [fp, #0x18]
    //     0xb4445c: ldur            w1, [x0, #0x17]
    //     0xb44460: add             x1, x1, HEAP, lsl #32
    // 0xb44464: CheckStackOverflow
    //     0xb44464: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb44468: cmp             SP, x16
    //     0xb4446c: b.ls            #0xb444a4
    // 0xb44470: LoadField: r0 = r1->field_13
    //     0xb44470: ldur            w0, [x1, #0x13]
    // 0xb44474: DecompressPointer r0
    //     0xb44474: add             x0, x0, HEAP, lsl #32
    // 0xb44478: stur            x0, [fp, #-8]
    // 0xb4447c: LoadField: r2 = r1->field_f
    //     0xb4447c: ldur            w2, [x1, #0xf]
    // 0xb44480: DecompressPointer r2
    //     0xb44480: add             x2, x2, HEAP, lsl #32
    // 0xb44484: mov             x1, x2
    // 0xb44488: r0 = _buildStartHandle()
    //     0xb44488: bl              #0xb444ac  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::_buildStartHandle
    // 0xb4448c: ldur            x1, [fp, #-8]
    // 0xb44490: mov             x2, x0
    // 0xb44494: r0 = wrap()
    //     0xb44494: bl              #0xa80e14  ; [package:flutter/src/widgets/inherited_theme.dart] CapturedThemes::wrap
    // 0xb44498: LeaveFrame
    //     0xb44498: mov             SP, fp
    //     0xb4449c: ldp             fp, lr, [SP], #0x10
    // 0xb444a0: ret
    //     0xb444a0: ret             
    // 0xb444a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb444a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb444a8: b               #0xb44470
  }
  _ _buildStartHandle(/* No info */) {
    // ** addr: 0xb444ac, size: 0x198
    // 0xb444ac: EnterFrame
    //     0xb444ac: stp             fp, lr, [SP, #-0x10]!
    //     0xb444b0: mov             fp, SP
    // 0xb444b4: AllocStack(0x40)
    //     0xb444b4: sub             SP, SP, #0x40
    // 0xb444b8: SetupParameters(SelectionOverlay this /* r1 => r2, fp-0x30 */)
    //     0xb444b8: mov             x2, x1
    //     0xb444bc: stur            x1, [fp, #-0x30]
    // 0xb444c0: LoadField: r0 = r2->field_77
    //     0xb444c0: ldur            w0, [x2, #0x77]
    // 0xb444c4: DecompressPointer r0
    //     0xb444c4: add             x0, x0, HEAP, lsl #32
    // 0xb444c8: stur            x0, [fp, #-0x28]
    // 0xb444cc: cmp             w0, NULL
    // 0xb444d0: b.eq            #0xb444f8
    // 0xb444d4: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xb444d4: ldur            w1, [x2, #0x17]
    // 0xb444d8: DecompressPointer r1
    //     0xb444d8: add             x1, x1, HEAP, lsl #32
    // 0xb444dc: stur            x1, [fp, #-0x20]
    // 0xb444e0: r16 = Instance_TextSelectionHandleType
    //     0xb444e0: ldr             x16, [PP, #0x4820]  ; [pp+0x4820] Obj!TextSelectionHandleType@15997e1
    // 0xb444e4: cmp             w1, w16
    // 0xb444e8: b.ne            #0xb44500
    // 0xb444ec: LoadField: r3 = r2->field_4b
    //     0xb444ec: ldur            w3, [x2, #0x4b]
    // 0xb444f0: DecompressPointer r3
    //     0xb444f0: add             x3, x3, HEAP, lsl #32
    // 0xb444f4: tbnz            w3, #4, #0xb44500
    // 0xb444f8: r0 = Instance_SizedBox
    //     0xb444f8: ldr             x0, [PP, #0x4a10]  ; [pp+0x4a10] Obj!SizedBox@1588691
    // 0xb444fc: b               #0xb445b8
    // 0xb44500: LoadField: r3 = r2->field_6f
    //     0xb44500: ldur            w3, [x2, #0x6f]
    // 0xb44504: DecompressPointer r3
    //     0xb44504: add             x3, x3, HEAP, lsl #32
    // 0xb44508: stur            x3, [fp, #-0x18]
    // 0xb4450c: LoadField: r4 = r2->field_83
    //     0xb4450c: ldur            w4, [x2, #0x83]
    // 0xb44510: DecompressPointer r4
    //     0xb44510: add             x4, x4, HEAP, lsl #32
    // 0xb44514: stur            x4, [fp, #-0x10]
    // 0xb44518: LoadField: r5 = r2->field_2b
    //     0xb44518: ldur            w5, [x2, #0x2b]
    // 0xb4451c: DecompressPointer r5
    //     0xb4451c: add             x5, x5, HEAP, lsl #32
    // 0xb44520: stur            x5, [fp, #-8]
    // 0xb44524: LoadField: d0 = r2->field_1b
    //     0xb44524: ldur            d0, [x2, #0x1b]
    // 0xb44528: stur            d0, [fp, #-0x40]
    // 0xb4452c: r0 = _SelectionHandleOverlay()
    //     0xb4452c: bl              #0xb440e0  ; Allocate_SelectionHandleOverlayStub -> _SelectionHandleOverlay (size=0x38)
    // 0xb44530: mov             x3, x0
    // 0xb44534: ldur            x0, [fp, #-0x20]
    // 0xb44538: stur            x3, [fp, #-0x38]
    // 0xb4453c: StoreField: r3->field_2f = r0
    //     0xb4453c: stur            w0, [x3, #0x2f]
    // 0xb44540: ldur            x0, [fp, #-0x18]
    // 0xb44544: StoreField: r3->field_b = r0
    //     0xb44544: stur            w0, [x3, #0xb]
    // 0xb44548: ldur            x0, [fp, #-0x10]
    // 0xb4454c: StoreField: r3->field_f = r0
    //     0xb4454c: stur            w0, [x3, #0xf]
    // 0xb44550: ldur            x2, [fp, #-0x30]
    // 0xb44554: r1 = Function '_handleStartHandleDragStart@87111801':.
    //     0xb44554: ldr             x1, [PP, #0x4e18]  ; [pp+0x4e18] AnonymousClosure: (0xb44870), in [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::_handleStartHandleDragStart (0xb448ac)
    // 0xb44558: r0 = AllocateClosure()
    //     0xb44558: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb4455c: mov             x1, x0
    // 0xb44560: ldur            x0, [fp, #-0x38]
    // 0xb44564: StoreField: r0->field_13 = r1
    //     0xb44564: stur            w1, [x0, #0x13]
    // 0xb44568: ldur            x2, [fp, #-0x30]
    // 0xb4456c: r1 = Function '_handleStartHandleDragUpdate@87111801':.
    //     0xb4456c: ldr             x1, [PP, #0x4e20]  ; [pp+0x4e20] AnonymousClosure: (0xb44700), in [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::_handleStartHandleDragUpdate (0xb4473c)
    // 0xb44570: r0 = AllocateClosure()
    //     0xb44570: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb44574: mov             x1, x0
    // 0xb44578: ldur            x0, [fp, #-0x38]
    // 0xb4457c: ArrayStore: r0[0] = r1  ; List_4
    //     0xb4457c: stur            w1, [x0, #0x17]
    // 0xb44580: ldur            x2, [fp, #-0x30]
    // 0xb44584: r1 = Function '_handleStartHandleDragEnd@87111801':.
    //     0xb44584: ldr             x1, [PP, #0x4e28]  ; [pp+0x4e28] AnonymousClosure: (0xb44644), in [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::_handleStartHandleDragEnd (0xb44680)
    // 0xb44588: r0 = AllocateClosure()
    //     0xb44588: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb4458c: mov             x1, x0
    // 0xb44590: ldur            x0, [fp, #-0x38]
    // 0xb44594: StoreField: r0->field_1b = r1
    //     0xb44594: stur            w1, [x0, #0x1b]
    // 0xb44598: ldur            x1, [fp, #-0x28]
    // 0xb4459c: StoreField: r0->field_1f = r1
    //     0xb4459c: stur            w1, [x0, #0x1f]
    // 0xb445a0: ldur            x1, [fp, #-8]
    // 0xb445a4: StoreField: r0->field_23 = r1
    //     0xb445a4: stur            w1, [x0, #0x23]
    // 0xb445a8: ldur            d0, [fp, #-0x40]
    // 0xb445ac: StoreField: r0->field_27 = d0
    //     0xb445ac: stur            d0, [x0, #0x27]
    // 0xb445b0: r1 = Instance_DragStartBehavior
    //     0xb445b0: ldr             x1, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0xb445b4: StoreField: r0->field_33 = r1
    //     0xb445b4: stur            w1, [x0, #0x33]
    // 0xb445b8: stur            x0, [fp, #-8]
    // 0xb445bc: r0 = ExcludeSemantics()
    //     0xb445bc: bl              #0xb440d4  ; AllocateExcludeSemanticsStub -> ExcludeSemantics (size=0x14)
    // 0xb445c0: mov             x1, x0
    // 0xb445c4: r0 = true
    //     0xb445c4: add             x0, NULL, #0x20  ; true
    // 0xb445c8: stur            x1, [fp, #-0x10]
    // 0xb445cc: StoreField: r1->field_f = r0
    //     0xb445cc: stur            w0, [x1, #0xf]
    // 0xb445d0: ldur            x2, [fp, #-8]
    // 0xb445d4: StoreField: r1->field_b = r2
    //     0xb445d4: stur            w2, [x1, #0xb]
    // 0xb445d8: r0 = TextFieldTapRegion()
    //     0xb445d8: bl              #0xb440c8  ; AllocateTextFieldTapRegionStub -> TextFieldTapRegion (size=0x34)
    // 0xb445dc: mov             x1, x0
    // 0xb445e0: r0 = true
    //     0xb445e0: add             x0, NULL, #0x20  ; true
    // 0xb445e4: stur            x1, [fp, #-8]
    // 0xb445e8: StoreField: r1->field_f = r0
    //     0xb445e8: stur            w0, [x1, #0xf]
    // 0xb445ec: r2 = Instance_HitTestBehavior
    //     0xb445ec: ldr             x2, [PP, #0x4df8]  ; [pp+0x4df8] Obj!HitTestBehavior@1599ba1
    // 0xb445f0: StoreField: r1->field_13 = r2
    //     0xb445f0: stur            w2, [x1, #0x13]
    // 0xb445f4: r3 = EditableText
    //     0xb445f4: ldr             x3, [PP, #0x4e00]  ; [pp+0x4e00] Type: EditableText
    // 0xb445f8: StoreField: r1->field_27 = r3
    //     0xb445f8: stur            w3, [x1, #0x27]
    // 0xb445fc: r3 = false
    //     0xb445fc: add             x3, NULL, #0x30  ; false
    // 0xb44600: StoreField: r1->field_2b = r3
    //     0xb44600: stur            w3, [x1, #0x2b]
    // 0xb44604: ldur            x4, [fp, #-0x10]
    // 0xb44608: StoreField: r1->field_b = r4
    //     0xb44608: stur            w4, [x1, #0xb]
    // 0xb4460c: r0 = TapRegion()
    //     0xb4460c: bl              #0xb440bc  ; AllocateTapRegionStub -> TapRegion (size=0x34)
    // 0xb44610: r1 = true
    //     0xb44610: add             x1, NULL, #0x20  ; true
    // 0xb44614: StoreField: r0->field_f = r1
    //     0xb44614: stur            w1, [x0, #0xf]
    // 0xb44618: r1 = Instance_HitTestBehavior
    //     0xb44618: ldr             x1, [PP, #0x4df8]  ; [pp+0x4df8] Obj!HitTestBehavior@1599ba1
    // 0xb4461c: StoreField: r0->field_13 = r1
    //     0xb4461c: stur            w1, [x0, #0x13]
    // 0xb44620: r1 = SelectableRegion
    //     0xb44620: ldr             x1, [PP, #0x4e08]  ; [pp+0x4e08] Type: SelectableRegion
    // 0xb44624: StoreField: r0->field_27 = r1
    //     0xb44624: stur            w1, [x0, #0x27]
    // 0xb44628: r1 = false
    //     0xb44628: add             x1, NULL, #0x30  ; false
    // 0xb4462c: StoreField: r0->field_2b = r1
    //     0xb4462c: stur            w1, [x0, #0x2b]
    // 0xb44630: ldur            x1, [fp, #-8]
    // 0xb44634: StoreField: r0->field_b = r1
    //     0xb44634: stur            w1, [x0, #0xb]
    // 0xb44638: LeaveFrame
    //     0xb44638: mov             SP, fp
    //     0xb4463c: ldp             fp, lr, [SP], #0x10
    // 0xb44640: ret
    //     0xb44640: ret             
  }
  [closure] void _handleStartHandleDragEnd(dynamic, DragEndDetails) {
    // ** addr: 0xb44644, size: 0x3c
    // 0xb44644: EnterFrame
    //     0xb44644: stp             fp, lr, [SP, #-0x10]!
    //     0xb44648: mov             fp, SP
    // 0xb4464c: ldr             x0, [fp, #0x18]
    // 0xb44650: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb44650: ldur            w1, [x0, #0x17]
    // 0xb44654: DecompressPointer r1
    //     0xb44654: add             x1, x1, HEAP, lsl #32
    // 0xb44658: CheckStackOverflow
    //     0xb44658: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4465c: cmp             SP, x16
    //     0xb44660: b.ls            #0xb44678
    // 0xb44664: ldr             x2, [fp, #0x10]
    // 0xb44668: r0 = _handleStartHandleDragEnd()
    //     0xb44668: bl              #0xb44680  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::_handleStartHandleDragEnd
    // 0xb4466c: LeaveFrame
    //     0xb4466c: mov             SP, fp
    //     0xb44670: ldp             fp, lr, [SP], #0x10
    // 0xb44674: ret
    //     0xb44674: ret             
    // 0xb44678: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb44678: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4467c: b               #0xb44664
  }
  _ _handleStartHandleDragEnd(/* No info */) {
    // ** addr: 0xb44680, size: 0x80
    // 0xb44680: EnterFrame
    //     0xb44680: stp             fp, lr, [SP, #-0x10]!
    //     0xb44684: mov             fp, SP
    // 0xb44688: AllocStack(0x10)
    //     0xb44688: sub             SP, SP, #0x10
    // 0xb4468c: r0 = false
    //     0xb4468c: add             x0, NULL, #0x30  ; false
    // 0xb44690: CheckStackOverflow
    //     0xb44690: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb44694: cmp             SP, x16
    //     0xb44698: b.ls            #0xb446f4
    // 0xb4469c: StoreField: r1->field_27 = r0
    //     0xb4469c: stur            w0, [x1, #0x27]
    // 0xb446a0: LoadField: r3 = r1->field_8f
    //     0xb446a0: ldur            w3, [x1, #0x8f]
    // 0xb446a4: DecompressPointer r3
    //     0xb446a4: add             x3, x3, HEAP, lsl #32
    // 0xb446a8: cmp             w3, NULL
    // 0xb446ac: b.ne            #0xb446c0
    // 0xb446b0: r0 = Null
    //     0xb446b0: mov             x0, NULL
    // 0xb446b4: LeaveFrame
    //     0xb446b4: mov             SP, fp
    //     0xb446b8: ldp             fp, lr, [SP], #0x10
    // 0xb446bc: ret
    //     0xb446bc: ret             
    // 0xb446c0: StoreField: r1->field_23 = r0
    //     0xb446c0: stur            w0, [x1, #0x23]
    // 0xb446c4: LoadField: r0 = r1->field_37
    //     0xb446c4: ldur            w0, [x1, #0x37]
    // 0xb446c8: DecompressPointer r0
    //     0xb446c8: add             x0, x0, HEAP, lsl #32
    // 0xb446cc: cmp             w0, NULL
    // 0xb446d0: b.eq            #0xb446fc
    // 0xb446d4: stp             x2, x0, [SP]
    // 0xb446d8: ClosureCall
    //     0xb446d8: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xb446dc: ldur            x2, [x0, #0x1f]
    //     0xb446e0: blr             x2
    // 0xb446e4: r0 = Null
    //     0xb446e4: mov             x0, NULL
    // 0xb446e8: LeaveFrame
    //     0xb446e8: mov             SP, fp
    //     0xb446ec: ldp             fp, lr, [SP], #0x10
    // 0xb446f0: ret
    //     0xb446f0: ret             
    // 0xb446f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb446f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb446f8: b               #0xb4469c
    // 0xb446fc: r0 = NullErrorSharedWithoutFPURegs()
    //     0xb446fc: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleStartHandleDragUpdate(dynamic, DragUpdateDetails) {
    // ** addr: 0xb44700, size: 0x3c
    // 0xb44700: EnterFrame
    //     0xb44700: stp             fp, lr, [SP, #-0x10]!
    //     0xb44704: mov             fp, SP
    // 0xb44708: ldr             x0, [fp, #0x18]
    // 0xb4470c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb4470c: ldur            w1, [x0, #0x17]
    // 0xb44710: DecompressPointer r1
    //     0xb44710: add             x1, x1, HEAP, lsl #32
    // 0xb44714: CheckStackOverflow
    //     0xb44714: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb44718: cmp             SP, x16
    //     0xb4471c: b.ls            #0xb44734
    // 0xb44720: ldr             x2, [fp, #0x10]
    // 0xb44724: r0 = _handleStartHandleDragUpdate()
    //     0xb44724: bl              #0xb4473c  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::_handleStartHandleDragUpdate
    // 0xb44728: LeaveFrame
    //     0xb44728: mov             SP, fp
    //     0xb4472c: ldp             fp, lr, [SP], #0x10
    // 0xb44730: ret
    //     0xb44730: ret             
    // 0xb44734: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb44734: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb44738: b               #0xb44720
  }
  _ _handleStartHandleDragUpdate(/* No info */) {
    // ** addr: 0xb4473c, size: 0x134
    // 0xb4473c: EnterFrame
    //     0xb4473c: stp             fp, lr, [SP, #-0x10]!
    //     0xb44740: mov             fp, SP
    // 0xb44744: AllocStack(0x40)
    //     0xb44744: sub             SP, SP, #0x40
    // 0xb44748: SetupParameters(SelectionOverlay this /* r1 => r1, fp-0x28 */, dynamic _ /* r2 => r2, fp-0x30 */)
    //     0xb44748: stur            x1, [fp, #-0x28]
    //     0xb4474c: stur            x2, [fp, #-0x30]
    // 0xb44750: CheckStackOverflow
    //     0xb44750: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb44754: cmp             SP, x16
    //     0xb44758: b.ls            #0xb44860
    // 0xb4475c: LoadField: r0 = r1->field_8f
    //     0xb4475c: ldur            w0, [x1, #0x8f]
    // 0xb44760: DecompressPointer r0
    //     0xb44760: add             x0, x0, HEAP, lsl #32
    // 0xb44764: cmp             w0, NULL
    // 0xb44768: b.ne            #0xb44784
    // 0xb4476c: r0 = false
    //     0xb4476c: add             x0, NULL, #0x30  ; false
    // 0xb44770: StoreField: r1->field_27 = r0
    //     0xb44770: stur            w0, [x1, #0x27]
    // 0xb44774: r0 = Null
    //     0xb44774: mov             x0, NULL
    // 0xb44778: LeaveFrame
    //     0xb44778: mov             SP, fp
    //     0xb4477c: ldp             fp, lr, [SP], #0x10
    // 0xb44780: ret
    //     0xb44780: ret             
    // 0xb44784: LoadField: r0 = r1->field_27
    //     0xb44784: ldur            w0, [x1, #0x27]
    // 0xb44788: DecompressPointer r0
    //     0xb44788: add             x0, x0, HEAP, lsl #32
    // 0xb4478c: tbz             w0, #4, #0xb44824
    // 0xb44790: LoadField: r0 = r2->field_1b
    //     0xb44790: ldur            w0, [x2, #0x1b]
    // 0xb44794: DecompressPointer r0
    //     0xb44794: add             x0, x0, HEAP, lsl #32
    // 0xb44798: stur            x0, [fp, #-0x20]
    // 0xb4479c: r16 = Instance_PointerDeviceKind
    //     0xb4479c: ldr             x16, [PP, #0x4e10]  ; [pp+0x4e10] Obj!PointerDeviceKind@159dd01
    // 0xb447a0: cmp             w0, w16
    // 0xb447a4: r16 = true
    //     0xb447a4: add             x16, NULL, #0x20  ; true
    // 0xb447a8: r17 = false
    //     0xb447a8: add             x17, NULL, #0x30  ; false
    // 0xb447ac: csel            x3, x16, x17, eq
    // 0xb447b0: StoreField: r1->field_27 = r3
    //     0xb447b0: stur            w3, [x1, #0x27]
    // 0xb447b4: LoadField: r3 = r2->field_7
    //     0xb447b4: ldur            w3, [x2, #7]
    // 0xb447b8: DecompressPointer r3
    //     0xb447b8: add             x3, x3, HEAP, lsl #32
    // 0xb447bc: stur            x3, [fp, #-0x18]
    // 0xb447c0: LoadField: r4 = r2->field_b
    //     0xb447c0: ldur            w4, [x2, #0xb]
    // 0xb447c4: DecompressPointer r4
    //     0xb447c4: add             x4, x4, HEAP, lsl #32
    // 0xb447c8: stur            x4, [fp, #-0x10]
    // 0xb447cc: LoadField: r5 = r2->field_f
    //     0xb447cc: ldur            w5, [x2, #0xf]
    // 0xb447d0: DecompressPointer r5
    //     0xb447d0: add             x5, x5, HEAP, lsl #32
    // 0xb447d4: stur            x5, [fp, #-8]
    // 0xb447d8: r0 = DragStartDetails()
    //     0xb447d8: bl              #0xb44360  ; AllocateDragStartDetailsStub -> DragStartDetails (size=0x18)
    // 0xb447dc: mov             x1, x0
    // 0xb447e0: ldur            x0, [fp, #-0x18]
    // 0xb447e4: StoreField: r1->field_7 = r0
    //     0xb447e4: stur            w0, [x1, #7]
    // 0xb447e8: ldur            x0, [fp, #-8]
    // 0xb447ec: StoreField: r1->field_f = r0
    //     0xb447ec: stur            w0, [x1, #0xf]
    // 0xb447f0: ldur            x0, [fp, #-0x20]
    // 0xb447f4: StoreField: r1->field_13 = r0
    //     0xb447f4: stur            w0, [x1, #0x13]
    // 0xb447f8: ldur            x0, [fp, #-0x10]
    // 0xb447fc: StoreField: r1->field_b = r0
    //     0xb447fc: stur            w0, [x1, #0xb]
    // 0xb44800: ldur            x2, [fp, #-0x28]
    // 0xb44804: LoadField: r0 = r2->field_2f
    //     0xb44804: ldur            w0, [x2, #0x2f]
    // 0xb44808: DecompressPointer r0
    //     0xb44808: add             x0, x0, HEAP, lsl #32
    // 0xb4480c: cmp             w0, NULL
    // 0xb44810: b.eq            #0xb44868
    // 0xb44814: stp             x1, x0, [SP]
    // 0xb44818: ClosureCall
    //     0xb44818: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xb4481c: ldur            x2, [x0, #0x1f]
    //     0xb44820: blr             x2
    // 0xb44824: ldur            x0, [fp, #-0x28]
    // 0xb44828: LoadField: r1 = r0->field_33
    //     0xb44828: ldur            w1, [x0, #0x33]
    // 0xb4482c: DecompressPointer r1
    //     0xb4482c: add             x1, x1, HEAP, lsl #32
    // 0xb44830: cmp             w1, NULL
    // 0xb44834: b.eq            #0xb4486c
    // 0xb44838: ldur            x16, [fp, #-0x30]
    // 0xb4483c: stp             x16, x1, [SP]
    // 0xb44840: mov             x0, x1
    // 0xb44844: ClosureCall
    //     0xb44844: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xb44848: ldur            x2, [x0, #0x1f]
    //     0xb4484c: blr             x2
    // 0xb44850: r0 = Null
    //     0xb44850: mov             x0, NULL
    // 0xb44854: LeaveFrame
    //     0xb44854: mov             SP, fp
    //     0xb44858: ldp             fp, lr, [SP], #0x10
    // 0xb4485c: ret
    //     0xb4485c: ret             
    // 0xb44860: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb44860: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb44864: b               #0xb4475c
    // 0xb44868: r0 = NullErrorSharedWithoutFPURegs()
    //     0xb44868: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xb4486c: r0 = NullErrorSharedWithoutFPURegs()
    //     0xb4486c: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleStartHandleDragStart(dynamic, DragStartDetails) {
    // ** addr: 0xb44870, size: 0x3c
    // 0xb44870: EnterFrame
    //     0xb44870: stp             fp, lr, [SP, #-0x10]!
    //     0xb44874: mov             fp, SP
    // 0xb44878: ldr             x0, [fp, #0x18]
    // 0xb4487c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb4487c: ldur            w1, [x0, #0x17]
    // 0xb44880: DecompressPointer r1
    //     0xb44880: add             x1, x1, HEAP, lsl #32
    // 0xb44884: CheckStackOverflow
    //     0xb44884: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb44888: cmp             SP, x16
    //     0xb4488c: b.ls            #0xb448a4
    // 0xb44890: ldr             x2, [fp, #0x10]
    // 0xb44894: r0 = _handleStartHandleDragStart()
    //     0xb44894: bl              #0xb448ac  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::_handleStartHandleDragStart
    // 0xb44898: LeaveFrame
    //     0xb44898: mov             SP, fp
    //     0xb4489c: ldp             fp, lr, [SP], #0x10
    // 0xb448a0: ret
    //     0xb448a0: ret             
    // 0xb448a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb448a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb448a8: b               #0xb44890
  }
  _ _handleStartHandleDragStart(/* No info */) {
    // ** addr: 0xb448ac, size: 0xa4
    // 0xb448ac: EnterFrame
    //     0xb448ac: stp             fp, lr, [SP, #-0x10]!
    //     0xb448b0: mov             fp, SP
    // 0xb448b4: AllocStack(0x10)
    //     0xb448b4: sub             SP, SP, #0x10
    // 0xb448b8: CheckStackOverflow
    //     0xb448b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb448bc: cmp             SP, x16
    //     0xb448c0: b.ls            #0xb44944
    // 0xb448c4: LoadField: r0 = r1->field_8f
    //     0xb448c4: ldur            w0, [x1, #0x8f]
    // 0xb448c8: DecompressPointer r0
    //     0xb448c8: add             x0, x0, HEAP, lsl #32
    // 0xb448cc: cmp             w0, NULL
    // 0xb448d0: b.ne            #0xb448ec
    // 0xb448d4: r0 = false
    //     0xb448d4: add             x0, NULL, #0x30  ; false
    // 0xb448d8: StoreField: r1->field_27 = r0
    //     0xb448d8: stur            w0, [x1, #0x27]
    // 0xb448dc: r0 = Null
    //     0xb448dc: mov             x0, NULL
    // 0xb448e0: LeaveFrame
    //     0xb448e0: mov             SP, fp
    //     0xb448e4: ldp             fp, lr, [SP], #0x10
    // 0xb448e8: ret
    //     0xb448e8: ret             
    // 0xb448ec: r0 = true
    //     0xb448ec: add             x0, NULL, #0x20  ; true
    // 0xb448f0: StoreField: r1->field_23 = r0
    //     0xb448f0: stur            w0, [x1, #0x23]
    // 0xb448f4: LoadField: r0 = r2->field_13
    //     0xb448f4: ldur            w0, [x2, #0x13]
    // 0xb448f8: DecompressPointer r0
    //     0xb448f8: add             x0, x0, HEAP, lsl #32
    // 0xb448fc: r16 = Instance_PointerDeviceKind
    //     0xb448fc: ldr             x16, [PP, #0x4e10]  ; [pp+0x4e10] Obj!PointerDeviceKind@159dd01
    // 0xb44900: cmp             w0, w16
    // 0xb44904: r16 = true
    //     0xb44904: add             x16, NULL, #0x20  ; true
    // 0xb44908: r17 = false
    //     0xb44908: add             x17, NULL, #0x30  ; false
    // 0xb4490c: csel            x3, x16, x17, eq
    // 0xb44910: StoreField: r1->field_27 = r3
    //     0xb44910: stur            w3, [x1, #0x27]
    // 0xb44914: LoadField: r0 = r1->field_2f
    //     0xb44914: ldur            w0, [x1, #0x2f]
    // 0xb44918: DecompressPointer r0
    //     0xb44918: add             x0, x0, HEAP, lsl #32
    // 0xb4491c: cmp             w0, NULL
    // 0xb44920: b.eq            #0xb4494c
    // 0xb44924: stp             x2, x0, [SP]
    // 0xb44928: ClosureCall
    //     0xb44928: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xb4492c: ldur            x2, [x0, #0x1f]
    //     0xb44930: blr             x2
    // 0xb44934: r0 = Null
    //     0xb44934: mov             x0, NULL
    // 0xb44938: LeaveFrame
    //     0xb44938: mov             SP, fp
    //     0xb4493c: ldp             fp, lr, [SP], #0x10
    // 0xb44940: ret
    //     0xb44940: ret             
    // 0xb44944: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb44944: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb44948: b               #0xb448c4
    // 0xb4494c: r0 = NullErrorSharedWithoutFPURegs()
    //     0xb4494c: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  _ SelectionOverlay(/* No info */) {
    // ** addr: 0xb450f8, size: 0x6a0
    // 0xb450f8: EnterFrame
    //     0xb450f8: stp             fp, lr, [SP, #-0x10]!
    //     0xb450fc: mov             fp, SP
    // 0xb45100: AllocStack(0xd8)
    //     0xb45100: sub             SP, SP, #0xd8
    // 0xb45104: SetupParameters(SelectionOverlay this /* r1 => r7, fp-0xc0 */, dynamic _ /* r2 => r6, fp-0x28 */, dynamic _ /* r6 => r2, fp-0xd0 */, dynamic _ /* r7 => r0, fp-0xd8 */)
    //     0xb45104: mov             x0, x7
    //     0xb45108: stur            x7, [fp, #-8]
    //     0xb4510c: mov             x7, x1
    //     0xb45110: stur            x2, [fp, #-0x28]
    //     0xb45114: mov             x16, x6
    //     0xb45118: mov             x6, x2
    //     0xb4511c: mov             x2, x16
    //     0xb45120: stur            x3, [fp, #-0x20]
    //     0xb45124: mov             x16, x5
    //     0xb45128: mov             x5, x3
    //     0xb4512c: mov             x3, x16
    //     0xb45130: stur            x2, [fp, #-0x10]
    //     0xb45134: stur            x3, [fp, #-0x18]
    //     0xb45138: stur            x1, [fp, #-0xc0]
    //     0xb4513c: stur            d0, [fp, #-0xd0]
    //     0xb45140: stur            d1, [fp, #-0xd8]
    // 0xb45144: LoadField: r1 = r4->field_13
    //     0xb45144: ldur            w1, [x4, #0x13]
    // 0xb45148: sub             x8, x1, #0x2a
    // 0xb4514c: add             x9, fp, w8, sxtw #2
    // 0xb45150: ldr             x9, [x9, #0x70]
    // 0xb45154: stur            x9, [fp, #-0x38]
    // 0xb45158: add             x10, fp, w8, sxtw #2
    // 0xb4515c: ldr             x10, [x10, #0x68]
    // 0xb45160: stur            x10, [fp, #-0xb8]
    // 0xb45164: add             x11, fp, w8, sxtw #2
    // 0xb45168: ldr             x11, [x11, #0x60]
    // 0xb4516c: stur            x11, [fp, #-0xb0]
    // 0xb45170: add             x12, fp, w8, sxtw #2
    // 0xb45174: ldr             x12, [x12, #0x58]
    // 0xb45178: stur            x12, [fp, #-0xa8]
    // 0xb4517c: add             x13, fp, w8, sxtw #2
    // 0xb45180: ldr             x13, [x13, #0x50]
    // 0xb45184: stur            x13, [fp, #-0xa0]
    // 0xb45188: add             x14, fp, w8, sxtw #2
    // 0xb4518c: ldr             x14, [x14, #0x48]
    // 0xb45190: stur            x14, [fp, #-0x98]
    // 0xb45194: add             x19, fp, w8, sxtw #2
    // 0xb45198: ldr             x19, [x19, #0x40]
    // 0xb4519c: stur            x19, [fp, #-0x90]
    // 0xb451a0: add             x20, fp, w8, sxtw #2
    // 0xb451a4: ldr             x20, [x20, #0x38]
    // 0xb451a8: stur            x20, [fp, #-0x88]
    // 0xb451ac: add             x23, fp, w8, sxtw #2
    // 0xb451b0: ldr             x23, [x23, #0x30]
    // 0xb451b4: stur            x23, [fp, #-0x80]
    // 0xb451b8: add             x24, fp, w8, sxtw #2
    // 0xb451bc: ldr             x24, [x24, #0x28]
    // 0xb451c0: stur            x24, [fp, #-0x78]
    // 0xb451c4: add             x25, fp, w8, sxtw #2
    // 0xb451c8: ldr             x25, [x25, #0x20]
    // 0xb451cc: stur            x25, [fp, #-0x70]
    // 0xb451d0: add             x0, fp, w8, sxtw #2
    // 0xb451d4: ldr             x0, [x0, #0x18]
    // 0xb451d8: stur            x0, [fp, #-0x58]
    // 0xb451dc: add             x2, fp, w8, sxtw #2
    // 0xb451e0: ldr             x2, [x2, #0x10]
    // 0xb451e4: stur            x2, [fp, #-0x60]
    // 0xb451e8: LoadField: r8 = r4->field_1f
    //     0xb451e8: ldur            w8, [x4, #0x1f]
    // 0xb451ec: DecompressPointer r8
    //     0xb451ec: add             x8, x8, HEAP, lsl #32
    // 0xb451f0: r16 = "endHandlesVisible"
    //     0xb451f0: ldr             x16, [PP, #0x51b8]  ; [pp+0x51b8] "endHandlesVisible"
    // 0xb451f4: cmp             w8, w16
    // 0xb451f8: b.ne            #0xb45218
    // 0xb451fc: LoadField: r8 = r4->field_23
    //     0xb451fc: ldur            w8, [x4, #0x23]
    // 0xb45200: DecompressPointer r8
    //     0xb45200: add             x8, x8, HEAP, lsl #32
    // 0xb45204: sub             w3, w1, w8
    // 0xb45208: add             x8, fp, w3, sxtw #2
    // 0xb4520c: ldr             x8, [x8, #8]
    // 0xb45210: r3 = 1
    //     0xb45210: movz            x3, #0x1
    // 0xb45214: b               #0xb45220
    // 0xb45218: r8 = Null
    //     0xb45218: mov             x8, NULL
    // 0xb4521c: r3 = 0
    //     0xb4521c: movz            x3, #0
    // 0xb45220: stur            x8, [fp, #-0x30]
    // 0xb45224: lsl             x5, x3, #1
    // 0xb45228: lsl             w6, w5, #1
    // 0xb4522c: add             w8, w6, #8
    // 0xb45230: ArrayLoad: r9 = r4[r8]  ; Unknown_4
    //     0xb45230: add             x16, x4, w8, sxtw #1
    //     0xb45234: ldur            w9, [x16, #0xf]
    // 0xb45238: DecompressPointer r9
    //     0xb45238: add             x9, x9, HEAP, lsl #32
    // 0xb4523c: r16 = "onSelectionHandleTapped"
    //     0xb4523c: ldr             x16, [PP, #0x51c0]  ; [pp+0x51c0] "onSelectionHandleTapped"
    // 0xb45240: cmp             w9, w16
    // 0xb45244: b.ne            #0xb45278
    // 0xb45248: add             w3, w6, #0xa
    // 0xb4524c: ArrayLoad: r6 = r4[r3]  ; Unknown_4
    //     0xb4524c: add             x16, x4, w3, sxtw #1
    //     0xb45250: ldur            w6, [x16, #0xf]
    // 0xb45254: DecompressPointer r6
    //     0xb45254: add             x6, x6, HEAP, lsl #32
    // 0xb45258: sub             w3, w1, w6
    // 0xb4525c: add             x6, fp, w3, sxtw #2
    // 0xb45260: ldr             x6, [x6, #8]
    // 0xb45264: add             w3, w5, #2
    // 0xb45268: r5 = LoadInt32Instr(r3)
    //     0xb45268: sbfx            x5, x3, #1, #0x1f
    // 0xb4526c: mov             x3, x5
    // 0xb45270: mov             x5, x6
    // 0xb45274: b               #0xb4527c
    // 0xb45278: r5 = Null
    //     0xb45278: mov             x5, NULL
    // 0xb4527c: stur            x5, [fp, #-0x40]
    // 0xb45280: lsl             x6, x3, #1
    // 0xb45284: lsl             w8, w6, #1
    // 0xb45288: add             w9, w8, #8
    // 0xb4528c: ArrayLoad: r5 = r4[r9]  ; Unknown_4
    //     0xb4528c: add             x16, x4, w9, sxtw #1
    //     0xb45290: ldur            w5, [x16, #0xf]
    // 0xb45294: DecompressPointer r5
    //     0xb45294: add             x5, x5, HEAP, lsl #32
    // 0xb45298: r16 = "startHandlesVisible"
    //     0xb45298: ldr             x16, [PP, #0x51c8]  ; [pp+0x51c8] "startHandlesVisible"
    // 0xb4529c: cmp             w5, w16
    // 0xb452a0: b.ne            #0xb452d0
    // 0xb452a4: add             w3, w8, #0xa
    // 0xb452a8: ArrayLoad: r5 = r4[r3]  ; Unknown_4
    //     0xb452a8: add             x16, x4, w3, sxtw #1
    //     0xb452ac: ldur            w5, [x16, #0xf]
    // 0xb452b0: DecompressPointer r5
    //     0xb452b0: add             x5, x5, HEAP, lsl #32
    // 0xb452b4: sub             w3, w1, w5
    // 0xb452b8: add             x5, fp, w3, sxtw #2
    // 0xb452bc: ldr             x5, [x5, #8]
    // 0xb452c0: add             w3, w6, #2
    // 0xb452c4: r6 = LoadInt32Instr(r3)
    //     0xb452c4: sbfx            x6, x3, #1, #0x1f
    // 0xb452c8: mov             x3, x6
    // 0xb452cc: b               #0xb452d4
    // 0xb452d0: r5 = Null
    //     0xb452d0: mov             x5, NULL
    // 0xb452d4: stur            x5, [fp, #-0x48]
    // 0xb452d8: lsl             x6, x3, #1
    // 0xb452dc: lsl             w8, w6, #1
    // 0xb452e0: add             w9, w8, #8
    // 0xb452e4: ArrayLoad: r5 = r4[r9]  ; Unknown_4
    //     0xb452e4: add             x16, x4, w9, sxtw #1
    //     0xb452e8: ldur            w5, [x16, #0xf]
    // 0xb452ec: DecompressPointer r5
    //     0xb452ec: add             x5, x5, HEAP, lsl #32
    // 0xb452f0: r16 = "toolbarLocation"
    //     0xb452f0: ldr             x16, [PP, #0x51d0]  ; [pp+0x51d0] "toolbarLocation"
    // 0xb452f4: cmp             w5, w16
    // 0xb452f8: b.ne            #0xb45328
    // 0xb452fc: add             w3, w8, #0xa
    // 0xb45300: ArrayLoad: r5 = r4[r3]  ; Unknown_4
    //     0xb45300: add             x16, x4, w3, sxtw #1
    //     0xb45304: ldur            w5, [x16, #0xf]
    // 0xb45308: DecompressPointer r5
    //     0xb45308: add             x5, x5, HEAP, lsl #32
    // 0xb4530c: sub             w3, w1, w5
    // 0xb45310: add             x5, fp, w3, sxtw #2
    // 0xb45314: ldr             x5, [x5, #8]
    // 0xb45318: add             w3, w6, #2
    // 0xb4531c: r6 = LoadInt32Instr(r3)
    //     0xb4531c: sbfx            x6, x3, #1, #0x1f
    // 0xb45320: mov             x3, x6
    // 0xb45324: b               #0xb4532c
    // 0xb45328: r5 = Null
    //     0xb45328: mov             x5, NULL
    // 0xb4532c: stur            x5, [fp, #-0x68]
    // 0xb45330: lsl             x6, x3, #1
    // 0xb45334: lsl             w3, w6, #1
    // 0xb45338: add             w6, w3, #8
    // 0xb4533c: ArrayLoad: r8 = r4[r6]  ; Unknown_4
    //     0xb4533c: add             x16, x4, w6, sxtw #1
    //     0xb45340: ldur            w8, [x16, #0xf]
    // 0xb45344: DecompressPointer r8
    //     0xb45344: add             x8, x8, HEAP, lsl #32
    // 0xb45348: r16 = "toolbarVisible"
    //     0xb45348: ldr             x16, [PP, #0x51d8]  ; [pp+0x51d8] "toolbarVisible"
    // 0xb4534c: cmp             w8, w16
    // 0xb45350: b.ne            #0xb45378
    // 0xb45354: add             w6, w3, #0xa
    // 0xb45358: ArrayLoad: r3 = r4[r6]  ; Unknown_4
    //     0xb45358: add             x16, x4, w6, sxtw #1
    //     0xb4535c: ldur            w3, [x16, #0xf]
    // 0xb45360: DecompressPointer r3
    //     0xb45360: add             x3, x3, HEAP, lsl #32
    // 0xb45364: sub             w4, w1, w3
    // 0xb45368: add             x1, fp, w4, sxtw #2
    // 0xb4536c: ldr             x1, [x1, #8]
    // 0xb45370: mov             x3, x1
    // 0xb45374: b               #0xb4537c
    // 0xb45378: r3 = Null
    //     0xb45378: mov             x3, NULL
    // 0xb4537c: mov             x16, x2
    // 0xb45380: mov             x2, x0
    // 0xb45384: mov             x0, x16
    // 0xb45388: r1 = false
    //     0xb45388: add             x1, NULL, #0x30  ; false
    // 0xb4538c: stur            x3, [fp, #-0x50]
    // 0xb45390: CheckStackOverflow
    //     0xb45390: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb45394: cmp             SP, x16
    //     0xb45398: b.ls            #0xb45790
    // 0xb4539c: StoreField: r7->field_23 = r1
    //     0xb4539c: stur            w1, [x7, #0x23]
    // 0xb453a0: StoreField: r7->field_27 = r1
    //     0xb453a0: stur            w1, [x7, #0x27]
    // 0xb453a4: StoreField: r7->field_47 = r1
    //     0xb453a4: stur            w1, [x7, #0x47]
    // 0xb453a8: StoreField: r7->field_4b = r1
    //     0xb453a8: stur            w1, [x7, #0x4b]
    // 0xb453ac: StoreField: r7->field_9f = r1
    //     0xb453ac: stur            w1, [x7, #0x9f]
    // 0xb453b0: r1 = <MagnifierInfo>
    //     0xb453b0: ldr             x1, [PP, #0x51e0]  ; [pp+0x51e0] TypeArguments: <MagnifierInfo>
    // 0xb453b4: r0 = ValueNotifier()
    //     0xb453b4: bl              #0x9a52e0  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x2c)
    // 0xb453b8: mov             x1, x0
    // 0xb453bc: r0 = Instance_MagnifierInfo
    //     0xb453bc: ldr             x0, [PP, #0x51e8]  ; [pp+0x51e8] Obj!MagnifierInfo@1524491
    // 0xb453c0: stur            x1, [fp, #-0xc8]
    // 0xb453c4: StoreField: r1->field_27 = r0
    //     0xb453c4: stur            w0, [x1, #0x27]
    // 0xb453c8: StoreField: r1->field_7 = rZR
    //     0xb453c8: stur            xzr, [x1, #7]
    // 0xb453cc: StoreField: r1->field_13 = rZR
    //     0xb453cc: stur            xzr, [x1, #0x13]
    // 0xb453d0: StoreField: r1->field_1b = rZR
    //     0xb453d0: stur            xzr, [x1, #0x1b]
    // 0xb453d4: r0 = LoadStaticField(0x4c4)
    //     0xb453d4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb453d8: ldr             x0, [x0, #0x988]
    // 0xb453dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb453e0: cmp             w0, w16
    // 0xb453e4: b.ne            #0xb453f0
    // 0xb453e8: r2 = _emptyListeners
    //     0xb453e8: ldr             x2, [PP, #0x1358]  ; [pp+0x1358] Field <ChangeNotifier._emptyListeners@30329750>: static late final (offset: 0x4c4)
    // 0xb453ec: r0 = InitLateFinalStaticField()
    //     0xb453ec: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xb453f0: mov             x1, x0
    // 0xb453f4: ldur            x0, [fp, #-0xc8]
    // 0xb453f8: StoreField: r0->field_f = r1
    //     0xb453f8: stur            w1, [x0, #0xf]
    // 0xb453fc: ldur            x1, [fp, #-0xc0]
    // 0xb45400: StoreField: r1->field_b = r0
    //     0xb45400: stur            w0, [x1, #0xb]
    //     0xb45404: ldurb           w16, [x1, #-1]
    //     0xb45408: ldurb           w17, [x0, #-1]
    //     0xb4540c: and             x16, x17, x16, lsr #2
    //     0xb45410: tst             x16, HEAP, lsr #32
    //     0xb45414: b.eq            #0xb4541c
    //     0xb45418: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb4541c: r0 = MagnifierController()
    //     0xb4541c: bl              #0xb457a4  ; AllocateMagnifierControllerStub -> MagnifierController (size=0x10)
    // 0xb45420: ldur            x1, [fp, #-0xc0]
    // 0xb45424: StoreField: r1->field_f = r0
    //     0xb45424: stur            w0, [x1, #0xf]
    //     0xb45428: ldurb           w16, [x1, #-1]
    //     0xb4542c: ldurb           w17, [x0, #-1]
    //     0xb45430: and             x16, x17, x16, lsr #2
    //     0xb45434: tst             x16, HEAP, lsr #32
    //     0xb45438: b.eq            #0xb45440
    //     0xb4543c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb45440: r0 = ContextMenuController()
    //     0xb45440: bl              #0xb45798  ; AllocateContextMenuControllerStub -> ContextMenuController (size=0xc)
    // 0xb45444: ldur            x1, [fp, #-0xc0]
    // 0xb45448: StoreField: r1->field_97 = r0
    //     0xb45448: stur            w0, [x1, #0x97]
    //     0xb4544c: ldurb           w16, [x1, #-1]
    //     0xb45450: ldurb           w17, [x0, #-1]
    //     0xb45454: and             x16, x17, x16, lsr #2
    //     0xb45458: tst             x16, HEAP, lsr #32
    //     0xb4545c: b.eq            #0xb45464
    //     0xb45460: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb45464: r0 = ContextMenuController()
    //     0xb45464: bl              #0xb45798  ; AllocateContextMenuControllerStub -> ContextMenuController (size=0xc)
    // 0xb45468: ldur            x1, [fp, #-0xc0]
    // 0xb4546c: StoreField: r1->field_9b = r0
    //     0xb4546c: stur            w0, [x1, #0x9b]
    //     0xb45470: ldurb           w16, [x1, #-1]
    //     0xb45474: ldurb           w17, [x0, #-1]
    //     0xb45478: and             x16, x17, x16, lsr #2
    //     0xb4547c: tst             x16, HEAP, lsr #32
    //     0xb45480: b.eq            #0xb45488
    //     0xb45484: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb45488: ldur            x0, [fp, #-0x20]
    // 0xb4548c: StoreField: r1->field_7 = r0
    //     0xb4548c: stur            w0, [x1, #7]
    //     0xb45490: ldurb           w16, [x1, #-1]
    //     0xb45494: ldurb           w17, [x0, #-1]
    //     0xb45498: and             x16, x17, x16, lsr #2
    //     0xb4549c: tst             x16, HEAP, lsr #32
    //     0xb454a0: b.eq            #0xb454a8
    //     0xb454a4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb454a8: ldur            x0, [fp, #-0x18]
    // 0xb454ac: StoreField: r1->field_67 = r0
    //     0xb454ac: stur            w0, [x1, #0x67]
    //     0xb454b0: ldurb           w16, [x1, #-1]
    //     0xb454b4: ldurb           w17, [x0, #-1]
    //     0xb454b8: and             x16, x17, x16, lsr #2
    //     0xb454bc: tst             x16, HEAP, lsr #32
    //     0xb454c0: b.eq            #0xb454c8
    //     0xb454c4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb454c8: ldur            x0, [fp, #-0x48]
    // 0xb454cc: StoreField: r1->field_2b = r0
    //     0xb454cc: stur            w0, [x1, #0x2b]
    //     0xb454d0: ldurb           w16, [x1, #-1]
    //     0xb454d4: ldurb           w17, [x0, #-1]
    //     0xb454d8: and             x16, x17, x16, lsr #2
    //     0xb454dc: tst             x16, HEAP, lsr #32
    //     0xb454e0: b.eq            #0xb454e8
    //     0xb454e4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb454e8: ldur            x0, [fp, #-0x98]
    // 0xb454ec: StoreField: r1->field_2f = r0
    //     0xb454ec: stur            w0, [x1, #0x2f]
    //     0xb454f0: ldurb           w16, [x1, #-1]
    //     0xb454f4: ldurb           w17, [x0, #-1]
    //     0xb454f8: and             x16, x17, x16, lsr #2
    //     0xb454fc: tst             x16, HEAP, lsr #32
    //     0xb45500: b.eq            #0xb45508
    //     0xb45504: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb45508: ldur            x0, [fp, #-0x90]
    // 0xb4550c: StoreField: r1->field_33 = r0
    //     0xb4550c: stur            w0, [x1, #0x33]
    //     0xb45510: ldurb           w16, [x1, #-1]
    //     0xb45514: ldurb           w17, [x0, #-1]
    //     0xb45518: and             x16, x17, x16, lsr #2
    //     0xb4551c: tst             x16, HEAP, lsr #32
    //     0xb45520: b.eq            #0xb45528
    //     0xb45524: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb45528: ldur            x0, [fp, #-0xa0]
    // 0xb4552c: StoreField: r1->field_37 = r0
    //     0xb4552c: stur            w0, [x1, #0x37]
    //     0xb45530: ldurb           w16, [x1, #-1]
    //     0xb45534: ldurb           w17, [x0, #-1]
    //     0xb45538: and             x16, x17, x16, lsr #2
    //     0xb4553c: tst             x16, HEAP, lsr #32
    //     0xb45540: b.eq            #0xb45548
    //     0xb45544: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb45548: ldur            x0, [fp, #-0x30]
    // 0xb4554c: StoreField: r1->field_4f = r0
    //     0xb4554c: stur            w0, [x1, #0x4f]
    //     0xb45550: ldurb           w16, [x1, #-1]
    //     0xb45554: ldurb           w17, [x0, #-1]
    //     0xb45558: and             x16, x17, x16, lsr #2
    //     0xb4555c: tst             x16, HEAP, lsr #32
    //     0xb45560: b.eq            #0xb45568
    //     0xb45564: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb45568: ldur            x0, [fp, #-0xb0]
    // 0xb4556c: StoreField: r1->field_53 = r0
    //     0xb4556c: stur            w0, [x1, #0x53]
    //     0xb45570: ldurb           w16, [x1, #-1]
    //     0xb45574: ldurb           w17, [x0, #-1]
    //     0xb45578: and             x16, x17, x16, lsr #2
    //     0xb4557c: tst             x16, HEAP, lsr #32
    //     0xb45580: b.eq            #0xb45588
    //     0xb45584: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb45588: ldur            x0, [fp, #-0xa8]
    // 0xb4558c: StoreField: r1->field_57 = r0
    //     0xb4558c: stur            w0, [x1, #0x57]
    //     0xb45590: ldurb           w16, [x1, #-1]
    //     0xb45594: ldurb           w17, [x0, #-1]
    //     0xb45598: and             x16, x17, x16, lsr #2
    //     0xb4559c: tst             x16, HEAP, lsr #32
    //     0xb455a0: b.eq            #0xb455a8
    //     0xb455a4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb455a8: ldur            x0, [fp, #-0xb8]
    // 0xb455ac: StoreField: r1->field_5b = r0
    //     0xb455ac: stur            w0, [x1, #0x5b]
    //     0xb455b0: ldurb           w16, [x1, #-1]
    //     0xb455b4: ldurb           w17, [x0, #-1]
    //     0xb455b8: and             x16, x17, x16, lsr #2
    //     0xb455bc: tst             x16, HEAP, lsr #32
    //     0xb455c0: b.eq            #0xb455c8
    //     0xb455c4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb455c8: ldur            x0, [fp, #-0x50]
    // 0xb455cc: StoreField: r1->field_5f = r0
    //     0xb455cc: stur            w0, [x1, #0x5f]
    //     0xb455d0: ldurb           w16, [x1, #-1]
    //     0xb455d4: ldurb           w17, [x0, #-1]
    //     0xb455d8: and             x16, x17, x16, lsr #2
    //     0xb455dc: tst             x16, HEAP, lsr #32
    //     0xb455e0: b.eq            #0xb455e8
    //     0xb455e4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb455e8: ldur            x0, [fp, #-0x88]
    // 0xb455ec: StoreField: r1->field_77 = r0
    //     0xb455ec: stur            w0, [x1, #0x77]
    //     0xb455f0: ldurb           w16, [x1, #-1]
    //     0xb455f4: ldurb           w17, [x0, #-1]
    //     0xb455f8: and             x16, x17, x16, lsr #2
    //     0xb455fc: tst             x16, HEAP, lsr #32
    //     0xb45600: b.eq            #0xb45608
    //     0xb45604: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb45608: ldur            x0, [fp, #-0x80]
    // 0xb4560c: StoreField: r1->field_7b = r0
    //     0xb4560c: stur            w0, [x1, #0x7b]
    //     0xb45610: ldurb           w16, [x1, #-1]
    //     0xb45614: ldurb           w17, [x0, #-1]
    //     0xb45618: and             x16, x17, x16, lsr #2
    //     0xb4561c: tst             x16, HEAP, lsr #32
    //     0xb45620: b.eq            #0xb45628
    //     0xb45624: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb45628: ldur            x0, [fp, #-0x28]
    // 0xb4562c: StoreField: r1->field_87 = r0
    //     0xb4562c: stur            w0, [x1, #0x87]
    //     0xb45630: ldurb           w16, [x1, #-1]
    //     0xb45634: ldurb           w17, [x0, #-1]
    //     0xb45638: and             x16, x17, x16, lsr #2
    //     0xb4563c: tst             x16, HEAP, lsr #32
    //     0xb45640: b.eq            #0xb45648
    //     0xb45644: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb45648: ldur            x0, [fp, #-0x70]
    // 0xb4564c: StoreField: r1->field_6f = r0
    //     0xb4564c: stur            w0, [x1, #0x6f]
    //     0xb45650: ldurb           w16, [x1, #-1]
    //     0xb45654: ldurb           w17, [x0, #-1]
    //     0xb45658: and             x16, x17, x16, lsr #2
    //     0xb4565c: tst             x16, HEAP, lsr #32
    //     0xb45660: b.eq            #0xb45668
    //     0xb45664: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb45668: ldur            x0, [fp, #-0x10]
    // 0xb4566c: StoreField: r1->field_73 = r0
    //     0xb4566c: stur            w0, [x1, #0x73]
    //     0xb45670: ldurb           w16, [x1, #-1]
    //     0xb45674: ldurb           w17, [x0, #-1]
    //     0xb45678: and             x16, x17, x16, lsr #2
    //     0xb4567c: tst             x16, HEAP, lsr #32
    //     0xb45680: b.eq            #0xb45688
    //     0xb45684: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb45688: ldur            x0, [fp, #-0x60]
    // 0xb4568c: StoreField: r1->field_6b = r0
    //     0xb4568c: stur            w0, [x1, #0x6b]
    //     0xb45690: ldurb           w16, [x1, #-1]
    //     0xb45694: ldurb           w17, [x0, #-1]
    //     0xb45698: and             x16, x17, x16, lsr #2
    //     0xb4569c: tst             x16, HEAP, lsr #32
    //     0xb456a0: b.eq            #0xb456a8
    //     0xb456a4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb456a8: r2 = Instance_DragStartBehavior
    //     0xb456a8: ldr             x2, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0xb456ac: StoreField: r1->field_7f = r2
    //     0xb456ac: stur            w2, [x1, #0x7f]
    // 0xb456b0: ldur            x0, [fp, #-0x40]
    // 0xb456b4: StoreField: r1->field_83 = r0
    //     0xb456b4: stur            w0, [x1, #0x83]
    //     0xb456b8: ldurb           w16, [x1, #-1]
    //     0xb456bc: ldurb           w17, [x0, #-1]
    //     0xb456c0: and             x16, x17, x16, lsr #2
    //     0xb456c4: tst             x16, HEAP, lsr #32
    //     0xb456c8: b.eq            #0xb456d0
    //     0xb456cc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb456d0: ldur            x0, [fp, #-0x38]
    // 0xb456d4: StoreField: r1->field_13 = r0
    //     0xb456d4: stur            w0, [x1, #0x13]
    //     0xb456d8: ldurb           w16, [x1, #-1]
    //     0xb456dc: ldurb           w17, [x0, #-1]
    //     0xb456e0: and             x16, x17, x16, lsr #2
    //     0xb456e4: tst             x16, HEAP, lsr #32
    //     0xb456e8: b.eq            #0xb456f0
    //     0xb456ec: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb456f0: ldur            x0, [fp, #-0x58]
    // 0xb456f4: ArrayStore: r1[0] = r0  ; List_4
    //     0xb456f4: stur            w0, [x1, #0x17]
    //     0xb456f8: ldurb           w16, [x1, #-1]
    //     0xb456fc: ldurb           w17, [x0, #-1]
    //     0xb45700: and             x16, x17, x16, lsr #2
    //     0xb45704: tst             x16, HEAP, lsr #32
    //     0xb45708: b.eq            #0xb45710
    //     0xb4570c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb45710: ldur            d0, [fp, #-0xd8]
    // 0xb45714: StoreField: r1->field_1b = d0
    //     0xb45714: stur            d0, [x1, #0x1b]
    // 0xb45718: ldur            x0, [fp, #-8]
    // 0xb4571c: StoreField: r1->field_3b = r0
    //     0xb4571c: stur            w0, [x1, #0x3b]
    //     0xb45720: ldurb           w16, [x1, #-1]
    //     0xb45724: ldurb           w17, [x0, #-1]
    //     0xb45728: and             x16, x17, x16, lsr #2
    //     0xb4572c: tst             x16, HEAP, lsr #32
    //     0xb45730: b.eq            #0xb45738
    //     0xb45734: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb45738: ldur            d0, [fp, #-0xd0]
    // 0xb4573c: StoreField: r1->field_3f = d0
    //     0xb4573c: stur            d0, [x1, #0x3f]
    // 0xb45740: ldur            x0, [fp, #-0x78]
    // 0xb45744: StoreField: r1->field_63 = r0
    //     0xb45744: stur            w0, [x1, #0x63]
    //     0xb45748: ldurb           w16, [x1, #-1]
    //     0xb4574c: ldurb           w17, [x0, #-1]
    //     0xb45750: and             x16, x17, x16, lsr #2
    //     0xb45754: tst             x16, HEAP, lsr #32
    //     0xb45758: b.eq            #0xb45760
    //     0xb4575c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb45760: ldur            x0, [fp, #-0x68]
    // 0xb45764: StoreField: r1->field_8b = r0
    //     0xb45764: stur            w0, [x1, #0x8b]
    //     0xb45768: ldurb           w16, [x1, #-1]
    //     0xb4576c: ldurb           w17, [x0, #-1]
    //     0xb45770: and             x16, x17, x16, lsr #2
    //     0xb45774: tst             x16, HEAP, lsr #32
    //     0xb45778: b.eq            #0xb45780
    //     0xb4577c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb45780: r0 = Null
    //     0xb45780: mov             x0, NULL
    // 0xb45784: LeaveFrame
    //     0xb45784: mov             SP, fp
    //     0xb45788: ldp             fp, lr, [SP], #0x10
    // 0xb4578c: ret
    //     0xb4578c: ret             
    // 0xb45790: r0 = StackOverflowSharedWithFPURegs()
    //     0xb45790: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xb45794: b               #0xb4539c
  }
  _ updateMagnifier(/* No info */) {
    // ** addr: 0xb477ac, size: 0x64
    // 0xb477ac: EnterFrame
    //     0xb477ac: stp             fp, lr, [SP, #-0x10]!
    //     0xb477b0: mov             fp, SP
    // 0xb477b4: CheckStackOverflow
    //     0xb477b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb477b8: cmp             SP, x16
    //     0xb477bc: b.ls            #0xb47808
    // 0xb477c0: LoadField: r0 = r1->field_f
    //     0xb477c0: ldur            w0, [x1, #0xf]
    // 0xb477c4: DecompressPointer r0
    //     0xb477c4: add             x0, x0, HEAP, lsl #32
    // 0xb477c8: LoadField: r3 = r0->field_b
    //     0xb477c8: ldur            w3, [x0, #0xb]
    // 0xb477cc: DecompressPointer r3
    //     0xb477cc: add             x3, x3, HEAP, lsl #32
    // 0xb477d0: cmp             w3, NULL
    // 0xb477d4: b.ne            #0xb477e8
    // 0xb477d8: r0 = Null
    //     0xb477d8: mov             x0, NULL
    // 0xb477dc: LeaveFrame
    //     0xb477dc: mov             SP, fp
    //     0xb477e0: ldp             fp, lr, [SP], #0x10
    // 0xb477e4: ret
    //     0xb477e4: ret             
    // 0xb477e8: LoadField: r0 = r1->field_b
    //     0xb477e8: ldur            w0, [x1, #0xb]
    // 0xb477ec: DecompressPointer r0
    //     0xb477ec: add             x0, x0, HEAP, lsl #32
    // 0xb477f0: mov             x1, x0
    // 0xb477f4: r0 = value=()
    //     0xb477f4: bl              #0x19030c8  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xb477f8: r0 = Null
    //     0xb477f8: mov             x0, NULL
    // 0xb477fc: LeaveFrame
    //     0xb477fc: mov             SP, fp
    //     0xb47800: ldp             fp, lr, [SP], #0x10
    // 0xb47804: ret
    //     0xb47804: ret             
    // 0xb47808: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb47808: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4780c: b               #0xb477c0
  }
  _ hideMagnifier(/* No info */) {
    // ** addr: 0xb48684, size: 0x5c
    // 0xb48684: EnterFrame
    //     0xb48684: stp             fp, lr, [SP, #-0x10]!
    //     0xb48688: mov             fp, SP
    // 0xb4868c: CheckStackOverflow
    //     0xb4868c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb48690: cmp             SP, x16
    //     0xb48694: b.ls            #0xb486d8
    // 0xb48698: LoadField: r0 = r1->field_f
    //     0xb48698: ldur            w0, [x1, #0xf]
    // 0xb4869c: DecompressPointer r0
    //     0xb4869c: add             x0, x0, HEAP, lsl #32
    // 0xb486a0: LoadField: r1 = r0->field_b
    //     0xb486a0: ldur            w1, [x0, #0xb]
    // 0xb486a4: DecompressPointer r1
    //     0xb486a4: add             x1, x1, HEAP, lsl #32
    // 0xb486a8: cmp             w1, NULL
    // 0xb486ac: b.ne            #0xb486c0
    // 0xb486b0: r0 = Null
    //     0xb486b0: mov             x0, NULL
    // 0xb486b4: LeaveFrame
    //     0xb486b4: mov             SP, fp
    //     0xb486b8: ldp             fp, lr, [SP], #0x10
    // 0xb486bc: ret
    //     0xb486bc: ret             
    // 0xb486c0: mov             x1, x0
    // 0xb486c4: r0 = hide()
    //     0xb486c4: bl              #0xb486e0  ; [package:flutter/src/widgets/magnifier.dart] MagnifierController::hide
    // 0xb486c8: r0 = Null
    //     0xb486c8: mov             x0, NULL
    // 0xb486cc: LeaveFrame
    //     0xb486cc: mov             SP, fp
    //     0xb486d0: ldp             fp, lr, [SP], #0x10
    // 0xb486d4: ret
    //     0xb486d4: ret             
    // 0xb486d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb486d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb486dc: b               #0xb48698
  }
  _ hide(/* No info */) {
    // ** addr: 0xb51554, size: 0x8c
    // 0xb51554: EnterFrame
    //     0xb51554: stp             fp, lr, [SP, #-0x10]!
    //     0xb51558: mov             fp, SP
    // 0xb5155c: AllocStack(0x8)
    //     0xb5155c: sub             SP, SP, #8
    // 0xb51560: SetupParameters(SelectionOverlay this /* r1 => r0, fp-0x8 */)
    //     0xb51560: mov             x0, x1
    //     0xb51564: stur            x1, [fp, #-8]
    // 0xb51568: CheckStackOverflow
    //     0xb51568: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5156c: cmp             SP, x16
    //     0xb51570: b.ls            #0xb515d8
    // 0xb51574: LoadField: r1 = r0->field_f
    //     0xb51574: ldur            w1, [x0, #0xf]
    // 0xb51578: DecompressPointer r1
    //     0xb51578: add             x1, x1, HEAP, lsl #32
    // 0xb5157c: r0 = hide()
    //     0xb5157c: bl              #0xb486e0  ; [package:flutter/src/widgets/magnifier.dart] MagnifierController::hide
    // 0xb51580: ldur            x1, [fp, #-8]
    // 0xb51584: r0 = hideHandles()
    //     0xb51584: bl              #0xb515e0  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::hideHandles
    // 0xb51588: ldur            x1, [fp, #-8]
    // 0xb5158c: LoadField: r0 = r1->field_93
    //     0xb5158c: ldur            w0, [x1, #0x93]
    // 0xb51590: DecompressPointer r0
    //     0xb51590: add             x0, x0, HEAP, lsl #32
    // 0xb51594: cmp             w0, NULL
    // 0xb51598: b.ne            #0xb515c4
    // 0xb5159c: LoadField: r0 = r1->field_97
    //     0xb5159c: ldur            w0, [x1, #0x97]
    // 0xb515a0: DecompressPointer r0
    //     0xb515a0: add             x0, x0, HEAP, lsl #32
    // 0xb515a4: r2 = LoadStaticField(0xd04)
    //     0xb515a4: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0xb515a8: ldr             x2, [x2, #0x1a08]
    // 0xb515ac: cmp             w2, w0
    // 0xb515b0: b.eq            #0xb515c4
    // 0xb515b4: LoadField: r0 = r1->field_9b
    //     0xb515b4: ldur            w0, [x1, #0x9b]
    // 0xb515b8: DecompressPointer r0
    //     0xb515b8: add             x0, x0, HEAP, lsl #32
    // 0xb515bc: cmp             w2, w0
    // 0xb515c0: b.ne            #0xb515c8
    // 0xb515c4: r0 = hideToolbar()
    //     0xb515c4: bl              #0xa80e5c  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::hideToolbar
    // 0xb515c8: r0 = Null
    //     0xb515c8: mov             x0, NULL
    // 0xb515cc: LeaveFrame
    //     0xb515cc: mov             SP, fp
    //     0xb515d0: ldp             fp, lr, [SP], #0x10
    // 0xb515d4: ret
    //     0xb515d4: ret             
    // 0xb515d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb515d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb515dc: b               #0xb51574
  }
  _ hideHandles(/* No info */) {
    // ** addr: 0xb515e0, size: 0xd8
    // 0xb515e0: EnterFrame
    //     0xb515e0: stp             fp, lr, [SP, #-0x10]!
    //     0xb515e4: mov             fp, SP
    // 0xb515e8: AllocStack(0x8)
    //     0xb515e8: sub             SP, SP, #8
    // 0xb515ec: SetupParameters(SelectionOverlay this /* r1 => r0, fp-0x8 */)
    //     0xb515ec: mov             x0, x1
    //     0xb515f0: stur            x1, [fp, #-8]
    // 0xb515f4: CheckStackOverflow
    //     0xb515f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb515f8: cmp             SP, x16
    //     0xb515fc: b.ls            #0xb516a4
    // 0xb51600: LoadField: r1 = r0->field_8f
    //     0xb51600: ldur            w1, [x0, #0x8f]
    // 0xb51604: DecompressPointer r1
    //     0xb51604: add             x1, x1, HEAP, lsl #32
    // 0xb51608: cmp             w1, NULL
    // 0xb5160c: b.eq            #0xb51694
    // 0xb51610: LoadField: r2 = r1->field_13
    //     0xb51610: ldur            w2, [x1, #0x13]
    // 0xb51614: DecompressPointer r2
    //     0xb51614: add             x2, x2, HEAP, lsl #32
    // 0xb51618: mov             x1, x2
    // 0xb5161c: r0 = remove()
    //     0xb5161c: bl              #0x9a5ffc  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::remove
    // 0xb51620: ldur            x0, [fp, #-8]
    // 0xb51624: LoadField: r1 = r0->field_8f
    //     0xb51624: ldur            w1, [x0, #0x8f]
    // 0xb51628: DecompressPointer r1
    //     0xb51628: add             x1, x1, HEAP, lsl #32
    // 0xb5162c: cmp             w1, NULL
    // 0xb51630: b.eq            #0xb516ac
    // 0xb51634: LoadField: r2 = r1->field_13
    //     0xb51634: ldur            w2, [x1, #0x13]
    // 0xb51638: DecompressPointer r2
    //     0xb51638: add             x2, x2, HEAP, lsl #32
    // 0xb5163c: mov             x1, x2
    // 0xb51640: r0 = dispose()
    //     0xb51640: bl              #0xa80b60  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::dispose
    // 0xb51644: ldur            x0, [fp, #-8]
    // 0xb51648: LoadField: r1 = r0->field_8f
    //     0xb51648: ldur            w1, [x0, #0x8f]
    // 0xb5164c: DecompressPointer r1
    //     0xb5164c: add             x1, x1, HEAP, lsl #32
    // 0xb51650: cmp             w1, NULL
    // 0xb51654: b.eq            #0xb516b0
    // 0xb51658: LoadField: r2 = r1->field_f
    //     0xb51658: ldur            w2, [x1, #0xf]
    // 0xb5165c: DecompressPointer r2
    //     0xb5165c: add             x2, x2, HEAP, lsl #32
    // 0xb51660: mov             x1, x2
    // 0xb51664: r0 = remove()
    //     0xb51664: bl              #0x9a5ffc  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::remove
    // 0xb51668: ldur            x0, [fp, #-8]
    // 0xb5166c: LoadField: r1 = r0->field_8f
    //     0xb5166c: ldur            w1, [x0, #0x8f]
    // 0xb51670: DecompressPointer r1
    //     0xb51670: add             x1, x1, HEAP, lsl #32
    // 0xb51674: cmp             w1, NULL
    // 0xb51678: b.eq            #0xb516b4
    // 0xb5167c: LoadField: r2 = r1->field_f
    //     0xb5167c: ldur            w2, [x1, #0xf]
    // 0xb51680: DecompressPointer r2
    //     0xb51680: add             x2, x2, HEAP, lsl #32
    // 0xb51684: mov             x1, x2
    // 0xb51688: r0 = dispose()
    //     0xb51688: bl              #0xa80b60  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::dispose
    // 0xb5168c: ldur            x1, [fp, #-8]
    // 0xb51690: StoreField: r1->field_8f = rNULL
    //     0xb51690: stur            NULL, [x1, #0x8f]
    // 0xb51694: r0 = Null
    //     0xb51694: mov             x0, NULL
    // 0xb51698: LeaveFrame
    //     0xb51698: mov             SP, fp
    //     0xb5169c: ldp             fp, lr, [SP], #0x10
    // 0xb516a0: ret
    //     0xb516a0: ret             
    // 0xb516a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb516a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb516a8: b               #0xb51600
    // 0xb516ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb516ac: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb516b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb516b0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb516b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb516b4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xef00bc, size: 0x50
    // 0xef00bc: EnterFrame
    //     0xef00bc: stp             fp, lr, [SP, #-0x10]!
    //     0xef00c0: mov             fp, SP
    // 0xef00c4: AllocStack(0x8)
    //     0xef00c4: sub             SP, SP, #8
    // 0xef00c8: SetupParameters(SelectionOverlay this /* r1 => r0, fp-0x8 */)
    //     0xef00c8: mov             x0, x1
    //     0xef00cc: stur            x1, [fp, #-8]
    // 0xef00d0: CheckStackOverflow
    //     0xef00d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef00d4: cmp             SP, x16
    //     0xef00d8: b.ls            #0xef0104
    // 0xef00dc: mov             x1, x0
    // 0xef00e0: r0 = hide()
    //     0xef00e0: bl              #0xb51554  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::hide
    // 0xef00e4: ldur            x0, [fp, #-8]
    // 0xef00e8: LoadField: r1 = r0->field_b
    //     0xef00e8: ldur            w1, [x0, #0xb]
    // 0xef00ec: DecompressPointer r1
    //     0xef00ec: add             x1, x1, HEAP, lsl #32
    // 0xef00f0: r0 = dispose()
    //     0xef00f0: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0xef00f4: r0 = Null
    //     0xef00f4: mov             x0, NULL
    // 0xef00f8: LeaveFrame
    //     0xef00f8: mov             SP, fp
    //     0xef00fc: ldp             fp, lr, [SP], #0x10
    // 0xef0100: ret
    //     0xef0100: ret             
    // 0xef0104: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef0104: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef0108: b               #0xef00dc
  }
  get _ magnifierExists(/* No info */) {
    // ** addr: 0x13ca80c, size: 0x24
    // 0x13ca80c: LoadField: r2 = r1->field_f
    //     0x13ca80c: ldur            w2, [x1, #0xf]
    // 0x13ca810: DecompressPointer r2
    //     0x13ca810: add             x2, x2, HEAP, lsl #32
    // 0x13ca814: LoadField: r1 = r2->field_b
    //     0x13ca814: ldur            w1, [x2, #0xb]
    // 0x13ca818: DecompressPointer r1
    //     0x13ca818: add             x1, x1, HEAP, lsl #32
    // 0x13ca81c: cmp             w1, NULL
    // 0x13ca820: r16 = true
    //     0x13ca820: add             x16, NULL, #0x20  ; true
    // 0x13ca824: r17 = false
    //     0x13ca824: add             x17, NULL, #0x30  ; false
    // 0x13ca828: csel            x0, x16, x17, ne
    // 0x13ca82c: ret
    //     0x13ca82c: ret             
  }
}

// class id: 3694, size: 0x48, field offset: 0x8
class TextSelectionOverlay extends Object {

  late final SelectionOverlay _selectionOverlay; // offset: 0x18
  late double _endHandleDragPosition; // offset: 0x34
  late double _endHandleDragTarget; // offset: 0x38
  late double _startHandleDragPosition; // offset: 0x40
  late double _startHandleDragTarget; // offset: 0x44

  _ showToolbar(/* No info */) {
    // ** addr: 0xb353bc, size: 0xd8
    // 0xb353bc: EnterFrame
    //     0xb353bc: stp             fp, lr, [SP, #-0x10]!
    //     0xb353c0: mov             fp, SP
    // 0xb353c4: AllocStack(0x18)
    //     0xb353c4: sub             SP, SP, #0x18
    // 0xb353c8: SetupParameters(TextSelectionOverlay this /* r1 => r0, fp-0x8 */)
    //     0xb353c8: mov             x0, x1
    //     0xb353cc: stur            x1, [fp, #-8]
    // 0xb353d0: CheckStackOverflow
    //     0xb353d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb353d4: cmp             SP, x16
    //     0xb353d8: b.ls            #0xb3547c
    // 0xb353dc: mov             x1, x0
    // 0xb353e0: r0 = _updateSelectionOverlay()
    //     0xb353e0: bl              #0xb37090  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_updateSelectionOverlay
    // 0xb353e4: ldur            x0, [fp, #-8]
    // 0xb353e8: LoadField: r1 = r0->field_f
    //     0xb353e8: ldur            w1, [x0, #0xf]
    // 0xb353ec: DecompressPointer r1
    //     0xb353ec: add             x1, x1, HEAP, lsl #32
    // 0xb353f0: cmp             w1, NULL
    // 0xb353f4: b.eq            #0xb3543c
    // 0xb353f8: r2 = LoadClassIdInstr(r1)
    //     0xb353f8: ldur            x2, [x1, #-1]
    //     0xb353fc: ubfx            x2, x2, #0xc, #0x14
    // 0xb35400: r17 = -4412
    //     0xb35400: movn            x17, #0x113b
    // 0xb35404: add             x16, x2, x17
    // 0xb35408: cmp             x16, #0xa
    // 0xb3540c: b.ls            #0xb3543c
    // 0xb35410: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb35410: ldur            w1, [x0, #0x17]
    // 0xb35414: DecompressPointer r1
    //     0xb35414: add             x1, x1, HEAP, lsl #32
    // 0xb35418: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb3541c: cmp             w1, w16
    // 0xb35420: b.eq            #0xb35484
    // 0xb35424: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb35424: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb35428: r0 = showToolbar()
    //     0xb35428: bl              #0xb35494  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::showToolbar
    // 0xb3542c: r0 = Null
    //     0xb3542c: mov             x0, NULL
    // 0xb35430: LeaveFrame
    //     0xb35430: mov             SP, fp
    //     0xb35434: ldp             fp, lr, [SP], #0x10
    // 0xb35438: ret
    //     0xb35438: ret             
    // 0xb3543c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb3543c: ldur            w1, [x0, #0x17]
    // 0xb35440: DecompressPointer r1
    //     0xb35440: add             x1, x1, HEAP, lsl #32
    // 0xb35444: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb35448: cmp             w1, w16
    // 0xb3544c: b.eq            #0xb3548c
    // 0xb35450: LoadField: r2 = r0->field_7
    //     0xb35450: ldur            w2, [x0, #7]
    // 0xb35454: DecompressPointer r2
    //     0xb35454: add             x2, x2, HEAP, lsl #32
    // 0xb35458: LoadField: r3 = r0->field_1b
    //     0xb35458: ldur            w3, [x0, #0x1b]
    // 0xb3545c: DecompressPointer r3
    //     0xb3545c: add             x3, x3, HEAP, lsl #32
    // 0xb35460: stp             x3, x2, [SP]
    // 0xb35464: r4 = const [0, 0x3, 0x2, 0x1, context, 0x1, contextMenuBuilder, 0x2, null]
    //     0xb35464: ldr             x4, [PP, #0x49c8]  ; [pp+0x49c8] List(9) [0, 0x3, 0x2, 0x1, "context", 0x1, "contextMenuBuilder", 0x2, Null]
    // 0xb35468: r0 = showToolbar()
    //     0xb35468: bl              #0xb35494  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::showToolbar
    // 0xb3546c: r0 = Null
    //     0xb3546c: mov             x0, NULL
    // 0xb35470: LeaveFrame
    //     0xb35470: mov             SP, fp
    //     0xb35474: ldp             fp, lr, [SP], #0x10
    // 0xb35478: ret
    //     0xb35478: ret             
    // 0xb3547c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3547c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb35480: b               #0xb353dc
    // 0xb35484: r9 = _selectionOverlay
    //     0xb35484: ldr             x9, [PP, #0x4328]  ; [pp+0x4328] Field <TextSelectionOverlay._selectionOverlay@87111801>: late final (offset: 0x18)
    // 0xb35488: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb35488: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb3548c: r9 = _selectionOverlay
    //     0xb3548c: ldr             x9, [PP, #0x4328]  ; [pp+0x4328] Field <TextSelectionOverlay._selectionOverlay@87111801>: late final (offset: 0x18)
    // 0xb35490: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb35490: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _updateSelectionOverlay(/* No info */) {
    // ** addr: 0xb37090, size: 0x128
    // 0xb37090: EnterFrame
    //     0xb37090: stp             fp, lr, [SP, #-0x10]!
    //     0xb37094: mov             fp, SP
    // 0xb37098: AllocStack(0x18)
    //     0xb37098: sub             SP, SP, #0x18
    // 0xb3709c: SetupParameters(TextSelectionOverlay this /* r1 => r0, fp-0x18 */)
    //     0xb3709c: mov             x0, x1
    //     0xb370a0: stur            x1, [fp, #-0x18]
    // 0xb370a4: CheckStackOverflow
    //     0xb370a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb370a8: cmp             SP, x16
    //     0xb370ac: b.ls            #0xb371a4
    // 0xb370b0: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xb370b0: ldur            w2, [x0, #0x17]
    // 0xb370b4: DecompressPointer r2
    //     0xb370b4: add             x2, x2, HEAP, lsl #32
    // 0xb370b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb370bc: cmp             w2, w16
    // 0xb370c0: b.eq            #0xb371ac
    // 0xb370c4: stur            x2, [fp, #-0x10]
    // 0xb370c8: LoadField: r3 = r0->field_b
    //     0xb370c8: ldur            w3, [x0, #0xb]
    // 0xb370cc: DecompressPointer r3
    //     0xb370cc: add             x3, x3, HEAP, lsl #32
    // 0xb370d0: mov             x1, x3
    // 0xb370d4: stur            x3, [fp, #-8]
    // 0xb370d8: r0 = textDirection()
    //     0xb370d8: bl              #0xb3cea4  ; [package:flutter/src/rendering/editable.dart] RenderEditable::textDirection
    // 0xb370dc: ldur            x1, [fp, #-0x18]
    // 0xb370e0: mov             x2, x0
    // 0xb370e4: r3 = Instance_TextSelectionHandleType
    //     0xb370e4: ldr             x3, [PP, #0x47c0]  ; [pp+0x47c0] Obj!TextSelectionHandleType@1599821
    // 0xb370e8: r5 = Instance_TextSelectionHandleType
    //     0xb370e8: ldr             x5, [PP, #0x47c8]  ; [pp+0x47c8] Obj!TextSelectionHandleType@1599801
    // 0xb370ec: r0 = _chooseType()
    //     0xb370ec: bl              #0xb3ce60  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_chooseType
    // 0xb370f0: ldur            x1, [fp, #-0x10]
    // 0xb370f4: mov             x2, x0
    // 0xb370f8: r0 = startHandleType=()
    //     0xb370f8: bl              #0xb3cdf0  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::startHandleType=
    // 0xb370fc: ldur            x1, [fp, #-0x18]
    // 0xb37100: r0 = _getStartGlyphHeight()
    //     0xb37100: bl              #0xb3cc2c  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_getStartGlyphHeight
    // 0xb37104: ldur            x1, [fp, #-0x10]
    // 0xb37108: r0 = lineHeightAtStart=()
    //     0xb37108: bl              #0xb3cbdc  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::lineHeightAtStart=
    // 0xb3710c: ldur            x0, [fp, #-8]
    // 0xb37110: LoadField: r1 = r0->field_a7
    //     0xb37110: ldur            w1, [x0, #0xa7]
    // 0xb37114: DecompressPointer r1
    //     0xb37114: add             x1, x1, HEAP, lsl #32
    // 0xb37118: LoadField: r2 = r1->field_1b
    //     0xb37118: ldur            w2, [x1, #0x1b]
    // 0xb3711c: DecompressPointer r2
    //     0xb3711c: add             x2, x2, HEAP, lsl #32
    // 0xb37120: cmp             w2, NULL
    // 0xb37124: b.eq            #0xb371b4
    // 0xb37128: ldur            x1, [fp, #-0x18]
    // 0xb3712c: r3 = Instance_TextSelectionHandleType
    //     0xb3712c: ldr             x3, [PP, #0x47c8]  ; [pp+0x47c8] Obj!TextSelectionHandleType@1599801
    // 0xb37130: r5 = Instance_TextSelectionHandleType
    //     0xb37130: ldr             x5, [PP, #0x47c0]  ; [pp+0x47c0] Obj!TextSelectionHandleType@1599821
    // 0xb37134: r0 = _chooseType()
    //     0xb37134: bl              #0xb3ce60  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_chooseType
    // 0xb37138: ldur            x1, [fp, #-0x10]
    // 0xb3713c: mov             x2, x0
    // 0xb37140: r0 = endHandleType=()
    //     0xb37140: bl              #0xb3cb6c  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::endHandleType=
    // 0xb37144: ldur            x1, [fp, #-0x18]
    // 0xb37148: r0 = _getEndGlyphHeight()
    //     0xb37148: bl              #0xb3c3b4  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_getEndGlyphHeight
    // 0xb3714c: ldur            x1, [fp, #-0x10]
    // 0xb37150: r0 = lineHeightAtEnd=()
    //     0xb37150: bl              #0xb3c364  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::lineHeightAtEnd=
    // 0xb37154: ldur            x0, [fp, #-0x18]
    // 0xb37158: LoadField: r1 = r0->field_1f
    //     0xb37158: ldur            w1, [x0, #0x1f]
    // 0xb3715c: DecompressPointer r1
    //     0xb3715c: add             x1, x1, HEAP, lsl #32
    // 0xb37160: LoadField: r2 = r1->field_b
    //     0xb37160: ldur            w2, [x1, #0xb]
    // 0xb37164: DecompressPointer r2
    //     0xb37164: add             x2, x2, HEAP, lsl #32
    // 0xb37168: ldur            x1, [fp, #-8]
    // 0xb3716c: r0 = getEndpointsForSelection()
    //     0xb3716c: bl              #0xb37758  ; [package:flutter/src/rendering/editable.dart] RenderEditable::getEndpointsForSelection
    // 0xb37170: ldur            x1, [fp, #-0x10]
    // 0xb37174: mov             x2, x0
    // 0xb37178: r0 = selectionEndpoints=()
    //     0xb37178: bl              #0xb3762c  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::selectionEndpoints=
    // 0xb3717c: ldur            x0, [fp, #-8]
    // 0xb37180: r17 = 295
    //     0xb37180: movz            x17, #0x127
    // 0xb37184: ldr             w2, [x0, x17]
    // 0xb37188: DecompressPointer r2
    //     0xb37188: add             x2, x2, HEAP, lsl #32
    // 0xb3718c: ldur            x1, [fp, #-0x10]
    // 0xb37190: r0 = toolbarLocation=()
    //     0xb37190: bl              #0xb37220  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::toolbarLocation=
    // 0xb37194: r0 = Null
    //     0xb37194: mov             x0, NULL
    // 0xb37198: LeaveFrame
    //     0xb37198: mov             SP, fp
    //     0xb3719c: ldp             fp, lr, [SP], #0x10
    // 0xb371a0: ret
    //     0xb371a0: ret             
    // 0xb371a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb371a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb371a8: b               #0xb370b0
    // 0xb371ac: r9 = _selectionOverlay
    //     0xb371ac: ldr             x9, [PP, #0x4328]  ; [pp+0x4328] Field <TextSelectionOverlay._selectionOverlay@87111801>: late final (offset: 0x18)
    // 0xb371b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb371b0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb371b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb371b4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getEndGlyphHeight(/* No info */) {
    // ** addr: 0xb3c3b4, size: 0x1c0
    // 0xb3c3b4: EnterFrame
    //     0xb3c3b4: stp             fp, lr, [SP, #-0x10]!
    //     0xb3c3b8: mov             fp, SP
    // 0xb3c3bc: AllocStack(0x38)
    //     0xb3c3bc: sub             SP, SP, #0x38
    // 0xb3c3c0: SetupParameters(TextSelectionOverlay this /* r1 => r0, fp-0x18 */)
    //     0xb3c3c0: mov             x0, x1
    //     0xb3c3c4: stur            x1, [fp, #-0x18]
    // 0xb3c3c8: CheckStackOverflow
    //     0xb3c3c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3c3cc: cmp             SP, x16
    //     0xb3c3d0: b.ls            #0xb3c558
    // 0xb3c3d4: LoadField: r1 = r0->field_13
    //     0xb3c3d4: ldur            w1, [x0, #0x13]
    // 0xb3c3d8: DecompressPointer r1
    //     0xb3c3d8: add             x1, x1, HEAP, lsl #32
    // 0xb3c3dc: LoadField: r2 = r1->field_b
    //     0xb3c3dc: ldur            w2, [x1, #0xb]
    // 0xb3c3e0: DecompressPointer r2
    //     0xb3c3e0: add             x2, x2, HEAP, lsl #32
    // 0xb3c3e4: cmp             w2, NULL
    // 0xb3c3e8: b.eq            #0xb3c560
    // 0xb3c3ec: LoadField: r1 = r2->field_b
    //     0xb3c3ec: ldur            w1, [x2, #0xb]
    // 0xb3c3f0: DecompressPointer r1
    //     0xb3c3f0: add             x1, x1, HEAP, lsl #32
    // 0xb3c3f4: LoadField: r2 = r1->field_27
    //     0xb3c3f4: ldur            w2, [x1, #0x27]
    // 0xb3c3f8: DecompressPointer r2
    //     0xb3c3f8: add             x2, x2, HEAP, lsl #32
    // 0xb3c3fc: LoadField: r3 = r2->field_7
    //     0xb3c3fc: ldur            w3, [x2, #7]
    // 0xb3c400: DecompressPointer r3
    //     0xb3c400: add             x3, x3, HEAP, lsl #32
    // 0xb3c404: stur            x3, [fp, #-0x10]
    // 0xb3c408: LoadField: r2 = r0->field_b
    //     0xb3c408: ldur            w2, [x0, #0xb]
    // 0xb3c40c: DecompressPointer r2
    //     0xb3c40c: add             x2, x2, HEAP, lsl #32
    // 0xb3c410: mov             x1, x2
    // 0xb3c414: stur            x2, [fp, #-8]
    // 0xb3c418: r0 = plainText()
    //     0xb3c418: bl              #0xb3cb34  ; [package:flutter/src/rendering/editable.dart] RenderEditable::plainText
    // 0xb3c41c: r1 = LoadClassIdInstr(r0)
    //     0xb3c41c: ldur            x1, [x0, #-1]
    //     0xb3c420: ubfx            x1, x1, #0xc, #0x14
    // 0xb3c424: ldur            x16, [fp, #-0x10]
    // 0xb3c428: stp             x16, x0, [SP]
    // 0xb3c42c: mov             x0, x1
    // 0xb3c430: mov             lr, x0
    // 0xb3c434: ldr             lr, [x21, lr, lsl #3]
    // 0xb3c438: blr             lr
    // 0xb3c43c: tbnz            w0, #4, #0xb3c4dc
    // 0xb3c440: ldur            x0, [fp, #-0x18]
    // 0xb3c444: LoadField: r1 = r0->field_1f
    //     0xb3c444: ldur            w1, [x0, #0x1f]
    // 0xb3c448: DecompressPointer r1
    //     0xb3c448: add             x1, x1, HEAP, lsl #32
    // 0xb3c44c: LoadField: r2 = r1->field_b
    //     0xb3c44c: ldur            w2, [x1, #0xb]
    // 0xb3c450: DecompressPointer r2
    //     0xb3c450: add             x2, x2, HEAP, lsl #32
    // 0xb3c454: LoadField: r1 = r2->field_7
    //     0xb3c454: ldur            x1, [x2, #7]
    // 0xb3c458: tbnz            x1, #0x3f, #0xb3c4dc
    // 0xb3c45c: LoadField: r3 = r2->field_f
    //     0xb3c45c: ldur            x3, [x2, #0xf]
    // 0xb3c460: tbnz            x3, #0x3f, #0xb3c4dc
    // 0xb3c464: cmp             x1, x3
    // 0xb3c468: b.eq            #0xb3c4dc
    // 0xb3c46c: mov             x1, x2
    // 0xb3c470: ldur            x2, [fp, #-0x10]
    // 0xb3c474: r0 = textInside()
    //     0xb3c474: bl              #0xb3cad8  ; [dart:ui] TextRange::textInside
    // 0xb3c478: mov             x1, x0
    // 0xb3c47c: r0 = StringCharacters.characters()
    //     0xb3c47c: bl              #0xb3c89c  ; [package:characters/src/extensions.dart] ::StringCharacters.characters
    // 0xb3c480: mov             x1, x0
    // 0xb3c484: r0 = last()
    //     0xb3c484: bl              #0xc8d888  ; [package:characters/src/characters_impl.dart] StringCharacters::last
    // 0xb3c488: LoadField: r1 = r0->field_7
    //     0xb3c488: ldur            w1, [x0, #7]
    // 0xb3c48c: ldur            x0, [fp, #-0x18]
    // 0xb3c490: LoadField: r2 = r0->field_1f
    //     0xb3c490: ldur            w2, [x0, #0x1f]
    // 0xb3c494: DecompressPointer r2
    //     0xb3c494: add             x2, x2, HEAP, lsl #32
    // 0xb3c498: LoadField: r0 = r2->field_b
    //     0xb3c498: ldur            w0, [x2, #0xb]
    // 0xb3c49c: DecompressPointer r0
    //     0xb3c49c: add             x0, x0, HEAP, lsl #32
    // 0xb3c4a0: LoadField: r2 = r0->field_f
    //     0xb3c4a0: ldur            x2, [x0, #0xf]
    // 0xb3c4a4: stur            x2, [fp, #-0x28]
    // 0xb3c4a8: r0 = LoadInt32Instr(r1)
    //     0xb3c4a8: sbfx            x0, x1, #1, #0x1f
    // 0xb3c4ac: sub             x1, x2, x0
    // 0xb3c4b0: stur            x1, [fp, #-0x20]
    // 0xb3c4b4: r0 = TextRange()
    //     0xb3c4b4: bl              #0xab3424  ; AllocateTextRangeStub -> TextRange (size=0x18)
    // 0xb3c4b8: mov             x1, x0
    // 0xb3c4bc: ldur            x0, [fp, #-0x20]
    // 0xb3c4c0: StoreField: r1->field_7 = r0
    //     0xb3c4c0: stur            x0, [x1, #7]
    // 0xb3c4c4: ldur            x0, [fp, #-0x28]
    // 0xb3c4c8: StoreField: r1->field_f = r0
    //     0xb3c4c8: stur            x0, [x1, #0xf]
    // 0xb3c4cc: mov             x2, x1
    // 0xb3c4d0: ldur            x1, [fp, #-8]
    // 0xb3c4d4: r0 = getRectForComposingRange()
    //     0xb3c4d4: bl              #0xb3c574  ; [package:flutter/src/rendering/editable.dart] RenderEditable::getRectForComposingRange
    // 0xb3c4d8: b               #0xb3c4e0
    // 0xb3c4dc: r0 = Null
    //     0xb3c4dc: mov             x0, NULL
    // 0xb3c4e0: cmp             w0, NULL
    // 0xb3c4e4: b.ne            #0xb3c4f0
    // 0xb3c4e8: r0 = Null
    //     0xb3c4e8: mov             x0, NULL
    // 0xb3c4ec: b               #0xb3c528
    // 0xb3c4f0: LoadField: d0 = r0->field_1f
    //     0xb3c4f0: ldur            d0, [x0, #0x1f]
    // 0xb3c4f4: LoadField: d1 = r0->field_f
    //     0xb3c4f4: ldur            d1, [x0, #0xf]
    // 0xb3c4f8: fsub            d2, d0, d1
    // 0xb3c4fc: r0 = inline_Allocate_Double()
    //     0xb3c4fc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xb3c500: add             x0, x0, #0x10
    //     0xb3c504: cmp             x1, x0
    //     0xb3c508: b.ls            #0xb3c564
    //     0xb3c50c: str             x0, [THR, #0x60]  ; THR::top
    //     0xb3c510: sub             x0, x0, #0xf
    //     0xb3c514: movz            x1, #0xe15c
    //     0xb3c518: movk            x1, #0x3, lsl #16
    //     0xb3c51c: stur            x1, [x0, #-1]
    // 0xb3c520: dmb             ishst
    // 0xb3c524: StoreField: r0->field_7 = d2
    //     0xb3c524: stur            d2, [x0, #7]
    // 0xb3c528: cmp             w0, NULL
    // 0xb3c52c: b.ne            #0xb3c544
    // 0xb3c530: ldur            x0, [fp, #-8]
    // 0xb3c534: LoadField: r1 = r0->field_a7
    //     0xb3c534: ldur            w1, [x0, #0xa7]
    // 0xb3c538: DecompressPointer r1
    //     0xb3c538: add             x1, x1, HEAP, lsl #32
    // 0xb3c53c: r0 = preferredLineHeight()
    //     0xb3c53c: bl              #0xb37d78  ; [package:flutter/src/painting/text_painter.dart] TextPainter::preferredLineHeight
    // 0xb3c540: b               #0xb3c54c
    // 0xb3c544: LoadField: d1 = r0->field_7
    //     0xb3c544: ldur            d1, [x0, #7]
    // 0xb3c548: mov             v0.16b, v1.16b
    // 0xb3c54c: LeaveFrame
    //     0xb3c54c: mov             SP, fp
    //     0xb3c550: ldp             fp, lr, [SP], #0x10
    // 0xb3c554: ret
    //     0xb3c554: ret             
    // 0xb3c558: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3c558: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3c55c: b               #0xb3c3d4
    // 0xb3c560: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb3c560: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb3c564: SaveReg d2
    //     0xb3c564: str             q2, [SP, #-0x10]!
    // 0xb3c568: r0 = AllocateDouble()
    //     0xb3c568: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xb3c56c: RestoreReg d2
    //     0xb3c56c: ldr             q2, [SP], #0x10
    // 0xb3c570: b               #0xb3c524
  }
  _ _getStartGlyphHeight(/* No info */) {
    // ** addr: 0xb3cc2c, size: 0x1c4
    // 0xb3cc2c: EnterFrame
    //     0xb3cc2c: stp             fp, lr, [SP, #-0x10]!
    //     0xb3cc30: mov             fp, SP
    // 0xb3cc34: AllocStack(0x40)
    //     0xb3cc34: sub             SP, SP, #0x40
    // 0xb3cc38: SetupParameters(TextSelectionOverlay this /* r1 => r0, fp-0x20 */)
    //     0xb3cc38: mov             x0, x1
    //     0xb3cc3c: stur            x1, [fp, #-0x20]
    // 0xb3cc40: CheckStackOverflow
    //     0xb3cc40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3cc44: cmp             SP, x16
    //     0xb3cc48: b.ls            #0xb3cdd4
    // 0xb3cc4c: LoadField: r1 = r0->field_13
    //     0xb3cc4c: ldur            w1, [x0, #0x13]
    // 0xb3cc50: DecompressPointer r1
    //     0xb3cc50: add             x1, x1, HEAP, lsl #32
    // 0xb3cc54: LoadField: r2 = r1->field_b
    //     0xb3cc54: ldur            w2, [x1, #0xb]
    // 0xb3cc58: DecompressPointer r2
    //     0xb3cc58: add             x2, x2, HEAP, lsl #32
    // 0xb3cc5c: cmp             w2, NULL
    // 0xb3cc60: b.eq            #0xb3cddc
    // 0xb3cc64: LoadField: r1 = r2->field_b
    //     0xb3cc64: ldur            w1, [x2, #0xb]
    // 0xb3cc68: DecompressPointer r1
    //     0xb3cc68: add             x1, x1, HEAP, lsl #32
    // 0xb3cc6c: LoadField: r2 = r1->field_27
    //     0xb3cc6c: ldur            w2, [x1, #0x27]
    // 0xb3cc70: DecompressPointer r2
    //     0xb3cc70: add             x2, x2, HEAP, lsl #32
    // 0xb3cc74: LoadField: r3 = r2->field_7
    //     0xb3cc74: ldur            w3, [x2, #7]
    // 0xb3cc78: DecompressPointer r3
    //     0xb3cc78: add             x3, x3, HEAP, lsl #32
    // 0xb3cc7c: stur            x3, [fp, #-0x18]
    // 0xb3cc80: LoadField: r2 = r0->field_b
    //     0xb3cc80: ldur            w2, [x0, #0xb]
    // 0xb3cc84: DecompressPointer r2
    //     0xb3cc84: add             x2, x2, HEAP, lsl #32
    // 0xb3cc88: stur            x2, [fp, #-0x10]
    // 0xb3cc8c: LoadField: r4 = r2->field_a7
    //     0xb3cc8c: ldur            w4, [x2, #0xa7]
    // 0xb3cc90: DecompressPointer r4
    //     0xb3cc90: add             x4, x4, HEAP, lsl #32
    // 0xb3cc94: mov             x1, x4
    // 0xb3cc98: stur            x4, [fp, #-8]
    // 0xb3cc9c: r0 = plainText()
    //     0xb3cc9c: bl              #0xb3b39c  ; [package:flutter/src/painting/text_painter.dart] TextPainter::plainText
    // 0xb3cca0: r1 = LoadClassIdInstr(r0)
    //     0xb3cca0: ldur            x1, [x0, #-1]
    //     0xb3cca4: ubfx            x1, x1, #0xc, #0x14
    // 0xb3cca8: ldur            x16, [fp, #-0x18]
    // 0xb3ccac: stp             x16, x0, [SP]
    // 0xb3ccb0: mov             x0, x1
    // 0xb3ccb4: mov             lr, x0
    // 0xb3ccb8: ldr             lr, [x21, lr, lsl #3]
    // 0xb3ccbc: blr             lr
    // 0xb3ccc0: tbnz            w0, #4, #0xb3cd60
    // 0xb3ccc4: ldur            x0, [fp, #-0x20]
    // 0xb3ccc8: LoadField: r1 = r0->field_1f
    //     0xb3ccc8: ldur            w1, [x0, #0x1f]
    // 0xb3cccc: DecompressPointer r1
    //     0xb3cccc: add             x1, x1, HEAP, lsl #32
    // 0xb3ccd0: LoadField: r2 = r1->field_b
    //     0xb3ccd0: ldur            w2, [x1, #0xb]
    // 0xb3ccd4: DecompressPointer r2
    //     0xb3ccd4: add             x2, x2, HEAP, lsl #32
    // 0xb3ccd8: LoadField: r1 = r2->field_7
    //     0xb3ccd8: ldur            x1, [x2, #7]
    // 0xb3ccdc: tbnz            x1, #0x3f, #0xb3cd60
    // 0xb3cce0: LoadField: r3 = r2->field_f
    //     0xb3cce0: ldur            x3, [x2, #0xf]
    // 0xb3cce4: tbnz            x3, #0x3f, #0xb3cd60
    // 0xb3cce8: cmp             x1, x3
    // 0xb3ccec: b.eq            #0xb3cd60
    // 0xb3ccf0: mov             x1, x2
    // 0xb3ccf4: ldur            x2, [fp, #-0x18]
    // 0xb3ccf8: r0 = textInside()
    //     0xb3ccf8: bl              #0xb3cad8  ; [dart:ui] TextRange::textInside
    // 0xb3ccfc: mov             x1, x0
    // 0xb3cd00: r0 = StringCharacters.characters()
    //     0xb3cd00: bl              #0xb3c89c  ; [package:characters/src/extensions.dart] ::StringCharacters.characters
    // 0xb3cd04: mov             x1, x0
    // 0xb3cd08: r0 = first()
    //     0xb3cd08: bl              #0xc9a578  ; [package:characters/src/characters_impl.dart] StringCharacters::first
    // 0xb3cd0c: LoadField: r1 = r0->field_7
    //     0xb3cd0c: ldur            w1, [x0, #7]
    // 0xb3cd10: ldur            x0, [fp, #-0x20]
    // 0xb3cd14: LoadField: r2 = r0->field_1f
    //     0xb3cd14: ldur            w2, [x0, #0x1f]
    // 0xb3cd18: DecompressPointer r2
    //     0xb3cd18: add             x2, x2, HEAP, lsl #32
    // 0xb3cd1c: LoadField: r0 = r2->field_b
    //     0xb3cd1c: ldur            w0, [x2, #0xb]
    // 0xb3cd20: DecompressPointer r0
    //     0xb3cd20: add             x0, x0, HEAP, lsl #32
    // 0xb3cd24: LoadField: r2 = r0->field_7
    //     0xb3cd24: ldur            x2, [x0, #7]
    // 0xb3cd28: stur            x2, [fp, #-0x30]
    // 0xb3cd2c: r0 = LoadInt32Instr(r1)
    //     0xb3cd2c: sbfx            x0, x1, #1, #0x1f
    // 0xb3cd30: add             x1, x2, x0
    // 0xb3cd34: stur            x1, [fp, #-0x28]
    // 0xb3cd38: r0 = TextRange()
    //     0xb3cd38: bl              #0xab3424  ; AllocateTextRangeStub -> TextRange (size=0x18)
    // 0xb3cd3c: mov             x1, x0
    // 0xb3cd40: ldur            x0, [fp, #-0x30]
    // 0xb3cd44: StoreField: r1->field_7 = r0
    //     0xb3cd44: stur            x0, [x1, #7]
    // 0xb3cd48: ldur            x0, [fp, #-0x28]
    // 0xb3cd4c: StoreField: r1->field_f = r0
    //     0xb3cd4c: stur            x0, [x1, #0xf]
    // 0xb3cd50: mov             x2, x1
    // 0xb3cd54: ldur            x1, [fp, #-0x10]
    // 0xb3cd58: r0 = getRectForComposingRange()
    //     0xb3cd58: bl              #0xb3c574  ; [package:flutter/src/rendering/editable.dart] RenderEditable::getRectForComposingRange
    // 0xb3cd5c: b               #0xb3cd64
    // 0xb3cd60: r0 = Null
    //     0xb3cd60: mov             x0, NULL
    // 0xb3cd64: cmp             w0, NULL
    // 0xb3cd68: b.ne            #0xb3cd74
    // 0xb3cd6c: r0 = Null
    //     0xb3cd6c: mov             x0, NULL
    // 0xb3cd70: b               #0xb3cdac
    // 0xb3cd74: LoadField: d0 = r0->field_1f
    //     0xb3cd74: ldur            d0, [x0, #0x1f]
    // 0xb3cd78: LoadField: d1 = r0->field_f
    //     0xb3cd78: ldur            d1, [x0, #0xf]
    // 0xb3cd7c: fsub            d2, d0, d1
    // 0xb3cd80: r0 = inline_Allocate_Double()
    //     0xb3cd80: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xb3cd84: add             x0, x0, #0x10
    //     0xb3cd88: cmp             x1, x0
    //     0xb3cd8c: b.ls            #0xb3cde0
    //     0xb3cd90: str             x0, [THR, #0x60]  ; THR::top
    //     0xb3cd94: sub             x0, x0, #0xf
    //     0xb3cd98: movz            x1, #0xe15c
    //     0xb3cd9c: movk            x1, #0x3, lsl #16
    //     0xb3cda0: stur            x1, [x0, #-1]
    // 0xb3cda4: dmb             ishst
    // 0xb3cda8: StoreField: r0->field_7 = d2
    //     0xb3cda8: stur            d2, [x0, #7]
    // 0xb3cdac: cmp             w0, NULL
    // 0xb3cdb0: b.ne            #0xb3cdc0
    // 0xb3cdb4: ldur            x1, [fp, #-8]
    // 0xb3cdb8: r0 = preferredLineHeight()
    //     0xb3cdb8: bl              #0xb37d78  ; [package:flutter/src/painting/text_painter.dart] TextPainter::preferredLineHeight
    // 0xb3cdbc: b               #0xb3cdc8
    // 0xb3cdc0: LoadField: d1 = r0->field_7
    //     0xb3cdc0: ldur            d1, [x0, #7]
    // 0xb3cdc4: mov             v0.16b, v1.16b
    // 0xb3cdc8: LeaveFrame
    //     0xb3cdc8: mov             SP, fp
    //     0xb3cdcc: ldp             fp, lr, [SP], #0x10
    // 0xb3cdd0: ret
    //     0xb3cdd0: ret             
    // 0xb3cdd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3cdd4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3cdd8: b               #0xb3cc4c
    // 0xb3cddc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb3cddc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb3cde0: SaveReg d2
    //     0xb3cde0: str             q2, [SP, #-0x10]!
    // 0xb3cde4: r0 = AllocateDouble()
    //     0xb3cde4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xb3cde8: RestoreReg d2
    //     0xb3cde8: ldr             q2, [SP], #0x10
    // 0xb3cdec: b               #0xb3cda8
  }
  _ _chooseType(/* No info */) {
    // ** addr: 0xb3ce60, size: 0x44
    // 0xb3ce60: LoadField: r4 = r1->field_1f
    //     0xb3ce60: ldur            w4, [x1, #0x1f]
    // 0xb3ce64: DecompressPointer r4
    //     0xb3ce64: add             x4, x4, HEAP, lsl #32
    // 0xb3ce68: LoadField: r1 = r4->field_b
    //     0xb3ce68: ldur            w1, [x4, #0xb]
    // 0xb3ce6c: DecompressPointer r1
    //     0xb3ce6c: add             x1, x1, HEAP, lsl #32
    // 0xb3ce70: LoadField: r4 = r1->field_7
    //     0xb3ce70: ldur            x4, [x1, #7]
    // 0xb3ce74: LoadField: r6 = r1->field_f
    //     0xb3ce74: ldur            x6, [x1, #0xf]
    // 0xb3ce78: cmp             x4, x6
    // 0xb3ce7c: b.ne            #0xb3ce88
    // 0xb3ce80: r0 = Instance_TextSelectionHandleType
    //     0xb3ce80: ldr             x0, [PP, #0x4820]  ; [pp+0x4820] Obj!TextSelectionHandleType@15997e1
    // 0xb3ce84: ret
    //     0xb3ce84: ret             
    // 0xb3ce88: LoadField: r1 = r2->field_7
    //     0xb3ce88: ldur            x1, [x2, #7]
    // 0xb3ce8c: cmp             x1, #0
    // 0xb3ce90: b.gt            #0xb3ce9c
    // 0xb3ce94: mov             x0, x5
    // 0xb3ce98: b               #0xb3cea0
    // 0xb3ce9c: mov             x0, x3
    // 0xb3cea0: ret
    //     0xb3cea0: ret             
  }
  get _ toolbarIsVisible(/* No info */) {
    // ** addr: 0xb3d2bc, size: 0x4c
    // 0xb3d2bc: EnterFrame
    //     0xb3d2bc: stp             fp, lr, [SP, #-0x10]!
    //     0xb3d2c0: mov             fp, SP
    // 0xb3d2c4: CheckStackOverflow
    //     0xb3d2c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3d2c8: cmp             SP, x16
    //     0xb3d2cc: b.ls            #0xb3d2f8
    // 0xb3d2d0: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xb3d2d0: ldur            w0, [x1, #0x17]
    // 0xb3d2d4: DecompressPointer r0
    //     0xb3d2d4: add             x0, x0, HEAP, lsl #32
    // 0xb3d2d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb3d2dc: cmp             w0, w16
    // 0xb3d2e0: b.eq            #0xb3d300
    // 0xb3d2e4: mov             x1, x0
    // 0xb3d2e8: r0 = toolbarIsVisible()
    //     0xb3d2e8: bl              #0xa80f50  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::toolbarIsVisible
    // 0xb3d2ec: LeaveFrame
    //     0xb3d2ec: mov             SP, fp
    //     0xb3d2f0: ldp             fp, lr, [SP], #0x10
    // 0xb3d2f4: ret
    //     0xb3d2f4: ret             
    // 0xb3d2f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3d2f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3d2fc: b               #0xb3d2d0
    // 0xb3d300: r9 = _selectionOverlay
    //     0xb3d300: ldr             x9, [PP, #0x4328]  ; [pp+0x4328] Field <TextSelectionOverlay._selectionOverlay@87111801>: late final (offset: 0x18)
    // 0xb3d304: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb3d304: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ hideToolbar(/* No info */) {
    // ** addr: 0xb3d8d4, size: 0x50
    // 0xb3d8d4: EnterFrame
    //     0xb3d8d4: stp             fp, lr, [SP, #-0x10]!
    //     0xb3d8d8: mov             fp, SP
    // 0xb3d8dc: CheckStackOverflow
    //     0xb3d8dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3d8e0: cmp             SP, x16
    //     0xb3d8e4: b.ls            #0xb3d914
    // 0xb3d8e8: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xb3d8e8: ldur            w0, [x1, #0x17]
    // 0xb3d8ec: DecompressPointer r0
    //     0xb3d8ec: add             x0, x0, HEAP, lsl #32
    // 0xb3d8f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb3d8f4: cmp             w0, w16
    // 0xb3d8f8: b.eq            #0xb3d91c
    // 0xb3d8fc: mov             x1, x0
    // 0xb3d900: r0 = hideToolbar()
    //     0xb3d900: bl              #0xa80e5c  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::hideToolbar
    // 0xb3d904: r0 = Null
    //     0xb3d904: mov             x0, NULL
    // 0xb3d908: LeaveFrame
    //     0xb3d908: mov             SP, fp
    //     0xb3d90c: ldp             fp, lr, [SP], #0x10
    // 0xb3d910: ret
    //     0xb3d910: ret             
    // 0xb3d914: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3d914: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3d918: b               #0xb3d8e8
    // 0xb3d91c: r9 = _selectionOverlay
    //     0xb3d91c: ldr             x9, [PP, #0x4328]  ; [pp+0x4328] Field <TextSelectionOverlay._selectionOverlay@87111801>: late final (offset: 0x18)
    // 0xb3d920: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb3d920: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ spellCheckToolbarIsVisible(/* No info */) {
    // ** addr: 0xb3e5bc, size: 0x48
    // 0xb3e5bc: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xb3e5bc: ldur            w2, [x1, #0x17]
    // 0xb3e5c0: DecompressPointer r2
    //     0xb3e5c0: add             x2, x2, HEAP, lsl #32
    // 0xb3e5c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb3e5c8: cmp             w2, w16
    // 0xb3e5cc: b.eq            #0xb3e5f4
    // 0xb3e5d0: LoadField: r1 = r2->field_9b
    //     0xb3e5d0: ldur            w1, [x2, #0x9b]
    // 0xb3e5d4: DecompressPointer r1
    //     0xb3e5d4: add             x1, x1, HEAP, lsl #32
    // 0xb3e5d8: r2 = LoadStaticField(0xd04)
    //     0xb3e5d8: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0xb3e5dc: ldr             x2, [x2, #0x1a08]
    // 0xb3e5e0: cmp             w2, w1
    // 0xb3e5e4: r16 = true
    //     0xb3e5e4: add             x16, NULL, #0x20  ; true
    // 0xb3e5e8: r17 = false
    //     0xb3e5e8: add             x17, NULL, #0x30  ; false
    // 0xb3e5ec: csel            x0, x16, x17, eq
    // 0xb3e5f0: ret
    //     0xb3e5f0: ret             
    // 0xb3e5f4: EnterFrame
    //     0xb3e5f4: stp             fp, lr, [SP, #-0x10]!
    //     0xb3e5f8: mov             fp, SP
    // 0xb3e5fc: r9 = _selectionOverlay
    //     0xb3e5fc: ldr             x9, [PP, #0x4328]  ; [pp+0x4328] Field <TextSelectionOverlay._selectionOverlay@87111801>: late final (offset: 0x18)
    // 0xb3e600: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb3e600: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ updateForScroll(/* No info */) {
    // ** addr: 0xb3e604, size: 0x64
    // 0xb3e604: EnterFrame
    //     0xb3e604: stp             fp, lr, [SP, #-0x10]!
    //     0xb3e608: mov             fp, SP
    // 0xb3e60c: AllocStack(0x8)
    //     0xb3e60c: sub             SP, SP, #8
    // 0xb3e610: SetupParameters(TextSelectionOverlay this /* r1 => r0, fp-0x8 */)
    //     0xb3e610: mov             x0, x1
    //     0xb3e614: stur            x1, [fp, #-8]
    // 0xb3e618: CheckStackOverflow
    //     0xb3e618: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3e61c: cmp             SP, x16
    //     0xb3e620: b.ls            #0xb3e658
    // 0xb3e624: mov             x1, x0
    // 0xb3e628: r0 = _updateSelectionOverlay()
    //     0xb3e628: bl              #0xb37090  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_updateSelectionOverlay
    // 0xb3e62c: ldur            x0, [fp, #-8]
    // 0xb3e630: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb3e630: ldur            w1, [x0, #0x17]
    // 0xb3e634: DecompressPointer r1
    //     0xb3e634: add             x1, x1, HEAP, lsl #32
    // 0xb3e638: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb3e63c: cmp             w1, w16
    // 0xb3e640: b.eq            #0xb3e660
    // 0xb3e644: r0 = markNeedsBuild()
    //     0xb3e644: bl              #0xb372c4  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::markNeedsBuild
    // 0xb3e648: r0 = Null
    //     0xb3e648: mov             x0, NULL
    // 0xb3e64c: LeaveFrame
    //     0xb3e64c: mov             SP, fp
    //     0xb3e650: ldp             fp, lr, [SP], #0x10
    // 0xb3e654: ret
    //     0xb3e654: ret             
    // 0xb3e658: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3e658: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3e65c: b               #0xb3e624
    // 0xb3e660: r9 = _selectionOverlay
    //     0xb3e660: ldr             x9, [PP, #0x4328]  ; [pp+0x4328] Field <TextSelectionOverlay._selectionOverlay@87111801>: late final (offset: 0x18)
    // 0xb3e664: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb3e664: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ showHandles(/* No info */) {
    // ** addr: 0xb43ad8, size: 0x64
    // 0xb43ad8: EnterFrame
    //     0xb43ad8: stp             fp, lr, [SP, #-0x10]!
    //     0xb43adc: mov             fp, SP
    // 0xb43ae0: AllocStack(0x8)
    //     0xb43ae0: sub             SP, SP, #8
    // 0xb43ae4: SetupParameters(TextSelectionOverlay this /* r1 => r0, fp-0x8 */)
    //     0xb43ae4: mov             x0, x1
    //     0xb43ae8: stur            x1, [fp, #-8]
    // 0xb43aec: CheckStackOverflow
    //     0xb43aec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb43af0: cmp             SP, x16
    //     0xb43af4: b.ls            #0xb43b2c
    // 0xb43af8: mov             x1, x0
    // 0xb43afc: r0 = _updateSelectionOverlay()
    //     0xb43afc: bl              #0xb37090  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_updateSelectionOverlay
    // 0xb43b00: ldur            x0, [fp, #-8]
    // 0xb43b04: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb43b04: ldur            w1, [x0, #0x17]
    // 0xb43b08: DecompressPointer r1
    //     0xb43b08: add             x1, x1, HEAP, lsl #32
    // 0xb43b0c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb43b10: cmp             w1, w16
    // 0xb43b14: b.eq            #0xb43b34
    // 0xb43b18: r0 = showHandles()
    //     0xb43b18: bl              #0xb43b3c  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::showHandles
    // 0xb43b1c: r0 = Null
    //     0xb43b1c: mov             x0, NULL
    // 0xb43b20: LeaveFrame
    //     0xb43b20: mov             SP, fp
    //     0xb43b24: ldp             fp, lr, [SP], #0x10
    // 0xb43b28: ret
    //     0xb43b28: ret             
    // 0xb43b2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb43b2c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb43b30: b               #0xb43af8
    // 0xb43b34: r9 = _selectionOverlay
    //     0xb43b34: ldr             x9, [PP, #0x4328]  ; [pp+0x4328] Field <TextSelectionOverlay._selectionOverlay@87111801>: late final (offset: 0x18)
    // 0xb43b38: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb43b38: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  set _ handlesVisible=(/* No info */) {
    // ** addr: 0xb44950, size: 0x54
    // 0xb44950: EnterFrame
    //     0xb44950: stp             fp, lr, [SP, #-0x10]!
    //     0xb44954: mov             fp, SP
    // 0xb44958: CheckStackOverflow
    //     0xb44958: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4495c: cmp             SP, x16
    //     0xb44960: b.ls            #0xb4499c
    // 0xb44964: LoadField: r0 = r1->field_2f
    //     0xb44964: ldur            w0, [x1, #0x2f]
    // 0xb44968: DecompressPointer r0
    //     0xb44968: add             x0, x0, HEAP, lsl #32
    // 0xb4496c: cmp             w0, w2
    // 0xb44970: b.ne            #0xb44984
    // 0xb44974: r0 = Null
    //     0xb44974: mov             x0, NULL
    // 0xb44978: LeaveFrame
    //     0xb44978: mov             SP, fp
    //     0xb4497c: ldp             fp, lr, [SP], #0x10
    // 0xb44980: ret
    //     0xb44980: ret             
    // 0xb44984: StoreField: r1->field_2f = r2
    //     0xb44984: stur            w2, [x1, #0x2f]
    // 0xb44988: r0 = _updateTextSelectionOverlayVisibilities()
    //     0xb44988: bl              #0xb449a4  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_updateTextSelectionOverlayVisibilities
    // 0xb4498c: r0 = Null
    //     0xb4498c: mov             x0, NULL
    // 0xb44990: LeaveFrame
    //     0xb44990: mov             SP, fp
    //     0xb44994: ldp             fp, lr, [SP], #0x10
    // 0xb44998: ret
    //     0xb44998: ret             
    // 0xb4499c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4499c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb449a0: b               #0xb44964
  }
  _ _updateTextSelectionOverlayVisibilities(/* No info */) {
    // ** addr: 0xb449a4, size: 0xf0
    // 0xb449a4: EnterFrame
    //     0xb449a4: stp             fp, lr, [SP, #-0x10]!
    //     0xb449a8: mov             fp, SP
    // 0xb449ac: AllocStack(0x8)
    //     0xb449ac: sub             SP, SP, #8
    // 0xb449b0: SetupParameters(TextSelectionOverlay this /* r1 => r0, fp-0x8 */)
    //     0xb449b0: mov             x0, x1
    //     0xb449b4: stur            x1, [fp, #-8]
    // 0xb449b8: CheckStackOverflow
    //     0xb449b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb449bc: cmp             SP, x16
    //     0xb449c0: b.ls            #0xb44a8c
    // 0xb449c4: LoadField: r1 = r0->field_23
    //     0xb449c4: ldur            w1, [x0, #0x23]
    // 0xb449c8: DecompressPointer r1
    //     0xb449c8: add             x1, x1, HEAP, lsl #32
    // 0xb449cc: LoadField: r2 = r0->field_2f
    //     0xb449cc: ldur            w2, [x0, #0x2f]
    // 0xb449d0: DecompressPointer r2
    //     0xb449d0: add             x2, x2, HEAP, lsl #32
    // 0xb449d4: tbnz            w2, #4, #0xb449f4
    // 0xb449d8: LoadField: r2 = r0->field_b
    //     0xb449d8: ldur            w2, [x0, #0xb]
    // 0xb449dc: DecompressPointer r2
    //     0xb449dc: add             x2, x2, HEAP, lsl #32
    // 0xb449e0: LoadField: r3 = r2->field_9f
    //     0xb449e0: ldur            w3, [x2, #0x9f]
    // 0xb449e4: DecompressPointer r3
    //     0xb449e4: add             x3, x3, HEAP, lsl #32
    // 0xb449e8: LoadField: r2 = r3->field_27
    //     0xb449e8: ldur            w2, [x3, #0x27]
    // 0xb449ec: DecompressPointer r2
    //     0xb449ec: add             x2, x2, HEAP, lsl #32
    // 0xb449f0: b               #0xb449f8
    // 0xb449f4: r2 = false
    //     0xb449f4: add             x2, NULL, #0x30  ; false
    // 0xb449f8: r0 = value=()
    //     0xb449f8: bl              #0x19030c8  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xb449fc: ldur            x0, [fp, #-8]
    // 0xb44a00: LoadField: r1 = r0->field_27
    //     0xb44a00: ldur            w1, [x0, #0x27]
    // 0xb44a04: DecompressPointer r1
    //     0xb44a04: add             x1, x1, HEAP, lsl #32
    // 0xb44a08: LoadField: r2 = r0->field_2f
    //     0xb44a08: ldur            w2, [x0, #0x2f]
    // 0xb44a0c: DecompressPointer r2
    //     0xb44a0c: add             x2, x2, HEAP, lsl #32
    // 0xb44a10: tbnz            w2, #4, #0xb44a30
    // 0xb44a14: LoadField: r2 = r0->field_b
    //     0xb44a14: ldur            w2, [x0, #0xb]
    // 0xb44a18: DecompressPointer r2
    //     0xb44a18: add             x2, x2, HEAP, lsl #32
    // 0xb44a1c: LoadField: r3 = r2->field_a3
    //     0xb44a1c: ldur            w3, [x2, #0xa3]
    // 0xb44a20: DecompressPointer r3
    //     0xb44a20: add             x3, x3, HEAP, lsl #32
    // 0xb44a24: LoadField: r2 = r3->field_27
    //     0xb44a24: ldur            w2, [x3, #0x27]
    // 0xb44a28: DecompressPointer r2
    //     0xb44a28: add             x2, x2, HEAP, lsl #32
    // 0xb44a2c: b               #0xb44a34
    // 0xb44a30: r2 = false
    //     0xb44a30: add             x2, NULL, #0x30  ; false
    // 0xb44a34: r0 = value=()
    //     0xb44a34: bl              #0x19030c8  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xb44a38: ldur            x0, [fp, #-8]
    // 0xb44a3c: LoadField: r1 = r0->field_2b
    //     0xb44a3c: ldur            w1, [x0, #0x2b]
    // 0xb44a40: DecompressPointer r1
    //     0xb44a40: add             x1, x1, HEAP, lsl #32
    // 0xb44a44: LoadField: r2 = r0->field_b
    //     0xb44a44: ldur            w2, [x0, #0xb]
    // 0xb44a48: DecompressPointer r2
    //     0xb44a48: add             x2, x2, HEAP, lsl #32
    // 0xb44a4c: LoadField: r0 = r2->field_9f
    //     0xb44a4c: ldur            w0, [x2, #0x9f]
    // 0xb44a50: DecompressPointer r0
    //     0xb44a50: add             x0, x0, HEAP, lsl #32
    // 0xb44a54: LoadField: r3 = r0->field_27
    //     0xb44a54: ldur            w3, [x0, #0x27]
    // 0xb44a58: DecompressPointer r3
    //     0xb44a58: add             x3, x3, HEAP, lsl #32
    // 0xb44a5c: tbnz            w3, #4, #0xb44a68
    // 0xb44a60: r2 = true
    //     0xb44a60: add             x2, NULL, #0x20  ; true
    // 0xb44a64: b               #0xb44a78
    // 0xb44a68: LoadField: r0 = r2->field_a3
    //     0xb44a68: ldur            w0, [x2, #0xa3]
    // 0xb44a6c: DecompressPointer r0
    //     0xb44a6c: add             x0, x0, HEAP, lsl #32
    // 0xb44a70: LoadField: r2 = r0->field_27
    //     0xb44a70: ldur            w2, [x0, #0x27]
    // 0xb44a74: DecompressPointer r2
    //     0xb44a74: add             x2, x2, HEAP, lsl #32
    // 0xb44a78: r0 = value=()
    //     0xb44a78: bl              #0x19030c8  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xb44a7c: r0 = Null
    //     0xb44a7c: mov             x0, NULL
    // 0xb44a80: LeaveFrame
    //     0xb44a80: mov             SP, fp
    //     0xb44a84: ldp             fp, lr, [SP], #0x10
    // 0xb44a88: ret
    //     0xb44a88: ret             
    // 0xb44a8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb44a8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb44a90: b               #0xb449c4
  }
  [closure] void _updateTextSelectionOverlayVisibilities(dynamic) {
    // ** addr: 0xb44a94, size: 0x38
    // 0xb44a94: EnterFrame
    //     0xb44a94: stp             fp, lr, [SP, #-0x10]!
    //     0xb44a98: mov             fp, SP
    // 0xb44a9c: ldr             x0, [fp, #0x10]
    // 0xb44aa0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb44aa0: ldur            w1, [x0, #0x17]
    // 0xb44aa4: DecompressPointer r1
    //     0xb44aa4: add             x1, x1, HEAP, lsl #32
    // 0xb44aa8: CheckStackOverflow
    //     0xb44aa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb44aac: cmp             SP, x16
    //     0xb44ab0: b.ls            #0xb44ac4
    // 0xb44ab4: r0 = _updateTextSelectionOverlayVisibilities()
    //     0xb44ab4: bl              #0xb449a4  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_updateTextSelectionOverlayVisibilities
    // 0xb44ab8: LeaveFrame
    //     0xb44ab8: mov             SP, fp
    //     0xb44abc: ldp             fp, lr, [SP], #0x10
    // 0xb44ac0: ret
    //     0xb44ac0: ret             
    // 0xb44ac4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb44ac4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb44ac8: b               #0xb44ab4
  }
  _ update(/* No info */) {
    // ** addr: 0xb44acc, size: 0xb0
    // 0xb44acc: EnterFrame
    //     0xb44acc: stp             fp, lr, [SP, #-0x10]!
    //     0xb44ad0: mov             fp, SP
    // 0xb44ad4: AllocStack(0x20)
    //     0xb44ad4: sub             SP, SP, #0x20
    // 0xb44ad8: SetupParameters(TextSelectionOverlay this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xb44ad8: mov             x0, x2
    //     0xb44adc: stur            x1, [fp, #-8]
    //     0xb44ae0: stur            x2, [fp, #-0x10]
    // 0xb44ae4: CheckStackOverflow
    //     0xb44ae4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb44ae8: cmp             SP, x16
    //     0xb44aec: b.ls            #0xb44b6c
    // 0xb44af0: LoadField: r2 = r1->field_1f
    //     0xb44af0: ldur            w2, [x1, #0x1f]
    // 0xb44af4: DecompressPointer r2
    //     0xb44af4: add             x2, x2, HEAP, lsl #32
    // 0xb44af8: stp             x0, x2, [SP]
    // 0xb44afc: r0 = ==()
    //     0xb44afc: bl              #0x1989524  ; [package:flutter/src/services/text_input.dart] TextEditingValue::==
    // 0xb44b00: tbnz            w0, #4, #0xb44b14
    // 0xb44b04: r0 = Null
    //     0xb44b04: mov             x0, NULL
    // 0xb44b08: LeaveFrame
    //     0xb44b08: mov             SP, fp
    //     0xb44b0c: ldp             fp, lr, [SP], #0x10
    // 0xb44b10: ret
    //     0xb44b10: ret             
    // 0xb44b14: ldur            x2, [fp, #-8]
    // 0xb44b18: ldur            x0, [fp, #-0x10]
    // 0xb44b1c: StoreField: r2->field_1f = r0
    //     0xb44b1c: stur            w0, [x2, #0x1f]
    //     0xb44b20: ldurb           w16, [x2, #-1]
    //     0xb44b24: ldurb           w17, [x0, #-1]
    //     0xb44b28: and             x16, x17, x16, lsr #2
    //     0xb44b2c: tst             x16, HEAP, lsr #32
    //     0xb44b30: b.eq            #0xb44b38
    //     0xb44b34: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xb44b38: mov             x1, x2
    // 0xb44b3c: r0 = _updateSelectionOverlay()
    //     0xb44b3c: bl              #0xb37090  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_updateSelectionOverlay
    // 0xb44b40: ldur            x0, [fp, #-8]
    // 0xb44b44: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb44b44: ldur            w1, [x0, #0x17]
    // 0xb44b48: DecompressPointer r1
    //     0xb44b48: add             x1, x1, HEAP, lsl #32
    // 0xb44b4c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb44b50: cmp             w1, w16
    // 0xb44b54: b.eq            #0xb44b74
    // 0xb44b58: r0 = markNeedsBuild()
    //     0xb44b58: bl              #0xb372c4  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::markNeedsBuild
    // 0xb44b5c: r0 = Null
    //     0xb44b5c: mov             x0, NULL
    // 0xb44b60: LeaveFrame
    //     0xb44b60: mov             SP, fp
    //     0xb44b64: ldp             fp, lr, [SP], #0x10
    // 0xb44b68: ret
    //     0xb44b68: ret             
    // 0xb44b6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb44b6c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb44b70: b               #0xb44af0
    // 0xb44b74: r9 = _selectionOverlay
    //     0xb44b74: ldr             x9, [PP, #0x4328]  ; [pp+0x4328] Field <TextSelectionOverlay._selectionOverlay@87111801>: late final (offset: 0x18)
    // 0xb44b78: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb44b78: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ TextSelectionOverlay(/* No info */) {
    // ** addr: 0xb44d18, size: 0x3e0
    // 0xb44d18: EnterFrame
    //     0xb44d18: stp             fp, lr, [SP, #-0x10]!
    //     0xb44d1c: mov             fp, SP
    // 0xb44d20: AllocStack(0x108)
    //     0xb44d20: sub             SP, SP, #0x108
    // 0xb44d24: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xb44d28: mov             x4, x2
    // 0xb44d2c: stur            x2, [fp, #-0x10]
    // 0xb44d30: mov             x2, x5
    // 0xb44d34: stur            x5, [fp, #-0x20]
    // 0xb44d38: mov             x5, x6
    // 0xb44d3c: stur            x6, [fp, #-0x28]
    // 0xb44d40: mov             x6, x7
    // 0xb44d44: stur            x7, [fp, #-0x30]
    // 0xb44d48: mov             x7, x1
    // 0xb44d4c: stur            x1, [fp, #-8]
    // 0xb44d50: stur            x3, [fp, #-0x18]
    // 0xb44d54: CheckStackOverflow
    //     0xb44d54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb44d58: cmp             SP, x16
    //     0xb44d5c: b.ls            #0xb450f0
    // 0xb44d60: ArrayStore: r7[0] = r0  ; List_4
    //     0xb44d60: stur            w0, [x7, #0x17]
    // 0xb44d64: StoreField: r7->field_33 = r0
    //     0xb44d64: stur            w0, [x7, #0x33]
    // 0xb44d68: StoreField: r7->field_37 = r0
    //     0xb44d68: stur            w0, [x7, #0x37]
    // 0xb44d6c: StoreField: r7->field_3f = r0
    //     0xb44d6c: stur            w0, [x7, #0x3f]
    // 0xb44d70: StoreField: r7->field_43 = r0
    //     0xb44d70: stur            w0, [x7, #0x43]
    // 0xb44d74: r1 = <bool>
    //     0xb44d74: ldr             x1, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0xb44d78: r0 = ValueNotifier()
    //     0xb44d78: bl              #0x9a52e0  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x2c)
    // 0xb44d7c: mov             x1, x0
    // 0xb44d80: r0 = false
    //     0xb44d80: add             x0, NULL, #0x30  ; false
    // 0xb44d84: stur            x1, [fp, #-0x38]
    // 0xb44d88: StoreField: r1->field_27 = r0
    //     0xb44d88: stur            w0, [x1, #0x27]
    // 0xb44d8c: StoreField: r1->field_7 = rZR
    //     0xb44d8c: stur            xzr, [x1, #7]
    // 0xb44d90: StoreField: r1->field_13 = rZR
    //     0xb44d90: stur            xzr, [x1, #0x13]
    // 0xb44d94: StoreField: r1->field_1b = rZR
    //     0xb44d94: stur            xzr, [x1, #0x1b]
    // 0xb44d98: r0 = LoadStaticField(0x4c4)
    //     0xb44d98: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb44d9c: ldr             x0, [x0, #0x988]
    // 0xb44da0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb44da4: cmp             w0, w16
    // 0xb44da8: b.ne            #0xb44db4
    // 0xb44dac: r2 = _emptyListeners
    //     0xb44dac: ldr             x2, [PP, #0x1358]  ; [pp+0x1358] Field <ChangeNotifier._emptyListeners@30329750>: static late final (offset: 0x4c4)
    // 0xb44db0: r0 = InitLateFinalStaticField()
    //     0xb44db0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xb44db4: mov             x3, x0
    // 0xb44db8: ldur            x2, [fp, #-0x38]
    // 0xb44dbc: stur            x3, [fp, #-0x40]
    // 0xb44dc0: StoreField: r2->field_f = r3
    //     0xb44dc0: stur            w3, [x2, #0xf]
    // 0xb44dc4: mov             x0, x2
    // 0xb44dc8: ldur            x4, [fp, #-8]
    // 0xb44dcc: StoreField: r4->field_23 = r0
    //     0xb44dcc: stur            w0, [x4, #0x23]
    //     0xb44dd0: ldurb           w16, [x4, #-1]
    //     0xb44dd4: ldurb           w17, [x0, #-1]
    //     0xb44dd8: and             x16, x17, x16, lsr #2
    //     0xb44ddc: tst             x16, HEAP, lsr #32
    //     0xb44de0: b.eq            #0xb44de8
    //     0xb44de4: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xb44de8: r1 = <bool>
    //     0xb44de8: ldr             x1, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0xb44dec: r0 = ValueNotifier()
    //     0xb44dec: bl              #0x9a52e0  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x2c)
    // 0xb44df0: mov             x3, x0
    // 0xb44df4: r2 = false
    //     0xb44df4: add             x2, NULL, #0x30  ; false
    // 0xb44df8: stur            x3, [fp, #-0x48]
    // 0xb44dfc: StoreField: r3->field_27 = r2
    //     0xb44dfc: stur            w2, [x3, #0x27]
    // 0xb44e00: StoreField: r3->field_7 = rZR
    //     0xb44e00: stur            xzr, [x3, #7]
    // 0xb44e04: StoreField: r3->field_13 = rZR
    //     0xb44e04: stur            xzr, [x3, #0x13]
    // 0xb44e08: StoreField: r3->field_1b = rZR
    //     0xb44e08: stur            xzr, [x3, #0x1b]
    // 0xb44e0c: ldur            x4, [fp, #-0x40]
    // 0xb44e10: StoreField: r3->field_f = r4
    //     0xb44e10: stur            w4, [x3, #0xf]
    // 0xb44e14: mov             x0, x3
    // 0xb44e18: ldur            x5, [fp, #-8]
    // 0xb44e1c: StoreField: r5->field_27 = r0
    //     0xb44e1c: stur            w0, [x5, #0x27]
    //     0xb44e20: ldurb           w16, [x5, #-1]
    //     0xb44e24: ldurb           w17, [x0, #-1]
    //     0xb44e28: and             x16, x17, x16, lsr #2
    //     0xb44e2c: tst             x16, HEAP, lsr #32
    //     0xb44e30: b.eq            #0xb44e38
    //     0xb44e34: bl              #0x1a653a4  ; WriteBarrierWrappersStub
    // 0xb44e38: r1 = <bool>
    //     0xb44e38: ldr             x1, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0xb44e3c: r0 = ValueNotifier()
    //     0xb44e3c: bl              #0x9a52e0  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x2c)
    // 0xb44e40: mov             x3, x0
    // 0xb44e44: r1 = false
    //     0xb44e44: add             x1, NULL, #0x30  ; false
    // 0xb44e48: stur            x3, [fp, #-0x50]
    // 0xb44e4c: StoreField: r3->field_27 = r1
    //     0xb44e4c: stur            w1, [x3, #0x27]
    // 0xb44e50: StoreField: r3->field_7 = rZR
    //     0xb44e50: stur            xzr, [x3, #7]
    // 0xb44e54: StoreField: r3->field_13 = rZR
    //     0xb44e54: stur            xzr, [x3, #0x13]
    // 0xb44e58: StoreField: r3->field_1b = rZR
    //     0xb44e58: stur            xzr, [x3, #0x1b]
    // 0xb44e5c: ldur            x0, [fp, #-0x40]
    // 0xb44e60: StoreField: r3->field_f = r0
    //     0xb44e60: stur            w0, [x3, #0xf]
    // 0xb44e64: mov             x0, x3
    // 0xb44e68: ldur            x4, [fp, #-8]
    // 0xb44e6c: StoreField: r4->field_2b = r0
    //     0xb44e6c: stur            w0, [x4, #0x2b]
    //     0xb44e70: ldurb           w16, [x4, #-1]
    //     0xb44e74: ldurb           w17, [x0, #-1]
    //     0xb44e78: and             x16, x17, x16, lsr #2
    //     0xb44e7c: tst             x16, HEAP, lsr #32
    //     0xb44e80: b.eq            #0xb44e88
    //     0xb44e84: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xb44e88: ldur            x0, [fp, #-0x18]
    // 0xb44e8c: StoreField: r4->field_7 = r0
    //     0xb44e8c: stur            w0, [x4, #7]
    //     0xb44e90: ldurb           w16, [x4, #-1]
    //     0xb44e94: ldurb           w17, [x0, #-1]
    //     0xb44e98: and             x16, x17, x16, lsr #2
    //     0xb44e9c: tst             x16, HEAP, lsr #32
    //     0xb44ea0: b.eq            #0xb44ea8
    //     0xb44ea4: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xb44ea8: ldr             x0, [fp, #0x38]
    // 0xb44eac: StoreField: r4->field_b = r0
    //     0xb44eac: stur            w0, [x4, #0xb]
    //     0xb44eb0: ldurb           w16, [x4, #-1]
    //     0xb44eb4: ldurb           w17, [x0, #-1]
    //     0xb44eb8: and             x16, x17, x16, lsr #2
    //     0xb44ebc: tst             x16, HEAP, lsr #32
    //     0xb44ec0: b.eq            #0xb44ec8
    //     0xb44ec4: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xb44ec8: ldr             x0, [fp, #0x30]
    // 0xb44ecc: StoreField: r4->field_f = r0
    //     0xb44ecc: stur            w0, [x4, #0xf]
    //     0xb44ed0: ldurb           w16, [x4, #-1]
    //     0xb44ed4: ldurb           w17, [x0, #-1]
    //     0xb44ed8: and             x16, x17, x16, lsr #2
    //     0xb44edc: tst             x16, HEAP, lsr #32
    //     0xb44ee0: b.eq            #0xb44ee8
    //     0xb44ee4: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xb44ee8: ldr             x0, [fp, #0x28]
    // 0xb44eec: StoreField: r4->field_13 = r0
    //     0xb44eec: stur            w0, [x4, #0x13]
    //     0xb44ef0: ldurb           w16, [x4, #-1]
    //     0xb44ef4: ldurb           w17, [x0, #-1]
    //     0xb44ef8: and             x16, x17, x16, lsr #2
    //     0xb44efc: tst             x16, HEAP, lsr #32
    //     0xb44f00: b.eq            #0xb44f08
    //     0xb44f04: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xb44f08: ldur            x0, [fp, #-0x20]
    // 0xb44f0c: StoreField: r4->field_1b = r0
    //     0xb44f0c: stur            w0, [x4, #0x1b]
    //     0xb44f10: ldurb           w16, [x4, #-1]
    //     0xb44f14: ldurb           w17, [x0, #-1]
    //     0xb44f18: and             x16, x17, x16, lsr #2
    //     0xb44f1c: tst             x16, HEAP, lsr #32
    //     0xb44f20: b.eq            #0xb44f28
    //     0xb44f24: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xb44f28: StoreField: r4->field_2f = r1
    //     0xb44f28: stur            w1, [x4, #0x2f]
    // 0xb44f2c: ldr             x0, [fp, #0x10]
    // 0xb44f30: StoreField: r4->field_1f = r0
    //     0xb44f30: stur            w0, [x4, #0x1f]
    //     0xb44f34: ldurb           w16, [x4, #-1]
    //     0xb44f38: ldurb           w17, [x0, #-1]
    //     0xb44f3c: and             x16, x17, x16, lsr #2
    //     0xb44f40: tst             x16, HEAP, lsr #32
    //     0xb44f44: b.eq            #0xb44f4c
    //     0xb44f48: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xb44f4c: ldr             x0, [fp, #0x38]
    // 0xb44f50: LoadField: r5 = r0->field_9f
    //     0xb44f50: ldur            w5, [x0, #0x9f]
    // 0xb44f54: DecompressPointer r5
    //     0xb44f54: add             x5, x5, HEAP, lsl #32
    // 0xb44f58: mov             x2, x4
    // 0xb44f5c: stur            x5, [fp, #-0x20]
    // 0xb44f60: r1 = Function '_updateTextSelectionOverlayVisibilities@87111801':.
    //     0xb44f60: ldr             x1, [PP, #0x4e98]  ; [pp+0x4e98] AnonymousClosure: (0xb44a94), in [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_updateTextSelectionOverlayVisibilities (0xb449a4)
    // 0xb44f64: r0 = AllocateClosure()
    //     0xb44f64: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb44f68: ldur            x1, [fp, #-0x20]
    // 0xb44f6c: mov             x2, x0
    // 0xb44f70: stur            x0, [fp, #-0x20]
    // 0xb44f74: r0 = addListener()
    //     0xb44f74: bl              #0xd54c7c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xb44f78: ldr             x0, [fp, #0x38]
    // 0xb44f7c: LoadField: r1 = r0->field_a3
    //     0xb44f7c: ldur            w1, [x0, #0xa3]
    // 0xb44f80: DecompressPointer r1
    //     0xb44f80: add             x1, x1, HEAP, lsl #32
    // 0xb44f84: ldur            x2, [fp, #-0x20]
    // 0xb44f88: r0 = addListener()
    //     0xb44f88: bl              #0xd54c7c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xb44f8c: ldur            x1, [fp, #-8]
    // 0xb44f90: r0 = _updateTextSelectionOverlayVisibilities()
    //     0xb44f90: bl              #0xb449a4  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_updateTextSelectionOverlayVisibilities
    // 0xb44f94: ldur            x2, [fp, #-8]
    // 0xb44f98: r1 = Function '_handleAnyDragEnd@87111801':.
    //     0xb44f98: ldr             x1, [PP, #0x4ea0]  ; [pp+0x4ea0] AnonymousClosure: (0xb484d0), in [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_handleAnyDragEnd (0xb4850c)
    // 0xb44f9c: r0 = AllocateClosure()
    //     0xb44f9c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb44fa0: mov             x3, x0
    // 0xb44fa4: ldr             x0, [fp, #0x38]
    // 0xb44fa8: stur            x3, [fp, #-0x40]
    // 0xb44fac: r17 = 295
    //     0xb44fac: movz            x17, #0x127
    // 0xb44fb0: ldr             w4, [x0, x17]
    // 0xb44fb4: DecompressPointer r4
    //     0xb44fb4: add             x4, x4, HEAP, lsl #32
    // 0xb44fb8: ldur            x2, [fp, #-8]
    // 0xb44fbc: stur            x4, [fp, #-0x20]
    // 0xb44fc0: r1 = Function '_handleSelectionStartHandleDragStart@87111801':.
    //     0xb44fc0: ldr             x1, [PP, #0x4ea8]  ; [pp+0x4ea8] AnonymousClosure: (0xb48258), in [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_handleSelectionStartHandleDragStart (0xb48294)
    // 0xb44fc4: r0 = AllocateClosure()
    //     0xb44fc4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb44fc8: ldur            x2, [fp, #-8]
    // 0xb44fcc: r1 = Function '_handleSelectionStartHandleDragUpdate@87111801':.
    //     0xb44fcc: ldr             x1, [PP, #0x4eb0]  ; [pp+0x4eb0] AnonymousClosure: (0xb47e88), in [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_handleSelectionStartHandleDragUpdate (0xb47ec4)
    // 0xb44fd0: stur            x0, [fp, #-0x58]
    // 0xb44fd4: r0 = AllocateClosure()
    //     0xb44fd4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb44fd8: ldur            x2, [fp, #-8]
    // 0xb44fdc: r1 = Function '_handleSelectionEndHandleDragStart@87111801':.
    //     0xb44fdc: ldr             x1, [PP, #0x4eb8]  ; [pp+0x4eb8] AnonymousClosure: (0xb47c10), in [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_handleSelectionEndHandleDragStart (0xb47c4c)
    // 0xb44fe0: stur            x0, [fp, #-0x60]
    // 0xb44fe4: r0 = AllocateClosure()
    //     0xb44fe4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb44fe8: ldur            x2, [fp, #-8]
    // 0xb44fec: r1 = Function '_handleSelectionEndHandleDragUpdate@87111801':.
    //     0xb44fec: ldr             x1, [PP, #0x4ec0]  ; [pp+0x4ec0] AnonymousClosure: (0xb457bc), in [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_handleSelectionEndHandleDragUpdate (0xb457f8)
    // 0xb44ff0: stur            x0, [fp, #-0x68]
    // 0xb44ff4: r0 = AllocateClosure()
    //     0xb44ff4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb44ff8: stur            x0, [fp, #-0x70]
    // 0xb44ffc: r0 = SelectionOverlay()
    //     0xb44ffc: bl              #0xb457b0  ; AllocateSelectionOverlayStub -> SelectionOverlay (size=0xa4)
    // 0xb45000: stur            x0, [fp, #-0x78]
    // 0xb45004: ldr             x16, [fp, #0x48]
    // 0xb45008: ldur            lr, [fp, #-0x40]
    // 0xb4500c: stp             lr, x16, [SP, #0x80]
    // 0xb45010: ldur            x16, [fp, #-0x68]
    // 0xb45014: ldur            lr, [fp, #-0x70]
    // 0xb45018: stp             lr, x16, [SP, #0x70]
    // 0xb4501c: ldur            x16, [fp, #-0x40]
    // 0xb45020: ldur            lr, [fp, #-0x58]
    // 0xb45024: stp             lr, x16, [SP, #0x60]
    // 0xb45028: ldur            x16, [fp, #-0x60]
    // 0xb4502c: ldr             lr, [fp, #0x30]
    // 0xb45030: stp             lr, x16, [SP, #0x50]
    // 0xb45034: ldr             x16, [fp, #0x28]
    // 0xb45038: r30 = const []
    //     0xb45038: ldr             lr, [PP, #0x4ec8]  ; [pp+0x4ec8] List<TextSelectionPoint>(0)
    // 0xb4503c: stp             lr, x16, [SP, #0x40]
    // 0xb45040: ldr             x16, [fp, #0x20]
    // 0xb45044: r30 = Instance_TextSelectionHandleType
    //     0xb45044: ldr             lr, [PP, #0x4820]  ; [pp+0x4820] Obj!TextSelectionHandleType@15997e1
    // 0xb45048: stp             lr, x16, [SP, #0x30]
    // 0xb4504c: ldr             x16, [fp, #0x18]
    // 0xb45050: ldur            lr, [fp, #-0x38]
    // 0xb45054: stp             lr, x16, [SP, #0x20]
    // 0xb45058: ldur            x16, [fp, #-0x48]
    // 0xb4505c: ldur            lr, [fp, #-0x50]
    // 0xb45060: stp             lr, x16, [SP, #0x10]
    // 0xb45064: ldr             x16, [fp, #0x40]
    // 0xb45068: ldur            lr, [fp, #-0x20]
    // 0xb4506c: stp             lr, x16, [SP]
    // 0xb45070: mov             x1, x0
    // 0xb45074: ldur            x2, [fp, #-0x10]
    // 0xb45078: ldur            x3, [fp, #-0x18]
    // 0xb4507c: ldur            x5, [fp, #-0x28]
    // 0xb45080: ldur            x6, [fp, #-0x30]
    // 0xb45084: r7 = Instance_TextSelectionHandleType
    //     0xb45084: ldr             x7, [PP, #0x4820]  ; [pp+0x4820] Obj!TextSelectionHandleType@15997e1
    // 0xb45088: d0 = 0.000000
    //     0xb45088: eor             v0.16b, v0.16b, v0.16b
    // 0xb4508c: d1 = 0.000000
    //     0xb4508c: eor             v1.16b, v1.16b, v1.16b
    // 0xb45090: r4 = const [0, 0x1a, 0x12, 0x15, endHandlesVisible, 0x16, onSelectionHandleTapped, 0x18, startHandlesVisible, 0x15, toolbarLocation, 0x19, toolbarVisible, 0x17, null]
    //     0xb45090: ldr             x4, [PP, #0x4ed0]  ; [pp+0x4ed0] List(15) [0, 0x1a, 0x12, 0x15, "endHandlesVisible", 0x16, "onSelectionHandleTapped", 0x18, "startHandlesVisible", 0x15, "toolbarLocation", 0x19, "toolbarVisible", 0x17, Null]
    // 0xb45094: r0 = SelectionOverlay()
    //     0xb45094: bl              #0xb450f8  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::SelectionOverlay
    // 0xb45098: ldur            x1, [fp, #-8]
    // 0xb4509c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xb4509c: ldur            w0, [x1, #0x17]
    // 0xb450a0: DecompressPointer r0
    //     0xb450a0: add             x0, x0, HEAP, lsl #32
    // 0xb450a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb450a8: cmp             w0, w16
    // 0xb450ac: b.ne            #0xb450e0
    // 0xb450b0: ldur            x0, [fp, #-0x78]
    // 0xb450b4: ArrayStore: r1[0] = r0  ; List_4
    //     0xb450b4: stur            w0, [x1, #0x17]
    //     0xb450b8: ldurb           w16, [x1, #-1]
    //     0xb450bc: ldurb           w17, [x0, #-1]
    //     0xb450c0: and             x16, x17, x16, lsr #2
    //     0xb450c4: tst             x16, HEAP, lsr #32
    //     0xb450c8: b.eq            #0xb450d0
    //     0xb450cc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb450d0: r0 = Null
    //     0xb450d0: mov             x0, NULL
    // 0xb450d4: LeaveFrame
    //     0xb450d4: mov             SP, fp
    //     0xb450d8: ldp             fp, lr, [SP], #0x10
    // 0xb450dc: ret
    //     0xb450dc: ret             
    // 0xb450e0: r16 = "_selectionOverlay@87111801"
    //     0xb450e0: ldr             x16, [PP, #0x4ed8]  ; [pp+0x4ed8] "_selectionOverlay@87111801"
    // 0xb450e4: str             x16, [SP]
    // 0xb450e8: r0 = _throwFieldAlreadyInitialized()
    //     0xb450e8: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb450ec: brk             #0
    // 0xb450f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb450f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb450f4: b               #0xb44d60
  }
  [closure] void _handleSelectionEndHandleDragUpdate(dynamic, DragUpdateDetails) {
    // ** addr: 0xb457bc, size: 0x3c
    // 0xb457bc: EnterFrame
    //     0xb457bc: stp             fp, lr, [SP, #-0x10]!
    //     0xb457c0: mov             fp, SP
    // 0xb457c4: ldr             x0, [fp, #0x18]
    // 0xb457c8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb457c8: ldur            w1, [x0, #0x17]
    // 0xb457cc: DecompressPointer r1
    //     0xb457cc: add             x1, x1, HEAP, lsl #32
    // 0xb457d0: CheckStackOverflow
    //     0xb457d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb457d4: cmp             SP, x16
    //     0xb457d8: b.ls            #0xb457f0
    // 0xb457dc: ldr             x2, [fp, #0x10]
    // 0xb457e0: r0 = _handleSelectionEndHandleDragUpdate()
    //     0xb457e0: bl              #0xb457f8  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_handleSelectionEndHandleDragUpdate
    // 0xb457e4: LeaveFrame
    //     0xb457e4: mov             SP, fp
    //     0xb457e8: ldp             fp, lr, [SP], #0x10
    // 0xb457ec: ret
    //     0xb457ec: ret             
    // 0xb457f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb457f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb457f4: b               #0xb457dc
  }
  _ _handleSelectionEndHandleDragUpdate(/* No info */) {
    // ** addr: 0xb457f8, size: 0x360
    // 0xb457f8: EnterFrame
    //     0xb457f8: stp             fp, lr, [SP, #-0x10]!
    //     0xb457fc: mov             fp, SP
    // 0xb45800: AllocStack(0x48)
    //     0xb45800: sub             SP, SP, #0x48
    // 0xb45804: SetupParameters(TextSelectionOverlay this /* r1 => r0, fp-0x18 */)
    //     0xb45804: mov             x0, x1
    //     0xb45808: stur            x1, [fp, #-0x18]
    // 0xb4580c: CheckStackOverflow
    //     0xb4580c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb45810: cmp             SP, x16
    //     0xb45814: b.ls            #0xb45b20
    // 0xb45818: LoadField: r3 = r0->field_b
    //     0xb45818: ldur            w3, [x0, #0xb]
    // 0xb4581c: DecompressPointer r3
    //     0xb4581c: add             x3, x3, HEAP, lsl #32
    // 0xb45820: stur            x3, [fp, #-0x10]
    // 0xb45824: ArrayLoad: r1 = r3[0]  ; List_4
    //     0xb45824: ldur            w1, [x3, #0x17]
    // 0xb45828: DecompressPointer r1
    //     0xb45828: add             x1, x1, HEAP, lsl #32
    // 0xb4582c: cmp             w1, NULL
    // 0xb45830: b.ne            #0xb45844
    // 0xb45834: r0 = Null
    //     0xb45834: mov             x0, NULL
    // 0xb45838: LeaveFrame
    //     0xb45838: mov             SP, fp
    //     0xb4583c: ldp             fp, lr, [SP], #0x10
    // 0xb45840: ret
    //     0xb45840: ret             
    // 0xb45844: LoadField: r4 = r2->field_7
    //     0xb45844: ldur            w4, [x2, #7]
    // 0xb45848: DecompressPointer r4
    //     0xb45848: add             x4, x4, HEAP, lsl #32
    // 0xb4584c: mov             x1, x3
    // 0xb45850: mov             x2, x4
    // 0xb45854: stur            x4, [fp, #-8]
    // 0xb45858: r0 = globalToLocal()
    //     0xb45858: bl              #0xb411d0  ; [package:flutter/src/rendering/box.dart] RenderBox::globalToLocal
    // 0xb4585c: LoadField: d0 = r0->field_f
    //     0xb4585c: ldur            d0, [x0, #0xf]
    // 0xb45860: ldur            x1, [fp, #-0x18]
    // 0xb45864: stur            d0, [fp, #-0x40]
    // 0xb45868: LoadField: r0 = r1->field_33
    //     0xb45868: ldur            w0, [x1, #0x33]
    // 0xb4586c: DecompressPointer r0
    //     0xb4586c: add             x0, x0, HEAP, lsl #32
    // 0xb45870: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb45874: cmp             w0, w16
    // 0xb45878: b.eq            #0xb45b28
    // 0xb4587c: stur            x0, [fp, #-0x20]
    // 0xb45880: r0 = Offset()
    //     0xb45880: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xb45884: StoreField: r0->field_7 = rZR
    //     0xb45884: stur            xzr, [x0, #7]
    // 0xb45888: ldur            x1, [fp, #-0x20]
    // 0xb4588c: LoadField: d0 = r1->field_7
    //     0xb4588c: ldur            d0, [x1, #7]
    // 0xb45890: StoreField: r0->field_f = d0
    //     0xb45890: stur            d0, [x0, #0xf]
    // 0xb45894: ldur            x1, [fp, #-0x10]
    // 0xb45898: mov             x2, x0
    // 0xb4589c: r0 = globalToLocal()
    //     0xb4589c: bl              #0xb411d0  ; [package:flutter/src/rendering/box.dart] RenderBox::globalToLocal
    // 0xb458a0: LoadField: d1 = r0->field_f
    //     0xb458a0: ldur            d1, [x0, #0xf]
    // 0xb458a4: ldur            x1, [fp, #-0x18]
    // 0xb458a8: ldur            d0, [fp, #-0x40]
    // 0xb458ac: r0 = _getHandleDy()
    //     0xb458ac: bl              #0xb47b00  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_getHandleDy
    // 0xb458b0: stur            d0, [fp, #-0x40]
    // 0xb458b4: r0 = Offset()
    //     0xb458b4: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xb458b8: StoreField: r0->field_7 = rZR
    //     0xb458b8: stur            xzr, [x0, #7]
    // 0xb458bc: ldur            d0, [fp, #-0x40]
    // 0xb458c0: StoreField: r0->field_f = d0
    //     0xb458c0: stur            d0, [x0, #0xf]
    // 0xb458c4: ldur            x1, [fp, #-0x10]
    // 0xb458c8: mov             x2, x0
    // 0xb458cc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb458cc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb458d0: r0 = localToGlobal()
    //     0xb458d0: bl              #0xb3587c  ; [package:flutter/src/rendering/box.dart] RenderBox::localToGlobal
    // 0xb458d4: LoadField: d0 = r0->field_f
    //     0xb458d4: ldur            d0, [x0, #0xf]
    // 0xb458d8: r0 = inline_Allocate_Double()
    //     0xb458d8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xb458dc: add             x0, x0, #0x10
    //     0xb458e0: cmp             x1, x0
    //     0xb458e4: b.ls            #0xb45b30
    //     0xb458e8: str             x0, [THR, #0x60]  ; THR::top
    //     0xb458ec: sub             x0, x0, #0xf
    //     0xb458f0: movz            x1, #0xe15c
    //     0xb458f4: movk            x1, #0x3, lsl #16
    //     0xb458f8: stur            x1, [x0, #-1]
    // 0xb458fc: dmb             ishst
    // 0xb45900: StoreField: r0->field_7 = d0
    //     0xb45900: stur            d0, [x0, #7]
    // 0xb45904: ldur            x1, [fp, #-0x18]
    // 0xb45908: StoreField: r1->field_33 = r0
    //     0xb45908: stur            w0, [x1, #0x33]
    //     0xb4590c: ldurb           w16, [x1, #-1]
    //     0xb45910: ldurb           w17, [x0, #-1]
    //     0xb45914: and             x16, x17, x16, lsr #2
    //     0xb45918: tst             x16, HEAP, lsr #32
    //     0xb4591c: b.eq            #0xb45924
    //     0xb45920: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb45924: ldur            x3, [fp, #-8]
    // 0xb45928: LoadField: d1 = r3->field_7
    //     0xb45928: ldur            d1, [x3, #7]
    // 0xb4592c: stur            d1, [fp, #-0x48]
    // 0xb45930: LoadField: r0 = r1->field_37
    //     0xb45930: ldur            w0, [x1, #0x37]
    // 0xb45934: DecompressPointer r0
    //     0xb45934: add             x0, x0, HEAP, lsl #32
    // 0xb45938: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb4593c: cmp             w0, w16
    // 0xb45940: b.eq            #0xb45b40
    // 0xb45944: LoadField: d2 = r0->field_7
    //     0xb45944: ldur            d2, [x0, #7]
    // 0xb45948: fadd            d3, d0, d2
    // 0xb4594c: stur            d3, [fp, #-0x40]
    // 0xb45950: r0 = Offset()
    //     0xb45950: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xb45954: ldur            d0, [fp, #-0x48]
    // 0xb45958: StoreField: r0->field_7 = d0
    //     0xb45958: stur            d0, [x0, #7]
    // 0xb4595c: ldur            d0, [fp, #-0x40]
    // 0xb45960: StoreField: r0->field_f = d0
    //     0xb45960: stur            d0, [x0, #0xf]
    // 0xb45964: ldur            x1, [fp, #-0x10]
    // 0xb45968: mov             x2, x0
    // 0xb4596c: r0 = getPositionForPoint()
    //     0xb4596c: bl              #0xb40d9c  ; [package:flutter/src/rendering/editable.dart] RenderEditable::getPositionForPoint
    // 0xb45970: mov             x4, x0
    // 0xb45974: ldur            x0, [fp, #-0x18]
    // 0xb45978: stur            x4, [fp, #-0x28]
    // 0xb4597c: LoadField: r1 = r0->field_1f
    //     0xb4597c: ldur            w1, [x0, #0x1f]
    // 0xb45980: DecompressPointer r1
    //     0xb45980: add             x1, x1, HEAP, lsl #32
    // 0xb45984: LoadField: r2 = r1->field_b
    //     0xb45984: ldur            w2, [x1, #0xb]
    // 0xb45988: DecompressPointer r2
    //     0xb45988: add             x2, x2, HEAP, lsl #32
    // 0xb4598c: LoadField: r1 = r2->field_7
    //     0xb4598c: ldur            x1, [x2, #7]
    // 0xb45990: LoadField: r3 = r2->field_f
    //     0xb45990: ldur            x3, [x2, #0xf]
    // 0xb45994: cmp             x1, x3
    // 0xb45998: b.ne            #0xb45a30
    // 0xb4599c: ArrayLoad: r6 = r0[0]  ; List_4
    //     0xb4599c: ldur            w6, [x0, #0x17]
    // 0xb459a0: DecompressPointer r6
    //     0xb459a0: add             x6, x6, HEAP, lsl #32
    // 0xb459a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb459a8: cmp             w6, w16
    // 0xb459ac: b.eq            #0xb45b48
    // 0xb459b0: mov             x1, x0
    // 0xb459b4: mov             x2, x4
    // 0xb459b8: ldur            x3, [fp, #-8]
    // 0xb459bc: ldur            x5, [fp, #-0x10]
    // 0xb459c0: stur            x6, [fp, #-0x20]
    // 0xb459c4: r0 = _buildMagnifier()
    //     0xb459c4: bl              #0xb47810  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_buildMagnifier
    // 0xb459c8: ldur            x1, [fp, #-0x20]
    // 0xb459cc: mov             x2, x0
    // 0xb459d0: r0 = updateMagnifier()
    //     0xb459d0: bl              #0xb477ac  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::updateMagnifier
    // 0xb459d4: ldur            x0, [fp, #-0x28]
    // 0xb459d8: LoadField: r1 = r0->field_7
    //     0xb459d8: ldur            x1, [x0, #7]
    // 0xb459dc: stur            x1, [fp, #-0x30]
    // 0xb459e0: r0 = TextSelection()
    //     0xb459e0: bl              #0xaf07b4  ; AllocateTextSelectionStub -> TextSelection (size=0x30)
    // 0xb459e4: mov             x1, x0
    // 0xb459e8: ldur            x0, [fp, #-0x30]
    // 0xb459ec: ArrayStore: r1[0] = r0  ; List_8
    //     0xb459ec: stur            x0, [x1, #0x17]
    // 0xb459f0: StoreField: r1->field_1f = r0
    //     0xb459f0: stur            x0, [x1, #0x1f]
    // 0xb459f4: ldur            x3, [fp, #-0x28]
    // 0xb459f8: LoadField: r2 = r3->field_f
    //     0xb459f8: ldur            w2, [x3, #0xf]
    // 0xb459fc: DecompressPointer r2
    //     0xb459fc: add             x2, x2, HEAP, lsl #32
    // 0xb45a00: StoreField: r1->field_27 = r2
    //     0xb45a00: stur            w2, [x1, #0x27]
    // 0xb45a04: r4 = false
    //     0xb45a04: add             x4, NULL, #0x30  ; false
    // 0xb45a08: StoreField: r1->field_2b = r4
    //     0xb45a08: stur            w4, [x1, #0x2b]
    // 0xb45a0c: StoreField: r1->field_7 = r0
    //     0xb45a0c: stur            x0, [x1, #7]
    // 0xb45a10: StoreField: r1->field_f = r0
    //     0xb45a10: stur            x0, [x1, #0xf]
    // 0xb45a14: mov             x2, x1
    // 0xb45a18: ldur            x1, [fp, #-0x18]
    // 0xb45a1c: r0 = _handleSelectionHandleChanged()
    //     0xb45a1c: bl              #0xb45b58  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_handleSelectionHandleChanged
    // 0xb45a20: r0 = Null
    //     0xb45a20: mov             x0, NULL
    // 0xb45a24: LeaveFrame
    //     0xb45a24: mov             SP, fp
    //     0xb45a28: ldp             fp, lr, [SP], #0x10
    // 0xb45a2c: ret
    //     0xb45a2c: ret             
    // 0xb45a30: mov             x3, x4
    // 0xb45a34: r4 = false
    //     0xb45a34: add             x4, NULL, #0x30  ; false
    // 0xb45a38: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xb45a38: ldur            x0, [x2, #0x17]
    // 0xb45a3c: stur            x0, [fp, #-0x38]
    // 0xb45a40: LoadField: r1 = r3->field_7
    //     0xb45a40: ldur            x1, [x3, #7]
    // 0xb45a44: stur            x1, [fp, #-0x30]
    // 0xb45a48: r0 = TextSelection()
    //     0xb45a48: bl              #0xaf07b4  ; AllocateTextSelectionStub -> TextSelection (size=0x30)
    // 0xb45a4c: mov             x3, x0
    // 0xb45a50: ldur            x0, [fp, #-0x38]
    // 0xb45a54: stur            x3, [fp, #-0x20]
    // 0xb45a58: ArrayStore: r3[0] = r0  ; List_8
    //     0xb45a58: stur            x0, [x3, #0x17]
    // 0xb45a5c: ldur            x1, [fp, #-0x30]
    // 0xb45a60: StoreField: r3->field_1f = r1
    //     0xb45a60: stur            x1, [x3, #0x1f]
    // 0xb45a64: r2 = Instance_TextAffinity
    //     0xb45a64: ldr             x2, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAffinity@159d501
    // 0xb45a68: StoreField: r3->field_27 = r2
    //     0xb45a68: stur            w2, [x3, #0x27]
    // 0xb45a6c: r2 = false
    //     0xb45a6c: add             x2, NULL, #0x30  ; false
    // 0xb45a70: StoreField: r3->field_2b = r2
    //     0xb45a70: stur            w2, [x3, #0x2b]
    // 0xb45a74: cmp             x0, x1
    // 0xb45a78: b.ge            #0xb45a84
    // 0xb45a7c: mov             x2, x0
    // 0xb45a80: b               #0xb45a88
    // 0xb45a84: mov             x2, x1
    // 0xb45a88: cmp             x0, x1
    // 0xb45a8c: b.ge            #0xb45a98
    // 0xb45a90: mov             x4, x1
    // 0xb45a94: b               #0xb45a9c
    // 0xb45a98: mov             x4, x0
    // 0xb45a9c: StoreField: r3->field_7 = r2
    //     0xb45a9c: stur            x2, [x3, #7]
    // 0xb45aa0: StoreField: r3->field_f = r4
    //     0xb45aa0: stur            x4, [x3, #0xf]
    // 0xb45aa4: cmp             x0, x1
    // 0xb45aa8: b.lt            #0xb45abc
    // 0xb45aac: r0 = Null
    //     0xb45aac: mov             x0, NULL
    // 0xb45ab0: LeaveFrame
    //     0xb45ab0: mov             SP, fp
    //     0xb45ab4: ldp             fp, lr, [SP], #0x10
    // 0xb45ab8: ret
    //     0xb45ab8: ret             
    // 0xb45abc: ldur            x0, [fp, #-0x18]
    // 0xb45ac0: mov             x1, x0
    // 0xb45ac4: mov             x2, x3
    // 0xb45ac8: r0 = _handleSelectionHandleChanged()
    //     0xb45ac8: bl              #0xb45b58  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_handleSelectionHandleChanged
    // 0xb45acc: ldur            x0, [fp, #-0x18]
    // 0xb45ad0: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xb45ad0: ldur            w2, [x0, #0x17]
    // 0xb45ad4: DecompressPointer r2
    //     0xb45ad4: add             x2, x2, HEAP, lsl #32
    // 0xb45ad8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb45adc: cmp             w2, w16
    // 0xb45ae0: b.eq            #0xb45b50
    // 0xb45ae4: ldur            x1, [fp, #-0x20]
    // 0xb45ae8: stur            x2, [fp, #-0x28]
    // 0xb45aec: r0 = extent()
    //     0xb45aec: bl              #0xb3bb6c  ; [package:flutter/src/services/text_editing.dart] TextSelection::extent
    // 0xb45af0: ldur            x1, [fp, #-0x18]
    // 0xb45af4: mov             x2, x0
    // 0xb45af8: ldur            x3, [fp, #-8]
    // 0xb45afc: ldur            x5, [fp, #-0x10]
    // 0xb45b00: r0 = _buildMagnifier()
    //     0xb45b00: bl              #0xb47810  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_buildMagnifier
    // 0xb45b04: ldur            x1, [fp, #-0x28]
    // 0xb45b08: mov             x2, x0
    // 0xb45b0c: r0 = updateMagnifier()
    //     0xb45b0c: bl              #0xb477ac  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::updateMagnifier
    // 0xb45b10: r0 = Null
    //     0xb45b10: mov             x0, NULL
    // 0xb45b14: LeaveFrame
    //     0xb45b14: mov             SP, fp
    //     0xb45b18: ldp             fp, lr, [SP], #0x10
    // 0xb45b1c: ret
    //     0xb45b1c: ret             
    // 0xb45b20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb45b20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb45b24: b               #0xb45818
    // 0xb45b28: r9 = _endHandleDragPosition
    //     0xb45b28: ldr             x9, [PP, #0x4ee0]  ; [pp+0x4ee0] Field <TextSelectionOverlay._endHandleDragPosition@87111801>: late (offset: 0x34)
    // 0xb45b2c: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xb45b2c: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0xb45b30: SaveReg d0
    //     0xb45b30: str             q0, [SP, #-0x10]!
    // 0xb45b34: r0 = AllocateDouble()
    //     0xb45b34: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xb45b38: RestoreReg d0
    //     0xb45b38: ldr             q0, [SP], #0x10
    // 0xb45b3c: b               #0xb45900
    // 0xb45b40: r9 = _endHandleDragTarget
    //     0xb45b40: ldr             x9, [PP, #0x4ee8]  ; [pp+0x4ee8] Field <TextSelectionOverlay._endHandleDragTarget@87111801>: late (offset: 0x38)
    // 0xb45b44: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xb45b44: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0xb45b48: r9 = _selectionOverlay
    //     0xb45b48: ldr             x9, [PP, #0x4328]  ; [pp+0x4328] Field <TextSelectionOverlay._selectionOverlay@87111801>: late final (offset: 0x18)
    // 0xb45b4c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb45b4c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb45b50: r9 = _selectionOverlay
    //     0xb45b50: ldr             x9, [PP, #0x4328]  ; [pp+0x4328] Field <TextSelectionOverlay._selectionOverlay@87111801>: late final (offset: 0x18)
    // 0xb45b54: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb45b54: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _handleSelectionHandleChanged(/* No info */) {
    // ** addr: 0xb45b58, size: 0x64
    // 0xb45b58: EnterFrame
    //     0xb45b58: stp             fp, lr, [SP, #-0x10]!
    //     0xb45b5c: mov             fp, SP
    // 0xb45b60: AllocStack(0x10)
    //     0xb45b60: sub             SP, SP, #0x10
    // 0xb45b64: CheckStackOverflow
    //     0xb45b64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb45b68: cmp             SP, x16
    //     0xb45b6c: b.ls            #0xb45bb4
    // 0xb45b70: LoadField: r0 = r1->field_13
    //     0xb45b70: ldur            w0, [x1, #0x13]
    // 0xb45b74: DecompressPointer r0
    //     0xb45b74: add             x0, x0, HEAP, lsl #32
    // 0xb45b78: stur            x0, [fp, #-8]
    // 0xb45b7c: LoadField: r3 = r1->field_1f
    //     0xb45b7c: ldur            w3, [x1, #0x1f]
    // 0xb45b80: DecompressPointer r3
    //     0xb45b80: add             x3, x3, HEAP, lsl #32
    // 0xb45b84: str             x2, [SP]
    // 0xb45b88: mov             x1, x3
    // 0xb45b8c: r4 = const [0, 0x2, 0x1, 0x1, selection, 0x1, null]
    //     0xb45b8c: ldr             x4, [PP, #0x4ef0]  ; [pp+0x4ef0] List(7) [0, 0x2, 0x1, 0x1, "selection", 0x1, Null]
    // 0xb45b90: r0 = copyWith()
    //     0xb45b90: bl              #0xaf0608  ; [package:flutter/src/services/text_input.dart] TextEditingValue::copyWith
    // 0xb45b94: ldur            x1, [fp, #-8]
    // 0xb45b98: mov             x2, x0
    // 0xb45b9c: r3 = Instance_SelectionChangedCause
    //     0xb45b9c: ldr             x3, [PP, #0x4d88]  ; [pp+0x4d88] Obj!SelectionChangedCause@1598c41
    // 0xb45ba0: r0 = userUpdateTextEditingValue()
    //     0xb45ba0: bl              #0xb45bbc  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::userUpdateTextEditingValue
    // 0xb45ba4: r0 = Null
    //     0xb45ba4: mov             x0, NULL
    // 0xb45ba8: LeaveFrame
    //     0xb45ba8: mov             SP, fp
    //     0xb45bac: ldp             fp, lr, [SP], #0x10
    // 0xb45bb0: ret
    //     0xb45bb0: ret             
    // 0xb45bb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb45bb4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb45bb8: b               #0xb45b70
  }
  _ _buildMagnifier(/* No info */) {
    // ** addr: 0xb47810, size: 0x210
    // 0xb47810: EnterFrame
    //     0xb47810: stp             fp, lr, [SP, #-0x10]!
    //     0xb47814: mov             fp, SP
    // 0xb47818: AllocStack(0x40)
    //     0xb47818: sub             SP, SP, #0x40
    // 0xb4781c: SetupParameters(TextSelectionOverlay this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r0, fp-0x20 */)
    //     0xb4781c: mov             x0, x5
    //     0xb47820: stur            x5, [fp, #-0x20]
    //     0xb47824: mov             x5, x1
    //     0xb47828: mov             x4, x2
    //     0xb4782c: stur            x1, [fp, #-8]
    //     0xb47830: stur            x2, [fp, #-0x10]
    //     0xb47834: stur            x3, [fp, #-0x18]
    // 0xb47838: CheckStackOverflow
    //     0xb47838: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4783c: cmp             SP, x16
    //     0xb47840: b.ls            #0xb47a14
    // 0xb47844: mov             x1, x0
    // 0xb47848: mov             x2, x4
    // 0xb4784c: r0 = getLineAtOffset()
    //     0xb4784c: bl              #0x198812c  ; [package:flutter/src/rendering/editable.dart] RenderEditable::getLineAtOffset
    // 0xb47850: stur            x0, [fp, #-0x30]
    // 0xb47854: LoadField: r1 = r0->field_1f
    //     0xb47854: ldur            x1, [x0, #0x1f]
    // 0xb47858: stur            x1, [fp, #-0x28]
    // 0xb4785c: r0 = TextPosition()
    //     0xb4785c: bl              #0xb3add8  ; AllocateTextPositionStub -> TextPosition (size=0x14)
    // 0xb47860: mov             x1, x0
    // 0xb47864: ldur            x0, [fp, #-0x28]
    // 0xb47868: stur            x1, [fp, #-0x38]
    // 0xb4786c: StoreField: r1->field_7 = r0
    //     0xb4786c: stur            x0, [x1, #7]
    // 0xb47870: r0 = Instance_TextAffinity
    //     0xb47870: ldr             x0, [PP, #0x45c8]  ; [pp+0x45c8] Obj!TextAffinity@159d521
    // 0xb47874: StoreField: r1->field_f = r0
    //     0xb47874: stur            w0, [x1, #0xf]
    // 0xb47878: ldur            x0, [fp, #-0x30]
    // 0xb4787c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xb4787c: ldur            x2, [x0, #0x17]
    // 0xb47880: stur            x2, [fp, #-0x28]
    // 0xb47884: r0 = TextPosition()
    //     0xb47884: bl              #0xb3add8  ; AllocateTextPositionStub -> TextPosition (size=0x14)
    // 0xb47888: mov             x1, x0
    // 0xb4788c: ldur            x0, [fp, #-0x28]
    // 0xb47890: StoreField: r1->field_7 = r0
    //     0xb47890: stur            x0, [x1, #7]
    // 0xb47894: r0 = Instance_TextAffinity
    //     0xb47894: ldr             x0, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAffinity@159d501
    // 0xb47898: StoreField: r1->field_f = r0
    //     0xb47898: stur            w0, [x1, #0xf]
    // 0xb4789c: mov             x2, x1
    // 0xb478a0: ldur            x1, [fp, #-0x20]
    // 0xb478a4: r0 = getLocalRectForCaret()
    //     0xb478a4: bl              #0xb3db04  ; [package:flutter/src/rendering/editable.dart] RenderEditable::getLocalRectForCaret
    // 0xb478a8: mov             x1, x0
    // 0xb478ac: r0 = topCenter()
    //     0xb478ac: bl              #0xb47a7c  ; [dart:ui] Rect::topCenter
    // 0xb478b0: ldur            x1, [fp, #-0x20]
    // 0xb478b4: ldur            x2, [fp, #-0x38]
    // 0xb478b8: stur            x0, [fp, #-0x30]
    // 0xb478bc: r0 = getLocalRectForCaret()
    //     0xb478bc: bl              #0xb3db04  ; [package:flutter/src/rendering/editable.dart] RenderEditable::getLocalRectForCaret
    // 0xb478c0: mov             x1, x0
    // 0xb478c4: r0 = bottomCenter()
    //     0xb478c4: bl              #0xb47a2c  ; [dart:ui] Rect::bottomCenter
    // 0xb478c8: stur            x0, [fp, #-0x38]
    // 0xb478cc: r0 = Rect()
    //     0xb478cc: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0xb478d0: mov             x1, x0
    // 0xb478d4: ldur            x2, [fp, #-0x30]
    // 0xb478d8: ldur            x3, [fp, #-0x38]
    // 0xb478dc: stur            x0, [fp, #-0x30]
    // 0xb478e0: r0 = Rect.fromPoints()
    //     0xb478e0: bl              #0xb36e24  ; [dart:ui] Rect::Rect.fromPoints
    // 0xb478e4: ldur            x0, [fp, #-8]
    // 0xb478e8: LoadField: r1 = r0->field_7
    //     0xb478e8: ldur            w1, [x0, #7]
    // 0xb478ec: DecompressPointer r1
    //     0xb478ec: add             x1, x1, HEAP, lsl #32
    // 0xb478f0: r16 = true
    //     0xb478f0: add             x16, NULL, #0x20  ; true
    // 0xb478f4: str             x16, [SP]
    // 0xb478f8: r4 = const [0, 0x2, 0x1, 0x1, rootOverlay, 0x1, null]
    //     0xb478f8: ldr             x4, [PP, #0x49e8]  ; [pp+0x49e8] List(7) [0, 0x2, 0x1, 0x1, "rootOverlay", 0x1, Null]
    // 0xb478fc: r0 = of()
    //     0xb478fc: bl              #0xa80af0  ; [package:flutter/src/widgets/overlay.dart] Overlay::of
    // 0xb47900: LoadField: r1 = r0->field_f
    //     0xb47900: ldur            w1, [x0, #0xf]
    // 0xb47904: DecompressPointer r1
    //     0xb47904: add             x1, x1, HEAP, lsl #32
    // 0xb47908: cmp             w1, NULL
    // 0xb4790c: b.eq            #0xb47a1c
    // 0xb47910: r0 = findRenderObject()
    //     0xb47910: bl              #0xb356f0  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0xb47914: mov             x3, x0
    // 0xb47918: r2 = Null
    //     0xb47918: mov             x2, NULL
    // 0xb4791c: r1 = Null
    //     0xb4791c: mov             x1, NULL
    // 0xb47920: stur            x3, [fp, #-8]
    // 0xb47924: r4 = LoadClassIdInstr(r0)
    //     0xb47924: ldur            x4, [x0, #-1]
    //     0xb47928: ubfx            x4, x4, #0xc, #0x14
    // 0xb4792c: r17 = -6596
    //     0xb4792c: movn            x17, #0x19c3
    // 0xb47930: add             x4, x4, x17
    // 0xb47934: cmp             x4, #0xa1
    // 0xb47938: b.ls            #0xb47948
    // 0xb4793c: r8 = RenderBox?
    //     0xb4793c: ldr             x8, [PP, #0x4218]  ; [pp+0x4218] Type: RenderBox?
    // 0xb47940: r3 = Null
    //     0xb47940: ldr             x3, [PP, #0x5168]  ; [pp+0x5168] Null
    // 0xb47944: r0 = RenderBox?()
    //     0xb47944: bl              #0xb47acc  ; IsType_RenderBox?_Stub
    // 0xb47948: ldur            x1, [fp, #-0x20]
    // 0xb4794c: ldur            x2, [fp, #-8]
    // 0xb47950: r0 = getTransformTo()
    //     0xb47950: bl              #0xb35a3c  ; [package:flutter/src/rendering/object.dart] RenderObject::getTransformTo
    // 0xb47954: mov             x1, x0
    // 0xb47958: ldur            x2, [fp, #-0x30]
    // 0xb4795c: stur            x0, [fp, #-0x30]
    // 0xb47960: r0 = transformRect()
    //     0xb47960: bl              #0xb3ec60  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::transformRect
    // 0xb47964: ldur            x1, [fp, #-0x20]
    // 0xb47968: ldur            x2, [fp, #-0x10]
    // 0xb4796c: stur            x0, [fp, #-0x10]
    // 0xb47970: r0 = getLocalRectForCaret()
    //     0xb47970: bl              #0xb3db04  ; [package:flutter/src/rendering/editable.dart] RenderEditable::getLocalRectForCaret
    // 0xb47974: ldur            x1, [fp, #-0x30]
    // 0xb47978: mov             x2, x0
    // 0xb4797c: r0 = transformRect()
    //     0xb4797c: bl              #0xb3ec60  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::transformRect
    // 0xb47980: ldur            x1, [fp, #-8]
    // 0xb47984: stur            x0, [fp, #-0x38]
    // 0xb47988: cmp             w1, NULL
    // 0xb4798c: b.ne            #0xb47998
    // 0xb47990: r0 = Null
    //     0xb47990: mov             x0, NULL
    // 0xb47994: b               #0xb479a0
    // 0xb47998: ldur            x2, [fp, #-0x18]
    // 0xb4799c: r0 = globalToLocal()
    //     0xb4799c: bl              #0xb411d0  ; [package:flutter/src/rendering/box.dart] RenderBox::globalToLocal
    // 0xb479a0: cmp             w0, NULL
    // 0xb479a4: b.ne            #0xb479b0
    // 0xb479a8: ldur            x3, [fp, #-0x18]
    // 0xb479ac: b               #0xb479b4
    // 0xb479b0: mov             x3, x0
    // 0xb479b4: ldur            x2, [fp, #-0x10]
    // 0xb479b8: ldur            x0, [fp, #-0x38]
    // 0xb479bc: ldur            x1, [fp, #-0x20]
    // 0xb479c0: stur            x3, [fp, #-8]
    // 0xb479c4: r0 = size()
    //     0xb479c4: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xb479c8: mov             x2, x0
    // 0xb479cc: r1 = Instance_Offset
    //     0xb479cc: ldr             x1, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xb479d0: r0 = &()
    //     0xb479d0: bl              #0xb3e140  ; [dart:ui] Offset::&
    // 0xb479d4: ldur            x1, [fp, #-0x30]
    // 0xb479d8: mov             x2, x0
    // 0xb479dc: r0 = transformRect()
    //     0xb479dc: bl              #0xb3ec60  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::transformRect
    // 0xb479e0: stur            x0, [fp, #-0x18]
    // 0xb479e4: r0 = MagnifierInfo()
    //     0xb479e4: bl              #0xb47a20  ; AllocateMagnifierInfoStub -> MagnifierInfo (size=0x18)
    // 0xb479e8: ldur            x1, [fp, #-8]
    // 0xb479ec: StoreField: r0->field_7 = r1
    //     0xb479ec: stur            w1, [x0, #7]
    // 0xb479f0: ldur            x1, [fp, #-0x38]
    // 0xb479f4: StoreField: r0->field_f = r1
    //     0xb479f4: stur            w1, [x0, #0xf]
    // 0xb479f8: ldur            x1, [fp, #-0x18]
    // 0xb479fc: StoreField: r0->field_13 = r1
    //     0xb479fc: stur            w1, [x0, #0x13]
    // 0xb47a00: ldur            x1, [fp, #-0x10]
    // 0xb47a04: StoreField: r0->field_b = r1
    //     0xb47a04: stur            w1, [x0, #0xb]
    // 0xb47a08: LeaveFrame
    //     0xb47a08: mov             SP, fp
    //     0xb47a0c: ldp             fp, lr, [SP], #0x10
    // 0xb47a10: ret
    //     0xb47a10: ret             
    // 0xb47a14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb47a14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb47a18: b               #0xb47844
    // 0xb47a1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb47a1c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getHandleDy(/* No info */) {
    // ** addr: 0xb47b00, size: 0x110
    // 0xb47b00: EnterFrame
    //     0xb47b00: stp             fp, lr, [SP, #-0x10]!
    //     0xb47b04: mov             fp, SP
    // 0xb47b08: AllocStack(0x28)
    //     0xb47b08: sub             SP, SP, #0x28
    // 0xb47b0c: d2 = 0.000000
    //     0xb47b0c: eor             v2.16b, v2.16b, v2.16b
    // 0xb47b10: stur            d1, [fp, #-0x28]
    // 0xb47b14: CheckStackOverflow
    //     0xb47b14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb47b18: cmp             SP, x16
    //     0xb47b1c: b.ls            #0xb47be8
    // 0xb47b20: fsub            d3, d0, d1
    // 0xb47b24: fcmp            d2, d3
    // 0xb47b28: b.le            #0xb47b34
    // 0xb47b2c: r0 = -1
    //     0xb47b2c: movn            x0, #0
    // 0xb47b30: b               #0xb47b38
    // 0xb47b34: r0 = 1
    //     0xb47b34: movz            x0, #0x1
    // 0xb47b38: stur            x0, [fp, #-0x10]
    // 0xb47b3c: fcmp            d3, d2
    // 0xb47b40: b.ne            #0xb47b4c
    // 0xb47b44: d0 = 0.000000
    //     0xb47b44: eor             v0.16b, v0.16b, v0.16b
    // 0xb47b48: b               #0xb47b60
    // 0xb47b4c: fcmp            d2, d3
    // 0xb47b50: b.le            #0xb47b5c
    // 0xb47b54: fneg            d0, d3
    // 0xb47b58: b               #0xb47b60
    // 0xb47b5c: mov             v0.16b, v3.16b
    // 0xb47b60: stur            d0, [fp, #-0x20]
    // 0xb47b64: LoadField: r2 = r1->field_b
    //     0xb47b64: ldur            w2, [x1, #0xb]
    // 0xb47b68: DecompressPointer r2
    //     0xb47b68: add             x2, x2, HEAP, lsl #32
    // 0xb47b6c: LoadField: r3 = r2->field_a7
    //     0xb47b6c: ldur            w3, [x2, #0xa7]
    // 0xb47b70: DecompressPointer r3
    //     0xb47b70: add             x3, x3, HEAP, lsl #32
    // 0xb47b74: mov             x1, x3
    // 0xb47b78: stur            x3, [fp, #-8]
    // 0xb47b7c: r0 = preferredLineHeight()
    //     0xb47b7c: bl              #0xb37d78  ; [package:flutter/src/painting/text_painter.dart] TextPainter::preferredLineHeight
    // 0xb47b80: mov             v1.16b, v0.16b
    // 0xb47b84: ldur            d0, [fp, #-0x20]
    // 0xb47b88: fdiv            d2, d0, d1
    // 0xb47b8c: fcmp            d2, d2
    // 0xb47b90: b.vs            #0xb47bf0
    // 0xb47b94: fcvtms          x0, d2
    // 0xb47b98: asr             x16, x0, #0x1e
    // 0xb47b9c: cmp             x16, x0, asr #63
    // 0xb47ba0: b.ne            #0xb47bf0
    // 0xb47ba4: lsl             x0, x0, #1
    // 0xb47ba8: r1 = LoadInt32Instr(r0)
    //     0xb47ba8: sbfx            x1, x0, #1, #0x1f
    //     0xb47bac: tbz             w0, #0, #0xb47bb4
    //     0xb47bb0: ldur            x1, [x0, #7]
    // 0xb47bb4: ldur            x0, [fp, #-0x10]
    // 0xb47bb8: mul             x2, x0, x1
    // 0xb47bbc: ldur            x1, [fp, #-8]
    // 0xb47bc0: stur            x2, [fp, #-0x18]
    // 0xb47bc4: r0 = preferredLineHeight()
    //     0xb47bc4: bl              #0xb37d78  ; [package:flutter/src/painting/text_painter.dart] TextPainter::preferredLineHeight
    // 0xb47bc8: ldur            x0, [fp, #-0x18]
    // 0xb47bcc: scvtf           d1, x0
    // 0xb47bd0: fmul            d2, d1, d0
    // 0xb47bd4: ldur            d1, [fp, #-0x28]
    // 0xb47bd8: fadd            d0, d1, d2
    // 0xb47bdc: LeaveFrame
    //     0xb47bdc: mov             SP, fp
    //     0xb47be0: ldp             fp, lr, [SP], #0x10
    // 0xb47be4: ret
    //     0xb47be4: ret             
    // 0xb47be8: r0 = StackOverflowSharedWithFPURegs()
    //     0xb47be8: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xb47bec: b               #0xb47b20
    // 0xb47bf0: SaveReg d2
    //     0xb47bf0: str             q2, [SP, #-0x10]!
    // 0xb47bf4: d0 = 0.000000
    //     0xb47bf4: fmov            d0, d2
    // 0xb47bf8: r0 = 70
    //     0xb47bf8: movz            x0, #0x46
    // 0xb47bfc: r30 = DoubleToIntegerStub
    //     0xb47bfc: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0xb47c00: LoadField: r30 = r30->field_7
    //     0xb47c00: ldur            lr, [lr, #7]
    // 0xb47c04: blr             lr
    // 0xb47c08: RestoreReg d2
    //     0xb47c08: ldr             q2, [SP], #0x10
    // 0xb47c0c: b               #0xb47ba8
  }
  [closure] void _handleSelectionEndHandleDragStart(dynamic, DragStartDetails) {
    // ** addr: 0xb47c10, size: 0x3c
    // 0xb47c10: EnterFrame
    //     0xb47c10: stp             fp, lr, [SP, #-0x10]!
    //     0xb47c14: mov             fp, SP
    // 0xb47c18: ldr             x0, [fp, #0x18]
    // 0xb47c1c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb47c1c: ldur            w1, [x0, #0x17]
    // 0xb47c20: DecompressPointer r1
    //     0xb47c20: add             x1, x1, HEAP, lsl #32
    // 0xb47c24: CheckStackOverflow
    //     0xb47c24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb47c28: cmp             SP, x16
    //     0xb47c2c: b.ls            #0xb47c44
    // 0xb47c30: ldr             x2, [fp, #0x10]
    // 0xb47c34: r0 = _handleSelectionEndHandleDragStart()
    //     0xb47c34: bl              #0xb47c4c  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_handleSelectionEndHandleDragStart
    // 0xb47c38: LeaveFrame
    //     0xb47c38: mov             SP, fp
    //     0xb47c3c: ldp             fp, lr, [SP], #0x10
    // 0xb47c40: ret
    //     0xb47c40: ret             
    // 0xb47c44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb47c44: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb47c48: b               #0xb47c30
  }
  _ _handleSelectionEndHandleDragStart(/* No info */) {
    // ** addr: 0xb47c4c, size: 0x23c
    // 0xb47c4c: EnterFrame
    //     0xb47c4c: stp             fp, lr, [SP, #-0x10]!
    //     0xb47c50: mov             fp, SP
    // 0xb47c54: AllocStack(0x38)
    //     0xb47c54: sub             SP, SP, #0x38
    // 0xb47c58: SetupParameters(TextSelectionOverlay this /* r1 => r3, fp-0x18 */)
    //     0xb47c58: mov             x3, x1
    //     0xb47c5c: stur            x1, [fp, #-0x18]
    // 0xb47c60: CheckStackOverflow
    //     0xb47c60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb47c64: cmp             SP, x16
    //     0xb47c68: b.ls            #0xb47e48
    // 0xb47c6c: LoadField: r4 = r3->field_b
    //     0xb47c6c: ldur            w4, [x3, #0xb]
    // 0xb47c70: DecompressPointer r4
    //     0xb47c70: add             x4, x4, HEAP, lsl #32
    // 0xb47c74: stur            x4, [fp, #-0x10]
    // 0xb47c78: ArrayLoad: r0 = r4[0]  ; List_4
    //     0xb47c78: ldur            w0, [x4, #0x17]
    // 0xb47c7c: DecompressPointer r0
    //     0xb47c7c: add             x0, x0, HEAP, lsl #32
    // 0xb47c80: cmp             w0, NULL
    // 0xb47c84: b.ne            #0xb47c98
    // 0xb47c88: r0 = Null
    //     0xb47c88: mov             x0, NULL
    // 0xb47c8c: LeaveFrame
    //     0xb47c8c: mov             SP, fp
    //     0xb47c90: ldp             fp, lr, [SP], #0x10
    // 0xb47c94: ret
    //     0xb47c94: ret             
    // 0xb47c98: LoadField: r5 = r2->field_7
    //     0xb47c98: ldur            w5, [x2, #7]
    // 0xb47c9c: DecompressPointer r5
    //     0xb47c9c: add             x5, x5, HEAP, lsl #32
    // 0xb47ca0: stur            x5, [fp, #-8]
    // 0xb47ca4: LoadField: d0 = r5->field_f
    //     0xb47ca4: ldur            d0, [x5, #0xf]
    // 0xb47ca8: stur            d0, [fp, #-0x28]
    // 0xb47cac: r0 = inline_Allocate_Double()
    //     0xb47cac: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xb47cb0: add             x0, x0, #0x10
    //     0xb47cb4: cmp             x1, x0
    //     0xb47cb8: b.ls            #0xb47e50
    //     0xb47cbc: str             x0, [THR, #0x60]  ; THR::top
    //     0xb47cc0: sub             x0, x0, #0xf
    //     0xb47cc4: movz            x1, #0xe15c
    //     0xb47cc8: movk            x1, #0x3, lsl #16
    //     0xb47ccc: stur            x1, [x0, #-1]
    // 0xb47cd0: dmb             ishst
    // 0xb47cd4: StoreField: r0->field_7 = d0
    //     0xb47cd4: stur            d0, [x0, #7]
    // 0xb47cd8: StoreField: r3->field_33 = r0
    //     0xb47cd8: stur            w0, [x3, #0x33]
    //     0xb47cdc: ldurb           w16, [x3, #-1]
    //     0xb47ce0: ldurb           w17, [x0, #-1]
    //     0xb47ce4: and             x16, x17, x16, lsr #2
    //     0xb47ce8: tst             x16, HEAP, lsr #32
    //     0xb47cec: b.eq            #0xb47cf4
    //     0xb47cf0: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xb47cf4: ArrayLoad: r0 = r3[0]  ; List_4
    //     0xb47cf4: ldur            w0, [x3, #0x17]
    // 0xb47cf8: DecompressPointer r0
    //     0xb47cf8: add             x0, x0, HEAP, lsl #32
    // 0xb47cfc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb47d00: cmp             w0, w16
    // 0xb47d04: b.eq            #0xb47e70
    // 0xb47d08: LoadField: r1 = r0->field_63
    //     0xb47d08: ldur            w1, [x0, #0x63]
    // 0xb47d0c: DecompressPointer r1
    //     0xb47d0c: add             x1, x1, HEAP, lsl #32
    // 0xb47d10: r0 = LoadClassIdInstr(r1)
    //     0xb47d10: ldur            x0, [x1, #-1]
    //     0xb47d14: ubfx            x0, x0, #0xc, #0x14
    // 0xb47d18: r0 = GDT[cid_x0 + 0x17c74]()
    //     0xb47d18: movz            x17, #0x7c74
    //     0xb47d1c: movk            x17, #0x1, lsl #16
    //     0xb47d20: add             lr, x0, x17
    //     0xb47d24: ldr             lr, [x21, lr, lsl #3]
    //     0xb47d28: blr             lr
    // 0xb47d2c: LoadField: r1 = r0->field_7
    //     0xb47d2c: ldur            w1, [x0, #7]
    // 0xb47d30: DecompressPointer r1
    //     0xb47d30: add             x1, x1, HEAP, lsl #32
    // 0xb47d34: LoadField: d0 = r1->field_f
    //     0xb47d34: ldur            d0, [x1, #0xf]
    // 0xb47d38: ldur            x0, [fp, #-0x10]
    // 0xb47d3c: stur            d0, [fp, #-0x30]
    // 0xb47d40: LoadField: r1 = r0->field_a7
    //     0xb47d40: ldur            w1, [x0, #0xa7]
    // 0xb47d44: DecompressPointer r1
    //     0xb47d44: add             x1, x1, HEAP, lsl #32
    // 0xb47d48: r0 = preferredLineHeight()
    //     0xb47d48: bl              #0xb37d78  ; [package:flutter/src/painting/text_painter.dart] TextPainter::preferredLineHeight
    // 0xb47d4c: mov             v1.16b, v0.16b
    // 0xb47d50: d0 = 2.000000
    //     0xb47d50: fmov            d0, #2.00000000
    // 0xb47d54: fdiv            d2, d1, d0
    // 0xb47d58: ldur            d0, [fp, #-0x30]
    // 0xb47d5c: fsub            d1, d0, d2
    // 0xb47d60: stur            d1, [fp, #-0x38]
    // 0xb47d64: r0 = Offset()
    //     0xb47d64: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xb47d68: StoreField: r0->field_7 = rZR
    //     0xb47d68: stur            xzr, [x0, #7]
    // 0xb47d6c: ldur            d0, [fp, #-0x38]
    // 0xb47d70: StoreField: r0->field_f = d0
    //     0xb47d70: stur            d0, [x0, #0xf]
    // 0xb47d74: ldur            x1, [fp, #-0x10]
    // 0xb47d78: mov             x2, x0
    // 0xb47d7c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb47d7c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb47d80: r0 = localToGlobal()
    //     0xb47d80: bl              #0xb3587c  ; [package:flutter/src/rendering/box.dart] RenderBox::localToGlobal
    // 0xb47d84: LoadField: d0 = r0->field_f
    //     0xb47d84: ldur            d0, [x0, #0xf]
    // 0xb47d88: ldur            d1, [fp, #-0x28]
    // 0xb47d8c: stur            d0, [fp, #-0x30]
    // 0xb47d90: fsub            d2, d0, d1
    // 0xb47d94: r0 = inline_Allocate_Double()
    //     0xb47d94: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xb47d98: add             x0, x0, #0x10
    //     0xb47d9c: cmp             x1, x0
    //     0xb47da0: b.ls            #0xb47e78
    //     0xb47da4: str             x0, [THR, #0x60]  ; THR::top
    //     0xb47da8: sub             x0, x0, #0xf
    //     0xb47dac: movz            x1, #0xe15c
    //     0xb47db0: movk            x1, #0x3, lsl #16
    //     0xb47db4: stur            x1, [x0, #-1]
    // 0xb47db8: dmb             ishst
    // 0xb47dbc: StoreField: r0->field_7 = d2
    //     0xb47dbc: stur            d2, [x0, #7]
    // 0xb47dc0: ldur            x1, [fp, #-0x18]
    // 0xb47dc4: StoreField: r1->field_37 = r0
    //     0xb47dc4: stur            w0, [x1, #0x37]
    //     0xb47dc8: ldurb           w16, [x1, #-1]
    //     0xb47dcc: ldurb           w17, [x0, #-1]
    //     0xb47dd0: and             x16, x17, x16, lsr #2
    //     0xb47dd4: tst             x16, HEAP, lsr #32
    //     0xb47dd8: b.eq            #0xb47de0
    //     0xb47ddc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb47de0: ldur            x3, [fp, #-8]
    // 0xb47de4: LoadField: d1 = r3->field_7
    //     0xb47de4: ldur            d1, [x3, #7]
    // 0xb47de8: stur            d1, [fp, #-0x28]
    // 0xb47dec: r0 = Offset()
    //     0xb47dec: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xb47df0: ldur            d0, [fp, #-0x28]
    // 0xb47df4: StoreField: r0->field_7 = d0
    //     0xb47df4: stur            d0, [x0, #7]
    // 0xb47df8: ldur            d0, [fp, #-0x30]
    // 0xb47dfc: StoreField: r0->field_f = d0
    //     0xb47dfc: stur            d0, [x0, #0xf]
    // 0xb47e00: ldur            x1, [fp, #-0x10]
    // 0xb47e04: mov             x2, x0
    // 0xb47e08: r0 = getPositionForPoint()
    //     0xb47e08: bl              #0xb40d9c  ; [package:flutter/src/rendering/editable.dart] RenderEditable::getPositionForPoint
    // 0xb47e0c: ldur            x1, [fp, #-0x18]
    // 0xb47e10: ArrayLoad: r4 = r1[0]  ; List_4
    //     0xb47e10: ldur            w4, [x1, #0x17]
    // 0xb47e14: DecompressPointer r4
    //     0xb47e14: add             x4, x4, HEAP, lsl #32
    // 0xb47e18: mov             x2, x0
    // 0xb47e1c: ldur            x3, [fp, #-8]
    // 0xb47e20: ldur            x5, [fp, #-0x10]
    // 0xb47e24: stur            x4, [fp, #-0x20]
    // 0xb47e28: r0 = _buildMagnifier()
    //     0xb47e28: bl              #0xb47810  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_buildMagnifier
    // 0xb47e2c: ldur            x1, [fp, #-0x20]
    // 0xb47e30: mov             x2, x0
    // 0xb47e34: r0 = showMagnifier()
    //     0xb47e34: bl              #0xa801dc  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::showMagnifier
    // 0xb47e38: r0 = Null
    //     0xb47e38: mov             x0, NULL
    // 0xb47e3c: LeaveFrame
    //     0xb47e3c: mov             SP, fp
    //     0xb47e40: ldp             fp, lr, [SP], #0x10
    // 0xb47e44: ret
    //     0xb47e44: ret             
    // 0xb47e48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb47e48: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb47e4c: b               #0xb47c6c
    // 0xb47e50: SaveReg d0
    //     0xb47e50: str             q0, [SP, #-0x10]!
    // 0xb47e54: stp             x4, x5, [SP, #-0x10]!
    // 0xb47e58: SaveReg r3
    //     0xb47e58: str             x3, [SP, #-8]!
    // 0xb47e5c: r0 = AllocateDouble()
    //     0xb47e5c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xb47e60: RestoreReg r3
    //     0xb47e60: ldr             x3, [SP], #8
    // 0xb47e64: ldp             x4, x5, [SP], #0x10
    // 0xb47e68: RestoreReg d0
    //     0xb47e68: ldr             q0, [SP], #0x10
    // 0xb47e6c: b               #0xb47cd4
    // 0xb47e70: r9 = _selectionOverlay
    //     0xb47e70: ldr             x9, [PP, #0x4328]  ; [pp+0x4328] Field <TextSelectionOverlay._selectionOverlay@87111801>: late final (offset: 0x18)
    // 0xb47e74: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xb47e74: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0xb47e78: stp             q0, q2, [SP, #-0x20]!
    // 0xb47e7c: r0 = AllocateDouble()
    //     0xb47e7c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xb47e80: ldp             q0, q2, [SP], #0x20
    // 0xb47e84: b               #0xb47dbc
  }
  [closure] void _handleSelectionStartHandleDragUpdate(dynamic, DragUpdateDetails) {
    // ** addr: 0xb47e88, size: 0x3c
    // 0xb47e88: EnterFrame
    //     0xb47e88: stp             fp, lr, [SP, #-0x10]!
    //     0xb47e8c: mov             fp, SP
    // 0xb47e90: ldr             x0, [fp, #0x18]
    // 0xb47e94: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb47e94: ldur            w1, [x0, #0x17]
    // 0xb47e98: DecompressPointer r1
    //     0xb47e98: add             x1, x1, HEAP, lsl #32
    // 0xb47e9c: CheckStackOverflow
    //     0xb47e9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb47ea0: cmp             SP, x16
    //     0xb47ea4: b.ls            #0xb47ebc
    // 0xb47ea8: ldr             x2, [fp, #0x10]
    // 0xb47eac: r0 = _handleSelectionStartHandleDragUpdate()
    //     0xb47eac: bl              #0xb47ec4  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_handleSelectionStartHandleDragUpdate
    // 0xb47eb0: LeaveFrame
    //     0xb47eb0: mov             SP, fp
    //     0xb47eb4: ldp             fp, lr, [SP], #0x10
    // 0xb47eb8: ret
    //     0xb47eb8: ret             
    // 0xb47ebc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb47ebc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb47ec0: b               #0xb47ea8
  }
  _ _handleSelectionStartHandleDragUpdate(/* No info */) {
    // ** addr: 0xb47ec4, size: 0x394
    // 0xb47ec4: EnterFrame
    //     0xb47ec4: stp             fp, lr, [SP, #-0x10]!
    //     0xb47ec8: mov             fp, SP
    // 0xb47ecc: AllocStack(0x48)
    //     0xb47ecc: sub             SP, SP, #0x48
    // 0xb47ed0: SetupParameters(TextSelectionOverlay this /* r1 => r0, fp-0x18 */)
    //     0xb47ed0: mov             x0, x1
    //     0xb47ed4: stur            x1, [fp, #-0x18]
    // 0xb47ed8: CheckStackOverflow
    //     0xb47ed8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb47edc: cmp             SP, x16
    //     0xb47ee0: b.ls            #0xb48220
    // 0xb47ee4: LoadField: r3 = r0->field_b
    //     0xb47ee4: ldur            w3, [x0, #0xb]
    // 0xb47ee8: DecompressPointer r3
    //     0xb47ee8: add             x3, x3, HEAP, lsl #32
    // 0xb47eec: stur            x3, [fp, #-0x10]
    // 0xb47ef0: ArrayLoad: r1 = r3[0]  ; List_4
    //     0xb47ef0: ldur            w1, [x3, #0x17]
    // 0xb47ef4: DecompressPointer r1
    //     0xb47ef4: add             x1, x1, HEAP, lsl #32
    // 0xb47ef8: cmp             w1, NULL
    // 0xb47efc: b.ne            #0xb47f10
    // 0xb47f00: r0 = Null
    //     0xb47f00: mov             x0, NULL
    // 0xb47f04: LeaveFrame
    //     0xb47f04: mov             SP, fp
    //     0xb47f08: ldp             fp, lr, [SP], #0x10
    // 0xb47f0c: ret
    //     0xb47f0c: ret             
    // 0xb47f10: LoadField: r4 = r2->field_7
    //     0xb47f10: ldur            w4, [x2, #7]
    // 0xb47f14: DecompressPointer r4
    //     0xb47f14: add             x4, x4, HEAP, lsl #32
    // 0xb47f18: mov             x1, x3
    // 0xb47f1c: mov             x2, x4
    // 0xb47f20: stur            x4, [fp, #-8]
    // 0xb47f24: r0 = globalToLocal()
    //     0xb47f24: bl              #0xb411d0  ; [package:flutter/src/rendering/box.dart] RenderBox::globalToLocal
    // 0xb47f28: LoadField: d0 = r0->field_f
    //     0xb47f28: ldur            d0, [x0, #0xf]
    // 0xb47f2c: ldur            x1, [fp, #-0x18]
    // 0xb47f30: stur            d0, [fp, #-0x40]
    // 0xb47f34: LoadField: r0 = r1->field_3f
    //     0xb47f34: ldur            w0, [x1, #0x3f]
    // 0xb47f38: DecompressPointer r0
    //     0xb47f38: add             x0, x0, HEAP, lsl #32
    // 0xb47f3c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb47f40: cmp             w0, w16
    // 0xb47f44: b.eq            #0xb48228
    // 0xb47f48: stur            x0, [fp, #-0x20]
    // 0xb47f4c: r0 = Offset()
    //     0xb47f4c: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xb47f50: StoreField: r0->field_7 = rZR
    //     0xb47f50: stur            xzr, [x0, #7]
    // 0xb47f54: ldur            x1, [fp, #-0x20]
    // 0xb47f58: LoadField: d0 = r1->field_7
    //     0xb47f58: ldur            d0, [x1, #7]
    // 0xb47f5c: StoreField: r0->field_f = d0
    //     0xb47f5c: stur            d0, [x0, #0xf]
    // 0xb47f60: ldur            x1, [fp, #-0x10]
    // 0xb47f64: mov             x2, x0
    // 0xb47f68: r0 = globalToLocal()
    //     0xb47f68: bl              #0xb411d0  ; [package:flutter/src/rendering/box.dart] RenderBox::globalToLocal
    // 0xb47f6c: LoadField: d1 = r0->field_f
    //     0xb47f6c: ldur            d1, [x0, #0xf]
    // 0xb47f70: ldur            x1, [fp, #-0x18]
    // 0xb47f74: ldur            d0, [fp, #-0x40]
    // 0xb47f78: r0 = _getHandleDy()
    //     0xb47f78: bl              #0xb47b00  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_getHandleDy
    // 0xb47f7c: stur            d0, [fp, #-0x40]
    // 0xb47f80: r0 = Offset()
    //     0xb47f80: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xb47f84: StoreField: r0->field_7 = rZR
    //     0xb47f84: stur            xzr, [x0, #7]
    // 0xb47f88: ldur            d0, [fp, #-0x40]
    // 0xb47f8c: StoreField: r0->field_f = d0
    //     0xb47f8c: stur            d0, [x0, #0xf]
    // 0xb47f90: ldur            x1, [fp, #-0x10]
    // 0xb47f94: mov             x2, x0
    // 0xb47f98: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb47f98: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb47f9c: r0 = localToGlobal()
    //     0xb47f9c: bl              #0xb3587c  ; [package:flutter/src/rendering/box.dart] RenderBox::localToGlobal
    // 0xb47fa0: LoadField: d0 = r0->field_f
    //     0xb47fa0: ldur            d0, [x0, #0xf]
    // 0xb47fa4: r0 = inline_Allocate_Double()
    //     0xb47fa4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xb47fa8: add             x0, x0, #0x10
    //     0xb47fac: cmp             x1, x0
    //     0xb47fb0: b.ls            #0xb48230
    //     0xb47fb4: str             x0, [THR, #0x60]  ; THR::top
    //     0xb47fb8: sub             x0, x0, #0xf
    //     0xb47fbc: movz            x1, #0xe15c
    //     0xb47fc0: movk            x1, #0x3, lsl #16
    //     0xb47fc4: stur            x1, [x0, #-1]
    // 0xb47fc8: dmb             ishst
    // 0xb47fcc: StoreField: r0->field_7 = d0
    //     0xb47fcc: stur            d0, [x0, #7]
    // 0xb47fd0: ldur            x1, [fp, #-0x18]
    // 0xb47fd4: StoreField: r1->field_3f = r0
    //     0xb47fd4: stur            w0, [x1, #0x3f]
    //     0xb47fd8: ldurb           w16, [x1, #-1]
    //     0xb47fdc: ldurb           w17, [x0, #-1]
    //     0xb47fe0: and             x16, x17, x16, lsr #2
    //     0xb47fe4: tst             x16, HEAP, lsr #32
    //     0xb47fe8: b.eq            #0xb47ff0
    //     0xb47fec: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb47ff0: ldur            x3, [fp, #-8]
    // 0xb47ff4: LoadField: d1 = r3->field_7
    //     0xb47ff4: ldur            d1, [x3, #7]
    // 0xb47ff8: stur            d1, [fp, #-0x48]
    // 0xb47ffc: LoadField: r0 = r1->field_43
    //     0xb47ffc: ldur            w0, [x1, #0x43]
    // 0xb48000: DecompressPointer r0
    //     0xb48000: add             x0, x0, HEAP, lsl #32
    // 0xb48004: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb48008: cmp             w0, w16
    // 0xb4800c: b.eq            #0xb48240
    // 0xb48010: LoadField: d2 = r0->field_7
    //     0xb48010: ldur            d2, [x0, #7]
    // 0xb48014: fadd            d3, d0, d2
    // 0xb48018: stur            d3, [fp, #-0x40]
    // 0xb4801c: r0 = Offset()
    //     0xb4801c: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xb48020: ldur            d0, [fp, #-0x48]
    // 0xb48024: StoreField: r0->field_7 = d0
    //     0xb48024: stur            d0, [x0, #7]
    // 0xb48028: ldur            d0, [fp, #-0x40]
    // 0xb4802c: StoreField: r0->field_f = d0
    //     0xb4802c: stur            d0, [x0, #0xf]
    // 0xb48030: ldur            x1, [fp, #-0x10]
    // 0xb48034: mov             x2, x0
    // 0xb48038: r0 = getPositionForPoint()
    //     0xb48038: bl              #0xb40d9c  ; [package:flutter/src/rendering/editable.dart] RenderEditable::getPositionForPoint
    // 0xb4803c: mov             x4, x0
    // 0xb48040: ldur            x0, [fp, #-0x18]
    // 0xb48044: stur            x4, [fp, #-0x28]
    // 0xb48048: LoadField: r1 = r0->field_1f
    //     0xb48048: ldur            w1, [x0, #0x1f]
    // 0xb4804c: DecompressPointer r1
    //     0xb4804c: add             x1, x1, HEAP, lsl #32
    // 0xb48050: LoadField: r2 = r1->field_b
    //     0xb48050: ldur            w2, [x1, #0xb]
    // 0xb48054: DecompressPointer r2
    //     0xb48054: add             x2, x2, HEAP, lsl #32
    // 0xb48058: LoadField: r1 = r2->field_7
    //     0xb48058: ldur            x1, [x2, #7]
    // 0xb4805c: LoadField: r3 = r2->field_f
    //     0xb4805c: ldur            x3, [x2, #0xf]
    // 0xb48060: cmp             x1, x3
    // 0xb48064: b.ne            #0xb480fc
    // 0xb48068: ArrayLoad: r6 = r0[0]  ; List_4
    //     0xb48068: ldur            w6, [x0, #0x17]
    // 0xb4806c: DecompressPointer r6
    //     0xb4806c: add             x6, x6, HEAP, lsl #32
    // 0xb48070: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb48074: cmp             w6, w16
    // 0xb48078: b.eq            #0xb48248
    // 0xb4807c: mov             x1, x0
    // 0xb48080: mov             x2, x4
    // 0xb48084: ldur            x3, [fp, #-8]
    // 0xb48088: ldur            x5, [fp, #-0x10]
    // 0xb4808c: stur            x6, [fp, #-0x20]
    // 0xb48090: r0 = _buildMagnifier()
    //     0xb48090: bl              #0xb47810  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_buildMagnifier
    // 0xb48094: ldur            x1, [fp, #-0x20]
    // 0xb48098: mov             x2, x0
    // 0xb4809c: r0 = updateMagnifier()
    //     0xb4809c: bl              #0xb477ac  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::updateMagnifier
    // 0xb480a0: ldur            x0, [fp, #-0x28]
    // 0xb480a4: LoadField: r1 = r0->field_7
    //     0xb480a4: ldur            x1, [x0, #7]
    // 0xb480a8: stur            x1, [fp, #-0x30]
    // 0xb480ac: r0 = TextSelection()
    //     0xb480ac: bl              #0xaf07b4  ; AllocateTextSelectionStub -> TextSelection (size=0x30)
    // 0xb480b0: mov             x1, x0
    // 0xb480b4: ldur            x0, [fp, #-0x30]
    // 0xb480b8: ArrayStore: r1[0] = r0  ; List_8
    //     0xb480b8: stur            x0, [x1, #0x17]
    // 0xb480bc: StoreField: r1->field_1f = r0
    //     0xb480bc: stur            x0, [x1, #0x1f]
    // 0xb480c0: ldur            x3, [fp, #-0x28]
    // 0xb480c4: LoadField: r2 = r3->field_f
    //     0xb480c4: ldur            w2, [x3, #0xf]
    // 0xb480c8: DecompressPointer r2
    //     0xb480c8: add             x2, x2, HEAP, lsl #32
    // 0xb480cc: StoreField: r1->field_27 = r2
    //     0xb480cc: stur            w2, [x1, #0x27]
    // 0xb480d0: r4 = false
    //     0xb480d0: add             x4, NULL, #0x30  ; false
    // 0xb480d4: StoreField: r1->field_2b = r4
    //     0xb480d4: stur            w4, [x1, #0x2b]
    // 0xb480d8: StoreField: r1->field_7 = r0
    //     0xb480d8: stur            x0, [x1, #7]
    // 0xb480dc: StoreField: r1->field_f = r0
    //     0xb480dc: stur            x0, [x1, #0xf]
    // 0xb480e0: mov             x2, x1
    // 0xb480e4: ldur            x1, [fp, #-0x18]
    // 0xb480e8: r0 = _handleSelectionHandleChanged()
    //     0xb480e8: bl              #0xb45b58  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_handleSelectionHandleChanged
    // 0xb480ec: r0 = Null
    //     0xb480ec: mov             x0, NULL
    // 0xb480f0: LeaveFrame
    //     0xb480f0: mov             SP, fp
    //     0xb480f4: ldp             fp, lr, [SP], #0x10
    // 0xb480f8: ret
    //     0xb480f8: ret             
    // 0xb480fc: mov             x3, x4
    // 0xb48100: r4 = false
    //     0xb48100: add             x4, NULL, #0x30  ; false
    // 0xb48104: LoadField: r0 = r3->field_7
    //     0xb48104: ldur            x0, [x3, #7]
    // 0xb48108: stur            x0, [fp, #-0x38]
    // 0xb4810c: LoadField: r1 = r2->field_1f
    //     0xb4810c: ldur            x1, [x2, #0x1f]
    // 0xb48110: stur            x1, [fp, #-0x30]
    // 0xb48114: r0 = TextSelection()
    //     0xb48114: bl              #0xaf07b4  ; AllocateTextSelectionStub -> TextSelection (size=0x30)
    // 0xb48118: mov             x2, x0
    // 0xb4811c: ldur            x0, [fp, #-0x38]
    // 0xb48120: stur            x2, [fp, #-0x28]
    // 0xb48124: ArrayStore: r2[0] = r0  ; List_8
    //     0xb48124: stur            x0, [x2, #0x17]
    // 0xb48128: ldur            x1, [fp, #-0x30]
    // 0xb4812c: StoreField: r2->field_1f = r1
    //     0xb4812c: stur            x1, [x2, #0x1f]
    // 0xb48130: r3 = Instance_TextAffinity
    //     0xb48130: ldr             x3, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAffinity@159d501
    // 0xb48134: StoreField: r2->field_27 = r3
    //     0xb48134: stur            w3, [x2, #0x27]
    // 0xb48138: r3 = false
    //     0xb48138: add             x3, NULL, #0x30  ; false
    // 0xb4813c: StoreField: r2->field_2b = r3
    //     0xb4813c: stur            w3, [x2, #0x2b]
    // 0xb48140: cmp             x0, x1
    // 0xb48144: b.ge            #0xb48150
    // 0xb48148: mov             x3, x0
    // 0xb4814c: b               #0xb48154
    // 0xb48150: mov             x3, x1
    // 0xb48154: cmp             x0, x1
    // 0xb48158: b.ge            #0xb48164
    // 0xb4815c: mov             x4, x1
    // 0xb48160: b               #0xb48168
    // 0xb48164: mov             x4, x0
    // 0xb48168: StoreField: r2->field_7 = r3
    //     0xb48168: stur            x3, [x2, #7]
    // 0xb4816c: StoreField: r2->field_f = r4
    //     0xb4816c: stur            x4, [x2, #0xf]
    // 0xb48170: cmp             x0, x1
    // 0xb48174: b.lt            #0xb48188
    // 0xb48178: r0 = Null
    //     0xb48178: mov             x0, NULL
    // 0xb4817c: LeaveFrame
    //     0xb4817c: mov             SP, fp
    //     0xb48180: ldp             fp, lr, [SP], #0x10
    // 0xb48184: ret
    //     0xb48184: ret             
    // 0xb48188: ldur            x0, [fp, #-0x18]
    // 0xb4818c: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xb4818c: ldur            w3, [x0, #0x17]
    // 0xb48190: DecompressPointer r3
    //     0xb48190: add             x3, x3, HEAP, lsl #32
    // 0xb48194: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb48198: cmp             w3, w16
    // 0xb4819c: b.eq            #0xb48250
    // 0xb481a0: mov             x1, x2
    // 0xb481a4: stur            x3, [fp, #-0x20]
    // 0xb481a8: r0 = extent()
    //     0xb481a8: bl              #0xb3bb6c  ; [package:flutter/src/services/text_editing.dart] TextSelection::extent
    // 0xb481ac: LoadField: r2 = r0->field_7
    //     0xb481ac: ldur            x2, [x0, #7]
    // 0xb481b0: ldur            x1, [fp, #-0x28]
    // 0xb481b4: stur            x2, [fp, #-0x30]
    // 0xb481b8: r0 = base()
    //     0xb481b8: bl              #0xb46cb4  ; [package:flutter/src/services/text_editing.dart] TextSelection::base
    // 0xb481bc: LoadField: r1 = r0->field_7
    //     0xb481bc: ldur            x1, [x0, #7]
    // 0xb481c0: ldur            x0, [fp, #-0x30]
    // 0xb481c4: cmp             x0, x1
    // 0xb481c8: b.ge            #0xb481dc
    // 0xb481cc: ldur            x1, [fp, #-0x28]
    // 0xb481d0: r0 = extent()
    //     0xb481d0: bl              #0xb3bb6c  ; [package:flutter/src/services/text_editing.dart] TextSelection::extent
    // 0xb481d4: mov             x2, x0
    // 0xb481d8: b               #0xb481e8
    // 0xb481dc: ldur            x1, [fp, #-0x28]
    // 0xb481e0: r0 = base()
    //     0xb481e0: bl              #0xb46cb4  ; [package:flutter/src/services/text_editing.dart] TextSelection::base
    // 0xb481e4: mov             x2, x0
    // 0xb481e8: ldur            x1, [fp, #-0x18]
    // 0xb481ec: ldur            x3, [fp, #-8]
    // 0xb481f0: ldur            x5, [fp, #-0x10]
    // 0xb481f4: r0 = _buildMagnifier()
    //     0xb481f4: bl              #0xb47810  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_buildMagnifier
    // 0xb481f8: ldur            x1, [fp, #-0x20]
    // 0xb481fc: mov             x2, x0
    // 0xb48200: r0 = updateMagnifier()
    //     0xb48200: bl              #0xb477ac  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::updateMagnifier
    // 0xb48204: ldur            x1, [fp, #-0x18]
    // 0xb48208: ldur            x2, [fp, #-0x28]
    // 0xb4820c: r0 = _handleSelectionHandleChanged()
    //     0xb4820c: bl              #0xb45b58  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_handleSelectionHandleChanged
    // 0xb48210: r0 = Null
    //     0xb48210: mov             x0, NULL
    // 0xb48214: LeaveFrame
    //     0xb48214: mov             SP, fp
    //     0xb48218: ldp             fp, lr, [SP], #0x10
    // 0xb4821c: ret
    //     0xb4821c: ret             
    // 0xb48220: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb48220: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb48224: b               #0xb47ee4
    // 0xb48228: r9 = _startHandleDragPosition
    //     0xb48228: ldr             x9, [PP, #0x51a8]  ; [pp+0x51a8] Field <TextSelectionOverlay._startHandleDragPosition@87111801>: late (offset: 0x40)
    // 0xb4822c: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xb4822c: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0xb48230: SaveReg d0
    //     0xb48230: str             q0, [SP, #-0x10]!
    // 0xb48234: r0 = AllocateDouble()
    //     0xb48234: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xb48238: RestoreReg d0
    //     0xb48238: ldr             q0, [SP], #0x10
    // 0xb4823c: b               #0xb47fcc
    // 0xb48240: r9 = _startHandleDragTarget
    //     0xb48240: ldr             x9, [PP, #0x51b0]  ; [pp+0x51b0] Field <TextSelectionOverlay._startHandleDragTarget@87111801>: late (offset: 0x44)
    // 0xb48244: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xb48244: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0xb48248: r9 = _selectionOverlay
    //     0xb48248: ldr             x9, [PP, #0x4328]  ; [pp+0x4328] Field <TextSelectionOverlay._selectionOverlay@87111801>: late final (offset: 0x18)
    // 0xb4824c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb4824c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb48250: r9 = _selectionOverlay
    //     0xb48250: ldr             x9, [PP, #0x4328]  ; [pp+0x4328] Field <TextSelectionOverlay._selectionOverlay@87111801>: late final (offset: 0x18)
    // 0xb48254: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb48254: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleSelectionStartHandleDragStart(dynamic, DragStartDetails) {
    // ** addr: 0xb48258, size: 0x3c
    // 0xb48258: EnterFrame
    //     0xb48258: stp             fp, lr, [SP, #-0x10]!
    //     0xb4825c: mov             fp, SP
    // 0xb48260: ldr             x0, [fp, #0x18]
    // 0xb48264: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb48264: ldur            w1, [x0, #0x17]
    // 0xb48268: DecompressPointer r1
    //     0xb48268: add             x1, x1, HEAP, lsl #32
    // 0xb4826c: CheckStackOverflow
    //     0xb4826c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb48270: cmp             SP, x16
    //     0xb48274: b.ls            #0xb4828c
    // 0xb48278: ldr             x2, [fp, #0x10]
    // 0xb4827c: r0 = _handleSelectionStartHandleDragStart()
    //     0xb4827c: bl              #0xb48294  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_handleSelectionStartHandleDragStart
    // 0xb48280: LeaveFrame
    //     0xb48280: mov             SP, fp
    //     0xb48284: ldp             fp, lr, [SP], #0x10
    // 0xb48288: ret
    //     0xb48288: ret             
    // 0xb4828c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4828c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb48290: b               #0xb48278
  }
  _ _handleSelectionStartHandleDragStart(/* No info */) {
    // ** addr: 0xb48294, size: 0x23c
    // 0xb48294: EnterFrame
    //     0xb48294: stp             fp, lr, [SP, #-0x10]!
    //     0xb48298: mov             fp, SP
    // 0xb4829c: AllocStack(0x38)
    //     0xb4829c: sub             SP, SP, #0x38
    // 0xb482a0: SetupParameters(TextSelectionOverlay this /* r1 => r3, fp-0x18 */)
    //     0xb482a0: mov             x3, x1
    //     0xb482a4: stur            x1, [fp, #-0x18]
    // 0xb482a8: CheckStackOverflow
    //     0xb482a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb482ac: cmp             SP, x16
    //     0xb482b0: b.ls            #0xb48490
    // 0xb482b4: LoadField: r4 = r3->field_b
    //     0xb482b4: ldur            w4, [x3, #0xb]
    // 0xb482b8: DecompressPointer r4
    //     0xb482b8: add             x4, x4, HEAP, lsl #32
    // 0xb482bc: stur            x4, [fp, #-0x10]
    // 0xb482c0: ArrayLoad: r0 = r4[0]  ; List_4
    //     0xb482c0: ldur            w0, [x4, #0x17]
    // 0xb482c4: DecompressPointer r0
    //     0xb482c4: add             x0, x0, HEAP, lsl #32
    // 0xb482c8: cmp             w0, NULL
    // 0xb482cc: b.ne            #0xb482e0
    // 0xb482d0: r0 = Null
    //     0xb482d0: mov             x0, NULL
    // 0xb482d4: LeaveFrame
    //     0xb482d4: mov             SP, fp
    //     0xb482d8: ldp             fp, lr, [SP], #0x10
    // 0xb482dc: ret
    //     0xb482dc: ret             
    // 0xb482e0: LoadField: r5 = r2->field_7
    //     0xb482e0: ldur            w5, [x2, #7]
    // 0xb482e4: DecompressPointer r5
    //     0xb482e4: add             x5, x5, HEAP, lsl #32
    // 0xb482e8: stur            x5, [fp, #-8]
    // 0xb482ec: LoadField: d0 = r5->field_f
    //     0xb482ec: ldur            d0, [x5, #0xf]
    // 0xb482f0: stur            d0, [fp, #-0x28]
    // 0xb482f4: r0 = inline_Allocate_Double()
    //     0xb482f4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xb482f8: add             x0, x0, #0x10
    //     0xb482fc: cmp             x1, x0
    //     0xb48300: b.ls            #0xb48498
    //     0xb48304: str             x0, [THR, #0x60]  ; THR::top
    //     0xb48308: sub             x0, x0, #0xf
    //     0xb4830c: movz            x1, #0xe15c
    //     0xb48310: movk            x1, #0x3, lsl #16
    //     0xb48314: stur            x1, [x0, #-1]
    // 0xb48318: dmb             ishst
    // 0xb4831c: StoreField: r0->field_7 = d0
    //     0xb4831c: stur            d0, [x0, #7]
    // 0xb48320: StoreField: r3->field_3f = r0
    //     0xb48320: stur            w0, [x3, #0x3f]
    //     0xb48324: ldurb           w16, [x3, #-1]
    //     0xb48328: ldurb           w17, [x0, #-1]
    //     0xb4832c: and             x16, x17, x16, lsr #2
    //     0xb48330: tst             x16, HEAP, lsr #32
    //     0xb48334: b.eq            #0xb4833c
    //     0xb48338: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xb4833c: ArrayLoad: r0 = r3[0]  ; List_4
    //     0xb4833c: ldur            w0, [x3, #0x17]
    // 0xb48340: DecompressPointer r0
    //     0xb48340: add             x0, x0, HEAP, lsl #32
    // 0xb48344: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb48348: cmp             w0, w16
    // 0xb4834c: b.eq            #0xb484b8
    // 0xb48350: LoadField: r1 = r0->field_63
    //     0xb48350: ldur            w1, [x0, #0x63]
    // 0xb48354: DecompressPointer r1
    //     0xb48354: add             x1, x1, HEAP, lsl #32
    // 0xb48358: r0 = LoadClassIdInstr(r1)
    //     0xb48358: ldur            x0, [x1, #-1]
    //     0xb4835c: ubfx            x0, x0, #0xc, #0x14
    // 0xb48360: r0 = GDT[cid_x0 + 0x1716b]()
    //     0xb48360: movz            x17, #0x716b
    //     0xb48364: movk            x17, #0x1, lsl #16
    //     0xb48368: add             lr, x0, x17
    //     0xb4836c: ldr             lr, [x21, lr, lsl #3]
    //     0xb48370: blr             lr
    // 0xb48374: LoadField: r1 = r0->field_7
    //     0xb48374: ldur            w1, [x0, #7]
    // 0xb48378: DecompressPointer r1
    //     0xb48378: add             x1, x1, HEAP, lsl #32
    // 0xb4837c: LoadField: d0 = r1->field_f
    //     0xb4837c: ldur            d0, [x1, #0xf]
    // 0xb48380: ldur            x0, [fp, #-0x10]
    // 0xb48384: stur            d0, [fp, #-0x30]
    // 0xb48388: LoadField: r1 = r0->field_a7
    //     0xb48388: ldur            w1, [x0, #0xa7]
    // 0xb4838c: DecompressPointer r1
    //     0xb4838c: add             x1, x1, HEAP, lsl #32
    // 0xb48390: r0 = preferredLineHeight()
    //     0xb48390: bl              #0xb37d78  ; [package:flutter/src/painting/text_painter.dart] TextPainter::preferredLineHeight
    // 0xb48394: mov             v1.16b, v0.16b
    // 0xb48398: d0 = 2.000000
    //     0xb48398: fmov            d0, #2.00000000
    // 0xb4839c: fdiv            d2, d1, d0
    // 0xb483a0: ldur            d0, [fp, #-0x30]
    // 0xb483a4: fsub            d1, d0, d2
    // 0xb483a8: stur            d1, [fp, #-0x38]
    // 0xb483ac: r0 = Offset()
    //     0xb483ac: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xb483b0: StoreField: r0->field_7 = rZR
    //     0xb483b0: stur            xzr, [x0, #7]
    // 0xb483b4: ldur            d0, [fp, #-0x38]
    // 0xb483b8: StoreField: r0->field_f = d0
    //     0xb483b8: stur            d0, [x0, #0xf]
    // 0xb483bc: ldur            x1, [fp, #-0x10]
    // 0xb483c0: mov             x2, x0
    // 0xb483c4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb483c4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb483c8: r0 = localToGlobal()
    //     0xb483c8: bl              #0xb3587c  ; [package:flutter/src/rendering/box.dart] RenderBox::localToGlobal
    // 0xb483cc: LoadField: d0 = r0->field_f
    //     0xb483cc: ldur            d0, [x0, #0xf]
    // 0xb483d0: ldur            d1, [fp, #-0x28]
    // 0xb483d4: stur            d0, [fp, #-0x30]
    // 0xb483d8: fsub            d2, d0, d1
    // 0xb483dc: r0 = inline_Allocate_Double()
    //     0xb483dc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xb483e0: add             x0, x0, #0x10
    //     0xb483e4: cmp             x1, x0
    //     0xb483e8: b.ls            #0xb484c0
    //     0xb483ec: str             x0, [THR, #0x60]  ; THR::top
    //     0xb483f0: sub             x0, x0, #0xf
    //     0xb483f4: movz            x1, #0xe15c
    //     0xb483f8: movk            x1, #0x3, lsl #16
    //     0xb483fc: stur            x1, [x0, #-1]
    // 0xb48400: dmb             ishst
    // 0xb48404: StoreField: r0->field_7 = d2
    //     0xb48404: stur            d2, [x0, #7]
    // 0xb48408: ldur            x1, [fp, #-0x18]
    // 0xb4840c: StoreField: r1->field_43 = r0
    //     0xb4840c: stur            w0, [x1, #0x43]
    //     0xb48410: ldurb           w16, [x1, #-1]
    //     0xb48414: ldurb           w17, [x0, #-1]
    //     0xb48418: and             x16, x17, x16, lsr #2
    //     0xb4841c: tst             x16, HEAP, lsr #32
    //     0xb48420: b.eq            #0xb48428
    //     0xb48424: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb48428: ldur            x3, [fp, #-8]
    // 0xb4842c: LoadField: d1 = r3->field_7
    //     0xb4842c: ldur            d1, [x3, #7]
    // 0xb48430: stur            d1, [fp, #-0x28]
    // 0xb48434: r0 = Offset()
    //     0xb48434: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xb48438: ldur            d0, [fp, #-0x28]
    // 0xb4843c: StoreField: r0->field_7 = d0
    //     0xb4843c: stur            d0, [x0, #7]
    // 0xb48440: ldur            d0, [fp, #-0x30]
    // 0xb48444: StoreField: r0->field_f = d0
    //     0xb48444: stur            d0, [x0, #0xf]
    // 0xb48448: ldur            x1, [fp, #-0x10]
    // 0xb4844c: mov             x2, x0
    // 0xb48450: r0 = getPositionForPoint()
    //     0xb48450: bl              #0xb40d9c  ; [package:flutter/src/rendering/editable.dart] RenderEditable::getPositionForPoint
    // 0xb48454: ldur            x1, [fp, #-0x18]
    // 0xb48458: ArrayLoad: r4 = r1[0]  ; List_4
    //     0xb48458: ldur            w4, [x1, #0x17]
    // 0xb4845c: DecompressPointer r4
    //     0xb4845c: add             x4, x4, HEAP, lsl #32
    // 0xb48460: mov             x2, x0
    // 0xb48464: ldur            x3, [fp, #-8]
    // 0xb48468: ldur            x5, [fp, #-0x10]
    // 0xb4846c: stur            x4, [fp, #-0x20]
    // 0xb48470: r0 = _buildMagnifier()
    //     0xb48470: bl              #0xb47810  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_buildMagnifier
    // 0xb48474: ldur            x1, [fp, #-0x20]
    // 0xb48478: mov             x2, x0
    // 0xb4847c: r0 = showMagnifier()
    //     0xb4847c: bl              #0xa801dc  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::showMagnifier
    // 0xb48480: r0 = Null
    //     0xb48480: mov             x0, NULL
    // 0xb48484: LeaveFrame
    //     0xb48484: mov             SP, fp
    //     0xb48488: ldp             fp, lr, [SP], #0x10
    // 0xb4848c: ret
    //     0xb4848c: ret             
    // 0xb48490: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb48490: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb48494: b               #0xb482b4
    // 0xb48498: SaveReg d0
    //     0xb48498: str             q0, [SP, #-0x10]!
    // 0xb4849c: stp             x4, x5, [SP, #-0x10]!
    // 0xb484a0: SaveReg r3
    //     0xb484a0: str             x3, [SP, #-8]!
    // 0xb484a4: r0 = AllocateDouble()
    //     0xb484a4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xb484a8: RestoreReg r3
    //     0xb484a8: ldr             x3, [SP], #8
    // 0xb484ac: ldp             x4, x5, [SP], #0x10
    // 0xb484b0: RestoreReg d0
    //     0xb484b0: ldr             q0, [SP], #0x10
    // 0xb484b4: b               #0xb4831c
    // 0xb484b8: r9 = _selectionOverlay
    //     0xb484b8: ldr             x9, [PP, #0x4328]  ; [pp+0x4328] Field <TextSelectionOverlay._selectionOverlay@87111801>: late final (offset: 0x18)
    // 0xb484bc: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xb484bc: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0xb484c0: stp             q0, q2, [SP, #-0x20]!
    // 0xb484c4: r0 = AllocateDouble()
    //     0xb484c4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xb484c8: ldp             q0, q2, [SP], #0x20
    // 0xb484cc: b               #0xb48404
  }
  [closure] void _handleAnyDragEnd(dynamic, DragEndDetails) {
    // ** addr: 0xb484d0, size: 0x3c
    // 0xb484d0: EnterFrame
    //     0xb484d0: stp             fp, lr, [SP, #-0x10]!
    //     0xb484d4: mov             fp, SP
    // 0xb484d8: ldr             x0, [fp, #0x18]
    // 0xb484dc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb484dc: ldur            w1, [x0, #0x17]
    // 0xb484e0: DecompressPointer r1
    //     0xb484e0: add             x1, x1, HEAP, lsl #32
    // 0xb484e4: CheckStackOverflow
    //     0xb484e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb484e8: cmp             SP, x16
    //     0xb484ec: b.ls            #0xb48504
    // 0xb484f0: ldr             x2, [fp, #0x10]
    // 0xb484f4: r0 = _handleAnyDragEnd()
    //     0xb484f4: bl              #0xb4850c  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_handleAnyDragEnd
    // 0xb484f8: LeaveFrame
    //     0xb484f8: mov             SP, fp
    //     0xb484fc: ldp             fp, lr, [SP], #0x10
    // 0xb48500: ret
    //     0xb48500: ret             
    // 0xb48504: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb48504: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb48508: b               #0xb484f0
  }
  _ _handleAnyDragEnd(/* No info */) {
    // ** addr: 0xb4850c, size: 0x178
    // 0xb4850c: EnterFrame
    //     0xb4850c: stp             fp, lr, [SP, #-0x10]!
    //     0xb48510: mov             fp, SP
    // 0xb48514: AllocStack(0x20)
    //     0xb48514: sub             SP, SP, #0x20
    // 0xb48518: SetupParameters(TextSelectionOverlay this /* r1 => r0, fp-0x8 */)
    //     0xb48518: mov             x0, x1
    //     0xb4851c: stur            x1, [fp, #-8]
    // 0xb48520: CheckStackOverflow
    //     0xb48520: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb48524: cmp             SP, x16
    //     0xb48528: b.ls            #0xb48674
    // 0xb4852c: LoadField: r2 = r0->field_7
    //     0xb4852c: ldur            w2, [x0, #7]
    // 0xb48530: DecompressPointer r2
    //     0xb48530: add             x2, x2, HEAP, lsl #32
    // 0xb48534: stur            x2, [fp, #-0x10]
    // 0xb48538: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xb48538: ldur            w1, [x2, #0x17]
    // 0xb4853c: DecompressPointer r1
    //     0xb4853c: add             x1, x1, HEAP, lsl #32
    // 0xb48540: cmp             w1, NULL
    // 0xb48544: b.ne            #0xb48558
    // 0xb48548: r0 = Null
    //     0xb48548: mov             x0, NULL
    // 0xb4854c: LeaveFrame
    //     0xb4854c: mov             SP, fp
    //     0xb48550: ldp             fp, lr, [SP], #0x10
    // 0xb48554: ret
    //     0xb48554: ret             
    // 0xb48558: StoreField: r0->field_3b = rNULL
    //     0xb48558: stur            NULL, [x0, #0x3b]
    // 0xb4855c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb4855c: ldur            w1, [x0, #0x17]
    // 0xb48560: DecompressPointer r1
    //     0xb48560: add             x1, x1, HEAP, lsl #32
    // 0xb48564: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb48568: cmp             w1, w16
    // 0xb4856c: b.eq            #0xb4867c
    // 0xb48570: LoadField: r3 = r1->field_27
    //     0xb48570: ldur            w3, [x1, #0x27]
    // 0xb48574: DecompressPointer r3
    //     0xb48574: add             x3, x3, HEAP, lsl #32
    // 0xb48578: tbz             w3, #4, #0xb48588
    // 0xb4857c: LoadField: r3 = r1->field_23
    //     0xb4857c: ldur            w3, [x1, #0x23]
    // 0xb48580: DecompressPointer r3
    //     0xb48580: add             x3, x3, HEAP, lsl #32
    // 0xb48584: tbnz            w3, #4, #0xb48590
    // 0xb48588: r3 = true
    //     0xb48588: add             x3, NULL, #0x20  ; true
    // 0xb4858c: b               #0xb485ac
    // 0xb48590: LoadField: r3 = r1->field_4b
    //     0xb48590: ldur            w3, [x1, #0x4b]
    // 0xb48594: DecompressPointer r3
    //     0xb48594: add             x3, x3, HEAP, lsl #32
    // 0xb48598: tbnz            w3, #4, #0xb485a4
    // 0xb4859c: r3 = true
    //     0xb4859c: add             x3, NULL, #0x20  ; true
    // 0xb485a0: b               #0xb485ac
    // 0xb485a4: LoadField: r3 = r1->field_47
    //     0xb485a4: ldur            w3, [x1, #0x47]
    // 0xb485a8: DecompressPointer r3
    //     0xb485a8: add             x3, x3, HEAP, lsl #32
    // 0xb485ac: LoadField: r4 = r0->field_f
    //     0xb485ac: ldur            w4, [x0, #0xf]
    // 0xb485b0: DecompressPointer r4
    //     0xb485b0: add             x4, x4, HEAP, lsl #32
    // 0xb485b4: r5 = LoadClassIdInstr(r4)
    //     0xb485b4: ldur            x5, [x4, #-1]
    //     0xb485b8: ubfx            x5, x5, #0xc, #0x14
    // 0xb485bc: r17 = -4412
    //     0xb485bc: movn            x17, #0x113b
    // 0xb485c0: add             x16, x5, x17
    // 0xb485c4: cmp             x16, #0xa
    // 0xb485c8: b.ls            #0xb48618
    // 0xb485cc: tbz             w3, #4, #0xb48608
    // 0xb485d0: r0 = hideMagnifier()
    //     0xb485d0: bl              #0xb48684  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::hideMagnifier
    // 0xb485d4: ldur            x0, [fp, #-8]
    // 0xb485d8: LoadField: r1 = r0->field_1f
    //     0xb485d8: ldur            w1, [x0, #0x1f]
    // 0xb485dc: DecompressPointer r1
    //     0xb485dc: add             x1, x1, HEAP, lsl #32
    // 0xb485e0: LoadField: r2 = r1->field_b
    //     0xb485e0: ldur            w2, [x1, #0xb]
    // 0xb485e4: DecompressPointer r2
    //     0xb485e4: add             x2, x2, HEAP, lsl #32
    // 0xb485e8: LoadField: r1 = r2->field_7
    //     0xb485e8: ldur            x1, [x2, #7]
    // 0xb485ec: LoadField: r3 = r2->field_f
    //     0xb485ec: ldur            x3, [x2, #0xf]
    // 0xb485f0: cmp             x1, x3
    // 0xb485f4: b.eq            #0xb48608
    // 0xb485f8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb485f8: ldur            w1, [x0, #0x17]
    // 0xb485fc: DecompressPointer r1
    //     0xb485fc: add             x1, x1, HEAP, lsl #32
    // 0xb48600: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb48600: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb48604: r0 = showToolbar()
    //     0xb48604: bl              #0xb35494  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::showToolbar
    // 0xb48608: r0 = Null
    //     0xb48608: mov             x0, NULL
    // 0xb4860c: LeaveFrame
    //     0xb4860c: mov             SP, fp
    //     0xb48610: ldp             fp, lr, [SP], #0x10
    // 0xb48614: ret
    //     0xb48614: ret             
    // 0xb48618: tbz             w3, #4, #0xb48664
    // 0xb4861c: r0 = hideMagnifier()
    //     0xb4861c: bl              #0xb48684  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::hideMagnifier
    // 0xb48620: ldur            x0, [fp, #-8]
    // 0xb48624: LoadField: r1 = r0->field_1f
    //     0xb48624: ldur            w1, [x0, #0x1f]
    // 0xb48628: DecompressPointer r1
    //     0xb48628: add             x1, x1, HEAP, lsl #32
    // 0xb4862c: LoadField: r2 = r1->field_b
    //     0xb4862c: ldur            w2, [x1, #0xb]
    // 0xb48630: DecompressPointer r2
    //     0xb48630: add             x2, x2, HEAP, lsl #32
    // 0xb48634: LoadField: r1 = r2->field_7
    //     0xb48634: ldur            x1, [x2, #7]
    // 0xb48638: LoadField: r3 = r2->field_f
    //     0xb48638: ldur            x3, [x2, #0xf]
    // 0xb4863c: cmp             x1, x3
    // 0xb48640: b.eq            #0xb48664
    // 0xb48644: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb48644: ldur            w1, [x0, #0x17]
    // 0xb48648: DecompressPointer r1
    //     0xb48648: add             x1, x1, HEAP, lsl #32
    // 0xb4864c: LoadField: r2 = r0->field_1b
    //     0xb4864c: ldur            w2, [x0, #0x1b]
    // 0xb48650: DecompressPointer r2
    //     0xb48650: add             x2, x2, HEAP, lsl #32
    // 0xb48654: ldur            x16, [fp, #-0x10]
    // 0xb48658: stp             x2, x16, [SP]
    // 0xb4865c: r4 = const [0, 0x3, 0x2, 0x1, context, 0x1, contextMenuBuilder, 0x2, null]
    //     0xb4865c: ldr             x4, [PP, #0x49c8]  ; [pp+0x49c8] List(9) [0, 0x3, 0x2, 0x1, "context", 0x1, "contextMenuBuilder", 0x2, Null]
    // 0xb48660: r0 = showToolbar()
    //     0xb48660: bl              #0xb35494  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::showToolbar
    // 0xb48664: r0 = Null
    //     0xb48664: mov             x0, NULL
    // 0xb48668: LeaveFrame
    //     0xb48668: mov             SP, fp
    //     0xb4866c: ldp             fp, lr, [SP], #0x10
    // 0xb48670: ret
    //     0xb48670: ret             
    // 0xb48674: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb48674: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb48678: b               #0xb4852c
    // 0xb4867c: r9 = _selectionOverlay
    //     0xb4867c: ldr             x9, [PP, #0x4328]  ; [pp+0x4328] Field <TextSelectionOverlay._selectionOverlay@87111801>: late final (offset: 0x18)
    // 0xb48680: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb48680: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ hide(/* No info */) {
    // ** addr: 0xb51504, size: 0x50
    // 0xb51504: EnterFrame
    //     0xb51504: stp             fp, lr, [SP, #-0x10]!
    //     0xb51508: mov             fp, SP
    // 0xb5150c: CheckStackOverflow
    //     0xb5150c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb51510: cmp             SP, x16
    //     0xb51514: b.ls            #0xb51544
    // 0xb51518: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xb51518: ldur            w0, [x1, #0x17]
    // 0xb5151c: DecompressPointer r0
    //     0xb5151c: add             x0, x0, HEAP, lsl #32
    // 0xb51520: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb51524: cmp             w0, w16
    // 0xb51528: b.eq            #0xb5154c
    // 0xb5152c: mov             x1, x0
    // 0xb51530: r0 = hide()
    //     0xb51530: bl              #0xb51554  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::hide
    // 0xb51534: r0 = Null
    //     0xb51534: mov             x0, NULL
    // 0xb51538: LeaveFrame
    //     0xb51538: mov             SP, fp
    //     0xb5153c: ldp             fp, lr, [SP], #0x10
    // 0xb51540: ret
    //     0xb51540: ret             
    // 0xb51544: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb51544: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb51548: b               #0xb51518
    // 0xb5154c: r9 = _selectionOverlay
    //     0xb5154c: ldr             x9, [PP, #0x4328]  ; [pp+0x4328] Field <TextSelectionOverlay._selectionOverlay@87111801>: late final (offset: 0x18)
    // 0xb51550: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb51550: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xeeffe0, size: 0xdc
    // 0xeeffe0: EnterFrame
    //     0xeeffe0: stp             fp, lr, [SP, #-0x10]!
    //     0xeeffe4: mov             fp, SP
    // 0xeeffe8: AllocStack(0x18)
    //     0xeeffe8: sub             SP, SP, #0x18
    // 0xeeffec: SetupParameters(TextSelectionOverlay this /* r1 => r2, fp-0x8 */)
    //     0xeeffec: mov             x2, x1
    //     0xeefff0: stur            x1, [fp, #-8]
    // 0xeefff4: CheckStackOverflow
    //     0xeefff4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeefff8: cmp             SP, x16
    //     0xeefffc: b.ls            #0xef00ac
    // 0xef0000: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xef0000: ldur            w1, [x2, #0x17]
    // 0xef0004: DecompressPointer r1
    //     0xef0004: add             x1, x1, HEAP, lsl #32
    // 0xef0008: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xef000c: cmp             w1, w16
    // 0xef0010: b.eq            #0xef00b4
    // 0xef0014: r0 = dispose()
    //     0xef0014: bl              #0xef00bc  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::dispose
    // 0xef0018: ldur            x0, [fp, #-8]
    // 0xef001c: LoadField: r3 = r0->field_b
    //     0xef001c: ldur            w3, [x0, #0xb]
    // 0xef0020: DecompressPointer r3
    //     0xef0020: add             x3, x3, HEAP, lsl #32
    // 0xef0024: stur            x3, [fp, #-0x18]
    // 0xef0028: LoadField: r4 = r3->field_9f
    //     0xef0028: ldur            w4, [x3, #0x9f]
    // 0xef002c: DecompressPointer r4
    //     0xef002c: add             x4, x4, HEAP, lsl #32
    // 0xef0030: mov             x2, x0
    // 0xef0034: stur            x4, [fp, #-0x10]
    // 0xef0038: r1 = Function '_updateTextSelectionOverlayVisibilities@87111801':.
    //     0xef0038: ldr             x1, [PP, #0x4e98]  ; [pp+0x4e98] AnonymousClosure: (0xb44a94), in [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_updateTextSelectionOverlayVisibilities (0xb449a4)
    // 0xef003c: r0 = AllocateClosure()
    //     0xef003c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xef0040: ldur            x1, [fp, #-0x10]
    // 0xef0044: mov             x2, x0
    // 0xef0048: stur            x0, [fp, #-0x10]
    // 0xef004c: r0 = removeListener()
    //     0xef004c: bl              #0xd566e4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xef0050: ldur            x0, [fp, #-0x18]
    // 0xef0054: LoadField: r1 = r0->field_a3
    //     0xef0054: ldur            w1, [x0, #0xa3]
    // 0xef0058: DecompressPointer r1
    //     0xef0058: add             x1, x1, HEAP, lsl #32
    // 0xef005c: ldur            x2, [fp, #-0x10]
    // 0xef0060: r0 = removeListener()
    //     0xef0060: bl              #0xd566e4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xef0064: ldur            x0, [fp, #-8]
    // 0xef0068: LoadField: r1 = r0->field_2b
    //     0xef0068: ldur            w1, [x0, #0x2b]
    // 0xef006c: DecompressPointer r1
    //     0xef006c: add             x1, x1, HEAP, lsl #32
    // 0xef0070: r0 = dispose()
    //     0xef0070: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0xef0074: ldur            x0, [fp, #-8]
    // 0xef0078: LoadField: r1 = r0->field_23
    //     0xef0078: ldur            w1, [x0, #0x23]
    // 0xef007c: DecompressPointer r1
    //     0xef007c: add             x1, x1, HEAP, lsl #32
    // 0xef0080: r0 = dispose()
    //     0xef0080: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0xef0084: ldur            x0, [fp, #-8]
    // 0xef0088: LoadField: r1 = r0->field_27
    //     0xef0088: ldur            w1, [x0, #0x27]
    // 0xef008c: DecompressPointer r1
    //     0xef008c: add             x1, x1, HEAP, lsl #32
    // 0xef0090: r0 = dispose()
    //     0xef0090: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0xef0094: ldur            x1, [fp, #-8]
    // 0xef0098: r0 = hideToolbar()
    //     0xef0098: bl              #0xb3d8d4  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::hideToolbar
    // 0xef009c: r0 = Null
    //     0xef009c: mov             x0, NULL
    // 0xef00a0: LeaveFrame
    //     0xef00a0: mov             SP, fp
    //     0xef00a4: ldp             fp, lr, [SP], #0x10
    // 0xef00a8: ret
    //     0xef00a8: ret             
    // 0xef00ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef00ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef00b0: b               #0xef0000
    // 0xef00b4: r9 = _selectionOverlay
    //     0xef00b4: ldr             x9, [PP, #0x4328]  ; [pp+0x4328] Field <TextSelectionOverlay._selectionOverlay@87111801>: late final (offset: 0x18)
    // 0xef00b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xef00b8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ hideMagnifier(/* No info */) {
    // ** addr: 0x13c94e0, size: 0x50
    // 0x13c94e0: EnterFrame
    //     0x13c94e0: stp             fp, lr, [SP, #-0x10]!
    //     0x13c94e4: mov             fp, SP
    // 0x13c94e8: CheckStackOverflow
    //     0x13c94e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13c94ec: cmp             SP, x16
    //     0x13c94f0: b.ls            #0x13c9520
    // 0x13c94f4: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x13c94f4: ldur            w0, [x1, #0x17]
    // 0x13c94f8: DecompressPointer r0
    //     0x13c94f8: add             x0, x0, HEAP, lsl #32
    // 0x13c94fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13c9500: cmp             w0, w16
    // 0x13c9504: b.eq            #0x13c9528
    // 0x13c9508: mov             x1, x0
    // 0x13c950c: r0 = hideMagnifier()
    //     0x13c950c: bl              #0xb48684  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::hideMagnifier
    // 0x13c9510: r0 = Null
    //     0x13c9510: mov             x0, NULL
    // 0x13c9514: LeaveFrame
    //     0x13c9514: mov             SP, fp
    //     0x13c9518: ldp             fp, lr, [SP], #0x10
    // 0x13c951c: ret
    //     0x13c951c: ret             
    // 0x13c9520: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13c9520: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13c9524: b               #0x13c94f4
    // 0x13c9528: r9 = _selectionOverlay
    //     0x13c9528: ldr             x9, [PP, #0x4328]  ; [pp+0x4328] Field <TextSelectionOverlay._selectionOverlay@87111801>: late final (offset: 0x18)
    // 0x13c952c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13c952c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ showMagnifier(/* No info */) {
    // ** addr: 0x13ca678, size: 0xa4
    // 0x13ca678: EnterFrame
    //     0x13ca678: stp             fp, lr, [SP, #-0x10]!
    //     0x13ca67c: mov             fp, SP
    // 0x13ca680: AllocStack(0x28)
    //     0x13ca680: sub             SP, SP, #0x28
    // 0x13ca684: SetupParameters(TextSelectionOverlay this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x13ca684: mov             x3, x1
    //     0x13ca688: mov             x0, x2
    //     0x13ca68c: stur            x1, [fp, #-0x10]
    //     0x13ca690: stur            x2, [fp, #-0x18]
    // 0x13ca694: CheckStackOverflow
    //     0x13ca694: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13ca698: cmp             SP, x16
    //     0x13ca69c: b.ls            #0x13ca70c
    // 0x13ca6a0: LoadField: r4 = r3->field_b
    //     0x13ca6a0: ldur            w4, [x3, #0xb]
    // 0x13ca6a4: DecompressPointer r4
    //     0x13ca6a4: add             x4, x4, HEAP, lsl #32
    // 0x13ca6a8: mov             x1, x4
    // 0x13ca6ac: mov             x2, x0
    // 0x13ca6b0: stur            x4, [fp, #-8]
    // 0x13ca6b4: r0 = getPositionForPoint()
    //     0x13ca6b4: bl              #0xb40d9c  ; [package:flutter/src/rendering/editable.dart] RenderEditable::getPositionForPoint
    // 0x13ca6b8: ldur            x1, [fp, #-0x10]
    // 0x13ca6bc: stur            x0, [fp, #-0x20]
    // 0x13ca6c0: r0 = _updateSelectionOverlay()
    //     0x13ca6c0: bl              #0xb37090  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_updateSelectionOverlay
    // 0x13ca6c4: ldur            x1, [fp, #-0x10]
    // 0x13ca6c8: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x13ca6c8: ldur            w0, [x1, #0x17]
    // 0x13ca6cc: DecompressPointer r0
    //     0x13ca6cc: add             x0, x0, HEAP, lsl #32
    // 0x13ca6d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13ca6d4: cmp             w0, w16
    // 0x13ca6d8: b.eq            #0x13ca714
    // 0x13ca6dc: ldur            x2, [fp, #-0x20]
    // 0x13ca6e0: ldur            x3, [fp, #-0x18]
    // 0x13ca6e4: ldur            x5, [fp, #-8]
    // 0x13ca6e8: stur            x0, [fp, #-0x28]
    // 0x13ca6ec: r0 = _buildMagnifier()
    //     0x13ca6ec: bl              #0xb47810  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_buildMagnifier
    // 0x13ca6f0: ldur            x1, [fp, #-0x28]
    // 0x13ca6f4: mov             x2, x0
    // 0x13ca6f8: r0 = showMagnifier()
    //     0x13ca6f8: bl              #0xa801dc  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::showMagnifier
    // 0x13ca6fc: r0 = Null
    //     0x13ca6fc: mov             x0, NULL
    // 0x13ca700: LeaveFrame
    //     0x13ca700: mov             SP, fp
    //     0x13ca704: ldp             fp, lr, [SP], #0x10
    // 0x13ca708: ret
    //     0x13ca708: ret             
    // 0x13ca70c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13ca70c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13ca710: b               #0x13ca6a0
    // 0x13ca714: r9 = _selectionOverlay
    //     0x13ca714: ldr             x9, [PP, #0x4328]  ; [pp+0x4328] Field <TextSelectionOverlay._selectionOverlay@87111801>: late final (offset: 0x18)
    // 0x13ca718: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13ca718: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ updateMagnifier(/* No info */) {
    // ** addr: 0x13ca71c, size: 0xa4
    // 0x13ca71c: EnterFrame
    //     0x13ca71c: stp             fp, lr, [SP, #-0x10]!
    //     0x13ca720: mov             fp, SP
    // 0x13ca724: AllocStack(0x28)
    //     0x13ca724: sub             SP, SP, #0x28
    // 0x13ca728: SetupParameters(TextSelectionOverlay this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x13ca728: mov             x3, x1
    //     0x13ca72c: mov             x0, x2
    //     0x13ca730: stur            x1, [fp, #-0x10]
    //     0x13ca734: stur            x2, [fp, #-0x18]
    // 0x13ca738: CheckStackOverflow
    //     0x13ca738: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13ca73c: cmp             SP, x16
    //     0x13ca740: b.ls            #0x13ca7b0
    // 0x13ca744: LoadField: r4 = r3->field_b
    //     0x13ca744: ldur            w4, [x3, #0xb]
    // 0x13ca748: DecompressPointer r4
    //     0x13ca748: add             x4, x4, HEAP, lsl #32
    // 0x13ca74c: mov             x1, x4
    // 0x13ca750: mov             x2, x0
    // 0x13ca754: stur            x4, [fp, #-8]
    // 0x13ca758: r0 = getPositionForPoint()
    //     0x13ca758: bl              #0xb40d9c  ; [package:flutter/src/rendering/editable.dart] RenderEditable::getPositionForPoint
    // 0x13ca75c: ldur            x1, [fp, #-0x10]
    // 0x13ca760: stur            x0, [fp, #-0x20]
    // 0x13ca764: r0 = _updateSelectionOverlay()
    //     0x13ca764: bl              #0xb37090  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_updateSelectionOverlay
    // 0x13ca768: ldur            x1, [fp, #-0x10]
    // 0x13ca76c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x13ca76c: ldur            w0, [x1, #0x17]
    // 0x13ca770: DecompressPointer r0
    //     0x13ca770: add             x0, x0, HEAP, lsl #32
    // 0x13ca774: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13ca778: cmp             w0, w16
    // 0x13ca77c: b.eq            #0x13ca7b8
    // 0x13ca780: ldur            x2, [fp, #-0x20]
    // 0x13ca784: ldur            x3, [fp, #-0x18]
    // 0x13ca788: ldur            x5, [fp, #-8]
    // 0x13ca78c: stur            x0, [fp, #-0x28]
    // 0x13ca790: r0 = _buildMagnifier()
    //     0x13ca790: bl              #0xb47810  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_buildMagnifier
    // 0x13ca794: ldur            x1, [fp, #-0x28]
    // 0x13ca798: mov             x2, x0
    // 0x13ca79c: r0 = updateMagnifier()
    //     0x13ca79c: bl              #0xb477ac  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::updateMagnifier
    // 0x13ca7a0: r0 = Null
    //     0x13ca7a0: mov             x0, NULL
    // 0x13ca7a4: LeaveFrame
    //     0x13ca7a4: mov             SP, fp
    //     0x13ca7a8: ldp             fp, lr, [SP], #0x10
    // 0x13ca7ac: ret
    //     0x13ca7ac: ret             
    // 0x13ca7b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13ca7b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13ca7b4: b               #0x13ca744
    // 0x13ca7b8: r9 = _selectionOverlay
    //     0x13ca7b8: ldr             x9, [PP, #0x4328]  ; [pp+0x4328] Field <TextSelectionOverlay._selectionOverlay@87111801>: late final (offset: 0x18)
    // 0x13ca7bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13ca7bc: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ magnifierExists(/* No info */) {
    // ** addr: 0x13ca7c0, size: 0x4c
    // 0x13ca7c0: EnterFrame
    //     0x13ca7c0: stp             fp, lr, [SP, #-0x10]!
    //     0x13ca7c4: mov             fp, SP
    // 0x13ca7c8: CheckStackOverflow
    //     0x13ca7c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13ca7cc: cmp             SP, x16
    //     0x13ca7d0: b.ls            #0x13ca7fc
    // 0x13ca7d4: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x13ca7d4: ldur            w0, [x1, #0x17]
    // 0x13ca7d8: DecompressPointer r0
    //     0x13ca7d8: add             x0, x0, HEAP, lsl #32
    // 0x13ca7dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13ca7e0: cmp             w0, w16
    // 0x13ca7e4: b.eq            #0x13ca804
    // 0x13ca7e8: mov             x1, x0
    // 0x13ca7ec: r0 = magnifierExists()
    //     0x13ca7ec: bl              #0x13ca80c  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::magnifierExists
    // 0x13ca7f0: LeaveFrame
    //     0x13ca7f0: mov             SP, fp
    //     0x13ca7f4: ldp             fp, lr, [SP], #0x10
    // 0x13ca7f8: ret
    //     0x13ca7f8: ret             
    // 0x13ca7fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13ca7fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13ca800: b               #0x13ca7d4
    // 0x13ca804: r9 = _selectionOverlay
    //     0x13ca804: ldr             x9, [PP, #0x4328]  ; [pp+0x4328] Field <TextSelectionOverlay._selectionOverlay@87111801>: late final (offset: 0x18)
    // 0x13ca808: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13ca808: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 4127, size: 0x8, field offset: 0x8
abstract class TextSelectionGestureDetectorBuilderDelegate extends Object {
}

// class id: 4128, size: 0x2c, field offset: 0x8
abstract class TextSelectionGestureDetectorBuilder extends Object {

  [closure] void onForcePressEnd(dynamic, ForcePressDetails) {
    // ** addr: 0xcd4cc0, size: 0x3c
    // 0xcd4cc0: EnterFrame
    //     0xcd4cc0: stp             fp, lr, [SP, #-0x10]!
    //     0xcd4cc4: mov             fp, SP
    // 0xcd4cc8: ldr             x0, [fp, #0x18]
    // 0xcd4ccc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcd4ccc: ldur            w1, [x0, #0x17]
    // 0xcd4cd0: DecompressPointer r1
    //     0xcd4cd0: add             x1, x1, HEAP, lsl #32
    // 0xcd4cd4: CheckStackOverflow
    //     0xcd4cd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd4cd8: cmp             SP, x16
    //     0xcd4cdc: b.ls            #0xcd4cf4
    // 0xcd4ce0: ldr             x2, [fp, #0x10]
    // 0xcd4ce4: r0 = onForcePressEnd()
    //     0xcd4ce4: bl              #0xcd4cfc  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onForcePressEnd
    // 0xcd4ce8: LeaveFrame
    //     0xcd4ce8: mov             SP, fp
    //     0xcd4cec: ldp             fp, lr, [SP], #0x10
    // 0xcd4cf0: ret
    //     0xcd4cf0: ret             
    // 0xcd4cf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd4cf4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd4cf8: b               #0xcd4ce0
  }
  _ onForcePressEnd(/* No info */) {
    // ** addr: 0xcd4cfc, size: 0xf4
    // 0xcd4cfc: EnterFrame
    //     0xcd4cfc: stp             fp, lr, [SP, #-0x10]!
    //     0xcd4d00: mov             fp, SP
    // 0xcd4d04: AllocStack(0x18)
    //     0xcd4d04: sub             SP, SP, #0x18
    // 0xcd4d08: SetupParameters(TextSelectionGestureDetectorBuilder this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xcd4d08: mov             x3, x1
    //     0xcd4d0c: stur            x1, [fp, #-0x10]
    //     0xcd4d10: stur            x2, [fp, #-0x18]
    // 0xcd4d14: CheckStackOverflow
    //     0xcd4d14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd4d18: cmp             SP, x16
    //     0xcd4d1c: b.ls            #0xcd4de0
    // 0xcd4d20: LoadField: r4 = r3->field_7
    //     0xcd4d20: ldur            w4, [x3, #7]
    // 0xcd4d24: DecompressPointer r4
    //     0xcd4d24: add             x4, x4, HEAP, lsl #32
    // 0xcd4d28: stur            x4, [fp, #-8]
    // 0xcd4d2c: r0 = LoadClassIdInstr(r4)
    //     0xcd4d2c: ldur            x0, [x4, #-1]
    //     0xcd4d30: ubfx            x0, x0, #0xc, #0x14
    // 0xcd4d34: mov             x1, x4
    // 0xcd4d38: r0 = GDT[cid_x0 + -0xffb]()
    //     0xcd4d38: sub             lr, x0, #0xffb
    //     0xcd4d3c: ldr             lr, [x21, lr, lsl #3]
    //     0xcd4d40: blr             lr
    // 0xcd4d44: mov             x1, x0
    // 0xcd4d48: r0 = currentState()
    //     0xcd4d48: bl              #0xabedb8  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0xcd4d4c: cmp             w0, NULL
    // 0xcd4d50: b.eq            #0xcd4de8
    // 0xcd4d54: mov             x1, x0
    // 0xcd4d58: LoadField: r0 = r1->field_cf
    //     0xcd4d58: ldur            w0, [x1, #0xcf]
    // 0xcd4d5c: DecompressPointer r0
    //     0xcd4d5c: add             x0, x0, HEAP, lsl #32
    // 0xcd4d60: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcd4d64: cmp             w0, w16
    // 0xcd4d68: b.ne            #0xcd4d74
    // 0xcd4d6c: r2 = renderEditable
    //     0xcd4d6c: ldr             x2, [PP, #0x42f0]  ; [pp+0x42f0] Field <EditableTextState.renderEditable>: late final (offset: 0xd0)
    // 0xcd4d70: r0 = InitLateFinalInstanceField()
    //     0xcd4d70: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xcd4d74: mov             x1, x0
    // 0xcd4d78: ldur            x0, [fp, #-0x18]
    // 0xcd4d7c: LoadField: r3 = r0->field_7
    //     0xcd4d7c: ldur            w3, [x0, #7]
    // 0xcd4d80: DecompressPointer r3
    //     0xcd4d80: add             x3, x3, HEAP, lsl #32
    // 0xcd4d84: r2 = Instance_SelectionChangedCause
    //     0xcd4d84: ldr             x2, [PP, #0x4d68]  ; [pp+0x4d68] Obj!SelectionChangedCause@1598c81
    // 0xcd4d88: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xcd4d88: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xcd4d8c: r0 = selectWordsInRange()
    //     0xcd4d8c: bl              #0xcb907c  ; [package:flutter/src/rendering/editable.dart] RenderEditable::selectWordsInRange
    // 0xcd4d90: ldur            x0, [fp, #-0x10]
    // 0xcd4d94: LoadField: r1 = r0->field_b
    //     0xcd4d94: ldur            w1, [x0, #0xb]
    // 0xcd4d98: DecompressPointer r1
    //     0xcd4d98: add             x1, x1, HEAP, lsl #32
    // 0xcd4d9c: tbnz            w1, #4, #0xcd4dd0
    // 0xcd4da0: ldur            x1, [fp, #-8]
    // 0xcd4da4: r0 = LoadClassIdInstr(r1)
    //     0xcd4da4: ldur            x0, [x1, #-1]
    //     0xcd4da8: ubfx            x0, x0, #0xc, #0x14
    // 0xcd4dac: r0 = GDT[cid_x0 + -0xffb]()
    //     0xcd4dac: sub             lr, x0, #0xffb
    //     0xcd4db0: ldr             lr, [x21, lr, lsl #3]
    //     0xcd4db4: blr             lr
    // 0xcd4db8: mov             x1, x0
    // 0xcd4dbc: r0 = currentState()
    //     0xcd4dbc: bl              #0xabedb8  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0xcd4dc0: cmp             w0, NULL
    // 0xcd4dc4: b.eq            #0xcd4dec
    // 0xcd4dc8: mov             x1, x0
    // 0xcd4dcc: r0 = showToolbar()
    //     0xcd4dcc: bl              #0xb35048  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::showToolbar
    // 0xcd4dd0: r0 = Null
    //     0xcd4dd0: mov             x0, NULL
    // 0xcd4dd4: LeaveFrame
    //     0xcd4dd4: mov             SP, fp
    //     0xcd4dd8: ldp             fp, lr, [SP], #0x10
    // 0xcd4ddc: ret
    //     0xcd4ddc: ret             
    // 0xcd4de0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd4de0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd4de4: b               #0xcd4d20
    // 0xcd4de8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcd4de8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcd4dec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcd4dec: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ editableText(/* No info */) {
    // ** addr: 0xcd4df0, size: 0x64
    // 0xcd4df0: EnterFrame
    //     0xcd4df0: stp             fp, lr, [SP, #-0x10]!
    //     0xcd4df4: mov             fp, SP
    // 0xcd4df8: CheckStackOverflow
    //     0xcd4df8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd4dfc: cmp             SP, x16
    //     0xcd4e00: b.ls            #0xcd4e48
    // 0xcd4e04: LoadField: r0 = r1->field_7
    //     0xcd4e04: ldur            w0, [x1, #7]
    // 0xcd4e08: DecompressPointer r0
    //     0xcd4e08: add             x0, x0, HEAP, lsl #32
    // 0xcd4e0c: r1 = LoadClassIdInstr(r0)
    //     0xcd4e0c: ldur            x1, [x0, #-1]
    //     0xcd4e10: ubfx            x1, x1, #0xc, #0x14
    // 0xcd4e14: mov             x16, x0
    // 0xcd4e18: mov             x0, x1
    // 0xcd4e1c: mov             x1, x16
    // 0xcd4e20: r0 = GDT[cid_x0 + -0xffb]()
    //     0xcd4e20: sub             lr, x0, #0xffb
    //     0xcd4e24: ldr             lr, [x21, lr, lsl #3]
    //     0xcd4e28: blr             lr
    // 0xcd4e2c: mov             x1, x0
    // 0xcd4e30: r0 = currentState()
    //     0xcd4e30: bl              #0xabedb8  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0xcd4e34: cmp             w0, NULL
    // 0xcd4e38: b.eq            #0xcd4e50
    // 0xcd4e3c: LeaveFrame
    //     0xcd4e3c: mov             SP, fp
    //     0xcd4e40: ldp             fp, lr, [SP], #0x10
    // 0xcd4e44: ret
    //     0xcd4e44: ret             
    // 0xcd4e48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd4e48: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd4e4c: b               #0xcd4e04
    // 0xcd4e50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcd4e50: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void onForcePressStart(dynamic, ForcePressDetails) {
    // ** addr: 0xd31fc0, size: 0x3c
    // 0xd31fc0: EnterFrame
    //     0xd31fc0: stp             fp, lr, [SP, #-0x10]!
    //     0xd31fc4: mov             fp, SP
    // 0xd31fc8: ldr             x0, [fp, #0x18]
    // 0xd31fcc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd31fcc: ldur            w1, [x0, #0x17]
    // 0xd31fd0: DecompressPointer r1
    //     0xd31fd0: add             x1, x1, HEAP, lsl #32
    // 0xd31fd4: CheckStackOverflow
    //     0xd31fd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd31fd8: cmp             SP, x16
    //     0xd31fdc: b.ls            #0xd31ff4
    // 0xd31fe0: ldr             x2, [fp, #0x10]
    // 0xd31fe4: r0 = onForcePressStart()
    //     0xd31fe4: bl              #0xd31ffc  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onForcePressStart
    // 0xd31fe8: LeaveFrame
    //     0xd31fe8: mov             SP, fp
    //     0xd31fec: ldp             fp, lr, [SP], #0x10
    // 0xd31ff0: ret
    //     0xd31ff0: ret             
    // 0xd31ff4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd31ff4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd31ff8: b               #0xd31fe0
  }
  _ onForcePressStart(/* No info */) {
    // ** addr: 0xd31ffc, size: 0x118
    // 0xd31ffc: EnterFrame
    //     0xd31ffc: stp             fp, lr, [SP, #-0x10]!
    //     0xd32000: mov             fp, SP
    // 0xd32004: AllocStack(0x10)
    //     0xd32004: sub             SP, SP, #0x10
    // 0xd32008: r0 = true
    //     0xd32008: add             x0, NULL, #0x20  ; true
    // 0xd3200c: stur            x2, [fp, #-0x10]
    // 0xd32010: CheckStackOverflow
    //     0xd32010: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd32014: cmp             SP, x16
    //     0xd32018: b.ls            #0xd32104
    // 0xd3201c: StoreField: r1->field_b = r0
    //     0xd3201c: stur            w0, [x1, #0xb]
    // 0xd32020: LoadField: r3 = r1->field_7
    //     0xd32020: ldur            w3, [x1, #7]
    // 0xd32024: DecompressPointer r3
    //     0xd32024: add             x3, x3, HEAP, lsl #32
    // 0xd32028: stur            x3, [fp, #-8]
    // 0xd3202c: r0 = LoadClassIdInstr(r3)
    //     0xd3202c: ldur            x0, [x3, #-1]
    //     0xd32030: ubfx            x0, x0, #0xc, #0x14
    // 0xd32034: mov             x1, x3
    // 0xd32038: r0 = GDT[cid_x0 + -0x1000]()
    //     0xd32038: sub             lr, x0, #1, lsl #12
    //     0xd3203c: ldr             lr, [x21, lr, lsl #3]
    //     0xd32040: blr             lr
    // 0xd32044: tbz             w0, #4, #0xd32058
    // 0xd32048: r0 = Null
    //     0xd32048: mov             x0, NULL
    // 0xd3204c: LeaveFrame
    //     0xd3204c: mov             SP, fp
    //     0xd32050: ldp             fp, lr, [SP], #0x10
    // 0xd32054: ret
    //     0xd32054: ret             
    // 0xd32058: ldur            x2, [fp, #-0x10]
    // 0xd3205c: ldur            x3, [fp, #-8]
    // 0xd32060: r0 = LoadClassIdInstr(r3)
    //     0xd32060: ldur            x0, [x3, #-1]
    //     0xd32064: ubfx            x0, x0, #0xc, #0x14
    // 0xd32068: mov             x1, x3
    // 0xd3206c: r0 = GDT[cid_x0 + -0xffb]()
    //     0xd3206c: sub             lr, x0, #0xffb
    //     0xd32070: ldr             lr, [x21, lr, lsl #3]
    //     0xd32074: blr             lr
    // 0xd32078: mov             x1, x0
    // 0xd3207c: r0 = currentState()
    //     0xd3207c: bl              #0xabedb8  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0xd32080: cmp             w0, NULL
    // 0xd32084: b.eq            #0xd3210c
    // 0xd32088: mov             x1, x0
    // 0xd3208c: LoadField: r0 = r1->field_cf
    //     0xd3208c: ldur            w0, [x1, #0xcf]
    // 0xd32090: DecompressPointer r0
    //     0xd32090: add             x0, x0, HEAP, lsl #32
    // 0xd32094: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd32098: cmp             w0, w16
    // 0xd3209c: b.ne            #0xd320a8
    // 0xd320a0: r2 = renderEditable
    //     0xd320a0: ldr             x2, [PP, #0x42f0]  ; [pp+0x42f0] Field <EditableTextState.renderEditable>: late final (offset: 0xd0)
    // 0xd320a4: r0 = InitLateFinalInstanceField()
    //     0xd320a4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xd320a8: mov             x1, x0
    // 0xd320ac: ldur            x0, [fp, #-0x10]
    // 0xd320b0: LoadField: r3 = r0->field_7
    //     0xd320b0: ldur            w3, [x0, #7]
    // 0xd320b4: DecompressPointer r3
    //     0xd320b4: add             x3, x3, HEAP, lsl #32
    // 0xd320b8: r2 = Instance_SelectionChangedCause
    //     0xd320b8: ldr             x2, [PP, #0x4d68]  ; [pp+0x4d68] Obj!SelectionChangedCause@1598c81
    // 0xd320bc: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xd320bc: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xd320c0: r0 = selectWordsInRange()
    //     0xd320c0: bl              #0xcb907c  ; [package:flutter/src/rendering/editable.dart] RenderEditable::selectWordsInRange
    // 0xd320c4: ldur            x1, [fp, #-8]
    // 0xd320c8: r0 = LoadClassIdInstr(r1)
    //     0xd320c8: ldur            x0, [x1, #-1]
    //     0xd320cc: ubfx            x0, x0, #0xc, #0x14
    // 0xd320d0: r0 = GDT[cid_x0 + -0xffb]()
    //     0xd320d0: sub             lr, x0, #0xffb
    //     0xd320d4: ldr             lr, [x21, lr, lsl #3]
    //     0xd320d8: blr             lr
    // 0xd320dc: mov             x1, x0
    // 0xd320e0: r0 = currentState()
    //     0xd320e0: bl              #0xabedb8  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0xd320e4: cmp             w0, NULL
    // 0xd320e8: b.eq            #0xd32110
    // 0xd320ec: mov             x1, x0
    // 0xd320f0: r0 = showToolbar()
    //     0xd320f0: bl              #0xb35048  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::showToolbar
    // 0xd320f4: r0 = Null
    //     0xd320f4: mov             x0, NULL
    // 0xd320f8: LeaveFrame
    //     0xd320f8: mov             SP, fp
    //     0xd320fc: ldp             fp, lr, [SP], #0x10
    // 0xd32100: ret
    //     0xd32100: ret             
    // 0xd32104: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd32104: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd32108: b               #0xd3201c
    // 0xd3210c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd3210c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd32110: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd32110: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ buildGestureDetector(/* No info */) {
    // ** addr: 0x13c8f8c, size: 0x37c
    // 0x13c8f8c: EnterFrame
    //     0x13c8f8c: stp             fp, lr, [SP, #-0x10]!
    //     0x13c8f90: mov             fp, SP
    // 0x13c8f94: AllocStack(0x48)
    //     0x13c8f94: sub             SP, SP, #0x48
    // 0x13c8f98: SetupParameters(TextSelectionGestureDetectorBuilder this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x13c8f98: mov             x3, x1
    //     0x13c8f9c: stur            x1, [fp, #-0x10]
    //     0x13c8fa0: stur            x2, [fp, #-0x18]
    // 0x13c8fa4: CheckStackOverflow
    //     0x13c8fa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13c8fa8: cmp             SP, x16
    //     0x13c8fac: b.ls            #0x13c92fc
    // 0x13c8fb0: LoadField: r4 = r3->field_7
    //     0x13c8fb0: ldur            w4, [x3, #7]
    // 0x13c8fb4: DecompressPointer r4
    //     0x13c8fb4: add             x4, x4, HEAP, lsl #32
    // 0x13c8fb8: stur            x4, [fp, #-8]
    // 0x13c8fbc: r0 = LoadClassIdInstr(r4)
    //     0x13c8fbc: ldur            x0, [x4, #-1]
    //     0x13c8fc0: ubfx            x0, x0, #0xc, #0x14
    // 0x13c8fc4: mov             x1, x4
    // 0x13c8fc8: r0 = GDT[cid_x0 + 0x4bf]()
    //     0x13c8fc8: add             lr, x0, #0x4bf
    //     0x13c8fcc: ldr             lr, [x21, lr, lsl #3]
    //     0x13c8fd0: blr             lr
    // 0x13c8fd4: tbnz            w0, #4, #0x13c8ff0
    // 0x13c8fd8: ldur            x2, [fp, #-0x10]
    // 0x13c8fdc: r1 = Function 'onForcePressStart':.
    //     0x13c8fdc: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d2a8] AnonymousClosure: (0xd31fc0), in [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onForcePressStart (0xd31ffc)
    //     0x13c8fe0: ldr             x1, [x1, #0x2a8]
    // 0x13c8fe4: r0 = AllocateClosure()
    //     0x13c8fe4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13c8fe8: mov             x2, x0
    // 0x13c8fec: b               #0x13c8ff4
    // 0x13c8ff0: r2 = Null
    //     0x13c8ff0: mov             x2, NULL
    // 0x13c8ff4: ldur            x1, [fp, #-8]
    // 0x13c8ff8: stur            x2, [fp, #-0x20]
    // 0x13c8ffc: r0 = LoadClassIdInstr(r1)
    //     0x13c8ffc: ldur            x0, [x1, #-1]
    //     0x13c9000: ubfx            x0, x0, #0xc, #0x14
    // 0x13c9004: r0 = GDT[cid_x0 + 0x4bf]()
    //     0x13c9004: add             lr, x0, #0x4bf
    //     0x13c9008: ldr             lr, [x21, lr, lsl #3]
    //     0x13c900c: blr             lr
    // 0x13c9010: tbnz            w0, #4, #0x13c902c
    // 0x13c9014: ldur            x2, [fp, #-0x10]
    // 0x13c9018: r1 = Function 'onForcePressEnd':.
    //     0x13c9018: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d2b0] AnonymousClosure: (0xcd4cc0), in [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onForcePressEnd (0xcd4cfc)
    //     0x13c901c: ldr             x1, [x1, #0x2b0]
    // 0x13c9020: r0 = AllocateClosure()
    //     0x13c9020: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13c9024: mov             x3, x0
    // 0x13c9028: b               #0x13c9030
    // 0x13c902c: r3 = Null
    //     0x13c902c: mov             x3, NULL
    // 0x13c9030: ldur            x0, [fp, #-0x10]
    // 0x13c9034: stur            x3, [fp, #-8]
    // 0x13c9038: r4 = LoadClassIdInstr(r0)
    //     0x13c9038: ldur            x4, [x0, #-1]
    //     0x13c903c: ubfx            x4, x4, #0xc, #0x14
    // 0x13c9040: stur            x4, [fp, #-0x28]
    // 0x13c9044: r17 = 4129
    //     0x13c9044: movz            x17, #0x1021
    // 0x13c9048: cmp             x4, x17
    // 0x13c904c: b.ne            #0x13c9068
    // 0x13c9050: mov             x2, x0
    // 0x13c9054: r1 = Function 'onSingleTapUp':.
    //     0x13c9054: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d2b8] AnonymousClosure: (0x13cc694), in [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onSingleTapUp (0x13cc43c)
    //     0x13c9058: ldr             x1, [x1, #0x2b8]
    // 0x13c905c: r0 = AllocateClosure()
    //     0x13c905c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13c9060: mov             x3, x0
    // 0x13c9064: b               #0x13c907c
    // 0x13c9068: ldur            x2, [fp, #-0x10]
    // 0x13c906c: r1 = Function 'onSingleTapUp':.
    //     0x13c906c: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d2c0] AnonymousClosure: (0x13cc364), in [package:flutter/src/material/selectable_text.dart] _SelectableTextSelectionGestureDetectorBuilder::onSingleTapUp (0x13cc3a0)
    //     0x13c9070: ldr             x1, [x1, #0x2c0]
    // 0x13c9074: r0 = AllocateClosure()
    //     0x13c9074: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13c9078: mov             x3, x0
    // 0x13c907c: ldur            x0, [fp, #-0x28]
    // 0x13c9080: stur            x3, [fp, #-0x30]
    // 0x13c9084: r17 = 4129
    //     0x13c9084: movz            x17, #0x1021
    // 0x13c9088: cmp             x0, x17
    // 0x13c908c: b.ne            #0x13c90a8
    // 0x13c9090: ldur            x2, [fp, #-0x10]
    // 0x13c9094: r1 = Function 'onUserTap':.
    //     0x13c9094: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d2c8] AnonymousClosure: (0x13cc2c0), in [package:flutter/src/material/text_field.dart] _TextFieldSelectionGestureDetectorBuilder::onUserTap (0x13cc2f8)
    //     0x13c9098: ldr             x1, [x1, #0x2c8]
    // 0x13c909c: r0 = AllocateClosure()
    //     0x13c909c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13c90a0: mov             x3, x0
    // 0x13c90a4: b               #0x13c90bc
    // 0x13c90a8: ldur            x2, [fp, #-0x10]
    // 0x13c90ac: r1 = Function 'onUserTap':.
    //     0x13c90ac: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d2d0] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0x13c90b0: ldr             x1, [x1, #0x2d0]
    // 0x13c90b4: r0 = AllocateClosure()
    //     0x13c90b4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13c90b8: mov             x3, x0
    // 0x13c90bc: ldur            x0, [fp, #-0x28]
    // 0x13c90c0: stur            x3, [fp, #-0x38]
    // 0x13c90c4: r17 = 4129
    //     0x13c90c4: movz            x17, #0x1021
    // 0x13c90c8: cmp             x0, x17
    // 0x13c90cc: b.ne            #0x13c90f0
    // 0x13c90d0: ldur            x0, [fp, #-0x10]
    // 0x13c90d4: LoadField: r1 = r0->field_2b
    //     0x13c90d4: ldur            w1, [x0, #0x2b]
    // 0x13c90d8: DecompressPointer r1
    //     0x13c90d8: add             x1, x1, HEAP, lsl #32
    // 0x13c90dc: LoadField: r2 = r1->field_b
    //     0x13c90dc: ldur            w2, [x1, #0xb]
    // 0x13c90e0: DecompressPointer r2
    //     0x13c90e0: add             x2, x2, HEAP, lsl #32
    // 0x13c90e4: cmp             w2, NULL
    // 0x13c90e8: b.eq            #0x13c9304
    // 0x13c90ec: b               #0x13c90f4
    // 0x13c90f0: ldur            x0, [fp, #-0x10]
    // 0x13c90f4: ldur            x7, [fp, #-0x18]
    // 0x13c90f8: ldur            x6, [fp, #-0x20]
    // 0x13c90fc: ldur            x5, [fp, #-8]
    // 0x13c9100: ldur            x4, [fp, #-0x30]
    // 0x13c9104: mov             x2, x0
    // 0x13c9108: r1 = Function 'onTapTrackStart':.
    //     0x13c9108: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d2d8] AnonymousClosure: (0x13cc1c4), in [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onTapTrackStart (0x13cc1fc)
    //     0x13c910c: ldr             x1, [x1, #0x2d8]
    // 0x13c9110: r0 = AllocateClosure()
    //     0x13c9110: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13c9114: stur            x0, [fp, #-0x40]
    // 0x13c9118: r0 = TextSelectionGestureDetector()
    //     0x13c9118: bl              #0x13c9308  ; AllocateTextSelectionGestureDetectorStub -> TextSelectionGestureDetector (size=0x64)
    // 0x13c911c: mov             x3, x0
    // 0x13c9120: ldur            x0, [fp, #-0x40]
    // 0x13c9124: stur            x3, [fp, #-0x48]
    // 0x13c9128: StoreField: r3->field_b = r0
    //     0x13c9128: stur            w0, [x3, #0xb]
    // 0x13c912c: ldur            x2, [fp, #-0x10]
    // 0x13c9130: r1 = Function 'onTapTrackReset':.
    //     0x13c9130: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d2e0] AnonymousClosure: (0x13cc17c), in [dart:_http] _HttpHeaders::_finalize (0x13cc1b4)
    //     0x13c9134: ldr             x1, [x1, #0x2e0]
    // 0x13c9138: r0 = AllocateClosure()
    //     0x13c9138: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13c913c: mov             x1, x0
    // 0x13c9140: ldur            x0, [fp, #-0x48]
    // 0x13c9144: StoreField: r0->field_f = r1
    //     0x13c9144: stur            w1, [x0, #0xf]
    // 0x13c9148: ldur            x2, [fp, #-0x10]
    // 0x13c914c: r1 = Function 'onTapDown':.
    //     0x13c914c: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d2e8] AnonymousClosure: (0x13cbd34), in [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onTapDown (0x13cbd70)
    //     0x13c9150: ldr             x1, [x1, #0x2e8]
    // 0x13c9154: r0 = AllocateClosure()
    //     0x13c9154: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13c9158: mov             x1, x0
    // 0x13c915c: ldur            x0, [fp, #-0x48]
    // 0x13c9160: StoreField: r0->field_13 = r1
    //     0x13c9160: stur            w1, [x0, #0x13]
    // 0x13c9164: ldur            x1, [fp, #-0x20]
    // 0x13c9168: ArrayStore: r0[0] = r1  ; List_4
    //     0x13c9168: stur            w1, [x0, #0x17]
    // 0x13c916c: ldur            x1, [fp, #-8]
    // 0x13c9170: StoreField: r0->field_1b = r1
    //     0x13c9170: stur            w1, [x0, #0x1b]
    // 0x13c9174: ldur            x2, [fp, #-0x10]
    // 0x13c9178: r1 = Function 'onSecondaryTap':.
    //     0x13c9178: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d2f0] AnonymousClosure: (0x13cbae0), in [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onSecondaryTap (0x13cbb18)
    //     0x13c917c: ldr             x1, [x1, #0x2f0]
    // 0x13c9180: r0 = AllocateClosure()
    //     0x13c9180: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13c9184: mov             x1, x0
    // 0x13c9188: ldur            x0, [fp, #-0x48]
    // 0x13c918c: StoreField: r0->field_1f = r1
    //     0x13c918c: stur            w1, [x0, #0x1f]
    // 0x13c9190: ldur            x2, [fp, #-0x10]
    // 0x13c9194: r1 = Function 'onSecondaryTapDown':.
    //     0x13c9194: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d2f8] AnonymousClosure: (0x13cb920), in [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onSecondaryTapDown (0x13cb95c)
    //     0x13c9198: ldr             x1, [x1, #0x2f8]
    // 0x13c919c: r0 = AllocateClosure()
    //     0x13c919c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13c91a0: mov             x1, x0
    // 0x13c91a4: ldur            x0, [fp, #-0x48]
    // 0x13c91a8: StoreField: r0->field_23 = r1
    //     0x13c91a8: stur            w1, [x0, #0x23]
    // 0x13c91ac: ldur            x1, [fp, #-0x30]
    // 0x13c91b0: StoreField: r0->field_27 = r1
    //     0x13c91b0: stur            w1, [x0, #0x27]
    // 0x13c91b4: ldur            x2, [fp, #-0x10]
    // 0x13c91b8: r1 = Function 'onSingleTapCancel':.
    //     0x13c91b8: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d300] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0x13c91bc: ldr             x1, [x1, #0x300]
    // 0x13c91c0: r0 = AllocateClosure()
    //     0x13c91c0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13c91c4: mov             x1, x0
    // 0x13c91c8: ldur            x0, [fp, #-0x48]
    // 0x13c91cc: StoreField: r0->field_2b = r1
    //     0x13c91cc: stur            w1, [x0, #0x2b]
    // 0x13c91d0: ldur            x1, [fp, #-0x38]
    // 0x13c91d4: StoreField: r0->field_2f = r1
    //     0x13c91d4: stur            w1, [x0, #0x2f]
    // 0x13c91d8: ldur            x2, [fp, #-0x10]
    // 0x13c91dc: r1 = Function 'onSingleLongTapStart':.
    //     0x13c91dc: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d308] AnonymousClosure: (0x13cb6d8), in [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onSingleLongTapStart (0x13cb714)
    //     0x13c91e0: ldr             x1, [x1, #0x308]
    // 0x13c91e4: r0 = AllocateClosure()
    //     0x13c91e4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13c91e8: mov             x1, x0
    // 0x13c91ec: ldur            x0, [fp, #-0x48]
    // 0x13c91f0: StoreField: r0->field_33 = r1
    //     0x13c91f0: stur            w1, [x0, #0x33]
    // 0x13c91f4: ldur            x2, [fp, #-0x10]
    // 0x13c91f8: r1 = Function 'onSingleLongTapMoveUpdate':.
    //     0x13c91f8: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d310] AnonymousClosure: (0x13cb308), in [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onSingleLongTapMoveUpdate (0x13cb344)
    //     0x13c91fc: ldr             x1, [x1, #0x310]
    // 0x13c9200: r0 = AllocateClosure()
    //     0x13c9200: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13c9204: mov             x1, x0
    // 0x13c9208: ldur            x0, [fp, #-0x48]
    // 0x13c920c: StoreField: r0->field_37 = r1
    //     0x13c920c: stur            w1, [x0, #0x37]
    // 0x13c9210: ldur            x2, [fp, #-0x10]
    // 0x13c9214: r1 = Function 'onSingleLongTapEnd':.
    //     0x13c9214: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d318] AnonymousClosure: (0x13cb244), in [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onSingleLongTapEnd (0x13cb280)
    //     0x13c9218: ldr             x1, [x1, #0x318]
    // 0x13c921c: r0 = AllocateClosure()
    //     0x13c921c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13c9220: mov             x1, x0
    // 0x13c9224: ldur            x0, [fp, #-0x48]
    // 0x13c9228: StoreField: r0->field_3b = r1
    //     0x13c9228: stur            w1, [x0, #0x3b]
    // 0x13c922c: ldur            x2, [fp, #-0x10]
    // 0x13c9230: r1 = Function 'onSingleLongTapCancel':.
    //     0x13c9230: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d320] AnonymousClosure: (0x13cb1b8), of [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder
    //     0x13c9234: ldr             x1, [x1, #0x320]
    // 0x13c9238: r0 = AllocateClosure()
    //     0x13c9238: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13c923c: mov             x1, x0
    // 0x13c9240: ldur            x0, [fp, #-0x48]
    // 0x13c9244: StoreField: r0->field_3f = r1
    //     0x13c9244: stur            w1, [x0, #0x3f]
    // 0x13c9248: ldur            x2, [fp, #-0x10]
    // 0x13c924c: r1 = Function 'onDoubleTapDown':.
    //     0x13c924c: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d328] AnonymousClosure: (0x13cb078), in [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onDoubleTapDown (0x13cb0b4)
    //     0x13c9250: ldr             x1, [x1, #0x328]
    // 0x13c9254: r0 = AllocateClosure()
    //     0x13c9254: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13c9258: mov             x1, x0
    // 0x13c925c: ldur            x0, [fp, #-0x48]
    // 0x13c9260: StoreField: r0->field_43 = r1
    //     0x13c9260: stur            w1, [x0, #0x43]
    // 0x13c9264: ldur            x2, [fp, #-0x10]
    // 0x13c9268: r1 = Function 'onTripleTapDown':.
    //     0x13c9268: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d330] AnonymousClosure: (0x13caec8), in [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onTripleTapDown (0x13caf04)
    //     0x13c926c: ldr             x1, [x1, #0x330]
    // 0x13c9270: r0 = AllocateClosure()
    //     0x13c9270: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13c9274: mov             x1, x0
    // 0x13c9278: ldur            x0, [fp, #-0x48]
    // 0x13c927c: StoreField: r0->field_47 = r1
    //     0x13c927c: stur            w1, [x0, #0x47]
    // 0x13c9280: ldur            x2, [fp, #-0x10]
    // 0x13c9284: r1 = Function 'onDragSelectionStart':.
    //     0x13c9284: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d338] AnonymousClosure: (0x13ca9e4), in [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onDragSelectionStart (0x13caa20)
    //     0x13c9288: ldr             x1, [x1, #0x338]
    // 0x13c928c: r0 = AllocateClosure()
    //     0x13c928c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13c9290: mov             x1, x0
    // 0x13c9294: ldur            x0, [fp, #-0x48]
    // 0x13c9298: StoreField: r0->field_4b = r1
    //     0x13c9298: stur            w1, [x0, #0x4b]
    // 0x13c929c: ldur            x2, [fp, #-0x10]
    // 0x13c92a0: r1 = Function 'onDragSelectionUpdate':.
    //     0x13c92a0: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d340] AnonymousClosure: (0x13c95c8), in [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onDragSelectionUpdate (0x13c9604)
    //     0x13c92a4: ldr             x1, [x1, #0x340]
    // 0x13c92a8: r0 = AllocateClosure()
    //     0x13c92a8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13c92ac: mov             x1, x0
    // 0x13c92b0: ldur            x0, [fp, #-0x48]
    // 0x13c92b4: StoreField: r0->field_4f = r1
    //     0x13c92b4: stur            w1, [x0, #0x4f]
    // 0x13c92b8: ldur            x2, [fp, #-0x10]
    // 0x13c92bc: r1 = Function 'onDragSelectionEnd':.
    //     0x13c92bc: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d348] AnonymousClosure: (0x13c9314), in [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onDragSelectionEnd (0x13c9350)
    //     0x13c92c0: ldr             x1, [x1, #0x348]
    // 0x13c92c4: r0 = AllocateClosure()
    //     0x13c92c4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13c92c8: mov             x1, x0
    // 0x13c92cc: ldur            x0, [fp, #-0x48]
    // 0x13c92d0: StoreField: r0->field_53 = r1
    //     0x13c92d0: stur            w1, [x0, #0x53]
    // 0x13c92d4: r1 = false
    //     0x13c92d4: add             x1, NULL, #0x30  ; false
    // 0x13c92d8: StoreField: r0->field_57 = r1
    //     0x13c92d8: stur            w1, [x0, #0x57]
    // 0x13c92dc: r1 = Instance_HitTestBehavior
    //     0x13c92dc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc538] Obj!HitTestBehavior@1599be1
    //     0x13c92e0: ldr             x1, [x1, #0x538]
    // 0x13c92e4: StoreField: r0->field_5b = r1
    //     0x13c92e4: stur            w1, [x0, #0x5b]
    // 0x13c92e8: ldur            x1, [fp, #-0x18]
    // 0x13c92ec: StoreField: r0->field_5f = r1
    //     0x13c92ec: stur            w1, [x0, #0x5f]
    // 0x13c92f0: LeaveFrame
    //     0x13c92f0: mov             SP, fp
    //     0x13c92f4: ldp             fp, lr, [SP], #0x10
    // 0x13c92f8: ret
    //     0x13c92f8: ret             
    // 0x13c92fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13c92fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13c9300: b               #0x13c8fb0
    // 0x13c9304: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13c9304: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void onDragSelectionEnd(dynamic, TapDragEndDetails) {
    // ** addr: 0x13c9314, size: 0x3c
    // 0x13c9314: EnterFrame
    //     0x13c9314: stp             fp, lr, [SP, #-0x10]!
    //     0x13c9318: mov             fp, SP
    // 0x13c931c: ldr             x0, [fp, #0x18]
    // 0x13c9320: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x13c9320: ldur            w1, [x0, #0x17]
    // 0x13c9324: DecompressPointer r1
    //     0x13c9324: add             x1, x1, HEAP, lsl #32
    // 0x13c9328: CheckStackOverflow
    //     0x13c9328: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13c932c: cmp             SP, x16
    //     0x13c9330: b.ls            #0x13c9348
    // 0x13c9334: ldr             x2, [fp, #0x10]
    // 0x13c9338: r0 = onDragSelectionEnd()
    //     0x13c9338: bl              #0x13c9350  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onDragSelectionEnd
    // 0x13c933c: LeaveFrame
    //     0x13c933c: mov             SP, fp
    //     0x13c9340: ldp             fp, lr, [SP], #0x10
    // 0x13c9344: ret
    //     0x13c9344: ret             
    // 0x13c9348: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13c9348: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13c934c: b               #0x13c9334
  }
  _ onDragSelectionEnd(/* No info */) {
    // ** addr: 0x13c9350, size: 0xac
    // 0x13c9350: EnterFrame
    //     0x13c9350: stp             fp, lr, [SP, #-0x10]!
    //     0x13c9354: mov             fp, SP
    // 0x13c9358: AllocStack(0x8)
    //     0x13c9358: sub             SP, SP, #8
    // 0x13c935c: SetupParameters(TextSelectionGestureDetectorBuilder this /* r1 => r0, fp-0x8 */)
    //     0x13c935c: mov             x0, x1
    //     0x13c9360: stur            x1, [fp, #-8]
    // 0x13c9364: CheckStackOverflow
    //     0x13c9364: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13c9368: cmp             SP, x16
    //     0x13c936c: b.ls            #0x13c93ec
    // 0x13c9370: LoadField: r1 = r0->field_b
    //     0x13c9370: ldur            w1, [x0, #0xb]
    // 0x13c9374: DecompressPointer r1
    //     0x13c9374: add             x1, x1, HEAP, lsl #32
    // 0x13c9378: tbnz            w1, #4, #0x13c93c4
    // 0x13c937c: LoadField: r1 = r2->field_7
    //     0x13c937c: ldur            x1, [x2, #7]
    // 0x13c9380: cmp             x1, #3
    // 0x13c9384: b.gt            #0x13c9394
    // 0x13c9388: cmp             x1, #2
    // 0x13c938c: b.ne            #0x13c93c4
    // 0x13c9390: b               #0x13c93b4
    // 0x13c9394: r2 = 3
    //     0x13c9394: movz            x2, #0x3
    // 0x13c9398: sdiv            x4, x1, x2
    // 0x13c939c: msub            x3, x4, x2, x1
    // 0x13c93a0: cmp             x3, xzr
    // 0x13c93a4: b.lt            #0x13c93f4
    // 0x13c93a8: cbz             x3, #0x13c93c4
    // 0x13c93ac: cmp             x3, #2
    // 0x13c93b0: b.ne            #0x13c93c4
    // 0x13c93b4: mov             x1, x0
    // 0x13c93b8: r0 = editableText()
    //     0x13c93b8: bl              #0xcd4df0  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::editableText
    // 0x13c93bc: mov             x1, x0
    // 0x13c93c0: r0 = showToolbar()
    //     0x13c93c0: bl              #0xb35048  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::showToolbar
    // 0x13c93c4: ldur            x1, [fp, #-8]
    // 0x13c93c8: LoadField: r0 = r1->field_13
    //     0x13c93c8: ldur            w0, [x1, #0x13]
    // 0x13c93cc: DecompressPointer r0
    //     0x13c93cc: add             x0, x0, HEAP, lsl #32
    // 0x13c93d0: tbnz            w0, #4, #0x13c93d8
    // 0x13c93d4: StoreField: r1->field_27 = rNULL
    //     0x13c93d4: stur            NULL, [x1, #0x27]
    // 0x13c93d8: r0 = _hideMagnifierIfSupportedByPlatform()
    //     0x13c93d8: bl              #0x13c93fc  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::_hideMagnifierIfSupportedByPlatform
    // 0x13c93dc: r0 = Null
    //     0x13c93dc: mov             x0, NULL
    // 0x13c93e0: LeaveFrame
    //     0x13c93e0: mov             SP, fp
    //     0x13c93e4: ldp             fp, lr, [SP], #0x10
    // 0x13c93e8: ret
    //     0x13c93e8: ret             
    // 0x13c93ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13c93ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13c93f0: b               #0x13c9370
    // 0x13c93f4: add             x3, x3, x2
    // 0x13c93f8: b               #0x13c93a8
  }
  _ _hideMagnifierIfSupportedByPlatform(/* No info */) {
    // ** addr: 0x13c93fc, size: 0x90
    // 0x13c93fc: EnterFrame
    //     0x13c93fc: stp             fp, lr, [SP, #-0x10]!
    //     0x13c9400: mov             fp, SP
    // 0x13c9404: AllocStack(0x8)
    //     0x13c9404: sub             SP, SP, #8
    // 0x13c9408: SetupParameters(TextSelectionGestureDetectorBuilder this /* r1 => r0, fp-0x8 */)
    //     0x13c9408: mov             x0, x1
    //     0x13c940c: stur            x1, [fp, #-8]
    // 0x13c9410: CheckStackOverflow
    //     0x13c9410: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13c9414: cmp             SP, x16
    //     0x13c9418: b.ls            #0x13c9480
    // 0x13c941c: mov             x1, x0
    // 0x13c9420: r0 = _isEditableTextMounted()
    //     0x13c9420: bl              #0x13c9530  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::_isEditableTextMounted
    // 0x13c9424: tbz             w0, #4, #0x13c9438
    // 0x13c9428: r0 = Null
    //     0x13c9428: mov             x0, NULL
    // 0x13c942c: LeaveFrame
    //     0x13c942c: mov             SP, fp
    //     0x13c9430: ldp             fp, lr, [SP], #0x10
    // 0x13c9434: ret
    //     0x13c9434: ret             
    // 0x13c9438: ldur            x0, [fp, #-8]
    // 0x13c943c: LoadField: r1 = r0->field_7
    //     0x13c943c: ldur            w1, [x0, #7]
    // 0x13c9440: DecompressPointer r1
    //     0x13c9440: add             x1, x1, HEAP, lsl #32
    // 0x13c9444: r0 = LoadClassIdInstr(r1)
    //     0x13c9444: ldur            x0, [x1, #-1]
    //     0x13c9448: ubfx            x0, x0, #0xc, #0x14
    // 0x13c944c: r0 = GDT[cid_x0 + -0xffb]()
    //     0x13c944c: sub             lr, x0, #0xffb
    //     0x13c9450: ldr             lr, [x21, lr, lsl #3]
    //     0x13c9454: blr             lr
    // 0x13c9458: mov             x1, x0
    // 0x13c945c: r0 = currentState()
    //     0x13c945c: bl              #0xabedb8  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x13c9460: cmp             w0, NULL
    // 0x13c9464: b.eq            #0x13c9488
    // 0x13c9468: mov             x1, x0
    // 0x13c946c: r0 = hideMagnifier()
    //     0x13c946c: bl              #0x13c948c  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::hideMagnifier
    // 0x13c9470: r0 = Null
    //     0x13c9470: mov             x0, NULL
    // 0x13c9474: LeaveFrame
    //     0x13c9474: mov             SP, fp
    //     0x13c9478: ldp             fp, lr, [SP], #0x10
    // 0x13c947c: ret
    //     0x13c947c: ret             
    // 0x13c9480: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13c9480: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13c9484: b               #0x13c941c
    // 0x13c9488: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13c9488: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _isEditableTextMounted(/* No info */) {
    // ** addr: 0x13c9530, size: 0x98
    // 0x13c9530: EnterFrame
    //     0x13c9530: stp             fp, lr, [SP, #-0x10]!
    //     0x13c9534: mov             fp, SP
    // 0x13c9538: CheckStackOverflow
    //     0x13c9538: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13c953c: cmp             SP, x16
    //     0x13c9540: b.ls            #0x13c95c0
    // 0x13c9544: LoadField: r0 = r1->field_7
    //     0x13c9544: ldur            w0, [x1, #7]
    // 0x13c9548: DecompressPointer r0
    //     0x13c9548: add             x0, x0, HEAP, lsl #32
    // 0x13c954c: r1 = LoadClassIdInstr(r0)
    //     0x13c954c: ldur            x1, [x0, #-1]
    //     0x13c9550: ubfx            x1, x1, #0xc, #0x14
    // 0x13c9554: mov             x16, x0
    // 0x13c9558: mov             x0, x1
    // 0x13c955c: mov             x1, x16
    // 0x13c9560: r0 = GDT[cid_x0 + -0xffb]()
    //     0x13c9560: sub             lr, x0, #0xffb
    //     0x13c9564: ldr             lr, [x21, lr, lsl #3]
    //     0x13c9568: blr             lr
    // 0x13c956c: mov             x1, x0
    // 0x13c9570: r0 = _currentElement()
    //     0x13c9570: bl              #0xab24f4  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x13c9574: cmp             w0, NULL
    // 0x13c9578: b.ne            #0x13c9584
    // 0x13c957c: r1 = Null
    //     0x13c957c: mov             x1, NULL
    // 0x13c9580: b               #0x13c95a0
    // 0x13c9584: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x13c9584: ldur            w1, [x0, #0x17]
    // 0x13c9588: DecompressPointer r1
    //     0x13c9588: add             x1, x1, HEAP, lsl #32
    // 0x13c958c: cmp             w1, NULL
    // 0x13c9590: r16 = true
    //     0x13c9590: add             x16, NULL, #0x20  ; true
    // 0x13c9594: r17 = false
    //     0x13c9594: add             x17, NULL, #0x30  ; false
    // 0x13c9598: csel            x2, x16, x17, ne
    // 0x13c959c: mov             x1, x2
    // 0x13c95a0: cmp             w1, NULL
    // 0x13c95a4: b.ne            #0x13c95b0
    // 0x13c95a8: r0 = false
    //     0x13c95a8: add             x0, NULL, #0x30  ; false
    // 0x13c95ac: b               #0x13c95b4
    // 0x13c95b0: mov             x0, x1
    // 0x13c95b4: LeaveFrame
    //     0x13c95b4: mov             SP, fp
    //     0x13c95b8: ldp             fp, lr, [SP], #0x10
    // 0x13c95bc: ret
    //     0x13c95bc: ret             
    // 0x13c95c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13c95c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13c95c4: b               #0x13c9544
  }
  [closure] void onDragSelectionUpdate(dynamic, TapDragUpdateDetails) {
    // ** addr: 0x13c95c8, size: 0x3c
    // 0x13c95c8: EnterFrame
    //     0x13c95c8: stp             fp, lr, [SP, #-0x10]!
    //     0x13c95cc: mov             fp, SP
    // 0x13c95d0: ldr             x0, [fp, #0x18]
    // 0x13c95d4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x13c95d4: ldur            w1, [x0, #0x17]
    // 0x13c95d8: DecompressPointer r1
    //     0x13c95d8: add             x1, x1, HEAP, lsl #32
    // 0x13c95dc: CheckStackOverflow
    //     0x13c95dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13c95e0: cmp             SP, x16
    //     0x13c95e4: b.ls            #0x13c95fc
    // 0x13c95e8: ldr             x2, [fp, #0x10]
    // 0x13c95ec: r0 = onDragSelectionUpdate()
    //     0x13c95ec: bl              #0x13c9604  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onDragSelectionUpdate
    // 0x13c95f0: LeaveFrame
    //     0x13c95f0: mov             SP, fp
    //     0x13c95f4: ldp             fp, lr, [SP], #0x10
    // 0x13c95f8: ret
    //     0x13c95f8: ret             
    // 0x13c95fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13c95fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13c9600: b               #0x13c95e8
  }
  _ onDragSelectionUpdate(/* No info */) {
    // ** addr: 0x13c9604, size: 0x77c
    // 0x13c9604: EnterFrame
    //     0x13c9604: stp             fp, lr, [SP, #-0x10]!
    //     0x13c9608: mov             fp, SP
    // 0x13c960c: AllocStack(0x58)
    //     0x13c960c: sub             SP, SP, #0x58
    // 0x13c9610: SetupParameters(TextSelectionGestureDetectorBuilder this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x13c9610: mov             x3, x1
    //     0x13c9614: stur            x1, [fp, #-0x10]
    //     0x13c9618: stur            x2, [fp, #-0x18]
    // 0x13c961c: CheckStackOverflow
    //     0x13c961c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13c9620: cmp             SP, x16
    //     0x13c9624: b.ls            #0x13c9d40
    // 0x13c9628: LoadField: r4 = r3->field_7
    //     0x13c9628: ldur            w4, [x3, #7]
    // 0x13c962c: DecompressPointer r4
    //     0x13c962c: add             x4, x4, HEAP, lsl #32
    // 0x13c9630: stur            x4, [fp, #-8]
    // 0x13c9634: r0 = LoadClassIdInstr(r4)
    //     0x13c9634: ldur            x0, [x4, #-1]
    //     0x13c9638: ubfx            x0, x0, #0xc, #0x14
    // 0x13c963c: mov             x1, x4
    // 0x13c9640: r0 = GDT[cid_x0 + -0x1000]()
    //     0x13c9640: sub             lr, x0, #1, lsl #12
    //     0x13c9644: ldr             lr, [x21, lr, lsl #3]
    //     0x13c9648: blr             lr
    // 0x13c964c: tbz             w0, #4, #0x13c9660
    // 0x13c9650: r0 = Null
    //     0x13c9650: mov             x0, NULL
    // 0x13c9654: LeaveFrame
    //     0x13c9654: mov             SP, fp
    //     0x13c9658: ldp             fp, lr, [SP], #0x10
    // 0x13c965c: ret
    //     0x13c965c: ret             
    // 0x13c9660: ldur            x2, [fp, #-0x10]
    // 0x13c9664: LoadField: r0 = r2->field_13
    //     0x13c9664: ldur            w0, [x2, #0x13]
    // 0x13c9668: DecompressPointer r0
    //     0x13c9668: add             x0, x0, HEAP, lsl #32
    // 0x13c966c: tbz             w0, #4, #0x13c9d08
    // 0x13c9670: ldur            x3, [fp, #-8]
    // 0x13c9674: r0 = LoadClassIdInstr(r3)
    //     0x13c9674: ldur            x0, [x3, #-1]
    //     0x13c9678: ubfx            x0, x0, #0xc, #0x14
    // 0x13c967c: mov             x1, x3
    // 0x13c9680: r0 = GDT[cid_x0 + -0xffb]()
    //     0x13c9680: sub             lr, x0, #0xffb
    //     0x13c9684: ldr             lr, [x21, lr, lsl #3]
    //     0x13c9688: blr             lr
    // 0x13c968c: mov             x1, x0
    // 0x13c9690: r0 = currentState()
    //     0x13c9690: bl              #0xabedb8  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x13c9694: cmp             w0, NULL
    // 0x13c9698: b.eq            #0x13c9d48
    // 0x13c969c: mov             x1, x0
    // 0x13c96a0: LoadField: r0 = r1->field_cf
    //     0x13c96a0: ldur            w0, [x1, #0xcf]
    // 0x13c96a4: DecompressPointer r0
    //     0x13c96a4: add             x0, x0, HEAP, lsl #32
    // 0x13c96a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13c96ac: cmp             w0, w16
    // 0x13c96b0: b.ne            #0x13c96bc
    // 0x13c96b4: r2 = renderEditable
    //     0x13c96b4: ldr             x2, [PP, #0x42f0]  ; [pp+0x42f0] Field <EditableTextState.renderEditable>: late final (offset: 0xd0)
    // 0x13c96b8: r0 = InitLateFinalInstanceField()
    //     0x13c96b8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13c96bc: LoadField: r1 = r0->field_cb
    //     0x13c96bc: ldur            w1, [x0, #0xcb]
    // 0x13c96c0: DecompressPointer r1
    //     0x13c96c0: add             x1, x1, HEAP, lsl #32
    // 0x13c96c4: cmp             w1, #2
    // 0x13c96c8: b.ne            #0x13c9760
    // 0x13c96cc: ldur            x2, [fp, #-0x10]
    // 0x13c96d0: ldur            x3, [fp, #-8]
    // 0x13c96d4: r0 = LoadClassIdInstr(r3)
    //     0x13c96d4: ldur            x0, [x3, #-1]
    //     0x13c96d8: ubfx            x0, x0, #0xc, #0x14
    // 0x13c96dc: mov             x1, x3
    // 0x13c96e0: r0 = GDT[cid_x0 + -0xffb]()
    //     0x13c96e0: sub             lr, x0, #0xffb
    //     0x13c96e4: ldr             lr, [x21, lr, lsl #3]
    //     0x13c96e8: blr             lr
    // 0x13c96ec: mov             x1, x0
    // 0x13c96f0: r0 = currentState()
    //     0x13c96f0: bl              #0xabedb8  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x13c96f4: cmp             w0, NULL
    // 0x13c96f8: b.eq            #0x13c9d4c
    // 0x13c96fc: mov             x1, x0
    // 0x13c9700: LoadField: r0 = r1->field_cf
    //     0x13c9700: ldur            w0, [x1, #0xcf]
    // 0x13c9704: DecompressPointer r0
    //     0x13c9704: add             x0, x0, HEAP, lsl #32
    // 0x13c9708: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13c970c: cmp             w0, w16
    // 0x13c9710: b.ne            #0x13c971c
    // 0x13c9714: r2 = renderEditable
    //     0x13c9714: ldr             x2, [PP, #0x42f0]  ; [pp+0x42f0] Field <EditableTextState.renderEditable>: late final (offset: 0xd0)
    // 0x13c9718: r0 = InitLateFinalInstanceField()
    //     0x13c9718: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13c971c: LoadField: r1 = r0->field_db
    //     0x13c971c: ldur            w1, [x0, #0xdb]
    // 0x13c9720: DecompressPointer r1
    //     0x13c9720: add             x1, x1, HEAP, lsl #32
    // 0x13c9724: LoadField: r0 = r1->field_3f
    //     0x13c9724: ldur            w0, [x1, #0x3f]
    // 0x13c9728: DecompressPointer r0
    //     0x13c9728: add             x0, x0, HEAP, lsl #32
    // 0x13c972c: cmp             w0, NULL
    // 0x13c9730: b.eq            #0x13c9d50
    // 0x13c9734: ldur            x1, [fp, #-0x10]
    // 0x13c9738: LoadField: d0 = r1->field_1f
    //     0x13c9738: ldur            d0, [x1, #0x1f]
    // 0x13c973c: LoadField: d1 = r0->field_7
    //     0x13c973c: ldur            d1, [x0, #7]
    // 0x13c9740: fsub            d2, d1, d0
    // 0x13c9744: stur            d2, [fp, #-0x50]
    // 0x13c9748: r0 = Offset()
    //     0x13c9748: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x13c974c: ldur            d0, [fp, #-0x50]
    // 0x13c9750: StoreField: r0->field_7 = d0
    //     0x13c9750: stur            d0, [x0, #7]
    // 0x13c9754: StoreField: r0->field_f = rZR
    //     0x13c9754: stur            xzr, [x0, #0xf]
    // 0x13c9758: mov             x2, x0
    // 0x13c975c: b               #0x13c97f0
    // 0x13c9760: ldur            x2, [fp, #-0x10]
    // 0x13c9764: ldur            x3, [fp, #-8]
    // 0x13c9768: r0 = LoadClassIdInstr(r3)
    //     0x13c9768: ldur            x0, [x3, #-1]
    //     0x13c976c: ubfx            x0, x0, #0xc, #0x14
    // 0x13c9770: mov             x1, x3
    // 0x13c9774: r0 = GDT[cid_x0 + -0xffb]()
    //     0x13c9774: sub             lr, x0, #0xffb
    //     0x13c9778: ldr             lr, [x21, lr, lsl #3]
    //     0x13c977c: blr             lr
    // 0x13c9780: mov             x1, x0
    // 0x13c9784: r0 = currentState()
    //     0x13c9784: bl              #0xabedb8  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x13c9788: cmp             w0, NULL
    // 0x13c978c: b.eq            #0x13c9d54
    // 0x13c9790: mov             x1, x0
    // 0x13c9794: LoadField: r0 = r1->field_cf
    //     0x13c9794: ldur            w0, [x1, #0xcf]
    // 0x13c9798: DecompressPointer r0
    //     0x13c9798: add             x0, x0, HEAP, lsl #32
    // 0x13c979c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13c97a0: cmp             w0, w16
    // 0x13c97a4: b.ne            #0x13c97b0
    // 0x13c97a8: r2 = renderEditable
    //     0x13c97a8: ldr             x2, [PP, #0x42f0]  ; [pp+0x42f0] Field <EditableTextState.renderEditable>: late final (offset: 0xd0)
    // 0x13c97ac: r0 = InitLateFinalInstanceField()
    //     0x13c97ac: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13c97b0: LoadField: r1 = r0->field_db
    //     0x13c97b0: ldur            w1, [x0, #0xdb]
    // 0x13c97b4: DecompressPointer r1
    //     0x13c97b4: add             x1, x1, HEAP, lsl #32
    // 0x13c97b8: LoadField: r0 = r1->field_3f
    //     0x13c97b8: ldur            w0, [x1, #0x3f]
    // 0x13c97bc: DecompressPointer r0
    //     0x13c97bc: add             x0, x0, HEAP, lsl #32
    // 0x13c97c0: cmp             w0, NULL
    // 0x13c97c4: b.eq            #0x13c9d58
    // 0x13c97c8: ldur            x1, [fp, #-0x10]
    // 0x13c97cc: LoadField: d0 = r1->field_1f
    //     0x13c97cc: ldur            d0, [x1, #0x1f]
    // 0x13c97d0: LoadField: d1 = r0->field_7
    //     0x13c97d0: ldur            d1, [x0, #7]
    // 0x13c97d4: fsub            d2, d1, d0
    // 0x13c97d8: stur            d2, [fp, #-0x50]
    // 0x13c97dc: r0 = Offset()
    //     0x13c97dc: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x13c97e0: StoreField: r0->field_7 = rZR
    //     0x13c97e0: stur            xzr, [x0, #7]
    // 0x13c97e4: ldur            d0, [fp, #-0x50]
    // 0x13c97e8: StoreField: r0->field_f = d0
    //     0x13c97e8: stur            d0, [x0, #0xf]
    // 0x13c97ec: mov             x2, x0
    // 0x13c97f0: ldur            x1, [fp, #-0x10]
    // 0x13c97f4: stur            x2, [fp, #-0x20]
    // 0x13c97f8: r0 = _scrollDirection()
    //     0x13c97f8: bl              #0x13ca910  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::_scrollDirection
    // 0x13c97fc: cmp             w0, NULL
    // 0x13c9800: b.ne            #0x13c9808
    // 0x13c9804: r0 = Instance_AxisDirection
    //     0x13c9804: ldr             x0, [PP, #0x55d0]  ; [pp+0x55d0] Obj!AxisDirection@159a1c1
    // 0x13c9808: r16 = Instance_AxisDirection
    //     0x13c9808: ldr             x16, [PP, #0x55c0]  ; [pp+0x55c0] Obj!AxisDirection@159a201
    // 0x13c980c: cmp             w0, w16
    // 0x13c9810: b.eq            #0x13c9820
    // 0x13c9814: r16 = Instance_AxisDirection
    //     0x13c9814: ldr             x16, [PP, #0x55c8]  ; [pp+0x55c8] Obj!AxisDirection@159a1e1
    // 0x13c9818: cmp             w0, w16
    // 0x13c981c: b.ne            #0x13c9828
    // 0x13c9820: r0 = Instance_Axis
    //     0x13c9820: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x13c9824: b               #0x13c984c
    // 0x13c9828: r16 = Instance_AxisDirection
    //     0x13c9828: ldr             x16, [PP, #0x55d0]  ; [pp+0x55d0] Obj!AxisDirection@159a1c1
    // 0x13c982c: cmp             w0, w16
    // 0x13c9830: b.eq            #0x13c9840
    // 0x13c9834: r16 = Instance_AxisDirection
    //     0x13c9834: ldr             x16, [PP, #0x55d8]  ; [pp+0x55d8] Obj!AxisDirection@159a1a1
    // 0x13c9838: cmp             w0, w16
    // 0x13c983c: b.ne            #0x13c9848
    // 0x13c9840: r0 = Instance_Axis
    //     0x13c9840: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x13c9844: b               #0x13c984c
    // 0x13c9848: r0 = Null
    //     0x13c9848: mov             x0, NULL
    // 0x13c984c: LoadField: r1 = r0->field_7
    //     0x13c984c: ldur            x1, [x0, #7]
    // 0x13c9850: cmp             x1, #0
    // 0x13c9854: b.gt            #0x13c988c
    // 0x13c9858: ldur            x0, [fp, #-0x10]
    // 0x13c985c: mov             x1, x0
    // 0x13c9860: r0 = _scrollPosition()
    //     0x13c9860: bl              #0x13ca830  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::_scrollPosition
    // 0x13c9864: ldur            x1, [fp, #-0x10]
    // 0x13c9868: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x13c9868: ldur            d1, [x1, #0x17]
    // 0x13c986c: fsub            d2, d0, d1
    // 0x13c9870: stur            d2, [fp, #-0x50]
    // 0x13c9874: r0 = Offset()
    //     0x13c9874: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x13c9878: ldur            d0, [fp, #-0x50]
    // 0x13c987c: StoreField: r0->field_7 = d0
    //     0x13c987c: stur            d0, [x0, #7]
    // 0x13c9880: StoreField: r0->field_f = rZR
    //     0x13c9880: stur            xzr, [x0, #0xf]
    // 0x13c9884: mov             x3, x0
    // 0x13c9888: b               #0x13c98bc
    // 0x13c988c: ldur            x0, [fp, #-0x10]
    // 0x13c9890: mov             x1, x0
    // 0x13c9894: r0 = _scrollPosition()
    //     0x13c9894: bl              #0x13ca830  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::_scrollPosition
    // 0x13c9898: ldur            x1, [fp, #-0x10]
    // 0x13c989c: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x13c989c: ldur            d1, [x1, #0x17]
    // 0x13c98a0: fsub            d2, d0, d1
    // 0x13c98a4: stur            d2, [fp, #-0x50]
    // 0x13c98a8: r0 = Offset()
    //     0x13c98a8: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x13c98ac: StoreField: r0->field_7 = rZR
    //     0x13c98ac: stur            xzr, [x0, #7]
    // 0x13c98b0: ldur            d0, [fp, #-0x50]
    // 0x13c98b4: StoreField: r0->field_f = d0
    //     0x13c98b4: stur            d0, [x0, #0xf]
    // 0x13c98b8: mov             x3, x0
    // 0x13c98bc: ldur            x0, [fp, #-0x18]
    // 0x13c98c0: stur            x3, [fp, #-0x30]
    // 0x13c98c4: LoadField: r4 = r0->field_7
    //     0x13c98c4: ldur            w4, [x0, #7]
    // 0x13c98c8: DecompressPointer r4
    //     0x13c98c8: add             x4, x4, HEAP, lsl #32
    // 0x13c98cc: stur            x4, [fp, #-0x28]
    // 0x13c98d0: LoadField: r2 = r0->field_f
    //     0x13c98d0: ldur            w2, [x0, #0xf]
    // 0x13c98d4: DecompressPointer r2
    //     0x13c98d4: add             x2, x2, HEAP, lsl #32
    // 0x13c98d8: mov             x1, x4
    // 0x13c98dc: r0 = -()
    //     0x13c98dc: bl              #0x9c0358  ; [dart:ui] Offset::-
    // 0x13c98e0: mov             x3, x0
    // 0x13c98e4: ldur            x2, [fp, #-0x18]
    // 0x13c98e8: stur            x3, [fp, #-0x40]
    // 0x13c98ec: LoadField: r4 = r2->field_13
    //     0x13c98ec: ldur            x4, [x2, #0x13]
    // 0x13c98f0: stur            x4, [fp, #-0x38]
    // 0x13c98f4: cmp             x4, #3
    // 0x13c98f8: b.gt            #0x13c9914
    // 0x13c98fc: cmp             x4, #2
    // 0x13c9900: b.ne            #0x13c990c
    // 0x13c9904: r5 = 3
    //     0x13c9904: movz            x5, #0x3
    // 0x13c9908: b               #0x13c993c
    // 0x13c990c: mov             x0, x2
    // 0x13c9910: b               #0x13c9a50
    // 0x13c9914: r5 = 3
    //     0x13c9914: movz            x5, #0x3
    // 0x13c9918: sdiv            x1, x4, x5
    // 0x13c991c: msub            x0, x1, x5, x4
    // 0x13c9920: cmp             x0, xzr
    // 0x13c9924: b.lt            #0x13c9d5c
    // 0x13c9928: cbnz            x0, #0x13c9934
    // 0x13c992c: mov             x0, x2
    // 0x13c9930: b               #0x13c9a50
    // 0x13c9934: cmp             x0, #2
    // 0x13c9938: b.ne            #0x13c9a4c
    // 0x13c993c: ldur            x6, [fp, #-8]
    // 0x13c9940: r0 = LoadClassIdInstr(r6)
    //     0x13c9940: ldur            x0, [x6, #-1]
    //     0x13c9944: ubfx            x0, x0, #0xc, #0x14
    // 0x13c9948: mov             x1, x6
    // 0x13c994c: r0 = GDT[cid_x0 + -0xffb]()
    //     0x13c994c: sub             lr, x0, #0xffb
    //     0x13c9950: ldr             lr, [x21, lr, lsl #3]
    //     0x13c9954: blr             lr
    // 0x13c9958: mov             x1, x0
    // 0x13c995c: r0 = currentState()
    //     0x13c995c: bl              #0xabedb8  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x13c9960: cmp             w0, NULL
    // 0x13c9964: b.eq            #0x13c9d64
    // 0x13c9968: mov             x1, x0
    // 0x13c996c: LoadField: r0 = r1->field_cf
    //     0x13c996c: ldur            w0, [x1, #0xcf]
    // 0x13c9970: DecompressPointer r0
    //     0x13c9970: add             x0, x0, HEAP, lsl #32
    // 0x13c9974: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13c9978: cmp             w0, w16
    // 0x13c997c: b.ne            #0x13c9988
    // 0x13c9980: r2 = renderEditable
    //     0x13c9980: ldr             x2, [PP, #0x42f0]  ; [pp+0x42f0] Field <EditableTextState.renderEditable>: late final (offset: 0xd0)
    // 0x13c9984: r0 = InitLateFinalInstanceField()
    //     0x13c9984: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13c9988: ldur            x1, [fp, #-0x40]
    // 0x13c998c: ldur            x2, [fp, #-0x20]
    // 0x13c9990: stur            x0, [fp, #-0x48]
    // 0x13c9994: r0 = -()
    //     0x13c9994: bl              #0x9c0358  ; [dart:ui] Offset::-
    // 0x13c9998: mov             x1, x0
    // 0x13c999c: ldur            x2, [fp, #-0x30]
    // 0x13c99a0: r0 = -()
    //     0x13c99a0: bl              #0x9c0358  ; [dart:ui] Offset::-
    // 0x13c99a4: ldur            x16, [fp, #-0x28]
    // 0x13c99a8: str             x16, [SP]
    // 0x13c99ac: ldur            x1, [fp, #-0x48]
    // 0x13c99b0: mov             x3, x0
    // 0x13c99b4: r2 = Instance_SelectionChangedCause
    //     0x13c99b4: ldr             x2, [PP, #0x4d88]  ; [pp+0x4d88] Obj!SelectionChangedCause@1598c41
    // 0x13c99b8: r4 = const [0, 0x4, 0x1, 0x3, to, 0x3, null]
    //     0x13c99b8: add             x4, PP, #0x4d, lsl #12  ; [pp+0x4d350] List(7) [0, 0x4, 0x1, 0x3, "to", 0x3, Null]
    //     0x13c99bc: ldr             x4, [x4, #0x350]
    // 0x13c99c0: r0 = selectWordsInRange()
    //     0x13c99c0: bl              #0xcb907c  ; [package:flutter/src/rendering/editable.dart] RenderEditable::selectWordsInRange
    // 0x13c99c4: ldur            x0, [fp, #-0x18]
    // 0x13c99c8: LoadField: r1 = r0->field_b
    //     0x13c99c8: ldur            w1, [x0, #0xb]
    // 0x13c99cc: DecompressPointer r1
    //     0x13c99cc: add             x1, x1, HEAP, lsl #32
    // 0x13c99d0: r16 = Instance_PointerDeviceKind
    //     0x13c99d0: ldr             x16, [PP, #0x3df8]  ; [pp+0x3df8] Obj!PointerDeviceKind@159dcc1
    // 0x13c99d4: cmp             w1, w16
    // 0x13c99d8: b.eq            #0x13c9a08
    // 0x13c99dc: r16 = Instance_PointerDeviceKind
    //     0x13c99dc: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d358] Obj!PointerDeviceKind@159dca1
    //     0x13c99e0: ldr             x16, [x16, #0x358]
    // 0x13c99e4: cmp             w1, w16
    // 0x13c99e8: b.eq            #0x13c9a08
    // 0x13c99ec: r16 = Instance_PointerDeviceKind
    //     0x13c99ec: ldr             x16, [PP, #0x4e10]  ; [pp+0x4e10] Obj!PointerDeviceKind@159dd01
    // 0x13c99f0: cmp             w1, w16
    // 0x13c99f4: b.eq            #0x13c9a08
    // 0x13c99f8: r16 = Instance_PointerDeviceKind
    //     0x13c99f8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc550] Obj!PointerDeviceKind@159dc61
    //     0x13c99fc: ldr             x16, [x16, #0x550]
    // 0x13c9a00: cmp             w1, w16
    // 0x13c9a04: b.ne            #0x13c9a24
    // 0x13c9a08: ldur            x1, [fp, #-0x10]
    // 0x13c9a0c: ldur            x2, [fp, #-0x28]
    // 0x13c9a10: r0 = _showMagnifierIfSupportedByPlatform()
    //     0x13c9a10: bl              #0x13ca554  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::_showMagnifierIfSupportedByPlatform
    // 0x13c9a14: r0 = Null
    //     0x13c9a14: mov             x0, NULL
    // 0x13c9a18: LeaveFrame
    //     0x13c9a18: mov             SP, fp
    //     0x13c9a1c: ldp             fp, lr, [SP], #0x10
    // 0x13c9a20: ret
    //     0x13c9a20: ret             
    // 0x13c9a24: r16 = Instance_PointerDeviceKind
    //     0x13c9a24: ldr             x16, [PP, #0x3df0]  ; [pp+0x3df0] Obj!PointerDeviceKind@159dce1
    // 0x13c9a28: cmp             w1, w16
    // 0x13c9a2c: b.eq            #0x13c9a3c
    // 0x13c9a30: r16 = Instance_PointerDeviceKind
    //     0x13c9a30: ldr             x16, [PP, #0x3e40]  ; [pp+0x3e40] Obj!PointerDeviceKind@159dc81
    // 0x13c9a34: cmp             w1, w16
    // 0x13c9a38: b.ne            #0x13c9a50
    // 0x13c9a3c: r0 = Null
    //     0x13c9a3c: mov             x0, NULL
    // 0x13c9a40: LeaveFrame
    //     0x13c9a40: mov             SP, fp
    //     0x13c9a44: ldp             fp, lr, [SP], #0x10
    // 0x13c9a48: ret
    //     0x13c9a48: ret             
    // 0x13c9a4c: mov             x0, x2
    // 0x13c9a50: ldur            x1, [fp, #-0x38]
    // 0x13c9a54: cmp             x1, #3
    // 0x13c9a58: b.gt            #0x13c9a68
    // 0x13c9a5c: cmp             x1, #3
    // 0x13c9a60: b.ne            #0x13c9b38
    // 0x13c9a64: b               #0x13c9a88
    // 0x13c9a68: r2 = 3
    //     0x13c9a68: movz            x2, #0x3
    // 0x13c9a6c: sdiv            x4, x1, x2
    // 0x13c9a70: msub            x3, x4, x2, x1
    // 0x13c9a74: cmp             x3, xzr
    // 0x13c9a78: b.lt            #0x13c9d68
    // 0x13c9a7c: cbz             x3, #0x13c9a88
    // 0x13c9a80: cmp             x3, #3
    // 0x13c9a84: b.ne            #0x13c9b38
    // 0x13c9a88: LoadField: r1 = r0->field_b
    //     0x13c9a88: ldur            w1, [x0, #0xb]
    // 0x13c9a8c: DecompressPointer r1
    //     0x13c9a8c: add             x1, x1, HEAP, lsl #32
    // 0x13c9a90: r16 = Instance_PointerDeviceKind
    //     0x13c9a90: ldr             x16, [PP, #0x3df0]  ; [pp+0x3df0] Obj!PointerDeviceKind@159dce1
    // 0x13c9a94: cmp             w1, w16
    // 0x13c9a98: b.eq            #0x13c9aa8
    // 0x13c9a9c: r16 = Instance_PointerDeviceKind
    //     0x13c9a9c: ldr             x16, [PP, #0x3e40]  ; [pp+0x3e40] Obj!PointerDeviceKind@159dc81
    // 0x13c9aa0: cmp             w1, w16
    // 0x13c9aa4: b.ne            #0x13c9af0
    // 0x13c9aa8: ldur            x1, [fp, #-0x40]
    // 0x13c9aac: ldur            x2, [fp, #-0x20]
    // 0x13c9ab0: r0 = -()
    //     0x13c9ab0: bl              #0x9c0358  ; [dart:ui] Offset::-
    // 0x13c9ab4: mov             x1, x0
    // 0x13c9ab8: ldur            x2, [fp, #-0x30]
    // 0x13c9abc: r0 = -()
    //     0x13c9abc: bl              #0x9c0358  ; [dart:ui] Offset::-
    // 0x13c9ac0: ldur            x16, [fp, #-0x28]
    // 0x13c9ac4: str             x16, [SP]
    // 0x13c9ac8: ldur            x1, [fp, #-0x10]
    // 0x13c9acc: mov             x3, x0
    // 0x13c9ad0: r2 = Instance_SelectionChangedCause
    //     0x13c9ad0: ldr             x2, [PP, #0x4d88]  ; [pp+0x4d88] Obj!SelectionChangedCause@1598c41
    // 0x13c9ad4: r4 = const [0, 0x4, 0x1, 0x3, to, 0x3, null]
    //     0x13c9ad4: add             x4, PP, #0x4d, lsl #12  ; [pp+0x4d350] List(7) [0, 0x4, 0x1, 0x3, "to", 0x3, Null]
    //     0x13c9ad8: ldr             x4, [x4, #0x350]
    // 0x13c9adc: r0 = _selectParagraphsInRange()
    //     0x13c9adc: bl              #0x13c9f5c  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::_selectParagraphsInRange
    // 0x13c9ae0: r0 = Null
    //     0x13c9ae0: mov             x0, NULL
    // 0x13c9ae4: LeaveFrame
    //     0x13c9ae4: mov             SP, fp
    //     0x13c9ae8: ldp             fp, lr, [SP], #0x10
    // 0x13c9aec: ret
    //     0x13c9aec: ret             
    // 0x13c9af0: r16 = Instance_PointerDeviceKind
    //     0x13c9af0: ldr             x16, [PP, #0x3df8]  ; [pp+0x3df8] Obj!PointerDeviceKind@159dcc1
    // 0x13c9af4: cmp             w1, w16
    // 0x13c9af8: b.eq            #0x13c9b28
    // 0x13c9afc: r16 = Instance_PointerDeviceKind
    //     0x13c9afc: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d358] Obj!PointerDeviceKind@159dca1
    //     0x13c9b00: ldr             x16, [x16, #0x358]
    // 0x13c9b04: cmp             w1, w16
    // 0x13c9b08: b.eq            #0x13c9b28
    // 0x13c9b0c: r16 = Instance_PointerDeviceKind
    //     0x13c9b0c: ldr             x16, [PP, #0x4e10]  ; [pp+0x4e10] Obj!PointerDeviceKind@159dd01
    // 0x13c9b10: cmp             w1, w16
    // 0x13c9b14: b.eq            #0x13c9b28
    // 0x13c9b18: r16 = Instance_PointerDeviceKind
    //     0x13c9b18: add             x16, PP, #0xc, lsl #12  ; [pp+0xc550] Obj!PointerDeviceKind@159dc61
    //     0x13c9b1c: ldr             x16, [x16, #0x550]
    // 0x13c9b20: cmp             w1, w16
    // 0x13c9b24: b.eq            #0x13c9b28
    // 0x13c9b28: r0 = Null
    //     0x13c9b28: mov             x0, NULL
    // 0x13c9b2c: LeaveFrame
    //     0x13c9b2c: mov             SP, fp
    //     0x13c9b30: ldp             fp, lr, [SP], #0x10
    // 0x13c9b34: ret
    //     0x13c9b34: ret             
    // 0x13c9b38: LoadField: r1 = r0->field_b
    //     0x13c9b38: ldur            w1, [x0, #0xb]
    // 0x13c9b3c: DecompressPointer r1
    //     0x13c9b3c: add             x1, x1, HEAP, lsl #32
    // 0x13c9b40: r16 = Instance_PointerDeviceKind
    //     0x13c9b40: ldr             x16, [PP, #0x3df0]  ; [pp+0x3df0] Obj!PointerDeviceKind@159dce1
    // 0x13c9b44: cmp             w1, w16
    // 0x13c9b48: b.eq            #0x13c9b74
    // 0x13c9b4c: r16 = Instance_PointerDeviceKind
    //     0x13c9b4c: ldr             x16, [PP, #0x3e40]  ; [pp+0x3e40] Obj!PointerDeviceKind@159dc81
    // 0x13c9b50: cmp             w1, w16
    // 0x13c9b54: b.eq            #0x13c9b74
    // 0x13c9b58: r16 = Instance_PointerDeviceKind
    //     0x13c9b58: ldr             x16, [PP, #0x3df8]  ; [pp+0x3df8] Obj!PointerDeviceKind@159dcc1
    // 0x13c9b5c: cmp             w1, w16
    // 0x13c9b60: b.eq            #0x13c9b74
    // 0x13c9b64: r16 = Instance_PointerDeviceKind
    //     0x13c9b64: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d358] Obj!PointerDeviceKind@159dca1
    //     0x13c9b68: ldr             x16, [x16, #0x358]
    // 0x13c9b6c: cmp             w1, w16
    // 0x13c9b70: b.ne            #0x13c9c0c
    // 0x13c9b74: ldur            x2, [fp, #-8]
    // 0x13c9b78: r0 = LoadClassIdInstr(r2)
    //     0x13c9b78: ldur            x0, [x2, #-1]
    //     0x13c9b7c: ubfx            x0, x0, #0xc, #0x14
    // 0x13c9b80: mov             x1, x2
    // 0x13c9b84: r0 = GDT[cid_x0 + -0xffb]()
    //     0x13c9b84: sub             lr, x0, #0xffb
    //     0x13c9b88: ldr             lr, [x21, lr, lsl #3]
    //     0x13c9b8c: blr             lr
    // 0x13c9b90: mov             x1, x0
    // 0x13c9b94: r0 = currentState()
    //     0x13c9b94: bl              #0xabedb8  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x13c9b98: cmp             w0, NULL
    // 0x13c9b9c: b.eq            #0x13c9d70
    // 0x13c9ba0: mov             x1, x0
    // 0x13c9ba4: LoadField: r0 = r1->field_cf
    //     0x13c9ba4: ldur            w0, [x1, #0xcf]
    // 0x13c9ba8: DecompressPointer r0
    //     0x13c9ba8: add             x0, x0, HEAP, lsl #32
    // 0x13c9bac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13c9bb0: cmp             w0, w16
    // 0x13c9bb4: b.ne            #0x13c9bc0
    // 0x13c9bb8: r2 = renderEditable
    //     0x13c9bb8: ldr             x2, [PP, #0x42f0]  ; [pp+0x42f0] Field <EditableTextState.renderEditable>: late final (offset: 0xd0)
    // 0x13c9bbc: r0 = InitLateFinalInstanceField()
    //     0x13c9bbc: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13c9bc0: ldur            x1, [fp, #-0x40]
    // 0x13c9bc4: ldur            x2, [fp, #-0x20]
    // 0x13c9bc8: stur            x0, [fp, #-0x20]
    // 0x13c9bcc: r0 = -()
    //     0x13c9bcc: bl              #0x9c0358  ; [dart:ui] Offset::-
    // 0x13c9bd0: mov             x1, x0
    // 0x13c9bd4: ldur            x2, [fp, #-0x30]
    // 0x13c9bd8: r0 = -()
    //     0x13c9bd8: bl              #0x9c0358  ; [dart:ui] Offset::-
    // 0x13c9bdc: ldur            x16, [fp, #-0x28]
    // 0x13c9be0: str             x16, [SP]
    // 0x13c9be4: ldur            x1, [fp, #-0x20]
    // 0x13c9be8: mov             x3, x0
    // 0x13c9bec: r2 = Instance_SelectionChangedCause
    //     0x13c9bec: ldr             x2, [PP, #0x4d88]  ; [pp+0x4d88] Obj!SelectionChangedCause@1598c41
    // 0x13c9bf0: r4 = const [0, 0x4, 0x1, 0x3, to, 0x3, null]
    //     0x13c9bf0: add             x4, PP, #0x4d, lsl #12  ; [pp+0x4d350] List(7) [0, 0x4, 0x1, 0x3, "to", 0x3, Null]
    //     0x13c9bf4: ldr             x4, [x4, #0x350]
    // 0x13c9bf8: r0 = selectPositionAt()
    //     0x13c9bf8: bl              #0xb52b9c  ; [package:flutter/src/rendering/editable.dart] RenderEditable::selectPositionAt
    // 0x13c9bfc: r0 = Null
    //     0x13c9bfc: mov             x0, NULL
    // 0x13c9c00: LeaveFrame
    //     0x13c9c00: mov             SP, fp
    //     0x13c9c04: ldp             fp, lr, [SP], #0x10
    // 0x13c9c08: ret
    //     0x13c9c08: ret             
    // 0x13c9c0c: ldur            x2, [fp, #-8]
    // 0x13c9c10: r16 = Instance_PointerDeviceKind
    //     0x13c9c10: ldr             x16, [PP, #0x4e10]  ; [pp+0x4e10] Obj!PointerDeviceKind@159dd01
    // 0x13c9c14: cmp             w1, w16
    // 0x13c9c18: b.eq            #0x13c9c2c
    // 0x13c9c1c: r16 = Instance_PointerDeviceKind
    //     0x13c9c1c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc550] Obj!PointerDeviceKind@159dc61
    //     0x13c9c20: ldr             x16, [x16, #0x550]
    // 0x13c9c24: cmp             w1, w16
    // 0x13c9c28: b.ne            #0x13c9cf8
    // 0x13c9c2c: r0 = LoadClassIdInstr(r2)
    //     0x13c9c2c: ldur            x0, [x2, #-1]
    //     0x13c9c30: ubfx            x0, x0, #0xc, #0x14
    // 0x13c9c34: mov             x1, x2
    // 0x13c9c38: r0 = GDT[cid_x0 + -0xffb]()
    //     0x13c9c38: sub             lr, x0, #0xffb
    //     0x13c9c3c: ldr             lr, [x21, lr, lsl #3]
    //     0x13c9c40: blr             lr
    // 0x13c9c44: mov             x1, x0
    // 0x13c9c48: r0 = currentState()
    //     0x13c9c48: bl              #0xabedb8  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x13c9c4c: cmp             w0, NULL
    // 0x13c9c50: b.eq            #0x13c9d74
    // 0x13c9c54: mov             x1, x0
    // 0x13c9c58: LoadField: r0 = r1->field_cf
    //     0x13c9c58: ldur            w0, [x1, #0xcf]
    // 0x13c9c5c: DecompressPointer r0
    //     0x13c9c5c: add             x0, x0, HEAP, lsl #32
    // 0x13c9c60: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13c9c64: cmp             w0, w16
    // 0x13c9c68: b.ne            #0x13c9c74
    // 0x13c9c6c: r2 = renderEditable
    //     0x13c9c6c: ldr             x2, [PP, #0x42f0]  ; [pp+0x42f0] Field <EditableTextState.renderEditable>: late final (offset: 0xd0)
    // 0x13c9c70: r0 = InitLateFinalInstanceField()
    //     0x13c9c70: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13c9c74: LoadField: r1 = r0->field_bf
    //     0x13c9c74: ldur            w1, [x0, #0xbf]
    // 0x13c9c78: DecompressPointer r1
    //     0x13c9c78: add             x1, x1, HEAP, lsl #32
    // 0x13c9c7c: tbnz            w1, #4, #0x13c9cf8
    // 0x13c9c80: ldur            x1, [fp, #-8]
    // 0x13c9c84: r0 = LoadClassIdInstr(r1)
    //     0x13c9c84: ldur            x0, [x1, #-1]
    //     0x13c9c88: ubfx            x0, x0, #0xc, #0x14
    // 0x13c9c8c: r0 = GDT[cid_x0 + -0xffb]()
    //     0x13c9c8c: sub             lr, x0, #0xffb
    //     0x13c9c90: ldr             lr, [x21, lr, lsl #3]
    //     0x13c9c94: blr             lr
    // 0x13c9c98: mov             x1, x0
    // 0x13c9c9c: r0 = currentState()
    //     0x13c9c9c: bl              #0xabedb8  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x13c9ca0: cmp             w0, NULL
    // 0x13c9ca4: b.eq            #0x13c9d78
    // 0x13c9ca8: mov             x1, x0
    // 0x13c9cac: LoadField: r0 = r1->field_cf
    //     0x13c9cac: ldur            w0, [x1, #0xcf]
    // 0x13c9cb0: DecompressPointer r0
    //     0x13c9cb0: add             x0, x0, HEAP, lsl #32
    // 0x13c9cb4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13c9cb8: cmp             w0, w16
    // 0x13c9cbc: b.ne            #0x13c9cc8
    // 0x13c9cc0: r2 = renderEditable
    //     0x13c9cc0: ldr             x2, [PP, #0x42f0]  ; [pp+0x42f0] Field <EditableTextState.renderEditable>: late final (offset: 0xd0)
    // 0x13c9cc4: r0 = InitLateFinalInstanceField()
    //     0x13c9cc4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13c9cc8: mov             x1, x0
    // 0x13c9ccc: ldur            x3, [fp, #-0x28]
    // 0x13c9cd0: r2 = Instance_SelectionChangedCause
    //     0x13c9cd0: ldr             x2, [PP, #0x4d88]  ; [pp+0x4d88] Obj!SelectionChangedCause@1598c41
    // 0x13c9cd4: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x13c9cd4: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x13c9cd8: r0 = selectPositionAt()
    //     0x13c9cd8: bl              #0xb52b9c  ; [package:flutter/src/rendering/editable.dart] RenderEditable::selectPositionAt
    // 0x13c9cdc: ldur            x1, [fp, #-0x10]
    // 0x13c9ce0: ldur            x2, [fp, #-0x28]
    // 0x13c9ce4: r0 = _showMagnifierIfSupportedByPlatform()
    //     0x13c9ce4: bl              #0x13ca554  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::_showMagnifierIfSupportedByPlatform
    // 0x13c9ce8: r0 = Null
    //     0x13c9ce8: mov             x0, NULL
    // 0x13c9cec: LeaveFrame
    //     0x13c9cec: mov             SP, fp
    //     0x13c9cf0: ldp             fp, lr, [SP], #0x10
    // 0x13c9cf4: ret
    //     0x13c9cf4: ret             
    // 0x13c9cf8: r0 = Null
    //     0x13c9cf8: mov             x0, NULL
    // 0x13c9cfc: LeaveFrame
    //     0x13c9cfc: mov             SP, fp
    //     0x13c9d00: ldp             fp, lr, [SP], #0x10
    // 0x13c9d04: ret
    //     0x13c9d04: ret             
    // 0x13c9d08: mov             x1, x2
    // 0x13c9d0c: ldur            x0, [fp, #-0x18]
    // 0x13c9d10: LoadField: r2 = r1->field_27
    //     0x13c9d10: ldur            w2, [x1, #0x27]
    // 0x13c9d14: DecompressPointer r2
    //     0x13c9d14: add             x2, x2, HEAP, lsl #32
    // 0x13c9d18: cmp             w2, NULL
    // 0x13c9d1c: b.eq            #0x13c9d7c
    // 0x13c9d20: LoadField: r2 = r0->field_7
    //     0x13c9d20: ldur            w2, [x0, #7]
    // 0x13c9d24: DecompressPointer r2
    //     0x13c9d24: add             x2, x2, HEAP, lsl #32
    // 0x13c9d28: r3 = Instance_SelectionChangedCause
    //     0x13c9d28: ldr             x3, [PP, #0x4d88]  ; [pp+0x4d88] Obj!SelectionChangedCause@1598c41
    // 0x13c9d2c: r0 = _extendSelection()
    //     0x13c9d2c: bl              #0x13c9d80  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::_extendSelection
    // 0x13c9d30: r0 = Null
    //     0x13c9d30: mov             x0, NULL
    // 0x13c9d34: LeaveFrame
    //     0x13c9d34: mov             SP, fp
    //     0x13c9d38: ldp             fp, lr, [SP], #0x10
    // 0x13c9d3c: ret
    //     0x13c9d3c: ret             
    // 0x13c9d40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13c9d40: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13c9d44: b               #0x13c9628
    // 0x13c9d48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13c9d48: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13c9d4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13c9d4c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13c9d50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13c9d50: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13c9d54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13c9d54: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13c9d58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13c9d58: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13c9d5c: add             x0, x0, x5
    // 0x13c9d60: b               #0x13c9928
    // 0x13c9d64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13c9d64: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13c9d68: add             x3, x3, x2
    // 0x13c9d6c: b               #0x13c9a7c
    // 0x13c9d70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13c9d70: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13c9d74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13c9d74: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13c9d78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13c9d78: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13c9d7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13c9d7c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _extendSelection(/* No info */) {
    // ** addr: 0x13c9d80, size: 0x1dc
    // 0x13c9d80: EnterFrame
    //     0x13c9d80: stp             fp, lr, [SP, #-0x10]!
    //     0x13c9d84: mov             fp, SP
    // 0x13c9d88: AllocStack(0x28)
    //     0x13c9d88: sub             SP, SP, #0x28
    // 0x13c9d8c: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x13c9d8c: stur            x2, [fp, #-0x10]
    //     0x13c9d90: stur            x3, [fp, #-0x18]
    // 0x13c9d94: CheckStackOverflow
    //     0x13c9d94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13c9d98: cmp             SP, x16
    //     0x13c9d9c: b.ls            #0x13c9f40
    // 0x13c9da0: LoadField: r4 = r1->field_7
    //     0x13c9da0: ldur            w4, [x1, #7]
    // 0x13c9da4: DecompressPointer r4
    //     0x13c9da4: add             x4, x4, HEAP, lsl #32
    // 0x13c9da8: stur            x4, [fp, #-8]
    // 0x13c9dac: r0 = LoadClassIdInstr(r4)
    //     0x13c9dac: ldur            x0, [x4, #-1]
    //     0x13c9db0: ubfx            x0, x0, #0xc, #0x14
    // 0x13c9db4: mov             x1, x4
    // 0x13c9db8: r0 = GDT[cid_x0 + -0xffb]()
    //     0x13c9db8: sub             lr, x0, #0xffb
    //     0x13c9dbc: ldr             lr, [x21, lr, lsl #3]
    //     0x13c9dc0: blr             lr
    // 0x13c9dc4: mov             x1, x0
    // 0x13c9dc8: r0 = currentState()
    //     0x13c9dc8: bl              #0xabedb8  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x13c9dcc: cmp             w0, NULL
    // 0x13c9dd0: b.eq            #0x13c9f48
    // 0x13c9dd4: mov             x1, x0
    // 0x13c9dd8: LoadField: r0 = r1->field_cf
    //     0x13c9dd8: ldur            w0, [x1, #0xcf]
    // 0x13c9ddc: DecompressPointer r0
    //     0x13c9ddc: add             x0, x0, HEAP, lsl #32
    // 0x13c9de0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13c9de4: cmp             w0, w16
    // 0x13c9de8: b.ne            #0x13c9df4
    // 0x13c9dec: r2 = renderEditable
    //     0x13c9dec: ldr             x2, [PP, #0x42f0]  ; [pp+0x42f0] Field <EditableTextState.renderEditable>: late final (offset: 0xd0)
    // 0x13c9df0: r0 = InitLateFinalInstanceField()
    //     0x13c9df0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13c9df4: mov             x1, x0
    // 0x13c9df8: ldur            x2, [fp, #-0x10]
    // 0x13c9dfc: r0 = getPositionForPoint()
    //     0x13c9dfc: bl              #0xb40d9c  ; [package:flutter/src/rendering/editable.dart] RenderEditable::getPositionForPoint
    // 0x13c9e00: mov             x3, x0
    // 0x13c9e04: ldur            x2, [fp, #-8]
    // 0x13c9e08: stur            x3, [fp, #-0x10]
    // 0x13c9e0c: r0 = LoadClassIdInstr(r2)
    //     0x13c9e0c: ldur            x0, [x2, #-1]
    //     0x13c9e10: ubfx            x0, x0, #0xc, #0x14
    // 0x13c9e14: mov             x1, x2
    // 0x13c9e18: r0 = GDT[cid_x0 + -0xffb]()
    //     0x13c9e18: sub             lr, x0, #0xffb
    //     0x13c9e1c: ldr             lr, [x21, lr, lsl #3]
    //     0x13c9e20: blr             lr
    // 0x13c9e24: mov             x1, x0
    // 0x13c9e28: r0 = currentState()
    //     0x13c9e28: bl              #0xabedb8  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x13c9e2c: cmp             w0, NULL
    // 0x13c9e30: b.eq            #0x13c9f4c
    // 0x13c9e34: mov             x1, x0
    // 0x13c9e38: LoadField: r0 = r1->field_cf
    //     0x13c9e38: ldur            w0, [x1, #0xcf]
    // 0x13c9e3c: DecompressPointer r0
    //     0x13c9e3c: add             x0, x0, HEAP, lsl #32
    // 0x13c9e40: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13c9e44: cmp             w0, w16
    // 0x13c9e48: b.ne            #0x13c9e54
    // 0x13c9e4c: r2 = renderEditable
    //     0x13c9e4c: ldr             x2, [PP, #0x42f0]  ; [pp+0x42f0] Field <EditableTextState.renderEditable>: late final (offset: 0xd0)
    // 0x13c9e50: r0 = InitLateFinalInstanceField()
    //     0x13c9e50: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13c9e54: LoadField: r2 = r0->field_d7
    //     0x13c9e54: ldur            w2, [x0, #0xd7]
    // 0x13c9e58: DecompressPointer r2
    //     0x13c9e58: add             x2, x2, HEAP, lsl #32
    // 0x13c9e5c: ldur            x0, [fp, #-0x10]
    // 0x13c9e60: LoadField: r3 = r0->field_7
    //     0x13c9e60: ldur            x3, [x0, #7]
    // 0x13c9e64: r0 = BoxInt64Instr(r3)
    //     0x13c9e64: sbfiz           x0, x3, #1, #0x1f
    //     0x13c9e68: cmp             x3, x0, asr #1
    //     0x13c9e6c: b.eq            #0x13c9e78
    //     0x13c9e70: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x13c9e74: stur            x3, [x0, #7]
    // 0x13c9e78: str             x0, [SP]
    // 0x13c9e7c: mov             x1, x2
    // 0x13c9e80: r4 = const [0, 0x2, 0x1, 0x1, extentOffset, 0x1, null]
    //     0x13c9e80: add             x4, PP, #0x4d, lsl #12  ; [pp+0x4d360] List(7) [0, 0x2, 0x1, 0x1, "extentOffset", 0x1, Null]
    //     0x13c9e84: ldr             x4, [x4, #0x360]
    // 0x13c9e88: r0 = copyWith()
    //     0x13c9e88: bl              #0xaef488  ; [package:flutter/src/services/text_editing.dart] TextSelection::copyWith
    // 0x13c9e8c: mov             x3, x0
    // 0x13c9e90: ldur            x2, [fp, #-8]
    // 0x13c9e94: stur            x3, [fp, #-0x10]
    // 0x13c9e98: r0 = LoadClassIdInstr(r2)
    //     0x13c9e98: ldur            x0, [x2, #-1]
    //     0x13c9e9c: ubfx            x0, x0, #0xc, #0x14
    // 0x13c9ea0: mov             x1, x2
    // 0x13c9ea4: r0 = GDT[cid_x0 + -0xffb]()
    //     0x13c9ea4: sub             lr, x0, #0xffb
    //     0x13c9ea8: ldr             lr, [x21, lr, lsl #3]
    //     0x13c9eac: blr             lr
    // 0x13c9eb0: mov             x1, x0
    // 0x13c9eb4: r0 = currentState()
    //     0x13c9eb4: bl              #0xabedb8  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x13c9eb8: mov             x2, x0
    // 0x13c9ebc: stur            x2, [fp, #-0x20]
    // 0x13c9ec0: cmp             w2, NULL
    // 0x13c9ec4: b.eq            #0x13c9f50
    // 0x13c9ec8: ldur            x1, [fp, #-8]
    // 0x13c9ecc: r0 = LoadClassIdInstr(r1)
    //     0x13c9ecc: ldur            x0, [x1, #-1]
    //     0x13c9ed0: ubfx            x0, x0, #0xc, #0x14
    // 0x13c9ed4: r0 = GDT[cid_x0 + -0xffb]()
    //     0x13c9ed4: sub             lr, x0, #0xffb
    //     0x13c9ed8: ldr             lr, [x21, lr, lsl #3]
    //     0x13c9edc: blr             lr
    // 0x13c9ee0: mov             x1, x0
    // 0x13c9ee4: r0 = currentState()
    //     0x13c9ee4: bl              #0xabedb8  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x13c9ee8: cmp             w0, NULL
    // 0x13c9eec: b.eq            #0x13c9f54
    // 0x13c9ef0: LoadField: r1 = r0->field_b
    //     0x13c9ef0: ldur            w1, [x0, #0xb]
    // 0x13c9ef4: DecompressPointer r1
    //     0x13c9ef4: add             x1, x1, HEAP, lsl #32
    // 0x13c9ef8: cmp             w1, NULL
    // 0x13c9efc: b.eq            #0x13c9f58
    // 0x13c9f00: LoadField: r0 = r1->field_b
    //     0x13c9f00: ldur            w0, [x1, #0xb]
    // 0x13c9f04: DecompressPointer r0
    //     0x13c9f04: add             x0, x0, HEAP, lsl #32
    // 0x13c9f08: LoadField: r1 = r0->field_27
    //     0x13c9f08: ldur            w1, [x0, #0x27]
    // 0x13c9f0c: DecompressPointer r1
    //     0x13c9f0c: add             x1, x1, HEAP, lsl #32
    // 0x13c9f10: ldur            x16, [fp, #-0x10]
    // 0x13c9f14: str             x16, [SP]
    // 0x13c9f18: r4 = const [0, 0x2, 0x1, 0x1, selection, 0x1, null]
    //     0x13c9f18: ldr             x4, [PP, #0x4ef0]  ; [pp+0x4ef0] List(7) [0, 0x2, 0x1, 0x1, "selection", 0x1, Null]
    // 0x13c9f1c: r0 = copyWith()
    //     0x13c9f1c: bl              #0xaf0608  ; [package:flutter/src/services/text_input.dart] TextEditingValue::copyWith
    // 0x13c9f20: ldur            x1, [fp, #-0x20]
    // 0x13c9f24: mov             x2, x0
    // 0x13c9f28: ldur            x3, [fp, #-0x18]
    // 0x13c9f2c: r0 = userUpdateTextEditingValue()
    //     0x13c9f2c: bl              #0xb45bbc  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::userUpdateTextEditingValue
    // 0x13c9f30: r0 = Null
    //     0x13c9f30: mov             x0, NULL
    // 0x13c9f34: LeaveFrame
    //     0x13c9f34: mov             SP, fp
    //     0x13c9f38: ldp             fp, lr, [SP], #0x10
    // 0x13c9f3c: ret
    //     0x13c9f3c: ret             
    // 0x13c9f40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13c9f40: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13c9f44: b               #0x13c9da0
    // 0x13c9f48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13c9f48: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13c9f4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13c9f4c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13c9f50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13c9f50: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13c9f54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13c9f54: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13c9f58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13c9f58: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _selectParagraphsInRange(/* No info */) {
    // ** addr: 0x13c9f5c, size: 0x10c
    // 0x13c9f5c: EnterFrame
    //     0x13c9f5c: stp             fp, lr, [SP, #-0x10]!
    //     0x13c9f60: mov             fp, SP
    // 0x13c9f64: AllocStack(0x28)
    //     0x13c9f64: sub             SP, SP, #0x28
    // 0x13c9f68: SetupParameters(TextSelectionGestureDetectorBuilder this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */, dynamic _ /* r3 => r5, fp-0x20 */, {dynamic to = Null /* r6, fp-0x8 */})
    //     0x13c9f68: mov             x5, x3
    //     0x13c9f6c: stur            x3, [fp, #-0x20]
    //     0x13c9f70: mov             x3, x2
    //     0x13c9f74: stur            x2, [fp, #-0x18]
    //     0x13c9f78: mov             x2, x1
    //     0x13c9f7c: stur            x1, [fp, #-0x10]
    //     0x13c9f80: ldur            w0, [x4, #0x13]
    //     0x13c9f84: ldur            w1, [x4, #0x1f]
    //     0x13c9f88: add             x1, x1, HEAP, lsl #32
    //     0x13c9f8c: ldr             x16, [PP, #0x5a60]  ; [pp+0x5a60] "to"
    //     0x13c9f90: cmp             w1, w16
    //     0x13c9f94: b.ne            #0x13c9fb4
    //     0x13c9f98: ldur            w1, [x4, #0x23]
    //     0x13c9f9c: add             x1, x1, HEAP, lsl #32
    //     0x13c9fa0: sub             w4, w0, w1
    //     0x13c9fa4: add             x0, fp, w4, sxtw #2
    //     0x13c9fa8: ldr             x0, [x0, #8]
    //     0x13c9fac: mov             x6, x0
    //     0x13c9fb0: b               #0x13c9fb8
    //     0x13c9fb4: mov             x6, NULL
    //     0x13c9fb8: stur            x6, [fp, #-8]
    // 0x13c9fbc: CheckStackOverflow
    //     0x13c9fbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13c9fc0: cmp             SP, x16
    //     0x13c9fc4: b.ls            #0x13ca058
    // 0x13c9fc8: LoadField: r1 = r2->field_7
    //     0x13c9fc8: ldur            w1, [x2, #7]
    // 0x13c9fcc: DecompressPointer r1
    //     0x13c9fcc: add             x1, x1, HEAP, lsl #32
    // 0x13c9fd0: r0 = LoadClassIdInstr(r1)
    //     0x13c9fd0: ldur            x0, [x1, #-1]
    //     0x13c9fd4: ubfx            x0, x0, #0xc, #0x14
    // 0x13c9fd8: r0 = GDT[cid_x0 + -0xffb]()
    //     0x13c9fd8: sub             lr, x0, #0xffb
    //     0x13c9fdc: ldr             lr, [x21, lr, lsl #3]
    //     0x13c9fe0: blr             lr
    // 0x13c9fe4: mov             x1, x0
    // 0x13c9fe8: r0 = currentState()
    //     0x13c9fe8: bl              #0xabedb8  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x13c9fec: cmp             w0, NULL
    // 0x13c9ff0: b.eq            #0x13ca060
    // 0x13c9ff4: LoadField: r1 = r0->field_b
    //     0x13c9ff4: ldur            w1, [x0, #0xb]
    // 0x13c9ff8: DecompressPointer r1
    //     0x13c9ff8: add             x1, x1, HEAP, lsl #32
    // 0x13c9ffc: cmp             w1, NULL
    // 0x13ca000: b.eq            #0x13ca064
    // 0x13ca004: LoadField: r0 = r1->field_b
    //     0x13ca004: ldur            w0, [x1, #0xb]
    // 0x13ca008: DecompressPointer r0
    //     0x13ca008: add             x0, x0, HEAP, lsl #32
    // 0x13ca00c: LoadField: r1 = r0->field_27
    //     0x13ca00c: ldur            w1, [x0, #0x27]
    // 0x13ca010: DecompressPointer r1
    //     0x13ca010: add             x1, x1, HEAP, lsl #32
    // 0x13ca014: LoadField: r0 = r1->field_7
    //     0x13ca014: ldur            w0, [x1, #7]
    // 0x13ca018: DecompressPointer r0
    //     0x13ca018: add             x0, x0, HEAP, lsl #32
    // 0x13ca01c: stur            x0, [fp, #-0x28]
    // 0x13ca020: r0 = ParagraphBoundary()
    //     0x13ca020: bl              #0x13ca548  ; AllocateParagraphBoundaryStub -> ParagraphBoundary (size=0xc)
    // 0x13ca024: mov             x1, x0
    // 0x13ca028: ldur            x0, [fp, #-0x28]
    // 0x13ca02c: StoreField: r1->field_7 = r0
    //     0x13ca02c: stur            w0, [x1, #7]
    // 0x13ca030: mov             x2, x1
    // 0x13ca034: ldur            x1, [fp, #-0x10]
    // 0x13ca038: ldur            x3, [fp, #-0x18]
    // 0x13ca03c: ldur            x5, [fp, #-0x20]
    // 0x13ca040: ldur            x6, [fp, #-8]
    // 0x13ca044: r0 = _selectTextBoundariesInRange()
    //     0x13ca044: bl              #0x13ca068  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::_selectTextBoundariesInRange
    // 0x13ca048: r0 = Null
    //     0x13ca048: mov             x0, NULL
    // 0x13ca04c: LeaveFrame
    //     0x13ca04c: mov             SP, fp
    //     0x13ca050: ldp             fp, lr, [SP], #0x10
    // 0x13ca054: ret
    //     0x13ca054: ret             
    // 0x13ca058: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13ca058: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13ca05c: b               #0x13c9fc8
    // 0x13ca060: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13ca060: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13ca064: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13ca064: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _selectTextBoundariesInRange(/* No info */) {
    // ** addr: 0x13ca068, size: 0x348
    // 0x13ca068: EnterFrame
    //     0x13ca068: stp             fp, lr, [SP, #-0x10]!
    //     0x13ca06c: mov             fp, SP
    // 0x13ca070: AllocStack(0x58)
    //     0x13ca070: sub             SP, SP, #0x58
    // 0x13ca074: SetupParameters(TextSelectionGestureDetectorBuilder this /* r1 => r6, fp-0x10 */, dynamic _ /* r2 => r5, fp-0x18 */, dynamic _ /* r3 => r4, fp-0x20 */, dynamic _ /* r5 => r3, fp-0x28 */, dynamic _ /* r6 => r2, fp-0x30 */)
    //     0x13ca074: mov             x4, x3
    //     0x13ca078: stur            x3, [fp, #-0x20]
    //     0x13ca07c: mov             x3, x5
    //     0x13ca080: stur            x5, [fp, #-0x28]
    //     0x13ca084: mov             x5, x2
    //     0x13ca088: stur            x2, [fp, #-0x18]
    //     0x13ca08c: mov             x2, x6
    //     0x13ca090: stur            x6, [fp, #-0x30]
    //     0x13ca094: mov             x6, x1
    //     0x13ca098: stur            x1, [fp, #-0x10]
    // 0x13ca09c: CheckStackOverflow
    //     0x13ca09c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13ca0a0: cmp             SP, x16
    //     0x13ca0a4: b.ls            #0x13ca394
    // 0x13ca0a8: LoadField: r7 = r6->field_7
    //     0x13ca0a8: ldur            w7, [x6, #7]
    // 0x13ca0ac: DecompressPointer r7
    //     0x13ca0ac: add             x7, x7, HEAP, lsl #32
    // 0x13ca0b0: stur            x7, [fp, #-8]
    // 0x13ca0b4: r0 = LoadClassIdInstr(r7)
    //     0x13ca0b4: ldur            x0, [x7, #-1]
    //     0x13ca0b8: ubfx            x0, x0, #0xc, #0x14
    // 0x13ca0bc: mov             x1, x7
    // 0x13ca0c0: r0 = GDT[cid_x0 + -0xffb]()
    //     0x13ca0c0: sub             lr, x0, #0xffb
    //     0x13ca0c4: ldr             lr, [x21, lr, lsl #3]
    //     0x13ca0c8: blr             lr
    // 0x13ca0cc: mov             x1, x0
    // 0x13ca0d0: r0 = currentState()
    //     0x13ca0d0: bl              #0xabedb8  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x13ca0d4: cmp             w0, NULL
    // 0x13ca0d8: b.eq            #0x13ca39c
    // 0x13ca0dc: mov             x1, x0
    // 0x13ca0e0: LoadField: r0 = r1->field_cf
    //     0x13ca0e0: ldur            w0, [x1, #0xcf]
    // 0x13ca0e4: DecompressPointer r0
    //     0x13ca0e4: add             x0, x0, HEAP, lsl #32
    // 0x13ca0e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13ca0ec: cmp             w0, w16
    // 0x13ca0f0: b.ne            #0x13ca0fc
    // 0x13ca0f4: r2 = renderEditable
    //     0x13ca0f4: ldr             x2, [PP, #0x42f0]  ; [pp+0x42f0] Field <EditableTextState.renderEditable>: late final (offset: 0xd0)
    // 0x13ca0f8: r0 = InitLateFinalInstanceField()
    //     0x13ca0f8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13ca0fc: mov             x1, x0
    // 0x13ca100: ldur            x2, [fp, #-0x28]
    // 0x13ca104: r0 = getPositionForPoint()
    //     0x13ca104: bl              #0xb40d9c  ; [package:flutter/src/rendering/editable.dart] RenderEditable::getPositionForPoint
    // 0x13ca108: ldur            x1, [fp, #-0x10]
    // 0x13ca10c: mov             x2, x0
    // 0x13ca110: ldur            x3, [fp, #-0x18]
    // 0x13ca114: stur            x0, [fp, #-0x28]
    // 0x13ca118: r0 = _moveToTextBoundary()
    //     0x13ca118: bl              #0x13ca3b0  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::_moveToTextBoundary
    // 0x13ca11c: mov             x3, x0
    // 0x13ca120: ldur            x2, [fp, #-0x30]
    // 0x13ca124: stur            x3, [fp, #-0x38]
    // 0x13ca128: cmp             w2, NULL
    // 0x13ca12c: b.ne            #0x13ca138
    // 0x13ca130: ldur            x2, [fp, #-0x28]
    // 0x13ca134: b               #0x13ca194
    // 0x13ca138: ldur            x4, [fp, #-8]
    // 0x13ca13c: r0 = LoadClassIdInstr(r4)
    //     0x13ca13c: ldur            x0, [x4, #-1]
    //     0x13ca140: ubfx            x0, x0, #0xc, #0x14
    // 0x13ca144: mov             x1, x4
    // 0x13ca148: r0 = GDT[cid_x0 + -0xffb]()
    //     0x13ca148: sub             lr, x0, #0xffb
    //     0x13ca14c: ldr             lr, [x21, lr, lsl #3]
    //     0x13ca150: blr             lr
    // 0x13ca154: mov             x1, x0
    // 0x13ca158: r0 = currentState()
    //     0x13ca158: bl              #0xabedb8  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x13ca15c: cmp             w0, NULL
    // 0x13ca160: b.eq            #0x13ca3a0
    // 0x13ca164: mov             x1, x0
    // 0x13ca168: LoadField: r0 = r1->field_cf
    //     0x13ca168: ldur            w0, [x1, #0xcf]
    // 0x13ca16c: DecompressPointer r0
    //     0x13ca16c: add             x0, x0, HEAP, lsl #32
    // 0x13ca170: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13ca174: cmp             w0, w16
    // 0x13ca178: b.ne            #0x13ca184
    // 0x13ca17c: r2 = renderEditable
    //     0x13ca17c: ldr             x2, [PP, #0x42f0]  ; [pp+0x42f0] Field <EditableTextState.renderEditable>: late final (offset: 0xd0)
    // 0x13ca180: r0 = InitLateFinalInstanceField()
    //     0x13ca180: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13ca184: mov             x1, x0
    // 0x13ca188: ldur            x2, [fp, #-0x30]
    // 0x13ca18c: r0 = getPositionForPoint()
    //     0x13ca18c: bl              #0xb40d9c  ; [package:flutter/src/rendering/editable.dart] RenderEditable::getPositionForPoint
    // 0x13ca190: mov             x2, x0
    // 0x13ca194: stur            x2, [fp, #-0x30]
    // 0x13ca198: r16 = TextPosition
    //     0x13ca198: add             x16, PP, #8, lsl #12  ; [pp+0x8a80] Type: TextPosition
    //     0x13ca19c: ldr             x16, [x16, #0xa80]
    // 0x13ca1a0: r30 = TextPosition
    //     0x13ca1a0: add             lr, PP, #8, lsl #12  ; [pp+0x8a80] Type: TextPosition
    //     0x13ca1a4: ldr             lr, [lr, #0xa80]
    // 0x13ca1a8: stp             lr, x16, [SP]
    // 0x13ca1ac: r0 = ==()
    //     0x13ca1ac: bl              #0x19ba27c  ; [dart:core] _Type::==
    // 0x13ca1b0: tbz             w0, #4, #0x13ca1bc
    // 0x13ca1b4: ldur            x2, [fp, #-0x30]
    // 0x13ca1b8: b               #0x13ca1f4
    // 0x13ca1bc: ldur            x0, [fp, #-0x28]
    // 0x13ca1c0: ldur            x2, [fp, #-0x30]
    // 0x13ca1c4: LoadField: r1 = r0->field_7
    //     0x13ca1c4: ldur            x1, [x0, #7]
    // 0x13ca1c8: LoadField: r3 = r2->field_7
    //     0x13ca1c8: ldur            x3, [x2, #7]
    // 0x13ca1cc: cmp             x1, x3
    // 0x13ca1d0: b.ne            #0x13ca1f4
    // 0x13ca1d4: LoadField: r1 = r0->field_f
    //     0x13ca1d4: ldur            w1, [x0, #0xf]
    // 0x13ca1d8: DecompressPointer r1
    //     0x13ca1d8: add             x1, x1, HEAP, lsl #32
    // 0x13ca1dc: LoadField: r0 = r2->field_f
    //     0x13ca1dc: ldur            w0, [x2, #0xf]
    // 0x13ca1e0: DecompressPointer r0
    //     0x13ca1e0: add             x0, x0, HEAP, lsl #32
    // 0x13ca1e4: cmp             w1, w0
    // 0x13ca1e8: b.ne            #0x13ca1f4
    // 0x13ca1ec: ldur            x1, [fp, #-0x38]
    // 0x13ca1f0: b               #0x13ca204
    // 0x13ca1f4: ldur            x1, [fp, #-0x10]
    // 0x13ca1f8: ldur            x3, [fp, #-0x18]
    // 0x13ca1fc: r0 = _moveToTextBoundary()
    //     0x13ca1fc: bl              #0x13ca3b0  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::_moveToTextBoundary
    // 0x13ca200: mov             x1, x0
    // 0x13ca204: ldur            x0, [fp, #-0x38]
    // 0x13ca208: LoadField: r2 = r0->field_7
    //     0x13ca208: ldur            x2, [x0, #7]
    // 0x13ca20c: stur            x2, [fp, #-0x48]
    // 0x13ca210: LoadField: r3 = r1->field_f
    //     0x13ca210: ldur            x3, [x1, #0xf]
    // 0x13ca214: stur            x3, [fp, #-0x40]
    // 0x13ca218: cmp             x2, x3
    // 0x13ca21c: b.ge            #0x13ca278
    // 0x13ca220: r0 = TextSelection()
    //     0x13ca220: bl              #0xaf07b4  ; AllocateTextSelectionStub -> TextSelection (size=0x30)
    // 0x13ca224: mov             x1, x0
    // 0x13ca228: ldur            x0, [fp, #-0x48]
    // 0x13ca22c: ArrayStore: r1[0] = r0  ; List_8
    //     0x13ca22c: stur            x0, [x1, #0x17]
    // 0x13ca230: ldur            x2, [fp, #-0x40]
    // 0x13ca234: StoreField: r1->field_1f = r2
    //     0x13ca234: stur            x2, [x1, #0x1f]
    // 0x13ca238: r3 = Instance_TextAffinity
    //     0x13ca238: ldr             x3, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAffinity@159d501
    // 0x13ca23c: StoreField: r1->field_27 = r3
    //     0x13ca23c: stur            w3, [x1, #0x27]
    // 0x13ca240: r4 = false
    //     0x13ca240: add             x4, NULL, #0x30  ; false
    // 0x13ca244: StoreField: r1->field_2b = r4
    //     0x13ca244: stur            w4, [x1, #0x2b]
    // 0x13ca248: cmp             x0, x2
    // 0x13ca24c: b.ge            #0x13ca258
    // 0x13ca250: mov             x3, x0
    // 0x13ca254: b               #0x13ca25c
    // 0x13ca258: mov             x3, x2
    // 0x13ca25c: cmp             x0, x2
    // 0x13ca260: b.ge            #0x13ca268
    // 0x13ca264: mov             x0, x2
    // 0x13ca268: StoreField: r1->field_7 = r3
    //     0x13ca268: stur            x3, [x1, #7]
    // 0x13ca26c: StoreField: r1->field_f = r0
    //     0x13ca26c: stur            x0, [x1, #0xf]
    // 0x13ca270: mov             x3, x1
    // 0x13ca274: b               #0x13ca2e4
    // 0x13ca278: r3 = Instance_TextAffinity
    //     0x13ca278: ldr             x3, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAffinity@159d501
    // 0x13ca27c: r4 = false
    //     0x13ca27c: add             x4, NULL, #0x30  ; false
    // 0x13ca280: LoadField: r2 = r0->field_f
    //     0x13ca280: ldur            x2, [x0, #0xf]
    // 0x13ca284: stur            x2, [fp, #-0x48]
    // 0x13ca288: LoadField: r0 = r1->field_7
    //     0x13ca288: ldur            x0, [x1, #7]
    // 0x13ca28c: stur            x0, [fp, #-0x40]
    // 0x13ca290: r0 = TextSelection()
    //     0x13ca290: bl              #0xaf07b4  ; AllocateTextSelectionStub -> TextSelection (size=0x30)
    // 0x13ca294: mov             x1, x0
    // 0x13ca298: ldur            x0, [fp, #-0x48]
    // 0x13ca29c: ArrayStore: r1[0] = r0  ; List_8
    //     0x13ca29c: stur            x0, [x1, #0x17]
    // 0x13ca2a0: ldur            x2, [fp, #-0x40]
    // 0x13ca2a4: StoreField: r1->field_1f = r2
    //     0x13ca2a4: stur            x2, [x1, #0x1f]
    // 0x13ca2a8: r3 = Instance_TextAffinity
    //     0x13ca2a8: ldr             x3, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAffinity@159d501
    // 0x13ca2ac: StoreField: r1->field_27 = r3
    //     0x13ca2ac: stur            w3, [x1, #0x27]
    // 0x13ca2b0: r3 = false
    //     0x13ca2b0: add             x3, NULL, #0x30  ; false
    // 0x13ca2b4: StoreField: r1->field_2b = r3
    //     0x13ca2b4: stur            w3, [x1, #0x2b]
    // 0x13ca2b8: cmp             x0, x2
    // 0x13ca2bc: b.ge            #0x13ca2c8
    // 0x13ca2c0: mov             x3, x0
    // 0x13ca2c4: b               #0x13ca2cc
    // 0x13ca2c8: mov             x3, x2
    // 0x13ca2cc: cmp             x0, x2
    // 0x13ca2d0: b.ge            #0x13ca2d8
    // 0x13ca2d4: mov             x0, x2
    // 0x13ca2d8: StoreField: r1->field_7 = r3
    //     0x13ca2d8: stur            x3, [x1, #7]
    // 0x13ca2dc: StoreField: r1->field_f = r0
    //     0x13ca2dc: stur            x0, [x1, #0xf]
    // 0x13ca2e0: mov             x3, x1
    // 0x13ca2e4: ldur            x2, [fp, #-8]
    // 0x13ca2e8: stur            x3, [fp, #-0x10]
    // 0x13ca2ec: r0 = LoadClassIdInstr(r2)
    //     0x13ca2ec: ldur            x0, [x2, #-1]
    //     0x13ca2f0: ubfx            x0, x0, #0xc, #0x14
    // 0x13ca2f4: mov             x1, x2
    // 0x13ca2f8: r0 = GDT[cid_x0 + -0xffb]()
    //     0x13ca2f8: sub             lr, x0, #0xffb
    //     0x13ca2fc: ldr             lr, [x21, lr, lsl #3]
    //     0x13ca300: blr             lr
    // 0x13ca304: mov             x1, x0
    // 0x13ca308: r0 = currentState()
    //     0x13ca308: bl              #0xabedb8  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x13ca30c: mov             x2, x0
    // 0x13ca310: stur            x2, [fp, #-0x18]
    // 0x13ca314: cmp             w2, NULL
    // 0x13ca318: b.eq            #0x13ca3a4
    // 0x13ca31c: ldur            x1, [fp, #-8]
    // 0x13ca320: r0 = LoadClassIdInstr(r1)
    //     0x13ca320: ldur            x0, [x1, #-1]
    //     0x13ca324: ubfx            x0, x0, #0xc, #0x14
    // 0x13ca328: r0 = GDT[cid_x0 + -0xffb]()
    //     0x13ca328: sub             lr, x0, #0xffb
    //     0x13ca32c: ldr             lr, [x21, lr, lsl #3]
    //     0x13ca330: blr             lr
    // 0x13ca334: mov             x1, x0
    // 0x13ca338: r0 = currentState()
    //     0x13ca338: bl              #0xabedb8  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x13ca33c: cmp             w0, NULL
    // 0x13ca340: b.eq            #0x13ca3a8
    // 0x13ca344: LoadField: r1 = r0->field_b
    //     0x13ca344: ldur            w1, [x0, #0xb]
    // 0x13ca348: DecompressPointer r1
    //     0x13ca348: add             x1, x1, HEAP, lsl #32
    // 0x13ca34c: cmp             w1, NULL
    // 0x13ca350: b.eq            #0x13ca3ac
    // 0x13ca354: LoadField: r0 = r1->field_b
    //     0x13ca354: ldur            w0, [x1, #0xb]
    // 0x13ca358: DecompressPointer r0
    //     0x13ca358: add             x0, x0, HEAP, lsl #32
    // 0x13ca35c: LoadField: r1 = r0->field_27
    //     0x13ca35c: ldur            w1, [x0, #0x27]
    // 0x13ca360: DecompressPointer r1
    //     0x13ca360: add             x1, x1, HEAP, lsl #32
    // 0x13ca364: ldur            x16, [fp, #-0x10]
    // 0x13ca368: str             x16, [SP]
    // 0x13ca36c: r4 = const [0, 0x2, 0x1, 0x1, selection, 0x1, null]
    //     0x13ca36c: ldr             x4, [PP, #0x4ef0]  ; [pp+0x4ef0] List(7) [0, 0x2, 0x1, 0x1, "selection", 0x1, Null]
    // 0x13ca370: r0 = copyWith()
    //     0x13ca370: bl              #0xaf0608  ; [package:flutter/src/services/text_input.dart] TextEditingValue::copyWith
    // 0x13ca374: ldur            x1, [fp, #-0x18]
    // 0x13ca378: mov             x2, x0
    // 0x13ca37c: ldur            x3, [fp, #-0x20]
    // 0x13ca380: r0 = userUpdateTextEditingValue()
    //     0x13ca380: bl              #0xb45bbc  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::userUpdateTextEditingValue
    // 0x13ca384: r0 = Null
    //     0x13ca384: mov             x0, NULL
    // 0x13ca388: LeaveFrame
    //     0x13ca388: mov             SP, fp
    //     0x13ca38c: ldp             fp, lr, [SP], #0x10
    // 0x13ca390: ret
    //     0x13ca390: ret             
    // 0x13ca394: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13ca394: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13ca398: b               #0x13ca0a8
    // 0x13ca39c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13ca39c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13ca3a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13ca3a0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13ca3a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13ca3a4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13ca3a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13ca3a8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13ca3ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13ca3ac: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _moveToTextBoundary(/* No info */) {
    // ** addr: 0x13ca3b0, size: 0x198
    // 0x13ca3b0: EnterFrame
    //     0x13ca3b0: stp             fp, lr, [SP, #-0x10]!
    //     0x13ca3b4: mov             fp, SP
    // 0x13ca3b8: AllocStack(0x20)
    //     0x13ca3b8: sub             SP, SP, #0x20
    // 0x13ca3bc: SetupParameters(dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0x13ca3bc: mov             x0, x2
    //     0x13ca3c0: mov             x2, x3
    //     0x13ca3c4: stur            x3, [fp, #-0x18]
    // 0x13ca3c8: CheckStackOverflow
    //     0x13ca3c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13ca3cc: cmp             SP, x16
    //     0x13ca3d0: b.ls            #0x13ca530
    // 0x13ca3d4: LoadField: r3 = r0->field_7
    //     0x13ca3d4: ldur            x3, [x0, #7]
    // 0x13ca3d8: stur            x3, [fp, #-0x10]
    // 0x13ca3dc: LoadField: r4 = r1->field_7
    //     0x13ca3dc: ldur            w4, [x1, #7]
    // 0x13ca3e0: DecompressPointer r4
    //     0x13ca3e0: add             x4, x4, HEAP, lsl #32
    // 0x13ca3e4: stur            x4, [fp, #-8]
    // 0x13ca3e8: r0 = LoadClassIdInstr(r4)
    //     0x13ca3e8: ldur            x0, [x4, #-1]
    //     0x13ca3ec: ubfx            x0, x0, #0xc, #0x14
    // 0x13ca3f0: mov             x1, x4
    // 0x13ca3f4: r0 = GDT[cid_x0 + -0xffb]()
    //     0x13ca3f4: sub             lr, x0, #0xffb
    //     0x13ca3f8: ldr             lr, [x21, lr, lsl #3]
    //     0x13ca3fc: blr             lr
    // 0x13ca400: mov             x1, x0
    // 0x13ca404: r0 = currentState()
    //     0x13ca404: bl              #0xabedb8  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x13ca408: cmp             w0, NULL
    // 0x13ca40c: b.eq            #0x13ca538
    // 0x13ca410: LoadField: r1 = r0->field_b
    //     0x13ca410: ldur            w1, [x0, #0xb]
    // 0x13ca414: DecompressPointer r1
    //     0x13ca414: add             x1, x1, HEAP, lsl #32
    // 0x13ca418: cmp             w1, NULL
    // 0x13ca41c: b.eq            #0x13ca53c
    // 0x13ca420: LoadField: r0 = r1->field_b
    //     0x13ca420: ldur            w0, [x1, #0xb]
    // 0x13ca424: DecompressPointer r0
    //     0x13ca424: add             x0, x0, HEAP, lsl #32
    // 0x13ca428: LoadField: r1 = r0->field_27
    //     0x13ca428: ldur            w1, [x0, #0x27]
    // 0x13ca42c: DecompressPointer r1
    //     0x13ca42c: add             x1, x1, HEAP, lsl #32
    // 0x13ca430: LoadField: r0 = r1->field_7
    //     0x13ca430: ldur            w0, [x1, #7]
    // 0x13ca434: DecompressPointer r0
    //     0x13ca434: add             x0, x0, HEAP, lsl #32
    // 0x13ca438: LoadField: r1 = r0->field_7
    //     0x13ca438: ldur            w1, [x0, #7]
    // 0x13ca43c: r0 = LoadInt32Instr(r1)
    //     0x13ca43c: sbfx            x0, x1, #1, #0x1f
    // 0x13ca440: ldur            x3, [fp, #-0x10]
    // 0x13ca444: cmp             x3, x0
    // 0x13ca448: b.ne            #0x13ca458
    // 0x13ca44c: sub             x0, x3, #1
    // 0x13ca450: mov             x2, x0
    // 0x13ca454: b               #0x13ca45c
    // 0x13ca458: mov             x2, x3
    // 0x13ca45c: ldur            x1, [fp, #-0x18]
    // 0x13ca460: r0 = getLeadingTextBoundaryAt()
    //     0x13ca460: bl              #0x19bcc68  ; [package:flutter/src/services/text_boundary.dart] ParagraphBoundary::getLeadingTextBoundaryAt
    // 0x13ca464: cmp             w0, NULL
    // 0x13ca468: b.ne            #0x13ca474
    // 0x13ca46c: r0 = 0
    //     0x13ca46c: movz            x0, #0
    // 0x13ca470: b               #0x13ca484
    // 0x13ca474: r1 = LoadInt32Instr(r0)
    //     0x13ca474: sbfx            x1, x0, #1, #0x1f
    //     0x13ca478: tbz             w0, #0, #0x13ca480
    //     0x13ca47c: ldur            x1, [x0, #7]
    // 0x13ca480: mov             x0, x1
    // 0x13ca484: ldur            x1, [fp, #-0x18]
    // 0x13ca488: ldur            x2, [fp, #-0x10]
    // 0x13ca48c: stur            x0, [fp, #-0x20]
    // 0x13ca490: r0 = getTrailingTextBoundaryAt()
    //     0x13ca490: bl              #0x19bc71c  ; [package:flutter/src/services/text_boundary.dart] ParagraphBoundary::getTrailingTextBoundaryAt
    // 0x13ca494: cmp             w0, NULL
    // 0x13ca498: b.ne            #0x13ca4fc
    // 0x13ca49c: ldur            x1, [fp, #-8]
    // 0x13ca4a0: r0 = LoadClassIdInstr(r1)
    //     0x13ca4a0: ldur            x0, [x1, #-1]
    //     0x13ca4a4: ubfx            x0, x0, #0xc, #0x14
    // 0x13ca4a8: r0 = GDT[cid_x0 + -0xffb]()
    //     0x13ca4a8: sub             lr, x0, #0xffb
    //     0x13ca4ac: ldr             lr, [x21, lr, lsl #3]
    //     0x13ca4b0: blr             lr
    // 0x13ca4b4: mov             x1, x0
    // 0x13ca4b8: r0 = currentState()
    //     0x13ca4b8: bl              #0xabedb8  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x13ca4bc: cmp             w0, NULL
    // 0x13ca4c0: b.eq            #0x13ca540
    // 0x13ca4c4: LoadField: r1 = r0->field_b
    //     0x13ca4c4: ldur            w1, [x0, #0xb]
    // 0x13ca4c8: DecompressPointer r1
    //     0x13ca4c8: add             x1, x1, HEAP, lsl #32
    // 0x13ca4cc: cmp             w1, NULL
    // 0x13ca4d0: b.eq            #0x13ca544
    // 0x13ca4d4: LoadField: r0 = r1->field_b
    //     0x13ca4d4: ldur            w0, [x1, #0xb]
    // 0x13ca4d8: DecompressPointer r0
    //     0x13ca4d8: add             x0, x0, HEAP, lsl #32
    // 0x13ca4dc: LoadField: r1 = r0->field_27
    //     0x13ca4dc: ldur            w1, [x0, #0x27]
    // 0x13ca4e0: DecompressPointer r1
    //     0x13ca4e0: add             x1, x1, HEAP, lsl #32
    // 0x13ca4e4: LoadField: r0 = r1->field_7
    //     0x13ca4e4: ldur            w0, [x1, #7]
    // 0x13ca4e8: DecompressPointer r0
    //     0x13ca4e8: add             x0, x0, HEAP, lsl #32
    // 0x13ca4ec: LoadField: r1 = r0->field_7
    //     0x13ca4ec: ldur            w1, [x0, #7]
    // 0x13ca4f0: r0 = LoadInt32Instr(r1)
    //     0x13ca4f0: sbfx            x0, x1, #1, #0x1f
    // 0x13ca4f4: mov             x1, x0
    // 0x13ca4f8: b               #0x13ca508
    // 0x13ca4fc: r1 = LoadInt32Instr(r0)
    //     0x13ca4fc: sbfx            x1, x0, #1, #0x1f
    //     0x13ca500: tbz             w0, #0, #0x13ca508
    //     0x13ca504: ldur            x1, [x0, #7]
    // 0x13ca508: ldur            x0, [fp, #-0x20]
    // 0x13ca50c: stur            x1, [fp, #-0x10]
    // 0x13ca510: r0 = TextRange()
    //     0x13ca510: bl              #0xab3424  ; AllocateTextRangeStub -> TextRange (size=0x18)
    // 0x13ca514: ldur            x1, [fp, #-0x20]
    // 0x13ca518: StoreField: r0->field_7 = r1
    //     0x13ca518: stur            x1, [x0, #7]
    // 0x13ca51c: ldur            x1, [fp, #-0x10]
    // 0x13ca520: StoreField: r0->field_f = r1
    //     0x13ca520: stur            x1, [x0, #0xf]
    // 0x13ca524: LeaveFrame
    //     0x13ca524: mov             SP, fp
    //     0x13ca528: ldp             fp, lr, [SP], #0x10
    // 0x13ca52c: ret
    //     0x13ca52c: ret             
    // 0x13ca530: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13ca530: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13ca534: b               #0x13ca3d4
    // 0x13ca538: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13ca538: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13ca53c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13ca53c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13ca540: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13ca540: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13ca544: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13ca544: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _showMagnifierIfSupportedByPlatform(/* No info */) {
    // ** addr: 0x13ca554, size: 0x7c
    // 0x13ca554: EnterFrame
    //     0x13ca554: stp             fp, lr, [SP, #-0x10]!
    //     0x13ca558: mov             fp, SP
    // 0x13ca55c: AllocStack(0x8)
    //     0x13ca55c: sub             SP, SP, #8
    // 0x13ca560: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x13ca560: stur            x2, [fp, #-8]
    // 0x13ca564: CheckStackOverflow
    //     0x13ca564: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13ca568: cmp             SP, x16
    //     0x13ca56c: b.ls            #0x13ca5c4
    // 0x13ca570: LoadField: r0 = r1->field_7
    //     0x13ca570: ldur            w0, [x1, #7]
    // 0x13ca574: DecompressPointer r0
    //     0x13ca574: add             x0, x0, HEAP, lsl #32
    // 0x13ca578: r1 = LoadClassIdInstr(r0)
    //     0x13ca578: ldur            x1, [x0, #-1]
    //     0x13ca57c: ubfx            x1, x1, #0xc, #0x14
    // 0x13ca580: mov             x16, x0
    // 0x13ca584: mov             x0, x1
    // 0x13ca588: mov             x1, x16
    // 0x13ca58c: r0 = GDT[cid_x0 + -0xffb]()
    //     0x13ca58c: sub             lr, x0, #0xffb
    //     0x13ca590: ldr             lr, [x21, lr, lsl #3]
    //     0x13ca594: blr             lr
    // 0x13ca598: mov             x1, x0
    // 0x13ca59c: r0 = currentState()
    //     0x13ca59c: bl              #0xabedb8  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x13ca5a0: cmp             w0, NULL
    // 0x13ca5a4: b.eq            #0x13ca5cc
    // 0x13ca5a8: mov             x1, x0
    // 0x13ca5ac: ldur            x2, [fp, #-8]
    // 0x13ca5b0: r0 = showMagnifier()
    //     0x13ca5b0: bl              #0x13ca5d0  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::showMagnifier
    // 0x13ca5b4: r0 = Null
    //     0x13ca5b4: mov             x0, NULL
    // 0x13ca5b8: LeaveFrame
    //     0x13ca5b8: mov             SP, fp
    //     0x13ca5bc: ldp             fp, lr, [SP], #0x10
    // 0x13ca5c0: ret
    //     0x13ca5c0: ret             
    // 0x13ca5c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13ca5c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13ca5c8: b               #0x13ca570
    // 0x13ca5cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13ca5cc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _scrollPosition(/* No info */) {
    // ** addr: 0x13ca830, size: 0xe0
    // 0x13ca830: EnterFrame
    //     0x13ca830: stp             fp, lr, [SP, #-0x10]!
    //     0x13ca834: mov             fp, SP
    // 0x13ca838: AllocStack(0x8)
    //     0x13ca838: sub             SP, SP, #8
    // 0x13ca83c: CheckStackOverflow
    //     0x13ca83c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13ca840: cmp             SP, x16
    //     0x13ca844: b.ls            #0x13ca8fc
    // 0x13ca848: LoadField: r2 = r1->field_7
    //     0x13ca848: ldur            w2, [x1, #7]
    // 0x13ca84c: DecompressPointer r2
    //     0x13ca84c: add             x2, x2, HEAP, lsl #32
    // 0x13ca850: stur            x2, [fp, #-8]
    // 0x13ca854: r0 = LoadClassIdInstr(r2)
    //     0x13ca854: ldur            x0, [x2, #-1]
    //     0x13ca858: ubfx            x0, x0, #0xc, #0x14
    // 0x13ca85c: mov             x1, x2
    // 0x13ca860: r0 = GDT[cid_x0 + -0xffb]()
    //     0x13ca860: sub             lr, x0, #0xffb
    //     0x13ca864: ldr             lr, [x21, lr, lsl #3]
    //     0x13ca868: blr             lr
    // 0x13ca86c: mov             x1, x0
    // 0x13ca870: r0 = _currentElement()
    //     0x13ca870: bl              #0xab24f4  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x13ca874: cmp             w0, NULL
    // 0x13ca878: b.ne            #0x13ca884
    // 0x13ca87c: r0 = Null
    //     0x13ca87c: mov             x0, NULL
    // 0x13ca880: b               #0x13ca8b8
    // 0x13ca884: ldur            x1, [fp, #-8]
    // 0x13ca888: r0 = LoadClassIdInstr(r1)
    //     0x13ca888: ldur            x0, [x1, #-1]
    //     0x13ca88c: ubfx            x0, x0, #0xc, #0x14
    // 0x13ca890: r0 = GDT[cid_x0 + -0xffb]()
    //     0x13ca890: sub             lr, x0, #0xffb
    //     0x13ca894: ldr             lr, [x21, lr, lsl #3]
    //     0x13ca898: blr             lr
    // 0x13ca89c: mov             x1, x0
    // 0x13ca8a0: r0 = _currentElement()
    //     0x13ca8a0: bl              #0xab24f4  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x13ca8a4: cmp             w0, NULL
    // 0x13ca8a8: b.eq            #0x13ca904
    // 0x13ca8ac: mov             x1, x0
    // 0x13ca8b0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x13ca8b0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x13ca8b4: r0 = maybeOf()
    //     0x13ca8b4: bl              #0xb4f63c  ; [package:flutter/src/widgets/scrollable.dart] Scrollable::maybeOf
    // 0x13ca8b8: cmp             w0, NULL
    // 0x13ca8bc: b.ne            #0x13ca8c8
    // 0x13ca8c0: d0 = 0.000000
    //     0x13ca8c0: eor             v0.16b, v0.16b, v0.16b
    // 0x13ca8c4: b               #0x13ca8f0
    // 0x13ca8c8: LoadField: r1 = r0->field_2b
    //     0x13ca8c8: ldur            w1, [x0, #0x2b]
    // 0x13ca8cc: DecompressPointer r1
    //     0x13ca8cc: add             x1, x1, HEAP, lsl #32
    // 0x13ca8d0: cmp             w1, NULL
    // 0x13ca8d4: b.eq            #0x13ca908
    // 0x13ca8d8: LoadField: r0 = r1->field_3f
    //     0x13ca8d8: ldur            w0, [x1, #0x3f]
    // 0x13ca8dc: DecompressPointer r0
    //     0x13ca8dc: add             x0, x0, HEAP, lsl #32
    // 0x13ca8e0: cmp             w0, NULL
    // 0x13ca8e4: b.eq            #0x13ca90c
    // 0x13ca8e8: LoadField: d1 = r0->field_7
    //     0x13ca8e8: ldur            d1, [x0, #7]
    // 0x13ca8ec: mov             v0.16b, v1.16b
    // 0x13ca8f0: LeaveFrame
    //     0x13ca8f0: mov             SP, fp
    //     0x13ca8f4: ldp             fp, lr, [SP], #0x10
    // 0x13ca8f8: ret
    //     0x13ca8f8: ret             
    // 0x13ca8fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13ca8fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13ca900: b               #0x13ca848
    // 0x13ca904: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13ca904: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13ca908: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13ca908: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13ca90c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13ca90c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _scrollDirection(/* No info */) {
    // ** addr: 0x13ca910, size: 0xd4
    // 0x13ca910: EnterFrame
    //     0x13ca910: stp             fp, lr, [SP, #-0x10]!
    //     0x13ca914: mov             fp, SP
    // 0x13ca918: AllocStack(0x8)
    //     0x13ca918: sub             SP, SP, #8
    // 0x13ca91c: CheckStackOverflow
    //     0x13ca91c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13ca920: cmp             SP, x16
    //     0x13ca924: b.ls            #0x13ca9d4
    // 0x13ca928: LoadField: r2 = r1->field_7
    //     0x13ca928: ldur            w2, [x1, #7]
    // 0x13ca92c: DecompressPointer r2
    //     0x13ca92c: add             x2, x2, HEAP, lsl #32
    // 0x13ca930: stur            x2, [fp, #-8]
    // 0x13ca934: r0 = LoadClassIdInstr(r2)
    //     0x13ca934: ldur            x0, [x2, #-1]
    //     0x13ca938: ubfx            x0, x0, #0xc, #0x14
    // 0x13ca93c: mov             x1, x2
    // 0x13ca940: r0 = GDT[cid_x0 + -0xffb]()
    //     0x13ca940: sub             lr, x0, #0xffb
    //     0x13ca944: ldr             lr, [x21, lr, lsl #3]
    //     0x13ca948: blr             lr
    // 0x13ca94c: mov             x1, x0
    // 0x13ca950: r0 = _currentElement()
    //     0x13ca950: bl              #0xab24f4  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x13ca954: cmp             w0, NULL
    // 0x13ca958: b.ne            #0x13ca964
    // 0x13ca95c: r1 = Null
    //     0x13ca95c: mov             x1, NULL
    // 0x13ca960: b               #0x13ca99c
    // 0x13ca964: ldur            x1, [fp, #-8]
    // 0x13ca968: r0 = LoadClassIdInstr(r1)
    //     0x13ca968: ldur            x0, [x1, #-1]
    //     0x13ca96c: ubfx            x0, x0, #0xc, #0x14
    // 0x13ca970: r0 = GDT[cid_x0 + -0xffb]()
    //     0x13ca970: sub             lr, x0, #0xffb
    //     0x13ca974: ldr             lr, [x21, lr, lsl #3]
    //     0x13ca978: blr             lr
    // 0x13ca97c: mov             x1, x0
    // 0x13ca980: r0 = _currentElement()
    //     0x13ca980: bl              #0xab24f4  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x13ca984: cmp             w0, NULL
    // 0x13ca988: b.eq            #0x13ca9dc
    // 0x13ca98c: mov             x1, x0
    // 0x13ca990: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x13ca990: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x13ca994: r0 = maybeOf()
    //     0x13ca994: bl              #0xb4f63c  ; [package:flutter/src/widgets/scrollable.dart] Scrollable::maybeOf
    // 0x13ca998: mov             x1, x0
    // 0x13ca99c: cmp             w1, NULL
    // 0x13ca9a0: b.ne            #0x13ca9ac
    // 0x13ca9a4: r0 = Null
    //     0x13ca9a4: mov             x0, NULL
    // 0x13ca9a8: b               #0x13ca9c8
    // 0x13ca9ac: LoadField: r2 = r1->field_b
    //     0x13ca9ac: ldur            w2, [x1, #0xb]
    // 0x13ca9b0: DecompressPointer r2
    //     0x13ca9b0: add             x2, x2, HEAP, lsl #32
    // 0x13ca9b4: cmp             w2, NULL
    // 0x13ca9b8: b.eq            #0x13ca9e0
    // 0x13ca9bc: LoadField: r1 = r2->field_b
    //     0x13ca9bc: ldur            w1, [x2, #0xb]
    // 0x13ca9c0: DecompressPointer r1
    //     0x13ca9c0: add             x1, x1, HEAP, lsl #32
    // 0x13ca9c4: mov             x0, x1
    // 0x13ca9c8: LeaveFrame
    //     0x13ca9c8: mov             SP, fp
    //     0x13ca9cc: ldp             fp, lr, [SP], #0x10
    // 0x13ca9d0: ret
    //     0x13ca9d0: ret             
    // 0x13ca9d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13ca9d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13ca9d8: b               #0x13ca928
    // 0x13ca9dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13ca9dc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13ca9e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13ca9e0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void onDragSelectionStart(dynamic, TapDragStartDetails) {
    // ** addr: 0x13ca9e4, size: 0x3c
    // 0x13ca9e4: EnterFrame
    //     0x13ca9e4: stp             fp, lr, [SP, #-0x10]!
    //     0x13ca9e8: mov             fp, SP
    // 0x13ca9ec: ldr             x0, [fp, #0x18]
    // 0x13ca9f0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x13ca9f0: ldur            w1, [x0, #0x17]
    // 0x13ca9f4: DecompressPointer r1
    //     0x13ca9f4: add             x1, x1, HEAP, lsl #32
    // 0x13ca9f8: CheckStackOverflow
    //     0x13ca9f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13ca9fc: cmp             SP, x16
    //     0x13caa00: b.ls            #0x13caa18
    // 0x13caa04: ldr             x2, [fp, #0x10]
    // 0x13caa08: r0 = onDragSelectionStart()
    //     0x13caa08: bl              #0x13caa20  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onDragSelectionStart
    // 0x13caa0c: LeaveFrame
    //     0x13caa0c: mov             SP, fp
    //     0x13caa10: ldp             fp, lr, [SP], #0x10
    // 0x13caa14: ret
    //     0x13caa14: ret             
    // 0x13caa18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13caa18: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13caa1c: b               #0x13caa04
  }
  _ onDragSelectionStart(/* No info */) {
    // ** addr: 0x13caa20, size: 0x4a8
    // 0x13caa20: EnterFrame
    //     0x13caa20: stp             fp, lr, [SP, #-0x10]!
    //     0x13caa24: mov             fp, SP
    // 0x13caa28: AllocStack(0x20)
    //     0x13caa28: sub             SP, SP, #0x20
    // 0x13caa2c: SetupParameters(TextSelectionGestureDetectorBuilder this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x13caa2c: mov             x3, x1
    //     0x13caa30: stur            x1, [fp, #-0x10]
    //     0x13caa34: stur            x2, [fp, #-0x18]
    // 0x13caa38: CheckStackOverflow
    //     0x13caa38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13caa3c: cmp             SP, x16
    //     0x13caa40: b.ls            #0x13cae98
    // 0x13caa44: LoadField: r4 = r3->field_7
    //     0x13caa44: ldur            w4, [x3, #7]
    // 0x13caa48: DecompressPointer r4
    //     0x13caa48: add             x4, x4, HEAP, lsl #32
    // 0x13caa4c: stur            x4, [fp, #-8]
    // 0x13caa50: r0 = LoadClassIdInstr(r4)
    //     0x13caa50: ldur            x0, [x4, #-1]
    //     0x13caa54: ubfx            x0, x0, #0xc, #0x14
    // 0x13caa58: mov             x1, x4
    // 0x13caa5c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x13caa5c: sub             lr, x0, #1, lsl #12
    //     0x13caa60: ldr             lr, [x21, lr, lsl #3]
    //     0x13caa64: blr             lr
    // 0x13caa68: tbz             w0, #4, #0x13caa7c
    // 0x13caa6c: r0 = Null
    //     0x13caa6c: mov             x0, NULL
    // 0x13caa70: LeaveFrame
    //     0x13caa70: mov             SP, fp
    //     0x13caa74: ldp             fp, lr, [SP], #0x10
    // 0x13caa78: ret
    //     0x13caa78: ret             
    // 0x13caa7c: ldur            x2, [fp, #-0x18]
    // 0x13caa80: LoadField: r3 = r2->field_b
    //     0x13caa80: ldur            w3, [x2, #0xb]
    // 0x13caa84: DecompressPointer r3
    //     0x13caa84: add             x3, x3, HEAP, lsl #32
    // 0x13caa88: stur            x3, [fp, #-0x20]
    // 0x13caa8c: r16 = Instance_PointerDeviceKind
    //     0x13caa8c: ldr             x16, [PP, #0x4e10]  ; [pp+0x4e10] Obj!PointerDeviceKind@159dd01
    // 0x13caa90: cmp             w3, w16
    // 0x13caa94: b.ne            #0x13caaa0
    // 0x13caa98: r0 = true
    //     0x13caa98: add             x0, NULL, #0x20  ; true
    // 0x13caa9c: b               #0x13caab4
    // 0x13caaa0: r16 = Instance_PointerDeviceKind
    //     0x13caaa0: ldr             x16, [PP, #0x3df8]  ; [pp+0x3df8] Obj!PointerDeviceKind@159dcc1
    // 0x13caaa4: cmp             w3, w16
    // 0x13caaa8: r16 = true
    //     0x13caaa8: add             x16, NULL, #0x20  ; true
    // 0x13caaac: r17 = false
    //     0x13caaac: add             x17, NULL, #0x30  ; false
    // 0x13caab0: csel            x0, x16, x17, eq
    // 0x13caab4: ldur            x4, [fp, #-0x10]
    // 0x13caab8: ldur            x5, [fp, #-8]
    // 0x13caabc: StoreField: r4->field_b = r0
    //     0x13caabc: stur            w0, [x4, #0xb]
    // 0x13caac0: StoreField: r4->field_f = r0
    //     0x13caac0: stur            w0, [x4, #0xf]
    // 0x13caac4: r0 = LoadClassIdInstr(r5)
    //     0x13caac4: ldur            x0, [x5, #-1]
    //     0x13caac8: ubfx            x0, x0, #0xc, #0x14
    // 0x13caacc: mov             x1, x5
    // 0x13caad0: r0 = GDT[cid_x0 + -0xffb]()
    //     0x13caad0: sub             lr, x0, #0xffb
    //     0x13caad4: ldr             lr, [x21, lr, lsl #3]
    //     0x13caad8: blr             lr
    // 0x13caadc: mov             x1, x0
    // 0x13caae0: r0 = currentState()
    //     0x13caae0: bl              #0xabedb8  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x13caae4: cmp             w0, NULL
    // 0x13caae8: b.eq            #0x13caea0
    // 0x13caaec: mov             x1, x0
    // 0x13caaf0: LoadField: r0 = r1->field_cf
    //     0x13caaf0: ldur            w0, [x1, #0xcf]
    // 0x13caaf4: DecompressPointer r0
    //     0x13caaf4: add             x0, x0, HEAP, lsl #32
    // 0x13caaf8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13caafc: cmp             w0, w16
    // 0x13cab00: b.ne            #0x13cab0c
    // 0x13cab04: r2 = renderEditable
    //     0x13cab04: ldr             x2, [PP, #0x42f0]  ; [pp+0x42f0] Field <EditableTextState.renderEditable>: late final (offset: 0xd0)
    // 0x13cab08: r0 = InitLateFinalInstanceField()
    //     0x13cab08: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13cab0c: LoadField: r1 = r0->field_d7
    //     0x13cab0c: ldur            w1, [x0, #0xd7]
    // 0x13cab10: DecompressPointer r1
    //     0x13cab10: add             x1, x1, HEAP, lsl #32
    // 0x13cab14: mov             x0, x1
    // 0x13cab18: ldur            x2, [fp, #-0x10]
    // 0x13cab1c: StoreField: r2->field_27 = r0
    //     0x13cab1c: stur            w0, [x2, #0x27]
    //     0x13cab20: ldurb           w16, [x2, #-1]
    //     0x13cab24: ldurb           w17, [x0, #-1]
    //     0x13cab28: and             x16, x17, x16, lsr #2
    //     0x13cab2c: tst             x16, HEAP, lsr #32
    //     0x13cab30: b.eq            #0x13cab38
    //     0x13cab34: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x13cab38: mov             x1, x2
    // 0x13cab3c: r0 = _scrollPosition()
    //     0x13cab3c: bl              #0x13ca830  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::_scrollPosition
    // 0x13cab40: ldur            x2, [fp, #-0x10]
    // 0x13cab44: ArrayStore: r2[0] = d0  ; List_8
    //     0x13cab44: stur            d0, [x2, #0x17]
    // 0x13cab48: ldur            x3, [fp, #-8]
    // 0x13cab4c: r0 = LoadClassIdInstr(r3)
    //     0x13cab4c: ldur            x0, [x3, #-1]
    //     0x13cab50: ubfx            x0, x0, #0xc, #0x14
    // 0x13cab54: mov             x1, x3
    // 0x13cab58: r0 = GDT[cid_x0 + -0xffb]()
    //     0x13cab58: sub             lr, x0, #0xffb
    //     0x13cab5c: ldr             lr, [x21, lr, lsl #3]
    //     0x13cab60: blr             lr
    // 0x13cab64: mov             x1, x0
    // 0x13cab68: r0 = currentState()
    //     0x13cab68: bl              #0xabedb8  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x13cab6c: cmp             w0, NULL
    // 0x13cab70: b.eq            #0x13caea4
    // 0x13cab74: mov             x1, x0
    // 0x13cab78: LoadField: r0 = r1->field_cf
    //     0x13cab78: ldur            w0, [x1, #0xcf]
    // 0x13cab7c: DecompressPointer r0
    //     0x13cab7c: add             x0, x0, HEAP, lsl #32
    // 0x13cab80: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13cab84: cmp             w0, w16
    // 0x13cab88: b.ne            #0x13cab94
    // 0x13cab8c: r2 = renderEditable
    //     0x13cab8c: ldr             x2, [PP, #0x42f0]  ; [pp+0x42f0] Field <EditableTextState.renderEditable>: late final (offset: 0xd0)
    // 0x13cab90: r0 = InitLateFinalInstanceField()
    //     0x13cab90: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13cab94: LoadField: r1 = r0->field_db
    //     0x13cab94: ldur            w1, [x0, #0xdb]
    // 0x13cab98: DecompressPointer r1
    //     0x13cab98: add             x1, x1, HEAP, lsl #32
    // 0x13cab9c: LoadField: r0 = r1->field_3f
    //     0x13cab9c: ldur            w0, [x1, #0x3f]
    // 0x13caba0: DecompressPointer r0
    //     0x13caba0: add             x0, x0, HEAP, lsl #32
    // 0x13caba4: cmp             w0, NULL
    // 0x13caba8: b.eq            #0x13caea8
    // 0x13cabac: LoadField: d0 = r0->field_7
    //     0x13cabac: ldur            d0, [x0, #7]
    // 0x13cabb0: ldur            x2, [fp, #-0x10]
    // 0x13cabb4: StoreField: r2->field_1f = d0
    //     0x13cabb4: stur            d0, [x2, #0x1f]
    // 0x13cabb8: ldur            x3, [fp, #-0x18]
    // 0x13cabbc: LoadField: r0 = r3->field_f
    //     0x13cabbc: ldur            x0, [x3, #0xf]
    // 0x13cabc0: cmp             x0, #3
    // 0x13cabc4: b.gt            #0x13cabd4
    // 0x13cabc8: cmp             x0, #1
    // 0x13cabcc: b.le            #0x13cac04
    // 0x13cabd0: b               #0x13cabf4
    // 0x13cabd4: r1 = 3
    //     0x13cabd4: movz            x1, #0x3
    // 0x13cabd8: sdiv            x5, x0, x1
    // 0x13cabdc: msub            x4, x5, x1, x0
    // 0x13cabe0: cmp             x4, xzr
    // 0x13cabe4: b.lt            #0x13caeac
    // 0x13cabe8: cbz             x4, #0x13cabf4
    // 0x13cabec: cmp             x4, #1
    // 0x13cabf0: b.le            #0x13cac04
    // 0x13cabf4: r0 = Null
    //     0x13cabf4: mov             x0, NULL
    // 0x13cabf8: LeaveFrame
    //     0x13cabf8: mov             SP, fp
    //     0x13cabfc: ldp             fp, lr, [SP], #0x10
    // 0x13cac00: ret
    //     0x13cac00: ret             
    // 0x13cac04: LoadField: r0 = r2->field_13
    //     0x13cac04: ldur            w0, [x2, #0x13]
    // 0x13cac08: DecompressPointer r0
    //     0x13cac08: add             x0, x0, HEAP, lsl #32
    // 0x13cac0c: tbnz            w0, #4, #0x13cacf0
    // 0x13cac10: ldur            x4, [fp, #-8]
    // 0x13cac14: r0 = LoadClassIdInstr(r4)
    //     0x13cac14: ldur            x0, [x4, #-1]
    //     0x13cac18: ubfx            x0, x0, #0xc, #0x14
    // 0x13cac1c: mov             x1, x4
    // 0x13cac20: r0 = GDT[cid_x0 + -0xffb]()
    //     0x13cac20: sub             lr, x0, #0xffb
    //     0x13cac24: ldr             lr, [x21, lr, lsl #3]
    //     0x13cac28: blr             lr
    // 0x13cac2c: mov             x1, x0
    // 0x13cac30: r0 = currentState()
    //     0x13cac30: bl              #0xabedb8  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x13cac34: cmp             w0, NULL
    // 0x13cac38: b.eq            #0x13caeb4
    // 0x13cac3c: mov             x1, x0
    // 0x13cac40: LoadField: r0 = r1->field_cf
    //     0x13cac40: ldur            w0, [x1, #0xcf]
    // 0x13cac44: DecompressPointer r0
    //     0x13cac44: add             x0, x0, HEAP, lsl #32
    // 0x13cac48: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13cac4c: cmp             w0, w16
    // 0x13cac50: b.ne            #0x13cac5c
    // 0x13cac54: r2 = renderEditable
    //     0x13cac54: ldr             x2, [PP, #0x42f0]  ; [pp+0x42f0] Field <EditableTextState.renderEditable>: late final (offset: 0xd0)
    // 0x13cac58: r0 = InitLateFinalInstanceField()
    //     0x13cac58: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13cac5c: ldur            x2, [fp, #-8]
    // 0x13cac60: r0 = LoadClassIdInstr(r2)
    //     0x13cac60: ldur            x0, [x2, #-1]
    //     0x13cac64: ubfx            x0, x0, #0xc, #0x14
    // 0x13cac68: mov             x1, x2
    // 0x13cac6c: r0 = GDT[cid_x0 + -0xffb]()
    //     0x13cac6c: sub             lr, x0, #0xffb
    //     0x13cac70: ldr             lr, [x21, lr, lsl #3]
    //     0x13cac74: blr             lr
    // 0x13cac78: mov             x1, x0
    // 0x13cac7c: r0 = currentState()
    //     0x13cac7c: bl              #0xabedb8  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x13cac80: cmp             w0, NULL
    // 0x13cac84: b.eq            #0x13caeb8
    // 0x13cac88: mov             x1, x0
    // 0x13cac8c: LoadField: r0 = r1->field_cf
    //     0x13cac8c: ldur            w0, [x1, #0xcf]
    // 0x13cac90: DecompressPointer r0
    //     0x13cac90: add             x0, x0, HEAP, lsl #32
    // 0x13cac94: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13cac98: cmp             w0, w16
    // 0x13cac9c: b.ne            #0x13caca8
    // 0x13caca0: r2 = renderEditable
    //     0x13caca0: ldr             x2, [PP, #0x42f0]  ; [pp+0x42f0] Field <EditableTextState.renderEditable>: late final (offset: 0xd0)
    // 0x13caca4: r0 = InitLateFinalInstanceField()
    //     0x13caca4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13caca8: LoadField: r1 = r0->field_d7
    //     0x13caca8: ldur            w1, [x0, #0xd7]
    // 0x13cacac: DecompressPointer r1
    //     0x13cacac: add             x1, x1, HEAP, lsl #32
    // 0x13cacb0: LoadField: r0 = r1->field_7
    //     0x13cacb0: ldur            x0, [x1, #7]
    // 0x13cacb4: tbnz            x0, #0x3f, #0x13cace8
    // 0x13cacb8: LoadField: r0 = r1->field_f
    //     0x13cacb8: ldur            x0, [x1, #0xf]
    // 0x13cacbc: tbnz            x0, #0x3f, #0x13cace0
    // 0x13cacc0: ldur            x2, [fp, #-0x18]
    // 0x13cacc4: LoadField: r0 = r2->field_7
    //     0x13cacc4: ldur            w0, [x2, #7]
    // 0x13cacc8: DecompressPointer r0
    //     0x13cacc8: add             x0, x0, HEAP, lsl #32
    // 0x13caccc: ldur            x1, [fp, #-0x10]
    // 0x13cacd0: mov             x2, x0
    // 0x13cacd4: r3 = Instance_SelectionChangedCause
    //     0x13cacd4: ldr             x3, [PP, #0x4d88]  ; [pp+0x4d88] Obj!SelectionChangedCause@1598c41
    // 0x13cacd8: r0 = _extendSelection()
    //     0x13cacd8: bl              #0x13c9d80  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::_extendSelection
    // 0x13cacdc: b               #0x13cae88
    // 0x13cace0: ldur            x2, [fp, #-0x18]
    // 0x13cace4: b               #0x13cacf4
    // 0x13cace8: ldur            x2, [fp, #-0x18]
    // 0x13cacec: b               #0x13cacf4
    // 0x13cacf0: mov             x2, x3
    // 0x13cacf4: ldur            x0, [fp, #-0x20]
    // 0x13cacf8: r16 = Instance_PointerDeviceKind
    //     0x13cacf8: ldr             x16, [PP, #0x3df0]  ; [pp+0x3df0] Obj!PointerDeviceKind@159dce1
    // 0x13cacfc: cmp             w0, w16
    // 0x13cad00: b.eq            #0x13cad10
    // 0x13cad04: r16 = Instance_PointerDeviceKind
    //     0x13cad04: ldr             x16, [PP, #0x3e40]  ; [pp+0x3e40] Obj!PointerDeviceKind@159dc81
    // 0x13cad08: cmp             w0, w16
    // 0x13cad0c: b.ne            #0x13cad7c
    // 0x13cad10: ldur            x3, [fp, #-8]
    // 0x13cad14: r0 = LoadClassIdInstr(r3)
    //     0x13cad14: ldur            x0, [x3, #-1]
    //     0x13cad18: ubfx            x0, x0, #0xc, #0x14
    // 0x13cad1c: mov             x1, x3
    // 0x13cad20: r0 = GDT[cid_x0 + -0xffb]()
    //     0x13cad20: sub             lr, x0, #0xffb
    //     0x13cad24: ldr             lr, [x21, lr, lsl #3]
    //     0x13cad28: blr             lr
    // 0x13cad2c: mov             x1, x0
    // 0x13cad30: r0 = currentState()
    //     0x13cad30: bl              #0xabedb8  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x13cad34: cmp             w0, NULL
    // 0x13cad38: b.eq            #0x13caebc
    // 0x13cad3c: mov             x1, x0
    // 0x13cad40: LoadField: r0 = r1->field_cf
    //     0x13cad40: ldur            w0, [x1, #0xcf]
    // 0x13cad44: DecompressPointer r0
    //     0x13cad44: add             x0, x0, HEAP, lsl #32
    // 0x13cad48: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13cad4c: cmp             w0, w16
    // 0x13cad50: b.ne            #0x13cad5c
    // 0x13cad54: r2 = renderEditable
    //     0x13cad54: ldr             x2, [PP, #0x42f0]  ; [pp+0x42f0] Field <EditableTextState.renderEditable>: late final (offset: 0xd0)
    // 0x13cad58: r0 = InitLateFinalInstanceField()
    //     0x13cad58: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13cad5c: ldur            x2, [fp, #-0x18]
    // 0x13cad60: LoadField: r3 = r2->field_7
    //     0x13cad60: ldur            w3, [x2, #7]
    // 0x13cad64: DecompressPointer r3
    //     0x13cad64: add             x3, x3, HEAP, lsl #32
    // 0x13cad68: mov             x1, x0
    // 0x13cad6c: r2 = Instance_SelectionChangedCause
    //     0x13cad6c: ldr             x2, [PP, #0x4d88]  ; [pp+0x4d88] Obj!SelectionChangedCause@1598c41
    // 0x13cad70: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x13cad70: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x13cad74: r0 = selectPositionAt()
    //     0x13cad74: bl              #0xb52b9c  ; [package:flutter/src/rendering/editable.dart] RenderEditable::selectPositionAt
    // 0x13cad78: b               #0x13cae88
    // 0x13cad7c: ldur            x3, [fp, #-8]
    // 0x13cad80: r16 = Instance_PointerDeviceKind
    //     0x13cad80: ldr             x16, [PP, #0x3df8]  ; [pp+0x3df8] Obj!PointerDeviceKind@159dcc1
    // 0x13cad84: cmp             w0, w16
    // 0x13cad88: b.eq            #0x13cadb8
    // 0x13cad8c: r16 = Instance_PointerDeviceKind
    //     0x13cad8c: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d358] Obj!PointerDeviceKind@159dca1
    //     0x13cad90: ldr             x16, [x16, #0x358]
    // 0x13cad94: cmp             w0, w16
    // 0x13cad98: b.eq            #0x13cadb8
    // 0x13cad9c: r16 = Instance_PointerDeviceKind
    //     0x13cad9c: ldr             x16, [PP, #0x4e10]  ; [pp+0x4e10] Obj!PointerDeviceKind@159dd01
    // 0x13cada0: cmp             w0, w16
    // 0x13cada4: b.eq            #0x13cadb8
    // 0x13cada8: r16 = Instance_PointerDeviceKind
    //     0x13cada8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc550] Obj!PointerDeviceKind@159dc61
    //     0x13cadac: ldr             x16, [x16, #0x550]
    // 0x13cadb0: cmp             w0, w16
    // 0x13cadb4: b.ne            #0x13cae88
    // 0x13cadb8: r0 = LoadClassIdInstr(r3)
    //     0x13cadb8: ldur            x0, [x3, #-1]
    //     0x13cadbc: ubfx            x0, x0, #0xc, #0x14
    // 0x13cadc0: mov             x1, x3
    // 0x13cadc4: r0 = GDT[cid_x0 + -0xffb]()
    //     0x13cadc4: sub             lr, x0, #0xffb
    //     0x13cadc8: ldr             lr, [x21, lr, lsl #3]
    //     0x13cadcc: blr             lr
    // 0x13cadd0: mov             x1, x0
    // 0x13cadd4: r0 = currentState()
    //     0x13cadd4: bl              #0xabedb8  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x13cadd8: cmp             w0, NULL
    // 0x13caddc: b.eq            #0x13caec0
    // 0x13cade0: mov             x1, x0
    // 0x13cade4: LoadField: r0 = r1->field_cf
    //     0x13cade4: ldur            w0, [x1, #0xcf]
    // 0x13cade8: DecompressPointer r0
    //     0x13cade8: add             x0, x0, HEAP, lsl #32
    // 0x13cadec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13cadf0: cmp             w0, w16
    // 0x13cadf4: b.ne            #0x13cae00
    // 0x13cadf8: r2 = renderEditable
    //     0x13cadf8: ldr             x2, [PP, #0x42f0]  ; [pp+0x42f0] Field <EditableTextState.renderEditable>: late final (offset: 0xd0)
    // 0x13cadfc: r0 = InitLateFinalInstanceField()
    //     0x13cadfc: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13cae00: LoadField: r1 = r0->field_bf
    //     0x13cae00: ldur            w1, [x0, #0xbf]
    // 0x13cae04: DecompressPointer r1
    //     0x13cae04: add             x1, x1, HEAP, lsl #32
    // 0x13cae08: tbnz            w1, #4, #0x13cae88
    // 0x13cae0c: ldur            x2, [fp, #-0x18]
    // 0x13cae10: ldur            x1, [fp, #-8]
    // 0x13cae14: r0 = LoadClassIdInstr(r1)
    //     0x13cae14: ldur            x0, [x1, #-1]
    //     0x13cae18: ubfx            x0, x0, #0xc, #0x14
    // 0x13cae1c: r0 = GDT[cid_x0 + -0xffb]()
    //     0x13cae1c: sub             lr, x0, #0xffb
    //     0x13cae20: ldr             lr, [x21, lr, lsl #3]
    //     0x13cae24: blr             lr
    // 0x13cae28: mov             x1, x0
    // 0x13cae2c: r0 = currentState()
    //     0x13cae2c: bl              #0xabedb8  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x13cae30: cmp             w0, NULL
    // 0x13cae34: b.eq            #0x13caec4
    // 0x13cae38: mov             x1, x0
    // 0x13cae3c: LoadField: r0 = r1->field_cf
    //     0x13cae3c: ldur            w0, [x1, #0xcf]
    // 0x13cae40: DecompressPointer r0
    //     0x13cae40: add             x0, x0, HEAP, lsl #32
    // 0x13cae44: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13cae48: cmp             w0, w16
    // 0x13cae4c: b.ne            #0x13cae58
    // 0x13cae50: r2 = renderEditable
    //     0x13cae50: ldr             x2, [PP, #0x42f0]  ; [pp+0x42f0] Field <EditableTextState.renderEditable>: late final (offset: 0xd0)
    // 0x13cae54: r0 = InitLateFinalInstanceField()
    //     0x13cae54: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13cae58: mov             x1, x0
    // 0x13cae5c: ldur            x0, [fp, #-0x18]
    // 0x13cae60: LoadField: r4 = r0->field_7
    //     0x13cae60: ldur            w4, [x0, #7]
    // 0x13cae64: DecompressPointer r4
    //     0x13cae64: add             x4, x4, HEAP, lsl #32
    // 0x13cae68: mov             x3, x4
    // 0x13cae6c: stur            x4, [fp, #-8]
    // 0x13cae70: r2 = Instance_SelectionChangedCause
    //     0x13cae70: ldr             x2, [PP, #0x4d88]  ; [pp+0x4d88] Obj!SelectionChangedCause@1598c41
    // 0x13cae74: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x13cae74: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x13cae78: r0 = selectPositionAt()
    //     0x13cae78: bl              #0xb52b9c  ; [package:flutter/src/rendering/editable.dart] RenderEditable::selectPositionAt
    // 0x13cae7c: ldur            x1, [fp, #-0x10]
    // 0x13cae80: ldur            x2, [fp, #-8]
    // 0x13cae84: r0 = _showMagnifierIfSupportedByPlatform()
    //     0x13cae84: bl              #0x13ca554  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::_showMagnifierIfSupportedByPlatform
    // 0x13cae88: r0 = Null
    //     0x13cae88: mov             x0, NULL
    // 0x13cae8c: LeaveFrame
    //     0x13cae8c: mov             SP, fp
    //     0x13cae90: ldp             fp, lr, [SP], #0x10
    // 0x13cae94: ret
    //     0x13cae94: ret             
    // 0x13cae98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13cae98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13cae9c: b               #0x13caa44
    // 0x13caea0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13caea0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13caea4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13caea4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13caea8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13caea8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13caeac: add             x4, x4, x1
    // 0x13caeb0: b               #0x13cabe8
    // 0x13caeb4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13caeb4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13caeb8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13caeb8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13caebc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13caebc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13caec0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13caec0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13caec4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13caec4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void onTripleTapDown(dynamic, TapDragDownDetails) {
    // ** addr: 0x13caec8, size: 0x3c
    // 0x13caec8: EnterFrame
    //     0x13caec8: stp             fp, lr, [SP, #-0x10]!
    //     0x13caecc: mov             fp, SP
    // 0x13caed0: ldr             x0, [fp, #0x18]
    // 0x13caed4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x13caed4: ldur            w1, [x0, #0x17]
    // 0x13caed8: DecompressPointer r1
    //     0x13caed8: add             x1, x1, HEAP, lsl #32
    // 0x13caedc: CheckStackOverflow
    //     0x13caedc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13caee0: cmp             SP, x16
    //     0x13caee4: b.ls            #0x13caefc
    // 0x13caee8: ldr             x2, [fp, #0x10]
    // 0x13caeec: r0 = onTripleTapDown()
    //     0x13caeec: bl              #0x13caf04  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onTripleTapDown
    // 0x13caef0: LeaveFrame
    //     0x13caef0: mov             SP, fp
    //     0x13caef4: ldp             fp, lr, [SP], #0x10
    // 0x13caef8: ret
    //     0x13caef8: ret             
    // 0x13caefc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13caefc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13caf00: b               #0x13caee8
  }
  _ onTripleTapDown(/* No info */) {
    // ** addr: 0x13caf04, size: 0x174
    // 0x13caf04: EnterFrame
    //     0x13caf04: stp             fp, lr, [SP, #-0x10]!
    //     0x13caf08: mov             fp, SP
    // 0x13caf0c: AllocStack(0x18)
    //     0x13caf0c: sub             SP, SP, #0x18
    // 0x13caf10: SetupParameters(TextSelectionGestureDetectorBuilder this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x13caf10: mov             x3, x1
    //     0x13caf14: stur            x1, [fp, #-0x10]
    //     0x13caf18: stur            x2, [fp, #-0x18]
    // 0x13caf1c: CheckStackOverflow
    //     0x13caf1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13caf20: cmp             SP, x16
    //     0x13caf24: b.ls            #0x13cb064
    // 0x13caf28: LoadField: r4 = r3->field_7
    //     0x13caf28: ldur            w4, [x3, #7]
    // 0x13caf2c: DecompressPointer r4
    //     0x13caf2c: add             x4, x4, HEAP, lsl #32
    // 0x13caf30: stur            x4, [fp, #-8]
    // 0x13caf34: r0 = LoadClassIdInstr(r4)
    //     0x13caf34: ldur            x0, [x4, #-1]
    //     0x13caf38: ubfx            x0, x0, #0xc, #0x14
    // 0x13caf3c: mov             x1, x4
    // 0x13caf40: r0 = GDT[cid_x0 + -0x1000]()
    //     0x13caf40: sub             lr, x0, #1, lsl #12
    //     0x13caf44: ldr             lr, [x21, lr, lsl #3]
    //     0x13caf48: blr             lr
    // 0x13caf4c: tbz             w0, #4, #0x13caf60
    // 0x13caf50: r0 = Null
    //     0x13caf50: mov             x0, NULL
    // 0x13caf54: LeaveFrame
    //     0x13caf54: mov             SP, fp
    //     0x13caf58: ldp             fp, lr, [SP], #0x10
    // 0x13caf5c: ret
    //     0x13caf5c: ret             
    // 0x13caf60: ldur            x2, [fp, #-8]
    // 0x13caf64: r0 = LoadClassIdInstr(r2)
    //     0x13caf64: ldur            x0, [x2, #-1]
    //     0x13caf68: ubfx            x0, x0, #0xc, #0x14
    // 0x13caf6c: mov             x1, x2
    // 0x13caf70: r0 = GDT[cid_x0 + -0xffb]()
    //     0x13caf70: sub             lr, x0, #0xffb
    //     0x13caf74: ldr             lr, [x21, lr, lsl #3]
    //     0x13caf78: blr             lr
    // 0x13caf7c: mov             x1, x0
    // 0x13caf80: r0 = currentState()
    //     0x13caf80: bl              #0xabedb8  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x13caf84: cmp             w0, NULL
    // 0x13caf88: b.eq            #0x13cb06c
    // 0x13caf8c: mov             x1, x0
    // 0x13caf90: LoadField: r0 = r1->field_cf
    //     0x13caf90: ldur            w0, [x1, #0xcf]
    // 0x13caf94: DecompressPointer r0
    //     0x13caf94: add             x0, x0, HEAP, lsl #32
    // 0x13caf98: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13caf9c: cmp             w0, w16
    // 0x13cafa0: b.ne            #0x13cafac
    // 0x13cafa4: r2 = renderEditable
    //     0x13cafa4: ldr             x2, [PP, #0x42f0]  ; [pp+0x42f0] Field <EditableTextState.renderEditable>: late final (offset: 0xd0)
    // 0x13cafa8: r0 = InitLateFinalInstanceField()
    //     0x13cafa8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13cafac: LoadField: r1 = r0->field_cb
    //     0x13cafac: ldur            w1, [x0, #0xcb]
    // 0x13cafb0: DecompressPointer r1
    //     0x13cafb0: add             x1, x1, HEAP, lsl #32
    // 0x13cafb4: cmp             w1, #2
    // 0x13cafb8: b.ne            #0x13caff8
    // 0x13cafbc: ldur            x2, [fp, #-8]
    // 0x13cafc0: r0 = LoadClassIdInstr(r2)
    //     0x13cafc0: ldur            x0, [x2, #-1]
    //     0x13cafc4: ubfx            x0, x0, #0xc, #0x14
    // 0x13cafc8: mov             x1, x2
    // 0x13cafcc: r0 = GDT[cid_x0 + -0xffb]()
    //     0x13cafcc: sub             lr, x0, #0xffb
    //     0x13cafd0: ldr             lr, [x21, lr, lsl #3]
    //     0x13cafd4: blr             lr
    // 0x13cafd8: mov             x1, x0
    // 0x13cafdc: r0 = currentState()
    //     0x13cafdc: bl              #0xabedb8  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x13cafe0: cmp             w0, NULL
    // 0x13cafe4: b.eq            #0x13cb070
    // 0x13cafe8: mov             x1, x0
    // 0x13cafec: r2 = Instance_SelectionChangedCause
    //     0x13cafec: ldr             x2, [PP, #0x4da0]  ; [pp+0x4da0] Obj!SelectionChangedCause@1598be1
    // 0x13caff0: r0 = selectAll()
    //     0x13caff0: bl              #0xeef484  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::selectAll
    // 0x13caff4: b               #0x13cb014
    // 0x13caff8: ldur            x0, [fp, #-0x18]
    // 0x13caffc: LoadField: r3 = r0->field_7
    //     0x13caffc: ldur            w3, [x0, #7]
    // 0x13cb000: DecompressPointer r3
    //     0x13cb000: add             x3, x3, HEAP, lsl #32
    // 0x13cb004: ldur            x1, [fp, #-0x10]
    // 0x13cb008: r2 = Instance_SelectionChangedCause
    //     0x13cb008: ldr             x2, [PP, #0x4da0]  ; [pp+0x4da0] Obj!SelectionChangedCause@1598be1
    // 0x13cb00c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x13cb00c: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x13cb010: r0 = _selectParagraphsInRange()
    //     0x13cb010: bl              #0x13c9f5c  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::_selectParagraphsInRange
    // 0x13cb014: ldur            x0, [fp, #-0x10]
    // 0x13cb018: LoadField: r1 = r0->field_b
    //     0x13cb018: ldur            w1, [x0, #0xb]
    // 0x13cb01c: DecompressPointer r1
    //     0x13cb01c: add             x1, x1, HEAP, lsl #32
    // 0x13cb020: tbnz            w1, #4, #0x13cb054
    // 0x13cb024: ldur            x1, [fp, #-8]
    // 0x13cb028: r0 = LoadClassIdInstr(r1)
    //     0x13cb028: ldur            x0, [x1, #-1]
    //     0x13cb02c: ubfx            x0, x0, #0xc, #0x14
    // 0x13cb030: r0 = GDT[cid_x0 + -0xffb]()
    //     0x13cb030: sub             lr, x0, #0xffb
    //     0x13cb034: ldr             lr, [x21, lr, lsl #3]
    //     0x13cb038: blr             lr
    // 0x13cb03c: mov             x1, x0
    // 0x13cb040: r0 = currentState()
    //     0x13cb040: bl              #0xabedb8  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x13cb044: cmp             w0, NULL
    // 0x13cb048: b.eq            #0x13cb074
    // 0x13cb04c: mov             x1, x0
    // 0x13cb050: r0 = showToolbar()
    //     0x13cb050: bl              #0xb35048  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::showToolbar
    // 0x13cb054: r0 = Null
    //     0x13cb054: mov             x0, NULL
    // 0x13cb058: LeaveFrame
    //     0x13cb058: mov             SP, fp
    //     0x13cb05c: ldp             fp, lr, [SP], #0x10
    // 0x13cb060: ret
    //     0x13cb060: ret             
    // 0x13cb064: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13cb064: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13cb068: b               #0x13caf28
    // 0x13cb06c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13cb06c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13cb070: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13cb070: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13cb074: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13cb074: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void onDoubleTapDown(dynamic, TapDragDownDetails) {
    // ** addr: 0x13cb078, size: 0x3c
    // 0x13cb078: EnterFrame
    //     0x13cb078: stp             fp, lr, [SP, #-0x10]!
    //     0x13cb07c: mov             fp, SP
    // 0x13cb080: ldr             x0, [fp, #0x18]
    // 0x13cb084: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x13cb084: ldur            w1, [x0, #0x17]
    // 0x13cb088: DecompressPointer r1
    //     0x13cb088: add             x1, x1, HEAP, lsl #32
    // 0x13cb08c: CheckStackOverflow
    //     0x13cb08c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13cb090: cmp             SP, x16
    //     0x13cb094: b.ls            #0x13cb0ac
    // 0x13cb098: ldr             x2, [fp, #0x10]
    // 0x13cb09c: r0 = onDoubleTapDown()
    //     0x13cb09c: bl              #0x13cb0b4  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onDoubleTapDown
    // 0x13cb0a0: LeaveFrame
    //     0x13cb0a0: mov             SP, fp
    //     0x13cb0a4: ldp             fp, lr, [SP], #0x10
    // 0x13cb0a8: ret
    //     0x13cb0a8: ret             
    // 0x13cb0ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13cb0ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13cb0b0: b               #0x13cb098
  }
  _ onDoubleTapDown(/* No info */) {
    // ** addr: 0x13cb0b4, size: 0x104
    // 0x13cb0b4: EnterFrame
    //     0x13cb0b4: stp             fp, lr, [SP, #-0x10]!
    //     0x13cb0b8: mov             fp, SP
    // 0x13cb0bc: AllocStack(0x10)
    //     0x13cb0bc: sub             SP, SP, #0x10
    // 0x13cb0c0: SetupParameters(TextSelectionGestureDetectorBuilder this /* r1 => r3, fp-0x10 */)
    //     0x13cb0c0: mov             x3, x1
    //     0x13cb0c4: stur            x1, [fp, #-0x10]
    // 0x13cb0c8: CheckStackOverflow
    //     0x13cb0c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13cb0cc: cmp             SP, x16
    //     0x13cb0d0: b.ls            #0x13cb1a8
    // 0x13cb0d4: LoadField: r2 = r3->field_7
    //     0x13cb0d4: ldur            w2, [x3, #7]
    // 0x13cb0d8: DecompressPointer r2
    //     0x13cb0d8: add             x2, x2, HEAP, lsl #32
    // 0x13cb0dc: stur            x2, [fp, #-8]
    // 0x13cb0e0: r0 = LoadClassIdInstr(r2)
    //     0x13cb0e0: ldur            x0, [x2, #-1]
    //     0x13cb0e4: ubfx            x0, x0, #0xc, #0x14
    // 0x13cb0e8: mov             x1, x2
    // 0x13cb0ec: r0 = GDT[cid_x0 + -0x1000]()
    //     0x13cb0ec: sub             lr, x0, #1, lsl #12
    //     0x13cb0f0: ldr             lr, [x21, lr, lsl #3]
    //     0x13cb0f4: blr             lr
    // 0x13cb0f8: tbnz            w0, #4, #0x13cb198
    // 0x13cb0fc: ldur            x2, [fp, #-0x10]
    // 0x13cb100: ldur            x3, [fp, #-8]
    // 0x13cb104: r0 = LoadClassIdInstr(r3)
    //     0x13cb104: ldur            x0, [x3, #-1]
    //     0x13cb108: ubfx            x0, x0, #0xc, #0x14
    // 0x13cb10c: mov             x1, x3
    // 0x13cb110: r0 = GDT[cid_x0 + -0xffb]()
    //     0x13cb110: sub             lr, x0, #0xffb
    //     0x13cb114: ldr             lr, [x21, lr, lsl #3]
    //     0x13cb118: blr             lr
    // 0x13cb11c: mov             x1, x0
    // 0x13cb120: r0 = currentState()
    //     0x13cb120: bl              #0xabedb8  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x13cb124: cmp             w0, NULL
    // 0x13cb128: b.eq            #0x13cb1b0
    // 0x13cb12c: mov             x1, x0
    // 0x13cb130: LoadField: r0 = r1->field_cf
    //     0x13cb130: ldur            w0, [x1, #0xcf]
    // 0x13cb134: DecompressPointer r0
    //     0x13cb134: add             x0, x0, HEAP, lsl #32
    // 0x13cb138: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13cb13c: cmp             w0, w16
    // 0x13cb140: b.ne            #0x13cb14c
    // 0x13cb144: r2 = renderEditable
    //     0x13cb144: ldr             x2, [PP, #0x42f0]  ; [pp+0x42f0] Field <EditableTextState.renderEditable>: late final (offset: 0xd0)
    // 0x13cb148: r0 = InitLateFinalInstanceField()
    //     0x13cb148: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13cb14c: mov             x1, x0
    // 0x13cb150: r2 = Instance_SelectionChangedCause
    //     0x13cb150: ldr             x2, [PP, #0x4d80]  ; [pp+0x4d80] Obj!SelectionChangedCause@1598c61
    // 0x13cb154: r0 = selectWord()
    //     0x13cb154: bl              #0xcb9030  ; [package:flutter/src/rendering/editable.dart] RenderEditable::selectWord
    // 0x13cb158: ldur            x0, [fp, #-0x10]
    // 0x13cb15c: LoadField: r1 = r0->field_b
    //     0x13cb15c: ldur            w1, [x0, #0xb]
    // 0x13cb160: DecompressPointer r1
    //     0x13cb160: add             x1, x1, HEAP, lsl #32
    // 0x13cb164: tbnz            w1, #4, #0x13cb198
    // 0x13cb168: ldur            x1, [fp, #-8]
    // 0x13cb16c: r0 = LoadClassIdInstr(r1)
    //     0x13cb16c: ldur            x0, [x1, #-1]
    //     0x13cb170: ubfx            x0, x0, #0xc, #0x14
    // 0x13cb174: r0 = GDT[cid_x0 + -0xffb]()
    //     0x13cb174: sub             lr, x0, #0xffb
    //     0x13cb178: ldr             lr, [x21, lr, lsl #3]
    //     0x13cb17c: blr             lr
    // 0x13cb180: mov             x1, x0
    // 0x13cb184: r0 = currentState()
    //     0x13cb184: bl              #0xabedb8  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x13cb188: cmp             w0, NULL
    // 0x13cb18c: b.eq            #0x13cb1b4
    // 0x13cb190: mov             x1, x0
    // 0x13cb194: r0 = showToolbar()
    //     0x13cb194: bl              #0xb35048  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::showToolbar
    // 0x13cb198: r0 = Null
    //     0x13cb198: mov             x0, NULL
    // 0x13cb19c: LeaveFrame
    //     0x13cb19c: mov             SP, fp
    //     0x13cb1a0: ldp             fp, lr, [SP], #0x10
    // 0x13cb1a4: ret
    //     0x13cb1a4: ret             
    // 0x13cb1a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13cb1a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13cb1ac: b               #0x13cb0d4
    // 0x13cb1b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13cb1b0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13cb1b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13cb1b4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void onSingleLongTapCancel(dynamic) {
    // ** addr: 0x13cb1b8, size: 0x3c
    // 0x13cb1b8: EnterFrame
    //     0x13cb1b8: stp             fp, lr, [SP, #-0x10]!
    //     0x13cb1bc: mov             fp, SP
    // 0x13cb1c0: ldr             x0, [fp, #0x10]
    // 0x13cb1c4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x13cb1c4: ldur            w1, [x0, #0x17]
    // 0x13cb1c8: DecompressPointer r1
    //     0x13cb1c8: add             x1, x1, HEAP, lsl #32
    // 0x13cb1cc: CheckStackOverflow
    //     0x13cb1cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13cb1d0: cmp             SP, x16
    //     0x13cb1d4: b.ls            #0x13cb1ec
    // 0x13cb1d8: r0 = _onSingleLongTapEndOrCancel()
    //     0x13cb1d8: bl              #0x13cb1f4  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::_onSingleLongTapEndOrCancel
    // 0x13cb1dc: r0 = Null
    //     0x13cb1dc: mov             x0, NULL
    // 0x13cb1e0: LeaveFrame
    //     0x13cb1e0: mov             SP, fp
    //     0x13cb1e4: ldp             fp, lr, [SP], #0x10
    // 0x13cb1e8: ret
    //     0x13cb1e8: ret             
    // 0x13cb1ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13cb1ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13cb1f0: b               #0x13cb1d8
  }
  _ _onSingleLongTapEndOrCancel(/* No info */) {
    // ** addr: 0x13cb1f4, size: 0x50
    // 0x13cb1f4: EnterFrame
    //     0x13cb1f4: stp             fp, lr, [SP, #-0x10]!
    //     0x13cb1f8: mov             fp, SP
    // 0x13cb1fc: AllocStack(0x8)
    //     0x13cb1fc: sub             SP, SP, #8
    // 0x13cb200: SetupParameters(TextSelectionGestureDetectorBuilder this /* r1 => r0, fp-0x8 */)
    //     0x13cb200: mov             x0, x1
    //     0x13cb204: stur            x1, [fp, #-8]
    // 0x13cb208: CheckStackOverflow
    //     0x13cb208: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13cb20c: cmp             SP, x16
    //     0x13cb210: b.ls            #0x13cb23c
    // 0x13cb214: mov             x1, x0
    // 0x13cb218: r0 = _hideMagnifierIfSupportedByPlatform()
    //     0x13cb218: bl              #0x13c93fc  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::_hideMagnifierIfSupportedByPlatform
    // 0x13cb21c: ldur            x1, [fp, #-8]
    // 0x13cb220: StoreField: r1->field_1f = rZR
    //     0x13cb220: stur            xzr, [x1, #0x1f]
    // 0x13cb224: ArrayStore: r1[0] = rZR  ; List_8
    //     0x13cb224: stur            xzr, [x1, #0x17]
    // 0x13cb228: r0 = _isEditableTextMounted()
    //     0x13cb228: bl              #0x13c9530  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::_isEditableTextMounted
    // 0x13cb22c: r0 = Null
    //     0x13cb22c: mov             x0, NULL
    // 0x13cb230: LeaveFrame
    //     0x13cb230: mov             SP, fp
    //     0x13cb234: ldp             fp, lr, [SP], #0x10
    // 0x13cb238: ret
    //     0x13cb238: ret             
    // 0x13cb23c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13cb23c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13cb240: b               #0x13cb214
  }
  [closure] void onSingleLongTapEnd(dynamic, LongPressEndDetails) {
    // ** addr: 0x13cb244, size: 0x3c
    // 0x13cb244: EnterFrame
    //     0x13cb244: stp             fp, lr, [SP, #-0x10]!
    //     0x13cb248: mov             fp, SP
    // 0x13cb24c: ldr             x0, [fp, #0x18]
    // 0x13cb250: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x13cb250: ldur            w1, [x0, #0x17]
    // 0x13cb254: DecompressPointer r1
    //     0x13cb254: add             x1, x1, HEAP, lsl #32
    // 0x13cb258: CheckStackOverflow
    //     0x13cb258: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13cb25c: cmp             SP, x16
    //     0x13cb260: b.ls            #0x13cb278
    // 0x13cb264: ldr             x2, [fp, #0x10]
    // 0x13cb268: r0 = onSingleLongTapEnd()
    //     0x13cb268: bl              #0x13cb280  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onSingleLongTapEnd
    // 0x13cb26c: LeaveFrame
    //     0x13cb26c: mov             SP, fp
    //     0x13cb270: ldp             fp, lr, [SP], #0x10
    // 0x13cb274: ret
    //     0x13cb274: ret             
    // 0x13cb278: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13cb278: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13cb27c: b               #0x13cb264
  }
  _ onSingleLongTapEnd(/* No info */) {
    // ** addr: 0x13cb280, size: 0x88
    // 0x13cb280: EnterFrame
    //     0x13cb280: stp             fp, lr, [SP, #-0x10]!
    //     0x13cb284: mov             fp, SP
    // 0x13cb288: AllocStack(0x8)
    //     0x13cb288: sub             SP, SP, #8
    // 0x13cb28c: SetupParameters(TextSelectionGestureDetectorBuilder this /* r1 => r0, fp-0x8 */)
    //     0x13cb28c: mov             x0, x1
    //     0x13cb290: stur            x1, [fp, #-8]
    // 0x13cb294: CheckStackOverflow
    //     0x13cb294: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13cb298: cmp             SP, x16
    //     0x13cb29c: b.ls            #0x13cb2fc
    // 0x13cb2a0: mov             x1, x0
    // 0x13cb2a4: r0 = _onSingleLongTapEndOrCancel()
    //     0x13cb2a4: bl              #0x13cb1f4  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::_onSingleLongTapEndOrCancel
    // 0x13cb2a8: ldur            x0, [fp, #-8]
    // 0x13cb2ac: LoadField: r1 = r0->field_b
    //     0x13cb2ac: ldur            w1, [x0, #0xb]
    // 0x13cb2b0: DecompressPointer r1
    //     0x13cb2b0: add             x1, x1, HEAP, lsl #32
    // 0x13cb2b4: tbnz            w1, #4, #0x13cb2ec
    // 0x13cb2b8: LoadField: r1 = r0->field_7
    //     0x13cb2b8: ldur            w1, [x0, #7]
    // 0x13cb2bc: DecompressPointer r1
    //     0x13cb2bc: add             x1, x1, HEAP, lsl #32
    // 0x13cb2c0: r0 = LoadClassIdInstr(r1)
    //     0x13cb2c0: ldur            x0, [x1, #-1]
    //     0x13cb2c4: ubfx            x0, x0, #0xc, #0x14
    // 0x13cb2c8: r0 = GDT[cid_x0 + -0xffb]()
    //     0x13cb2c8: sub             lr, x0, #0xffb
    //     0x13cb2cc: ldr             lr, [x21, lr, lsl #3]
    //     0x13cb2d0: blr             lr
    // 0x13cb2d4: mov             x1, x0
    // 0x13cb2d8: r0 = currentState()
    //     0x13cb2d8: bl              #0xabedb8  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x13cb2dc: cmp             w0, NULL
    // 0x13cb2e0: b.eq            #0x13cb304
    // 0x13cb2e4: mov             x1, x0
    // 0x13cb2e8: r0 = showToolbar()
    //     0x13cb2e8: bl              #0xb35048  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::showToolbar
    // 0x13cb2ec: r0 = Null
    //     0x13cb2ec: mov             x0, NULL
    // 0x13cb2f0: LeaveFrame
    //     0x13cb2f0: mov             SP, fp
    //     0x13cb2f4: ldp             fp, lr, [SP], #0x10
    // 0x13cb2f8: ret
    //     0x13cb2f8: ret             
    // 0x13cb2fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13cb2fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13cb300: b               #0x13cb2a0
    // 0x13cb304: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13cb304: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void onSingleLongTapMoveUpdate(dynamic, LongPressMoveUpdateDetails) {
    // ** addr: 0x13cb308, size: 0x3c
    // 0x13cb308: EnterFrame
    //     0x13cb308: stp             fp, lr, [SP, #-0x10]!
    //     0x13cb30c: mov             fp, SP
    // 0x13cb310: ldr             x0, [fp, #0x18]
    // 0x13cb314: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x13cb314: ldur            w1, [x0, #0x17]
    // 0x13cb318: DecompressPointer r1
    //     0x13cb318: add             x1, x1, HEAP, lsl #32
    // 0x13cb31c: CheckStackOverflow
    //     0x13cb31c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13cb320: cmp             SP, x16
    //     0x13cb324: b.ls            #0x13cb33c
    // 0x13cb328: ldr             x2, [fp, #0x10]
    // 0x13cb32c: r0 = onSingleLongTapMoveUpdate()
    //     0x13cb32c: bl              #0x13cb344  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onSingleLongTapMoveUpdate
    // 0x13cb330: LeaveFrame
    //     0x13cb330: mov             SP, fp
    //     0x13cb334: ldp             fp, lr, [SP], #0x10
    // 0x13cb338: ret
    //     0x13cb338: ret             
    // 0x13cb33c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13cb33c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13cb340: b               #0x13cb328
  }
  _ onSingleLongTapMoveUpdate(/* No info */) {
    // ** addr: 0x13cb344, size: 0x394
    // 0x13cb344: EnterFrame
    //     0x13cb344: stp             fp, lr, [SP, #-0x10]!
    //     0x13cb348: mov             fp, SP
    // 0x13cb34c: AllocStack(0x40)
    //     0x13cb34c: sub             SP, SP, #0x40
    // 0x13cb350: SetupParameters(TextSelectionGestureDetectorBuilder this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x13cb350: mov             x3, x1
    //     0x13cb354: stur            x1, [fp, #-0x10]
    //     0x13cb358: stur            x2, [fp, #-0x18]
    // 0x13cb35c: CheckStackOverflow
    //     0x13cb35c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13cb360: cmp             SP, x16
    //     0x13cb364: b.ls            #0x13cb6b8
    // 0x13cb368: LoadField: r4 = r3->field_7
    //     0x13cb368: ldur            w4, [x3, #7]
    // 0x13cb36c: DecompressPointer r4
    //     0x13cb36c: add             x4, x4, HEAP, lsl #32
    // 0x13cb370: stur            x4, [fp, #-8]
    // 0x13cb374: r0 = LoadClassIdInstr(r4)
    //     0x13cb374: ldur            x0, [x4, #-1]
    //     0x13cb378: ubfx            x0, x0, #0xc, #0x14
    // 0x13cb37c: mov             x1, x4
    // 0x13cb380: r0 = GDT[cid_x0 + -0x1000]()
    //     0x13cb380: sub             lr, x0, #1, lsl #12
    //     0x13cb384: ldr             lr, [x21, lr, lsl #3]
    //     0x13cb388: blr             lr
    // 0x13cb38c: tbz             w0, #4, #0x13cb3a0
    // 0x13cb390: r0 = Null
    //     0x13cb390: mov             x0, NULL
    // 0x13cb394: LeaveFrame
    //     0x13cb394: mov             SP, fp
    //     0x13cb398: ldp             fp, lr, [SP], #0x10
    // 0x13cb39c: ret
    //     0x13cb39c: ret             
    // 0x13cb3a0: ldur            x2, [fp, #-8]
    // 0x13cb3a4: r0 = LoadClassIdInstr(r2)
    //     0x13cb3a4: ldur            x0, [x2, #-1]
    //     0x13cb3a8: ubfx            x0, x0, #0xc, #0x14
    // 0x13cb3ac: mov             x1, x2
    // 0x13cb3b0: r0 = GDT[cid_x0 + -0xffb]()
    //     0x13cb3b0: sub             lr, x0, #0xffb
    //     0x13cb3b4: ldr             lr, [x21, lr, lsl #3]
    //     0x13cb3b8: blr             lr
    // 0x13cb3bc: mov             x1, x0
    // 0x13cb3c0: r0 = currentState()
    //     0x13cb3c0: bl              #0xabedb8  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x13cb3c4: cmp             w0, NULL
    // 0x13cb3c8: b.eq            #0x13cb6c0
    // 0x13cb3cc: mov             x1, x0
    // 0x13cb3d0: LoadField: r0 = r1->field_cf
    //     0x13cb3d0: ldur            w0, [x1, #0xcf]
    // 0x13cb3d4: DecompressPointer r0
    //     0x13cb3d4: add             x0, x0, HEAP, lsl #32
    // 0x13cb3d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13cb3dc: cmp             w0, w16
    // 0x13cb3e0: b.ne            #0x13cb3ec
    // 0x13cb3e4: r2 = renderEditable
    //     0x13cb3e4: ldr             x2, [PP, #0x42f0]  ; [pp+0x42f0] Field <EditableTextState.renderEditable>: late final (offset: 0xd0)
    // 0x13cb3e8: r0 = InitLateFinalInstanceField()
    //     0x13cb3e8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13cb3ec: LoadField: r1 = r0->field_cb
    //     0x13cb3ec: ldur            w1, [x0, #0xcb]
    // 0x13cb3f0: DecompressPointer r1
    //     0x13cb3f0: add             x1, x1, HEAP, lsl #32
    // 0x13cb3f4: cmp             w1, #2
    // 0x13cb3f8: b.ne            #0x13cb490
    // 0x13cb3fc: ldur            x3, [fp, #-0x10]
    // 0x13cb400: ldur            x2, [fp, #-8]
    // 0x13cb404: r0 = LoadClassIdInstr(r2)
    //     0x13cb404: ldur            x0, [x2, #-1]
    //     0x13cb408: ubfx            x0, x0, #0xc, #0x14
    // 0x13cb40c: mov             x1, x2
    // 0x13cb410: r0 = GDT[cid_x0 + -0xffb]()
    //     0x13cb410: sub             lr, x0, #0xffb
    //     0x13cb414: ldr             lr, [x21, lr, lsl #3]
    //     0x13cb418: blr             lr
    // 0x13cb41c: mov             x1, x0
    // 0x13cb420: r0 = currentState()
    //     0x13cb420: bl              #0xabedb8  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x13cb424: cmp             w0, NULL
    // 0x13cb428: b.eq            #0x13cb6c4
    // 0x13cb42c: mov             x1, x0
    // 0x13cb430: LoadField: r0 = r1->field_cf
    //     0x13cb430: ldur            w0, [x1, #0xcf]
    // 0x13cb434: DecompressPointer r0
    //     0x13cb434: add             x0, x0, HEAP, lsl #32
    // 0x13cb438: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13cb43c: cmp             w0, w16
    // 0x13cb440: b.ne            #0x13cb44c
    // 0x13cb444: r2 = renderEditable
    //     0x13cb444: ldr             x2, [PP, #0x42f0]  ; [pp+0x42f0] Field <EditableTextState.renderEditable>: late final (offset: 0xd0)
    // 0x13cb448: r0 = InitLateFinalInstanceField()
    //     0x13cb448: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13cb44c: LoadField: r1 = r0->field_db
    //     0x13cb44c: ldur            w1, [x0, #0xdb]
    // 0x13cb450: DecompressPointer r1
    //     0x13cb450: add             x1, x1, HEAP, lsl #32
    // 0x13cb454: LoadField: r0 = r1->field_3f
    //     0x13cb454: ldur            w0, [x1, #0x3f]
    // 0x13cb458: DecompressPointer r0
    //     0x13cb458: add             x0, x0, HEAP, lsl #32
    // 0x13cb45c: cmp             w0, NULL
    // 0x13cb460: b.eq            #0x13cb6c8
    // 0x13cb464: ldur            x1, [fp, #-0x10]
    // 0x13cb468: LoadField: d0 = r1->field_1f
    //     0x13cb468: ldur            d0, [x1, #0x1f]
    // 0x13cb46c: LoadField: d1 = r0->field_7
    //     0x13cb46c: ldur            d1, [x0, #7]
    // 0x13cb470: fsub            d2, d1, d0
    // 0x13cb474: stur            d2, [fp, #-0x38]
    // 0x13cb478: r0 = Offset()
    //     0x13cb478: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x13cb47c: ldur            d0, [fp, #-0x38]
    // 0x13cb480: StoreField: r0->field_7 = d0
    //     0x13cb480: stur            d0, [x0, #7]
    // 0x13cb484: StoreField: r0->field_f = rZR
    //     0x13cb484: stur            xzr, [x0, #0xf]
    // 0x13cb488: mov             x2, x0
    // 0x13cb48c: b               #0x13cb520
    // 0x13cb490: ldur            x2, [fp, #-0x10]
    // 0x13cb494: ldur            x3, [fp, #-8]
    // 0x13cb498: r0 = LoadClassIdInstr(r3)
    //     0x13cb498: ldur            x0, [x3, #-1]
    //     0x13cb49c: ubfx            x0, x0, #0xc, #0x14
    // 0x13cb4a0: mov             x1, x3
    // 0x13cb4a4: r0 = GDT[cid_x0 + -0xffb]()
    //     0x13cb4a4: sub             lr, x0, #0xffb
    //     0x13cb4a8: ldr             lr, [x21, lr, lsl #3]
    //     0x13cb4ac: blr             lr
    // 0x13cb4b0: mov             x1, x0
    // 0x13cb4b4: r0 = currentState()
    //     0x13cb4b4: bl              #0xabedb8  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x13cb4b8: cmp             w0, NULL
    // 0x13cb4bc: b.eq            #0x13cb6cc
    // 0x13cb4c0: mov             x1, x0
    // 0x13cb4c4: LoadField: r0 = r1->field_cf
    //     0x13cb4c4: ldur            w0, [x1, #0xcf]
    // 0x13cb4c8: DecompressPointer r0
    //     0x13cb4c8: add             x0, x0, HEAP, lsl #32
    // 0x13cb4cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13cb4d0: cmp             w0, w16
    // 0x13cb4d4: b.ne            #0x13cb4e0
    // 0x13cb4d8: r2 = renderEditable
    //     0x13cb4d8: ldr             x2, [PP, #0x42f0]  ; [pp+0x42f0] Field <EditableTextState.renderEditable>: late final (offset: 0xd0)
    // 0x13cb4dc: r0 = InitLateFinalInstanceField()
    //     0x13cb4dc: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13cb4e0: LoadField: r1 = r0->field_db
    //     0x13cb4e0: ldur            w1, [x0, #0xdb]
    // 0x13cb4e4: DecompressPointer r1
    //     0x13cb4e4: add             x1, x1, HEAP, lsl #32
    // 0x13cb4e8: LoadField: r0 = r1->field_3f
    //     0x13cb4e8: ldur            w0, [x1, #0x3f]
    // 0x13cb4ec: DecompressPointer r0
    //     0x13cb4ec: add             x0, x0, HEAP, lsl #32
    // 0x13cb4f0: cmp             w0, NULL
    // 0x13cb4f4: b.eq            #0x13cb6d0
    // 0x13cb4f8: ldur            x1, [fp, #-0x10]
    // 0x13cb4fc: LoadField: d0 = r1->field_1f
    //     0x13cb4fc: ldur            d0, [x1, #0x1f]
    // 0x13cb500: LoadField: d1 = r0->field_7
    //     0x13cb500: ldur            d1, [x0, #7]
    // 0x13cb504: fsub            d2, d1, d0
    // 0x13cb508: stur            d2, [fp, #-0x38]
    // 0x13cb50c: r0 = Offset()
    //     0x13cb50c: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x13cb510: StoreField: r0->field_7 = rZR
    //     0x13cb510: stur            xzr, [x0, #7]
    // 0x13cb514: ldur            d0, [fp, #-0x38]
    // 0x13cb518: StoreField: r0->field_f = d0
    //     0x13cb518: stur            d0, [x0, #0xf]
    // 0x13cb51c: mov             x2, x0
    // 0x13cb520: ldur            x1, [fp, #-0x10]
    // 0x13cb524: stur            x2, [fp, #-0x20]
    // 0x13cb528: r0 = _scrollDirection()
    //     0x13cb528: bl              #0x13ca910  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::_scrollDirection
    // 0x13cb52c: cmp             w0, NULL
    // 0x13cb530: b.ne            #0x13cb538
    // 0x13cb534: r0 = Instance_AxisDirection
    //     0x13cb534: ldr             x0, [PP, #0x55d0]  ; [pp+0x55d0] Obj!AxisDirection@159a1c1
    // 0x13cb538: r16 = Instance_AxisDirection
    //     0x13cb538: ldr             x16, [PP, #0x55c0]  ; [pp+0x55c0] Obj!AxisDirection@159a201
    // 0x13cb53c: cmp             w0, w16
    // 0x13cb540: b.eq            #0x13cb550
    // 0x13cb544: r16 = Instance_AxisDirection
    //     0x13cb544: ldr             x16, [PP, #0x55c8]  ; [pp+0x55c8] Obj!AxisDirection@159a1e1
    // 0x13cb548: cmp             w0, w16
    // 0x13cb54c: b.ne            #0x13cb558
    // 0x13cb550: r0 = Instance_Axis
    //     0x13cb550: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x13cb554: b               #0x13cb57c
    // 0x13cb558: r16 = Instance_AxisDirection
    //     0x13cb558: ldr             x16, [PP, #0x55d0]  ; [pp+0x55d0] Obj!AxisDirection@159a1c1
    // 0x13cb55c: cmp             w0, w16
    // 0x13cb560: b.eq            #0x13cb570
    // 0x13cb564: r16 = Instance_AxisDirection
    //     0x13cb564: ldr             x16, [PP, #0x55d8]  ; [pp+0x55d8] Obj!AxisDirection@159a1a1
    // 0x13cb568: cmp             w0, w16
    // 0x13cb56c: b.ne            #0x13cb578
    // 0x13cb570: r0 = Instance_Axis
    //     0x13cb570: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x13cb574: b               #0x13cb57c
    // 0x13cb578: r0 = Null
    //     0x13cb578: mov             x0, NULL
    // 0x13cb57c: LoadField: r1 = r0->field_7
    //     0x13cb57c: ldur            x1, [x0, #7]
    // 0x13cb580: cmp             x1, #0
    // 0x13cb584: b.gt            #0x13cb5bc
    // 0x13cb588: ldur            x0, [fp, #-0x10]
    // 0x13cb58c: mov             x1, x0
    // 0x13cb590: r0 = _scrollPosition()
    //     0x13cb590: bl              #0x13ca830  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::_scrollPosition
    // 0x13cb594: ldur            x1, [fp, #-0x10]
    // 0x13cb598: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x13cb598: ldur            d1, [x1, #0x17]
    // 0x13cb59c: fsub            d2, d0, d1
    // 0x13cb5a0: stur            d2, [fp, #-0x38]
    // 0x13cb5a4: r0 = Offset()
    //     0x13cb5a4: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x13cb5a8: ldur            d0, [fp, #-0x38]
    // 0x13cb5ac: StoreField: r0->field_7 = d0
    //     0x13cb5ac: stur            d0, [x0, #7]
    // 0x13cb5b0: StoreField: r0->field_f = rZR
    //     0x13cb5b0: stur            xzr, [x0, #0xf]
    // 0x13cb5b4: mov             x3, x0
    // 0x13cb5b8: b               #0x13cb5ec
    // 0x13cb5bc: ldur            x0, [fp, #-0x10]
    // 0x13cb5c0: mov             x1, x0
    // 0x13cb5c4: r0 = _scrollPosition()
    //     0x13cb5c4: bl              #0x13ca830  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::_scrollPosition
    // 0x13cb5c8: ldur            x1, [fp, #-0x10]
    // 0x13cb5cc: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x13cb5cc: ldur            d1, [x1, #0x17]
    // 0x13cb5d0: fsub            d2, d0, d1
    // 0x13cb5d4: stur            d2, [fp, #-0x38]
    // 0x13cb5d8: r0 = Offset()
    //     0x13cb5d8: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x13cb5dc: StoreField: r0->field_7 = rZR
    //     0x13cb5dc: stur            xzr, [x0, #7]
    // 0x13cb5e0: ldur            d0, [fp, #-0x38]
    // 0x13cb5e4: StoreField: r0->field_f = d0
    //     0x13cb5e4: stur            d0, [x0, #0xf]
    // 0x13cb5e8: mov             x3, x0
    // 0x13cb5ec: ldur            x2, [fp, #-0x18]
    // 0x13cb5f0: ldur            x1, [fp, #-8]
    // 0x13cb5f4: stur            x3, [fp, #-0x28]
    // 0x13cb5f8: r0 = LoadClassIdInstr(r1)
    //     0x13cb5f8: ldur            x0, [x1, #-1]
    //     0x13cb5fc: ubfx            x0, x0, #0xc, #0x14
    // 0x13cb600: r0 = GDT[cid_x0 + -0xffb]()
    //     0x13cb600: sub             lr, x0, #0xffb
    //     0x13cb604: ldr             lr, [x21, lr, lsl #3]
    //     0x13cb608: blr             lr
    // 0x13cb60c: mov             x1, x0
    // 0x13cb610: r0 = currentState()
    //     0x13cb610: bl              #0xabedb8  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x13cb614: cmp             w0, NULL
    // 0x13cb618: b.eq            #0x13cb6d4
    // 0x13cb61c: mov             x1, x0
    // 0x13cb620: LoadField: r0 = r1->field_cf
    //     0x13cb620: ldur            w0, [x1, #0xcf]
    // 0x13cb624: DecompressPointer r0
    //     0x13cb624: add             x0, x0, HEAP, lsl #32
    // 0x13cb628: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13cb62c: cmp             w0, w16
    // 0x13cb630: b.ne            #0x13cb63c
    // 0x13cb634: r2 = renderEditable
    //     0x13cb634: ldr             x2, [PP, #0x42f0]  ; [pp+0x42f0] Field <EditableTextState.renderEditable>: late final (offset: 0xd0)
    // 0x13cb638: r0 = InitLateFinalInstanceField()
    //     0x13cb638: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13cb63c: mov             x3, x0
    // 0x13cb640: ldur            x0, [fp, #-0x18]
    // 0x13cb644: stur            x3, [fp, #-0x30]
    // 0x13cb648: LoadField: r4 = r0->field_7
    //     0x13cb648: ldur            w4, [x0, #7]
    // 0x13cb64c: DecompressPointer r4
    //     0x13cb64c: add             x4, x4, HEAP, lsl #32
    // 0x13cb650: stur            x4, [fp, #-8]
    // 0x13cb654: LoadField: r2 = r0->field_b
    //     0x13cb654: ldur            w2, [x0, #0xb]
    // 0x13cb658: DecompressPointer r2
    //     0x13cb658: add             x2, x2, HEAP, lsl #32
    // 0x13cb65c: mov             x1, x4
    // 0x13cb660: r0 = -()
    //     0x13cb660: bl              #0x9c0358  ; [dart:ui] Offset::-
    // 0x13cb664: mov             x1, x0
    // 0x13cb668: ldur            x2, [fp, #-0x20]
    // 0x13cb66c: r0 = -()
    //     0x13cb66c: bl              #0x9c0358  ; [dart:ui] Offset::-
    // 0x13cb670: mov             x1, x0
    // 0x13cb674: ldur            x2, [fp, #-0x28]
    // 0x13cb678: r0 = -()
    //     0x13cb678: bl              #0x9c0358  ; [dart:ui] Offset::-
    // 0x13cb67c: ldur            x16, [fp, #-8]
    // 0x13cb680: str             x16, [SP]
    // 0x13cb684: ldur            x1, [fp, #-0x30]
    // 0x13cb688: mov             x3, x0
    // 0x13cb68c: r2 = Instance_SelectionChangedCause
    //     0x13cb68c: ldr             x2, [PP, #0x4d90]  ; [pp+0x4d90] Obj!SelectionChangedCause@1598c21
    // 0x13cb690: r4 = const [0, 0x4, 0x1, 0x3, to, 0x3, null]
    //     0x13cb690: add             x4, PP, #0x4d, lsl #12  ; [pp+0x4d350] List(7) [0, 0x4, 0x1, 0x3, "to", 0x3, Null]
    //     0x13cb694: ldr             x4, [x4, #0x350]
    // 0x13cb698: r0 = selectWordsInRange()
    //     0x13cb698: bl              #0xcb907c  ; [package:flutter/src/rendering/editable.dart] RenderEditable::selectWordsInRange
    // 0x13cb69c: ldur            x1, [fp, #-0x10]
    // 0x13cb6a0: ldur            x2, [fp, #-8]
    // 0x13cb6a4: r0 = _showMagnifierIfSupportedByPlatform()
    //     0x13cb6a4: bl              #0x13ca554  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::_showMagnifierIfSupportedByPlatform
    // 0x13cb6a8: r0 = Null
    //     0x13cb6a8: mov             x0, NULL
    // 0x13cb6ac: LeaveFrame
    //     0x13cb6ac: mov             SP, fp
    //     0x13cb6b0: ldp             fp, lr, [SP], #0x10
    // 0x13cb6b4: ret
    //     0x13cb6b4: ret             
    // 0x13cb6b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13cb6b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13cb6bc: b               #0x13cb368
    // 0x13cb6c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13cb6c0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13cb6c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13cb6c4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13cb6c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13cb6c8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13cb6cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13cb6cc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13cb6d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13cb6d0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13cb6d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13cb6d4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void onSingleLongTapStart(dynamic, LongPressStartDetails) {
    // ** addr: 0x13cb6d8, size: 0x3c
    // 0x13cb6d8: EnterFrame
    //     0x13cb6d8: stp             fp, lr, [SP, #-0x10]!
    //     0x13cb6dc: mov             fp, SP
    // 0x13cb6e0: ldr             x0, [fp, #0x18]
    // 0x13cb6e4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x13cb6e4: ldur            w1, [x0, #0x17]
    // 0x13cb6e8: DecompressPointer r1
    //     0x13cb6e8: add             x1, x1, HEAP, lsl #32
    // 0x13cb6ec: CheckStackOverflow
    //     0x13cb6ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13cb6f0: cmp             SP, x16
    //     0x13cb6f4: b.ls            #0x13cb70c
    // 0x13cb6f8: ldr             x2, [fp, #0x10]
    // 0x13cb6fc: r0 = onSingleLongTapStart()
    //     0x13cb6fc: bl              #0x13cb714  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onSingleLongTapStart
    // 0x13cb700: LeaveFrame
    //     0x13cb700: mov             SP, fp
    //     0x13cb704: ldp             fp, lr, [SP], #0x10
    // 0x13cb708: ret
    //     0x13cb708: ret             
    // 0x13cb70c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13cb70c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13cb710: b               #0x13cb6f8
  }
  _ onSingleLongTapStart(/* No info */) {
    // ** addr: 0x13cb714, size: 0x20c
    // 0x13cb714: EnterFrame
    //     0x13cb714: stp             fp, lr, [SP, #-0x10]!
    //     0x13cb718: mov             fp, SP
    // 0x13cb71c: AllocStack(0x18)
    //     0x13cb71c: sub             SP, SP, #0x18
    // 0x13cb720: SetupParameters(TextSelectionGestureDetectorBuilder this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x13cb720: mov             x3, x1
    //     0x13cb724: stur            x1, [fp, #-0x10]
    //     0x13cb728: stur            x2, [fp, #-0x18]
    // 0x13cb72c: CheckStackOverflow
    //     0x13cb72c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13cb730: cmp             SP, x16
    //     0x13cb734: b.ls            #0x13cb8fc
    // 0x13cb738: LoadField: r4 = r3->field_7
    //     0x13cb738: ldur            w4, [x3, #7]
    // 0x13cb73c: DecompressPointer r4
    //     0x13cb73c: add             x4, x4, HEAP, lsl #32
    // 0x13cb740: stur            x4, [fp, #-8]
    // 0x13cb744: r0 = LoadClassIdInstr(r4)
    //     0x13cb744: ldur            x0, [x4, #-1]
    //     0x13cb748: ubfx            x0, x0, #0xc, #0x14
    // 0x13cb74c: mov             x1, x4
    // 0x13cb750: r0 = GDT[cid_x0 + -0x1000]()
    //     0x13cb750: sub             lr, x0, #1, lsl #12
    //     0x13cb754: ldr             lr, [x21, lr, lsl #3]
    //     0x13cb758: blr             lr
    // 0x13cb75c: tbz             w0, #4, #0x13cb770
    // 0x13cb760: r0 = Null
    //     0x13cb760: mov             x0, NULL
    // 0x13cb764: LeaveFrame
    //     0x13cb764: mov             SP, fp
    //     0x13cb768: ldp             fp, lr, [SP], #0x10
    // 0x13cb76c: ret
    //     0x13cb76c: ret             
    // 0x13cb770: ldur            x2, [fp, #-8]
    // 0x13cb774: r0 = LoadClassIdInstr(r2)
    //     0x13cb774: ldur            x0, [x2, #-1]
    //     0x13cb778: ubfx            x0, x0, #0xc, #0x14
    // 0x13cb77c: mov             x1, x2
    // 0x13cb780: r0 = GDT[cid_x0 + -0xffb]()
    //     0x13cb780: sub             lr, x0, #0xffb
    //     0x13cb784: ldr             lr, [x21, lr, lsl #3]
    //     0x13cb788: blr             lr
    // 0x13cb78c: mov             x1, x0
    // 0x13cb790: r0 = currentState()
    //     0x13cb790: bl              #0xabedb8  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x13cb794: cmp             w0, NULL
    // 0x13cb798: b.eq            #0x13cb904
    // 0x13cb79c: mov             x1, x0
    // 0x13cb7a0: LoadField: r0 = r1->field_cf
    //     0x13cb7a0: ldur            w0, [x1, #0xcf]
    // 0x13cb7a4: DecompressPointer r0
    //     0x13cb7a4: add             x0, x0, HEAP, lsl #32
    // 0x13cb7a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13cb7ac: cmp             w0, w16
    // 0x13cb7b0: b.ne            #0x13cb7bc
    // 0x13cb7b4: r2 = renderEditable
    //     0x13cb7b4: ldr             x2, [PP, #0x42f0]  ; [pp+0x42f0] Field <EditableTextState.renderEditable>: late final (offset: 0xd0)
    // 0x13cb7b8: r0 = InitLateFinalInstanceField()
    //     0x13cb7b8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13cb7bc: mov             x1, x0
    // 0x13cb7c0: r2 = Instance_SelectionChangedCause
    //     0x13cb7c0: ldr             x2, [PP, #0x4d90]  ; [pp+0x4d90] Obj!SelectionChangedCause@1598c21
    // 0x13cb7c4: r0 = selectWord()
    //     0x13cb7c4: bl              #0xcb9030  ; [package:flutter/src/rendering/editable.dart] RenderEditable::selectWord
    // 0x13cb7c8: ldur            x2, [fp, #-8]
    // 0x13cb7cc: r0 = LoadClassIdInstr(r2)
    //     0x13cb7cc: ldur            x0, [x2, #-1]
    //     0x13cb7d0: ubfx            x0, x0, #0xc, #0x14
    // 0x13cb7d4: mov             x1, x2
    // 0x13cb7d8: r0 = GDT[cid_x0 + -0xffb]()
    //     0x13cb7d8: sub             lr, x0, #0xffb
    //     0x13cb7dc: ldr             lr, [x21, lr, lsl #3]
    //     0x13cb7e0: blr             lr
    // 0x13cb7e4: mov             x1, x0
    // 0x13cb7e8: r0 = currentState()
    //     0x13cb7e8: bl              #0xabedb8  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x13cb7ec: cmp             w0, NULL
    // 0x13cb7f0: b.eq            #0x13cb908
    // 0x13cb7f4: LoadField: r1 = r0->field_f
    //     0x13cb7f4: ldur            w1, [x0, #0xf]
    // 0x13cb7f8: DecompressPointer r1
    //     0x13cb7f8: add             x1, x1, HEAP, lsl #32
    // 0x13cb7fc: cmp             w1, NULL
    // 0x13cb800: b.eq            #0x13cb90c
    // 0x13cb804: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x13cb804: ldur            w0, [x1, #0x17]
    // 0x13cb808: DecompressPointer r0
    //     0x13cb808: add             x0, x0, HEAP, lsl #32
    // 0x13cb80c: cmp             w0, NULL
    // 0x13cb810: b.eq            #0x13cb854
    // 0x13cb814: ldur            x2, [fp, #-8]
    // 0x13cb818: r0 = LoadClassIdInstr(r2)
    //     0x13cb818: ldur            x0, [x2, #-1]
    //     0x13cb81c: ubfx            x0, x0, #0xc, #0x14
    // 0x13cb820: mov             x1, x2
    // 0x13cb824: r0 = GDT[cid_x0 + -0xffb]()
    //     0x13cb824: sub             lr, x0, #0xffb
    //     0x13cb828: ldr             lr, [x21, lr, lsl #3]
    //     0x13cb82c: blr             lr
    // 0x13cb830: mov             x1, x0
    // 0x13cb834: r0 = currentState()
    //     0x13cb834: bl              #0xabedb8  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x13cb838: cmp             w0, NULL
    // 0x13cb83c: b.eq            #0x13cb910
    // 0x13cb840: LoadField: r1 = r0->field_f
    //     0x13cb840: ldur            w1, [x0, #0xf]
    // 0x13cb844: DecompressPointer r1
    //     0x13cb844: add             x1, x1, HEAP, lsl #32
    // 0x13cb848: cmp             w1, NULL
    // 0x13cb84c: b.eq            #0x13cb914
    // 0x13cb850: r0 = forLongPress()
    //     0x13cb850: bl              #0x13a84a8  ; [package:flutter/src/widgets/feedback.dart] Feedback::forLongPress
    // 0x13cb854: ldur            x3, [fp, #-0x10]
    // 0x13cb858: ldur            x1, [fp, #-0x18]
    // 0x13cb85c: ldur            x0, [fp, #-8]
    // 0x13cb860: LoadField: r2 = r1->field_7
    //     0x13cb860: ldur            w2, [x1, #7]
    // 0x13cb864: DecompressPointer r2
    //     0x13cb864: add             x2, x2, HEAP, lsl #32
    // 0x13cb868: mov             x1, x3
    // 0x13cb86c: r0 = _showMagnifierIfSupportedByPlatform()
    //     0x13cb86c: bl              #0x13ca554  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::_showMagnifierIfSupportedByPlatform
    // 0x13cb870: ldur            x1, [fp, #-8]
    // 0x13cb874: r0 = LoadClassIdInstr(r1)
    //     0x13cb874: ldur            x0, [x1, #-1]
    //     0x13cb878: ubfx            x0, x0, #0xc, #0x14
    // 0x13cb87c: r0 = GDT[cid_x0 + -0xffb]()
    //     0x13cb87c: sub             lr, x0, #0xffb
    //     0x13cb880: ldr             lr, [x21, lr, lsl #3]
    //     0x13cb884: blr             lr
    // 0x13cb888: mov             x1, x0
    // 0x13cb88c: r0 = currentState()
    //     0x13cb88c: bl              #0xabedb8  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x13cb890: cmp             w0, NULL
    // 0x13cb894: b.eq            #0x13cb918
    // 0x13cb898: mov             x1, x0
    // 0x13cb89c: LoadField: r0 = r1->field_cf
    //     0x13cb89c: ldur            w0, [x1, #0xcf]
    // 0x13cb8a0: DecompressPointer r0
    //     0x13cb8a0: add             x0, x0, HEAP, lsl #32
    // 0x13cb8a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13cb8a8: cmp             w0, w16
    // 0x13cb8ac: b.ne            #0x13cb8b8
    // 0x13cb8b0: r2 = renderEditable
    //     0x13cb8b0: ldr             x2, [PP, #0x42f0]  ; [pp+0x42f0] Field <EditableTextState.renderEditable>: late final (offset: 0xd0)
    // 0x13cb8b4: r0 = InitLateFinalInstanceField()
    //     0x13cb8b4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13cb8b8: LoadField: r1 = r0->field_db
    //     0x13cb8b8: ldur            w1, [x0, #0xdb]
    // 0x13cb8bc: DecompressPointer r1
    //     0x13cb8bc: add             x1, x1, HEAP, lsl #32
    // 0x13cb8c0: LoadField: r0 = r1->field_3f
    //     0x13cb8c0: ldur            w0, [x1, #0x3f]
    // 0x13cb8c4: DecompressPointer r0
    //     0x13cb8c4: add             x0, x0, HEAP, lsl #32
    // 0x13cb8c8: cmp             w0, NULL
    // 0x13cb8cc: b.eq            #0x13cb91c
    // 0x13cb8d0: LoadField: d0 = r0->field_7
    //     0x13cb8d0: ldur            d0, [x0, #7]
    // 0x13cb8d4: ldur            x0, [fp, #-0x10]
    // 0x13cb8d8: StoreField: r0->field_1f = d0
    //     0x13cb8d8: stur            d0, [x0, #0x1f]
    // 0x13cb8dc: mov             x1, x0
    // 0x13cb8e0: r0 = _scrollPosition()
    //     0x13cb8e0: bl              #0x13ca830  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::_scrollPosition
    // 0x13cb8e4: ldur            x1, [fp, #-0x10]
    // 0x13cb8e8: ArrayStore: r1[0] = d0  ; List_8
    //     0x13cb8e8: stur            d0, [x1, #0x17]
    // 0x13cb8ec: r0 = Null
    //     0x13cb8ec: mov             x0, NULL
    // 0x13cb8f0: LeaveFrame
    //     0x13cb8f0: mov             SP, fp
    //     0x13cb8f4: ldp             fp, lr, [SP], #0x10
    // 0x13cb8f8: ret
    //     0x13cb8f8: ret             
    // 0x13cb8fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13cb8fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13cb900: b               #0x13cb738
    // 0x13cb904: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13cb904: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13cb908: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13cb908: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13cb90c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13cb90c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13cb910: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13cb910: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13cb914: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13cb914: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13cb918: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13cb918: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13cb91c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13cb91c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void onSecondaryTapDown(dynamic, TapDownDetails) {
    // ** addr: 0x13cb920, size: 0x3c
    // 0x13cb920: EnterFrame
    //     0x13cb920: stp             fp, lr, [SP, #-0x10]!
    //     0x13cb924: mov             fp, SP
    // 0x13cb928: ldr             x0, [fp, #0x18]
    // 0x13cb92c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x13cb92c: ldur            w1, [x0, #0x17]
    // 0x13cb930: DecompressPointer r1
    //     0x13cb930: add             x1, x1, HEAP, lsl #32
    // 0x13cb934: CheckStackOverflow
    //     0x13cb934: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13cb938: cmp             SP, x16
    //     0x13cb93c: b.ls            #0x13cb954
    // 0x13cb940: ldr             x2, [fp, #0x10]
    // 0x13cb944: r0 = onSecondaryTapDown()
    //     0x13cb944: bl              #0x13cb95c  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onSecondaryTapDown
    // 0x13cb948: LeaveFrame
    //     0x13cb948: mov             SP, fp
    //     0x13cb94c: ldp             fp, lr, [SP], #0x10
    // 0x13cb950: ret
    //     0x13cb950: ret             
    // 0x13cb954: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13cb954: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13cb958: b               #0x13cb940
  }
  _ onSecondaryTapDown(/* No info */) {
    // ** addr: 0x13cb95c, size: 0x110
    // 0x13cb95c: EnterFrame
    //     0x13cb95c: stp             fp, lr, [SP, #-0x10]!
    //     0x13cb960: mov             fp, SP
    // 0x13cb964: AllocStack(0x20)
    //     0x13cb964: sub             SP, SP, #0x20
    // 0x13cb968: SetupParameters(TextSelectionGestureDetectorBuilder this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x13cb968: mov             x3, x1
    //     0x13cb96c: stur            x1, [fp, #-8]
    //     0x13cb970: stur            x2, [fp, #-0x10]
    // 0x13cb974: CheckStackOverflow
    //     0x13cb974: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13cb978: cmp             SP, x16
    //     0x13cb97c: b.ls            #0x13cba60
    // 0x13cb980: LoadField: r1 = r3->field_7
    //     0x13cb980: ldur            w1, [x3, #7]
    // 0x13cb984: DecompressPointer r1
    //     0x13cb984: add             x1, x1, HEAP, lsl #32
    // 0x13cb988: r0 = LoadClassIdInstr(r1)
    //     0x13cb988: ldur            x0, [x1, #-1]
    //     0x13cb98c: ubfx            x0, x0, #0xc, #0x14
    // 0x13cb990: r0 = GDT[cid_x0 + -0xffb]()
    //     0x13cb990: sub             lr, x0, #0xffb
    //     0x13cb994: ldr             lr, [x21, lr, lsl #3]
    //     0x13cb998: blr             lr
    // 0x13cb99c: mov             x1, x0
    // 0x13cb9a0: r0 = currentState()
    //     0x13cb9a0: bl              #0xabedb8  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x13cb9a4: cmp             w0, NULL
    // 0x13cb9a8: b.eq            #0x13cba68
    // 0x13cb9ac: mov             x1, x0
    // 0x13cb9b0: LoadField: r0 = r1->field_cf
    //     0x13cb9b0: ldur            w0, [x1, #0xcf]
    // 0x13cb9b4: DecompressPointer r0
    //     0x13cb9b4: add             x0, x0, HEAP, lsl #32
    // 0x13cb9b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13cb9bc: cmp             w0, w16
    // 0x13cb9c0: b.ne            #0x13cb9cc
    // 0x13cb9c4: r2 = renderEditable
    //     0x13cb9c4: ldr             x2, [PP, #0x42f0]  ; [pp+0x42f0] Field <EditableTextState.renderEditable>: late final (offset: 0xd0)
    // 0x13cb9c8: r0 = InitLateFinalInstanceField()
    //     0x13cb9c8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13cb9cc: mov             x1, x0
    // 0x13cb9d0: ldur            x0, [fp, #-0x10]
    // 0x13cb9d4: stur            x1, [fp, #-0x20]
    // 0x13cb9d8: LoadField: r2 = r0->field_7
    //     0x13cb9d8: ldur            w2, [x0, #7]
    // 0x13cb9dc: DecompressPointer r2
    //     0x13cb9dc: add             x2, x2, HEAP, lsl #32
    // 0x13cb9e0: stur            x2, [fp, #-0x18]
    // 0x13cb9e4: r0 = TapDownDetails()
    //     0x13cb9e4: bl              #0x13cbad4  ; AllocateTapDownDetailsStub -> TapDownDetails (size=0x14)
    // 0x13cb9e8: mov             x1, x0
    // 0x13cb9ec: ldur            x0, [fp, #-0x18]
    // 0x13cb9f0: StoreField: r1->field_7 = r0
    //     0x13cb9f0: stur            w0, [x1, #7]
    // 0x13cb9f4: StoreField: r1->field_b = r0
    //     0x13cb9f4: stur            w0, [x1, #0xb]
    // 0x13cb9f8: mov             x2, x1
    // 0x13cb9fc: ldur            x1, [fp, #-0x20]
    // 0x13cba00: r0 = handleSecondaryTapDown()
    //     0x13cba00: bl              #0x13cba6c  ; [package:flutter/src/rendering/editable.dart] RenderEditable::handleSecondaryTapDown
    // 0x13cba04: ldur            x2, [fp, #-8]
    // 0x13cba08: r1 = true
    //     0x13cba08: add             x1, NULL, #0x20  ; true
    // 0x13cba0c: StoreField: r2->field_b = r1
    //     0x13cba0c: stur            w1, [x2, #0xb]
    // 0x13cba10: ldur            x1, [fp, #-0x10]
    // 0x13cba14: LoadField: r3 = r1->field_f
    //     0x13cba14: ldur            w3, [x1, #0xf]
    // 0x13cba18: DecompressPointer r3
    //     0x13cba18: add             x3, x3, HEAP, lsl #32
    // 0x13cba1c: cmp             w3, NULL
    // 0x13cba20: b.eq            #0x13cba30
    // 0x13cba24: r16 = Instance_PointerDeviceKind
    //     0x13cba24: ldr             x16, [PP, #0x4e10]  ; [pp+0x4e10] Obj!PointerDeviceKind@159dd01
    // 0x13cba28: cmp             w3, w16
    // 0x13cba2c: b.ne            #0x13cba38
    // 0x13cba30: r1 = true
    //     0x13cba30: add             x1, NULL, #0x20  ; true
    // 0x13cba34: b               #0x13cba4c
    // 0x13cba38: r16 = Instance_PointerDeviceKind
    //     0x13cba38: ldr             x16, [PP, #0x3df8]  ; [pp+0x3df8] Obj!PointerDeviceKind@159dcc1
    // 0x13cba3c: cmp             w3, w16
    // 0x13cba40: r16 = true
    //     0x13cba40: add             x16, NULL, #0x20  ; true
    // 0x13cba44: r17 = false
    //     0x13cba44: add             x17, NULL, #0x30  ; false
    // 0x13cba48: csel            x1, x16, x17, eq
    // 0x13cba4c: StoreField: r2->field_f = r1
    //     0x13cba4c: stur            w1, [x2, #0xf]
    // 0x13cba50: r0 = Null
    //     0x13cba50: mov             x0, NULL
    // 0x13cba54: LeaveFrame
    //     0x13cba54: mov             SP, fp
    //     0x13cba58: ldp             fp, lr, [SP], #0x10
    // 0x13cba5c: ret
    //     0x13cba5c: ret             
    // 0x13cba60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13cba60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13cba64: b               #0x13cb980
    // 0x13cba68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13cba68: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void onSecondaryTap(dynamic) {
    // ** addr: 0x13cbae0, size: 0x38
    // 0x13cbae0: EnterFrame
    //     0x13cbae0: stp             fp, lr, [SP, #-0x10]!
    //     0x13cbae4: mov             fp, SP
    // 0x13cbae8: ldr             x0, [fp, #0x10]
    // 0x13cbaec: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x13cbaec: ldur            w1, [x0, #0x17]
    // 0x13cbaf0: DecompressPointer r1
    //     0x13cbaf0: add             x1, x1, HEAP, lsl #32
    // 0x13cbaf4: CheckStackOverflow
    //     0x13cbaf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13cbaf8: cmp             SP, x16
    //     0x13cbafc: b.ls            #0x13cbb10
    // 0x13cbb00: r0 = onSecondaryTap()
    //     0x13cbb00: bl              #0x13cbb18  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onSecondaryTap
    // 0x13cbb04: LeaveFrame
    //     0x13cbb04: mov             SP, fp
    //     0x13cbb08: ldp             fp, lr, [SP], #0x10
    // 0x13cbb0c: ret
    //     0x13cbb0c: ret             
    // 0x13cbb10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13cbb10: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13cbb14: b               #0x13cbb00
  }
  _ onSecondaryTap(/* No info */) {
    // ** addr: 0x13cbb18, size: 0x154
    // 0x13cbb18: EnterFrame
    //     0x13cbb18: stp             fp, lr, [SP, #-0x10]!
    //     0x13cbb1c: mov             fp, SP
    // 0x13cbb20: AllocStack(0x8)
    //     0x13cbb20: sub             SP, SP, #8
    // 0x13cbb24: CheckStackOverflow
    //     0x13cbb24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13cbb28: cmp             SP, x16
    //     0x13cbb2c: b.ls            #0x13cbc58
    // 0x13cbb30: LoadField: r2 = r1->field_7
    //     0x13cbb30: ldur            w2, [x1, #7]
    // 0x13cbb34: DecompressPointer r2
    //     0x13cbb34: add             x2, x2, HEAP, lsl #32
    // 0x13cbb38: stur            x2, [fp, #-8]
    // 0x13cbb3c: r0 = LoadClassIdInstr(r2)
    //     0x13cbb3c: ldur            x0, [x2, #-1]
    //     0x13cbb40: ubfx            x0, x0, #0xc, #0x14
    // 0x13cbb44: mov             x1, x2
    // 0x13cbb48: r0 = GDT[cid_x0 + -0x1000]()
    //     0x13cbb48: sub             lr, x0, #1, lsl #12
    //     0x13cbb4c: ldr             lr, [x21, lr, lsl #3]
    //     0x13cbb50: blr             lr
    // 0x13cbb54: tbz             w0, #4, #0x13cbb68
    // 0x13cbb58: r0 = Null
    //     0x13cbb58: mov             x0, NULL
    // 0x13cbb5c: LeaveFrame
    //     0x13cbb5c: mov             SP, fp
    //     0x13cbb60: ldp             fp, lr, [SP], #0x10
    // 0x13cbb64: ret
    //     0x13cbb64: ret             
    // 0x13cbb68: ldur            x2, [fp, #-8]
    // 0x13cbb6c: r0 = LoadClassIdInstr(r2)
    //     0x13cbb6c: ldur            x0, [x2, #-1]
    //     0x13cbb70: ubfx            x0, x0, #0xc, #0x14
    // 0x13cbb74: mov             x1, x2
    // 0x13cbb78: r0 = GDT[cid_x0 + -0xffb]()
    //     0x13cbb78: sub             lr, x0, #0xffb
    //     0x13cbb7c: ldr             lr, [x21, lr, lsl #3]
    //     0x13cbb80: blr             lr
    // 0x13cbb84: mov             x1, x0
    // 0x13cbb88: r0 = currentState()
    //     0x13cbb88: bl              #0xabedb8  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x13cbb8c: cmp             w0, NULL
    // 0x13cbb90: b.eq            #0x13cbc60
    // 0x13cbb94: mov             x1, x0
    // 0x13cbb98: LoadField: r0 = r1->field_cf
    //     0x13cbb98: ldur            w0, [x1, #0xcf]
    // 0x13cbb9c: DecompressPointer r0
    //     0x13cbb9c: add             x0, x0, HEAP, lsl #32
    // 0x13cbba0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13cbba4: cmp             w0, w16
    // 0x13cbba8: b.ne            #0x13cbbb4
    // 0x13cbbac: r2 = renderEditable
    //     0x13cbbac: ldr             x2, [PP, #0x42f0]  ; [pp+0x42f0] Field <EditableTextState.renderEditable>: late final (offset: 0xd0)
    // 0x13cbbb0: r0 = InitLateFinalInstanceField()
    //     0x13cbbb0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13cbbb4: LoadField: r1 = r0->field_bf
    //     0x13cbbb4: ldur            w1, [x0, #0xbf]
    // 0x13cbbb8: DecompressPointer r1
    //     0x13cbbb8: add             x1, x1, HEAP, lsl #32
    // 0x13cbbbc: tbz             w1, #4, #0x13cbc18
    // 0x13cbbc0: ldur            x2, [fp, #-8]
    // 0x13cbbc4: r0 = LoadClassIdInstr(r2)
    //     0x13cbbc4: ldur            x0, [x2, #-1]
    //     0x13cbbc8: ubfx            x0, x0, #0xc, #0x14
    // 0x13cbbcc: mov             x1, x2
    // 0x13cbbd0: r0 = GDT[cid_x0 + -0xffb]()
    //     0x13cbbd0: sub             lr, x0, #0xffb
    //     0x13cbbd4: ldr             lr, [x21, lr, lsl #3]
    //     0x13cbbd8: blr             lr
    // 0x13cbbdc: mov             x1, x0
    // 0x13cbbe0: r0 = currentState()
    //     0x13cbbe0: bl              #0xabedb8  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x13cbbe4: cmp             w0, NULL
    // 0x13cbbe8: b.eq            #0x13cbc64
    // 0x13cbbec: mov             x1, x0
    // 0x13cbbf0: LoadField: r0 = r1->field_cf
    //     0x13cbbf0: ldur            w0, [x1, #0xcf]
    // 0x13cbbf4: DecompressPointer r0
    //     0x13cbbf4: add             x0, x0, HEAP, lsl #32
    // 0x13cbbf8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13cbbfc: cmp             w0, w16
    // 0x13cbc00: b.ne            #0x13cbc0c
    // 0x13cbc04: r2 = renderEditable
    //     0x13cbc04: ldr             x2, [PP, #0x42f0]  ; [pp+0x42f0] Field <EditableTextState.renderEditable>: late final (offset: 0xd0)
    // 0x13cbc08: r0 = InitLateFinalInstanceField()
    //     0x13cbc08: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13cbc0c: mov             x1, x0
    // 0x13cbc10: r2 = Instance_SelectionChangedCause
    //     0x13cbc10: ldr             x2, [PP, #0x4da0]  ; [pp+0x4da0] Obj!SelectionChangedCause@1598be1
    // 0x13cbc14: r0 = selectPosition()
    //     0x13cbc14: bl              #0xcb97f8  ; [package:flutter/src/rendering/editable.dart] RenderEditable::selectPosition
    // 0x13cbc18: ldur            x1, [fp, #-8]
    // 0x13cbc1c: r0 = LoadClassIdInstr(r1)
    //     0x13cbc1c: ldur            x0, [x1, #-1]
    //     0x13cbc20: ubfx            x0, x0, #0xc, #0x14
    // 0x13cbc24: r0 = GDT[cid_x0 + -0xffb]()
    //     0x13cbc24: sub             lr, x0, #0xffb
    //     0x13cbc28: ldr             lr, [x21, lr, lsl #3]
    //     0x13cbc2c: blr             lr
    // 0x13cbc30: mov             x1, x0
    // 0x13cbc34: r0 = currentState()
    //     0x13cbc34: bl              #0xabedb8  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x13cbc38: cmp             w0, NULL
    // 0x13cbc3c: b.eq            #0x13cbc68
    // 0x13cbc40: mov             x1, x0
    // 0x13cbc44: r0 = toggleToolbar()
    //     0x13cbc44: bl              #0x13cbc6c  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::toggleToolbar
    // 0x13cbc48: r0 = Null
    //     0x13cbc48: mov             x0, NULL
    // 0x13cbc4c: LeaveFrame
    //     0x13cbc4c: mov             SP, fp
    //     0x13cbc50: ldp             fp, lr, [SP], #0x10
    // 0x13cbc54: ret
    //     0x13cbc54: ret             
    // 0x13cbc58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13cbc58: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13cbc5c: b               #0x13cbb30
    // 0x13cbc60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13cbc60: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13cbc64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13cbc64: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13cbc68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13cbc68: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void onTapDown(dynamic, TapDragDownDetails) {
    // ** addr: 0x13cbd34, size: 0x3c
    // 0x13cbd34: EnterFrame
    //     0x13cbd34: stp             fp, lr, [SP, #-0x10]!
    //     0x13cbd38: mov             fp, SP
    // 0x13cbd3c: ldr             x0, [fp, #0x18]
    // 0x13cbd40: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x13cbd40: ldur            w1, [x0, #0x17]
    // 0x13cbd44: DecompressPointer r1
    //     0x13cbd44: add             x1, x1, HEAP, lsl #32
    // 0x13cbd48: CheckStackOverflow
    //     0x13cbd48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13cbd4c: cmp             SP, x16
    //     0x13cbd50: b.ls            #0x13cbd68
    // 0x13cbd54: ldr             x2, [fp, #0x10]
    // 0x13cbd58: r0 = onTapDown()
    //     0x13cbd58: bl              #0x13cbd70  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onTapDown
    // 0x13cbd5c: LeaveFrame
    //     0x13cbd5c: mov             SP, fp
    //     0x13cbd60: ldp             fp, lr, [SP], #0x10
    // 0x13cbd64: ret
    //     0x13cbd64: ret             
    // 0x13cbd68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13cbd68: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13cbd6c: b               #0x13cbd54
  }
  _ onTapDown(/* No info */) {
    // ** addr: 0x13cbd70, size: 0x290
    // 0x13cbd70: EnterFrame
    //     0x13cbd70: stp             fp, lr, [SP, #-0x10]!
    //     0x13cbd74: mov             fp, SP
    // 0x13cbd78: AllocStack(0x48)
    //     0x13cbd78: sub             SP, SP, #0x48
    // 0x13cbd7c: SetupParameters(TextSelectionGestureDetectorBuilder this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x13cbd7c: stur            x1, [fp, #-8]
    //     0x13cbd80: stur            x2, [fp, #-0x10]
    // 0x13cbd84: CheckStackOverflow
    //     0x13cbd84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13cbd88: cmp             SP, x16
    //     0x13cbd8c: b.ls            #0x13cbfe0
    // 0x13cbd90: r1 = 1
    //     0x13cbd90: movz            x1, #0x1
    // 0x13cbd94: r0 = AllocateContext()
    //     0x13cbd94: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x13cbd98: mov             x3, x0
    // 0x13cbd9c: ldur            x2, [fp, #-8]
    // 0x13cbda0: stur            x3, [fp, #-0x20]
    // 0x13cbda4: StoreField: r3->field_f = r2
    //     0x13cbda4: stur            w2, [x3, #0xf]
    // 0x13cbda8: LoadField: r4 = r2->field_7
    //     0x13cbda8: ldur            w4, [x2, #7]
    // 0x13cbdac: DecompressPointer r4
    //     0x13cbdac: add             x4, x4, HEAP, lsl #32
    // 0x13cbdb0: stur            x4, [fp, #-0x18]
    // 0x13cbdb4: r0 = LoadClassIdInstr(r4)
    //     0x13cbdb4: ldur            x0, [x4, #-1]
    //     0x13cbdb8: ubfx            x0, x0, #0xc, #0x14
    // 0x13cbdbc: mov             x1, x4
    // 0x13cbdc0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x13cbdc0: sub             lr, x0, #1, lsl #12
    //     0x13cbdc4: ldr             lr, [x21, lr, lsl #3]
    //     0x13cbdc8: blr             lr
    // 0x13cbdcc: tbz             w0, #4, #0x13cbde0
    // 0x13cbdd0: r0 = Null
    //     0x13cbdd0: mov             x0, NULL
    // 0x13cbdd4: LeaveFrame
    //     0x13cbdd4: mov             SP, fp
    //     0x13cbdd8: ldp             fp, lr, [SP], #0x10
    // 0x13cbddc: ret
    //     0x13cbddc: ret             
    // 0x13cbde0: ldur            x3, [fp, #-0x10]
    // 0x13cbde4: ldur            x2, [fp, #-0x18]
    // 0x13cbde8: r0 = LoadClassIdInstr(r2)
    //     0x13cbde8: ldur            x0, [x2, #-1]
    //     0x13cbdec: ubfx            x0, x0, #0xc, #0x14
    // 0x13cbdf0: mov             x1, x2
    // 0x13cbdf4: r0 = GDT[cid_x0 + -0xffb]()
    //     0x13cbdf4: sub             lr, x0, #0xffb
    //     0x13cbdf8: ldr             lr, [x21, lr, lsl #3]
    //     0x13cbdfc: blr             lr
    // 0x13cbe00: mov             x1, x0
    // 0x13cbe04: r0 = currentState()
    //     0x13cbe04: bl              #0xabedb8  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x13cbe08: cmp             w0, NULL
    // 0x13cbe0c: b.eq            #0x13cbfe8
    // 0x13cbe10: mov             x1, x0
    // 0x13cbe14: LoadField: r0 = r1->field_cf
    //     0x13cbe14: ldur            w0, [x1, #0xcf]
    // 0x13cbe18: DecompressPointer r0
    //     0x13cbe18: add             x0, x0, HEAP, lsl #32
    // 0x13cbe1c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13cbe20: cmp             w0, w16
    // 0x13cbe24: b.ne            #0x13cbe30
    // 0x13cbe28: r2 = renderEditable
    //     0x13cbe28: ldr             x2, [PP, #0x42f0]  ; [pp+0x42f0] Field <EditableTextState.renderEditable>: late final (offset: 0xd0)
    // 0x13cbe2c: r0 = InitLateFinalInstanceField()
    //     0x13cbe2c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13cbe30: mov             x1, x0
    // 0x13cbe34: ldur            x0, [fp, #-0x10]
    // 0x13cbe38: stur            x1, [fp, #-0x30]
    // 0x13cbe3c: LoadField: r2 = r0->field_7
    //     0x13cbe3c: ldur            w2, [x0, #7]
    // 0x13cbe40: DecompressPointer r2
    //     0x13cbe40: add             x2, x2, HEAP, lsl #32
    // 0x13cbe44: stur            x2, [fp, #-0x28]
    // 0x13cbe48: r0 = TapDownDetails()
    //     0x13cbe48: bl              #0x13cbad4  ; AllocateTapDownDetailsStub -> TapDownDetails (size=0x14)
    // 0x13cbe4c: mov             x1, x0
    // 0x13cbe50: ldur            x0, [fp, #-0x28]
    // 0x13cbe54: StoreField: r1->field_7 = r0
    //     0x13cbe54: stur            w0, [x1, #7]
    // 0x13cbe58: StoreField: r1->field_b = r0
    //     0x13cbe58: stur            w0, [x1, #0xb]
    // 0x13cbe5c: mov             x2, x1
    // 0x13cbe60: ldur            x1, [fp, #-0x30]
    // 0x13cbe64: r0 = handleTapDown()
    //     0x13cbe64: bl              #0xcb9884  ; [package:flutter/src/rendering/editable.dart] RenderEditable::handleTapDown
    // 0x13cbe68: ldur            x0, [fp, #-0x10]
    // 0x13cbe6c: LoadField: r2 = r0->field_b
    //     0x13cbe6c: ldur            w2, [x0, #0xb]
    // 0x13cbe70: DecompressPointer r2
    //     0x13cbe70: add             x2, x2, HEAP, lsl #32
    // 0x13cbe74: stur            x2, [fp, #-0x28]
    // 0x13cbe78: r16 = Instance_PointerDeviceKind
    //     0x13cbe78: ldr             x16, [PP, #0x4e10]  ; [pp+0x4e10] Obj!PointerDeviceKind@159dd01
    // 0x13cbe7c: cmp             w2, w16
    // 0x13cbe80: b.ne            #0x13cbe8c
    // 0x13cbe84: r1 = true
    //     0x13cbe84: add             x1, NULL, #0x20  ; true
    // 0x13cbe88: b               #0x13cbea4
    // 0x13cbe8c: r16 = Instance_PointerDeviceKind
    //     0x13cbe8c: ldr             x16, [PP, #0x3df8]  ; [pp+0x3df8] Obj!PointerDeviceKind@159dcc1
    // 0x13cbe90: cmp             w2, w16
    // 0x13cbe94: r16 = true
    //     0x13cbe94: add             x16, NULL, #0x20  ; true
    // 0x13cbe98: r17 = false
    //     0x13cbe98: add             x17, NULL, #0x30  ; false
    // 0x13cbe9c: csel            x0, x16, x17, eq
    // 0x13cbea0: mov             x1, x0
    // 0x13cbea4: ldur            x0, [fp, #-8]
    // 0x13cbea8: StoreField: r0->field_b = r1
    //     0x13cbea8: stur            w1, [x0, #0xb]
    // 0x13cbeac: StoreField: r0->field_f = r1
    //     0x13cbeac: stur            w1, [x0, #0xf]
    // 0x13cbeb0: LoadField: r1 = r0->field_13
    //     0x13cbeb0: ldur            w1, [x0, #0x13]
    // 0x13cbeb4: DecompressPointer r1
    //     0x13cbeb4: add             x1, x1, HEAP, lsl #32
    // 0x13cbeb8: tbnz            w1, #4, #0x13cbf08
    // 0x13cbebc: ldur            x3, [fp, #-0x18]
    // 0x13cbec0: r0 = LoadClassIdInstr(r3)
    //     0x13cbec0: ldur            x0, [x3, #-1]
    //     0x13cbec4: ubfx            x0, x0, #0xc, #0x14
    // 0x13cbec8: mov             x1, x3
    // 0x13cbecc: r0 = GDT[cid_x0 + -0xffb]()
    //     0x13cbecc: sub             lr, x0, #0xffb
    //     0x13cbed0: ldr             lr, [x21, lr, lsl #3]
    //     0x13cbed4: blr             lr
    // 0x13cbed8: mov             x1, x0
    // 0x13cbedc: r0 = currentState()
    //     0x13cbedc: bl              #0xabedb8  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x13cbee0: cmp             w0, NULL
    // 0x13cbee4: b.eq            #0x13cbfec
    // 0x13cbee8: mov             x1, x0
    // 0x13cbeec: LoadField: r0 = r1->field_cf
    //     0x13cbeec: ldur            w0, [x1, #0xcf]
    // 0x13cbef0: DecompressPointer r0
    //     0x13cbef0: add             x0, x0, HEAP, lsl #32
    // 0x13cbef4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13cbef8: cmp             w0, w16
    // 0x13cbefc: b.ne            #0x13cbf08
    // 0x13cbf00: r2 = renderEditable
    //     0x13cbf00: ldr             x2, [PP, #0x42f0]  ; [pp+0x42f0] Field <EditableTextState.renderEditable>: late final (offset: 0xd0)
    // 0x13cbf04: r0 = InitLateFinalInstanceField()
    //     0x13cbf04: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13cbf08: ldur            x3, [fp, #-0x18]
    // 0x13cbf0c: ldur            x2, [fp, #-0x28]
    // 0x13cbf10: r0 = LoadClassIdInstr(r3)
    //     0x13cbf10: ldur            x0, [x3, #-1]
    //     0x13cbf14: ubfx            x0, x0, #0xc, #0x14
    // 0x13cbf18: mov             x1, x3
    // 0x13cbf1c: r0 = GDT[cid_x0 + -0xffb]()
    //     0x13cbf1c: sub             lr, x0, #0xffb
    //     0x13cbf20: ldr             lr, [x21, lr, lsl #3]
    //     0x13cbf24: blr             lr
    // 0x13cbf28: mov             x1, x0
    // 0x13cbf2c: r0 = currentState()
    //     0x13cbf2c: bl              #0xabedb8  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x13cbf30: cmp             w0, NULL
    // 0x13cbf34: b.eq            #0x13cbff0
    // 0x13cbf38: LoadField: r1 = r0->field_b
    //     0x13cbf38: ldur            w1, [x0, #0xb]
    // 0x13cbf3c: DecompressPointer r1
    //     0x13cbf3c: add             x1, x1, HEAP, lsl #32
    // 0x13cbf40: cmp             w1, NULL
    // 0x13cbf44: b.eq            #0x13cbff4
    // 0x13cbf48: ldur            x0, [fp, #-0x28]
    // 0x13cbf4c: r16 = Instance_PointerDeviceKind
    //     0x13cbf4c: ldr             x16, [PP, #0x3df8]  ; [pp+0x3df8] Obj!PointerDeviceKind@159dcc1
    // 0x13cbf50: cmp             w0, w16
    // 0x13cbf54: b.eq            #0x13cbf68
    // 0x13cbf58: r16 = Instance_PointerDeviceKind
    //     0x13cbf58: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d358] Obj!PointerDeviceKind@159dca1
    //     0x13cbf5c: ldr             x16, [x16, #0x358]
    // 0x13cbf60: cmp             w0, w16
    // 0x13cbf64: b.ne            #0x13cbfd0
    // 0x13cbf68: ldur            x1, [fp, #-0x18]
    // 0x13cbf6c: r0 = LoadClassIdInstr(r1)
    //     0x13cbf6c: ldur            x0, [x1, #-1]
    //     0x13cbf70: ubfx            x0, x0, #0xc, #0x14
    // 0x13cbf74: r0 = GDT[cid_x0 + -0xffb]()
    //     0x13cbf74: sub             lr, x0, #0xffb
    //     0x13cbf78: ldr             lr, [x21, lr, lsl #3]
    //     0x13cbf7c: blr             lr
    // 0x13cbf80: mov             x1, x0
    // 0x13cbf84: r0 = currentState()
    //     0x13cbf84: bl              #0xabedb8  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x13cbf88: cmp             w0, NULL
    // 0x13cbf8c: b.eq            #0x13cbff8
    // 0x13cbf90: LoadField: r1 = r0->field_b
    //     0x13cbf90: ldur            w1, [x0, #0xb]
    // 0x13cbf94: DecompressPointer r1
    //     0x13cbf94: add             x1, x1, HEAP, lsl #32
    // 0x13cbf98: cmp             w1, NULL
    // 0x13cbf9c: b.eq            #0x13cbffc
    // 0x13cbfa0: r0 = isFeatureAvailable()
    //     0x13cbfa0: bl              #0x13cc000  ; [package:flutter/src/services/scribe.dart] Scribe::isFeatureAvailable
    // 0x13cbfa4: ldur            x2, [fp, #-0x20]
    // 0x13cbfa8: r1 = Function '<anonymous closure>':.
    //     0x13cbfa8: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d388] AnonymousClosure: (0x13cc084), in [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onTapDown (0x13cbd70)
    //     0x13cbfac: ldr             x1, [x1, #0x388]
    // 0x13cbfb0: stur            x0, [fp, #-8]
    // 0x13cbfb4: r0 = AllocateClosure()
    //     0x13cbfb4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13cbfb8: r16 = <Null?>
    //     0x13cbfb8: ldr             x16, [PP, #0x70]  ; [pp+0x70] TypeArguments: <Null?>
    // 0x13cbfbc: ldur            lr, [fp, #-8]
    // 0x13cbfc0: stp             lr, x16, [SP, #8]
    // 0x13cbfc4: str             x0, [SP]
    // 0x13cbfc8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x13cbfc8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x13cbfcc: r0 = then()
    //     0x13cbfcc: bl              #0x1946d54  ; [dart:async] _Future::then
    // 0x13cbfd0: r0 = Null
    //     0x13cbfd0: mov             x0, NULL
    // 0x13cbfd4: LeaveFrame
    //     0x13cbfd4: mov             SP, fp
    //     0x13cbfd8: ldp             fp, lr, [SP], #0x10
    // 0x13cbfdc: ret
    //     0x13cbfdc: ret             
    // 0x13cbfe0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13cbfe0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13cbfe4: b               #0x13cbd90
    // 0x13cbfe8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13cbfe8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13cbfec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13cbfec: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13cbff0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13cbff0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13cbff4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13cbff4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13cbff8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13cbff8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13cbffc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13cbffc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, bool) {
    // ** addr: 0x13cc084, size: 0xa8
    // 0x13cc084: EnterFrame
    //     0x13cc084: stp             fp, lr, [SP, #-0x10]!
    //     0x13cc088: mov             fp, SP
    // 0x13cc08c: ldr             x0, [fp, #0x18]
    // 0x13cc090: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x13cc090: ldur            w1, [x0, #0x17]
    // 0x13cc094: DecompressPointer r1
    //     0x13cc094: add             x1, x1, HEAP, lsl #32
    // 0x13cc098: CheckStackOverflow
    //     0x13cc098: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13cc09c: cmp             SP, x16
    //     0x13cc0a0: b.ls            #0x13cc120
    // 0x13cc0a4: ldr             x0, [fp, #0x10]
    // 0x13cc0a8: tbnz            w0, #4, #0x13cc110
    // 0x13cc0ac: LoadField: r0 = r1->field_f
    //     0x13cc0ac: ldur            w0, [x1, #0xf]
    // 0x13cc0b0: DecompressPointer r0
    //     0x13cc0b0: add             x0, x0, HEAP, lsl #32
    // 0x13cc0b4: LoadField: r1 = r0->field_7
    //     0x13cc0b4: ldur            w1, [x0, #7]
    // 0x13cc0b8: DecompressPointer r1
    //     0x13cc0b8: add             x1, x1, HEAP, lsl #32
    // 0x13cc0bc: r0 = LoadClassIdInstr(r1)
    //     0x13cc0bc: ldur            x0, [x1, #-1]
    //     0x13cc0c0: ubfx            x0, x0, #0xc, #0x14
    // 0x13cc0c4: r0 = GDT[cid_x0 + -0xffb]()
    //     0x13cc0c4: sub             lr, x0, #0xffb
    //     0x13cc0c8: ldr             lr, [x21, lr, lsl #3]
    //     0x13cc0cc: blr             lr
    // 0x13cc0d0: mov             x1, x0
    // 0x13cc0d4: r0 = currentState()
    //     0x13cc0d4: bl              #0xabedb8  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x13cc0d8: cmp             w0, NULL
    // 0x13cc0dc: b.eq            #0x13cc128
    // 0x13cc0e0: mov             x1, x0
    // 0x13cc0e4: LoadField: r0 = r1->field_cf
    //     0x13cc0e4: ldur            w0, [x1, #0xcf]
    // 0x13cc0e8: DecompressPointer r0
    //     0x13cc0e8: add             x0, x0, HEAP, lsl #32
    // 0x13cc0ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13cc0f0: cmp             w0, w16
    // 0x13cc0f4: b.ne            #0x13cc100
    // 0x13cc0f8: r2 = renderEditable
    //     0x13cc0f8: ldr             x2, [PP, #0x42f0]  ; [pp+0x42f0] Field <EditableTextState.renderEditable>: late final (offset: 0xd0)
    // 0x13cc0fc: r0 = InitLateFinalInstanceField()
    //     0x13cc0fc: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13cc100: mov             x1, x0
    // 0x13cc104: r2 = Instance_SelectionChangedCause
    //     0x13cc104: ldr             x2, [PP, #0x4d98]  ; [pp+0x4d98] Obj!SelectionChangedCause@1598c01
    // 0x13cc108: r0 = selectPosition()
    //     0x13cc108: bl              #0xcb97f8  ; [package:flutter/src/rendering/editable.dart] RenderEditable::selectPosition
    // 0x13cc10c: r0 = startStylusHandwriting()
    //     0x13cc10c: bl              #0x13cc12c  ; [package:flutter/src/services/scribe.dart] Scribe::startStylusHandwriting
    // 0x13cc110: r0 = Null
    //     0x13cc110: mov             x0, NULL
    // 0x13cc114: LeaveFrame
    //     0x13cc114: mov             SP, fp
    //     0x13cc118: ldp             fp, lr, [SP], #0x10
    // 0x13cc11c: ret
    //     0x13cc11c: ret             
    // 0x13cc120: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13cc120: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13cc124: b               #0x13cc0a4
    // 0x13cc128: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13cc128: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void onTapTrackReset(dynamic) {
    // ** addr: 0x13cc17c, size: 0x38
    // 0x13cc17c: EnterFrame
    //     0x13cc17c: stp             fp, lr, [SP, #-0x10]!
    //     0x13cc180: mov             fp, SP
    // 0x13cc184: ldr             x0, [fp, #0x10]
    // 0x13cc188: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x13cc188: ldur            w1, [x0, #0x17]
    // 0x13cc18c: DecompressPointer r1
    //     0x13cc18c: add             x1, x1, HEAP, lsl #32
    // 0x13cc190: CheckStackOverflow
    //     0x13cc190: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13cc194: cmp             SP, x16
    //     0x13cc198: b.ls            #0x13cc1ac
    // 0x13cc19c: r0 = _finalize()
    //     0x13cc19c: bl              #0x13cc1b4  ; [dart:_http] _HttpHeaders::_finalize
    // 0x13cc1a0: LeaveFrame
    //     0x13cc1a0: mov             SP, fp
    //     0x13cc1a4: ldp             fp, lr, [SP], #0x10
    // 0x13cc1a8: ret
    //     0x13cc1a8: ret             
    // 0x13cc1ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13cc1ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13cc1b0: b               #0x13cc19c
  }
  [closure] void onTapTrackStart(dynamic) {
    // ** addr: 0x13cc1c4, size: 0x38
    // 0x13cc1c4: EnterFrame
    //     0x13cc1c4: stp             fp, lr, [SP, #-0x10]!
    //     0x13cc1c8: mov             fp, SP
    // 0x13cc1cc: ldr             x0, [fp, #0x10]
    // 0x13cc1d0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x13cc1d0: ldur            w1, [x0, #0x17]
    // 0x13cc1d4: DecompressPointer r1
    //     0x13cc1d4: add             x1, x1, HEAP, lsl #32
    // 0x13cc1d8: CheckStackOverflow
    //     0x13cc1d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13cc1dc: cmp             SP, x16
    //     0x13cc1e0: b.ls            #0x13cc1f4
    // 0x13cc1e4: r0 = onTapTrackStart()
    //     0x13cc1e4: bl              #0x13cc1fc  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onTapTrackStart
    // 0x13cc1e8: LeaveFrame
    //     0x13cc1e8: mov             SP, fp
    //     0x13cc1ec: ldp             fp, lr, [SP], #0x10
    // 0x13cc1f0: ret
    //     0x13cc1f0: ret             
    // 0x13cc1f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13cc1f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13cc1f8: b               #0x13cc1e4
  }
  _ onTapTrackStart(/* No info */) {
    // ** addr: 0x13cc1fc, size: 0xc4
    // 0x13cc1fc: EnterFrame
    //     0x13cc1fc: stp             fp, lr, [SP, #-0x10]!
    //     0x13cc200: mov             fp, SP
    // 0x13cc204: AllocStack(0x18)
    //     0x13cc204: sub             SP, SP, #0x18
    // 0x13cc208: SetupParameters(TextSelectionGestureDetectorBuilder this /* r1 => r1, fp-0x8 */)
    //     0x13cc208: stur            x1, [fp, #-8]
    // 0x13cc20c: CheckStackOverflow
    //     0x13cc20c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13cc210: cmp             SP, x16
    //     0x13cc214: b.ls            #0x13cc2b8
    // 0x13cc218: r0 = instance()
    //     0x13cc218: bl              #0xfd50ac  ; [package:flutter/src/services/hardware_keyboard.dart] HardwareKeyboard::instance
    // 0x13cc21c: mov             x1, x0
    // 0x13cc220: r0 = logicalKeysPressed()
    //     0x13cc220: bl              #0xfd50f4  ; [package:flutter/src/services/hardware_keyboard.dart] HardwareKeyboard::logicalKeysPressed
    // 0x13cc224: r1 = <LogicalKeyboardKey>
    //     0x13cc224: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d3b0] TypeArguments: <LogicalKeyboardKey>
    //     0x13cc228: ldr             x1, [x1, #0x3b0]
    // 0x13cc22c: stur            x0, [fp, #-0x10]
    // 0x13cc230: r0 = _Set()
    //     0x13cc230: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x13cc234: mov             x3, x0
    // 0x13cc238: r0 = _Uint32List
    //     0x13cc238: ldr             x0, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0x13cc23c: stur            x3, [fp, #-0x18]
    // 0x13cc240: StoreField: r3->field_1b = r0
    //     0x13cc240: stur            w0, [x3, #0x1b]
    // 0x13cc244: StoreField: r3->field_b = rZR
    //     0x13cc244: stur            wzr, [x3, #0xb]
    // 0x13cc248: r0 = const []
    //     0x13cc248: ldr             x0, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0x13cc24c: StoreField: r3->field_f = r0
    //     0x13cc24c: stur            w0, [x3, #0xf]
    // 0x13cc250: StoreField: r3->field_13 = rZR
    //     0x13cc250: stur            wzr, [x3, #0x13]
    // 0x13cc254: ArrayStore: r3[0] = rZR  ; List_4
    //     0x13cc254: stur            wzr, [x3, #0x17]
    // 0x13cc258: mov             x1, x3
    // 0x13cc25c: r2 = Instance_LogicalKeyboardKey
    //     0x13cc25c: ldr             x2, [PP, #0x36a0]  ; [pp+0x36a0] Obj!LogicalKeyboardKey@154e6b1
    // 0x13cc260: r0 = add()
    //     0x13cc260: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x13cc264: ldur            x1, [fp, #-0x18]
    // 0x13cc268: r2 = Instance_LogicalKeyboardKey
    //     0x13cc268: ldr             x2, [PP, #0x36b0]  ; [pp+0x36b0] Obj!LogicalKeyboardKey@154e6a1
    // 0x13cc26c: r0 = add()
    //     0x13cc26c: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x13cc270: ldur            x1, [fp, #-0x10]
    // 0x13cc274: ldur            x2, [fp, #-0x18]
    // 0x13cc278: r0 = intersection()
    //     0x13cc278: bl              #0xcde304  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::intersection
    // 0x13cc27c: LoadField: r1 = r0->field_13
    //     0x13cc27c: ldur            w1, [x0, #0x13]
    // 0x13cc280: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x13cc280: ldur            w2, [x0, #0x17]
    // 0x13cc284: r3 = LoadInt32Instr(r1)
    //     0x13cc284: sbfx            x3, x1, #1, #0x1f
    // 0x13cc288: r1 = LoadInt32Instr(r2)
    //     0x13cc288: sbfx            x1, x2, #1, #0x1f
    // 0x13cc28c: sub             x2, x3, x1
    // 0x13cc290: cbnz            x2, #0x13cc29c
    // 0x13cc294: r1 = false
    //     0x13cc294: add             x1, NULL, #0x30  ; false
    // 0x13cc298: b               #0x13cc2a0
    // 0x13cc29c: r1 = true
    //     0x13cc29c: add             x1, NULL, #0x20  ; true
    // 0x13cc2a0: ldur            x2, [fp, #-8]
    // 0x13cc2a4: StoreField: r2->field_13 = r1
    //     0x13cc2a4: stur            w1, [x2, #0x13]
    // 0x13cc2a8: r0 = Null
    //     0x13cc2a8: mov             x0, NULL
    // 0x13cc2ac: LeaveFrame
    //     0x13cc2ac: mov             SP, fp
    //     0x13cc2b0: ldp             fp, lr, [SP], #0x10
    // 0x13cc2b4: ret
    //     0x13cc2b4: ret             
    // 0x13cc2b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13cc2b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13cc2bc: b               #0x13cc218
  }
  _ onSingleTapUp(/* No info */) {
    // ** addr: 0x13cc43c, size: 0x258
    // 0x13cc43c: EnterFrame
    //     0x13cc43c: stp             fp, lr, [SP, #-0x10]!
    //     0x13cc440: mov             fp, SP
    // 0x13cc444: AllocStack(0x28)
    //     0x13cc444: sub             SP, SP, #0x28
    // 0x13cc448: SetupParameters(TextSelectionGestureDetectorBuilder this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x13cc448: mov             x3, x1
    //     0x13cc44c: stur            x1, [fp, #-0x10]
    //     0x13cc450: stur            x2, [fp, #-0x18]
    // 0x13cc454: CheckStackOverflow
    //     0x13cc454: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13cc458: cmp             SP, x16
    //     0x13cc45c: b.ls            #0x13cc674
    // 0x13cc460: LoadField: r4 = r3->field_7
    //     0x13cc460: ldur            w4, [x3, #7]
    // 0x13cc464: DecompressPointer r4
    //     0x13cc464: add             x4, x4, HEAP, lsl #32
    // 0x13cc468: stur            x4, [fp, #-8]
    // 0x13cc46c: r0 = LoadClassIdInstr(r4)
    //     0x13cc46c: ldur            x0, [x4, #-1]
    //     0x13cc470: ubfx            x0, x0, #0xc, #0x14
    // 0x13cc474: mov             x1, x4
    // 0x13cc478: r0 = GDT[cid_x0 + -0x1000]()
    //     0x13cc478: sub             lr, x0, #1, lsl #12
    //     0x13cc47c: ldr             lr, [x21, lr, lsl #3]
    //     0x13cc480: blr             lr
    // 0x13cc484: tbz             w0, #4, #0x13cc4cc
    // 0x13cc488: ldur            x2, [fp, #-8]
    // 0x13cc48c: r0 = LoadClassIdInstr(r2)
    //     0x13cc48c: ldur            x0, [x2, #-1]
    //     0x13cc490: ubfx            x0, x0, #0xc, #0x14
    // 0x13cc494: mov             x1, x2
    // 0x13cc498: r0 = GDT[cid_x0 + -0xffb]()
    //     0x13cc498: sub             lr, x0, #0xffb
    //     0x13cc49c: ldr             lr, [x21, lr, lsl #3]
    //     0x13cc4a0: blr             lr
    // 0x13cc4a4: mov             x1, x0
    // 0x13cc4a8: r0 = currentState()
    //     0x13cc4a8: bl              #0xabedb8  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x13cc4ac: cmp             w0, NULL
    // 0x13cc4b0: b.eq            #0x13cc67c
    // 0x13cc4b4: mov             x1, x0
    // 0x13cc4b8: r0 = requestKeyboard()
    //     0x13cc4b8: bl              #0xb48818  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::requestKeyboard
    // 0x13cc4bc: r0 = Null
    //     0x13cc4bc: mov             x0, NULL
    // 0x13cc4c0: LeaveFrame
    //     0x13cc4c0: mov             SP, fp
    //     0x13cc4c4: ldp             fp, lr, [SP], #0x10
    // 0x13cc4c8: ret
    //     0x13cc4c8: ret             
    // 0x13cc4cc: ldur            x3, [fp, #-0x10]
    // 0x13cc4d0: ldur            x2, [fp, #-8]
    // 0x13cc4d4: LoadField: r0 = r3->field_13
    //     0x13cc4d4: ldur            w0, [x3, #0x13]
    // 0x13cc4d8: DecompressPointer r0
    //     0x13cc4d8: add             x0, x0, HEAP, lsl #32
    // 0x13cc4dc: tbnz            w0, #4, #0x13cc530
    // 0x13cc4e0: r0 = LoadClassIdInstr(r2)
    //     0x13cc4e0: ldur            x0, [x2, #-1]
    //     0x13cc4e4: ubfx            x0, x0, #0xc, #0x14
    // 0x13cc4e8: mov             x1, x2
    // 0x13cc4ec: r0 = GDT[cid_x0 + -0xffb]()
    //     0x13cc4ec: sub             lr, x0, #0xffb
    //     0x13cc4f0: ldr             lr, [x21, lr, lsl #3]
    //     0x13cc4f4: blr             lr
    // 0x13cc4f8: mov             x1, x0
    // 0x13cc4fc: r0 = currentState()
    //     0x13cc4fc: bl              #0xabedb8  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x13cc500: cmp             w0, NULL
    // 0x13cc504: b.eq            #0x13cc680
    // 0x13cc508: mov             x1, x0
    // 0x13cc50c: LoadField: r0 = r1->field_cf
    //     0x13cc50c: ldur            w0, [x1, #0xcf]
    // 0x13cc510: DecompressPointer r0
    //     0x13cc510: add             x0, x0, HEAP, lsl #32
    // 0x13cc514: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13cc518: cmp             w0, w16
    // 0x13cc51c: b.ne            #0x13cc528
    // 0x13cc520: r2 = renderEditable
    //     0x13cc520: ldr             x2, [PP, #0x42f0]  ; [pp+0x42f0] Field <EditableTextState.renderEditable>: late final (offset: 0xd0)
    // 0x13cc524: r0 = InitLateFinalInstanceField()
    //     0x13cc524: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13cc528: r3 = true
    //     0x13cc528: add             x3, NULL, #0x20  ; true
    // 0x13cc52c: b               #0x13cc534
    // 0x13cc530: r3 = false
    //     0x13cc530: add             x3, NULL, #0x30  ; false
    // 0x13cc534: ldur            x2, [fp, #-8]
    // 0x13cc538: stur            x3, [fp, #-0x20]
    // 0x13cc53c: r0 = LoadClassIdInstr(r2)
    //     0x13cc53c: ldur            x0, [x2, #-1]
    //     0x13cc540: ubfx            x0, x0, #0xc, #0x14
    // 0x13cc544: mov             x1, x2
    // 0x13cc548: r0 = GDT[cid_x0 + -0xffb]()
    //     0x13cc548: sub             lr, x0, #0xffb
    //     0x13cc54c: ldr             lr, [x21, lr, lsl #3]
    //     0x13cc550: blr             lr
    // 0x13cc554: mov             x1, x0
    // 0x13cc558: r0 = currentState()
    //     0x13cc558: bl              #0xabedb8  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x13cc55c: cmp             w0, NULL
    // 0x13cc560: b.eq            #0x13cc684
    // 0x13cc564: r16 = false
    //     0x13cc564: add             x16, NULL, #0x30  ; false
    // 0x13cc568: str             x16, [SP]
    // 0x13cc56c: mov             x1, x0
    // 0x13cc570: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x13cc570: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x13cc574: r0 = hideToolbar()
    //     0x13cc574: bl              #0xb51414  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::hideToolbar
    // 0x13cc578: ldur            x0, [fp, #-0x20]
    // 0x13cc57c: tbnz            w0, #4, #0x13cc5a8
    // 0x13cc580: ldur            x0, [fp, #-0x18]
    // 0x13cc584: LoadField: r2 = r0->field_7
    //     0x13cc584: ldur            w2, [x0, #7]
    // 0x13cc588: DecompressPointer r2
    //     0x13cc588: add             x2, x2, HEAP, lsl #32
    // 0x13cc58c: ldur            x1, [fp, #-0x10]
    // 0x13cc590: r3 = Instance_SelectionChangedCause
    //     0x13cc590: ldr             x3, [PP, #0x4da0]  ; [pp+0x4da0] Obj!SelectionChangedCause@1598be1
    // 0x13cc594: r0 = _extendSelection()
    //     0x13cc594: bl              #0x13c9d80  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::_extendSelection
    // 0x13cc598: r0 = Null
    //     0x13cc598: mov             x0, NULL
    // 0x13cc59c: LeaveFrame
    //     0x13cc59c: mov             SP, fp
    //     0x13cc5a0: ldp             fp, lr, [SP], #0x10
    // 0x13cc5a4: ret
    //     0x13cc5a4: ret             
    // 0x13cc5a8: ldur            x2, [fp, #-8]
    // 0x13cc5ac: r0 = LoadClassIdInstr(r2)
    //     0x13cc5ac: ldur            x0, [x2, #-1]
    //     0x13cc5b0: ubfx            x0, x0, #0xc, #0x14
    // 0x13cc5b4: mov             x1, x2
    // 0x13cc5b8: r0 = GDT[cid_x0 + -0xffb]()
    //     0x13cc5b8: sub             lr, x0, #0xffb
    //     0x13cc5bc: ldr             lr, [x21, lr, lsl #3]
    //     0x13cc5c0: blr             lr
    // 0x13cc5c4: mov             x1, x0
    // 0x13cc5c8: r0 = currentState()
    //     0x13cc5c8: bl              #0xabedb8  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x13cc5cc: cmp             w0, NULL
    // 0x13cc5d0: b.eq            #0x13cc688
    // 0x13cc5d4: mov             x1, x0
    // 0x13cc5d8: LoadField: r0 = r1->field_cf
    //     0x13cc5d8: ldur            w0, [x1, #0xcf]
    // 0x13cc5dc: DecompressPointer r0
    //     0x13cc5dc: add             x0, x0, HEAP, lsl #32
    // 0x13cc5e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13cc5e4: cmp             w0, w16
    // 0x13cc5e8: b.ne            #0x13cc5f4
    // 0x13cc5ec: r2 = renderEditable
    //     0x13cc5ec: ldr             x2, [PP, #0x42f0]  ; [pp+0x42f0] Field <EditableTextState.renderEditable>: late final (offset: 0xd0)
    // 0x13cc5f0: r0 = InitLateFinalInstanceField()
    //     0x13cc5f0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13cc5f4: mov             x1, x0
    // 0x13cc5f8: r2 = Instance_SelectionChangedCause
    //     0x13cc5f8: ldr             x2, [PP, #0x4da0]  ; [pp+0x4da0] Obj!SelectionChangedCause@1598be1
    // 0x13cc5fc: r0 = selectPosition()
    //     0x13cc5fc: bl              #0xcb97f8  ; [package:flutter/src/rendering/editable.dart] RenderEditable::selectPosition
    // 0x13cc600: ldur            x2, [fp, #-8]
    // 0x13cc604: r0 = LoadClassIdInstr(r2)
    //     0x13cc604: ldur            x0, [x2, #-1]
    //     0x13cc608: ubfx            x0, x0, #0xc, #0x14
    // 0x13cc60c: mov             x1, x2
    // 0x13cc610: r0 = GDT[cid_x0 + -0xffb]()
    //     0x13cc610: sub             lr, x0, #0xffb
    //     0x13cc614: ldr             lr, [x21, lr, lsl #3]
    //     0x13cc618: blr             lr
    // 0x13cc61c: mov             x1, x0
    // 0x13cc620: r0 = currentState()
    //     0x13cc620: bl              #0xabedb8  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x13cc624: cmp             w0, NULL
    // 0x13cc628: b.eq            #0x13cc68c
    // 0x13cc62c: mov             x1, x0
    // 0x13cc630: r0 = spellCheckEnabled()
    //     0x13cc630: bl              #0xb46de4  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::spellCheckEnabled
    // 0x13cc634: ldur            x1, [fp, #-8]
    // 0x13cc638: r0 = LoadClassIdInstr(r1)
    //     0x13cc638: ldur            x0, [x1, #-1]
    //     0x13cc63c: ubfx            x0, x0, #0xc, #0x14
    // 0x13cc640: r0 = GDT[cid_x0 + -0xffb]()
    //     0x13cc640: sub             lr, x0, #0xffb
    //     0x13cc644: ldr             lr, [x21, lr, lsl #3]
    //     0x13cc648: blr             lr
    // 0x13cc64c: mov             x1, x0
    // 0x13cc650: r0 = currentState()
    //     0x13cc650: bl              #0xabedb8  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x13cc654: cmp             w0, NULL
    // 0x13cc658: b.eq            #0x13cc690
    // 0x13cc65c: mov             x1, x0
    // 0x13cc660: r0 = requestKeyboard()
    //     0x13cc660: bl              #0xb48818  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::requestKeyboard
    // 0x13cc664: r0 = Null
    //     0x13cc664: mov             x0, NULL
    // 0x13cc668: LeaveFrame
    //     0x13cc668: mov             SP, fp
    //     0x13cc66c: ldp             fp, lr, [SP], #0x10
    // 0x13cc670: ret
    //     0x13cc670: ret             
    // 0x13cc674: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13cc674: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13cc678: b               #0x13cc460
    // 0x13cc67c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13cc67c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13cc680: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13cc680: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13cc684: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13cc684: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13cc688: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13cc688: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13cc68c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13cc68c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13cc690: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13cc690: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void onSingleTapUp(dynamic, TapDragUpDetails) {
    // ** addr: 0x13cc694, size: 0x3c
    // 0x13cc694: EnterFrame
    //     0x13cc694: stp             fp, lr, [SP, #-0x10]!
    //     0x13cc698: mov             fp, SP
    // 0x13cc69c: ldr             x0, [fp, #0x18]
    // 0x13cc6a0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x13cc6a0: ldur            w1, [x0, #0x17]
    // 0x13cc6a4: DecompressPointer r1
    //     0x13cc6a4: add             x1, x1, HEAP, lsl #32
    // 0x13cc6a8: CheckStackOverflow
    //     0x13cc6a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13cc6ac: cmp             SP, x16
    //     0x13cc6b0: b.ls            #0x13cc6c8
    // 0x13cc6b4: ldr             x2, [fp, #0x10]
    // 0x13cc6b8: r0 = onSingleTapUp()
    //     0x13cc6b8: bl              #0x13cc43c  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onSingleTapUp
    // 0x13cc6bc: LeaveFrame
    //     0x13cc6bc: mov             SP, fp
    //     0x13cc6c0: ldp             fp, lr, [SP], #0x10
    // 0x13cc6c4: ret
    //     0x13cc6c4: ret             
    // 0x13cc6c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13cc6c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13cc6cc: b               #0x13cc6b4
  }
}

// class id: 4409, size: 0x8, field offset: 0x8
abstract class TextSelectionControls extends Object {
}

// class id: 4419, size: 0x8, field offset: 0x8
abstract class TextSelectionHandleControls extends TextSelectionControls {
}

// class id: 6398, size: 0x30, field offset: 0x2c
class LiveTextInputStatusNotifier extends _MixinApplication335&ValueNotifier&WidgetsBindingObserver {

  _ update(/* No info */) async {
    // ** addr: 0xb3d0e4, size: 0x150
    // 0xb3d0e4: EnterFrame
    //     0xb3d0e4: stp             fp, lr, [SP, #-0x10]!
    //     0xb3d0e8: mov             fp, SP
    // 0xb3d0ec: AllocStack(0x90)
    //     0xb3d0ec: sub             SP, SP, #0x90
    // 0xb3d0f0: SetupParameters(LiveTextInputStatusNotifier this /* r1 => r1, fp-0x78 */)
    //     0xb3d0f0: stur            NULL, [fp, #-8]
    //     0xb3d0f4: stur            x1, [fp, #-0x78]
    // 0xb3d0f8: CheckStackOverflow
    //     0xb3d0f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3d0fc: cmp             SP, x16
    //     0xb3d100: b.ls            #0xb3d22c
    // 0xb3d104: InitAsync() -> Future<void?>
    //     0xb3d104: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xb3d108: bl              #0xac251c  ; InitAsyncStub
    // 0xb3d10c: ldur            x1, [fp, #-0x78]
    // 0xb3d110: LoadField: r0 = r1->field_2b
    //     0xb3d110: ldur            w0, [x1, #0x2b]
    // 0xb3d114: DecompressPointer r0
    //     0xb3d114: add             x0, x0, HEAP, lsl #32
    // 0xb3d118: tbnz            w0, #4, #0xb3d124
    // 0xb3d11c: r0 = Null
    //     0xb3d11c: mov             x0, NULL
    // 0xb3d120: r0 = ReturnAsyncNotFuture()
    //     0xb3d120: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xb3d124: r0 = isLiveTextInputAvailable()
    //     0xb3d124: bl              #0xb3d258  ; [package:flutter/src/services/live_text.dart] LiveText::isLiveTextInputAvailable
    // 0xb3d128: mov             x1, x0
    // 0xb3d12c: stur            x1, [fp, #-0x80]
    // 0xb3d130: r0 = Await()
    //     0xb3d130: bl              #0xac22d8  ; AwaitStub
    // 0xb3d134: r16 = true
    //     0xb3d134: add             x16, NULL, #0x20  ; true
    // 0xb3d138: cmp             w0, w16
    // 0xb3d13c: b.ne            #0xb3d148
    // 0xb3d140: r0 = Instance_LiveTextInputStatus
    //     0xb3d140: ldr             x0, [PP, #0x4b68]  ; [pp+0x4b68] Obj!LiveTextInputStatus@1597941
    // 0xb3d144: b               #0xb3d14c
    // 0xb3d148: r0 = Instance_LiveTextInputStatus
    //     0xb3d148: ldr             x0, [PP, #0x4b70]  ; [pp+0x4b70] Obj!LiveTextInputStatus@1597921
    // 0xb3d14c: ldur            x2, [fp, #-0x78]
    // 0xb3d150: LoadField: r1 = r2->field_2b
    //     0xb3d150: ldur            w1, [x2, #0x2b]
    // 0xb3d154: DecompressPointer r1
    //     0xb3d154: add             x1, x1, HEAP, lsl #32
    // 0xb3d158: tbz             w1, #4, #0xb3d16c
    // 0xb3d15c: LoadField: r1 = r2->field_27
    //     0xb3d15c: ldur            w1, [x2, #0x27]
    // 0xb3d160: DecompressPointer r1
    //     0xb3d160: add             x1, x1, HEAP, lsl #32
    // 0xb3d164: cmp             w0, w1
    // 0xb3d168: b.ne            #0xb3d174
    // 0xb3d16c: r0 = Null
    //     0xb3d16c: mov             x0, NULL
    // 0xb3d170: r0 = ReturnAsyncNotFuture()
    //     0xb3d170: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xb3d174: mov             x1, x2
    // 0xb3d178: mov             x2, x0
    // 0xb3d17c: r0 = value=()
    //     0xb3d17c: bl              #0x19030c8  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xb3d180: r0 = Null
    //     0xb3d180: mov             x0, NULL
    // 0xb3d184: r0 = ReturnAsyncNotFuture()
    //     0xb3d184: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xb3d188: sub             SP, fp, #0x90
    // 0xb3d18c: ldur            x2, [fp, #-0x78]
    // 0xb3d190: mov             x3, x0
    // 0xb3d194: stur            x0, [fp, #-0x80]
    // 0xb3d198: mov             x0, x1
    // 0xb3d19c: stur            x1, [fp, #-0x88]
    // 0xb3d1a0: r1 = <List<Object>>
    //     0xb3d1a0: ldr             x1, [PP, #0x810]  ; [pp+0x810] TypeArguments: <List<Object>>
    // 0xb3d1a4: r0 = ErrorDescription()
    //     0xb3d1a4: bl              #0xa05484  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x2c)
    // 0xb3d1a8: mov             x1, x0
    // 0xb3d1ac: r2 = "while checking the availability of Live Text input"
    //     0xb3d1ac: ldr             x2, [PP, #0x4b78]  ; [pp+0x4b78] "while checking the availability of Live Text input"
    // 0xb3d1b0: r3 = Instance_DiagnosticLevel
    //     0xb3d1b0: ldr             x3, [PP, #0x820]  ; [pp+0x820] Obj!DiagnosticLevel@159b761
    // 0xb3d1b4: stur            x0, [fp, #-0x90]
    // 0xb3d1b8: r0 = _ErrorDiagnostic()
    //     0xb3d1b8: bl              #0xa053cc  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0xb3d1bc: r0 = FlutterErrorDetails()
    //     0xb3d1bc: bl              #0xa05490  ; AllocateFlutterErrorDetailsStub -> FlutterErrorDetails (size=0x1c)
    // 0xb3d1c0: mov             x1, x0
    // 0xb3d1c4: ldur            x0, [fp, #-0x80]
    // 0xb3d1c8: StoreField: r1->field_7 = r0
    //     0xb3d1c8: stur            w0, [x1, #7]
    // 0xb3d1cc: ldur            x0, [fp, #-0x88]
    // 0xb3d1d0: StoreField: r1->field_b = r0
    //     0xb3d1d0: stur            w0, [x1, #0xb]
    // 0xb3d1d4: r0 = "widget library"
    //     0xb3d1d4: ldr             x0, [PP, #0x4b30]  ; [pp+0x4b30] "widget library"
    // 0xb3d1d8: StoreField: r1->field_f = r0
    //     0xb3d1d8: stur            w0, [x1, #0xf]
    // 0xb3d1dc: ldur            x0, [fp, #-0x90]
    // 0xb3d1e0: StoreField: r1->field_13 = r0
    //     0xb3d1e0: stur            w0, [x1, #0x13]
    // 0xb3d1e4: r0 = false
    //     0xb3d1e4: add             x0, NULL, #0x30  ; false
    // 0xb3d1e8: ArrayStore: r1[0] = r0  ; List_4
    //     0xb3d1e8: stur            w0, [x1, #0x17]
    // 0xb3d1ec: r0 = reportError()
    //     0xb3d1ec: bl              #0xa01e58  ; [package:flutter/src/foundation/assertions.dart] FlutterError::reportError
    // 0xb3d1f0: ldur            x1, [fp, #-0x78]
    // 0xb3d1f4: LoadField: r0 = r1->field_2b
    //     0xb3d1f4: ldur            w0, [x1, #0x2b]
    // 0xb3d1f8: DecompressPointer r0
    //     0xb3d1f8: add             x0, x0, HEAP, lsl #32
    // 0xb3d1fc: tbz             w0, #4, #0xb3d214
    // 0xb3d200: LoadField: r0 = r1->field_27
    //     0xb3d200: ldur            w0, [x1, #0x27]
    // 0xb3d204: DecompressPointer r0
    //     0xb3d204: add             x0, x0, HEAP, lsl #32
    // 0xb3d208: r16 = Instance_LiveTextInputStatus
    //     0xb3d208: ldr             x16, [PP, #0x4b80]  ; [pp+0x4b80] Obj!LiveTextInputStatus@1597901
    // 0xb3d20c: cmp             w0, w16
    // 0xb3d210: b.ne            #0xb3d21c
    // 0xb3d214: r0 = Null
    //     0xb3d214: mov             x0, NULL
    // 0xb3d218: r0 = ReturnAsyncNotFuture()
    //     0xb3d218: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xb3d21c: r2 = Instance_LiveTextInputStatus
    //     0xb3d21c: ldr             x2, [PP, #0x4b80]  ; [pp+0x4b80] Obj!LiveTextInputStatus@1597901
    // 0xb3d220: r0 = value=()
    //     0xb3d220: bl              #0x19030c8  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xb3d224: r0 = Null
    //     0xb3d224: mov             x0, NULL
    // 0xb3d228: r0 = ReturnAsyncNotFuture()
    //     0xb3d228: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xb3d22c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3d22c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3d230: b               #0xb3d104
  }
  _ didChangeAppLifecycleState(/* No info */) {
    // ** addr: 0xbcd698, size: 0x4c
    // 0xbcd698: EnterFrame
    //     0xbcd698: stp             fp, lr, [SP, #-0x10]!
    //     0xbcd69c: mov             fp, SP
    // 0xbcd6a0: CheckStackOverflow
    //     0xbcd6a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbcd6a4: cmp             SP, x16
    //     0xbcd6a8: b.ls            #0xbcd6dc
    // 0xbcd6ac: LoadField: r0 = r2->field_7
    //     0xbcd6ac: ldur            x0, [x2, #7]
    // 0xbcd6b0: cmp             x0, #2
    // 0xbcd6b4: b.gt            #0xbcd6cc
    // 0xbcd6b8: cmp             x0, #1
    // 0xbcd6bc: b.gt            #0xbcd6cc
    // 0xbcd6c0: cmp             x0, #0
    // 0xbcd6c4: b.le            #0xbcd6cc
    // 0xbcd6c8: r0 = update()
    //     0xbcd6c8: bl              #0xb3d0e4  ; [package:flutter/src/widgets/text_selection.dart] LiveTextInputStatusNotifier::update
    // 0xbcd6cc: r0 = Null
    //     0xbcd6cc: mov             x0, NULL
    // 0xbcd6d0: LeaveFrame
    //     0xbcd6d0: mov             SP, fp
    //     0xbcd6d4: ldp             fp, lr, [SP], #0x10
    // 0xbcd6d8: ret
    //     0xbcd6d8: ret             
    // 0xbcd6dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbcd6dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbcd6e0: b               #0xbcd6ac
  }
  _ addListener(/* No info */) {
    // ** addr: 0xd54588, size: 0x108
    // 0xd54588: EnterFrame
    //     0xd54588: stp             fp, lr, [SP, #-0x10]!
    //     0xd5458c: mov             fp, SP
    // 0xd54590: AllocStack(0x20)
    //     0xd54590: sub             SP, SP, #0x20
    // 0xd54594: SetupParameters(LiveTextInputStatusNotifier this /* r1 => r0, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */)
    //     0xd54594: mov             x0, x1
    //     0xd54598: stur            x1, [fp, #-0x18]
    //     0xd5459c: stur            x2, [fp, #-0x20]
    // 0xd545a0: CheckStackOverflow
    //     0xd545a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd545a4: cmp             SP, x16
    //     0xd545a8: b.ls            #0xd54684
    // 0xd545ac: LoadField: r1 = r0->field_7
    //     0xd545ac: ldur            x1, [x0, #7]
    // 0xd545b0: cmp             x1, #0
    // 0xd545b4: b.gt            #0xd54648
    // 0xd545b8: r1 = LoadStaticField(0x4e0)
    //     0xd545b8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd545bc: ldr             x1, [x1, #0x9c0]
    // 0xd545c0: cmp             w1, NULL
    // 0xd545c4: b.eq            #0xd5468c
    // 0xd545c8: LoadField: r3 = r1->field_f3
    //     0xd545c8: ldur            w3, [x1, #0xf3]
    // 0xd545cc: DecompressPointer r3
    //     0xd545cc: add             x3, x3, HEAP, lsl #32
    // 0xd545d0: stur            x3, [fp, #-0x10]
    // 0xd545d4: LoadField: r1 = r3->field_b
    //     0xd545d4: ldur            w1, [x3, #0xb]
    // 0xd545d8: LoadField: r4 = r3->field_f
    //     0xd545d8: ldur            w4, [x3, #0xf]
    // 0xd545dc: DecompressPointer r4
    //     0xd545dc: add             x4, x4, HEAP, lsl #32
    // 0xd545e0: LoadField: r5 = r4->field_b
    //     0xd545e0: ldur            w5, [x4, #0xb]
    // 0xd545e4: r4 = LoadInt32Instr(r1)
    //     0xd545e4: sbfx            x4, x1, #1, #0x1f
    // 0xd545e8: stur            x4, [fp, #-8]
    // 0xd545ec: r1 = LoadInt32Instr(r5)
    //     0xd545ec: sbfx            x1, x5, #1, #0x1f
    // 0xd545f0: cmp             x4, x1
    // 0xd545f4: b.ne            #0xd54600
    // 0xd545f8: mov             x1, x3
    // 0xd545fc: r0 = _growToNextCapacity()
    //     0xd545fc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd54600: ldur            x0, [fp, #-0x10]
    // 0xd54604: ldur            x2, [fp, #-8]
    // 0xd54608: add             x1, x2, #1
    // 0xd5460c: lsl             x3, x1, #1
    // 0xd54610: StoreField: r0->field_b = r3
    //     0xd54610: stur            w3, [x0, #0xb]
    // 0xd54614: LoadField: r1 = r0->field_f
    //     0xd54614: ldur            w1, [x0, #0xf]
    // 0xd54618: DecompressPointer r1
    //     0xd54618: add             x1, x1, HEAP, lsl #32
    // 0xd5461c: ldur            x0, [fp, #-0x18]
    // 0xd54620: ArrayStore: r1[r2] = r0  ; List_4
    //     0xd54620: add             x25, x1, x2, lsl #2
    //     0xd54624: add             x25, x25, #0xf
    //     0xd54628: str             w0, [x25]
    //     0xd5462c: tbz             w0, #0, #0xd54648
    //     0xd54630: ldurb           w16, [x1, #-1]
    //     0xd54634: ldurb           w17, [x0, #-1]
    //     0xd54638: and             x16, x17, x16, lsr #2
    //     0xd5463c: tst             x16, HEAP, lsr #32
    //     0xd54640: b.eq            #0xd54648
    //     0xd54644: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xd54648: ldur            x0, [fp, #-0x18]
    // 0xd5464c: LoadField: r1 = r0->field_27
    //     0xd5464c: ldur            w1, [x0, #0x27]
    // 0xd54650: DecompressPointer r1
    //     0xd54650: add             x1, x1, HEAP, lsl #32
    // 0xd54654: r16 = Instance_LiveTextInputStatus
    //     0xd54654: ldr             x16, [PP, #0x4b80]  ; [pp+0x4b80] Obj!LiveTextInputStatus@1597901
    // 0xd54658: cmp             w1, w16
    // 0xd5465c: b.ne            #0xd54668
    // 0xd54660: mov             x1, x0
    // 0xd54664: r0 = update()
    //     0xd54664: bl              #0xb3d0e4  ; [package:flutter/src/widgets/text_selection.dart] LiveTextInputStatusNotifier::update
    // 0xd54668: ldur            x1, [fp, #-0x18]
    // 0xd5466c: ldur            x2, [fp, #-0x20]
    // 0xd54670: r0 = addListener()
    //     0xd54670: bl              #0xd54c7c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xd54674: r0 = Null
    //     0xd54674: mov             x0, NULL
    // 0xd54678: LeaveFrame
    //     0xd54678: mov             SP, fp
    //     0xd5467c: ldp             fp, lr, [SP], #0x10
    // 0xd54680: ret
    //     0xd54680: ret             
    // 0xd54684: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd54684: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd54688: b               #0xd545ac
    // 0xd5468c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd5468c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ removeListener(/* No info */) {
    // ** addr: 0xd56460, size: 0x74
    // 0xd56460: EnterFrame
    //     0xd56460: stp             fp, lr, [SP, #-0x10]!
    //     0xd56464: mov             fp, SP
    // 0xd56468: AllocStack(0x8)
    //     0xd56468: sub             SP, SP, #8
    // 0xd5646c: SetupParameters(LiveTextInputStatusNotifier this /* r1 => r0, fp-0x8 */)
    //     0xd5646c: mov             x0, x1
    //     0xd56470: stur            x1, [fp, #-8]
    // 0xd56474: CheckStackOverflow
    //     0xd56474: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd56478: cmp             SP, x16
    //     0xd5647c: b.ls            #0xd564c8
    // 0xd56480: mov             x1, x0
    // 0xd56484: r0 = removeListener()
    //     0xd56484: bl              #0xd566e4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xd56488: ldur            x2, [fp, #-8]
    // 0xd5648c: LoadField: r0 = r2->field_2b
    //     0xd5648c: ldur            w0, [x2, #0x2b]
    // 0xd56490: DecompressPointer r0
    //     0xd56490: add             x0, x0, HEAP, lsl #32
    // 0xd56494: tbz             w0, #4, #0xd564b8
    // 0xd56498: LoadField: r0 = r2->field_7
    //     0xd56498: ldur            x0, [x2, #7]
    // 0xd5649c: cmp             x0, #0
    // 0xd564a0: b.gt            #0xd564b8
    // 0xd564a4: r1 = LoadStaticField(0x4e0)
    //     0xd564a4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd564a8: ldr             x1, [x1, #0x9c0]
    // 0xd564ac: cmp             w1, NULL
    // 0xd564b0: b.eq            #0xd564d0
    // 0xd564b4: r0 = removeObserver()
    //     0xd564b4: bl              #0xd564d4  ; [dart:mixin_deduplication] _MixinApplication256&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding::removeObserver
    // 0xd564b8: r0 = Null
    //     0xd564b8: mov             x0, NULL
    // 0xd564bc: LeaveFrame
    //     0xd564bc: mov             SP, fp
    //     0xd564c0: ldp             fp, lr, [SP], #0x10
    // 0xd564c4: ret
    //     0xd564c4: ret             
    // 0xd564c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd564c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd564cc: b               #0xd56480
    // 0xd564d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd564d0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15ede8c, size: 0x64
    // 0x15ede8c: EnterFrame
    //     0x15ede8c: stp             fp, lr, [SP, #-0x10]!
    //     0x15ede90: mov             fp, SP
    // 0x15ede94: AllocStack(0x8)
    //     0x15ede94: sub             SP, SP, #8
    // 0x15ede98: SetupParameters(LiveTextInputStatusNotifier this /* r1 => r0, fp-0x8 */)
    //     0x15ede98: mov             x0, x1
    //     0x15ede9c: stur            x1, [fp, #-8]
    // 0x15edea0: CheckStackOverflow
    //     0x15edea0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15edea4: cmp             SP, x16
    //     0x15edea8: b.ls            #0x15edee4
    // 0x15edeac: r1 = LoadStaticField(0x4e0)
    //     0x15edeac: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x15edeb0: ldr             x1, [x1, #0x9c0]
    // 0x15edeb4: cmp             w1, NULL
    // 0x15edeb8: b.eq            #0x15edeec
    // 0x15edebc: mov             x2, x0
    // 0x15edec0: r0 = removeObserver()
    //     0x15edec0: bl              #0xd564d4  ; [dart:mixin_deduplication] _MixinApplication256&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding::removeObserver
    // 0x15edec4: ldur            x1, [fp, #-8]
    // 0x15edec8: r0 = true
    //     0x15edec8: add             x0, NULL, #0x20  ; true
    // 0x15edecc: StoreField: r1->field_2b = r0
    //     0x15edecc: stur            w0, [x1, #0x2b]
    // 0x15eded0: r0 = dispose()
    //     0x15eded0: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15eded4: r0 = Null
    //     0x15eded4: mov             x0, NULL
    // 0x15eded8: LeaveFrame
    //     0x15eded8: mov             SP, fp
    //     0x15ededc: ldp             fp, lr, [SP], #0x10
    // 0x15edee0: ret
    //     0x15edee0: ret             
    // 0x15edee4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15edee4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15edee8: b               #0x15edeac
    // 0x15edeec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15edeec: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15edef0, size: 0x38
    // 0x15edef0: EnterFrame
    //     0x15edef0: stp             fp, lr, [SP, #-0x10]!
    //     0x15edef4: mov             fp, SP
    // 0x15edef8: ldr             x0, [fp, #0x10]
    // 0x15edefc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15edefc: ldur            w1, [x0, #0x17]
    // 0x15edf00: DecompressPointer r1
    //     0x15edf00: add             x1, x1, HEAP, lsl #32
    // 0x15edf04: CheckStackOverflow
    //     0x15edf04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15edf08: cmp             SP, x16
    //     0x15edf0c: b.ls            #0x15edf20
    // 0x15edf10: r0 = dispose()
    //     0x15edf10: bl              #0x15ede8c  ; [package:flutter/src/widgets/text_selection.dart] LiveTextInputStatusNotifier::dispose
    // 0x15edf14: LeaveFrame
    //     0x15edf14: mov             SP, fp
    //     0x15edf18: ldp             fp, lr, [SP], #0x10
    // 0x15edf1c: ret
    //     0x15edf1c: ret             
    // 0x15edf20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15edf20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15edf24: b               #0x15edf10
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x160d3b4, size: 0x24
    // 0x160d3b4: EnterFrame
    //     0x160d3b4: stp             fp, lr, [SP, #-0x10]!
    //     0x160d3b8: mov             fp, SP
    // 0x160d3bc: ldr             x2, [fp, #0x10]
    // 0x160d3c0: r1 = Function 'dispose':.
    //     0x160d3c0: add             x1, PP, #0x72, lsl #12  ; [pp+0x72c50] AnonymousClosure: (0x15edef0), in [package:flutter/src/widgets/text_selection.dart] LiveTextInputStatusNotifier::dispose (0x15ede8c)
    //     0x160d3c4: ldr             x1, [x1, #0xc50]
    // 0x160d3c8: r0 = AllocateClosure()
    //     0x160d3c8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x160d3cc: LeaveFrame
    //     0x160d3cc: mov             SP, fp
    //     0x160d3d0: ldp             fp, lr, [SP], #0x10
    // 0x160d3d4: ret
    //     0x160d3d4: ret             
  }
}

// class id: 6400, size: 0x30, field offset: 0x2c
class ClipboardStatusNotifier extends _MixinApplication265&ValueNotifier&WidgetsBindingObserver {

  _ update(/* No info */) async {
    // ** addr: 0xb3cecc, size: 0x12c
    // 0xb3cecc: EnterFrame
    //     0xb3cecc: stp             fp, lr, [SP, #-0x10]!
    //     0xb3ced0: mov             fp, SP
    // 0xb3ced4: AllocStack(0x90)
    //     0xb3ced4: sub             SP, SP, #0x90
    // 0xb3ced8: SetupParameters(ClipboardStatusNotifier this /* r1 => r1, fp-0x78 */)
    //     0xb3ced8: stur            NULL, [fp, #-8]
    //     0xb3cedc: stur            x1, [fp, #-0x78]
    // 0xb3cee0: CheckStackOverflow
    //     0xb3cee0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3cee4: cmp             SP, x16
    //     0xb3cee8: b.ls            #0xb3cff0
    // 0xb3ceec: InitAsync() -> Future<void?>
    //     0xb3ceec: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xb3cef0: bl              #0xac251c  ; InitAsyncStub
    // 0xb3cef4: ldur            x1, [fp, #-0x78]
    // 0xb3cef8: LoadField: r0 = r1->field_2b
    //     0xb3cef8: ldur            w0, [x1, #0x2b]
    // 0xb3cefc: DecompressPointer r0
    //     0xb3cefc: add             x0, x0, HEAP, lsl #32
    // 0xb3cf00: tbnz            w0, #4, #0xb3cf0c
    // 0xb3cf04: r0 = Null
    //     0xb3cf04: mov             x0, NULL
    // 0xb3cf08: r0 = ReturnAsyncNotFuture()
    //     0xb3cf08: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xb3cf0c: r0 = hasStrings()
    //     0xb3cf0c: bl              #0xb3d01c  ; [package:flutter/src/services/clipboard.dart] Clipboard::hasStrings
    // 0xb3cf10: mov             x1, x0
    // 0xb3cf14: stur            x1, [fp, #-0x80]
    // 0xb3cf18: r0 = Await()
    //     0xb3cf18: bl              #0xac22d8  ; AwaitStub
    // 0xb3cf1c: r16 = true
    //     0xb3cf1c: add             x16, NULL, #0x20  ; true
    // 0xb3cf20: cmp             w0, w16
    // 0xb3cf24: b.ne            #0xb3cf30
    // 0xb3cf28: r0 = Instance_ClipboardStatus
    //     0xb3cf28: ldr             x0, [PP, #0x4b18]  ; [pp+0x4b18] Obj!ClipboardStatus@15979a1
    // 0xb3cf2c: b               #0xb3cf34
    // 0xb3cf30: r0 = Instance_ClipboardStatus
    //     0xb3cf30: ldr             x0, [PP, #0x4b20]  ; [pp+0x4b20] Obj!ClipboardStatus@1597981
    // 0xb3cf34: ldur            x2, [fp, #-0x78]
    // 0xb3cf38: LoadField: r1 = r2->field_2b
    //     0xb3cf38: ldur            w1, [x2, #0x2b]
    // 0xb3cf3c: DecompressPointer r1
    //     0xb3cf3c: add             x1, x1, HEAP, lsl #32
    // 0xb3cf40: tbnz            w1, #4, #0xb3cf4c
    // 0xb3cf44: r0 = Null
    //     0xb3cf44: mov             x0, NULL
    // 0xb3cf48: r0 = ReturnAsyncNotFuture()
    //     0xb3cf48: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xb3cf4c: mov             x1, x2
    // 0xb3cf50: mov             x2, x0
    // 0xb3cf54: r0 = value=()
    //     0xb3cf54: bl              #0x19030c8  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xb3cf58: r0 = Null
    //     0xb3cf58: mov             x0, NULL
    // 0xb3cf5c: r0 = ReturnAsyncNotFuture()
    //     0xb3cf5c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xb3cf60: sub             SP, fp, #0x90
    // 0xb3cf64: ldur            x2, [fp, #-0x78]
    // 0xb3cf68: mov             x3, x0
    // 0xb3cf6c: stur            x0, [fp, #-0x80]
    // 0xb3cf70: mov             x0, x1
    // 0xb3cf74: stur            x1, [fp, #-0x88]
    // 0xb3cf78: r1 = <List<Object>>
    //     0xb3cf78: ldr             x1, [PP, #0x810]  ; [pp+0x810] TypeArguments: <List<Object>>
    // 0xb3cf7c: r0 = ErrorDescription()
    //     0xb3cf7c: bl              #0xa05484  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x2c)
    // 0xb3cf80: mov             x1, x0
    // 0xb3cf84: r2 = "while checking if the clipboard has strings"
    //     0xb3cf84: ldr             x2, [PP, #0x4b28]  ; [pp+0x4b28] "while checking if the clipboard has strings"
    // 0xb3cf88: r3 = Instance_DiagnosticLevel
    //     0xb3cf88: ldr             x3, [PP, #0x820]  ; [pp+0x820] Obj!DiagnosticLevel@159b761
    // 0xb3cf8c: stur            x0, [fp, #-0x90]
    // 0xb3cf90: r0 = _ErrorDiagnostic()
    //     0xb3cf90: bl              #0xa053cc  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0xb3cf94: r0 = FlutterErrorDetails()
    //     0xb3cf94: bl              #0xa05490  ; AllocateFlutterErrorDetailsStub -> FlutterErrorDetails (size=0x1c)
    // 0xb3cf98: mov             x1, x0
    // 0xb3cf9c: ldur            x0, [fp, #-0x80]
    // 0xb3cfa0: StoreField: r1->field_7 = r0
    //     0xb3cfa0: stur            w0, [x1, #7]
    // 0xb3cfa4: ldur            x0, [fp, #-0x88]
    // 0xb3cfa8: StoreField: r1->field_b = r0
    //     0xb3cfa8: stur            w0, [x1, #0xb]
    // 0xb3cfac: r0 = "widget library"
    //     0xb3cfac: ldr             x0, [PP, #0x4b30]  ; [pp+0x4b30] "widget library"
    // 0xb3cfb0: StoreField: r1->field_f = r0
    //     0xb3cfb0: stur            w0, [x1, #0xf]
    // 0xb3cfb4: ldur            x0, [fp, #-0x90]
    // 0xb3cfb8: StoreField: r1->field_13 = r0
    //     0xb3cfb8: stur            w0, [x1, #0x13]
    // 0xb3cfbc: r0 = false
    //     0xb3cfbc: add             x0, NULL, #0x30  ; false
    // 0xb3cfc0: ArrayStore: r1[0] = r0  ; List_4
    //     0xb3cfc0: stur            w0, [x1, #0x17]
    // 0xb3cfc4: r0 = reportError()
    //     0xb3cfc4: bl              #0xa01e58  ; [package:flutter/src/foundation/assertions.dart] FlutterError::reportError
    // 0xb3cfc8: ldur            x1, [fp, #-0x78]
    // 0xb3cfcc: LoadField: r0 = r1->field_2b
    //     0xb3cfcc: ldur            w0, [x1, #0x2b]
    // 0xb3cfd0: DecompressPointer r0
    //     0xb3cfd0: add             x0, x0, HEAP, lsl #32
    // 0xb3cfd4: tbnz            w0, #4, #0xb3cfe0
    // 0xb3cfd8: r0 = Null
    //     0xb3cfd8: mov             x0, NULL
    // 0xb3cfdc: r0 = ReturnAsyncNotFuture()
    //     0xb3cfdc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xb3cfe0: r2 = Instance_ClipboardStatus
    //     0xb3cfe0: ldr             x2, [PP, #0x4b38]  ; [pp+0x4b38] Obj!ClipboardStatus@1597961
    // 0xb3cfe4: r0 = value=()
    //     0xb3cfe4: bl              #0x19030c8  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xb3cfe8: r0 = Null
    //     0xb3cfe8: mov             x0, NULL
    // 0xb3cfec: r0 = ReturnAsyncNotFuture()
    //     0xb3cfec: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xb3cff0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3cff0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3cff4: b               #0xb3ceec
  }
  _ didChangeAppLifecycleState(/* No info */) {
    // ** addr: 0xbcd64c, size: 0x4c
    // 0xbcd64c: EnterFrame
    //     0xbcd64c: stp             fp, lr, [SP, #-0x10]!
    //     0xbcd650: mov             fp, SP
    // 0xbcd654: CheckStackOverflow
    //     0xbcd654: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbcd658: cmp             SP, x16
    //     0xbcd65c: b.ls            #0xbcd690
    // 0xbcd660: LoadField: r0 = r2->field_7
    //     0xbcd660: ldur            x0, [x2, #7]
    // 0xbcd664: cmp             x0, #2
    // 0xbcd668: b.gt            #0xbcd680
    // 0xbcd66c: cmp             x0, #1
    // 0xbcd670: b.gt            #0xbcd680
    // 0xbcd674: cmp             x0, #0
    // 0xbcd678: b.le            #0xbcd680
    // 0xbcd67c: r0 = update()
    //     0xbcd67c: bl              #0xb3cecc  ; [package:flutter/src/widgets/text_selection.dart] ClipboardStatusNotifier::update
    // 0xbcd680: r0 = Null
    //     0xbcd680: mov             x0, NULL
    // 0xbcd684: LeaveFrame
    //     0xbcd684: mov             SP, fp
    //     0xbcd688: ldp             fp, lr, [SP], #0x10
    // 0xbcd68c: ret
    //     0xbcd68c: ret             
    // 0xbcd690: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbcd690: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbcd694: b               #0xbcd660
  }
  _ addListener(/* No info */) {
    // ** addr: 0xd54480, size: 0x108
    // 0xd54480: EnterFrame
    //     0xd54480: stp             fp, lr, [SP, #-0x10]!
    //     0xd54484: mov             fp, SP
    // 0xd54488: AllocStack(0x20)
    //     0xd54488: sub             SP, SP, #0x20
    // 0xd5448c: SetupParameters(ClipboardStatusNotifier this /* r1 => r0, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */)
    //     0xd5448c: mov             x0, x1
    //     0xd54490: stur            x1, [fp, #-0x18]
    //     0xd54494: stur            x2, [fp, #-0x20]
    // 0xd54498: CheckStackOverflow
    //     0xd54498: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd5449c: cmp             SP, x16
    //     0xd544a0: b.ls            #0xd5457c
    // 0xd544a4: LoadField: r1 = r0->field_7
    //     0xd544a4: ldur            x1, [x0, #7]
    // 0xd544a8: cmp             x1, #0
    // 0xd544ac: b.gt            #0xd54540
    // 0xd544b0: r1 = LoadStaticField(0x4e0)
    //     0xd544b0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd544b4: ldr             x1, [x1, #0x9c0]
    // 0xd544b8: cmp             w1, NULL
    // 0xd544bc: b.eq            #0xd54584
    // 0xd544c0: LoadField: r3 = r1->field_f3
    //     0xd544c0: ldur            w3, [x1, #0xf3]
    // 0xd544c4: DecompressPointer r3
    //     0xd544c4: add             x3, x3, HEAP, lsl #32
    // 0xd544c8: stur            x3, [fp, #-0x10]
    // 0xd544cc: LoadField: r1 = r3->field_b
    //     0xd544cc: ldur            w1, [x3, #0xb]
    // 0xd544d0: LoadField: r4 = r3->field_f
    //     0xd544d0: ldur            w4, [x3, #0xf]
    // 0xd544d4: DecompressPointer r4
    //     0xd544d4: add             x4, x4, HEAP, lsl #32
    // 0xd544d8: LoadField: r5 = r4->field_b
    //     0xd544d8: ldur            w5, [x4, #0xb]
    // 0xd544dc: r4 = LoadInt32Instr(r1)
    //     0xd544dc: sbfx            x4, x1, #1, #0x1f
    // 0xd544e0: stur            x4, [fp, #-8]
    // 0xd544e4: r1 = LoadInt32Instr(r5)
    //     0xd544e4: sbfx            x1, x5, #1, #0x1f
    // 0xd544e8: cmp             x4, x1
    // 0xd544ec: b.ne            #0xd544f8
    // 0xd544f0: mov             x1, x3
    // 0xd544f4: r0 = _growToNextCapacity()
    //     0xd544f4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd544f8: ldur            x0, [fp, #-0x10]
    // 0xd544fc: ldur            x2, [fp, #-8]
    // 0xd54500: add             x1, x2, #1
    // 0xd54504: lsl             x3, x1, #1
    // 0xd54508: StoreField: r0->field_b = r3
    //     0xd54508: stur            w3, [x0, #0xb]
    // 0xd5450c: LoadField: r1 = r0->field_f
    //     0xd5450c: ldur            w1, [x0, #0xf]
    // 0xd54510: DecompressPointer r1
    //     0xd54510: add             x1, x1, HEAP, lsl #32
    // 0xd54514: ldur            x0, [fp, #-0x18]
    // 0xd54518: ArrayStore: r1[r2] = r0  ; List_4
    //     0xd54518: add             x25, x1, x2, lsl #2
    //     0xd5451c: add             x25, x25, #0xf
    //     0xd54520: str             w0, [x25]
    //     0xd54524: tbz             w0, #0, #0xd54540
    //     0xd54528: ldurb           w16, [x1, #-1]
    //     0xd5452c: ldurb           w17, [x0, #-1]
    //     0xd54530: and             x16, x17, x16, lsr #2
    //     0xd54534: tst             x16, HEAP, lsr #32
    //     0xd54538: b.eq            #0xd54540
    //     0xd5453c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xd54540: ldur            x0, [fp, #-0x18]
    // 0xd54544: LoadField: r1 = r0->field_27
    //     0xd54544: ldur            w1, [x0, #0x27]
    // 0xd54548: DecompressPointer r1
    //     0xd54548: add             x1, x1, HEAP, lsl #32
    // 0xd5454c: r16 = Instance_ClipboardStatus
    //     0xd5454c: ldr             x16, [PP, #0x4b38]  ; [pp+0x4b38] Obj!ClipboardStatus@1597961
    // 0xd54550: cmp             w1, w16
    // 0xd54554: b.ne            #0xd54560
    // 0xd54558: mov             x1, x0
    // 0xd5455c: r0 = update()
    //     0xd5455c: bl              #0xb3cecc  ; [package:flutter/src/widgets/text_selection.dart] ClipboardStatusNotifier::update
    // 0xd54560: ldur            x1, [fp, #-0x18]
    // 0xd54564: ldur            x2, [fp, #-0x20]
    // 0xd54568: r0 = addListener()
    //     0xd54568: bl              #0xd54c7c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xd5456c: r0 = Null
    //     0xd5456c: mov             x0, NULL
    // 0xd54570: LeaveFrame
    //     0xd54570: mov             SP, fp
    //     0xd54574: ldp             fp, lr, [SP], #0x10
    // 0xd54578: ret
    //     0xd54578: ret             
    // 0xd5457c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd5457c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd54580: b               #0xd544a4
    // 0xd54584: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd54584: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x160d358, size: 0x24
    // 0x160d358: EnterFrame
    //     0x160d358: stp             fp, lr, [SP, #-0x10]!
    //     0x160d35c: mov             fp, SP
    // 0x160d360: ldr             x2, [fp, #0x10]
    // 0x160d364: r1 = Function 'dispose':.
    //     0x160d364: add             x1, PP, #0x72, lsl #12  ; [pp+0x72c48] AnonymousClosure: (0x160d37c), in [package:flutter/src/widgets/text_selection.dart] LiveTextInputStatusNotifier::dispose (0x15ede8c)
    //     0x160d368: ldr             x1, [x1, #0xc48]
    // 0x160d36c: r0 = AllocateClosure()
    //     0x160d36c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x160d370: LeaveFrame
    //     0x160d370: mov             SP, fp
    //     0x160d374: ldp             fp, lr, [SP], #0x10
    // 0x160d378: ret
    //     0x160d378: ret             
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x160d37c, size: 0x38
    // 0x160d37c: EnterFrame
    //     0x160d37c: stp             fp, lr, [SP, #-0x10]!
    //     0x160d380: mov             fp, SP
    // 0x160d384: ldr             x0, [fp, #0x10]
    // 0x160d388: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x160d388: ldur            w1, [x0, #0x17]
    // 0x160d38c: DecompressPointer r1
    //     0x160d38c: add             x1, x1, HEAP, lsl #32
    // 0x160d390: CheckStackOverflow
    //     0x160d390: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x160d394: cmp             SP, x16
    //     0x160d398: b.ls            #0x160d3ac
    // 0x160d39c: r0 = dispose()
    //     0x160d39c: bl              #0x15ede8c  ; [package:flutter/src/widgets/text_selection.dart] LiveTextInputStatusNotifier::dispose
    // 0x160d3a0: LeaveFrame
    //     0x160d3a0: mov             SP, fp
    //     0x160d3a4: ldp             fp, lr, [SP], #0x10
    // 0x160d3a8: ret
    //     0x160d3a8: ret             
    // 0x160d3ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x160d3ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x160d3b0: b               #0x160d39c
  }
}

// class id: 6435, size: 0x1c, field offset: 0x18
class ToolbarItemsParentData extends ContainerBoxParentData<dynamic> {
}

// class id: 8906, size: 0x64, field offset: 0xc
//   const constructor, 
class TextSelectionGestureDetector extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x166379c, size: 0x24
    // 0x166379c: EnterFrame
    //     0x166379c: stp             fp, lr, [SP, #-0x10]!
    //     0x16637a0: mov             fp, SP
    // 0x16637a4: mov             x0, x1
    // 0x16637a8: r1 = <TextSelectionGestureDetector>
    //     0x16637a8: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e428] TypeArguments: <TextSelectionGestureDetector>
    //     0x16637ac: ldr             x1, [x1, #0x428]
    // 0x16637b0: r0 = _TextSelectionGestureDetectorState()
    //     0x16637b0: bl              #0x16637c0  ; Allocate_TextSelectionGestureDetectorStateStub -> _TextSelectionGestureDetectorState (size=0x14)
    // 0x16637b4: LeaveFrame
    //     0x16637b4: mov             SP, fp
    //     0x16637b8: ldp             fp, lr, [SP], #0x10
    // 0x16637bc: ret
    //     0x16637bc: ret             
  }
}

// class id: 8907, size: 0x38, field offset: 0xc
//   const constructor, 
class _SelectionHandleOverlay extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1663764, size: 0x2c
    // 0x1663764: EnterFrame
    //     0x1663764: stp             fp, lr, [SP, #-0x10]!
    //     0x1663768: mov             fp, SP
    // 0x166376c: mov             x0, x1
    // 0x1663770: r1 = <_SelectionHandleOverlay>
    //     0x1663770: add             x1, PP, #0xa, lsl #12  ; [pp+0xad30] TypeArguments: <_SelectionHandleOverlay>
    //     0x1663774: ldr             x1, [x1, #0xd30]
    // 0x1663778: r0 = _SelectionHandleOverlayState()
    //     0x1663778: bl              #0x1663790  ; Allocate_SelectionHandleOverlayStateStub -> _SelectionHandleOverlayState (size=0x20)
    // 0x166377c: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x1663780: StoreField: r0->field_1b = r1
    //     0x1663780: stur            w1, [x0, #0x1b]
    // 0x1663784: LeaveFrame
    //     0x1663784: mov             SP, fp
    //     0x1663788: ldp             fp, lr, [SP], #0x10
    // 0x166378c: ret
    //     0x166378c: ret             
  }
}

// class id: 8908, size: 0x1c, field offset: 0xc
//   const constructor, 
class _SelectionToolbarWrapper extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x166372c, size: 0x2c
    // 0x166372c: EnterFrame
    //     0x166372c: stp             fp, lr, [SP, #-0x10]!
    //     0x1663730: mov             fp, SP
    // 0x1663734: mov             x0, x1
    // 0x1663738: r1 = <_SelectionToolbarWrapper>
    //     0x1663738: add             x1, PP, #0xa, lsl #12  ; [pp+0xad48] TypeArguments: <_SelectionToolbarWrapper>
    //     0x166373c: ldr             x1, [x1, #0xd48]
    // 0x1663740: r0 = _SelectionToolbarWrapperState()
    //     0x1663740: bl              #0x1663758  ; Allocate_SelectionToolbarWrapperStateStub -> _SelectionToolbarWrapperState (size=0x20)
    // 0x1663744: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x1663748: StoreField: r0->field_1b = r1
    //     0x1663748: stur            w1, [x0, #0x1b]
    // 0x166374c: LeaveFrame
    //     0x166374c: mov             SP, fp
    //     0x1663750: ldp             fp, lr, [SP], #0x10
    // 0x1663754: ret
    //     0x1663754: ret             
  }
}

// class id: 9569, size: 0x14, field offset: 0x14
class _TextSelectionGestureDetectorState extends State<dynamic> {

  [closure] void _forcePressEnded(dynamic, ForcePressDetails) {
    // ** addr: 0xcd4c00, size: 0x3c
    // 0xcd4c00: EnterFrame
    //     0xcd4c00: stp             fp, lr, [SP, #-0x10]!
    //     0xcd4c04: mov             fp, SP
    // 0xcd4c08: ldr             x0, [fp, #0x18]
    // 0xcd4c0c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcd4c0c: ldur            w1, [x0, #0x17]
    // 0xcd4c10: DecompressPointer r1
    //     0xcd4c10: add             x1, x1, HEAP, lsl #32
    // 0xcd4c14: CheckStackOverflow
    //     0xcd4c14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd4c18: cmp             SP, x16
    //     0xcd4c1c: b.ls            #0xcd4c34
    // 0xcd4c20: ldr             x2, [fp, #0x10]
    // 0xcd4c24: r0 = _forcePressEnded()
    //     0xcd4c24: bl              #0xcd4c60  ; [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::_forcePressEnded
    // 0xcd4c28: LeaveFrame
    //     0xcd4c28: mov             SP, fp
    //     0xcd4c2c: ldp             fp, lr, [SP], #0x10
    // 0xcd4c30: ret
    //     0xcd4c30: ret             
    // 0xcd4c34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd4c34: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd4c38: b               #0xcd4c20
  }
  _ _forcePressEnded(/* No info */) {
    // ** addr: 0xcd4c60, size: 0x60
    // 0xcd4c60: EnterFrame
    //     0xcd4c60: stp             fp, lr, [SP, #-0x10]!
    //     0xcd4c64: mov             fp, SP
    // 0xcd4c68: CheckStackOverflow
    //     0xcd4c68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd4c6c: cmp             SP, x16
    //     0xcd4c70: b.ls            #0xcd4cb4
    // 0xcd4c74: LoadField: r0 = r1->field_b
    //     0xcd4c74: ldur            w0, [x1, #0xb]
    // 0xcd4c78: DecompressPointer r0
    //     0xcd4c78: add             x0, x0, HEAP, lsl #32
    // 0xcd4c7c: cmp             w0, NULL
    // 0xcd4c80: b.eq            #0xcd4cbc
    // 0xcd4c84: LoadField: r1 = r0->field_1b
    //     0xcd4c84: ldur            w1, [x0, #0x1b]
    // 0xcd4c88: DecompressPointer r1
    //     0xcd4c88: add             x1, x1, HEAP, lsl #32
    // 0xcd4c8c: cmp             w1, NULL
    // 0xcd4c90: b.eq            #0xcd4ca4
    // 0xcd4c94: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xcd4c94: ldur            w0, [x1, #0x17]
    // 0xcd4c98: DecompressPointer r0
    //     0xcd4c98: add             x0, x0, HEAP, lsl #32
    // 0xcd4c9c: mov             x1, x0
    // 0xcd4ca0: r0 = onForcePressEnd()
    //     0xcd4ca0: bl              #0xcd4cfc  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onForcePressEnd
    // 0xcd4ca4: r0 = Null
    //     0xcd4ca4: mov             x0, NULL
    // 0xcd4ca8: LeaveFrame
    //     0xcd4ca8: mov             SP, fp
    //     0xcd4cac: ldp             fp, lr, [SP], #0x10
    // 0xcd4cb0: ret
    //     0xcd4cb0: ret             
    // 0xcd4cb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd4cb4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd4cb8: b               #0xcd4c74
    // 0xcd4cbc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcd4cbc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _forcePressStarted(dynamic, ForcePressDetails) {
    // ** addr: 0xd31f24, size: 0x3c
    // 0xd31f24: EnterFrame
    //     0xd31f24: stp             fp, lr, [SP, #-0x10]!
    //     0xd31f28: mov             fp, SP
    // 0xd31f2c: ldr             x0, [fp, #0x18]
    // 0xd31f30: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd31f30: ldur            w1, [x0, #0x17]
    // 0xd31f34: DecompressPointer r1
    //     0xd31f34: add             x1, x1, HEAP, lsl #32
    // 0xd31f38: CheckStackOverflow
    //     0xd31f38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd31f3c: cmp             SP, x16
    //     0xd31f40: b.ls            #0xd31f58
    // 0xd31f44: ldr             x2, [fp, #0x10]
    // 0xd31f48: r0 = _forcePressStarted()
    //     0xd31f48: bl              #0xd31f60  ; [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::_forcePressStarted
    // 0xd31f4c: LeaveFrame
    //     0xd31f4c: mov             SP, fp
    //     0xd31f50: ldp             fp, lr, [SP], #0x10
    // 0xd31f54: ret
    //     0xd31f54: ret             
    // 0xd31f58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd31f58: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd31f5c: b               #0xd31f44
  }
  _ _forcePressStarted(/* No info */) {
    // ** addr: 0xd31f60, size: 0x60
    // 0xd31f60: EnterFrame
    //     0xd31f60: stp             fp, lr, [SP, #-0x10]!
    //     0xd31f64: mov             fp, SP
    // 0xd31f68: CheckStackOverflow
    //     0xd31f68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd31f6c: cmp             SP, x16
    //     0xd31f70: b.ls            #0xd31fb4
    // 0xd31f74: LoadField: r0 = r1->field_b
    //     0xd31f74: ldur            w0, [x1, #0xb]
    // 0xd31f78: DecompressPointer r0
    //     0xd31f78: add             x0, x0, HEAP, lsl #32
    // 0xd31f7c: cmp             w0, NULL
    // 0xd31f80: b.eq            #0xd31fbc
    // 0xd31f84: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd31f84: ldur            w1, [x0, #0x17]
    // 0xd31f88: DecompressPointer r1
    //     0xd31f88: add             x1, x1, HEAP, lsl #32
    // 0xd31f8c: cmp             w1, NULL
    // 0xd31f90: b.eq            #0xd31fa4
    // 0xd31f94: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xd31f94: ldur            w0, [x1, #0x17]
    // 0xd31f98: DecompressPointer r0
    //     0xd31f98: add             x0, x0, HEAP, lsl #32
    // 0xd31f9c: mov             x1, x0
    // 0xd31fa0: r0 = onForcePressStart()
    //     0xd31fa0: bl              #0xd31ffc  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onForcePressStart
    // 0xd31fa4: r0 = Null
    //     0xd31fa4: mov             x0, NULL
    // 0xd31fa8: LeaveFrame
    //     0xd31fa8: mov             SP, fp
    //     0xd31fac: ldp             fp, lr, [SP], #0x10
    // 0xd31fb0: ret
    //     0xd31fb0: ret             
    // 0xd31fb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd31fb4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd31fb8: b               #0xd31f74
    // 0xd31fbc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd31fbc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x147a910, size: 0x258
    // 0x147a910: EnterFrame
    //     0x147a910: stp             fp, lr, [SP, #-0x10]!
    //     0x147a914: mov             fp, SP
    // 0x147a918: AllocStack(0x30)
    //     0x147a918: sub             SP, SP, #0x30
    // 0x147a91c: SetupParameters(_TextSelectionGestureDetectorState this /* r1 => r1, fp-0x8 */)
    //     0x147a91c: stur            x1, [fp, #-8]
    // 0x147a920: CheckStackOverflow
    //     0x147a920: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x147a924: cmp             SP, x16
    //     0x147a928: b.ls            #0x147ab50
    // 0x147a92c: r1 = 1
    //     0x147a92c: movz            x1, #0x1
    // 0x147a930: r0 = AllocateContext()
    //     0x147a930: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x147a934: mov             x1, x0
    // 0x147a938: ldur            x0, [fp, #-8]
    // 0x147a93c: stur            x1, [fp, #-0x10]
    // 0x147a940: StoreField: r1->field_f = r0
    //     0x147a940: stur            w0, [x1, #0xf]
    // 0x147a944: r16 = <Type, GestureRecognizerFactory<GestureRecognizer>>
    //     0x147a944: add             x16, PP, #0xc, lsl #12  ; [pp+0xc530] TypeArguments: <Type, GestureRecognizerFactory<GestureRecognizer>>
    //     0x147a948: ldr             x16, [x16, #0x530]
    // 0x147a94c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x147a950: stp             lr, x16, [SP]
    // 0x147a954: r0 = Map._fromLiteral()
    //     0x147a954: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x147a958: r1 = <TapGestureRecognizer>
    //     0x147a958: add             x1, PP, #0x25, lsl #12  ; [pp+0x25190] TypeArguments: <TapGestureRecognizer>
    //     0x147a95c: ldr             x1, [x1, #0x190]
    // 0x147a960: stur            x0, [fp, #-0x18]
    // 0x147a964: r0 = GestureRecognizerFactoryWithHandlers()
    //     0x147a964: bl              #0xd7e440  ; AllocateGestureRecognizerFactoryWithHandlersStub -> GestureRecognizerFactoryWithHandlers<X0 bound GestureRecognizer> (size=0x14)
    // 0x147a968: r1 = Function '<anonymous closure>':.
    //     0x147a968: add             x1, PP, #0x72, lsl #12  ; [pp+0x72b60] AnonymousClosure: (0xfd56a0), in [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::build (0x168e8d0)
    //     0x147a96c: ldr             x1, [x1, #0xb60]
    // 0x147a970: r2 = Null
    //     0x147a970: mov             x2, NULL
    // 0x147a974: stur            x0, [fp, #-0x20]
    // 0x147a978: r0 = AllocateClosure()
    //     0x147a978: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x147a97c: ldur            x3, [fp, #-0x20]
    // 0x147a980: StoreField: r3->field_b = r0
    //     0x147a980: stur            w0, [x3, #0xb]
    // 0x147a984: ldur            x2, [fp, #-0x10]
    // 0x147a988: r1 = Function '<anonymous closure>':.
    //     0x147a988: add             x1, PP, #0x72, lsl #12  ; [pp+0x72b68] AnonymousClosure: (0x147b9e0), in [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::build (0x147a910)
    //     0x147a98c: ldr             x1, [x1, #0xb68]
    // 0x147a990: r0 = AllocateClosure()
    //     0x147a990: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x147a994: ldur            x3, [fp, #-0x20]
    // 0x147a998: StoreField: r3->field_f = r0
    //     0x147a998: stur            w0, [x3, #0xf]
    // 0x147a99c: ldur            x1, [fp, #-0x18]
    // 0x147a9a0: r2 = TapGestureRecognizer
    //     0x147a9a0: add             x2, PP, #0x16, lsl #12  ; [pp+0x16c90] Type: TapGestureRecognizer
    //     0x147a9a4: ldr             x2, [x2, #0xc90]
    // 0x147a9a8: r0 = []=()
    //     0x147a9a8: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x147a9ac: ldur            x0, [fp, #-8]
    // 0x147a9b0: LoadField: r1 = r0->field_b
    //     0x147a9b0: ldur            w1, [x0, #0xb]
    // 0x147a9b4: DecompressPointer r1
    //     0x147a9b4: add             x1, x1, HEAP, lsl #32
    // 0x147a9b8: cmp             w1, NULL
    // 0x147a9bc: b.eq            #0x147ab58
    // 0x147a9c0: r1 = <LongPressGestureRecognizer>
    //     0x147a9c0: add             x1, PP, #0x25, lsl #12  ; [pp+0x251c8] TypeArguments: <LongPressGestureRecognizer>
    //     0x147a9c4: ldr             x1, [x1, #0x1c8]
    // 0x147a9c8: r0 = GestureRecognizerFactoryWithHandlers()
    //     0x147a9c8: bl              #0xd7e440  ; AllocateGestureRecognizerFactoryWithHandlersStub -> GestureRecognizerFactoryWithHandlers<X0 bound GestureRecognizer> (size=0x14)
    // 0x147a9cc: r1 = Function '<anonymous closure>':.
    //     0x147a9cc: add             x1, PP, #0x72, lsl #12  ; [pp+0x72b70] AnonymousClosure: (0x147b944), in [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::build (0x147a910)
    //     0x147a9d0: ldr             x1, [x1, #0xb70]
    // 0x147a9d4: r2 = Null
    //     0x147a9d4: mov             x2, NULL
    // 0x147a9d8: stur            x0, [fp, #-0x20]
    // 0x147a9dc: r0 = AllocateClosure()
    //     0x147a9dc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x147a9e0: ldur            x3, [fp, #-0x20]
    // 0x147a9e4: StoreField: r3->field_b = r0
    //     0x147a9e4: stur            w0, [x3, #0xb]
    // 0x147a9e8: ldur            x2, [fp, #-0x10]
    // 0x147a9ec: r1 = Function '<anonymous closure>':.
    //     0x147a9ec: add             x1, PP, #0x72, lsl #12  ; [pp+0x72b78] AnonymousClosure: (0x147b5d4), in [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::build (0x147a910)
    //     0x147a9f0: ldr             x1, [x1, #0xb78]
    // 0x147a9f4: r0 = AllocateClosure()
    //     0x147a9f4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x147a9f8: ldur            x3, [fp, #-0x20]
    // 0x147a9fc: StoreField: r3->field_f = r0
    //     0x147a9fc: stur            w0, [x3, #0xf]
    // 0x147aa00: ldur            x1, [fp, #-0x18]
    // 0x147aa04: r2 = LongPressGestureRecognizer
    //     0x147aa04: add             x2, PP, #0x16, lsl #12  ; [pp+0x16c68] Type: LongPressGestureRecognizer
    //     0x147aa08: ldr             x2, [x2, #0xc68]
    // 0x147aa0c: r0 = []=()
    //     0x147aa0c: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x147aa10: ldur            x0, [fp, #-8]
    // 0x147aa14: LoadField: r1 = r0->field_b
    //     0x147aa14: ldur            w1, [x0, #0xb]
    // 0x147aa18: DecompressPointer r1
    //     0x147aa18: add             x1, x1, HEAP, lsl #32
    // 0x147aa1c: cmp             w1, NULL
    // 0x147aa20: b.eq            #0x147ab5c
    // 0x147aa24: r1 = <TapAndHorizontalDragGestureRecognizer>
    //     0x147aa24: add             x1, PP, #0x72, lsl #12  ; [pp+0x72b80] TypeArguments: <TapAndHorizontalDragGestureRecognizer>
    //     0x147aa28: ldr             x1, [x1, #0xb80]
    // 0x147aa2c: r0 = GestureRecognizerFactoryWithHandlers()
    //     0x147aa2c: bl              #0xd7e440  ; AllocateGestureRecognizerFactoryWithHandlersStub -> GestureRecognizerFactoryWithHandlers<X0 bound GestureRecognizer> (size=0x14)
    // 0x147aa30: r1 = Function '<anonymous closure>':.
    //     0x147aa30: add             x1, PP, #0x72, lsl #12  ; [pp+0x72b88] AnonymousClosure: (0x147b590), in [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::build (0x147a910)
    //     0x147aa34: ldr             x1, [x1, #0xb88]
    // 0x147aa38: r2 = Null
    //     0x147aa38: mov             x2, NULL
    // 0x147aa3c: stur            x0, [fp, #-0x20]
    // 0x147aa40: r0 = AllocateClosure()
    //     0x147aa40: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x147aa44: ldur            x3, [fp, #-0x20]
    // 0x147aa48: StoreField: r3->field_b = r0
    //     0x147aa48: stur            w0, [x3, #0xb]
    // 0x147aa4c: ldur            x2, [fp, #-0x10]
    // 0x147aa50: r1 = Function '<anonymous closure>':.
    //     0x147aa50: add             x1, PP, #0x72, lsl #12  ; [pp+0x72b90] AnonymousClosure: (0x147ad0c), in [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::build (0x147a910)
    //     0x147aa54: ldr             x1, [x1, #0xb90]
    // 0x147aa58: r0 = AllocateClosure()
    //     0x147aa58: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x147aa5c: ldur            x3, [fp, #-0x20]
    // 0x147aa60: StoreField: r3->field_f = r0
    //     0x147aa60: stur            w0, [x3, #0xf]
    // 0x147aa64: ldur            x1, [fp, #-0x18]
    // 0x147aa68: r2 = TapAndHorizontalDragGestureRecognizer
    //     0x147aa68: add             x2, PP, #0x72, lsl #12  ; [pp+0x72b98] Type: TapAndHorizontalDragGestureRecognizer
    //     0x147aa6c: ldr             x2, [x2, #0xb98]
    // 0x147aa70: r0 = []=()
    //     0x147aa70: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x147aa74: ldur            x0, [fp, #-8]
    // 0x147aa78: LoadField: r1 = r0->field_b
    //     0x147aa78: ldur            w1, [x0, #0xb]
    // 0x147aa7c: DecompressPointer r1
    //     0x147aa7c: add             x1, x1, HEAP, lsl #32
    // 0x147aa80: cmp             w1, NULL
    // 0x147aa84: b.eq            #0x147ab60
    // 0x147aa88: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x147aa88: ldur            w2, [x1, #0x17]
    // 0x147aa8c: DecompressPointer r2
    //     0x147aa8c: add             x2, x2, HEAP, lsl #32
    // 0x147aa90: cmp             w2, NULL
    // 0x147aa94: b.ne            #0x147aaa8
    // 0x147aa98: LoadField: r2 = r1->field_1b
    //     0x147aa98: ldur            w2, [x1, #0x1b]
    // 0x147aa9c: DecompressPointer r2
    //     0x147aa9c: add             x2, x2, HEAP, lsl #32
    // 0x147aaa0: cmp             w2, NULL
    // 0x147aaa4: b.eq            #0x147aaf8
    // 0x147aaa8: r1 = <ForcePressGestureRecognizer>
    //     0x147aaa8: add             x1, PP, #0x72, lsl #12  ; [pp+0x72ba0] TypeArguments: <ForcePressGestureRecognizer>
    //     0x147aaac: ldr             x1, [x1, #0xba0]
    // 0x147aab0: r0 = GestureRecognizerFactoryWithHandlers()
    //     0x147aab0: bl              #0xd7e440  ; AllocateGestureRecognizerFactoryWithHandlersStub -> GestureRecognizerFactoryWithHandlers<X0 bound GestureRecognizer> (size=0x14)
    // 0x147aab4: r1 = Function '<anonymous closure>':.
    //     0x147aab4: add             x1, PP, #0x72, lsl #12  ; [pp+0x72ba8] AnonymousClosure: (0x147ac48), in [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::build (0x147a910)
    //     0x147aab8: ldr             x1, [x1, #0xba8]
    // 0x147aabc: r2 = Null
    //     0x147aabc: mov             x2, NULL
    // 0x147aac0: stur            x0, [fp, #-0x20]
    // 0x147aac4: r0 = AllocateClosure()
    //     0x147aac4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x147aac8: ldur            x3, [fp, #-0x20]
    // 0x147aacc: StoreField: r3->field_b = r0
    //     0x147aacc: stur            w0, [x3, #0xb]
    // 0x147aad0: ldur            x2, [fp, #-0x10]
    // 0x147aad4: r1 = Function '<anonymous closure>':.
    //     0x147aad4: add             x1, PP, #0x72, lsl #12  ; [pp+0x72bb0] AnonymousClosure: (0x147ab68), in [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::build (0x147a910)
    //     0x147aad8: ldr             x1, [x1, #0xbb0]
    // 0x147aadc: r0 = AllocateClosure()
    //     0x147aadc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x147aae0: ldur            x3, [fp, #-0x20]
    // 0x147aae4: StoreField: r3->field_f = r0
    //     0x147aae4: stur            w0, [x3, #0xf]
    // 0x147aae8: ldur            x1, [fp, #-0x18]
    // 0x147aaec: r2 = ForcePressGestureRecognizer
    //     0x147aaec: add             x2, PP, #0x72, lsl #12  ; [pp+0x72bb8] Type: ForcePressGestureRecognizer
    //     0x147aaf0: ldr             x2, [x2, #0xbb8]
    // 0x147aaf4: r0 = []=()
    //     0x147aaf4: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x147aaf8: ldur            x0, [fp, #-8]
    // 0x147aafc: ldur            x1, [fp, #-0x18]
    // 0x147ab00: LoadField: r2 = r0->field_b
    //     0x147ab00: ldur            w2, [x0, #0xb]
    // 0x147ab04: DecompressPointer r2
    //     0x147ab04: add             x2, x2, HEAP, lsl #32
    // 0x147ab08: cmp             w2, NULL
    // 0x147ab0c: b.eq            #0x147ab64
    // 0x147ab10: LoadField: r0 = r2->field_5f
    //     0x147ab10: ldur            w0, [x2, #0x5f]
    // 0x147ab14: DecompressPointer r0
    //     0x147ab14: add             x0, x0, HEAP, lsl #32
    // 0x147ab18: stur            x0, [fp, #-8]
    // 0x147ab1c: r0 = RawGestureDetector()
    //     0x147ab1c: bl              #0x13b9134  ; AllocateRawGestureDetectorStub -> RawGestureDetector (size=0x20)
    // 0x147ab20: ldur            x1, [fp, #-8]
    // 0x147ab24: StoreField: r0->field_b = r1
    //     0x147ab24: stur            w1, [x0, #0xb]
    // 0x147ab28: ldur            x1, [fp, #-0x18]
    // 0x147ab2c: StoreField: r0->field_f = r1
    //     0x147ab2c: stur            w1, [x0, #0xf]
    // 0x147ab30: r1 = Instance_HitTestBehavior
    //     0x147ab30: add             x1, PP, #0xc, lsl #12  ; [pp+0xc538] Obj!HitTestBehavior@1599be1
    //     0x147ab34: ldr             x1, [x1, #0x538]
    // 0x147ab38: StoreField: r0->field_13 = r1
    //     0x147ab38: stur            w1, [x0, #0x13]
    // 0x147ab3c: r1 = true
    //     0x147ab3c: add             x1, NULL, #0x20  ; true
    // 0x147ab40: ArrayStore: r0[0] = r1  ; List_4
    //     0x147ab40: stur            w1, [x0, #0x17]
    // 0x147ab44: LeaveFrame
    //     0x147ab44: mov             SP, fp
    //     0x147ab48: ldp             fp, lr, [SP], #0x10
    // 0x147ab4c: ret
    //     0x147ab4c: ret             
    // 0x147ab50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x147ab50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x147ab54: b               #0x147a92c
    // 0x147ab58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x147ab58: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x147ab5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x147ab5c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x147ab60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x147ab60: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x147ab64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x147ab64: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, ForcePressGestureRecognizer) {
    // ** addr: 0x147ab68, size: 0xe0
    // 0x147ab68: EnterFrame
    //     0x147ab68: stp             fp, lr, [SP, #-0x10]!
    //     0x147ab6c: mov             fp, SP
    // 0x147ab70: AllocStack(0x10)
    //     0x147ab70: sub             SP, SP, #0x10
    // 0x147ab74: SetupParameters([dynamic _ /* r0 */])
    //     0x147ab74: ldr             x0, [fp, #0x18]
    //     0x147ab78: ldur            w1, [x0, #0x17]
    //     0x147ab7c: add             x1, x1, HEAP, lsl #32
    // 0x147ab80: LoadField: r0 = r1->field_f
    //     0x147ab80: ldur            w0, [x1, #0xf]
    // 0x147ab84: DecompressPointer r0
    //     0x147ab84: add             x0, x0, HEAP, lsl #32
    // 0x147ab88: stur            x0, [fp, #-0x10]
    // 0x147ab8c: LoadField: r3 = r0->field_b
    //     0x147ab8c: ldur            w3, [x0, #0xb]
    // 0x147ab90: DecompressPointer r3
    //     0x147ab90: add             x3, x3, HEAP, lsl #32
    // 0x147ab94: stur            x3, [fp, #-8]
    // 0x147ab98: cmp             w3, NULL
    // 0x147ab9c: b.eq            #0x147ac44
    // 0x147aba0: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x147aba0: ldur            w1, [x3, #0x17]
    // 0x147aba4: DecompressPointer r1
    //     0x147aba4: add             x1, x1, HEAP, lsl #32
    // 0x147aba8: cmp             w1, NULL
    // 0x147abac: b.eq            #0x147abc4
    // 0x147abb0: mov             x2, x0
    // 0x147abb4: r1 = Function '_forcePressStarted@87111801':.
    //     0x147abb4: add             x1, PP, #0x72, lsl #12  ; [pp+0x72bc0] AnonymousClosure: (0xd31f24), in [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::_forcePressStarted (0xd31f60)
    //     0x147abb8: ldr             x1, [x1, #0xbc0]
    // 0x147abbc: r0 = AllocateClosure()
    //     0x147abbc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x147abc0: b               #0x147abc8
    // 0x147abc4: r0 = Null
    //     0x147abc4: mov             x0, NULL
    // 0x147abc8: ldr             x3, [fp, #0x10]
    // 0x147abcc: ldur            x1, [fp, #-8]
    // 0x147abd0: StoreField: r3->field_23 = r0
    //     0x147abd0: stur            w0, [x3, #0x23]
    //     0x147abd4: ldurb           w16, [x3, #-1]
    //     0x147abd8: ldurb           w17, [x0, #-1]
    //     0x147abdc: and             x16, x17, x16, lsr #2
    //     0x147abe0: tst             x16, HEAP, lsr #32
    //     0x147abe4: b.eq            #0x147abec
    //     0x147abe8: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x147abec: LoadField: r0 = r1->field_1b
    //     0x147abec: ldur            w0, [x1, #0x1b]
    // 0x147abf0: DecompressPointer r0
    //     0x147abf0: add             x0, x0, HEAP, lsl #32
    // 0x147abf4: cmp             w0, NULL
    // 0x147abf8: b.eq            #0x147ac10
    // 0x147abfc: ldur            x2, [fp, #-0x10]
    // 0x147ac00: r1 = Function '_forcePressEnded@87111801':.
    //     0x147ac00: add             x1, PP, #0x72, lsl #12  ; [pp+0x72bc8] AnonymousClosure: (0xcd4c00), in [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::_forcePressEnded (0xcd4c60)
    //     0x147ac04: ldr             x1, [x1, #0xbc8]
    // 0x147ac08: r0 = AllocateClosure()
    //     0x147ac08: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x147ac0c: b               #0x147ac14
    // 0x147ac10: r0 = Null
    //     0x147ac10: mov             x0, NULL
    // 0x147ac14: ldr             x1, [fp, #0x10]
    // 0x147ac18: StoreField: r1->field_2f = r0
    //     0x147ac18: stur            w0, [x1, #0x2f]
    //     0x147ac1c: ldurb           w16, [x1, #-1]
    //     0x147ac20: ldurb           w17, [x0, #-1]
    //     0x147ac24: and             x16, x17, x16, lsr #2
    //     0x147ac28: tst             x16, HEAP, lsr #32
    //     0x147ac2c: b.eq            #0x147ac34
    //     0x147ac30: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x147ac34: r0 = Null
    //     0x147ac34: mov             x0, NULL
    // 0x147ac38: LeaveFrame
    //     0x147ac38: mov             SP, fp
    //     0x147ac3c: ldp             fp, lr, [SP], #0x10
    // 0x147ac40: ret
    //     0x147ac40: ret             
    // 0x147ac44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x147ac44: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] ForcePressGestureRecognizer <anonymous closure>(dynamic) {
    // ** addr: 0x147ac48, size: 0x40
    // 0x147ac48: EnterFrame
    //     0x147ac48: stp             fp, lr, [SP, #-0x10]!
    //     0x147ac4c: mov             fp, SP
    // 0x147ac50: AllocStack(0x8)
    //     0x147ac50: sub             SP, SP, #8
    // 0x147ac54: CheckStackOverflow
    //     0x147ac54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x147ac58: cmp             SP, x16
    //     0x147ac5c: b.ls            #0x147ac80
    // 0x147ac60: r0 = ForcePressGestureRecognizer()
    //     0x147ac60: bl              #0x147ad00  ; AllocateForcePressGestureRecognizerStub -> ForcePressGestureRecognizer (size=0x4c)
    // 0x147ac64: mov             x1, x0
    // 0x147ac68: stur            x0, [fp, #-8]
    // 0x147ac6c: r0 = ForcePressGestureRecognizer()
    //     0x147ac6c: bl              #0x147ac88  ; [package:flutter/src/gestures/force_press.dart] ForcePressGestureRecognizer::ForcePressGestureRecognizer
    // 0x147ac70: ldur            x0, [fp, #-8]
    // 0x147ac74: LeaveFrame
    //     0x147ac74: mov             SP, fp
    //     0x147ac78: ldp             fp, lr, [SP], #0x10
    // 0x147ac7c: ret
    //     0x147ac7c: ret             
    // 0x147ac80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x147ac80: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x147ac84: b               #0x147ac60
  }
  [closure] void <anonymous closure>(dynamic, TapAndHorizontalDragGestureRecognizer) {
    // ** addr: 0x147ad0c, size: 0x1cc
    // 0x147ad0c: EnterFrame
    //     0x147ad0c: stp             fp, lr, [SP, #-0x10]!
    //     0x147ad10: mov             fp, SP
    // 0x147ad14: AllocStack(0x8)
    //     0x147ad14: sub             SP, SP, #8
    // 0x147ad18: SetupParameters([dynamic _ /* r2 */])
    //     0x147ad18: add             x1, PP, #0x25, lsl #12  ; [pp+0x25250] Obj!DragStartBehavior@159b4a1
    //     0x147ad1c: ldr             x1, [x1, #0x250]
    //     0x147ad20: add             x0, NULL, #0x20  ; true
    //     0x147ad24: ldr             x2, [fp, #0x18]
    //     0x147ad28: ldur            w3, [x2, #0x17]
    //     0x147ad2c: add             x3, x3, HEAP, lsl #32
    // 0x147ad18: r1 = Instance_DragStartBehavior
    // 0x147ad20: r0 = true
    // 0x147ad30: ldr             x4, [fp, #0x10]
    // 0x147ad34: StoreField: r4->field_4b = r1
    //     0x147ad34: stur            w1, [x4, #0x4b]
    // 0x147ad38: StoreField: r4->field_57 = r0
    //     0x147ad38: stur            w0, [x4, #0x57]
    // 0x147ad3c: LoadField: r0 = r3->field_f
    //     0x147ad3c: ldur            w0, [x3, #0xf]
    // 0x147ad40: DecompressPointer r0
    //     0x147ad40: add             x0, x0, HEAP, lsl #32
    // 0x147ad44: mov             x2, x0
    // 0x147ad48: stur            x0, [fp, #-8]
    // 0x147ad4c: r1 = Function '_handleTapTrackStart@87111801':.
    //     0x147ad4c: add             x1, PP, #0x72, lsl #12  ; [pp+0x72be0] AnonymousClosure: (0x147b4f4), in [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::_handleTapTrackStart (0x147b52c)
    //     0x147ad50: ldr             x1, [x1, #0xbe0]
    // 0x147ad54: r0 = AllocateClosure()
    //     0x147ad54: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x147ad58: ldr             x3, [fp, #0x10]
    // 0x147ad5c: StoreField: r3->field_43 = r0
    //     0x147ad5c: stur            w0, [x3, #0x43]
    //     0x147ad60: ldurb           w16, [x3, #-1]
    //     0x147ad64: ldurb           w17, [x0, #-1]
    //     0x147ad68: and             x16, x17, x16, lsr #2
    //     0x147ad6c: tst             x16, HEAP, lsr #32
    //     0x147ad70: b.eq            #0x147ad78
    //     0x147ad74: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x147ad78: ldur            x2, [fp, #-8]
    // 0x147ad7c: r1 = Function '_handleTapTrackReset@87111801':.
    //     0x147ad7c: add             x1, PP, #0x72, lsl #12  ; [pp+0x72be8] AnonymousClosure: (0x147b458), in [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::_handleTapTrackReset (0x147b490)
    //     0x147ad80: ldr             x1, [x1, #0xbe8]
    // 0x147ad84: r0 = AllocateClosure()
    //     0x147ad84: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x147ad88: ldr             x3, [fp, #0x10]
    // 0x147ad8c: StoreField: r3->field_47 = r0
    //     0x147ad8c: stur            w0, [x3, #0x47]
    //     0x147ad90: ldurb           w16, [x3, #-1]
    //     0x147ad94: ldurb           w17, [x0, #-1]
    //     0x147ad98: and             x16, x17, x16, lsr #2
    //     0x147ad9c: tst             x16, HEAP, lsr #32
    //     0x147ada0: b.eq            #0x147ada8
    //     0x147ada4: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x147ada8: ldur            x2, [fp, #-8]
    // 0x147adac: r1 = Function '_handleTapDown@87111801':.
    //     0x147adac: add             x1, PP, #0x72, lsl #12  ; [pp+0x72bf0] AnonymousClosure: (0x147b280), in [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::_handleTapDown (0x147b2bc)
    //     0x147adb0: ldr             x1, [x1, #0xbf0]
    // 0x147adb4: r0 = AllocateClosure()
    //     0x147adb4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x147adb8: ldr             x3, [fp, #0x10]
    // 0x147adbc: StoreField: r3->field_5b = r0
    //     0x147adbc: stur            w0, [x3, #0x5b]
    //     0x147adc0: ldurb           w16, [x3, #-1]
    //     0x147adc4: ldurb           w17, [x0, #-1]
    //     0x147adc8: and             x16, x17, x16, lsr #2
    //     0x147adcc: tst             x16, HEAP, lsr #32
    //     0x147add0: b.eq            #0x147add8
    //     0x147add4: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x147add8: ldur            x2, [fp, #-8]
    // 0x147addc: r1 = Function '_handleDragStart@87111801':.
    //     0x147addc: add             x1, PP, #0x72, lsl #12  ; [pp+0x72bf8] AnonymousClosure: (0x147b1e0), in [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::_handleDragStart (0x147b21c)
    //     0x147ade0: ldr             x1, [x1, #0xbf8]
    // 0x147ade4: r0 = AllocateClosure()
    //     0x147ade4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x147ade8: ldr             x3, [fp, #0x10]
    // 0x147adec: StoreField: r3->field_63 = r0
    //     0x147adec: stur            w0, [x3, #0x63]
    //     0x147adf0: ldurb           w16, [x3, #-1]
    //     0x147adf4: ldurb           w17, [x0, #-1]
    //     0x147adf8: and             x16, x17, x16, lsr #2
    //     0x147adfc: tst             x16, HEAP, lsr #32
    //     0x147ae00: b.eq            #0x147ae08
    //     0x147ae04: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x147ae08: ldur            x2, [fp, #-8]
    // 0x147ae0c: r1 = Function '_handleDragUpdate@87111801':.
    //     0x147ae0c: add             x1, PP, #0x72, lsl #12  ; [pp+0x72c00] AnonymousClosure: (0x147b140), in [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::_handleDragUpdate (0x147b17c)
    //     0x147ae10: ldr             x1, [x1, #0xc00]
    // 0x147ae14: r0 = AllocateClosure()
    //     0x147ae14: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x147ae18: ldr             x3, [fp, #0x10]
    // 0x147ae1c: StoreField: r3->field_67 = r0
    //     0x147ae1c: stur            w0, [x3, #0x67]
    //     0x147ae20: ldurb           w16, [x3, #-1]
    //     0x147ae24: ldurb           w17, [x0, #-1]
    //     0x147ae28: and             x16, x17, x16, lsr #2
    //     0x147ae2c: tst             x16, HEAP, lsr #32
    //     0x147ae30: b.eq            #0x147ae38
    //     0x147ae34: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x147ae38: ldur            x2, [fp, #-8]
    // 0x147ae3c: r1 = Function '_handleDragEnd@87111801':.
    //     0x147ae3c: add             x1, PP, #0x72, lsl #12  ; [pp+0x72c08] AnonymousClosure: (0x147b0a0), in [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::_handleDragEnd (0x147b0dc)
    //     0x147ae40: ldr             x1, [x1, #0xc08]
    // 0x147ae44: r0 = AllocateClosure()
    //     0x147ae44: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x147ae48: ldr             x3, [fp, #0x10]
    // 0x147ae4c: StoreField: r3->field_6b = r0
    //     0x147ae4c: stur            w0, [x3, #0x6b]
    //     0x147ae50: ldurb           w16, [x3, #-1]
    //     0x147ae54: ldurb           w17, [x0, #-1]
    //     0x147ae58: and             x16, x17, x16, lsr #2
    //     0x147ae5c: tst             x16, HEAP, lsr #32
    //     0x147ae60: b.eq            #0x147ae68
    //     0x147ae64: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x147ae68: ldur            x2, [fp, #-8]
    // 0x147ae6c: r1 = Function '_handleTapUp@87111801':.
    //     0x147ae6c: add             x1, PP, #0x72, lsl #12  ; [pp+0x72c10] AnonymousClosure: (0x147af50), in [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::_handleTapUp (0x147af8c)
    //     0x147ae70: ldr             x1, [x1, #0xc10]
    // 0x147ae74: r0 = AllocateClosure()
    //     0x147ae74: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x147ae78: ldr             x3, [fp, #0x10]
    // 0x147ae7c: StoreField: r3->field_5f = r0
    //     0x147ae7c: stur            w0, [x3, #0x5f]
    //     0x147ae80: ldurb           w16, [x3, #-1]
    //     0x147ae84: ldurb           w17, [x0, #-1]
    //     0x147ae88: and             x16, x17, x16, lsr #2
    //     0x147ae8c: tst             x16, HEAP, lsr #32
    //     0x147ae90: b.eq            #0x147ae98
    //     0x147ae94: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x147ae98: ldur            x2, [fp, #-8]
    // 0x147ae9c: r1 = Function '_handleTapCancel@87111801':.
    //     0x147ae9c: add             x1, PP, #0x72, lsl #12  ; [pp+0x72c18] AnonymousClosure: (0x147aed8), in [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::_handleTapCancel (0x147af10)
    //     0x147aea0: ldr             x1, [x1, #0xc18]
    // 0x147aea4: r0 = AllocateClosure()
    //     0x147aea4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x147aea8: ldr             x1, [fp, #0x10]
    // 0x147aeac: StoreField: r1->field_6f = r0
    //     0x147aeac: stur            w0, [x1, #0x6f]
    //     0x147aeb0: ldurb           w16, [x1, #-1]
    //     0x147aeb4: ldurb           w17, [x0, #-1]
    //     0x147aeb8: and             x16, x17, x16, lsr #2
    //     0x147aebc: tst             x16, HEAP, lsr #32
    //     0x147aec0: b.eq            #0x147aec8
    //     0x147aec4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x147aec8: r0 = Null
    //     0x147aec8: mov             x0, NULL
    // 0x147aecc: LeaveFrame
    //     0x147aecc: mov             SP, fp
    //     0x147aed0: ldp             fp, lr, [SP], #0x10
    // 0x147aed4: ret
    //     0x147aed4: ret             
  }
  [closure] void _handleTapCancel(dynamic) {
    // ** addr: 0x147aed8, size: 0x38
    // 0x147aed8: EnterFrame
    //     0x147aed8: stp             fp, lr, [SP, #-0x10]!
    //     0x147aedc: mov             fp, SP
    // 0x147aee0: ldr             x0, [fp, #0x10]
    // 0x147aee4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x147aee4: ldur            w1, [x0, #0x17]
    // 0x147aee8: DecompressPointer r1
    //     0x147aee8: add             x1, x1, HEAP, lsl #32
    // 0x147aeec: CheckStackOverflow
    //     0x147aeec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x147aef0: cmp             SP, x16
    //     0x147aef4: b.ls            #0x147af08
    // 0x147aef8: r0 = _handleTapCancel()
    //     0x147aef8: bl              #0x147af10  ; [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::_handleTapCancel
    // 0x147aefc: LeaveFrame
    //     0x147aefc: mov             SP, fp
    //     0x147af00: ldp             fp, lr, [SP], #0x10
    // 0x147af04: ret
    //     0x147af04: ret             
    // 0x147af08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x147af08: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x147af0c: b               #0x147aef8
  }
  _ _handleTapCancel(/* No info */) {
    // ** addr: 0x147af10, size: 0x40
    // 0x147af10: EnterFrame
    //     0x147af10: stp             fp, lr, [SP, #-0x10]!
    //     0x147af14: mov             fp, SP
    // 0x147af18: LoadField: r2 = r1->field_b
    //     0x147af18: ldur            w2, [x1, #0xb]
    // 0x147af1c: DecompressPointer r2
    //     0x147af1c: add             x2, x2, HEAP, lsl #32
    // 0x147af20: cmp             w2, NULL
    // 0x147af24: b.eq            #0x147af48
    // 0x147af28: LoadField: r1 = r2->field_2b
    //     0x147af28: ldur            w1, [x2, #0x2b]
    // 0x147af2c: DecompressPointer r1
    //     0x147af2c: add             x1, x1, HEAP, lsl #32
    // 0x147af30: cmp             w1, NULL
    // 0x147af34: b.eq            #0x147af4c
    // 0x147af38: r0 = Null
    //     0x147af38: mov             x0, NULL
    // 0x147af3c: LeaveFrame
    //     0x147af3c: mov             SP, fp
    //     0x147af40: ldp             fp, lr, [SP], #0x10
    // 0x147af44: ret
    //     0x147af44: ret             
    // 0x147af48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x147af48: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x147af4c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x147af4c: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleTapUp(dynamic, TapDragUpDetails) {
    // ** addr: 0x147af50, size: 0x3c
    // 0x147af50: EnterFrame
    //     0x147af50: stp             fp, lr, [SP, #-0x10]!
    //     0x147af54: mov             fp, SP
    // 0x147af58: ldr             x0, [fp, #0x18]
    // 0x147af5c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x147af5c: ldur            w1, [x0, #0x17]
    // 0x147af60: DecompressPointer r1
    //     0x147af60: add             x1, x1, HEAP, lsl #32
    // 0x147af64: CheckStackOverflow
    //     0x147af64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x147af68: cmp             SP, x16
    //     0x147af6c: b.ls            #0x147af84
    // 0x147af70: ldr             x2, [fp, #0x10]
    // 0x147af74: r0 = _handleTapUp()
    //     0x147af74: bl              #0x147af8c  ; [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::_handleTapUp
    // 0x147af78: LeaveFrame
    //     0x147af78: mov             SP, fp
    //     0x147af7c: ldp             fp, lr, [SP], #0x10
    // 0x147af80: ret
    //     0x147af80: ret             
    // 0x147af84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x147af84: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x147af88: b               #0x147af70
  }
  _ _handleTapUp(/* No info */) {
    // ** addr: 0x147af8c, size: 0x114
    // 0x147af8c: EnterFrame
    //     0x147af8c: stp             fp, lr, [SP, #-0x10]!
    //     0x147af90: mov             fp, SP
    // 0x147af94: AllocStack(0x18)
    //     0x147af94: sub             SP, SP, #0x18
    // 0x147af98: SetupParameters(_TextSelectionGestureDetectorState this /* r1 => r1, fp-0x8 */)
    //     0x147af98: stur            x1, [fp, #-8]
    // 0x147af9c: CheckStackOverflow
    //     0x147af9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x147afa0: cmp             SP, x16
    //     0x147afa4: b.ls            #0x147b07c
    // 0x147afa8: LoadField: r0 = r2->field_f
    //     0x147afa8: ldur            x0, [x2, #0xf]
    // 0x147afac: cmp             x0, #3
    // 0x147afb0: b.gt            #0x147afc4
    // 0x147afb4: cmp             x0, #1
    // 0x147afb8: b.eq            #0x147afec
    // 0x147afbc: mov             x0, x1
    // 0x147afc0: b               #0x147b05c
    // 0x147afc4: r3 = 3
    //     0x147afc4: movz            x3, #0x3
    // 0x147afc8: sdiv            x5, x0, x3
    // 0x147afcc: msub            x4, x5, x3, x0
    // 0x147afd0: cmp             x4, xzr
    // 0x147afd4: b.lt            #0x147b084
    // 0x147afd8: cbnz            x4, #0x147afe4
    // 0x147afdc: mov             x0, x1
    // 0x147afe0: b               #0x147b05c
    // 0x147afe4: cmp             x4, #1
    // 0x147afe8: b.ne            #0x147b058
    // 0x147afec: LoadField: r0 = r1->field_b
    //     0x147afec: ldur            w0, [x1, #0xb]
    // 0x147aff0: DecompressPointer r0
    //     0x147aff0: add             x0, x0, HEAP, lsl #32
    // 0x147aff4: cmp             w0, NULL
    // 0x147aff8: b.eq            #0x147b08c
    // 0x147affc: LoadField: r3 = r0->field_27
    //     0x147affc: ldur            w3, [x0, #0x27]
    // 0x147b000: DecompressPointer r3
    //     0x147b000: add             x3, x3, HEAP, lsl #32
    // 0x147b004: cmp             w3, NULL
    // 0x147b008: b.eq            #0x147b090
    // 0x147b00c: stp             x2, x3, [SP]
    // 0x147b010: mov             x0, x3
    // 0x147b014: ClosureCall
    //     0x147b014: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x147b018: ldur            x2, [x0, #0x1f]
    //     0x147b01c: blr             x2
    // 0x147b020: ldur            x0, [fp, #-8]
    // 0x147b024: LoadField: r1 = r0->field_b
    //     0x147b024: ldur            w1, [x0, #0xb]
    // 0x147b028: DecompressPointer r1
    //     0x147b028: add             x1, x1, HEAP, lsl #32
    // 0x147b02c: cmp             w1, NULL
    // 0x147b030: b.eq            #0x147b094
    // 0x147b034: LoadField: r0 = r1->field_2f
    //     0x147b034: ldur            w0, [x1, #0x2f]
    // 0x147b038: DecompressPointer r0
    //     0x147b038: add             x0, x0, HEAP, lsl #32
    // 0x147b03c: cmp             w0, NULL
    // 0x147b040: b.eq            #0x147b098
    // 0x147b044: str             x0, [SP]
    // 0x147b048: ClosureCall
    //     0x147b048: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x147b04c: ldur            x2, [x0, #0x1f]
    //     0x147b050: blr             x2
    // 0x147b054: b               #0x147b06c
    // 0x147b058: mov             x0, x1
    // 0x147b05c: LoadField: r1 = r0->field_b
    //     0x147b05c: ldur            w1, [x0, #0xb]
    // 0x147b060: DecompressPointer r1
    //     0x147b060: add             x1, x1, HEAP, lsl #32
    // 0x147b064: cmp             w1, NULL
    // 0x147b068: b.eq            #0x147b09c
    // 0x147b06c: r0 = Null
    //     0x147b06c: mov             x0, NULL
    // 0x147b070: LeaveFrame
    //     0x147b070: mov             SP, fp
    //     0x147b074: ldp             fp, lr, [SP], #0x10
    // 0x147b078: ret
    //     0x147b078: ret             
    // 0x147b07c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x147b07c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x147b080: b               #0x147afa8
    // 0x147b084: add             x4, x4, x3
    // 0x147b088: b               #0x147afd8
    // 0x147b08c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x147b08c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x147b090: r0 = NullErrorSharedWithoutFPURegs()
    //     0x147b090: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0x147b094: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x147b094: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x147b098: r0 = NullErrorSharedWithoutFPURegs()
    //     0x147b098: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0x147b09c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x147b09c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleDragEnd(dynamic, TapDragEndDetails) {
    // ** addr: 0x147b0a0, size: 0x3c
    // 0x147b0a0: EnterFrame
    //     0x147b0a0: stp             fp, lr, [SP, #-0x10]!
    //     0x147b0a4: mov             fp, SP
    // 0x147b0a8: ldr             x0, [fp, #0x18]
    // 0x147b0ac: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x147b0ac: ldur            w1, [x0, #0x17]
    // 0x147b0b0: DecompressPointer r1
    //     0x147b0b0: add             x1, x1, HEAP, lsl #32
    // 0x147b0b4: CheckStackOverflow
    //     0x147b0b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x147b0b8: cmp             SP, x16
    //     0x147b0bc: b.ls            #0x147b0d4
    // 0x147b0c0: ldr             x2, [fp, #0x10]
    // 0x147b0c4: r0 = _handleDragEnd()
    //     0x147b0c4: bl              #0x147b0dc  ; [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::_handleDragEnd
    // 0x147b0c8: LeaveFrame
    //     0x147b0c8: mov             SP, fp
    //     0x147b0cc: ldp             fp, lr, [SP], #0x10
    // 0x147b0d0: ret
    //     0x147b0d0: ret             
    // 0x147b0d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x147b0d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x147b0d8: b               #0x147b0c0
  }
  _ _handleDragEnd(/* No info */) {
    // ** addr: 0x147b0dc, size: 0x64
    // 0x147b0dc: EnterFrame
    //     0x147b0dc: stp             fp, lr, [SP, #-0x10]!
    //     0x147b0e0: mov             fp, SP
    // 0x147b0e4: CheckStackOverflow
    //     0x147b0e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x147b0e8: cmp             SP, x16
    //     0x147b0ec: b.ls            #0x147b130
    // 0x147b0f0: LoadField: r0 = r1->field_b
    //     0x147b0f0: ldur            w0, [x1, #0xb]
    // 0x147b0f4: DecompressPointer r0
    //     0x147b0f4: add             x0, x0, HEAP, lsl #32
    // 0x147b0f8: cmp             w0, NULL
    // 0x147b0fc: b.eq            #0x147b138
    // 0x147b100: LoadField: r1 = r0->field_53
    //     0x147b100: ldur            w1, [x0, #0x53]
    // 0x147b104: DecompressPointer r1
    //     0x147b104: add             x1, x1, HEAP, lsl #32
    // 0x147b108: cmp             w1, NULL
    // 0x147b10c: b.eq            #0x147b13c
    // 0x147b110: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x147b110: ldur            w0, [x1, #0x17]
    // 0x147b114: DecompressPointer r0
    //     0x147b114: add             x0, x0, HEAP, lsl #32
    // 0x147b118: mov             x1, x0
    // 0x147b11c: r0 = onDragSelectionEnd()
    //     0x147b11c: bl              #0x13c9350  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onDragSelectionEnd
    // 0x147b120: r0 = Null
    //     0x147b120: mov             x0, NULL
    // 0x147b124: LeaveFrame
    //     0x147b124: mov             SP, fp
    //     0x147b128: ldp             fp, lr, [SP], #0x10
    // 0x147b12c: ret
    //     0x147b12c: ret             
    // 0x147b130: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x147b130: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x147b134: b               #0x147b0f0
    // 0x147b138: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x147b138: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x147b13c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x147b13c: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleDragUpdate(dynamic, TapDragUpdateDetails) {
    // ** addr: 0x147b140, size: 0x3c
    // 0x147b140: EnterFrame
    //     0x147b140: stp             fp, lr, [SP, #-0x10]!
    //     0x147b144: mov             fp, SP
    // 0x147b148: ldr             x0, [fp, #0x18]
    // 0x147b14c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x147b14c: ldur            w1, [x0, #0x17]
    // 0x147b150: DecompressPointer r1
    //     0x147b150: add             x1, x1, HEAP, lsl #32
    // 0x147b154: CheckStackOverflow
    //     0x147b154: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x147b158: cmp             SP, x16
    //     0x147b15c: b.ls            #0x147b174
    // 0x147b160: ldr             x2, [fp, #0x10]
    // 0x147b164: r0 = _handleDragUpdate()
    //     0x147b164: bl              #0x147b17c  ; [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::_handleDragUpdate
    // 0x147b168: LeaveFrame
    //     0x147b168: mov             SP, fp
    //     0x147b16c: ldp             fp, lr, [SP], #0x10
    // 0x147b170: ret
    //     0x147b170: ret             
    // 0x147b174: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x147b174: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x147b178: b               #0x147b160
  }
  _ _handleDragUpdate(/* No info */) {
    // ** addr: 0x147b17c, size: 0x64
    // 0x147b17c: EnterFrame
    //     0x147b17c: stp             fp, lr, [SP, #-0x10]!
    //     0x147b180: mov             fp, SP
    // 0x147b184: CheckStackOverflow
    //     0x147b184: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x147b188: cmp             SP, x16
    //     0x147b18c: b.ls            #0x147b1d0
    // 0x147b190: LoadField: r0 = r1->field_b
    //     0x147b190: ldur            w0, [x1, #0xb]
    // 0x147b194: DecompressPointer r0
    //     0x147b194: add             x0, x0, HEAP, lsl #32
    // 0x147b198: cmp             w0, NULL
    // 0x147b19c: b.eq            #0x147b1d8
    // 0x147b1a0: LoadField: r1 = r0->field_4f
    //     0x147b1a0: ldur            w1, [x0, #0x4f]
    // 0x147b1a4: DecompressPointer r1
    //     0x147b1a4: add             x1, x1, HEAP, lsl #32
    // 0x147b1a8: cmp             w1, NULL
    // 0x147b1ac: b.eq            #0x147b1dc
    // 0x147b1b0: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x147b1b0: ldur            w0, [x1, #0x17]
    // 0x147b1b4: DecompressPointer r0
    //     0x147b1b4: add             x0, x0, HEAP, lsl #32
    // 0x147b1b8: mov             x1, x0
    // 0x147b1bc: r0 = onDragSelectionUpdate()
    //     0x147b1bc: bl              #0x13c9604  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onDragSelectionUpdate
    // 0x147b1c0: r0 = Null
    //     0x147b1c0: mov             x0, NULL
    // 0x147b1c4: LeaveFrame
    //     0x147b1c4: mov             SP, fp
    //     0x147b1c8: ldp             fp, lr, [SP], #0x10
    // 0x147b1cc: ret
    //     0x147b1cc: ret             
    // 0x147b1d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x147b1d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x147b1d4: b               #0x147b190
    // 0x147b1d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x147b1d8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x147b1dc: r0 = NullErrorSharedWithoutFPURegs()
    //     0x147b1dc: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleDragStart(dynamic, TapDragStartDetails) {
    // ** addr: 0x147b1e0, size: 0x3c
    // 0x147b1e0: EnterFrame
    //     0x147b1e0: stp             fp, lr, [SP, #-0x10]!
    //     0x147b1e4: mov             fp, SP
    // 0x147b1e8: ldr             x0, [fp, #0x18]
    // 0x147b1ec: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x147b1ec: ldur            w1, [x0, #0x17]
    // 0x147b1f0: DecompressPointer r1
    //     0x147b1f0: add             x1, x1, HEAP, lsl #32
    // 0x147b1f4: CheckStackOverflow
    //     0x147b1f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x147b1f8: cmp             SP, x16
    //     0x147b1fc: b.ls            #0x147b214
    // 0x147b200: ldr             x2, [fp, #0x10]
    // 0x147b204: r0 = _handleDragStart()
    //     0x147b204: bl              #0x147b21c  ; [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::_handleDragStart
    // 0x147b208: LeaveFrame
    //     0x147b208: mov             SP, fp
    //     0x147b20c: ldp             fp, lr, [SP], #0x10
    // 0x147b210: ret
    //     0x147b210: ret             
    // 0x147b214: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x147b214: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x147b218: b               #0x147b200
  }
  _ _handleDragStart(/* No info */) {
    // ** addr: 0x147b21c, size: 0x64
    // 0x147b21c: EnterFrame
    //     0x147b21c: stp             fp, lr, [SP, #-0x10]!
    //     0x147b220: mov             fp, SP
    // 0x147b224: CheckStackOverflow
    //     0x147b224: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x147b228: cmp             SP, x16
    //     0x147b22c: b.ls            #0x147b270
    // 0x147b230: LoadField: r0 = r1->field_b
    //     0x147b230: ldur            w0, [x1, #0xb]
    // 0x147b234: DecompressPointer r0
    //     0x147b234: add             x0, x0, HEAP, lsl #32
    // 0x147b238: cmp             w0, NULL
    // 0x147b23c: b.eq            #0x147b278
    // 0x147b240: LoadField: r1 = r0->field_4b
    //     0x147b240: ldur            w1, [x0, #0x4b]
    // 0x147b244: DecompressPointer r1
    //     0x147b244: add             x1, x1, HEAP, lsl #32
    // 0x147b248: cmp             w1, NULL
    // 0x147b24c: b.eq            #0x147b27c
    // 0x147b250: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x147b250: ldur            w0, [x1, #0x17]
    // 0x147b254: DecompressPointer r0
    //     0x147b254: add             x0, x0, HEAP, lsl #32
    // 0x147b258: mov             x1, x0
    // 0x147b25c: r0 = onDragSelectionStart()
    //     0x147b25c: bl              #0x13caa20  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onDragSelectionStart
    // 0x147b260: r0 = Null
    //     0x147b260: mov             x0, NULL
    // 0x147b264: LeaveFrame
    //     0x147b264: mov             SP, fp
    //     0x147b268: ldp             fp, lr, [SP], #0x10
    // 0x147b26c: ret
    //     0x147b26c: ret             
    // 0x147b270: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x147b270: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x147b274: b               #0x147b230
    // 0x147b278: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x147b278: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x147b27c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x147b27c: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleTapDown(dynamic, TapDragDownDetails) {
    // ** addr: 0x147b280, size: 0x3c
    // 0x147b280: EnterFrame
    //     0x147b280: stp             fp, lr, [SP, #-0x10]!
    //     0x147b284: mov             fp, SP
    // 0x147b288: ldr             x0, [fp, #0x18]
    // 0x147b28c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x147b28c: ldur            w1, [x0, #0x17]
    // 0x147b290: DecompressPointer r1
    //     0x147b290: add             x1, x1, HEAP, lsl #32
    // 0x147b294: CheckStackOverflow
    //     0x147b294: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x147b298: cmp             SP, x16
    //     0x147b29c: b.ls            #0x147b2b4
    // 0x147b2a0: ldr             x2, [fp, #0x10]
    // 0x147b2a4: r0 = _handleTapDown()
    //     0x147b2a4: bl              #0x147b2bc  ; [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::_handleTapDown
    // 0x147b2a8: LeaveFrame
    //     0x147b2a8: mov             SP, fp
    //     0x147b2ac: ldp             fp, lr, [SP], #0x10
    // 0x147b2b0: ret
    //     0x147b2b0: ret             
    // 0x147b2b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x147b2b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x147b2b8: b               #0x147b2a0
  }
  _ _handleTapDown(/* No info */) {
    // ** addr: 0x147b2bc, size: 0x19c
    // 0x147b2bc: EnterFrame
    //     0x147b2bc: stp             fp, lr, [SP, #-0x10]!
    //     0x147b2c0: mov             fp, SP
    // 0x147b2c4: AllocStack(0x10)
    //     0x147b2c4: sub             SP, SP, #0x10
    // 0x147b2c8: SetupParameters(_TextSelectionGestureDetectorState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x147b2c8: mov             x3, x1
    //     0x147b2cc: mov             x0, x2
    //     0x147b2d0: stur            x1, [fp, #-8]
    //     0x147b2d4: stur            x2, [fp, #-0x10]
    // 0x147b2d8: CheckStackOverflow
    //     0x147b2d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x147b2dc: cmp             SP, x16
    //     0x147b2e0: b.ls            #0x147b428
    // 0x147b2e4: LoadField: r1 = r3->field_b
    //     0x147b2e4: ldur            w1, [x3, #0xb]
    // 0x147b2e8: DecompressPointer r1
    //     0x147b2e8: add             x1, x1, HEAP, lsl #32
    // 0x147b2ec: cmp             w1, NULL
    // 0x147b2f0: b.eq            #0x147b430
    // 0x147b2f4: LoadField: r2 = r1->field_13
    //     0x147b2f4: ldur            w2, [x1, #0x13]
    // 0x147b2f8: DecompressPointer r2
    //     0x147b2f8: add             x2, x2, HEAP, lsl #32
    // 0x147b2fc: cmp             w2, NULL
    // 0x147b300: b.eq            #0x147b434
    // 0x147b304: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x147b304: ldur            w1, [x2, #0x17]
    // 0x147b308: DecompressPointer r1
    //     0x147b308: add             x1, x1, HEAP, lsl #32
    // 0x147b30c: mov             x2, x0
    // 0x147b310: r0 = onTapDown()
    //     0x147b310: bl              #0x13cbd70  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onTapDown
    // 0x147b314: ldur            x2, [fp, #-0x10]
    // 0x147b318: LoadField: r0 = r2->field_f
    //     0x147b318: ldur            x0, [x2, #0xf]
    // 0x147b31c: cmp             x0, #3
    // 0x147b320: b.gt            #0x147b338
    // 0x147b324: cmp             x0, #2
    // 0x147b328: b.eq            #0x147b360
    // 0x147b32c: ldur            x3, [fp, #-8]
    // 0x147b330: r1 = 3
    //     0x147b330: movz            x1, #0x3
    // 0x147b334: b               #0x147b3a8
    // 0x147b338: r1 = 3
    //     0x147b338: movz            x1, #0x3
    // 0x147b33c: sdiv            x4, x0, x1
    // 0x147b340: msub            x3, x4, x1, x0
    // 0x147b344: cmp             x3, xzr
    // 0x147b348: b.lt            #0x147b438
    // 0x147b34c: cbnz            x3, #0x147b358
    // 0x147b350: ldur            x3, [fp, #-8]
    // 0x147b354: b               #0x147b3a8
    // 0x147b358: cmp             x3, #2
    // 0x147b35c: b.ne            #0x147b3a4
    // 0x147b360: ldur            x3, [fp, #-8]
    // 0x147b364: LoadField: r0 = r3->field_b
    //     0x147b364: ldur            w0, [x3, #0xb]
    // 0x147b368: DecompressPointer r0
    //     0x147b368: add             x0, x0, HEAP, lsl #32
    // 0x147b36c: cmp             w0, NULL
    // 0x147b370: b.eq            #0x147b440
    // 0x147b374: LoadField: r1 = r0->field_43
    //     0x147b374: ldur            w1, [x0, #0x43]
    // 0x147b378: DecompressPointer r1
    //     0x147b378: add             x1, x1, HEAP, lsl #32
    // 0x147b37c: cmp             w1, NULL
    // 0x147b380: b.eq            #0x147b444
    // 0x147b384: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x147b384: ldur            w0, [x1, #0x17]
    // 0x147b388: DecompressPointer r0
    //     0x147b388: add             x0, x0, HEAP, lsl #32
    // 0x147b38c: mov             x1, x0
    // 0x147b390: r0 = onDoubleTapDown()
    //     0x147b390: bl              #0x13cb0b4  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onDoubleTapDown
    // 0x147b394: r0 = Null
    //     0x147b394: mov             x0, NULL
    // 0x147b398: LeaveFrame
    //     0x147b398: mov             SP, fp
    //     0x147b39c: ldp             fp, lr, [SP], #0x10
    // 0x147b3a0: ret
    //     0x147b3a0: ret             
    // 0x147b3a4: ldur            x3, [fp, #-8]
    // 0x147b3a8: cmp             x0, #3
    // 0x147b3ac: b.gt            #0x147b3bc
    // 0x147b3b0: cmp             x0, #3
    // 0x147b3b4: b.ne            #0x147b418
    // 0x147b3b8: b               #0x147b3d8
    // 0x147b3bc: sdiv            x5, x0, x1
    // 0x147b3c0: msub            x4, x5, x1, x0
    // 0x147b3c4: cmp             x4, xzr
    // 0x147b3c8: b.lt            #0x147b448
    // 0x147b3cc: cbz             x4, #0x147b3d8
    // 0x147b3d0: cmp             x4, #3
    // 0x147b3d4: b.ne            #0x147b418
    // 0x147b3d8: LoadField: r0 = r3->field_b
    //     0x147b3d8: ldur            w0, [x3, #0xb]
    // 0x147b3dc: DecompressPointer r0
    //     0x147b3dc: add             x0, x0, HEAP, lsl #32
    // 0x147b3e0: cmp             w0, NULL
    // 0x147b3e4: b.eq            #0x147b450
    // 0x147b3e8: LoadField: r1 = r0->field_47
    //     0x147b3e8: ldur            w1, [x0, #0x47]
    // 0x147b3ec: DecompressPointer r1
    //     0x147b3ec: add             x1, x1, HEAP, lsl #32
    // 0x147b3f0: cmp             w1, NULL
    // 0x147b3f4: b.eq            #0x147b454
    // 0x147b3f8: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x147b3f8: ldur            w0, [x1, #0x17]
    // 0x147b3fc: DecompressPointer r0
    //     0x147b3fc: add             x0, x0, HEAP, lsl #32
    // 0x147b400: mov             x1, x0
    // 0x147b404: r0 = onTripleTapDown()
    //     0x147b404: bl              #0x13caf04  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onTripleTapDown
    // 0x147b408: r0 = Null
    //     0x147b408: mov             x0, NULL
    // 0x147b40c: LeaveFrame
    //     0x147b40c: mov             SP, fp
    //     0x147b410: ldp             fp, lr, [SP], #0x10
    // 0x147b414: ret
    //     0x147b414: ret             
    // 0x147b418: r0 = Null
    //     0x147b418: mov             x0, NULL
    // 0x147b41c: LeaveFrame
    //     0x147b41c: mov             SP, fp
    //     0x147b420: ldp             fp, lr, [SP], #0x10
    // 0x147b424: ret
    //     0x147b424: ret             
    // 0x147b428: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x147b428: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x147b42c: b               #0x147b2e4
    // 0x147b430: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x147b430: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x147b434: r0 = NullErrorSharedWithoutFPURegs()
    //     0x147b434: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0x147b438: add             x3, x3, x1
    // 0x147b43c: b               #0x147b34c
    // 0x147b440: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x147b440: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x147b444: r0 = NullErrorSharedWithoutFPURegs()
    //     0x147b444: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0x147b448: add             x4, x4, x1
    // 0x147b44c: b               #0x147b3cc
    // 0x147b450: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x147b450: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x147b454: r0 = NullErrorSharedWithoutFPURegs()
    //     0x147b454: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleTapTrackReset(dynamic) {
    // ** addr: 0x147b458, size: 0x38
    // 0x147b458: EnterFrame
    //     0x147b458: stp             fp, lr, [SP, #-0x10]!
    //     0x147b45c: mov             fp, SP
    // 0x147b460: ldr             x0, [fp, #0x10]
    // 0x147b464: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x147b464: ldur            w1, [x0, #0x17]
    // 0x147b468: DecompressPointer r1
    //     0x147b468: add             x1, x1, HEAP, lsl #32
    // 0x147b46c: CheckStackOverflow
    //     0x147b46c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x147b470: cmp             SP, x16
    //     0x147b474: b.ls            #0x147b488
    // 0x147b478: r0 = _handleTapTrackReset()
    //     0x147b478: bl              #0x147b490  ; [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::_handleTapTrackReset
    // 0x147b47c: LeaveFrame
    //     0x147b47c: mov             SP, fp
    //     0x147b480: ldp             fp, lr, [SP], #0x10
    // 0x147b484: ret
    //     0x147b484: ret             
    // 0x147b488: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x147b488: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x147b48c: b               #0x147b478
  }
  _ _handleTapTrackReset(/* No info */) {
    // ** addr: 0x147b490, size: 0x64
    // 0x147b490: EnterFrame
    //     0x147b490: stp             fp, lr, [SP, #-0x10]!
    //     0x147b494: mov             fp, SP
    // 0x147b498: CheckStackOverflow
    //     0x147b498: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x147b49c: cmp             SP, x16
    //     0x147b4a0: b.ls            #0x147b4e4
    // 0x147b4a4: LoadField: r0 = r1->field_b
    //     0x147b4a4: ldur            w0, [x1, #0xb]
    // 0x147b4a8: DecompressPointer r0
    //     0x147b4a8: add             x0, x0, HEAP, lsl #32
    // 0x147b4ac: cmp             w0, NULL
    // 0x147b4b0: b.eq            #0x147b4ec
    // 0x147b4b4: LoadField: r1 = r0->field_f
    //     0x147b4b4: ldur            w1, [x0, #0xf]
    // 0x147b4b8: DecompressPointer r1
    //     0x147b4b8: add             x1, x1, HEAP, lsl #32
    // 0x147b4bc: cmp             w1, NULL
    // 0x147b4c0: b.eq            #0x147b4f0
    // 0x147b4c4: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x147b4c4: ldur            w0, [x1, #0x17]
    // 0x147b4c8: DecompressPointer r0
    //     0x147b4c8: add             x0, x0, HEAP, lsl #32
    // 0x147b4cc: mov             x1, x0
    // 0x147b4d0: r0 = _finalize()
    //     0x147b4d0: bl              #0x13cc1b4  ; [dart:_http] _HttpHeaders::_finalize
    // 0x147b4d4: r0 = Null
    //     0x147b4d4: mov             x0, NULL
    // 0x147b4d8: LeaveFrame
    //     0x147b4d8: mov             SP, fp
    //     0x147b4dc: ldp             fp, lr, [SP], #0x10
    // 0x147b4e0: ret
    //     0x147b4e0: ret             
    // 0x147b4e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x147b4e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x147b4e8: b               #0x147b4a4
    // 0x147b4ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x147b4ec: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x147b4f0: r0 = NullErrorSharedWithoutFPURegs()
    //     0x147b4f0: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleTapTrackStart(dynamic) {
    // ** addr: 0x147b4f4, size: 0x38
    // 0x147b4f4: EnterFrame
    //     0x147b4f4: stp             fp, lr, [SP, #-0x10]!
    //     0x147b4f8: mov             fp, SP
    // 0x147b4fc: ldr             x0, [fp, #0x10]
    // 0x147b500: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x147b500: ldur            w1, [x0, #0x17]
    // 0x147b504: DecompressPointer r1
    //     0x147b504: add             x1, x1, HEAP, lsl #32
    // 0x147b508: CheckStackOverflow
    //     0x147b508: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x147b50c: cmp             SP, x16
    //     0x147b510: b.ls            #0x147b524
    // 0x147b514: r0 = _handleTapTrackStart()
    //     0x147b514: bl              #0x147b52c  ; [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::_handleTapTrackStart
    // 0x147b518: LeaveFrame
    //     0x147b518: mov             SP, fp
    //     0x147b51c: ldp             fp, lr, [SP], #0x10
    // 0x147b520: ret
    //     0x147b520: ret             
    // 0x147b524: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x147b524: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x147b528: b               #0x147b514
  }
  _ _handleTapTrackStart(/* No info */) {
    // ** addr: 0x147b52c, size: 0x64
    // 0x147b52c: EnterFrame
    //     0x147b52c: stp             fp, lr, [SP, #-0x10]!
    //     0x147b530: mov             fp, SP
    // 0x147b534: CheckStackOverflow
    //     0x147b534: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x147b538: cmp             SP, x16
    //     0x147b53c: b.ls            #0x147b580
    // 0x147b540: LoadField: r0 = r1->field_b
    //     0x147b540: ldur            w0, [x1, #0xb]
    // 0x147b544: DecompressPointer r0
    //     0x147b544: add             x0, x0, HEAP, lsl #32
    // 0x147b548: cmp             w0, NULL
    // 0x147b54c: b.eq            #0x147b588
    // 0x147b550: LoadField: r1 = r0->field_b
    //     0x147b550: ldur            w1, [x0, #0xb]
    // 0x147b554: DecompressPointer r1
    //     0x147b554: add             x1, x1, HEAP, lsl #32
    // 0x147b558: cmp             w1, NULL
    // 0x147b55c: b.eq            #0x147b58c
    // 0x147b560: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x147b560: ldur            w0, [x1, #0x17]
    // 0x147b564: DecompressPointer r0
    //     0x147b564: add             x0, x0, HEAP, lsl #32
    // 0x147b568: mov             x1, x0
    // 0x147b56c: r0 = onTapTrackStart()
    //     0x147b56c: bl              #0x13cc1fc  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onTapTrackStart
    // 0x147b570: r0 = Null
    //     0x147b570: mov             x0, NULL
    // 0x147b574: LeaveFrame
    //     0x147b574: mov             SP, fp
    //     0x147b578: ldp             fp, lr, [SP], #0x10
    // 0x147b57c: ret
    //     0x147b57c: ret             
    // 0x147b580: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x147b580: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x147b584: b               #0x147b540
    // 0x147b588: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x147b588: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x147b58c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x147b58c: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] TapAndHorizontalDragGestureRecognizer <anonymous closure>(dynamic) {
    // ** addr: 0x147b590, size: 0x44
    // 0x147b590: EnterFrame
    //     0x147b590: stp             fp, lr, [SP, #-0x10]!
    //     0x147b594: mov             fp, SP
    // 0x147b598: AllocStack(0x8)
    //     0x147b598: sub             SP, SP, #8
    // 0x147b59c: CheckStackOverflow
    //     0x147b59c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x147b5a0: cmp             SP, x16
    //     0x147b5a4: b.ls            #0x147b5cc
    // 0x147b5a8: r0 = TapAndHorizontalDragGestureRecognizer()
    //     0x147b5a8: bl              #0xfd4cc8  ; AllocateTapAndHorizontalDragGestureRecognizerStub -> TapAndHorizontalDragGestureRecognizer (size=0xac)
    // 0x147b5ac: mov             x1, x0
    // 0x147b5b0: r2 = Null
    //     0x147b5b0: mov             x2, NULL
    // 0x147b5b4: stur            x0, [fp, #-8]
    // 0x147b5b8: r0 = BaseTapAndDragGestureRecognizer()
    //     0x147b5b8: bl              #0xfd4bd8  ; [package:flutter/src/gestures/tap_and_drag.dart] BaseTapAndDragGestureRecognizer::BaseTapAndDragGestureRecognizer
    // 0x147b5bc: ldur            x0, [fp, #-8]
    // 0x147b5c0: LeaveFrame
    //     0x147b5c0: mov             SP, fp
    //     0x147b5c4: ldp             fp, lr, [SP], #0x10
    // 0x147b5c8: ret
    //     0x147b5c8: ret             
    // 0x147b5cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x147b5cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x147b5d0: b               #0x147b5a8
  }
  [closure] void <anonymous closure>(dynamic, LongPressGestureRecognizer) {
    // ** addr: 0x147b5d4, size: 0xf4
    // 0x147b5d4: EnterFrame
    //     0x147b5d4: stp             fp, lr, [SP, #-0x10]!
    //     0x147b5d8: mov             fp, SP
    // 0x147b5dc: AllocStack(0x8)
    //     0x147b5dc: sub             SP, SP, #8
    // 0x147b5e0: SetupParameters([dynamic _ /* r0 */])
    //     0x147b5e0: ldr             x0, [fp, #0x18]
    //     0x147b5e4: ldur            w1, [x0, #0x17]
    //     0x147b5e8: add             x1, x1, HEAP, lsl #32
    // 0x147b5ec: LoadField: r0 = r1->field_f
    //     0x147b5ec: ldur            w0, [x1, #0xf]
    // 0x147b5f0: DecompressPointer r0
    //     0x147b5f0: add             x0, x0, HEAP, lsl #32
    // 0x147b5f4: mov             x2, x0
    // 0x147b5f8: stur            x0, [fp, #-8]
    // 0x147b5fc: r1 = Function '_handleLongPressStart@87111801':.
    //     0x147b5fc: add             x1, PP, #0x72, lsl #12  ; [pp+0x72c28] AnonymousClosure: (0x147b8a4), in [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::_handleLongPressStart (0x147b8e0)
    //     0x147b600: ldr             x1, [x1, #0xc28]
    // 0x147b604: r0 = AllocateClosure()
    //     0x147b604: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x147b608: ldr             x3, [fp, #0x10]
    // 0x147b60c: StoreField: r3->field_5f = r0
    //     0x147b60c: stur            w0, [x3, #0x5f]
    //     0x147b610: ldurb           w16, [x3, #-1]
    //     0x147b614: ldurb           w17, [x0, #-1]
    //     0x147b618: and             x16, x17, x16, lsr #2
    //     0x147b61c: tst             x16, HEAP, lsr #32
    //     0x147b620: b.eq            #0x147b628
    //     0x147b624: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x147b628: ldur            x2, [fp, #-8]
    // 0x147b62c: r1 = Function '_handleLongPressMoveUpdate@87111801':.
    //     0x147b62c: add             x1, PP, #0x72, lsl #12  ; [pp+0x72c30] AnonymousClosure: (0x147b804), in [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::_handleLongPressMoveUpdate (0x147b840)
    //     0x147b630: ldr             x1, [x1, #0xc30]
    // 0x147b634: r0 = AllocateClosure()
    //     0x147b634: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x147b638: ldr             x3, [fp, #0x10]
    // 0x147b63c: StoreField: r3->field_63 = r0
    //     0x147b63c: stur            w0, [x3, #0x63]
    //     0x147b640: ldurb           w16, [x3, #-1]
    //     0x147b644: ldurb           w17, [x0, #-1]
    //     0x147b648: and             x16, x17, x16, lsr #2
    //     0x147b64c: tst             x16, HEAP, lsr #32
    //     0x147b650: b.eq            #0x147b658
    //     0x147b654: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x147b658: ldur            x2, [fp, #-8]
    // 0x147b65c: r1 = Function '_handleLongPressEnd@87111801':.
    //     0x147b65c: add             x1, PP, #0x72, lsl #12  ; [pp+0x72c38] AnonymousClosure: (0x147b764), in [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::_handleLongPressEnd (0x147b7a0)
    //     0x147b660: ldr             x1, [x1, #0xc38]
    // 0x147b664: r0 = AllocateClosure()
    //     0x147b664: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x147b668: ldr             x3, [fp, #0x10]
    // 0x147b66c: StoreField: r3->field_6b = r0
    //     0x147b66c: stur            w0, [x3, #0x6b]
    //     0x147b670: ldurb           w16, [x3, #-1]
    //     0x147b674: ldurb           w17, [x0, #-1]
    //     0x147b678: and             x16, x17, x16, lsr #2
    //     0x147b67c: tst             x16, HEAP, lsr #32
    //     0x147b680: b.eq            #0x147b688
    //     0x147b684: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x147b688: ldur            x2, [fp, #-8]
    // 0x147b68c: r1 = Function '_handleLongPressCancel@87111801':.
    //     0x147b68c: add             x1, PP, #0x72, lsl #12  ; [pp+0x72c40] AnonymousClosure: (0x147b6c8), in [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::_handleLongPressCancel (0x147b700)
    //     0x147b690: ldr             x1, [x1, #0xc40]
    // 0x147b694: r0 = AllocateClosure()
    //     0x147b694: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x147b698: ldr             x1, [fp, #0x10]
    // 0x147b69c: StoreField: r1->field_57 = r0
    //     0x147b69c: stur            w0, [x1, #0x57]
    //     0x147b6a0: ldurb           w16, [x1, #-1]
    //     0x147b6a4: ldurb           w17, [x0, #-1]
    //     0x147b6a8: and             x16, x17, x16, lsr #2
    //     0x147b6ac: tst             x16, HEAP, lsr #32
    //     0x147b6b0: b.eq            #0x147b6b8
    //     0x147b6b4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x147b6b8: r0 = Null
    //     0x147b6b8: mov             x0, NULL
    // 0x147b6bc: LeaveFrame
    //     0x147b6bc: mov             SP, fp
    //     0x147b6c0: ldp             fp, lr, [SP], #0x10
    // 0x147b6c4: ret
    //     0x147b6c4: ret             
  }
  [closure] void _handleLongPressCancel(dynamic) {
    // ** addr: 0x147b6c8, size: 0x38
    // 0x147b6c8: EnterFrame
    //     0x147b6c8: stp             fp, lr, [SP, #-0x10]!
    //     0x147b6cc: mov             fp, SP
    // 0x147b6d0: ldr             x0, [fp, #0x10]
    // 0x147b6d4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x147b6d4: ldur            w1, [x0, #0x17]
    // 0x147b6d8: DecompressPointer r1
    //     0x147b6d8: add             x1, x1, HEAP, lsl #32
    // 0x147b6dc: CheckStackOverflow
    //     0x147b6dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x147b6e0: cmp             SP, x16
    //     0x147b6e4: b.ls            #0x147b6f8
    // 0x147b6e8: r0 = _handleLongPressCancel()
    //     0x147b6e8: bl              #0x147b700  ; [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::_handleLongPressCancel
    // 0x147b6ec: LeaveFrame
    //     0x147b6ec: mov             SP, fp
    //     0x147b6f0: ldp             fp, lr, [SP], #0x10
    // 0x147b6f4: ret
    //     0x147b6f4: ret             
    // 0x147b6f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x147b6f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x147b6fc: b               #0x147b6e8
  }
  _ _handleLongPressCancel(/* No info */) {
    // ** addr: 0x147b700, size: 0x64
    // 0x147b700: EnterFrame
    //     0x147b700: stp             fp, lr, [SP, #-0x10]!
    //     0x147b704: mov             fp, SP
    // 0x147b708: CheckStackOverflow
    //     0x147b708: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x147b70c: cmp             SP, x16
    //     0x147b710: b.ls            #0x147b754
    // 0x147b714: LoadField: r0 = r1->field_b
    //     0x147b714: ldur            w0, [x1, #0xb]
    // 0x147b718: DecompressPointer r0
    //     0x147b718: add             x0, x0, HEAP, lsl #32
    // 0x147b71c: cmp             w0, NULL
    // 0x147b720: b.eq            #0x147b75c
    // 0x147b724: LoadField: r1 = r0->field_3f
    //     0x147b724: ldur            w1, [x0, #0x3f]
    // 0x147b728: DecompressPointer r1
    //     0x147b728: add             x1, x1, HEAP, lsl #32
    // 0x147b72c: cmp             w1, NULL
    // 0x147b730: b.eq            #0x147b760
    // 0x147b734: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x147b734: ldur            w0, [x1, #0x17]
    // 0x147b738: DecompressPointer r0
    //     0x147b738: add             x0, x0, HEAP, lsl #32
    // 0x147b73c: mov             x1, x0
    // 0x147b740: r0 = _onSingleLongTapEndOrCancel()
    //     0x147b740: bl              #0x13cb1f4  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::_onSingleLongTapEndOrCancel
    // 0x147b744: r0 = Null
    //     0x147b744: mov             x0, NULL
    // 0x147b748: LeaveFrame
    //     0x147b748: mov             SP, fp
    //     0x147b74c: ldp             fp, lr, [SP], #0x10
    // 0x147b750: ret
    //     0x147b750: ret             
    // 0x147b754: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x147b754: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x147b758: b               #0x147b714
    // 0x147b75c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x147b75c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x147b760: r0 = NullErrorSharedWithoutFPURegs()
    //     0x147b760: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleLongPressEnd(dynamic, LongPressEndDetails) {
    // ** addr: 0x147b764, size: 0x3c
    // 0x147b764: EnterFrame
    //     0x147b764: stp             fp, lr, [SP, #-0x10]!
    //     0x147b768: mov             fp, SP
    // 0x147b76c: ldr             x0, [fp, #0x18]
    // 0x147b770: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x147b770: ldur            w1, [x0, #0x17]
    // 0x147b774: DecompressPointer r1
    //     0x147b774: add             x1, x1, HEAP, lsl #32
    // 0x147b778: CheckStackOverflow
    //     0x147b778: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x147b77c: cmp             SP, x16
    //     0x147b780: b.ls            #0x147b798
    // 0x147b784: ldr             x2, [fp, #0x10]
    // 0x147b788: r0 = _handleLongPressEnd()
    //     0x147b788: bl              #0x147b7a0  ; [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::_handleLongPressEnd
    // 0x147b78c: LeaveFrame
    //     0x147b78c: mov             SP, fp
    //     0x147b790: ldp             fp, lr, [SP], #0x10
    // 0x147b794: ret
    //     0x147b794: ret             
    // 0x147b798: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x147b798: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x147b79c: b               #0x147b784
  }
  _ _handleLongPressEnd(/* No info */) {
    // ** addr: 0x147b7a0, size: 0x64
    // 0x147b7a0: EnterFrame
    //     0x147b7a0: stp             fp, lr, [SP, #-0x10]!
    //     0x147b7a4: mov             fp, SP
    // 0x147b7a8: CheckStackOverflow
    //     0x147b7a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x147b7ac: cmp             SP, x16
    //     0x147b7b0: b.ls            #0x147b7f4
    // 0x147b7b4: LoadField: r0 = r1->field_b
    //     0x147b7b4: ldur            w0, [x1, #0xb]
    // 0x147b7b8: DecompressPointer r0
    //     0x147b7b8: add             x0, x0, HEAP, lsl #32
    // 0x147b7bc: cmp             w0, NULL
    // 0x147b7c0: b.eq            #0x147b7fc
    // 0x147b7c4: LoadField: r1 = r0->field_3b
    //     0x147b7c4: ldur            w1, [x0, #0x3b]
    // 0x147b7c8: DecompressPointer r1
    //     0x147b7c8: add             x1, x1, HEAP, lsl #32
    // 0x147b7cc: cmp             w1, NULL
    // 0x147b7d0: b.eq            #0x147b800
    // 0x147b7d4: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x147b7d4: ldur            w0, [x1, #0x17]
    // 0x147b7d8: DecompressPointer r0
    //     0x147b7d8: add             x0, x0, HEAP, lsl #32
    // 0x147b7dc: mov             x1, x0
    // 0x147b7e0: r0 = onSingleLongTapEnd()
    //     0x147b7e0: bl              #0x13cb280  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onSingleLongTapEnd
    // 0x147b7e4: r0 = Null
    //     0x147b7e4: mov             x0, NULL
    // 0x147b7e8: LeaveFrame
    //     0x147b7e8: mov             SP, fp
    //     0x147b7ec: ldp             fp, lr, [SP], #0x10
    // 0x147b7f0: ret
    //     0x147b7f0: ret             
    // 0x147b7f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x147b7f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x147b7f8: b               #0x147b7b4
    // 0x147b7fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x147b7fc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x147b800: r0 = NullErrorSharedWithoutFPURegs()
    //     0x147b800: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleLongPressMoveUpdate(dynamic, LongPressMoveUpdateDetails) {
    // ** addr: 0x147b804, size: 0x3c
    // 0x147b804: EnterFrame
    //     0x147b804: stp             fp, lr, [SP, #-0x10]!
    //     0x147b808: mov             fp, SP
    // 0x147b80c: ldr             x0, [fp, #0x18]
    // 0x147b810: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x147b810: ldur            w1, [x0, #0x17]
    // 0x147b814: DecompressPointer r1
    //     0x147b814: add             x1, x1, HEAP, lsl #32
    // 0x147b818: CheckStackOverflow
    //     0x147b818: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x147b81c: cmp             SP, x16
    //     0x147b820: b.ls            #0x147b838
    // 0x147b824: ldr             x2, [fp, #0x10]
    // 0x147b828: r0 = _handleLongPressMoveUpdate()
    //     0x147b828: bl              #0x147b840  ; [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::_handleLongPressMoveUpdate
    // 0x147b82c: LeaveFrame
    //     0x147b82c: mov             SP, fp
    //     0x147b830: ldp             fp, lr, [SP], #0x10
    // 0x147b834: ret
    //     0x147b834: ret             
    // 0x147b838: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x147b838: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x147b83c: b               #0x147b824
  }
  _ _handleLongPressMoveUpdate(/* No info */) {
    // ** addr: 0x147b840, size: 0x64
    // 0x147b840: EnterFrame
    //     0x147b840: stp             fp, lr, [SP, #-0x10]!
    //     0x147b844: mov             fp, SP
    // 0x147b848: CheckStackOverflow
    //     0x147b848: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x147b84c: cmp             SP, x16
    //     0x147b850: b.ls            #0x147b894
    // 0x147b854: LoadField: r0 = r1->field_b
    //     0x147b854: ldur            w0, [x1, #0xb]
    // 0x147b858: DecompressPointer r0
    //     0x147b858: add             x0, x0, HEAP, lsl #32
    // 0x147b85c: cmp             w0, NULL
    // 0x147b860: b.eq            #0x147b89c
    // 0x147b864: LoadField: r1 = r0->field_37
    //     0x147b864: ldur            w1, [x0, #0x37]
    // 0x147b868: DecompressPointer r1
    //     0x147b868: add             x1, x1, HEAP, lsl #32
    // 0x147b86c: cmp             w1, NULL
    // 0x147b870: b.eq            #0x147b8a0
    // 0x147b874: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x147b874: ldur            w0, [x1, #0x17]
    // 0x147b878: DecompressPointer r0
    //     0x147b878: add             x0, x0, HEAP, lsl #32
    // 0x147b87c: mov             x1, x0
    // 0x147b880: r0 = onSingleLongTapMoveUpdate()
    //     0x147b880: bl              #0x13cb344  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onSingleLongTapMoveUpdate
    // 0x147b884: r0 = Null
    //     0x147b884: mov             x0, NULL
    // 0x147b888: LeaveFrame
    //     0x147b888: mov             SP, fp
    //     0x147b88c: ldp             fp, lr, [SP], #0x10
    // 0x147b890: ret
    //     0x147b890: ret             
    // 0x147b894: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x147b894: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x147b898: b               #0x147b854
    // 0x147b89c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x147b89c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x147b8a0: r0 = NullErrorSharedWithoutFPURegs()
    //     0x147b8a0: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleLongPressStart(dynamic, LongPressStartDetails) {
    // ** addr: 0x147b8a4, size: 0x3c
    // 0x147b8a4: EnterFrame
    //     0x147b8a4: stp             fp, lr, [SP, #-0x10]!
    //     0x147b8a8: mov             fp, SP
    // 0x147b8ac: ldr             x0, [fp, #0x18]
    // 0x147b8b0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x147b8b0: ldur            w1, [x0, #0x17]
    // 0x147b8b4: DecompressPointer r1
    //     0x147b8b4: add             x1, x1, HEAP, lsl #32
    // 0x147b8b8: CheckStackOverflow
    //     0x147b8b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x147b8bc: cmp             SP, x16
    //     0x147b8c0: b.ls            #0x147b8d8
    // 0x147b8c4: ldr             x2, [fp, #0x10]
    // 0x147b8c8: r0 = _handleLongPressStart()
    //     0x147b8c8: bl              #0x147b8e0  ; [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::_handleLongPressStart
    // 0x147b8cc: LeaveFrame
    //     0x147b8cc: mov             SP, fp
    //     0x147b8d0: ldp             fp, lr, [SP], #0x10
    // 0x147b8d4: ret
    //     0x147b8d4: ret             
    // 0x147b8d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x147b8d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x147b8dc: b               #0x147b8c4
  }
  _ _handleLongPressStart(/* No info */) {
    // ** addr: 0x147b8e0, size: 0x64
    // 0x147b8e0: EnterFrame
    //     0x147b8e0: stp             fp, lr, [SP, #-0x10]!
    //     0x147b8e4: mov             fp, SP
    // 0x147b8e8: CheckStackOverflow
    //     0x147b8e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x147b8ec: cmp             SP, x16
    //     0x147b8f0: b.ls            #0x147b934
    // 0x147b8f4: LoadField: r0 = r1->field_b
    //     0x147b8f4: ldur            w0, [x1, #0xb]
    // 0x147b8f8: DecompressPointer r0
    //     0x147b8f8: add             x0, x0, HEAP, lsl #32
    // 0x147b8fc: cmp             w0, NULL
    // 0x147b900: b.eq            #0x147b93c
    // 0x147b904: LoadField: r1 = r0->field_33
    //     0x147b904: ldur            w1, [x0, #0x33]
    // 0x147b908: DecompressPointer r1
    //     0x147b908: add             x1, x1, HEAP, lsl #32
    // 0x147b90c: cmp             w1, NULL
    // 0x147b910: b.eq            #0x147b940
    // 0x147b914: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x147b914: ldur            w0, [x1, #0x17]
    // 0x147b918: DecompressPointer r0
    //     0x147b918: add             x0, x0, HEAP, lsl #32
    // 0x147b91c: mov             x1, x0
    // 0x147b920: r0 = onSingleLongTapStart()
    //     0x147b920: bl              #0x13cb714  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onSingleLongTapStart
    // 0x147b924: r0 = Null
    //     0x147b924: mov             x0, NULL
    // 0x147b928: LeaveFrame
    //     0x147b928: mov             SP, fp
    //     0x147b92c: ldp             fp, lr, [SP], #0x10
    // 0x147b930: ret
    //     0x147b930: ret             
    // 0x147b934: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x147b934: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x147b938: b               #0x147b8f4
    // 0x147b93c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x147b93c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x147b940: r0 = NullErrorSharedWithoutFPURegs()
    //     0x147b940: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] LongPressGestureRecognizer <anonymous closure>(dynamic) {
    // ** addr: 0x147b944, size: 0x9c
    // 0x147b944: EnterFrame
    //     0x147b944: stp             fp, lr, [SP, #-0x10]!
    //     0x147b948: mov             fp, SP
    // 0x147b94c: AllocStack(0x10)
    //     0x147b94c: sub             SP, SP, #0x10
    // 0x147b950: CheckStackOverflow
    //     0x147b950: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x147b954: cmp             SP, x16
    //     0x147b958: b.ls            #0x147b9d8
    // 0x147b95c: r1 = <PointerDeviceKind>
    //     0x147b95c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc548] TypeArguments: <PointerDeviceKind>
    //     0x147b960: ldr             x1, [x1, #0x548]
    // 0x147b964: r0 = _Set()
    //     0x147b964: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x147b968: mov             x3, x0
    // 0x147b96c: r0 = _Uint32List
    //     0x147b96c: ldr             x0, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0x147b970: stur            x3, [fp, #-8]
    // 0x147b974: StoreField: r3->field_1b = r0
    //     0x147b974: stur            w0, [x3, #0x1b]
    // 0x147b978: StoreField: r3->field_b = rZR
    //     0x147b978: stur            wzr, [x3, #0xb]
    // 0x147b97c: r0 = const []
    //     0x147b97c: ldr             x0, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0x147b980: StoreField: r3->field_f = r0
    //     0x147b980: stur            w0, [x3, #0xf]
    // 0x147b984: StoreField: r3->field_13 = rZR
    //     0x147b984: stur            wzr, [x3, #0x13]
    // 0x147b988: ArrayStore: r3[0] = rZR  ; List_4
    //     0x147b988: stur            wzr, [x3, #0x17]
    // 0x147b98c: mov             x1, x3
    // 0x147b990: r2 = Instance_PointerDeviceKind
    //     0x147b990: ldr             x2, [PP, #0x4e10]  ; [pp+0x4e10] Obj!PointerDeviceKind@159dd01
    // 0x147b994: r0 = add()
    //     0x147b994: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x147b998: r0 = LongPressGestureRecognizer()
    //     0x147b998: bl              #0xcb8b34  ; AllocateLongPressGestureRecognizerStub -> LongPressGestureRecognizer (size=0xac)
    // 0x147b99c: mov             x4, x0
    // 0x147b9a0: r0 = false
    //     0x147b9a0: add             x0, NULL, #0x30  ; false
    // 0x147b9a4: stur            x4, [fp, #-0x10]
    // 0x147b9a8: StoreField: r4->field_47 = r0
    //     0x147b9a8: stur            w0, [x4, #0x47]
    // 0x147b9ac: mov             x1, x4
    // 0x147b9b0: ldur            x6, [fp, #-8]
    // 0x147b9b4: r2 = Closure: (int) => bool from Function '_defaultButtonAcceptBehavior@767232524': static.
    //     0x147b9b4: add             x2, PP, #0x25, lsl #12  ; [pp+0x25258] Closure: (int) => bool from Function '_defaultButtonAcceptBehavior@767232524': static. (0x7fc431b7d92c)
    //     0x147b9b8: ldr             x2, [x2, #0x258]
    // 0x147b9bc: r3 = Instance_Duration
    //     0x147b9bc: ldr             x3, [PP, #0x4cd0]  ; [pp+0x4cd0] Obj!Duration@159ea61
    // 0x147b9c0: r5 = Null
    //     0x147b9c0: mov             x5, NULL
    // 0x147b9c4: r0 = PrimaryPointerGestureRecognizer()
    //     0x147b9c4: bl              #0xcb8820  ; [package:flutter/src/gestures/recognizer.dart] PrimaryPointerGestureRecognizer::PrimaryPointerGestureRecognizer
    // 0x147b9c8: ldur            x0, [fp, #-0x10]
    // 0x147b9cc: LeaveFrame
    //     0x147b9cc: mov             SP, fp
    //     0x147b9d0: ldp             fp, lr, [SP], #0x10
    // 0x147b9d4: ret
    //     0x147b9d4: ret             
    // 0x147b9d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x147b9d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x147b9dc: b               #0x147b95c
  }
  [closure] void <anonymous closure>(dynamic, TapGestureRecognizer) {
    // ** addr: 0x147b9e0, size: 0x8c
    // 0x147b9e0: EnterFrame
    //     0x147b9e0: stp             fp, lr, [SP, #-0x10]!
    //     0x147b9e4: mov             fp, SP
    // 0x147b9e8: ldr             x1, [fp, #0x18]
    // 0x147b9ec: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x147b9ec: ldur            w2, [x1, #0x17]
    // 0x147b9f0: DecompressPointer r2
    //     0x147b9f0: add             x2, x2, HEAP, lsl #32
    // 0x147b9f4: LoadField: r1 = r2->field_f
    //     0x147b9f4: ldur            w1, [x2, #0xf]
    // 0x147b9f8: DecompressPointer r1
    //     0x147b9f8: add             x1, x1, HEAP, lsl #32
    // 0x147b9fc: LoadField: r2 = r1->field_b
    //     0x147b9fc: ldur            w2, [x1, #0xb]
    // 0x147ba00: DecompressPointer r2
    //     0x147ba00: add             x2, x2, HEAP, lsl #32
    // 0x147ba04: cmp             w2, NULL
    // 0x147ba08: b.eq            #0x147ba68
    // 0x147ba0c: LoadField: r0 = r2->field_1f
    //     0x147ba0c: ldur            w0, [x2, #0x1f]
    // 0x147ba10: DecompressPointer r0
    //     0x147ba10: add             x0, x0, HEAP, lsl #32
    // 0x147ba14: ldr             x1, [fp, #0x10]
    // 0x147ba18: StoreField: r1->field_6b = r0
    //     0x147ba18: stur            w0, [x1, #0x6b]
    //     0x147ba1c: ldurb           w16, [x1, #-1]
    //     0x147ba20: ldurb           w17, [x0, #-1]
    //     0x147ba24: and             x16, x17, x16, lsr #2
    //     0x147ba28: tst             x16, HEAP, lsr #32
    //     0x147ba2c: b.eq            #0x147ba34
    //     0x147ba30: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x147ba34: LoadField: r0 = r2->field_23
    //     0x147ba34: ldur            w0, [x2, #0x23]
    // 0x147ba38: DecompressPointer r0
    //     0x147ba38: add             x0, x0, HEAP, lsl #32
    // 0x147ba3c: StoreField: r1->field_6f = r0
    //     0x147ba3c: stur            w0, [x1, #0x6f]
    //     0x147ba40: ldurb           w16, [x1, #-1]
    //     0x147ba44: ldurb           w17, [x0, #-1]
    //     0x147ba48: and             x16, x17, x16, lsr #2
    //     0x147ba4c: tst             x16, HEAP, lsr #32
    //     0x147ba50: b.eq            #0x147ba58
    //     0x147ba54: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x147ba58: r0 = Null
    //     0x147ba58: mov             x0, NULL
    // 0x147ba5c: LeaveFrame
    //     0x147ba5c: mov             SP, fp
    //     0x147ba60: ldp             fp, lr, [SP], #0x10
    // 0x147ba64: ret
    //     0x147ba64: ret             
    // 0x147ba68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x147ba68: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 9866, size: 0x20, field offset: 0x1c
class _SelectionHandleOverlayState extends _MixinApplication334&State&SingleTickerProviderStateMixin {

  late AnimationController _controller; // offset: 0x1c

  _ initState(/* No info */) {
    // ** addr: 0xfd5a38, size: 0xd0
    // 0xfd5a38: EnterFrame
    //     0xfd5a38: stp             fp, lr, [SP, #-0x10]!
    //     0xfd5a3c: mov             fp, SP
    // 0xfd5a40: AllocStack(0x18)
    //     0xfd5a40: sub             SP, SP, #0x18
    // 0xfd5a44: SetupParameters(_SelectionHandleOverlayState this /* r1 => r2, fp-0x8 */)
    //     0xfd5a44: mov             x2, x1
    //     0xfd5a48: stur            x1, [fp, #-8]
    // 0xfd5a4c: CheckStackOverflow
    //     0xfd5a4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd5a50: cmp             SP, x16
    //     0xfd5a54: b.ls            #0xfd5afc
    // 0xfd5a58: r1 = <double>
    //     0xfd5a58: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfd5a5c: r0 = AnimationController()
    //     0xfd5a5c: bl              #0xaf46ac  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xfd5a60: stur            x0, [fp, #-0x10]
    // 0xfd5a64: r16 = Instance_Duration
    //     0xfd5a64: add             x16, PP, #0xc, lsl #12  ; [pp+0xc508] Obj!Duration@159ec31
    //     0xfd5a68: ldr             x16, [x16, #0x508]
    // 0xfd5a6c: str             x16, [SP]
    // 0xfd5a70: mov             x1, x0
    // 0xfd5a74: ldur            x2, [fp, #-8]
    // 0xfd5a78: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xfd5a78: ldr             x4, [PP, #0x7368]  ; [pp+0x7368] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    // 0xfd5a7c: r0 = AnimationController()
    //     0xfd5a7c: bl              #0xaf4120  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xfd5a80: ldur            x0, [fp, #-0x10]
    // 0xfd5a84: ldur            x2, [fp, #-8]
    // 0xfd5a88: StoreField: r2->field_1b = r0
    //     0xfd5a88: stur            w0, [x2, #0x1b]
    //     0xfd5a8c: ldurb           w16, [x2, #-1]
    //     0xfd5a90: ldurb           w17, [x0, #-1]
    //     0xfd5a94: and             x16, x17, x16, lsr #2
    //     0xfd5a98: tst             x16, HEAP, lsr #32
    //     0xfd5a9c: b.eq            #0xfd5aa4
    //     0xfd5aa0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xfd5aa4: mov             x1, x2
    // 0xfd5aa8: r0 = _handleVisibilityChanged()
    //     0xfd5aa8: bl              #0xfd5b08  ; [package:flutter/src/widgets/text_selection.dart] _SelectionHandleOverlayState::_handleVisibilityChanged
    // 0xfd5aac: ldur            x2, [fp, #-8]
    // 0xfd5ab0: LoadField: r0 = r2->field_b
    //     0xfd5ab0: ldur            w0, [x2, #0xb]
    // 0xfd5ab4: DecompressPointer r0
    //     0xfd5ab4: add             x0, x0, HEAP, lsl #32
    // 0xfd5ab8: cmp             w0, NULL
    // 0xfd5abc: b.eq            #0xfd5b04
    // 0xfd5ac0: LoadField: r3 = r0->field_23
    //     0xfd5ac0: ldur            w3, [x0, #0x23]
    // 0xfd5ac4: DecompressPointer r3
    //     0xfd5ac4: add             x3, x3, HEAP, lsl #32
    // 0xfd5ac8: stur            x3, [fp, #-0x10]
    // 0xfd5acc: cmp             w3, NULL
    // 0xfd5ad0: b.eq            #0xfd5aec
    // 0xfd5ad4: r1 = Function '_handleVisibilityChanged@87111801':.
    //     0xfd5ad4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc148] AnonymousClosure: (0xfd5bd0), in [package:flutter/src/widgets/text_selection.dart] _SelectionHandleOverlayState::_handleVisibilityChanged (0xfd5b08)
    //     0xfd5ad8: ldr             x1, [x1, #0x148]
    // 0xfd5adc: r0 = AllocateClosure()
    //     0xfd5adc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfd5ae0: ldur            x1, [fp, #-0x10]
    // 0xfd5ae4: mov             x2, x0
    // 0xfd5ae8: r0 = addListener()
    //     0xfd5ae8: bl              #0xd54c7c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xfd5aec: r0 = Null
    //     0xfd5aec: mov             x0, NULL
    // 0xfd5af0: LeaveFrame
    //     0xfd5af0: mov             SP, fp
    //     0xfd5af4: ldp             fp, lr, [SP], #0x10
    // 0xfd5af8: ret
    //     0xfd5af8: ret             
    // 0xfd5afc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd5afc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd5b00: b               #0xfd5a58
    // 0xfd5b04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfd5b04: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _handleVisibilityChanged(/* No info */) {
    // ** addr: 0xfd5b08, size: 0xc8
    // 0xfd5b08: EnterFrame
    //     0xfd5b08: stp             fp, lr, [SP, #-0x10]!
    //     0xfd5b0c: mov             fp, SP
    // 0xfd5b10: CheckStackOverflow
    //     0xfd5b10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd5b14: cmp             SP, x16
    //     0xfd5b18: b.ls            #0xfd5bac
    // 0xfd5b1c: LoadField: r0 = r1->field_b
    //     0xfd5b1c: ldur            w0, [x1, #0xb]
    // 0xfd5b20: DecompressPointer r0
    //     0xfd5b20: add             x0, x0, HEAP, lsl #32
    // 0xfd5b24: cmp             w0, NULL
    // 0xfd5b28: b.eq            #0xfd5bb4
    // 0xfd5b2c: LoadField: r2 = r0->field_23
    //     0xfd5b2c: ldur            w2, [x0, #0x23]
    // 0xfd5b30: DecompressPointer r2
    //     0xfd5b30: add             x2, x2, HEAP, lsl #32
    // 0xfd5b34: cmp             w2, NULL
    // 0xfd5b38: b.ne            #0xfd5b44
    // 0xfd5b3c: r0 = Null
    //     0xfd5b3c: mov             x0, NULL
    // 0xfd5b40: b               #0xfd5b4c
    // 0xfd5b44: LoadField: r0 = r2->field_27
    //     0xfd5b44: ldur            w0, [x2, #0x27]
    // 0xfd5b48: DecompressPointer r0
    //     0xfd5b48: add             x0, x0, HEAP, lsl #32
    // 0xfd5b4c: cmp             w0, NULL
    // 0xfd5b50: b.eq            #0xfd5b58
    // 0xfd5b54: tbnz            w0, #4, #0xfd5b7c
    // 0xfd5b58: LoadField: r0 = r1->field_1b
    //     0xfd5b58: ldur            w0, [x1, #0x1b]
    // 0xfd5b5c: DecompressPointer r0
    //     0xfd5b5c: add             x0, x0, HEAP, lsl #32
    // 0xfd5b60: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfd5b64: cmp             w0, w16
    // 0xfd5b68: b.eq            #0xfd5bb8
    // 0xfd5b6c: mov             x1, x0
    // 0xfd5b70: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfd5b70: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfd5b74: r0 = forward()
    //     0xfd5b74: bl              #0xaf7734  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0xfd5b78: b               #0xfd5b9c
    // 0xfd5b7c: LoadField: r0 = r1->field_1b
    //     0xfd5b7c: ldur            w0, [x1, #0x1b]
    // 0xfd5b80: DecompressPointer r0
    //     0xfd5b80: add             x0, x0, HEAP, lsl #32
    // 0xfd5b84: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfd5b88: cmp             w0, w16
    // 0xfd5b8c: b.eq            #0xfd5bc4
    // 0xfd5b90: mov             x1, x0
    // 0xfd5b94: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfd5b94: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfd5b98: r0 = reverse()
    //     0xfd5b98: bl              #0xb02bf8  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0xfd5b9c: r0 = Null
    //     0xfd5b9c: mov             x0, NULL
    // 0xfd5ba0: LeaveFrame
    //     0xfd5ba0: mov             SP, fp
    //     0xfd5ba4: ldp             fp, lr, [SP], #0x10
    // 0xfd5ba8: ret
    //     0xfd5ba8: ret             
    // 0xfd5bac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd5bac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd5bb0: b               #0xfd5b1c
    // 0xfd5bb4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfd5bb4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfd5bb8: r9 = _controller
    //     0xfd5bb8: add             x9, PP, #0xc, lsl #12  ; [pp+0xc150] Field <_SelectionHandleOverlayState@87111801._controller@87111801>: late (offset: 0x1c)
    //     0xfd5bbc: ldr             x9, [x9, #0x150]
    // 0xfd5bc0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xfd5bc0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xfd5bc4: r9 = _controller
    //     0xfd5bc4: add             x9, PP, #0xc, lsl #12  ; [pp+0xc150] Field <_SelectionHandleOverlayState@87111801._controller@87111801>: late (offset: 0x1c)
    //     0xfd5bc8: ldr             x9, [x9, #0x150]
    // 0xfd5bcc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xfd5bcc: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleVisibilityChanged(dynamic) {
    // ** addr: 0xfd5bd0, size: 0x38
    // 0xfd5bd0: EnterFrame
    //     0xfd5bd0: stp             fp, lr, [SP, #-0x10]!
    //     0xfd5bd4: mov             fp, SP
    // 0xfd5bd8: ldr             x0, [fp, #0x10]
    // 0xfd5bdc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xfd5bdc: ldur            w1, [x0, #0x17]
    // 0xfd5be0: DecompressPointer r1
    //     0xfd5be0: add             x1, x1, HEAP, lsl #32
    // 0xfd5be4: CheckStackOverflow
    //     0xfd5be4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd5be8: cmp             SP, x16
    //     0xfd5bec: b.ls            #0xfd5c00
    // 0xfd5bf0: r0 = _handleVisibilityChanged()
    //     0xfd5bf0: bl              #0xfd5b08  ; [package:flutter/src/widgets/text_selection.dart] _SelectionHandleOverlayState::_handleVisibilityChanged
    // 0xfd5bf4: LeaveFrame
    //     0xfd5bf4: mov             SP, fp
    //     0xfd5bf8: ldp             fp, lr, [SP], #0x10
    // 0xfd5bfc: ret
    //     0xfd5bfc: ret             
    // 0xfd5c00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd5c00: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd5c04: b               #0xfd5bf0
  }
  _ build(/* No info */) {
    // ** addr: 0x13e60a0, size: 0x438
    // 0x13e60a0: EnterFrame
    //     0x13e60a0: stp             fp, lr, [SP, #-0x10]!
    //     0x13e60a4: mov             fp, SP
    // 0x13e60a8: AllocStack(0x70)
    //     0x13e60a8: sub             SP, SP, #0x70
    // 0x13e60ac: SetupParameters(_SelectionHandleOverlayState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x13e60ac: stur            x1, [fp, #-8]
    //     0x13e60b0: stur            x2, [fp, #-0x10]
    // 0x13e60b4: CheckStackOverflow
    //     0x13e60b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13e60b8: cmp             SP, x16
    //     0x13e60bc: b.ls            #0x13e648c
    // 0x13e60c0: r1 = 2
    //     0x13e60c0: movz            x1, #0x2
    // 0x13e60c4: r0 = AllocateContext()
    //     0x13e60c4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x13e60c8: mov             x2, x0
    // 0x13e60cc: ldur            x0, [fp, #-8]
    // 0x13e60d0: stur            x2, [fp, #-0x18]
    // 0x13e60d4: StoreField: r2->field_f = r0
    //     0x13e60d4: stur            w0, [x2, #0xf]
    // 0x13e60d8: LoadField: r1 = r0->field_b
    //     0x13e60d8: ldur            w1, [x0, #0xb]
    // 0x13e60dc: DecompressPointer r1
    //     0x13e60dc: add             x1, x1, HEAP, lsl #32
    // 0x13e60e0: cmp             w1, NULL
    // 0x13e60e4: b.eq            #0x13e6494
    // 0x13e60e8: LoadField: d0 = r1->field_27
    //     0x13e60e8: ldur            d0, [x1, #0x27]
    // 0x13e60ec: mov             x1, x0
    // 0x13e60f0: r0 = _getHandleRect()
    //     0x13e60f0: bl              #0x13e6504  ; [package:flutter/src/widgets/text_selection.dart] _SelectionHandleOverlayState::_getHandleRect
    // 0x13e60f4: mov             x1, x0
    // 0x13e60f8: stur            x0, [fp, #-0x20]
    // 0x13e60fc: r0 = center()
    //     0x13e60fc: bl              #0xb42dc0  ; [dart:ui] Rect::center
    // 0x13e6100: stur            x0, [fp, #-0x28]
    // 0x13e6104: r0 = Rect()
    //     0x13e6104: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0x13e6108: mov             x1, x0
    // 0x13e610c: ldur            x2, [fp, #-0x28]
    // 0x13e6110: d0 = 48.000000
    //     0x13e6110: ldr             d0, [PP, #0x50a8]  ; [pp+0x50a8] IMM: double(48) from 0x4048000000000000
    // 0x13e6114: d1 = 48.000000
    //     0x13e6114: ldr             d1, [PP, #0x50a8]  ; [pp+0x50a8] IMM: double(48) from 0x4048000000000000
    // 0x13e6118: stur            x0, [fp, #-0x28]
    // 0x13e611c: r0 = Rect.fromCenter()
    //     0x13e611c: bl              #0xb46be0  ; [dart:ui] Rect::Rect.fromCenter
    // 0x13e6120: ldur            x1, [fp, #-0x20]
    // 0x13e6124: ldur            x2, [fp, #-0x28]
    // 0x13e6128: r0 = expandToInclude()
    //     0x13e6128: bl              #0xb3c7c4  ; [dart:ui] Rect::expandToInclude
    // 0x13e612c: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x13e612c: ldur            d0, [x0, #0x17]
    // 0x13e6130: LoadField: d1 = r0->field_7
    //     0x13e6130: ldur            d1, [x0, #7]
    // 0x13e6134: fsub            d2, d0, d1
    // 0x13e6138: ldur            x1, [fp, #-0x20]
    // 0x13e613c: stur            d2, [fp, #-0x60]
    // 0x13e6140: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x13e6140: ldur            d0, [x1, #0x17]
    // 0x13e6144: LoadField: d1 = r1->field_7
    //     0x13e6144: ldur            d1, [x1, #7]
    // 0x13e6148: fsub            d3, d0, d1
    // 0x13e614c: fsub            d0, d2, d3
    // 0x13e6150: d1 = 2.000000
    //     0x13e6150: fmov            d1, #2.00000000
    // 0x13e6154: fdiv            d3, d0, d1
    // 0x13e6158: d0 = 0.000000
    //     0x13e6158: eor             v0.16b, v0.16b, v0.16b
    // 0x13e615c: fmax            v4.2d, v3.2d, v0.2d
    // 0x13e6160: stur            d4, [fp, #-0x58]
    // 0x13e6164: LoadField: d3 = r0->field_1f
    //     0x13e6164: ldur            d3, [x0, #0x1f]
    // 0x13e6168: LoadField: d5 = r0->field_f
    //     0x13e6168: ldur            d5, [x0, #0xf]
    // 0x13e616c: fsub            d6, d3, d5
    // 0x13e6170: stur            d6, [fp, #-0x50]
    // 0x13e6174: LoadField: d3 = r1->field_1f
    //     0x13e6174: ldur            d3, [x1, #0x1f]
    // 0x13e6178: LoadField: d5 = r1->field_f
    //     0x13e6178: ldur            d5, [x1, #0xf]
    // 0x13e617c: fsub            d7, d3, d5
    // 0x13e6180: fsub            d3, d6, d7
    // 0x13e6184: fdiv            d5, d3, d1
    // 0x13e6188: fmax            v1.2d, v5.2d, v0.2d
    // 0x13e618c: ldur            x3, [fp, #-8]
    // 0x13e6190: stur            d1, [fp, #-0x48]
    // 0x13e6194: LoadField: r0 = r3->field_b
    //     0x13e6194: ldur            w0, [x3, #0xb]
    // 0x13e6198: DecompressPointer r0
    //     0x13e6198: add             x0, x0, HEAP, lsl #32
    // 0x13e619c: cmp             w0, NULL
    // 0x13e61a0: b.eq            #0x13e6498
    // 0x13e61a4: LoadField: r1 = r0->field_1f
    //     0x13e61a4: ldur            w1, [x0, #0x1f]
    // 0x13e61a8: DecompressPointer r1
    //     0x13e61a8: add             x1, x1, HEAP, lsl #32
    // 0x13e61ac: LoadField: r2 = r0->field_2f
    //     0x13e61ac: ldur            w2, [x0, #0x2f]
    // 0x13e61b0: DecompressPointer r2
    //     0x13e61b0: add             x2, x2, HEAP, lsl #32
    // 0x13e61b4: LoadField: d0 = r0->field_27
    //     0x13e61b4: ldur            d0, [x0, #0x27]
    // 0x13e61b8: r0 = LoadClassIdInstr(r1)
    //     0x13e61b8: ldur            x0, [x1, #-1]
    //     0x13e61bc: ubfx            x0, x0, #0xc, #0x14
    // 0x13e61c0: r0 = GDT[cid_x0 + 0x2e36]()
    //     0x13e61c0: movz            x17, #0x2e36
    //     0x13e61c4: add             lr, x0, x17
    //     0x13e61c8: ldr             lr, [x21, lr, lsl #3]
    //     0x13e61cc: blr             lr
    // 0x13e61d0: mov             x1, x0
    // 0x13e61d4: ldur            x0, [fp, #-8]
    // 0x13e61d8: LoadField: r2 = r0->field_b
    //     0x13e61d8: ldur            w2, [x0, #0xb]
    // 0x13e61dc: DecompressPointer r2
    //     0x13e61dc: add             x2, x2, HEAP, lsl #32
    // 0x13e61e0: cmp             w2, NULL
    // 0x13e61e4: b.eq            #0x13e649c
    // 0x13e61e8: ldur            x3, [fp, #-0x18]
    // 0x13e61ec: r4 = false
    //     0x13e61ec: add             x4, NULL, #0x30  ; false
    // 0x13e61f0: StoreField: r3->field_13 = r4
    //     0x13e61f0: stur            w4, [x3, #0x13]
    // 0x13e61f4: LoadField: r5 = r2->field_b
    //     0x13e61f4: ldur            w5, [x2, #0xb]
    // 0x13e61f8: DecompressPointer r5
    //     0x13e61f8: add             x5, x5, HEAP, lsl #32
    // 0x13e61fc: stur            x5, [fp, #-0x20]
    // 0x13e6200: r0 = unary-()
    //     0x13e6200: bl              #0xb35838  ; [dart:ui] Offset::unary-
    // 0x13e6204: stur            x0, [fp, #-0x28]
    // 0x13e6208: r0 = Offset()
    //     0x13e6208: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x13e620c: ldur            d0, [fp, #-0x58]
    // 0x13e6210: StoreField: r0->field_7 = d0
    //     0x13e6210: stur            d0, [x0, #7]
    // 0x13e6214: ldur            d1, [fp, #-0x48]
    // 0x13e6218: StoreField: r0->field_f = d1
    //     0x13e6218: stur            d1, [x0, #0xf]
    // 0x13e621c: ldur            x1, [fp, #-0x28]
    // 0x13e6220: mov             x2, x0
    // 0x13e6224: r0 = -()
    //     0x13e6224: bl              #0x9c0358  ; [dart:ui] Offset::-
    // 0x13e6228: ldur            x1, [fp, #-8]
    // 0x13e622c: stur            x0, [fp, #-0x28]
    // 0x13e6230: r0 = _opacity()
    //     0x13e6230: bl              #0x13e64d8  ; [package:flutter/src/widgets/text_selection.dart] _SelectionHandleOverlayState::_opacity
    // 0x13e6234: r1 = Null
    //     0x13e6234: mov             x1, NULL
    // 0x13e6238: r2 = 4
    //     0x13e6238: movz            x2, #0x4
    // 0x13e623c: stur            x0, [fp, #-0x30]
    // 0x13e6240: r0 = AllocateArray()
    //     0x13e6240: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x13e6244: stur            x0, [fp, #-0x38]
    // 0x13e6248: r16 = PanGestureRecognizer
    //     0x13e6248: add             x16, PP, #0xc, lsl #12  ; [pp+0xc510] Type: PanGestureRecognizer
    //     0x13e624c: ldr             x16, [x16, #0x510]
    // 0x13e6250: StoreField: r0->field_f = r16
    //     0x13e6250: stur            w16, [x0, #0xf]
    // 0x13e6254: r1 = <PanGestureRecognizer>
    //     0x13e6254: add             x1, PP, #0xc, lsl #12  ; [pp+0xc518] TypeArguments: <PanGestureRecognizer>
    //     0x13e6258: ldr             x1, [x1, #0x518]
    // 0x13e625c: r0 = GestureRecognizerFactoryWithHandlers()
    //     0x13e625c: bl              #0xd7e440  ; AllocateGestureRecognizerFactoryWithHandlersStub -> GestureRecognizerFactoryWithHandlers<X0 bound GestureRecognizer> (size=0x14)
    // 0x13e6260: r1 = Function '<anonymous closure>':.
    //     0x13e6260: add             x1, PP, #0xc, lsl #12  ; [pp+0xc520] AnonymousClosure: (0x13e668c), in [package:flutter/src/widgets/text_selection.dart] _SelectionHandleOverlayState::build (0x13e60a0)
    //     0x13e6264: ldr             x1, [x1, #0x520]
    // 0x13e6268: r2 = Null
    //     0x13e6268: mov             x2, NULL
    // 0x13e626c: stur            x0, [fp, #-0x40]
    // 0x13e6270: r0 = AllocateClosure()
    //     0x13e6270: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13e6274: mov             x1, x0
    // 0x13e6278: ldur            x0, [fp, #-0x40]
    // 0x13e627c: StoreField: r0->field_b = r1
    //     0x13e627c: stur            w1, [x0, #0xb]
    // 0x13e6280: ldur            x2, [fp, #-0x18]
    // 0x13e6284: r1 = Function '<anonymous closure>':.
    //     0x13e6284: add             x1, PP, #0xc, lsl #12  ; [pp+0xc528] AnonymousClosure: (0x13e659c), in [package:flutter/src/widgets/text_selection.dart] _SelectionHandleOverlayState::build (0x13e60a0)
    //     0x13e6288: ldr             x1, [x1, #0x528]
    // 0x13e628c: r0 = AllocateClosure()
    //     0x13e628c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13e6290: mov             x1, x0
    // 0x13e6294: ldur            x0, [fp, #-0x40]
    // 0x13e6298: StoreField: r0->field_f = r1
    //     0x13e6298: stur            w1, [x0, #0xf]
    // 0x13e629c: ldur            x1, [fp, #-0x38]
    // 0x13e62a0: StoreField: r1->field_13 = r0
    //     0x13e62a0: stur            w0, [x1, #0x13]
    // 0x13e62a4: r16 = <Type, GestureRecognizerFactory<GestureRecognizer>>
    //     0x13e62a4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc530] TypeArguments: <Type, GestureRecognizerFactory<GestureRecognizer>>
    //     0x13e62a8: ldr             x16, [x16, #0x530]
    // 0x13e62ac: stp             x1, x16, [SP]
    // 0x13e62b0: r0 = Map._fromLiteral()
    //     0x13e62b0: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x13e62b4: stur            x0, [fp, #-0x18]
    // 0x13e62b8: r0 = EdgeInsets()
    //     0x13e62b8: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x13e62bc: mov             x4, x0
    // 0x13e62c0: ldur            d0, [fp, #-0x58]
    // 0x13e62c4: stur            x4, [fp, #-0x38]
    // 0x13e62c8: StoreField: r4->field_7 = d0
    //     0x13e62c8: stur            d0, [x4, #7]
    // 0x13e62cc: ldur            d1, [fp, #-0x48]
    // 0x13e62d0: StoreField: r4->field_f = d1
    //     0x13e62d0: stur            d1, [x4, #0xf]
    // 0x13e62d4: ArrayStore: r4[0] = d0  ; List_8
    //     0x13e62d4: stur            d0, [x4, #0x17]
    // 0x13e62d8: StoreField: r4->field_1f = d1
    //     0x13e62d8: stur            d1, [x4, #0x1f]
    // 0x13e62dc: ldur            x0, [fp, #-8]
    // 0x13e62e0: LoadField: r1 = r0->field_b
    //     0x13e62e0: ldur            w1, [x0, #0xb]
    // 0x13e62e4: DecompressPointer r1
    //     0x13e62e4: add             x1, x1, HEAP, lsl #32
    // 0x13e62e8: cmp             w1, NULL
    // 0x13e62ec: b.eq            #0x13e64a0
    // 0x13e62f0: LoadField: r0 = r1->field_1f
    //     0x13e62f0: ldur            w0, [x1, #0x1f]
    // 0x13e62f4: DecompressPointer r0
    //     0x13e62f4: add             x0, x0, HEAP, lsl #32
    // 0x13e62f8: LoadField: r3 = r1->field_2f
    //     0x13e62f8: ldur            w3, [x1, #0x2f]
    // 0x13e62fc: DecompressPointer r3
    //     0x13e62fc: add             x3, x3, HEAP, lsl #32
    // 0x13e6300: LoadField: d0 = r1->field_27
    //     0x13e6300: ldur            d0, [x1, #0x27]
    // 0x13e6304: LoadField: r5 = r1->field_f
    //     0x13e6304: ldur            w5, [x1, #0xf]
    // 0x13e6308: DecompressPointer r5
    //     0x13e6308: add             x5, x5, HEAP, lsl #32
    // 0x13e630c: r1 = LoadClassIdInstr(r0)
    //     0x13e630c: ldur            x1, [x0, #-1]
    //     0x13e6310: ubfx            x1, x1, #0xc, #0x14
    // 0x13e6314: mov             x16, x0
    // 0x13e6318: mov             x0, x1
    // 0x13e631c: mov             x1, x16
    // 0x13e6320: ldur            x2, [fp, #-0x10]
    // 0x13e6324: r0 = GDT[cid_x0 + 0x3281]()
    //     0x13e6324: movz            x17, #0x3281
    //     0x13e6328: add             lr, x0, x17
    //     0x13e632c: ldr             lr, [x21, lr, lsl #3]
    //     0x13e6330: blr             lr
    // 0x13e6334: stur            x0, [fp, #-8]
    // 0x13e6338: r0 = Padding()
    //     0x13e6338: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x13e633c: mov             x1, x0
    // 0x13e6340: ldur            x0, [fp, #-0x38]
    // 0x13e6344: stur            x1, [fp, #-0x10]
    // 0x13e6348: StoreField: r1->field_f = r0
    //     0x13e6348: stur            w0, [x1, #0xf]
    // 0x13e634c: ldur            x0, [fp, #-8]
    // 0x13e6350: StoreField: r1->field_b = r0
    //     0x13e6350: stur            w0, [x1, #0xb]
    // 0x13e6354: r0 = RawGestureDetector()
    //     0x13e6354: bl              #0x13b9134  ; AllocateRawGestureDetectorStub -> RawGestureDetector (size=0x20)
    // 0x13e6358: mov             x1, x0
    // 0x13e635c: ldur            x0, [fp, #-0x10]
    // 0x13e6360: stur            x1, [fp, #-8]
    // 0x13e6364: StoreField: r1->field_b = r0
    //     0x13e6364: stur            w0, [x1, #0xb]
    // 0x13e6368: ldur            x0, [fp, #-0x18]
    // 0x13e636c: StoreField: r1->field_f = r0
    //     0x13e636c: stur            w0, [x1, #0xf]
    // 0x13e6370: r0 = Instance_HitTestBehavior
    //     0x13e6370: add             x0, PP, #0xc, lsl #12  ; [pp+0xc538] Obj!HitTestBehavior@1599be1
    //     0x13e6374: ldr             x0, [x0, #0x538]
    // 0x13e6378: StoreField: r1->field_13 = r0
    //     0x13e6378: stur            w0, [x1, #0x13]
    // 0x13e637c: r0 = false
    //     0x13e637c: add             x0, NULL, #0x30  ; false
    // 0x13e6380: ArrayStore: r1[0] = r0  ; List_4
    //     0x13e6380: stur            w0, [x1, #0x17]
    // 0x13e6384: r0 = Align()
    //     0x13e6384: bl              #0x10829c4  ; AllocateAlignStub -> Align (size=0x1c)
    // 0x13e6388: mov             x1, x0
    // 0x13e638c: r0 = Instance_Alignment
    //     0x13e638c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc500] Obj!Alignment@1532711
    //     0x13e6390: ldr             x0, [x0, #0x500]
    // 0x13e6394: stur            x1, [fp, #-0x10]
    // 0x13e6398: StoreField: r1->field_f = r0
    //     0x13e6398: stur            w0, [x1, #0xf]
    // 0x13e639c: ldur            x2, [fp, #-8]
    // 0x13e63a0: StoreField: r1->field_b = r2
    //     0x13e63a0: stur            w2, [x1, #0xb]
    // 0x13e63a4: ldur            d0, [fp, #-0x60]
    // 0x13e63a8: r2 = inline_Allocate_Double()
    //     0x13e63a8: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x13e63ac: add             x2, x2, #0x10
    //     0x13e63b0: cmp             x3, x2
    //     0x13e63b4: b.ls            #0x13e64a4
    //     0x13e63b8: str             x2, [THR, #0x60]  ; THR::top
    //     0x13e63bc: sub             x2, x2, #0xf
    //     0x13e63c0: movz            x3, #0xe15c
    //     0x13e63c4: movk            x3, #0x3, lsl #16
    //     0x13e63c8: stur            x3, [x2, #-1]
    // 0x13e63cc: dmb             ishst
    // 0x13e63d0: StoreField: r2->field_7 = d0
    //     0x13e63d0: stur            d0, [x2, #7]
    // 0x13e63d4: stur            x2, [fp, #-8]
    // 0x13e63d8: r0 = SizedBox()
    //     0x13e63d8: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x13e63dc: mov             x1, x0
    // 0x13e63e0: ldur            x0, [fp, #-8]
    // 0x13e63e4: stur            x1, [fp, #-0x18]
    // 0x13e63e8: StoreField: r1->field_f = r0
    //     0x13e63e8: stur            w0, [x1, #0xf]
    // 0x13e63ec: ldur            d0, [fp, #-0x50]
    // 0x13e63f0: r0 = inline_Allocate_Double()
    //     0x13e63f0: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x13e63f4: add             x0, x0, #0x10
    //     0x13e63f8: cmp             x2, x0
    //     0x13e63fc: b.ls            #0x13e64c0
    //     0x13e6400: str             x0, [THR, #0x60]  ; THR::top
    //     0x13e6404: sub             x0, x0, #0xf
    //     0x13e6408: movz            x2, #0xe15c
    //     0x13e640c: movk            x2, #0x3, lsl #16
    //     0x13e6410: stur            x2, [x0, #-1]
    // 0x13e6414: dmb             ishst
    // 0x13e6418: StoreField: r0->field_7 = d0
    //     0x13e6418: stur            d0, [x0, #7]
    // 0x13e641c: StoreField: r1->field_13 = r0
    //     0x13e641c: stur            w0, [x1, #0x13]
    // 0x13e6420: ldur            x0, [fp, #-0x10]
    // 0x13e6424: StoreField: r1->field_b = r0
    //     0x13e6424: stur            w0, [x1, #0xb]
    // 0x13e6428: r0 = FadeTransition()
    //     0x13e6428: bl              #0xdc2228  ; AllocateFadeTransitionStub -> FadeTransition (size=0x18)
    // 0x13e642c: mov             x1, x0
    // 0x13e6430: ldur            x0, [fp, #-0x30]
    // 0x13e6434: stur            x1, [fp, #-8]
    // 0x13e6438: StoreField: r1->field_f = r0
    //     0x13e6438: stur            w0, [x1, #0xf]
    // 0x13e643c: r0 = false
    //     0x13e643c: add             x0, NULL, #0x30  ; false
    // 0x13e6440: StoreField: r1->field_13 = r0
    //     0x13e6440: stur            w0, [x1, #0x13]
    // 0x13e6444: ldur            x2, [fp, #-0x18]
    // 0x13e6448: StoreField: r1->field_b = r2
    //     0x13e6448: stur            w2, [x1, #0xb]
    // 0x13e644c: r0 = CompositedTransformFollower()
    //     0x13e644c: bl              #0x11afb70  ; AllocateCompositedTransformFollowerStub -> CompositedTransformFollower (size=0x24)
    // 0x13e6450: ldur            x1, [fp, #-0x20]
    // 0x13e6454: StoreField: r0->field_f = r1
    //     0x13e6454: stur            w1, [x0, #0xf]
    // 0x13e6458: r1 = false
    //     0x13e6458: add             x1, NULL, #0x30  ; false
    // 0x13e645c: StoreField: r0->field_13 = r1
    //     0x13e645c: stur            w1, [x0, #0x13]
    // 0x13e6460: ldur            x1, [fp, #-0x28]
    // 0x13e6464: StoreField: r0->field_1f = r1
    //     0x13e6464: stur            w1, [x0, #0x1f]
    // 0x13e6468: r1 = Instance_Alignment
    //     0x13e6468: add             x1, PP, #0xc, lsl #12  ; [pp+0xc500] Obj!Alignment@1532711
    //     0x13e646c: ldr             x1, [x1, #0x500]
    // 0x13e6470: ArrayStore: r0[0] = r1  ; List_4
    //     0x13e6470: stur            w1, [x0, #0x17]
    // 0x13e6474: StoreField: r0->field_1b = r1
    //     0x13e6474: stur            w1, [x0, #0x1b]
    // 0x13e6478: ldur            x1, [fp, #-8]
    // 0x13e647c: StoreField: r0->field_b = r1
    //     0x13e647c: stur            w1, [x0, #0xb]
    // 0x13e6480: LeaveFrame
    //     0x13e6480: mov             SP, fp
    //     0x13e6484: ldp             fp, lr, [SP], #0x10
    // 0x13e6488: ret
    //     0x13e6488: ret             
    // 0x13e648c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13e648c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13e6490: b               #0x13e60c0
    // 0x13e6494: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13e6494: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13e6498: r0 = NullCastErrorSharedWithFPURegs()
    //     0x13e6498: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x13e649c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13e649c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13e64a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13e64a0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13e64a4: SaveReg d0
    //     0x13e64a4: str             q0, [SP, #-0x10]!
    // 0x13e64a8: stp             x0, x1, [SP, #-0x10]!
    // 0x13e64ac: r0 = AllocateDouble()
    //     0x13e64ac: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x13e64b0: mov             x2, x0
    // 0x13e64b4: ldp             x0, x1, [SP], #0x10
    // 0x13e64b8: RestoreReg d0
    //     0x13e64b8: ldr             q0, [SP], #0x10
    // 0x13e64bc: b               #0x13e63d0
    // 0x13e64c0: SaveReg d0
    //     0x13e64c0: str             q0, [SP, #-0x10]!
    // 0x13e64c4: SaveReg r1
    //     0x13e64c4: str             x1, [SP, #-8]!
    // 0x13e64c8: r0 = AllocateDouble()
    //     0x13e64c8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x13e64cc: RestoreReg r1
    //     0x13e64cc: ldr             x1, [SP], #8
    // 0x13e64d0: RestoreReg d0
    //     0x13e64d0: ldr             q0, [SP], #0x10
    // 0x13e64d4: b               #0x13e6418
  }
  get _ _opacity(/* No info */) {
    // ** addr: 0x13e64d8, size: 0x2c
    // 0x13e64d8: LoadField: r0 = r1->field_1b
    //     0x13e64d8: ldur            w0, [x1, #0x1b]
    // 0x13e64dc: DecompressPointer r0
    //     0x13e64dc: add             x0, x0, HEAP, lsl #32
    // 0x13e64e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13e64e4: cmp             w0, w16
    // 0x13e64e8: b.eq            #0x13e64f0
    // 0x13e64ec: ret
    //     0x13e64ec: ret             
    // 0x13e64f0: EnterFrame
    //     0x13e64f0: stp             fp, lr, [SP, #-0x10]!
    //     0x13e64f4: mov             fp, SP
    // 0x13e64f8: r9 = _controller
    //     0x13e64f8: add             x9, PP, #0xc, lsl #12  ; [pp+0xc150] Field <_SelectionHandleOverlayState@87111801._controller@87111801>: late (offset: 0x1c)
    //     0x13e64fc: ldr             x9, [x9, #0x150]
    // 0x13e6500: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13e6500: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getHandleRect(/* No info */) {
    // ** addr: 0x13e6504, size: 0x98
    // 0x13e6504: EnterFrame
    //     0x13e6504: stp             fp, lr, [SP, #-0x10]!
    //     0x13e6508: mov             fp, SP
    // 0x13e650c: AllocStack(0x10)
    //     0x13e650c: sub             SP, SP, #0x10
    // 0x13e6510: CheckStackOverflow
    //     0x13e6510: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13e6514: cmp             SP, x16
    //     0x13e6518: b.ls            #0x13e6590
    // 0x13e651c: LoadField: r0 = r1->field_b
    //     0x13e651c: ldur            w0, [x1, #0xb]
    // 0x13e6520: DecompressPointer r0
    //     0x13e6520: add             x0, x0, HEAP, lsl #32
    // 0x13e6524: cmp             w0, NULL
    // 0x13e6528: b.eq            #0x13e6598
    // 0x13e652c: LoadField: r1 = r0->field_1f
    //     0x13e652c: ldur            w1, [x0, #0x1f]
    // 0x13e6530: DecompressPointer r1
    //     0x13e6530: add             x1, x1, HEAP, lsl #32
    // 0x13e6534: r0 = LoadClassIdInstr(r1)
    //     0x13e6534: ldur            x0, [x1, #-1]
    //     0x13e6538: ubfx            x0, x0, #0xc, #0x14
    // 0x13e653c: r0 = GDT[cid_x0 + 0x329f]()
    //     0x13e653c: movz            x17, #0x329f
    //     0x13e6540: add             lr, x0, x17
    //     0x13e6544: ldr             lr, [x21, lr, lsl #3]
    //     0x13e6548: blr             lr
    // 0x13e654c: LoadField: d0 = r0->field_7
    //     0x13e654c: ldur            d0, [x0, #7]
    // 0x13e6550: LoadField: d1 = r0->field_f
    //     0x13e6550: ldur            d1, [x0, #0xf]
    // 0x13e6554: d2 = 0.000000
    //     0x13e6554: eor             v2.16b, v2.16b, v2.16b
    // 0x13e6558: fadd            d3, d0, d2
    // 0x13e655c: stur            d3, [fp, #-0x10]
    // 0x13e6560: fadd            d0, d1, d2
    // 0x13e6564: stur            d0, [fp, #-8]
    // 0x13e6568: r0 = Rect()
    //     0x13e6568: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0x13e656c: StoreField: r0->field_7 = rZR
    //     0x13e656c: stur            xzr, [x0, #7]
    // 0x13e6570: StoreField: r0->field_f = rZR
    //     0x13e6570: stur            xzr, [x0, #0xf]
    // 0x13e6574: ldur            d0, [fp, #-0x10]
    // 0x13e6578: ArrayStore: r0[0] = d0  ; List_8
    //     0x13e6578: stur            d0, [x0, #0x17]
    // 0x13e657c: ldur            d0, [fp, #-8]
    // 0x13e6580: StoreField: r0->field_1f = d0
    //     0x13e6580: stur            d0, [x0, #0x1f]
    // 0x13e6584: LeaveFrame
    //     0x13e6584: mov             SP, fp
    //     0x13e6588: ldp             fp, lr, [SP], #0x10
    // 0x13e658c: ret
    //     0x13e658c: ret             
    // 0x13e6590: r0 = StackOverflowSharedWithFPURegs()
    //     0x13e6590: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x13e6594: b               #0x13e651c
    // 0x13e6598: r0 = NullCastErrorSharedWithFPURegs()
    //     0x13e6598: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, PanGestureRecognizer) {
    // ** addr: 0x13e659c, size: 0xf0
    // 0x13e659c: EnterFrame
    //     0x13e659c: stp             fp, lr, [SP, #-0x10]!
    //     0x13e65a0: mov             fp, SP
    // 0x13e65a4: r1 = Instance_DragStartBehavior
    //     0x13e65a4: ldr             x1, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x13e65a8: ldr             x2, [fp, #0x18]
    // 0x13e65ac: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x13e65ac: ldur            w3, [x2, #0x17]
    // 0x13e65b0: DecompressPointer r3
    //     0x13e65b0: add             x3, x3, HEAP, lsl #32
    // 0x13e65b4: LoadField: r2 = r3->field_f
    //     0x13e65b4: ldur            w2, [x3, #0xf]
    // 0x13e65b8: DecompressPointer r2
    //     0x13e65b8: add             x2, x2, HEAP, lsl #32
    // 0x13e65bc: LoadField: r4 = r2->field_b
    //     0x13e65bc: ldur            w4, [x2, #0xb]
    // 0x13e65c0: DecompressPointer r4
    //     0x13e65c0: add             x4, x4, HEAP, lsl #32
    // 0x13e65c4: cmp             w4, NULL
    // 0x13e65c8: b.eq            #0x13e6688
    // 0x13e65cc: ldr             x2, [fp, #0x10]
    // 0x13e65d0: StoreField: r2->field_23 = r1
    //     0x13e65d0: stur            w1, [x2, #0x23]
    // 0x13e65d4: LoadField: r1 = r3->field_13
    //     0x13e65d4: ldur            w1, [x3, #0x13]
    // 0x13e65d8: DecompressPointer r1
    //     0x13e65d8: add             x1, x1, HEAP, lsl #32
    // 0x13e65dc: tbnz            w1, #4, #0x13e65ec
    // 0x13e65e0: r0 = Instance_DeviceGestureSettings
    //     0x13e65e0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc540] Obj!DeviceGestureSettings@1535091
    //     0x13e65e4: ldr             x0, [x0, #0x540]
    // 0x13e65e8: b               #0x13e65f0
    // 0x13e65ec: r0 = Null
    //     0x13e65ec: mov             x0, NULL
    // 0x13e65f0: StoreField: r2->field_7 = r0
    //     0x13e65f0: stur            w0, [x2, #7]
    //     0x13e65f4: ldurb           w16, [x2, #-1]
    //     0x13e65f8: ldurb           w17, [x0, #-1]
    //     0x13e65fc: and             x16, x17, x16, lsr #2
    //     0x13e6600: tst             x16, HEAP, lsr #32
    //     0x13e6604: b.eq            #0x13e660c
    //     0x13e6608: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x13e660c: LoadField: r0 = r4->field_13
    //     0x13e660c: ldur            w0, [x4, #0x13]
    // 0x13e6610: DecompressPointer r0
    //     0x13e6610: add             x0, x0, HEAP, lsl #32
    // 0x13e6614: StoreField: r2->field_2f = r0
    //     0x13e6614: stur            w0, [x2, #0x2f]
    //     0x13e6618: ldurb           w16, [x2, #-1]
    //     0x13e661c: ldurb           w17, [x0, #-1]
    //     0x13e6620: and             x16, x17, x16, lsr #2
    //     0x13e6624: tst             x16, HEAP, lsr #32
    //     0x13e6628: b.eq            #0x13e6630
    //     0x13e662c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x13e6630: ArrayLoad: r0 = r4[0]  ; List_4
    //     0x13e6630: ldur            w0, [x4, #0x17]
    // 0x13e6634: DecompressPointer r0
    //     0x13e6634: add             x0, x0, HEAP, lsl #32
    // 0x13e6638: StoreField: r2->field_33 = r0
    //     0x13e6638: stur            w0, [x2, #0x33]
    //     0x13e663c: ldurb           w16, [x2, #-1]
    //     0x13e6640: ldurb           w17, [x0, #-1]
    //     0x13e6644: and             x16, x17, x16, lsr #2
    //     0x13e6648: tst             x16, HEAP, lsr #32
    //     0x13e664c: b.eq            #0x13e6654
    //     0x13e6650: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x13e6654: LoadField: r0 = r4->field_1b
    //     0x13e6654: ldur            w0, [x4, #0x1b]
    // 0x13e6658: DecompressPointer r0
    //     0x13e6658: add             x0, x0, HEAP, lsl #32
    // 0x13e665c: StoreField: r2->field_37 = r0
    //     0x13e665c: stur            w0, [x2, #0x37]
    //     0x13e6660: ldurb           w16, [x2, #-1]
    //     0x13e6664: ldurb           w17, [x0, #-1]
    //     0x13e6668: and             x16, x17, x16, lsr #2
    //     0x13e666c: tst             x16, HEAP, lsr #32
    //     0x13e6670: b.eq            #0x13e6678
    //     0x13e6674: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x13e6678: r0 = Null
    //     0x13e6678: mov             x0, NULL
    // 0x13e667c: LeaveFrame
    //     0x13e667c: mov             SP, fp
    //     0x13e6680: ldp             fp, lr, [SP], #0x10
    // 0x13e6684: ret
    //     0x13e6684: ret             
    // 0x13e6688: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13e6688: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] PanGestureRecognizer <anonymous closure>(dynamic) {
    // ** addr: 0x13e668c, size: 0x9c
    // 0x13e668c: EnterFrame
    //     0x13e668c: stp             fp, lr, [SP, #-0x10]!
    //     0x13e6690: mov             fp, SP
    // 0x13e6694: AllocStack(0x8)
    //     0x13e6694: sub             SP, SP, #8
    // 0x13e6698: CheckStackOverflow
    //     0x13e6698: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13e669c: cmp             SP, x16
    //     0x13e66a0: b.ls            #0x13e6720
    // 0x13e66a4: r1 = <PointerDeviceKind>
    //     0x13e66a4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc548] TypeArguments: <PointerDeviceKind>
    //     0x13e66a8: ldr             x1, [x1, #0x548]
    // 0x13e66ac: r0 = _Set()
    //     0x13e66ac: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x13e66b0: mov             x3, x0
    // 0x13e66b4: r0 = _Uint32List
    //     0x13e66b4: ldr             x0, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0x13e66b8: stur            x3, [fp, #-8]
    // 0x13e66bc: StoreField: r3->field_1b = r0
    //     0x13e66bc: stur            w0, [x3, #0x1b]
    // 0x13e66c0: StoreField: r3->field_b = rZR
    //     0x13e66c0: stur            wzr, [x3, #0xb]
    // 0x13e66c4: r0 = const []
    //     0x13e66c4: ldr             x0, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0x13e66c8: StoreField: r3->field_f = r0
    //     0x13e66c8: stur            w0, [x3, #0xf]
    // 0x13e66cc: StoreField: r3->field_13 = rZR
    //     0x13e66cc: stur            wzr, [x3, #0x13]
    // 0x13e66d0: ArrayStore: r3[0] = rZR  ; List_4
    //     0x13e66d0: stur            wzr, [x3, #0x17]
    // 0x13e66d4: mov             x1, x3
    // 0x13e66d8: r2 = Instance_PointerDeviceKind
    //     0x13e66d8: ldr             x2, [PP, #0x4e10]  ; [pp+0x4e10] Obj!PointerDeviceKind@159dd01
    // 0x13e66dc: r0 = add()
    //     0x13e66dc: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x13e66e0: ldur            x1, [fp, #-8]
    // 0x13e66e4: r2 = Instance_PointerDeviceKind
    //     0x13e66e4: ldr             x2, [PP, #0x3df8]  ; [pp+0x3df8] Obj!PointerDeviceKind@159dcc1
    // 0x13e66e8: r0 = add()
    //     0x13e66e8: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x13e66ec: ldur            x1, [fp, #-8]
    // 0x13e66f0: r2 = Instance_PointerDeviceKind
    //     0x13e66f0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc550] Obj!PointerDeviceKind@159dc61
    //     0x13e66f4: ldr             x2, [x2, #0x550]
    // 0x13e66f8: r0 = add()
    //     0x13e66f8: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x13e66fc: r0 = PanGestureRecognizer()
    //     0x13e66fc: bl              #0x13e6728  ; AllocatePanGestureRecognizerStub -> PanGestureRecognizer (size=0x90)
    // 0x13e6700: mov             x1, x0
    // 0x13e6704: ldur            x2, [fp, #-8]
    // 0x13e6708: stur            x0, [fp, #-8]
    // 0x13e670c: r0 = DragGestureRecognizer()
    //     0x13e670c: bl              #0x1023cb8  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::DragGestureRecognizer
    // 0x13e6710: ldur            x0, [fp, #-8]
    // 0x13e6714: LeaveFrame
    //     0x13e6714: mov             SP, fp
    //     0x13e6718: ldp             fp, lr, [SP], #0x10
    // 0x13e671c: ret
    //     0x13e671c: ret             
    // 0x13e6720: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13e6720: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13e6724: b               #0x13e66a4
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x159e770, size: 0x13c
    // 0x159e770: EnterFrame
    //     0x159e770: stp             fp, lr, [SP, #-0x10]!
    //     0x159e774: mov             fp, SP
    // 0x159e778: AllocStack(0x18)
    //     0x159e778: sub             SP, SP, #0x18
    // 0x159e77c: SetupParameters(_SelectionHandleOverlayState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x159e77c: mov             x4, x1
    //     0x159e780: mov             x3, x2
    //     0x159e784: stur            x1, [fp, #-8]
    //     0x159e788: stur            x2, [fp, #-0x10]
    // 0x159e78c: CheckStackOverflow
    //     0x159e78c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x159e790: cmp             SP, x16
    //     0x159e794: b.ls            #0x159e8a0
    // 0x159e798: mov             x0, x3
    // 0x159e79c: r2 = Null
    //     0x159e79c: mov             x2, NULL
    // 0x159e7a0: r1 = Null
    //     0x159e7a0: mov             x1, NULL
    // 0x159e7a4: r4 = 60
    //     0x159e7a4: movz            x4, #0x3c
    // 0x159e7a8: branchIfSmi(r0, 0x159e7b4)
    //     0x159e7a8: tbz             w0, #0, #0x159e7b4
    // 0x159e7ac: r4 = LoadClassIdInstr(r0)
    //     0x159e7ac: ldur            x4, [x0, #-1]
    //     0x159e7b0: ubfx            x4, x4, #0xc, #0x14
    // 0x159e7b4: r17 = 8907
    //     0x159e7b4: movz            x17, #0x22cb
    // 0x159e7b8: cmp             x4, x17
    // 0x159e7bc: b.eq            #0x159e7d4
    // 0x159e7c0: r8 = _SelectionHandleOverlay
    //     0x159e7c0: add             x8, PP, #0xc, lsl #12  ; [pp+0xc158] Type: _SelectionHandleOverlay
    //     0x159e7c4: ldr             x8, [x8, #0x158]
    // 0x159e7c8: r3 = Null
    //     0x159e7c8: add             x3, PP, #0xc, lsl #12  ; [pp+0xc160] Null
    //     0x159e7cc: ldr             x3, [x3, #0x160]
    // 0x159e7d0: r0 = _SelectionHandleOverlay()
    //     0x159e7d0: bl              #0xb440ec  ; IsType__SelectionHandleOverlay_Stub
    // 0x159e7d4: ldur            x3, [fp, #-8]
    // 0x159e7d8: LoadField: r2 = r3->field_7
    //     0x159e7d8: ldur            w2, [x3, #7]
    // 0x159e7dc: DecompressPointer r2
    //     0x159e7dc: add             x2, x2, HEAP, lsl #32
    // 0x159e7e0: ldur            x0, [fp, #-0x10]
    // 0x159e7e4: r1 = Null
    //     0x159e7e4: mov             x1, NULL
    // 0x159e7e8: cmp             w2, NULL
    // 0x159e7ec: b.eq            #0x159e810
    // 0x159e7f0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x159e7f0: ldur            w4, [x2, #0x17]
    // 0x159e7f4: DecompressPointer r4
    //     0x159e7f4: add             x4, x4, HEAP, lsl #32
    // 0x159e7f8: r8 = X0 bound StatefulWidget
    //     0x159e7f8: add             x8, PP, #0xc, lsl #12  ; [pp+0xc010] TypeParameter: X0 bound StatefulWidget
    //     0x159e7fc: ldr             x8, [x8, #0x10]
    // 0x159e800: LoadField: r9 = r4->field_7
    //     0x159e800: ldur            x9, [x4, #7]
    // 0x159e804: r3 = Null
    //     0x159e804: add             x3, PP, #0xc, lsl #12  ; [pp+0xc170] Null
    //     0x159e808: ldr             x3, [x3, #0x170]
    // 0x159e80c: blr             x9
    // 0x159e810: ldur            x0, [fp, #-0x10]
    // 0x159e814: LoadField: r3 = r0->field_23
    //     0x159e814: ldur            w3, [x0, #0x23]
    // 0x159e818: DecompressPointer r3
    //     0x159e818: add             x3, x3, HEAP, lsl #32
    // 0x159e81c: stur            x3, [fp, #-0x18]
    // 0x159e820: cmp             w3, NULL
    // 0x159e824: b.eq            #0x159e844
    // 0x159e828: ldur            x2, [fp, #-8]
    // 0x159e82c: r1 = Function '_handleVisibilityChanged@87111801':.
    //     0x159e82c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc148] AnonymousClosure: (0xfd5bd0), in [package:flutter/src/widgets/text_selection.dart] _SelectionHandleOverlayState::_handleVisibilityChanged (0xfd5b08)
    //     0x159e830: ldr             x1, [x1, #0x148]
    // 0x159e834: r0 = AllocateClosure()
    //     0x159e834: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x159e838: ldur            x1, [fp, #-0x18]
    // 0x159e83c: mov             x2, x0
    // 0x159e840: r0 = removeListener()
    //     0x159e840: bl              #0xd566e4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x159e844: ldur            x0, [fp, #-8]
    // 0x159e848: mov             x1, x0
    // 0x159e84c: r0 = _handleVisibilityChanged()
    //     0x159e84c: bl              #0xfd5b08  ; [package:flutter/src/widgets/text_selection.dart] _SelectionHandleOverlayState::_handleVisibilityChanged
    // 0x159e850: ldur            x2, [fp, #-8]
    // 0x159e854: LoadField: r0 = r2->field_b
    //     0x159e854: ldur            w0, [x2, #0xb]
    // 0x159e858: DecompressPointer r0
    //     0x159e858: add             x0, x0, HEAP, lsl #32
    // 0x159e85c: cmp             w0, NULL
    // 0x159e860: b.eq            #0x159e8a8
    // 0x159e864: LoadField: r3 = r0->field_23
    //     0x159e864: ldur            w3, [x0, #0x23]
    // 0x159e868: DecompressPointer r3
    //     0x159e868: add             x3, x3, HEAP, lsl #32
    // 0x159e86c: stur            x3, [fp, #-0x10]
    // 0x159e870: cmp             w3, NULL
    // 0x159e874: b.eq            #0x159e890
    // 0x159e878: r1 = Function '_handleVisibilityChanged@87111801':.
    //     0x159e878: add             x1, PP, #0xc, lsl #12  ; [pp+0xc148] AnonymousClosure: (0xfd5bd0), in [package:flutter/src/widgets/text_selection.dart] _SelectionHandleOverlayState::_handleVisibilityChanged (0xfd5b08)
    //     0x159e87c: ldr             x1, [x1, #0x148]
    // 0x159e880: r0 = AllocateClosure()
    //     0x159e880: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x159e884: ldur            x1, [fp, #-0x10]
    // 0x159e888: mov             x2, x0
    // 0x159e88c: r0 = addListener()
    //     0x159e88c: bl              #0xd54c7c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x159e890: r0 = Null
    //     0x159e890: mov             x0, NULL
    // 0x159e894: LeaveFrame
    //     0x159e894: mov             SP, fp
    //     0x159e898: ldp             fp, lr, [SP], #0x10
    // 0x159e89c: ret
    //     0x159e89c: ret             
    // 0x159e8a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x159e8a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x159e8a4: b               #0x159e798
    // 0x159e8a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x159e8a8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15be040, size: 0xac
    // 0x15be040: EnterFrame
    //     0x15be040: stp             fp, lr, [SP, #-0x10]!
    //     0x15be044: mov             fp, SP
    // 0x15be048: AllocStack(0x10)
    //     0x15be048: sub             SP, SP, #0x10
    // 0x15be04c: SetupParameters(_SelectionHandleOverlayState this /* r1 => r0, fp-0x10 */)
    //     0x15be04c: mov             x0, x1
    //     0x15be050: stur            x1, [fp, #-0x10]
    // 0x15be054: CheckStackOverflow
    //     0x15be054: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15be058: cmp             SP, x16
    //     0x15be05c: b.ls            #0x15be0d4
    // 0x15be060: LoadField: r1 = r0->field_b
    //     0x15be060: ldur            w1, [x0, #0xb]
    // 0x15be064: DecompressPointer r1
    //     0x15be064: add             x1, x1, HEAP, lsl #32
    // 0x15be068: cmp             w1, NULL
    // 0x15be06c: b.eq            #0x15be0dc
    // 0x15be070: LoadField: r3 = r1->field_23
    //     0x15be070: ldur            w3, [x1, #0x23]
    // 0x15be074: DecompressPointer r3
    //     0x15be074: add             x3, x3, HEAP, lsl #32
    // 0x15be078: stur            x3, [fp, #-8]
    // 0x15be07c: cmp             w3, NULL
    // 0x15be080: b.eq            #0x15be0a4
    // 0x15be084: mov             x2, x0
    // 0x15be088: r1 = Function '_handleVisibilityChanged@87111801':.
    //     0x15be088: add             x1, PP, #0xc, lsl #12  ; [pp+0xc148] AnonymousClosure: (0xfd5bd0), in [package:flutter/src/widgets/text_selection.dart] _SelectionHandleOverlayState::_handleVisibilityChanged (0xfd5b08)
    //     0x15be08c: ldr             x1, [x1, #0x148]
    // 0x15be090: r0 = AllocateClosure()
    //     0x15be090: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15be094: ldur            x1, [fp, #-8]
    // 0x15be098: mov             x2, x0
    // 0x15be09c: r0 = removeListener()
    //     0x15be09c: bl              #0xd566e4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x15be0a0: ldur            x0, [fp, #-0x10]
    // 0x15be0a4: LoadField: r1 = r0->field_1b
    //     0x15be0a4: ldur            w1, [x0, #0x1b]
    // 0x15be0a8: DecompressPointer r1
    //     0x15be0a8: add             x1, x1, HEAP, lsl #32
    // 0x15be0ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15be0b0: cmp             w1, w16
    // 0x15be0b4: b.eq            #0x15be0e0
    // 0x15be0b8: r0 = dispose()
    //     0x15be0b8: bl              #0xaf8390  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x15be0bc: ldur            x1, [fp, #-0x10]
    // 0x15be0c0: r0 = dispose()
    //     0x15be0c0: bl              #0x15be124  ; [dart:mixin_deduplication] _MixinApplication334&State&SingleTickerProviderStateMixin::dispose
    // 0x15be0c4: r0 = Null
    //     0x15be0c4: mov             x0, NULL
    // 0x15be0c8: LeaveFrame
    //     0x15be0c8: mov             SP, fp
    //     0x15be0cc: ldp             fp, lr, [SP], #0x10
    // 0x15be0d0: ret
    //     0x15be0d0: ret             
    // 0x15be0d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15be0d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15be0d8: b               #0x15be060
    // 0x15be0dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15be0dc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15be0e0: r9 = _controller
    //     0x15be0e0: add             x9, PP, #0xc, lsl #12  ; [pp+0xc150] Field <_SelectionHandleOverlayState@87111801._controller@87111801>: late (offset: 0x1c)
    //     0x15be0e4: ldr             x9, [x9, #0x150]
    // 0x15be0e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15be0e8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15be0ec, size: 0x38
    // 0x15be0ec: EnterFrame
    //     0x15be0ec: stp             fp, lr, [SP, #-0x10]!
    //     0x15be0f0: mov             fp, SP
    // 0x15be0f4: ldr             x0, [fp, #0x10]
    // 0x15be0f8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15be0f8: ldur            w1, [x0, #0x17]
    // 0x15be0fc: DecompressPointer r1
    //     0x15be0fc: add             x1, x1, HEAP, lsl #32
    // 0x15be100: CheckStackOverflow
    //     0x15be100: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15be104: cmp             SP, x16
    //     0x15be108: b.ls            #0x15be11c
    // 0x15be10c: r0 = dispose()
    //     0x15be10c: bl              #0x15be040  ; [package:flutter/src/widgets/text_selection.dart] _SelectionHandleOverlayState::dispose
    // 0x15be110: LeaveFrame
    //     0x15be110: mov             SP, fp
    //     0x15be114: ldp             fp, lr, [SP], #0x10
    // 0x15be118: ret
    //     0x15be118: ret             
    // 0x15be11c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15be11c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15be120: b               #0x15be10c
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d45c0, size: 0x24
    // 0x15d45c0: EnterFrame
    //     0x15d45c0: stp             fp, lr, [SP, #-0x10]!
    //     0x15d45c4: mov             fp, SP
    // 0x15d45c8: ldr             x2, [fp, #0x10]
    // 0x15d45cc: r1 = Function 'dispose':.
    //     0x15d45cc: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e420] AnonymousClosure: (0x15be0ec), in [package:flutter/src/widgets/text_selection.dart] _SelectionHandleOverlayState::dispose (0x15be040)
    //     0x15d45d0: ldr             x1, [x1, #0x420]
    // 0x15d45d4: r0 = AllocateClosure()
    //     0x15d45d4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d45d8: LeaveFrame
    //     0x15d45d8: mov             SP, fp
    //     0x15d45dc: ldp             fp, lr, [SP], #0x10
    // 0x15d45e0: ret
    //     0x15d45e0: ret             
  }
}

// class id: 9868, size: 0x20, field offset: 0x1c
class _SelectionToolbarWrapperState extends _MixinApplication333&State&SingleTickerProviderStateMixin {

  late AnimationController _controller; // offset: 0x1c

  _ initState(/* No info */) {
    // ** addr: 0xfd5868, size: 0xd0
    // 0xfd5868: EnterFrame
    //     0xfd5868: stp             fp, lr, [SP, #-0x10]!
    //     0xfd586c: mov             fp, SP
    // 0xfd5870: AllocStack(0x18)
    //     0xfd5870: sub             SP, SP, #0x18
    // 0xfd5874: SetupParameters(_SelectionToolbarWrapperState this /* r1 => r2, fp-0x8 */)
    //     0xfd5874: mov             x2, x1
    //     0xfd5878: stur            x1, [fp, #-8]
    // 0xfd587c: CheckStackOverflow
    //     0xfd587c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd5880: cmp             SP, x16
    //     0xfd5884: b.ls            #0xfd592c
    // 0xfd5888: r1 = <double>
    //     0xfd5888: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfd588c: r0 = AnimationController()
    //     0xfd588c: bl              #0xaf46ac  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xfd5890: stur            x0, [fp, #-0x10]
    // 0xfd5894: r16 = Instance_Duration
    //     0xfd5894: add             x16, PP, #0xc, lsl #12  ; [pp+0xc508] Obj!Duration@159ec31
    //     0xfd5898: ldr             x16, [x16, #0x508]
    // 0xfd589c: str             x16, [SP]
    // 0xfd58a0: mov             x1, x0
    // 0xfd58a4: ldur            x2, [fp, #-8]
    // 0xfd58a8: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xfd58a8: ldr             x4, [PP, #0x7368]  ; [pp+0x7368] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    // 0xfd58ac: r0 = AnimationController()
    //     0xfd58ac: bl              #0xaf4120  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xfd58b0: ldur            x0, [fp, #-0x10]
    // 0xfd58b4: ldur            x2, [fp, #-8]
    // 0xfd58b8: StoreField: r2->field_1b = r0
    //     0xfd58b8: stur            w0, [x2, #0x1b]
    //     0xfd58bc: ldurb           w16, [x2, #-1]
    //     0xfd58c0: ldurb           w17, [x0, #-1]
    //     0xfd58c4: and             x16, x17, x16, lsr #2
    //     0xfd58c8: tst             x16, HEAP, lsr #32
    //     0xfd58cc: b.eq            #0xfd58d4
    //     0xfd58d0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xfd58d4: mov             x1, x2
    // 0xfd58d8: r0 = _toolbarVisibilityChanged()
    //     0xfd58d8: bl              #0xfd5938  ; [package:flutter/src/widgets/text_selection.dart] _SelectionToolbarWrapperState::_toolbarVisibilityChanged
    // 0xfd58dc: ldur            x2, [fp, #-8]
    // 0xfd58e0: LoadField: r0 = r2->field_b
    //     0xfd58e0: ldur            w0, [x2, #0xb]
    // 0xfd58e4: DecompressPointer r0
    //     0xfd58e4: add             x0, x0, HEAP, lsl #32
    // 0xfd58e8: cmp             w0, NULL
    // 0xfd58ec: b.eq            #0xfd5934
    // 0xfd58f0: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xfd58f0: ldur            w3, [x0, #0x17]
    // 0xfd58f4: DecompressPointer r3
    //     0xfd58f4: add             x3, x3, HEAP, lsl #32
    // 0xfd58f8: stur            x3, [fp, #-0x10]
    // 0xfd58fc: cmp             w3, NULL
    // 0xfd5900: b.eq            #0xfd591c
    // 0xfd5904: r1 = Function '_toolbarVisibilityChanged@87111801':.
    //     0xfd5904: add             x1, PP, #0xc, lsl #12  ; [pp+0xc110] AnonymousClosure: (0xfd5a00), in [package:flutter/src/widgets/text_selection.dart] _SelectionToolbarWrapperState::_toolbarVisibilityChanged (0xfd5938)
    //     0xfd5908: ldr             x1, [x1, #0x110]
    // 0xfd590c: r0 = AllocateClosure()
    //     0xfd590c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfd5910: ldur            x1, [fp, #-0x10]
    // 0xfd5914: mov             x2, x0
    // 0xfd5918: r0 = addListener()
    //     0xfd5918: bl              #0xd54c7c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xfd591c: r0 = Null
    //     0xfd591c: mov             x0, NULL
    // 0xfd5920: LeaveFrame
    //     0xfd5920: mov             SP, fp
    //     0xfd5924: ldp             fp, lr, [SP], #0x10
    // 0xfd5928: ret
    //     0xfd5928: ret             
    // 0xfd592c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd592c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd5930: b               #0xfd5888
    // 0xfd5934: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfd5934: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _toolbarVisibilityChanged(/* No info */) {
    // ** addr: 0xfd5938, size: 0xc8
    // 0xfd5938: EnterFrame
    //     0xfd5938: stp             fp, lr, [SP, #-0x10]!
    //     0xfd593c: mov             fp, SP
    // 0xfd5940: CheckStackOverflow
    //     0xfd5940: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd5944: cmp             SP, x16
    //     0xfd5948: b.ls            #0xfd59dc
    // 0xfd594c: LoadField: r0 = r1->field_b
    //     0xfd594c: ldur            w0, [x1, #0xb]
    // 0xfd5950: DecompressPointer r0
    //     0xfd5950: add             x0, x0, HEAP, lsl #32
    // 0xfd5954: cmp             w0, NULL
    // 0xfd5958: b.eq            #0xfd59e4
    // 0xfd595c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xfd595c: ldur            w2, [x0, #0x17]
    // 0xfd5960: DecompressPointer r2
    //     0xfd5960: add             x2, x2, HEAP, lsl #32
    // 0xfd5964: cmp             w2, NULL
    // 0xfd5968: b.ne            #0xfd5974
    // 0xfd596c: r0 = Null
    //     0xfd596c: mov             x0, NULL
    // 0xfd5970: b               #0xfd597c
    // 0xfd5974: LoadField: r0 = r2->field_27
    //     0xfd5974: ldur            w0, [x2, #0x27]
    // 0xfd5978: DecompressPointer r0
    //     0xfd5978: add             x0, x0, HEAP, lsl #32
    // 0xfd597c: cmp             w0, NULL
    // 0xfd5980: b.eq            #0xfd5988
    // 0xfd5984: tbnz            w0, #4, #0xfd59ac
    // 0xfd5988: LoadField: r0 = r1->field_1b
    //     0xfd5988: ldur            w0, [x1, #0x1b]
    // 0xfd598c: DecompressPointer r0
    //     0xfd598c: add             x0, x0, HEAP, lsl #32
    // 0xfd5990: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfd5994: cmp             w0, w16
    // 0xfd5998: b.eq            #0xfd59e8
    // 0xfd599c: mov             x1, x0
    // 0xfd59a0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfd59a0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfd59a4: r0 = forward()
    //     0xfd59a4: bl              #0xaf7734  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0xfd59a8: b               #0xfd59cc
    // 0xfd59ac: LoadField: r0 = r1->field_1b
    //     0xfd59ac: ldur            w0, [x1, #0x1b]
    // 0xfd59b0: DecompressPointer r0
    //     0xfd59b0: add             x0, x0, HEAP, lsl #32
    // 0xfd59b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfd59b8: cmp             w0, w16
    // 0xfd59bc: b.eq            #0xfd59f4
    // 0xfd59c0: mov             x1, x0
    // 0xfd59c4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfd59c4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfd59c8: r0 = reverse()
    //     0xfd59c8: bl              #0xb02bf8  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0xfd59cc: r0 = Null
    //     0xfd59cc: mov             x0, NULL
    // 0xfd59d0: LeaveFrame
    //     0xfd59d0: mov             SP, fp
    //     0xfd59d4: ldp             fp, lr, [SP], #0x10
    // 0xfd59d8: ret
    //     0xfd59d8: ret             
    // 0xfd59dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd59dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd59e0: b               #0xfd594c
    // 0xfd59e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfd59e4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfd59e8: r9 = _controller
    //     0xfd59e8: add             x9, PP, #0xc, lsl #12  ; [pp+0xc118] Field <_SelectionToolbarWrapperState@87111801._controller@87111801>: late (offset: 0x1c)
    //     0xfd59ec: ldr             x9, [x9, #0x118]
    // 0xfd59f0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xfd59f0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xfd59f4: r9 = _controller
    //     0xfd59f4: add             x9, PP, #0xc, lsl #12  ; [pp+0xc118] Field <_SelectionToolbarWrapperState@87111801._controller@87111801>: late (offset: 0x1c)
    //     0xfd59f8: ldr             x9, [x9, #0x118]
    // 0xfd59fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xfd59fc: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _toolbarVisibilityChanged(dynamic) {
    // ** addr: 0xfd5a00, size: 0x38
    // 0xfd5a00: EnterFrame
    //     0xfd5a00: stp             fp, lr, [SP, #-0x10]!
    //     0xfd5a04: mov             fp, SP
    // 0xfd5a08: ldr             x0, [fp, #0x10]
    // 0xfd5a0c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xfd5a0c: ldur            w1, [x0, #0x17]
    // 0xfd5a10: DecompressPointer r1
    //     0xfd5a10: add             x1, x1, HEAP, lsl #32
    // 0xfd5a14: CheckStackOverflow
    //     0xfd5a14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd5a18: cmp             SP, x16
    //     0xfd5a1c: b.ls            #0xfd5a30
    // 0xfd5a20: r0 = _toolbarVisibilityChanged()
    //     0xfd5a20: bl              #0xfd5938  ; [package:flutter/src/widgets/text_selection.dart] _SelectionToolbarWrapperState::_toolbarVisibilityChanged
    // 0xfd5a24: LeaveFrame
    //     0xfd5a24: mov             SP, fp
    //     0xfd5a28: ldp             fp, lr, [SP], #0x10
    // 0xfd5a2c: ret
    //     0xfd5a2c: ret             
    // 0xfd5a30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd5a30: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd5a34: b               #0xfd5a20
  }
  _ build(/* No info */) {
    // ** addr: 0x13e5ef0, size: 0x178
    // 0x13e5ef0: EnterFrame
    //     0x13e5ef0: stp             fp, lr, [SP, #-0x10]!
    //     0x13e5ef4: mov             fp, SP
    // 0x13e5ef8: AllocStack(0x30)
    //     0x13e5ef8: sub             SP, SP, #0x30
    // 0x13e5efc: SetupParameters(_SelectionToolbarWrapperState this /* r1 => r0, fp-0x8 */)
    //     0x13e5efc: mov             x0, x1
    //     0x13e5f00: stur            x1, [fp, #-8]
    // 0x13e5f04: CheckStackOverflow
    //     0x13e5f04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13e5f08: cmp             SP, x16
    //     0x13e5f0c: b.ls            #0x13e6058
    // 0x13e5f10: LoadField: r1 = r0->field_f
    //     0x13e5f10: ldur            w1, [x0, #0xf]
    // 0x13e5f14: DecompressPointer r1
    //     0x13e5f14: add             x1, x1, HEAP, lsl #32
    // 0x13e5f18: cmp             w1, NULL
    // 0x13e5f1c: b.eq            #0x13e6060
    // 0x13e5f20: r0 = of()
    //     0x13e5f20: bl              #0xb49230  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x13e5f24: ldur            x1, [fp, #-8]
    // 0x13e5f28: stur            x0, [fp, #-0x10]
    // 0x13e5f2c: r0 = _opacity()
    //     0x13e5f2c: bl              #0x13e6074  ; [package:flutter/src/widgets/text_selection.dart] _SelectionToolbarWrapperState::_opacity
    // 0x13e5f30: mov             x1, x0
    // 0x13e5f34: ldur            x0, [fp, #-8]
    // 0x13e5f38: stur            x1, [fp, #-0x28]
    // 0x13e5f3c: LoadField: r2 = r0->field_b
    //     0x13e5f3c: ldur            w2, [x0, #0xb]
    // 0x13e5f40: DecompressPointer r2
    //     0x13e5f40: add             x2, x2, HEAP, lsl #32
    // 0x13e5f44: cmp             w2, NULL
    // 0x13e5f48: b.eq            #0x13e6064
    // 0x13e5f4c: LoadField: r0 = r2->field_13
    //     0x13e5f4c: ldur            w0, [x2, #0x13]
    // 0x13e5f50: DecompressPointer r0
    //     0x13e5f50: add             x0, x0, HEAP, lsl #32
    // 0x13e5f54: stur            x0, [fp, #-0x20]
    // 0x13e5f58: LoadField: r3 = r2->field_f
    //     0x13e5f58: ldur            w3, [x2, #0xf]
    // 0x13e5f5c: DecompressPointer r3
    //     0x13e5f5c: add             x3, x3, HEAP, lsl #32
    // 0x13e5f60: stur            x3, [fp, #-0x18]
    // 0x13e5f64: LoadField: r4 = r2->field_b
    //     0x13e5f64: ldur            w4, [x2, #0xb]
    // 0x13e5f68: DecompressPointer r4
    //     0x13e5f68: add             x4, x4, HEAP, lsl #32
    // 0x13e5f6c: stur            x4, [fp, #-8]
    // 0x13e5f70: r0 = CompositedTransformFollower()
    //     0x13e5f70: bl              #0x11afb70  ; AllocateCompositedTransformFollowerStub -> CompositedTransformFollower (size=0x24)
    // 0x13e5f74: mov             x1, x0
    // 0x13e5f78: ldur            x0, [fp, #-0x20]
    // 0x13e5f7c: stur            x1, [fp, #-0x30]
    // 0x13e5f80: StoreField: r1->field_f = r0
    //     0x13e5f80: stur            w0, [x1, #0xf]
    // 0x13e5f84: r0 = false
    //     0x13e5f84: add             x0, NULL, #0x30  ; false
    // 0x13e5f88: StoreField: r1->field_13 = r0
    //     0x13e5f88: stur            w0, [x1, #0x13]
    // 0x13e5f8c: ldur            x2, [fp, #-0x18]
    // 0x13e5f90: StoreField: r1->field_1f = r2
    //     0x13e5f90: stur            w2, [x1, #0x1f]
    // 0x13e5f94: r2 = Instance_Alignment
    //     0x13e5f94: add             x2, PP, #0xc, lsl #12  ; [pp+0xc500] Obj!Alignment@1532711
    //     0x13e5f98: ldr             x2, [x2, #0x500]
    // 0x13e5f9c: ArrayStore: r1[0] = r2  ; List_4
    //     0x13e5f9c: stur            w2, [x1, #0x17]
    // 0x13e5fa0: StoreField: r1->field_1b = r2
    //     0x13e5fa0: stur            w2, [x1, #0x1b]
    // 0x13e5fa4: ldur            x2, [fp, #-8]
    // 0x13e5fa8: StoreField: r1->field_b = r2
    //     0x13e5fa8: stur            w2, [x1, #0xb]
    // 0x13e5fac: r0 = FadeTransition()
    //     0x13e5fac: bl              #0xdc2228  ; AllocateFadeTransitionStub -> FadeTransition (size=0x18)
    // 0x13e5fb0: mov             x1, x0
    // 0x13e5fb4: ldur            x0, [fp, #-0x28]
    // 0x13e5fb8: stur            x1, [fp, #-8]
    // 0x13e5fbc: StoreField: r1->field_f = r0
    //     0x13e5fbc: stur            w0, [x1, #0xf]
    // 0x13e5fc0: r0 = false
    //     0x13e5fc0: add             x0, NULL, #0x30  ; false
    // 0x13e5fc4: StoreField: r1->field_13 = r0
    //     0x13e5fc4: stur            w0, [x1, #0x13]
    // 0x13e5fc8: ldur            x2, [fp, #-0x30]
    // 0x13e5fcc: StoreField: r1->field_b = r2
    //     0x13e5fcc: stur            w2, [x1, #0xb]
    // 0x13e5fd0: r0 = Directionality()
    //     0x13e5fd0: bl              #0x13e6068  ; AllocateDirectionalityStub -> Directionality (size=0x14)
    // 0x13e5fd4: mov             x1, x0
    // 0x13e5fd8: ldur            x0, [fp, #-0x10]
    // 0x13e5fdc: stur            x1, [fp, #-0x18]
    // 0x13e5fe0: StoreField: r1->field_f = r0
    //     0x13e5fe0: stur            w0, [x1, #0xf]
    // 0x13e5fe4: ldur            x0, [fp, #-8]
    // 0x13e5fe8: StoreField: r1->field_b = r0
    //     0x13e5fe8: stur            w0, [x1, #0xb]
    // 0x13e5fec: r0 = TextFieldTapRegion()
    //     0x13e5fec: bl              #0xb440c8  ; AllocateTextFieldTapRegionStub -> TextFieldTapRegion (size=0x34)
    // 0x13e5ff0: mov             x1, x0
    // 0x13e5ff4: r0 = true
    //     0x13e5ff4: add             x0, NULL, #0x20  ; true
    // 0x13e5ff8: stur            x1, [fp, #-8]
    // 0x13e5ffc: StoreField: r1->field_f = r0
    //     0x13e5ffc: stur            w0, [x1, #0xf]
    // 0x13e6000: r2 = Instance_HitTestBehavior
    //     0x13e6000: ldr             x2, [PP, #0x4df8]  ; [pp+0x4df8] Obj!HitTestBehavior@1599ba1
    // 0x13e6004: StoreField: r1->field_13 = r2
    //     0x13e6004: stur            w2, [x1, #0x13]
    // 0x13e6008: r3 = EditableText
    //     0x13e6008: ldr             x3, [PP, #0x4e00]  ; [pp+0x4e00] Type: EditableText
    // 0x13e600c: StoreField: r1->field_27 = r3
    //     0x13e600c: stur            w3, [x1, #0x27]
    // 0x13e6010: r3 = false
    //     0x13e6010: add             x3, NULL, #0x30  ; false
    // 0x13e6014: StoreField: r1->field_2b = r3
    //     0x13e6014: stur            w3, [x1, #0x2b]
    // 0x13e6018: ldur            x4, [fp, #-0x18]
    // 0x13e601c: StoreField: r1->field_b = r4
    //     0x13e601c: stur            w4, [x1, #0xb]
    // 0x13e6020: r0 = TapRegion()
    //     0x13e6020: bl              #0xb440bc  ; AllocateTapRegionStub -> TapRegion (size=0x34)
    // 0x13e6024: r1 = true
    //     0x13e6024: add             x1, NULL, #0x20  ; true
    // 0x13e6028: StoreField: r0->field_f = r1
    //     0x13e6028: stur            w1, [x0, #0xf]
    // 0x13e602c: r1 = Instance_HitTestBehavior
    //     0x13e602c: ldr             x1, [PP, #0x4df8]  ; [pp+0x4df8] Obj!HitTestBehavior@1599ba1
    // 0x13e6030: StoreField: r0->field_13 = r1
    //     0x13e6030: stur            w1, [x0, #0x13]
    // 0x13e6034: r1 = SelectableRegion
    //     0x13e6034: ldr             x1, [PP, #0x4e08]  ; [pp+0x4e08] Type: SelectableRegion
    // 0x13e6038: StoreField: r0->field_27 = r1
    //     0x13e6038: stur            w1, [x0, #0x27]
    // 0x13e603c: r1 = false
    //     0x13e603c: add             x1, NULL, #0x30  ; false
    // 0x13e6040: StoreField: r0->field_2b = r1
    //     0x13e6040: stur            w1, [x0, #0x2b]
    // 0x13e6044: ldur            x1, [fp, #-8]
    // 0x13e6048: StoreField: r0->field_b = r1
    //     0x13e6048: stur            w1, [x0, #0xb]
    // 0x13e604c: LeaveFrame
    //     0x13e604c: mov             SP, fp
    //     0x13e6050: ldp             fp, lr, [SP], #0x10
    // 0x13e6054: ret
    //     0x13e6054: ret             
    // 0x13e6058: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13e6058: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13e605c: b               #0x13e5f10
    // 0x13e6060: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13e6060: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13e6064: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13e6064: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _opacity(/* No info */) {
    // ** addr: 0x13e6074, size: 0x2c
    // 0x13e6074: LoadField: r0 = r1->field_1b
    //     0x13e6074: ldur            w0, [x1, #0x1b]
    // 0x13e6078: DecompressPointer r0
    //     0x13e6078: add             x0, x0, HEAP, lsl #32
    // 0x13e607c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13e6080: cmp             w0, w16
    // 0x13e6084: b.eq            #0x13e608c
    // 0x13e6088: ret
    //     0x13e6088: ret             
    // 0x13e608c: EnterFrame
    //     0x13e608c: stp             fp, lr, [SP, #-0x10]!
    //     0x13e6090: mov             fp, SP
    // 0x13e6094: r9 = _controller
    //     0x13e6094: add             x9, PP, #0xc, lsl #12  ; [pp+0xc118] Field <_SelectionToolbarWrapperState@87111801._controller@87111801>: late (offset: 0x1c)
    //     0x13e6098: ldr             x9, [x9, #0x118]
    // 0x13e609c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13e609c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x159e5fc, size: 0x174
    // 0x159e5fc: EnterFrame
    //     0x159e5fc: stp             fp, lr, [SP, #-0x10]!
    //     0x159e600: mov             fp, SP
    // 0x159e604: AllocStack(0x18)
    //     0x159e604: sub             SP, SP, #0x18
    // 0x159e608: SetupParameters(_SelectionToolbarWrapperState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x159e608: mov             x4, x1
    //     0x159e60c: mov             x3, x2
    //     0x159e610: stur            x1, [fp, #-8]
    //     0x159e614: stur            x2, [fp, #-0x10]
    // 0x159e618: CheckStackOverflow
    //     0x159e618: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x159e61c: cmp             SP, x16
    //     0x159e620: b.ls            #0x159e760
    // 0x159e624: mov             x0, x3
    // 0x159e628: r2 = Null
    //     0x159e628: mov             x2, NULL
    // 0x159e62c: r1 = Null
    //     0x159e62c: mov             x1, NULL
    // 0x159e630: r4 = 60
    //     0x159e630: movz            x4, #0x3c
    // 0x159e634: branchIfSmi(r0, 0x159e640)
    //     0x159e634: tbz             w0, #0, #0x159e640
    // 0x159e638: r4 = LoadClassIdInstr(r0)
    //     0x159e638: ldur            x4, [x0, #-1]
    //     0x159e63c: ubfx            x4, x4, #0xc, #0x14
    // 0x159e640: r17 = 8908
    //     0x159e640: movz            x17, #0x22cc
    // 0x159e644: cmp             x4, x17
    // 0x159e648: b.eq            #0x159e660
    // 0x159e64c: r8 = _SelectionToolbarWrapper
    //     0x159e64c: add             x8, PP, #0xc, lsl #12  ; [pp+0xc120] Type: _SelectionToolbarWrapper
    //     0x159e650: ldr             x8, [x8, #0x120]
    // 0x159e654: r3 = Null
    //     0x159e654: add             x3, PP, #0xc, lsl #12  ; [pp+0xc128] Null
    //     0x159e658: ldr             x3, [x3, #0x128]
    // 0x159e65c: r0 = _SelectionToolbarWrapper()
    //     0x159e65c: bl              #0xb35814  ; IsType__SelectionToolbarWrapper_Stub
    // 0x159e660: ldur            x3, [fp, #-8]
    // 0x159e664: LoadField: r2 = r3->field_7
    //     0x159e664: ldur            w2, [x3, #7]
    // 0x159e668: DecompressPointer r2
    //     0x159e668: add             x2, x2, HEAP, lsl #32
    // 0x159e66c: ldur            x0, [fp, #-0x10]
    // 0x159e670: r1 = Null
    //     0x159e670: mov             x1, NULL
    // 0x159e674: cmp             w2, NULL
    // 0x159e678: b.eq            #0x159e69c
    // 0x159e67c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x159e67c: ldur            w4, [x2, #0x17]
    // 0x159e680: DecompressPointer r4
    //     0x159e680: add             x4, x4, HEAP, lsl #32
    // 0x159e684: r8 = X0 bound StatefulWidget
    //     0x159e684: add             x8, PP, #0xc, lsl #12  ; [pp+0xc010] TypeParameter: X0 bound StatefulWidget
    //     0x159e688: ldr             x8, [x8, #0x10]
    // 0x159e68c: LoadField: r9 = r4->field_7
    //     0x159e68c: ldur            x9, [x4, #7]
    // 0x159e690: r3 = Null
    //     0x159e690: add             x3, PP, #0xc, lsl #12  ; [pp+0xc138] Null
    //     0x159e694: ldr             x3, [x3, #0x138]
    // 0x159e698: blr             x9
    // 0x159e69c: ldur            x0, [fp, #-0x10]
    // 0x159e6a0: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x159e6a0: ldur            w3, [x0, #0x17]
    // 0x159e6a4: DecompressPointer r3
    //     0x159e6a4: add             x3, x3, HEAP, lsl #32
    // 0x159e6a8: ldur            x0, [fp, #-8]
    // 0x159e6ac: stur            x3, [fp, #-0x18]
    // 0x159e6b0: LoadField: r1 = r0->field_b
    //     0x159e6b0: ldur            w1, [x0, #0xb]
    // 0x159e6b4: DecompressPointer r1
    //     0x159e6b4: add             x1, x1, HEAP, lsl #32
    // 0x159e6b8: cmp             w1, NULL
    // 0x159e6bc: b.eq            #0x159e768
    // 0x159e6c0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x159e6c0: ldur            w2, [x1, #0x17]
    // 0x159e6c4: DecompressPointer r2
    //     0x159e6c4: add             x2, x2, HEAP, lsl #32
    // 0x159e6c8: cmp             w3, w2
    // 0x159e6cc: b.ne            #0x159e6e0
    // 0x159e6d0: r0 = Null
    //     0x159e6d0: mov             x0, NULL
    // 0x159e6d4: LeaveFrame
    //     0x159e6d4: mov             SP, fp
    //     0x159e6d8: ldp             fp, lr, [SP], #0x10
    // 0x159e6dc: ret
    //     0x159e6dc: ret             
    // 0x159e6e0: cmp             w3, NULL
    // 0x159e6e4: b.eq            #0x159e708
    // 0x159e6e8: mov             x2, x0
    // 0x159e6ec: r1 = Function '_toolbarVisibilityChanged@87111801':.
    //     0x159e6ec: add             x1, PP, #0xc, lsl #12  ; [pp+0xc110] AnonymousClosure: (0xfd5a00), in [package:flutter/src/widgets/text_selection.dart] _SelectionToolbarWrapperState::_toolbarVisibilityChanged (0xfd5938)
    //     0x159e6f0: ldr             x1, [x1, #0x110]
    // 0x159e6f4: r0 = AllocateClosure()
    //     0x159e6f4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x159e6f8: ldur            x1, [fp, #-0x18]
    // 0x159e6fc: mov             x2, x0
    // 0x159e700: r0 = removeListener()
    //     0x159e700: bl              #0xd566e4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x159e704: ldur            x0, [fp, #-8]
    // 0x159e708: mov             x1, x0
    // 0x159e70c: r0 = _toolbarVisibilityChanged()
    //     0x159e70c: bl              #0xfd5938  ; [package:flutter/src/widgets/text_selection.dart] _SelectionToolbarWrapperState::_toolbarVisibilityChanged
    // 0x159e710: ldur            x2, [fp, #-8]
    // 0x159e714: LoadField: r0 = r2->field_b
    //     0x159e714: ldur            w0, [x2, #0xb]
    // 0x159e718: DecompressPointer r0
    //     0x159e718: add             x0, x0, HEAP, lsl #32
    // 0x159e71c: cmp             w0, NULL
    // 0x159e720: b.eq            #0x159e76c
    // 0x159e724: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x159e724: ldur            w3, [x0, #0x17]
    // 0x159e728: DecompressPointer r3
    //     0x159e728: add             x3, x3, HEAP, lsl #32
    // 0x159e72c: stur            x3, [fp, #-0x10]
    // 0x159e730: cmp             w3, NULL
    // 0x159e734: b.eq            #0x159e750
    // 0x159e738: r1 = Function '_toolbarVisibilityChanged@87111801':.
    //     0x159e738: add             x1, PP, #0xc, lsl #12  ; [pp+0xc110] AnonymousClosure: (0xfd5a00), in [package:flutter/src/widgets/text_selection.dart] _SelectionToolbarWrapperState::_toolbarVisibilityChanged (0xfd5938)
    //     0x159e73c: ldr             x1, [x1, #0x110]
    // 0x159e740: r0 = AllocateClosure()
    //     0x159e740: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x159e744: ldur            x1, [fp, #-0x10]
    // 0x159e748: mov             x2, x0
    // 0x159e74c: r0 = addListener()
    //     0x159e74c: bl              #0xd54c7c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x159e750: r0 = Null
    //     0x159e750: mov             x0, NULL
    // 0x159e754: LeaveFrame
    //     0x159e754: mov             SP, fp
    //     0x159e758: ldp             fp, lr, [SP], #0x10
    // 0x159e75c: ret
    //     0x159e75c: ret             
    // 0x159e760: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x159e760: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x159e764: b               #0x159e624
    // 0x159e768: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x159e768: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x159e76c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x159e76c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15bde8c, size: 0xac
    // 0x15bde8c: EnterFrame
    //     0x15bde8c: stp             fp, lr, [SP, #-0x10]!
    //     0x15bde90: mov             fp, SP
    // 0x15bde94: AllocStack(0x10)
    //     0x15bde94: sub             SP, SP, #0x10
    // 0x15bde98: SetupParameters(_SelectionToolbarWrapperState this /* r1 => r0, fp-0x10 */)
    //     0x15bde98: mov             x0, x1
    //     0x15bde9c: stur            x1, [fp, #-0x10]
    // 0x15bdea0: CheckStackOverflow
    //     0x15bdea0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15bdea4: cmp             SP, x16
    //     0x15bdea8: b.ls            #0x15bdf20
    // 0x15bdeac: LoadField: r1 = r0->field_b
    //     0x15bdeac: ldur            w1, [x0, #0xb]
    // 0x15bdeb0: DecompressPointer r1
    //     0x15bdeb0: add             x1, x1, HEAP, lsl #32
    // 0x15bdeb4: cmp             w1, NULL
    // 0x15bdeb8: b.eq            #0x15bdf28
    // 0x15bdebc: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x15bdebc: ldur            w3, [x1, #0x17]
    // 0x15bdec0: DecompressPointer r3
    //     0x15bdec0: add             x3, x3, HEAP, lsl #32
    // 0x15bdec4: stur            x3, [fp, #-8]
    // 0x15bdec8: cmp             w3, NULL
    // 0x15bdecc: b.eq            #0x15bdef0
    // 0x15bded0: mov             x2, x0
    // 0x15bded4: r1 = Function '_toolbarVisibilityChanged@87111801':.
    //     0x15bded4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc110] AnonymousClosure: (0xfd5a00), in [package:flutter/src/widgets/text_selection.dart] _SelectionToolbarWrapperState::_toolbarVisibilityChanged (0xfd5938)
    //     0x15bded8: ldr             x1, [x1, #0x110]
    // 0x15bdedc: r0 = AllocateClosure()
    //     0x15bdedc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15bdee0: ldur            x1, [fp, #-8]
    // 0x15bdee4: mov             x2, x0
    // 0x15bdee8: r0 = removeListener()
    //     0x15bdee8: bl              #0xd566e4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x15bdeec: ldur            x0, [fp, #-0x10]
    // 0x15bdef0: LoadField: r1 = r0->field_1b
    //     0x15bdef0: ldur            w1, [x0, #0x1b]
    // 0x15bdef4: DecompressPointer r1
    //     0x15bdef4: add             x1, x1, HEAP, lsl #32
    // 0x15bdef8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15bdefc: cmp             w1, w16
    // 0x15bdf00: b.eq            #0x15bdf2c
    // 0x15bdf04: r0 = dispose()
    //     0x15bdf04: bl              #0xaf8390  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x15bdf08: ldur            x1, [fp, #-0x10]
    // 0x15bdf0c: r0 = dispose()
    //     0x15bdf0c: bl              #0x15bdf70  ; [dart:mixin_deduplication] _MixinApplication333&State&SingleTickerProviderStateMixin::dispose
    // 0x15bdf10: r0 = Null
    //     0x15bdf10: mov             x0, NULL
    // 0x15bdf14: LeaveFrame
    //     0x15bdf14: mov             SP, fp
    //     0x15bdf18: ldp             fp, lr, [SP], #0x10
    // 0x15bdf1c: ret
    //     0x15bdf1c: ret             
    // 0x15bdf20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15bdf20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15bdf24: b               #0x15bdeac
    // 0x15bdf28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15bdf28: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15bdf2c: r9 = _controller
    //     0x15bdf2c: add             x9, PP, #0xc, lsl #12  ; [pp+0xc118] Field <_SelectionToolbarWrapperState@87111801._controller@87111801>: late (offset: 0x1c)
    //     0x15bdf30: ldr             x9, [x9, #0x118]
    // 0x15bdf34: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15bdf34: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15bdf38, size: 0x38
    // 0x15bdf38: EnterFrame
    //     0x15bdf38: stp             fp, lr, [SP, #-0x10]!
    //     0x15bdf3c: mov             fp, SP
    // 0x15bdf40: ldr             x0, [fp, #0x10]
    // 0x15bdf44: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15bdf44: ldur            w1, [x0, #0x17]
    // 0x15bdf48: DecompressPointer r1
    //     0x15bdf48: add             x1, x1, HEAP, lsl #32
    // 0x15bdf4c: CheckStackOverflow
    //     0x15bdf4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15bdf50: cmp             SP, x16
    //     0x15bdf54: b.ls            #0x15bdf68
    // 0x15bdf58: r0 = dispose()
    //     0x15bdf58: bl              #0x15bde8c  ; [package:flutter/src/widgets/text_selection.dart] _SelectionToolbarWrapperState::dispose
    // 0x15bdf5c: LeaveFrame
    //     0x15bdf5c: mov             SP, fp
    //     0x15bdf60: ldp             fp, lr, [SP], #0x10
    // 0x15bdf64: ret
    //     0x15bdf64: ret             
    // 0x15bdf68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15bdf68: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15bdf6c: b               #0x15bdf58
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d459c, size: 0x24
    // 0x15d459c: EnterFrame
    //     0x15d459c: stp             fp, lr, [SP, #-0x10]!
    //     0x15d45a0: mov             fp, SP
    // 0x15d45a4: ldr             x2, [fp, #0x10]
    // 0x15d45a8: r1 = Function 'dispose':.
    //     0x15d45a8: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e418] AnonymousClosure: (0x15bdf38), in [package:flutter/src/widgets/text_selection.dart] _SelectionToolbarWrapperState::dispose (0x15bde8c)
    //     0x15d45ac: ldr             x1, [x1, #0x418]
    // 0x15d45b0: r0 = AllocateClosure()
    //     0x15d45b0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d45b4: LeaveFrame
    //     0x15d45b4: mov             SP, fp
    //     0x15d45b8: ldp             fp, lr, [SP], #0x10
    // 0x15d45bc: ret
    //     0x15d45bc: ret             
  }
}

// class id: 11654, size: 0x14, field offset: 0x14
enum LiveTextInputStatus extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18ec5d0, size: 0x64
    // 0x18ec5d0: EnterFrame
    //     0x18ec5d0: stp             fp, lr, [SP, #-0x10]!
    //     0x18ec5d4: mov             fp, SP
    // 0x18ec5d8: AllocStack(0x10)
    //     0x18ec5d8: sub             SP, SP, #0x10
    // 0x18ec5dc: SetupParameters(LiveTextInputStatus this /* r1 => r0, fp-0x8 */)
    //     0x18ec5dc: mov             x0, x1
    //     0x18ec5e0: stur            x1, [fp, #-8]
    // 0x18ec5e4: CheckStackOverflow
    //     0x18ec5e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18ec5e8: cmp             SP, x16
    //     0x18ec5ec: b.ls            #0x18ec62c
    // 0x18ec5f0: r1 = Null
    //     0x18ec5f0: mov             x1, NULL
    // 0x18ec5f4: r2 = 4
    //     0x18ec5f4: movz            x2, #0x4
    // 0x18ec5f8: r0 = AllocateArray()
    //     0x18ec5f8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18ec5fc: r16 = "LiveTextInputStatus."
    //     0x18ec5fc: add             x16, PP, #0xa, lsl #12  ; [pp+0xad40] "LiveTextInputStatus."
    //     0x18ec600: ldr             x16, [x16, #0xd40]
    // 0x18ec604: StoreField: r0->field_f = r16
    //     0x18ec604: stur            w16, [x0, #0xf]
    // 0x18ec608: ldur            x1, [fp, #-8]
    // 0x18ec60c: LoadField: r2 = r1->field_f
    //     0x18ec60c: ldur            w2, [x1, #0xf]
    // 0x18ec610: DecompressPointer r2
    //     0x18ec610: add             x2, x2, HEAP, lsl #32
    // 0x18ec614: StoreField: r0->field_13 = r2
    //     0x18ec614: stur            w2, [x0, #0x13]
    // 0x18ec618: str             x0, [SP]
    // 0x18ec61c: r0 = _interpolate()
    //     0x18ec61c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18ec620: LeaveFrame
    //     0x18ec620: mov             SP, fp
    //     0x18ec624: ldp             fp, lr, [SP], #0x10
    // 0x18ec628: ret
    //     0x18ec628: ret             
    // 0x18ec62c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18ec62c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18ec630: b               #0x18ec5f0
  }
}

// class id: 11655, size: 0x14, field offset: 0x14
enum ClipboardStatus extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18ec56c, size: 0x64
    // 0x18ec56c: EnterFrame
    //     0x18ec56c: stp             fp, lr, [SP, #-0x10]!
    //     0x18ec570: mov             fp, SP
    // 0x18ec574: AllocStack(0x10)
    //     0x18ec574: sub             SP, SP, #0x10
    // 0x18ec578: SetupParameters(ClipboardStatus this /* r1 => r0, fp-0x8 */)
    //     0x18ec578: mov             x0, x1
    //     0x18ec57c: stur            x1, [fp, #-8]
    // 0x18ec580: CheckStackOverflow
    //     0x18ec580: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18ec584: cmp             SP, x16
    //     0x18ec588: b.ls            #0x18ec5c8
    // 0x18ec58c: r1 = Null
    //     0x18ec58c: mov             x1, NULL
    // 0x18ec590: r2 = 4
    //     0x18ec590: movz            x2, #0x4
    // 0x18ec594: r0 = AllocateArray()
    //     0x18ec594: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18ec598: r16 = "ClipboardStatus."
    //     0x18ec598: add             x16, PP, #0xa, lsl #12  ; [pp+0xad38] "ClipboardStatus."
    //     0x18ec59c: ldr             x16, [x16, #0xd38]
    // 0x18ec5a0: StoreField: r0->field_f = r16
    //     0x18ec5a0: stur            w16, [x0, #0xf]
    // 0x18ec5a4: ldur            x1, [fp, #-8]
    // 0x18ec5a8: LoadField: r2 = r1->field_f
    //     0x18ec5a8: ldur            w2, [x1, #0xf]
    // 0x18ec5ac: DecompressPointer r2
    //     0x18ec5ac: add             x2, x2, HEAP, lsl #32
    // 0x18ec5b0: StoreField: r0->field_13 = r2
    //     0x18ec5b0: stur            w2, [x0, #0x13]
    // 0x18ec5b4: str             x0, [SP]
    // 0x18ec5b8: r0 = _interpolate()
    //     0x18ec5b8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18ec5bc: LeaveFrame
    //     0x18ec5bc: mov             SP, fp
    //     0x18ec5c0: ldp             fp, lr, [SP], #0x10
    // 0x18ec5c4: ret
    //     0x18ec5c4: ret             
    // 0x18ec5c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18ec5c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18ec5cc: b               #0x18ec58c
  }
}
