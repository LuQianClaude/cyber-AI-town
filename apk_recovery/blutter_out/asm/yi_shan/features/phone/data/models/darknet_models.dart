// lib: , url: package:yi_shan/features/phone/data/models/darknet_models.dart

// class id: 1051441, size: 0x8
class :: {

  static String dnCryptoStr(int) {
    // ** addr: 0x14d62ec, size: 0xe8
    // 0x14d62ec: EnterFrame
    //     0x14d62ec: stp             fp, lr, [SP, #-0x10]!
    //     0x14d62f0: mov             fp, SP
    // 0x14d62f4: AllocStack(0x18)
    //     0x14d62f4: sub             SP, SP, #0x18
    // 0x14d62f8: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x14d62f8: mov             x0, x1
    //     0x14d62fc: stur            x1, [fp, #-8]
    // 0x14d6300: CheckStackOverflow
    //     0x14d6300: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14d6304: cmp             SP, x16
    //     0x14d6308: b.ls            #0x14d63b0
    // 0x14d630c: r1 = Null
    //     0x14d630c: mov             x1, NULL
    // 0x14d6310: r2 = 4
    //     0x14d6310: movz            x2, #0x4
    // 0x14d6314: r0 = AllocateArray()
    //     0x14d6314: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14d6318: stur            x0, [fp, #-0x10]
    // 0x14d631c: r16 = "Ð"
    //     0x14d631c: add             x16, PP, #0x61, lsl #12  ; [pp+0x61470] "Ð"
    //     0x14d6320: ldr             x16, [x16, #0x470]
    // 0x14d6324: StoreField: r0->field_f = r16
    //     0x14d6324: stur            w16, [x0, #0xf]
    // 0x14d6328: ldur            x1, [fp, #-8]
    // 0x14d632c: scvtf           d0, x1
    // 0x14d6330: d1 = 100000.000000
    //     0x14d6330: add             x17, PP, #0x61, lsl #12  ; [pp+0x61478] IMM: double(1e+05) from 0x40f86a0000000000
    //     0x14d6334: ldr             d1, [x17, #0x478]
    // 0x14d6338: fdiv            d2, d0, d1
    // 0x14d633c: r1 = inline_Allocate_Double()
    //     0x14d633c: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x14d6340: add             x1, x1, #0x10
    //     0x14d6344: cmp             x2, x1
    //     0x14d6348: b.ls            #0x14d63b8
    //     0x14d634c: str             x1, [THR, #0x60]  ; THR::top
    //     0x14d6350: sub             x1, x1, #0xf
    //     0x14d6354: movz            x2, #0xe15c
    //     0x14d6358: movk            x2, #0x3, lsl #16
    //     0x14d635c: stur            x2, [x1, #-1]
    // 0x14d6360: dmb             ishst
    // 0x14d6364: StoreField: r1->field_7 = d2
    //     0x14d6364: stur            d2, [x1, #7]
    // 0x14d6368: r2 = 4
    //     0x14d6368: movz            x2, #0x4
    // 0x14d636c: r0 = toStringAsFixed()
    //     0x14d636c: bl              #0xa82744  ; [dart:core] _Double::toStringAsFixed
    // 0x14d6370: ldur            x1, [fp, #-0x10]
    // 0x14d6374: ArrayStore: r1[1] = r0  ; List_4
    //     0x14d6374: add             x25, x1, #0x13
    //     0x14d6378: str             w0, [x25]
    //     0x14d637c: tbz             w0, #0, #0x14d6398
    //     0x14d6380: ldurb           w16, [x1, #-1]
    //     0x14d6384: ldurb           w17, [x0, #-1]
    //     0x14d6388: and             x16, x17, x16, lsr #2
    //     0x14d638c: tst             x16, HEAP, lsr #32
    //     0x14d6390: b.eq            #0x14d6398
    //     0x14d6394: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14d6398: ldur            x16, [fp, #-0x10]
    // 0x14d639c: str             x16, [SP]
    // 0x14d63a0: r0 = _interpolate()
    //     0x14d63a0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x14d63a4: LeaveFrame
    //     0x14d63a4: mov             SP, fp
    //     0x14d63a8: ldp             fp, lr, [SP], #0x10
    // 0x14d63ac: ret
    //     0x14d63ac: ret             
    // 0x14d63b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14d63b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14d63b4: b               #0x14d630c
    // 0x14d63b8: SaveReg d2
    //     0x14d63b8: str             q2, [SP, #-0x10]!
    // 0x14d63bc: SaveReg r0
    //     0x14d63bc: str             x0, [SP, #-8]!
    // 0x14d63c0: r0 = AllocateDouble()
    //     0x14d63c0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x14d63c4: mov             x1, x0
    // 0x14d63c8: RestoreReg r0
    //     0x14d63c8: ldr             x0, [SP], #8
    // 0x14d63cc: RestoreReg d2
    //     0x14d63cc: ldr             q2, [SP], #0x10
    // 0x14d63d0: b               #0x14d6364
  }
}

// class id: 717, size: 0x38, field offset: 0x8
//   const constructor, 
class DarknetDossier extends Object {

  [closure] static DarknetDossier DarknetDossier.fromJson(dynamic, Map<String, dynamic>) {
    // ** addr: 0xe5fe84, size: 0x34
    // 0xe5fe84: EnterFrame
    //     0xe5fe84: stp             fp, lr, [SP, #-0x10]!
    //     0xe5fe88: mov             fp, SP
    // 0xe5fe8c: CheckStackOverflow
    //     0xe5fe8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5fe90: cmp             SP, x16
    //     0xe5fe94: b.ls            #0xe5feb0
    // 0xe5fe98: ldr             x2, [fp, #0x10]
    // 0xe5fe9c: r1 = Null
    //     0xe5fe9c: mov             x1, NULL
    // 0xe5fea0: r0 = DarknetDossier.fromJson()
    //     0xe5fea0: bl              #0xe5feb8  ; [package:yi_shan/features/phone/data/models/darknet_models.dart] DarknetDossier::DarknetDossier.fromJson
    // 0xe5fea4: LeaveFrame
    //     0xe5fea4: mov             SP, fp
    //     0xe5fea8: ldp             fp, lr, [SP], #0x10
    // 0xe5feac: ret
    //     0xe5feac: ret             
    // 0xe5feb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5feb0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5feb4: b               #0xe5fe98
  }
  factory DarknetDossier DarknetDossier.fromJson(dynamic, Map<String, dynamic>) {
    // ** addr: 0xe5feb8, size: 0x6c4
    // 0xe5feb8: EnterFrame
    //     0xe5feb8: stp             fp, lr, [SP, #-0x10]!
    //     0xe5febc: mov             fp, SP
    // 0xe5fec0: AllocStack(0x70)
    //     0xe5fec0: sub             SP, SP, #0x70
    // 0xe5fec4: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xe5fec4: mov             x3, x2
    //     0xe5fec8: stur            x2, [fp, #-8]
    // 0xe5fecc: CheckStackOverflow
    //     0xe5fecc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5fed0: cmp             SP, x16
    //     0xe5fed4: b.ls            #0xe60574
    // 0xe5fed8: r0 = LoadClassIdInstr(r3)
    //     0xe5fed8: ldur            x0, [x3, #-1]
    //     0xe5fedc: ubfx            x0, x0, #0xc, #0x14
    // 0xe5fee0: mov             x1, x3
    // 0xe5fee4: r2 = "sections"
    //     0xe5fee4: add             x2, PP, #0x30, lsl #12  ; [pp+0x30c20] "sections"
    //     0xe5fee8: ldr             x2, [x2, #0xc20]
    // 0xe5feec: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe5feec: add             lr, x0, #0x7a0
    //     0xe5fef0: ldr             lr, [x21, lr, lsl #3]
    //     0xe5fef4: blr             lr
    // 0xe5fef8: mov             x3, x0
    // 0xe5fefc: r2 = Null
    //     0xe5fefc: mov             x2, NULL
    // 0xe5ff00: r1 = Null
    //     0xe5ff00: mov             x1, NULL
    // 0xe5ff04: stur            x3, [fp, #-0x10]
    // 0xe5ff08: r4 = 60
    //     0xe5ff08: movz            x4, #0x3c
    // 0xe5ff0c: branchIfSmi(r0, 0xe5ff18)
    //     0xe5ff0c: tbz             w0, #0, #0xe5ff18
    // 0xe5ff10: r4 = LoadClassIdInstr(r0)
    //     0xe5ff10: ldur            x4, [x0, #-1]
    //     0xe5ff14: ubfx            x4, x4, #0xc, #0x14
    // 0xe5ff18: sub             x4, x4, #0x5a
    // 0xe5ff1c: cmp             x4, #2
    // 0xe5ff20: b.ls            #0xe5ff38
    // 0xe5ff24: r8 = List?
    //     0xe5ff24: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0xe5ff28: ldr             x8, [x8, #0xb8]
    // 0xe5ff2c: r3 = Null
    //     0xe5ff2c: add             x3, PP, #0x30, lsl #12  ; [pp+0x30c28] Null
    //     0xe5ff30: ldr             x3, [x3, #0xc28]
    // 0xe5ff34: r0 = List?()
    //     0xe5ff34: bl              #0x989538  ; IsType_List?_Stub
    // 0xe5ff38: ldur            x3, [fp, #-8]
    // 0xe5ff3c: r0 = LoadClassIdInstr(r3)
    //     0xe5ff3c: ldur            x0, [x3, #-1]
    //     0xe5ff40: ubfx            x0, x0, #0xc, #0x14
    // 0xe5ff44: mov             x1, x3
    // 0xe5ff48: r2 = "id"
    //     0xe5ff48: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xe5ff4c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe5ff4c: add             lr, x0, #0x7a0
    //     0xe5ff50: ldr             lr, [x21, lr, lsl #3]
    //     0xe5ff54: blr             lr
    // 0xe5ff58: mov             x3, x0
    // 0xe5ff5c: r2 = Null
    //     0xe5ff5c: mov             x2, NULL
    // 0xe5ff60: r1 = Null
    //     0xe5ff60: mov             x1, NULL
    // 0xe5ff64: stur            x3, [fp, #-0x18]
    // 0xe5ff68: r4 = 60
    //     0xe5ff68: movz            x4, #0x3c
    // 0xe5ff6c: branchIfSmi(r0, 0xe5ff78)
    //     0xe5ff6c: tbz             w0, #0, #0xe5ff78
    // 0xe5ff70: r4 = LoadClassIdInstr(r0)
    //     0xe5ff70: ldur            x4, [x0, #-1]
    //     0xe5ff74: ubfx            x4, x4, #0xc, #0x14
    // 0xe5ff78: sub             x4, x4, #0x5e
    // 0xe5ff7c: cmp             x4, #1
    // 0xe5ff80: b.ls            #0xe5ff94
    // 0xe5ff84: r8 = String?
    //     0xe5ff84: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe5ff88: r3 = Null
    //     0xe5ff88: add             x3, PP, #0x30, lsl #12  ; [pp+0x30c38] Null
    //     0xe5ff8c: ldr             x3, [x3, #0xc38]
    // 0xe5ff90: r0 = String?()
    //     0xe5ff90: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe5ff94: ldur            x0, [fp, #-0x18]
    // 0xe5ff98: cmp             w0, NULL
    // 0xe5ff9c: b.ne            #0xe5ffa8
    // 0xe5ffa0: r4 = ""
    //     0xe5ffa0: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xe5ffa4: b               #0xe5ffac
    // 0xe5ffa8: mov             x4, x0
    // 0xe5ffac: ldur            x3, [fp, #-8]
    // 0xe5ffb0: stur            x4, [fp, #-0x18]
    // 0xe5ffb4: r0 = LoadClassIdInstr(r3)
    //     0xe5ffb4: ldur            x0, [x3, #-1]
    //     0xe5ffb8: ubfx            x0, x0, #0xc, #0x14
    // 0xe5ffbc: mov             x1, x3
    // 0xe5ffc0: r2 = "target_actor_id"
    //     0xe5ffc0: add             x2, PP, #0x30, lsl #12  ; [pp+0x30c48] "target_actor_id"
    //     0xe5ffc4: ldr             x2, [x2, #0xc48]
    // 0xe5ffc8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe5ffc8: add             lr, x0, #0x7a0
    //     0xe5ffcc: ldr             lr, [x21, lr, lsl #3]
    //     0xe5ffd0: blr             lr
    // 0xe5ffd4: mov             x3, x0
    // 0xe5ffd8: r2 = Null
    //     0xe5ffd8: mov             x2, NULL
    // 0xe5ffdc: r1 = Null
    //     0xe5ffdc: mov             x1, NULL
    // 0xe5ffe0: stur            x3, [fp, #-0x20]
    // 0xe5ffe4: r4 = 60
    //     0xe5ffe4: movz            x4, #0x3c
    // 0xe5ffe8: branchIfSmi(r0, 0xe5fff4)
    //     0xe5ffe8: tbz             w0, #0, #0xe5fff4
    // 0xe5ffec: r4 = LoadClassIdInstr(r0)
    //     0xe5ffec: ldur            x4, [x0, #-1]
    //     0xe5fff0: ubfx            x4, x4, #0xc, #0x14
    // 0xe5fff4: sub             x4, x4, #0x5e
    // 0xe5fff8: cmp             x4, #1
    // 0xe5fffc: b.ls            #0xe60010
    // 0xe60000: r8 = String?
    //     0xe60000: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe60004: r3 = Null
    //     0xe60004: add             x3, PP, #0x30, lsl #12  ; [pp+0x30c50] Null
    //     0xe60008: ldr             x3, [x3, #0xc50]
    // 0xe6000c: r0 = String?()
    //     0xe6000c: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe60010: ldur            x0, [fp, #-0x20]
    // 0xe60014: cmp             w0, NULL
    // 0xe60018: b.ne            #0xe60024
    // 0xe6001c: r4 = ""
    //     0xe6001c: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xe60020: b               #0xe60028
    // 0xe60024: mov             x4, x0
    // 0xe60028: ldur            x3, [fp, #-8]
    // 0xe6002c: stur            x4, [fp, #-0x20]
    // 0xe60030: r0 = LoadClassIdInstr(r3)
    //     0xe60030: ldur            x0, [x3, #-1]
    //     0xe60034: ubfx            x0, x0, #0xc, #0x14
    // 0xe60038: mov             x1, x3
    // 0xe6003c: r2 = "target_name"
    //     0xe6003c: add             x2, PP, #0x30, lsl #12  ; [pp+0x30c60] "target_name"
    //     0xe60040: ldr             x2, [x2, #0xc60]
    // 0xe60044: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe60044: add             lr, x0, #0x7a0
    //     0xe60048: ldr             lr, [x21, lr, lsl #3]
    //     0xe6004c: blr             lr
    // 0xe60050: mov             x3, x0
    // 0xe60054: r2 = Null
    //     0xe60054: mov             x2, NULL
    // 0xe60058: r1 = Null
    //     0xe60058: mov             x1, NULL
    // 0xe6005c: stur            x3, [fp, #-0x28]
    // 0xe60060: r4 = 60
    //     0xe60060: movz            x4, #0x3c
    // 0xe60064: branchIfSmi(r0, 0xe60070)
    //     0xe60064: tbz             w0, #0, #0xe60070
    // 0xe60068: r4 = LoadClassIdInstr(r0)
    //     0xe60068: ldur            x4, [x0, #-1]
    //     0xe6006c: ubfx            x4, x4, #0xc, #0x14
    // 0xe60070: sub             x4, x4, #0x5e
    // 0xe60074: cmp             x4, #1
    // 0xe60078: b.ls            #0xe6008c
    // 0xe6007c: r8 = String?
    //     0xe6007c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe60080: r3 = Null
    //     0xe60080: add             x3, PP, #0x30, lsl #12  ; [pp+0x30c68] Null
    //     0xe60084: ldr             x3, [x3, #0xc68]
    // 0xe60088: r0 = String?()
    //     0xe60088: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe6008c: ldur            x0, [fp, #-0x28]
    // 0xe60090: cmp             w0, NULL
    // 0xe60094: b.ne            #0xe600a0
    // 0xe60098: r4 = ""
    //     0xe60098: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xe6009c: b               #0xe600a4
    // 0xe600a0: mov             x4, x0
    // 0xe600a4: ldur            x3, [fp, #-8]
    // 0xe600a8: stur            x4, [fp, #-0x28]
    // 0xe600ac: r0 = LoadClassIdInstr(r3)
    //     0xe600ac: ldur            x0, [x3, #-1]
    //     0xe600b0: ubfx            x0, x0, #0xc, #0x14
    // 0xe600b4: mov             x1, x3
    // 0xe600b8: r2 = "title"
    //     0xe600b8: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ef0] "title"
    //     0xe600bc: ldr             x2, [x2, #0xef0]
    // 0xe600c0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe600c0: add             lr, x0, #0x7a0
    //     0xe600c4: ldr             lr, [x21, lr, lsl #3]
    //     0xe600c8: blr             lr
    // 0xe600cc: mov             x3, x0
    // 0xe600d0: r2 = Null
    //     0xe600d0: mov             x2, NULL
    // 0xe600d4: r1 = Null
    //     0xe600d4: mov             x1, NULL
    // 0xe600d8: stur            x3, [fp, #-0x30]
    // 0xe600dc: r4 = 60
    //     0xe600dc: movz            x4, #0x3c
    // 0xe600e0: branchIfSmi(r0, 0xe600ec)
    //     0xe600e0: tbz             w0, #0, #0xe600ec
    // 0xe600e4: r4 = LoadClassIdInstr(r0)
    //     0xe600e4: ldur            x4, [x0, #-1]
    //     0xe600e8: ubfx            x4, x4, #0xc, #0x14
    // 0xe600ec: sub             x4, x4, #0x5e
    // 0xe600f0: cmp             x4, #1
    // 0xe600f4: b.ls            #0xe60108
    // 0xe600f8: r8 = String?
    //     0xe600f8: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe600fc: r3 = Null
    //     0xe600fc: add             x3, PP, #0x30, lsl #12  ; [pp+0x30c78] Null
    //     0xe60100: ldr             x3, [x3, #0xc78]
    // 0xe60104: r0 = String?()
    //     0xe60104: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe60108: ldur            x0, [fp, #-0x30]
    // 0xe6010c: cmp             w0, NULL
    // 0xe60110: b.ne            #0xe6011c
    // 0xe60114: r4 = ""
    //     0xe60114: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xe60118: b               #0xe60120
    // 0xe6011c: mov             x4, x0
    // 0xe60120: ldur            x3, [fp, #-8]
    // 0xe60124: stur            x4, [fp, #-0x30]
    // 0xe60128: r0 = LoadClassIdInstr(r3)
    //     0xe60128: ldur            x0, [x3, #-1]
    //     0xe6012c: ubfx            x0, x0, #0xc, #0x14
    // 0xe60130: mov             x1, x3
    // 0xe60134: r2 = "reliability"
    //     0xe60134: add             x2, PP, #0x30, lsl #12  ; [pp+0x30c88] "reliability"
    //     0xe60138: ldr             x2, [x2, #0xc88]
    // 0xe6013c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe6013c: add             lr, x0, #0x7a0
    //     0xe60140: ldr             lr, [x21, lr, lsl #3]
    //     0xe60144: blr             lr
    // 0xe60148: mov             x3, x0
    // 0xe6014c: r2 = Null
    //     0xe6014c: mov             x2, NULL
    // 0xe60150: r1 = Null
    //     0xe60150: mov             x1, NULL
    // 0xe60154: stur            x3, [fp, #-0x38]
    // 0xe60158: r4 = 60
    //     0xe60158: movz            x4, #0x3c
    // 0xe6015c: branchIfSmi(r0, 0xe60168)
    //     0xe6015c: tbz             w0, #0, #0xe60168
    // 0xe60160: r4 = LoadClassIdInstr(r0)
    //     0xe60160: ldur            x4, [x0, #-1]
    //     0xe60164: ubfx            x4, x4, #0xc, #0x14
    // 0xe60168: sub             x4, x4, #0x5e
    // 0xe6016c: cmp             x4, #1
    // 0xe60170: b.ls            #0xe60184
    // 0xe60174: r8 = String?
    //     0xe60174: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe60178: r3 = Null
    //     0xe60178: add             x3, PP, #0x30, lsl #12  ; [pp+0x30c90] Null
    //     0xe6017c: ldr             x3, [x3, #0xc90]
    // 0xe60180: r0 = String?()
    //     0xe60180: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe60184: ldur            x0, [fp, #-0x38]
    // 0xe60188: cmp             w0, NULL
    // 0xe6018c: b.ne            #0xe6019c
    // 0xe60190: r4 = "mixed"
    //     0xe60190: add             x4, PP, #0x30, lsl #12  ; [pp+0x30ca0] "mixed"
    //     0xe60194: ldr             x4, [x4, #0xca0]
    // 0xe60198: b               #0xe601a0
    // 0xe6019c: mov             x4, x0
    // 0xe601a0: ldur            x3, [fp, #-8]
    // 0xe601a4: stur            x4, [fp, #-0x38]
    // 0xe601a8: r0 = LoadClassIdInstr(r3)
    //     0xe601a8: ldur            x0, [x3, #-1]
    //     0xe601ac: ubfx            x0, x0, #0xc, #0x14
    // 0xe601b0: mov             x1, x3
    // 0xe601b4: r2 = "price_cents"
    //     0xe601b4: add             x2, PP, #0x23, lsl #12  ; [pp+0x23778] "price_cents"
    //     0xe601b8: ldr             x2, [x2, #0x778]
    // 0xe601bc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe601bc: add             lr, x0, #0x7a0
    //     0xe601c0: ldr             lr, [x21, lr, lsl #3]
    //     0xe601c4: blr             lr
    // 0xe601c8: mov             x3, x0
    // 0xe601cc: r2 = Null
    //     0xe601cc: mov             x2, NULL
    // 0xe601d0: r1 = Null
    //     0xe601d0: mov             x1, NULL
    // 0xe601d4: stur            x3, [fp, #-0x40]
    // 0xe601d8: branchIfSmi(r0, 0xe60200)
    //     0xe601d8: tbz             w0, #0, #0xe60200
    // 0xe601dc: r4 = LoadClassIdInstr(r0)
    //     0xe601dc: ldur            x4, [x0, #-1]
    //     0xe601e0: ubfx            x4, x4, #0xc, #0x14
    // 0xe601e4: sub             x4, x4, #0x3c
    // 0xe601e8: cmp             x4, #2
    // 0xe601ec: b.ls            #0xe60200
    // 0xe601f0: r8 = num?
    //     0xe601f0: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xe601f4: r3 = Null
    //     0xe601f4: add             x3, PP, #0x30, lsl #12  ; [pp+0x30ca8] Null
    //     0xe601f8: ldr             x3, [x3, #0xca8]
    // 0xe601fc: r0 = DefaultNullableTypeTest()
    //     0xe601fc: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xe60200: ldur            x0, [fp, #-0x40]
    // 0xe60204: cmp             w0, NULL
    // 0xe60208: b.ne            #0xe60214
    // 0xe6020c: r0 = Null
    //     0xe6020c: mov             x0, NULL
    // 0xe60210: b               #0xe60238
    // 0xe60214: r1 = 60
    //     0xe60214: movz            x1, #0x3c
    // 0xe60218: branchIfSmi(r0, 0xe60224)
    //     0xe60218: tbz             w0, #0, #0xe60224
    // 0xe6021c: r1 = LoadClassIdInstr(r0)
    //     0xe6021c: ldur            x1, [x0, #-1]
    //     0xe60220: ubfx            x1, x1, #0xc, #0x14
    // 0xe60224: str             x0, [SP]
    // 0xe60228: mov             x0, x1
    // 0xe6022c: r0 = GDT[cid_x0 + -0x1000]()
    //     0xe6022c: sub             lr, x0, #1, lsl #12
    //     0xe60230: ldr             lr, [x21, lr, lsl #3]
    //     0xe60234: blr             lr
    // 0xe60238: cmp             w0, NULL
    // 0xe6023c: b.ne            #0xe60248
    // 0xe60240: r4 = 0
    //     0xe60240: movz            x4, #0
    // 0xe60244: b               #0xe60258
    // 0xe60248: r1 = LoadInt32Instr(r0)
    //     0xe60248: sbfx            x1, x0, #1, #0x1f
    //     0xe6024c: tbz             w0, #0, #0xe60254
    //     0xe60250: ldur            x1, [x0, #7]
    // 0xe60254: mov             x4, x1
    // 0xe60258: ldur            x3, [fp, #-8]
    // 0xe6025c: stur            x4, [fp, #-0x48]
    // 0xe60260: r0 = LoadClassIdInstr(r3)
    //     0xe60260: ldur            x0, [x3, #-1]
    //     0xe60264: ubfx            x0, x0, #0xc, #0x14
    // 0xe60268: mov             x1, x3
    // 0xe6026c: r2 = "mirror"
    //     0xe6026c: add             x2, PP, #0x30, lsl #12  ; [pp+0x307f0] "mirror"
    //     0xe60270: ldr             x2, [x2, #0x7f0]
    // 0xe60274: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe60274: add             lr, x0, #0x7a0
    //     0xe60278: ldr             lr, [x21, lr, lsl #3]
    //     0xe6027c: blr             lr
    // 0xe60280: mov             x3, x0
    // 0xe60284: r2 = Null
    //     0xe60284: mov             x2, NULL
    // 0xe60288: r1 = Null
    //     0xe60288: mov             x1, NULL
    // 0xe6028c: stur            x3, [fp, #-0x40]
    // 0xe60290: r4 = 60
    //     0xe60290: movz            x4, #0x3c
    // 0xe60294: branchIfSmi(r0, 0xe602a0)
    //     0xe60294: tbz             w0, #0, #0xe602a0
    // 0xe60298: r4 = LoadClassIdInstr(r0)
    //     0xe60298: ldur            x4, [x0, #-1]
    //     0xe6029c: ubfx            x4, x4, #0xc, #0x14
    // 0xe602a0: cmp             x4, #0x3f
    // 0xe602a4: b.eq            #0xe602b8
    // 0xe602a8: r8 = bool?
    //     0xe602a8: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xe602ac: r3 = Null
    //     0xe602ac: add             x3, PP, #0x30, lsl #12  ; [pp+0x30cb8] Null
    //     0xe602b0: ldr             x3, [x3, #0xcb8]
    // 0xe602b4: r0 = bool?()
    //     0xe602b4: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xe602b8: ldur            x0, [fp, #-0x40]
    // 0xe602bc: cmp             w0, NULL
    // 0xe602c0: b.ne            #0xe602cc
    // 0xe602c4: r4 = false
    //     0xe602c4: add             x4, NULL, #0x30  ; false
    // 0xe602c8: b               #0xe602d0
    // 0xe602cc: mov             x4, x0
    // 0xe602d0: ldur            x3, [fp, #-8]
    // 0xe602d4: stur            x4, [fp, #-0x40]
    // 0xe602d8: r0 = LoadClassIdInstr(r3)
    //     0xe602d8: ldur            x0, [x3, #-1]
    //     0xe602dc: ubfx            x0, x0, #0xc, #0x14
    // 0xe602e0: mov             x1, x3
    // 0xe602e4: r2 = "informant_codename"
    //     0xe602e4: add             x2, PP, #0x30, lsl #12  ; [pp+0x30cc8] "informant_codename"
    //     0xe602e8: ldr             x2, [x2, #0xcc8]
    // 0xe602ec: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe602ec: add             lr, x0, #0x7a0
    //     0xe602f0: ldr             lr, [x21, lr, lsl #3]
    //     0xe602f4: blr             lr
    // 0xe602f8: mov             x3, x0
    // 0xe602fc: r2 = Null
    //     0xe602fc: mov             x2, NULL
    // 0xe60300: r1 = Null
    //     0xe60300: mov             x1, NULL
    // 0xe60304: stur            x3, [fp, #-0x50]
    // 0xe60308: r4 = 60
    //     0xe60308: movz            x4, #0x3c
    // 0xe6030c: branchIfSmi(r0, 0xe60318)
    //     0xe6030c: tbz             w0, #0, #0xe60318
    // 0xe60310: r4 = LoadClassIdInstr(r0)
    //     0xe60310: ldur            x4, [x0, #-1]
    //     0xe60314: ubfx            x4, x4, #0xc, #0x14
    // 0xe60318: sub             x4, x4, #0x5e
    // 0xe6031c: cmp             x4, #1
    // 0xe60320: b.ls            #0xe60334
    // 0xe60324: r8 = String?
    //     0xe60324: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe60328: r3 = Null
    //     0xe60328: add             x3, PP, #0x30, lsl #12  ; [pp+0x30cd0] Null
    //     0xe6032c: ldr             x3, [x3, #0xcd0]
    // 0xe60330: r0 = String?()
    //     0xe60330: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe60334: ldur            x0, [fp, #-0x50]
    // 0xe60338: cmp             w0, NULL
    // 0xe6033c: b.ne            #0xe60348
    // 0xe60340: r4 = ""
    //     0xe60340: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xe60344: b               #0xe6034c
    // 0xe60348: mov             x4, x0
    // 0xe6034c: ldur            x3, [fp, #-8]
    // 0xe60350: stur            x4, [fp, #-0x50]
    // 0xe60354: r0 = LoadClassIdInstr(r3)
    //     0xe60354: ldur            x0, [x3, #-1]
    //     0xe60358: ubfx            x0, x0, #0xc, #0x14
    // 0xe6035c: mov             x1, x3
    // 0xe60360: r2 = "debunked"
    //     0xe60360: add             x2, PP, #0x30, lsl #12  ; [pp+0x30ce0] "debunked"
    //     0xe60364: ldr             x2, [x2, #0xce0]
    // 0xe60368: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe60368: add             lr, x0, #0x7a0
    //     0xe6036c: ldr             lr, [x21, lr, lsl #3]
    //     0xe60370: blr             lr
    // 0xe60374: mov             x3, x0
    // 0xe60378: r2 = Null
    //     0xe60378: mov             x2, NULL
    // 0xe6037c: r1 = Null
    //     0xe6037c: mov             x1, NULL
    // 0xe60380: stur            x3, [fp, #-0x58]
    // 0xe60384: r4 = 60
    //     0xe60384: movz            x4, #0x3c
    // 0xe60388: branchIfSmi(r0, 0xe60394)
    //     0xe60388: tbz             w0, #0, #0xe60394
    // 0xe6038c: r4 = LoadClassIdInstr(r0)
    //     0xe6038c: ldur            x4, [x0, #-1]
    //     0xe60390: ubfx            x4, x4, #0xc, #0x14
    // 0xe60394: cmp             x4, #0x3f
    // 0xe60398: b.eq            #0xe603ac
    // 0xe6039c: r8 = bool?
    //     0xe6039c: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xe603a0: r3 = Null
    //     0xe603a0: add             x3, PP, #0x30, lsl #12  ; [pp+0x30ce8] Null
    //     0xe603a4: ldr             x3, [x3, #0xce8]
    // 0xe603a8: r0 = bool?()
    //     0xe603a8: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xe603ac: ldur            x0, [fp, #-0x58]
    // 0xe603b0: cmp             w0, NULL
    // 0xe603b4: b.ne            #0xe603c0
    // 0xe603b8: r4 = false
    //     0xe603b8: add             x4, NULL, #0x30  ; false
    // 0xe603bc: b               #0xe603c4
    // 0xe603c0: mov             x4, x0
    // 0xe603c4: ldur            x3, [fp, #-8]
    // 0xe603c8: stur            x4, [fp, #-0x58]
    // 0xe603cc: r0 = LoadClassIdInstr(r3)
    //     0xe603cc: ldur            x0, [x3, #-1]
    //     0xe603d0: ubfx            x0, x0, #0xc, #0x14
    // 0xe603d4: mov             x1, x3
    // 0xe603d8: r2 = "created_at"
    //     0xe603d8: add             x2, PP, #0x11, lsl #12  ; [pp+0x11338] "created_at"
    //     0xe603dc: ldr             x2, [x2, #0x338]
    // 0xe603e0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe603e0: add             lr, x0, #0x7a0
    //     0xe603e4: ldr             lr, [x21, lr, lsl #3]
    //     0xe603e8: blr             lr
    // 0xe603ec: cmp             w0, NULL
    // 0xe603f0: b.eq            #0xe60460
    // 0xe603f4: ldur            x1, [fp, #-8]
    // 0xe603f8: r0 = LoadClassIdInstr(r1)
    //     0xe603f8: ldur            x0, [x1, #-1]
    //     0xe603fc: ubfx            x0, x0, #0xc, #0x14
    // 0xe60400: r2 = "created_at"
    //     0xe60400: add             x2, PP, #0x11, lsl #12  ; [pp+0x11338] "created_at"
    //     0xe60404: ldr             x2, [x2, #0x338]
    // 0xe60408: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe60408: add             lr, x0, #0x7a0
    //     0xe6040c: ldr             lr, [x21, lr, lsl #3]
    //     0xe60410: blr             lr
    // 0xe60414: mov             x3, x0
    // 0xe60418: r2 = Null
    //     0xe60418: mov             x2, NULL
    // 0xe6041c: r1 = Null
    //     0xe6041c: mov             x1, NULL
    // 0xe60420: stur            x3, [fp, #-8]
    // 0xe60424: r4 = 60
    //     0xe60424: movz            x4, #0x3c
    // 0xe60428: branchIfSmi(r0, 0xe60434)
    //     0xe60428: tbz             w0, #0, #0xe60434
    // 0xe6042c: r4 = LoadClassIdInstr(r0)
    //     0xe6042c: ldur            x4, [x0, #-1]
    //     0xe60430: ubfx            x4, x4, #0xc, #0x14
    // 0xe60434: sub             x4, x4, #0x5e
    // 0xe60438: cmp             x4, #1
    // 0xe6043c: b.ls            #0xe60450
    // 0xe60440: r8 = String
    //     0xe60440: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xe60444: r3 = Null
    //     0xe60444: add             x3, PP, #0x30, lsl #12  ; [pp+0x30cf8] Null
    //     0xe60448: ldr             x3, [x3, #0xcf8]
    // 0xe6044c: r0 = String()
    //     0xe6044c: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xe60450: ldur            x1, [fp, #-8]
    // 0xe60454: r0 = tryParse()
    //     0xe60454: bl              #0xa5efec  ; [dart:core] DateTime::tryParse
    // 0xe60458: mov             x1, x0
    // 0xe6045c: b               #0xe60464
    // 0xe60460: r1 = Null
    //     0xe60460: mov             x1, NULL
    // 0xe60464: ldur            x0, [fp, #-0x10]
    // 0xe60468: stur            x1, [fp, #-8]
    // 0xe6046c: cmp             w0, NULL
    // 0xe60470: b.ne            #0xe60480
    // 0xe60474: mov             x0, x1
    // 0xe60478: r10 = Null
    //     0xe60478: mov             x10, NULL
    // 0xe6047c: b               #0xe604e4
    // 0xe60480: r2 = LoadClassIdInstr(r0)
    //     0xe60480: ldur            x2, [x0, #-1]
    //     0xe60484: ubfx            x2, x2, #0xc, #0x14
    // 0xe60488: r16 = <Map<String, dynamic>>
    //     0xe60488: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0xe6048c: stp             x0, x16, [SP]
    // 0xe60490: mov             x0, x2
    // 0xe60494: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xe60494: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xe60498: r0 = GDT[cid_x0 + 0x1690a]()
    //     0xe60498: movz            x17, #0x690a
    //     0xe6049c: movk            x17, #0x1, lsl #16
    //     0xe604a0: add             lr, x0, x17
    //     0xe604a4: ldr             lr, [x21, lr, lsl #3]
    //     0xe604a8: blr             lr
    // 0xe604ac: r16 = <DarknetDossierSection>
    //     0xe604ac: add             x16, PP, #0x30, lsl #12  ; [pp+0x30d08] TypeArguments: <DarknetDossierSection>
    //     0xe604b0: ldr             x16, [x16, #0xd08]
    // 0xe604b4: stp             x0, x16, [SP, #8]
    // 0xe604b8: r16 = Closure: (Map<String, dynamic>) => DarknetDossierSection from Function 'DarknetDossierSection.fromJson': static.
    //     0xe604b8: add             x16, PP, #0x30, lsl #12  ; [pp+0x30d10] Closure: (Map<String, dynamic>) => DarknetDossierSection from Function 'DarknetDossierSection.fromJson': static. (0x7fc431d24588)
    //     0xe604bc: ldr             x16, [x16, #0xd10]
    // 0xe604c0: str             x16, [SP]
    // 0xe604c4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe604c4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe604c8: r0 = map()
    //     0xe604c8: bl              #0xc9e8cc  ; [dart:core] Iterable::map
    // 0xe604cc: LoadField: r1 = r0->field_7
    //     0xe604cc: ldur            w1, [x0, #7]
    // 0xe604d0: DecompressPointer r1
    //     0xe604d0: add             x1, x1, HEAP, lsl #32
    // 0xe604d4: mov             x2, x0
    // 0xe604d8: r0 = _GrowableList.of()
    //     0xe604d8: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xe604dc: mov             x10, x0
    // 0xe604e0: ldur            x0, [fp, #-8]
    // 0xe604e4: ldur            x9, [fp, #-0x18]
    // 0xe604e8: ldur            x8, [fp, #-0x20]
    // 0xe604ec: ldur            x7, [fp, #-0x28]
    // 0xe604f0: ldur            x6, [fp, #-0x30]
    // 0xe604f4: ldur            x5, [fp, #-0x38]
    // 0xe604f8: ldur            x4, [fp, #-0x48]
    // 0xe604fc: ldur            x3, [fp, #-0x40]
    // 0xe60500: ldur            x2, [fp, #-0x50]
    // 0xe60504: ldur            x1, [fp, #-0x58]
    // 0xe60508: stur            x10, [fp, #-0x10]
    // 0xe6050c: r0 = DarknetDossier()
    //     0xe6050c: bl              #0xe6057c  ; AllocateDarknetDossierStub -> DarknetDossier (size=0x38)
    // 0xe60510: ldur            x1, [fp, #-0x18]
    // 0xe60514: StoreField: r0->field_7 = r1
    //     0xe60514: stur            w1, [x0, #7]
    // 0xe60518: ldur            x1, [fp, #-0x20]
    // 0xe6051c: StoreField: r0->field_b = r1
    //     0xe6051c: stur            w1, [x0, #0xb]
    // 0xe60520: ldur            x1, [fp, #-0x28]
    // 0xe60524: StoreField: r0->field_f = r1
    //     0xe60524: stur            w1, [x0, #0xf]
    // 0xe60528: ldur            x1, [fp, #-0x30]
    // 0xe6052c: StoreField: r0->field_13 = r1
    //     0xe6052c: stur            w1, [x0, #0x13]
    // 0xe60530: ldur            x1, [fp, #-0x38]
    // 0xe60534: ArrayStore: r0[0] = r1  ; List_4
    //     0xe60534: stur            w1, [x0, #0x17]
    // 0xe60538: ldur            x1, [fp, #-0x48]
    // 0xe6053c: StoreField: r0->field_1b = r1
    //     0xe6053c: stur            x1, [x0, #0x1b]
    // 0xe60540: ldur            x1, [fp, #-8]
    // 0xe60544: StoreField: r0->field_23 = r1
    //     0xe60544: stur            w1, [x0, #0x23]
    // 0xe60548: ldur            x1, [fp, #-0x10]
    // 0xe6054c: StoreField: r0->field_27 = r1
    //     0xe6054c: stur            w1, [x0, #0x27]
    // 0xe60550: ldur            x1, [fp, #-0x40]
    // 0xe60554: StoreField: r0->field_2b = r1
    //     0xe60554: stur            w1, [x0, #0x2b]
    // 0xe60558: ldur            x1, [fp, #-0x50]
    // 0xe6055c: StoreField: r0->field_2f = r1
    //     0xe6055c: stur            w1, [x0, #0x2f]
    // 0xe60560: ldur            x1, [fp, #-0x58]
    // 0xe60564: StoreField: r0->field_33 = r1
    //     0xe60564: stur            w1, [x0, #0x33]
    // 0xe60568: LeaveFrame
    //     0xe60568: mov             SP, fp
    //     0xe6056c: ldp             fp, lr, [SP], #0x10
    // 0xe60570: ret
    //     0xe60570: ret             
    // 0xe60574: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe60574: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe60578: b               #0xe5fed8
  }
  factory _ DarknetDossier.fromWeChatShareLink(/* No info */) {
    // ** addr: 0x1122790, size: 0x528
    // 0x1122790: EnterFrame
    //     0x1122790: stp             fp, lr, [SP, #-0x10]!
    //     0x1122794: mov             fp, SP
    // 0x1122798: AllocStack(0x38)
    //     0x1122798: sub             SP, SP, #0x38
    // 0x112279c: SetupParameters(dynamic _ /* r2 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */)
    //     0x112279c: mov             x4, x2
    //     0x11227a0: stur            x2, [fp, #-8]
    //     0x11227a4: stur            x3, [fp, #-0x10]
    //     0x11227a8: stur            x5, [fp, #-0x18]
    // 0x11227ac: CheckStackOverflow
    //     0x11227ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11227b0: cmp             SP, x16
    //     0x11227b4: b.ls            #0x1122cb0
    // 0x11227b8: r0 = LoadClassIdInstr(r3)
    //     0x11227b8: ldur            x0, [x3, #-1]
    //     0x11227bc: ubfx            x0, x0, #0xc, #0x14
    // 0x11227c0: mov             x1, x3
    // 0x11227c4: r2 = "meta"
    //     0x11227c4: add             x2, PP, #0x23, lsl #12  ; [pp+0x23710] "meta"
    //     0x11227c8: ldr             x2, [x2, #0x710]
    // 0x11227cc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x11227cc: add             lr, x0, #0x7a0
    //     0x11227d0: ldr             lr, [x21, lr, lsl #3]
    //     0x11227d4: blr             lr
    // 0x11227d8: mov             x3, x0
    // 0x11227dc: r2 = Null
    //     0x11227dc: mov             x2, NULL
    // 0x11227e0: r1 = Null
    //     0x11227e0: mov             x1, NULL
    // 0x11227e4: stur            x3, [fp, #-0x20]
    // 0x11227e8: cmp             w0, NULL
    // 0x11227ec: b.eq            #0x1122884
    // 0x11227f0: branchIfSmi(r0, 0x1122884)
    //     0x11227f0: tbz             w0, #0, #0x1122884
    // 0x11227f4: r3 = LoadClassIdInstr(r0)
    //     0x11227f4: ldur            x3, [x0, #-1]
    //     0x11227f8: ubfx            x3, x3, #0xc, #0x14
    // 0x11227fc: r17 = 11070
    //     0x11227fc: movz            x17, #0x2b3e
    // 0x1122800: cmp             x3, x17
    // 0x1122804: b.eq            #0x112288c
    // 0x1122808: r4 = LoadClassIdInstr(r0)
    //     0x1122808: ldur            x4, [x0, #-1]
    //     0x112280c: ubfx            x4, x4, #0xc, #0x14
    // 0x1122810: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x1122814: ldr             x3, [x3, #0x18]
    // 0x1122818: ldr             x3, [x3, x4, lsl #3]
    // 0x112281c: LoadField: r3 = r3->field_2b
    //     0x112281c: ldur            w3, [x3, #0x2b]
    // 0x1122820: DecompressPointer r3
    //     0x1122820: add             x3, x3, HEAP, lsl #32
    // 0x1122824: cmp             w3, NULL
    // 0x1122828: b.eq            #0x1122884
    // 0x112282c: LoadField: r3 = r3->field_f
    //     0x112282c: ldur            w3, [x3, #0xf]
    // 0x1122830: lsr             x3, x3, #3
    // 0x1122834: r17 = 11070
    //     0x1122834: movz            x17, #0x2b3e
    // 0x1122838: cmp             x3, x17
    // 0x112283c: b.eq            #0x112288c
    // 0x1122840: r3 = SubtypeTestCache
    //     0x1122840: add             x3, PP, #0x9a, lsl #12  ; [pp+0x9a928] SubtypeTestCache
    //     0x1122844: ldr             x3, [x3, #0x928]
    // 0x1122848: r30 = Subtype1TestCacheStub
    //     0x1122848: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x112284c: LoadField: r30 = r30->field_7
    //     0x112284c: ldur            lr, [lr, #7]
    // 0x1122850: blr             lr
    // 0x1122854: cmp             w7, NULL
    // 0x1122858: b.eq            #0x1122864
    // 0x112285c: tbnz            w7, #4, #0x1122884
    // 0x1122860: b               #0x112288c
    // 0x1122864: r8 = Map
    //     0x1122864: add             x8, PP, #0x9a, lsl #12  ; [pp+0x9a930] Type: Map
    //     0x1122868: ldr             x8, [x8, #0x930]
    // 0x112286c: r3 = SubtypeTestCache
    //     0x112286c: add             x3, PP, #0x9a, lsl #12  ; [pp+0x9a938] SubtypeTestCache
    //     0x1122870: ldr             x3, [x3, #0x938]
    // 0x1122874: r30 = InstanceOfStub
    //     0x1122874: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x1122878: LoadField: r30 = r30->field_7
    //     0x1122878: ldur            lr, [lr, #7]
    // 0x112287c: blr             lr
    // 0x1122880: b               #0x1122890
    // 0x1122884: r0 = false
    //     0x1122884: add             x0, NULL, #0x30  ; false
    // 0x1122888: b               #0x1122890
    // 0x112288c: r0 = true
    //     0x112288c: add             x0, NULL, #0x20  ; true
    // 0x1122890: tbnz            w0, #4, #0x1122918
    // 0x1122894: ldur            x3, [fp, #-0x20]
    // 0x1122898: r0 = LoadClassIdInstr(r3)
    //     0x1122898: ldur            x0, [x3, #-1]
    //     0x112289c: ubfx            x0, x0, #0xc, #0x14
    // 0x11228a0: mov             x1, x3
    // 0x11228a4: r2 = "detail"
    //     0x11228a4: ldr             x2, [PP, #0x6ec8]  ; [pp+0x6ec8] "detail"
    // 0x11228a8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x11228a8: add             lr, x0, #0x7a0
    //     0x11228ac: ldr             lr, [x21, lr, lsl #3]
    //     0x11228b0: blr             lr
    // 0x11228b4: mov             x3, x0
    // 0x11228b8: r2 = Null
    //     0x11228b8: mov             x2, NULL
    // 0x11228bc: r1 = Null
    //     0x11228bc: mov             x1, NULL
    // 0x11228c0: stur            x3, [fp, #-0x28]
    // 0x11228c4: r4 = 60
    //     0x11228c4: movz            x4, #0x3c
    // 0x11228c8: branchIfSmi(r0, 0x11228d4)
    //     0x11228c8: tbz             w0, #0, #0x11228d4
    // 0x11228cc: r4 = LoadClassIdInstr(r0)
    //     0x11228cc: ldur            x4, [x0, #-1]
    //     0x11228d0: ubfx            x4, x4, #0xc, #0x14
    // 0x11228d4: sub             x4, x4, #0x5e
    // 0x11228d8: cmp             x4, #1
    // 0x11228dc: b.ls            #0x11228f0
    // 0x11228e0: r8 = String?
    //     0x11228e0: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x11228e4: r3 = Null
    //     0x11228e4: add             x3, PP, #0x9a, lsl #12  ; [pp+0x9a940] Null
    //     0x11228e8: ldr             x3, [x3, #0x940]
    // 0x11228ec: r0 = String?()
    //     0x11228ec: bl              #0x986f44  ; IsType_String?_Stub
    // 0x11228f0: ldur            x1, [fp, #-0x28]
    // 0x11228f4: cmp             w1, NULL
    // 0x11228f8: b.ne            #0x1122904
    // 0x11228fc: r0 = Null
    //     0x11228fc: mov             x0, NULL
    // 0x1122900: b               #0x1122908
    // 0x1122904: r0 = trim()
    //     0x1122904: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1122908: cmp             w0, NULL
    // 0x112290c: b.ne            #0x112291c
    // 0x1122910: r0 = ""
    //     0x1122910: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1122914: b               #0x112291c
    // 0x1122918: r0 = ""
    //     0x1122918: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x112291c: LoadField: r1 = r0->field_7
    //     0x112291c: ldur            w1, [x0, #7]
    // 0x1122920: cbnz            w1, #0x1122948
    // 0x1122924: ldur            x0, [fp, #-0x18]
    // 0x1122928: cmp             w0, NULL
    // 0x112292c: b.ne            #0x1122938
    // 0x1122930: r1 = ""
    //     0x1122930: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1122934: b               #0x112293c
    // 0x1122938: mov             x1, x0
    // 0x112293c: r0 = trim()
    //     0x112293c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1122940: mov             x3, x0
    // 0x1122944: b               #0x112294c
    // 0x1122948: mov             x3, x0
    // 0x112294c: ldur            x1, [fp, #-0x10]
    // 0x1122950: stur            x3, [fp, #-0x18]
    // 0x1122954: r0 = LoadClassIdInstr(r1)
    //     0x1122954: ldur            x0, [x1, #-1]
    //     0x1122958: ubfx            x0, x0, #0xc, #0x14
    // 0x112295c: r2 = "title"
    //     0x112295c: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ef0] "title"
    //     0x1122960: ldr             x2, [x2, #0xef0]
    // 0x1122964: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1122964: add             lr, x0, #0x7a0
    //     0x1122968: ldr             lr, [x21, lr, lsl #3]
    //     0x112296c: blr             lr
    // 0x1122970: mov             x3, x0
    // 0x1122974: r2 = Null
    //     0x1122974: mov             x2, NULL
    // 0x1122978: r1 = Null
    //     0x1122978: mov             x1, NULL
    // 0x112297c: stur            x3, [fp, #-0x10]
    // 0x1122980: r4 = 60
    //     0x1122980: movz            x4, #0x3c
    // 0x1122984: branchIfSmi(r0, 0x1122990)
    //     0x1122984: tbz             w0, #0, #0x1122990
    // 0x1122988: r4 = LoadClassIdInstr(r0)
    //     0x1122988: ldur            x4, [x0, #-1]
    //     0x112298c: ubfx            x4, x4, #0xc, #0x14
    // 0x1122990: sub             x4, x4, #0x5e
    // 0x1122994: cmp             x4, #1
    // 0x1122998: b.ls            #0x11229ac
    // 0x112299c: r8 = String?
    //     0x112299c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x11229a0: r3 = Null
    //     0x11229a0: add             x3, PP, #0x9a, lsl #12  ; [pp+0x9a950] Null
    //     0x11229a4: ldr             x3, [x3, #0x950]
    // 0x11229a8: r0 = String?()
    //     0x11229a8: bl              #0x986f44  ; IsType_String?_Stub
    // 0x11229ac: ldur            x1, [fp, #-0x10]
    // 0x11229b0: cmp             w1, NULL
    // 0x11229b4: b.ne            #0x11229c0
    // 0x11229b8: r0 = Null
    //     0x11229b8: mov             x0, NULL
    // 0x11229bc: b               #0x11229c4
    // 0x11229c0: r0 = trim()
    //     0x11229c0: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x11229c4: cmp             w0, NULL
    // 0x11229c8: b.ne            #0x11229d8
    // 0x11229cc: r3 = "加密档案"
    //     0x11229cc: add             x3, PP, #0x96, lsl #12  ; [pp+0x96378] "加密档案"
    //     0x11229d0: ldr             x3, [x3, #0x378]
    // 0x11229d4: b               #0x11229dc
    // 0x11229d8: mov             x3, x0
    // 0x11229dc: ldur            x0, [fp, #-0x20]
    // 0x11229e0: stur            x3, [fp, #-0x10]
    // 0x11229e4: r2 = Null
    //     0x11229e4: mov             x2, NULL
    // 0x11229e8: r1 = Null
    //     0x11229e8: mov             x1, NULL
    // 0x11229ec: cmp             w0, NULL
    // 0x11229f0: b.eq            #0x1122a88
    // 0x11229f4: branchIfSmi(r0, 0x1122a88)
    //     0x11229f4: tbz             w0, #0, #0x1122a88
    // 0x11229f8: r3 = LoadClassIdInstr(r0)
    //     0x11229f8: ldur            x3, [x0, #-1]
    //     0x11229fc: ubfx            x3, x3, #0xc, #0x14
    // 0x1122a00: r17 = 11070
    //     0x1122a00: movz            x17, #0x2b3e
    // 0x1122a04: cmp             x3, x17
    // 0x1122a08: b.eq            #0x1122a90
    // 0x1122a0c: r4 = LoadClassIdInstr(r0)
    //     0x1122a0c: ldur            x4, [x0, #-1]
    //     0x1122a10: ubfx            x4, x4, #0xc, #0x14
    // 0x1122a14: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x1122a18: ldr             x3, [x3, #0x18]
    // 0x1122a1c: ldr             x3, [x3, x4, lsl #3]
    // 0x1122a20: LoadField: r3 = r3->field_2b
    //     0x1122a20: ldur            w3, [x3, #0x2b]
    // 0x1122a24: DecompressPointer r3
    //     0x1122a24: add             x3, x3, HEAP, lsl #32
    // 0x1122a28: cmp             w3, NULL
    // 0x1122a2c: b.eq            #0x1122a88
    // 0x1122a30: LoadField: r3 = r3->field_f
    //     0x1122a30: ldur            w3, [x3, #0xf]
    // 0x1122a34: lsr             x3, x3, #3
    // 0x1122a38: r17 = 11070
    //     0x1122a38: movz            x17, #0x2b3e
    // 0x1122a3c: cmp             x3, x17
    // 0x1122a40: b.eq            #0x1122a90
    // 0x1122a44: r3 = SubtypeTestCache
    //     0x1122a44: add             x3, PP, #0x9a, lsl #12  ; [pp+0x9a960] SubtypeTestCache
    //     0x1122a48: ldr             x3, [x3, #0x960]
    // 0x1122a4c: r30 = Subtype1TestCacheStub
    //     0x1122a4c: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x1122a50: LoadField: r30 = r30->field_7
    //     0x1122a50: ldur            lr, [lr, #7]
    // 0x1122a54: blr             lr
    // 0x1122a58: cmp             w7, NULL
    // 0x1122a5c: b.eq            #0x1122a68
    // 0x1122a60: tbnz            w7, #4, #0x1122a88
    // 0x1122a64: b               #0x1122a90
    // 0x1122a68: r8 = Map
    //     0x1122a68: add             x8, PP, #0x9a, lsl #12  ; [pp+0x9a968] Type: Map
    //     0x1122a6c: ldr             x8, [x8, #0x968]
    // 0x1122a70: r3 = SubtypeTestCache
    //     0x1122a70: add             x3, PP, #0x9a, lsl #12  ; [pp+0x9a970] SubtypeTestCache
    //     0x1122a74: ldr             x3, [x3, #0x970]
    // 0x1122a78: r30 = InstanceOfStub
    //     0x1122a78: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x1122a7c: LoadField: r30 = r30->field_7
    //     0x1122a7c: ldur            lr, [lr, #7]
    // 0x1122a80: blr             lr
    // 0x1122a84: b               #0x1122a94
    // 0x1122a88: r0 = false
    //     0x1122a88: add             x0, NULL, #0x30  ; false
    // 0x1122a8c: b               #0x1122a94
    // 0x1122a90: r0 = true
    //     0x1122a90: add             x0, NULL, #0x20  ; true
    // 0x1122a94: tbnz            w0, #4, #0x1122b24
    // 0x1122a98: ldur            x3, [fp, #-0x20]
    // 0x1122a9c: r0 = LoadClassIdInstr(r3)
    //     0x1122a9c: ldur            x0, [x3, #-1]
    //     0x1122aa0: ubfx            x0, x0, #0xc, #0x14
    // 0x1122aa4: mov             x1, x3
    // 0x1122aa8: r2 = "target_name"
    //     0x1122aa8: add             x2, PP, #0x30, lsl #12  ; [pp+0x30c60] "target_name"
    //     0x1122aac: ldr             x2, [x2, #0xc60]
    // 0x1122ab0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1122ab0: add             lr, x0, #0x7a0
    //     0x1122ab4: ldr             lr, [x21, lr, lsl #3]
    //     0x1122ab8: blr             lr
    // 0x1122abc: mov             x3, x0
    // 0x1122ac0: r2 = Null
    //     0x1122ac0: mov             x2, NULL
    // 0x1122ac4: r1 = Null
    //     0x1122ac4: mov             x1, NULL
    // 0x1122ac8: stur            x3, [fp, #-0x28]
    // 0x1122acc: r4 = 60
    //     0x1122acc: movz            x4, #0x3c
    // 0x1122ad0: branchIfSmi(r0, 0x1122adc)
    //     0x1122ad0: tbz             w0, #0, #0x1122adc
    // 0x1122ad4: r4 = LoadClassIdInstr(r0)
    //     0x1122ad4: ldur            x4, [x0, #-1]
    //     0x1122ad8: ubfx            x4, x4, #0xc, #0x14
    // 0x1122adc: sub             x4, x4, #0x5e
    // 0x1122ae0: cmp             x4, #1
    // 0x1122ae4: b.ls            #0x1122af8
    // 0x1122ae8: r8 = String?
    //     0x1122ae8: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x1122aec: r3 = Null
    //     0x1122aec: add             x3, PP, #0x9a, lsl #12  ; [pp+0x9a978] Null
    //     0x1122af0: ldr             x3, [x3, #0x978]
    // 0x1122af4: r0 = String?()
    //     0x1122af4: bl              #0x986f44  ; IsType_String?_Stub
    // 0x1122af8: ldur            x1, [fp, #-0x28]
    // 0x1122afc: cmp             w1, NULL
    // 0x1122b00: b.ne            #0x1122b0c
    // 0x1122b04: r0 = Null
    //     0x1122b04: mov             x0, NULL
    // 0x1122b08: b               #0x1122b10
    // 0x1122b0c: r0 = trim()
    //     0x1122b0c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1122b10: cmp             w0, NULL
    // 0x1122b14: b.ne            #0x1122b1c
    // 0x1122b18: r0 = ""
    //     0x1122b18: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1122b1c: mov             x3, x0
    // 0x1122b20: b               #0x1122b28
    // 0x1122b24: r3 = ""
    //     0x1122b24: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1122b28: ldur            x0, [fp, #-0x20]
    // 0x1122b2c: stur            x3, [fp, #-0x28]
    // 0x1122b30: r2 = Null
    //     0x1122b30: mov             x2, NULL
    // 0x1122b34: r1 = Null
    //     0x1122b34: mov             x1, NULL
    // 0x1122b38: cmp             w0, NULL
    // 0x1122b3c: b.eq            #0x1122bd4
    // 0x1122b40: branchIfSmi(r0, 0x1122bd4)
    //     0x1122b40: tbz             w0, #0, #0x1122bd4
    // 0x1122b44: r3 = LoadClassIdInstr(r0)
    //     0x1122b44: ldur            x3, [x0, #-1]
    //     0x1122b48: ubfx            x3, x3, #0xc, #0x14
    // 0x1122b4c: r17 = 11070
    //     0x1122b4c: movz            x17, #0x2b3e
    // 0x1122b50: cmp             x3, x17
    // 0x1122b54: b.eq            #0x1122bdc
    // 0x1122b58: r4 = LoadClassIdInstr(r0)
    //     0x1122b58: ldur            x4, [x0, #-1]
    //     0x1122b5c: ubfx            x4, x4, #0xc, #0x14
    // 0x1122b60: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x1122b64: ldr             x3, [x3, #0x18]
    // 0x1122b68: ldr             x3, [x3, x4, lsl #3]
    // 0x1122b6c: LoadField: r3 = r3->field_2b
    //     0x1122b6c: ldur            w3, [x3, #0x2b]
    // 0x1122b70: DecompressPointer r3
    //     0x1122b70: add             x3, x3, HEAP, lsl #32
    // 0x1122b74: cmp             w3, NULL
    // 0x1122b78: b.eq            #0x1122bd4
    // 0x1122b7c: LoadField: r3 = r3->field_f
    //     0x1122b7c: ldur            w3, [x3, #0xf]
    // 0x1122b80: lsr             x3, x3, #3
    // 0x1122b84: r17 = 11070
    //     0x1122b84: movz            x17, #0x2b3e
    // 0x1122b88: cmp             x3, x17
    // 0x1122b8c: b.eq            #0x1122bdc
    // 0x1122b90: r3 = SubtypeTestCache
    //     0x1122b90: add             x3, PP, #0x9a, lsl #12  ; [pp+0x9a988] SubtypeTestCache
    //     0x1122b94: ldr             x3, [x3, #0x988]
    // 0x1122b98: r30 = Subtype1TestCacheStub
    //     0x1122b98: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x1122b9c: LoadField: r30 = r30->field_7
    //     0x1122b9c: ldur            lr, [lr, #7]
    // 0x1122ba0: blr             lr
    // 0x1122ba4: cmp             w7, NULL
    // 0x1122ba8: b.eq            #0x1122bb4
    // 0x1122bac: tbnz            w7, #4, #0x1122bd4
    // 0x1122bb0: b               #0x1122bdc
    // 0x1122bb4: r8 = Map
    //     0x1122bb4: add             x8, PP, #0x9a, lsl #12  ; [pp+0x9a990] Type: Map
    //     0x1122bb8: ldr             x8, [x8, #0x990]
    // 0x1122bbc: r3 = SubtypeTestCache
    //     0x1122bbc: add             x3, PP, #0x9a, lsl #12  ; [pp+0x9a998] SubtypeTestCache
    //     0x1122bc0: ldr             x3, [x3, #0x998]
    // 0x1122bc4: r30 = InstanceOfStub
    //     0x1122bc4: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x1122bc8: LoadField: r30 = r30->field_7
    //     0x1122bc8: ldur            lr, [lr, #7]
    // 0x1122bcc: blr             lr
    // 0x1122bd0: b               #0x1122be0
    // 0x1122bd4: r0 = false
    //     0x1122bd4: add             x0, NULL, #0x30  ; false
    // 0x1122bd8: b               #0x1122be0
    // 0x1122bdc: r0 = true
    //     0x1122bdc: add             x0, NULL, #0x20  ; true
    // 0x1122be0: tbnz            w0, #4, #0x1122c34
    // 0x1122be4: ldur            x1, [fp, #-0x20]
    // 0x1122be8: r0 = LoadClassIdInstr(r1)
    //     0x1122be8: ldur            x0, [x1, #-1]
    //     0x1122bec: ubfx            x0, x0, #0xc, #0x14
    // 0x1122bf0: r2 = "mirror"
    //     0x1122bf0: add             x2, PP, #0x30, lsl #12  ; [pp+0x307f0] "mirror"
    //     0x1122bf4: ldr             x2, [x2, #0x7f0]
    // 0x1122bf8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1122bf8: add             lr, x0, #0x7a0
    //     0x1122bfc: ldr             lr, [x21, lr, lsl #3]
    //     0x1122c00: blr             lr
    // 0x1122c04: r1 = 60
    //     0x1122c04: movz            x1, #0x3c
    // 0x1122c08: branchIfSmi(r0, 0x1122c14)
    //     0x1122c08: tbz             w0, #0, #0x1122c14
    // 0x1122c0c: r1 = LoadClassIdInstr(r0)
    //     0x1122c0c: ldur            x1, [x0, #-1]
    //     0x1122c10: ubfx            x1, x1, #0xc, #0x14
    // 0x1122c14: r16 = true
    //     0x1122c14: add             x16, NULL, #0x20  ; true
    // 0x1122c18: stp             x16, x0, [SP]
    // 0x1122c1c: mov             x0, x1
    // 0x1122c20: mov             lr, x0
    // 0x1122c24: ldr             lr, [x21, lr, lsl #3]
    // 0x1122c28: blr             lr
    // 0x1122c2c: mov             x4, x0
    // 0x1122c30: b               #0x1122c38
    // 0x1122c34: r4 = false
    //     0x1122c34: add             x4, NULL, #0x30  ; false
    // 0x1122c38: ldur            x3, [fp, #-8]
    // 0x1122c3c: ldur            x2, [fp, #-0x10]
    // 0x1122c40: ldur            x0, [fp, #-0x28]
    // 0x1122c44: ldur            x1, [fp, #-0x18]
    // 0x1122c48: stur            x4, [fp, #-0x20]
    // 0x1122c4c: r0 = _sectionsFromShareBody()
    //     0x1122c4c: bl              #0x1122cb8  ; [package:yi_shan/features/phone/data/models/darknet_models.dart] DarknetDossier::_sectionsFromShareBody
    // 0x1122c50: stur            x0, [fp, #-0x18]
    // 0x1122c54: r0 = DarknetDossier()
    //     0x1122c54: bl              #0xe6057c  ; AllocateDarknetDossierStub -> DarknetDossier (size=0x38)
    // 0x1122c58: ldur            x1, [fp, #-8]
    // 0x1122c5c: StoreField: r0->field_7 = r1
    //     0x1122c5c: stur            w1, [x0, #7]
    // 0x1122c60: r1 = ""
    //     0x1122c60: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1122c64: StoreField: r0->field_b = r1
    //     0x1122c64: stur            w1, [x0, #0xb]
    // 0x1122c68: ldur            x2, [fp, #-0x28]
    // 0x1122c6c: StoreField: r0->field_f = r2
    //     0x1122c6c: stur            w2, [x0, #0xf]
    // 0x1122c70: ldur            x2, [fp, #-0x10]
    // 0x1122c74: StoreField: r0->field_13 = r2
    //     0x1122c74: stur            w2, [x0, #0x13]
    // 0x1122c78: r2 = "mixed"
    //     0x1122c78: add             x2, PP, #0x30, lsl #12  ; [pp+0x30ca0] "mixed"
    //     0x1122c7c: ldr             x2, [x2, #0xca0]
    // 0x1122c80: ArrayStore: r0[0] = r2  ; List_4
    //     0x1122c80: stur            w2, [x0, #0x17]
    // 0x1122c84: StoreField: r0->field_1b = rZR
    //     0x1122c84: stur            xzr, [x0, #0x1b]
    // 0x1122c88: ldur            x2, [fp, #-0x18]
    // 0x1122c8c: StoreField: r0->field_27 = r2
    //     0x1122c8c: stur            w2, [x0, #0x27]
    // 0x1122c90: ldur            x2, [fp, #-0x20]
    // 0x1122c94: StoreField: r0->field_2b = r2
    //     0x1122c94: stur            w2, [x0, #0x2b]
    // 0x1122c98: StoreField: r0->field_2f = r1
    //     0x1122c98: stur            w1, [x0, #0x2f]
    // 0x1122c9c: r1 = false
    //     0x1122c9c: add             x1, NULL, #0x30  ; false
    // 0x1122ca0: StoreField: r0->field_33 = r1
    //     0x1122ca0: stur            w1, [x0, #0x33]
    // 0x1122ca4: LeaveFrame
    //     0x1122ca4: mov             SP, fp
    //     0x1122ca8: ldp             fp, lr, [SP], #0x10
    // 0x1122cac: ret
    //     0x1122cac: ret             
    // 0x1122cb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1122cb0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1122cb4: b               #0x11227b8
  }
  static _ _sectionsFromShareBody(/* No info */) {
    // ** addr: 0x1122cb8, size: 0x60c
    // 0x1122cb8: EnterFrame
    //     0x1122cb8: stp             fp, lr, [SP, #-0x10]!
    //     0x1122cbc: mov             fp, SP
    // 0x1122cc0: AllocStack(0x98)
    //     0x1122cc0: sub             SP, SP, #0x98
    // 0x1122cc4: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x1122cc4: mov             x0, x1
    //     0x1122cc8: stur            x1, [fp, #-8]
    // 0x1122ccc: CheckStackOverflow
    //     0x1122ccc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1122cd0: cmp             SP, x16
    //     0x1122cd4: b.ls            #0x11232b4
    // 0x1122cd8: LoadField: r1 = r0->field_7
    //     0x1122cd8: ldur            w1, [x0, #7]
    // 0x1122cdc: cbnz            w1, #0x1122cf4
    // 0x1122ce0: r0 = const []
    //     0x1122ce0: add             x0, PP, #0x9a, lsl #12  ; [pp+0x9a9a0] List<DarknetDossierSection>(0)
    //     0x1122ce4: ldr             x0, [x0, #0x9a0]
    // 0x1122ce8: LeaveFrame
    //     0x1122ce8: mov             SP, fp
    //     0x1122cec: ldp             fp, lr, [SP], #0x10
    // 0x1122cf0: ret
    //     0x1122cf0: ret             
    // 0x1122cf4: r1 = <DarknetDossierSection>
    //     0x1122cf4: add             x1, PP, #0x30, lsl #12  ; [pp+0x30d08] TypeArguments: <DarknetDossierSection>
    //     0x1122cf8: ldr             x1, [x1, #0xd08]
    // 0x1122cfc: r2 = 0
    //     0x1122cfc: movz            x2, #0
    // 0x1122d00: r0 = _GrowableList()
    //     0x1122d00: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1122d04: stur            x0, [fp, #-0x10]
    // 0x1122d08: r16 = "\\n\\n+"
    //     0x1122d08: add             x16, PP, #0x9a, lsl #12  ; [pp+0x9a9a8] "\\n\\n+"
    //     0x1122d0c: ldr             x16, [x16, #0x9a8]
    // 0x1122d10: stp             x16, NULL, [SP, #0x20]
    // 0x1122d14: r16 = false
    //     0x1122d14: add             x16, NULL, #0x30  ; false
    // 0x1122d18: r30 = true
    //     0x1122d18: add             lr, NULL, #0x20  ; true
    // 0x1122d1c: stp             lr, x16, [SP, #0x10]
    // 0x1122d20: r16 = false
    //     0x1122d20: add             x16, NULL, #0x30  ; false
    // 0x1122d24: r30 = false
    //     0x1122d24: add             lr, NULL, #0x30  ; false
    // 0x1122d28: stp             lr, x16, [SP]
    // 0x1122d2c: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x1122d2c: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x1122d30: r0 = _RegExp()
    //     0x1122d30: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0x1122d34: ldur            x1, [fp, #-8]
    // 0x1122d38: r2 = LoadClassIdInstr(r1)
    //     0x1122d38: ldur            x2, [x1, #-1]
    //     0x1122d3c: ubfx            x2, x2, #0xc, #0x14
    // 0x1122d40: mov             x16, x0
    // 0x1122d44: mov             x0, x2
    // 0x1122d48: mov             x2, x16
    // 0x1122d4c: r0 = GDT[cid_x0 + -0xffa]()
    //     0x1122d4c: sub             lr, x0, #0xffa
    //     0x1122d50: ldr             lr, [x21, lr, lsl #3]
    //     0x1122d54: blr             lr
    // 0x1122d58: stur            x0, [fp, #-0x30]
    // 0x1122d5c: LoadField: r1 = r0->field_b
    //     0x1122d5c: ldur            w1, [x0, #0xb]
    // 0x1122d60: r2 = LoadInt32Instr(r1)
    //     0x1122d60: sbfx            x2, x1, #1, #0x1f
    // 0x1122d64: stur            x2, [fp, #-0x28]
    // 0x1122d68: ldur            x3, [fp, #-0x10]
    // 0x1122d6c: r1 = 0
    //     0x1122d6c: movz            x1, #0
    // 0x1122d70: CheckStackOverflow
    //     0x1122d70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1122d74: cmp             SP, x16
    //     0x1122d78: b.ls            #0x11232bc
    // 0x1122d7c: LoadField: r4 = r0->field_b
    //     0x1122d7c: ldur            w4, [x0, #0xb]
    // 0x1122d80: r5 = LoadInt32Instr(r4)
    //     0x1122d80: sbfx            x5, x4, #1, #0x1f
    // 0x1122d84: cmp             x2, x5
    // 0x1122d88: b.ne            #0x1123298
    // 0x1122d8c: cmp             x1, x5
    // 0x1122d90: b.ge            #0x112325c
    // 0x1122d94: LoadField: r4 = r0->field_f
    //     0x1122d94: ldur            w4, [x0, #0xf]
    // 0x1122d98: DecompressPointer r4
    //     0x1122d98: add             x4, x4, HEAP, lsl #32
    // 0x1122d9c: ArrayLoad: r5 = r4[r1]  ; Unknown_4
    //     0x1122d9c: add             x16, x4, x1, lsl #2
    //     0x1122da0: ldur            w5, [x16, #0xf]
    // 0x1122da4: DecompressPointer r5
    //     0x1122da4: add             x5, x5, HEAP, lsl #32
    // 0x1122da8: stur            x5, [fp, #-0x20]
    // 0x1122dac: add             x4, x1, #1
    // 0x1122db0: stur            x4, [fp, #-0x18]
    // 0x1122db4: LoadField: r6 = r5->field_7
    //     0x1122db4: ldur            w6, [x5, #7]
    // 0x1122db8: mov             x1, x5
    // 0x1122dbc: stur            x6, [fp, #-8]
    // 0x1122dc0: r0 = _firstNonWhitespace()
    //     0x1122dc0: bl              #0x999748  ; [dart:core] _StringBase::_firstNonWhitespace
    // 0x1122dc4: mov             x2, x0
    // 0x1122dc8: ldur            x0, [fp, #-8]
    // 0x1122dcc: stur            x2, [fp, #-0x40]
    // 0x1122dd0: r3 = LoadInt32Instr(r0)
    //     0x1122dd0: sbfx            x3, x0, #1, #0x1f
    // 0x1122dd4: stur            x3, [fp, #-0x38]
    // 0x1122dd8: cmp             x3, x2
    // 0x1122ddc: b.ne            #0x1122de8
    // 0x1122de0: r1 = ""
    //     0x1122de0: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1122de4: b               #0x1122e1c
    // 0x1122de8: ldur            x1, [fp, #-0x20]
    // 0x1122dec: r0 = _lastNonWhitespace()
    //     0x1122dec: bl              #0x999974  ; [dart:core] _StringBase::_lastNonWhitespace
    // 0x1122df0: add             x3, x0, #1
    // 0x1122df4: ldur            x2, [fp, #-0x40]
    // 0x1122df8: cbnz            x2, #0x1122e10
    // 0x1122dfc: ldur            x0, [fp, #-0x38]
    // 0x1122e00: cmp             x3, x0
    // 0x1122e04: b.ne            #0x1122e10
    // 0x1122e08: ldur            x1, [fp, #-0x20]
    // 0x1122e0c: b               #0x1122e1c
    // 0x1122e10: ldur            x1, [fp, #-0x20]
    // 0x1122e14: r0 = _substringUnchecked()
    //     0x1122e14: bl              #0x98d638  ; [dart:core] _StringBase::_substringUnchecked
    // 0x1122e18: mov             x1, x0
    // 0x1122e1c: stur            x1, [fp, #-8]
    // 0x1122e20: LoadField: r0 = r1->field_7
    //     0x1122e20: ldur            w0, [x1, #7]
    // 0x1122e24: stur            x0, [fp, #-0x68]
    // 0x1122e28: cbnz            w0, #0x1122e34
    // 0x1122e2c: ldur            x2, [fp, #-0x10]
    // 0x1122e30: b               #0x1123248
    // 0x1122e34: r3 = LoadInt32Instr(r0)
    //     0x1122e34: sbfx            x3, x0, #1, #0x1f
    // 0x1122e38: stur            x3, [fp, #-0x38]
    // 0x1122e3c: tbnz            x3, #0x3f, #0x1123270
    // 0x1122e40: stp             xzr, x1, [SP, #8]
    // 0x1122e44: r16 = "§ "
    //     0x1122e44: add             x16, PP, #0x96, lsl #12  ; [pp+0x963a0] "§ "
    //     0x1122e48: ldr             x16, [x16, #0x3a0]
    // 0x1122e4c: str             x16, [SP]
    // 0x1122e50: r0 = _substringMatches()
    //     0x1122e50: bl              #0x994424  ; [dart:core] _StringBase::_substringMatches
    // 0x1122e54: tbnz            w0, #4, #0x11231a8
    // 0x1122e58: ldur            x3, [fp, #-8]
    // 0x1122e5c: r0 = LoadClassIdInstr(r3)
    //     0x1122e5c: ldur            x0, [x3, #-1]
    //     0x1122e60: ubfx            x0, x0, #0xc, #0x14
    // 0x1122e64: mov             x1, x3
    // 0x1122e68: r2 = "\n"
    //     0x1122e68: ldr             x2, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0x1122e6c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1122e6c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1122e70: r0 = GDT[cid_x0 + -0xff8]()
    //     0x1122e70: sub             lr, x0, #0xff8
    //     0x1122e74: ldr             lr, [x21, lr, lsl #3]
    //     0x1122e78: blr             lr
    // 0x1122e7c: mov             x4, x0
    // 0x1122e80: stur            x4, [fp, #-0x40]
    // 0x1122e84: cmp             x4, #0
    // 0x1122e88: b.le            #0x1123078
    // 0x1122e8c: r0 = BoxInt64Instr(r4)
    //     0x1122e8c: sbfiz           x0, x4, #1, #0x1f
    //     0x1122e90: cmp             x4, x0, asr #1
    //     0x1122e94: b.eq            #0x1122ea0
    //     0x1122e98: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1122e9c: stur            x4, [x0, #7]
    // 0x1122ea0: mov             x2, x0
    // 0x1122ea4: ldur            x3, [fp, #-0x38]
    // 0x1122ea8: r1 = 2
    //     0x1122ea8: movz            x1, #0x2
    // 0x1122eac: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x1122eac: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x1122eb0: r0 = checkValidRange()
    //     0x1122eb0: bl              #0x98d724  ; [dart:core] RangeError::checkValidRange
    // 0x1122eb4: ldur            x1, [fp, #-8]
    // 0x1122eb8: mov             x3, x0
    // 0x1122ebc: r2 = 2
    //     0x1122ebc: movz            x2, #0x2
    // 0x1122ec0: r0 = _substringUnchecked()
    //     0x1122ec0: bl              #0x98d638  ; [dart:core] _StringBase::_substringUnchecked
    // 0x1122ec4: stur            x0, [fp, #-0x48]
    // 0x1122ec8: LoadField: r2 = r0->field_7
    //     0x1122ec8: ldur            w2, [x0, #7]
    // 0x1122ecc: mov             x1, x0
    // 0x1122ed0: stur            x2, [fp, #-0x20]
    // 0x1122ed4: r0 = _firstNonWhitespace()
    //     0x1122ed4: bl              #0x999748  ; [dart:core] _StringBase::_firstNonWhitespace
    // 0x1122ed8: mov             x2, x0
    // 0x1122edc: ldur            x0, [fp, #-0x20]
    // 0x1122ee0: stur            x2, [fp, #-0x58]
    // 0x1122ee4: r3 = LoadInt32Instr(r0)
    //     0x1122ee4: sbfx            x3, x0, #1, #0x1f
    // 0x1122ee8: stur            x3, [fp, #-0x50]
    // 0x1122eec: cmp             x3, x2
    // 0x1122ef0: b.ne            #0x1122efc
    // 0x1122ef4: r4 = ""
    //     0x1122ef4: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1122ef8: b               #0x1122f30
    // 0x1122efc: ldur            x1, [fp, #-0x48]
    // 0x1122f00: r0 = _lastNonWhitespace()
    //     0x1122f00: bl              #0x999974  ; [dart:core] _StringBase::_lastNonWhitespace
    // 0x1122f04: add             x3, x0, #1
    // 0x1122f08: ldur            x2, [fp, #-0x58]
    // 0x1122f0c: cbnz            x2, #0x1122f24
    // 0x1122f10: ldur            x0, [fp, #-0x50]
    // 0x1122f14: cmp             x3, x0
    // 0x1122f18: b.ne            #0x1122f24
    // 0x1122f1c: ldur            x4, [fp, #-0x48]
    // 0x1122f20: b               #0x1122f30
    // 0x1122f24: ldur            x1, [fp, #-0x48]
    // 0x1122f28: r0 = _substringUnchecked()
    //     0x1122f28: bl              #0x98d638  ; [dart:core] _StringBase::_substringUnchecked
    // 0x1122f2c: mov             x4, x0
    // 0x1122f30: ldur            x0, [fp, #-0x40]
    // 0x1122f34: stur            x4, [fp, #-0x20]
    // 0x1122f38: add             x5, x0, #1
    // 0x1122f3c: mov             x1, x5
    // 0x1122f40: ldur            x3, [fp, #-0x38]
    // 0x1122f44: stur            x5, [fp, #-0x50]
    // 0x1122f48: r2 = Null
    //     0x1122f48: mov             x2, NULL
    // 0x1122f4c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x1122f4c: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x1122f50: r0 = checkValidRange()
    //     0x1122f50: bl              #0x98d724  ; [dart:core] RangeError::checkValidRange
    // 0x1122f54: ldur            x1, [fp, #-8]
    // 0x1122f58: ldur            x2, [fp, #-0x50]
    // 0x1122f5c: mov             x3, x0
    // 0x1122f60: r0 = _substringUnchecked()
    //     0x1122f60: bl              #0x98d638  ; [dart:core] _StringBase::_substringUnchecked
    // 0x1122f64: stur            x0, [fp, #-0x60]
    // 0x1122f68: LoadField: r2 = r0->field_7
    //     0x1122f68: ldur            w2, [x0, #7]
    // 0x1122f6c: mov             x1, x0
    // 0x1122f70: stur            x2, [fp, #-0x48]
    // 0x1122f74: r0 = _firstNonWhitespace()
    //     0x1122f74: bl              #0x999748  ; [dart:core] _StringBase::_firstNonWhitespace
    // 0x1122f78: mov             x2, x0
    // 0x1122f7c: ldur            x0, [fp, #-0x48]
    // 0x1122f80: stur            x2, [fp, #-0x50]
    // 0x1122f84: r3 = LoadInt32Instr(r0)
    //     0x1122f84: sbfx            x3, x0, #1, #0x1f
    // 0x1122f88: stur            x3, [fp, #-0x40]
    // 0x1122f8c: cmp             x3, x2
    // 0x1122f90: b.ne            #0x1122f9c
    // 0x1122f94: r2 = ""
    //     0x1122f94: ldr             x2, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1122f98: b               #0x1122fd0
    // 0x1122f9c: ldur            x1, [fp, #-0x60]
    // 0x1122fa0: r0 = _lastNonWhitespace()
    //     0x1122fa0: bl              #0x999974  ; [dart:core] _StringBase::_lastNonWhitespace
    // 0x1122fa4: add             x3, x0, #1
    // 0x1122fa8: ldur            x2, [fp, #-0x50]
    // 0x1122fac: cbnz            x2, #0x1122fc4
    // 0x1122fb0: ldur            x0, [fp, #-0x40]
    // 0x1122fb4: cmp             x3, x0
    // 0x1122fb8: b.ne            #0x1122fc4
    // 0x1122fbc: ldur            x2, [fp, #-0x60]
    // 0x1122fc0: b               #0x1122fd0
    // 0x1122fc4: ldur            x1, [fp, #-0x60]
    // 0x1122fc8: r0 = _substringUnchecked()
    //     0x1122fc8: bl              #0x98d638  ; [dart:core] _StringBase::_substringUnchecked
    // 0x1122fcc: mov             x2, x0
    // 0x1122fd0: ldur            x1, [fp, #-0x10]
    // 0x1122fd4: ldur            x0, [fp, #-0x20]
    // 0x1122fd8: stur            x2, [fp, #-0x48]
    // 0x1122fdc: r0 = DarknetDossierSection()
    //     0x1122fdc: bl              #0xe606f8  ; AllocateDarknetDossierSectionStub -> DarknetDossierSection (size=0x10)
    // 0x1122fe0: mov             x2, x0
    // 0x1122fe4: ldur            x0, [fp, #-0x20]
    // 0x1122fe8: stur            x2, [fp, #-0x60]
    // 0x1122fec: StoreField: r2->field_7 = r0
    //     0x1122fec: stur            w0, [x2, #7]
    // 0x1122ff0: ldur            x0, [fp, #-0x48]
    // 0x1122ff4: StoreField: r2->field_b = r0
    //     0x1122ff4: stur            w0, [x2, #0xb]
    // 0x1122ff8: ldur            x0, [fp, #-0x10]
    // 0x1122ffc: LoadField: r1 = r0->field_b
    //     0x1122ffc: ldur            w1, [x0, #0xb]
    // 0x1123000: LoadField: r3 = r0->field_f
    //     0x1123000: ldur            w3, [x0, #0xf]
    // 0x1123004: DecompressPointer r3
    //     0x1123004: add             x3, x3, HEAP, lsl #32
    // 0x1123008: LoadField: r4 = r3->field_b
    //     0x1123008: ldur            w4, [x3, #0xb]
    // 0x112300c: r3 = LoadInt32Instr(r1)
    //     0x112300c: sbfx            x3, x1, #1, #0x1f
    // 0x1123010: stur            x3, [fp, #-0x40]
    // 0x1123014: r1 = LoadInt32Instr(r4)
    //     0x1123014: sbfx            x1, x4, #1, #0x1f
    // 0x1123018: cmp             x3, x1
    // 0x112301c: b.ne            #0x1123028
    // 0x1123020: mov             x1, x0
    // 0x1123024: r0 = _growToNextCapacity()
    //     0x1123024: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1123028: ldur            x4, [fp, #-0x10]
    // 0x112302c: ldur            x2, [fp, #-0x40]
    // 0x1123030: add             x0, x2, #1
    // 0x1123034: lsl             x1, x0, #1
    // 0x1123038: StoreField: r4->field_b = r1
    //     0x1123038: stur            w1, [x4, #0xb]
    // 0x112303c: LoadField: r1 = r4->field_f
    //     0x112303c: ldur            w1, [x4, #0xf]
    // 0x1123040: DecompressPointer r1
    //     0x1123040: add             x1, x1, HEAP, lsl #32
    // 0x1123044: ldur            x0, [fp, #-0x60]
    // 0x1123048: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1123048: add             x25, x1, x2, lsl #2
    //     0x112304c: add             x25, x25, #0xf
    //     0x1123050: str             w0, [x25]
    //     0x1123054: tbz             w0, #0, #0x1123070
    //     0x1123058: ldurb           w16, [x1, #-1]
    //     0x112305c: ldurb           w17, [x0, #-1]
    //     0x1123060: and             x16, x17, x16, lsr #2
    //     0x1123064: tst             x16, HEAP, lsr #32
    //     0x1123068: b.eq            #0x1123070
    //     0x112306c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1123070: mov             x2, x4
    // 0x1123074: b               #0x1123248
    // 0x1123078: ldur            x4, [fp, #-0x10]
    // 0x112307c: ldur            x3, [fp, #-0x38]
    // 0x1123080: r1 = 2
    //     0x1123080: movz            x1, #0x2
    // 0x1123084: r2 = Null
    //     0x1123084: mov             x2, NULL
    // 0x1123088: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x1123088: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x112308c: r0 = checkValidRange()
    //     0x112308c: bl              #0x98d724  ; [dart:core] RangeError::checkValidRange
    // 0x1123090: ldur            x1, [fp, #-8]
    // 0x1123094: mov             x3, x0
    // 0x1123098: r2 = 2
    //     0x1123098: movz            x2, #0x2
    // 0x112309c: r0 = _substringUnchecked()
    //     0x112309c: bl              #0x98d638  ; [dart:core] _StringBase::_substringUnchecked
    // 0x11230a0: stur            x0, [fp, #-0x48]
    // 0x11230a4: LoadField: r2 = r0->field_7
    //     0x11230a4: ldur            w2, [x0, #7]
    // 0x11230a8: mov             x1, x0
    // 0x11230ac: stur            x2, [fp, #-0x20]
    // 0x11230b0: r0 = _firstNonWhitespace()
    //     0x11230b0: bl              #0x999748  ; [dart:core] _StringBase::_firstNonWhitespace
    // 0x11230b4: mov             x2, x0
    // 0x11230b8: ldur            x0, [fp, #-0x20]
    // 0x11230bc: stur            x2, [fp, #-0x40]
    // 0x11230c0: r3 = LoadInt32Instr(r0)
    //     0x11230c0: sbfx            x3, x0, #1, #0x1f
    // 0x11230c4: stur            x3, [fp, #-0x38]
    // 0x11230c8: cmp             x3, x2
    // 0x11230cc: b.ne            #0x11230d8
    // 0x11230d0: r0 = ""
    //     0x11230d0: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x11230d4: b               #0x1123108
    // 0x11230d8: ldur            x1, [fp, #-0x48]
    // 0x11230dc: r0 = _lastNonWhitespace()
    //     0x11230dc: bl              #0x999974  ; [dart:core] _StringBase::_lastNonWhitespace
    // 0x11230e0: add             x3, x0, #1
    // 0x11230e4: ldur            x2, [fp, #-0x40]
    // 0x11230e8: cbnz            x2, #0x1123100
    // 0x11230ec: ldur            x0, [fp, #-0x38]
    // 0x11230f0: cmp             x3, x0
    // 0x11230f4: b.ne            #0x1123100
    // 0x11230f8: ldur            x0, [fp, #-0x48]
    // 0x11230fc: b               #0x1123108
    // 0x1123100: ldur            x1, [fp, #-0x48]
    // 0x1123104: r0 = _substringUnchecked()
    //     0x1123104: bl              #0x98d638  ; [dart:core] _StringBase::_substringUnchecked
    // 0x1123108: ldur            x1, [fp, #-0x10]
    // 0x112310c: stur            x0, [fp, #-0x20]
    // 0x1123110: r0 = DarknetDossierSection()
    //     0x1123110: bl              #0xe606f8  ; AllocateDarknetDossierSectionStub -> DarknetDossierSection (size=0x10)
    // 0x1123114: mov             x2, x0
    // 0x1123118: ldur            x0, [fp, #-0x20]
    // 0x112311c: stur            x2, [fp, #-0x48]
    // 0x1123120: StoreField: r2->field_7 = r0
    //     0x1123120: stur            w0, [x2, #7]
    // 0x1123124: r0 = ""
    //     0x1123124: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1123128: StoreField: r2->field_b = r0
    //     0x1123128: stur            w0, [x2, #0xb]
    // 0x112312c: ldur            x3, [fp, #-0x10]
    // 0x1123130: LoadField: r1 = r3->field_b
    //     0x1123130: ldur            w1, [x3, #0xb]
    // 0x1123134: LoadField: r4 = r3->field_f
    //     0x1123134: ldur            w4, [x3, #0xf]
    // 0x1123138: DecompressPointer r4
    //     0x1123138: add             x4, x4, HEAP, lsl #32
    // 0x112313c: LoadField: r5 = r4->field_b
    //     0x112313c: ldur            w5, [x4, #0xb]
    // 0x1123140: r4 = LoadInt32Instr(r1)
    //     0x1123140: sbfx            x4, x1, #1, #0x1f
    // 0x1123144: stur            x4, [fp, #-0x38]
    // 0x1123148: r1 = LoadInt32Instr(r5)
    //     0x1123148: sbfx            x1, x5, #1, #0x1f
    // 0x112314c: cmp             x4, x1
    // 0x1123150: b.ne            #0x112315c
    // 0x1123154: mov             x1, x3
    // 0x1123158: r0 = _growToNextCapacity()
    //     0x1123158: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x112315c: ldur            x2, [fp, #-0x10]
    // 0x1123160: ldur            x3, [fp, #-0x38]
    // 0x1123164: add             x0, x3, #1
    // 0x1123168: lsl             x1, x0, #1
    // 0x112316c: StoreField: r2->field_b = r1
    //     0x112316c: stur            w1, [x2, #0xb]
    // 0x1123170: LoadField: r1 = r2->field_f
    //     0x1123170: ldur            w1, [x2, #0xf]
    // 0x1123174: DecompressPointer r1
    //     0x1123174: add             x1, x1, HEAP, lsl #32
    // 0x1123178: ldur            x0, [fp, #-0x48]
    // 0x112317c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x112317c: add             x25, x1, x3, lsl #2
    //     0x1123180: add             x25, x25, #0xf
    //     0x1123184: str             w0, [x25]
    //     0x1123188: tbz             w0, #0, #0x11231a4
    //     0x112318c: ldurb           w16, [x1, #-1]
    //     0x1123190: ldurb           w17, [x0, #-1]
    //     0x1123194: and             x16, x17, x16, lsr #2
    //     0x1123198: tst             x16, HEAP, lsr #32
    //     0x112319c: b.eq            #0x11231a4
    //     0x11231a0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11231a4: b               #0x1123248
    // 0x11231a8: ldur            x2, [fp, #-0x10]
    // 0x11231ac: ldur            x0, [fp, #-8]
    // 0x11231b0: r0 = DarknetDossierSection()
    //     0x11231b0: bl              #0xe606f8  ; AllocateDarknetDossierSectionStub -> DarknetDossierSection (size=0x10)
    // 0x11231b4: mov             x2, x0
    // 0x11231b8: r0 = "正文"
    //     0x11231b8: add             x0, PP, #0x95, lsl #12  ; [pp+0x95f78] "正文"
    //     0x11231bc: ldr             x0, [x0, #0xf78]
    // 0x11231c0: stur            x2, [fp, #-0x20]
    // 0x11231c4: StoreField: r2->field_7 = r0
    //     0x11231c4: stur            w0, [x2, #7]
    // 0x11231c8: ldur            x1, [fp, #-8]
    // 0x11231cc: StoreField: r2->field_b = r1
    //     0x11231cc: stur            w1, [x2, #0xb]
    // 0x11231d0: ldur            x3, [fp, #-0x10]
    // 0x11231d4: LoadField: r1 = r3->field_b
    //     0x11231d4: ldur            w1, [x3, #0xb]
    // 0x11231d8: LoadField: r4 = r3->field_f
    //     0x11231d8: ldur            w4, [x3, #0xf]
    // 0x11231dc: DecompressPointer r4
    //     0x11231dc: add             x4, x4, HEAP, lsl #32
    // 0x11231e0: LoadField: r5 = r4->field_b
    //     0x11231e0: ldur            w5, [x4, #0xb]
    // 0x11231e4: r4 = LoadInt32Instr(r1)
    //     0x11231e4: sbfx            x4, x1, #1, #0x1f
    // 0x11231e8: stur            x4, [fp, #-0x38]
    // 0x11231ec: r1 = LoadInt32Instr(r5)
    //     0x11231ec: sbfx            x1, x5, #1, #0x1f
    // 0x11231f0: cmp             x4, x1
    // 0x11231f4: b.ne            #0x1123200
    // 0x11231f8: mov             x1, x3
    // 0x11231fc: r0 = _growToNextCapacity()
    //     0x11231fc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1123200: ldur            x2, [fp, #-0x10]
    // 0x1123204: ldur            x3, [fp, #-0x38]
    // 0x1123208: add             x0, x3, #1
    // 0x112320c: lsl             x1, x0, #1
    // 0x1123210: StoreField: r2->field_b = r1
    //     0x1123210: stur            w1, [x2, #0xb]
    // 0x1123214: LoadField: r1 = r2->field_f
    //     0x1123214: ldur            w1, [x2, #0xf]
    // 0x1123218: DecompressPointer r1
    //     0x1123218: add             x1, x1, HEAP, lsl #32
    // 0x112321c: ldur            x0, [fp, #-0x20]
    // 0x1123220: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1123220: add             x25, x1, x3, lsl #2
    //     0x1123224: add             x25, x25, #0xf
    //     0x1123228: str             w0, [x25]
    //     0x112322c: tbz             w0, #0, #0x1123248
    //     0x1123230: ldurb           w16, [x1, #-1]
    //     0x1123234: ldurb           w17, [x0, #-1]
    //     0x1123238: and             x16, x17, x16, lsr #2
    //     0x112323c: tst             x16, HEAP, lsr #32
    //     0x1123240: b.eq            #0x1123248
    //     0x1123244: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1123248: ldur            x1, [fp, #-0x18]
    // 0x112324c: mov             x3, x2
    // 0x1123250: ldur            x0, [fp, #-0x30]
    // 0x1123254: ldur            x2, [fp, #-0x28]
    // 0x1123258: b               #0x1122d70
    // 0x112325c: mov             x2, x3
    // 0x1123260: mov             x0, x2
    // 0x1123264: LeaveFrame
    //     0x1123264: mov             SP, fp
    //     0x1123268: ldp             fp, lr, [SP], #0x10
    // 0x112326c: ret
    //     0x112326c: ret             
    // 0x1123270: r0 = RangeError()
    //     0x1123270: bl              #0x9871a4  ; AllocateRangeErrorStub -> RangeError (size=0x24)
    // 0x1123274: stur            x0, [fp, #-8]
    // 0x1123278: stp             xzr, x0, [SP, #0x10]
    // 0x112327c: ldur            x16, [fp, #-0x68]
    // 0x1123280: stp             x16, xzr, [SP]
    // 0x1123284: r4 = const [0, 0x4, 0x4, 0x4, null]
    //     0x1123284: ldr             x4, [PP, #0x390]  ; [pp+0x390] List(5) [0, 0x4, 0x4, 0x4, Null]
    // 0x1123288: r0 = RangeError.range()
    //     0x1123288: bl              #0x987024  ; [dart:core] RangeError::RangeError.range
    // 0x112328c: ldur            x0, [fp, #-8]
    // 0x1123290: r0 = Throw()
    //     0x1123290: bl              #0x1a64ebc  ; ThrowStub
    // 0x1123294: brk             #0
    // 0x1123298: r0 = ConcurrentModificationError()
    //     0x1123298: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x112329c: mov             x1, x0
    // 0x11232a0: ldur            x0, [fp, #-0x30]
    // 0x11232a4: StoreField: r1->field_b = r0
    //     0x11232a4: stur            w0, [x1, #0xb]
    // 0x11232a8: mov             x0, x1
    // 0x11232ac: r0 = Throw()
    //     0x11232ac: bl              #0x1a64ebc  ; ThrowStub
    // 0x11232b0: brk             #0
    // 0x11232b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11232b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11232b8: b               #0x1122cd8
    // 0x11232bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11232bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11232c0: b               #0x1122d7c
  }
}

// class id: 718, size: 0x10, field offset: 0x8
//   const constructor, 
class DarknetDossierSection extends Object {

  [closure] static DarknetDossierSection DarknetDossierSection.fromJson(dynamic, Map<String, dynamic>) {
    // ** addr: 0xe60588, size: 0x34
    // 0xe60588: EnterFrame
    //     0xe60588: stp             fp, lr, [SP, #-0x10]!
    //     0xe6058c: mov             fp, SP
    // 0xe60590: CheckStackOverflow
    //     0xe60590: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe60594: cmp             SP, x16
    //     0xe60598: b.ls            #0xe605b4
    // 0xe6059c: ldr             x2, [fp, #0x10]
    // 0xe605a0: r1 = Null
    //     0xe605a0: mov             x1, NULL
    // 0xe605a4: r0 = DarknetDossierSection.fromJson()
    //     0xe605a4: bl              #0xe605bc  ; [package:yi_shan/features/phone/data/models/darknet_models.dart] DarknetDossierSection::DarknetDossierSection.fromJson
    // 0xe605a8: LeaveFrame
    //     0xe605a8: mov             SP, fp
    //     0xe605ac: ldp             fp, lr, [SP], #0x10
    // 0xe605b0: ret
    //     0xe605b0: ret             
    // 0xe605b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe605b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe605b8: b               #0xe6059c
  }
  factory DarknetDossierSection DarknetDossierSection.fromJson(dynamic, Map<String, dynamic>) {
    // ** addr: 0xe605bc, size: 0x13c
    // 0xe605bc: EnterFrame
    //     0xe605bc: stp             fp, lr, [SP, #-0x10]!
    //     0xe605c0: mov             fp, SP
    // 0xe605c4: AllocStack(0x10)
    //     0xe605c4: sub             SP, SP, #0x10
    // 0xe605c8: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xe605c8: mov             x3, x2
    //     0xe605cc: stur            x2, [fp, #-8]
    // 0xe605d0: CheckStackOverflow
    //     0xe605d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe605d4: cmp             SP, x16
    //     0xe605d8: b.ls            #0xe606f0
    // 0xe605dc: r0 = LoadClassIdInstr(r3)
    //     0xe605dc: ldur            x0, [x3, #-1]
    //     0xe605e0: ubfx            x0, x0, #0xc, #0x14
    // 0xe605e4: mov             x1, x3
    // 0xe605e8: r2 = "heading"
    //     0xe605e8: add             x2, PP, #0x30, lsl #12  ; [pp+0x30d18] "heading"
    //     0xe605ec: ldr             x2, [x2, #0xd18]
    // 0xe605f0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe605f0: add             lr, x0, #0x7a0
    //     0xe605f4: ldr             lr, [x21, lr, lsl #3]
    //     0xe605f8: blr             lr
    // 0xe605fc: mov             x3, x0
    // 0xe60600: r2 = Null
    //     0xe60600: mov             x2, NULL
    // 0xe60604: r1 = Null
    //     0xe60604: mov             x1, NULL
    // 0xe60608: stur            x3, [fp, #-0x10]
    // 0xe6060c: r4 = 60
    //     0xe6060c: movz            x4, #0x3c
    // 0xe60610: branchIfSmi(r0, 0xe6061c)
    //     0xe60610: tbz             w0, #0, #0xe6061c
    // 0xe60614: r4 = LoadClassIdInstr(r0)
    //     0xe60614: ldur            x4, [x0, #-1]
    //     0xe60618: ubfx            x4, x4, #0xc, #0x14
    // 0xe6061c: sub             x4, x4, #0x5e
    // 0xe60620: cmp             x4, #1
    // 0xe60624: b.ls            #0xe60638
    // 0xe60628: r8 = String?
    //     0xe60628: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe6062c: r3 = Null
    //     0xe6062c: add             x3, PP, #0x30, lsl #12  ; [pp+0x30d20] Null
    //     0xe60630: ldr             x3, [x3, #0xd20]
    // 0xe60634: r0 = String?()
    //     0xe60634: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe60638: ldur            x0, [fp, #-0x10]
    // 0xe6063c: cmp             w0, NULL
    // 0xe60640: b.ne            #0xe6064c
    // 0xe60644: r3 = ""
    //     0xe60644: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0xe60648: b               #0xe60650
    // 0xe6064c: mov             x3, x0
    // 0xe60650: ldur            x1, [fp, #-8]
    // 0xe60654: stur            x3, [fp, #-0x10]
    // 0xe60658: r0 = LoadClassIdInstr(r1)
    //     0xe60658: ldur            x0, [x1, #-1]
    //     0xe6065c: ubfx            x0, x0, #0xc, #0x14
    // 0xe60660: r2 = "content"
    //     0xe60660: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1cb08] "content"
    //     0xe60664: ldr             x2, [x2, #0xb08]
    // 0xe60668: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe60668: add             lr, x0, #0x7a0
    //     0xe6066c: ldr             lr, [x21, lr, lsl #3]
    //     0xe60670: blr             lr
    // 0xe60674: mov             x3, x0
    // 0xe60678: r2 = Null
    //     0xe60678: mov             x2, NULL
    // 0xe6067c: r1 = Null
    //     0xe6067c: mov             x1, NULL
    // 0xe60680: stur            x3, [fp, #-8]
    // 0xe60684: r4 = 60
    //     0xe60684: movz            x4, #0x3c
    // 0xe60688: branchIfSmi(r0, 0xe60694)
    //     0xe60688: tbz             w0, #0, #0xe60694
    // 0xe6068c: r4 = LoadClassIdInstr(r0)
    //     0xe6068c: ldur            x4, [x0, #-1]
    //     0xe60690: ubfx            x4, x4, #0xc, #0x14
    // 0xe60694: sub             x4, x4, #0x5e
    // 0xe60698: cmp             x4, #1
    // 0xe6069c: b.ls            #0xe606b0
    // 0xe606a0: r8 = String?
    //     0xe606a0: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe606a4: r3 = Null
    //     0xe606a4: add             x3, PP, #0x30, lsl #12  ; [pp+0x30d30] Null
    //     0xe606a8: ldr             x3, [x3, #0xd30]
    // 0xe606ac: r0 = String?()
    //     0xe606ac: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe606b0: ldur            x0, [fp, #-8]
    // 0xe606b4: cmp             w0, NULL
    // 0xe606b8: b.ne            #0xe606c4
    // 0xe606bc: r1 = ""
    //     0xe606bc: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0xe606c0: b               #0xe606c8
    // 0xe606c4: mov             x1, x0
    // 0xe606c8: ldur            x0, [fp, #-0x10]
    // 0xe606cc: stur            x1, [fp, #-8]
    // 0xe606d0: r0 = DarknetDossierSection()
    //     0xe606d0: bl              #0xe606f8  ; AllocateDarknetDossierSectionStub -> DarknetDossierSection (size=0x10)
    // 0xe606d4: ldur            x1, [fp, #-0x10]
    // 0xe606d8: StoreField: r0->field_7 = r1
    //     0xe606d8: stur            w1, [x0, #7]
    // 0xe606dc: ldur            x1, [fp, #-8]
    // 0xe606e0: StoreField: r0->field_b = r1
    //     0xe606e0: stur            w1, [x0, #0xb]
    // 0xe606e4: LeaveFrame
    //     0xe606e4: mov             SP, fp
    //     0xe606e8: ldp             fp, lr, [SP], #0x10
    // 0xe606ec: ret
    //     0xe606ec: ret             
    // 0xe606f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe606f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe606f4: b               #0xe605dc
  }
}

// class id: 719, size: 0x34, field offset: 0x8
//   const constructor, 
class DarknetQuote extends Object {

  factory _ DarknetQuote.fromJson(/* No info */) {
    // ** addr: 0x14df8a8, size: 0x734
    // 0x14df8a8: EnterFrame
    //     0x14df8a8: stp             fp, lr, [SP, #-0x10]!
    //     0x14df8ac: mov             fp, SP
    // 0x14df8b0: AllocStack(0x58)
    //     0x14df8b0: sub             SP, SP, #0x58
    // 0x14df8b4: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x14df8b4: mov             x3, x2
    //     0x14df8b8: stur            x2, [fp, #-8]
    // 0x14df8bc: CheckStackOverflow
    //     0x14df8bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14df8c0: cmp             SP, x16
    //     0x14df8c4: b.ls            #0x14dffd4
    // 0x14df8c8: r0 = LoadClassIdInstr(r3)
    //     0x14df8c8: ldur            x0, [x3, #-1]
    //     0x14df8cc: ubfx            x0, x0, #0xc, #0x14
    // 0x14df8d0: mov             x1, x3
    // 0x14df8d4: r2 = "available"
    //     0x14df8d4: add             x2, PP, #0x78, lsl #12  ; [pp+0x78528] "available"
    //     0x14df8d8: ldr             x2, [x2, #0x528]
    // 0x14df8dc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x14df8dc: add             lr, x0, #0x7a0
    //     0x14df8e0: ldr             lr, [x21, lr, lsl #3]
    //     0x14df8e4: blr             lr
    // 0x14df8e8: mov             x3, x0
    // 0x14df8ec: r2 = Null
    //     0x14df8ec: mov             x2, NULL
    // 0x14df8f0: r1 = Null
    //     0x14df8f0: mov             x1, NULL
    // 0x14df8f4: stur            x3, [fp, #-0x10]
    // 0x14df8f8: r4 = 60
    //     0x14df8f8: movz            x4, #0x3c
    // 0x14df8fc: branchIfSmi(r0, 0x14df908)
    //     0x14df8fc: tbz             w0, #0, #0x14df908
    // 0x14df900: r4 = LoadClassIdInstr(r0)
    //     0x14df900: ldur            x4, [x0, #-1]
    //     0x14df904: ubfx            x4, x4, #0xc, #0x14
    // 0x14df908: cmp             x4, #0x3f
    // 0x14df90c: b.eq            #0x14df920
    // 0x14df910: r8 = bool?
    //     0x14df910: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0x14df914: r3 = Null
    //     0x14df914: add             x3, PP, #0x78, lsl #12  ; [pp+0x78530] Null
    //     0x14df918: ldr             x3, [x3, #0x530]
    // 0x14df91c: r0 = bool?()
    //     0x14df91c: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0x14df920: ldur            x0, [fp, #-0x10]
    // 0x14df924: cmp             w0, NULL
    // 0x14df928: b.ne            #0x14df934
    // 0x14df92c: r4 = false
    //     0x14df92c: add             x4, NULL, #0x30  ; false
    // 0x14df930: b               #0x14df938
    // 0x14df934: mov             x4, x0
    // 0x14df938: ldur            x3, [fp, #-8]
    // 0x14df93c: stur            x4, [fp, #-0x10]
    // 0x14df940: r0 = LoadClassIdInstr(r3)
    //     0x14df940: ldur            x0, [x3, #-1]
    //     0x14df944: ubfx            x0, x0, #0xc, #0x14
    // 0x14df948: mov             x1, x3
    // 0x14df94c: r2 = "target_actor_id"
    //     0x14df94c: add             x2, PP, #0x30, lsl #12  ; [pp+0x30c48] "target_actor_id"
    //     0x14df950: ldr             x2, [x2, #0xc48]
    // 0x14df954: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x14df954: add             lr, x0, #0x7a0
    //     0x14df958: ldr             lr, [x21, lr, lsl #3]
    //     0x14df95c: blr             lr
    // 0x14df960: r2 = Null
    //     0x14df960: mov             x2, NULL
    // 0x14df964: r1 = Null
    //     0x14df964: mov             x1, NULL
    // 0x14df968: r4 = 60
    //     0x14df968: movz            x4, #0x3c
    // 0x14df96c: branchIfSmi(r0, 0x14df978)
    //     0x14df96c: tbz             w0, #0, #0x14df978
    // 0x14df970: r4 = LoadClassIdInstr(r0)
    //     0x14df970: ldur            x4, [x0, #-1]
    //     0x14df974: ubfx            x4, x4, #0xc, #0x14
    // 0x14df978: sub             x4, x4, #0x5e
    // 0x14df97c: cmp             x4, #1
    // 0x14df980: b.ls            #0x14df994
    // 0x14df984: r8 = String?
    //     0x14df984: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x14df988: r3 = Null
    //     0x14df988: add             x3, PP, #0x78, lsl #12  ; [pp+0x78540] Null
    //     0x14df98c: ldr             x3, [x3, #0x540]
    // 0x14df990: r0 = String?()
    //     0x14df990: bl              #0x986f44  ; IsType_String?_Stub
    // 0x14df994: ldur            x3, [fp, #-8]
    // 0x14df998: r0 = LoadClassIdInstr(r3)
    //     0x14df998: ldur            x0, [x3, #-1]
    //     0x14df99c: ubfx            x0, x0, #0xc, #0x14
    // 0x14df9a0: mov             x1, x3
    // 0x14df9a4: r2 = "target_name"
    //     0x14df9a4: add             x2, PP, #0x30, lsl #12  ; [pp+0x30c60] "target_name"
    //     0x14df9a8: ldr             x2, [x2, #0xc60]
    // 0x14df9ac: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x14df9ac: add             lr, x0, #0x7a0
    //     0x14df9b0: ldr             lr, [x21, lr, lsl #3]
    //     0x14df9b4: blr             lr
    // 0x14df9b8: r2 = Null
    //     0x14df9b8: mov             x2, NULL
    // 0x14df9bc: r1 = Null
    //     0x14df9bc: mov             x1, NULL
    // 0x14df9c0: r4 = 60
    //     0x14df9c0: movz            x4, #0x3c
    // 0x14df9c4: branchIfSmi(r0, 0x14df9d0)
    //     0x14df9c4: tbz             w0, #0, #0x14df9d0
    // 0x14df9c8: r4 = LoadClassIdInstr(r0)
    //     0x14df9c8: ldur            x4, [x0, #-1]
    //     0x14df9cc: ubfx            x4, x4, #0xc, #0x14
    // 0x14df9d0: sub             x4, x4, #0x5e
    // 0x14df9d4: cmp             x4, #1
    // 0x14df9d8: b.ls            #0x14df9ec
    // 0x14df9dc: r8 = String?
    //     0x14df9dc: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x14df9e0: r3 = Null
    //     0x14df9e0: add             x3, PP, #0x78, lsl #12  ; [pp+0x78550] Null
    //     0x14df9e4: ldr             x3, [x3, #0x550]
    // 0x14df9e8: r0 = String?()
    //     0x14df9e8: bl              #0x986f44  ; IsType_String?_Stub
    // 0x14df9ec: ldur            x3, [fp, #-8]
    // 0x14df9f0: r0 = LoadClassIdInstr(r3)
    //     0x14df9f0: ldur            x0, [x3, #-1]
    //     0x14df9f4: ubfx            x0, x0, #0xc, #0x14
    // 0x14df9f8: mov             x1, x3
    // 0x14df9fc: r2 = "price_cents"
    //     0x14df9fc: add             x2, PP, #0x23, lsl #12  ; [pp+0x23778] "price_cents"
    //     0x14dfa00: ldr             x2, [x2, #0x778]
    // 0x14dfa04: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x14dfa04: add             lr, x0, #0x7a0
    //     0x14dfa08: ldr             lr, [x21, lr, lsl #3]
    //     0x14dfa0c: blr             lr
    // 0x14dfa10: mov             x3, x0
    // 0x14dfa14: r2 = Null
    //     0x14dfa14: mov             x2, NULL
    // 0x14dfa18: r1 = Null
    //     0x14dfa18: mov             x1, NULL
    // 0x14dfa1c: stur            x3, [fp, #-0x18]
    // 0x14dfa20: branchIfSmi(r0, 0x14dfa48)
    //     0x14dfa20: tbz             w0, #0, #0x14dfa48
    // 0x14dfa24: r4 = LoadClassIdInstr(r0)
    //     0x14dfa24: ldur            x4, [x0, #-1]
    //     0x14dfa28: ubfx            x4, x4, #0xc, #0x14
    // 0x14dfa2c: sub             x4, x4, #0x3c
    // 0x14dfa30: cmp             x4, #2
    // 0x14dfa34: b.ls            #0x14dfa48
    // 0x14dfa38: r8 = num?
    //     0x14dfa38: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0x14dfa3c: r3 = Null
    //     0x14dfa3c: add             x3, PP, #0x78, lsl #12  ; [pp+0x78560] Null
    //     0x14dfa40: ldr             x3, [x3, #0x560]
    // 0x14dfa44: r0 = DefaultNullableTypeTest()
    //     0x14dfa44: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0x14dfa48: ldur            x0, [fp, #-0x18]
    // 0x14dfa4c: cmp             w0, NULL
    // 0x14dfa50: b.ne            #0x14dfa5c
    // 0x14dfa54: r0 = Null
    //     0x14dfa54: mov             x0, NULL
    // 0x14dfa58: b               #0x14dfa80
    // 0x14dfa5c: r1 = 60
    //     0x14dfa5c: movz            x1, #0x3c
    // 0x14dfa60: branchIfSmi(r0, 0x14dfa6c)
    //     0x14dfa60: tbz             w0, #0, #0x14dfa6c
    // 0x14dfa64: r1 = LoadClassIdInstr(r0)
    //     0x14dfa64: ldur            x1, [x0, #-1]
    //     0x14dfa68: ubfx            x1, x1, #0xc, #0x14
    // 0x14dfa6c: str             x0, [SP]
    // 0x14dfa70: mov             x0, x1
    // 0x14dfa74: r0 = GDT[cid_x0 + -0x1000]()
    //     0x14dfa74: sub             lr, x0, #1, lsl #12
    //     0x14dfa78: ldr             lr, [x21, lr, lsl #3]
    //     0x14dfa7c: blr             lr
    // 0x14dfa80: cmp             w0, NULL
    // 0x14dfa84: b.ne            #0x14dfa90
    // 0x14dfa88: r4 = 0
    //     0x14dfa88: movz            x4, #0
    // 0x14dfa8c: b               #0x14dfaa0
    // 0x14dfa90: r1 = LoadInt32Instr(r0)
    //     0x14dfa90: sbfx            x1, x0, #1, #0x1f
    //     0x14dfa94: tbz             w0, #0, #0x14dfa9c
    //     0x14dfa98: ldur            x1, [x0, #7]
    // 0x14dfa9c: mov             x4, x1
    // 0x14dfaa0: ldur            x3, [fp, #-8]
    // 0x14dfaa4: stur            x4, [fp, #-0x20]
    // 0x14dfaa8: r0 = LoadClassIdInstr(r3)
    //     0x14dfaa8: ldur            x0, [x3, #-1]
    //     0x14dfaac: ubfx            x0, x0, #0xc, #0x14
    // 0x14dfab0: mov             x1, x3
    // 0x14dfab4: r2 = "price_crypto"
    //     0x14dfab4: add             x2, PP, #0x78, lsl #12  ; [pp+0x78570] "price_crypto"
    //     0x14dfab8: ldr             x2, [x2, #0x570]
    // 0x14dfabc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x14dfabc: add             lr, x0, #0x7a0
    //     0x14dfac0: ldr             lr, [x21, lr, lsl #3]
    //     0x14dfac4: blr             lr
    // 0x14dfac8: mov             x3, x0
    // 0x14dfacc: r2 = Null
    //     0x14dfacc: mov             x2, NULL
    // 0x14dfad0: r1 = Null
    //     0x14dfad0: mov             x1, NULL
    // 0x14dfad4: stur            x3, [fp, #-0x18]
    // 0x14dfad8: r4 = 60
    //     0x14dfad8: movz            x4, #0x3c
    // 0x14dfadc: branchIfSmi(r0, 0x14dfae8)
    //     0x14dfadc: tbz             w0, #0, #0x14dfae8
    // 0x14dfae0: r4 = LoadClassIdInstr(r0)
    //     0x14dfae0: ldur            x4, [x0, #-1]
    //     0x14dfae4: ubfx            x4, x4, #0xc, #0x14
    // 0x14dfae8: sub             x4, x4, #0x5e
    // 0x14dfaec: cmp             x4, #1
    // 0x14dfaf0: b.ls            #0x14dfb04
    // 0x14dfaf4: r8 = String?
    //     0x14dfaf4: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x14dfaf8: r3 = Null
    //     0x14dfaf8: add             x3, PP, #0x78, lsl #12  ; [pp+0x78578] Null
    //     0x14dfafc: ldr             x3, [x3, #0x578]
    // 0x14dfb00: r0 = String?()
    //     0x14dfb00: bl              #0x986f44  ; IsType_String?_Stub
    // 0x14dfb04: ldur            x0, [fp, #-0x18]
    // 0x14dfb08: cmp             w0, NULL
    // 0x14dfb0c: b.ne            #0x14dfb18
    // 0x14dfb10: r4 = ""
    //     0x14dfb10: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0x14dfb14: b               #0x14dfb1c
    // 0x14dfb18: mov             x4, x0
    // 0x14dfb1c: ldur            x3, [fp, #-8]
    // 0x14dfb20: stur            x4, [fp, #-0x18]
    // 0x14dfb24: r0 = LoadClassIdInstr(r3)
    //     0x14dfb24: ldur            x0, [x3, #-1]
    //     0x14dfb28: ubfx            x0, x0, #0xc, #0x14
    // 0x14dfb2c: mov             x1, x3
    // 0x14dfb30: r2 = "price_doubled"
    //     0x14dfb30: add             x2, PP, #0x30, lsl #12  ; [pp+0x30678] "price_doubled"
    //     0x14dfb34: ldr             x2, [x2, #0x678]
    // 0x14dfb38: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x14dfb38: add             lr, x0, #0x7a0
    //     0x14dfb3c: ldr             lr, [x21, lr, lsl #3]
    //     0x14dfb40: blr             lr
    // 0x14dfb44: r2 = Null
    //     0x14dfb44: mov             x2, NULL
    // 0x14dfb48: r1 = Null
    //     0x14dfb48: mov             x1, NULL
    // 0x14dfb4c: r4 = 60
    //     0x14dfb4c: movz            x4, #0x3c
    // 0x14dfb50: branchIfSmi(r0, 0x14dfb5c)
    //     0x14dfb50: tbz             w0, #0, #0x14dfb5c
    // 0x14dfb54: r4 = LoadClassIdInstr(r0)
    //     0x14dfb54: ldur            x4, [x0, #-1]
    //     0x14dfb58: ubfx            x4, x4, #0xc, #0x14
    // 0x14dfb5c: cmp             x4, #0x3f
    // 0x14dfb60: b.eq            #0x14dfb74
    // 0x14dfb64: r8 = bool?
    //     0x14dfb64: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0x14dfb68: r3 = Null
    //     0x14dfb68: add             x3, PP, #0x78, lsl #12  ; [pp+0x78588] Null
    //     0x14dfb6c: ldr             x3, [x3, #0x588]
    // 0x14dfb70: r0 = bool?()
    //     0x14dfb70: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0x14dfb74: ldur            x3, [fp, #-8]
    // 0x14dfb78: r0 = LoadClassIdInstr(r3)
    //     0x14dfb78: ldur            x0, [x3, #-1]
    //     0x14dfb7c: ubfx            x0, x0, #0xc, #0x14
    // 0x14dfb80: mov             x1, x3
    // 0x14dfb84: r2 = "line"
    //     0x14dfb84: add             x2, PP, #0x15, lsl #12  ; [pp+0x15710] "line"
    //     0x14dfb88: ldr             x2, [x2, #0x710]
    // 0x14dfb8c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x14dfb8c: add             lr, x0, #0x7a0
    //     0x14dfb90: ldr             lr, [x21, lr, lsl #3]
    //     0x14dfb94: blr             lr
    // 0x14dfb98: mov             x3, x0
    // 0x14dfb9c: r2 = Null
    //     0x14dfb9c: mov             x2, NULL
    // 0x14dfba0: r1 = Null
    //     0x14dfba0: mov             x1, NULL
    // 0x14dfba4: stur            x3, [fp, #-0x28]
    // 0x14dfba8: r4 = 60
    //     0x14dfba8: movz            x4, #0x3c
    // 0x14dfbac: branchIfSmi(r0, 0x14dfbb8)
    //     0x14dfbac: tbz             w0, #0, #0x14dfbb8
    // 0x14dfbb0: r4 = LoadClassIdInstr(r0)
    //     0x14dfbb0: ldur            x4, [x0, #-1]
    //     0x14dfbb4: ubfx            x4, x4, #0xc, #0x14
    // 0x14dfbb8: sub             x4, x4, #0x5e
    // 0x14dfbbc: cmp             x4, #1
    // 0x14dfbc0: b.ls            #0x14dfbd4
    // 0x14dfbc4: r8 = String?
    //     0x14dfbc4: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x14dfbc8: r3 = Null
    //     0x14dfbc8: add             x3, PP, #0x78, lsl #12  ; [pp+0x78598] Null
    //     0x14dfbcc: ldr             x3, [x3, #0x598]
    // 0x14dfbd0: r0 = String?()
    //     0x14dfbd0: bl              #0x986f44  ; IsType_String?_Stub
    // 0x14dfbd4: ldur            x0, [fp, #-0x28]
    // 0x14dfbd8: cmp             w0, NULL
    // 0x14dfbdc: b.ne            #0x14dfbe8
    // 0x14dfbe0: r4 = ""
    //     0x14dfbe0: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0x14dfbe4: b               #0x14dfbec
    // 0x14dfbe8: mov             x4, x0
    // 0x14dfbec: ldur            x3, [fp, #-8]
    // 0x14dfbf0: stur            x4, [fp, #-0x28]
    // 0x14dfbf4: r0 = LoadClassIdInstr(r3)
    //     0x14dfbf4: ldur            x0, [x3, #-1]
    //     0x14dfbf8: ubfx            x0, x0, #0xc, #0x14
    // 0x14dfbfc: mov             x1, x3
    // 0x14dfc00: r2 = "voices"
    //     0x14dfc00: add             x2, PP, #0x78, lsl #12  ; [pp+0x785a8] "voices"
    //     0x14dfc04: ldr             x2, [x2, #0x5a8]
    // 0x14dfc08: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x14dfc08: add             lr, x0, #0x7a0
    //     0x14dfc0c: ldr             lr, [x21, lr, lsl #3]
    //     0x14dfc10: blr             lr
    // 0x14dfc14: mov             x3, x0
    // 0x14dfc18: r2 = Null
    //     0x14dfc18: mov             x2, NULL
    // 0x14dfc1c: r1 = Null
    //     0x14dfc1c: mov             x1, NULL
    // 0x14dfc20: stur            x3, [fp, #-0x30]
    // 0x14dfc24: branchIfSmi(r0, 0x14dfc4c)
    //     0x14dfc24: tbz             w0, #0, #0x14dfc4c
    // 0x14dfc28: r4 = LoadClassIdInstr(r0)
    //     0x14dfc28: ldur            x4, [x0, #-1]
    //     0x14dfc2c: ubfx            x4, x4, #0xc, #0x14
    // 0x14dfc30: sub             x4, x4, #0x3c
    // 0x14dfc34: cmp             x4, #2
    // 0x14dfc38: b.ls            #0x14dfc4c
    // 0x14dfc3c: r8 = num?
    //     0x14dfc3c: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0x14dfc40: r3 = Null
    //     0x14dfc40: add             x3, PP, #0x78, lsl #12  ; [pp+0x785b0] Null
    //     0x14dfc44: ldr             x3, [x3, #0x5b0]
    // 0x14dfc48: r0 = DefaultNullableTypeTest()
    //     0x14dfc48: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0x14dfc4c: ldur            x0, [fp, #-0x30]
    // 0x14dfc50: cmp             w0, NULL
    // 0x14dfc54: b.eq            #0x14dfc7c
    // 0x14dfc58: r1 = 60
    //     0x14dfc58: movz            x1, #0x3c
    // 0x14dfc5c: branchIfSmi(r0, 0x14dfc68)
    //     0x14dfc5c: tbz             w0, #0, #0x14dfc68
    // 0x14dfc60: r1 = LoadClassIdInstr(r0)
    //     0x14dfc60: ldur            x1, [x0, #-1]
    //     0x14dfc64: ubfx            x1, x1, #0xc, #0x14
    // 0x14dfc68: str             x0, [SP]
    // 0x14dfc6c: mov             x0, x1
    // 0x14dfc70: r0 = GDT[cid_x0 + -0x1000]()
    //     0x14dfc70: sub             lr, x0, #1, lsl #12
    //     0x14dfc74: ldr             lr, [x21, lr, lsl #3]
    //     0x14dfc78: blr             lr
    // 0x14dfc7c: ldur            x3, [fp, #-8]
    // 0x14dfc80: r0 = LoadClassIdInstr(r3)
    //     0x14dfc80: ldur            x0, [x3, #-1]
    //     0x14dfc84: ubfx            x0, x0, #0xc, #0x14
    // 0x14dfc88: mov             x1, x3
    // 0x14dfc8c: r2 = "can_commission"
    //     0x14dfc8c: add             x2, PP, #0x78, lsl #12  ; [pp+0x785c0] "can_commission"
    //     0x14dfc90: ldr             x2, [x2, #0x5c0]
    // 0x14dfc94: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x14dfc94: add             lr, x0, #0x7a0
    //     0x14dfc98: ldr             lr, [x21, lr, lsl #3]
    //     0x14dfc9c: blr             lr
    // 0x14dfca0: mov             x3, x0
    // 0x14dfca4: r2 = Null
    //     0x14dfca4: mov             x2, NULL
    // 0x14dfca8: r1 = Null
    //     0x14dfca8: mov             x1, NULL
    // 0x14dfcac: stur            x3, [fp, #-0x30]
    // 0x14dfcb0: r4 = 60
    //     0x14dfcb0: movz            x4, #0x3c
    // 0x14dfcb4: branchIfSmi(r0, 0x14dfcc0)
    //     0x14dfcb4: tbz             w0, #0, #0x14dfcc0
    // 0x14dfcb8: r4 = LoadClassIdInstr(r0)
    //     0x14dfcb8: ldur            x4, [x0, #-1]
    //     0x14dfcbc: ubfx            x4, x4, #0xc, #0x14
    // 0x14dfcc0: cmp             x4, #0x3f
    // 0x14dfcc4: b.eq            #0x14dfcd8
    // 0x14dfcc8: r8 = bool?
    //     0x14dfcc8: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0x14dfccc: r3 = Null
    //     0x14dfccc: add             x3, PP, #0x78, lsl #12  ; [pp+0x785c8] Null
    //     0x14dfcd0: ldr             x3, [x3, #0x5c8]
    // 0x14dfcd4: r0 = bool?()
    //     0x14dfcd4: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0x14dfcd8: ldur            x0, [fp, #-0x30]
    // 0x14dfcdc: cmp             w0, NULL
    // 0x14dfce0: b.ne            #0x14dfcec
    // 0x14dfce4: r4 = false
    //     0x14dfce4: add             x4, NULL, #0x30  ; false
    // 0x14dfce8: b               #0x14dfcf0
    // 0x14dfcec: mov             x4, x0
    // 0x14dfcf0: ldur            x3, [fp, #-8]
    // 0x14dfcf4: stur            x4, [fp, #-0x30]
    // 0x14dfcf8: r0 = LoadClassIdInstr(r3)
    //     0x14dfcf8: ldur            x0, [x3, #-1]
    //     0x14dfcfc: ubfx            x0, x0, #0xc, #0x14
    // 0x14dfd00: mov             x1, x3
    // 0x14dfd04: r2 = "probe_price_cents"
    //     0x14dfd04: add             x2, PP, #0x78, lsl #12  ; [pp+0x785d8] "probe_price_cents"
    //     0x14dfd08: ldr             x2, [x2, #0x5d8]
    // 0x14dfd0c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x14dfd0c: add             lr, x0, #0x7a0
    //     0x14dfd10: ldr             lr, [x21, lr, lsl #3]
    //     0x14dfd14: blr             lr
    // 0x14dfd18: mov             x3, x0
    // 0x14dfd1c: r2 = Null
    //     0x14dfd1c: mov             x2, NULL
    // 0x14dfd20: r1 = Null
    //     0x14dfd20: mov             x1, NULL
    // 0x14dfd24: stur            x3, [fp, #-0x38]
    // 0x14dfd28: branchIfSmi(r0, 0x14dfd50)
    //     0x14dfd28: tbz             w0, #0, #0x14dfd50
    // 0x14dfd2c: r4 = LoadClassIdInstr(r0)
    //     0x14dfd2c: ldur            x4, [x0, #-1]
    //     0x14dfd30: ubfx            x4, x4, #0xc, #0x14
    // 0x14dfd34: sub             x4, x4, #0x3c
    // 0x14dfd38: cmp             x4, #2
    // 0x14dfd3c: b.ls            #0x14dfd50
    // 0x14dfd40: r8 = num?
    //     0x14dfd40: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0x14dfd44: r3 = Null
    //     0x14dfd44: add             x3, PP, #0x78, lsl #12  ; [pp+0x785e0] Null
    //     0x14dfd48: ldr             x3, [x3, #0x5e0]
    // 0x14dfd4c: r0 = DefaultNullableTypeTest()
    //     0x14dfd4c: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0x14dfd50: ldur            x0, [fp, #-0x38]
    // 0x14dfd54: cmp             w0, NULL
    // 0x14dfd58: b.eq            #0x14dfd80
    // 0x14dfd5c: r1 = 60
    //     0x14dfd5c: movz            x1, #0x3c
    // 0x14dfd60: branchIfSmi(r0, 0x14dfd6c)
    //     0x14dfd60: tbz             w0, #0, #0x14dfd6c
    // 0x14dfd64: r1 = LoadClassIdInstr(r0)
    //     0x14dfd64: ldur            x1, [x0, #-1]
    //     0x14dfd68: ubfx            x1, x1, #0xc, #0x14
    // 0x14dfd6c: str             x0, [SP]
    // 0x14dfd70: mov             x0, x1
    // 0x14dfd74: r0 = GDT[cid_x0 + -0x1000]()
    //     0x14dfd74: sub             lr, x0, #1, lsl #12
    //     0x14dfd78: ldr             lr, [x21, lr, lsl #3]
    //     0x14dfd7c: blr             lr
    // 0x14dfd80: ldur            x3, [fp, #-8]
    // 0x14dfd84: r0 = LoadClassIdInstr(r3)
    //     0x14dfd84: ldur            x0, [x3, #-1]
    //     0x14dfd88: ubfx            x0, x0, #0xc, #0x14
    // 0x14dfd8c: mov             x1, x3
    // 0x14dfd90: r2 = "probe_price_crypto"
    //     0x14dfd90: add             x2, PP, #0x78, lsl #12  ; [pp+0x785f0] "probe_price_crypto"
    //     0x14dfd94: ldr             x2, [x2, #0x5f0]
    // 0x14dfd98: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x14dfd98: add             lr, x0, #0x7a0
    //     0x14dfd9c: ldr             lr, [x21, lr, lsl #3]
    //     0x14dfda0: blr             lr
    // 0x14dfda4: mov             x3, x0
    // 0x14dfda8: r2 = Null
    //     0x14dfda8: mov             x2, NULL
    // 0x14dfdac: r1 = Null
    //     0x14dfdac: mov             x1, NULL
    // 0x14dfdb0: stur            x3, [fp, #-0x38]
    // 0x14dfdb4: r4 = 60
    //     0x14dfdb4: movz            x4, #0x3c
    // 0x14dfdb8: branchIfSmi(r0, 0x14dfdc4)
    //     0x14dfdb8: tbz             w0, #0, #0x14dfdc4
    // 0x14dfdbc: r4 = LoadClassIdInstr(r0)
    //     0x14dfdbc: ldur            x4, [x0, #-1]
    //     0x14dfdc0: ubfx            x4, x4, #0xc, #0x14
    // 0x14dfdc4: sub             x4, x4, #0x5e
    // 0x14dfdc8: cmp             x4, #1
    // 0x14dfdcc: b.ls            #0x14dfde0
    // 0x14dfdd0: r8 = String?
    //     0x14dfdd0: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x14dfdd4: r3 = Null
    //     0x14dfdd4: add             x3, PP, #0x78, lsl #12  ; [pp+0x785f8] Null
    //     0x14dfdd8: ldr             x3, [x3, #0x5f8]
    // 0x14dfddc: r0 = String?()
    //     0x14dfddc: bl              #0x986f44  ; IsType_String?_Stub
    // 0x14dfde0: ldur            x0, [fp, #-0x38]
    // 0x14dfde4: cmp             w0, NULL
    // 0x14dfde8: b.ne            #0x14dfdf4
    // 0x14dfdec: r4 = ""
    //     0x14dfdec: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0x14dfdf0: b               #0x14dfdf8
    // 0x14dfdf4: mov             x4, x0
    // 0x14dfdf8: ldur            x3, [fp, #-8]
    // 0x14dfdfc: stur            x4, [fp, #-0x38]
    // 0x14dfe00: r0 = LoadClassIdInstr(r3)
    //     0x14dfe00: ldur            x0, [x3, #-1]
    //     0x14dfe04: ubfx            x0, x0, #0xc, #0x14
    // 0x14dfe08: mov             x1, x3
    // 0x14dfe0c: r2 = "probe_credits"
    //     0x14dfe0c: add             x2, PP, #0x78, lsl #12  ; [pp+0x78608] "probe_credits"
    //     0x14dfe10: ldr             x2, [x2, #0x608]
    // 0x14dfe14: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x14dfe14: add             lr, x0, #0x7a0
    //     0x14dfe18: ldr             lr, [x21, lr, lsl #3]
    //     0x14dfe1c: blr             lr
    // 0x14dfe20: mov             x3, x0
    // 0x14dfe24: r2 = Null
    //     0x14dfe24: mov             x2, NULL
    // 0x14dfe28: r1 = Null
    //     0x14dfe28: mov             x1, NULL
    // 0x14dfe2c: stur            x3, [fp, #-0x40]
    // 0x14dfe30: branchIfSmi(r0, 0x14dfe58)
    //     0x14dfe30: tbz             w0, #0, #0x14dfe58
    // 0x14dfe34: r4 = LoadClassIdInstr(r0)
    //     0x14dfe34: ldur            x4, [x0, #-1]
    //     0x14dfe38: ubfx            x4, x4, #0xc, #0x14
    // 0x14dfe3c: sub             x4, x4, #0x3c
    // 0x14dfe40: cmp             x4, #2
    // 0x14dfe44: b.ls            #0x14dfe58
    // 0x14dfe48: r8 = num?
    //     0x14dfe48: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0x14dfe4c: r3 = Null
    //     0x14dfe4c: add             x3, PP, #0x78, lsl #12  ; [pp+0x78610] Null
    //     0x14dfe50: ldr             x3, [x3, #0x610]
    // 0x14dfe54: r0 = DefaultNullableTypeTest()
    //     0x14dfe54: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0x14dfe58: ldur            x0, [fp, #-0x40]
    // 0x14dfe5c: cmp             w0, NULL
    // 0x14dfe60: b.ne            #0x14dfe6c
    // 0x14dfe64: r0 = Null
    //     0x14dfe64: mov             x0, NULL
    // 0x14dfe68: b               #0x14dfe90
    // 0x14dfe6c: r1 = 60
    //     0x14dfe6c: movz            x1, #0x3c
    // 0x14dfe70: branchIfSmi(r0, 0x14dfe7c)
    //     0x14dfe70: tbz             w0, #0, #0x14dfe7c
    // 0x14dfe74: r1 = LoadClassIdInstr(r0)
    //     0x14dfe74: ldur            x1, [x0, #-1]
    //     0x14dfe78: ubfx            x1, x1, #0xc, #0x14
    // 0x14dfe7c: str             x0, [SP]
    // 0x14dfe80: mov             x0, x1
    // 0x14dfe84: r0 = GDT[cid_x0 + -0x1000]()
    //     0x14dfe84: sub             lr, x0, #1, lsl #12
    //     0x14dfe88: ldr             lr, [x21, lr, lsl #3]
    //     0x14dfe8c: blr             lr
    // 0x14dfe90: cmp             w0, NULL
    // 0x14dfe94: b.ne            #0x14dfea0
    // 0x14dfe98: r3 = 0
    //     0x14dfe98: movz            x3, #0
    // 0x14dfe9c: b               #0x14dfeb0
    // 0x14dfea0: r1 = LoadInt32Instr(r0)
    //     0x14dfea0: sbfx            x1, x0, #1, #0x1f
    //     0x14dfea4: tbz             w0, #0, #0x14dfeac
    //     0x14dfea8: ldur            x1, [x0, #7]
    // 0x14dfeac: mov             x3, x1
    // 0x14dfeb0: ldur            x1, [fp, #-8]
    // 0x14dfeb4: stur            x3, [fp, #-0x48]
    // 0x14dfeb8: r0 = LoadClassIdInstr(r1)
    //     0x14dfeb8: ldur            x0, [x1, #-1]
    //     0x14dfebc: ubfx            x0, x0, #0xc, #0x14
    // 0x14dfec0: r2 = "credits"
    //     0x14dfec0: add             x2, PP, #0x30, lsl #12  ; [pp+0x30738] "credits"
    //     0x14dfec4: ldr             x2, [x2, #0x738]
    // 0x14dfec8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x14dfec8: add             lr, x0, #0x7a0
    //     0x14dfecc: ldr             lr, [x21, lr, lsl #3]
    //     0x14dfed0: blr             lr
    // 0x14dfed4: mov             x3, x0
    // 0x14dfed8: r2 = Null
    //     0x14dfed8: mov             x2, NULL
    // 0x14dfedc: r1 = Null
    //     0x14dfedc: mov             x1, NULL
    // 0x14dfee0: stur            x3, [fp, #-8]
    // 0x14dfee4: branchIfSmi(r0, 0x14dff0c)
    //     0x14dfee4: tbz             w0, #0, #0x14dff0c
    // 0x14dfee8: r4 = LoadClassIdInstr(r0)
    //     0x14dfee8: ldur            x4, [x0, #-1]
    //     0x14dfeec: ubfx            x4, x4, #0xc, #0x14
    // 0x14dfef0: sub             x4, x4, #0x3c
    // 0x14dfef4: cmp             x4, #2
    // 0x14dfef8: b.ls            #0x14dff0c
    // 0x14dfefc: r8 = num?
    //     0x14dfefc: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0x14dff00: r3 = Null
    //     0x14dff00: add             x3, PP, #0x78, lsl #12  ; [pp+0x78620] Null
    //     0x14dff04: ldr             x3, [x3, #0x620]
    // 0x14dff08: r0 = DefaultNullableTypeTest()
    //     0x14dff08: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0x14dff0c: ldur            x0, [fp, #-8]
    // 0x14dff10: cmp             w0, NULL
    // 0x14dff14: b.ne            #0x14dff20
    // 0x14dff18: r0 = Null
    //     0x14dff18: mov             x0, NULL
    // 0x14dff1c: b               #0x14dff44
    // 0x14dff20: r1 = 60
    //     0x14dff20: movz            x1, #0x3c
    // 0x14dff24: branchIfSmi(r0, 0x14dff30)
    //     0x14dff24: tbz             w0, #0, #0x14dff30
    // 0x14dff28: r1 = LoadClassIdInstr(r0)
    //     0x14dff28: ldur            x1, [x0, #-1]
    //     0x14dff2c: ubfx            x1, x1, #0xc, #0x14
    // 0x14dff30: str             x0, [SP]
    // 0x14dff34: mov             x0, x1
    // 0x14dff38: r0 = GDT[cid_x0 + -0x1000]()
    //     0x14dff38: sub             lr, x0, #1, lsl #12
    //     0x14dff3c: ldr             lr, [x21, lr, lsl #3]
    //     0x14dff40: blr             lr
    // 0x14dff44: cmp             w0, NULL
    // 0x14dff48: b.ne            #0x14dff54
    // 0x14dff4c: r7 = 0
    //     0x14dff4c: movz            x7, #0
    // 0x14dff50: b               #0x14dff64
    // 0x14dff54: r1 = LoadInt32Instr(r0)
    //     0x14dff54: sbfx            x1, x0, #1, #0x1f
    //     0x14dff58: tbz             w0, #0, #0x14dff60
    //     0x14dff5c: ldur            x1, [x0, #7]
    // 0x14dff60: mov             x7, x1
    // 0x14dff64: ldur            x6, [fp, #-0x10]
    // 0x14dff68: ldur            x5, [fp, #-0x20]
    // 0x14dff6c: ldur            x4, [fp, #-0x18]
    // 0x14dff70: ldur            x3, [fp, #-0x28]
    // 0x14dff74: ldur            x2, [fp, #-0x30]
    // 0x14dff78: ldur            x1, [fp, #-0x38]
    // 0x14dff7c: ldur            x0, [fp, #-0x48]
    // 0x14dff80: stur            x7, [fp, #-0x50]
    // 0x14dff84: r0 = DarknetQuote()
    //     0x14dff84: bl              #0x14dffdc  ; AllocateDarknetQuoteStub -> DarknetQuote (size=0x34)
    // 0x14dff88: ldur            x1, [fp, #-0x10]
    // 0x14dff8c: StoreField: r0->field_7 = r1
    //     0x14dff8c: stur            w1, [x0, #7]
    // 0x14dff90: ldur            x1, [fp, #-0x20]
    // 0x14dff94: StoreField: r0->field_b = r1
    //     0x14dff94: stur            x1, [x0, #0xb]
    // 0x14dff98: ldur            x1, [fp, #-0x18]
    // 0x14dff9c: StoreField: r0->field_13 = r1
    //     0x14dff9c: stur            w1, [x0, #0x13]
    // 0x14dffa0: ldur            x1, [fp, #-0x28]
    // 0x14dffa4: ArrayStore: r0[0] = r1  ; List_4
    //     0x14dffa4: stur            w1, [x0, #0x17]
    // 0x14dffa8: ldur            x1, [fp, #-0x30]
    // 0x14dffac: StoreField: r0->field_1b = r1
    //     0x14dffac: stur            w1, [x0, #0x1b]
    // 0x14dffb0: ldur            x1, [fp, #-0x38]
    // 0x14dffb4: StoreField: r0->field_1f = r1
    //     0x14dffb4: stur            w1, [x0, #0x1f]
    // 0x14dffb8: ldur            x1, [fp, #-0x48]
    // 0x14dffbc: StoreField: r0->field_23 = r1
    //     0x14dffbc: stur            x1, [x0, #0x23]
    // 0x14dffc0: ldur            x1, [fp, #-0x50]
    // 0x14dffc4: StoreField: r0->field_2b = r1
    //     0x14dffc4: stur            x1, [x0, #0x2b]
    // 0x14dffc8: LeaveFrame
    //     0x14dffc8: mov             SP, fp
    //     0x14dffcc: ldp             fp, lr, [SP], #0x10
    // 0x14dffd0: ret
    //     0x14dffd0: ret             
    // 0x14dffd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14dffd4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14dffd8: b               #0x14df8c8
  }
}

// class id: 720, size: 0x10, field offset: 0x8
//   const constructor, 
class DarknetTarget extends Object {

  [closure] static DarknetTarget DarknetTarget.fromJson(dynamic, Map<String, dynamic>) {
    // ** addr: 0xe5e980, size: 0x34
    // 0xe5e980: EnterFrame
    //     0xe5e980: stp             fp, lr, [SP, #-0x10]!
    //     0xe5e984: mov             fp, SP
    // 0xe5e988: CheckStackOverflow
    //     0xe5e988: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5e98c: cmp             SP, x16
    //     0xe5e990: b.ls            #0xe5e9ac
    // 0xe5e994: ldr             x2, [fp, #0x10]
    // 0xe5e998: r1 = Null
    //     0xe5e998: mov             x1, NULL
    // 0xe5e99c: r0 = DarknetTarget.fromJson()
    //     0xe5e99c: bl              #0xe5e9b4  ; [package:yi_shan/features/phone/data/models/darknet_models.dart] DarknetTarget::DarknetTarget.fromJson
    // 0xe5e9a0: LeaveFrame
    //     0xe5e9a0: mov             SP, fp
    //     0xe5e9a4: ldp             fp, lr, [SP], #0x10
    // 0xe5e9a8: ret
    //     0xe5e9a8: ret             
    // 0xe5e9ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5e9ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5e9b0: b               #0xe5e994
  }
  factory DarknetTarget DarknetTarget.fromJson(dynamic, Map<String, dynamic>) {
    // ** addr: 0xe5e9b4, size: 0x1e0
    // 0xe5e9b4: EnterFrame
    //     0xe5e9b4: stp             fp, lr, [SP, #-0x10]!
    //     0xe5e9b8: mov             fp, SP
    // 0xe5e9bc: AllocStack(0x18)
    //     0xe5e9bc: sub             SP, SP, #0x18
    // 0xe5e9c0: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xe5e9c0: mov             x3, x2
    //     0xe5e9c4: stur            x2, [fp, #-8]
    // 0xe5e9c8: CheckStackOverflow
    //     0xe5e9c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5e9cc: cmp             SP, x16
    //     0xe5e9d0: b.ls            #0xe5eb8c
    // 0xe5e9d4: r0 = LoadClassIdInstr(r3)
    //     0xe5e9d4: ldur            x0, [x3, #-1]
    //     0xe5e9d8: ubfx            x0, x0, #0xc, #0x14
    // 0xe5e9dc: mov             x1, x3
    // 0xe5e9e0: r2 = "id"
    //     0xe5e9e0: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xe5e9e4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe5e9e4: add             lr, x0, #0x7a0
    //     0xe5e9e8: ldr             lr, [x21, lr, lsl #3]
    //     0xe5e9ec: blr             lr
    // 0xe5e9f0: mov             x3, x0
    // 0xe5e9f4: r2 = Null
    //     0xe5e9f4: mov             x2, NULL
    // 0xe5e9f8: r1 = Null
    //     0xe5e9f8: mov             x1, NULL
    // 0xe5e9fc: stur            x3, [fp, #-0x10]
    // 0xe5ea00: r4 = 60
    //     0xe5ea00: movz            x4, #0x3c
    // 0xe5ea04: branchIfSmi(r0, 0xe5ea10)
    //     0xe5ea04: tbz             w0, #0, #0xe5ea10
    // 0xe5ea08: r4 = LoadClassIdInstr(r0)
    //     0xe5ea08: ldur            x4, [x0, #-1]
    //     0xe5ea0c: ubfx            x4, x4, #0xc, #0x14
    // 0xe5ea10: sub             x4, x4, #0x5e
    // 0xe5ea14: cmp             x4, #1
    // 0xe5ea18: b.ls            #0xe5ea2c
    // 0xe5ea1c: r8 = String?
    //     0xe5ea1c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe5ea20: r3 = Null
    //     0xe5ea20: add             x3, PP, #0x30, lsl #12  ; [pp+0x30990] Null
    //     0xe5ea24: ldr             x3, [x3, #0x990]
    // 0xe5ea28: r0 = String?()
    //     0xe5ea28: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe5ea2c: ldur            x0, [fp, #-0x10]
    // 0xe5ea30: cmp             w0, NULL
    // 0xe5ea34: b.ne            #0xe5ea40
    // 0xe5ea38: r4 = ""
    //     0xe5ea38: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xe5ea3c: b               #0xe5ea44
    // 0xe5ea40: mov             x4, x0
    // 0xe5ea44: ldur            x3, [fp, #-8]
    // 0xe5ea48: stur            x4, [fp, #-0x10]
    // 0xe5ea4c: r0 = LoadClassIdInstr(r3)
    //     0xe5ea4c: ldur            x0, [x3, #-1]
    //     0xe5ea50: ubfx            x0, x0, #0xc, #0x14
    // 0xe5ea54: mov             x1, x3
    // 0xe5ea58: r2 = "name"
    //     0xe5ea58: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0xe5ea5c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe5ea5c: add             lr, x0, #0x7a0
    //     0xe5ea60: ldr             lr, [x21, lr, lsl #3]
    //     0xe5ea64: blr             lr
    // 0xe5ea68: mov             x3, x0
    // 0xe5ea6c: r2 = Null
    //     0xe5ea6c: mov             x2, NULL
    // 0xe5ea70: r1 = Null
    //     0xe5ea70: mov             x1, NULL
    // 0xe5ea74: stur            x3, [fp, #-0x18]
    // 0xe5ea78: r4 = 60
    //     0xe5ea78: movz            x4, #0x3c
    // 0xe5ea7c: branchIfSmi(r0, 0xe5ea88)
    //     0xe5ea7c: tbz             w0, #0, #0xe5ea88
    // 0xe5ea80: r4 = LoadClassIdInstr(r0)
    //     0xe5ea80: ldur            x4, [x0, #-1]
    //     0xe5ea84: ubfx            x4, x4, #0xc, #0x14
    // 0xe5ea88: sub             x4, x4, #0x5e
    // 0xe5ea8c: cmp             x4, #1
    // 0xe5ea90: b.ls            #0xe5eaa4
    // 0xe5ea94: r8 = String?
    //     0xe5ea94: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe5ea98: r3 = Null
    //     0xe5ea98: add             x3, PP, #0x30, lsl #12  ; [pp+0x309a0] Null
    //     0xe5ea9c: ldr             x3, [x3, #0x9a0]
    // 0xe5eaa0: r0 = String?()
    //     0xe5eaa0: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe5eaa4: ldur            x0, [fp, #-0x18]
    // 0xe5eaa8: cmp             w0, NULL
    // 0xe5eaac: b.ne            #0xe5eab8
    // 0xe5eab0: r5 = ""
    //     0xe5eab0: ldr             x5, [PP, #0x160]  ; [pp+0x160] ""
    // 0xe5eab4: b               #0xe5eabc
    // 0xe5eab8: mov             x5, x0
    // 0xe5eabc: ldur            x3, [fp, #-8]
    // 0xe5eac0: ldur            x4, [fp, #-0x10]
    // 0xe5eac4: stur            x5, [fp, #-0x18]
    // 0xe5eac8: r0 = LoadClassIdInstr(r3)
    //     0xe5eac8: ldur            x0, [x3, #-1]
    //     0xe5eacc: ubfx            x0, x0, #0xc, #0x14
    // 0xe5ead0: mov             x1, x3
    // 0xe5ead4: r2 = "avatar_url"
    //     0xe5ead4: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ae8] "avatar_url"
    //     0xe5ead8: ldr             x2, [x2, #0xae8]
    // 0xe5eadc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe5eadc: add             lr, x0, #0x7a0
    //     0xe5eae0: ldr             lr, [x21, lr, lsl #3]
    //     0xe5eae4: blr             lr
    // 0xe5eae8: r2 = Null
    //     0xe5eae8: mov             x2, NULL
    // 0xe5eaec: r1 = Null
    //     0xe5eaec: mov             x1, NULL
    // 0xe5eaf0: r4 = 60
    //     0xe5eaf0: movz            x4, #0x3c
    // 0xe5eaf4: branchIfSmi(r0, 0xe5eb00)
    //     0xe5eaf4: tbz             w0, #0, #0xe5eb00
    // 0xe5eaf8: r4 = LoadClassIdInstr(r0)
    //     0xe5eaf8: ldur            x4, [x0, #-1]
    //     0xe5eafc: ubfx            x4, x4, #0xc, #0x14
    // 0xe5eb00: sub             x4, x4, #0x5e
    // 0xe5eb04: cmp             x4, #1
    // 0xe5eb08: b.ls            #0xe5eb1c
    // 0xe5eb0c: r8 = String?
    //     0xe5eb0c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe5eb10: r3 = Null
    //     0xe5eb10: add             x3, PP, #0x30, lsl #12  ; [pp+0x309b0] Null
    //     0xe5eb14: ldr             x3, [x3, #0x9b0]
    // 0xe5eb18: r0 = String?()
    //     0xe5eb18: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe5eb1c: ldur            x1, [fp, #-8]
    // 0xe5eb20: r0 = LoadClassIdInstr(r1)
    //     0xe5eb20: ldur            x0, [x1, #-1]
    //     0xe5eb24: ubfx            x0, x0, #0xc, #0x14
    // 0xe5eb28: r2 = "is_user"
    //     0xe5eb28: add             x2, PP, #0x30, lsl #12  ; [pp+0x309c0] "is_user"
    //     0xe5eb2c: ldr             x2, [x2, #0x9c0]
    // 0xe5eb30: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe5eb30: add             lr, x0, #0x7a0
    //     0xe5eb34: ldr             lr, [x21, lr, lsl #3]
    //     0xe5eb38: blr             lr
    // 0xe5eb3c: r2 = Null
    //     0xe5eb3c: mov             x2, NULL
    // 0xe5eb40: r1 = Null
    //     0xe5eb40: mov             x1, NULL
    // 0xe5eb44: r4 = 60
    //     0xe5eb44: movz            x4, #0x3c
    // 0xe5eb48: branchIfSmi(r0, 0xe5eb54)
    //     0xe5eb48: tbz             w0, #0, #0xe5eb54
    // 0xe5eb4c: r4 = LoadClassIdInstr(r0)
    //     0xe5eb4c: ldur            x4, [x0, #-1]
    //     0xe5eb50: ubfx            x4, x4, #0xc, #0x14
    // 0xe5eb54: cmp             x4, #0x3f
    // 0xe5eb58: b.eq            #0xe5eb6c
    // 0xe5eb5c: r8 = bool?
    //     0xe5eb5c: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xe5eb60: r3 = Null
    //     0xe5eb60: add             x3, PP, #0x30, lsl #12  ; [pp+0x309c8] Null
    //     0xe5eb64: ldr             x3, [x3, #0x9c8]
    // 0xe5eb68: r0 = bool?()
    //     0xe5eb68: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xe5eb6c: r0 = DarknetTarget()
    //     0xe5eb6c: bl              #0xe5eb94  ; AllocateDarknetTargetStub -> DarknetTarget (size=0x10)
    // 0xe5eb70: ldur            x1, [fp, #-0x10]
    // 0xe5eb74: StoreField: r0->field_7 = r1
    //     0xe5eb74: stur            w1, [x0, #7]
    // 0xe5eb78: ldur            x1, [fp, #-0x18]
    // 0xe5eb7c: StoreField: r0->field_b = r1
    //     0xe5eb7c: stur            w1, [x0, #0xb]
    // 0xe5eb80: LeaveFrame
    //     0xe5eb80: mov             SP, fp
    //     0xe5eb84: ldp             fp, lr, [SP], #0x10
    // 0xe5eb88: ret
    //     0xe5eb88: ret             
    // 0xe5eb8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5eb8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5eb90: b               #0xe5e9d4
  }
}

// class id: 721, size: 0x3c, field offset: 0x8
//   const constructor, 
class DarknetRoster extends Object {

  bool field_8;
  _ImmutableList<DarknetInformant> field_c;
  _Mint field_10;
  _Mint field_18;
  _Mint field_20;
  _Mint field_28;
  _Mint field_30;
  bool field_38;

  factory _ DarknetRoster.fromJson(/* No info */) {
    // ** addr: 0xe5eef8, size: 0x5f4
    // 0xe5eef8: EnterFrame
    //     0xe5eef8: stp             fp, lr, [SP, #-0x10]!
    //     0xe5eefc: mov             fp, SP
    // 0xe5ef00: AllocStack(0x60)
    //     0xe5ef00: sub             SP, SP, #0x60
    // 0xe5ef04: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xe5ef04: mov             x3, x2
    //     0xe5ef08: stur            x2, [fp, #-8]
    // 0xe5ef0c: CheckStackOverflow
    //     0xe5ef0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5ef10: cmp             SP, x16
    //     0xe5ef14: b.ls            #0xe5f4e4
    // 0xe5ef18: r0 = LoadClassIdInstr(r3)
    //     0xe5ef18: ldur            x0, [x3, #-1]
    //     0xe5ef1c: ubfx            x0, x0, #0xc, #0x14
    // 0xe5ef20: mov             x1, x3
    // 0xe5ef24: r2 = "generated"
    //     0xe5ef24: add             x2, PP, #0x14, lsl #12  ; [pp+0x14c98] "generated"
    //     0xe5ef28: ldr             x2, [x2, #0xc98]
    // 0xe5ef2c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe5ef2c: add             lr, x0, #0x7a0
    //     0xe5ef30: ldr             lr, [x21, lr, lsl #3]
    //     0xe5ef34: blr             lr
    // 0xe5ef38: mov             x3, x0
    // 0xe5ef3c: r2 = Null
    //     0xe5ef3c: mov             x2, NULL
    // 0xe5ef40: r1 = Null
    //     0xe5ef40: mov             x1, NULL
    // 0xe5ef44: stur            x3, [fp, #-0x10]
    // 0xe5ef48: r4 = 60
    //     0xe5ef48: movz            x4, #0x3c
    // 0xe5ef4c: branchIfSmi(r0, 0xe5ef58)
    //     0xe5ef4c: tbz             w0, #0, #0xe5ef58
    // 0xe5ef50: r4 = LoadClassIdInstr(r0)
    //     0xe5ef50: ldur            x4, [x0, #-1]
    //     0xe5ef54: ubfx            x4, x4, #0xc, #0x14
    // 0xe5ef58: cmp             x4, #0x3f
    // 0xe5ef5c: b.eq            #0xe5ef70
    // 0xe5ef60: r8 = bool?
    //     0xe5ef60: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xe5ef64: r3 = Null
    //     0xe5ef64: add             x3, PP, #0x30, lsl #12  ; [pp+0x30a28] Null
    //     0xe5ef68: ldr             x3, [x3, #0xa28]
    // 0xe5ef6c: r0 = bool?()
    //     0xe5ef6c: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xe5ef70: ldur            x0, [fp, #-0x10]
    // 0xe5ef74: cmp             w0, NULL
    // 0xe5ef78: b.ne            #0xe5ef84
    // 0xe5ef7c: r4 = false
    //     0xe5ef7c: add             x4, NULL, #0x30  ; false
    // 0xe5ef80: b               #0xe5ef88
    // 0xe5ef84: mov             x4, x0
    // 0xe5ef88: ldur            x3, [fp, #-8]
    // 0xe5ef8c: stur            x4, [fp, #-0x10]
    // 0xe5ef90: r0 = LoadClassIdInstr(r3)
    //     0xe5ef90: ldur            x0, [x3, #-1]
    //     0xe5ef94: ubfx            x0, x0, #0xc, #0x14
    // 0xe5ef98: mov             x1, x3
    // 0xe5ef9c: r2 = "informants"
    //     0xe5ef9c: add             x2, PP, #0x30, lsl #12  ; [pp+0x30a38] "informants"
    //     0xe5efa0: ldr             x2, [x2, #0xa38]
    // 0xe5efa4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe5efa4: add             lr, x0, #0x7a0
    //     0xe5efa8: ldr             lr, [x21, lr, lsl #3]
    //     0xe5efac: blr             lr
    // 0xe5efb0: mov             x3, x0
    // 0xe5efb4: r2 = Null
    //     0xe5efb4: mov             x2, NULL
    // 0xe5efb8: r1 = Null
    //     0xe5efb8: mov             x1, NULL
    // 0xe5efbc: stur            x3, [fp, #-0x18]
    // 0xe5efc0: r4 = 60
    //     0xe5efc0: movz            x4, #0x3c
    // 0xe5efc4: branchIfSmi(r0, 0xe5efd0)
    //     0xe5efc4: tbz             w0, #0, #0xe5efd0
    // 0xe5efc8: r4 = LoadClassIdInstr(r0)
    //     0xe5efc8: ldur            x4, [x0, #-1]
    //     0xe5efcc: ubfx            x4, x4, #0xc, #0x14
    // 0xe5efd0: sub             x4, x4, #0x5a
    // 0xe5efd4: cmp             x4, #2
    // 0xe5efd8: b.ls            #0xe5eff0
    // 0xe5efdc: r8 = List?
    //     0xe5efdc: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0xe5efe0: ldr             x8, [x8, #0xb8]
    // 0xe5efe4: r3 = Null
    //     0xe5efe4: add             x3, PP, #0x30, lsl #12  ; [pp+0x30a40] Null
    //     0xe5efe8: ldr             x3, [x3, #0xa40]
    // 0xe5efec: r0 = List?()
    //     0xe5efec: bl              #0x989538  ; IsType_List?_Stub
    // 0xe5eff0: ldur            x0, [fp, #-0x18]
    // 0xe5eff4: cmp             w0, NULL
    // 0xe5eff8: b.ne            #0xe5f004
    // 0xe5effc: r0 = const []
    //     0xe5effc: add             x0, PP, #0x12, lsl #12  ; [pp+0x12e58] List(0) []
    //     0xe5f000: ldr             x0, [x0, #0xe58]
    // 0xe5f004: ldur            x1, [fp, #-8]
    // 0xe5f008: r2 = LoadClassIdInstr(r0)
    //     0xe5f008: ldur            x2, [x0, #-1]
    //     0xe5f00c: ubfx            x2, x2, #0xc, #0x14
    // 0xe5f010: r16 = <Map<String, dynamic>>
    //     0xe5f010: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0xe5f014: stp             x0, x16, [SP]
    // 0xe5f018: mov             x0, x2
    // 0xe5f01c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xe5f01c: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xe5f020: r0 = GDT[cid_x0 + 0x1690a]()
    //     0xe5f020: movz            x17, #0x690a
    //     0xe5f024: movk            x17, #0x1, lsl #16
    //     0xe5f028: add             lr, x0, x17
    //     0xe5f02c: ldr             lr, [x21, lr, lsl #3]
    //     0xe5f030: blr             lr
    // 0xe5f034: r16 = <DarknetInformant>
    //     0xe5f034: add             x16, PP, #0x30, lsl #12  ; [pp+0x30a50] TypeArguments: <DarknetInformant>
    //     0xe5f038: ldr             x16, [x16, #0xa50]
    // 0xe5f03c: stp             x0, x16, [SP, #8]
    // 0xe5f040: r16 = Closure: (Map<String, dynamic>) => DarknetInformant from Function 'DarknetInformant.fromJson': static.
    //     0xe5f040: add             x16, PP, #0x30, lsl #12  ; [pp+0x30a58] Closure: (Map<String, dynamic>) => DarknetInformant from Function 'DarknetInformant.fromJson': static. (0x7fc431d234f8)
    //     0xe5f044: ldr             x16, [x16, #0xa58]
    // 0xe5f048: str             x16, [SP]
    // 0xe5f04c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe5f04c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe5f050: r0 = map()
    //     0xe5f050: bl              #0xc9e8cc  ; [dart:core] Iterable::map
    // 0xe5f054: LoadField: r1 = r0->field_7
    //     0xe5f054: ldur            w1, [x0, #7]
    // 0xe5f058: DecompressPointer r1
    //     0xe5f058: add             x1, x1, HEAP, lsl #32
    // 0xe5f05c: mov             x2, x0
    // 0xe5f060: r0 = _GrowableList.of()
    //     0xe5f060: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xe5f064: mov             x4, x0
    // 0xe5f068: ldur            x3, [fp, #-8]
    // 0xe5f06c: stur            x4, [fp, #-0x18]
    // 0xe5f070: r0 = LoadClassIdInstr(r3)
    //     0xe5f070: ldur            x0, [x3, #-1]
    //     0xe5f074: ubfx            x0, x0, #0xc, #0x14
    // 0xe5f078: mov             x1, x3
    // 0xe5f07c: r2 = "recruit_credits"
    //     0xe5f07c: add             x2, PP, #0x30, lsl #12  ; [pp+0x30a60] "recruit_credits"
    //     0xe5f080: ldr             x2, [x2, #0xa60]
    // 0xe5f084: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe5f084: add             lr, x0, #0x7a0
    //     0xe5f088: ldr             lr, [x21, lr, lsl #3]
    //     0xe5f08c: blr             lr
    // 0xe5f090: mov             x3, x0
    // 0xe5f094: r2 = Null
    //     0xe5f094: mov             x2, NULL
    // 0xe5f098: r1 = Null
    //     0xe5f098: mov             x1, NULL
    // 0xe5f09c: stur            x3, [fp, #-0x20]
    // 0xe5f0a0: branchIfSmi(r0, 0xe5f0c8)
    //     0xe5f0a0: tbz             w0, #0, #0xe5f0c8
    // 0xe5f0a4: r4 = LoadClassIdInstr(r0)
    //     0xe5f0a4: ldur            x4, [x0, #-1]
    //     0xe5f0a8: ubfx            x4, x4, #0xc, #0x14
    // 0xe5f0ac: sub             x4, x4, #0x3c
    // 0xe5f0b0: cmp             x4, #2
    // 0xe5f0b4: b.ls            #0xe5f0c8
    // 0xe5f0b8: r8 = num?
    //     0xe5f0b8: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xe5f0bc: r3 = Null
    //     0xe5f0bc: add             x3, PP, #0x30, lsl #12  ; [pp+0x30a68] Null
    //     0xe5f0c0: ldr             x3, [x3, #0xa68]
    // 0xe5f0c4: r0 = DefaultNullableTypeTest()
    //     0xe5f0c4: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xe5f0c8: ldur            x0, [fp, #-0x20]
    // 0xe5f0cc: cmp             w0, NULL
    // 0xe5f0d0: b.ne            #0xe5f0dc
    // 0xe5f0d4: r0 = Null
    //     0xe5f0d4: mov             x0, NULL
    // 0xe5f0d8: b               #0xe5f100
    // 0xe5f0dc: r1 = 60
    //     0xe5f0dc: movz            x1, #0x3c
    // 0xe5f0e0: branchIfSmi(r0, 0xe5f0ec)
    //     0xe5f0e0: tbz             w0, #0, #0xe5f0ec
    // 0xe5f0e4: r1 = LoadClassIdInstr(r0)
    //     0xe5f0e4: ldur            x1, [x0, #-1]
    //     0xe5f0e8: ubfx            x1, x1, #0xc, #0x14
    // 0xe5f0ec: str             x0, [SP]
    // 0xe5f0f0: mov             x0, x1
    // 0xe5f0f4: r0 = GDT[cid_x0 + -0x1000]()
    //     0xe5f0f4: sub             lr, x0, #1, lsl #12
    //     0xe5f0f8: ldr             lr, [x21, lr, lsl #3]
    //     0xe5f0fc: blr             lr
    // 0xe5f100: cmp             w0, NULL
    // 0xe5f104: b.ne            #0xe5f110
    // 0xe5f108: r4 = 0
    //     0xe5f108: movz            x4, #0
    // 0xe5f10c: b               #0xe5f120
    // 0xe5f110: r1 = LoadInt32Instr(r0)
    //     0xe5f110: sbfx            x1, x0, #1, #0x1f
    //     0xe5f114: tbz             w0, #0, #0xe5f11c
    //     0xe5f118: ldur            x1, [x0, #7]
    // 0xe5f11c: mov             x4, x1
    // 0xe5f120: ldur            x3, [fp, #-8]
    // 0xe5f124: stur            x4, [fp, #-0x28]
    // 0xe5f128: r0 = LoadClassIdInstr(r3)
    //     0xe5f128: ldur            x0, [x3, #-1]
    //     0xe5f12c: ubfx            x0, x0, #0xc, #0x14
    // 0xe5f130: mov             x1, x3
    // 0xe5f134: r2 = "roster_size"
    //     0xe5f134: add             x2, PP, #0x30, lsl #12  ; [pp+0x30a78] "roster_size"
    //     0xe5f138: ldr             x2, [x2, #0xa78]
    // 0xe5f13c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe5f13c: add             lr, x0, #0x7a0
    //     0xe5f140: ldr             lr, [x21, lr, lsl #3]
    //     0xe5f144: blr             lr
    // 0xe5f148: mov             x3, x0
    // 0xe5f14c: r2 = Null
    //     0xe5f14c: mov             x2, NULL
    // 0xe5f150: r1 = Null
    //     0xe5f150: mov             x1, NULL
    // 0xe5f154: stur            x3, [fp, #-0x20]
    // 0xe5f158: branchIfSmi(r0, 0xe5f180)
    //     0xe5f158: tbz             w0, #0, #0xe5f180
    // 0xe5f15c: r4 = LoadClassIdInstr(r0)
    //     0xe5f15c: ldur            x4, [x0, #-1]
    //     0xe5f160: ubfx            x4, x4, #0xc, #0x14
    // 0xe5f164: sub             x4, x4, #0x3c
    // 0xe5f168: cmp             x4, #2
    // 0xe5f16c: b.ls            #0xe5f180
    // 0xe5f170: r8 = num?
    //     0xe5f170: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xe5f174: r3 = Null
    //     0xe5f174: add             x3, PP, #0x30, lsl #12  ; [pp+0x30a80] Null
    //     0xe5f178: ldr             x3, [x3, #0xa80]
    // 0xe5f17c: r0 = DefaultNullableTypeTest()
    //     0xe5f17c: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xe5f180: ldur            x0, [fp, #-0x20]
    // 0xe5f184: cmp             w0, NULL
    // 0xe5f188: b.ne            #0xe5f194
    // 0xe5f18c: r0 = Null
    //     0xe5f18c: mov             x0, NULL
    // 0xe5f190: b               #0xe5f1b8
    // 0xe5f194: r1 = 60
    //     0xe5f194: movz            x1, #0x3c
    // 0xe5f198: branchIfSmi(r0, 0xe5f1a4)
    //     0xe5f198: tbz             w0, #0, #0xe5f1a4
    // 0xe5f19c: r1 = LoadClassIdInstr(r0)
    //     0xe5f19c: ldur            x1, [x0, #-1]
    //     0xe5f1a0: ubfx            x1, x1, #0xc, #0x14
    // 0xe5f1a4: str             x0, [SP]
    // 0xe5f1a8: mov             x0, x1
    // 0xe5f1ac: r0 = GDT[cid_x0 + -0x1000]()
    //     0xe5f1ac: sub             lr, x0, #1, lsl #12
    //     0xe5f1b0: ldr             lr, [x21, lr, lsl #3]
    //     0xe5f1b4: blr             lr
    // 0xe5f1b8: cmp             w0, NULL
    // 0xe5f1bc: b.ne            #0xe5f1c8
    // 0xe5f1c0: r4 = 5
    //     0xe5f1c0: movz            x4, #0x5
    // 0xe5f1c4: b               #0xe5f1d8
    // 0xe5f1c8: r1 = LoadInt32Instr(r0)
    //     0xe5f1c8: sbfx            x1, x0, #1, #0x1f
    //     0xe5f1cc: tbz             w0, #0, #0xe5f1d4
    //     0xe5f1d0: ldur            x1, [x0, #7]
    // 0xe5f1d4: mov             x4, x1
    // 0xe5f1d8: ldur            x3, [fp, #-8]
    // 0xe5f1dc: stur            x4, [fp, #-0x30]
    // 0xe5f1e0: r0 = LoadClassIdInstr(r3)
    //     0xe5f1e0: ldur            x0, [x3, #-1]
    //     0xe5f1e4: ubfx            x0, x0, #0xc, #0x14
    // 0xe5f1e8: mov             x1, x3
    // 0xe5f1ec: r2 = "ask_credits"
    //     0xe5f1ec: add             x2, PP, #0x30, lsl #12  ; [pp+0x30a90] "ask_credits"
    //     0xe5f1f0: ldr             x2, [x2, #0xa90]
    // 0xe5f1f4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe5f1f4: add             lr, x0, #0x7a0
    //     0xe5f1f8: ldr             lr, [x21, lr, lsl #3]
    //     0xe5f1fc: blr             lr
    // 0xe5f200: mov             x3, x0
    // 0xe5f204: r2 = Null
    //     0xe5f204: mov             x2, NULL
    // 0xe5f208: r1 = Null
    //     0xe5f208: mov             x1, NULL
    // 0xe5f20c: stur            x3, [fp, #-0x20]
    // 0xe5f210: branchIfSmi(r0, 0xe5f238)
    //     0xe5f210: tbz             w0, #0, #0xe5f238
    // 0xe5f214: r4 = LoadClassIdInstr(r0)
    //     0xe5f214: ldur            x4, [x0, #-1]
    //     0xe5f218: ubfx            x4, x4, #0xc, #0x14
    // 0xe5f21c: sub             x4, x4, #0x3c
    // 0xe5f220: cmp             x4, #2
    // 0xe5f224: b.ls            #0xe5f238
    // 0xe5f228: r8 = num?
    //     0xe5f228: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xe5f22c: r3 = Null
    //     0xe5f22c: add             x3, PP, #0x30, lsl #12  ; [pp+0x30a98] Null
    //     0xe5f230: ldr             x3, [x3, #0xa98]
    // 0xe5f234: r0 = DefaultNullableTypeTest()
    //     0xe5f234: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xe5f238: ldur            x0, [fp, #-0x20]
    // 0xe5f23c: cmp             w0, NULL
    // 0xe5f240: b.ne            #0xe5f24c
    // 0xe5f244: r0 = Null
    //     0xe5f244: mov             x0, NULL
    // 0xe5f248: b               #0xe5f270
    // 0xe5f24c: r1 = 60
    //     0xe5f24c: movz            x1, #0x3c
    // 0xe5f250: branchIfSmi(r0, 0xe5f25c)
    //     0xe5f250: tbz             w0, #0, #0xe5f25c
    // 0xe5f254: r1 = LoadClassIdInstr(r0)
    //     0xe5f254: ldur            x1, [x0, #-1]
    //     0xe5f258: ubfx            x1, x1, #0xc, #0x14
    // 0xe5f25c: str             x0, [SP]
    // 0xe5f260: mov             x0, x1
    // 0xe5f264: r0 = GDT[cid_x0 + -0x1000]()
    //     0xe5f264: sub             lr, x0, #1, lsl #12
    //     0xe5f268: ldr             lr, [x21, lr, lsl #3]
    //     0xe5f26c: blr             lr
    // 0xe5f270: cmp             w0, NULL
    // 0xe5f274: b.ne            #0xe5f280
    // 0xe5f278: r4 = 0
    //     0xe5f278: movz            x4, #0
    // 0xe5f27c: b               #0xe5f290
    // 0xe5f280: r1 = LoadInt32Instr(r0)
    //     0xe5f280: sbfx            x1, x0, #1, #0x1f
    //     0xe5f284: tbz             w0, #0, #0xe5f28c
    //     0xe5f288: ldur            x1, [x0, #7]
    // 0xe5f28c: mov             x4, x1
    // 0xe5f290: ldur            x3, [fp, #-8]
    // 0xe5f294: stur            x4, [fp, #-0x38]
    // 0xe5f298: r0 = LoadClassIdInstr(r3)
    //     0xe5f298: ldur            x0, [x3, #-1]
    //     0xe5f29c: ubfx            x0, x0, #0xc, #0x14
    // 0xe5f2a0: mov             x1, x3
    // 0xe5f2a4: r2 = "dossier_credits"
    //     0xe5f2a4: add             x2, PP, #0x30, lsl #12  ; [pp+0x30aa8] "dossier_credits"
    //     0xe5f2a8: ldr             x2, [x2, #0xaa8]
    // 0xe5f2ac: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe5f2ac: add             lr, x0, #0x7a0
    //     0xe5f2b0: ldr             lr, [x21, lr, lsl #3]
    //     0xe5f2b4: blr             lr
    // 0xe5f2b8: mov             x3, x0
    // 0xe5f2bc: r2 = Null
    //     0xe5f2bc: mov             x2, NULL
    // 0xe5f2c0: r1 = Null
    //     0xe5f2c0: mov             x1, NULL
    // 0xe5f2c4: stur            x3, [fp, #-0x20]
    // 0xe5f2c8: branchIfSmi(r0, 0xe5f2f0)
    //     0xe5f2c8: tbz             w0, #0, #0xe5f2f0
    // 0xe5f2cc: r4 = LoadClassIdInstr(r0)
    //     0xe5f2cc: ldur            x4, [x0, #-1]
    //     0xe5f2d0: ubfx            x4, x4, #0xc, #0x14
    // 0xe5f2d4: sub             x4, x4, #0x3c
    // 0xe5f2d8: cmp             x4, #2
    // 0xe5f2dc: b.ls            #0xe5f2f0
    // 0xe5f2e0: r8 = num?
    //     0xe5f2e0: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xe5f2e4: r3 = Null
    //     0xe5f2e4: add             x3, PP, #0x30, lsl #12  ; [pp+0x30ab0] Null
    //     0xe5f2e8: ldr             x3, [x3, #0xab0]
    // 0xe5f2ec: r0 = DefaultNullableTypeTest()
    //     0xe5f2ec: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xe5f2f0: ldur            x0, [fp, #-0x20]
    // 0xe5f2f4: cmp             w0, NULL
    // 0xe5f2f8: b.ne            #0xe5f304
    // 0xe5f2fc: r0 = Null
    //     0xe5f2fc: mov             x0, NULL
    // 0xe5f300: b               #0xe5f328
    // 0xe5f304: r1 = 60
    //     0xe5f304: movz            x1, #0x3c
    // 0xe5f308: branchIfSmi(r0, 0xe5f314)
    //     0xe5f308: tbz             w0, #0, #0xe5f314
    // 0xe5f30c: r1 = LoadClassIdInstr(r0)
    //     0xe5f30c: ldur            x1, [x0, #-1]
    //     0xe5f310: ubfx            x1, x1, #0xc, #0x14
    // 0xe5f314: str             x0, [SP]
    // 0xe5f318: mov             x0, x1
    // 0xe5f31c: r0 = GDT[cid_x0 + -0x1000]()
    //     0xe5f31c: sub             lr, x0, #1, lsl #12
    //     0xe5f320: ldr             lr, [x21, lr, lsl #3]
    //     0xe5f324: blr             lr
    // 0xe5f328: cmp             w0, NULL
    // 0xe5f32c: b.ne            #0xe5f338
    // 0xe5f330: r4 = 0
    //     0xe5f330: movz            x4, #0
    // 0xe5f334: b               #0xe5f348
    // 0xe5f338: r1 = LoadInt32Instr(r0)
    //     0xe5f338: sbfx            x1, x0, #1, #0x1f
    //     0xe5f33c: tbz             w0, #0, #0xe5f344
    //     0xe5f340: ldur            x1, [x0, #7]
    // 0xe5f344: mov             x4, x1
    // 0xe5f348: ldur            x3, [fp, #-8]
    // 0xe5f34c: stur            x4, [fp, #-0x40]
    // 0xe5f350: r0 = LoadClassIdInstr(r3)
    //     0xe5f350: ldur            x0, [x3, #-1]
    //     0xe5f354: ubfx            x0, x0, #0xc, #0x14
    // 0xe5f358: mov             x1, x3
    // 0xe5f35c: r2 = "open_slots"
    //     0xe5f35c: add             x2, PP, #0x30, lsl #12  ; [pp+0x30ac0] "open_slots"
    //     0xe5f360: ldr             x2, [x2, #0xac0]
    // 0xe5f364: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe5f364: add             lr, x0, #0x7a0
    //     0xe5f368: ldr             lr, [x21, lr, lsl #3]
    //     0xe5f36c: blr             lr
    // 0xe5f370: mov             x3, x0
    // 0xe5f374: r2 = Null
    //     0xe5f374: mov             x2, NULL
    // 0xe5f378: r1 = Null
    //     0xe5f378: mov             x1, NULL
    // 0xe5f37c: stur            x3, [fp, #-0x20]
    // 0xe5f380: branchIfSmi(r0, 0xe5f3a8)
    //     0xe5f380: tbz             w0, #0, #0xe5f3a8
    // 0xe5f384: r4 = LoadClassIdInstr(r0)
    //     0xe5f384: ldur            x4, [x0, #-1]
    //     0xe5f388: ubfx            x4, x4, #0xc, #0x14
    // 0xe5f38c: sub             x4, x4, #0x3c
    // 0xe5f390: cmp             x4, #2
    // 0xe5f394: b.ls            #0xe5f3a8
    // 0xe5f398: r8 = num?
    //     0xe5f398: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xe5f39c: r3 = Null
    //     0xe5f39c: add             x3, PP, #0x30, lsl #12  ; [pp+0x30ac8] Null
    //     0xe5f3a0: ldr             x3, [x3, #0xac8]
    // 0xe5f3a4: r0 = DefaultNullableTypeTest()
    //     0xe5f3a4: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xe5f3a8: ldur            x0, [fp, #-0x20]
    // 0xe5f3ac: cmp             w0, NULL
    // 0xe5f3b0: b.ne            #0xe5f3bc
    // 0xe5f3b4: r0 = Null
    //     0xe5f3b4: mov             x0, NULL
    // 0xe5f3b8: b               #0xe5f3e0
    // 0xe5f3bc: r1 = 60
    //     0xe5f3bc: movz            x1, #0x3c
    // 0xe5f3c0: branchIfSmi(r0, 0xe5f3cc)
    //     0xe5f3c0: tbz             w0, #0, #0xe5f3cc
    // 0xe5f3c4: r1 = LoadClassIdInstr(r0)
    //     0xe5f3c4: ldur            x1, [x0, #-1]
    //     0xe5f3c8: ubfx            x1, x1, #0xc, #0x14
    // 0xe5f3cc: str             x0, [SP]
    // 0xe5f3d0: mov             x0, x1
    // 0xe5f3d4: r0 = GDT[cid_x0 + -0x1000]()
    //     0xe5f3d4: sub             lr, x0, #1, lsl #12
    //     0xe5f3d8: ldr             lr, [x21, lr, lsl #3]
    //     0xe5f3dc: blr             lr
    // 0xe5f3e0: cmp             w0, NULL
    // 0xe5f3e4: b.ne            #0xe5f3f0
    // 0xe5f3e8: r3 = 0
    //     0xe5f3e8: movz            x3, #0
    // 0xe5f3ec: b               #0xe5f400
    // 0xe5f3f0: r1 = LoadInt32Instr(r0)
    //     0xe5f3f0: sbfx            x1, x0, #1, #0x1f
    //     0xe5f3f4: tbz             w0, #0, #0xe5f3fc
    //     0xe5f3f8: ldur            x1, [x0, #7]
    // 0xe5f3fc: mov             x3, x1
    // 0xe5f400: ldur            x1, [fp, #-8]
    // 0xe5f404: stur            x3, [fp, #-0x48]
    // 0xe5f408: r0 = LoadClassIdInstr(r1)
    //     0xe5f408: ldur            x0, [x1, #-1]
    //     0xe5f40c: ubfx            x0, x0, #0xc, #0x14
    // 0xe5f410: r2 = "price_doubled"
    //     0xe5f410: add             x2, PP, #0x30, lsl #12  ; [pp+0x30678] "price_doubled"
    //     0xe5f414: ldr             x2, [x2, #0x678]
    // 0xe5f418: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe5f418: add             lr, x0, #0x7a0
    //     0xe5f41c: ldr             lr, [x21, lr, lsl #3]
    //     0xe5f420: blr             lr
    // 0xe5f424: mov             x3, x0
    // 0xe5f428: r2 = Null
    //     0xe5f428: mov             x2, NULL
    // 0xe5f42c: r1 = Null
    //     0xe5f42c: mov             x1, NULL
    // 0xe5f430: stur            x3, [fp, #-8]
    // 0xe5f434: r4 = 60
    //     0xe5f434: movz            x4, #0x3c
    // 0xe5f438: branchIfSmi(r0, 0xe5f444)
    //     0xe5f438: tbz             w0, #0, #0xe5f444
    // 0xe5f43c: r4 = LoadClassIdInstr(r0)
    //     0xe5f43c: ldur            x4, [x0, #-1]
    //     0xe5f440: ubfx            x4, x4, #0xc, #0x14
    // 0xe5f444: cmp             x4, #0x3f
    // 0xe5f448: b.eq            #0xe5f45c
    // 0xe5f44c: r8 = bool?
    //     0xe5f44c: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xe5f450: r3 = Null
    //     0xe5f450: add             x3, PP, #0x30, lsl #12  ; [pp+0x30ad8] Null
    //     0xe5f454: ldr             x3, [x3, #0xad8]
    // 0xe5f458: r0 = bool?()
    //     0xe5f458: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xe5f45c: ldur            x0, [fp, #-8]
    // 0xe5f460: cmp             w0, NULL
    // 0xe5f464: b.ne            #0xe5f470
    // 0xe5f468: r7 = false
    //     0xe5f468: add             x7, NULL, #0x30  ; false
    // 0xe5f46c: b               #0xe5f474
    // 0xe5f470: mov             x7, x0
    // 0xe5f474: ldur            x6, [fp, #-0x10]
    // 0xe5f478: ldur            x4, [fp, #-0x28]
    // 0xe5f47c: ldur            x3, [fp, #-0x30]
    // 0xe5f480: ldur            x2, [fp, #-0x38]
    // 0xe5f484: ldur            x1, [fp, #-0x40]
    // 0xe5f488: ldur            x0, [fp, #-0x48]
    // 0xe5f48c: ldur            x5, [fp, #-0x18]
    // 0xe5f490: stur            x7, [fp, #-8]
    // 0xe5f494: r0 = DarknetRoster()
    //     0xe5f494: bl              #0xe5f4ec  ; AllocateDarknetRosterStub -> DarknetRoster (size=0x3c)
    // 0xe5f498: ldur            x1, [fp, #-0x10]
    // 0xe5f49c: StoreField: r0->field_7 = r1
    //     0xe5f49c: stur            w1, [x0, #7]
    // 0xe5f4a0: ldur            x1, [fp, #-0x18]
    // 0xe5f4a4: StoreField: r0->field_b = r1
    //     0xe5f4a4: stur            w1, [x0, #0xb]
    // 0xe5f4a8: ldur            x1, [fp, #-0x28]
    // 0xe5f4ac: StoreField: r0->field_f = r1
    //     0xe5f4ac: stur            x1, [x0, #0xf]
    // 0xe5f4b0: ldur            x1, [fp, #-0x30]
    // 0xe5f4b4: ArrayStore: r0[0] = r1  ; List_8
    //     0xe5f4b4: stur            x1, [x0, #0x17]
    // 0xe5f4b8: ldur            x1, [fp, #-0x38]
    // 0xe5f4bc: StoreField: r0->field_27 = r1
    //     0xe5f4bc: stur            x1, [x0, #0x27]
    // 0xe5f4c0: ldur            x1, [fp, #-0x40]
    // 0xe5f4c4: StoreField: r0->field_2f = r1
    //     0xe5f4c4: stur            x1, [x0, #0x2f]
    // 0xe5f4c8: ldur            x1, [fp, #-0x48]
    // 0xe5f4cc: StoreField: r0->field_1f = r1
    //     0xe5f4cc: stur            x1, [x0, #0x1f]
    // 0xe5f4d0: ldur            x1, [fp, #-8]
    // 0xe5f4d4: StoreField: r0->field_37 = r1
    //     0xe5f4d4: stur            w1, [x0, #0x37]
    // 0xe5f4d8: LeaveFrame
    //     0xe5f4d8: mov             SP, fp
    //     0xe5f4dc: ldp             fp, lr, [SP], #0x10
    // 0xe5f4e0: ret
    //     0xe5f4e0: ret             
    // 0xe5f4e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5f4e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5f4e8: b               #0xe5ef18
  }
  _ withInformants(/* No info */) {
    // ** addr: 0x14dd06c, size: 0x1f8
    // 0x14dd06c: EnterFrame
    //     0x14dd06c: stp             fp, lr, [SP, #-0x10]!
    //     0x14dd070: mov             fp, SP
    // 0x14dd074: AllocStack(0x50)
    //     0x14dd074: sub             SP, SP, #0x50
    // 0x14dd078: SetupParameters(DarknetRoster this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x14dd078: mov             x3, x1
    //     0x14dd07c: stur            x1, [fp, #-8]
    //     0x14dd080: stur            x2, [fp, #-0x10]
    // 0x14dd084: CheckStackOverflow
    //     0x14dd084: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14dd088: cmp             SP, x16
    //     0x14dd08c: b.ls            #0x14dd25c
    // 0x14dd090: r0 = LoadClassIdInstr(r2)
    //     0x14dd090: ldur            x0, [x2, #-1]
    //     0x14dd094: ubfx            x0, x0, #0xc, #0x14
    // 0x14dd098: mov             x1, x2
    // 0x14dd09c: r0 = GDT[cid_x0 + 0x17392]()
    //     0x14dd09c: movz            x17, #0x7392
    //     0x14dd0a0: movk            x17, #0x1, lsl #16
    //     0x14dd0a4: add             lr, x0, x17
    //     0x14dd0a8: ldr             lr, [x21, lr, lsl #3]
    //     0x14dd0ac: blr             lr
    // 0x14dd0b0: tbnz            w0, #4, #0x14dd0c0
    // 0x14dd0b4: ldur            x2, [fp, #-8]
    // 0x14dd0b8: r4 = true
    //     0x14dd0b8: add             x4, NULL, #0x20  ; true
    // 0x14dd0bc: b               #0x14dd0d0
    // 0x14dd0c0: ldur            x2, [fp, #-8]
    // 0x14dd0c4: LoadField: r0 = r2->field_7
    //     0x14dd0c4: ldur            w0, [x2, #7]
    // 0x14dd0c8: DecompressPointer r0
    //     0x14dd0c8: add             x0, x0, HEAP, lsl #32
    // 0x14dd0cc: mov             x4, x0
    // 0x14dd0d0: ldur            x3, [fp, #-0x10]
    // 0x14dd0d4: stur            x4, [fp, #-0x38]
    // 0x14dd0d8: LoadField: r5 = r2->field_f
    //     0x14dd0d8: ldur            x5, [x2, #0xf]
    // 0x14dd0dc: stur            x5, [fp, #-0x30]
    // 0x14dd0e0: ArrayLoad: r6 = r2[0]  ; List_8
    //     0x14dd0e0: ldur            x6, [x2, #0x17]
    // 0x14dd0e4: stur            x6, [fp, #-0x28]
    // 0x14dd0e8: LoadField: r7 = r2->field_27
    //     0x14dd0e8: ldur            x7, [x2, #0x27]
    // 0x14dd0ec: stur            x7, [fp, #-0x20]
    // 0x14dd0f0: LoadField: r8 = r2->field_2f
    //     0x14dd0f0: ldur            x8, [x2, #0x2f]
    // 0x14dd0f4: stur            x8, [fp, #-0x18]
    // 0x14dd0f8: r0 = LoadClassIdInstr(r3)
    //     0x14dd0f8: ldur            x0, [x3, #-1]
    //     0x14dd0fc: ubfx            x0, x0, #0xc, #0x14
    // 0x14dd100: mov             x1, x3
    // 0x14dd104: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x14dd104: movz            x17, #0x6a87
    //     0x14dd108: movk            x17, #0x1, lsl #16
    //     0x14dd10c: add             lr, x0, x17
    //     0x14dd110: ldr             lr, [x21, lr, lsl #3]
    //     0x14dd114: blr             lr
    // 0x14dd118: tbnz            w0, #4, #0x14dd130
    // 0x14dd11c: ldur            x0, [fp, #-8]
    // 0x14dd120: LoadField: r1 = r0->field_1f
    //     0x14dd120: ldur            x1, [x0, #0x1f]
    // 0x14dd124: mov             x7, x1
    // 0x14dd128: mov             x2, x0
    // 0x14dd12c: b               #0x14dd1e4
    // 0x14dd130: ldur            x0, [fp, #-8]
    // 0x14dd134: ldur            x3, [fp, #-0x10]
    // 0x14dd138: ldur            x4, [fp, #-0x28]
    // 0x14dd13c: r1 = Function '<anonymous closure>':.
    //     0x14dd13c: add             x1, PP, #0x78, lsl #12  ; [pp+0x78100] AnonymousClosure: (0x10b7728), in [package:yi_shan/features/chat/presentation/screens/chat_detail_page.dart] _ChatDetailPageState::build (0x109d198)
    //     0x14dd140: ldr             x1, [x1, #0x100]
    // 0x14dd144: r2 = Null
    //     0x14dd144: mov             x2, NULL
    // 0x14dd148: r0 = AllocateClosure()
    //     0x14dd148: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14dd14c: ldur            x3, [fp, #-0x10]
    // 0x14dd150: r1 = LoadClassIdInstr(r3)
    //     0x14dd150: ldur            x1, [x3, #-1]
    //     0x14dd154: ubfx            x1, x1, #0xc, #0x14
    // 0x14dd158: mov             x2, x0
    // 0x14dd15c: mov             x0, x1
    // 0x14dd160: mov             x1, x3
    // 0x14dd164: r0 = GDT[cid_x0 + 0x16cf8]()
    //     0x14dd164: movz            x17, #0x6cf8
    //     0x14dd168: movk            x17, #0x1, lsl #16
    //     0x14dd16c: add             lr, x0, x17
    //     0x14dd170: ldr             lr, [x21, lr, lsl #3]
    //     0x14dd174: blr             lr
    // 0x14dd178: str             x0, [SP]
    // 0x14dd17c: r0 = length()
    //     0x14dd17c: bl              #0xcad858  ; [dart:core] Iterable::length
    // 0x14dd180: r1 = LoadInt32Instr(r0)
    //     0x14dd180: sbfx            x1, x0, #1, #0x1f
    //     0x14dd184: tbz             w0, #0, #0x14dd18c
    //     0x14dd188: ldur            x1, [x0, #7]
    // 0x14dd18c: ldur            x4, [fp, #-0x28]
    // 0x14dd190: sub             x2, x4, x1
    // 0x14dd194: r0 = BoxInt64Instr(r2)
    //     0x14dd194: sbfiz           x0, x2, #1, #0x1f
    //     0x14dd198: cmp             x2, x0, asr #1
    //     0x14dd19c: b.eq            #0x14dd1a8
    //     0x14dd1a0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x14dd1a4: stur            x2, [x0, #7]
    // 0x14dd1a8: mov             x2, x0
    // 0x14dd1ac: r0 = BoxInt64Instr(r4)
    //     0x14dd1ac: sbfiz           x0, x4, #1, #0x1f
    //     0x14dd1b0: cmp             x4, x0, asr #1
    //     0x14dd1b4: b.eq            #0x14dd1c0
    //     0x14dd1b8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x14dd1bc: stur            x4, [x0, #7]
    // 0x14dd1c0: mov             x1, x2
    // 0x14dd1c4: mov             x3, x0
    // 0x14dd1c8: r2 = 0
    //     0x14dd1c8: movz            x2, #0
    // 0x14dd1cc: r0 = clamp()
    //     0x14dd1cc: bl              #0x1a63ef0  ; [dart:core] _IntegerImplementation::clamp
    // 0x14dd1d0: r1 = LoadInt32Instr(r0)
    //     0x14dd1d0: sbfx            x1, x0, #1, #0x1f
    //     0x14dd1d4: tbz             w0, #0, #0x14dd1dc
    //     0x14dd1d8: ldur            x1, [x0, #7]
    // 0x14dd1dc: mov             x7, x1
    // 0x14dd1e0: ldur            x2, [fp, #-8]
    // 0x14dd1e4: ldur            x1, [fp, #-0x10]
    // 0x14dd1e8: ldur            x3, [fp, #-0x38]
    // 0x14dd1ec: ldur            x4, [fp, #-0x30]
    // 0x14dd1f0: ldur            x0, [fp, #-0x28]
    // 0x14dd1f4: ldur            x5, [fp, #-0x20]
    // 0x14dd1f8: ldur            x6, [fp, #-0x18]
    // 0x14dd1fc: stur            x7, [fp, #-0x48]
    // 0x14dd200: LoadField: r8 = r2->field_37
    //     0x14dd200: ldur            w8, [x2, #0x37]
    // 0x14dd204: DecompressPointer r8
    //     0x14dd204: add             x8, x8, HEAP, lsl #32
    // 0x14dd208: stur            x8, [fp, #-0x40]
    // 0x14dd20c: r0 = DarknetRoster()
    //     0x14dd20c: bl              #0xe5f4ec  ; AllocateDarknetRosterStub -> DarknetRoster (size=0x3c)
    // 0x14dd210: ldur            x1, [fp, #-0x38]
    // 0x14dd214: StoreField: r0->field_7 = r1
    //     0x14dd214: stur            w1, [x0, #7]
    // 0x14dd218: ldur            x1, [fp, #-0x10]
    // 0x14dd21c: StoreField: r0->field_b = r1
    //     0x14dd21c: stur            w1, [x0, #0xb]
    // 0x14dd220: ldur            x1, [fp, #-0x30]
    // 0x14dd224: StoreField: r0->field_f = r1
    //     0x14dd224: stur            x1, [x0, #0xf]
    // 0x14dd228: ldur            x1, [fp, #-0x28]
    // 0x14dd22c: ArrayStore: r0[0] = r1  ; List_8
    //     0x14dd22c: stur            x1, [x0, #0x17]
    // 0x14dd230: ldur            x1, [fp, #-0x20]
    // 0x14dd234: StoreField: r0->field_27 = r1
    //     0x14dd234: stur            x1, [x0, #0x27]
    // 0x14dd238: ldur            x1, [fp, #-0x18]
    // 0x14dd23c: StoreField: r0->field_2f = r1
    //     0x14dd23c: stur            x1, [x0, #0x2f]
    // 0x14dd240: ldur            x1, [fp, #-0x48]
    // 0x14dd244: StoreField: r0->field_1f = r1
    //     0x14dd244: stur            x1, [x0, #0x1f]
    // 0x14dd248: ldur            x1, [fp, #-0x40]
    // 0x14dd24c: StoreField: r0->field_37 = r1
    //     0x14dd24c: stur            w1, [x0, #0x37]
    // 0x14dd250: LeaveFrame
    //     0x14dd250: mov             SP, fp
    //     0x14dd254: ldp             fp, lr, [SP], #0x10
    // 0x14dd258: ret
    //     0x14dd258: ret             
    // 0x14dd25c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14dd25c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14dd260: b               #0x14dd090
  }
}

// class id: 722, size: 0x38, field offset: 0x8
//   const constructor, 
class DarknetInformant extends Object {

  [closure] static DarknetInformant DarknetInformant.fromJson(dynamic, Map<String, dynamic>) {
    // ** addr: 0xe5f4f8, size: 0x34
    // 0xe5f4f8: EnterFrame
    //     0xe5f4f8: stp             fp, lr, [SP, #-0x10]!
    //     0xe5f4fc: mov             fp, SP
    // 0xe5f500: CheckStackOverflow
    //     0xe5f500: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5f504: cmp             SP, x16
    //     0xe5f508: b.ls            #0xe5f524
    // 0xe5f50c: ldr             x2, [fp, #0x10]
    // 0xe5f510: r1 = Null
    //     0xe5f510: mov             x1, NULL
    // 0xe5f514: r0 = DarknetInformant.fromJson()
    //     0xe5f514: bl              #0xe5f52c  ; [package:yi_shan/features/phone/data/models/darknet_models.dart] DarknetInformant::DarknetInformant.fromJson
    // 0xe5f518: LeaveFrame
    //     0xe5f518: mov             SP, fp
    //     0xe5f51c: ldp             fp, lr, [SP], #0x10
    // 0xe5f520: ret
    //     0xe5f520: ret             
    // 0xe5f524: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5f524: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5f528: b               #0xe5f50c
  }
  factory DarknetInformant DarknetInformant.fromJson(dynamic, Map<String, dynamic>) {
    // ** addr: 0xe5f52c, size: 0x624
    // 0xe5f52c: EnterFrame
    //     0xe5f52c: stp             fp, lr, [SP, #-0x10]!
    //     0xe5f530: mov             fp, SP
    // 0xe5f534: AllocStack(0x50)
    //     0xe5f534: sub             SP, SP, #0x50
    // 0xe5f538: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xe5f538: mov             x3, x2
    //     0xe5f53c: stur            x2, [fp, #-8]
    // 0xe5f540: CheckStackOverflow
    //     0xe5f540: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5f544: cmp             SP, x16
    //     0xe5f548: b.ls            #0xe5fb48
    // 0xe5f54c: r0 = LoadClassIdInstr(r3)
    //     0xe5f54c: ldur            x0, [x3, #-1]
    //     0xe5f550: ubfx            x0, x0, #0xc, #0x14
    // 0xe5f554: mov             x1, x3
    // 0xe5f558: r2 = "id"
    //     0xe5f558: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xe5f55c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe5f55c: add             lr, x0, #0x7a0
    //     0xe5f560: ldr             lr, [x21, lr, lsl #3]
    //     0xe5f564: blr             lr
    // 0xe5f568: mov             x3, x0
    // 0xe5f56c: r2 = Null
    //     0xe5f56c: mov             x2, NULL
    // 0xe5f570: r1 = Null
    //     0xe5f570: mov             x1, NULL
    // 0xe5f574: stur            x3, [fp, #-0x10]
    // 0xe5f578: r4 = 60
    //     0xe5f578: movz            x4, #0x3c
    // 0xe5f57c: branchIfSmi(r0, 0xe5f588)
    //     0xe5f57c: tbz             w0, #0, #0xe5f588
    // 0xe5f580: r4 = LoadClassIdInstr(r0)
    //     0xe5f580: ldur            x4, [x0, #-1]
    //     0xe5f584: ubfx            x4, x4, #0xc, #0x14
    // 0xe5f588: sub             x4, x4, #0x5e
    // 0xe5f58c: cmp             x4, #1
    // 0xe5f590: b.ls            #0xe5f5a4
    // 0xe5f594: r8 = String?
    //     0xe5f594: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe5f598: r3 = Null
    //     0xe5f598: add             x3, PP, #0x30, lsl #12  ; [pp+0x30ae8] Null
    //     0xe5f59c: ldr             x3, [x3, #0xae8]
    // 0xe5f5a0: r0 = String?()
    //     0xe5f5a0: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe5f5a4: ldur            x0, [fp, #-0x10]
    // 0xe5f5a8: cmp             w0, NULL
    // 0xe5f5ac: b.ne            #0xe5f5b8
    // 0xe5f5b0: r4 = ""
    //     0xe5f5b0: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xe5f5b4: b               #0xe5f5bc
    // 0xe5f5b8: mov             x4, x0
    // 0xe5f5bc: ldur            x3, [fp, #-8]
    // 0xe5f5c0: stur            x4, [fp, #-0x10]
    // 0xe5f5c4: r0 = LoadClassIdInstr(r3)
    //     0xe5f5c4: ldur            x0, [x3, #-1]
    //     0xe5f5c8: ubfx            x0, x0, #0xc, #0x14
    // 0xe5f5cc: mov             x1, x3
    // 0xe5f5d0: r2 = "slot"
    //     0xe5f5d0: add             x2, PP, #0x30, lsl #12  ; [pp+0x30af8] "slot"
    //     0xe5f5d4: ldr             x2, [x2, #0xaf8]
    // 0xe5f5d8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe5f5d8: add             lr, x0, #0x7a0
    //     0xe5f5dc: ldr             lr, [x21, lr, lsl #3]
    //     0xe5f5e0: blr             lr
    // 0xe5f5e4: mov             x3, x0
    // 0xe5f5e8: r2 = Null
    //     0xe5f5e8: mov             x2, NULL
    // 0xe5f5ec: r1 = Null
    //     0xe5f5ec: mov             x1, NULL
    // 0xe5f5f0: stur            x3, [fp, #-0x18]
    // 0xe5f5f4: branchIfSmi(r0, 0xe5f61c)
    //     0xe5f5f4: tbz             w0, #0, #0xe5f61c
    // 0xe5f5f8: r4 = LoadClassIdInstr(r0)
    //     0xe5f5f8: ldur            x4, [x0, #-1]
    //     0xe5f5fc: ubfx            x4, x4, #0xc, #0x14
    // 0xe5f600: sub             x4, x4, #0x3c
    // 0xe5f604: cmp             x4, #2
    // 0xe5f608: b.ls            #0xe5f61c
    // 0xe5f60c: r8 = num?
    //     0xe5f60c: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xe5f610: r3 = Null
    //     0xe5f610: add             x3, PP, #0x30, lsl #12  ; [pp+0x30b00] Null
    //     0xe5f614: ldr             x3, [x3, #0xb00]
    // 0xe5f618: r0 = DefaultNullableTypeTest()
    //     0xe5f618: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xe5f61c: ldur            x0, [fp, #-0x18]
    // 0xe5f620: cmp             w0, NULL
    // 0xe5f624: b.eq            #0xe5f64c
    // 0xe5f628: r1 = 60
    //     0xe5f628: movz            x1, #0x3c
    // 0xe5f62c: branchIfSmi(r0, 0xe5f638)
    //     0xe5f62c: tbz             w0, #0, #0xe5f638
    // 0xe5f630: r1 = LoadClassIdInstr(r0)
    //     0xe5f630: ldur            x1, [x0, #-1]
    //     0xe5f634: ubfx            x1, x1, #0xc, #0x14
    // 0xe5f638: str             x0, [SP]
    // 0xe5f63c: mov             x0, x1
    // 0xe5f640: r0 = GDT[cid_x0 + -0x1000]()
    //     0xe5f640: sub             lr, x0, #1, lsl #12
    //     0xe5f644: ldr             lr, [x21, lr, lsl #3]
    //     0xe5f648: blr             lr
    // 0xe5f64c: ldur            x3, [fp, #-8]
    // 0xe5f650: r0 = LoadClassIdInstr(r3)
    //     0xe5f650: ldur            x0, [x3, #-1]
    //     0xe5f654: ubfx            x0, x0, #0xc, #0x14
    // 0xe5f658: mov             x1, x3
    // 0xe5f65c: r2 = "codename"
    //     0xe5f65c: ldr             x2, [PP, #0x78d8]  ; [pp+0x78d8] "codename"
    // 0xe5f660: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe5f660: add             lr, x0, #0x7a0
    //     0xe5f664: ldr             lr, [x21, lr, lsl #3]
    //     0xe5f668: blr             lr
    // 0xe5f66c: mov             x3, x0
    // 0xe5f670: r2 = Null
    //     0xe5f670: mov             x2, NULL
    // 0xe5f674: r1 = Null
    //     0xe5f674: mov             x1, NULL
    // 0xe5f678: stur            x3, [fp, #-0x18]
    // 0xe5f67c: r4 = 60
    //     0xe5f67c: movz            x4, #0x3c
    // 0xe5f680: branchIfSmi(r0, 0xe5f68c)
    //     0xe5f680: tbz             w0, #0, #0xe5f68c
    // 0xe5f684: r4 = LoadClassIdInstr(r0)
    //     0xe5f684: ldur            x4, [x0, #-1]
    //     0xe5f688: ubfx            x4, x4, #0xc, #0x14
    // 0xe5f68c: sub             x4, x4, #0x5e
    // 0xe5f690: cmp             x4, #1
    // 0xe5f694: b.ls            #0xe5f6a8
    // 0xe5f698: r8 = String?
    //     0xe5f698: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe5f69c: r3 = Null
    //     0xe5f69c: add             x3, PP, #0x30, lsl #12  ; [pp+0x30b10] Null
    //     0xe5f6a0: ldr             x3, [x3, #0xb10]
    // 0xe5f6a4: r0 = String?()
    //     0xe5f6a4: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe5f6a8: ldur            x0, [fp, #-0x18]
    // 0xe5f6ac: cmp             w0, NULL
    // 0xe5f6b0: b.ne            #0xe5f6bc
    // 0xe5f6b4: r4 = ""
    //     0xe5f6b4: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xe5f6b8: b               #0xe5f6c0
    // 0xe5f6bc: mov             x4, x0
    // 0xe5f6c0: ldur            x3, [fp, #-8]
    // 0xe5f6c4: stur            x4, [fp, #-0x18]
    // 0xe5f6c8: r0 = LoadClassIdInstr(r3)
    //     0xe5f6c8: ldur            x0, [x3, #-1]
    //     0xe5f6cc: ubfx            x0, x0, #0xc, #0x14
    // 0xe5f6d0: mov             x1, x3
    // 0xe5f6d4: r2 = "identity"
    //     0xe5f6d4: add             x2, PP, #0x30, lsl #12  ; [pp+0x30b20] "identity"
    //     0xe5f6d8: ldr             x2, [x2, #0xb20]
    // 0xe5f6dc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe5f6dc: add             lr, x0, #0x7a0
    //     0xe5f6e0: ldr             lr, [x21, lr, lsl #3]
    //     0xe5f6e4: blr             lr
    // 0xe5f6e8: mov             x3, x0
    // 0xe5f6ec: r2 = Null
    //     0xe5f6ec: mov             x2, NULL
    // 0xe5f6f0: r1 = Null
    //     0xe5f6f0: mov             x1, NULL
    // 0xe5f6f4: stur            x3, [fp, #-0x20]
    // 0xe5f6f8: r4 = 60
    //     0xe5f6f8: movz            x4, #0x3c
    // 0xe5f6fc: branchIfSmi(r0, 0xe5f708)
    //     0xe5f6fc: tbz             w0, #0, #0xe5f708
    // 0xe5f700: r4 = LoadClassIdInstr(r0)
    //     0xe5f700: ldur            x4, [x0, #-1]
    //     0xe5f704: ubfx            x4, x4, #0xc, #0x14
    // 0xe5f708: sub             x4, x4, #0x5e
    // 0xe5f70c: cmp             x4, #1
    // 0xe5f710: b.ls            #0xe5f724
    // 0xe5f714: r8 = String?
    //     0xe5f714: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe5f718: r3 = Null
    //     0xe5f718: add             x3, PP, #0x30, lsl #12  ; [pp+0x30b28] Null
    //     0xe5f71c: ldr             x3, [x3, #0xb28]
    // 0xe5f720: r0 = String?()
    //     0xe5f720: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe5f724: ldur            x0, [fp, #-0x20]
    // 0xe5f728: cmp             w0, NULL
    // 0xe5f72c: b.ne            #0xe5f738
    // 0xe5f730: r4 = ""
    //     0xe5f730: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xe5f734: b               #0xe5f73c
    // 0xe5f738: mov             x4, x0
    // 0xe5f73c: ldur            x3, [fp, #-8]
    // 0xe5f740: stur            x4, [fp, #-0x20]
    // 0xe5f744: r0 = LoadClassIdInstr(r3)
    //     0xe5f744: ldur            x0, [x3, #-1]
    //     0xe5f748: ubfx            x0, x0, #0xc, #0x14
    // 0xe5f74c: mov             x1, x3
    // 0xe5f750: r2 = "blurb"
    //     0xe5f750: add             x2, PP, #0x30, lsl #12  ; [pp+0x30b38] "blurb"
    //     0xe5f754: ldr             x2, [x2, #0xb38]
    // 0xe5f758: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe5f758: add             lr, x0, #0x7a0
    //     0xe5f75c: ldr             lr, [x21, lr, lsl #3]
    //     0xe5f760: blr             lr
    // 0xe5f764: mov             x3, x0
    // 0xe5f768: r2 = Null
    //     0xe5f768: mov             x2, NULL
    // 0xe5f76c: r1 = Null
    //     0xe5f76c: mov             x1, NULL
    // 0xe5f770: stur            x3, [fp, #-0x28]
    // 0xe5f774: r4 = 60
    //     0xe5f774: movz            x4, #0x3c
    // 0xe5f778: branchIfSmi(r0, 0xe5f784)
    //     0xe5f778: tbz             w0, #0, #0xe5f784
    // 0xe5f77c: r4 = LoadClassIdInstr(r0)
    //     0xe5f77c: ldur            x4, [x0, #-1]
    //     0xe5f780: ubfx            x4, x4, #0xc, #0x14
    // 0xe5f784: sub             x4, x4, #0x5e
    // 0xe5f788: cmp             x4, #1
    // 0xe5f78c: b.ls            #0xe5f7a0
    // 0xe5f790: r8 = String?
    //     0xe5f790: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe5f794: r3 = Null
    //     0xe5f794: add             x3, PP, #0x30, lsl #12  ; [pp+0x30b40] Null
    //     0xe5f798: ldr             x3, [x3, #0xb40]
    // 0xe5f79c: r0 = String?()
    //     0xe5f79c: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe5f7a0: ldur            x0, [fp, #-0x28]
    // 0xe5f7a4: cmp             w0, NULL
    // 0xe5f7a8: b.ne            #0xe5f7b4
    // 0xe5f7ac: r4 = ""
    //     0xe5f7ac: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xe5f7b0: b               #0xe5f7b8
    // 0xe5f7b4: mov             x4, x0
    // 0xe5f7b8: ldur            x3, [fp, #-8]
    // 0xe5f7bc: stur            x4, [fp, #-0x28]
    // 0xe5f7c0: r0 = LoadClassIdInstr(r3)
    //     0xe5f7c0: ldur            x0, [x3, #-1]
    //     0xe5f7c4: ubfx            x0, x0, #0xc, #0x14
    // 0xe5f7c8: mov             x1, x3
    // 0xe5f7cc: r2 = "deals"
    //     0xe5f7cc: add             x2, PP, #0x30, lsl #12  ; [pp+0x30b50] "deals"
    //     0xe5f7d0: ldr             x2, [x2, #0xb50]
    // 0xe5f7d4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe5f7d4: add             lr, x0, #0x7a0
    //     0xe5f7d8: ldr             lr, [x21, lr, lsl #3]
    //     0xe5f7dc: blr             lr
    // 0xe5f7e0: mov             x3, x0
    // 0xe5f7e4: r2 = Null
    //     0xe5f7e4: mov             x2, NULL
    // 0xe5f7e8: r1 = Null
    //     0xe5f7e8: mov             x1, NULL
    // 0xe5f7ec: stur            x3, [fp, #-0x30]
    // 0xe5f7f0: branchIfSmi(r0, 0xe5f818)
    //     0xe5f7f0: tbz             w0, #0, #0xe5f818
    // 0xe5f7f4: r4 = LoadClassIdInstr(r0)
    //     0xe5f7f4: ldur            x4, [x0, #-1]
    //     0xe5f7f8: ubfx            x4, x4, #0xc, #0x14
    // 0xe5f7fc: sub             x4, x4, #0x3c
    // 0xe5f800: cmp             x4, #2
    // 0xe5f804: b.ls            #0xe5f818
    // 0xe5f808: r8 = num?
    //     0xe5f808: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xe5f80c: r3 = Null
    //     0xe5f80c: add             x3, PP, #0x30, lsl #12  ; [pp+0x30b58] Null
    //     0xe5f810: ldr             x3, [x3, #0xb58]
    // 0xe5f814: r0 = DefaultNullableTypeTest()
    //     0xe5f814: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xe5f818: ldur            x0, [fp, #-0x30]
    // 0xe5f81c: cmp             w0, NULL
    // 0xe5f820: b.ne            #0xe5f82c
    // 0xe5f824: r0 = Null
    //     0xe5f824: mov             x0, NULL
    // 0xe5f828: b               #0xe5f850
    // 0xe5f82c: r1 = 60
    //     0xe5f82c: movz            x1, #0x3c
    // 0xe5f830: branchIfSmi(r0, 0xe5f83c)
    //     0xe5f830: tbz             w0, #0, #0xe5f83c
    // 0xe5f834: r1 = LoadClassIdInstr(r0)
    //     0xe5f834: ldur            x1, [x0, #-1]
    //     0xe5f838: ubfx            x1, x1, #0xc, #0x14
    // 0xe5f83c: str             x0, [SP]
    // 0xe5f840: mov             x0, x1
    // 0xe5f844: r0 = GDT[cid_x0 + -0x1000]()
    //     0xe5f844: sub             lr, x0, #1, lsl #12
    //     0xe5f848: ldr             lr, [x21, lr, lsl #3]
    //     0xe5f84c: blr             lr
    // 0xe5f850: cmp             w0, NULL
    // 0xe5f854: b.ne            #0xe5f860
    // 0xe5f858: r4 = 0
    //     0xe5f858: movz            x4, #0
    // 0xe5f85c: b               #0xe5f870
    // 0xe5f860: r1 = LoadInt32Instr(r0)
    //     0xe5f860: sbfx            x1, x0, #1, #0x1f
    //     0xe5f864: tbz             w0, #0, #0xe5f86c
    //     0xe5f868: ldur            x1, [x0, #7]
    // 0xe5f86c: mov             x4, x1
    // 0xe5f870: ldur            x3, [fp, #-8]
    // 0xe5f874: stur            x4, [fp, #-0x38]
    // 0xe5f878: r0 = LoadClassIdInstr(r3)
    //     0xe5f878: ldur            x0, [x3, #-1]
    //     0xe5f87c: ubfx            x0, x0, #0xc, #0x14
    // 0xe5f880: mov             x1, x3
    // 0xe5f884: r2 = "hits"
    //     0xe5f884: add             x2, PP, #0x30, lsl #12  ; [pp+0x30b68] "hits"
    //     0xe5f888: ldr             x2, [x2, #0xb68]
    // 0xe5f88c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe5f88c: add             lr, x0, #0x7a0
    //     0xe5f890: ldr             lr, [x21, lr, lsl #3]
    //     0xe5f894: blr             lr
    // 0xe5f898: mov             x3, x0
    // 0xe5f89c: r2 = Null
    //     0xe5f89c: mov             x2, NULL
    // 0xe5f8a0: r1 = Null
    //     0xe5f8a0: mov             x1, NULL
    // 0xe5f8a4: stur            x3, [fp, #-0x30]
    // 0xe5f8a8: branchIfSmi(r0, 0xe5f8d0)
    //     0xe5f8a8: tbz             w0, #0, #0xe5f8d0
    // 0xe5f8ac: r4 = LoadClassIdInstr(r0)
    //     0xe5f8ac: ldur            x4, [x0, #-1]
    //     0xe5f8b0: ubfx            x4, x4, #0xc, #0x14
    // 0xe5f8b4: sub             x4, x4, #0x3c
    // 0xe5f8b8: cmp             x4, #2
    // 0xe5f8bc: b.ls            #0xe5f8d0
    // 0xe5f8c0: r8 = num?
    //     0xe5f8c0: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xe5f8c4: r3 = Null
    //     0xe5f8c4: add             x3, PP, #0x30, lsl #12  ; [pp+0x30b70] Null
    //     0xe5f8c8: ldr             x3, [x3, #0xb70]
    // 0xe5f8cc: r0 = DefaultNullableTypeTest()
    //     0xe5f8cc: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xe5f8d0: ldur            x0, [fp, #-0x30]
    // 0xe5f8d4: cmp             w0, NULL
    // 0xe5f8d8: b.ne            #0xe5f8e4
    // 0xe5f8dc: r0 = Null
    //     0xe5f8dc: mov             x0, NULL
    // 0xe5f8e0: b               #0xe5f908
    // 0xe5f8e4: r1 = 60
    //     0xe5f8e4: movz            x1, #0x3c
    // 0xe5f8e8: branchIfSmi(r0, 0xe5f8f4)
    //     0xe5f8e8: tbz             w0, #0, #0xe5f8f4
    // 0xe5f8ec: r1 = LoadClassIdInstr(r0)
    //     0xe5f8ec: ldur            x1, [x0, #-1]
    //     0xe5f8f0: ubfx            x1, x1, #0xc, #0x14
    // 0xe5f8f4: str             x0, [SP]
    // 0xe5f8f8: mov             x0, x1
    // 0xe5f8fc: r0 = GDT[cid_x0 + -0x1000]()
    //     0xe5f8fc: sub             lr, x0, #1, lsl #12
    //     0xe5f900: ldr             lr, [x21, lr, lsl #3]
    //     0xe5f904: blr             lr
    // 0xe5f908: cmp             w0, NULL
    // 0xe5f90c: b.ne            #0xe5f918
    // 0xe5f910: r4 = 0
    //     0xe5f910: movz            x4, #0
    // 0xe5f914: b               #0xe5f928
    // 0xe5f918: r1 = LoadInt32Instr(r0)
    //     0xe5f918: sbfx            x1, x0, #1, #0x1f
    //     0xe5f91c: tbz             w0, #0, #0xe5f924
    //     0xe5f920: ldur            x1, [x0, #7]
    // 0xe5f924: mov             x4, x1
    // 0xe5f928: ldur            x3, [fp, #-8]
    // 0xe5f92c: stur            x4, [fp, #-0x40]
    // 0xe5f930: r0 = LoadClassIdInstr(r3)
    //     0xe5f930: ldur            x0, [x3, #-1]
    //     0xe5f934: ubfx            x0, x0, #0xc, #0x14
    // 0xe5f938: mov             x1, x3
    // 0xe5f93c: r2 = "burns"
    //     0xe5f93c: add             x2, PP, #0x30, lsl #12  ; [pp+0x30b80] "burns"
    //     0xe5f940: ldr             x2, [x2, #0xb80]
    // 0xe5f944: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe5f944: add             lr, x0, #0x7a0
    //     0xe5f948: ldr             lr, [x21, lr, lsl #3]
    //     0xe5f94c: blr             lr
    // 0xe5f950: mov             x3, x0
    // 0xe5f954: r2 = Null
    //     0xe5f954: mov             x2, NULL
    // 0xe5f958: r1 = Null
    //     0xe5f958: mov             x1, NULL
    // 0xe5f95c: stur            x3, [fp, #-0x30]
    // 0xe5f960: branchIfSmi(r0, 0xe5f988)
    //     0xe5f960: tbz             w0, #0, #0xe5f988
    // 0xe5f964: r4 = LoadClassIdInstr(r0)
    //     0xe5f964: ldur            x4, [x0, #-1]
    //     0xe5f968: ubfx            x4, x4, #0xc, #0x14
    // 0xe5f96c: sub             x4, x4, #0x3c
    // 0xe5f970: cmp             x4, #2
    // 0xe5f974: b.ls            #0xe5f988
    // 0xe5f978: r8 = num?
    //     0xe5f978: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xe5f97c: r3 = Null
    //     0xe5f97c: add             x3, PP, #0x30, lsl #12  ; [pp+0x30b88] Null
    //     0xe5f980: ldr             x3, [x3, #0xb88]
    // 0xe5f984: r0 = DefaultNullableTypeTest()
    //     0xe5f984: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xe5f988: ldur            x0, [fp, #-0x30]
    // 0xe5f98c: cmp             w0, NULL
    // 0xe5f990: b.ne            #0xe5f99c
    // 0xe5f994: r0 = Null
    //     0xe5f994: mov             x0, NULL
    // 0xe5f998: b               #0xe5f9c0
    // 0xe5f99c: r1 = 60
    //     0xe5f99c: movz            x1, #0x3c
    // 0xe5f9a0: branchIfSmi(r0, 0xe5f9ac)
    //     0xe5f9a0: tbz             w0, #0, #0xe5f9ac
    // 0xe5f9a4: r1 = LoadClassIdInstr(r0)
    //     0xe5f9a4: ldur            x1, [x0, #-1]
    //     0xe5f9a8: ubfx            x1, x1, #0xc, #0x14
    // 0xe5f9ac: str             x0, [SP]
    // 0xe5f9b0: mov             x0, x1
    // 0xe5f9b4: r0 = GDT[cid_x0 + -0x1000]()
    //     0xe5f9b4: sub             lr, x0, #1, lsl #12
    //     0xe5f9b8: ldr             lr, [x21, lr, lsl #3]
    //     0xe5f9bc: blr             lr
    // 0xe5f9c0: cmp             w0, NULL
    // 0xe5f9c4: b.ne            #0xe5f9d0
    // 0xe5f9c8: r4 = 0
    //     0xe5f9c8: movz            x4, #0
    // 0xe5f9cc: b               #0xe5f9e0
    // 0xe5f9d0: r1 = LoadInt32Instr(r0)
    //     0xe5f9d0: sbfx            x1, x0, #1, #0x1f
    //     0xe5f9d4: tbz             w0, #0, #0xe5f9dc
    //     0xe5f9d8: ldur            x1, [x0, #7]
    // 0xe5f9dc: mov             x4, x1
    // 0xe5f9e0: ldur            x3, [fp, #-8]
    // 0xe5f9e4: stur            x4, [fp, #-0x48]
    // 0xe5f9e8: r0 = LoadClassIdInstr(r3)
    //     0xe5f9e8: ldur            x0, [x3, #-1]
    //     0xe5f9ec: ubfx            x0, x0, #0xc, #0x14
    // 0xe5f9f0: mov             x1, x3
    // 0xe5f9f4: r2 = "exposed"
    //     0xe5f9f4: add             x2, PP, #0x30, lsl #12  ; [pp+0x30b98] "exposed"
    //     0xe5f9f8: ldr             x2, [x2, #0xb98]
    // 0xe5f9fc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe5f9fc: add             lr, x0, #0x7a0
    //     0xe5fa00: ldr             lr, [x21, lr, lsl #3]
    //     0xe5fa04: blr             lr
    // 0xe5fa08: mov             x3, x0
    // 0xe5fa0c: r2 = Null
    //     0xe5fa0c: mov             x2, NULL
    // 0xe5fa10: r1 = Null
    //     0xe5fa10: mov             x1, NULL
    // 0xe5fa14: stur            x3, [fp, #-0x30]
    // 0xe5fa18: r4 = 60
    //     0xe5fa18: movz            x4, #0x3c
    // 0xe5fa1c: branchIfSmi(r0, 0xe5fa28)
    //     0xe5fa1c: tbz             w0, #0, #0xe5fa28
    // 0xe5fa20: r4 = LoadClassIdInstr(r0)
    //     0xe5fa20: ldur            x4, [x0, #-1]
    //     0xe5fa24: ubfx            x4, x4, #0xc, #0x14
    // 0xe5fa28: cmp             x4, #0x3f
    // 0xe5fa2c: b.eq            #0xe5fa40
    // 0xe5fa30: r8 = bool?
    //     0xe5fa30: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xe5fa34: r3 = Null
    //     0xe5fa34: add             x3, PP, #0x30, lsl #12  ; [pp+0x30ba0] Null
    //     0xe5fa38: ldr             x3, [x3, #0xba0]
    // 0xe5fa3c: r0 = bool?()
    //     0xe5fa3c: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xe5fa40: ldur            x0, [fp, #-0x30]
    // 0xe5fa44: cmp             w0, NULL
    // 0xe5fa48: b.ne            #0xe5fa54
    // 0xe5fa4c: r3 = false
    //     0xe5fa4c: add             x3, NULL, #0x30  ; false
    // 0xe5fa50: b               #0xe5fa58
    // 0xe5fa54: mov             x3, x0
    // 0xe5fa58: ldur            x1, [fp, #-8]
    // 0xe5fa5c: stur            x3, [fp, #-0x30]
    // 0xe5fa60: r0 = LoadClassIdInstr(r1)
    //     0xe5fa60: ldur            x0, [x1, #-1]
    //     0xe5fa64: ubfx            x0, x0, #0xc, #0x14
    // 0xe5fa68: r2 = "active"
    //     0xe5fa68: add             x2, PP, #0x19, lsl #12  ; [pp+0x19158] "active"
    //     0xe5fa6c: ldr             x2, [x2, #0x158]
    // 0xe5fa70: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe5fa70: add             lr, x0, #0x7a0
    //     0xe5fa74: ldr             lr, [x21, lr, lsl #3]
    //     0xe5fa78: blr             lr
    // 0xe5fa7c: mov             x3, x0
    // 0xe5fa80: r2 = Null
    //     0xe5fa80: mov             x2, NULL
    // 0xe5fa84: r1 = Null
    //     0xe5fa84: mov             x1, NULL
    // 0xe5fa88: stur            x3, [fp, #-8]
    // 0xe5fa8c: r4 = 60
    //     0xe5fa8c: movz            x4, #0x3c
    // 0xe5fa90: branchIfSmi(r0, 0xe5fa9c)
    //     0xe5fa90: tbz             w0, #0, #0xe5fa9c
    // 0xe5fa94: r4 = LoadClassIdInstr(r0)
    //     0xe5fa94: ldur            x4, [x0, #-1]
    //     0xe5fa98: ubfx            x4, x4, #0xc, #0x14
    // 0xe5fa9c: cmp             x4, #0x3f
    // 0xe5faa0: b.eq            #0xe5fab4
    // 0xe5faa4: r8 = bool?
    //     0xe5faa4: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xe5faa8: r3 = Null
    //     0xe5faa8: add             x3, PP, #0x30, lsl #12  ; [pp+0x30bb0] Null
    //     0xe5faac: ldr             x3, [x3, #0xbb0]
    // 0xe5fab0: r0 = bool?()
    //     0xe5fab0: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xe5fab4: ldur            x0, [fp, #-8]
    // 0xe5fab8: cmp             w0, NULL
    // 0xe5fabc: b.ne            #0xe5fac8
    // 0xe5fac0: r8 = true
    //     0xe5fac0: add             x8, NULL, #0x20  ; true
    // 0xe5fac4: b               #0xe5facc
    // 0xe5fac8: mov             x8, x0
    // 0xe5facc: ldur            x7, [fp, #-0x10]
    // 0xe5fad0: ldur            x6, [fp, #-0x18]
    // 0xe5fad4: ldur            x5, [fp, #-0x20]
    // 0xe5fad8: ldur            x4, [fp, #-0x28]
    // 0xe5fadc: ldur            x3, [fp, #-0x38]
    // 0xe5fae0: ldur            x2, [fp, #-0x40]
    // 0xe5fae4: ldur            x1, [fp, #-0x48]
    // 0xe5fae8: ldur            x0, [fp, #-0x30]
    // 0xe5faec: stur            x8, [fp, #-8]
    // 0xe5faf0: r0 = DarknetInformant()
    //     0xe5faf0: bl              #0xe5fb50  ; AllocateDarknetInformantStub -> DarknetInformant (size=0x38)
    // 0xe5faf4: ldur            x1, [fp, #-0x10]
    // 0xe5faf8: StoreField: r0->field_7 = r1
    //     0xe5faf8: stur            w1, [x0, #7]
    // 0xe5fafc: ldur            x1, [fp, #-0x18]
    // 0xe5fb00: StoreField: r0->field_b = r1
    //     0xe5fb00: stur            w1, [x0, #0xb]
    // 0xe5fb04: ldur            x1, [fp, #-0x20]
    // 0xe5fb08: StoreField: r0->field_f = r1
    //     0xe5fb08: stur            w1, [x0, #0xf]
    // 0xe5fb0c: ldur            x1, [fp, #-0x28]
    // 0xe5fb10: StoreField: r0->field_13 = r1
    //     0xe5fb10: stur            w1, [x0, #0x13]
    // 0xe5fb14: ldur            x1, [fp, #-0x38]
    // 0xe5fb18: ArrayStore: r0[0] = r1  ; List_8
    //     0xe5fb18: stur            x1, [x0, #0x17]
    // 0xe5fb1c: ldur            x1, [fp, #-0x40]
    // 0xe5fb20: StoreField: r0->field_1f = r1
    //     0xe5fb20: stur            x1, [x0, #0x1f]
    // 0xe5fb24: ldur            x1, [fp, #-0x48]
    // 0xe5fb28: StoreField: r0->field_27 = r1
    //     0xe5fb28: stur            x1, [x0, #0x27]
    // 0xe5fb2c: ldur            x1, [fp, #-0x30]
    // 0xe5fb30: StoreField: r0->field_2f = r1
    //     0xe5fb30: stur            w1, [x0, #0x2f]
    // 0xe5fb34: ldur            x1, [fp, #-8]
    // 0xe5fb38: StoreField: r0->field_33 = r1
    //     0xe5fb38: stur            w1, [x0, #0x33]
    // 0xe5fb3c: LeaveFrame
    //     0xe5fb3c: mov             SP, fp
    //     0xe5fb40: ldp             fp, lr, [SP], #0x10
    // 0xe5fb44: ret
    //     0xe5fb44: ret             
    // 0xe5fb48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5fb48: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5fb4c: b               #0xe5f54c
  }
}

// class id: 723, size: 0x18, field offset: 0x8
//   const constructor, 
class DarknetMsg extends Object {

  factory DarknetMsg DarknetMsg.fromJson(dynamic, Map<String, dynamic>) {
    // ** addr: 0xe5e200, size: 0x360
    // 0xe5e200: EnterFrame
    //     0xe5e200: stp             fp, lr, [SP, #-0x10]!
    //     0xe5e204: mov             fp, SP
    // 0xe5e208: AllocStack(0x28)
    //     0xe5e208: sub             SP, SP, #0x28
    // 0xe5e20c: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xe5e20c: mov             x3, x2
    //     0xe5e210: stur            x2, [fp, #-8]
    // 0xe5e214: CheckStackOverflow
    //     0xe5e214: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5e218: cmp             SP, x16
    //     0xe5e21c: b.ls            #0xe5e558
    // 0xe5e220: r0 = LoadClassIdInstr(r3)
    //     0xe5e220: ldur            x0, [x3, #-1]
    //     0xe5e224: ubfx            x0, x0, #0xc, #0x14
    // 0xe5e228: mov             x1, x3
    // 0xe5e22c: r2 = "id"
    //     0xe5e22c: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xe5e230: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe5e230: add             lr, x0, #0x7a0
    //     0xe5e234: ldr             lr, [x21, lr, lsl #3]
    //     0xe5e238: blr             lr
    // 0xe5e23c: r2 = Null
    //     0xe5e23c: mov             x2, NULL
    // 0xe5e240: r1 = Null
    //     0xe5e240: mov             x1, NULL
    // 0xe5e244: r4 = 60
    //     0xe5e244: movz            x4, #0x3c
    // 0xe5e248: branchIfSmi(r0, 0xe5e254)
    //     0xe5e248: tbz             w0, #0, #0xe5e254
    // 0xe5e24c: r4 = LoadClassIdInstr(r0)
    //     0xe5e24c: ldur            x4, [x0, #-1]
    //     0xe5e250: ubfx            x4, x4, #0xc, #0x14
    // 0xe5e254: sub             x4, x4, #0x5e
    // 0xe5e258: cmp             x4, #1
    // 0xe5e25c: b.ls            #0xe5e270
    // 0xe5e260: r8 = String?
    //     0xe5e260: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe5e264: r3 = Null
    //     0xe5e264: add             x3, PP, #0x30, lsl #12  ; [pp+0x30888] Null
    //     0xe5e268: ldr             x3, [x3, #0x888]
    // 0xe5e26c: r0 = String?()
    //     0xe5e26c: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe5e270: ldur            x3, [fp, #-8]
    // 0xe5e274: r0 = LoadClassIdInstr(r3)
    //     0xe5e274: ldur            x0, [x3, #-1]
    //     0xe5e278: ubfx            x0, x0, #0xc, #0x14
    // 0xe5e27c: mov             x1, x3
    // 0xe5e280: r2 = "agent"
    //     0xe5e280: add             x2, PP, #0x30, lsl #12  ; [pp+0x30898] "agent"
    //     0xe5e284: ldr             x2, [x2, #0x898]
    // 0xe5e288: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe5e288: add             lr, x0, #0x7a0
    //     0xe5e28c: ldr             lr, [x21, lr, lsl #3]
    //     0xe5e290: blr             lr
    // 0xe5e294: r2 = Null
    //     0xe5e294: mov             x2, NULL
    // 0xe5e298: r1 = Null
    //     0xe5e298: mov             x1, NULL
    // 0xe5e29c: r4 = 60
    //     0xe5e29c: movz            x4, #0x3c
    // 0xe5e2a0: branchIfSmi(r0, 0xe5e2ac)
    //     0xe5e2a0: tbz             w0, #0, #0xe5e2ac
    // 0xe5e2a4: r4 = LoadClassIdInstr(r0)
    //     0xe5e2a4: ldur            x4, [x0, #-1]
    //     0xe5e2a8: ubfx            x4, x4, #0xc, #0x14
    // 0xe5e2ac: sub             x4, x4, #0x5e
    // 0xe5e2b0: cmp             x4, #1
    // 0xe5e2b4: b.ls            #0xe5e2c8
    // 0xe5e2b8: r8 = String?
    //     0xe5e2b8: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe5e2bc: r3 = Null
    //     0xe5e2bc: add             x3, PP, #0x30, lsl #12  ; [pp+0x308a0] Null
    //     0xe5e2c0: ldr             x3, [x3, #0x8a0]
    // 0xe5e2c4: r0 = String?()
    //     0xe5e2c4: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe5e2c8: ldur            x3, [fp, #-8]
    // 0xe5e2cc: r0 = LoadClassIdInstr(r3)
    //     0xe5e2cc: ldur            x0, [x3, #-1]
    //     0xe5e2d0: ubfx            x0, x0, #0xc, #0x14
    // 0xe5e2d4: mov             x1, x3
    // 0xe5e2d8: r2 = "informant_id"
    //     0xe5e2d8: add             x2, PP, #0x30, lsl #12  ; [pp+0x308b0] "informant_id"
    //     0xe5e2dc: ldr             x2, [x2, #0x8b0]
    // 0xe5e2e0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe5e2e0: add             lr, x0, #0x7a0
    //     0xe5e2e4: ldr             lr, [x21, lr, lsl #3]
    //     0xe5e2e8: blr             lr
    // 0xe5e2ec: mov             x3, x0
    // 0xe5e2f0: r2 = Null
    //     0xe5e2f0: mov             x2, NULL
    // 0xe5e2f4: r1 = Null
    //     0xe5e2f4: mov             x1, NULL
    // 0xe5e2f8: stur            x3, [fp, #-0x10]
    // 0xe5e2fc: r4 = 60
    //     0xe5e2fc: movz            x4, #0x3c
    // 0xe5e300: branchIfSmi(r0, 0xe5e30c)
    //     0xe5e300: tbz             w0, #0, #0xe5e30c
    // 0xe5e304: r4 = LoadClassIdInstr(r0)
    //     0xe5e304: ldur            x4, [x0, #-1]
    //     0xe5e308: ubfx            x4, x4, #0xc, #0x14
    // 0xe5e30c: sub             x4, x4, #0x5e
    // 0xe5e310: cmp             x4, #1
    // 0xe5e314: b.ls            #0xe5e328
    // 0xe5e318: r8 = String?
    //     0xe5e318: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe5e31c: r3 = Null
    //     0xe5e31c: add             x3, PP, #0x30, lsl #12  ; [pp+0x308b8] Null
    //     0xe5e320: ldr             x3, [x3, #0x8b8]
    // 0xe5e324: r0 = String?()
    //     0xe5e324: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe5e328: ldur            x3, [fp, #-8]
    // 0xe5e32c: r0 = LoadClassIdInstr(r3)
    //     0xe5e32c: ldur            x0, [x3, #-1]
    //     0xe5e330: ubfx            x0, x0, #0xc, #0x14
    // 0xe5e334: mov             x1, x3
    // 0xe5e338: r2 = "role"
    //     0xe5e338: add             x2, PP, #0x10, lsl #12  ; [pp+0x10ee0] "role"
    //     0xe5e33c: ldr             x2, [x2, #0xee0]
    // 0xe5e340: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe5e340: add             lr, x0, #0x7a0
    //     0xe5e344: ldr             lr, [x21, lr, lsl #3]
    //     0xe5e348: blr             lr
    // 0xe5e34c: mov             x3, x0
    // 0xe5e350: r2 = Null
    //     0xe5e350: mov             x2, NULL
    // 0xe5e354: r1 = Null
    //     0xe5e354: mov             x1, NULL
    // 0xe5e358: stur            x3, [fp, #-0x18]
    // 0xe5e35c: r4 = 60
    //     0xe5e35c: movz            x4, #0x3c
    // 0xe5e360: branchIfSmi(r0, 0xe5e36c)
    //     0xe5e360: tbz             w0, #0, #0xe5e36c
    // 0xe5e364: r4 = LoadClassIdInstr(r0)
    //     0xe5e364: ldur            x4, [x0, #-1]
    //     0xe5e368: ubfx            x4, x4, #0xc, #0x14
    // 0xe5e36c: sub             x4, x4, #0x5e
    // 0xe5e370: cmp             x4, #1
    // 0xe5e374: b.ls            #0xe5e388
    // 0xe5e378: r8 = String?
    //     0xe5e378: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe5e37c: r3 = Null
    //     0xe5e37c: add             x3, PP, #0x30, lsl #12  ; [pp+0x308c8] Null
    //     0xe5e380: ldr             x3, [x3, #0x8c8]
    // 0xe5e384: r0 = String?()
    //     0xe5e384: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe5e388: ldur            x0, [fp, #-0x18]
    // 0xe5e38c: cmp             w0, NULL
    // 0xe5e390: b.ne            #0xe5e39c
    // 0xe5e394: r4 = ""
    //     0xe5e394: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xe5e398: b               #0xe5e3a0
    // 0xe5e39c: mov             x4, x0
    // 0xe5e3a0: ldur            x3, [fp, #-8]
    // 0xe5e3a4: stur            x4, [fp, #-0x18]
    // 0xe5e3a8: r0 = LoadClassIdInstr(r3)
    //     0xe5e3a8: ldur            x0, [x3, #-1]
    //     0xe5e3ac: ubfx            x0, x0, #0xc, #0x14
    // 0xe5e3b0: mov             x1, x3
    // 0xe5e3b4: r2 = "content"
    //     0xe5e3b4: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1cb08] "content"
    //     0xe5e3b8: ldr             x2, [x2, #0xb08]
    // 0xe5e3bc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe5e3bc: add             lr, x0, #0x7a0
    //     0xe5e3c0: ldr             lr, [x21, lr, lsl #3]
    //     0xe5e3c4: blr             lr
    // 0xe5e3c8: mov             x3, x0
    // 0xe5e3cc: r2 = Null
    //     0xe5e3cc: mov             x2, NULL
    // 0xe5e3d0: r1 = Null
    //     0xe5e3d0: mov             x1, NULL
    // 0xe5e3d4: stur            x3, [fp, #-0x20]
    // 0xe5e3d8: r4 = 60
    //     0xe5e3d8: movz            x4, #0x3c
    // 0xe5e3dc: branchIfSmi(r0, 0xe5e3e8)
    //     0xe5e3dc: tbz             w0, #0, #0xe5e3e8
    // 0xe5e3e0: r4 = LoadClassIdInstr(r0)
    //     0xe5e3e0: ldur            x4, [x0, #-1]
    //     0xe5e3e4: ubfx            x4, x4, #0xc, #0x14
    // 0xe5e3e8: sub             x4, x4, #0x5e
    // 0xe5e3ec: cmp             x4, #1
    // 0xe5e3f0: b.ls            #0xe5e404
    // 0xe5e3f4: r8 = String?
    //     0xe5e3f4: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe5e3f8: r3 = Null
    //     0xe5e3f8: add             x3, PP, #0x30, lsl #12  ; [pp+0x308d8] Null
    //     0xe5e3fc: ldr             x3, [x3, #0x8d8]
    // 0xe5e400: r0 = String?()
    //     0xe5e400: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe5e404: ldur            x0, [fp, #-0x20]
    // 0xe5e408: cmp             w0, NULL
    // 0xe5e40c: b.ne            #0xe5e418
    // 0xe5e410: r4 = ""
    //     0xe5e410: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xe5e414: b               #0xe5e41c
    // 0xe5e418: mov             x4, x0
    // 0xe5e41c: ldur            x3, [fp, #-8]
    // 0xe5e420: stur            x4, [fp, #-0x20]
    // 0xe5e424: r0 = LoadClassIdInstr(r3)
    //     0xe5e424: ldur            x0, [x3, #-1]
    //     0xe5e428: ubfx            x0, x0, #0xc, #0x14
    // 0xe5e42c: mov             x1, x3
    // 0xe5e430: r2 = "meta"
    //     0xe5e430: add             x2, PP, #0x23, lsl #12  ; [pp+0x23710] "meta"
    //     0xe5e434: ldr             x2, [x2, #0x710]
    // 0xe5e438: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe5e438: add             lr, x0, #0x7a0
    //     0xe5e43c: ldr             lr, [x21, lr, lsl #3]
    //     0xe5e440: blr             lr
    // 0xe5e444: mov             x3, x0
    // 0xe5e448: r2 = Null
    //     0xe5e448: mov             x2, NULL
    // 0xe5e44c: r1 = Null
    //     0xe5e44c: mov             x1, NULL
    // 0xe5e450: stur            x3, [fp, #-0x28]
    // 0xe5e454: r8 = Map<String, dynamic>?
    //     0xe5e454: add             x8, PP, #0x11, lsl #12  ; [pp+0x11280] Type: Map<String, dynamic>?
    //     0xe5e458: ldr             x8, [x8, #0x280]
    // 0xe5e45c: r3 = Null
    //     0xe5e45c: add             x3, PP, #0x30, lsl #12  ; [pp+0x308e8] Null
    //     0xe5e460: ldr             x3, [x3, #0x8e8]
    // 0xe5e464: r0 = Map<String, dynamic>?()
    //     0xe5e464: bl              #0x9e8708  ; IsType_Map<String, dynamic>?_Stub
    // 0xe5e468: ldur            x0, [fp, #-0x28]
    // 0xe5e46c: cmp             w0, NULL
    // 0xe5e470: b.ne            #0xe5e480
    // 0xe5e474: r4 = _ConstMap len:0
    //     0xe5e474: add             x4, PP, #0x11, lsl #12  ; [pp+0x113c0] Map<String, dynamic>(0)
    //     0xe5e478: ldr             x4, [x4, #0x3c0]
    // 0xe5e47c: b               #0xe5e484
    // 0xe5e480: mov             x4, x0
    // 0xe5e484: ldur            x3, [fp, #-8]
    // 0xe5e488: stur            x4, [fp, #-0x28]
    // 0xe5e48c: r0 = LoadClassIdInstr(r3)
    //     0xe5e48c: ldur            x0, [x3, #-1]
    //     0xe5e490: ubfx            x0, x0, #0xc, #0x14
    // 0xe5e494: mov             x1, x3
    // 0xe5e498: r2 = "created_at"
    //     0xe5e498: add             x2, PP, #0x11, lsl #12  ; [pp+0x11338] "created_at"
    //     0xe5e49c: ldr             x2, [x2, #0x338]
    // 0xe5e4a0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe5e4a0: add             lr, x0, #0x7a0
    //     0xe5e4a4: ldr             lr, [x21, lr, lsl #3]
    //     0xe5e4a8: blr             lr
    // 0xe5e4ac: cmp             w0, NULL
    // 0xe5e4b0: b.eq            #0xe5e518
    // 0xe5e4b4: ldur            x1, [fp, #-8]
    // 0xe5e4b8: r0 = LoadClassIdInstr(r1)
    //     0xe5e4b8: ldur            x0, [x1, #-1]
    //     0xe5e4bc: ubfx            x0, x0, #0xc, #0x14
    // 0xe5e4c0: r2 = "created_at"
    //     0xe5e4c0: add             x2, PP, #0x11, lsl #12  ; [pp+0x11338] "created_at"
    //     0xe5e4c4: ldr             x2, [x2, #0x338]
    // 0xe5e4c8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe5e4c8: add             lr, x0, #0x7a0
    //     0xe5e4cc: ldr             lr, [x21, lr, lsl #3]
    //     0xe5e4d0: blr             lr
    // 0xe5e4d4: mov             x3, x0
    // 0xe5e4d8: r2 = Null
    //     0xe5e4d8: mov             x2, NULL
    // 0xe5e4dc: r1 = Null
    //     0xe5e4dc: mov             x1, NULL
    // 0xe5e4e0: stur            x3, [fp, #-8]
    // 0xe5e4e4: r4 = 60
    //     0xe5e4e4: movz            x4, #0x3c
    // 0xe5e4e8: branchIfSmi(r0, 0xe5e4f4)
    //     0xe5e4e8: tbz             w0, #0, #0xe5e4f4
    // 0xe5e4ec: r4 = LoadClassIdInstr(r0)
    //     0xe5e4ec: ldur            x4, [x0, #-1]
    //     0xe5e4f0: ubfx            x4, x4, #0xc, #0x14
    // 0xe5e4f4: sub             x4, x4, #0x5e
    // 0xe5e4f8: cmp             x4, #1
    // 0xe5e4fc: b.ls            #0xe5e510
    // 0xe5e500: r8 = String
    //     0xe5e500: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xe5e504: r3 = Null
    //     0xe5e504: add             x3, PP, #0x30, lsl #12  ; [pp+0x308f8] Null
    //     0xe5e508: ldr             x3, [x3, #0x8f8]
    // 0xe5e50c: r0 = String()
    //     0xe5e50c: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xe5e510: ldur            x1, [fp, #-8]
    // 0xe5e514: r0 = tryParse()
    //     0xe5e514: bl              #0xa5efec  ; [dart:core] DateTime::tryParse
    // 0xe5e518: ldur            x3, [fp, #-0x10]
    // 0xe5e51c: ldur            x2, [fp, #-0x18]
    // 0xe5e520: ldur            x1, [fp, #-0x20]
    // 0xe5e524: ldur            x0, [fp, #-0x28]
    // 0xe5e528: r0 = DarknetMsg()
    //     0xe5e528: bl              #0xe5e5b4  ; AllocateDarknetMsgStub -> DarknetMsg (size=0x18)
    // 0xe5e52c: ldur            x1, [fp, #-0x10]
    // 0xe5e530: StoreField: r0->field_7 = r1
    //     0xe5e530: stur            w1, [x0, #7]
    // 0xe5e534: ldur            x1, [fp, #-0x18]
    // 0xe5e538: StoreField: r0->field_b = r1
    //     0xe5e538: stur            w1, [x0, #0xb]
    // 0xe5e53c: ldur            x1, [fp, #-0x20]
    // 0xe5e540: StoreField: r0->field_f = r1
    //     0xe5e540: stur            w1, [x0, #0xf]
    // 0xe5e544: ldur            x1, [fp, #-0x28]
    // 0xe5e548: StoreField: r0->field_13 = r1
    //     0xe5e548: stur            w1, [x0, #0x13]
    // 0xe5e54c: LeaveFrame
    //     0xe5e54c: mov             SP, fp
    //     0xe5e550: ldp             fp, lr, [SP], #0x10
    // 0xe5e554: ret
    //     0xe5e554: ret             
    // 0xe5e558: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5e558: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5e55c: b               #0xe5e220
  }
  [closure] static DarknetMsg DarknetMsg.fromJson(dynamic, Map<String, dynamic>) {
    // ** addr: 0xe5e560, size: 0x34
    // 0xe5e560: EnterFrame
    //     0xe5e560: stp             fp, lr, [SP, #-0x10]!
    //     0xe5e564: mov             fp, SP
    // 0xe5e568: CheckStackOverflow
    //     0xe5e568: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5e56c: cmp             SP, x16
    //     0xe5e570: b.ls            #0xe5e58c
    // 0xe5e574: ldr             x2, [fp, #0x10]
    // 0xe5e578: r1 = Null
    //     0xe5e578: mov             x1, NULL
    // 0xe5e57c: r0 = DarknetMsg.fromJson()
    //     0xe5e57c: bl              #0xe5e200  ; [package:yi_shan/features/phone/data/models/darknet_models.dart] DarknetMsg::DarknetMsg.fromJson
    // 0xe5e580: LeaveFrame
    //     0xe5e580: mov             SP, fp
    //     0xe5e584: ldp             fp, lr, [SP], #0x10
    // 0xe5e588: ret
    //     0xe5e588: ret             
    // 0xe5e58c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5e58c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5e590: b               #0xe5e574
  }
  get _ isDebt(/* No info */) {
    // ** addr: 0x17100ac, size: 0x84
    // 0x17100ac: EnterFrame
    //     0x17100ac: stp             fp, lr, [SP, #-0x10]!
    //     0x17100b0: mov             fp, SP
    // 0x17100b4: AllocStack(0x10)
    //     0x17100b4: sub             SP, SP, #0x10
    // 0x17100b8: CheckStackOverflow
    //     0x17100b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17100bc: cmp             SP, x16
    //     0x17100c0: b.ls            #0x1710128
    // 0x17100c4: LoadField: r0 = r1->field_13
    //     0x17100c4: ldur            w0, [x1, #0x13]
    // 0x17100c8: DecompressPointer r0
    //     0x17100c8: add             x0, x0, HEAP, lsl #32
    // 0x17100cc: r1 = LoadClassIdInstr(r0)
    //     0x17100cc: ldur            x1, [x0, #-1]
    //     0x17100d0: ubfx            x1, x1, #0xc, #0x14
    // 0x17100d4: mov             x16, x0
    // 0x17100d8: mov             x0, x1
    // 0x17100dc: mov             x1, x16
    // 0x17100e0: r2 = "debt"
    //     0x17100e0: add             x2, PP, #0x86, lsl #12  ; [pp+0x860a0] "debt"
    //     0x17100e4: ldr             x2, [x2, #0xa0]
    // 0x17100e8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x17100e8: add             lr, x0, #0x7a0
    //     0x17100ec: ldr             lr, [x21, lr, lsl #3]
    //     0x17100f0: blr             lr
    // 0x17100f4: r1 = 60
    //     0x17100f4: movz            x1, #0x3c
    // 0x17100f8: branchIfSmi(r0, 0x1710104)
    //     0x17100f8: tbz             w0, #0, #0x1710104
    // 0x17100fc: r1 = LoadClassIdInstr(r0)
    //     0x17100fc: ldur            x1, [x0, #-1]
    //     0x1710100: ubfx            x1, x1, #0xc, #0x14
    // 0x1710104: r16 = true
    //     0x1710104: add             x16, NULL, #0x20  ; true
    // 0x1710108: stp             x16, x0, [SP]
    // 0x171010c: mov             x0, x1
    // 0x1710110: mov             lr, x0
    // 0x1710114: ldr             lr, [x21, lr, lsl #3]
    // 0x1710118: blr             lr
    // 0x171011c: LeaveFrame
    //     0x171011c: mov             SP, fp
    //     0x1710120: ldp             fp, lr, [SP], #0x10
    // 0x1710124: ret
    //     0x1710124: ret             
    // 0x1710128: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1710128: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x171012c: b               #0x17100c4
  }
  get _ debtCents(/* No info */) {
    // ** addr: 0x1710130, size: 0xf0
    // 0x1710130: EnterFrame
    //     0x1710130: stp             fp, lr, [SP, #-0x10]!
    //     0x1710134: mov             fp, SP
    // 0x1710138: AllocStack(0x10)
    //     0x1710138: sub             SP, SP, #0x10
    // 0x171013c: CheckStackOverflow
    //     0x171013c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1710140: cmp             SP, x16
    //     0x1710144: b.ls            #0x1710218
    // 0x1710148: LoadField: r0 = r1->field_13
    //     0x1710148: ldur            w0, [x1, #0x13]
    // 0x171014c: DecompressPointer r0
    //     0x171014c: add             x0, x0, HEAP, lsl #32
    // 0x1710150: r1 = LoadClassIdInstr(r0)
    //     0x1710150: ldur            x1, [x0, #-1]
    //     0x1710154: ubfx            x1, x1, #0xc, #0x14
    // 0x1710158: mov             x16, x0
    // 0x171015c: mov             x0, x1
    // 0x1710160: mov             x1, x16
    // 0x1710164: r2 = "debt_cents"
    //     0x1710164: add             x2, PP, #0x30, lsl #12  ; [pp+0x305e8] "debt_cents"
    //     0x1710168: ldr             x2, [x2, #0x5e8]
    // 0x171016c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x171016c: add             lr, x0, #0x7a0
    //     0x1710170: ldr             lr, [x21, lr, lsl #3]
    //     0x1710174: blr             lr
    // 0x1710178: mov             x3, x0
    // 0x171017c: r2 = Null
    //     0x171017c: mov             x2, NULL
    // 0x1710180: r1 = Null
    //     0x1710180: mov             x1, NULL
    // 0x1710184: stur            x3, [fp, #-8]
    // 0x1710188: branchIfSmi(r0, 0x17101b0)
    //     0x1710188: tbz             w0, #0, #0x17101b0
    // 0x171018c: r4 = LoadClassIdInstr(r0)
    //     0x171018c: ldur            x4, [x0, #-1]
    //     0x1710190: ubfx            x4, x4, #0xc, #0x14
    // 0x1710194: sub             x4, x4, #0x3c
    // 0x1710198: cmp             x4, #2
    // 0x171019c: b.ls            #0x17101b0
    // 0x17101a0: r8 = num?
    //     0x17101a0: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0x17101a4: r3 = Null
    //     0x17101a4: add             x3, PP, #0x86, lsl #12  ; [pp+0x860b8] Null
    //     0x17101a8: ldr             x3, [x3, #0xb8]
    // 0x17101ac: r0 = DefaultNullableTypeTest()
    //     0x17101ac: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0x17101b0: ldur            x0, [fp, #-8]
    // 0x17101b4: cmp             w0, NULL
    // 0x17101b8: b.ne            #0x17101c4
    // 0x17101bc: r1 = Null
    //     0x17101bc: mov             x1, NULL
    // 0x17101c0: b               #0x17101ec
    // 0x17101c4: r1 = 60
    //     0x17101c4: movz            x1, #0x3c
    // 0x17101c8: branchIfSmi(r0, 0x17101d4)
    //     0x17101c8: tbz             w0, #0, #0x17101d4
    // 0x17101cc: r1 = LoadClassIdInstr(r0)
    //     0x17101cc: ldur            x1, [x0, #-1]
    //     0x17101d0: ubfx            x1, x1, #0xc, #0x14
    // 0x17101d4: str             x0, [SP]
    // 0x17101d8: mov             x0, x1
    // 0x17101dc: r0 = GDT[cid_x0 + -0x1000]()
    //     0x17101dc: sub             lr, x0, #1, lsl #12
    //     0x17101e0: ldr             lr, [x21, lr, lsl #3]
    //     0x17101e4: blr             lr
    // 0x17101e8: mov             x1, x0
    // 0x17101ec: cmp             w1, NULL
    // 0x17101f0: b.ne            #0x17101fc
    // 0x17101f4: r0 = 0
    //     0x17101f4: movz            x0, #0
    // 0x17101f8: b               #0x171020c
    // 0x17101fc: r2 = LoadInt32Instr(r1)
    //     0x17101fc: sbfx            x2, x1, #1, #0x1f
    //     0x1710200: tbz             w1, #0, #0x1710208
    //     0x1710204: ldur            x2, [x1, #7]
    // 0x1710208: mov             x0, x2
    // 0x171020c: LeaveFrame
    //     0x171020c: mov             SP, fp
    //     0x1710210: ldp             fp, lr, [SP], #0x10
    // 0x1710214: ret
    //     0x1710214: ret             
    // 0x1710218: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1710218: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x171021c: b               #0x1710148
  }
  get _ credits(/* No info */) {
    // ** addr: 0x1710220, size: 0xf0
    // 0x1710220: EnterFrame
    //     0x1710220: stp             fp, lr, [SP, #-0x10]!
    //     0x1710224: mov             fp, SP
    // 0x1710228: AllocStack(0x10)
    //     0x1710228: sub             SP, SP, #0x10
    // 0x171022c: CheckStackOverflow
    //     0x171022c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1710230: cmp             SP, x16
    //     0x1710234: b.ls            #0x1710308
    // 0x1710238: LoadField: r0 = r1->field_13
    //     0x1710238: ldur            w0, [x1, #0x13]
    // 0x171023c: DecompressPointer r0
    //     0x171023c: add             x0, x0, HEAP, lsl #32
    // 0x1710240: r1 = LoadClassIdInstr(r0)
    //     0x1710240: ldur            x1, [x0, #-1]
    //     0x1710244: ubfx            x1, x1, #0xc, #0x14
    // 0x1710248: mov             x16, x0
    // 0x171024c: mov             x0, x1
    // 0x1710250: mov             x1, x16
    // 0x1710254: r2 = "credits"
    //     0x1710254: add             x2, PP, #0x30, lsl #12  ; [pp+0x30738] "credits"
    //     0x1710258: ldr             x2, [x2, #0x738]
    // 0x171025c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x171025c: add             lr, x0, #0x7a0
    //     0x1710260: ldr             lr, [x21, lr, lsl #3]
    //     0x1710264: blr             lr
    // 0x1710268: mov             x3, x0
    // 0x171026c: r2 = Null
    //     0x171026c: mov             x2, NULL
    // 0x1710270: r1 = Null
    //     0x1710270: mov             x1, NULL
    // 0x1710274: stur            x3, [fp, #-8]
    // 0x1710278: branchIfSmi(r0, 0x17102a0)
    //     0x1710278: tbz             w0, #0, #0x17102a0
    // 0x171027c: r4 = LoadClassIdInstr(r0)
    //     0x171027c: ldur            x4, [x0, #-1]
    //     0x1710280: ubfx            x4, x4, #0xc, #0x14
    // 0x1710284: sub             x4, x4, #0x3c
    // 0x1710288: cmp             x4, #2
    // 0x171028c: b.ls            #0x17102a0
    // 0x1710290: r8 = num?
    //     0x1710290: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0x1710294: r3 = Null
    //     0x1710294: add             x3, PP, #0x86, lsl #12  ; [pp+0x860c8] Null
    //     0x1710298: ldr             x3, [x3, #0xc8]
    // 0x171029c: r0 = DefaultNullableTypeTest()
    //     0x171029c: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0x17102a0: ldur            x0, [fp, #-8]
    // 0x17102a4: cmp             w0, NULL
    // 0x17102a8: b.ne            #0x17102b4
    // 0x17102ac: r1 = Null
    //     0x17102ac: mov             x1, NULL
    // 0x17102b0: b               #0x17102dc
    // 0x17102b4: r1 = 60
    //     0x17102b4: movz            x1, #0x3c
    // 0x17102b8: branchIfSmi(r0, 0x17102c4)
    //     0x17102b8: tbz             w0, #0, #0x17102c4
    // 0x17102bc: r1 = LoadClassIdInstr(r0)
    //     0x17102bc: ldur            x1, [x0, #-1]
    //     0x17102c0: ubfx            x1, x1, #0xc, #0x14
    // 0x17102c4: str             x0, [SP]
    // 0x17102c8: mov             x0, x1
    // 0x17102cc: r0 = GDT[cid_x0 + -0x1000]()
    //     0x17102cc: sub             lr, x0, #1, lsl #12
    //     0x17102d0: ldr             lr, [x21, lr, lsl #3]
    //     0x17102d4: blr             lr
    // 0x17102d8: mov             x1, x0
    // 0x17102dc: cmp             w1, NULL
    // 0x17102e0: b.ne            #0x17102ec
    // 0x17102e4: r0 = 0
    //     0x17102e4: movz            x0, #0
    // 0x17102e8: b               #0x17102fc
    // 0x17102ec: r2 = LoadInt32Instr(r1)
    //     0x17102ec: sbfx            x2, x1, #1, #0x1f
    //     0x17102f0: tbz             w1, #0, #0x17102f8
    //     0x17102f4: ldur            x2, [x1, #7]
    // 0x17102f8: mov             x0, x2
    // 0x17102fc: LeaveFrame
    //     0x17102fc: mov             SP, fp
    //     0x1710300: ldp             fp, lr, [SP], #0x10
    // 0x1710304: ret
    //     0x1710304: ret             
    // 0x1710308: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1710308: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x171030c: b               #0x1710238
  }
  get _ priceCents(/* No info */) {
    // ** addr: 0x1710310, size: 0xf0
    // 0x1710310: EnterFrame
    //     0x1710310: stp             fp, lr, [SP, #-0x10]!
    //     0x1710314: mov             fp, SP
    // 0x1710318: AllocStack(0x10)
    //     0x1710318: sub             SP, SP, #0x10
    // 0x171031c: CheckStackOverflow
    //     0x171031c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1710320: cmp             SP, x16
    //     0x1710324: b.ls            #0x17103f8
    // 0x1710328: LoadField: r0 = r1->field_13
    //     0x1710328: ldur            w0, [x1, #0x13]
    // 0x171032c: DecompressPointer r0
    //     0x171032c: add             x0, x0, HEAP, lsl #32
    // 0x1710330: r1 = LoadClassIdInstr(r0)
    //     0x1710330: ldur            x1, [x0, #-1]
    //     0x1710334: ubfx            x1, x1, #0xc, #0x14
    // 0x1710338: mov             x16, x0
    // 0x171033c: mov             x0, x1
    // 0x1710340: mov             x1, x16
    // 0x1710344: r2 = "price_cents"
    //     0x1710344: add             x2, PP, #0x23, lsl #12  ; [pp+0x23778] "price_cents"
    //     0x1710348: ldr             x2, [x2, #0x778]
    // 0x171034c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x171034c: add             lr, x0, #0x7a0
    //     0x1710350: ldr             lr, [x21, lr, lsl #3]
    //     0x1710354: blr             lr
    // 0x1710358: mov             x3, x0
    // 0x171035c: r2 = Null
    //     0x171035c: mov             x2, NULL
    // 0x1710360: r1 = Null
    //     0x1710360: mov             x1, NULL
    // 0x1710364: stur            x3, [fp, #-8]
    // 0x1710368: branchIfSmi(r0, 0x1710390)
    //     0x1710368: tbz             w0, #0, #0x1710390
    // 0x171036c: r4 = LoadClassIdInstr(r0)
    //     0x171036c: ldur            x4, [x0, #-1]
    //     0x1710370: ubfx            x4, x4, #0xc, #0x14
    // 0x1710374: sub             x4, x4, #0x3c
    // 0x1710378: cmp             x4, #2
    // 0x171037c: b.ls            #0x1710390
    // 0x1710380: r8 = num?
    //     0x1710380: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0x1710384: r3 = Null
    //     0x1710384: add             x3, PP, #0x86, lsl #12  ; [pp+0x860d8] Null
    //     0x1710388: ldr             x3, [x3, #0xd8]
    // 0x171038c: r0 = DefaultNullableTypeTest()
    //     0x171038c: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0x1710390: ldur            x0, [fp, #-8]
    // 0x1710394: cmp             w0, NULL
    // 0x1710398: b.ne            #0x17103a4
    // 0x171039c: r1 = Null
    //     0x171039c: mov             x1, NULL
    // 0x17103a0: b               #0x17103cc
    // 0x17103a4: r1 = 60
    //     0x17103a4: movz            x1, #0x3c
    // 0x17103a8: branchIfSmi(r0, 0x17103b4)
    //     0x17103a8: tbz             w0, #0, #0x17103b4
    // 0x17103ac: r1 = LoadClassIdInstr(r0)
    //     0x17103ac: ldur            x1, [x0, #-1]
    //     0x17103b0: ubfx            x1, x1, #0xc, #0x14
    // 0x17103b4: str             x0, [SP]
    // 0x17103b8: mov             x0, x1
    // 0x17103bc: r0 = GDT[cid_x0 + -0x1000]()
    //     0x17103bc: sub             lr, x0, #1, lsl #12
    //     0x17103c0: ldr             lr, [x21, lr, lsl #3]
    //     0x17103c4: blr             lr
    // 0x17103c8: mov             x1, x0
    // 0x17103cc: cmp             w1, NULL
    // 0x17103d0: b.ne            #0x17103dc
    // 0x17103d4: r0 = 0
    //     0x17103d4: movz            x0, #0
    // 0x17103d8: b               #0x17103ec
    // 0x17103dc: r2 = LoadInt32Instr(r1)
    //     0x17103dc: sbfx            x2, x1, #1, #0x1f
    //     0x17103e0: tbz             w1, #0, #0x17103e8
    //     0x17103e4: ldur            x2, [x1, #7]
    // 0x17103e8: mov             x0, x2
    // 0x17103ec: LeaveFrame
    //     0x17103ec: mov             SP, fp
    //     0x17103f0: ldp             fp, lr, [SP], #0x10
    // 0x17103f4: ret
    //     0x17103f4: ret             
    // 0x17103f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17103f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17103fc: b               #0x1710328
  }
  get _ tier(/* No info */) {
    // ** addr: 0x17104cc, size: 0x9c
    // 0x17104cc: EnterFrame
    //     0x17104cc: stp             fp, lr, [SP, #-0x10]!
    //     0x17104d0: mov             fp, SP
    // 0x17104d4: AllocStack(0x8)
    //     0x17104d4: sub             SP, SP, #8
    // 0x17104d8: CheckStackOverflow
    //     0x17104d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17104dc: cmp             SP, x16
    //     0x17104e0: b.ls            #0x1710560
    // 0x17104e4: LoadField: r0 = r1->field_13
    //     0x17104e4: ldur            w0, [x1, #0x13]
    // 0x17104e8: DecompressPointer r0
    //     0x17104e8: add             x0, x0, HEAP, lsl #32
    // 0x17104ec: r1 = LoadClassIdInstr(r0)
    //     0x17104ec: ldur            x1, [x0, #-1]
    //     0x17104f0: ubfx            x1, x1, #0xc, #0x14
    // 0x17104f4: mov             x16, x0
    // 0x17104f8: mov             x0, x1
    // 0x17104fc: mov             x1, x16
    // 0x1710500: r2 = "tier"
    //     0x1710500: add             x2, PP, #0x78, lsl #12  ; [pp+0x78350] "tier"
    //     0x1710504: ldr             x2, [x2, #0x350]
    // 0x1710508: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1710508: add             lr, x0, #0x7a0
    //     0x171050c: ldr             lr, [x21, lr, lsl #3]
    //     0x1710510: blr             lr
    // 0x1710514: mov             x3, x0
    // 0x1710518: r2 = Null
    //     0x1710518: mov             x2, NULL
    // 0x171051c: r1 = Null
    //     0x171051c: mov             x1, NULL
    // 0x1710520: stur            x3, [fp, #-8]
    // 0x1710524: r4 = 60
    //     0x1710524: movz            x4, #0x3c
    // 0x1710528: branchIfSmi(r0, 0x1710534)
    //     0x1710528: tbz             w0, #0, #0x1710534
    // 0x171052c: r4 = LoadClassIdInstr(r0)
    //     0x171052c: ldur            x4, [x0, #-1]
    //     0x1710530: ubfx            x4, x4, #0xc, #0x14
    // 0x1710534: sub             x4, x4, #0x5e
    // 0x1710538: cmp             x4, #1
    // 0x171053c: b.ls            #0x1710550
    // 0x1710540: r8 = String?
    //     0x1710540: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x1710544: r3 = Null
    //     0x1710544: add             x3, PP, #0x86, lsl #12  ; [pp+0x86108] Null
    //     0x1710548: ldr             x3, [x3, #0x108]
    // 0x171054c: r0 = String?()
    //     0x171054c: bl              #0x986f44  ; IsType_String?_Stub
    // 0x1710550: ldur            x0, [fp, #-8]
    // 0x1710554: LeaveFrame
    //     0x1710554: mov             SP, fp
    //     0x1710558: ldp             fp, lr, [SP], #0x10
    // 0x171055c: ret
    //     0x171055c: ret             
    // 0x1710560: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1710560: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1710564: b               #0x17104e4
  }
  get _ dossierId(/* No info */) {
    // ** addr: 0x17106d4, size: 0x9c
    // 0x17106d4: EnterFrame
    //     0x17106d4: stp             fp, lr, [SP, #-0x10]!
    //     0x17106d8: mov             fp, SP
    // 0x17106dc: AllocStack(0x8)
    //     0x17106dc: sub             SP, SP, #8
    // 0x17106e0: CheckStackOverflow
    //     0x17106e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17106e4: cmp             SP, x16
    //     0x17106e8: b.ls            #0x1710768
    // 0x17106ec: LoadField: r0 = r1->field_13
    //     0x17106ec: ldur            w0, [x1, #0x13]
    // 0x17106f0: DecompressPointer r0
    //     0x17106f0: add             x0, x0, HEAP, lsl #32
    // 0x17106f4: r1 = LoadClassIdInstr(r0)
    //     0x17106f4: ldur            x1, [x0, #-1]
    //     0x17106f8: ubfx            x1, x1, #0xc, #0x14
    // 0x17106fc: mov             x16, x0
    // 0x1710700: mov             x0, x1
    // 0x1710704: mov             x1, x16
    // 0x1710708: r2 = "dossier_id"
    //     0x1710708: add             x2, PP, #0x78, lsl #12  ; [pp+0x78458] "dossier_id"
    //     0x171070c: ldr             x2, [x2, #0x458]
    // 0x1710710: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1710710: add             lr, x0, #0x7a0
    //     0x1710714: ldr             lr, [x21, lr, lsl #3]
    //     0x1710718: blr             lr
    // 0x171071c: mov             x3, x0
    // 0x1710720: r2 = Null
    //     0x1710720: mov             x2, NULL
    // 0x1710724: r1 = Null
    //     0x1710724: mov             x1, NULL
    // 0x1710728: stur            x3, [fp, #-8]
    // 0x171072c: r4 = 60
    //     0x171072c: movz            x4, #0x3c
    // 0x1710730: branchIfSmi(r0, 0x171073c)
    //     0x1710730: tbz             w0, #0, #0x171073c
    // 0x1710734: r4 = LoadClassIdInstr(r0)
    //     0x1710734: ldur            x4, [x0, #-1]
    //     0x1710738: ubfx            x4, x4, #0xc, #0x14
    // 0x171073c: sub             x4, x4, #0x5e
    // 0x1710740: cmp             x4, #1
    // 0x1710744: b.ls            #0x1710758
    // 0x1710748: r8 = String?
    //     0x1710748: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x171074c: r3 = Null
    //     0x171074c: add             x3, PP, #0x86, lsl #12  ; [pp+0x86128] Null
    //     0x1710750: ldr             x3, [x3, #0x128]
    // 0x1710754: r0 = String?()
    //     0x1710754: bl              #0x986f44  ; IsType_String?_Stub
    // 0x1710758: ldur            x0, [fp, #-8]
    // 0x171075c: LeaveFrame
    //     0x171075c: mov             SP, fp
    //     0x1710760: ldp             fp, lr, [SP], #0x10
    // 0x1710764: ret
    //     0x1710764: ret             
    // 0x1710768: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1710768: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x171076c: b               #0x17106ec
  }
  get _ isUser(/* No info */) {
    // ** addr: 0x1710770, size: 0x58
    // 0x1710770: EnterFrame
    //     0x1710770: stp             fp, lr, [SP, #-0x10]!
    //     0x1710774: mov             fp, SP
    // 0x1710778: AllocStack(0x10)
    //     0x1710778: sub             SP, SP, #0x10
    // 0x171077c: CheckStackOverflow
    //     0x171077c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1710780: cmp             SP, x16
    //     0x1710784: b.ls            #0x17107c0
    // 0x1710788: LoadField: r0 = r1->field_b
    //     0x1710788: ldur            w0, [x1, #0xb]
    // 0x171078c: DecompressPointer r0
    //     0x171078c: add             x0, x0, HEAP, lsl #32
    // 0x1710790: r1 = LoadClassIdInstr(r0)
    //     0x1710790: ldur            x1, [x0, #-1]
    //     0x1710794: ubfx            x1, x1, #0xc, #0x14
    // 0x1710798: r16 = "user"
    //     0x1710798: add             x16, PP, #0x12, lsl #12  ; [pp+0x12e10] "user"
    //     0x171079c: ldr             x16, [x16, #0xe10]
    // 0x17107a0: stp             x16, x0, [SP]
    // 0x17107a4: mov             x0, x1
    // 0x17107a8: mov             lr, x0
    // 0x17107ac: ldr             lr, [x21, lr, lsl #3]
    // 0x17107b0: blr             lr
    // 0x17107b4: LeaveFrame
    //     0x17107b4: mov             SP, fp
    //     0x17107b8: ldp             fp, lr, [SP], #0x10
    // 0x17107bc: ret
    //     0x17107bc: ret             
    // 0x17107c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17107c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17107c4: b               #0x1710788
  }
}

// class id: 724, size: 0x38, field offset: 0x8
//   const constructor, 
class DarknetCredits extends Object {

  _Mint field_8;
  _Mint field_10;
  _Mint field_18;
  _Mint field_20;
  _Mint field_28;
  _Mint field_30;

  factory _ DarknetCredits.fromJson(/* No info */) {
    // ** addr: 0xe5d4c0, size: 0x4e0
    // 0xe5d4c0: EnterFrame
    //     0xe5d4c0: stp             fp, lr, [SP, #-0x10]!
    //     0xe5d4c4: mov             fp, SP
    // 0xe5d4c8: AllocStack(0x48)
    //     0xe5d4c8: sub             SP, SP, #0x48
    // 0xe5d4cc: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xe5d4cc: mov             x3, x2
    //     0xe5d4d0: stur            x2, [fp, #-8]
    // 0xe5d4d4: CheckStackOverflow
    //     0xe5d4d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5d4d8: cmp             SP, x16
    //     0xe5d4dc: b.ls            #0xe5d998
    // 0xe5d4e0: cmp             w3, NULL
    // 0xe5d4e4: b.ne            #0xe5d4fc
    // 0xe5d4e8: r0 = Instance_DarknetCredits
    //     0xe5d4e8: add             x0, PP, #0x30, lsl #12  ; [pp+0x307a8] Obj!DarknetCredits@151cd41
    //     0xe5d4ec: ldr             x0, [x0, #0x7a8]
    // 0xe5d4f0: LeaveFrame
    //     0xe5d4f0: mov             SP, fp
    //     0xe5d4f4: ldp             fp, lr, [SP], #0x10
    // 0xe5d4f8: ret
    //     0xe5d4f8: ret             
    // 0xe5d4fc: r0 = LoadClassIdInstr(r3)
    //     0xe5d4fc: ldur            x0, [x3, #-1]
    //     0xe5d500: ubfx            x0, x0, #0xc, #0x14
    // 0xe5d504: mov             x1, x3
    // 0xe5d508: r2 = "gate"
    //     0xe5d508: add             x2, PP, #0x18, lsl #12  ; [pp+0x186b8] "gate"
    //     0xe5d50c: ldr             x2, [x2, #0x6b8]
    // 0xe5d510: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe5d510: add             lr, x0, #0x7a0
    //     0xe5d514: ldr             lr, [x21, lr, lsl #3]
    //     0xe5d518: blr             lr
    // 0xe5d51c: mov             x3, x0
    // 0xe5d520: r2 = Null
    //     0xe5d520: mov             x2, NULL
    // 0xe5d524: r1 = Null
    //     0xe5d524: mov             x1, NULL
    // 0xe5d528: stur            x3, [fp, #-0x10]
    // 0xe5d52c: branchIfSmi(r0, 0xe5d554)
    //     0xe5d52c: tbz             w0, #0, #0xe5d554
    // 0xe5d530: r4 = LoadClassIdInstr(r0)
    //     0xe5d530: ldur            x4, [x0, #-1]
    //     0xe5d534: ubfx            x4, x4, #0xc, #0x14
    // 0xe5d538: sub             x4, x4, #0x3c
    // 0xe5d53c: cmp             x4, #2
    // 0xe5d540: b.ls            #0xe5d554
    // 0xe5d544: r8 = num?
    //     0xe5d544: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xe5d548: r3 = Null
    //     0xe5d548: add             x3, PP, #0x30, lsl #12  ; [pp+0x307b0] Null
    //     0xe5d54c: ldr             x3, [x3, #0x7b0]
    // 0xe5d550: r0 = DefaultNullableTypeTest()
    //     0xe5d550: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xe5d554: ldur            x0, [fp, #-0x10]
    // 0xe5d558: cmp             w0, NULL
    // 0xe5d55c: b.ne            #0xe5d568
    // 0xe5d560: r0 = Null
    //     0xe5d560: mov             x0, NULL
    // 0xe5d564: b               #0xe5d58c
    // 0xe5d568: r1 = 60
    //     0xe5d568: movz            x1, #0x3c
    // 0xe5d56c: branchIfSmi(r0, 0xe5d578)
    //     0xe5d56c: tbz             w0, #0, #0xe5d578
    // 0xe5d570: r1 = LoadClassIdInstr(r0)
    //     0xe5d570: ldur            x1, [x0, #-1]
    //     0xe5d574: ubfx            x1, x1, #0xc, #0x14
    // 0xe5d578: str             x0, [SP]
    // 0xe5d57c: mov             x0, x1
    // 0xe5d580: r0 = GDT[cid_x0 + -0x1000]()
    //     0xe5d580: sub             lr, x0, #1, lsl #12
    //     0xe5d584: ldr             lr, [x21, lr, lsl #3]
    //     0xe5d588: blr             lr
    // 0xe5d58c: cmp             w0, NULL
    // 0xe5d590: b.ne            #0xe5d59c
    // 0xe5d594: r4 = 0
    //     0xe5d594: movz            x4, #0
    // 0xe5d598: b               #0xe5d5ac
    // 0xe5d59c: r1 = LoadInt32Instr(r0)
    //     0xe5d59c: sbfx            x1, x0, #1, #0x1f
    //     0xe5d5a0: tbz             w0, #0, #0xe5d5a8
    //     0xe5d5a4: ldur            x1, [x0, #7]
    // 0xe5d5a8: mov             x4, x1
    // 0xe5d5ac: ldur            x3, [fp, #-8]
    // 0xe5d5b0: stur            x4, [fp, #-0x18]
    // 0xe5d5b4: r0 = LoadClassIdInstr(r3)
    //     0xe5d5b4: ldur            x0, [x3, #-1]
    //     0xe5d5b8: ubfx            x0, x0, #0xc, #0x14
    // 0xe5d5bc: mov             x1, x3
    // 0xe5d5c0: r2 = "ask"
    //     0xe5d5c0: add             x2, PP, #0x30, lsl #12  ; [pp+0x307c0] "ask"
    //     0xe5d5c4: ldr             x2, [x2, #0x7c0]
    // 0xe5d5c8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe5d5c8: add             lr, x0, #0x7a0
    //     0xe5d5cc: ldr             lr, [x21, lr, lsl #3]
    //     0xe5d5d0: blr             lr
    // 0xe5d5d4: mov             x3, x0
    // 0xe5d5d8: r2 = Null
    //     0xe5d5d8: mov             x2, NULL
    // 0xe5d5dc: r1 = Null
    //     0xe5d5dc: mov             x1, NULL
    // 0xe5d5e0: stur            x3, [fp, #-0x10]
    // 0xe5d5e4: branchIfSmi(r0, 0xe5d60c)
    //     0xe5d5e4: tbz             w0, #0, #0xe5d60c
    // 0xe5d5e8: r4 = LoadClassIdInstr(r0)
    //     0xe5d5e8: ldur            x4, [x0, #-1]
    //     0xe5d5ec: ubfx            x4, x4, #0xc, #0x14
    // 0xe5d5f0: sub             x4, x4, #0x3c
    // 0xe5d5f4: cmp             x4, #2
    // 0xe5d5f8: b.ls            #0xe5d60c
    // 0xe5d5fc: r8 = num?
    //     0xe5d5fc: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xe5d600: r3 = Null
    //     0xe5d600: add             x3, PP, #0x30, lsl #12  ; [pp+0x307c8] Null
    //     0xe5d604: ldr             x3, [x3, #0x7c8]
    // 0xe5d608: r0 = DefaultNullableTypeTest()
    //     0xe5d608: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xe5d60c: ldur            x0, [fp, #-0x10]
    // 0xe5d610: cmp             w0, NULL
    // 0xe5d614: b.ne            #0xe5d620
    // 0xe5d618: r0 = Null
    //     0xe5d618: mov             x0, NULL
    // 0xe5d61c: b               #0xe5d644
    // 0xe5d620: r1 = 60
    //     0xe5d620: movz            x1, #0x3c
    // 0xe5d624: branchIfSmi(r0, 0xe5d630)
    //     0xe5d624: tbz             w0, #0, #0xe5d630
    // 0xe5d628: r1 = LoadClassIdInstr(r0)
    //     0xe5d628: ldur            x1, [x0, #-1]
    //     0xe5d62c: ubfx            x1, x1, #0xc, #0x14
    // 0xe5d630: str             x0, [SP]
    // 0xe5d634: mov             x0, x1
    // 0xe5d638: r0 = GDT[cid_x0 + -0x1000]()
    //     0xe5d638: sub             lr, x0, #1, lsl #12
    //     0xe5d63c: ldr             lr, [x21, lr, lsl #3]
    //     0xe5d640: blr             lr
    // 0xe5d644: cmp             w0, NULL
    // 0xe5d648: b.ne            #0xe5d654
    // 0xe5d64c: r4 = 0
    //     0xe5d64c: movz            x4, #0
    // 0xe5d650: b               #0xe5d664
    // 0xe5d654: r1 = LoadInt32Instr(r0)
    //     0xe5d654: sbfx            x1, x0, #1, #0x1f
    //     0xe5d658: tbz             w0, #0, #0xe5d660
    //     0xe5d65c: ldur            x1, [x0, #7]
    // 0xe5d660: mov             x4, x1
    // 0xe5d664: ldur            x3, [fp, #-8]
    // 0xe5d668: stur            x4, [fp, #-0x20]
    // 0xe5d66c: r0 = LoadClassIdInstr(r3)
    //     0xe5d66c: ldur            x0, [x3, #-1]
    //     0xe5d670: ubfx            x0, x0, #0xc, #0x14
    // 0xe5d674: mov             x1, x3
    // 0xe5d678: r2 = "dossier"
    //     0xe5d678: add             x2, PP, #0x30, lsl #12  ; [pp+0x307d8] "dossier"
    //     0xe5d67c: ldr             x2, [x2, #0x7d8]
    // 0xe5d680: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe5d680: add             lr, x0, #0x7a0
    //     0xe5d684: ldr             lr, [x21, lr, lsl #3]
    //     0xe5d688: blr             lr
    // 0xe5d68c: mov             x3, x0
    // 0xe5d690: r2 = Null
    //     0xe5d690: mov             x2, NULL
    // 0xe5d694: r1 = Null
    //     0xe5d694: mov             x1, NULL
    // 0xe5d698: stur            x3, [fp, #-0x10]
    // 0xe5d69c: branchIfSmi(r0, 0xe5d6c4)
    //     0xe5d69c: tbz             w0, #0, #0xe5d6c4
    // 0xe5d6a0: r4 = LoadClassIdInstr(r0)
    //     0xe5d6a0: ldur            x4, [x0, #-1]
    //     0xe5d6a4: ubfx            x4, x4, #0xc, #0x14
    // 0xe5d6a8: sub             x4, x4, #0x3c
    // 0xe5d6ac: cmp             x4, #2
    // 0xe5d6b0: b.ls            #0xe5d6c4
    // 0xe5d6b4: r8 = num?
    //     0xe5d6b4: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xe5d6b8: r3 = Null
    //     0xe5d6b8: add             x3, PP, #0x30, lsl #12  ; [pp+0x307e0] Null
    //     0xe5d6bc: ldr             x3, [x3, #0x7e0]
    // 0xe5d6c0: r0 = DefaultNullableTypeTest()
    //     0xe5d6c0: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xe5d6c4: ldur            x0, [fp, #-0x10]
    // 0xe5d6c8: cmp             w0, NULL
    // 0xe5d6cc: b.ne            #0xe5d6d8
    // 0xe5d6d0: r0 = Null
    //     0xe5d6d0: mov             x0, NULL
    // 0xe5d6d4: b               #0xe5d6fc
    // 0xe5d6d8: r1 = 60
    //     0xe5d6d8: movz            x1, #0x3c
    // 0xe5d6dc: branchIfSmi(r0, 0xe5d6e8)
    //     0xe5d6dc: tbz             w0, #0, #0xe5d6e8
    // 0xe5d6e0: r1 = LoadClassIdInstr(r0)
    //     0xe5d6e0: ldur            x1, [x0, #-1]
    //     0xe5d6e4: ubfx            x1, x1, #0xc, #0x14
    // 0xe5d6e8: str             x0, [SP]
    // 0xe5d6ec: mov             x0, x1
    // 0xe5d6f0: r0 = GDT[cid_x0 + -0x1000]()
    //     0xe5d6f0: sub             lr, x0, #1, lsl #12
    //     0xe5d6f4: ldr             lr, [x21, lr, lsl #3]
    //     0xe5d6f8: blr             lr
    // 0xe5d6fc: cmp             w0, NULL
    // 0xe5d700: b.ne            #0xe5d70c
    // 0xe5d704: r4 = 0
    //     0xe5d704: movz            x4, #0
    // 0xe5d708: b               #0xe5d71c
    // 0xe5d70c: r1 = LoadInt32Instr(r0)
    //     0xe5d70c: sbfx            x1, x0, #1, #0x1f
    //     0xe5d710: tbz             w0, #0, #0xe5d718
    //     0xe5d714: ldur            x1, [x0, #7]
    // 0xe5d718: mov             x4, x1
    // 0xe5d71c: ldur            x3, [fp, #-8]
    // 0xe5d720: stur            x4, [fp, #-0x28]
    // 0xe5d724: r0 = LoadClassIdInstr(r3)
    //     0xe5d724: ldur            x0, [x3, #-1]
    //     0xe5d728: ubfx            x0, x0, #0xc, #0x14
    // 0xe5d72c: mov             x1, x3
    // 0xe5d730: r2 = "mirror"
    //     0xe5d730: add             x2, PP, #0x30, lsl #12  ; [pp+0x307f0] "mirror"
    //     0xe5d734: ldr             x2, [x2, #0x7f0]
    // 0xe5d738: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe5d738: add             lr, x0, #0x7a0
    //     0xe5d73c: ldr             lr, [x21, lr, lsl #3]
    //     0xe5d740: blr             lr
    // 0xe5d744: mov             x3, x0
    // 0xe5d748: r2 = Null
    //     0xe5d748: mov             x2, NULL
    // 0xe5d74c: r1 = Null
    //     0xe5d74c: mov             x1, NULL
    // 0xe5d750: stur            x3, [fp, #-0x10]
    // 0xe5d754: branchIfSmi(r0, 0xe5d77c)
    //     0xe5d754: tbz             w0, #0, #0xe5d77c
    // 0xe5d758: r4 = LoadClassIdInstr(r0)
    //     0xe5d758: ldur            x4, [x0, #-1]
    //     0xe5d75c: ubfx            x4, x4, #0xc, #0x14
    // 0xe5d760: sub             x4, x4, #0x3c
    // 0xe5d764: cmp             x4, #2
    // 0xe5d768: b.ls            #0xe5d77c
    // 0xe5d76c: r8 = num?
    //     0xe5d76c: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xe5d770: r3 = Null
    //     0xe5d770: add             x3, PP, #0x30, lsl #12  ; [pp+0x307f8] Null
    //     0xe5d774: ldr             x3, [x3, #0x7f8]
    // 0xe5d778: r0 = DefaultNullableTypeTest()
    //     0xe5d778: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xe5d77c: ldur            x0, [fp, #-0x10]
    // 0xe5d780: cmp             w0, NULL
    // 0xe5d784: b.ne            #0xe5d790
    // 0xe5d788: r0 = Null
    //     0xe5d788: mov             x0, NULL
    // 0xe5d78c: b               #0xe5d7b4
    // 0xe5d790: r1 = 60
    //     0xe5d790: movz            x1, #0x3c
    // 0xe5d794: branchIfSmi(r0, 0xe5d7a0)
    //     0xe5d794: tbz             w0, #0, #0xe5d7a0
    // 0xe5d798: r1 = LoadClassIdInstr(r0)
    //     0xe5d798: ldur            x1, [x0, #-1]
    //     0xe5d79c: ubfx            x1, x1, #0xc, #0x14
    // 0xe5d7a0: str             x0, [SP]
    // 0xe5d7a4: mov             x0, x1
    // 0xe5d7a8: r0 = GDT[cid_x0 + -0x1000]()
    //     0xe5d7a8: sub             lr, x0, #1, lsl #12
    //     0xe5d7ac: ldr             lr, [x21, lr, lsl #3]
    //     0xe5d7b0: blr             lr
    // 0xe5d7b4: cmp             w0, NULL
    // 0xe5d7b8: b.ne            #0xe5d7c4
    // 0xe5d7bc: r4 = 0
    //     0xe5d7bc: movz            x4, #0
    // 0xe5d7c0: b               #0xe5d7d4
    // 0xe5d7c4: r1 = LoadInt32Instr(r0)
    //     0xe5d7c4: sbfx            x1, x0, #1, #0x1f
    //     0xe5d7c8: tbz             w0, #0, #0xe5d7d0
    //     0xe5d7cc: ldur            x1, [x0, #7]
    // 0xe5d7d0: mov             x4, x1
    // 0xe5d7d4: ldur            x3, [fp, #-8]
    // 0xe5d7d8: stur            x4, [fp, #-0x30]
    // 0xe5d7dc: r0 = LoadClassIdInstr(r3)
    //     0xe5d7dc: ldur            x0, [x3, #-1]
    //     0xe5d7e0: ubfx            x0, x0, #0xc, #0x14
    // 0xe5d7e4: mov             x1, x3
    // 0xe5d7e8: r2 = "probe"
    //     0xe5d7e8: add             x2, PP, #0x30, lsl #12  ; [pp+0x30808] "probe"
    //     0xe5d7ec: ldr             x2, [x2, #0x808]
    // 0xe5d7f0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe5d7f0: add             lr, x0, #0x7a0
    //     0xe5d7f4: ldr             lr, [x21, lr, lsl #3]
    //     0xe5d7f8: blr             lr
    // 0xe5d7fc: mov             x3, x0
    // 0xe5d800: r2 = Null
    //     0xe5d800: mov             x2, NULL
    // 0xe5d804: r1 = Null
    //     0xe5d804: mov             x1, NULL
    // 0xe5d808: stur            x3, [fp, #-0x10]
    // 0xe5d80c: branchIfSmi(r0, 0xe5d834)
    //     0xe5d80c: tbz             w0, #0, #0xe5d834
    // 0xe5d810: r4 = LoadClassIdInstr(r0)
    //     0xe5d810: ldur            x4, [x0, #-1]
    //     0xe5d814: ubfx            x4, x4, #0xc, #0x14
    // 0xe5d818: sub             x4, x4, #0x3c
    // 0xe5d81c: cmp             x4, #2
    // 0xe5d820: b.ls            #0xe5d834
    // 0xe5d824: r8 = num?
    //     0xe5d824: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xe5d828: r3 = Null
    //     0xe5d828: add             x3, PP, #0x30, lsl #12  ; [pp+0x30810] Null
    //     0xe5d82c: ldr             x3, [x3, #0x810]
    // 0xe5d830: r0 = DefaultNullableTypeTest()
    //     0xe5d830: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xe5d834: ldur            x0, [fp, #-0x10]
    // 0xe5d838: cmp             w0, NULL
    // 0xe5d83c: b.ne            #0xe5d848
    // 0xe5d840: r0 = Null
    //     0xe5d840: mov             x0, NULL
    // 0xe5d844: b               #0xe5d86c
    // 0xe5d848: r1 = 60
    //     0xe5d848: movz            x1, #0x3c
    // 0xe5d84c: branchIfSmi(r0, 0xe5d858)
    //     0xe5d84c: tbz             w0, #0, #0xe5d858
    // 0xe5d850: r1 = LoadClassIdInstr(r0)
    //     0xe5d850: ldur            x1, [x0, #-1]
    //     0xe5d854: ubfx            x1, x1, #0xc, #0x14
    // 0xe5d858: str             x0, [SP]
    // 0xe5d85c: mov             x0, x1
    // 0xe5d860: r0 = GDT[cid_x0 + -0x1000]()
    //     0xe5d860: sub             lr, x0, #1, lsl #12
    //     0xe5d864: ldr             lr, [x21, lr, lsl #3]
    //     0xe5d868: blr             lr
    // 0xe5d86c: cmp             w0, NULL
    // 0xe5d870: b.ne            #0xe5d87c
    // 0xe5d874: r3 = 0
    //     0xe5d874: movz            x3, #0
    // 0xe5d878: b               #0xe5d88c
    // 0xe5d87c: r1 = LoadInt32Instr(r0)
    //     0xe5d87c: sbfx            x1, x0, #1, #0x1f
    //     0xe5d880: tbz             w0, #0, #0xe5d888
    //     0xe5d884: ldur            x1, [x0, #7]
    // 0xe5d888: mov             x3, x1
    // 0xe5d88c: ldur            x1, [fp, #-8]
    // 0xe5d890: stur            x3, [fp, #-0x38]
    // 0xe5d894: r0 = LoadClassIdInstr(r1)
    //     0xe5d894: ldur            x0, [x1, #-1]
    //     0xe5d898: ubfx            x0, x0, #0xc, #0x14
    // 0xe5d89c: r2 = "dossier_probe"
    //     0xe5d89c: add             x2, PP, #0x30, lsl #12  ; [pp+0x30820] "dossier_probe"
    //     0xe5d8a0: ldr             x2, [x2, #0x820]
    // 0xe5d8a4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe5d8a4: add             lr, x0, #0x7a0
    //     0xe5d8a8: ldr             lr, [x21, lr, lsl #3]
    //     0xe5d8ac: blr             lr
    // 0xe5d8b0: mov             x3, x0
    // 0xe5d8b4: r2 = Null
    //     0xe5d8b4: mov             x2, NULL
    // 0xe5d8b8: r1 = Null
    //     0xe5d8b8: mov             x1, NULL
    // 0xe5d8bc: stur            x3, [fp, #-8]
    // 0xe5d8c0: branchIfSmi(r0, 0xe5d8e8)
    //     0xe5d8c0: tbz             w0, #0, #0xe5d8e8
    // 0xe5d8c4: r4 = LoadClassIdInstr(r0)
    //     0xe5d8c4: ldur            x4, [x0, #-1]
    //     0xe5d8c8: ubfx            x4, x4, #0xc, #0x14
    // 0xe5d8cc: sub             x4, x4, #0x3c
    // 0xe5d8d0: cmp             x4, #2
    // 0xe5d8d4: b.ls            #0xe5d8e8
    // 0xe5d8d8: r8 = num?
    //     0xe5d8d8: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xe5d8dc: r3 = Null
    //     0xe5d8dc: add             x3, PP, #0x30, lsl #12  ; [pp+0x30828] Null
    //     0xe5d8e0: ldr             x3, [x3, #0x828]
    // 0xe5d8e4: r0 = DefaultNullableTypeTest()
    //     0xe5d8e4: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xe5d8e8: ldur            x0, [fp, #-8]
    // 0xe5d8ec: cmp             w0, NULL
    // 0xe5d8f0: b.ne            #0xe5d8fc
    // 0xe5d8f4: r0 = Null
    //     0xe5d8f4: mov             x0, NULL
    // 0xe5d8f8: b               #0xe5d920
    // 0xe5d8fc: r1 = 60
    //     0xe5d8fc: movz            x1, #0x3c
    // 0xe5d900: branchIfSmi(r0, 0xe5d90c)
    //     0xe5d900: tbz             w0, #0, #0xe5d90c
    // 0xe5d904: r1 = LoadClassIdInstr(r0)
    //     0xe5d904: ldur            x1, [x0, #-1]
    //     0xe5d908: ubfx            x1, x1, #0xc, #0x14
    // 0xe5d90c: str             x0, [SP]
    // 0xe5d910: mov             x0, x1
    // 0xe5d914: r0 = GDT[cid_x0 + -0x1000]()
    //     0xe5d914: sub             lr, x0, #1, lsl #12
    //     0xe5d918: ldr             lr, [x21, lr, lsl #3]
    //     0xe5d91c: blr             lr
    // 0xe5d920: cmp             w0, NULL
    // 0xe5d924: b.ne            #0xe5d930
    // 0xe5d928: r5 = 0
    //     0xe5d928: movz            x5, #0
    // 0xe5d92c: b               #0xe5d940
    // 0xe5d930: r1 = LoadInt32Instr(r0)
    //     0xe5d930: sbfx            x1, x0, #1, #0x1f
    //     0xe5d934: tbz             w0, #0, #0xe5d93c
    //     0xe5d938: ldur            x1, [x0, #7]
    // 0xe5d93c: mov             x5, x1
    // 0xe5d940: ldur            x4, [fp, #-0x18]
    // 0xe5d944: ldur            x3, [fp, #-0x20]
    // 0xe5d948: ldur            x2, [fp, #-0x28]
    // 0xe5d94c: ldur            x1, [fp, #-0x30]
    // 0xe5d950: ldur            x0, [fp, #-0x38]
    // 0xe5d954: stur            x5, [fp, #-0x40]
    // 0xe5d958: r0 = DarknetCredits()
    //     0xe5d958: bl              #0xe5d9a0  ; AllocateDarknetCreditsStub -> DarknetCredits (size=0x38)
    // 0xe5d95c: ldur            x1, [fp, #-0x18]
    // 0xe5d960: StoreField: r0->field_7 = r1
    //     0xe5d960: stur            x1, [x0, #7]
    // 0xe5d964: ldur            x1, [fp, #-0x20]
    // 0xe5d968: StoreField: r0->field_f = r1
    //     0xe5d968: stur            x1, [x0, #0xf]
    // 0xe5d96c: ldur            x1, [fp, #-0x28]
    // 0xe5d970: ArrayStore: r0[0] = r1  ; List_8
    //     0xe5d970: stur            x1, [x0, #0x17]
    // 0xe5d974: ldur            x1, [fp, #-0x30]
    // 0xe5d978: StoreField: r0->field_1f = r1
    //     0xe5d978: stur            x1, [x0, #0x1f]
    // 0xe5d97c: ldur            x1, [fp, #-0x38]
    // 0xe5d980: StoreField: r0->field_27 = r1
    //     0xe5d980: stur            x1, [x0, #0x27]
    // 0xe5d984: ldur            x1, [fp, #-0x40]
    // 0xe5d988: StoreField: r0->field_2f = r1
    //     0xe5d988: stur            x1, [x0, #0x2f]
    // 0xe5d98c: LeaveFrame
    //     0xe5d98c: mov             SP, fp
    //     0xe5d990: ldp             fp, lr, [SP], #0x10
    // 0xe5d994: ret
    //     0xe5d994: ret             
    // 0xe5d998: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5d998: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5d99c: b               #0xe5d4e0
  }
}

// class id: 725, size: 0x78, field offset: 0x8
//   const constructor, 
class DarknetNetState extends Object {

  factory _ DarknetNetState.fromJson(/* No info */) {
    // ** addr: 0xe5c840, size: 0xc74
    // 0xe5c840: EnterFrame
    //     0xe5c840: stp             fp, lr, [SP, #-0x10]!
    //     0xe5c844: mov             fp, SP
    // 0xe5c848: AllocStack(0xb0)
    //     0xe5c848: sub             SP, SP, #0xb0
    // 0xe5c84c: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xe5c84c: mov             x3, x2
    //     0xe5c850: stur            x2, [fp, #-8]
    // 0xe5c854: CheckStackOverflow
    //     0xe5c854: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5c858: cmp             SP, x16
    //     0xe5c85c: b.ls            #0xe5d4ac
    // 0xe5c860: r0 = LoadClassIdInstr(r3)
    //     0xe5c860: ldur            x0, [x3, #-1]
    //     0xe5c864: ubfx            x0, x0, #0xc, #0x14
    // 0xe5c868: mov             x1, x3
    // 0xe5c86c: r2 = "unlocked"
    //     0xe5c86c: add             x2, PP, #0x30, lsl #12  ; [pp+0x30578] "unlocked"
    //     0xe5c870: ldr             x2, [x2, #0x578]
    // 0xe5c874: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe5c874: add             lr, x0, #0x7a0
    //     0xe5c878: ldr             lr, [x21, lr, lsl #3]
    //     0xe5c87c: blr             lr
    // 0xe5c880: mov             x3, x0
    // 0xe5c884: r2 = Null
    //     0xe5c884: mov             x2, NULL
    // 0xe5c888: r1 = Null
    //     0xe5c888: mov             x1, NULL
    // 0xe5c88c: stur            x3, [fp, #-0x10]
    // 0xe5c890: r4 = 60
    //     0xe5c890: movz            x4, #0x3c
    // 0xe5c894: branchIfSmi(r0, 0xe5c8a0)
    //     0xe5c894: tbz             w0, #0, #0xe5c8a0
    // 0xe5c898: r4 = LoadClassIdInstr(r0)
    //     0xe5c898: ldur            x4, [x0, #-1]
    //     0xe5c89c: ubfx            x4, x4, #0xc, #0x14
    // 0xe5c8a0: cmp             x4, #0x3f
    // 0xe5c8a4: b.eq            #0xe5c8b8
    // 0xe5c8a8: r8 = bool?
    //     0xe5c8a8: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xe5c8ac: r3 = Null
    //     0xe5c8ac: add             x3, PP, #0x30, lsl #12  ; [pp+0x30580] Null
    //     0xe5c8b0: ldr             x3, [x3, #0x580]
    // 0xe5c8b4: r0 = bool?()
    //     0xe5c8b4: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xe5c8b8: ldur            x0, [fp, #-0x10]
    // 0xe5c8bc: cmp             w0, NULL
    // 0xe5c8c0: b.ne            #0xe5c8cc
    // 0xe5c8c4: r4 = false
    //     0xe5c8c4: add             x4, NULL, #0x30  ; false
    // 0xe5c8c8: b               #0xe5c8d0
    // 0xe5c8cc: mov             x4, x0
    // 0xe5c8d0: ldur            x3, [fp, #-8]
    // 0xe5c8d4: stur            x4, [fp, #-0x10]
    // 0xe5c8d8: r0 = LoadClassIdInstr(r3)
    //     0xe5c8d8: ldur            x0, [x3, #-1]
    //     0xe5c8dc: ubfx            x0, x0, #0xc, #0x14
    // 0xe5c8e0: mov             x1, x3
    // 0xe5c8e4: r2 = "codename"
    //     0xe5c8e4: ldr             x2, [PP, #0x78d8]  ; [pp+0x78d8] "codename"
    // 0xe5c8e8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe5c8e8: add             lr, x0, #0x7a0
    //     0xe5c8ec: ldr             lr, [x21, lr, lsl #3]
    //     0xe5c8f0: blr             lr
    // 0xe5c8f4: mov             x3, x0
    // 0xe5c8f8: r2 = Null
    //     0xe5c8f8: mov             x2, NULL
    // 0xe5c8fc: r1 = Null
    //     0xe5c8fc: mov             x1, NULL
    // 0xe5c900: stur            x3, [fp, #-0x18]
    // 0xe5c904: r4 = 60
    //     0xe5c904: movz            x4, #0x3c
    // 0xe5c908: branchIfSmi(r0, 0xe5c914)
    //     0xe5c908: tbz             w0, #0, #0xe5c914
    // 0xe5c90c: r4 = LoadClassIdInstr(r0)
    //     0xe5c90c: ldur            x4, [x0, #-1]
    //     0xe5c910: ubfx            x4, x4, #0xc, #0x14
    // 0xe5c914: sub             x4, x4, #0x5e
    // 0xe5c918: cmp             x4, #1
    // 0xe5c91c: b.ls            #0xe5c930
    // 0xe5c920: r8 = String?
    //     0xe5c920: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe5c924: r3 = Null
    //     0xe5c924: add             x3, PP, #0x30, lsl #12  ; [pp+0x30590] Null
    //     0xe5c928: ldr             x3, [x3, #0x590]
    // 0xe5c92c: r0 = String?()
    //     0xe5c92c: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe5c930: ldur            x3, [fp, #-8]
    // 0xe5c934: r0 = LoadClassIdInstr(r3)
    //     0xe5c934: ldur            x0, [x3, #-1]
    //     0xe5c938: ubfx            x0, x0, #0xc, #0x14
    // 0xe5c93c: mov             x1, x3
    // 0xe5c940: r2 = "exposure"
    //     0xe5c940: add             x2, PP, #0x30, lsl #12  ; [pp+0x305a0] "exposure"
    //     0xe5c944: ldr             x2, [x2, #0x5a0]
    // 0xe5c948: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe5c948: add             lr, x0, #0x7a0
    //     0xe5c94c: ldr             lr, [x21, lr, lsl #3]
    //     0xe5c950: blr             lr
    // 0xe5c954: mov             x3, x0
    // 0xe5c958: r2 = Null
    //     0xe5c958: mov             x2, NULL
    // 0xe5c95c: r1 = Null
    //     0xe5c95c: mov             x1, NULL
    // 0xe5c960: stur            x3, [fp, #-0x20]
    // 0xe5c964: branchIfSmi(r0, 0xe5c98c)
    //     0xe5c964: tbz             w0, #0, #0xe5c98c
    // 0xe5c968: r4 = LoadClassIdInstr(r0)
    //     0xe5c968: ldur            x4, [x0, #-1]
    //     0xe5c96c: ubfx            x4, x4, #0xc, #0x14
    // 0xe5c970: sub             x4, x4, #0x3c
    // 0xe5c974: cmp             x4, #2
    // 0xe5c978: b.ls            #0xe5c98c
    // 0xe5c97c: r8 = num?
    //     0xe5c97c: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xe5c980: r3 = Null
    //     0xe5c980: add             x3, PP, #0x30, lsl #12  ; [pp+0x305a8] Null
    //     0xe5c984: ldr             x3, [x3, #0x5a8]
    // 0xe5c988: r0 = DefaultNullableTypeTest()
    //     0xe5c988: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xe5c98c: ldur            x0, [fp, #-0x20]
    // 0xe5c990: cmp             w0, NULL
    // 0xe5c994: b.ne            #0xe5c9a0
    // 0xe5c998: r0 = Null
    //     0xe5c998: mov             x0, NULL
    // 0xe5c99c: b               #0xe5c9c4
    // 0xe5c9a0: r1 = 60
    //     0xe5c9a0: movz            x1, #0x3c
    // 0xe5c9a4: branchIfSmi(r0, 0xe5c9b0)
    //     0xe5c9a4: tbz             w0, #0, #0xe5c9b0
    // 0xe5c9a8: r1 = LoadClassIdInstr(r0)
    //     0xe5c9a8: ldur            x1, [x0, #-1]
    //     0xe5c9ac: ubfx            x1, x1, #0xc, #0x14
    // 0xe5c9b0: str             x0, [SP]
    // 0xe5c9b4: mov             x0, x1
    // 0xe5c9b8: r0 = GDT[cid_x0 + -0x1000]()
    //     0xe5c9b8: sub             lr, x0, #1, lsl #12
    //     0xe5c9bc: ldr             lr, [x21, lr, lsl #3]
    //     0xe5c9c0: blr             lr
    // 0xe5c9c4: cmp             w0, NULL
    // 0xe5c9c8: b.ne            #0xe5c9d4
    // 0xe5c9cc: r4 = 0
    //     0xe5c9cc: movz            x4, #0
    // 0xe5c9d0: b               #0xe5c9e4
    // 0xe5c9d4: r1 = LoadInt32Instr(r0)
    //     0xe5c9d4: sbfx            x1, x0, #1, #0x1f
    //     0xe5c9d8: tbz             w0, #0, #0xe5c9e0
    //     0xe5c9dc: ldur            x1, [x0, #7]
    // 0xe5c9e0: mov             x4, x1
    // 0xe5c9e4: ldur            x3, [fp, #-8]
    // 0xe5c9e8: stur            x4, [fp, #-0x28]
    // 0xe5c9ec: r0 = LoadClassIdInstr(r3)
    //     0xe5c9ec: ldur            x0, [x3, #-1]
    //     0xe5c9f0: ubfx            x0, x0, #0xc, #0x14
    // 0xe5c9f4: mov             x1, x3
    // 0xe5c9f8: r2 = "wary"
    //     0xe5c9f8: add             x2, PP, #0x30, lsl #12  ; [pp+0x305b8] "wary"
    //     0xe5c9fc: ldr             x2, [x2, #0x5b8]
    // 0xe5ca00: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe5ca00: add             lr, x0, #0x7a0
    //     0xe5ca04: ldr             lr, [x21, lr, lsl #3]
    //     0xe5ca08: blr             lr
    // 0xe5ca0c: mov             x3, x0
    // 0xe5ca10: r2 = Null
    //     0xe5ca10: mov             x2, NULL
    // 0xe5ca14: r1 = Null
    //     0xe5ca14: mov             x1, NULL
    // 0xe5ca18: stur            x3, [fp, #-0x20]
    // 0xe5ca1c: r4 = 60
    //     0xe5ca1c: movz            x4, #0x3c
    // 0xe5ca20: branchIfSmi(r0, 0xe5ca2c)
    //     0xe5ca20: tbz             w0, #0, #0xe5ca2c
    // 0xe5ca24: r4 = LoadClassIdInstr(r0)
    //     0xe5ca24: ldur            x4, [x0, #-1]
    //     0xe5ca28: ubfx            x4, x4, #0xc, #0x14
    // 0xe5ca2c: cmp             x4, #0x3f
    // 0xe5ca30: b.eq            #0xe5ca44
    // 0xe5ca34: r8 = bool?
    //     0xe5ca34: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xe5ca38: r3 = Null
    //     0xe5ca38: add             x3, PP, #0x30, lsl #12  ; [pp+0x305c0] Null
    //     0xe5ca3c: ldr             x3, [x3, #0x5c0]
    // 0xe5ca40: r0 = bool?()
    //     0xe5ca40: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xe5ca44: ldur            x0, [fp, #-0x20]
    // 0xe5ca48: cmp             w0, NULL
    // 0xe5ca4c: b.ne            #0xe5ca58
    // 0xe5ca50: r4 = false
    //     0xe5ca50: add             x4, NULL, #0x30  ; false
    // 0xe5ca54: b               #0xe5ca5c
    // 0xe5ca58: mov             x4, x0
    // 0xe5ca5c: ldur            x3, [fp, #-8]
    // 0xe5ca60: stur            x4, [fp, #-0x20]
    // 0xe5ca64: r0 = LoadClassIdInstr(r3)
    //     0xe5ca64: ldur            x0, [x3, #-1]
    //     0xe5ca68: ubfx            x0, x0, #0xc, #0x14
    // 0xe5ca6c: mov             x1, x3
    // 0xe5ca70: r2 = "gate_cooldown_remaining_s"
    //     0xe5ca70: add             x2, PP, #0x30, lsl #12  ; [pp+0x305d0] "gate_cooldown_remaining_s"
    //     0xe5ca74: ldr             x2, [x2, #0x5d0]
    // 0xe5ca78: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe5ca78: add             lr, x0, #0x7a0
    //     0xe5ca7c: ldr             lr, [x21, lr, lsl #3]
    //     0xe5ca80: blr             lr
    // 0xe5ca84: mov             x3, x0
    // 0xe5ca88: r2 = Null
    //     0xe5ca88: mov             x2, NULL
    // 0xe5ca8c: r1 = Null
    //     0xe5ca8c: mov             x1, NULL
    // 0xe5ca90: stur            x3, [fp, #-0x30]
    // 0xe5ca94: branchIfSmi(r0, 0xe5cabc)
    //     0xe5ca94: tbz             w0, #0, #0xe5cabc
    // 0xe5ca98: r4 = LoadClassIdInstr(r0)
    //     0xe5ca98: ldur            x4, [x0, #-1]
    //     0xe5ca9c: ubfx            x4, x4, #0xc, #0x14
    // 0xe5caa0: sub             x4, x4, #0x3c
    // 0xe5caa4: cmp             x4, #2
    // 0xe5caa8: b.ls            #0xe5cabc
    // 0xe5caac: r8 = num?
    //     0xe5caac: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xe5cab0: r3 = Null
    //     0xe5cab0: add             x3, PP, #0x30, lsl #12  ; [pp+0x305d8] Null
    //     0xe5cab4: ldr             x3, [x3, #0x5d8]
    // 0xe5cab8: r0 = DefaultNullableTypeTest()
    //     0xe5cab8: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xe5cabc: ldur            x0, [fp, #-0x30]
    // 0xe5cac0: cmp             w0, NULL
    // 0xe5cac4: b.ne            #0xe5cad0
    // 0xe5cac8: r0 = Null
    //     0xe5cac8: mov             x0, NULL
    // 0xe5cacc: b               #0xe5caf4
    // 0xe5cad0: r1 = 60
    //     0xe5cad0: movz            x1, #0x3c
    // 0xe5cad4: branchIfSmi(r0, 0xe5cae0)
    //     0xe5cad4: tbz             w0, #0, #0xe5cae0
    // 0xe5cad8: r1 = LoadClassIdInstr(r0)
    //     0xe5cad8: ldur            x1, [x0, #-1]
    //     0xe5cadc: ubfx            x1, x1, #0xc, #0x14
    // 0xe5cae0: str             x0, [SP]
    // 0xe5cae4: mov             x0, x1
    // 0xe5cae8: r0 = GDT[cid_x0 + -0x1000]()
    //     0xe5cae8: sub             lr, x0, #1, lsl #12
    //     0xe5caec: ldr             lr, [x21, lr, lsl #3]
    //     0xe5caf0: blr             lr
    // 0xe5caf4: cmp             w0, NULL
    // 0xe5caf8: b.ne            #0xe5cb04
    // 0xe5cafc: r4 = 0
    //     0xe5cafc: movz            x4, #0
    // 0xe5cb00: b               #0xe5cb14
    // 0xe5cb04: r1 = LoadInt32Instr(r0)
    //     0xe5cb04: sbfx            x1, x0, #1, #0x1f
    //     0xe5cb08: tbz             w0, #0, #0xe5cb10
    //     0xe5cb0c: ldur            x1, [x0, #7]
    // 0xe5cb10: mov             x4, x1
    // 0xe5cb14: ldur            x3, [fp, #-8]
    // 0xe5cb18: stur            x4, [fp, #-0x38]
    // 0xe5cb1c: r0 = LoadClassIdInstr(r3)
    //     0xe5cb1c: ldur            x0, [x3, #-1]
    //     0xe5cb20: ubfx            x0, x0, #0xc, #0x14
    // 0xe5cb24: mov             x1, x3
    // 0xe5cb28: r2 = "debt_cents"
    //     0xe5cb28: add             x2, PP, #0x30, lsl #12  ; [pp+0x305e8] "debt_cents"
    //     0xe5cb2c: ldr             x2, [x2, #0x5e8]
    // 0xe5cb30: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe5cb30: add             lr, x0, #0x7a0
    //     0xe5cb34: ldr             lr, [x21, lr, lsl #3]
    //     0xe5cb38: blr             lr
    // 0xe5cb3c: mov             x3, x0
    // 0xe5cb40: r2 = Null
    //     0xe5cb40: mov             x2, NULL
    // 0xe5cb44: r1 = Null
    //     0xe5cb44: mov             x1, NULL
    // 0xe5cb48: stur            x3, [fp, #-0x30]
    // 0xe5cb4c: branchIfSmi(r0, 0xe5cb74)
    //     0xe5cb4c: tbz             w0, #0, #0xe5cb74
    // 0xe5cb50: r4 = LoadClassIdInstr(r0)
    //     0xe5cb50: ldur            x4, [x0, #-1]
    //     0xe5cb54: ubfx            x4, x4, #0xc, #0x14
    // 0xe5cb58: sub             x4, x4, #0x3c
    // 0xe5cb5c: cmp             x4, #2
    // 0xe5cb60: b.ls            #0xe5cb74
    // 0xe5cb64: r8 = num?
    //     0xe5cb64: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xe5cb68: r3 = Null
    //     0xe5cb68: add             x3, PP, #0x30, lsl #12  ; [pp+0x305f0] Null
    //     0xe5cb6c: ldr             x3, [x3, #0x5f0]
    // 0xe5cb70: r0 = DefaultNullableTypeTest()
    //     0xe5cb70: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xe5cb74: ldur            x0, [fp, #-0x30]
    // 0xe5cb78: cmp             w0, NULL
    // 0xe5cb7c: b.ne            #0xe5cb88
    // 0xe5cb80: r0 = Null
    //     0xe5cb80: mov             x0, NULL
    // 0xe5cb84: b               #0xe5cbac
    // 0xe5cb88: r1 = 60
    //     0xe5cb88: movz            x1, #0x3c
    // 0xe5cb8c: branchIfSmi(r0, 0xe5cb98)
    //     0xe5cb8c: tbz             w0, #0, #0xe5cb98
    // 0xe5cb90: r1 = LoadClassIdInstr(r0)
    //     0xe5cb90: ldur            x1, [x0, #-1]
    //     0xe5cb94: ubfx            x1, x1, #0xc, #0x14
    // 0xe5cb98: str             x0, [SP]
    // 0xe5cb9c: mov             x0, x1
    // 0xe5cba0: r0 = GDT[cid_x0 + -0x1000]()
    //     0xe5cba0: sub             lr, x0, #1, lsl #12
    //     0xe5cba4: ldr             lr, [x21, lr, lsl #3]
    //     0xe5cba8: blr             lr
    // 0xe5cbac: cmp             w0, NULL
    // 0xe5cbb0: b.ne            #0xe5cbbc
    // 0xe5cbb4: r4 = 0
    //     0xe5cbb4: movz            x4, #0
    // 0xe5cbb8: b               #0xe5cbcc
    // 0xe5cbbc: r1 = LoadInt32Instr(r0)
    //     0xe5cbbc: sbfx            x1, x0, #1, #0x1f
    //     0xe5cbc0: tbz             w0, #0, #0xe5cbc8
    //     0xe5cbc4: ldur            x1, [x0, #7]
    // 0xe5cbc8: mov             x4, x1
    // 0xe5cbcc: ldur            x3, [fp, #-8]
    // 0xe5cbd0: stur            x4, [fp, #-0x40]
    // 0xe5cbd4: r0 = LoadClassIdInstr(r3)
    //     0xe5cbd4: ldur            x0, [x3, #-1]
    //     0xe5cbd8: ubfx            x0, x0, #0xc, #0x14
    // 0xe5cbdc: mov             x1, x3
    // 0xe5cbe0: r2 = "patron"
    //     0xe5cbe0: add             x2, PP, #0x30, lsl #12  ; [pp+0x30600] "patron"
    //     0xe5cbe4: ldr             x2, [x2, #0x600]
    // 0xe5cbe8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe5cbe8: add             lr, x0, #0x7a0
    //     0xe5cbec: ldr             lr, [x21, lr, lsl #3]
    //     0xe5cbf0: blr             lr
    // 0xe5cbf4: mov             x3, x0
    // 0xe5cbf8: r2 = Null
    //     0xe5cbf8: mov             x2, NULL
    // 0xe5cbfc: r1 = Null
    //     0xe5cbfc: mov             x1, NULL
    // 0xe5cc00: stur            x3, [fp, #-0x30]
    // 0xe5cc04: branchIfSmi(r0, 0xe5cc2c)
    //     0xe5cc04: tbz             w0, #0, #0xe5cc2c
    // 0xe5cc08: r4 = LoadClassIdInstr(r0)
    //     0xe5cc08: ldur            x4, [x0, #-1]
    //     0xe5cc0c: ubfx            x4, x4, #0xc, #0x14
    // 0xe5cc10: sub             x4, x4, #0x3c
    // 0xe5cc14: cmp             x4, #2
    // 0xe5cc18: b.ls            #0xe5cc2c
    // 0xe5cc1c: r8 = num?
    //     0xe5cc1c: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xe5cc20: r3 = Null
    //     0xe5cc20: add             x3, PP, #0x30, lsl #12  ; [pp+0x30608] Null
    //     0xe5cc24: ldr             x3, [x3, #0x608]
    // 0xe5cc28: r0 = DefaultNullableTypeTest()
    //     0xe5cc28: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xe5cc2c: ldur            x0, [fp, #-0x30]
    // 0xe5cc30: cmp             w0, NULL
    // 0xe5cc34: b.ne            #0xe5cc40
    // 0xe5cc38: r0 = Null
    //     0xe5cc38: mov             x0, NULL
    // 0xe5cc3c: b               #0xe5cc64
    // 0xe5cc40: r1 = 60
    //     0xe5cc40: movz            x1, #0x3c
    // 0xe5cc44: branchIfSmi(r0, 0xe5cc50)
    //     0xe5cc44: tbz             w0, #0, #0xe5cc50
    // 0xe5cc48: r1 = LoadClassIdInstr(r0)
    //     0xe5cc48: ldur            x1, [x0, #-1]
    //     0xe5cc4c: ubfx            x1, x1, #0xc, #0x14
    // 0xe5cc50: str             x0, [SP]
    // 0xe5cc54: mov             x0, x1
    // 0xe5cc58: r0 = GDT[cid_x0 + -0x1000]()
    //     0xe5cc58: sub             lr, x0, #1, lsl #12
    //     0xe5cc5c: ldr             lr, [x21, lr, lsl #3]
    //     0xe5cc60: blr             lr
    // 0xe5cc64: cmp             w0, NULL
    // 0xe5cc68: b.ne            #0xe5cc74
    // 0xe5cc6c: r4 = 0
    //     0xe5cc6c: movz            x4, #0
    // 0xe5cc70: b               #0xe5cc84
    // 0xe5cc74: r1 = LoadInt32Instr(r0)
    //     0xe5cc74: sbfx            x1, x0, #1, #0x1f
    //     0xe5cc78: tbz             w0, #0, #0xe5cc80
    //     0xe5cc7c: ldur            x1, [x0, #7]
    // 0xe5cc80: mov             x4, x1
    // 0xe5cc84: ldur            x3, [fp, #-8]
    // 0xe5cc88: stur            x4, [fp, #-0x48]
    // 0xe5cc8c: r0 = LoadClassIdInstr(r3)
    //     0xe5cc8c: ldur            x0, [x3, #-1]
    //     0xe5cc90: ubfx            x0, x0, #0xc, #0x14
    // 0xe5cc94: mov             x1, x3
    // 0xe5cc98: r2 = "exposure_wary_threshold"
    //     0xe5cc98: add             x2, PP, #0x30, lsl #12  ; [pp+0x30618] "exposure_wary_threshold"
    //     0xe5cc9c: ldr             x2, [x2, #0x618]
    // 0xe5cca0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe5cca0: add             lr, x0, #0x7a0
    //     0xe5cca4: ldr             lr, [x21, lr, lsl #3]
    //     0xe5cca8: blr             lr
    // 0xe5ccac: mov             x3, x0
    // 0xe5ccb0: r2 = Null
    //     0xe5ccb0: mov             x2, NULL
    // 0xe5ccb4: r1 = Null
    //     0xe5ccb4: mov             x1, NULL
    // 0xe5ccb8: stur            x3, [fp, #-0x30]
    // 0xe5ccbc: branchIfSmi(r0, 0xe5cce4)
    //     0xe5ccbc: tbz             w0, #0, #0xe5cce4
    // 0xe5ccc0: r4 = LoadClassIdInstr(r0)
    //     0xe5ccc0: ldur            x4, [x0, #-1]
    //     0xe5ccc4: ubfx            x4, x4, #0xc, #0x14
    // 0xe5ccc8: sub             x4, x4, #0x3c
    // 0xe5cccc: cmp             x4, #2
    // 0xe5ccd0: b.ls            #0xe5cce4
    // 0xe5ccd4: r8 = num?
    //     0xe5ccd4: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xe5ccd8: r3 = Null
    //     0xe5ccd8: add             x3, PP, #0x30, lsl #12  ; [pp+0x30620] Null
    //     0xe5ccdc: ldr             x3, [x3, #0x620]
    // 0xe5cce0: r0 = DefaultNullableTypeTest()
    //     0xe5cce0: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xe5cce4: ldur            x0, [fp, #-0x30]
    // 0xe5cce8: cmp             w0, NULL
    // 0xe5ccec: b.ne            #0xe5ccf8
    // 0xe5ccf0: r0 = Null
    //     0xe5ccf0: mov             x0, NULL
    // 0xe5ccf4: b               #0xe5cd1c
    // 0xe5ccf8: r1 = 60
    //     0xe5ccf8: movz            x1, #0x3c
    // 0xe5ccfc: branchIfSmi(r0, 0xe5cd08)
    //     0xe5ccfc: tbz             w0, #0, #0xe5cd08
    // 0xe5cd00: r1 = LoadClassIdInstr(r0)
    //     0xe5cd00: ldur            x1, [x0, #-1]
    //     0xe5cd04: ubfx            x1, x1, #0xc, #0x14
    // 0xe5cd08: str             x0, [SP]
    // 0xe5cd0c: mov             x0, x1
    // 0xe5cd10: r0 = GDT[cid_x0 + -0x1000]()
    //     0xe5cd10: sub             lr, x0, #1, lsl #12
    //     0xe5cd14: ldr             lr, [x21, lr, lsl #3]
    //     0xe5cd18: blr             lr
    // 0xe5cd1c: cmp             w0, NULL
    // 0xe5cd20: b.ne            #0xe5cd2c
    // 0xe5cd24: r4 = 80
    //     0xe5cd24: movz            x4, #0x50
    // 0xe5cd28: b               #0xe5cd3c
    // 0xe5cd2c: r1 = LoadInt32Instr(r0)
    //     0xe5cd2c: sbfx            x1, x0, #1, #0x1f
    //     0xe5cd30: tbz             w0, #0, #0xe5cd38
    //     0xe5cd34: ldur            x1, [x0, #7]
    // 0xe5cd38: mov             x4, x1
    // 0xe5cd3c: ldur            x3, [fp, #-8]
    // 0xe5cd40: stur            x4, [fp, #-0x50]
    // 0xe5cd44: r0 = LoadClassIdInstr(r3)
    //     0xe5cd44: ldur            x0, [x3, #-1]
    //     0xe5cd48: ubfx            x0, x0, #0xc, #0x14
    // 0xe5cd4c: mov             x1, x3
    // 0xe5cd50: r2 = "exposure_price_threshold"
    //     0xe5cd50: add             x2, PP, #0x30, lsl #12  ; [pp+0x30630] "exposure_price_threshold"
    //     0xe5cd54: ldr             x2, [x2, #0x630]
    // 0xe5cd58: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe5cd58: add             lr, x0, #0x7a0
    //     0xe5cd5c: ldr             lr, [x21, lr, lsl #3]
    //     0xe5cd60: blr             lr
    // 0xe5cd64: mov             x3, x0
    // 0xe5cd68: r2 = Null
    //     0xe5cd68: mov             x2, NULL
    // 0xe5cd6c: r1 = Null
    //     0xe5cd6c: mov             x1, NULL
    // 0xe5cd70: stur            x3, [fp, #-0x30]
    // 0xe5cd74: branchIfSmi(r0, 0xe5cd9c)
    //     0xe5cd74: tbz             w0, #0, #0xe5cd9c
    // 0xe5cd78: r4 = LoadClassIdInstr(r0)
    //     0xe5cd78: ldur            x4, [x0, #-1]
    //     0xe5cd7c: ubfx            x4, x4, #0xc, #0x14
    // 0xe5cd80: sub             x4, x4, #0x3c
    // 0xe5cd84: cmp             x4, #2
    // 0xe5cd88: b.ls            #0xe5cd9c
    // 0xe5cd8c: r8 = num?
    //     0xe5cd8c: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xe5cd90: r3 = Null
    //     0xe5cd90: add             x3, PP, #0x30, lsl #12  ; [pp+0x30638] Null
    //     0xe5cd94: ldr             x3, [x3, #0x638]
    // 0xe5cd98: r0 = DefaultNullableTypeTest()
    //     0xe5cd98: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xe5cd9c: ldur            x0, [fp, #-0x30]
    // 0xe5cda0: cmp             w0, NULL
    // 0xe5cda4: b.ne            #0xe5cdb0
    // 0xe5cda8: r0 = Null
    //     0xe5cda8: mov             x0, NULL
    // 0xe5cdac: b               #0xe5cdd4
    // 0xe5cdb0: r1 = 60
    //     0xe5cdb0: movz            x1, #0x3c
    // 0xe5cdb4: branchIfSmi(r0, 0xe5cdc0)
    //     0xe5cdb4: tbz             w0, #0, #0xe5cdc0
    // 0xe5cdb8: r1 = LoadClassIdInstr(r0)
    //     0xe5cdb8: ldur            x1, [x0, #-1]
    //     0xe5cdbc: ubfx            x1, x1, #0xc, #0x14
    // 0xe5cdc0: str             x0, [SP]
    // 0xe5cdc4: mov             x0, x1
    // 0xe5cdc8: r0 = GDT[cid_x0 + -0x1000]()
    //     0xe5cdc8: sub             lr, x0, #1, lsl #12
    //     0xe5cdcc: ldr             lr, [x21, lr, lsl #3]
    //     0xe5cdd0: blr             lr
    // 0xe5cdd4: cmp             w0, NULL
    // 0xe5cdd8: b.ne            #0xe5cde4
    // 0xe5cddc: r4 = 50
    //     0xe5cddc: movz            x4, #0x32
    // 0xe5cde0: b               #0xe5cdf4
    // 0xe5cde4: r1 = LoadInt32Instr(r0)
    //     0xe5cde4: sbfx            x1, x0, #1, #0x1f
    //     0xe5cde8: tbz             w0, #0, #0xe5cdf0
    //     0xe5cdec: ldur            x1, [x0, #7]
    // 0xe5cdf0: mov             x4, x1
    // 0xe5cdf4: ldur            x3, [fp, #-8]
    // 0xe5cdf8: stur            x4, [fp, #-0x58]
    // 0xe5cdfc: r0 = LoadClassIdInstr(r3)
    //     0xe5cdfc: ldur            x0, [x3, #-1]
    //     0xe5ce00: ubfx            x0, x0, #0xc, #0x14
    // 0xe5ce04: mov             x1, x3
    // 0xe5ce08: r2 = "ask_price_cents"
    //     0xe5ce08: add             x2, PP, #0x30, lsl #12  ; [pp+0x30648] "ask_price_cents"
    //     0xe5ce0c: ldr             x2, [x2, #0x648]
    // 0xe5ce10: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe5ce10: add             lr, x0, #0x7a0
    //     0xe5ce14: ldr             lr, [x21, lr, lsl #3]
    //     0xe5ce18: blr             lr
    // 0xe5ce1c: mov             x3, x0
    // 0xe5ce20: r2 = Null
    //     0xe5ce20: mov             x2, NULL
    // 0xe5ce24: r1 = Null
    //     0xe5ce24: mov             x1, NULL
    // 0xe5ce28: stur            x3, [fp, #-0x30]
    // 0xe5ce2c: branchIfSmi(r0, 0xe5ce54)
    //     0xe5ce2c: tbz             w0, #0, #0xe5ce54
    // 0xe5ce30: r4 = LoadClassIdInstr(r0)
    //     0xe5ce30: ldur            x4, [x0, #-1]
    //     0xe5ce34: ubfx            x4, x4, #0xc, #0x14
    // 0xe5ce38: sub             x4, x4, #0x3c
    // 0xe5ce3c: cmp             x4, #2
    // 0xe5ce40: b.ls            #0xe5ce54
    // 0xe5ce44: r8 = num?
    //     0xe5ce44: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xe5ce48: r3 = Null
    //     0xe5ce48: add             x3, PP, #0x30, lsl #12  ; [pp+0x30650] Null
    //     0xe5ce4c: ldr             x3, [x3, #0x650]
    // 0xe5ce50: r0 = DefaultNullableTypeTest()
    //     0xe5ce50: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xe5ce54: ldur            x0, [fp, #-0x30]
    // 0xe5ce58: cmp             w0, NULL
    // 0xe5ce5c: b.ne            #0xe5ce68
    // 0xe5ce60: r0 = Null
    //     0xe5ce60: mov             x0, NULL
    // 0xe5ce64: b               #0xe5ce8c
    // 0xe5ce68: r1 = 60
    //     0xe5ce68: movz            x1, #0x3c
    // 0xe5ce6c: branchIfSmi(r0, 0xe5ce78)
    //     0xe5ce6c: tbz             w0, #0, #0xe5ce78
    // 0xe5ce70: r1 = LoadClassIdInstr(r0)
    //     0xe5ce70: ldur            x1, [x0, #-1]
    //     0xe5ce74: ubfx            x1, x1, #0xc, #0x14
    // 0xe5ce78: str             x0, [SP]
    // 0xe5ce7c: mov             x0, x1
    // 0xe5ce80: r0 = GDT[cid_x0 + -0x1000]()
    //     0xe5ce80: sub             lr, x0, #1, lsl #12
    //     0xe5ce84: ldr             lr, [x21, lr, lsl #3]
    //     0xe5ce88: blr             lr
    // 0xe5ce8c: cmp             w0, NULL
    // 0xe5ce90: b.ne            #0xe5ce9c
    // 0xe5ce94: r4 = 0
    //     0xe5ce94: movz            x4, #0
    // 0xe5ce98: b               #0xe5ceac
    // 0xe5ce9c: r1 = LoadInt32Instr(r0)
    //     0xe5ce9c: sbfx            x1, x0, #1, #0x1f
    //     0xe5cea0: tbz             w0, #0, #0xe5cea8
    //     0xe5cea4: ldur            x1, [x0, #7]
    // 0xe5cea8: mov             x4, x1
    // 0xe5ceac: ldur            x3, [fp, #-8]
    // 0xe5ceb0: stur            x4, [fp, #-0x60]
    // 0xe5ceb4: r0 = LoadClassIdInstr(r3)
    //     0xe5ceb4: ldur            x0, [x3, #-1]
    //     0xe5ceb8: ubfx            x0, x0, #0xc, #0x14
    // 0xe5cebc: mov             x1, x3
    // 0xe5cec0: r2 = "dossier_price_cents"
    //     0xe5cec0: add             x2, PP, #0x30, lsl #12  ; [pp+0x30660] "dossier_price_cents"
    //     0xe5cec4: ldr             x2, [x2, #0x660]
    // 0xe5cec8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe5cec8: add             lr, x0, #0x7a0
    //     0xe5cecc: ldr             lr, [x21, lr, lsl #3]
    //     0xe5ced0: blr             lr
    // 0xe5ced4: mov             x3, x0
    // 0xe5ced8: r2 = Null
    //     0xe5ced8: mov             x2, NULL
    // 0xe5cedc: r1 = Null
    //     0xe5cedc: mov             x1, NULL
    // 0xe5cee0: stur            x3, [fp, #-0x30]
    // 0xe5cee4: branchIfSmi(r0, 0xe5cf0c)
    //     0xe5cee4: tbz             w0, #0, #0xe5cf0c
    // 0xe5cee8: r4 = LoadClassIdInstr(r0)
    //     0xe5cee8: ldur            x4, [x0, #-1]
    //     0xe5ceec: ubfx            x4, x4, #0xc, #0x14
    // 0xe5cef0: sub             x4, x4, #0x3c
    // 0xe5cef4: cmp             x4, #2
    // 0xe5cef8: b.ls            #0xe5cf0c
    // 0xe5cefc: r8 = num?
    //     0xe5cefc: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xe5cf00: r3 = Null
    //     0xe5cf00: add             x3, PP, #0x30, lsl #12  ; [pp+0x30668] Null
    //     0xe5cf04: ldr             x3, [x3, #0x668]
    // 0xe5cf08: r0 = DefaultNullableTypeTest()
    //     0xe5cf08: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xe5cf0c: ldur            x0, [fp, #-0x30]
    // 0xe5cf10: cmp             w0, NULL
    // 0xe5cf14: b.ne            #0xe5cf20
    // 0xe5cf18: r0 = Null
    //     0xe5cf18: mov             x0, NULL
    // 0xe5cf1c: b               #0xe5cf44
    // 0xe5cf20: r1 = 60
    //     0xe5cf20: movz            x1, #0x3c
    // 0xe5cf24: branchIfSmi(r0, 0xe5cf30)
    //     0xe5cf24: tbz             w0, #0, #0xe5cf30
    // 0xe5cf28: r1 = LoadClassIdInstr(r0)
    //     0xe5cf28: ldur            x1, [x0, #-1]
    //     0xe5cf2c: ubfx            x1, x1, #0xc, #0x14
    // 0xe5cf30: str             x0, [SP]
    // 0xe5cf34: mov             x0, x1
    // 0xe5cf38: r0 = GDT[cid_x0 + -0x1000]()
    //     0xe5cf38: sub             lr, x0, #1, lsl #12
    //     0xe5cf3c: ldr             lr, [x21, lr, lsl #3]
    //     0xe5cf40: blr             lr
    // 0xe5cf44: cmp             w0, NULL
    // 0xe5cf48: b.ne            #0xe5cf54
    // 0xe5cf4c: r4 = 0
    //     0xe5cf4c: movz            x4, #0
    // 0xe5cf50: b               #0xe5cf64
    // 0xe5cf54: r1 = LoadInt32Instr(r0)
    //     0xe5cf54: sbfx            x1, x0, #1, #0x1f
    //     0xe5cf58: tbz             w0, #0, #0xe5cf60
    //     0xe5cf5c: ldur            x1, [x0, #7]
    // 0xe5cf60: mov             x4, x1
    // 0xe5cf64: ldur            x3, [fp, #-8]
    // 0xe5cf68: stur            x4, [fp, #-0x68]
    // 0xe5cf6c: r0 = LoadClassIdInstr(r3)
    //     0xe5cf6c: ldur            x0, [x3, #-1]
    //     0xe5cf70: ubfx            x0, x0, #0xc, #0x14
    // 0xe5cf74: mov             x1, x3
    // 0xe5cf78: r2 = "price_doubled"
    //     0xe5cf78: add             x2, PP, #0x30, lsl #12  ; [pp+0x30678] "price_doubled"
    //     0xe5cf7c: ldr             x2, [x2, #0x678]
    // 0xe5cf80: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe5cf80: add             lr, x0, #0x7a0
    //     0xe5cf84: ldr             lr, [x21, lr, lsl #3]
    //     0xe5cf88: blr             lr
    // 0xe5cf8c: mov             x3, x0
    // 0xe5cf90: r2 = Null
    //     0xe5cf90: mov             x2, NULL
    // 0xe5cf94: r1 = Null
    //     0xe5cf94: mov             x1, NULL
    // 0xe5cf98: stur            x3, [fp, #-0x30]
    // 0xe5cf9c: r4 = 60
    //     0xe5cf9c: movz            x4, #0x3c
    // 0xe5cfa0: branchIfSmi(r0, 0xe5cfac)
    //     0xe5cfa0: tbz             w0, #0, #0xe5cfac
    // 0xe5cfa4: r4 = LoadClassIdInstr(r0)
    //     0xe5cfa4: ldur            x4, [x0, #-1]
    //     0xe5cfa8: ubfx            x4, x4, #0xc, #0x14
    // 0xe5cfac: cmp             x4, #0x3f
    // 0xe5cfb0: b.eq            #0xe5cfc4
    // 0xe5cfb4: r8 = bool?
    //     0xe5cfb4: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xe5cfb8: r3 = Null
    //     0xe5cfb8: add             x3, PP, #0x30, lsl #12  ; [pp+0x30680] Null
    //     0xe5cfbc: ldr             x3, [x3, #0x680]
    // 0xe5cfc0: r0 = bool?()
    //     0xe5cfc0: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xe5cfc4: ldur            x0, [fp, #-0x30]
    // 0xe5cfc8: cmp             w0, NULL
    // 0xe5cfcc: b.ne            #0xe5cfd8
    // 0xe5cfd0: r4 = false
    //     0xe5cfd0: add             x4, NULL, #0x30  ; false
    // 0xe5cfd4: b               #0xe5cfdc
    // 0xe5cfd8: mov             x4, x0
    // 0xe5cfdc: ldur            x3, [fp, #-8]
    // 0xe5cfe0: stur            x4, [fp, #-0x30]
    // 0xe5cfe4: r0 = LoadClassIdInstr(r3)
    //     0xe5cfe4: ldur            x0, [x3, #-1]
    //     0xe5cfe8: ubfx            x0, x0, #0xc, #0x14
    // 0xe5cfec: mov             x1, x3
    // 0xe5cff0: r2 = "wallet_balance_cents"
    //     0xe5cff0: add             x2, PP, #0x30, lsl #12  ; [pp+0x30690] "wallet_balance_cents"
    //     0xe5cff4: ldr             x2, [x2, #0x690]
    // 0xe5cff8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe5cff8: add             lr, x0, #0x7a0
    //     0xe5cffc: ldr             lr, [x21, lr, lsl #3]
    //     0xe5d000: blr             lr
    // 0xe5d004: mov             x3, x0
    // 0xe5d008: r2 = Null
    //     0xe5d008: mov             x2, NULL
    // 0xe5d00c: r1 = Null
    //     0xe5d00c: mov             x1, NULL
    // 0xe5d010: stur            x3, [fp, #-0x70]
    // 0xe5d014: branchIfSmi(r0, 0xe5d03c)
    //     0xe5d014: tbz             w0, #0, #0xe5d03c
    // 0xe5d018: r4 = LoadClassIdInstr(r0)
    //     0xe5d018: ldur            x4, [x0, #-1]
    //     0xe5d01c: ubfx            x4, x4, #0xc, #0x14
    // 0xe5d020: sub             x4, x4, #0x3c
    // 0xe5d024: cmp             x4, #2
    // 0xe5d028: b.ls            #0xe5d03c
    // 0xe5d02c: r8 = num?
    //     0xe5d02c: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xe5d030: r3 = Null
    //     0xe5d030: add             x3, PP, #0x30, lsl #12  ; [pp+0x30698] Null
    //     0xe5d034: ldr             x3, [x3, #0x698]
    // 0xe5d038: r0 = DefaultNullableTypeTest()
    //     0xe5d038: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xe5d03c: ldur            x0, [fp, #-0x70]
    // 0xe5d040: cmp             w0, NULL
    // 0xe5d044: b.ne            #0xe5d050
    // 0xe5d048: r0 = Null
    //     0xe5d048: mov             x0, NULL
    // 0xe5d04c: b               #0xe5d074
    // 0xe5d050: r1 = 60
    //     0xe5d050: movz            x1, #0x3c
    // 0xe5d054: branchIfSmi(r0, 0xe5d060)
    //     0xe5d054: tbz             w0, #0, #0xe5d060
    // 0xe5d058: r1 = LoadClassIdInstr(r0)
    //     0xe5d058: ldur            x1, [x0, #-1]
    //     0xe5d05c: ubfx            x1, x1, #0xc, #0x14
    // 0xe5d060: str             x0, [SP]
    // 0xe5d064: mov             x0, x1
    // 0xe5d068: r0 = GDT[cid_x0 + -0x1000]()
    //     0xe5d068: sub             lr, x0, #1, lsl #12
    //     0xe5d06c: ldr             lr, [x21, lr, lsl #3]
    //     0xe5d070: blr             lr
    // 0xe5d074: cmp             w0, NULL
    // 0xe5d078: b.ne            #0xe5d084
    // 0xe5d07c: r4 = 0
    //     0xe5d07c: movz            x4, #0
    // 0xe5d080: b               #0xe5d094
    // 0xe5d084: r1 = LoadInt32Instr(r0)
    //     0xe5d084: sbfx            x1, x0, #1, #0x1f
    //     0xe5d088: tbz             w0, #0, #0xe5d090
    //     0xe5d08c: ldur            x1, [x0, #7]
    // 0xe5d090: mov             x4, x1
    // 0xe5d094: ldur            x3, [fp, #-8]
    // 0xe5d098: stur            x4, [fp, #-0x78]
    // 0xe5d09c: r0 = LoadClassIdInstr(r3)
    //     0xe5d09c: ldur            x0, [x3, #-1]
    //     0xe5d0a0: ubfx            x0, x0, #0xc, #0x14
    // 0xe5d0a4: mov             x1, x3
    // 0xe5d0a8: r2 = "ask_price_crypto"
    //     0xe5d0a8: add             x2, PP, #0x30, lsl #12  ; [pp+0x306a8] "ask_price_crypto"
    //     0xe5d0ac: ldr             x2, [x2, #0x6a8]
    // 0xe5d0b0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe5d0b0: add             lr, x0, #0x7a0
    //     0xe5d0b4: ldr             lr, [x21, lr, lsl #3]
    //     0xe5d0b8: blr             lr
    // 0xe5d0bc: mov             x3, x0
    // 0xe5d0c0: r2 = Null
    //     0xe5d0c0: mov             x2, NULL
    // 0xe5d0c4: r1 = Null
    //     0xe5d0c4: mov             x1, NULL
    // 0xe5d0c8: stur            x3, [fp, #-0x70]
    // 0xe5d0cc: r4 = 60
    //     0xe5d0cc: movz            x4, #0x3c
    // 0xe5d0d0: branchIfSmi(r0, 0xe5d0dc)
    //     0xe5d0d0: tbz             w0, #0, #0xe5d0dc
    // 0xe5d0d4: r4 = LoadClassIdInstr(r0)
    //     0xe5d0d4: ldur            x4, [x0, #-1]
    //     0xe5d0d8: ubfx            x4, x4, #0xc, #0x14
    // 0xe5d0dc: sub             x4, x4, #0x5e
    // 0xe5d0e0: cmp             x4, #1
    // 0xe5d0e4: b.ls            #0xe5d0f8
    // 0xe5d0e8: r8 = String?
    //     0xe5d0e8: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe5d0ec: r3 = Null
    //     0xe5d0ec: add             x3, PP, #0x30, lsl #12  ; [pp+0x306b0] Null
    //     0xe5d0f0: ldr             x3, [x3, #0x6b0]
    // 0xe5d0f4: r0 = String?()
    //     0xe5d0f4: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe5d0f8: ldur            x0, [fp, #-0x70]
    // 0xe5d0fc: cmp             w0, NULL
    // 0xe5d100: b.ne            #0xe5d10c
    // 0xe5d104: r4 = ""
    //     0xe5d104: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xe5d108: b               #0xe5d110
    // 0xe5d10c: mov             x4, x0
    // 0xe5d110: ldur            x3, [fp, #-8]
    // 0xe5d114: stur            x4, [fp, #-0x70]
    // 0xe5d118: r0 = LoadClassIdInstr(r3)
    //     0xe5d118: ldur            x0, [x3, #-1]
    //     0xe5d11c: ubfx            x0, x0, #0xc, #0x14
    // 0xe5d120: mov             x1, x3
    // 0xe5d124: r2 = "dossier_price_crypto"
    //     0xe5d124: add             x2, PP, #0x30, lsl #12  ; [pp+0x306c0] "dossier_price_crypto"
    //     0xe5d128: ldr             x2, [x2, #0x6c0]
    // 0xe5d12c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe5d12c: add             lr, x0, #0x7a0
    //     0xe5d130: ldr             lr, [x21, lr, lsl #3]
    //     0xe5d134: blr             lr
    // 0xe5d138: mov             x3, x0
    // 0xe5d13c: r2 = Null
    //     0xe5d13c: mov             x2, NULL
    // 0xe5d140: r1 = Null
    //     0xe5d140: mov             x1, NULL
    // 0xe5d144: stur            x3, [fp, #-0x80]
    // 0xe5d148: r4 = 60
    //     0xe5d148: movz            x4, #0x3c
    // 0xe5d14c: branchIfSmi(r0, 0xe5d158)
    //     0xe5d14c: tbz             w0, #0, #0xe5d158
    // 0xe5d150: r4 = LoadClassIdInstr(r0)
    //     0xe5d150: ldur            x4, [x0, #-1]
    //     0xe5d154: ubfx            x4, x4, #0xc, #0x14
    // 0xe5d158: sub             x4, x4, #0x5e
    // 0xe5d15c: cmp             x4, #1
    // 0xe5d160: b.ls            #0xe5d174
    // 0xe5d164: r8 = String?
    //     0xe5d164: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe5d168: r3 = Null
    //     0xe5d168: add             x3, PP, #0x30, lsl #12  ; [pp+0x306c8] Null
    //     0xe5d16c: ldr             x3, [x3, #0x6c8]
    // 0xe5d170: r0 = String?()
    //     0xe5d170: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe5d174: ldur            x0, [fp, #-0x80]
    // 0xe5d178: cmp             w0, NULL
    // 0xe5d17c: b.ne            #0xe5d188
    // 0xe5d180: r4 = ""
    //     0xe5d180: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xe5d184: b               #0xe5d18c
    // 0xe5d188: mov             x4, x0
    // 0xe5d18c: ldur            x3, [fp, #-8]
    // 0xe5d190: stur            x4, [fp, #-0x80]
    // 0xe5d194: r0 = LoadClassIdInstr(r3)
    //     0xe5d194: ldur            x0, [x3, #-1]
    //     0xe5d198: ubfx            x0, x0, #0xc, #0x14
    // 0xe5d19c: mov             x1, x3
    // 0xe5d1a0: r2 = "wallet_balance_crypto"
    //     0xe5d1a0: add             x2, PP, #0x30, lsl #12  ; [pp+0x306d8] "wallet_balance_crypto"
    //     0xe5d1a4: ldr             x2, [x2, #0x6d8]
    // 0xe5d1a8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe5d1a8: add             lr, x0, #0x7a0
    //     0xe5d1ac: ldr             lr, [x21, lr, lsl #3]
    //     0xe5d1b0: blr             lr
    // 0xe5d1b4: mov             x3, x0
    // 0xe5d1b8: r2 = Null
    //     0xe5d1b8: mov             x2, NULL
    // 0xe5d1bc: r1 = Null
    //     0xe5d1bc: mov             x1, NULL
    // 0xe5d1c0: stur            x3, [fp, #-0x88]
    // 0xe5d1c4: r4 = 60
    //     0xe5d1c4: movz            x4, #0x3c
    // 0xe5d1c8: branchIfSmi(r0, 0xe5d1d4)
    //     0xe5d1c8: tbz             w0, #0, #0xe5d1d4
    // 0xe5d1cc: r4 = LoadClassIdInstr(r0)
    //     0xe5d1cc: ldur            x4, [x0, #-1]
    //     0xe5d1d0: ubfx            x4, x4, #0xc, #0x14
    // 0xe5d1d4: sub             x4, x4, #0x5e
    // 0xe5d1d8: cmp             x4, #1
    // 0xe5d1dc: b.ls            #0xe5d1f0
    // 0xe5d1e0: r8 = String?
    //     0xe5d1e0: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe5d1e4: r3 = Null
    //     0xe5d1e4: add             x3, PP, #0x30, lsl #12  ; [pp+0x306e0] Null
    //     0xe5d1e8: ldr             x3, [x3, #0x6e0]
    // 0xe5d1ec: r0 = String?()
    //     0xe5d1ec: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe5d1f0: ldur            x0, [fp, #-0x88]
    // 0xe5d1f4: cmp             w0, NULL
    // 0xe5d1f8: b.ne            #0xe5d204
    // 0xe5d1fc: r4 = ""
    //     0xe5d1fc: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xe5d200: b               #0xe5d208
    // 0xe5d204: mov             x4, x0
    // 0xe5d208: ldur            x3, [fp, #-8]
    // 0xe5d20c: stur            x4, [fp, #-0x88]
    // 0xe5d210: r0 = LoadClassIdInstr(r3)
    //     0xe5d210: ldur            x0, [x3, #-1]
    //     0xe5d214: ubfx            x0, x0, #0xc, #0x14
    // 0xe5d218: mov             x1, x3
    // 0xe5d21c: r2 = "crypto_ticker"
    //     0xe5d21c: add             x2, PP, #0x30, lsl #12  ; [pp+0x306f0] "crypto_ticker"
    //     0xe5d220: ldr             x2, [x2, #0x6f0]
    // 0xe5d224: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe5d224: add             lr, x0, #0x7a0
    //     0xe5d228: ldr             lr, [x21, lr, lsl #3]
    //     0xe5d22c: blr             lr
    // 0xe5d230: mov             x3, x0
    // 0xe5d234: r2 = Null
    //     0xe5d234: mov             x2, NULL
    // 0xe5d238: r1 = Null
    //     0xe5d238: mov             x1, NULL
    // 0xe5d23c: stur            x3, [fp, #-0x90]
    // 0xe5d240: r4 = 60
    //     0xe5d240: movz            x4, #0x3c
    // 0xe5d244: branchIfSmi(r0, 0xe5d250)
    //     0xe5d244: tbz             w0, #0, #0xe5d250
    // 0xe5d248: r4 = LoadClassIdInstr(r0)
    //     0xe5d248: ldur            x4, [x0, #-1]
    //     0xe5d24c: ubfx            x4, x4, #0xc, #0x14
    // 0xe5d250: sub             x4, x4, #0x5e
    // 0xe5d254: cmp             x4, #1
    // 0xe5d258: b.ls            #0xe5d26c
    // 0xe5d25c: r8 = String?
    //     0xe5d25c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe5d260: r3 = Null
    //     0xe5d260: add             x3, PP, #0x30, lsl #12  ; [pp+0x306f8] Null
    //     0xe5d264: ldr             x3, [x3, #0x6f8]
    // 0xe5d268: r0 = String?()
    //     0xe5d268: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe5d26c: ldur            x0, [fp, #-0x90]
    // 0xe5d270: cmp             w0, NULL
    // 0xe5d274: b.ne            #0xe5d284
    // 0xe5d278: r4 = "暗币"
    //     0xe5d278: add             x4, PP, #0x30, lsl #12  ; [pp+0x30708] "暗币"
    //     0xe5d27c: ldr             x4, [x4, #0x708]
    // 0xe5d280: b               #0xe5d288
    // 0xe5d284: mov             x4, x0
    // 0xe5d288: ldur            x3, [fp, #-8]
    // 0xe5d28c: stur            x4, [fp, #-0x90]
    // 0xe5d290: r0 = LoadClassIdInstr(r3)
    //     0xe5d290: ldur            x0, [x3, #-1]
    //     0xe5d294: ubfx            x0, x0, #0xc, #0x14
    // 0xe5d298: mov             x1, x3
    // 0xe5d29c: r2 = "bribe_tiers"
    //     0xe5d29c: add             x2, PP, #0x30, lsl #12  ; [pp+0x30710] "bribe_tiers"
    //     0xe5d2a0: ldr             x2, [x2, #0x710]
    // 0xe5d2a4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe5d2a4: add             lr, x0, #0x7a0
    //     0xe5d2a8: ldr             lr, [x21, lr, lsl #3]
    //     0xe5d2ac: blr             lr
    // 0xe5d2b0: mov             x3, x0
    // 0xe5d2b4: r2 = Null
    //     0xe5d2b4: mov             x2, NULL
    // 0xe5d2b8: r1 = Null
    //     0xe5d2b8: mov             x1, NULL
    // 0xe5d2bc: stur            x3, [fp, #-0x98]
    // 0xe5d2c0: r4 = 60
    //     0xe5d2c0: movz            x4, #0x3c
    // 0xe5d2c4: branchIfSmi(r0, 0xe5d2d0)
    //     0xe5d2c4: tbz             w0, #0, #0xe5d2d0
    // 0xe5d2c8: r4 = LoadClassIdInstr(r0)
    //     0xe5d2c8: ldur            x4, [x0, #-1]
    //     0xe5d2cc: ubfx            x4, x4, #0xc, #0x14
    // 0xe5d2d0: sub             x4, x4, #0x5a
    // 0xe5d2d4: cmp             x4, #2
    // 0xe5d2d8: b.ls            #0xe5d2f0
    // 0xe5d2dc: r8 = List?
    //     0xe5d2dc: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0xe5d2e0: ldr             x8, [x8, #0xb8]
    // 0xe5d2e4: r3 = Null
    //     0xe5d2e4: add             x3, PP, #0x30, lsl #12  ; [pp+0x30718] Null
    //     0xe5d2e8: ldr             x3, [x3, #0x718]
    // 0xe5d2ec: r0 = List?()
    //     0xe5d2ec: bl              #0x989538  ; IsType_List?_Stub
    // 0xe5d2f0: ldur            x0, [fp, #-0x98]
    // 0xe5d2f4: cmp             w0, NULL
    // 0xe5d2f8: b.ne            #0xe5d304
    // 0xe5d2fc: r0 = const []
    //     0xe5d2fc: add             x0, PP, #0x12, lsl #12  ; [pp+0x12e58] List(0) []
    //     0xe5d300: ldr             x0, [x0, #0xe58]
    // 0xe5d304: ldur            x1, [fp, #-8]
    // 0xe5d308: ldur            x24, [fp, #-0x10]
    // 0xe5d30c: ldur            x23, [fp, #-0x18]
    // 0xe5d310: ldur            x20, [fp, #-0x28]
    // 0xe5d314: ldur            x19, [fp, #-0x20]
    // 0xe5d318: ldur            x14, [fp, #-0x38]
    // 0xe5d31c: ldur            x13, [fp, #-0x40]
    // 0xe5d320: ldur            x12, [fp, #-0x48]
    // 0xe5d324: ldur            x11, [fp, #-0x50]
    // 0xe5d328: ldur            x10, [fp, #-0x58]
    // 0xe5d32c: ldur            x9, [fp, #-0x60]
    // 0xe5d330: ldur            x8, [fp, #-0x68]
    // 0xe5d334: ldur            x7, [fp, #-0x30]
    // 0xe5d338: ldur            x6, [fp, #-0x78]
    // 0xe5d33c: ldur            x5, [fp, #-0x70]
    // 0xe5d340: ldur            x4, [fp, #-0x80]
    // 0xe5d344: ldur            x3, [fp, #-0x88]
    // 0xe5d348: ldur            x2, [fp, #-0x90]
    // 0xe5d34c: r25 = LoadClassIdInstr(r0)
    //     0xe5d34c: ldur            x25, [x0, #-1]
    //     0xe5d350: ubfx            x25, x25, #0xc, #0x14
    // 0xe5d354: r16 = <Map<String, dynamic>>
    //     0xe5d354: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0xe5d358: stp             x0, x16, [SP]
    // 0xe5d35c: mov             x0, x25
    // 0xe5d360: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xe5d360: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xe5d364: r0 = GDT[cid_x0 + 0x1690a]()
    //     0xe5d364: movz            x17, #0x690a
    //     0xe5d368: movk            x17, #0x1, lsl #16
    //     0xe5d36c: add             lr, x0, x17
    //     0xe5d370: ldr             lr, [x21, lr, lsl #3]
    //     0xe5d374: blr             lr
    // 0xe5d378: r16 = <DarknetBribeTier>
    //     0xe5d378: add             x16, PP, #0x30, lsl #12  ; [pp+0x30728] TypeArguments: <DarknetBribeTier>
    //     0xe5d37c: ldr             x16, [x16, #0x728]
    // 0xe5d380: stp             x0, x16, [SP, #8]
    // 0xe5d384: r16 = Closure: (Map<String, dynamic>) => DarknetBribeTier from Function 'DarknetBribeTier.fromJson': static.
    //     0xe5d384: add             x16, PP, #0x30, lsl #12  ; [pp+0x30730] Closure: (Map<String, dynamic>) => DarknetBribeTier from Function 'DarknetBribeTier.fromJson': static. (0x7fc431d219ac)
    //     0xe5d388: ldr             x16, [x16, #0x730]
    // 0xe5d38c: str             x16, [SP]
    // 0xe5d390: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe5d390: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe5d394: r0 = map()
    //     0xe5d394: bl              #0xc9e8cc  ; [dart:core] Iterable::map
    // 0xe5d398: LoadField: r1 = r0->field_7
    //     0xe5d398: ldur            w1, [x0, #7]
    // 0xe5d39c: DecompressPointer r1
    //     0xe5d39c: add             x1, x1, HEAP, lsl #32
    // 0xe5d3a0: mov             x2, x0
    // 0xe5d3a4: r0 = _GrowableList.of()
    //     0xe5d3a4: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xe5d3a8: mov             x3, x0
    // 0xe5d3ac: ldur            x1, [fp, #-8]
    // 0xe5d3b0: stur            x3, [fp, #-0x98]
    // 0xe5d3b4: r0 = LoadClassIdInstr(r1)
    //     0xe5d3b4: ldur            x0, [x1, #-1]
    //     0xe5d3b8: ubfx            x0, x0, #0xc, #0x14
    // 0xe5d3bc: r2 = "credits"
    //     0xe5d3bc: add             x2, PP, #0x30, lsl #12  ; [pp+0x30738] "credits"
    //     0xe5d3c0: ldr             x2, [x2, #0x738]
    // 0xe5d3c4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe5d3c4: add             lr, x0, #0x7a0
    //     0xe5d3c8: ldr             lr, [x21, lr, lsl #3]
    //     0xe5d3cc: blr             lr
    // 0xe5d3d0: mov             x3, x0
    // 0xe5d3d4: r2 = Null
    //     0xe5d3d4: mov             x2, NULL
    // 0xe5d3d8: r1 = Null
    //     0xe5d3d8: mov             x1, NULL
    // 0xe5d3dc: stur            x3, [fp, #-8]
    // 0xe5d3e0: r8 = Map<String, dynamic>?
    //     0xe5d3e0: add             x8, PP, #0x11, lsl #12  ; [pp+0x11280] Type: Map<String, dynamic>?
    //     0xe5d3e4: ldr             x8, [x8, #0x280]
    // 0xe5d3e8: r3 = Null
    //     0xe5d3e8: add             x3, PP, #0x30, lsl #12  ; [pp+0x30740] Null
    //     0xe5d3ec: ldr             x3, [x3, #0x740]
    // 0xe5d3f0: r0 = Map<String, dynamic>?()
    //     0xe5d3f0: bl              #0x9e8708  ; IsType_Map<String, dynamic>?_Stub
    // 0xe5d3f4: ldur            x2, [fp, #-8]
    // 0xe5d3f8: r1 = Null
    //     0xe5d3f8: mov             x1, NULL
    // 0xe5d3fc: r0 = DarknetCredits.fromJson()
    //     0xe5d3fc: bl              #0xe5d4c0  ; [package:yi_shan/features/phone/data/models/darknet_models.dart] DarknetCredits::DarknetCredits.fromJson
    // 0xe5d400: stur            x0, [fp, #-8]
    // 0xe5d404: r0 = DarknetNetState()
    //     0xe5d404: bl              #0xe5d4b4  ; AllocateDarknetNetStateStub -> DarknetNetState (size=0x78)
    // 0xe5d408: ldur            x1, [fp, #-0x10]
    // 0xe5d40c: StoreField: r0->field_7 = r1
    //     0xe5d40c: stur            w1, [x0, #7]
    // 0xe5d410: ldur            x1, [fp, #-0x18]
    // 0xe5d414: StoreField: r0->field_b = r1
    //     0xe5d414: stur            w1, [x0, #0xb]
    // 0xe5d418: ldur            x1, [fp, #-0x28]
    // 0xe5d41c: StoreField: r0->field_f = r1
    //     0xe5d41c: stur            x1, [x0, #0xf]
    // 0xe5d420: ldur            x1, [fp, #-0x20]
    // 0xe5d424: ArrayStore: r0[0] = r1  ; List_4
    //     0xe5d424: stur            w1, [x0, #0x17]
    // 0xe5d428: ldur            x1, [fp, #-0x38]
    // 0xe5d42c: StoreField: r0->field_1b = r1
    //     0xe5d42c: stur            x1, [x0, #0x1b]
    // 0xe5d430: ldur            x1, [fp, #-0x40]
    // 0xe5d434: StoreField: r0->field_23 = r1
    //     0xe5d434: stur            x1, [x0, #0x23]
    // 0xe5d438: ldur            x1, [fp, #-0x48]
    // 0xe5d43c: StoreField: r0->field_2b = r1
    //     0xe5d43c: stur            x1, [x0, #0x2b]
    // 0xe5d440: ldur            x1, [fp, #-0x50]
    // 0xe5d444: StoreField: r0->field_33 = r1
    //     0xe5d444: stur            x1, [x0, #0x33]
    // 0xe5d448: ldur            x1, [fp, #-0x58]
    // 0xe5d44c: StoreField: r0->field_3b = r1
    //     0xe5d44c: stur            x1, [x0, #0x3b]
    // 0xe5d450: ldur            x1, [fp, #-0x60]
    // 0xe5d454: StoreField: r0->field_43 = r1
    //     0xe5d454: stur            x1, [x0, #0x43]
    // 0xe5d458: ldur            x1, [fp, #-0x68]
    // 0xe5d45c: StoreField: r0->field_4b = r1
    //     0xe5d45c: stur            x1, [x0, #0x4b]
    // 0xe5d460: ldur            x1, [fp, #-0x30]
    // 0xe5d464: StoreField: r0->field_53 = r1
    //     0xe5d464: stur            w1, [x0, #0x53]
    // 0xe5d468: ldur            x1, [fp, #-0x78]
    // 0xe5d46c: StoreField: r0->field_57 = r1
    //     0xe5d46c: stur            x1, [x0, #0x57]
    // 0xe5d470: ldur            x1, [fp, #-0x70]
    // 0xe5d474: StoreField: r0->field_5f = r1
    //     0xe5d474: stur            w1, [x0, #0x5f]
    // 0xe5d478: ldur            x1, [fp, #-0x80]
    // 0xe5d47c: StoreField: r0->field_63 = r1
    //     0xe5d47c: stur            w1, [x0, #0x63]
    // 0xe5d480: ldur            x1, [fp, #-0x88]
    // 0xe5d484: StoreField: r0->field_67 = r1
    //     0xe5d484: stur            w1, [x0, #0x67]
    // 0xe5d488: ldur            x1, [fp, #-0x90]
    // 0xe5d48c: StoreField: r0->field_6b = r1
    //     0xe5d48c: stur            w1, [x0, #0x6b]
    // 0xe5d490: ldur            x1, [fp, #-0x98]
    // 0xe5d494: StoreField: r0->field_6f = r1
    //     0xe5d494: stur            w1, [x0, #0x6f]
    // 0xe5d498: ldur            x1, [fp, #-8]
    // 0xe5d49c: StoreField: r0->field_73 = r1
    //     0xe5d49c: stur            w1, [x0, #0x73]
    // 0xe5d4a0: LeaveFrame
    //     0xe5d4a0: mov             SP, fp
    //     0xe5d4a4: ldp             fp, lr, [SP], #0x10
    // 0xe5d4a8: ret
    //     0xe5d4a8: ret             
    // 0xe5d4ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5d4ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5d4b0: b               #0xe5c860
  }
  get _ debtCrypto(/* No info */) {
    // ** addr: 0x17161b0, size: 0x34
    // 0x17161b0: EnterFrame
    //     0x17161b0: stp             fp, lr, [SP, #-0x10]!
    //     0x17161b4: mov             fp, SP
    // 0x17161b8: CheckStackOverflow
    //     0x17161b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17161bc: cmp             SP, x16
    //     0x17161c0: b.ls            #0x17161dc
    // 0x17161c4: LoadField: r0 = r1->field_23
    //     0x17161c4: ldur            x0, [x1, #0x23]
    // 0x17161c8: mov             x1, x0
    // 0x17161cc: r0 = dnCryptoStr()
    //     0x17161cc: bl              #0x14d62ec  ; [package:yi_shan/features/phone/data/models/darknet_models.dart] ::dnCryptoStr
    // 0x17161d0: LeaveFrame
    //     0x17161d0: mov             SP, fp
    //     0x17161d4: ldp             fp, lr, [SP], #0x10
    // 0x17161d8: ret
    //     0x17161d8: ret             
    // 0x17161dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17161dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17161e0: b               #0x17161c4
  }
}

// class id: 726, size: 0x20, field offset: 0x8
//   const constructor, 
class DarknetBribeTier extends Object {

  [closure] static DarknetBribeTier DarknetBribeTier.fromJson(dynamic, Map<String, dynamic>) {
    // ** addr: 0xe5d9ac, size: 0x34
    // 0xe5d9ac: EnterFrame
    //     0xe5d9ac: stp             fp, lr, [SP, #-0x10]!
    //     0xe5d9b0: mov             fp, SP
    // 0xe5d9b4: CheckStackOverflow
    //     0xe5d9b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5d9b8: cmp             SP, x16
    //     0xe5d9bc: b.ls            #0xe5d9d8
    // 0xe5d9c0: ldr             x2, [fp, #0x10]
    // 0xe5d9c4: r1 = Null
    //     0xe5d9c4: mov             x1, NULL
    // 0xe5d9c8: r0 = DarknetBribeTier.fromJson()
    //     0xe5d9c8: bl              #0xe5d9e0  ; [package:yi_shan/features/phone/data/models/darknet_models.dart] DarknetBribeTier::DarknetBribeTier.fromJson
    // 0xe5d9cc: LeaveFrame
    //     0xe5d9cc: mov             SP, fp
    //     0xe5d9d0: ldp             fp, lr, [SP], #0x10
    // 0xe5d9d4: ret
    //     0xe5d9d4: ret             
    // 0xe5d9d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5d9d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5d9dc: b               #0xe5d9c0
  }
  factory DarknetBribeTier DarknetBribeTier.fromJson(dynamic, Map<String, dynamic>) {
    // ** addr: 0xe5d9e0, size: 0x30c
    // 0xe5d9e0: EnterFrame
    //     0xe5d9e0: stp             fp, lr, [SP, #-0x10]!
    //     0xe5d9e4: mov             fp, SP
    // 0xe5d9e8: AllocStack(0x30)
    //     0xe5d9e8: sub             SP, SP, #0x30
    // 0xe5d9ec: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xe5d9ec: mov             x3, x2
    //     0xe5d9f0: stur            x2, [fp, #-8]
    // 0xe5d9f4: CheckStackOverflow
    //     0xe5d9f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5d9f8: cmp             SP, x16
    //     0xe5d9fc: b.ls            #0xe5dce4
    // 0xe5da00: r0 = LoadClassIdInstr(r3)
    //     0xe5da00: ldur            x0, [x3, #-1]
    //     0xe5da04: ubfx            x0, x0, #0xc, #0x14
    // 0xe5da08: mov             x1, x3
    // 0xe5da0c: r2 = "key"
    //     0xe5da0c: ldr             x2, [PP, #0xce8]  ; [pp+0xce8] "key"
    // 0xe5da10: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe5da10: add             lr, x0, #0x7a0
    //     0xe5da14: ldr             lr, [x21, lr, lsl #3]
    //     0xe5da18: blr             lr
    // 0xe5da1c: mov             x3, x0
    // 0xe5da20: r2 = Null
    //     0xe5da20: mov             x2, NULL
    // 0xe5da24: r1 = Null
    //     0xe5da24: mov             x1, NULL
    // 0xe5da28: stur            x3, [fp, #-0x10]
    // 0xe5da2c: r4 = 60
    //     0xe5da2c: movz            x4, #0x3c
    // 0xe5da30: branchIfSmi(r0, 0xe5da3c)
    //     0xe5da30: tbz             w0, #0, #0xe5da3c
    // 0xe5da34: r4 = LoadClassIdInstr(r0)
    //     0xe5da34: ldur            x4, [x0, #-1]
    //     0xe5da38: ubfx            x4, x4, #0xc, #0x14
    // 0xe5da3c: sub             x4, x4, #0x5e
    // 0xe5da40: cmp             x4, #1
    // 0xe5da44: b.ls            #0xe5da58
    // 0xe5da48: r8 = String?
    //     0xe5da48: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe5da4c: r3 = Null
    //     0xe5da4c: add             x3, PP, #0x30, lsl #12  ; [pp+0x30750] Null
    //     0xe5da50: ldr             x3, [x3, #0x750]
    // 0xe5da54: r0 = String?()
    //     0xe5da54: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe5da58: ldur            x0, [fp, #-0x10]
    // 0xe5da5c: cmp             w0, NULL
    // 0xe5da60: b.ne            #0xe5da6c
    // 0xe5da64: r4 = ""
    //     0xe5da64: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xe5da68: b               #0xe5da70
    // 0xe5da6c: mov             x4, x0
    // 0xe5da70: ldur            x3, [fp, #-8]
    // 0xe5da74: stur            x4, [fp, #-0x10]
    // 0xe5da78: r0 = LoadClassIdInstr(r3)
    //     0xe5da78: ldur            x0, [x3, #-1]
    //     0xe5da7c: ubfx            x0, x0, #0xc, #0x14
    // 0xe5da80: mov             x1, x3
    // 0xe5da84: r2 = "label"
    //     0xe5da84: add             x2, PP, #0x10, lsl #12  ; [pp+0x10e60] "label"
    //     0xe5da88: ldr             x2, [x2, #0xe60]
    // 0xe5da8c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe5da8c: add             lr, x0, #0x7a0
    //     0xe5da90: ldr             lr, [x21, lr, lsl #3]
    //     0xe5da94: blr             lr
    // 0xe5da98: mov             x3, x0
    // 0xe5da9c: r2 = Null
    //     0xe5da9c: mov             x2, NULL
    // 0xe5daa0: r1 = Null
    //     0xe5daa0: mov             x1, NULL
    // 0xe5daa4: stur            x3, [fp, #-0x18]
    // 0xe5daa8: r4 = 60
    //     0xe5daa8: movz            x4, #0x3c
    // 0xe5daac: branchIfSmi(r0, 0xe5dab8)
    //     0xe5daac: tbz             w0, #0, #0xe5dab8
    // 0xe5dab0: r4 = LoadClassIdInstr(r0)
    //     0xe5dab0: ldur            x4, [x0, #-1]
    //     0xe5dab4: ubfx            x4, x4, #0xc, #0x14
    // 0xe5dab8: sub             x4, x4, #0x5e
    // 0xe5dabc: cmp             x4, #1
    // 0xe5dac0: b.ls            #0xe5dad4
    // 0xe5dac4: r8 = String?
    //     0xe5dac4: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe5dac8: r3 = Null
    //     0xe5dac8: add             x3, PP, #0x30, lsl #12  ; [pp+0x30760] Null
    //     0xe5dacc: ldr             x3, [x3, #0x760]
    // 0xe5dad0: r0 = String?()
    //     0xe5dad0: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe5dad4: ldur            x0, [fp, #-0x18]
    // 0xe5dad8: cmp             w0, NULL
    // 0xe5dadc: b.ne            #0xe5dae8
    // 0xe5dae0: r4 = ""
    //     0xe5dae0: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xe5dae4: b               #0xe5daec
    // 0xe5dae8: mov             x4, x0
    // 0xe5daec: ldur            x3, [fp, #-8]
    // 0xe5daf0: stur            x4, [fp, #-0x18]
    // 0xe5daf4: r0 = LoadClassIdInstr(r3)
    //     0xe5daf4: ldur            x0, [x3, #-1]
    //     0xe5daf8: ubfx            x0, x0, #0xc, #0x14
    // 0xe5dafc: mov             x1, x3
    // 0xe5db00: r2 = "cents"
    //     0xe5db00: add             x2, PP, #0x30, lsl #12  ; [pp+0x30770] "cents"
    //     0xe5db04: ldr             x2, [x2, #0x770]
    // 0xe5db08: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe5db08: add             lr, x0, #0x7a0
    //     0xe5db0c: ldr             lr, [x21, lr, lsl #3]
    //     0xe5db10: blr             lr
    // 0xe5db14: mov             x3, x0
    // 0xe5db18: r2 = Null
    //     0xe5db18: mov             x2, NULL
    // 0xe5db1c: r1 = Null
    //     0xe5db1c: mov             x1, NULL
    // 0xe5db20: stur            x3, [fp, #-0x20]
    // 0xe5db24: branchIfSmi(r0, 0xe5db4c)
    //     0xe5db24: tbz             w0, #0, #0xe5db4c
    // 0xe5db28: r4 = LoadClassIdInstr(r0)
    //     0xe5db28: ldur            x4, [x0, #-1]
    //     0xe5db2c: ubfx            x4, x4, #0xc, #0x14
    // 0xe5db30: sub             x4, x4, #0x3c
    // 0xe5db34: cmp             x4, #2
    // 0xe5db38: b.ls            #0xe5db4c
    // 0xe5db3c: r8 = num?
    //     0xe5db3c: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xe5db40: r3 = Null
    //     0xe5db40: add             x3, PP, #0x30, lsl #12  ; [pp+0x30778] Null
    //     0xe5db44: ldr             x3, [x3, #0x778]
    // 0xe5db48: r0 = DefaultNullableTypeTest()
    //     0xe5db48: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xe5db4c: ldur            x0, [fp, #-0x20]
    // 0xe5db50: cmp             w0, NULL
    // 0xe5db54: b.ne            #0xe5db60
    // 0xe5db58: r0 = Null
    //     0xe5db58: mov             x0, NULL
    // 0xe5db5c: b               #0xe5db84
    // 0xe5db60: r1 = 60
    //     0xe5db60: movz            x1, #0x3c
    // 0xe5db64: branchIfSmi(r0, 0xe5db70)
    //     0xe5db64: tbz             w0, #0, #0xe5db70
    // 0xe5db68: r1 = LoadClassIdInstr(r0)
    //     0xe5db68: ldur            x1, [x0, #-1]
    //     0xe5db6c: ubfx            x1, x1, #0xc, #0x14
    // 0xe5db70: str             x0, [SP]
    // 0xe5db74: mov             x0, x1
    // 0xe5db78: r0 = GDT[cid_x0 + -0x1000]()
    //     0xe5db78: sub             lr, x0, #1, lsl #12
    //     0xe5db7c: ldr             lr, [x21, lr, lsl #3]
    //     0xe5db80: blr             lr
    // 0xe5db84: cmp             w0, NULL
    // 0xe5db88: b.ne            #0xe5db94
    // 0xe5db8c: r4 = 0
    //     0xe5db8c: movz            x4, #0
    // 0xe5db90: b               #0xe5dba4
    // 0xe5db94: r1 = LoadInt32Instr(r0)
    //     0xe5db94: sbfx            x1, x0, #1, #0x1f
    //     0xe5db98: tbz             w0, #0, #0xe5dba0
    //     0xe5db9c: ldur            x1, [x0, #7]
    // 0xe5dba0: mov             x4, x1
    // 0xe5dba4: ldur            x3, [fp, #-8]
    // 0xe5dba8: stur            x4, [fp, #-0x28]
    // 0xe5dbac: r0 = LoadClassIdInstr(r3)
    //     0xe5dbac: ldur            x0, [x3, #-1]
    //     0xe5dbb0: ubfx            x0, x0, #0xc, #0x14
    // 0xe5dbb4: mov             x1, x3
    // 0xe5dbb8: r2 = "crypto"
    //     0xe5dbb8: add             x2, PP, #0x26, lsl #12  ; [pp+0x26300] "crypto"
    //     0xe5dbbc: ldr             x2, [x2, #0x300]
    // 0xe5dbc0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe5dbc0: add             lr, x0, #0x7a0
    //     0xe5dbc4: ldr             lr, [x21, lr, lsl #3]
    //     0xe5dbc8: blr             lr
    // 0xe5dbcc: mov             x3, x0
    // 0xe5dbd0: r2 = Null
    //     0xe5dbd0: mov             x2, NULL
    // 0xe5dbd4: r1 = Null
    //     0xe5dbd4: mov             x1, NULL
    // 0xe5dbd8: stur            x3, [fp, #-0x20]
    // 0xe5dbdc: r4 = 60
    //     0xe5dbdc: movz            x4, #0x3c
    // 0xe5dbe0: branchIfSmi(r0, 0xe5dbec)
    //     0xe5dbe0: tbz             w0, #0, #0xe5dbec
    // 0xe5dbe4: r4 = LoadClassIdInstr(r0)
    //     0xe5dbe4: ldur            x4, [x0, #-1]
    //     0xe5dbe8: ubfx            x4, x4, #0xc, #0x14
    // 0xe5dbec: sub             x4, x4, #0x5e
    // 0xe5dbf0: cmp             x4, #1
    // 0xe5dbf4: b.ls            #0xe5dc08
    // 0xe5dbf8: r8 = String?
    //     0xe5dbf8: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe5dbfc: r3 = Null
    //     0xe5dbfc: add             x3, PP, #0x30, lsl #12  ; [pp+0x30788] Null
    //     0xe5dc00: ldr             x3, [x3, #0x788]
    // 0xe5dc04: r0 = String?()
    //     0xe5dc04: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe5dc08: ldur            x0, [fp, #-0x20]
    // 0xe5dc0c: cmp             w0, NULL
    // 0xe5dc10: b.ne            #0xe5dc1c
    // 0xe5dc14: r3 = ""
    //     0xe5dc14: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0xe5dc18: b               #0xe5dc20
    // 0xe5dc1c: mov             x3, x0
    // 0xe5dc20: ldur            x1, [fp, #-8]
    // 0xe5dc24: stur            x3, [fp, #-0x20]
    // 0xe5dc28: r0 = LoadClassIdInstr(r1)
    //     0xe5dc28: ldur            x0, [x1, #-1]
    //     0xe5dc2c: ubfx            x0, x0, #0xc, #0x14
    // 0xe5dc30: r2 = "hint"
    //     0xe5dc30: add             x2, PP, #0x10, lsl #12  ; [pp+0x10e48] "hint"
    //     0xe5dc34: ldr             x2, [x2, #0xe48]
    // 0xe5dc38: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe5dc38: add             lr, x0, #0x7a0
    //     0xe5dc3c: ldr             lr, [x21, lr, lsl #3]
    //     0xe5dc40: blr             lr
    // 0xe5dc44: mov             x3, x0
    // 0xe5dc48: r2 = Null
    //     0xe5dc48: mov             x2, NULL
    // 0xe5dc4c: r1 = Null
    //     0xe5dc4c: mov             x1, NULL
    // 0xe5dc50: stur            x3, [fp, #-8]
    // 0xe5dc54: r4 = 60
    //     0xe5dc54: movz            x4, #0x3c
    // 0xe5dc58: branchIfSmi(r0, 0xe5dc64)
    //     0xe5dc58: tbz             w0, #0, #0xe5dc64
    // 0xe5dc5c: r4 = LoadClassIdInstr(r0)
    //     0xe5dc5c: ldur            x4, [x0, #-1]
    //     0xe5dc60: ubfx            x4, x4, #0xc, #0x14
    // 0xe5dc64: sub             x4, x4, #0x5e
    // 0xe5dc68: cmp             x4, #1
    // 0xe5dc6c: b.ls            #0xe5dc80
    // 0xe5dc70: r8 = String?
    //     0xe5dc70: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe5dc74: r3 = Null
    //     0xe5dc74: add             x3, PP, #0x30, lsl #12  ; [pp+0x30798] Null
    //     0xe5dc78: ldr             x3, [x3, #0x798]
    // 0xe5dc7c: r0 = String?()
    //     0xe5dc7c: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe5dc80: ldur            x0, [fp, #-8]
    // 0xe5dc84: cmp             w0, NULL
    // 0xe5dc88: b.ne            #0xe5dc94
    // 0xe5dc8c: r4 = ""
    //     0xe5dc8c: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xe5dc90: b               #0xe5dc98
    // 0xe5dc94: mov             x4, x0
    // 0xe5dc98: ldur            x3, [fp, #-0x10]
    // 0xe5dc9c: ldur            x2, [fp, #-0x18]
    // 0xe5dca0: ldur            x1, [fp, #-0x28]
    // 0xe5dca4: ldur            x0, [fp, #-0x20]
    // 0xe5dca8: stur            x4, [fp, #-8]
    // 0xe5dcac: r0 = DarknetBribeTier()
    //     0xe5dcac: bl              #0xe5dcec  ; AllocateDarknetBribeTierStub -> DarknetBribeTier (size=0x20)
    // 0xe5dcb0: ldur            x1, [fp, #-0x10]
    // 0xe5dcb4: StoreField: r0->field_7 = r1
    //     0xe5dcb4: stur            w1, [x0, #7]
    // 0xe5dcb8: ldur            x1, [fp, #-0x18]
    // 0xe5dcbc: StoreField: r0->field_b = r1
    //     0xe5dcbc: stur            w1, [x0, #0xb]
    // 0xe5dcc0: ldur            x1, [fp, #-0x28]
    // 0xe5dcc4: StoreField: r0->field_f = r1
    //     0xe5dcc4: stur            x1, [x0, #0xf]
    // 0xe5dcc8: ldur            x1, [fp, #-0x20]
    // 0xe5dccc: ArrayStore: r0[0] = r1  ; List_4
    //     0xe5dccc: stur            w1, [x0, #0x17]
    // 0xe5dcd0: ldur            x1, [fp, #-8]
    // 0xe5dcd4: StoreField: r0->field_1b = r1
    //     0xe5dcd4: stur            w1, [x0, #0x1b]
    // 0xe5dcd8: LeaveFrame
    //     0xe5dcd8: mov             SP, fp
    //     0xe5dcdc: ldp             fp, lr, [SP], #0x10
    // 0xe5dce0: ret
    //     0xe5dce0: ret             
    // 0xe5dce4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5dce4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5dce8: b               #0xe5da00
  }
}
