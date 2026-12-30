// lib: , url: package:crop_your_image/src/widget/crop.dart

// class id: 1048703, size: 0x8
class :: {

  [closure] static ImageDetail<dynamic> _parseFunc(dynamic, List<dynamic>) {
    // ** addr: 0xd7f084, size: 0x30
    // 0xd7f084: EnterFrame
    //     0xd7f084: stp             fp, lr, [SP, #-0x10]!
    //     0xd7f088: mov             fp, SP
    // 0xd7f08c: CheckStackOverflow
    //     0xd7f08c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd7f090: cmp             SP, x16
    //     0xd7f094: b.ls            #0xd7f0ac
    // 0xd7f098: ldr             x1, [fp, #0x10]
    // 0xd7f09c: r0 = _parseFunc()
    //     0xd7f09c: bl              #0xd7f0b4  ; [package:crop_your_image/src/widget/crop.dart] ::_parseFunc
    // 0xd7f0a0: LeaveFrame
    //     0xd7f0a0: mov             SP, fp
    //     0xd7f0a4: ldp             fp, lr, [SP], #0x10
    // 0xd7f0a8: ret
    //     0xd7f0a8: ret             
    // 0xd7f0ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7f0ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd7f0b0: b               #0xd7f098
  }
  static _ _parseFunc(/* No info */) {
    // ** addr: 0xd7f0b4, size: 0x170
    // 0xd7f0b4: EnterFrame
    //     0xd7f0b4: stp             fp, lr, [SP, #-0x10]!
    //     0xd7f0b8: mov             fp, SP
    // 0xd7f0bc: AllocStack(0x30)
    //     0xd7f0bc: sub             SP, SP, #0x30
    // 0xd7f0c0: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xd7f0c0: stur            x1, [fp, #-8]
    // 0xd7f0c4: CheckStackOverflow
    //     0xd7f0c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd7f0c8: cmp             SP, x16
    //     0xd7f0cc: b.ls            #0xd7f21c
    // 0xd7f0d0: r0 = LoadClassIdInstr(r1)
    //     0xd7f0d0: ldur            x0, [x1, #-1]
    //     0xd7f0d4: ubfx            x0, x0, #0xc, #0x14
    // 0xd7f0d8: stp             xzr, x1, [SP]
    // 0xd7f0dc: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xd7f0dc: movz            x17, #0xd7a2
    //     0xd7f0e0: movk            x17, #0x1, lsl #16
    //     0xd7f0e4: add             lr, x0, x17
    //     0xd7f0e8: ldr             lr, [x21, lr, lsl #3]
    //     0xd7f0ec: blr             lr
    // 0xd7f0f0: mov             x3, x0
    // 0xd7f0f4: r2 = Null
    //     0xd7f0f4: mov             x2, NULL
    // 0xd7f0f8: r1 = Null
    //     0xd7f0f8: mov             x1, NULL
    // 0xd7f0fc: stur            x3, [fp, #-0x10]
    // 0xd7f100: r8 = (dynamic this, Uint8List, ImageFormat? inputFormat) => ImageDetail
    //     0xd7f100: add             x8, PP, #0x98, lsl #12  ; [pp+0x98b10] FunctionType: (dynamic this, Uint8List, ImageFormat? inputFormat) => ImageDetail
    //     0xd7f104: ldr             x8, [x8, #0xb10]
    // 0xd7f108: r3 = Null
    //     0xd7f108: add             x3, PP, #0x98, lsl #12  ; [pp+0x98b18] Null
    //     0xd7f10c: ldr             x3, [x3, #0xb18]
    // 0xd7f110: r0 = DefaultTypeTest()
    //     0xd7f110: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xd7f114: ldur            x1, [fp, #-8]
    // 0xd7f118: r0 = LoadClassIdInstr(r1)
    //     0xd7f118: ldur            x0, [x1, #-1]
    //     0xd7f11c: ubfx            x0, x0, #0xc, #0x14
    // 0xd7f120: r16 = 2
    //     0xd7f120: movz            x16, #0x2
    // 0xd7f124: stp             x16, x1, [SP]
    // 0xd7f128: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xd7f128: movz            x17, #0xd7a2
    //     0xd7f12c: movk            x17, #0x1, lsl #16
    //     0xd7f130: add             lr, x0, x17
    //     0xd7f134: ldr             lr, [x21, lr, lsl #3]
    //     0xd7f138: blr             lr
    // 0xd7f13c: mov             x3, x0
    // 0xd7f140: r2 = Null
    //     0xd7f140: mov             x2, NULL
    // 0xd7f144: r1 = Null
    //     0xd7f144: mov             x1, NULL
    // 0xd7f148: stur            x3, [fp, #-0x18]
    // 0xd7f14c: r4 = 60
    //     0xd7f14c: movz            x4, #0x3c
    // 0xd7f150: branchIfSmi(r0, 0xd7f15c)
    //     0xd7f150: tbz             w0, #0, #0xd7f15c
    // 0xd7f154: r4 = LoadClassIdInstr(r0)
    //     0xd7f154: ldur            x4, [x0, #-1]
    //     0xd7f158: ubfx            x4, x4, #0xc, #0x14
    // 0xd7f15c: r17 = 11863
    //     0xd7f15c: movz            x17, #0x2e57
    // 0xd7f160: cmp             x4, x17
    // 0xd7f164: b.eq            #0xd7f17c
    // 0xd7f168: r8 = ImageFormat?
    //     0xd7f168: add             x8, PP, #0x98, lsl #12  ; [pp+0x98b28] Type: ImageFormat?
    //     0xd7f16c: ldr             x8, [x8, #0xb28]
    // 0xd7f170: r3 = Null
    //     0xd7f170: add             x3, PP, #0x98, lsl #12  ; [pp+0x98b30] Null
    //     0xd7f174: ldr             x3, [x3, #0xb30]
    // 0xd7f178: r0 = DefaultNullableTypeTest()
    //     0xd7f178: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xd7f17c: ldur            x0, [fp, #-8]
    // 0xd7f180: r1 = LoadClassIdInstr(r0)
    //     0xd7f180: ldur            x1, [x0, #-1]
    //     0xd7f184: ubfx            x1, x1, #0xc, #0x14
    // 0xd7f188: r16 = 4
    //     0xd7f188: movz            x16, #0x4
    // 0xd7f18c: stp             x16, x0, [SP]
    // 0xd7f190: mov             x0, x1
    // 0xd7f194: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xd7f194: movz            x17, #0xd7a2
    //     0xd7f198: movk            x17, #0x1, lsl #16
    //     0xd7f19c: add             lr, x0, x17
    //     0xd7f1a0: ldr             lr, [x21, lr, lsl #3]
    //     0xd7f1a4: blr             lr
    // 0xd7f1a8: mov             x3, x0
    // 0xd7f1ac: r2 = Null
    //     0xd7f1ac: mov             x2, NULL
    // 0xd7f1b0: r1 = Null
    //     0xd7f1b0: mov             x1, NULL
    // 0xd7f1b4: stur            x3, [fp, #-8]
    // 0xd7f1b8: r4 = 60
    //     0xd7f1b8: movz            x4, #0x3c
    // 0xd7f1bc: branchIfSmi(r0, 0xd7f1c8)
    //     0xd7f1bc: tbz             w0, #0, #0xd7f1c8
    // 0xd7f1c0: r4 = LoadClassIdInstr(r0)
    //     0xd7f1c0: ldur            x4, [x0, #-1]
    //     0xd7f1c4: ubfx            x4, x4, #0xc, #0x14
    // 0xd7f1c8: sub             x4, x4, #0x74
    // 0xd7f1cc: cmp             x4, #3
    // 0xd7f1d0: b.ls            #0xd7f1e8
    // 0xd7f1d4: r8 = Uint8List
    //     0xd7f1d4: add             x8, PP, #0xe, lsl #12  ; [pp+0xea98] Type: Uint8List
    //     0xd7f1d8: ldr             x8, [x8, #0xa98]
    // 0xd7f1dc: r3 = Null
    //     0xd7f1dc: add             x3, PP, #0x98, lsl #12  ; [pp+0x98b40] Null
    //     0xd7f1e0: ldr             x3, [x3, #0xb40]
    // 0xd7f1e4: r0 = Uint8List()
    //     0xd7f1e4: bl              #0x98a8c4  ; IsType_Uint8List_Stub
    // 0xd7f1e8: ldur            x16, [fp, #-0x10]
    // 0xd7f1ec: ldur            lr, [fp, #-8]
    // 0xd7f1f0: stp             lr, x16, [SP, #8]
    // 0xd7f1f4: ldur            x16, [fp, #-0x18]
    // 0xd7f1f8: str             x16, [SP]
    // 0xd7f1fc: ldur            x0, [fp, #-0x10]
    // 0xd7f200: ClosureCall
    //     0xd7f200: add             x4, PP, #0x98, lsl #12  ; [pp+0x98b50] List(7) [0, 0x3, 0x3, 0x2, "inputFormat", 0x2, Null]
    //     0xd7f204: ldr             x4, [x4, #0xb50]
    //     0xd7f208: ldur            x2, [x0, #0x1f]
    //     0xd7f20c: blr             x2
    // 0xd7f210: LeaveFrame
    //     0xd7f210: mov             SP, fp
    //     0xd7f214: ldp             fp, lr, [SP], #0x10
    // 0xd7f218: ret
    //     0xd7f218: ret             
    // 0xd7f21c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7f21c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd7f220: b               #0xd7f0d0
  }
  [closure] static FutureOr<Uint8List> _cropFunc(dynamic, List<dynamic>) {
    // ** addr: 0xff7f14, size: 0x30
    // 0xff7f14: EnterFrame
    //     0xff7f14: stp             fp, lr, [SP, #-0x10]!
    //     0xff7f18: mov             fp, SP
    // 0xff7f1c: CheckStackOverflow
    //     0xff7f1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff7f20: cmp             SP, x16
    //     0xff7f24: b.ls            #0xff7f3c
    // 0xff7f28: ldr             x1, [fp, #0x10]
    // 0xff7f2c: r0 = _cropFunc()
    //     0xff7f2c: bl              #0xff7f44  ; [package:crop_your_image/src/widget/crop.dart] ::_cropFunc
    // 0xff7f30: LeaveFrame
    //     0xff7f30: mov             SP, fp
    //     0xff7f34: ldp             fp, lr, [SP], #0x10
    // 0xff7f38: ret
    //     0xff7f38: ret             
    // 0xff7f3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff7f3c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff7f40: b               #0xff7f28
  }
  static _ _cropFunc(/* No info */) {
    // ** addr: 0xff7f44, size: 0x278
    // 0xff7f44: EnterFrame
    //     0xff7f44: stp             fp, lr, [SP, #-0x10]!
    //     0xff7f48: mov             fp, SP
    // 0xff7f4c: AllocStack(0x50)
    //     0xff7f4c: sub             SP, SP, #0x50
    // 0xff7f50: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xff7f50: stur            x1, [fp, #-8]
    // 0xff7f54: CheckStackOverflow
    //     0xff7f54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff7f58: cmp             SP, x16
    //     0xff7f5c: b.ls            #0xff81b4
    // 0xff7f60: r0 = LoadClassIdInstr(r1)
    //     0xff7f60: ldur            x0, [x1, #-1]
    //     0xff7f64: ubfx            x0, x0, #0xc, #0x14
    // 0xff7f68: stp             xzr, x1, [SP]
    // 0xff7f6c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xff7f6c: movz            x17, #0xd7a2
    //     0xff7f70: movk            x17, #0x1, lsl #16
    //     0xff7f74: add             lr, x0, x17
    //     0xff7f78: ldr             lr, [x21, lr, lsl #3]
    //     0xff7f7c: blr             lr
    // 0xff7f80: mov             x3, x0
    // 0xff7f84: r2 = Null
    //     0xff7f84: mov             x2, NULL
    // 0xff7f88: r1 = Null
    //     0xff7f88: mov             x1, NULL
    // 0xff7f8c: stur            x3, [fp, #-0x10]
    // 0xff7f90: r4 = 60
    //     0xff7f90: movz            x4, #0x3c
    // 0xff7f94: branchIfSmi(r0, 0xff7fa0)
    //     0xff7f94: tbz             w0, #0, #0xff7fa0
    // 0xff7f98: r4 = LoadClassIdInstr(r0)
    //     0xff7f98: ldur            x4, [x0, #-1]
    //     0xff7f9c: ubfx            x4, x4, #0xc, #0x14
    // 0xff7fa0: r17 = 4907
    //     0xff7fa0: movz            x17, #0x132b
    // 0xff7fa4: cmp             x4, x17
    // 0xff7fa8: b.eq            #0xff7fc0
    // 0xff7fac: r8 = ImageCropper
    //     0xff7fac: add             x8, PP, #0x6b, lsl #12  ; [pp+0x6bc40] Type: ImageCropper
    //     0xff7fb0: ldr             x8, [x8, #0xc40]
    // 0xff7fb4: r3 = Null
    //     0xff7fb4: add             x3, PP, #0x6b, lsl #12  ; [pp+0x6bc48] Null
    //     0xff7fb8: ldr             x3, [x3, #0xc48]
    // 0xff7fbc: r0 = DefaultTypeTest()
    //     0xff7fbc: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xff7fc0: ldur            x1, [fp, #-8]
    // 0xff7fc4: r0 = LoadClassIdInstr(r1)
    //     0xff7fc4: ldur            x0, [x1, #-1]
    //     0xff7fc8: ubfx            x0, x0, #0xc, #0x14
    // 0xff7fcc: r16 = 2
    //     0xff7fcc: movz            x16, #0x2
    // 0xff7fd0: stp             x16, x1, [SP]
    // 0xff7fd4: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xff7fd4: movz            x17, #0xd7a2
    //     0xff7fd8: movk            x17, #0x1, lsl #16
    //     0xff7fdc: add             lr, x0, x17
    //     0xff7fe0: ldr             lr, [x21, lr, lsl #3]
    //     0xff7fe4: blr             lr
    // 0xff7fe8: mov             x2, x0
    // 0xff7fec: ldur            x1, [fp, #-8]
    // 0xff7ff0: stur            x2, [fp, #-0x18]
    // 0xff7ff4: r0 = LoadClassIdInstr(r1)
    //     0xff7ff4: ldur            x0, [x1, #-1]
    //     0xff7ff8: ubfx            x0, x0, #0xc, #0x14
    // 0xff7ffc: r16 = 4
    //     0xff7ffc: movz            x16, #0x4
    // 0xff8000: stp             x16, x1, [SP]
    // 0xff8004: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xff8004: movz            x17, #0xd7a2
    //     0xff8008: movk            x17, #0x1, lsl #16
    //     0xff800c: add             lr, x0, x17
    //     0xff8010: ldr             lr, [x21, lr, lsl #3]
    //     0xff8014: blr             lr
    // 0xff8018: mov             x3, x0
    // 0xff801c: r2 = Null
    //     0xff801c: mov             x2, NULL
    // 0xff8020: r1 = Null
    //     0xff8020: mov             x1, NULL
    // 0xff8024: stur            x3, [fp, #-0x20]
    // 0xff8028: r4 = 60
    //     0xff8028: movz            x4, #0x3c
    // 0xff802c: branchIfSmi(r0, 0xff8038)
    //     0xff802c: tbz             w0, #0, #0xff8038
    // 0xff8030: r4 = LoadClassIdInstr(r0)
    //     0xff8030: ldur            x4, [x0, #-1]
    //     0xff8034: ubfx            x4, x4, #0xc, #0x14
    // 0xff8038: r17 = 5197
    //     0xff8038: movz            x17, #0x144d
    // 0xff803c: cmp             x4, x17
    // 0xff8040: b.eq            #0xff8054
    // 0xff8044: r8 = Rect
    //     0xff8044: ldr             x8, [PP, #0x23f0]  ; [pp+0x23f0] Type: Rect
    // 0xff8048: r3 = Null
    //     0xff8048: add             x3, PP, #0x6b, lsl #12  ; [pp+0x6bc58] Null
    //     0xff804c: ldr             x3, [x3, #0xc58]
    // 0xff8050: r0 = Rect()
    //     0xff8050: bl              #0x9c0118  ; IsType_Rect_Stub
    // 0xff8054: ldur            x1, [fp, #-8]
    // 0xff8058: r0 = LoadClassIdInstr(r1)
    //     0xff8058: ldur            x0, [x1, #-1]
    //     0xff805c: ubfx            x0, x0, #0xc, #0x14
    // 0xff8060: r16 = 6
    //     0xff8060: movz            x16, #0x6
    // 0xff8064: stp             x16, x1, [SP]
    // 0xff8068: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xff8068: movz            x17, #0xd7a2
    //     0xff806c: movk            x17, #0x1, lsl #16
    //     0xff8070: add             lr, x0, x17
    //     0xff8074: ldr             lr, [x21, lr, lsl #3]
    //     0xff8078: blr             lr
    // 0xff807c: mov             x3, x0
    // 0xff8080: r2 = Null
    //     0xff8080: mov             x2, NULL
    // 0xff8084: r1 = Null
    //     0xff8084: mov             x1, NULL
    // 0xff8088: stur            x3, [fp, #-0x28]
    // 0xff808c: r4 = 60
    //     0xff808c: movz            x4, #0x3c
    // 0xff8090: branchIfSmi(r0, 0xff809c)
    //     0xff8090: tbz             w0, #0, #0xff809c
    // 0xff8094: r4 = LoadClassIdInstr(r0)
    //     0xff8094: ldur            x4, [x0, #-1]
    //     0xff8098: ubfx            x4, x4, #0xc, #0x14
    // 0xff809c: cmp             x4, #0x3f
    // 0xff80a0: b.eq            #0xff80b4
    // 0xff80a4: r8 = bool
    //     0xff80a4: ldr             x8, [PP, #0x2320]  ; [pp+0x2320] Type: bool
    // 0xff80a8: r3 = Null
    //     0xff80a8: add             x3, PP, #0x6b, lsl #12  ; [pp+0x6bc68] Null
    //     0xff80ac: ldr             x3, [x3, #0xc68]
    // 0xff80b0: r0 = bool()
    //     0xff80b0: bl              #0x1a6be7c  ; IsType_bool_Stub
    // 0xff80b4: ldur            x0, [fp, #-8]
    // 0xff80b8: r1 = LoadClassIdInstr(r0)
    //     0xff80b8: ldur            x1, [x0, #-1]
    //     0xff80bc: ubfx            x1, x1, #0xc, #0x14
    // 0xff80c0: r16 = 8
    //     0xff80c0: movz            x16, #0x8
    // 0xff80c4: stp             x16, x0, [SP]
    // 0xff80c8: mov             x0, x1
    // 0xff80cc: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xff80cc: movz            x17, #0xd7a2
    //     0xff80d0: movk            x17, #0x1, lsl #16
    //     0xff80d4: add             lr, x0, x17
    //     0xff80d8: ldr             lr, [x21, lr, lsl #3]
    //     0xff80dc: blr             lr
    // 0xff80e0: mov             x3, x0
    // 0xff80e4: r2 = Null
    //     0xff80e4: mov             x2, NULL
    // 0xff80e8: r1 = Null
    //     0xff80e8: mov             x1, NULL
    // 0xff80ec: stur            x3, [fp, #-8]
    // 0xff80f0: r4 = 60
    //     0xff80f0: movz            x4, #0x3c
    // 0xff80f4: branchIfSmi(r0, 0xff8100)
    //     0xff80f4: tbz             w0, #0, #0xff8100
    // 0xff80f8: r4 = LoadClassIdInstr(r0)
    //     0xff80f8: ldur            x4, [x0, #-1]
    //     0xff80fc: ubfx            x4, x4, #0xc, #0x14
    // 0xff8100: r17 = 11863
    //     0xff8100: movz            x17, #0x2e57
    // 0xff8104: cmp             x4, x17
    // 0xff8108: b.eq            #0xff8120
    // 0xff810c: r8 = ImageFormat
    //     0xff810c: add             x8, PP, #0x6b, lsl #12  ; [pp+0x6bc78] Type: ImageFormat
    //     0xff8110: ldr             x8, [x8, #0xc78]
    // 0xff8114: r3 = Null
    //     0xff8114: add             x3, PP, #0x6b, lsl #12  ; [pp+0x6bc80] Null
    //     0xff8118: ldr             x3, [x3, #0xc80]
    // 0xff811c: r0 = DefaultTypeTest()
    //     0xff811c: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xff8120: ldur            x0, [fp, #-0x20]
    // 0xff8124: LoadField: d0 = r0->field_7
    //     0xff8124: ldur            d0, [x0, #7]
    // 0xff8128: stur            d0, [fp, #-0x40]
    // 0xff812c: LoadField: d1 = r0->field_f
    //     0xff812c: ldur            d1, [x0, #0xf]
    // 0xff8130: stur            d1, [fp, #-0x38]
    // 0xff8134: r0 = Offset()
    //     0xff8134: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xff8138: ldur            d0, [fp, #-0x40]
    // 0xff813c: stur            x0, [fp, #-0x30]
    // 0xff8140: StoreField: r0->field_7 = d0
    //     0xff8140: stur            d0, [x0, #7]
    // 0xff8144: ldur            d0, [fp, #-0x38]
    // 0xff8148: StoreField: r0->field_f = d0
    //     0xff8148: stur            d0, [x0, #0xf]
    // 0xff814c: ldur            x1, [fp, #-0x20]
    // 0xff8150: ArrayLoad: d0 = r1[0]  ; List_8
    //     0xff8150: ldur            d0, [x1, #0x17]
    // 0xff8154: stur            d0, [fp, #-0x40]
    // 0xff8158: LoadField: d1 = r1->field_1f
    //     0xff8158: ldur            d1, [x1, #0x1f]
    // 0xff815c: stur            d1, [fp, #-0x38]
    // 0xff8160: r0 = Offset()
    //     0xff8160: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xff8164: ldur            d0, [fp, #-0x40]
    // 0xff8168: StoreField: r0->field_7 = d0
    //     0xff8168: stur            d0, [x0, #7]
    // 0xff816c: ldur            d0, [fp, #-0x38]
    // 0xff8170: StoreField: r0->field_f = d0
    //     0xff8170: stur            d0, [x0, #0xf]
    // 0xff8174: ldur            x1, [fp, #-0x28]
    // 0xff8178: tbnz            w1, #4, #0xff8188
    // 0xff817c: r6 = Instance_ImageShape
    //     0xff817c: add             x6, PP, #0x6b, lsl #12  ; [pp+0x6bc90] Obj!ImageShape@159c641
    //     0xff8180: ldr             x6, [x6, #0xc90]
    // 0xff8184: b               #0xff8190
    // 0xff8188: r6 = Instance_ImageShape
    //     0xff8188: add             x6, PP, #0x6b, lsl #12  ; [pp+0x6bc98] Obj!ImageShape@159c621
    //     0xff818c: ldr             x6, [x6, #0xc98]
    // 0xff8190: ldur            x1, [fp, #-0x10]
    // 0xff8194: mov             x2, x0
    // 0xff8198: ldur            x3, [fp, #-0x18]
    // 0xff819c: ldur            x5, [fp, #-8]
    // 0xff81a0: ldur            x7, [fp, #-0x30]
    // 0xff81a4: r0 = call()
    //     0xff81a4: bl              #0xff81bc  ; [package:crop_your_image/src/logic/cropper/image_cropper.dart] ImageCropper::call
    // 0xff81a8: LeaveFrame
    //     0xff81a8: mov             SP, fp
    //     0xff81ac: ldp             fp, lr, [SP], #0x10
    // 0xff81b0: ret
    //     0xff81b0: ret             
    // 0xff81b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff81b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff81b8: b               #0xff7f60
  }
}

// class id: 8262, size: 0x7c, field offset: 0xc
class Crop extends StatelessWidget {

  _ Crop(/* No info */) {
    // ** addr: 0x1413db8, size: 0x20c
    // 0x1413db8: EnterFrame
    //     0x1413db8: stp             fp, lr, [SP, #-0x10]!
    //     0x1413dbc: mov             fp, SP
    // 0x1413dc0: AllocStack(0x8)
    //     0x1413dc0: sub             SP, SP, #8
    // 0x1413dc4: r12 = Instance_Color
    //     0x1413dc4: add             x12, PP, #0xd, lsl #12  ; [pp+0xdb78] Obj!Color@1537bd1
    //     0x1413dc8: ldr             x12, [x12, #0xb78]
    // 0x1413dcc: r11 = Instance_Clip
    //     0x1413dcc: add             x11, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x1413dd0: ldr             x11, [x11, #0xf48]
    // 0x1413dd4: r10 = true
    //     0x1413dd4: add             x10, NULL, #0x20  ; true
    // 0x1413dd8: r9 = Instance_SizedBox
    //     0x1413dd8: ldr             x9, [PP, #0x4a10]  ; [pp+0x4a10] Obj!SizedBox@1588691
    // 0x1413ddc: r8 = Instance_ImageImageCropper
    //     0x1413ddc: add             x8, PP, #0x6b, lsl #12  ; [pp+0x6bc20] Obj!ImageImageCropper@1536281
    //     0x1413de0: ldr             x8, [x8, #0xc20]
    // 0x1413de4: r4 = Instance_FilterQuality
    //     0x1413de4: add             x4, PP, #0x25, lsl #12  ; [pp+0x25710] Obj!FilterQuality@159e461
    //     0x1413de8: ldr             x4, [x4, #0x710]
    // 0x1413dec: d2 = 12.000000
    //     0x1413dec: fmov            d2, #12.00000000
    // 0x1413df0: d1 = 0.050000
    //     0x1413df0: add             x17, PP, #0xc, lsl #12  ; [pp+0xcfc0] IMM: double(0.05) from 0x3fa999999999999a
    //     0x1413df4: ldr             d1, [x17, #0xfc0]
    // 0x1413df8: mov             x0, x3
    // 0x1413dfc: mov             x3, x5
    // 0x1413e00: mov             x5, x2
    // 0x1413e04: mov             x2, x6
    // 0x1413e08: mov             x6, x1
    // 0x1413e0c: stur            x1, [fp, #-8]
    // 0x1413e10: mov             x1, x7
    // 0x1413e14: CheckStackOverflow
    //     0x1413e14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1413e18: cmp             SP, x16
    //     0x1413e1c: b.ls            #0x1413fbc
    // 0x1413e20: StoreField: r6->field_b = r0
    //     0x1413e20: stur            w0, [x6, #0xb]
    //     0x1413e24: ldurb           w16, [x6, #-1]
    //     0x1413e28: ldurb           w17, [x0, #-1]
    //     0x1413e2c: and             x16, x17, x16, lsr #2
    //     0x1413e30: tst             x16, HEAP, lsr #32
    //     0x1413e34: b.eq            #0x1413e3c
    //     0x1413e38: bl              #0x1a653c4  ; WriteBarrierWrappersStub
    // 0x1413e3c: mov             x0, x1
    // 0x1413e40: StoreField: r6->field_f = r0
    //     0x1413e40: stur            w0, [x6, #0xf]
    //     0x1413e44: ldurb           w16, [x6, #-1]
    //     0x1413e48: ldurb           w17, [x0, #-1]
    //     0x1413e4c: and             x16, x17, x16, lsr #2
    //     0x1413e50: tst             x16, HEAP, lsr #32
    //     0x1413e54: b.eq            #0x1413e5c
    //     0x1413e58: bl              #0x1a653c4  ; WriteBarrierWrappersStub
    // 0x1413e5c: StoreField: r6->field_13 = d0
    //     0x1413e5c: stur            d0, [x6, #0x13]
    // 0x1413e60: mov             x0, x3
    // 0x1413e64: StoreField: r6->field_1b = r0
    //     0x1413e64: stur            w0, [x6, #0x1b]
    //     0x1413e68: ldurb           w16, [x6, #-1]
    //     0x1413e6c: ldurb           w17, [x0, #-1]
    //     0x1413e70: and             x16, x17, x16, lsr #2
    //     0x1413e74: tst             x16, HEAP, lsr #32
    //     0x1413e78: b.eq            #0x1413e80
    //     0x1413e7c: bl              #0x1a653c4  ; WriteBarrierWrappersStub
    // 0x1413e80: ldr             x0, [fp, #0x10]
    // 0x1413e84: StoreField: r6->field_1f = r0
    //     0x1413e84: stur            w0, [x6, #0x1f]
    // 0x1413e88: mov             x0, x5
    // 0x1413e8c: StoreField: r6->field_23 = r0
    //     0x1413e8c: stur            w0, [x6, #0x23]
    //     0x1413e90: ldurb           w16, [x6, #-1]
    //     0x1413e94: ldurb           w17, [x0, #-1]
    //     0x1413e98: and             x16, x17, x16, lsr #2
    //     0x1413e9c: tst             x16, HEAP, lsr #32
    //     0x1413ea0: b.eq            #0x1413ea8
    //     0x1413ea4: bl              #0x1a653c4  ; WriteBarrierWrappersStub
    // 0x1413ea8: ldr             x0, [fp, #0x20]
    // 0x1413eac: StoreField: r6->field_2f = r0
    //     0x1413eac: stur            w0, [x6, #0x2f]
    //     0x1413eb0: ldurb           w16, [x6, #-1]
    //     0x1413eb4: ldurb           w17, [x0, #-1]
    //     0x1413eb8: and             x16, x17, x16, lsr #2
    //     0x1413ebc: tst             x16, HEAP, lsr #32
    //     0x1413ec0: b.eq            #0x1413ec8
    //     0x1413ec4: bl              #0x1a653c4  ; WriteBarrierWrappersStub
    // 0x1413ec8: mov             x0, x2
    // 0x1413ecc: StoreField: r6->field_33 = r0
    //     0x1413ecc: stur            w0, [x6, #0x33]
    //     0x1413ed0: ldurb           w16, [x6, #-1]
    //     0x1413ed4: ldurb           w17, [x0, #-1]
    //     0x1413ed8: and             x16, x17, x16, lsr #2
    //     0x1413edc: tst             x16, HEAP, lsr #32
    //     0x1413ee0: b.eq            #0x1413ee8
    //     0x1413ee4: bl              #0x1a653c4  ; WriteBarrierWrappersStub
    // 0x1413ee8: StoreField: r6->field_37 = r12
    //     0x1413ee8: stur            w12, [x6, #0x37]
    // 0x1413eec: StoreField: r6->field_3b = d2
    //     0x1413eec: stur            d2, [x6, #0x3b]
    // 0x1413ef0: StoreField: r6->field_47 = r11
    //     0x1413ef0: stur            w11, [x6, #0x47]
    // 0x1413ef4: StoreField: r6->field_53 = r10
    //     0x1413ef4: stur            w10, [x6, #0x53]
    // 0x1413ef8: StoreField: r6->field_4b = r9
    //     0x1413ef8: stur            w9, [x6, #0x4b]
    // 0x1413efc: StoreField: r6->field_4f = r10
    //     0x1413efc: stur            w10, [x6, #0x4f]
    // 0x1413f00: StoreField: r6->field_67 = r8
    //     0x1413f00: stur            w8, [x6, #0x67]
    // 0x1413f04: StoreField: r6->field_5f = d1
    //     0x1413f04: stur            d1, [x6, #0x5f]
    // 0x1413f08: ldr             x0, [fp, #0x18]
    // 0x1413f0c: StoreField: r6->field_73 = r0
    //     0x1413f0c: stur            w0, [x6, #0x73]
    //     0x1413f10: ldurb           w16, [x6, #-1]
    //     0x1413f14: ldurb           w17, [x0, #-1]
    //     0x1413f18: and             x16, x17, x16, lsr #2
    //     0x1413f1c: tst             x16, HEAP, lsr #32
    //     0x1413f20: b.eq            #0x1413f28
    //     0x1413f24: bl              #0x1a653c4  ; WriteBarrierWrappersStub
    // 0x1413f28: StoreField: r6->field_77 = r4
    //     0x1413f28: stur            w4, [x6, #0x77]
    // 0x1413f2c: r0 = LoadStaticField(0x102c)
    //     0x1413f2c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1413f30: ldr             x0, [x0, #0x2058]
    // 0x1413f34: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1413f38: cmp             w0, w16
    // 0x1413f3c: b.ne            #0x1413f4c
    // 0x1413f40: r2 = defaultImageParser
    //     0x1413f40: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6ccb8] Field <::.defaultImageParser>: static late final (offset: 0x102c)
    //     0x1413f44: ldr             x2, [x2, #0xcb8]
    // 0x1413f48: r0 = InitLateFinalStaticField()
    //     0x1413f48: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1413f4c: ldur            x1, [fp, #-8]
    // 0x1413f50: StoreField: r1->field_6f = r0
    //     0x1413f50: stur            w0, [x1, #0x6f]
    //     0x1413f54: ldurb           w16, [x1, #-1]
    //     0x1413f58: ldurb           w17, [x0, #-1]
    //     0x1413f5c: and             x16, x17, x16, lsr #2
    //     0x1413f60: tst             x16, HEAP, lsr #32
    //     0x1413f64: b.eq            #0x1413f6c
    //     0x1413f68: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1413f6c: r0 = LoadStaticField(0x1030)
    //     0x1413f6c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1413f70: ldr             x0, [x0, #0x2060]
    // 0x1413f74: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1413f78: cmp             w0, w16
    // 0x1413f7c: b.ne            #0x1413f8c
    // 0x1413f80: r2 = defaultFormatDetector
    //     0x1413f80: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6ccc0] Field <::.defaultFormatDetector>: static late final (offset: 0x1030)
    //     0x1413f84: ldr             x2, [x2, #0xcc0]
    // 0x1413f88: r0 = InitLateFinalStaticField()
    //     0x1413f88: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1413f8c: ldur            x1, [fp, #-8]
    // 0x1413f90: StoreField: r1->field_6b = r0
    //     0x1413f90: stur            w0, [x1, #0x6b]
    //     0x1413f94: ldurb           w16, [x1, #-1]
    //     0x1413f98: ldurb           w17, [x0, #-1]
    //     0x1413f9c: and             x16, x17, x16, lsr #2
    //     0x1413fa0: tst             x16, HEAP, lsr #32
    //     0x1413fa4: b.eq            #0x1413fac
    //     0x1413fa8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1413fac: r0 = Null
    //     0x1413fac: mov             x0, NULL
    // 0x1413fb0: LeaveFrame
    //     0x1413fb0: mov             SP, fp
    //     0x1413fb4: ldp             fp, lr, [SP], #0x10
    // 0x1413fb8: ret
    //     0x1413fb8: ret             
    // 0x1413fbc: r0 = StackOverflowSharedWithFPURegs()
    //     0x1413fbc: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1413fc0: b               #0x1413e20
  }
  _ build(/* No info */) {
    // ** addr: 0x16795d0, size: 0x58
    // 0x16795d0: EnterFrame
    //     0x16795d0: stp             fp, lr, [SP, #-0x10]!
    //     0x16795d4: mov             fp, SP
    // 0x16795d8: AllocStack(0x8)
    //     0x16795d8: sub             SP, SP, #8
    // 0x16795dc: SetupParameters(Crop this /* r1 => r1, fp-0x8 */)
    //     0x16795dc: stur            x1, [fp, #-8]
    // 0x16795e0: r1 = 1
    //     0x16795e0: movz            x1, #0x1
    // 0x16795e4: r0 = AllocateContext()
    //     0x16795e4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x16795e8: mov             x1, x0
    // 0x16795ec: ldur            x0, [fp, #-8]
    // 0x16795f0: StoreField: r1->field_f = r0
    //     0x16795f0: stur            w0, [x1, #0xf]
    // 0x16795f4: mov             x2, x1
    // 0x16795f8: r1 = Function '<anonymous closure>':.
    //     0x16795f8: add             x1, PP, #0x7d, lsl #12  ; [pp+0x7db00] AnonymousClosure: (0x1679628), in [package:crop_your_image/src/widget/crop.dart] Crop::build (0x16795d0)
    //     0x16795fc: ldr             x1, [x1, #0xb00]
    // 0x1679600: r0 = AllocateClosure()
    //     0x1679600: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1679604: r1 = <BoxConstraints>
    //     0x1679604: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f418] TypeArguments: <BoxConstraints>
    //     0x1679608: ldr             x1, [x1, #0x418]
    // 0x167960c: stur            x0, [fp, #-8]
    // 0x1679610: r0 = LayoutBuilder()
    //     0x1679610: bl              #0xd58468  ; AllocateLayoutBuilderStub -> LayoutBuilder (size=0x14)
    // 0x1679614: ldur            x1, [fp, #-8]
    // 0x1679618: StoreField: r0->field_f = r1
    //     0x1679618: stur            w1, [x0, #0xf]
    // 0x167961c: LeaveFrame
    //     0x167961c: mov             SP, fp
    //     0x1679620: ldp             fp, lr, [SP], #0x10
    // 0x1679624: ret
    //     0x1679624: ret             
  }
  [closure] MediaQuery <anonymous closure>(dynamic, BuildContext, BoxConstraints) {
    // ** addr: 0x1679628, size: 0x214
    // 0x1679628: EnterFrame
    //     0x1679628: stp             fp, lr, [SP, #-0x10]!
    //     0x167962c: mov             fp, SP
    // 0x1679630: AllocStack(0x80)
    //     0x1679630: sub             SP, SP, #0x80
    // 0x1679634: SetupParameters([dynamic _ /* r0 */])
    //     0x1679634: ldr             x0, [fp, #0x20]
    //     0x1679638: ldur            w2, [x0, #0x17]
    //     0x167963c: add             x2, x2, HEAP, lsl #32
    //     0x1679640: stur            x2, [fp, #-8]
    // 0x1679644: CheckStackOverflow
    //     0x1679644: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1679648: cmp             SP, x16
    //     0x167964c: b.ls            #0x1679834
    // 0x1679650: ldr             x1, [fp, #0x18]
    // 0x1679654: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1679654: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1679658: r0 = _of()
    //     0x1679658: bl              #0xaf7560  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x167965c: ldr             x1, [fp, #0x10]
    // 0x1679660: stur            x0, [fp, #-0x10]
    // 0x1679664: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1679664: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1679668: r0 = constrainWidth()
    //     0x1679668: bl              #0xb71ab4  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainWidth
    // 0x167966c: ldr             x1, [fp, #0x10]
    // 0x1679670: stur            d0, [fp, #-0x70]
    // 0x1679674: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1679674: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1679678: r0 = constrainHeight()
    //     0x1679678: bl              #0xb71a40  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainHeight
    // 0x167967c: stur            d0, [fp, #-0x78]
    // 0x1679680: r0 = Size()
    //     0x1679680: bl              #0x9c0154  ; AllocateSizeStub -> Size (size=0x18)
    // 0x1679684: ldur            d0, [fp, #-0x70]
    // 0x1679688: StoreField: r0->field_7 = d0
    //     0x1679688: stur            d0, [x0, #7]
    // 0x167968c: ldur            d0, [fp, #-0x78]
    // 0x1679690: StoreField: r0->field_f = d0
    //     0x1679690: stur            d0, [x0, #0xf]
    // 0x1679694: str             x0, [SP]
    // 0x1679698: ldur            x1, [fp, #-0x10]
    // 0x167969c: r4 = const [0, 0x2, 0x1, 0x1, size, 0x1, null]
    //     0x167969c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd68] List(7) [0, 0x2, 0x1, 0x1, "size", 0x1, Null]
    //     0x16796a0: ldr             x4, [x4, #0xd68]
    // 0x16796a4: r0 = copyWith()
    //     0x16796a4: bl              #0xd57d50  ; [package:flutter/src/widgets/media_query.dart] MediaQueryData::copyWith
    // 0x16796a8: mov             x1, x0
    // 0x16796ac: ldur            x0, [fp, #-8]
    // 0x16796b0: stur            x1, [fp, #-0x60]
    // 0x16796b4: LoadField: r2 = r0->field_f
    //     0x16796b4: ldur            w2, [x0, #0xf]
    // 0x16796b8: DecompressPointer r2
    //     0x16796b8: add             x2, x2, HEAP, lsl #32
    // 0x16796bc: LoadField: r0 = r2->field_7
    //     0x16796bc: ldur            w0, [x2, #7]
    // 0x16796c0: DecompressPointer r0
    //     0x16796c0: add             x0, x0, HEAP, lsl #32
    // 0x16796c4: stur            x0, [fp, #-0x58]
    // 0x16796c8: LoadField: r3 = r2->field_b
    //     0x16796c8: ldur            w3, [x2, #0xb]
    // 0x16796cc: DecompressPointer r3
    //     0x16796cc: add             x3, x3, HEAP, lsl #32
    // 0x16796d0: stur            x3, [fp, #-0x50]
    // 0x16796d4: LoadField: r4 = r2->field_f
    //     0x16796d4: ldur            w4, [x2, #0xf]
    // 0x16796d8: DecompressPointer r4
    //     0x16796d8: add             x4, x4, HEAP, lsl #32
    // 0x16796dc: stur            x4, [fp, #-0x48]
    // 0x16796e0: LoadField: d0 = r2->field_13
    //     0x16796e0: ldur            d0, [x2, #0x13]
    // 0x16796e4: stur            d0, [fp, #-0x70]
    // 0x16796e8: LoadField: r5 = r2->field_1b
    //     0x16796e8: ldur            w5, [x2, #0x1b]
    // 0x16796ec: DecompressPointer r5
    //     0x16796ec: add             x5, x5, HEAP, lsl #32
    // 0x16796f0: stur            x5, [fp, #-0x40]
    // 0x16796f4: LoadField: r6 = r2->field_1f
    //     0x16796f4: ldur            w6, [x2, #0x1f]
    // 0x16796f8: DecompressPointer r6
    //     0x16796f8: add             x6, x6, HEAP, lsl #32
    // 0x16796fc: stur            x6, [fp, #-0x38]
    // 0x1679700: LoadField: r7 = r2->field_23
    //     0x1679700: ldur            w7, [x2, #0x23]
    // 0x1679704: DecompressPointer r7
    //     0x1679704: add             x7, x7, HEAP, lsl #32
    // 0x1679708: stur            x7, [fp, #-0x30]
    // 0x167970c: LoadField: r8 = r2->field_2f
    //     0x167970c: ldur            w8, [x2, #0x2f]
    // 0x1679710: DecompressPointer r8
    //     0x1679710: add             x8, x8, HEAP, lsl #32
    // 0x1679714: stur            x8, [fp, #-0x28]
    // 0x1679718: LoadField: r9 = r2->field_33
    //     0x1679718: ldur            w9, [x2, #0x33]
    // 0x167971c: DecompressPointer r9
    //     0x167971c: add             x9, x9, HEAP, lsl #32
    // 0x1679720: stur            x9, [fp, #-0x20]
    // 0x1679724: LoadField: r10 = r2->field_6b
    //     0x1679724: ldur            w10, [x2, #0x6b]
    // 0x1679728: DecompressPointer r10
    //     0x1679728: add             x10, x10, HEAP, lsl #32
    // 0x167972c: stur            x10, [fp, #-0x18]
    // 0x1679730: LoadField: r11 = r2->field_6f
    //     0x1679730: ldur            w11, [x2, #0x6f]
    // 0x1679734: DecompressPointer r11
    //     0x1679734: add             x11, x11, HEAP, lsl #32
    // 0x1679738: stur            x11, [fp, #-0x10]
    // 0x167973c: LoadField: r12 = r2->field_73
    //     0x167973c: ldur            w12, [x2, #0x73]
    // 0x1679740: DecompressPointer r12
    //     0x1679740: add             x12, x12, HEAP, lsl #32
    // 0x1679744: stur            x12, [fp, #-8]
    // 0x1679748: r0 = _CropEditor()
    //     0x1679748: bl              #0x167983c  ; Allocate_CropEditorStub -> _CropEditor (size=0x7c)
    // 0x167974c: mov             x2, x0
    // 0x1679750: ldur            x0, [fp, #-0x50]
    // 0x1679754: stur            x2, [fp, #-0x68]
    // 0x1679758: StoreField: r2->field_b = r0
    //     0x1679758: stur            w0, [x2, #0xb]
    // 0x167975c: ldur            x0, [fp, #-0x48]
    // 0x1679760: StoreField: r2->field_f = r0
    //     0x1679760: stur            w0, [x2, #0xf]
    // 0x1679764: ldur            d0, [fp, #-0x70]
    // 0x1679768: StoreField: r2->field_13 = d0
    //     0x1679768: stur            d0, [x2, #0x13]
    // 0x167976c: ldur            x0, [fp, #-0x40]
    // 0x1679770: StoreField: r2->field_1b = r0
    //     0x1679770: stur            w0, [x2, #0x1b]
    // 0x1679774: ldur            x0, [fp, #-0x38]
    // 0x1679778: StoreField: r2->field_1f = r0
    //     0x1679778: stur            w0, [x2, #0x1f]
    // 0x167977c: ldur            x0, [fp, #-0x30]
    // 0x1679780: StoreField: r2->field_23 = r0
    //     0x1679780: stur            w0, [x2, #0x23]
    // 0x1679784: ldur            x0, [fp, #-0x28]
    // 0x1679788: StoreField: r2->field_2f = r0
    //     0x1679788: stur            w0, [x2, #0x2f]
    // 0x167978c: ldur            x0, [fp, #-0x20]
    // 0x1679790: StoreField: r2->field_33 = r0
    //     0x1679790: stur            w0, [x2, #0x33]
    // 0x1679794: r0 = Instance_Color
    //     0x1679794: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb78] Obj!Color@1537bd1
    //     0x1679798: ldr             x0, [x0, #0xb78]
    // 0x167979c: StoreField: r2->field_37 = r0
    //     0x167979c: stur            w0, [x2, #0x37]
    // 0x16797a0: d0 = 12.000000
    //     0x16797a0: fmov            d0, #12.00000000
    // 0x16797a4: StoreField: r2->field_3b = d0
    //     0x16797a4: stur            d0, [x2, #0x3b]
    // 0x16797a8: r0 = Instance_Clip
    //     0x16797a8: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x16797ac: ldr             x0, [x0, #0xf48]
    // 0x16797b0: StoreField: r2->field_47 = r0
    //     0x16797b0: stur            w0, [x2, #0x47]
    // 0x16797b4: r0 = true
    //     0x16797b4: add             x0, NULL, #0x20  ; true
    // 0x16797b8: StoreField: r2->field_4b = r0
    //     0x16797b8: stur            w0, [x2, #0x4b]
    // 0x16797bc: r1 = Instance_SizedBox
    //     0x16797bc: ldr             x1, [PP, #0x4a10]  ; [pp+0x4a10] Obj!SizedBox@1588691
    // 0x16797c0: StoreField: r2->field_4f = r1
    //     0x16797c0: stur            w1, [x2, #0x4f]
    // 0x16797c4: StoreField: r2->field_53 = r0
    //     0x16797c4: stur            w0, [x2, #0x53]
    // 0x16797c8: r0 = Instance_ImageImageCropper
    //     0x16797c8: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6bc20] Obj!ImageImageCropper@1536281
    //     0x16797cc: ldr             x0, [x0, #0xc20]
    // 0x16797d0: StoreField: r2->field_5f = r0
    //     0x16797d0: stur            w0, [x2, #0x5f]
    // 0x16797d4: ldur            x0, [fp, #-0x18]
    // 0x16797d8: StoreField: r2->field_63 = r0
    //     0x16797d8: stur            w0, [x2, #0x63]
    // 0x16797dc: ldur            x0, [fp, #-0x10]
    // 0x16797e0: StoreField: r2->field_67 = r0
    //     0x16797e0: stur            w0, [x2, #0x67]
    // 0x16797e4: d0 = 0.050000
    //     0x16797e4: add             x17, PP, #0xc, lsl #12  ; [pp+0xcfc0] IMM: double(0.05) from 0x3fa999999999999a
    //     0x16797e8: ldr             d0, [x17, #0xfc0]
    // 0x16797ec: StoreField: r2->field_6b = d0
    //     0x16797ec: stur            d0, [x2, #0x6b]
    // 0x16797f0: ldur            x0, [fp, #-8]
    // 0x16797f4: StoreField: r2->field_73 = r0
    //     0x16797f4: stur            w0, [x2, #0x73]
    // 0x16797f8: r0 = Instance_FilterQuality
    //     0x16797f8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25710] Obj!FilterQuality@159e461
    //     0x16797fc: ldr             x0, [x0, #0x710]
    // 0x1679800: StoreField: r2->field_77 = r0
    //     0x1679800: stur            w0, [x2, #0x77]
    // 0x1679804: ldur            x0, [fp, #-0x58]
    // 0x1679808: StoreField: r2->field_7 = r0
    //     0x1679808: stur            w0, [x2, #7]
    // 0x167980c: r1 = <_MediaQueryAspect>
    //     0x167980c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc8e8] TypeArguments: <_MediaQueryAspect>
    //     0x1679810: ldr             x1, [x1, #0x8e8]
    // 0x1679814: r0 = MediaQuery()
    //     0x1679814: bl              #0xd581b8  ; AllocateMediaQueryStub -> MediaQuery (size=0x18)
    // 0x1679818: ldur            x1, [fp, #-0x60]
    // 0x167981c: StoreField: r0->field_13 = r1
    //     0x167981c: stur            w1, [x0, #0x13]
    // 0x1679820: ldur            x1, [fp, #-0x68]
    // 0x1679824: StoreField: r0->field_b = r1
    //     0x1679824: stur            w1, [x0, #0xb]
    // 0x1679828: LeaveFrame
    //     0x1679828: mov             SP, fp
    //     0x167982c: ldp             fp, lr, [SP], #0x10
    // 0x1679830: ret
    //     0x1679830: ret             
    // 0x1679834: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1679834: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1679838: b               #0x1679650
  }
}

// class id: 9097, size: 0x7c, field offset: 0xc
//   const constructor, 
class _CropEditor extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x165db84, size: 0x3c
    // 0x165db84: EnterFrame
    //     0x165db84: stp             fp, lr, [SP, #-0x10]!
    //     0x165db88: mov             fp, SP
    // 0x165db8c: mov             x0, x1
    // 0x165db90: r1 = <_CropEditor>
    //     0x165db90: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8dd00] TypeArguments: <_CropEditor>
    //     0x165db94: ldr             x1, [x1, #0xd00]
    // 0x165db98: r0 = _CropEditorState()
    //     0x165db98: bl              #0x165dbc0  ; Allocate_CropEditorStateStub -> _CropEditorState (size=0x48)
    // 0x165db9c: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x165dba0: StoreField: r0->field_13 = r1
    //     0x165dba0: stur            w1, [x0, #0x13]
    // 0x165dba4: ArrayStore: r0[0] = r1  ; List_4
    //     0x165dba4: stur            w1, [x0, #0x17]
    // 0x165dba8: StoreField: r0->field_1b = r1
    //     0x165dba8: stur            w1, [x0, #0x1b]
    // 0x165dbac: d0 = 1.000000
    //     0x165dbac: fmov            d0, #1.00000000
    // 0x165dbb0: StoreField: r0->field_3b = d0
    //     0x165dbb0: stur            d0, [x0, #0x3b]
    // 0x165dbb4: LeaveFrame
    //     0x165dbb4: mov             SP, fp
    //     0x165dbb8: ldp             fp, lr, [SP], #0x10
    // 0x165dbbc: ret
    //     0x165dbbc: ret             
  }
}

// class id: 9643, size: 0x48, field offset: 0x14
class _CropEditorState extends State<dynamic> {

  late CropEditorViewState _viewState; // offset: 0x18
  late final HistoryState _historyState; // offset: 0x1c

  _ didChangeDependencies(/* No info */) {
    // ** addr: 0xd7ec0c, size: 0xac
    // 0xd7ec0c: EnterFrame
    //     0xd7ec0c: stp             fp, lr, [SP, #-0x10]!
    //     0xd7ec10: mov             fp, SP
    // 0xd7ec14: AllocStack(0x28)
    //     0xd7ec14: sub             SP, SP, #0x28
    // 0xd7ec18: SetupParameters(_CropEditorState this /* r1 => r1, fp-0x8 */)
    //     0xd7ec18: stur            x1, [fp, #-8]
    // 0xd7ec1c: CheckStackOverflow
    //     0xd7ec1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd7ec20: cmp             SP, x16
    //     0xd7ec24: b.ls            #0xd7ecac
    // 0xd7ec28: r1 = 1
    //     0xd7ec28: movz            x1, #0x1
    // 0xd7ec2c: r0 = AllocateContext()
    //     0xd7ec2c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xd7ec30: ldur            x1, [fp, #-8]
    // 0xd7ec34: stur            x0, [fp, #-0x10]
    // 0xd7ec38: StoreField: r0->field_f = r1
    //     0xd7ec38: stur            w1, [x0, #0xf]
    // 0xd7ec3c: LoadField: r2 = r1->field_b
    //     0xd7ec3c: ldur            w2, [x1, #0xb]
    // 0xd7ec40: DecompressPointer r2
    //     0xd7ec40: add             x2, x2, HEAP, lsl #32
    // 0xd7ec44: cmp             w2, NULL
    // 0xd7ec48: b.eq            #0xd7ecb4
    // 0xd7ec4c: LoadField: r5 = r2->field_67
    //     0xd7ec4c: ldur            w5, [x2, #0x67]
    // 0xd7ec50: DecompressPointer r5
    //     0xd7ec50: add             x5, x5, HEAP, lsl #32
    // 0xd7ec54: LoadField: r3 = r2->field_63
    //     0xd7ec54: ldur            w3, [x2, #0x63]
    // 0xd7ec58: DecompressPointer r3
    //     0xd7ec58: add             x3, x3, HEAP, lsl #32
    // 0xd7ec5c: LoadField: r4 = r2->field_b
    //     0xd7ec5c: ldur            w4, [x2, #0xb]
    // 0xd7ec60: DecompressPointer r4
    //     0xd7ec60: add             x4, x4, HEAP, lsl #32
    // 0xd7ec64: mov             x2, x3
    // 0xd7ec68: mov             x3, x4
    // 0xd7ec6c: r0 = _parseImageWith()
    //     0xd7ec6c: bl              #0xd7ecdc  ; [package:crop_your_image/src/widget/crop.dart] _CropEditorState::_parseImageWith
    // 0xd7ec70: ldur            x2, [fp, #-0x10]
    // 0xd7ec74: r1 = Function '<anonymous closure>':.
    //     0xd7ec74: add             x1, PP, #0x98, lsl #12  ; [pp+0x98a80] AnonymousClosure: (0xd7f224), in [package:crop_your_image/src/widget/crop.dart] _CropEditorState::didChangeDependencies (0xd7ec0c)
    //     0xd7ec78: ldr             x1, [x1, #0xa80]
    // 0xd7ec7c: stur            x0, [fp, #-8]
    // 0xd7ec80: r0 = AllocateClosure()
    //     0xd7ec80: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd7ec84: r16 = <Null?>
    //     0xd7ec84: ldr             x16, [PP, #0x70]  ; [pp+0x70] TypeArguments: <Null?>
    // 0xd7ec88: ldur            lr, [fp, #-8]
    // 0xd7ec8c: stp             lr, x16, [SP, #8]
    // 0xd7ec90: str             x0, [SP]
    // 0xd7ec94: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd7ec94: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd7ec98: r0 = then()
    //     0xd7ec98: bl              #0x1946d54  ; [dart:async] _Future::then
    // 0xd7ec9c: r0 = Null
    //     0xd7ec9c: mov             x0, NULL
    // 0xd7eca0: LeaveFrame
    //     0xd7eca0: mov             SP, fp
    //     0xd7eca4: ldp             fp, lr, [SP], #0x10
    // 0xd7eca8: ret
    //     0xd7eca8: ret             
    // 0xd7ecac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7ecac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd7ecb0: b               #0xd7ec28
    // 0xd7ecb4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd7ecb4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _parseImageWith(/* No info */) async {
    // ** addr: 0xd7ecdc, size: 0x374
    // 0xd7ecdc: EnterFrame
    //     0xd7ecdc: stp             fp, lr, [SP, #-0x10]!
    //     0xd7ece0: mov             fp, SP
    // 0xd7ece4: AllocStack(0x50)
    //     0xd7ece4: sub             SP, SP, #0x50
    // 0xd7ece8: SetupParameters(_CropEditorState this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x28 */, dynamic _ /* r3 => r2, fp-0x20 */)
    //     0xd7ece8: stur            NULL, [fp, #-8]
    //     0xd7ecec: mov             x4, x1
    //     0xd7ecf0: stur            x2, [fp, #-0x18]
    //     0xd7ecf4: mov             x16, x3
    //     0xd7ecf8: mov             x3, x2
    //     0xd7ecfc: mov             x2, x16
    //     0xd7ed00: stur            x1, [fp, #-0x10]
    //     0xd7ed04: mov             x1, x5
    //     0xd7ed08: stur            x2, [fp, #-0x20]
    //     0xd7ed0c: stur            x5, [fp, #-0x28]
    // 0xd7ed10: CheckStackOverflow
    //     0xd7ed10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd7ed14: cmp             SP, x16
    //     0xd7ed18: b.ls            #0xd7f03c
    // 0xd7ed1c: InitAsync() -> Future<ImageDetail?>
    //     0xd7ed1c: add             x0, PP, #0x98, lsl #12  ; [pp+0x98af8] TypeArguments: <ImageDetail?>
    //     0xd7ed20: ldr             x0, [x0, #0xaf8]
    //     0xd7ed24: bl              #0xac251c  ; InitAsyncStub
    // 0xd7ed28: ldur            x1, [fp, #-0x10]
    // 0xd7ed2c: LoadField: r0 = r1->field_2b
    //     0xd7ed2c: ldur            w0, [x1, #0x2b]
    // 0xd7ed30: DecompressPointer r0
    //     0xd7ed30: add             x0, x0, HEAP, lsl #32
    // 0xd7ed34: r2 = LoadClassIdInstr(r0)
    //     0xd7ed34: ldur            x2, [x0, #-1]
    //     0xd7ed38: ubfx            x2, x2, #0xc, #0x14
    // 0xd7ed3c: ldur            x16, [fp, #-0x28]
    // 0xd7ed40: stp             x16, x0, [SP]
    // 0xd7ed44: mov             x0, x2
    // 0xd7ed48: mov             lr, x0
    // 0xd7ed4c: ldr             lr, [x21, lr, lsl #3]
    // 0xd7ed50: blr             lr
    // 0xd7ed54: tbnz            w0, #4, #0xd7edd8
    // 0xd7ed58: ldur            x1, [fp, #-0x10]
    // 0xd7ed5c: LoadField: r0 = r1->field_33
    //     0xd7ed5c: ldur            w0, [x1, #0x33]
    // 0xd7ed60: DecompressPointer r0
    //     0xd7ed60: add             x0, x0, HEAP, lsl #32
    // 0xd7ed64: r2 = LoadClassIdInstr(r0)
    //     0xd7ed64: ldur            x2, [x0, #-1]
    //     0xd7ed68: ubfx            x2, x2, #0xc, #0x14
    // 0xd7ed6c: ldur            x16, [fp, #-0x20]
    // 0xd7ed70: stp             x16, x0, [SP]
    // 0xd7ed74: mov             x0, x2
    // 0xd7ed78: mov             lr, x0
    // 0xd7ed7c: ldr             lr, [x21, lr, lsl #3]
    // 0xd7ed80: blr             lr
    // 0xd7ed84: tbnz            w0, #4, #0xd7edd0
    // 0xd7ed88: ldur            x1, [fp, #-0x10]
    // 0xd7ed8c: LoadField: r0 = r1->field_2f
    //     0xd7ed8c: ldur            w0, [x1, #0x2f]
    // 0xd7ed90: DecompressPointer r0
    //     0xd7ed90: add             x0, x0, HEAP, lsl #32
    // 0xd7ed94: r2 = LoadClassIdInstr(r0)
    //     0xd7ed94: ldur            x2, [x0, #-1]
    //     0xd7ed98: ubfx            x2, x2, #0xc, #0x14
    // 0xd7ed9c: ldur            x16, [fp, #-0x18]
    // 0xd7eda0: stp             x16, x0, [SP]
    // 0xd7eda4: mov             x0, x2
    // 0xd7eda8: mov             lr, x0
    // 0xd7edac: ldr             lr, [x21, lr, lsl #3]
    // 0xd7edb0: blr             lr
    // 0xd7edb4: tbnz            w0, #4, #0xd7edc8
    // 0xd7edb8: ldur            x2, [fp, #-0x10]
    // 0xd7edbc: LoadField: r0 = r2->field_1f
    //     0xd7edbc: ldur            w0, [x2, #0x1f]
    // 0xd7edc0: DecompressPointer r0
    //     0xd7edc0: add             x0, x0, HEAP, lsl #32
    // 0xd7edc4: r0 = ReturnAsyncNotFuture()
    //     0xd7edc4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xd7edc8: ldur            x2, [fp, #-0x10]
    // 0xd7edcc: b               #0xd7eddc
    // 0xd7edd0: ldur            x2, [fp, #-0x10]
    // 0xd7edd4: b               #0xd7eddc
    // 0xd7edd8: ldur            x2, [fp, #-0x10]
    // 0xd7eddc: ldur            x3, [fp, #-0x20]
    // 0xd7ede0: ldur            x0, [fp, #-0x28]
    // 0xd7ede4: StoreField: r2->field_2b = r0
    //     0xd7ede4: stur            w0, [x2, #0x2b]
    //     0xd7ede8: ldurb           w16, [x2, #-1]
    //     0xd7edec: ldurb           w17, [x0, #-1]
    //     0xd7edf0: and             x16, x17, x16, lsr #2
    //     0xd7edf4: tst             x16, HEAP, lsr #32
    //     0xd7edf8: b.eq            #0xd7ee00
    //     0xd7edfc: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xd7ee00: ldur            x0, [fp, #-0x18]
    // 0xd7ee04: StoreField: r2->field_2f = r0
    //     0xd7ee04: stur            w0, [x2, #0x2f]
    //     0xd7ee08: ldurb           w16, [x2, #-1]
    //     0xd7ee0c: ldurb           w17, [x0, #-1]
    //     0xd7ee10: and             x16, x17, x16, lsr #2
    //     0xd7ee14: tst             x16, HEAP, lsr #32
    //     0xd7ee18: b.eq            #0xd7ee20
    //     0xd7ee1c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xd7ee20: mov             x0, x3
    // 0xd7ee24: StoreField: r2->field_33 = r0
    //     0xd7ee24: stur            w0, [x2, #0x33]
    //     0xd7ee28: ldurb           w16, [x2, #-1]
    //     0xd7ee2c: ldurb           w17, [x0, #-1]
    //     0xd7ee30: and             x16, x17, x16, lsr #2
    //     0xd7ee34: tst             x16, HEAP, lsr #32
    //     0xd7ee38: b.eq            #0xd7ee40
    //     0xd7ee3c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xd7ee40: LoadField: r1 = r2->field_f
    //     0xd7ee40: ldur            w1, [x2, #0xf]
    // 0xd7ee44: DecompressPointer r1
    //     0xd7ee44: add             x1, x1, HEAP, lsl #32
    // 0xd7ee48: cmp             w1, NULL
    // 0xd7ee4c: b.eq            #0xd7f044
    // 0xd7ee50: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd7ee50: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd7ee54: r0 = _of()
    //     0xd7ee54: bl              #0xaf7560  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xd7ee58: LoadField: r1 = r0->field_7
    //     0xd7ee58: ldur            w1, [x0, #7]
    // 0xd7ee5c: DecompressPointer r1
    //     0xd7ee5c: add             x1, x1, HEAP, lsl #32
    // 0xd7ee60: ldur            x0, [fp, #-0x10]
    // 0xd7ee64: stur            x1, [fp, #-0x30]
    // 0xd7ee68: LoadField: r2 = r0->field_b
    //     0xd7ee68: ldur            w2, [x0, #0xb]
    // 0xd7ee6c: DecompressPointer r2
    //     0xd7ee6c: add             x2, x2, HEAP, lsl #32
    // 0xd7ee70: cmp             w2, NULL
    // 0xd7ee74: b.eq            #0xd7f048
    // 0xd7ee78: LoadField: r3 = r2->field_1f
    //     0xd7ee78: ldur            w3, [x2, #0x1f]
    // 0xd7ee7c: DecompressPointer r3
    //     0xd7ee7c: add             x3, x3, HEAP, lsl #32
    // 0xd7ee80: stur            x3, [fp, #-0x28]
    // 0xd7ee84: LoadField: d0 = r2->field_13
    //     0xd7ee84: ldur            d0, [x2, #0x13]
    // 0xd7ee88: stur            d0, [fp, #-0x38]
    // 0xd7ee8c: r0 = PreparingCropEditorViewState()
    //     0xd7ee8c: bl              #0xd7f050  ; AllocatePreparingCropEditorViewStateStub -> PreparingCropEditorViewState (size=0x1c)
    // 0xd7ee90: mov             x1, x0
    // 0xd7ee94: r0 = false
    //     0xd7ee94: add             x0, NULL, #0x30  ; false
    // 0xd7ee98: ArrayStore: r1[0] = r0  ; List_4
    //     0xd7ee98: stur            w0, [x1, #0x17]
    // 0xd7ee9c: ldur            x0, [fp, #-0x30]
    // 0xd7eea0: StoreField: r1->field_7 = r0
    //     0xd7eea0: stur            w0, [x1, #7]
    // 0xd7eea4: ldur            x0, [fp, #-0x28]
    // 0xd7eea8: StoreField: r1->field_b = r0
    //     0xd7eea8: stur            w0, [x1, #0xb]
    // 0xd7eeac: ldur            d0, [fp, #-0x38]
    // 0xd7eeb0: StoreField: r1->field_f = d0
    //     0xd7eeb0: stur            d0, [x1, #0xf]
    // 0xd7eeb4: mov             x0, x1
    // 0xd7eeb8: ldur            x1, [fp, #-0x10]
    // 0xd7eebc: ArrayStore: r1[0] = r0  ; List_4
    //     0xd7eebc: stur            w0, [x1, #0x17]
    //     0xd7eec0: ldurb           w16, [x1, #-1]
    //     0xd7eec4: ldurb           w17, [x0, #-1]
    //     0xd7eec8: and             x16, x17, x16, lsr #2
    //     0xd7eecc: tst             x16, HEAP, lsr #32
    //     0xd7eed0: b.eq            #0xd7eed8
    //     0xd7eed4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd7eed8: ldur            x16, [fp, #-0x18]
    // 0xd7eedc: ldur            lr, [fp, #-0x20]
    // 0xd7eee0: stp             lr, x16, [SP]
    // 0xd7eee4: ldur            x0, [fp, #-0x18]
    // 0xd7eee8: ClosureCall
    //     0xd7eee8: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xd7eeec: ldur            x2, [x0, #0x1f]
    //     0xd7eef0: blr             x2
    // 0xd7eef4: mov             x3, x0
    // 0xd7eef8: ldur            x0, [fp, #-0x10]
    // 0xd7eefc: stur            x3, [fp, #-0x28]
    // 0xd7ef00: LoadField: r1 = r0->field_b
    //     0xd7ef00: ldur            w1, [x0, #0xb]
    // 0xd7ef04: DecompressPointer r1
    //     0xd7ef04: add             x1, x1, HEAP, lsl #32
    // 0xd7ef08: cmp             w1, NULL
    // 0xd7ef0c: b.eq            #0xd7f04c
    // 0xd7ef10: LoadField: r4 = r1->field_67
    //     0xd7ef10: ldur            w4, [x1, #0x67]
    // 0xd7ef14: DecompressPointer r4
    //     0xd7ef14: add             x4, x4, HEAP, lsl #32
    // 0xd7ef18: stur            x4, [fp, #-0x18]
    // 0xd7ef1c: r1 = Null
    //     0xd7ef1c: mov             x1, NULL
    // 0xd7ef20: r2 = 6
    //     0xd7ef20: movz            x2, #0x6
    // 0xd7ef24: r0 = AllocateArray()
    //     0xd7ef24: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xd7ef28: mov             x2, x0
    // 0xd7ef2c: ldur            x0, [fp, #-0x18]
    // 0xd7ef30: stur            x2, [fp, #-0x30]
    // 0xd7ef34: StoreField: r2->field_f = r0
    //     0xd7ef34: stur            w0, [x2, #0xf]
    // 0xd7ef38: ldur            x0, [fp, #-0x28]
    // 0xd7ef3c: StoreField: r2->field_13 = r0
    //     0xd7ef3c: stur            w0, [x2, #0x13]
    // 0xd7ef40: ldur            x1, [fp, #-0x20]
    // 0xd7ef44: ArrayStore: r2[0] = r1  ; List_4
    //     0xd7ef44: stur            w1, [x2, #0x17]
    // 0xd7ef48: r1 = <Object?>
    //     0xd7ef48: ldr             x1, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0xd7ef4c: r0 = AllocateGrowableArray()
    //     0xd7ef4c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xd7ef50: mov             x1, x0
    // 0xd7ef54: ldur            x0, [fp, #-0x30]
    // 0xd7ef58: StoreField: r1->field_f = r0
    //     0xd7ef58: stur            w0, [x1, #0xf]
    // 0xd7ef5c: r0 = 6
    //     0xd7ef5c: movz            x0, #0x6
    // 0xd7ef60: StoreField: r1->field_b = r0
    //     0xd7ef60: stur            w0, [x1, #0xb]
    // 0xd7ef64: r16 = <List<Object?>, ImageDetail>
    //     0xd7ef64: add             x16, PP, #0x98, lsl #12  ; [pp+0x98b00] TypeArguments: <List<Object?>, ImageDetail>
    //     0xd7ef68: ldr             x16, [x16, #0xb00]
    // 0xd7ef6c: r30 = Closure: (List<dynamic>) => ImageDetail<dynamic> from Function '_parseFunc@1270093485': static.
    //     0xd7ef6c: add             lr, PP, #0x98, lsl #12  ; [pp+0x98b08] Closure: (List<dynamic>) => ImageDetail<dynamic> from Function '_parseFunc@1270093485': static. (0x7fc431c43084)
    //     0xd7ef70: ldr             lr, [lr, #0xb08]
    // 0xd7ef74: stp             lr, x16, [SP, #8]
    // 0xd7ef78: str             x1, [SP]
    // 0xd7ef7c: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xd7ef7c: ldr             x4, [PP, #0x3278]  ; [pp+0x3278] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xd7ef80: r0 = compute()
    //     0xd7ef80: bl              #0xa18a08  ; [package:flutter/src/foundation/isolates.dart] ::compute
    // 0xd7ef84: mov             x2, x0
    // 0xd7ef88: ldur            x1, [fp, #-0x10]
    // 0xd7ef8c: stur            x2, [fp, #-0x18]
    // 0xd7ef90: StoreField: r1->field_37 = r0
    //     0xd7ef90: stur            w0, [x1, #0x37]
    //     0xd7ef94: ldurb           w16, [x1, #-1]
    //     0xd7ef98: ldurb           w17, [x0, #-1]
    //     0xd7ef9c: and             x16, x17, x16, lsr #2
    //     0xd7efa0: tst             x16, HEAP, lsr #32
    //     0xd7efa4: b.eq            #0xd7efac
    //     0xd7efa8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd7efac: mov             x0, x2
    // 0xd7efb0: r0 = Await()
    //     0xd7efb0: bl              #0xac22d8  ; AwaitStub
    // 0xd7efb4: mov             x2, x0
    // 0xd7efb8: ldur            x1, [fp, #-0x10]
    // 0xd7efbc: LoadField: r3 = r1->field_f
    //     0xd7efbc: ldur            w3, [x1, #0xf]
    // 0xd7efc0: DecompressPointer r3
    //     0xd7efc0: add             x3, x3, HEAP, lsl #32
    // 0xd7efc4: cmp             w3, NULL
    // 0xd7efc8: b.ne            #0xd7efd4
    // 0xd7efcc: r0 = Null
    //     0xd7efcc: mov             x0, NULL
    // 0xd7efd0: r0 = ReturnAsyncNotFuture()
    //     0xd7efd0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xd7efd4: ldur            x3, [fp, #-0x18]
    // 0xd7efd8: LoadField: r4 = r1->field_37
    //     0xd7efd8: ldur            w4, [x1, #0x37]
    // 0xd7efdc: DecompressPointer r4
    //     0xd7efdc: add             x4, x4, HEAP, lsl #32
    // 0xd7efe0: cmp             w4, w3
    // 0xd7efe4: b.ne            #0xd7f034
    // 0xd7efe8: mov             x0, x2
    // 0xd7efec: StoreField: r1->field_1f = r0
    //     0xd7efec: stur            w0, [x1, #0x1f]
    //     0xd7eff0: ldurb           w16, [x1, #-1]
    //     0xd7eff4: ldurb           w17, [x0, #-1]
    //     0xd7eff8: and             x16, x17, x16, lsr #2
    //     0xd7effc: tst             x16, HEAP, lsr #32
    //     0xd7f000: b.eq            #0xd7f008
    //     0xd7f004: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd7f008: StoreField: r1->field_37 = rNULL
    //     0xd7f008: stur            NULL, [x1, #0x37]
    // 0xd7f00c: ldur            x0, [fp, #-0x28]
    // 0xd7f010: StoreField: r1->field_23 = r0
    //     0xd7f010: stur            w0, [x1, #0x23]
    //     0xd7f014: ldurb           w16, [x1, #-1]
    //     0xd7f018: ldurb           w17, [x0, #-1]
    //     0xd7f01c: and             x16, x17, x16, lsr #2
    //     0xd7f020: tst             x16, HEAP, lsr #32
    //     0xd7f024: b.eq            #0xd7f02c
    //     0xd7f028: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd7f02c: mov             x0, x2
    // 0xd7f030: r0 = ReturnAsync()
    //     0xd7f030: b               #0x9e8810  ; ReturnAsyncStub
    // 0xd7f034: r0 = Null
    //     0xd7f034: mov             x0, NULL
    // 0xd7f038: r0 = ReturnAsyncNotFuture()
    //     0xd7f038: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xd7f03c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7f03c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd7f040: b               #0xd7ed1c
    // 0xd7f044: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd7f044: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd7f048: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd7f048: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd7f04c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd7f04c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, ImageDetail<dynamic>?) {
    // ** addr: 0xd7f224, size: 0x140
    // 0xd7f224: EnterFrame
    //     0xd7f224: stp             fp, lr, [SP, #-0x10]!
    //     0xd7f228: mov             fp, SP
    // 0xd7f22c: AllocStack(0x20)
    //     0xd7f22c: sub             SP, SP, #0x20
    // 0xd7f230: SetupParameters([dynamic _ /* r0 */])
    //     0xd7f230: ldr             x0, [fp, #0x18]
    //     0xd7f234: ldur            w1, [x0, #0x17]
    //     0xd7f238: add             x1, x1, HEAP, lsl #32
    //     0xd7f23c: stur            x1, [fp, #-8]
    // 0xd7f240: CheckStackOverflow
    //     0xd7f240: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd7f244: cmp             SP, x16
    //     0xd7f248: b.ls            #0xd7f348
    // 0xd7f24c: r1 = 1
    //     0xd7f24c: movz            x1, #0x1
    // 0xd7f250: r0 = AllocateContext()
    //     0xd7f250: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xd7f254: mov             x1, x0
    // 0xd7f258: ldur            x0, [fp, #-8]
    // 0xd7f25c: StoreField: r1->field_b = r0
    //     0xd7f25c: stur            w0, [x1, #0xb]
    // 0xd7f260: ldr             x2, [fp, #0x10]
    // 0xd7f264: StoreField: r1->field_f = r2
    //     0xd7f264: stur            w2, [x1, #0xf]
    // 0xd7f268: LoadField: r3 = r0->field_f
    //     0xd7f268: ldur            w3, [x0, #0xf]
    // 0xd7f26c: DecompressPointer r3
    //     0xd7f26c: add             x3, x3, HEAP, lsl #32
    // 0xd7f270: stur            x3, [fp, #-0x10]
    // 0xd7f274: LoadField: r4 = r3->field_f
    //     0xd7f274: ldur            w4, [x3, #0xf]
    // 0xd7f278: DecompressPointer r4
    //     0xd7f278: add             x4, x4, HEAP, lsl #32
    // 0xd7f27c: cmp             w4, NULL
    // 0xd7f280: b.ne            #0xd7f294
    // 0xd7f284: r0 = Null
    //     0xd7f284: mov             x0, NULL
    // 0xd7f288: LeaveFrame
    //     0xd7f288: mov             SP, fp
    //     0xd7f28c: ldp             fp, lr, [SP], #0x10
    // 0xd7f290: ret
    //     0xd7f290: ret             
    // 0xd7f294: cmp             w2, NULL
    // 0xd7f298: b.eq            #0xd7f338
    // 0xd7f29c: ArrayLoad: r2 = r3[0]  ; List_4
    //     0xd7f29c: ldur            w2, [x3, #0x17]
    // 0xd7f2a0: DecompressPointer r2
    //     0xd7f2a0: add             x2, x2, HEAP, lsl #32
    // 0xd7f2a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd7f2a8: cmp             w2, w16
    // 0xd7f2ac: b.eq            #0xd7f350
    // 0xd7f2b0: r4 = LoadClassIdInstr(r2)
    //     0xd7f2b0: ldur            x4, [x2, #-1]
    //     0xd7f2b4: ubfx            x4, x4, #0xc, #0x14
    // 0xd7f2b8: r17 = 4898
    //     0xd7f2b8: movz            x17, #0x1322
    // 0xd7f2bc: cmp             x4, x17
    // 0xd7f2c0: b.ne            #0xd7f2e0
    // 0xd7f2c4: mov             x2, x1
    // 0xd7f2c8: r1 = Function '<anonymous closure>':.
    //     0xd7f2c8: add             x1, PP, #0x98, lsl #12  ; [pp+0x98a88] AnonymousClosure: (0xd80280), in [package:crop_your_image/src/widget/crop.dart] _CropEditorState::didChangeDependencies (0xd7ec0c)
    //     0xd7f2cc: ldr             x1, [x1, #0xa88]
    // 0xd7f2d0: r0 = AllocateClosure()
    //     0xd7f2d0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd7f2d4: ldur            x1, [fp, #-0x10]
    // 0xd7f2d8: mov             x2, x0
    // 0xd7f2dc: r0 = setState()
    //     0xd7f2dc: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xd7f2e0: ldur            x0, [fp, #-8]
    // 0xd7f2e4: LoadField: r1 = r0->field_f
    //     0xd7f2e4: ldur            w1, [x0, #0xf]
    // 0xd7f2e8: DecompressPointer r1
    //     0xd7f2e8: add             x1, x1, HEAP, lsl #32
    // 0xd7f2ec: r0 = _resetCropRect()
    //     0xd7f2ec: bl              #0xd7f364  ; [package:crop_your_image/src/widget/crop.dart] _CropEditorState::_resetCropRect
    // 0xd7f2f0: ldur            x0, [fp, #-8]
    // 0xd7f2f4: LoadField: r1 = r0->field_f
    //     0xd7f2f4: ldur            w1, [x0, #0xf]
    // 0xd7f2f8: DecompressPointer r1
    //     0xd7f2f8: add             x1, x1, HEAP, lsl #32
    // 0xd7f2fc: LoadField: r0 = r1->field_b
    //     0xd7f2fc: ldur            w0, [x1, #0xb]
    // 0xd7f300: DecompressPointer r0
    //     0xd7f300: add             x0, x0, HEAP, lsl #32
    // 0xd7f304: cmp             w0, NULL
    // 0xd7f308: b.eq            #0xd7f35c
    // 0xd7f30c: LoadField: r1 = r0->field_2f
    //     0xd7f30c: ldur            w1, [x0, #0x2f]
    // 0xd7f310: DecompressPointer r1
    //     0xd7f310: add             x1, x1, HEAP, lsl #32
    // 0xd7f314: cmp             w1, NULL
    // 0xd7f318: b.eq            #0xd7f360
    // 0xd7f31c: r16 = Instance_CropStatus
    //     0xd7f31c: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6bc38] Obj!CropStatus@159c5e1
    //     0xd7f320: ldr             x16, [x16, #0xc38]
    // 0xd7f324: stp             x16, x1, [SP]
    // 0xd7f328: mov             x0, x1
    // 0xd7f32c: ClosureCall
    //     0xd7f32c: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xd7f330: ldur            x2, [x0, #0x1f]
    //     0xd7f334: blr             x2
    // 0xd7f338: r0 = Null
    //     0xd7f338: mov             x0, NULL
    // 0xd7f33c: LeaveFrame
    //     0xd7f33c: mov             SP, fp
    //     0xd7f340: ldp             fp, lr, [SP], #0x10
    // 0xd7f344: ret
    //     0xd7f344: ret             
    // 0xd7f348: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7f348: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd7f34c: b               #0xd7f24c
    // 0xd7f350: r9 = _viewState
    //     0xd7f350: add             x9, PP, #0x6c, lsl #12  ; [pp+0x6cc28] Field <_CropEditorState@1270093485._viewState@1270093485>: late (offset: 0x18)
    //     0xd7f354: ldr             x9, [x9, #0xc28]
    // 0xd7f358: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xd7f358: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xd7f35c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd7f35c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd7f360: r0 = NullErrorSharedWithoutFPURegs()
    //     0xd7f360: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  _ _resetCropRect(/* No info */) {
    // ** addr: 0xd7f364, size: 0x1e8
    // 0xd7f364: EnterFrame
    //     0xd7f364: stp             fp, lr, [SP, #-0x10]!
    //     0xd7f368: mov             fp, SP
    // 0xd7f36c: AllocStack(0x30)
    //     0xd7f36c: sub             SP, SP, #0x30
    // 0xd7f370: SetupParameters(_CropEditorState this /* r1 => r1, fp-0x8 */)
    //     0xd7f370: stur            x1, [fp, #-8]
    // 0xd7f374: CheckStackOverflow
    //     0xd7f374: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd7f378: cmp             SP, x16
    //     0xd7f37c: b.ls            #0xd7f530
    // 0xd7f380: r1 = 1
    //     0xd7f380: movz            x1, #0x1
    // 0xd7f384: r0 = AllocateContext()
    //     0xd7f384: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xd7f388: mov             x1, x0
    // 0xd7f38c: ldur            x0, [fp, #-8]
    // 0xd7f390: StoreField: r1->field_f = r0
    //     0xd7f390: stur            w0, [x1, #0xf]
    // 0xd7f394: mov             x2, x1
    // 0xd7f398: r1 = Function '<anonymous closure>':.
    //     0xd7f398: add             x1, PP, #0x98, lsl #12  ; [pp+0x98aa8] AnonymousClosure: (0xd80030), in [package:crop_your_image/src/widget/crop.dart] _CropEditorState::_resetCropRect (0xd7f364)
    //     0xd7f39c: ldr             x1, [x1, #0xaa8]
    // 0xd7f3a0: r0 = AllocateClosure()
    //     0xd7f3a0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd7f3a4: ldur            x1, [fp, #-8]
    // 0xd7f3a8: mov             x2, x0
    // 0xd7f3ac: r0 = setState()
    //     0xd7f3ac: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xd7f3b0: ldur            x3, [fp, #-8]
    // 0xd7f3b4: LoadField: r0 = r3->field_b
    //     0xd7f3b4: ldur            w0, [x3, #0xb]
    // 0xd7f3b8: DecompressPointer r0
    //     0xd7f3b8: add             x0, x0, HEAP, lsl #32
    // 0xd7f3bc: cmp             w0, NULL
    // 0xd7f3c0: b.eq            #0xd7f538
    // 0xd7f3c4: LoadField: r4 = r0->field_1b
    //     0xd7f3c4: ldur            w4, [x0, #0x1b]
    // 0xd7f3c8: DecompressPointer r4
    //     0xd7f3c8: add             x4, x4, HEAP, lsl #32
    // 0xd7f3cc: stur            x4, [fp, #-0x18]
    // 0xd7f3d0: ArrayLoad: r5 = r3[0]  ; List_4
    //     0xd7f3d0: ldur            w5, [x3, #0x17]
    // 0xd7f3d4: DecompressPointer r5
    //     0xd7f3d4: add             x5, x5, HEAP, lsl #32
    // 0xd7f3d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd7f3dc: cmp             w5, w16
    // 0xd7f3e0: b.eq            #0xd7f53c
    // 0xd7f3e4: mov             x0, x5
    // 0xd7f3e8: stur            x5, [fp, #-0x10]
    // 0xd7f3ec: r2 = Null
    //     0xd7f3ec: mov             x2, NULL
    // 0xd7f3f0: r1 = Null
    //     0xd7f3f0: mov             x1, NULL
    // 0xd7f3f4: r4 = LoadClassIdInstr(r0)
    //     0xd7f3f4: ldur            x4, [x0, #-1]
    //     0xd7f3f8: ubfx            x4, x4, #0xc, #0x14
    // 0xd7f3fc: r17 = 4897
    //     0xd7f3fc: movz            x17, #0x1321
    // 0xd7f400: cmp             x4, x17
    // 0xd7f404: b.eq            #0xd7f41c
    // 0xd7f408: r8 = ReadyCropEditorViewState
    //     0xd7f408: add             x8, PP, #0x6c, lsl #12  ; [pp+0x6cc10] Type: ReadyCropEditorViewState
    //     0xd7f40c: ldr             x8, [x8, #0xc10]
    // 0xd7f410: r3 = Null
    //     0xd7f410: add             x3, PP, #0x98, lsl #12  ; [pp+0x98ab0] Null
    //     0xd7f414: ldr             x3, [x3, #0xab0]
    // 0xd7f418: r0 = DefaultTypeTest()
    //     0xd7f418: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xd7f41c: ldur            x1, [fp, #-0x10]
    // 0xd7f420: LoadField: r0 = r1->field_7
    //     0xd7f420: ldur            w0, [x1, #7]
    // 0xd7f424: DecompressPointer r0
    //     0xd7f424: add             x0, x0, HEAP, lsl #32
    // 0xd7f428: LoadField: d0 = r0->field_7
    //     0xd7f428: ldur            d0, [x0, #7]
    // 0xd7f42c: LoadField: d1 = r0->field_f
    //     0xd7f42c: ldur            d1, [x0, #0xf]
    // 0xd7f430: d2 = 0.000000
    //     0xd7f430: eor             v2.16b, v2.16b, v2.16b
    // 0xd7f434: fadd            d3, d0, d2
    // 0xd7f438: stur            d3, [fp, #-0x28]
    // 0xd7f43c: fadd            d0, d1, d2
    // 0xd7f440: stur            d0, [fp, #-0x20]
    // 0xd7f444: r0 = Rect()
    //     0xd7f444: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0xd7f448: StoreField: r0->field_7 = rZR
    //     0xd7f448: stur            xzr, [x0, #7]
    // 0xd7f44c: StoreField: r0->field_f = rZR
    //     0xd7f44c: stur            xzr, [x0, #0xf]
    // 0xd7f450: ldur            d0, [fp, #-0x28]
    // 0xd7f454: ArrayStore: r0[0] = d0  ; List_8
    //     0xd7f454: stur            d0, [x0, #0x17]
    // 0xd7f458: ldur            d0, [fp, #-0x20]
    // 0xd7f45c: StoreField: r0->field_1f = d0
    //     0xd7f45c: stur            d0, [x0, #0x1f]
    // 0xd7f460: ldur            x4, [fp, #-0x10]
    // 0xd7f464: LoadField: r3 = r4->field_1f
    //     0xd7f464: ldur            w3, [x4, #0x1f]
    // 0xd7f468: DecompressPointer r3
    //     0xd7f468: add             x3, x3, HEAP, lsl #32
    // 0xd7f46c: ldur            x1, [fp, #-0x18]
    // 0xd7f470: mov             x2, x0
    // 0xd7f474: r0 = build()
    //     0xd7f474: bl              #0xd7fe90  ; [package:crop_your_image/src/widget/initial_rect_builder.dart] WithBuilderInitialRectBuilder::build
    // 0xd7f478: str             x0, [SP]
    // 0xd7f47c: ldur            x1, [fp, #-0x10]
    // 0xd7f480: r4 = const [0, 0x2, 0x1, 0x1, cropRect, 0x1, null]
    //     0xd7f480: add             x4, PP, #0x98, lsl #12  ; [pp+0x98ac0] List(7) [0, 0x2, 0x1, 0x1, "cropRect", 0x1, Null]
    //     0xd7f484: ldr             x4, [x4, #0xac0]
    // 0xd7f488: r0 = copyWith()
    //     0xd7f488: bl              #0xd7fb78  ; [package:crop_your_image/src/widget/crop_editor_view_state.dart] ReadyCropEditorViewState::copyWith
    // 0xd7f48c: ldur            x1, [fp, #-8]
    // 0xd7f490: mov             x2, x0
    // 0xd7f494: r0 = _updateCropRect()
    //     0xd7f494: bl              #0xd7faf0  ; [package:crop_your_image/src/widget/crop.dart] _CropEditorState::_updateCropRect
    // 0xd7f498: ldur            x3, [fp, #-8]
    // 0xd7f49c: LoadField: r0 = r3->field_b
    //     0xd7f49c: ldur            w0, [x3, #0xb]
    // 0xd7f4a0: DecompressPointer r0
    //     0xd7f4a0: add             x0, x0, HEAP, lsl #32
    // 0xd7f4a4: cmp             w0, NULL
    // 0xd7f4a8: b.eq            #0xd7f548
    // 0xd7f4ac: ArrayLoad: r4 = r3[0]  ; List_4
    //     0xd7f4ac: ldur            w4, [x3, #0x17]
    // 0xd7f4b0: DecompressPointer r4
    //     0xd7f4b0: add             x4, x4, HEAP, lsl #32
    // 0xd7f4b4: mov             x0, x4
    // 0xd7f4b8: stur            x4, [fp, #-0x10]
    // 0xd7f4bc: r2 = Null
    //     0xd7f4bc: mov             x2, NULL
    // 0xd7f4c0: r1 = Null
    //     0xd7f4c0: mov             x1, NULL
    // 0xd7f4c4: r4 = LoadClassIdInstr(r0)
    //     0xd7f4c4: ldur            x4, [x0, #-1]
    //     0xd7f4c8: ubfx            x4, x4, #0xc, #0x14
    // 0xd7f4cc: r17 = 4897
    //     0xd7f4cc: movz            x17, #0x1321
    // 0xd7f4d0: cmp             x4, x17
    // 0xd7f4d4: b.eq            #0xd7f4ec
    // 0xd7f4d8: r8 = ReadyCropEditorViewState
    //     0xd7f4d8: add             x8, PP, #0x6c, lsl #12  ; [pp+0x6cc10] Type: ReadyCropEditorViewState
    //     0xd7f4dc: ldr             x8, [x8, #0xc10]
    // 0xd7f4e0: r3 = Null
    //     0xd7f4e0: add             x3, PP, #0x98, lsl #12  ; [pp+0x98ac8] Null
    //     0xd7f4e4: ldr             x3, [x3, #0xac8]
    // 0xd7f4e8: r0 = DefaultTypeTest()
    //     0xd7f4e8: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xd7f4ec: ldur            x1, [fp, #-0x10]
    // 0xd7f4f0: LoadField: r0 = r1->field_43
    //     0xd7f4f0: ldur            w0, [x1, #0x43]
    // 0xd7f4f4: DecompressPointer r0
    //     0xd7f4f4: add             x0, x0, HEAP, lsl #32
    // 0xd7f4f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd7f4fc: cmp             w0, w16
    // 0xd7f500: b.ne            #0xd7f510
    // 0xd7f504: r2 = scaleToCover
    //     0xd7f504: add             x2, PP, #0x98, lsl #12  ; [pp+0x98ad8] Field <ReadyCropEditorViewState.scaleToCover>: late final (offset: 0x44)
    //     0xd7f508: ldr             x2, [x2, #0xad8]
    // 0xd7f50c: r0 = InitLateFinalInstanceField()
    //     0xd7f50c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xd7f510: LoadField: d0 = r0->field_7
    //     0xd7f510: ldur            d0, [x0, #7]
    // 0xd7f514: ldur            x1, [fp, #-8]
    // 0xd7f518: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd7f518: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd7f51c: r0 = _applyScale()
    //     0xd7f51c: bl              #0xd7f5c0  ; [package:crop_your_image/src/widget/crop.dart] _CropEditorState::_applyScale
    // 0xd7f520: r0 = Null
    //     0xd7f520: mov             x0, NULL
    // 0xd7f524: LeaveFrame
    //     0xd7f524: mov             SP, fp
    //     0xd7f528: ldp             fp, lr, [SP], #0x10
    // 0xd7f52c: ret
    //     0xd7f52c: ret             
    // 0xd7f530: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7f530: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd7f534: b               #0xd7f380
    // 0xd7f538: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd7f538: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd7f53c: r9 = _viewState
    //     0xd7f53c: add             x9, PP, #0x6c, lsl #12  ; [pp+0x6cc28] Field <_CropEditorState@1270093485._viewState@1270093485>: late (offset: 0x18)
    //     0xd7f540: ldr             x9, [x9, #0xc28]
    // 0xd7f544: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xd7f544: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xd7f548: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd7f548: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _readyState(/* No info */) {
    // ** addr: 0xd7f54c, size: 0x74
    // 0xd7f54c: EnterFrame
    //     0xd7f54c: stp             fp, lr, [SP, #-0x10]!
    //     0xd7f550: mov             fp, SP
    // 0xd7f554: AllocStack(0x8)
    //     0xd7f554: sub             SP, SP, #8
    // 0xd7f558: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xd7f558: ldur            w3, [x1, #0x17]
    // 0xd7f55c: DecompressPointer r3
    //     0xd7f55c: add             x3, x3, HEAP, lsl #32
    // 0xd7f560: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd7f564: cmp             w3, w16
    // 0xd7f568: b.eq            #0xd7f5b4
    // 0xd7f56c: mov             x0, x3
    // 0xd7f570: stur            x3, [fp, #-8]
    // 0xd7f574: r2 = Null
    //     0xd7f574: mov             x2, NULL
    // 0xd7f578: r1 = Null
    //     0xd7f578: mov             x1, NULL
    // 0xd7f57c: r4 = LoadClassIdInstr(r0)
    //     0xd7f57c: ldur            x4, [x0, #-1]
    //     0xd7f580: ubfx            x4, x4, #0xc, #0x14
    // 0xd7f584: r17 = 4897
    //     0xd7f584: movz            x17, #0x1321
    // 0xd7f588: cmp             x4, x17
    // 0xd7f58c: b.eq            #0xd7f5a4
    // 0xd7f590: r8 = ReadyCropEditorViewState
    //     0xd7f590: add             x8, PP, #0x6c, lsl #12  ; [pp+0x6cc10] Type: ReadyCropEditorViewState
    //     0xd7f594: ldr             x8, [x8, #0xc10]
    // 0xd7f598: r3 = Null
    //     0xd7f598: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6cc18] Null
    //     0xd7f59c: ldr             x3, [x3, #0xc18]
    // 0xd7f5a0: r0 = DefaultTypeTest()
    //     0xd7f5a0: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xd7f5a4: ldur            x0, [fp, #-8]
    // 0xd7f5a8: LeaveFrame
    //     0xd7f5a8: mov             SP, fp
    //     0xd7f5ac: ldp             fp, lr, [SP], #0x10
    // 0xd7f5b0: ret
    //     0xd7f5b0: ret             
    // 0xd7f5b4: r9 = _viewState
    //     0xd7f5b4: add             x9, PP, #0x6c, lsl #12  ; [pp+0x6cc28] Field <_CropEditorState@1270093485._viewState@1270093485>: late (offset: 0x18)
    //     0xd7f5b8: ldr             x9, [x9, #0xc28]
    // 0xd7f5bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xd7f5bc: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _applyScale(/* No info */) {
    // ** addr: 0xd7f5c0, size: 0x110
    // 0xd7f5c0: EnterFrame
    //     0xd7f5c0: stp             fp, lr, [SP, #-0x10]!
    //     0xd7f5c4: mov             fp, SP
    // 0xd7f5c8: AllocStack(0x18)
    //     0xd7f5c8: sub             SP, SP, #0x18
    // 0xd7f5cc: SetupParameters(_CropEditorState this /* r1 => r1, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x18 */, {dynamic focalPoint = Null /* r0, fp-0x8 */})
    //     0xd7f5cc: stur            x1, [fp, #-0x10]
    //     0xd7f5d0: stur            d0, [fp, #-0x18]
    //     0xd7f5d4: ldur            w0, [x4, #0x13]
    //     0xd7f5d8: ldur            w2, [x4, #0x1f]
    //     0xd7f5dc: add             x2, x2, HEAP, lsl #32
    //     0xd7f5e0: add             x16, PP, #0x98, lsl #12  ; [pp+0x98a08] "focalPoint"
    //     0xd7f5e4: ldr             x16, [x16, #0xa08]
    //     0xd7f5e8: cmp             w2, w16
    //     0xd7f5ec: b.ne            #0xd7f608
    //     0xd7f5f0: ldur            w2, [x4, #0x23]
    //     0xd7f5f4: add             x2, x2, HEAP, lsl #32
    //     0xd7f5f8: sub             w3, w0, w2
    //     0xd7f5fc: add             x0, fp, w3, sxtw #2
    //     0xd7f600: ldr             x0, [x0, #8]
    //     0xd7f604: b               #0xd7f60c
    //     0xd7f608: mov             x0, NULL
    //     0xd7f60c: stur            x0, [fp, #-8]
    // 0xd7f610: CheckStackOverflow
    //     0xd7f610: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd7f614: cmp             SP, x16
    //     0xd7f618: b.ls            #0xd7f6a8
    // 0xd7f61c: r1 = 3
    //     0xd7f61c: movz            x1, #0x3
    // 0xd7f620: r0 = AllocateContext()
    //     0xd7f620: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xd7f624: mov             x1, x0
    // 0xd7f628: ldur            x0, [fp, #-0x10]
    // 0xd7f62c: StoreField: r1->field_f = r0
    //     0xd7f62c: stur            w0, [x1, #0xf]
    // 0xd7f630: ldur            d0, [fp, #-0x18]
    // 0xd7f634: r2 = inline_Allocate_Double()
    //     0xd7f634: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xd7f638: add             x2, x2, #0x10
    //     0xd7f63c: cmp             x3, x2
    //     0xd7f640: b.ls            #0xd7f6b0
    //     0xd7f644: str             x2, [THR, #0x60]  ; THR::top
    //     0xd7f648: sub             x2, x2, #0xf
    //     0xd7f64c: movz            x3, #0xe15c
    //     0xd7f650: movk            x3, #0x3, lsl #16
    //     0xd7f654: stur            x3, [x2, #-1]
    // 0xd7f658: dmb             ishst
    // 0xd7f65c: StoreField: r2->field_7 = d0
    //     0xd7f65c: stur            d0, [x2, #7]
    // 0xd7f660: StoreField: r1->field_13 = r2
    //     0xd7f660: stur            w2, [x1, #0x13]
    // 0xd7f664: ldur            x2, [fp, #-8]
    // 0xd7f668: ArrayStore: r1[0] = r2  ; List_4
    //     0xd7f668: stur            w2, [x1, #0x17]
    // 0xd7f66c: LoadField: r2 = r0->field_b
    //     0xd7f66c: ldur            w2, [x0, #0xb]
    // 0xd7f670: DecompressPointer r2
    //     0xd7f670: add             x2, x2, HEAP, lsl #32
    // 0xd7f674: cmp             w2, NULL
    // 0xd7f678: b.eq            #0xd7f6cc
    // 0xd7f67c: mov             x2, x1
    // 0xd7f680: r1 = Function '<anonymous closure>':.
    //     0xd7f680: add             x1, PP, #0x98, lsl #12  ; [pp+0x98a10] AnonymousClosure: (0xd7f6d0), in [package:crop_your_image/src/widget/crop.dart] _CropEditorState::_applyScale (0xd7f5c0)
    //     0xd7f684: ldr             x1, [x1, #0xa10]
    // 0xd7f688: r0 = AllocateClosure()
    //     0xd7f688: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd7f68c: ldur            x1, [fp, #-0x10]
    // 0xd7f690: mov             x2, x0
    // 0xd7f694: r0 = setState()
    //     0xd7f694: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xd7f698: r0 = Null
    //     0xd7f698: mov             x0, NULL
    // 0xd7f69c: LeaveFrame
    //     0xd7f69c: mov             SP, fp
    //     0xd7f6a0: ldp             fp, lr, [SP], #0x10
    // 0xd7f6a4: ret
    //     0xd7f6a4: ret             
    // 0xd7f6a8: r0 = StackOverflowSharedWithFPURegs()
    //     0xd7f6a8: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xd7f6ac: b               #0xd7f61c
    // 0xd7f6b0: SaveReg d0
    //     0xd7f6b0: str             q0, [SP, #-0x10]!
    // 0xd7f6b4: stp             x0, x1, [SP, #-0x10]!
    // 0xd7f6b8: r0 = AllocateDouble()
    //     0xd7f6b8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd7f6bc: mov             x2, x0
    // 0xd7f6c0: ldp             x0, x1, [SP], #0x10
    // 0xd7f6c4: RestoreReg d0
    //     0xd7f6c4: ldr             q0, [SP], #0x10
    // 0xd7f6c8: b               #0xd7f65c
    // 0xd7f6cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd7f6cc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd7f6d0, size: 0x104
    // 0xd7f6d0: EnterFrame
    //     0xd7f6d0: stp             fp, lr, [SP, #-0x10]!
    //     0xd7f6d4: mov             fp, SP
    // 0xd7f6d8: AllocStack(0x18)
    //     0xd7f6d8: sub             SP, SP, #0x18
    // 0xd7f6dc: SetupParameters([dynamic _ /* r0 */])
    //     0xd7f6dc: ldr             x0, [fp, #0x10]
    //     0xd7f6e0: ldur            w3, [x0, #0x17]
    //     0xd7f6e4: add             x3, x3, HEAP, lsl #32
    //     0xd7f6e8: stur            x3, [fp, #-0x18]
    // 0xd7f6ec: CheckStackOverflow
    //     0xd7f6ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd7f6f0: cmp             SP, x16
    //     0xd7f6f4: b.ls            #0xd7f7bc
    // 0xd7f6f8: LoadField: r4 = r3->field_f
    //     0xd7f6f8: ldur            w4, [x3, #0xf]
    // 0xd7f6fc: DecompressPointer r4
    //     0xd7f6fc: add             x4, x4, HEAP, lsl #32
    // 0xd7f700: stur            x4, [fp, #-0x10]
    // 0xd7f704: ArrayLoad: r5 = r4[0]  ; List_4
    //     0xd7f704: ldur            w5, [x4, #0x17]
    // 0xd7f708: DecompressPointer r5
    //     0xd7f708: add             x5, x5, HEAP, lsl #32
    // 0xd7f70c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd7f710: cmp             w5, w16
    // 0xd7f714: b.eq            #0xd7f7c4
    // 0xd7f718: mov             x0, x5
    // 0xd7f71c: stur            x5, [fp, #-8]
    // 0xd7f720: r2 = Null
    //     0xd7f720: mov             x2, NULL
    // 0xd7f724: r1 = Null
    //     0xd7f724: mov             x1, NULL
    // 0xd7f728: r4 = LoadClassIdInstr(r0)
    //     0xd7f728: ldur            x4, [x0, #-1]
    //     0xd7f72c: ubfx            x4, x4, #0xc, #0x14
    // 0xd7f730: r17 = 4897
    //     0xd7f730: movz            x17, #0x1321
    // 0xd7f734: cmp             x4, x17
    // 0xd7f738: b.eq            #0xd7f750
    // 0xd7f73c: r8 = ReadyCropEditorViewState
    //     0xd7f73c: add             x8, PP, #0x6c, lsl #12  ; [pp+0x6cc10] Type: ReadyCropEditorViewState
    //     0xd7f740: ldr             x8, [x8, #0xc10]
    // 0xd7f744: r3 = Null
    //     0xd7f744: add             x3, PP, #0x98, lsl #12  ; [pp+0x98a18] Null
    //     0xd7f748: ldr             x3, [x3, #0xa18]
    // 0xd7f74c: r0 = DefaultTypeTest()
    //     0xd7f74c: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xd7f750: ldur            x0, [fp, #-0x18]
    // 0xd7f754: LoadField: r1 = r0->field_13
    //     0xd7f754: ldur            w1, [x0, #0x13]
    // 0xd7f758: DecompressPointer r1
    //     0xd7f758: add             x1, x1, HEAP, lsl #32
    // 0xd7f75c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xd7f75c: ldur            w2, [x0, #0x17]
    // 0xd7f760: DecompressPointer r2
    //     0xd7f760: add             x2, x2, HEAP, lsl #32
    // 0xd7f764: LoadField: d0 = r1->field_7
    //     0xd7f764: ldur            d0, [x1, #7]
    // 0xd7f768: ldur            x1, [fp, #-8]
    // 0xd7f76c: r0 = scaleUpdated()
    //     0xd7f76c: bl              #0xd7f7d4  ; [package:crop_your_image/src/widget/crop_editor_view_state.dart] ReadyCropEditorViewState::scaleUpdated
    // 0xd7f770: ldur            x1, [fp, #-0x10]
    // 0xd7f774: ArrayStore: r1[0] = r0  ; List_4
    //     0xd7f774: stur            w0, [x1, #0x17]
    //     0xd7f778: ldurb           w16, [x1, #-1]
    //     0xd7f77c: ldurb           w17, [x0, #-1]
    //     0xd7f780: and             x16, x17, x16, lsr #2
    //     0xd7f784: tst             x16, HEAP, lsr #32
    //     0xd7f788: b.eq            #0xd7f790
    //     0xd7f78c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd7f790: ldur            x1, [fp, #-0x18]
    // 0xd7f794: LoadField: r2 = r1->field_f
    //     0xd7f794: ldur            w2, [x1, #0xf]
    // 0xd7f798: DecompressPointer r2
    //     0xd7f798: add             x2, x2, HEAP, lsl #32
    // 0xd7f79c: LoadField: r1 = r2->field_b
    //     0xd7f79c: ldur            w1, [x2, #0xb]
    // 0xd7f7a0: DecompressPointer r1
    //     0xd7f7a0: add             x1, x1, HEAP, lsl #32
    // 0xd7f7a4: cmp             w1, NULL
    // 0xd7f7a8: b.eq            #0xd7f7d0
    // 0xd7f7ac: r0 = Null
    //     0xd7f7ac: mov             x0, NULL
    // 0xd7f7b0: LeaveFrame
    //     0xd7f7b0: mov             SP, fp
    //     0xd7f7b4: ldp             fp, lr, [SP], #0x10
    // 0xd7f7b8: ret
    //     0xd7f7b8: ret             
    // 0xd7f7bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7f7bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd7f7c0: b               #0xd7f6f8
    // 0xd7f7c4: r9 = _viewState
    //     0xd7f7c4: add             x9, PP, #0x6c, lsl #12  ; [pp+0x6cc28] Field <_CropEditorState@1270093485._viewState@1270093485>: late (offset: 0x18)
    //     0xd7f7c8: ldr             x9, [x9, #0xc28]
    // 0xd7f7cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xd7f7cc: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xd7f7d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd7f7d0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateCropRect(/* No info */) {
    // ** addr: 0xd7faf0, size: 0x88
    // 0xd7faf0: EnterFrame
    //     0xd7faf0: stp             fp, lr, [SP, #-0x10]!
    //     0xd7faf4: mov             fp, SP
    // 0xd7faf8: AllocStack(0x10)
    //     0xd7faf8: sub             SP, SP, #0x10
    // 0xd7fafc: SetupParameters(_CropEditorState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd7fafc: stur            x1, [fp, #-8]
    //     0xd7fb00: stur            x2, [fp, #-0x10]
    // 0xd7fb04: CheckStackOverflow
    //     0xd7fb04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd7fb08: cmp             SP, x16
    //     0xd7fb0c: b.ls            #0xd7fb6c
    // 0xd7fb10: r1 = 2
    //     0xd7fb10: movz            x1, #0x2
    // 0xd7fb14: r0 = AllocateContext()
    //     0xd7fb14: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xd7fb18: mov             x1, x0
    // 0xd7fb1c: ldur            x0, [fp, #-8]
    // 0xd7fb20: StoreField: r1->field_f = r0
    //     0xd7fb20: stur            w0, [x1, #0xf]
    // 0xd7fb24: ldur            x2, [fp, #-0x10]
    // 0xd7fb28: StoreField: r1->field_13 = r2
    //     0xd7fb28: stur            w2, [x1, #0x13]
    // 0xd7fb2c: mov             x2, x1
    // 0xd7fb30: r1 = Function '<anonymous closure>':.
    //     0xd7fb30: add             x1, PP, #0x98, lsl #12  ; [pp+0x98af0] AnonymousClosure: (0xb80b98), in [package:yi_shan/features/chat/presentation/widgets/share_preview_sheet.dart] _SharePreviewSheetState::_showToast (0xb80be4)
    //     0xd7fb34: ldr             x1, [x1, #0xaf0]
    // 0xd7fb38: r0 = AllocateClosure()
    //     0xd7fb38: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd7fb3c: ldur            x1, [fp, #-8]
    // 0xd7fb40: mov             x2, x0
    // 0xd7fb44: r0 = setState()
    //     0xd7fb44: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xd7fb48: ldur            x1, [fp, #-8]
    // 0xd7fb4c: LoadField: r2 = r1->field_b
    //     0xd7fb4c: ldur            w2, [x1, #0xb]
    // 0xd7fb50: DecompressPointer r2
    //     0xd7fb50: add             x2, x2, HEAP, lsl #32
    // 0xd7fb54: cmp             w2, NULL
    // 0xd7fb58: b.eq            #0xd7fb74
    // 0xd7fb5c: r0 = Null
    //     0xd7fb5c: mov             x0, NULL
    // 0xd7fb60: LeaveFrame
    //     0xd7fb60: mov             SP, fp
    //     0xd7fb64: ldp             fp, lr, [SP], #0x10
    // 0xd7fb68: ret
    //     0xd7fb68: ret             
    // 0xd7fb6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7fb6c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd7fb70: b               #0xd7fb10
    // 0xd7fb74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd7fb74: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd80030, size: 0xec
    // 0xd80030: EnterFrame
    //     0xd80030: stp             fp, lr, [SP, #-0x10]!
    //     0xd80034: mov             fp, SP
    // 0xd80038: AllocStack(0x18)
    //     0xd80038: sub             SP, SP, #0x18
    // 0xd8003c: SetupParameters([dynamic _ /* r0 */])
    //     0xd8003c: ldr             x0, [fp, #0x10]
    //     0xd80040: ldur            w3, [x0, #0x17]
    //     0xd80044: add             x3, x3, HEAP, lsl #32
    //     0xd80048: stur            x3, [fp, #-0x18]
    // 0xd8004c: CheckStackOverflow
    //     0xd8004c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd80050: cmp             SP, x16
    //     0xd80054: b.ls            #0xd80104
    // 0xd80058: LoadField: r4 = r3->field_f
    //     0xd80058: ldur            w4, [x3, #0xf]
    // 0xd8005c: DecompressPointer r4
    //     0xd8005c: add             x4, x4, HEAP, lsl #32
    // 0xd80060: stur            x4, [fp, #-0x10]
    // 0xd80064: ArrayLoad: r5 = r4[0]  ; List_4
    //     0xd80064: ldur            w5, [x4, #0x17]
    // 0xd80068: DecompressPointer r5
    //     0xd80068: add             x5, x5, HEAP, lsl #32
    // 0xd8006c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd80070: cmp             w5, w16
    // 0xd80074: b.eq            #0xd8010c
    // 0xd80078: mov             x0, x5
    // 0xd8007c: stur            x5, [fp, #-8]
    // 0xd80080: r2 = Null
    //     0xd80080: mov             x2, NULL
    // 0xd80084: r1 = Null
    //     0xd80084: mov             x1, NULL
    // 0xd80088: r4 = LoadClassIdInstr(r0)
    //     0xd80088: ldur            x4, [x0, #-1]
    //     0xd8008c: ubfx            x4, x4, #0xc, #0x14
    // 0xd80090: r17 = 4897
    //     0xd80090: movz            x17, #0x1321
    // 0xd80094: cmp             x4, x17
    // 0xd80098: b.eq            #0xd800b0
    // 0xd8009c: r8 = ReadyCropEditorViewState
    //     0xd8009c: add             x8, PP, #0x6c, lsl #12  ; [pp+0x6cc10] Type: ReadyCropEditorViewState
    //     0xd800a0: ldr             x8, [x8, #0xc10]
    // 0xd800a4: r3 = Null
    //     0xd800a4: add             x3, PP, #0x98, lsl #12  ; [pp+0x98ae0] Null
    //     0xd800a8: ldr             x3, [x3, #0xae0]
    // 0xd800ac: r0 = DefaultTypeTest()
    //     0xd800ac: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xd800b0: ldur            x1, [fp, #-8]
    // 0xd800b4: r0 = resetCropRect()
    //     0xd800b4: bl              #0xd8011c  ; [package:crop_your_image/src/widget/crop_editor_view_state.dart] ReadyCropEditorViewState::resetCropRect
    // 0xd800b8: ldur            x1, [fp, #-0x10]
    // 0xd800bc: ArrayStore: r1[0] = r0  ; List_4
    //     0xd800bc: stur            w0, [x1, #0x17]
    //     0xd800c0: ldurb           w16, [x1, #-1]
    //     0xd800c4: ldurb           w17, [x0, #-1]
    //     0xd800c8: and             x16, x17, x16, lsr #2
    //     0xd800cc: tst             x16, HEAP, lsr #32
    //     0xd800d0: b.eq            #0xd800d8
    //     0xd800d4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd800d8: ldur            x1, [fp, #-0x18]
    // 0xd800dc: LoadField: r2 = r1->field_f
    //     0xd800dc: ldur            w2, [x1, #0xf]
    // 0xd800e0: DecompressPointer r2
    //     0xd800e0: add             x2, x2, HEAP, lsl #32
    // 0xd800e4: LoadField: r1 = r2->field_b
    //     0xd800e4: ldur            w1, [x2, #0xb]
    // 0xd800e8: DecompressPointer r1
    //     0xd800e8: add             x1, x1, HEAP, lsl #32
    // 0xd800ec: cmp             w1, NULL
    // 0xd800f0: b.eq            #0xd80118
    // 0xd800f4: r0 = Null
    //     0xd800f4: mov             x0, NULL
    // 0xd800f8: LeaveFrame
    //     0xd800f8: mov             SP, fp
    //     0xd800fc: ldp             fp, lr, [SP], #0x10
    // 0xd80100: ret
    //     0xd80100: ret             
    // 0xd80104: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd80104: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd80108: b               #0xd80058
    // 0xd8010c: r9 = _viewState
    //     0xd8010c: add             x9, PP, #0x6c, lsl #12  ; [pp+0x6cc28] Field <_CropEditorState@1270093485._viewState@1270093485>: late (offset: 0x18)
    //     0xd80110: ldr             x9, [x9, #0xc28]
    // 0xd80114: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xd80114: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xd80118: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd80118: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd80280, size: 0x108
    // 0xd80280: EnterFrame
    //     0xd80280: stp             fp, lr, [SP, #-0x10]!
    //     0xd80284: mov             fp, SP
    // 0xd80288: AllocStack(0x28)
    //     0xd80288: sub             SP, SP, #0x28
    // 0xd8028c: SetupParameters([dynamic _ /* r0 */])
    //     0xd8028c: ldr             x0, [fp, #0x10]
    //     0xd80290: ldur            w3, [x0, #0x17]
    //     0xd80294: add             x3, x3, HEAP, lsl #32
    //     0xd80298: stur            x3, [fp, #-0x18]
    // 0xd8029c: CheckStackOverflow
    //     0xd8029c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd802a0: cmp             SP, x16
    //     0xd802a4: b.ls            #0xd80374
    // 0xd802a8: LoadField: r0 = r3->field_b
    //     0xd802a8: ldur            w0, [x3, #0xb]
    // 0xd802ac: DecompressPointer r0
    //     0xd802ac: add             x0, x0, HEAP, lsl #32
    // 0xd802b0: LoadField: r4 = r0->field_f
    //     0xd802b0: ldur            w4, [x0, #0xf]
    // 0xd802b4: DecompressPointer r4
    //     0xd802b4: add             x4, x4, HEAP, lsl #32
    // 0xd802b8: stur            x4, [fp, #-0x10]
    // 0xd802bc: ArrayLoad: r5 = r4[0]  ; List_4
    //     0xd802bc: ldur            w5, [x4, #0x17]
    // 0xd802c0: DecompressPointer r5
    //     0xd802c0: add             x5, x5, HEAP, lsl #32
    // 0xd802c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd802c8: cmp             w5, w16
    // 0xd802cc: b.eq            #0xd8037c
    // 0xd802d0: mov             x0, x5
    // 0xd802d4: stur            x5, [fp, #-8]
    // 0xd802d8: r2 = Null
    //     0xd802d8: mov             x2, NULL
    // 0xd802dc: r1 = Null
    //     0xd802dc: mov             x1, NULL
    // 0xd802e0: r4 = LoadClassIdInstr(r0)
    //     0xd802e0: ldur            x4, [x0, #-1]
    //     0xd802e4: ubfx            x4, x4, #0xc, #0x14
    // 0xd802e8: r17 = 4898
    //     0xd802e8: movz            x17, #0x1322
    // 0xd802ec: cmp             x4, x17
    // 0xd802f0: b.eq            #0xd80308
    // 0xd802f4: r8 = PreparingCropEditorViewState
    //     0xd802f4: add             x8, PP, #0x98, lsl #12  ; [pp+0x98a90] Type: PreparingCropEditorViewState
    //     0xd802f8: ldr             x8, [x8, #0xa90]
    // 0xd802fc: r3 = Null
    //     0xd802fc: add             x3, PP, #0x98, lsl #12  ; [pp+0x98a98] Null
    //     0xd80300: ldr             x3, [x3, #0xa98]
    // 0xd80304: r0 = DefaultTypeTest()
    //     0xd80304: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xd80308: ldur            x0, [fp, #-0x18]
    // 0xd8030c: LoadField: r1 = r0->field_f
    //     0xd8030c: ldur            w1, [x0, #0xf]
    // 0xd80310: DecompressPointer r1
    //     0xd80310: add             x1, x1, HEAP, lsl #32
    // 0xd80314: LoadField: d0 = r1->field_f
    //     0xd80314: ldur            d0, [x1, #0xf]
    // 0xd80318: stur            d0, [fp, #-0x28]
    // 0xd8031c: ArrayLoad: d1 = r1[0]  ; List_8
    //     0xd8031c: ldur            d1, [x1, #0x17]
    // 0xd80320: stur            d1, [fp, #-0x20]
    // 0xd80324: r0 = Size()
    //     0xd80324: bl              #0x9c0154  ; AllocateSizeStub -> Size (size=0x18)
    // 0xd80328: ldur            d0, [fp, #-0x28]
    // 0xd8032c: StoreField: r0->field_7 = d0
    //     0xd8032c: stur            d0, [x0, #7]
    // 0xd80330: ldur            d0, [fp, #-0x20]
    // 0xd80334: StoreField: r0->field_f = d0
    //     0xd80334: stur            d0, [x0, #0xf]
    // 0xd80338: ldur            x1, [fp, #-8]
    // 0xd8033c: mov             x2, x0
    // 0xd80340: r0 = prepared()
    //     0xd80340: bl              #0xd80388  ; [package:crop_your_image/src/widget/crop_editor_view_state.dart] PreparingCropEditorViewState::prepared
    // 0xd80344: ldur            x1, [fp, #-0x10]
    // 0xd80348: ArrayStore: r1[0] = r0  ; List_4
    //     0xd80348: stur            w0, [x1, #0x17]
    //     0xd8034c: ldurb           w16, [x1, #-1]
    //     0xd80350: ldurb           w17, [x0, #-1]
    //     0xd80354: and             x16, x17, x16, lsr #2
    //     0xd80358: tst             x16, HEAP, lsr #32
    //     0xd8035c: b.eq            #0xd80364
    //     0xd80360: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd80364: r0 = Null
    //     0xd80364: mov             x0, NULL
    // 0xd80368: LeaveFrame
    //     0xd80368: mov             SP, fp
    //     0xd8036c: ldp             fp, lr, [SP], #0x10
    // 0xd80370: ret
    //     0xd80370: ret             
    // 0xd80374: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd80374: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd80378: b               #0xd802a8
    // 0xd8037c: r9 = _viewState
    //     0xd8037c: add             x9, PP, #0x6c, lsl #12  ; [pp+0x6cc28] Field <_CropEditorState@1270093485._viewState@1270093485>: late (offset: 0x18)
    //     0xd80380: ldr             x9, [x9, #0xc28]
    // 0xd80384: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xd80384: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xff7ab0, size: 0x124
    // 0xff7ab0: EnterFrame
    //     0xff7ab0: stp             fp, lr, [SP, #-0x10]!
    //     0xff7ab4: mov             fp, SP
    // 0xff7ab8: AllocStack(0x20)
    //     0xff7ab8: sub             SP, SP, #0x20
    // 0xff7abc: SetupParameters(_CropEditorState this /* r1 => r2, fp-0x10 */)
    //     0xff7abc: mov             x2, x1
    //     0xff7ac0: stur            x1, [fp, #-0x10]
    // 0xff7ac4: CheckStackOverflow
    //     0xff7ac4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff7ac8: cmp             SP, x16
    //     0xff7acc: b.ls            #0xff7bc8
    // 0xff7ad0: LoadField: r0 = r2->field_b
    //     0xff7ad0: ldur            w0, [x2, #0xb]
    // 0xff7ad4: DecompressPointer r0
    //     0xff7ad4: add             x0, x0, HEAP, lsl #32
    // 0xff7ad8: cmp             w0, NULL
    // 0xff7adc: b.eq            #0xff7bd0
    // 0xff7ae0: LoadField: r1 = r0->field_23
    //     0xff7ae0: ldur            w1, [x0, #0x23]
    // 0xff7ae4: DecompressPointer r1
    //     0xff7ae4: add             x1, x1, HEAP, lsl #32
    // 0xff7ae8: mov             x0, x1
    // 0xff7aec: stur            x1, [fp, #-8]
    // 0xff7af0: StoreField: r2->field_13 = r0
    //     0xff7af0: stur            w0, [x2, #0x13]
    //     0xff7af4: ldurb           w16, [x2, #-1]
    //     0xff7af8: ldurb           w17, [x0, #-1]
    //     0xff7afc: and             x16, x17, x16, lsr #2
    //     0xff7b00: tst             x16, HEAP, lsr #32
    //     0xff7b04: b.eq            #0xff7b0c
    //     0xff7b08: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xff7b0c: r0 = CropControllerDelegate()
    //     0xff7b0c: bl              #0xff7c78  ; AllocateCropControllerDelegateStub -> CropControllerDelegate (size=0xc)
    // 0xff7b10: mov             x3, x0
    // 0xff7b14: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xff7b18: stur            x3, [fp, #-0x18]
    // 0xff7b1c: StoreField: r3->field_7 = r0
    //     0xff7b1c: stur            w0, [x3, #7]
    // 0xff7b20: ldur            x2, [fp, #-0x10]
    // 0xff7b24: r1 = Function '_crop@1270093485':.
    //     0xff7b24: add             x1, PP, #0x98, lsl #12  ; [pp+0x98b58] AnonymousClosure: (0xff7c84), in [package:crop_your_image/src/widget/crop.dart] _CropEditorState::_crop (0xff7cc0)
    //     0xff7b28: ldr             x1, [x1, #0xb58]
    // 0xff7b2c: r0 = AllocateClosure()
    //     0xff7b2c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xff7b30: mov             x1, x0
    // 0xff7b34: ldur            x0, [fp, #-0x18]
    // 0xff7b38: StoreField: r0->field_7 = r1
    //     0xff7b38: stur            w1, [x0, #7]
    // 0xff7b3c: ldur            x1, [fp, #-8]
    // 0xff7b40: StoreField: r1->field_7 = r0
    //     0xff7b40: stur            w0, [x1, #7]
    //     0xff7b44: ldurb           w16, [x1, #-1]
    //     0xff7b48: ldurb           w17, [x0, #-1]
    //     0xff7b4c: and             x16, x17, x16, lsr #2
    //     0xff7b50: tst             x16, HEAP, lsr #32
    //     0xff7b54: b.eq            #0xff7b5c
    //     0xff7b58: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xff7b5c: r0 = HistoryState()
    //     0xff7b5c: bl              #0xff7c6c  ; AllocateHistoryStateStub -> HistoryState (size=0x14)
    // 0xff7b60: mov             x1, x0
    // 0xff7b64: stur            x0, [fp, #-8]
    // 0xff7b68: r0 = HistoryState()
    //     0xff7b68: bl              #0xff7bd4  ; [package:crop_your_image/src/widget/history_state.dart] HistoryState::HistoryState
    // 0xff7b6c: ldur            x1, [fp, #-0x10]
    // 0xff7b70: LoadField: r0 = r1->field_1b
    //     0xff7b70: ldur            w0, [x1, #0x1b]
    // 0xff7b74: DecompressPointer r0
    //     0xff7b74: add             x0, x0, HEAP, lsl #32
    // 0xff7b78: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xff7b7c: cmp             w0, w16
    // 0xff7b80: b.ne            #0xff7bb4
    // 0xff7b84: ldur            x0, [fp, #-8]
    // 0xff7b88: StoreField: r1->field_1b = r0
    //     0xff7b88: stur            w0, [x1, #0x1b]
    //     0xff7b8c: ldurb           w16, [x1, #-1]
    //     0xff7b90: ldurb           w17, [x0, #-1]
    //     0xff7b94: and             x16, x17, x16, lsr #2
    //     0xff7b98: tst             x16, HEAP, lsr #32
    //     0xff7b9c: b.eq            #0xff7ba4
    //     0xff7ba0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xff7ba4: r0 = Null
    //     0xff7ba4: mov             x0, NULL
    // 0xff7ba8: LeaveFrame
    //     0xff7ba8: mov             SP, fp
    //     0xff7bac: ldp             fp, lr, [SP], #0x10
    // 0xff7bb0: ret
    //     0xff7bb0: ret             
    // 0xff7bb4: r16 = "_historyState@1270093485"
    //     0xff7bb4: add             x16, PP, #0x98, lsl #12  ; [pp+0x98b60] "_historyState@1270093485"
    //     0xff7bb8: ldr             x16, [x16, #0xb60]
    // 0xff7bbc: str             x16, [SP]
    // 0xff7bc0: r0 = _throwFieldAlreadyInitialized()
    //     0xff7bc0: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xff7bc4: brk             #0
    // 0xff7bc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff7bc8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff7bcc: b               #0xff7ad0
    // 0xff7bd0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xff7bd0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _crop(dynamic, bool) {
    // ** addr: 0xff7c84, size: 0x3c
    // 0xff7c84: EnterFrame
    //     0xff7c84: stp             fp, lr, [SP, #-0x10]!
    //     0xff7c88: mov             fp, SP
    // 0xff7c8c: ldr             x0, [fp, #0x18]
    // 0xff7c90: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xff7c90: ldur            w1, [x0, #0x17]
    // 0xff7c94: DecompressPointer r1
    //     0xff7c94: add             x1, x1, HEAP, lsl #32
    // 0xff7c98: CheckStackOverflow
    //     0xff7c98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff7c9c: cmp             SP, x16
    //     0xff7ca0: b.ls            #0xff7cb8
    // 0xff7ca4: ldr             x2, [fp, #0x10]
    // 0xff7ca8: r0 = _crop()
    //     0xff7ca8: bl              #0xff7cc0  ; [package:crop_your_image/src/widget/crop.dart] _CropEditorState::_crop
    // 0xff7cac: LeaveFrame
    //     0xff7cac: mov             SP, fp
    //     0xff7cb0: ldp             fp, lr, [SP], #0x10
    // 0xff7cb4: ret
    //     0xff7cb4: ret             
    // 0xff7cb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff7cb8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff7cbc: b               #0xff7ca4
  }
  _ _crop(/* No info */) async {
    // ** addr: 0xff7cc0, size: 0x23c
    // 0xff7cc0: EnterFrame
    //     0xff7cc0: stp             fp, lr, [SP, #-0x10]!
    //     0xff7cc4: mov             fp, SP
    // 0xff7cc8: AllocStack(0xb0)
    //     0xff7cc8: sub             SP, SP, #0xb0
    // 0xff7ccc: SetupParameters(_CropEditorState this /* r1 => r1, fp-0x70 */, dynamic _ /* r2 => r2, fp-0x78 */)
    //     0xff7ccc: stur            NULL, [fp, #-8]
    //     0xff7cd0: stur            x1, [fp, #-0x70]
    //     0xff7cd4: stur            x2, [fp, #-0x78]
    // 0xff7cd8: CheckStackOverflow
    //     0xff7cd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff7cdc: cmp             SP, x16
    //     0xff7ce0: b.ls            #0xff7ed8
    // 0xff7ce4: InitAsync() -> Future<void?>
    //     0xff7ce4: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xff7ce8: bl              #0xac251c  ; InitAsyncStub
    // 0xff7cec: ldur            x1, [fp, #-0x70]
    // 0xff7cf0: LoadField: r0 = r1->field_b
    //     0xff7cf0: ldur            w0, [x1, #0xb]
    // 0xff7cf4: DecompressPointer r0
    //     0xff7cf4: add             x0, x0, HEAP, lsl #32
    // 0xff7cf8: cmp             w0, NULL
    // 0xff7cfc: b.eq            #0xff7ee0
    // 0xff7d00: LoadField: r2 = r0->field_2f
    //     0xff7d00: ldur            w2, [x0, #0x2f]
    // 0xff7d04: DecompressPointer r2
    //     0xff7d04: add             x2, x2, HEAP, lsl #32
    // 0xff7d08: cmp             w2, NULL
    // 0xff7d0c: b.eq            #0xff7ee4
    // 0xff7d10: r16 = Instance_CropStatus
    //     0xff7d10: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6bc10] Obj!CropStatus@159c601
    //     0xff7d14: ldr             x16, [x16, #0xc10]
    // 0xff7d18: stp             x16, x2, [SP]
    // 0xff7d1c: mov             x0, x2
    // 0xff7d20: ClosureCall
    //     0xff7d20: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xff7d24: ldur            x2, [x0, #0x1f]
    //     0xff7d28: blr             x2
    // 0xff7d2c: ldur            x0, [fp, #-0x70]
    // 0xff7d30: ldur            x2, [fp, #-0x78]
    // 0xff7d34: LoadField: r1 = r0->field_b
    //     0xff7d34: ldur            w1, [x0, #0xb]
    // 0xff7d38: DecompressPointer r1
    //     0xff7d38: add             x1, x1, HEAP, lsl #32
    // 0xff7d3c: cmp             w1, NULL
    // 0xff7d40: b.eq            #0xff7ee8
    // 0xff7d44: LoadField: r1 = r0->field_1f
    //     0xff7d44: ldur            w1, [x0, #0x1f]
    // 0xff7d48: DecompressPointer r1
    //     0xff7d48: add             x1, x1, HEAP, lsl #32
    // 0xff7d4c: cmp             w1, NULL
    // 0xff7d50: b.eq            #0xff7eec
    // 0xff7d54: LoadField: r3 = r1->field_b
    //     0xff7d54: ldur            w3, [x1, #0xb]
    // 0xff7d58: DecompressPointer r3
    //     0xff7d58: add             x3, x3, HEAP, lsl #32
    // 0xff7d5c: mov             x1, x0
    // 0xff7d60: stur            x3, [fp, #-0x80]
    // 0xff7d64: r0 = _readyState()
    //     0xff7d64: bl              #0xd7f54c  ; [package:crop_your_image/src/widget/crop.dart] _CropEditorState::_readyState
    // 0xff7d68: mov             x1, x0
    // 0xff7d6c: stur            x0, [fp, #-0x88]
    // 0xff7d70: LoadField: r0 = r1->field_3f
    //     0xff7d70: ldur            w0, [x1, #0x3f]
    // 0xff7d74: DecompressPointer r0
    //     0xff7d74: add             x0, x0, HEAP, lsl #32
    // 0xff7d78: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xff7d7c: cmp             w0, w16
    // 0xff7d80: b.ne            #0xff7d90
    // 0xff7d84: r2 = rectToCrop
    //     0xff7d84: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6bc18] Field <ReadyCropEditorViewState.rectToCrop>: late final (offset: 0x40)
    //     0xff7d88: ldr             x2, [x2, #0xc18]
    // 0xff7d8c: r0 = InitLateFinalInstanceField()
    //     0xff7d8c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xff7d90: mov             x3, x0
    // 0xff7d94: ldur            x0, [fp, #-0x70]
    // 0xff7d98: stur            x3, [fp, #-0x90]
    // 0xff7d9c: LoadField: r4 = r0->field_23
    //     0xff7d9c: ldur            w4, [x0, #0x23]
    // 0xff7da0: DecompressPointer r4
    //     0xff7da0: add             x4, x4, HEAP, lsl #32
    // 0xff7da4: stur            x4, [fp, #-0x88]
    // 0xff7da8: r1 = Null
    //     0xff7da8: mov             x1, NULL
    // 0xff7dac: r2 = 10
    //     0xff7dac: movz            x2, #0xa
    // 0xff7db0: r0 = AllocateArray()
    //     0xff7db0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xff7db4: stur            x0, [fp, #-0x98]
    // 0xff7db8: r16 = Instance_ImageImageCropper
    //     0xff7db8: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6bc20] Obj!ImageImageCropper@1536281
    //     0xff7dbc: ldr             x16, [x16, #0xc20]
    // 0xff7dc0: StoreField: r0->field_f = r16
    //     0xff7dc0: stur            w16, [x0, #0xf]
    // 0xff7dc4: ldur            x1, [fp, #-0x80]
    // 0xff7dc8: StoreField: r0->field_13 = r1
    //     0xff7dc8: stur            w1, [x0, #0x13]
    // 0xff7dcc: ldur            x1, [fp, #-0x90]
    // 0xff7dd0: ArrayStore: r0[0] = r1  ; List_4
    //     0xff7dd0: stur            w1, [x0, #0x17]
    // 0xff7dd4: ldur            x2, [fp, #-0x78]
    // 0xff7dd8: StoreField: r0->field_1b = r2
    //     0xff7dd8: stur            w2, [x0, #0x1b]
    // 0xff7ddc: ldur            x1, [fp, #-0x88]
    // 0xff7de0: StoreField: r0->field_1f = r1
    //     0xff7de0: stur            w1, [x0, #0x1f]
    // 0xff7de4: r1 = Null
    //     0xff7de4: mov             x1, NULL
    // 0xff7de8: r0 = AllocateGrowableArray()
    //     0xff7de8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xff7dec: mov             x1, x0
    // 0xff7df0: ldur            x0, [fp, #-0x98]
    // 0xff7df4: StoreField: r1->field_f = r0
    //     0xff7df4: stur            w0, [x1, #0xf]
    // 0xff7df8: r0 = 10
    //     0xff7df8: movz            x0, #0xa
    // 0xff7dfc: StoreField: r1->field_b = r0
    //     0xff7dfc: stur            w0, [x1, #0xb]
    // 0xff7e00: r16 = <List, Uint8List>
    //     0xff7e00: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6bc28] TypeArguments: <List, Uint8List>
    //     0xff7e04: ldr             x16, [x16, #0xc28]
    // 0xff7e08: r30 = Closure: (List<dynamic>) => FutureOr<Uint8List> from Function '_cropFunc@1270093485': static.
    //     0xff7e08: add             lr, PP, #0x6b, lsl #12  ; [pp+0x6bc30] Closure: (List<dynamic>) => FutureOr<Uint8List> from Function '_cropFunc@1270093485': static. (0x7fc431ebbf14)
    //     0xff7e0c: ldr             lr, [lr, #0xc30]
    // 0xff7e10: stp             lr, x16, [SP, #8]
    // 0xff7e14: str             x1, [SP]
    // 0xff7e18: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xff7e18: ldr             x4, [PP, #0x3278]  ; [pp+0x3278] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xff7e1c: r0 = compute()
    //     0xff7e1c: bl              #0xa18a08  ; [package:flutter/src/foundation/isolates.dart] ::compute
    // 0xff7e20: mov             x1, x0
    // 0xff7e24: stur            x1, [fp, #-0x80]
    // 0xff7e28: r0 = Await()
    //     0xff7e28: bl              #0xac22d8  ; AwaitStub
    // 0xff7e2c: stur            x0, [fp, #-0x80]
    // 0xff7e30: r0 = CropSuccess()
    //     0xff7e30: bl              #0xff7f08  ; AllocateCropSuccessStub -> CropSuccess (size=0xc)
    // 0xff7e34: mov             x1, x0
    // 0xff7e38: ldur            x0, [fp, #-0x80]
    // 0xff7e3c: StoreField: r1->field_7 = r0
    //     0xff7e3c: stur            w0, [x1, #7]
    // 0xff7e40: mov             x0, x1
    // 0xff7e44: b               #0xff7e64
    // 0xff7e48: sub             SP, fp, #0xb0
    // 0xff7e4c: stur            x0, [fp, #-0x78]
    // 0xff7e50: r0 = CropFailure()
    //     0xff7e50: bl              #0xff7efc  ; AllocateCropFailureStub -> CropFailure (size=0xc)
    // 0xff7e54: mov             x1, x0
    // 0xff7e58: ldur            x0, [fp, #-0x78]
    // 0xff7e5c: StoreField: r1->field_7 = r0
    //     0xff7e5c: stur            w0, [x1, #7]
    // 0xff7e60: mov             x0, x1
    // 0xff7e64: ldur            x1, [fp, #-0x70]
    // 0xff7e68: LoadField: r2 = r1->field_b
    //     0xff7e68: ldur            w2, [x1, #0xb]
    // 0xff7e6c: DecompressPointer r2
    //     0xff7e6c: add             x2, x2, HEAP, lsl #32
    // 0xff7e70: cmp             w2, NULL
    // 0xff7e74: b.eq            #0xff7ef0
    // 0xff7e78: LoadField: r3 = r2->field_f
    //     0xff7e78: ldur            w3, [x2, #0xf]
    // 0xff7e7c: DecompressPointer r3
    //     0xff7e7c: add             x3, x3, HEAP, lsl #32
    // 0xff7e80: stp             x0, x3, [SP]
    // 0xff7e84: mov             x0, x3
    // 0xff7e88: ClosureCall
    //     0xff7e88: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xff7e8c: ldur            x2, [x0, #0x1f]
    //     0xff7e90: blr             x2
    // 0xff7e94: ldur            x0, [fp, #-0x70]
    // 0xff7e98: LoadField: r1 = r0->field_b
    //     0xff7e98: ldur            w1, [x0, #0xb]
    // 0xff7e9c: DecompressPointer r1
    //     0xff7e9c: add             x1, x1, HEAP, lsl #32
    // 0xff7ea0: cmp             w1, NULL
    // 0xff7ea4: b.eq            #0xff7ef4
    // 0xff7ea8: LoadField: r0 = r1->field_2f
    //     0xff7ea8: ldur            w0, [x1, #0x2f]
    // 0xff7eac: DecompressPointer r0
    //     0xff7eac: add             x0, x0, HEAP, lsl #32
    // 0xff7eb0: cmp             w0, NULL
    // 0xff7eb4: b.eq            #0xff7ef8
    // 0xff7eb8: r16 = Instance_CropStatus
    //     0xff7eb8: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6bc38] Obj!CropStatus@159c5e1
    //     0xff7ebc: ldr             x16, [x16, #0xc38]
    // 0xff7ec0: stp             x16, x0, [SP]
    // 0xff7ec4: ClosureCall
    //     0xff7ec4: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xff7ec8: ldur            x2, [x0, #0x1f]
    //     0xff7ecc: blr             x2
    // 0xff7ed0: r0 = Null
    //     0xff7ed0: mov             x0, NULL
    // 0xff7ed4: r0 = ReturnAsyncNotFuture()
    //     0xff7ed4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xff7ed8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff7ed8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff7edc: b               #0xff7ce4
    // 0xff7ee0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xff7ee0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xff7ee4: r0 = NullErrorSharedWithoutFPURegs()
    //     0xff7ee4: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xff7ee8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xff7ee8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xff7eec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xff7eec: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xff7ef0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xff7ef0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xff7ef4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xff7ef4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xff7ef8: r0 = NullErrorSharedWithoutFPURegs()
    //     0xff7ef8: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x1455f1c, size: 0x109c
    // 0x1455f1c: EnterFrame
    //     0x1455f1c: stp             fp, lr, [SP, #-0x10]!
    //     0x1455f20: mov             fp, SP
    // 0x1455f24: AllocStack(0x88)
    //     0x1455f24: sub             SP, SP, #0x88
    // 0x1455f28: SetupParameters(_CropEditorState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x1455f28: stur            x1, [fp, #-8]
    //     0x1455f2c: mov             x16, x2
    //     0x1455f30: mov             x2, x1
    //     0x1455f34: mov             x1, x16
    //     0x1455f38: stur            x1, [fp, #-0x10]
    // 0x1455f3c: CheckStackOverflow
    //     0x1455f3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1455f40: cmp             SP, x16
    //     0x1455f44: b.ls            #0x1456e14
    // 0x1455f48: r1 = 1
    //     0x1455f48: movz            x1, #0x1
    // 0x1455f4c: r0 = AllocateContext()
    //     0x1455f4c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1455f50: ldur            x2, [fp, #-8]
    // 0x1455f54: stur            x0, [fp, #-0x18]
    // 0x1455f58: StoreField: r0->field_f = r2
    //     0x1455f58: stur            w2, [x0, #0xf]
    // 0x1455f5c: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x1455f5c: ldur            w1, [x2, #0x17]
    // 0x1455f60: DecompressPointer r1
    //     0x1455f60: add             x1, x1, HEAP, lsl #32
    // 0x1455f64: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1455f68: cmp             w1, w16
    // 0x1455f6c: b.eq            #0x1456e1c
    // 0x1455f70: r3 = LoadClassIdInstr(r1)
    //     0x1455f70: ldur            x3, [x1, #-1]
    //     0x1455f74: ubfx            x3, x3, #0xc, #0x14
    // 0x1455f78: r17 = 4897
    //     0x1455f78: movz            x17, #0x1321
    // 0x1455f7c: cmp             x3, x17
    // 0x1455f80: b.ne            #0x1455f94
    // 0x1455f84: LoadField: r3 = r1->field_2f
    //     0x1455f84: ldur            w3, [x1, #0x2f]
    // 0x1455f88: DecompressPointer r3
    //     0x1455f88: add             x3, x3, HEAP, lsl #32
    // 0x1455f8c: tbz             w3, #4, #0x1455fd4
    // 0x1455f90: b               #0x1455fa0
    // 0x1455f94: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x1455f94: ldur            w3, [x1, #0x17]
    // 0x1455f98: DecompressPointer r3
    //     0x1455f98: add             x3, x3, HEAP, lsl #32
    // 0x1455f9c: tbz             w3, #4, #0x1455fd4
    // 0x1455fa0: LoadField: r0 = r2->field_b
    //     0x1455fa0: ldur            w0, [x2, #0xb]
    // 0x1455fa4: DecompressPointer r0
    //     0x1455fa4: add             x0, x0, HEAP, lsl #32
    // 0x1455fa8: cmp             w0, NULL
    // 0x1455fac: b.eq            #0x1456e28
    // 0x1455fb0: r0 = Center()
    //     0x1455fb0: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x1455fb4: mov             x1, x0
    // 0x1455fb8: r0 = Instance_Alignment
    //     0x1455fb8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1455fbc: ldr             x0, [x0, #0x6c0]
    // 0x1455fc0: StoreField: r1->field_f = r0
    //     0x1455fc0: stur            w0, [x1, #0xf]
    // 0x1455fc4: r0 = Instance_SizedBox
    //     0x1455fc4: ldr             x0, [PP, #0x4a10]  ; [pp+0x4a10] Obj!SizedBox@1588691
    // 0x1455fc8: StoreField: r1->field_b = r0
    //     0x1455fc8: stur            w0, [x1, #0xb]
    // 0x1455fcc: mov             x0, x1
    // 0x1455fd0: b               #0x1456e08
    // 0x1455fd4: LoadField: r1 = r2->field_b
    //     0x1455fd4: ldur            w1, [x2, #0xb]
    // 0x1455fd8: DecompressPointer r1
    //     0x1455fd8: add             x1, x1, HEAP, lsl #32
    // 0x1455fdc: cmp             w1, NULL
    // 0x1455fe0: b.eq            #0x1456e2c
    // 0x1455fe4: ldur            x1, [fp, #-0x10]
    // 0x1455fe8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1455fe8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1455fec: r0 = _of()
    //     0x1455fec: bl              #0xaf7560  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x1455ff0: LoadField: r1 = r0->field_7
    //     0x1455ff0: ldur            w1, [x0, #7]
    // 0x1455ff4: DecompressPointer r1
    //     0x1455ff4: add             x1, x1, HEAP, lsl #32
    // 0x1455ff8: LoadField: d0 = r1->field_7
    //     0x1455ff8: ldur            d0, [x1, #7]
    // 0x1455ffc: ldur            x1, [fp, #-0x10]
    // 0x1456000: stur            d0, [fp, #-0x50]
    // 0x1456004: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1456004: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1456008: r0 = _of()
    //     0x1456008: bl              #0xaf7560  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x145600c: LoadField: r1 = r0->field_7
    //     0x145600c: ldur            w1, [x0, #7]
    // 0x1456010: DecompressPointer r1
    //     0x1456010: add             x1, x1, HEAP, lsl #32
    // 0x1456014: LoadField: d0 = r1->field_f
    //     0x1456014: ldur            d0, [x1, #0xf]
    // 0x1456018: stur            d0, [fp, #-0x58]
    // 0x145601c: r0 = SizedBox()
    //     0x145601c: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x1456020: mov             x3, x0
    // 0x1456024: r0 = inf
    //     0x1456024: add             x0, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x1456028: ldr             x0, [x0, #0x2a0]
    // 0x145602c: stur            x3, [fp, #-0x28]
    // 0x1456030: StoreField: r3->field_f = r0
    //     0x1456030: stur            w0, [x3, #0xf]
    // 0x1456034: StoreField: r3->field_13 = r0
    //     0x1456034: stur            w0, [x3, #0x13]
    // 0x1456038: ldur            x4, [fp, #-8]
    // 0x145603c: ArrayLoad: r5 = r4[0]  ; List_4
    //     0x145603c: ldur            w5, [x4, #0x17]
    // 0x1456040: DecompressPointer r5
    //     0x1456040: add             x5, x5, HEAP, lsl #32
    // 0x1456044: mov             x0, x5
    // 0x1456048: stur            x5, [fp, #-0x20]
    // 0x145604c: r2 = Null
    //     0x145604c: mov             x2, NULL
    // 0x1456050: r1 = Null
    //     0x1456050: mov             x1, NULL
    // 0x1456054: r4 = LoadClassIdInstr(r0)
    //     0x1456054: ldur            x4, [x0, #-1]
    //     0x1456058: ubfx            x4, x4, #0xc, #0x14
    // 0x145605c: r17 = 4897
    //     0x145605c: movz            x17, #0x1321
    // 0x1456060: cmp             x4, x17
    // 0x1456064: b.eq            #0x145607c
    // 0x1456068: r8 = ReadyCropEditorViewState
    //     0x1456068: add             x8, PP, #0x6c, lsl #12  ; [pp+0x6cc10] Type: ReadyCropEditorViewState
    //     0x145606c: ldr             x8, [x8, #0xc10]
    // 0x1456070: r3 = Null
    //     0x1456070: add             x3, PP, #0x98, lsl #12  ; [pp+0x988c8] Null
    //     0x1456074: ldr             x3, [x3, #0x8c8]
    // 0x1456078: r0 = DefaultTypeTest()
    //     0x1456078: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x145607c: ldur            x0, [fp, #-0x20]
    // 0x1456080: LoadField: r1 = r0->field_1f
    //     0x1456080: ldur            w1, [x0, #0x1f]
    // 0x1456084: DecompressPointer r1
    //     0x1456084: add             x1, x1, HEAP, lsl #32
    // 0x1456088: LoadField: d0 = r1->field_7
    //     0x1456088: ldur            d0, [x1, #7]
    // 0x145608c: stur            d0, [fp, #-0x68]
    // 0x1456090: LoadField: d1 = r1->field_f
    //     0x1456090: ldur            d1, [x1, #0xf]
    // 0x1456094: ldur            x2, [fp, #-8]
    // 0x1456098: stur            d1, [fp, #-0x60]
    // 0x145609c: LoadField: r0 = r2->field_b
    //     0x145609c: ldur            w0, [x2, #0xb]
    // 0x14560a0: DecompressPointer r0
    //     0x14560a0: add             x0, x0, HEAP, lsl #32
    // 0x14560a4: cmp             w0, NULL
    // 0x14560a8: b.eq            #0x1456e30
    // 0x14560ac: LoadField: r3 = r0->field_b
    //     0x14560ac: ldur            w3, [x0, #0xb]
    // 0x14560b0: DecompressPointer r3
    //     0x14560b0: add             x3, x3, HEAP, lsl #32
    // 0x14560b4: stur            x3, [fp, #-0x38]
    // 0x14560b8: ArrayLoad: d2 = r1[0]  ; List_8
    //     0x14560b8: ldur            d2, [x1, #0x17]
    // 0x14560bc: fsub            d3, d2, d0
    // 0x14560c0: LoadField: d2 = r1->field_1f
    //     0x14560c0: ldur            d2, [x1, #0x1f]
    // 0x14560c4: fsub            d4, d2, d1
    // 0x14560c8: r0 = inline_Allocate_Double()
    //     0x14560c8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x14560cc: add             x0, x0, #0x10
    //     0x14560d0: cmp             x1, x0
    //     0x14560d4: b.ls            #0x1456e34
    //     0x14560d8: str             x0, [THR, #0x60]  ; THR::top
    //     0x14560dc: sub             x0, x0, #0xf
    //     0x14560e0: movz            x1, #0xe15c
    //     0x14560e4: movk            x1, #0x3, lsl #16
    //     0x14560e8: stur            x1, [x0, #-1]
    // 0x14560ec: dmb             ishst
    // 0x14560f0: StoreField: r0->field_7 = d3
    //     0x14560f0: stur            d3, [x0, #7]
    // 0x14560f4: stur            x0, [fp, #-0x30]
    // 0x14560f8: r1 = inline_Allocate_Double()
    //     0x14560f8: ldp             x1, x4, [THR, #0x60]  ; THR::top
    //     0x14560fc: add             x1, x1, #0x10
    //     0x1456100: cmp             x4, x1
    //     0x1456104: b.ls            #0x1456e54
    //     0x1456108: str             x1, [THR, #0x60]  ; THR::top
    //     0x145610c: sub             x1, x1, #0xf
    //     0x1456110: movz            x4, #0xe15c
    //     0x1456114: movk            x4, #0x3, lsl #16
    //     0x1456118: stur            x4, [x1, #-1]
    // 0x145611c: dmb             ishst
    // 0x1456120: StoreField: r1->field_7 = d4
    //     0x1456120: stur            d4, [x1, #7]
    // 0x1456124: stur            x1, [fp, #-0x20]
    // 0x1456128: r0 = Image()
    //     0x1456128: bl              #0xe96914  ; AllocateImageStub -> Image (size=0x58)
    // 0x145612c: stur            x0, [fp, #-0x40]
    // 0x1456130: ldur            x16, [fp, #-0x30]
    // 0x1456134: ldur            lr, [fp, #-0x20]
    // 0x1456138: stp             lr, x16, [SP]
    // 0x145613c: mov             x1, x0
    // 0x1456140: ldur            x2, [fp, #-0x38]
    // 0x1456144: r3 = Instance_BoxFit
    //     0x1456144: add             x3, PP, #0x18, lsl #12  ; [pp+0x18518] Obj!BoxFit@159a081
    //     0x1456148: ldr             x3, [x3, #0x518]
    // 0x145614c: r4 = const [0, 0x5, 0x2, 0x3, height, 0x4, width, 0x3, null]
    //     0x145614c: add             x4, PP, #0x53, lsl #12  ; [pp+0x53870] List(9) [0, 0x5, 0x2, 0x3, "height", 0x4, "width", 0x3, Null]
    //     0x1456150: ldr             x4, [x4, #0x870]
    // 0x1456154: r0 = Image.memory()
    //     0x1456154: bl              #0x1092b90  ; [package:flutter/src/widgets/image.dart] Image::Image.memory
    // 0x1456158: ldur            d0, [fp, #-0x68]
    // 0x145615c: r0 = inline_Allocate_Double()
    //     0x145615c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x1456160: add             x0, x0, #0x10
    //     0x1456164: cmp             x1, x0
    //     0x1456168: b.ls            #0x1456e80
    //     0x145616c: str             x0, [THR, #0x60]  ; THR::top
    //     0x1456170: sub             x0, x0, #0xf
    //     0x1456174: movz            x1, #0xe15c
    //     0x1456178: movk            x1, #0x3, lsl #16
    //     0x145617c: stur            x1, [x0, #-1]
    // 0x1456180: dmb             ishst
    // 0x1456184: StoreField: r0->field_7 = d0
    //     0x1456184: stur            d0, [x0, #7]
    // 0x1456188: stur            x0, [fp, #-0x20]
    // 0x145618c: r1 = <StackParentData>
    //     0x145618c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x1456190: ldr             x1, [x1, #0x670]
    // 0x1456194: r0 = Positioned()
    //     0x1456194: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x1456198: mov             x3, x0
    // 0x145619c: ldur            x0, [fp, #-0x20]
    // 0x14561a0: stur            x3, [fp, #-0x30]
    // 0x14561a4: StoreField: r3->field_13 = r0
    //     0x14561a4: stur            w0, [x3, #0x13]
    // 0x14561a8: ldur            d0, [fp, #-0x60]
    // 0x14561ac: r0 = inline_Allocate_Double()
    //     0x14561ac: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x14561b0: add             x0, x0, #0x10
    //     0x14561b4: cmp             x1, x0
    //     0x14561b8: b.ls            #0x1456e90
    //     0x14561bc: str             x0, [THR, #0x60]  ; THR::top
    //     0x14561c0: sub             x0, x0, #0xf
    //     0x14561c4: movz            x1, #0xe15c
    //     0x14561c8: movk            x1, #0x3, lsl #16
    //     0x14561cc: stur            x1, [x0, #-1]
    // 0x14561d0: dmb             ishst
    // 0x14561d4: StoreField: r0->field_7 = d0
    //     0x14561d4: stur            d0, [x0, #7]
    // 0x14561d8: ArrayStore: r3[0] = r0  ; List_4
    //     0x14561d8: stur            w0, [x3, #0x17]
    // 0x14561dc: ldur            x0, [fp, #-0x40]
    // 0x14561e0: StoreField: r3->field_b = r0
    //     0x14561e0: stur            w0, [x3, #0xb]
    // 0x14561e4: r1 = Null
    //     0x14561e4: mov             x1, NULL
    // 0x14561e8: r2 = 4
    //     0x14561e8: movz            x2, #0x4
    // 0x14561ec: r0 = AllocateArray()
    //     0x14561ec: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14561f0: mov             x2, x0
    // 0x14561f4: ldur            x0, [fp, #-0x28]
    // 0x14561f8: stur            x2, [fp, #-0x20]
    // 0x14561fc: StoreField: r2->field_f = r0
    //     0x14561fc: stur            w0, [x2, #0xf]
    // 0x1456200: ldur            x0, [fp, #-0x30]
    // 0x1456204: StoreField: r2->field_13 = r0
    //     0x1456204: stur            w0, [x2, #0x13]
    // 0x1456208: r1 = <Widget>
    //     0x1456208: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x145620c: ldr             x1, [x1, #0x640]
    // 0x1456210: r0 = AllocateGrowableArray()
    //     0x1456210: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1456214: mov             x1, x0
    // 0x1456218: ldur            x0, [fp, #-0x20]
    // 0x145621c: stur            x1, [fp, #-0x28]
    // 0x1456220: StoreField: r1->field_f = r0
    //     0x1456220: stur            w0, [x1, #0xf]
    // 0x1456224: r0 = 4
    //     0x1456224: movz            x0, #0x4
    // 0x1456228: StoreField: r1->field_b = r0
    //     0x1456228: stur            w0, [x1, #0xb]
    // 0x145622c: r0 = Stack()
    //     0x145622c: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x1456230: mov             x1, x0
    // 0x1456234: r0 = Instance_AlignmentDirectional
    //     0x1456234: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x1456238: ldr             x0, [x0, #0x650]
    // 0x145623c: stur            x1, [fp, #-0x30]
    // 0x1456240: StoreField: r1->field_f = r0
    //     0x1456240: stur            w0, [x1, #0xf]
    // 0x1456244: r2 = Instance_StackFit
    //     0x1456244: add             x2, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x1456248: ldr             x2, [x2, #0x658]
    // 0x145624c: ArrayStore: r1[0] = r2  ; List_4
    //     0x145624c: stur            w2, [x1, #0x17]
    // 0x1456250: r3 = Instance_Clip
    //     0x1456250: add             x3, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x1456254: ldr             x3, [x3, #0xf48]
    // 0x1456258: StoreField: r1->field_1b = r3
    //     0x1456258: stur            w3, [x1, #0x1b]
    // 0x145625c: ldur            x4, [fp, #-0x28]
    // 0x1456260: StoreField: r1->field_b = r4
    //     0x1456260: stur            w4, [x1, #0xb]
    // 0x1456264: ldur            d0, [fp, #-0x50]
    // 0x1456268: r4 = inline_Allocate_Double()
    //     0x1456268: ldp             x4, x5, [THR, #0x60]  ; THR::top
    //     0x145626c: add             x4, x4, #0x10
    //     0x1456270: cmp             x5, x4
    //     0x1456274: b.ls            #0x1456ea8
    //     0x1456278: str             x4, [THR, #0x60]  ; THR::top
    //     0x145627c: sub             x4, x4, #0xf
    //     0x1456280: movz            x5, #0xe15c
    //     0x1456284: movk            x5, #0x3, lsl #16
    //     0x1456288: stur            x5, [x4, #-1]
    // 0x145628c: dmb             ishst
    // 0x1456290: StoreField: r4->field_7 = d0
    //     0x1456290: stur            d0, [x4, #7]
    // 0x1456294: ldur            d0, [fp, #-0x58]
    // 0x1456298: stur            x4, [fp, #-0x28]
    // 0x145629c: r5 = inline_Allocate_Double()
    //     0x145629c: ldp             x5, x6, [THR, #0x60]  ; THR::top
    //     0x14562a0: add             x5, x5, #0x10
    //     0x14562a4: cmp             x6, x5
    //     0x14562a8: b.ls            #0x1456ecc
    //     0x14562ac: str             x5, [THR, #0x60]  ; THR::top
    //     0x14562b0: sub             x5, x5, #0xf
    //     0x14562b4: movz            x6, #0xe15c
    //     0x14562b8: movk            x6, #0x3, lsl #16
    //     0x14562bc: stur            x6, [x5, #-1]
    // 0x14562c0: dmb             ishst
    // 0x14562c4: StoreField: r5->field_7 = d0
    //     0x14562c4: stur            d0, [x5, #7]
    // 0x14562c8: stur            x5, [fp, #-0x20]
    // 0x14562cc: r0 = Container()
    //     0x14562cc: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x14562d0: stur            x0, [fp, #-0x38]
    // 0x14562d4: r16 = Instance_Color
    //     0x14562d4: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb78] Obj!Color@1537bd1
    //     0x14562d8: ldr             x16, [x16, #0xb78]
    // 0x14562dc: ldur            lr, [fp, #-0x28]
    // 0x14562e0: stp             lr, x16, [SP, #0x10]
    // 0x14562e4: ldur            x16, [fp, #-0x20]
    // 0x14562e8: ldur            lr, [fp, #-0x30]
    // 0x14562ec: stp             lr, x16, [SP]
    // 0x14562f0: mov             x1, x0
    // 0x14562f4: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, color, 0x1, height, 0x3, width, 0x2, null]
    //     0x14562f4: add             x4, PP, #0x98, lsl #12  ; [pp+0x988d8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "color", 0x1, "height", 0x3, "width", 0x2, Null]
    //     0x14562f8: ldr             x4, [x4, #0x8d8]
    // 0x14562fc: r0 = Container()
    //     0x14562fc: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1456300: r0 = GestureDetector()
    //     0x1456300: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1456304: ldur            x2, [fp, #-8]
    // 0x1456308: r1 = Function '_handleScaleStart@1270093485':.
    //     0x1456308: add             x1, PP, #0x98, lsl #12  ; [pp+0x988e0] AnonymousClosure: (0x1457c74), in [package:crop_your_image/src/widget/crop.dart] _CropEditorState::_handleScaleStart (0x1457cb0)
    //     0x145630c: ldr             x1, [x1, #0x8e0]
    // 0x1456310: stur            x0, [fp, #-0x20]
    // 0x1456314: r0 = AllocateClosure()
    //     0x1456314: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1456318: ldur            x2, [fp, #-8]
    // 0x145631c: r1 = Function '_handleScaleUpdate@1270093485':.
    //     0x145631c: add             x1, PP, #0x98, lsl #12  ; [pp+0x988e8] AnonymousClosure: (0x145798c), in [package:crop_your_image/src/widget/crop.dart] _CropEditorState::_handleScaleUpdate (0x14579c8)
    //     0x1456320: ldr             x1, [x1, #0x8e8]
    // 0x1456324: stur            x0, [fp, #-0x28]
    // 0x1456328: r0 = AllocateClosure()
    //     0x1456328: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x145632c: ldur            x16, [fp, #-0x28]
    // 0x1456330: stp             x0, x16, [SP, #8]
    // 0x1456334: ldur            x16, [fp, #-0x38]
    // 0x1456338: str             x16, [SP]
    // 0x145633c: ldur            x1, [fp, #-0x20]
    // 0x1456340: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, onScaleStart, 0x1, onScaleUpdate, 0x2, null]
    //     0x1456340: add             x4, PP, #0x70, lsl #12  ; [pp+0x708c8] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "onScaleStart", 0x1, "onScaleUpdate", 0x2, Null]
    //     0x1456344: ldr             x4, [x4, #0x8c8]
    // 0x1456348: r0 = GestureDetector()
    //     0x1456348: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x145634c: r0 = Listener()
    //     0x145634c: bl              #0x10a0900  ; AllocateListenerStub -> Listener (size=0x38)
    // 0x1456350: ldur            x2, [fp, #-8]
    // 0x1456354: r1 = Function '_handlePointerSignal@1270093485':.
    //     0x1456354: add             x1, PP, #0x98, lsl #12  ; [pp+0x988f0] AnonymousClosure: (0x14575c4), in [package:crop_your_image/src/widget/crop.dart] _CropEditorState::_handlePointerSignal (0x1457600)
    //     0x1456358: ldr             x1, [x1, #0x8f0]
    // 0x145635c: stur            x0, [fp, #-0x28]
    // 0x1456360: r0 = AllocateClosure()
    //     0x1456360: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1456364: mov             x1, x0
    // 0x1456368: ldur            x0, [fp, #-0x28]
    // 0x145636c: StoreField: r0->field_2f = r1
    //     0x145636c: stur            w1, [x0, #0x2f]
    // 0x1456370: r1 = Instance_HitTestBehavior
    //     0x1456370: ldr             x1, [PP, #0x4df8]  ; [pp+0x4df8] Obj!HitTestBehavior@1599ba1
    // 0x1456374: StoreField: r0->field_33 = r1
    //     0x1456374: stur            w1, [x0, #0x33]
    // 0x1456378: ldur            x1, [fp, #-0x20]
    // 0x145637c: StoreField: r0->field_b = r1
    //     0x145637c: stur            w1, [x0, #0xb]
    // 0x1456380: r1 = Null
    //     0x1456380: mov             x1, NULL
    // 0x1456384: r2 = 2
    //     0x1456384: movz            x2, #0x2
    // 0x1456388: r0 = AllocateArray()
    //     0x1456388: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x145638c: mov             x2, x0
    // 0x1456390: ldur            x0, [fp, #-0x28]
    // 0x1456394: stur            x2, [fp, #-0x20]
    // 0x1456398: StoreField: r2->field_f = r0
    //     0x1456398: stur            w0, [x2, #0xf]
    // 0x145639c: r1 = <Widget>
    //     0x145639c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14563a0: ldr             x1, [x1, #0x640]
    // 0x14563a4: r0 = AllocateGrowableArray()
    //     0x14563a4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14563a8: mov             x3, x0
    // 0x14563ac: ldur            x0, [fp, #-0x20]
    // 0x14563b0: stur            x3, [fp, #-0x30]
    // 0x14563b4: StoreField: r3->field_f = r0
    //     0x14563b4: stur            w0, [x3, #0xf]
    // 0x14563b8: r0 = 2
    //     0x14563b8: movz            x0, #0x2
    // 0x14563bc: StoreField: r3->field_b = r0
    //     0x14563bc: stur            w0, [x3, #0xb]
    // 0x14563c0: ldur            x4, [fp, #-8]
    // 0x14563c4: LoadField: r5 = r4->field_b
    //     0x14563c4: ldur            w5, [x4, #0xb]
    // 0x14563c8: DecompressPointer r5
    //     0x14563c8: add             x5, x5, HEAP, lsl #32
    // 0x14563cc: stur            x5, [fp, #-0x28]
    // 0x14563d0: cmp             w5, NULL
    // 0x14563d4: b.eq            #0x1456ef8
    // 0x14563d8: ArrayLoad: r6 = r4[0]  ; List_4
    //     0x14563d8: ldur            w6, [x4, #0x17]
    // 0x14563dc: DecompressPointer r6
    //     0x14563dc: add             x6, x6, HEAP, lsl #32
    // 0x14563e0: mov             x0, x6
    // 0x14563e4: stur            x6, [fp, #-0x20]
    // 0x14563e8: r2 = Null
    //     0x14563e8: mov             x2, NULL
    // 0x14563ec: r1 = Null
    //     0x14563ec: mov             x1, NULL
    // 0x14563f0: r4 = LoadClassIdInstr(r0)
    //     0x14563f0: ldur            x4, [x0, #-1]
    //     0x14563f4: ubfx            x4, x4, #0xc, #0x14
    // 0x14563f8: r17 = 4897
    //     0x14563f8: movz            x17, #0x1321
    // 0x14563fc: cmp             x4, x17
    // 0x1456400: b.eq            #0x1456418
    // 0x1456404: r8 = ReadyCropEditorViewState
    //     0x1456404: add             x8, PP, #0x6c, lsl #12  ; [pp+0x6cc10] Type: ReadyCropEditorViewState
    //     0x1456408: ldr             x8, [x8, #0xc10]
    // 0x145640c: r3 = Null
    //     0x145640c: add             x3, PP, #0x98, lsl #12  ; [pp+0x988f8] Null
    //     0x1456410: ldr             x3, [x3, #0x8f8]
    // 0x1456414: r0 = DefaultTypeTest()
    //     0x1456414: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x1456418: ldur            x0, [fp, #-0x20]
    // 0x145641c: LoadField: r3 = r0->field_1b
    //     0x145641c: ldur            w3, [x0, #0x1b]
    // 0x1456420: DecompressPointer r3
    //     0x1456420: add             x3, x3, HEAP, lsl #32
    // 0x1456424: ldur            x0, [fp, #-0x28]
    // 0x1456428: stur            x3, [fp, #-0x38]
    // 0x145642c: LoadField: r1 = r0->field_73
    //     0x145642c: ldur            w1, [x0, #0x73]
    // 0x1456430: DecompressPointer r1
    //     0x1456430: add             x1, x1, HEAP, lsl #32
    // 0x1456434: cmp             w1, NULL
    // 0x1456438: b.eq            #0x1456efc
    // 0x145643c: ldur            x16, [fp, #-0x10]
    // 0x1456440: stp             x16, x1, [SP, #8]
    // 0x1456444: str             x3, [SP]
    // 0x1456448: mov             x0, x1
    // 0x145644c: ClosureCall
    //     0x145644c: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x1456450: ldur            x2, [x0, #0x1f]
    //     0x1456454: blr             x2
    // 0x1456458: stur            x0, [fp, #-0x10]
    // 0x145645c: r0 = IgnorePointer()
    //     0x145645c: bl              #0xabe214  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x18)
    // 0x1456460: mov             x2, x0
    // 0x1456464: r0 = true
    //     0x1456464: add             x0, NULL, #0x20  ; true
    // 0x1456468: stur            x2, [fp, #-0x20]
    // 0x145646c: StoreField: r2->field_f = r0
    //     0x145646c: stur            w0, [x2, #0xf]
    // 0x1456470: ldur            x1, [fp, #-0x10]
    // 0x1456474: StoreField: r2->field_b = r1
    //     0x1456474: stur            w1, [x2, #0xb]
    // 0x1456478: r1 = <StackParentData>
    //     0x1456478: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x145647c: ldr             x1, [x1, #0x670]
    // 0x1456480: r0 = Positioned()
    //     0x1456480: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x1456484: mov             x1, x0
    // 0x1456488: ldur            x2, [fp, #-0x20]
    // 0x145648c: ldur            x3, [fp, #-0x38]
    // 0x1456490: stur            x0, [fp, #-0x10]
    // 0x1456494: r0 = Positioned.fromRect()
    //     0x1456494: bl              #0x1456fd0  ; [package:flutter/src/widgets/basic.dart] Positioned::Positioned.fromRect
    // 0x1456498: ldur            x0, [fp, #-0x30]
    // 0x145649c: LoadField: r1 = r0->field_b
    //     0x145649c: ldur            w1, [x0, #0xb]
    // 0x14564a0: LoadField: r2 = r0->field_f
    //     0x14564a0: ldur            w2, [x0, #0xf]
    // 0x14564a4: DecompressPointer r2
    //     0x14564a4: add             x2, x2, HEAP, lsl #32
    // 0x14564a8: LoadField: r3 = r2->field_b
    //     0x14564a8: ldur            w3, [x2, #0xb]
    // 0x14564ac: r2 = LoadInt32Instr(r1)
    //     0x14564ac: sbfx            x2, x1, #1, #0x1f
    // 0x14564b0: stur            x2, [fp, #-0x48]
    // 0x14564b4: r1 = LoadInt32Instr(r3)
    //     0x14564b4: sbfx            x1, x3, #1, #0x1f
    // 0x14564b8: cmp             x2, x1
    // 0x14564bc: b.ne            #0x14564c8
    // 0x14564c0: mov             x1, x0
    // 0x14564c4: r0 = _growToNextCapacity()
    //     0x14564c4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14564c8: ldur            x4, [fp, #-8]
    // 0x14564cc: ldur            x3, [fp, #-0x30]
    // 0x14564d0: ldur            x2, [fp, #-0x48]
    // 0x14564d4: add             x0, x2, #1
    // 0x14564d8: lsl             x1, x0, #1
    // 0x14564dc: StoreField: r3->field_b = r1
    //     0x14564dc: stur            w1, [x3, #0xb]
    // 0x14564e0: LoadField: r1 = r3->field_f
    //     0x14564e0: ldur            w1, [x3, #0xf]
    // 0x14564e4: DecompressPointer r1
    //     0x14564e4: add             x1, x1, HEAP, lsl #32
    // 0x14564e8: ldur            x0, [fp, #-0x10]
    // 0x14564ec: ArrayStore: r1[r2] = r0  ; List_4
    //     0x14564ec: add             x25, x1, x2, lsl #2
    //     0x14564f0: add             x25, x25, #0xf
    //     0x14564f4: str             w0, [x25]
    //     0x14564f8: tbz             w0, #0, #0x1456514
    //     0x14564fc: ldurb           w16, [x1, #-1]
    //     0x1456500: ldurb           w17, [x0, #-1]
    //     0x1456504: and             x16, x17, x16, lsr #2
    //     0x1456508: tst             x16, HEAP, lsr #32
    //     0x145650c: b.eq            #0x1456514
    //     0x1456510: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1456514: ArrayLoad: r5 = r4[0]  ; List_4
    //     0x1456514: ldur            w5, [x4, #0x17]
    // 0x1456518: DecompressPointer r5
    //     0x1456518: add             x5, x5, HEAP, lsl #32
    // 0x145651c: mov             x0, x5
    // 0x1456520: stur            x5, [fp, #-0x10]
    // 0x1456524: r2 = Null
    //     0x1456524: mov             x2, NULL
    // 0x1456528: r1 = Null
    //     0x1456528: mov             x1, NULL
    // 0x145652c: r4 = LoadClassIdInstr(r0)
    //     0x145652c: ldur            x4, [x0, #-1]
    //     0x1456530: ubfx            x4, x4, #0xc, #0x14
    // 0x1456534: r17 = 4897
    //     0x1456534: movz            x17, #0x1321
    // 0x1456538: cmp             x4, x17
    // 0x145653c: b.eq            #0x1456554
    // 0x1456540: r8 = ReadyCropEditorViewState
    //     0x1456540: add             x8, PP, #0x6c, lsl #12  ; [pp+0x6cc10] Type: ReadyCropEditorViewState
    //     0x1456544: ldr             x8, [x8, #0xc10]
    // 0x1456548: r3 = Null
    //     0x1456548: add             x3, PP, #0x98, lsl #12  ; [pp+0x98908] Null
    //     0x145654c: ldr             x3, [x3, #0x908]
    // 0x1456550: r0 = DefaultTypeTest()
    //     0x1456550: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x1456554: ldur            x0, [fp, #-0x10]
    // 0x1456558: LoadField: r1 = r0->field_b
    //     0x1456558: ldur            w1, [x0, #0xb]
    // 0x145655c: DecompressPointer r1
    //     0x145655c: add             x1, x1, HEAP, lsl #32
    // 0x1456560: tbnz            w1, #4, #0x1456590
    // 0x1456564: LoadField: r2 = r0->field_1b
    //     0x1456564: ldur            w2, [x0, #0x1b]
    // 0x1456568: DecompressPointer r2
    //     0x1456568: add             x2, x2, HEAP, lsl #32
    // 0x145656c: stur            x2, [fp, #-0x20]
    // 0x1456570: r1 = <Path>
    //     0x1456570: add             x1, PP, #0x13, lsl #12  ; [pp+0x133d8] TypeArguments: <Path>
    //     0x1456574: ldr             x1, [x1, #0x3d8]
    // 0x1456578: r0 = CircleCropAreaClipper()
    //     0x1456578: bl              #0x1456fc4  ; AllocateCircleCropAreaClipperStub -> CircleCropAreaClipper (size=0x14)
    // 0x145657c: mov             x1, x0
    // 0x1456580: ldur            x0, [fp, #-0x20]
    // 0x1456584: StoreField: r1->field_f = r0
    //     0x1456584: stur            w0, [x1, #0xf]
    // 0x1456588: mov             x2, x1
    // 0x145658c: b               #0x14565d4
    // 0x1456590: ldur            x2, [fp, #-8]
    // 0x1456594: LoadField: r3 = r0->field_1b
    //     0x1456594: ldur            w3, [x0, #0x1b]
    // 0x1456598: DecompressPointer r3
    //     0x1456598: add             x3, x3, HEAP, lsl #32
    // 0x145659c: stur            x3, [fp, #-0x20]
    // 0x14565a0: LoadField: r0 = r2->field_b
    //     0x14565a0: ldur            w0, [x2, #0xb]
    // 0x14565a4: DecompressPointer r0
    //     0x14565a4: add             x0, x0, HEAP, lsl #32
    // 0x14565a8: cmp             w0, NULL
    // 0x14565ac: b.eq            #0x1456f00
    // 0x14565b0: r1 = <Path>
    //     0x14565b0: add             x1, PP, #0x13, lsl #12  ; [pp+0x133d8] TypeArguments: <Path>
    //     0x14565b4: ldr             x1, [x1, #0x3d8]
    // 0x14565b8: r0 = CropAreaClipper()
    //     0x14565b8: bl              #0x1456fb8  ; AllocateCropAreaClipperStub -> CropAreaClipper (size=0x1c)
    // 0x14565bc: mov             x1, x0
    // 0x14565c0: ldur            x0, [fp, #-0x20]
    // 0x14565c4: StoreField: r1->field_f = r0
    //     0x14565c4: stur            w0, [x1, #0xf]
    // 0x14565c8: d0 = 12.000000
    //     0x14565c8: fmov            d0, #12.00000000
    // 0x14565cc: StoreField: r1->field_13 = d0
    //     0x14565cc: stur            d0, [x1, #0x13]
    // 0x14565d0: mov             x2, x1
    // 0x14565d4: ldur            x0, [fp, #-8]
    // 0x14565d8: ldur            x1, [fp, #-0x30]
    // 0x14565dc: stur            x2, [fp, #-0x20]
    // 0x14565e0: LoadField: r3 = r0->field_b
    //     0x14565e0: ldur            w3, [x0, #0xb]
    // 0x14565e4: DecompressPointer r3
    //     0x14565e4: add             x3, x3, HEAP, lsl #32
    // 0x14565e8: cmp             w3, NULL
    // 0x14565ec: b.eq            #0x1456f04
    // 0x14565f0: LoadField: r4 = r3->field_33
    //     0x14565f0: ldur            w4, [x3, #0x33]
    // 0x14565f4: DecompressPointer r4
    //     0x14565f4: add             x4, x4, HEAP, lsl #32
    // 0x14565f8: stur            x4, [fp, #-0x10]
    // 0x14565fc: r0 = Container()
    //     0x14565fc: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1456600: stur            x0, [fp, #-0x28]
    // 0x1456604: r16 = inf
    //     0x1456604: add             x16, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x1456608: ldr             x16, [x16, #0x2a0]
    // 0x145660c: r30 = inf
    //     0x145660c: add             lr, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x1456610: ldr             lr, [lr, #0x2a0]
    // 0x1456614: stp             lr, x16, [SP, #8]
    // 0x1456618: ldur            x16, [fp, #-0x10]
    // 0x145661c: str             x16, [SP]
    // 0x1456620: mov             x1, x0
    // 0x1456624: r4 = const [0, 0x4, 0x3, 0x1, color, 0x3, height, 0x2, width, 0x1, null]
    //     0x1456624: add             x4, PP, #0x56, lsl #12  ; [pp+0x56e10] List(11) [0, 0x4, 0x3, 0x1, "color", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x1456628: ldr             x4, [x4, #0xe10]
    // 0x145662c: r0 = Container()
    //     0x145662c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1456630: r0 = ClipPath()
    //     0x1456630: bl              #0x13b116c  ; AllocateClipPathStub -> ClipPath (size=0x18)
    // 0x1456634: mov             x1, x0
    // 0x1456638: ldur            x0, [fp, #-0x20]
    // 0x145663c: stur            x1, [fp, #-0x10]
    // 0x1456640: StoreField: r1->field_f = r0
    //     0x1456640: stur            w0, [x1, #0xf]
    // 0x1456644: r0 = Instance_Clip
    //     0x1456644: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x1456648: ldr             x0, [x0, #0x2e0]
    // 0x145664c: StoreField: r1->field_13 = r0
    //     0x145664c: stur            w0, [x1, #0x13]
    // 0x1456650: ldur            x0, [fp, #-0x28]
    // 0x1456654: StoreField: r1->field_b = r0
    //     0x1456654: stur            w0, [x1, #0xb]
    // 0x1456658: r0 = IgnorePointer()
    //     0x1456658: bl              #0xabe214  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x18)
    // 0x145665c: mov             x2, x0
    // 0x1456660: r0 = true
    //     0x1456660: add             x0, NULL, #0x20  ; true
    // 0x1456664: stur            x2, [fp, #-0x20]
    // 0x1456668: StoreField: r2->field_f = r0
    //     0x1456668: stur            w0, [x2, #0xf]
    // 0x145666c: ldur            x0, [fp, #-0x10]
    // 0x1456670: StoreField: r2->field_b = r0
    //     0x1456670: stur            w0, [x2, #0xb]
    // 0x1456674: ldur            x0, [fp, #-0x30]
    // 0x1456678: LoadField: r1 = r0->field_b
    //     0x1456678: ldur            w1, [x0, #0xb]
    // 0x145667c: LoadField: r3 = r0->field_f
    //     0x145667c: ldur            w3, [x0, #0xf]
    // 0x1456680: DecompressPointer r3
    //     0x1456680: add             x3, x3, HEAP, lsl #32
    // 0x1456684: LoadField: r4 = r3->field_b
    //     0x1456684: ldur            w4, [x3, #0xb]
    // 0x1456688: r3 = LoadInt32Instr(r1)
    //     0x1456688: sbfx            x3, x1, #1, #0x1f
    // 0x145668c: stur            x3, [fp, #-0x48]
    // 0x1456690: r1 = LoadInt32Instr(r4)
    //     0x1456690: sbfx            x1, x4, #1, #0x1f
    // 0x1456694: cmp             x3, x1
    // 0x1456698: b.ne            #0x14566a4
    // 0x145669c: mov             x1, x0
    // 0x14566a0: r0 = _growToNextCapacity()
    //     0x14566a0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14566a4: ldur            x4, [fp, #-8]
    // 0x14566a8: ldur            x3, [fp, #-0x30]
    // 0x14566ac: ldur            x2, [fp, #-0x48]
    // 0x14566b0: add             x0, x2, #1
    // 0x14566b4: lsl             x1, x0, #1
    // 0x14566b8: StoreField: r3->field_b = r1
    //     0x14566b8: stur            w1, [x3, #0xb]
    // 0x14566bc: LoadField: r1 = r3->field_f
    //     0x14566bc: ldur            w1, [x3, #0xf]
    // 0x14566c0: DecompressPointer r1
    //     0x14566c0: add             x1, x1, HEAP, lsl #32
    // 0x14566c4: ldur            x0, [fp, #-0x20]
    // 0x14566c8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x14566c8: add             x25, x1, x2, lsl #2
    //     0x14566cc: add             x25, x25, #0xf
    //     0x14566d0: str             w0, [x25]
    //     0x14566d4: tbz             w0, #0, #0x14566f0
    //     0x14566d8: ldurb           w16, [x1, #-1]
    //     0x14566dc: ldurb           w17, [x0, #-1]
    //     0x14566e0: and             x16, x17, x16, lsr #2
    //     0x14566e4: tst             x16, HEAP, lsr #32
    //     0x14566e8: b.eq            #0x14566f0
    //     0x14566ec: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14566f0: LoadField: r0 = r4->field_b
    //     0x14566f0: ldur            w0, [x4, #0xb]
    // 0x14566f4: DecompressPointer r0
    //     0x14566f4: add             x0, x0, HEAP, lsl #32
    // 0x14566f8: cmp             w0, NULL
    // 0x14566fc: b.eq            #0x1456f08
    // 0x1456700: ArrayLoad: r5 = r4[0]  ; List_4
    //     0x1456700: ldur            w5, [x4, #0x17]
    // 0x1456704: DecompressPointer r5
    //     0x1456704: add             x5, x5, HEAP, lsl #32
    // 0x1456708: mov             x0, x5
    // 0x145670c: stur            x5, [fp, #-0x10]
    // 0x1456710: r2 = Null
    //     0x1456710: mov             x2, NULL
    // 0x1456714: r1 = Null
    //     0x1456714: mov             x1, NULL
    // 0x1456718: r4 = LoadClassIdInstr(r0)
    //     0x1456718: ldur            x4, [x0, #-1]
    //     0x145671c: ubfx            x4, x4, #0xc, #0x14
    // 0x1456720: r17 = 4897
    //     0x1456720: movz            x17, #0x1321
    // 0x1456724: cmp             x4, x17
    // 0x1456728: b.eq            #0x1456740
    // 0x145672c: r8 = ReadyCropEditorViewState
    //     0x145672c: add             x8, PP, #0x6c, lsl #12  ; [pp+0x6cc10] Type: ReadyCropEditorViewState
    //     0x1456730: ldr             x8, [x8, #0xc10]
    // 0x1456734: r3 = Null
    //     0x1456734: add             x3, PP, #0x98, lsl #12  ; [pp+0x98918] Null
    //     0x1456738: ldr             x3, [x3, #0x918]
    // 0x145673c: r0 = DefaultTypeTest()
    //     0x145673c: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x1456740: ldur            x0, [fp, #-0x10]
    // 0x1456744: LoadField: r1 = r0->field_1b
    //     0x1456744: ldur            w1, [x0, #0x1b]
    // 0x1456748: DecompressPointer r1
    //     0x1456748: add             x1, x1, HEAP, lsl #32
    // 0x145674c: LoadField: d0 = r1->field_7
    //     0x145674c: ldur            d0, [x1, #7]
    // 0x1456750: d1 = 16.000000
    //     0x1456750: fmov            d1, #16.00000000
    // 0x1456754: fsub            d2, d0, d1
    // 0x1456758: stur            d2, [fp, #-0x58]
    // 0x145675c: LoadField: d0 = r1->field_f
    //     0x145675c: ldur            d0, [x1, #0xf]
    // 0x1456760: fsub            d3, d0, d1
    // 0x1456764: stur            d3, [fp, #-0x50]
    // 0x1456768: r0 = GestureDetector()
    //     0x1456768: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x145676c: ldur            x2, [fp, #-0x18]
    // 0x1456770: r1 = Function '<anonymous closure>':.
    //     0x1456770: add             x1, PP, #0x98, lsl #12  ; [pp+0x98928] AnonymousClosure: (0x14574f8), in [package:crop_your_image/src/widget/crop.dart] _CropEditorState::build (0x1455f1c)
    //     0x1456774: ldr             x1, [x1, #0x928]
    // 0x1456778: stur            x0, [fp, #-0x10]
    // 0x145677c: r0 = AllocateClosure()
    //     0x145677c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1456780: stp             NULL, x0, [SP, #8]
    // 0x1456784: r16 = Instance_DotControl
    //     0x1456784: add             x16, PP, #0x98, lsl #12  ; [pp+0x98930] Obj!DotControl@1585791
    //     0x1456788: ldr             x16, [x16, #0x930]
    // 0x145678c: str             x16, [SP]
    // 0x1456790: ldur            x1, [fp, #-0x10]
    // 0x1456794: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, onPanStart, 0x1, onPanUpdate, 0x2, null]
    //     0x1456794: add             x4, PP, #0x98, lsl #12  ; [pp+0x98938] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "onPanStart", 0x1, "onPanUpdate", 0x2, Null]
    //     0x1456798: ldr             x4, [x4, #0x938]
    // 0x145679c: r0 = GestureDetector()
    //     0x145679c: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x14567a0: ldur            d0, [fp, #-0x58]
    // 0x14567a4: r0 = inline_Allocate_Double()
    //     0x14567a4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x14567a8: add             x0, x0, #0x10
    //     0x14567ac: cmp             x1, x0
    //     0x14567b0: b.ls            #0x1456f0c
    //     0x14567b4: str             x0, [THR, #0x60]  ; THR::top
    //     0x14567b8: sub             x0, x0, #0xf
    //     0x14567bc: movz            x1, #0xe15c
    //     0x14567c0: movk            x1, #0x3, lsl #16
    //     0x14567c4: stur            x1, [x0, #-1]
    // 0x14567c8: dmb             ishst
    // 0x14567cc: StoreField: r0->field_7 = d0
    //     0x14567cc: stur            d0, [x0, #7]
    // 0x14567d0: stur            x0, [fp, #-0x20]
    // 0x14567d4: r1 = <StackParentData>
    //     0x14567d4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x14567d8: ldr             x1, [x1, #0x670]
    // 0x14567dc: r0 = Positioned()
    //     0x14567dc: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x14567e0: mov             x2, x0
    // 0x14567e4: ldur            x0, [fp, #-0x20]
    // 0x14567e8: stur            x2, [fp, #-0x28]
    // 0x14567ec: StoreField: r2->field_13 = r0
    //     0x14567ec: stur            w0, [x2, #0x13]
    // 0x14567f0: ldur            d0, [fp, #-0x50]
    // 0x14567f4: r0 = inline_Allocate_Double()
    //     0x14567f4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x14567f8: add             x0, x0, #0x10
    //     0x14567fc: cmp             x1, x0
    //     0x1456800: b.ls            #0x1456f1c
    //     0x1456804: str             x0, [THR, #0x60]  ; THR::top
    //     0x1456808: sub             x0, x0, #0xf
    //     0x145680c: movz            x1, #0xe15c
    //     0x1456810: movk            x1, #0x3, lsl #16
    //     0x1456814: stur            x1, [x0, #-1]
    // 0x1456818: dmb             ishst
    // 0x145681c: StoreField: r0->field_7 = d0
    //     0x145681c: stur            d0, [x0, #7]
    // 0x1456820: ArrayStore: r2[0] = r0  ; List_4
    //     0x1456820: stur            w0, [x2, #0x17]
    // 0x1456824: ldur            x0, [fp, #-0x10]
    // 0x1456828: StoreField: r2->field_b = r0
    //     0x1456828: stur            w0, [x2, #0xb]
    // 0x145682c: ldur            x0, [fp, #-0x30]
    // 0x1456830: LoadField: r1 = r0->field_b
    //     0x1456830: ldur            w1, [x0, #0xb]
    // 0x1456834: LoadField: r3 = r0->field_f
    //     0x1456834: ldur            w3, [x0, #0xf]
    // 0x1456838: DecompressPointer r3
    //     0x1456838: add             x3, x3, HEAP, lsl #32
    // 0x145683c: LoadField: r4 = r3->field_b
    //     0x145683c: ldur            w4, [x3, #0xb]
    // 0x1456840: r3 = LoadInt32Instr(r1)
    //     0x1456840: sbfx            x3, x1, #1, #0x1f
    // 0x1456844: stur            x3, [fp, #-0x48]
    // 0x1456848: r1 = LoadInt32Instr(r4)
    //     0x1456848: sbfx            x1, x4, #1, #0x1f
    // 0x145684c: cmp             x3, x1
    // 0x1456850: b.ne            #0x145685c
    // 0x1456854: mov             x1, x0
    // 0x1456858: r0 = _growToNextCapacity()
    //     0x1456858: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x145685c: ldur            x4, [fp, #-8]
    // 0x1456860: ldur            x3, [fp, #-0x30]
    // 0x1456864: ldur            x2, [fp, #-0x48]
    // 0x1456868: add             x0, x2, #1
    // 0x145686c: lsl             x1, x0, #1
    // 0x1456870: StoreField: r3->field_b = r1
    //     0x1456870: stur            w1, [x3, #0xb]
    // 0x1456874: LoadField: r1 = r3->field_f
    //     0x1456874: ldur            w1, [x3, #0xf]
    // 0x1456878: DecompressPointer r1
    //     0x1456878: add             x1, x1, HEAP, lsl #32
    // 0x145687c: ldur            x0, [fp, #-0x28]
    // 0x1456880: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1456880: add             x25, x1, x2, lsl #2
    //     0x1456884: add             x25, x25, #0xf
    //     0x1456888: str             w0, [x25]
    //     0x145688c: tbz             w0, #0, #0x14568a8
    //     0x1456890: ldurb           w16, [x1, #-1]
    //     0x1456894: ldurb           w17, [x0, #-1]
    //     0x1456898: and             x16, x17, x16, lsr #2
    //     0x145689c: tst             x16, HEAP, lsr #32
    //     0x14568a0: b.eq            #0x14568a8
    //     0x14568a4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14568a8: ArrayLoad: r5 = r4[0]  ; List_4
    //     0x14568a8: ldur            w5, [x4, #0x17]
    // 0x14568ac: DecompressPointer r5
    //     0x14568ac: add             x5, x5, HEAP, lsl #32
    // 0x14568b0: mov             x0, x5
    // 0x14568b4: stur            x5, [fp, #-0x10]
    // 0x14568b8: r2 = Null
    //     0x14568b8: mov             x2, NULL
    // 0x14568bc: r1 = Null
    //     0x14568bc: mov             x1, NULL
    // 0x14568c0: r4 = LoadClassIdInstr(r0)
    //     0x14568c0: ldur            x4, [x0, #-1]
    //     0x14568c4: ubfx            x4, x4, #0xc, #0x14
    // 0x14568c8: r17 = 4897
    //     0x14568c8: movz            x17, #0x1321
    // 0x14568cc: cmp             x4, x17
    // 0x14568d0: b.eq            #0x14568e8
    // 0x14568d4: r8 = ReadyCropEditorViewState
    //     0x14568d4: add             x8, PP, #0x6c, lsl #12  ; [pp+0x6cc10] Type: ReadyCropEditorViewState
    //     0x14568d8: ldr             x8, [x8, #0xc10]
    // 0x14568dc: r3 = Null
    //     0x14568dc: add             x3, PP, #0x98, lsl #12  ; [pp+0x98940] Null
    //     0x14568e0: ldr             x3, [x3, #0x940]
    // 0x14568e4: r0 = DefaultTypeTest()
    //     0x14568e4: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x14568e8: ldur            x0, [fp, #-0x10]
    // 0x14568ec: LoadField: r1 = r0->field_1b
    //     0x14568ec: ldur            w1, [x0, #0x1b]
    // 0x14568f0: DecompressPointer r1
    //     0x14568f0: add             x1, x1, HEAP, lsl #32
    // 0x14568f4: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x14568f4: ldur            d0, [x1, #0x17]
    // 0x14568f8: d1 = 16.000000
    //     0x14568f8: fmov            d1, #16.00000000
    // 0x14568fc: fsub            d2, d0, d1
    // 0x1456900: stur            d2, [fp, #-0x58]
    // 0x1456904: LoadField: d0 = r1->field_f
    //     0x1456904: ldur            d0, [x1, #0xf]
    // 0x1456908: fsub            d3, d0, d1
    // 0x145690c: ldur            x0, [fp, #-8]
    // 0x1456910: stur            d3, [fp, #-0x50]
    // 0x1456914: LoadField: r1 = r0->field_b
    //     0x1456914: ldur            w1, [x0, #0xb]
    // 0x1456918: DecompressPointer r1
    //     0x1456918: add             x1, x1, HEAP, lsl #32
    // 0x145691c: cmp             w1, NULL
    // 0x1456920: b.eq            #0x1456f34
    // 0x1456924: r0 = GestureDetector()
    //     0x1456924: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1456928: ldur            x2, [fp, #-0x18]
    // 0x145692c: r1 = Function '<anonymous closure>':.
    //     0x145692c: add             x1, PP, #0x98, lsl #12  ; [pp+0x98950] AnonymousClosure: (0x145742c), in [package:crop_your_image/src/widget/crop.dart] _CropEditorState::build (0x1455f1c)
    //     0x1456930: ldr             x1, [x1, #0x950]
    // 0x1456934: stur            x0, [fp, #-0x10]
    // 0x1456938: r0 = AllocateClosure()
    //     0x1456938: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x145693c: stp             NULL, x0, [SP, #8]
    // 0x1456940: r16 = Instance_DotControl
    //     0x1456940: add             x16, PP, #0x98, lsl #12  ; [pp+0x98930] Obj!DotControl@1585791
    //     0x1456944: ldr             x16, [x16, #0x930]
    // 0x1456948: str             x16, [SP]
    // 0x145694c: ldur            x1, [fp, #-0x10]
    // 0x1456950: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, onPanStart, 0x1, onPanUpdate, 0x2, null]
    //     0x1456950: add             x4, PP, #0x98, lsl #12  ; [pp+0x98938] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "onPanStart", 0x1, "onPanUpdate", 0x2, Null]
    //     0x1456954: ldr             x4, [x4, #0x938]
    // 0x1456958: r0 = GestureDetector()
    //     0x1456958: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x145695c: ldur            d0, [fp, #-0x58]
    // 0x1456960: r0 = inline_Allocate_Double()
    //     0x1456960: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x1456964: add             x0, x0, #0x10
    //     0x1456968: cmp             x1, x0
    //     0x145696c: b.ls            #0x1456f38
    //     0x1456970: str             x0, [THR, #0x60]  ; THR::top
    //     0x1456974: sub             x0, x0, #0xf
    //     0x1456978: movz            x1, #0xe15c
    //     0x145697c: movk            x1, #0x3, lsl #16
    //     0x1456980: stur            x1, [x0, #-1]
    // 0x1456984: dmb             ishst
    // 0x1456988: StoreField: r0->field_7 = d0
    //     0x1456988: stur            d0, [x0, #7]
    // 0x145698c: stur            x0, [fp, #-0x20]
    // 0x1456990: r1 = <StackParentData>
    //     0x1456990: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x1456994: ldr             x1, [x1, #0x670]
    // 0x1456998: r0 = Positioned()
    //     0x1456998: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x145699c: mov             x2, x0
    // 0x14569a0: ldur            x0, [fp, #-0x20]
    // 0x14569a4: stur            x2, [fp, #-0x28]
    // 0x14569a8: StoreField: r2->field_13 = r0
    //     0x14569a8: stur            w0, [x2, #0x13]
    // 0x14569ac: ldur            d0, [fp, #-0x50]
    // 0x14569b0: r0 = inline_Allocate_Double()
    //     0x14569b0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x14569b4: add             x0, x0, #0x10
    //     0x14569b8: cmp             x1, x0
    //     0x14569bc: b.ls            #0x1456f48
    //     0x14569c0: str             x0, [THR, #0x60]  ; THR::top
    //     0x14569c4: sub             x0, x0, #0xf
    //     0x14569c8: movz            x1, #0xe15c
    //     0x14569cc: movk            x1, #0x3, lsl #16
    //     0x14569d0: stur            x1, [x0, #-1]
    // 0x14569d4: dmb             ishst
    // 0x14569d8: StoreField: r0->field_7 = d0
    //     0x14569d8: stur            d0, [x0, #7]
    // 0x14569dc: ArrayStore: r2[0] = r0  ; List_4
    //     0x14569dc: stur            w0, [x2, #0x17]
    // 0x14569e0: ldur            x0, [fp, #-0x10]
    // 0x14569e4: StoreField: r2->field_b = r0
    //     0x14569e4: stur            w0, [x2, #0xb]
    // 0x14569e8: ldur            x0, [fp, #-0x30]
    // 0x14569ec: LoadField: r1 = r0->field_b
    //     0x14569ec: ldur            w1, [x0, #0xb]
    // 0x14569f0: LoadField: r3 = r0->field_f
    //     0x14569f0: ldur            w3, [x0, #0xf]
    // 0x14569f4: DecompressPointer r3
    //     0x14569f4: add             x3, x3, HEAP, lsl #32
    // 0x14569f8: LoadField: r4 = r3->field_b
    //     0x14569f8: ldur            w4, [x3, #0xb]
    // 0x14569fc: r3 = LoadInt32Instr(r1)
    //     0x14569fc: sbfx            x3, x1, #1, #0x1f
    // 0x1456a00: stur            x3, [fp, #-0x48]
    // 0x1456a04: r1 = LoadInt32Instr(r4)
    //     0x1456a04: sbfx            x1, x4, #1, #0x1f
    // 0x1456a08: cmp             x3, x1
    // 0x1456a0c: b.ne            #0x1456a18
    // 0x1456a10: mov             x1, x0
    // 0x1456a14: r0 = _growToNextCapacity()
    //     0x1456a14: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1456a18: ldur            x4, [fp, #-8]
    // 0x1456a1c: ldur            x3, [fp, #-0x30]
    // 0x1456a20: ldur            x2, [fp, #-0x48]
    // 0x1456a24: add             x0, x2, #1
    // 0x1456a28: lsl             x1, x0, #1
    // 0x1456a2c: StoreField: r3->field_b = r1
    //     0x1456a2c: stur            w1, [x3, #0xb]
    // 0x1456a30: LoadField: r1 = r3->field_f
    //     0x1456a30: ldur            w1, [x3, #0xf]
    // 0x1456a34: DecompressPointer r1
    //     0x1456a34: add             x1, x1, HEAP, lsl #32
    // 0x1456a38: ldur            x0, [fp, #-0x28]
    // 0x1456a3c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1456a3c: add             x25, x1, x2, lsl #2
    //     0x1456a40: add             x25, x25, #0xf
    //     0x1456a44: str             w0, [x25]
    //     0x1456a48: tbz             w0, #0, #0x1456a64
    //     0x1456a4c: ldurb           w16, [x1, #-1]
    //     0x1456a50: ldurb           w17, [x0, #-1]
    //     0x1456a54: and             x16, x17, x16, lsr #2
    //     0x1456a58: tst             x16, HEAP, lsr #32
    //     0x1456a5c: b.eq            #0x1456a64
    //     0x1456a60: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1456a64: ArrayLoad: r5 = r4[0]  ; List_4
    //     0x1456a64: ldur            w5, [x4, #0x17]
    // 0x1456a68: DecompressPointer r5
    //     0x1456a68: add             x5, x5, HEAP, lsl #32
    // 0x1456a6c: mov             x0, x5
    // 0x1456a70: stur            x5, [fp, #-0x10]
    // 0x1456a74: r2 = Null
    //     0x1456a74: mov             x2, NULL
    // 0x1456a78: r1 = Null
    //     0x1456a78: mov             x1, NULL
    // 0x1456a7c: r4 = LoadClassIdInstr(r0)
    //     0x1456a7c: ldur            x4, [x0, #-1]
    //     0x1456a80: ubfx            x4, x4, #0xc, #0x14
    // 0x1456a84: r17 = 4897
    //     0x1456a84: movz            x17, #0x1321
    // 0x1456a88: cmp             x4, x17
    // 0x1456a8c: b.eq            #0x1456aa4
    // 0x1456a90: r8 = ReadyCropEditorViewState
    //     0x1456a90: add             x8, PP, #0x6c, lsl #12  ; [pp+0x6cc10] Type: ReadyCropEditorViewState
    //     0x1456a94: ldr             x8, [x8, #0xc10]
    // 0x1456a98: r3 = Null
    //     0x1456a98: add             x3, PP, #0x98, lsl #12  ; [pp+0x98958] Null
    //     0x1456a9c: ldr             x3, [x3, #0x958]
    // 0x1456aa0: r0 = DefaultTypeTest()
    //     0x1456aa0: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x1456aa4: ldur            x0, [fp, #-0x10]
    // 0x1456aa8: LoadField: r1 = r0->field_1b
    //     0x1456aa8: ldur            w1, [x0, #0x1b]
    // 0x1456aac: DecompressPointer r1
    //     0x1456aac: add             x1, x1, HEAP, lsl #32
    // 0x1456ab0: LoadField: d0 = r1->field_7
    //     0x1456ab0: ldur            d0, [x1, #7]
    // 0x1456ab4: d1 = 16.000000
    //     0x1456ab4: fmov            d1, #16.00000000
    // 0x1456ab8: fsub            d2, d0, d1
    // 0x1456abc: stur            d2, [fp, #-0x58]
    // 0x1456ac0: LoadField: d0 = r1->field_1f
    //     0x1456ac0: ldur            d0, [x1, #0x1f]
    // 0x1456ac4: fsub            d3, d0, d1
    // 0x1456ac8: ldur            x0, [fp, #-8]
    // 0x1456acc: stur            d3, [fp, #-0x50]
    // 0x1456ad0: LoadField: r1 = r0->field_b
    //     0x1456ad0: ldur            w1, [x0, #0xb]
    // 0x1456ad4: DecompressPointer r1
    //     0x1456ad4: add             x1, x1, HEAP, lsl #32
    // 0x1456ad8: cmp             w1, NULL
    // 0x1456adc: b.eq            #0x1456f60
    // 0x1456ae0: r0 = GestureDetector()
    //     0x1456ae0: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1456ae4: ldur            x2, [fp, #-0x18]
    // 0x1456ae8: r1 = Function '<anonymous closure>':.
    //     0x1456ae8: add             x1, PP, #0x98, lsl #12  ; [pp+0x98968] AnonymousClosure: (0x1457360), in [package:crop_your_image/src/widget/crop.dart] _CropEditorState::build (0x1455f1c)
    //     0x1456aec: ldr             x1, [x1, #0x968]
    // 0x1456af0: stur            x0, [fp, #-0x10]
    // 0x1456af4: r0 = AllocateClosure()
    //     0x1456af4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1456af8: stp             NULL, x0, [SP, #8]
    // 0x1456afc: r16 = Instance_DotControl
    //     0x1456afc: add             x16, PP, #0x98, lsl #12  ; [pp+0x98930] Obj!DotControl@1585791
    //     0x1456b00: ldr             x16, [x16, #0x930]
    // 0x1456b04: str             x16, [SP]
    // 0x1456b08: ldur            x1, [fp, #-0x10]
    // 0x1456b0c: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, onPanStart, 0x1, onPanUpdate, 0x2, null]
    //     0x1456b0c: add             x4, PP, #0x98, lsl #12  ; [pp+0x98938] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "onPanStart", 0x1, "onPanUpdate", 0x2, Null]
    //     0x1456b10: ldr             x4, [x4, #0x938]
    // 0x1456b14: r0 = GestureDetector()
    //     0x1456b14: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1456b18: ldur            d0, [fp, #-0x58]
    // 0x1456b1c: r0 = inline_Allocate_Double()
    //     0x1456b1c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x1456b20: add             x0, x0, #0x10
    //     0x1456b24: cmp             x1, x0
    //     0x1456b28: b.ls            #0x1456f64
    //     0x1456b2c: str             x0, [THR, #0x60]  ; THR::top
    //     0x1456b30: sub             x0, x0, #0xf
    //     0x1456b34: movz            x1, #0xe15c
    //     0x1456b38: movk            x1, #0x3, lsl #16
    //     0x1456b3c: stur            x1, [x0, #-1]
    // 0x1456b40: dmb             ishst
    // 0x1456b44: StoreField: r0->field_7 = d0
    //     0x1456b44: stur            d0, [x0, #7]
    // 0x1456b48: stur            x0, [fp, #-0x20]
    // 0x1456b4c: r1 = <StackParentData>
    //     0x1456b4c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x1456b50: ldr             x1, [x1, #0x670]
    // 0x1456b54: r0 = Positioned()
    //     0x1456b54: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x1456b58: mov             x2, x0
    // 0x1456b5c: ldur            x0, [fp, #-0x20]
    // 0x1456b60: stur            x2, [fp, #-0x28]
    // 0x1456b64: StoreField: r2->field_13 = r0
    //     0x1456b64: stur            w0, [x2, #0x13]
    // 0x1456b68: ldur            d0, [fp, #-0x50]
    // 0x1456b6c: r0 = inline_Allocate_Double()
    //     0x1456b6c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x1456b70: add             x0, x0, #0x10
    //     0x1456b74: cmp             x1, x0
    //     0x1456b78: b.ls            #0x1456f74
    //     0x1456b7c: str             x0, [THR, #0x60]  ; THR::top
    //     0x1456b80: sub             x0, x0, #0xf
    //     0x1456b84: movz            x1, #0xe15c
    //     0x1456b88: movk            x1, #0x3, lsl #16
    //     0x1456b8c: stur            x1, [x0, #-1]
    // 0x1456b90: dmb             ishst
    // 0x1456b94: StoreField: r0->field_7 = d0
    //     0x1456b94: stur            d0, [x0, #7]
    // 0x1456b98: ArrayStore: r2[0] = r0  ; List_4
    //     0x1456b98: stur            w0, [x2, #0x17]
    // 0x1456b9c: ldur            x0, [fp, #-0x10]
    // 0x1456ba0: StoreField: r2->field_b = r0
    //     0x1456ba0: stur            w0, [x2, #0xb]
    // 0x1456ba4: ldur            x0, [fp, #-0x30]
    // 0x1456ba8: LoadField: r1 = r0->field_b
    //     0x1456ba8: ldur            w1, [x0, #0xb]
    // 0x1456bac: LoadField: r3 = r0->field_f
    //     0x1456bac: ldur            w3, [x0, #0xf]
    // 0x1456bb0: DecompressPointer r3
    //     0x1456bb0: add             x3, x3, HEAP, lsl #32
    // 0x1456bb4: LoadField: r4 = r3->field_b
    //     0x1456bb4: ldur            w4, [x3, #0xb]
    // 0x1456bb8: r3 = LoadInt32Instr(r1)
    //     0x1456bb8: sbfx            x3, x1, #1, #0x1f
    // 0x1456bbc: stur            x3, [fp, #-0x48]
    // 0x1456bc0: r1 = LoadInt32Instr(r4)
    //     0x1456bc0: sbfx            x1, x4, #1, #0x1f
    // 0x1456bc4: cmp             x3, x1
    // 0x1456bc8: b.ne            #0x1456bd4
    // 0x1456bcc: mov             x1, x0
    // 0x1456bd0: r0 = _growToNextCapacity()
    //     0x1456bd0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1456bd4: ldur            x4, [fp, #-8]
    // 0x1456bd8: ldur            x3, [fp, #-0x30]
    // 0x1456bdc: ldur            x2, [fp, #-0x48]
    // 0x1456be0: add             x0, x2, #1
    // 0x1456be4: lsl             x1, x0, #1
    // 0x1456be8: StoreField: r3->field_b = r1
    //     0x1456be8: stur            w1, [x3, #0xb]
    // 0x1456bec: LoadField: r1 = r3->field_f
    //     0x1456bec: ldur            w1, [x3, #0xf]
    // 0x1456bf0: DecompressPointer r1
    //     0x1456bf0: add             x1, x1, HEAP, lsl #32
    // 0x1456bf4: ldur            x0, [fp, #-0x28]
    // 0x1456bf8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1456bf8: add             x25, x1, x2, lsl #2
    //     0x1456bfc: add             x25, x25, #0xf
    //     0x1456c00: str             w0, [x25]
    //     0x1456c04: tbz             w0, #0, #0x1456c20
    //     0x1456c08: ldurb           w16, [x1, #-1]
    //     0x1456c0c: ldurb           w17, [x0, #-1]
    //     0x1456c10: and             x16, x17, x16, lsr #2
    //     0x1456c14: tst             x16, HEAP, lsr #32
    //     0x1456c18: b.eq            #0x1456c20
    //     0x1456c1c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1456c20: ArrayLoad: r5 = r4[0]  ; List_4
    //     0x1456c20: ldur            w5, [x4, #0x17]
    // 0x1456c24: DecompressPointer r5
    //     0x1456c24: add             x5, x5, HEAP, lsl #32
    // 0x1456c28: mov             x0, x5
    // 0x1456c2c: stur            x5, [fp, #-0x10]
    // 0x1456c30: r2 = Null
    //     0x1456c30: mov             x2, NULL
    // 0x1456c34: r1 = Null
    //     0x1456c34: mov             x1, NULL
    // 0x1456c38: r4 = LoadClassIdInstr(r0)
    //     0x1456c38: ldur            x4, [x0, #-1]
    //     0x1456c3c: ubfx            x4, x4, #0xc, #0x14
    // 0x1456c40: r17 = 4897
    //     0x1456c40: movz            x17, #0x1321
    // 0x1456c44: cmp             x4, x17
    // 0x1456c48: b.eq            #0x1456c60
    // 0x1456c4c: r8 = ReadyCropEditorViewState
    //     0x1456c4c: add             x8, PP, #0x6c, lsl #12  ; [pp+0x6cc10] Type: ReadyCropEditorViewState
    //     0x1456c50: ldr             x8, [x8, #0xc10]
    // 0x1456c54: r3 = Null
    //     0x1456c54: add             x3, PP, #0x98, lsl #12  ; [pp+0x98970] Null
    //     0x1456c58: ldr             x3, [x3, #0x970]
    // 0x1456c5c: r0 = DefaultTypeTest()
    //     0x1456c5c: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x1456c60: ldur            x0, [fp, #-0x10]
    // 0x1456c64: LoadField: r1 = r0->field_1b
    //     0x1456c64: ldur            w1, [x0, #0x1b]
    // 0x1456c68: DecompressPointer r1
    //     0x1456c68: add             x1, x1, HEAP, lsl #32
    // 0x1456c6c: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x1456c6c: ldur            d0, [x1, #0x17]
    // 0x1456c70: d1 = 16.000000
    //     0x1456c70: fmov            d1, #16.00000000
    // 0x1456c74: fsub            d2, d0, d1
    // 0x1456c78: stur            d2, [fp, #-0x58]
    // 0x1456c7c: LoadField: d0 = r1->field_1f
    //     0x1456c7c: ldur            d0, [x1, #0x1f]
    // 0x1456c80: fsub            d3, d0, d1
    // 0x1456c84: ldur            x0, [fp, #-8]
    // 0x1456c88: stur            d3, [fp, #-0x50]
    // 0x1456c8c: LoadField: r1 = r0->field_b
    //     0x1456c8c: ldur            w1, [x0, #0xb]
    // 0x1456c90: DecompressPointer r1
    //     0x1456c90: add             x1, x1, HEAP, lsl #32
    // 0x1456c94: cmp             w1, NULL
    // 0x1456c98: b.eq            #0x1456f8c
    // 0x1456c9c: r0 = GestureDetector()
    //     0x1456c9c: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1456ca0: ldur            x2, [fp, #-0x18]
    // 0x1456ca4: r1 = Function '<anonymous closure>':.
    //     0x1456ca4: add             x1, PP, #0x98, lsl #12  ; [pp+0x98980] AnonymousClosure: (0x14571c4), in [package:crop_your_image/src/widget/crop.dart] _CropEditorState::build (0x1455f1c)
    //     0x1456ca8: ldr             x1, [x1, #0x980]
    // 0x1456cac: stur            x0, [fp, #-8]
    // 0x1456cb0: r0 = AllocateClosure()
    //     0x1456cb0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1456cb4: stp             NULL, x0, [SP, #8]
    // 0x1456cb8: r16 = Instance_DotControl
    //     0x1456cb8: add             x16, PP, #0x98, lsl #12  ; [pp+0x98930] Obj!DotControl@1585791
    //     0x1456cbc: ldr             x16, [x16, #0x930]
    // 0x1456cc0: str             x16, [SP]
    // 0x1456cc4: ldur            x1, [fp, #-8]
    // 0x1456cc8: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, onPanStart, 0x1, onPanUpdate, 0x2, null]
    //     0x1456cc8: add             x4, PP, #0x98, lsl #12  ; [pp+0x98938] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "onPanStart", 0x1, "onPanUpdate", 0x2, Null]
    //     0x1456ccc: ldr             x4, [x4, #0x938]
    // 0x1456cd0: r0 = GestureDetector()
    //     0x1456cd0: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1456cd4: ldur            d0, [fp, #-0x58]
    // 0x1456cd8: r0 = inline_Allocate_Double()
    //     0x1456cd8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x1456cdc: add             x0, x0, #0x10
    //     0x1456ce0: cmp             x1, x0
    //     0x1456ce4: b.ls            #0x1456f90
    //     0x1456ce8: str             x0, [THR, #0x60]  ; THR::top
    //     0x1456cec: sub             x0, x0, #0xf
    //     0x1456cf0: movz            x1, #0xe15c
    //     0x1456cf4: movk            x1, #0x3, lsl #16
    //     0x1456cf8: stur            x1, [x0, #-1]
    // 0x1456cfc: dmb             ishst
    // 0x1456d00: StoreField: r0->field_7 = d0
    //     0x1456d00: stur            d0, [x0, #7]
    // 0x1456d04: stur            x0, [fp, #-0x10]
    // 0x1456d08: r1 = <StackParentData>
    //     0x1456d08: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x1456d0c: ldr             x1, [x1, #0x670]
    // 0x1456d10: r0 = Positioned()
    //     0x1456d10: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x1456d14: mov             x2, x0
    // 0x1456d18: ldur            x0, [fp, #-0x10]
    // 0x1456d1c: stur            x2, [fp, #-0x18]
    // 0x1456d20: StoreField: r2->field_13 = r0
    //     0x1456d20: stur            w0, [x2, #0x13]
    // 0x1456d24: ldur            d0, [fp, #-0x50]
    // 0x1456d28: r0 = inline_Allocate_Double()
    //     0x1456d28: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x1456d2c: add             x0, x0, #0x10
    //     0x1456d30: cmp             x1, x0
    //     0x1456d34: b.ls            #0x1456fa0
    //     0x1456d38: str             x0, [THR, #0x60]  ; THR::top
    //     0x1456d3c: sub             x0, x0, #0xf
    //     0x1456d40: movz            x1, #0xe15c
    //     0x1456d44: movk            x1, #0x3, lsl #16
    //     0x1456d48: stur            x1, [x0, #-1]
    // 0x1456d4c: dmb             ishst
    // 0x1456d50: StoreField: r0->field_7 = d0
    //     0x1456d50: stur            d0, [x0, #7]
    // 0x1456d54: ArrayStore: r2[0] = r0  ; List_4
    //     0x1456d54: stur            w0, [x2, #0x17]
    // 0x1456d58: ldur            x0, [fp, #-8]
    // 0x1456d5c: StoreField: r2->field_b = r0
    //     0x1456d5c: stur            w0, [x2, #0xb]
    // 0x1456d60: ldur            x0, [fp, #-0x30]
    // 0x1456d64: LoadField: r1 = r0->field_b
    //     0x1456d64: ldur            w1, [x0, #0xb]
    // 0x1456d68: LoadField: r3 = r0->field_f
    //     0x1456d68: ldur            w3, [x0, #0xf]
    // 0x1456d6c: DecompressPointer r3
    //     0x1456d6c: add             x3, x3, HEAP, lsl #32
    // 0x1456d70: LoadField: r4 = r3->field_b
    //     0x1456d70: ldur            w4, [x3, #0xb]
    // 0x1456d74: r3 = LoadInt32Instr(r1)
    //     0x1456d74: sbfx            x3, x1, #1, #0x1f
    // 0x1456d78: stur            x3, [fp, #-0x48]
    // 0x1456d7c: r1 = LoadInt32Instr(r4)
    //     0x1456d7c: sbfx            x1, x4, #1, #0x1f
    // 0x1456d80: cmp             x3, x1
    // 0x1456d84: b.ne            #0x1456d90
    // 0x1456d88: mov             x1, x0
    // 0x1456d8c: r0 = _growToNextCapacity()
    //     0x1456d8c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1456d90: ldur            x2, [fp, #-0x30]
    // 0x1456d94: ldur            x3, [fp, #-0x48]
    // 0x1456d98: add             x0, x3, #1
    // 0x1456d9c: lsl             x1, x0, #1
    // 0x1456da0: StoreField: r2->field_b = r1
    //     0x1456da0: stur            w1, [x2, #0xb]
    // 0x1456da4: LoadField: r1 = r2->field_f
    //     0x1456da4: ldur            w1, [x2, #0xf]
    // 0x1456da8: DecompressPointer r1
    //     0x1456da8: add             x1, x1, HEAP, lsl #32
    // 0x1456dac: ldur            x0, [fp, #-0x18]
    // 0x1456db0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1456db0: add             x25, x1, x3, lsl #2
    //     0x1456db4: add             x25, x25, #0xf
    //     0x1456db8: str             w0, [x25]
    //     0x1456dbc: tbz             w0, #0, #0x1456dd8
    //     0x1456dc0: ldurb           w16, [x1, #-1]
    //     0x1456dc4: ldurb           w17, [x0, #-1]
    //     0x1456dc8: and             x16, x17, x16, lsr #2
    //     0x1456dcc: tst             x16, HEAP, lsr #32
    //     0x1456dd0: b.eq            #0x1456dd8
    //     0x1456dd4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1456dd8: r0 = Stack()
    //     0x1456dd8: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x1456ddc: r1 = Instance_AlignmentDirectional
    //     0x1456ddc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x1456de0: ldr             x1, [x1, #0x650]
    // 0x1456de4: StoreField: r0->field_f = r1
    //     0x1456de4: stur            w1, [x0, #0xf]
    // 0x1456de8: r1 = Instance_StackFit
    //     0x1456de8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x1456dec: ldr             x1, [x1, #0x658]
    // 0x1456df0: ArrayStore: r0[0] = r1  ; List_4
    //     0x1456df0: stur            w1, [x0, #0x17]
    // 0x1456df4: r1 = Instance_Clip
    //     0x1456df4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x1456df8: ldr             x1, [x1, #0xf48]
    // 0x1456dfc: StoreField: r0->field_1b = r1
    //     0x1456dfc: stur            w1, [x0, #0x1b]
    // 0x1456e00: ldur            x1, [fp, #-0x30]
    // 0x1456e04: StoreField: r0->field_b = r1
    //     0x1456e04: stur            w1, [x0, #0xb]
    // 0x1456e08: LeaveFrame
    //     0x1456e08: mov             SP, fp
    //     0x1456e0c: ldp             fp, lr, [SP], #0x10
    // 0x1456e10: ret
    //     0x1456e10: ret             
    // 0x1456e14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1456e14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1456e18: b               #0x1455f48
    // 0x1456e1c: r9 = _viewState
    //     0x1456e1c: add             x9, PP, #0x6c, lsl #12  ; [pp+0x6cc28] Field <_CropEditorState@1270093485._viewState@1270093485>: late (offset: 0x18)
    //     0x1456e20: ldr             x9, [x9, #0xc28]
    // 0x1456e24: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1456e24: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1456e28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1456e28: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1456e2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1456e2c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1456e30: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1456e30: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x1456e34: stp             q3, q4, [SP, #-0x20]!
    // 0x1456e38: stp             q0, q1, [SP, #-0x20]!
    // 0x1456e3c: stp             x2, x3, [SP, #-0x10]!
    // 0x1456e40: r0 = AllocateDouble()
    //     0x1456e40: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1456e44: ldp             x2, x3, [SP], #0x10
    // 0x1456e48: ldp             q0, q1, [SP], #0x20
    // 0x1456e4c: ldp             q3, q4, [SP], #0x20
    // 0x1456e50: b               #0x14560f0
    // 0x1456e54: stp             q1, q4, [SP, #-0x20]!
    // 0x1456e58: SaveReg d0
    //     0x1456e58: str             q0, [SP, #-0x10]!
    // 0x1456e5c: stp             x2, x3, [SP, #-0x10]!
    // 0x1456e60: SaveReg r0
    //     0x1456e60: str             x0, [SP, #-8]!
    // 0x1456e64: r0 = AllocateDouble()
    //     0x1456e64: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1456e68: mov             x1, x0
    // 0x1456e6c: RestoreReg r0
    //     0x1456e6c: ldr             x0, [SP], #8
    // 0x1456e70: ldp             x2, x3, [SP], #0x10
    // 0x1456e74: RestoreReg d0
    //     0x1456e74: ldr             q0, [SP], #0x10
    // 0x1456e78: ldp             q1, q4, [SP], #0x20
    // 0x1456e7c: b               #0x1456120
    // 0x1456e80: SaveReg d0
    //     0x1456e80: str             q0, [SP, #-0x10]!
    // 0x1456e84: r0 = AllocateDouble()
    //     0x1456e84: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1456e88: RestoreReg d0
    //     0x1456e88: ldr             q0, [SP], #0x10
    // 0x1456e8c: b               #0x1456184
    // 0x1456e90: SaveReg d0
    //     0x1456e90: str             q0, [SP, #-0x10]!
    // 0x1456e94: SaveReg r3
    //     0x1456e94: str             x3, [SP, #-8]!
    // 0x1456e98: r0 = AllocateDouble()
    //     0x1456e98: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1456e9c: RestoreReg r3
    //     0x1456e9c: ldr             x3, [SP], #8
    // 0x1456ea0: RestoreReg d0
    //     0x1456ea0: ldr             q0, [SP], #0x10
    // 0x1456ea4: b               #0x14561d4
    // 0x1456ea8: SaveReg d0
    //     0x1456ea8: str             q0, [SP, #-0x10]!
    // 0x1456eac: stp             x2, x3, [SP, #-0x10]!
    // 0x1456eb0: stp             x0, x1, [SP, #-0x10]!
    // 0x1456eb4: r0 = AllocateDouble()
    //     0x1456eb4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1456eb8: mov             x4, x0
    // 0x1456ebc: ldp             x0, x1, [SP], #0x10
    // 0x1456ec0: ldp             x2, x3, [SP], #0x10
    // 0x1456ec4: RestoreReg d0
    //     0x1456ec4: ldr             q0, [SP], #0x10
    // 0x1456ec8: b               #0x1456290
    // 0x1456ecc: SaveReg d0
    //     0x1456ecc: str             q0, [SP, #-0x10]!
    // 0x1456ed0: stp             x3, x4, [SP, #-0x10]!
    // 0x1456ed4: stp             x1, x2, [SP, #-0x10]!
    // 0x1456ed8: SaveReg r0
    //     0x1456ed8: str             x0, [SP, #-8]!
    // 0x1456edc: r0 = AllocateDouble()
    //     0x1456edc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1456ee0: mov             x5, x0
    // 0x1456ee4: RestoreReg r0
    //     0x1456ee4: ldr             x0, [SP], #8
    // 0x1456ee8: ldp             x1, x2, [SP], #0x10
    // 0x1456eec: ldp             x3, x4, [SP], #0x10
    // 0x1456ef0: RestoreReg d0
    //     0x1456ef0: ldr             q0, [SP], #0x10
    // 0x1456ef4: b               #0x14562c4
    // 0x1456ef8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1456ef8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1456efc: r0 = NullErrorSharedWithoutFPURegs()
    //     0x1456efc: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0x1456f00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1456f00: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1456f04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1456f04: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1456f08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1456f08: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1456f0c: SaveReg d0
    //     0x1456f0c: str             q0, [SP, #-0x10]!
    // 0x1456f10: r0 = AllocateDouble()
    //     0x1456f10: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1456f14: RestoreReg d0
    //     0x1456f14: ldr             q0, [SP], #0x10
    // 0x1456f18: b               #0x14567cc
    // 0x1456f1c: SaveReg d0
    //     0x1456f1c: str             q0, [SP, #-0x10]!
    // 0x1456f20: SaveReg r2
    //     0x1456f20: str             x2, [SP, #-8]!
    // 0x1456f24: r0 = AllocateDouble()
    //     0x1456f24: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1456f28: RestoreReg r2
    //     0x1456f28: ldr             x2, [SP], #8
    // 0x1456f2c: RestoreReg d0
    //     0x1456f2c: ldr             q0, [SP], #0x10
    // 0x1456f30: b               #0x145681c
    // 0x1456f34: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1456f34: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x1456f38: SaveReg d0
    //     0x1456f38: str             q0, [SP, #-0x10]!
    // 0x1456f3c: r0 = AllocateDouble()
    //     0x1456f3c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1456f40: RestoreReg d0
    //     0x1456f40: ldr             q0, [SP], #0x10
    // 0x1456f44: b               #0x1456988
    // 0x1456f48: SaveReg d0
    //     0x1456f48: str             q0, [SP, #-0x10]!
    // 0x1456f4c: SaveReg r2
    //     0x1456f4c: str             x2, [SP, #-8]!
    // 0x1456f50: r0 = AllocateDouble()
    //     0x1456f50: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1456f54: RestoreReg r2
    //     0x1456f54: ldr             x2, [SP], #8
    // 0x1456f58: RestoreReg d0
    //     0x1456f58: ldr             q0, [SP], #0x10
    // 0x1456f5c: b               #0x14569d8
    // 0x1456f60: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1456f60: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x1456f64: SaveReg d0
    //     0x1456f64: str             q0, [SP, #-0x10]!
    // 0x1456f68: r0 = AllocateDouble()
    //     0x1456f68: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1456f6c: RestoreReg d0
    //     0x1456f6c: ldr             q0, [SP], #0x10
    // 0x1456f70: b               #0x1456b44
    // 0x1456f74: SaveReg d0
    //     0x1456f74: str             q0, [SP, #-0x10]!
    // 0x1456f78: SaveReg r2
    //     0x1456f78: str             x2, [SP, #-8]!
    // 0x1456f7c: r0 = AllocateDouble()
    //     0x1456f7c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1456f80: RestoreReg r2
    //     0x1456f80: ldr             x2, [SP], #8
    // 0x1456f84: RestoreReg d0
    //     0x1456f84: ldr             q0, [SP], #0x10
    // 0x1456f88: b               #0x1456b94
    // 0x1456f8c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1456f8c: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x1456f90: SaveReg d0
    //     0x1456f90: str             q0, [SP, #-0x10]!
    // 0x1456f94: r0 = AllocateDouble()
    //     0x1456f94: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1456f98: RestoreReg d0
    //     0x1456f98: ldr             q0, [SP], #0x10
    // 0x1456f9c: b               #0x1456d00
    // 0x1456fa0: SaveReg d0
    //     0x1456fa0: str             q0, [SP, #-0x10]!
    // 0x1456fa4: SaveReg r2
    //     0x1456fa4: str             x2, [SP, #-8]!
    // 0x1456fa8: r0 = AllocateDouble()
    //     0x1456fa8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1456fac: RestoreReg r2
    //     0x1456fac: ldr             x2, [SP], #8
    // 0x1456fb0: RestoreReg d0
    //     0x1456fb0: ldr             q0, [SP], #0x10
    // 0x1456fb4: b               #0x1456d50
  }
  [closure] void <anonymous closure>(dynamic, DragStartDetails) {
    // ** addr: 0x14571c4, size: 0xcc
    // 0x14571c4: EnterFrame
    //     0x14571c4: stp             fp, lr, [SP, #-0x10]!
    //     0x14571c8: mov             fp, SP
    // 0x14571cc: AllocStack(0x10)
    //     0x14571cc: sub             SP, SP, #0x10
    // 0x14571d0: SetupParameters([dynamic _ /* r0 */])
    //     0x14571d0: ldr             x0, [fp, #0x18]
    //     0x14571d4: ldur            w1, [x0, #0x17]
    //     0x14571d8: add             x1, x1, HEAP, lsl #32
    // 0x14571dc: CheckStackOverflow
    //     0x14571dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14571e0: cmp             SP, x16
    //     0x14571e4: b.ls            #0x1457270
    // 0x14571e8: LoadField: r0 = r1->field_f
    //     0x14571e8: ldur            w0, [x1, #0xf]
    // 0x14571ec: DecompressPointer r0
    //     0x14571ec: add             x0, x0, HEAP, lsl #32
    // 0x14571f0: LoadField: r3 = r0->field_1b
    //     0x14571f0: ldur            w3, [x0, #0x1b]
    // 0x14571f4: DecompressPointer r3
    //     0x14571f4: add             x3, x3, HEAP, lsl #32
    // 0x14571f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x14571fc: cmp             w3, w16
    // 0x1457200: b.eq            #0x1457278
    // 0x1457204: stur            x3, [fp, #-0x10]
    // 0x1457208: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x1457208: ldur            w4, [x0, #0x17]
    // 0x145720c: DecompressPointer r4
    //     0x145720c: add             x4, x4, HEAP, lsl #32
    // 0x1457210: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1457214: cmp             w4, w16
    // 0x1457218: b.eq            #0x1457284
    // 0x145721c: mov             x0, x4
    // 0x1457220: stur            x4, [fp, #-8]
    // 0x1457224: r2 = Null
    //     0x1457224: mov             x2, NULL
    // 0x1457228: r1 = Null
    //     0x1457228: mov             x1, NULL
    // 0x145722c: r4 = LoadClassIdInstr(r0)
    //     0x145722c: ldur            x4, [x0, #-1]
    //     0x1457230: ubfx            x4, x4, #0xc, #0x14
    // 0x1457234: r17 = 4897
    //     0x1457234: movz            x17, #0x1321
    // 0x1457238: cmp             x4, x17
    // 0x145723c: b.eq            #0x1457254
    // 0x1457240: r8 = ReadyCropEditorViewState
    //     0x1457240: add             x8, PP, #0x6c, lsl #12  ; [pp+0x6cc10] Type: ReadyCropEditorViewState
    //     0x1457244: ldr             x8, [x8, #0xc10]
    // 0x1457248: r3 = Null
    //     0x1457248: add             x3, PP, #0x98, lsl #12  ; [pp+0x98988] Null
    //     0x145724c: ldr             x3, [x3, #0x988]
    // 0x1457250: r0 = DefaultTypeTest()
    //     0x1457250: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x1457254: ldur            x1, [fp, #-0x10]
    // 0x1457258: ldur            x2, [fp, #-8]
    // 0x145725c: r0 = pushHistory()
    //     0x145725c: bl              #0x1457290  ; [package:crop_your_image/src/widget/history_state.dart] HistoryState::pushHistory
    // 0x1457260: r0 = Null
    //     0x1457260: mov             x0, NULL
    // 0x1457264: LeaveFrame
    //     0x1457264: mov             SP, fp
    //     0x1457268: ldp             fp, lr, [SP], #0x10
    // 0x145726c: ret
    //     0x145726c: ret             
    // 0x1457270: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1457270: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1457274: b               #0x14571e8
    // 0x1457278: r9 = _historyState
    //     0x1457278: add             x9, PP, #0x98, lsl #12  ; [pp+0x98998] Field <_CropEditorState@1270093485._historyState@1270093485>: late final (offset: 0x1c)
    //     0x145727c: ldr             x9, [x9, #0x998]
    // 0x1457280: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1457280: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1457284: r9 = _viewState
    //     0x1457284: add             x9, PP, #0x6c, lsl #12  ; [pp+0x6cc28] Field <_CropEditorState@1270093485._viewState@1270093485>: late (offset: 0x18)
    //     0x1457288: ldr             x9, [x9, #0xc28]
    // 0x145728c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x145728c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, DragStartDetails) {
    // ** addr: 0x1457360, size: 0xcc
    // 0x1457360: EnterFrame
    //     0x1457360: stp             fp, lr, [SP, #-0x10]!
    //     0x1457364: mov             fp, SP
    // 0x1457368: AllocStack(0x10)
    //     0x1457368: sub             SP, SP, #0x10
    // 0x145736c: SetupParameters([dynamic _ /* r0 */])
    //     0x145736c: ldr             x0, [fp, #0x18]
    //     0x1457370: ldur            w1, [x0, #0x17]
    //     0x1457374: add             x1, x1, HEAP, lsl #32
    // 0x1457378: CheckStackOverflow
    //     0x1457378: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x145737c: cmp             SP, x16
    //     0x1457380: b.ls            #0x145740c
    // 0x1457384: LoadField: r0 = r1->field_f
    //     0x1457384: ldur            w0, [x1, #0xf]
    // 0x1457388: DecompressPointer r0
    //     0x1457388: add             x0, x0, HEAP, lsl #32
    // 0x145738c: LoadField: r3 = r0->field_1b
    //     0x145738c: ldur            w3, [x0, #0x1b]
    // 0x1457390: DecompressPointer r3
    //     0x1457390: add             x3, x3, HEAP, lsl #32
    // 0x1457394: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1457398: cmp             w3, w16
    // 0x145739c: b.eq            #0x1457414
    // 0x14573a0: stur            x3, [fp, #-0x10]
    // 0x14573a4: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x14573a4: ldur            w4, [x0, #0x17]
    // 0x14573a8: DecompressPointer r4
    //     0x14573a8: add             x4, x4, HEAP, lsl #32
    // 0x14573ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x14573b0: cmp             w4, w16
    // 0x14573b4: b.eq            #0x1457420
    // 0x14573b8: mov             x0, x4
    // 0x14573bc: stur            x4, [fp, #-8]
    // 0x14573c0: r2 = Null
    //     0x14573c0: mov             x2, NULL
    // 0x14573c4: r1 = Null
    //     0x14573c4: mov             x1, NULL
    // 0x14573c8: r4 = LoadClassIdInstr(r0)
    //     0x14573c8: ldur            x4, [x0, #-1]
    //     0x14573cc: ubfx            x4, x4, #0xc, #0x14
    // 0x14573d0: r17 = 4897
    //     0x14573d0: movz            x17, #0x1321
    // 0x14573d4: cmp             x4, x17
    // 0x14573d8: b.eq            #0x14573f0
    // 0x14573dc: r8 = ReadyCropEditorViewState
    //     0x14573dc: add             x8, PP, #0x6c, lsl #12  ; [pp+0x6cc10] Type: ReadyCropEditorViewState
    //     0x14573e0: ldr             x8, [x8, #0xc10]
    // 0x14573e4: r3 = Null
    //     0x14573e4: add             x3, PP, #0x98, lsl #12  ; [pp+0x989a0] Null
    //     0x14573e8: ldr             x3, [x3, #0x9a0]
    // 0x14573ec: r0 = DefaultTypeTest()
    //     0x14573ec: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x14573f0: ldur            x1, [fp, #-0x10]
    // 0x14573f4: ldur            x2, [fp, #-8]
    // 0x14573f8: r0 = pushHistory()
    //     0x14573f8: bl              #0x1457290  ; [package:crop_your_image/src/widget/history_state.dart] HistoryState::pushHistory
    // 0x14573fc: r0 = Null
    //     0x14573fc: mov             x0, NULL
    // 0x1457400: LeaveFrame
    //     0x1457400: mov             SP, fp
    //     0x1457404: ldp             fp, lr, [SP], #0x10
    // 0x1457408: ret
    //     0x1457408: ret             
    // 0x145740c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x145740c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1457410: b               #0x1457384
    // 0x1457414: r9 = _historyState
    //     0x1457414: add             x9, PP, #0x98, lsl #12  ; [pp+0x98998] Field <_CropEditorState@1270093485._historyState@1270093485>: late final (offset: 0x1c)
    //     0x1457418: ldr             x9, [x9, #0x998]
    // 0x145741c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x145741c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1457420: r9 = _viewState
    //     0x1457420: add             x9, PP, #0x6c, lsl #12  ; [pp+0x6cc28] Field <_CropEditorState@1270093485._viewState@1270093485>: late (offset: 0x18)
    //     0x1457424: ldr             x9, [x9, #0xc28]
    // 0x1457428: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1457428: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, DragStartDetails) {
    // ** addr: 0x145742c, size: 0xcc
    // 0x145742c: EnterFrame
    //     0x145742c: stp             fp, lr, [SP, #-0x10]!
    //     0x1457430: mov             fp, SP
    // 0x1457434: AllocStack(0x10)
    //     0x1457434: sub             SP, SP, #0x10
    // 0x1457438: SetupParameters([dynamic _ /* r0 */])
    //     0x1457438: ldr             x0, [fp, #0x18]
    //     0x145743c: ldur            w1, [x0, #0x17]
    //     0x1457440: add             x1, x1, HEAP, lsl #32
    // 0x1457444: CheckStackOverflow
    //     0x1457444: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1457448: cmp             SP, x16
    //     0x145744c: b.ls            #0x14574d8
    // 0x1457450: LoadField: r0 = r1->field_f
    //     0x1457450: ldur            w0, [x1, #0xf]
    // 0x1457454: DecompressPointer r0
    //     0x1457454: add             x0, x0, HEAP, lsl #32
    // 0x1457458: LoadField: r3 = r0->field_1b
    //     0x1457458: ldur            w3, [x0, #0x1b]
    // 0x145745c: DecompressPointer r3
    //     0x145745c: add             x3, x3, HEAP, lsl #32
    // 0x1457460: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1457464: cmp             w3, w16
    // 0x1457468: b.eq            #0x14574e0
    // 0x145746c: stur            x3, [fp, #-0x10]
    // 0x1457470: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x1457470: ldur            w4, [x0, #0x17]
    // 0x1457474: DecompressPointer r4
    //     0x1457474: add             x4, x4, HEAP, lsl #32
    // 0x1457478: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x145747c: cmp             w4, w16
    // 0x1457480: b.eq            #0x14574ec
    // 0x1457484: mov             x0, x4
    // 0x1457488: stur            x4, [fp, #-8]
    // 0x145748c: r2 = Null
    //     0x145748c: mov             x2, NULL
    // 0x1457490: r1 = Null
    //     0x1457490: mov             x1, NULL
    // 0x1457494: r4 = LoadClassIdInstr(r0)
    //     0x1457494: ldur            x4, [x0, #-1]
    //     0x1457498: ubfx            x4, x4, #0xc, #0x14
    // 0x145749c: r17 = 4897
    //     0x145749c: movz            x17, #0x1321
    // 0x14574a0: cmp             x4, x17
    // 0x14574a4: b.eq            #0x14574bc
    // 0x14574a8: r8 = ReadyCropEditorViewState
    //     0x14574a8: add             x8, PP, #0x6c, lsl #12  ; [pp+0x6cc10] Type: ReadyCropEditorViewState
    //     0x14574ac: ldr             x8, [x8, #0xc10]
    // 0x14574b0: r3 = Null
    //     0x14574b0: add             x3, PP, #0x98, lsl #12  ; [pp+0x989b0] Null
    //     0x14574b4: ldr             x3, [x3, #0x9b0]
    // 0x14574b8: r0 = DefaultTypeTest()
    //     0x14574b8: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x14574bc: ldur            x1, [fp, #-0x10]
    // 0x14574c0: ldur            x2, [fp, #-8]
    // 0x14574c4: r0 = pushHistory()
    //     0x14574c4: bl              #0x1457290  ; [package:crop_your_image/src/widget/history_state.dart] HistoryState::pushHistory
    // 0x14574c8: r0 = Null
    //     0x14574c8: mov             x0, NULL
    // 0x14574cc: LeaveFrame
    //     0x14574cc: mov             SP, fp
    //     0x14574d0: ldp             fp, lr, [SP], #0x10
    // 0x14574d4: ret
    //     0x14574d4: ret             
    // 0x14574d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14574d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14574dc: b               #0x1457450
    // 0x14574e0: r9 = _historyState
    //     0x14574e0: add             x9, PP, #0x98, lsl #12  ; [pp+0x98998] Field <_CropEditorState@1270093485._historyState@1270093485>: late final (offset: 0x1c)
    //     0x14574e4: ldr             x9, [x9, #0x998]
    // 0x14574e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x14574e8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x14574ec: r9 = _viewState
    //     0x14574ec: add             x9, PP, #0x6c, lsl #12  ; [pp+0x6cc28] Field <_CropEditorState@1270093485._viewState@1270093485>: late (offset: 0x18)
    //     0x14574f0: ldr             x9, [x9, #0xc28]
    // 0x14574f4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x14574f4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, DragStartDetails) {
    // ** addr: 0x14574f8, size: 0xcc
    // 0x14574f8: EnterFrame
    //     0x14574f8: stp             fp, lr, [SP, #-0x10]!
    //     0x14574fc: mov             fp, SP
    // 0x1457500: AllocStack(0x10)
    //     0x1457500: sub             SP, SP, #0x10
    // 0x1457504: SetupParameters([dynamic _ /* r0 */])
    //     0x1457504: ldr             x0, [fp, #0x18]
    //     0x1457508: ldur            w1, [x0, #0x17]
    //     0x145750c: add             x1, x1, HEAP, lsl #32
    // 0x1457510: CheckStackOverflow
    //     0x1457510: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1457514: cmp             SP, x16
    //     0x1457518: b.ls            #0x14575a4
    // 0x145751c: LoadField: r0 = r1->field_f
    //     0x145751c: ldur            w0, [x1, #0xf]
    // 0x1457520: DecompressPointer r0
    //     0x1457520: add             x0, x0, HEAP, lsl #32
    // 0x1457524: LoadField: r3 = r0->field_1b
    //     0x1457524: ldur            w3, [x0, #0x1b]
    // 0x1457528: DecompressPointer r3
    //     0x1457528: add             x3, x3, HEAP, lsl #32
    // 0x145752c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1457530: cmp             w3, w16
    // 0x1457534: b.eq            #0x14575ac
    // 0x1457538: stur            x3, [fp, #-0x10]
    // 0x145753c: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x145753c: ldur            w4, [x0, #0x17]
    // 0x1457540: DecompressPointer r4
    //     0x1457540: add             x4, x4, HEAP, lsl #32
    // 0x1457544: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1457548: cmp             w4, w16
    // 0x145754c: b.eq            #0x14575b8
    // 0x1457550: mov             x0, x4
    // 0x1457554: stur            x4, [fp, #-8]
    // 0x1457558: r2 = Null
    //     0x1457558: mov             x2, NULL
    // 0x145755c: r1 = Null
    //     0x145755c: mov             x1, NULL
    // 0x1457560: r4 = LoadClassIdInstr(r0)
    //     0x1457560: ldur            x4, [x0, #-1]
    //     0x1457564: ubfx            x4, x4, #0xc, #0x14
    // 0x1457568: r17 = 4897
    //     0x1457568: movz            x17, #0x1321
    // 0x145756c: cmp             x4, x17
    // 0x1457570: b.eq            #0x1457588
    // 0x1457574: r8 = ReadyCropEditorViewState
    //     0x1457574: add             x8, PP, #0x6c, lsl #12  ; [pp+0x6cc10] Type: ReadyCropEditorViewState
    //     0x1457578: ldr             x8, [x8, #0xc10]
    // 0x145757c: r3 = Null
    //     0x145757c: add             x3, PP, #0x98, lsl #12  ; [pp+0x989c0] Null
    //     0x1457580: ldr             x3, [x3, #0x9c0]
    // 0x1457584: r0 = DefaultTypeTest()
    //     0x1457584: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x1457588: ldur            x1, [fp, #-0x10]
    // 0x145758c: ldur            x2, [fp, #-8]
    // 0x1457590: r0 = pushHistory()
    //     0x1457590: bl              #0x1457290  ; [package:crop_your_image/src/widget/history_state.dart] HistoryState::pushHistory
    // 0x1457594: r0 = Null
    //     0x1457594: mov             x0, NULL
    // 0x1457598: LeaveFrame
    //     0x1457598: mov             SP, fp
    //     0x145759c: ldp             fp, lr, [SP], #0x10
    // 0x14575a0: ret
    //     0x14575a0: ret             
    // 0x14575a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14575a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14575a8: b               #0x145751c
    // 0x14575ac: r9 = _historyState
    //     0x14575ac: add             x9, PP, #0x98, lsl #12  ; [pp+0x98998] Field <_CropEditorState@1270093485._historyState@1270093485>: late final (offset: 0x1c)
    //     0x14575b0: ldr             x9, [x9, #0x998]
    // 0x14575b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x14575b4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x14575b8: r9 = _viewState
    //     0x14575b8: add             x9, PP, #0x6c, lsl #12  ; [pp+0x6cc28] Field <_CropEditorState@1270093485._viewState@1270093485>: late (offset: 0x18)
    //     0x14575bc: ldr             x9, [x9, #0xc28]
    // 0x14575c0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x14575c0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _handlePointerSignal(dynamic, PointerSignalEvent) {
    // ** addr: 0x14575c4, size: 0x3c
    // 0x14575c4: EnterFrame
    //     0x14575c4: stp             fp, lr, [SP, #-0x10]!
    //     0x14575c8: mov             fp, SP
    // 0x14575cc: ldr             x0, [fp, #0x18]
    // 0x14575d0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x14575d0: ldur            w1, [x0, #0x17]
    // 0x14575d4: DecompressPointer r1
    //     0x14575d4: add             x1, x1, HEAP, lsl #32
    // 0x14575d8: CheckStackOverflow
    //     0x14575d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14575dc: cmp             SP, x16
    //     0x14575e0: b.ls            #0x14575f8
    // 0x14575e4: ldr             x2, [fp, #0x10]
    // 0x14575e8: r0 = _handlePointerSignal()
    //     0x14575e8: bl              #0x1457600  ; [package:crop_your_image/src/widget/crop.dart] _CropEditorState::_handlePointerSignal
    // 0x14575ec: LeaveFrame
    //     0x14575ec: mov             SP, fp
    //     0x14575f0: ldp             fp, lr, [SP], #0x10
    // 0x14575f4: ret
    //     0x14575f4: ret             
    // 0x14575f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14575f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14575fc: b               #0x14575e4
  }
  _ _handlePointerSignal(/* No info */) {
    // ** addr: 0x1457600, size: 0x38c
    // 0x1457600: EnterFrame
    //     0x1457600: stp             fp, lr, [SP, #-0x10]!
    //     0x1457604: mov             fp, SP
    // 0x1457608: AllocStack(0x30)
    //     0x1457608: sub             SP, SP, #0x30
    // 0x145760c: SetupParameters(_CropEditorState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x145760c: mov             x4, x1
    //     0x1457610: mov             x3, x2
    //     0x1457614: stur            x1, [fp, #-8]
    //     0x1457618: stur            x2, [fp, #-0x10]
    // 0x145761c: CheckStackOverflow
    //     0x145761c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1457620: cmp             SP, x16
    //     0x1457624: b.ls            #0x145794c
    // 0x1457628: mov             x0, x3
    // 0x145762c: r2 = Null
    //     0x145762c: mov             x2, NULL
    // 0x1457630: r1 = Null
    //     0x1457630: mov             x1, NULL
    // 0x1457634: cmp             w0, NULL
    // 0x1457638: b.eq            #0x1457660
    // 0x145763c: branchIfSmi(r0, 0x1457660)
    //     0x145763c: tbz             w0, #0, #0x1457660
    // 0x1457640: r3 = LoadClassIdInstr(r0)
    //     0x1457640: ldur            x3, [x0, #-1]
    //     0x1457644: ubfx            x3, x3, #0xc, #0x14
    // 0x1457648: r17 = 5762
    //     0x1457648: movz            x17, #0x1682
    // 0x145764c: cmp             x3, x17
    // 0x1457650: b.eq            #0x1457668
    // 0x1457654: r17 = 7041
    //     0x1457654: movz            x17, #0x1b81
    // 0x1457658: cmp             x3, x17
    // 0x145765c: b.eq            #0x1457668
    // 0x1457660: r0 = false
    //     0x1457660: add             x0, NULL, #0x30  ; false
    // 0x1457664: b               #0x145766c
    // 0x1457668: r0 = true
    //     0x1457668: add             x0, NULL, #0x20  ; true
    // 0x145766c: tbnz            w0, #4, #0x145793c
    // 0x1457670: ldur            x1, [fp, #-8]
    // 0x1457674: r0 = DateTime()
    //     0x1457674: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x1457678: mov             x1, x0
    // 0x145767c: r0 = false
    //     0x145767c: add             x0, NULL, #0x30  ; false
    // 0x1457680: stur            x1, [fp, #-0x18]
    // 0x1457684: StoreField: r1->field_7 = r0
    //     0x1457684: stur            w0, [x1, #7]
    // 0x1457688: r0 = _getCurrentMicros()
    //     0x1457688: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0x145768c: r1 = LoadInt32Instr(r0)
    //     0x145768c: sbfx            x1, x0, #1, #0x1f
    //     0x1457690: tbz             w0, #0, #0x1457698
    //     0x1457694: ldur            x1, [x0, #7]
    // 0x1457698: ldur            x0, [fp, #-0x18]
    // 0x145769c: StoreField: r0->field_b = r1
    //     0x145769c: stur            x1, [x0, #0xb]
    // 0x14576a0: ldur            x3, [fp, #-8]
    // 0x14576a4: LoadField: r2 = r3->field_43
    //     0x14576a4: ldur            w2, [x3, #0x43]
    // 0x14576a8: DecompressPointer r2
    //     0x14576a8: add             x2, x2, HEAP, lsl #32
    // 0x14576ac: cmp             w2, NULL
    // 0x14576b0: b.eq            #0x14576d4
    // 0x14576b4: mov             x1, x0
    // 0x14576b8: r0 = difference()
    //     0x14576b8: bl              #0x9aacc4  ; [dart:core] DateTime::difference
    // 0x14576bc: LoadField: r1 = r0->field_7
    //     0x14576bc: ldur            x1, [x0, #7]
    // 0x14576c0: r0 = 1000
    //     0x14576c0: movz            x0, #0x3e8
    // 0x14576c4: sdiv            x2, x1, x0
    // 0x14576c8: cmp             x2, #0x1f4
    // 0x14576cc: b.le            #0x1457764
    // 0x14576d0: ldur            x3, [fp, #-8]
    // 0x14576d4: ldur            x0, [fp, #-0x18]
    // 0x14576d8: StoreField: r3->field_43 = r0
    //     0x14576d8: stur            w0, [x3, #0x43]
    //     0x14576dc: ldurb           w16, [x3, #-1]
    //     0x14576e0: ldurb           w17, [x0, #-1]
    //     0x14576e4: and             x16, x17, x16, lsr #2
    //     0x14576e8: tst             x16, HEAP, lsr #32
    //     0x14576ec: b.eq            #0x14576f4
    //     0x14576f0: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x14576f4: LoadField: r4 = r3->field_1b
    //     0x14576f4: ldur            w4, [x3, #0x1b]
    // 0x14576f8: DecompressPointer r4
    //     0x14576f8: add             x4, x4, HEAP, lsl #32
    // 0x14576fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1457700: cmp             w4, w16
    // 0x1457704: b.eq            #0x1457954
    // 0x1457708: stur            x4, [fp, #-0x20]
    // 0x145770c: ArrayLoad: r5 = r3[0]  ; List_4
    //     0x145770c: ldur            w5, [x3, #0x17]
    // 0x1457710: DecompressPointer r5
    //     0x1457710: add             x5, x5, HEAP, lsl #32
    // 0x1457714: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1457718: cmp             w5, w16
    // 0x145771c: b.eq            #0x1457960
    // 0x1457720: mov             x0, x5
    // 0x1457724: stur            x5, [fp, #-0x18]
    // 0x1457728: r2 = Null
    //     0x1457728: mov             x2, NULL
    // 0x145772c: r1 = Null
    //     0x145772c: mov             x1, NULL
    // 0x1457730: r4 = LoadClassIdInstr(r0)
    //     0x1457730: ldur            x4, [x0, #-1]
    //     0x1457734: ubfx            x4, x4, #0xc, #0x14
    // 0x1457738: r17 = 4897
    //     0x1457738: movz            x17, #0x1321
    // 0x145773c: cmp             x4, x17
    // 0x1457740: b.eq            #0x1457758
    // 0x1457744: r8 = ReadyCropEditorViewState
    //     0x1457744: add             x8, PP, #0x6c, lsl #12  ; [pp+0x6cc10] Type: ReadyCropEditorViewState
    //     0x1457748: ldr             x8, [x8, #0xc10]
    // 0x145774c: r3 = Null
    //     0x145774c: add             x3, PP, #0x98, lsl #12  ; [pp+0x989d0] Null
    //     0x1457750: ldr             x3, [x3, #0x9d0]
    // 0x1457754: r0 = DefaultTypeTest()
    //     0x1457754: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x1457758: ldur            x1, [fp, #-0x20]
    // 0x145775c: ldur            x2, [fp, #-0x18]
    // 0x1457760: r0 = pushHistory()
    //     0x1457760: bl              #0x1457290  ; [package:crop_your_image/src/widget/history_state.dart] HistoryState::pushHistory
    // 0x1457764: ldur            x2, [fp, #-0x10]
    // 0x1457768: r0 = LoadClassIdInstr(r2)
    //     0x1457768: ldur            x0, [x2, #-1]
    //     0x145776c: ubfx            x0, x0, #0xc, #0x14
    // 0x1457770: mov             x1, x2
    // 0x1457774: r0 = GDT[cid_x0 + -0xfc9]()
    //     0x1457774: sub             lr, x0, #0xfc9
    //     0x1457778: ldr             lr, [x21, lr, lsl #3]
    //     0x145777c: blr             lr
    // 0x1457780: LoadField: d0 = r0->field_f
    //     0x1457780: ldur            d0, [x0, #0xf]
    // 0x1457784: d1 = 0.000000
    //     0x1457784: eor             v1.16b, v1.16b, v1.16b
    // 0x1457788: fcmp            d0, d1
    // 0x145778c: b.le            #0x1457850
    // 0x1457790: ldur            x4, [fp, #-8]
    // 0x1457794: ldur            x3, [fp, #-0x10]
    // 0x1457798: ArrayLoad: r5 = r4[0]  ; List_4
    //     0x1457798: ldur            w5, [x4, #0x17]
    // 0x145779c: DecompressPointer r5
    //     0x145779c: add             x5, x5, HEAP, lsl #32
    // 0x14577a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x14577a4: cmp             w5, w16
    // 0x14577a8: b.eq            #0x145796c
    // 0x14577ac: mov             x0, x5
    // 0x14577b0: stur            x5, [fp, #-0x18]
    // 0x14577b4: r2 = Null
    //     0x14577b4: mov             x2, NULL
    // 0x14577b8: r1 = Null
    //     0x14577b8: mov             x1, NULL
    // 0x14577bc: r4 = LoadClassIdInstr(r0)
    //     0x14577bc: ldur            x4, [x0, #-1]
    //     0x14577c0: ubfx            x4, x4, #0xc, #0x14
    // 0x14577c4: r17 = 4897
    //     0x14577c4: movz            x17, #0x1321
    // 0x14577c8: cmp             x4, x17
    // 0x14577cc: b.eq            #0x14577e4
    // 0x14577d0: r8 = ReadyCropEditorViewState
    //     0x14577d0: add             x8, PP, #0x6c, lsl #12  ; [pp+0x6cc10] Type: ReadyCropEditorViewState
    //     0x14577d4: ldr             x8, [x8, #0xc10]
    // 0x14577d8: r3 = Null
    //     0x14577d8: add             x3, PP, #0x98, lsl #12  ; [pp+0x989e0] Null
    //     0x14577dc: ldr             x3, [x3, #0x9e0]
    // 0x14577e0: r0 = DefaultTypeTest()
    //     0x14577e0: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x14577e4: ldur            x0, [fp, #-0x18]
    // 0x14577e8: LoadField: d0 = r0->field_23
    //     0x14577e8: ldur            d0, [x0, #0x23]
    // 0x14577ec: ldur            x2, [fp, #-8]
    // 0x14577f0: LoadField: r0 = r2->field_b
    //     0x14577f0: ldur            w0, [x2, #0xb]
    // 0x14577f4: DecompressPointer r0
    //     0x14577f4: add             x0, x0, HEAP, lsl #32
    // 0x14577f8: cmp             w0, NULL
    // 0x14577fc: b.eq            #0x1457978
    // 0x1457800: d2 = 0.050000
    //     0x1457800: add             x17, PP, #0xc, lsl #12  ; [pp+0xcfc0] IMM: double(0.05) from 0x3fa999999999999a
    //     0x1457804: ldr             d2, [x17, #0xfc0]
    // 0x1457808: fsub            d1, d0, d2
    // 0x145780c: ldur            x3, [fp, #-0x10]
    // 0x1457810: stur            d1, [fp, #-0x28]
    // 0x1457814: r0 = LoadClassIdInstr(r3)
    //     0x1457814: ldur            x0, [x3, #-1]
    //     0x1457818: ubfx            x0, x0, #0xc, #0x14
    // 0x145781c: mov             x1, x3
    // 0x1457820: r0 = GDT[cid_x0 + 0x16f24]()
    //     0x1457820: movz            x17, #0x6f24
    //     0x1457824: movk            x17, #0x1, lsl #16
    //     0x1457828: add             lr, x0, x17
    //     0x145782c: ldr             lr, [x21, lr, lsl #3]
    //     0x1457830: blr             lr
    // 0x1457834: str             x0, [SP]
    // 0x1457838: ldur            x1, [fp, #-8]
    // 0x145783c: ldur            d0, [fp, #-0x28]
    // 0x1457840: r4 = const [0, 0x3, 0x1, 0x2, focalPoint, 0x2, null]
    //     0x1457840: add             x4, PP, #0x98, lsl #12  ; [pp+0x989f0] List(7) [0, 0x3, 0x1, 0x2, "focalPoint", 0x2, Null]
    //     0x1457844: ldr             x4, [x4, #0x9f0]
    // 0x1457848: r0 = _applyScale()
    //     0x1457848: bl              #0xd7f5c0  ; [package:crop_your_image/src/widget/crop.dart] _CropEditorState::_applyScale
    // 0x145784c: b               #0x145793c
    // 0x1457850: ldur            x3, [fp, #-0x10]
    // 0x1457854: d2 = 0.050000
    //     0x1457854: add             x17, PP, #0xc, lsl #12  ; [pp+0xcfc0] IMM: double(0.05) from 0x3fa999999999999a
    //     0x1457858: ldr             d2, [x17, #0xfc0]
    // 0x145785c: r0 = LoadClassIdInstr(r3)
    //     0x145785c: ldur            x0, [x3, #-1]
    //     0x1457860: ubfx            x0, x0, #0xc, #0x14
    // 0x1457864: mov             x1, x3
    // 0x1457868: r0 = GDT[cid_x0 + -0xfc9]()
    //     0x1457868: sub             lr, x0, #0xfc9
    //     0x145786c: ldr             lr, [x21, lr, lsl #3]
    //     0x1457870: blr             lr
    // 0x1457874: LoadField: d0 = r0->field_f
    //     0x1457874: ldur            d0, [x0, #0xf]
    // 0x1457878: d1 = 0.000000
    //     0x1457878: eor             v1.16b, v1.16b, v1.16b
    // 0x145787c: fcmp            d1, d0
    // 0x1457880: b.le            #0x145793c
    // 0x1457884: ldur            x4, [fp, #-8]
    // 0x1457888: ldur            x3, [fp, #-0x10]
    // 0x145788c: ArrayLoad: r5 = r4[0]  ; List_4
    //     0x145788c: ldur            w5, [x4, #0x17]
    // 0x1457890: DecompressPointer r5
    //     0x1457890: add             x5, x5, HEAP, lsl #32
    // 0x1457894: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1457898: cmp             w5, w16
    // 0x145789c: b.eq            #0x145797c
    // 0x14578a0: mov             x0, x5
    // 0x14578a4: stur            x5, [fp, #-0x18]
    // 0x14578a8: r2 = Null
    //     0x14578a8: mov             x2, NULL
    // 0x14578ac: r1 = Null
    //     0x14578ac: mov             x1, NULL
    // 0x14578b0: r4 = LoadClassIdInstr(r0)
    //     0x14578b0: ldur            x4, [x0, #-1]
    //     0x14578b4: ubfx            x4, x4, #0xc, #0x14
    // 0x14578b8: r17 = 4897
    //     0x14578b8: movz            x17, #0x1321
    // 0x14578bc: cmp             x4, x17
    // 0x14578c0: b.eq            #0x14578d8
    // 0x14578c4: r8 = ReadyCropEditorViewState
    //     0x14578c4: add             x8, PP, #0x6c, lsl #12  ; [pp+0x6cc10] Type: ReadyCropEditorViewState
    //     0x14578c8: ldr             x8, [x8, #0xc10]
    // 0x14578cc: r3 = Null
    //     0x14578cc: add             x3, PP, #0x98, lsl #12  ; [pp+0x989f8] Null
    //     0x14578d0: ldr             x3, [x3, #0x9f8]
    // 0x14578d4: r0 = DefaultTypeTest()
    //     0x14578d4: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x14578d8: ldur            x0, [fp, #-0x18]
    // 0x14578dc: LoadField: d0 = r0->field_23
    //     0x14578dc: ldur            d0, [x0, #0x23]
    // 0x14578e0: ldur            x2, [fp, #-8]
    // 0x14578e4: LoadField: r0 = r2->field_b
    //     0x14578e4: ldur            w0, [x2, #0xb]
    // 0x14578e8: DecompressPointer r0
    //     0x14578e8: add             x0, x0, HEAP, lsl #32
    // 0x14578ec: cmp             w0, NULL
    // 0x14578f0: b.eq            #0x1457988
    // 0x14578f4: d1 = 0.050000
    //     0x14578f4: add             x17, PP, #0xc, lsl #12  ; [pp+0xcfc0] IMM: double(0.05) from 0x3fa999999999999a
    //     0x14578f8: ldr             d1, [x17, #0xfc0]
    // 0x14578fc: fadd            d2, d0, d1
    // 0x1457900: ldur            x1, [fp, #-0x10]
    // 0x1457904: stur            d2, [fp, #-0x28]
    // 0x1457908: r0 = LoadClassIdInstr(r1)
    //     0x1457908: ldur            x0, [x1, #-1]
    //     0x145790c: ubfx            x0, x0, #0xc, #0x14
    // 0x1457910: r0 = GDT[cid_x0 + 0x16f24]()
    //     0x1457910: movz            x17, #0x6f24
    //     0x1457914: movk            x17, #0x1, lsl #16
    //     0x1457918: add             lr, x0, x17
    //     0x145791c: ldr             lr, [x21, lr, lsl #3]
    //     0x1457920: blr             lr
    // 0x1457924: str             x0, [SP]
    // 0x1457928: ldur            x1, [fp, #-8]
    // 0x145792c: ldur            d0, [fp, #-0x28]
    // 0x1457930: r4 = const [0, 0x3, 0x1, 0x2, focalPoint, 0x2, null]
    //     0x1457930: add             x4, PP, #0x98, lsl #12  ; [pp+0x989f0] List(7) [0, 0x3, 0x1, 0x2, "focalPoint", 0x2, Null]
    //     0x1457934: ldr             x4, [x4, #0x9f0]
    // 0x1457938: r0 = _applyScale()
    //     0x1457938: bl              #0xd7f5c0  ; [package:crop_your_image/src/widget/crop.dart] _CropEditorState::_applyScale
    // 0x145793c: r0 = Null
    //     0x145793c: mov             x0, NULL
    // 0x1457940: LeaveFrame
    //     0x1457940: mov             SP, fp
    //     0x1457944: ldp             fp, lr, [SP], #0x10
    // 0x1457948: ret
    //     0x1457948: ret             
    // 0x145794c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x145794c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1457950: b               #0x1457628
    // 0x1457954: r9 = _historyState
    //     0x1457954: add             x9, PP, #0x98, lsl #12  ; [pp+0x98998] Field <_CropEditorState@1270093485._historyState@1270093485>: late final (offset: 0x1c)
    //     0x1457958: ldr             x9, [x9, #0x998]
    // 0x145795c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x145795c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1457960: r9 = _viewState
    //     0x1457960: add             x9, PP, #0x6c, lsl #12  ; [pp+0x6cc28] Field <_CropEditorState@1270093485._viewState@1270093485>: late (offset: 0x18)
    //     0x1457964: ldr             x9, [x9, #0xc28]
    // 0x1457968: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1457968: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x145796c: r9 = _viewState
    //     0x145796c: add             x9, PP, #0x6c, lsl #12  ; [pp+0x6cc28] Field <_CropEditorState@1270093485._viewState@1270093485>: late (offset: 0x18)
    //     0x1457970: ldr             x9, [x9, #0xc28]
    // 0x1457974: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1457974: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1457978: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1457978: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x145797c: r9 = _viewState
    //     0x145797c: add             x9, PP, #0x6c, lsl #12  ; [pp+0x6cc28] Field <_CropEditorState@1270093485._viewState@1270093485>: late (offset: 0x18)
    //     0x1457980: ldr             x9, [x9, #0xc28]
    // 0x1457984: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1457984: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1457988: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1457988: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
  [closure] void _handleScaleUpdate(dynamic, ScaleUpdateDetails) {
    // ** addr: 0x145798c, size: 0x3c
    // 0x145798c: EnterFrame
    //     0x145798c: stp             fp, lr, [SP, #-0x10]!
    //     0x1457990: mov             fp, SP
    // 0x1457994: ldr             x0, [fp, #0x18]
    // 0x1457998: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1457998: ldur            w1, [x0, #0x17]
    // 0x145799c: DecompressPointer r1
    //     0x145799c: add             x1, x1, HEAP, lsl #32
    // 0x14579a0: CheckStackOverflow
    //     0x14579a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14579a4: cmp             SP, x16
    //     0x14579a8: b.ls            #0x14579c0
    // 0x14579ac: ldr             x2, [fp, #0x10]
    // 0x14579b0: r0 = _handleScaleUpdate()
    //     0x14579b0: bl              #0x14579c8  ; [package:crop_your_image/src/widget/crop.dart] _CropEditorState::_handleScaleUpdate
    // 0x14579b4: LeaveFrame
    //     0x14579b4: mov             SP, fp
    //     0x14579b8: ldp             fp, lr, [SP], #0x10
    // 0x14579bc: ret
    //     0x14579bc: ret             
    // 0x14579c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14579c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14579c4: b               #0x14579ac
  }
  _ _handleScaleUpdate(/* No info */) {
    // ** addr: 0x14579c8, size: 0xac
    // 0x14579c8: EnterFrame
    //     0x14579c8: stp             fp, lr, [SP, #-0x10]!
    //     0x14579cc: mov             fp, SP
    // 0x14579d0: AllocStack(0x20)
    //     0x14579d0: sub             SP, SP, #0x20
    // 0x14579d4: SetupParameters(_CropEditorState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x14579d4: stur            x1, [fp, #-8]
    //     0x14579d8: stur            x2, [fp, #-0x10]
    // 0x14579dc: CheckStackOverflow
    //     0x14579dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14579e0: cmp             SP, x16
    //     0x14579e4: b.ls            #0x1457a6c
    // 0x14579e8: r1 = 2
    //     0x14579e8: movz            x1, #0x2
    // 0x14579ec: r0 = AllocateContext()
    //     0x14579ec: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14579f0: mov             x3, x0
    // 0x14579f4: ldur            x0, [fp, #-8]
    // 0x14579f8: stur            x3, [fp, #-0x18]
    // 0x14579fc: StoreField: r3->field_f = r0
    //     0x14579fc: stur            w0, [x3, #0xf]
    // 0x1457a00: ldur            x1, [fp, #-0x10]
    // 0x1457a04: StoreField: r3->field_13 = r1
    //     0x1457a04: stur            w1, [x3, #0x13]
    // 0x1457a08: mov             x2, x3
    // 0x1457a0c: r1 = Function '<anonymous closure>':.
    //     0x1457a0c: add             x1, PP, #0x98, lsl #12  ; [pp+0x98a40] AnonymousClosure: (0x1457a74), in [package:crop_your_image/src/widget/crop.dart] _CropEditorState::_handleScaleUpdate (0x14579c8)
    //     0x1457a10: ldr             x1, [x1, #0xa40]
    // 0x1457a14: r0 = AllocateClosure()
    //     0x1457a14: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1457a18: ldur            x1, [fp, #-8]
    // 0x1457a1c: mov             x2, x0
    // 0x1457a20: r0 = setState()
    //     0x1457a20: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1457a24: ldur            x1, [fp, #-8]
    // 0x1457a28: LoadField: d0 = r1->field_3b
    //     0x1457a28: ldur            d0, [x1, #0x3b]
    // 0x1457a2c: ldur            x0, [fp, #-0x18]
    // 0x1457a30: LoadField: r2 = r0->field_13
    //     0x1457a30: ldur            w2, [x0, #0x13]
    // 0x1457a34: DecompressPointer r2
    //     0x1457a34: add             x2, x2, HEAP, lsl #32
    // 0x1457a38: LoadField: d1 = r2->field_13
    //     0x1457a38: ldur            d1, [x2, #0x13]
    // 0x1457a3c: fmul            d2, d0, d1
    // 0x1457a40: LoadField: r0 = r2->field_f
    //     0x1457a40: ldur            w0, [x2, #0xf]
    // 0x1457a44: DecompressPointer r0
    //     0x1457a44: add             x0, x0, HEAP, lsl #32
    // 0x1457a48: str             x0, [SP]
    // 0x1457a4c: mov             v0.16b, v2.16b
    // 0x1457a50: r4 = const [0, 0x3, 0x1, 0x2, focalPoint, 0x2, null]
    //     0x1457a50: add             x4, PP, #0x98, lsl #12  ; [pp+0x989f0] List(7) [0, 0x3, 0x1, 0x2, "focalPoint", 0x2, Null]
    //     0x1457a54: ldr             x4, [x4, #0x9f0]
    // 0x1457a58: r0 = _applyScale()
    //     0x1457a58: bl              #0xd7f5c0  ; [package:crop_your_image/src/widget/crop.dart] _CropEditorState::_applyScale
    // 0x1457a5c: r0 = Null
    //     0x1457a5c: mov             x0, NULL
    // 0x1457a60: LeaveFrame
    //     0x1457a60: mov             SP, fp
    //     0x1457a64: ldp             fp, lr, [SP], #0x10
    // 0x1457a68: ret
    //     0x1457a68: ret             
    // 0x1457a6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1457a6c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1457a70: b               #0x14579e8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1457a74, size: 0x100
    // 0x1457a74: EnterFrame
    //     0x1457a74: stp             fp, lr, [SP, #-0x10]!
    //     0x1457a78: mov             fp, SP
    // 0x1457a7c: AllocStack(0x18)
    //     0x1457a7c: sub             SP, SP, #0x18
    // 0x1457a80: SetupParameters([dynamic _ /* r0 */])
    //     0x1457a80: ldr             x0, [fp, #0x10]
    //     0x1457a84: ldur            w3, [x0, #0x17]
    //     0x1457a88: add             x3, x3, HEAP, lsl #32
    //     0x1457a8c: stur            x3, [fp, #-0x18]
    // 0x1457a90: CheckStackOverflow
    //     0x1457a90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1457a94: cmp             SP, x16
    //     0x1457a98: b.ls            #0x1457b5c
    // 0x1457a9c: LoadField: r4 = r3->field_f
    //     0x1457a9c: ldur            w4, [x3, #0xf]
    // 0x1457aa0: DecompressPointer r4
    //     0x1457aa0: add             x4, x4, HEAP, lsl #32
    // 0x1457aa4: stur            x4, [fp, #-0x10]
    // 0x1457aa8: ArrayLoad: r5 = r4[0]  ; List_4
    //     0x1457aa8: ldur            w5, [x4, #0x17]
    // 0x1457aac: DecompressPointer r5
    //     0x1457aac: add             x5, x5, HEAP, lsl #32
    // 0x1457ab0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1457ab4: cmp             w5, w16
    // 0x1457ab8: b.eq            #0x1457b64
    // 0x1457abc: mov             x0, x5
    // 0x1457ac0: stur            x5, [fp, #-8]
    // 0x1457ac4: r2 = Null
    //     0x1457ac4: mov             x2, NULL
    // 0x1457ac8: r1 = Null
    //     0x1457ac8: mov             x1, NULL
    // 0x1457acc: r4 = LoadClassIdInstr(r0)
    //     0x1457acc: ldur            x4, [x0, #-1]
    //     0x1457ad0: ubfx            x4, x4, #0xc, #0x14
    // 0x1457ad4: r17 = 4897
    //     0x1457ad4: movz            x17, #0x1321
    // 0x1457ad8: cmp             x4, x17
    // 0x1457adc: b.eq            #0x1457af4
    // 0x1457ae0: r8 = ReadyCropEditorViewState
    //     0x1457ae0: add             x8, PP, #0x6c, lsl #12  ; [pp+0x6cc10] Type: ReadyCropEditorViewState
    //     0x1457ae4: ldr             x8, [x8, #0xc10]
    // 0x1457ae8: r3 = Null
    //     0x1457ae8: add             x3, PP, #0x98, lsl #12  ; [pp+0x98a48] Null
    //     0x1457aec: ldr             x3, [x3, #0xa48]
    // 0x1457af0: r0 = DefaultTypeTest()
    //     0x1457af0: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x1457af4: ldur            x0, [fp, #-0x18]
    // 0x1457af8: LoadField: r1 = r0->field_13
    //     0x1457af8: ldur            w1, [x0, #0x13]
    // 0x1457afc: DecompressPointer r1
    //     0x1457afc: add             x1, x1, HEAP, lsl #32
    // 0x1457b00: LoadField: r2 = r1->field_7
    //     0x1457b00: ldur            w2, [x1, #7]
    // 0x1457b04: DecompressPointer r2
    //     0x1457b04: add             x2, x2, HEAP, lsl #32
    // 0x1457b08: ldur            x1, [fp, #-8]
    // 0x1457b0c: r0 = offsetUpdated()
    //     0x1457b0c: bl              #0x1457b74  ; [package:crop_your_image/src/widget/crop_editor_view_state.dart] ReadyCropEditorViewState::offsetUpdated
    // 0x1457b10: ldur            x1, [fp, #-0x10]
    // 0x1457b14: ArrayStore: r1[0] = r0  ; List_4
    //     0x1457b14: stur            w0, [x1, #0x17]
    //     0x1457b18: ldurb           w16, [x1, #-1]
    //     0x1457b1c: ldurb           w17, [x0, #-1]
    //     0x1457b20: and             x16, x17, x16, lsr #2
    //     0x1457b24: tst             x16, HEAP, lsr #32
    //     0x1457b28: b.eq            #0x1457b30
    //     0x1457b2c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1457b30: ldur            x1, [fp, #-0x18]
    // 0x1457b34: LoadField: r2 = r1->field_f
    //     0x1457b34: ldur            w2, [x1, #0xf]
    // 0x1457b38: DecompressPointer r2
    //     0x1457b38: add             x2, x2, HEAP, lsl #32
    // 0x1457b3c: LoadField: r1 = r2->field_b
    //     0x1457b3c: ldur            w1, [x2, #0xb]
    // 0x1457b40: DecompressPointer r1
    //     0x1457b40: add             x1, x1, HEAP, lsl #32
    // 0x1457b44: cmp             w1, NULL
    // 0x1457b48: b.eq            #0x1457b70
    // 0x1457b4c: r0 = Null
    //     0x1457b4c: mov             x0, NULL
    // 0x1457b50: LeaveFrame
    //     0x1457b50: mov             SP, fp
    //     0x1457b54: ldp             fp, lr, [SP], #0x10
    // 0x1457b58: ret
    //     0x1457b58: ret             
    // 0x1457b5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1457b5c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1457b60: b               #0x1457a9c
    // 0x1457b64: r9 = _viewState
    //     0x1457b64: add             x9, PP, #0x6c, lsl #12  ; [pp+0x6cc28] Field <_CropEditorState@1270093485._viewState@1270093485>: late (offset: 0x18)
    //     0x1457b68: ldr             x9, [x9, #0xc28]
    // 0x1457b6c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1457b6c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1457b70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1457b70: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleScaleStart(dynamic, ScaleStartDetails) {
    // ** addr: 0x1457c74, size: 0x3c
    // 0x1457c74: EnterFrame
    //     0x1457c74: stp             fp, lr, [SP, #-0x10]!
    //     0x1457c78: mov             fp, SP
    // 0x1457c7c: ldr             x0, [fp, #0x18]
    // 0x1457c80: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1457c80: ldur            w1, [x0, #0x17]
    // 0x1457c84: DecompressPointer r1
    //     0x1457c84: add             x1, x1, HEAP, lsl #32
    // 0x1457c88: CheckStackOverflow
    //     0x1457c88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1457c8c: cmp             SP, x16
    //     0x1457c90: b.ls            #0x1457ca8
    // 0x1457c94: ldr             x2, [fp, #0x10]
    // 0x1457c98: r0 = _handleScaleStart()
    //     0x1457c98: bl              #0x1457cb0  ; [package:crop_your_image/src/widget/crop.dart] _CropEditorState::_handleScaleStart
    // 0x1457c9c: LeaveFrame
    //     0x1457c9c: mov             SP, fp
    //     0x1457ca0: ldp             fp, lr, [SP], #0x10
    // 0x1457ca4: ret
    //     0x1457ca4: ret             
    // 0x1457ca8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1457ca8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1457cac: b               #0x1457c94
  }
  _ _handleScaleStart(/* No info */) {
    // ** addr: 0x1457cb0, size: 0x114
    // 0x1457cb0: EnterFrame
    //     0x1457cb0: stp             fp, lr, [SP, #-0x10]!
    //     0x1457cb4: mov             fp, SP
    // 0x1457cb8: AllocStack(0x18)
    //     0x1457cb8: sub             SP, SP, #0x18
    // 0x1457cbc: SetupParameters(_CropEditorState this /* r1 => r3, fp-0x18 */)
    //     0x1457cbc: mov             x3, x1
    //     0x1457cc0: stur            x1, [fp, #-0x18]
    // 0x1457cc4: CheckStackOverflow
    //     0x1457cc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1457cc8: cmp             SP, x16
    //     0x1457ccc: b.ls            #0x1457da4
    // 0x1457cd0: LoadField: r4 = r3->field_1b
    //     0x1457cd0: ldur            w4, [x3, #0x1b]
    // 0x1457cd4: DecompressPointer r4
    //     0x1457cd4: add             x4, x4, HEAP, lsl #32
    // 0x1457cd8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1457cdc: cmp             w4, w16
    // 0x1457ce0: b.eq            #0x1457dac
    // 0x1457ce4: stur            x4, [fp, #-0x10]
    // 0x1457ce8: ArrayLoad: r5 = r3[0]  ; List_4
    //     0x1457ce8: ldur            w5, [x3, #0x17]
    // 0x1457cec: DecompressPointer r5
    //     0x1457cec: add             x5, x5, HEAP, lsl #32
    // 0x1457cf0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1457cf4: cmp             w5, w16
    // 0x1457cf8: b.eq            #0x1457db8
    // 0x1457cfc: mov             x0, x5
    // 0x1457d00: stur            x5, [fp, #-8]
    // 0x1457d04: r2 = Null
    //     0x1457d04: mov             x2, NULL
    // 0x1457d08: r1 = Null
    //     0x1457d08: mov             x1, NULL
    // 0x1457d0c: r4 = LoadClassIdInstr(r0)
    //     0x1457d0c: ldur            x4, [x0, #-1]
    //     0x1457d10: ubfx            x4, x4, #0xc, #0x14
    // 0x1457d14: r17 = 4897
    //     0x1457d14: movz            x17, #0x1321
    // 0x1457d18: cmp             x4, x17
    // 0x1457d1c: b.eq            #0x1457d34
    // 0x1457d20: r8 = ReadyCropEditorViewState
    //     0x1457d20: add             x8, PP, #0x6c, lsl #12  ; [pp+0x6cc10] Type: ReadyCropEditorViewState
    //     0x1457d24: ldr             x8, [x8, #0xc10]
    // 0x1457d28: r3 = Null
    //     0x1457d28: add             x3, PP, #0x98, lsl #12  ; [pp+0x98a60] Null
    //     0x1457d2c: ldr             x3, [x3, #0xa60]
    // 0x1457d30: r0 = DefaultTypeTest()
    //     0x1457d30: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x1457d34: ldur            x1, [fp, #-0x10]
    // 0x1457d38: ldur            x2, [fp, #-8]
    // 0x1457d3c: r0 = pushHistory()
    //     0x1457d3c: bl              #0x1457290  ; [package:crop_your_image/src/widget/history_state.dart] HistoryState::pushHistory
    // 0x1457d40: ldur            x3, [fp, #-0x18]
    // 0x1457d44: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x1457d44: ldur            w4, [x3, #0x17]
    // 0x1457d48: DecompressPointer r4
    //     0x1457d48: add             x4, x4, HEAP, lsl #32
    // 0x1457d4c: mov             x0, x4
    // 0x1457d50: stur            x4, [fp, #-8]
    // 0x1457d54: r2 = Null
    //     0x1457d54: mov             x2, NULL
    // 0x1457d58: r1 = Null
    //     0x1457d58: mov             x1, NULL
    // 0x1457d5c: r4 = LoadClassIdInstr(r0)
    //     0x1457d5c: ldur            x4, [x0, #-1]
    //     0x1457d60: ubfx            x4, x4, #0xc, #0x14
    // 0x1457d64: r17 = 4897
    //     0x1457d64: movz            x17, #0x1321
    // 0x1457d68: cmp             x4, x17
    // 0x1457d6c: b.eq            #0x1457d84
    // 0x1457d70: r8 = ReadyCropEditorViewState
    //     0x1457d70: add             x8, PP, #0x6c, lsl #12  ; [pp+0x6cc10] Type: ReadyCropEditorViewState
    //     0x1457d74: ldr             x8, [x8, #0xc10]
    // 0x1457d78: r3 = Null
    //     0x1457d78: add             x3, PP, #0x98, lsl #12  ; [pp+0x98a70] Null
    //     0x1457d7c: ldr             x3, [x3, #0xa70]
    // 0x1457d80: r0 = DefaultTypeTest()
    //     0x1457d80: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x1457d84: ldur            x1, [fp, #-8]
    // 0x1457d88: LoadField: d0 = r1->field_23
    //     0x1457d88: ldur            d0, [x1, #0x23]
    // 0x1457d8c: ldur            x1, [fp, #-0x18]
    // 0x1457d90: StoreField: r1->field_3b = d0
    //     0x1457d90: stur            d0, [x1, #0x3b]
    // 0x1457d94: r0 = Null
    //     0x1457d94: mov             x0, NULL
    // 0x1457d98: LeaveFrame
    //     0x1457d98: mov             SP, fp
    //     0x1457d9c: ldp             fp, lr, [SP], #0x10
    // 0x1457da0: ret
    //     0x1457da0: ret             
    // 0x1457da4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1457da4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1457da8: b               #0x1457cd0
    // 0x1457dac: r9 = _historyState
    //     0x1457dac: add             x9, PP, #0x98, lsl #12  ; [pp+0x98998] Field <_CropEditorState@1270093485._historyState@1270093485>: late final (offset: 0x1c)
    //     0x1457db0: ldr             x9, [x9, #0x998]
    // 0x1457db4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1457db4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1457db8: r9 = _viewState
    //     0x1457db8: add             x9, PP, #0x6c, lsl #12  ; [pp+0x6cc28] Field <_CropEditorState@1270093485._viewState@1270093485>: late (offset: 0x18)
    //     0x1457dbc: ldr             x9, [x9, #0xc28]
    // 0x1457dc0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1457dc0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 11861, size: 0x14, field offset: 0x14
enum CropStatus extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18e7e50, size: 0x64
    // 0x18e7e50: EnterFrame
    //     0x18e7e50: stp             fp, lr, [SP, #-0x10]!
    //     0x18e7e54: mov             fp, SP
    // 0x18e7e58: AllocStack(0x10)
    //     0x18e7e58: sub             SP, SP, #0x10
    // 0x18e7e5c: SetupParameters(CropStatus this /* r1 => r0, fp-0x8 */)
    //     0x18e7e5c: mov             x0, x1
    //     0x18e7e60: stur            x1, [fp, #-8]
    // 0x18e7e64: CheckStackOverflow
    //     0x18e7e64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18e7e68: cmp             SP, x16
    //     0x18e7e6c: b.ls            #0x18e7eac
    // 0x18e7e70: r1 = Null
    //     0x18e7e70: mov             x1, NULL
    // 0x18e7e74: r2 = 4
    //     0x18e7e74: movz            x2, #0x4
    // 0x18e7e78: r0 = AllocateArray()
    //     0x18e7e78: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18e7e7c: r16 = "CropStatus."
    //     0x18e7e7c: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7db08] "CropStatus."
    //     0x18e7e80: ldr             x16, [x16, #0xb08]
    // 0x18e7e84: StoreField: r0->field_f = r16
    //     0x18e7e84: stur            w16, [x0, #0xf]
    // 0x18e7e88: ldur            x1, [fp, #-8]
    // 0x18e7e8c: LoadField: r2 = r1->field_f
    //     0x18e7e8c: ldur            w2, [x1, #0xf]
    // 0x18e7e90: DecompressPointer r2
    //     0x18e7e90: add             x2, x2, HEAP, lsl #32
    // 0x18e7e94: StoreField: r0->field_13 = r2
    //     0x18e7e94: stur            w2, [x0, #0x13]
    // 0x18e7e98: str             x0, [SP]
    // 0x18e7e9c: r0 = _interpolate()
    //     0x18e7e9c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18e7ea0: LeaveFrame
    //     0x18e7ea0: mov             SP, fp
    //     0x18e7ea4: ldp             fp, lr, [SP], #0x10
    // 0x18e7ea8: ret
    //     0x18e7ea8: ret             
    // 0x18e7eac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18e7eac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18e7eb0: b               #0x18e7e70
  }
}
