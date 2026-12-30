// lib: , url: package:drift/src/runtime/data_class.dart

// class id: 1048782, size: 0x8
class :: {
}

// class id: 4741, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class ValueSerializer extends Object {
}

// class id: 4742, size: 0xc, field offset: 0x8
//   const constructor, 
class _DefaultValueSerializer extends ValueSerializer {

  bool field_8;

  dynamic toJson<Y0>(_DefaultValueSerializer, Y0) {
    // ** addr: 0xa207a4, size: 0x64
    // 0xa207a4: EnterFrame
    //     0xa207a4: stp             fp, lr, [SP, #-0x10]!
    //     0xa207a8: mov             fp, SP
    // 0xa207ac: LoadField: r0 = r4->field_f
    //     0xa207ac: ldur            w0, [x4, #0xf]
    // 0xa207b0: cbnz            w0, #0xa207bc
    // 0xa207b4: r1 = Null
    //     0xa207b4: mov             x1, NULL
    // 0xa207b8: b               #0xa207c8
    // 0xa207bc: ArrayLoad: r0 = r4[0]  ; List_4
    //     0xa207bc: ldur            w0, [x4, #0x17]
    // 0xa207c0: add             x1, fp, w0, sxtw #2
    // 0xa207c4: ldr             x1, [x1, #0x10]
    // 0xa207c8: ldr             x0, [fp, #0x10]
    // 0xa207cc: r2 = Null
    //     0xa207cc: mov             x2, NULL
    // 0xa207d0: cmp             w1, NULL
    // 0xa207d4: b.eq            #0xa207f8
    // 0xa207d8: ArrayLoad: r4 = r1[0]  ; List_4
    //     0xa207d8: ldur            w4, [x1, #0x17]
    // 0xa207dc: DecompressPointer r4
    //     0xa207dc: add             x4, x4, HEAP, lsl #32
    // 0xa207e0: r8 = Y0
    //     0xa207e0: add             x8, PP, #0x5c, lsl #12  ; [pp+0x5c4f0] TypeParameter: Y0
    //     0xa207e4: ldr             x8, [x8, #0x4f0]
    // 0xa207e8: LoadField: r9 = r4->field_7
    //     0xa207e8: ldur            x9, [x4, #7]
    // 0xa207ec: r3 = Null
    //     0xa207ec: add             x3, PP, #0x5c, lsl #12  ; [pp+0x5c4f8] Null
    //     0xa207f0: ldr             x3, [x3, #0x4f8]
    // 0xa207f4: blr             x9
    // 0xa207f8: ldr             x0, [fp, #0x10]
    // 0xa207fc: LeaveFrame
    //     0xa207fc: mov             SP, fp
    //     0xa20800: ldp             fp, lr, [SP], #0x10
    // 0xa20804: ret
    //     0xa20804: ret             
  }
}

// class id: 4743, size: 0x14, field offset: 0x8
//   const constructor, 
class Value<X0> extends Object {

  bool field_c;

  _ toString(/* No info */) {
    // ** addr: 0x17e309c, size: 0xd0
    // 0x17e309c: EnterFrame
    //     0x17e309c: stp             fp, lr, [SP, #-0x10]!
    //     0x17e30a0: mov             fp, SP
    // 0x17e30a4: AllocStack(0x18)
    //     0x17e30a4: sub             SP, SP, #0x18
    // 0x17e30a8: CheckStackOverflow
    //     0x17e30a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17e30ac: cmp             SP, x16
    //     0x17e30b0: b.ls            #0x17e3164
    // 0x17e30b4: ldr             x0, [fp, #0x10]
    // 0x17e30b8: LoadField: r1 = r0->field_b
    //     0x17e30b8: ldur            w1, [x0, #0xb]
    // 0x17e30bc: DecompressPointer r1
    //     0x17e30bc: add             x1, x1, HEAP, lsl #32
    // 0x17e30c0: tbnz            w1, #4, #0x17e3150
    // 0x17e30c4: r1 = Null
    //     0x17e30c4: mov             x1, NULL
    // 0x17e30c8: r2 = 6
    //     0x17e30c8: movz            x2, #0x6
    // 0x17e30cc: r0 = AllocateArray()
    //     0x17e30cc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17e30d0: mov             x3, x0
    // 0x17e30d4: stur            x3, [fp, #-0x10]
    // 0x17e30d8: r16 = "Value("
    //     0x17e30d8: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e778] "Value("
    //     0x17e30dc: ldr             x16, [x16, #0x778]
    // 0x17e30e0: StoreField: r3->field_f = r16
    //     0x17e30e0: stur            w16, [x3, #0xf]
    // 0x17e30e4: ldr             x0, [fp, #0x10]
    // 0x17e30e8: LoadField: r4 = r0->field_f
    //     0x17e30e8: ldur            w4, [x0, #0xf]
    // 0x17e30ec: DecompressPointer r4
    //     0x17e30ec: add             x4, x4, HEAP, lsl #32
    // 0x17e30f0: stur            x4, [fp, #-8]
    // 0x17e30f4: cmp             w4, NULL
    // 0x17e30f8: b.ne            #0x17e3130
    // 0x17e30fc: LoadField: r2 = r0->field_7
    //     0x17e30fc: ldur            w2, [x0, #7]
    // 0x17e3100: DecompressPointer r2
    //     0x17e3100: add             x2, x2, HEAP, lsl #32
    // 0x17e3104: mov             x0, x4
    // 0x17e3108: r1 = Null
    //     0x17e3108: mov             x1, NULL
    // 0x17e310c: cmp             w2, NULL
    // 0x17e3110: b.eq            #0x17e3130
    // 0x17e3114: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x17e3114: ldur            w4, [x2, #0x17]
    // 0x17e3118: DecompressPointer r4
    //     0x17e3118: add             x4, x4, HEAP, lsl #32
    // 0x17e311c: r8 = X0
    //     0x17e311c: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x17e3120: LoadField: r9 = r4->field_7
    //     0x17e3120: ldur            x9, [x4, #7]
    // 0x17e3124: r3 = Null
    //     0x17e3124: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e780] Null
    //     0x17e3128: ldr             x3, [x3, #0x780]
    // 0x17e312c: blr             x9
    // 0x17e3130: ldur            x0, [fp, #-0x10]
    // 0x17e3134: ldur            x1, [fp, #-8]
    // 0x17e3138: StoreField: r0->field_13 = r1
    //     0x17e3138: stur            w1, [x0, #0x13]
    // 0x17e313c: r16 = ")"
    //     0x17e313c: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17e3140: ArrayStore: r0[0] = r16  ; List_4
    //     0x17e3140: stur            w16, [x0, #0x17]
    // 0x17e3144: str             x0, [SP]
    // 0x17e3148: r0 = _interpolate()
    //     0x17e3148: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17e314c: b               #0x17e3158
    // 0x17e3150: r0 = "Value.absent()"
    //     0x17e3150: add             x0, PP, #0x2e, lsl #12  ; [pp+0x2e790] "Value.absent()"
    //     0x17e3154: ldr             x0, [x0, #0x790]
    // 0x17e3158: LeaveFrame
    //     0x17e3158: mov             SP, fp
    //     0x17e315c: ldp             fp, lr, [SP], #0x10
    // 0x17e3160: ret
    //     0x17e3160: ret             
    // 0x17e3164: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17e3164: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17e3168: b               #0x17e30b4
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x1837ee4, size: 0xa8
    // 0x1837ee4: EnterFrame
    //     0x1837ee4: stp             fp, lr, [SP, #-0x10]!
    //     0x1837ee8: mov             fp, SP
    // 0x1837eec: AllocStack(0x10)
    //     0x1837eec: sub             SP, SP, #0x10
    // 0x1837ef0: CheckStackOverflow
    //     0x1837ef0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1837ef4: cmp             SP, x16
    //     0x1837ef8: b.ls            #0x1837f84
    // 0x1837efc: ldr             x0, [fp, #0x10]
    // 0x1837f00: LoadField: r1 = r0->field_b
    //     0x1837f00: ldur            w1, [x0, #0xb]
    // 0x1837f04: DecompressPointer r1
    //     0x1837f04: add             x1, x1, HEAP, lsl #32
    // 0x1837f08: tst             x1, #0x10
    // 0x1837f0c: csetm           x2, eq
    // 0x1837f10: r16 = -12
    //     0x1837f10: movn            x16, #0xb
    // 0x1837f14: and             x2, x2, x16
    // 0x1837f18: add             x2, x2, #0x9aa
    // 0x1837f1c: stur            x2, [fp, #-8]
    // 0x1837f20: LoadField: r1 = r0->field_f
    //     0x1837f20: ldur            w1, [x0, #0xf]
    // 0x1837f24: DecompressPointer r1
    //     0x1837f24: add             x1, x1, HEAP, lsl #32
    // 0x1837f28: r0 = 60
    //     0x1837f28: movz            x0, #0x3c
    // 0x1837f2c: branchIfSmi(r1, 0x1837f38)
    //     0x1837f2c: tbz             w1, #0, #0x1837f38
    // 0x1837f30: r0 = LoadClassIdInstr(r1)
    //     0x1837f30: ldur            x0, [x1, #-1]
    //     0x1837f34: ubfx            x0, x0, #0xc, #0x14
    // 0x1837f38: str             x1, [SP]
    // 0x1837f3c: r0 = GDT[cid_x0 + 0x98c2]()
    //     0x1837f3c: movz            x17, #0x98c2
    //     0x1837f40: add             lr, x0, x17
    //     0x1837f44: ldr             lr, [x21, lr, lsl #3]
    //     0x1837f48: blr             lr
    // 0x1837f4c: ldur            x2, [fp, #-8]
    // 0x1837f50: r3 = LoadInt32Instr(r2)
    //     0x1837f50: sbfx            x3, x2, #1, #0x1f
    // 0x1837f54: r2 = LoadInt32Instr(r0)
    //     0x1837f54: sbfx            x2, x0, #1, #0x1f
    //     0x1837f58: tbz             w0, #0, #0x1837f60
    //     0x1837f5c: ldur            x2, [x0, #7]
    // 0x1837f60: eor             x4, x3, x2
    // 0x1837f64: r0 = BoxInt64Instr(r4)
    //     0x1837f64: sbfiz           x0, x4, #1, #0x1f
    //     0x1837f68: cmp             x4, x0, asr #1
    //     0x1837f6c: b.eq            #0x1837f78
    //     0x1837f70: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1837f74: stur            x4, [x0, #7]
    // 0x1837f78: LeaveFrame
    //     0x1837f78: mov             SP, fp
    //     0x1837f7c: ldp             fp, lr, [SP], #0x10
    // 0x1837f80: ret
    //     0x1837f80: ret             
    // 0x1837f84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1837f84: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1837f88: b               #0x1837efc
  }
  _ ==(/* No info */) {
    // ** addr: 0x197a74c, size: 0xc8
    // 0x197a74c: EnterFrame
    //     0x197a74c: stp             fp, lr, [SP, #-0x10]!
    //     0x197a750: mov             fp, SP
    // 0x197a754: AllocStack(0x10)
    //     0x197a754: sub             SP, SP, #0x10
    // 0x197a758: CheckStackOverflow
    //     0x197a758: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x197a75c: cmp             SP, x16
    //     0x197a760: b.ls            #0x197a80c
    // 0x197a764: ldr             x0, [fp, #0x10]
    // 0x197a768: cmp             w0, NULL
    // 0x197a76c: b.ne            #0x197a780
    // 0x197a770: r0 = false
    //     0x197a770: add             x0, NULL, #0x30  ; false
    // 0x197a774: LeaveFrame
    //     0x197a774: mov             SP, fp
    //     0x197a778: ldp             fp, lr, [SP], #0x10
    // 0x197a77c: ret
    //     0x197a77c: ret             
    // 0x197a780: ldr             x1, [fp, #0x18]
    // 0x197a784: cmp             w1, w0
    // 0x197a788: b.ne            #0x197a794
    // 0x197a78c: r0 = true
    //     0x197a78c: add             x0, NULL, #0x20  ; true
    // 0x197a790: b               #0x197a800
    // 0x197a794: r2 = 60
    //     0x197a794: movz            x2, #0x3c
    // 0x197a798: branchIfSmi(r0, 0x197a7a4)
    //     0x197a798: tbz             w0, #0, #0x197a7a4
    // 0x197a79c: r2 = LoadClassIdInstr(r0)
    //     0x197a79c: ldur            x2, [x0, #-1]
    //     0x197a7a0: ubfx            x2, x2, #0xc, #0x14
    // 0x197a7a4: r17 = 4743
    //     0x197a7a4: movz            x17, #0x1287
    // 0x197a7a8: cmp             x2, x17
    // 0x197a7ac: b.ne            #0x197a7fc
    // 0x197a7b0: LoadField: r2 = r1->field_b
    //     0x197a7b0: ldur            w2, [x1, #0xb]
    // 0x197a7b4: DecompressPointer r2
    //     0x197a7b4: add             x2, x2, HEAP, lsl #32
    // 0x197a7b8: LoadField: r3 = r0->field_b
    //     0x197a7b8: ldur            w3, [x0, #0xb]
    // 0x197a7bc: DecompressPointer r3
    //     0x197a7bc: add             x3, x3, HEAP, lsl #32
    // 0x197a7c0: cmp             w2, w3
    // 0x197a7c4: b.ne            #0x197a7fc
    // 0x197a7c8: LoadField: r2 = r1->field_f
    //     0x197a7c8: ldur            w2, [x1, #0xf]
    // 0x197a7cc: DecompressPointer r2
    //     0x197a7cc: add             x2, x2, HEAP, lsl #32
    // 0x197a7d0: LoadField: r1 = r0->field_f
    //     0x197a7d0: ldur            w1, [x0, #0xf]
    // 0x197a7d4: DecompressPointer r1
    //     0x197a7d4: add             x1, x1, HEAP, lsl #32
    // 0x197a7d8: r0 = 60
    //     0x197a7d8: movz            x0, #0x3c
    // 0x197a7dc: branchIfSmi(r2, 0x197a7e8)
    //     0x197a7dc: tbz             w2, #0, #0x197a7e8
    // 0x197a7e0: r0 = LoadClassIdInstr(r2)
    //     0x197a7e0: ldur            x0, [x2, #-1]
    //     0x197a7e4: ubfx            x0, x0, #0xc, #0x14
    // 0x197a7e8: stp             x1, x2, [SP]
    // 0x197a7ec: mov             lr, x0
    // 0x197a7f0: ldr             lr, [x21, lr, lsl #3]
    // 0x197a7f4: blr             lr
    // 0x197a7f8: b               #0x197a800
    // 0x197a7fc: r0 = false
    //     0x197a7fc: add             x0, NULL, #0x30  ; false
    // 0x197a800: LeaveFrame
    //     0x197a800: mov             SP, fp
    //     0x197a804: ldp             fp, lr, [SP], #0x10
    // 0x197a808: ret
    //     0x197a808: ret             
    // 0x197a80c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x197a80c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x197a810: b               #0x197a764
  }
}

// class id: 4744, size: 0xc, field offset: 0x8
//   const constructor, 
abstract class UpdateCompanion<X0> extends Object
    implements Insertable<X0> {

  get _ hashCode(/* No info */) {
    // ** addr: 0x1837e7c, size: 0x68
    // 0x1837e7c: EnterFrame
    //     0x1837e7c: stp             fp, lr, [SP, #-0x10]!
    //     0x1837e80: mov             fp, SP
    // 0x1837e84: CheckStackOverflow
    //     0x1837e84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1837e88: cmp             SP, x16
    //     0x1837e8c: b.ls            #0x1837edc
    // 0x1837e90: ldr             x1, [fp, #0x10]
    // 0x1837e94: r0 = LoadClassIdInstr(r1)
    //     0x1837e94: ldur            x0, [x1, #-1]
    //     0x1837e98: ubfx            x0, x0, #0xc, #0x14
    // 0x1837e9c: r0 = GDT[cid_x0 + -0xf68]()
    //     0x1837e9c: sub             lr, x0, #0xf68
    //     0x1837ea0: ldr             lr, [x21, lr, lsl #3]
    //     0x1837ea4: blr             lr
    // 0x1837ea8: mov             x2, x0
    // 0x1837eac: r1 = Instance_MapEquality
    //     0x1837eac: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e7b0] Obj!MapEquality@15362c1
    //     0x1837eb0: ldr             x1, [x1, #0x7b0]
    // 0x1837eb4: r0 = hash()
    //     0x1837eb4: bl              #0x1885ea4  ; [package:collection/src/equality.dart] MapEquality::hash
    // 0x1837eb8: mov             x2, x0
    // 0x1837ebc: r0 = BoxInt64Instr(r2)
    //     0x1837ebc: sbfiz           x0, x2, #1, #0x1f
    //     0x1837ec0: cmp             x2, x0, asr #1
    //     0x1837ec4: b.eq            #0x1837ed0
    //     0x1837ec8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1837ecc: stur            x2, [x0, #7]
    // 0x1837ed0: LeaveFrame
    //     0x1837ed0: mov             SP, fp
    //     0x1837ed4: ldp             fp, lr, [SP], #0x10
    // 0x1837ed8: ret
    //     0x1837ed8: ret             
    // 0x1837edc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1837edc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1837ee0: b               #0x1837e90
  }
  _ ==(/* No info */) {
    // ** addr: 0x197a618, size: 0x134
    // 0x197a618: EnterFrame
    //     0x197a618: stp             fp, lr, [SP, #-0x10]!
    //     0x197a61c: mov             fp, SP
    // 0x197a620: AllocStack(0x8)
    //     0x197a620: sub             SP, SP, #8
    // 0x197a624: CheckStackOverflow
    //     0x197a624: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x197a628: cmp             SP, x16
    //     0x197a62c: b.ls            #0x197a744
    // 0x197a630: ldr             x3, [fp, #0x10]
    // 0x197a634: cmp             w3, NULL
    // 0x197a638: b.ne            #0x197a64c
    // 0x197a63c: r0 = false
    //     0x197a63c: add             x0, NULL, #0x30  ; false
    // 0x197a640: LeaveFrame
    //     0x197a640: mov             SP, fp
    //     0x197a644: ldp             fp, lr, [SP], #0x10
    // 0x197a648: ret
    //     0x197a648: ret             
    // 0x197a64c: ldr             x4, [fp, #0x18]
    // 0x197a650: cmp             w4, w3
    // 0x197a654: b.ne            #0x197a668
    // 0x197a658: r0 = true
    //     0x197a658: add             x0, NULL, #0x20  ; true
    // 0x197a65c: LeaveFrame
    //     0x197a65c: mov             SP, fp
    //     0x197a660: ldp             fp, lr, [SP], #0x10
    // 0x197a664: ret
    //     0x197a664: ret             
    // 0x197a668: LoadField: r2 = r4->field_7
    //     0x197a668: ldur            w2, [x4, #7]
    // 0x197a66c: DecompressPointer r2
    //     0x197a66c: add             x2, x2, HEAP, lsl #32
    // 0x197a670: mov             x0, x3
    // 0x197a674: r1 = Null
    //     0x197a674: mov             x1, NULL
    // 0x197a678: cmp             w0, NULL
    // 0x197a67c: b.eq            #0x197a6c8
    // 0x197a680: branchIfSmi(r0, 0x197a6c8)
    //     0x197a680: tbz             w0, #0, #0x197a6c8
    // 0x197a684: r3 = SubtypeTestCache
    //     0x197a684: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e798] SubtypeTestCache
    //     0x197a688: ldr             x3, [x3, #0x798]
    // 0x197a68c: r30 = Subtype3TestCacheStub
    //     0x197a68c: ldr             lr, [PP, #0x28]  ; [pp+0x28] Stub: Subtype3TestCache (0x982c20)
    // 0x197a690: LoadField: r30 = r30->field_7
    //     0x197a690: ldur            lr, [lr, #7]
    // 0x197a694: blr             lr
    // 0x197a698: cmp             w7, NULL
    // 0x197a69c: b.eq            #0x197a6a8
    // 0x197a6a0: tbnz            w7, #4, #0x197a6c8
    // 0x197a6a4: b               #0x197a6d0
    // 0x197a6a8: r8 = UpdateCompanion<X0>
    //     0x197a6a8: add             x8, PP, #0x2e, lsl #12  ; [pp+0x2e7a0] Type: UpdateCompanion<X0>
    //     0x197a6ac: ldr             x8, [x8, #0x7a0]
    // 0x197a6b0: r3 = SubtypeTestCache
    //     0x197a6b0: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e7a8] SubtypeTestCache
    //     0x197a6b4: ldr             x3, [x3, #0x7a8]
    // 0x197a6b8: r30 = InstanceOfStub
    //     0x197a6b8: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x197a6bc: LoadField: r30 = r30->field_7
    //     0x197a6bc: ldur            lr, [lr, #7]
    // 0x197a6c0: blr             lr
    // 0x197a6c4: b               #0x197a6d4
    // 0x197a6c8: r0 = false
    //     0x197a6c8: add             x0, NULL, #0x30  ; false
    // 0x197a6cc: b               #0x197a6d4
    // 0x197a6d0: r0 = true
    //     0x197a6d0: add             x0, NULL, #0x20  ; true
    // 0x197a6d4: tbz             w0, #4, #0x197a6e8
    // 0x197a6d8: r0 = false
    //     0x197a6d8: add             x0, NULL, #0x30  ; false
    // 0x197a6dc: LeaveFrame
    //     0x197a6dc: mov             SP, fp
    //     0x197a6e0: ldp             fp, lr, [SP], #0x10
    // 0x197a6e4: ret
    //     0x197a6e4: ret             
    // 0x197a6e8: ldr             x2, [fp, #0x18]
    // 0x197a6ec: ldr             x1, [fp, #0x10]
    // 0x197a6f0: r0 = LoadClassIdInstr(r1)
    //     0x197a6f0: ldur            x0, [x1, #-1]
    //     0x197a6f4: ubfx            x0, x0, #0xc, #0x14
    // 0x197a6f8: r0 = GDT[cid_x0 + -0xf68]()
    //     0x197a6f8: sub             lr, x0, #0xf68
    //     0x197a6fc: ldr             lr, [x21, lr, lsl #3]
    //     0x197a700: blr             lr
    // 0x197a704: mov             x2, x0
    // 0x197a708: ldr             x1, [fp, #0x18]
    // 0x197a70c: stur            x2, [fp, #-8]
    // 0x197a710: r0 = LoadClassIdInstr(r1)
    //     0x197a710: ldur            x0, [x1, #-1]
    //     0x197a714: ubfx            x0, x0, #0xc, #0x14
    // 0x197a718: r0 = GDT[cid_x0 + -0xf68]()
    //     0x197a718: sub             lr, x0, #0xf68
    //     0x197a71c: ldr             lr, [x21, lr, lsl #3]
    //     0x197a720: blr             lr
    // 0x197a724: ldur            x2, [fp, #-8]
    // 0x197a728: mov             x3, x0
    // 0x197a72c: r1 = Instance_MapEquality
    //     0x197a72c: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e7b0] Obj!MapEquality@15362c1
    //     0x197a730: ldr             x1, [x1, #0x7b0]
    // 0x197a734: r0 = equals()
    //     0x197a734: bl              #0x1866444  ; [package:collection/src/equality.dart] MapEquality::equals
    // 0x197a738: LeaveFrame
    //     0x197a738: mov             SP, fp
    //     0x197a73c: ldp             fp, lr, [SP], #0x10
    // 0x197a740: ret
    //     0x197a740: ret             
    // 0x197a744: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x197a744: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x197a748: b               #0x197a630
  }
}

// class id: 4747, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class DataClass extends Object {
}

// class id: 4750, size: 0xc, field offset: 0x8
//   const constructor, 
abstract class Insertable<X0> extends Object {
}
