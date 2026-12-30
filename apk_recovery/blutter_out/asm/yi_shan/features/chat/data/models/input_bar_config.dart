// lib: , url: package:yi_shan/features/chat/data/models/input_bar_config.dart

// class id: 1051069, size: 0x8
class :: {

  static _ _parseEnum(/* No info */) {
    // ** addr: 0xb11e24, size: 0x1f4
    // 0xb11e24: EnterFrame
    //     0xb11e24: stp             fp, lr, [SP, #-0x10]!
    //     0xb11e28: mov             fp, SP
    // 0xb11e2c: AllocStack(0x38)
    //     0xb11e2c: sub             SP, SP, #0x38
    // 0xb11e30: CheckStackOverflow
    //     0xb11e30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb11e34: cmp             SP, x16
    //     0xb11e38: b.ls            #0xb12004
    // 0xb11e3c: ldr             x0, [fp, #0x20]
    // 0xb11e40: cmp             w0, NULL
    // 0xb11e44: b.ne            #0xb11e58
    // 0xb11e48: ldr             x0, [fp, #0x10]
    // 0xb11e4c: LeaveFrame
    //     0xb11e4c: mov             SP, fp
    //     0xb11e50: ldp             fp, lr, [SP], #0x10
    // 0xb11e54: ret
    //     0xb11e54: ret             
    // 0xb11e58: ldr             x1, [fp, #0x18]
    // 0xb11e5c: r2 = 60
    //     0xb11e5c: movz            x2, #0x3c
    // 0xb11e60: branchIfSmi(r0, 0xb11e6c)
    //     0xb11e60: tbz             w0, #0, #0xb11e6c
    // 0xb11e64: r2 = LoadClassIdInstr(r0)
    //     0xb11e64: ldur            x2, [x0, #-1]
    //     0xb11e68: ubfx            x2, x2, #0xc, #0x14
    // 0xb11e6c: str             x0, [SP]
    // 0xb11e70: mov             x0, x2
    // 0xb11e74: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xb11e74: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xb11e78: r0 = GDT[cid_x0 + 0xc770]()
    //     0xb11e78: movz            x17, #0xc770
    //     0xb11e7c: add             lr, x0, x17
    //     0xb11e80: ldr             lr, [x21, lr, lsl #3]
    //     0xb11e84: blr             lr
    // 0xb11e88: mov             x4, x0
    // 0xb11e8c: ldr             x3, [fp, #0x18]
    // 0xb11e90: stur            x4, [fp, #-0x28]
    // 0xb11e94: LoadField: r5 = r3->field_7
    //     0xb11e94: ldur            w5, [x3, #7]
    // 0xb11e98: DecompressPointer r5
    //     0xb11e98: add             x5, x5, HEAP, lsl #32
    // 0xb11e9c: stur            x5, [fp, #-0x20]
    // 0xb11ea0: LoadField: r0 = r3->field_b
    //     0xb11ea0: ldur            w0, [x3, #0xb]
    // 0xb11ea4: r6 = LoadInt32Instr(r0)
    //     0xb11ea4: sbfx            x6, x0, #1, #0x1f
    // 0xb11ea8: stur            x6, [fp, #-0x18]
    // 0xb11eac: r0 = 0
    //     0xb11eac: movz            x0, #0
    // 0xb11eb0: CheckStackOverflow
    //     0xb11eb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb11eb4: cmp             SP, x16
    //     0xb11eb8: b.ls            #0xb1200c
    // 0xb11ebc: cmp             x0, x6
    // 0xb11ec0: b.ge            #0xb11fe8
    // 0xb11ec4: ArrayLoad: r7 = r3[r0]  ; Unknown_4
    //     0xb11ec4: add             x16, x3, x0, lsl #2
    //     0xb11ec8: ldur            w7, [x16, #0xf]
    // 0xb11ecc: DecompressPointer r7
    //     0xb11ecc: add             x7, x7, HEAP, lsl #32
    // 0xb11ed0: stur            x7, [fp, #-0x10]
    // 0xb11ed4: add             x8, x0, #1
    // 0xb11ed8: stur            x8, [fp, #-8]
    // 0xb11edc: cmp             w7, NULL
    // 0xb11ee0: b.ne            #0xb11f14
    // 0xb11ee4: mov             x0, x7
    // 0xb11ee8: mov             x2, x5
    // 0xb11eec: r1 = Null
    //     0xb11eec: mov             x1, NULL
    // 0xb11ef0: cmp             w2, NULL
    // 0xb11ef4: b.eq            #0xb11f14
    // 0xb11ef8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xb11ef8: ldur            w4, [x2, #0x17]
    // 0xb11efc: DecompressPointer r4
    //     0xb11efc: add             x4, x4, HEAP, lsl #32
    // 0xb11f00: r8 = X0
    //     0xb11f00: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xb11f04: LoadField: r9 = r4->field_7
    //     0xb11f04: ldur            x9, [x4, #7]
    // 0xb11f08: r3 = Null
    //     0xb11f08: add             x3, PP, #0x20, lsl #12  ; [pp+0x20798] Null
    //     0xb11f0c: ldr             x3, [x3, #0x798]
    // 0xb11f10: blr             x9
    // 0xb11f14: ldur            x1, [fp, #-0x10]
    // 0xb11f18: r0 = 60
    //     0xb11f18: movz            x0, #0x3c
    // 0xb11f1c: branchIfSmi(r1, 0xb11f28)
    //     0xb11f1c: tbz             w1, #0, #0xb11f28
    // 0xb11f20: r0 = LoadClassIdInstr(r1)
    //     0xb11f20: ldur            x0, [x1, #-1]
    //     0xb11f24: ubfx            x0, x0, #0xc, #0x14
    // 0xb11f28: str             x1, [SP]
    // 0xb11f2c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xb11f2c: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xb11f30: r0 = GDT[cid_x0 + 0xc770]()
    //     0xb11f30: movz            x17, #0xc770
    //     0xb11f34: add             lr, x0, x17
    //     0xb11f38: ldr             lr, [x21, lr, lsl #3]
    //     0xb11f3c: blr             lr
    // 0xb11f40: r1 = LoadClassIdInstr(r0)
    //     0xb11f40: ldur            x1, [x0, #-1]
    //     0xb11f44: ubfx            x1, x1, #0xc, #0x14
    // 0xb11f48: mov             x16, x0
    // 0xb11f4c: mov             x0, x1
    // 0xb11f50: mov             x1, x16
    // 0xb11f54: r2 = "."
    //     0xb11f54: ldr             x2, [PP, #0x470]  ; [pp+0x470] "."
    // 0xb11f58: r0 = GDT[cid_x0 + -0xffa]()
    //     0xb11f58: sub             lr, x0, #0xffa
    //     0xb11f5c: ldr             lr, [x21, lr, lsl #3]
    //     0xb11f60: blr             lr
    // 0xb11f64: mov             x2, x0
    // 0xb11f68: LoadField: r0 = r2->field_b
    //     0xb11f68: ldur            w0, [x2, #0xb]
    // 0xb11f6c: r1 = LoadInt32Instr(r0)
    //     0xb11f6c: sbfx            x1, x0, #1, #0x1f
    // 0xb11f70: cmp             x1, #0
    // 0xb11f74: b.le            #0xb11ff8
    // 0xb11f78: sub             x3, x1, #1
    // 0xb11f7c: mov             x0, x1
    // 0xb11f80: mov             x1, x3
    // 0xb11f84: cmp             x1, x0
    // 0xb11f88: b.hs            #0xb12014
    // 0xb11f8c: LoadField: r0 = r2->field_f
    //     0xb11f8c: ldur            w0, [x2, #0xf]
    // 0xb11f90: DecompressPointer r0
    //     0xb11f90: add             x0, x0, HEAP, lsl #32
    // 0xb11f94: ArrayLoad: r1 = r0[r3]  ; Unknown_4
    //     0xb11f94: add             x16, x0, x3, lsl #2
    //     0xb11f98: ldur            w1, [x16, #0xf]
    // 0xb11f9c: DecompressPointer r1
    //     0xb11f9c: add             x1, x1, HEAP, lsl #32
    // 0xb11fa0: r0 = LoadClassIdInstr(r1)
    //     0xb11fa0: ldur            x0, [x1, #-1]
    //     0xb11fa4: ubfx            x0, x0, #0xc, #0x14
    // 0xb11fa8: ldur            x16, [fp, #-0x28]
    // 0xb11fac: stp             x16, x1, [SP]
    // 0xb11fb0: mov             lr, x0
    // 0xb11fb4: ldr             lr, [x21, lr, lsl #3]
    // 0xb11fb8: blr             lr
    // 0xb11fbc: tbz             w0, #4, #0xb11fd8
    // 0xb11fc0: ldur            x0, [fp, #-8]
    // 0xb11fc4: ldr             x3, [fp, #0x18]
    // 0xb11fc8: ldur            x4, [fp, #-0x28]
    // 0xb11fcc: ldur            x5, [fp, #-0x20]
    // 0xb11fd0: ldur            x6, [fp, #-0x18]
    // 0xb11fd4: b               #0xb11eb0
    // 0xb11fd8: ldur            x0, [fp, #-0x10]
    // 0xb11fdc: LeaveFrame
    //     0xb11fdc: mov             SP, fp
    //     0xb11fe0: ldp             fp, lr, [SP], #0x10
    // 0xb11fe4: ret
    //     0xb11fe4: ret             
    // 0xb11fe8: ldr             x0, [fp, #0x10]
    // 0xb11fec: LeaveFrame
    //     0xb11fec: mov             SP, fp
    //     0xb11ff0: ldp             fp, lr, [SP], #0x10
    // 0xb11ff4: ret
    //     0xb11ff4: ret             
    // 0xb11ff8: r0 = noElement()
    //     0xb11ff8: bl              #0x98bf54  ; [dart:_internal] IterableElementError::noElement
    // 0xb11ffc: r0 = Throw()
    //     0xb11ffc: bl              #0x1a64ebc  ; ThrowStub
    // 0xb12000: brk             #0
    // 0xb12004: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb12004: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb12008: b               #0xb11e3c
    // 0xb1200c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1200c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb12010: b               #0xb11ebc
    // 0xb12014: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb12014: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 1125, size: 0x20, field offset: 0x8
//   const constructor, 
class InputBarConfig extends Object {

  InputBarColors field_8;
  InputBarShape field_c;
  InputBarTexts field_10;
  _ImmutableList<InputBarEffect> field_14;
  InputBarWaveConfig field_18;
  InputBarCornerDecor field_1c;

  factory _ InputBarConfig.fromJson(/* No info */) {
    // ** addr: 0xb117e4, size: 0x380
    // 0xb117e4: EnterFrame
    //     0xb117e4: stp             fp, lr, [SP, #-0x10]!
    //     0xb117e8: mov             fp, SP
    // 0xb117ec: AllocStack(0x48)
    //     0xb117ec: sub             SP, SP, #0x48
    // 0xb117f0: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xb117f0: mov             x3, x2
    //     0xb117f4: stur            x2, [fp, #-8]
    // 0xb117f8: CheckStackOverflow
    //     0xb117f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb117fc: cmp             SP, x16
    //     0xb11800: b.ls            #0xb11b5c
    // 0xb11804: r0 = LoadClassIdInstr(r3)
    //     0xb11804: ldur            x0, [x3, #-1]
    //     0xb11808: ubfx            x0, x0, #0xc, #0x14
    // 0xb1180c: mov             x1, x3
    // 0xb11810: r2 = "colors"
    //     0xb11810: add             x2, PP, #0x20, lsl #12  ; [pp+0x20428] "colors"
    //     0xb11814: ldr             x2, [x2, #0x428]
    // 0xb11818: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb11818: add             lr, x0, #0x7a0
    //     0xb1181c: ldr             lr, [x21, lr, lsl #3]
    //     0xb11820: blr             lr
    // 0xb11824: mov             x3, x0
    // 0xb11828: r2 = Null
    //     0xb11828: mov             x2, NULL
    // 0xb1182c: r1 = Null
    //     0xb1182c: mov             x1, NULL
    // 0xb11830: stur            x3, [fp, #-0x10]
    // 0xb11834: r8 = Map<String, dynamic>?
    //     0xb11834: add             x8, PP, #0x11, lsl #12  ; [pp+0x11280] Type: Map<String, dynamic>?
    //     0xb11838: ldr             x8, [x8, #0x280]
    // 0xb1183c: r3 = Null
    //     0xb1183c: add             x3, PP, #0x20, lsl #12  ; [pp+0x20698] Null
    //     0xb11840: ldr             x3, [x3, #0x698]
    // 0xb11844: r0 = Map<String, dynamic>?()
    //     0xb11844: bl              #0x9e8708  ; IsType_Map<String, dynamic>?_Stub
    // 0xb11848: ldur            x3, [fp, #-8]
    // 0xb1184c: r0 = LoadClassIdInstr(r3)
    //     0xb1184c: ldur            x0, [x3, #-1]
    //     0xb11850: ubfx            x0, x0, #0xc, #0x14
    // 0xb11854: mov             x1, x3
    // 0xb11858: r2 = "shape"
    //     0xb11858: add             x2, PP, #0x13, lsl #12  ; [pp+0x13820] "shape"
    //     0xb1185c: ldr             x2, [x2, #0x820]
    // 0xb11860: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb11860: add             lr, x0, #0x7a0
    //     0xb11864: ldr             lr, [x21, lr, lsl #3]
    //     0xb11868: blr             lr
    // 0xb1186c: mov             x3, x0
    // 0xb11870: r2 = Null
    //     0xb11870: mov             x2, NULL
    // 0xb11874: r1 = Null
    //     0xb11874: mov             x1, NULL
    // 0xb11878: stur            x3, [fp, #-0x18]
    // 0xb1187c: r8 = Map<String, dynamic>?
    //     0xb1187c: add             x8, PP, #0x11, lsl #12  ; [pp+0x11280] Type: Map<String, dynamic>?
    //     0xb11880: ldr             x8, [x8, #0x280]
    // 0xb11884: r3 = Null
    //     0xb11884: add             x3, PP, #0x20, lsl #12  ; [pp+0x206a8] Null
    //     0xb11888: ldr             x3, [x3, #0x6a8]
    // 0xb1188c: r0 = Map<String, dynamic>?()
    //     0xb1188c: bl              #0x9e8708  ; IsType_Map<String, dynamic>?_Stub
    // 0xb11890: ldur            x3, [fp, #-8]
    // 0xb11894: r0 = LoadClassIdInstr(r3)
    //     0xb11894: ldur            x0, [x3, #-1]
    //     0xb11898: ubfx            x0, x0, #0xc, #0x14
    // 0xb1189c: mov             x1, x3
    // 0xb118a0: r2 = "texts"
    //     0xb118a0: add             x2, PP, #0x20, lsl #12  ; [pp+0x206b8] "texts"
    //     0xb118a4: ldr             x2, [x2, #0x6b8]
    // 0xb118a8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb118a8: add             lr, x0, #0x7a0
    //     0xb118ac: ldr             lr, [x21, lr, lsl #3]
    //     0xb118b0: blr             lr
    // 0xb118b4: mov             x3, x0
    // 0xb118b8: r2 = Null
    //     0xb118b8: mov             x2, NULL
    // 0xb118bc: r1 = Null
    //     0xb118bc: mov             x1, NULL
    // 0xb118c0: stur            x3, [fp, #-0x20]
    // 0xb118c4: r8 = Map<String, dynamic>?
    //     0xb118c4: add             x8, PP, #0x11, lsl #12  ; [pp+0x11280] Type: Map<String, dynamic>?
    //     0xb118c8: ldr             x8, [x8, #0x280]
    // 0xb118cc: r3 = Null
    //     0xb118cc: add             x3, PP, #0x20, lsl #12  ; [pp+0x206c0] Null
    //     0xb118d0: ldr             x3, [x3, #0x6c0]
    // 0xb118d4: r0 = Map<String, dynamic>?()
    //     0xb118d4: bl              #0x9e8708  ; IsType_Map<String, dynamic>?_Stub
    // 0xb118d8: ldur            x3, [fp, #-8]
    // 0xb118dc: r0 = LoadClassIdInstr(r3)
    //     0xb118dc: ldur            x0, [x3, #-1]
    //     0xb118e0: ubfx            x0, x0, #0xc, #0x14
    // 0xb118e4: mov             x1, x3
    // 0xb118e8: r2 = "wave"
    //     0xb118e8: add             x2, PP, #0x20, lsl #12  ; [pp+0x206d0] "wave"
    //     0xb118ec: ldr             x2, [x2, #0x6d0]
    // 0xb118f0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb118f0: add             lr, x0, #0x7a0
    //     0xb118f4: ldr             lr, [x21, lr, lsl #3]
    //     0xb118f8: blr             lr
    // 0xb118fc: mov             x3, x0
    // 0xb11900: r2 = Null
    //     0xb11900: mov             x2, NULL
    // 0xb11904: r1 = Null
    //     0xb11904: mov             x1, NULL
    // 0xb11908: stur            x3, [fp, #-0x28]
    // 0xb1190c: r8 = Map<String, dynamic>?
    //     0xb1190c: add             x8, PP, #0x11, lsl #12  ; [pp+0x11280] Type: Map<String, dynamic>?
    //     0xb11910: ldr             x8, [x8, #0x280]
    // 0xb11914: r3 = Null
    //     0xb11914: add             x3, PP, #0x20, lsl #12  ; [pp+0x206d8] Null
    //     0xb11918: ldr             x3, [x3, #0x6d8]
    // 0xb1191c: r0 = Map<String, dynamic>?()
    //     0xb1191c: bl              #0x9e8708  ; IsType_Map<String, dynamic>?_Stub
    // 0xb11920: ldur            x3, [fp, #-8]
    // 0xb11924: r0 = LoadClassIdInstr(r3)
    //     0xb11924: ldur            x0, [x3, #-1]
    //     0xb11928: ubfx            x0, x0, #0xc, #0x14
    // 0xb1192c: mov             x1, x3
    // 0xb11930: r2 = "cornerDecor"
    //     0xb11930: add             x2, PP, #0x20, lsl #12  ; [pp+0x206e8] "cornerDecor"
    //     0xb11934: ldr             x2, [x2, #0x6e8]
    // 0xb11938: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb11938: add             lr, x0, #0x7a0
    //     0xb1193c: ldr             lr, [x21, lr, lsl #3]
    //     0xb11940: blr             lr
    // 0xb11944: mov             x3, x0
    // 0xb11948: r2 = Null
    //     0xb11948: mov             x2, NULL
    // 0xb1194c: r1 = Null
    //     0xb1194c: mov             x1, NULL
    // 0xb11950: stur            x3, [fp, #-0x30]
    // 0xb11954: r8 = Map<String, dynamic>?
    //     0xb11954: add             x8, PP, #0x11, lsl #12  ; [pp+0x11280] Type: Map<String, dynamic>?
    //     0xb11958: ldr             x8, [x8, #0x280]
    // 0xb1195c: r3 = Null
    //     0xb1195c: add             x3, PP, #0x20, lsl #12  ; [pp+0x206f0] Null
    //     0xb11960: ldr             x3, [x3, #0x6f0]
    // 0xb11964: r0 = Map<String, dynamic>?()
    //     0xb11964: bl              #0x9e8708  ; IsType_Map<String, dynamic>?_Stub
    // 0xb11968: ldur            x1, [fp, #-8]
    // 0xb1196c: r0 = LoadClassIdInstr(r1)
    //     0xb1196c: ldur            x0, [x1, #-1]
    //     0xb11970: ubfx            x0, x0, #0xc, #0x14
    // 0xb11974: r2 = "effects"
    //     0xb11974: add             x2, PP, #0x20, lsl #12  ; [pp+0x20700] "effects"
    //     0xb11978: ldr             x2, [x2, #0x700]
    // 0xb1197c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb1197c: add             lr, x0, #0x7a0
    //     0xb11980: ldr             lr, [x21, lr, lsl #3]
    //     0xb11984: blr             lr
    // 0xb11988: mov             x3, x0
    // 0xb1198c: r2 = Null
    //     0xb1198c: mov             x2, NULL
    // 0xb11990: r1 = Null
    //     0xb11990: mov             x1, NULL
    // 0xb11994: stur            x3, [fp, #-8]
    // 0xb11998: r4 = 60
    //     0xb11998: movz            x4, #0x3c
    // 0xb1199c: branchIfSmi(r0, 0xb119a8)
    //     0xb1199c: tbz             w0, #0, #0xb119a8
    // 0xb119a0: r4 = LoadClassIdInstr(r0)
    //     0xb119a0: ldur            x4, [x0, #-1]
    //     0xb119a4: ubfx            x4, x4, #0xc, #0x14
    // 0xb119a8: sub             x4, x4, #0x5a
    // 0xb119ac: cmp             x4, #2
    // 0xb119b0: b.ls            #0xb119c8
    // 0xb119b4: r8 = List?
    //     0xb119b4: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0xb119b8: ldr             x8, [x8, #0xb8]
    // 0xb119bc: r3 = Null
    //     0xb119bc: add             x3, PP, #0x20, lsl #12  ; [pp+0x20708] Null
    //     0xb119c0: ldr             x3, [x3, #0x708]
    // 0xb119c4: r0 = List?()
    //     0xb119c4: bl              #0x989538  ; IsType_List?_Stub
    // 0xb119c8: ldur            x2, [fp, #-0x10]
    // 0xb119cc: cmp             w2, NULL
    // 0xb119d0: b.eq            #0xb119e0
    // 0xb119d4: r1 = Null
    //     0xb119d4: mov             x1, NULL
    // 0xb119d8: r0 = InputBarColors.fromJson()
    //     0xb119d8: bl              #0xb12540  ; [package:yi_shan/features/chat/data/models/input_bar_config.dart] InputBarColors::InputBarColors.fromJson
    // 0xb119dc: b               #0xb119e8
    // 0xb119e0: r0 = Instance_InputBarColors
    //     0xb119e0: add             x0, PP, #0x20, lsl #12  ; [pp+0x20718] Obj!InputBarColors@151f6e1
    //     0xb119e4: ldr             x0, [x0, #0x718]
    // 0xb119e8: ldur            x2, [fp, #-0x18]
    // 0xb119ec: stur            x0, [fp, #-0x10]
    // 0xb119f0: cmp             w2, NULL
    // 0xb119f4: b.eq            #0xb11a04
    // 0xb119f8: r1 = Null
    //     0xb119f8: mov             x1, NULL
    // 0xb119fc: r0 = InputBarShape.fromJson()
    //     0xb119fc: bl              #0xb121ec  ; [package:yi_shan/features/chat/data/models/input_bar_config.dart] InputBarShape::InputBarShape.fromJson
    // 0xb11a00: b               #0xb11a0c
    // 0xb11a04: r0 = Instance_InputBarShape
    //     0xb11a04: add             x0, PP, #0x20, lsl #12  ; [pp+0x20720] Obj!InputBarShape@151eff1
    //     0xb11a08: ldr             x0, [x0, #0x720]
    // 0xb11a0c: ldur            x2, [fp, #-0x20]
    // 0xb11a10: stur            x0, [fp, #-0x18]
    // 0xb11a14: cmp             w2, NULL
    // 0xb11a18: b.eq            #0xb11a28
    // 0xb11a1c: r1 = Null
    //     0xb11a1c: mov             x1, NULL
    // 0xb11a20: r0 = InputBarTexts.fromJson()
    //     0xb11a20: bl              #0xb12018  ; [package:yi_shan/features/chat/data/models/input_bar_config.dart] InputBarTexts::InputBarTexts.fromJson
    // 0xb11a24: b               #0xb11a30
    // 0xb11a28: r0 = Instance_InputBarTexts
    //     0xb11a28: add             x0, PP, #0x20, lsl #12  ; [pp+0x20728] Obj!InputBarTexts@151eca1
    //     0xb11a2c: ldr             x0, [x0, #0x728]
    // 0xb11a30: ldur            x2, [fp, #-0x28]
    // 0xb11a34: stur            x0, [fp, #-0x20]
    // 0xb11a38: cmp             w2, NULL
    // 0xb11a3c: b.eq            #0xb11a4c
    // 0xb11a40: r1 = Null
    //     0xb11a40: mov             x1, NULL
    // 0xb11a44: r0 = InputBarWaveConfig.fromJson()
    //     0xb11a44: bl              #0xb11d04  ; [package:yi_shan/features/chat/data/models/input_bar_config.dart] InputBarWaveConfig::InputBarWaveConfig.fromJson
    // 0xb11a48: b               #0xb11a54
    // 0xb11a4c: r0 = Instance_InputBarWaveConfig
    //     0xb11a4c: add             x0, PP, #0x20, lsl #12  ; [pp+0x20730] Obj!InputBarWaveConfig@151e821
    //     0xb11a50: ldr             x0, [x0, #0x730]
    // 0xb11a54: ldur            x2, [fp, #-0x30]
    // 0xb11a58: stur            x0, [fp, #-0x28]
    // 0xb11a5c: cmp             w2, NULL
    // 0xb11a60: b.eq            #0xb11a74
    // 0xb11a64: r1 = Null
    //     0xb11a64: mov             x1, NULL
    // 0xb11a68: r0 = InputBarCornerDecor.fromJson()
    //     0xb11a68: bl              #0xb11b70  ; [package:yi_shan/features/chat/data/models/input_bar_config.dart] InputBarCornerDecor::InputBarCornerDecor.fromJson
    // 0xb11a6c: mov             x1, x0
    // 0xb11a70: b               #0xb11a78
    // 0xb11a74: r1 = Null
    //     0xb11a74: mov             x1, NULL
    // 0xb11a78: ldur            x0, [fp, #-8]
    // 0xb11a7c: stur            x1, [fp, #-0x30]
    // 0xb11a80: cmp             w0, NULL
    // 0xb11a84: b.eq            #0xb11afc
    // 0xb11a88: r2 = LoadClassIdInstr(r0)
    //     0xb11a88: ldur            x2, [x0, #-1]
    //     0xb11a8c: ubfx            x2, x2, #0xc, #0x14
    // 0xb11a90: r16 = <Map<String, dynamic>>
    //     0xb11a90: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0xb11a94: stp             x0, x16, [SP]
    // 0xb11a98: mov             x0, x2
    // 0xb11a9c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb11a9c: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb11aa0: r0 = GDT[cid_x0 + 0x1690a]()
    //     0xb11aa0: movz            x17, #0x690a
    //     0xb11aa4: movk            x17, #0x1, lsl #16
    //     0xb11aa8: add             lr, x0, x17
    //     0xb11aac: ldr             lr, [x21, lr, lsl #3]
    //     0xb11ab0: blr             lr
    // 0xb11ab4: r1 = Function '<anonymous closure>': static.
    //     0xb11ab4: add             x1, PP, #0x20, lsl #12  ; [pp+0x20738] AnonymousClosure: static (0xb12b50), in [package:yi_shan/features/chat/data/models/input_bar_config.dart] InputBarConfig::InputBarConfig.fromJson (0xb117e4)
    //     0xb11ab8: ldr             x1, [x1, #0x738]
    // 0xb11abc: r2 = Null
    //     0xb11abc: mov             x2, NULL
    // 0xb11ac0: stur            x0, [fp, #-8]
    // 0xb11ac4: r0 = AllocateClosure()
    //     0xb11ac4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb11ac8: r16 = <InputBarEffect>
    //     0xb11ac8: add             x16, PP, #0x20, lsl #12  ; [pp+0x20740] TypeArguments: <InputBarEffect>
    //     0xb11acc: ldr             x16, [x16, #0x740]
    // 0xb11ad0: ldur            lr, [fp, #-8]
    // 0xb11ad4: stp             lr, x16, [SP, #8]
    // 0xb11ad8: str             x0, [SP]
    // 0xb11adc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb11adc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb11ae0: r0 = map()
    //     0xb11ae0: bl              #0xc9e8cc  ; [dart:core] Iterable::map
    // 0xb11ae4: LoadField: r1 = r0->field_7
    //     0xb11ae4: ldur            w1, [x0, #7]
    // 0xb11ae8: DecompressPointer r1
    //     0xb11ae8: add             x1, x1, HEAP, lsl #32
    // 0xb11aec: mov             x2, x0
    // 0xb11af0: r0 = _GrowableList.of()
    //     0xb11af0: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xb11af4: mov             x5, x0
    // 0xb11af8: b               #0xb11b04
    // 0xb11afc: r5 = const []
    //     0xb11afc: add             x5, PP, #0x20, lsl #12  ; [pp+0x20748] List<InputBarEffect>(0)
    //     0xb11b00: ldr             x5, [x5, #0x748]
    // 0xb11b04: ldur            x4, [fp, #-0x10]
    // 0xb11b08: ldur            x3, [fp, #-0x18]
    // 0xb11b0c: ldur            x2, [fp, #-0x20]
    // 0xb11b10: ldur            x1, [fp, #-0x28]
    // 0xb11b14: ldur            x0, [fp, #-0x30]
    // 0xb11b18: stur            x5, [fp, #-8]
    // 0xb11b1c: r0 = InputBarConfig()
    //     0xb11b1c: bl              #0xb11b64  ; AllocateInputBarConfigStub -> InputBarConfig (size=0x20)
    // 0xb11b20: ldur            x1, [fp, #-0x10]
    // 0xb11b24: StoreField: r0->field_7 = r1
    //     0xb11b24: stur            w1, [x0, #7]
    // 0xb11b28: ldur            x1, [fp, #-0x18]
    // 0xb11b2c: StoreField: r0->field_b = r1
    //     0xb11b2c: stur            w1, [x0, #0xb]
    // 0xb11b30: ldur            x1, [fp, #-0x20]
    // 0xb11b34: StoreField: r0->field_f = r1
    //     0xb11b34: stur            w1, [x0, #0xf]
    // 0xb11b38: ldur            x1, [fp, #-8]
    // 0xb11b3c: StoreField: r0->field_13 = r1
    //     0xb11b3c: stur            w1, [x0, #0x13]
    // 0xb11b40: ldur            x1, [fp, #-0x28]
    // 0xb11b44: ArrayStore: r0[0] = r1  ; List_4
    //     0xb11b44: stur            w1, [x0, #0x17]
    // 0xb11b48: ldur            x1, [fp, #-0x30]
    // 0xb11b4c: StoreField: r0->field_1b = r1
    //     0xb11b4c: stur            w1, [x0, #0x1b]
    // 0xb11b50: LeaveFrame
    //     0xb11b50: mov             SP, fp
    //     0xb11b54: ldp             fp, lr, [SP], #0x10
    // 0xb11b58: ret
    //     0xb11b58: ret             
    // 0xb11b5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb11b5c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb11b60: b               #0xb11804
  }
  [closure] static InputBarEffect <anonymous closure>(dynamic, Map<String, dynamic>) {
    // ** addr: 0xb12b50, size: 0x34
    // 0xb12b50: EnterFrame
    //     0xb12b50: stp             fp, lr, [SP, #-0x10]!
    //     0xb12b54: mov             fp, SP
    // 0xb12b58: CheckStackOverflow
    //     0xb12b58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb12b5c: cmp             SP, x16
    //     0xb12b60: b.ls            #0xb12b7c
    // 0xb12b64: ldr             x2, [fp, #0x10]
    // 0xb12b68: r1 = Null
    //     0xb12b68: mov             x1, NULL
    // 0xb12b6c: r0 = InputBarEffect.fromJson()
    //     0xb12b6c: bl              #0xb12b84  ; [package:yi_shan/features/chat/data/models/input_bar_config.dart] InputBarEffect::InputBarEffect.fromJson
    // 0xb12b70: LeaveFrame
    //     0xb12b70: mov             SP, fp
    //     0xb12b74: ldp             fp, lr, [SP], #0x10
    // 0xb12b78: ret
    //     0xb12b78: ret             
    // 0xb12b7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb12b7c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb12b80: b               #0xb12b64
  }
}

// class id: 1126, size: 0x14, field offset: 0x8
//   const constructor, 
class InputBarCornerDecor extends Object {

  _TwoByteString field_8;
  _TwoByteString field_c;
  bool field_10;

  factory _ InputBarCornerDecor.fromJson(/* No info */) {
    // ** addr: 0xb11b70, size: 0x188
    // 0xb11b70: EnterFrame
    //     0xb11b70: stp             fp, lr, [SP, #-0x10]!
    //     0xb11b74: mov             fp, SP
    // 0xb11b78: AllocStack(0x18)
    //     0xb11b78: sub             SP, SP, #0x18
    // 0xb11b7c: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xb11b7c: mov             x3, x2
    //     0xb11b80: stur            x2, [fp, #-8]
    // 0xb11b84: CheckStackOverflow
    //     0xb11b84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb11b88: cmp             SP, x16
    //     0xb11b8c: b.ls            #0xb11cf0
    // 0xb11b90: r0 = LoadClassIdInstr(r3)
    //     0xb11b90: ldur            x0, [x3, #-1]
    //     0xb11b94: ubfx            x0, x0, #0xc, #0x14
    // 0xb11b98: mov             x1, x3
    // 0xb11b9c: r2 = "leftEmoji"
    //     0xb11b9c: add             x2, PP, #0x20, lsl #12  ; [pp+0x207a8] "leftEmoji"
    //     0xb11ba0: ldr             x2, [x2, #0x7a8]
    // 0xb11ba4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb11ba4: add             lr, x0, #0x7a0
    //     0xb11ba8: ldr             lr, [x21, lr, lsl #3]
    //     0xb11bac: blr             lr
    // 0xb11bb0: mov             x3, x0
    // 0xb11bb4: r2 = Null
    //     0xb11bb4: mov             x2, NULL
    // 0xb11bb8: r1 = Null
    //     0xb11bb8: mov             x1, NULL
    // 0xb11bbc: stur            x3, [fp, #-0x10]
    // 0xb11bc0: r4 = 60
    //     0xb11bc0: movz            x4, #0x3c
    // 0xb11bc4: branchIfSmi(r0, 0xb11bd0)
    //     0xb11bc4: tbz             w0, #0, #0xb11bd0
    // 0xb11bc8: r4 = LoadClassIdInstr(r0)
    //     0xb11bc8: ldur            x4, [x0, #-1]
    //     0xb11bcc: ubfx            x4, x4, #0xc, #0x14
    // 0xb11bd0: sub             x4, x4, #0x5e
    // 0xb11bd4: cmp             x4, #1
    // 0xb11bd8: b.ls            #0xb11bec
    // 0xb11bdc: r8 = String?
    //     0xb11bdc: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xb11be0: r3 = Null
    //     0xb11be0: add             x3, PP, #0x20, lsl #12  ; [pp+0x207b0] Null
    //     0xb11be4: ldr             x3, [x3, #0x7b0]
    // 0xb11be8: r0 = String?()
    //     0xb11be8: bl              #0x986f44  ; IsType_String?_Stub
    // 0xb11bec: ldur            x3, [fp, #-8]
    // 0xb11bf0: r0 = LoadClassIdInstr(r3)
    //     0xb11bf0: ldur            x0, [x3, #-1]
    //     0xb11bf4: ubfx            x0, x0, #0xc, #0x14
    // 0xb11bf8: mov             x1, x3
    // 0xb11bfc: r2 = "rightEmoji"
    //     0xb11bfc: add             x2, PP, #0x20, lsl #12  ; [pp+0x207c0] "rightEmoji"
    //     0xb11c00: ldr             x2, [x2, #0x7c0]
    // 0xb11c04: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb11c04: add             lr, x0, #0x7a0
    //     0xb11c08: ldr             lr, [x21, lr, lsl #3]
    //     0xb11c0c: blr             lr
    // 0xb11c10: mov             x3, x0
    // 0xb11c14: r2 = Null
    //     0xb11c14: mov             x2, NULL
    // 0xb11c18: r1 = Null
    //     0xb11c18: mov             x1, NULL
    // 0xb11c1c: stur            x3, [fp, #-0x18]
    // 0xb11c20: r4 = 60
    //     0xb11c20: movz            x4, #0x3c
    // 0xb11c24: branchIfSmi(r0, 0xb11c30)
    //     0xb11c24: tbz             w0, #0, #0xb11c30
    // 0xb11c28: r4 = LoadClassIdInstr(r0)
    //     0xb11c28: ldur            x4, [x0, #-1]
    //     0xb11c2c: ubfx            x4, x4, #0xc, #0x14
    // 0xb11c30: sub             x4, x4, #0x5e
    // 0xb11c34: cmp             x4, #1
    // 0xb11c38: b.ls            #0xb11c4c
    // 0xb11c3c: r8 = String?
    //     0xb11c3c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xb11c40: r3 = Null
    //     0xb11c40: add             x3, PP, #0x20, lsl #12  ; [pp+0x207c8] Null
    //     0xb11c44: ldr             x3, [x3, #0x7c8]
    // 0xb11c48: r0 = String?()
    //     0xb11c48: bl              #0x986f44  ; IsType_String?_Stub
    // 0xb11c4c: ldur            x1, [fp, #-8]
    // 0xb11c50: r0 = LoadClassIdInstr(r1)
    //     0xb11c50: ldur            x0, [x1, #-1]
    //     0xb11c54: ubfx            x0, x0, #0xc, #0x14
    // 0xb11c58: r2 = "animate"
    //     0xb11c58: add             x2, PP, #0x20, lsl #12  ; [pp+0x207d8] "animate"
    //     0xb11c5c: ldr             x2, [x2, #0x7d8]
    // 0xb11c60: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb11c60: add             lr, x0, #0x7a0
    //     0xb11c64: ldr             lr, [x21, lr, lsl #3]
    //     0xb11c68: blr             lr
    // 0xb11c6c: mov             x3, x0
    // 0xb11c70: r2 = Null
    //     0xb11c70: mov             x2, NULL
    // 0xb11c74: r1 = Null
    //     0xb11c74: mov             x1, NULL
    // 0xb11c78: stur            x3, [fp, #-8]
    // 0xb11c7c: r4 = 60
    //     0xb11c7c: movz            x4, #0x3c
    // 0xb11c80: branchIfSmi(r0, 0xb11c8c)
    //     0xb11c80: tbz             w0, #0, #0xb11c8c
    // 0xb11c84: r4 = LoadClassIdInstr(r0)
    //     0xb11c84: ldur            x4, [x0, #-1]
    //     0xb11c88: ubfx            x4, x4, #0xc, #0x14
    // 0xb11c8c: cmp             x4, #0x3f
    // 0xb11c90: b.eq            #0xb11ca4
    // 0xb11c94: r8 = bool?
    //     0xb11c94: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xb11c98: r3 = Null
    //     0xb11c98: add             x3, PP, #0x20, lsl #12  ; [pp+0x207e0] Null
    //     0xb11c9c: ldr             x3, [x3, #0x7e0]
    // 0xb11ca0: r0 = bool?()
    //     0xb11ca0: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xb11ca4: ldur            x0, [fp, #-8]
    // 0xb11ca8: cmp             w0, NULL
    // 0xb11cac: b.ne            #0xb11cb8
    // 0xb11cb0: r2 = false
    //     0xb11cb0: add             x2, NULL, #0x30  ; false
    // 0xb11cb4: b               #0xb11cbc
    // 0xb11cb8: mov             x2, x0
    // 0xb11cbc: ldur            x1, [fp, #-0x10]
    // 0xb11cc0: ldur            x0, [fp, #-0x18]
    // 0xb11cc4: stur            x2, [fp, #-8]
    // 0xb11cc8: r0 = InputBarCornerDecor()
    //     0xb11cc8: bl              #0xb11cf8  ; AllocateInputBarCornerDecorStub -> InputBarCornerDecor (size=0x14)
    // 0xb11ccc: ldur            x1, [fp, #-0x10]
    // 0xb11cd0: StoreField: r0->field_7 = r1
    //     0xb11cd0: stur            w1, [x0, #7]
    // 0xb11cd4: ldur            x1, [fp, #-0x18]
    // 0xb11cd8: StoreField: r0->field_b = r1
    //     0xb11cd8: stur            w1, [x0, #0xb]
    // 0xb11cdc: ldur            x1, [fp, #-8]
    // 0xb11ce0: StoreField: r0->field_f = r1
    //     0xb11ce0: stur            w1, [x0, #0xf]
    // 0xb11ce4: LeaveFrame
    //     0xb11ce4: mov             SP, fp
    //     0xb11ce8: ldp             fp, lr, [SP], #0x10
    // 0xb11cec: ret
    //     0xb11cec: ret             
    // 0xb11cf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb11cf0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb11cf4: b               #0xb11b90
  }
}

// class id: 1127, size: 0x14, field offset: 0x8
//   const constructor, 
class InputBarWaveConfig extends Object {

  _Mint field_8;
  WaveBarStyle field_10;

  factory _ InputBarWaveConfig.fromJson(/* No info */) {
    // ** addr: 0xb11d04, size: 0x114
    // 0xb11d04: EnterFrame
    //     0xb11d04: stp             fp, lr, [SP, #-0x10]!
    //     0xb11d08: mov             fp, SP
    // 0xb11d0c: AllocStack(0x38)
    //     0xb11d0c: sub             SP, SP, #0x38
    // 0xb11d10: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xb11d10: mov             x3, x2
    //     0xb11d14: stur            x2, [fp, #-8]
    // 0xb11d18: CheckStackOverflow
    //     0xb11d18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb11d1c: cmp             SP, x16
    //     0xb11d20: b.ls            #0xb11e10
    // 0xb11d24: r0 = LoadClassIdInstr(r3)
    //     0xb11d24: ldur            x0, [x3, #-1]
    //     0xb11d28: ubfx            x0, x0, #0xc, #0x14
    // 0xb11d2c: mov             x1, x3
    // 0xb11d30: r2 = "barCount"
    //     0xb11d30: add             x2, PP, #0x20, lsl #12  ; [pp+0x207f0] "barCount"
    //     0xb11d34: ldr             x2, [x2, #0x7f0]
    // 0xb11d38: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb11d38: add             lr, x0, #0x7a0
    //     0xb11d3c: ldr             lr, [x21, lr, lsl #3]
    //     0xb11d40: blr             lr
    // 0xb11d44: mov             x3, x0
    // 0xb11d48: r2 = Null
    //     0xb11d48: mov             x2, NULL
    // 0xb11d4c: r1 = Null
    //     0xb11d4c: mov             x1, NULL
    // 0xb11d50: stur            x3, [fp, #-0x10]
    // 0xb11d54: branchIfSmi(r0, 0xb11d7c)
    //     0xb11d54: tbz             w0, #0, #0xb11d7c
    // 0xb11d58: r4 = LoadClassIdInstr(r0)
    //     0xb11d58: ldur            x4, [x0, #-1]
    //     0xb11d5c: ubfx            x4, x4, #0xc, #0x14
    // 0xb11d60: sub             x4, x4, #0x3c
    // 0xb11d64: cmp             x4, #1
    // 0xb11d68: b.ls            #0xb11d7c
    // 0xb11d6c: r8 = int?
    //     0xb11d6c: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0xb11d70: r3 = Null
    //     0xb11d70: add             x3, PP, #0x20, lsl #12  ; [pp+0x207f8] Null
    //     0xb11d74: ldr             x3, [x3, #0x7f8]
    // 0xb11d78: r0 = int?()
    //     0xb11d78: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0xb11d7c: ldur            x0, [fp, #-0x10]
    // 0xb11d80: cmp             w0, NULL
    // 0xb11d84: b.ne            #0xb11d90
    // 0xb11d88: r3 = 28
    //     0xb11d88: movz            x3, #0x1c
    // 0xb11d8c: b               #0xb11da0
    // 0xb11d90: r1 = LoadInt32Instr(r0)
    //     0xb11d90: sbfx            x1, x0, #1, #0x1f
    //     0xb11d94: tbz             w0, #0, #0xb11d9c
    //     0xb11d98: ldur            x1, [x0, #7]
    // 0xb11d9c: mov             x3, x1
    // 0xb11da0: ldur            x1, [fp, #-8]
    // 0xb11da4: stur            x3, [fp, #-0x18]
    // 0xb11da8: r0 = LoadClassIdInstr(r1)
    //     0xb11da8: ldur            x0, [x1, #-1]
    //     0xb11dac: ubfx            x0, x0, #0xc, #0x14
    // 0xb11db0: r2 = "barStyle"
    //     0xb11db0: add             x2, PP, #0x20, lsl #12  ; [pp+0x20808] "barStyle"
    //     0xb11db4: ldr             x2, [x2, #0x808]
    // 0xb11db8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb11db8: add             lr, x0, #0x7a0
    //     0xb11dbc: ldr             lr, [x21, lr, lsl #3]
    //     0xb11dc0: blr             lr
    // 0xb11dc4: r16 = <WaveBarStyle>
    //     0xb11dc4: add             x16, PP, #0x20, lsl #12  ; [pp+0x20810] TypeArguments: <WaveBarStyle>
    //     0xb11dc8: ldr             x16, [x16, #0x810]
    // 0xb11dcc: stp             x0, x16, [SP, #0x10]
    // 0xb11dd0: r16 = const [Instance of 'WaveBarStyle', Instance of 'WaveBarStyle', Instance of 'WaveBarStyle']
    //     0xb11dd0: add             x16, PP, #0x20, lsl #12  ; [pp+0x20818] List<WaveBarStyle>(3)
    //     0xb11dd4: ldr             x16, [x16, #0x818]
    // 0xb11dd8: r30 = Instance_WaveBarStyle
    //     0xb11dd8: add             lr, PP, #0x20, lsl #12  ; [pp+0x20820] Obj!WaveBarStyle@15904c1
    //     0xb11ddc: ldr             lr, [lr, #0x820]
    // 0xb11de0: stp             lr, x16, [SP]
    // 0xb11de4: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xb11de4: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xb11de8: r0 = _parseEnum()
    //     0xb11de8: bl              #0xb11e24  ; [package:yi_shan/features/chat/data/models/input_bar_config.dart] ::_parseEnum
    // 0xb11dec: stur            x0, [fp, #-8]
    // 0xb11df0: r0 = InputBarWaveConfig()
    //     0xb11df0: bl              #0xb11e18  ; AllocateInputBarWaveConfigStub -> InputBarWaveConfig (size=0x14)
    // 0xb11df4: ldur            x1, [fp, #-0x18]
    // 0xb11df8: StoreField: r0->field_7 = r1
    //     0xb11df8: stur            x1, [x0, #7]
    // 0xb11dfc: ldur            x1, [fp, #-8]
    // 0xb11e00: StoreField: r0->field_f = r1
    //     0xb11e00: stur            w1, [x0, #0xf]
    // 0xb11e04: LeaveFrame
    //     0xb11e04: mov             SP, fp
    //     0xb11e08: ldp             fp, lr, [SP], #0x10
    // 0xb11e0c: ret
    //     0xb11e0c: ret             
    // 0xb11e10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb11e10: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb11e14: b               #0xb11d24
  }
}

// class id: 1128, size: 0x1c, field offset: 0x8
//   const constructor, 
class InputBarEffect extends Object {

  EffectType field_8;
  Color field_c;
  _Double field_10;
  ParticleStyle field_18;

  factory InputBarEffect InputBarEffect.fromJson(dynamic, Map<String, dynamic>) {
    // ** addr: 0xb12b84, size: 0x1dc
    // 0xb12b84: EnterFrame
    //     0xb12b84: stp             fp, lr, [SP, #-0x10]!
    //     0xb12b88: mov             fp, SP
    // 0xb12b8c: AllocStack(0x48)
    //     0xb12b8c: sub             SP, SP, #0x48
    // 0xb12b90: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xb12b90: mov             x3, x2
    //     0xb12b94: stur            x2, [fp, #-8]
    // 0xb12b98: CheckStackOverflow
    //     0xb12b98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb12b9c: cmp             SP, x16
    //     0xb12ba0: b.ls            #0xb12d58
    // 0xb12ba4: r0 = LoadClassIdInstr(r3)
    //     0xb12ba4: ldur            x0, [x3, #-1]
    //     0xb12ba8: ubfx            x0, x0, #0xc, #0x14
    // 0xb12bac: mov             x1, x3
    // 0xb12bb0: r2 = "type"
    //     0xb12bb0: ldr             x2, [PP, #0x2b88]  ; [pp+0x2b88] "type"
    // 0xb12bb4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb12bb4: add             lr, x0, #0x7a0
    //     0xb12bb8: ldr             lr, [x21, lr, lsl #3]
    //     0xb12bbc: blr             lr
    // 0xb12bc0: r16 = <EffectType>
    //     0xb12bc0: add             x16, PP, #0x20, lsl #12  ; [pp+0x20750] TypeArguments: <EffectType>
    //     0xb12bc4: ldr             x16, [x16, #0x750]
    // 0xb12bc8: stp             x0, x16, [SP, #0x10]
    // 0xb12bcc: r16 = const [Instance of 'EffectType', Instance of 'EffectType', Instance of 'EffectType', Instance of 'EffectType', Instance of 'EffectType']
    //     0xb12bcc: add             x16, PP, #0x20, lsl #12  ; [pp+0x20758] List<EffectType>(5)
    //     0xb12bd0: ldr             x16, [x16, #0x758]
    // 0xb12bd4: r30 = Instance_EffectType
    //     0xb12bd4: add             lr, PP, #0x20, lsl #12  ; [pp+0x20760] Obj!EffectType@1590601
    //     0xb12bd8: ldr             lr, [lr, #0x760]
    // 0xb12bdc: stp             lr, x16, [SP]
    // 0xb12be0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xb12be0: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xb12be4: r0 = _parseEnum()
    //     0xb12be4: bl              #0xb11e24  ; [package:yi_shan/features/chat/data/models/input_bar_config.dart] ::_parseEnum
    // 0xb12be8: mov             x4, x0
    // 0xb12bec: ldur            x3, [fp, #-8]
    // 0xb12bf0: stur            x4, [fp, #-0x10]
    // 0xb12bf4: r0 = LoadClassIdInstr(r3)
    //     0xb12bf4: ldur            x0, [x3, #-1]
    //     0xb12bf8: ubfx            x0, x0, #0xc, #0x14
    // 0xb12bfc: mov             x1, x3
    // 0xb12c00: r2 = "color"
    //     0xb12c00: ldr             x2, [PP, #0x44a0]  ; [pp+0x44a0] "color"
    // 0xb12c04: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb12c04: add             lr, x0, #0x7a0
    //     0xb12c08: ldr             lr, [x21, lr, lsl #3]
    //     0xb12c0c: blr             lr
    // 0xb12c10: mov             x1, x0
    // 0xb12c14: r2 = Instance_Color
    //     0xb12c14: add             x2, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0xb12c18: ldr             x2, [x2, #0x698]
    // 0xb12c1c: r0 = _parseChatColor()
    //     0xb12c1c: bl              #0xb11550  ; [package:yi_shan/features/chat/data/models/chat_area_config.dart] ::_parseChatColor
    // 0xb12c20: mov             x4, x0
    // 0xb12c24: ldur            x3, [fp, #-8]
    // 0xb12c28: stur            x4, [fp, #-0x18]
    // 0xb12c2c: r0 = LoadClassIdInstr(r3)
    //     0xb12c2c: ldur            x0, [x3, #-1]
    //     0xb12c30: ubfx            x0, x0, #0xc, #0x14
    // 0xb12c34: mov             x1, x3
    // 0xb12c38: r2 = "intensity"
    //     0xb12c38: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bf58] "intensity"
    //     0xb12c3c: ldr             x2, [x2, #0xf58]
    // 0xb12c40: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb12c40: add             lr, x0, #0x7a0
    //     0xb12c44: ldr             lr, [x21, lr, lsl #3]
    //     0xb12c48: blr             lr
    // 0xb12c4c: mov             x3, x0
    // 0xb12c50: r2 = Null
    //     0xb12c50: mov             x2, NULL
    // 0xb12c54: r1 = Null
    //     0xb12c54: mov             x1, NULL
    // 0xb12c58: stur            x3, [fp, #-0x20]
    // 0xb12c5c: branchIfSmi(r0, 0xb12c84)
    //     0xb12c5c: tbz             w0, #0, #0xb12c84
    // 0xb12c60: r4 = LoadClassIdInstr(r0)
    //     0xb12c60: ldur            x4, [x0, #-1]
    //     0xb12c64: ubfx            x4, x4, #0xc, #0x14
    // 0xb12c68: sub             x4, x4, #0x3c
    // 0xb12c6c: cmp             x4, #2
    // 0xb12c70: b.ls            #0xb12c84
    // 0xb12c74: r8 = num?
    //     0xb12c74: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xb12c78: r3 = Null
    //     0xb12c78: add             x3, PP, #0x20, lsl #12  ; [pp+0x20768] Null
    //     0xb12c7c: ldr             x3, [x3, #0x768]
    // 0xb12c80: r0 = DefaultNullableTypeTest()
    //     0xb12c80: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xb12c84: ldur            x0, [fp, #-0x20]
    // 0xb12c88: cmp             w0, NULL
    // 0xb12c8c: b.ne            #0xb12c98
    // 0xb12c90: r0 = Null
    //     0xb12c90: mov             x0, NULL
    // 0xb12c94: b               #0xb12cbc
    // 0xb12c98: r1 = 60
    //     0xb12c98: movz            x1, #0x3c
    // 0xb12c9c: branchIfSmi(r0, 0xb12ca8)
    //     0xb12c9c: tbz             w0, #0, #0xb12ca8
    // 0xb12ca0: r1 = LoadClassIdInstr(r0)
    //     0xb12ca0: ldur            x1, [x0, #-1]
    //     0xb12ca4: ubfx            x1, x1, #0xc, #0x14
    // 0xb12ca8: str             x0, [SP]
    // 0xb12cac: mov             x0, x1
    // 0xb12cb0: r0 = GDT[cid_x0 + -0xffd]()
    //     0xb12cb0: sub             lr, x0, #0xffd
    //     0xb12cb4: ldr             lr, [x21, lr, lsl #3]
    //     0xb12cb8: blr             lr
    // 0xb12cbc: cmp             w0, NULL
    // 0xb12cc0: b.ne            #0xb12ccc
    // 0xb12cc4: d0 = 0.500000
    //     0xb12cc4: fmov            d0, #0.50000000
    // 0xb12cc8: b               #0xb12cd0
    // 0xb12ccc: LoadField: d0 = r0->field_7
    //     0xb12ccc: ldur            d0, [x0, #7]
    // 0xb12cd0: ldur            x1, [fp, #-8]
    // 0xb12cd4: ldur            x4, [fp, #-0x10]
    // 0xb12cd8: ldur            x3, [fp, #-0x18]
    // 0xb12cdc: stur            d0, [fp, #-0x28]
    // 0xb12ce0: r0 = LoadClassIdInstr(r1)
    //     0xb12ce0: ldur            x0, [x1, #-1]
    //     0xb12ce4: ubfx            x0, x0, #0xc, #0x14
    // 0xb12ce8: r2 = "particleStyle"
    //     0xb12ce8: add             x2, PP, #0x20, lsl #12  ; [pp+0x20778] "particleStyle"
    //     0xb12cec: ldr             x2, [x2, #0x778]
    // 0xb12cf0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb12cf0: add             lr, x0, #0x7a0
    //     0xb12cf4: ldr             lr, [x21, lr, lsl #3]
    //     0xb12cf8: blr             lr
    // 0xb12cfc: r16 = <ParticleStyle>
    //     0xb12cfc: add             x16, PP, #0x20, lsl #12  ; [pp+0x20780] TypeArguments: <ParticleStyle>
    //     0xb12d00: ldr             x16, [x16, #0x780]
    // 0xb12d04: stp             x0, x16, [SP, #0x10]
    // 0xb12d08: r16 = const [Instance of 'ParticleStyle', Instance of 'ParticleStyle', Instance of 'ParticleStyle', Instance of 'ParticleStyle', Instance of 'ParticleStyle']
    //     0xb12d08: add             x16, PP, #0x20, lsl #12  ; [pp+0x20788] List<ParticleStyle>(5)
    //     0xb12d0c: ldr             x16, [x16, #0x788]
    // 0xb12d10: r30 = Instance_ParticleStyle
    //     0xb12d10: add             lr, PP, #0x20, lsl #12  ; [pp+0x20790] Obj!ParticleStyle@1590501
    //     0xb12d14: ldr             lr, [lr, #0x790]
    // 0xb12d18: stp             lr, x16, [SP]
    // 0xb12d1c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xb12d1c: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xb12d20: r0 = _parseEnum()
    //     0xb12d20: bl              #0xb11e24  ; [package:yi_shan/features/chat/data/models/input_bar_config.dart] ::_parseEnum
    // 0xb12d24: stur            x0, [fp, #-8]
    // 0xb12d28: r0 = InputBarEffect()
    //     0xb12d28: bl              #0xb12d60  ; AllocateInputBarEffectStub -> InputBarEffect (size=0x1c)
    // 0xb12d2c: ldur            x1, [fp, #-0x10]
    // 0xb12d30: StoreField: r0->field_7 = r1
    //     0xb12d30: stur            w1, [x0, #7]
    // 0xb12d34: ldur            x1, [fp, #-0x18]
    // 0xb12d38: StoreField: r0->field_b = r1
    //     0xb12d38: stur            w1, [x0, #0xb]
    // 0xb12d3c: ldur            d0, [fp, #-0x28]
    // 0xb12d40: StoreField: r0->field_f = d0
    //     0xb12d40: stur            d0, [x0, #0xf]
    // 0xb12d44: ldur            x1, [fp, #-8]
    // 0xb12d48: ArrayStore: r0[0] = r1  ; List_4
    //     0xb12d48: stur            w1, [x0, #0x17]
    // 0xb12d4c: LeaveFrame
    //     0xb12d4c: mov             SP, fp
    //     0xb12d50: ldp             fp, lr, [SP], #0x10
    // 0xb12d54: ret
    //     0xb12d54: ret             
    // 0xb12d58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb12d58: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb12d5c: b               #0xb12ba4
  }
}

// class id: 1129, size: 0x14, field offset: 0x8
//   const constructor, 
class InputBarTexts extends Object {

  _TwoByteString field_8;
  _TwoByteString field_c;
  _OneByteString field_10;

  factory _ InputBarTexts.fromJson(/* No info */) {
    // ** addr: 0xb12018, size: 0x1c8
    // 0xb12018: EnterFrame
    //     0xb12018: stp             fp, lr, [SP, #-0x10]!
    //     0xb1201c: mov             fp, SP
    // 0xb12020: AllocStack(0x18)
    //     0xb12020: sub             SP, SP, #0x18
    // 0xb12024: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xb12024: mov             x3, x2
    //     0xb12028: stur            x2, [fp, #-8]
    // 0xb1202c: CheckStackOverflow
    //     0xb1202c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb12030: cmp             SP, x16
    //     0xb12034: b.ls            #0xb121d8
    // 0xb12038: r0 = LoadClassIdInstr(r3)
    //     0xb12038: ldur            x0, [x3, #-1]
    //     0xb1203c: ubfx            x0, x0, #0xc, #0x14
    // 0xb12040: mov             x1, x3
    // 0xb12044: r2 = "voicePrompt"
    //     0xb12044: add             x2, PP, #0x20, lsl #12  ; [pp+0x20828] "voicePrompt"
    //     0xb12048: ldr             x2, [x2, #0x828]
    // 0xb1204c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb1204c: add             lr, x0, #0x7a0
    //     0xb12050: ldr             lr, [x21, lr, lsl #3]
    //     0xb12054: blr             lr
    // 0xb12058: mov             x3, x0
    // 0xb1205c: r2 = Null
    //     0xb1205c: mov             x2, NULL
    // 0xb12060: r1 = Null
    //     0xb12060: mov             x1, NULL
    // 0xb12064: stur            x3, [fp, #-0x10]
    // 0xb12068: r4 = 60
    //     0xb12068: movz            x4, #0x3c
    // 0xb1206c: branchIfSmi(r0, 0xb12078)
    //     0xb1206c: tbz             w0, #0, #0xb12078
    // 0xb12070: r4 = LoadClassIdInstr(r0)
    //     0xb12070: ldur            x4, [x0, #-1]
    //     0xb12074: ubfx            x4, x4, #0xc, #0x14
    // 0xb12078: sub             x4, x4, #0x5e
    // 0xb1207c: cmp             x4, #1
    // 0xb12080: b.ls            #0xb12094
    // 0xb12084: r8 = String?
    //     0xb12084: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xb12088: r3 = Null
    //     0xb12088: add             x3, PP, #0x20, lsl #12  ; [pp+0x20830] Null
    //     0xb1208c: ldr             x3, [x3, #0x830]
    // 0xb12090: r0 = String?()
    //     0xb12090: bl              #0x986f44  ; IsType_String?_Stub
    // 0xb12094: ldur            x0, [fp, #-0x10]
    // 0xb12098: cmp             w0, NULL
    // 0xb1209c: b.ne            #0xb120ac
    // 0xb120a0: r4 = "按住说话"
    //     0xb120a0: add             x4, PP, #0x20, lsl #12  ; [pp+0x20840] "按住说话"
    //     0xb120a4: ldr             x4, [x4, #0x840]
    // 0xb120a8: b               #0xb120b0
    // 0xb120ac: mov             x4, x0
    // 0xb120b0: ldur            x3, [fp, #-8]
    // 0xb120b4: stur            x4, [fp, #-0x10]
    // 0xb120b8: r0 = LoadClassIdInstr(r3)
    //     0xb120b8: ldur            x0, [x3, #-1]
    //     0xb120bc: ubfx            x0, x0, #0xc, #0x14
    // 0xb120c0: mov             x1, x3
    // 0xb120c4: r2 = "placeholder"
    //     0xb120c4: add             x2, PP, #0x20, lsl #12  ; [pp+0x20848] "placeholder"
    //     0xb120c8: ldr             x2, [x2, #0x848]
    // 0xb120cc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb120cc: add             lr, x0, #0x7a0
    //     0xb120d0: ldr             lr, [x21, lr, lsl #3]
    //     0xb120d4: blr             lr
    // 0xb120d8: mov             x3, x0
    // 0xb120dc: r2 = Null
    //     0xb120dc: mov             x2, NULL
    // 0xb120e0: r1 = Null
    //     0xb120e0: mov             x1, NULL
    // 0xb120e4: stur            x3, [fp, #-0x18]
    // 0xb120e8: r4 = 60
    //     0xb120e8: movz            x4, #0x3c
    // 0xb120ec: branchIfSmi(r0, 0xb120f8)
    //     0xb120ec: tbz             w0, #0, #0xb120f8
    // 0xb120f0: r4 = LoadClassIdInstr(r0)
    //     0xb120f0: ldur            x4, [x0, #-1]
    //     0xb120f4: ubfx            x4, x4, #0xc, #0x14
    // 0xb120f8: sub             x4, x4, #0x5e
    // 0xb120fc: cmp             x4, #1
    // 0xb12100: b.ls            #0xb12114
    // 0xb12104: r8 = String?
    //     0xb12104: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xb12108: r3 = Null
    //     0xb12108: add             x3, PP, #0x20, lsl #12  ; [pp+0x20850] Null
    //     0xb1210c: ldr             x3, [x3, #0x850]
    // 0xb12110: r0 = String?()
    //     0xb12110: bl              #0x986f44  ; IsType_String?_Stub
    // 0xb12114: ldur            x0, [fp, #-0x18]
    // 0xb12118: cmp             w0, NULL
    // 0xb1211c: b.ne            #0xb1212c
    // 0xb12120: r3 = "自由输入..."
    //     0xb12120: add             x3, PP, #0x20, lsl #12  ; [pp+0x20860] "自由输入..."
    //     0xb12124: ldr             x3, [x3, #0x860]
    // 0xb12128: b               #0xb12130
    // 0xb1212c: mov             x3, x0
    // 0xb12130: ldur            x1, [fp, #-8]
    // 0xb12134: stur            x3, [fp, #-0x18]
    // 0xb12138: r0 = LoadClassIdInstr(r1)
    //     0xb12138: ldur            x0, [x1, #-1]
    //     0xb1213c: ubfx            x0, x0, #0xc, #0x14
    // 0xb12140: r2 = "fontFamily"
    //     0xb12140: ldr             x2, [PP, #0x44c8]  ; [pp+0x44c8] "fontFamily"
    // 0xb12144: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb12144: add             lr, x0, #0x7a0
    //     0xb12148: ldr             lr, [x21, lr, lsl #3]
    //     0xb1214c: blr             lr
    // 0xb12150: mov             x3, x0
    // 0xb12154: r2 = Null
    //     0xb12154: mov             x2, NULL
    // 0xb12158: r1 = Null
    //     0xb12158: mov             x1, NULL
    // 0xb1215c: stur            x3, [fp, #-8]
    // 0xb12160: r4 = 60
    //     0xb12160: movz            x4, #0x3c
    // 0xb12164: branchIfSmi(r0, 0xb12170)
    //     0xb12164: tbz             w0, #0, #0xb12170
    // 0xb12168: r4 = LoadClassIdInstr(r0)
    //     0xb12168: ldur            x4, [x0, #-1]
    //     0xb1216c: ubfx            x4, x4, #0xc, #0x14
    // 0xb12170: sub             x4, x4, #0x5e
    // 0xb12174: cmp             x4, #1
    // 0xb12178: b.ls            #0xb1218c
    // 0xb1217c: r8 = String?
    //     0xb1217c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xb12180: r3 = Null
    //     0xb12180: add             x3, PP, #0x20, lsl #12  ; [pp+0x20868] Null
    //     0xb12184: ldr             x3, [x3, #0x868]
    // 0xb12188: r0 = String?()
    //     0xb12188: bl              #0x986f44  ; IsType_String?_Stub
    // 0xb1218c: ldur            x0, [fp, #-8]
    // 0xb12190: cmp             w0, NULL
    // 0xb12194: b.ne            #0xb121a0
    // 0xb12198: r2 = Null
    //     0xb12198: mov             x2, NULL
    // 0xb1219c: b               #0xb121a4
    // 0xb121a0: mov             x2, x0
    // 0xb121a4: ldur            x1, [fp, #-0x10]
    // 0xb121a8: ldur            x0, [fp, #-0x18]
    // 0xb121ac: stur            x2, [fp, #-8]
    // 0xb121b0: r0 = InputBarTexts()
    //     0xb121b0: bl              #0xb121e0  ; AllocateInputBarTextsStub -> InputBarTexts (size=0x14)
    // 0xb121b4: ldur            x1, [fp, #-0x10]
    // 0xb121b8: StoreField: r0->field_7 = r1
    //     0xb121b8: stur            w1, [x0, #7]
    // 0xb121bc: ldur            x1, [fp, #-0x18]
    // 0xb121c0: StoreField: r0->field_b = r1
    //     0xb121c0: stur            w1, [x0, #0xb]
    // 0xb121c4: ldur            x1, [fp, #-8]
    // 0xb121c8: StoreField: r0->field_f = r1
    //     0xb121c8: stur            w1, [x0, #0xf]
    // 0xb121cc: LeaveFrame
    //     0xb121cc: mov             SP, fp
    //     0xb121d0: ldp             fp, lr, [SP], #0x10
    // 0xb121d4: ret
    //     0xb121d4: ret             
    // 0xb121d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb121d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb121dc: b               #0xb12038
  }
}

// class id: 1130, size: 0x28, field offset: 0x8
//   const constructor, 
class InputBarShape extends Object {

  _Double field_8;
  _Double field_10;
  _Double field_18;
  _Double field_20;

  factory _ InputBarShape.fromJson(/* No info */) {
    // ** addr: 0xb121ec, size: 0x348
    // 0xb121ec: EnterFrame
    //     0xb121ec: stp             fp, lr, [SP, #-0x10]!
    //     0xb121f0: mov             fp, SP
    // 0xb121f4: AllocStack(0x38)
    //     0xb121f4: sub             SP, SP, #0x38
    // 0xb121f8: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xb121f8: mov             x3, x2
    //     0xb121fc: stur            x2, [fp, #-8]
    // 0xb12200: CheckStackOverflow
    //     0xb12200: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb12204: cmp             SP, x16
    //     0xb12208: b.ls            #0xb1252c
    // 0xb1220c: r0 = LoadClassIdInstr(r3)
    //     0xb1220c: ldur            x0, [x3, #-1]
    //     0xb12210: ubfx            x0, x0, #0xc, #0x14
    // 0xb12214: mov             x1, x3
    // 0xb12218: r2 = "borderRadius"
    //     0xb12218: add             x2, PP, #0x20, lsl #12  ; [pp+0x20878] "borderRadius"
    //     0xb1221c: ldr             x2, [x2, #0x878]
    // 0xb12220: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb12220: add             lr, x0, #0x7a0
    //     0xb12224: ldr             lr, [x21, lr, lsl #3]
    //     0xb12228: blr             lr
    // 0xb1222c: mov             x3, x0
    // 0xb12230: r2 = Null
    //     0xb12230: mov             x2, NULL
    // 0xb12234: r1 = Null
    //     0xb12234: mov             x1, NULL
    // 0xb12238: stur            x3, [fp, #-0x10]
    // 0xb1223c: branchIfSmi(r0, 0xb12264)
    //     0xb1223c: tbz             w0, #0, #0xb12264
    // 0xb12240: r4 = LoadClassIdInstr(r0)
    //     0xb12240: ldur            x4, [x0, #-1]
    //     0xb12244: ubfx            x4, x4, #0xc, #0x14
    // 0xb12248: sub             x4, x4, #0x3c
    // 0xb1224c: cmp             x4, #2
    // 0xb12250: b.ls            #0xb12264
    // 0xb12254: r8 = num?
    //     0xb12254: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xb12258: r3 = Null
    //     0xb12258: add             x3, PP, #0x20, lsl #12  ; [pp+0x20880] Null
    //     0xb1225c: ldr             x3, [x3, #0x880]
    // 0xb12260: r0 = DefaultNullableTypeTest()
    //     0xb12260: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xb12264: ldur            x0, [fp, #-0x10]
    // 0xb12268: cmp             w0, NULL
    // 0xb1226c: b.ne            #0xb12278
    // 0xb12270: r0 = Null
    //     0xb12270: mov             x0, NULL
    // 0xb12274: b               #0xb1229c
    // 0xb12278: r1 = 60
    //     0xb12278: movz            x1, #0x3c
    // 0xb1227c: branchIfSmi(r0, 0xb12288)
    //     0xb1227c: tbz             w0, #0, #0xb12288
    // 0xb12280: r1 = LoadClassIdInstr(r0)
    //     0xb12280: ldur            x1, [x0, #-1]
    //     0xb12284: ubfx            x1, x1, #0xc, #0x14
    // 0xb12288: str             x0, [SP]
    // 0xb1228c: mov             x0, x1
    // 0xb12290: r0 = GDT[cid_x0 + -0xffd]()
    //     0xb12290: sub             lr, x0, #0xffd
    //     0xb12294: ldr             lr, [x21, lr, lsl #3]
    //     0xb12298: blr             lr
    // 0xb1229c: cmp             w0, NULL
    // 0xb122a0: b.ne            #0xb122b4
    // 0xb122a4: r3 = Instance_InputBarShape
    //     0xb122a4: add             x3, PP, #0x20, lsl #12  ; [pp+0x20720] Obj!InputBarShape@151eff1
    //     0xb122a8: ldr             x3, [x3, #0x720]
    // 0xb122ac: LoadField: d0 = r3->field_7
    //     0xb122ac: ldur            d0, [x3, #7]
    // 0xb122b0: b               #0xb122c0
    // 0xb122b4: r3 = Instance_InputBarShape
    //     0xb122b4: add             x3, PP, #0x20, lsl #12  ; [pp+0x20720] Obj!InputBarShape@151eff1
    //     0xb122b8: ldr             x3, [x3, #0x720]
    // 0xb122bc: LoadField: d0 = r0->field_7
    //     0xb122bc: ldur            d0, [x0, #7]
    // 0xb122c0: ldur            x4, [fp, #-8]
    // 0xb122c4: stur            d0, [fp, #-0x18]
    // 0xb122c8: r0 = LoadClassIdInstr(r4)
    //     0xb122c8: ldur            x0, [x4, #-1]
    //     0xb122cc: ubfx            x0, x0, #0xc, #0x14
    // 0xb122d0: mov             x1, x4
    // 0xb122d4: r2 = "borderWidth"
    //     0xb122d4: add             x2, PP, #0x20, lsl #12  ; [pp+0x20890] "borderWidth"
    //     0xb122d8: ldr             x2, [x2, #0x890]
    // 0xb122dc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb122dc: add             lr, x0, #0x7a0
    //     0xb122e0: ldr             lr, [x21, lr, lsl #3]
    //     0xb122e4: blr             lr
    // 0xb122e8: mov             x3, x0
    // 0xb122ec: r2 = Null
    //     0xb122ec: mov             x2, NULL
    // 0xb122f0: r1 = Null
    //     0xb122f0: mov             x1, NULL
    // 0xb122f4: stur            x3, [fp, #-0x10]
    // 0xb122f8: branchIfSmi(r0, 0xb12320)
    //     0xb122f8: tbz             w0, #0, #0xb12320
    // 0xb122fc: r4 = LoadClassIdInstr(r0)
    //     0xb122fc: ldur            x4, [x0, #-1]
    //     0xb12300: ubfx            x4, x4, #0xc, #0x14
    // 0xb12304: sub             x4, x4, #0x3c
    // 0xb12308: cmp             x4, #2
    // 0xb1230c: b.ls            #0xb12320
    // 0xb12310: r8 = num?
    //     0xb12310: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xb12314: r3 = Null
    //     0xb12314: add             x3, PP, #0x20, lsl #12  ; [pp+0x20898] Null
    //     0xb12318: ldr             x3, [x3, #0x898]
    // 0xb1231c: r0 = DefaultNullableTypeTest()
    //     0xb1231c: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xb12320: ldur            x0, [fp, #-0x10]
    // 0xb12324: cmp             w0, NULL
    // 0xb12328: b.ne            #0xb12334
    // 0xb1232c: r0 = Null
    //     0xb1232c: mov             x0, NULL
    // 0xb12330: b               #0xb12358
    // 0xb12334: r1 = 60
    //     0xb12334: movz            x1, #0x3c
    // 0xb12338: branchIfSmi(r0, 0xb12344)
    //     0xb12338: tbz             w0, #0, #0xb12344
    // 0xb1233c: r1 = LoadClassIdInstr(r0)
    //     0xb1233c: ldur            x1, [x0, #-1]
    //     0xb12340: ubfx            x1, x1, #0xc, #0x14
    // 0xb12344: str             x0, [SP]
    // 0xb12348: mov             x0, x1
    // 0xb1234c: r0 = GDT[cid_x0 + -0xffd]()
    //     0xb1234c: sub             lr, x0, #0xffd
    //     0xb12350: ldr             lr, [x21, lr, lsl #3]
    //     0xb12354: blr             lr
    // 0xb12358: cmp             w0, NULL
    // 0xb1235c: b.ne            #0xb12370
    // 0xb12360: r3 = Instance_InputBarShape
    //     0xb12360: add             x3, PP, #0x20, lsl #12  ; [pp+0x20720] Obj!InputBarShape@151eff1
    //     0xb12364: ldr             x3, [x3, #0x720]
    // 0xb12368: LoadField: d0 = r3->field_f
    //     0xb12368: ldur            d0, [x3, #0xf]
    // 0xb1236c: b               #0xb1237c
    // 0xb12370: r3 = Instance_InputBarShape
    //     0xb12370: add             x3, PP, #0x20, lsl #12  ; [pp+0x20720] Obj!InputBarShape@151eff1
    //     0xb12374: ldr             x3, [x3, #0x720]
    // 0xb12378: LoadField: d0 = r0->field_7
    //     0xb12378: ldur            d0, [x0, #7]
    // 0xb1237c: ldur            x4, [fp, #-8]
    // 0xb12380: stur            d0, [fp, #-0x20]
    // 0xb12384: r0 = LoadClassIdInstr(r4)
    //     0xb12384: ldur            x0, [x4, #-1]
    //     0xb12388: ubfx            x0, x0, #0xc, #0x14
    // 0xb1238c: mov             x1, x4
    // 0xb12390: r2 = "height"
    //     0xb12390: ldr             x2, [PP, #0x4500]  ; [pp+0x4500] "height"
    // 0xb12394: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb12394: add             lr, x0, #0x7a0
    //     0xb12398: ldr             lr, [x21, lr, lsl #3]
    //     0xb1239c: blr             lr
    // 0xb123a0: mov             x3, x0
    // 0xb123a4: r2 = Null
    //     0xb123a4: mov             x2, NULL
    // 0xb123a8: r1 = Null
    //     0xb123a8: mov             x1, NULL
    // 0xb123ac: stur            x3, [fp, #-0x10]
    // 0xb123b0: branchIfSmi(r0, 0xb123d8)
    //     0xb123b0: tbz             w0, #0, #0xb123d8
    // 0xb123b4: r4 = LoadClassIdInstr(r0)
    //     0xb123b4: ldur            x4, [x0, #-1]
    //     0xb123b8: ubfx            x4, x4, #0xc, #0x14
    // 0xb123bc: sub             x4, x4, #0x3c
    // 0xb123c0: cmp             x4, #2
    // 0xb123c4: b.ls            #0xb123d8
    // 0xb123c8: r8 = num?
    //     0xb123c8: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xb123cc: r3 = Null
    //     0xb123cc: add             x3, PP, #0x20, lsl #12  ; [pp+0x208a8] Null
    //     0xb123d0: ldr             x3, [x3, #0x8a8]
    // 0xb123d4: r0 = DefaultNullableTypeTest()
    //     0xb123d4: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xb123d8: ldur            x0, [fp, #-0x10]
    // 0xb123dc: cmp             w0, NULL
    // 0xb123e0: b.ne            #0xb123ec
    // 0xb123e4: r0 = Null
    //     0xb123e4: mov             x0, NULL
    // 0xb123e8: b               #0xb12410
    // 0xb123ec: r1 = 60
    //     0xb123ec: movz            x1, #0x3c
    // 0xb123f0: branchIfSmi(r0, 0xb123fc)
    //     0xb123f0: tbz             w0, #0, #0xb123fc
    // 0xb123f4: r1 = LoadClassIdInstr(r0)
    //     0xb123f4: ldur            x1, [x0, #-1]
    //     0xb123f8: ubfx            x1, x1, #0xc, #0x14
    // 0xb123fc: str             x0, [SP]
    // 0xb12400: mov             x0, x1
    // 0xb12404: r0 = GDT[cid_x0 + -0xffd]()
    //     0xb12404: sub             lr, x0, #0xffd
    //     0xb12408: ldr             lr, [x21, lr, lsl #3]
    //     0xb1240c: blr             lr
    // 0xb12410: cmp             w0, NULL
    // 0xb12414: b.ne            #0xb12428
    // 0xb12418: r3 = Instance_InputBarShape
    //     0xb12418: add             x3, PP, #0x20, lsl #12  ; [pp+0x20720] Obj!InputBarShape@151eff1
    //     0xb1241c: ldr             x3, [x3, #0x720]
    // 0xb12420: ArrayLoad: d0 = r3[0]  ; List_8
    //     0xb12420: ldur            d0, [x3, #0x17]
    // 0xb12424: b               #0xb12434
    // 0xb12428: r3 = Instance_InputBarShape
    //     0xb12428: add             x3, PP, #0x20, lsl #12  ; [pp+0x20720] Obj!InputBarShape@151eff1
    //     0xb1242c: ldr             x3, [x3, #0x720]
    // 0xb12430: LoadField: d0 = r0->field_7
    //     0xb12430: ldur            d0, [x0, #7]
    // 0xb12434: ldur            x1, [fp, #-8]
    // 0xb12438: stur            d0, [fp, #-0x28]
    // 0xb1243c: r0 = LoadClassIdInstr(r1)
    //     0xb1243c: ldur            x0, [x1, #-1]
    //     0xb12440: ubfx            x0, x0, #0xc, #0x14
    // 0xb12444: r2 = "blurSigma"
    //     0xb12444: add             x2, PP, #0x20, lsl #12  ; [pp+0x208b8] "blurSigma"
    //     0xb12448: ldr             x2, [x2, #0x8b8]
    // 0xb1244c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb1244c: add             lr, x0, #0x7a0
    //     0xb12450: ldr             lr, [x21, lr, lsl #3]
    //     0xb12454: blr             lr
    // 0xb12458: mov             x3, x0
    // 0xb1245c: r2 = Null
    //     0xb1245c: mov             x2, NULL
    // 0xb12460: r1 = Null
    //     0xb12460: mov             x1, NULL
    // 0xb12464: stur            x3, [fp, #-8]
    // 0xb12468: branchIfSmi(r0, 0xb12490)
    //     0xb12468: tbz             w0, #0, #0xb12490
    // 0xb1246c: r4 = LoadClassIdInstr(r0)
    //     0xb1246c: ldur            x4, [x0, #-1]
    //     0xb12470: ubfx            x4, x4, #0xc, #0x14
    // 0xb12474: sub             x4, x4, #0x3c
    // 0xb12478: cmp             x4, #2
    // 0xb1247c: b.ls            #0xb12490
    // 0xb12480: r8 = num?
    //     0xb12480: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xb12484: r3 = Null
    //     0xb12484: add             x3, PP, #0x20, lsl #12  ; [pp+0x208c0] Null
    //     0xb12488: ldr             x3, [x3, #0x8c0]
    // 0xb1248c: r0 = DefaultNullableTypeTest()
    //     0xb1248c: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xb12490: ldur            x0, [fp, #-8]
    // 0xb12494: cmp             w0, NULL
    // 0xb12498: b.ne            #0xb124a4
    // 0xb1249c: r0 = Null
    //     0xb1249c: mov             x0, NULL
    // 0xb124a0: b               #0xb124c8
    // 0xb124a4: r1 = 60
    //     0xb124a4: movz            x1, #0x3c
    // 0xb124a8: branchIfSmi(r0, 0xb124b4)
    //     0xb124a8: tbz             w0, #0, #0xb124b4
    // 0xb124ac: r1 = LoadClassIdInstr(r0)
    //     0xb124ac: ldur            x1, [x0, #-1]
    //     0xb124b0: ubfx            x1, x1, #0xc, #0x14
    // 0xb124b4: str             x0, [SP]
    // 0xb124b8: mov             x0, x1
    // 0xb124bc: r0 = GDT[cid_x0 + -0xffd]()
    //     0xb124bc: sub             lr, x0, #0xffd
    //     0xb124c0: ldr             lr, [x21, lr, lsl #3]
    //     0xb124c4: blr             lr
    // 0xb124c8: cmp             w0, NULL
    // 0xb124cc: b.ne            #0xb124e4
    // 0xb124d0: r0 = Instance_InputBarShape
    //     0xb124d0: add             x0, PP, #0x20, lsl #12  ; [pp+0x20720] Obj!InputBarShape@151eff1
    //     0xb124d4: ldr             x0, [x0, #0x720]
    // 0xb124d8: LoadField: d0 = r0->field_1f
    //     0xb124d8: ldur            d0, [x0, #0x1f]
    // 0xb124dc: mov             v3.16b, v0.16b
    // 0xb124e0: b               #0xb124ec
    // 0xb124e4: LoadField: d0 = r0->field_7
    //     0xb124e4: ldur            d0, [x0, #7]
    // 0xb124e8: mov             v3.16b, v0.16b
    // 0xb124ec: ldur            d2, [fp, #-0x18]
    // 0xb124f0: ldur            d1, [fp, #-0x20]
    // 0xb124f4: ldur            d0, [fp, #-0x28]
    // 0xb124f8: stur            d3, [fp, #-0x30]
    // 0xb124fc: r0 = InputBarShape()
    //     0xb124fc: bl              #0xb12534  ; AllocateInputBarShapeStub -> InputBarShape (size=0x28)
    // 0xb12500: ldur            d0, [fp, #-0x18]
    // 0xb12504: StoreField: r0->field_7 = d0
    //     0xb12504: stur            d0, [x0, #7]
    // 0xb12508: ldur            d0, [fp, #-0x20]
    // 0xb1250c: StoreField: r0->field_f = d0
    //     0xb1250c: stur            d0, [x0, #0xf]
    // 0xb12510: ldur            d0, [fp, #-0x28]
    // 0xb12514: ArrayStore: r0[0] = d0  ; List_8
    //     0xb12514: stur            d0, [x0, #0x17]
    // 0xb12518: ldur            d0, [fp, #-0x30]
    // 0xb1251c: StoreField: r0->field_1f = d0
    //     0xb1251c: stur            d0, [x0, #0x1f]
    // 0xb12520: LeaveFrame
    //     0xb12520: mov             SP, fp
    //     0xb12524: ldp             fp, lr, [SP], #0x10
    // 0xb12528: ret
    //     0xb12528: ret             
    // 0xb1252c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1252c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb12530: b               #0xb1220c
  }
}

// class id: 1131, size: 0x60, field offset: 0x8
//   const constructor, 
class InputBarColors extends Object {

  Color field_8;
  Color field_c;
  Color field_10;
  Color field_14;
  Color field_18;
  Color field_1c;
  Color field_20;
  Color field_24;
  Color field_28;
  Color field_2c;
  Color field_30;
  Color field_34;
  Color field_38;
  Color field_3c;
  Color field_40;
  Color field_44;
  Color field_48;
  Color field_4c;
  Color field_50;
  Color field_54;
  Color field_58;
  Color field_5c;

  factory _ InputBarColors.fromJson(/* No info */) {
    // ** addr: 0xb12540, size: 0x604
    // 0xb12540: EnterFrame
    //     0xb12540: stp             fp, lr, [SP, #-0x10]!
    //     0xb12544: mov             fp, SP
    // 0xb12548: AllocStack(0xb0)
    //     0xb12548: sub             SP, SP, #0xb0
    // 0xb1254c: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xb1254c: mov             x3, x2
    //     0xb12550: stur            x2, [fp, #-8]
    // 0xb12554: CheckStackOverflow
    //     0xb12554: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb12558: cmp             SP, x16
    //     0xb1255c: b.ls            #0xb12b3c
    // 0xb12560: r0 = LoadClassIdInstr(r3)
    //     0xb12560: ldur            x0, [x3, #-1]
    //     0xb12564: ubfx            x0, x0, #0xc, #0x14
    // 0xb12568: mov             x1, x3
    // 0xb1256c: r2 = "surface"
    //     0xb1256c: add             x2, PP, #0xc, lsl #12  ; [pp+0xca80] "surface"
    //     0xb12570: ldr             x2, [x2, #0xa80]
    // 0xb12574: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb12574: add             lr, x0, #0x7a0
    //     0xb12578: ldr             lr, [x21, lr, lsl #3]
    //     0xb1257c: blr             lr
    // 0xb12580: mov             x1, x0
    // 0xb12584: r2 = Instance_Color
    //     0xb12584: add             x2, PP, #0x15, lsl #12  ; [pp+0x15248] Obj!Color@153efe1
    //     0xb12588: ldr             x2, [x2, #0x248]
    // 0xb1258c: r0 = _parseChatColor()
    //     0xb1258c: bl              #0xb11550  ; [package:yi_shan/features/chat/data/models/chat_area_config.dart] ::_parseChatColor
    // 0xb12590: mov             x4, x0
    // 0xb12594: ldur            x3, [fp, #-8]
    // 0xb12598: stur            x4, [fp, #-0x10]
    // 0xb1259c: r0 = LoadClassIdInstr(r3)
    //     0xb1259c: ldur            x0, [x3, #-1]
    //     0xb125a0: ubfx            x0, x0, #0xc, #0x14
    // 0xb125a4: mov             x1, x3
    // 0xb125a8: r2 = "onSurface"
    //     0xb125a8: add             x2, PP, #0xc, lsl #12  ; [pp+0xca68] "onSurface"
    //     0xb125ac: ldr             x2, [x2, #0xa68]
    // 0xb125b0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb125b0: add             lr, x0, #0x7a0
    //     0xb125b4: ldr             lr, [x21, lr, lsl #3]
    //     0xb125b8: blr             lr
    // 0xb125bc: mov             x1, x0
    // 0xb125c0: r2 = Instance_Color
    //     0xb125c0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0xb125c4: ldr             x2, [x2, #0x698]
    // 0xb125c8: r0 = _parseChatColor()
    //     0xb125c8: bl              #0xb11550  ; [package:yi_shan/features/chat/data/models/chat_area_config.dart] ::_parseChatColor
    // 0xb125cc: mov             x4, x0
    // 0xb125d0: ldur            x3, [fp, #-8]
    // 0xb125d4: stur            x4, [fp, #-0x18]
    // 0xb125d8: r0 = LoadClassIdInstr(r3)
    //     0xb125d8: ldur            x0, [x3, #-1]
    //     0xb125dc: ubfx            x0, x0, #0xc, #0x14
    // 0xb125e0: mov             x1, x3
    // 0xb125e4: r2 = "onSurfaceDim"
    //     0xb125e4: add             x2, PP, #0x20, lsl #12  ; [pp+0x208d0] "onSurfaceDim"
    //     0xb125e8: ldr             x2, [x2, #0x8d0]
    // 0xb125ec: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb125ec: add             lr, x0, #0x7a0
    //     0xb125f0: ldr             lr, [x21, lr, lsl #3]
    //     0xb125f4: blr             lr
    // 0xb125f8: mov             x1, x0
    // 0xb125fc: r2 = Instance_Color
    //     0xb125fc: add             x2, PP, #0xc, lsl #12  ; [pp+0xcd50] Obj!Color@1537d81
    //     0xb12600: ldr             x2, [x2, #0xd50]
    // 0xb12604: r0 = _parseChatColor()
    //     0xb12604: bl              #0xb11550  ; [package:yi_shan/features/chat/data/models/chat_area_config.dart] ::_parseChatColor
    // 0xb12608: mov             x4, x0
    // 0xb1260c: ldur            x3, [fp, #-8]
    // 0xb12610: stur            x4, [fp, #-0x20]
    // 0xb12614: r0 = LoadClassIdInstr(r3)
    //     0xb12614: ldur            x0, [x3, #-1]
    //     0xb12618: ubfx            x0, x0, #0xc, #0x14
    // 0xb1261c: mov             x1, x3
    // 0xb12620: r2 = "accent"
    //     0xb12620: add             x2, PP, #0x20, lsl #12  ; [pp+0x208d8] "accent"
    //     0xb12624: ldr             x2, [x2, #0x8d8]
    // 0xb12628: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb12628: add             lr, x0, #0x7a0
    //     0xb1262c: ldr             lr, [x21, lr, lsl #3]
    //     0xb12630: blr             lr
    // 0xb12634: mov             x1, x0
    // 0xb12638: r2 = Instance_Color
    //     0xb12638: add             x2, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0xb1263c: ldr             x2, [x2, #0xcd8]
    // 0xb12640: r0 = _parseChatColor()
    //     0xb12640: bl              #0xb11550  ; [package:yi_shan/features/chat/data/models/chat_area_config.dart] ::_parseChatColor
    // 0xb12644: mov             x4, x0
    // 0xb12648: ldur            x3, [fp, #-8]
    // 0xb1264c: stur            x4, [fp, #-0x28]
    // 0xb12650: r0 = LoadClassIdInstr(r3)
    //     0xb12650: ldur            x0, [x3, #-1]
    //     0xb12654: ubfx            x0, x0, #0xc, #0x14
    // 0xb12658: mov             x1, x3
    // 0xb1265c: r2 = "onAccent"
    //     0xb1265c: add             x2, PP, #0x20, lsl #12  ; [pp+0x208e0] "onAccent"
    //     0xb12660: ldr             x2, [x2, #0x8e0]
    // 0xb12664: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb12664: add             lr, x0, #0x7a0
    //     0xb12668: ldr             lr, [x21, lr, lsl #3]
    //     0xb1266c: blr             lr
    // 0xb12670: mov             x1, x0
    // 0xb12674: r2 = Instance_Color
    //     0xb12674: add             x2, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0xb12678: ldr             x2, [x2, #0x698]
    // 0xb1267c: r0 = _parseChatColor()
    //     0xb1267c: bl              #0xb11550  ; [package:yi_shan/features/chat/data/models/chat_area_config.dart] ::_parseChatColor
    // 0xb12680: mov             x4, x0
    // 0xb12684: ldur            x3, [fp, #-8]
    // 0xb12688: stur            x4, [fp, #-0x30]
    // 0xb1268c: r0 = LoadClassIdInstr(r3)
    //     0xb1268c: ldur            x0, [x3, #-1]
    //     0xb12690: ubfx            x0, x0, #0xc, #0x14
    // 0xb12694: mov             x1, x3
    // 0xb12698: r2 = "border"
    //     0xb12698: add             x2, PP, #0x20, lsl #12  ; [pp+0x208e8] "border"
    //     0xb1269c: ldr             x2, [x2, #0x8e8]
    // 0xb126a0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb126a0: add             lr, x0, #0x7a0
    //     0xb126a4: ldr             lr, [x21, lr, lsl #3]
    //     0xb126a8: blr             lr
    // 0xb126ac: mov             x1, x0
    // 0xb126b0: r2 = Instance_Color
    //     0xb126b0: add             x2, PP, #0x20, lsl #12  ; [pp+0x208f0] Obj!Color@153efb1
    //     0xb126b4: ldr             x2, [x2, #0x8f0]
    // 0xb126b8: r0 = _parseChatColor()
    //     0xb126b8: bl              #0xb11550  ; [package:yi_shan/features/chat/data/models/chat_area_config.dart] ::_parseChatColor
    // 0xb126bc: mov             x4, x0
    // 0xb126c0: ldur            x3, [fp, #-8]
    // 0xb126c4: stur            x4, [fp, #-0x38]
    // 0xb126c8: r0 = LoadClassIdInstr(r3)
    //     0xb126c8: ldur            x0, [x3, #-1]
    //     0xb126cc: ubfx            x0, x0, #0xc, #0x14
    // 0xb126d0: mov             x1, x3
    // 0xb126d4: r2 = "hint"
    //     0xb126d4: add             x2, PP, #0x10, lsl #12  ; [pp+0x10e48] "hint"
    //     0xb126d8: ldr             x2, [x2, #0xe48]
    // 0xb126dc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb126dc: add             lr, x0, #0x7a0
    //     0xb126e0: ldr             lr, [x21, lr, lsl #3]
    //     0xb126e4: blr             lr
    // 0xb126e8: mov             x1, x0
    // 0xb126ec: r2 = Instance_Color
    //     0xb126ec: add             x2, PP, #0x20, lsl #12  ; [pp+0x208f8] Obj!Color@153ef81
    //     0xb126f0: ldr             x2, [x2, #0x8f8]
    // 0xb126f4: r0 = _parseChatColor()
    //     0xb126f4: bl              #0xb11550  ; [package:yi_shan/features/chat/data/models/chat_area_config.dart] ::_parseChatColor
    // 0xb126f8: mov             x4, x0
    // 0xb126fc: ldur            x3, [fp, #-8]
    // 0xb12700: stur            x4, [fp, #-0x40]
    // 0xb12704: r0 = LoadClassIdInstr(r3)
    //     0xb12704: ldur            x0, [x3, #-1]
    //     0xb12708: ubfx            x0, x0, #0xc, #0x14
    // 0xb1270c: mov             x1, x3
    // 0xb12710: r2 = "recordSurface"
    //     0xb12710: add             x2, PP, #0x20, lsl #12  ; [pp+0x20900] "recordSurface"
    //     0xb12714: ldr             x2, [x2, #0x900]
    // 0xb12718: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb12718: add             lr, x0, #0x7a0
    //     0xb1271c: ldr             lr, [x21, lr, lsl #3]
    //     0xb12720: blr             lr
    // 0xb12724: mov             x1, x0
    // 0xb12728: r2 = Instance_Color
    //     0xb12728: add             x2, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0xb1272c: ldr             x2, [x2, #0x698]
    // 0xb12730: r0 = _parseChatColor()
    //     0xb12730: bl              #0xb11550  ; [package:yi_shan/features/chat/data/models/chat_area_config.dart] ::_parseChatColor
    // 0xb12734: mov             x4, x0
    // 0xb12738: ldur            x3, [fp, #-8]
    // 0xb1273c: stur            x4, [fp, #-0x48]
    // 0xb12740: r0 = LoadClassIdInstr(r3)
    //     0xb12740: ldur            x0, [x3, #-1]
    //     0xb12744: ubfx            x0, x0, #0xc, #0x14
    // 0xb12748: mov             x1, x3
    // 0xb1274c: r2 = "recordWaveEdge"
    //     0xb1274c: add             x2, PP, #0x20, lsl #12  ; [pp+0x20908] "recordWaveEdge"
    //     0xb12750: ldr             x2, [x2, #0x908]
    // 0xb12754: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb12754: add             lr, x0, #0x7a0
    //     0xb12758: ldr             lr, [x21, lr, lsl #3]
    //     0xb1275c: blr             lr
    // 0xb12760: mov             x1, x0
    // 0xb12764: r2 = Instance_Color
    //     0xb12764: add             x2, PP, #0x20, lsl #12  ; [pp+0x20910] Obj!Color@1538e31
    //     0xb12768: ldr             x2, [x2, #0x910]
    // 0xb1276c: r0 = _parseChatColor()
    //     0xb1276c: bl              #0xb11550  ; [package:yi_shan/features/chat/data/models/chat_area_config.dart] ::_parseChatColor
    // 0xb12770: mov             x4, x0
    // 0xb12774: ldur            x3, [fp, #-8]
    // 0xb12778: stur            x4, [fp, #-0x50]
    // 0xb1277c: r0 = LoadClassIdInstr(r3)
    //     0xb1277c: ldur            x0, [x3, #-1]
    //     0xb12780: ubfx            x0, x0, #0xc, #0x14
    // 0xb12784: mov             x1, x3
    // 0xb12788: r2 = "recordWaveCenter"
    //     0xb12788: add             x2, PP, #0x20, lsl #12  ; [pp+0x20918] "recordWaveCenter"
    //     0xb1278c: ldr             x2, [x2, #0x918]
    // 0xb12790: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb12790: add             lr, x0, #0x7a0
    //     0xb12794: ldr             lr, [x21, lr, lsl #3]
    //     0xb12798: blr             lr
    // 0xb1279c: mov             x1, x0
    // 0xb127a0: r2 = Instance_Color
    //     0xb127a0: add             x2, PP, #0xd, lsl #12  ; [pp+0xdb48] Obj!Color@1539041
    //     0xb127a4: ldr             x2, [x2, #0xb48]
    // 0xb127a8: r0 = _parseChatColor()
    //     0xb127a8: bl              #0xb11550  ; [package:yi_shan/features/chat/data/models/chat_area_config.dart] ::_parseChatColor
    // 0xb127ac: mov             x4, x0
    // 0xb127b0: ldur            x3, [fp, #-8]
    // 0xb127b4: stur            x4, [fp, #-0x58]
    // 0xb127b8: r0 = LoadClassIdInstr(r3)
    //     0xb127b8: ldur            x0, [x3, #-1]
    //     0xb127bc: ubfx            x0, x0, #0xc, #0x14
    // 0xb127c0: mov             x1, x3
    // 0xb127c4: r2 = "cancelSurface"
    //     0xb127c4: add             x2, PP, #0x20, lsl #12  ; [pp+0x20920] "cancelSurface"
    //     0xb127c8: ldr             x2, [x2, #0x920]
    // 0xb127cc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb127cc: add             lr, x0, #0x7a0
    //     0xb127d0: ldr             lr, [x21, lr, lsl #3]
    //     0xb127d4: blr             lr
    // 0xb127d8: mov             x1, x0
    // 0xb127dc: r2 = Instance_Color
    //     0xb127dc: add             x2, PP, #0x20, lsl #12  ; [pp+0x20928] Obj!Color@153ef51
    //     0xb127e0: ldr             x2, [x2, #0x928]
    // 0xb127e4: r0 = _parseChatColor()
    //     0xb127e4: bl              #0xb11550  ; [package:yi_shan/features/chat/data/models/chat_area_config.dart] ::_parseChatColor
    // 0xb127e8: mov             x4, x0
    // 0xb127ec: ldur            x3, [fp, #-8]
    // 0xb127f0: stur            x4, [fp, #-0x60]
    // 0xb127f4: r0 = LoadClassIdInstr(r3)
    //     0xb127f4: ldur            x0, [x3, #-1]
    //     0xb127f8: ubfx            x0, x0, #0xc, #0x14
    // 0xb127fc: mov             x1, x3
    // 0xb12800: r2 = "cancelWaveEdge"
    //     0xb12800: add             x2, PP, #0x20, lsl #12  ; [pp+0x20930] "cancelWaveEdge"
    //     0xb12804: ldr             x2, [x2, #0x930]
    // 0xb12808: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb12808: add             lr, x0, #0x7a0
    //     0xb1280c: ldr             lr, [x21, lr, lsl #3]
    //     0xb12810: blr             lr
    // 0xb12814: mov             x1, x0
    // 0xb12818: r2 = Instance_Color
    //     0xb12818: add             x2, PP, #0x20, lsl #12  ; [pp+0x20938] Obj!Color@153ee01
    //     0xb1281c: ldr             x2, [x2, #0x938]
    // 0xb12820: r0 = _parseChatColor()
    //     0xb12820: bl              #0xb11550  ; [package:yi_shan/features/chat/data/models/chat_area_config.dart] ::_parseChatColor
    // 0xb12824: mov             x4, x0
    // 0xb12828: ldur            x3, [fp, #-8]
    // 0xb1282c: stur            x4, [fp, #-0x68]
    // 0xb12830: r0 = LoadClassIdInstr(r3)
    //     0xb12830: ldur            x0, [x3, #-1]
    //     0xb12834: ubfx            x0, x0, #0xc, #0x14
    // 0xb12838: mov             x1, x3
    // 0xb1283c: r2 = "cancelWaveCenter"
    //     0xb1283c: add             x2, PP, #0x20, lsl #12  ; [pp+0x20940] "cancelWaveCenter"
    //     0xb12840: ldr             x2, [x2, #0x940]
    // 0xb12844: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb12844: add             lr, x0, #0x7a0
    //     0xb12848: ldr             lr, [x21, lr, lsl #3]
    //     0xb1284c: blr             lr
    // 0xb12850: mov             x1, x0
    // 0xb12854: r2 = Instance_Color
    //     0xb12854: add             x2, PP, #0x20, lsl #12  ; [pp+0x20948] Obj!Color@1538e61
    //     0xb12858: ldr             x2, [x2, #0x948]
    // 0xb1285c: r0 = _parseChatColor()
    //     0xb1285c: bl              #0xb11550  ; [package:yi_shan/features/chat/data/models/chat_area_config.dart] ::_parseChatColor
    // 0xb12860: mov             x4, x0
    // 0xb12864: ldur            x3, [fp, #-8]
    // 0xb12868: stur            x4, [fp, #-0x70]
    // 0xb1286c: r0 = LoadClassIdInstr(r3)
    //     0xb1286c: ldur            x0, [x3, #-1]
    //     0xb12870: ubfx            x0, x0, #0xc, #0x14
    // 0xb12874: mov             x1, x3
    // 0xb12878: r2 = "cancelRipple"
    //     0xb12878: add             x2, PP, #0x20, lsl #12  ; [pp+0x20950] "cancelRipple"
    //     0xb1287c: ldr             x2, [x2, #0x950]
    // 0xb12880: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb12880: add             lr, x0, #0x7a0
    //     0xb12884: ldr             lr, [x21, lr, lsl #3]
    //     0xb12888: blr             lr
    // 0xb1288c: mov             x1, x0
    // 0xb12890: r2 = Instance_Color
    //     0xb12890: add             x2, PP, #0x20, lsl #12  ; [pp+0x20958] Obj!Color@153edd1
    //     0xb12894: ldr             x2, [x2, #0x958]
    // 0xb12898: r0 = _parseChatColor()
    //     0xb12898: bl              #0xb11550  ; [package:yi_shan/features/chat/data/models/chat_area_config.dart] ::_parseChatColor
    // 0xb1289c: mov             x4, x0
    // 0xb128a0: ldur            x3, [fp, #-8]
    // 0xb128a4: stur            x4, [fp, #-0x78]
    // 0xb128a8: r0 = LoadClassIdInstr(r3)
    //     0xb128a8: ldur            x0, [x3, #-1]
    //     0xb128ac: ubfx            x0, x0, #0xc, #0x14
    // 0xb128b0: mov             x1, x3
    // 0xb128b4: r2 = "recordRipple"
    //     0xb128b4: add             x2, PP, #0x20, lsl #12  ; [pp+0x20960] "recordRipple"
    //     0xb128b8: ldr             x2, [x2, #0x960]
    // 0xb128bc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb128bc: add             lr, x0, #0x7a0
    //     0xb128c0: ldr             lr, [x21, lr, lsl #3]
    //     0xb128c4: blr             lr
    // 0xb128c8: mov             x1, x0
    // 0xb128cc: r2 = Instance_Color
    //     0xb128cc: add             x2, PP, #0x20, lsl #12  ; [pp+0x20968] Obj!Color@153ec51
    //     0xb128d0: ldr             x2, [x2, #0x968]
    // 0xb128d4: r0 = _parseChatColor()
    //     0xb128d4: bl              #0xb11550  ; [package:yi_shan/features/chat/data/models/chat_area_config.dart] ::_parseChatColor
    // 0xb128d8: mov             x4, x0
    // 0xb128dc: ldur            x3, [fp, #-8]
    // 0xb128e0: stur            x4, [fp, #-0x80]
    // 0xb128e4: r0 = LoadClassIdInstr(r3)
    //     0xb128e4: ldur            x0, [x3, #-1]
    //     0xb128e8: ubfx            x0, x0, #0xc, #0x14
    // 0xb128ec: mov             x1, x3
    // 0xb128f0: r2 = "replyAccent"
    //     0xb128f0: add             x2, PP, #0x20, lsl #12  ; [pp+0x20970] "replyAccent"
    //     0xb128f4: ldr             x2, [x2, #0x970]
    // 0xb128f8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb128f8: add             lr, x0, #0x7a0
    //     0xb128fc: ldr             lr, [x21, lr, lsl #3]
    //     0xb12900: blr             lr
    // 0xb12904: mov             x1, x0
    // 0xb12908: r2 = Instance_Color
    //     0xb12908: add             x2, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0xb1290c: ldr             x2, [x2, #0xcd8]
    // 0xb12910: r0 = _parseChatColor()
    //     0xb12910: bl              #0xb11550  ; [package:yi_shan/features/chat/data/models/chat_area_config.dart] ::_parseChatColor
    // 0xb12914: mov             x4, x0
    // 0xb12918: ldur            x3, [fp, #-8]
    // 0xb1291c: stur            x4, [fp, #-0x88]
    // 0xb12920: r0 = LoadClassIdInstr(r3)
    //     0xb12920: ldur            x0, [x3, #-1]
    //     0xb12924: ubfx            x0, x0, #0xc, #0x14
    // 0xb12928: mov             x1, x3
    // 0xb1292c: r2 = "modeCardFront"
    //     0xb1292c: add             x2, PP, #0x20, lsl #12  ; [pp+0x20978] "modeCardFront"
    //     0xb12930: ldr             x2, [x2, #0x978]
    // 0xb12934: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb12934: add             lr, x0, #0x7a0
    //     0xb12938: ldr             lr, [x21, lr, lsl #3]
    //     0xb1293c: blr             lr
    // 0xb12940: mov             x1, x0
    // 0xb12944: r2 = Instance_Color
    //     0xb12944: add             x2, PP, #0x20, lsl #12  ; [pp+0x20980] Obj!Color@153ef21
    //     0xb12948: ldr             x2, [x2, #0x980]
    // 0xb1294c: r0 = _parseChatColor()
    //     0xb1294c: bl              #0xb11550  ; [package:yi_shan/features/chat/data/models/chat_area_config.dart] ::_parseChatColor
    // 0xb12950: mov             x4, x0
    // 0xb12954: ldur            x3, [fp, #-8]
    // 0xb12958: stur            x4, [fp, #-0x90]
    // 0xb1295c: r0 = LoadClassIdInstr(r3)
    //     0xb1295c: ldur            x0, [x3, #-1]
    //     0xb12960: ubfx            x0, x0, #0xc, #0x14
    // 0xb12964: mov             x1, x3
    // 0xb12968: r2 = "modeCardBack"
    //     0xb12968: add             x2, PP, #0x20, lsl #12  ; [pp+0x20988] "modeCardBack"
    //     0xb1296c: ldr             x2, [x2, #0x988]
    // 0xb12970: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb12970: add             lr, x0, #0x7a0
    //     0xb12974: ldr             lr, [x21, lr, lsl #3]
    //     0xb12978: blr             lr
    // 0xb1297c: mov             x1, x0
    // 0xb12980: r2 = Instance_Color
    //     0xb12980: add             x2, PP, #0x20, lsl #12  ; [pp+0x20990] Obj!Color@153eef1
    //     0xb12984: ldr             x2, [x2, #0x990]
    // 0xb12988: r0 = _parseChatColor()
    //     0xb12988: bl              #0xb11550  ; [package:yi_shan/features/chat/data/models/chat_area_config.dart] ::_parseChatColor
    // 0xb1298c: mov             x4, x0
    // 0xb12990: ldur            x3, [fp, #-8]
    // 0xb12994: stur            x4, [fp, #-0x98]
    // 0xb12998: r0 = LoadClassIdInstr(r3)
    //     0xb12998: ldur            x0, [x3, #-1]
    //     0xb1299c: ubfx            x0, x0, #0xc, #0x14
    // 0xb129a0: mov             x1, x3
    // 0xb129a4: r2 = "modeCardFrontBorder"
    //     0xb129a4: add             x2, PP, #0x20, lsl #12  ; [pp+0x20998] "modeCardFrontBorder"
    //     0xb129a8: ldr             x2, [x2, #0x998]
    // 0xb129ac: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb129ac: add             lr, x0, #0x7a0
    //     0xb129b0: ldr             lr, [x21, lr, lsl #3]
    //     0xb129b4: blr             lr
    // 0xb129b8: mov             x1, x0
    // 0xb129bc: r2 = Instance_Color
    //     0xb129bc: add             x2, PP, #0x20, lsl #12  ; [pp+0x209a0] Obj!Color@153eec1
    //     0xb129c0: ldr             x2, [x2, #0x9a0]
    // 0xb129c4: r0 = _parseChatColor()
    //     0xb129c4: bl              #0xb11550  ; [package:yi_shan/features/chat/data/models/chat_area_config.dart] ::_parseChatColor
    // 0xb129c8: mov             x4, x0
    // 0xb129cc: ldur            x3, [fp, #-8]
    // 0xb129d0: stur            x4, [fp, #-0xa0]
    // 0xb129d4: r0 = LoadClassIdInstr(r3)
    //     0xb129d4: ldur            x0, [x3, #-1]
    //     0xb129d8: ubfx            x0, x0, #0xc, #0x14
    // 0xb129dc: mov             x1, x3
    // 0xb129e0: r2 = "modeCardBackBorder"
    //     0xb129e0: add             x2, PP, #0x20, lsl #12  ; [pp+0x209a8] "modeCardBackBorder"
    //     0xb129e4: ldr             x2, [x2, #0x9a8]
    // 0xb129e8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb129e8: add             lr, x0, #0x7a0
    //     0xb129ec: ldr             lr, [x21, lr, lsl #3]
    //     0xb129f0: blr             lr
    // 0xb129f4: mov             x1, x0
    // 0xb129f8: r2 = Instance_Color
    //     0xb129f8: add             x2, PP, #0x20, lsl #12  ; [pp+0x209b0] Obj!Color@153ee91
    //     0xb129fc: ldr             x2, [x2, #0x9b0]
    // 0xb12a00: r0 = _parseChatColor()
    //     0xb12a00: bl              #0xb11550  ; [package:yi_shan/features/chat/data/models/chat_area_config.dart] ::_parseChatColor
    // 0xb12a04: mov             x4, x0
    // 0xb12a08: ldur            x3, [fp, #-8]
    // 0xb12a0c: stur            x4, [fp, #-0xa8]
    // 0xb12a10: r0 = LoadClassIdInstr(r3)
    //     0xb12a10: ldur            x0, [x3, #-1]
    //     0xb12a14: ubfx            x0, x0, #0xc, #0x14
    // 0xb12a18: mov             x1, x3
    // 0xb12a1c: r2 = "modeCardFrontText"
    //     0xb12a1c: add             x2, PP, #0x20, lsl #12  ; [pp+0x209b8] "modeCardFrontText"
    //     0xb12a20: ldr             x2, [x2, #0x9b8]
    // 0xb12a24: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb12a24: add             lr, x0, #0x7a0
    //     0xb12a28: ldr             lr, [x21, lr, lsl #3]
    //     0xb12a2c: blr             lr
    // 0xb12a30: mov             x1, x0
    // 0xb12a34: r2 = Instance_Color
    //     0xb12a34: add             x2, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0xb12a38: ldr             x2, [x2, #0x698]
    // 0xb12a3c: r0 = _parseChatColor()
    //     0xb12a3c: bl              #0xb11550  ; [package:yi_shan/features/chat/data/models/chat_area_config.dart] ::_parseChatColor
    // 0xb12a40: mov             x3, x0
    // 0xb12a44: ldur            x1, [fp, #-8]
    // 0xb12a48: stur            x3, [fp, #-0xb0]
    // 0xb12a4c: r0 = LoadClassIdInstr(r1)
    //     0xb12a4c: ldur            x0, [x1, #-1]
    //     0xb12a50: ubfx            x0, x0, #0xc, #0x14
    // 0xb12a54: r2 = "modeCardBackText"
    //     0xb12a54: add             x2, PP, #0x20, lsl #12  ; [pp+0x209c0] "modeCardBackText"
    //     0xb12a58: ldr             x2, [x2, #0x9c0]
    // 0xb12a5c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb12a5c: add             lr, x0, #0x7a0
    //     0xb12a60: ldr             lr, [x21, lr, lsl #3]
    //     0xb12a64: blr             lr
    // 0xb12a68: mov             x1, x0
    // 0xb12a6c: r2 = Instance_Color
    //     0xb12a6c: add             x2, PP, #0x20, lsl #12  ; [pp+0x20660] Obj!Color@15390d1
    //     0xb12a70: ldr             x2, [x2, #0x660]
    // 0xb12a74: r0 = _parseChatColor()
    //     0xb12a74: bl              #0xb11550  ; [package:yi_shan/features/chat/data/models/chat_area_config.dart] ::_parseChatColor
    // 0xb12a78: stur            x0, [fp, #-8]
    // 0xb12a7c: r0 = InputBarColors()
    //     0xb12a7c: bl              #0xb12b44  ; AllocateInputBarColorsStub -> InputBarColors (size=0x60)
    // 0xb12a80: ldur            x1, [fp, #-0x10]
    // 0xb12a84: StoreField: r0->field_7 = r1
    //     0xb12a84: stur            w1, [x0, #7]
    // 0xb12a88: ldur            x1, [fp, #-0x18]
    // 0xb12a8c: StoreField: r0->field_b = r1
    //     0xb12a8c: stur            w1, [x0, #0xb]
    // 0xb12a90: ldur            x1, [fp, #-0x20]
    // 0xb12a94: StoreField: r0->field_f = r1
    //     0xb12a94: stur            w1, [x0, #0xf]
    // 0xb12a98: ldur            x1, [fp, #-0x28]
    // 0xb12a9c: StoreField: r0->field_13 = r1
    //     0xb12a9c: stur            w1, [x0, #0x13]
    // 0xb12aa0: ldur            x1, [fp, #-0x30]
    // 0xb12aa4: ArrayStore: r0[0] = r1  ; List_4
    //     0xb12aa4: stur            w1, [x0, #0x17]
    // 0xb12aa8: ldur            x1, [fp, #-0x38]
    // 0xb12aac: StoreField: r0->field_1b = r1
    //     0xb12aac: stur            w1, [x0, #0x1b]
    // 0xb12ab0: ldur            x1, [fp, #-0x40]
    // 0xb12ab4: StoreField: r0->field_1f = r1
    //     0xb12ab4: stur            w1, [x0, #0x1f]
    // 0xb12ab8: ldur            x1, [fp, #-0x48]
    // 0xb12abc: StoreField: r0->field_23 = r1
    //     0xb12abc: stur            w1, [x0, #0x23]
    // 0xb12ac0: ldur            x1, [fp, #-0x50]
    // 0xb12ac4: StoreField: r0->field_27 = r1
    //     0xb12ac4: stur            w1, [x0, #0x27]
    // 0xb12ac8: ldur            x1, [fp, #-0x58]
    // 0xb12acc: StoreField: r0->field_2b = r1
    //     0xb12acc: stur            w1, [x0, #0x2b]
    // 0xb12ad0: ldur            x1, [fp, #-0x60]
    // 0xb12ad4: StoreField: r0->field_2f = r1
    //     0xb12ad4: stur            w1, [x0, #0x2f]
    // 0xb12ad8: ldur            x1, [fp, #-0x68]
    // 0xb12adc: StoreField: r0->field_33 = r1
    //     0xb12adc: stur            w1, [x0, #0x33]
    // 0xb12ae0: ldur            x1, [fp, #-0x70]
    // 0xb12ae4: StoreField: r0->field_37 = r1
    //     0xb12ae4: stur            w1, [x0, #0x37]
    // 0xb12ae8: ldur            x1, [fp, #-0x78]
    // 0xb12aec: StoreField: r0->field_3b = r1
    //     0xb12aec: stur            w1, [x0, #0x3b]
    // 0xb12af0: ldur            x1, [fp, #-0x80]
    // 0xb12af4: StoreField: r0->field_3f = r1
    //     0xb12af4: stur            w1, [x0, #0x3f]
    // 0xb12af8: ldur            x1, [fp, #-0x88]
    // 0xb12afc: StoreField: r0->field_43 = r1
    //     0xb12afc: stur            w1, [x0, #0x43]
    // 0xb12b00: ldur            x1, [fp, #-0x90]
    // 0xb12b04: StoreField: r0->field_47 = r1
    //     0xb12b04: stur            w1, [x0, #0x47]
    // 0xb12b08: ldur            x1, [fp, #-0x98]
    // 0xb12b0c: StoreField: r0->field_4b = r1
    //     0xb12b0c: stur            w1, [x0, #0x4b]
    // 0xb12b10: ldur            x1, [fp, #-0xa0]
    // 0xb12b14: StoreField: r0->field_4f = r1
    //     0xb12b14: stur            w1, [x0, #0x4f]
    // 0xb12b18: ldur            x1, [fp, #-0xa8]
    // 0xb12b1c: StoreField: r0->field_53 = r1
    //     0xb12b1c: stur            w1, [x0, #0x53]
    // 0xb12b20: ldur            x1, [fp, #-0xb0]
    // 0xb12b24: StoreField: r0->field_57 = r1
    //     0xb12b24: stur            w1, [x0, #0x57]
    // 0xb12b28: ldur            x1, [fp, #-8]
    // 0xb12b2c: StoreField: r0->field_5b = r1
    //     0xb12b2c: stur            w1, [x0, #0x5b]
    // 0xb12b30: LeaveFrame
    //     0xb12b30: mov             SP, fp
    //     0xb12b34: ldp             fp, lr, [SP], #0x10
    // 0xb12b38: ret
    //     0xb12b38: ret             
    // 0xb12b3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb12b3c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb12b40: b               #0xb12560
  }
}

// class id: 11319, size: 0x14, field offset: 0x14
enum WaveBarStyle extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18f1680, size: 0x64
    // 0x18f1680: EnterFrame
    //     0x18f1680: stp             fp, lr, [SP, #-0x10]!
    //     0x18f1684: mov             fp, SP
    // 0x18f1688: AllocStack(0x10)
    //     0x18f1688: sub             SP, SP, #0x10
    // 0x18f168c: SetupParameters(WaveBarStyle this /* r1 => r0, fp-0x8 */)
    //     0x18f168c: mov             x0, x1
    //     0x18f1690: stur            x1, [fp, #-8]
    // 0x18f1694: CheckStackOverflow
    //     0x18f1694: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f1698: cmp             SP, x16
    //     0x18f169c: b.ls            #0x18f16dc
    // 0x18f16a0: r1 = Null
    //     0x18f16a0: mov             x1, NULL
    // 0x18f16a4: r2 = 4
    //     0x18f16a4: movz            x2, #0x4
    // 0x18f16a8: r0 = AllocateArray()
    //     0x18f16a8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18f16ac: r16 = "WaveBarStyle."
    //     0x18f16ac: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b9b0] "WaveBarStyle."
    //     0x18f16b0: ldr             x16, [x16, #0x9b0]
    // 0x18f16b4: StoreField: r0->field_f = r16
    //     0x18f16b4: stur            w16, [x0, #0xf]
    // 0x18f16b8: ldur            x1, [fp, #-8]
    // 0x18f16bc: LoadField: r2 = r1->field_f
    //     0x18f16bc: ldur            w2, [x1, #0xf]
    // 0x18f16c0: DecompressPointer r2
    //     0x18f16c0: add             x2, x2, HEAP, lsl #32
    // 0x18f16c4: StoreField: r0->field_13 = r2
    //     0x18f16c4: stur            w2, [x0, #0x13]
    // 0x18f16c8: str             x0, [SP]
    // 0x18f16cc: r0 = _interpolate()
    //     0x18f16cc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18f16d0: LeaveFrame
    //     0x18f16d0: mov             SP, fp
    //     0x18f16d4: ldp             fp, lr, [SP], #0x10
    // 0x18f16d8: ret
    //     0x18f16d8: ret             
    // 0x18f16dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f16dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f16e0: b               #0x18f16a0
  }
}

// class id: 11320, size: 0x14, field offset: 0x14
enum ParticleStyle extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18f161c, size: 0x64
    // 0x18f161c: EnterFrame
    //     0x18f161c: stp             fp, lr, [SP, #-0x10]!
    //     0x18f1620: mov             fp, SP
    // 0x18f1624: AllocStack(0x10)
    //     0x18f1624: sub             SP, SP, #0x10
    // 0x18f1628: SetupParameters(ParticleStyle this /* r1 => r0, fp-0x8 */)
    //     0x18f1628: mov             x0, x1
    //     0x18f162c: stur            x1, [fp, #-8]
    // 0x18f1630: CheckStackOverflow
    //     0x18f1630: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f1634: cmp             SP, x16
    //     0x18f1638: b.ls            #0x18f1678
    // 0x18f163c: r1 = Null
    //     0x18f163c: mov             x1, NULL
    // 0x18f1640: r2 = 4
    //     0x18f1640: movz            x2, #0x4
    // 0x18f1644: r0 = AllocateArray()
    //     0x18f1644: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18f1648: r16 = "ParticleStyle."
    //     0x18f1648: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b9b8] "ParticleStyle."
    //     0x18f164c: ldr             x16, [x16, #0x9b8]
    // 0x18f1650: StoreField: r0->field_f = r16
    //     0x18f1650: stur            w16, [x0, #0xf]
    // 0x18f1654: ldur            x1, [fp, #-8]
    // 0x18f1658: LoadField: r2 = r1->field_f
    //     0x18f1658: ldur            w2, [x1, #0xf]
    // 0x18f165c: DecompressPointer r2
    //     0x18f165c: add             x2, x2, HEAP, lsl #32
    // 0x18f1660: StoreField: r0->field_13 = r2
    //     0x18f1660: stur            w2, [x0, #0x13]
    // 0x18f1664: str             x0, [SP]
    // 0x18f1668: r0 = _interpolate()
    //     0x18f1668: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18f166c: LeaveFrame
    //     0x18f166c: mov             SP, fp
    //     0x18f1670: ldp             fp, lr, [SP], #0x10
    // 0x18f1674: ret
    //     0x18f1674: ret             
    // 0x18f1678: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f1678: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f167c: b               #0x18f163c
  }
}

// class id: 11321, size: 0x14, field offset: 0x14
enum EffectType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
}
