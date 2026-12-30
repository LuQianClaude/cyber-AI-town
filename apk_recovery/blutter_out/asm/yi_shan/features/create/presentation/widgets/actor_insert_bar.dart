// lib: , url: package:yi_shan/features/create/presentation/widgets/actor_insert_bar.dart

// class id: 1051227, size: 0x8
class :: {

  static void hideSoftKeyboardIfNothingFocused() {
    // ** addr: 0xe9e624, size: 0x118
    // 0xe9e624: EnterFrame
    //     0xe9e624: stp             fp, lr, [SP, #-0x10]!
    //     0xe9e628: mov             fp, SP
    // 0xe9e62c: AllocStack(0x18)
    //     0xe9e62c: sub             SP, SP, #0x18
    // 0xe9e630: CheckStackOverflow
    //     0xe9e630: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe9e634: cmp             SP, x16
    //     0xe9e638: b.ls            #0xe9e730
    // 0xe9e63c: r0 = LoadStaticField(0x4e0)
    //     0xe9e63c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe9e640: ldr             x0, [x0, #0x9c0]
    // 0xe9e644: cmp             w0, NULL
    // 0xe9e648: b.eq            #0xe9e738
    // 0xe9e64c: LoadField: r3 = r0->field_53
    //     0xe9e64c: ldur            w3, [x0, #0x53]
    // 0xe9e650: DecompressPointer r3
    //     0xe9e650: add             x3, x3, HEAP, lsl #32
    // 0xe9e654: stur            x3, [fp, #-0x10]
    // 0xe9e658: LoadField: r0 = r3->field_7
    //     0xe9e658: ldur            w0, [x3, #7]
    // 0xe9e65c: DecompressPointer r0
    //     0xe9e65c: add             x0, x0, HEAP, lsl #32
    // 0xe9e660: stur            x0, [fp, #-8]
    // 0xe9e664: r1 = Function '<anonymous closure>': static.
    //     0xe9e664: add             x1, PP, #0x71, lsl #12  ; [pp+0x71388] AnonymousClosure: static (0xe9e73c), in [package:yi_shan/features/create/presentation/widgets/actor_insert_bar.dart] ::hideSoftKeyboardIfNothingFocused (0xe9e624)
    //     0xe9e668: ldr             x1, [x1, #0x388]
    // 0xe9e66c: r2 = Null
    //     0xe9e66c: mov             x2, NULL
    // 0xe9e670: r0 = AllocateClosure()
    //     0xe9e670: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe9e674: ldur            x2, [fp, #-8]
    // 0xe9e678: mov             x3, x0
    // 0xe9e67c: r1 = Null
    //     0xe9e67c: mov             x1, NULL
    // 0xe9e680: stur            x3, [fp, #-8]
    // 0xe9e684: cmp             w2, NULL
    // 0xe9e688: b.eq            #0xe9e6a8
    // 0xe9e68c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xe9e68c: ldur            w4, [x2, #0x17]
    // 0xe9e690: DecompressPointer r4
    //     0xe9e690: add             x4, x4, HEAP, lsl #32
    // 0xe9e694: r8 = X0
    //     0xe9e694: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xe9e698: LoadField: r9 = r4->field_7
    //     0xe9e698: ldur            x9, [x4, #7]
    // 0xe9e69c: r3 = Null
    //     0xe9e69c: add             x3, PP, #0x71, lsl #12  ; [pp+0x71390] Null
    //     0xe9e6a0: ldr             x3, [x3, #0x390]
    // 0xe9e6a4: blr             x9
    // 0xe9e6a8: ldur            x0, [fp, #-0x10]
    // 0xe9e6ac: LoadField: r1 = r0->field_b
    //     0xe9e6ac: ldur            w1, [x0, #0xb]
    // 0xe9e6b0: LoadField: r2 = r0->field_f
    //     0xe9e6b0: ldur            w2, [x0, #0xf]
    // 0xe9e6b4: DecompressPointer r2
    //     0xe9e6b4: add             x2, x2, HEAP, lsl #32
    // 0xe9e6b8: LoadField: r3 = r2->field_b
    //     0xe9e6b8: ldur            w3, [x2, #0xb]
    // 0xe9e6bc: r2 = LoadInt32Instr(r1)
    //     0xe9e6bc: sbfx            x2, x1, #1, #0x1f
    // 0xe9e6c0: stur            x2, [fp, #-0x18]
    // 0xe9e6c4: r1 = LoadInt32Instr(r3)
    //     0xe9e6c4: sbfx            x1, x3, #1, #0x1f
    // 0xe9e6c8: cmp             x2, x1
    // 0xe9e6cc: b.ne            #0xe9e6d8
    // 0xe9e6d0: mov             x1, x0
    // 0xe9e6d4: r0 = _growToNextCapacity()
    //     0xe9e6d4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe9e6d8: ldur            x2, [fp, #-0x10]
    // 0xe9e6dc: ldur            x3, [fp, #-0x18]
    // 0xe9e6e0: add             x4, x3, #1
    // 0xe9e6e4: lsl             x5, x4, #1
    // 0xe9e6e8: StoreField: r2->field_b = r5
    //     0xe9e6e8: stur            w5, [x2, #0xb]
    // 0xe9e6ec: LoadField: r1 = r2->field_f
    //     0xe9e6ec: ldur            w1, [x2, #0xf]
    // 0xe9e6f0: DecompressPointer r1
    //     0xe9e6f0: add             x1, x1, HEAP, lsl #32
    // 0xe9e6f4: ldur            x0, [fp, #-8]
    // 0xe9e6f8: ArrayStore: r1[r3] = r0  ; List_4
    //     0xe9e6f8: add             x25, x1, x3, lsl #2
    //     0xe9e6fc: add             x25, x25, #0xf
    //     0xe9e700: str             w0, [x25]
    //     0xe9e704: tbz             w0, #0, #0xe9e720
    //     0xe9e708: ldurb           w16, [x1, #-1]
    //     0xe9e70c: ldurb           w17, [x0, #-1]
    //     0xe9e710: and             x16, x17, x16, lsr #2
    //     0xe9e714: tst             x16, HEAP, lsr #32
    //     0xe9e718: b.eq            #0xe9e720
    //     0xe9e71c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xe9e720: r0 = Null
    //     0xe9e720: mov             x0, NULL
    // 0xe9e724: LeaveFrame
    //     0xe9e724: mov             SP, fp
    //     0xe9e728: ldp             fp, lr, [SP], #0x10
    // 0xe9e72c: ret
    //     0xe9e72c: ret             
    // 0xe9e730: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe9e730: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe9e734: b               #0xe9e63c
    // 0xe9e738: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe9e738: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0xe9e73c, size: 0x94
    // 0xe9e73c: EnterFrame
    //     0xe9e73c: stp             fp, lr, [SP, #-0x10]!
    //     0xe9e740: mov             fp, SP
    // 0xe9e744: AllocStack(0x18)
    //     0xe9e744: sub             SP, SP, #0x18
    // 0xe9e748: CheckStackOverflow
    //     0xe9e748: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe9e74c: cmp             SP, x16
    //     0xe9e750: b.ls            #0xe9e7c0
    // 0xe9e754: r0 = LoadStaticField(0x4e0)
    //     0xe9e754: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe9e758: ldr             x0, [x0, #0x9c0]
    // 0xe9e75c: cmp             w0, NULL
    // 0xe9e760: b.eq            #0xe9e7c8
    // 0xe9e764: LoadField: r1 = r0->field_ef
    //     0xe9e764: ldur            w1, [x0, #0xef]
    // 0xe9e768: DecompressPointer r1
    //     0xe9e768: add             x1, x1, HEAP, lsl #32
    // 0xe9e76c: cmp             w1, NULL
    // 0xe9e770: b.eq            #0xe9e7cc
    // 0xe9e774: LoadField: r0 = r1->field_13
    //     0xe9e774: ldur            w0, [x1, #0x13]
    // 0xe9e778: DecompressPointer r0
    //     0xe9e778: add             x0, x0, HEAP, lsl #32
    // 0xe9e77c: LoadField: r1 = r0->field_2b
    //     0xe9e77c: ldur            w1, [x0, #0x2b]
    // 0xe9e780: DecompressPointer r1
    //     0xe9e780: add             x1, x1, HEAP, lsl #32
    // 0xe9e784: cmp             w1, NULL
    // 0xe9e788: b.eq            #0xe9e794
    // 0xe9e78c: r0 = hasFocus()
    //     0xe9e78c: bl              #0xaba868  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::hasFocus
    // 0xe9e790: tbz             w0, #4, #0xe9e7b0
    // 0xe9e794: r16 = <void?>
    //     0xe9e794: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xe9e798: r30 = Instance_OptionalMethodChannel
    //     0xe9e798: ldr             lr, [PP, #0x3e78]  ; [pp+0x3e78] Obj!OptionalMethodChannel@1528321
    // 0xe9e79c: stp             lr, x16, [SP, #8]
    // 0xe9e7a0: r16 = "TextInput.hide"
    //     0xe9e7a0: ldr             x16, [PP, #0x5410]  ; [pp+0x5410] "TextInput.hide"
    // 0xe9e7a4: str             x16, [SP]
    // 0xe9e7a8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe9e7a8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe9e7ac: r0 = invokeMethod()
    //     0xe9e7ac: bl              #0x19beddc  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0xe9e7b0: r0 = Null
    //     0xe9e7b0: mov             x0, NULL
    // 0xe9e7b4: LeaveFrame
    //     0xe9e7b4: mov             SP, fp
    //     0xe9e7b8: ldp             fp, lr, [SP], #0x10
    // 0xe9e7bc: ret
    //     0xe9e7bc: ret             
    // 0xe9e7c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe9e7c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe9e7c4: b               #0xe9e754
    // 0xe9e7c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe9e7c8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe9e7cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe9e7cc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static bool isEditablePrimaryFocus() {
    // ** addr: 0x103da88, size: 0x110
    // 0x103da88: EnterFrame
    //     0x103da88: stp             fp, lr, [SP, #-0x10]!
    //     0x103da8c: mov             fp, SP
    // 0x103da90: AllocStack(0x18)
    //     0x103da90: sub             SP, SP, #0x18
    // 0x103da94: CheckStackOverflow
    //     0x103da94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x103da98: cmp             SP, x16
    //     0x103da9c: b.ls            #0x103db88
    // 0x103daa0: r0 = LoadStaticField(0x4e0)
    //     0x103daa0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x103daa4: ldr             x0, [x0, #0x9c0]
    // 0x103daa8: cmp             w0, NULL
    // 0x103daac: b.eq            #0x103db90
    // 0x103dab0: LoadField: r1 = r0->field_ef
    //     0x103dab0: ldur            w1, [x0, #0xef]
    // 0x103dab4: DecompressPointer r1
    //     0x103dab4: add             x1, x1, HEAP, lsl #32
    // 0x103dab8: cmp             w1, NULL
    // 0x103dabc: b.eq            #0x103db94
    // 0x103dac0: LoadField: r0 = r1->field_13
    //     0x103dac0: ldur            w0, [x1, #0x13]
    // 0x103dac4: DecompressPointer r0
    //     0x103dac4: add             x0, x0, HEAP, lsl #32
    // 0x103dac8: LoadField: r1 = r0->field_2b
    //     0x103dac8: ldur            w1, [x0, #0x2b]
    // 0x103dacc: DecompressPointer r1
    //     0x103dacc: add             x1, x1, HEAP, lsl #32
    // 0x103dad0: cmp             w1, NULL
    // 0x103dad4: b.ne            #0x103dae0
    // 0x103dad8: r2 = Null
    //     0x103dad8: mov             x2, NULL
    // 0x103dadc: b               #0x103daec
    // 0x103dae0: LoadField: r0 = r1->field_33
    //     0x103dae0: ldur            w0, [x1, #0x33]
    // 0x103dae4: DecompressPointer r0
    //     0x103dae4: add             x0, x0, HEAP, lsl #32
    // 0x103dae8: mov             x2, x0
    // 0x103daec: stur            x2, [fp, #-8]
    // 0x103daf0: cmp             w2, NULL
    // 0x103daf4: b.eq            #0x103db08
    // 0x103daf8: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x103daf8: ldur            w0, [x2, #0x17]
    // 0x103dafc: DecompressPointer r0
    //     0x103dafc: add             x0, x0, HEAP, lsl #32
    // 0x103db00: cmp             w0, NULL
    // 0x103db04: b.ne            #0x103db18
    // 0x103db08: r0 = false
    //     0x103db08: add             x0, NULL, #0x30  ; false
    // 0x103db0c: LeaveFrame
    //     0x103db0c: mov             SP, fp
    //     0x103db10: ldp             fp, lr, [SP], #0x10
    // 0x103db14: ret
    //     0x103db14: ret             
    // 0x103db18: r0 = LoadClassIdInstr(r2)
    //     0x103db18: ldur            x0, [x2, #-1]
    //     0x103db1c: ubfx            x0, x0, #0xc, #0x14
    // 0x103db20: mov             x1, x2
    // 0x103db24: r0 = GDT[cid_x0 + 0xc235]()
    //     0x103db24: movz            x17, #0xc235
    //     0x103db28: add             lr, x0, x17
    //     0x103db2c: ldr             lr, [x21, lr, lsl #3]
    //     0x103db30: blr             lr
    // 0x103db34: r1 = LoadClassIdInstr(r0)
    //     0x103db34: ldur            x1, [x0, #-1]
    //     0x103db38: ubfx            x1, x1, #0xc, #0x14
    // 0x103db3c: r17 = 8954
    //     0x103db3c: movz            x17, #0x22fa
    // 0x103db40: cmp             x1, x17
    // 0x103db44: b.ne            #0x103db50
    // 0x103db48: r0 = true
    //     0x103db48: add             x0, NULL, #0x20  ; true
    // 0x103db4c: b               #0x103db7c
    // 0x103db50: r16 = <EditableText>
    //     0x103db50: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d1e0] TypeArguments: <EditableText>
    //     0x103db54: ldr             x16, [x16, #0x1e0]
    // 0x103db58: ldur            lr, [fp, #-8]
    // 0x103db5c: stp             lr, x16, [SP]
    // 0x103db60: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x103db60: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x103db64: r0 = findAncestorWidgetOfExactType()
    //     0x103db64: bl              #0xe9e7d0  ; [package:flutter/src/widgets/framework.dart] Element::findAncestorWidgetOfExactType
    // 0x103db68: cmp             w0, NULL
    // 0x103db6c: r16 = true
    //     0x103db6c: add             x16, NULL, #0x20  ; true
    // 0x103db70: r17 = false
    //     0x103db70: add             x17, NULL, #0x30  ; false
    // 0x103db74: csel            x1, x16, x17, ne
    // 0x103db78: mov             x0, x1
    // 0x103db7c: LeaveFrame
    //     0x103db7c: mov             SP, fp
    //     0x103db80: ldp             fp, lr, [SP], #0x10
    // 0x103db84: ret
    //     0x103db84: ret             
    // 0x103db88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x103db88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x103db8c: b               #0x103daa0
    // 0x103db90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x103db90: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x103db94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x103db94: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ isPrimaryFocusUnder(/* No info */) {
    // ** addr: 0x103db98, size: 0x120
    // 0x103db98: EnterFrame
    //     0x103db98: stp             fp, lr, [SP, #-0x10]!
    //     0x103db9c: mov             fp, SP
    // 0x103dba0: AllocStack(0x18)
    //     0x103dba0: sub             SP, SP, #0x18
    // 0x103dba4: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x103dba4: stur            x1, [fp, #-8]
    // 0x103dba8: CheckStackOverflow
    //     0x103dba8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x103dbac: cmp             SP, x16
    //     0x103dbb0: b.ls            #0x103dca8
    // 0x103dbb4: r1 = 2
    //     0x103dbb4: movz            x1, #0x2
    // 0x103dbb8: r0 = AllocateContext()
    //     0x103dbb8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x103dbbc: mov             x3, x0
    // 0x103dbc0: ldur            x0, [fp, #-8]
    // 0x103dbc4: stur            x3, [fp, #-0x18]
    // 0x103dbc8: StoreField: r3->field_f = r0
    //     0x103dbc8: stur            w0, [x3, #0xf]
    // 0x103dbcc: r1 = LoadStaticField(0x4e0)
    //     0x103dbcc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x103dbd0: ldr             x1, [x1, #0x9c0]
    // 0x103dbd4: cmp             w1, NULL
    // 0x103dbd8: b.eq            #0x103dcb0
    // 0x103dbdc: LoadField: r2 = r1->field_ef
    //     0x103dbdc: ldur            w2, [x1, #0xef]
    // 0x103dbe0: DecompressPointer r2
    //     0x103dbe0: add             x2, x2, HEAP, lsl #32
    // 0x103dbe4: cmp             w2, NULL
    // 0x103dbe8: b.eq            #0x103dcb4
    // 0x103dbec: LoadField: r1 = r2->field_13
    //     0x103dbec: ldur            w1, [x2, #0x13]
    // 0x103dbf0: DecompressPointer r1
    //     0x103dbf0: add             x1, x1, HEAP, lsl #32
    // 0x103dbf4: LoadField: r2 = r1->field_2b
    //     0x103dbf4: ldur            w2, [x1, #0x2b]
    // 0x103dbf8: DecompressPointer r2
    //     0x103dbf8: add             x2, x2, HEAP, lsl #32
    // 0x103dbfc: cmp             w2, NULL
    // 0x103dc00: b.ne            #0x103dc0c
    // 0x103dc04: r4 = Null
    //     0x103dc04: mov             x4, NULL
    // 0x103dc08: b               #0x103dc18
    // 0x103dc0c: LoadField: r1 = r2->field_33
    //     0x103dc0c: ldur            w1, [x2, #0x33]
    // 0x103dc10: DecompressPointer r1
    //     0x103dc10: add             x1, x1, HEAP, lsl #32
    // 0x103dc14: mov             x4, x1
    // 0x103dc18: stur            x4, [fp, #-0x10]
    // 0x103dc1c: cmp             w4, NULL
    // 0x103dc20: b.eq            #0x103dc44
    // 0x103dc24: ArrayLoad: r1 = r4[0]  ; List_4
    //     0x103dc24: ldur            w1, [x4, #0x17]
    // 0x103dc28: DecompressPointer r1
    //     0x103dc28: add             x1, x1, HEAP, lsl #32
    // 0x103dc2c: cmp             w1, NULL
    // 0x103dc30: b.eq            #0x103dc44
    // 0x103dc34: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x103dc34: ldur            w1, [x0, #0x17]
    // 0x103dc38: DecompressPointer r1
    //     0x103dc38: add             x1, x1, HEAP, lsl #32
    // 0x103dc3c: cmp             w1, NULL
    // 0x103dc40: b.ne            #0x103dc54
    // 0x103dc44: r0 = false
    //     0x103dc44: add             x0, NULL, #0x30  ; false
    // 0x103dc48: LeaveFrame
    //     0x103dc48: mov             SP, fp
    //     0x103dc4c: ldp             fp, lr, [SP], #0x10
    // 0x103dc50: ret
    //     0x103dc50: ret             
    // 0x103dc54: cmp             w4, w0
    // 0x103dc58: b.ne            #0x103dc6c
    // 0x103dc5c: r0 = true
    //     0x103dc5c: add             x0, NULL, #0x20  ; true
    // 0x103dc60: LeaveFrame
    //     0x103dc60: mov             SP, fp
    //     0x103dc64: ldp             fp, lr, [SP], #0x10
    // 0x103dc68: ret
    //     0x103dc68: ret             
    // 0x103dc6c: r0 = false
    //     0x103dc6c: add             x0, NULL, #0x30  ; false
    // 0x103dc70: StoreField: r3->field_13 = r0
    //     0x103dc70: stur            w0, [x3, #0x13]
    // 0x103dc74: mov             x2, x3
    // 0x103dc78: r1 = Function '<anonymous closure>': static.
    //     0x103dc78: add             x1, PP, #0x90, lsl #12  ; [pp+0x900b0] AnonymousClosure: static (0x103dcb8), in [package:yi_shan/features/create/presentation/widgets/actor_insert_bar.dart] ::isPrimaryFocusUnder (0x103db98)
    //     0x103dc7c: ldr             x1, [x1, #0xb0]
    // 0x103dc80: r0 = AllocateClosure()
    //     0x103dc80: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x103dc84: ldur            x1, [fp, #-0x10]
    // 0x103dc88: mov             x2, x0
    // 0x103dc8c: r0 = visitAncestorElements()
    //     0x103dc8c: bl              #0x9a5d0c  ; [package:flutter/src/widgets/framework.dart] Element::visitAncestorElements
    // 0x103dc90: ldur            x1, [fp, #-0x18]
    // 0x103dc94: LoadField: r0 = r1->field_13
    //     0x103dc94: ldur            w0, [x1, #0x13]
    // 0x103dc98: DecompressPointer r0
    //     0x103dc98: add             x0, x0, HEAP, lsl #32
    // 0x103dc9c: LeaveFrame
    //     0x103dc9c: mov             SP, fp
    //     0x103dca0: ldp             fp, lr, [SP], #0x10
    // 0x103dca4: ret
    //     0x103dca4: ret             
    // 0x103dca8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x103dca8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x103dcac: b               #0x103dbb4
    // 0x103dcb0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x103dcb0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x103dcb4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x103dcb4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static bool <anonymous closure>(dynamic, Element) {
    // ** addr: 0x103dcb8, size: 0x38
    // 0x103dcb8: ldr             x1, [SP, #8]
    // 0x103dcbc: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x103dcbc: ldur            w2, [x1, #0x17]
    // 0x103dcc0: DecompressPointer r2
    //     0x103dcc0: add             x2, x2, HEAP, lsl #32
    // 0x103dcc4: LoadField: r1 = r2->field_f
    //     0x103dcc4: ldur            w1, [x2, #0xf]
    // 0x103dcc8: DecompressPointer r1
    //     0x103dcc8: add             x1, x1, HEAP, lsl #32
    // 0x103dccc: ldr             x3, [SP]
    // 0x103dcd0: cmp             w3, w1
    // 0x103dcd4: b.ne            #0x103dce8
    // 0x103dcd8: r0 = true
    //     0x103dcd8: add             x0, NULL, #0x20  ; true
    // 0x103dcdc: StoreField: r2->field_13 = r0
    //     0x103dcdc: stur            w0, [x2, #0x13]
    // 0x103dce0: r0 = false
    //     0x103dce0: add             x0, NULL, #0x30  ; false
    // 0x103dce4: ret
    //     0x103dce4: ret             
    // 0x103dce8: r0 = true
    //     0x103dce8: add             x0, NULL, #0x20  ; true
    // 0x103dcec: ret
    //     0x103dcec: ret             
  }
  static _ dismissSoftKeyboard(/* No info */) {
    // ** addr: 0x11d9b5c, size: 0x1f4
    // 0x11d9b5c: EnterFrame
    //     0x11d9b5c: stp             fp, lr, [SP, #-0x10]!
    //     0x11d9b60: mov             fp, SP
    // 0x11d9b64: AllocStack(0x38)
    //     0x11d9b64: sub             SP, SP, #0x38
    // 0x11d9b68: SetupParameters({dynamic afterFrame = false /* r0, fp-0x8 */})
    //     0x11d9b68: ldur            w0, [x4, #0x13]
    //     0x11d9b6c: ldur            w1, [x4, #0x1f]
    //     0x11d9b70: add             x1, x1, HEAP, lsl #32
    //     0x11d9b74: add             x16, PP, #0x63, lsl #12  ; [pp+0x63d30] "afterFrame"
    //     0x11d9b78: ldr             x16, [x16, #0xd30]
    //     0x11d9b7c: cmp             w1, w16
    //     0x11d9b80: b.ne            #0x11d9b9c
    //     0x11d9b84: ldur            w1, [x4, #0x23]
    //     0x11d9b88: add             x1, x1, HEAP, lsl #32
    //     0x11d9b8c: sub             w2, w0, w1
    //     0x11d9b90: add             x0, fp, w2, sxtw #2
    //     0x11d9b94: ldr             x0, [x0, #8]
    //     0x11d9b98: b               #0x11d9ba0
    //     0x11d9b9c: add             x0, NULL, #0x30  ; false
    //     0x11d9ba0: stur            x0, [fp, #-8]
    // 0x11d9ba4: CheckStackOverflow
    //     0x11d9ba4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d9ba8: cmp             SP, x16
    //     0x11d9bac: b.ls            #0x11d9d3c
    // 0x11d9bb0: r1 = 1
    //     0x11d9bb0: movz            x1, #0x1
    // 0x11d9bb4: r0 = AllocateContext()
    //     0x11d9bb4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11d9bb8: r1 = Function 'hide': static.
    //     0x11d9bb8: add             x1, PP, #0x63, lsl #12  ; [pp+0x63d38] AnonymousClosure: static (0x11d9d50), in [package:yi_shan/features/create/presentation/widgets/actor_insert_bar.dart] ::dismissSoftKeyboard (0x11d9b5c)
    //     0x11d9bbc: ldr             x1, [x1, #0xd38]
    // 0x11d9bc0: r2 = Null
    //     0x11d9bc0: mov             x2, NULL
    // 0x11d9bc4: stur            x0, [fp, #-0x10]
    // 0x11d9bc8: r0 = AllocateClosure()
    //     0x11d9bc8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11d9bcc: ldur            x2, [fp, #-0x10]
    // 0x11d9bd0: StoreField: r2->field_f = r0
    //     0x11d9bd0: stur            w0, [x2, #0xf]
    // 0x11d9bd4: r0 = LoadStaticField(0x4e0)
    //     0x11d9bd4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x11d9bd8: ldr             x0, [x0, #0x9c0]
    // 0x11d9bdc: cmp             w0, NULL
    // 0x11d9be0: b.eq            #0x11d9d44
    // 0x11d9be4: LoadField: r1 = r0->field_ef
    //     0x11d9be4: ldur            w1, [x0, #0xef]
    // 0x11d9be8: DecompressPointer r1
    //     0x11d9be8: add             x1, x1, HEAP, lsl #32
    // 0x11d9bec: cmp             w1, NULL
    // 0x11d9bf0: b.eq            #0x11d9d48
    // 0x11d9bf4: LoadField: r0 = r1->field_13
    //     0x11d9bf4: ldur            w0, [x1, #0x13]
    // 0x11d9bf8: DecompressPointer r0
    //     0x11d9bf8: add             x0, x0, HEAP, lsl #32
    // 0x11d9bfc: LoadField: r1 = r0->field_2b
    //     0x11d9bfc: ldur            w1, [x0, #0x2b]
    // 0x11d9c00: DecompressPointer r1
    //     0x11d9c00: add             x1, x1, HEAP, lsl #32
    // 0x11d9c04: cmp             w1, NULL
    // 0x11d9c08: b.eq            #0x11d9c20
    // 0x11d9c0c: r16 = Instance_UnfocusDisposition
    //     0x11d9c0c: ldr             x16, [PP, #0x4ba0]  ; [pp+0x4ba0] Obj!UnfocusDisposition@15987a1
    // 0x11d9c10: str             x16, [SP]
    // 0x11d9c14: r4 = const [0, 0x2, 0x1, 0x1, disposition, 0x1, null]
    //     0x11d9c14: add             x4, PP, #0xc, lsl #12  ; [pp+0xc1c8] List(7) [0, 0x2, 0x1, 0x1, "disposition", 0x1, Null]
    //     0x11d9c18: ldr             x4, [x4, #0x1c8]
    // 0x11d9c1c: r0 = unfocus()
    //     0x11d9c1c: bl              #0xb3fba4  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::unfocus
    // 0x11d9c20: ldur            x0, [fp, #-8]
    // 0x11d9c24: r16 = <void?>
    //     0x11d9c24: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x11d9c28: r30 = Instance_OptionalMethodChannel
    //     0x11d9c28: ldr             lr, [PP, #0x3e78]  ; [pp+0x3e78] Obj!OptionalMethodChannel@1528321
    // 0x11d9c2c: stp             lr, x16, [SP, #8]
    // 0x11d9c30: r16 = "TextInput.hide"
    //     0x11d9c30: ldr             x16, [PP, #0x5410]  ; [pp+0x5410] "TextInput.hide"
    // 0x11d9c34: str             x16, [SP]
    // 0x11d9c38: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11d9c38: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11d9c3c: r0 = invokeMethod()
    //     0x11d9c3c: bl              #0x19beddc  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0x11d9c40: ldur            x0, [fp, #-8]
    // 0x11d9c44: tbnz            w0, #4, #0x11d9d2c
    // 0x11d9c48: r0 = LoadStaticField(0x4e0)
    //     0x11d9c48: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x11d9c4c: ldr             x0, [x0, #0x9c0]
    // 0x11d9c50: cmp             w0, NULL
    // 0x11d9c54: b.eq            #0x11d9d4c
    // 0x11d9c58: LoadField: r3 = r0->field_53
    //     0x11d9c58: ldur            w3, [x0, #0x53]
    // 0x11d9c5c: DecompressPointer r3
    //     0x11d9c5c: add             x3, x3, HEAP, lsl #32
    // 0x11d9c60: stur            x3, [fp, #-0x18]
    // 0x11d9c64: LoadField: r0 = r3->field_7
    //     0x11d9c64: ldur            w0, [x3, #7]
    // 0x11d9c68: DecompressPointer r0
    //     0x11d9c68: add             x0, x0, HEAP, lsl #32
    // 0x11d9c6c: ldur            x2, [fp, #-0x10]
    // 0x11d9c70: stur            x0, [fp, #-8]
    // 0x11d9c74: r1 = Function '<anonymous closure>': static.
    //     0x11d9c74: add             x1, PP, #0x63, lsl #12  ; [pp+0x63d40] AnonymousClosure: static (0x11d9d50), in [package:yi_shan/features/create/presentation/widgets/actor_insert_bar.dart] ::dismissSoftKeyboard (0x11d9b5c)
    //     0x11d9c78: ldr             x1, [x1, #0xd40]
    // 0x11d9c7c: r0 = AllocateClosure()
    //     0x11d9c7c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11d9c80: ldur            x2, [fp, #-8]
    // 0x11d9c84: mov             x3, x0
    // 0x11d9c88: r1 = Null
    //     0x11d9c88: mov             x1, NULL
    // 0x11d9c8c: stur            x3, [fp, #-8]
    // 0x11d9c90: cmp             w2, NULL
    // 0x11d9c94: b.eq            #0x11d9cb4
    // 0x11d9c98: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x11d9c98: ldur            w4, [x2, #0x17]
    // 0x11d9c9c: DecompressPointer r4
    //     0x11d9c9c: add             x4, x4, HEAP, lsl #32
    // 0x11d9ca0: r8 = X0
    //     0x11d9ca0: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x11d9ca4: LoadField: r9 = r4->field_7
    //     0x11d9ca4: ldur            x9, [x4, #7]
    // 0x11d9ca8: r3 = Null
    //     0x11d9ca8: add             x3, PP, #0x63, lsl #12  ; [pp+0x63d48] Null
    //     0x11d9cac: ldr             x3, [x3, #0xd48]
    // 0x11d9cb0: blr             x9
    // 0x11d9cb4: ldur            x0, [fp, #-0x18]
    // 0x11d9cb8: LoadField: r1 = r0->field_b
    //     0x11d9cb8: ldur            w1, [x0, #0xb]
    // 0x11d9cbc: LoadField: r2 = r0->field_f
    //     0x11d9cbc: ldur            w2, [x0, #0xf]
    // 0x11d9cc0: DecompressPointer r2
    //     0x11d9cc0: add             x2, x2, HEAP, lsl #32
    // 0x11d9cc4: LoadField: r3 = r2->field_b
    //     0x11d9cc4: ldur            w3, [x2, #0xb]
    // 0x11d9cc8: r2 = LoadInt32Instr(r1)
    //     0x11d9cc8: sbfx            x2, x1, #1, #0x1f
    // 0x11d9ccc: stur            x2, [fp, #-0x20]
    // 0x11d9cd0: r1 = LoadInt32Instr(r3)
    //     0x11d9cd0: sbfx            x1, x3, #1, #0x1f
    // 0x11d9cd4: cmp             x2, x1
    // 0x11d9cd8: b.ne            #0x11d9ce4
    // 0x11d9cdc: mov             x1, x0
    // 0x11d9ce0: r0 = _growToNextCapacity()
    //     0x11d9ce0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11d9ce4: ldur            x2, [fp, #-0x18]
    // 0x11d9ce8: ldur            x3, [fp, #-0x20]
    // 0x11d9cec: add             x4, x3, #1
    // 0x11d9cf0: lsl             x5, x4, #1
    // 0x11d9cf4: StoreField: r2->field_b = r5
    //     0x11d9cf4: stur            w5, [x2, #0xb]
    // 0x11d9cf8: LoadField: r1 = r2->field_f
    //     0x11d9cf8: ldur            w1, [x2, #0xf]
    // 0x11d9cfc: DecompressPointer r1
    //     0x11d9cfc: add             x1, x1, HEAP, lsl #32
    // 0x11d9d00: ldur            x0, [fp, #-8]
    // 0x11d9d04: ArrayStore: r1[r3] = r0  ; List_4
    //     0x11d9d04: add             x25, x1, x3, lsl #2
    //     0x11d9d08: add             x25, x25, #0xf
    //     0x11d9d0c: str             w0, [x25]
    //     0x11d9d10: tbz             w0, #0, #0x11d9d2c
    //     0x11d9d14: ldurb           w16, [x1, #-1]
    //     0x11d9d18: ldurb           w17, [x0, #-1]
    //     0x11d9d1c: and             x16, x17, x16, lsr #2
    //     0x11d9d20: tst             x16, HEAP, lsr #32
    //     0x11d9d24: b.eq            #0x11d9d2c
    //     0x11d9d28: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11d9d2c: r0 = Null
    //     0x11d9d2c: mov             x0, NULL
    // 0x11d9d30: LeaveFrame
    //     0x11d9d30: mov             SP, fp
    //     0x11d9d34: ldp             fp, lr, [SP], #0x10
    // 0x11d9d38: ret
    //     0x11d9d38: ret             
    // 0x11d9d3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d9d3c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d9d40: b               #0x11d9bb0
    // 0x11d9d44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11d9d44: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11d9d48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11d9d48: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11d9d4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11d9d4c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static void hide(dynamic) {
    // ** addr: 0x11d9d50, size: 0xa0
    // 0x11d9d50: EnterFrame
    //     0x11d9d50: stp             fp, lr, [SP, #-0x10]!
    //     0x11d9d54: mov             fp, SP
    // 0x11d9d58: AllocStack(0x18)
    //     0x11d9d58: sub             SP, SP, #0x18
    // 0x11d9d5c: CheckStackOverflow
    //     0x11d9d5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d9d60: cmp             SP, x16
    //     0x11d9d64: b.ls            #0x11d9de0
    // 0x11d9d68: r0 = LoadStaticField(0x4e0)
    //     0x11d9d68: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x11d9d6c: ldr             x0, [x0, #0x9c0]
    // 0x11d9d70: cmp             w0, NULL
    // 0x11d9d74: b.eq            #0x11d9de8
    // 0x11d9d78: LoadField: r1 = r0->field_ef
    //     0x11d9d78: ldur            w1, [x0, #0xef]
    // 0x11d9d7c: DecompressPointer r1
    //     0x11d9d7c: add             x1, x1, HEAP, lsl #32
    // 0x11d9d80: cmp             w1, NULL
    // 0x11d9d84: b.eq            #0x11d9dec
    // 0x11d9d88: LoadField: r0 = r1->field_13
    //     0x11d9d88: ldur            w0, [x1, #0x13]
    // 0x11d9d8c: DecompressPointer r0
    //     0x11d9d8c: add             x0, x0, HEAP, lsl #32
    // 0x11d9d90: LoadField: r1 = r0->field_2b
    //     0x11d9d90: ldur            w1, [x0, #0x2b]
    // 0x11d9d94: DecompressPointer r1
    //     0x11d9d94: add             x1, x1, HEAP, lsl #32
    // 0x11d9d98: cmp             w1, NULL
    // 0x11d9d9c: b.eq            #0x11d9db4
    // 0x11d9da0: r16 = Instance_UnfocusDisposition
    //     0x11d9da0: ldr             x16, [PP, #0x4ba0]  ; [pp+0x4ba0] Obj!UnfocusDisposition@15987a1
    // 0x11d9da4: str             x16, [SP]
    // 0x11d9da8: r4 = const [0, 0x2, 0x1, 0x1, disposition, 0x1, null]
    //     0x11d9da8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc1c8] List(7) [0, 0x2, 0x1, 0x1, "disposition", 0x1, Null]
    //     0x11d9dac: ldr             x4, [x4, #0x1c8]
    // 0x11d9db0: r0 = unfocus()
    //     0x11d9db0: bl              #0xb3fba4  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::unfocus
    // 0x11d9db4: r16 = <void?>
    //     0x11d9db4: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x11d9db8: r30 = Instance_OptionalMethodChannel
    //     0x11d9db8: ldr             lr, [PP, #0x3e78]  ; [pp+0x3e78] Obj!OptionalMethodChannel@1528321
    // 0x11d9dbc: stp             lr, x16, [SP, #8]
    // 0x11d9dc0: r16 = "TextInput.hide"
    //     0x11d9dc0: ldr             x16, [PP, #0x5410]  ; [pp+0x5410] "TextInput.hide"
    // 0x11d9dc4: str             x16, [SP]
    // 0x11d9dc8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11d9dc8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11d9dcc: r0 = invokeMethod()
    //     0x11d9dcc: bl              #0x19beddc  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0x11d9dd0: r0 = Null
    //     0x11d9dd0: mov             x0, NULL
    // 0x11d9dd4: LeaveFrame
    //     0x11d9dd4: mov             SP, fp
    //     0x11d9dd8: ldp             fp, lr, [SP], #0x10
    // 0x11d9ddc: ret
    //     0x11d9ddc: ret             
    // 0x11d9de0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d9de0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d9de4: b               #0x11d9d68
    // 0x11d9de8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11d9de8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11d9dec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11d9dec: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ suppressUnwantedKeyboard(/* No info */) {
    // ** addr: 0x11d9df0, size: 0x8c
    // 0x11d9df0: EnterFrame
    //     0x11d9df0: stp             fp, lr, [SP, #-0x10]!
    //     0x11d9df4: mov             fp, SP
    // 0x11d9df8: AllocStack(0x8)
    //     0x11d9df8: sub             SP, SP, #8
    // 0x11d9dfc: SetupParameters({dynamic afterFrame = false /* r0 */})
    //     0x11d9dfc: ldur            w0, [x4, #0x13]
    //     0x11d9e00: ldur            w2, [x4, #0x1f]
    //     0x11d9e04: add             x2, x2, HEAP, lsl #32
    //     0x11d9e08: add             x16, PP, #0x63, lsl #12  ; [pp+0x63d30] "afterFrame"
    //     0x11d9e0c: ldr             x16, [x16, #0xd30]
    //     0x11d9e10: cmp             w2, w16
    //     0x11d9e14: b.ne            #0x11d9e30
    //     0x11d9e18: ldur            w2, [x4, #0x23]
    //     0x11d9e1c: add             x2, x2, HEAP, lsl #32
    //     0x11d9e20: sub             w3, w0, w2
    //     0x11d9e24: add             x0, fp, w3, sxtw #2
    //     0x11d9e28: ldr             x0, [x0, #8]
    //     0x11d9e2c: b               #0x11d9e34
    //     0x11d9e30: add             x0, NULL, #0x30  ; false
    // 0x11d9e34: CheckStackOverflow
    //     0x11d9e34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d9e38: cmp             SP, x16
    //     0x11d9e3c: b.ls            #0x11d9e74
    // 0x11d9e40: tbnz            w1, #4, #0x11d9e54
    // 0x11d9e44: r0 = Null
    //     0x11d9e44: mov             x0, NULL
    // 0x11d9e48: LeaveFrame
    //     0x11d9e48: mov             SP, fp
    //     0x11d9e4c: ldp             fp, lr, [SP], #0x10
    // 0x11d9e50: ret
    //     0x11d9e50: ret             
    // 0x11d9e54: str             x0, [SP]
    // 0x11d9e58: r4 = const [0, 0x1, 0x1, 0, afterFrame, 0, null]
    //     0x11d9e58: add             x4, PP, #0x90, lsl #12  ; [pp+0x900a8] List(7) [0, 0x1, 0x1, 0, "afterFrame", 0, Null]
    //     0x11d9e5c: ldr             x4, [x4, #0xa8]
    // 0x11d9e60: r0 = dismissSoftKeyboard()
    //     0x11d9e60: bl              #0x11d9b5c  ; [package:yi_shan/features/create/presentation/widgets/actor_insert_bar.dart] ::dismissSoftKeyboard
    // 0x11d9e64: r0 = Null
    //     0x11d9e64: mov             x0, NULL
    // 0x11d9e68: LeaveFrame
    //     0x11d9e68: mov             SP, fp
    //     0x11d9e6c: ldp             fp, lr, [SP], #0x10
    // 0x11d9e70: ret
    //     0x11d9e70: ret             
    // 0x11d9e74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d9e74: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d9e78: b               #0x11d9e40
  }
  static _ isSoftKeyboardVisible(/* No info */) {
    // ** addr: 0x11d9e7c, size: 0x128
    // 0x11d9e7c: EnterFrame
    //     0x11d9e7c: stp             fp, lr, [SP, #-0x10]!
    //     0x11d9e80: mov             fp, SP
    // 0x11d9e84: AllocStack(0x8)
    //     0x11d9e84: sub             SP, SP, #8
    // 0x11d9e88: CheckStackOverflow
    //     0x11d9e88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d9e8c: cmp             SP, x16
    //     0x11d9e90: b.ls            #0x11d9f98
    // 0x11d9e94: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x11d9e94: ldur            w0, [x1, #0x17]
    // 0x11d9e98: DecompressPointer r0
    //     0x11d9e98: add             x0, x0, HEAP, lsl #32
    // 0x11d9e9c: cmp             w0, NULL
    // 0x11d9ea0: b.eq            #0x11d9ed0
    // 0x11d9ea4: r0 = viewInsetsOf()
    //     0x11d9ea4: bl              #0x11ac354  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::viewInsetsOf
    // 0x11d9ea8: LoadField: d0 = r0->field_1f
    //     0x11d9ea8: ldur            d0, [x0, #0x1f]
    // 0x11d9eac: d1 = 50.000000
    //     0x11d9eac: add             x17, PP, #0xd, lsl #12  ; [pp+0xd298] IMM: double(50) from 0x4049000000000000
    //     0x11d9eb0: ldr             d1, [x17, #0x298]
    // 0x11d9eb4: fcmp            d0, d1
    // 0x11d9eb8: r16 = true
    //     0x11d9eb8: add             x16, NULL, #0x20  ; true
    // 0x11d9ebc: r17 = false
    //     0x11d9ebc: add             x17, NULL, #0x30  ; false
    // 0x11d9ec0: csel            x0, x16, x17, gt
    // 0x11d9ec4: LeaveFrame
    //     0x11d9ec4: mov             SP, fp
    //     0x11d9ec8: ldp             fp, lr, [SP], #0x10
    // 0x11d9ecc: ret
    //     0x11d9ecc: ret             
    // 0x11d9ed0: d1 = 50.000000
    //     0x11d9ed0: add             x17, PP, #0xd, lsl #12  ; [pp+0xd298] IMM: double(50) from 0x4049000000000000
    //     0x11d9ed4: ldr             d1, [x17, #0x298]
    // 0x11d9ed8: r0 = LoadStaticField(0x4e0)
    //     0x11d9ed8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x11d9edc: ldr             x0, [x0, #0x9c0]
    // 0x11d9ee0: cmp             w0, NULL
    // 0x11d9ee4: b.eq            #0x11d9fa0
    // 0x11d9ee8: r0 = LoadStaticField(0x5c4)
    //     0x11d9ee8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x11d9eec: ldr             x0, [x0, #0xb88]
    // 0x11d9ef0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11d9ef4: cmp             w0, w16
    // 0x11d9ef8: b.ne            #0x11d9f04
    // 0x11d9efc: r2 = _instance
    //     0x11d9efc: ldr             x2, [PP, #0x800]  ; [pp+0x800] Field <PlatformDispatcher._instance@21065589>: static late final (offset: 0x5c4)
    // 0x11d9f00: r0 = InitLateFinalStaticField()
    //     0x11d9f00: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x11d9f04: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x11d9f04: ldur            w2, [x0, #0x17]
    // 0x11d9f08: DecompressPointer r2
    //     0x11d9f08: add             x2, x2, HEAP, lsl #32
    // 0x11d9f0c: stur            x2, [fp, #-8]
    // 0x11d9f10: r1 = <FlutterView>
    //     0x11d9f10: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e848] TypeArguments: <FlutterView>
    //     0x11d9f14: ldr             x1, [x1, #0x848]
    // 0x11d9f18: r0 = _CompactValuesIterable()
    //     0x11d9f18: bl              #0x99e9a4  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0x11d9f1c: mov             x1, x0
    // 0x11d9f20: ldur            x0, [fp, #-8]
    // 0x11d9f24: StoreField: r1->field_b = r0
    //     0x11d9f24: stur            w0, [x1, #0xb]
    // 0x11d9f28: LoadField: r2 = r0->field_13
    //     0x11d9f28: ldur            w2, [x0, #0x13]
    // 0x11d9f2c: r3 = LoadInt32Instr(r2)
    //     0x11d9f2c: sbfx            x3, x2, #1, #0x1f
    // 0x11d9f30: asr             x2, x3, #1
    // 0x11d9f34: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x11d9f34: ldur            w3, [x0, #0x17]
    // 0x11d9f38: r0 = LoadInt32Instr(r3)
    //     0x11d9f38: sbfx            x0, x3, #1, #0x1f
    // 0x11d9f3c: sub             x3, x2, x0
    // 0x11d9f40: cbnz            x3, #0x11d9f54
    // 0x11d9f44: r0 = false
    //     0x11d9f44: add             x0, NULL, #0x30  ; false
    // 0x11d9f48: LeaveFrame
    //     0x11d9f48: mov             SP, fp
    //     0x11d9f4c: ldp             fp, lr, [SP], #0x10
    // 0x11d9f50: ret
    //     0x11d9f50: ret             
    // 0x11d9f54: r0 = first()
    //     0x11d9f54: bl              #0xc9a630  ; [dart:core] Iterable::first
    // 0x11d9f58: LoadField: r1 = r0->field_13
    //     0x11d9f58: ldur            w1, [x0, #0x13]
    // 0x11d9f5c: DecompressPointer r1
    //     0x11d9f5c: add             x1, x1, HEAP, lsl #32
    // 0x11d9f60: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x11d9f60: ldur            w2, [x1, #0x17]
    // 0x11d9f64: DecompressPointer r2
    //     0x11d9f64: add             x2, x2, HEAP, lsl #32
    // 0x11d9f68: LoadField: d0 = r2->field_1f
    //     0x11d9f68: ldur            d0, [x2, #0x1f]
    // 0x11d9f6c: LoadField: d1 = r1->field_b
    //     0x11d9f6c: ldur            d1, [x1, #0xb]
    // 0x11d9f70: fdiv            d2, d0, d1
    // 0x11d9f74: d0 = 50.000000
    //     0x11d9f74: add             x17, PP, #0xd, lsl #12  ; [pp+0xd298] IMM: double(50) from 0x4049000000000000
    //     0x11d9f78: ldr             d0, [x17, #0x298]
    // 0x11d9f7c: fcmp            d2, d0
    // 0x11d9f80: r16 = true
    //     0x11d9f80: add             x16, NULL, #0x20  ; true
    // 0x11d9f84: r17 = false
    //     0x11d9f84: add             x17, NULL, #0x30  ; false
    // 0x11d9f88: csel            x0, x16, x17, gt
    // 0x11d9f8c: LeaveFrame
    //     0x11d9f8c: mov             SP, fp
    //     0x11d9f90: ldp             fp, lr, [SP], #0x10
    // 0x11d9f94: ret
    //     0x11d9f94: ret             
    // 0x11d9f98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d9f98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d9f9c: b               #0x11d9e94
    // 0x11d9fa0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x11d9fa0: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
}

// class id: 7973, size: 0x14, field offset: 0xc
//   const constructor, 
class _Chip extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16c6504, size: 0x1e8
    // 0x16c6504: EnterFrame
    //     0x16c6504: stp             fp, lr, [SP, #-0x10]!
    //     0x16c6508: mov             fp, SP
    // 0x16c650c: AllocStack(0x40)
    //     0x16c650c: sub             SP, SP, #0x40
    // 0x16c6510: SetupParameters(_Chip this /* r1 => r1, fp-0x10 */)
    //     0x16c6510: stur            x1, [fp, #-0x10]
    // 0x16c6514: CheckStackOverflow
    //     0x16c6514: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16c6518: cmp             SP, x16
    //     0x16c651c: b.ls            #0x16c66e4
    // 0x16c6520: LoadField: r0 = r1->field_f
    //     0x16c6520: ldur            w0, [x1, #0xf]
    // 0x16c6524: DecompressPointer r0
    //     0x16c6524: add             x0, x0, HEAP, lsl #32
    // 0x16c6528: stur            x0, [fp, #-8]
    // 0x16c652c: r0 = Radius()
    //     0x16c652c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16c6530: d0 = 16.000000
    //     0x16c6530: fmov            d0, #16.00000000
    // 0x16c6534: stur            x0, [fp, #-0x18]
    // 0x16c6538: StoreField: r0->field_7 = d0
    //     0x16c6538: stur            d0, [x0, #7]
    // 0x16c653c: StoreField: r0->field_f = d0
    //     0x16c653c: stur            d0, [x0, #0xf]
    // 0x16c6540: r0 = BorderRadius()
    //     0x16c6540: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16c6544: mov             x1, x0
    // 0x16c6548: ldur            x0, [fp, #-0x18]
    // 0x16c654c: stur            x1, [fp, #-0x20]
    // 0x16c6550: StoreField: r1->field_7 = r0
    //     0x16c6550: stur            w0, [x1, #7]
    // 0x16c6554: StoreField: r1->field_b = r0
    //     0x16c6554: stur            w0, [x1, #0xb]
    // 0x16c6558: StoreField: r1->field_f = r0
    //     0x16c6558: stur            w0, [x1, #0xf]
    // 0x16c655c: StoreField: r1->field_13 = r0
    //     0x16c655c: stur            w0, [x1, #0x13]
    // 0x16c6560: r0 = BoxDecoration()
    //     0x16c6560: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x16c6564: mov             x1, x0
    // 0x16c6568: r0 = Instance_Color
    //     0x16c6568: add             x0, PP, #0x49, lsl #12  ; [pp+0x49518] Obj!Color@153f6a1
    //     0x16c656c: ldr             x0, [x0, #0x518]
    // 0x16c6570: stur            x1, [fp, #-0x28]
    // 0x16c6574: StoreField: r1->field_7 = r0
    //     0x16c6574: stur            w0, [x1, #7]
    // 0x16c6578: ldur            x0, [fp, #-0x20]
    // 0x16c657c: StoreField: r1->field_13 = r0
    //     0x16c657c: stur            w0, [x1, #0x13]
    // 0x16c6580: r0 = Instance_BoxShape
    //     0x16c6580: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x16c6584: ldr             x0, [x0, #0x6a0]
    // 0x16c6588: StoreField: r1->field_23 = r0
    //     0x16c6588: stur            w0, [x1, #0x23]
    // 0x16c658c: ldur            x0, [fp, #-0x10]
    // 0x16c6590: LoadField: r2 = r0->field_b
    //     0x16c6590: ldur            w2, [x0, #0xb]
    // 0x16c6594: DecompressPointer r2
    //     0x16c6594: add             x2, x2, HEAP, lsl #32
    // 0x16c6598: stur            x2, [fp, #-0x18]
    // 0x16c659c: r0 = Text()
    //     0x16c659c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16c65a0: mov             x3, x0
    // 0x16c65a4: ldur            x0, [fp, #-0x18]
    // 0x16c65a8: stur            x3, [fp, #-0x10]
    // 0x16c65ac: StoreField: r3->field_b = r0
    //     0x16c65ac: stur            w0, [x3, #0xb]
    // 0x16c65b0: r0 = Instance_TextStyle
    //     0x16c65b0: add             x0, PP, #0x81, lsl #12  ; [pp+0x818c8] Obj!TextStyle@155fe01
    //     0x16c65b4: ldr             x0, [x0, #0x8c8]
    // 0x16c65b8: StoreField: r3->field_13 = r0
    //     0x16c65b8: stur            w0, [x3, #0x13]
    // 0x16c65bc: r1 = Null
    //     0x16c65bc: mov             x1, NULL
    // 0x16c65c0: r2 = 6
    //     0x16c65c0: movz            x2, #0x6
    // 0x16c65c4: r0 = AllocateArray()
    //     0x16c65c4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16c65c8: stur            x0, [fp, #-0x18]
    // 0x16c65cc: r16 = Instance_Icon
    //     0x16c65cc: add             x16, PP, #0x81, lsl #12  ; [pp+0x818d0] Obj!Icon@1583cc1
    //     0x16c65d0: ldr             x16, [x16, #0x8d0]
    // 0x16c65d4: StoreField: r0->field_f = r16
    //     0x16c65d4: stur            w16, [x0, #0xf]
    // 0x16c65d8: r16 = Instance_SizedBox
    //     0x16c65d8: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f008] Obj!SizedBox@15887b1
    //     0x16c65dc: ldr             x16, [x16, #8]
    // 0x16c65e0: StoreField: r0->field_13 = r16
    //     0x16c65e0: stur            w16, [x0, #0x13]
    // 0x16c65e4: ldur            x1, [fp, #-0x10]
    // 0x16c65e8: ArrayStore: r0[0] = r1  ; List_4
    //     0x16c65e8: stur            w1, [x0, #0x17]
    // 0x16c65ec: r1 = <Widget>
    //     0x16c65ec: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16c65f0: ldr             x1, [x1, #0x640]
    // 0x16c65f4: r0 = AllocateGrowableArray()
    //     0x16c65f4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16c65f8: mov             x1, x0
    // 0x16c65fc: ldur            x0, [fp, #-0x18]
    // 0x16c6600: stur            x1, [fp, #-0x10]
    // 0x16c6604: StoreField: r1->field_f = r0
    //     0x16c6604: stur            w0, [x1, #0xf]
    // 0x16c6608: r0 = 6
    //     0x16c6608: movz            x0, #0x6
    // 0x16c660c: StoreField: r1->field_b = r0
    //     0x16c660c: stur            w0, [x1, #0xb]
    // 0x16c6610: r0 = Row()
    //     0x16c6610: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x16c6614: mov             x1, x0
    // 0x16c6618: r0 = Instance_Axis
    //     0x16c6618: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x16c661c: stur            x1, [fp, #-0x18]
    // 0x16c6620: StoreField: r1->field_f = r0
    //     0x16c6620: stur            w0, [x1, #0xf]
    // 0x16c6624: r0 = Instance_MainAxisAlignment
    //     0x16c6624: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16c6628: ldr             x0, [x0, #0x648]
    // 0x16c662c: StoreField: r1->field_13 = r0
    //     0x16c662c: stur            w0, [x1, #0x13]
    // 0x16c6630: r0 = Instance_MainAxisSize
    //     0x16c6630: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x16c6634: ldr             x0, [x0, #0x650]
    // 0x16c6638: ArrayStore: r1[0] = r0  ; List_4
    //     0x16c6638: stur            w0, [x1, #0x17]
    // 0x16c663c: r0 = Instance_CrossAxisAlignment
    //     0x16c663c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x16c6640: ldr             x0, [x0, #0x980]
    // 0x16c6644: StoreField: r1->field_1b = r0
    //     0x16c6644: stur            w0, [x1, #0x1b]
    // 0x16c6648: r0 = Instance_VerticalDirection
    //     0x16c6648: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16c664c: ldr             x0, [x0, #0x660]
    // 0x16c6650: StoreField: r1->field_23 = r0
    //     0x16c6650: stur            w0, [x1, #0x23]
    // 0x16c6654: r0 = Instance_Clip
    //     0x16c6654: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16c6658: ldr             x0, [x0, #0x660]
    // 0x16c665c: StoreField: r1->field_2b = r0
    //     0x16c665c: stur            w0, [x1, #0x2b]
    // 0x16c6660: StoreField: r1->field_2f = rZR
    //     0x16c6660: stur            xzr, [x1, #0x2f]
    // 0x16c6664: ldur            x0, [fp, #-0x10]
    // 0x16c6668: StoreField: r1->field_b = r0
    //     0x16c6668: stur            w0, [x1, #0xb]
    // 0x16c666c: r0 = Container()
    //     0x16c666c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16c6670: stur            x0, [fp, #-0x10]
    // 0x16c6674: r16 = Instance_EdgeInsets
    //     0x16c6674: add             x16, PP, #0x42, lsl #12  ; [pp+0x42ce8] Obj!EdgeInsets@152bc11
    //     0x16c6678: ldr             x16, [x16, #0xce8]
    // 0x16c667c: ldur            lr, [fp, #-0x28]
    // 0x16c6680: stp             lr, x16, [SP, #8]
    // 0x16c6684: ldur            x16, [fp, #-0x18]
    // 0x16c6688: str             x16, [SP]
    // 0x16c668c: mov             x1, x0
    // 0x16c6690: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x16c6690: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x16c6694: ldr             x4, [x4, #0xe28]
    // 0x16c6698: r0 = Container()
    //     0x16c6698: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16c669c: r0 = GestureDetector()
    //     0x16c669c: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x16c66a0: stur            x0, [fp, #-0x18]
    // 0x16c66a4: ldur            x16, [fp, #-8]
    // 0x16c66a8: ldur            lr, [fp, #-0x10]
    // 0x16c66ac: stp             lr, x16, [SP]
    // 0x16c66b0: mov             x1, x0
    // 0x16c66b4: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x16c66b4: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x16c66b8: ldr             x4, [x4, #0x448]
    // 0x16c66bc: r0 = GestureDetector()
    //     0x16c66bc: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x16c66c0: r0 = Padding()
    //     0x16c66c0: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x16c66c4: r1 = Instance_EdgeInsets
    //     0x16c66c4: add             x1, PP, #0x42, lsl #12  ; [pp+0x42340] Obj!EdgeInsets@152b4f1
    //     0x16c66c8: ldr             x1, [x1, #0x340]
    // 0x16c66cc: StoreField: r0->field_f = r1
    //     0x16c66cc: stur            w1, [x0, #0xf]
    // 0x16c66d0: ldur            x1, [fp, #-0x18]
    // 0x16c66d4: StoreField: r0->field_b = r1
    //     0x16c66d4: stur            w1, [x0, #0xb]
    // 0x16c66d8: LeaveFrame
    //     0x16c66d8: mov             SP, fp
    //     0x16c66dc: ldp             fp, lr, [SP], #0x10
    // 0x16c66e0: ret
    //     0x16c66e0: ret             
    // 0x16c66e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16c66e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16c66e8: b               #0x16c6520
  }
}

// class id: 8479, size: 0x18, field offset: 0xc
//   const constructor, 
class ActorInsertBar extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x167315c, size: 0x24
    // 0x167315c: EnterFrame
    //     0x167315c: stp             fp, lr, [SP, #-0x10]!
    //     0x1673160: mov             fp, SP
    // 0x1673164: mov             x0, x1
    // 0x1673168: r1 = <ActorInsertBar>
    //     0x1673168: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c4d0] TypeArguments: <ActorInsertBar>
    //     0x167316c: ldr             x1, [x1, #0x4d0]
    // 0x1673170: r0 = _ActorInsertBarState()
    //     0x1673170: bl              #0x1673180  ; Allocate_ActorInsertBarStateStub -> _ActorInsertBarState (size=0x14)
    // 0x1673174: LeaveFrame
    //     0x1673174: mov             SP, fp
    //     0x1673178: ldp             fp, lr, [SP], #0x10
    // 0x167317c: ret
    //     0x167317c: ret             
  }
}

// class id: 8480, size: 0x10, field offset: 0xc
//   const constructor, 
class CreationInputFocus extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1673124, size: 0x2c
    // 0x1673124: EnterFrame
    //     0x1673124: stp             fp, lr, [SP, #-0x10]!
    //     0x1673128: mov             fp, SP
    // 0x167312c: mov             x0, x1
    // 0x1673130: r1 = <CreationInputFocus>
    //     0x1673130: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e840] TypeArguments: <CreationInputFocus>
    //     0x1673134: ldr             x1, [x1, #0x840]
    // 0x1673138: r0 = _CreationInputFocusState()
    //     0x1673138: bl              #0x1673150  ; Allocate_CreationInputFocusStateStub -> _CreationInputFocusState (size=0x18)
    // 0x167313c: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x1673140: StoreField: r0->field_13 = r1
    //     0x1673140: stur            w1, [x0, #0x13]
    // 0x1673144: LeaveFrame
    //     0x1673144: mov             SP, fp
    //     0x1673148: ldp             fp, lr, [SP], #0x10
    // 0x167314c: ret
    //     0x167314c: ret             
  }
}

// class id: 9268, size: 0x18, field offset: 0x10
//   const constructor, 
class ActorInsertScope extends InheritedWidget {

  _ updateShouldNotify(/* No info */) {
    // ** addr: 0x15d2194, size: 0xe4
    // 0x15d2194: EnterFrame
    //     0x15d2194: stp             fp, lr, [SP, #-0x10]!
    //     0x15d2198: mov             fp, SP
    // 0x15d219c: AllocStack(0x20)
    //     0x15d219c: sub             SP, SP, #0x20
    // 0x15d21a0: SetupParameters(ActorInsertScope this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x15d21a0: mov             x4, x1
    //     0x15d21a4: mov             x3, x2
    //     0x15d21a8: stur            x1, [fp, #-8]
    //     0x15d21ac: stur            x2, [fp, #-0x10]
    // 0x15d21b0: CheckStackOverflow
    //     0x15d21b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15d21b4: cmp             SP, x16
    //     0x15d21b8: b.ls            #0x15d2270
    // 0x15d21bc: mov             x0, x3
    // 0x15d21c0: r2 = Null
    //     0x15d21c0: mov             x2, NULL
    // 0x15d21c4: r1 = Null
    //     0x15d21c4: mov             x1, NULL
    // 0x15d21c8: r4 = 60
    //     0x15d21c8: movz            x4, #0x3c
    // 0x15d21cc: branchIfSmi(r0, 0x15d21d8)
    //     0x15d21cc: tbz             w0, #0, #0x15d21d8
    // 0x15d21d0: r4 = LoadClassIdInstr(r0)
    //     0x15d21d0: ldur            x4, [x0, #-1]
    //     0x15d21d4: ubfx            x4, x4, #0xc, #0x14
    // 0x15d21d8: r17 = 9268
    //     0x15d21d8: movz            x17, #0x2434
    // 0x15d21dc: cmp             x4, x17
    // 0x15d21e0: b.eq            #0x15d21f8
    // 0x15d21e4: r8 = ActorInsertScope
    //     0x15d21e4: add             x8, PP, #0x5c, lsl #12  ; [pp+0x5c4d8] Type: ActorInsertScope
    //     0x15d21e8: ldr             x8, [x8, #0x4d8]
    // 0x15d21ec: r3 = Null
    //     0x15d21ec: add             x3, PP, #0x5c, lsl #12  ; [pp+0x5c4e0] Null
    //     0x15d21f0: ldr             x3, [x3, #0x4e0]
    // 0x15d21f4: r0 = DefaultTypeTest()
    //     0x15d21f4: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x15d21f8: ldur            x1, [fp, #-8]
    // 0x15d21fc: LoadField: r0 = r1->field_13
    //     0x15d21fc: ldur            w0, [x1, #0x13]
    // 0x15d2200: DecompressPointer r0
    //     0x15d2200: add             x0, x0, HEAP, lsl #32
    // 0x15d2204: ldur            x2, [fp, #-0x10]
    // 0x15d2208: LoadField: r3 = r2->field_13
    //     0x15d2208: ldur            w3, [x2, #0x13]
    // 0x15d220c: DecompressPointer r3
    //     0x15d220c: add             x3, x3, HEAP, lsl #32
    // 0x15d2210: r4 = LoadClassIdInstr(r0)
    //     0x15d2210: ldur            x4, [x0, #-1]
    //     0x15d2214: ubfx            x4, x4, #0xc, #0x14
    // 0x15d2218: stp             x3, x0, [SP]
    // 0x15d221c: mov             x0, x4
    // 0x15d2220: mov             lr, x0
    // 0x15d2224: ldr             lr, [x21, lr, lsl #3]
    // 0x15d2228: blr             lr
    // 0x15d222c: tbz             w0, #4, #0x15d2238
    // 0x15d2230: r0 = true
    //     0x15d2230: add             x0, NULL, #0x20  ; true
    // 0x15d2234: b               #0x15d2264
    // 0x15d2238: ldur            x1, [fp, #-8]
    // 0x15d223c: ldur            x2, [fp, #-0x10]
    // 0x15d2240: LoadField: r3 = r1->field_f
    //     0x15d2240: ldur            w3, [x1, #0xf]
    // 0x15d2244: DecompressPointer r3
    //     0x15d2244: add             x3, x3, HEAP, lsl #32
    // 0x15d2248: LoadField: r1 = r2->field_f
    //     0x15d2248: ldur            w1, [x2, #0xf]
    // 0x15d224c: DecompressPointer r1
    //     0x15d224c: add             x1, x1, HEAP, lsl #32
    // 0x15d2250: cmp             w3, w1
    // 0x15d2254: r16 = true
    //     0x15d2254: add             x16, NULL, #0x20  ; true
    // 0x15d2258: r17 = false
    //     0x15d2258: add             x17, NULL, #0x30  ; false
    // 0x15d225c: csel            x2, x16, x17, ne
    // 0x15d2260: mov             x0, x2
    // 0x15d2264: LeaveFrame
    //     0x15d2264: mov             SP, fp
    //     0x15d2268: ldp             fp, lr, [SP], #0x10
    // 0x15d226c: ret
    //     0x15d226c: ret             
    // 0x15d2270: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15d2270: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15d2274: b               #0x15d21bc
  }
}

// class id: 9507, size: 0x14, field offset: 0x14
class _ActorInsertBarState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x14a23f8, size: 0x304
    // 0x14a23f8: EnterFrame
    //     0x14a23f8: stp             fp, lr, [SP, #-0x10]!
    //     0x14a23fc: mov             fp, SP
    // 0x14a2400: AllocStack(0x40)
    //     0x14a2400: sub             SP, SP, #0x40
    // 0x14a2404: SetupParameters(_ActorInsertBarState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x14a2404: mov             x0, x1
    //     0x14a2408: stur            x1, [fp, #-8]
    //     0x14a240c: mov             x1, x2
    //     0x14a2410: stur            x2, [fp, #-0x10]
    // 0x14a2414: CheckStackOverflow
    //     0x14a2414: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14a2418: cmp             SP, x16
    //     0x14a241c: b.ls            #0x14a26ec
    // 0x14a2420: r1 = 1
    //     0x14a2420: movz            x1, #0x1
    // 0x14a2424: r0 = AllocateContext()
    //     0x14a2424: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14a2428: mov             x2, x0
    // 0x14a242c: ldur            x0, [fp, #-8]
    // 0x14a2430: stur            x2, [fp, #-0x18]
    // 0x14a2434: StoreField: r2->field_f = r0
    //     0x14a2434: stur            w0, [x2, #0xf]
    // 0x14a2438: LoadField: r1 = r0->field_b
    //     0x14a2438: ldur            w1, [x0, #0xb]
    // 0x14a243c: DecompressPointer r1
    //     0x14a243c: add             x1, x1, HEAP, lsl #32
    // 0x14a2440: cmp             w1, NULL
    // 0x14a2444: b.eq            #0x14a26f4
    // 0x14a2448: LoadField: r3 = r1->field_13
    //     0x14a2448: ldur            w3, [x1, #0x13]
    // 0x14a244c: DecompressPointer r3
    //     0x14a244c: add             x3, x3, HEAP, lsl #32
    // 0x14a2450: tbnz            w3, #4, #0x14a248c
    // 0x14a2454: ldur            x1, [fp, #-0x10]
    // 0x14a2458: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x14a2458: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x14a245c: r0 = _of()
    //     0x14a245c: bl              #0xaf7560  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x14a2460: LoadField: r1 = r0->field_23
    //     0x14a2460: ldur            w1, [x0, #0x23]
    // 0x14a2464: DecompressPointer r1
    //     0x14a2464: add             x1, x1, HEAP, lsl #32
    // 0x14a2468: LoadField: d0 = r1->field_1f
    //     0x14a2468: ldur            d0, [x1, #0x1f]
    // 0x14a246c: d1 = 150.000000
    //     0x14a246c: add             x17, PP, #0x4a, lsl #12  ; [pp+0x4af00] IMM: double(150) from 0x4062c00000000000
    //     0x14a2470: ldr             d1, [x17, #0xf00]
    // 0x14a2474: fcmp            d1, d0
    // 0x14a2478: b.lt            #0x14a248c
    // 0x14a247c: r0 = Instance_SizedBox
    //     0x14a247c: ldr             x0, [PP, #0x4a10]  ; [pp+0x4a10] Obj!SizedBox@1588691
    // 0x14a2480: LeaveFrame
    //     0x14a2480: mov             SP, fp
    //     0x14a2484: ldp             fp, lr, [SP], #0x10
    // 0x14a2488: ret
    //     0x14a2488: ret             
    // 0x14a248c: ldur            x0, [fp, #-8]
    // 0x14a2490: LoadField: r1 = r0->field_b
    //     0x14a2490: ldur            w1, [x0, #0xb]
    // 0x14a2494: DecompressPointer r1
    //     0x14a2494: add             x1, x1, HEAP, lsl #32
    // 0x14a2498: cmp             w1, NULL
    // 0x14a249c: b.eq            #0x14a26f8
    // 0x14a24a0: LoadField: r0 = r1->field_b
    //     0x14a24a0: ldur            w0, [x1, #0xb]
    // 0x14a24a4: DecompressPointer r0
    //     0x14a24a4: add             x0, x0, HEAP, lsl #32
    // 0x14a24a8: stur            x0, [fp, #-8]
    // 0x14a24ac: r1 = Function '<anonymous closure>':.
    //     0x14a24ac: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e820] AnonymousClosure: static (0xa0530c), in [package:flutter/src/foundation/stack_frame.dart] StackFrame::fromStackString (0xa04a18)
    //     0x14a24b0: ldr             x1, [x1, #0x820]
    // 0x14a24b4: r2 = Null
    //     0x14a24b4: mov             x2, NULL
    // 0x14a24b8: r0 = AllocateClosure()
    //     0x14a24b8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14a24bc: ldur            x1, [fp, #-8]
    // 0x14a24c0: mov             x2, x0
    // 0x14a24c4: r0 = where()
    //     0x14a24c4: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x14a24c8: LoadField: r1 = r0->field_7
    //     0x14a24c8: ldur            w1, [x0, #7]
    // 0x14a24cc: DecompressPointer r1
    //     0x14a24cc: add             x1, x1, HEAP, lsl #32
    // 0x14a24d0: mov             x2, x0
    // 0x14a24d4: r0 = _GrowableList.of()
    //     0x14a24d4: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x14a24d8: stur            x0, [fp, #-8]
    // 0x14a24dc: LoadField: r1 = r0->field_b
    //     0x14a24dc: ldur            w1, [x0, #0xb]
    // 0x14a24e0: cbnz            w1, #0x14a24f4
    // 0x14a24e4: r0 = Instance_SizedBox
    //     0x14a24e4: ldr             x0, [PP, #0x4a10]  ; [pp+0x4a10] Obj!SizedBox@1588691
    // 0x14a24e8: LeaveFrame
    //     0x14a24e8: mov             SP, fp
    //     0x14a24ec: ldp             fp, lr, [SP], #0x10
    // 0x14a24f0: ret
    //     0x14a24f0: ret             
    // 0x14a24f4: r16 = 0.080000
    //     0x14a24f4: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2aff8] 0.08
    //     0x14a24f8: ldr             x16, [x16, #0xff8]
    // 0x14a24fc: str             x16, [SP]
    // 0x14a2500: r1 = Instance_Color
    //     0x14a2500: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x14a2504: ldr             x1, [x1, #0x698]
    // 0x14a2508: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x14a2508: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x14a250c: ldr             x4, [x4, #0x688]
    // 0x14a2510: r0 = withValues()
    //     0x14a2510: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x14a2514: stur            x0, [fp, #-0x10]
    // 0x14a2518: r0 = BorderSide()
    //     0x14a2518: bl              #0xb8b7b8  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0x14a251c: mov             x1, x0
    // 0x14a2520: ldur            x0, [fp, #-0x10]
    // 0x14a2524: stur            x1, [fp, #-0x20]
    // 0x14a2528: StoreField: r1->field_7 = r0
    //     0x14a2528: stur            w0, [x1, #7]
    // 0x14a252c: d0 = 1.000000
    //     0x14a252c: fmov            d0, #1.00000000
    // 0x14a2530: StoreField: r1->field_b = d0
    //     0x14a2530: stur            d0, [x1, #0xb]
    // 0x14a2534: r0 = Instance_BorderStyle
    //     0x14a2534: add             x0, PP, #0xc, lsl #12  ; [pp+0xc708] Obj!BorderStyle@159a181
    //     0x14a2538: ldr             x0, [x0, #0x708]
    // 0x14a253c: StoreField: r1->field_13 = r0
    //     0x14a253c: stur            w0, [x1, #0x13]
    // 0x14a2540: d0 = -1.000000
    //     0x14a2540: fmov            d0, #-1.00000000
    // 0x14a2544: ArrayStore: r1[0] = d0  ; List_8
    //     0x14a2544: stur            d0, [x1, #0x17]
    // 0x14a2548: r0 = Border()
    //     0x14a2548: bl              #0xb8b7ac  ; AllocateBorderStub -> Border (size=0x18)
    // 0x14a254c: mov             x1, x0
    // 0x14a2550: ldur            x0, [fp, #-0x20]
    // 0x14a2554: stur            x1, [fp, #-0x10]
    // 0x14a2558: StoreField: r1->field_7 = r0
    //     0x14a2558: stur            w0, [x1, #7]
    // 0x14a255c: r0 = Instance_BorderSide
    //     0x14a255c: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x14a2560: ldr             x0, [x0, #0xb20]
    // 0x14a2564: StoreField: r1->field_b = r0
    //     0x14a2564: stur            w0, [x1, #0xb]
    // 0x14a2568: StoreField: r1->field_f = r0
    //     0x14a2568: stur            w0, [x1, #0xf]
    // 0x14a256c: StoreField: r1->field_13 = r0
    //     0x14a256c: stur            w0, [x1, #0x13]
    // 0x14a2570: r0 = BoxDecoration()
    //     0x14a2570: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x14a2574: mov             x3, x0
    // 0x14a2578: r0 = Instance_Color
    //     0x14a2578: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ad90] Obj!Color@1541591
    //     0x14a257c: ldr             x0, [x0, #0xd90]
    // 0x14a2580: stur            x3, [fp, #-0x20]
    // 0x14a2584: StoreField: r3->field_7 = r0
    //     0x14a2584: stur            w0, [x3, #7]
    // 0x14a2588: ldur            x0, [fp, #-0x10]
    // 0x14a258c: StoreField: r3->field_f = r0
    //     0x14a258c: stur            w0, [x3, #0xf]
    // 0x14a2590: r0 = Instance_BoxShape
    //     0x14a2590: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x14a2594: ldr             x0, [x0, #0x6a0]
    // 0x14a2598: StoreField: r3->field_23 = r0
    //     0x14a2598: stur            w0, [x3, #0x23]
    // 0x14a259c: ldur            x2, [fp, #-0x18]
    // 0x14a25a0: r1 = Function '<anonymous closure>':.
    //     0x14a25a0: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e828] AnonymousClosure: (0x14a26fc), in [package:yi_shan/features/create/presentation/widgets/actor_insert_bar.dart] _ActorInsertBarState::build (0x14a23f8)
    //     0x14a25a4: ldr             x1, [x1, #0x828]
    // 0x14a25a8: r0 = AllocateClosure()
    //     0x14a25a8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14a25ac: r16 = <_Chip>
    //     0x14a25ac: add             x16, PP, #0x6e, lsl #12  ; [pp+0x6e830] TypeArguments: <_Chip>
    //     0x14a25b0: ldr             x16, [x16, #0x830]
    // 0x14a25b4: ldur            lr, [fp, #-8]
    // 0x14a25b8: stp             lr, x16, [SP, #8]
    // 0x14a25bc: str             x0, [SP]
    // 0x14a25c0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x14a25c0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x14a25c4: r0 = map()
    //     0x14a25c4: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0x14a25c8: LoadField: r1 = r0->field_7
    //     0x14a25c8: ldur            w1, [x0, #7]
    // 0x14a25cc: DecompressPointer r1
    //     0x14a25cc: add             x1, x1, HEAP, lsl #32
    // 0x14a25d0: mov             x2, x0
    // 0x14a25d4: r0 = _GrowableList.of()
    //     0x14a25d4: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x14a25d8: stur            x0, [fp, #-8]
    // 0x14a25dc: r0 = Row()
    //     0x14a25dc: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x14a25e0: mov             x1, x0
    // 0x14a25e4: r0 = Instance_Axis
    //     0x14a25e4: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x14a25e8: stur            x1, [fp, #-0x10]
    // 0x14a25ec: StoreField: r1->field_f = r0
    //     0x14a25ec: stur            w0, [x1, #0xf]
    // 0x14a25f0: r2 = Instance_MainAxisAlignment
    //     0x14a25f0: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x14a25f4: ldr             x2, [x2, #0x648]
    // 0x14a25f8: StoreField: r1->field_13 = r2
    //     0x14a25f8: stur            w2, [x1, #0x13]
    // 0x14a25fc: r2 = Instance_MainAxisSize
    //     0x14a25fc: add             x2, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x14a2600: ldr             x2, [x2, #0x298]
    // 0x14a2604: ArrayStore: r1[0] = r2  ; List_4
    //     0x14a2604: stur            w2, [x1, #0x17]
    // 0x14a2608: r2 = Instance_CrossAxisAlignment
    //     0x14a2608: add             x2, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x14a260c: ldr             x2, [x2, #0x980]
    // 0x14a2610: StoreField: r1->field_1b = r2
    //     0x14a2610: stur            w2, [x1, #0x1b]
    // 0x14a2614: r2 = Instance_VerticalDirection
    //     0x14a2614: add             x2, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x14a2618: ldr             x2, [x2, #0x660]
    // 0x14a261c: StoreField: r1->field_23 = r2
    //     0x14a261c: stur            w2, [x1, #0x23]
    // 0x14a2620: r2 = Instance_Clip
    //     0x14a2620: add             x2, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x14a2624: ldr             x2, [x2, #0x660]
    // 0x14a2628: StoreField: r1->field_2b = r2
    //     0x14a2628: stur            w2, [x1, #0x2b]
    // 0x14a262c: StoreField: r1->field_2f = rZR
    //     0x14a262c: stur            xzr, [x1, #0x2f]
    // 0x14a2630: ldur            x2, [fp, #-8]
    // 0x14a2634: StoreField: r1->field_b = r2
    //     0x14a2634: stur            w2, [x1, #0xb]
    // 0x14a2638: r0 = SingleChildScrollView()
    //     0x14a2638: bl              #0xdfd25c  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x3c)
    // 0x14a263c: mov             x1, x0
    // 0x14a2640: r0 = Instance_Axis
    //     0x14a2640: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x14a2644: stur            x1, [fp, #-8]
    // 0x14a2648: StoreField: r1->field_b = r0
    //     0x14a2648: stur            w0, [x1, #0xb]
    // 0x14a264c: r0 = false
    //     0x14a264c: add             x0, NULL, #0x30  ; false
    // 0x14a2650: StoreField: r1->field_f = r0
    //     0x14a2650: stur            w0, [x1, #0xf]
    // 0x14a2654: ldur            x2, [fp, #-0x10]
    // 0x14a2658: StoreField: r1->field_23 = r2
    //     0x14a2658: stur            w2, [x1, #0x23]
    // 0x14a265c: r2 = Instance_DragStartBehavior
    //     0x14a265c: ldr             x2, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x14a2660: StoreField: r1->field_27 = r2
    //     0x14a2660: stur            w2, [x1, #0x27]
    // 0x14a2664: r2 = Instance_Clip
    //     0x14a2664: add             x2, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x14a2668: ldr             x2, [x2, #0xf48]
    // 0x14a266c: StoreField: r1->field_2b = r2
    //     0x14a266c: stur            w2, [x1, #0x2b]
    // 0x14a2670: r2 = Instance_HitTestBehavior
    //     0x14a2670: add             x2, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x14a2674: ldr             x2, [x2, #0x5e0]
    // 0x14a2678: StoreField: r1->field_2f = r2
    //     0x14a2678: stur            w2, [x1, #0x2f]
    // 0x14a267c: r0 = Container()
    //     0x14a267c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x14a2680: stur            x0, [fp, #-0x10]
    // 0x14a2684: r16 = inf
    //     0x14a2684: add             x16, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x14a2688: ldr             x16, [x16, #0x2a0]
    // 0x14a268c: r30 = Instance_EdgeInsets
    //     0x14a268c: add             lr, PP, #0x42, lsl #12  ; [pp+0x42ce8] Obj!EdgeInsets@152bc11
    //     0x14a2690: ldr             lr, [lr, #0xce8]
    // 0x14a2694: stp             lr, x16, [SP, #0x10]
    // 0x14a2698: ldur            x16, [fp, #-0x20]
    // 0x14a269c: ldur            lr, [fp, #-8]
    // 0x14a26a0: stp             lr, x16, [SP]
    // 0x14a26a4: mov             x1, x0
    // 0x14a26a8: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, padding, 0x2, width, 0x1, null]
    //     0x14a26a8: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b130] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "padding", 0x2, "width", 0x1, Null]
    //     0x14a26ac: ldr             x4, [x4, #0x130]
    // 0x14a26b0: r0 = Container()
    //     0x14a26b0: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x14a26b4: r0 = TextFieldTapRegion()
    //     0x14a26b4: bl              #0xb440c8  ; AllocateTextFieldTapRegionStub -> TextFieldTapRegion (size=0x34)
    // 0x14a26b8: r1 = true
    //     0x14a26b8: add             x1, NULL, #0x20  ; true
    // 0x14a26bc: StoreField: r0->field_f = r1
    //     0x14a26bc: stur            w1, [x0, #0xf]
    // 0x14a26c0: r1 = Instance_HitTestBehavior
    //     0x14a26c0: ldr             x1, [PP, #0x4df8]  ; [pp+0x4df8] Obj!HitTestBehavior@1599ba1
    // 0x14a26c4: StoreField: r0->field_13 = r1
    //     0x14a26c4: stur            w1, [x0, #0x13]
    // 0x14a26c8: r1 = EditableText
    //     0x14a26c8: ldr             x1, [PP, #0x4e00]  ; [pp+0x4e00] Type: EditableText
    // 0x14a26cc: StoreField: r0->field_27 = r1
    //     0x14a26cc: stur            w1, [x0, #0x27]
    // 0x14a26d0: r1 = false
    //     0x14a26d0: add             x1, NULL, #0x30  ; false
    // 0x14a26d4: StoreField: r0->field_2b = r1
    //     0x14a26d4: stur            w1, [x0, #0x2b]
    // 0x14a26d8: ldur            x1, [fp, #-0x10]
    // 0x14a26dc: StoreField: r0->field_b = r1
    //     0x14a26dc: stur            w1, [x0, #0xb]
    // 0x14a26e0: LeaveFrame
    //     0x14a26e0: mov             SP, fp
    //     0x14a26e4: ldp             fp, lr, [SP], #0x10
    // 0x14a26e8: ret
    //     0x14a26e8: ret             
    // 0x14a26ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14a26ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14a26f0: b               #0x14a2420
    // 0x14a26f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14a26f4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14a26f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14a26f8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] _Chip <anonymous closure>(dynamic, String) {
    // ** addr: 0x14a26fc, size: 0x78
    // 0x14a26fc: EnterFrame
    //     0x14a26fc: stp             fp, lr, [SP, #-0x10]!
    //     0x14a2700: mov             fp, SP
    // 0x14a2704: AllocStack(0x10)
    //     0x14a2704: sub             SP, SP, #0x10
    // 0x14a2708: SetupParameters([dynamic _ /* r0 */])
    //     0x14a2708: ldr             x0, [fp, #0x18]
    //     0x14a270c: ldur            w1, [x0, #0x17]
    //     0x14a2710: add             x1, x1, HEAP, lsl #32
    //     0x14a2714: stur            x1, [fp, #-8]
    // 0x14a2718: r1 = 1
    //     0x14a2718: movz            x1, #0x1
    // 0x14a271c: r0 = AllocateContext()
    //     0x14a271c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14a2720: mov             x1, x0
    // 0x14a2724: ldur            x0, [fp, #-8]
    // 0x14a2728: stur            x1, [fp, #-0x10]
    // 0x14a272c: StoreField: r1->field_b = r0
    //     0x14a272c: stur            w0, [x1, #0xb]
    // 0x14a2730: ldr             x0, [fp, #0x10]
    // 0x14a2734: StoreField: r1->field_f = r0
    //     0x14a2734: stur            w0, [x1, #0xf]
    // 0x14a2738: r0 = _Chip()
    //     0x14a2738: bl              #0x14a2774  ; Allocate_ChipStub -> _Chip (size=0x14)
    // 0x14a273c: mov             x3, x0
    // 0x14a2740: ldr             x0, [fp, #0x10]
    // 0x14a2744: stur            x3, [fp, #-8]
    // 0x14a2748: StoreField: r3->field_b = r0
    //     0x14a2748: stur            w0, [x3, #0xb]
    // 0x14a274c: ldur            x2, [fp, #-0x10]
    // 0x14a2750: r1 = Function '<anonymous closure>':.
    //     0x14a2750: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e838] AnonymousClosure: (0x14a2780), in [package:yi_shan/features/create/presentation/widgets/actor_insert_bar.dart] _ActorInsertBarState::build (0x14a23f8)
    //     0x14a2754: ldr             x1, [x1, #0x838]
    // 0x14a2758: r0 = AllocateClosure()
    //     0x14a2758: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14a275c: mov             x1, x0
    // 0x14a2760: ldur            x0, [fp, #-8]
    // 0x14a2764: StoreField: r0->field_f = r1
    //     0x14a2764: stur            w1, [x0, #0xf]
    // 0x14a2768: LeaveFrame
    //     0x14a2768: mov             SP, fp
    //     0x14a276c: ldp             fp, lr, [SP], #0x10
    // 0x14a2770: ret
    //     0x14a2770: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x14a2780, size: 0x5c
    // 0x14a2780: EnterFrame
    //     0x14a2780: stp             fp, lr, [SP, #-0x10]!
    //     0x14a2784: mov             fp, SP
    // 0x14a2788: ldr             x0, [fp, #0x10]
    // 0x14a278c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x14a278c: ldur            w1, [x0, #0x17]
    // 0x14a2790: DecompressPointer r1
    //     0x14a2790: add             x1, x1, HEAP, lsl #32
    // 0x14a2794: CheckStackOverflow
    //     0x14a2794: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14a2798: cmp             SP, x16
    //     0x14a279c: b.ls            #0x14a27d4
    // 0x14a27a0: LoadField: r0 = r1->field_b
    //     0x14a27a0: ldur            w0, [x1, #0xb]
    // 0x14a27a4: DecompressPointer r0
    //     0x14a27a4: add             x0, x0, HEAP, lsl #32
    // 0x14a27a8: LoadField: r2 = r0->field_f
    //     0x14a27a8: ldur            w2, [x0, #0xf]
    // 0x14a27ac: DecompressPointer r2
    //     0x14a27ac: add             x2, x2, HEAP, lsl #32
    // 0x14a27b0: LoadField: r0 = r1->field_f
    //     0x14a27b0: ldur            w0, [x1, #0xf]
    // 0x14a27b4: DecompressPointer r0
    //     0x14a27b4: add             x0, x0, HEAP, lsl #32
    // 0x14a27b8: mov             x1, x2
    // 0x14a27bc: mov             x2, x0
    // 0x14a27c0: r0 = _insert()
    //     0x14a27c0: bl              #0x14a27dc  ; [package:yi_shan/features/create/presentation/widgets/actor_insert_bar.dart] _ActorInsertBarState::_insert
    // 0x14a27c4: r0 = Null
    //     0x14a27c4: mov             x0, NULL
    // 0x14a27c8: LeaveFrame
    //     0x14a27c8: mov             SP, fp
    //     0x14a27cc: ldp             fp, lr, [SP], #0x10
    // 0x14a27d0: ret
    //     0x14a27d0: ret             
    // 0x14a27d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14a27d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14a27d8: b               #0x14a27a0
  }
  _ _insert(/* No info */) {
    // ** addr: 0x14a27dc, size: 0x2b8
    // 0x14a27dc: EnterFrame
    //     0x14a27dc: stp             fp, lr, [SP, #-0x10]!
    //     0x14a27e0: mov             fp, SP
    // 0x14a27e4: AllocStack(0x40)
    //     0x14a27e4: sub             SP, SP, #0x40
    // 0x14a27e8: SetupParameters(dynamic _ /* r2 => r3, fp-0x20 */)
    //     0x14a27e8: mov             x3, x2
    //     0x14a27ec: stur            x2, [fp, #-0x20]
    // 0x14a27f0: CheckStackOverflow
    //     0x14a27f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14a27f4: cmp             SP, x16
    //     0x14a27f8: b.ls            #0x14a2a88
    // 0x14a27fc: LoadField: r0 = r1->field_b
    //     0x14a27fc: ldur            w0, [x1, #0xb]
    // 0x14a2800: DecompressPointer r0
    //     0x14a2800: add             x0, x0, HEAP, lsl #32
    // 0x14a2804: cmp             w0, NULL
    // 0x14a2808: b.eq            #0x14a2a90
    // 0x14a280c: LoadField: r1 = r0->field_f
    //     0x14a280c: ldur            w1, [x0, #0xf]
    // 0x14a2810: DecompressPointer r1
    //     0x14a2810: add             x1, x1, HEAP, lsl #32
    // 0x14a2814: LoadField: r4 = r1->field_27
    //     0x14a2814: ldur            w4, [x1, #0x27]
    // 0x14a2818: DecompressPointer r4
    //     0x14a2818: add             x4, x4, HEAP, lsl #32
    // 0x14a281c: stur            x4, [fp, #-0x18]
    // 0x14a2820: cmp             w4, NULL
    // 0x14a2824: b.ne            #0x14a2838
    // 0x14a2828: r0 = Null
    //     0x14a2828: mov             x0, NULL
    // 0x14a282c: LeaveFrame
    //     0x14a282c: mov             SP, fp
    //     0x14a2830: ldp             fp, lr, [SP], #0x10
    // 0x14a2834: ret
    //     0x14a2834: ret             
    // 0x14a2838: LoadField: r0 = r4->field_27
    //     0x14a2838: ldur            w0, [x4, #0x27]
    // 0x14a283c: DecompressPointer r0
    //     0x14a283c: add             x0, x0, HEAP, lsl #32
    // 0x14a2840: LoadField: r1 = r0->field_b
    //     0x14a2840: ldur            w1, [x0, #0xb]
    // 0x14a2844: DecompressPointer r1
    //     0x14a2844: add             x1, x1, HEAP, lsl #32
    // 0x14a2848: LoadField: r5 = r1->field_7
    //     0x14a2848: ldur            x5, [x1, #7]
    // 0x14a284c: stur            x5, [fp, #-0x10]
    // 0x14a2850: tbnz            x5, #0x3f, #0x14a29c0
    // 0x14a2854: LoadField: r6 = r1->field_f
    //     0x14a2854: ldur            x6, [x1, #0xf]
    // 0x14a2858: stur            x6, [fp, #-8]
    // 0x14a285c: tbz             x6, #0x3f, #0x14a2878
    // 0x14a2860: mov             x1, x3
    // 0x14a2864: mov             x5, x4
    // 0x14a2868: r2 = Instance_TextAffinity
    //     0x14a2868: ldr             x2, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAffinity@159d501
    // 0x14a286c: r3 = false
    //     0x14a286c: add             x3, NULL, #0x30  ; false
    // 0x14a2870: r4 = Instance_TextRange
    //     0x14a2870: ldr             x4, [PP, #0x5008]  ; [pp+0x5008] Obj!TextRange@15366e1
    // 0x14a2874: b               #0x14a29d4
    // 0x14a2878: tbz             x5, #0x3f, #0x14a2894
    // 0x14a287c: mov             x1, x3
    // 0x14a2880: mov             x5, x4
    // 0x14a2884: r2 = Instance_TextAffinity
    //     0x14a2884: ldr             x2, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAffinity@159d501
    // 0x14a2888: r3 = false
    //     0x14a2888: add             x3, NULL, #0x30  ; false
    // 0x14a288c: r4 = Instance_TextRange
    //     0x14a288c: ldr             x4, [PP, #0x5008]  ; [pp+0x5008] Obj!TextRange@15366e1
    // 0x14a2890: b               #0x14a29d4
    // 0x14a2894: LoadField: r2 = r0->field_7
    //     0x14a2894: ldur            w2, [x0, #7]
    // 0x14a2898: DecompressPointer r2
    //     0x14a2898: add             x2, x2, HEAP, lsl #32
    // 0x14a289c: r0 = BoxInt64Instr(r5)
    //     0x14a289c: sbfiz           x0, x5, #1, #0x1f
    //     0x14a28a0: cmp             x5, x0, asr #1
    //     0x14a28a4: b.eq            #0x14a28b0
    //     0x14a28a8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x14a28ac: stur            x5, [x0, #7]
    // 0x14a28b0: str             x0, [SP]
    // 0x14a28b4: mov             x1, x2
    // 0x14a28b8: r2 = 0
    //     0x14a28b8: movz            x2, #0
    // 0x14a28bc: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x14a28bc: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x14a28c0: r0 = substring()
    //     0x14a28c0: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0x14a28c4: mov             x3, x0
    // 0x14a28c8: ldur            x0, [fp, #-0x18]
    // 0x14a28cc: stur            x3, [fp, #-0x28]
    // 0x14a28d0: LoadField: r1 = r0->field_27
    //     0x14a28d0: ldur            w1, [x0, #0x27]
    // 0x14a28d4: DecompressPointer r1
    //     0x14a28d4: add             x1, x1, HEAP, lsl #32
    // 0x14a28d8: LoadField: r2 = r1->field_7
    //     0x14a28d8: ldur            w2, [x1, #7]
    // 0x14a28dc: DecompressPointer r2
    //     0x14a28dc: add             x2, x2, HEAP, lsl #32
    // 0x14a28e0: mov             x1, x2
    // 0x14a28e4: ldur            x2, [fp, #-8]
    // 0x14a28e8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x14a28e8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x14a28ec: r0 = substring()
    //     0x14a28ec: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0x14a28f0: r1 = Null
    //     0x14a28f0: mov             x1, NULL
    // 0x14a28f4: r2 = 6
    //     0x14a28f4: movz            x2, #0x6
    // 0x14a28f8: stur            x0, [fp, #-0x30]
    // 0x14a28fc: r0 = AllocateArray()
    //     0x14a28fc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14a2900: mov             x1, x0
    // 0x14a2904: ldur            x0, [fp, #-0x28]
    // 0x14a2908: StoreField: r1->field_f = r0
    //     0x14a2908: stur            w0, [x1, #0xf]
    // 0x14a290c: ldur            x0, [fp, #-0x20]
    // 0x14a2910: StoreField: r1->field_13 = r0
    //     0x14a2910: stur            w0, [x1, #0x13]
    // 0x14a2914: ldur            x2, [fp, #-0x30]
    // 0x14a2918: ArrayStore: r1[0] = r2  ; List_4
    //     0x14a2918: stur            w2, [x1, #0x17]
    // 0x14a291c: str             x1, [SP]
    // 0x14a2920: r0 = _interpolate()
    //     0x14a2920: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x14a2924: ldur            x1, [fp, #-0x20]
    // 0x14a2928: stur            x0, [fp, #-0x28]
    // 0x14a292c: LoadField: r2 = r1->field_7
    //     0x14a292c: ldur            w2, [x1, #7]
    // 0x14a2930: r1 = LoadInt32Instr(r2)
    //     0x14a2930: sbfx            x1, x2, #1, #0x1f
    // 0x14a2934: ldur            x2, [fp, #-0x10]
    // 0x14a2938: add             x3, x2, x1
    // 0x14a293c: stur            x3, [fp, #-8]
    // 0x14a2940: r0 = TextSelection()
    //     0x14a2940: bl              #0xaf07b4  ; AllocateTextSelectionStub -> TextSelection (size=0x30)
    // 0x14a2944: r2 = Instance_TextAffinity
    //     0x14a2944: ldr             x2, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAffinity@159d501
    // 0x14a2948: stur            x0, [fp, #-0x30]
    // 0x14a294c: StoreField: r0->field_27 = r2
    //     0x14a294c: stur            w2, [x0, #0x27]
    // 0x14a2950: ldur            x1, [fp, #-8]
    // 0x14a2954: ArrayStore: r0[0] = r1  ; List_8
    //     0x14a2954: stur            x1, [x0, #0x17]
    // 0x14a2958: StoreField: r0->field_1f = r1
    //     0x14a2958: stur            x1, [x0, #0x1f]
    // 0x14a295c: r3 = false
    //     0x14a295c: add             x3, NULL, #0x30  ; false
    // 0x14a2960: StoreField: r0->field_2b = r3
    //     0x14a2960: stur            w3, [x0, #0x2b]
    // 0x14a2964: StoreField: r0->field_7 = r1
    //     0x14a2964: stur            x1, [x0, #7]
    // 0x14a2968: StoreField: r0->field_f = r1
    //     0x14a2968: stur            x1, [x0, #0xf]
    // 0x14a296c: r0 = TextEditingValue()
    //     0x14a296c: bl              #0xaefc94  ; AllocateTextEditingValueStub -> TextEditingValue (size=0x14)
    // 0x14a2970: mov             x1, x0
    // 0x14a2974: ldur            x0, [fp, #-0x28]
    // 0x14a2978: StoreField: r1->field_7 = r0
    //     0x14a2978: stur            w0, [x1, #7]
    // 0x14a297c: ldur            x0, [fp, #-0x30]
    // 0x14a2980: StoreField: r1->field_b = r0
    //     0x14a2980: stur            w0, [x1, #0xb]
    // 0x14a2984: r4 = Instance_TextRange
    //     0x14a2984: ldr             x4, [PP, #0x5008]  ; [pp+0x5008] Obj!TextRange@15366e1
    // 0x14a2988: StoreField: r1->field_f = r4
    //     0x14a2988: stur            w4, [x1, #0xf]
    // 0x14a298c: ldur            x5, [fp, #-0x18]
    // 0x14a2990: r0 = LoadClassIdInstr(r5)
    //     0x14a2990: ldur            x0, [x5, #-1]
    //     0x14a2994: ubfx            x0, x0, #0xc, #0x14
    // 0x14a2998: mov             x2, x1
    // 0x14a299c: mov             x1, x5
    // 0x14a29a0: r0 = GDT[cid_x0 + 0x1e7b]()
    //     0x14a29a0: movz            x17, #0x1e7b
    //     0x14a29a4: add             lr, x0, x17
    //     0x14a29a8: ldr             lr, [x21, lr, lsl #3]
    //     0x14a29ac: blr             lr
    // 0x14a29b0: r0 = Null
    //     0x14a29b0: mov             x0, NULL
    // 0x14a29b4: LeaveFrame
    //     0x14a29b4: mov             SP, fp
    //     0x14a29b8: ldp             fp, lr, [SP], #0x10
    // 0x14a29bc: ret
    //     0x14a29bc: ret             
    // 0x14a29c0: mov             x1, x3
    // 0x14a29c4: mov             x5, x4
    // 0x14a29c8: r2 = Instance_TextAffinity
    //     0x14a29c8: ldr             x2, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAffinity@159d501
    // 0x14a29cc: r3 = false
    //     0x14a29cc: add             x3, NULL, #0x30  ; false
    // 0x14a29d0: r4 = Instance_TextRange
    //     0x14a29d0: ldr             x4, [PP, #0x5008]  ; [pp+0x5008] Obj!TextRange@15366e1
    // 0x14a29d4: LoadField: r6 = r0->field_7
    //     0x14a29d4: ldur            w6, [x0, #7]
    // 0x14a29d8: DecompressPointer r6
    //     0x14a29d8: add             x6, x6, HEAP, lsl #32
    // 0x14a29dc: stp             x1, x6, [SP]
    // 0x14a29e0: r0 = +()
    //     0x14a29e0: bl              #0x98c230  ; [dart:core] _StringBase::+
    // 0x14a29e4: stur            x0, [fp, #-0x28]
    // 0x14a29e8: LoadField: r1 = r0->field_7
    //     0x14a29e8: ldur            w1, [x0, #7]
    // 0x14a29ec: stur            x1, [fp, #-0x20]
    // 0x14a29f0: r0 = TextSelection()
    //     0x14a29f0: bl              #0xaf07b4  ; AllocateTextSelectionStub -> TextSelection (size=0x30)
    // 0x14a29f4: mov             x1, x0
    // 0x14a29f8: r0 = Instance_TextAffinity
    //     0x14a29f8: ldr             x0, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAffinity@159d501
    // 0x14a29fc: stur            x1, [fp, #-0x30]
    // 0x14a2a00: StoreField: r1->field_27 = r0
    //     0x14a2a00: stur            w0, [x1, #0x27]
    // 0x14a2a04: ldur            x0, [fp, #-0x20]
    // 0x14a2a08: r2 = LoadInt32Instr(r0)
    //     0x14a2a08: sbfx            x2, x0, #1, #0x1f
    // 0x14a2a0c: ArrayStore: r1[0] = r2  ; List_8
    //     0x14a2a0c: stur            x2, [x1, #0x17]
    // 0x14a2a10: StoreField: r1->field_1f = r2
    //     0x14a2a10: stur            x2, [x1, #0x1f]
    // 0x14a2a14: r0 = false
    //     0x14a2a14: add             x0, NULL, #0x30  ; false
    // 0x14a2a18: StoreField: r1->field_2b = r0
    //     0x14a2a18: stur            w0, [x1, #0x2b]
    // 0x14a2a1c: StoreField: r1->field_7 = r2
    //     0x14a2a1c: stur            x2, [x1, #7]
    // 0x14a2a20: StoreField: r1->field_f = r2
    //     0x14a2a20: stur            x2, [x1, #0xf]
    // 0x14a2a24: r0 = TextEditingValue()
    //     0x14a2a24: bl              #0xaefc94  ; AllocateTextEditingValueStub -> TextEditingValue (size=0x14)
    // 0x14a2a28: mov             x1, x0
    // 0x14a2a2c: ldur            x0, [fp, #-0x28]
    // 0x14a2a30: StoreField: r1->field_7 = r0
    //     0x14a2a30: stur            w0, [x1, #7]
    // 0x14a2a34: ldur            x0, [fp, #-0x30]
    // 0x14a2a38: StoreField: r1->field_b = r0
    //     0x14a2a38: stur            w0, [x1, #0xb]
    // 0x14a2a3c: r0 = Instance_TextRange
    //     0x14a2a3c: ldr             x0, [PP, #0x5008]  ; [pp+0x5008] Obj!TextRange@15366e1
    // 0x14a2a40: StoreField: r1->field_f = r0
    //     0x14a2a40: stur            w0, [x1, #0xf]
    // 0x14a2a44: ldur            x0, [fp, #-0x18]
    // 0x14a2a48: r2 = LoadClassIdInstr(r0)
    //     0x14a2a48: ldur            x2, [x0, #-1]
    //     0x14a2a4c: ubfx            x2, x2, #0xc, #0x14
    // 0x14a2a50: mov             x16, x1
    // 0x14a2a54: mov             x1, x2
    // 0x14a2a58: mov             x2, x16
    // 0x14a2a5c: mov             x16, x0
    // 0x14a2a60: mov             x0, x1
    // 0x14a2a64: mov             x1, x16
    // 0x14a2a68: r0 = GDT[cid_x0 + 0x1e7b]()
    //     0x14a2a68: movz            x17, #0x1e7b
    //     0x14a2a6c: add             lr, x0, x17
    //     0x14a2a70: ldr             lr, [x21, lr, lsl #3]
    //     0x14a2a74: blr             lr
    // 0x14a2a78: r0 = Null
    //     0x14a2a78: mov             x0, NULL
    // 0x14a2a7c: LeaveFrame
    //     0x14a2a7c: mov             SP, fp
    //     0x14a2a80: ldp             fp, lr, [SP], #0x10
    // 0x14a2a84: ret
    //     0x14a2a84: ret             
    // 0x14a2a88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14a2a88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14a2a8c: b               #0x14a27fc
    // 0x14a2a90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14a2a90: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 9508, size: 0x18, field offset: 0x14
class _CreationInputFocusState extends State<dynamic> {

  late final FocusNode _focusNode; // offset: 0x14

  _ build(/* No info */) {
    // ** addr: 0x14a22d4, size: 0x88
    // 0x14a22d4: EnterFrame
    //     0x14a22d4: stp             fp, lr, [SP, #-0x10]!
    //     0x14a22d8: mov             fp, SP
    // 0x14a22dc: AllocStack(0x18)
    //     0x14a22dc: sub             SP, SP, #0x18
    // 0x14a22e0: CheckStackOverflow
    //     0x14a22e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14a22e4: cmp             SP, x16
    //     0x14a22e8: b.ls            #0x14a2350
    // 0x14a22ec: LoadField: r0 = r1->field_b
    //     0x14a22ec: ldur            w0, [x1, #0xb]
    // 0x14a22f0: DecompressPointer r0
    //     0x14a22f0: add             x0, x0, HEAP, lsl #32
    // 0x14a22f4: stur            x0, [fp, #-8]
    // 0x14a22f8: cmp             w0, NULL
    // 0x14a22fc: b.eq            #0x14a2358
    // 0x14a2300: LoadField: r0 = r1->field_13
    //     0x14a2300: ldur            w0, [x1, #0x13]
    // 0x14a2304: DecompressPointer r0
    //     0x14a2304: add             x0, x0, HEAP, lsl #32
    // 0x14a2308: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x14a230c: cmp             w0, w16
    // 0x14a2310: b.ne            #0x14a2320
    // 0x14a2314: r2 = _focusNode
    //     0x14a2314: add             x2, PP, #0x81, lsl #12  ; [pp+0x818b8] Field <_CreationInputFocusState@369040493._focusNode@369040493>: late final (offset: 0x14)
    //     0x14a2318: ldr             x2, [x2, #0x8b8]
    // 0x14a231c: r0 = InitLateFinalInstanceField()
    //     0x14a231c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x14a2320: mov             x1, x0
    // 0x14a2324: ldur            x0, [fp, #-8]
    // 0x14a2328: LoadField: r2 = r0->field_b
    //     0x14a2328: ldur            w2, [x0, #0xb]
    // 0x14a232c: DecompressPointer r2
    //     0x14a232c: add             x2, x2, HEAP, lsl #32
    // 0x14a2330: stp             x1, x2, [SP]
    // 0x14a2334: mov             x0, x2
    // 0x14a2338: ClosureCall
    //     0x14a2338: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x14a233c: ldur            x2, [x0, #0x1f]
    //     0x14a2340: blr             x2
    // 0x14a2344: LeaveFrame
    //     0x14a2344: mov             SP, fp
    //     0x14a2348: ldp             fp, lr, [SP], #0x10
    // 0x14a234c: ret
    //     0x14a234c: ret             
    // 0x14a2350: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14a2350: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14a2354: b               #0x14a22ec
    // 0x14a2358: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14a2358: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  FocusNode _focusNode(_CreationInputFocusState) {
    // ** addr: 0x14a2380, size: 0x78
    // 0x14a2380: EnterFrame
    //     0x14a2380: stp             fp, lr, [SP, #-0x10]!
    //     0x14a2384: mov             fp, SP
    // 0x14a2388: AllocStack(0x10)
    //     0x14a2388: sub             SP, SP, #0x10
    // 0x14a238c: CheckStackOverflow
    //     0x14a238c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14a2390: cmp             SP, x16
    //     0x14a2394: b.ls            #0x14a23f0
    // 0x14a2398: r0 = FocusNode()
    //     0x14a2398: bl              #0xd6e8c8  ; AllocateFocusNodeStub -> FocusNode (size=0x68)
    // 0x14a239c: mov             x1, x0
    // 0x14a23a0: stur            x0, [fp, #-8]
    // 0x14a23a4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x14a23a4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x14a23a8: r0 = FocusNode()
    //     0x14a23a8: bl              #0xb27148  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::FocusNode
    // 0x14a23ac: ldr             x0, [fp, #0x10]
    // 0x14a23b0: r1 = 60
    //     0x14a23b0: movz            x1, #0x3c
    // 0x14a23b4: branchIfSmi(r0, 0x14a23c0)
    //     0x14a23b4: tbz             w0, #0, #0x14a23c0
    // 0x14a23b8: r1 = LoadClassIdInstr(r0)
    //     0x14a23b8: ldur            x1, [x0, #-1]
    //     0x14a23bc: ubfx            x1, x1, #0xc, #0x14
    // 0x14a23c0: str             x0, [SP]
    // 0x14a23c4: mov             x0, x1
    // 0x14a23c8: r0 = GDT[cid_x0 + -0xea3]()
    //     0x14a23c8: sub             lr, x0, #0xea3
    //     0x14a23cc: ldr             lr, [x21, lr, lsl #3]
    //     0x14a23d0: blr             lr
    // 0x14a23d4: ldur            x1, [fp, #-8]
    // 0x14a23d8: mov             x2, x0
    // 0x14a23dc: r0 = addListener()
    //     0x14a23dc: bl              #0xd52f10  ; [dart:mixin_deduplication] _MixinApplication267&Object&DiagnosticableTreeMixin&ChangeNotifier::addListener
    // 0x14a23e0: ldur            x0, [fp, #-8]
    // 0x14a23e4: LeaveFrame
    //     0x14a23e4: mov             SP, fp
    //     0x14a23e8: ldp             fp, lr, [SP], #0x10
    // 0x14a23ec: ret
    //     0x14a23ec: ret             
    // 0x14a23f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14a23f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14a23f4: b               #0x14a2398
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15cd100, size: 0x8c
    // 0x15cd100: EnterFrame
    //     0x15cd100: stp             fp, lr, [SP, #-0x10]!
    //     0x15cd104: mov             fp, SP
    // 0x15cd108: AllocStack(0x10)
    //     0x15cd108: sub             SP, SP, #0x10
    // 0x15cd10c: SetupParameters(_CreationInputFocusState this /* r1 => r0, fp-0x8 */)
    //     0x15cd10c: mov             x0, x1
    //     0x15cd110: stur            x1, [fp, #-8]
    // 0x15cd114: CheckStackOverflow
    //     0x15cd114: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15cd118: cmp             SP, x16
    //     0x15cd11c: b.ls            #0x15cd184
    // 0x15cd120: mov             x1, x0
    // 0x15cd124: LoadField: r0 = r1->field_13
    //     0x15cd124: ldur            w0, [x1, #0x13]
    // 0x15cd128: DecompressPointer r0
    //     0x15cd128: add             x0, x0, HEAP, lsl #32
    // 0x15cd12c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15cd130: cmp             w0, w16
    // 0x15cd134: b.ne            #0x15cd144
    // 0x15cd138: r2 = _focusNode
    //     0x15cd138: add             x2, PP, #0x81, lsl #12  ; [pp+0x818b8] Field <_CreationInputFocusState@369040493._focusNode@369040493>: late final (offset: 0x14)
    //     0x15cd13c: ldr             x2, [x2, #0x8b8]
    // 0x15cd140: r0 = InitLateFinalInstanceField()
    //     0x15cd140: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x15cd144: ldur            x2, [fp, #-8]
    // 0x15cd148: r1 = Function '_onFocusChanged@369040493':.
    //     0x15cd148: add             x1, PP, #0x81, lsl #12  ; [pp+0x818c0] AnonymousClosure: (0x15cd1c4), in [package:yi_shan/features/create/presentation/widgets/actor_insert_bar.dart] _CreationInputFocusState::_onFocusChanged (0x15cd1fc)
    //     0x15cd14c: ldr             x1, [x1, #0x8c0]
    // 0x15cd150: stur            x0, [fp, #-0x10]
    // 0x15cd154: r0 = AllocateClosure()
    //     0x15cd154: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15cd158: ldur            x1, [fp, #-0x10]
    // 0x15cd15c: mov             x2, x0
    // 0x15cd160: r0 = removeListener()
    //     0x15cd160: bl              #0xd54710  ; [dart:mixin_deduplication] _MixinApplication267&Object&DiagnosticableTreeMixin&ChangeNotifier::removeListener
    // 0x15cd164: ldur            x0, [fp, #-8]
    // 0x15cd168: LoadField: r1 = r0->field_13
    //     0x15cd168: ldur            w1, [x0, #0x13]
    // 0x15cd16c: DecompressPointer r1
    //     0x15cd16c: add             x1, x1, HEAP, lsl #32
    // 0x15cd170: r0 = dispose()
    //     0x15cd170: bl              #0x15e059c  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::dispose
    // 0x15cd174: r0 = Null
    //     0x15cd174: mov             x0, NULL
    // 0x15cd178: LeaveFrame
    //     0x15cd178: mov             SP, fp
    //     0x15cd17c: ldp             fp, lr, [SP], #0x10
    // 0x15cd180: ret
    //     0x15cd180: ret             
    // 0x15cd184: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15cd184: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15cd188: b               #0x15cd120
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15cd18c, size: 0x38
    // 0x15cd18c: EnterFrame
    //     0x15cd18c: stp             fp, lr, [SP, #-0x10]!
    //     0x15cd190: mov             fp, SP
    // 0x15cd194: ldr             x0, [fp, #0x10]
    // 0x15cd198: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15cd198: ldur            w1, [x0, #0x17]
    // 0x15cd19c: DecompressPointer r1
    //     0x15cd19c: add             x1, x1, HEAP, lsl #32
    // 0x15cd1a0: CheckStackOverflow
    //     0x15cd1a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15cd1a4: cmp             SP, x16
    //     0x15cd1a8: b.ls            #0x15cd1bc
    // 0x15cd1ac: r0 = dispose()
    //     0x15cd1ac: bl              #0x15cd100  ; [package:yi_shan/features/create/presentation/widgets/actor_insert_bar.dart] _CreationInputFocusState::dispose
    // 0x15cd1b0: LeaveFrame
    //     0x15cd1b0: mov             SP, fp
    //     0x15cd1b4: ldp             fp, lr, [SP], #0x10
    // 0x15cd1b8: ret
    //     0x15cd1b8: ret             
    // 0x15cd1bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15cd1bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15cd1c0: b               #0x15cd1ac
  }
  [closure] void _onFocusChanged(dynamic) {
    // ** addr: 0x15cd1c4, size: 0x38
    // 0x15cd1c4: EnterFrame
    //     0x15cd1c4: stp             fp, lr, [SP, #-0x10]!
    //     0x15cd1c8: mov             fp, SP
    // 0x15cd1cc: ldr             x0, [fp, #0x10]
    // 0x15cd1d0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15cd1d0: ldur            w1, [x0, #0x17]
    // 0x15cd1d4: DecompressPointer r1
    //     0x15cd1d4: add             x1, x1, HEAP, lsl #32
    // 0x15cd1d8: CheckStackOverflow
    //     0x15cd1d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15cd1dc: cmp             SP, x16
    //     0x15cd1e0: b.ls            #0x15cd1f4
    // 0x15cd1e4: r0 = _onFocusChanged()
    //     0x15cd1e4: bl              #0x15cd1fc  ; [package:yi_shan/features/create/presentation/widgets/actor_insert_bar.dart] _CreationInputFocusState::_onFocusChanged
    // 0x15cd1e8: LeaveFrame
    //     0x15cd1e8: mov             SP, fp
    //     0x15cd1ec: ldp             fp, lr, [SP], #0x10
    // 0x15cd1f0: ret
    //     0x15cd1f0: ret             
    // 0x15cd1f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15cd1f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15cd1f8: b               #0x15cd1e4
  }
  _ _onFocusChanged(/* No info */) {
    // ** addr: 0x15cd1fc, size: 0x5c
    // 0x15cd1fc: EnterFrame
    //     0x15cd1fc: stp             fp, lr, [SP, #-0x10]!
    //     0x15cd200: mov             fp, SP
    // 0x15cd204: CheckStackOverflow
    //     0x15cd204: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15cd208: cmp             SP, x16
    //     0x15cd20c: b.ls            #0x15cd250
    // 0x15cd210: LoadField: r0 = r1->field_13
    //     0x15cd210: ldur            w0, [x1, #0x13]
    // 0x15cd214: DecompressPointer r0
    //     0x15cd214: add             x0, x0, HEAP, lsl #32
    // 0x15cd218: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15cd21c: cmp             w0, w16
    // 0x15cd220: b.ne            #0x15cd230
    // 0x15cd224: r2 = _focusNode
    //     0x15cd224: add             x2, PP, #0x81, lsl #12  ; [pp+0x818b8] Field <_CreationInputFocusState@369040493._focusNode@369040493>: late final (offset: 0x14)
    //     0x15cd228: ldr             x2, [x2, #0x8b8]
    // 0x15cd22c: r0 = InitLateFinalInstanceField()
    //     0x15cd22c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x15cd230: mov             x1, x0
    // 0x15cd234: r0 = hasFocus()
    //     0x15cd234: bl              #0xaba868  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::hasFocus
    // 0x15cd238: tbz             w0, #4, #0x15cd240
    // 0x15cd23c: r0 = hideSoftKeyboardIfNothingFocused()
    //     0x15cd23c: bl              #0xe9e624  ; [package:yi_shan/features/create/presentation/widgets/actor_insert_bar.dart] ::hideSoftKeyboardIfNothingFocused
    // 0x15cd240: r0 = Null
    //     0x15cd240: mov             x0, NULL
    // 0x15cd244: LeaveFrame
    //     0x15cd244: mov             SP, fp
    //     0x15cd248: ldp             fp, lr, [SP], #0x10
    // 0x15cd24c: ret
    //     0x15cd24c: ret             
    // 0x15cd250: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15cd250: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15cd254: b               #0x15cd210
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d6318, size: 0x24
    // 0x15d6318: EnterFrame
    //     0x15d6318: stp             fp, lr, [SP, #-0x10]!
    //     0x15d631c: mov             fp, SP
    // 0x15d6320: ldr             x2, [fp, #0x10]
    // 0x15d6324: r1 = Function 'dispose':.
    //     0x15d6324: add             x1, PP, #0x81, lsl #12  ; [pp+0x818b0] AnonymousClosure: (0x15cd18c), in [package:yi_shan/features/create/presentation/widgets/actor_insert_bar.dart] _CreationInputFocusState::dispose (0x15cd100)
    //     0x15d6328: ldr             x1, [x1, #0x8b0]
    // 0x15d632c: r0 = AllocateClosure()
    //     0x15d632c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d6330: LeaveFrame
    //     0x15d6330: mov             SP, fp
    //     0x15d6334: ldp             fp, lr, [SP], #0x10
    // 0x15d6338: ret
    //     0x15d6338: ret             
  }
  dynamic _onFocusChanged(dynamic) {
    // ** addr: 0x196c0d4, size: 0x24
    // 0x196c0d4: EnterFrame
    //     0x196c0d4: stp             fp, lr, [SP, #-0x10]!
    //     0x196c0d8: mov             fp, SP
    // 0x196c0dc: ldr             x2, [fp, #0x10]
    // 0x196c0e0: r1 = Function '_onFocusChanged@369040493':.
    //     0x196c0e0: add             x1, PP, #0x81, lsl #12  ; [pp+0x818c0] AnonymousClosure: (0x15cd1c4), in [package:yi_shan/features/create/presentation/widgets/actor_insert_bar.dart] _CreationInputFocusState::_onFocusChanged (0x15cd1fc)
    //     0x196c0e4: ldr             x1, [x1, #0x8c0]
    // 0x196c0e8: r0 = AllocateClosure()
    //     0x196c0e8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x196c0ec: LeaveFrame
    //     0x196c0ec: mov             SP, fp
    //     0x196c0f0: ldp             fp, lr, [SP], #0x10
    // 0x196c0f4: ret
    //     0x196c0f4: ret             
  }
}

// class id: 9786, size: 0x14, field offset: 0x14
abstract class ActorFocusTracking<X0 bound StatefulWidget> extends State<X0 bound StatefulWidget> {
}
