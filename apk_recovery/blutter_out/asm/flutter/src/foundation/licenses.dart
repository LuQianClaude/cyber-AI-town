// lib: , url: package:flutter/src/foundation/licenses.dart

// class id: 1048888, size: 0x8
class :: {
}

// class id: 4337, size: 0x8, field offset: 0x8
abstract class LicenseRegistry extends Object {

  static _ addLicense(/* No info */) {
    // ** addr: 0xb2a6f8, size: 0x118
    // 0xb2a6f8: EnterFrame
    //     0xb2a6f8: stp             fp, lr, [SP, #-0x10]!
    //     0xb2a6fc: mov             fp, SP
    // 0xb2a700: AllocStack(0x18)
    //     0xb2a700: sub             SP, SP, #0x18
    // 0xb2a704: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xb2a704: mov             x0, x1
    //     0xb2a708: stur            x1, [fp, #-8]
    // 0xb2a70c: CheckStackOverflow
    //     0xb2a70c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2a710: cmp             SP, x16
    //     0xb2a714: b.ls            #0xb2a808
    // 0xb2a718: r1 = LoadStaticField(0x860)
    //     0xb2a718: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb2a71c: ldr             x1, [x1, #0x10c0]
    // 0xb2a720: cmp             w1, NULL
    // 0xb2a724: b.ne            #0xb2a748
    // 0xb2a728: r1 = <(dynamic this) => Stream<LicenseEntry>>
    //     0xb2a728: ldr             x1, [PP, #0x34c0]  ; [pp+0x34c0] TypeArguments: <(dynamic this) => Stream<LicenseEntry>>
    // 0xb2a72c: r2 = 0
    //     0xb2a72c: movz            x2, #0
    // 0xb2a730: r0 = _GrowableList()
    //     0xb2a730: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb2a734: mov             x2, x0
    // 0xb2a738: StoreStaticField(0x860, r2)
    //     0xb2a738: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb2a73c: str             x2, [x1, #0x10c0]
    // 0xb2a740: mov             x3, x0
    // 0xb2a744: b               #0xb2a74c
    // 0xb2a748: mov             x3, x1
    // 0xb2a74c: stur            x3, [fp, #-0x10]
    // 0xb2a750: LoadField: r2 = r3->field_7
    //     0xb2a750: ldur            w2, [x3, #7]
    // 0xb2a754: DecompressPointer r2
    //     0xb2a754: add             x2, x2, HEAP, lsl #32
    // 0xb2a758: ldur            x0, [fp, #-8]
    // 0xb2a75c: r1 = Null
    //     0xb2a75c: mov             x1, NULL
    // 0xb2a760: cmp             w2, NULL
    // 0xb2a764: b.eq            #0xb2a780
    // 0xb2a768: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xb2a768: ldur            w4, [x2, #0x17]
    // 0xb2a76c: DecompressPointer r4
    //     0xb2a76c: add             x4, x4, HEAP, lsl #32
    // 0xb2a770: r8 = X0
    //     0xb2a770: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xb2a774: LoadField: r9 = r4->field_7
    //     0xb2a774: ldur            x9, [x4, #7]
    // 0xb2a778: r3 = Null
    //     0xb2a778: ldr             x3, [PP, #0x34c8]  ; [pp+0x34c8] Null
    // 0xb2a77c: blr             x9
    // 0xb2a780: ldur            x0, [fp, #-0x10]
    // 0xb2a784: LoadField: r1 = r0->field_b
    //     0xb2a784: ldur            w1, [x0, #0xb]
    // 0xb2a788: LoadField: r2 = r0->field_f
    //     0xb2a788: ldur            w2, [x0, #0xf]
    // 0xb2a78c: DecompressPointer r2
    //     0xb2a78c: add             x2, x2, HEAP, lsl #32
    // 0xb2a790: LoadField: r3 = r2->field_b
    //     0xb2a790: ldur            w3, [x2, #0xb]
    // 0xb2a794: r2 = LoadInt32Instr(r1)
    //     0xb2a794: sbfx            x2, x1, #1, #0x1f
    // 0xb2a798: stur            x2, [fp, #-0x18]
    // 0xb2a79c: r1 = LoadInt32Instr(r3)
    //     0xb2a79c: sbfx            x1, x3, #1, #0x1f
    // 0xb2a7a0: cmp             x2, x1
    // 0xb2a7a4: b.ne            #0xb2a7b0
    // 0xb2a7a8: mov             x1, x0
    // 0xb2a7ac: r0 = _growToNextCapacity()
    //     0xb2a7ac: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb2a7b0: ldur            x3, [fp, #-0x18]
    // 0xb2a7b4: ldur            x2, [fp, #-0x10]
    // 0xb2a7b8: add             x4, x3, #1
    // 0xb2a7bc: lsl             x5, x4, #1
    // 0xb2a7c0: StoreField: r2->field_b = r5
    //     0xb2a7c0: stur            w5, [x2, #0xb]
    // 0xb2a7c4: LoadField: r1 = r2->field_f
    //     0xb2a7c4: ldur            w1, [x2, #0xf]
    // 0xb2a7c8: DecompressPointer r1
    //     0xb2a7c8: add             x1, x1, HEAP, lsl #32
    // 0xb2a7cc: ldur            x0, [fp, #-8]
    // 0xb2a7d0: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb2a7d0: add             x25, x1, x3, lsl #2
    //     0xb2a7d4: add             x25, x25, #0xf
    //     0xb2a7d8: str             w0, [x25]
    //     0xb2a7dc: tbz             w0, #0, #0xb2a7f8
    //     0xb2a7e0: ldurb           w16, [x1, #-1]
    //     0xb2a7e4: ldurb           w17, [x0, #-1]
    //     0xb2a7e8: and             x16, x17, x16, lsr #2
    //     0xb2a7ec: tst             x16, HEAP, lsr #32
    //     0xb2a7f0: b.eq            #0xb2a7f8
    //     0xb2a7f4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xb2a7f8: r0 = Null
    //     0xb2a7f8: mov             x0, NULL
    // 0xb2a7fc: LeaveFrame
    //     0xb2a7fc: mov             SP, fp
    //     0xb2a800: ldp             fp, lr, [SP], #0x10
    // 0xb2a804: ret
    //     0xb2a804: ret             
    // 0xb2a808: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2a808: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2a80c: b               #0xb2a718
  }
}

// class id: 4338, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class LicenseEntry extends Object {
}

// class id: 4339, size: 0x8, field offset: 0x8
//   const constructor, 
class LicenseEntryWithLineBreaks extends LicenseEntry {
}
