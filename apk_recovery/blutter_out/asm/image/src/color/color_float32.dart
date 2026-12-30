// lib: , url: package:image/src/color/color_float32.dart

// class id: 1049485, size: 0x8
class :: {
}

// class id: 11118, size: 0x10, field offset: 0xc
class ColorFloat32 extends Iterable<dynamic>
    implements Color {

  int length(ColorFloat32) {
    // ** addr: 0xcad26c, size: 0x2c
    // 0xcad26c: ldr             x1, [SP]
    // 0xcad270: LoadField: r2 = r1->field_b
    //     0xcad270: ldur            w2, [x1, #0xb]
    // 0xcad274: DecompressPointer r2
    //     0xcad274: add             x2, x2, HEAP, lsl #32
    // 0xcad278: LoadField: r0 = r2->field_13
    //     0xcad278: ldur            w0, [x2, #0x13]
    // 0xcad27c: ret
    //     0xcad27c: ret             
  }
  void []=(ColorFloat32, int, num) {
    // ** addr: 0x100386c, size: 0xbc
    // 0x100386c: EnterFrame
    //     0x100386c: stp             fp, lr, [SP, #-0x10]!
    //     0x1003870: mov             fp, SP
    // 0x1003874: CheckStackOverflow
    //     0x1003874: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1003878: cmp             SP, x16
    //     0x100387c: b.ls            #0x1003908
    // 0x1003880: ldr             x0, [fp, #0x18]
    // 0x1003884: r2 = Null
    //     0x1003884: mov             x2, NULL
    // 0x1003888: r1 = Null
    //     0x1003888: mov             x1, NULL
    // 0x100388c: branchIfSmi(r0, 0x10038b4)
    //     0x100388c: tbz             w0, #0, #0x10038b4
    // 0x1003890: r4 = LoadClassIdInstr(r0)
    //     0x1003890: ldur            x4, [x0, #-1]
    //     0x1003894: ubfx            x4, x4, #0xc, #0x14
    // 0x1003898: sub             x4, x4, #0x3c
    // 0x100389c: cmp             x4, #1
    // 0x10038a0: b.ls            #0x10038b4
    // 0x10038a4: r8 = int
    //     0x10038a4: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0x10038a8: r3 = Null
    //     0x10038a8: add             x3, PP, #0x7e, lsl #12  ; [pp+0x7e738] Null
    //     0x10038ac: ldr             x3, [x3, #0x738]
    // 0x10038b0: r0 = int()
    //     0x10038b0: bl              #0x1a6c784  ; IsType_int_Stub
    // 0x10038b4: ldr             x0, [fp, #0x10]
    // 0x10038b8: r2 = Null
    //     0x10038b8: mov             x2, NULL
    // 0x10038bc: r1 = Null
    //     0x10038bc: mov             x1, NULL
    // 0x10038c0: branchIfSmi(r0, 0x10038e8)
    //     0x10038c0: tbz             w0, #0, #0x10038e8
    // 0x10038c4: r4 = LoadClassIdInstr(r0)
    //     0x10038c4: ldur            x4, [x0, #-1]
    //     0x10038c8: ubfx            x4, x4, #0xc, #0x14
    // 0x10038cc: sub             x4, x4, #0x3c
    // 0x10038d0: cmp             x4, #2
    // 0x10038d4: b.ls            #0x10038e8
    // 0x10038d8: r8 = num
    //     0x10038d8: ldr             x8, [PP, #0xf20]  ; [pp+0xf20] Type: num
    // 0x10038dc: r3 = Null
    //     0x10038dc: add             x3, PP, #0x7e, lsl #12  ; [pp+0x7e748] Null
    //     0x10038e0: ldr             x3, [x3, #0x748]
    // 0x10038e4: r0 = num()
    //     0x10038e4: bl              #0x1a6c7b4  ; IsType_num_Stub
    // 0x10038e8: ldr             x1, [fp, #0x20]
    // 0x10038ec: ldr             x2, [fp, #0x18]
    // 0x10038f0: ldr             x3, [fp, #0x10]
    // 0x10038f4: r0 = []=()
    //     0x10038f4: bl              #0x1926084  ; [package:image/src/color/color_float32.dart] ColorFloat32::[]=
    // 0x10038f8: r0 = Null
    //     0x10038f8: mov             x0, NULL
    // 0x10038fc: LeaveFrame
    //     0x10038fc: mov             SP, fp
    //     0x1003900: ldp             fp, lr, [SP], #0x10
    // 0x1003904: ret
    //     0x1003904: ret             
    // 0x1003908: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1003908: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x100390c: b               #0x1003880
  }
  num [](ColorFloat32, int) {
    // ** addr: 0x1003928, size: 0xf4
    // 0x1003928: EnterFrame
    //     0x1003928: stp             fp, lr, [SP, #-0x10]!
    //     0x100392c: mov             fp, SP
    // 0x1003930: ldr             x0, [fp, #0x10]
    // 0x1003934: r2 = Null
    //     0x1003934: mov             x2, NULL
    // 0x1003938: r1 = Null
    //     0x1003938: mov             x1, NULL
    // 0x100393c: branchIfSmi(r0, 0x1003964)
    //     0x100393c: tbz             w0, #0, #0x1003964
    // 0x1003940: r4 = LoadClassIdInstr(r0)
    //     0x1003940: ldur            x4, [x0, #-1]
    //     0x1003944: ubfx            x4, x4, #0xc, #0x14
    // 0x1003948: sub             x4, x4, #0x3c
    // 0x100394c: cmp             x4, #1
    // 0x1003950: b.ls            #0x1003964
    // 0x1003954: r8 = int
    //     0x1003954: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0x1003958: r3 = Null
    //     0x1003958: add             x3, PP, #0x7e, lsl #12  ; [pp+0x7e758] Null
    //     0x100395c: ldr             x3, [x3, #0x758]
    // 0x1003960: r0 = int()
    //     0x1003960: bl              #0x1a6c784  ; IsType_int_Stub
    // 0x1003964: ldr             x2, [fp, #0x18]
    // 0x1003968: LoadField: r3 = r2->field_b
    //     0x1003968: ldur            w3, [x2, #0xb]
    // 0x100396c: DecompressPointer r3
    //     0x100396c: add             x3, x3, HEAP, lsl #32
    // 0x1003970: LoadField: r2 = r3->field_13
    //     0x1003970: ldur            w2, [x3, #0x13]
    // 0x1003974: ldr             x4, [fp, #0x10]
    // 0x1003978: r5 = LoadInt32Instr(r4)
    //     0x1003978: sbfx            x5, x4, #1, #0x1f
    //     0x100397c: tbz             w4, #0, #0x1003984
    //     0x1003980: ldur            x5, [x4, #7]
    // 0x1003984: r0 = LoadInt32Instr(r2)
    //     0x1003984: sbfx            x0, x2, #1, #0x1f
    // 0x1003988: cmp             x5, x0
    // 0x100398c: b.ge            #0x10039dc
    // 0x1003990: mov             x1, x5
    // 0x1003994: cmp             x1, x0
    // 0x1003998: b.hs            #0x10039ec
    // 0x100399c: ArrayLoad: d0 = r3[r5]  ; List_8
    //     0x100399c: add             x16, x3, x5, lsl #2
    //     0x10039a0: ldur            s0, [x16, #0x17]
    // 0x10039a4: fcvt            d1, s0
    // 0x10039a8: r1 = inline_Allocate_Double()
    //     0x10039a8: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x10039ac: add             x1, x1, #0x10
    //     0x10039b0: cmp             x2, x1
    //     0x10039b4: b.ls            #0x10039f0
    //     0x10039b8: str             x1, [THR, #0x60]  ; THR::top
    //     0x10039bc: sub             x1, x1, #0xf
    //     0x10039c0: movz            x2, #0xe15c
    //     0x10039c4: movk            x2, #0x3, lsl #16
    //     0x10039c8: stur            x2, [x1, #-1]
    // 0x10039cc: dmb             ishst
    // 0x10039d0: StoreField: r1->field_7 = d1
    //     0x10039d0: stur            d1, [x1, #7]
    // 0x10039d4: mov             x0, x1
    // 0x10039d8: b               #0x10039e0
    // 0x10039dc: r0 = 0
    //     0x10039dc: movz            x0, #0
    // 0x10039e0: LeaveFrame
    //     0x10039e0: mov             SP, fp
    //     0x10039e4: ldp             fp, lr, [SP], #0x10
    // 0x10039e8: ret
    //     0x10039e8: ret             
    // 0x10039ec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10039ec: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x10039f0: SaveReg d1
    //     0x10039f0: str             q1, [SP, #-0x10]!
    // 0x10039f4: r0 = AllocateDouble()
    //     0x10039f4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x10039f8: mov             x1, x0
    // 0x10039fc: RestoreReg d1
    //     0x10039fc: ldr             q1, [SP], #0x10
    // 0x1003a00: b               #0x10039d0
  }
  _ set(/* No info */) {
    // ** addr: 0x190d384, size: 0xd4
    // 0x190d384: EnterFrame
    //     0x190d384: stp             fp, lr, [SP, #-0x10]!
    //     0x190d388: mov             fp, SP
    // 0x190d38c: AllocStack(0x10)
    //     0x190d38c: sub             SP, SP, #0x10
    // 0x190d390: SetupParameters(ColorFloat32 this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x190d390: mov             x3, x1
    //     0x190d394: stur            x1, [fp, #-8]
    //     0x190d398: stur            x2, [fp, #-0x10]
    // 0x190d39c: CheckStackOverflow
    //     0x190d39c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x190d3a0: cmp             SP, x16
    //     0x190d3a4: b.ls            #0x190d450
    // 0x190d3a8: r0 = LoadClassIdInstr(r2)
    //     0x190d3a8: ldur            x0, [x2, #-1]
    //     0x190d3ac: ubfx            x0, x0, #0xc, #0x14
    // 0x190d3b0: mov             x1, x2
    // 0x190d3b4: r0 = GDT[cid_x0 + 0x3d3]()
    //     0x190d3b4: add             lr, x0, #0x3d3
    //     0x190d3b8: ldr             lr, [x21, lr, lsl #3]
    //     0x190d3bc: blr             lr
    // 0x190d3c0: ldur            x1, [fp, #-8]
    // 0x190d3c4: mov             x2, x0
    // 0x190d3c8: r0 = r=()
    //     0x190d3c8: bl              #0x1927ab8  ; [package:image/src/color/color_float32.dart] ColorFloat32::r=
    // 0x190d3cc: ldur            x2, [fp, #-0x10]
    // 0x190d3d0: r0 = LoadClassIdInstr(r2)
    //     0x190d3d0: ldur            x0, [x2, #-1]
    //     0x190d3d4: ubfx            x0, x0, #0xc, #0x14
    // 0x190d3d8: mov             x1, x2
    // 0x190d3dc: r0 = GDT[cid_x0 + 0x412]()
    //     0x190d3dc: add             lr, x0, #0x412
    //     0x190d3e0: ldr             lr, [x21, lr, lsl #3]
    //     0x190d3e4: blr             lr
    // 0x190d3e8: ldur            x1, [fp, #-8]
    // 0x190d3ec: mov             x2, x0
    // 0x190d3f0: r0 = g=()
    //     0x190d3f0: bl              #0x192767c  ; [package:image/src/color/color_float32.dart] ColorFloat32::g=
    // 0x190d3f4: ldur            x2, [fp, #-0x10]
    // 0x190d3f8: r0 = LoadClassIdInstr(r2)
    //     0x190d3f8: ldur            x0, [x2, #-1]
    //     0x190d3fc: ubfx            x0, x0, #0xc, #0x14
    // 0x190d400: mov             x1, x2
    // 0x190d404: r0 = GDT[cid_x0 + 0x4cc]()
    //     0x190d404: add             lr, x0, #0x4cc
    //     0x190d408: ldr             lr, [x21, lr, lsl #3]
    //     0x190d40c: blr             lr
    // 0x190d410: ldur            x1, [fp, #-8]
    // 0x190d414: mov             x2, x0
    // 0x190d418: r0 = b=()
    //     0x190d418: bl              #0x1926554  ; [package:image/src/color/color_float32.dart] ColorFloat32::b=
    // 0x190d41c: ldur            x1, [fp, #-0x10]
    // 0x190d420: r0 = LoadClassIdInstr(r1)
    //     0x190d420: ldur            x0, [x1, #-1]
    //     0x190d424: ubfx            x0, x0, #0xc, #0x14
    // 0x190d428: r0 = GDT[cid_x0 + 0x446]()
    //     0x190d428: add             lr, x0, #0x446
    //     0x190d42c: ldr             lr, [x21, lr, lsl #3]
    //     0x190d430: blr             lr
    // 0x190d434: ldur            x1, [fp, #-8]
    // 0x190d438: mov             x2, x0
    // 0x190d43c: r0 = a=()
    //     0x190d43c: bl              #0x19245dc  ; [package:image/src/color/color_float32.dart] ColorFloat32::a=
    // 0x190d440: r0 = Null
    //     0x190d440: mov             x0, NULL
    // 0x190d444: LeaveFrame
    //     0x190d444: mov             SP, fp
    //     0x190d448: ldp             fp, lr, [SP], #0x10
    // 0x190d44c: ret
    //     0x190d44c: ret             
    // 0x190d450: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x190d450: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x190d454: b               #0x190d3a8
  }
  num [](ColorFloat32, int) {
    // ** addr: 0x191dd0c, size: 0xa0
    // 0x191dd0c: EnterFrame
    //     0x191dd0c: stp             fp, lr, [SP, #-0x10]!
    //     0x191dd10: mov             fp, SP
    // 0x191dd14: LoadField: r3 = r1->field_b
    //     0x191dd14: ldur            w3, [x1, #0xb]
    // 0x191dd18: DecompressPointer r3
    //     0x191dd18: add             x3, x3, HEAP, lsl #32
    // 0x191dd1c: LoadField: r4 = r3->field_13
    //     0x191dd1c: ldur            w4, [x3, #0x13]
    // 0x191dd20: r5 = LoadInt32Instr(r2)
    //     0x191dd20: sbfx            x5, x2, #1, #0x1f
    //     0x191dd24: tbz             w2, #0, #0x191dd2c
    //     0x191dd28: ldur            x5, [x2, #7]
    // 0x191dd2c: r0 = LoadInt32Instr(r4)
    //     0x191dd2c: sbfx            x0, x4, #1, #0x1f
    // 0x191dd30: cmp             x5, x0
    // 0x191dd34: b.ge            #0x191dd84
    // 0x191dd38: mov             x1, x5
    // 0x191dd3c: cmp             x1, x0
    // 0x191dd40: b.hs            #0x191dd94
    // 0x191dd44: ArrayLoad: d0 = r3[r5]  ; List_8
    //     0x191dd44: add             x16, x3, x5, lsl #2
    //     0x191dd48: ldur            s0, [x16, #0x17]
    // 0x191dd4c: fcvt            d1, s0
    // 0x191dd50: r1 = inline_Allocate_Double()
    //     0x191dd50: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x191dd54: add             x1, x1, #0x10
    //     0x191dd58: cmp             x2, x1
    //     0x191dd5c: b.ls            #0x191dd98
    //     0x191dd60: str             x1, [THR, #0x60]  ; THR::top
    //     0x191dd64: sub             x1, x1, #0xf
    //     0x191dd68: movz            x2, #0xe15c
    //     0x191dd6c: movk            x2, #0x3, lsl #16
    //     0x191dd70: stur            x2, [x1, #-1]
    // 0x191dd74: dmb             ishst
    // 0x191dd78: StoreField: r1->field_7 = d1
    //     0x191dd78: stur            d1, [x1, #7]
    // 0x191dd7c: mov             x0, x1
    // 0x191dd80: b               #0x191dd88
    // 0x191dd84: r0 = 0
    //     0x191dd84: movz            x0, #0
    // 0x191dd88: LeaveFrame
    //     0x191dd88: mov             SP, fp
    //     0x191dd8c: ldp             fp, lr, [SP], #0x10
    // 0x191dd90: ret
    //     0x191dd90: ret             
    // 0x191dd94: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x191dd94: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x191dd98: SaveReg d1
    //     0x191dd98: str             q1, [SP, #-0x10]!
    // 0x191dd9c: r0 = AllocateDouble()
    //     0x191dd9c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x191dda0: mov             x1, x0
    // 0x191dda4: RestoreReg d1
    //     0x191dda4: ldr             q1, [SP], #0x10
    // 0x191dda8: b               #0x191dd78
  }
  set _ a=(/* No info */) {
    // ** addr: 0x19245dc, size: 0x98
    // 0x19245dc: EnterFrame
    //     0x19245dc: stp             fp, lr, [SP, #-0x10]!
    //     0x19245e0: mov             fp, SP
    // 0x19245e4: AllocStack(0x18)
    //     0x19245e4: sub             SP, SP, #0x18
    // 0x19245e8: CheckStackOverflow
    //     0x19245e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19245ec: cmp             SP, x16
    //     0x19245f0: b.ls            #0x1924668
    // 0x19245f4: LoadField: r3 = r1->field_b
    //     0x19245f4: ldur            w3, [x1, #0xb]
    // 0x19245f8: DecompressPointer r3
    //     0x19245f8: add             x3, x3, HEAP, lsl #32
    // 0x19245fc: stur            x3, [fp, #-0x10]
    // 0x1924600: LoadField: r0 = r3->field_13
    //     0x1924600: ldur            w0, [x3, #0x13]
    // 0x1924604: r1 = LoadInt32Instr(r0)
    //     0x1924604: sbfx            x1, x0, #1, #0x1f
    // 0x1924608: stur            x1, [fp, #-8]
    // 0x192460c: cmp             x1, #3
    // 0x1924610: b.le            #0x1924658
    // 0x1924614: r0 = 60
    //     0x1924614: movz            x0, #0x3c
    // 0x1924618: branchIfSmi(r2, 0x1924624)
    //     0x1924618: tbz             w2, #0, #0x1924624
    // 0x192461c: r0 = LoadClassIdInstr(r2)
    //     0x192461c: ldur            x0, [x2, #-1]
    //     0x1924620: ubfx            x0, x0, #0xc, #0x14
    // 0x1924624: str             x2, [SP]
    // 0x1924628: r0 = GDT[cid_x0 + -0xffd]()
    //     0x1924628: sub             lr, x0, #0xffd
    //     0x192462c: ldr             lr, [x21, lr, lsl #3]
    //     0x1924630: blr             lr
    // 0x1924634: mov             x2, x0
    // 0x1924638: ldur            x0, [fp, #-8]
    // 0x192463c: r1 = 3
    //     0x192463c: movz            x1, #0x3
    // 0x1924640: cmp             x1, x0
    // 0x1924644: b.hs            #0x1924670
    // 0x1924648: LoadField: d0 = r2->field_7
    //     0x1924648: ldur            d0, [x2, #7]
    // 0x192464c: fcvt            s1, d0
    // 0x1924650: ldur            x1, [fp, #-0x10]
    // 0x1924654: StoreField: r1->field_23 = d1
    //     0x1924654: stur            s1, [x1, #0x23]
    // 0x1924658: r0 = Null
    //     0x1924658: mov             x0, NULL
    // 0x192465c: LeaveFrame
    //     0x192465c: mov             SP, fp
    //     0x1924660: ldp             fp, lr, [SP], #0x10
    // 0x1924664: ret
    //     0x1924664: ret             
    // 0x1924668: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1924668: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x192466c: b               #0x19245f4
    // 0x1924670: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1924670: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  void []=(ColorFloat32, int, num) {
    // ** addr: 0x1926084, size: 0xb0
    // 0x1926084: EnterFrame
    //     0x1926084: stp             fp, lr, [SP, #-0x10]!
    //     0x1926088: mov             fp, SP
    // 0x192608c: AllocStack(0x20)
    //     0x192608c: sub             SP, SP, #0x20
    // 0x1926090: CheckStackOverflow
    //     0x1926090: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1926094: cmp             SP, x16
    //     0x1926098: b.ls            #0x1926128
    // 0x192609c: LoadField: r4 = r1->field_b
    //     0x192609c: ldur            w4, [x1, #0xb]
    // 0x19260a0: DecompressPointer r4
    //     0x19260a0: add             x4, x4, HEAP, lsl #32
    // 0x19260a4: stur            x4, [fp, #-0x18]
    // 0x19260a8: LoadField: r0 = r4->field_13
    //     0x19260a8: ldur            w0, [x4, #0x13]
    // 0x19260ac: r1 = LoadInt32Instr(r2)
    //     0x19260ac: sbfx            x1, x2, #1, #0x1f
    //     0x19260b0: tbz             w2, #0, #0x19260b8
    //     0x19260b4: ldur            x1, [x2, #7]
    // 0x19260b8: stur            x1, [fp, #-0x10]
    // 0x19260bc: r2 = LoadInt32Instr(r0)
    //     0x19260bc: sbfx            x2, x0, #1, #0x1f
    // 0x19260c0: stur            x2, [fp, #-8]
    // 0x19260c4: cmp             x1, x2
    // 0x19260c8: b.ge            #0x1926118
    // 0x19260cc: r0 = 60
    //     0x19260cc: movz            x0, #0x3c
    // 0x19260d0: branchIfSmi(r3, 0x19260dc)
    //     0x19260d0: tbz             w3, #0, #0x19260dc
    // 0x19260d4: r0 = LoadClassIdInstr(r3)
    //     0x19260d4: ldur            x0, [x3, #-1]
    //     0x19260d8: ubfx            x0, x0, #0xc, #0x14
    // 0x19260dc: str             x3, [SP]
    // 0x19260e0: r0 = GDT[cid_x0 + -0xffd]()
    //     0x19260e0: sub             lr, x0, #0xffd
    //     0x19260e4: ldr             lr, [x21, lr, lsl #3]
    //     0x19260e8: blr             lr
    // 0x19260ec: mov             x2, x0
    // 0x19260f0: ldur            x0, [fp, #-8]
    // 0x19260f4: ldur            x1, [fp, #-0x10]
    // 0x19260f8: cmp             x1, x0
    // 0x19260fc: b.hs            #0x1926130
    // 0x1926100: LoadField: d0 = r2->field_7
    //     0x1926100: ldur            d0, [x2, #7]
    // 0x1926104: fcvt            s1, d0
    // 0x1926108: ldur            x1, [fp, #-0x18]
    // 0x192610c: ldur            x2, [fp, #-0x10]
    // 0x1926110: ArrayStore: r1[r2] = d1  ; List_8
    //     0x1926110: add             x3, x1, x2, lsl #2
    //     0x1926114: stur            s1, [x3, #0x17]
    // 0x1926118: r0 = Null
    //     0x1926118: mov             x0, NULL
    // 0x192611c: LeaveFrame
    //     0x192611c: mov             SP, fp
    //     0x1926120: ldp             fp, lr, [SP], #0x10
    // 0x1926124: ret
    //     0x1926124: ret             
    // 0x1926128: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1926128: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x192612c: b               #0x192609c
    // 0x1926130: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1926130: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  set _ b=(/* No info */) {
    // ** addr: 0x1926554, size: 0x98
    // 0x1926554: EnterFrame
    //     0x1926554: stp             fp, lr, [SP, #-0x10]!
    //     0x1926558: mov             fp, SP
    // 0x192655c: AllocStack(0x18)
    //     0x192655c: sub             SP, SP, #0x18
    // 0x1926560: CheckStackOverflow
    //     0x1926560: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1926564: cmp             SP, x16
    //     0x1926568: b.ls            #0x19265e0
    // 0x192656c: LoadField: r3 = r1->field_b
    //     0x192656c: ldur            w3, [x1, #0xb]
    // 0x1926570: DecompressPointer r3
    //     0x1926570: add             x3, x3, HEAP, lsl #32
    // 0x1926574: stur            x3, [fp, #-0x10]
    // 0x1926578: LoadField: r0 = r3->field_13
    //     0x1926578: ldur            w0, [x3, #0x13]
    // 0x192657c: r1 = LoadInt32Instr(r0)
    //     0x192657c: sbfx            x1, x0, #1, #0x1f
    // 0x1926580: stur            x1, [fp, #-8]
    // 0x1926584: cmp             x1, #2
    // 0x1926588: b.le            #0x19265d0
    // 0x192658c: r0 = 60
    //     0x192658c: movz            x0, #0x3c
    // 0x1926590: branchIfSmi(r2, 0x192659c)
    //     0x1926590: tbz             w2, #0, #0x192659c
    // 0x1926594: r0 = LoadClassIdInstr(r2)
    //     0x1926594: ldur            x0, [x2, #-1]
    //     0x1926598: ubfx            x0, x0, #0xc, #0x14
    // 0x192659c: str             x2, [SP]
    // 0x19265a0: r0 = GDT[cid_x0 + -0xffd]()
    //     0x19265a0: sub             lr, x0, #0xffd
    //     0x19265a4: ldr             lr, [x21, lr, lsl #3]
    //     0x19265a8: blr             lr
    // 0x19265ac: mov             x2, x0
    // 0x19265b0: ldur            x0, [fp, #-8]
    // 0x19265b4: r1 = 2
    //     0x19265b4: movz            x1, #0x2
    // 0x19265b8: cmp             x1, x0
    // 0x19265bc: b.hs            #0x19265e8
    // 0x19265c0: LoadField: d0 = r2->field_7
    //     0x19265c0: ldur            d0, [x2, #7]
    // 0x19265c4: fcvt            s1, d0
    // 0x19265c8: ldur            x1, [fp, #-0x10]
    // 0x19265cc: StoreField: r1->field_1f = d1
    //     0x19265cc: stur            s1, [x1, #0x1f]
    // 0x19265d0: r0 = Null
    //     0x19265d0: mov             x0, NULL
    // 0x19265d4: LeaveFrame
    //     0x19265d4: mov             SP, fp
    //     0x19265d8: ldp             fp, lr, [SP], #0x10
    // 0x19265dc: ret
    //     0x19265dc: ret             
    // 0x19265e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19265e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19265e4: b               #0x192656c
    // 0x19265e8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19265e8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  set _ g=(/* No info */) {
    // ** addr: 0x192767c, size: 0x98
    // 0x192767c: EnterFrame
    //     0x192767c: stp             fp, lr, [SP, #-0x10]!
    //     0x1927680: mov             fp, SP
    // 0x1927684: AllocStack(0x18)
    //     0x1927684: sub             SP, SP, #0x18
    // 0x1927688: CheckStackOverflow
    //     0x1927688: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x192768c: cmp             SP, x16
    //     0x1927690: b.ls            #0x1927708
    // 0x1927694: LoadField: r3 = r1->field_b
    //     0x1927694: ldur            w3, [x1, #0xb]
    // 0x1927698: DecompressPointer r3
    //     0x1927698: add             x3, x3, HEAP, lsl #32
    // 0x192769c: stur            x3, [fp, #-0x10]
    // 0x19276a0: LoadField: r0 = r3->field_13
    //     0x19276a0: ldur            w0, [x3, #0x13]
    // 0x19276a4: r1 = LoadInt32Instr(r0)
    //     0x19276a4: sbfx            x1, x0, #1, #0x1f
    // 0x19276a8: stur            x1, [fp, #-8]
    // 0x19276ac: cmp             x1, #1
    // 0x19276b0: b.le            #0x19276f8
    // 0x19276b4: r0 = 60
    //     0x19276b4: movz            x0, #0x3c
    // 0x19276b8: branchIfSmi(r2, 0x19276c4)
    //     0x19276b8: tbz             w2, #0, #0x19276c4
    // 0x19276bc: r0 = LoadClassIdInstr(r2)
    //     0x19276bc: ldur            x0, [x2, #-1]
    //     0x19276c0: ubfx            x0, x0, #0xc, #0x14
    // 0x19276c4: str             x2, [SP]
    // 0x19276c8: r0 = GDT[cid_x0 + -0xffd]()
    //     0x19276c8: sub             lr, x0, #0xffd
    //     0x19276cc: ldr             lr, [x21, lr, lsl #3]
    //     0x19276d0: blr             lr
    // 0x19276d4: mov             x2, x0
    // 0x19276d8: ldur            x0, [fp, #-8]
    // 0x19276dc: r1 = 1
    //     0x19276dc: movz            x1, #0x1
    // 0x19276e0: cmp             x1, x0
    // 0x19276e4: b.hs            #0x1927710
    // 0x19276e8: LoadField: d0 = r2->field_7
    //     0x19276e8: ldur            d0, [x2, #7]
    // 0x19276ec: fcvt            s1, d0
    // 0x19276f0: ldur            x1, [fp, #-0x10]
    // 0x19276f4: StoreField: r1->field_1b = d1
    //     0x19276f4: stur            s1, [x1, #0x1b]
    // 0x19276f8: r0 = Null
    //     0x19276f8: mov             x0, NULL
    // 0x19276fc: LeaveFrame
    //     0x19276fc: mov             SP, fp
    //     0x1927700: ldp             fp, lr, [SP], #0x10
    // 0x1927704: ret
    //     0x1927704: ret             
    // 0x1927708: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1927708: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x192770c: b               #0x1927694
    // 0x1927710: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1927710: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  set _ r=(/* No info */) {
    // ** addr: 0x1927ab8, size: 0x9c
    // 0x1927ab8: EnterFrame
    //     0x1927ab8: stp             fp, lr, [SP, #-0x10]!
    //     0x1927abc: mov             fp, SP
    // 0x1927ac0: AllocStack(0x18)
    //     0x1927ac0: sub             SP, SP, #0x18
    // 0x1927ac4: CheckStackOverflow
    //     0x1927ac4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1927ac8: cmp             SP, x16
    //     0x1927acc: b.ls            #0x1927b48
    // 0x1927ad0: LoadField: r3 = r1->field_b
    //     0x1927ad0: ldur            w3, [x1, #0xb]
    // 0x1927ad4: DecompressPointer r3
    //     0x1927ad4: add             x3, x3, HEAP, lsl #32
    // 0x1927ad8: stur            x3, [fp, #-0x10]
    // 0x1927adc: LoadField: r0 = r3->field_13
    //     0x1927adc: ldur            w0, [x3, #0x13]
    // 0x1927ae0: r1 = LoadInt32Instr(r0)
    //     0x1927ae0: sbfx            x1, x0, #1, #0x1f
    // 0x1927ae4: stur            x1, [fp, #-8]
    // 0x1927ae8: cbz             x1, #0x1927b38
    // 0x1927aec: r0 = 60
    //     0x1927aec: movz            x0, #0x3c
    // 0x1927af0: branchIfSmi(r2, 0x1927afc)
    //     0x1927af0: tbz             w2, #0, #0x1927afc
    // 0x1927af4: r0 = LoadClassIdInstr(r2)
    //     0x1927af4: ldur            x0, [x2, #-1]
    //     0x1927af8: ubfx            x0, x0, #0xc, #0x14
    // 0x1927afc: str             x2, [SP]
    // 0x1927b00: r0 = GDT[cid_x0 + -0xffd]()
    //     0x1927b00: sub             lr, x0, #0xffd
    //     0x1927b04: ldr             lr, [x21, lr, lsl #3]
    //     0x1927b08: blr             lr
    // 0x1927b0c: mov             x2, x0
    // 0x1927b10: ldur            x0, [fp, #-8]
    // 0x1927b14: r1 = 0
    //     0x1927b14: movz            x1, #0
    // 0x1927b18: cmp             x1, x0
    // 0x1927b1c: b.hs            #0x1927b50
    // 0x1927b20: LoadField: d0 = r2->field_7
    //     0x1927b20: ldur            d0, [x2, #7]
    // 0x1927b24: fcvt            s1, d0
    // 0x1927b28: ldur            x1, [fp, #-0x10]
    // 0x1927b2c: ArrayStore: r1[0] = d1  ; List_8
    //     0x1927b2c: stur            s1, [x1, #0x17]
    // 0x1927b30: mov             x0, x2
    // 0x1927b34: b               #0x1927b3c
    // 0x1927b38: r0 = 0
    //     0x1927b38: movz            x0, #0
    // 0x1927b3c: LeaveFrame
    //     0x1927b3c: mov             SP, fp
    //     0x1927b40: ldp             fp, lr, [SP], #0x10
    // 0x1927b44: ret
    //     0x1927b44: ret             
    // 0x1927b48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1927b48: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1927b4c: b               #0x1927ad0
    // 0x1927b50: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1927b50: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ b(/* No info */) {
    // ** addr: 0x19324f0, size: 0x90
    // 0x19324f0: EnterFrame
    //     0x19324f0: stp             fp, lr, [SP, #-0x10]!
    //     0x19324f4: mov             fp, SP
    // 0x19324f8: LoadField: r2 = r1->field_b
    //     0x19324f8: ldur            w2, [x1, #0xb]
    // 0x19324fc: DecompressPointer r2
    //     0x19324fc: add             x2, x2, HEAP, lsl #32
    // 0x1932500: LoadField: r3 = r2->field_13
    //     0x1932500: ldur            w3, [x2, #0x13]
    // 0x1932504: r0 = LoadInt32Instr(r3)
    //     0x1932504: sbfx            x0, x3, #1, #0x1f
    // 0x1932508: cmp             x0, #2
    // 0x193250c: b.le            #0x1932558
    // 0x1932510: r1 = 2
    //     0x1932510: movz            x1, #0x2
    // 0x1932514: cmp             x1, x0
    // 0x1932518: b.hs            #0x1932568
    // 0x193251c: LoadField: d0 = r2->field_1f
    //     0x193251c: ldur            s0, [x2, #0x1f]
    // 0x1932520: fcvt            d1, s0
    // 0x1932524: r1 = inline_Allocate_Double()
    //     0x1932524: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x1932528: add             x1, x1, #0x10
    //     0x193252c: cmp             x2, x1
    //     0x1932530: b.ls            #0x193256c
    //     0x1932534: str             x1, [THR, #0x60]  ; THR::top
    //     0x1932538: sub             x1, x1, #0xf
    //     0x193253c: movz            x2, #0xe15c
    //     0x1932540: movk            x2, #0x3, lsl #16
    //     0x1932544: stur            x2, [x1, #-1]
    // 0x1932548: dmb             ishst
    // 0x193254c: StoreField: r1->field_7 = d1
    //     0x193254c: stur            d1, [x1, #7]
    // 0x1932550: mov             x0, x1
    // 0x1932554: b               #0x193255c
    // 0x1932558: r0 = 0
    //     0x1932558: movz            x0, #0
    // 0x193255c: LeaveFrame
    //     0x193255c: mov             SP, fp
    //     0x1932560: ldp             fp, lr, [SP], #0x10
    // 0x1932564: ret
    //     0x1932564: ret             
    // 0x1932568: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1932568: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x193256c: SaveReg d1
    //     0x193256c: str             q1, [SP, #-0x10]!
    // 0x1932570: r0 = AllocateDouble()
    //     0x1932570: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1932574: mov             x1, x0
    // 0x1932578: RestoreReg d1
    //     0x1932578: ldr             q1, [SP], #0x10
    // 0x193257c: b               #0x193254c
  }
  get _ a(/* No info */) {
    // ** addr: 0x193307c, size: 0x90
    // 0x193307c: EnterFrame
    //     0x193307c: stp             fp, lr, [SP, #-0x10]!
    //     0x1933080: mov             fp, SP
    // 0x1933084: LoadField: r2 = r1->field_b
    //     0x1933084: ldur            w2, [x1, #0xb]
    // 0x1933088: DecompressPointer r2
    //     0x1933088: add             x2, x2, HEAP, lsl #32
    // 0x193308c: LoadField: r3 = r2->field_13
    //     0x193308c: ldur            w3, [x2, #0x13]
    // 0x1933090: r0 = LoadInt32Instr(r3)
    //     0x1933090: sbfx            x0, x3, #1, #0x1f
    // 0x1933094: cmp             x0, #3
    // 0x1933098: b.le            #0x19330e4
    // 0x193309c: r1 = 3
    //     0x193309c: movz            x1, #0x3
    // 0x19330a0: cmp             x1, x0
    // 0x19330a4: b.hs            #0x19330f4
    // 0x19330a8: LoadField: d0 = r2->field_23
    //     0x19330a8: ldur            s0, [x2, #0x23]
    // 0x19330ac: fcvt            d1, s0
    // 0x19330b0: r1 = inline_Allocate_Double()
    //     0x19330b0: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x19330b4: add             x1, x1, #0x10
    //     0x19330b8: cmp             x2, x1
    //     0x19330bc: b.ls            #0x19330f8
    //     0x19330c0: str             x1, [THR, #0x60]  ; THR::top
    //     0x19330c4: sub             x1, x1, #0xf
    //     0x19330c8: movz            x2, #0xe15c
    //     0x19330cc: movk            x2, #0x3, lsl #16
    //     0x19330d0: stur            x2, [x1, #-1]
    // 0x19330d4: dmb             ishst
    // 0x19330d8: StoreField: r1->field_7 = d1
    //     0x19330d8: stur            d1, [x1, #7]
    // 0x19330dc: mov             x0, x1
    // 0x19330e0: b               #0x19330e8
    // 0x19330e4: r0 = 2
    //     0x19330e4: movz            x0, #0x2
    // 0x19330e8: LeaveFrame
    //     0x19330e8: mov             SP, fp
    //     0x19330ec: ldp             fp, lr, [SP], #0x10
    // 0x19330f0: ret
    //     0x19330f0: ret             
    // 0x19330f4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19330f4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19330f8: SaveReg d1
    //     0x19330f8: str             q1, [SP, #-0x10]!
    // 0x19330fc: r0 = AllocateDouble()
    //     0x19330fc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1933100: mov             x1, x0
    // 0x1933104: RestoreReg d1
    //     0x1933104: ldr             q1, [SP], #0x10
    // 0x1933108: b               #0x19330d8
  }
  get _ g(/* No info */) {
    // ** addr: 0x1933c0c, size: 0x90
    // 0x1933c0c: EnterFrame
    //     0x1933c0c: stp             fp, lr, [SP, #-0x10]!
    //     0x1933c10: mov             fp, SP
    // 0x1933c14: LoadField: r2 = r1->field_b
    //     0x1933c14: ldur            w2, [x1, #0xb]
    // 0x1933c18: DecompressPointer r2
    //     0x1933c18: add             x2, x2, HEAP, lsl #32
    // 0x1933c1c: LoadField: r3 = r2->field_13
    //     0x1933c1c: ldur            w3, [x2, #0x13]
    // 0x1933c20: r0 = LoadInt32Instr(r3)
    //     0x1933c20: sbfx            x0, x3, #1, #0x1f
    // 0x1933c24: cmp             x0, #1
    // 0x1933c28: b.le            #0x1933c74
    // 0x1933c2c: r1 = 1
    //     0x1933c2c: movz            x1, #0x1
    // 0x1933c30: cmp             x1, x0
    // 0x1933c34: b.hs            #0x1933c84
    // 0x1933c38: LoadField: d0 = r2->field_1b
    //     0x1933c38: ldur            s0, [x2, #0x1b]
    // 0x1933c3c: fcvt            d1, s0
    // 0x1933c40: r1 = inline_Allocate_Double()
    //     0x1933c40: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x1933c44: add             x1, x1, #0x10
    //     0x1933c48: cmp             x2, x1
    //     0x1933c4c: b.ls            #0x1933c88
    //     0x1933c50: str             x1, [THR, #0x60]  ; THR::top
    //     0x1933c54: sub             x1, x1, #0xf
    //     0x1933c58: movz            x2, #0xe15c
    //     0x1933c5c: movk            x2, #0x3, lsl #16
    //     0x1933c60: stur            x2, [x1, #-1]
    // 0x1933c64: dmb             ishst
    // 0x1933c68: StoreField: r1->field_7 = d1
    //     0x1933c68: stur            d1, [x1, #7]
    // 0x1933c6c: mov             x0, x1
    // 0x1933c70: b               #0x1933c78
    // 0x1933c74: r0 = 0
    //     0x1933c74: movz            x0, #0
    // 0x1933c78: LeaveFrame
    //     0x1933c78: mov             SP, fp
    //     0x1933c7c: ldp             fp, lr, [SP], #0x10
    // 0x1933c80: ret
    //     0x1933c80: ret             
    // 0x1933c84: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1933c84: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1933c88: SaveReg d1
    //     0x1933c88: str             q1, [SP, #-0x10]!
    // 0x1933c8c: r0 = AllocateDouble()
    //     0x1933c8c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1933c90: mov             x1, x0
    // 0x1933c94: RestoreReg d1
    //     0x1933c94: ldr             q1, [SP], #0x10
    // 0x1933c98: b               #0x1933c68
  }
  get _ r(/* No info */) {
    // ** addr: 0x193494c, size: 0x8c
    // 0x193494c: EnterFrame
    //     0x193494c: stp             fp, lr, [SP, #-0x10]!
    //     0x1934950: mov             fp, SP
    // 0x1934954: LoadField: r2 = r1->field_b
    //     0x1934954: ldur            w2, [x1, #0xb]
    // 0x1934958: DecompressPointer r2
    //     0x1934958: add             x2, x2, HEAP, lsl #32
    // 0x193495c: LoadField: r3 = r2->field_13
    //     0x193495c: ldur            w3, [x2, #0x13]
    // 0x1934960: r0 = LoadInt32Instr(r3)
    //     0x1934960: sbfx            x0, x3, #1, #0x1f
    // 0x1934964: cbz             x0, #0x19349b0
    // 0x1934968: r1 = 0
    //     0x1934968: movz            x1, #0
    // 0x193496c: cmp             x1, x0
    // 0x1934970: b.hs            #0x19349c0
    // 0x1934974: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x1934974: ldur            s0, [x2, #0x17]
    // 0x1934978: fcvt            d1, s0
    // 0x193497c: r1 = inline_Allocate_Double()
    //     0x193497c: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x1934980: add             x1, x1, #0x10
    //     0x1934984: cmp             x2, x1
    //     0x1934988: b.ls            #0x19349c4
    //     0x193498c: str             x1, [THR, #0x60]  ; THR::top
    //     0x1934990: sub             x1, x1, #0xf
    //     0x1934994: movz            x2, #0xe15c
    //     0x1934998: movk            x2, #0x3, lsl #16
    //     0x193499c: stur            x2, [x1, #-1]
    // 0x19349a0: dmb             ishst
    // 0x19349a4: StoreField: r1->field_7 = d1
    //     0x19349a4: stur            d1, [x1, #7]
    // 0x19349a8: mov             x0, x1
    // 0x19349ac: b               #0x19349b4
    // 0x19349b0: r0 = 0
    //     0x19349b0: movz            x0, #0
    // 0x19349b4: LeaveFrame
    //     0x19349b4: mov             SP, fp
    //     0x19349b8: ldp             fp, lr, [SP], #0x10
    // 0x19349bc: ret
    //     0x19349bc: ret             
    // 0x19349c0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19349c0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19349c4: SaveReg d1
    //     0x19349c4: str             q1, [SP, #-0x10]!
    // 0x19349c8: r0 = AllocateDouble()
    //     0x19349c8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x19349cc: mov             x1, x0
    // 0x19349d0: RestoreReg d1
    //     0x19349d0: ldr             q1, [SP], #0x10
    // 0x19349d4: b               #0x19349a4
  }
  _ ==(/* No info */) {
    // ** addr: 0x193987c, size: 0x1ac
    // 0x193987c: EnterFrame
    //     0x193987c: stp             fp, lr, [SP, #-0x10]!
    //     0x1939880: mov             fp, SP
    // 0x1939884: AllocStack(0x10)
    //     0x1939884: sub             SP, SP, #0x10
    // 0x1939888: CheckStackOverflow
    //     0x1939888: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x193988c: cmp             SP, x16
    //     0x1939890: b.ls            #0x1939a20
    // 0x1939894: ldr             x3, [fp, #0x10]
    // 0x1939898: cmp             w3, NULL
    // 0x193989c: b.ne            #0x19398b0
    // 0x19398a0: r0 = false
    //     0x19398a0: add             x0, NULL, #0x30  ; false
    // 0x19398a4: LeaveFrame
    //     0x19398a4: mov             SP, fp
    //     0x19398a8: ldp             fp, lr, [SP], #0x10
    // 0x19398ac: ret
    //     0x19398ac: ret             
    // 0x19398b0: mov             x0, x3
    // 0x19398b4: r2 = Null
    //     0x19398b4: mov             x2, NULL
    // 0x19398b8: r1 = Null
    //     0x19398b8: mov             x1, NULL
    // 0x19398bc: cmp             w0, NULL
    // 0x19398c0: b.eq            #0x1939958
    // 0x19398c4: branchIfSmi(r0, 0x1939958)
    //     0x19398c4: tbz             w0, #0, #0x1939958
    // 0x19398c8: r3 = LoadClassIdInstr(r0)
    //     0x19398c8: ldur            x3, [x0, #-1]
    //     0x19398cc: ubfx            x3, x3, #0xc, #0x14
    // 0x19398d0: r17 = 11120
    //     0x19398d0: movz            x17, #0x2b70
    // 0x19398d4: cmp             x3, x17
    // 0x19398d8: b.eq            #0x1939960
    // 0x19398dc: r4 = LoadClassIdInstr(r0)
    //     0x19398dc: ldur            x4, [x0, #-1]
    //     0x19398e0: ubfx            x4, x4, #0xc, #0x14
    // 0x19398e4: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x19398e8: ldr             x3, [x3, #0x18]
    // 0x19398ec: ldr             x3, [x3, x4, lsl #3]
    // 0x19398f0: LoadField: r3 = r3->field_2b
    //     0x19398f0: ldur            w3, [x3, #0x2b]
    // 0x19398f4: DecompressPointer r3
    //     0x19398f4: add             x3, x3, HEAP, lsl #32
    // 0x19398f8: cmp             w3, NULL
    // 0x19398fc: b.eq            #0x1939958
    // 0x1939900: LoadField: r3 = r3->field_f
    //     0x1939900: ldur            w3, [x3, #0xf]
    // 0x1939904: lsr             x3, x3, #3
    // 0x1939908: r17 = 11120
    //     0x1939908: movz            x17, #0x2b70
    // 0x193990c: cmp             x3, x17
    // 0x1939910: b.eq            #0x1939960
    // 0x1939914: r3 = SubtypeTestCache
    //     0x1939914: add             x3, PP, #0x7e, lsl #12  ; [pp+0x7e720] SubtypeTestCache
    //     0x1939918: ldr             x3, [x3, #0x720]
    // 0x193991c: r30 = Subtype1TestCacheStub
    //     0x193991c: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x1939920: LoadField: r30 = r30->field_7
    //     0x1939920: ldur            lr, [lr, #7]
    // 0x1939924: blr             lr
    // 0x1939928: cmp             w7, NULL
    // 0x193992c: b.eq            #0x1939938
    // 0x1939930: tbnz            w7, #4, #0x1939958
    // 0x1939934: b               #0x1939960
    // 0x1939938: r8 = Color
    //     0x1939938: add             x8, PP, #0x7e, lsl #12  ; [pp+0x7e728] Type: Color
    //     0x193993c: ldr             x8, [x8, #0x728]
    // 0x1939940: r3 = SubtypeTestCache
    //     0x1939940: add             x3, PP, #0x7e, lsl #12  ; [pp+0x7e730] SubtypeTestCache
    //     0x1939944: ldr             x3, [x3, #0x730]
    // 0x1939948: r30 = InstanceOfStub
    //     0x1939948: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x193994c: LoadField: r30 = r30->field_7
    //     0x193994c: ldur            lr, [lr, #7]
    // 0x1939950: blr             lr
    // 0x1939954: b               #0x1939964
    // 0x1939958: r0 = false
    //     0x1939958: add             x0, NULL, #0x30  ; false
    // 0x193995c: b               #0x1939964
    // 0x1939960: r0 = true
    //     0x1939960: add             x0, NULL, #0x20  ; true
    // 0x1939964: tbnz            w0, #4, #0x1939a10
    // 0x1939968: ldr             x2, [fp, #0x18]
    // 0x193996c: ldr             x1, [fp, #0x10]
    // 0x1939970: r0 = LoadClassIdInstr(r1)
    //     0x1939970: ldur            x0, [x1, #-1]
    //     0x1939974: ubfx            x0, x0, #0xc, #0x14
    // 0x1939978: str             x1, [SP]
    // 0x193997c: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x193997c: movz            x17, #0x66a6
    //     0x1939980: movk            x17, #0x1, lsl #16
    //     0x1939984: add             lr, x0, x17
    //     0x1939988: ldr             lr, [x21, lr, lsl #3]
    //     0x193998c: blr             lr
    // 0x1939990: ldr             x2, [fp, #0x18]
    // 0x1939994: LoadField: r1 = r2->field_b
    //     0x1939994: ldur            w1, [x2, #0xb]
    // 0x1939998: DecompressPointer r1
    //     0x1939998: add             x1, x1, HEAP, lsl #32
    // 0x193999c: LoadField: r3 = r1->field_13
    //     0x193999c: ldur            w3, [x1, #0x13]
    // 0x19399a0: cmp             w0, w3
    // 0x19399a4: b.ne            #0x1939a10
    // 0x19399a8: ldr             x0, [fp, #0x10]
    // 0x19399ac: r1 = LoadClassIdInstr(r0)
    //     0x19399ac: ldur            x1, [x0, #-1]
    //     0x19399b0: ubfx            x1, x1, #0xc, #0x14
    // 0x19399b4: str             x0, [SP]
    // 0x19399b8: mov             x0, x1
    // 0x19399bc: r0 = GDT[cid_x0 + 0x98c2]()
    //     0x19399bc: movz            x17, #0x98c2
    //     0x19399c0: add             lr, x0, x17
    //     0x19399c4: ldr             lr, [x21, lr, lsl #3]
    //     0x19399c8: blr             lr
    // 0x19399cc: ldr             x2, [fp, #0x18]
    // 0x19399d0: stur            x0, [fp, #-8]
    // 0x19399d4: LoadField: r1 = r2->field_7
    //     0x19399d4: ldur            w1, [x2, #7]
    // 0x19399d8: DecompressPointer r1
    //     0x19399d8: add             x1, x1, HEAP, lsl #32
    // 0x19399dc: r0 = _GrowableList.of()
    //     0x19399dc: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x19399e0: mov             x1, x0
    // 0x19399e4: r0 = hashAll()
    //     0x19399e4: bl              #0x1802a40  ; [dart:core] Object::hashAll
    // 0x19399e8: ldur            x1, [fp, #-8]
    // 0x19399ec: r2 = LoadInt32Instr(r1)
    //     0x19399ec: sbfx            x2, x1, #1, #0x1f
    //     0x19399f0: tbz             w1, #0, #0x19399f8
    //     0x19399f4: ldur            x2, [x1, #7]
    // 0x19399f8: cmp             x2, x0
    // 0x19399fc: r16 = true
    //     0x19399fc: add             x16, NULL, #0x20  ; true
    // 0x1939a00: r17 = false
    //     0x1939a00: add             x17, NULL, #0x30  ; false
    // 0x1939a04: csel            x1, x16, x17, eq
    // 0x1939a08: mov             x0, x1
    // 0x1939a0c: b               #0x1939a14
    // 0x1939a10: r0 = false
    //     0x1939a10: add             x0, NULL, #0x30  ; false
    // 0x1939a14: LeaveFrame
    //     0x1939a14: mov             SP, fp
    //     0x1939a18: ldp             fp, lr, [SP], #0x10
    // 0x1939a1c: ret
    //     0x1939a1c: ret             
    // 0x1939a20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1939a20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1939a24: b               #0x1939894
  }
}
