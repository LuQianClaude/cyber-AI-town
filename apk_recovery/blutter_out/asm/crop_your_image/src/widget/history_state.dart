// lib: , url: package:crop_your_image/src/widget/history_state.dart

// class id: 1048708, size: 0x8
class :: {
}

// class id: 4892, size: 0x14, field offset: 0x8
class HistoryState extends Object {

  _ HistoryState(/* No info */) {
    // ** addr: 0xff7bd4, size: 0x98
    // 0xff7bd4: EnterFrame
    //     0xff7bd4: stp             fp, lr, [SP, #-0x10]!
    //     0xff7bd8: mov             fp, SP
    // 0xff7bdc: AllocStack(0x8)
    //     0xff7bdc: sub             SP, SP, #8
    // 0xff7be0: SetupParameters(HistoryState this /* r1 => r0, fp-0x8 */)
    //     0xff7be0: mov             x0, x1
    //     0xff7be4: stur            x1, [fp, #-8]
    // 0xff7be8: CheckStackOverflow
    //     0xff7be8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff7bec: cmp             SP, x16
    //     0xff7bf0: b.ls            #0xff7c64
    // 0xff7bf4: r1 = <CropEditorViewState>
    //     0xff7bf4: add             x1, PP, #0x98, lsl #12  ; [pp+0x98b68] TypeArguments: <CropEditorViewState>
    //     0xff7bf8: ldr             x1, [x1, #0xb68]
    // 0xff7bfc: r2 = 0
    //     0xff7bfc: movz            x2, #0
    // 0xff7c00: r0 = _GrowableList()
    //     0xff7c00: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xff7c04: ldur            x3, [fp, #-8]
    // 0xff7c08: StoreField: r3->field_7 = r0
    //     0xff7c08: stur            w0, [x3, #7]
    //     0xff7c0c: ldurb           w16, [x3, #-1]
    //     0xff7c10: ldurb           w17, [x0, #-1]
    //     0xff7c14: and             x16, x17, x16, lsr #2
    //     0xff7c18: tst             x16, HEAP, lsr #32
    //     0xff7c1c: b.eq            #0xff7c24
    //     0xff7c20: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xff7c24: r1 = <CropEditorViewState>
    //     0xff7c24: add             x1, PP, #0x98, lsl #12  ; [pp+0x98b68] TypeArguments: <CropEditorViewState>
    //     0xff7c28: ldr             x1, [x1, #0xb68]
    // 0xff7c2c: r2 = 0
    //     0xff7c2c: movz            x2, #0
    // 0xff7c30: r0 = _GrowableList()
    //     0xff7c30: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xff7c34: ldur            x1, [fp, #-8]
    // 0xff7c38: StoreField: r1->field_b = r0
    //     0xff7c38: stur            w0, [x1, #0xb]
    //     0xff7c3c: ldurb           w16, [x1, #-1]
    //     0xff7c40: ldurb           w17, [x0, #-1]
    //     0xff7c44: and             x16, x17, x16, lsr #2
    //     0xff7c48: tst             x16, HEAP, lsr #32
    //     0xff7c4c: b.eq            #0xff7c54
    //     0xff7c50: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xff7c54: r0 = Null
    //     0xff7c54: mov             x0, NULL
    // 0xff7c58: LeaveFrame
    //     0xff7c58: mov             SP, fp
    //     0xff7c5c: ldp             fp, lr, [SP], #0x10
    // 0xff7c60: ret
    //     0xff7c60: ret             
    // 0xff7c64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff7c64: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff7c68: b               #0xff7bf4
  }
  _ pushHistory(/* No info */) {
    // ** addr: 0x1457290, size: 0xd0
    // 0x1457290: EnterFrame
    //     0x1457290: stp             fp, lr, [SP, #-0x10]!
    //     0x1457294: mov             fp, SP
    // 0x1457298: AllocStack(0x20)
    //     0x1457298: sub             SP, SP, #0x20
    // 0x145729c: SetupParameters(HistoryState this /* r1 => r2, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */)
    //     0x145729c: mov             x0, x2
    //     0x14572a0: stur            x2, [fp, #-0x20]
    //     0x14572a4: mov             x2, x1
    //     0x14572a8: stur            x1, [fp, #-0x18]
    // 0x14572ac: CheckStackOverflow
    //     0x14572ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14572b0: cmp             SP, x16
    //     0x14572b4: b.ls            #0x1457358
    // 0x14572b8: LoadField: r3 = r2->field_7
    //     0x14572b8: ldur            w3, [x2, #7]
    // 0x14572bc: DecompressPointer r3
    //     0x14572bc: add             x3, x3, HEAP, lsl #32
    // 0x14572c0: stur            x3, [fp, #-0x10]
    // 0x14572c4: LoadField: r1 = r3->field_b
    //     0x14572c4: ldur            w1, [x3, #0xb]
    // 0x14572c8: LoadField: r4 = r3->field_f
    //     0x14572c8: ldur            w4, [x3, #0xf]
    // 0x14572cc: DecompressPointer r4
    //     0x14572cc: add             x4, x4, HEAP, lsl #32
    // 0x14572d0: LoadField: r5 = r4->field_b
    //     0x14572d0: ldur            w5, [x4, #0xb]
    // 0x14572d4: r4 = LoadInt32Instr(r1)
    //     0x14572d4: sbfx            x4, x1, #1, #0x1f
    // 0x14572d8: stur            x4, [fp, #-8]
    // 0x14572dc: r1 = LoadInt32Instr(r5)
    //     0x14572dc: sbfx            x1, x5, #1, #0x1f
    // 0x14572e0: cmp             x4, x1
    // 0x14572e4: b.ne            #0x14572f0
    // 0x14572e8: mov             x1, x3
    // 0x14572ec: r0 = _growToNextCapacity()
    //     0x14572ec: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14572f0: ldur            x2, [fp, #-0x18]
    // 0x14572f4: ldur            x0, [fp, #-0x10]
    // 0x14572f8: ldur            x3, [fp, #-8]
    // 0x14572fc: add             x1, x3, #1
    // 0x1457300: lsl             x4, x1, #1
    // 0x1457304: StoreField: r0->field_b = r4
    //     0x1457304: stur            w4, [x0, #0xb]
    // 0x1457308: LoadField: r1 = r0->field_f
    //     0x1457308: ldur            w1, [x0, #0xf]
    // 0x145730c: DecompressPointer r1
    //     0x145730c: add             x1, x1, HEAP, lsl #32
    // 0x1457310: ldur            x0, [fp, #-0x20]
    // 0x1457314: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1457314: add             x25, x1, x3, lsl #2
    //     0x1457318: add             x25, x25, #0xf
    //     0x145731c: str             w0, [x25]
    //     0x1457320: tbz             w0, #0, #0x145733c
    //     0x1457324: ldurb           w16, [x1, #-1]
    //     0x1457328: ldurb           w17, [x0, #-1]
    //     0x145732c: and             x16, x17, x16, lsr #2
    //     0x1457330: tst             x16, HEAP, lsr #32
    //     0x1457334: b.eq            #0x145733c
    //     0x1457338: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x145733c: LoadField: r1 = r2->field_b
    //     0x145733c: ldur            w1, [x2, #0xb]
    // 0x1457340: DecompressPointer r1
    //     0x1457340: add             x1, x1, HEAP, lsl #32
    // 0x1457344: r0 = clear()
    //     0x1457344: bl              #0x18da964  ; [dart:core] _GrowableList::clear
    // 0x1457348: r0 = Null
    //     0x1457348: mov             x0, NULL
    // 0x145734c: LeaveFrame
    //     0x145734c: mov             SP, fp
    //     0x1457350: ldp             fp, lr, [SP], #0x10
    // 0x1457354: ret
    //     0x1457354: ret             
    // 0x1457358: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1457358: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x145735c: b               #0x14572b8
  }
}
