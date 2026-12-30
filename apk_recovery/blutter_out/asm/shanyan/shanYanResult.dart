// lib: , url: package:shanyan/shanYanResult.dart

// class id: 1050583, size: 0x8
class :: {

  static _ _$ShanYanResultToJson(/* No info */) {
    // ** addr: 0xdbb988, size: 0xc0
    // 0xdbb988: EnterFrame
    //     0xdbb988: stp             fp, lr, [SP, #-0x10]!
    //     0xdbb98c: mov             fp, SP
    // 0xdbb990: AllocStack(0x18)
    //     0xdbb990: sub             SP, SP, #0x18
    // 0xdbb994: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xdbb994: mov             x0, x1
    //     0xdbb998: stur            x1, [fp, #-8]
    // 0xdbb99c: CheckStackOverflow
    //     0xdbb99c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbb9a0: cmp             SP, x16
    //     0xdbb9a4: b.ls            #0xdbba40
    // 0xdbb9a8: r1 = Null
    //     0xdbb9a8: mov             x1, NULL
    // 0xdbb9ac: r2 = 20
    //     0xdbb9ac: movz            x2, #0x14
    // 0xdbb9b0: r0 = AllocateArray()
    //     0xdbb9b0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdbb9b4: r16 = "code"
    //     0xdbb9b4: ldr             x16, [PP, #0x3b28]  ; [pp+0x3b28] "code"
    // 0xdbb9b8: StoreField: r0->field_f = r16
    //     0xdbb9b8: stur            w16, [x0, #0xf]
    // 0xdbb9bc: ldur            x1, [fp, #-8]
    // 0xdbb9c0: LoadField: r2 = r1->field_7
    //     0xdbb9c0: ldur            w2, [x1, #7]
    // 0xdbb9c4: DecompressPointer r2
    //     0xdbb9c4: add             x2, x2, HEAP, lsl #32
    // 0xdbb9c8: StoreField: r0->field_13 = r2
    //     0xdbb9c8: stur            w2, [x0, #0x13]
    // 0xdbb9cc: r16 = "message"
    //     0xdbb9cc: ldr             x16, [PP, #0x6ee8]  ; [pp+0x6ee8] "message"
    // 0xdbb9d0: ArrayStore: r0[0] = r16  ; List_4
    //     0xdbb9d0: stur            w16, [x0, #0x17]
    // 0xdbb9d4: LoadField: r2 = r1->field_b
    //     0xdbb9d4: ldur            w2, [x1, #0xb]
    // 0xdbb9d8: DecompressPointer r2
    //     0xdbb9d8: add             x2, x2, HEAP, lsl #32
    // 0xdbb9dc: StoreField: r0->field_1b = r2
    //     0xdbb9dc: stur            w2, [x0, #0x1b]
    // 0xdbb9e0: r16 = "innerCode"
    //     0xdbb9e0: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e178] "innerCode"
    //     0xdbb9e4: ldr             x16, [x16, #0x178]
    // 0xdbb9e8: StoreField: r0->field_1f = r16
    //     0xdbb9e8: stur            w16, [x0, #0x1f]
    // 0xdbb9ec: LoadField: r2 = r1->field_f
    //     0xdbb9ec: ldur            w2, [x1, #0xf]
    // 0xdbb9f0: DecompressPointer r2
    //     0xdbb9f0: add             x2, x2, HEAP, lsl #32
    // 0xdbb9f4: StoreField: r0->field_23 = r2
    //     0xdbb9f4: stur            w2, [x0, #0x23]
    // 0xdbb9f8: r16 = "innerDesc"
    //     0xdbb9f8: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e190] "innerDesc"
    //     0xdbb9fc: ldr             x16, [x16, #0x190]
    // 0xdbba00: StoreField: r0->field_27 = r16
    //     0xdbba00: stur            w16, [x0, #0x27]
    // 0xdbba04: LoadField: r2 = r1->field_13
    //     0xdbba04: ldur            w2, [x1, #0x13]
    // 0xdbba08: DecompressPointer r2
    //     0xdbba08: add             x2, x2, HEAP, lsl #32
    // 0xdbba0c: StoreField: r0->field_2b = r2
    //     0xdbba0c: stur            w2, [x0, #0x2b]
    // 0xdbba10: r16 = "token"
    //     0xdbba10: add             x16, PP, #0x26, lsl #12  ; [pp+0x264f0] "token"
    //     0xdbba14: ldr             x16, [x16, #0x4f0]
    // 0xdbba18: StoreField: r0->field_2f = r16
    //     0xdbba18: stur            w16, [x0, #0x2f]
    // 0xdbba1c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xdbba1c: ldur            w2, [x1, #0x17]
    // 0xdbba20: DecompressPointer r2
    //     0xdbba20: add             x2, x2, HEAP, lsl #32
    // 0xdbba24: StoreField: r0->field_33 = r2
    //     0xdbba24: stur            w2, [x0, #0x33]
    // 0xdbba28: r16 = <String, dynamic>
    //     0xdbba28: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xdbba2c: stp             x0, x16, [SP]
    // 0xdbba30: r0 = Map._fromLiteral()
    //     0xdbba30: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xdbba34: LeaveFrame
    //     0xdbba34: mov             SP, fp
    //     0xdbba38: ldp             fp, lr, [SP], #0x10
    // 0xdbba3c: ret
    //     0xdbba3c: ret             
    // 0xdbba40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdbba40: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdbba44: b               #0xdbb9a8
  }
  static _ _$ShanYanResultFromJson(/* No info */) {
    // ** addr: 0xdbba48, size: 0x308
    // 0xdbba48: EnterFrame
    //     0xdbba48: stp             fp, lr, [SP, #-0x10]!
    //     0xdbba4c: mov             fp, SP
    // 0xdbba50: AllocStack(0x30)
    //     0xdbba50: sub             SP, SP, #0x30
    // 0xdbba54: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xdbba54: mov             x0, x1
    //     0xdbba58: stur            x1, [fp, #-8]
    // 0xdbba5c: CheckStackOverflow
    //     0xdbba5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbba60: cmp             SP, x16
    //     0xdbba64: b.ls            #0xdbbd48
    // 0xdbba68: mov             x1, x0
    // 0xdbba6c: r2 = "code"
    //     0xdbba6c: ldr             x2, [PP, #0x3b28]  ; [pp+0x3b28] "code"
    // 0xdbba70: r0 = _getValueOrData()
    //     0xdbba70: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xdbba74: ldur            x3, [fp, #-8]
    // 0xdbba78: LoadField: r1 = r3->field_f
    //     0xdbba78: ldur            w1, [x3, #0xf]
    // 0xdbba7c: DecompressPointer r1
    //     0xdbba7c: add             x1, x1, HEAP, lsl #32
    // 0xdbba80: cmp             w1, w0
    // 0xdbba84: b.ne            #0xdbba90
    // 0xdbba88: r4 = Null
    //     0xdbba88: mov             x4, NULL
    // 0xdbba8c: b               #0xdbba94
    // 0xdbba90: mov             x4, x0
    // 0xdbba94: mov             x0, x4
    // 0xdbba98: stur            x4, [fp, #-0x10]
    // 0xdbba9c: r2 = Null
    //     0xdbba9c: mov             x2, NULL
    // 0xdbbaa0: r1 = Null
    //     0xdbbaa0: mov             x1, NULL
    // 0xdbbaa4: branchIfSmi(r0, 0xdbbacc)
    //     0xdbbaa4: tbz             w0, #0, #0xdbbacc
    // 0xdbbaa8: r4 = LoadClassIdInstr(r0)
    //     0xdbbaa8: ldur            x4, [x0, #-1]
    //     0xdbbaac: ubfx            x4, x4, #0xc, #0x14
    // 0xdbbab0: sub             x4, x4, #0x3c
    // 0xdbbab4: cmp             x4, #2
    // 0xdbbab8: b.ls            #0xdbbacc
    // 0xdbbabc: r8 = num?
    //     0xdbbabc: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xdbbac0: r3 = Null
    //     0xdbbac0: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4e158] Null
    //     0xdbbac4: ldr             x3, [x3, #0x158]
    // 0xdbbac8: r0 = DefaultNullableTypeTest()
    //     0xdbbac8: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xdbbacc: ldur            x0, [fp, #-0x10]
    // 0xdbbad0: cmp             w0, NULL
    // 0xdbbad4: b.ne            #0xdbbae0
    // 0xdbbad8: r3 = Null
    //     0xdbbad8: mov             x3, NULL
    // 0xdbbadc: b               #0xdbbb08
    // 0xdbbae0: r1 = 60
    //     0xdbbae0: movz            x1, #0x3c
    // 0xdbbae4: branchIfSmi(r0, 0xdbbaf0)
    //     0xdbbae4: tbz             w0, #0, #0xdbbaf0
    // 0xdbbae8: r1 = LoadClassIdInstr(r0)
    //     0xdbbae8: ldur            x1, [x0, #-1]
    //     0xdbbaec: ubfx            x1, x1, #0xc, #0x14
    // 0xdbbaf0: str             x0, [SP]
    // 0xdbbaf4: mov             x0, x1
    // 0xdbbaf8: r0 = GDT[cid_x0 + -0x1000]()
    //     0xdbbaf8: sub             lr, x0, #1, lsl #12
    //     0xdbbafc: ldr             lr, [x21, lr, lsl #3]
    //     0xdbbb00: blr             lr
    // 0xdbbb04: mov             x3, x0
    // 0xdbbb08: ldur            x0, [fp, #-8]
    // 0xdbbb0c: mov             x1, x0
    // 0xdbbb10: stur            x3, [fp, #-0x10]
    // 0xdbbb14: r2 = "message"
    //     0xdbbb14: ldr             x2, [PP, #0x6ee8]  ; [pp+0x6ee8] "message"
    // 0xdbbb18: r0 = _getValueOrData()
    //     0xdbbb18: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xdbbb1c: ldur            x3, [fp, #-8]
    // 0xdbbb20: LoadField: r1 = r3->field_f
    //     0xdbbb20: ldur            w1, [x3, #0xf]
    // 0xdbbb24: DecompressPointer r1
    //     0xdbbb24: add             x1, x1, HEAP, lsl #32
    // 0xdbbb28: cmp             w1, w0
    // 0xdbbb2c: b.ne            #0xdbbb38
    // 0xdbbb30: r4 = Null
    //     0xdbbb30: mov             x4, NULL
    // 0xdbbb34: b               #0xdbbb3c
    // 0xdbbb38: mov             x4, x0
    // 0xdbbb3c: mov             x0, x4
    // 0xdbbb40: stur            x4, [fp, #-0x18]
    // 0xdbbb44: r2 = Null
    //     0xdbbb44: mov             x2, NULL
    // 0xdbbb48: r1 = Null
    //     0xdbbb48: mov             x1, NULL
    // 0xdbbb4c: r4 = 60
    //     0xdbbb4c: movz            x4, #0x3c
    // 0xdbbb50: branchIfSmi(r0, 0xdbbb5c)
    //     0xdbbb50: tbz             w0, #0, #0xdbbb5c
    // 0xdbbb54: r4 = LoadClassIdInstr(r0)
    //     0xdbbb54: ldur            x4, [x0, #-1]
    //     0xdbbb58: ubfx            x4, x4, #0xc, #0x14
    // 0xdbbb5c: sub             x4, x4, #0x5e
    // 0xdbbb60: cmp             x4, #1
    // 0xdbbb64: b.ls            #0xdbbb78
    // 0xdbbb68: r8 = String?
    //     0xdbbb68: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xdbbb6c: r3 = Null
    //     0xdbbb6c: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4e168] Null
    //     0xdbbb70: ldr             x3, [x3, #0x168]
    // 0xdbbb74: r0 = String?()
    //     0xdbbb74: bl              #0x986f44  ; IsType_String?_Stub
    // 0xdbbb78: ldur            x1, [fp, #-8]
    // 0xdbbb7c: r2 = "innerCode"
    //     0xdbbb7c: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e178] "innerCode"
    //     0xdbbb80: ldr             x2, [x2, #0x178]
    // 0xdbbb84: r0 = _getValueOrData()
    //     0xdbbb84: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xdbbb88: ldur            x3, [fp, #-8]
    // 0xdbbb8c: LoadField: r1 = r3->field_f
    //     0xdbbb8c: ldur            w1, [x3, #0xf]
    // 0xdbbb90: DecompressPointer r1
    //     0xdbbb90: add             x1, x1, HEAP, lsl #32
    // 0xdbbb94: cmp             w1, w0
    // 0xdbbb98: b.ne            #0xdbbba4
    // 0xdbbb9c: r4 = Null
    //     0xdbbb9c: mov             x4, NULL
    // 0xdbbba0: b               #0xdbbba8
    // 0xdbbba4: mov             x4, x0
    // 0xdbbba8: mov             x0, x4
    // 0xdbbbac: stur            x4, [fp, #-0x20]
    // 0xdbbbb0: r2 = Null
    //     0xdbbbb0: mov             x2, NULL
    // 0xdbbbb4: r1 = Null
    //     0xdbbbb4: mov             x1, NULL
    // 0xdbbbb8: branchIfSmi(r0, 0xdbbbe0)
    //     0xdbbbb8: tbz             w0, #0, #0xdbbbe0
    // 0xdbbbbc: r4 = LoadClassIdInstr(r0)
    //     0xdbbbbc: ldur            x4, [x0, #-1]
    //     0xdbbbc0: ubfx            x4, x4, #0xc, #0x14
    // 0xdbbbc4: sub             x4, x4, #0x3c
    // 0xdbbbc8: cmp             x4, #2
    // 0xdbbbcc: b.ls            #0xdbbbe0
    // 0xdbbbd0: r8 = num?
    //     0xdbbbd0: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xdbbbd4: r3 = Null
    //     0xdbbbd4: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4e180] Null
    //     0xdbbbd8: ldr             x3, [x3, #0x180]
    // 0xdbbbdc: r0 = DefaultNullableTypeTest()
    //     0xdbbbdc: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xdbbbe0: ldur            x0, [fp, #-0x20]
    // 0xdbbbe4: cmp             w0, NULL
    // 0xdbbbe8: b.ne            #0xdbbbf4
    // 0xdbbbec: r3 = Null
    //     0xdbbbec: mov             x3, NULL
    // 0xdbbbf0: b               #0xdbbc1c
    // 0xdbbbf4: r1 = 60
    //     0xdbbbf4: movz            x1, #0x3c
    // 0xdbbbf8: branchIfSmi(r0, 0xdbbc04)
    //     0xdbbbf8: tbz             w0, #0, #0xdbbc04
    // 0xdbbbfc: r1 = LoadClassIdInstr(r0)
    //     0xdbbbfc: ldur            x1, [x0, #-1]
    //     0xdbbc00: ubfx            x1, x1, #0xc, #0x14
    // 0xdbbc04: str             x0, [SP]
    // 0xdbbc08: mov             x0, x1
    // 0xdbbc0c: r0 = GDT[cid_x0 + -0x1000]()
    //     0xdbbc0c: sub             lr, x0, #1, lsl #12
    //     0xdbbc10: ldr             lr, [x21, lr, lsl #3]
    //     0xdbbc14: blr             lr
    // 0xdbbc18: mov             x3, x0
    // 0xdbbc1c: ldur            x0, [fp, #-8]
    // 0xdbbc20: mov             x1, x0
    // 0xdbbc24: stur            x3, [fp, #-0x20]
    // 0xdbbc28: r2 = "innerDesc"
    //     0xdbbc28: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e190] "innerDesc"
    //     0xdbbc2c: ldr             x2, [x2, #0x190]
    // 0xdbbc30: r0 = _getValueOrData()
    //     0xdbbc30: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xdbbc34: ldur            x3, [fp, #-8]
    // 0xdbbc38: LoadField: r1 = r3->field_f
    //     0xdbbc38: ldur            w1, [x3, #0xf]
    // 0xdbbc3c: DecompressPointer r1
    //     0xdbbc3c: add             x1, x1, HEAP, lsl #32
    // 0xdbbc40: cmp             w1, w0
    // 0xdbbc44: b.ne            #0xdbbc50
    // 0xdbbc48: r4 = Null
    //     0xdbbc48: mov             x4, NULL
    // 0xdbbc4c: b               #0xdbbc54
    // 0xdbbc50: mov             x4, x0
    // 0xdbbc54: mov             x0, x4
    // 0xdbbc58: stur            x4, [fp, #-0x28]
    // 0xdbbc5c: r2 = Null
    //     0xdbbc5c: mov             x2, NULL
    // 0xdbbc60: r1 = Null
    //     0xdbbc60: mov             x1, NULL
    // 0xdbbc64: r4 = 60
    //     0xdbbc64: movz            x4, #0x3c
    // 0xdbbc68: branchIfSmi(r0, 0xdbbc74)
    //     0xdbbc68: tbz             w0, #0, #0xdbbc74
    // 0xdbbc6c: r4 = LoadClassIdInstr(r0)
    //     0xdbbc6c: ldur            x4, [x0, #-1]
    //     0xdbbc70: ubfx            x4, x4, #0xc, #0x14
    // 0xdbbc74: sub             x4, x4, #0x5e
    // 0xdbbc78: cmp             x4, #1
    // 0xdbbc7c: b.ls            #0xdbbc90
    // 0xdbbc80: r8 = String?
    //     0xdbbc80: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xdbbc84: r3 = Null
    //     0xdbbc84: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4e198] Null
    //     0xdbbc88: ldr             x3, [x3, #0x198]
    // 0xdbbc8c: r0 = String?()
    //     0xdbbc8c: bl              #0x986f44  ; IsType_String?_Stub
    // 0xdbbc90: ldur            x1, [fp, #-8]
    // 0xdbbc94: r2 = "token"
    //     0xdbbc94: add             x2, PP, #0x26, lsl #12  ; [pp+0x264f0] "token"
    //     0xdbbc98: ldr             x2, [x2, #0x4f0]
    // 0xdbbc9c: r0 = _getValueOrData()
    //     0xdbbc9c: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xdbbca0: mov             x1, x0
    // 0xdbbca4: ldur            x0, [fp, #-8]
    // 0xdbbca8: LoadField: r2 = r0->field_f
    //     0xdbbca8: ldur            w2, [x0, #0xf]
    // 0xdbbcac: DecompressPointer r2
    //     0xdbbcac: add             x2, x2, HEAP, lsl #32
    // 0xdbbcb0: cmp             w2, w1
    // 0xdbbcb4: b.ne            #0xdbbcc0
    // 0xdbbcb8: r7 = Null
    //     0xdbbcb8: mov             x7, NULL
    // 0xdbbcbc: b               #0xdbbcc4
    // 0xdbbcc0: mov             x7, x1
    // 0xdbbcc4: ldur            x6, [fp, #-0x10]
    // 0xdbbcc8: ldur            x4, [fp, #-0x20]
    // 0xdbbccc: ldur            x3, [fp, #-0x28]
    // 0xdbbcd0: ldur            x5, [fp, #-0x18]
    // 0xdbbcd4: mov             x0, x7
    // 0xdbbcd8: stur            x7, [fp, #-8]
    // 0xdbbcdc: r2 = Null
    //     0xdbbcdc: mov             x2, NULL
    // 0xdbbce0: r1 = Null
    //     0xdbbce0: mov             x1, NULL
    // 0xdbbce4: r4 = 60
    //     0xdbbce4: movz            x4, #0x3c
    // 0xdbbce8: branchIfSmi(r0, 0xdbbcf4)
    //     0xdbbce8: tbz             w0, #0, #0xdbbcf4
    // 0xdbbcec: r4 = LoadClassIdInstr(r0)
    //     0xdbbcec: ldur            x4, [x0, #-1]
    //     0xdbbcf0: ubfx            x4, x4, #0xc, #0x14
    // 0xdbbcf4: sub             x4, x4, #0x5e
    // 0xdbbcf8: cmp             x4, #1
    // 0xdbbcfc: b.ls            #0xdbbd10
    // 0xdbbd00: r8 = String?
    //     0xdbbd00: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xdbbd04: r3 = Null
    //     0xdbbd04: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4e1a8] Null
    //     0xdbbd08: ldr             x3, [x3, #0x1a8]
    // 0xdbbd0c: r0 = String?()
    //     0xdbbd0c: bl              #0x986f44  ; IsType_String?_Stub
    // 0xdbbd10: r0 = ShanYanResult()
    //     0xdbbd10: bl              #0xdbbd50  ; AllocateShanYanResultStub -> ShanYanResult (size=0x1c)
    // 0xdbbd14: ldur            x1, [fp, #-0x10]
    // 0xdbbd18: StoreField: r0->field_7 = r1
    //     0xdbbd18: stur            w1, [x0, #7]
    // 0xdbbd1c: ldur            x1, [fp, #-0x18]
    // 0xdbbd20: StoreField: r0->field_b = r1
    //     0xdbbd20: stur            w1, [x0, #0xb]
    // 0xdbbd24: ldur            x1, [fp, #-0x20]
    // 0xdbbd28: StoreField: r0->field_f = r1
    //     0xdbbd28: stur            w1, [x0, #0xf]
    // 0xdbbd2c: ldur            x1, [fp, #-0x28]
    // 0xdbbd30: StoreField: r0->field_13 = r1
    //     0xdbbd30: stur            w1, [x0, #0x13]
    // 0xdbbd34: ldur            x1, [fp, #-8]
    // 0xdbbd38: ArrayStore: r0[0] = r1  ; List_4
    //     0xdbbd38: stur            w1, [x0, #0x17]
    // 0xdbbd3c: LeaveFrame
    //     0xdbbd3c: mov             SP, fp
    //     0xdbbd40: ldp             fp, lr, [SP], #0x10
    // 0xdbbd44: ret
    //     0xdbbd44: ret             
    // 0xdbbd48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdbbd48: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdbbd4c: b               #0xdbba68
  }
}

// class id: 1727, size: 0x1c, field offset: 0x8
class ShanYanResult extends Object {

  Map<String, dynamic> toJson(ShanYanResult) {
    // ** addr: 0xdbb958, size: 0x48
    // 0xdbb958: EnterFrame
    //     0xdbb958: stp             fp, lr, [SP, #-0x10]!
    //     0xdbb95c: mov             fp, SP
    // 0xdbb960: CheckStackOverflow
    //     0xdbb960: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbb964: cmp             SP, x16
    //     0xdbb968: b.ls            #0xdbb980
    // 0xdbb96c: ldr             x1, [fp, #0x10]
    // 0xdbb970: r0 = _$ShanYanResultToJson()
    //     0xdbb970: bl              #0xdbb988  ; [package:shanyan/shanYanResult.dart] ::_$ShanYanResultToJson
    // 0xdbb974: LeaveFrame
    //     0xdbb974: mov             SP, fp
    //     0xdbb978: ldp             fp, lr, [SP], #0x10
    // 0xdbb97c: ret
    //     0xdbb97c: ret             
    // 0xdbb980: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdbb980: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdbb984: b               #0xdbb96c
  }
}
