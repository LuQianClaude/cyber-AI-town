// lib: , url: package:flutter/src/widgets/drag_target.dart

// class id: 1049224, size: 0x8
class :: {

  [closure] static Offset childDragAnchorStrategy(dynamic, Draggable<Object>, BuildContext, Offset) {
    // ** addr: 0x102a890, size: 0x38
    // 0x102a890: EnterFrame
    //     0x102a890: stp             fp, lr, [SP, #-0x10]!
    //     0x102a894: mov             fp, SP
    // 0x102a898: CheckStackOverflow
    //     0x102a898: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x102a89c: cmp             SP, x16
    //     0x102a8a0: b.ls            #0x102a8c0
    // 0x102a8a4: ldr             x1, [fp, #0x20]
    // 0x102a8a8: ldr             x2, [fp, #0x18]
    // 0x102a8ac: ldr             x3, [fp, #0x10]
    // 0x102a8b0: r0 = childDragAnchorStrategy()
    //     0x102a8b0: bl              #0x102bc7c  ; [package:flutter/src/widgets/drag_target.dart] ::childDragAnchorStrategy
    // 0x102a8b4: LeaveFrame
    //     0x102a8b4: mov             SP, fp
    //     0x102a8b8: ldp             fp, lr, [SP], #0x10
    // 0x102a8bc: ret
    //     0x102a8bc: ret             
    // 0x102a8c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x102a8c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x102a8c4: b               #0x102a8a4
  }
  static _ childDragAnchorStrategy(/* No info */) {
    // ** addr: 0x102bc7c, size: 0x94
    // 0x102bc7c: EnterFrame
    //     0x102bc7c: stp             fp, lr, [SP, #-0x10]!
    //     0x102bc80: mov             fp, SP
    // 0x102bc84: AllocStack(0x10)
    //     0x102bc84: sub             SP, SP, #0x10
    // 0x102bc88: SetupParameters(dynamic _ /* r1 => r0 */, dynamic _ /* r2 => r1 */, dynamic _ /* r3 => r2, fp-0x8 */)
    //     0x102bc88: mov             x0, x1
    //     0x102bc8c: mov             x1, x2
    //     0x102bc90: mov             x2, x3
    //     0x102bc94: stur            x3, [fp, #-8]
    // 0x102bc98: CheckStackOverflow
    //     0x102bc98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x102bc9c: cmp             SP, x16
    //     0x102bca0: b.ls            #0x102bd04
    // 0x102bca4: r0 = findRenderObject()
    //     0x102bca4: bl              #0xb356f0  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x102bca8: mov             x3, x0
    // 0x102bcac: stur            x3, [fp, #-0x10]
    // 0x102bcb0: cmp             w3, NULL
    // 0x102bcb4: b.eq            #0x102bd0c
    // 0x102bcb8: mov             x0, x3
    // 0x102bcbc: r2 = Null
    //     0x102bcbc: mov             x2, NULL
    // 0x102bcc0: r1 = Null
    //     0x102bcc0: mov             x1, NULL
    // 0x102bcc4: r4 = LoadClassIdInstr(r0)
    //     0x102bcc4: ldur            x4, [x0, #-1]
    //     0x102bcc8: ubfx            x4, x4, #0xc, #0x14
    // 0x102bccc: r17 = -6596
    //     0x102bccc: movn            x17, #0x19c3
    // 0x102bcd0: add             x4, x4, x17
    // 0x102bcd4: cmp             x4, #0xa1
    // 0x102bcd8: b.ls            #0x102bcec
    // 0x102bcdc: r8 = RenderBox
    //     0x102bcdc: ldr             x8, [PP, #0x49f0]  ; [pp+0x49f0] Type: RenderBox
    // 0x102bce0: r3 = Null
    //     0x102bce0: add             x3, PP, #0x84, lsl #12  ; [pp+0x84978] Null
    //     0x102bce4: ldr             x3, [x3, #0x978]
    // 0x102bce8: r0 = RenderBox()
    //     0x102bce8: bl              #0xab1db4  ; IsType_RenderBox_Stub
    // 0x102bcec: ldur            x1, [fp, #-0x10]
    // 0x102bcf0: ldur            x2, [fp, #-8]
    // 0x102bcf4: r0 = globalToLocal()
    //     0x102bcf4: bl              #0xb411d0  ; [package:flutter/src/rendering/box.dart] RenderBox::globalToLocal
    // 0x102bcf8: LeaveFrame
    //     0x102bcf8: mov             SP, fp
    //     0x102bcfc: ldp             fp, lr, [SP], #0x10
    // 0x102bd00: ret
    //     0x102bd00: ret             
    // 0x102bd04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x102bd04: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x102bd08: b               #0x102bca4
    // 0x102bd0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x102bd0c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static List<Y0?> _mapAvatarsToData<Y0 extends Object>(List<_DragAvatar<Object>>) {
    // ** addr: 0x1471f14, size: 0xd8
    // 0x1471f14: EnterFrame
    //     0x1471f14: stp             fp, lr, [SP, #-0x10]!
    //     0x1471f18: mov             fp, SP
    // 0x1471f1c: AllocStack(0x28)
    //     0x1471f1c: sub             SP, SP, #0x28
    // 0x1471f20: SetupParameters()
    //     0x1471f20: ldur            w0, [x4, #0xf]
    //     0x1471f24: cbnz            w0, #0x1471f30
    //     0x1471f28: mov             x1, NULL
    //     0x1471f2c: b               #0x1471f40
    //     0x1471f30: ldur            w1, [x4, #0x17]
    //     0x1471f34: add             x2, fp, w1, sxtw #2
    //     0x1471f38: ldr             x2, [x2, #0x10]
    //     0x1471f3c: mov             x1, x2
    // 0x1471f40: CheckStackOverflow
    //     0x1471f40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1471f44: cmp             SP, x16
    //     0x1471f48: b.ls            #0x1471fe4
    // 0x1471f4c: cbnz            w0, #0x1471f58
    // 0x1471f50: r0 = <Object>
    //     0x1471f50: ldr             x0, [PP, #0xe38]  ; [pp+0xe38] TypeArguments: <Object>
    // 0x1471f54: b               #0x1471f5c
    // 0x1471f58: mov             x0, x1
    // 0x1471f5c: mov             x1, x0
    // 0x1471f60: stur            x0, [fp, #-8]
    // 0x1471f64: r2 = Null
    //     0x1471f64: mov             x2, NULL
    // 0x1471f68: r3 = <Y0?>
    //     0x1471f68: add             x3, PP, #0x7f, lsl #12  ; [pp+0x7f348] TypeArguments: <Y0?>
    //     0x1471f6c: ldr             x3, [x3, #0x348]
    // 0x1471f70: r0 = Null
    //     0x1471f70: mov             x0, NULL
    // 0x1471f74: cmp             x2, x0
    // 0x1471f78: b.ne            #0x1471f84
    // 0x1471f7c: cmp             x1, x0
    // 0x1471f80: b.eq            #0x1471f90
    // 0x1471f84: r30 = InstantiateTypeArgumentsMayShareFunctionTAStub
    //     0x1471f84: ldr             lr, [PP, #0x7b8]  ; [pp+0x7b8] Stub: InstantiateTypeArgumentsMayShareFunctionTA (0x970cd0)
    // 0x1471f88: LoadField: r30 = r30->field_7
    //     0x1471f88: ldur            lr, [lr, #7]
    // 0x1471f8c: blr             lr
    // 0x1471f90: r1 = Function '<anonymous closure>': static.
    //     0x1471f90: add             x1, PP, #0x7f, lsl #12  ; [pp+0x7f350] AnonymousClosure: static (0x1471fec), in [package:flutter/src/widgets/drag_target.dart] ::_mapAvatarsToData (0x1471f14)
    //     0x1471f94: ldr             x1, [x1, #0x350]
    // 0x1471f98: r2 = Null
    //     0x1471f98: mov             x2, NULL
    // 0x1471f9c: stur            x0, [fp, #-0x10]
    // 0x1471fa0: r0 = AllocateClosure()
    //     0x1471fa0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1471fa4: mov             x1, x0
    // 0x1471fa8: ldur            x0, [fp, #-8]
    // 0x1471fac: StoreField: r1->field_b = r0
    //     0x1471fac: stur            w0, [x1, #0xb]
    // 0x1471fb0: ldur            x16, [fp, #-0x10]
    // 0x1471fb4: ldr             lr, [fp, #0x10]
    // 0x1471fb8: stp             lr, x16, [SP, #8]
    // 0x1471fbc: str             x1, [SP]
    // 0x1471fc0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1471fc0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1471fc4: r0 = map()
    //     0x1471fc4: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0x1471fc8: LoadField: r1 = r0->field_7
    //     0x1471fc8: ldur            w1, [x0, #7]
    // 0x1471fcc: DecompressPointer r1
    //     0x1471fcc: add             x1, x1, HEAP, lsl #32
    // 0x1471fd0: mov             x2, x0
    // 0x1471fd4: r0 = _GrowableList.of()
    //     0x1471fd4: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x1471fd8: LeaveFrame
    //     0x1471fd8: mov             SP, fp
    //     0x1471fdc: ldp             fp, lr, [SP], #0x10
    // 0x1471fe0: ret
    //     0x1471fe0: ret             
    // 0x1471fe4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1471fe4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1471fe8: b               #0x1471f4c
  }
  [closure] static Y0? <anonymous closure>(dynamic, _DragAvatar<Object>) {
    // ** addr: 0x1471fec, size: 0x70
    // 0x1471fec: EnterFrame
    //     0x1471fec: stp             fp, lr, [SP, #-0x10]!
    //     0x1471ff0: mov             fp, SP
    // 0x1471ff4: AllocStack(0x8)
    //     0x1471ff4: sub             SP, SP, #8
    // 0x1471ff8: SetupParameters([dynamic _ /* r0 */])
    //     0x1471ff8: ldr             x0, [fp, #0x18]
    // 0x1471ffc: LoadField: r1 = r0->field_b
    //     0x1471ffc: ldur            w1, [x0, #0xb]
    // 0x1472000: DecompressPointer r1
    //     0x1472000: add             x1, x1, HEAP, lsl #32
    // 0x1472004: ldr             x0, [fp, #0x10]
    // 0x1472008: LoadField: r3 = r0->field_b
    //     0x1472008: ldur            w3, [x0, #0xb]
    // 0x147200c: DecompressPointer r3
    //     0x147200c: add             x3, x3, HEAP, lsl #32
    // 0x1472010: mov             x0, x3
    // 0x1472014: stur            x3, [fp, #-8]
    // 0x1472018: r2 = Null
    //     0x1472018: mov             x2, NULL
    // 0x147201c: cmp             w0, NULL
    // 0x1472020: b.eq            #0x147204c
    // 0x1472024: cmp             w1, NULL
    // 0x1472028: b.eq            #0x147204c
    // 0x147202c: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x147202c: ldur            w4, [x1, #0x17]
    // 0x1472030: DecompressPointer r4
    //     0x1472030: add             x4, x4, HEAP, lsl #32
    // 0x1472034: r8 = Y0?
    //     0x1472034: add             x8, PP, #0x7f, lsl #12  ; [pp+0x7f358] TypeParameter: Y0?
    //     0x1472038: ldr             x8, [x8, #0x358]
    // 0x147203c: LoadField: r9 = r4->field_7
    //     0x147203c: ldur            x9, [x4, #7]
    // 0x1472040: r3 = Null
    //     0x1472040: add             x3, PP, #0x7f, lsl #12  ; [pp+0x7f360] Null
    //     0x1472044: ldr             x3, [x3, #0x360]
    // 0x1472048: blr             x9
    // 0x147204c: ldur            x0, [fp, #-8]
    // 0x1472050: LeaveFrame
    //     0x1472050: mov             SP, fp
    //     0x1472054: ldp             fp, lr, [SP], #0x10
    // 0x1472058: ret
    //     0x1472058: ret             
  }
}

// class id: 3836, size: 0x14, field offset: 0x8
class DragTargetDetails<X0> extends Object {
}

// class id: 3837, size: 0x8, field offset: 0x8
class DraggableDetails extends Object {
}

// class id: 4318, size: 0x54, field offset: 0x8
class _DragAvatar<X0> extends Drag {

  late Offset _overlayOffset; // offset: 0x4c

  _ _DragAvatar(/* No info */) {
    // ** addr: 0x102a8c8, size: 0x200
    // 0x102a8c8: EnterFrame
    //     0x102a8c8: stp             fp, lr, [SP, #-0x10]!
    //     0x102a8cc: mov             fp, SP
    // 0x102a8d0: AllocStack(0x30)
    //     0x102a8d0: sub             SP, SP, #0x30
    // 0x102a8d4: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x102a8d8: mov             x8, x1
    // 0x102a8dc: mov             x4, x6
    // 0x102a8e0: stur            x6, [fp, #-0x28]
    // 0x102a8e4: mov             x6, x3
    // 0x102a8e8: stur            x3, [fp, #-0x18]
    // 0x102a8ec: mov             x3, x7
    // 0x102a8f0: stur            x7, [fp, #-0x30]
    // 0x102a8f4: mov             x7, x2
    // 0x102a8f8: stur            x1, [fp, #-8]
    // 0x102a8fc: stur            x2, [fp, #-0x10]
    // 0x102a900: stur            x5, [fp, #-0x20]
    // 0x102a904: CheckStackOverflow
    //     0x102a904: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x102a908: cmp             SP, x16
    //     0x102a90c: b.ls            #0x102aac0
    // 0x102a910: StoreField: r8->field_4b = r0
    //     0x102a910: stur            w0, [x8, #0x4b]
    // 0x102a914: r1 = <_DragTargetState<Object>>
    //     0x102a914: add             x1, PP, #0xa3, lsl #12  ; [pp+0xa3228] TypeArguments: <_DragTargetState<Object>>
    //     0x102a918: ldr             x1, [x1, #0x228]
    // 0x102a91c: r2 = 0
    //     0x102a91c: movz            x2, #0
    // 0x102a920: r0 = _GrowableList()
    //     0x102a920: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x102a924: ldur            x3, [fp, #-8]
    // 0x102a928: StoreField: r3->field_3f = r0
    //     0x102a928: stur            w0, [x3, #0x3f]
    //     0x102a92c: ldurb           w16, [x3, #-1]
    //     0x102a930: ldurb           w17, [x0, #-1]
    //     0x102a934: and             x16, x17, x16, lsr #2
    //     0x102a938: tst             x16, HEAP, lsr #32
    //     0x102a93c: b.eq            #0x102a944
    //     0x102a940: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x102a944: ldr             x0, [fp, #0x18]
    // 0x102a948: StoreField: r3->field_27 = r0
    //     0x102a948: stur            w0, [x3, #0x27]
    //     0x102a94c: ldurb           w16, [x3, #-1]
    //     0x102a950: ldurb           w17, [x0, #-1]
    //     0x102a954: and             x16, x17, x16, lsr #2
    //     0x102a958: tst             x16, HEAP, lsr #32
    //     0x102a95c: b.eq            #0x102a964
    //     0x102a960: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x102a964: ldur            x0, [fp, #-0x10]
    // 0x102a968: StoreField: r3->field_b = r0
    //     0x102a968: stur            w0, [x3, #0xb]
    //     0x102a96c: tbz             w0, #0, #0x102a988
    //     0x102a970: ldurb           w16, [x3, #-1]
    //     0x102a974: ldurb           w17, [x0, #-1]
    //     0x102a978: and             x16, x17, x16, lsr #2
    //     0x102a97c: tst             x16, HEAP, lsr #32
    //     0x102a980: b.eq            #0x102a988
    //     0x102a984: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x102a988: ldur            x0, [fp, #-0x18]
    // 0x102a98c: StoreField: r3->field_13 = r0
    //     0x102a98c: stur            w0, [x3, #0x13]
    //     0x102a990: ldurb           w16, [x3, #-1]
    //     0x102a994: ldurb           w17, [x0, #-1]
    //     0x102a998: and             x16, x17, x16, lsr #2
    //     0x102a99c: tst             x16, HEAP, lsr #32
    //     0x102a9a0: b.eq            #0x102a9a8
    //     0x102a9a4: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x102a9a8: ldur            x0, [fp, #-0x20]
    // 0x102a9ac: ArrayStore: r3[0] = r0  ; List_4
    //     0x102a9ac: stur            w0, [x3, #0x17]
    //     0x102a9b0: ldurb           w16, [x3, #-1]
    //     0x102a9b4: ldurb           w17, [x0, #-1]
    //     0x102a9b8: and             x16, x17, x16, lsr #2
    //     0x102a9bc: tst             x16, HEAP, lsr #32
    //     0x102a9c0: b.eq            #0x102a9c8
    //     0x102a9c4: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x102a9c8: r0 = Instance_Offset
    //     0x102a9c8: ldr             x0, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0x102a9cc: StoreField: r3->field_1b = r0
    //     0x102a9cc: stur            w0, [x3, #0x1b]
    // 0x102a9d0: ldr             x0, [fp, #0x20]
    // 0x102a9d4: StoreField: r3->field_1f = r0
    //     0x102a9d4: stur            w0, [x3, #0x1f]
    //     0x102a9d8: ldurb           w16, [x3, #-1]
    //     0x102a9dc: ldurb           w17, [x0, #-1]
    //     0x102a9e0: and             x16, x17, x16, lsr #2
    //     0x102a9e4: tst             x16, HEAP, lsr #32
    //     0x102a9e8: b.eq            #0x102a9f0
    //     0x102a9ec: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x102a9f0: ldur            x0, [fp, #-0x30]
    // 0x102a9f4: StoreField: r3->field_23 = r0
    //     0x102a9f4: stur            w0, [x3, #0x23]
    //     0x102a9f8: ldurb           w16, [x3, #-1]
    //     0x102a9fc: ldurb           w17, [x0, #-1]
    //     0x102aa00: and             x16, x17, x16, lsr #2
    //     0x102aa04: tst             x16, HEAP, lsr #32
    //     0x102aa08: b.eq            #0x102aa10
    //     0x102aa0c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x102aa10: r0 = true
    //     0x102aa10: add             x0, NULL, #0x20  ; true
    // 0x102aa14: StoreField: r3->field_2b = r0
    //     0x102aa14: stur            w0, [x3, #0x2b]
    // 0x102aa18: StoreField: r3->field_2f = r0
    //     0x102aa18: stur            w0, [x3, #0x2f]
    // 0x102aa1c: ldr             x0, [fp, #0x10]
    // 0x102aa20: StoreField: r3->field_33 = r0
    //     0x102aa20: stur            x0, [x3, #0x33]
    // 0x102aa24: ldur            x0, [fp, #-0x28]
    // 0x102aa28: StoreField: r3->field_43 = r0
    //     0x102aa28: stur            w0, [x3, #0x43]
    //     0x102aa2c: ldurb           w16, [x3, #-1]
    //     0x102aa30: ldurb           w17, [x0, #-1]
    //     0x102aa34: and             x16, x17, x16, lsr #2
    //     0x102aa38: tst             x16, HEAP, lsr #32
    //     0x102aa3c: b.eq            #0x102aa44
    //     0x102aa40: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x102aa44: mov             x2, x3
    // 0x102aa48: r1 = Function '_build@642238322':.
    //     0x102aa48: add             x1, PP, #0xa3, lsl #12  ; [pp+0xa3230] AnonymousClosure: (0x102bacc), in [package:flutter/src/widgets/drag_target.dart] _DragAvatar::_build (0x102bb08)
    //     0x102aa4c: ldr             x1, [x1, #0x230]
    // 0x102aa50: r0 = AllocateClosure()
    //     0x102aa50: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x102aa54: stur            x0, [fp, #-0x10]
    // 0x102aa58: r0 = OverlayEntry()
    //     0x102aa58: bl              #0x9a53c8  ; AllocateOverlayEntryStub -> OverlayEntry (size=0x28)
    // 0x102aa5c: mov             x1, x0
    // 0x102aa60: ldur            x2, [fp, #-0x10]
    // 0x102aa64: stur            x0, [fp, #-0x10]
    // 0x102aa68: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x102aa68: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x102aa6c: r0 = OverlayEntry()
    //     0x102aa6c: bl              #0x9a4f4c  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::OverlayEntry
    // 0x102aa70: ldur            x0, [fp, #-0x10]
    // 0x102aa74: ldur            x3, [fp, #-8]
    // 0x102aa78: StoreField: r3->field_4f = r0
    //     0x102aa78: stur            w0, [x3, #0x4f]
    //     0x102aa7c: ldurb           w16, [x3, #-1]
    //     0x102aa80: ldurb           w17, [x0, #-1]
    //     0x102aa84: and             x16, x17, x16, lsr #2
    //     0x102aa88: tst             x16, HEAP, lsr #32
    //     0x102aa8c: b.eq            #0x102aa94
    //     0x102aa90: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x102aa94: ldr             x1, [fp, #0x18]
    // 0x102aa98: ldur            x2, [fp, #-0x10]
    // 0x102aa9c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x102aa9c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x102aaa0: r0 = insert()
    //     0x102aaa0: bl              #0x9a49b4  ; [package:flutter/src/widgets/overlay.dart] OverlayState::insert
    // 0x102aaa4: ldur            x1, [fp, #-8]
    // 0x102aaa8: ldur            x2, [fp, #-0x28]
    // 0x102aaac: r0 = updateDrag()
    //     0x102aaac: bl              #0x102aac8  ; [package:flutter/src/widgets/drag_target.dart] _DragAvatar::updateDrag
    // 0x102aab0: r0 = Null
    //     0x102aab0: mov             x0, NULL
    // 0x102aab4: LeaveFrame
    //     0x102aab4: mov             SP, fp
    //     0x102aab8: ldp             fp, lr, [SP], #0x10
    // 0x102aabc: ret
    //     0x102aabc: ret             
    // 0x102aac0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x102aac0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x102aac4: b               #0x102a910
  }
  _ updateDrag(/* No info */) {
    // ** addr: 0x102aac8, size: 0x4b4
    // 0x102aac8: EnterFrame
    //     0x102aac8: stp             fp, lr, [SP, #-0x10]!
    //     0x102aacc: mov             fp, SP
    // 0x102aad0: AllocStack(0x70)
    //     0x102aad0: sub             SP, SP, #0x70
    // 0x102aad4: SetupParameters(_DragAvatar<X0> this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x102aad4: mov             x0, x1
    //     0x102aad8: stur            x1, [fp, #-8]
    //     0x102aadc: mov             x1, x2
    //     0x102aae0: stur            x2, [fp, #-0x10]
    // 0x102aae4: CheckStackOverflow
    //     0x102aae4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x102aae8: cmp             SP, x16
    //     0x102aaec: b.ls            #0x102af50
    // 0x102aaf0: r1 = 1
    //     0x102aaf0: movz            x1, #0x1
    // 0x102aaf4: r0 = AllocateContext()
    //     0x102aaf4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x102aaf8: mov             x3, x0
    // 0x102aafc: ldur            x0, [fp, #-8]
    // 0x102ab00: stur            x3, [fp, #-0x20]
    // 0x102ab04: StoreField: r3->field_f = r0
    //     0x102ab04: stur            w0, [x3, #0xf]
    // 0x102ab08: LoadField: r4 = r0->field_13
    //     0x102ab08: ldur            w4, [x0, #0x13]
    // 0x102ab0c: DecompressPointer r4
    //     0x102ab0c: add             x4, x4, HEAP, lsl #32
    // 0x102ab10: ldur            x1, [fp, #-0x10]
    // 0x102ab14: mov             x2, x4
    // 0x102ab18: stur            x4, [fp, #-0x18]
    // 0x102ab1c: r0 = -()
    //     0x102ab1c: bl              #0x9c0358  ; [dart:ui] Offset::-
    // 0x102ab20: ldur            x2, [fp, #-8]
    // 0x102ab24: StoreField: r2->field_47 = r0
    //     0x102ab24: stur            w0, [x2, #0x47]
    //     0x102ab28: ldurb           w16, [x2, #-1]
    //     0x102ab2c: ldurb           w17, [x0, #-1]
    //     0x102ab30: and             x16, x17, x16, lsr #2
    //     0x102ab34: tst             x16, HEAP, lsr #32
    //     0x102ab38: b.eq            #0x102ab40
    //     0x102ab3c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x102ab40: LoadField: r0 = r2->field_27
    //     0x102ab40: ldur            w0, [x2, #0x27]
    // 0x102ab44: DecompressPointer r0
    //     0x102ab44: add             x0, x0, HEAP, lsl #32
    // 0x102ab48: LoadField: r1 = r0->field_f
    //     0x102ab48: ldur            w1, [x0, #0xf]
    // 0x102ab4c: DecompressPointer r1
    //     0x102ab4c: add             x1, x1, HEAP, lsl #32
    // 0x102ab50: cmp             w1, NULL
    // 0x102ab54: b.eq            #0x102abec
    // 0x102ab58: r0 = findRenderObject()
    //     0x102ab58: bl              #0xb356f0  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x102ab5c: mov             x3, x0
    // 0x102ab60: stur            x3, [fp, #-0x28]
    // 0x102ab64: cmp             w3, NULL
    // 0x102ab68: b.eq            #0x102af58
    // 0x102ab6c: mov             x0, x3
    // 0x102ab70: r2 = Null
    //     0x102ab70: mov             x2, NULL
    // 0x102ab74: r1 = Null
    //     0x102ab74: mov             x1, NULL
    // 0x102ab78: r4 = LoadClassIdInstr(r0)
    //     0x102ab78: ldur            x4, [x0, #-1]
    //     0x102ab7c: ubfx            x4, x4, #0xc, #0x14
    // 0x102ab80: r17 = -6596
    //     0x102ab80: movn            x17, #0x19c3
    // 0x102ab84: add             x4, x4, x17
    // 0x102ab88: cmp             x4, #0xa1
    // 0x102ab8c: b.ls            #0x102aba0
    // 0x102ab90: r8 = RenderBox
    //     0x102ab90: ldr             x8, [PP, #0x49f0]  ; [pp+0x49f0] Type: RenderBox
    // 0x102ab94: r3 = Null
    //     0x102ab94: add             x3, PP, #0xa3, lsl #12  ; [pp+0xa3240] Null
    //     0x102ab98: ldr             x3, [x3, #0x240]
    // 0x102ab9c: r0 = RenderBox()
    //     0x102ab9c: bl              #0xab1db4  ; IsType_RenderBox_Stub
    // 0x102aba0: ldur            x1, [fp, #-0x28]
    // 0x102aba4: ldur            x2, [fp, #-0x10]
    // 0x102aba8: r0 = globalToLocal()
    //     0x102aba8: bl              #0xb411d0  ; [package:flutter/src/rendering/box.dart] RenderBox::globalToLocal
    // 0x102abac: mov             x1, x0
    // 0x102abb0: ldur            x2, [fp, #-0x18]
    // 0x102abb4: r0 = -()
    //     0x102abb4: bl              #0x9c0358  ; [dart:ui] Offset::-
    // 0x102abb8: ldur            x2, [fp, #-8]
    // 0x102abbc: StoreField: r2->field_4b = r0
    //     0x102abbc: stur            w0, [x2, #0x4b]
    //     0x102abc0: ldurb           w16, [x2, #-1]
    //     0x102abc4: ldurb           w17, [x0, #-1]
    //     0x102abc8: and             x16, x17, x16, lsr #2
    //     0x102abcc: tst             x16, HEAP, lsr #32
    //     0x102abd0: b.eq            #0x102abd8
    //     0x102abd4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x102abd8: LoadField: r1 = r2->field_4f
    //     0x102abd8: ldur            w1, [x2, #0x4f]
    // 0x102abdc: DecompressPointer r1
    //     0x102abdc: add             x1, x1, HEAP, lsl #32
    // 0x102abe0: cmp             w1, NULL
    // 0x102abe4: b.eq            #0x102af5c
    // 0x102abe8: r0 = markNeedsBuild()
    //     0x102abe8: bl              #0xaba128  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::markNeedsBuild
    // 0x102abec: ldur            x1, [fp, #-8]
    // 0x102abf0: r0 = HitTestResult()
    //     0x102abf0: bl              #0xab2120  ; AllocateHitTestResultStub -> HitTestResult (size=0x14)
    // 0x102abf4: mov             x1, x0
    // 0x102abf8: stur            x0, [fp, #-0x18]
    // 0x102abfc: r0 = HitTestResult()
    //     0x102abfc: bl              #0xab1de8  ; [package:flutter/src/gestures/hit_test.dart] HitTestResult::HitTestResult
    // 0x102ac00: r0 = LoadStaticField(0x4e0)
    //     0x102ac00: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x102ac04: ldr             x0, [x0, #0x9c0]
    // 0x102ac08: stur            x0, [fp, #-0x28]
    // 0x102ac0c: cmp             w0, NULL
    // 0x102ac10: b.eq            #0x102af60
    // 0x102ac14: ldur            x1, [fp, #-0x10]
    // 0x102ac18: r2 = Instance_Offset
    //     0x102ac18: ldr             x2, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0x102ac1c: r0 = +()
    //     0x102ac1c: bl              #0x9c04c0  ; [dart:ui] Offset::+
    // 0x102ac20: mov             x1, x0
    // 0x102ac24: ldur            x0, [fp, #-8]
    // 0x102ac28: LoadField: r5 = r0->field_33
    //     0x102ac28: ldur            x5, [x0, #0x33]
    // 0x102ac2c: mov             x3, x1
    // 0x102ac30: ldur            x1, [fp, #-0x28]
    // 0x102ac34: ldur            x2, [fp, #-0x18]
    // 0x102ac38: r0 = hitTestInView()
    //     0x102ac38: bl              #0xab17c0  ; [dart:mixin_deduplication] _MixinApplication255&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding::hitTestInView
    // 0x102ac3c: ldur            x0, [fp, #-0x18]
    // 0x102ac40: LoadField: r2 = r0->field_7
    //     0x102ac40: ldur            w2, [x0, #7]
    // 0x102ac44: DecompressPointer r2
    //     0x102ac44: add             x2, x2, HEAP, lsl #32
    // 0x102ac48: ldur            x1, [fp, #-8]
    // 0x102ac4c: r0 = _getDragTargets()
    //     0x102ac4c: bl              #0x102b390  ; [package:flutter/src/widgets/drag_target.dart] _DragAvatar::_getDragTargets
    // 0x102ac50: mov             x1, x0
    // 0x102ac54: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x102ac54: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x102ac58: r0 = toList()
    //     0x102ac58: bl              #0xd3b430  ; [dart:core] _GrowableList::toList
    // 0x102ac5c: mov             x3, x0
    // 0x102ac60: stur            x3, [fp, #-0x60]
    // 0x102ac64: LoadField: r0 = r3->field_b
    //     0x102ac64: ldur            w0, [x3, #0xb]
    // 0x102ac68: ldur            x4, [fp, #-8]
    // 0x102ac6c: LoadField: r5 = r4->field_3f
    //     0x102ac6c: ldur            w5, [x4, #0x3f]
    // 0x102ac70: DecompressPointer r5
    //     0x102ac70: add             x5, x5, HEAP, lsl #32
    // 0x102ac74: stur            x5, [fp, #-0x58]
    // 0x102ac78: LoadField: r1 = r5->field_b
    //     0x102ac78: ldur            w1, [x5, #0xb]
    // 0x102ac7c: r6 = LoadInt32Instr(r0)
    //     0x102ac7c: sbfx            x6, x0, #1, #0x1f
    // 0x102ac80: stur            x6, [fp, #-0x50]
    // 0x102ac84: r7 = LoadInt32Instr(r1)
    //     0x102ac84: sbfx            x7, x1, #1, #0x1f
    // 0x102ac88: stur            x7, [fp, #-0x48]
    // 0x102ac8c: cmp             x6, x7
    // 0x102ac90: b.lt            #0x102ae04
    // 0x102ac94: cbz             w1, #0x102ae04
    // 0x102ac98: LoadField: r8 = r3->field_7
    //     0x102ac98: ldur            w8, [x3, #7]
    // 0x102ac9c: DecompressPointer r8
    //     0x102ac9c: add             x8, x8, HEAP, lsl #32
    // 0x102aca0: stur            x8, [fp, #-0x40]
    // 0x102aca4: LoadField: r9 = r3->field_f
    //     0x102aca4: ldur            w9, [x3, #0xf]
    // 0x102aca8: DecompressPointer r9
    //     0x102aca8: add             x9, x9, HEAP, lsl #32
    // 0x102acac: stur            x9, [fp, #-0x28]
    // 0x102acb0: LoadField: r10 = r5->field_f
    //     0x102acb0: ldur            w10, [x5, #0xf]
    // 0x102acb4: DecompressPointer r10
    //     0x102acb4: add             x10, x10, HEAP, lsl #32
    // 0x102acb8: stur            x10, [fp, #-0x18]
    // 0x102acbc: r11 = 0
    //     0x102acbc: movz            x11, #0
    // 0x102acc0: r0 = 0
    //     0x102acc0: movz            x0, #0
    // 0x102acc4: stur            x11, [fp, #-0x38]
    // 0x102acc8: CheckStackOverflow
    //     0x102acc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x102accc: cmp             SP, x16
    //     0x102acd0: b.ls            #0x102af64
    // 0x102acd4: cmp             x11, x7
    // 0x102acd8: b.ge            #0x102ad94
    // 0x102acdc: cmp             x0, x6
    // 0x102ace0: b.lt            #0x102acf0
    // 0x102ace4: mov             x13, x0
    // 0x102ace8: r12 = Null
    //     0x102ace8: mov             x12, NULL
    // 0x102acec: b               #0x102ad08
    // 0x102acf0: ArrayLoad: r1 = r9[r0]  ; Unknown_4
    //     0x102acf0: add             x16, x9, x0, lsl #2
    //     0x102acf4: ldur            w1, [x16, #0xf]
    // 0x102acf8: DecompressPointer r1
    //     0x102acf8: add             x1, x1, HEAP, lsl #32
    // 0x102acfc: add             x2, x0, #1
    // 0x102ad00: mov             x13, x2
    // 0x102ad04: mov             x12, x1
    // 0x102ad08: stur            x13, [fp, #-0x30]
    // 0x102ad0c: stur            x12, [fp, #-0x10]
    // 0x102ad10: cmp             w12, NULL
    // 0x102ad14: b.ne            #0x102ad48
    // 0x102ad18: mov             x0, x12
    // 0x102ad1c: mov             x2, x8
    // 0x102ad20: r1 = Null
    //     0x102ad20: mov             x1, NULL
    // 0x102ad24: cmp             w2, NULL
    // 0x102ad28: b.eq            #0x102ad48
    // 0x102ad2c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x102ad2c: ldur            w4, [x2, #0x17]
    // 0x102ad30: DecompressPointer r4
    //     0x102ad30: add             x4, x4, HEAP, lsl #32
    // 0x102ad34: r8 = X0
    //     0x102ad34: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x102ad38: LoadField: r9 = r4->field_7
    //     0x102ad38: ldur            x9, [x4, #7]
    // 0x102ad3c: r3 = Null
    //     0x102ad3c: add             x3, PP, #0xa3, lsl #12  ; [pp+0xa3250] Null
    //     0x102ad40: ldr             x3, [x3, #0x250]
    // 0x102ad44: blr             x9
    // 0x102ad48: ldur            x0, [fp, #-0x38]
    // 0x102ad4c: ldur            x1, [fp, #-0x18]
    // 0x102ad50: ldur            x2, [fp, #-0x10]
    // 0x102ad54: ArrayLoad: r3 = r1[r0]  ; Unknown_4
    //     0x102ad54: add             x16, x1, x0, lsl #2
    //     0x102ad58: ldur            w3, [x16, #0xf]
    // 0x102ad5c: DecompressPointer r3
    //     0x102ad5c: add             x3, x3, HEAP, lsl #32
    // 0x102ad60: cmp             w2, w3
    // 0x102ad64: b.ne            #0x102ae04
    // 0x102ad68: add             x11, x0, #1
    // 0x102ad6c: ldur            x0, [fp, #-0x30]
    // 0x102ad70: ldur            x4, [fp, #-8]
    // 0x102ad74: ldur            x3, [fp, #-0x60]
    // 0x102ad78: ldur            x5, [fp, #-0x58]
    // 0x102ad7c: mov             x10, x1
    // 0x102ad80: ldur            x8, [fp, #-0x40]
    // 0x102ad84: ldur            x9, [fp, #-0x28]
    // 0x102ad88: ldur            x6, [fp, #-0x50]
    // 0x102ad8c: ldur            x7, [fp, #-0x48]
    // 0x102ad90: b               #0x102acc4
    // 0x102ad94: r1 = 0
    //     0x102ad94: movz            x1, #0
    // 0x102ad98: ldur            x0, [fp, #-0x58]
    // 0x102ad9c: ldur            x3, [fp, #-0x48]
    // 0x102ada0: CheckStackOverflow
    //     0x102ada0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x102ada4: cmp             SP, x16
    //     0x102ada8: b.ls            #0x102af6c
    // 0x102adac: LoadField: r2 = r0->field_b
    //     0x102adac: ldur            w2, [x0, #0xb]
    // 0x102adb0: r4 = LoadInt32Instr(r2)
    //     0x102adb0: sbfx            x4, x2, #1, #0x1f
    // 0x102adb4: cmp             x3, x4
    // 0x102adb8: b.ne            #0x102af18
    // 0x102adbc: cmp             x1, x4
    // 0x102adc0: b.ge            #0x102adf4
    // 0x102adc4: LoadField: r2 = r0->field_f
    //     0x102adc4: ldur            w2, [x0, #0xf]
    // 0x102adc8: DecompressPointer r2
    //     0x102adc8: add             x2, x2, HEAP, lsl #32
    // 0x102adcc: ArrayLoad: r4 = r2[r1]  ; Unknown_4
    //     0x102adcc: add             x16, x2, x1, lsl #2
    //     0x102add0: ldur            w4, [x16, #0xf]
    // 0x102add4: DecompressPointer r4
    //     0x102add4: add             x4, x4, HEAP, lsl #32
    // 0x102add8: add             x5, x1, #1
    // 0x102addc: mov             x1, x4
    // 0x102ade0: ldur            x2, [fp, #-8]
    // 0x102ade4: stur            x5, [fp, #-0x30]
    // 0x102ade8: r0 = didMove()
    //     0x102ade8: bl              #0x102b214  ; [package:flutter/src/widgets/drag_target.dart] _DragTargetState::didMove
    // 0x102adec: ldur            x1, [fp, #-0x30]
    // 0x102adf0: b               #0x102ad98
    // 0x102adf4: r0 = Null
    //     0x102adf4: mov             x0, NULL
    // 0x102adf8: LeaveFrame
    //     0x102adf8: mov             SP, fp
    //     0x102adfc: ldp             fp, lr, [SP], #0x10
    // 0x102ae00: ret
    //     0x102ae00: ret             
    // 0x102ae04: ldur            x0, [fp, #-0x58]
    // 0x102ae08: ldur            x1, [fp, #-8]
    // 0x102ae0c: r0 = _leaveAllEntered()
    //     0x102ae0c: bl              #0x102af7c  ; [package:flutter/src/widgets/drag_target.dart] _DragAvatar::_leaveAllEntered
    // 0x102ae10: r16 = <_DragTargetState<Object>?>
    //     0x102ae10: add             x16, PP, #0xa3, lsl #12  ; [pp+0xa3260] TypeArguments: <_DragTargetState<Object>?>
    //     0x102ae14: ldr             x16, [x16, #0x260]
    // 0x102ae18: ldur            lr, [fp, #-0x60]
    // 0x102ae1c: stp             lr, x16, [SP]
    // 0x102ae20: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x102ae20: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x102ae24: r0 = cast()
    //     0x102ae24: bl              #0xd3f218  ; [dart:collection] ListBase::cast
    // 0x102ae28: ldur            x2, [fp, #-0x20]
    // 0x102ae2c: r1 = Function '<anonymous closure>':.
    //     0x102ae2c: add             x1, PP, #0xa3, lsl #12  ; [pp+0xa3268] AnonymousClosure: (0x102b648), in [package:flutter/src/widgets/drag_target.dart] _DragAvatar::updateDrag (0x102aac8)
    //     0x102ae30: ldr             x1, [x1, #0x268]
    // 0x102ae34: stur            x0, [fp, #-0x10]
    // 0x102ae38: r0 = AllocateClosure()
    //     0x102ae38: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x102ae3c: r1 = Function '<anonymous closure>':.
    //     0x102ae3c: add             x1, PP, #0xa3, lsl #12  ; [pp+0xa3270] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0x102ae40: ldr             x1, [x1, #0x270]
    // 0x102ae44: r2 = Null
    //     0x102ae44: mov             x2, NULL
    // 0x102ae48: stur            x0, [fp, #-0x18]
    // 0x102ae4c: r0 = AllocateClosure()
    //     0x102ae4c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x102ae50: str             x0, [SP]
    // 0x102ae54: ldur            x1, [fp, #-0x10]
    // 0x102ae58: ldur            x2, [fp, #-0x18]
    // 0x102ae5c: r4 = const [0, 0x3, 0x1, 0x2, orElse, 0x2, null]
    //     0x102ae5c: add             x4, PP, #0x21, lsl #12  ; [pp+0x21938] List(7) [0, 0x3, 0x1, 0x2, "orElse", 0x2, Null]
    //     0x102ae60: ldr             x4, [x4, #0x938]
    // 0x102ae64: r0 = firstWhere()
    //     0x102ae64: bl              #0xc91618  ; [dart:_internal] __CastListBase&_CastIterableBase&ListMixin::firstWhere
    // 0x102ae68: mov             x3, x0
    // 0x102ae6c: ldur            x0, [fp, #-0x58]
    // 0x102ae70: stur            x3, [fp, #-0x10]
    // 0x102ae74: LoadField: r1 = r0->field_b
    //     0x102ae74: ldur            w1, [x0, #0xb]
    // 0x102ae78: r4 = LoadInt32Instr(r1)
    //     0x102ae78: sbfx            x4, x1, #1, #0x1f
    // 0x102ae7c: stur            x4, [fp, #-0x38]
    // 0x102ae80: r1 = 0
    //     0x102ae80: movz            x1, #0
    // 0x102ae84: CheckStackOverflow
    //     0x102ae84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x102ae88: cmp             SP, x16
    //     0x102ae8c: b.ls            #0x102af74
    // 0x102ae90: LoadField: r2 = r0->field_b
    //     0x102ae90: ldur            w2, [x0, #0xb]
    // 0x102ae94: r5 = LoadInt32Instr(r2)
    //     0x102ae94: sbfx            x5, x2, #1, #0x1f
    // 0x102ae98: cmp             x4, x5
    // 0x102ae9c: b.ne            #0x102af34
    // 0x102aea0: cmp             x1, x5
    // 0x102aea4: b.ge            #0x102aee4
    // 0x102aea8: LoadField: r2 = r0->field_f
    //     0x102aea8: ldur            w2, [x0, #0xf]
    // 0x102aeac: DecompressPointer r2
    //     0x102aeac: add             x2, x2, HEAP, lsl #32
    // 0x102aeb0: ArrayLoad: r5 = r2[r1]  ; Unknown_4
    //     0x102aeb0: add             x16, x2, x1, lsl #2
    //     0x102aeb4: ldur            w5, [x16, #0xf]
    // 0x102aeb8: DecompressPointer r5
    //     0x102aeb8: add             x5, x5, HEAP, lsl #32
    // 0x102aebc: add             x6, x1, #1
    // 0x102aec0: mov             x1, x5
    // 0x102aec4: ldur            x2, [fp, #-8]
    // 0x102aec8: stur            x6, [fp, #-0x30]
    // 0x102aecc: r0 = didMove()
    //     0x102aecc: bl              #0x102b214  ; [package:flutter/src/widgets/drag_target.dart] _DragTargetState::didMove
    // 0x102aed0: ldur            x1, [fp, #-0x30]
    // 0x102aed4: ldur            x0, [fp, #-0x58]
    // 0x102aed8: ldur            x3, [fp, #-0x10]
    // 0x102aedc: ldur            x4, [fp, #-0x38]
    // 0x102aee0: b               #0x102ae84
    // 0x102aee4: ldur            x1, [fp, #-8]
    // 0x102aee8: ldur            x0, [fp, #-0x10]
    // 0x102aeec: StoreField: r1->field_3b = r0
    //     0x102aeec: stur            w0, [x1, #0x3b]
    //     0x102aef0: ldurb           w16, [x1, #-1]
    //     0x102aef4: ldurb           w17, [x0, #-1]
    //     0x102aef8: and             x16, x17, x16, lsr #2
    //     0x102aefc: tst             x16, HEAP, lsr #32
    //     0x102af00: b.eq            #0x102af08
    //     0x102af04: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x102af08: r0 = Null
    //     0x102af08: mov             x0, NULL
    // 0x102af0c: LeaveFrame
    //     0x102af0c: mov             SP, fp
    //     0x102af10: ldp             fp, lr, [SP], #0x10
    // 0x102af14: ret
    //     0x102af14: ret             
    // 0x102af18: r0 = ConcurrentModificationError()
    //     0x102af18: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x102af1c: mov             x1, x0
    // 0x102af20: ldur            x0, [fp, #-0x58]
    // 0x102af24: StoreField: r1->field_b = r0
    //     0x102af24: stur            w0, [x1, #0xb]
    // 0x102af28: mov             x0, x1
    // 0x102af2c: r0 = Throw()
    //     0x102af2c: bl              #0x1a64ebc  ; ThrowStub
    // 0x102af30: brk             #0
    // 0x102af34: r0 = ConcurrentModificationError()
    //     0x102af34: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x102af38: mov             x1, x0
    // 0x102af3c: ldur            x0, [fp, #-0x58]
    // 0x102af40: StoreField: r1->field_b = r0
    //     0x102af40: stur            w0, [x1, #0xb]
    // 0x102af44: mov             x0, x1
    // 0x102af48: r0 = Throw()
    //     0x102af48: bl              #0x1a64ebc  ; ThrowStub
    // 0x102af4c: brk             #0
    // 0x102af50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x102af50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x102af54: b               #0x102aaf0
    // 0x102af58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x102af58: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x102af5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x102af5c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x102af60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x102af60: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x102af64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x102af64: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x102af68: b               #0x102acd4
    // 0x102af6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x102af6c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x102af70: b               #0x102adac
    // 0x102af74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x102af74: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x102af78: b               #0x102ae90
  }
  _ _leaveAllEntered(/* No info */) {
    // ** addr: 0x102af7c, size: 0xac
    // 0x102af7c: EnterFrame
    //     0x102af7c: stp             fp, lr, [SP, #-0x10]!
    //     0x102af80: mov             fp, SP
    // 0x102af84: AllocStack(0x18)
    //     0x102af84: sub             SP, SP, #0x18
    // 0x102af88: SetupParameters(_DragAvatar<X0> this /* r1 => r0, fp-0x18 */)
    //     0x102af88: mov             x0, x1
    //     0x102af8c: stur            x1, [fp, #-0x18]
    // 0x102af90: CheckStackOverflow
    //     0x102af90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x102af94: cmp             SP, x16
    //     0x102af98: b.ls            #0x102b018
    // 0x102af9c: LoadField: r3 = r0->field_3f
    //     0x102af9c: ldur            w3, [x0, #0x3f]
    // 0x102afa0: DecompressPointer r3
    //     0x102afa0: add             x3, x3, HEAP, lsl #32
    // 0x102afa4: stur            x3, [fp, #-0x10]
    // 0x102afa8: r4 = 0
    //     0x102afa8: movz            x4, #0
    // 0x102afac: stur            x4, [fp, #-8]
    // 0x102afb0: CheckStackOverflow
    //     0x102afb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x102afb4: cmp             SP, x16
    //     0x102afb8: b.ls            #0x102b020
    // 0x102afbc: LoadField: r1 = r3->field_b
    //     0x102afbc: ldur            w1, [x3, #0xb]
    // 0x102afc0: r2 = LoadInt32Instr(r1)
    //     0x102afc0: sbfx            x2, x1, #1, #0x1f
    // 0x102afc4: cmp             x4, x2
    // 0x102afc8: b.ge            #0x102b000
    // 0x102afcc: LoadField: r1 = r3->field_f
    //     0x102afcc: ldur            w1, [x3, #0xf]
    // 0x102afd0: DecompressPointer r1
    //     0x102afd0: add             x1, x1, HEAP, lsl #32
    // 0x102afd4: ArrayLoad: r2 = r1[r4]  ; Unknown_4
    //     0x102afd4: add             x16, x1, x4, lsl #2
    //     0x102afd8: ldur            w2, [x16, #0xf]
    // 0x102afdc: DecompressPointer r2
    //     0x102afdc: add             x2, x2, HEAP, lsl #32
    // 0x102afe0: mov             x1, x2
    // 0x102afe4: mov             x2, x0
    // 0x102afe8: r0 = didLeave()
    //     0x102afe8: bl              #0x102b028  ; [package:flutter/src/widgets/drag_target.dart] _DragTargetState::didLeave
    // 0x102afec: ldur            x0, [fp, #-8]
    // 0x102aff0: add             x4, x0, #1
    // 0x102aff4: ldur            x0, [fp, #-0x18]
    // 0x102aff8: ldur            x3, [fp, #-0x10]
    // 0x102affc: b               #0x102afac
    // 0x102b000: ldur            x1, [fp, #-0x10]
    // 0x102b004: r0 = clear()
    //     0x102b004: bl              #0x18da964  ; [dart:core] _GrowableList::clear
    // 0x102b008: r0 = Null
    //     0x102b008: mov             x0, NULL
    // 0x102b00c: LeaveFrame
    //     0x102b00c: mov             SP, fp
    //     0x102b010: ldp             fp, lr, [SP], #0x10
    // 0x102b014: ret
    //     0x102b014: ret             
    // 0x102b018: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x102b018: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x102b01c: b               #0x102af9c
    // 0x102b020: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x102b020: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x102b024: b               #0x102afbc
  }
  _ _getDragTargets(/* No info */) {
    // ** addr: 0x102b390, size: 0x2b8
    // 0x102b390: EnterFrame
    //     0x102b390: stp             fp, lr, [SP, #-0x10]!
    //     0x102b394: mov             fp, SP
    // 0x102b398: AllocStack(0x40)
    //     0x102b398: sub             SP, SP, #0x40
    // 0x102b39c: SetupParameters(_DragAvatar<X0> this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x102b39c: mov             x3, x1
    //     0x102b3a0: mov             x0, x2
    //     0x102b3a4: stur            x1, [fp, #-8]
    //     0x102b3a8: stur            x2, [fp, #-0x10]
    // 0x102b3ac: CheckStackOverflow
    //     0x102b3ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x102b3b0: cmp             SP, x16
    //     0x102b3b4: b.ls            #0x102b638
    // 0x102b3b8: r1 = <_DragTargetState<Object>>
    //     0x102b3b8: add             x1, PP, #0xa3, lsl #12  ; [pp+0xa3228] TypeArguments: <_DragTargetState<Object>>
    //     0x102b3bc: ldr             x1, [x1, #0x228]
    // 0x102b3c0: r2 = 0
    //     0x102b3c0: movz            x2, #0
    // 0x102b3c4: r0 = _GrowableList()
    //     0x102b3c4: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x102b3c8: mov             x3, x0
    // 0x102b3cc: ldur            x0, [fp, #-0x10]
    // 0x102b3d0: stur            x3, [fp, #-0x38]
    // 0x102b3d4: LoadField: r1 = r0->field_b
    //     0x102b3d4: ldur            w1, [x0, #0xb]
    // 0x102b3d8: r4 = LoadInt32Instr(r1)
    //     0x102b3d8: sbfx            x4, x1, #1, #0x1f
    // 0x102b3dc: ldur            x1, [fp, #-8]
    // 0x102b3e0: stur            x4, [fp, #-0x30]
    // 0x102b3e4: LoadField: r5 = r1->field_b
    //     0x102b3e4: ldur            w5, [x1, #0xb]
    // 0x102b3e8: DecompressPointer r5
    //     0x102b3e8: add             x5, x5, HEAP, lsl #32
    // 0x102b3ec: stur            x5, [fp, #-0x28]
    // 0x102b3f0: LoadField: r6 = r1->field_7
    //     0x102b3f0: ldur            w6, [x1, #7]
    // 0x102b3f4: DecompressPointer r6
    //     0x102b3f4: add             x6, x6, HEAP, lsl #32
    // 0x102b3f8: stur            x6, [fp, #-0x20]
    // 0x102b3fc: r1 = 0
    //     0x102b3fc: movz            x1, #0
    // 0x102b400: CheckStackOverflow
    //     0x102b400: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x102b404: cmp             SP, x16
    //     0x102b408: b.ls            #0x102b640
    // 0x102b40c: LoadField: r2 = r0->field_b
    //     0x102b40c: ldur            w2, [x0, #0xb]
    // 0x102b410: r7 = LoadInt32Instr(r2)
    //     0x102b410: sbfx            x7, x2, #1, #0x1f
    // 0x102b414: cmp             x4, x7
    // 0x102b418: b.ne            #0x102b61c
    // 0x102b41c: cmp             x1, x7
    // 0x102b420: b.ge            #0x102b608
    // 0x102b424: LoadField: r2 = r0->field_f
    //     0x102b424: ldur            w2, [x0, #0xf]
    // 0x102b428: DecompressPointer r2
    //     0x102b428: add             x2, x2, HEAP, lsl #32
    // 0x102b42c: ArrayLoad: r7 = r2[r1]  ; Unknown_4
    //     0x102b42c: add             x16, x2, x1, lsl #2
    //     0x102b430: ldur            w7, [x16, #0xf]
    // 0x102b434: DecompressPointer r7
    //     0x102b434: add             x7, x7, HEAP, lsl #32
    // 0x102b438: add             x8, x1, #1
    // 0x102b43c: stur            x8, [fp, #-0x18]
    // 0x102b440: LoadField: r1 = r7->field_b
    //     0x102b440: ldur            w1, [x7, #0xb]
    // 0x102b444: DecompressPointer r1
    //     0x102b444: add             x1, x1, HEAP, lsl #32
    // 0x102b448: r2 = LoadClassIdInstr(r1)
    //     0x102b448: ldur            x2, [x1, #-1]
    //     0x102b44c: ubfx            x2, x2, #0xc, #0x14
    // 0x102b450: r17 = 6733
    //     0x102b450: movz            x17, #0x1a4d
    // 0x102b454: cmp             x2, x17
    // 0x102b458: b.ne            #0x102b5e8
    // 0x102b45c: LoadField: r7 = r1->field_57
    //     0x102b45c: ldur            w7, [x1, #0x57]
    // 0x102b460: DecompressPointer r7
    //     0x102b460: add             x7, x7, HEAP, lsl #32
    // 0x102b464: stur            x7, [fp, #-8]
    // 0x102b468: r1 = LoadClassIdInstr(r7)
    //     0x102b468: ldur            x1, [x7, #-1]
    //     0x102b46c: ubfx            x1, x1, #0xc, #0x14
    // 0x102b470: r17 = 9600
    //     0x102b470: movz            x17, #0x2580
    // 0x102b474: cmp             x1, x17
    // 0x102b478: b.ne            #0x102b5e0
    // 0x102b47c: mov             x2, x6
    // 0x102b480: r1 = Null
    //     0x102b480: mov             x1, NULL
    // 0x102b484: r3 = X0
    //     0x102b484: add             x3, PP, #0xa3, lsl #12  ; [pp+0xa3330] TypeParameter: X0
    //     0x102b488: ldr             x3, [x3, #0x330]
    // 0x102b48c: r30 = InstantiateTypeNonNullableClassTypeParameterStub
    //     0x102b48c: add             lr, PP, #0xc, lsl #12  ; [pp+0xca98] Stub: InstantiateTypeNonNullableClassTypeParameter (0x97122c)
    //     0x102b490: ldr             lr, [lr, #0xa98]
    // 0x102b494: LoadField: r30 = r30->field_7
    //     0x102b494: ldur            lr, [lr, #7]
    // 0x102b498: blr             lr
    // 0x102b49c: ldur            x3, [fp, #-8]
    // 0x102b4a0: LoadField: r2 = r3->field_7
    //     0x102b4a0: ldur            w2, [x3, #7]
    // 0x102b4a4: DecompressPointer r2
    //     0x102b4a4: add             x2, x2, HEAP, lsl #32
    // 0x102b4a8: ldur            x0, [fp, #-0x28]
    // 0x102b4ac: r1 = Null
    //     0x102b4ac: mov             x1, NULL
    // 0x102b4b0: cmp             w0, NULL
    // 0x102b4b4: b.eq            #0x102b554
    // 0x102b4b8: cmp             w2, NULL
    // 0x102b4bc: b.eq            #0x102b554
    // 0x102b4c0: LoadField: r3 = r2->field_1b
    //     0x102b4c0: ldur            w3, [x2, #0x1b]
    // 0x102b4c4: DecompressPointer r3
    //     0x102b4c4: add             x3, x3, HEAP, lsl #32
    // 0x102b4c8: ldr             x16, [THR, #0xb8]  ; THR::dynamic_type
    // 0x102b4cc: cmp             w3, w16
    // 0x102b4d0: b.eq            #0x102b554
    // 0x102b4d4: r16 = Object?
    //     0x102b4d4: ldr             x16, [PP, #0xf10]  ; [pp+0xf10] Type: Object?
    // 0x102b4d8: cmp             w3, w16
    // 0x102b4dc: b.eq            #0x102b554
    // 0x102b4e0: r16 = void?
    //     0x102b4e0: ldr             x16, [PP, #0xf18]  ; [pp+0xf18] Type: void?
    // 0x102b4e4: cmp             w3, w16
    // 0x102b4e8: b.eq            #0x102b554
    // 0x102b4ec: tbnz            w0, #0, #0x102b508
    // 0x102b4f0: r16 = int
    //     0x102b4f0: ldr             x16, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0x102b4f4: cmp             w3, w16
    // 0x102b4f8: b.eq            #0x102b554
    // 0x102b4fc: r16 = num
    //     0x102b4fc: ldr             x16, [PP, #0xf20]  ; [pp+0xf20] Type: num
    // 0x102b500: cmp             w3, w16
    // 0x102b504: b.eq            #0x102b554
    // 0x102b508: r3 = SubtypeTestCache
    //     0x102b508: add             x3, PP, #0xa3, lsl #12  ; [pp+0xa3338] SubtypeTestCache
    //     0x102b50c: ldr             x3, [x3, #0x338]
    // 0x102b510: r30 = Subtype6TestCacheStub
    //     0x102b510: ldr             lr, [PP, #0x18]  ; [pp+0x18] Stub: Subtype6TestCache (0x982768)
    // 0x102b514: LoadField: r30 = r30->field_7
    //     0x102b514: ldur            lr, [lr, #7]
    // 0x102b518: blr             lr
    // 0x102b51c: cmp             w7, NULL
    // 0x102b520: b.eq            #0x102b52c
    // 0x102b524: tbnz            w7, #4, #0x102b54c
    // 0x102b528: b               #0x102b554
    // 0x102b52c: r8 = C1X0?
    //     0x102b52c: add             x8, PP, #0xa3, lsl #12  ; [pp+0xa3340] TypeParameter: C1X0?
    //     0x102b530: ldr             x8, [x8, #0x340]
    // 0x102b534: r3 = SubtypeTestCache
    //     0x102b534: add             x3, PP, #0xa3, lsl #12  ; [pp+0xa3348] SubtypeTestCache
    //     0x102b538: ldr             x3, [x3, #0x348]
    // 0x102b53c: r30 = InstanceOfStub
    //     0x102b53c: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x102b540: LoadField: r30 = r30->field_7
    //     0x102b540: ldur            lr, [lr, #7]
    // 0x102b544: blr             lr
    // 0x102b548: b               #0x102b558
    // 0x102b54c: r0 = false
    //     0x102b54c: add             x0, NULL, #0x30  ; false
    // 0x102b550: b               #0x102b558
    // 0x102b554: r0 = true
    //     0x102b554: add             x0, NULL, #0x20  ; true
    // 0x102b558: tbnz            w0, #4, #0x102b5d8
    // 0x102b55c: ldur            x0, [fp, #-0x38]
    // 0x102b560: LoadField: r1 = r0->field_b
    //     0x102b560: ldur            w1, [x0, #0xb]
    // 0x102b564: LoadField: r2 = r0->field_f
    //     0x102b564: ldur            w2, [x0, #0xf]
    // 0x102b568: DecompressPointer r2
    //     0x102b568: add             x2, x2, HEAP, lsl #32
    // 0x102b56c: LoadField: r3 = r2->field_b
    //     0x102b56c: ldur            w3, [x2, #0xb]
    // 0x102b570: r2 = LoadInt32Instr(r1)
    //     0x102b570: sbfx            x2, x1, #1, #0x1f
    // 0x102b574: stur            x2, [fp, #-0x40]
    // 0x102b578: r1 = LoadInt32Instr(r3)
    //     0x102b578: sbfx            x1, x3, #1, #0x1f
    // 0x102b57c: cmp             x2, x1
    // 0x102b580: b.ne            #0x102b58c
    // 0x102b584: mov             x1, x0
    // 0x102b588: r0 = _growToNextCapacity()
    //     0x102b588: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x102b58c: ldur            x2, [fp, #-0x38]
    // 0x102b590: ldur            x3, [fp, #-0x40]
    // 0x102b594: add             x0, x3, #1
    // 0x102b598: lsl             x1, x0, #1
    // 0x102b59c: StoreField: r2->field_b = r1
    //     0x102b59c: stur            w1, [x2, #0xb]
    // 0x102b5a0: LoadField: r1 = r2->field_f
    //     0x102b5a0: ldur            w1, [x2, #0xf]
    // 0x102b5a4: DecompressPointer r1
    //     0x102b5a4: add             x1, x1, HEAP, lsl #32
    // 0x102b5a8: ldur            x0, [fp, #-8]
    // 0x102b5ac: ArrayStore: r1[r3] = r0  ; List_4
    //     0x102b5ac: add             x25, x1, x3, lsl #2
    //     0x102b5b0: add             x25, x25, #0xf
    //     0x102b5b4: str             w0, [x25]
    //     0x102b5b8: tbz             w0, #0, #0x102b5d4
    //     0x102b5bc: ldurb           w16, [x1, #-1]
    //     0x102b5c0: ldurb           w17, [x0, #-1]
    //     0x102b5c4: and             x16, x17, x16, lsr #2
    //     0x102b5c8: tst             x16, HEAP, lsr #32
    //     0x102b5cc: b.eq            #0x102b5d4
    //     0x102b5d0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x102b5d4: b               #0x102b5ec
    // 0x102b5d8: ldur            x2, [fp, #-0x38]
    // 0x102b5dc: b               #0x102b5ec
    // 0x102b5e0: mov             x2, x3
    // 0x102b5e4: b               #0x102b5ec
    // 0x102b5e8: mov             x2, x3
    // 0x102b5ec: ldur            x1, [fp, #-0x18]
    // 0x102b5f0: ldur            x0, [fp, #-0x10]
    // 0x102b5f4: mov             x3, x2
    // 0x102b5f8: ldur            x5, [fp, #-0x28]
    // 0x102b5fc: ldur            x6, [fp, #-0x20]
    // 0x102b600: ldur            x4, [fp, #-0x30]
    // 0x102b604: b               #0x102b400
    // 0x102b608: mov             x2, x3
    // 0x102b60c: mov             x0, x2
    // 0x102b610: LeaveFrame
    //     0x102b610: mov             SP, fp
    //     0x102b614: ldp             fp, lr, [SP], #0x10
    // 0x102b618: ret
    //     0x102b618: ret             
    // 0x102b61c: r0 = ConcurrentModificationError()
    //     0x102b61c: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x102b620: mov             x1, x0
    // 0x102b624: ldur            x0, [fp, #-0x10]
    // 0x102b628: StoreField: r1->field_b = r0
    //     0x102b628: stur            w0, [x1, #0xb]
    // 0x102b62c: mov             x0, x1
    // 0x102b630: r0 = Throw()
    //     0x102b630: bl              #0x1a64ebc  ; ThrowStub
    // 0x102b634: brk             #0
    // 0x102b638: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x102b638: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x102b63c: b               #0x102b3b8
    // 0x102b640: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x102b640: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x102b644: b               #0x102b40c
  }
  [closure] bool <anonymous closure>(dynamic, _DragTargetState<Object>?) {
    // ** addr: 0x102b648, size: 0xf8
    // 0x102b648: EnterFrame
    //     0x102b648: stp             fp, lr, [SP, #-0x10]!
    //     0x102b64c: mov             fp, SP
    // 0x102b650: AllocStack(0x18)
    //     0x102b650: sub             SP, SP, #0x18
    // 0x102b654: SetupParameters([dynamic _ /* r0 */])
    //     0x102b654: ldr             x0, [fp, #0x18]
    //     0x102b658: ldur            w2, [x0, #0x17]
    //     0x102b65c: add             x2, x2, HEAP, lsl #32
    //     0x102b660: stur            x2, [fp, #-0x18]
    // 0x102b664: CheckStackOverflow
    //     0x102b664: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x102b668: cmp             SP, x16
    //     0x102b66c: b.ls            #0x102b738
    // 0x102b670: ldr             x0, [fp, #0x10]
    // 0x102b674: cmp             w0, NULL
    // 0x102b678: b.ne            #0x102b68c
    // 0x102b67c: r0 = false
    //     0x102b67c: add             x0, NULL, #0x30  ; false
    // 0x102b680: LeaveFrame
    //     0x102b680: mov             SP, fp
    //     0x102b684: ldp             fp, lr, [SP], #0x10
    // 0x102b688: ret
    //     0x102b688: ret             
    // 0x102b68c: LoadField: r1 = r2->field_f
    //     0x102b68c: ldur            w1, [x2, #0xf]
    // 0x102b690: DecompressPointer r1
    //     0x102b690: add             x1, x1, HEAP, lsl #32
    // 0x102b694: LoadField: r3 = r1->field_3f
    //     0x102b694: ldur            w3, [x1, #0x3f]
    // 0x102b698: DecompressPointer r3
    //     0x102b698: add             x3, x3, HEAP, lsl #32
    // 0x102b69c: stur            x3, [fp, #-0x10]
    // 0x102b6a0: LoadField: r1 = r3->field_b
    //     0x102b6a0: ldur            w1, [x3, #0xb]
    // 0x102b6a4: LoadField: r4 = r3->field_f
    //     0x102b6a4: ldur            w4, [x3, #0xf]
    // 0x102b6a8: DecompressPointer r4
    //     0x102b6a8: add             x4, x4, HEAP, lsl #32
    // 0x102b6ac: LoadField: r5 = r4->field_b
    //     0x102b6ac: ldur            w5, [x4, #0xb]
    // 0x102b6b0: r4 = LoadInt32Instr(r1)
    //     0x102b6b0: sbfx            x4, x1, #1, #0x1f
    // 0x102b6b4: stur            x4, [fp, #-8]
    // 0x102b6b8: r1 = LoadInt32Instr(r5)
    //     0x102b6b8: sbfx            x1, x5, #1, #0x1f
    // 0x102b6bc: cmp             x4, x1
    // 0x102b6c0: b.ne            #0x102b6cc
    // 0x102b6c4: mov             x1, x3
    // 0x102b6c8: r0 = _growToNextCapacity()
    //     0x102b6c8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x102b6cc: ldur            x2, [fp, #-0x18]
    // 0x102b6d0: ldur            x0, [fp, #-0x10]
    // 0x102b6d4: ldur            x3, [fp, #-8]
    // 0x102b6d8: add             x1, x3, #1
    // 0x102b6dc: lsl             x4, x1, #1
    // 0x102b6e0: StoreField: r0->field_b = r4
    //     0x102b6e0: stur            w4, [x0, #0xb]
    // 0x102b6e4: LoadField: r1 = r0->field_f
    //     0x102b6e4: ldur            w1, [x0, #0xf]
    // 0x102b6e8: DecompressPointer r1
    //     0x102b6e8: add             x1, x1, HEAP, lsl #32
    // 0x102b6ec: ldr             x0, [fp, #0x10]
    // 0x102b6f0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x102b6f0: add             x25, x1, x3, lsl #2
    //     0x102b6f4: add             x25, x25, #0xf
    //     0x102b6f8: str             w0, [x25]
    //     0x102b6fc: tbz             w0, #0, #0x102b718
    //     0x102b700: ldurb           w16, [x1, #-1]
    //     0x102b704: ldurb           w17, [x0, #-1]
    //     0x102b708: and             x16, x17, x16, lsr #2
    //     0x102b70c: tst             x16, HEAP, lsr #32
    //     0x102b710: b.eq            #0x102b718
    //     0x102b714: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x102b718: LoadField: r0 = r2->field_f
    //     0x102b718: ldur            w0, [x2, #0xf]
    // 0x102b71c: DecompressPointer r0
    //     0x102b71c: add             x0, x0, HEAP, lsl #32
    // 0x102b720: ldr             x1, [fp, #0x10]
    // 0x102b724: mov             x2, x0
    // 0x102b728: r0 = didEnter()
    //     0x102b728: bl              #0x102b740  ; [package:flutter/src/widgets/drag_target.dart] _DragTargetState::didEnter
    // 0x102b72c: LeaveFrame
    //     0x102b72c: mov             SP, fp
    //     0x102b730: ldp             fp, lr, [SP], #0x10
    // 0x102b734: ret
    //     0x102b734: ret             
    // 0x102b738: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x102b738: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x102b73c: b               #0x102b670
  }
  [closure] Widget _build(dynamic, BuildContext) {
    // ** addr: 0x102bacc, size: 0x3c
    // 0x102bacc: EnterFrame
    //     0x102bacc: stp             fp, lr, [SP, #-0x10]!
    //     0x102bad0: mov             fp, SP
    // 0x102bad4: ldr             x0, [fp, #0x18]
    // 0x102bad8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x102bad8: ldur            w1, [x0, #0x17]
    // 0x102badc: DecompressPointer r1
    //     0x102badc: add             x1, x1, HEAP, lsl #32
    // 0x102bae0: CheckStackOverflow
    //     0x102bae0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x102bae4: cmp             SP, x16
    //     0x102bae8: b.ls            #0x102bb00
    // 0x102baec: ldr             x2, [fp, #0x10]
    // 0x102baf0: r0 = _build()
    //     0x102baf0: bl              #0x102bb08  ; [package:flutter/src/widgets/drag_target.dart] _DragAvatar::_build
    // 0x102baf4: LeaveFrame
    //     0x102baf4: mov             SP, fp
    //     0x102baf8: ldp             fp, lr, [SP], #0x10
    // 0x102bafc: ret
    //     0x102bafc: ret             
    // 0x102bb00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x102bb00: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x102bb04: b               #0x102baec
  }
  _ _build(/* No info */) {
    // ** addr: 0x102bb08, size: 0x144
    // 0x102bb08: EnterFrame
    //     0x102bb08: stp             fp, lr, [SP, #-0x10]!
    //     0x102bb0c: mov             fp, SP
    // 0x102bb10: AllocStack(0x28)
    //     0x102bb10: sub             SP, SP, #0x28
    // 0x102bb14: LoadField: r0 = r1->field_4b
    //     0x102bb14: ldur            w0, [x1, #0x4b]
    // 0x102bb18: DecompressPointer r0
    //     0x102bb18: add             x0, x0, HEAP, lsl #32
    // 0x102bb1c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x102bb20: cmp             w0, w16
    // 0x102bb24: b.eq            #0x102bc0c
    // 0x102bb28: LoadField: d0 = r0->field_7
    //     0x102bb28: ldur            d0, [x0, #7]
    // 0x102bb2c: stur            d0, [fp, #-0x28]
    // 0x102bb30: LoadField: d1 = r0->field_f
    //     0x102bb30: ldur            d1, [x0, #0xf]
    // 0x102bb34: stur            d1, [fp, #-0x20]
    // 0x102bb38: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x102bb38: ldur            w0, [x1, #0x17]
    // 0x102bb3c: DecompressPointer r0
    //     0x102bb3c: add             x0, x0, HEAP, lsl #32
    // 0x102bb40: stur            x0, [fp, #-8]
    // 0x102bb44: r0 = IgnorePointer()
    //     0x102bb44: bl              #0xabe214  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x18)
    // 0x102bb48: mov             x1, x0
    // 0x102bb4c: r0 = true
    //     0x102bb4c: add             x0, NULL, #0x20  ; true
    // 0x102bb50: stur            x1, [fp, #-0x10]
    // 0x102bb54: StoreField: r1->field_f = r0
    //     0x102bb54: stur            w0, [x1, #0xf]
    // 0x102bb58: ldur            x2, [fp, #-8]
    // 0x102bb5c: StoreField: r1->field_b = r2
    //     0x102bb5c: stur            w2, [x1, #0xb]
    // 0x102bb60: r0 = ExcludeSemantics()
    //     0x102bb60: bl              #0xb440d4  ; AllocateExcludeSemanticsStub -> ExcludeSemantics (size=0x14)
    // 0x102bb64: mov             x2, x0
    // 0x102bb68: r0 = true
    //     0x102bb68: add             x0, NULL, #0x20  ; true
    // 0x102bb6c: stur            x2, [fp, #-0x18]
    // 0x102bb70: StoreField: r2->field_f = r0
    //     0x102bb70: stur            w0, [x2, #0xf]
    // 0x102bb74: ldur            x0, [fp, #-0x10]
    // 0x102bb78: StoreField: r2->field_b = r0
    //     0x102bb78: stur            w0, [x2, #0xb]
    // 0x102bb7c: ldur            d0, [fp, #-0x28]
    // 0x102bb80: r0 = inline_Allocate_Double()
    //     0x102bb80: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x102bb84: add             x0, x0, #0x10
    //     0x102bb88: cmp             x1, x0
    //     0x102bb8c: b.ls            #0x102bc18
    //     0x102bb90: str             x0, [THR, #0x60]  ; THR::top
    //     0x102bb94: sub             x0, x0, #0xf
    //     0x102bb98: movz            x1, #0xe15c
    //     0x102bb9c: movk            x1, #0x3, lsl #16
    //     0x102bba0: stur            x1, [x0, #-1]
    // 0x102bba4: dmb             ishst
    // 0x102bba8: StoreField: r0->field_7 = d0
    //     0x102bba8: stur            d0, [x0, #7]
    // 0x102bbac: stur            x0, [fp, #-8]
    // 0x102bbb0: r1 = <StackParentData>
    //     0x102bbb0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x102bbb4: ldr             x1, [x1, #0x670]
    // 0x102bbb8: r0 = Positioned()
    //     0x102bbb8: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x102bbbc: ldur            x1, [fp, #-8]
    // 0x102bbc0: StoreField: r0->field_13 = r1
    //     0x102bbc0: stur            w1, [x0, #0x13]
    // 0x102bbc4: ldur            d0, [fp, #-0x20]
    // 0x102bbc8: r1 = inline_Allocate_Double()
    //     0x102bbc8: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x102bbcc: add             x1, x1, #0x10
    //     0x102bbd0: cmp             x2, x1
    //     0x102bbd4: b.ls            #0x102bc30
    //     0x102bbd8: str             x1, [THR, #0x60]  ; THR::top
    //     0x102bbdc: sub             x1, x1, #0xf
    //     0x102bbe0: movz            x2, #0xe15c
    //     0x102bbe4: movk            x2, #0x3, lsl #16
    //     0x102bbe8: stur            x2, [x1, #-1]
    // 0x102bbec: dmb             ishst
    // 0x102bbf0: StoreField: r1->field_7 = d0
    //     0x102bbf0: stur            d0, [x1, #7]
    // 0x102bbf4: ArrayStore: r0[0] = r1  ; List_4
    //     0x102bbf4: stur            w1, [x0, #0x17]
    // 0x102bbf8: ldur            x1, [fp, #-0x18]
    // 0x102bbfc: StoreField: r0->field_b = r1
    //     0x102bbfc: stur            w1, [x0, #0xb]
    // 0x102bc00: LeaveFrame
    //     0x102bc00: mov             SP, fp
    //     0x102bc04: ldp             fp, lr, [SP], #0x10
    // 0x102bc08: ret
    //     0x102bc08: ret             
    // 0x102bc0c: r9 = _overlayOffset
    //     0x102bc0c: add             x9, PP, #0xa3, lsl #12  ; [pp+0xa3238] Field <_DragAvatar@642238322._overlayOffset@642238322>: late (offset: 0x4c)
    //     0x102bc10: ldr             x9, [x9, #0x238]
    // 0x102bc14: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x102bc14: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x102bc18: SaveReg d0
    //     0x102bc18: str             q0, [SP, #-0x10]!
    // 0x102bc1c: SaveReg r2
    //     0x102bc1c: str             x2, [SP, #-8]!
    // 0x102bc20: r0 = AllocateDouble()
    //     0x102bc20: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x102bc24: RestoreReg r2
    //     0x102bc24: ldr             x2, [SP], #8
    // 0x102bc28: RestoreReg d0
    //     0x102bc28: ldr             q0, [SP], #0x10
    // 0x102bc2c: b               #0x102bba8
    // 0x102bc30: SaveReg d0
    //     0x102bc30: str             q0, [SP, #-0x10]!
    // 0x102bc34: SaveReg r0
    //     0x102bc34: str             x0, [SP, #-8]!
    // 0x102bc38: r0 = AllocateDouble()
    //     0x102bc38: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x102bc3c: mov             x1, x0
    // 0x102bc40: RestoreReg r0
    //     0x102bc40: ldr             x0, [SP], #8
    // 0x102bc44: RestoreReg d0
    //     0x102bc44: ldr             q0, [SP], #0x10
    // 0x102bc48: b               #0x102bbf0
  }
  _ end(/* No info */) {
    // ** addr: 0x18c5dac, size: 0x4c
    // 0x18c5dac: EnterFrame
    //     0x18c5dac: stp             fp, lr, [SP, #-0x10]!
    //     0x18c5db0: mov             fp, SP
    // 0x18c5db4: AllocStack(0x8)
    //     0x18c5db4: sub             SP, SP, #8
    // 0x18c5db8: CheckStackOverflow
    //     0x18c5db8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18c5dbc: cmp             SP, x16
    //     0x18c5dc0: b.ls            #0x18c5df0
    // 0x18c5dc4: LoadField: r0 = r2->field_b
    //     0x18c5dc4: ldur            w0, [x2, #0xb]
    // 0x18c5dc8: DecompressPointer r0
    //     0x18c5dc8: add             x0, x0, HEAP, lsl #32
    // 0x18c5dcc: str             x0, [SP]
    // 0x18c5dd0: r2 = Instance__DragEndKind
    //     0x18c5dd0: add             x2, PP, #0xa8, lsl #12  ; [pp+0xa8168] Obj!_DragEndKind@1598841
    //     0x18c5dd4: ldr             x2, [x2, #0x168]
    // 0x18c5dd8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x18c5dd8: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x18c5ddc: r0 = finishDrag()
    //     0x18c5ddc: bl              #0x18c5df8  ; [package:flutter/src/widgets/drag_target.dart] _DragAvatar::finishDrag
    // 0x18c5de0: r0 = Null
    //     0x18c5de0: mov             x0, NULL
    // 0x18c5de4: LeaveFrame
    //     0x18c5de4: mov             SP, fp
    //     0x18c5de8: ldp             fp, lr, [SP], #0x10
    // 0x18c5dec: ret
    //     0x18c5dec: ret             
    // 0x18c5df0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18c5df0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18c5df4: b               #0x18c5dc4
  }
  _ finishDrag(/* No info */) {
    // ** addr: 0x18c5df8, size: 0x15c
    // 0x18c5df8: EnterFrame
    //     0x18c5df8: stp             fp, lr, [SP, #-0x10]!
    //     0x18c5dfc: mov             fp, SP
    // 0x18c5e00: AllocStack(0x38)
    //     0x18c5e00: sub             SP, SP, #0x38
    // 0x18c5e04: SetupParameters(_DragAvatar<X0> this /* r1 => r0, fp-0x10 */, [dynamic _ = Null /* r3, fp-0x8 */])
    //     0x18c5e04: mov             x0, x1
    //     0x18c5e08: stur            x1, [fp, #-0x10]
    //     0x18c5e0c: ldur            w1, [x4, #0x13]
    //     0x18c5e10: sub             x3, x1, #4
    //     0x18c5e14: cmp             w3, #2
    //     0x18c5e18: b.lt            #0x18c5e2c
    //     0x18c5e1c: add             x1, fp, w3, sxtw #2
    //     0x18c5e20: ldr             x1, [x1, #8]
    //     0x18c5e24: mov             x3, x1
    //     0x18c5e28: b               #0x18c5e30
    //     0x18c5e2c: mov             x3, NULL
    //     0x18c5e30: stur            x3, [fp, #-8]
    // 0x18c5e34: CheckStackOverflow
    //     0x18c5e34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18c5e38: cmp             SP, x16
    //     0x18c5e3c: b.ls            #0x18c5f3c
    // 0x18c5e40: r16 = Instance__DragEndKind
    //     0x18c5e40: add             x16, PP, #0xa8, lsl #12  ; [pp+0xa8168] Obj!_DragEndKind@1598841
    //     0x18c5e44: ldr             x16, [x16, #0x168]
    // 0x18c5e48: cmp             w2, w16
    // 0x18c5e4c: b.ne            #0x18c5e88
    // 0x18c5e50: LoadField: r1 = r0->field_3b
    //     0x18c5e50: ldur            w1, [x0, #0x3b]
    // 0x18c5e54: DecompressPointer r1
    //     0x18c5e54: add             x1, x1, HEAP, lsl #32
    // 0x18c5e58: cmp             w1, NULL
    // 0x18c5e5c: b.eq            #0x18c5e88
    // 0x18c5e60: mov             x2, x0
    // 0x18c5e64: r0 = didDrop()
    //     0x18c5e64: bl              #0x18c5f54  ; [package:flutter/src/widgets/drag_target.dart] _DragTargetState::didDrop
    // 0x18c5e68: ldur            x0, [fp, #-0x10]
    // 0x18c5e6c: LoadField: r1 = r0->field_3f
    //     0x18c5e6c: ldur            w1, [x0, #0x3f]
    // 0x18c5e70: DecompressPointer r1
    //     0x18c5e70: add             x1, x1, HEAP, lsl #32
    // 0x18c5e74: LoadField: r2 = r0->field_3b
    //     0x18c5e74: ldur            w2, [x0, #0x3b]
    // 0x18c5e78: DecompressPointer r2
    //     0x18c5e78: add             x2, x2, HEAP, lsl #32
    // 0x18c5e7c: r0 = remove()
    //     0x18c5e7c: bl              #0xbe74ec  ; [dart:core] _GrowableList::remove
    // 0x18c5e80: r3 = true
    //     0x18c5e80: add             x3, NULL, #0x20  ; true
    // 0x18c5e84: b               #0x18c5e8c
    // 0x18c5e88: r3 = false
    //     0x18c5e88: add             x3, NULL, #0x30  ; false
    // 0x18c5e8c: ldur            x0, [fp, #-0x10]
    // 0x18c5e90: ldur            x2, [fp, #-8]
    // 0x18c5e94: mov             x1, x0
    // 0x18c5e98: stur            x3, [fp, #-0x18]
    // 0x18c5e9c: r0 = _leaveAllEntered()
    //     0x18c5e9c: bl              #0x102af7c  ; [package:flutter/src/widgets/drag_target.dart] _DragAvatar::_leaveAllEntered
    // 0x18c5ea0: ldur            x0, [fp, #-0x10]
    // 0x18c5ea4: StoreField: r0->field_3b = rNULL
    //     0x18c5ea4: stur            NULL, [x0, #0x3b]
    // 0x18c5ea8: LoadField: r1 = r0->field_4f
    //     0x18c5ea8: ldur            w1, [x0, #0x4f]
    // 0x18c5eac: DecompressPointer r1
    //     0x18c5eac: add             x1, x1, HEAP, lsl #32
    // 0x18c5eb0: cmp             w1, NULL
    // 0x18c5eb4: b.eq            #0x18c5f44
    // 0x18c5eb8: r0 = remove()
    //     0x18c5eb8: bl              #0x9a5ffc  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::remove
    // 0x18c5ebc: ldur            x0, [fp, #-0x10]
    // 0x18c5ec0: LoadField: r1 = r0->field_4f
    //     0x18c5ec0: ldur            w1, [x0, #0x4f]
    // 0x18c5ec4: DecompressPointer r1
    //     0x18c5ec4: add             x1, x1, HEAP, lsl #32
    // 0x18c5ec8: cmp             w1, NULL
    // 0x18c5ecc: b.eq            #0x18c5f48
    // 0x18c5ed0: r0 = dispose()
    //     0x18c5ed0: bl              #0xa80b60  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::dispose
    // 0x18c5ed4: ldur            x0, [fp, #-0x10]
    // 0x18c5ed8: StoreField: r0->field_4f = rNULL
    //     0x18c5ed8: stur            NULL, [x0, #0x4f]
    // 0x18c5edc: LoadField: r1 = r0->field_23
    //     0x18c5edc: ldur            w1, [x0, #0x23]
    // 0x18c5ee0: DecompressPointer r1
    //     0x18c5ee0: add             x1, x1, HEAP, lsl #32
    // 0x18c5ee4: ldur            x2, [fp, #-8]
    // 0x18c5ee8: cmp             w2, NULL
    // 0x18c5eec: b.ne            #0x18c5ef8
    // 0x18c5ef0: r2 = Instance_Velocity
    //     0x18c5ef0: add             x2, PP, #0x15, lsl #12  ; [pp+0x15da0] Obj!Velocity@1535061
    //     0x18c5ef4: ldr             x2, [x2, #0xda0]
    // 0x18c5ef8: LoadField: r3 = r0->field_47
    //     0x18c5ef8: ldur            w3, [x0, #0x47]
    // 0x18c5efc: DecompressPointer r3
    //     0x18c5efc: add             x3, x3, HEAP, lsl #32
    // 0x18c5f00: cmp             w3, NULL
    // 0x18c5f04: b.eq            #0x18c5f4c
    // 0x18c5f08: cmp             w1, NULL
    // 0x18c5f0c: b.eq            #0x18c5f50
    // 0x18c5f10: stp             x2, x1, [SP, #0x10]
    // 0x18c5f14: ldur            x16, [fp, #-0x18]
    // 0x18c5f18: stp             x16, x3, [SP]
    // 0x18c5f1c: mov             x0, x1
    // 0x18c5f20: ClosureCall
    //     0x18c5f20: ldr             x4, [PP, #0x390]  ; [pp+0x390] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x18c5f24: ldur            x2, [x0, #0x1f]
    //     0x18c5f28: blr             x2
    // 0x18c5f2c: r0 = Null
    //     0x18c5f2c: mov             x0, NULL
    // 0x18c5f30: LeaveFrame
    //     0x18c5f30: mov             SP, fp
    //     0x18c5f34: ldp             fp, lr, [SP], #0x10
    // 0x18c5f38: ret
    //     0x18c5f38: ret             
    // 0x18c5f3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18c5f3c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18c5f40: b               #0x18c5e40
    // 0x18c5f44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18c5f44: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x18c5f48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18c5f48: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x18c5f4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18c5f4c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x18c5f50: r0 = NullErrorSharedWithoutFPURegs()
    //     0x18c5f50: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  _ cancel(/* No info */) {
    // ** addr: 0x18c64b4, size: 0x3c
    // 0x18c64b4: EnterFrame
    //     0x18c64b4: stp             fp, lr, [SP, #-0x10]!
    //     0x18c64b8: mov             fp, SP
    // 0x18c64bc: CheckStackOverflow
    //     0x18c64bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18c64c0: cmp             SP, x16
    //     0x18c64c4: b.ls            #0x18c64e8
    // 0x18c64c8: r2 = Instance__DragEndKind
    //     0x18c64c8: add             x2, PP, #0xa8, lsl #12  ; [pp+0xa8160] Obj!_DragEndKind@1598861
    //     0x18c64cc: ldr             x2, [x2, #0x160]
    // 0x18c64d0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x18c64d0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x18c64d4: r0 = finishDrag()
    //     0x18c64d4: bl              #0x18c5df8  ; [package:flutter/src/widgets/drag_target.dart] _DragAvatar::finishDrag
    // 0x18c64d8: r0 = Null
    //     0x18c64d8: mov             x0, NULL
    // 0x18c64dc: LeaveFrame
    //     0x18c64dc: mov             SP, fp
    //     0x18c64e0: ldp             fp, lr, [SP], #0x10
    // 0x18c64e4: ret
    //     0x18c64e4: ret             
    // 0x18c64e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18c64e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18c64ec: b               #0x18c64c8
  }
  _ update(/* No info */) {
    // ** addr: 0x1991c84, size: 0xe8
    // 0x1991c84: EnterFrame
    //     0x1991c84: stp             fp, lr, [SP, #-0x10]!
    //     0x1991c88: mov             fp, SP
    // 0x1991c8c: AllocStack(0x28)
    //     0x1991c8c: sub             SP, SP, #0x28
    // 0x1991c90: SetupParameters(_DragAvatar<X0> this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x1991c90: mov             x3, x1
    //     0x1991c94: mov             x0, x2
    //     0x1991c98: stur            x1, [fp, #-0x10]
    //     0x1991c9c: stur            x2, [fp, #-0x18]
    // 0x1991ca0: CheckStackOverflow
    //     0x1991ca0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1991ca4: cmp             SP, x16
    //     0x1991ca8: b.ls            #0x1991d60
    // 0x1991cac: LoadField: r4 = r3->field_43
    //     0x1991cac: ldur            w4, [x3, #0x43]
    // 0x1991cb0: DecompressPointer r4
    //     0x1991cb0: add             x4, x4, HEAP, lsl #32
    // 0x1991cb4: stur            x4, [fp, #-8]
    // 0x1991cb8: LoadField: r2 = r0->field_13
    //     0x1991cb8: ldur            w2, [x0, #0x13]
    // 0x1991cbc: DecompressPointer r2
    //     0x1991cbc: add             x2, x2, HEAP, lsl #32
    // 0x1991cc0: mov             x1, x3
    // 0x1991cc4: r0 = visitEmptyNode()
    //     0x1991cc4: bl              #0x1992114  ; [package:vector_graphics_compiler/src/svg/resolver.dart] ResolvingVisitor::visitEmptyNode
    // 0x1991cc8: ldur            x1, [fp, #-8]
    // 0x1991ccc: mov             x2, x0
    // 0x1991cd0: r0 = +()
    //     0x1991cd0: bl              #0x9c04c0  ; [dart:ui] Offset::+
    // 0x1991cd4: mov             x1, x0
    // 0x1991cd8: ldur            x3, [fp, #-0x10]
    // 0x1991cdc: StoreField: r3->field_43 = r0
    //     0x1991cdc: stur            w0, [x3, #0x43]
    //     0x1991ce0: ldurb           w16, [x3, #-1]
    //     0x1991ce4: ldurb           w17, [x0, #-1]
    //     0x1991ce8: and             x16, x17, x16, lsr #2
    //     0x1991cec: tst             x16, HEAP, lsr #32
    //     0x1991cf0: b.eq            #0x1991cf8
    //     0x1991cf4: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1991cf8: mov             x2, x1
    // 0x1991cfc: mov             x1, x3
    // 0x1991d00: r0 = updateDrag()
    //     0x1991d00: bl              #0x102aac8  ; [package:flutter/src/widgets/drag_target.dart] _DragAvatar::updateDrag
    // 0x1991d04: ldur            x0, [fp, #-0x10]
    // 0x1991d08: LoadField: r1 = r0->field_43
    //     0x1991d08: ldur            w1, [x0, #0x43]
    // 0x1991d0c: DecompressPointer r1
    //     0x1991d0c: add             x1, x1, HEAP, lsl #32
    // 0x1991d10: ldur            x16, [fp, #-8]
    // 0x1991d14: stp             x16, x1, [SP]
    // 0x1991d18: r0 = ==()
    //     0x1991d18: bl              #0x196eb30  ; [dart:ui] Offset::==
    // 0x1991d1c: eor             x1, x0, #0x10
    // 0x1991d20: tbnz            w1, #4, #0x1991d50
    // 0x1991d24: ldur            x0, [fp, #-0x10]
    // 0x1991d28: LoadField: r1 = r0->field_1f
    //     0x1991d28: ldur            w1, [x0, #0x1f]
    // 0x1991d2c: DecompressPointer r1
    //     0x1991d2c: add             x1, x1, HEAP, lsl #32
    // 0x1991d30: cmp             w1, NULL
    // 0x1991d34: b.eq            #0x1991d68
    // 0x1991d38: ldur            x16, [fp, #-0x18]
    // 0x1991d3c: stp             x16, x1, [SP]
    // 0x1991d40: mov             x0, x1
    // 0x1991d44: ClosureCall
    //     0x1991d44: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1991d48: ldur            x2, [x0, #0x1f]
    //     0x1991d4c: blr             x2
    // 0x1991d50: r0 = Null
    //     0x1991d50: mov             x0, NULL
    // 0x1991d54: LeaveFrame
    //     0x1991d54: mov             SP, fp
    //     0x1991d58: ldp             fp, lr, [SP], #0x10
    // 0x1991d5c: ret
    //     0x1991d5c: ret             
    // 0x1991d60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1991d60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1991d64: b               #0x1991cac
    // 0x1991d68: r0 = NullErrorSharedWithoutFPURegs()
    //     0x1991d68: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
}

// class id: 8958, size: 0x30, field offset: 0xc
//   const constructor, 
class DragTarget<X0> extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1661998, size: 0x64
    // 0x1661998: EnterFrame
    //     0x1661998: stp             fp, lr, [SP, #-0x10]!
    //     0x166199c: mov             fp, SP
    // 0x16619a0: AllocStack(0x8)
    //     0x16619a0: sub             SP, SP, #8
    // 0x16619a4: CheckStackOverflow
    //     0x16619a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16619a8: cmp             SP, x16
    //     0x16619ac: b.ls            #0x16619f4
    // 0x16619b0: LoadField: r2 = r1->field_b
    //     0x16619b0: ldur            w2, [x1, #0xb]
    // 0x16619b4: DecompressPointer r2
    //     0x16619b4: add             x2, x2, HEAP, lsl #32
    // 0x16619b8: r1 = Null
    //     0x16619b8: mov             x1, NULL
    // 0x16619bc: r3 = <DragTarget<X0>, X0>
    //     0x16619bc: add             x3, PP, #0x68, lsl #12  ; [pp+0x68a90] TypeArguments: <DragTarget<X0>, X0>
    //     0x16619c0: ldr             x3, [x3, #0xa90]
    // 0x16619c4: r30 = InstantiateTypeArgumentsStub
    //     0x16619c4: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0x16619c8: LoadField: r30 = r30->field_7
    //     0x16619c8: ldur            lr, [lr, #7]
    // 0x16619cc: blr             lr
    // 0x16619d0: mov             x1, x0
    // 0x16619d4: r0 = _DragTargetState()
    //     0x16619d4: bl              #0x1661a94  ; Allocate_DragTargetStateStub -> _DragTargetState<C1X0> (size=0x1c)
    // 0x16619d8: mov             x1, x0
    // 0x16619dc: stur            x0, [fp, #-8]
    // 0x16619e0: r0 = _DragTargetState()
    //     0x16619e0: bl              #0x16619fc  ; [package:flutter/src/widgets/drag_target.dart] _DragTargetState::_DragTargetState
    // 0x16619e4: ldur            x0, [fp, #-8]
    // 0x16619e8: LeaveFrame
    //     0x16619e8: mov             SP, fp
    //     0x16619ec: ldp             fp, lr, [SP], #0x10
    // 0x16619f0: ret
    //     0x16619f0: ret             
    // 0x16619f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16619f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16619f8: b               #0x16619b0
  }
}

// class id: 8959, size: 0x58, field offset: 0xc
//   const constructor, 
abstract class Draggable<X0> extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x166194c, size: 0x40
    // 0x166194c: EnterFrame
    //     0x166194c: stp             fp, lr, [SP, #-0x10]!
    //     0x1661950: mov             fp, SP
    // 0x1661954: LoadField: r2 = r1->field_b
    //     0x1661954: ldur            w2, [x1, #0xb]
    // 0x1661958: DecompressPointer r2
    //     0x1661958: add             x2, x2, HEAP, lsl #32
    // 0x166195c: r1 = Null
    //     0x166195c: mov             x1, NULL
    // 0x1661960: r3 = <Draggable<X0>, X0>
    //     0x1661960: add             x3, PP, #0x99, lsl #12  ; [pp+0x99100] TypeArguments: <Draggable<X0>, X0>
    //     0x1661964: ldr             x3, [x3, #0x100]
    // 0x1661968: r30 = InstantiateTypeArgumentsStub
    //     0x1661968: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0x166196c: LoadField: r30 = r30->field_7
    //     0x166196c: ldur            lr, [lr, #7]
    // 0x1661970: blr             lr
    // 0x1661974: mov             x1, x0
    // 0x1661978: r0 = _DraggableState()
    //     0x1661978: bl              #0x166198c  ; Allocate_DraggableStateStub -> _DraggableState<C1X0> (size=0x20)
    // 0x166197c: ArrayStore: r0[0] = rZR  ; List_8
    //     0x166197c: stur            xzr, [x0, #0x17]
    // 0x1661980: LeaveFrame
    //     0x1661980: mov             SP, fp
    //     0x1661984: ldp             fp, lr, [SP], #0x10
    // 0x1661988: ret
    //     0x1661988: ret             
  }
}

// class id: 8960, size: 0x60, field offset: 0x58
//   const constructor, 
class LongPressDraggable<X0> extends Draggable<X0> {

  _ createRecognizer(/* No info */) {
    // ** addr: 0x102a4a8, size: 0xb0
    // 0x102a4a8: EnterFrame
    //     0x102a4a8: stp             fp, lr, [SP, #-0x10]!
    //     0x102a4ac: mov             fp, SP
    // 0x102a4b0: AllocStack(0x18)
    //     0x102a4b0: sub             SP, SP, #0x18
    // 0x102a4b4: SetupParameters(LongPressDraggable<X0> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x102a4b4: stur            x1, [fp, #-8]
    //     0x102a4b8: stur            x2, [fp, #-0x10]
    // 0x102a4bc: CheckStackOverflow
    //     0x102a4bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x102a4c0: cmp             SP, x16
    //     0x102a4c4: b.ls            #0x102a550
    // 0x102a4c8: r1 = 2
    //     0x102a4c8: movz            x1, #0x2
    // 0x102a4cc: r0 = AllocateContext()
    //     0x102a4cc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x102a4d0: mov             x1, x0
    // 0x102a4d4: ldur            x0, [fp, #-8]
    // 0x102a4d8: stur            x1, [fp, #-0x18]
    // 0x102a4dc: StoreField: r1->field_f = r0
    //     0x102a4dc: stur            w0, [x1, #0xf]
    // 0x102a4e0: ldur            x2, [fp, #-0x10]
    // 0x102a4e4: StoreField: r1->field_13 = r2
    //     0x102a4e4: stur            w2, [x1, #0x13]
    // 0x102a4e8: LoadField: r2 = r0->field_5b
    //     0x102a4e8: ldur            w2, [x0, #0x5b]
    // 0x102a4ec: DecompressPointer r2
    //     0x102a4ec: add             x2, x2, HEAP, lsl #32
    // 0x102a4f0: stur            x2, [fp, #-0x10]
    // 0x102a4f4: r0 = DelayedMultiDragGestureRecognizer()
    //     0x102a4f4: bl              #0x102a600  ; AllocateDelayedMultiDragGestureRecognizerStub -> DelayedMultiDragGestureRecognizer (size=0x24)
    // 0x102a4f8: mov             x2, x0
    // 0x102a4fc: ldur            x0, [fp, #-0x10]
    // 0x102a500: stur            x2, [fp, #-8]
    // 0x102a504: StoreField: r2->field_1f = r0
    //     0x102a504: stur            w0, [x2, #0x1f]
    // 0x102a508: mov             x1, x2
    // 0x102a50c: r0 = MultiDragGestureRecognizer()
    //     0x102a50c: bl              #0x102a558  ; [package:flutter/src/gestures/multidrag.dart] MultiDragGestureRecognizer::MultiDragGestureRecognizer
    // 0x102a510: ldur            x2, [fp, #-0x18]
    // 0x102a514: r1 = Function '<anonymous closure>':.
    //     0x102a514: add             x1, PP, #0xa3, lsl #12  ; [pp+0xa3350] AnonymousClosure: (0x102a60c), in [package:flutter/src/widgets/drag_target.dart] LongPressDraggable::createRecognizer (0x102a4a8)
    //     0x102a518: ldr             x1, [x1, #0x350]
    // 0x102a51c: r0 = AllocateClosure()
    //     0x102a51c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x102a520: ldur            x1, [fp, #-8]
    // 0x102a524: ArrayStore: r1[0] = r0  ; List_4
    //     0x102a524: stur            w0, [x1, #0x17]
    //     0x102a528: ldurb           w16, [x1, #-1]
    //     0x102a52c: ldurb           w17, [x0, #-1]
    //     0x102a530: and             x16, x17, x16, lsr #2
    //     0x102a534: tst             x16, HEAP, lsr #32
    //     0x102a538: b.eq            #0x102a540
    //     0x102a53c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x102a540: mov             x0, x1
    // 0x102a544: LeaveFrame
    //     0x102a544: mov             SP, fp
    //     0x102a548: ldp             fp, lr, [SP], #0x10
    // 0x102a54c: ret
    //     0x102a54c: ret             
    // 0x102a550: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x102a550: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x102a554: b               #0x102a4c8
  }
  [closure] Drag? <anonymous closure>(dynamic, Offset) {
    // ** addr: 0x102a60c, size: 0x7c
    // 0x102a60c: EnterFrame
    //     0x102a60c: stp             fp, lr, [SP, #-0x10]!
    //     0x102a610: mov             fp, SP
    // 0x102a614: AllocStack(0x10)
    //     0x102a614: sub             SP, SP, #0x10
    // 0x102a618: SetupParameters([dynamic _ /* r0 */])
    //     0x102a618: ldr             x0, [fp, #0x18]
    //     0x102a61c: ldur            w3, [x0, #0x17]
    //     0x102a620: add             x3, x3, HEAP, lsl #32
    //     0x102a624: stur            x3, [fp, #-8]
    // 0x102a628: CheckStackOverflow
    //     0x102a628: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x102a62c: cmp             SP, x16
    //     0x102a630: b.ls            #0x102a680
    // 0x102a634: LoadField: r0 = r3->field_13
    //     0x102a634: ldur            w0, [x3, #0x13]
    // 0x102a638: DecompressPointer r0
    //     0x102a638: add             x0, x0, HEAP, lsl #32
    // 0x102a63c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x102a63c: ldur            w1, [x0, #0x17]
    // 0x102a640: DecompressPointer r1
    //     0x102a640: add             x1, x1, HEAP, lsl #32
    // 0x102a644: ldr             x2, [fp, #0x10]
    // 0x102a648: r0 = _startDrag()
    //     0x102a648: bl              #0x102a688  ; [package:flutter/src/widgets/drag_target.dart] _DraggableState::_startDrag
    // 0x102a64c: mov             x1, x0
    // 0x102a650: ldur            x0, [fp, #-8]
    // 0x102a654: stur            x1, [fp, #-0x10]
    // 0x102a658: LoadField: r2 = r0->field_f
    //     0x102a658: ldur            w2, [x0, #0xf]
    // 0x102a65c: DecompressPointer r2
    //     0x102a65c: add             x2, x2, HEAP, lsl #32
    // 0x102a660: LoadField: r0 = r2->field_57
    //     0x102a660: ldur            w0, [x2, #0x57]
    // 0x102a664: DecompressPointer r0
    //     0x102a664: add             x0, x0, HEAP, lsl #32
    // 0x102a668: tbnz            w0, #4, #0x102a670
    // 0x102a66c: r0 = selectionClick()
    //     0x102a66c: bl              #0xb376d8  ; [package:flutter/src/services/haptic_feedback.dart] HapticFeedback::selectionClick
    // 0x102a670: ldur            x0, [fp, #-0x10]
    // 0x102a674: LeaveFrame
    //     0x102a674: mov             SP, fp
    //     0x102a678: ldp             fp, lr, [SP], #0x10
    // 0x102a67c: ret
    //     0x102a67c: ret             
    // 0x102a680: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x102a680: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x102a684: b               #0x102a634
  }
}

// class id: 9600, size: 0x1c, field offset: 0x14
class _DragTargetState<C1X0> extends State<C1X0> {

  _ didLeave(/* No info */) {
    // ** addr: 0x102b028, size: 0x164
    // 0x102b028: EnterFrame
    //     0x102b028: stp             fp, lr, [SP, #-0x10]!
    //     0x102b02c: mov             fp, SP
    // 0x102b030: AllocStack(0x30)
    //     0x102b030: sub             SP, SP, #0x30
    // 0x102b034: SetupParameters(_DragTargetState<C1X0> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x102b034: stur            x1, [fp, #-8]
    //     0x102b038: stur            x2, [fp, #-0x10]
    // 0x102b03c: CheckStackOverflow
    //     0x102b03c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x102b040: cmp             SP, x16
    //     0x102b044: b.ls            #0x102b180
    // 0x102b048: r1 = 2
    //     0x102b048: movz            x1, #0x2
    // 0x102b04c: r0 = AllocateContext()
    //     0x102b04c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x102b050: mov             x3, x0
    // 0x102b054: ldur            x0, [fp, #-8]
    // 0x102b058: stur            x3, [fp, #-0x18]
    // 0x102b05c: StoreField: r3->field_f = r0
    //     0x102b05c: stur            w0, [x3, #0xf]
    // 0x102b060: ldur            x1, [fp, #-0x10]
    // 0x102b064: StoreField: r3->field_13 = r1
    //     0x102b064: stur            w1, [x3, #0x13]
    // 0x102b068: LoadField: r1 = r0->field_f
    //     0x102b068: ldur            w1, [x0, #0xf]
    // 0x102b06c: DecompressPointer r1
    //     0x102b06c: add             x1, x1, HEAP, lsl #32
    // 0x102b070: cmp             w1, NULL
    // 0x102b074: b.ne            #0x102b088
    // 0x102b078: r0 = Null
    //     0x102b078: mov             x0, NULL
    // 0x102b07c: LeaveFrame
    //     0x102b07c: mov             SP, fp
    //     0x102b080: ldp             fp, lr, [SP], #0x10
    // 0x102b084: ret
    //     0x102b084: ret             
    // 0x102b088: mov             x2, x3
    // 0x102b08c: r1 = Function '<anonymous closure>':.
    //     0x102b08c: add             x1, PP, #0xa3, lsl #12  ; [pp+0xa32d0] AnonymousClosure: (0x102b18c), in [package:flutter/src/widgets/drag_target.dart] _DragTargetState::didLeave (0x102b028)
    //     0x102b090: ldr             x1, [x1, #0x2d0]
    // 0x102b094: r0 = AllocateClosure()
    //     0x102b094: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x102b098: ldur            x1, [fp, #-8]
    // 0x102b09c: mov             x2, x0
    // 0x102b0a0: r0 = setState()
    //     0x102b0a0: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x102b0a4: ldur            x0, [fp, #-8]
    // 0x102b0a8: LoadField: r1 = r0->field_b
    //     0x102b0a8: ldur            w1, [x0, #0xb]
    // 0x102b0ac: DecompressPointer r1
    //     0x102b0ac: add             x1, x1, HEAP, lsl #32
    // 0x102b0b0: cmp             w1, NULL
    // 0x102b0b4: b.eq            #0x102b188
    // 0x102b0b8: LoadField: r3 = r1->field_23
    //     0x102b0b8: ldur            w3, [x1, #0x23]
    // 0x102b0bc: DecompressPointer r3
    //     0x102b0bc: add             x3, x3, HEAP, lsl #32
    // 0x102b0c0: stur            x3, [fp, #-0x20]
    // 0x102b0c4: LoadField: r4 = r0->field_7
    //     0x102b0c4: ldur            w4, [x0, #7]
    // 0x102b0c8: DecompressPointer r4
    //     0x102b0c8: add             x4, x4, HEAP, lsl #32
    // 0x102b0cc: mov             x0, x3
    // 0x102b0d0: mov             x2, x4
    // 0x102b0d4: stur            x4, [fp, #-0x10]
    // 0x102b0d8: r1 = Null
    //     0x102b0d8: mov             x1, NULL
    // 0x102b0dc: r8 = ((dynamic this, C1X0?) => void?)?
    //     0x102b0dc: add             x8, PP, #0xa3, lsl #12  ; [pp+0xa32d8] FunctionType: ((dynamic this, C1X0?) => void?)?
    //     0x102b0e0: ldr             x8, [x8, #0x2d8]
    // 0x102b0e4: LoadField: r9 = r8->field_7
    //     0x102b0e4: ldur            x9, [x8, #7]
    // 0x102b0e8: r3 = Null
    //     0x102b0e8: add             x3, PP, #0xa3, lsl #12  ; [pp+0xa32e0] Null
    //     0x102b0ec: ldr             x3, [x3, #0x2e0]
    // 0x102b0f0: blr             x9
    // 0x102b0f4: ldur            x3, [fp, #-0x20]
    // 0x102b0f8: cmp             w3, NULL
    // 0x102b0fc: b.eq            #0x102b170
    // 0x102b100: ldur            x0, [fp, #-0x18]
    // 0x102b104: LoadField: r1 = r0->field_13
    //     0x102b104: ldur            w1, [x0, #0x13]
    // 0x102b108: DecompressPointer r1
    //     0x102b108: add             x1, x1, HEAP, lsl #32
    // 0x102b10c: LoadField: r4 = r1->field_b
    //     0x102b10c: ldur            w4, [x1, #0xb]
    // 0x102b110: DecompressPointer r4
    //     0x102b110: add             x4, x4, HEAP, lsl #32
    // 0x102b114: mov             x0, x4
    // 0x102b118: ldur            x2, [fp, #-0x10]
    // 0x102b11c: stur            x4, [fp, #-8]
    // 0x102b120: r1 = Null
    //     0x102b120: mov             x1, NULL
    // 0x102b124: cmp             w0, NULL
    // 0x102b128: b.eq            #0x102b154
    // 0x102b12c: cmp             w2, NULL
    // 0x102b130: b.eq            #0x102b154
    // 0x102b134: LoadField: r4 = r2->field_1b
    //     0x102b134: ldur            w4, [x2, #0x1b]
    // 0x102b138: DecompressPointer r4
    //     0x102b138: add             x4, x4, HEAP, lsl #32
    // 0x102b13c: r8 = C1X0?
    //     0x102b13c: add             x8, PP, #0xa3, lsl #12  ; [pp+0xa32f0] TypeParameter: C1X0?
    //     0x102b140: ldr             x8, [x8, #0x2f0]
    // 0x102b144: LoadField: r9 = r4->field_7
    //     0x102b144: ldur            x9, [x4, #7]
    // 0x102b148: r3 = Null
    //     0x102b148: add             x3, PP, #0xa3, lsl #12  ; [pp+0xa32f8] Null
    //     0x102b14c: ldr             x3, [x3, #0x2f8]
    // 0x102b150: blr             x9
    // 0x102b154: ldur            x16, [fp, #-0x20]
    // 0x102b158: ldur            lr, [fp, #-8]
    // 0x102b15c: stp             lr, x16, [SP]
    // 0x102b160: ldur            x0, [fp, #-0x20]
    // 0x102b164: ClosureCall
    //     0x102b164: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x102b168: ldur            x2, [x0, #0x1f]
    //     0x102b16c: blr             x2
    // 0x102b170: r0 = Null
    //     0x102b170: mov             x0, NULL
    // 0x102b174: LeaveFrame
    //     0x102b174: mov             SP, fp
    //     0x102b178: ldp             fp, lr, [SP], #0x10
    // 0x102b17c: ret
    //     0x102b17c: ret             
    // 0x102b180: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x102b180: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x102b184: b               #0x102b048
    // 0x102b188: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x102b188: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x102b18c, size: 0x88
    // 0x102b18c: EnterFrame
    //     0x102b18c: stp             fp, lr, [SP, #-0x10]!
    //     0x102b190: mov             fp, SP
    // 0x102b194: AllocStack(0x8)
    //     0x102b194: sub             SP, SP, #8
    // 0x102b198: SetupParameters([dynamic _ /* r0 */])
    //     0x102b198: ldr             x0, [fp, #0x10]
    //     0x102b19c: ldur            w3, [x0, #0x17]
    //     0x102b1a0: add             x3, x3, HEAP, lsl #32
    //     0x102b1a4: stur            x3, [fp, #-8]
    // 0x102b1a8: CheckStackOverflow
    //     0x102b1a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x102b1ac: cmp             SP, x16
    //     0x102b1b0: b.ls            #0x102b20c
    // 0x102b1b4: LoadField: r0 = r3->field_f
    //     0x102b1b4: ldur            w0, [x3, #0xf]
    // 0x102b1b8: DecompressPointer r0
    //     0x102b1b8: add             x0, x0, HEAP, lsl #32
    // 0x102b1bc: LoadField: r1 = r0->field_13
    //     0x102b1bc: ldur            w1, [x0, #0x13]
    // 0x102b1c0: DecompressPointer r1
    //     0x102b1c0: add             x1, x1, HEAP, lsl #32
    // 0x102b1c4: LoadField: r2 = r3->field_13
    //     0x102b1c4: ldur            w2, [x3, #0x13]
    // 0x102b1c8: DecompressPointer r2
    //     0x102b1c8: add             x2, x2, HEAP, lsl #32
    // 0x102b1cc: r0 = remove()
    //     0x102b1cc: bl              #0xbe74ec  ; [dart:core] _GrowableList::remove
    // 0x102b1d0: ldur            x0, [fp, #-8]
    // 0x102b1d4: LoadField: r1 = r0->field_f
    //     0x102b1d4: ldur            w1, [x0, #0xf]
    // 0x102b1d8: DecompressPointer r1
    //     0x102b1d8: add             x1, x1, HEAP, lsl #32
    // 0x102b1dc: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x102b1dc: ldur            w2, [x1, #0x17]
    // 0x102b1e0: DecompressPointer r2
    //     0x102b1e0: add             x2, x2, HEAP, lsl #32
    // 0x102b1e4: LoadField: r1 = r0->field_13
    //     0x102b1e4: ldur            w1, [x0, #0x13]
    // 0x102b1e8: DecompressPointer r1
    //     0x102b1e8: add             x1, x1, HEAP, lsl #32
    // 0x102b1ec: mov             x16, x1
    // 0x102b1f0: mov             x1, x2
    // 0x102b1f4: mov             x2, x16
    // 0x102b1f8: r0 = remove()
    //     0x102b1f8: bl              #0xbe74ec  ; [dart:core] _GrowableList::remove
    // 0x102b1fc: r0 = Null
    //     0x102b1fc: mov             x0, NULL
    // 0x102b200: LeaveFrame
    //     0x102b200: mov             SP, fp
    //     0x102b204: ldp             fp, lr, [SP], #0x10
    // 0x102b208: ret
    //     0x102b208: ret             
    // 0x102b20c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x102b20c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x102b210: b               #0x102b1b4
  }
  _ didMove(/* No info */) {
    // ** addr: 0x102b214, size: 0x170
    // 0x102b214: EnterFrame
    //     0x102b214: stp             fp, lr, [SP, #-0x10]!
    //     0x102b218: mov             fp, SP
    // 0x102b21c: AllocStack(0x38)
    //     0x102b21c: sub             SP, SP, #0x38
    // 0x102b220: SetupParameters(dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x102b220: mov             x3, x2
    //     0x102b224: stur            x2, [fp, #-0x18]
    // 0x102b228: CheckStackOverflow
    //     0x102b228: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x102b22c: cmp             SP, x16
    //     0x102b230: b.ls            #0x102b374
    // 0x102b234: LoadField: r0 = r1->field_f
    //     0x102b234: ldur            w0, [x1, #0xf]
    // 0x102b238: DecompressPointer r0
    //     0x102b238: add             x0, x0, HEAP, lsl #32
    // 0x102b23c: cmp             w0, NULL
    // 0x102b240: b.ne            #0x102b254
    // 0x102b244: r0 = Null
    //     0x102b244: mov             x0, NULL
    // 0x102b248: LeaveFrame
    //     0x102b248: mov             SP, fp
    //     0x102b24c: ldp             fp, lr, [SP], #0x10
    // 0x102b250: ret
    //     0x102b250: ret             
    // 0x102b254: LoadField: r0 = r1->field_b
    //     0x102b254: ldur            w0, [x1, #0xb]
    // 0x102b258: DecompressPointer r0
    //     0x102b258: add             x0, x0, HEAP, lsl #32
    // 0x102b25c: cmp             w0, NULL
    // 0x102b260: b.eq            #0x102b37c
    // 0x102b264: LoadField: r4 = r0->field_27
    //     0x102b264: ldur            w4, [x0, #0x27]
    // 0x102b268: DecompressPointer r4
    //     0x102b268: add             x4, x4, HEAP, lsl #32
    // 0x102b26c: stur            x4, [fp, #-0x10]
    // 0x102b270: LoadField: r5 = r1->field_7
    //     0x102b270: ldur            w5, [x1, #7]
    // 0x102b274: DecompressPointer r5
    //     0x102b274: add             x5, x5, HEAP, lsl #32
    // 0x102b278: mov             x0, x4
    // 0x102b27c: mov             x2, x5
    // 0x102b280: stur            x5, [fp, #-8]
    // 0x102b284: r1 = Null
    //     0x102b284: mov             x1, NULL
    // 0x102b288: r8 = ((dynamic this, DragTargetDetails<C1X0>) => void?)?
    //     0x102b288: add             x8, PP, #0xa3, lsl #12  ; [pp+0xa3308] FunctionType: ((dynamic this, DragTargetDetails<C1X0>) => void?)?
    //     0x102b28c: ldr             x8, [x8, #0x308]
    // 0x102b290: LoadField: r9 = r8->field_7
    //     0x102b290: ldur            x9, [x8, #7]
    // 0x102b294: r3 = Null
    //     0x102b294: add             x3, PP, #0xa3, lsl #12  ; [pp+0xa3310] Null
    //     0x102b298: ldr             x3, [x3, #0x310]
    // 0x102b29c: blr             x9
    // 0x102b2a0: ldur            x3, [fp, #-0x10]
    // 0x102b2a4: cmp             w3, NULL
    // 0x102b2a8: b.eq            #0x102b364
    // 0x102b2ac: ldur            x4, [fp, #-0x18]
    // 0x102b2b0: LoadField: r5 = r4->field_b
    //     0x102b2b0: ldur            w5, [x4, #0xb]
    // 0x102b2b4: DecompressPointer r5
    //     0x102b2b4: add             x5, x5, HEAP, lsl #32
    // 0x102b2b8: mov             x0, x5
    // 0x102b2bc: ldur            x2, [fp, #-8]
    // 0x102b2c0: stur            x5, [fp, #-0x20]
    // 0x102b2c4: r1 = Null
    //     0x102b2c4: mov             x1, NULL
    // 0x102b2c8: cmp             w2, NULL
    // 0x102b2cc: b.eq            #0x102b2f0
    // 0x102b2d0: LoadField: r4 = r2->field_1b
    //     0x102b2d0: ldur            w4, [x2, #0x1b]
    // 0x102b2d4: DecompressPointer r4
    //     0x102b2d4: add             x4, x4, HEAP, lsl #32
    // 0x102b2d8: r8 = C1X0
    //     0x102b2d8: add             x8, PP, #0xa3, lsl #12  ; [pp+0xa32a8] TypeParameter: C1X0
    //     0x102b2dc: ldr             x8, [x8, #0x2a8]
    // 0x102b2e0: LoadField: r9 = r4->field_7
    //     0x102b2e0: ldur            x9, [x4, #7]
    // 0x102b2e4: r3 = Null
    //     0x102b2e4: add             x3, PP, #0xa3, lsl #12  ; [pp+0xa3320] Null
    //     0x102b2e8: ldr             x3, [x3, #0x320]
    // 0x102b2ec: blr             x9
    // 0x102b2f0: ldur            x0, [fp, #-0x18]
    // 0x102b2f4: LoadField: r4 = r0->field_47
    //     0x102b2f4: ldur            w4, [x0, #0x47]
    // 0x102b2f8: DecompressPointer r4
    //     0x102b2f8: add             x4, x4, HEAP, lsl #32
    // 0x102b2fc: stur            x4, [fp, #-0x28]
    // 0x102b300: cmp             w4, NULL
    // 0x102b304: b.eq            #0x102b380
    // 0x102b308: ldur            x2, [fp, #-8]
    // 0x102b30c: r1 = Null
    //     0x102b30c: mov             x1, NULL
    // 0x102b310: r3 = <C1X0>
    //     0x102b310: add             x3, PP, #0x7f, lsl #12  ; [pp+0x7f328] TypeArguments: <C1X0>
    //     0x102b314: ldr             x3, [x3, #0x328]
    // 0x102b318: r0 = Null
    //     0x102b318: mov             x0, NULL
    // 0x102b31c: cmp             x2, x0
    // 0x102b320: b.eq            #0x102b330
    // 0x102b324: r30 = InstantiateTypeArgumentsStub
    //     0x102b324: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0x102b328: LoadField: r30 = r30->field_7
    //     0x102b328: ldur            lr, [lr, #7]
    // 0x102b32c: blr             lr
    // 0x102b330: mov             x1, x0
    // 0x102b334: r0 = DragTargetDetails()
    //     0x102b334: bl              #0x102b384  ; AllocateDragTargetDetailsStub -> DragTargetDetails<X0> (size=0x14)
    // 0x102b338: mov             x1, x0
    // 0x102b33c: ldur            x0, [fp, #-0x20]
    // 0x102b340: StoreField: r1->field_b = r0
    //     0x102b340: stur            w0, [x1, #0xb]
    // 0x102b344: ldur            x0, [fp, #-0x28]
    // 0x102b348: StoreField: r1->field_f = r0
    //     0x102b348: stur            w0, [x1, #0xf]
    // 0x102b34c: ldur            x16, [fp, #-0x10]
    // 0x102b350: stp             x1, x16, [SP]
    // 0x102b354: ldur            x0, [fp, #-0x10]
    // 0x102b358: ClosureCall
    //     0x102b358: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x102b35c: ldur            x2, [x0, #0x1f]
    //     0x102b360: blr             x2
    // 0x102b364: r0 = Null
    //     0x102b364: mov             x0, NULL
    // 0x102b368: LeaveFrame
    //     0x102b368: mov             SP, fp
    //     0x102b36c: ldp             fp, lr, [SP], #0x10
    // 0x102b370: ret
    //     0x102b370: ret             
    // 0x102b374: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x102b374: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x102b378: b               #0x102b234
    // 0x102b37c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x102b37c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x102b380: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x102b380: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didEnter(/* No info */) {
    // ** addr: 0x102b740, size: 0x1ec
    // 0x102b740: EnterFrame
    //     0x102b740: stp             fp, lr, [SP, #-0x10]!
    //     0x102b744: mov             fp, SP
    // 0x102b748: AllocStack(0x48)
    //     0x102b748: sub             SP, SP, #0x48
    // 0x102b74c: SetupParameters(_DragTargetState<C1X0> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x102b74c: stur            x1, [fp, #-8]
    //     0x102b750: stur            x2, [fp, #-0x10]
    // 0x102b754: CheckStackOverflow
    //     0x102b754: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x102b758: cmp             SP, x16
    //     0x102b75c: b.ls            #0x102b918
    // 0x102b760: r1 = 2
    //     0x102b760: movz            x1, #0x2
    // 0x102b764: r0 = AllocateContext()
    //     0x102b764: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x102b768: mov             x4, x0
    // 0x102b76c: ldur            x3, [fp, #-8]
    // 0x102b770: stur            x4, [fp, #-0x28]
    // 0x102b774: StoreField: r4->field_f = r3
    //     0x102b774: stur            w3, [x4, #0xf]
    // 0x102b778: ldur            x5, [fp, #-0x10]
    // 0x102b77c: StoreField: r4->field_13 = r5
    //     0x102b77c: stur            w5, [x4, #0x13]
    // 0x102b780: LoadField: r6 = r3->field_b
    //     0x102b780: ldur            w6, [x3, #0xb]
    // 0x102b784: DecompressPointer r6
    //     0x102b784: add             x6, x6, HEAP, lsl #32
    // 0x102b788: stur            x6, [fp, #-0x20]
    // 0x102b78c: cmp             w6, NULL
    // 0x102b790: b.eq            #0x102b920
    // 0x102b794: LoadField: r7 = r3->field_7
    //     0x102b794: ldur            w7, [x3, #7]
    // 0x102b798: DecompressPointer r7
    //     0x102b798: add             x7, x7, HEAP, lsl #32
    // 0x102b79c: mov             x2, x7
    // 0x102b7a0: stur            x7, [fp, #-0x18]
    // 0x102b7a4: r0 = Null
    //     0x102b7a4: mov             x0, NULL
    // 0x102b7a8: r1 = Null
    //     0x102b7a8: mov             x1, NULL
    // 0x102b7ac: r8 = ((dynamic this, C1X0?) => bool)?
    //     0x102b7ac: add             x8, PP, #0xa3, lsl #12  ; [pp+0xa3278] FunctionType: ((dynamic this, C1X0?) => bool)?
    //     0x102b7b0: ldr             x8, [x8, #0x278]
    // 0x102b7b4: LoadField: r9 = r8->field_7
    //     0x102b7b4: ldur            x9, [x8, #7]
    // 0x102b7b8: r3 = Null
    //     0x102b7b8: add             x3, PP, #0xa3, lsl #12  ; [pp+0xa3280] Null
    //     0x102b7bc: ldr             x3, [x3, #0x280]
    // 0x102b7c0: blr             x9
    // 0x102b7c4: ldur            x0, [fp, #-0x20]
    // 0x102b7c8: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x102b7c8: ldur            w3, [x0, #0x17]
    // 0x102b7cc: DecompressPointer r3
    //     0x102b7cc: add             x3, x3, HEAP, lsl #32
    // 0x102b7d0: mov             x0, x3
    // 0x102b7d4: ldur            x2, [fp, #-0x18]
    // 0x102b7d8: stur            x3, [fp, #-0x30]
    // 0x102b7dc: r1 = Null
    //     0x102b7dc: mov             x1, NULL
    // 0x102b7e0: r8 = ((dynamic this, DragTargetDetails<C1X0>) => bool)?
    //     0x102b7e0: add             x8, PP, #0xa3, lsl #12  ; [pp+0xa3290] FunctionType: ((dynamic this, DragTargetDetails<C1X0>) => bool)?
    //     0x102b7e4: ldr             x8, [x8, #0x290]
    // 0x102b7e8: LoadField: r9 = r8->field_7
    //     0x102b7e8: ldur            x9, [x8, #7]
    // 0x102b7ec: r3 = Null
    //     0x102b7ec: add             x3, PP, #0xa3, lsl #12  ; [pp+0xa3298] Null
    //     0x102b7f0: ldr             x3, [x3, #0x298]
    // 0x102b7f4: blr             x9
    // 0x102b7f8: ldur            x3, [fp, #-0x10]
    // 0x102b7fc: LoadField: r4 = r3->field_b
    //     0x102b7fc: ldur            w4, [x3, #0xb]
    // 0x102b800: DecompressPointer r4
    //     0x102b800: add             x4, x4, HEAP, lsl #32
    // 0x102b804: mov             x0, x4
    // 0x102b808: ldur            x2, [fp, #-0x18]
    // 0x102b80c: stur            x4, [fp, #-0x20]
    // 0x102b810: r1 = Null
    //     0x102b810: mov             x1, NULL
    // 0x102b814: cmp             w2, NULL
    // 0x102b818: b.eq            #0x102b83c
    // 0x102b81c: LoadField: r4 = r2->field_1b
    //     0x102b81c: ldur            w4, [x2, #0x1b]
    // 0x102b820: DecompressPointer r4
    //     0x102b820: add             x4, x4, HEAP, lsl #32
    // 0x102b824: r8 = C1X0
    //     0x102b824: add             x8, PP, #0xa3, lsl #12  ; [pp+0xa32a8] TypeParameter: C1X0
    //     0x102b828: ldr             x8, [x8, #0x2a8]
    // 0x102b82c: LoadField: r9 = r4->field_7
    //     0x102b82c: ldur            x9, [x4, #7]
    // 0x102b830: r3 = Null
    //     0x102b830: add             x3, PP, #0xa3, lsl #12  ; [pp+0xa32b0] Null
    //     0x102b834: ldr             x3, [x3, #0x2b0]
    // 0x102b838: blr             x9
    // 0x102b83c: ldur            x0, [fp, #-0x10]
    // 0x102b840: LoadField: r4 = r0->field_47
    //     0x102b840: ldur            w4, [x0, #0x47]
    // 0x102b844: DecompressPointer r4
    //     0x102b844: add             x4, x4, HEAP, lsl #32
    // 0x102b848: stur            x4, [fp, #-0x38]
    // 0x102b84c: cmp             w4, NULL
    // 0x102b850: b.eq            #0x102b924
    // 0x102b854: ldur            x2, [fp, #-0x18]
    // 0x102b858: r1 = Null
    //     0x102b858: mov             x1, NULL
    // 0x102b85c: r3 = <C1X0>
    //     0x102b85c: add             x3, PP, #0x7f, lsl #12  ; [pp+0x7f328] TypeArguments: <C1X0>
    //     0x102b860: ldr             x3, [x3, #0x328]
    // 0x102b864: r0 = Null
    //     0x102b864: mov             x0, NULL
    // 0x102b868: cmp             x2, x0
    // 0x102b86c: b.eq            #0x102b87c
    // 0x102b870: r30 = InstantiateTypeArgumentsStub
    //     0x102b870: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0x102b874: LoadField: r30 = r30->field_7
    //     0x102b874: ldur            lr, [lr, #7]
    // 0x102b878: blr             lr
    // 0x102b87c: mov             x1, x0
    // 0x102b880: r0 = DragTargetDetails()
    //     0x102b880: bl              #0x102b384  ; AllocateDragTargetDetailsStub -> DragTargetDetails<X0> (size=0x14)
    // 0x102b884: mov             x1, x0
    // 0x102b888: ldur            x0, [fp, #-0x20]
    // 0x102b88c: StoreField: r1->field_b = r0
    //     0x102b88c: stur            w0, [x1, #0xb]
    // 0x102b890: ldur            x0, [fp, #-0x38]
    // 0x102b894: StoreField: r1->field_f = r0
    //     0x102b894: stur            w0, [x1, #0xf]
    // 0x102b898: ldur            x0, [fp, #-0x30]
    // 0x102b89c: cmp             w0, NULL
    // 0x102b8a0: b.eq            #0x102b928
    // 0x102b8a4: stp             x1, x0, [SP]
    // 0x102b8a8: ClosureCall
    //     0x102b8a8: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x102b8ac: ldur            x2, [x0, #0x1f]
    //     0x102b8b0: blr             x2
    // 0x102b8b4: r16 = true
    //     0x102b8b4: add             x16, NULL, #0x20  ; true
    // 0x102b8b8: cmp             w0, w16
    // 0x102b8bc: b.ne            #0x102b8ec
    // 0x102b8c0: ldur            x2, [fp, #-0x28]
    // 0x102b8c4: r1 = Function '<anonymous closure>':.
    //     0x102b8c4: add             x1, PP, #0xa3, lsl #12  ; [pp+0xa32c0] AnonymousClosure: (0x102b9fc), in [package:flutter/src/widgets/drag_target.dart] _DragTargetState::didEnter (0x102b740)
    //     0x102b8c8: ldr             x1, [x1, #0x2c0]
    // 0x102b8cc: r0 = AllocateClosure()
    //     0x102b8cc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x102b8d0: ldur            x1, [fp, #-8]
    // 0x102b8d4: mov             x2, x0
    // 0x102b8d8: r0 = setState()
    //     0x102b8d8: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x102b8dc: r0 = true
    //     0x102b8dc: add             x0, NULL, #0x20  ; true
    // 0x102b8e0: LeaveFrame
    //     0x102b8e0: mov             SP, fp
    //     0x102b8e4: ldp             fp, lr, [SP], #0x10
    // 0x102b8e8: ret
    //     0x102b8e8: ret             
    // 0x102b8ec: ldur            x2, [fp, #-0x28]
    // 0x102b8f0: r1 = Function '<anonymous closure>':.
    //     0x102b8f0: add             x1, PP, #0xa3, lsl #12  ; [pp+0xa32c8] AnonymousClosure: (0x102b92c), in [package:flutter/src/widgets/drag_target.dart] _DragTargetState::didEnter (0x102b740)
    //     0x102b8f4: ldr             x1, [x1, #0x2c8]
    // 0x102b8f8: r0 = AllocateClosure()
    //     0x102b8f8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x102b8fc: ldur            x1, [fp, #-8]
    // 0x102b900: mov             x2, x0
    // 0x102b904: r0 = setState()
    //     0x102b904: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x102b908: r0 = false
    //     0x102b908: add             x0, NULL, #0x30  ; false
    // 0x102b90c: LeaveFrame
    //     0x102b90c: mov             SP, fp
    //     0x102b910: ldp             fp, lr, [SP], #0x10
    // 0x102b914: ret
    //     0x102b914: ret             
    // 0x102b918: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x102b918: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x102b91c: b               #0x102b760
    // 0x102b920: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x102b920: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x102b924: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x102b924: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x102b928: r0 = NullErrorSharedWithoutFPURegs()
    //     0x102b928: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x102b92c, size: 0xd0
    // 0x102b92c: EnterFrame
    //     0x102b92c: stp             fp, lr, [SP, #-0x10]!
    //     0x102b930: mov             fp, SP
    // 0x102b934: AllocStack(0x18)
    //     0x102b934: sub             SP, SP, #0x18
    // 0x102b938: SetupParameters([dynamic _ /* r0 */])
    //     0x102b938: ldr             x0, [fp, #0x10]
    //     0x102b93c: ldur            w1, [x0, #0x17]
    //     0x102b940: add             x1, x1, HEAP, lsl #32
    // 0x102b944: CheckStackOverflow
    //     0x102b944: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x102b948: cmp             SP, x16
    //     0x102b94c: b.ls            #0x102b9f4
    // 0x102b950: LoadField: r0 = r1->field_f
    //     0x102b950: ldur            w0, [x1, #0xf]
    // 0x102b954: DecompressPointer r0
    //     0x102b954: add             x0, x0, HEAP, lsl #32
    // 0x102b958: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x102b958: ldur            w2, [x0, #0x17]
    // 0x102b95c: DecompressPointer r2
    //     0x102b95c: add             x2, x2, HEAP, lsl #32
    // 0x102b960: stur            x2, [fp, #-0x18]
    // 0x102b964: LoadField: r0 = r1->field_13
    //     0x102b964: ldur            w0, [x1, #0x13]
    // 0x102b968: DecompressPointer r0
    //     0x102b968: add             x0, x0, HEAP, lsl #32
    // 0x102b96c: stur            x0, [fp, #-0x10]
    // 0x102b970: LoadField: r1 = r2->field_b
    //     0x102b970: ldur            w1, [x2, #0xb]
    // 0x102b974: LoadField: r3 = r2->field_f
    //     0x102b974: ldur            w3, [x2, #0xf]
    // 0x102b978: DecompressPointer r3
    //     0x102b978: add             x3, x3, HEAP, lsl #32
    // 0x102b97c: LoadField: r4 = r3->field_b
    //     0x102b97c: ldur            w4, [x3, #0xb]
    // 0x102b980: r3 = LoadInt32Instr(r1)
    //     0x102b980: sbfx            x3, x1, #1, #0x1f
    // 0x102b984: stur            x3, [fp, #-8]
    // 0x102b988: r1 = LoadInt32Instr(r4)
    //     0x102b988: sbfx            x1, x4, #1, #0x1f
    // 0x102b98c: cmp             x3, x1
    // 0x102b990: b.ne            #0x102b99c
    // 0x102b994: mov             x1, x2
    // 0x102b998: r0 = _growToNextCapacity()
    //     0x102b998: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x102b99c: ldur            x2, [fp, #-0x18]
    // 0x102b9a0: ldur            x3, [fp, #-8]
    // 0x102b9a4: add             x4, x3, #1
    // 0x102b9a8: lsl             x5, x4, #1
    // 0x102b9ac: StoreField: r2->field_b = r5
    //     0x102b9ac: stur            w5, [x2, #0xb]
    // 0x102b9b0: LoadField: r1 = r2->field_f
    //     0x102b9b0: ldur            w1, [x2, #0xf]
    // 0x102b9b4: DecompressPointer r1
    //     0x102b9b4: add             x1, x1, HEAP, lsl #32
    // 0x102b9b8: ldur            x0, [fp, #-0x10]
    // 0x102b9bc: ArrayStore: r1[r3] = r0  ; List_4
    //     0x102b9bc: add             x25, x1, x3, lsl #2
    //     0x102b9c0: add             x25, x25, #0xf
    //     0x102b9c4: str             w0, [x25]
    //     0x102b9c8: tbz             w0, #0, #0x102b9e4
    //     0x102b9cc: ldurb           w16, [x1, #-1]
    //     0x102b9d0: ldurb           w17, [x0, #-1]
    //     0x102b9d4: and             x16, x17, x16, lsr #2
    //     0x102b9d8: tst             x16, HEAP, lsr #32
    //     0x102b9dc: b.eq            #0x102b9e4
    //     0x102b9e0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x102b9e4: r0 = Null
    //     0x102b9e4: mov             x0, NULL
    // 0x102b9e8: LeaveFrame
    //     0x102b9e8: mov             SP, fp
    //     0x102b9ec: ldp             fp, lr, [SP], #0x10
    // 0x102b9f0: ret
    //     0x102b9f0: ret             
    // 0x102b9f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x102b9f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x102b9f8: b               #0x102b950
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x102b9fc, size: 0xd0
    // 0x102b9fc: EnterFrame
    //     0x102b9fc: stp             fp, lr, [SP, #-0x10]!
    //     0x102ba00: mov             fp, SP
    // 0x102ba04: AllocStack(0x18)
    //     0x102ba04: sub             SP, SP, #0x18
    // 0x102ba08: SetupParameters([dynamic _ /* r0 */])
    //     0x102ba08: ldr             x0, [fp, #0x10]
    //     0x102ba0c: ldur            w1, [x0, #0x17]
    //     0x102ba10: add             x1, x1, HEAP, lsl #32
    // 0x102ba14: CheckStackOverflow
    //     0x102ba14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x102ba18: cmp             SP, x16
    //     0x102ba1c: b.ls            #0x102bac4
    // 0x102ba20: LoadField: r0 = r1->field_f
    //     0x102ba20: ldur            w0, [x1, #0xf]
    // 0x102ba24: DecompressPointer r0
    //     0x102ba24: add             x0, x0, HEAP, lsl #32
    // 0x102ba28: LoadField: r2 = r0->field_13
    //     0x102ba28: ldur            w2, [x0, #0x13]
    // 0x102ba2c: DecompressPointer r2
    //     0x102ba2c: add             x2, x2, HEAP, lsl #32
    // 0x102ba30: stur            x2, [fp, #-0x18]
    // 0x102ba34: LoadField: r0 = r1->field_13
    //     0x102ba34: ldur            w0, [x1, #0x13]
    // 0x102ba38: DecompressPointer r0
    //     0x102ba38: add             x0, x0, HEAP, lsl #32
    // 0x102ba3c: stur            x0, [fp, #-0x10]
    // 0x102ba40: LoadField: r1 = r2->field_b
    //     0x102ba40: ldur            w1, [x2, #0xb]
    // 0x102ba44: LoadField: r3 = r2->field_f
    //     0x102ba44: ldur            w3, [x2, #0xf]
    // 0x102ba48: DecompressPointer r3
    //     0x102ba48: add             x3, x3, HEAP, lsl #32
    // 0x102ba4c: LoadField: r4 = r3->field_b
    //     0x102ba4c: ldur            w4, [x3, #0xb]
    // 0x102ba50: r3 = LoadInt32Instr(r1)
    //     0x102ba50: sbfx            x3, x1, #1, #0x1f
    // 0x102ba54: stur            x3, [fp, #-8]
    // 0x102ba58: r1 = LoadInt32Instr(r4)
    //     0x102ba58: sbfx            x1, x4, #1, #0x1f
    // 0x102ba5c: cmp             x3, x1
    // 0x102ba60: b.ne            #0x102ba6c
    // 0x102ba64: mov             x1, x2
    // 0x102ba68: r0 = _growToNextCapacity()
    //     0x102ba68: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x102ba6c: ldur            x2, [fp, #-0x18]
    // 0x102ba70: ldur            x3, [fp, #-8]
    // 0x102ba74: add             x4, x3, #1
    // 0x102ba78: lsl             x5, x4, #1
    // 0x102ba7c: StoreField: r2->field_b = r5
    //     0x102ba7c: stur            w5, [x2, #0xb]
    // 0x102ba80: LoadField: r1 = r2->field_f
    //     0x102ba80: ldur            w1, [x2, #0xf]
    // 0x102ba84: DecompressPointer r1
    //     0x102ba84: add             x1, x1, HEAP, lsl #32
    // 0x102ba88: ldur            x0, [fp, #-0x10]
    // 0x102ba8c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x102ba8c: add             x25, x1, x3, lsl #2
    //     0x102ba90: add             x25, x25, #0xf
    //     0x102ba94: str             w0, [x25]
    //     0x102ba98: tbz             w0, #0, #0x102bab4
    //     0x102ba9c: ldurb           w16, [x1, #-1]
    //     0x102baa0: ldurb           w17, [x0, #-1]
    //     0x102baa4: and             x16, x17, x16, lsr #2
    //     0x102baa8: tst             x16, HEAP, lsr #32
    //     0x102baac: b.eq            #0x102bab4
    //     0x102bab0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x102bab4: r0 = Null
    //     0x102bab4: mov             x0, NULL
    // 0x102bab8: LeaveFrame
    //     0x102bab8: mov             SP, fp
    //     0x102babc: ldp             fp, lr, [SP], #0x10
    // 0x102bac0: ret
    //     0x102bac0: ret             
    // 0x102bac4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x102bac4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x102bac8: b               #0x102ba20
  }
  _ build(/* No info */) {
    // ** addr: 0x1471db8, size: 0x150
    // 0x1471db8: EnterFrame
    //     0x1471db8: stp             fp, lr, [SP, #-0x10]!
    //     0x1471dbc: mov             fp, SP
    // 0x1471dc0: AllocStack(0x58)
    //     0x1471dc0: sub             SP, SP, #0x58
    // 0x1471dc4: SetupParameters(_DragTargetState<C1X0> this /* r1 => r4, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */)
    //     0x1471dc4: mov             x4, x1
    //     0x1471dc8: mov             x0, x2
    //     0x1471dcc: stur            x1, [fp, #-0x18]
    //     0x1471dd0: stur            x2, [fp, #-0x20]
    // 0x1471dd4: CheckStackOverflow
    //     0x1471dd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1471dd8: cmp             SP, x16
    //     0x1471ddc: b.ls            #0x1471efc
    // 0x1471de0: LoadField: r5 = r4->field_b
    //     0x1471de0: ldur            w5, [x4, #0xb]
    // 0x1471de4: DecompressPointer r5
    //     0x1471de4: add             x5, x5, HEAP, lsl #32
    // 0x1471de8: stur            x5, [fp, #-0x10]
    // 0x1471dec: cmp             w5, NULL
    // 0x1471df0: b.eq            #0x1471f04
    // 0x1471df4: LoadField: r6 = r4->field_7
    //     0x1471df4: ldur            w6, [x4, #7]
    // 0x1471df8: DecompressPointer r6
    //     0x1471df8: add             x6, x6, HEAP, lsl #32
    // 0x1471dfc: mov             x2, x6
    // 0x1471e00: stur            x6, [fp, #-8]
    // 0x1471e04: r1 = Null
    //     0x1471e04: mov             x1, NULL
    // 0x1471e08: r3 = <C1X0>
    //     0x1471e08: add             x3, PP, #0x7f, lsl #12  ; [pp+0x7f328] TypeArguments: <C1X0>
    //     0x1471e0c: ldr             x3, [x3, #0x328]
    // 0x1471e10: r0 = Null
    //     0x1471e10: mov             x0, NULL
    // 0x1471e14: cmp             x2, x0
    // 0x1471e18: b.eq            #0x1471e28
    // 0x1471e1c: r30 = InstantiateTypeArgumentsStub
    //     0x1471e1c: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0x1471e20: LoadField: r30 = r30->field_7
    //     0x1471e20: ldur            lr, [lr, #7]
    // 0x1471e24: blr             lr
    // 0x1471e28: mov             x1, x0
    // 0x1471e2c: ldur            x0, [fp, #-0x18]
    // 0x1471e30: LoadField: r2 = r0->field_13
    //     0x1471e30: ldur            w2, [x0, #0x13]
    // 0x1471e34: DecompressPointer r2
    //     0x1471e34: add             x2, x2, HEAP, lsl #32
    // 0x1471e38: stp             x2, x1, [SP]
    // 0x1471e3c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1471e3c: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1471e40: r0 = _mapAvatarsToData()
    //     0x1471e40: bl              #0x1471f14  ; [package:flutter/src/widgets/drag_target.dart] ::_mapAvatarsToData
    // 0x1471e44: mov             x1, x0
    // 0x1471e48: ldur            x0, [fp, #-0x18]
    // 0x1471e4c: stur            x1, [fp, #-0x28]
    // 0x1471e50: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x1471e50: ldur            w2, [x0, #0x17]
    // 0x1471e54: DecompressPointer r2
    //     0x1471e54: add             x2, x2, HEAP, lsl #32
    // 0x1471e58: r16 = <Object>
    //     0x1471e58: ldr             x16, [PP, #0xe38]  ; [pp+0xe38] TypeArguments: <Object>
    // 0x1471e5c: stp             x2, x16, [SP]
    // 0x1471e60: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1471e60: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1471e64: r0 = _mapAvatarsToData()
    //     0x1471e64: bl              #0x1471f14  ; [package:flutter/src/widgets/drag_target.dart] ::_mapAvatarsToData
    // 0x1471e68: mov             x3, x0
    // 0x1471e6c: ldur            x0, [fp, #-0x10]
    // 0x1471e70: stur            x3, [fp, #-0x38]
    // 0x1471e74: LoadField: r4 = r0->field_f
    //     0x1471e74: ldur            w4, [x0, #0xf]
    // 0x1471e78: DecompressPointer r4
    //     0x1471e78: add             x4, x4, HEAP, lsl #32
    // 0x1471e7c: mov             x0, x4
    // 0x1471e80: ldur            x2, [fp, #-8]
    // 0x1471e84: stur            x4, [fp, #-0x30]
    // 0x1471e88: r1 = Null
    //     0x1471e88: mov             x1, NULL
    // 0x1471e8c: r8 = (dynamic this, BuildContext, List<C1X0?>, List) => Widget
    //     0x1471e8c: add             x8, PP, #0x7f, lsl #12  ; [pp+0x7f330] FunctionType: (dynamic this, BuildContext, List<C1X0?>, List) => Widget
    //     0x1471e90: ldr             x8, [x8, #0x330]
    // 0x1471e94: LoadField: r9 = r8->field_7
    //     0x1471e94: ldur            x9, [x8, #7]
    // 0x1471e98: r3 = Null
    //     0x1471e98: add             x3, PP, #0x7f, lsl #12  ; [pp+0x7f338] Null
    //     0x1471e9c: ldr             x3, [x3, #0x338]
    // 0x1471ea0: blr             x9
    // 0x1471ea4: ldur            x16, [fp, #-0x30]
    // 0x1471ea8: ldur            lr, [fp, #-0x20]
    // 0x1471eac: stp             lr, x16, [SP, #0x10]
    // 0x1471eb0: ldur            x16, [fp, #-0x28]
    // 0x1471eb4: ldur            lr, [fp, #-0x38]
    // 0x1471eb8: stp             lr, x16, [SP]
    // 0x1471ebc: ldur            x0, [fp, #-0x30]
    // 0x1471ec0: ClosureCall
    //     0x1471ec0: ldr             x4, [PP, #0x390]  ; [pp+0x390] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x1471ec4: ldur            x2, [x0, #0x1f]
    //     0x1471ec8: blr             x2
    // 0x1471ecc: stur            x0, [fp, #-8]
    // 0x1471ed0: r0 = MetaData()
    //     0x1471ed0: bl              #0x1471f08  ; AllocateMetaDataStub -> MetaData (size=0x18)
    // 0x1471ed4: ldur            x1, [fp, #-0x18]
    // 0x1471ed8: StoreField: r0->field_f = r1
    //     0x1471ed8: stur            w1, [x0, #0xf]
    // 0x1471edc: r1 = Instance_HitTestBehavior
    //     0x1471edc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc538] Obj!HitTestBehavior@1599be1
    //     0x1471ee0: ldr             x1, [x1, #0x538]
    // 0x1471ee4: StoreField: r0->field_13 = r1
    //     0x1471ee4: stur            w1, [x0, #0x13]
    // 0x1471ee8: ldur            x1, [fp, #-8]
    // 0x1471eec: StoreField: r0->field_b = r1
    //     0x1471eec: stur            w1, [x0, #0xb]
    // 0x1471ef0: LeaveFrame
    //     0x1471ef0: mov             SP, fp
    //     0x1471ef4: ldp             fp, lr, [SP], #0x10
    // 0x1471ef8: ret
    //     0x1471ef8: ret             
    // 0x1471efc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1471efc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1471f00: b               #0x1471de0
    // 0x1471f04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1471f04: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _DragTargetState(/* No info */) {
    // ** addr: 0x16619fc, size: 0x98
    // 0x16619fc: EnterFrame
    //     0x16619fc: stp             fp, lr, [SP, #-0x10]!
    //     0x1661a00: mov             fp, SP
    // 0x1661a04: AllocStack(0x8)
    //     0x1661a04: sub             SP, SP, #8
    // 0x1661a08: SetupParameters(_DragTargetState<C1X0> this /* r1 => r0, fp-0x8 */)
    //     0x1661a08: mov             x0, x1
    //     0x1661a0c: stur            x1, [fp, #-8]
    // 0x1661a10: CheckStackOverflow
    //     0x1661a10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1661a14: cmp             SP, x16
    //     0x1661a18: b.ls            #0x1661a8c
    // 0x1661a1c: r1 = <_DragAvatar<Object>>
    //     0x1661a1c: add             x1, PP, #0x68, lsl #12  ; [pp+0x68a98] TypeArguments: <_DragAvatar<Object>>
    //     0x1661a20: ldr             x1, [x1, #0xa98]
    // 0x1661a24: r2 = 0
    //     0x1661a24: movz            x2, #0
    // 0x1661a28: r0 = _GrowableList()
    //     0x1661a28: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1661a2c: ldur            x3, [fp, #-8]
    // 0x1661a30: StoreField: r3->field_13 = r0
    //     0x1661a30: stur            w0, [x3, #0x13]
    //     0x1661a34: ldurb           w16, [x3, #-1]
    //     0x1661a38: ldurb           w17, [x0, #-1]
    //     0x1661a3c: and             x16, x17, x16, lsr #2
    //     0x1661a40: tst             x16, HEAP, lsr #32
    //     0x1661a44: b.eq            #0x1661a4c
    //     0x1661a48: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1661a4c: r1 = <_DragAvatar<Object>>
    //     0x1661a4c: add             x1, PP, #0x68, lsl #12  ; [pp+0x68a98] TypeArguments: <_DragAvatar<Object>>
    //     0x1661a50: ldr             x1, [x1, #0xa98]
    // 0x1661a54: r2 = 0
    //     0x1661a54: movz            x2, #0
    // 0x1661a58: r0 = _GrowableList()
    //     0x1661a58: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1661a5c: ldur            x1, [fp, #-8]
    // 0x1661a60: ArrayStore: r1[0] = r0  ; List_4
    //     0x1661a60: stur            w0, [x1, #0x17]
    //     0x1661a64: ldurb           w16, [x1, #-1]
    //     0x1661a68: ldurb           w17, [x0, #-1]
    //     0x1661a6c: and             x16, x17, x16, lsr #2
    //     0x1661a70: tst             x16, HEAP, lsr #32
    //     0x1661a74: b.eq            #0x1661a7c
    //     0x1661a78: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1661a7c: r0 = Null
    //     0x1661a7c: mov             x0, NULL
    // 0x1661a80: LeaveFrame
    //     0x1661a80: mov             SP, fp
    //     0x1661a84: ldp             fp, lr, [SP], #0x10
    // 0x1661a88: ret
    //     0x1661a88: ret             
    // 0x1661a8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1661a8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1661a90: b               #0x1661a1c
  }
  _ didDrop(/* No info */) {
    // ** addr: 0x18c5f54, size: 0x1e8
    // 0x18c5f54: EnterFrame
    //     0x18c5f54: stp             fp, lr, [SP, #-0x10]!
    //     0x18c5f58: mov             fp, SP
    // 0x18c5f5c: AllocStack(0x38)
    //     0x18c5f5c: sub             SP, SP, #0x38
    // 0x18c5f60: SetupParameters(_DragTargetState<C1X0> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x18c5f60: stur            x1, [fp, #-8]
    //     0x18c5f64: stur            x2, [fp, #-0x10]
    // 0x18c5f68: CheckStackOverflow
    //     0x18c5f68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18c5f6c: cmp             SP, x16
    //     0x18c5f70: b.ls            #0x18c612c
    // 0x18c5f74: r1 = 2
    //     0x18c5f74: movz            x1, #0x2
    // 0x18c5f78: r0 = AllocateContext()
    //     0x18c5f78: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x18c5f7c: mov             x3, x0
    // 0x18c5f80: ldur            x0, [fp, #-8]
    // 0x18c5f84: stur            x3, [fp, #-0x18]
    // 0x18c5f88: StoreField: r3->field_f = r0
    //     0x18c5f88: stur            w0, [x3, #0xf]
    // 0x18c5f8c: ldur            x1, [fp, #-0x10]
    // 0x18c5f90: StoreField: r3->field_13 = r1
    //     0x18c5f90: stur            w1, [x3, #0x13]
    // 0x18c5f94: LoadField: r1 = r0->field_f
    //     0x18c5f94: ldur            w1, [x0, #0xf]
    // 0x18c5f98: DecompressPointer r1
    //     0x18c5f98: add             x1, x1, HEAP, lsl #32
    // 0x18c5f9c: cmp             w1, NULL
    // 0x18c5fa0: b.ne            #0x18c5fb4
    // 0x18c5fa4: r0 = Null
    //     0x18c5fa4: mov             x0, NULL
    // 0x18c5fa8: LeaveFrame
    //     0x18c5fa8: mov             SP, fp
    //     0x18c5fac: ldp             fp, lr, [SP], #0x10
    // 0x18c5fb0: ret
    //     0x18c5fb0: ret             
    // 0x18c5fb4: mov             x2, x3
    // 0x18c5fb8: r1 = Function '<anonymous closure>':.
    //     0x18c5fb8: add             x1, PP, #0xa8, lsl #12  ; [pp+0xa8170] AnonymousClosure: (0x18c613c), in [package:flutter/src/widgets/drag_target.dart] _DragTargetState::didDrop (0x18c5f54)
    //     0x18c5fbc: ldr             x1, [x1, #0x170]
    // 0x18c5fc0: r0 = AllocateClosure()
    //     0x18c5fc0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x18c5fc4: ldur            x1, [fp, #-8]
    // 0x18c5fc8: mov             x2, x0
    // 0x18c5fcc: r0 = setState()
    //     0x18c5fcc: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x18c5fd0: ldur            x0, [fp, #-8]
    // 0x18c5fd4: LoadField: r3 = r0->field_b
    //     0x18c5fd4: ldur            w3, [x0, #0xb]
    // 0x18c5fd8: DecompressPointer r3
    //     0x18c5fd8: add             x3, x3, HEAP, lsl #32
    // 0x18c5fdc: stur            x3, [fp, #-0x20]
    // 0x18c5fe0: cmp             w3, NULL
    // 0x18c5fe4: b.eq            #0x18c6134
    // 0x18c5fe8: LoadField: r4 = r0->field_7
    //     0x18c5fe8: ldur            w4, [x0, #7]
    // 0x18c5fec: DecompressPointer r4
    //     0x18c5fec: add             x4, x4, HEAP, lsl #32
    // 0x18c5ff0: mov             x2, x4
    // 0x18c5ff4: stur            x4, [fp, #-0x10]
    // 0x18c5ff8: r0 = Null
    //     0x18c5ff8: mov             x0, NULL
    // 0x18c5ffc: r1 = Null
    //     0x18c5ffc: mov             x1, NULL
    // 0x18c6000: r8 = ((dynamic this, C1X0) => void?)?
    //     0x18c6000: add             x8, PP, #0xa8, lsl #12  ; [pp+0xa8178] FunctionType: ((dynamic this, C1X0) => void?)?
    //     0x18c6004: ldr             x8, [x8, #0x178]
    // 0x18c6008: LoadField: r9 = r8->field_7
    //     0x18c6008: ldur            x9, [x8, #7]
    // 0x18c600c: r3 = Null
    //     0x18c600c: add             x3, PP, #0xa8, lsl #12  ; [pp+0xa8180] Null
    //     0x18c6010: ldr             x3, [x3, #0x180]
    // 0x18c6014: blr             x9
    // 0x18c6018: ldur            x0, [fp, #-0x20]
    // 0x18c601c: LoadField: r3 = r0->field_1f
    //     0x18c601c: ldur            w3, [x0, #0x1f]
    // 0x18c6020: DecompressPointer r3
    //     0x18c6020: add             x3, x3, HEAP, lsl #32
    // 0x18c6024: mov             x0, x3
    // 0x18c6028: ldur            x2, [fp, #-0x10]
    // 0x18c602c: stur            x3, [fp, #-8]
    // 0x18c6030: r1 = Null
    //     0x18c6030: mov             x1, NULL
    // 0x18c6034: r8 = ((dynamic this, DragTargetDetails<C1X0>) => void?)?
    //     0x18c6034: add             x8, PP, #0xa3, lsl #12  ; [pp+0xa3308] FunctionType: ((dynamic this, DragTargetDetails<C1X0>) => void?)?
    //     0x18c6038: ldr             x8, [x8, #0x308]
    // 0x18c603c: LoadField: r9 = r8->field_7
    //     0x18c603c: ldur            x9, [x8, #7]
    // 0x18c6040: r3 = Null
    //     0x18c6040: add             x3, PP, #0xa8, lsl #12  ; [pp+0xa8190] Null
    //     0x18c6044: ldr             x3, [x3, #0x190]
    // 0x18c6048: blr             x9
    // 0x18c604c: ldur            x3, [fp, #-8]
    // 0x18c6050: cmp             w3, NULL
    // 0x18c6054: b.eq            #0x18c611c
    // 0x18c6058: ldur            x0, [fp, #-0x18]
    // 0x18c605c: LoadField: r4 = r0->field_13
    //     0x18c605c: ldur            w4, [x0, #0x13]
    // 0x18c6060: DecompressPointer r4
    //     0x18c6060: add             x4, x4, HEAP, lsl #32
    // 0x18c6064: stur            x4, [fp, #-0x20]
    // 0x18c6068: LoadField: r5 = r4->field_b
    //     0x18c6068: ldur            w5, [x4, #0xb]
    // 0x18c606c: DecompressPointer r5
    //     0x18c606c: add             x5, x5, HEAP, lsl #32
    // 0x18c6070: mov             x0, x5
    // 0x18c6074: ldur            x2, [fp, #-0x10]
    // 0x18c6078: stur            x5, [fp, #-0x18]
    // 0x18c607c: r1 = Null
    //     0x18c607c: mov             x1, NULL
    // 0x18c6080: cmp             w2, NULL
    // 0x18c6084: b.eq            #0x18c60a8
    // 0x18c6088: LoadField: r4 = r2->field_1b
    //     0x18c6088: ldur            w4, [x2, #0x1b]
    // 0x18c608c: DecompressPointer r4
    //     0x18c608c: add             x4, x4, HEAP, lsl #32
    // 0x18c6090: r8 = C1X0
    //     0x18c6090: add             x8, PP, #0xa3, lsl #12  ; [pp+0xa32a8] TypeParameter: C1X0
    //     0x18c6094: ldr             x8, [x8, #0x2a8]
    // 0x18c6098: LoadField: r9 = r4->field_7
    //     0x18c6098: ldur            x9, [x4, #7]
    // 0x18c609c: r3 = Null
    //     0x18c609c: add             x3, PP, #0xa8, lsl #12  ; [pp+0xa81a0] Null
    //     0x18c60a0: ldr             x3, [x3, #0x1a0]
    // 0x18c60a4: blr             x9
    // 0x18c60a8: ldur            x0, [fp, #-0x20]
    // 0x18c60ac: LoadField: r4 = r0->field_47
    //     0x18c60ac: ldur            w4, [x0, #0x47]
    // 0x18c60b0: DecompressPointer r4
    //     0x18c60b0: add             x4, x4, HEAP, lsl #32
    // 0x18c60b4: stur            x4, [fp, #-0x28]
    // 0x18c60b8: cmp             w4, NULL
    // 0x18c60bc: b.eq            #0x18c6138
    // 0x18c60c0: ldur            x2, [fp, #-0x10]
    // 0x18c60c4: r1 = Null
    //     0x18c60c4: mov             x1, NULL
    // 0x18c60c8: r3 = <C1X0>
    //     0x18c60c8: add             x3, PP, #0x7f, lsl #12  ; [pp+0x7f328] TypeArguments: <C1X0>
    //     0x18c60cc: ldr             x3, [x3, #0x328]
    // 0x18c60d0: r0 = Null
    //     0x18c60d0: mov             x0, NULL
    // 0x18c60d4: cmp             x2, x0
    // 0x18c60d8: b.eq            #0x18c60e8
    // 0x18c60dc: r30 = InstantiateTypeArgumentsStub
    //     0x18c60dc: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0x18c60e0: LoadField: r30 = r30->field_7
    //     0x18c60e0: ldur            lr, [lr, #7]
    // 0x18c60e4: blr             lr
    // 0x18c60e8: mov             x1, x0
    // 0x18c60ec: r0 = DragTargetDetails()
    //     0x18c60ec: bl              #0x102b384  ; AllocateDragTargetDetailsStub -> DragTargetDetails<X0> (size=0x14)
    // 0x18c60f0: mov             x1, x0
    // 0x18c60f4: ldur            x0, [fp, #-0x18]
    // 0x18c60f8: StoreField: r1->field_b = r0
    //     0x18c60f8: stur            w0, [x1, #0xb]
    // 0x18c60fc: ldur            x0, [fp, #-0x28]
    // 0x18c6100: StoreField: r1->field_f = r0
    //     0x18c6100: stur            w0, [x1, #0xf]
    // 0x18c6104: ldur            x16, [fp, #-8]
    // 0x18c6108: stp             x1, x16, [SP]
    // 0x18c610c: ldur            x0, [fp, #-8]
    // 0x18c6110: ClosureCall
    //     0x18c6110: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x18c6114: ldur            x2, [x0, #0x1f]
    //     0x18c6118: blr             x2
    // 0x18c611c: r0 = Null
    //     0x18c611c: mov             x0, NULL
    // 0x18c6120: LeaveFrame
    //     0x18c6120: mov             SP, fp
    //     0x18c6124: ldp             fp, lr, [SP], #0x10
    // 0x18c6128: ret
    //     0x18c6128: ret             
    // 0x18c612c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18c612c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18c6130: b               #0x18c5f74
    // 0x18c6134: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18c6134: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x18c6138: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18c6138: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x18c613c, size: 0x5c
    // 0x18c613c: EnterFrame
    //     0x18c613c: stp             fp, lr, [SP, #-0x10]!
    //     0x18c6140: mov             fp, SP
    // 0x18c6144: ldr             x0, [fp, #0x10]
    // 0x18c6148: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x18c6148: ldur            w1, [x0, #0x17]
    // 0x18c614c: DecompressPointer r1
    //     0x18c614c: add             x1, x1, HEAP, lsl #32
    // 0x18c6150: CheckStackOverflow
    //     0x18c6150: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18c6154: cmp             SP, x16
    //     0x18c6158: b.ls            #0x18c6190
    // 0x18c615c: LoadField: r0 = r1->field_f
    //     0x18c615c: ldur            w0, [x1, #0xf]
    // 0x18c6160: DecompressPointer r0
    //     0x18c6160: add             x0, x0, HEAP, lsl #32
    // 0x18c6164: LoadField: r2 = r0->field_13
    //     0x18c6164: ldur            w2, [x0, #0x13]
    // 0x18c6168: DecompressPointer r2
    //     0x18c6168: add             x2, x2, HEAP, lsl #32
    // 0x18c616c: LoadField: r0 = r1->field_13
    //     0x18c616c: ldur            w0, [x1, #0x13]
    // 0x18c6170: DecompressPointer r0
    //     0x18c6170: add             x0, x0, HEAP, lsl #32
    // 0x18c6174: mov             x1, x2
    // 0x18c6178: mov             x2, x0
    // 0x18c617c: r0 = remove()
    //     0x18c617c: bl              #0xbe74ec  ; [dart:core] _GrowableList::remove
    // 0x18c6180: r0 = Null
    //     0x18c6180: mov             x0, NULL
    // 0x18c6184: LeaveFrame
    //     0x18c6184: mov             SP, fp
    //     0x18c6188: ldp             fp, lr, [SP], #0x10
    // 0x18c618c: ret
    //     0x18c618c: ret             
    // 0x18c6190: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18c6190: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18c6194: b               #0x18c615c
  }
}

// class id: 9601, size: 0x20, field offset: 0x14
class _DraggableState<C1X0> extends State<C1X0> {

  _ didChangeDependencies(/* No info */) {
    // ** addr: 0xd86a34, size: 0x84
    // 0xd86a34: EnterFrame
    //     0xd86a34: stp             fp, lr, [SP, #-0x10]!
    //     0xd86a38: mov             fp, SP
    // 0xd86a3c: AllocStack(0x8)
    //     0xd86a3c: sub             SP, SP, #8
    // 0xd86a40: CheckStackOverflow
    //     0xd86a40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd86a44: cmp             SP, x16
    //     0xd86a48: b.ls            #0xd86aa8
    // 0xd86a4c: LoadField: r0 = r1->field_13
    //     0xd86a4c: ldur            w0, [x1, #0x13]
    // 0xd86a50: DecompressPointer r0
    //     0xd86a50: add             x0, x0, HEAP, lsl #32
    // 0xd86a54: stur            x0, [fp, #-8]
    // 0xd86a58: cmp             w0, NULL
    // 0xd86a5c: b.eq            #0xd86ab0
    // 0xd86a60: LoadField: r2 = r1->field_f
    //     0xd86a60: ldur            w2, [x1, #0xf]
    // 0xd86a64: DecompressPointer r2
    //     0xd86a64: add             x2, x2, HEAP, lsl #32
    // 0xd86a68: cmp             w2, NULL
    // 0xd86a6c: b.eq            #0xd86ab4
    // 0xd86a70: mov             x1, x2
    // 0xd86a74: r0 = maybeGestureSettingsOf()
    //     0xd86a74: bl              #0xd71fbc  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::maybeGestureSettingsOf
    // 0xd86a78: ldur            x1, [fp, #-8]
    // 0xd86a7c: StoreField: r1->field_7 = r0
    //     0xd86a7c: stur            w0, [x1, #7]
    //     0xd86a80: ldurb           w16, [x1, #-1]
    //     0xd86a84: ldurb           w17, [x0, #-1]
    //     0xd86a88: and             x16, x17, x16, lsr #2
    //     0xd86a8c: tst             x16, HEAP, lsr #32
    //     0xd86a90: b.eq            #0xd86a98
    //     0xd86a94: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd86a98: r0 = Null
    //     0xd86a98: mov             x0, NULL
    // 0xd86a9c: LeaveFrame
    //     0xd86a9c: mov             SP, fp
    //     0xd86aa0: ldp             fp, lr, [SP], #0x10
    // 0xd86aa4: ret
    //     0xd86aa4: ret             
    // 0xd86aa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd86aa8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd86aac: b               #0xd86a4c
    // 0xd86ab0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd86ab0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd86ab4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd86ab4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0x102a414, size: 0x94
    // 0x102a414: EnterFrame
    //     0x102a414: stp             fp, lr, [SP, #-0x10]!
    //     0x102a418: mov             fp, SP
    // 0x102a41c: AllocStack(0x10)
    //     0x102a41c: sub             SP, SP, #0x10
    // 0x102a420: SetupParameters(_DraggableState<C1X0> this /* r1 => r0, fp-0x10 */)
    //     0x102a420: mov             x0, x1
    //     0x102a424: stur            x1, [fp, #-0x10]
    // 0x102a428: CheckStackOverflow
    //     0x102a428: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x102a42c: cmp             SP, x16
    //     0x102a430: b.ls            #0x102a49c
    // 0x102a434: LoadField: r4 = r0->field_b
    //     0x102a434: ldur            w4, [x0, #0xb]
    // 0x102a438: DecompressPointer r4
    //     0x102a438: add             x4, x4, HEAP, lsl #32
    // 0x102a43c: stur            x4, [fp, #-8]
    // 0x102a440: cmp             w4, NULL
    // 0x102a444: b.eq            #0x102a4a4
    // 0x102a448: LoadField: r3 = r0->field_7
    //     0x102a448: ldur            w3, [x0, #7]
    // 0x102a44c: DecompressPointer r3
    //     0x102a44c: add             x3, x3, HEAP, lsl #32
    // 0x102a450: mov             x2, x0
    // 0x102a454: r1 = Function '_startDrag@642238322':.
    //     0x102a454: add             x1, PP, #0xa3, lsl #12  ; [pp+0xa31f8] AnonymousClosure: (0x102c110), in [package:flutter/src/widgets/drag_target.dart] _DraggableState::_startDrag (0x102a688)
    //     0x102a458: ldr             x1, [x1, #0x1f8]
    // 0x102a45c: r0 = AllocateClosureTA()
    //     0x102a45c: bl              #0x1a65dd8  ; AllocateClosureTAStub
    // 0x102a460: ldur            x1, [fp, #-8]
    // 0x102a464: mov             x2, x0
    // 0x102a468: r0 = createRecognizer()
    //     0x102a468: bl              #0x102a4a8  ; [package:flutter/src/widgets/drag_target.dart] LongPressDraggable::createRecognizer
    // 0x102a46c: ldur            x1, [fp, #-0x10]
    // 0x102a470: StoreField: r1->field_13 = r0
    //     0x102a470: stur            w0, [x1, #0x13]
    //     0x102a474: ldurb           w16, [x1, #-1]
    //     0x102a478: ldurb           w17, [x0, #-1]
    //     0x102a47c: and             x16, x17, x16, lsr #2
    //     0x102a480: tst             x16, HEAP, lsr #32
    //     0x102a484: b.eq            #0x102a48c
    //     0x102a488: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x102a48c: r0 = Null
    //     0x102a48c: mov             x0, NULL
    // 0x102a490: LeaveFrame
    //     0x102a490: mov             SP, fp
    //     0x102a494: ldp             fp, lr, [SP], #0x10
    // 0x102a498: ret
    //     0x102a498: ret             
    // 0x102a49c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x102a49c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x102a4a0: b               #0x102a434
    // 0x102a4a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x102a4a4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _startDrag(/* No info */) {
    // ** addr: 0x102a688, size: 0x208
    // 0x102a688: EnterFrame
    //     0x102a688: stp             fp, lr, [SP, #-0x10]!
    //     0x102a68c: mov             fp, SP
    // 0x102a690: AllocStack(0x68)
    //     0x102a690: sub             SP, SP, #0x68
    // 0x102a694: SetupParameters(_DraggableState<C1X0> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x102a694: mov             x3, x2
    //     0x102a698: stur            x1, [fp, #-8]
    //     0x102a69c: stur            x2, [fp, #-0x10]
    // 0x102a6a0: CheckStackOverflow
    //     0x102a6a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x102a6a4: cmp             SP, x16
    //     0x102a6a8: b.ls            #0x102a86c
    // 0x102a6ac: r1 = 1
    //     0x102a6ac: movz            x1, #0x1
    // 0x102a6b0: r0 = AllocateContext()
    //     0x102a6b0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x102a6b4: mov             x4, x0
    // 0x102a6b8: ldur            x0, [fp, #-8]
    // 0x102a6bc: stur            x4, [fp, #-0x18]
    // 0x102a6c0: StoreField: r4->field_f = r0
    //     0x102a6c0: stur            w0, [x4, #0xf]
    // 0x102a6c4: LoadField: r1 = r0->field_b
    //     0x102a6c4: ldur            w1, [x0, #0xb]
    // 0x102a6c8: DecompressPointer r1
    //     0x102a6c8: add             x1, x1, HEAP, lsl #32
    // 0x102a6cc: cmp             w1, NULL
    // 0x102a6d0: b.eq            #0x102a874
    // 0x102a6d4: LoadField: r2 = r0->field_f
    //     0x102a6d4: ldur            w2, [x0, #0xf]
    // 0x102a6d8: DecompressPointer r2
    //     0x102a6d8: add             x2, x2, HEAP, lsl #32
    // 0x102a6dc: cmp             w2, NULL
    // 0x102a6e0: b.eq            #0x102a878
    // 0x102a6e4: ldur            x3, [fp, #-0x10]
    // 0x102a6e8: r0 = childDragAnchorStrategy()
    //     0x102a6e8: bl              #0x102bc7c  ; [package:flutter/src/widgets/drag_target.dart] ::childDragAnchorStrategy
    // 0x102a6ec: ldur            x2, [fp, #-0x18]
    // 0x102a6f0: r1 = Function '<anonymous closure>':.
    //     0x102a6f0: add             x1, PP, #0xa3, lsl #12  ; [pp+0xa3200] AnonymousClosure: (0x102c0e8), in [package:flutter/src/widgets/drag_target.dart] _DraggableState::_startDrag (0x102a688)
    //     0x102a6f4: ldr             x1, [x1, #0x200]
    // 0x102a6f8: stur            x0, [fp, #-0x20]
    // 0x102a6fc: r0 = AllocateClosure()
    //     0x102a6fc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x102a700: ldur            x1, [fp, #-8]
    // 0x102a704: mov             x2, x0
    // 0x102a708: r0 = setState()
    //     0x102a708: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x102a70c: ldur            x0, [fp, #-8]
    // 0x102a710: LoadField: r1 = r0->field_f
    //     0x102a710: ldur            w1, [x0, #0xf]
    // 0x102a714: DecompressPointer r1
    //     0x102a714: add             x1, x1, HEAP, lsl #32
    // 0x102a718: cmp             w1, NULL
    // 0x102a71c: b.eq            #0x102a87c
    // 0x102a720: LoadField: r2 = r0->field_b
    //     0x102a720: ldur            w2, [x0, #0xb]
    // 0x102a724: DecompressPointer r2
    //     0x102a724: add             x2, x2, HEAP, lsl #32
    // 0x102a728: cmp             w2, NULL
    // 0x102a72c: b.eq            #0x102a880
    // 0x102a730: r16 = false
    //     0x102a730: add             x16, NULL, #0x30  ; false
    // 0x102a734: str             x16, [SP]
    // 0x102a738: r4 = const [0, 0x2, 0x1, 0x1, rootOverlay, 0x1, null]
    //     0x102a738: ldr             x4, [PP, #0x49e8]  ; [pp+0x49e8] List(7) [0, 0x2, 0x1, 0x1, "rootOverlay", 0x1, Null]
    // 0x102a73c: r0 = of()
    //     0x102a73c: bl              #0xa80af0  ; [package:flutter/src/widgets/overlay.dart] Overlay::of
    // 0x102a740: mov             x2, x0
    // 0x102a744: ldur            x0, [fp, #-8]
    // 0x102a748: stur            x2, [fp, #-0x38]
    // 0x102a74c: LoadField: r1 = r0->field_b
    //     0x102a74c: ldur            w1, [x0, #0xb]
    // 0x102a750: DecompressPointer r1
    //     0x102a750: add             x1, x1, HEAP, lsl #32
    // 0x102a754: cmp             w1, NULL
    // 0x102a758: b.eq            #0x102a884
    // 0x102a75c: LoadField: r3 = r1->field_f
    //     0x102a75c: ldur            w3, [x1, #0xf]
    // 0x102a760: DecompressPointer r3
    //     0x102a760: add             x3, x3, HEAP, lsl #32
    // 0x102a764: stur            x3, [fp, #-0x30]
    // 0x102a768: LoadField: r5 = r1->field_1f
    //     0x102a768: ldur            w5, [x1, #0x1f]
    // 0x102a76c: DecompressPointer r5
    //     0x102a76c: add             x5, x5, HEAP, lsl #32
    // 0x102a770: stur            x5, [fp, #-0x28]
    // 0x102a774: LoadField: r1 = r0->field_f
    //     0x102a774: ldur            w1, [x0, #0xf]
    // 0x102a778: DecompressPointer r1
    //     0x102a778: add             x1, x1, HEAP, lsl #32
    // 0x102a77c: cmp             w1, NULL
    // 0x102a780: b.eq            #0x102a888
    // 0x102a784: r0 = of()
    //     0x102a784: bl              #0xb3f5b4  ; [package:flutter/src/widgets/view.dart] View::of
    // 0x102a788: LoadField: r4 = r0->field_7
    //     0x102a788: ldur            x4, [x0, #7]
    // 0x102a78c: ldur            x0, [fp, #-8]
    // 0x102a790: stur            x4, [fp, #-0x40]
    // 0x102a794: LoadField: r2 = r0->field_7
    //     0x102a794: ldur            w2, [x0, #7]
    // 0x102a798: DecompressPointer r2
    //     0x102a798: add             x2, x2, HEAP, lsl #32
    // 0x102a79c: r1 = Null
    //     0x102a79c: mov             x1, NULL
    // 0x102a7a0: r3 = <C1X0>
    //     0x102a7a0: add             x3, PP, #0xa3, lsl #12  ; [pp+0xa3208] TypeArguments: <C1X0>
    //     0x102a7a4: ldr             x3, [x3, #0x208]
    // 0x102a7a8: r0 = Null
    //     0x102a7a8: mov             x0, NULL
    // 0x102a7ac: cmp             x2, x0
    // 0x102a7b0: b.eq            #0x102a7c0
    // 0x102a7b4: r30 = InstantiateTypeArgumentsStub
    //     0x102a7b4: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0x102a7b8: LoadField: r30 = r30->field_7
    //     0x102a7b8: ldur            lr, [lr, #7]
    // 0x102a7bc: blr             lr
    // 0x102a7c0: ldur            x2, [fp, #-0x18]
    // 0x102a7c4: r1 = Function '<anonymous closure>':.
    //     0x102a7c4: add             x1, PP, #0xa3, lsl #12  ; [pp+0xa3210] AnonymousClosure: (0x102c05c), in [package:flutter/src/widgets/drag_target.dart] _DraggableState::_startDrag (0x102a688)
    //     0x102a7c8: ldr             x1, [x1, #0x210]
    // 0x102a7cc: stur            x0, [fp, #-0x48]
    // 0x102a7d0: r0 = AllocateClosure()
    //     0x102a7d0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x102a7d4: ldur            x2, [fp, #-0x18]
    // 0x102a7d8: r1 = Function '<anonymous closure>':.
    //     0x102a7d8: add             x1, PP, #0xa3, lsl #12  ; [pp+0xa3218] AnonymousClosure: (0x102bd10), in [package:flutter/src/widgets/drag_target.dart] _DraggableState::_startDrag (0x102a688)
    //     0x102a7dc: ldr             x1, [x1, #0x218]
    // 0x102a7e0: stur            x0, [fp, #-0x18]
    // 0x102a7e4: r0 = AllocateClosure()
    //     0x102a7e4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x102a7e8: ldur            x1, [fp, #-0x48]
    // 0x102a7ec: stur            x0, [fp, #-0x48]
    // 0x102a7f0: r0 = _DragAvatar()
    //     0x102a7f0: bl              #0x102bc70  ; Allocate_DragAvatarStub -> _DragAvatar<X0> (size=0x54)
    // 0x102a7f4: stur            x0, [fp, #-0x50]
    // 0x102a7f8: ldur            x16, [fp, #-0x18]
    // 0x102a7fc: ldur            lr, [fp, #-0x38]
    // 0x102a800: stp             lr, x16, [SP, #8]
    // 0x102a804: ldur            x1, [fp, #-0x40]
    // 0x102a808: str             x1, [SP]
    // 0x102a80c: mov             x1, x0
    // 0x102a810: ldur            x2, [fp, #-0x30]
    // 0x102a814: ldur            x3, [fp, #-0x20]
    // 0x102a818: ldur            x5, [fp, #-0x28]
    // 0x102a81c: ldur            x6, [fp, #-0x10]
    // 0x102a820: ldur            x7, [fp, #-0x48]
    // 0x102a824: r0 = _DragAvatar()
    //     0x102a824: bl              #0x102a8c8  ; [package:flutter/src/widgets/drag_target.dart] _DragAvatar::_DragAvatar
    // 0x102a828: ldur            x0, [fp, #-8]
    // 0x102a82c: LoadField: r1 = r0->field_b
    //     0x102a82c: ldur            w1, [x0, #0xb]
    // 0x102a830: DecompressPointer r1
    //     0x102a830: add             x1, x1, HEAP, lsl #32
    // 0x102a834: cmp             w1, NULL
    // 0x102a838: b.eq            #0x102a88c
    // 0x102a83c: LoadField: r0 = r1->field_37
    //     0x102a83c: ldur            w0, [x1, #0x37]
    // 0x102a840: DecompressPointer r0
    //     0x102a840: add             x0, x0, HEAP, lsl #32
    // 0x102a844: cmp             w0, NULL
    // 0x102a848: b.eq            #0x102a85c
    // 0x102a84c: str             x0, [SP]
    // 0x102a850: ClosureCall
    //     0x102a850: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x102a854: ldur            x2, [x0, #0x1f]
    //     0x102a858: blr             x2
    // 0x102a85c: ldur            x0, [fp, #-0x50]
    // 0x102a860: LeaveFrame
    //     0x102a860: mov             SP, fp
    //     0x102a864: ldp             fp, lr, [SP], #0x10
    // 0x102a868: ret
    //     0x102a868: ret             
    // 0x102a86c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x102a86c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x102a870: b               #0x102a6ac
    // 0x102a874: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x102a874: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x102a878: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x102a878: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x102a87c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x102a87c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x102a880: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x102a880: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x102a884: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x102a884: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x102a888: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x102a888: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x102a88c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x102a88c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Velocity, Offset, bool) {
    // ** addr: 0x102bd10, size: 0x190
    // 0x102bd10: EnterFrame
    //     0x102bd10: stp             fp, lr, [SP, #-0x10]!
    //     0x102bd14: mov             fp, SP
    // 0x102bd18: AllocStack(0x28)
    //     0x102bd18: sub             SP, SP, #0x28
    // 0x102bd1c: SetupParameters([dynamic _ /* r0 */])
    //     0x102bd1c: ldr             x0, [fp, #0x28]
    //     0x102bd20: ldur            w3, [x0, #0x17]
    //     0x102bd24: add             x3, x3, HEAP, lsl #32
    //     0x102bd28: stur            x3, [fp, #-0x10]
    // 0x102bd2c: CheckStackOverflow
    //     0x102bd2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x102bd30: cmp             SP, x16
    //     0x102bd34: b.ls            #0x102be8c
    // 0x102bd38: LoadField: r0 = r3->field_f
    //     0x102bd38: ldur            w0, [x3, #0xf]
    // 0x102bd3c: DecompressPointer r0
    //     0x102bd3c: add             x0, x0, HEAP, lsl #32
    // 0x102bd40: stur            x0, [fp, #-8]
    // 0x102bd44: LoadField: r1 = r0->field_f
    //     0x102bd44: ldur            w1, [x0, #0xf]
    // 0x102bd48: DecompressPointer r1
    //     0x102bd48: add             x1, x1, HEAP, lsl #32
    // 0x102bd4c: cmp             w1, NULL
    // 0x102bd50: b.eq            #0x102bd74
    // 0x102bd54: mov             x2, x3
    // 0x102bd58: r1 = Function '<anonymous closure>':.
    //     0x102bd58: add             x1, PP, #0xa3, lsl #12  ; [pp+0xa3220] AnonymousClosure: (0x102c034), in [package:flutter/src/widgets/drag_target.dart] _DraggableState::_startDrag (0x102a688)
    //     0x102bd5c: ldr             x1, [x1, #0x220]
    // 0x102bd60: r0 = AllocateClosure()
    //     0x102bd60: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x102bd64: ldur            x1, [fp, #-8]
    // 0x102bd68: mov             x2, x0
    // 0x102bd6c: r0 = setState()
    //     0x102bd6c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x102bd70: b               #0x102bd88
    // 0x102bd74: mov             x1, x0
    // 0x102bd78: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x102bd78: ldur            x0, [x1, #0x17]
    // 0x102bd7c: sub             x2, x0, #1
    // 0x102bd80: ArrayStore: r1[0] = r2  ; List_8
    //     0x102bd80: stur            x2, [x1, #0x17]
    // 0x102bd84: r0 = _disposeRecognizerIfInactive()
    //     0x102bd84: bl              #0x102bfc0  ; [package:flutter/src/widgets/drag_target.dart] _DraggableState::_disposeRecognizerIfInactive
    // 0x102bd88: ldur            x0, [fp, #-0x10]
    // 0x102bd8c: LoadField: r1 = r0->field_f
    //     0x102bd8c: ldur            w1, [x0, #0xf]
    // 0x102bd90: DecompressPointer r1
    //     0x102bd90: add             x1, x1, HEAP, lsl #32
    // 0x102bd94: LoadField: r2 = r1->field_f
    //     0x102bd94: ldur            w2, [x1, #0xf]
    // 0x102bd98: DecompressPointer r2
    //     0x102bd98: add             x2, x2, HEAP, lsl #32
    // 0x102bd9c: cmp             w2, NULL
    // 0x102bda0: b.eq            #0x102bde4
    // 0x102bda4: LoadField: r2 = r1->field_b
    //     0x102bda4: ldur            w2, [x1, #0xb]
    // 0x102bda8: DecompressPointer r2
    //     0x102bda8: add             x2, x2, HEAP, lsl #32
    // 0x102bdac: cmp             w2, NULL
    // 0x102bdb0: b.eq            #0x102be94
    // 0x102bdb4: LoadField: r1 = r2->field_47
    //     0x102bdb4: ldur            w1, [x2, #0x47]
    // 0x102bdb8: DecompressPointer r1
    //     0x102bdb8: add             x1, x1, HEAP, lsl #32
    // 0x102bdbc: stur            x1, [fp, #-8]
    // 0x102bdc0: cmp             w1, NULL
    // 0x102bdc4: b.eq            #0x102bde4
    // 0x102bdc8: r0 = DraggableDetails()
    //     0x102bdc8: bl              #0x102bfb4  ; AllocateDraggableDetailsStub -> DraggableDetails (size=0x8)
    // 0x102bdcc: ldur            x16, [fp, #-8]
    // 0x102bdd0: stp             x0, x16, [SP]
    // 0x102bdd4: ldur            x0, [fp, #-8]
    // 0x102bdd8: ClosureCall
    //     0x102bdd8: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x102bddc: ldur            x2, [x0, #0x1f]
    //     0x102bde0: blr             x2
    // 0x102bde4: ldr             x0, [fp, #0x10]
    // 0x102bde8: tbnz            w0, #4, #0x102be28
    // 0x102bdec: ldur            x2, [fp, #-0x10]
    // 0x102bdf0: LoadField: r1 = r2->field_f
    //     0x102bdf0: ldur            w1, [x2, #0xf]
    // 0x102bdf4: DecompressPointer r1
    //     0x102bdf4: add             x1, x1, HEAP, lsl #32
    // 0x102bdf8: LoadField: r3 = r1->field_b
    //     0x102bdf8: ldur            w3, [x1, #0xb]
    // 0x102bdfc: DecompressPointer r3
    //     0x102bdfc: add             x3, x3, HEAP, lsl #32
    // 0x102be00: cmp             w3, NULL
    // 0x102be04: b.eq            #0x102be98
    // 0x102be08: LoadField: r1 = r3->field_43
    //     0x102be08: ldur            w1, [x3, #0x43]
    // 0x102be0c: DecompressPointer r1
    //     0x102be0c: add             x1, x1, HEAP, lsl #32
    // 0x102be10: cmp             w1, NULL
    // 0x102be14: b.eq            #0x102be28
    // 0x102be18: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x102be18: ldur            w3, [x1, #0x17]
    // 0x102be1c: DecompressPointer r3
    //     0x102be1c: add             x3, x3, HEAP, lsl #32
    // 0x102be20: mov             x1, x3
    // 0x102be24: r0 = _complete()
    //     0x102be24: bl              #0x102befc  ; [package:yi_shan/features/phone/presentation/widgets/phone_desktop_icon_drag_handle.dart] _PhoneDesktopIconDragHandleState::_complete
    // 0x102be28: ldr             x0, [fp, #0x10]
    // 0x102be2c: tbz             w0, #4, #0x102be7c
    // 0x102be30: ldur            x0, [fp, #-0x10]
    // 0x102be34: LoadField: r1 = r0->field_f
    //     0x102be34: ldur            w1, [x0, #0xf]
    // 0x102be38: DecompressPointer r1
    //     0x102be38: add             x1, x1, HEAP, lsl #32
    // 0x102be3c: LoadField: r0 = r1->field_b
    //     0x102be3c: ldur            w0, [x1, #0xb]
    // 0x102be40: DecompressPointer r0
    //     0x102be40: add             x0, x0, HEAP, lsl #32
    // 0x102be44: cmp             w0, NULL
    // 0x102be48: b.eq            #0x102be9c
    // 0x102be4c: LoadField: r1 = r0->field_3f
    //     0x102be4c: ldur            w1, [x0, #0x3f]
    // 0x102be50: DecompressPointer r1
    //     0x102be50: add             x1, x1, HEAP, lsl #32
    // 0x102be54: cmp             w1, NULL
    // 0x102be58: b.eq            #0x102be7c
    // 0x102be5c: ldr             x16, [fp, #0x20]
    // 0x102be60: stp             x16, x1, [SP, #8]
    // 0x102be64: ldr             x16, [fp, #0x18]
    // 0x102be68: str             x16, [SP]
    // 0x102be6c: mov             x0, x1
    // 0x102be70: ClosureCall
    //     0x102be70: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x102be74: ldur            x2, [x0, #0x1f]
    //     0x102be78: blr             x2
    // 0x102be7c: r0 = Null
    //     0x102be7c: mov             x0, NULL
    // 0x102be80: LeaveFrame
    //     0x102be80: mov             SP, fp
    //     0x102be84: ldp             fp, lr, [SP], #0x10
    // 0x102be88: ret
    //     0x102be88: ret             
    // 0x102be8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x102be8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x102be90: b               #0x102bd38
    // 0x102be94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x102be94: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x102be98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x102be98: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x102be9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x102be9c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _disposeRecognizerIfInactive(/* No info */) {
    // ** addr: 0x102bfc0, size: 0x74
    // 0x102bfc0: EnterFrame
    //     0x102bfc0: stp             fp, lr, [SP, #-0x10]!
    //     0x102bfc4: mov             fp, SP
    // 0x102bfc8: AllocStack(0x8)
    //     0x102bfc8: sub             SP, SP, #8
    // 0x102bfcc: SetupParameters(_DraggableState<C1X0> this /* r1 => r0, fp-0x8 */)
    //     0x102bfcc: mov             x0, x1
    //     0x102bfd0: stur            x1, [fp, #-8]
    // 0x102bfd4: CheckStackOverflow
    //     0x102bfd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x102bfd8: cmp             SP, x16
    //     0x102bfdc: b.ls            #0x102c028
    // 0x102bfe0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x102bfe0: ldur            x1, [x0, #0x17]
    // 0x102bfe4: cmp             x1, #0
    // 0x102bfe8: b.le            #0x102bffc
    // 0x102bfec: r0 = Null
    //     0x102bfec: mov             x0, NULL
    // 0x102bff0: LeaveFrame
    //     0x102bff0: mov             SP, fp
    //     0x102bff4: ldp             fp, lr, [SP], #0x10
    // 0x102bff8: ret
    //     0x102bff8: ret             
    // 0x102bffc: LoadField: r1 = r0->field_13
    //     0x102bffc: ldur            w1, [x0, #0x13]
    // 0x102c000: DecompressPointer r1
    //     0x102c000: add             x1, x1, HEAP, lsl #32
    // 0x102c004: cmp             w1, NULL
    // 0x102c008: b.eq            #0x102c030
    // 0x102c00c: r0 = dispose()
    //     0x102c00c: bl              #0xd23498  ; [package:flutter/src/gestures/multidrag.dart] MultiDragGestureRecognizer::dispose
    // 0x102c010: ldur            x1, [fp, #-8]
    // 0x102c014: StoreField: r1->field_13 = rNULL
    //     0x102c014: stur            NULL, [x1, #0x13]
    // 0x102c018: r0 = Null
    //     0x102c018: mov             x0, NULL
    // 0x102c01c: LeaveFrame
    //     0x102c01c: mov             SP, fp
    //     0x102c020: ldp             fp, lr, [SP], #0x10
    // 0x102c024: ret
    //     0x102c024: ret             
    // 0x102c028: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x102c028: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x102c02c: b               #0x102bfe0
    // 0x102c030: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x102c030: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x102c034, size: 0x28
    // 0x102c034: ldr             x1, [SP]
    // 0x102c038: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x102c038: ldur            w2, [x1, #0x17]
    // 0x102c03c: DecompressPointer r2
    //     0x102c03c: add             x2, x2, HEAP, lsl #32
    // 0x102c040: LoadField: r1 = r2->field_f
    //     0x102c040: ldur            w1, [x2, #0xf]
    // 0x102c044: DecompressPointer r1
    //     0x102c044: add             x1, x1, HEAP, lsl #32
    // 0x102c048: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x102c048: ldur            x2, [x1, #0x17]
    // 0x102c04c: sub             x3, x2, #1
    // 0x102c050: ArrayStore: r1[0] = r3  ; List_8
    //     0x102c050: stur            x3, [x1, #0x17]
    // 0x102c054: r0 = Null
    //     0x102c054: mov             x0, NULL
    // 0x102c058: ret
    //     0x102c058: ret             
  }
  [closure] void <anonymous closure>(dynamic, DragUpdateDetails) {
    // ** addr: 0x102c05c, size: 0x8c
    // 0x102c05c: EnterFrame
    //     0x102c05c: stp             fp, lr, [SP, #-0x10]!
    //     0x102c060: mov             fp, SP
    // 0x102c064: AllocStack(0x10)
    //     0x102c064: sub             SP, SP, #0x10
    // 0x102c068: SetupParameters([dynamic _ /* r0 */])
    //     0x102c068: ldr             x0, [fp, #0x18]
    //     0x102c06c: ldur            w1, [x0, #0x17]
    //     0x102c070: add             x1, x1, HEAP, lsl #32
    // 0x102c074: CheckStackOverflow
    //     0x102c074: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x102c078: cmp             SP, x16
    //     0x102c07c: b.ls            #0x102c0dc
    // 0x102c080: LoadField: r0 = r1->field_f
    //     0x102c080: ldur            w0, [x1, #0xf]
    // 0x102c084: DecompressPointer r0
    //     0x102c084: add             x0, x0, HEAP, lsl #32
    // 0x102c088: LoadField: r1 = r0->field_f
    //     0x102c088: ldur            w1, [x0, #0xf]
    // 0x102c08c: DecompressPointer r1
    //     0x102c08c: add             x1, x1, HEAP, lsl #32
    // 0x102c090: cmp             w1, NULL
    // 0x102c094: b.eq            #0x102c0cc
    // 0x102c098: LoadField: r1 = r0->field_b
    //     0x102c098: ldur            w1, [x0, #0xb]
    // 0x102c09c: DecompressPointer r1
    //     0x102c09c: add             x1, x1, HEAP, lsl #32
    // 0x102c0a0: cmp             w1, NULL
    // 0x102c0a4: b.eq            #0x102c0e4
    // 0x102c0a8: LoadField: r0 = r1->field_3b
    //     0x102c0a8: ldur            w0, [x1, #0x3b]
    // 0x102c0ac: DecompressPointer r0
    //     0x102c0ac: add             x0, x0, HEAP, lsl #32
    // 0x102c0b0: cmp             w0, NULL
    // 0x102c0b4: b.eq            #0x102c0cc
    // 0x102c0b8: ldr             x16, [fp, #0x10]
    // 0x102c0bc: stp             x16, x0, [SP]
    // 0x102c0c0: ClosureCall
    //     0x102c0c0: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x102c0c4: ldur            x2, [x0, #0x1f]
    //     0x102c0c8: blr             x2
    // 0x102c0cc: r0 = Null
    //     0x102c0cc: mov             x0, NULL
    // 0x102c0d0: LeaveFrame
    //     0x102c0d0: mov             SP, fp
    //     0x102c0d4: ldp             fp, lr, [SP], #0x10
    // 0x102c0d8: ret
    //     0x102c0d8: ret             
    // 0x102c0dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x102c0dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x102c0e0: b               #0x102c080
    // 0x102c0e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x102c0e4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x102c0e8, size: 0x28
    // 0x102c0e8: ldr             x1, [SP]
    // 0x102c0ec: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x102c0ec: ldur            w2, [x1, #0x17]
    // 0x102c0f0: DecompressPointer r2
    //     0x102c0f0: add             x2, x2, HEAP, lsl #32
    // 0x102c0f4: LoadField: r1 = r2->field_f
    //     0x102c0f4: ldur            w1, [x2, #0xf]
    // 0x102c0f8: DecompressPointer r1
    //     0x102c0f8: add             x1, x1, HEAP, lsl #32
    // 0x102c0fc: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x102c0fc: ldur            x2, [x1, #0x17]
    // 0x102c100: add             x3, x2, #1
    // 0x102c104: ArrayStore: r1[0] = r3  ; List_8
    //     0x102c104: stur            x3, [x1, #0x17]
    // 0x102c108: r0 = Null
    //     0x102c108: mov             x0, NULL
    // 0x102c10c: ret
    //     0x102c10c: ret             
  }
  [closure] _DragAvatar<C1X0>? _startDrag(dynamic, Offset) {
    // ** addr: 0x102c110, size: 0x3c
    // 0x102c110: EnterFrame
    //     0x102c110: stp             fp, lr, [SP, #-0x10]!
    //     0x102c114: mov             fp, SP
    // 0x102c118: ldr             x0, [fp, #0x18]
    // 0x102c11c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x102c11c: ldur            w1, [x0, #0x17]
    // 0x102c120: DecompressPointer r1
    //     0x102c120: add             x1, x1, HEAP, lsl #32
    // 0x102c124: CheckStackOverflow
    //     0x102c124: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x102c128: cmp             SP, x16
    //     0x102c12c: b.ls            #0x102c144
    // 0x102c130: ldr             x2, [fp, #0x10]
    // 0x102c134: r0 = _startDrag()
    //     0x102c134: bl              #0x102a688  ; [package:flutter/src/widgets/drag_target.dart] _DraggableState::_startDrag
    // 0x102c138: LeaveFrame
    //     0x102c138: mov             SP, fp
    //     0x102c13c: ldp             fp, lr, [SP], #0x10
    // 0x102c140: ret
    //     0x102c140: ret             
    // 0x102c144: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x102c144: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x102c148: b               #0x102c130
  }
  _ build(/* No info */) {
    // ** addr: 0x1471c80, size: 0xa0
    // 0x1471c80: EnterFrame
    //     0x1471c80: stp             fp, lr, [SP, #-0x10]!
    //     0x1471c84: mov             fp, SP
    // 0x1471c88: AllocStack(0x10)
    //     0x1471c88: sub             SP, SP, #0x10
    // 0x1471c8c: SetupParameters(_DraggableState<C1X0> this /* r1 => r0, fp-0x10 */)
    //     0x1471c8c: mov             x0, x1
    //     0x1471c90: stur            x1, [fp, #-0x10]
    // 0x1471c94: LoadField: r1 = r0->field_b
    //     0x1471c94: ldur            w1, [x0, #0xb]
    // 0x1471c98: DecompressPointer r1
    //     0x1471c98: add             x1, x1, HEAP, lsl #32
    // 0x1471c9c: cmp             w1, NULL
    // 0x1471ca0: b.eq            #0x1471d1c
    // 0x1471ca4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1471ca4: ldur            x2, [x0, #0x17]
    // 0x1471ca8: cbnz            x2, #0x1471cb4
    // 0x1471cac: r2 = true
    //     0x1471cac: add             x2, NULL, #0x20  ; true
    // 0x1471cb0: b               #0x1471cb8
    // 0x1471cb4: r2 = false
    //     0x1471cb4: add             x2, NULL, #0x30  ; false
    // 0x1471cb8: tbnz            w2, #4, #0x1471ccc
    // 0x1471cbc: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1471cbc: ldur            w2, [x1, #0x17]
    // 0x1471cc0: DecompressPointer r2
    //     0x1471cc0: add             x2, x2, HEAP, lsl #32
    // 0x1471cc4: mov             x1, x2
    // 0x1471cc8: b               #0x1471cd8
    // 0x1471ccc: LoadField: r2 = r1->field_1b
    //     0x1471ccc: ldur            w2, [x1, #0x1b]
    // 0x1471cd0: DecompressPointer r2
    //     0x1471cd0: add             x2, x2, HEAP, lsl #32
    // 0x1471cd4: mov             x1, x2
    // 0x1471cd8: stur            x1, [fp, #-8]
    // 0x1471cdc: r0 = Listener()
    //     0x1471cdc: bl              #0x10a0900  ; AllocateListenerStub -> Listener (size=0x38)
    // 0x1471ce0: ldur            x2, [fp, #-0x10]
    // 0x1471ce4: r1 = Function '_routePointer@642238322':.
    //     0x1471ce4: add             x1, PP, #0xa3, lsl #12  ; [pp+0xa31f0] AnonymousClosure: (0x1471d20), in [package:flutter/src/widgets/drag_target.dart] _DraggableState::_routePointer (0x1471d5c)
    //     0x1471ce8: ldr             x1, [x1, #0x1f0]
    // 0x1471cec: stur            x0, [fp, #-0x10]
    // 0x1471cf0: r0 = AllocateClosure()
    //     0x1471cf0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1471cf4: mov             x1, x0
    // 0x1471cf8: ldur            x0, [fp, #-0x10]
    // 0x1471cfc: StoreField: r0->field_f = r1
    //     0x1471cfc: stur            w1, [x0, #0xf]
    // 0x1471d00: r1 = Instance_HitTestBehavior
    //     0x1471d00: ldr             x1, [PP, #0x4df8]  ; [pp+0x4df8] Obj!HitTestBehavior@1599ba1
    // 0x1471d04: StoreField: r0->field_33 = r1
    //     0x1471d04: stur            w1, [x0, #0x33]
    // 0x1471d08: ldur            x1, [fp, #-8]
    // 0x1471d0c: StoreField: r0->field_b = r1
    //     0x1471d0c: stur            w1, [x0, #0xb]
    // 0x1471d10: LeaveFrame
    //     0x1471d10: mov             SP, fp
    //     0x1471d14: ldp             fp, lr, [SP], #0x10
    // 0x1471d18: ret
    //     0x1471d18: ret             
    // 0x1471d1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1471d1c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _routePointer(dynamic, PointerDownEvent) {
    // ** addr: 0x1471d20, size: 0x3c
    // 0x1471d20: EnterFrame
    //     0x1471d20: stp             fp, lr, [SP, #-0x10]!
    //     0x1471d24: mov             fp, SP
    // 0x1471d28: ldr             x0, [fp, #0x18]
    // 0x1471d2c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1471d2c: ldur            w1, [x0, #0x17]
    // 0x1471d30: DecompressPointer r1
    //     0x1471d30: add             x1, x1, HEAP, lsl #32
    // 0x1471d34: CheckStackOverflow
    //     0x1471d34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1471d38: cmp             SP, x16
    //     0x1471d3c: b.ls            #0x1471d54
    // 0x1471d40: ldr             x2, [fp, #0x10]
    // 0x1471d44: r0 = _routePointer()
    //     0x1471d44: bl              #0x1471d5c  ; [package:flutter/src/widgets/drag_target.dart] _DraggableState::_routePointer
    // 0x1471d48: LeaveFrame
    //     0x1471d48: mov             SP, fp
    //     0x1471d4c: ldp             fp, lr, [SP], #0x10
    // 0x1471d50: ret
    //     0x1471d50: ret             
    // 0x1471d54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1471d54: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1471d58: b               #0x1471d40
  }
  _ _routePointer(/* No info */) {
    // ** addr: 0x1471d5c, size: 0x5c
    // 0x1471d5c: EnterFrame
    //     0x1471d5c: stp             fp, lr, [SP, #-0x10]!
    //     0x1471d60: mov             fp, SP
    // 0x1471d64: CheckStackOverflow
    //     0x1471d64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1471d68: cmp             SP, x16
    //     0x1471d6c: b.ls            #0x1471da8
    // 0x1471d70: LoadField: r0 = r1->field_b
    //     0x1471d70: ldur            w0, [x1, #0xb]
    // 0x1471d74: DecompressPointer r0
    //     0x1471d74: add             x0, x0, HEAP, lsl #32
    // 0x1471d78: cmp             w0, NULL
    // 0x1471d7c: b.eq            #0x1471db0
    // 0x1471d80: LoadField: r0 = r1->field_13
    //     0x1471d80: ldur            w0, [x1, #0x13]
    // 0x1471d84: DecompressPointer r0
    //     0x1471d84: add             x0, x0, HEAP, lsl #32
    // 0x1471d88: cmp             w0, NULL
    // 0x1471d8c: b.eq            #0x1471db4
    // 0x1471d90: mov             x1, x0
    // 0x1471d94: r0 = addPointer()
    //     0x1471d94: bl              #0x13e4268  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::addPointer
    // 0x1471d98: r0 = Null
    //     0x1471d98: mov             x0, NULL
    // 0x1471d9c: LeaveFrame
    //     0x1471d9c: mov             SP, fp
    //     0x1471da0: ldp             fp, lr, [SP], #0x10
    // 0x1471da4: ret
    //     0x1471da4: ret             
    // 0x1471da8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1471da8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1471dac: b               #0x1471d70
    // 0x1471db0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1471db0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1471db4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1471db4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15ca180, size: 0x30
    // 0x15ca180: EnterFrame
    //     0x15ca180: stp             fp, lr, [SP, #-0x10]!
    //     0x15ca184: mov             fp, SP
    // 0x15ca188: CheckStackOverflow
    //     0x15ca188: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ca18c: cmp             SP, x16
    //     0x15ca190: b.ls            #0x15ca1a8
    // 0x15ca194: r0 = _disposeRecognizerIfInactive()
    //     0x15ca194: bl              #0x102bfc0  ; [package:flutter/src/widgets/drag_target.dart] _DraggableState::_disposeRecognizerIfInactive
    // 0x15ca198: r0 = Null
    //     0x15ca198: mov             x0, NULL
    // 0x15ca19c: LeaveFrame
    //     0x15ca19c: mov             SP, fp
    //     0x15ca1a0: ldp             fp, lr, [SP], #0x10
    // 0x15ca1a4: ret
    //     0x15ca1a4: ret             
    // 0x15ca1a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ca1a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ca1ac: b               #0x15ca194
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15ca1b0, size: 0x38
    // 0x15ca1b0: EnterFrame
    //     0x15ca1b0: stp             fp, lr, [SP, #-0x10]!
    //     0x15ca1b4: mov             fp, SP
    // 0x15ca1b8: ldr             x0, [fp, #0x10]
    // 0x15ca1bc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15ca1bc: ldur            w1, [x0, #0x17]
    // 0x15ca1c0: DecompressPointer r1
    //     0x15ca1c0: add             x1, x1, HEAP, lsl #32
    // 0x15ca1c4: CheckStackOverflow
    //     0x15ca1c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ca1c8: cmp             SP, x16
    //     0x15ca1cc: b.ls            #0x15ca1e0
    // 0x15ca1d0: r0 = dispose()
    //     0x15ca1d0: bl              #0x15ca180  ; [package:flutter/src/widgets/drag_target.dart] _DraggableState::dispose
    // 0x15ca1d4: LeaveFrame
    //     0x15ca1d4: mov             SP, fp
    //     0x15ca1d8: ldp             fp, lr, [SP], #0x10
    // 0x15ca1dc: ret
    //     0x15ca1dc: ret             
    // 0x15ca1e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ca1e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ca1e4: b               #0x15ca1d0
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d590c, size: 0x24
    // 0x15d590c: EnterFrame
    //     0x15d590c: stp             fp, lr, [SP, #-0x10]!
    //     0x15d5910: mov             fp, SP
    // 0x15d5914: ldr             x2, [fp, #0x10]
    // 0x15d5918: r1 = Function 'dispose':.
    //     0x15d5918: add             x1, PP, #0xa3, lsl #12  ; [pp+0xa31e8] AnonymousClosure: (0x15ca1b0), in [package:flutter/src/widgets/drag_target.dart] _DraggableState::dispose (0x15ca180)
    //     0x15d591c: ldr             x1, [x1, #0x1e8]
    // 0x15d5920: r0 = AllocateClosure()
    //     0x15d5920: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d5924: LeaveFrame
    //     0x15d5924: mov             SP, fp
    //     0x15d5928: ldp             fp, lr, [SP], #0x10
    // 0x15d592c: ret
    //     0x15d592c: ret             
  }
}

// class id: 11692, size: 0x14, field offset: 0x14
enum _DragEndKind extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18eb7c0, size: 0x64
    // 0x18eb7c0: EnterFrame
    //     0x18eb7c0: stp             fp, lr, [SP, #-0x10]!
    //     0x18eb7c4: mov             fp, SP
    // 0x18eb7c8: AllocStack(0x10)
    //     0x18eb7c8: sub             SP, SP, #0x10
    // 0x18eb7cc: SetupParameters(_DragEndKind this /* r1 => r0, fp-0x8 */)
    //     0x18eb7cc: mov             x0, x1
    //     0x18eb7d0: stur            x1, [fp, #-8]
    // 0x18eb7d4: CheckStackOverflow
    //     0x18eb7d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18eb7d8: cmp             SP, x16
    //     0x18eb7dc: b.ls            #0x18eb81c
    // 0x18eb7e0: r1 = Null
    //     0x18eb7e0: mov             x1, NULL
    // 0x18eb7e4: r2 = 4
    //     0x18eb7e4: movz            x2, #0x4
    // 0x18eb7e8: r0 = AllocateArray()
    //     0x18eb7e8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18eb7ec: r16 = "_DragEndKind."
    //     0x18eb7ec: add             x16, PP, #0xaa, lsl #12  ; [pp+0xaa998] "_DragEndKind."
    //     0x18eb7f0: ldr             x16, [x16, #0x998]
    // 0x18eb7f4: StoreField: r0->field_f = r16
    //     0x18eb7f4: stur            w16, [x0, #0xf]
    // 0x18eb7f8: ldur            x1, [fp, #-8]
    // 0x18eb7fc: LoadField: r2 = r1->field_f
    //     0x18eb7fc: ldur            w2, [x1, #0xf]
    // 0x18eb800: DecompressPointer r2
    //     0x18eb800: add             x2, x2, HEAP, lsl #32
    // 0x18eb804: StoreField: r0->field_13 = r2
    //     0x18eb804: stur            w2, [x0, #0x13]
    // 0x18eb808: str             x0, [SP]
    // 0x18eb80c: r0 = _interpolate()
    //     0x18eb80c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18eb810: LeaveFrame
    //     0x18eb810: mov             SP, fp
    //     0x18eb814: ldp             fp, lr, [SP], #0x10
    // 0x18eb818: ret
    //     0x18eb818: ret             
    // 0x18eb81c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18eb81c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18eb820: b               #0x18eb7e0
  }
}
