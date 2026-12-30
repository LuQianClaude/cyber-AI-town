// lib: , url: package:yi_shan/features/phone/data/models/xiaoyueli_models.dart

// class id: 1051468, size: 0x8
class :: {

  static _ _jsonInt(/* No info */) {
    // ** addr: 0xc65e4c, size: 0xcc
    // 0xc65e4c: EnterFrame
    //     0xc65e4c: stp             fp, lr, [SP, #-0x10]!
    //     0xc65e50: mov             fp, SP
    // 0xc65e54: AllocStack(0x10)
    //     0xc65e54: sub             SP, SP, #0x10
    // 0xc65e58: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xc65e58: stur            x2, [fp, #-8]
    // 0xc65e5c: CheckStackOverflow
    //     0xc65e5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc65e60: cmp             SP, x16
    //     0xc65e64: b.ls            #0xc65f10
    // 0xc65e68: r0 = 60
    //     0xc65e68: movz            x0, #0x3c
    // 0xc65e6c: branchIfSmi(r1, 0xc65e78)
    //     0xc65e6c: tbz             w1, #0, #0xc65e78
    // 0xc65e70: r0 = LoadClassIdInstr(r1)
    //     0xc65e70: ldur            x0, [x1, #-1]
    //     0xc65e74: ubfx            x0, x0, #0xc, #0x14
    // 0xc65e78: sub             x16, x0, #0x3c
    // 0xc65e7c: cmp             x16, #1
    // 0xc65e80: b.hi            #0xc65e9c
    // 0xc65e84: r0 = LoadInt32Instr(r1)
    //     0xc65e84: sbfx            x0, x1, #1, #0x1f
    //     0xc65e88: tbz             w1, #0, #0xc65e90
    //     0xc65e8c: ldur            x0, [x1, #7]
    // 0xc65e90: LeaveFrame
    //     0xc65e90: mov             SP, fp
    //     0xc65e94: ldp             fp, lr, [SP], #0x10
    // 0xc65e98: ret
    //     0xc65e98: ret             
    // 0xc65e9c: sub             x16, x0, #0x3c
    // 0xc65ea0: cmp             x16, #2
    // 0xc65ea4: b.hi            #0xc65ed0
    // 0xc65ea8: r0 = 60
    //     0xc65ea8: movz            x0, #0x3c
    // 0xc65eac: branchIfSmi(r1, 0xc65eb8)
    //     0xc65eac: tbz             w1, #0, #0xc65eb8
    // 0xc65eb0: r0 = LoadClassIdInstr(r1)
    //     0xc65eb0: ldur            x0, [x1, #-1]
    //     0xc65eb4: ubfx            x0, x0, #0xc, #0x14
    // 0xc65eb8: r0 = GDT[cid_x0 + -0xfe6]()
    //     0xc65eb8: sub             lr, x0, #0xfe6
    //     0xc65ebc: ldr             lr, [x21, lr, lsl #3]
    //     0xc65ec0: blr             lr
    // 0xc65ec4: LeaveFrame
    //     0xc65ec4: mov             SP, fp
    //     0xc65ec8: ldp             fp, lr, [SP], #0x10
    // 0xc65ecc: ret
    //     0xc65ecc: ret             
    // 0xc65ed0: str             x1, [SP]
    // 0xc65ed4: r0 = _interpolateSingle()
    //     0xc65ed4: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xc65ed8: mov             x1, x0
    // 0xc65edc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc65edc: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc65ee0: r0 = tryParse()
    //     0xc65ee0: bl              #0x998be8  ; [dart:core] int::tryParse
    // 0xc65ee4: cmp             w0, NULL
    // 0xc65ee8: b.ne            #0xc65ef4
    // 0xc65eec: ldur            x0, [fp, #-8]
    // 0xc65ef0: b               #0xc65f04
    // 0xc65ef4: r1 = LoadInt32Instr(r0)
    //     0xc65ef4: sbfx            x1, x0, #1, #0x1f
    //     0xc65ef8: tbz             w0, #0, #0xc65f00
    //     0xc65efc: ldur            x1, [x0, #7]
    // 0xc65f00: mov             x0, x1
    // 0xc65f04: LeaveFrame
    //     0xc65f04: mov             SP, fp
    //     0xc65f08: ldp             fp, lr, [SP], #0x10
    // 0xc65f0c: ret
    //     0xc65f0c: ret             
    // 0xc65f10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc65f10: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc65f14: b               #0xc65e68
  }
  static _ _formatYmd(/* No info */) {
    // ** addr: 0xc65f18, size: 0x250
    // 0xc65f18: EnterFrame
    //     0xc65f18: stp             fp, lr, [SP, #-0x10]!
    //     0xc65f1c: mov             fp, SP
    // 0xc65f20: AllocStack(0x20)
    //     0xc65f20: sub             SP, SP, #0x20
    // 0xc65f24: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xc65f24: mov             x0, x1
    //     0xc65f28: stur            x1, [fp, #-8]
    // 0xc65f2c: CheckStackOverflow
    //     0xc65f2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc65f30: cmp             SP, x16
    //     0xc65f34: b.ls            #0xc66154
    // 0xc65f38: mov             x1, x0
    // 0xc65f3c: r0 = _parts()
    //     0xc65f3c: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0xc65f40: mov             x2, x0
    // 0xc65f44: LoadField: r0 = r2->field_b
    //     0xc65f44: ldur            w0, [x2, #0xb]
    // 0xc65f48: r1 = LoadInt32Instr(r0)
    //     0xc65f48: sbfx            x1, x0, #1, #0x1f
    // 0xc65f4c: mov             x0, x1
    // 0xc65f50: r1 = 8
    //     0xc65f50: movz            x1, #0x8
    // 0xc65f54: cmp             x1, x0
    // 0xc65f58: b.hs            #0xc6615c
    // 0xc65f5c: LoadField: r0 = r2->field_2f
    //     0xc65f5c: ldur            w0, [x2, #0x2f]
    // 0xc65f60: DecompressPointer r0
    //     0xc65f60: add             x0, x0, HEAP, lsl #32
    // 0xc65f64: r1 = 60
    //     0xc65f64: movz            x1, #0x3c
    // 0xc65f68: branchIfSmi(r0, 0xc65f74)
    //     0xc65f68: tbz             w0, #0, #0xc65f74
    // 0xc65f6c: r1 = LoadClassIdInstr(r0)
    //     0xc65f6c: ldur            x1, [x0, #-1]
    //     0xc65f70: ubfx            x1, x1, #0xc, #0x14
    // 0xc65f74: str             x0, [SP]
    // 0xc65f78: mov             x0, x1
    // 0xc65f7c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xc65f7c: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xc65f80: r0 = GDT[cid_x0 + 0xc770]()
    //     0xc65f80: movz            x17, #0xc770
    //     0xc65f84: add             lr, x0, x17
    //     0xc65f88: ldr             lr, [x21, lr, lsl #3]
    //     0xc65f8c: blr             lr
    // 0xc65f90: r1 = LoadClassIdInstr(r0)
    //     0xc65f90: ldur            x1, [x0, #-1]
    //     0xc65f94: ubfx            x1, x1, #0xc, #0x14
    // 0xc65f98: mov             x16, x0
    // 0xc65f9c: mov             x0, x1
    // 0xc65fa0: mov             x1, x16
    // 0xc65fa4: r2 = 4
    //     0xc65fa4: movz            x2, #0x4
    // 0xc65fa8: r3 = "0"
    //     0xc65fa8: ldr             x3, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0xc65fac: r0 = GDT[cid_x0 + -0xffc]()
    //     0xc65fac: sub             lr, x0, #0xffc
    //     0xc65fb0: ldr             lr, [x21, lr, lsl #3]
    //     0xc65fb4: blr             lr
    // 0xc65fb8: r1 = Null
    //     0xc65fb8: mov             x1, NULL
    // 0xc65fbc: r2 = 10
    //     0xc65fbc: movz            x2, #0xa
    // 0xc65fc0: stur            x0, [fp, #-0x10]
    // 0xc65fc4: r0 = AllocateArray()
    //     0xc65fc4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xc65fc8: mov             x2, x0
    // 0xc65fcc: ldur            x0, [fp, #-0x10]
    // 0xc65fd0: stur            x2, [fp, #-0x18]
    // 0xc65fd4: StoreField: r2->field_f = r0
    //     0xc65fd4: stur            w0, [x2, #0xf]
    // 0xc65fd8: r16 = "-"
    //     0xc65fd8: ldr             x16, [PP, #0x3018]  ; [pp+0x3018] "-"
    // 0xc65fdc: StoreField: r2->field_13 = r16
    //     0xc65fdc: stur            w16, [x2, #0x13]
    // 0xc65fe0: ldur            x1, [fp, #-8]
    // 0xc65fe4: r0 = _parts()
    //     0xc65fe4: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0xc65fe8: mov             x2, x0
    // 0xc65fec: LoadField: r0 = r2->field_b
    //     0xc65fec: ldur            w0, [x2, #0xb]
    // 0xc65ff0: r1 = LoadInt32Instr(r0)
    //     0xc65ff0: sbfx            x1, x0, #1, #0x1f
    // 0xc65ff4: mov             x0, x1
    // 0xc65ff8: r1 = 7
    //     0xc65ff8: movz            x1, #0x7
    // 0xc65ffc: cmp             x1, x0
    // 0xc66000: b.hs            #0xc66160
    // 0xc66004: LoadField: r0 = r2->field_2b
    //     0xc66004: ldur            w0, [x2, #0x2b]
    // 0xc66008: DecompressPointer r0
    //     0xc66008: add             x0, x0, HEAP, lsl #32
    // 0xc6600c: r1 = 60
    //     0xc6600c: movz            x1, #0x3c
    // 0xc66010: branchIfSmi(r0, 0xc6601c)
    //     0xc66010: tbz             w0, #0, #0xc6601c
    // 0xc66014: r1 = LoadClassIdInstr(r0)
    //     0xc66014: ldur            x1, [x0, #-1]
    //     0xc66018: ubfx            x1, x1, #0xc, #0x14
    // 0xc6601c: str             x0, [SP]
    // 0xc66020: mov             x0, x1
    // 0xc66024: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xc66024: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xc66028: r0 = GDT[cid_x0 + 0xc770]()
    //     0xc66028: movz            x17, #0xc770
    //     0xc6602c: add             lr, x0, x17
    //     0xc66030: ldr             lr, [x21, lr, lsl #3]
    //     0xc66034: blr             lr
    // 0xc66038: r1 = LoadClassIdInstr(r0)
    //     0xc66038: ldur            x1, [x0, #-1]
    //     0xc6603c: ubfx            x1, x1, #0xc, #0x14
    // 0xc66040: mov             x16, x0
    // 0xc66044: mov             x0, x1
    // 0xc66048: mov             x1, x16
    // 0xc6604c: r2 = 2
    //     0xc6604c: movz            x2, #0x2
    // 0xc66050: r3 = "0"
    //     0xc66050: ldr             x3, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0xc66054: r0 = GDT[cid_x0 + -0xffc]()
    //     0xc66054: sub             lr, x0, #0xffc
    //     0xc66058: ldr             lr, [x21, lr, lsl #3]
    //     0xc6605c: blr             lr
    // 0xc66060: ldur            x1, [fp, #-0x18]
    // 0xc66064: ArrayStore: r1[2] = r0  ; List_4
    //     0xc66064: add             x25, x1, #0x17
    //     0xc66068: str             w0, [x25]
    //     0xc6606c: tbz             w0, #0, #0xc66088
    //     0xc66070: ldurb           w16, [x1, #-1]
    //     0xc66074: ldurb           w17, [x0, #-1]
    //     0xc66078: and             x16, x17, x16, lsr #2
    //     0xc6607c: tst             x16, HEAP, lsr #32
    //     0xc66080: b.eq            #0xc66088
    //     0xc66084: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xc66088: ldur            x0, [fp, #-0x18]
    // 0xc6608c: r16 = "-"
    //     0xc6608c: ldr             x16, [PP, #0x3018]  ; [pp+0x3018] "-"
    // 0xc66090: StoreField: r0->field_1b = r16
    //     0xc66090: stur            w16, [x0, #0x1b]
    // 0xc66094: ldur            x1, [fp, #-8]
    // 0xc66098: r0 = _parts()
    //     0xc66098: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0xc6609c: mov             x2, x0
    // 0xc660a0: LoadField: r0 = r2->field_b
    //     0xc660a0: ldur            w0, [x2, #0xb]
    // 0xc660a4: r1 = LoadInt32Instr(r0)
    //     0xc660a4: sbfx            x1, x0, #1, #0x1f
    // 0xc660a8: mov             x0, x1
    // 0xc660ac: r1 = 5
    //     0xc660ac: movz            x1, #0x5
    // 0xc660b0: cmp             x1, x0
    // 0xc660b4: b.hs            #0xc66164
    // 0xc660b8: LoadField: r0 = r2->field_23
    //     0xc660b8: ldur            w0, [x2, #0x23]
    // 0xc660bc: DecompressPointer r0
    //     0xc660bc: add             x0, x0, HEAP, lsl #32
    // 0xc660c0: r1 = 60
    //     0xc660c0: movz            x1, #0x3c
    // 0xc660c4: branchIfSmi(r0, 0xc660d0)
    //     0xc660c4: tbz             w0, #0, #0xc660d0
    // 0xc660c8: r1 = LoadClassIdInstr(r0)
    //     0xc660c8: ldur            x1, [x0, #-1]
    //     0xc660cc: ubfx            x1, x1, #0xc, #0x14
    // 0xc660d0: str             x0, [SP]
    // 0xc660d4: mov             x0, x1
    // 0xc660d8: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xc660d8: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xc660dc: r0 = GDT[cid_x0 + 0xc770]()
    //     0xc660dc: movz            x17, #0xc770
    //     0xc660e0: add             lr, x0, x17
    //     0xc660e4: ldr             lr, [x21, lr, lsl #3]
    //     0xc660e8: blr             lr
    // 0xc660ec: r1 = LoadClassIdInstr(r0)
    //     0xc660ec: ldur            x1, [x0, #-1]
    //     0xc660f0: ubfx            x1, x1, #0xc, #0x14
    // 0xc660f4: mov             x16, x0
    // 0xc660f8: mov             x0, x1
    // 0xc660fc: mov             x1, x16
    // 0xc66100: r2 = 2
    //     0xc66100: movz            x2, #0x2
    // 0xc66104: r3 = "0"
    //     0xc66104: ldr             x3, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0xc66108: r0 = GDT[cid_x0 + -0xffc]()
    //     0xc66108: sub             lr, x0, #0xffc
    //     0xc6610c: ldr             lr, [x21, lr, lsl #3]
    //     0xc66110: blr             lr
    // 0xc66114: ldur            x1, [fp, #-0x18]
    // 0xc66118: ArrayStore: r1[4] = r0  ; List_4
    //     0xc66118: add             x25, x1, #0x1f
    //     0xc6611c: str             w0, [x25]
    //     0xc66120: tbz             w0, #0, #0xc6613c
    //     0xc66124: ldurb           w16, [x1, #-1]
    //     0xc66128: ldurb           w17, [x0, #-1]
    //     0xc6612c: and             x16, x17, x16, lsr #2
    //     0xc66130: tst             x16, HEAP, lsr #32
    //     0xc66134: b.eq            #0xc6613c
    //     0xc66138: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xc6613c: ldur            x16, [fp, #-0x18]
    // 0xc66140: str             x16, [SP]
    // 0xc66144: r0 = _interpolate()
    //     0xc66144: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xc66148: LeaveFrame
    //     0xc66148: mov             SP, fp
    //     0xc6614c: ldp             fp, lr, [SP], #0x10
    // 0xc66150: ret
    //     0xc66150: ret             
    // 0xc66154: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc66154: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc66158: b               #0xc65f38
    // 0xc6615c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc6615c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc66160: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc66160: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc66164: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc66164: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 580, size: 0x14, field offset: 0x8
//   const constructor, 
class XiaoYueLiCameResult extends Object {

  factory _ XiaoYueLiCameResult.fromJson(/* No info */) {
    // ** addr: 0x1349408, size: 0x1fc
    // 0x1349408: EnterFrame
    //     0x1349408: stp             fp, lr, [SP, #-0x10]!
    //     0x134940c: mov             fp, SP
    // 0x1349410: AllocStack(0x18)
    //     0x1349410: sub             SP, SP, #0x18
    // 0x1349414: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x1349414: mov             x3, x2
    //     0x1349418: stur            x2, [fp, #-8]
    // 0x134941c: CheckStackOverflow
    //     0x134941c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1349420: cmp             SP, x16
    //     0x1349424: b.ls            #0x13495fc
    // 0x1349428: r0 = LoadClassIdInstr(r3)
    //     0x1349428: ldur            x0, [x3, #-1]
    //     0x134942c: ubfx            x0, x0, #0xc, #0x14
    // 0x1349430: mov             x1, x3
    // 0x1349434: r2 = "state"
    //     0x1349434: ldr             x2, [PP, #0x15d0]  ; [pp+0x15d0] "state"
    // 0x1349438: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1349438: add             lr, x0, #0x7a0
    //     0x134943c: ldr             lr, [x21, lr, lsl #3]
    //     0x1349440: blr             lr
    // 0x1349444: mov             x3, x0
    // 0x1349448: r2 = Null
    //     0x1349448: mov             x2, NULL
    // 0x134944c: r1 = Null
    //     0x134944c: mov             x1, NULL
    // 0x1349450: stur            x3, [fp, #-0x10]
    // 0x1349454: r8 = Map<String, dynamic>?
    //     0x1349454: add             x8, PP, #0x11, lsl #12  ; [pp+0x11280] Type: Map<String, dynamic>?
    //     0x1349458: ldr             x8, [x8, #0x280]
    // 0x134945c: r3 = Null
    //     0x134945c: add             x3, PP, #0x54, lsl #12  ; [pp+0x544a0] Null
    //     0x1349460: ldr             x3, [x3, #0x4a0]
    // 0x1349464: r0 = Map<String, dynamic>?()
    //     0x1349464: bl              #0x9e8708  ; IsType_Map<String, dynamic>?_Stub
    // 0x1349468: ldur            x2, [fp, #-0x10]
    // 0x134946c: cmp             w2, NULL
    // 0x1349470: b.ne            #0x134947c
    // 0x1349474: r4 = Null
    //     0x1349474: mov             x4, NULL
    // 0x1349478: b               #0x1349488
    // 0x134947c: r1 = Null
    //     0x134947c: mov             x1, NULL
    // 0x1349480: r0 = XiaoYueLiData.fromStateJson()
    //     0x1349480: bl              #0xc65850  ; [package:yi_shan/features/phone/data/models/xiaoyueli_models.dart] XiaoYueLiData::XiaoYueLiData.fromStateJson
    // 0x1349484: mov             x4, x0
    // 0x1349488: ldur            x3, [fp, #-8]
    // 0x134948c: stur            x4, [fp, #-0x10]
    // 0x1349490: r0 = LoadClassIdInstr(r3)
    //     0x1349490: ldur            x0, [x3, #-1]
    //     0x1349494: ubfx            x0, x0, #0xc, #0x14
    // 0x1349498: mov             x1, x3
    // 0x134949c: r2 = "action"
    //     0x134949c: ldr             x2, [PP, #0x4048]  ; [pp+0x4048] "action"
    // 0x13494a0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x13494a0: add             lr, x0, #0x7a0
    //     0x13494a4: ldr             lr, [x21, lr, lsl #3]
    //     0x13494a8: blr             lr
    // 0x13494ac: r2 = Null
    //     0x13494ac: mov             x2, NULL
    // 0x13494b0: r1 = Null
    //     0x13494b0: mov             x1, NULL
    // 0x13494b4: r4 = 60
    //     0x13494b4: movz            x4, #0x3c
    // 0x13494b8: branchIfSmi(r0, 0x13494c4)
    //     0x13494b8: tbz             w0, #0, #0x13494c4
    // 0x13494bc: r4 = LoadClassIdInstr(r0)
    //     0x13494bc: ldur            x4, [x0, #-1]
    //     0x13494c0: ubfx            x4, x4, #0xc, #0x14
    // 0x13494c4: sub             x4, x4, #0x5e
    // 0x13494c8: cmp             x4, #1
    // 0x13494cc: b.ls            #0x13494e0
    // 0x13494d0: r8 = String?
    //     0x13494d0: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x13494d4: r3 = Null
    //     0x13494d4: add             x3, PP, #0x54, lsl #12  ; [pp+0x544b0] Null
    //     0x13494d8: ldr             x3, [x3, #0x4b0]
    // 0x13494dc: r0 = String?()
    //     0x13494dc: bl              #0x986f44  ; IsType_String?_Stub
    // 0x13494e0: ldur            x3, [fp, #-8]
    // 0x13494e4: r0 = LoadClassIdInstr(r3)
    //     0x13494e4: ldur            x0, [x3, #-1]
    //     0x13494e8: ubfx            x0, x0, #0xc, #0x14
    // 0x13494ec: mov             x1, x3
    // 0x13494f0: r2 = "requires_confirmation"
    //     0x13494f0: add             x2, PP, #0x54, lsl #12  ; [pp+0x544c0] "requires_confirmation"
    //     0x13494f4: ldr             x2, [x2, #0x4c0]
    // 0x13494f8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x13494f8: add             lr, x0, #0x7a0
    //     0x13494fc: ldr             lr, [x21, lr, lsl #3]
    //     0x1349500: blr             lr
    // 0x1349504: mov             x3, x0
    // 0x1349508: r2 = Null
    //     0x1349508: mov             x2, NULL
    // 0x134950c: r1 = Null
    //     0x134950c: mov             x1, NULL
    // 0x1349510: stur            x3, [fp, #-0x18]
    // 0x1349514: r4 = 60
    //     0x1349514: movz            x4, #0x3c
    // 0x1349518: branchIfSmi(r0, 0x1349524)
    //     0x1349518: tbz             w0, #0, #0x1349524
    // 0x134951c: r4 = LoadClassIdInstr(r0)
    //     0x134951c: ldur            x4, [x0, #-1]
    //     0x1349520: ubfx            x4, x4, #0xc, #0x14
    // 0x1349524: cmp             x4, #0x3f
    // 0x1349528: b.eq            #0x134953c
    // 0x134952c: r8 = bool?
    //     0x134952c: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0x1349530: r3 = Null
    //     0x1349530: add             x3, PP, #0x54, lsl #12  ; [pp+0x544c8] Null
    //     0x1349534: ldr             x3, [x3, #0x4c8]
    // 0x1349538: r0 = bool?()
    //     0x1349538: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0x134953c: ldur            x0, [fp, #-0x18]
    // 0x1349540: cmp             w0, NULL
    // 0x1349544: b.ne            #0x1349550
    // 0x1349548: r3 = false
    //     0x1349548: add             x3, NULL, #0x30  ; false
    // 0x134954c: b               #0x1349554
    // 0x1349550: mov             x3, x0
    // 0x1349554: ldur            x1, [fp, #-8]
    // 0x1349558: stur            x3, [fp, #-0x18]
    // 0x134955c: r0 = LoadClassIdInstr(r1)
    //     0x134955c: ldur            x0, [x1, #-1]
    //     0x1349560: ubfx            x0, x0, #0xc, #0x14
    // 0x1349564: r2 = "message"
    //     0x1349564: ldr             x2, [PP, #0x6ee8]  ; [pp+0x6ee8] "message"
    // 0x1349568: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1349568: add             lr, x0, #0x7a0
    //     0x134956c: ldr             lr, [x21, lr, lsl #3]
    //     0x1349570: blr             lr
    // 0x1349574: mov             x3, x0
    // 0x1349578: r2 = Null
    //     0x1349578: mov             x2, NULL
    // 0x134957c: r1 = Null
    //     0x134957c: mov             x1, NULL
    // 0x1349580: stur            x3, [fp, #-8]
    // 0x1349584: r4 = 60
    //     0x1349584: movz            x4, #0x3c
    // 0x1349588: branchIfSmi(r0, 0x1349594)
    //     0x1349588: tbz             w0, #0, #0x1349594
    // 0x134958c: r4 = LoadClassIdInstr(r0)
    //     0x134958c: ldur            x4, [x0, #-1]
    //     0x1349590: ubfx            x4, x4, #0xc, #0x14
    // 0x1349594: sub             x4, x4, #0x5e
    // 0x1349598: cmp             x4, #1
    // 0x134959c: b.ls            #0x13495b0
    // 0x13495a0: r8 = String?
    //     0x13495a0: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x13495a4: r3 = Null
    //     0x13495a4: add             x3, PP, #0x54, lsl #12  ; [pp+0x544d8] Null
    //     0x13495a8: ldr             x3, [x3, #0x4d8]
    // 0x13495ac: r0 = String?()
    //     0x13495ac: bl              #0x986f44  ; IsType_String?_Stub
    // 0x13495b0: ldur            x0, [fp, #-8]
    // 0x13495b4: cmp             w0, NULL
    // 0x13495b8: b.ne            #0x13495c4
    // 0x13495bc: r2 = ""
    //     0x13495bc: ldr             x2, [PP, #0x160]  ; [pp+0x160] ""
    // 0x13495c0: b               #0x13495c8
    // 0x13495c4: mov             x2, x0
    // 0x13495c8: ldur            x1, [fp, #-0x10]
    // 0x13495cc: ldur            x0, [fp, #-0x18]
    // 0x13495d0: stur            x2, [fp, #-8]
    // 0x13495d4: r0 = XiaoYueLiCameResult()
    //     0x13495d4: bl              #0x1349604  ; AllocateXiaoYueLiCameResultStub -> XiaoYueLiCameResult (size=0x14)
    // 0x13495d8: ldur            x1, [fp, #-0x10]
    // 0x13495dc: StoreField: r0->field_7 = r1
    //     0x13495dc: stur            w1, [x0, #7]
    // 0x13495e0: ldur            x1, [fp, #-0x18]
    // 0x13495e4: StoreField: r0->field_b = r1
    //     0x13495e4: stur            w1, [x0, #0xb]
    // 0x13495e8: ldur            x1, [fp, #-8]
    // 0x13495ec: StoreField: r0->field_f = r1
    //     0x13495ec: stur            w1, [x0, #0xf]
    // 0x13495f0: LeaveFrame
    //     0x13495f0: mov             SP, fp
    //     0x13495f4: ldp             fp, lr, [SP], #0x10
    // 0x13495f8: ret
    //     0x13495f8: ret             
    // 0x13495fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13495fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1349600: b               #0x1349428
  }
}

// class id: 581, size: 0x18, field offset: 0x8
//   const constructor, 
class XiaoYueLiMessage extends Object {

  factory _ XiaoYueLiMessage.fromJson(/* No info */) {
    // ** addr: 0x1049380, size: 0x2f0
    // 0x1049380: EnterFrame
    //     0x1049380: stp             fp, lr, [SP, #-0x10]!
    //     0x1049384: mov             fp, SP
    // 0x1049388: AllocStack(0x30)
    //     0x1049388: sub             SP, SP, #0x30
    // 0x104938c: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x104938c: mov             x3, x2
    //     0x1049390: stur            x2, [fp, #-8]
    // 0x1049394: CheckStackOverflow
    //     0x1049394: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1049398: cmp             SP, x16
    //     0x104939c: b.ls            #0x1049668
    // 0x10493a0: r0 = LoadClassIdInstr(r3)
    //     0x10493a0: ldur            x0, [x3, #-1]
    //     0x10493a4: ubfx            x0, x0, #0xc, #0x14
    // 0x10493a8: mov             x1, x3
    // 0x10493ac: r2 = "actor_id"
    //     0x10493ac: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ca8] "actor_id"
    //     0x10493b0: ldr             x2, [x2, #0xca8]
    // 0x10493b4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x10493b4: add             lr, x0, #0x7a0
    //     0x10493b8: ldr             lr, [x21, lr, lsl #3]
    //     0x10493bc: blr             lr
    // 0x10493c0: mov             x3, x0
    // 0x10493c4: r2 = Null
    //     0x10493c4: mov             x2, NULL
    // 0x10493c8: r1 = Null
    //     0x10493c8: mov             x1, NULL
    // 0x10493cc: stur            x3, [fp, #-0x10]
    // 0x10493d0: r4 = 60
    //     0x10493d0: movz            x4, #0x3c
    // 0x10493d4: branchIfSmi(r0, 0x10493e0)
    //     0x10493d4: tbz             w0, #0, #0x10493e0
    // 0x10493d8: r4 = LoadClassIdInstr(r0)
    //     0x10493d8: ldur            x4, [x0, #-1]
    //     0x10493dc: ubfx            x4, x4, #0xc, #0x14
    // 0x10493e0: sub             x4, x4, #0x5e
    // 0x10493e4: cmp             x4, #1
    // 0x10493e8: b.ls            #0x10493fc
    // 0x10493ec: r8 = String?
    //     0x10493ec: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x10493f0: r3 = Null
    //     0x10493f0: add             x3, PP, #0x53, lsl #12  ; [pp+0x53f38] Null
    //     0x10493f4: ldr             x3, [x3, #0xf38]
    // 0x10493f8: r0 = String?()
    //     0x10493f8: bl              #0x986f44  ; IsType_String?_Stub
    // 0x10493fc: ldur            x3, [fp, #-8]
    // 0x1049400: r0 = LoadClassIdInstr(r3)
    //     0x1049400: ldur            x0, [x3, #-1]
    //     0x1049404: ubfx            x0, x0, #0xc, #0x14
    // 0x1049408: mov             x1, x3
    // 0x104940c: r2 = "actor_name"
    //     0x104940c: add             x2, PP, #0x12, lsl #12  ; [pp+0x12cc0] "actor_name"
    //     0x1049410: ldr             x2, [x2, #0xcc0]
    // 0x1049414: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1049414: add             lr, x0, #0x7a0
    //     0x1049418: ldr             lr, [x21, lr, lsl #3]
    //     0x104941c: blr             lr
    // 0x1049420: mov             x3, x0
    // 0x1049424: r2 = Null
    //     0x1049424: mov             x2, NULL
    // 0x1049428: r1 = Null
    //     0x1049428: mov             x1, NULL
    // 0x104942c: stur            x3, [fp, #-0x18]
    // 0x1049430: r4 = 60
    //     0x1049430: movz            x4, #0x3c
    // 0x1049434: branchIfSmi(r0, 0x1049440)
    //     0x1049434: tbz             w0, #0, #0x1049440
    // 0x1049438: r4 = LoadClassIdInstr(r0)
    //     0x1049438: ldur            x4, [x0, #-1]
    //     0x104943c: ubfx            x4, x4, #0xc, #0x14
    // 0x1049440: sub             x4, x4, #0x5e
    // 0x1049444: cmp             x4, #1
    // 0x1049448: b.ls            #0x104945c
    // 0x104944c: r8 = String?
    //     0x104944c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x1049450: r3 = Null
    //     0x1049450: add             x3, PP, #0x53, lsl #12  ; [pp+0x53f48] Null
    //     0x1049454: ldr             x3, [x3, #0xf48]
    // 0x1049458: r0 = String?()
    //     0x1049458: bl              #0x986f44  ; IsType_String?_Stub
    // 0x104945c: ldur            x0, [fp, #-0x18]
    // 0x1049460: cmp             w0, NULL
    // 0x1049464: b.eq            #0x1049478
    // 0x1049468: LoadField: r1 = r0->field_7
    //     0x1049468: ldur            w1, [x0, #7]
    // 0x104946c: cbz             w1, #0x1049478
    // 0x1049470: mov             x4, x0
    // 0x1049474: b               #0x10494bc
    // 0x1049478: ldur            x1, [fp, #-0x10]
    // 0x104947c: cmp             w1, NULL
    // 0x1049480: b.eq            #0x10494a8
    // 0x1049484: r0 = LoadClassIdInstr(r1)
    //     0x1049484: ldur            x0, [x1, #-1]
    //     0x1049488: ubfx            x0, x0, #0xc, #0x14
    // 0x104948c: r16 = "user"
    //     0x104948c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12e10] "user"
    //     0x1049490: ldr             x16, [x16, #0xe10]
    // 0x1049494: stp             x16, x1, [SP]
    // 0x1049498: mov             lr, x0
    // 0x104949c: ldr             lr, [x21, lr, lsl #3]
    // 0x10494a0: blr             lr
    // 0x10494a4: tbnz            w0, #4, #0x10494b4
    // 0x10494a8: r0 = "角色"
    //     0x10494a8: add             x0, PP, #0x12, lsl #12  ; [pp+0x12bb0] "角色"
    //     0x10494ac: ldr             x0, [x0, #0xbb0]
    // 0x10494b0: b               #0x10494b8
    // 0x10494b4: ldur            x0, [fp, #-0x10]
    // 0x10494b8: mov             x4, x0
    // 0x10494bc: ldur            x3, [fp, #-8]
    // 0x10494c0: stur            x4, [fp, #-0x10]
    // 0x10494c4: r0 = LoadClassIdInstr(r3)
    //     0x10494c4: ldur            x0, [x3, #-1]
    //     0x10494c8: ubfx            x0, x0, #0xc, #0x14
    // 0x10494cc: mov             x1, x3
    // 0x10494d0: r2 = "avatar"
    //     0x10494d0: add             x2, PP, #0x11, lsl #12  ; [pp+0x11758] "avatar"
    //     0x10494d4: ldr             x2, [x2, #0x758]
    // 0x10494d8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x10494d8: add             lr, x0, #0x7a0
    //     0x10494dc: ldr             lr, [x21, lr, lsl #3]
    //     0x10494e0: blr             lr
    // 0x10494e4: cmp             w0, NULL
    // 0x10494e8: b.ne            #0x1049510
    // 0x10494ec: ldur            x3, [fp, #-8]
    // 0x10494f0: r0 = LoadClassIdInstr(r3)
    //     0x10494f0: ldur            x0, [x3, #-1]
    //     0x10494f4: ubfx            x0, x0, #0xc, #0x14
    // 0x10494f8: mov             x1, x3
    // 0x10494fc: r2 = "actor_avatar"
    //     0x10494fc: add             x2, PP, #0x12, lsl #12  ; [pp+0x12cd8] "actor_avatar"
    //     0x1049500: ldr             x2, [x2, #0xcd8]
    // 0x1049504: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1049504: add             lr, x0, #0x7a0
    //     0x1049508: ldr             lr, [x21, lr, lsl #3]
    //     0x104950c: blr             lr
    // 0x1049510: cmp             w0, NULL
    // 0x1049514: b.ne            #0x1049544
    // 0x1049518: ldur            x3, [fp, #-8]
    // 0x104951c: r0 = LoadClassIdInstr(r3)
    //     0x104951c: ldur            x0, [x3, #-1]
    //     0x1049520: ubfx            x0, x0, #0xc, #0x14
    // 0x1049524: mov             x1, x3
    // 0x1049528: r2 = "avatar_url"
    //     0x1049528: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ae8] "avatar_url"
    //     0x104952c: ldr             x2, [x2, #0xae8]
    // 0x1049530: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1049530: add             lr, x0, #0x7a0
    //     0x1049534: ldr             lr, [x21, lr, lsl #3]
    //     0x1049538: blr             lr
    // 0x104953c: mov             x4, x0
    // 0x1049540: b               #0x1049548
    // 0x1049544: mov             x4, x0
    // 0x1049548: ldur            x3, [fp, #-8]
    // 0x104954c: mov             x0, x4
    // 0x1049550: stur            x4, [fp, #-0x18]
    // 0x1049554: r2 = Null
    //     0x1049554: mov             x2, NULL
    // 0x1049558: r1 = Null
    //     0x1049558: mov             x1, NULL
    // 0x104955c: r4 = 60
    //     0x104955c: movz            x4, #0x3c
    // 0x1049560: branchIfSmi(r0, 0x104956c)
    //     0x1049560: tbz             w0, #0, #0x104956c
    // 0x1049564: r4 = LoadClassIdInstr(r0)
    //     0x1049564: ldur            x4, [x0, #-1]
    //     0x1049568: ubfx            x4, x4, #0xc, #0x14
    // 0x104956c: sub             x4, x4, #0x5e
    // 0x1049570: cmp             x4, #1
    // 0x1049574: b.ls            #0x1049588
    // 0x1049578: r8 = String?
    //     0x1049578: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x104957c: r3 = Null
    //     0x104957c: add             x3, PP, #0x53, lsl #12  ; [pp+0x53f58] Null
    //     0x1049580: ldr             x3, [x3, #0xf58]
    // 0x1049584: r0 = String?()
    //     0x1049584: bl              #0x986f44  ; IsType_String?_Stub
    // 0x1049588: ldur            x3, [fp, #-8]
    // 0x104958c: r0 = LoadClassIdInstr(r3)
    //     0x104958c: ldur            x0, [x3, #-1]
    //     0x1049590: ubfx            x0, x0, #0xc, #0x14
    // 0x1049594: mov             x1, x3
    // 0x1049598: r2 = "content"
    //     0x1049598: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1cb08] "content"
    //     0x104959c: ldr             x2, [x2, #0xb08]
    // 0x10495a0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x10495a0: add             lr, x0, #0x7a0
    //     0x10495a4: ldr             lr, [x21, lr, lsl #3]
    //     0x10495a8: blr             lr
    // 0x10495ac: mov             x3, x0
    // 0x10495b0: r2 = Null
    //     0x10495b0: mov             x2, NULL
    // 0x10495b4: r1 = Null
    //     0x10495b4: mov             x1, NULL
    // 0x10495b8: stur            x3, [fp, #-0x20]
    // 0x10495bc: r4 = 60
    //     0x10495bc: movz            x4, #0x3c
    // 0x10495c0: branchIfSmi(r0, 0x10495cc)
    //     0x10495c0: tbz             w0, #0, #0x10495cc
    // 0x10495c4: r4 = LoadClassIdInstr(r0)
    //     0x10495c4: ldur            x4, [x0, #-1]
    //     0x10495c8: ubfx            x4, x4, #0xc, #0x14
    // 0x10495cc: sub             x4, x4, #0x5e
    // 0x10495d0: cmp             x4, #1
    // 0x10495d4: b.ls            #0x10495e8
    // 0x10495d8: r8 = String?
    //     0x10495d8: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x10495dc: r3 = Null
    //     0x10495dc: add             x3, PP, #0x53, lsl #12  ; [pp+0x53f68] Null
    //     0x10495e0: ldr             x3, [x3, #0xf68]
    // 0x10495e4: r0 = String?()
    //     0x10495e4: bl              #0x986f44  ; IsType_String?_Stub
    // 0x10495e8: ldur            x0, [fp, #-0x20]
    // 0x10495ec: cmp             w0, NULL
    // 0x10495f0: b.ne            #0x10495fc
    // 0x10495f4: r5 = ""
    //     0x10495f4: ldr             x5, [PP, #0x160]  ; [pp+0x160] ""
    // 0x10495f8: b               #0x1049600
    // 0x10495fc: mov             x5, x0
    // 0x1049600: ldur            x1, [fp, #-8]
    // 0x1049604: ldur            x4, [fp, #-0x10]
    // 0x1049608: ldur            x3, [fp, #-0x18]
    // 0x104960c: stur            x5, [fp, #-0x20]
    // 0x1049610: r0 = LoadClassIdInstr(r1)
    //     0x1049610: ldur            x0, [x1, #-1]
    //     0x1049614: ubfx            x0, x0, #0xc, #0x14
    // 0x1049618: r2 = "created_at"
    //     0x1049618: add             x2, PP, #0x11, lsl #12  ; [pp+0x11338] "created_at"
    //     0x104961c: ldr             x2, [x2, #0x338]
    // 0x1049620: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1049620: add             lr, x0, #0x7a0
    //     0x1049624: ldr             lr, [x21, lr, lsl #3]
    //     0x1049628: blr             lr
    // 0x104962c: mov             x1, x0
    // 0x1049630: r0 = jsonDateTimeNullableFromJson()
    //     0x1049630: bl              #0xa3e8d8  ; [package:yi_shan/core/utils/time_utils.dart] TimeUtils::jsonDateTimeNullableFromJson
    // 0x1049634: stur            x0, [fp, #-8]
    // 0x1049638: r0 = XiaoYueLiMessage()
    //     0x1049638: bl              #0x1049670  ; AllocateXiaoYueLiMessageStub -> XiaoYueLiMessage (size=0x18)
    // 0x104963c: ldur            x1, [fp, #-0x10]
    // 0x1049640: StoreField: r0->field_7 = r1
    //     0x1049640: stur            w1, [x0, #7]
    // 0x1049644: ldur            x1, [fp, #-0x18]
    // 0x1049648: StoreField: r0->field_b = r1
    //     0x1049648: stur            w1, [x0, #0xb]
    // 0x104964c: ldur            x1, [fp, #-0x20]
    // 0x1049650: StoreField: r0->field_f = r1
    //     0x1049650: stur            w1, [x0, #0xf]
    // 0x1049654: ldur            x1, [fp, #-8]
    // 0x1049658: StoreField: r0->field_13 = r1
    //     0x1049658: stur            w1, [x0, #0x13]
    // 0x104965c: LeaveFrame
    //     0x104965c: mov             SP, fp
    //     0x1049660: ldp             fp, lr, [SP], #0x10
    // 0x1049664: ret
    //     0x1049664: ret             
    // 0x1049668: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1049668: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x104966c: b               #0x10493a0
  }
}

// class id: 582, size: 0x1c, field offset: 0x8
//   const constructor, 
class XiaoYueLiLog extends Object {

  Map<String, dynamic> toJson(XiaoYueLiLog) {
    // ** addr: 0xe60e7c, size: 0x48
    // 0xe60e7c: EnterFrame
    //     0xe60e7c: stp             fp, lr, [SP, #-0x10]!
    //     0xe60e80: mov             fp, SP
    // 0xe60e84: CheckStackOverflow
    //     0xe60e84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe60e88: cmp             SP, x16
    //     0xe60e8c: b.ls            #0xe60ea4
    // 0xe60e90: ldr             x1, [fp, #0x10]
    // 0xe60e94: r0 = toJson()
    //     0xe60e94: bl              #0xe60eac  ; [package:yi_shan/features/phone/data/models/xiaoyueli_models.dart] XiaoYueLiLog::toJson
    // 0xe60e98: LeaveFrame
    //     0xe60e98: mov             SP, fp
    //     0xe60e9c: ldp             fp, lr, [SP], #0x10
    // 0xe60ea0: ret
    //     0xe60ea0: ret             
    // 0xe60ea4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe60ea4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe60ea8: b               #0xe60e90
  }
  Map<String, dynamic> toJson(XiaoYueLiLog) {
    // ** addr: 0xe60eac, size: 0xb0
    // 0xe60eac: EnterFrame
    //     0xe60eac: stp             fp, lr, [SP, #-0x10]!
    //     0xe60eb0: mov             fp, SP
    // 0xe60eb4: AllocStack(0x18)
    //     0xe60eb4: sub             SP, SP, #0x18
    // 0xe60eb8: SetupParameters(XiaoYueLiLog this /* r1 => r0, fp-0x8 */)
    //     0xe60eb8: mov             x0, x1
    //     0xe60ebc: stur            x1, [fp, #-8]
    // 0xe60ec0: CheckStackOverflow
    //     0xe60ec0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe60ec4: cmp             SP, x16
    //     0xe60ec8: b.ls            #0xe60f54
    // 0xe60ecc: r1 = Null
    //     0xe60ecc: mov             x1, NULL
    // 0xe60ed0: r2 = 16
    //     0xe60ed0: movz            x2, #0x10
    // 0xe60ed4: r0 = AllocateArray()
    //     0xe60ed4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe60ed8: r16 = "flow"
    //     0xe60ed8: add             x16, PP, #0x53, lsl #12  ; [pp+0x53eb8] "flow"
    //     0xe60edc: ldr             x16, [x16, #0xeb8]
    // 0xe60ee0: StoreField: r0->field_f = r16
    //     0xe60ee0: stur            w16, [x0, #0xf]
    // 0xe60ee4: ldur            x1, [fp, #-8]
    // 0xe60ee8: LoadField: r2 = r1->field_7
    //     0xe60ee8: ldur            w2, [x1, #7]
    // 0xe60eec: DecompressPointer r2
    //     0xe60eec: add             x2, x2, HEAP, lsl #32
    // 0xe60ef0: StoreField: r0->field_13 = r2
    //     0xe60ef0: stur            w2, [x0, #0x13]
    // 0xe60ef4: r16 = "pain"
    //     0xe60ef4: add             x16, PP, #0x53, lsl #12  ; [pp+0x53ed0] "pain"
    //     0xe60ef8: ldr             x16, [x16, #0xed0]
    // 0xe60efc: ArrayStore: r0[0] = r16  ; List_4
    //     0xe60efc: stur            w16, [x0, #0x17]
    // 0xe60f00: LoadField: r2 = r1->field_b
    //     0xe60f00: ldur            w2, [x1, #0xb]
    // 0xe60f04: DecompressPointer r2
    //     0xe60f04: add             x2, x2, HEAP, lsl #32
    // 0xe60f08: StoreField: r0->field_1b = r2
    //     0xe60f08: stur            w2, [x0, #0x1b]
    // 0xe60f0c: r16 = "mood"
    //     0xe60f0c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a498] "mood"
    //     0xe60f10: ldr             x16, [x16, #0x498]
    // 0xe60f14: StoreField: r0->field_1f = r16
    //     0xe60f14: stur            w16, [x0, #0x1f]
    // 0xe60f18: LoadField: r2 = r1->field_f
    //     0xe60f18: ldur            w2, [x1, #0xf]
    // 0xe60f1c: DecompressPointer r2
    //     0xe60f1c: add             x2, x2, HEAP, lsl #32
    // 0xe60f20: StoreField: r0->field_23 = r2
    //     0xe60f20: stur            w2, [x0, #0x23]
    // 0xe60f24: r16 = "note"
    //     0xe60f24: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2ff50] "note"
    //     0xe60f28: ldr             x16, [x16, #0xf50]
    // 0xe60f2c: StoreField: r0->field_27 = r16
    //     0xe60f2c: stur            w16, [x0, #0x27]
    // 0xe60f30: LoadField: r2 = r1->field_13
    //     0xe60f30: ldur            w2, [x1, #0x13]
    // 0xe60f34: DecompressPointer r2
    //     0xe60f34: add             x2, x2, HEAP, lsl #32
    // 0xe60f38: StoreField: r0->field_2b = r2
    //     0xe60f38: stur            w2, [x0, #0x2b]
    // 0xe60f3c: r16 = <String, dynamic>
    //     0xe60f3c: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xe60f40: stp             x0, x16, [SP]
    // 0xe60f44: r0 = Map._fromLiteral()
    //     0xe60f44: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xe60f48: LeaveFrame
    //     0xe60f48: mov             SP, fp
    //     0xe60f4c: ldp             fp, lr, [SP], #0x10
    // 0xe60f50: ret
    //     0xe60f50: ret             
    // 0xe60f54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe60f54: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe60f58: b               #0xe60ecc
  }
  factory _ XiaoYueLiLog.fromJson(/* No info */) {
    // ** addr: 0x1049008, size: 0x2e8
    // 0x1049008: EnterFrame
    //     0x1049008: stp             fp, lr, [SP, #-0x10]!
    //     0x104900c: mov             fp, SP
    // 0x1049010: AllocStack(0x40)
    //     0x1049010: sub             SP, SP, #0x40
    // 0x1049014: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x1049014: mov             x3, x2
    //     0x1049018: stur            x2, [fp, #-8]
    // 0x104901c: CheckStackOverflow
    //     0x104901c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1049020: cmp             SP, x16
    //     0x1049024: b.ls            #0x10492e8
    // 0x1049028: r0 = LoadClassIdInstr(r3)
    //     0x1049028: ldur            x0, [x3, #-1]
    //     0x104902c: ubfx            x0, x0, #0xc, #0x14
    // 0x1049030: mov             x1, x3
    // 0x1049034: r2 = "flow"
    //     0x1049034: add             x2, PP, #0x53, lsl #12  ; [pp+0x53eb8] "flow"
    //     0x1049038: ldr             x2, [x2, #0xeb8]
    // 0x104903c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x104903c: add             lr, x0, #0x7a0
    //     0x1049040: ldr             lr, [x21, lr, lsl #3]
    //     0x1049044: blr             lr
    // 0x1049048: mov             x3, x0
    // 0x104904c: r2 = Null
    //     0x104904c: mov             x2, NULL
    // 0x1049050: r1 = Null
    //     0x1049050: mov             x1, NULL
    // 0x1049054: stur            x3, [fp, #-0x10]
    // 0x1049058: r4 = 60
    //     0x1049058: movz            x4, #0x3c
    // 0x104905c: branchIfSmi(r0, 0x1049068)
    //     0x104905c: tbz             w0, #0, #0x1049068
    // 0x1049060: r4 = LoadClassIdInstr(r0)
    //     0x1049060: ldur            x4, [x0, #-1]
    //     0x1049064: ubfx            x4, x4, #0xc, #0x14
    // 0x1049068: sub             x4, x4, #0x5e
    // 0x104906c: cmp             x4, #1
    // 0x1049070: b.ls            #0x1049084
    // 0x1049074: r8 = String?
    //     0x1049074: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x1049078: r3 = Null
    //     0x1049078: add             x3, PP, #0x53, lsl #12  ; [pp+0x53ec0] Null
    //     0x104907c: ldr             x3, [x3, #0xec0]
    // 0x1049080: r0 = String?()
    //     0x1049080: bl              #0x986f44  ; IsType_String?_Stub
    // 0x1049084: ldur            x3, [fp, #-8]
    // 0x1049088: r0 = LoadClassIdInstr(r3)
    //     0x1049088: ldur            x0, [x3, #-1]
    //     0x104908c: ubfx            x0, x0, #0xc, #0x14
    // 0x1049090: mov             x1, x3
    // 0x1049094: r2 = "pain"
    //     0x1049094: add             x2, PP, #0x53, lsl #12  ; [pp+0x53ed0] "pain"
    //     0x1049098: ldr             x2, [x2, #0xed0]
    // 0x104909c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x104909c: add             lr, x0, #0x7a0
    //     0x10490a0: ldr             lr, [x21, lr, lsl #3]
    //     0x10490a4: blr             lr
    // 0x10490a8: mov             x3, x0
    // 0x10490ac: r2 = Null
    //     0x10490ac: mov             x2, NULL
    // 0x10490b0: r1 = Null
    //     0x10490b0: mov             x1, NULL
    // 0x10490b4: stur            x3, [fp, #-0x18]
    // 0x10490b8: r4 = 60
    //     0x10490b8: movz            x4, #0x3c
    // 0x10490bc: branchIfSmi(r0, 0x10490c8)
    //     0x10490bc: tbz             w0, #0, #0x10490c8
    // 0x10490c0: r4 = LoadClassIdInstr(r0)
    //     0x10490c0: ldur            x4, [x0, #-1]
    //     0x10490c4: ubfx            x4, x4, #0xc, #0x14
    // 0x10490c8: sub             x4, x4, #0x5e
    // 0x10490cc: cmp             x4, #1
    // 0x10490d0: b.ls            #0x10490e4
    // 0x10490d4: r8 = String?
    //     0x10490d4: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x10490d8: r3 = Null
    //     0x10490d8: add             x3, PP, #0x53, lsl #12  ; [pp+0x53ed8] Null
    //     0x10490dc: ldr             x3, [x3, #0xed8]
    // 0x10490e0: r0 = String?()
    //     0x10490e0: bl              #0x986f44  ; IsType_String?_Stub
    // 0x10490e4: ldur            x3, [fp, #-8]
    // 0x10490e8: r0 = LoadClassIdInstr(r3)
    //     0x10490e8: ldur            x0, [x3, #-1]
    //     0x10490ec: ubfx            x0, x0, #0xc, #0x14
    // 0x10490f0: mov             x1, x3
    // 0x10490f4: r2 = "mood"
    //     0x10490f4: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a498] "mood"
    //     0x10490f8: ldr             x2, [x2, #0x498]
    // 0x10490fc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x10490fc: add             lr, x0, #0x7a0
    //     0x1049100: ldr             lr, [x21, lr, lsl #3]
    //     0x1049104: blr             lr
    // 0x1049108: mov             x3, x0
    // 0x104910c: r2 = Null
    //     0x104910c: mov             x2, NULL
    // 0x1049110: r1 = Null
    //     0x1049110: mov             x1, NULL
    // 0x1049114: stur            x3, [fp, #-0x20]
    // 0x1049118: r4 = 60
    //     0x1049118: movz            x4, #0x3c
    // 0x104911c: branchIfSmi(r0, 0x1049128)
    //     0x104911c: tbz             w0, #0, #0x1049128
    // 0x1049120: r4 = LoadClassIdInstr(r0)
    //     0x1049120: ldur            x4, [x0, #-1]
    //     0x1049124: ubfx            x4, x4, #0xc, #0x14
    // 0x1049128: sub             x4, x4, #0x5e
    // 0x104912c: cmp             x4, #1
    // 0x1049130: b.ls            #0x1049144
    // 0x1049134: r8 = String?
    //     0x1049134: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x1049138: r3 = Null
    //     0x1049138: add             x3, PP, #0x53, lsl #12  ; [pp+0x53ee8] Null
    //     0x104913c: ldr             x3, [x3, #0xee8]
    // 0x1049140: r0 = String?()
    //     0x1049140: bl              #0x986f44  ; IsType_String?_Stub
    // 0x1049144: ldur            x3, [fp, #-8]
    // 0x1049148: r0 = LoadClassIdInstr(r3)
    //     0x1049148: ldur            x0, [x3, #-1]
    //     0x104914c: ubfx            x0, x0, #0xc, #0x14
    // 0x1049150: mov             x1, x3
    // 0x1049154: r2 = "note"
    //     0x1049154: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2ff50] "note"
    //     0x1049158: ldr             x2, [x2, #0xf50]
    // 0x104915c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x104915c: add             lr, x0, #0x7a0
    //     0x1049160: ldr             lr, [x21, lr, lsl #3]
    //     0x1049164: blr             lr
    // 0x1049168: mov             x3, x0
    // 0x104916c: r2 = Null
    //     0x104916c: mov             x2, NULL
    // 0x1049170: r1 = Null
    //     0x1049170: mov             x1, NULL
    // 0x1049174: stur            x3, [fp, #-0x28]
    // 0x1049178: r4 = 60
    //     0x1049178: movz            x4, #0x3c
    // 0x104917c: branchIfSmi(r0, 0x1049188)
    //     0x104917c: tbz             w0, #0, #0x1049188
    // 0x1049180: r4 = LoadClassIdInstr(r0)
    //     0x1049180: ldur            x4, [x0, #-1]
    //     0x1049184: ubfx            x4, x4, #0xc, #0x14
    // 0x1049188: sub             x4, x4, #0x5e
    // 0x104918c: cmp             x4, #1
    // 0x1049190: b.ls            #0x10491a4
    // 0x1049194: r8 = String?
    //     0x1049194: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x1049198: r3 = Null
    //     0x1049198: add             x3, PP, #0x53, lsl #12  ; [pp+0x53ef8] Null
    //     0x104919c: ldr             x3, [x3, #0xef8]
    // 0x10491a0: r0 = String?()
    //     0x10491a0: bl              #0x986f44  ; IsType_String?_Stub
    // 0x10491a4: ldur            x1, [fp, #-8]
    // 0x10491a8: r0 = LoadClassIdInstr(r1)
    //     0x10491a8: ldur            x0, [x1, #-1]
    //     0x10491ac: ubfx            x0, x0, #0xc, #0x14
    // 0x10491b0: r2 = "messages"
    //     0x10491b0: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1cad0] "messages"
    //     0x10491b4: ldr             x2, [x2, #0xad0]
    // 0x10491b8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x10491b8: add             lr, x0, #0x7a0
    //     0x10491bc: ldr             lr, [x21, lr, lsl #3]
    //     0x10491c0: blr             lr
    // 0x10491c4: mov             x3, x0
    // 0x10491c8: r2 = Null
    //     0x10491c8: mov             x2, NULL
    // 0x10491cc: r1 = Null
    //     0x10491cc: mov             x1, NULL
    // 0x10491d0: stur            x3, [fp, #-8]
    // 0x10491d4: r4 = 60
    //     0x10491d4: movz            x4, #0x3c
    // 0x10491d8: branchIfSmi(r0, 0x10491e4)
    //     0x10491d8: tbz             w0, #0, #0x10491e4
    // 0x10491dc: r4 = LoadClassIdInstr(r0)
    //     0x10491dc: ldur            x4, [x0, #-1]
    //     0x10491e0: ubfx            x4, x4, #0xc, #0x14
    // 0x10491e4: sub             x4, x4, #0x5a
    // 0x10491e8: cmp             x4, #2
    // 0x10491ec: b.ls            #0x1049204
    // 0x10491f0: r8 = List?
    //     0x10491f0: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0x10491f4: ldr             x8, [x8, #0xb8]
    // 0x10491f8: r3 = Null
    //     0x10491f8: add             x3, PP, #0x53, lsl #12  ; [pp+0x53f08] Null
    //     0x10491fc: ldr             x3, [x3, #0xf08]
    // 0x1049200: r0 = List?()
    //     0x1049200: bl              #0x989538  ; IsType_List?_Stub
    // 0x1049204: ldur            x0, [fp, #-8]
    // 0x1049208: cmp             w0, NULL
    // 0x104920c: b.ne            #0x104921c
    // 0x1049210: r6 = const []
    //     0x1049210: add             x6, PP, #0x12, lsl #12  ; [pp+0x12e58] List(0) []
    //     0x1049214: ldr             x6, [x6, #0xe58]
    // 0x1049218: b               #0x1049220
    // 0x104921c: mov             x6, x0
    // 0x1049220: ldur            x5, [fp, #-0x10]
    // 0x1049224: ldur            x4, [fp, #-0x18]
    // 0x1049228: ldur            x3, [fp, #-0x20]
    // 0x104922c: ldur            x0, [fp, #-0x28]
    // 0x1049230: stur            x6, [fp, #-8]
    // 0x1049234: r1 = Function '<anonymous closure>': static.
    //     0x1049234: add             x1, PP, #0x53, lsl #12  ; [pp+0x53f18] AnonymousClosure: static (0x10492fc), in [package:yi_shan/features/phone/data/models/xiaoyueli_models.dart] XiaoYueLiLog::XiaoYueLiLog.fromJson (0x1049008)
    //     0x1049238: ldr             x1, [x1, #0xf18]
    // 0x104923c: r2 = Null
    //     0x104923c: mov             x2, NULL
    // 0x1049240: r0 = AllocateClosure()
    //     0x1049240: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1049244: mov             x1, x0
    // 0x1049248: ldur            x0, [fp, #-8]
    // 0x104924c: r2 = LoadClassIdInstr(r0)
    //     0x104924c: ldur            x2, [x0, #-1]
    //     0x1049250: ubfx            x2, x2, #0xc, #0x14
    // 0x1049254: r16 = <XiaoYueLiMessage>
    //     0x1049254: add             x16, PP, #0x53, lsl #12  ; [pp+0x53f20] TypeArguments: <XiaoYueLiMessage>
    //     0x1049258: ldr             x16, [x16, #0xf20]
    // 0x104925c: stp             x0, x16, [SP, #8]
    // 0x1049260: str             x1, [SP]
    // 0x1049264: mov             x0, x2
    // 0x1049268: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1049268: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x104926c: r0 = GDT[cid_x0 + 0x16c04]()
    //     0x104926c: movz            x17, #0x6c04
    //     0x1049270: movk            x17, #0x1, lsl #16
    //     0x1049274: add             lr, x0, x17
    //     0x1049278: ldr             lr, [x21, lr, lsl #3]
    //     0x104927c: blr             lr
    // 0x1049280: r1 = LoadClassIdInstr(r0)
    //     0x1049280: ldur            x1, [x0, #-1]
    //     0x1049284: ubfx            x1, x1, #0xc, #0x14
    // 0x1049288: mov             x16, x0
    // 0x104928c: mov             x0, x1
    // 0x1049290: mov             x1, x16
    // 0x1049294: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1049294: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1049298: r0 = GDT[cid_x0 + 0x176ca]()
    //     0x1049298: movz            x17, #0x76ca
    //     0x104929c: movk            x17, #0x1, lsl #16
    //     0x10492a0: add             lr, x0, x17
    //     0x10492a4: ldr             lr, [x21, lr, lsl #3]
    //     0x10492a8: blr             lr
    // 0x10492ac: stur            x0, [fp, #-8]
    // 0x10492b0: r0 = XiaoYueLiLog()
    //     0x10492b0: bl              #0x10492f0  ; AllocateXiaoYueLiLogStub -> XiaoYueLiLog (size=0x1c)
    // 0x10492b4: ldur            x1, [fp, #-0x10]
    // 0x10492b8: StoreField: r0->field_7 = r1
    //     0x10492b8: stur            w1, [x0, #7]
    // 0x10492bc: ldur            x1, [fp, #-0x18]
    // 0x10492c0: StoreField: r0->field_b = r1
    //     0x10492c0: stur            w1, [x0, #0xb]
    // 0x10492c4: ldur            x1, [fp, #-0x20]
    // 0x10492c8: StoreField: r0->field_f = r1
    //     0x10492c8: stur            w1, [x0, #0xf]
    // 0x10492cc: ldur            x1, [fp, #-0x28]
    // 0x10492d0: StoreField: r0->field_13 = r1
    //     0x10492d0: stur            w1, [x0, #0x13]
    // 0x10492d4: ldur            x1, [fp, #-8]
    // 0x10492d8: ArrayStore: r0[0] = r1  ; List_4
    //     0x10492d8: stur            w1, [x0, #0x17]
    // 0x10492dc: LeaveFrame
    //     0x10492dc: mov             SP, fp
    //     0x10492e0: ldp             fp, lr, [SP], #0x10
    // 0x10492e4: ret
    //     0x10492e4: ret             
    // 0x10492e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10492e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10492ec: b               #0x1049028
  }
  [closure] static XiaoYueLiMessage <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x10492fc, size: 0x84
    // 0x10492fc: EnterFrame
    //     0x10492fc: stp             fp, lr, [SP, #-0x10]!
    //     0x1049300: mov             fp, SP
    // 0x1049304: AllocStack(0x10)
    //     0x1049304: sub             SP, SP, #0x10
    // 0x1049308: CheckStackOverflow
    //     0x1049308: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x104930c: cmp             SP, x16
    //     0x1049310: b.ls            #0x1049378
    // 0x1049314: ldr             x0, [fp, #0x10]
    // 0x1049318: r2 = Null
    //     0x1049318: mov             x2, NULL
    // 0x104931c: r1 = Null
    //     0x104931c: mov             x1, NULL
    // 0x1049320: r8 = Map
    //     0x1049320: ldr             x8, [PP, #0x15a0]  ; [pp+0x15a0] Type: Map
    // 0x1049324: r3 = Null
    //     0x1049324: add             x3, PP, #0x53, lsl #12  ; [pp+0x53f28] Null
    //     0x1049328: ldr             x3, [x3, #0xf28]
    // 0x104932c: r0 = Map()
    //     0x104932c: bl              #0x1a6d7f0  ; IsType_Map_Stub
    // 0x1049330: ldr             x0, [fp, #0x10]
    // 0x1049334: r1 = LoadClassIdInstr(r0)
    //     0x1049334: ldur            x1, [x0, #-1]
    //     0x1049338: ubfx            x1, x1, #0xc, #0x14
    // 0x104933c: r16 = <String, dynamic>
    //     0x104933c: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x1049340: stp             x0, x16, [SP]
    // 0x1049344: mov             x0, x1
    // 0x1049348: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x1049348: ldr             x4, [PP, #0x1498]  ; [pp+0x1498] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x104934c: r0 = GDT[cid_x0 + 0x17544]()
    //     0x104934c: movz            x17, #0x7544
    //     0x1049350: movk            x17, #0x1, lsl #16
    //     0x1049354: add             lr, x0, x17
    //     0x1049358: ldr             lr, [x21, lr, lsl #3]
    //     0x104935c: blr             lr
    // 0x1049360: mov             x2, x0
    // 0x1049364: r1 = Null
    //     0x1049364: mov             x1, NULL
    // 0x1049368: r0 = XiaoYueLiMessage.fromJson()
    //     0x1049368: bl              #0x1049380  ; [package:yi_shan/features/phone/data/models/xiaoyueli_models.dart] XiaoYueLiMessage::XiaoYueLiMessage.fromJson
    // 0x104936c: LeaveFrame
    //     0x104936c: mov             SP, fp
    //     0x1049370: ldp             fp, lr, [SP], #0x10
    // 0x1049374: ret
    //     0x1049374: ret             
    // 0x1049378: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1049378: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x104937c: b               #0x1049314
  }
  get _ hasContent(/* No info */) {
    // ** addr: 0x14ffc04, size: 0xb0
    // 0x14ffc04: EnterFrame
    //     0x14ffc04: stp             fp, lr, [SP, #-0x10]!
    //     0x14ffc08: mov             fp, SP
    // 0x14ffc0c: AllocStack(0x8)
    //     0x14ffc0c: sub             SP, SP, #8
    // 0x14ffc10: SetupParameters(XiaoYueLiLog this /* r1 => r0, fp-0x8 */)
    //     0x14ffc10: mov             x0, x1
    //     0x14ffc14: stur            x1, [fp, #-8]
    // 0x14ffc18: CheckStackOverflow
    //     0x14ffc18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14ffc1c: cmp             SP, x16
    //     0x14ffc20: b.ls            #0x14ffcac
    // 0x14ffc24: LoadField: r1 = r0->field_7
    //     0x14ffc24: ldur            w1, [x0, #7]
    // 0x14ffc28: DecompressPointer r1
    //     0x14ffc28: add             x1, x1, HEAP, lsl #32
    // 0x14ffc2c: cmp             w1, NULL
    // 0x14ffc30: b.ne            #0x14ffc70
    // 0x14ffc34: LoadField: r1 = r0->field_b
    //     0x14ffc34: ldur            w1, [x0, #0xb]
    // 0x14ffc38: DecompressPointer r1
    //     0x14ffc38: add             x1, x1, HEAP, lsl #32
    // 0x14ffc3c: cmp             w1, NULL
    // 0x14ffc40: b.ne            #0x14ffc70
    // 0x14ffc44: LoadField: r1 = r0->field_f
    //     0x14ffc44: ldur            w1, [x0, #0xf]
    // 0x14ffc48: DecompressPointer r1
    //     0x14ffc48: add             x1, x1, HEAP, lsl #32
    // 0x14ffc4c: cmp             w1, NULL
    // 0x14ffc50: b.ne            #0x14ffc70
    // 0x14ffc54: LoadField: r1 = r0->field_13
    //     0x14ffc54: ldur            w1, [x0, #0x13]
    // 0x14ffc58: DecompressPointer r1
    //     0x14ffc58: add             x1, x1, HEAP, lsl #32
    // 0x14ffc5c: cmp             w1, NULL
    // 0x14ffc60: b.eq            #0x14ffc78
    // 0x14ffc64: r0 = trim()
    //     0x14ffc64: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x14ffc68: LoadField: r1 = r0->field_7
    //     0x14ffc68: ldur            w1, [x0, #7]
    // 0x14ffc6c: cbz             w1, #0x14ffc78
    // 0x14ffc70: r0 = true
    //     0x14ffc70: add             x0, NULL, #0x20  ; true
    // 0x14ffc74: b               #0x14ffca0
    // 0x14ffc78: ldur            x0, [fp, #-8]
    // 0x14ffc7c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x14ffc7c: ldur            w1, [x0, #0x17]
    // 0x14ffc80: DecompressPointer r1
    //     0x14ffc80: add             x1, x1, HEAP, lsl #32
    // 0x14ffc84: r0 = LoadClassIdInstr(r1)
    //     0x14ffc84: ldur            x0, [x1, #-1]
    //     0x14ffc88: ubfx            x0, x0, #0xc, #0x14
    // 0x14ffc8c: r0 = GDT[cid_x0 + 0x17392]()
    //     0x14ffc8c: movz            x17, #0x7392
    //     0x14ffc90: movk            x17, #0x1, lsl #16
    //     0x14ffc94: add             lr, x0, x17
    //     0x14ffc98: ldr             lr, [x21, lr, lsl #3]
    //     0x14ffc9c: blr             lr
    // 0x14ffca0: LeaveFrame
    //     0x14ffca0: mov             SP, fp
    //     0x14ffca4: ldp             fp, lr, [SP], #0x10
    // 0x14ffca8: ret
    //     0x14ffca8: ret             
    // 0x14ffcac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14ffcac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14ffcb0: b               #0x14ffc24
  }
}

// class id: 583, size: 0x28, field offset: 0x8
//   const constructor, 
class XiaoYueLiData extends Object {

  factory _ XiaoYueLiData.fromStateJson(/* No info */) {
    // ** addr: 0xc65850, size: 0x3b8
    // 0xc65850: EnterFrame
    //     0xc65850: stp             fp, lr, [SP, #-0x10]!
    //     0xc65854: mov             fp, SP
    // 0xc65858: AllocStack(0x48)
    //     0xc65858: sub             SP, SP, #0x48
    // 0xc6585c: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xc6585c: mov             x3, x2
    //     0xc65860: stur            x2, [fp, #-8]
    // 0xc65864: CheckStackOverflow
    //     0xc65864: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc65868: cmp             SP, x16
    //     0xc6586c: b.ls            #0xc65c00
    // 0xc65870: r0 = LoadClassIdInstr(r3)
    //     0xc65870: ldur            x0, [x3, #-1]
    //     0xc65874: ubfx            x0, x0, #0xc, #0x14
    // 0xc65878: mov             x1, x3
    // 0xc6587c: r2 = "profile"
    //     0xc6587c: add             x2, PP, #0x54, lsl #12  ; [pp+0x54148] "profile"
    //     0xc65880: ldr             x2, [x2, #0x148]
    // 0xc65884: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xc65884: add             lr, x0, #0x7a0
    //     0xc65888: ldr             lr, [x21, lr, lsl #3]
    //     0xc6588c: blr             lr
    // 0xc65890: mov             x3, x0
    // 0xc65894: r2 = Null
    //     0xc65894: mov             x2, NULL
    // 0xc65898: r1 = Null
    //     0xc65898: mov             x1, NULL
    // 0xc6589c: stur            x3, [fp, #-0x10]
    // 0xc658a0: r8 = Map<String, dynamic>?
    //     0xc658a0: add             x8, PP, #0x11, lsl #12  ; [pp+0x11280] Type: Map<String, dynamic>?
    //     0xc658a4: ldr             x8, [x8, #0x280]
    // 0xc658a8: r3 = Null
    //     0xc658a8: add             x3, PP, #0x54, lsl #12  ; [pp+0x54150] Null
    //     0xc658ac: ldr             x3, [x3, #0x150]
    // 0xc658b0: r0 = Map<String, dynamic>?()
    //     0xc658b0: bl              #0x9e8708  ; IsType_Map<String, dynamic>?_Stub
    // 0xc658b4: ldur            x3, [fp, #-8]
    // 0xc658b8: r0 = LoadClassIdInstr(r3)
    //     0xc658b8: ldur            x0, [x3, #-1]
    //     0xc658bc: ubfx            x0, x0, #0xc, #0x14
    // 0xc658c0: mov             x1, x3
    // 0xc658c4: r2 = "history"
    //     0xc658c4: add             x2, PP, #0x48, lsl #12  ; [pp+0x48380] "history"
    //     0xc658c8: ldr             x2, [x2, #0x380]
    // 0xc658cc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xc658cc: add             lr, x0, #0x7a0
    //     0xc658d0: ldr             lr, [x21, lr, lsl #3]
    //     0xc658d4: blr             lr
    // 0xc658d8: mov             x3, x0
    // 0xc658dc: r2 = Null
    //     0xc658dc: mov             x2, NULL
    // 0xc658e0: r1 = Null
    //     0xc658e0: mov             x1, NULL
    // 0xc658e4: stur            x3, [fp, #-0x18]
    // 0xc658e8: r4 = 60
    //     0xc658e8: movz            x4, #0x3c
    // 0xc658ec: branchIfSmi(r0, 0xc658f8)
    //     0xc658ec: tbz             w0, #0, #0xc658f8
    // 0xc658f0: r4 = LoadClassIdInstr(r0)
    //     0xc658f0: ldur            x4, [x0, #-1]
    //     0xc658f4: ubfx            x4, x4, #0xc, #0x14
    // 0xc658f8: sub             x4, x4, #0x5a
    // 0xc658fc: cmp             x4, #2
    // 0xc65900: b.ls            #0xc65918
    // 0xc65904: r8 = List?
    //     0xc65904: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0xc65908: ldr             x8, [x8, #0xb8]
    // 0xc6590c: r3 = Null
    //     0xc6590c: add             x3, PP, #0x54, lsl #12  ; [pp+0x54160] Null
    //     0xc65910: ldr             x3, [x3, #0x160]
    // 0xc65914: r0 = List?()
    //     0xc65914: bl              #0x989538  ; IsType_List?_Stub
    // 0xc65918: ldur            x0, [fp, #-0x18]
    // 0xc6591c: cmp             w0, NULL
    // 0xc65920: b.ne            #0xc65930
    // 0xc65924: r3 = const []
    //     0xc65924: add             x3, PP, #0x12, lsl #12  ; [pp+0x12e58] List(0) []
    //     0xc65928: ldr             x3, [x3, #0xe58]
    // 0xc6592c: b               #0xc65934
    // 0xc65930: mov             x3, x0
    // 0xc65934: ldur            x0, [fp, #-8]
    // 0xc65938: stur            x3, [fp, #-0x18]
    // 0xc6593c: r1 = Function '<anonymous closure>': static.
    //     0xc6593c: add             x1, PP, #0x54, lsl #12  ; [pp+0x54170] AnonymousClosure: static (0xc66188), in [package:yi_shan/features/phone/data/models/xiaoyueli_models.dart] XiaoYueLiData::XiaoYueLiData.fromStateJson (0xc65850)
    //     0xc65940: ldr             x1, [x1, #0x170]
    // 0xc65944: r2 = Null
    //     0xc65944: mov             x2, NULL
    // 0xc65948: r0 = AllocateClosure()
    //     0xc65948: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc6594c: mov             x1, x0
    // 0xc65950: ldur            x0, [fp, #-0x18]
    // 0xc65954: r2 = LoadClassIdInstr(r0)
    //     0xc65954: ldur            x2, [x0, #-1]
    //     0xc65958: ubfx            x2, x2, #0xc, #0x14
    // 0xc6595c: r16 = <XiaoYueLiHistoryItem>
    //     0xc6595c: add             x16, PP, #0x54, lsl #12  ; [pp+0x54178] TypeArguments: <XiaoYueLiHistoryItem>
    //     0xc65960: ldr             x16, [x16, #0x178]
    // 0xc65964: stp             x0, x16, [SP, #8]
    // 0xc65968: str             x1, [SP]
    // 0xc6596c: mov             x0, x2
    // 0xc65970: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc65970: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc65974: r0 = GDT[cid_x0 + 0x16c04]()
    //     0xc65974: movz            x17, #0x6c04
    //     0xc65978: movk            x17, #0x1, lsl #16
    //     0xc6597c: add             lr, x0, x17
    //     0xc65980: ldr             lr, [x21, lr, lsl #3]
    //     0xc65984: blr             lr
    // 0xc65988: r1 = LoadClassIdInstr(r0)
    //     0xc65988: ldur            x1, [x0, #-1]
    //     0xc6598c: ubfx            x1, x1, #0xc, #0x14
    // 0xc65990: mov             x16, x0
    // 0xc65994: mov             x0, x1
    // 0xc65998: mov             x1, x16
    // 0xc6599c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc6599c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc659a0: r0 = GDT[cid_x0 + 0x176ca]()
    //     0xc659a0: movz            x17, #0x76ca
    //     0xc659a4: movk            x17, #0x1, lsl #16
    //     0xc659a8: add             lr, x0, x17
    //     0xc659ac: ldr             lr, [x21, lr, lsl #3]
    //     0xc659b0: blr             lr
    // 0xc659b4: mov             x3, x0
    // 0xc659b8: ldur            x1, [fp, #-8]
    // 0xc659bc: stur            x3, [fp, #-0x18]
    // 0xc659c0: r0 = LoadClassIdInstr(r1)
    //     0xc659c0: ldur            x0, [x1, #-1]
    //     0xc659c4: ubfx            x0, x0, #0xc, #0x14
    // 0xc659c8: r2 = "prediction"
    //     0xc659c8: add             x2, PP, #0x54, lsl #12  ; [pp+0x54180] "prediction"
    //     0xc659cc: ldr             x2, [x2, #0x180]
    // 0xc659d0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xc659d0: add             lr, x0, #0x7a0
    //     0xc659d4: ldr             lr, [x21, lr, lsl #3]
    //     0xc659d8: blr             lr
    // 0xc659dc: mov             x3, x0
    // 0xc659e0: r2 = Null
    //     0xc659e0: mov             x2, NULL
    // 0xc659e4: r1 = Null
    //     0xc659e4: mov             x1, NULL
    // 0xc659e8: stur            x3, [fp, #-8]
    // 0xc659ec: r8 = Map<String, dynamic>?
    //     0xc659ec: add             x8, PP, #0x11, lsl #12  ; [pp+0x11280] Type: Map<String, dynamic>?
    //     0xc659f0: ldr             x8, [x8, #0x280]
    // 0xc659f4: r3 = Null
    //     0xc659f4: add             x3, PP, #0x54, lsl #12  ; [pp+0x54188] Null
    //     0xc659f8: ldr             x3, [x3, #0x188]
    // 0xc659fc: r0 = Map<String, dynamic>?()
    //     0xc659fc: bl              #0x9e8708  ; IsType_Map<String, dynamic>?_Stub
    // 0xc65a00: ldur            x0, [fp, #-0x18]
    // 0xc65a04: LoadField: r1 = r0->field_b
    //     0xc65a04: ldur            w1, [x0, #0xb]
    // 0xc65a08: cbz             w1, #0xc65a24
    // 0xc65a0c: mov             x1, x0
    // 0xc65a10: r0 = last()
    //     0xc65a10: bl              #0xd254dc  ; [dart:core] _GrowableList::last
    // 0xc65a14: LoadField: r1 = r0->field_7
    //     0xc65a14: ldur            w1, [x0, #7]
    // 0xc65a18: DecompressPointer r1
    //     0xc65a18: add             x1, x1, HEAP, lsl #32
    // 0xc65a1c: mov             x4, x1
    // 0xc65a20: b               #0xc65a5c
    // 0xc65a24: r0 = DateTime()
    //     0xc65a24: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xc65a28: mov             x1, x0
    // 0xc65a2c: r0 = false
    //     0xc65a2c: add             x0, NULL, #0x30  ; false
    // 0xc65a30: stur            x1, [fp, #-0x20]
    // 0xc65a34: StoreField: r1->field_7 = r0
    //     0xc65a34: stur            w0, [x1, #7]
    // 0xc65a38: r0 = _getCurrentMicros()
    //     0xc65a38: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0xc65a3c: r1 = LoadInt32Instr(r0)
    //     0xc65a3c: sbfx            x1, x0, #1, #0x1f
    //     0xc65a40: tbz             w0, #0, #0xc65a48
    //     0xc65a44: ldur            x1, [x0, #7]
    // 0xc65a48: ldur            x0, [fp, #-0x20]
    // 0xc65a4c: StoreField: r0->field_b = r1
    //     0xc65a4c: stur            x1, [x0, #0xb]
    // 0xc65a50: mov             x1, x0
    // 0xc65a54: r0 = _formatYmd()
    //     0xc65a54: bl              #0xc65f18  ; [package:yi_shan/features/phone/data/models/xiaoyueli_models.dart] ::_formatYmd
    // 0xc65a58: mov             x4, x0
    // 0xc65a5c: ldur            x3, [fp, #-0x10]
    // 0xc65a60: stur            x4, [fp, #-0x20]
    // 0xc65a64: cmp             w3, NULL
    // 0xc65a68: b.ne            #0xc65a78
    // 0xc65a6c: mov             x0, x3
    // 0xc65a70: r1 = Null
    //     0xc65a70: mov             x1, NULL
    // 0xc65a74: b               #0xc65aa0
    // 0xc65a78: r0 = LoadClassIdInstr(r3)
    //     0xc65a78: ldur            x0, [x3, #-1]
    //     0xc65a7c: ubfx            x0, x0, #0xc, #0x14
    // 0xc65a80: mov             x1, x3
    // 0xc65a84: r2 = "avg_period_length"
    //     0xc65a84: add             x2, PP, #0x54, lsl #12  ; [pp+0x54198] "avg_period_length"
    //     0xc65a88: ldr             x2, [x2, #0x198]
    // 0xc65a8c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xc65a8c: add             lr, x0, #0x7a0
    //     0xc65a90: ldr             lr, [x21, lr, lsl #3]
    //     0xc65a94: blr             lr
    // 0xc65a98: mov             x1, x0
    // 0xc65a9c: ldur            x0, [fp, #-0x10]
    // 0xc65aa0: r2 = 5
    //     0xc65aa0: movz            x2, #0x5
    // 0xc65aa4: r0 = _jsonInt()
    //     0xc65aa4: bl              #0xc65e4c  ; [package:yi_shan/features/phone/data/models/xiaoyueli_models.dart] ::_jsonInt
    // 0xc65aa8: mov             x4, x0
    // 0xc65aac: ldur            x3, [fp, #-0x10]
    // 0xc65ab0: stur            x4, [fp, #-0x28]
    // 0xc65ab4: cmp             w3, NULL
    // 0xc65ab8: b.ne            #0xc65ac8
    // 0xc65abc: mov             x0, x3
    // 0xc65ac0: r1 = Null
    //     0xc65ac0: mov             x1, NULL
    // 0xc65ac4: b               #0xc65af0
    // 0xc65ac8: r0 = LoadClassIdInstr(r3)
    //     0xc65ac8: ldur            x0, [x3, #-1]
    //     0xc65acc: ubfx            x0, x0, #0xc, #0x14
    // 0xc65ad0: mov             x1, x3
    // 0xc65ad4: r2 = "avg_cycle_length"
    //     0xc65ad4: add             x2, PP, #0x54, lsl #12  ; [pp+0x541a0] "avg_cycle_length"
    //     0xc65ad8: ldr             x2, [x2, #0x1a0]
    // 0xc65adc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xc65adc: add             lr, x0, #0x7a0
    //     0xc65ae0: ldr             lr, [x21, lr, lsl #3]
    //     0xc65ae4: blr             lr
    // 0xc65ae8: mov             x1, x0
    // 0xc65aec: ldur            x0, [fp, #-0x10]
    // 0xc65af0: r2 = 28
    //     0xc65af0: movz            x2, #0x1c
    // 0xc65af4: r0 = _jsonInt()
    //     0xc65af4: bl              #0xc65e4c  ; [package:yi_shan/features/phone/data/models/xiaoyueli_models.dart] ::_jsonInt
    // 0xc65af8: mov             x3, x0
    // 0xc65afc: ldur            x1, [fp, #-0x10]
    // 0xc65b00: stur            x3, [fp, #-0x30]
    // 0xc65b04: cmp             w1, NULL
    // 0xc65b08: b.ne            #0xc65b14
    // 0xc65b0c: r3 = Null
    //     0xc65b0c: mov             x3, NULL
    // 0xc65b10: b               #0xc65b34
    // 0xc65b14: r0 = LoadClassIdInstr(r1)
    //     0xc65b14: ldur            x0, [x1, #-1]
    //     0xc65b18: ubfx            x0, x0, #0xc, #0x14
    // 0xc65b1c: r2 = "goal"
    //     0xc65b1c: add             x2, PP, #0x54, lsl #12  ; [pp+0x541a8] "goal"
    //     0xc65b20: ldr             x2, [x2, #0x1a8]
    // 0xc65b24: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xc65b24: add             lr, x0, #0x7a0
    //     0xc65b28: ldr             lr, [x21, lr, lsl #3]
    //     0xc65b2c: blr             lr
    // 0xc65b30: mov             x3, x0
    // 0xc65b34: mov             x0, x3
    // 0xc65b38: stur            x3, [fp, #-0x10]
    // 0xc65b3c: r2 = Null
    //     0xc65b3c: mov             x2, NULL
    // 0xc65b40: r1 = Null
    //     0xc65b40: mov             x1, NULL
    // 0xc65b44: r4 = 60
    //     0xc65b44: movz            x4, #0x3c
    // 0xc65b48: branchIfSmi(r0, 0xc65b54)
    //     0xc65b48: tbz             w0, #0, #0xc65b54
    // 0xc65b4c: r4 = LoadClassIdInstr(r0)
    //     0xc65b4c: ldur            x4, [x0, #-1]
    //     0xc65b50: ubfx            x4, x4, #0xc, #0x14
    // 0xc65b54: sub             x4, x4, #0x5e
    // 0xc65b58: cmp             x4, #1
    // 0xc65b5c: b.ls            #0xc65b70
    // 0xc65b60: r8 = String?
    //     0xc65b60: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xc65b64: r3 = Null
    //     0xc65b64: add             x3, PP, #0x54, lsl #12  ; [pp+0x541b0] Null
    //     0xc65b68: ldr             x3, [x3, #0x1b0]
    // 0xc65b6c: r0 = String?()
    //     0xc65b6c: bl              #0x986f44  ; IsType_String?_Stub
    // 0xc65b70: ldur            x0, [fp, #-0x10]
    // 0xc65b74: cmp             w0, NULL
    // 0xc65b78: b.ne            #0xc65b84
    // 0xc65b7c: r0 = "predict"
    //     0xc65b7c: add             x0, PP, #0x3d, lsl #12  ; [pp+0x3dd88] "predict"
    //     0xc65b80: ldr             x0, [x0, #0xd88]
    // 0xc65b84: ldur            x2, [fp, #-8]
    // 0xc65b88: stur            x0, [fp, #-0x10]
    // 0xc65b8c: cmp             w2, NULL
    // 0xc65b90: b.eq            #0xc65ba4
    // 0xc65b94: r1 = Null
    //     0xc65b94: mov             x1, NULL
    // 0xc65b98: r0 = XiaoYueLiPrediction.fromJson()
    //     0xc65b98: bl              #0xc65c14  ; [package:yi_shan/features/phone/data/models/xiaoyueli_models.dart] XiaoYueLiPrediction::XiaoYueLiPrediction.fromJson
    // 0xc65b9c: mov             x5, x0
    // 0xc65ba0: b               #0xc65ba8
    // 0xc65ba4: r5 = Null
    //     0xc65ba4: mov             x5, NULL
    // 0xc65ba8: ldur            x4, [fp, #-0x18]
    // 0xc65bac: ldur            x3, [fp, #-0x20]
    // 0xc65bb0: ldur            x2, [fp, #-0x28]
    // 0xc65bb4: ldur            x1, [fp, #-0x30]
    // 0xc65bb8: ldur            x0, [fp, #-0x10]
    // 0xc65bbc: stur            x5, [fp, #-8]
    // 0xc65bc0: r0 = XiaoYueLiData()
    //     0xc65bc0: bl              #0xc65c08  ; AllocateXiaoYueLiDataStub -> XiaoYueLiData (size=0x28)
    // 0xc65bc4: ldur            x1, [fp, #-0x20]
    // 0xc65bc8: StoreField: r0->field_7 = r1
    //     0xc65bc8: stur            w1, [x0, #7]
    // 0xc65bcc: ldur            x1, [fp, #-0x28]
    // 0xc65bd0: StoreField: r0->field_b = r1
    //     0xc65bd0: stur            x1, [x0, #0xb]
    // 0xc65bd4: ldur            x1, [fp, #-0x30]
    // 0xc65bd8: StoreField: r0->field_13 = r1
    //     0xc65bd8: stur            x1, [x0, #0x13]
    // 0xc65bdc: ldur            x1, [fp, #-0x10]
    // 0xc65be0: StoreField: r0->field_1b = r1
    //     0xc65be0: stur            w1, [x0, #0x1b]
    // 0xc65be4: ldur            x1, [fp, #-0x18]
    // 0xc65be8: StoreField: r0->field_1f = r1
    //     0xc65be8: stur            w1, [x0, #0x1f]
    // 0xc65bec: ldur            x1, [fp, #-8]
    // 0xc65bf0: StoreField: r0->field_23 = r1
    //     0xc65bf0: stur            w1, [x0, #0x23]
    // 0xc65bf4: LeaveFrame
    //     0xc65bf4: mov             SP, fp
    //     0xc65bf8: ldp             fp, lr, [SP], #0x10
    // 0xc65bfc: ret
    //     0xc65bfc: ret             
    // 0xc65c00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc65c00: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc65c04: b               #0xc65870
  }
  [closure] static XiaoYueLiHistoryItem <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xc66188, size: 0x84
    // 0xc66188: EnterFrame
    //     0xc66188: stp             fp, lr, [SP, #-0x10]!
    //     0xc6618c: mov             fp, SP
    // 0xc66190: AllocStack(0x10)
    //     0xc66190: sub             SP, SP, #0x10
    // 0xc66194: CheckStackOverflow
    //     0xc66194: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc66198: cmp             SP, x16
    //     0xc6619c: b.ls            #0xc66204
    // 0xc661a0: ldr             x0, [fp, #0x10]
    // 0xc661a4: r2 = Null
    //     0xc661a4: mov             x2, NULL
    // 0xc661a8: r1 = Null
    //     0xc661a8: mov             x1, NULL
    // 0xc661ac: r8 = Map
    //     0xc661ac: ldr             x8, [PP, #0x15a0]  ; [pp+0x15a0] Type: Map
    // 0xc661b0: r3 = Null
    //     0xc661b0: add             x3, PP, #0x54, lsl #12  ; [pp+0x541c0] Null
    //     0xc661b4: ldr             x3, [x3, #0x1c0]
    // 0xc661b8: r0 = Map()
    //     0xc661b8: bl              #0x1a6d7f0  ; IsType_Map_Stub
    // 0xc661bc: ldr             x0, [fp, #0x10]
    // 0xc661c0: r1 = LoadClassIdInstr(r0)
    //     0xc661c0: ldur            x1, [x0, #-1]
    //     0xc661c4: ubfx            x1, x1, #0xc, #0x14
    // 0xc661c8: r16 = <String, dynamic>
    //     0xc661c8: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xc661cc: stp             x0, x16, [SP]
    // 0xc661d0: mov             x0, x1
    // 0xc661d4: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xc661d4: ldr             x4, [PP, #0x1498]  ; [pp+0x1498] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xc661d8: r0 = GDT[cid_x0 + 0x17544]()
    //     0xc661d8: movz            x17, #0x7544
    //     0xc661dc: movk            x17, #0x1, lsl #16
    //     0xc661e0: add             lr, x0, x17
    //     0xc661e4: ldr             lr, [x21, lr, lsl #3]
    //     0xc661e8: blr             lr
    // 0xc661ec: mov             x2, x0
    // 0xc661f0: r1 = Null
    //     0xc661f0: mov             x1, NULL
    // 0xc661f4: r0 = XiaoYueLiHistoryItem.fromJson()
    //     0xc661f4: bl              #0xc6620c  ; [package:yi_shan/features/phone/data/models/xiaoyueli_models.dart] XiaoYueLiHistoryItem::XiaoYueLiHistoryItem.fromJson
    // 0xc661f8: LeaveFrame
    //     0xc661f8: mov             SP, fp
    //     0xc661fc: ldp             fp, lr, [SP], #0x10
    // 0xc66200: ret
    //     0xc66200: ret             
    // 0xc66204: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc66204: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc66208: b               #0xc661a0
  }
  get _ periodEndDate(/* No info */) {
    // ** addr: 0x1500238, size: 0x54
    // 0x1500238: EnterFrame
    //     0x1500238: stp             fp, lr, [SP, #-0x10]!
    //     0x150023c: mov             fp, SP
    // 0x1500240: CheckStackOverflow
    //     0x1500240: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1500244: cmp             SP, x16
    //     0x1500248: b.ls            #0x1500284
    // 0x150024c: LoadField: r0 = r1->field_1f
    //     0x150024c: ldur            w0, [x1, #0x1f]
    // 0x1500250: DecompressPointer r0
    //     0x1500250: add             x0, x0, HEAP, lsl #32
    // 0x1500254: LoadField: r1 = r0->field_b
    //     0x1500254: ldur            w1, [x0, #0xb]
    // 0x1500258: cbz             w1, #0x1500274
    // 0x150025c: mov             x1, x0
    // 0x1500260: r0 = last()
    //     0x1500260: bl              #0xd254dc  ; [dart:core] _GrowableList::last
    // 0x1500264: LoadField: r1 = r0->field_b
    //     0x1500264: ldur            w1, [x0, #0xb]
    // 0x1500268: DecompressPointer r1
    //     0x1500268: add             x1, x1, HEAP, lsl #32
    // 0x150026c: mov             x0, x1
    // 0x1500270: b               #0x1500278
    // 0x1500274: r0 = Null
    //     0x1500274: mov             x0, NULL
    // 0x1500278: LeaveFrame
    //     0x1500278: mov             SP, fp
    //     0x150027c: ldp             fp, lr, [SP], #0x10
    // 0x1500280: ret
    //     0x1500280: ret             
    // 0x1500284: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1500284: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1500288: b               #0x150024c
  }
  _ toProfileJson(/* No info */) {
    // ** addr: 0x1501174, size: 0xd4
    // 0x1501174: EnterFrame
    //     0x1501174: stp             fp, lr, [SP, #-0x10]!
    //     0x1501178: mov             fp, SP
    // 0x150117c: AllocStack(0x18)
    //     0x150117c: sub             SP, SP, #0x18
    // 0x1501180: SetupParameters(XiaoYueLiData this /* r1 => r0, fp-0x8 */)
    //     0x1501180: mov             x0, x1
    //     0x1501184: stur            x1, [fp, #-8]
    // 0x1501188: CheckStackOverflow
    //     0x1501188: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x150118c: cmp             SP, x16
    //     0x1501190: b.ls            #0x1501240
    // 0x1501194: r1 = Null
    //     0x1501194: mov             x1, NULL
    // 0x1501198: r2 = 16
    //     0x1501198: movz            x2, #0x10
    // 0x150119c: r0 = AllocateArray()
    //     0x150119c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x15011a0: mov             x2, x0
    // 0x15011a4: r16 = "last_period_start_date"
    //     0x15011a4: add             x16, PP, #0x54, lsl #12  ; [pp+0x54788] "last_period_start_date"
    //     0x15011a8: ldr             x16, [x16, #0x788]
    // 0x15011ac: StoreField: r2->field_f = r16
    //     0x15011ac: stur            w16, [x2, #0xf]
    // 0x15011b0: ldur            x3, [fp, #-8]
    // 0x15011b4: LoadField: r0 = r3->field_7
    //     0x15011b4: ldur            w0, [x3, #7]
    // 0x15011b8: DecompressPointer r0
    //     0x15011b8: add             x0, x0, HEAP, lsl #32
    // 0x15011bc: StoreField: r2->field_13 = r0
    //     0x15011bc: stur            w0, [x2, #0x13]
    // 0x15011c0: r16 = "avg_period_length"
    //     0x15011c0: add             x16, PP, #0x54, lsl #12  ; [pp+0x54198] "avg_period_length"
    //     0x15011c4: ldr             x16, [x16, #0x198]
    // 0x15011c8: ArrayStore: r2[0] = r16  ; List_4
    //     0x15011c8: stur            w16, [x2, #0x17]
    // 0x15011cc: LoadField: r4 = r3->field_b
    //     0x15011cc: ldur            x4, [x3, #0xb]
    // 0x15011d0: r0 = BoxInt64Instr(r4)
    //     0x15011d0: sbfiz           x0, x4, #1, #0x1f
    //     0x15011d4: cmp             x4, x0, asr #1
    //     0x15011d8: b.eq            #0x15011e4
    //     0x15011dc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x15011e0: stur            x4, [x0, #7]
    // 0x15011e4: StoreField: r2->field_1b = r0
    //     0x15011e4: stur            w0, [x2, #0x1b]
    // 0x15011e8: r16 = "avg_cycle_length"
    //     0x15011e8: add             x16, PP, #0x54, lsl #12  ; [pp+0x541a0] "avg_cycle_length"
    //     0x15011ec: ldr             x16, [x16, #0x1a0]
    // 0x15011f0: StoreField: r2->field_1f = r16
    //     0x15011f0: stur            w16, [x2, #0x1f]
    // 0x15011f4: LoadField: r4 = r3->field_13
    //     0x15011f4: ldur            x4, [x3, #0x13]
    // 0x15011f8: r0 = BoxInt64Instr(r4)
    //     0x15011f8: sbfiz           x0, x4, #1, #0x1f
    //     0x15011fc: cmp             x4, x0, asr #1
    //     0x1501200: b.eq            #0x150120c
    //     0x1501204: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1501208: stur            x4, [x0, #7]
    // 0x150120c: StoreField: r2->field_23 = r0
    //     0x150120c: stur            w0, [x2, #0x23]
    // 0x1501210: r16 = "goal"
    //     0x1501210: add             x16, PP, #0x54, lsl #12  ; [pp+0x541a8] "goal"
    //     0x1501214: ldr             x16, [x16, #0x1a8]
    // 0x1501218: StoreField: r2->field_27 = r16
    //     0x1501218: stur            w16, [x2, #0x27]
    // 0x150121c: LoadField: r0 = r3->field_1b
    //     0x150121c: ldur            w0, [x3, #0x1b]
    // 0x1501220: DecompressPointer r0
    //     0x1501220: add             x0, x0, HEAP, lsl #32
    // 0x1501224: StoreField: r2->field_2b = r0
    //     0x1501224: stur            w0, [x2, #0x2b]
    // 0x1501228: r16 = <String, dynamic>
    //     0x1501228: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x150122c: stp             x2, x16, [SP]
    // 0x1501230: r0 = Map._fromLiteral()
    //     0x1501230: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1501234: LeaveFrame
    //     0x1501234: mov             SP, fp
    //     0x1501238: ldp             fp, lr, [SP], #0x10
    // 0x150123c: ret
    //     0x150123c: ret             
    // 0x1501240: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1501240: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1501244: b               #0x1501194
  }
}

// class id: 584, size: 0x1c, field offset: 0x8
//   const constructor, 
class XiaoYueLiHistoryItem extends Object {

  factory _ XiaoYueLiHistoryItem.fromJson(/* No info */) {
    // ** addr: 0xc6620c, size: 0x25c
    // 0xc6620c: EnterFrame
    //     0xc6620c: stp             fp, lr, [SP, #-0x10]!
    //     0xc66210: mov             fp, SP
    // 0xc66214: AllocStack(0x28)
    //     0xc66214: sub             SP, SP, #0x28
    // 0xc66218: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xc66218: mov             x3, x2
    //     0xc6621c: stur            x2, [fp, #-8]
    // 0xc66220: CheckStackOverflow
    //     0xc66220: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc66224: cmp             SP, x16
    //     0xc66228: b.ls            #0xc66460
    // 0xc6622c: r0 = LoadClassIdInstr(r3)
    //     0xc6622c: ldur            x0, [x3, #-1]
    //     0xc66230: ubfx            x0, x0, #0xc, #0x14
    // 0xc66234: mov             x1, x3
    // 0xc66238: r2 = "start_date"
    //     0xc66238: add             x2, PP, #0x54, lsl #12  ; [pp+0x541d0] "start_date"
    //     0xc6623c: ldr             x2, [x2, #0x1d0]
    // 0xc66240: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xc66240: add             lr, x0, #0x7a0
    //     0xc66244: ldr             lr, [x21, lr, lsl #3]
    //     0xc66248: blr             lr
    // 0xc6624c: mov             x3, x0
    // 0xc66250: r2 = Null
    //     0xc66250: mov             x2, NULL
    // 0xc66254: r1 = Null
    //     0xc66254: mov             x1, NULL
    // 0xc66258: stur            x3, [fp, #-0x10]
    // 0xc6625c: r4 = 60
    //     0xc6625c: movz            x4, #0x3c
    // 0xc66260: branchIfSmi(r0, 0xc6626c)
    //     0xc66260: tbz             w0, #0, #0xc6626c
    // 0xc66264: r4 = LoadClassIdInstr(r0)
    //     0xc66264: ldur            x4, [x0, #-1]
    //     0xc66268: ubfx            x4, x4, #0xc, #0x14
    // 0xc6626c: sub             x4, x4, #0x5e
    // 0xc66270: cmp             x4, #1
    // 0xc66274: b.ls            #0xc66288
    // 0xc66278: r8 = String
    //     0xc66278: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xc6627c: r3 = Null
    //     0xc6627c: add             x3, PP, #0x54, lsl #12  ; [pp+0x541d8] Null
    //     0xc66280: ldr             x3, [x3, #0x1d8]
    // 0xc66284: r0 = String()
    //     0xc66284: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xc66288: ldur            x3, [fp, #-8]
    // 0xc6628c: r0 = LoadClassIdInstr(r3)
    //     0xc6628c: ldur            x0, [x3, #-1]
    //     0xc66290: ubfx            x0, x0, #0xc, #0x14
    // 0xc66294: mov             x1, x3
    // 0xc66298: r2 = "end_date"
    //     0xc66298: add             x2, PP, #0x54, lsl #12  ; [pp+0x541e8] "end_date"
    //     0xc6629c: ldr             x2, [x2, #0x1e8]
    // 0xc662a0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xc662a0: add             lr, x0, #0x7a0
    //     0xc662a4: ldr             lr, [x21, lr, lsl #3]
    //     0xc662a8: blr             lr
    // 0xc662ac: mov             x3, x0
    // 0xc662b0: r2 = Null
    //     0xc662b0: mov             x2, NULL
    // 0xc662b4: r1 = Null
    //     0xc662b4: mov             x1, NULL
    // 0xc662b8: stur            x3, [fp, #-0x18]
    // 0xc662bc: r4 = 60
    //     0xc662bc: movz            x4, #0x3c
    // 0xc662c0: branchIfSmi(r0, 0xc662cc)
    //     0xc662c0: tbz             w0, #0, #0xc662cc
    // 0xc662c4: r4 = LoadClassIdInstr(r0)
    //     0xc662c4: ldur            x4, [x0, #-1]
    //     0xc662c8: ubfx            x4, x4, #0xc, #0x14
    // 0xc662cc: sub             x4, x4, #0x5e
    // 0xc662d0: cmp             x4, #1
    // 0xc662d4: b.ls            #0xc662e8
    // 0xc662d8: r8 = String?
    //     0xc662d8: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xc662dc: r3 = Null
    //     0xc662dc: add             x3, PP, #0x54, lsl #12  ; [pp+0x541f0] Null
    //     0xc662e0: ldr             x3, [x3, #0x1f0]
    // 0xc662e4: r0 = String?()
    //     0xc662e4: bl              #0x986f44  ; IsType_String?_Stub
    // 0xc662e8: ldur            x3, [fp, #-8]
    // 0xc662ec: r0 = LoadClassIdInstr(r3)
    //     0xc662ec: ldur            x0, [x3, #-1]
    //     0xc662f0: ubfx            x0, x0, #0xc, #0x14
    // 0xc662f4: mov             x1, x3
    // 0xc662f8: r2 = "inferred_end_date"
    //     0xc662f8: add             x2, PP, #0x54, lsl #12  ; [pp+0x54200] "inferred_end_date"
    //     0xc662fc: ldr             x2, [x2, #0x200]
    // 0xc66300: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xc66300: add             lr, x0, #0x7a0
    //     0xc66304: ldr             lr, [x21, lr, lsl #3]
    //     0xc66308: blr             lr
    // 0xc6630c: mov             x3, x0
    // 0xc66310: r2 = Null
    //     0xc66310: mov             x2, NULL
    // 0xc66314: r1 = Null
    //     0xc66314: mov             x1, NULL
    // 0xc66318: stur            x3, [fp, #-0x20]
    // 0xc6631c: r4 = 60
    //     0xc6631c: movz            x4, #0x3c
    // 0xc66320: branchIfSmi(r0, 0xc6632c)
    //     0xc66320: tbz             w0, #0, #0xc6632c
    // 0xc66324: r4 = LoadClassIdInstr(r0)
    //     0xc66324: ldur            x4, [x0, #-1]
    //     0xc66328: ubfx            x4, x4, #0xc, #0x14
    // 0xc6632c: sub             x4, x4, #0x5e
    // 0xc66330: cmp             x4, #1
    // 0xc66334: b.ls            #0xc66348
    // 0xc66338: r8 = String
    //     0xc66338: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xc6633c: r3 = Null
    //     0xc6633c: add             x3, PP, #0x54, lsl #12  ; [pp+0x54208] Null
    //     0xc66340: ldr             x3, [x3, #0x208]
    // 0xc66344: r0 = String()
    //     0xc66344: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xc66348: ldur            x3, [fp, #-8]
    // 0xc6634c: r0 = LoadClassIdInstr(r3)
    //     0xc6634c: ldur            x0, [x3, #-1]
    //     0xc66350: ubfx            x0, x0, #0xc, #0x14
    // 0xc66354: mov             x1, x3
    // 0xc66358: r2 = "cycle_length"
    //     0xc66358: add             x2, PP, #0x54, lsl #12  ; [pp+0x54218] "cycle_length"
    //     0xc6635c: ldr             x2, [x2, #0x218]
    // 0xc66360: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xc66360: add             lr, x0, #0x7a0
    //     0xc66364: ldr             lr, [x21, lr, lsl #3]
    //     0xc66368: blr             lr
    // 0xc6636c: mov             x3, x0
    // 0xc66370: r2 = Null
    //     0xc66370: mov             x2, NULL
    // 0xc66374: r1 = Null
    //     0xc66374: mov             x1, NULL
    // 0xc66378: stur            x3, [fp, #-0x28]
    // 0xc6637c: branchIfSmi(r0, 0xc663a4)
    //     0xc6637c: tbz             w0, #0, #0xc663a4
    // 0xc66380: r4 = LoadClassIdInstr(r0)
    //     0xc66380: ldur            x4, [x0, #-1]
    //     0xc66384: ubfx            x4, x4, #0xc, #0x14
    // 0xc66388: sub             x4, x4, #0x3c
    // 0xc6638c: cmp             x4, #1
    // 0xc66390: b.ls            #0xc663a4
    // 0xc66394: r8 = int?
    //     0xc66394: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0xc66398: r3 = Null
    //     0xc66398: add             x3, PP, #0x54, lsl #12  ; [pp+0x54220] Null
    //     0xc6639c: ldr             x3, [x3, #0x220]
    // 0xc663a0: r0 = int?()
    //     0xc663a0: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0xc663a4: ldur            x1, [fp, #-8]
    // 0xc663a8: r0 = LoadClassIdInstr(r1)
    //     0xc663a8: ldur            x0, [x1, #-1]
    //     0xc663ac: ubfx            x0, x0, #0xc, #0x14
    // 0xc663b0: r2 = "is_end_date_manual"
    //     0xc663b0: add             x2, PP, #0x54, lsl #12  ; [pp+0x54230] "is_end_date_manual"
    //     0xc663b4: ldr             x2, [x2, #0x230]
    // 0xc663b8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xc663b8: add             lr, x0, #0x7a0
    //     0xc663bc: ldr             lr, [x21, lr, lsl #3]
    //     0xc663c0: blr             lr
    // 0xc663c4: mov             x3, x0
    // 0xc663c8: r2 = Null
    //     0xc663c8: mov             x2, NULL
    // 0xc663cc: r1 = Null
    //     0xc663cc: mov             x1, NULL
    // 0xc663d0: stur            x3, [fp, #-8]
    // 0xc663d4: r4 = 60
    //     0xc663d4: movz            x4, #0x3c
    // 0xc663d8: branchIfSmi(r0, 0xc663e4)
    //     0xc663d8: tbz             w0, #0, #0xc663e4
    // 0xc663dc: r4 = LoadClassIdInstr(r0)
    //     0xc663dc: ldur            x4, [x0, #-1]
    //     0xc663e0: ubfx            x4, x4, #0xc, #0x14
    // 0xc663e4: cmp             x4, #0x3f
    // 0xc663e8: b.eq            #0xc663fc
    // 0xc663ec: r8 = bool?
    //     0xc663ec: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xc663f0: r3 = Null
    //     0xc663f0: add             x3, PP, #0x54, lsl #12  ; [pp+0x54238] Null
    //     0xc663f4: ldr             x3, [x3, #0x238]
    // 0xc663f8: r0 = bool?()
    //     0xc663f8: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xc663fc: ldur            x0, [fp, #-8]
    // 0xc66400: cmp             w0, NULL
    // 0xc66404: b.ne            #0xc66410
    // 0xc66408: r4 = false
    //     0xc66408: add             x4, NULL, #0x30  ; false
    // 0xc6640c: b               #0xc66414
    // 0xc66410: mov             x4, x0
    // 0xc66414: ldur            x3, [fp, #-0x10]
    // 0xc66418: ldur            x2, [fp, #-0x18]
    // 0xc6641c: ldur            x1, [fp, #-0x20]
    // 0xc66420: ldur            x0, [fp, #-0x28]
    // 0xc66424: stur            x4, [fp, #-8]
    // 0xc66428: r0 = XiaoYueLiHistoryItem()
    //     0xc66428: bl              #0xc66468  ; AllocateXiaoYueLiHistoryItemStub -> XiaoYueLiHistoryItem (size=0x1c)
    // 0xc6642c: ldur            x1, [fp, #-0x10]
    // 0xc66430: StoreField: r0->field_7 = r1
    //     0xc66430: stur            w1, [x0, #7]
    // 0xc66434: ldur            x1, [fp, #-0x18]
    // 0xc66438: StoreField: r0->field_b = r1
    //     0xc66438: stur            w1, [x0, #0xb]
    // 0xc6643c: ldur            x1, [fp, #-0x20]
    // 0xc66440: StoreField: r0->field_f = r1
    //     0xc66440: stur            w1, [x0, #0xf]
    // 0xc66444: ldur            x1, [fp, #-0x28]
    // 0xc66448: StoreField: r0->field_13 = r1
    //     0xc66448: stur            w1, [x0, #0x13]
    // 0xc6644c: ldur            x1, [fp, #-8]
    // 0xc66450: ArrayStore: r0[0] = r1  ; List_4
    //     0xc66450: stur            w1, [x0, #0x17]
    // 0xc66454: LeaveFrame
    //     0xc66454: mov             SP, fp
    //     0xc66458: ldp             fp, lr, [SP], #0x10
    // 0xc6645c: ret
    //     0xc6645c: ret             
    // 0xc66460: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc66460: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc66464: b               #0xc6622c
  }
}

// class id: 585, size: 0x14, field offset: 0x8
//   const constructor, 
class XiaoYueLiPrediction extends Object {

  factory _ XiaoYueLiPrediction.fromJson(/* No info */) {
    // ** addr: 0xc65c14, size: 0x1f4
    // 0xc65c14: EnterFrame
    //     0xc65c14: stp             fp, lr, [SP, #-0x10]!
    //     0xc65c18: mov             fp, SP
    // 0xc65c1c: AllocStack(0x30)
    //     0xc65c1c: sub             SP, SP, #0x30
    // 0xc65c20: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xc65c20: mov             x3, x2
    //     0xc65c24: stur            x2, [fp, #-8]
    // 0xc65c28: CheckStackOverflow
    //     0xc65c28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc65c2c: cmp             SP, x16
    //     0xc65c30: b.ls            #0xc65e00
    // 0xc65c34: r0 = LoadClassIdInstr(r3)
    //     0xc65c34: ldur            x0, [x3, #-1]
    //     0xc65c38: ubfx            x0, x0, #0xc, #0x14
    // 0xc65c3c: mov             x1, x3
    // 0xc65c40: r2 = "phase"
    //     0xc65c40: add             x2, PP, #0x18, lsl #12  ; [pp+0x184b0] "phase"
    //     0xc65c44: ldr             x2, [x2, #0x4b0]
    // 0xc65c48: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xc65c48: add             lr, x0, #0x7a0
    //     0xc65c4c: ldr             lr, [x21, lr, lsl #3]
    //     0xc65c50: blr             lr
    // 0xc65c54: mov             x3, x0
    // 0xc65c58: r2 = Null
    //     0xc65c58: mov             x2, NULL
    // 0xc65c5c: r1 = Null
    //     0xc65c5c: mov             x1, NULL
    // 0xc65c60: stur            x3, [fp, #-0x10]
    // 0xc65c64: r4 = 60
    //     0xc65c64: movz            x4, #0x3c
    // 0xc65c68: branchIfSmi(r0, 0xc65c74)
    //     0xc65c68: tbz             w0, #0, #0xc65c74
    // 0xc65c6c: r4 = LoadClassIdInstr(r0)
    //     0xc65c6c: ldur            x4, [x0, #-1]
    //     0xc65c70: ubfx            x4, x4, #0xc, #0x14
    // 0xc65c74: sub             x4, x4, #0x5e
    // 0xc65c78: cmp             x4, #1
    // 0xc65c7c: b.ls            #0xc65c90
    // 0xc65c80: r8 = String?
    //     0xc65c80: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xc65c84: r3 = Null
    //     0xc65c84: add             x3, PP, #0x54, lsl #12  ; [pp+0x54248] Null
    //     0xc65c88: ldr             x3, [x3, #0x248]
    // 0xc65c8c: r0 = String?()
    //     0xc65c8c: bl              #0x986f44  ; IsType_String?_Stub
    // 0xc65c90: ldur            x0, [fp, #-0x10]
    // 0xc65c94: cmp             w0, NULL
    // 0xc65c98: b.ne            #0xc65ca4
    // 0xc65c9c: r4 = ""
    //     0xc65c9c: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xc65ca0: b               #0xc65ca8
    // 0xc65ca4: mov             x4, x0
    // 0xc65ca8: ldur            x3, [fp, #-8]
    // 0xc65cac: stur            x4, [fp, #-0x10]
    // 0xc65cb0: r0 = LoadClassIdInstr(r3)
    //     0xc65cb0: ldur            x0, [x3, #-1]
    //     0xc65cb4: ubfx            x0, x0, #0xc, #0x14
    // 0xc65cb8: mov             x1, x3
    // 0xc65cbc: r2 = "days_until_next_period"
    //     0xc65cbc: add             x2, PP, #0x54, lsl #12  ; [pp+0x54258] "days_until_next_period"
    //     0xc65cc0: ldr             x2, [x2, #0x258]
    // 0xc65cc4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xc65cc4: add             lr, x0, #0x7a0
    //     0xc65cc8: ldr             lr, [x21, lr, lsl #3]
    //     0xc65ccc: blr             lr
    // 0xc65cd0: mov             x1, x0
    // 0xc65cd4: r2 = 0
    //     0xc65cd4: movz            x2, #0
    // 0xc65cd8: r0 = _jsonInt()
    //     0xc65cd8: bl              #0xc65e4c  ; [package:yi_shan/features/phone/data/models/xiaoyueli_models.dart] ::_jsonInt
    // 0xc65cdc: mov             x3, x0
    // 0xc65ce0: ldur            x1, [fp, #-8]
    // 0xc65ce4: stur            x3, [fp, #-0x18]
    // 0xc65ce8: r0 = LoadClassIdInstr(r1)
    //     0xc65ce8: ldur            x0, [x1, #-1]
    //     0xc65cec: ubfx            x0, x0, #0xc, #0x14
    // 0xc65cf0: r2 = "period_days"
    //     0xc65cf0: add             x2, PP, #0x54, lsl #12  ; [pp+0x54260] "period_days"
    //     0xc65cf4: ldr             x2, [x2, #0x260]
    // 0xc65cf8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xc65cf8: add             lr, x0, #0x7a0
    //     0xc65cfc: ldr             lr, [x21, lr, lsl #3]
    //     0xc65d00: blr             lr
    // 0xc65d04: mov             x3, x0
    // 0xc65d08: r2 = Null
    //     0xc65d08: mov             x2, NULL
    // 0xc65d0c: r1 = Null
    //     0xc65d0c: mov             x1, NULL
    // 0xc65d10: stur            x3, [fp, #-8]
    // 0xc65d14: r4 = 60
    //     0xc65d14: movz            x4, #0x3c
    // 0xc65d18: branchIfSmi(r0, 0xc65d24)
    //     0xc65d18: tbz             w0, #0, #0xc65d24
    // 0xc65d1c: r4 = LoadClassIdInstr(r0)
    //     0xc65d1c: ldur            x4, [x0, #-1]
    //     0xc65d20: ubfx            x4, x4, #0xc, #0x14
    // 0xc65d24: sub             x4, x4, #0x5a
    // 0xc65d28: cmp             x4, #2
    // 0xc65d2c: b.ls            #0xc65d44
    // 0xc65d30: r8 = List?
    //     0xc65d30: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0xc65d34: ldr             x8, [x8, #0xb8]
    // 0xc65d38: r3 = Null
    //     0xc65d38: add             x3, PP, #0x54, lsl #12  ; [pp+0x54268] Null
    //     0xc65d3c: ldr             x3, [x3, #0x268]
    // 0xc65d40: r0 = List?()
    //     0xc65d40: bl              #0x989538  ; IsType_List?_Stub
    // 0xc65d44: ldur            x0, [fp, #-8]
    // 0xc65d48: cmp             w0, NULL
    // 0xc65d4c: b.ne            #0xc65d5c
    // 0xc65d50: r4 = const []
    //     0xc65d50: add             x4, PP, #0x12, lsl #12  ; [pp+0x12e58] List(0) []
    //     0xc65d54: ldr             x4, [x4, #0xe58]
    // 0xc65d58: b               #0xc65d60
    // 0xc65d5c: mov             x4, x0
    // 0xc65d60: ldur            x3, [fp, #-0x10]
    // 0xc65d64: ldur            x0, [fp, #-0x18]
    // 0xc65d68: stur            x4, [fp, #-8]
    // 0xc65d6c: r1 = Function '<anonymous closure>': static.
    //     0xc65d6c: add             x1, PP, #0x54, lsl #12  ; [pp+0x54278] AnonymousClosure: static (0xc65e14), in [package:yi_shan/features/phone/data/models/xiaoyueli_models.dart] XiaoYueLiPrediction::XiaoYueLiPrediction.fromJson (0xc65c14)
    //     0xc65d70: ldr             x1, [x1, #0x278]
    // 0xc65d74: r2 = Null
    //     0xc65d74: mov             x2, NULL
    // 0xc65d78: r0 = AllocateClosure()
    //     0xc65d78: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc65d7c: mov             x1, x0
    // 0xc65d80: ldur            x0, [fp, #-8]
    // 0xc65d84: r2 = LoadClassIdInstr(r0)
    //     0xc65d84: ldur            x2, [x0, #-1]
    //     0xc65d88: ubfx            x2, x2, #0xc, #0x14
    // 0xc65d8c: r16 = <String>
    //     0xc65d8c: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xc65d90: stp             x0, x16, [SP, #8]
    // 0xc65d94: str             x1, [SP]
    // 0xc65d98: mov             x0, x2
    // 0xc65d9c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc65d9c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc65da0: r0 = GDT[cid_x0 + 0x16c04]()
    //     0xc65da0: movz            x17, #0x6c04
    //     0xc65da4: movk            x17, #0x1, lsl #16
    //     0xc65da8: add             lr, x0, x17
    //     0xc65dac: ldr             lr, [x21, lr, lsl #3]
    //     0xc65db0: blr             lr
    // 0xc65db4: r1 = LoadClassIdInstr(r0)
    //     0xc65db4: ldur            x1, [x0, #-1]
    //     0xc65db8: ubfx            x1, x1, #0xc, #0x14
    // 0xc65dbc: mov             x16, x0
    // 0xc65dc0: mov             x0, x1
    // 0xc65dc4: mov             x1, x16
    // 0xc65dc8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc65dc8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc65dcc: r0 = GDT[cid_x0 + 0x176ca]()
    //     0xc65dcc: movz            x17, #0x76ca
    //     0xc65dd0: movk            x17, #0x1, lsl #16
    //     0xc65dd4: add             lr, x0, x17
    //     0xc65dd8: ldr             lr, [x21, lr, lsl #3]
    //     0xc65ddc: blr             lr
    // 0xc65de0: r0 = XiaoYueLiPrediction()
    //     0xc65de0: bl              #0xc65e08  ; AllocateXiaoYueLiPredictionStub -> XiaoYueLiPrediction (size=0x14)
    // 0xc65de4: ldur            x1, [fp, #-0x10]
    // 0xc65de8: StoreField: r0->field_7 = r1
    //     0xc65de8: stur            w1, [x0, #7]
    // 0xc65dec: ldur            x1, [fp, #-0x18]
    // 0xc65df0: StoreField: r0->field_b = r1
    //     0xc65df0: stur            x1, [x0, #0xb]
    // 0xc65df4: LeaveFrame
    //     0xc65df4: mov             SP, fp
    //     0xc65df8: ldp             fp, lr, [SP], #0x10
    // 0xc65dfc: ret
    //     0xc65dfc: ret             
    // 0xc65e00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc65e00: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc65e04: b               #0xc65c34
  }
  [closure] static String <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xc65e14, size: 0x38
    // 0xc65e14: EnterFrame
    //     0xc65e14: stp             fp, lr, [SP, #-0x10]!
    //     0xc65e18: mov             fp, SP
    // 0xc65e1c: AllocStack(0x8)
    //     0xc65e1c: sub             SP, SP, #8
    // 0xc65e20: CheckStackOverflow
    //     0xc65e20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc65e24: cmp             SP, x16
    //     0xc65e28: b.ls            #0xc65e44
    // 0xc65e2c: ldr             x16, [fp, #0x10]
    // 0xc65e30: str             x16, [SP]
    // 0xc65e34: r0 = _interpolateSingle()
    //     0xc65e34: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xc65e38: LeaveFrame
    //     0xc65e38: mov             SP, fp
    //     0xc65e3c: ldp             fp, lr, [SP], #0x10
    // 0xc65e40: ret
    //     0xc65e40: ret             
    // 0xc65e44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc65e44: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc65e48: b               #0xc65e2c
  }
}
