// lib: , url: package:riverpod/src/common.dart

// class id: 1050545, size: 0x8
class :: {

  static _ AsyncValueX.valueOrNull(/* No info */) {
    // ** addr: 0xa63c84, size: 0xe0
    // 0xa63c84: EnterFrame
    //     0xa63c84: stp             fp, lr, [SP, #-0x10]!
    //     0xa63c88: mov             fp, SP
    // 0xa63c8c: CheckStackOverflow
    //     0xa63c8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa63c90: cmp             SP, x16
    //     0xa63c94: b.ls            #0xa63d5c
    // 0xa63c98: ldr             x0, [fp, #0x10]
    // 0xa63c9c: r1 = LoadClassIdInstr(r0)
    //     0xa63c9c: ldur            x1, [x0, #-1]
    //     0xa63ca0: ubfx            x1, x1, #0xc, #0x14
    // 0xa63ca4: r17 = 5881
    //     0xa63ca4: movz            x17, #0x16f9
    // 0xa63ca8: cmp             x1, x17
    // 0xa63cac: b.ne            #0xa63cc0
    // 0xa63cb0: LoadField: r2 = r0->field_f
    //     0xa63cb0: ldur            w2, [x0, #0xf]
    // 0xa63cb4: DecompressPointer r2
    //     0xa63cb4: add             x2, x2, HEAP, lsl #32
    // 0xa63cb8: tbnz            w2, #4, #0xa63cd8
    // 0xa63cbc: b               #0xa63ce8
    // 0xa63cc0: r17 = 5882
    //     0xa63cc0: movz            x17, #0x16fa
    // 0xa63cc4: cmp             x1, x17
    // 0xa63cc8: b.ne            #0xa63ce8
    // 0xa63ccc: LoadField: r2 = r0->field_b
    //     0xa63ccc: ldur            w2, [x0, #0xb]
    // 0xa63cd0: DecompressPointer r2
    //     0xa63cd0: add             x2, x2, HEAP, lsl #32
    // 0xa63cd4: tbz             w2, #4, #0xa63ce8
    // 0xa63cd8: r0 = Null
    //     0xa63cd8: mov             x0, NULL
    // 0xa63cdc: LeaveFrame
    //     0xa63cdc: mov             SP, fp
    //     0xa63ce0: ldp             fp, lr, [SP], #0x10
    // 0xa63ce4: ret
    //     0xa63ce4: ret             
    // 0xa63ce8: r17 = 5881
    //     0xa63ce8: movz            x17, #0x16f9
    // 0xa63cec: cmp             x1, x17
    // 0xa63cf0: b.ne            #0xa63d10
    // 0xa63cf4: LoadField: r1 = r0->field_f
    //     0xa63cf4: ldur            w1, [x0, #0xf]
    // 0xa63cf8: DecompressPointer r1
    //     0xa63cf8: add             x1, x1, HEAP, lsl #32
    // 0xa63cfc: tbnz            w1, #4, #0xa63d44
    // 0xa63d00: LoadField: r1 = r0->field_13
    //     0xa63d00: ldur            w1, [x0, #0x13]
    // 0xa63d04: DecompressPointer r1
    //     0xa63d04: add             x1, x1, HEAP, lsl #32
    // 0xa63d08: mov             x0, x1
    // 0xa63d0c: b               #0xa63d38
    // 0xa63d10: r17 = 5882
    //     0xa63d10: movz            x17, #0x16fa
    // 0xa63d14: cmp             x1, x17
    // 0xa63d18: b.ne            #0xa63d2c
    // 0xa63d1c: LoadField: r1 = r0->field_f
    //     0xa63d1c: ldur            w1, [x0, #0xf]
    // 0xa63d20: DecompressPointer r1
    //     0xa63d20: add             x1, x1, HEAP, lsl #32
    // 0xa63d24: mov             x0, x1
    // 0xa63d28: b               #0xa63d38
    // 0xa63d2c: LoadField: r1 = r0->field_b
    //     0xa63d2c: ldur            w1, [x0, #0xb]
    // 0xa63d30: DecompressPointer r1
    //     0xa63d30: add             x1, x1, HEAP, lsl #32
    // 0xa63d34: mov             x0, x1
    // 0xa63d38: LeaveFrame
    //     0xa63d38: mov             SP, fp
    //     0xa63d3c: ldp             fp, lr, [SP], #0x10
    // 0xa63d40: ret
    //     0xa63d40: ret             
    // 0xa63d44: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa63d44: ldur            w1, [x0, #0x17]
    // 0xa63d48: DecompressPointer r1
    //     0xa63d48: add             x1, x1, HEAP, lsl #32
    // 0xa63d4c: LoadField: r2 = r0->field_1b
    //     0xa63d4c: ldur            w2, [x0, #0x1b]
    // 0xa63d50: DecompressPointer r2
    //     0xa63d50: add             x2, x2, HEAP, lsl #32
    // 0xa63d54: r0 = throwErrorWithCombinedStackTrace()
    //     0xa63d54: bl              #0xa0a3d4  ; [package:riverpod/src/stack_trace.dart] ::throwErrorWithCombinedStackTrace
    // 0xa63d58: brk             #0
    // 0xa63d5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa63d5c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa63d60: b               #0xa63c98
  }
  static _ AsyncTransition.asyncTransition(/* No info */) {
    // ** addr: 0xa8ef9c, size: 0x61c
    // 0xa8ef9c: EnterFrame
    //     0xa8ef9c: stp             fp, lr, [SP, #-0x10]!
    //     0xa8efa0: mov             fp, SP
    // 0xa8efa4: AllocStack(0x50)
    //     0xa8efa4: sub             SP, SP, #0x50
    // 0xa8efa8: SetupParameters([dynamic _, dynamic _, dynamic _ /* r2 */])
    //     0xa8efa8: ldur            w0, [x4, #0xf]
    //     0xa8efac: cbnz            w0, #0xa8efb8
    //     0xa8efb0: mov             x3, NULL
    //     0xa8efb4: b               #0xa8efc8
    //     0xa8efb8: ldur            w0, [x4, #0x17]
    //     0xa8efbc: add             x1, fp, w0, sxtw #2
    //     0xa8efc0: ldr             x1, [x1, #0x10]
    //     0xa8efc4: mov             x3, x1
    //     0xa8efc8: ldr             x2, [fp, #0x20]
    //     0xa8efcc: stur            x3, [fp, #-8]
    // 0xa8efd0: CheckStackOverflow
    //     0xa8efd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa8efd4: cmp             SP, x16
    //     0xa8efd8: b.ls            #0xa8f5b0
    // 0xa8efdc: LoadField: r1 = r2->field_63
    //     0xa8efdc: ldur            w1, [x2, #0x63]
    // 0xa8efe0: DecompressPointer r1
    //     0xa8efe0: add             x1, x1, HEAP, lsl #32
    // 0xa8efe4: cmp             w1, NULL
    // 0xa8efe8: b.ne            #0xa8eff4
    // 0xa8efec: r0 = Null
    //     0xa8efec: mov             x0, NULL
    // 0xa8eff0: b               #0xa8f008
    // 0xa8eff4: r0 = LoadClassIdInstr(r1)
    //     0xa8eff4: ldur            x0, [x1, #-1]
    //     0xa8eff8: ubfx            x0, x0, #0xc, #0x14
    // 0xa8effc: r0 = GDT[cid_x0 + -0x1000]()
    //     0xa8effc: sub             lr, x0, #1, lsl #12
    //     0xa8f000: ldr             lr, [x21, lr, lsl #3]
    //     0xa8f004: blr             lr
    // 0xa8f008: stur            x0, [fp, #-0x10]
    // 0xa8f00c: cmp             w0, NULL
    // 0xa8f010: b.ne            #0xa8f024
    // 0xa8f014: ldr             x1, [fp, #0x20]
    // 0xa8f018: ldr             x2, [fp, #0x18]
    // 0xa8f01c: r0 = setState()
    //     0xa8f01c: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0xa8f020: b               #0xa8f5a0
    // 0xa8f024: ldr             x3, [fp, #0x18]
    // 0xa8f028: r1 = LoadClassIdInstr(r3)
    //     0xa8f028: ldur            x1, [x3, #-1]
    //     0xa8f02c: ubfx            x1, x1, #0xc, #0x14
    // 0xa8f030: r17 = 5881
    //     0xa8f030: movz            x17, #0x16f9
    // 0xa8f034: cmp             x1, x17
    // 0xa8f038: b.ne            #0xa8f18c
    // 0xa8f03c: LoadField: r2 = r3->field_7
    //     0xa8f03c: ldur            w2, [x3, #7]
    // 0xa8f040: DecompressPointer r2
    //     0xa8f040: add             x2, x2, HEAP, lsl #32
    // 0xa8f044: r1 = Null
    //     0xa8f044: mov             x1, NULL
    // 0xa8f048: r3 = X0
    //     0xa8f048: ldr             x3, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xa8f04c: r30 = InstantiateTypeNonNullableClassTypeParameterStub
    //     0xa8f04c: add             lr, PP, #0xc, lsl #12  ; [pp+0xca98] Stub: InstantiateTypeNonNullableClassTypeParameter (0x97122c)
    //     0xa8f050: ldr             lr, [lr, #0xa98]
    // 0xa8f054: LoadField: r30 = r30->field_7
    //     0xa8f054: ldur            lr, [lr, #7]
    // 0xa8f058: blr             lr
    // 0xa8f05c: ldur            x1, [fp, #-8]
    // 0xa8f060: r2 = Null
    //     0xa8f060: mov             x2, NULL
    // 0xa8f064: stur            x0, [fp, #-0x18]
    // 0xa8f068: r3 = Y0
    //     0xa8f068: add             x3, PP, #0x19, lsl #12  ; [pp+0x192a8] TypeParameter: Y0
    //     0xa8f06c: ldr             x3, [x3, #0x2a8]
    // 0xa8f070: r30 = InstantiateTypeNonNullableFunctionTypeParameterStub
    //     0xa8f070: ldr             lr, [PP, #0x1ae8]  ; [pp+0x1ae8] Stub: InstantiateTypeNonNullableFunctionTypeParameter (0x971154)
    // 0xa8f074: LoadField: r30 = r30->field_7
    //     0xa8f074: ldur            lr, [lr, #7]
    // 0xa8f078: blr             lr
    // 0xa8f07c: mov             x1, x0
    // 0xa8f080: ldur            x0, [fp, #-0x18]
    // 0xa8f084: r2 = LoadClassIdInstr(r0)
    //     0xa8f084: ldur            x2, [x0, #-1]
    //     0xa8f088: ubfx            x2, x2, #0xc, #0x14
    // 0xa8f08c: stp             x1, x0, [SP]
    // 0xa8f090: mov             x0, x2
    // 0xa8f094: mov             lr, x0
    // 0xa8f098: ldr             lr, [x21, lr, lsl #3]
    // 0xa8f09c: blr             lr
    // 0xa8f0a0: tbnz            w0, #4, #0xa8f0d0
    // 0xa8f0a4: ldr             x0, [fp, #0x18]
    // 0xa8f0a8: ldur            x1, [fp, #-8]
    // 0xa8f0ac: r2 = Null
    //     0xa8f0ac: mov             x2, NULL
    // 0xa8f0b0: r8 = AsyncValue<Y0>
    //     0xa8f0b0: add             x8, PP, #0x19, lsl #12  ; [pp+0x192b0] Type: AsyncValue<Y0>
    //     0xa8f0b4: ldr             x8, [x8, #0x2b0]
    // 0xa8f0b8: LoadField: r9 = r8->field_7
    //     0xa8f0b8: ldur            x9, [x8, #7]
    // 0xa8f0bc: r3 = Null
    //     0xa8f0bc: add             x3, PP, #0x19, lsl #12  ; [pp+0x192b8] Null
    //     0xa8f0c0: ldr             x3, [x3, #0x2b8]
    // 0xa8f0c4: blr             x9
    // 0xa8f0c8: ldr             x3, [fp, #0x18]
    // 0xa8f0cc: b               #0xa8f3e0
    // 0xa8f0d0: ldr             x3, [fp, #0x18]
    // 0xa8f0d4: ArrayLoad: r4 = r3[0]  ; List_4
    //     0xa8f0d4: ldur            w4, [x3, #0x17]
    // 0xa8f0d8: DecompressPointer r4
    //     0xa8f0d8: add             x4, x4, HEAP, lsl #32
    // 0xa8f0dc: stur            x4, [fp, #-0x30]
    // 0xa8f0e0: LoadField: r5 = r3->field_1b
    //     0xa8f0e0: ldur            w5, [x3, #0x1b]
    // 0xa8f0e4: DecompressPointer r5
    //     0xa8f0e4: add             x5, x5, HEAP, lsl #32
    // 0xa8f0e8: stur            x5, [fp, #-0x28]
    // 0xa8f0ec: LoadField: r6 = r3->field_b
    //     0xa8f0ec: ldur            w6, [x3, #0xb]
    // 0xa8f0f0: DecompressPointer r6
    //     0xa8f0f0: add             x6, x6, HEAP, lsl #32
    // 0xa8f0f4: stur            x6, [fp, #-0x20]
    // 0xa8f0f8: LoadField: r7 = r3->field_13
    //     0xa8f0f8: ldur            w7, [x3, #0x13]
    // 0xa8f0fc: DecompressPointer r7
    //     0xa8f0fc: add             x7, x7, HEAP, lsl #32
    // 0xa8f100: mov             x0, x7
    // 0xa8f104: ldur            x1, [fp, #-8]
    // 0xa8f108: stur            x7, [fp, #-0x18]
    // 0xa8f10c: r2 = Null
    //     0xa8f10c: mov             x2, NULL
    // 0xa8f110: cmp             w0, NULL
    // 0xa8f114: b.eq            #0xa8f140
    // 0xa8f118: cmp             w1, NULL
    // 0xa8f11c: b.eq            #0xa8f140
    // 0xa8f120: ArrayLoad: r4 = r1[0]  ; List_4
    //     0xa8f120: ldur            w4, [x1, #0x17]
    // 0xa8f124: DecompressPointer r4
    //     0xa8f124: add             x4, x4, HEAP, lsl #32
    // 0xa8f128: r8 = Y0?
    //     0xa8f128: add             x8, PP, #0x19, lsl #12  ; [pp+0x192c8] TypeParameter: Y0?
    //     0xa8f12c: ldr             x8, [x8, #0x2c8]
    // 0xa8f130: LoadField: r9 = r4->field_7
    //     0xa8f130: ldur            x9, [x4, #7]
    // 0xa8f134: r3 = Null
    //     0xa8f134: add             x3, PP, #0x19, lsl #12  ; [pp+0x192d0] Null
    //     0xa8f138: ldr             x3, [x3, #0x2d0]
    // 0xa8f13c: blr             x9
    // 0xa8f140: ldr             x0, [fp, #0x18]
    // 0xa8f144: LoadField: r2 = r0->field_f
    //     0xa8f144: ldur            w2, [x0, #0xf]
    // 0xa8f148: DecompressPointer r2
    //     0xa8f148: add             x2, x2, HEAP, lsl #32
    // 0xa8f14c: ldur            x1, [fp, #-8]
    // 0xa8f150: stur            x2, [fp, #-0x38]
    // 0xa8f154: r0 = AsyncError()
    //     0xa8f154: bl              #0xa8f5c4  ; AllocateAsyncErrorStub -> AsyncError<X0> (size=0x20)
    // 0xa8f158: mov             x1, x0
    // 0xa8f15c: ldur            x0, [fp, #-0x30]
    // 0xa8f160: ArrayStore: r1[0] = r0  ; List_4
    //     0xa8f160: stur            w0, [x1, #0x17]
    // 0xa8f164: ldur            x0, [fp, #-0x28]
    // 0xa8f168: StoreField: r1->field_1b = r0
    //     0xa8f168: stur            w0, [x1, #0x1b]
    // 0xa8f16c: ldur            x0, [fp, #-0x38]
    // 0xa8f170: StoreField: r1->field_f = r0
    //     0xa8f170: stur            w0, [x1, #0xf]
    // 0xa8f174: ldur            x0, [fp, #-0x20]
    // 0xa8f178: StoreField: r1->field_b = r0
    //     0xa8f178: stur            w0, [x1, #0xb]
    // 0xa8f17c: ldur            x0, [fp, #-0x18]
    // 0xa8f180: StoreField: r1->field_13 = r0
    //     0xa8f180: stur            w0, [x1, #0x13]
    // 0xa8f184: mov             x3, x1
    // 0xa8f188: b               #0xa8f3e0
    // 0xa8f18c: mov             x0, x3
    // 0xa8f190: r17 = 5882
    //     0xa8f190: movz            x17, #0x16fa
    // 0xa8f194: cmp             x1, x17
    // 0xa8f198: b.ne            #0xa8f2d8
    // 0xa8f19c: LoadField: r2 = r0->field_7
    //     0xa8f19c: ldur            w2, [x0, #7]
    // 0xa8f1a0: DecompressPointer r2
    //     0xa8f1a0: add             x2, x2, HEAP, lsl #32
    // 0xa8f1a4: r1 = Null
    //     0xa8f1a4: mov             x1, NULL
    // 0xa8f1a8: r3 = X0
    //     0xa8f1a8: ldr             x3, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xa8f1ac: r30 = InstantiateTypeNonNullableClassTypeParameterStub
    //     0xa8f1ac: add             lr, PP, #0xc, lsl #12  ; [pp+0xca98] Stub: InstantiateTypeNonNullableClassTypeParameter (0x97122c)
    //     0xa8f1b0: ldr             lr, [lr, #0xa98]
    // 0xa8f1b4: LoadField: r30 = r30->field_7
    //     0xa8f1b4: ldur            lr, [lr, #7]
    // 0xa8f1b8: blr             lr
    // 0xa8f1bc: ldur            x1, [fp, #-8]
    // 0xa8f1c0: r2 = Null
    //     0xa8f1c0: mov             x2, NULL
    // 0xa8f1c4: stur            x0, [fp, #-0x18]
    // 0xa8f1c8: r3 = Y0
    //     0xa8f1c8: add             x3, PP, #0x19, lsl #12  ; [pp+0x192e0] TypeParameter: Y0
    //     0xa8f1cc: ldr             x3, [x3, #0x2e0]
    // 0xa8f1d0: r30 = InstantiateTypeNonNullableFunctionTypeParameterStub
    //     0xa8f1d0: ldr             lr, [PP, #0x1ae8]  ; [pp+0x1ae8] Stub: InstantiateTypeNonNullableFunctionTypeParameter (0x971154)
    // 0xa8f1d4: LoadField: r30 = r30->field_7
    //     0xa8f1d4: ldur            lr, [lr, #7]
    // 0xa8f1d8: blr             lr
    // 0xa8f1dc: mov             x1, x0
    // 0xa8f1e0: ldur            x0, [fp, #-0x18]
    // 0xa8f1e4: r2 = LoadClassIdInstr(r0)
    //     0xa8f1e4: ldur            x2, [x0, #-1]
    //     0xa8f1e8: ubfx            x2, x2, #0xc, #0x14
    // 0xa8f1ec: stp             x1, x0, [SP]
    // 0xa8f1f0: mov             x0, x2
    // 0xa8f1f4: mov             lr, x0
    // 0xa8f1f8: ldr             lr, [x21, lr, lsl #3]
    // 0xa8f1fc: blr             lr
    // 0xa8f200: tbnz            w0, #4, #0xa8f230
    // 0xa8f204: ldr             x0, [fp, #0x18]
    // 0xa8f208: ldur            x1, [fp, #-8]
    // 0xa8f20c: r2 = Null
    //     0xa8f20c: mov             x2, NULL
    // 0xa8f210: r8 = AsyncValue<Y0>
    //     0xa8f210: add             x8, PP, #0x19, lsl #12  ; [pp+0x192e8] Type: AsyncValue<Y0>
    //     0xa8f214: ldr             x8, [x8, #0x2e8]
    // 0xa8f218: LoadField: r9 = r8->field_7
    //     0xa8f218: ldur            x9, [x8, #7]
    // 0xa8f21c: r3 = Null
    //     0xa8f21c: add             x3, PP, #0x19, lsl #12  ; [pp+0x192f0] Null
    //     0xa8f220: ldr             x3, [x3, #0x2f0]
    // 0xa8f224: blr             x9
    // 0xa8f228: ldr             x3, [fp, #0x18]
    // 0xa8f22c: b               #0xa8f3e0
    // 0xa8f230: ldr             x3, [fp, #0x18]
    // 0xa8f234: LoadField: r4 = r3->field_b
    //     0xa8f234: ldur            w4, [x3, #0xb]
    // 0xa8f238: DecompressPointer r4
    //     0xa8f238: add             x4, x4, HEAP, lsl #32
    // 0xa8f23c: stur            x4, [fp, #-0x20]
    // 0xa8f240: LoadField: r5 = r3->field_f
    //     0xa8f240: ldur            w5, [x3, #0xf]
    // 0xa8f244: DecompressPointer r5
    //     0xa8f244: add             x5, x5, HEAP, lsl #32
    // 0xa8f248: mov             x0, x5
    // 0xa8f24c: ldur            x1, [fp, #-8]
    // 0xa8f250: stur            x5, [fp, #-0x18]
    // 0xa8f254: r2 = Null
    //     0xa8f254: mov             x2, NULL
    // 0xa8f258: cmp             w0, NULL
    // 0xa8f25c: b.eq            #0xa8f288
    // 0xa8f260: cmp             w1, NULL
    // 0xa8f264: b.eq            #0xa8f288
    // 0xa8f268: ArrayLoad: r4 = r1[0]  ; List_4
    //     0xa8f268: ldur            w4, [x1, #0x17]
    // 0xa8f26c: DecompressPointer r4
    //     0xa8f26c: add             x4, x4, HEAP, lsl #32
    // 0xa8f270: r8 = Y0?
    //     0xa8f270: add             x8, PP, #0x19, lsl #12  ; [pp+0x19300] TypeParameter: Y0?
    //     0xa8f274: ldr             x8, [x8, #0x300]
    // 0xa8f278: LoadField: r9 = r4->field_7
    //     0xa8f278: ldur            x9, [x4, #7]
    // 0xa8f27c: r3 = Null
    //     0xa8f27c: add             x3, PP, #0x19, lsl #12  ; [pp+0x19308] Null
    //     0xa8f280: ldr             x3, [x3, #0x308]
    // 0xa8f284: blr             x9
    // 0xa8f288: ldr             x0, [fp, #0x18]
    // 0xa8f28c: LoadField: r2 = r0->field_13
    //     0xa8f28c: ldur            w2, [x0, #0x13]
    // 0xa8f290: DecompressPointer r2
    //     0xa8f290: add             x2, x2, HEAP, lsl #32
    // 0xa8f294: stur            x2, [fp, #-0x30]
    // 0xa8f298: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xa8f298: ldur            w3, [x0, #0x17]
    // 0xa8f29c: DecompressPointer r3
    //     0xa8f29c: add             x3, x3, HEAP, lsl #32
    // 0xa8f2a0: ldur            x1, [fp, #-8]
    // 0xa8f2a4: stur            x3, [fp, #-0x28]
    // 0xa8f2a8: r0 = AsyncLoading()
    //     0xa8f2a8: bl              #0xa8f5b8  ; AllocateAsyncLoadingStub -> AsyncLoading<X0> (size=0x1c)
    // 0xa8f2ac: mov             x1, x0
    // 0xa8f2b0: ldur            x0, [fp, #-0x20]
    // 0xa8f2b4: StoreField: r1->field_b = r0
    //     0xa8f2b4: stur            w0, [x1, #0xb]
    // 0xa8f2b8: ldur            x0, [fp, #-0x18]
    // 0xa8f2bc: StoreField: r1->field_f = r0
    //     0xa8f2bc: stur            w0, [x1, #0xf]
    // 0xa8f2c0: ldur            x0, [fp, #-0x30]
    // 0xa8f2c4: StoreField: r1->field_13 = r0
    //     0xa8f2c4: stur            w0, [x1, #0x13]
    // 0xa8f2c8: ldur            x0, [fp, #-0x28]
    // 0xa8f2cc: ArrayStore: r1[0] = r0  ; List_4
    //     0xa8f2cc: stur            w0, [x1, #0x17]
    // 0xa8f2d0: mov             x3, x1
    // 0xa8f2d4: b               #0xa8f3e0
    // 0xa8f2d8: LoadField: r2 = r0->field_7
    //     0xa8f2d8: ldur            w2, [x0, #7]
    // 0xa8f2dc: DecompressPointer r2
    //     0xa8f2dc: add             x2, x2, HEAP, lsl #32
    // 0xa8f2e0: r1 = Null
    //     0xa8f2e0: mov             x1, NULL
    // 0xa8f2e4: r3 = X0
    //     0xa8f2e4: ldr             x3, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xa8f2e8: r30 = InstantiateTypeNonNullableClassTypeParameterStub
    //     0xa8f2e8: add             lr, PP, #0xc, lsl #12  ; [pp+0xca98] Stub: InstantiateTypeNonNullableClassTypeParameter (0x97122c)
    //     0xa8f2ec: ldr             lr, [lr, #0xa98]
    // 0xa8f2f0: LoadField: r30 = r30->field_7
    //     0xa8f2f0: ldur            lr, [lr, #7]
    // 0xa8f2f4: blr             lr
    // 0xa8f2f8: ldur            x1, [fp, #-8]
    // 0xa8f2fc: r2 = Null
    //     0xa8f2fc: mov             x2, NULL
    // 0xa8f300: stur            x0, [fp, #-0x18]
    // 0xa8f304: r3 = Y0
    //     0xa8f304: add             x3, PP, #0x19, lsl #12  ; [pp+0x19318] TypeParameter: Y0
    //     0xa8f308: ldr             x3, [x3, #0x318]
    // 0xa8f30c: r30 = InstantiateTypeNonNullableFunctionTypeParameterStub
    //     0xa8f30c: ldr             lr, [PP, #0x1ae8]  ; [pp+0x1ae8] Stub: InstantiateTypeNonNullableFunctionTypeParameter (0x971154)
    // 0xa8f310: LoadField: r30 = r30->field_7
    //     0xa8f310: ldur            lr, [lr, #7]
    // 0xa8f314: blr             lr
    // 0xa8f318: mov             x1, x0
    // 0xa8f31c: ldur            x0, [fp, #-0x18]
    // 0xa8f320: r2 = LoadClassIdInstr(r0)
    //     0xa8f320: ldur            x2, [x0, #-1]
    //     0xa8f324: ubfx            x2, x2, #0xc, #0x14
    // 0xa8f328: stp             x1, x0, [SP]
    // 0xa8f32c: mov             x0, x2
    // 0xa8f330: mov             lr, x0
    // 0xa8f334: ldr             lr, [x21, lr, lsl #3]
    // 0xa8f338: blr             lr
    // 0xa8f33c: tbnz            w0, #4, #0xa8f36c
    // 0xa8f340: ldr             x0, [fp, #0x18]
    // 0xa8f344: ldur            x1, [fp, #-8]
    // 0xa8f348: r2 = Null
    //     0xa8f348: mov             x2, NULL
    // 0xa8f34c: r8 = AsyncValue<Y0>
    //     0xa8f34c: add             x8, PP, #0x19, lsl #12  ; [pp+0x19320] Type: AsyncValue<Y0>
    //     0xa8f350: ldr             x8, [x8, #0x320]
    // 0xa8f354: LoadField: r9 = r8->field_7
    //     0xa8f354: ldur            x9, [x8, #7]
    // 0xa8f358: r3 = Null
    //     0xa8f358: add             x3, PP, #0x19, lsl #12  ; [pp+0x19328] Null
    //     0xa8f35c: ldr             x3, [x3, #0x328]
    // 0xa8f360: blr             x9
    // 0xa8f364: ldr             x3, [fp, #0x18]
    // 0xa8f368: b               #0xa8f3e0
    // 0xa8f36c: ldr             x3, [fp, #0x18]
    // 0xa8f370: LoadField: r4 = r3->field_b
    //     0xa8f370: ldur            w4, [x3, #0xb]
    // 0xa8f374: DecompressPointer r4
    //     0xa8f374: add             x4, x4, HEAP, lsl #32
    // 0xa8f378: mov             x0, x4
    // 0xa8f37c: ldur            x1, [fp, #-8]
    // 0xa8f380: stur            x4, [fp, #-0x18]
    // 0xa8f384: r2 = Null
    //     0xa8f384: mov             x2, NULL
    // 0xa8f388: cmp             w1, NULL
    // 0xa8f38c: b.eq            #0xa8f3b0
    // 0xa8f390: ArrayLoad: r4 = r1[0]  ; List_4
    //     0xa8f390: ldur            w4, [x1, #0x17]
    // 0xa8f394: DecompressPointer r4
    //     0xa8f394: add             x4, x4, HEAP, lsl #32
    // 0xa8f398: r8 = Y0
    //     0xa8f398: add             x8, PP, #0x19, lsl #12  ; [pp+0x19318] TypeParameter: Y0
    //     0xa8f39c: ldr             x8, [x8, #0x318]
    // 0xa8f3a0: LoadField: r9 = r4->field_7
    //     0xa8f3a0: ldur            x9, [x4, #7]
    // 0xa8f3a4: r3 = Null
    //     0xa8f3a4: add             x3, PP, #0x19, lsl #12  ; [pp+0x19338] Null
    //     0xa8f3a8: ldr             x3, [x3, #0x338]
    // 0xa8f3ac: blr             x9
    // 0xa8f3b0: ldr             x0, [fp, #0x18]
    // 0xa8f3b4: LoadField: r2 = r0->field_f
    //     0xa8f3b4: ldur            w2, [x0, #0xf]
    // 0xa8f3b8: DecompressPointer r2
    //     0xa8f3b8: add             x2, x2, HEAP, lsl #32
    // 0xa8f3bc: ldur            x1, [fp, #-8]
    // 0xa8f3c0: stur            x2, [fp, #-0x20]
    // 0xa8f3c4: r0 = AsyncData()
    //     0xa8f3c4: bl              #0xa8f96c  ; AllocateAsyncDataStub -> AsyncData<X0> (size=0x1c)
    // 0xa8f3c8: mov             x1, x0
    // 0xa8f3cc: ldur            x0, [fp, #-0x18]
    // 0xa8f3d0: StoreField: r1->field_b = r0
    //     0xa8f3d0: stur            w0, [x1, #0xb]
    // 0xa8f3d4: ldur            x0, [fp, #-0x20]
    // 0xa8f3d8: StoreField: r1->field_f = r0
    //     0xa8f3d8: stur            w0, [x1, #0xf]
    // 0xa8f3dc: mov             x3, x1
    // 0xa8f3e0: stur            x3, [fp, #-0x18]
    // 0xa8f3e4: r0 = 60
    //     0xa8f3e4: movz            x0, #0x3c
    // 0xa8f3e8: branchIfSmi(r3, 0xa8f3f4)
    //     0xa8f3e8: tbz             w3, #0, #0xa8f3f4
    // 0xa8f3ec: r0 = LoadClassIdInstr(r3)
    //     0xa8f3ec: ldur            x0, [x3, #-1]
    //     0xa8f3f0: ubfx            x0, x0, #0xc, #0x14
    // 0xa8f3f4: r17 = 5881
    //     0xa8f3f4: movz            x17, #0x16f9
    // 0xa8f3f8: cmp             x0, x17
    // 0xa8f3fc: b.ne            #0xa8f510
    // 0xa8f400: ldur            x4, [fp, #-0x10]
    // 0xa8f404: LoadField: r5 = r3->field_7
    //     0xa8f404: ldur            w5, [x3, #7]
    // 0xa8f408: DecompressPointer r5
    //     0xa8f408: add             x5, x5, HEAP, lsl #32
    // 0xa8f40c: mov             x0, x4
    // 0xa8f410: mov             x2, x5
    // 0xa8f414: stur            x5, [fp, #-8]
    // 0xa8f418: r1 = Null
    //     0xa8f418: mov             x1, NULL
    // 0xa8f41c: r8 = AsyncValue<X0>
    //     0xa8f41c: add             x8, PP, #0x19, lsl #12  ; [pp+0x19348] Type: AsyncValue<X0>
    //     0xa8f420: ldr             x8, [x8, #0x348]
    // 0xa8f424: LoadField: r9 = r8->field_7
    //     0xa8f424: ldur            x9, [x8, #7]
    // 0xa8f428: r3 = Null
    //     0xa8f428: add             x3, PP, #0x19, lsl #12  ; [pp+0x19350] Null
    //     0xa8f42c: ldr             x3, [x3, #0x350]
    // 0xa8f430: blr             x9
    // 0xa8f434: ldur            x3, [fp, #-0x18]
    // 0xa8f438: ArrayLoad: r0 = r3[0]  ; List_4
    //     0xa8f438: ldur            w0, [x3, #0x17]
    // 0xa8f43c: DecompressPointer r0
    //     0xa8f43c: add             x0, x0, HEAP, lsl #32
    // 0xa8f440: stur            x0, [fp, #-0x30]
    // 0xa8f444: LoadField: r1 = r3->field_1b
    //     0xa8f444: ldur            w1, [x3, #0x1b]
    // 0xa8f448: DecompressPointer r1
    //     0xa8f448: add             x1, x1, HEAP, lsl #32
    // 0xa8f44c: stur            x1, [fp, #-0x28]
    // 0xa8f450: LoadField: r2 = r3->field_b
    //     0xa8f450: ldur            w2, [x3, #0xb]
    // 0xa8f454: DecompressPointer r2
    //     0xa8f454: add             x2, x2, HEAP, lsl #32
    // 0xa8f458: stur            x2, [fp, #-0x20]
    // 0xa8f45c: ldur            x16, [fp, #-8]
    // 0xa8f460: ldur            lr, [fp, #-0x10]
    // 0xa8f464: stp             lr, x16, [SP]
    // 0xa8f468: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa8f468: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa8f46c: r0 = AsyncValueX.valueOrNull()
    //     0xa8f46c: bl              #0xa63c84  ; [package:riverpod/src/common.dart] ::AsyncValueX.valueOrNull
    // 0xa8f470: ldur            x1, [fp, #-0x10]
    // 0xa8f474: stur            x0, [fp, #-0x40]
    // 0xa8f478: r2 = 60
    //     0xa8f478: movz            x2, #0x3c
    // 0xa8f47c: branchIfSmi(r1, 0xa8f488)
    //     0xa8f47c: tbz             w1, #0, #0xa8f488
    // 0xa8f480: r2 = LoadClassIdInstr(r1)
    //     0xa8f480: ldur            x2, [x1, #-1]
    //     0xa8f484: ubfx            x2, x2, #0xc, #0x14
    // 0xa8f488: r17 = 5881
    //     0xa8f488: movz            x17, #0x16f9
    // 0xa8f48c: cmp             x2, x17
    // 0xa8f490: b.ne            #0xa8f4a4
    // 0xa8f494: LoadField: r2 = r1->field_f
    //     0xa8f494: ldur            w2, [x1, #0xf]
    // 0xa8f498: DecompressPointer r2
    //     0xa8f498: add             x2, x2, HEAP, lsl #32
    // 0xa8f49c: mov             x5, x2
    // 0xa8f4a0: b               #0xa8f4c4
    // 0xa8f4a4: r17 = 5882
    //     0xa8f4a4: movz            x17, #0x16fa
    // 0xa8f4a8: cmp             x2, x17
    // 0xa8f4ac: b.ne            #0xa8f4c0
    // 0xa8f4b0: LoadField: r2 = r1->field_b
    //     0xa8f4b0: ldur            w2, [x1, #0xb]
    // 0xa8f4b4: DecompressPointer r2
    //     0xa8f4b4: add             x2, x2, HEAP, lsl #32
    // 0xa8f4b8: mov             x5, x2
    // 0xa8f4bc: b               #0xa8f4c4
    // 0xa8f4c0: r5 = true
    //     0xa8f4c0: add             x5, NULL, #0x20  ; true
    // 0xa8f4c4: ldur            x2, [fp, #-0x30]
    // 0xa8f4c8: ldur            x3, [fp, #-0x28]
    // 0xa8f4cc: ldur            x4, [fp, #-0x20]
    // 0xa8f4d0: ldur            x1, [fp, #-8]
    // 0xa8f4d4: stur            x5, [fp, #-0x38]
    // 0xa8f4d8: r0 = AsyncError()
    //     0xa8f4d8: bl              #0xa8f5c4  ; AllocateAsyncErrorStub -> AsyncError<X0> (size=0x20)
    // 0xa8f4dc: mov             x1, x0
    // 0xa8f4e0: ldur            x0, [fp, #-0x30]
    // 0xa8f4e4: ArrayStore: r1[0] = r0  ; List_4
    //     0xa8f4e4: stur            w0, [x1, #0x17]
    // 0xa8f4e8: ldur            x0, [fp, #-0x28]
    // 0xa8f4ec: StoreField: r1->field_1b = r0
    //     0xa8f4ec: stur            w0, [x1, #0x1b]
    // 0xa8f4f0: ldur            x0, [fp, #-0x38]
    // 0xa8f4f4: StoreField: r1->field_f = r0
    //     0xa8f4f4: stur            w0, [x1, #0xf]
    // 0xa8f4f8: ldur            x0, [fp, #-0x20]
    // 0xa8f4fc: StoreField: r1->field_b = r0
    //     0xa8f4fc: stur            w0, [x1, #0xb]
    // 0xa8f500: ldur            x0, [fp, #-0x40]
    // 0xa8f504: StoreField: r1->field_13 = r0
    //     0xa8f504: stur            w0, [x1, #0x13]
    // 0xa8f508: mov             x2, x1
    // 0xa8f50c: b               #0xa8f598
    // 0xa8f510: ldur            x1, [fp, #-0x10]
    // 0xa8f514: r17 = 5883
    //     0xa8f514: movz            x17, #0x16fb
    // 0xa8f518: cmp             x0, x17
    // 0xa8f51c: b.ne            #0xa8f550
    // 0xa8f520: LoadField: r2 = r3->field_7
    //     0xa8f520: ldur            w2, [x3, #7]
    // 0xa8f524: DecompressPointer r2
    //     0xa8f524: add             x2, x2, HEAP, lsl #32
    // 0xa8f528: mov             x0, x1
    // 0xa8f52c: r1 = Null
    //     0xa8f52c: mov             x1, NULL
    // 0xa8f530: r8 = AsyncValue<X0>
    //     0xa8f530: add             x8, PP, #0x19, lsl #12  ; [pp+0x19348] Type: AsyncValue<X0>
    //     0xa8f534: ldr             x8, [x8, #0x348]
    // 0xa8f538: LoadField: r9 = r8->field_7
    //     0xa8f538: ldur            x9, [x8, #7]
    // 0xa8f53c: r3 = Null
    //     0xa8f53c: add             x3, PP, #0x19, lsl #12  ; [pp+0x19360] Null
    //     0xa8f540: ldr             x3, [x3, #0x360]
    // 0xa8f544: blr             x9
    // 0xa8f548: ldur            x2, [fp, #-0x18]
    // 0xa8f54c: b               #0xa8f598
    // 0xa8f550: mov             x0, x3
    // 0xa8f554: r2 = LoadClassIdInstr(r0)
    //     0xa8f554: ldur            x2, [x0, #-1]
    //     0xa8f558: ubfx            x2, x2, #0xc, #0x14
    // 0xa8f55c: ldr             x16, [fp, #0x10]
    // 0xa8f560: str             x16, [SP]
    // 0xa8f564: mov             x16, x1
    // 0xa8f568: mov             x1, x2
    // 0xa8f56c: mov             x2, x16
    // 0xa8f570: mov             x16, x0
    // 0xa8f574: mov             x0, x1
    // 0xa8f578: mov             x1, x16
    // 0xa8f57c: r4 = const [0, 0x3, 0x1, 0x2, isRefresh, 0x2, null]
    //     0xa8f57c: add             x4, PP, #0x19, lsl #12  ; [pp+0x19370] List(7) [0, 0x3, 0x1, 0x2, "isRefresh", 0x2, Null]
    //     0xa8f580: ldr             x4, [x4, #0x370]
    // 0xa8f584: r0 = GDT[cid_x0 + 0x39a8]()
    //     0xa8f584: movz            x17, #0x39a8
    //     0xa8f588: add             lr, x0, x17
    //     0xa8f58c: ldr             lr, [x21, lr, lsl #3]
    //     0xa8f590: blr             lr
    // 0xa8f594: mov             x2, x0
    // 0xa8f598: ldr             x1, [fp, #0x20]
    // 0xa8f59c: r0 = setState()
    //     0xa8f59c: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0xa8f5a0: r0 = Null
    //     0xa8f5a0: mov             x0, NULL
    // 0xa8f5a4: LeaveFrame
    //     0xa8f5a4: mov             SP, fp
    //     0xa8f5a8: ldp             fp, lr, [SP], #0x10
    // 0xa8f5ac: ret
    //     0xa8f5ac: ret             
    // 0xa8f5b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa8f5b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa8f5b4: b               #0xa8efdc
  }
  static Y0 AsyncValueX.requireValue<Y0>(AsyncValue<Y0>) {
    // ** addr: 0xb0c3d4, size: 0x240
    // 0xb0c3d4: EnterFrame
    //     0xb0c3d4: stp             fp, lr, [SP, #-0x10]!
    //     0xb0c3d8: mov             fp, SP
    // 0xb0c3dc: AllocStack(0x20)
    //     0xb0c3dc: sub             SP, SP, #0x20
    // 0xb0c3e0: SetupParameters([dynamic _ /* r0 */])
    //     0xb0c3e0: ldur            w0, [x4, #0xf]
    //     0xb0c3e4: cbnz            w0, #0xb0c3f0
    //     0xb0c3e8: mov             x1, NULL
    //     0xb0c3ec: b               #0xb0c3fc
    //     0xb0c3f0: ldur            w0, [x4, #0x17]
    //     0xb0c3f4: add             x1, fp, w0, sxtw #2
    //     0xb0c3f8: ldr             x1, [x1, #0x10]
    //     0xb0c3fc: ldr             x0, [fp, #0x10]
    // 0xb0c400: CheckStackOverflow
    //     0xb0c400: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0c404: cmp             SP, x16
    //     0xb0c408: b.ls            #0xb0c604
    // 0xb0c40c: r2 = LoadClassIdInstr(r0)
    //     0xb0c40c: ldur            x2, [x0, #-1]
    //     0xb0c410: ubfx            x2, x2, #0xc, #0x14
    // 0xb0c414: stur            x2, [fp, #-0x10]
    // 0xb0c418: r17 = 5881
    //     0xb0c418: movz            x17, #0x16f9
    // 0xb0c41c: cmp             x2, x17
    // 0xb0c420: b.ne            #0xb0c434
    // 0xb0c424: LoadField: r3 = r0->field_f
    //     0xb0c424: ldur            w3, [x0, #0xf]
    // 0xb0c428: DecompressPointer r3
    //     0xb0c428: add             x3, x3, HEAP, lsl #32
    // 0xb0c42c: tbnz            w3, #4, #0xb0c4e8
    // 0xb0c430: b               #0xb0c44c
    // 0xb0c434: r17 = 5882
    //     0xb0c434: movz            x17, #0x16fa
    // 0xb0c438: cmp             x2, x17
    // 0xb0c43c: b.ne            #0xb0c44c
    // 0xb0c440: LoadField: r3 = r0->field_b
    //     0xb0c440: ldur            w3, [x0, #0xb]
    // 0xb0c444: DecompressPointer r3
    //     0xb0c444: add             x3, x3, HEAP, lsl #32
    // 0xb0c448: tbnz            w3, #4, #0xb0c4e8
    // 0xb0c44c: r17 = 5881
    //     0xb0c44c: movz            x17, #0x16f9
    // 0xb0c450: cmp             x2, x17
    // 0xb0c454: b.ne            #0xb0c474
    // 0xb0c458: LoadField: r2 = r0->field_f
    //     0xb0c458: ldur            w2, [x0, #0xf]
    // 0xb0c45c: DecompressPointer r2
    //     0xb0c45c: add             x2, x2, HEAP, lsl #32
    // 0xb0c460: tbnz            w2, #4, #0xb0c5e4
    // 0xb0c464: LoadField: r2 = r0->field_13
    //     0xb0c464: ldur            w2, [x0, #0x13]
    // 0xb0c468: DecompressPointer r2
    //     0xb0c468: add             x2, x2, HEAP, lsl #32
    // 0xb0c46c: mov             x3, x2
    // 0xb0c470: b               #0xb0c49c
    // 0xb0c474: r17 = 5882
    //     0xb0c474: movz            x17, #0x16fa
    // 0xb0c478: cmp             x2, x17
    // 0xb0c47c: b.ne            #0xb0c490
    // 0xb0c480: LoadField: r2 = r0->field_f
    //     0xb0c480: ldur            w2, [x0, #0xf]
    // 0xb0c484: DecompressPointer r2
    //     0xb0c484: add             x2, x2, HEAP, lsl #32
    // 0xb0c488: mov             x3, x2
    // 0xb0c48c: b               #0xb0c49c
    // 0xb0c490: LoadField: r2 = r0->field_b
    //     0xb0c490: ldur            w2, [x0, #0xb]
    // 0xb0c494: DecompressPointer r2
    //     0xb0c494: add             x2, x2, HEAP, lsl #32
    // 0xb0c498: mov             x3, x2
    // 0xb0c49c: stur            x3, [fp, #-8]
    // 0xb0c4a0: cmp             w3, NULL
    // 0xb0c4a4: b.ne            #0xb0c4d8
    // 0xb0c4a8: mov             x0, x3
    // 0xb0c4ac: r2 = Null
    //     0xb0c4ac: mov             x2, NULL
    // 0xb0c4b0: cmp             w1, NULL
    // 0xb0c4b4: b.eq            #0xb0c4d8
    // 0xb0c4b8: ArrayLoad: r4 = r1[0]  ; List_4
    //     0xb0c4b8: ldur            w4, [x1, #0x17]
    // 0xb0c4bc: DecompressPointer r4
    //     0xb0c4bc: add             x4, x4, HEAP, lsl #32
    // 0xb0c4c0: r8 = Y0
    //     0xb0c4c0: add             x8, PP, #0x23, lsl #12  ; [pp+0x23fd8] TypeParameter: Y0
    //     0xb0c4c4: ldr             x8, [x8, #0xfd8]
    // 0xb0c4c8: LoadField: r9 = r4->field_7
    //     0xb0c4c8: ldur            x9, [x4, #7]
    // 0xb0c4cc: r3 = Null
    //     0xb0c4cc: add             x3, PP, #0x23, lsl #12  ; [pp+0x23fe0] Null
    //     0xb0c4d0: ldr             x3, [x3, #0xfe0]
    // 0xb0c4d4: blr             x9
    // 0xb0c4d8: ldur            x0, [fp, #-8]
    // 0xb0c4dc: LeaveFrame
    //     0xb0c4dc: mov             SP, fp
    //     0xb0c4e0: ldp             fp, lr, [SP], #0x10
    // 0xb0c4e4: ret
    //     0xb0c4e4: ret             
    // 0xb0c4e8: stp             x0, x1, [SP]
    // 0xb0c4ec: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb0c4ec: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb0c4f0: r0 = AsyncValueX.hasError()
    //     0xb0c4f0: bl              #0xb0c614  ; [package:riverpod/src/common.dart] ::AsyncValueX.hasError
    // 0xb0c4f4: tbnz            w0, #4, #0xb0c598
    // 0xb0c4f8: ldur            x0, [fp, #-0x10]
    // 0xb0c4fc: r17 = 5881
    //     0xb0c4fc: movz            x17, #0x16f9
    // 0xb0c500: cmp             x0, x17
    // 0xb0c504: b.ne            #0xb0c518
    // 0xb0c508: ldr             x3, [fp, #0x10]
    // 0xb0c50c: ArrayLoad: r1 = r3[0]  ; List_4
    //     0xb0c50c: ldur            w1, [x3, #0x17]
    // 0xb0c510: DecompressPointer r1
    //     0xb0c510: add             x1, x1, HEAP, lsl #32
    // 0xb0c514: b               #0xb0c53c
    // 0xb0c518: ldr             x3, [fp, #0x10]
    // 0xb0c51c: r17 = 5882
    //     0xb0c51c: movz            x17, #0x16fa
    // 0xb0c520: cmp             x0, x17
    // 0xb0c524: b.ne            #0xb0c534
    // 0xb0c528: LoadField: r1 = r3->field_13
    //     0xb0c528: ldur            w1, [x3, #0x13]
    // 0xb0c52c: DecompressPointer r1
    //     0xb0c52c: add             x1, x1, HEAP, lsl #32
    // 0xb0c530: b               #0xb0c53c
    // 0xb0c534: LoadField: r1 = r3->field_13
    //     0xb0c534: ldur            w1, [x3, #0x13]
    // 0xb0c538: DecompressPointer r1
    //     0xb0c538: add             x1, x1, HEAP, lsl #32
    // 0xb0c53c: cmp             w1, NULL
    // 0xb0c540: b.eq            #0xb0c60c
    // 0xb0c544: r17 = 5881
    //     0xb0c544: movz            x17, #0x16f9
    // 0xb0c548: cmp             x0, x17
    // 0xb0c54c: b.ne            #0xb0c560
    // 0xb0c550: LoadField: r0 = r3->field_1b
    //     0xb0c550: ldur            w0, [x3, #0x1b]
    // 0xb0c554: DecompressPointer r0
    //     0xb0c554: add             x0, x0, HEAP, lsl #32
    // 0xb0c558: mov             x2, x0
    // 0xb0c55c: b               #0xb0c588
    // 0xb0c560: r17 = 5882
    //     0xb0c560: movz            x17, #0x16fa
    // 0xb0c564: cmp             x0, x17
    // 0xb0c568: b.ne            #0xb0c57c
    // 0xb0c56c: ArrayLoad: r0 = r3[0]  ; List_4
    //     0xb0c56c: ldur            w0, [x3, #0x17]
    // 0xb0c570: DecompressPointer r0
    //     0xb0c570: add             x0, x0, HEAP, lsl #32
    // 0xb0c574: mov             x2, x0
    // 0xb0c578: b               #0xb0c588
    // 0xb0c57c: ArrayLoad: r0 = r3[0]  ; List_4
    //     0xb0c57c: ldur            w0, [x3, #0x17]
    // 0xb0c580: DecompressPointer r0
    //     0xb0c580: add             x0, x0, HEAP, lsl #32
    // 0xb0c584: mov             x2, x0
    // 0xb0c588: cmp             w2, NULL
    // 0xb0c58c: b.eq            #0xb0c610
    // 0xb0c590: r0 = throwErrorWithCombinedStackTrace()
    //     0xb0c590: bl              #0xa0a3d4  ; [package:riverpod/src/stack_trace.dart] ::throwErrorWithCombinedStackTrace
    // 0xb0c594: brk             #0
    // 0xb0c598: ldr             x3, [fp, #0x10]
    // 0xb0c59c: r1 = Null
    //     0xb0c59c: mov             x1, NULL
    // 0xb0c5a0: r2 = 4
    //     0xb0c5a0: movz            x2, #0x4
    // 0xb0c5a4: r0 = AllocateArray()
    //     0xb0c5a4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xb0c5a8: r16 = "Tried to call `requireValue` on an `AsyncValue` that has no value: "
    //     0xb0c5a8: add             x16, PP, #0x23, lsl #12  ; [pp+0x23ff0] "Tried to call `requireValue` on an `AsyncValue` that has no value: "
    //     0xb0c5ac: ldr             x16, [x16, #0xff0]
    // 0xb0c5b0: StoreField: r0->field_f = r16
    //     0xb0c5b0: stur            w16, [x0, #0xf]
    // 0xb0c5b4: ldr             x1, [fp, #0x10]
    // 0xb0c5b8: StoreField: r0->field_13 = r1
    //     0xb0c5b8: stur            w1, [x0, #0x13]
    // 0xb0c5bc: str             x0, [SP]
    // 0xb0c5c0: r0 = _interpolate()
    //     0xb0c5c0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xb0c5c4: stur            x0, [fp, #-8]
    // 0xb0c5c8: r0 = StateError()
    //     0xb0c5c8: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xb0c5cc: mov             x1, x0
    // 0xb0c5d0: ldur            x0, [fp, #-8]
    // 0xb0c5d4: StoreField: r1->field_b = r0
    //     0xb0c5d4: stur            w0, [x1, #0xb]
    // 0xb0c5d8: mov             x0, x1
    // 0xb0c5dc: r0 = Throw()
    //     0xb0c5dc: bl              #0x1a64ebc  ; ThrowStub
    // 0xb0c5e0: brk             #0
    // 0xb0c5e4: mov             x1, x0
    // 0xb0c5e8: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xb0c5e8: ldur            w0, [x1, #0x17]
    // 0xb0c5ec: DecompressPointer r0
    //     0xb0c5ec: add             x0, x0, HEAP, lsl #32
    // 0xb0c5f0: LoadField: r2 = r1->field_1b
    //     0xb0c5f0: ldur            w2, [x1, #0x1b]
    // 0xb0c5f4: DecompressPointer r2
    //     0xb0c5f4: add             x2, x2, HEAP, lsl #32
    // 0xb0c5f8: mov             x1, x0
    // 0xb0c5fc: r0 = throwErrorWithCombinedStackTrace()
    //     0xb0c5fc: bl              #0xa0a3d4  ; [package:riverpod/src/stack_trace.dart] ::throwErrorWithCombinedStackTrace
    // 0xb0c600: brk             #0
    // 0xb0c604: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0c604: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0c608: b               #0xb0c40c
    // 0xb0c60c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb0c60c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb0c610: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb0c610: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ AsyncValueX.hasError(/* No info */) {
    // ** addr: 0xb0c614, size: 0x64
    // 0xb0c614: ldr             x1, [SP]
    // 0xb0c618: r2 = LoadClassIdInstr(r1)
    //     0xb0c618: ldur            x2, [x1, #-1]
    //     0xb0c61c: ubfx            x2, x2, #0xc, #0x14
    // 0xb0c620: r17 = 5881
    //     0xb0c620: movz            x17, #0x16f9
    // 0xb0c624: cmp             x2, x17
    // 0xb0c628: b.ne            #0xb0c63c
    // 0xb0c62c: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xb0c62c: ldur            w3, [x1, #0x17]
    // 0xb0c630: DecompressPointer r3
    //     0xb0c630: add             x3, x3, HEAP, lsl #32
    // 0xb0c634: mov             x1, x3
    // 0xb0c638: b               #0xb0c664
    // 0xb0c63c: r17 = 5882
    //     0xb0c63c: movz            x17, #0x16fa
    // 0xb0c640: cmp             x2, x17
    // 0xb0c644: b.ne            #0xb0c658
    // 0xb0c648: LoadField: r2 = r1->field_13
    //     0xb0c648: ldur            w2, [x1, #0x13]
    // 0xb0c64c: DecompressPointer r2
    //     0xb0c64c: add             x2, x2, HEAP, lsl #32
    // 0xb0c650: mov             x1, x2
    // 0xb0c654: b               #0xb0c664
    // 0xb0c658: LoadField: r2 = r1->field_13
    //     0xb0c658: ldur            w2, [x1, #0x13]
    // 0xb0c65c: DecompressPointer r2
    //     0xb0c65c: add             x2, x2, HEAP, lsl #32
    // 0xb0c660: mov             x1, x2
    // 0xb0c664: cmp             w1, NULL
    // 0xb0c668: r16 = true
    //     0xb0c668: add             x16, NULL, #0x20  ; true
    // 0xb0c66c: r17 = false
    //     0xb0c66c: add             x17, NULL, #0x30  ; false
    // 0xb0c670: csel            x0, x16, x17, ne
    // 0xb0c674: ret
    //     0xb0c674: ret             
  }
  static _ AsyncValueX.when(/* No info */) {
    // ** addr: 0x115072c, size: 0x20c
    // 0x115072c: EnterFrame
    //     0x115072c: stp             fp, lr, [SP, #-0x10]!
    //     0x1150730: mov             fp, SP
    // 0x1150734: AllocStack(0x28)
    //     0x1150734: sub             SP, SP, #0x28
    // 0x1150738: SetupParameters([dynamic _, dynamic _, dynamic _, dynamic _ /* r0 */])
    //     0x1150738: ldur            w0, [x4, #0xf]
    //     0x115073c: cbnz            w0, #0x1150748
    //     0x1150740: mov             x1, NULL
    //     0x1150744: b               #0x1150754
    //     0x1150748: ldur            w0, [x4, #0x17]
    //     0x115074c: add             x1, fp, w0, sxtw #2
    //     0x1150750: ldr             x1, [x1, #0x10]
    //     0x1150754: ldr             x0, [fp, #0x28]
    //     0x1150758: stur            x1, [fp, #-0x10]
    // 0x115075c: CheckStackOverflow
    //     0x115075c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1150760: cmp             SP, x16
    //     0x1150764: b.ls            #0x1150928
    // 0x1150768: r2 = LoadClassIdInstr(r0)
    //     0x1150768: ldur            x2, [x0, #-1]
    //     0x115076c: ubfx            x2, x2, #0xc, #0x14
    // 0x1150770: stur            x2, [fp, #-8]
    // 0x1150774: r17 = 5881
    //     0x1150774: movz            x17, #0x16f9
    // 0x1150778: cmp             x2, x17
    // 0x115077c: b.ne            #0x1150790
    // 0x1150780: LoadField: r3 = r0->field_b
    //     0x1150780: ldur            w3, [x0, #0xb]
    // 0x1150784: DecompressPointer r3
    //     0x1150784: add             x3, x3, HEAP, lsl #32
    // 0x1150788: tbnz            w3, #4, #0x11507f0
    // 0x115078c: b               #0x11507a8
    // 0x1150790: r17 = 5882
    //     0x1150790: movz            x17, #0x16fa
    // 0x1150794: cmp             x2, x17
    // 0x1150798: b.eq            #0x11507a8
    // 0x115079c: LoadField: r3 = r0->field_f
    //     0x115079c: ldur            w3, [x0, #0xf]
    // 0x11507a0: DecompressPointer r3
    //     0x11507a0: add             x3, x3, HEAP, lsl #32
    // 0x11507a4: tbnz            w3, #4, #0x11507f0
    // 0x11507a8: stp             x0, x1, [SP]
    // 0x11507ac: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x11507ac: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x11507b0: r0 = AsyncValueX.isRefreshing()
    //     0x11507b0: bl              #0x11509f8  ; [package:riverpod/src/common.dart] ::AsyncValueX.isRefreshing
    // 0x11507b4: tbz             w0, #4, #0x11507f0
    // 0x11507b8: ldur            x16, [fp, #-0x10]
    // 0x11507bc: ldr             lr, [fp, #0x28]
    // 0x11507c0: stp             lr, x16, [SP]
    // 0x11507c4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x11507c4: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x11507c8: r0 = AsyncValueX.isReloading()
    //     0x11507c8: bl              #0x1150938  ; [package:riverpod/src/common.dart] ::AsyncValueX.isReloading
    // 0x11507cc: ldr             x16, [fp, #0x10]
    // 0x11507d0: str             x16, [SP]
    // 0x11507d4: ldr             x0, [fp, #0x10]
    // 0x11507d8: ClosureCall
    //     0x11507d8: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x11507dc: ldur            x2, [x0, #0x1f]
    //     0x11507e0: blr             x2
    // 0x11507e4: LeaveFrame
    //     0x11507e4: mov             SP, fp
    //     0x11507e8: ldp             fp, lr, [SP], #0x10
    // 0x11507ec: ret
    //     0x11507ec: ret             
    // 0x11507f0: ldur            x16, [fp, #-0x10]
    // 0x11507f4: ldr             lr, [fp, #0x28]
    // 0x11507f8: stp             lr, x16, [SP]
    // 0x11507fc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x11507fc: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1150800: r0 = AsyncValueX.hasError()
    //     0x1150800: bl              #0xb0c614  ; [package:riverpod/src/common.dart] ::AsyncValueX.hasError
    // 0x1150804: tbnz            w0, #4, #0x11508f0
    // 0x1150808: ldur            x0, [fp, #-8]
    // 0x115080c: r17 = 5881
    //     0x115080c: movz            x17, #0x16f9
    // 0x1150810: cmp             x0, x17
    // 0x1150814: b.ne            #0x115082c
    // 0x1150818: ldr             x1, [fp, #0x28]
    // 0x115081c: LoadField: r2 = r1->field_f
    //     0x115081c: ldur            w2, [x1, #0xf]
    // 0x1150820: DecompressPointer r2
    //     0x1150820: add             x2, x2, HEAP, lsl #32
    // 0x1150824: tbz             w2, #4, #0x1150848
    // 0x1150828: b               #0x1150848
    // 0x115082c: ldr             x1, [fp, #0x28]
    // 0x1150830: r17 = 5882
    //     0x1150830: movz            x17, #0x16fa
    // 0x1150834: cmp             x0, x17
    // 0x1150838: b.ne            #0x1150848
    // 0x115083c: LoadField: r2 = r1->field_b
    //     0x115083c: ldur            w2, [x1, #0xb]
    // 0x1150840: DecompressPointer r2
    //     0x1150840: add             x2, x2, HEAP, lsl #32
    // 0x1150844: tbnz            w2, #4, #0x1150848
    // 0x1150848: r17 = 5881
    //     0x1150848: movz            x17, #0x16f9
    // 0x115084c: cmp             x0, x17
    // 0x1150850: b.ne            #0x1150860
    // 0x1150854: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1150854: ldur            w2, [x1, #0x17]
    // 0x1150858: DecompressPointer r2
    //     0x1150858: add             x2, x2, HEAP, lsl #32
    // 0x115085c: b               #0x1150880
    // 0x1150860: r17 = 5882
    //     0x1150860: movz            x17, #0x16fa
    // 0x1150864: cmp             x0, x17
    // 0x1150868: b.ne            #0x1150878
    // 0x115086c: LoadField: r2 = r1->field_13
    //     0x115086c: ldur            w2, [x1, #0x13]
    // 0x1150870: DecompressPointer r2
    //     0x1150870: add             x2, x2, HEAP, lsl #32
    // 0x1150874: b               #0x1150880
    // 0x1150878: LoadField: r2 = r1->field_13
    //     0x1150878: ldur            w2, [x1, #0x13]
    // 0x115087c: DecompressPointer r2
    //     0x115087c: add             x2, x2, HEAP, lsl #32
    // 0x1150880: cmp             w2, NULL
    // 0x1150884: b.eq            #0x1150930
    // 0x1150888: r17 = 5881
    //     0x1150888: movz            x17, #0x16f9
    // 0x115088c: cmp             x0, x17
    // 0x1150890: b.ne            #0x11508a0
    // 0x1150894: LoadField: r0 = r1->field_1b
    //     0x1150894: ldur            w0, [x1, #0x1b]
    // 0x1150898: DecompressPointer r0
    //     0x1150898: add             x0, x0, HEAP, lsl #32
    // 0x115089c: b               #0x11508c0
    // 0x11508a0: r17 = 5882
    //     0x11508a0: movz            x17, #0x16fa
    // 0x11508a4: cmp             x0, x17
    // 0x11508a8: b.ne            #0x11508b8
    // 0x11508ac: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x11508ac: ldur            w0, [x1, #0x17]
    // 0x11508b0: DecompressPointer r0
    //     0x11508b0: add             x0, x0, HEAP, lsl #32
    // 0x11508b4: b               #0x11508c0
    // 0x11508b8: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x11508b8: ldur            w0, [x1, #0x17]
    // 0x11508bc: DecompressPointer r0
    //     0x11508bc: add             x0, x0, HEAP, lsl #32
    // 0x11508c0: cmp             w0, NULL
    // 0x11508c4: b.eq            #0x1150934
    // 0x11508c8: ldr             x16, [fp, #0x18]
    // 0x11508cc: stp             x2, x16, [SP, #8]
    // 0x11508d0: str             x0, [SP]
    // 0x11508d4: ldr             x0, [fp, #0x18]
    // 0x11508d8: ClosureCall
    //     0x11508d8: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x11508dc: ldur            x2, [x0, #0x1f]
    //     0x11508e0: blr             x2
    // 0x11508e4: LeaveFrame
    //     0x11508e4: mov             SP, fp
    //     0x11508e8: ldp             fp, lr, [SP], #0x10
    // 0x11508ec: ret
    //     0x11508ec: ret             
    // 0x11508f0: ldr             x1, [fp, #0x28]
    // 0x11508f4: ldur            x16, [fp, #-0x10]
    // 0x11508f8: stp             x1, x16, [SP]
    // 0x11508fc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x11508fc: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1150900: r0 = AsyncValueX.requireValue()
    //     0x1150900: bl              #0xb0c3d4  ; [package:riverpod/src/common.dart] ::AsyncValueX.requireValue
    // 0x1150904: ldr             x16, [fp, #0x20]
    // 0x1150908: stp             x0, x16, [SP]
    // 0x115090c: ldr             x0, [fp, #0x20]
    // 0x1150910: ClosureCall
    //     0x1150910: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1150914: ldur            x2, [x0, #0x1f]
    //     0x1150918: blr             x2
    // 0x115091c: LeaveFrame
    //     0x115091c: mov             SP, fp
    //     0x1150920: ldp             fp, lr, [SP], #0x10
    // 0x1150924: ret
    //     0x1150924: ret             
    // 0x1150928: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1150928: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x115092c: b               #0x1150768
    // 0x1150930: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1150930: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1150934: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1150934: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ AsyncValueX.isReloading(/* No info */) {
    // ** addr: 0x1150938, size: 0xc0
    // 0x1150938: EnterFrame
    //     0x1150938: stp             fp, lr, [SP, #-0x10]!
    //     0x115093c: mov             fp, SP
    // 0x1150940: AllocStack(0x18)
    //     0x1150940: sub             SP, SP, #0x18
    // 0x1150944: SetupParameters([dynamic _ /* r0 */])
    //     0x1150944: ldur            w0, [x4, #0xf]
    //     0x1150948: cbnz            w0, #0x1150954
    //     0x115094c: mov             x1, NULL
    //     0x1150950: b               #0x1150960
    //     0x1150954: ldur            w0, [x4, #0x17]
    //     0x1150958: add             x1, fp, w0, sxtw #2
    //     0x115095c: ldr             x1, [x1, #0x10]
    //     0x1150960: ldr             x0, [fp, #0x10]
    // 0x1150964: CheckStackOverflow
    //     0x1150964: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1150968: cmp             SP, x16
    //     0x115096c: b.ls            #0x11509f0
    // 0x1150970: r2 = LoadClassIdInstr(r0)
    //     0x1150970: ldur            x2, [x0, #-1]
    //     0x1150974: ubfx            x2, x2, #0xc, #0x14
    // 0x1150978: stur            x2, [fp, #-8]
    // 0x115097c: r17 = 5881
    //     0x115097c: movz            x17, #0x16f9
    // 0x1150980: cmp             x2, x17
    // 0x1150984: b.ne            #0x1150998
    // 0x1150988: LoadField: r3 = r0->field_f
    //     0x1150988: ldur            w3, [x0, #0xf]
    // 0x115098c: DecompressPointer r3
    //     0x115098c: add             x3, x3, HEAP, lsl #32
    // 0x1150990: tbnz            w3, #4, #0x11509b0
    // 0x1150994: b               #0x11509c8
    // 0x1150998: r17 = 5882
    //     0x1150998: movz            x17, #0x16fa
    // 0x115099c: cmp             x2, x17
    // 0x11509a0: b.ne            #0x11509c8
    // 0x11509a4: LoadField: r3 = r0->field_b
    //     0x11509a4: ldur            w3, [x0, #0xb]
    // 0x11509a8: DecompressPointer r3
    //     0x11509a8: add             x3, x3, HEAP, lsl #32
    // 0x11509ac: tbz             w3, #4, #0x11509c8
    // 0x11509b0: stp             x0, x1, [SP]
    // 0x11509b4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x11509b4: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x11509b8: r0 = AsyncValueX.hasError()
    //     0x11509b8: bl              #0xb0c614  ; [package:riverpod/src/common.dart] ::AsyncValueX.hasError
    // 0x11509bc: tbz             w0, #4, #0x11509c8
    // 0x11509c0: r0 = false
    //     0x11509c0: add             x0, NULL, #0x30  ; false
    // 0x11509c4: b               #0x11509e4
    // 0x11509c8: ldur            x1, [fp, #-8]
    // 0x11509cc: r17 = 5882
    //     0x11509cc: movz            x17, #0x16fa
    // 0x11509d0: cmp             x1, x17
    // 0x11509d4: r16 = true
    //     0x11509d4: add             x16, NULL, #0x20  ; true
    // 0x11509d8: r17 = false
    //     0x11509d8: add             x17, NULL, #0x30  ; false
    // 0x11509dc: csel            x2, x16, x17, eq
    // 0x11509e0: mov             x0, x2
    // 0x11509e4: LeaveFrame
    //     0x11509e4: mov             SP, fp
    //     0x11509e8: ldp             fp, lr, [SP], #0x10
    // 0x11509ec: ret
    //     0x11509ec: ret             
    // 0x11509f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11509f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11509f4: b               #0x1150970
  }
  static _ AsyncValueX.isRefreshing(/* No info */) {
    // ** addr: 0x11509f8, size: 0xf4
    // 0x11509f8: EnterFrame
    //     0x11509f8: stp             fp, lr, [SP, #-0x10]!
    //     0x11509fc: mov             fp, SP
    // 0x1150a00: AllocStack(0x18)
    //     0x1150a00: sub             SP, SP, #0x18
    // 0x1150a04: SetupParameters([dynamic _ /* r0 */])
    //     0x1150a04: ldur            w0, [x4, #0xf]
    //     0x1150a08: cbnz            w0, #0x1150a14
    //     0x1150a0c: mov             x1, NULL
    //     0x1150a10: b               #0x1150a20
    //     0x1150a14: ldur            w0, [x4, #0x17]
    //     0x1150a18: add             x1, fp, w0, sxtw #2
    //     0x1150a1c: ldr             x1, [x1, #0x10]
    //     0x1150a20: ldr             x0, [fp, #0x10]
    // 0x1150a24: CheckStackOverflow
    //     0x1150a24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1150a28: cmp             SP, x16
    //     0x1150a2c: b.ls            #0x1150ae4
    // 0x1150a30: r2 = LoadClassIdInstr(r0)
    //     0x1150a30: ldur            x2, [x0, #-1]
    //     0x1150a34: ubfx            x2, x2, #0xc, #0x14
    // 0x1150a38: stur            x2, [fp, #-8]
    // 0x1150a3c: r17 = 5881
    //     0x1150a3c: movz            x17, #0x16f9
    // 0x1150a40: cmp             x2, x17
    // 0x1150a44: b.ne            #0x1150a58
    // 0x1150a48: LoadField: r3 = r0->field_b
    //     0x1150a48: ldur            w3, [x0, #0xb]
    // 0x1150a4c: DecompressPointer r3
    //     0x1150a4c: add             x3, x3, HEAP, lsl #32
    // 0x1150a50: tbnz            w3, #4, #0x1150ad4
    // 0x1150a54: b               #0x1150a70
    // 0x1150a58: r17 = 5882
    //     0x1150a58: movz            x17, #0x16fa
    // 0x1150a5c: cmp             x2, x17
    // 0x1150a60: b.eq            #0x1150a70
    // 0x1150a64: LoadField: r3 = r0->field_f
    //     0x1150a64: ldur            w3, [x0, #0xf]
    // 0x1150a68: DecompressPointer r3
    //     0x1150a68: add             x3, x3, HEAP, lsl #32
    // 0x1150a6c: tbnz            w3, #4, #0x1150ad4
    // 0x1150a70: r17 = 5881
    //     0x1150a70: movz            x17, #0x16f9
    // 0x1150a74: cmp             x2, x17
    // 0x1150a78: b.ne            #0x1150a8c
    // 0x1150a7c: LoadField: r3 = r0->field_f
    //     0x1150a7c: ldur            w3, [x0, #0xf]
    // 0x1150a80: DecompressPointer r3
    //     0x1150a80: add             x3, x3, HEAP, lsl #32
    // 0x1150a84: tbnz            w3, #4, #0x1150aa4
    // 0x1150a88: b               #0x1150ab4
    // 0x1150a8c: r17 = 5882
    //     0x1150a8c: movz            x17, #0x16fa
    // 0x1150a90: cmp             x2, x17
    // 0x1150a94: b.ne            #0x1150ab4
    // 0x1150a98: LoadField: r3 = r0->field_b
    //     0x1150a98: ldur            w3, [x0, #0xb]
    // 0x1150a9c: DecompressPointer r3
    //     0x1150a9c: add             x3, x3, HEAP, lsl #32
    // 0x1150aa0: tbz             w3, #4, #0x1150ab4
    // 0x1150aa4: stp             x0, x1, [SP]
    // 0x1150aa8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1150aa8: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1150aac: r0 = AsyncValueX.hasError()
    //     0x1150aac: bl              #0xb0c614  ; [package:riverpod/src/common.dart] ::AsyncValueX.hasError
    // 0x1150ab0: tbnz            w0, #4, #0x1150ad4
    // 0x1150ab4: ldur            x1, [fp, #-8]
    // 0x1150ab8: r17 = 5882
    //     0x1150ab8: movz            x17, #0x16fa
    // 0x1150abc: cmp             x1, x17
    // 0x1150ac0: r16 = true
    //     0x1150ac0: add             x16, NULL, #0x20  ; true
    // 0x1150ac4: r17 = false
    //     0x1150ac4: add             x17, NULL, #0x30  ; false
    // 0x1150ac8: csel            x2, x16, x17, ne
    // 0x1150acc: mov             x0, x2
    // 0x1150ad0: b               #0x1150ad8
    // 0x1150ad4: r0 = false
    //     0x1150ad4: add             x0, NULL, #0x30  ; false
    // 0x1150ad8: LeaveFrame
    //     0x1150ad8: mov             SP, fp
    //     0x1150adc: ldp             fp, lr, [SP], #0x10
    // 0x1150ae0: ret
    //     0x1150ae0: ret             
    // 0x1150ae4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1150ae4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1150ae8: b               #0x1150a30
  }
  static Y1 AsyncValueX.maybeWhen<Y0, Y1>(AsyncValue<Y0>, ((dynamic, Y0) => Y1)?, (dynamic) => Y1) {
    // ** addr: 0x1192704, size: 0xc4
    // 0x1192704: EnterFrame
    //     0x1192704: stp             fp, lr, [SP, #-0x10]!
    //     0x1192708: mov             fp, SP
    // 0x119270c: AllocStack(0x40)
    //     0x119270c: sub             SP, SP, #0x40
    // 0x1192710: SetupParameters([dynamic _ /* r0 */])
    //     0x1192710: ldur            w0, [x4, #0xf]
    //     0x1192714: cbnz            w0, #0x1192720
    //     0x1192718: mov             x1, NULL
    //     0x119271c: b               #0x119272c
    //     0x1192720: ldur            w0, [x4, #0x17]
    //     0x1192724: add             x1, fp, w0, sxtw #2
    //     0x1192728: ldr             x1, [x1, #0x10]
    //     0x119272c: ldr             x0, [fp, #0x10]
    //     0x1192730: stur            x1, [fp, #-8]
    // 0x1192734: CheckStackOverflow
    //     0x1192734: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1192738: cmp             SP, x16
    //     0x119273c: b.ls            #0x11927c0
    // 0x1192740: r1 = 1
    //     0x1192740: movz            x1, #0x1
    // 0x1192744: r0 = AllocateContext()
    //     0x1192744: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1192748: mov             x3, x0
    // 0x119274c: ldr             x0, [fp, #0x10]
    // 0x1192750: stur            x3, [fp, #-0x10]
    // 0x1192754: StoreField: r3->field_f = r0
    //     0x1192754: stur            w0, [x3, #0xf]
    // 0x1192758: mov             x2, x3
    // 0x119275c: r1 = Function '<anonymous closure>': static.
    //     0x119275c: add             x1, PP, #0x43, lsl #12  ; [pp+0x433b0] AnonymousClosure: static (0x1192818), in [package:riverpod/src/common.dart] ::AsyncValueX.maybeWhen (0x1192704)
    //     0x1192760: ldr             x1, [x1, #0x3b0]
    // 0x1192764: r0 = AllocateClosure()
    //     0x1192764: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1192768: mov             x3, x0
    // 0x119276c: ldur            x0, [fp, #-8]
    // 0x1192770: stur            x3, [fp, #-0x18]
    // 0x1192774: StoreField: r3->field_b = r0
    //     0x1192774: stur            w0, [x3, #0xb]
    // 0x1192778: ldur            x2, [fp, #-0x10]
    // 0x119277c: r1 = Function '<anonymous closure>': static.
    //     0x119277c: add             x1, PP, #0x43, lsl #12  ; [pp+0x433b8] AnonymousClosure: static (0x11927c8), in [package:riverpod/src/common.dart] ::AsyncValueX.maybeWhen (0x1192704)
    //     0x1192780: ldr             x1, [x1, #0x3b8]
    // 0x1192784: r0 = AllocateClosure()
    //     0x1192784: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1192788: mov             x1, x0
    // 0x119278c: ldur            x0, [fp, #-8]
    // 0x1192790: StoreField: r1->field_b = r0
    //     0x1192790: stur            w0, [x1, #0xb]
    // 0x1192794: ldr             x16, [fp, #0x20]
    // 0x1192798: stp             x16, x0, [SP, #0x18]
    // 0x119279c: ldr             x16, [fp, #0x18]
    // 0x11927a0: ldur            lr, [fp, #-0x18]
    // 0x11927a4: stp             lr, x16, [SP, #8]
    // 0x11927a8: str             x1, [SP]
    // 0x11927ac: r4 = const [0x2, 0x4, 0x4, 0x4, null]
    //     0x11927ac: ldr             x4, [PP, #0x1308]  ; [pp+0x1308] List(5) [0x2, 0x4, 0x4, 0x4, Null]
    // 0x11927b0: r0 = AsyncValueX.when()
    //     0x11927b0: bl              #0x115072c  ; [package:riverpod/src/common.dart] ::AsyncValueX.when
    // 0x11927b4: LeaveFrame
    //     0x11927b4: mov             SP, fp
    //     0x11927b8: ldp             fp, lr, [SP], #0x10
    // 0x11927bc: ret
    //     0x11927bc: ret             
    // 0x11927c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11927c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11927c4: b               #0x1192740
  }
  [closure] static Y1 <anonymous closure>(dynamic) {
    // ** addr: 0x11927c8, size: 0x50
    // 0x11927c8: EnterFrame
    //     0x11927c8: stp             fp, lr, [SP, #-0x10]!
    //     0x11927cc: mov             fp, SP
    // 0x11927d0: AllocStack(0x8)
    //     0x11927d0: sub             SP, SP, #8
    // 0x11927d4: SetupParameters([dynamic _ /* r0 */])
    //     0x11927d4: ldr             x0, [fp, #0x10]
    //     0x11927d8: ldur            w1, [x0, #0x17]
    //     0x11927dc: add             x1, x1, HEAP, lsl #32
    // 0x11927e0: CheckStackOverflow
    //     0x11927e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11927e4: cmp             SP, x16
    //     0x11927e8: b.ls            #0x1192810
    // 0x11927ec: LoadField: r0 = r1->field_f
    //     0x11927ec: ldur            w0, [x1, #0xf]
    // 0x11927f0: DecompressPointer r0
    //     0x11927f0: add             x0, x0, HEAP, lsl #32
    // 0x11927f4: str             x0, [SP]
    // 0x11927f8: ClosureCall
    //     0x11927f8: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x11927fc: ldur            x2, [x0, #0x1f]
    //     0x1192800: blr             x2
    // 0x1192804: LeaveFrame
    //     0x1192804: mov             SP, fp
    //     0x1192808: ldp             fp, lr, [SP], #0x10
    // 0x119280c: ret
    //     0x119280c: ret             
    // 0x1192810: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1192810: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1192814: b               #0x11927ec
  }
  [closure] static Y1 <anonymous closure>(dynamic, Object, StackTrace) {
    // ** addr: 0x1192818, size: 0x50
    // 0x1192818: EnterFrame
    //     0x1192818: stp             fp, lr, [SP, #-0x10]!
    //     0x119281c: mov             fp, SP
    // 0x1192820: AllocStack(0x8)
    //     0x1192820: sub             SP, SP, #8
    // 0x1192824: SetupParameters([dynamic _ /* r0 */])
    //     0x1192824: ldr             x0, [fp, #0x20]
    //     0x1192828: ldur            w1, [x0, #0x17]
    //     0x119282c: add             x1, x1, HEAP, lsl #32
    // 0x1192830: CheckStackOverflow
    //     0x1192830: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1192834: cmp             SP, x16
    //     0x1192838: b.ls            #0x1192860
    // 0x119283c: LoadField: r0 = r1->field_f
    //     0x119283c: ldur            w0, [x1, #0xf]
    // 0x1192840: DecompressPointer r0
    //     0x1192840: add             x0, x0, HEAP, lsl #32
    // 0x1192844: str             x0, [SP]
    // 0x1192848: ClosureCall
    //     0x1192848: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x119284c: ldur            x2, [x0, #0x1f]
    //     0x1192850: blr             x2
    // 0x1192854: LeaveFrame
    //     0x1192854: mov             SP, fp
    //     0x1192858: ldp             fp, lr, [SP], #0x10
    // 0x119285c: ret
    //     0x119285c: ret             
    // 0x1192860: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1192860: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1192864: b               #0x119283c
  }
}

// class id: 5880, size: 0xc, field offset: 0x8
//   const constructor, 
abstract class AsyncValue<X0> extends Object {

  static Future<AsyncValue<Y0>> guard<Y0>((dynamic) => Future<Y0>) async {
    // ** addr: 0xf60a08, size: 0x128
    // 0xf60a08: EnterFrame
    //     0xf60a08: stp             fp, lr, [SP, #-0x10]!
    //     0xf60a0c: mov             fp, SP
    // 0xf60a10: AllocStack(0x88)
    //     0xf60a10: sub             SP, SP, #0x88
    // 0xf60a14: SetupParameters(dynamic _ /* r5, fp-0x70 */)
    //     0xf60a14: stur            NULL, [fp, #-8]
    //     0xf60a18: movz            x0, #0
    //     0xf60a1c: add             x5, fp, w0, sxtw #2
    //     0xf60a20: ldr             x5, [x5, #0x10]
    //     0xf60a24: stur            x5, [fp, #-0x70]
    // 0xf60a28: LoadField: r0 = r4->field_f
    //     0xf60a28: ldur            w0, [x4, #0xf]
    // 0xf60a2c: cbnz            w0, #0xf60a38
    // 0xf60a30: r0 = Null
    //     0xf60a30: mov             x0, NULL
    // 0xf60a34: b               #0xf60a48
    // 0xf60a38: ArrayLoad: r0 = r4[0]  ; List_4
    //     0xf60a38: ldur            w0, [x4, #0x17]
    // 0xf60a3c: add             x1, fp, w0, sxtw #2
    // 0xf60a40: ldr             x1, [x1, #0x10]
    // 0xf60a44: mov             x0, x1
    // 0xf60a48: stur            x0, [fp, #-0x68]
    // 0xf60a4c: CheckStackOverflow
    //     0xf60a4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf60a50: cmp             SP, x16
    //     0xf60a54: b.ls            #0xf60b28
    // 0xf60a58: mov             x1, x0
    // 0xf60a5c: r2 = Null
    //     0xf60a5c: mov             x2, NULL
    // 0xf60a60: r3 = <AsyncValue<Y0>>
    //     0xf60a60: add             x3, PP, #0x51, lsl #12  ; [pp+0x51620] TypeArguments: <AsyncValue<Y0>>
    //     0xf60a64: ldr             x3, [x3, #0x620]
    // 0xf60a68: r30 = InstantiateTypeArgumentsStub
    //     0xf60a68: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0xf60a6c: LoadField: r30 = r30->field_7
    //     0xf60a6c: ldur            lr, [lr, #7]
    // 0xf60a70: blr             lr
    // 0xf60a74: mov             x1, x0
    // 0xf60a78: stur            x1, [fp, #-0x78]
    // 0xf60a7c: r0 = InitAsync()
    //     0xf60a7c: bl              #0xac251c  ; InitAsyncStub
    // 0xf60a80: ldur            x1, [fp, #-0x68]
    // 0xf60a84: r0 = AsyncData()
    //     0xf60a84: bl              #0xa8f96c  ; AllocateAsyncDataStub -> AsyncData<X0> (size=0x1c)
    // 0xf60a88: mov             x1, x0
    // 0xf60a8c: stur            x1, [fp, #-0x78]
    // 0xf60a90: ldur            x16, [fp, #-0x70]
    // 0xf60a94: str             x16, [SP]
    // 0xf60a98: ldur            x0, [fp, #-0x70]
    // 0xf60a9c: ClosureCall
    //     0xf60a9c: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xf60aa0: ldur            x2, [x0, #0x1f]
    //     0xf60aa4: blr             x2
    // 0xf60aa8: mov             x1, x0
    // 0xf60aac: stur            x1, [fp, #-0x80]
    // 0xf60ab0: r0 = Await()
    //     0xf60ab0: bl              #0xac22d8  ; AwaitStub
    // 0xf60ab4: ldur            x1, [fp, #-0x78]
    // 0xf60ab8: StoreField: r1->field_b = r0
    //     0xf60ab8: stur            w0, [x1, #0xb]
    //     0xf60abc: tbz             w0, #0, #0xf60ad8
    //     0xf60ac0: ldurb           w16, [x1, #-1]
    //     0xf60ac4: ldurb           w17, [x0, #-1]
    //     0xf60ac8: and             x16, x17, x16, lsr #2
    //     0xf60acc: tst             x16, HEAP, lsr #32
    //     0xf60ad0: b.eq            #0xf60ad8
    //     0xf60ad4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xf60ad8: r2 = false
    //     0xf60ad8: add             x2, NULL, #0x30  ; false
    // 0xf60adc: StoreField: r1->field_f = r2
    //     0xf60adc: stur            w2, [x1, #0xf]
    // 0xf60ae0: mov             x0, x1
    // 0xf60ae4: r0 = ReturnAsyncNotFuture()
    //     0xf60ae4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf60ae8: sub             SP, fp, #0x88
    // 0xf60aec: r2 = false
    //     0xf60aec: add             x2, NULL, #0x30  ; false
    // 0xf60af0: mov             x3, x0
    // 0xf60af4: stur            x0, [fp, #-0x70]
    // 0xf60af8: mov             x0, x1
    // 0xf60afc: stur            x1, [fp, #-0x78]
    // 0xf60b00: ldur            x1, [fp, #-0x68]
    // 0xf60b04: r0 = AsyncError()
    //     0xf60b04: bl              #0xa8f5c4  ; AllocateAsyncErrorStub -> AsyncError<X0> (size=0x20)
    // 0xf60b08: ldur            x1, [fp, #-0x70]
    // 0xf60b0c: ArrayStore: r0[0] = r1  ; List_4
    //     0xf60b0c: stur            w1, [x0, #0x17]
    // 0xf60b10: ldur            x1, [fp, #-0x78]
    // 0xf60b14: StoreField: r0->field_1b = r1
    //     0xf60b14: stur            w1, [x0, #0x1b]
    // 0xf60b18: r1 = false
    //     0xf60b18: add             x1, NULL, #0x30  ; false
    // 0xf60b1c: StoreField: r0->field_f = r1
    //     0xf60b1c: stur            w1, [x0, #0xf]
    // 0xf60b20: StoreField: r0->field_b = r1
    //     0xf60b20: stur            w1, [x0, #0xb]
    // 0xf60b24: r0 = ReturnAsyncNotFuture()
    //     0xf60b24: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf60b28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf60b28: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf60b2c: b               #0xf60a58
  }
  _ toString(/* No info */) {
    // ** addr: 0x17d8820, size: 0x4a4
    // 0x17d8820: EnterFrame
    //     0x17d8820: stp             fp, lr, [SP, #-0x10]!
    //     0x17d8824: mov             fp, SP
    // 0x17d8828: AllocStack(0x40)
    //     0x17d8828: sub             SP, SP, #0x40
    // 0x17d882c: CheckStackOverflow
    //     0x17d882c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17d8830: cmp             SP, x16
    //     0x17d8834: b.ls            #0x17d8cbc
    // 0x17d8838: r1 = <String>
    //     0x17d8838: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x17d883c: r2 = 0
    //     0x17d883c: movz            x2, #0
    // 0x17d8840: r0 = _GrowableList()
    //     0x17d8840: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x17d8844: mov             x3, x0
    // 0x17d8848: ldr             x0, [fp, #0x10]
    // 0x17d884c: stur            x3, [fp, #-0x10]
    // 0x17d8850: r4 = LoadClassIdInstr(r0)
    //     0x17d8850: ldur            x4, [x0, #-1]
    //     0x17d8854: ubfx            x4, x4, #0xc, #0x14
    // 0x17d8858: stur            x4, [fp, #-8]
    // 0x17d885c: r17 = 5881
    //     0x17d885c: movz            x17, #0x16f9
    // 0x17d8860: cmp             x4, x17
    // 0x17d8864: b.ne            #0x17d8878
    // 0x17d8868: LoadField: r1 = r0->field_b
    //     0x17d8868: ldur            w1, [x0, #0xb]
    // 0x17d886c: DecompressPointer r1
    //     0x17d886c: add             x1, x1, HEAP, lsl #32
    // 0x17d8870: tbnz            w1, #4, #0x17d898c
    // 0x17d8874: b               #0x17d8890
    // 0x17d8878: r17 = 5882
    //     0x17d8878: movz            x17, #0x16fa
    // 0x17d887c: cmp             x4, x17
    // 0x17d8880: b.eq            #0x17d8890
    // 0x17d8884: LoadField: r1 = r0->field_f
    //     0x17d8884: ldur            w1, [x0, #0xf]
    // 0x17d8888: DecompressPointer r1
    //     0x17d8888: add             x1, x1, HEAP, lsl #32
    // 0x17d888c: tbnz            w1, #4, #0x17d898c
    // 0x17d8890: r17 = 5882
    //     0x17d8890: movz            x17, #0x16fa
    // 0x17d8894: cmp             x4, x17
    // 0x17d8898: b.eq            #0x17d898c
    // 0x17d889c: r1 = Null
    //     0x17d889c: mov             x1, NULL
    // 0x17d88a0: r2 = 4
    //     0x17d88a0: movz            x2, #0x4
    // 0x17d88a4: r0 = AllocateArray()
    //     0x17d88a4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17d88a8: r16 = "isLoading: "
    //     0x17d88a8: add             x16, PP, #0x35, lsl #12  ; [pp+0x35780] "isLoading: "
    //     0x17d88ac: ldr             x16, [x16, #0x780]
    // 0x17d88b0: StoreField: r0->field_f = r16
    //     0x17d88b0: stur            w16, [x0, #0xf]
    // 0x17d88b4: ldur            x1, [fp, #-8]
    // 0x17d88b8: r17 = 5881
    //     0x17d88b8: movz            x17, #0x16f9
    // 0x17d88bc: cmp             x1, x17
    // 0x17d88c0: b.ne            #0x17d88d8
    // 0x17d88c4: ldr             x2, [fp, #0x10]
    // 0x17d88c8: LoadField: r3 = r2->field_b
    //     0x17d88c8: ldur            w3, [x2, #0xb]
    // 0x17d88cc: DecompressPointer r3
    //     0x17d88cc: add             x3, x3, HEAP, lsl #32
    // 0x17d88d0: mov             x4, x3
    // 0x17d88d4: b               #0x17d88fc
    // 0x17d88d8: ldr             x2, [fp, #0x10]
    // 0x17d88dc: r17 = 5882
    //     0x17d88dc: movz            x17, #0x16fa
    // 0x17d88e0: cmp             x1, x17
    // 0x17d88e4: b.ne            #0x17d88f0
    // 0x17d88e8: r4 = true
    //     0x17d88e8: add             x4, NULL, #0x20  ; true
    // 0x17d88ec: b               #0x17d88fc
    // 0x17d88f0: LoadField: r3 = r2->field_f
    //     0x17d88f0: ldur            w3, [x2, #0xf]
    // 0x17d88f4: DecompressPointer r3
    //     0x17d88f4: add             x3, x3, HEAP, lsl #32
    // 0x17d88f8: mov             x4, x3
    // 0x17d88fc: ldur            x3, [fp, #-0x10]
    // 0x17d8900: StoreField: r0->field_13 = r4
    //     0x17d8900: stur            w4, [x0, #0x13]
    // 0x17d8904: str             x0, [SP]
    // 0x17d8908: r0 = _interpolate()
    //     0x17d8908: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17d890c: mov             x2, x0
    // 0x17d8910: ldur            x0, [fp, #-0x10]
    // 0x17d8914: stur            x2, [fp, #-0x20]
    // 0x17d8918: LoadField: r1 = r0->field_b
    //     0x17d8918: ldur            w1, [x0, #0xb]
    // 0x17d891c: LoadField: r3 = r0->field_f
    //     0x17d891c: ldur            w3, [x0, #0xf]
    // 0x17d8920: DecompressPointer r3
    //     0x17d8920: add             x3, x3, HEAP, lsl #32
    // 0x17d8924: LoadField: r4 = r3->field_b
    //     0x17d8924: ldur            w4, [x3, #0xb]
    // 0x17d8928: r3 = LoadInt32Instr(r1)
    //     0x17d8928: sbfx            x3, x1, #1, #0x1f
    // 0x17d892c: stur            x3, [fp, #-0x18]
    // 0x17d8930: r1 = LoadInt32Instr(r4)
    //     0x17d8930: sbfx            x1, x4, #1, #0x1f
    // 0x17d8934: cmp             x3, x1
    // 0x17d8938: b.ne            #0x17d8944
    // 0x17d893c: mov             x1, x0
    // 0x17d8940: r0 = _growToNextCapacity()
    //     0x17d8940: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x17d8944: ldur            x3, [fp, #-0x10]
    // 0x17d8948: ldur            x2, [fp, #-0x18]
    // 0x17d894c: add             x0, x2, #1
    // 0x17d8950: lsl             x1, x0, #1
    // 0x17d8954: StoreField: r3->field_b = r1
    //     0x17d8954: stur            w1, [x3, #0xb]
    // 0x17d8958: LoadField: r1 = r3->field_f
    //     0x17d8958: ldur            w1, [x3, #0xf]
    // 0x17d895c: DecompressPointer r1
    //     0x17d895c: add             x1, x1, HEAP, lsl #32
    // 0x17d8960: ldur            x0, [fp, #-0x20]
    // 0x17d8964: ArrayStore: r1[r2] = r0  ; List_4
    //     0x17d8964: add             x25, x1, x2, lsl #2
    //     0x17d8968: add             x25, x25, #0xf
    //     0x17d896c: str             w0, [x25]
    //     0x17d8970: tbz             w0, #0, #0x17d898c
    //     0x17d8974: ldurb           w16, [x1, #-1]
    //     0x17d8978: ldurb           w17, [x0, #-1]
    //     0x17d897c: and             x16, x17, x16, lsr #2
    //     0x17d8980: tst             x16, HEAP, lsr #32
    //     0x17d8984: b.eq            #0x17d898c
    //     0x17d8988: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17d898c: ldur            x0, [fp, #-8]
    // 0x17d8990: r17 = 5881
    //     0x17d8990: movz            x17, #0x16f9
    // 0x17d8994: cmp             x0, x17
    // 0x17d8998: b.ne            #0x17d89b0
    // 0x17d899c: ldr             x4, [fp, #0x10]
    // 0x17d89a0: LoadField: r1 = r4->field_f
    //     0x17d89a0: ldur            w1, [x4, #0xf]
    // 0x17d89a4: DecompressPointer r1
    //     0x17d89a4: add             x1, x1, HEAP, lsl #32
    // 0x17d89a8: tbnz            w1, #4, #0x17d89cc
    // 0x17d89ac: b               #0x17d89d8
    // 0x17d89b0: ldr             x4, [fp, #0x10]
    // 0x17d89b4: r17 = 5882
    //     0x17d89b4: movz            x17, #0x16fa
    // 0x17d89b8: cmp             x0, x17
    // 0x17d89bc: b.ne            #0x17d89d8
    // 0x17d89c0: LoadField: r1 = r4->field_b
    //     0x17d89c0: ldur            w1, [x4, #0xb]
    // 0x17d89c4: DecompressPointer r1
    //     0x17d89c4: add             x1, x1, HEAP, lsl #32
    // 0x17d89c8: tbz             w1, #4, #0x17d89d8
    // 0x17d89cc: mov             x0, x4
    // 0x17d89d0: mov             x2, x3
    // 0x17d89d4: b               #0x17d8ae0
    // 0x17d89d8: r1 = Null
    //     0x17d89d8: mov             x1, NULL
    // 0x17d89dc: r2 = 4
    //     0x17d89dc: movz            x2, #0x4
    // 0x17d89e0: r0 = AllocateArray()
    //     0x17d89e0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17d89e4: r16 = "value: "
    //     0x17d89e4: add             x16, PP, #0x35, lsl #12  ; [pp+0x35788] "value: "
    //     0x17d89e8: ldr             x16, [x16, #0x788]
    // 0x17d89ec: StoreField: r0->field_f = r16
    //     0x17d89ec: stur            w16, [x0, #0xf]
    // 0x17d89f0: ldur            x1, [fp, #-8]
    // 0x17d89f4: r17 = 5881
    //     0x17d89f4: movz            x17, #0x16f9
    // 0x17d89f8: cmp             x1, x17
    // 0x17d89fc: b.ne            #0x17d8a20
    // 0x17d8a00: ldr             x2, [fp, #0x10]
    // 0x17d8a04: LoadField: r3 = r2->field_f
    //     0x17d8a04: ldur            w3, [x2, #0xf]
    // 0x17d8a08: DecompressPointer r3
    //     0x17d8a08: add             x3, x3, HEAP, lsl #32
    // 0x17d8a0c: tbnz            w3, #4, #0x17d8ca0
    // 0x17d8a10: LoadField: r3 = r2->field_13
    //     0x17d8a10: ldur            w3, [x2, #0x13]
    // 0x17d8a14: DecompressPointer r3
    //     0x17d8a14: add             x3, x3, HEAP, lsl #32
    // 0x17d8a18: mov             x4, x3
    // 0x17d8a1c: b               #0x17d8a4c
    // 0x17d8a20: ldr             x2, [fp, #0x10]
    // 0x17d8a24: r17 = 5882
    //     0x17d8a24: movz            x17, #0x16fa
    // 0x17d8a28: cmp             x1, x17
    // 0x17d8a2c: b.ne            #0x17d8a40
    // 0x17d8a30: LoadField: r3 = r2->field_f
    //     0x17d8a30: ldur            w3, [x2, #0xf]
    // 0x17d8a34: DecompressPointer r3
    //     0x17d8a34: add             x3, x3, HEAP, lsl #32
    // 0x17d8a38: mov             x4, x3
    // 0x17d8a3c: b               #0x17d8a4c
    // 0x17d8a40: LoadField: r3 = r2->field_b
    //     0x17d8a40: ldur            w3, [x2, #0xb]
    // 0x17d8a44: DecompressPointer r3
    //     0x17d8a44: add             x3, x3, HEAP, lsl #32
    // 0x17d8a48: mov             x4, x3
    // 0x17d8a4c: ldur            x3, [fp, #-0x10]
    // 0x17d8a50: StoreField: r0->field_13 = r4
    //     0x17d8a50: stur            w4, [x0, #0x13]
    // 0x17d8a54: str             x0, [SP]
    // 0x17d8a58: r0 = _interpolate()
    //     0x17d8a58: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17d8a5c: mov             x2, x0
    // 0x17d8a60: ldur            x0, [fp, #-0x10]
    // 0x17d8a64: stur            x2, [fp, #-0x20]
    // 0x17d8a68: LoadField: r1 = r0->field_b
    //     0x17d8a68: ldur            w1, [x0, #0xb]
    // 0x17d8a6c: LoadField: r3 = r0->field_f
    //     0x17d8a6c: ldur            w3, [x0, #0xf]
    // 0x17d8a70: DecompressPointer r3
    //     0x17d8a70: add             x3, x3, HEAP, lsl #32
    // 0x17d8a74: LoadField: r4 = r3->field_b
    //     0x17d8a74: ldur            w4, [x3, #0xb]
    // 0x17d8a78: r3 = LoadInt32Instr(r1)
    //     0x17d8a78: sbfx            x3, x1, #1, #0x1f
    // 0x17d8a7c: stur            x3, [fp, #-0x18]
    // 0x17d8a80: r1 = LoadInt32Instr(r4)
    //     0x17d8a80: sbfx            x1, x4, #1, #0x1f
    // 0x17d8a84: cmp             x3, x1
    // 0x17d8a88: b.ne            #0x17d8a94
    // 0x17d8a8c: mov             x1, x0
    // 0x17d8a90: r0 = _growToNextCapacity()
    //     0x17d8a90: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x17d8a94: ldur            x2, [fp, #-0x10]
    // 0x17d8a98: ldur            x3, [fp, #-0x18]
    // 0x17d8a9c: add             x0, x3, #1
    // 0x17d8aa0: lsl             x1, x0, #1
    // 0x17d8aa4: StoreField: r2->field_b = r1
    //     0x17d8aa4: stur            w1, [x2, #0xb]
    // 0x17d8aa8: LoadField: r1 = r2->field_f
    //     0x17d8aa8: ldur            w1, [x2, #0xf]
    // 0x17d8aac: DecompressPointer r1
    //     0x17d8aac: add             x1, x1, HEAP, lsl #32
    // 0x17d8ab0: ldur            x0, [fp, #-0x20]
    // 0x17d8ab4: ArrayStore: r1[r3] = r0  ; List_4
    //     0x17d8ab4: add             x25, x1, x3, lsl #2
    //     0x17d8ab8: add             x25, x25, #0xf
    //     0x17d8abc: str             w0, [x25]
    //     0x17d8ac0: tbz             w0, #0, #0x17d8adc
    //     0x17d8ac4: ldurb           w16, [x1, #-1]
    //     0x17d8ac8: ldurb           w17, [x0, #-1]
    //     0x17d8acc: and             x16, x17, x16, lsr #2
    //     0x17d8ad0: tst             x16, HEAP, lsr #32
    //     0x17d8ad4: b.eq            #0x17d8adc
    //     0x17d8ad8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17d8adc: ldr             x0, [fp, #0x10]
    // 0x17d8ae0: LoadField: r1 = r0->field_7
    //     0x17d8ae0: ldur            w1, [x0, #7]
    // 0x17d8ae4: DecompressPointer r1
    //     0x17d8ae4: add             x1, x1, HEAP, lsl #32
    // 0x17d8ae8: stp             x0, x1, [SP]
    // 0x17d8aec: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x17d8aec: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x17d8af0: r0 = AsyncValueX.hasError()
    //     0x17d8af0: bl              #0xb0c614  ; [package:riverpod/src/common.dart] ::AsyncValueX.hasError
    // 0x17d8af4: tbnz            w0, #4, #0x17d8c30
    // 0x17d8af8: ldur            x0, [fp, #-8]
    // 0x17d8afc: r1 = Null
    //     0x17d8afc: mov             x1, NULL
    // 0x17d8b00: r2 = 4
    //     0x17d8b00: movz            x2, #0x4
    // 0x17d8b04: r0 = AllocateArray()
    //     0x17d8b04: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17d8b08: r16 = "error: "
    //     0x17d8b08: add             x16, PP, #0x35, lsl #12  ; [pp+0x35790] "error: "
    //     0x17d8b0c: ldr             x16, [x16, #0x790]
    // 0x17d8b10: StoreField: r0->field_f = r16
    //     0x17d8b10: stur            w16, [x0, #0xf]
    // 0x17d8b14: ldur            x1, [fp, #-8]
    // 0x17d8b18: r17 = 5881
    //     0x17d8b18: movz            x17, #0x16f9
    // 0x17d8b1c: cmp             x1, x17
    // 0x17d8b20: b.ne            #0x17d8b34
    // 0x17d8b24: ldr             x2, [fp, #0x10]
    // 0x17d8b28: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x17d8b28: ldur            w3, [x2, #0x17]
    // 0x17d8b2c: DecompressPointer r3
    //     0x17d8b2c: add             x3, x3, HEAP, lsl #32
    // 0x17d8b30: b               #0x17d8b58
    // 0x17d8b34: ldr             x2, [fp, #0x10]
    // 0x17d8b38: r17 = 5882
    //     0x17d8b38: movz            x17, #0x16fa
    // 0x17d8b3c: cmp             x1, x17
    // 0x17d8b40: b.ne            #0x17d8b50
    // 0x17d8b44: LoadField: r3 = r2->field_13
    //     0x17d8b44: ldur            w3, [x2, #0x13]
    // 0x17d8b48: DecompressPointer r3
    //     0x17d8b48: add             x3, x3, HEAP, lsl #32
    // 0x17d8b4c: b               #0x17d8b58
    // 0x17d8b50: LoadField: r3 = r2->field_13
    //     0x17d8b50: ldur            w3, [x2, #0x13]
    // 0x17d8b54: DecompressPointer r3
    //     0x17d8b54: add             x3, x3, HEAP, lsl #32
    // 0x17d8b58: StoreField: r0->field_13 = r3
    //     0x17d8b58: stur            w3, [x0, #0x13]
    // 0x17d8b5c: str             x0, [SP]
    // 0x17d8b60: r0 = _interpolate()
    //     0x17d8b60: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17d8b64: r1 = Null
    //     0x17d8b64: mov             x1, NULL
    // 0x17d8b68: r2 = 4
    //     0x17d8b68: movz            x2, #0x4
    // 0x17d8b6c: stur            x0, [fp, #-0x20]
    // 0x17d8b70: r0 = AllocateArray()
    //     0x17d8b70: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17d8b74: r16 = "stackTrace: "
    //     0x17d8b74: add             x16, PP, #0x35, lsl #12  ; [pp+0x35798] "stackTrace: "
    //     0x17d8b78: ldr             x16, [x16, #0x798]
    // 0x17d8b7c: StoreField: r0->field_f = r16
    //     0x17d8b7c: stur            w16, [x0, #0xf]
    // 0x17d8b80: ldur            x1, [fp, #-8]
    // 0x17d8b84: r17 = 5881
    //     0x17d8b84: movz            x17, #0x16f9
    // 0x17d8b88: cmp             x1, x17
    // 0x17d8b8c: b.ne            #0x17d8ba4
    // 0x17d8b90: ldr             x2, [fp, #0x10]
    // 0x17d8b94: LoadField: r1 = r2->field_1b
    //     0x17d8b94: ldur            w1, [x2, #0x1b]
    // 0x17d8b98: DecompressPointer r1
    //     0x17d8b98: add             x1, x1, HEAP, lsl #32
    // 0x17d8b9c: mov             x3, x1
    // 0x17d8ba0: b               #0x17d8bd0
    // 0x17d8ba4: ldr             x2, [fp, #0x10]
    // 0x17d8ba8: r17 = 5882
    //     0x17d8ba8: movz            x17, #0x16fa
    // 0x17d8bac: cmp             x1, x17
    // 0x17d8bb0: b.ne            #0x17d8bc4
    // 0x17d8bb4: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x17d8bb4: ldur            w1, [x2, #0x17]
    // 0x17d8bb8: DecompressPointer r1
    //     0x17d8bb8: add             x1, x1, HEAP, lsl #32
    // 0x17d8bbc: mov             x3, x1
    // 0x17d8bc0: b               #0x17d8bd0
    // 0x17d8bc4: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x17d8bc4: ldur            w1, [x2, #0x17]
    // 0x17d8bc8: DecompressPointer r1
    //     0x17d8bc8: add             x1, x1, HEAP, lsl #32
    // 0x17d8bcc: mov             x3, x1
    // 0x17d8bd0: ldur            x1, [fp, #-0x20]
    // 0x17d8bd4: StoreField: r0->field_13 = r3
    //     0x17d8bd4: stur            w3, [x0, #0x13]
    // 0x17d8bd8: str             x0, [SP]
    // 0x17d8bdc: r0 = _interpolate()
    //     0x17d8bdc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17d8be0: r1 = Null
    //     0x17d8be0: mov             x1, NULL
    // 0x17d8be4: r2 = 4
    //     0x17d8be4: movz            x2, #0x4
    // 0x17d8be8: stur            x0, [fp, #-0x28]
    // 0x17d8bec: r0 = AllocateArray()
    //     0x17d8bec: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17d8bf0: mov             x2, x0
    // 0x17d8bf4: ldur            x0, [fp, #-0x20]
    // 0x17d8bf8: stur            x2, [fp, #-0x30]
    // 0x17d8bfc: StoreField: r2->field_f = r0
    //     0x17d8bfc: stur            w0, [x2, #0xf]
    // 0x17d8c00: ldur            x0, [fp, #-0x28]
    // 0x17d8c04: StoreField: r2->field_13 = r0
    //     0x17d8c04: stur            w0, [x2, #0x13]
    // 0x17d8c08: r1 = <String>
    //     0x17d8c08: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x17d8c0c: r0 = AllocateGrowableArray()
    //     0x17d8c0c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x17d8c10: mov             x1, x0
    // 0x17d8c14: ldur            x0, [fp, #-0x30]
    // 0x17d8c18: StoreField: r1->field_f = r0
    //     0x17d8c18: stur            w0, [x1, #0xf]
    // 0x17d8c1c: r0 = 4
    //     0x17d8c1c: movz            x0, #0x4
    // 0x17d8c20: StoreField: r1->field_b = r0
    //     0x17d8c20: stur            w0, [x1, #0xb]
    // 0x17d8c24: mov             x2, x1
    // 0x17d8c28: ldur            x1, [fp, #-0x10]
    // 0x17d8c2c: r0 = addAll()
    //     0x17d8c2c: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x17d8c30: r16 = ", "
    //     0x17d8c30: ldr             x16, [PP, #0xc58]  ; [pp+0xc58] ", "
    // 0x17d8c34: str             x16, [SP]
    // 0x17d8c38: ldur            x1, [fp, #-0x10]
    // 0x17d8c3c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x17d8c3c: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x17d8c40: r0 = join()
    //     0x17d8c40: bl              #0xd40d14  ; [dart:core] _GrowableList::join
    // 0x17d8c44: stur            x0, [fp, #-0x10]
    // 0x17d8c48: ldr             x16, [fp, #0x10]
    // 0x17d8c4c: str             x16, [SP]
    // 0x17d8c50: r0 = runtimeType()
    //     0x17d8c50: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x17d8c54: r1 = Null
    //     0x17d8c54: mov             x1, NULL
    // 0x17d8c58: r2 = 8
    //     0x17d8c58: movz            x2, #0x8
    // 0x17d8c5c: stur            x0, [fp, #-0x20]
    // 0x17d8c60: r0 = AllocateArray()
    //     0x17d8c60: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17d8c64: mov             x1, x0
    // 0x17d8c68: ldur            x0, [fp, #-0x20]
    // 0x17d8c6c: StoreField: r1->field_f = r0
    //     0x17d8c6c: stur            w0, [x1, #0xf]
    // 0x17d8c70: r16 = "("
    //     0x17d8c70: add             x16, PP, #8, lsl #12  ; [pp+0x8858] "("
    //     0x17d8c74: ldr             x16, [x16, #0x858]
    // 0x17d8c78: StoreField: r1->field_13 = r16
    //     0x17d8c78: stur            w16, [x1, #0x13]
    // 0x17d8c7c: ldur            x0, [fp, #-0x10]
    // 0x17d8c80: ArrayStore: r1[0] = r0  ; List_4
    //     0x17d8c80: stur            w0, [x1, #0x17]
    // 0x17d8c84: r16 = ")"
    //     0x17d8c84: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17d8c88: StoreField: r1->field_1b = r16
    //     0x17d8c88: stur            w16, [x1, #0x1b]
    // 0x17d8c8c: str             x1, [SP]
    // 0x17d8c90: r0 = _interpolate()
    //     0x17d8c90: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17d8c94: LeaveFrame
    //     0x17d8c94: mov             SP, fp
    //     0x17d8c98: ldp             fp, lr, [SP], #0x10
    // 0x17d8c9c: ret
    //     0x17d8c9c: ret             
    // 0x17d8ca0: mov             x0, x2
    // 0x17d8ca4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x17d8ca4: ldur            w1, [x0, #0x17]
    // 0x17d8ca8: DecompressPointer r1
    //     0x17d8ca8: add             x1, x1, HEAP, lsl #32
    // 0x17d8cac: LoadField: r2 = r0->field_1b
    //     0x17d8cac: ldur            w2, [x0, #0x1b]
    // 0x17d8cb0: DecompressPointer r2
    //     0x17d8cb0: add             x2, x2, HEAP, lsl #32
    // 0x17d8cb4: r0 = throwErrorWithCombinedStackTrace()
    //     0x17d8cb4: bl              #0xa0a3d4  ; [package:riverpod/src/stack_trace.dart] ::throwErrorWithCombinedStackTrace
    // 0x17d8cb8: brk             #0
    // 0x17d8cbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17d8cbc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17d8cc0: b               #0x17d8838
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x18263e4, size: 0x18c
    // 0x18263e4: EnterFrame
    //     0x18263e4: stp             fp, lr, [SP, #-0x10]!
    //     0x18263e8: mov             fp, SP
    // 0x18263ec: AllocStack(0x40)
    //     0x18263ec: sub             SP, SP, #0x40
    // 0x18263f0: CheckStackOverflow
    //     0x18263f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18263f4: cmp             SP, x16
    //     0x18263f8: b.ls            #0x1826568
    // 0x18263fc: ldr             x16, [fp, #0x10]
    // 0x1826400: str             x16, [SP]
    // 0x1826404: r0 = runtimeType()
    //     0x1826404: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x1826408: mov             x1, x0
    // 0x182640c: ldr             x0, [fp, #0x10]
    // 0x1826410: stur            x1, [fp, #-0x20]
    // 0x1826414: r2 = LoadClassIdInstr(r0)
    //     0x1826414: ldur            x2, [x0, #-1]
    //     0x1826418: ubfx            x2, x2, #0xc, #0x14
    // 0x182641c: stur            x2, [fp, #-0x18]
    // 0x1826420: r17 = 5881
    //     0x1826420: movz            x17, #0x16f9
    // 0x1826424: cmp             x2, x17
    // 0x1826428: b.ne            #0x1826438
    // 0x182642c: LoadField: r3 = r0->field_b
    //     0x182642c: ldur            w3, [x0, #0xb]
    // 0x1826430: DecompressPointer r3
    //     0x1826430: add             x3, x3, HEAP, lsl #32
    // 0x1826434: b               #0x1826454
    // 0x1826438: r17 = 5882
    //     0x1826438: movz            x17, #0x16fa
    // 0x182643c: cmp             x2, x17
    // 0x1826440: b.ne            #0x182644c
    // 0x1826444: r3 = true
    //     0x1826444: add             x3, NULL, #0x20  ; true
    // 0x1826448: b               #0x1826454
    // 0x182644c: LoadField: r3 = r0->field_f
    //     0x182644c: ldur            w3, [x0, #0xf]
    // 0x1826450: DecompressPointer r3
    //     0x1826450: add             x3, x3, HEAP, lsl #32
    // 0x1826454: stur            x3, [fp, #-0x10]
    // 0x1826458: r17 = 5881
    //     0x1826458: movz            x17, #0x16f9
    // 0x182645c: cmp             x2, x17
    // 0x1826460: b.ne            #0x1826470
    // 0x1826464: LoadField: r4 = r0->field_f
    //     0x1826464: ldur            w4, [x0, #0xf]
    // 0x1826468: DecompressPointer r4
    //     0x1826468: add             x4, x4, HEAP, lsl #32
    // 0x182646c: b               #0x182648c
    // 0x1826470: r17 = 5882
    //     0x1826470: movz            x17, #0x16fa
    // 0x1826474: cmp             x2, x17
    // 0x1826478: b.ne            #0x1826488
    // 0x182647c: LoadField: r4 = r0->field_b
    //     0x182647c: ldur            w4, [x0, #0xb]
    // 0x1826480: DecompressPointer r4
    //     0x1826480: add             x4, x4, HEAP, lsl #32
    // 0x1826484: b               #0x182648c
    // 0x1826488: r4 = true
    //     0x1826488: add             x4, NULL, #0x20  ; true
    // 0x182648c: stur            x4, [fp, #-8]
    // 0x1826490: LoadField: r5 = r0->field_7
    //     0x1826490: ldur            w5, [x0, #7]
    // 0x1826494: DecompressPointer r5
    //     0x1826494: add             x5, x5, HEAP, lsl #32
    // 0x1826498: stp             x0, x5, [SP]
    // 0x182649c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x182649c: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x18264a0: r0 = AsyncValueX.valueOrNull()
    //     0x18264a0: bl              #0xa63c84  ; [package:riverpod/src/common.dart] ::AsyncValueX.valueOrNull
    // 0x18264a4: mov             x1, x0
    // 0x18264a8: ldur            x0, [fp, #-0x18]
    // 0x18264ac: r17 = 5881
    //     0x18264ac: movz            x17, #0x16f9
    // 0x18264b0: cmp             x0, x17
    // 0x18264b4: b.ne            #0x18264c8
    // 0x18264b8: ldr             x2, [fp, #0x10]
    // 0x18264bc: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x18264bc: ldur            w3, [x2, #0x17]
    // 0x18264c0: DecompressPointer r3
    //     0x18264c0: add             x3, x3, HEAP, lsl #32
    // 0x18264c4: b               #0x18264ec
    // 0x18264c8: ldr             x2, [fp, #0x10]
    // 0x18264cc: r17 = 5882
    //     0x18264cc: movz            x17, #0x16fa
    // 0x18264d0: cmp             x0, x17
    // 0x18264d4: b.ne            #0x18264e4
    // 0x18264d8: LoadField: r3 = r2->field_13
    //     0x18264d8: ldur            w3, [x2, #0x13]
    // 0x18264dc: DecompressPointer r3
    //     0x18264dc: add             x3, x3, HEAP, lsl #32
    // 0x18264e0: b               #0x18264ec
    // 0x18264e4: LoadField: r3 = r2->field_13
    //     0x18264e4: ldur            w3, [x2, #0x13]
    // 0x18264e8: DecompressPointer r3
    //     0x18264e8: add             x3, x3, HEAP, lsl #32
    // 0x18264ec: r17 = 5881
    //     0x18264ec: movz            x17, #0x16f9
    // 0x18264f0: cmp             x0, x17
    // 0x18264f4: b.ne            #0x1826504
    // 0x18264f8: LoadField: r0 = r2->field_1b
    //     0x18264f8: ldur            w0, [x2, #0x1b]
    // 0x18264fc: DecompressPointer r0
    //     0x18264fc: add             x0, x0, HEAP, lsl #32
    // 0x1826500: b               #0x1826524
    // 0x1826504: r17 = 5882
    //     0x1826504: movz            x17, #0x16fa
    // 0x1826508: cmp             x0, x17
    // 0x182650c: b.ne            #0x182651c
    // 0x1826510: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x1826510: ldur            w0, [x2, #0x17]
    // 0x1826514: DecompressPointer r0
    //     0x1826514: add             x0, x0, HEAP, lsl #32
    // 0x1826518: b               #0x1826524
    // 0x182651c: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x182651c: ldur            w0, [x2, #0x17]
    // 0x1826520: DecompressPointer r0
    //     0x1826520: add             x0, x0, HEAP, lsl #32
    // 0x1826524: ldur            x16, [fp, #-8]
    // 0x1826528: stp             x1, x16, [SP, #0x10]
    // 0x182652c: stp             x0, x3, [SP]
    // 0x1826530: ldur            x1, [fp, #-0x20]
    // 0x1826534: ldur            x2, [fp, #-0x10]
    // 0x1826538: r4 = const [0, 0x6, 0x4, 0x6, null]
    //     0x1826538: add             x4, PP, #8, lsl #12  ; [pp+0x84e0] List(5) [0, 0x6, 0x4, 0x6, Null]
    //     0x182653c: ldr             x4, [x4, #0x4e0]
    // 0x1826540: r0 = hash()
    //     0x1826540: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x1826544: mov             x2, x0
    // 0x1826548: r0 = BoxInt64Instr(r2)
    //     0x1826548: sbfiz           x0, x2, #1, #0x1f
    //     0x182654c: cmp             x2, x0, asr #1
    //     0x1826550: b.eq            #0x182655c
    //     0x1826554: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1826558: stur            x2, [x0, #7]
    // 0x182655c: LeaveFrame
    //     0x182655c: mov             SP, fp
    //     0x1826560: ldp             fp, lr, [SP], #0x10
    // 0x1826564: ret
    //     0x1826564: ret             
    // 0x1826568: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1826568: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x182656c: b               #0x18263fc
  }
  _ ==(/* No info */) {
    // ** addr: 0x196ac98, size: 0x314
    // 0x196ac98: EnterFrame
    //     0x196ac98: stp             fp, lr, [SP, #-0x10]!
    //     0x196ac9c: mov             fp, SP
    // 0x196aca0: AllocStack(0x28)
    //     0x196aca0: sub             SP, SP, #0x28
    // 0x196aca4: CheckStackOverflow
    //     0x196aca4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x196aca8: cmp             SP, x16
    //     0x196acac: b.ls            #0x196afa4
    // 0x196acb0: ldr             x0, [fp, #0x10]
    // 0x196acb4: cmp             w0, NULL
    // 0x196acb8: b.ne            #0x196accc
    // 0x196acbc: r0 = false
    //     0x196acbc: add             x0, NULL, #0x30  ; false
    // 0x196acc0: LeaveFrame
    //     0x196acc0: mov             SP, fp
    //     0x196acc4: ldp             fp, lr, [SP], #0x10
    // 0x196acc8: ret
    //     0x196acc8: ret             
    // 0x196accc: ldr             x16, [fp, #0x18]
    // 0x196acd0: stp             x0, x16, [SP]
    // 0x196acd4: r0 = _haveSameRuntimeType()
    //     0x196acd4: bl              #0xb5c218  ; [dart:core] Object::_haveSameRuntimeType
    // 0x196acd8: tbnz            w0, #4, #0x196af94
    // 0x196acdc: ldr             x3, [fp, #0x18]
    // 0x196ace0: LoadField: r4 = r3->field_7
    //     0x196ace0: ldur            w4, [x3, #7]
    // 0x196ace4: DecompressPointer r4
    //     0x196ace4: add             x4, x4, HEAP, lsl #32
    // 0x196ace8: ldr             x0, [fp, #0x10]
    // 0x196acec: mov             x2, x4
    // 0x196acf0: stur            x4, [fp, #-8]
    // 0x196acf4: r1 = Null
    //     0x196acf4: mov             x1, NULL
    // 0x196acf8: cmp             w0, NULL
    // 0x196acfc: b.eq            #0x196ad48
    // 0x196ad00: branchIfSmi(r0, 0x196ad48)
    //     0x196ad00: tbz             w0, #0, #0x196ad48
    // 0x196ad04: r3 = SubtypeTestCache
    //     0x196ad04: add             x3, PP, #0x35, lsl #12  ; [pp+0x35768] SubtypeTestCache
    //     0x196ad08: ldr             x3, [x3, #0x768]
    // 0x196ad0c: r30 = Subtype3TestCacheStub
    //     0x196ad0c: ldr             lr, [PP, #0x28]  ; [pp+0x28] Stub: Subtype3TestCache (0x982c20)
    // 0x196ad10: LoadField: r30 = r30->field_7
    //     0x196ad10: ldur            lr, [lr, #7]
    // 0x196ad14: blr             lr
    // 0x196ad18: cmp             w7, NULL
    // 0x196ad1c: b.eq            #0x196ad28
    // 0x196ad20: tbnz            w7, #4, #0x196ad48
    // 0x196ad24: b               #0x196ad50
    // 0x196ad28: r8 = AsyncValue<X0>
    //     0x196ad28: add             x8, PP, #0x35, lsl #12  ; [pp+0x35770] Type: AsyncValue<X0>
    //     0x196ad2c: ldr             x8, [x8, #0x770]
    // 0x196ad30: r3 = SubtypeTestCache
    //     0x196ad30: add             x3, PP, #0x35, lsl #12  ; [pp+0x35778] SubtypeTestCache
    //     0x196ad34: ldr             x3, [x3, #0x778]
    // 0x196ad38: r30 = InstanceOfStub
    //     0x196ad38: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x196ad3c: LoadField: r30 = r30->field_7
    //     0x196ad3c: ldur            lr, [lr, #7]
    // 0x196ad40: blr             lr
    // 0x196ad44: b               #0x196ad54
    // 0x196ad48: r0 = false
    //     0x196ad48: add             x0, NULL, #0x30  ; false
    // 0x196ad4c: b               #0x196ad54
    // 0x196ad50: r0 = true
    //     0x196ad50: add             x0, NULL, #0x20  ; true
    // 0x196ad54: tbnz            w0, #4, #0x196af94
    // 0x196ad58: ldr             x2, [fp, #0x18]
    // 0x196ad5c: ldr             x3, [fp, #0x10]
    // 0x196ad60: r0 = LoadClassIdInstr(r3)
    //     0x196ad60: ldur            x0, [x3, #-1]
    //     0x196ad64: ubfx            x0, x0, #0xc, #0x14
    // 0x196ad68: mov             x1, x3
    // 0x196ad6c: r0 = GDT[cid_x0 + -0xfdb]()
    //     0x196ad6c: sub             lr, x0, #0xfdb
    //     0x196ad70: ldr             lr, [x21, lr, lsl #3]
    //     0x196ad74: blr             lr
    // 0x196ad78: ldr             x2, [fp, #0x18]
    // 0x196ad7c: r3 = LoadClassIdInstr(r2)
    //     0x196ad7c: ldur            x3, [x2, #-1]
    //     0x196ad80: ubfx            x3, x3, #0xc, #0x14
    // 0x196ad84: stur            x3, [fp, #-0x10]
    // 0x196ad88: r17 = 5881
    //     0x196ad88: movz            x17, #0x16f9
    // 0x196ad8c: cmp             x3, x17
    // 0x196ad90: b.ne            #0x196ada0
    // 0x196ad94: LoadField: r1 = r2->field_b
    //     0x196ad94: ldur            w1, [x2, #0xb]
    // 0x196ad98: DecompressPointer r1
    //     0x196ad98: add             x1, x1, HEAP, lsl #32
    // 0x196ad9c: b               #0x196adbc
    // 0x196ada0: r17 = 5882
    //     0x196ada0: movz            x17, #0x16fa
    // 0x196ada4: cmp             x3, x17
    // 0x196ada8: b.ne            #0x196adb4
    // 0x196adac: r1 = true
    //     0x196adac: add             x1, NULL, #0x20  ; true
    // 0x196adb0: b               #0x196adbc
    // 0x196adb4: LoadField: r1 = r2->field_f
    //     0x196adb4: ldur            w1, [x2, #0xf]
    // 0x196adb8: DecompressPointer r1
    //     0x196adb8: add             x1, x1, HEAP, lsl #32
    // 0x196adbc: cmp             w0, w1
    // 0x196adc0: b.ne            #0x196af94
    // 0x196adc4: ldr             x4, [fp, #0x10]
    // 0x196adc8: r0 = LoadClassIdInstr(r4)
    //     0x196adc8: ldur            x0, [x4, #-1]
    //     0x196adcc: ubfx            x0, x0, #0xc, #0x14
    // 0x196add0: mov             x1, x4
    // 0x196add4: r0 = GDT[cid_x0 + -0xffc]()
    //     0x196add4: sub             lr, x0, #0xffc
    //     0x196add8: ldr             lr, [x21, lr, lsl #3]
    //     0x196addc: blr             lr
    // 0x196ade0: ldur            x2, [fp, #-0x10]
    // 0x196ade4: r17 = 5881
    //     0x196ade4: movz            x17, #0x16f9
    // 0x196ade8: cmp             x2, x17
    // 0x196adec: b.ne            #0x196ae00
    // 0x196adf0: ldr             x3, [fp, #0x18]
    // 0x196adf4: LoadField: r1 = r3->field_f
    //     0x196adf4: ldur            w1, [x3, #0xf]
    // 0x196adf8: DecompressPointer r1
    //     0x196adf8: add             x1, x1, HEAP, lsl #32
    // 0x196adfc: b               #0x196ae20
    // 0x196ae00: ldr             x3, [fp, #0x18]
    // 0x196ae04: r17 = 5882
    //     0x196ae04: movz            x17, #0x16fa
    // 0x196ae08: cmp             x2, x17
    // 0x196ae0c: b.ne            #0x196ae1c
    // 0x196ae10: LoadField: r1 = r3->field_b
    //     0x196ae10: ldur            w1, [x3, #0xb]
    // 0x196ae14: DecompressPointer r1
    //     0x196ae14: add             x1, x1, HEAP, lsl #32
    // 0x196ae18: b               #0x196ae20
    // 0x196ae1c: r1 = true
    //     0x196ae1c: add             x1, NULL, #0x20  ; true
    // 0x196ae20: cmp             w0, w1
    // 0x196ae24: b.ne            #0x196af94
    // 0x196ae28: ldr             x4, [fp, #0x10]
    // 0x196ae2c: r0 = LoadClassIdInstr(r4)
    //     0x196ae2c: ldur            x0, [x4, #-1]
    //     0x196ae30: ubfx            x0, x0, #0xc, #0x14
    // 0x196ae34: mov             x1, x4
    // 0x196ae38: r0 = GDT[cid_x0 + -0xf4b]()
    //     0x196ae38: sub             lr, x0, #0xf4b
    //     0x196ae3c: ldr             lr, [x21, lr, lsl #3]
    //     0x196ae40: blr             lr
    // 0x196ae44: ldur            x1, [fp, #-0x10]
    // 0x196ae48: r17 = 5881
    //     0x196ae48: movz            x17, #0x16f9
    // 0x196ae4c: cmp             x1, x17
    // 0x196ae50: b.ne            #0x196ae64
    // 0x196ae54: ldr             x2, [fp, #0x18]
    // 0x196ae58: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x196ae58: ldur            w3, [x2, #0x17]
    // 0x196ae5c: DecompressPointer r3
    //     0x196ae5c: add             x3, x3, HEAP, lsl #32
    // 0x196ae60: b               #0x196ae88
    // 0x196ae64: ldr             x2, [fp, #0x18]
    // 0x196ae68: r17 = 5882
    //     0x196ae68: movz            x17, #0x16fa
    // 0x196ae6c: cmp             x1, x17
    // 0x196ae70: b.ne            #0x196ae80
    // 0x196ae74: LoadField: r3 = r2->field_13
    //     0x196ae74: ldur            w3, [x2, #0x13]
    // 0x196ae78: DecompressPointer r3
    //     0x196ae78: add             x3, x3, HEAP, lsl #32
    // 0x196ae7c: b               #0x196ae88
    // 0x196ae80: LoadField: r3 = r2->field_13
    //     0x196ae80: ldur            w3, [x2, #0x13]
    // 0x196ae84: DecompressPointer r3
    //     0x196ae84: add             x3, x3, HEAP, lsl #32
    // 0x196ae88: r4 = 60
    //     0x196ae88: movz            x4, #0x3c
    // 0x196ae8c: branchIfSmi(r0, 0x196ae98)
    //     0x196ae8c: tbz             w0, #0, #0x196ae98
    // 0x196ae90: r4 = LoadClassIdInstr(r0)
    //     0x196ae90: ldur            x4, [x0, #-1]
    //     0x196ae94: ubfx            x4, x4, #0xc, #0x14
    // 0x196ae98: stp             x3, x0, [SP]
    // 0x196ae9c: mov             x0, x4
    // 0x196aea0: mov             lr, x0
    // 0x196aea4: ldr             lr, [x21, lr, lsl #3]
    // 0x196aea8: blr             lr
    // 0x196aeac: tbnz            w0, #4, #0x196af94
    // 0x196aeb0: ldr             x3, [fp, #0x10]
    // 0x196aeb4: ldur            x2, [fp, #-0x10]
    // 0x196aeb8: r0 = LoadClassIdInstr(r3)
    //     0x196aeb8: ldur            x0, [x3, #-1]
    //     0x196aebc: ubfx            x0, x0, #0xc, #0x14
    // 0x196aec0: mov             x1, x3
    // 0x196aec4: r0 = GDT[cid_x0 + -0xf3b]()
    //     0x196aec4: sub             lr, x0, #0xf3b
    //     0x196aec8: ldr             lr, [x21, lr, lsl #3]
    //     0x196aecc: blr             lr
    // 0x196aed0: mov             x1, x0
    // 0x196aed4: ldur            x0, [fp, #-0x10]
    // 0x196aed8: r17 = 5881
    //     0x196aed8: movz            x17, #0x16f9
    // 0x196aedc: cmp             x0, x17
    // 0x196aee0: b.ne            #0x196aef4
    // 0x196aee4: ldr             x2, [fp, #0x18]
    // 0x196aee8: LoadField: r0 = r2->field_1b
    //     0x196aee8: ldur            w0, [x2, #0x1b]
    // 0x196aeec: DecompressPointer r0
    //     0x196aeec: add             x0, x0, HEAP, lsl #32
    // 0x196aef0: b               #0x196af18
    // 0x196aef4: ldr             x2, [fp, #0x18]
    // 0x196aef8: r17 = 5882
    //     0x196aef8: movz            x17, #0x16fa
    // 0x196aefc: cmp             x0, x17
    // 0x196af00: b.ne            #0x196af10
    // 0x196af04: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x196af04: ldur            w0, [x2, #0x17]
    // 0x196af08: DecompressPointer r0
    //     0x196af08: add             x0, x0, HEAP, lsl #32
    // 0x196af0c: b               #0x196af18
    // 0x196af10: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x196af10: ldur            w0, [x2, #0x17]
    // 0x196af14: DecompressPointer r0
    //     0x196af14: add             x0, x0, HEAP, lsl #32
    // 0x196af18: r3 = LoadClassIdInstr(r1)
    //     0x196af18: ldur            x3, [x1, #-1]
    //     0x196af1c: ubfx            x3, x3, #0xc, #0x14
    // 0x196af20: stp             x0, x1, [SP]
    // 0x196af24: mov             x0, x3
    // 0x196af28: mov             lr, x0
    // 0x196af2c: ldr             lr, [x21, lr, lsl #3]
    // 0x196af30: blr             lr
    // 0x196af34: tbnz            w0, #4, #0x196af94
    // 0x196af38: ldur            x16, [fp, #-8]
    // 0x196af3c: ldr             lr, [fp, #0x10]
    // 0x196af40: stp             lr, x16, [SP]
    // 0x196af44: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x196af44: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x196af48: r0 = AsyncValueX.valueOrNull()
    //     0x196af48: bl              #0xa63c84  ; [package:riverpod/src/common.dart] ::AsyncValueX.valueOrNull
    // 0x196af4c: stur            x0, [fp, #-0x18]
    // 0x196af50: ldur            x16, [fp, #-8]
    // 0x196af54: ldr             lr, [fp, #0x18]
    // 0x196af58: stp             lr, x16, [SP]
    // 0x196af5c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x196af5c: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x196af60: r0 = AsyncValueX.valueOrNull()
    //     0x196af60: bl              #0xa63c84  ; [package:riverpod/src/common.dart] ::AsyncValueX.valueOrNull
    // 0x196af64: mov             x1, x0
    // 0x196af68: ldur            x0, [fp, #-0x18]
    // 0x196af6c: r2 = 60
    //     0x196af6c: movz            x2, #0x3c
    // 0x196af70: branchIfSmi(r0, 0x196af7c)
    //     0x196af70: tbz             w0, #0, #0x196af7c
    // 0x196af74: r2 = LoadClassIdInstr(r0)
    //     0x196af74: ldur            x2, [x0, #-1]
    //     0x196af78: ubfx            x2, x2, #0xc, #0x14
    // 0x196af7c: stp             x1, x0, [SP]
    // 0x196af80: mov             x0, x2
    // 0x196af84: mov             lr, x0
    // 0x196af88: ldr             lr, [x21, lr, lsl #3]
    // 0x196af8c: blr             lr
    // 0x196af90: b               #0x196af98
    // 0x196af94: r0 = false
    //     0x196af94: add             x0, NULL, #0x30  ; false
    // 0x196af98: LeaveFrame
    //     0x196af98: mov             SP, fp
    //     0x196af9c: ldp             fp, lr, [SP], #0x10
    // 0x196afa0: ret
    //     0x196afa0: ret             
    // 0x196afa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x196afa4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x196afa8: b               #0x196acb0
  }
}

// class id: 5881, size: 0x20, field offset: 0xc
//   const constructor, 
class AsyncError<X0> extends AsyncValue<X0> {

  _ copyWithPrevious(/* No info */) {
    // ** addr: 0x18bbf34, size: 0x138
    // 0x18bbf34: EnterFrame
    //     0x18bbf34: stp             fp, lr, [SP, #-0x10]!
    //     0x18bbf38: mov             fp, SP
    // 0x18bbf3c: AllocStack(0x48)
    //     0x18bbf3c: sub             SP, SP, #0x48
    // 0x18bbf40: SetupParameters(AsyncError<X0> this /* r1 => r5, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x18bbf40: mov             x5, x1
    //     0x18bbf44: mov             x3, x2
    //     0x18bbf48: stur            x1, [fp, #-0x10]
    //     0x18bbf4c: stur            x2, [fp, #-0x18]
    // 0x18bbf50: CheckStackOverflow
    //     0x18bbf50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18bbf54: cmp             SP, x16
    //     0x18bbf58: b.ls            #0x18bc064
    // 0x18bbf5c: LoadField: r4 = r5->field_7
    //     0x18bbf5c: ldur            w4, [x5, #7]
    // 0x18bbf60: DecompressPointer r4
    //     0x18bbf60: add             x4, x4, HEAP, lsl #32
    // 0x18bbf64: mov             x0, x3
    // 0x18bbf68: mov             x2, x4
    // 0x18bbf6c: stur            x4, [fp, #-8]
    // 0x18bbf70: r1 = Null
    //     0x18bbf70: mov             x1, NULL
    // 0x18bbf74: r8 = AsyncValue<X0>
    //     0x18bbf74: add             x8, PP, #0x19, lsl #12  ; [pp+0x19348] Type: AsyncValue<X0>
    //     0x18bbf78: ldr             x8, [x8, #0x348]
    // 0x18bbf7c: LoadField: r9 = r8->field_7
    //     0x18bbf7c: ldur            x9, [x8, #7]
    // 0x18bbf80: r3 = Null
    //     0x18bbf80: add             x3, PP, #0x35, lsl #12  ; [pp+0x357a0] Null
    //     0x18bbf84: ldr             x3, [x3, #0x7a0]
    // 0x18bbf88: blr             x9
    // 0x18bbf8c: ldur            x0, [fp, #-0x10]
    // 0x18bbf90: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x18bbf90: ldur            w1, [x0, #0x17]
    // 0x18bbf94: DecompressPointer r1
    //     0x18bbf94: add             x1, x1, HEAP, lsl #32
    // 0x18bbf98: stur            x1, [fp, #-0x30]
    // 0x18bbf9c: LoadField: r2 = r0->field_1b
    //     0x18bbf9c: ldur            w2, [x0, #0x1b]
    // 0x18bbfa0: DecompressPointer r2
    //     0x18bbfa0: add             x2, x2, HEAP, lsl #32
    // 0x18bbfa4: stur            x2, [fp, #-0x28]
    // 0x18bbfa8: LoadField: r3 = r0->field_b
    //     0x18bbfa8: ldur            w3, [x0, #0xb]
    // 0x18bbfac: DecompressPointer r3
    //     0x18bbfac: add             x3, x3, HEAP, lsl #32
    // 0x18bbfb0: stur            x3, [fp, #-0x20]
    // 0x18bbfb4: ldur            x16, [fp, #-8]
    // 0x18bbfb8: ldur            lr, [fp, #-0x18]
    // 0x18bbfbc: stp             lr, x16, [SP]
    // 0x18bbfc0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x18bbfc0: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x18bbfc4: r0 = AsyncValueX.valueOrNull()
    //     0x18bbfc4: bl              #0xa63c84  ; [package:riverpod/src/common.dart] ::AsyncValueX.valueOrNull
    // 0x18bbfc8: mov             x2, x0
    // 0x18bbfcc: ldur            x0, [fp, #-0x18]
    // 0x18bbfd0: stur            x2, [fp, #-0x38]
    // 0x18bbfd4: r1 = LoadClassIdInstr(r0)
    //     0x18bbfd4: ldur            x1, [x0, #-1]
    //     0x18bbfd8: ubfx            x1, x1, #0xc, #0x14
    // 0x18bbfdc: r17 = 5881
    //     0x18bbfdc: movz            x17, #0x16f9
    // 0x18bbfe0: cmp             x1, x17
    // 0x18bbfe4: b.ne            #0x18bbff8
    // 0x18bbfe8: LoadField: r1 = r0->field_f
    //     0x18bbfe8: ldur            w1, [x0, #0xf]
    // 0x18bbfec: DecompressPointer r1
    //     0x18bbfec: add             x1, x1, HEAP, lsl #32
    // 0x18bbff0: mov             x5, x1
    // 0x18bbff4: b               #0x18bc018
    // 0x18bbff8: r17 = 5882
    //     0x18bbff8: movz            x17, #0x16fa
    // 0x18bbffc: cmp             x1, x17
    // 0x18bc000: b.ne            #0x18bc014
    // 0x18bc004: LoadField: r1 = r0->field_b
    //     0x18bc004: ldur            w1, [x0, #0xb]
    // 0x18bc008: DecompressPointer r1
    //     0x18bc008: add             x1, x1, HEAP, lsl #32
    // 0x18bc00c: mov             x5, x1
    // 0x18bc010: b               #0x18bc018
    // 0x18bc014: r5 = true
    //     0x18bc014: add             x5, NULL, #0x20  ; true
    // 0x18bc018: ldur            x0, [fp, #-0x30]
    // 0x18bc01c: ldur            x3, [fp, #-0x28]
    // 0x18bc020: ldur            x4, [fp, #-0x20]
    // 0x18bc024: ldur            x1, [fp, #-8]
    // 0x18bc028: stur            x5, [fp, #-0x10]
    // 0x18bc02c: r0 = AsyncError()
    //     0x18bc02c: bl              #0xa8f5c4  ; AllocateAsyncErrorStub -> AsyncError<X0> (size=0x20)
    // 0x18bc030: ldur            x1, [fp, #-0x30]
    // 0x18bc034: ArrayStore: r0[0] = r1  ; List_4
    //     0x18bc034: stur            w1, [x0, #0x17]
    // 0x18bc038: ldur            x1, [fp, #-0x28]
    // 0x18bc03c: StoreField: r0->field_1b = r1
    //     0x18bc03c: stur            w1, [x0, #0x1b]
    // 0x18bc040: ldur            x1, [fp, #-0x10]
    // 0x18bc044: StoreField: r0->field_f = r1
    //     0x18bc044: stur            w1, [x0, #0xf]
    // 0x18bc048: ldur            x1, [fp, #-0x20]
    // 0x18bc04c: StoreField: r0->field_b = r1
    //     0x18bc04c: stur            w1, [x0, #0xb]
    // 0x18bc050: ldur            x1, [fp, #-0x38]
    // 0x18bc054: StoreField: r0->field_13 = r1
    //     0x18bc054: stur            w1, [x0, #0x13]
    // 0x18bc058: LeaveFrame
    //     0x18bc058: mov             SP, fp
    //     0x18bc05c: ldp             fp, lr, [SP], #0x10
    // 0x18bc060: ret
    //     0x18bc060: ret             
    // 0x18bc064: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18bc064: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18bc068: b               #0x18bbf5c
  }
  get _ value(/* No info */) {
    // ** addr: 0x199b444, size: 0x58
    // 0x199b444: EnterFrame
    //     0x199b444: stp             fp, lr, [SP, #-0x10]!
    //     0x199b448: mov             fp, SP
    // 0x199b44c: CheckStackOverflow
    //     0x199b44c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x199b450: cmp             SP, x16
    //     0x199b454: b.ls            #0x199b494
    // 0x199b458: LoadField: r0 = r1->field_f
    //     0x199b458: ldur            w0, [x1, #0xf]
    // 0x199b45c: DecompressPointer r0
    //     0x199b45c: add             x0, x0, HEAP, lsl #32
    // 0x199b460: tbnz            w0, #4, #0x199b478
    // 0x199b464: LoadField: r0 = r1->field_13
    //     0x199b464: ldur            w0, [x1, #0x13]
    // 0x199b468: DecompressPointer r0
    //     0x199b468: add             x0, x0, HEAP, lsl #32
    // 0x199b46c: LeaveFrame
    //     0x199b46c: mov             SP, fp
    //     0x199b470: ldp             fp, lr, [SP], #0x10
    // 0x199b474: ret
    //     0x199b474: ret             
    // 0x199b478: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x199b478: ldur            w0, [x1, #0x17]
    // 0x199b47c: DecompressPointer r0
    //     0x199b47c: add             x0, x0, HEAP, lsl #32
    // 0x199b480: LoadField: r2 = r1->field_1b
    //     0x199b480: ldur            w2, [x1, #0x1b]
    // 0x199b484: DecompressPointer r2
    //     0x199b484: add             x2, x2, HEAP, lsl #32
    // 0x199b488: mov             x1, x0
    // 0x199b48c: r0 = throwErrorWithCombinedStackTrace()
    //     0x199b48c: bl              #0xa0a3d4  ; [package:riverpod/src/stack_trace.dart] ::throwErrorWithCombinedStackTrace
    // 0x199b490: brk             #0
    // 0x199b494: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x199b494: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x199b498: b               #0x199b458
  }
}

// class id: 5882, size: 0x1c, field offset: 0xc
//   const constructor, 
class AsyncLoading<X0> extends AsyncValue<X0> {

  bool field_c;

  _ copyWithPrevious(/* No info */) {
    // ** addr: 0x18bbcd4, size: 0x260
    // 0x18bbcd4: EnterFrame
    //     0x18bbcd4: stp             fp, lr, [SP, #-0x10]!
    //     0x18bbcd8: mov             fp, SP
    // 0x18bbcdc: AllocStack(0x48)
    //     0x18bbcdc: sub             SP, SP, #0x48
    // 0x18bbce0: SetupParameters(AsyncLoading<X0> this /* r1 => r5, fp-0x18 */, dynamic _ /* r2 => r3, fp-0x20 */, {dynamic isRefresh = true /* r4, fp-0x10 */})
    //     0x18bbce0: mov             x5, x1
    //     0x18bbce4: mov             x3, x2
    //     0x18bbce8: stur            x1, [fp, #-0x18]
    //     0x18bbcec: stur            x2, [fp, #-0x20]
    //     0x18bbcf0: ldur            w0, [x4, #0x13]
    //     0x18bbcf4: ldur            w1, [x4, #0x1f]
    //     0x18bbcf8: add             x1, x1, HEAP, lsl #32
    //     0x18bbcfc: add             x16, PP, #0x35, lsl #12  ; [pp+0x357b0] "isRefresh"
    //     0x18bbd00: ldr             x16, [x16, #0x7b0]
    //     0x18bbd04: cmp             w1, w16
    //     0x18bbd08: b.ne            #0x18bbd28
    //     0x18bbd0c: ldur            w1, [x4, #0x23]
    //     0x18bbd10: add             x1, x1, HEAP, lsl #32
    //     0x18bbd14: sub             w2, w0, w1
    //     0x18bbd18: add             x0, fp, w2, sxtw #2
    //     0x18bbd1c: ldr             x0, [x0, #8]
    //     0x18bbd20: mov             x4, x0
    //     0x18bbd24: b               #0x18bbd2c
    //     0x18bbd28: add             x4, NULL, #0x20  ; true
    //     0x18bbd2c: stur            x4, [fp, #-0x10]
    // 0x18bbd30: CheckStackOverflow
    //     0x18bbd30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18bbd34: cmp             SP, x16
    //     0x18bbd38: b.ls            #0x18bbf2c
    // 0x18bbd3c: LoadField: r6 = r5->field_7
    //     0x18bbd3c: ldur            w6, [x5, #7]
    // 0x18bbd40: DecompressPointer r6
    //     0x18bbd40: add             x6, x6, HEAP, lsl #32
    // 0x18bbd44: mov             x0, x3
    // 0x18bbd48: mov             x2, x6
    // 0x18bbd4c: stur            x6, [fp, #-8]
    // 0x18bbd50: r1 = Null
    //     0x18bbd50: mov             x1, NULL
    // 0x18bbd54: r8 = AsyncValue<X0>
    //     0x18bbd54: add             x8, PP, #0x19, lsl #12  ; [pp+0x19348] Type: AsyncValue<X0>
    //     0x18bbd58: ldr             x8, [x8, #0x348]
    // 0x18bbd5c: LoadField: r9 = r8->field_7
    //     0x18bbd5c: ldur            x9, [x8, #7]
    // 0x18bbd60: r3 = Null
    //     0x18bbd60: add             x3, PP, #0x35, lsl #12  ; [pp+0x357b8] Null
    //     0x18bbd64: ldr             x3, [x3, #0x7b8]
    // 0x18bbd68: blr             x9
    // 0x18bbd6c: ldur            x0, [fp, #-0x10]
    // 0x18bbd70: tbnz            w0, #4, #0x18bbe58
    // 0x18bbd74: ldur            x0, [fp, #-0x20]
    // 0x18bbd78: r1 = LoadClassIdInstr(r0)
    //     0x18bbd78: ldur            x1, [x0, #-1]
    //     0x18bbd7c: ubfx            x1, x1, #0xc, #0x14
    // 0x18bbd80: r17 = 5881
    //     0x18bbd80: movz            x17, #0x16f9
    // 0x18bbd84: cmp             x1, x17
    // 0x18bbd88: b.ne            #0x18bbe08
    // 0x18bbd8c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x18bbd8c: ldur            w1, [x0, #0x17]
    // 0x18bbd90: DecompressPointer r1
    //     0x18bbd90: add             x1, x1, HEAP, lsl #32
    // 0x18bbd94: stur            x1, [fp, #-0x10]
    // 0x18bbd98: ldur            x16, [fp, #-8]
    // 0x18bbd9c: stp             x0, x16, [SP]
    // 0x18bbda0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x18bbda0: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x18bbda4: r0 = AsyncValueX.valueOrNull()
    //     0x18bbda4: bl              #0xa63c84  ; [package:riverpod/src/common.dart] ::AsyncValueX.valueOrNull
    // 0x18bbda8: mov             x2, x0
    // 0x18bbdac: ldur            x0, [fp, #-0x20]
    // 0x18bbdb0: stur            x2, [fp, #-0x38]
    // 0x18bbdb4: LoadField: r3 = r0->field_1b
    //     0x18bbdb4: ldur            w3, [x0, #0x1b]
    // 0x18bbdb8: DecompressPointer r3
    //     0x18bbdb8: add             x3, x3, HEAP, lsl #32
    // 0x18bbdbc: stur            x3, [fp, #-0x30]
    // 0x18bbdc0: LoadField: r4 = r0->field_f
    //     0x18bbdc0: ldur            w4, [x0, #0xf]
    // 0x18bbdc4: DecompressPointer r4
    //     0x18bbdc4: add             x4, x4, HEAP, lsl #32
    // 0x18bbdc8: ldur            x1, [fp, #-8]
    // 0x18bbdcc: stur            x4, [fp, #-0x28]
    // 0x18bbdd0: r0 = AsyncError()
    //     0x18bbdd0: bl              #0xa8f5c4  ; AllocateAsyncErrorStub -> AsyncError<X0> (size=0x20)
    // 0x18bbdd4: mov             x1, x0
    // 0x18bbdd8: ldur            x0, [fp, #-0x10]
    // 0x18bbddc: ArrayStore: r1[0] = r0  ; List_4
    //     0x18bbddc: stur            w0, [x1, #0x17]
    // 0x18bbde0: ldur            x0, [fp, #-0x30]
    // 0x18bbde4: StoreField: r1->field_1b = r0
    //     0x18bbde4: stur            w0, [x1, #0x1b]
    // 0x18bbde8: ldur            x0, [fp, #-0x28]
    // 0x18bbdec: StoreField: r1->field_f = r0
    //     0x18bbdec: stur            w0, [x1, #0xf]
    // 0x18bbdf0: r2 = true
    //     0x18bbdf0: add             x2, NULL, #0x20  ; true
    // 0x18bbdf4: StoreField: r1->field_b = r2
    //     0x18bbdf4: stur            w2, [x1, #0xb]
    // 0x18bbdf8: ldur            x0, [fp, #-0x38]
    // 0x18bbdfc: StoreField: r1->field_13 = r0
    //     0x18bbdfc: stur            w0, [x1, #0x13]
    // 0x18bbe00: mov             x0, x1
    // 0x18bbe04: b               #0x18bbe4c
    // 0x18bbe08: r2 = true
    //     0x18bbe08: add             x2, NULL, #0x20  ; true
    // 0x18bbe0c: r17 = 5882
    //     0x18bbe0c: movz            x17, #0x16fa
    // 0x18bbe10: cmp             x1, x17
    // 0x18bbe14: b.ne            #0x18bbe20
    // 0x18bbe18: ldur            x0, [fp, #-0x18]
    // 0x18bbe1c: b               #0x18bbe4c
    // 0x18bbe20: LoadField: r3 = r0->field_b
    //     0x18bbe20: ldur            w3, [x0, #0xb]
    // 0x18bbe24: DecompressPointer r3
    //     0x18bbe24: add             x3, x3, HEAP, lsl #32
    // 0x18bbe28: ldur            x1, [fp, #-8]
    // 0x18bbe2c: stur            x3, [fp, #-0x10]
    // 0x18bbe30: r0 = AsyncData()
    //     0x18bbe30: bl              #0xa8f96c  ; AllocateAsyncDataStub -> AsyncData<X0> (size=0x1c)
    // 0x18bbe34: mov             x1, x0
    // 0x18bbe38: ldur            x0, [fp, #-0x10]
    // 0x18bbe3c: StoreField: r1->field_b = r0
    //     0x18bbe3c: stur            w0, [x1, #0xb]
    // 0x18bbe40: r2 = true
    //     0x18bbe40: add             x2, NULL, #0x20  ; true
    // 0x18bbe44: StoreField: r1->field_f = r2
    //     0x18bbe44: stur            w2, [x1, #0xf]
    // 0x18bbe48: mov             x0, x1
    // 0x18bbe4c: LeaveFrame
    //     0x18bbe4c: mov             SP, fp
    //     0x18bbe50: ldp             fp, lr, [SP], #0x10
    // 0x18bbe54: ret
    //     0x18bbe54: ret             
    // 0x18bbe58: ldur            x0, [fp, #-0x20]
    // 0x18bbe5c: r2 = true
    //     0x18bbe5c: add             x2, NULL, #0x20  ; true
    // 0x18bbe60: r1 = LoadClassIdInstr(r0)
    //     0x18bbe60: ldur            x1, [x0, #-1]
    //     0x18bbe64: ubfx            x1, x1, #0xc, #0x14
    // 0x18bbe68: r17 = 5881
    //     0x18bbe68: movz            x17, #0x16f9
    // 0x18bbe6c: cmp             x1, x17
    // 0x18bbe70: b.ne            #0x18bbee8
    // 0x18bbe74: LoadField: r1 = r0->field_f
    //     0x18bbe74: ldur            w1, [x0, #0xf]
    // 0x18bbe78: DecompressPointer r1
    //     0x18bbe78: add             x1, x1, HEAP, lsl #32
    // 0x18bbe7c: stur            x1, [fp, #-0x10]
    // 0x18bbe80: ldur            x16, [fp, #-8]
    // 0x18bbe84: stp             x0, x16, [SP]
    // 0x18bbe88: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x18bbe88: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x18bbe8c: r0 = AsyncValueX.valueOrNull()
    //     0x18bbe8c: bl              #0xa63c84  ; [package:riverpod/src/common.dart] ::AsyncValueX.valueOrNull
    // 0x18bbe90: mov             x2, x0
    // 0x18bbe94: ldur            x0, [fp, #-0x20]
    // 0x18bbe98: stur            x2, [fp, #-0x30]
    // 0x18bbe9c: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x18bbe9c: ldur            w3, [x0, #0x17]
    // 0x18bbea0: DecompressPointer r3
    //     0x18bbea0: add             x3, x3, HEAP, lsl #32
    // 0x18bbea4: stur            x3, [fp, #-0x28]
    // 0x18bbea8: LoadField: r4 = r0->field_1b
    //     0x18bbea8: ldur            w4, [x0, #0x1b]
    // 0x18bbeac: DecompressPointer r4
    //     0x18bbeac: add             x4, x4, HEAP, lsl #32
    // 0x18bbeb0: ldur            x1, [fp, #-8]
    // 0x18bbeb4: stur            x4, [fp, #-0x18]
    // 0x18bbeb8: r0 = AsyncLoading()
    //     0x18bbeb8: bl              #0xa8f5b8  ; AllocateAsyncLoadingStub -> AsyncLoading<X0> (size=0x1c)
    // 0x18bbebc: mov             x1, x0
    // 0x18bbec0: ldur            x0, [fp, #-0x10]
    // 0x18bbec4: StoreField: r1->field_b = r0
    //     0x18bbec4: stur            w0, [x1, #0xb]
    // 0x18bbec8: ldur            x0, [fp, #-0x30]
    // 0x18bbecc: StoreField: r1->field_f = r0
    //     0x18bbecc: stur            w0, [x1, #0xf]
    // 0x18bbed0: ldur            x0, [fp, #-0x28]
    // 0x18bbed4: StoreField: r1->field_13 = r0
    //     0x18bbed4: stur            w0, [x1, #0x13]
    // 0x18bbed8: ldur            x0, [fp, #-0x18]
    // 0x18bbedc: ArrayStore: r1[0] = r0  ; List_4
    //     0x18bbedc: stur            w0, [x1, #0x17]
    // 0x18bbee0: mov             x0, x1
    // 0x18bbee4: b               #0x18bbf20
    // 0x18bbee8: r17 = 5882
    //     0x18bbee8: movz            x17, #0x16fa
    // 0x18bbeec: cmp             x1, x17
    // 0x18bbef0: b.eq            #0x18bbf20
    // 0x18bbef4: ldur            x16, [fp, #-8]
    // 0x18bbef8: stp             x0, x16, [SP]
    // 0x18bbefc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x18bbefc: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x18bbf00: r0 = AsyncValueX.valueOrNull()
    //     0x18bbf00: bl              #0xa63c84  ; [package:riverpod/src/common.dart] ::AsyncValueX.valueOrNull
    // 0x18bbf04: ldur            x1, [fp, #-8]
    // 0x18bbf08: stur            x0, [fp, #-8]
    // 0x18bbf0c: r0 = AsyncLoading()
    //     0x18bbf0c: bl              #0xa8f5b8  ; AllocateAsyncLoadingStub -> AsyncLoading<X0> (size=0x1c)
    // 0x18bbf10: r1 = true
    //     0x18bbf10: add             x1, NULL, #0x20  ; true
    // 0x18bbf14: StoreField: r0->field_b = r1
    //     0x18bbf14: stur            w1, [x0, #0xb]
    // 0x18bbf18: ldur            x1, [fp, #-8]
    // 0x18bbf1c: StoreField: r0->field_f = r1
    //     0x18bbf1c: stur            w1, [x0, #0xf]
    // 0x18bbf20: LeaveFrame
    //     0x18bbf20: mov             SP, fp
    //     0x18bbf24: ldp             fp, lr, [SP], #0x10
    // 0x18bbf28: ret
    //     0x18bbf28: ret             
    // 0x18bbf2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18bbf2c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18bbf30: b               #0x18bbd3c
  }
}

// class id: 5883, size: 0x1c, field offset: 0xc
//   const constructor, 
class AsyncData<X0> extends AsyncValue<X0> {

  bool field_c;
  bool field_10;

  _ copyWithPrevious(/* No info */) {
    // ** addr: 0x18bbc88, size: 0x4c
    // 0x18bbc88: EnterFrame
    //     0x18bbc88: stp             fp, lr, [SP, #-0x10]!
    //     0x18bbc8c: mov             fp, SP
    // 0x18bbc90: AllocStack(0x8)
    //     0x18bbc90: sub             SP, SP, #8
    // 0x18bbc94: SetupParameters(AsyncData<X0> this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0 */)
    //     0x18bbc94: mov             x3, x1
    //     0x18bbc98: mov             x0, x2
    //     0x18bbc9c: stur            x1, [fp, #-8]
    // 0x18bbca0: LoadField: r2 = r3->field_7
    //     0x18bbca0: ldur            w2, [x3, #7]
    // 0x18bbca4: DecompressPointer r2
    //     0x18bbca4: add             x2, x2, HEAP, lsl #32
    // 0x18bbca8: r1 = Null
    //     0x18bbca8: mov             x1, NULL
    // 0x18bbcac: r8 = AsyncValue<X0>
    //     0x18bbcac: add             x8, PP, #0x19, lsl #12  ; [pp+0x19348] Type: AsyncValue<X0>
    //     0x18bbcb0: ldr             x8, [x8, #0x348]
    // 0x18bbcb4: LoadField: r9 = r8->field_7
    //     0x18bbcb4: ldur            x9, [x8, #7]
    // 0x18bbcb8: r3 = Null
    //     0x18bbcb8: add             x3, PP, #0x35, lsl #12  ; [pp+0x35758] Null
    //     0x18bbcbc: ldr             x3, [x3, #0x758]
    // 0x18bbcc0: blr             x9
    // 0x18bbcc4: ldur            x0, [fp, #-8]
    // 0x18bbcc8: LeaveFrame
    //     0x18bbcc8: mov             SP, fp
    //     0x18bbccc: ldp             fp, lr, [SP], #0x10
    // 0x18bbcd0: ret
    //     0x18bbcd0: ret             
  }
}
