// lib: , url: package:yi_shan/features/actor_emotes/data/actor_emote_models.dart

// class id: 1051036, size: 0x8
class :: {
}

// class id: 1207, size: 0x10, field offset: 0x8
//   const constructor, 
class ActorEmotePurchaseResult extends Object {

  factory _ ActorEmotePurchaseResult.fromJson(/* No info */) {
    // ** addr: 0x1185a68, size: 0x1c4
    // 0x1185a68: EnterFrame
    //     0x1185a68: stp             fp, lr, [SP, #-0x10]!
    //     0x1185a6c: mov             fp, SP
    // 0x1185a70: AllocStack(0x20)
    //     0x1185a70: sub             SP, SP, #0x20
    // 0x1185a74: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x1185a74: mov             x3, x2
    //     0x1185a78: stur            x2, [fp, #-8]
    // 0x1185a7c: CheckStackOverflow
    //     0x1185a7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1185a80: cmp             SP, x16
    //     0x1185a84: b.ls            #0x1185c24
    // 0x1185a88: r0 = LoadClassIdInstr(r3)
    //     0x1185a88: ldur            x0, [x3, #-1]
    //     0x1185a8c: ubfx            x0, x0, #0xc, #0x14
    // 0x1185a90: mov             x1, x3
    // 0x1185a94: r2 = "success"
    //     0x1185a94: add             x2, PP, #0x52, lsl #12  ; [pp+0x52c78] "success"
    //     0x1185a98: ldr             x2, [x2, #0xc78]
    // 0x1185a9c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1185a9c: add             lr, x0, #0x7a0
    //     0x1185aa0: ldr             lr, [x21, lr, lsl #3]
    //     0x1185aa4: blr             lr
    // 0x1185aa8: mov             x3, x0
    // 0x1185aac: r2 = Null
    //     0x1185aac: mov             x2, NULL
    // 0x1185ab0: r1 = Null
    //     0x1185ab0: mov             x1, NULL
    // 0x1185ab4: stur            x3, [fp, #-0x10]
    // 0x1185ab8: r4 = 60
    //     0x1185ab8: movz            x4, #0x3c
    // 0x1185abc: branchIfSmi(r0, 0x1185ac8)
    //     0x1185abc: tbz             w0, #0, #0x1185ac8
    // 0x1185ac0: r4 = LoadClassIdInstr(r0)
    //     0x1185ac0: ldur            x4, [x0, #-1]
    //     0x1185ac4: ubfx            x4, x4, #0xc, #0x14
    // 0x1185ac8: cmp             x4, #0x3f
    // 0x1185acc: b.eq            #0x1185ae0
    // 0x1185ad0: r8 = bool?
    //     0x1185ad0: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0x1185ad4: r3 = Null
    //     0x1185ad4: add             x3, PP, #0x66, lsl #12  ; [pp+0x66608] Null
    //     0x1185ad8: ldr             x3, [x3, #0x608]
    // 0x1185adc: r0 = bool?()
    //     0x1185adc: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0x1185ae0: ldur            x0, [fp, #-0x10]
    // 0x1185ae4: cmp             w0, NULL
    // 0x1185ae8: b.ne            #0x1185af4
    // 0x1185aec: r4 = false
    //     0x1185aec: add             x4, NULL, #0x30  ; false
    // 0x1185af0: b               #0x1185af8
    // 0x1185af4: mov             x4, x0
    // 0x1185af8: ldur            x3, [fp, #-8]
    // 0x1185afc: stur            x4, [fp, #-0x10]
    // 0x1185b00: r0 = LoadClassIdInstr(r3)
    //     0x1185b00: ldur            x0, [x3, #-1]
    //     0x1185b04: ubfx            x0, x0, #0xc, #0x14
    // 0x1185b08: mov             x1, x3
    // 0x1185b0c: r2 = "already_owned"
    //     0x1185b0c: add             x2, PP, #0x52, lsl #12  ; [pp+0x52c90] "already_owned"
    //     0x1185b10: ldr             x2, [x2, #0xc90]
    // 0x1185b14: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1185b14: add             lr, x0, #0x7a0
    //     0x1185b18: ldr             lr, [x21, lr, lsl #3]
    //     0x1185b1c: blr             lr
    // 0x1185b20: mov             x3, x0
    // 0x1185b24: r2 = Null
    //     0x1185b24: mov             x2, NULL
    // 0x1185b28: r1 = Null
    //     0x1185b28: mov             x1, NULL
    // 0x1185b2c: stur            x3, [fp, #-0x18]
    // 0x1185b30: r4 = 60
    //     0x1185b30: movz            x4, #0x3c
    // 0x1185b34: branchIfSmi(r0, 0x1185b40)
    //     0x1185b34: tbz             w0, #0, #0x1185b40
    // 0x1185b38: r4 = LoadClassIdInstr(r0)
    //     0x1185b38: ldur            x4, [x0, #-1]
    //     0x1185b3c: ubfx            x4, x4, #0xc, #0x14
    // 0x1185b40: cmp             x4, #0x3f
    // 0x1185b44: b.eq            #0x1185b58
    // 0x1185b48: r8 = bool?
    //     0x1185b48: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0x1185b4c: r3 = Null
    //     0x1185b4c: add             x3, PP, #0x66, lsl #12  ; [pp+0x66618] Null
    //     0x1185b50: ldr             x3, [x3, #0x618]
    // 0x1185b54: r0 = bool?()
    //     0x1185b54: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0x1185b58: ldur            x0, [fp, #-0x18]
    // 0x1185b5c: cmp             w0, NULL
    // 0x1185b60: b.ne            #0x1185b6c
    // 0x1185b64: r3 = false
    //     0x1185b64: add             x3, NULL, #0x30  ; false
    // 0x1185b68: b               #0x1185b70
    // 0x1185b6c: mov             x3, x0
    // 0x1185b70: ldur            x1, [fp, #-8]
    // 0x1185b74: stur            x3, [fp, #-0x18]
    // 0x1185b78: r0 = LoadClassIdInstr(r1)
    //     0x1185b78: ldur            x0, [x1, #-1]
    //     0x1185b7c: ubfx            x0, x0, #0xc, #0x14
    // 0x1185b80: r2 = "credits_paid"
    //     0x1185b80: add             x2, PP, #0x52, lsl #12  ; [pp+0x52ca8] "credits_paid"
    //     0x1185b84: ldr             x2, [x2, #0xca8]
    // 0x1185b88: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1185b88: add             lr, x0, #0x7a0
    //     0x1185b8c: ldr             lr, [x21, lr, lsl #3]
    //     0x1185b90: blr             lr
    // 0x1185b94: mov             x3, x0
    // 0x1185b98: r2 = Null
    //     0x1185b98: mov             x2, NULL
    // 0x1185b9c: r1 = Null
    //     0x1185b9c: mov             x1, NULL
    // 0x1185ba0: stur            x3, [fp, #-8]
    // 0x1185ba4: branchIfSmi(r0, 0x1185bcc)
    //     0x1185ba4: tbz             w0, #0, #0x1185bcc
    // 0x1185ba8: r4 = LoadClassIdInstr(r0)
    //     0x1185ba8: ldur            x4, [x0, #-1]
    //     0x1185bac: ubfx            x4, x4, #0xc, #0x14
    // 0x1185bb0: sub             x4, x4, #0x3c
    // 0x1185bb4: cmp             x4, #2
    // 0x1185bb8: b.ls            #0x1185bcc
    // 0x1185bbc: r8 = num?
    //     0x1185bbc: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0x1185bc0: r3 = Null
    //     0x1185bc0: add             x3, PP, #0x66, lsl #12  ; [pp+0x66628] Null
    //     0x1185bc4: ldr             x3, [x3, #0x628]
    // 0x1185bc8: r0 = DefaultNullableTypeTest()
    //     0x1185bc8: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0x1185bcc: ldur            x0, [fp, #-8]
    // 0x1185bd0: cmp             w0, NULL
    // 0x1185bd4: b.eq            #0x1185bfc
    // 0x1185bd8: r1 = 60
    //     0x1185bd8: movz            x1, #0x3c
    // 0x1185bdc: branchIfSmi(r0, 0x1185be8)
    //     0x1185bdc: tbz             w0, #0, #0x1185be8
    // 0x1185be0: r1 = LoadClassIdInstr(r0)
    //     0x1185be0: ldur            x1, [x0, #-1]
    //     0x1185be4: ubfx            x1, x1, #0xc, #0x14
    // 0x1185be8: str             x0, [SP]
    // 0x1185bec: mov             x0, x1
    // 0x1185bf0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1185bf0: sub             lr, x0, #1, lsl #12
    //     0x1185bf4: ldr             lr, [x21, lr, lsl #3]
    //     0x1185bf8: blr             lr
    // 0x1185bfc: ldur            x1, [fp, #-0x10]
    // 0x1185c00: ldur            x0, [fp, #-0x18]
    // 0x1185c04: r0 = ActorEmotePurchaseResult()
    //     0x1185c04: bl              #0x1185c2c  ; AllocateActorEmotePurchaseResultStub -> ActorEmotePurchaseResult (size=0x10)
    // 0x1185c08: ldur            x1, [fp, #-0x10]
    // 0x1185c0c: StoreField: r0->field_7 = r1
    //     0x1185c0c: stur            w1, [x0, #7]
    // 0x1185c10: ldur            x1, [fp, #-0x18]
    // 0x1185c14: StoreField: r0->field_b = r1
    //     0x1185c14: stur            w1, [x0, #0xb]
    // 0x1185c18: LeaveFrame
    //     0x1185c18: mov             SP, fp
    //     0x1185c1c: ldp             fp, lr, [SP], #0x10
    // 0x1185c20: ret
    //     0x1185c20: ret             
    // 0x1185c24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1185c24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1185c28: b               #0x1185a88
  }
}

// class id: 1208, size: 0x14, field offset: 0x8
//   const constructor, 
class ActorEmotesData extends Object {

  factory _ ActorEmotesData.fromJson(/* No info */) {
    // ** addr: 0x1185fdc, size: 0x2f8
    // 0x1185fdc: EnterFrame
    //     0x1185fdc: stp             fp, lr, [SP, #-0x10]!
    //     0x1185fe0: mov             fp, SP
    // 0x1185fe4: AllocStack(0x30)
    //     0x1185fe4: sub             SP, SP, #0x30
    // 0x1185fe8: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x1185fe8: mov             x3, x2
    //     0x1185fec: stur            x2, [fp, #-8]
    // 0x1185ff0: CheckStackOverflow
    //     0x1185ff0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1185ff4: cmp             SP, x16
    //     0x1185ff8: b.ls            #0x11862cc
    // 0x1185ffc: r0 = LoadClassIdInstr(r3)
    //     0x1185ffc: ldur            x0, [x3, #-1]
    //     0x1186000: ubfx            x0, x0, #0xc, #0x14
    // 0x1186004: mov             x1, x3
    // 0x1186008: r2 = "items"
    //     0x1186008: add             x2, PP, #0x11, lsl #12  ; [pp+0x11100] "items"
    //     0x118600c: ldr             x2, [x2, #0x100]
    // 0x1186010: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1186010: add             lr, x0, #0x7a0
    //     0x1186014: ldr             lr, [x21, lr, lsl #3]
    //     0x1186018: blr             lr
    // 0x118601c: mov             x3, x0
    // 0x1186020: r2 = Null
    //     0x1186020: mov             x2, NULL
    // 0x1186024: r1 = Null
    //     0x1186024: mov             x1, NULL
    // 0x1186028: stur            x3, [fp, #-0x10]
    // 0x118602c: r4 = 60
    //     0x118602c: movz            x4, #0x3c
    // 0x1186030: branchIfSmi(r0, 0x118603c)
    //     0x1186030: tbz             w0, #0, #0x118603c
    // 0x1186034: r4 = LoadClassIdInstr(r0)
    //     0x1186034: ldur            x4, [x0, #-1]
    //     0x1186038: ubfx            x4, x4, #0xc, #0x14
    // 0x118603c: sub             x4, x4, #0x5a
    // 0x1186040: cmp             x4, #2
    // 0x1186044: b.ls            #0x118605c
    // 0x1186048: r8 = List?
    //     0x1186048: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0x118604c: ldr             x8, [x8, #0xb8]
    // 0x1186050: r3 = Null
    //     0x1186050: add             x3, PP, #0x56, lsl #12  ; [pp+0x561f0] Null
    //     0x1186054: ldr             x3, [x3, #0x1f0]
    // 0x1186058: r0 = List?()
    //     0x1186058: bl              #0x989538  ; IsType_List?_Stub
    // 0x118605c: ldur            x0, [fp, #-0x10]
    // 0x1186060: cmp             w0, NULL
    // 0x1186064: b.ne            #0x1186074
    // 0x1186068: r4 = const []
    //     0x1186068: add             x4, PP, #0x12, lsl #12  ; [pp+0x12e58] List(0) []
    //     0x118606c: ldr             x4, [x4, #0xe58]
    // 0x1186070: b               #0x1186078
    // 0x1186074: mov             x4, x0
    // 0x1186078: ldur            x3, [fp, #-8]
    // 0x118607c: stur            x4, [fp, #-0x10]
    // 0x1186080: r0 = LoadClassIdInstr(r3)
    //     0x1186080: ldur            x0, [x3, #-1]
    //     0x1186084: ubfx            x0, x0, #0xc, #0x14
    // 0x1186088: mov             x1, x3
    // 0x118608c: r2 = "actor_id"
    //     0x118608c: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ca8] "actor_id"
    //     0x1186090: ldr             x2, [x2, #0xca8]
    // 0x1186094: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1186094: add             lr, x0, #0x7a0
    //     0x1186098: ldr             lr, [x21, lr, lsl #3]
    //     0x118609c: blr             lr
    // 0x11860a0: r2 = Null
    //     0x11860a0: mov             x2, NULL
    // 0x11860a4: r1 = Null
    //     0x11860a4: mov             x1, NULL
    // 0x11860a8: r4 = 60
    //     0x11860a8: movz            x4, #0x3c
    // 0x11860ac: branchIfSmi(r0, 0x11860b8)
    //     0x11860ac: tbz             w0, #0, #0x11860b8
    // 0x11860b0: r4 = LoadClassIdInstr(r0)
    //     0x11860b0: ldur            x4, [x0, #-1]
    //     0x11860b4: ubfx            x4, x4, #0xc, #0x14
    // 0x11860b8: sub             x4, x4, #0x5e
    // 0x11860bc: cmp             x4, #1
    // 0x11860c0: b.ls            #0x11860d4
    // 0x11860c4: r8 = String?
    //     0x11860c4: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x11860c8: r3 = Null
    //     0x11860c8: add             x3, PP, #0x56, lsl #12  ; [pp+0x56200] Null
    //     0x11860cc: ldr             x3, [x3, #0x200]
    // 0x11860d0: r0 = String?()
    //     0x11860d0: bl              #0x986f44  ; IsType_String?_Stub
    // 0x11860d4: ldur            x3, [fp, #-8]
    // 0x11860d8: r0 = LoadClassIdInstr(r3)
    //     0x11860d8: ldur            x0, [x3, #-1]
    //     0x11860dc: ubfx            x0, x0, #0xc, #0x14
    // 0x11860e0: mov             x1, x3
    // 0x11860e4: r2 = "portrait_url"
    //     0x11860e4: add             x2, PP, #0x11, lsl #12  ; [pp+0x11218] "portrait_url"
    //     0x11860e8: ldr             x2, [x2, #0x218]
    // 0x11860ec: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x11860ec: add             lr, x0, #0x7a0
    //     0x11860f0: ldr             lr, [x21, lr, lsl #3]
    //     0x11860f4: blr             lr
    // 0x11860f8: mov             x3, x0
    // 0x11860fc: r2 = Null
    //     0x11860fc: mov             x2, NULL
    // 0x1186100: r1 = Null
    //     0x1186100: mov             x1, NULL
    // 0x1186104: stur            x3, [fp, #-0x18]
    // 0x1186108: r4 = 60
    //     0x1186108: movz            x4, #0x3c
    // 0x118610c: branchIfSmi(r0, 0x1186118)
    //     0x118610c: tbz             w0, #0, #0x1186118
    // 0x1186110: r4 = LoadClassIdInstr(r0)
    //     0x1186110: ldur            x4, [x0, #-1]
    //     0x1186114: ubfx            x4, x4, #0xc, #0x14
    // 0x1186118: sub             x4, x4, #0x5e
    // 0x118611c: cmp             x4, #1
    // 0x1186120: b.ls            #0x1186134
    // 0x1186124: r8 = String?
    //     0x1186124: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x1186128: r3 = Null
    //     0x1186128: add             x3, PP, #0x56, lsl #12  ; [pp+0x56210] Null
    //     0x118612c: ldr             x3, [x3, #0x210]
    // 0x1186130: r0 = String?()
    //     0x1186130: bl              #0x986f44  ; IsType_String?_Stub
    // 0x1186134: ldur            x3, [fp, #-8]
    // 0x1186138: r0 = LoadClassIdInstr(r3)
    //     0x1186138: ldur            x0, [x3, #-1]
    //     0x118613c: ubfx            x0, x0, #0xc, #0x14
    // 0x1186140: mov             x1, x3
    // 0x1186144: r2 = "pack"
    //     0x1186144: add             x2, PP, #0x56, lsl #12  ; [pp+0x56220] "pack"
    //     0x1186148: ldr             x2, [x2, #0x220]
    // 0x118614c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x118614c: add             lr, x0, #0x7a0
    //     0x1186150: ldr             lr, [x21, lr, lsl #3]
    //     0x1186154: blr             lr
    // 0x1186158: r2 = Null
    //     0x1186158: mov             x2, NULL
    // 0x118615c: r1 = Null
    //     0x118615c: mov             x1, NULL
    // 0x1186160: cmp             w0, NULL
    // 0x1186164: b.eq            #0x11861b0
    // 0x1186168: branchIfSmi(r0, 0x11861b0)
    //     0x1186168: tbz             w0, #0, #0x11861b0
    // 0x118616c: r3 = SubtypeTestCache
    //     0x118616c: add             x3, PP, #0x56, lsl #12  ; [pp+0x56228] SubtypeTestCache
    //     0x1186170: ldr             x3, [x3, #0x228]
    // 0x1186174: r30 = Subtype2TestCacheStub
    //     0x1186174: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x982df0)
    // 0x1186178: LoadField: r30 = r30->field_7
    //     0x1186178: ldur            lr, [lr, #7]
    // 0x118617c: blr             lr
    // 0x1186180: cmp             w7, NULL
    // 0x1186184: b.eq            #0x1186190
    // 0x1186188: tbnz            w7, #4, #0x11861b0
    // 0x118618c: b               #0x11861b8
    // 0x1186190: r8 = Map<String, dynamic>
    //     0x1186190: add             x8, PP, #0x56, lsl #12  ; [pp+0x56230] Type: Map<String, dynamic>
    //     0x1186194: ldr             x8, [x8, #0x230]
    // 0x1186198: r3 = SubtypeTestCache
    //     0x1186198: add             x3, PP, #0x56, lsl #12  ; [pp+0x56238] SubtypeTestCache
    //     0x118619c: ldr             x3, [x3, #0x238]
    // 0x11861a0: r30 = InstanceOfStub
    //     0x11861a0: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x11861a4: LoadField: r30 = r30->field_7
    //     0x11861a4: ldur            lr, [lr, #7]
    // 0x11861a8: blr             lr
    // 0x11861ac: b               #0x11861bc
    // 0x11861b0: r0 = false
    //     0x11861b0: add             x0, NULL, #0x30  ; false
    // 0x11861b4: b               #0x11861bc
    // 0x11861b8: r0 = true
    //     0x11861b8: add             x0, NULL, #0x20  ; true
    // 0x11861bc: tbnz            w0, #4, #0x1186214
    // 0x11861c0: ldur            x1, [fp, #-8]
    // 0x11861c4: r0 = LoadClassIdInstr(r1)
    //     0x11861c4: ldur            x0, [x1, #-1]
    //     0x11861c8: ubfx            x0, x0, #0xc, #0x14
    // 0x11861cc: r2 = "pack"
    //     0x11861cc: add             x2, PP, #0x56, lsl #12  ; [pp+0x56220] "pack"
    //     0x11861d0: ldr             x2, [x2, #0x220]
    // 0x11861d4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x11861d4: add             lr, x0, #0x7a0
    //     0x11861d8: ldr             lr, [x21, lr, lsl #3]
    //     0x11861dc: blr             lr
    // 0x11861e0: mov             x3, x0
    // 0x11861e4: r2 = Null
    //     0x11861e4: mov             x2, NULL
    // 0x11861e8: r1 = Null
    //     0x11861e8: mov             x1, NULL
    // 0x11861ec: stur            x3, [fp, #-8]
    // 0x11861f0: r8 = Map<String, dynamic>
    //     0x11861f0: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0x11861f4: r3 = Null
    //     0x11861f4: add             x3, PP, #0x56, lsl #12  ; [pp+0x56240] Null
    //     0x11861f8: ldr             x3, [x3, #0x240]
    // 0x11861fc: r0 = Map<String, dynamic>()
    //     0x11861fc: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0x1186200: ldur            x2, [fp, #-8]
    // 0x1186204: r1 = Null
    //     0x1186204: mov             x1, NULL
    // 0x1186208: r0 = ActorEmotePackInfo.fromJson()
    //     0x1186208: bl              #0x11862e0  ; [package:yi_shan/features/actor_emotes/data/actor_emote_models.dart] ActorEmotePackInfo::ActorEmotePackInfo.fromJson
    // 0x118620c: mov             x2, x0
    // 0x1186210: b               #0x1186218
    // 0x1186214: r2 = Null
    //     0x1186214: mov             x2, NULL
    // 0x1186218: ldur            x0, [fp, #-0x10]
    // 0x118621c: ldur            x1, [fp, #-0x18]
    // 0x1186220: stur            x2, [fp, #-8]
    // 0x1186224: r3 = LoadClassIdInstr(r0)
    //     0x1186224: ldur            x3, [x0, #-1]
    //     0x1186228: ubfx            x3, x3, #0xc, #0x14
    // 0x118622c: r16 = <Map<String, dynamic>>
    //     0x118622c: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0x1186230: stp             x0, x16, [SP]
    // 0x1186234: mov             x0, x3
    // 0x1186238: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1186238: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x118623c: r0 = GDT[cid_x0 + 0x1690a]()
    //     0x118623c: movz            x17, #0x690a
    //     0x1186240: movk            x17, #0x1, lsl #16
    //     0x1186244: add             lr, x0, x17
    //     0x1186248: ldr             lr, [x21, lr, lsl #3]
    //     0x118624c: blr             lr
    // 0x1186250: r16 = <ActorEmoteItem>
    //     0x1186250: add             x16, PP, #0x56, lsl #12  ; [pp+0x56250] TypeArguments: <ActorEmoteItem>
    //     0x1186254: ldr             x16, [x16, #0x250]
    // 0x1186258: stp             x0, x16, [SP, #8]
    // 0x118625c: r16 = Closure: (Map<String, dynamic>) => ActorEmoteItem from Function 'ActorEmoteItem.fromJson': static.
    //     0x118625c: add             x16, PP, #0x56, lsl #12  ; [pp+0x56258] Closure: (Map<String, dynamic>) => ActorEmoteItem from Function 'ActorEmoteItem.fromJson': static. (0x7fc43204a740)
    //     0x1186260: ldr             x16, [x16, #0x258]
    // 0x1186264: str             x16, [SP]
    // 0x1186268: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1186268: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x118626c: r0 = map()
    //     0x118626c: bl              #0xc9e8cc  ; [dart:core] Iterable::map
    // 0x1186270: r1 = Function '<anonymous closure>': static.
    //     0x1186270: add             x1, PP, #0x56, lsl #12  ; [pp+0x56260] AnonymousClosure: (0xf22024), in [package:yi_shan/features/mini_app/data/services/mini_app_service.dart] MiniAppService::getStoreCategories (0xf22064)
    //     0x1186274: ldr             x1, [x1, #0x260]
    // 0x1186278: r2 = Null
    //     0x1186278: mov             x2, NULL
    // 0x118627c: stur            x0, [fp, #-0x10]
    // 0x1186280: r0 = AllocateClosure()
    //     0x1186280: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1186284: ldur            x1, [fp, #-0x10]
    // 0x1186288: mov             x2, x0
    // 0x118628c: r0 = where()
    //     0x118628c: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x1186290: LoadField: r1 = r0->field_7
    //     0x1186290: ldur            w1, [x0, #7]
    // 0x1186294: DecompressPointer r1
    //     0x1186294: add             x1, x1, HEAP, lsl #32
    // 0x1186298: mov             x2, x0
    // 0x118629c: r0 = _GrowableList.of()
    //     0x118629c: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x11862a0: stur            x0, [fp, #-0x10]
    // 0x11862a4: r0 = ActorEmotesData()
    //     0x11862a4: bl              #0x11862d4  ; AllocateActorEmotesDataStub -> ActorEmotesData (size=0x14)
    // 0x11862a8: ldur            x1, [fp, #-0x18]
    // 0x11862ac: StoreField: r0->field_7 = r1
    //     0x11862ac: stur            w1, [x0, #7]
    // 0x11862b0: ldur            x1, [fp, #-8]
    // 0x11862b4: StoreField: r0->field_b = r1
    //     0x11862b4: stur            w1, [x0, #0xb]
    // 0x11862b8: ldur            x1, [fp, #-0x10]
    // 0x11862bc: StoreField: r0->field_f = r1
    //     0x11862bc: stur            w1, [x0, #0xf]
    // 0x11862c0: LeaveFrame
    //     0x11862c0: mov             SP, fp
    //     0x11862c4: ldp             fp, lr, [SP], #0x10
    // 0x11862c8: ret
    //     0x11862c8: ret             
    // 0x11862cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11862cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11862d0: b               #0x1185ffc
  }
}

// class id: 1209, size: 0xc, field offset: 0x8
//   const constructor, 
class ActorEmotePacksListData extends Object {

  factory _ ActorEmotePacksListData.fromJson(/* No info */) {
    // ** addr: 0x118897c, size: 0x198
    // 0x118897c: EnterFrame
    //     0x118897c: stp             fp, lr, [SP, #-0x10]!
    //     0x1188980: mov             fp, SP
    // 0x1188984: AllocStack(0x28)
    //     0x1188984: sub             SP, SP, #0x28
    // 0x1188988: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x1188988: mov             x3, x2
    //     0x118898c: stur            x2, [fp, #-8]
    // 0x1188990: CheckStackOverflow
    //     0x1188990: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1188994: cmp             SP, x16
    //     0x1188998: b.ls            #0x1188b0c
    // 0x118899c: r0 = LoadClassIdInstr(r3)
    //     0x118899c: ldur            x0, [x3, #-1]
    //     0x11889a0: ubfx            x0, x0, #0xc, #0x14
    // 0x11889a4: mov             x1, x3
    // 0x11889a8: r2 = "packs"
    //     0x11889a8: add             x2, PP, #0x56, lsl #12  ; [pp+0x56390] "packs"
    //     0x11889ac: ldr             x2, [x2, #0x390]
    // 0x11889b0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x11889b0: add             lr, x0, #0x7a0
    //     0x11889b4: ldr             lr, [x21, lr, lsl #3]
    //     0x11889b8: blr             lr
    // 0x11889bc: mov             x3, x0
    // 0x11889c0: r2 = Null
    //     0x11889c0: mov             x2, NULL
    // 0x11889c4: r1 = Null
    //     0x11889c4: mov             x1, NULL
    // 0x11889c8: stur            x3, [fp, #-0x10]
    // 0x11889cc: r4 = 60
    //     0x11889cc: movz            x4, #0x3c
    // 0x11889d0: branchIfSmi(r0, 0x11889dc)
    //     0x11889d0: tbz             w0, #0, #0x11889dc
    // 0x11889d4: r4 = LoadClassIdInstr(r0)
    //     0x11889d4: ldur            x4, [x0, #-1]
    //     0x11889d8: ubfx            x4, x4, #0xc, #0x14
    // 0x11889dc: sub             x4, x4, #0x5a
    // 0x11889e0: cmp             x4, #2
    // 0x11889e4: b.ls            #0x11889fc
    // 0x11889e8: r8 = List?
    //     0x11889e8: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0x11889ec: ldr             x8, [x8, #0xb8]
    // 0x11889f0: r3 = Null
    //     0x11889f0: add             x3, PP, #0x56, lsl #12  ; [pp+0x56398] Null
    //     0x11889f4: ldr             x3, [x3, #0x398]
    // 0x11889f8: r0 = List?()
    //     0x11889f8: bl              #0x989538  ; IsType_List?_Stub
    // 0x11889fc: ldur            x0, [fp, #-0x10]
    // 0x1188a00: cmp             w0, NULL
    // 0x1188a04: b.ne            #0x1188a14
    // 0x1188a08: r3 = const []
    //     0x1188a08: add             x3, PP, #0x12, lsl #12  ; [pp+0x12e58] List(0) []
    //     0x1188a0c: ldr             x3, [x3, #0xe58]
    // 0x1188a10: b               #0x1188a18
    // 0x1188a14: mov             x3, x0
    // 0x1188a18: ldur            x1, [fp, #-8]
    // 0x1188a1c: stur            x3, [fp, #-0x10]
    // 0x1188a20: r0 = LoadClassIdInstr(r1)
    //     0x1188a20: ldur            x0, [x1, #-1]
    //     0x1188a24: ubfx            x0, x0, #0xc, #0x14
    // 0x1188a28: r2 = "actor_id"
    //     0x1188a28: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ca8] "actor_id"
    //     0x1188a2c: ldr             x2, [x2, #0xca8]
    // 0x1188a30: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1188a30: add             lr, x0, #0x7a0
    //     0x1188a34: ldr             lr, [x21, lr, lsl #3]
    //     0x1188a38: blr             lr
    // 0x1188a3c: r2 = Null
    //     0x1188a3c: mov             x2, NULL
    // 0x1188a40: r1 = Null
    //     0x1188a40: mov             x1, NULL
    // 0x1188a44: r4 = 60
    //     0x1188a44: movz            x4, #0x3c
    // 0x1188a48: branchIfSmi(r0, 0x1188a54)
    //     0x1188a48: tbz             w0, #0, #0x1188a54
    // 0x1188a4c: r4 = LoadClassIdInstr(r0)
    //     0x1188a4c: ldur            x4, [x0, #-1]
    //     0x1188a50: ubfx            x4, x4, #0xc, #0x14
    // 0x1188a54: sub             x4, x4, #0x5e
    // 0x1188a58: cmp             x4, #1
    // 0x1188a5c: b.ls            #0x1188a70
    // 0x1188a60: r8 = String?
    //     0x1188a60: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x1188a64: r3 = Null
    //     0x1188a64: add             x3, PP, #0x56, lsl #12  ; [pp+0x563a8] Null
    //     0x1188a68: ldr             x3, [x3, #0x3a8]
    // 0x1188a6c: r0 = String?()
    //     0x1188a6c: bl              #0x986f44  ; IsType_String?_Stub
    // 0x1188a70: ldur            x0, [fp, #-0x10]
    // 0x1188a74: r1 = LoadClassIdInstr(r0)
    //     0x1188a74: ldur            x1, [x0, #-1]
    //     0x1188a78: ubfx            x1, x1, #0xc, #0x14
    // 0x1188a7c: r16 = <Map<String, dynamic>>
    //     0x1188a7c: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0x1188a80: stp             x0, x16, [SP]
    // 0x1188a84: mov             x0, x1
    // 0x1188a88: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1188a88: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1188a8c: r0 = GDT[cid_x0 + 0x1690a]()
    //     0x1188a8c: movz            x17, #0x690a
    //     0x1188a90: movk            x17, #0x1, lsl #16
    //     0x1188a94: add             lr, x0, x17
    //     0x1188a98: ldr             lr, [x21, lr, lsl #3]
    //     0x1188a9c: blr             lr
    // 0x1188aa0: r16 = <ActorEmotePackSummary>
    //     0x1188aa0: add             x16, PP, #0x56, lsl #12  ; [pp+0x563b8] TypeArguments: <ActorEmotePackSummary>
    //     0x1188aa4: ldr             x16, [x16, #0x3b8]
    // 0x1188aa8: stp             x0, x16, [SP, #8]
    // 0x1188aac: r16 = Closure: (Map<String, dynamic>) => ActorEmotePackSummary from Function 'ActorEmotePackSummary.fromJson': static.
    //     0x1188aac: add             x16, PP, #0x56, lsl #12  ; [pp+0x563c0] Closure: (Map<String, dynamic>) => ActorEmotePackSummary from Function 'ActorEmotePackSummary.fromJson': static. (0x7fc43204cb20)
    //     0x1188ab0: ldr             x16, [x16, #0x3c0]
    // 0x1188ab4: str             x16, [SP]
    // 0x1188ab8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1188ab8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1188abc: r0 = map()
    //     0x1188abc: bl              #0xc9e8cc  ; [dart:core] Iterable::map
    // 0x1188ac0: r1 = Function '<anonymous closure>': static.
    //     0x1188ac0: add             x1, PP, #0x56, lsl #12  ; [pp+0x563c8] AnonymousClosure: (0xf51fac), in [package:yi_shan/features/phone/presentation/widgets/theme_desktop.dart] _ThemeDesktopState::_launcherApps (0xf51fd0)
    //     0x1188ac4: ldr             x1, [x1, #0x3c8]
    // 0x1188ac8: r2 = Null
    //     0x1188ac8: mov             x2, NULL
    // 0x1188acc: stur            x0, [fp, #-8]
    // 0x1188ad0: r0 = AllocateClosure()
    //     0x1188ad0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1188ad4: ldur            x1, [fp, #-8]
    // 0x1188ad8: mov             x2, x0
    // 0x1188adc: r0 = where()
    //     0x1188adc: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x1188ae0: LoadField: r1 = r0->field_7
    //     0x1188ae0: ldur            w1, [x0, #7]
    // 0x1188ae4: DecompressPointer r1
    //     0x1188ae4: add             x1, x1, HEAP, lsl #32
    // 0x1188ae8: mov             x2, x0
    // 0x1188aec: r0 = _GrowableList.of()
    //     0x1188aec: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x1188af0: stur            x0, [fp, #-8]
    // 0x1188af4: r0 = ActorEmotePacksListData()
    //     0x1188af4: bl              #0x1188b14  ; AllocateActorEmotePacksListDataStub -> ActorEmotePacksListData (size=0xc)
    // 0x1188af8: ldur            x1, [fp, #-8]
    // 0x1188afc: StoreField: r0->field_7 = r1
    //     0x1188afc: stur            w1, [x0, #7]
    // 0x1188b00: LeaveFrame
    //     0x1188b00: mov             SP, fp
    //     0x1188b04: ldp             fp, lr, [SP], #0x10
    // 0x1188b08: ret
    //     0x1188b08: ret             
    // 0x1188b0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1188b0c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1188b10: b               #0x118899c
  }
}

// class id: 1210, size: 0x38, field offset: 0x8
//   const constructor, 
class ActorEmotePackSummary extends Object {

  _ displayName(/* No info */) {
    // ** addr: 0x1185c38, size: 0x5c
    // 0x1185c38: EnterFrame
    //     0x1185c38: stp             fp, lr, [SP, #-0x10]!
    //     0x1185c3c: mov             fp, SP
    // 0x1185c40: AllocStack(0x8)
    //     0x1185c40: sub             SP, SP, #8
    // 0x1185c44: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x1185c44: stur            x2, [fp, #-8]
    // 0x1185c48: CheckStackOverflow
    //     0x1185c48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1185c4c: cmp             SP, x16
    //     0x1185c50: b.ls            #0x1185c8c
    // 0x1185c54: LoadField: r0 = r1->field_b
    //     0x1185c54: ldur            w0, [x1, #0xb]
    // 0x1185c58: DecompressPointer r0
    //     0x1185c58: add             x0, x0, HEAP, lsl #32
    // 0x1185c5c: cmp             w0, NULL
    // 0x1185c60: b.ne            #0x1185c6c
    // 0x1185c64: r1 = ""
    //     0x1185c64: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1185c68: b               #0x1185c70
    // 0x1185c6c: mov             x1, x0
    // 0x1185c70: r0 = trim()
    //     0x1185c70: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1185c74: LoadField: r1 = r0->field_7
    //     0x1185c74: ldur            w1, [x0, #7]
    // 0x1185c78: cbnz            w1, #0x1185c80
    // 0x1185c7c: ldur            x0, [fp, #-8]
    // 0x1185c80: LeaveFrame
    //     0x1185c80: mov             SP, fp
    //     0x1185c84: ldp             fp, lr, [SP], #0x10
    // 0x1185c88: ret
    //     0x1185c88: ret             
    // 0x1185c8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1185c8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1185c90: b               #0x1185c54
  }
  [closure] static ActorEmotePackSummary ActorEmotePackSummary.fromJson(dynamic, Map<String, dynamic>) {
    // ** addr: 0x1188b20, size: 0x34
    // 0x1188b20: EnterFrame
    //     0x1188b20: stp             fp, lr, [SP, #-0x10]!
    //     0x1188b24: mov             fp, SP
    // 0x1188b28: CheckStackOverflow
    //     0x1188b28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1188b2c: cmp             SP, x16
    //     0x1188b30: b.ls            #0x1188b4c
    // 0x1188b34: ldr             x2, [fp, #0x10]
    // 0x1188b38: r1 = Null
    //     0x1188b38: mov             x1, NULL
    // 0x1188b3c: r0 = ActorEmotePackSummary.fromJson()
    //     0x1188b3c: bl              #0x1188b54  ; [package:yi_shan/features/actor_emotes/data/actor_emote_models.dart] ActorEmotePackSummary::ActorEmotePackSummary.fromJson
    // 0x1188b40: LeaveFrame
    //     0x1188b40: mov             SP, fp
    //     0x1188b44: ldp             fp, lr, [SP], #0x10
    // 0x1188b48: ret
    //     0x1188b48: ret             
    // 0x1188b4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1188b4c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1188b50: b               #0x1188b34
  }
  factory ActorEmotePackSummary ActorEmotePackSummary.fromJson(dynamic, Map<String, dynamic>) {
    // ** addr: 0x1188b54, size: 0x5ec
    // 0x1188b54: EnterFrame
    //     0x1188b54: stp             fp, lr, [SP, #-0x10]!
    //     0x1188b58: mov             fp, SP
    // 0x1188b5c: AllocStack(0x50)
    //     0x1188b5c: sub             SP, SP, #0x50
    // 0x1188b60: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x1188b60: mov             x3, x2
    //     0x1188b64: stur            x2, [fp, #-8]
    // 0x1188b68: CheckStackOverflow
    //     0x1188b68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1188b6c: cmp             SP, x16
    //     0x1188b70: b.ls            #0x1189138
    // 0x1188b74: r0 = LoadClassIdInstr(r3)
    //     0x1188b74: ldur            x0, [x3, #-1]
    //     0x1188b78: ubfx            x0, x0, #0xc, #0x14
    // 0x1188b7c: mov             x1, x3
    // 0x1188b80: r2 = "id"
    //     0x1188b80: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0x1188b84: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1188b84: add             lr, x0, #0x7a0
    //     0x1188b88: ldr             lr, [x21, lr, lsl #3]
    //     0x1188b8c: blr             lr
    // 0x1188b90: mov             x3, x0
    // 0x1188b94: r2 = Null
    //     0x1188b94: mov             x2, NULL
    // 0x1188b98: r1 = Null
    //     0x1188b98: mov             x1, NULL
    // 0x1188b9c: stur            x3, [fp, #-0x10]
    // 0x1188ba0: r4 = 60
    //     0x1188ba0: movz            x4, #0x3c
    // 0x1188ba4: branchIfSmi(r0, 0x1188bb0)
    //     0x1188ba4: tbz             w0, #0, #0x1188bb0
    // 0x1188ba8: r4 = LoadClassIdInstr(r0)
    //     0x1188ba8: ldur            x4, [x0, #-1]
    //     0x1188bac: ubfx            x4, x4, #0xc, #0x14
    // 0x1188bb0: sub             x4, x4, #0x5e
    // 0x1188bb4: cmp             x4, #1
    // 0x1188bb8: b.ls            #0x1188bcc
    // 0x1188bbc: r8 = String?
    //     0x1188bbc: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x1188bc0: r3 = Null
    //     0x1188bc0: add             x3, PP, #0x56, lsl #12  ; [pp+0x563d0] Null
    //     0x1188bc4: ldr             x3, [x3, #0x3d0]
    // 0x1188bc8: r0 = String?()
    //     0x1188bc8: bl              #0x986f44  ; IsType_String?_Stub
    // 0x1188bcc: ldur            x0, [fp, #-0x10]
    // 0x1188bd0: cmp             w0, NULL
    // 0x1188bd4: b.ne            #0x1188be0
    // 0x1188bd8: r4 = ""
    //     0x1188bd8: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1188bdc: b               #0x1188be4
    // 0x1188be0: mov             x4, x0
    // 0x1188be4: ldur            x3, [fp, #-8]
    // 0x1188be8: stur            x4, [fp, #-0x10]
    // 0x1188bec: r0 = LoadClassIdInstr(r3)
    //     0x1188bec: ldur            x0, [x3, #-1]
    //     0x1188bf0: ubfx            x0, x0, #0xc, #0x14
    // 0x1188bf4: mov             x1, x3
    // 0x1188bf8: r2 = "name"
    //     0x1188bf8: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0x1188bfc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1188bfc: add             lr, x0, #0x7a0
    //     0x1188c00: ldr             lr, [x21, lr, lsl #3]
    //     0x1188c04: blr             lr
    // 0x1188c08: mov             x3, x0
    // 0x1188c0c: r2 = Null
    //     0x1188c0c: mov             x2, NULL
    // 0x1188c10: r1 = Null
    //     0x1188c10: mov             x1, NULL
    // 0x1188c14: stur            x3, [fp, #-0x18]
    // 0x1188c18: r4 = 60
    //     0x1188c18: movz            x4, #0x3c
    // 0x1188c1c: branchIfSmi(r0, 0x1188c28)
    //     0x1188c1c: tbz             w0, #0, #0x1188c28
    // 0x1188c20: r4 = LoadClassIdInstr(r0)
    //     0x1188c20: ldur            x4, [x0, #-1]
    //     0x1188c24: ubfx            x4, x4, #0xc, #0x14
    // 0x1188c28: sub             x4, x4, #0x5e
    // 0x1188c2c: cmp             x4, #1
    // 0x1188c30: b.ls            #0x1188c44
    // 0x1188c34: r8 = String?
    //     0x1188c34: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x1188c38: r3 = Null
    //     0x1188c38: add             x3, PP, #0x56, lsl #12  ; [pp+0x563e0] Null
    //     0x1188c3c: ldr             x3, [x3, #0x3e0]
    // 0x1188c40: r0 = String?()
    //     0x1188c40: bl              #0x986f44  ; IsType_String?_Stub
    // 0x1188c44: ldur            x3, [fp, #-8]
    // 0x1188c48: r0 = LoadClassIdInstr(r3)
    //     0x1188c48: ldur            x0, [x3, #-1]
    //     0x1188c4c: ubfx            x0, x0, #0xc, #0x14
    // 0x1188c50: mov             x1, x3
    // 0x1188c54: r2 = "description"
    //     0x1188c54: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e208] "description"
    //     0x1188c58: ldr             x2, [x2, #0x208]
    // 0x1188c5c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1188c5c: add             lr, x0, #0x7a0
    //     0x1188c60: ldr             lr, [x21, lr, lsl #3]
    //     0x1188c64: blr             lr
    // 0x1188c68: mov             x3, x0
    // 0x1188c6c: r2 = Null
    //     0x1188c6c: mov             x2, NULL
    // 0x1188c70: r1 = Null
    //     0x1188c70: mov             x1, NULL
    // 0x1188c74: stur            x3, [fp, #-0x20]
    // 0x1188c78: r4 = 60
    //     0x1188c78: movz            x4, #0x3c
    // 0x1188c7c: branchIfSmi(r0, 0x1188c88)
    //     0x1188c7c: tbz             w0, #0, #0x1188c88
    // 0x1188c80: r4 = LoadClassIdInstr(r0)
    //     0x1188c80: ldur            x4, [x0, #-1]
    //     0x1188c84: ubfx            x4, x4, #0xc, #0x14
    // 0x1188c88: sub             x4, x4, #0x5e
    // 0x1188c8c: cmp             x4, #1
    // 0x1188c90: b.ls            #0x1188ca4
    // 0x1188c94: r8 = String?
    //     0x1188c94: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x1188c98: r3 = Null
    //     0x1188c98: add             x3, PP, #0x56, lsl #12  ; [pp+0x563f0] Null
    //     0x1188c9c: ldr             x3, [x3, #0x3f0]
    // 0x1188ca0: r0 = String?()
    //     0x1188ca0: bl              #0x986f44  ; IsType_String?_Stub
    // 0x1188ca4: ldur            x3, [fp, #-8]
    // 0x1188ca8: r0 = LoadClassIdInstr(r3)
    //     0x1188ca8: ldur            x0, [x3, #-1]
    //     0x1188cac: ubfx            x0, x0, #0xc, #0x14
    // 0x1188cb0: mov             x1, x3
    // 0x1188cb4: r2 = "portrait_url"
    //     0x1188cb4: add             x2, PP, #0x11, lsl #12  ; [pp+0x11218] "portrait_url"
    //     0x1188cb8: ldr             x2, [x2, #0x218]
    // 0x1188cbc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1188cbc: add             lr, x0, #0x7a0
    //     0x1188cc0: ldr             lr, [x21, lr, lsl #3]
    //     0x1188cc4: blr             lr
    // 0x1188cc8: mov             x3, x0
    // 0x1188ccc: r2 = Null
    //     0x1188ccc: mov             x2, NULL
    // 0x1188cd0: r1 = Null
    //     0x1188cd0: mov             x1, NULL
    // 0x1188cd4: stur            x3, [fp, #-0x28]
    // 0x1188cd8: r4 = 60
    //     0x1188cd8: movz            x4, #0x3c
    // 0x1188cdc: branchIfSmi(r0, 0x1188ce8)
    //     0x1188cdc: tbz             w0, #0, #0x1188ce8
    // 0x1188ce0: r4 = LoadClassIdInstr(r0)
    //     0x1188ce0: ldur            x4, [x0, #-1]
    //     0x1188ce4: ubfx            x4, x4, #0xc, #0x14
    // 0x1188ce8: sub             x4, x4, #0x5e
    // 0x1188cec: cmp             x4, #1
    // 0x1188cf0: b.ls            #0x1188d04
    // 0x1188cf4: r8 = String?
    //     0x1188cf4: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x1188cf8: r3 = Null
    //     0x1188cf8: add             x3, PP, #0x56, lsl #12  ; [pp+0x56400] Null
    //     0x1188cfc: ldr             x3, [x3, #0x400]
    // 0x1188d00: r0 = String?()
    //     0x1188d00: bl              #0x986f44  ; IsType_String?_Stub
    // 0x1188d04: ldur            x3, [fp, #-8]
    // 0x1188d08: r0 = LoadClassIdInstr(r3)
    //     0x1188d08: ldur            x0, [x3, #-1]
    //     0x1188d0c: ubfx            x0, x0, #0xc, #0x14
    // 0x1188d10: mov             x1, x3
    // 0x1188d14: r2 = "is_default"
    //     0x1188d14: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e268] "is_default"
    //     0x1188d18: ldr             x2, [x2, #0x268]
    // 0x1188d1c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1188d1c: add             lr, x0, #0x7a0
    //     0x1188d20: ldr             lr, [x21, lr, lsl #3]
    //     0x1188d24: blr             lr
    // 0x1188d28: r2 = Null
    //     0x1188d28: mov             x2, NULL
    // 0x1188d2c: r1 = Null
    //     0x1188d2c: mov             x1, NULL
    // 0x1188d30: r4 = 60
    //     0x1188d30: movz            x4, #0x3c
    // 0x1188d34: branchIfSmi(r0, 0x1188d40)
    //     0x1188d34: tbz             w0, #0, #0x1188d40
    // 0x1188d38: r4 = LoadClassIdInstr(r0)
    //     0x1188d38: ldur            x4, [x0, #-1]
    //     0x1188d3c: ubfx            x4, x4, #0xc, #0x14
    // 0x1188d40: cmp             x4, #0x3f
    // 0x1188d44: b.eq            #0x1188d58
    // 0x1188d48: r8 = bool?
    //     0x1188d48: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0x1188d4c: r3 = Null
    //     0x1188d4c: add             x3, PP, #0x56, lsl #12  ; [pp+0x56410] Null
    //     0x1188d50: ldr             x3, [x3, #0x410]
    // 0x1188d54: r0 = bool?()
    //     0x1188d54: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0x1188d58: ldur            x3, [fp, #-8]
    // 0x1188d5c: r0 = LoadClassIdInstr(r3)
    //     0x1188d5c: ldur            x0, [x3, #-1]
    //     0x1188d60: ubfx            x0, x0, #0xc, #0x14
    // 0x1188d64: mov             x1, x3
    // 0x1188d68: r2 = "emote_count"
    //     0x1188d68: add             x2, PP, #0x56, lsl #12  ; [pp+0x56420] "emote_count"
    //     0x1188d6c: ldr             x2, [x2, #0x420]
    // 0x1188d70: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1188d70: add             lr, x0, #0x7a0
    //     0x1188d74: ldr             lr, [x21, lr, lsl #3]
    //     0x1188d78: blr             lr
    // 0x1188d7c: mov             x3, x0
    // 0x1188d80: r2 = Null
    //     0x1188d80: mov             x2, NULL
    // 0x1188d84: r1 = Null
    //     0x1188d84: mov             x1, NULL
    // 0x1188d88: stur            x3, [fp, #-0x30]
    // 0x1188d8c: branchIfSmi(r0, 0x1188db4)
    //     0x1188d8c: tbz             w0, #0, #0x1188db4
    // 0x1188d90: r4 = LoadClassIdInstr(r0)
    //     0x1188d90: ldur            x4, [x0, #-1]
    //     0x1188d94: ubfx            x4, x4, #0xc, #0x14
    // 0x1188d98: sub             x4, x4, #0x3c
    // 0x1188d9c: cmp             x4, #2
    // 0x1188da0: b.ls            #0x1188db4
    // 0x1188da4: r8 = num?
    //     0x1188da4: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0x1188da8: r3 = Null
    //     0x1188da8: add             x3, PP, #0x56, lsl #12  ; [pp+0x56428] Null
    //     0x1188dac: ldr             x3, [x3, #0x428]
    // 0x1188db0: r0 = DefaultNullableTypeTest()
    //     0x1188db0: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0x1188db4: ldur            x0, [fp, #-0x30]
    // 0x1188db8: cmp             w0, NULL
    // 0x1188dbc: b.ne            #0x1188dc8
    // 0x1188dc0: r0 = Null
    //     0x1188dc0: mov             x0, NULL
    // 0x1188dc4: b               #0x1188dec
    // 0x1188dc8: r1 = 60
    //     0x1188dc8: movz            x1, #0x3c
    // 0x1188dcc: branchIfSmi(r0, 0x1188dd8)
    //     0x1188dcc: tbz             w0, #0, #0x1188dd8
    // 0x1188dd0: r1 = LoadClassIdInstr(r0)
    //     0x1188dd0: ldur            x1, [x0, #-1]
    //     0x1188dd4: ubfx            x1, x1, #0xc, #0x14
    // 0x1188dd8: str             x0, [SP]
    // 0x1188ddc: mov             x0, x1
    // 0x1188de0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1188de0: sub             lr, x0, #1, lsl #12
    //     0x1188de4: ldr             lr, [x21, lr, lsl #3]
    //     0x1188de8: blr             lr
    // 0x1188dec: cmp             w0, NULL
    // 0x1188df0: b.ne            #0x1188dfc
    // 0x1188df4: r4 = 0
    //     0x1188df4: movz            x4, #0
    // 0x1188df8: b               #0x1188e0c
    // 0x1188dfc: r1 = LoadInt32Instr(r0)
    //     0x1188dfc: sbfx            x1, x0, #1, #0x1f
    //     0x1188e00: tbz             w0, #0, #0x1188e08
    //     0x1188e04: ldur            x1, [x0, #7]
    // 0x1188e08: mov             x4, x1
    // 0x1188e0c: ldur            x3, [fp, #-8]
    // 0x1188e10: stur            x4, [fp, #-0x38]
    // 0x1188e14: r0 = LoadClassIdInstr(r3)
    //     0x1188e14: ldur            x0, [x3, #-1]
    //     0x1188e18: ubfx            x0, x0, #0xc, #0x14
    // 0x1188e1c: mov             x1, x3
    // 0x1188e20: r2 = "price_credits"
    //     0x1188e20: add             x2, PP, #0x32, lsl #12  ; [pp+0x321e0] "price_credits"
    //     0x1188e24: ldr             x2, [x2, #0x1e0]
    // 0x1188e28: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1188e28: add             lr, x0, #0x7a0
    //     0x1188e2c: ldr             lr, [x21, lr, lsl #3]
    //     0x1188e30: blr             lr
    // 0x1188e34: mov             x3, x0
    // 0x1188e38: r2 = Null
    //     0x1188e38: mov             x2, NULL
    // 0x1188e3c: r1 = Null
    //     0x1188e3c: mov             x1, NULL
    // 0x1188e40: stur            x3, [fp, #-0x30]
    // 0x1188e44: branchIfSmi(r0, 0x1188e6c)
    //     0x1188e44: tbz             w0, #0, #0x1188e6c
    // 0x1188e48: r4 = LoadClassIdInstr(r0)
    //     0x1188e48: ldur            x4, [x0, #-1]
    //     0x1188e4c: ubfx            x4, x4, #0xc, #0x14
    // 0x1188e50: sub             x4, x4, #0x3c
    // 0x1188e54: cmp             x4, #2
    // 0x1188e58: b.ls            #0x1188e6c
    // 0x1188e5c: r8 = num?
    //     0x1188e5c: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0x1188e60: r3 = Null
    //     0x1188e60: add             x3, PP, #0x56, lsl #12  ; [pp+0x56438] Null
    //     0x1188e64: ldr             x3, [x3, #0x438]
    // 0x1188e68: r0 = DefaultNullableTypeTest()
    //     0x1188e68: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0x1188e6c: ldur            x0, [fp, #-0x30]
    // 0x1188e70: cmp             w0, NULL
    // 0x1188e74: b.ne            #0x1188e80
    // 0x1188e78: r0 = Null
    //     0x1188e78: mov             x0, NULL
    // 0x1188e7c: b               #0x1188ea4
    // 0x1188e80: r1 = 60
    //     0x1188e80: movz            x1, #0x3c
    // 0x1188e84: branchIfSmi(r0, 0x1188e90)
    //     0x1188e84: tbz             w0, #0, #0x1188e90
    // 0x1188e88: r1 = LoadClassIdInstr(r0)
    //     0x1188e88: ldur            x1, [x0, #-1]
    //     0x1188e8c: ubfx            x1, x1, #0xc, #0x14
    // 0x1188e90: str             x0, [SP]
    // 0x1188e94: mov             x0, x1
    // 0x1188e98: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1188e98: sub             lr, x0, #1, lsl #12
    //     0x1188e9c: ldr             lr, [x21, lr, lsl #3]
    //     0x1188ea0: blr             lr
    // 0x1188ea4: cmp             w0, NULL
    // 0x1188ea8: b.ne            #0x1188eb4
    // 0x1188eac: r4 = 0
    //     0x1188eac: movz            x4, #0
    // 0x1188eb0: b               #0x1188ec4
    // 0x1188eb4: r1 = LoadInt32Instr(r0)
    //     0x1188eb4: sbfx            x1, x0, #1, #0x1f
    //     0x1188eb8: tbz             w0, #0, #0x1188ec0
    //     0x1188ebc: ldur            x1, [x0, #7]
    // 0x1188ec0: mov             x4, x1
    // 0x1188ec4: ldur            x3, [fp, #-8]
    // 0x1188ec8: stur            x4, [fp, #-0x40]
    // 0x1188ecc: r0 = LoadClassIdInstr(r3)
    //     0x1188ecc: ldur            x0, [x3, #-1]
    //     0x1188ed0: ubfx            x0, x0, #0xc, #0x14
    // 0x1188ed4: mov             x1, x3
    // 0x1188ed8: r2 = "effective_price_credits"
    //     0x1188ed8: add             x2, PP, #0x56, lsl #12  ; [pp+0x56310] "effective_price_credits"
    //     0x1188edc: ldr             x2, [x2, #0x310]
    // 0x1188ee0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1188ee0: add             lr, x0, #0x7a0
    //     0x1188ee4: ldr             lr, [x21, lr, lsl #3]
    //     0x1188ee8: blr             lr
    // 0x1188eec: mov             x3, x0
    // 0x1188ef0: r2 = Null
    //     0x1188ef0: mov             x2, NULL
    // 0x1188ef4: r1 = Null
    //     0x1188ef4: mov             x1, NULL
    // 0x1188ef8: stur            x3, [fp, #-0x30]
    // 0x1188efc: branchIfSmi(r0, 0x1188f24)
    //     0x1188efc: tbz             w0, #0, #0x1188f24
    // 0x1188f00: r4 = LoadClassIdInstr(r0)
    //     0x1188f00: ldur            x4, [x0, #-1]
    //     0x1188f04: ubfx            x4, x4, #0xc, #0x14
    // 0x1188f08: sub             x4, x4, #0x3c
    // 0x1188f0c: cmp             x4, #2
    // 0x1188f10: b.ls            #0x1188f24
    // 0x1188f14: r8 = num?
    //     0x1188f14: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0x1188f18: r3 = Null
    //     0x1188f18: add             x3, PP, #0x56, lsl #12  ; [pp+0x56448] Null
    //     0x1188f1c: ldr             x3, [x3, #0x448]
    // 0x1188f20: r0 = DefaultNullableTypeTest()
    //     0x1188f20: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0x1188f24: ldur            x0, [fp, #-0x30]
    // 0x1188f28: cmp             w0, NULL
    // 0x1188f2c: b.ne            #0x1188f38
    // 0x1188f30: r0 = Null
    //     0x1188f30: mov             x0, NULL
    // 0x1188f34: b               #0x1188f5c
    // 0x1188f38: r1 = 60
    //     0x1188f38: movz            x1, #0x3c
    // 0x1188f3c: branchIfSmi(r0, 0x1188f48)
    //     0x1188f3c: tbz             w0, #0, #0x1188f48
    // 0x1188f40: r1 = LoadClassIdInstr(r0)
    //     0x1188f40: ldur            x1, [x0, #-1]
    //     0x1188f44: ubfx            x1, x1, #0xc, #0x14
    // 0x1188f48: str             x0, [SP]
    // 0x1188f4c: mov             x0, x1
    // 0x1188f50: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1188f50: sub             lr, x0, #1, lsl #12
    //     0x1188f54: ldr             lr, [x21, lr, lsl #3]
    //     0x1188f58: blr             lr
    // 0x1188f5c: cmp             w0, NULL
    // 0x1188f60: b.ne            #0x1188f6c
    // 0x1188f64: r4 = 0
    //     0x1188f64: movz            x4, #0
    // 0x1188f68: b               #0x1188f7c
    // 0x1188f6c: r1 = LoadInt32Instr(r0)
    //     0x1188f6c: sbfx            x1, x0, #1, #0x1f
    //     0x1188f70: tbz             w0, #0, #0x1188f78
    //     0x1188f74: ldur            x1, [x0, #7]
    // 0x1188f78: mov             x4, x1
    // 0x1188f7c: ldur            x3, [fp, #-8]
    // 0x1188f80: stur            x4, [fp, #-0x48]
    // 0x1188f84: r0 = LoadClassIdInstr(r3)
    //     0x1188f84: ldur            x0, [x3, #-1]
    //     0x1188f88: ubfx            x0, x0, #0xc, #0x14
    // 0x1188f8c: mov             x1, x3
    // 0x1188f90: r2 = "is_member_free"
    //     0x1188f90: add             x2, PP, #0x32, lsl #12  ; [pp+0x321f8] "is_member_free"
    //     0x1188f94: ldr             x2, [x2, #0x1f8]
    // 0x1188f98: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1188f98: add             lr, x0, #0x7a0
    //     0x1188f9c: ldr             lr, [x21, lr, lsl #3]
    //     0x1188fa0: blr             lr
    // 0x1188fa4: r2 = Null
    //     0x1188fa4: mov             x2, NULL
    // 0x1188fa8: r1 = Null
    //     0x1188fa8: mov             x1, NULL
    // 0x1188fac: r4 = 60
    //     0x1188fac: movz            x4, #0x3c
    // 0x1188fb0: branchIfSmi(r0, 0x1188fbc)
    //     0x1188fb0: tbz             w0, #0, #0x1188fbc
    // 0x1188fb4: r4 = LoadClassIdInstr(r0)
    //     0x1188fb4: ldur            x4, [x0, #-1]
    //     0x1188fb8: ubfx            x4, x4, #0xc, #0x14
    // 0x1188fbc: cmp             x4, #0x3f
    // 0x1188fc0: b.eq            #0x1188fd4
    // 0x1188fc4: r8 = bool?
    //     0x1188fc4: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0x1188fc8: r3 = Null
    //     0x1188fc8: add             x3, PP, #0x56, lsl #12  ; [pp+0x56458] Null
    //     0x1188fcc: ldr             x3, [x3, #0x458]
    // 0x1188fd0: r0 = bool?()
    //     0x1188fd0: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0x1188fd4: ldur            x3, [fp, #-8]
    // 0x1188fd8: r0 = LoadClassIdInstr(r3)
    //     0x1188fd8: ldur            x0, [x3, #-1]
    //     0x1188fdc: ubfx            x0, x0, #0xc, #0x14
    // 0x1188fe0: mov             x1, x3
    // 0x1188fe4: r2 = "on_sale"
    //     0x1188fe4: add             x2, PP, #0x51, lsl #12  ; [pp+0x519a0] "on_sale"
    //     0x1188fe8: ldr             x2, [x2, #0x9a0]
    // 0x1188fec: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1188fec: add             lr, x0, #0x7a0
    //     0x1188ff0: ldr             lr, [x21, lr, lsl #3]
    //     0x1188ff4: blr             lr
    // 0x1188ff8: mov             x3, x0
    // 0x1188ffc: r2 = Null
    //     0x1188ffc: mov             x2, NULL
    // 0x1189000: r1 = Null
    //     0x1189000: mov             x1, NULL
    // 0x1189004: stur            x3, [fp, #-0x30]
    // 0x1189008: r4 = 60
    //     0x1189008: movz            x4, #0x3c
    // 0x118900c: branchIfSmi(r0, 0x1189018)
    //     0x118900c: tbz             w0, #0, #0x1189018
    // 0x1189010: r4 = LoadClassIdInstr(r0)
    //     0x1189010: ldur            x4, [x0, #-1]
    //     0x1189014: ubfx            x4, x4, #0xc, #0x14
    // 0x1189018: cmp             x4, #0x3f
    // 0x118901c: b.eq            #0x1189030
    // 0x1189020: r8 = bool?
    //     0x1189020: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0x1189024: r3 = Null
    //     0x1189024: add             x3, PP, #0x56, lsl #12  ; [pp+0x56468] Null
    //     0x1189028: ldr             x3, [x3, #0x468]
    // 0x118902c: r0 = bool?()
    //     0x118902c: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0x1189030: ldur            x0, [fp, #-0x30]
    // 0x1189034: cmp             w0, NULL
    // 0x1189038: b.ne            #0x1189044
    // 0x118903c: r3 = false
    //     0x118903c: add             x3, NULL, #0x30  ; false
    // 0x1189040: b               #0x1189048
    // 0x1189044: mov             x3, x0
    // 0x1189048: ldur            x1, [fp, #-8]
    // 0x118904c: stur            x3, [fp, #-0x30]
    // 0x1189050: r0 = LoadClassIdInstr(r1)
    //     0x1189050: ldur            x0, [x1, #-1]
    //     0x1189054: ubfx            x0, x0, #0xc, #0x14
    // 0x1189058: r2 = "owned"
    //     0x1189058: add             x2, PP, #0x52, lsl #12  ; [pp+0x52788] "owned"
    //     0x118905c: ldr             x2, [x2, #0x788]
    // 0x1189060: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1189060: add             lr, x0, #0x7a0
    //     0x1189064: ldr             lr, [x21, lr, lsl #3]
    //     0x1189068: blr             lr
    // 0x118906c: mov             x3, x0
    // 0x1189070: r2 = Null
    //     0x1189070: mov             x2, NULL
    // 0x1189074: r1 = Null
    //     0x1189074: mov             x1, NULL
    // 0x1189078: stur            x3, [fp, #-8]
    // 0x118907c: r4 = 60
    //     0x118907c: movz            x4, #0x3c
    // 0x1189080: branchIfSmi(r0, 0x118908c)
    //     0x1189080: tbz             w0, #0, #0x118908c
    // 0x1189084: r4 = LoadClassIdInstr(r0)
    //     0x1189084: ldur            x4, [x0, #-1]
    //     0x1189088: ubfx            x4, x4, #0xc, #0x14
    // 0x118908c: cmp             x4, #0x3f
    // 0x1189090: b.eq            #0x11890a4
    // 0x1189094: r8 = bool?
    //     0x1189094: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0x1189098: r3 = Null
    //     0x1189098: add             x3, PP, #0x56, lsl #12  ; [pp+0x56478] Null
    //     0x118909c: ldr             x3, [x3, #0x478]
    // 0x11890a0: r0 = bool?()
    //     0x11890a0: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0x11890a4: ldur            x0, [fp, #-8]
    // 0x11890a8: cmp             w0, NULL
    // 0x11890ac: b.ne            #0x11890b8
    // 0x11890b0: r8 = false
    //     0x11890b0: add             x8, NULL, #0x30  ; false
    // 0x11890b4: b               #0x11890bc
    // 0x11890b8: mov             x8, x0
    // 0x11890bc: ldur            x7, [fp, #-0x10]
    // 0x11890c0: ldur            x6, [fp, #-0x18]
    // 0x11890c4: ldur            x5, [fp, #-0x20]
    // 0x11890c8: ldur            x4, [fp, #-0x28]
    // 0x11890cc: ldur            x3, [fp, #-0x38]
    // 0x11890d0: ldur            x2, [fp, #-0x40]
    // 0x11890d4: ldur            x1, [fp, #-0x48]
    // 0x11890d8: ldur            x0, [fp, #-0x30]
    // 0x11890dc: stur            x8, [fp, #-8]
    // 0x11890e0: r0 = ActorEmotePackSummary()
    //     0x11890e0: bl              #0x1189140  ; AllocateActorEmotePackSummaryStub -> ActorEmotePackSummary (size=0x38)
    // 0x11890e4: ldur            x1, [fp, #-0x10]
    // 0x11890e8: StoreField: r0->field_7 = r1
    //     0x11890e8: stur            w1, [x0, #7]
    // 0x11890ec: ldur            x1, [fp, #-0x18]
    // 0x11890f0: StoreField: r0->field_b = r1
    //     0x11890f0: stur            w1, [x0, #0xb]
    // 0x11890f4: ldur            x1, [fp, #-0x20]
    // 0x11890f8: StoreField: r0->field_f = r1
    //     0x11890f8: stur            w1, [x0, #0xf]
    // 0x11890fc: ldur            x1, [fp, #-0x28]
    // 0x1189100: StoreField: r0->field_13 = r1
    //     0x1189100: stur            w1, [x0, #0x13]
    // 0x1189104: ldur            x1, [fp, #-0x38]
    // 0x1189108: ArrayStore: r0[0] = r1  ; List_8
    //     0x1189108: stur            x1, [x0, #0x17]
    // 0x118910c: ldur            x1, [fp, #-0x40]
    // 0x1189110: StoreField: r0->field_1f = r1
    //     0x1189110: stur            x1, [x0, #0x1f]
    // 0x1189114: ldur            x1, [fp, #-0x48]
    // 0x1189118: StoreField: r0->field_27 = r1
    //     0x1189118: stur            x1, [x0, #0x27]
    // 0x118911c: ldur            x1, [fp, #-0x30]
    // 0x1189120: StoreField: r0->field_2f = r1
    //     0x1189120: stur            w1, [x0, #0x2f]
    // 0x1189124: ldur            x1, [fp, #-8]
    // 0x1189128: StoreField: r0->field_33 = r1
    //     0x1189128: stur            w1, [x0, #0x33]
    // 0x118912c: LeaveFrame
    //     0x118912c: mov             SP, fp
    //     0x1189130: ldp             fp, lr, [SP], #0x10
    // 0x1189134: ret
    //     0x1189134: ret             
    // 0x1189138: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1189138: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x118913c: b               #0x1188b74
  }
}

// class id: 1211, size: 0x28, field offset: 0x8
//   const constructor, 
class ActorEmotePackInfo extends Object {

  factory _ ActorEmotePackInfo.fromJson(/* No info */) {
    // ** addr: 0x11862e0, size: 0x454
    // 0x11862e0: EnterFrame
    //     0x11862e0: stp             fp, lr, [SP, #-0x10]!
    //     0x11862e4: mov             fp, SP
    // 0x11862e8: AllocStack(0x38)
    //     0x11862e8: sub             SP, SP, #0x38
    // 0x11862ec: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x11862ec: mov             x3, x2
    //     0x11862f0: stur            x2, [fp, #-8]
    // 0x11862f4: CheckStackOverflow
    //     0x11862f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11862f8: cmp             SP, x16
    //     0x11862fc: b.ls            #0x118672c
    // 0x1186300: r0 = LoadClassIdInstr(r3)
    //     0x1186300: ldur            x0, [x3, #-1]
    //     0x1186304: ubfx            x0, x0, #0xc, #0x14
    // 0x1186308: mov             x1, x3
    // 0x118630c: r2 = "id"
    //     0x118630c: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0x1186310: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1186310: add             lr, x0, #0x7a0
    //     0x1186314: ldr             lr, [x21, lr, lsl #3]
    //     0x1186318: blr             lr
    // 0x118631c: mov             x3, x0
    // 0x1186320: r2 = Null
    //     0x1186320: mov             x2, NULL
    // 0x1186324: r1 = Null
    //     0x1186324: mov             x1, NULL
    // 0x1186328: stur            x3, [fp, #-0x10]
    // 0x118632c: r4 = 60
    //     0x118632c: movz            x4, #0x3c
    // 0x1186330: branchIfSmi(r0, 0x118633c)
    //     0x1186330: tbz             w0, #0, #0x118633c
    // 0x1186334: r4 = LoadClassIdInstr(r0)
    //     0x1186334: ldur            x4, [x0, #-1]
    //     0x1186338: ubfx            x4, x4, #0xc, #0x14
    // 0x118633c: sub             x4, x4, #0x5e
    // 0x1186340: cmp             x4, #1
    // 0x1186344: b.ls            #0x1186358
    // 0x1186348: r8 = String?
    //     0x1186348: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x118634c: r3 = Null
    //     0x118634c: add             x3, PP, #0x56, lsl #12  ; [pp+0x562d0] Null
    //     0x1186350: ldr             x3, [x3, #0x2d0]
    // 0x1186354: r0 = String?()
    //     0x1186354: bl              #0x986f44  ; IsType_String?_Stub
    // 0x1186358: ldur            x0, [fp, #-0x10]
    // 0x118635c: cmp             w0, NULL
    // 0x1186360: b.ne            #0x118636c
    // 0x1186364: r4 = ""
    //     0x1186364: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1186368: b               #0x1186370
    // 0x118636c: mov             x4, x0
    // 0x1186370: ldur            x3, [fp, #-8]
    // 0x1186374: stur            x4, [fp, #-0x10]
    // 0x1186378: r0 = LoadClassIdInstr(r3)
    //     0x1186378: ldur            x0, [x3, #-1]
    //     0x118637c: ubfx            x0, x0, #0xc, #0x14
    // 0x1186380: mov             x1, x3
    // 0x1186384: r2 = "name"
    //     0x1186384: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0x1186388: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1186388: add             lr, x0, #0x7a0
    //     0x118638c: ldr             lr, [x21, lr, lsl #3]
    //     0x1186390: blr             lr
    // 0x1186394: mov             x3, x0
    // 0x1186398: r2 = Null
    //     0x1186398: mov             x2, NULL
    // 0x118639c: r1 = Null
    //     0x118639c: mov             x1, NULL
    // 0x11863a0: stur            x3, [fp, #-0x18]
    // 0x11863a4: r4 = 60
    //     0x11863a4: movz            x4, #0x3c
    // 0x11863a8: branchIfSmi(r0, 0x11863b4)
    //     0x11863a8: tbz             w0, #0, #0x11863b4
    // 0x11863ac: r4 = LoadClassIdInstr(r0)
    //     0x11863ac: ldur            x4, [x0, #-1]
    //     0x11863b0: ubfx            x4, x4, #0xc, #0x14
    // 0x11863b4: sub             x4, x4, #0x5e
    // 0x11863b8: cmp             x4, #1
    // 0x11863bc: b.ls            #0x11863d0
    // 0x11863c0: r8 = String?
    //     0x11863c0: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x11863c4: r3 = Null
    //     0x11863c4: add             x3, PP, #0x56, lsl #12  ; [pp+0x562e0] Null
    //     0x11863c8: ldr             x3, [x3, #0x2e0]
    // 0x11863cc: r0 = String?()
    //     0x11863cc: bl              #0x986f44  ; IsType_String?_Stub
    // 0x11863d0: ldur            x3, [fp, #-8]
    // 0x11863d4: r0 = LoadClassIdInstr(r3)
    //     0x11863d4: ldur            x0, [x3, #-1]
    //     0x11863d8: ubfx            x0, x0, #0xc, #0x14
    // 0x11863dc: mov             x1, x3
    // 0x11863e0: r2 = "description"
    //     0x11863e0: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e208] "description"
    //     0x11863e4: ldr             x2, [x2, #0x208]
    // 0x11863e8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x11863e8: add             lr, x0, #0x7a0
    //     0x11863ec: ldr             lr, [x21, lr, lsl #3]
    //     0x11863f0: blr             lr
    // 0x11863f4: r2 = Null
    //     0x11863f4: mov             x2, NULL
    // 0x11863f8: r1 = Null
    //     0x11863f8: mov             x1, NULL
    // 0x11863fc: r4 = 60
    //     0x11863fc: movz            x4, #0x3c
    // 0x1186400: branchIfSmi(r0, 0x118640c)
    //     0x1186400: tbz             w0, #0, #0x118640c
    // 0x1186404: r4 = LoadClassIdInstr(r0)
    //     0x1186404: ldur            x4, [x0, #-1]
    //     0x1186408: ubfx            x4, x4, #0xc, #0x14
    // 0x118640c: sub             x4, x4, #0x5e
    // 0x1186410: cmp             x4, #1
    // 0x1186414: b.ls            #0x1186428
    // 0x1186418: r8 = String?
    //     0x1186418: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x118641c: r3 = Null
    //     0x118641c: add             x3, PP, #0x56, lsl #12  ; [pp+0x562f0] Null
    //     0x1186420: ldr             x3, [x3, #0x2f0]
    // 0x1186424: r0 = String?()
    //     0x1186424: bl              #0x986f44  ; IsType_String?_Stub
    // 0x1186428: ldur            x3, [fp, #-8]
    // 0x118642c: r0 = LoadClassIdInstr(r3)
    //     0x118642c: ldur            x0, [x3, #-1]
    //     0x1186430: ubfx            x0, x0, #0xc, #0x14
    // 0x1186434: mov             x1, x3
    // 0x1186438: r2 = "price_credits"
    //     0x1186438: add             x2, PP, #0x32, lsl #12  ; [pp+0x321e0] "price_credits"
    //     0x118643c: ldr             x2, [x2, #0x1e0]
    // 0x1186440: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1186440: add             lr, x0, #0x7a0
    //     0x1186444: ldr             lr, [x21, lr, lsl #3]
    //     0x1186448: blr             lr
    // 0x118644c: mov             x3, x0
    // 0x1186450: r2 = Null
    //     0x1186450: mov             x2, NULL
    // 0x1186454: r1 = Null
    //     0x1186454: mov             x1, NULL
    // 0x1186458: stur            x3, [fp, #-0x20]
    // 0x118645c: branchIfSmi(r0, 0x1186484)
    //     0x118645c: tbz             w0, #0, #0x1186484
    // 0x1186460: r4 = LoadClassIdInstr(r0)
    //     0x1186460: ldur            x4, [x0, #-1]
    //     0x1186464: ubfx            x4, x4, #0xc, #0x14
    // 0x1186468: sub             x4, x4, #0x3c
    // 0x118646c: cmp             x4, #2
    // 0x1186470: b.ls            #0x1186484
    // 0x1186474: r8 = num?
    //     0x1186474: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0x1186478: r3 = Null
    //     0x1186478: add             x3, PP, #0x56, lsl #12  ; [pp+0x56300] Null
    //     0x118647c: ldr             x3, [x3, #0x300]
    // 0x1186480: r0 = DefaultNullableTypeTest()
    //     0x1186480: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0x1186484: ldur            x0, [fp, #-0x20]
    // 0x1186488: cmp             w0, NULL
    // 0x118648c: b.ne            #0x1186498
    // 0x1186490: r0 = Null
    //     0x1186490: mov             x0, NULL
    // 0x1186494: b               #0x11864bc
    // 0x1186498: r1 = 60
    //     0x1186498: movz            x1, #0x3c
    // 0x118649c: branchIfSmi(r0, 0x11864a8)
    //     0x118649c: tbz             w0, #0, #0x11864a8
    // 0x11864a0: r1 = LoadClassIdInstr(r0)
    //     0x11864a0: ldur            x1, [x0, #-1]
    //     0x11864a4: ubfx            x1, x1, #0xc, #0x14
    // 0x11864a8: str             x0, [SP]
    // 0x11864ac: mov             x0, x1
    // 0x11864b0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x11864b0: sub             lr, x0, #1, lsl #12
    //     0x11864b4: ldr             lr, [x21, lr, lsl #3]
    //     0x11864b8: blr             lr
    // 0x11864bc: cmp             w0, NULL
    // 0x11864c0: b.ne            #0x11864cc
    // 0x11864c4: r4 = 0
    //     0x11864c4: movz            x4, #0
    // 0x11864c8: b               #0x11864dc
    // 0x11864cc: r1 = LoadInt32Instr(r0)
    //     0x11864cc: sbfx            x1, x0, #1, #0x1f
    //     0x11864d0: tbz             w0, #0, #0x11864d8
    //     0x11864d4: ldur            x1, [x0, #7]
    // 0x11864d8: mov             x4, x1
    // 0x11864dc: ldur            x3, [fp, #-8]
    // 0x11864e0: stur            x4, [fp, #-0x28]
    // 0x11864e4: r0 = LoadClassIdInstr(r3)
    //     0x11864e4: ldur            x0, [x3, #-1]
    //     0x11864e8: ubfx            x0, x0, #0xc, #0x14
    // 0x11864ec: mov             x1, x3
    // 0x11864f0: r2 = "effective_price_credits"
    //     0x11864f0: add             x2, PP, #0x56, lsl #12  ; [pp+0x56310] "effective_price_credits"
    //     0x11864f4: ldr             x2, [x2, #0x310]
    // 0x11864f8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x11864f8: add             lr, x0, #0x7a0
    //     0x11864fc: ldr             lr, [x21, lr, lsl #3]
    //     0x1186500: blr             lr
    // 0x1186504: mov             x3, x0
    // 0x1186508: r2 = Null
    //     0x1186508: mov             x2, NULL
    // 0x118650c: r1 = Null
    //     0x118650c: mov             x1, NULL
    // 0x1186510: stur            x3, [fp, #-0x20]
    // 0x1186514: branchIfSmi(r0, 0x118653c)
    //     0x1186514: tbz             w0, #0, #0x118653c
    // 0x1186518: r4 = LoadClassIdInstr(r0)
    //     0x1186518: ldur            x4, [x0, #-1]
    //     0x118651c: ubfx            x4, x4, #0xc, #0x14
    // 0x1186520: sub             x4, x4, #0x3c
    // 0x1186524: cmp             x4, #2
    // 0x1186528: b.ls            #0x118653c
    // 0x118652c: r8 = num?
    //     0x118652c: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0x1186530: r3 = Null
    //     0x1186530: add             x3, PP, #0x56, lsl #12  ; [pp+0x56318] Null
    //     0x1186534: ldr             x3, [x3, #0x318]
    // 0x1186538: r0 = DefaultNullableTypeTest()
    //     0x1186538: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0x118653c: ldur            x0, [fp, #-0x20]
    // 0x1186540: cmp             w0, NULL
    // 0x1186544: b.ne            #0x1186550
    // 0x1186548: r0 = Null
    //     0x1186548: mov             x0, NULL
    // 0x118654c: b               #0x1186574
    // 0x1186550: r1 = 60
    //     0x1186550: movz            x1, #0x3c
    // 0x1186554: branchIfSmi(r0, 0x1186560)
    //     0x1186554: tbz             w0, #0, #0x1186560
    // 0x1186558: r1 = LoadClassIdInstr(r0)
    //     0x1186558: ldur            x1, [x0, #-1]
    //     0x118655c: ubfx            x1, x1, #0xc, #0x14
    // 0x1186560: str             x0, [SP]
    // 0x1186564: mov             x0, x1
    // 0x1186568: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1186568: sub             lr, x0, #1, lsl #12
    //     0x118656c: ldr             lr, [x21, lr, lsl #3]
    //     0x1186570: blr             lr
    // 0x1186574: cmp             w0, NULL
    // 0x1186578: b.ne            #0x1186584
    // 0x118657c: r4 = 0
    //     0x118657c: movz            x4, #0
    // 0x1186580: b               #0x1186594
    // 0x1186584: r1 = LoadInt32Instr(r0)
    //     0x1186584: sbfx            x1, x0, #1, #0x1f
    //     0x1186588: tbz             w0, #0, #0x1186590
    //     0x118658c: ldur            x1, [x0, #7]
    // 0x1186590: mov             x4, x1
    // 0x1186594: ldur            x3, [fp, #-8]
    // 0x1186598: stur            x4, [fp, #-0x30]
    // 0x118659c: r0 = LoadClassIdInstr(r3)
    //     0x118659c: ldur            x0, [x3, #-1]
    //     0x11865a0: ubfx            x0, x0, #0xc, #0x14
    // 0x11865a4: mov             x1, x3
    // 0x11865a8: r2 = "is_member_free"
    //     0x11865a8: add             x2, PP, #0x32, lsl #12  ; [pp+0x321f8] "is_member_free"
    //     0x11865ac: ldr             x2, [x2, #0x1f8]
    // 0x11865b0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x11865b0: add             lr, x0, #0x7a0
    //     0x11865b4: ldr             lr, [x21, lr, lsl #3]
    //     0x11865b8: blr             lr
    // 0x11865bc: r2 = Null
    //     0x11865bc: mov             x2, NULL
    // 0x11865c0: r1 = Null
    //     0x11865c0: mov             x1, NULL
    // 0x11865c4: r4 = 60
    //     0x11865c4: movz            x4, #0x3c
    // 0x11865c8: branchIfSmi(r0, 0x11865d4)
    //     0x11865c8: tbz             w0, #0, #0x11865d4
    // 0x11865cc: r4 = LoadClassIdInstr(r0)
    //     0x11865cc: ldur            x4, [x0, #-1]
    //     0x11865d0: ubfx            x4, x4, #0xc, #0x14
    // 0x11865d4: cmp             x4, #0x3f
    // 0x11865d8: b.eq            #0x11865ec
    // 0x11865dc: r8 = bool?
    //     0x11865dc: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0x11865e0: r3 = Null
    //     0x11865e0: add             x3, PP, #0x56, lsl #12  ; [pp+0x56328] Null
    //     0x11865e4: ldr             x3, [x3, #0x328]
    // 0x11865e8: r0 = bool?()
    //     0x11865e8: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0x11865ec: ldur            x3, [fp, #-8]
    // 0x11865f0: r0 = LoadClassIdInstr(r3)
    //     0x11865f0: ldur            x0, [x3, #-1]
    //     0x11865f4: ubfx            x0, x0, #0xc, #0x14
    // 0x11865f8: mov             x1, x3
    // 0x11865fc: r2 = "on_sale"
    //     0x11865fc: add             x2, PP, #0x51, lsl #12  ; [pp+0x519a0] "on_sale"
    //     0x1186600: ldr             x2, [x2, #0x9a0]
    // 0x1186604: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1186604: add             lr, x0, #0x7a0
    //     0x1186608: ldr             lr, [x21, lr, lsl #3]
    //     0x118660c: blr             lr
    // 0x1186610: mov             x3, x0
    // 0x1186614: r2 = Null
    //     0x1186614: mov             x2, NULL
    // 0x1186618: r1 = Null
    //     0x1186618: mov             x1, NULL
    // 0x118661c: stur            x3, [fp, #-0x20]
    // 0x1186620: r4 = 60
    //     0x1186620: movz            x4, #0x3c
    // 0x1186624: branchIfSmi(r0, 0x1186630)
    //     0x1186624: tbz             w0, #0, #0x1186630
    // 0x1186628: r4 = LoadClassIdInstr(r0)
    //     0x1186628: ldur            x4, [x0, #-1]
    //     0x118662c: ubfx            x4, x4, #0xc, #0x14
    // 0x1186630: cmp             x4, #0x3f
    // 0x1186634: b.eq            #0x1186648
    // 0x1186638: r8 = bool?
    //     0x1186638: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0x118663c: r3 = Null
    //     0x118663c: add             x3, PP, #0x56, lsl #12  ; [pp+0x56338] Null
    //     0x1186640: ldr             x3, [x3, #0x338]
    // 0x1186644: r0 = bool?()
    //     0x1186644: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0x1186648: ldur            x0, [fp, #-0x20]
    // 0x118664c: cmp             w0, NULL
    // 0x1186650: b.ne            #0x118665c
    // 0x1186654: r3 = false
    //     0x1186654: add             x3, NULL, #0x30  ; false
    // 0x1186658: b               #0x1186660
    // 0x118665c: mov             x3, x0
    // 0x1186660: ldur            x1, [fp, #-8]
    // 0x1186664: stur            x3, [fp, #-0x20]
    // 0x1186668: r0 = LoadClassIdInstr(r1)
    //     0x1186668: ldur            x0, [x1, #-1]
    //     0x118666c: ubfx            x0, x0, #0xc, #0x14
    // 0x1186670: r2 = "owned"
    //     0x1186670: add             x2, PP, #0x52, lsl #12  ; [pp+0x52788] "owned"
    //     0x1186674: ldr             x2, [x2, #0x788]
    // 0x1186678: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1186678: add             lr, x0, #0x7a0
    //     0x118667c: ldr             lr, [x21, lr, lsl #3]
    //     0x1186680: blr             lr
    // 0x1186684: mov             x3, x0
    // 0x1186688: r2 = Null
    //     0x1186688: mov             x2, NULL
    // 0x118668c: r1 = Null
    //     0x118668c: mov             x1, NULL
    // 0x1186690: stur            x3, [fp, #-8]
    // 0x1186694: r4 = 60
    //     0x1186694: movz            x4, #0x3c
    // 0x1186698: branchIfSmi(r0, 0x11866a4)
    //     0x1186698: tbz             w0, #0, #0x11866a4
    // 0x118669c: r4 = LoadClassIdInstr(r0)
    //     0x118669c: ldur            x4, [x0, #-1]
    //     0x11866a0: ubfx            x4, x4, #0xc, #0x14
    // 0x11866a4: cmp             x4, #0x3f
    // 0x11866a8: b.eq            #0x11866bc
    // 0x11866ac: r8 = bool?
    //     0x11866ac: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0x11866b0: r3 = Null
    //     0x11866b0: add             x3, PP, #0x56, lsl #12  ; [pp+0x56348] Null
    //     0x11866b4: ldr             x3, [x3, #0x348]
    // 0x11866b8: r0 = bool?()
    //     0x11866b8: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0x11866bc: ldur            x0, [fp, #-8]
    // 0x11866c0: cmp             w0, NULL
    // 0x11866c4: b.ne            #0x11866d0
    // 0x11866c8: r5 = false
    //     0x11866c8: add             x5, NULL, #0x30  ; false
    // 0x11866cc: b               #0x11866d4
    // 0x11866d0: mov             x5, x0
    // 0x11866d4: ldur            x4, [fp, #-0x10]
    // 0x11866d8: ldur            x3, [fp, #-0x18]
    // 0x11866dc: ldur            x2, [fp, #-0x28]
    // 0x11866e0: ldur            x1, [fp, #-0x30]
    // 0x11866e4: ldur            x0, [fp, #-0x20]
    // 0x11866e8: stur            x5, [fp, #-8]
    // 0x11866ec: r0 = ActorEmotePackInfo()
    //     0x11866ec: bl              #0x1186734  ; AllocateActorEmotePackInfoStub -> ActorEmotePackInfo (size=0x28)
    // 0x11866f0: ldur            x1, [fp, #-0x10]
    // 0x11866f4: StoreField: r0->field_7 = r1
    //     0x11866f4: stur            w1, [x0, #7]
    // 0x11866f8: ldur            x1, [fp, #-0x18]
    // 0x11866fc: StoreField: r0->field_b = r1
    //     0x11866fc: stur            w1, [x0, #0xb]
    // 0x1186700: ldur            x1, [fp, #-0x28]
    // 0x1186704: StoreField: r0->field_f = r1
    //     0x1186704: stur            x1, [x0, #0xf]
    // 0x1186708: ldur            x1, [fp, #-0x30]
    // 0x118670c: ArrayStore: r0[0] = r1  ; List_8
    //     0x118670c: stur            x1, [x0, #0x17]
    // 0x1186710: ldur            x1, [fp, #-0x20]
    // 0x1186714: StoreField: r0->field_1f = r1
    //     0x1186714: stur            w1, [x0, #0x1f]
    // 0x1186718: ldur            x1, [fp, #-8]
    // 0x118671c: StoreField: r0->field_23 = r1
    //     0x118671c: stur            w1, [x0, #0x23]
    // 0x1186720: LeaveFrame
    //     0x1186720: mov             SP, fp
    //     0x1186724: ldp             fp, lr, [SP], #0x10
    // 0x1186728: ret
    //     0x1186728: ret             
    // 0x118672c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x118672c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1186730: b               #0x1186300
  }
}

// class id: 1212, size: 0x18, field offset: 0x8
//   const constructor, 
class ActorEmoteItem extends Object {

  [closure] static ActorEmoteItem ActorEmoteItem.fromJson(dynamic, Map<String, dynamic>) {
    // ** addr: 0x1186740, size: 0x34
    // 0x1186740: EnterFrame
    //     0x1186740: stp             fp, lr, [SP, #-0x10]!
    //     0x1186744: mov             fp, SP
    // 0x1186748: CheckStackOverflow
    //     0x1186748: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x118674c: cmp             SP, x16
    //     0x1186750: b.ls            #0x118676c
    // 0x1186754: ldr             x2, [fp, #0x10]
    // 0x1186758: r1 = Null
    //     0x1186758: mov             x1, NULL
    // 0x118675c: r0 = ActorEmoteItem.fromJson()
    //     0x118675c: bl              #0x1186774  ; [package:yi_shan/features/actor_emotes/data/actor_emote_models.dart] ActorEmoteItem::ActorEmoteItem.fromJson
    // 0x1186760: LeaveFrame
    //     0x1186760: mov             SP, fp
    //     0x1186764: ldp             fp, lr, [SP], #0x10
    // 0x1186768: ret
    //     0x1186768: ret             
    // 0x118676c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x118676c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1186770: b               #0x1186754
  }
  factory ActorEmoteItem ActorEmoteItem.fromJson(dynamic, Map<String, dynamic>) {
    // ** addr: 0x1186774, size: 0x280
    // 0x1186774: EnterFrame
    //     0x1186774: stp             fp, lr, [SP, #-0x10]!
    //     0x1186778: mov             fp, SP
    // 0x118677c: AllocStack(0x20)
    //     0x118677c: sub             SP, SP, #0x20
    // 0x1186780: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x1186780: mov             x3, x2
    //     0x1186784: stur            x2, [fp, #-8]
    // 0x1186788: CheckStackOverflow
    //     0x1186788: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x118678c: cmp             SP, x16
    //     0x1186790: b.ls            #0x11869ec
    // 0x1186794: r0 = LoadClassIdInstr(r3)
    //     0x1186794: ldur            x0, [x3, #-1]
    //     0x1186798: ubfx            x0, x0, #0xc, #0x14
    // 0x118679c: mov             x1, x3
    // 0x11867a0: r2 = "expression_key"
    //     0x11867a0: add             x2, PP, #0x56, lsl #12  ; [pp+0x56268] "expression_key"
    //     0x11867a4: ldr             x2, [x2, #0x268]
    // 0x11867a8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x11867a8: add             lr, x0, #0x7a0
    //     0x11867ac: ldr             lr, [x21, lr, lsl #3]
    //     0x11867b0: blr             lr
    // 0x11867b4: mov             x3, x0
    // 0x11867b8: r2 = Null
    //     0x11867b8: mov             x2, NULL
    // 0x11867bc: r1 = Null
    //     0x11867bc: mov             x1, NULL
    // 0x11867c0: stur            x3, [fp, #-0x10]
    // 0x11867c4: r4 = 60
    //     0x11867c4: movz            x4, #0x3c
    // 0x11867c8: branchIfSmi(r0, 0x11867d4)
    //     0x11867c8: tbz             w0, #0, #0x11867d4
    // 0x11867cc: r4 = LoadClassIdInstr(r0)
    //     0x11867cc: ldur            x4, [x0, #-1]
    //     0x11867d0: ubfx            x4, x4, #0xc, #0x14
    // 0x11867d4: sub             x4, x4, #0x5e
    // 0x11867d8: cmp             x4, #1
    // 0x11867dc: b.ls            #0x11867f0
    // 0x11867e0: r8 = String?
    //     0x11867e0: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x11867e4: r3 = Null
    //     0x11867e4: add             x3, PP, #0x56, lsl #12  ; [pp+0x56270] Null
    //     0x11867e8: ldr             x3, [x3, #0x270]
    // 0x11867ec: r0 = String?()
    //     0x11867ec: bl              #0x986f44  ; IsType_String?_Stub
    // 0x11867f0: ldur            x0, [fp, #-0x10]
    // 0x11867f4: cmp             w0, NULL
    // 0x11867f8: b.ne            #0x1186804
    // 0x11867fc: r4 = ""
    //     0x11867fc: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1186800: b               #0x1186808
    // 0x1186804: mov             x4, x0
    // 0x1186808: ldur            x3, [fp, #-8]
    // 0x118680c: stur            x4, [fp, #-0x10]
    // 0x1186810: r0 = LoadClassIdInstr(r3)
    //     0x1186810: ldur            x0, [x3, #-1]
    //     0x1186814: ubfx            x0, x0, #0xc, #0x14
    // 0x1186818: mov             x1, x3
    // 0x118681c: r2 = "animation_url"
    //     0x118681c: add             x2, PP, #0x56, lsl #12  ; [pp+0x56280] "animation_url"
    //     0x1186820: ldr             x2, [x2, #0x280]
    // 0x1186824: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1186824: add             lr, x0, #0x7a0
    //     0x1186828: ldr             lr, [x21, lr, lsl #3]
    //     0x118682c: blr             lr
    // 0x1186830: mov             x3, x0
    // 0x1186834: r2 = Null
    //     0x1186834: mov             x2, NULL
    // 0x1186838: r1 = Null
    //     0x1186838: mov             x1, NULL
    // 0x118683c: stur            x3, [fp, #-0x18]
    // 0x1186840: r4 = 60
    //     0x1186840: movz            x4, #0x3c
    // 0x1186844: branchIfSmi(r0, 0x1186850)
    //     0x1186844: tbz             w0, #0, #0x1186850
    // 0x1186848: r4 = LoadClassIdInstr(r0)
    //     0x1186848: ldur            x4, [x0, #-1]
    //     0x118684c: ubfx            x4, x4, #0xc, #0x14
    // 0x1186850: sub             x4, x4, #0x5e
    // 0x1186854: cmp             x4, #1
    // 0x1186858: b.ls            #0x118686c
    // 0x118685c: r8 = String?
    //     0x118685c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x1186860: r3 = Null
    //     0x1186860: add             x3, PP, #0x56, lsl #12  ; [pp+0x56288] Null
    //     0x1186864: ldr             x3, [x3, #0x288]
    // 0x1186868: r0 = String?()
    //     0x1186868: bl              #0x986f44  ; IsType_String?_Stub
    // 0x118686c: ldur            x0, [fp, #-0x18]
    // 0x1186870: cmp             w0, NULL
    // 0x1186874: b.ne            #0x1186880
    // 0x1186878: r4 = ""
    //     0x1186878: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0x118687c: b               #0x1186884
    // 0x1186880: mov             x4, x0
    // 0x1186884: ldur            x3, [fp, #-8]
    // 0x1186888: stur            x4, [fp, #-0x18]
    // 0x118688c: r0 = LoadClassIdInstr(r3)
    //     0x118688c: ldur            x0, [x3, #-1]
    //     0x1186890: ubfx            x0, x0, #0xc, #0x14
    // 0x1186894: mov             x1, x3
    // 0x1186898: r2 = "keyword"
    //     0x1186898: add             x2, PP, #0x48, lsl #12  ; [pp+0x48390] "keyword"
    //     0x118689c: ldr             x2, [x2, #0x390]
    // 0x11868a0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x11868a0: add             lr, x0, #0x7a0
    //     0x11868a4: ldr             lr, [x21, lr, lsl #3]
    //     0x11868a8: blr             lr
    // 0x11868ac: mov             x3, x0
    // 0x11868b0: r2 = Null
    //     0x11868b0: mov             x2, NULL
    // 0x11868b4: r1 = Null
    //     0x11868b4: mov             x1, NULL
    // 0x11868b8: stur            x3, [fp, #-0x20]
    // 0x11868bc: r4 = 60
    //     0x11868bc: movz            x4, #0x3c
    // 0x11868c0: branchIfSmi(r0, 0x11868cc)
    //     0x11868c0: tbz             w0, #0, #0x11868cc
    // 0x11868c4: r4 = LoadClassIdInstr(r0)
    //     0x11868c4: ldur            x4, [x0, #-1]
    //     0x11868c8: ubfx            x4, x4, #0xc, #0x14
    // 0x11868cc: sub             x4, x4, #0x5e
    // 0x11868d0: cmp             x4, #1
    // 0x11868d4: b.ls            #0x11868e8
    // 0x11868d8: r8 = String?
    //     0x11868d8: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x11868dc: r3 = Null
    //     0x11868dc: add             x3, PP, #0x56, lsl #12  ; [pp+0x56298] Null
    //     0x11868e0: ldr             x3, [x3, #0x298]
    // 0x11868e4: r0 = String?()
    //     0x11868e4: bl              #0x986f44  ; IsType_String?_Stub
    // 0x11868e8: ldur            x3, [fp, #-8]
    // 0x11868ec: r0 = LoadClassIdInstr(r3)
    //     0x11868ec: ldur            x0, [x3, #-1]
    //     0x11868f0: ubfx            x0, x0, #0xc, #0x14
    // 0x11868f4: mov             x1, x3
    // 0x11868f8: r2 = "is_free"
    //     0x11868f8: add             x2, PP, #0x56, lsl #12  ; [pp+0x562a8] "is_free"
    //     0x11868fc: ldr             x2, [x2, #0x2a8]
    // 0x1186900: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1186900: add             lr, x0, #0x7a0
    //     0x1186904: ldr             lr, [x21, lr, lsl #3]
    //     0x1186908: blr             lr
    // 0x118690c: r2 = Null
    //     0x118690c: mov             x2, NULL
    // 0x1186910: r1 = Null
    //     0x1186910: mov             x1, NULL
    // 0x1186914: r4 = 60
    //     0x1186914: movz            x4, #0x3c
    // 0x1186918: branchIfSmi(r0, 0x1186924)
    //     0x1186918: tbz             w0, #0, #0x1186924
    // 0x118691c: r4 = LoadClassIdInstr(r0)
    //     0x118691c: ldur            x4, [x0, #-1]
    //     0x1186920: ubfx            x4, x4, #0xc, #0x14
    // 0x1186924: cmp             x4, #0x3f
    // 0x1186928: b.eq            #0x118693c
    // 0x118692c: r8 = bool?
    //     0x118692c: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0x1186930: r3 = Null
    //     0x1186930: add             x3, PP, #0x56, lsl #12  ; [pp+0x562b0] Null
    //     0x1186934: ldr             x3, [x3, #0x2b0]
    // 0x1186938: r0 = bool?()
    //     0x1186938: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0x118693c: ldur            x1, [fp, #-8]
    // 0x1186940: r0 = LoadClassIdInstr(r1)
    //     0x1186940: ldur            x0, [x1, #-1]
    //     0x1186944: ubfx            x0, x0, #0xc, #0x14
    // 0x1186948: r2 = "unlocked"
    //     0x1186948: add             x2, PP, #0x30, lsl #12  ; [pp+0x30578] "unlocked"
    //     0x118694c: ldr             x2, [x2, #0x578]
    // 0x1186950: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1186950: add             lr, x0, #0x7a0
    //     0x1186954: ldr             lr, [x21, lr, lsl #3]
    //     0x1186958: blr             lr
    // 0x118695c: mov             x3, x0
    // 0x1186960: r2 = Null
    //     0x1186960: mov             x2, NULL
    // 0x1186964: r1 = Null
    //     0x1186964: mov             x1, NULL
    // 0x1186968: stur            x3, [fp, #-8]
    // 0x118696c: r4 = 60
    //     0x118696c: movz            x4, #0x3c
    // 0x1186970: branchIfSmi(r0, 0x118697c)
    //     0x1186970: tbz             w0, #0, #0x118697c
    // 0x1186974: r4 = LoadClassIdInstr(r0)
    //     0x1186974: ldur            x4, [x0, #-1]
    //     0x1186978: ubfx            x4, x4, #0xc, #0x14
    // 0x118697c: cmp             x4, #0x3f
    // 0x1186980: b.eq            #0x1186994
    // 0x1186984: r8 = bool?
    //     0x1186984: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0x1186988: r3 = Null
    //     0x1186988: add             x3, PP, #0x56, lsl #12  ; [pp+0x562c0] Null
    //     0x118698c: ldr             x3, [x3, #0x2c0]
    // 0x1186990: r0 = bool?()
    //     0x1186990: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0x1186994: ldur            x0, [fp, #-8]
    // 0x1186998: cmp             w0, NULL
    // 0x118699c: b.ne            #0x11869a8
    // 0x11869a0: r3 = true
    //     0x11869a0: add             x3, NULL, #0x20  ; true
    // 0x11869a4: b               #0x11869ac
    // 0x11869a8: mov             x3, x0
    // 0x11869ac: ldur            x2, [fp, #-0x10]
    // 0x11869b0: ldur            x1, [fp, #-0x18]
    // 0x11869b4: ldur            x0, [fp, #-0x20]
    // 0x11869b8: stur            x3, [fp, #-8]
    // 0x11869bc: r0 = ActorEmoteItem()
    //     0x11869bc: bl              #0x11869f4  ; AllocateActorEmoteItemStub -> ActorEmoteItem (size=0x18)
    // 0x11869c0: ldur            x1, [fp, #-0x10]
    // 0x11869c4: StoreField: r0->field_7 = r1
    //     0x11869c4: stur            w1, [x0, #7]
    // 0x11869c8: ldur            x1, [fp, #-0x18]
    // 0x11869cc: StoreField: r0->field_b = r1
    //     0x11869cc: stur            w1, [x0, #0xb]
    // 0x11869d0: ldur            x1, [fp, #-0x20]
    // 0x11869d4: StoreField: r0->field_f = r1
    //     0x11869d4: stur            w1, [x0, #0xf]
    // 0x11869d8: ldur            x1, [fp, #-8]
    // 0x11869dc: StoreField: r0->field_13 = r1
    //     0x11869dc: stur            w1, [x0, #0x13]
    // 0x11869e0: LeaveFrame
    //     0x11869e0: mov             SP, fp
    //     0x11869e4: ldp             fp, lr, [SP], #0x10
    // 0x11869e8: ret
    //     0x11869e8: ret             
    // 0x11869ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11869ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11869f0: b               #0x1186794
  }
}
