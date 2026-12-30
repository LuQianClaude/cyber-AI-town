// lib: , url: package:image/src/color/color_uint16.dart

// class id: 1049491, size: 0x8
class :: {
}

// class id: 11112, size: 0x10, field offset: 0xc
class ColorUint16 extends Iterable<dynamic>
    implements Color {

  int length(ColorUint16) {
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
  void []=(ColorUint16, int, num) {
    // ** addr: 0x1004130, size: 0xbc
    // 0x1004130: EnterFrame
    //     0x1004130: stp             fp, lr, [SP, #-0x10]!
    //     0x1004134: mov             fp, SP
    // 0x1004138: CheckStackOverflow
    //     0x1004138: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x100413c: cmp             SP, x16
    //     0x1004140: b.ls            #0x10041cc
    // 0x1004144: ldr             x0, [fp, #0x18]
    // 0x1004148: r2 = Null
    //     0x1004148: mov             x2, NULL
    // 0x100414c: r1 = Null
    //     0x100414c: mov             x1, NULL
    // 0x1004150: branchIfSmi(r0, 0x1004178)
    //     0x1004150: tbz             w0, #0, #0x1004178
    // 0x1004154: r4 = LoadClassIdInstr(r0)
    //     0x1004154: ldur            x4, [x0, #-1]
    //     0x1004158: ubfx            x4, x4, #0xc, #0x14
    // 0x100415c: sub             x4, x4, #0x3c
    // 0x1004160: cmp             x4, #1
    // 0x1004164: b.ls            #0x1004178
    // 0x1004168: r8 = int
    //     0x1004168: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0x100416c: r3 = Null
    //     0x100416c: add             x3, PP, #0x7e, lsl #12  ; [pp+0x7e570] Null
    //     0x1004170: ldr             x3, [x3, #0x570]
    // 0x1004174: r0 = int()
    //     0x1004174: bl              #0x1a6c784  ; IsType_int_Stub
    // 0x1004178: ldr             x0, [fp, #0x10]
    // 0x100417c: r2 = Null
    //     0x100417c: mov             x2, NULL
    // 0x1004180: r1 = Null
    //     0x1004180: mov             x1, NULL
    // 0x1004184: branchIfSmi(r0, 0x10041ac)
    //     0x1004184: tbz             w0, #0, #0x10041ac
    // 0x1004188: r4 = LoadClassIdInstr(r0)
    //     0x1004188: ldur            x4, [x0, #-1]
    //     0x100418c: ubfx            x4, x4, #0xc, #0x14
    // 0x1004190: sub             x4, x4, #0x3c
    // 0x1004194: cmp             x4, #2
    // 0x1004198: b.ls            #0x10041ac
    // 0x100419c: r8 = num
    //     0x100419c: ldr             x8, [PP, #0xf20]  ; [pp+0xf20] Type: num
    // 0x10041a0: r3 = Null
    //     0x10041a0: add             x3, PP, #0x7e, lsl #12  ; [pp+0x7e580] Null
    //     0x10041a4: ldr             x3, [x3, #0x580]
    // 0x10041a8: r0 = num()
    //     0x10041a8: bl              #0x1a6c7b4  ; IsType_num_Stub
    // 0x10041ac: ldr             x1, [fp, #0x20]
    // 0x10041b0: ldr             x2, [fp, #0x18]
    // 0x10041b4: ldr             x3, [fp, #0x10]
    // 0x10041b8: r0 = []=()
    //     0x10041b8: bl              #0x1926220  ; [package:image/src/color/color_uint16.dart] ColorUint16::[]=
    // 0x10041bc: r0 = Null
    //     0x10041bc: mov             x0, NULL
    // 0x10041c0: LeaveFrame
    //     0x10041c0: mov             SP, fp
    //     0x10041c4: ldp             fp, lr, [SP], #0x10
    // 0x10041c8: ret
    //     0x10041c8: ret             
    // 0x10041cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10041cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10041d0: b               #0x1004144
  }
  num [](ColorUint16, int) {
    // ** addr: 0x10041ec, size: 0xb0
    // 0x10041ec: EnterFrame
    //     0x10041ec: stp             fp, lr, [SP, #-0x10]!
    //     0x10041f0: mov             fp, SP
    // 0x10041f4: ldr             x0, [fp, #0x10]
    // 0x10041f8: r2 = Null
    //     0x10041f8: mov             x2, NULL
    // 0x10041fc: r1 = Null
    //     0x10041fc: mov             x1, NULL
    // 0x1004200: branchIfSmi(r0, 0x1004228)
    //     0x1004200: tbz             w0, #0, #0x1004228
    // 0x1004204: r4 = LoadClassIdInstr(r0)
    //     0x1004204: ldur            x4, [x0, #-1]
    //     0x1004208: ubfx            x4, x4, #0xc, #0x14
    // 0x100420c: sub             x4, x4, #0x3c
    // 0x1004210: cmp             x4, #1
    // 0x1004214: b.ls            #0x1004228
    // 0x1004218: r8 = int
    //     0x1004218: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0x100421c: r3 = Null
    //     0x100421c: add             x3, PP, #0x7e, lsl #12  ; [pp+0x7e590] Null
    //     0x1004220: ldr             x3, [x3, #0x590]
    // 0x1004224: r0 = int()
    //     0x1004224: bl              #0x1a6c784  ; IsType_int_Stub
    // 0x1004228: ldr             x2, [fp, #0x18]
    // 0x100422c: LoadField: r3 = r2->field_b
    //     0x100422c: ldur            w3, [x2, #0xb]
    // 0x1004230: DecompressPointer r3
    //     0x1004230: add             x3, x3, HEAP, lsl #32
    // 0x1004234: LoadField: r2 = r3->field_13
    //     0x1004234: ldur            w2, [x3, #0x13]
    // 0x1004238: ldr             x4, [fp, #0x10]
    // 0x100423c: r5 = LoadInt32Instr(r4)
    //     0x100423c: sbfx            x5, x4, #1, #0x1f
    //     0x1004240: tbz             w4, #0, #0x1004248
    //     0x1004244: ldur            x5, [x4, #7]
    // 0x1004248: r0 = LoadInt32Instr(r2)
    //     0x1004248: sbfx            x0, x2, #1, #0x1f
    // 0x100424c: cmp             x5, x0
    // 0x1004250: b.ge            #0x100426c
    // 0x1004254: mov             x1, x5
    // 0x1004258: cmp             x1, x0
    // 0x100425c: b.hs            #0x1004280
    // 0x1004260: add             x16, x3, x5, lsl #1
    // 0x1004264: ldurh           w1, [x16, #0x17]
    // 0x1004268: b               #0x1004270
    // 0x100426c: r1 = 0
    //     0x100426c: movz            x1, #0
    // 0x1004270: lsl             x0, x1, #1
    // 0x1004274: LeaveFrame
    //     0x1004274: mov             SP, fp
    //     0x1004278: ldp             fp, lr, [SP], #0x10
    // 0x100427c: ret
    //     0x100427c: ret             
    // 0x1004280: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1004280: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ set(/* No info */) {
    // ** addr: 0x190d87c, size: 0xd4
    // 0x190d87c: EnterFrame
    //     0x190d87c: stp             fp, lr, [SP, #-0x10]!
    //     0x190d880: mov             fp, SP
    // 0x190d884: AllocStack(0x10)
    //     0x190d884: sub             SP, SP, #0x10
    // 0x190d888: SetupParameters(ColorUint16 this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x190d888: mov             x3, x1
    //     0x190d88c: stur            x1, [fp, #-8]
    //     0x190d890: stur            x2, [fp, #-0x10]
    // 0x190d894: CheckStackOverflow
    //     0x190d894: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x190d898: cmp             SP, x16
    //     0x190d89c: b.ls            #0x190d948
    // 0x190d8a0: r0 = LoadClassIdInstr(r2)
    //     0x190d8a0: ldur            x0, [x2, #-1]
    //     0x190d8a4: ubfx            x0, x0, #0xc, #0x14
    // 0x190d8a8: mov             x1, x2
    // 0x190d8ac: r0 = GDT[cid_x0 + 0x3d3]()
    //     0x190d8ac: add             lr, x0, #0x3d3
    //     0x190d8b0: ldr             lr, [x21, lr, lsl #3]
    //     0x190d8b4: blr             lr
    // 0x190d8b8: ldur            x1, [fp, #-8]
    // 0x190d8bc: mov             x2, x0
    // 0x190d8c0: r0 = r=()
    //     0x190d8c0: bl              #0x1927da0  ; [package:image/src/color/color_uint16.dart] ColorUint16::r=
    // 0x190d8c4: ldur            x2, [fp, #-0x10]
    // 0x190d8c8: r0 = LoadClassIdInstr(r2)
    //     0x190d8c8: ldur            x0, [x2, #-1]
    //     0x190d8cc: ubfx            x0, x0, #0xc, #0x14
    // 0x190d8d0: mov             x1, x2
    // 0x190d8d4: r0 = GDT[cid_x0 + 0x412]()
    //     0x190d8d4: add             lr, x0, #0x412
    //     0x190d8d8: ldr             lr, [x21, lr, lsl #3]
    //     0x190d8dc: blr             lr
    // 0x190d8e0: ldur            x1, [fp, #-8]
    // 0x190d8e4: mov             x2, x0
    // 0x190d8e8: r0 = g=()
    //     0x190d8e8: bl              #0x19277e0  ; [package:image/src/color/color_uint16.dart] ColorUint16::g=
    // 0x190d8ec: ldur            x2, [fp, #-0x10]
    // 0x190d8f0: r0 = LoadClassIdInstr(r2)
    //     0x190d8f0: ldur            x0, [x2, #-1]
    //     0x190d8f4: ubfx            x0, x0, #0xc, #0x14
    // 0x190d8f8: mov             x1, x2
    // 0x190d8fc: r0 = GDT[cid_x0 + 0x4cc]()
    //     0x190d8fc: add             lr, x0, #0x4cc
    //     0x190d900: ldr             lr, [x21, lr, lsl #3]
    //     0x190d904: blr             lr
    // 0x190d908: ldur            x1, [fp, #-8]
    // 0x190d90c: mov             x2, x0
    // 0x190d910: r0 = b=()
    //     0x190d910: bl              #0x19266b8  ; [package:image/src/color/color_uint16.dart] ColorUint16::b=
    // 0x190d914: ldur            x1, [fp, #-0x10]
    // 0x190d918: r0 = LoadClassIdInstr(r1)
    //     0x190d918: ldur            x0, [x1, #-1]
    //     0x190d91c: ubfx            x0, x0, #0xc, #0x14
    // 0x190d920: r0 = GDT[cid_x0 + 0x446]()
    //     0x190d920: add             lr, x0, #0x446
    //     0x190d924: ldr             lr, [x21, lr, lsl #3]
    //     0x190d928: blr             lr
    // 0x190d92c: ldur            x1, [fp, #-8]
    // 0x190d930: mov             x2, x0
    // 0x190d934: r0 = a=()
    //     0x190d934: bl              #0x1924740  ; [package:image/src/color/color_uint16.dart] ColorUint16::a=
    // 0x190d938: r0 = Null
    //     0x190d938: mov             x0, NULL
    // 0x190d93c: LeaveFrame
    //     0x190d93c: mov             SP, fp
    //     0x190d940: ldp             fp, lr, [SP], #0x10
    // 0x190d944: ret
    //     0x190d944: ret             
    // 0x190d948: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x190d948: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x190d94c: b               #0x190d8a0
  }
  num [](ColorUint16, int) {
    // ** addr: 0x191dfb4, size: 0x54
    // 0x191dfb4: LoadField: r3 = r1->field_b
    //     0x191dfb4: ldur            w3, [x1, #0xb]
    // 0x191dfb8: DecompressPointer r3
    //     0x191dfb8: add             x3, x3, HEAP, lsl #32
    // 0x191dfbc: LoadField: r4 = r3->field_13
    //     0x191dfbc: ldur            w4, [x3, #0x13]
    // 0x191dfc0: r5 = LoadInt32Instr(r2)
    //     0x191dfc0: sbfx            x5, x2, #1, #0x1f
    //     0x191dfc4: tbz             w2, #0, #0x191dfcc
    //     0x191dfc8: ldur            x5, [x2, #7]
    // 0x191dfcc: r0 = LoadInt32Instr(r4)
    //     0x191dfcc: sbfx            x0, x4, #1, #0x1f
    // 0x191dfd0: cmp             x5, x0
    // 0x191dfd4: b.ge            #0x191dff0
    // 0x191dfd8: mov             x1, x5
    // 0x191dfdc: cmp             x1, x0
    // 0x191dfe0: b.hs            #0x191dffc
    // 0x191dfe4: add             x16, x3, x5, lsl #1
    // 0x191dfe8: ldurh           w1, [x16, #0x17]
    // 0x191dfec: b               #0x191dff4
    // 0x191dff0: r1 = 0
    //     0x191dff0: movz            x1, #0
    // 0x191dff4: lsl             x0, x1, #1
    // 0x191dff8: ret
    //     0x191dff8: ret             
    // 0x191dffc: EnterFrame
    //     0x191dffc: stp             fp, lr, [SP, #-0x10]!
    //     0x191e000: mov             fp, SP
    // 0x191e004: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x191e004: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  set _ a=(/* No info */) {
    // ** addr: 0x1924740, size: 0x9c
    // 0x1924740: EnterFrame
    //     0x1924740: stp             fp, lr, [SP, #-0x10]!
    //     0x1924744: mov             fp, SP
    // 0x1924748: AllocStack(0x18)
    //     0x1924748: sub             SP, SP, #0x18
    // 0x192474c: CheckStackOverflow
    //     0x192474c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1924750: cmp             SP, x16
    //     0x1924754: b.ls            #0x19247d0
    // 0x1924758: LoadField: r3 = r1->field_b
    //     0x1924758: ldur            w3, [x1, #0xb]
    // 0x192475c: DecompressPointer r3
    //     0x192475c: add             x3, x3, HEAP, lsl #32
    // 0x1924760: stur            x3, [fp, #-0x10]
    // 0x1924764: LoadField: r0 = r3->field_13
    //     0x1924764: ldur            w0, [x3, #0x13]
    // 0x1924768: r1 = LoadInt32Instr(r0)
    //     0x1924768: sbfx            x1, x0, #1, #0x1f
    // 0x192476c: stur            x1, [fp, #-8]
    // 0x1924770: cmp             x1, #3
    // 0x1924774: b.le            #0x19247c0
    // 0x1924778: r0 = 60
    //     0x1924778: movz            x0, #0x3c
    // 0x192477c: branchIfSmi(r2, 0x1924788)
    //     0x192477c: tbz             w2, #0, #0x1924788
    // 0x1924780: r0 = LoadClassIdInstr(r2)
    //     0x1924780: ldur            x0, [x2, #-1]
    //     0x1924784: ubfx            x0, x0, #0xc, #0x14
    // 0x1924788: str             x2, [SP]
    // 0x192478c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x192478c: sub             lr, x0, #1, lsl #12
    //     0x1924790: ldr             lr, [x21, lr, lsl #3]
    //     0x1924794: blr             lr
    // 0x1924798: mov             x2, x0
    // 0x192479c: ldur            x0, [fp, #-8]
    // 0x19247a0: r1 = 3
    //     0x19247a0: movz            x1, #0x3
    // 0x19247a4: cmp             x1, x0
    // 0x19247a8: b.hs            #0x19247d8
    // 0x19247ac: r1 = LoadInt32Instr(r2)
    //     0x19247ac: sbfx            x1, x2, #1, #0x1f
    //     0x19247b0: tbz             w2, #0, #0x19247b8
    //     0x19247b4: ldur            x1, [x2, #7]
    // 0x19247b8: ldur            x2, [fp, #-0x10]
    // 0x19247bc: ArrayStore: r2[3] = r1  ; TypeUnknown_2
    //     0x19247bc: sturh           w1, [x2, #0x1d]
    // 0x19247c0: r0 = Null
    //     0x19247c0: mov             x0, NULL
    // 0x19247c4: LeaveFrame
    //     0x19247c4: mov             SP, fp
    //     0x19247c8: ldp             fp, lr, [SP], #0x10
    // 0x19247cc: ret
    //     0x19247cc: ret             
    // 0x19247d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19247d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19247d4: b               #0x1924758
    // 0x19247d8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19247d8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  void []=(ColorUint16, int, num) {
    // ** addr: 0x1926220, size: 0xb4
    // 0x1926220: EnterFrame
    //     0x1926220: stp             fp, lr, [SP, #-0x10]!
    //     0x1926224: mov             fp, SP
    // 0x1926228: AllocStack(0x20)
    //     0x1926228: sub             SP, SP, #0x20
    // 0x192622c: CheckStackOverflow
    //     0x192622c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1926230: cmp             SP, x16
    //     0x1926234: b.ls            #0x19262c8
    // 0x1926238: LoadField: r4 = r1->field_b
    //     0x1926238: ldur            w4, [x1, #0xb]
    // 0x192623c: DecompressPointer r4
    //     0x192623c: add             x4, x4, HEAP, lsl #32
    // 0x1926240: stur            x4, [fp, #-0x18]
    // 0x1926244: LoadField: r0 = r4->field_13
    //     0x1926244: ldur            w0, [x4, #0x13]
    // 0x1926248: r1 = LoadInt32Instr(r2)
    //     0x1926248: sbfx            x1, x2, #1, #0x1f
    //     0x192624c: tbz             w2, #0, #0x1926254
    //     0x1926250: ldur            x1, [x2, #7]
    // 0x1926254: stur            x1, [fp, #-0x10]
    // 0x1926258: r2 = LoadInt32Instr(r0)
    //     0x1926258: sbfx            x2, x0, #1, #0x1f
    // 0x192625c: stur            x2, [fp, #-8]
    // 0x1926260: cmp             x1, x2
    // 0x1926264: b.ge            #0x19262b8
    // 0x1926268: r0 = 60
    //     0x1926268: movz            x0, #0x3c
    // 0x192626c: branchIfSmi(r3, 0x1926278)
    //     0x192626c: tbz             w3, #0, #0x1926278
    // 0x1926270: r0 = LoadClassIdInstr(r3)
    //     0x1926270: ldur            x0, [x3, #-1]
    //     0x1926274: ubfx            x0, x0, #0xc, #0x14
    // 0x1926278: str             x3, [SP]
    // 0x192627c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x192627c: sub             lr, x0, #1, lsl #12
    //     0x1926280: ldr             lr, [x21, lr, lsl #3]
    //     0x1926284: blr             lr
    // 0x1926288: mov             x2, x0
    // 0x192628c: ldur            x0, [fp, #-8]
    // 0x1926290: ldur            x1, [fp, #-0x10]
    // 0x1926294: cmp             x1, x0
    // 0x1926298: b.hs            #0x19262d0
    // 0x192629c: r1 = LoadInt32Instr(r2)
    //     0x192629c: sbfx            x1, x2, #1, #0x1f
    //     0x19262a0: tbz             w2, #0, #0x19262a8
    //     0x19262a4: ldur            x1, [x2, #7]
    // 0x19262a8: ldur            x2, [fp, #-0x18]
    // 0x19262ac: ldur            x3, [fp, #-0x10]
    // 0x19262b0: ArrayStore: r2[r3] = r1  ; TypeUnknown_2
    //     0x19262b0: add             x4, x2, x3, lsl #1
    //     0x19262b4: sturh           w1, [x4, #0x17]
    // 0x19262b8: r0 = Null
    //     0x19262b8: mov             x0, NULL
    // 0x19262bc: LeaveFrame
    //     0x19262bc: mov             SP, fp
    //     0x19262c0: ldp             fp, lr, [SP], #0x10
    // 0x19262c4: ret
    //     0x19262c4: ret             
    // 0x19262c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19262c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19262cc: b               #0x1926238
    // 0x19262d0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19262d0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  set _ b=(/* No info */) {
    // ** addr: 0x19266b8, size: 0x9c
    // 0x19266b8: EnterFrame
    //     0x19266b8: stp             fp, lr, [SP, #-0x10]!
    //     0x19266bc: mov             fp, SP
    // 0x19266c0: AllocStack(0x18)
    //     0x19266c0: sub             SP, SP, #0x18
    // 0x19266c4: CheckStackOverflow
    //     0x19266c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19266c8: cmp             SP, x16
    //     0x19266cc: b.ls            #0x1926748
    // 0x19266d0: LoadField: r3 = r1->field_b
    //     0x19266d0: ldur            w3, [x1, #0xb]
    // 0x19266d4: DecompressPointer r3
    //     0x19266d4: add             x3, x3, HEAP, lsl #32
    // 0x19266d8: stur            x3, [fp, #-0x10]
    // 0x19266dc: LoadField: r0 = r3->field_13
    //     0x19266dc: ldur            w0, [x3, #0x13]
    // 0x19266e0: r1 = LoadInt32Instr(r0)
    //     0x19266e0: sbfx            x1, x0, #1, #0x1f
    // 0x19266e4: stur            x1, [fp, #-8]
    // 0x19266e8: cmp             x1, #2
    // 0x19266ec: b.le            #0x1926738
    // 0x19266f0: r0 = 60
    //     0x19266f0: movz            x0, #0x3c
    // 0x19266f4: branchIfSmi(r2, 0x1926700)
    //     0x19266f4: tbz             w2, #0, #0x1926700
    // 0x19266f8: r0 = LoadClassIdInstr(r2)
    //     0x19266f8: ldur            x0, [x2, #-1]
    //     0x19266fc: ubfx            x0, x0, #0xc, #0x14
    // 0x1926700: str             x2, [SP]
    // 0x1926704: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1926704: sub             lr, x0, #1, lsl #12
    //     0x1926708: ldr             lr, [x21, lr, lsl #3]
    //     0x192670c: blr             lr
    // 0x1926710: mov             x2, x0
    // 0x1926714: ldur            x0, [fp, #-8]
    // 0x1926718: r1 = 2
    //     0x1926718: movz            x1, #0x2
    // 0x192671c: cmp             x1, x0
    // 0x1926720: b.hs            #0x1926750
    // 0x1926724: r1 = LoadInt32Instr(r2)
    //     0x1926724: sbfx            x1, x2, #1, #0x1f
    //     0x1926728: tbz             w2, #0, #0x1926730
    //     0x192672c: ldur            x1, [x2, #7]
    // 0x1926730: ldur            x2, [fp, #-0x10]
    // 0x1926734: ArrayStore: r2[2] = r1  ; TypeUnknown_2
    //     0x1926734: sturh           w1, [x2, #0x1b]
    // 0x1926738: r0 = Null
    //     0x1926738: mov             x0, NULL
    // 0x192673c: LeaveFrame
    //     0x192673c: mov             SP, fp
    //     0x1926740: ldp             fp, lr, [SP], #0x10
    // 0x1926744: ret
    //     0x1926744: ret             
    // 0x1926748: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1926748: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x192674c: b               #0x19266d0
    // 0x1926750: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1926750: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  set _ g=(/* No info */) {
    // ** addr: 0x19277e0, size: 0x9c
    // 0x19277e0: EnterFrame
    //     0x19277e0: stp             fp, lr, [SP, #-0x10]!
    //     0x19277e4: mov             fp, SP
    // 0x19277e8: AllocStack(0x18)
    //     0x19277e8: sub             SP, SP, #0x18
    // 0x19277ec: CheckStackOverflow
    //     0x19277ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19277f0: cmp             SP, x16
    //     0x19277f4: b.ls            #0x1927870
    // 0x19277f8: LoadField: r3 = r1->field_b
    //     0x19277f8: ldur            w3, [x1, #0xb]
    // 0x19277fc: DecompressPointer r3
    //     0x19277fc: add             x3, x3, HEAP, lsl #32
    // 0x1927800: stur            x3, [fp, #-0x10]
    // 0x1927804: LoadField: r0 = r3->field_13
    //     0x1927804: ldur            w0, [x3, #0x13]
    // 0x1927808: r1 = LoadInt32Instr(r0)
    //     0x1927808: sbfx            x1, x0, #1, #0x1f
    // 0x192780c: stur            x1, [fp, #-8]
    // 0x1927810: cmp             x1, #1
    // 0x1927814: b.le            #0x1927860
    // 0x1927818: r0 = 60
    //     0x1927818: movz            x0, #0x3c
    // 0x192781c: branchIfSmi(r2, 0x1927828)
    //     0x192781c: tbz             w2, #0, #0x1927828
    // 0x1927820: r0 = LoadClassIdInstr(r2)
    //     0x1927820: ldur            x0, [x2, #-1]
    //     0x1927824: ubfx            x0, x0, #0xc, #0x14
    // 0x1927828: str             x2, [SP]
    // 0x192782c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x192782c: sub             lr, x0, #1, lsl #12
    //     0x1927830: ldr             lr, [x21, lr, lsl #3]
    //     0x1927834: blr             lr
    // 0x1927838: mov             x2, x0
    // 0x192783c: ldur            x0, [fp, #-8]
    // 0x1927840: r1 = 1
    //     0x1927840: movz            x1, #0x1
    // 0x1927844: cmp             x1, x0
    // 0x1927848: b.hs            #0x1927878
    // 0x192784c: r1 = LoadInt32Instr(r2)
    //     0x192784c: sbfx            x1, x2, #1, #0x1f
    //     0x1927850: tbz             w2, #0, #0x1927858
    //     0x1927854: ldur            x1, [x2, #7]
    // 0x1927858: ldur            x2, [fp, #-0x10]
    // 0x192785c: ArrayStore: r2[1] = r1  ; TypeUnknown_2
    //     0x192785c: sturh           w1, [x2, #0x19]
    // 0x1927860: r0 = Null
    //     0x1927860: mov             x0, NULL
    // 0x1927864: LeaveFrame
    //     0x1927864: mov             SP, fp
    //     0x1927868: ldp             fp, lr, [SP], #0x10
    // 0x192786c: ret
    //     0x192786c: ret             
    // 0x1927870: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1927870: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1927874: b               #0x19277f8
    // 0x1927878: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1927878: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  set _ r=(/* No info */) {
    // ** addr: 0x1927da0, size: 0xb4
    // 0x1927da0: EnterFrame
    //     0x1927da0: stp             fp, lr, [SP, #-0x10]!
    //     0x1927da4: mov             fp, SP
    // 0x1927da8: AllocStack(0x18)
    //     0x1927da8: sub             SP, SP, #0x18
    // 0x1927dac: CheckStackOverflow
    //     0x1927dac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1927db0: cmp             SP, x16
    //     0x1927db4: b.ls            #0x1927e48
    // 0x1927db8: LoadField: r3 = r1->field_b
    //     0x1927db8: ldur            w3, [x1, #0xb]
    // 0x1927dbc: DecompressPointer r3
    //     0x1927dbc: add             x3, x3, HEAP, lsl #32
    // 0x1927dc0: stur            x3, [fp, #-0x10]
    // 0x1927dc4: LoadField: r0 = r3->field_13
    //     0x1927dc4: ldur            w0, [x3, #0x13]
    // 0x1927dc8: r1 = LoadInt32Instr(r0)
    //     0x1927dc8: sbfx            x1, x0, #1, #0x1f
    // 0x1927dcc: stur            x1, [fp, #-8]
    // 0x1927dd0: cbz             x1, #0x1927e24
    // 0x1927dd4: r0 = 60
    //     0x1927dd4: movz            x0, #0x3c
    // 0x1927dd8: branchIfSmi(r2, 0x1927de4)
    //     0x1927dd8: tbz             w2, #0, #0x1927de4
    // 0x1927ddc: r0 = LoadClassIdInstr(r2)
    //     0x1927ddc: ldur            x0, [x2, #-1]
    //     0x1927de0: ubfx            x0, x0, #0xc, #0x14
    // 0x1927de4: str             x2, [SP]
    // 0x1927de8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1927de8: sub             lr, x0, #1, lsl #12
    //     0x1927dec: ldr             lr, [x21, lr, lsl #3]
    //     0x1927df0: blr             lr
    // 0x1927df4: mov             x2, x0
    // 0x1927df8: ldur            x0, [fp, #-8]
    // 0x1927dfc: r1 = 0
    //     0x1927dfc: movz            x1, #0
    // 0x1927e00: cmp             x1, x0
    // 0x1927e04: b.hs            #0x1927e50
    // 0x1927e08: r3 = LoadInt32Instr(r2)
    //     0x1927e08: sbfx            x3, x2, #1, #0x1f
    //     0x1927e0c: tbz             w2, #0, #0x1927e14
    //     0x1927e10: ldur            x3, [x2, #7]
    // 0x1927e14: ldur            x2, [fp, #-0x10]
    // 0x1927e18: ArrayStore: r2[0] = r3  ; TypeUnknown_2
    //     0x1927e18: sturh           w3, [x2, #0x17]
    // 0x1927e1c: mov             x2, x3
    // 0x1927e20: b               #0x1927e28
    // 0x1927e24: r2 = 0
    //     0x1927e24: movz            x2, #0
    // 0x1927e28: r0 = BoxInt64Instr(r2)
    //     0x1927e28: sbfiz           x0, x2, #1, #0x1f
    //     0x1927e2c: cmp             x2, x0, asr #1
    //     0x1927e30: b.eq            #0x1927e3c
    //     0x1927e34: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1927e38: stur            x2, [x0, #7]
    // 0x1927e3c: LeaveFrame
    //     0x1927e3c: mov             SP, fp
    //     0x1927e40: ldp             fp, lr, [SP], #0x10
    // 0x1927e44: ret
    //     0x1927e44: ret             
    // 0x1927e48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1927e48: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1927e4c: b               #0x1927db8
    // 0x1927e50: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1927e50: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ b(/* No info */) {
    // ** addr: 0x1932740, size: 0x44
    // 0x1932740: LoadField: r2 = r1->field_b
    //     0x1932740: ldur            w2, [x1, #0xb]
    // 0x1932744: DecompressPointer r2
    //     0x1932744: add             x2, x2, HEAP, lsl #32
    // 0x1932748: LoadField: r3 = r2->field_13
    //     0x1932748: ldur            w3, [x2, #0x13]
    // 0x193274c: r0 = LoadInt32Instr(r3)
    //     0x193274c: sbfx            x0, x3, #1, #0x1f
    // 0x1932750: cmp             x0, #2
    // 0x1932754: b.le            #0x193276c
    // 0x1932758: r1 = 2
    //     0x1932758: movz            x1, #0x2
    // 0x193275c: cmp             x1, x0
    // 0x1932760: b.hs            #0x1932778
    // 0x1932764: ldurh           w1, [x2, #0x1b]
    // 0x1932768: b               #0x1932770
    // 0x193276c: r1 = 0
    //     0x193276c: movz            x1, #0
    // 0x1932770: lsl             x0, x1, #1
    // 0x1932774: ret
    //     0x1932774: ret             
    // 0x1932778: EnterFrame
    //     0x1932778: stp             fp, lr, [SP, #-0x10]!
    //     0x193277c: mov             fp, SP
    // 0x1932780: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1932780: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ a(/* No info */) {
    // ** addr: 0x19332cc, size: 0x44
    // 0x19332cc: LoadField: r2 = r1->field_b
    //     0x19332cc: ldur            w2, [x1, #0xb]
    // 0x19332d0: DecompressPointer r2
    //     0x19332d0: add             x2, x2, HEAP, lsl #32
    // 0x19332d4: LoadField: r3 = r2->field_13
    //     0x19332d4: ldur            w3, [x2, #0x13]
    // 0x19332d8: r0 = LoadInt32Instr(r3)
    //     0x19332d8: sbfx            x0, x3, #1, #0x1f
    // 0x19332dc: cmp             x0, #3
    // 0x19332e0: b.le            #0x19332f8
    // 0x19332e4: r1 = 3
    //     0x19332e4: movz            x1, #0x3
    // 0x19332e8: cmp             x1, x0
    // 0x19332ec: b.hs            #0x1933304
    // 0x19332f0: ldurh           w1, [x2, #0x1d]
    // 0x19332f4: b               #0x19332fc
    // 0x19332f8: r1 = 0
    //     0x19332f8: movz            x1, #0
    // 0x19332fc: lsl             x0, x1, #1
    // 0x1933300: ret
    //     0x1933300: ret             
    // 0x1933304: EnterFrame
    //     0x1933304: stp             fp, lr, [SP, #-0x10]!
    //     0x1933308: mov             fp, SP
    // 0x193330c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x193330c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ g(/* No info */) {
    // ** addr: 0x1933e5c, size: 0x44
    // 0x1933e5c: LoadField: r2 = r1->field_b
    //     0x1933e5c: ldur            w2, [x1, #0xb]
    // 0x1933e60: DecompressPointer r2
    //     0x1933e60: add             x2, x2, HEAP, lsl #32
    // 0x1933e64: LoadField: r3 = r2->field_13
    //     0x1933e64: ldur            w3, [x2, #0x13]
    // 0x1933e68: r0 = LoadInt32Instr(r3)
    //     0x1933e68: sbfx            x0, x3, #1, #0x1f
    // 0x1933e6c: cmp             x0, #1
    // 0x1933e70: b.le            #0x1933e88
    // 0x1933e74: r1 = 1
    //     0x1933e74: movz            x1, #0x1
    // 0x1933e78: cmp             x1, x0
    // 0x1933e7c: b.hs            #0x1933e94
    // 0x1933e80: ldurh           w1, [x2, #0x19]
    // 0x1933e84: b               #0x1933e8c
    // 0x1933e88: r1 = 0
    //     0x1933e88: movz            x1, #0
    // 0x1933e8c: lsl             x0, x1, #1
    // 0x1933e90: ret
    //     0x1933e90: ret             
    // 0x1933e94: EnterFrame
    //     0x1933e94: stp             fp, lr, [SP, #-0x10]!
    //     0x1933e98: mov             fp, SP
    // 0x1933e9c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1933e9c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ r(/* No info */) {
    // ** addr: 0x1934b88, size: 0x40
    // 0x1934b88: LoadField: r2 = r1->field_b
    //     0x1934b88: ldur            w2, [x1, #0xb]
    // 0x1934b8c: DecompressPointer r2
    //     0x1934b8c: add             x2, x2, HEAP, lsl #32
    // 0x1934b90: LoadField: r3 = r2->field_13
    //     0x1934b90: ldur            w3, [x2, #0x13]
    // 0x1934b94: r0 = LoadInt32Instr(r3)
    //     0x1934b94: sbfx            x0, x3, #1, #0x1f
    // 0x1934b98: cbz             x0, #0x1934bb0
    // 0x1934b9c: r1 = 0
    //     0x1934b9c: movz            x1, #0
    // 0x1934ba0: cmp             x1, x0
    // 0x1934ba4: b.hs            #0x1934bbc
    // 0x1934ba8: ldurh           w1, [x2, #0x17]
    // 0x1934bac: b               #0x1934bb4
    // 0x1934bb0: r1 = 0
    //     0x1934bb0: movz            x1, #0
    // 0x1934bb4: lsl             x0, x1, #1
    // 0x1934bb8: ret
    //     0x1934bb8: ret             
    // 0x1934bbc: EnterFrame
    //     0x1934bbc: stp             fp, lr, [SP, #-0x10]!
    //     0x1934bc0: mov             fp, SP
    // 0x1934bc4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1934bc4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ ==(/* No info */) {
    // ** addr: 0x193a288, size: 0x1ac
    // 0x193a288: EnterFrame
    //     0x193a288: stp             fp, lr, [SP, #-0x10]!
    //     0x193a28c: mov             fp, SP
    // 0x193a290: AllocStack(0x10)
    //     0x193a290: sub             SP, SP, #0x10
    // 0x193a294: CheckStackOverflow
    //     0x193a294: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x193a298: cmp             SP, x16
    //     0x193a29c: b.ls            #0x193a42c
    // 0x193a2a0: ldr             x3, [fp, #0x10]
    // 0x193a2a4: cmp             w3, NULL
    // 0x193a2a8: b.ne            #0x193a2bc
    // 0x193a2ac: r0 = false
    //     0x193a2ac: add             x0, NULL, #0x30  ; false
    // 0x193a2b0: LeaveFrame
    //     0x193a2b0: mov             SP, fp
    //     0x193a2b4: ldp             fp, lr, [SP], #0x10
    // 0x193a2b8: ret
    //     0x193a2b8: ret             
    // 0x193a2bc: mov             x0, x3
    // 0x193a2c0: r2 = Null
    //     0x193a2c0: mov             x2, NULL
    // 0x193a2c4: r1 = Null
    //     0x193a2c4: mov             x1, NULL
    // 0x193a2c8: cmp             w0, NULL
    // 0x193a2cc: b.eq            #0x193a364
    // 0x193a2d0: branchIfSmi(r0, 0x193a364)
    //     0x193a2d0: tbz             w0, #0, #0x193a364
    // 0x193a2d4: r3 = LoadClassIdInstr(r0)
    //     0x193a2d4: ldur            x3, [x0, #-1]
    //     0x193a2d8: ubfx            x3, x3, #0xc, #0x14
    // 0x193a2dc: r17 = 11120
    //     0x193a2dc: movz            x17, #0x2b70
    // 0x193a2e0: cmp             x3, x17
    // 0x193a2e4: b.eq            #0x193a36c
    // 0x193a2e8: r4 = LoadClassIdInstr(r0)
    //     0x193a2e8: ldur            x4, [x0, #-1]
    //     0x193a2ec: ubfx            x4, x4, #0xc, #0x14
    // 0x193a2f0: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x193a2f4: ldr             x3, [x3, #0x18]
    // 0x193a2f8: ldr             x3, [x3, x4, lsl #3]
    // 0x193a2fc: LoadField: r3 = r3->field_2b
    //     0x193a2fc: ldur            w3, [x3, #0x2b]
    // 0x193a300: DecompressPointer r3
    //     0x193a300: add             x3, x3, HEAP, lsl #32
    // 0x193a304: cmp             w3, NULL
    // 0x193a308: b.eq            #0x193a364
    // 0x193a30c: LoadField: r3 = r3->field_f
    //     0x193a30c: ldur            w3, [x3, #0xf]
    // 0x193a310: lsr             x3, x3, #3
    // 0x193a314: r17 = 11120
    //     0x193a314: movz            x17, #0x2b70
    // 0x193a318: cmp             x3, x17
    // 0x193a31c: b.eq            #0x193a36c
    // 0x193a320: r3 = SubtypeTestCache
    //     0x193a320: add             x3, PP, #0x7e, lsl #12  ; [pp+0x7e558] SubtypeTestCache
    //     0x193a324: ldr             x3, [x3, #0x558]
    // 0x193a328: r30 = Subtype1TestCacheStub
    //     0x193a328: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x193a32c: LoadField: r30 = r30->field_7
    //     0x193a32c: ldur            lr, [lr, #7]
    // 0x193a330: blr             lr
    // 0x193a334: cmp             w7, NULL
    // 0x193a338: b.eq            #0x193a344
    // 0x193a33c: tbnz            w7, #4, #0x193a364
    // 0x193a340: b               #0x193a36c
    // 0x193a344: r8 = Color
    //     0x193a344: add             x8, PP, #0x7e, lsl #12  ; [pp+0x7e560] Type: Color
    //     0x193a348: ldr             x8, [x8, #0x560]
    // 0x193a34c: r3 = SubtypeTestCache
    //     0x193a34c: add             x3, PP, #0x7e, lsl #12  ; [pp+0x7e568] SubtypeTestCache
    //     0x193a350: ldr             x3, [x3, #0x568]
    // 0x193a354: r30 = InstanceOfStub
    //     0x193a354: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x193a358: LoadField: r30 = r30->field_7
    //     0x193a358: ldur            lr, [lr, #7]
    // 0x193a35c: blr             lr
    // 0x193a360: b               #0x193a370
    // 0x193a364: r0 = false
    //     0x193a364: add             x0, NULL, #0x30  ; false
    // 0x193a368: b               #0x193a370
    // 0x193a36c: r0 = true
    //     0x193a36c: add             x0, NULL, #0x20  ; true
    // 0x193a370: tbnz            w0, #4, #0x193a41c
    // 0x193a374: ldr             x2, [fp, #0x18]
    // 0x193a378: ldr             x1, [fp, #0x10]
    // 0x193a37c: r0 = LoadClassIdInstr(r1)
    //     0x193a37c: ldur            x0, [x1, #-1]
    //     0x193a380: ubfx            x0, x0, #0xc, #0x14
    // 0x193a384: str             x1, [SP]
    // 0x193a388: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x193a388: movz            x17, #0x66a6
    //     0x193a38c: movk            x17, #0x1, lsl #16
    //     0x193a390: add             lr, x0, x17
    //     0x193a394: ldr             lr, [x21, lr, lsl #3]
    //     0x193a398: blr             lr
    // 0x193a39c: ldr             x2, [fp, #0x18]
    // 0x193a3a0: LoadField: r1 = r2->field_b
    //     0x193a3a0: ldur            w1, [x2, #0xb]
    // 0x193a3a4: DecompressPointer r1
    //     0x193a3a4: add             x1, x1, HEAP, lsl #32
    // 0x193a3a8: LoadField: r3 = r1->field_13
    //     0x193a3a8: ldur            w3, [x1, #0x13]
    // 0x193a3ac: cmp             w0, w3
    // 0x193a3b0: b.ne            #0x193a41c
    // 0x193a3b4: ldr             x0, [fp, #0x10]
    // 0x193a3b8: r1 = LoadClassIdInstr(r0)
    //     0x193a3b8: ldur            x1, [x0, #-1]
    //     0x193a3bc: ubfx            x1, x1, #0xc, #0x14
    // 0x193a3c0: str             x0, [SP]
    // 0x193a3c4: mov             x0, x1
    // 0x193a3c8: r0 = GDT[cid_x0 + 0x98c2]()
    //     0x193a3c8: movz            x17, #0x98c2
    //     0x193a3cc: add             lr, x0, x17
    //     0x193a3d0: ldr             lr, [x21, lr, lsl #3]
    //     0x193a3d4: blr             lr
    // 0x193a3d8: ldr             x2, [fp, #0x18]
    // 0x193a3dc: stur            x0, [fp, #-8]
    // 0x193a3e0: LoadField: r1 = r2->field_7
    //     0x193a3e0: ldur            w1, [x2, #7]
    // 0x193a3e4: DecompressPointer r1
    //     0x193a3e4: add             x1, x1, HEAP, lsl #32
    // 0x193a3e8: r0 = _GrowableList.of()
    //     0x193a3e8: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x193a3ec: mov             x1, x0
    // 0x193a3f0: r0 = hashAll()
    //     0x193a3f0: bl              #0x1802a40  ; [dart:core] Object::hashAll
    // 0x193a3f4: ldur            x1, [fp, #-8]
    // 0x193a3f8: r2 = LoadInt32Instr(r1)
    //     0x193a3f8: sbfx            x2, x1, #1, #0x1f
    //     0x193a3fc: tbz             w1, #0, #0x193a404
    //     0x193a400: ldur            x2, [x1, #7]
    // 0x193a404: cmp             x2, x0
    // 0x193a408: r16 = true
    //     0x193a408: add             x16, NULL, #0x20  ; true
    // 0x193a40c: r17 = false
    //     0x193a40c: add             x17, NULL, #0x30  ; false
    // 0x193a410: csel            x1, x16, x17, eq
    // 0x193a414: mov             x0, x1
    // 0x193a418: b               #0x193a420
    // 0x193a41c: r0 = false
    //     0x193a41c: add             x0, NULL, #0x30  ; false
    // 0x193a420: LeaveFrame
    //     0x193a420: mov             SP, fp
    //     0x193a424: ldp             fp, lr, [SP], #0x10
    // 0x193a428: ret
    //     0x193a428: ret             
    // 0x193a42c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x193a42c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x193a430: b               #0x193a2a0
  }
}
