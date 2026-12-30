// lib: , url: package:yi_shan/shared/widgets/translate_target_lang_sheet.dart

// class id: 1051968, size: 0x8
class :: {

  static _ showTranslateTargetLangSheet(/* No info */) {
    // ** addr: 0xea4b3c, size: 0x88
    // 0xea4b3c: EnterFrame
    //     0xea4b3c: stp             fp, lr, [SP, #-0x10]!
    //     0xea4b40: mov             fp, SP
    // 0xea4b44: AllocStack(0x38)
    //     0xea4b44: sub             SP, SP, #0x38
    // 0xea4b48: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xea4b48: stur            x1, [fp, #-8]
    //     0xea4b4c: stur            x2, [fp, #-0x10]
    // 0xea4b50: CheckStackOverflow
    //     0xea4b50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xea4b54: cmp             SP, x16
    //     0xea4b58: b.ls            #0xea4bbc
    // 0xea4b5c: r1 = 1
    //     0xea4b5c: movz            x1, #0x1
    // 0xea4b60: r0 = AllocateContext()
    //     0xea4b60: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xea4b64: mov             x1, x0
    // 0xea4b68: ldur            x0, [fp, #-0x10]
    // 0xea4b6c: StoreField: r1->field_f = r0
    //     0xea4b6c: stur            w0, [x1, #0xf]
    // 0xea4b70: mov             x2, x1
    // 0xea4b74: r1 = Function '<anonymous closure>': static.
    //     0xea4b74: add             x1, PP, #0x21, lsl #12  ; [pp+0x21250] AnonymousClosure: static (0xea4bc4), in [package:yi_shan/shared/widgets/translate_target_lang_sheet.dart] ::showTranslateTargetLangSheet (0xea4b3c)
    //     0xea4b78: ldr             x1, [x1, #0x250]
    // 0xea4b7c: r0 = AllocateClosure()
    //     0xea4b7c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xea4b80: r16 = <String>
    //     0xea4b80: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xea4b84: r30 = Instance_Color
    //     0xea4b84: add             lr, PP, #0x21, lsl #12  ; [pp+0x21258] Obj!Color@1540721
    //     0xea4b88: ldr             lr, [lr, #0x258]
    // 0xea4b8c: stp             lr, x16, [SP, #0x18]
    // 0xea4b90: ldur            x16, [fp, #-8]
    // 0xea4b94: stp             x16, x0, [SP, #8]
    // 0xea4b98: r16 = Instance_RoundedRectangleBorder
    //     0xea4b98: add             x16, PP, #0x13, lsl #12  ; [pp+0x13580] Obj!RoundedRectangleBorder@15349c1
    //     0xea4b9c: ldr             x16, [x16, #0x580]
    // 0xea4ba0: str             x16, [SP]
    // 0xea4ba4: r4 = const [0x1, 0x4, 0x4, 0x3, shape, 0x3, null]
    //     0xea4ba4: add             x4, PP, #0x13, lsl #12  ; [pp+0x13588] List(7) [0x1, 0x4, 0x4, 0x3, "shape", 0x3, Null]
    //     0xea4ba8: ldr             x4, [x4, #0x588]
    // 0xea4bac: r0 = showModalBottomSheet()
    //     0xea4bac: bl              #0xaf1bcc  ; [package:flutter/src/material/bottom_sheet.dart] ::showModalBottomSheet
    // 0xea4bb0: LeaveFrame
    //     0xea4bb0: mov             SP, fp
    //     0xea4bb4: ldp             fp, lr, [SP], #0x10
    // 0xea4bb8: ret
    //     0xea4bb8: ret             
    // 0xea4bbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xea4bbc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xea4bc0: b               #0xea4b5c
  }
  [closure] static SafeArea <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xea4bc4, size: 0x444
    // 0xea4bc4: EnterFrame
    //     0xea4bc4: stp             fp, lr, [SP, #-0x10]!
    //     0xea4bc8: mov             fp, SP
    // 0xea4bcc: AllocStack(0x70)
    //     0xea4bcc: sub             SP, SP, #0x70
    // 0xea4bd0: SetupParameters([dynamic _ /* r0 */])
    //     0xea4bd0: ldr             x0, [fp, #0x18]
    //     0xea4bd4: ldur            w1, [x0, #0x17]
    //     0xea4bd8: add             x1, x1, HEAP, lsl #32
    //     0xea4bdc: stur            x1, [fp, #-8]
    // 0xea4be0: CheckStackOverflow
    //     0xea4be0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xea4be4: cmp             SP, x16
    //     0xea4be8: b.ls            #0xea4ff4
    // 0xea4bec: r1 = 1
    //     0xea4bec: movz            x1, #0x1
    // 0xea4bf0: r0 = AllocateContext()
    //     0xea4bf0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xea4bf4: mov             x3, x0
    // 0xea4bf8: ldur            x0, [fp, #-8]
    // 0xea4bfc: stur            x3, [fp, #-0x10]
    // 0xea4c00: StoreField: r3->field_b = r0
    //     0xea4c00: stur            w0, [x3, #0xb]
    // 0xea4c04: ldr             x1, [fp, #0x10]
    // 0xea4c08: StoreField: r3->field_f = r1
    //     0xea4c08: stur            w1, [x3, #0xf]
    // 0xea4c0c: r1 = Null
    //     0xea4c0c: mov             x1, NULL
    // 0xea4c10: r2 = 2
    //     0xea4c10: movz            x2, #0x2
    // 0xea4c14: r0 = AllocateArray()
    //     0xea4c14: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xea4c18: stur            x0, [fp, #-0x18]
    // 0xea4c1c: r16 = Instance_Padding
    //     0xea4c1c: add             x16, PP, #0x21, lsl #12  ; [pp+0x21260] Obj!Padding@158a8b1
    //     0xea4c20: ldr             x16, [x16, #0x260]
    // 0xea4c24: StoreField: r0->field_f = r16
    //     0xea4c24: stur            w16, [x0, #0xf]
    // 0xea4c28: r1 = <Widget>
    //     0xea4c28: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0xea4c2c: ldr             x1, [x1, #0x640]
    // 0xea4c30: r0 = AllocateGrowableArray()
    //     0xea4c30: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xea4c34: mov             x1, x0
    // 0xea4c38: ldur            x0, [fp, #-0x18]
    // 0xea4c3c: stur            x1, [fp, #-0x28]
    // 0xea4c40: StoreField: r1->field_f = r0
    //     0xea4c40: stur            w0, [x1, #0xf]
    // 0xea4c44: r2 = 2
    //     0xea4c44: movz            x2, #0x2
    // 0xea4c48: StoreField: r1->field_b = r2
    //     0xea4c48: stur            w2, [x1, #0xb]
    // 0xea4c4c: mov             x5, x0
    // 0xea4c50: r6 = 0
    //     0xea4c50: movz            x6, #0
    // 0xea4c54: r4 = 1
    //     0xea4c54: movz            x4, #0x1
    // 0xea4c58: ldur            x0, [fp, #-8]
    // 0xea4c5c: ldur            x2, [fp, #-0x10]
    // 0xea4c60: r3 = const [zh, zh-tw, en, ja, ko]
    //     0xea4c60: add             x3, PP, #0x21, lsl #12  ; [pp+0x21248] List<String>(5)
    //     0xea4c64: ldr             x3, [x3, #0x248]
    // 0xea4c68: stur            x4, [fp, #-0x60]
    // 0xea4c6c: CheckStackOverflow
    //     0xea4c6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xea4c70: cmp             SP, x16
    //     0xea4c74: b.ls            #0xea4ffc
    // 0xea4c78: cmp             x6, #5
    // 0xea4c7c: b.ge            #0xea4ef4
    // 0xea4c80: ArrayLoad: r4 = r3[r6]  ; Unknown_4
    //     0xea4c80: add             x16, x3, x6, lsl #2
    //     0xea4c84: ldur            w4, [x16, #0xf]
    // 0xea4c88: DecompressPointer r4
    //     0xea4c88: add             x4, x4, HEAP, lsl #32
    // 0xea4c8c: stur            x4, [fp, #-0x18]
    // 0xea4c90: add             x5, x6, #1
    // 0xea4c94: stur            x5, [fp, #-0x20]
    // 0xea4c98: r1 = 1
    //     0xea4c98: movz            x1, #0x1
    // 0xea4c9c: r0 = AllocateContext()
    //     0xea4c9c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xea4ca0: mov             x2, x0
    // 0xea4ca4: ldur            x0, [fp, #-0x10]
    // 0xea4ca8: stur            x2, [fp, #-0x30]
    // 0xea4cac: StoreField: r2->field_b = r0
    //     0xea4cac: stur            w0, [x2, #0xb]
    // 0xea4cb0: ldur            x3, [fp, #-0x18]
    // 0xea4cb4: StoreField: r2->field_f = r3
    //     0xea4cb4: stur            w3, [x2, #0xf]
    // 0xea4cb8: mov             x1, x3
    // 0xea4cbc: r0 = normalizeTargetLang()
    //     0xea4cbc: bl              #0xd28040  ; [package:yi_shan/shared/utils/translate_language_utils.dart] TranslateLanguageUtils::normalizeTargetLang
    // 0xea4cc0: mov             x2, x0
    // 0xea4cc4: r1 = _ConstMap len:5
    //     0xea4cc4: add             x1, PP, #0x21, lsl #12  ; [pp+0x21268] Map<String, String>(5)
    //     0xea4cc8: ldr             x1, [x1, #0x268]
    // 0xea4ccc: r0 = []()
    //     0xea4ccc: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xea4cd0: cmp             w0, NULL
    // 0xea4cd4: b.ne            #0xea4ce4
    // 0xea4cd8: r3 = "简体中文"
    //     0xea4cd8: add             x3, PP, #0x21, lsl #12  ; [pp+0x21270] "简体中文"
    //     0xea4cdc: ldr             x3, [x3, #0x270]
    // 0xea4ce0: b               #0xea4ce8
    // 0xea4ce4: mov             x3, x0
    // 0xea4ce8: ldur            x2, [fp, #-8]
    // 0xea4cec: ldur            x1, [fp, #-0x18]
    // 0xea4cf0: stur            x3, [fp, #-0x38]
    // 0xea4cf4: LoadField: r0 = r2->field_f
    //     0xea4cf4: ldur            w0, [x2, #0xf]
    // 0xea4cf8: DecompressPointer r0
    //     0xea4cf8: add             x0, x0, HEAP, lsl #32
    // 0xea4cfc: r4 = LoadClassIdInstr(r1)
    //     0xea4cfc: ldur            x4, [x1, #-1]
    //     0xea4d00: ubfx            x4, x4, #0xc, #0x14
    // 0xea4d04: stp             x0, x1, [SP]
    // 0xea4d08: mov             x0, x4
    // 0xea4d0c: mov             lr, x0
    // 0xea4d10: ldr             lr, [x21, lr, lsl #3]
    // 0xea4d14: blr             lr
    // 0xea4d18: tbnz            w0, #4, #0xea4d28
    // 0xea4d1c: r3 = Instance_Color
    //     0xea4d1c: add             x3, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0xea4d20: ldr             x3, [x3, #0xcd8]
    // 0xea4d24: b               #0xea4d30
    // 0xea4d28: r3 = Instance_Color
    //     0xea4d28: add             x3, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0xea4d2c: ldr             x3, [x3, #0x698]
    // 0xea4d30: ldur            x2, [fp, #-8]
    // 0xea4d34: ldur            x1, [fp, #-0x18]
    // 0xea4d38: stur            x3, [fp, #-0x40]
    // 0xea4d3c: LoadField: r0 = r2->field_f
    //     0xea4d3c: ldur            w0, [x2, #0xf]
    // 0xea4d40: DecompressPointer r0
    //     0xea4d40: add             x0, x0, HEAP, lsl #32
    // 0xea4d44: r4 = LoadClassIdInstr(r1)
    //     0xea4d44: ldur            x4, [x1, #-1]
    //     0xea4d48: ubfx            x4, x4, #0xc, #0x14
    // 0xea4d4c: stp             x0, x1, [SP]
    // 0xea4d50: mov             x0, x4
    // 0xea4d54: mov             lr, x0
    // 0xea4d58: ldr             lr, [x21, lr, lsl #3]
    // 0xea4d5c: blr             lr
    // 0xea4d60: tbnz            w0, #4, #0xea4d70
    // 0xea4d64: r4 = Instance_FontWeight
    //     0xea4d64: add             x4, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0xea4d68: ldr             x4, [x4, #0x9d8]
    // 0xea4d6c: b               #0xea4d78
    // 0xea4d70: r4 = Instance_FontWeight
    //     0xea4d70: add             x4, PP, #0x21, lsl #12  ; [pp+0x21278] Obj!FontWeight@1536851
    //     0xea4d74: ldr             x4, [x4, #0x278]
    // 0xea4d78: ldur            x1, [fp, #-8]
    // 0xea4d7c: ldur            x2, [fp, #-0x40]
    // 0xea4d80: ldur            x3, [fp, #-0x38]
    // 0xea4d84: ldur            x0, [fp, #-0x18]
    // 0xea4d88: stur            x4, [fp, #-0x48]
    // 0xea4d8c: r0 = TextStyle()
    //     0xea4d8c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xea4d90: mov             x1, x0
    // 0xea4d94: r0 = true
    //     0xea4d94: add             x0, NULL, #0x20  ; true
    // 0xea4d98: stur            x1, [fp, #-0x50]
    // 0xea4d9c: StoreField: r1->field_7 = r0
    //     0xea4d9c: stur            w0, [x1, #7]
    // 0xea4da0: ldur            x2, [fp, #-0x40]
    // 0xea4da4: StoreField: r1->field_b = r2
    //     0xea4da4: stur            w2, [x1, #0xb]
    // 0xea4da8: ldur            x2, [fp, #-0x48]
    // 0xea4dac: StoreField: r1->field_23 = r2
    //     0xea4dac: stur            w2, [x1, #0x23]
    // 0xea4db0: r0 = Text()
    //     0xea4db0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0xea4db4: mov             x1, x0
    // 0xea4db8: ldur            x0, [fp, #-0x38]
    // 0xea4dbc: stur            x1, [fp, #-0x40]
    // 0xea4dc0: StoreField: r1->field_b = r0
    //     0xea4dc0: stur            w0, [x1, #0xb]
    // 0xea4dc4: ldur            x0, [fp, #-0x50]
    // 0xea4dc8: StoreField: r1->field_13 = r0
    //     0xea4dc8: stur            w0, [x1, #0x13]
    // 0xea4dcc: ldur            x2, [fp, #-8]
    // 0xea4dd0: LoadField: r0 = r2->field_f
    //     0xea4dd0: ldur            w0, [x2, #0xf]
    // 0xea4dd4: DecompressPointer r0
    //     0xea4dd4: add             x0, x0, HEAP, lsl #32
    // 0xea4dd8: ldur            x3, [fp, #-0x18]
    // 0xea4ddc: r4 = LoadClassIdInstr(r3)
    //     0xea4ddc: ldur            x4, [x3, #-1]
    //     0xea4de0: ubfx            x4, x4, #0xc, #0x14
    // 0xea4de4: stp             x0, x3, [SP]
    // 0xea4de8: mov             x0, x4
    // 0xea4dec: mov             lr, x0
    // 0xea4df0: ldr             lr, [x21, lr, lsl #3]
    // 0xea4df4: blr             lr
    // 0xea4df8: tbnz            w0, #4, #0xea4e08
    // 0xea4dfc: r2 = Instance_Icon
    //     0xea4dfc: add             x2, PP, #0x21, lsl #12  ; [pp+0x21280] Obj!Icon@157d591
    //     0xea4e00: ldr             x2, [x2, #0x280]
    // 0xea4e04: b               #0xea4e0c
    // 0xea4e08: r2 = Null
    //     0xea4e08: mov             x2, NULL
    // 0xea4e0c: ldur            x0, [fp, #-0x40]
    // 0xea4e10: ldur            x1, [fp, #-0x28]
    // 0xea4e14: stur            x2, [fp, #-0x18]
    // 0xea4e18: r0 = ListTile()
    //     0xea4e18: bl              #0xea5054  ; AllocateListTileStub -> ListTile (size=0x9c)
    // 0xea4e1c: mov             x3, x0
    // 0xea4e20: ldur            x0, [fp, #-0x40]
    // 0xea4e24: stur            x3, [fp, #-0x38]
    // 0xea4e28: StoreField: r3->field_f = r0
    //     0xea4e28: stur            w0, [x3, #0xf]
    // 0xea4e2c: ldur            x0, [fp, #-0x18]
    // 0xea4e30: ArrayStore: r3[0] = r0  ; List_4
    //     0xea4e30: stur            w0, [x3, #0x17]
    // 0xea4e34: r0 = true
    //     0xea4e34: add             x0, NULL, #0x20  ; true
    // 0xea4e38: StoreField: r3->field_4b = r0
    //     0xea4e38: stur            w0, [x3, #0x4b]
    // 0xea4e3c: ldur            x2, [fp, #-0x30]
    // 0xea4e40: r1 = Function '<anonymous closure>': static.
    //     0xea4e40: add             x1, PP, #0x21, lsl #12  ; [pp+0x21288] AnonymousClosure: static (0xea5060), in [package:yi_shan/shared/widgets/translate_target_lang_sheet.dart] ::showTranslateTargetLangSheet (0xea4b3c)
    //     0xea4e44: ldr             x1, [x1, #0x288]
    // 0xea4e48: r0 = AllocateClosure()
    //     0xea4e48: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xea4e4c: mov             x1, x0
    // 0xea4e50: ldur            x0, [fp, #-0x38]
    // 0xea4e54: StoreField: r0->field_4f = r1
    //     0xea4e54: stur            w1, [x0, #0x4f]
    // 0xea4e58: r2 = false
    //     0xea4e58: add             x2, NULL, #0x30  ; false
    // 0xea4e5c: StoreField: r0->field_5f = r2
    //     0xea4e5c: stur            w2, [x0, #0x5f]
    // 0xea4e60: StoreField: r0->field_73 = r2
    //     0xea4e60: stur            w2, [x0, #0x73]
    // 0xea4e64: r3 = true
    //     0xea4e64: add             x3, NULL, #0x20  ; true
    // 0xea4e68: StoreField: r0->field_93 = r3
    //     0xea4e68: stur            w3, [x0, #0x93]
    // 0xea4e6c: ldur            x4, [fp, #-0x28]
    // 0xea4e70: LoadField: r1 = r4->field_b
    //     0xea4e70: ldur            w1, [x4, #0xb]
    // 0xea4e74: LoadField: r5 = r4->field_f
    //     0xea4e74: ldur            w5, [x4, #0xf]
    // 0xea4e78: DecompressPointer r5
    //     0xea4e78: add             x5, x5, HEAP, lsl #32
    // 0xea4e7c: LoadField: r6 = r5->field_b
    //     0xea4e7c: ldur            w6, [x5, #0xb]
    // 0xea4e80: r5 = LoadInt32Instr(r1)
    //     0xea4e80: sbfx            x5, x1, #1, #0x1f
    // 0xea4e84: stur            x5, [fp, #-0x58]
    // 0xea4e88: r1 = LoadInt32Instr(r6)
    //     0xea4e88: sbfx            x1, x6, #1, #0x1f
    // 0xea4e8c: cmp             x5, x1
    // 0xea4e90: b.ne            #0xea4e9c
    // 0xea4e94: mov             x1, x4
    // 0xea4e98: r0 = _growToNextCapacity()
    //     0xea4e98: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xea4e9c: ldur            x2, [fp, #-0x28]
    // 0xea4ea0: ldur            x3, [fp, #-0x58]
    // 0xea4ea4: add             x4, x3, #1
    // 0xea4ea8: lsl             x0, x4, #1
    // 0xea4eac: StoreField: r2->field_b = r0
    //     0xea4eac: stur            w0, [x2, #0xb]
    // 0xea4eb0: LoadField: r5 = r2->field_f
    //     0xea4eb0: ldur            w5, [x2, #0xf]
    // 0xea4eb4: DecompressPointer r5
    //     0xea4eb4: add             x5, x5, HEAP, lsl #32
    // 0xea4eb8: mov             x1, x5
    // 0xea4ebc: ldur            x0, [fp, #-0x38]
    // 0xea4ec0: ArrayStore: r1[r3] = r0  ; List_4
    //     0xea4ec0: add             x25, x1, x3, lsl #2
    //     0xea4ec4: add             x25, x25, #0xf
    //     0xea4ec8: str             w0, [x25]
    //     0xea4ecc: tbz             w0, #0, #0xea4ee8
    //     0xea4ed0: ldurb           w16, [x1, #-1]
    //     0xea4ed4: ldurb           w17, [x0, #-1]
    //     0xea4ed8: and             x16, x17, x16, lsr #2
    //     0xea4edc: tst             x16, HEAP, lsr #32
    //     0xea4ee0: b.eq            #0xea4ee8
    //     0xea4ee4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xea4ee8: ldur            x6, [fp, #-0x20]
    // 0xea4eec: mov             x1, x2
    // 0xea4ef0: b               #0xea4c58
    // 0xea4ef4: mov             x2, x1
    // 0xea4ef8: LoadField: r0 = r5->field_b
    //     0xea4ef8: ldur            w0, [x5, #0xb]
    // 0xea4efc: r1 = LoadInt32Instr(r0)
    //     0xea4efc: sbfx            x1, x0, #1, #0x1f
    // 0xea4f00: cmp             x4, x1
    // 0xea4f04: b.ne            #0xea4f10
    // 0xea4f08: mov             x1, x2
    // 0xea4f0c: r0 = _growToNextCapacity()
    //     0xea4f0c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xea4f10: ldur            x3, [fp, #-0x28]
    // 0xea4f14: ldur            x2, [fp, #-0x60]
    // 0xea4f18: add             x4, x2, #1
    // 0xea4f1c: r0 = BoxInt64Instr(r4)
    //     0xea4f1c: sbfiz           x0, x4, #1, #0x1f
    //     0xea4f20: cmp             x4, x0, asr #1
    //     0xea4f24: b.eq            #0xea4f30
    //     0xea4f28: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xea4f2c: stur            x4, [x0, #7]
    // 0xea4f30: StoreField: r3->field_b = r0
    //     0xea4f30: stur            w0, [x3, #0xb]
    // 0xea4f34: mov             x0, x4
    // 0xea4f38: mov             x1, x2
    // 0xea4f3c: cmp             x1, x0
    // 0xea4f40: b.hs            #0xea5004
    // 0xea4f44: LoadField: r0 = r3->field_f
    //     0xea4f44: ldur            w0, [x3, #0xf]
    // 0xea4f48: DecompressPointer r0
    //     0xea4f48: add             x0, x0, HEAP, lsl #32
    // 0xea4f4c: add             x1, x0, x2, lsl #2
    // 0xea4f50: r16 = Instance_SizedBox
    //     0xea4f50: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0xea4f54: ldr             x16, [x16, #0x610]
    // 0xea4f58: StoreField: r1->field_f = r16
    //     0xea4f58: stur            w16, [x1, #0xf]
    // 0xea4f5c: r0 = Column()
    //     0xea4f5c: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0xea4f60: mov             x1, x0
    // 0xea4f64: r0 = Instance_Axis
    //     0xea4f64: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0xea4f68: stur            x1, [fp, #-8]
    // 0xea4f6c: StoreField: r1->field_f = r0
    //     0xea4f6c: stur            w0, [x1, #0xf]
    // 0xea4f70: r0 = Instance_MainAxisAlignment
    //     0xea4f70: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0xea4f74: ldr             x0, [x0, #0x648]
    // 0xea4f78: StoreField: r1->field_13 = r0
    //     0xea4f78: stur            w0, [x1, #0x13]
    // 0xea4f7c: r0 = Instance_MainAxisSize
    //     0xea4f7c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0xea4f80: ldr             x0, [x0, #0x650]
    // 0xea4f84: ArrayStore: r1[0] = r0  ; List_4
    //     0xea4f84: stur            w0, [x1, #0x17]
    // 0xea4f88: r0 = Instance_CrossAxisAlignment
    //     0xea4f88: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0xea4f8c: ldr             x0, [x0, #0x980]
    // 0xea4f90: StoreField: r1->field_1b = r0
    //     0xea4f90: stur            w0, [x1, #0x1b]
    // 0xea4f94: r0 = Instance_VerticalDirection
    //     0xea4f94: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0xea4f98: ldr             x0, [x0, #0x660]
    // 0xea4f9c: StoreField: r1->field_23 = r0
    //     0xea4f9c: stur            w0, [x1, #0x23]
    // 0xea4fa0: r0 = Instance_Clip
    //     0xea4fa0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0xea4fa4: ldr             x0, [x0, #0x660]
    // 0xea4fa8: StoreField: r1->field_2b = r0
    //     0xea4fa8: stur            w0, [x1, #0x2b]
    // 0xea4fac: StoreField: r1->field_2f = rZR
    //     0xea4fac: stur            xzr, [x1, #0x2f]
    // 0xea4fb0: ldur            x0, [fp, #-0x28]
    // 0xea4fb4: StoreField: r1->field_b = r0
    //     0xea4fb4: stur            w0, [x1, #0xb]
    // 0xea4fb8: r0 = SafeArea()
    //     0xea4fb8: bl              #0xa96564  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0xea4fbc: r1 = true
    //     0xea4fbc: add             x1, NULL, #0x20  ; true
    // 0xea4fc0: StoreField: r0->field_b = r1
    //     0xea4fc0: stur            w1, [x0, #0xb]
    // 0xea4fc4: StoreField: r0->field_f = r1
    //     0xea4fc4: stur            w1, [x0, #0xf]
    // 0xea4fc8: StoreField: r0->field_13 = r1
    //     0xea4fc8: stur            w1, [x0, #0x13]
    // 0xea4fcc: ArrayStore: r0[0] = r1  ; List_4
    //     0xea4fcc: stur            w1, [x0, #0x17]
    // 0xea4fd0: r1 = Instance_EdgeInsets
    //     0xea4fd0: ldr             x1, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0xea4fd4: StoreField: r0->field_1b = r1
    //     0xea4fd4: stur            w1, [x0, #0x1b]
    // 0xea4fd8: r1 = false
    //     0xea4fd8: add             x1, NULL, #0x30  ; false
    // 0xea4fdc: StoreField: r0->field_1f = r1
    //     0xea4fdc: stur            w1, [x0, #0x1f]
    // 0xea4fe0: ldur            x1, [fp, #-8]
    // 0xea4fe4: StoreField: r0->field_23 = r1
    //     0xea4fe4: stur            w1, [x0, #0x23]
    // 0xea4fe8: LeaveFrame
    //     0xea4fe8: mov             SP, fp
    //     0xea4fec: ldp             fp, lr, [SP], #0x10
    // 0xea4ff0: ret
    //     0xea4ff0: ret             
    // 0xea4ff4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xea4ff4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xea4ff8: b               #0xea4bec
    // 0xea4ffc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xea4ffc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xea5000: b               #0xea4c78
    // 0xea5004: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xea5004: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0xea5060, size: 0x68
    // 0xea5060: EnterFrame
    //     0xea5060: stp             fp, lr, [SP, #-0x10]!
    //     0xea5064: mov             fp, SP
    // 0xea5068: AllocStack(0x18)
    //     0xea5068: sub             SP, SP, #0x18
    // 0xea506c: SetupParameters([dynamic _ /* r0 */])
    //     0xea506c: ldr             x0, [fp, #0x10]
    //     0xea5070: ldur            w1, [x0, #0x17]
    //     0xea5074: add             x1, x1, HEAP, lsl #32
    // 0xea5078: CheckStackOverflow
    //     0xea5078: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xea507c: cmp             SP, x16
    //     0xea5080: b.ls            #0xea50c0
    // 0xea5084: LoadField: r0 = r1->field_b
    //     0xea5084: ldur            w0, [x1, #0xb]
    // 0xea5088: DecompressPointer r0
    //     0xea5088: add             x0, x0, HEAP, lsl #32
    // 0xea508c: LoadField: r2 = r0->field_f
    //     0xea508c: ldur            w2, [x0, #0xf]
    // 0xea5090: DecompressPointer r2
    //     0xea5090: add             x2, x2, HEAP, lsl #32
    // 0xea5094: LoadField: r0 = r1->field_f
    //     0xea5094: ldur            w0, [x1, #0xf]
    // 0xea5098: DecompressPointer r0
    //     0xea5098: add             x0, x0, HEAP, lsl #32
    // 0xea509c: r16 = <String>
    //     0xea509c: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xea50a0: stp             x2, x16, [SP, #8]
    // 0xea50a4: str             x0, [SP]
    // 0xea50a8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xea50a8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xea50ac: r0 = pop()
    //     0xea50ac: bl              #0xc67298  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0xea50b0: r0 = Null
    //     0xea50b0: mov             x0, NULL
    // 0xea50b4: LeaveFrame
    //     0xea50b4: mov             SP, fp
    //     0xea50b8: ldp             fp, lr, [SP], #0x10
    // 0xea50bc: ret
    //     0xea50bc: ret             
    // 0xea50c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xea50c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xea50c4: b               #0xea5084
  }
}
