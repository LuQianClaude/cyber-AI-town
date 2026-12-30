// lib: , url: package:yi_shan/features/chat/presentation/utils/actor_avatar_map.dart

// class id: 1051100, size: 0x8
class :: {

  static _ buildActorAvatarMap(/* No info */) {
    // ** addr: 0x10879c4, size: 0x5fc
    // 0x10879c4: EnterFrame
    //     0x10879c4: stp             fp, lr, [SP, #-0x10]!
    //     0x10879c8: mov             fp, SP
    // 0x10879cc: AllocStack(0x68)
    //     0x10879cc: sub             SP, SP, #0x68
    // 0x10879d0: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x10879d0: stur            x1, [fp, #-8]
    // 0x10879d4: CheckStackOverflow
    //     0x10879d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10879d8: cmp             SP, x16
    //     0x10879dc: b.ls            #0x1087fa8
    // 0x10879e0: r16 = <String, String>
    //     0x10879e0: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0x10879e4: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x10879e8: stp             lr, x16, [SP]
    // 0x10879ec: r0 = Map._fromLiteral()
    //     0x10879ec: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x10879f0: stur            x0, [fp, #-0x10]
    // 0x10879f4: r1 = 1
    //     0x10879f4: movz            x1, #0x1
    // 0x10879f8: r0 = AllocateContext()
    //     0x10879f8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x10879fc: mov             x1, x0
    // 0x1087a00: ldur            x0, [fp, #-0x10]
    // 0x1087a04: StoreField: r1->field_f = r0
    //     0x1087a04: stur            w0, [x1, #0xf]
    // 0x1087a08: mov             x2, x1
    // 0x1087a0c: r1 = Function 'put': static.
    //     0x1087a0c: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b7c8] AnonymousClosure: static (0x1087fc0), in [package:yi_shan/features/chat/presentation/utils/actor_avatar_map.dart] ::buildActorAvatarMap (0x10879c4)
    //     0x1087a10: ldr             x1, [x1, #0x7c8]
    // 0x1087a14: r0 = AllocateClosure()
    //     0x1087a14: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1087a18: ldur            x1, [fp, #-8]
    // 0x1087a1c: stur            x0, [fp, #-0x18]
    // 0x1087a20: r0 = actors()
    //     0x1087a20: bl              #0xadf974  ; [package:yi_shan/features/home/data/models/character.dart] _$CharacterImpl::actors
    // 0x1087a24: cmp             w0, NULL
    // 0x1087a28: b.eq            #0x1087c5c
    // 0x1087a2c: r1 = LoadClassIdInstr(r0)
    //     0x1087a2c: ldur            x1, [x0, #-1]
    //     0x1087a30: ubfx            x1, x1, #0xc, #0x14
    // 0x1087a34: mov             x16, x0
    // 0x1087a38: mov             x0, x1
    // 0x1087a3c: mov             x1, x16
    // 0x1087a40: r0 = GDT[cid_x0 + 0x16864]()
    //     0x1087a40: movz            x17, #0x6864
    //     0x1087a44: movk            x17, #0x1, lsl #16
    //     0x1087a48: add             lr, x0, x17
    //     0x1087a4c: ldr             lr, [x21, lr, lsl #3]
    //     0x1087a50: blr             lr
    // 0x1087a54: mov             x1, x0
    // 0x1087a58: stur            x1, [fp, #-0x38]
    // 0x1087a5c: LoadField: r2 = r1->field_b
    //     0x1087a5c: ldur            w2, [x1, #0xb]
    // 0x1087a60: DecompressPointer r2
    //     0x1087a60: add             x2, x2, HEAP, lsl #32
    // 0x1087a64: stur            x2, [fp, #-0x30]
    // 0x1087a68: LoadField: r3 = r1->field_f
    //     0x1087a68: ldur            x3, [x1, #0xf]
    // 0x1087a6c: stur            x3, [fp, #-0x28]
    // 0x1087a70: LoadField: r4 = r1->field_7
    //     0x1087a70: ldur            w4, [x1, #7]
    // 0x1087a74: DecompressPointer r4
    //     0x1087a74: add             x4, x4, HEAP, lsl #32
    // 0x1087a78: stur            x4, [fp, #-0x20]
    // 0x1087a7c: CheckStackOverflow
    //     0x1087a7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1087a80: cmp             SP, x16
    //     0x1087a84: b.ls            #0x1087fb0
    // 0x1087a88: r0 = LoadClassIdInstr(r2)
    //     0x1087a88: ldur            x0, [x2, #-1]
    //     0x1087a8c: ubfx            x0, x0, #0xc, #0x14
    // 0x1087a90: str             x2, [SP]
    // 0x1087a94: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x1087a94: movz            x17, #0x66a6
    //     0x1087a98: movk            x17, #0x1, lsl #16
    //     0x1087a9c: add             lr, x0, x17
    //     0x1087aa0: ldr             lr, [x21, lr, lsl #3]
    //     0x1087aa4: blr             lr
    // 0x1087aa8: r1 = LoadInt32Instr(r0)
    //     0x1087aa8: sbfx            x1, x0, #1, #0x1f
    //     0x1087aac: tbz             w0, #0, #0x1087ab4
    //     0x1087ab0: ldur            x1, [x0, #7]
    // 0x1087ab4: ldur            x3, [fp, #-0x28]
    // 0x1087ab8: cmp             x3, x1
    // 0x1087abc: b.ne            #0x1087f68
    // 0x1087ac0: ldur            x4, [fp, #-0x38]
    // 0x1087ac4: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x1087ac4: ldur            x2, [x4, #0x17]
    // 0x1087ac8: cmp             x2, x1
    // 0x1087acc: b.ge            #0x1087c54
    // 0x1087ad0: ldur            x5, [fp, #-0x30]
    // 0x1087ad4: r0 = LoadClassIdInstr(r5)
    //     0x1087ad4: ldur            x0, [x5, #-1]
    //     0x1087ad8: ubfx            x0, x0, #0xc, #0x14
    // 0x1087adc: mov             x1, x5
    // 0x1087ae0: r0 = GDT[cid_x0 + 0x179e3]()
    //     0x1087ae0: movz            x17, #0x79e3
    //     0x1087ae4: movk            x17, #0x1, lsl #16
    //     0x1087ae8: add             lr, x0, x17
    //     0x1087aec: ldr             lr, [x21, lr, lsl #3]
    //     0x1087af0: blr             lr
    // 0x1087af4: mov             x4, x0
    // 0x1087af8: ldur            x3, [fp, #-0x38]
    // 0x1087afc: stur            x4, [fp, #-0x40]
    // 0x1087b00: StoreField: r3->field_1f = r0
    //     0x1087b00: stur            w0, [x3, #0x1f]
    //     0x1087b04: tbz             w0, #0, #0x1087b20
    //     0x1087b08: ldurb           w16, [x3, #-1]
    //     0x1087b0c: ldurb           w17, [x0, #-1]
    //     0x1087b10: and             x16, x17, x16, lsr #2
    //     0x1087b14: tst             x16, HEAP, lsr #32
    //     0x1087b18: b.eq            #0x1087b20
    //     0x1087b1c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1087b20: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x1087b20: ldur            x0, [x3, #0x17]
    // 0x1087b24: add             x1, x0, #1
    // 0x1087b28: ArrayStore: r3[0] = r1  ; List_8
    //     0x1087b28: stur            x1, [x3, #0x17]
    // 0x1087b2c: cmp             w4, NULL
    // 0x1087b30: b.ne            #0x1087b64
    // 0x1087b34: mov             x0, x4
    // 0x1087b38: ldur            x2, [fp, #-0x20]
    // 0x1087b3c: r1 = Null
    //     0x1087b3c: mov             x1, NULL
    // 0x1087b40: cmp             w2, NULL
    // 0x1087b44: b.eq            #0x1087b64
    // 0x1087b48: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1087b48: ldur            w4, [x2, #0x17]
    // 0x1087b4c: DecompressPointer r4
    //     0x1087b4c: add             x4, x4, HEAP, lsl #32
    // 0x1087b50: r8 = X0
    //     0x1087b50: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x1087b54: LoadField: r9 = r4->field_7
    //     0x1087b54: ldur            x9, [x4, #7]
    // 0x1087b58: r3 = Null
    //     0x1087b58: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b7d0] Null
    //     0x1087b5c: ldr             x3, [x3, #0x7d0]
    // 0x1087b60: blr             x9
    // 0x1087b64: ldur            x3, [fp, #-0x40]
    // 0x1087b68: r0 = LoadClassIdInstr(r3)
    //     0x1087b68: ldur            x0, [x3, #-1]
    //     0x1087b6c: ubfx            x0, x0, #0xc, #0x14
    // 0x1087b70: mov             x1, x3
    // 0x1087b74: r2 = "name"
    //     0x1087b74: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0x1087b78: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1087b78: add             lr, x0, #0x7a0
    //     0x1087b7c: ldr             lr, [x21, lr, lsl #3]
    //     0x1087b80: blr             lr
    // 0x1087b84: mov             x3, x0
    // 0x1087b88: r2 = Null
    //     0x1087b88: mov             x2, NULL
    // 0x1087b8c: r1 = Null
    //     0x1087b8c: mov             x1, NULL
    // 0x1087b90: stur            x3, [fp, #-0x48]
    // 0x1087b94: r4 = 60
    //     0x1087b94: movz            x4, #0x3c
    // 0x1087b98: branchIfSmi(r0, 0x1087ba4)
    //     0x1087b98: tbz             w0, #0, #0x1087ba4
    // 0x1087b9c: r4 = LoadClassIdInstr(r0)
    //     0x1087b9c: ldur            x4, [x0, #-1]
    //     0x1087ba0: ubfx            x4, x4, #0xc, #0x14
    // 0x1087ba4: sub             x4, x4, #0x5e
    // 0x1087ba8: cmp             x4, #1
    // 0x1087bac: b.ls            #0x1087bc0
    // 0x1087bb0: r8 = String?
    //     0x1087bb0: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x1087bb4: r3 = Null
    //     0x1087bb4: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b7e0] Null
    //     0x1087bb8: ldr             x3, [x3, #0x7e0]
    // 0x1087bbc: r0 = String?()
    //     0x1087bbc: bl              #0x986f44  ; IsType_String?_Stub
    // 0x1087bc0: ldur            x1, [fp, #-0x40]
    // 0x1087bc4: r0 = LoadClassIdInstr(r1)
    //     0x1087bc4: ldur            x0, [x1, #-1]
    //     0x1087bc8: ubfx            x0, x0, #0xc, #0x14
    // 0x1087bcc: r2 = "avatar_url"
    //     0x1087bcc: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ae8] "avatar_url"
    //     0x1087bd0: ldr             x2, [x2, #0xae8]
    // 0x1087bd4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1087bd4: add             lr, x0, #0x7a0
    //     0x1087bd8: ldr             lr, [x21, lr, lsl #3]
    //     0x1087bdc: blr             lr
    // 0x1087be0: mov             x3, x0
    // 0x1087be4: r2 = Null
    //     0x1087be4: mov             x2, NULL
    // 0x1087be8: r1 = Null
    //     0x1087be8: mov             x1, NULL
    // 0x1087bec: stur            x3, [fp, #-0x40]
    // 0x1087bf0: r4 = 60
    //     0x1087bf0: movz            x4, #0x3c
    // 0x1087bf4: branchIfSmi(r0, 0x1087c00)
    //     0x1087bf4: tbz             w0, #0, #0x1087c00
    // 0x1087bf8: r4 = LoadClassIdInstr(r0)
    //     0x1087bf8: ldur            x4, [x0, #-1]
    //     0x1087bfc: ubfx            x4, x4, #0xc, #0x14
    // 0x1087c00: sub             x4, x4, #0x5e
    // 0x1087c04: cmp             x4, #1
    // 0x1087c08: b.ls            #0x1087c1c
    // 0x1087c0c: r8 = String?
    //     0x1087c0c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x1087c10: r3 = Null
    //     0x1087c10: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b7f0] Null
    //     0x1087c14: ldr             x3, [x3, #0x7f0]
    // 0x1087c18: r0 = String?()
    //     0x1087c18: bl              #0x986f44  ; IsType_String?_Stub
    // 0x1087c1c: ldur            x16, [fp, #-0x18]
    // 0x1087c20: ldur            lr, [fp, #-0x48]
    // 0x1087c24: stp             lr, x16, [SP, #8]
    // 0x1087c28: ldur            x16, [fp, #-0x40]
    // 0x1087c2c: str             x16, [SP]
    // 0x1087c30: ldur            x0, [fp, #-0x18]
    // 0x1087c34: ClosureCall
    //     0x1087c34: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x1087c38: ldur            x2, [x0, #0x1f]
    //     0x1087c3c: blr             x2
    // 0x1087c40: ldur            x1, [fp, #-0x38]
    // 0x1087c44: ldur            x4, [fp, #-0x20]
    // 0x1087c48: ldur            x2, [fp, #-0x30]
    // 0x1087c4c: ldur            x3, [fp, #-0x28]
    // 0x1087c50: b               #0x1087a7c
    // 0x1087c54: mov             x0, x4
    // 0x1087c58: StoreField: r0->field_1f = rNULL
    //     0x1087c58: stur            NULL, [x0, #0x1f]
    // 0x1087c5c: ldur            x1, [fp, #-8]
    // 0x1087c60: r0 = sessionSpeakerVoices()
    //     0x1087c60: bl              #0xadf904  ; [package:yi_shan/features/home/data/models/character.dart] _$CharacterImpl::sessionSpeakerVoices
    // 0x1087c64: cmp             w0, NULL
    // 0x1087c68: b.eq            #0x1087e9c
    // 0x1087c6c: r1 = LoadClassIdInstr(r0)
    //     0x1087c6c: ldur            x1, [x0, #-1]
    //     0x1087c70: ubfx            x1, x1, #0xc, #0x14
    // 0x1087c74: mov             x16, x0
    // 0x1087c78: mov             x0, x1
    // 0x1087c7c: mov             x1, x16
    // 0x1087c80: r0 = GDT[cid_x0 + 0x16864]()
    //     0x1087c80: movz            x17, #0x6864
    //     0x1087c84: movk            x17, #0x1, lsl #16
    //     0x1087c88: add             lr, x0, x17
    //     0x1087c8c: ldr             lr, [x21, lr, lsl #3]
    //     0x1087c90: blr             lr
    // 0x1087c94: mov             x1, x0
    // 0x1087c98: stur            x1, [fp, #-0x40]
    // 0x1087c9c: LoadField: r2 = r1->field_b
    //     0x1087c9c: ldur            w2, [x1, #0xb]
    // 0x1087ca0: DecompressPointer r2
    //     0x1087ca0: add             x2, x2, HEAP, lsl #32
    // 0x1087ca4: stur            x2, [fp, #-0x38]
    // 0x1087ca8: LoadField: r3 = r1->field_f
    //     0x1087ca8: ldur            x3, [x1, #0xf]
    // 0x1087cac: stur            x3, [fp, #-0x28]
    // 0x1087cb0: LoadField: r4 = r1->field_7
    //     0x1087cb0: ldur            w4, [x1, #7]
    // 0x1087cb4: DecompressPointer r4
    //     0x1087cb4: add             x4, x4, HEAP, lsl #32
    // 0x1087cb8: stur            x4, [fp, #-0x20]
    // 0x1087cbc: CheckStackOverflow
    //     0x1087cbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1087cc0: cmp             SP, x16
    //     0x1087cc4: b.ls            #0x1087fb8
    // 0x1087cc8: r0 = LoadClassIdInstr(r2)
    //     0x1087cc8: ldur            x0, [x2, #-1]
    //     0x1087ccc: ubfx            x0, x0, #0xc, #0x14
    // 0x1087cd0: str             x2, [SP]
    // 0x1087cd4: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x1087cd4: movz            x17, #0x66a6
    //     0x1087cd8: movk            x17, #0x1, lsl #16
    //     0x1087cdc: add             lr, x0, x17
    //     0x1087ce0: ldr             lr, [x21, lr, lsl #3]
    //     0x1087ce4: blr             lr
    // 0x1087ce8: r1 = LoadInt32Instr(r0)
    //     0x1087ce8: sbfx            x1, x0, #1, #0x1f
    //     0x1087cec: tbz             w0, #0, #0x1087cf4
    //     0x1087cf0: ldur            x1, [x0, #7]
    // 0x1087cf4: ldur            x3, [fp, #-0x28]
    // 0x1087cf8: cmp             x3, x1
    // 0x1087cfc: b.ne            #0x1087f88
    // 0x1087d00: ldur            x4, [fp, #-0x40]
    // 0x1087d04: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x1087d04: ldur            x2, [x4, #0x17]
    // 0x1087d08: cmp             x2, x1
    // 0x1087d0c: b.ge            #0x1087e94
    // 0x1087d10: ldur            x5, [fp, #-0x38]
    // 0x1087d14: r0 = LoadClassIdInstr(r5)
    //     0x1087d14: ldur            x0, [x5, #-1]
    //     0x1087d18: ubfx            x0, x0, #0xc, #0x14
    // 0x1087d1c: mov             x1, x5
    // 0x1087d20: r0 = GDT[cid_x0 + 0x179e3]()
    //     0x1087d20: movz            x17, #0x79e3
    //     0x1087d24: movk            x17, #0x1, lsl #16
    //     0x1087d28: add             lr, x0, x17
    //     0x1087d2c: ldr             lr, [x21, lr, lsl #3]
    //     0x1087d30: blr             lr
    // 0x1087d34: mov             x4, x0
    // 0x1087d38: ldur            x3, [fp, #-0x40]
    // 0x1087d3c: stur            x4, [fp, #-0x48]
    // 0x1087d40: StoreField: r3->field_1f = r0
    //     0x1087d40: stur            w0, [x3, #0x1f]
    //     0x1087d44: tbz             w0, #0, #0x1087d60
    //     0x1087d48: ldurb           w16, [x3, #-1]
    //     0x1087d4c: ldurb           w17, [x0, #-1]
    //     0x1087d50: and             x16, x17, x16, lsr #2
    //     0x1087d54: tst             x16, HEAP, lsr #32
    //     0x1087d58: b.eq            #0x1087d60
    //     0x1087d5c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1087d60: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x1087d60: ldur            x0, [x3, #0x17]
    // 0x1087d64: add             x1, x0, #1
    // 0x1087d68: ArrayStore: r3[0] = r1  ; List_8
    //     0x1087d68: stur            x1, [x3, #0x17]
    // 0x1087d6c: cmp             w4, NULL
    // 0x1087d70: b.ne            #0x1087da4
    // 0x1087d74: mov             x0, x4
    // 0x1087d78: ldur            x2, [fp, #-0x20]
    // 0x1087d7c: r1 = Null
    //     0x1087d7c: mov             x1, NULL
    // 0x1087d80: cmp             w2, NULL
    // 0x1087d84: b.eq            #0x1087da4
    // 0x1087d88: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1087d88: ldur            w4, [x2, #0x17]
    // 0x1087d8c: DecompressPointer r4
    //     0x1087d8c: add             x4, x4, HEAP, lsl #32
    // 0x1087d90: r8 = X0
    //     0x1087d90: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x1087d94: LoadField: r9 = r4->field_7
    //     0x1087d94: ldur            x9, [x4, #7]
    // 0x1087d98: r3 = Null
    //     0x1087d98: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b800] Null
    //     0x1087d9c: ldr             x3, [x3, #0x800]
    // 0x1087da0: blr             x9
    // 0x1087da4: ldur            x3, [fp, #-0x48]
    // 0x1087da8: r0 = LoadClassIdInstr(r3)
    //     0x1087da8: ldur            x0, [x3, #-1]
    //     0x1087dac: ubfx            x0, x0, #0xc, #0x14
    // 0x1087db0: mov             x1, x3
    // 0x1087db4: r2 = "name"
    //     0x1087db4: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0x1087db8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1087db8: add             lr, x0, #0x7a0
    //     0x1087dbc: ldr             lr, [x21, lr, lsl #3]
    //     0x1087dc0: blr             lr
    // 0x1087dc4: mov             x3, x0
    // 0x1087dc8: r2 = Null
    //     0x1087dc8: mov             x2, NULL
    // 0x1087dcc: r1 = Null
    //     0x1087dcc: mov             x1, NULL
    // 0x1087dd0: stur            x3, [fp, #-0x50]
    // 0x1087dd4: r4 = 60
    //     0x1087dd4: movz            x4, #0x3c
    // 0x1087dd8: branchIfSmi(r0, 0x1087de4)
    //     0x1087dd8: tbz             w0, #0, #0x1087de4
    // 0x1087ddc: r4 = LoadClassIdInstr(r0)
    //     0x1087ddc: ldur            x4, [x0, #-1]
    //     0x1087de0: ubfx            x4, x4, #0xc, #0x14
    // 0x1087de4: sub             x4, x4, #0x5e
    // 0x1087de8: cmp             x4, #1
    // 0x1087dec: b.ls            #0x1087e00
    // 0x1087df0: r8 = String?
    //     0x1087df0: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x1087df4: r3 = Null
    //     0x1087df4: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b810] Null
    //     0x1087df8: ldr             x3, [x3, #0x810]
    // 0x1087dfc: r0 = String?()
    //     0x1087dfc: bl              #0x986f44  ; IsType_String?_Stub
    // 0x1087e00: ldur            x1, [fp, #-0x48]
    // 0x1087e04: r0 = LoadClassIdInstr(r1)
    //     0x1087e04: ldur            x0, [x1, #-1]
    //     0x1087e08: ubfx            x0, x0, #0xc, #0x14
    // 0x1087e0c: r2 = "avatar_url"
    //     0x1087e0c: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ae8] "avatar_url"
    //     0x1087e10: ldr             x2, [x2, #0xae8]
    // 0x1087e14: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1087e14: add             lr, x0, #0x7a0
    //     0x1087e18: ldr             lr, [x21, lr, lsl #3]
    //     0x1087e1c: blr             lr
    // 0x1087e20: mov             x3, x0
    // 0x1087e24: r2 = Null
    //     0x1087e24: mov             x2, NULL
    // 0x1087e28: r1 = Null
    //     0x1087e28: mov             x1, NULL
    // 0x1087e2c: stur            x3, [fp, #-0x48]
    // 0x1087e30: r4 = 60
    //     0x1087e30: movz            x4, #0x3c
    // 0x1087e34: branchIfSmi(r0, 0x1087e40)
    //     0x1087e34: tbz             w0, #0, #0x1087e40
    // 0x1087e38: r4 = LoadClassIdInstr(r0)
    //     0x1087e38: ldur            x4, [x0, #-1]
    //     0x1087e3c: ubfx            x4, x4, #0xc, #0x14
    // 0x1087e40: sub             x4, x4, #0x5e
    // 0x1087e44: cmp             x4, #1
    // 0x1087e48: b.ls            #0x1087e5c
    // 0x1087e4c: r8 = String?
    //     0x1087e4c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x1087e50: r3 = Null
    //     0x1087e50: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b820] Null
    //     0x1087e54: ldr             x3, [x3, #0x820]
    // 0x1087e58: r0 = String?()
    //     0x1087e58: bl              #0x986f44  ; IsType_String?_Stub
    // 0x1087e5c: ldur            x16, [fp, #-0x18]
    // 0x1087e60: ldur            lr, [fp, #-0x50]
    // 0x1087e64: stp             lr, x16, [SP, #8]
    // 0x1087e68: ldur            x16, [fp, #-0x48]
    // 0x1087e6c: str             x16, [SP]
    // 0x1087e70: ldur            x0, [fp, #-0x18]
    // 0x1087e74: ClosureCall
    //     0x1087e74: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x1087e78: ldur            x2, [x0, #0x1f]
    //     0x1087e7c: blr             x2
    // 0x1087e80: ldur            x1, [fp, #-0x40]
    // 0x1087e84: ldur            x4, [fp, #-0x20]
    // 0x1087e88: ldur            x2, [fp, #-0x38]
    // 0x1087e8c: ldur            x3, [fp, #-0x28]
    // 0x1087e90: b               #0x1087cbc
    // 0x1087e94: mov             x0, x4
    // 0x1087e98: StoreField: r0->field_1f = rNULL
    //     0x1087e98: stur            NULL, [x0, #0x1f]
    // 0x1087e9c: ldur            x0, [fp, #-0x10]
    // 0x1087ea0: LoadField: r1 = r0->field_13
    //     0x1087ea0: ldur            w1, [x0, #0x13]
    // 0x1087ea4: r2 = LoadInt32Instr(r1)
    //     0x1087ea4: sbfx            x2, x1, #1, #0x1f
    // 0x1087ea8: asr             x1, x2, #1
    // 0x1087eac: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x1087eac: ldur            w2, [x0, #0x17]
    // 0x1087eb0: r3 = LoadInt32Instr(r2)
    //     0x1087eb0: sbfx            x3, x2, #1, #0x1f
    // 0x1087eb4: sub             x2, x1, x3
    // 0x1087eb8: cbz             x2, #0x1087ec8
    // 0x1087ebc: LeaveFrame
    //     0x1087ebc: mov             SP, fp
    //     0x1087ec0: ldp             fp, lr, [SP], #0x10
    // 0x1087ec4: ret
    //     0x1087ec4: ret             
    // 0x1087ec8: ldur            x0, [fp, #-8]
    // 0x1087ecc: LoadField: r1 = r0->field_13
    //     0x1087ecc: ldur            w1, [x0, #0x13]
    // 0x1087ed0: DecompressPointer r1
    //     0x1087ed0: add             x1, x1, HEAP, lsl #32
    // 0x1087ed4: cmp             w1, NULL
    // 0x1087ed8: b.ne            #0x1087ee4
    // 0x1087edc: r0 = Null
    //     0x1087edc: mov             x0, NULL
    // 0x1087ee0: b               #0x1087ee8
    // 0x1087ee4: r0 = trim()
    //     0x1087ee4: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1087ee8: stur            x0, [fp, #-0x10]
    // 0x1087eec: cmp             w0, NULL
    // 0x1087ef0: b.eq            #0x1087f4c
    // 0x1087ef4: LoadField: r1 = r0->field_7
    //     0x1087ef4: ldur            w1, [x0, #7]
    // 0x1087ef8: cbz             w1, #0x1087f4c
    // 0x1087efc: ldur            x1, [fp, #-8]
    // 0x1087f00: LoadField: r2 = r1->field_f
    //     0x1087f00: ldur            w2, [x1, #0xf]
    // 0x1087f04: DecompressPointer r2
    //     0x1087f04: add             x2, x2, HEAP, lsl #32
    // 0x1087f08: mov             x1, x2
    // 0x1087f0c: r0 = _normName()
    //     0x1087f0c: bl              #0xa3ce00  ; [package:yi_shan/shared/scene/services/portrait_manager.dart] PortraitManager::_normName
    // 0x1087f10: r1 = Null
    //     0x1087f10: mov             x1, NULL
    // 0x1087f14: r2 = 4
    //     0x1087f14: movz            x2, #0x4
    // 0x1087f18: stur            x0, [fp, #-8]
    // 0x1087f1c: r0 = AllocateArray()
    //     0x1087f1c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1087f20: mov             x1, x0
    // 0x1087f24: ldur            x0, [fp, #-8]
    // 0x1087f28: StoreField: r1->field_f = r0
    //     0x1087f28: stur            w0, [x1, #0xf]
    // 0x1087f2c: ldur            x0, [fp, #-0x10]
    // 0x1087f30: StoreField: r1->field_13 = r0
    //     0x1087f30: stur            w0, [x1, #0x13]
    // 0x1087f34: r16 = <String, String>
    //     0x1087f34: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0x1087f38: stp             x1, x16, [SP]
    // 0x1087f3c: r0 = Map._fromLiteral()
    //     0x1087f3c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1087f40: LeaveFrame
    //     0x1087f40: mov             SP, fp
    //     0x1087f44: ldp             fp, lr, [SP], #0x10
    // 0x1087f48: ret
    //     0x1087f48: ret             
    // 0x1087f4c: r16 = <String, String>
    //     0x1087f4c: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0x1087f50: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x1087f54: stp             lr, x16, [SP]
    // 0x1087f58: r0 = Map._fromLiteral()
    //     0x1087f58: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1087f5c: LeaveFrame
    //     0x1087f5c: mov             SP, fp
    //     0x1087f60: ldp             fp, lr, [SP], #0x10
    // 0x1087f64: ret
    //     0x1087f64: ret             
    // 0x1087f68: ldur            x0, [fp, #-0x30]
    // 0x1087f6c: r0 = ConcurrentModificationError()
    //     0x1087f6c: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x1087f70: mov             x1, x0
    // 0x1087f74: ldur            x0, [fp, #-0x30]
    // 0x1087f78: StoreField: r1->field_b = r0
    //     0x1087f78: stur            w0, [x1, #0xb]
    // 0x1087f7c: mov             x0, x1
    // 0x1087f80: r0 = Throw()
    //     0x1087f80: bl              #0x1a64ebc  ; ThrowStub
    // 0x1087f84: brk             #0
    // 0x1087f88: ldur            x0, [fp, #-0x38]
    // 0x1087f8c: r0 = ConcurrentModificationError()
    //     0x1087f8c: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x1087f90: mov             x1, x0
    // 0x1087f94: ldur            x0, [fp, #-0x38]
    // 0x1087f98: StoreField: r1->field_b = r0
    //     0x1087f98: stur            w0, [x1, #0xb]
    // 0x1087f9c: mov             x0, x1
    // 0x1087fa0: r0 = Throw()
    //     0x1087fa0: bl              #0x1a64ebc  ; ThrowStub
    // 0x1087fa4: brk             #0
    // 0x1087fa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1087fa8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1087fac: b               #0x10879e0
    // 0x1087fb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1087fb0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1087fb4: b               #0x1087a88
    // 0x1087fb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1087fb8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1087fbc: b               #0x1087cc8
  }
  [closure] static void put(dynamic, String?, String?) {
    // ** addr: 0x1087fc0, size: 0xa8
    // 0x1087fc0: EnterFrame
    //     0x1087fc0: stp             fp, lr, [SP, #-0x10]!
    //     0x1087fc4: mov             fp, SP
    // 0x1087fc8: AllocStack(0x10)
    //     0x1087fc8: sub             SP, SP, #0x10
    // 0x1087fcc: SetupParameters([dynamic _ /* r0 */])
    //     0x1087fcc: ldr             x0, [fp, #0x20]
    //     0x1087fd0: ldur            w2, [x0, #0x17]
    //     0x1087fd4: add             x2, x2, HEAP, lsl #32
    //     0x1087fd8: stur            x2, [fp, #-8]
    // 0x1087fdc: CheckStackOverflow
    //     0x1087fdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1087fe0: cmp             SP, x16
    //     0x1087fe4: b.ls            #0x1088060
    // 0x1087fe8: ldr             x1, [fp, #0x18]
    // 0x1087fec: cmp             w1, NULL
    // 0x1087ff0: b.ne            #0x1087ffc
    // 0x1087ff4: r2 = ""
    //     0x1087ff4: ldr             x2, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1087ff8: b               #0x1088004
    // 0x1087ffc: r0 = _normName()
    //     0x1087ffc: bl              #0xa3ce00  ; [package:yi_shan/shared/scene/services/portrait_manager.dart] PortraitManager::_normName
    // 0x1088000: mov             x2, x0
    // 0x1088004: ldr             x1, [fp, #0x10]
    // 0x1088008: stur            x2, [fp, #-0x10]
    // 0x108800c: cmp             w1, NULL
    // 0x1088010: b.ne            #0x108801c
    // 0x1088014: r3 = Null
    //     0x1088014: mov             x3, NULL
    // 0x1088018: b               #0x1088028
    // 0x108801c: r0 = trim()
    //     0x108801c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1088020: mov             x3, x0
    // 0x1088024: ldur            x2, [fp, #-0x10]
    // 0x1088028: LoadField: r0 = r2->field_7
    //     0x1088028: ldur            w0, [x2, #7]
    // 0x108802c: cbz             w0, #0x1088050
    // 0x1088030: cmp             w3, NULL
    // 0x1088034: b.eq            #0x1088050
    // 0x1088038: LoadField: r0 = r3->field_7
    //     0x1088038: ldur            w0, [x3, #7]
    // 0x108803c: cbz             w0, #0x1088050
    // 0x1088040: ldur            x0, [fp, #-8]
    // 0x1088044: LoadField: r1 = r0->field_f
    //     0x1088044: ldur            w1, [x0, #0xf]
    // 0x1088048: DecompressPointer r1
    //     0x1088048: add             x1, x1, HEAP, lsl #32
    // 0x108804c: r0 = []=()
    //     0x108804c: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x1088050: r0 = Null
    //     0x1088050: mov             x0, NULL
    // 0x1088054: LeaveFrame
    //     0x1088054: mov             SP, fp
    //     0x1088058: ldp             fp, lr, [SP], #0x10
    // 0x108805c: ret
    //     0x108805c: ret             
    // 0x1088060: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1088060: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1088064: b               #0x1087fe8
  }
  static _ actorAvatarUrlFor(/* No info */) {
    // ** addr: 0x1643d74, size: 0x90
    // 0x1643d74: EnterFrame
    //     0x1643d74: stp             fp, lr, [SP, #-0x10]!
    //     0x1643d78: mov             fp, SP
    // 0x1643d7c: AllocStack(0x8)
    //     0x1643d7c: sub             SP, SP, #8
    // 0x1643d80: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x1643d80: mov             x0, x1
    //     0x1643d84: stur            x1, [fp, #-8]
    //     0x1643d88: mov             x1, x2
    // 0x1643d8c: CheckStackOverflow
    //     0x1643d8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1643d90: cmp             SP, x16
    //     0x1643d94: b.ls            #0x1643dfc
    // 0x1643d98: cmp             w1, NULL
    // 0x1643d9c: b.ne            #0x1643db0
    // 0x1643da0: r0 = Null
    //     0x1643da0: mov             x0, NULL
    // 0x1643da4: LeaveFrame
    //     0x1643da4: mov             SP, fp
    //     0x1643da8: ldp             fp, lr, [SP], #0x10
    // 0x1643dac: ret
    //     0x1643dac: ret             
    // 0x1643db0: r0 = _normName()
    //     0x1643db0: bl              #0xa3ce00  ; [package:yi_shan/shared/scene/services/portrait_manager.dart] PortraitManager::_normName
    // 0x1643db4: LoadField: r1 = r0->field_7
    //     0x1643db4: ldur            w1, [x0, #7]
    // 0x1643db8: cbnz            w1, #0x1643dcc
    // 0x1643dbc: r0 = Null
    //     0x1643dbc: mov             x0, NULL
    // 0x1643dc0: LeaveFrame
    //     0x1643dc0: mov             SP, fp
    //     0x1643dc4: ldp             fp, lr, [SP], #0x10
    // 0x1643dc8: ret
    //     0x1643dc8: ret             
    // 0x1643dcc: ldur            x1, [fp, #-8]
    // 0x1643dd0: r2 = LoadClassIdInstr(r1)
    //     0x1643dd0: ldur            x2, [x1, #-1]
    //     0x1643dd4: ubfx            x2, x2, #0xc, #0x14
    // 0x1643dd8: mov             x16, x0
    // 0x1643ddc: mov             x0, x2
    // 0x1643de0: mov             x2, x16
    // 0x1643de4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1643de4: add             lr, x0, #0x7a0
    //     0x1643de8: ldr             lr, [x21, lr, lsl #3]
    //     0x1643dec: blr             lr
    // 0x1643df0: LeaveFrame
    //     0x1643df0: mov             SP, fp
    //     0x1643df4: ldp             fp, lr, [SP], #0x10
    // 0x1643df8: ret
    //     0x1643df8: ret             
    // 0x1643dfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1643dfc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1643e00: b               #0x1643d98
  }
}
