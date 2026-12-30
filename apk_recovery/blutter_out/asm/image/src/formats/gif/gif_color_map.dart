// lib: , url: package:image/src/formats/gif/gif_color_map.dart

// class id: 1049526, size: 0x8
class :: {
}

// class id: 3082, size: 0x20, field offset: 0x8
class GifColorMap extends Object {

  _ GifColorMap(/* No info */) {
    // ** addr: 0x141b61c, size: 0x118
    // 0x141b61c: EnterFrame
    //     0x141b61c: stp             fp, lr, [SP, #-0x10]!
    //     0x141b620: mov             fp, SP
    // 0x141b624: AllocStack(0x18)
    //     0x141b624: sub             SP, SP, #0x18
    // 0x141b628: SetupParameters(GifColorMap this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x141b628: mov             x3, x1
    //     0x141b62c: stur            x1, [fp, #-0x10]
    //     0x141b630: stur            x2, [fp, #-0x18]
    // 0x141b634: StoreField: r3->field_f = r2
    //     0x141b634: stur            x2, [x3, #0xf]
    // 0x141b638: r16 = 3
    //     0x141b638: movz            x16, #0x3
    // 0x141b63c: mul             x4, x2, x16
    // 0x141b640: r0 = BoxInt64Instr(r4)
    //     0x141b640: sbfiz           x0, x4, #1, #0x1f
    //     0x141b644: cmp             x4, x0, asr #1
    //     0x141b648: b.eq            #0x141b654
    //     0x141b64c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x141b650: stur            x4, [x0, #7]
    // 0x141b654: stur            x0, [fp, #-8]
    // 0x141b658: r0 = PaletteUint8()
    //     0x141b658: bl              #0x10082b0  ; AllocatePaletteUint8Stub -> PaletteUint8 (size=0x1c)
    // 0x141b65c: ldur            x4, [fp, #-8]
    // 0x141b660: stur            x0, [fp, #-8]
    // 0x141b664: r0 = AllocateUint8Array()
    //     0x141b664: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0x141b668: mov             x1, x0
    // 0x141b66c: ldur            x0, [fp, #-8]
    // 0x141b670: ArrayStore: r0[0] = r1  ; List_4
    //     0x141b670: stur            w1, [x0, #0x17]
    // 0x141b674: ldur            x1, [fp, #-0x18]
    // 0x141b678: StoreField: r0->field_7 = r1
    //     0x141b678: stur            x1, [x0, #7]
    // 0x141b67c: r2 = 3
    //     0x141b67c: movz            x2, #0x3
    // 0x141b680: StoreField: r0->field_f = r2
    //     0x141b680: stur            x2, [x0, #0xf]
    // 0x141b684: ldur            x2, [fp, #-0x10]
    // 0x141b688: StoreField: r2->field_1b = r0
    //     0x141b688: stur            w0, [x2, #0x1b]
    //     0x141b68c: ldurb           w16, [x2, #-1]
    //     0x141b690: ldurb           w17, [x0, #-1]
    //     0x141b694: and             x16, x17, x16, lsr #2
    //     0x141b698: tst             x16, HEAP, lsr #32
    //     0x141b69c: b.eq            #0x141b6a4
    //     0x141b6a0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x141b6a4: r4 = 1
    //     0x141b6a4: movz            x4, #0x1
    // 0x141b6a8: r3 = 1
    //     0x141b6a8: movz            x3, #0x1
    // 0x141b6ac: CheckStackOverflow
    //     0x141b6ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x141b6b0: cmp             SP, x16
    //     0x141b6b4: b.ls            #0x141b700
    // 0x141b6b8: cmp             x4, #8
    // 0x141b6bc: b.gt            #0x141b6e8
    // 0x141b6c0: cmp             x4, #0x3f
    // 0x141b6c4: b.hi            #0x141b708
    // 0x141b6c8: lsl             x5, x3, x4
    // 0x141b6cc: cmp             x5, x1
    // 0x141b6d0: b.ge            #0x141b6e0
    // 0x141b6d4: add             x0, x4, #1
    // 0x141b6d8: mov             x4, x0
    // 0x141b6dc: b               #0x141b6ac
    // 0x141b6e0: mov             x1, x4
    // 0x141b6e4: b               #0x141b6ec
    // 0x141b6e8: r1 = 0
    //     0x141b6e8: movz            x1, #0
    // 0x141b6ec: StoreField: r2->field_7 = r1
    //     0x141b6ec: stur            x1, [x2, #7]
    // 0x141b6f0: r0 = Null
    //     0x141b6f0: mov             x0, NULL
    // 0x141b6f4: LeaveFrame
    //     0x141b6f4: mov             SP, fp
    //     0x141b6f8: ldp             fp, lr, [SP], #0x10
    // 0x141b6fc: ret
    //     0x141b6fc: ret             
    // 0x141b700: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x141b700: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x141b704: b               #0x141b6b8
    // 0x141b708: tbnz            x4, #0x3f, #0x141b714
    // 0x141b70c: mov             x5, xzr
    // 0x141b710: b               #0x141b6cc
    // 0x141b714: str             x4, [THR, #0x8a8]  ; THR::
    // 0x141b718: stp             x3, x4, [SP, #-0x10]!
    // 0x141b71c: stp             x1, x2, [SP, #-0x10]!
    // 0x141b720: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x141b724: r4 = 0
    //     0x141b724: movz            x4, #0
    // 0x141b728: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x141b72c: blr             lr
    // 0x141b730: brk             #0
  }
  _ findColor(/* No info */) {
    // ** addr: 0x19ccff8, size: 0x4d0
    // 0x19ccff8: EnterFrame
    //     0x19ccff8: stp             fp, lr, [SP, #-0x10]!
    //     0x19ccffc: mov             fp, SP
    // 0x19cd000: AllocStack(0xa0)
    //     0x19cd000: sub             SP, SP, #0xa0
    // 0x19cd004: SetupParameters(GifColorMap this /* r1 => r4, fp-0x58 */, dynamic _ /* r2 => r2, fp-0x60 */, dynamic _ /* r3 => r3, fp-0x68 */, dynamic _ /* r5 => r5, fp-0x70 */, dynamic _ /* r6 => r6, fp-0x78 */)
    //     0x19cd004: mov             x4, x1
    //     0x19cd008: stur            x1, [fp, #-0x58]
    //     0x19cd00c: stur            x2, [fp, #-0x60]
    //     0x19cd010: stur            x3, [fp, #-0x68]
    //     0x19cd014: stur            x5, [fp, #-0x70]
    //     0x19cd018: stur            x6, [fp, #-0x78]
    // 0x19cd01c: CheckStackOverflow
    //     0x19cd01c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19cd020: cmp             SP, x16
    //     0x19cd024: b.ls            #0x19cd4a8
    // 0x19cd028: LoadField: r0 = r4->field_1b
    //     0x19cd028: ldur            w0, [x4, #0x1b]
    // 0x19cd02c: DecompressPointer r0
    //     0x19cd02c: add             x0, x0, HEAP, lsl #32
    // 0x19cd030: LoadField: r7 = r0->field_f
    //     0x19cd030: ldur            x7, [x0, #0xf]
    // 0x19cd034: stur            x7, [fp, #-0x50]
    // 0x19cd038: ArrayLoad: r8 = r0[0]  ; List_4
    //     0x19cd038: ldur            w8, [x0, #0x17]
    // 0x19cd03c: DecompressPointer r8
    //     0x19cd03c: add             x8, x8, HEAP, lsl #32
    // 0x19cd040: stur            x8, [fp, #-0x48]
    // 0x19cd044: LoadField: r0 = r8->field_13
    //     0x19cd044: ldur            w0, [x8, #0x13]
    // 0x19cd048: r9 = LoadInt32Instr(r0)
    //     0x19cd048: sbfx            x9, x0, #1, #0x1f
    // 0x19cd04c: stur            x9, [fp, #-0x40]
    // 0x19cd050: r12 = -2
    //     0x19cd050: orr             x12, xzr, #0xfffffffffffffffe
    // 0x19cd054: r11 = -1
    //     0x19cd054: movn            x11, #0
    // 0x19cd058: r10 = 0
    //     0x19cd058: movz            x10, #0
    // 0x19cd05c: stur            x12, [fp, #-0x28]
    // 0x19cd060: stur            x11, [fp, #-0x30]
    // 0x19cd064: stur            x10, [fp, #-0x38]
    // 0x19cd068: CheckStackOverflow
    //     0x19cd068: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19cd06c: cmp             SP, x16
    //     0x19cd070: b.ls            #0x19cd4b0
    // 0x19cd074: LoadField: r0 = r4->field_f
    //     0x19cd074: ldur            x0, [x4, #0xf]
    // 0x19cd078: cmp             x10, x0
    // 0x19cd07c: b.ge            #0x19cd498
    // 0x19cd080: mul             x13, x10, x7
    // 0x19cd084: cmp             x13, x9
    // 0x19cd088: b.lt            #0x19cd094
    // 0x19cd08c: r14 = 0
    //     0x19cd08c: movz            x14, #0
    // 0x19cd090: b               #0x19cd0b0
    // 0x19cd094: mov             x0, x9
    // 0x19cd098: mov             x1, x13
    // 0x19cd09c: cmp             x1, x0
    // 0x19cd0a0: b.hs            #0x19cd4b8
    // 0x19cd0a4: ArrayLoad: r0 = r8[r13]  ; List_1
    //     0x19cd0a4: add             x16, x8, x13
    //     0x19cd0a8: ldrb            w0, [x16, #0x17]
    // 0x19cd0ac: mov             x14, x0
    // 0x19cd0b0: cmp             x7, #2
    // 0x19cd0b4: b.ge            #0x19cd0c0
    // 0x19cd0b8: r19 = 0
    //     0x19cd0b8: movz            x19, #0
    // 0x19cd0bc: b               #0x19cd0f0
    // 0x19cd0c0: cmp             x13, x9
    // 0x19cd0c4: b.lt            #0x19cd0d0
    // 0x19cd0c8: r19 = 0
    //     0x19cd0c8: movz            x19, #0
    // 0x19cd0cc: b               #0x19cd0f0
    // 0x19cd0d0: add             x19, x13, #1
    // 0x19cd0d4: mov             x0, x9
    // 0x19cd0d8: mov             x1, x19
    // 0x19cd0dc: cmp             x1, x0
    // 0x19cd0e0: b.hs            #0x19cd4bc
    // 0x19cd0e4: ArrayLoad: r0 = r8[r19]  ; List_1
    //     0x19cd0e4: add             x16, x8, x19
    //     0x19cd0e8: ldrb            w0, [x16, #0x17]
    // 0x19cd0ec: mov             x19, x0
    // 0x19cd0f0: stur            x19, [fp, #-0x20]
    // 0x19cd0f4: cmp             x7, #3
    // 0x19cd0f8: b.ge            #0x19cd104
    // 0x19cd0fc: r20 = 0
    //     0x19cd0fc: movz            x20, #0
    // 0x19cd100: b               #0x19cd134
    // 0x19cd104: cmp             x13, x9
    // 0x19cd108: b.lt            #0x19cd114
    // 0x19cd10c: r20 = 0
    //     0x19cd10c: movz            x20, #0
    // 0x19cd110: b               #0x19cd134
    // 0x19cd114: add             x20, x13, #2
    // 0x19cd118: mov             x0, x9
    // 0x19cd11c: mov             x1, x20
    // 0x19cd120: cmp             x1, x0
    // 0x19cd124: b.hs            #0x19cd4c0
    // 0x19cd128: ArrayLoad: r0 = r8[r20]  ; List_1
    //     0x19cd128: add             x16, x8, x20
    //     0x19cd12c: ldrb            w0, [x16, #0x17]
    // 0x19cd130: mov             x20, x0
    // 0x19cd134: stur            x20, [fp, #-0x18]
    // 0x19cd138: cmp             x7, #4
    // 0x19cd13c: b.ge            #0x19cd148
    // 0x19cd140: r0 = 255
    //     0x19cd140: movz            x0, #0xff
    // 0x19cd144: b               #0x19cd174
    // 0x19cd148: cmp             x13, x9
    // 0x19cd14c: b.lt            #0x19cd158
    // 0x19cd150: r0 = 0
    //     0x19cd150: movz            x0, #0
    // 0x19cd154: b               #0x19cd174
    // 0x19cd158: add             x23, x13, #3
    // 0x19cd15c: mov             x0, x9
    // 0x19cd160: mov             x1, x23
    // 0x19cd164: cmp             x1, x0
    // 0x19cd168: b.hs            #0x19cd4c4
    // 0x19cd16c: ArrayLoad: r0 = r8[r23]  ; List_1
    //     0x19cd16c: add             x16, x8, x23
    //     0x19cd170: ldrb            w0, [x16, #0x17]
    // 0x19cd174: stur            x0, [fp, #-0x10]
    // 0x19cd178: lsl             x1, x14, #1
    // 0x19cd17c: stur            x1, [fp, #-8]
    // 0x19cd180: stp             x2, x1, [SP]
    // 0x19cd184: r0 = ==()
    //     0x19cd184: bl              #0x19ba038  ; [dart:core] _IntegerImplementation::==
    // 0x19cd188: tbnz            w0, #4, #0x19cd1e4
    // 0x19cd18c: ldur            x0, [fp, #-0x20]
    // 0x19cd190: lsl             x1, x0, #1
    // 0x19cd194: ldur            x16, [fp, #-0x68]
    // 0x19cd198: stp             x16, x1, [SP]
    // 0x19cd19c: r0 = ==()
    //     0x19cd19c: bl              #0x19ba038  ; [dart:core] _IntegerImplementation::==
    // 0x19cd1a0: tbnz            w0, #4, #0x19cd1e4
    // 0x19cd1a4: ldur            x0, [fp, #-0x18]
    // 0x19cd1a8: lsl             x1, x0, #1
    // 0x19cd1ac: ldur            x16, [fp, #-0x70]
    // 0x19cd1b0: stp             x16, x1, [SP]
    // 0x19cd1b4: r0 = ==()
    //     0x19cd1b4: bl              #0x19ba038  ; [dart:core] _IntegerImplementation::==
    // 0x19cd1b8: tbnz            w0, #4, #0x19cd1e4
    // 0x19cd1bc: ldur            x0, [fp, #-0x10]
    // 0x19cd1c0: lsl             x1, x0, #1
    // 0x19cd1c4: ldur            x16, [fp, #-0x78]
    // 0x19cd1c8: stp             x16, x1, [SP]
    // 0x19cd1cc: r0 = ==()
    //     0x19cd1cc: bl              #0x19ba038  ; [dart:core] _IntegerImplementation::==
    // 0x19cd1d0: tbnz            w0, #4, #0x19cd1e4
    // 0x19cd1d4: ldur            x0, [fp, #-0x38]
    // 0x19cd1d8: LeaveFrame
    //     0x19cd1d8: mov             SP, fp
    //     0x19cd1dc: ldp             fp, lr, [SP], #0x10
    // 0x19cd1e0: ret
    //     0x19cd1e0: ret             
    // 0x19cd1e4: ldur            x7, [fp, #-0x60]
    // 0x19cd1e8: ldur            x6, [fp, #-0x68]
    // 0x19cd1ec: ldur            x5, [fp, #-0x70]
    // 0x19cd1f0: ldur            x4, [fp, #-0x78]
    // 0x19cd1f4: ldur            x8, [fp, #-0x30]
    // 0x19cd1f8: ldur            x3, [fp, #-0x20]
    // 0x19cd1fc: ldur            x2, [fp, #-0x18]
    // 0x19cd200: ldur            x1, [fp, #-0x10]
    // 0x19cd204: r0 = 60
    //     0x19cd204: movz            x0, #0x3c
    // 0x19cd208: branchIfSmi(r7, 0x19cd214)
    //     0x19cd208: tbz             w7, #0, #0x19cd214
    // 0x19cd20c: r0 = LoadClassIdInstr(r7)
    //     0x19cd20c: ldur            x0, [x7, #-1]
    //     0x19cd210: ubfx            x0, x0, #0xc, #0x14
    // 0x19cd214: ldur            x16, [fp, #-8]
    // 0x19cd218: stp             x16, x7, [SP]
    // 0x19cd21c: r0 = GDT[cid_x0 + -0xff1]()
    //     0x19cd21c: sub             lr, x0, #0xff1
    //     0x19cd220: ldr             lr, [x21, lr, lsl #3]
    //     0x19cd224: blr             lr
    // 0x19cd228: mov             x1, x0
    // 0x19cd22c: ldur            x0, [fp, #-0x20]
    // 0x19cd230: stur            x1, [fp, #-8]
    // 0x19cd234: lsl             x2, x0, #1
    // 0x19cd238: ldur            x3, [fp, #-0x68]
    // 0x19cd23c: r0 = 60
    //     0x19cd23c: movz            x0, #0x3c
    // 0x19cd240: branchIfSmi(r3, 0x19cd24c)
    //     0x19cd240: tbz             w3, #0, #0x19cd24c
    // 0x19cd244: r0 = LoadClassIdInstr(r3)
    //     0x19cd244: ldur            x0, [x3, #-1]
    //     0x19cd248: ubfx            x0, x0, #0xc, #0x14
    // 0x19cd24c: stp             x2, x3, [SP]
    // 0x19cd250: r0 = GDT[cid_x0 + -0xff1]()
    //     0x19cd250: sub             lr, x0, #0xff1
    //     0x19cd254: ldr             lr, [x21, lr, lsl #3]
    //     0x19cd258: blr             lr
    // 0x19cd25c: mov             x1, x0
    // 0x19cd260: ldur            x0, [fp, #-0x18]
    // 0x19cd264: stur            x1, [fp, #-0x80]
    // 0x19cd268: lsl             x2, x0, #1
    // 0x19cd26c: ldur            x3, [fp, #-0x70]
    // 0x19cd270: r0 = 60
    //     0x19cd270: movz            x0, #0x3c
    // 0x19cd274: branchIfSmi(r3, 0x19cd280)
    //     0x19cd274: tbz             w3, #0, #0x19cd280
    // 0x19cd278: r0 = LoadClassIdInstr(r3)
    //     0x19cd278: ldur            x0, [x3, #-1]
    //     0x19cd27c: ubfx            x0, x0, #0xc, #0x14
    // 0x19cd280: stp             x2, x3, [SP]
    // 0x19cd284: r0 = GDT[cid_x0 + -0xff1]()
    //     0x19cd284: sub             lr, x0, #0xff1
    //     0x19cd288: ldr             lr, [x21, lr, lsl #3]
    //     0x19cd28c: blr             lr
    // 0x19cd290: mov             x1, x0
    // 0x19cd294: ldur            x0, [fp, #-0x10]
    // 0x19cd298: stur            x1, [fp, #-0x88]
    // 0x19cd29c: lsl             x2, x0, #1
    // 0x19cd2a0: ldur            x3, [fp, #-0x78]
    // 0x19cd2a4: r0 = 60
    //     0x19cd2a4: movz            x0, #0x3c
    // 0x19cd2a8: branchIfSmi(r3, 0x19cd2b4)
    //     0x19cd2a8: tbz             w3, #0, #0x19cd2b4
    // 0x19cd2ac: r0 = LoadClassIdInstr(r3)
    //     0x19cd2ac: ldur            x0, [x3, #-1]
    //     0x19cd2b0: ubfx            x0, x0, #0xc, #0x14
    // 0x19cd2b4: stp             x2, x3, [SP]
    // 0x19cd2b8: r0 = GDT[cid_x0 + -0xff1]()
    //     0x19cd2b8: sub             lr, x0, #0xff1
    //     0x19cd2bc: ldr             lr, [x21, lr, lsl #3]
    //     0x19cd2c0: blr             lr
    // 0x19cd2c4: mov             x1, x0
    // 0x19cd2c8: ldur            x0, [fp, #-8]
    // 0x19cd2cc: stur            x1, [fp, #-0x90]
    // 0x19cd2d0: r2 = 60
    //     0x19cd2d0: movz            x2, #0x3c
    // 0x19cd2d4: branchIfSmi(r0, 0x19cd2e0)
    //     0x19cd2d4: tbz             w0, #0, #0x19cd2e0
    // 0x19cd2d8: r2 = LoadClassIdInstr(r0)
    //     0x19cd2d8: ldur            x2, [x0, #-1]
    //     0x19cd2dc: ubfx            x2, x2, #0xc, #0x14
    // 0x19cd2e0: stp             x0, x0, [SP]
    // 0x19cd2e4: mov             x0, x2
    // 0x19cd2e8: r0 = GDT[cid_x0 + -0xffa]()
    //     0x19cd2e8: sub             lr, x0, #0xffa
    //     0x19cd2ec: ldr             lr, [x21, lr, lsl #3]
    //     0x19cd2f0: blr             lr
    // 0x19cd2f4: mov             x1, x0
    // 0x19cd2f8: ldur            x0, [fp, #-0x80]
    // 0x19cd2fc: stur            x1, [fp, #-8]
    // 0x19cd300: r2 = 60
    //     0x19cd300: movz            x2, #0x3c
    // 0x19cd304: branchIfSmi(r0, 0x19cd310)
    //     0x19cd304: tbz             w0, #0, #0x19cd310
    // 0x19cd308: r2 = LoadClassIdInstr(r0)
    //     0x19cd308: ldur            x2, [x0, #-1]
    //     0x19cd30c: ubfx            x2, x2, #0xc, #0x14
    // 0x19cd310: stp             x0, x0, [SP]
    // 0x19cd314: mov             x0, x2
    // 0x19cd318: r0 = GDT[cid_x0 + -0xffa]()
    //     0x19cd318: sub             lr, x0, #0xffa
    //     0x19cd31c: ldr             lr, [x21, lr, lsl #3]
    //     0x19cd320: blr             lr
    // 0x19cd324: mov             x1, x0
    // 0x19cd328: ldur            x0, [fp, #-8]
    // 0x19cd32c: r2 = 60
    //     0x19cd32c: movz            x2, #0x3c
    // 0x19cd330: branchIfSmi(r0, 0x19cd33c)
    //     0x19cd330: tbz             w0, #0, #0x19cd33c
    // 0x19cd334: r2 = LoadClassIdInstr(r0)
    //     0x19cd334: ldur            x2, [x0, #-1]
    //     0x19cd338: ubfx            x2, x2, #0xc, #0x14
    // 0x19cd33c: stp             x1, x0, [SP]
    // 0x19cd340: mov             x0, x2
    // 0x19cd344: r0 = GDT[cid_x0 + -0xfec]()
    //     0x19cd344: sub             lr, x0, #0xfec
    //     0x19cd348: ldr             lr, [x21, lr, lsl #3]
    //     0x19cd34c: blr             lr
    // 0x19cd350: mov             x1, x0
    // 0x19cd354: ldur            x0, [fp, #-0x88]
    // 0x19cd358: stur            x1, [fp, #-8]
    // 0x19cd35c: r2 = 60
    //     0x19cd35c: movz            x2, #0x3c
    // 0x19cd360: branchIfSmi(r0, 0x19cd36c)
    //     0x19cd360: tbz             w0, #0, #0x19cd36c
    // 0x19cd364: r2 = LoadClassIdInstr(r0)
    //     0x19cd364: ldur            x2, [x0, #-1]
    //     0x19cd368: ubfx            x2, x2, #0xc, #0x14
    // 0x19cd36c: stp             x0, x0, [SP]
    // 0x19cd370: mov             x0, x2
    // 0x19cd374: r0 = GDT[cid_x0 + -0xffa]()
    //     0x19cd374: sub             lr, x0, #0xffa
    //     0x19cd378: ldr             lr, [x21, lr, lsl #3]
    //     0x19cd37c: blr             lr
    // 0x19cd380: mov             x1, x0
    // 0x19cd384: ldur            x0, [fp, #-8]
    // 0x19cd388: r2 = 60
    //     0x19cd388: movz            x2, #0x3c
    // 0x19cd38c: branchIfSmi(r0, 0x19cd398)
    //     0x19cd38c: tbz             w0, #0, #0x19cd398
    // 0x19cd390: r2 = LoadClassIdInstr(r0)
    //     0x19cd390: ldur            x2, [x0, #-1]
    //     0x19cd394: ubfx            x2, x2, #0xc, #0x14
    // 0x19cd398: stp             x1, x0, [SP]
    // 0x19cd39c: mov             x0, x2
    // 0x19cd3a0: r0 = GDT[cid_x0 + -0xfec]()
    //     0x19cd3a0: sub             lr, x0, #0xfec
    //     0x19cd3a4: ldr             lr, [x21, lr, lsl #3]
    //     0x19cd3a8: blr             lr
    // 0x19cd3ac: mov             x1, x0
    // 0x19cd3b0: ldur            x0, [fp, #-0x90]
    // 0x19cd3b4: stur            x1, [fp, #-8]
    // 0x19cd3b8: r2 = 60
    //     0x19cd3b8: movz            x2, #0x3c
    // 0x19cd3bc: branchIfSmi(r0, 0x19cd3c8)
    //     0x19cd3bc: tbz             w0, #0, #0x19cd3c8
    // 0x19cd3c0: r2 = LoadClassIdInstr(r0)
    //     0x19cd3c0: ldur            x2, [x0, #-1]
    //     0x19cd3c4: ubfx            x2, x2, #0xc, #0x14
    // 0x19cd3c8: stp             x0, x0, [SP]
    // 0x19cd3cc: mov             x0, x2
    // 0x19cd3d0: r0 = GDT[cid_x0 + -0xffa]()
    //     0x19cd3d0: sub             lr, x0, #0xffa
    //     0x19cd3d4: ldr             lr, [x21, lr, lsl #3]
    //     0x19cd3d8: blr             lr
    // 0x19cd3dc: mov             x1, x0
    // 0x19cd3e0: ldur            x0, [fp, #-8]
    // 0x19cd3e4: r2 = 60
    //     0x19cd3e4: movz            x2, #0x3c
    // 0x19cd3e8: branchIfSmi(r0, 0x19cd3f4)
    //     0x19cd3e8: tbz             w0, #0, #0x19cd3f4
    // 0x19cd3ec: r2 = LoadClassIdInstr(r0)
    //     0x19cd3ec: ldur            x2, [x0, #-1]
    //     0x19cd3f0: ubfx            x2, x2, #0xc, #0x14
    // 0x19cd3f4: stp             x1, x0, [SP]
    // 0x19cd3f8: mov             x0, x2
    // 0x19cd3fc: r0 = GDT[cid_x0 + -0xfec]()
    //     0x19cd3fc: sub             lr, x0, #0xfec
    //     0x19cd400: ldr             lr, [x21, lr, lsl #3]
    //     0x19cd404: blr             lr
    // 0x19cd408: mov             x2, x0
    // 0x19cd40c: ldur            x1, [fp, #-0x30]
    // 0x19cd410: stur            x2, [fp, #-8]
    // 0x19cd414: cmn             x1, #1
    // 0x19cd418: b.ne            #0x19cd428
    // 0x19cd41c: mov             x12, x2
    // 0x19cd420: ldur            x11, [fp, #-0x38]
    // 0x19cd424: b               #0x19cd46c
    // 0x19cd428: r0 = 60
    //     0x19cd428: movz            x0, #0x3c
    // 0x19cd42c: branchIfSmi(r2, 0x19cd438)
    //     0x19cd42c: tbz             w2, #0, #0x19cd438
    // 0x19cd430: r0 = LoadClassIdInstr(r2)
    //     0x19cd430: ldur            x0, [x2, #-1]
    //     0x19cd434: ubfx            x0, x0, #0xc, #0x14
    // 0x19cd438: ldur            x16, [fp, #-0x28]
    // 0x19cd43c: stp             x16, x2, [SP]
    // 0x19cd440: r0 = GDT[cid_x0 + -0xfd2]()
    //     0x19cd440: sub             lr, x0, #0xfd2
    //     0x19cd444: ldr             lr, [x21, lr, lsl #3]
    //     0x19cd448: blr             lr
    // 0x19cd44c: tbnz            w0, #4, #0x19cd45c
    // 0x19cd450: ldur            x2, [fp, #-8]
    // 0x19cd454: ldur            x1, [fp, #-0x38]
    // 0x19cd458: b               #0x19cd464
    // 0x19cd45c: ldur            x2, [fp, #-0x28]
    // 0x19cd460: ldur            x1, [fp, #-0x30]
    // 0x19cd464: mov             x12, x2
    // 0x19cd468: mov             x11, x1
    // 0x19cd46c: ldur            x1, [fp, #-0x38]
    // 0x19cd470: add             x10, x1, #1
    // 0x19cd474: ldur            x4, [fp, #-0x58]
    // 0x19cd478: ldur            x2, [fp, #-0x60]
    // 0x19cd47c: ldur            x3, [fp, #-0x68]
    // 0x19cd480: ldur            x5, [fp, #-0x70]
    // 0x19cd484: ldur            x6, [fp, #-0x78]
    // 0x19cd488: ldur            x7, [fp, #-0x50]
    // 0x19cd48c: ldur            x8, [fp, #-0x48]
    // 0x19cd490: ldur            x9, [fp, #-0x40]
    // 0x19cd494: b               #0x19cd05c
    // 0x19cd498: ldur            x0, [fp, #-0x30]
    // 0x19cd49c: LeaveFrame
    //     0x19cd49c: mov             SP, fp
    //     0x19cd4a0: ldp             fp, lr, [SP], #0x10
    // 0x19cd4a4: ret
    //     0x19cd4a4: ret             
    // 0x19cd4a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19cd4a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19cd4ac: b               #0x19cd028
    // 0x19cd4b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19cd4b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19cd4b4: b               #0x19cd074
    // 0x19cd4b8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19cd4b8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19cd4bc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19cd4bc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19cd4c0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19cd4c0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19cd4c4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19cd4c4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ blue(/* No info */) {
    // ** addr: 0x19cd4c8, size: 0x6c
    // 0x19cd4c8: LoadField: r3 = r1->field_1b
    //     0x19cd4c8: ldur            w3, [x1, #0x1b]
    // 0x19cd4cc: DecompressPointer r3
    //     0x19cd4cc: add             x3, x3, HEAP, lsl #32
    // 0x19cd4d0: LoadField: r4 = r3->field_f
    //     0x19cd4d0: ldur            x4, [x3, #0xf]
    // 0x19cd4d4: cmp             x4, #3
    // 0x19cd4d8: b.ge            #0x19cd4e4
    // 0x19cd4dc: r0 = 0
    //     0x19cd4dc: movz            x0, #0
    // 0x19cd4e0: b               #0x19cd524
    // 0x19cd4e4: mul             x5, x2, x4
    // 0x19cd4e8: ArrayLoad: r2 = r3[0]  ; List_4
    //     0x19cd4e8: ldur            w2, [x3, #0x17]
    // 0x19cd4ec: DecompressPointer r2
    //     0x19cd4ec: add             x2, x2, HEAP, lsl #32
    // 0x19cd4f0: LoadField: r3 = r2->field_13
    //     0x19cd4f0: ldur            w3, [x2, #0x13]
    // 0x19cd4f4: r0 = LoadInt32Instr(r3)
    //     0x19cd4f4: sbfx            x0, x3, #1, #0x1f
    // 0x19cd4f8: cmp             x5, x0
    // 0x19cd4fc: b.lt            #0x19cd508
    // 0x19cd500: r0 = 0
    //     0x19cd500: movz            x0, #0
    // 0x19cd504: b               #0x19cd524
    // 0x19cd508: add             x3, x5, #2
    // 0x19cd50c: mov             x1, x3
    // 0x19cd510: cmp             x1, x0
    // 0x19cd514: b.hs            #0x19cd528
    // 0x19cd518: ArrayLoad: r1 = r2[r3]  ; List_1
    //     0x19cd518: add             x16, x2, x3
    //     0x19cd51c: ldrb            w1, [x16, #0x17]
    // 0x19cd520: mov             x0, x1
    // 0x19cd524: ret
    //     0x19cd524: ret             
    // 0x19cd528: EnterFrame
    //     0x19cd528: stp             fp, lr, [SP, #-0x10]!
    //     0x19cd52c: mov             fp, SP
    // 0x19cd530: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19cd530: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ green(/* No info */) {
    // ** addr: 0x19cd534, size: 0x6c
    // 0x19cd534: LoadField: r3 = r1->field_1b
    //     0x19cd534: ldur            w3, [x1, #0x1b]
    // 0x19cd538: DecompressPointer r3
    //     0x19cd538: add             x3, x3, HEAP, lsl #32
    // 0x19cd53c: LoadField: r4 = r3->field_f
    //     0x19cd53c: ldur            x4, [x3, #0xf]
    // 0x19cd540: cmp             x4, #2
    // 0x19cd544: b.ge            #0x19cd550
    // 0x19cd548: r0 = 0
    //     0x19cd548: movz            x0, #0
    // 0x19cd54c: b               #0x19cd590
    // 0x19cd550: mul             x5, x2, x4
    // 0x19cd554: ArrayLoad: r2 = r3[0]  ; List_4
    //     0x19cd554: ldur            w2, [x3, #0x17]
    // 0x19cd558: DecompressPointer r2
    //     0x19cd558: add             x2, x2, HEAP, lsl #32
    // 0x19cd55c: LoadField: r3 = r2->field_13
    //     0x19cd55c: ldur            w3, [x2, #0x13]
    // 0x19cd560: r0 = LoadInt32Instr(r3)
    //     0x19cd560: sbfx            x0, x3, #1, #0x1f
    // 0x19cd564: cmp             x5, x0
    // 0x19cd568: b.lt            #0x19cd574
    // 0x19cd56c: r0 = 0
    //     0x19cd56c: movz            x0, #0
    // 0x19cd570: b               #0x19cd590
    // 0x19cd574: add             x3, x5, #1
    // 0x19cd578: mov             x1, x3
    // 0x19cd57c: cmp             x1, x0
    // 0x19cd580: b.hs            #0x19cd594
    // 0x19cd584: ArrayLoad: r1 = r2[r3]  ; List_1
    //     0x19cd584: add             x16, x2, x3
    //     0x19cd588: ldrb            w1, [x16, #0x17]
    // 0x19cd58c: mov             x0, x1
    // 0x19cd590: ret
    //     0x19cd590: ret             
    // 0x19cd594: EnterFrame
    //     0x19cd594: stp             fp, lr, [SP, #-0x10]!
    //     0x19cd598: mov             fp, SP
    // 0x19cd59c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19cd59c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ red(/* No info */) {
    // ** addr: 0x19cd5a0, size: 0x58
    // 0x19cd5a0: LoadField: r3 = r1->field_1b
    //     0x19cd5a0: ldur            w3, [x1, #0x1b]
    // 0x19cd5a4: DecompressPointer r3
    //     0x19cd5a4: add             x3, x3, HEAP, lsl #32
    // 0x19cd5a8: LoadField: r4 = r3->field_f
    //     0x19cd5a8: ldur            x4, [x3, #0xf]
    // 0x19cd5ac: mul             x5, x2, x4
    // 0x19cd5b0: ArrayLoad: r2 = r3[0]  ; List_4
    //     0x19cd5b0: ldur            w2, [x3, #0x17]
    // 0x19cd5b4: DecompressPointer r2
    //     0x19cd5b4: add             x2, x2, HEAP, lsl #32
    // 0x19cd5b8: LoadField: r3 = r2->field_13
    //     0x19cd5b8: ldur            w3, [x2, #0x13]
    // 0x19cd5bc: r0 = LoadInt32Instr(r3)
    //     0x19cd5bc: sbfx            x0, x3, #1, #0x1f
    // 0x19cd5c0: cmp             x5, x0
    // 0x19cd5c4: b.lt            #0x19cd5d0
    // 0x19cd5c8: r0 = 0
    //     0x19cd5c8: movz            x0, #0
    // 0x19cd5cc: b               #0x19cd5e8
    // 0x19cd5d0: mov             x1, x5
    // 0x19cd5d4: cmp             x1, x0
    // 0x19cd5d8: b.hs            #0x19cd5ec
    // 0x19cd5dc: ArrayLoad: r1 = r2[r5]  ; List_1
    //     0x19cd5dc: add             x16, x2, x5
    //     0x19cd5e0: ldrb            w1, [x16, #0x17]
    // 0x19cd5e4: mov             x0, x1
    // 0x19cd5e8: ret
    //     0x19cd5e8: ret             
    // 0x19cd5ec: EnterFrame
    //     0x19cd5ec: stp             fp, lr, [SP, #-0x10]!
    //     0x19cd5f0: mov             fp, SP
    // 0x19cd5f4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19cd5f4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ getPalette(/* No info */) {
    // ** addr: 0x19cd5f8, size: 0x250
    // 0x19cd5f8: EnterFrame
    //     0x19cd5f8: stp             fp, lr, [SP, #-0x10]!
    //     0x19cd5fc: mov             fp, SP
    // 0x19cd600: AllocStack(0x40)
    //     0x19cd600: sub             SP, SP, #0x40
    // 0x19cd604: SetupParameters(GifColorMap this /* r1 => r2, fp-0x20 */)
    //     0x19cd604: mov             x2, x1
    //     0x19cd608: stur            x1, [fp, #-0x20]
    // 0x19cd60c: CheckStackOverflow
    //     0x19cd60c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19cd610: cmp             SP, x16
    //     0x19cd614: b.ls            #0x19cd82c
    // 0x19cd618: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x19cd618: ldur            w0, [x2, #0x17]
    // 0x19cd61c: DecompressPointer r0
    //     0x19cd61c: add             x0, x0, HEAP, lsl #32
    // 0x19cd620: cmp             w0, NULL
    // 0x19cd624: b.ne            #0x19cd63c
    // 0x19cd628: LoadField: r0 = r2->field_1b
    //     0x19cd628: ldur            w0, [x2, #0x1b]
    // 0x19cd62c: DecompressPointer r0
    //     0x19cd62c: add             x0, x0, HEAP, lsl #32
    // 0x19cd630: LeaveFrame
    //     0x19cd630: mov             SP, fp
    //     0x19cd634: ldp             fp, lr, [SP], #0x10
    // 0x19cd638: ret
    //     0x19cd638: ret             
    // 0x19cd63c: LoadField: r3 = r2->field_1b
    //     0x19cd63c: ldur            w3, [x2, #0x1b]
    // 0x19cd640: DecompressPointer r3
    //     0x19cd640: add             x3, x3, HEAP, lsl #32
    // 0x19cd644: stur            x3, [fp, #-0x18]
    // 0x19cd648: LoadField: r4 = r3->field_7
    //     0x19cd648: ldur            x4, [x3, #7]
    // 0x19cd64c: stur            x4, [fp, #-0x10]
    // 0x19cd650: lsl             x5, x4, #2
    // 0x19cd654: r0 = BoxInt64Instr(r5)
    //     0x19cd654: sbfiz           x0, x5, #1, #0x1f
    //     0x19cd658: cmp             x5, x0, asr #1
    //     0x19cd65c: b.eq            #0x19cd668
    //     0x19cd660: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19cd664: stur            x5, [x0, #7]
    // 0x19cd668: stur            x0, [fp, #-8]
    // 0x19cd66c: r0 = PaletteUint8()
    //     0x19cd66c: bl              #0x10082b0  ; AllocatePaletteUint8Stub -> PaletteUint8 (size=0x1c)
    // 0x19cd670: ldur            x4, [fp, #-8]
    // 0x19cd674: stur            x0, [fp, #-8]
    // 0x19cd678: r0 = AllocateUint8Array()
    //     0x19cd678: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0x19cd67c: ldur            x4, [fp, #-8]
    // 0x19cd680: ArrayStore: r4[0] = r0  ; List_4
    //     0x19cd680: stur            w0, [x4, #0x17]
    // 0x19cd684: ldur            x8, [fp, #-0x10]
    // 0x19cd688: StoreField: r4->field_7 = r8
    //     0x19cd688: stur            x8, [x4, #7]
    // 0x19cd68c: r0 = 4
    //     0x19cd68c: movz            x0, #0x4
    // 0x19cd690: StoreField: r4->field_f = r0
    //     0x19cd690: stur            x0, [x4, #0xf]
    // 0x19cd694: ldur            x0, [fp, #-0x18]
    // 0x19cd698: LoadField: r9 = r0->field_f
    //     0x19cd698: ldur            x9, [x0, #0xf]
    // 0x19cd69c: stur            x9, [fp, #-0x40]
    // 0x19cd6a0: ArrayLoad: r10 = r0[0]  ; List_4
    //     0x19cd6a0: ldur            w10, [x0, #0x17]
    // 0x19cd6a4: DecompressPointer r10
    //     0x19cd6a4: add             x10, x10, HEAP, lsl #32
    // 0x19cd6a8: stur            x10, [fp, #-0x38]
    // 0x19cd6ac: LoadField: r0 = r10->field_13
    //     0x19cd6ac: ldur            w0, [x10, #0x13]
    // 0x19cd6b0: r11 = LoadInt32Instr(r0)
    //     0x19cd6b0: sbfx            x11, x0, #1, #0x1f
    // 0x19cd6b4: stur            x11, [fp, #-0x30]
    // 0x19cd6b8: r13 = 0
    //     0x19cd6b8: movz            x13, #0
    // 0x19cd6bc: ldur            x12, [fp, #-0x20]
    // 0x19cd6c0: stur            x13, [fp, #-0x28]
    // 0x19cd6c4: CheckStackOverflow
    //     0x19cd6c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19cd6c8: cmp             SP, x16
    //     0x19cd6cc: b.ls            #0x19cd834
    // 0x19cd6d0: cmp             x13, x8
    // 0x19cd6d4: b.ge            #0x19cd81c
    // 0x19cd6d8: mul             x2, x13, x9
    // 0x19cd6dc: cmp             x2, x11
    // 0x19cd6e0: b.lt            #0x19cd6ec
    // 0x19cd6e4: r3 = 0
    //     0x19cd6e4: movz            x3, #0
    // 0x19cd6e8: b               #0x19cd708
    // 0x19cd6ec: mov             x0, x11
    // 0x19cd6f0: mov             x1, x2
    // 0x19cd6f4: cmp             x1, x0
    // 0x19cd6f8: b.hs            #0x19cd83c
    // 0x19cd6fc: ArrayLoad: r0 = r10[r2]  ; List_1
    //     0x19cd6fc: add             x16, x10, x2
    //     0x19cd700: ldrb            w0, [x16, #0x17]
    // 0x19cd704: mov             x3, x0
    // 0x19cd708: cmp             x9, #2
    // 0x19cd70c: b.ge            #0x19cd718
    // 0x19cd710: r5 = 0
    //     0x19cd710: movz            x5, #0
    // 0x19cd714: b               #0x19cd748
    // 0x19cd718: cmp             x2, x11
    // 0x19cd71c: b.lt            #0x19cd728
    // 0x19cd720: r5 = 0
    //     0x19cd720: movz            x5, #0
    // 0x19cd724: b               #0x19cd748
    // 0x19cd728: add             x5, x2, #1
    // 0x19cd72c: mov             x0, x11
    // 0x19cd730: mov             x1, x5
    // 0x19cd734: cmp             x1, x0
    // 0x19cd738: b.hs            #0x19cd840
    // 0x19cd73c: ArrayLoad: r0 = r10[r5]  ; List_1
    //     0x19cd73c: add             x16, x10, x5
    //     0x19cd740: ldrb            w0, [x16, #0x17]
    // 0x19cd744: mov             x5, x0
    // 0x19cd748: cmp             x9, #3
    // 0x19cd74c: b.ge            #0x19cd758
    // 0x19cd750: r6 = 0
    //     0x19cd750: movz            x6, #0
    // 0x19cd754: b               #0x19cd788
    // 0x19cd758: cmp             x2, x11
    // 0x19cd75c: b.lt            #0x19cd768
    // 0x19cd760: r6 = 0
    //     0x19cd760: movz            x6, #0
    // 0x19cd764: b               #0x19cd788
    // 0x19cd768: add             x6, x2, #2
    // 0x19cd76c: mov             x0, x11
    // 0x19cd770: mov             x1, x6
    // 0x19cd774: cmp             x1, x0
    // 0x19cd778: b.hs            #0x19cd844
    // 0x19cd77c: ArrayLoad: r0 = r10[r6]  ; List_1
    //     0x19cd77c: add             x16, x10, x6
    //     0x19cd780: ldrb            w0, [x16, #0x17]
    // 0x19cd784: mov             x6, x0
    // 0x19cd788: ArrayLoad: r2 = r12[0]  ; List_4
    //     0x19cd788: ldur            w2, [x12, #0x17]
    // 0x19cd78c: DecompressPointer r2
    //     0x19cd78c: add             x2, x2, HEAP, lsl #32
    // 0x19cd790: r0 = BoxInt64Instr(r13)
    //     0x19cd790: sbfiz           x0, x13, #1, #0x1f
    //     0x19cd794: cmp             x13, x0, asr #1
    //     0x19cd798: b.eq            #0x19cd7a4
    //     0x19cd79c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19cd7a0: stur            x13, [x0, #7]
    // 0x19cd7a4: cmp             w0, w2
    // 0x19cd7a8: b.eq            #0x19cd7e4
    // 0x19cd7ac: and             w16, w0, w2
    // 0x19cd7b0: branchIfSmi(r16, 0x19cd7ec)
    //     0x19cd7b0: tbz             w16, #0, #0x19cd7ec
    // 0x19cd7b4: r16 = LoadClassIdInstr(r0)
    //     0x19cd7b4: ldur            x16, [x0, #-1]
    //     0x19cd7b8: ubfx            x16, x16, #0xc, #0x14
    // 0x19cd7bc: cmp             x16, #0x3d
    // 0x19cd7c0: b.ne            #0x19cd7ec
    // 0x19cd7c4: r16 = LoadClassIdInstr(r2)
    //     0x19cd7c4: ldur            x16, [x2, #-1]
    //     0x19cd7c8: ubfx            x16, x16, #0xc, #0x14
    // 0x19cd7cc: cmp             x16, #0x3d
    // 0x19cd7d0: b.ne            #0x19cd7ec
    // 0x19cd7d4: LoadField: r16 = r0->field_7
    //     0x19cd7d4: ldur            x16, [x0, #7]
    // 0x19cd7d8: LoadField: r17 = r2->field_7
    //     0x19cd7d8: ldur            x17, [x2, #7]
    // 0x19cd7dc: cmp             x16, x17
    // 0x19cd7e0: b.ne            #0x19cd7ec
    // 0x19cd7e4: r7 = 0
    //     0x19cd7e4: movz            x7, #0
    // 0x19cd7e8: b               #0x19cd7f0
    // 0x19cd7ec: r7 = 255
    //     0x19cd7ec: movz            x7, #0xff
    // 0x19cd7f0: mov             x1, x4
    // 0x19cd7f4: mov             x2, x13
    // 0x19cd7f8: r0 = setRgba()
    //     0x19cd7f8: bl              #0x19c7754  ; [package:image/src/image/palette_uint8.dart] PaletteUint8::setRgba
    // 0x19cd7fc: ldur            x1, [fp, #-0x28]
    // 0x19cd800: add             x13, x1, #1
    // 0x19cd804: ldur            x4, [fp, #-8]
    // 0x19cd808: ldur            x8, [fp, #-0x10]
    // 0x19cd80c: ldur            x9, [fp, #-0x40]
    // 0x19cd810: ldur            x10, [fp, #-0x38]
    // 0x19cd814: ldur            x11, [fp, #-0x30]
    // 0x19cd818: b               #0x19cd6bc
    // 0x19cd81c: ldur            x0, [fp, #-8]
    // 0x19cd820: LeaveFrame
    //     0x19cd820: mov             SP, fp
    //     0x19cd824: ldp             fp, lr, [SP], #0x10
    // 0x19cd828: ret
    //     0x19cd828: ret             
    // 0x19cd82c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19cd82c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19cd830: b               #0x19cd618
    // 0x19cd834: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19cd834: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19cd838: b               #0x19cd6d0
    // 0x19cd83c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19cd83c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19cd840: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19cd840: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19cd844: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19cd844: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ GifColorMap.from(/* No info */) {
    // ** addr: 0x19cf450, size: 0xb0
    // 0x19cf450: EnterFrame
    //     0x19cf450: stp             fp, lr, [SP, #-0x10]!
    //     0x19cf454: mov             fp, SP
    // 0x19cf458: AllocStack(0x10)
    //     0x19cf458: sub             SP, SP, #0x10
    // 0x19cf45c: SetupParameters(GifColorMap this /* r1 => r1, fp-0x10 */)
    //     0x19cf45c: stur            x1, [fp, #-0x10]
    // 0x19cf460: CheckStackOverflow
    //     0x19cf460: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19cf464: cmp             SP, x16
    //     0x19cf468: b.ls            #0x19cf4f8
    // 0x19cf46c: LoadField: r0 = r2->field_7
    //     0x19cf46c: ldur            x0, [x2, #7]
    // 0x19cf470: StoreField: r1->field_7 = r0
    //     0x19cf470: stur            x0, [x1, #7]
    // 0x19cf474: LoadField: r0 = r2->field_f
    //     0x19cf474: ldur            x0, [x2, #0xf]
    // 0x19cf478: StoreField: r1->field_f = r0
    //     0x19cf478: stur            x0, [x1, #0xf]
    // 0x19cf47c: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x19cf47c: ldur            w0, [x2, #0x17]
    // 0x19cf480: DecompressPointer r0
    //     0x19cf480: add             x0, x0, HEAP, lsl #32
    // 0x19cf484: ArrayStore: r1[0] = r0  ; List_4
    //     0x19cf484: stur            w0, [x1, #0x17]
    //     0x19cf488: tbz             w0, #0, #0x19cf4a4
    //     0x19cf48c: ldurb           w16, [x1, #-1]
    //     0x19cf490: ldurb           w17, [x0, #-1]
    //     0x19cf494: and             x16, x17, x16, lsr #2
    //     0x19cf498: tst             x16, HEAP, lsr #32
    //     0x19cf49c: b.eq            #0x19cf4a4
    //     0x19cf4a0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x19cf4a4: LoadField: r0 = r2->field_1b
    //     0x19cf4a4: ldur            w0, [x2, #0x1b]
    // 0x19cf4a8: DecompressPointer r0
    //     0x19cf4a8: add             x0, x0, HEAP, lsl #32
    // 0x19cf4ac: stur            x0, [fp, #-8]
    // 0x19cf4b0: r0 = PaletteUint8()
    //     0x19cf4b0: bl              #0x10082b0  ; AllocatePaletteUint8Stub -> PaletteUint8 (size=0x1c)
    // 0x19cf4b4: mov             x1, x0
    // 0x19cf4b8: ldur            x2, [fp, #-8]
    // 0x19cf4bc: stur            x0, [fp, #-8]
    // 0x19cf4c0: r0 = PaletteUint8.from()
    //     0x19cf4c0: bl              #0x19cf5a8  ; [package:image/src/image/palette_uint8.dart] PaletteUint8::PaletteUint8.from
    // 0x19cf4c4: ldur            x0, [fp, #-8]
    // 0x19cf4c8: ldur            x1, [fp, #-0x10]
    // 0x19cf4cc: StoreField: r1->field_1b = r0
    //     0x19cf4cc: stur            w0, [x1, #0x1b]
    //     0x19cf4d0: ldurb           w16, [x1, #-1]
    //     0x19cf4d4: ldurb           w17, [x0, #-1]
    //     0x19cf4d8: and             x16, x17, x16, lsr #2
    //     0x19cf4dc: tst             x16, HEAP, lsr #32
    //     0x19cf4e0: b.eq            #0x19cf4e8
    //     0x19cf4e4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x19cf4e8: r0 = Null
    //     0x19cf4e8: mov             x0, NULL
    // 0x19cf4ec: LeaveFrame
    //     0x19cf4ec: mov             SP, fp
    //     0x19cf4f0: ldp             fp, lr, [SP], #0x10
    // 0x19cf4f4: ret
    //     0x19cf4f4: ret             
    // 0x19cf4f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19cf4f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19cf4fc: b               #0x19cf46c
  }
}
