// lib: , url: package:yi_shan/core/home_widget/widget_gallery_cases.dart

// class id: 1050951, size: 0x8
class :: {

  static _ widgetDaysTogether(/* No info */) {
    // ** addr: 0x157384c, size: 0x270
    // 0x157384c: EnterFrame
    //     0x157384c: stp             fp, lr, [SP, #-0x10]!
    //     0x1573850: mov             fp, SP
    // 0x1573854: AllocStack(0x38)
    //     0x1573854: sub             SP, SP, #0x38
    // 0x1573858: CheckStackOverflow
    //     0x1573858: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x157385c: cmp             SP, x16
    //     0x1573860: b.ls            #0x1573a9c
    // 0x1573864: cmp             w1, NULL
    // 0x1573868: b.ne            #0x157387c
    // 0x157386c: r0 = Null
    //     0x157386c: mov             x0, NULL
    // 0x1573870: LeaveFrame
    //     0x1573870: mov             SP, fp
    //     0x1573874: ldp             fp, lr, [SP], #0x10
    // 0x1573878: ret
    //     0x1573878: ret             
    // 0x157387c: r0 = toLocal()
    //     0x157387c: bl              #0xaedaa0  ; [dart:core] DateTime::toLocal
    // 0x1573880: mov             x1, x0
    // 0x1573884: stur            x0, [fp, #-8]
    // 0x1573888: r0 = _parts()
    //     0x1573888: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x157388c: mov             x2, x0
    // 0x1573890: LoadField: r0 = r2->field_b
    //     0x1573890: ldur            w0, [x2, #0xb]
    // 0x1573894: r1 = LoadInt32Instr(r0)
    //     0x1573894: sbfx            x1, x0, #1, #0x1f
    // 0x1573898: mov             x0, x1
    // 0x157389c: r1 = 8
    //     0x157389c: movz            x1, #0x8
    // 0x15738a0: cmp             x1, x0
    // 0x15738a4: b.hs            #0x1573aa4
    // 0x15738a8: LoadField: r0 = r2->field_2f
    //     0x15738a8: ldur            w0, [x2, #0x2f]
    // 0x15738ac: DecompressPointer r0
    //     0x15738ac: add             x0, x0, HEAP, lsl #32
    // 0x15738b0: ldur            x1, [fp, #-8]
    // 0x15738b4: stur            x0, [fp, #-0x10]
    // 0x15738b8: r0 = _parts()
    //     0x15738b8: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x15738bc: mov             x2, x0
    // 0x15738c0: LoadField: r0 = r2->field_b
    //     0x15738c0: ldur            w0, [x2, #0xb]
    // 0x15738c4: r1 = LoadInt32Instr(r0)
    //     0x15738c4: sbfx            x1, x0, #1, #0x1f
    // 0x15738c8: mov             x0, x1
    // 0x15738cc: r1 = 7
    //     0x15738cc: movz            x1, #0x7
    // 0x15738d0: cmp             x1, x0
    // 0x15738d4: b.hs            #0x1573aa8
    // 0x15738d8: LoadField: r0 = r2->field_2b
    //     0x15738d8: ldur            w0, [x2, #0x2b]
    // 0x15738dc: DecompressPointer r0
    //     0x15738dc: add             x0, x0, HEAP, lsl #32
    // 0x15738e0: ldur            x1, [fp, #-8]
    // 0x15738e4: stur            x0, [fp, #-0x18]
    // 0x15738e8: r0 = _parts()
    //     0x15738e8: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x15738ec: mov             x2, x0
    // 0x15738f0: LoadField: r0 = r2->field_b
    //     0x15738f0: ldur            w0, [x2, #0xb]
    // 0x15738f4: r1 = LoadInt32Instr(r0)
    //     0x15738f4: sbfx            x1, x0, #1, #0x1f
    // 0x15738f8: mov             x0, x1
    // 0x15738fc: r1 = 5
    //     0x15738fc: movz            x1, #0x5
    // 0x1573900: cmp             x1, x0
    // 0x1573904: b.hs            #0x1573aac
    // 0x1573908: LoadField: r0 = r2->field_23
    //     0x1573908: ldur            w0, [x2, #0x23]
    // 0x157390c: DecompressPointer r0
    //     0x157390c: add             x0, x0, HEAP, lsl #32
    // 0x1573910: ldur            x1, [fp, #-0x10]
    // 0x1573914: stur            x0, [fp, #-8]
    // 0x1573918: r2 = LoadInt32Instr(r1)
    //     0x1573918: sbfx            x2, x1, #1, #0x1f
    //     0x157391c: tbz             w1, #0, #0x1573924
    //     0x1573920: ldur            x2, [x1, #7]
    // 0x1573924: stur            x2, [fp, #-0x20]
    // 0x1573928: r0 = DateTime()
    //     0x1573928: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x157392c: stur            x0, [fp, #-0x10]
    // 0x1573930: ldur            x16, [fp, #-0x18]
    // 0x1573934: ldur            lr, [fp, #-8]
    // 0x1573938: stp             lr, x16, [SP]
    // 0x157393c: mov             x1, x0
    // 0x1573940: ldur            x2, [fp, #-0x20]
    // 0x1573944: r4 = const [0, 0x4, 0x2, 0x4, null]
    //     0x1573944: ldr             x4, [PP, #0x6508]  ; [pp+0x6508] List(5) [0, 0x4, 0x2, 0x4, Null]
    // 0x1573948: r0 = DateTime()
    //     0x1573948: bl              #0xa90764  ; [dart:core] DateTime::DateTime
    // 0x157394c: r0 = DateTime()
    //     0x157394c: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x1573950: mov             x1, x0
    // 0x1573954: r0 = false
    //     0x1573954: add             x0, NULL, #0x30  ; false
    // 0x1573958: stur            x1, [fp, #-8]
    // 0x157395c: StoreField: r1->field_7 = r0
    //     0x157395c: stur            w0, [x1, #7]
    // 0x1573960: r0 = _getCurrentMicros()
    //     0x1573960: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0x1573964: r1 = LoadInt32Instr(r0)
    //     0x1573964: sbfx            x1, x0, #1, #0x1f
    //     0x1573968: tbz             w0, #0, #0x1573970
    //     0x157396c: ldur            x1, [x0, #7]
    // 0x1573970: ldur            x0, [fp, #-8]
    // 0x1573974: StoreField: r0->field_b = r1
    //     0x1573974: stur            x1, [x0, #0xb]
    // 0x1573978: mov             x1, x0
    // 0x157397c: r0 = toLocal()
    //     0x157397c: bl              #0xaedaa0  ; [dart:core] DateTime::toLocal
    // 0x1573980: mov             x1, x0
    // 0x1573984: stur            x0, [fp, #-8]
    // 0x1573988: r0 = _parts()
    //     0x1573988: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x157398c: mov             x2, x0
    // 0x1573990: LoadField: r0 = r2->field_b
    //     0x1573990: ldur            w0, [x2, #0xb]
    // 0x1573994: r1 = LoadInt32Instr(r0)
    //     0x1573994: sbfx            x1, x0, #1, #0x1f
    // 0x1573998: mov             x0, x1
    // 0x157399c: r1 = 8
    //     0x157399c: movz            x1, #0x8
    // 0x15739a0: cmp             x1, x0
    // 0x15739a4: b.hs            #0x1573ab0
    // 0x15739a8: LoadField: r0 = r2->field_2f
    //     0x15739a8: ldur            w0, [x2, #0x2f]
    // 0x15739ac: DecompressPointer r0
    //     0x15739ac: add             x0, x0, HEAP, lsl #32
    // 0x15739b0: ldur            x1, [fp, #-8]
    // 0x15739b4: stur            x0, [fp, #-0x18]
    // 0x15739b8: r0 = _parts()
    //     0x15739b8: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x15739bc: mov             x2, x0
    // 0x15739c0: LoadField: r0 = r2->field_b
    //     0x15739c0: ldur            w0, [x2, #0xb]
    // 0x15739c4: r1 = LoadInt32Instr(r0)
    //     0x15739c4: sbfx            x1, x0, #1, #0x1f
    // 0x15739c8: mov             x0, x1
    // 0x15739cc: r1 = 7
    //     0x15739cc: movz            x1, #0x7
    // 0x15739d0: cmp             x1, x0
    // 0x15739d4: b.hs            #0x1573ab4
    // 0x15739d8: LoadField: r0 = r2->field_2b
    //     0x15739d8: ldur            w0, [x2, #0x2b]
    // 0x15739dc: DecompressPointer r0
    //     0x15739dc: add             x0, x0, HEAP, lsl #32
    // 0x15739e0: ldur            x1, [fp, #-8]
    // 0x15739e4: stur            x0, [fp, #-0x28]
    // 0x15739e8: r0 = _parts()
    //     0x15739e8: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x15739ec: mov             x2, x0
    // 0x15739f0: LoadField: r0 = r2->field_b
    //     0x15739f0: ldur            w0, [x2, #0xb]
    // 0x15739f4: r1 = LoadInt32Instr(r0)
    //     0x15739f4: sbfx            x1, x0, #1, #0x1f
    // 0x15739f8: mov             x0, x1
    // 0x15739fc: r1 = 5
    //     0x15739fc: movz            x1, #0x5
    // 0x1573a00: cmp             x1, x0
    // 0x1573a04: b.hs            #0x1573ab8
    // 0x1573a08: LoadField: r0 = r2->field_23
    //     0x1573a08: ldur            w0, [x2, #0x23]
    // 0x1573a0c: DecompressPointer r0
    //     0x1573a0c: add             x0, x0, HEAP, lsl #32
    // 0x1573a10: ldur            x1, [fp, #-0x18]
    // 0x1573a14: stur            x0, [fp, #-8]
    // 0x1573a18: r2 = LoadInt32Instr(r1)
    //     0x1573a18: sbfx            x2, x1, #1, #0x1f
    //     0x1573a1c: tbz             w1, #0, #0x1573a24
    //     0x1573a20: ldur            x2, [x1, #7]
    // 0x1573a24: stur            x2, [fp, #-0x20]
    // 0x1573a28: r0 = DateTime()
    //     0x1573a28: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x1573a2c: stur            x0, [fp, #-0x18]
    // 0x1573a30: ldur            x16, [fp, #-0x28]
    // 0x1573a34: ldur            lr, [fp, #-8]
    // 0x1573a38: stp             lr, x16, [SP]
    // 0x1573a3c: mov             x1, x0
    // 0x1573a40: ldur            x2, [fp, #-0x20]
    // 0x1573a44: r4 = const [0, 0x4, 0x2, 0x4, null]
    //     0x1573a44: ldr             x4, [PP, #0x6508]  ; [pp+0x6508] List(5) [0, 0x4, 0x2, 0x4, Null]
    // 0x1573a48: r0 = DateTime()
    //     0x1573a48: bl              #0xa90764  ; [dart:core] DateTime::DateTime
    // 0x1573a4c: ldur            x1, [fp, #-0x18]
    // 0x1573a50: ldur            x2, [fp, #-0x10]
    // 0x1573a54: r0 = difference()
    //     0x1573a54: bl              #0x9aacc4  ; [dart:core] DateTime::difference
    // 0x1573a58: LoadField: r2 = r0->field_7
    //     0x1573a58: ldur            x2, [x0, #7]
    // 0x1573a5c: r3 = 86400000000
    //     0x1573a5c: ldr             x3, [PP, #0x73d8]  ; [pp+0x73d8] IMM: 0x141dd76000
    // 0x1573a60: sdiv            x4, x2, x3
    // 0x1573a64: tbz             x4, #0x3f, #0x1573a78
    // 0x1573a68: r0 = 2
    //     0x1573a68: movz            x0, #0x2
    // 0x1573a6c: LeaveFrame
    //     0x1573a6c: mov             SP, fp
    //     0x1573a70: ldp             fp, lr, [SP], #0x10
    // 0x1573a74: ret
    //     0x1573a74: ret             
    // 0x1573a78: add             x2, x4, #1
    // 0x1573a7c: r0 = BoxInt64Instr(r2)
    //     0x1573a7c: sbfiz           x0, x2, #1, #0x1f
    //     0x1573a80: cmp             x2, x0, asr #1
    //     0x1573a84: b.eq            #0x1573a90
    //     0x1573a88: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1573a8c: stur            x2, [x0, #7]
    // 0x1573a90: LeaveFrame
    //     0x1573a90: mov             SP, fp
    //     0x1573a94: ldp             fp, lr, [SP], #0x10
    // 0x1573a98: ret
    //     0x1573a98: ret             
    // 0x1573a9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1573a9c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1573aa0: b               #0x1573864
    // 0x1573aa4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1573aa4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1573aa8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1573aa8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1573aac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1573aac: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1573ab0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1573ab0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1573ab4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1573ab4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1573ab8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1573ab8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  static String widgetPosterDate() {
    // ** addr: 0x1797ba8, size: 0x23c
    // 0x1797ba8: EnterFrame
    //     0x1797ba8: stp             fp, lr, [SP, #-0x10]!
    //     0x1797bac: mov             fp, SP
    // 0x1797bb0: AllocStack(0x20)
    //     0x1797bb0: sub             SP, SP, #0x20
    // 0x1797bb4: CheckStackOverflow
    //     0x1797bb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1797bb8: cmp             SP, x16
    //     0x1797bbc: b.ls            #0x1797dd0
    // 0x1797bc0: r0 = DateTime()
    //     0x1797bc0: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x1797bc4: mov             x1, x0
    // 0x1797bc8: r0 = false
    //     0x1797bc8: add             x0, NULL, #0x30  ; false
    // 0x1797bcc: stur            x1, [fp, #-8]
    // 0x1797bd0: StoreField: r1->field_7 = r0
    //     0x1797bd0: stur            w0, [x1, #7]
    // 0x1797bd4: r0 = _getCurrentMicros()
    //     0x1797bd4: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0x1797bd8: r1 = LoadInt32Instr(r0)
    //     0x1797bd8: sbfx            x1, x0, #1, #0x1f
    //     0x1797bdc: tbz             w0, #0, #0x1797be4
    //     0x1797be0: ldur            x1, [x0, #7]
    // 0x1797be4: ldur            x0, [fp, #-8]
    // 0x1797be8: StoreField: r0->field_b = r1
    //     0x1797be8: stur            x1, [x0, #0xb]
    // 0x1797bec: mov             x1, x0
    // 0x1797bf0: r0 = toLocal()
    //     0x1797bf0: bl              #0xaedaa0  ; [dart:core] DateTime::toLocal
    // 0x1797bf4: mov             x1, x0
    // 0x1797bf8: stur            x0, [fp, #-8]
    // 0x1797bfc: r0 = _parts()
    //     0x1797bfc: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x1797c00: mov             x2, x0
    // 0x1797c04: LoadField: r0 = r2->field_b
    //     0x1797c04: ldur            w0, [x2, #0xb]
    // 0x1797c08: r1 = LoadInt32Instr(r0)
    //     0x1797c08: sbfx            x1, x0, #1, #0x1f
    // 0x1797c0c: mov             x0, x1
    // 0x1797c10: r1 = 8
    //     0x1797c10: movz            x1, #0x8
    // 0x1797c14: cmp             x1, x0
    // 0x1797c18: b.hs            #0x1797dd8
    // 0x1797c1c: LoadField: r0 = r2->field_2f
    //     0x1797c1c: ldur            w0, [x2, #0x2f]
    // 0x1797c20: DecompressPointer r0
    //     0x1797c20: add             x0, x0, HEAP, lsl #32
    // 0x1797c24: r1 = 60
    //     0x1797c24: movz            x1, #0x3c
    // 0x1797c28: branchIfSmi(r0, 0x1797c34)
    //     0x1797c28: tbz             w0, #0, #0x1797c34
    // 0x1797c2c: r1 = LoadClassIdInstr(r0)
    //     0x1797c2c: ldur            x1, [x0, #-1]
    //     0x1797c30: ubfx            x1, x1, #0xc, #0x14
    // 0x1797c34: str             x0, [SP]
    // 0x1797c38: mov             x0, x1
    // 0x1797c3c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x1797c3c: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x1797c40: r0 = GDT[cid_x0 + 0xc770]()
    //     0x1797c40: movz            x17, #0xc770
    //     0x1797c44: add             lr, x0, x17
    //     0x1797c48: ldr             lr, [x21, lr, lsl #3]
    //     0x1797c4c: blr             lr
    // 0x1797c50: r1 = LoadClassIdInstr(r0)
    //     0x1797c50: ldur            x1, [x0, #-1]
    //     0x1797c54: ubfx            x1, x1, #0xc, #0x14
    // 0x1797c58: mov             x16, x0
    // 0x1797c5c: mov             x0, x1
    // 0x1797c60: mov             x1, x16
    // 0x1797c64: r2 = 4
    //     0x1797c64: movz            x2, #0x4
    // 0x1797c68: r3 = "0"
    //     0x1797c68: ldr             x3, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0x1797c6c: r0 = GDT[cid_x0 + -0xffc]()
    //     0x1797c6c: sub             lr, x0, #0xffc
    //     0x1797c70: ldr             lr, [x21, lr, lsl #3]
    //     0x1797c74: blr             lr
    // 0x1797c78: ldur            x1, [fp, #-8]
    // 0x1797c7c: stur            x0, [fp, #-0x10]
    // 0x1797c80: r0 = _parts()
    //     0x1797c80: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x1797c84: mov             x2, x0
    // 0x1797c88: LoadField: r0 = r2->field_b
    //     0x1797c88: ldur            w0, [x2, #0xb]
    // 0x1797c8c: r1 = LoadInt32Instr(r0)
    //     0x1797c8c: sbfx            x1, x0, #1, #0x1f
    // 0x1797c90: mov             x0, x1
    // 0x1797c94: r1 = 7
    //     0x1797c94: movz            x1, #0x7
    // 0x1797c98: cmp             x1, x0
    // 0x1797c9c: b.hs            #0x1797ddc
    // 0x1797ca0: LoadField: r0 = r2->field_2b
    //     0x1797ca0: ldur            w0, [x2, #0x2b]
    // 0x1797ca4: DecompressPointer r0
    //     0x1797ca4: add             x0, x0, HEAP, lsl #32
    // 0x1797ca8: r1 = 60
    //     0x1797ca8: movz            x1, #0x3c
    // 0x1797cac: branchIfSmi(r0, 0x1797cb8)
    //     0x1797cac: tbz             w0, #0, #0x1797cb8
    // 0x1797cb0: r1 = LoadClassIdInstr(r0)
    //     0x1797cb0: ldur            x1, [x0, #-1]
    //     0x1797cb4: ubfx            x1, x1, #0xc, #0x14
    // 0x1797cb8: str             x0, [SP]
    // 0x1797cbc: mov             x0, x1
    // 0x1797cc0: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x1797cc0: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x1797cc4: r0 = GDT[cid_x0 + 0xc770]()
    //     0x1797cc4: movz            x17, #0xc770
    //     0x1797cc8: add             lr, x0, x17
    //     0x1797ccc: ldr             lr, [x21, lr, lsl #3]
    //     0x1797cd0: blr             lr
    // 0x1797cd4: r1 = LoadClassIdInstr(r0)
    //     0x1797cd4: ldur            x1, [x0, #-1]
    //     0x1797cd8: ubfx            x1, x1, #0xc, #0x14
    // 0x1797cdc: mov             x16, x0
    // 0x1797ce0: mov             x0, x1
    // 0x1797ce4: mov             x1, x16
    // 0x1797ce8: r2 = 2
    //     0x1797ce8: movz            x2, #0x2
    // 0x1797cec: r3 = "0"
    //     0x1797cec: ldr             x3, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0x1797cf0: r0 = GDT[cid_x0 + -0xffc]()
    //     0x1797cf0: sub             lr, x0, #0xffc
    //     0x1797cf4: ldr             lr, [x21, lr, lsl #3]
    //     0x1797cf8: blr             lr
    // 0x1797cfc: ldur            x1, [fp, #-8]
    // 0x1797d00: stur            x0, [fp, #-8]
    // 0x1797d04: r0 = _parts()
    //     0x1797d04: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x1797d08: mov             x2, x0
    // 0x1797d0c: LoadField: r0 = r2->field_b
    //     0x1797d0c: ldur            w0, [x2, #0xb]
    // 0x1797d10: r1 = LoadInt32Instr(r0)
    //     0x1797d10: sbfx            x1, x0, #1, #0x1f
    // 0x1797d14: mov             x0, x1
    // 0x1797d18: r1 = 5
    //     0x1797d18: movz            x1, #0x5
    // 0x1797d1c: cmp             x1, x0
    // 0x1797d20: b.hs            #0x1797de0
    // 0x1797d24: LoadField: r0 = r2->field_23
    //     0x1797d24: ldur            w0, [x2, #0x23]
    // 0x1797d28: DecompressPointer r0
    //     0x1797d28: add             x0, x0, HEAP, lsl #32
    // 0x1797d2c: r1 = 60
    //     0x1797d2c: movz            x1, #0x3c
    // 0x1797d30: branchIfSmi(r0, 0x1797d3c)
    //     0x1797d30: tbz             w0, #0, #0x1797d3c
    // 0x1797d34: r1 = LoadClassIdInstr(r0)
    //     0x1797d34: ldur            x1, [x0, #-1]
    //     0x1797d38: ubfx            x1, x1, #0xc, #0x14
    // 0x1797d3c: str             x0, [SP]
    // 0x1797d40: mov             x0, x1
    // 0x1797d44: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x1797d44: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x1797d48: r0 = GDT[cid_x0 + 0xc770]()
    //     0x1797d48: movz            x17, #0xc770
    //     0x1797d4c: add             lr, x0, x17
    //     0x1797d50: ldr             lr, [x21, lr, lsl #3]
    //     0x1797d54: blr             lr
    // 0x1797d58: r1 = LoadClassIdInstr(r0)
    //     0x1797d58: ldur            x1, [x0, #-1]
    //     0x1797d5c: ubfx            x1, x1, #0xc, #0x14
    // 0x1797d60: mov             x16, x0
    // 0x1797d64: mov             x0, x1
    // 0x1797d68: mov             x1, x16
    // 0x1797d6c: r2 = 2
    //     0x1797d6c: movz            x2, #0x2
    // 0x1797d70: r3 = "0"
    //     0x1797d70: ldr             x3, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0x1797d74: r0 = GDT[cid_x0 + -0xffc]()
    //     0x1797d74: sub             lr, x0, #0xffc
    //     0x1797d78: ldr             lr, [x21, lr, lsl #3]
    //     0x1797d7c: blr             lr
    // 0x1797d80: r1 = Null
    //     0x1797d80: mov             x1, NULL
    // 0x1797d84: r2 = 10
    //     0x1797d84: movz            x2, #0xa
    // 0x1797d88: stur            x0, [fp, #-0x18]
    // 0x1797d8c: r0 = AllocateArray()
    //     0x1797d8c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1797d90: mov             x1, x0
    // 0x1797d94: ldur            x0, [fp, #-0x10]
    // 0x1797d98: StoreField: r1->field_f = r0
    //     0x1797d98: stur            w0, [x1, #0xf]
    // 0x1797d9c: r16 = "."
    //     0x1797d9c: ldr             x16, [PP, #0x470]  ; [pp+0x470] "."
    // 0x1797da0: StoreField: r1->field_13 = r16
    //     0x1797da0: stur            w16, [x1, #0x13]
    // 0x1797da4: ldur            x0, [fp, #-8]
    // 0x1797da8: ArrayStore: r1[0] = r0  ; List_4
    //     0x1797da8: stur            w0, [x1, #0x17]
    // 0x1797dac: r16 = "."
    //     0x1797dac: ldr             x16, [PP, #0x470]  ; [pp+0x470] "."
    // 0x1797db0: StoreField: r1->field_1b = r16
    //     0x1797db0: stur            w16, [x1, #0x1b]
    // 0x1797db4: ldur            x0, [fp, #-0x18]
    // 0x1797db8: StoreField: r1->field_1f = r0
    //     0x1797db8: stur            w0, [x1, #0x1f]
    // 0x1797dbc: str             x1, [SP]
    // 0x1797dc0: r0 = _interpolate()
    //     0x1797dc0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1797dc4: LeaveFrame
    //     0x1797dc4: mov             SP, fp
    //     0x1797dc8: ldp             fp, lr, [SP], #0x10
    // 0x1797dcc: ret
    //     0x1797dcc: ret             
    // 0x1797dd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1797dd0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1797dd4: b               #0x1797bc0
    // 0x1797dd8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1797dd8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1797ddc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1797ddc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1797de0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1797de0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 1254, size: 0x8, field offset: 0x8
abstract class WidgetGalleryCases extends Object {

  static _ imageReady(/* No info */) async {
    // ** addr: 0xfae8d4, size: 0x7c
    // 0xfae8d4: EnterFrame
    //     0xfae8d4: stp             fp, lr, [SP, #-0x10]!
    //     0xfae8d8: mov             fp, SP
    // 0xfae8dc: AllocStack(0x58)
    //     0xfae8dc: sub             SP, SP, #0x58
    // 0xfae8e0: SetupParameters(dynamic _ /* r1 => r2, fp-0x50 */)
    //     0xfae8e0: stur            NULL, [fp, #-8]
    //     0xfae8e4: mov             x2, x1
    //     0xfae8e8: stur            x1, [fp, #-0x50]
    // 0xfae8ec: CheckStackOverflow
    //     0xfae8ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfae8f0: cmp             SP, x16
    //     0xfae8f4: b.ls            #0xfae948
    // 0xfae8f8: InitAsync() -> Future<bool>
    //     0xfae8f8: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0xfae8fc: bl              #0xac251c  ; InitAsyncStub
    // 0xfae900: r0 = LoadStaticField(0x85c)
    //     0xfae900: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfae904: ldr             x0, [x0, #0x10b8]
    // 0xfae908: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfae90c: cmp             w0, w16
    // 0xfae910: b.ne            #0xfae91c
    // 0xfae914: r2 = rootBundle
    //     0xfae914: ldr             x2, [PP, #0x2e38]  ; [pp+0x2e38] Field <::.rootBundle>: static late final (offset: 0x85c)
    // 0xfae918: r0 = InitLateFinalStaticField()
    //     0xfae918: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xfae91c: mov             x1, x0
    // 0xfae920: ldur            x2, [fp, #-0x50]
    // 0xfae924: r0 = load()
    //     0xfae924: bl              #0xb06a8c  ; [package:flutter/src/services/asset_bundle.dart] PlatformAssetBundle::load
    // 0xfae928: mov             x1, x0
    // 0xfae92c: stur            x1, [fp, #-0x58]
    // 0xfae930: r0 = Await()
    //     0xfae930: bl              #0xac22d8  ; AwaitStub
    // 0xfae934: r0 = true
    //     0xfae934: add             x0, NULL, #0x20  ; true
    // 0xfae938: r0 = ReturnAsyncNotFuture()
    //     0xfae938: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xfae93c: sub             SP, fp, #0x58
    // 0xfae940: r0 = false
    //     0xfae940: add             x0, NULL, #0x30  ; false
    // 0xfae944: r0 = ReturnAsyncNotFuture()
    //     0xfae944: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xfae948: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfae948: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfae94c: b               #0xfae8f8
  }
  [closure] static Future<bool> imageReady(dynamic, String) {
    // ** addr: 0xfae950, size: 0x30
    // 0xfae950: EnterFrame
    //     0xfae950: stp             fp, lr, [SP, #-0x10]!
    //     0xfae954: mov             fp, SP
    // 0xfae958: CheckStackOverflow
    //     0xfae958: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfae95c: cmp             SP, x16
    //     0xfae960: b.ls            #0xfae978
    // 0xfae964: ldr             x1, [fp, #0x10]
    // 0xfae968: r0 = imageReady()
    //     0xfae968: bl              #0xfae8d4  ; [package:yi_shan/core/home_widget/widget_gallery_cases.dart] WidgetGalleryCases::imageReady
    // 0xfae96c: LeaveFrame
    //     0xfae96c: mov             SP, fp
    //     0xfae970: ldp             fp, lr, [SP], #0x10
    // 0xfae974: ret
    //     0xfae974: ret             
    // 0xfae978: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfae978: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfae97c: b               #0xfae964
  }
}
