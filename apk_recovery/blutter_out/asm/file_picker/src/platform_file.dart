// lib: , url: package:file_picker/src/platform_file.dart

// class id: 1048844, size: 0x8
class :: {
}

// class id: 4639, size: 0x24, field offset: 0x8
class PlatformFile extends Object {

  get _ extension(/* No info */) {
    // ** addr: 0xebb470, size: 0x5c
    // 0xebb470: EnterFrame
    //     0xebb470: stp             fp, lr, [SP, #-0x10]!
    //     0xebb474: mov             fp, SP
    // 0xebb478: CheckStackOverflow
    //     0xebb478: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebb47c: cmp             SP, x16
    //     0xebb480: b.ls            #0xebb4c4
    // 0xebb484: LoadField: r0 = r1->field_b
    //     0xebb484: ldur            w0, [x1, #0xb]
    // 0xebb488: DecompressPointer r0
    //     0xebb488: add             x0, x0, HEAP, lsl #32
    // 0xebb48c: r1 = LoadClassIdInstr(r0)
    //     0xebb48c: ldur            x1, [x0, #-1]
    //     0xebb490: ubfx            x1, x1, #0xc, #0x14
    // 0xebb494: mov             x16, x0
    // 0xebb498: mov             x0, x1
    // 0xebb49c: mov             x1, x16
    // 0xebb4a0: r2 = "."
    //     0xebb4a0: ldr             x2, [PP, #0x470]  ; [pp+0x470] "."
    // 0xebb4a4: r0 = GDT[cid_x0 + -0xffa]()
    //     0xebb4a4: sub             lr, x0, #0xffa
    //     0xebb4a8: ldr             lr, [x21, lr, lsl #3]
    //     0xebb4ac: blr             lr
    // 0xebb4b0: mov             x1, x0
    // 0xebb4b4: r0 = last()
    //     0xebb4b4: bl              #0xd254dc  ; [dart:core] _GrowableList::last
    // 0xebb4b8: LeaveFrame
    //     0xebb4b8: mov             SP, fp
    //     0xebb4bc: ldp             fp, lr, [SP], #0x10
    // 0xebb4c0: ret
    //     0xebb4c0: ret             
    // 0xebb4c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebb4c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebb4c8: b               #0xebb484
  }
  factory _ PlatformFile.fromMap(/* No info */) {
    // ** addr: 0xebb9bc, size: 0x238
    // 0xebb9bc: EnterFrame
    //     0xebb9bc: stp             fp, lr, [SP, #-0x10]!
    //     0xebb9c0: mov             fp, SP
    // 0xebb9c4: AllocStack(0x28)
    //     0xebb9c4: sub             SP, SP, #0x28
    // 0xebb9c8: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xebb9c8: mov             x3, x2
    //     0xebb9cc: stur            x2, [fp, #-8]
    // 0xebb9d0: CheckStackOverflow
    //     0xebb9d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebb9d4: cmp             SP, x16
    //     0xebb9d8: b.ls            #0xebbbec
    // 0xebb9dc: r0 = LoadClassIdInstr(r3)
    //     0xebb9dc: ldur            x0, [x3, #-1]
    //     0xebb9e0: ubfx            x0, x0, #0xc, #0x14
    // 0xebb9e4: mov             x1, x3
    // 0xebb9e8: r2 = "name"
    //     0xebb9e8: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0xebb9ec: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xebb9ec: add             lr, x0, #0x7a0
    //     0xebb9f0: ldr             lr, [x21, lr, lsl #3]
    //     0xebb9f4: blr             lr
    // 0xebb9f8: mov             x3, x0
    // 0xebb9fc: r2 = Null
    //     0xebb9fc: mov             x2, NULL
    // 0xebba00: r1 = Null
    //     0xebba00: mov             x1, NULL
    // 0xebba04: stur            x3, [fp, #-0x10]
    // 0xebba08: r4 = 60
    //     0xebba08: movz            x4, #0x3c
    // 0xebba0c: branchIfSmi(r0, 0xebba18)
    //     0xebba0c: tbz             w0, #0, #0xebba18
    // 0xebba10: r4 = LoadClassIdInstr(r0)
    //     0xebba10: ldur            x4, [x0, #-1]
    //     0xebba14: ubfx            x4, x4, #0xc, #0x14
    // 0xebba18: sub             x4, x4, #0x5e
    // 0xebba1c: cmp             x4, #1
    // 0xebba20: b.ls            #0xebba34
    // 0xebba24: r8 = String
    //     0xebba24: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xebba28: r3 = Null
    //     0xebba28: add             x3, PP, #0x63, lsl #12  ; [pp+0x63520] Null
    //     0xebba2c: ldr             x3, [x3, #0x520]
    // 0xebba30: r0 = String()
    //     0xebba30: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xebba34: ldur            x3, [fp, #-8]
    // 0xebba38: r0 = LoadClassIdInstr(r3)
    //     0xebba38: ldur            x0, [x3, #-1]
    //     0xebba3c: ubfx            x0, x0, #0xc, #0x14
    // 0xebba40: mov             x1, x3
    // 0xebba44: r2 = "path"
    //     0xebba44: ldr             x2, [PP, #0x3458]  ; [pp+0x3458] "path"
    // 0xebba48: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xebba48: add             lr, x0, #0x7a0
    //     0xebba4c: ldr             lr, [x21, lr, lsl #3]
    //     0xebba50: blr             lr
    // 0xebba54: mov             x3, x0
    // 0xebba58: r2 = Null
    //     0xebba58: mov             x2, NULL
    // 0xebba5c: r1 = Null
    //     0xebba5c: mov             x1, NULL
    // 0xebba60: stur            x3, [fp, #-0x18]
    // 0xebba64: r4 = 60
    //     0xebba64: movz            x4, #0x3c
    // 0xebba68: branchIfSmi(r0, 0xebba74)
    //     0xebba68: tbz             w0, #0, #0xebba74
    // 0xebba6c: r4 = LoadClassIdInstr(r0)
    //     0xebba6c: ldur            x4, [x0, #-1]
    //     0xebba70: ubfx            x4, x4, #0xc, #0x14
    // 0xebba74: sub             x4, x4, #0x5e
    // 0xebba78: cmp             x4, #1
    // 0xebba7c: b.ls            #0xebba90
    // 0xebba80: r8 = String?
    //     0xebba80: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xebba84: r3 = Null
    //     0xebba84: add             x3, PP, #0x63, lsl #12  ; [pp+0x63530] Null
    //     0xebba88: ldr             x3, [x3, #0x530]
    // 0xebba8c: r0 = String?()
    //     0xebba8c: bl              #0x986f44  ; IsType_String?_Stub
    // 0xebba90: ldur            x3, [fp, #-8]
    // 0xebba94: r0 = LoadClassIdInstr(r3)
    //     0xebba94: ldur            x0, [x3, #-1]
    //     0xebba98: ubfx            x0, x0, #0xc, #0x14
    // 0xebba9c: mov             x1, x3
    // 0xebbaa0: r2 = "bytes"
    //     0xebbaa0: add             x2, PP, #0x22, lsl #12  ; [pp+0x22908] "bytes"
    //     0xebbaa4: ldr             x2, [x2, #0x908]
    // 0xebbaa8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xebbaa8: add             lr, x0, #0x7a0
    //     0xebbaac: ldr             lr, [x21, lr, lsl #3]
    //     0xebbab0: blr             lr
    // 0xebbab4: mov             x3, x0
    // 0xebbab8: r2 = Null
    //     0xebbab8: mov             x2, NULL
    // 0xebbabc: r1 = Null
    //     0xebbabc: mov             x1, NULL
    // 0xebbac0: stur            x3, [fp, #-0x20]
    // 0xebbac4: r4 = 60
    //     0xebbac4: movz            x4, #0x3c
    // 0xebbac8: branchIfSmi(r0, 0xebbad4)
    //     0xebbac8: tbz             w0, #0, #0xebbad4
    // 0xebbacc: r4 = LoadClassIdInstr(r0)
    //     0xebbacc: ldur            x4, [x0, #-1]
    //     0xebbad0: ubfx            x4, x4, #0xc, #0x14
    // 0xebbad4: sub             x4, x4, #0x74
    // 0xebbad8: cmp             x4, #3
    // 0xebbadc: b.ls            #0xebbaf0
    // 0xebbae0: r8 = Uint8List?
    //     0xebbae0: ldr             x8, [PP, #0x3c70]  ; [pp+0x3c70] Type: Uint8List?
    // 0xebbae4: r3 = Null
    //     0xebbae4: add             x3, PP, #0x63, lsl #12  ; [pp+0x63540] Null
    //     0xebbae8: ldr             x3, [x3, #0x540]
    // 0xebbaec: r0 = Uint8List?()
    //     0xebbaec: bl              #0x9be838  ; IsType_Uint8List?_Stub
    // 0xebbaf0: ldur            x3, [fp, #-8]
    // 0xebbaf4: r0 = LoadClassIdInstr(r3)
    //     0xebbaf4: ldur            x0, [x3, #-1]
    //     0xebbaf8: ubfx            x0, x0, #0xc, #0x14
    // 0xebbafc: mov             x1, x3
    // 0xebbb00: r2 = "size"
    //     0xebbb00: add             x2, PP, #0xc, lsl #12  ; [pp+0xc8f8] "size"
    //     0xebbb04: ldr             x2, [x2, #0x8f8]
    // 0xebbb08: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xebbb08: add             lr, x0, #0x7a0
    //     0xebbb0c: ldr             lr, [x21, lr, lsl #3]
    //     0xebbb10: blr             lr
    // 0xebbb14: mov             x3, x0
    // 0xebbb18: r2 = Null
    //     0xebbb18: mov             x2, NULL
    // 0xebbb1c: r1 = Null
    //     0xebbb1c: mov             x1, NULL
    // 0xebbb20: stur            x3, [fp, #-0x28]
    // 0xebbb24: branchIfSmi(r0, 0xebbb4c)
    //     0xebbb24: tbz             w0, #0, #0xebbb4c
    // 0xebbb28: r4 = LoadClassIdInstr(r0)
    //     0xebbb28: ldur            x4, [x0, #-1]
    //     0xebbb2c: ubfx            x4, x4, #0xc, #0x14
    // 0xebbb30: sub             x4, x4, #0x3c
    // 0xebbb34: cmp             x4, #1
    // 0xebbb38: b.ls            #0xebbb4c
    // 0xebbb3c: r8 = int
    //     0xebbb3c: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0xebbb40: r3 = Null
    //     0xebbb40: add             x3, PP, #0x63, lsl #12  ; [pp+0x63550] Null
    //     0xebbb44: ldr             x3, [x3, #0x550]
    // 0xebbb48: r0 = int()
    //     0xebbb48: bl              #0x1a6c784  ; IsType_int_Stub
    // 0xebbb4c: ldur            x1, [fp, #-8]
    // 0xebbb50: r0 = LoadClassIdInstr(r1)
    //     0xebbb50: ldur            x0, [x1, #-1]
    //     0xebbb54: ubfx            x0, x0, #0xc, #0x14
    // 0xebbb58: r2 = "identifier"
    //     0xebbb58: add             x2, PP, #0x63, lsl #12  ; [pp+0x63560] "identifier"
    //     0xebbb5c: ldr             x2, [x2, #0x560]
    // 0xebbb60: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xebbb60: add             lr, x0, #0x7a0
    //     0xebbb64: ldr             lr, [x21, lr, lsl #3]
    //     0xebbb68: blr             lr
    // 0xebbb6c: mov             x3, x0
    // 0xebbb70: r2 = Null
    //     0xebbb70: mov             x2, NULL
    // 0xebbb74: r1 = Null
    //     0xebbb74: mov             x1, NULL
    // 0xebbb78: stur            x3, [fp, #-8]
    // 0xebbb7c: r4 = 60
    //     0xebbb7c: movz            x4, #0x3c
    // 0xebbb80: branchIfSmi(r0, 0xebbb8c)
    //     0xebbb80: tbz             w0, #0, #0xebbb8c
    // 0xebbb84: r4 = LoadClassIdInstr(r0)
    //     0xebbb84: ldur            x4, [x0, #-1]
    //     0xebbb88: ubfx            x4, x4, #0xc, #0x14
    // 0xebbb8c: sub             x4, x4, #0x5e
    // 0xebbb90: cmp             x4, #1
    // 0xebbb94: b.ls            #0xebbba8
    // 0xebbb98: r8 = String?
    //     0xebbb98: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xebbb9c: r3 = Null
    //     0xebbb9c: add             x3, PP, #0x63, lsl #12  ; [pp+0x63568] Null
    //     0xebbba0: ldr             x3, [x3, #0x568]
    // 0xebbba4: r0 = String?()
    //     0xebbba4: bl              #0x986f44  ; IsType_String?_Stub
    // 0xebbba8: r0 = PlatformFile()
    //     0xebbba8: bl              #0xebbbf4  ; AllocatePlatformFileStub -> PlatformFile (size=0x24)
    // 0xebbbac: ldur            x1, [fp, #-0x18]
    // 0xebbbb0: StoreField: r0->field_7 = r1
    //     0xebbbb0: stur            w1, [x0, #7]
    // 0xebbbb4: ldur            x1, [fp, #-0x10]
    // 0xebbbb8: StoreField: r0->field_b = r1
    //     0xebbbb8: stur            w1, [x0, #0xb]
    // 0xebbbbc: ldur            x1, [fp, #-0x28]
    // 0xebbbc0: r2 = LoadInt32Instr(r1)
    //     0xebbbc0: sbfx            x2, x1, #1, #0x1f
    //     0xebbbc4: tbz             w1, #0, #0xebbbcc
    //     0xebbbc8: ldur            x2, [x1, #7]
    // 0xebbbcc: ArrayStore: r0[0] = r2  ; List_8
    //     0xebbbcc: stur            x2, [x0, #0x17]
    // 0xebbbd0: ldur            x1, [fp, #-0x20]
    // 0xebbbd4: StoreField: r0->field_f = r1
    //     0xebbbd4: stur            w1, [x0, #0xf]
    // 0xebbbd8: ldur            x1, [fp, #-8]
    // 0xebbbdc: StoreField: r0->field_1f = r1
    //     0xebbbdc: stur            w1, [x0, #0x1f]
    // 0xebbbe0: LeaveFrame
    //     0xebbbe0: mov             SP, fp
    //     0xebbbe4: ldp             fp, lr, [SP], #0x10
    // 0xebbbe8: ret
    //     0xebbbe8: ret             
    // 0xebbbec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebbbec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebbbf0: b               #0xebb9dc
  }
  _ toString(/* No info */) {
    // ** addr: 0x17e37c8, size: 0xfc
    // 0x17e37c8: EnterFrame
    //     0x17e37c8: stp             fp, lr, [SP, #-0x10]!
    //     0x17e37cc: mov             fp, SP
    // 0x17e37d0: AllocStack(0x8)
    //     0x17e37d0: sub             SP, SP, #8
    // 0x17e37d4: CheckStackOverflow
    //     0x17e37d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17e37d8: cmp             SP, x16
    //     0x17e37dc: b.ls            #0x17e38bc
    // 0x17e37e0: r1 = Null
    //     0x17e37e0: mov             x1, NULL
    // 0x17e37e4: r2 = 22
    //     0x17e37e4: movz            x2, #0x16
    // 0x17e37e8: r0 = AllocateArray()
    //     0x17e37e8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17e37ec: mov             x2, x0
    // 0x17e37f0: r16 = "PlatformFile(path "
    //     0x17e37f0: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7e7b8] "PlatformFile(path "
    //     0x17e37f4: ldr             x16, [x16, #0x7b8]
    // 0x17e37f8: StoreField: r2->field_f = r16
    //     0x17e37f8: stur            w16, [x2, #0xf]
    // 0x17e37fc: ldr             x0, [fp, #0x10]
    // 0x17e3800: LoadField: r1 = r0->field_7
    //     0x17e3800: ldur            w1, [x0, #7]
    // 0x17e3804: DecompressPointer r1
    //     0x17e3804: add             x1, x1, HEAP, lsl #32
    // 0x17e3808: StoreField: r2->field_13 = r1
    //     0x17e3808: stur            w1, [x2, #0x13]
    // 0x17e380c: r16 = ", name: "
    //     0x17e380c: add             x16, PP, #0x34, lsl #12  ; [pp+0x34e48] ", name: "
    //     0x17e3810: ldr             x16, [x16, #0xe48]
    // 0x17e3814: ArrayStore: r2[0] = r16  ; List_4
    //     0x17e3814: stur            w16, [x2, #0x17]
    // 0x17e3818: LoadField: r1 = r0->field_b
    //     0x17e3818: ldur            w1, [x0, #0xb]
    // 0x17e381c: DecompressPointer r1
    //     0x17e381c: add             x1, x1, HEAP, lsl #32
    // 0x17e3820: StoreField: r2->field_1b = r1
    //     0x17e3820: stur            w1, [x2, #0x1b]
    // 0x17e3824: r16 = ", bytes: "
    //     0x17e3824: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7e7c0] ", bytes: "
    //     0x17e3828: ldr             x16, [x16, #0x7c0]
    // 0x17e382c: StoreField: r2->field_1f = r16
    //     0x17e382c: stur            w16, [x2, #0x1f]
    // 0x17e3830: LoadField: r1 = r0->field_f
    //     0x17e3830: ldur            w1, [x0, #0xf]
    // 0x17e3834: DecompressPointer r1
    //     0x17e3834: add             x1, x1, HEAP, lsl #32
    // 0x17e3838: StoreField: r2->field_23 = r1
    //     0x17e3838: stur            w1, [x2, #0x23]
    // 0x17e383c: r16 = ", readStream: "
    //     0x17e383c: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7e7c8] ", readStream: "
    //     0x17e3840: ldr             x16, [x16, #0x7c8]
    // 0x17e3844: StoreField: r2->field_27 = r16
    //     0x17e3844: stur            w16, [x2, #0x27]
    // 0x17e3848: LoadField: r1 = r0->field_13
    //     0x17e3848: ldur            w1, [x0, #0x13]
    // 0x17e384c: DecompressPointer r1
    //     0x17e384c: add             x1, x1, HEAP, lsl #32
    // 0x17e3850: StoreField: r2->field_2b = r1
    //     0x17e3850: stur            w1, [x2, #0x2b]
    // 0x17e3854: r16 = ", size: "
    //     0x17e3854: add             x16, PP, #0x57, lsl #12  ; [pp+0x57dd8] ", size: "
    //     0x17e3858: ldr             x16, [x16, #0xdd8]
    // 0x17e385c: StoreField: r2->field_2f = r16
    //     0x17e385c: stur            w16, [x2, #0x2f]
    // 0x17e3860: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x17e3860: ldur            x3, [x0, #0x17]
    // 0x17e3864: r0 = BoxInt64Instr(r3)
    //     0x17e3864: sbfiz           x0, x3, #1, #0x1f
    //     0x17e3868: cmp             x3, x0, asr #1
    //     0x17e386c: b.eq            #0x17e3878
    //     0x17e3870: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17e3874: stur            x3, [x0, #7]
    // 0x17e3878: mov             x1, x2
    // 0x17e387c: ArrayStore: r1[9] = r0  ; List_4
    //     0x17e387c: add             x25, x1, #0x33
    //     0x17e3880: str             w0, [x25]
    //     0x17e3884: tbz             w0, #0, #0x17e38a0
    //     0x17e3888: ldurb           w16, [x1, #-1]
    //     0x17e388c: ldurb           w17, [x0, #-1]
    //     0x17e3890: and             x16, x17, x16, lsr #2
    //     0x17e3894: tst             x16, HEAP, lsr #32
    //     0x17e3898: b.eq            #0x17e38a0
    //     0x17e389c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17e38a0: r16 = ")"
    //     0x17e38a0: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17e38a4: StoreField: r2->field_37 = r16
    //     0x17e38a4: stur            w16, [x2, #0x37]
    // 0x17e38a8: str             x2, [SP]
    // 0x17e38ac: r0 = _interpolate()
    //     0x17e38ac: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17e38b0: LeaveFrame
    //     0x17e38b0: mov             SP, fp
    //     0x17e38b4: ldp             fp, lr, [SP], #0x10
    // 0x17e38b8: ret
    //     0x17e38b8: ret             
    // 0x17e38bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17e38bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17e38c0: b               #0x17e37e0
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x183864c, size: 0x190
    // 0x183864c: EnterFrame
    //     0x183864c: stp             fp, lr, [SP, #-0x10]!
    //     0x1838650: mov             fp, SP
    // 0x1838654: AllocStack(0x20)
    //     0x1838654: sub             SP, SP, #0x20
    // 0x1838658: CheckStackOverflow
    //     0x1838658: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x183865c: cmp             SP, x16
    //     0x1838660: b.ls            #0x18387d4
    // 0x1838664: ldr             x1, [fp, #0x10]
    // 0x1838668: LoadField: r0 = r1->field_7
    //     0x1838668: ldur            w0, [x1, #7]
    // 0x183866c: DecompressPointer r0
    //     0x183866c: add             x0, x0, HEAP, lsl #32
    // 0x1838670: r2 = LoadClassIdInstr(r0)
    //     0x1838670: ldur            x2, [x0, #-1]
    //     0x1838674: ubfx            x2, x2, #0xc, #0x14
    // 0x1838678: str             x0, [SP]
    // 0x183867c: mov             x0, x2
    // 0x1838680: r0 = GDT[cid_x0 + 0x98c2]()
    //     0x1838680: movz            x17, #0x98c2
    //     0x1838684: add             lr, x0, x17
    //     0x1838688: ldr             lr, [x21, lr, lsl #3]
    //     0x183868c: blr             lr
    // 0x1838690: mov             x2, x0
    // 0x1838694: ldr             x1, [fp, #0x10]
    // 0x1838698: stur            x2, [fp, #-8]
    // 0x183869c: LoadField: r0 = r1->field_b
    //     0x183869c: ldur            w0, [x1, #0xb]
    // 0x18386a0: DecompressPointer r0
    //     0x18386a0: add             x0, x0, HEAP, lsl #32
    // 0x18386a4: r3 = LoadClassIdInstr(r0)
    //     0x18386a4: ldur            x3, [x0, #-1]
    //     0x18386a8: ubfx            x3, x3, #0xc, #0x14
    // 0x18386ac: str             x0, [SP]
    // 0x18386b0: mov             x0, x3
    // 0x18386b4: r0 = GDT[cid_x0 + 0x98c2]()
    //     0x18386b4: movz            x17, #0x98c2
    //     0x18386b8: add             lr, x0, x17
    //     0x18386bc: ldr             lr, [x21, lr, lsl #3]
    //     0x18386c0: blr             lr
    // 0x18386c4: mov             x1, x0
    // 0x18386c8: ldur            x0, [fp, #-8]
    // 0x18386cc: r2 = LoadInt32Instr(r0)
    //     0x18386cc: sbfx            x2, x0, #1, #0x1f
    // 0x18386d0: r0 = LoadInt32Instr(r1)
    //     0x18386d0: sbfx            x0, x1, #1, #0x1f
    // 0x18386d4: eor             x1, x2, x0
    // 0x18386d8: ldr             x2, [fp, #0x10]
    // 0x18386dc: stur            x1, [fp, #-0x10]
    // 0x18386e0: LoadField: r0 = r2->field_f
    //     0x18386e0: ldur            w0, [x2, #0xf]
    // 0x18386e4: DecompressPointer r0
    //     0x18386e4: add             x0, x0, HEAP, lsl #32
    // 0x18386e8: r3 = LoadClassIdInstr(r0)
    //     0x18386e8: ldur            x3, [x0, #-1]
    //     0x18386ec: ubfx            x3, x3, #0xc, #0x14
    // 0x18386f0: str             x0, [SP]
    // 0x18386f4: mov             x0, x3
    // 0x18386f8: r0 = GDT[cid_x0 + 0x98c2]()
    //     0x18386f8: movz            x17, #0x98c2
    //     0x18386fc: add             lr, x0, x17
    //     0x1838700: ldr             lr, [x21, lr, lsl #3]
    //     0x1838704: blr             lr
    // 0x1838708: r1 = LoadInt32Instr(r0)
    //     0x1838708: sbfx            x1, x0, #1, #0x1f
    // 0x183870c: ldur            x0, [fp, #-0x10]
    // 0x1838710: eor             x2, x0, x1
    // 0x1838714: r16 = 2011
    //     0x1838714: movz            x16, #0x7db
    // 0x1838718: eor             x1, x2, x16
    // 0x183871c: ldr             x2, [fp, #0x10]
    // 0x1838720: stur            x1, [fp, #-0x10]
    // 0x1838724: LoadField: r0 = r2->field_1f
    //     0x1838724: ldur            w0, [x2, #0x1f]
    // 0x1838728: DecompressPointer r0
    //     0x1838728: add             x0, x0, HEAP, lsl #32
    // 0x183872c: r3 = LoadClassIdInstr(r0)
    //     0x183872c: ldur            x3, [x0, #-1]
    //     0x1838730: ubfx            x3, x3, #0xc, #0x14
    // 0x1838734: str             x0, [SP]
    // 0x1838738: mov             x0, x3
    // 0x183873c: r0 = GDT[cid_x0 + 0x98c2]()
    //     0x183873c: movz            x17, #0x98c2
    //     0x1838740: add             lr, x0, x17
    //     0x1838744: ldr             lr, [x21, lr, lsl #3]
    //     0x1838748: blr             lr
    // 0x183874c: r1 = LoadInt32Instr(r0)
    //     0x183874c: sbfx            x1, x0, #1, #0x1f
    // 0x1838750: ldur            x0, [fp, #-0x10]
    // 0x1838754: eor             x2, x0, x1
    // 0x1838758: ldr             x0, [fp, #0x10]
    // 0x183875c: stur            x2, [fp, #-0x18]
    // 0x1838760: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x1838760: ldur            x3, [x0, #0x17]
    // 0x1838764: r0 = BoxInt64Instr(r3)
    //     0x1838764: sbfiz           x0, x3, #1, #0x1f
    //     0x1838768: cmp             x3, x0, asr #1
    //     0x183876c: b.eq            #0x1838778
    //     0x1838770: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1838774: stur            x3, [x0, #7]
    // 0x1838778: r1 = 60
    //     0x1838778: movz            x1, #0x3c
    // 0x183877c: branchIfSmi(r0, 0x1838788)
    //     0x183877c: tbz             w0, #0, #0x1838788
    // 0x1838780: r1 = LoadClassIdInstr(r0)
    //     0x1838780: ldur            x1, [x0, #-1]
    //     0x1838784: ubfx            x1, x1, #0xc, #0x14
    // 0x1838788: str             x0, [SP]
    // 0x183878c: mov             x0, x1
    // 0x1838790: r0 = GDT[cid_x0 + 0x98c2]()
    //     0x1838790: movz            x17, #0x98c2
    //     0x1838794: add             lr, x0, x17
    //     0x1838798: ldr             lr, [x21, lr, lsl #3]
    //     0x183879c: blr             lr
    // 0x18387a0: r2 = LoadInt32Instr(r0)
    //     0x18387a0: sbfx            x2, x0, #1, #0x1f
    //     0x18387a4: tbz             w0, #0, #0x18387ac
    //     0x18387a8: ldur            x2, [x0, #7]
    // 0x18387ac: ldur            x3, [fp, #-0x18]
    // 0x18387b0: eor             x4, x3, x2
    // 0x18387b4: r0 = BoxInt64Instr(r4)
    //     0x18387b4: sbfiz           x0, x4, #1, #0x1f
    //     0x18387b8: cmp             x4, x0, asr #1
    //     0x18387bc: b.eq            #0x18387c8
    //     0x18387c0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x18387c4: stur            x4, [x0, #7]
    // 0x18387c8: LeaveFrame
    //     0x18387c8: mov             SP, fp
    //     0x18387cc: ldp             fp, lr, [SP], #0x10
    // 0x18387d0: ret
    //     0x18387d0: ret             
    // 0x18387d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18387d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18387d8: b               #0x1838664
  }
  _ ==(/* No info */) {
    // ** addr: 0x197b470, size: 0x184
    // 0x197b470: EnterFrame
    //     0x197b470: stp             fp, lr, [SP, #-0x10]!
    //     0x197b474: mov             fp, SP
    // 0x197b478: AllocStack(0x10)
    //     0x197b478: sub             SP, SP, #0x10
    // 0x197b47c: CheckStackOverflow
    //     0x197b47c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x197b480: cmp             SP, x16
    //     0x197b484: b.ls            #0x197b5ec
    // 0x197b488: ldr             x1, [fp, #0x10]
    // 0x197b48c: cmp             w1, NULL
    // 0x197b490: b.ne            #0x197b4a4
    // 0x197b494: r0 = false
    //     0x197b494: add             x0, NULL, #0x30  ; false
    // 0x197b498: LeaveFrame
    //     0x197b498: mov             SP, fp
    //     0x197b49c: ldp             fp, lr, [SP], #0x10
    // 0x197b4a0: ret
    //     0x197b4a0: ret             
    // 0x197b4a4: ldr             x2, [fp, #0x18]
    // 0x197b4a8: cmp             w2, w1
    // 0x197b4ac: b.ne            #0x197b4c0
    // 0x197b4b0: r0 = true
    //     0x197b4b0: add             x0, NULL, #0x20  ; true
    // 0x197b4b4: LeaveFrame
    //     0x197b4b4: mov             SP, fp
    //     0x197b4b8: ldp             fp, lr, [SP], #0x10
    // 0x197b4bc: ret
    //     0x197b4bc: ret             
    // 0x197b4c0: r0 = 60
    //     0x197b4c0: movz            x0, #0x3c
    // 0x197b4c4: branchIfSmi(r1, 0x197b4d0)
    //     0x197b4c4: tbz             w1, #0, #0x197b4d0
    // 0x197b4c8: r0 = LoadClassIdInstr(r1)
    //     0x197b4c8: ldur            x0, [x1, #-1]
    //     0x197b4cc: ubfx            x0, x0, #0xc, #0x14
    // 0x197b4d0: r17 = 4639
    //     0x197b4d0: movz            x17, #0x121f
    // 0x197b4d4: cmp             x0, x17
    // 0x197b4d8: b.ne            #0x197b5dc
    // 0x197b4dc: LoadField: r0 = r1->field_7
    //     0x197b4dc: ldur            w0, [x1, #7]
    // 0x197b4e0: DecompressPointer r0
    //     0x197b4e0: add             x0, x0, HEAP, lsl #32
    // 0x197b4e4: LoadField: r3 = r2->field_7
    //     0x197b4e4: ldur            w3, [x2, #7]
    // 0x197b4e8: DecompressPointer r3
    //     0x197b4e8: add             x3, x3, HEAP, lsl #32
    // 0x197b4ec: r4 = LoadClassIdInstr(r0)
    //     0x197b4ec: ldur            x4, [x0, #-1]
    //     0x197b4f0: ubfx            x4, x4, #0xc, #0x14
    // 0x197b4f4: stp             x3, x0, [SP]
    // 0x197b4f8: mov             x0, x4
    // 0x197b4fc: mov             lr, x0
    // 0x197b500: ldr             lr, [x21, lr, lsl #3]
    // 0x197b504: blr             lr
    // 0x197b508: tbnz            w0, #4, #0x197b5dc
    // 0x197b50c: ldr             x2, [fp, #0x18]
    // 0x197b510: ldr             x1, [fp, #0x10]
    // 0x197b514: LoadField: r0 = r1->field_b
    //     0x197b514: ldur            w0, [x1, #0xb]
    // 0x197b518: DecompressPointer r0
    //     0x197b518: add             x0, x0, HEAP, lsl #32
    // 0x197b51c: LoadField: r3 = r2->field_b
    //     0x197b51c: ldur            w3, [x2, #0xb]
    // 0x197b520: DecompressPointer r3
    //     0x197b520: add             x3, x3, HEAP, lsl #32
    // 0x197b524: r4 = LoadClassIdInstr(r0)
    //     0x197b524: ldur            x4, [x0, #-1]
    //     0x197b528: ubfx            x4, x4, #0xc, #0x14
    // 0x197b52c: stp             x3, x0, [SP]
    // 0x197b530: mov             x0, x4
    // 0x197b534: mov             lr, x0
    // 0x197b538: ldr             lr, [x21, lr, lsl #3]
    // 0x197b53c: blr             lr
    // 0x197b540: tbnz            w0, #4, #0x197b5dc
    // 0x197b544: ldr             x2, [fp, #0x18]
    // 0x197b548: ldr             x1, [fp, #0x10]
    // 0x197b54c: LoadField: r0 = r1->field_f
    //     0x197b54c: ldur            w0, [x1, #0xf]
    // 0x197b550: DecompressPointer r0
    //     0x197b550: add             x0, x0, HEAP, lsl #32
    // 0x197b554: LoadField: r3 = r2->field_f
    //     0x197b554: ldur            w3, [x2, #0xf]
    // 0x197b558: DecompressPointer r3
    //     0x197b558: add             x3, x3, HEAP, lsl #32
    // 0x197b55c: r4 = LoadClassIdInstr(r0)
    //     0x197b55c: ldur            x4, [x0, #-1]
    //     0x197b560: ubfx            x4, x4, #0xc, #0x14
    // 0x197b564: stp             x3, x0, [SP]
    // 0x197b568: mov             x0, x4
    // 0x197b56c: mov             lr, x0
    // 0x197b570: ldr             lr, [x21, lr, lsl #3]
    // 0x197b574: blr             lr
    // 0x197b578: tbnz            w0, #4, #0x197b5dc
    // 0x197b57c: ldr             x2, [fp, #0x18]
    // 0x197b580: ldr             x1, [fp, #0x10]
    // 0x197b584: LoadField: r0 = r1->field_1f
    //     0x197b584: ldur            w0, [x1, #0x1f]
    // 0x197b588: DecompressPointer r0
    //     0x197b588: add             x0, x0, HEAP, lsl #32
    // 0x197b58c: LoadField: r3 = r2->field_1f
    //     0x197b58c: ldur            w3, [x2, #0x1f]
    // 0x197b590: DecompressPointer r3
    //     0x197b590: add             x3, x3, HEAP, lsl #32
    // 0x197b594: r4 = LoadClassIdInstr(r0)
    //     0x197b594: ldur            x4, [x0, #-1]
    //     0x197b598: ubfx            x4, x4, #0xc, #0x14
    // 0x197b59c: stp             x3, x0, [SP]
    // 0x197b5a0: mov             x0, x4
    // 0x197b5a4: mov             lr, x0
    // 0x197b5a8: ldr             lr, [x21, lr, lsl #3]
    // 0x197b5ac: blr             lr
    // 0x197b5b0: tbnz            w0, #4, #0x197b5dc
    // 0x197b5b4: ldr             x2, [fp, #0x18]
    // 0x197b5b8: ldr             x1, [fp, #0x10]
    // 0x197b5bc: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x197b5bc: ldur            x3, [x1, #0x17]
    // 0x197b5c0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x197b5c0: ldur            x1, [x2, #0x17]
    // 0x197b5c4: cmp             x3, x1
    // 0x197b5c8: r16 = true
    //     0x197b5c8: add             x16, NULL, #0x20  ; true
    // 0x197b5cc: r17 = false
    //     0x197b5cc: add             x17, NULL, #0x30  ; false
    // 0x197b5d0: csel            x2, x16, x17, eq
    // 0x197b5d4: mov             x0, x2
    // 0x197b5d8: b               #0x197b5e0
    // 0x197b5dc: r0 = false
    //     0x197b5dc: add             x0, NULL, #0x30  ; false
    // 0x197b5e0: LeaveFrame
    //     0x197b5e0: mov             SP, fp
    //     0x197b5e4: ldp             fp, lr, [SP], #0x10
    // 0x197b5e8: ret
    //     0x197b5e8: ret             
    // 0x197b5ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x197b5ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x197b5f0: b               #0x197b488
  }
}
