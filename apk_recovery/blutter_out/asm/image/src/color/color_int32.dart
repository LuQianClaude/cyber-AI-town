// lib: , url: package:image/src/color/color_int32.dart

// class id: 1049488, size: 0x8
class :: {
}

// class id: 11115, size: 0x10, field offset: 0xc
class ColorInt32 extends Iterable<dynamic>
    implements Color {

  int length(ColorInt32) {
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
  void []=(ColorInt32, int, num) {
    // ** addr: 0x1003b58, size: 0xbc
    // 0x1003b58: EnterFrame
    //     0x1003b58: stp             fp, lr, [SP, #-0x10]!
    //     0x1003b5c: mov             fp, SP
    // 0x1003b60: CheckStackOverflow
    //     0x1003b60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1003b64: cmp             SP, x16
    //     0x1003b68: b.ls            #0x1003bf4
    // 0x1003b6c: ldr             x0, [fp, #0x18]
    // 0x1003b70: r2 = Null
    //     0x1003b70: mov             x2, NULL
    // 0x1003b74: r1 = Null
    //     0x1003b74: mov             x1, NULL
    // 0x1003b78: branchIfSmi(r0, 0x1003ba0)
    //     0x1003b78: tbz             w0, #0, #0x1003ba0
    // 0x1003b7c: r4 = LoadClassIdInstr(r0)
    //     0x1003b7c: ldur            x4, [x0, #-1]
    //     0x1003b80: ubfx            x4, x4, #0xc, #0x14
    // 0x1003b84: sub             x4, x4, #0x3c
    // 0x1003b88: cmp             x4, #1
    // 0x1003b8c: b.ls            #0x1003ba0
    // 0x1003b90: r8 = int
    //     0x1003b90: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0x1003b94: r3 = Null
    //     0x1003b94: add             x3, PP, #0x7e, lsl #12  ; [pp+0x7e660] Null
    //     0x1003b98: ldr             x3, [x3, #0x660]
    // 0x1003b9c: r0 = int()
    //     0x1003b9c: bl              #0x1a6c784  ; IsType_int_Stub
    // 0x1003ba0: ldr             x0, [fp, #0x10]
    // 0x1003ba4: r2 = Null
    //     0x1003ba4: mov             x2, NULL
    // 0x1003ba8: r1 = Null
    //     0x1003ba8: mov             x1, NULL
    // 0x1003bac: branchIfSmi(r0, 0x1003bd4)
    //     0x1003bac: tbz             w0, #0, #0x1003bd4
    // 0x1003bb0: r4 = LoadClassIdInstr(r0)
    //     0x1003bb0: ldur            x4, [x0, #-1]
    //     0x1003bb4: ubfx            x4, x4, #0xc, #0x14
    // 0x1003bb8: sub             x4, x4, #0x3c
    // 0x1003bbc: cmp             x4, #2
    // 0x1003bc0: b.ls            #0x1003bd4
    // 0x1003bc4: r8 = num
    //     0x1003bc4: ldr             x8, [PP, #0xf20]  ; [pp+0xf20] Type: num
    // 0x1003bc8: r3 = Null
    //     0x1003bc8: add             x3, PP, #0x7e, lsl #12  ; [pp+0x7e670] Null
    //     0x1003bcc: ldr             x3, [x3, #0x670]
    // 0x1003bd0: r0 = num()
    //     0x1003bd0: bl              #0x1a6c7b4  ; IsType_num_Stub
    // 0x1003bd4: ldr             x1, [fp, #0x20]
    // 0x1003bd8: ldr             x2, [fp, #0x18]
    // 0x1003bdc: ldr             x3, [fp, #0x10]
    // 0x1003be0: r0 = []=()
    //     0x1003be0: bl              #0x1926314  ; [package:image/src/color/color_uint32.dart] ColorUint32::[]=
    // 0x1003be4: r0 = Null
    //     0x1003be4: mov             x0, NULL
    // 0x1003be8: LeaveFrame
    //     0x1003be8: mov             SP, fp
    //     0x1003bec: ldp             fp, lr, [SP], #0x10
    // 0x1003bf0: ret
    //     0x1003bf0: ret             
    // 0x1003bf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1003bf4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1003bf8: b               #0x1003b6c
  }
  num [](ColorInt32, int) {
    // ** addr: 0x1003c14, size: 0xc4
    // 0x1003c14: EnterFrame
    //     0x1003c14: stp             fp, lr, [SP, #-0x10]!
    //     0x1003c18: mov             fp, SP
    // 0x1003c1c: ldr             x0, [fp, #0x10]
    // 0x1003c20: r2 = Null
    //     0x1003c20: mov             x2, NULL
    // 0x1003c24: r1 = Null
    //     0x1003c24: mov             x1, NULL
    // 0x1003c28: branchIfSmi(r0, 0x1003c50)
    //     0x1003c28: tbz             w0, #0, #0x1003c50
    // 0x1003c2c: r4 = LoadClassIdInstr(r0)
    //     0x1003c2c: ldur            x4, [x0, #-1]
    //     0x1003c30: ubfx            x4, x4, #0xc, #0x14
    // 0x1003c34: sub             x4, x4, #0x3c
    // 0x1003c38: cmp             x4, #1
    // 0x1003c3c: b.ls            #0x1003c50
    // 0x1003c40: r8 = int
    //     0x1003c40: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0x1003c44: r3 = Null
    //     0x1003c44: add             x3, PP, #0x7e, lsl #12  ; [pp+0x7e680] Null
    //     0x1003c48: ldr             x3, [x3, #0x680]
    // 0x1003c4c: r0 = int()
    //     0x1003c4c: bl              #0x1a6c784  ; IsType_int_Stub
    // 0x1003c50: ldr             x2, [fp, #0x18]
    // 0x1003c54: LoadField: r3 = r2->field_b
    //     0x1003c54: ldur            w3, [x2, #0xb]
    // 0x1003c58: DecompressPointer r3
    //     0x1003c58: add             x3, x3, HEAP, lsl #32
    // 0x1003c5c: LoadField: r2 = r3->field_13
    //     0x1003c5c: ldur            w2, [x3, #0x13]
    // 0x1003c60: ldr             x4, [fp, #0x10]
    // 0x1003c64: r5 = LoadInt32Instr(r4)
    //     0x1003c64: sbfx            x5, x4, #1, #0x1f
    //     0x1003c68: tbz             w4, #0, #0x1003c70
    //     0x1003c6c: ldur            x5, [x4, #7]
    // 0x1003c70: r0 = LoadInt32Instr(r2)
    //     0x1003c70: sbfx            x0, x2, #1, #0x1f
    // 0x1003c74: cmp             x5, x0
    // 0x1003c78: b.ge            #0x1003c98
    // 0x1003c7c: mov             x1, x5
    // 0x1003c80: cmp             x1, x0
    // 0x1003c84: b.hs            #0x1003cbc
    // 0x1003c88: ArrayLoad: r2 = r3[r5]  ; TypedSigned_4
    //     0x1003c88: add             x16, x3, x5, lsl #2
    //     0x1003c8c: ldursw          x2, [x16, #0x17]
    // 0x1003c90: sxtw            x2, w2
    // 0x1003c94: b               #0x1003c9c
    // 0x1003c98: r2 = 0
    //     0x1003c98: movz            x2, #0
    // 0x1003c9c: r0 = BoxInt64Instr(r2)
    //     0x1003c9c: sbfiz           x0, x2, #1, #0x1f
    //     0x1003ca0: cmp             x2, x0, asr #1
    //     0x1003ca4: b.eq            #0x1003cb0
    //     0x1003ca8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1003cac: stur            x2, [x0, #7]
    // 0x1003cb0: LeaveFrame
    //     0x1003cb0: mov             SP, fp
    //     0x1003cb4: ldp             fp, lr, [SP], #0x10
    // 0x1003cb8: ret
    //     0x1003cb8: ret             
    // 0x1003cbc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1003cbc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ set(/* No info */) {
    // ** addr: 0x190d600, size: 0xd4
    // 0x190d600: EnterFrame
    //     0x190d600: stp             fp, lr, [SP, #-0x10]!
    //     0x190d604: mov             fp, SP
    // 0x190d608: AllocStack(0x10)
    //     0x190d608: sub             SP, SP, #0x10
    // 0x190d60c: SetupParameters(ColorInt32 this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x190d60c: mov             x3, x1
    //     0x190d610: stur            x1, [fp, #-8]
    //     0x190d614: stur            x2, [fp, #-0x10]
    // 0x190d618: CheckStackOverflow
    //     0x190d618: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x190d61c: cmp             SP, x16
    //     0x190d620: b.ls            #0x190d6cc
    // 0x190d624: r0 = LoadClassIdInstr(r2)
    //     0x190d624: ldur            x0, [x2, #-1]
    //     0x190d628: ubfx            x0, x0, #0xc, #0x14
    // 0x190d62c: mov             x1, x2
    // 0x190d630: r0 = GDT[cid_x0 + 0x3d3]()
    //     0x190d630: add             lr, x0, #0x3d3
    //     0x190d634: ldr             lr, [x21, lr, lsl #3]
    //     0x190d638: blr             lr
    // 0x190d63c: ldur            x1, [fp, #-8]
    // 0x190d640: mov             x2, x0
    // 0x190d644: r0 = r=()
    //     0x190d644: bl              #0x1927bec  ; [package:image/src/color/color_int32.dart] ColorInt32::r=
    // 0x190d648: ldur            x2, [fp, #-0x10]
    // 0x190d64c: r0 = LoadClassIdInstr(r2)
    //     0x190d64c: ldur            x0, [x2, #-1]
    //     0x190d650: ubfx            x0, x0, #0xc, #0x14
    // 0x190d654: mov             x1, x2
    // 0x190d658: r0 = GDT[cid_x0 + 0x412]()
    //     0x190d658: add             lr, x0, #0x412
    //     0x190d65c: ldr             lr, [x21, lr, lsl #3]
    //     0x190d660: blr             lr
    // 0x190d664: ldur            x1, [fp, #-8]
    // 0x190d668: mov             x2, x0
    // 0x190d66c: r0 = g=()
    //     0x190d66c: bl              #0x19278b4  ; [package:image/src/color/color_uint32.dart] ColorUint32::g=
    // 0x190d670: ldur            x2, [fp, #-0x10]
    // 0x190d674: r0 = LoadClassIdInstr(r2)
    //     0x190d674: ldur            x0, [x2, #-1]
    //     0x190d678: ubfx            x0, x0, #0xc, #0x14
    // 0x190d67c: mov             x1, x2
    // 0x190d680: r0 = GDT[cid_x0 + 0x4cc]()
    //     0x190d680: add             lr, x0, #0x4cc
    //     0x190d684: ldr             lr, [x21, lr, lsl #3]
    //     0x190d688: blr             lr
    // 0x190d68c: ldur            x1, [fp, #-8]
    // 0x190d690: mov             x2, x0
    // 0x190d694: r0 = b=()
    //     0x190d694: bl              #0x192678c  ; [package:image/src/color/color_uint32.dart] ColorUint32::b=
    // 0x190d698: ldur            x1, [fp, #-0x10]
    // 0x190d69c: r0 = LoadClassIdInstr(r1)
    //     0x190d69c: ldur            x0, [x1, #-1]
    //     0x190d6a0: ubfx            x0, x0, #0xc, #0x14
    // 0x190d6a4: r0 = GDT[cid_x0 + 0x446]()
    //     0x190d6a4: add             lr, x0, #0x446
    //     0x190d6a8: ldr             lr, [x21, lr, lsl #3]
    //     0x190d6ac: blr             lr
    // 0x190d6b0: ldur            x1, [fp, #-8]
    // 0x190d6b4: mov             x2, x0
    // 0x190d6b8: r0 = a=()
    //     0x190d6b8: bl              #0x1924814  ; [package:image/src/color/color_uint32.dart] ColorUint32::a=
    // 0x190d6bc: r0 = Null
    //     0x190d6bc: mov             x0, NULL
    // 0x190d6c0: LeaveFrame
    //     0x190d6c0: mov             SP, fp
    //     0x190d6c4: ldp             fp, lr, [SP], #0x10
    // 0x190d6c8: ret
    //     0x190d6c8: ret             
    // 0x190d6cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x190d6cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x190d6d0: b               #0x190d624
  }
  num [](ColorInt32, int) {
    // ** addr: 0x191de9c, size: 0x70
    // 0x191de9c: EnterFrame
    //     0x191de9c: stp             fp, lr, [SP, #-0x10]!
    //     0x191dea0: mov             fp, SP
    // 0x191dea4: LoadField: r3 = r1->field_b
    //     0x191dea4: ldur            w3, [x1, #0xb]
    // 0x191dea8: DecompressPointer r3
    //     0x191dea8: add             x3, x3, HEAP, lsl #32
    // 0x191deac: LoadField: r4 = r3->field_13
    //     0x191deac: ldur            w4, [x3, #0x13]
    // 0x191deb0: r5 = LoadInt32Instr(r2)
    //     0x191deb0: sbfx            x5, x2, #1, #0x1f
    //     0x191deb4: tbz             w2, #0, #0x191debc
    //     0x191deb8: ldur            x5, [x2, #7]
    // 0x191debc: r0 = LoadInt32Instr(r4)
    //     0x191debc: sbfx            x0, x4, #1, #0x1f
    // 0x191dec0: cmp             x5, x0
    // 0x191dec4: b.ge            #0x191dee4
    // 0x191dec8: mov             x1, x5
    // 0x191decc: cmp             x1, x0
    // 0x191ded0: b.hs            #0x191df08
    // 0x191ded4: ArrayLoad: r2 = r3[r5]  ; TypedSigned_4
    //     0x191ded4: add             x16, x3, x5, lsl #2
    //     0x191ded8: ldursw          x2, [x16, #0x17]
    // 0x191dedc: sxtw            x2, w2
    // 0x191dee0: b               #0x191dee8
    // 0x191dee4: r2 = 0
    //     0x191dee4: movz            x2, #0
    // 0x191dee8: r0 = BoxInt64Instr(r2)
    //     0x191dee8: sbfiz           x0, x2, #1, #0x1f
    //     0x191deec: cmp             x2, x0, asr #1
    //     0x191def0: b.eq            #0x191defc
    //     0x191def4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x191def8: stur            x2, [x0, #7]
    // 0x191defc: LeaveFrame
    //     0x191defc: mov             SP, fp
    //     0x191df00: ldp             fp, lr, [SP], #0x10
    // 0x191df04: ret
    //     0x191df04: ret             
    // 0x191df08: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x191df08: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  set _ r=(/* No info */) {
    // ** addr: 0x1927bec, size: 0xc8
    // 0x1927bec: EnterFrame
    //     0x1927bec: stp             fp, lr, [SP, #-0x10]!
    //     0x1927bf0: mov             fp, SP
    // 0x1927bf4: AllocStack(0x18)
    //     0x1927bf4: sub             SP, SP, #0x18
    // 0x1927bf8: SetupParameters(dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x1927bf8: mov             x3, x2
    //     0x1927bfc: stur            x2, [fp, #-0x18]
    // 0x1927c00: LoadField: r4 = r1->field_b
    //     0x1927c00: ldur            w4, [x1, #0xb]
    // 0x1927c04: DecompressPointer r4
    //     0x1927c04: add             x4, x4, HEAP, lsl #32
    // 0x1927c08: stur            x4, [fp, #-0x10]
    // 0x1927c0c: LoadField: r0 = r4->field_13
    //     0x1927c0c: ldur            w0, [x4, #0x13]
    // 0x1927c10: r5 = LoadInt32Instr(r0)
    //     0x1927c10: sbfx            x5, x0, #1, #0x1f
    // 0x1927c14: stur            x5, [fp, #-8]
    // 0x1927c18: cbz             x5, #0x1927c8c
    // 0x1927c1c: r3 as int
    //     0x1927c1c: mov             x0, x3
    //     0x1927c20: mov             x2, NULL
    //     0x1927c24: mov             x1, NULL
    //     0x1927c28: tbz             w0, #0, #0x1927c50
    //     0x1927c2c: ldur            x4, [x0, #-1]
    //     0x1927c30: ubfx            x4, x4, #0xc, #0x14
    //     0x1927c34: sub             x4, x4, #0x3c
    //     0x1927c38: cmp             x4, #1
    //     0x1927c3c: b.ls            #0x1927c50
    //     0x1927c40: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    //     0x1927c44: add             x3, PP, #0x7e, lsl #12  ; [pp+0x7e650] Null
    //     0x1927c48: ldr             x3, [x3, #0x650]
    //     0x1927c4c: bl              #0x1a6c784  ; IsType_int_Stub
    // 0x1927c50: ldur            x0, [fp, #-8]
    // 0x1927c54: r1 = 0
    //     0x1927c54: movz            x1, #0
    // 0x1927c58: cmp             x1, x0
    // 0x1927c5c: b.hs            #0x1927cb0
    // 0x1927c60: ldur            x2, [fp, #-0x18]
    // 0x1927c64: r3 = LoadInt32Instr(r2)
    //     0x1927c64: sbfx            x3, x2, #1, #0x1f
    //     0x1927c68: tbz             w2, #0, #0x1927c70
    //     0x1927c6c: ldur            x3, [x2, #7]
    // 0x1927c70: ldur            x4, [fp, #-0x10]
    // 0x1927c74: ArrayStore: r4[0] = r3  ; List_4
    //     0x1927c74: stur            w3, [x4, #0x17]
    // 0x1927c78: r3 = LoadInt32Instr(r2)
    //     0x1927c78: sbfx            x3, x2, #1, #0x1f
    //     0x1927c7c: tbz             w2, #0, #0x1927c84
    //     0x1927c80: ldur            x3, [x2, #7]
    // 0x1927c84: mov             x2, x3
    // 0x1927c88: b               #0x1927c90
    // 0x1927c8c: r2 = 0
    //     0x1927c8c: movz            x2, #0
    // 0x1927c90: r0 = BoxInt64Instr(r2)
    //     0x1927c90: sbfiz           x0, x2, #1, #0x1f
    //     0x1927c94: cmp             x2, x0, asr #1
    //     0x1927c98: b.eq            #0x1927ca4
    //     0x1927c9c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1927ca0: stur            x2, [x0, #7]
    // 0x1927ca4: LeaveFrame
    //     0x1927ca4: mov             SP, fp
    //     0x1927ca8: ldp             fp, lr, [SP], #0x10
    // 0x1927cac: ret
    //     0x1927cac: ret             
    // 0x1927cb0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1927cb0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ b(/* No info */) {
    // ** addr: 0x1932650, size: 0x64
    // 0x1932650: EnterFrame
    //     0x1932650: stp             fp, lr, [SP, #-0x10]!
    //     0x1932654: mov             fp, SP
    // 0x1932658: LoadField: r2 = r1->field_b
    //     0x1932658: ldur            w2, [x1, #0xb]
    // 0x193265c: DecompressPointer r2
    //     0x193265c: add             x2, x2, HEAP, lsl #32
    // 0x1932660: LoadField: r3 = r2->field_13
    //     0x1932660: ldur            w3, [x2, #0x13]
    // 0x1932664: r0 = LoadInt32Instr(r3)
    //     0x1932664: sbfx            x0, x3, #1, #0x1f
    // 0x1932668: cmp             x0, #2
    // 0x193266c: b.le            #0x193268c
    // 0x1932670: r1 = 2
    //     0x1932670: movz            x1, #0x2
    // 0x1932674: cmp             x1, x0
    // 0x1932678: b.hs            #0x19326b0
    // 0x193267c: ArrayLoad: r3 = r2[2]  ; TypedSigned_4
    //     0x193267c: ldursw          x3, [x2, #0x1f]
    // 0x1932680: sxtw            x3, w3
    // 0x1932684: mov             x2, x3
    // 0x1932688: b               #0x1932690
    // 0x193268c: r2 = 0
    //     0x193268c: movz            x2, #0
    // 0x1932690: r0 = BoxInt64Instr(r2)
    //     0x1932690: sbfiz           x0, x2, #1, #0x1f
    //     0x1932694: cmp             x2, x0, asr #1
    //     0x1932698: b.eq            #0x19326a4
    //     0x193269c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19326a0: stur            x2, [x0, #7]
    // 0x19326a4: LeaveFrame
    //     0x19326a4: mov             SP, fp
    //     0x19326a8: ldp             fp, lr, [SP], #0x10
    // 0x19326ac: ret
    //     0x19326ac: ret             
    // 0x19326b0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19326b0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ a(/* No info */) {
    // ** addr: 0x19331dc, size: 0x64
    // 0x19331dc: EnterFrame
    //     0x19331dc: stp             fp, lr, [SP, #-0x10]!
    //     0x19331e0: mov             fp, SP
    // 0x19331e4: LoadField: r2 = r1->field_b
    //     0x19331e4: ldur            w2, [x1, #0xb]
    // 0x19331e8: DecompressPointer r2
    //     0x19331e8: add             x2, x2, HEAP, lsl #32
    // 0x19331ec: LoadField: r3 = r2->field_13
    //     0x19331ec: ldur            w3, [x2, #0x13]
    // 0x19331f0: r0 = LoadInt32Instr(r3)
    //     0x19331f0: sbfx            x0, x3, #1, #0x1f
    // 0x19331f4: cmp             x0, #3
    // 0x19331f8: b.le            #0x1933218
    // 0x19331fc: r1 = 3
    //     0x19331fc: movz            x1, #0x3
    // 0x1933200: cmp             x1, x0
    // 0x1933204: b.hs            #0x193323c
    // 0x1933208: ArrayLoad: r3 = r2[3]  ; TypedSigned_4
    //     0x1933208: ldursw          x3, [x2, #0x23]
    // 0x193320c: sxtw            x3, w3
    // 0x1933210: mov             x2, x3
    // 0x1933214: b               #0x193321c
    // 0x1933218: r2 = 0
    //     0x1933218: movz            x2, #0
    // 0x193321c: r0 = BoxInt64Instr(r2)
    //     0x193321c: sbfiz           x0, x2, #1, #0x1f
    //     0x1933220: cmp             x2, x0, asr #1
    //     0x1933224: b.eq            #0x1933230
    //     0x1933228: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x193322c: stur            x2, [x0, #7]
    // 0x1933230: LeaveFrame
    //     0x1933230: mov             SP, fp
    //     0x1933234: ldp             fp, lr, [SP], #0x10
    // 0x1933238: ret
    //     0x1933238: ret             
    // 0x193323c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x193323c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ g(/* No info */) {
    // ** addr: 0x1933d6c, size: 0x64
    // 0x1933d6c: EnterFrame
    //     0x1933d6c: stp             fp, lr, [SP, #-0x10]!
    //     0x1933d70: mov             fp, SP
    // 0x1933d74: LoadField: r2 = r1->field_b
    //     0x1933d74: ldur            w2, [x1, #0xb]
    // 0x1933d78: DecompressPointer r2
    //     0x1933d78: add             x2, x2, HEAP, lsl #32
    // 0x1933d7c: LoadField: r3 = r2->field_13
    //     0x1933d7c: ldur            w3, [x2, #0x13]
    // 0x1933d80: r0 = LoadInt32Instr(r3)
    //     0x1933d80: sbfx            x0, x3, #1, #0x1f
    // 0x1933d84: cmp             x0, #1
    // 0x1933d88: b.le            #0x1933da8
    // 0x1933d8c: r1 = 1
    //     0x1933d8c: movz            x1, #0x1
    // 0x1933d90: cmp             x1, x0
    // 0x1933d94: b.hs            #0x1933dcc
    // 0x1933d98: ArrayLoad: r3 = r2[1]  ; TypedSigned_4
    //     0x1933d98: ldursw          x3, [x2, #0x1b]
    // 0x1933d9c: sxtw            x3, w3
    // 0x1933da0: mov             x2, x3
    // 0x1933da4: b               #0x1933dac
    // 0x1933da8: r2 = 0
    //     0x1933da8: movz            x2, #0
    // 0x1933dac: r0 = BoxInt64Instr(r2)
    //     0x1933dac: sbfiz           x0, x2, #1, #0x1f
    //     0x1933db0: cmp             x2, x0, asr #1
    //     0x1933db4: b.eq            #0x1933dc0
    //     0x1933db8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1933dbc: stur            x2, [x0, #7]
    // 0x1933dc0: LeaveFrame
    //     0x1933dc0: mov             SP, fp
    //     0x1933dc4: ldp             fp, lr, [SP], #0x10
    // 0x1933dc8: ret
    //     0x1933dc8: ret             
    // 0x1933dcc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1933dcc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ r(/* No info */) {
    // ** addr: 0x1934aa0, size: 0x60
    // 0x1934aa0: EnterFrame
    //     0x1934aa0: stp             fp, lr, [SP, #-0x10]!
    //     0x1934aa4: mov             fp, SP
    // 0x1934aa8: LoadField: r2 = r1->field_b
    //     0x1934aa8: ldur            w2, [x1, #0xb]
    // 0x1934aac: DecompressPointer r2
    //     0x1934aac: add             x2, x2, HEAP, lsl #32
    // 0x1934ab0: LoadField: r3 = r2->field_13
    //     0x1934ab0: ldur            w3, [x2, #0x13]
    // 0x1934ab4: r0 = LoadInt32Instr(r3)
    //     0x1934ab4: sbfx            x0, x3, #1, #0x1f
    // 0x1934ab8: cbz             x0, #0x1934ad8
    // 0x1934abc: r1 = 0
    //     0x1934abc: movz            x1, #0
    // 0x1934ac0: cmp             x1, x0
    // 0x1934ac4: b.hs            #0x1934afc
    // 0x1934ac8: ArrayLoad: r3 = r2[0]  ; TypedSigned_4
    //     0x1934ac8: ldursw          x3, [x2, #0x17]
    // 0x1934acc: sxtw            x3, w3
    // 0x1934ad0: mov             x2, x3
    // 0x1934ad4: b               #0x1934adc
    // 0x1934ad8: r2 = 0
    //     0x1934ad8: movz            x2, #0
    // 0x1934adc: r0 = BoxInt64Instr(r2)
    //     0x1934adc: sbfiz           x0, x2, #1, #0x1f
    //     0x1934ae0: cmp             x2, x0, asr #1
    //     0x1934ae4: b.eq            #0x1934af0
    //     0x1934ae8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1934aec: stur            x2, [x0, #7]
    // 0x1934af0: LeaveFrame
    //     0x1934af0: mov             SP, fp
    //     0x1934af4: ldp             fp, lr, [SP], #0x10
    // 0x1934af8: ret
    //     0x1934af8: ret             
    // 0x1934afc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1934afc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ ==(/* No info */) {
    // ** addr: 0x1939d80, size: 0x1ac
    // 0x1939d80: EnterFrame
    //     0x1939d80: stp             fp, lr, [SP, #-0x10]!
    //     0x1939d84: mov             fp, SP
    // 0x1939d88: AllocStack(0x10)
    //     0x1939d88: sub             SP, SP, #0x10
    // 0x1939d8c: CheckStackOverflow
    //     0x1939d8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1939d90: cmp             SP, x16
    //     0x1939d94: b.ls            #0x1939f24
    // 0x1939d98: ldr             x3, [fp, #0x10]
    // 0x1939d9c: cmp             w3, NULL
    // 0x1939da0: b.ne            #0x1939db4
    // 0x1939da4: r0 = false
    //     0x1939da4: add             x0, NULL, #0x30  ; false
    // 0x1939da8: LeaveFrame
    //     0x1939da8: mov             SP, fp
    //     0x1939dac: ldp             fp, lr, [SP], #0x10
    // 0x1939db0: ret
    //     0x1939db0: ret             
    // 0x1939db4: mov             x0, x3
    // 0x1939db8: r2 = Null
    //     0x1939db8: mov             x2, NULL
    // 0x1939dbc: r1 = Null
    //     0x1939dbc: mov             x1, NULL
    // 0x1939dc0: cmp             w0, NULL
    // 0x1939dc4: b.eq            #0x1939e5c
    // 0x1939dc8: branchIfSmi(r0, 0x1939e5c)
    //     0x1939dc8: tbz             w0, #0, #0x1939e5c
    // 0x1939dcc: r3 = LoadClassIdInstr(r0)
    //     0x1939dcc: ldur            x3, [x0, #-1]
    //     0x1939dd0: ubfx            x3, x3, #0xc, #0x14
    // 0x1939dd4: r17 = 11120
    //     0x1939dd4: movz            x17, #0x2b70
    // 0x1939dd8: cmp             x3, x17
    // 0x1939ddc: b.eq            #0x1939e64
    // 0x1939de0: r4 = LoadClassIdInstr(r0)
    //     0x1939de0: ldur            x4, [x0, #-1]
    //     0x1939de4: ubfx            x4, x4, #0xc, #0x14
    // 0x1939de8: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x1939dec: ldr             x3, [x3, #0x18]
    // 0x1939df0: ldr             x3, [x3, x4, lsl #3]
    // 0x1939df4: LoadField: r3 = r3->field_2b
    //     0x1939df4: ldur            w3, [x3, #0x2b]
    // 0x1939df8: DecompressPointer r3
    //     0x1939df8: add             x3, x3, HEAP, lsl #32
    // 0x1939dfc: cmp             w3, NULL
    // 0x1939e00: b.eq            #0x1939e5c
    // 0x1939e04: LoadField: r3 = r3->field_f
    //     0x1939e04: ldur            w3, [x3, #0xf]
    // 0x1939e08: lsr             x3, x3, #3
    // 0x1939e0c: r17 = 11120
    //     0x1939e0c: movz            x17, #0x2b70
    // 0x1939e10: cmp             x3, x17
    // 0x1939e14: b.eq            #0x1939e64
    // 0x1939e18: r3 = SubtypeTestCache
    //     0x1939e18: add             x3, PP, #0x7e, lsl #12  ; [pp+0x7e638] SubtypeTestCache
    //     0x1939e1c: ldr             x3, [x3, #0x638]
    // 0x1939e20: r30 = Subtype1TestCacheStub
    //     0x1939e20: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x1939e24: LoadField: r30 = r30->field_7
    //     0x1939e24: ldur            lr, [lr, #7]
    // 0x1939e28: blr             lr
    // 0x1939e2c: cmp             w7, NULL
    // 0x1939e30: b.eq            #0x1939e3c
    // 0x1939e34: tbnz            w7, #4, #0x1939e5c
    // 0x1939e38: b               #0x1939e64
    // 0x1939e3c: r8 = Color
    //     0x1939e3c: add             x8, PP, #0x7e, lsl #12  ; [pp+0x7e640] Type: Color
    //     0x1939e40: ldr             x8, [x8, #0x640]
    // 0x1939e44: r3 = SubtypeTestCache
    //     0x1939e44: add             x3, PP, #0x7e, lsl #12  ; [pp+0x7e648] SubtypeTestCache
    //     0x1939e48: ldr             x3, [x3, #0x648]
    // 0x1939e4c: r30 = InstanceOfStub
    //     0x1939e4c: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x1939e50: LoadField: r30 = r30->field_7
    //     0x1939e50: ldur            lr, [lr, #7]
    // 0x1939e54: blr             lr
    // 0x1939e58: b               #0x1939e68
    // 0x1939e5c: r0 = false
    //     0x1939e5c: add             x0, NULL, #0x30  ; false
    // 0x1939e60: b               #0x1939e68
    // 0x1939e64: r0 = true
    //     0x1939e64: add             x0, NULL, #0x20  ; true
    // 0x1939e68: tbnz            w0, #4, #0x1939f14
    // 0x1939e6c: ldr             x2, [fp, #0x18]
    // 0x1939e70: ldr             x1, [fp, #0x10]
    // 0x1939e74: r0 = LoadClassIdInstr(r1)
    //     0x1939e74: ldur            x0, [x1, #-1]
    //     0x1939e78: ubfx            x0, x0, #0xc, #0x14
    // 0x1939e7c: str             x1, [SP]
    // 0x1939e80: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x1939e80: movz            x17, #0x66a6
    //     0x1939e84: movk            x17, #0x1, lsl #16
    //     0x1939e88: add             lr, x0, x17
    //     0x1939e8c: ldr             lr, [x21, lr, lsl #3]
    //     0x1939e90: blr             lr
    // 0x1939e94: ldr             x2, [fp, #0x18]
    // 0x1939e98: LoadField: r1 = r2->field_b
    //     0x1939e98: ldur            w1, [x2, #0xb]
    // 0x1939e9c: DecompressPointer r1
    //     0x1939e9c: add             x1, x1, HEAP, lsl #32
    // 0x1939ea0: LoadField: r3 = r1->field_13
    //     0x1939ea0: ldur            w3, [x1, #0x13]
    // 0x1939ea4: cmp             w0, w3
    // 0x1939ea8: b.ne            #0x1939f14
    // 0x1939eac: ldr             x0, [fp, #0x10]
    // 0x1939eb0: r1 = LoadClassIdInstr(r0)
    //     0x1939eb0: ldur            x1, [x0, #-1]
    //     0x1939eb4: ubfx            x1, x1, #0xc, #0x14
    // 0x1939eb8: str             x0, [SP]
    // 0x1939ebc: mov             x0, x1
    // 0x1939ec0: r0 = GDT[cid_x0 + 0x98c2]()
    //     0x1939ec0: movz            x17, #0x98c2
    //     0x1939ec4: add             lr, x0, x17
    //     0x1939ec8: ldr             lr, [x21, lr, lsl #3]
    //     0x1939ecc: blr             lr
    // 0x1939ed0: ldr             x2, [fp, #0x18]
    // 0x1939ed4: stur            x0, [fp, #-8]
    // 0x1939ed8: LoadField: r1 = r2->field_7
    //     0x1939ed8: ldur            w1, [x2, #7]
    // 0x1939edc: DecompressPointer r1
    //     0x1939edc: add             x1, x1, HEAP, lsl #32
    // 0x1939ee0: r0 = _GrowableList.of()
    //     0x1939ee0: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x1939ee4: mov             x1, x0
    // 0x1939ee8: r0 = hashAll()
    //     0x1939ee8: bl              #0x1802a40  ; [dart:core] Object::hashAll
    // 0x1939eec: ldur            x1, [fp, #-8]
    // 0x1939ef0: r2 = LoadInt32Instr(r1)
    //     0x1939ef0: sbfx            x2, x1, #1, #0x1f
    //     0x1939ef4: tbz             w1, #0, #0x1939efc
    //     0x1939ef8: ldur            x2, [x1, #7]
    // 0x1939efc: cmp             x2, x0
    // 0x1939f00: r16 = true
    //     0x1939f00: add             x16, NULL, #0x20  ; true
    // 0x1939f04: r17 = false
    //     0x1939f04: add             x17, NULL, #0x30  ; false
    // 0x1939f08: csel            x1, x16, x17, eq
    // 0x1939f0c: mov             x0, x1
    // 0x1939f10: b               #0x1939f18
    // 0x1939f14: r0 = false
    //     0x1939f14: add             x0, NULL, #0x30  ; false
    // 0x1939f18: LeaveFrame
    //     0x1939f18: mov             SP, fp
    //     0x1939f1c: ldp             fp, lr, [SP], #0x10
    // 0x1939f20: ret
    //     0x1939f20: ret             
    // 0x1939f24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1939f24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1939f28: b               #0x1939d98
  }
}
