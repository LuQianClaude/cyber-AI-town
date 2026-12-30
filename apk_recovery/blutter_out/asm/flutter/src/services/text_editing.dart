// lib: , url: package:flutter/src/services/text_editing.dart

// class id: 1049189, size: 0x8
class :: {
}

// class id: 5125, size: 0x30, field offset: 0x18
//   const constructor, 
class TextSelection extends TextRange {

  _Mint field_8;
  _Mint field_10;
  _Mint field_18;
  _Mint field_20;
  TextAffinity field_28;
  bool field_2c;

  _ copyWith(/* No info */) {
    // ** addr: 0xaef488, size: 0x1a8
    // 0xaef488: EnterFrame
    //     0xaef488: stp             fp, lr, [SP, #-0x10]!
    //     0xaef48c: mov             fp, SP
    // 0xaef490: AllocStack(0x20)
    //     0xaef490: sub             SP, SP, #0x20
    // 0xaef494: SetupParameters({dynamic affinity = Null /* r3 */, dynamic baseOffset = Null /* r5 */, dynamic extentOffset = Null /* r0 */})
    //     0xaef494: ldur            w0, [x4, #0x13]
    //     0xaef498: ldur            w2, [x4, #0x1f]
    //     0xaef49c: add             x2, x2, HEAP, lsl #32
    //     0xaef4a0: ldr             x16, [PP, #0x4fe8]  ; [pp+0x4fe8] "affinity"
    //     0xaef4a4: cmp             w2, w16
    //     0xaef4a8: b.ne            #0xaef4cc
    //     0xaef4ac: ldur            w2, [x4, #0x23]
    //     0xaef4b0: add             x2, x2, HEAP, lsl #32
    //     0xaef4b4: sub             w3, w0, w2
    //     0xaef4b8: add             x2, fp, w3, sxtw #2
    //     0xaef4bc: ldr             x2, [x2, #8]
    //     0xaef4c0: mov             x3, x2
    //     0xaef4c4: movz            x2, #0x1
    //     0xaef4c8: b               #0xaef4d4
    //     0xaef4cc: mov             x3, NULL
    //     0xaef4d0: movz            x2, #0
    //     0xaef4d4: lsl             x5, x2, #1
    //     0xaef4d8: lsl             w6, w5, #1
    //     0xaef4dc: add             w7, w6, #8
    //     0xaef4e0: add             x16, x4, w7, sxtw #1
    //     0xaef4e4: ldur            w8, [x16, #0xf]
    //     0xaef4e8: add             x8, x8, HEAP, lsl #32
    //     0xaef4ec: ldr             x16, [PP, #0x4ff0]  ; [pp+0x4ff0] "baseOffset"
    //     0xaef4f0: cmp             w8, w16
    //     0xaef4f4: b.ne            #0xaef528
    //     0xaef4f8: add             w2, w6, #0xa
    //     0xaef4fc: add             x16, x4, w2, sxtw #1
    //     0xaef500: ldur            w6, [x16, #0xf]
    //     0xaef504: add             x6, x6, HEAP, lsl #32
    //     0xaef508: sub             w2, w0, w6
    //     0xaef50c: add             x6, fp, w2, sxtw #2
    //     0xaef510: ldr             x6, [x6, #8]
    //     0xaef514: add             w2, w5, #2
    //     0xaef518: sbfx            x5, x2, #1, #0x1f
    //     0xaef51c: mov             x2, x5
    //     0xaef520: mov             x5, x6
    //     0xaef524: b               #0xaef52c
    //     0xaef528: mov             x5, NULL
    //     0xaef52c: lsl             x6, x2, #1
    //     0xaef530: lsl             w2, w6, #1
    //     0xaef534: add             w6, w2, #8
    //     0xaef538: add             x16, x4, w6, sxtw #1
    //     0xaef53c: ldur            w7, [x16, #0xf]
    //     0xaef540: add             x7, x7, HEAP, lsl #32
    //     0xaef544: ldr             x16, [PP, #0x4ff8]  ; [pp+0x4ff8] "extentOffset"
    //     0xaef548: cmp             w7, w16
    //     0xaef54c: b.ne            #0xaef570
    //     0xaef550: add             w6, w2, #0xa
    //     0xaef554: add             x16, x4, w6, sxtw #1
    //     0xaef558: ldur            w2, [x16, #0xf]
    //     0xaef55c: add             x2, x2, HEAP, lsl #32
    //     0xaef560: sub             w4, w0, w2
    //     0xaef564: add             x0, fp, w4, sxtw #2
    //     0xaef568: ldr             x0, [x0, #8]
    //     0xaef56c: b               #0xaef574
    //     0xaef570: mov             x0, NULL
    // 0xaef574: cmp             w5, NULL
    // 0xaef578: b.ne            #0xaef584
    // 0xaef57c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xaef57c: ldur            x2, [x1, #0x17]
    // 0xaef580: b               #0xaef590
    // 0xaef584: r2 = LoadInt32Instr(r5)
    //     0xaef584: sbfx            x2, x5, #1, #0x1f
    //     0xaef588: tbz             w5, #0, #0xaef590
    //     0xaef58c: ldur            x2, [x5, #7]
    // 0xaef590: stur            x2, [fp, #-0x20]
    // 0xaef594: cmp             w0, NULL
    // 0xaef598: b.ne            #0xaef5a4
    // 0xaef59c: LoadField: r0 = r1->field_1f
    //     0xaef59c: ldur            x0, [x1, #0x1f]
    // 0xaef5a0: b               #0xaef5b4
    // 0xaef5a4: r4 = LoadInt32Instr(r0)
    //     0xaef5a4: sbfx            x4, x0, #1, #0x1f
    //     0xaef5a8: tbz             w0, #0, #0xaef5b0
    //     0xaef5ac: ldur            x4, [x0, #7]
    // 0xaef5b0: mov             x0, x4
    // 0xaef5b4: stur            x0, [fp, #-0x18]
    // 0xaef5b8: cmp             w3, NULL
    // 0xaef5bc: b.ne            #0xaef5c8
    // 0xaef5c0: LoadField: r3 = r1->field_27
    //     0xaef5c0: ldur            w3, [x1, #0x27]
    // 0xaef5c4: DecompressPointer r3
    //     0xaef5c4: add             x3, x3, HEAP, lsl #32
    // 0xaef5c8: stur            x3, [fp, #-0x10]
    // 0xaef5cc: LoadField: r4 = r1->field_2b
    //     0xaef5cc: ldur            w4, [x1, #0x2b]
    // 0xaef5d0: DecompressPointer r4
    //     0xaef5d0: add             x4, x4, HEAP, lsl #32
    // 0xaef5d4: stur            x4, [fp, #-8]
    // 0xaef5d8: r0 = TextSelection()
    //     0xaef5d8: bl              #0xaf07b4  ; AllocateTextSelectionStub -> TextSelection (size=0x30)
    // 0xaef5dc: ldur            x1, [fp, #-0x20]
    // 0xaef5e0: ArrayStore: r0[0] = r1  ; List_8
    //     0xaef5e0: stur            x1, [x0, #0x17]
    // 0xaef5e4: ldur            x2, [fp, #-0x18]
    // 0xaef5e8: StoreField: r0->field_1f = r2
    //     0xaef5e8: stur            x2, [x0, #0x1f]
    // 0xaef5ec: ldur            x3, [fp, #-0x10]
    // 0xaef5f0: StoreField: r0->field_27 = r3
    //     0xaef5f0: stur            w3, [x0, #0x27]
    // 0xaef5f4: ldur            x3, [fp, #-8]
    // 0xaef5f8: StoreField: r0->field_2b = r3
    //     0xaef5f8: stur            w3, [x0, #0x2b]
    // 0xaef5fc: cmp             x1, x2
    // 0xaef600: b.ge            #0xaef60c
    // 0xaef604: mov             x3, x1
    // 0xaef608: b               #0xaef610
    // 0xaef60c: mov             x3, x2
    // 0xaef610: cmp             x1, x2
    // 0xaef614: b.ge            #0xaef61c
    // 0xaef618: mov             x1, x2
    // 0xaef61c: StoreField: r0->field_7 = r3
    //     0xaef61c: stur            x3, [x0, #7]
    // 0xaef620: StoreField: r0->field_f = r1
    //     0xaef620: stur            x1, [x0, #0xf]
    // 0xaef624: LeaveFrame
    //     0xaef624: mov             SP, fp
    //     0xaef628: ldp             fp, lr, [SP], #0x10
    // 0xaef62c: ret
    //     0xaef62c: ret             
  }
  get _ extent(/* No info */) {
    // ** addr: 0xb3bb6c, size: 0x78
    // 0xb3bb6c: EnterFrame
    //     0xb3bb6c: stp             fp, lr, [SP, #-0x10]!
    //     0xb3bb70: mov             fp, SP
    // 0xb3bb74: AllocStack(0x10)
    //     0xb3bb74: sub             SP, SP, #0x10
    // 0xb3bb78: LoadField: r0 = r1->field_7
    //     0xb3bb78: ldur            x0, [x1, #7]
    // 0xb3bb7c: tbnz            x0, #0x3f, #0xb3bbb0
    // 0xb3bb80: LoadField: r0 = r1->field_f
    //     0xb3bb80: ldur            x0, [x1, #0xf]
    // 0xb3bb84: tbnz            x0, #0x3f, #0xb3bbb0
    // 0xb3bb88: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb3bb88: ldur            x0, [x1, #0x17]
    // 0xb3bb8c: LoadField: r2 = r1->field_1f
    //     0xb3bb8c: ldur            x2, [x1, #0x1f]
    // 0xb3bb90: cmp             x0, x2
    // 0xb3bb94: b.eq            #0xb3bbb0
    // 0xb3bb98: cmp             x0, x2
    // 0xb3bb9c: b.ge            #0xb3bba8
    // 0xb3bba0: r0 = Instance_TextAffinity
    //     0xb3bba0: ldr             x0, [PP, #0x45c8]  ; [pp+0x45c8] Obj!TextAffinity@159d521
    // 0xb3bba4: b               #0xb3bbb8
    // 0xb3bba8: r0 = Instance_TextAffinity
    //     0xb3bba8: ldr             x0, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAffinity@159d501
    // 0xb3bbac: b               #0xb3bbb8
    // 0xb3bbb0: LoadField: r0 = r1->field_27
    //     0xb3bbb0: ldur            w0, [x1, #0x27]
    // 0xb3bbb4: DecompressPointer r0
    //     0xb3bbb4: add             x0, x0, HEAP, lsl #32
    // 0xb3bbb8: stur            x0, [fp, #-0x10]
    // 0xb3bbbc: LoadField: r2 = r1->field_1f
    //     0xb3bbbc: ldur            x2, [x1, #0x1f]
    // 0xb3bbc0: stur            x2, [fp, #-8]
    // 0xb3bbc4: r0 = TextPosition()
    //     0xb3bbc4: bl              #0xb3add8  ; AllocateTextPositionStub -> TextPosition (size=0x14)
    // 0xb3bbc8: ldur            x1, [fp, #-8]
    // 0xb3bbcc: StoreField: r0->field_7 = r1
    //     0xb3bbcc: stur            x1, [x0, #7]
    // 0xb3bbd0: ldur            x1, [fp, #-0x10]
    // 0xb3bbd4: StoreField: r0->field_f = r1
    //     0xb3bbd4: stur            w1, [x0, #0xf]
    // 0xb3bbd8: LeaveFrame
    //     0xb3bbd8: mov             SP, fp
    //     0xb3bbdc: ldp             fp, lr, [SP], #0x10
    // 0xb3bbe0: ret
    //     0xb3bbe0: ret             
  }
  get _ base(/* No info */) {
    // ** addr: 0xb46cb4, size: 0x78
    // 0xb46cb4: EnterFrame
    //     0xb46cb4: stp             fp, lr, [SP, #-0x10]!
    //     0xb46cb8: mov             fp, SP
    // 0xb46cbc: AllocStack(0x10)
    //     0xb46cbc: sub             SP, SP, #0x10
    // 0xb46cc0: LoadField: r0 = r1->field_7
    //     0xb46cc0: ldur            x0, [x1, #7]
    // 0xb46cc4: tbnz            x0, #0x3f, #0xb46cf8
    // 0xb46cc8: LoadField: r0 = r1->field_f
    //     0xb46cc8: ldur            x0, [x1, #0xf]
    // 0xb46ccc: tbnz            x0, #0x3f, #0xb46cf8
    // 0xb46cd0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb46cd0: ldur            x0, [x1, #0x17]
    // 0xb46cd4: LoadField: r2 = r1->field_1f
    //     0xb46cd4: ldur            x2, [x1, #0x1f]
    // 0xb46cd8: cmp             x0, x2
    // 0xb46cdc: b.eq            #0xb46cf8
    // 0xb46ce0: cmp             x0, x2
    // 0xb46ce4: b.ge            #0xb46cf0
    // 0xb46ce8: r0 = Instance_TextAffinity
    //     0xb46ce8: ldr             x0, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAffinity@159d501
    // 0xb46cec: b               #0xb46d00
    // 0xb46cf0: r0 = Instance_TextAffinity
    //     0xb46cf0: ldr             x0, [PP, #0x45c8]  ; [pp+0x45c8] Obj!TextAffinity@159d521
    // 0xb46cf4: b               #0xb46d00
    // 0xb46cf8: LoadField: r0 = r1->field_27
    //     0xb46cf8: ldur            w0, [x1, #0x27]
    // 0xb46cfc: DecompressPointer r0
    //     0xb46cfc: add             x0, x0, HEAP, lsl #32
    // 0xb46d00: stur            x0, [fp, #-0x10]
    // 0xb46d04: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xb46d04: ldur            x2, [x1, #0x17]
    // 0xb46d08: stur            x2, [fp, #-8]
    // 0xb46d0c: r0 = TextPosition()
    //     0xb46d0c: bl              #0xb3add8  ; AllocateTextPositionStub -> TextPosition (size=0x14)
    // 0xb46d10: ldur            x1, [fp, #-8]
    // 0xb46d14: StoreField: r0->field_7 = r1
    //     0xb46d14: stur            x1, [x0, #7]
    // 0xb46d18: ldur            x1, [fp, #-0x10]
    // 0xb46d1c: StoreField: r0->field_f = r1
    //     0xb46d1c: stur            w1, [x0, #0xf]
    // 0xb46d20: LeaveFrame
    //     0xb46d20: mov             SP, fp
    //     0xb46d24: ldp             fp, lr, [SP], #0x10
    // 0xb46d28: ret
    //     0xb46d28: ret             
  }
  _ extendTo(/* No info */) {
    // ** addr: 0x17b6b98, size: 0xdc
    // 0x17b6b98: EnterFrame
    //     0x17b6b98: stp             fp, lr, [SP, #-0x10]!
    //     0x17b6b9c: mov             fp, SP
    // 0x17b6ba0: AllocStack(0x28)
    //     0x17b6ba0: sub             SP, SP, #0x28
    // 0x17b6ba4: SetupParameters(TextSelection this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x17b6ba4: mov             x0, x1
    //     0x17b6ba8: stur            x1, [fp, #-8]
    //     0x17b6bac: stur            x2, [fp, #-0x10]
    // 0x17b6bb0: CheckStackOverflow
    //     0x17b6bb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17b6bb4: cmp             SP, x16
    //     0x17b6bb8: b.ls            #0x17b6c6c
    // 0x17b6bbc: mov             x1, x0
    // 0x17b6bc0: r0 = extent()
    //     0x17b6bc0: bl              #0xb3bb6c  ; [package:flutter/src/services/text_editing.dart] TextSelection::extent
    // 0x17b6bc4: stur            x0, [fp, #-0x18]
    // 0x17b6bc8: r16 = TextPosition
    //     0x17b6bc8: add             x16, PP, #8, lsl #12  ; [pp+0x8a80] Type: TextPosition
    //     0x17b6bcc: ldr             x16, [x16, #0xa80]
    // 0x17b6bd0: r30 = TextPosition
    //     0x17b6bd0: add             lr, PP, #8, lsl #12  ; [pp+0x8a80] Type: TextPosition
    //     0x17b6bd4: ldr             lr, [lr, #0xa80]
    // 0x17b6bd8: stp             lr, x16, [SP]
    // 0x17b6bdc: r0 = ==()
    //     0x17b6bdc: bl              #0x19ba27c  ; [dart:core] _Type::==
    // 0x17b6be0: tbz             w0, #4, #0x17b6bec
    // 0x17b6be4: ldur            x1, [fp, #-0x10]
    // 0x17b6be8: b               #0x17b6c2c
    // 0x17b6bec: ldur            x1, [fp, #-0x10]
    // 0x17b6bf0: ldur            x0, [fp, #-0x18]
    // 0x17b6bf4: LoadField: r2 = r1->field_7
    //     0x17b6bf4: ldur            x2, [x1, #7]
    // 0x17b6bf8: LoadField: r3 = r0->field_7
    //     0x17b6bf8: ldur            x3, [x0, #7]
    // 0x17b6bfc: cmp             x2, x3
    // 0x17b6c00: b.ne            #0x17b6c2c
    // 0x17b6c04: LoadField: r2 = r1->field_f
    //     0x17b6c04: ldur            w2, [x1, #0xf]
    // 0x17b6c08: DecompressPointer r2
    //     0x17b6c08: add             x2, x2, HEAP, lsl #32
    // 0x17b6c0c: LoadField: r3 = r0->field_f
    //     0x17b6c0c: ldur            w3, [x0, #0xf]
    // 0x17b6c10: DecompressPointer r3
    //     0x17b6c10: add             x3, x3, HEAP, lsl #32
    // 0x17b6c14: cmp             w2, w3
    // 0x17b6c18: b.ne            #0x17b6c2c
    // 0x17b6c1c: ldur            x0, [fp, #-8]
    // 0x17b6c20: LeaveFrame
    //     0x17b6c20: mov             SP, fp
    //     0x17b6c24: ldp             fp, lr, [SP], #0x10
    // 0x17b6c28: ret
    //     0x17b6c28: ret             
    // 0x17b6c2c: LoadField: r2 = r1->field_7
    //     0x17b6c2c: ldur            x2, [x1, #7]
    // 0x17b6c30: LoadField: r3 = r1->field_f
    //     0x17b6c30: ldur            w3, [x1, #0xf]
    // 0x17b6c34: DecompressPointer r3
    //     0x17b6c34: add             x3, x3, HEAP, lsl #32
    // 0x17b6c38: r0 = BoxInt64Instr(r2)
    //     0x17b6c38: sbfiz           x0, x2, #1, #0x1f
    //     0x17b6c3c: cmp             x2, x0, asr #1
    //     0x17b6c40: b.eq            #0x17b6c4c
    //     0x17b6c44: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17b6c48: stur            x2, [x0, #7]
    // 0x17b6c4c: stp             x3, x0, [SP]
    // 0x17b6c50: ldur            x1, [fp, #-8]
    // 0x17b6c54: r4 = const [0, 0x3, 0x2, 0x1, affinity, 0x2, extentOffset, 0x1, null]
    //     0x17b6c54: add             x4, PP, #0x35, lsl #12  ; [pp+0x35a60] List(9) [0, 0x3, 0x2, 0x1, "affinity", 0x2, "extentOffset", 0x1, Null]
    //     0x17b6c58: ldr             x4, [x4, #0xa60]
    // 0x17b6c5c: r0 = copyWith()
    //     0x17b6c5c: bl              #0xaef488  ; [package:flutter/src/services/text_editing.dart] TextSelection::copyWith
    // 0x17b6c60: LeaveFrame
    //     0x17b6c60: mov             SP, fp
    //     0x17b6c64: ldp             fp, lr, [SP], #0x10
    // 0x17b6c68: ret
    //     0x17b6c68: ret             
    // 0x17b6c6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17b6c6c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17b6c70: b               #0x17b6bbc
  }
  _ expandTo(/* No info */) {
    // ** addr: 0x17b6c74, size: 0x1fc
    // 0x17b6c74: EnterFrame
    //     0x17b6c74: stp             fp, lr, [SP, #-0x10]!
    //     0x17b6c78: mov             fp, SP
    // 0x17b6c7c: AllocStack(0x18)
    //     0x17b6c7c: sub             SP, SP, #0x18
    // 0x17b6c80: SetupParameters(TextSelection this /* r1 => r4 */)
    //     0x17b6c80: mov             x4, x1
    // 0x17b6c84: CheckStackOverflow
    //     0x17b6c84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17b6c88: cmp             SP, x16
    //     0x17b6c8c: b.ls            #0x17b6e68
    // 0x17b6c90: LoadField: r5 = r2->field_7
    //     0x17b6c90: ldur            x5, [x2, #7]
    // 0x17b6c94: LoadField: r6 = r4->field_7
    //     0x17b6c94: ldur            x6, [x4, #7]
    // 0x17b6c98: cmp             x5, x6
    // 0x17b6c9c: b.lt            #0x17b6cbc
    // 0x17b6ca0: LoadField: r0 = r4->field_f
    //     0x17b6ca0: ldur            x0, [x4, #0xf]
    // 0x17b6ca4: cmp             x5, x0
    // 0x17b6ca8: b.gt            #0x17b6cbc
    // 0x17b6cac: mov             x0, x4
    // 0x17b6cb0: LeaveFrame
    //     0x17b6cb0: mov             SP, fp
    //     0x17b6cb4: ldp             fp, lr, [SP], #0x10
    // 0x17b6cb8: ret
    //     0x17b6cb8: ret             
    // 0x17b6cbc: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x17b6cbc: ldur            x0, [x4, #0x17]
    // 0x17b6cc0: LoadField: r1 = r4->field_1f
    //     0x17b6cc0: ldur            x1, [x4, #0x1f]
    // 0x17b6cc4: cmp             x0, x1
    // 0x17b6cc8: r16 = true
    //     0x17b6cc8: add             x16, NULL, #0x20  ; true
    // 0x17b6ccc: r17 = false
    //     0x17b6ccc: add             x17, NULL, #0x30  ; false
    // 0x17b6cd0: csel            x7, x16, x17, le
    // 0x17b6cd4: cmp             x5, x6
    // 0x17b6cd8: b.gt            #0x17b6da4
    // 0x17b6cdc: tbnz            w3, #4, #0x17b6d3c
    // 0x17b6ce0: LoadField: r3 = r4->field_f
    //     0x17b6ce0: ldur            x3, [x4, #0xf]
    // 0x17b6ce4: LoadField: r6 = r2->field_f
    //     0x17b6ce4: ldur            w6, [x2, #0xf]
    // 0x17b6ce8: DecompressPointer r6
    //     0x17b6ce8: add             x6, x6, HEAP, lsl #32
    // 0x17b6cec: r0 = BoxInt64Instr(r3)
    //     0x17b6cec: sbfiz           x0, x3, #1, #0x1f
    //     0x17b6cf0: cmp             x3, x0, asr #1
    //     0x17b6cf4: b.eq            #0x17b6d00
    //     0x17b6cf8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17b6cfc: stur            x3, [x0, #7]
    // 0x17b6d00: mov             x2, x0
    // 0x17b6d04: r0 = BoxInt64Instr(r5)
    //     0x17b6d04: sbfiz           x0, x5, #1, #0x1f
    //     0x17b6d08: cmp             x5, x0, asr #1
    //     0x17b6d0c: b.eq            #0x17b6d18
    //     0x17b6d10: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17b6d14: stur            x5, [x0, #7]
    // 0x17b6d18: stp             x0, x2, [SP, #8]
    // 0x17b6d1c: str             x6, [SP]
    // 0x17b6d20: mov             x1, x4
    // 0x17b6d24: r4 = const [0, 0x4, 0x3, 0x1, affinity, 0x3, baseOffset, 0x1, extentOffset, 0x2, null]
    //     0x17b6d24: add             x4, PP, #0x82, lsl #12  ; [pp+0x82550] List(11) [0, 0x4, 0x3, 0x1, "affinity", 0x3, "baseOffset", 0x1, "extentOffset", 0x2, Null]
    //     0x17b6d28: ldr             x4, [x4, #0x550]
    // 0x17b6d2c: r0 = copyWith()
    //     0x17b6d2c: bl              #0xaef488  ; [package:flutter/src/services/text_editing.dart] TextSelection::copyWith
    // 0x17b6d30: LeaveFrame
    //     0x17b6d30: mov             SP, fp
    //     0x17b6d34: ldp             fp, lr, [SP], #0x10
    // 0x17b6d38: ret
    //     0x17b6d38: ret             
    // 0x17b6d3c: tbnz            w7, #4, #0x17b6d48
    // 0x17b6d40: mov             x2, x5
    // 0x17b6d44: b               #0x17b6d4c
    // 0x17b6d48: mov             x2, x0
    // 0x17b6d4c: tbnz            w7, #4, #0x17b6d58
    // 0x17b6d50: mov             x3, x1
    // 0x17b6d54: b               #0x17b6d5c
    // 0x17b6d58: mov             x3, x5
    // 0x17b6d5c: r0 = BoxInt64Instr(r2)
    //     0x17b6d5c: sbfiz           x0, x2, #1, #0x1f
    //     0x17b6d60: cmp             x2, x0, asr #1
    //     0x17b6d64: b.eq            #0x17b6d70
    //     0x17b6d68: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17b6d6c: stur            x2, [x0, #7]
    // 0x17b6d70: mov             x2, x0
    // 0x17b6d74: r0 = BoxInt64Instr(r3)
    //     0x17b6d74: sbfiz           x0, x3, #1, #0x1f
    //     0x17b6d78: cmp             x3, x0, asr #1
    //     0x17b6d7c: b.eq            #0x17b6d88
    //     0x17b6d80: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17b6d84: stur            x3, [x0, #7]
    // 0x17b6d88: stp             x0, x2, [SP]
    // 0x17b6d8c: mov             x1, x4
    // 0x17b6d90: r4 = const [0, 0x3, 0x2, 0x1, baseOffset, 0x1, extentOffset, 0x2, null]
    //     0x17b6d90: ldr             x4, [PP, #0x4f90]  ; [pp+0x4f90] List(9) [0, 0x3, 0x2, 0x1, "baseOffset", 0x1, "extentOffset", 0x2, Null]
    // 0x17b6d94: r0 = copyWith()
    //     0x17b6d94: bl              #0xaef488  ; [package:flutter/src/services/text_editing.dart] TextSelection::copyWith
    // 0x17b6d98: LeaveFrame
    //     0x17b6d98: mov             SP, fp
    //     0x17b6d9c: ldp             fp, lr, [SP], #0x10
    // 0x17b6da0: ret
    //     0x17b6da0: ret             
    // 0x17b6da4: tbnz            w3, #4, #0x17b6e00
    // 0x17b6da8: LoadField: r3 = r2->field_f
    //     0x17b6da8: ldur            w3, [x2, #0xf]
    // 0x17b6dac: DecompressPointer r3
    //     0x17b6dac: add             x3, x3, HEAP, lsl #32
    // 0x17b6db0: r0 = BoxInt64Instr(r6)
    //     0x17b6db0: sbfiz           x0, x6, #1, #0x1f
    //     0x17b6db4: cmp             x6, x0, asr #1
    //     0x17b6db8: b.eq            #0x17b6dc4
    //     0x17b6dbc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17b6dc0: stur            x6, [x0, #7]
    // 0x17b6dc4: mov             x2, x0
    // 0x17b6dc8: r0 = BoxInt64Instr(r5)
    //     0x17b6dc8: sbfiz           x0, x5, #1, #0x1f
    //     0x17b6dcc: cmp             x5, x0, asr #1
    //     0x17b6dd0: b.eq            #0x17b6ddc
    //     0x17b6dd4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17b6dd8: stur            x5, [x0, #7]
    // 0x17b6ddc: stp             x0, x2, [SP, #8]
    // 0x17b6de0: str             x3, [SP]
    // 0x17b6de4: mov             x1, x4
    // 0x17b6de8: r4 = const [0, 0x4, 0x3, 0x1, affinity, 0x3, baseOffset, 0x1, extentOffset, 0x2, null]
    //     0x17b6de8: add             x4, PP, #0x82, lsl #12  ; [pp+0x82550] List(11) [0, 0x4, 0x3, 0x1, "affinity", 0x3, "baseOffset", 0x1, "extentOffset", 0x2, Null]
    //     0x17b6dec: ldr             x4, [x4, #0x550]
    // 0x17b6df0: r0 = copyWith()
    //     0x17b6df0: bl              #0xaef488  ; [package:flutter/src/services/text_editing.dart] TextSelection::copyWith
    // 0x17b6df4: LeaveFrame
    //     0x17b6df4: mov             SP, fp
    //     0x17b6df8: ldp             fp, lr, [SP], #0x10
    // 0x17b6dfc: ret
    //     0x17b6dfc: ret             
    // 0x17b6e00: tbnz            w7, #4, #0x17b6e0c
    // 0x17b6e04: mov             x2, x0
    // 0x17b6e08: b               #0x17b6e10
    // 0x17b6e0c: mov             x2, x5
    // 0x17b6e10: tbnz            w7, #4, #0x17b6e1c
    // 0x17b6e14: mov             x3, x5
    // 0x17b6e18: b               #0x17b6e20
    // 0x17b6e1c: mov             x3, x1
    // 0x17b6e20: r0 = BoxInt64Instr(r2)
    //     0x17b6e20: sbfiz           x0, x2, #1, #0x1f
    //     0x17b6e24: cmp             x2, x0, asr #1
    //     0x17b6e28: b.eq            #0x17b6e34
    //     0x17b6e2c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17b6e30: stur            x2, [x0, #7]
    // 0x17b6e34: mov             x2, x0
    // 0x17b6e38: r0 = BoxInt64Instr(r3)
    //     0x17b6e38: sbfiz           x0, x3, #1, #0x1f
    //     0x17b6e3c: cmp             x3, x0, asr #1
    //     0x17b6e40: b.eq            #0x17b6e4c
    //     0x17b6e44: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17b6e48: stur            x3, [x0, #7]
    // 0x17b6e4c: stp             x0, x2, [SP]
    // 0x17b6e50: mov             x1, x4
    // 0x17b6e54: r4 = const [0, 0x3, 0x2, 0x1, baseOffset, 0x1, extentOffset, 0x2, null]
    //     0x17b6e54: ldr             x4, [PP, #0x4f90]  ; [pp+0x4f90] List(9) [0, 0x3, 0x2, 0x1, "baseOffset", 0x1, "extentOffset", 0x2, Null]
    // 0x17b6e58: r0 = copyWith()
    //     0x17b6e58: bl              #0xaef488  ; [package:flutter/src/services/text_editing.dart] TextSelection::copyWith
    // 0x17b6e5c: LeaveFrame
    //     0x17b6e5c: mov             SP, fp
    //     0x17b6e60: ldp             fp, lr, [SP], #0x10
    // 0x17b6e64: ret
    //     0x17b6e64: ret             
    // 0x17b6e68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17b6e68: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17b6e6c: b               #0x17b6c90
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x1836954, size: 0x1f0
    // 0x1836954: EnterFrame
    //     0x1836954: stp             fp, lr, [SP, #-0x10]!
    //     0x1836958: mov             fp, SP
    // 0x183695c: AllocStack(0x20)
    //     0x183695c: sub             SP, SP, #0x20
    // 0x1836960: CheckStackOverflow
    //     0x1836960: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1836964: cmp             SP, x16
    //     0x1836968: b.ls            #0x1836b3c
    // 0x183696c: ldr             x0, [fp, #0x10]
    // 0x1836970: LoadField: r1 = r0->field_7
    //     0x1836970: ldur            x1, [x0, #7]
    // 0x1836974: tbnz            x1, #0x3f, #0x1836ab0
    // 0x1836978: LoadField: r2 = r0->field_f
    //     0x1836978: ldur            x2, [x0, #0xf]
    // 0x183697c: tbnz            x2, #0x3f, #0x1836ab0
    // 0x1836980: cmp             x1, x2
    // 0x1836984: b.ne            #0x18369a4
    // 0x1836988: LoadField: r1 = r0->field_27
    //     0x1836988: ldur            w1, [x0, #0x27]
    // 0x183698c: DecompressPointer r1
    //     0x183698c: add             x1, x1, HEAP, lsl #32
    // 0x1836990: str             x1, [SP]
    // 0x1836994: r0 = _getHash()
    //     0x1836994: bl              #0xb2d6b8  ; [dart:core] ::_getHash
    // 0x1836998: r1 = LoadInt32Instr(r0)
    //     0x1836998: sbfx            x1, x0, #1, #0x1f
    // 0x183699c: mov             x3, x1
    // 0x18369a0: b               #0x18369b8
    // 0x18369a4: r16 = Instance_TextAffinity
    //     0x18369a4: ldr             x16, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAffinity@159d501
    // 0x18369a8: str             x16, [SP]
    // 0x18369ac: r0 = _getHash()
    //     0x18369ac: bl              #0xb2d6b8  ; [dart:core] ::_getHash
    // 0x18369b0: r1 = LoadInt32Instr(r0)
    //     0x18369b0: sbfx            x1, x0, #1, #0x1f
    // 0x18369b4: mov             x3, x1
    // 0x18369b8: ldr             x2, [fp, #0x10]
    // 0x18369bc: stur            x3, [fp, #-8]
    // 0x18369c0: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x18369c0: ldur            x4, [x2, #0x17]
    // 0x18369c4: r0 = BoxInt64Instr(r4)
    //     0x18369c4: sbfiz           x0, x4, #1, #0x1f
    //     0x18369c8: cmp             x4, x0, asr #1
    //     0x18369cc: b.eq            #0x18369d8
    //     0x18369d0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x18369d4: stur            x4, [x0, #7]
    // 0x18369d8: r1 = 60
    //     0x18369d8: movz            x1, #0x3c
    // 0x18369dc: branchIfSmi(r0, 0x18369e8)
    //     0x18369dc: tbz             w0, #0, #0x18369e8
    // 0x18369e0: r1 = LoadClassIdInstr(r0)
    //     0x18369e0: ldur            x1, [x0, #-1]
    //     0x18369e4: ubfx            x1, x1, #0xc, #0x14
    // 0x18369e8: str             x0, [SP]
    // 0x18369ec: mov             x0, x1
    // 0x18369f0: r0 = GDT[cid_x0 + 0x98c2]()
    //     0x18369f0: movz            x17, #0x98c2
    //     0x18369f4: add             lr, x0, x17
    //     0x18369f8: ldr             lr, [x21, lr, lsl #3]
    //     0x18369fc: blr             lr
    // 0x1836a00: mov             x3, x0
    // 0x1836a04: ldr             x2, [fp, #0x10]
    // 0x1836a08: stur            x3, [fp, #-0x10]
    // 0x1836a0c: LoadField: r4 = r2->field_1f
    //     0x1836a0c: ldur            x4, [x2, #0x1f]
    // 0x1836a10: r0 = BoxInt64Instr(r4)
    //     0x1836a10: sbfiz           x0, x4, #1, #0x1f
    //     0x1836a14: cmp             x4, x0, asr #1
    //     0x1836a18: b.eq            #0x1836a24
    //     0x1836a1c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1836a20: stur            x4, [x0, #7]
    // 0x1836a24: r1 = 60
    //     0x1836a24: movz            x1, #0x3c
    // 0x1836a28: branchIfSmi(r0, 0x1836a34)
    //     0x1836a28: tbz             w0, #0, #0x1836a34
    // 0x1836a2c: r1 = LoadClassIdInstr(r0)
    //     0x1836a2c: ldur            x1, [x0, #-1]
    //     0x1836a30: ubfx            x1, x1, #0xc, #0x14
    // 0x1836a34: str             x0, [SP]
    // 0x1836a38: mov             x0, x1
    // 0x1836a3c: r0 = GDT[cid_x0 + 0x98c2]()
    //     0x1836a3c: movz            x17, #0x98c2
    //     0x1836a40: add             lr, x0, x17
    //     0x1836a44: ldr             lr, [x21, lr, lsl #3]
    //     0x1836a48: blr             lr
    // 0x1836a4c: mov             x1, x0
    // 0x1836a50: ldr             x0, [fp, #0x10]
    // 0x1836a54: LoadField: r2 = r0->field_2b
    //     0x1836a54: ldur            w2, [x0, #0x2b]
    // 0x1836a58: DecompressPointer r2
    //     0x1836a58: add             x2, x2, HEAP, lsl #32
    // 0x1836a5c: tst             x2, #0x10
    // 0x1836a60: csetm           x0, eq
    // 0x1836a64: r16 = -12
    //     0x1836a64: movn            x16, #0xb
    // 0x1836a68: and             x0, x0, x16
    // 0x1836a6c: add             x0, x0, #0x9aa
    // 0x1836a70: ldur            x2, [fp, #-8]
    // 0x1836a74: lsl             x3, x2, #1
    // 0x1836a78: stp             x0, x3, [SP]
    // 0x1836a7c: mov             x2, x1
    // 0x1836a80: ldur            x1, [fp, #-0x10]
    // 0x1836a84: r4 = const [0, 0x4, 0x2, 0x4, null]
    //     0x1836a84: ldr             x4, [PP, #0x6508]  ; [pp+0x6508] List(5) [0, 0x4, 0x2, 0x4, Null]
    // 0x1836a88: r0 = hash()
    //     0x1836a88: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x1836a8c: mov             x2, x0
    // 0x1836a90: r0 = BoxInt64Instr(r2)
    //     0x1836a90: sbfiz           x0, x2, #1, #0x1f
    //     0x1836a94: cmp             x2, x0, asr #1
    //     0x1836a98: b.eq            #0x1836aa4
    //     0x1836a9c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1836aa0: stur            x2, [x0, #7]
    // 0x1836aa4: LeaveFrame
    //     0x1836aa4: mov             SP, fp
    //     0x1836aa8: ldp             fp, lr, [SP], #0x10
    // 0x1836aac: ret
    //     0x1836aac: ret             
    // 0x1836ab0: r0 = 2
    //     0x1836ab0: movz            x0, #0x2
    // 0x1836ab4: r16 = LoadInt32Instr(r0)
    //     0x1836ab4: sbfx            x16, x0, #1, #0x1f
    // 0x1836ab8: r17 = 11601
    //     0x1836ab8: movz            x17, #0x2d51
    // 0x1836abc: mul             x1, x16, x17
    // 0x1836ac0: umulh           x16, x16, x17
    // 0x1836ac4: eor             x1, x1, x16
    // 0x1836ac8: r1 = 0
    //     0x1836ac8: eor             x1, x1, x1, lsr #32
    // 0x1836acc: ubfiz           x1, x1, #1, #0x1e
    // 0x1836ad0: r0 = LoadInt32Instr(r1)
    //     0x1836ad0: sbfx            x0, x1, #1, #0x1f
    // 0x1836ad4: neg             x1, x0
    // 0x1836ad8: stur            x1, [fp, #-8]
    // 0x1836adc: r16 = Instance_TextAffinity
    //     0x1836adc: ldr             x16, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAffinity@159d501
    // 0x1836ae0: str             x16, [SP]
    // 0x1836ae4: r0 = _getHash()
    //     0x1836ae4: bl              #0xb2d6b8  ; [dart:core] ::_getHash
    // 0x1836ae8: mov             x3, x0
    // 0x1836aec: ldur            x2, [fp, #-8]
    // 0x1836af0: r0 = BoxInt64Instr(r2)
    //     0x1836af0: sbfiz           x0, x2, #1, #0x1f
    //     0x1836af4: cmp             x2, x0, asr #1
    //     0x1836af8: b.eq            #0x1836b04
    //     0x1836afc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1836b00: stur            x2, [x0, #7]
    // 0x1836b04: str             x3, [SP]
    // 0x1836b08: mov             x1, x0
    // 0x1836b0c: mov             x2, x0
    // 0x1836b10: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1836b10: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1836b14: r0 = hash()
    //     0x1836b14: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x1836b18: mov             x2, x0
    // 0x1836b1c: r0 = BoxInt64Instr(r2)
    //     0x1836b1c: sbfiz           x0, x2, #1, #0x1f
    //     0x1836b20: cmp             x2, x0, asr #1
    //     0x1836b24: b.eq            #0x1836b30
    //     0x1836b28: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1836b2c: stur            x2, [x0, #7]
    // 0x1836b30: LeaveFrame
    //     0x1836b30: mov             SP, fp
    //     0x1836b34: ldp             fp, lr, [SP], #0x10
    // 0x1836b38: ret
    //     0x1836b38: ret             
    // 0x1836b3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1836b3c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1836b40: b               #0x183696c
  }
  _ ==(/* No info */) {
    // ** addr: 0x1971324, size: 0xf8
    // 0x1971324: ldr             x1, [SP]
    // 0x1971328: cmp             w1, NULL
    // 0x197132c: b.ne            #0x1971338
    // 0x1971330: r0 = false
    //     0x1971330: add             x0, NULL, #0x30  ; false
    // 0x1971334: ret
    //     0x1971334: ret             
    // 0x1971338: ldr             x2, [SP, #8]
    // 0x197133c: cmp             w2, w1
    // 0x1971340: b.ne            #0x197134c
    // 0x1971344: r0 = true
    //     0x1971344: add             x0, NULL, #0x20  ; true
    // 0x1971348: ret
    //     0x1971348: ret             
    // 0x197134c: r3 = 60
    //     0x197134c: movz            x3, #0x3c
    // 0x1971350: branchIfSmi(r1, 0x197135c)
    //     0x1971350: tbz             w1, #0, #0x197135c
    // 0x1971354: r3 = LoadClassIdInstr(r1)
    //     0x1971354: ldur            x3, [x1, #-1]
    //     0x1971358: ubfx            x3, x3, #0xc, #0x14
    // 0x197135c: r17 = 5125
    //     0x197135c: movz            x17, #0x1405
    // 0x1971360: cmp             x3, x17
    // 0x1971364: b.eq            #0x1971370
    // 0x1971368: r0 = false
    //     0x1971368: add             x0, NULL, #0x30  ; false
    // 0x197136c: ret
    //     0x197136c: ret             
    // 0x1971370: LoadField: r3 = r2->field_7
    //     0x1971370: ldur            x3, [x2, #7]
    // 0x1971374: tbnz            x3, #0x3f, #0x19713f0
    // 0x1971378: LoadField: r4 = r2->field_f
    //     0x1971378: ldur            x4, [x2, #0xf]
    // 0x197137c: tbnz            x4, #0x3f, #0x19713f0
    // 0x1971380: ArrayLoad: r5 = r1[0]  ; List_8
    //     0x1971380: ldur            x5, [x1, #0x17]
    // 0x1971384: ArrayLoad: r6 = r2[0]  ; List_8
    //     0x1971384: ldur            x6, [x2, #0x17]
    // 0x1971388: cmp             x5, x6
    // 0x197138c: b.ne            #0x19713e8
    // 0x1971390: LoadField: r5 = r1->field_1f
    //     0x1971390: ldur            x5, [x1, #0x1f]
    // 0x1971394: LoadField: r6 = r2->field_1f
    //     0x1971394: ldur            x6, [x2, #0x1f]
    // 0x1971398: cmp             x5, x6
    // 0x197139c: b.ne            #0x19713e8
    // 0x19713a0: cmp             x3, x4
    // 0x19713a4: b.ne            #0x19713c0
    // 0x19713a8: LoadField: r3 = r1->field_27
    //     0x19713a8: ldur            w3, [x1, #0x27]
    // 0x19713ac: DecompressPointer r3
    //     0x19713ac: add             x3, x3, HEAP, lsl #32
    // 0x19713b0: LoadField: r4 = r2->field_27
    //     0x19713b0: ldur            w4, [x2, #0x27]
    // 0x19713b4: DecompressPointer r4
    //     0x19713b4: add             x4, x4, HEAP, lsl #32
    // 0x19713b8: cmp             w3, w4
    // 0x19713bc: b.ne            #0x19713e8
    // 0x19713c0: LoadField: r3 = r1->field_2b
    //     0x19713c0: ldur            w3, [x1, #0x2b]
    // 0x19713c4: DecompressPointer r3
    //     0x19713c4: add             x3, x3, HEAP, lsl #32
    // 0x19713c8: LoadField: r4 = r2->field_2b
    //     0x19713c8: ldur            w4, [x2, #0x2b]
    // 0x19713cc: DecompressPointer r4
    //     0x19713cc: add             x4, x4, HEAP, lsl #32
    // 0x19713d0: cmp             w3, w4
    // 0x19713d4: r16 = true
    //     0x19713d4: add             x16, NULL, #0x20  ; true
    // 0x19713d8: r17 = false
    //     0x19713d8: add             x17, NULL, #0x30  ; false
    // 0x19713dc: csel            x2, x16, x17, eq
    // 0x19713e0: mov             x0, x2
    // 0x19713e4: b               #0x19713ec
    // 0x19713e8: r0 = false
    //     0x19713e8: add             x0, NULL, #0x30  ; false
    // 0x19713ec: ret
    //     0x19713ec: ret             
    // 0x19713f0: LoadField: r2 = r1->field_7
    //     0x19713f0: ldur            x2, [x1, #7]
    // 0x19713f4: tbnz            x2, #0x3f, #0x1971410
    // 0x19713f8: LoadField: r2 = r1->field_f
    //     0x19713f8: ldur            x2, [x1, #0xf]
    // 0x19713fc: tbz             x2, #0x3f, #0x1971408
    // 0x1971400: r1 = false
    //     0x1971400: add             x1, NULL, #0x30  ; false
    // 0x1971404: b               #0x197140c
    // 0x1971408: r1 = true
    //     0x1971408: add             x1, NULL, #0x20  ; true
    // 0x197140c: b               #0x1971414
    // 0x1971410: r1 = false
    //     0x1971410: add             x1, NULL, #0x30  ; false
    // 0x1971414: eor             x0, x1, #0x10
    // 0x1971418: ret
    //     0x1971418: ret             
  }
}
