// lib: , url: package:image/src/image/palette_int8.dart

// class id: 1049604, size: 0x8
class :: {
}

// class id: 3006, size: 0x1c, field offset: 0x18
class PaletteInt8 extends Palette {

  _ setAlpha(/* No info */) {
    // ** addr: 0x1a1b268, size: 0x38
    // 0x1a1b268: EnterFrame
    //     0x1a1b268: stp             fp, lr, [SP, #-0x10]!
    //     0x1a1b26c: mov             fp, SP
    // 0x1a1b270: mov             x5, x3
    // 0x1a1b274: CheckStackOverflow
    //     0x1a1b274: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a1b278: cmp             SP, x16
    //     0x1a1b27c: b.ls            #0x1a1b298
    // 0x1a1b280: r3 = 3
    //     0x1a1b280: movz            x3, #0x3
    // 0x1a1b284: r0 = set()
    //     0x1a1b284: bl              #0x1a1b2a0  ; [package:image/src/image/palette_int8.dart] PaletteInt8::set
    // 0x1a1b288: r0 = Null
    //     0x1a1b288: mov             x0, NULL
    // 0x1a1b28c: LeaveFrame
    //     0x1a1b28c: mov             SP, fp
    //     0x1a1b290: ldp             fp, lr, [SP], #0x10
    // 0x1a1b294: ret
    //     0x1a1b294: ret             
    // 0x1a1b298: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a1b298: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a1b29c: b               #0x1a1b280
  }
  _ set(/* No info */) {
    // ** addr: 0x1a1b2a0, size: 0x4c
    // 0x1a1b2a0: LoadField: r4 = r1->field_f
    //     0x1a1b2a0: ldur            x4, [x1, #0xf]
    // 0x1a1b2a4: cmp             x3, x4
    // 0x1a1b2a8: b.ge            #0x1a1b2d8
    // 0x1a1b2ac: mul             x6, x2, x4
    // 0x1a1b2b0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1a1b2b0: ldur            w2, [x1, #0x17]
    // 0x1a1b2b4: DecompressPointer r2
    //     0x1a1b2b4: add             x2, x2, HEAP, lsl #32
    // 0x1a1b2b8: add             x4, x6, x3
    // 0x1a1b2bc: LoadField: r3 = r2->field_13
    //     0x1a1b2bc: ldur            w3, [x2, #0x13]
    // 0x1a1b2c0: r0 = LoadInt32Instr(r3)
    //     0x1a1b2c0: sbfx            x0, x3, #1, #0x1f
    // 0x1a1b2c4: mov             x1, x4
    // 0x1a1b2c8: cmp             x1, x0
    // 0x1a1b2cc: b.hs            #0x1a1b2e0
    // 0x1a1b2d0: ArrayStore: r2[r4] = r5  ; TypeUnknown_1
    //     0x1a1b2d0: add             x1, x2, x4
    //     0x1a1b2d4: strb            w5, [x1, #0x17]
    // 0x1a1b2d8: r0 = Null
    //     0x1a1b2d8: mov             x0, NULL
    // 0x1a1b2dc: ret
    //     0x1a1b2dc: ret             
    // 0x1a1b2e0: EnterFrame
    //     0x1a1b2e0: stp             fp, lr, [SP, #-0x10]!
    //     0x1a1b2e4: mov             fp, SP
    // 0x1a1b2e8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a1b2e8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ setRed(/* No info */) {
    // ** addr: 0x1a1b5c8, size: 0x38
    // 0x1a1b5c8: EnterFrame
    //     0x1a1b5c8: stp             fp, lr, [SP, #-0x10]!
    //     0x1a1b5cc: mov             fp, SP
    // 0x1a1b5d0: mov             x5, x3
    // 0x1a1b5d4: CheckStackOverflow
    //     0x1a1b5d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a1b5d8: cmp             SP, x16
    //     0x1a1b5dc: b.ls            #0x1a1b5f8
    // 0x1a1b5e0: r3 = 0
    //     0x1a1b5e0: movz            x3, #0
    // 0x1a1b5e4: r0 = set()
    //     0x1a1b5e4: bl              #0x1a1b2a0  ; [package:image/src/image/palette_int8.dart] PaletteInt8::set
    // 0x1a1b5e8: r0 = Null
    //     0x1a1b5e8: mov             x0, NULL
    // 0x1a1b5ec: LeaveFrame
    //     0x1a1b5ec: mov             SP, fp
    //     0x1a1b5f0: ldp             fp, lr, [SP], #0x10
    // 0x1a1b5f4: ret
    //     0x1a1b5f4: ret             
    // 0x1a1b5f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a1b5f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a1b5fc: b               #0x1a1b5e0
  }
  _ setGreen(/* No info */) {
    // ** addr: 0x1a1bdd0, size: 0x38
    // 0x1a1bdd0: EnterFrame
    //     0x1a1bdd0: stp             fp, lr, [SP, #-0x10]!
    //     0x1a1bdd4: mov             fp, SP
    // 0x1a1bdd8: mov             x5, x3
    // 0x1a1bddc: CheckStackOverflow
    //     0x1a1bddc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a1bde0: cmp             SP, x16
    //     0x1a1bde4: b.ls            #0x1a1be00
    // 0x1a1bde8: r3 = 1
    //     0x1a1bde8: movz            x3, #0x1
    // 0x1a1bdec: r0 = set()
    //     0x1a1bdec: bl              #0x1a1b2a0  ; [package:image/src/image/palette_int8.dart] PaletteInt8::set
    // 0x1a1bdf0: r0 = Null
    //     0x1a1bdf0: mov             x0, NULL
    // 0x1a1bdf4: LeaveFrame
    //     0x1a1bdf4: mov             SP, fp
    //     0x1a1bdf8: ldp             fp, lr, [SP], #0x10
    // 0x1a1bdfc: ret
    //     0x1a1bdfc: ret             
    // 0x1a1be00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a1be00: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a1be04: b               #0x1a1bde8
  }
  _ setBlue(/* No info */) {
    // ** addr: 0x1a1c09c, size: 0x38
    // 0x1a1c09c: EnterFrame
    //     0x1a1c09c: stp             fp, lr, [SP, #-0x10]!
    //     0x1a1c0a0: mov             fp, SP
    // 0x1a1c0a4: mov             x5, x3
    // 0x1a1c0a8: CheckStackOverflow
    //     0x1a1c0a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a1c0ac: cmp             SP, x16
    //     0x1a1c0b0: b.ls            #0x1a1c0cc
    // 0x1a1c0b4: r3 = 2
    //     0x1a1c0b4: movz            x3, #0x2
    // 0x1a1c0b8: r0 = set()
    //     0x1a1c0b8: bl              #0x1a1b2a0  ; [package:image/src/image/palette_int8.dart] PaletteInt8::set
    // 0x1a1c0bc: r0 = Null
    //     0x1a1c0bc: mov             x0, NULL
    // 0x1a1c0c0: LeaveFrame
    //     0x1a1c0c0: mov             SP, fp
    //     0x1a1c0c4: ldp             fp, lr, [SP], #0x10
    // 0x1a1c0c8: ret
    //     0x1a1c0c8: ret             
    // 0x1a1c0cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a1c0cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a1c0d0: b               #0x1a1c0b4
  }
  _ getAlpha(/* No info */) {
    // ** addr: 0x1a21b80, size: 0x54
    // 0x1a21b80: LoadField: r3 = r1->field_f
    //     0x1a21b80: ldur            x3, [x1, #0xf]
    // 0x1a21b84: cmp             x3, #4
    // 0x1a21b88: b.ge            #0x1a21b94
    // 0x1a21b8c: r0 = 0
    //     0x1a21b8c: movz            x0, #0
    // 0x1a21b90: ret
    //     0x1a21b90: ret             
    // 0x1a21b94: mul             x4, x2, x3
    // 0x1a21b98: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1a21b98: ldur            w2, [x1, #0x17]
    // 0x1a21b9c: DecompressPointer r2
    //     0x1a21b9c: add             x2, x2, HEAP, lsl #32
    // 0x1a21ba0: add             x3, x4, #3
    // 0x1a21ba4: LoadField: r4 = r2->field_13
    //     0x1a21ba4: ldur            w4, [x2, #0x13]
    // 0x1a21ba8: r0 = LoadInt32Instr(r4)
    //     0x1a21ba8: sbfx            x0, x4, #1, #0x1f
    // 0x1a21bac: mov             x1, x3
    // 0x1a21bb0: cmp             x1, x0
    // 0x1a21bb4: b.hs            #0x1a21bc8
    // 0x1a21bb8: ArrayLoad: r1 = r2[r3]  ; TypedSigned_1
    //     0x1a21bb8: add             x16, x2, x3
    //     0x1a21bbc: ldrsb           x1, [x16, #0x17]
    // 0x1a21bc0: lsl             x0, x1, #1
    // 0x1a21bc4: ret
    //     0x1a21bc4: ret             
    // 0x1a21bc8: EnterFrame
    //     0x1a21bc8: stp             fp, lr, [SP, #-0x10]!
    //     0x1a21bcc: mov             fp, SP
    // 0x1a21bd0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a21bd0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ format(/* No info */) {
    // ** addr: 0x1a21d74, size: 0xc
    // 0x1a21d74: r0 = Instance_Format
    //     0x1a21d74: add             x0, PP, #0x7d, lsl #12  ; [pp+0x7db88] Obj!Format@15973a1
    //     0x1a21d78: ldr             x0, [x0, #0xb88]
    // 0x1a21d7c: ret
    //     0x1a21d7c: ret             
  }
  _ get(/* No info */) {
    // ** addr: 0x1a220b0, size: 0x54
    // 0x1a220b0: LoadField: r4 = r1->field_f
    //     0x1a220b0: ldur            x4, [x1, #0xf]
    // 0x1a220b4: cmp             x3, x4
    // 0x1a220b8: b.ge            #0x1a220ec
    // 0x1a220bc: ArrayLoad: r5 = r1[0]  ; List_4
    //     0x1a220bc: ldur            w5, [x1, #0x17]
    // 0x1a220c0: DecompressPointer r5
    //     0x1a220c0: add             x5, x5, HEAP, lsl #32
    // 0x1a220c4: mul             x6, x2, x4
    // 0x1a220c8: add             x2, x6, x3
    // 0x1a220cc: LoadField: r3 = r5->field_13
    //     0x1a220cc: ldur            w3, [x5, #0x13]
    // 0x1a220d0: r0 = LoadInt32Instr(r3)
    //     0x1a220d0: sbfx            x0, x3, #1, #0x1f
    // 0x1a220d4: mov             x1, x2
    // 0x1a220d8: cmp             x1, x0
    // 0x1a220dc: b.hs            #0x1a220f8
    // 0x1a220e0: ArrayLoad: r1 = r5[r2]  ; TypedSigned_1
    //     0x1a220e0: add             x16, x5, x2
    //     0x1a220e4: ldrsb           x1, [x16, #0x17]
    // 0x1a220e8: b               #0x1a220f0
    // 0x1a220ec: r1 = 0
    //     0x1a220ec: movz            x1, #0
    // 0x1a220f0: lsl             x0, x1, #1
    // 0x1a220f4: ret
    //     0x1a220f4: ret             
    // 0x1a220f8: EnterFrame
    //     0x1a220f8: stp             fp, lr, [SP, #-0x10]!
    //     0x1a220fc: mov             fp, SP
    // 0x1a22100: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a22100: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ getBlue(/* No info */) {
    // ** addr: 0x1a22568, size: 0x54
    // 0x1a22568: LoadField: r3 = r1->field_f
    //     0x1a22568: ldur            x3, [x1, #0xf]
    // 0x1a2256c: cmp             x3, #3
    // 0x1a22570: b.ge            #0x1a2257c
    // 0x1a22574: r0 = 0
    //     0x1a22574: movz            x0, #0
    // 0x1a22578: ret
    //     0x1a22578: ret             
    // 0x1a2257c: mul             x4, x2, x3
    // 0x1a22580: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1a22580: ldur            w2, [x1, #0x17]
    // 0x1a22584: DecompressPointer r2
    //     0x1a22584: add             x2, x2, HEAP, lsl #32
    // 0x1a22588: add             x3, x4, #2
    // 0x1a2258c: LoadField: r4 = r2->field_13
    //     0x1a2258c: ldur            w4, [x2, #0x13]
    // 0x1a22590: r0 = LoadInt32Instr(r4)
    //     0x1a22590: sbfx            x0, x4, #1, #0x1f
    // 0x1a22594: mov             x1, x3
    // 0x1a22598: cmp             x1, x0
    // 0x1a2259c: b.hs            #0x1a225b0
    // 0x1a225a0: ArrayLoad: r1 = r2[r3]  ; TypedSigned_1
    //     0x1a225a0: add             x16, x2, x3
    //     0x1a225a4: ldrsb           x1, [x16, #0x17]
    // 0x1a225a8: lsl             x0, x1, #1
    // 0x1a225ac: ret
    //     0x1a225ac: ret             
    // 0x1a225b0: EnterFrame
    //     0x1a225b0: stp             fp, lr, [SP, #-0x10]!
    //     0x1a225b4: mov             fp, SP
    // 0x1a225b8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a225b8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ getRed(/* No info */) {
    // ** addr: 0x1a229e4, size: 0x40
    // 0x1a229e4: LoadField: r3 = r1->field_f
    //     0x1a229e4: ldur            x3, [x1, #0xf]
    // 0x1a229e8: mul             x4, x2, x3
    // 0x1a229ec: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1a229ec: ldur            w2, [x1, #0x17]
    // 0x1a229f0: DecompressPointer r2
    //     0x1a229f0: add             x2, x2, HEAP, lsl #32
    // 0x1a229f4: LoadField: r3 = r2->field_13
    //     0x1a229f4: ldur            w3, [x2, #0x13]
    // 0x1a229f8: r0 = LoadInt32Instr(r3)
    //     0x1a229f8: sbfx            x0, x3, #1, #0x1f
    // 0x1a229fc: mov             x1, x4
    // 0x1a22a00: cmp             x1, x0
    // 0x1a22a04: b.hs            #0x1a22a18
    // 0x1a22a08: ArrayLoad: r1 = r2[r4]  ; TypedSigned_1
    //     0x1a22a08: add             x16, x2, x4
    //     0x1a22a0c: ldrsb           x1, [x16, #0x17]
    // 0x1a22a10: lsl             x0, x1, #1
    // 0x1a22a14: ret
    //     0x1a22a14: ret             
    // 0x1a22a18: EnterFrame
    //     0x1a22a18: stp             fp, lr, [SP, #-0x10]!
    //     0x1a22a1c: mov             fp, SP
    // 0x1a22a20: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a22a20: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ clone(/* No info */) {
    // ** addr: 0x1a232fc, size: 0x4c
    // 0x1a232fc: EnterFrame
    //     0x1a232fc: stp             fp, lr, [SP, #-0x10]!
    //     0x1a23300: mov             fp, SP
    // 0x1a23304: AllocStack(0x8)
    //     0x1a23304: sub             SP, SP, #8
    // 0x1a23308: SetupParameters(PaletteInt8 this /* r1 => r2, fp-0x8 */)
    //     0x1a23308: mov             x2, x1
    //     0x1a2330c: stur            x1, [fp, #-8]
    // 0x1a23310: CheckStackOverflow
    //     0x1a23310: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a23314: cmp             SP, x16
    //     0x1a23318: b.ls            #0x1a23340
    // 0x1a2331c: r0 = PaletteInt8()
    //     0x1a2331c: bl              #0x100828c  ; AllocatePaletteInt8Stub -> PaletteInt8 (size=0x1c)
    // 0x1a23320: mov             x1, x0
    // 0x1a23324: ldur            x2, [fp, #-8]
    // 0x1a23328: stur            x0, [fp, #-8]
    // 0x1a2332c: r0 = PaletteInt8.from()
    //     0x1a2332c: bl              #0x1a23348  ; [package:image/src/image/palette_int8.dart] PaletteInt8::PaletteInt8.from
    // 0x1a23330: ldur            x0, [fp, #-8]
    // 0x1a23334: LeaveFrame
    //     0x1a23334: mov             SP, fp
    //     0x1a23338: ldp             fp, lr, [SP], #0x10
    // 0x1a2333c: ret
    //     0x1a2333c: ret             
    // 0x1a23340: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a23340: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a23344: b               #0x1a2331c
  }
  _ PaletteInt8.from(/* No info */) {
    // ** addr: 0x1a23348, size: 0x1f0
    // 0x1a23348: EnterFrame
    //     0x1a23348: stp             fp, lr, [SP, #-0x10]!
    //     0x1a2334c: mov             fp, SP
    // 0x1a23350: AllocStack(0x30)
    //     0x1a23350: sub             SP, SP, #0x30
    // 0x1a23354: SetupParameters(PaletteInt8 this /* r1 => r1, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */)
    //     0x1a23354: stur            x1, [fp, #-0x18]
    //     0x1a23358: stur            x2, [fp, #-0x20]
    // 0x1a2335c: CheckStackOverflow
    //     0x1a2335c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a23360: cmp             SP, x16
    //     0x1a23364: b.ls            #0x1a23530
    // 0x1a23368: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x1a23368: ldur            w0, [x2, #0x17]
    // 0x1a2336c: DecompressPointer r0
    //     0x1a2336c: add             x0, x0, HEAP, lsl #32
    // 0x1a23370: stur            x0, [fp, #-0x10]
    // 0x1a23374: LoadField: r3 = r0->field_13
    //     0x1a23374: ldur            w3, [x0, #0x13]
    // 0x1a23378: mov             x4, x3
    // 0x1a2337c: stur            x3, [fp, #-8]
    // 0x1a23380: r0 = AllocateInt8Array()
    //     0x1a23380: bl              #0x1a66a40  ; AllocateInt8ArrayStub
    // 0x1a23384: mov             x4, x0
    // 0x1a23388: ldur            x0, [fp, #-8]
    // 0x1a2338c: stur            x4, [fp, #-0x30]
    // 0x1a23390: r5 = LoadInt32Instr(r0)
    //     0x1a23390: sbfx            x5, x0, #1, #0x1f
    // 0x1a23394: stur            x5, [fp, #-0x28]
    // 0x1a23398: tbz             x5, #0x3f, #0x1a233b0
    // 0x1a2339c: mov             x2, x0
    // 0x1a233a0: mov             x3, x5
    // 0x1a233a4: r1 = 0
    //     0x1a233a4: movz            x1, #0
    // 0x1a233a8: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x1a233a8: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x1a233ac: r0 = checkValidRange()
    //     0x1a233ac: bl              #0x98d724  ; [dart:core] RangeError::checkValidRange
    // 0x1a233b0: ldur            x2, [fp, #-0x28]
    // 0x1a233b4: cbnz            x2, #0x1a233c0
    // 0x1a233b8: ldur            x23, [fp, #-0x30]
    // 0x1a233bc: b               #0x1a234e8
    // 0x1a233c0: ldur            x20, [fp, #-8]
    // 0x1a233c4: cmp             w20, #0x800
    // 0x1a233c8: b.ge            #0x1a2349c
    // 0x1a233cc: ldur            x24, [fp, #-0x10]
    // 0x1a233d0: ldur            x23, [fp, #-0x30]
    // 0x1a233d4: mov             x0, x20
    // 0x1a233d8: add             x25, x24, #0x17
    // 0x1a233dc: add             x20, x23, #0x17
    // 0x1a233e0: cbz             x0, #0x1a23498
    // 0x1a233e4: cmp             x20, x25
    // 0x1a233e8: b.ls            #0x1a23450
    // 0x1a233ec: sxtw            x0, w0
    // 0x1a233f0: add             x16, x25, x0, asr #1
    // 0x1a233f4: cmp             x20, x16
    // 0x1a233f8: b.hs            #0x1a23450
    // 0x1a233fc: mov             x25, x16
    // 0x1a23400: add             x20, x20, x0, asr #1
    // 0x1a23404: tbz             w0, #4, #0x1a23410
    // 0x1a23408: ldr             x16, [x25, #-8]!
    // 0x1a2340c: str             x16, [x20, #-8]!
    // 0x1a23410: tbz             w0, #3, #0x1a2341c
    // 0x1a23414: ldr             w16, [x25, #-4]!
    // 0x1a23418: str             w16, [x20, #-4]!
    // 0x1a2341c: tbz             w0, #2, #0x1a23428
    // 0x1a23420: ldrh            w16, [x25, #-2]!
    // 0x1a23424: strh            w16, [x20, #-2]!
    // 0x1a23428: tbz             w0, #1, #0x1a23434
    // 0x1a2342c: ldrb            w16, [x25, #-1]!
    // 0x1a23430: strb            w16, [x20, #-1]!
    // 0x1a23434: ands            w0, w0, #0xffffffe1
    // 0x1a23438: b.eq            #0x1a23498
    // 0x1a2343c: ldp             x16, x17, [x25, #-0x10]!
    // 0x1a23440: stp             x16, x17, [x20, #-0x10]!
    // 0x1a23444: subs            w0, w0, #0x20
    // 0x1a23448: b.ne            #0x1a2343c
    // 0x1a2344c: b               #0x1a23498
    // 0x1a23450: tbz             w0, #4, #0x1a2345c
    // 0x1a23454: ldr             x16, [x25], #8
    // 0x1a23458: str             x16, [x20], #8
    // 0x1a2345c: tbz             w0, #3, #0x1a23468
    // 0x1a23460: ldr             w16, [x25], #4
    // 0x1a23464: str             w16, [x20], #4
    // 0x1a23468: tbz             w0, #2, #0x1a23474
    // 0x1a2346c: ldrh            w16, [x25], #2
    // 0x1a23470: strh            w16, [x20], #2
    // 0x1a23474: tbz             w0, #1, #0x1a23480
    // 0x1a23478: ldrb            w16, [x25], #1
    // 0x1a2347c: strb            w16, [x20], #1
    // 0x1a23480: ands            w0, w0, #0xffffffe1
    // 0x1a23484: b.eq            #0x1a23498
    // 0x1a23488: ldp             x16, x17, [x25], #0x10
    // 0x1a2348c: stp             x16, x17, [x20], #0x10
    // 0x1a23490: subs            w0, w0, #0x20
    // 0x1a23494: b.ne            #0x1a23488
    // 0x1a23498: b               #0x1a234e8
    // 0x1a2349c: ldur            x24, [fp, #-0x10]
    // 0x1a234a0: ldur            x23, [fp, #-0x30]
    // 0x1a234a4: LoadField: r0 = r23->field_7
    //     0x1a234a4: ldur            x0, [x23, #7]
    // 0x1a234a8: LoadField: r1 = r24->field_7
    //     0x1a234a8: ldur            x1, [x24, #7]
    // 0x1a234ac: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x1a234ac: mov             x20, THR
    //     0x1a234b0: ldr             x9, [x20, #0x890]
    //     0x1a234b4: mov             x17, fp
    //     0x1a234b8: str             fp, [SP, #-8]!
    //     0x1a234bc: mov             fp, SP
    //     0x1a234c0: and             SP, SP, #0xfffffffffffffff0
    //     0x1a234c4: mov             x19, sp
    //     0x1a234c8: mov             sp, SP
    //     0x1a234cc: str             x9, [THR, #0x6c0]  ; THR::vm_tag
    //     0x1a234d0: blr             x9
    //     0x1a234d4: movz            x16, #0x8
    //     0x1a234d8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x1a234dc: mov             sp, x19
    //     0x1a234e0: mov             SP, fp
    //     0x1a234e4: ldr             fp, [SP], #8
    // 0x1a234e8: ldur            x2, [fp, #-0x18]
    // 0x1a234ec: ldur            x1, [fp, #-0x20]
    // 0x1a234f0: mov             x0, x23
    // 0x1a234f4: ArrayStore: r2[0] = r0  ; List_4
    //     0x1a234f4: stur            w0, [x2, #0x17]
    //     0x1a234f8: ldurb           w16, [x2, #-1]
    //     0x1a234fc: ldurb           w17, [x0, #-1]
    //     0x1a23500: and             x16, x17, x16, lsr #2
    //     0x1a23504: tst             x16, HEAP, lsr #32
    //     0x1a23508: b.eq            #0x1a23510
    //     0x1a2350c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1a23510: LoadField: r3 = r1->field_7
    //     0x1a23510: ldur            x3, [x1, #7]
    // 0x1a23514: LoadField: r4 = r1->field_f
    //     0x1a23514: ldur            x4, [x1, #0xf]
    // 0x1a23518: StoreField: r2->field_7 = r3
    //     0x1a23518: stur            x3, [x2, #7]
    // 0x1a2351c: StoreField: r2->field_f = r4
    //     0x1a2351c: stur            x4, [x2, #0xf]
    // 0x1a23520: r0 = Null
    //     0x1a23520: mov             x0, NULL
    // 0x1a23524: LeaveFrame
    //     0x1a23524: mov             SP, fp
    //     0x1a23528: ldp             fp, lr, [SP], #0x10
    // 0x1a2352c: ret
    //     0x1a2352c: ret             
    // 0x1a23530: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a23530: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a23534: b               #0x1a23368
  }
  get _ maxChannelValue(/* No info */) {
    // ** addr: 0x1a237fc, size: 0x8
    // 0x1a237fc: r0 = 254
    //     0x1a237fc: movz            x0, #0xfe
    // 0x1a23800: ret
    //     0x1a23800: ret             
  }
  _ getGreen(/* No info */) {
    // ** addr: 0x1a23b68, size: 0x54
    // 0x1a23b68: LoadField: r3 = r1->field_f
    //     0x1a23b68: ldur            x3, [x1, #0xf]
    // 0x1a23b6c: cmp             x3, #2
    // 0x1a23b70: b.ge            #0x1a23b7c
    // 0x1a23b74: r0 = 0
    //     0x1a23b74: movz            x0, #0
    // 0x1a23b78: ret
    //     0x1a23b78: ret             
    // 0x1a23b7c: mul             x4, x2, x3
    // 0x1a23b80: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1a23b80: ldur            w2, [x1, #0x17]
    // 0x1a23b84: DecompressPointer r2
    //     0x1a23b84: add             x2, x2, HEAP, lsl #32
    // 0x1a23b88: add             x3, x4, #1
    // 0x1a23b8c: LoadField: r4 = r2->field_13
    //     0x1a23b8c: ldur            w4, [x2, #0x13]
    // 0x1a23b90: r0 = LoadInt32Instr(r4)
    //     0x1a23b90: sbfx            x0, x4, #1, #0x1f
    // 0x1a23b94: mov             x1, x3
    // 0x1a23b98: cmp             x1, x0
    // 0x1a23b9c: b.hs            #0x1a23bb0
    // 0x1a23ba0: ArrayLoad: r1 = r2[r3]  ; TypedSigned_1
    //     0x1a23ba0: add             x16, x2, x3
    //     0x1a23ba4: ldrsb           x1, [x16, #0x17]
    // 0x1a23ba8: lsl             x0, x1, #1
    // 0x1a23bac: ret
    //     0x1a23bac: ret             
    // 0x1a23bb0: EnterFrame
    //     0x1a23bb0: stp             fp, lr, [SP, #-0x10]!
    //     0x1a23bb4: mov             fp, SP
    // 0x1a23bb8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a23bb8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
}
