// lib: , url: package:image/src/draw/composite_image.dart

// class id: 1049498, size: 0x8
class :: {

  static _ compositeImage(/* No info */) {
    // ** addr: 0x19dac08, size: 0x980
    // 0x19dac08: EnterFrame
    //     0x19dac08: stp             fp, lr, [SP, #-0x10]!
    //     0x19dac0c: mov             fp, SP
    // 0x19dac10: AllocStack(0x88)
    //     0x19dac10: sub             SP, SP, #0x88
    // 0x19dac14: SetupParameters(dynamic _ /* r1 => r6, fp-0x40 */, dynamic _ /* r2 => r2, fp-0x48 */, dynamic _ /* r3 => r3, fp-0x50 */, dynamic _ /* r5 => r5, fp-0x58 */, {dynamic blend = Instance_BlendMode /* r7, fp-0x38 */, dynamic dstH = Null /* r8 */, dynamic dstW = Null /* r9 */, dynamic srcH = Null /* r10 */, dynamic srcW = Null /* r11 */, dynamic srcX = Null /* r1 */, dynamic srcY = Null /* r0 */})
    //     0x19dac14: mov             x6, x1
    //     0x19dac18: stur            x1, [fp, #-0x40]
    //     0x19dac1c: stur            x2, [fp, #-0x48]
    //     0x19dac20: stur            x3, [fp, #-0x50]
    //     0x19dac24: stur            x5, [fp, #-0x58]
    //     0x19dac28: ldur            w0, [x4, #0x13]
    //     0x19dac2c: ldur            w1, [x4, #0x1f]
    //     0x19dac30: add             x1, x1, HEAP, lsl #32
    //     0x19dac34: add             x16, PP, #0x67, lsl #12  ; [pp+0x67378] "blend"
    //     0x19dac38: ldr             x16, [x16, #0x378]
    //     0x19dac3c: cmp             w1, w16
    //     0x19dac40: b.ne            #0x19dac64
    //     0x19dac44: ldur            w1, [x4, #0x23]
    //     0x19dac48: add             x1, x1, HEAP, lsl #32
    //     0x19dac4c: sub             w7, w0, w1
    //     0x19dac50: add             x1, fp, w7, sxtw #2
    //     0x19dac54: ldr             x1, [x1, #8]
    //     0x19dac58: mov             x7, x1
    //     0x19dac5c: movz            x1, #0x1
    //     0x19dac60: b               #0x19dac70
    //     0x19dac64: add             x7, PP, #0x6c, lsl #12  ; [pp+0x6cf60] Obj!BlendMode@15972a1
    //     0x19dac68: ldr             x7, [x7, #0xf60]
    //     0x19dac6c: movz            x1, #0
    //     0x19dac70: stur            x7, [fp, #-0x38]
    //     0x19dac74: lsl             x8, x1, #1
    //     0x19dac78: lsl             w9, w8, #1
    //     0x19dac7c: add             w10, w9, #8
    //     0x19dac80: add             x16, x4, w10, sxtw #1
    //     0x19dac84: ldur            w11, [x16, #0xf]
    //     0x19dac88: add             x11, x11, HEAP, lsl #32
    //     0x19dac8c: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6cf68] "dstH"
    //     0x19dac90: ldr             x16, [x16, #0xf68]
    //     0x19dac94: cmp             w11, w16
    //     0x19dac98: b.ne            #0x19daccc
    //     0x19dac9c: add             w1, w9, #0xa
    //     0x19daca0: add             x16, x4, w1, sxtw #1
    //     0x19daca4: ldur            w9, [x16, #0xf]
    //     0x19daca8: add             x9, x9, HEAP, lsl #32
    //     0x19dacac: sub             w1, w0, w9
    //     0x19dacb0: add             x9, fp, w1, sxtw #2
    //     0x19dacb4: ldr             x9, [x9, #8]
    //     0x19dacb8: add             w1, w8, #2
    //     0x19dacbc: sbfx            x8, x1, #1, #0x1f
    //     0x19dacc0: mov             x1, x8
    //     0x19dacc4: mov             x8, x9
    //     0x19dacc8: b               #0x19dacd0
    //     0x19daccc: mov             x8, NULL
    //     0x19dacd0: lsl             x9, x1, #1
    //     0x19dacd4: lsl             w10, w9, #1
    //     0x19dacd8: add             w11, w10, #8
    //     0x19dacdc: add             x16, x4, w11, sxtw #1
    //     0x19dace0: ldur            w12, [x16, #0xf]
    //     0x19dace4: add             x12, x12, HEAP, lsl #32
    //     0x19dace8: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6cf70] "dstW"
    //     0x19dacec: ldr             x16, [x16, #0xf70]
    //     0x19dacf0: cmp             w12, w16
    //     0x19dacf4: b.ne            #0x19dad28
    //     0x19dacf8: add             w1, w10, #0xa
    //     0x19dacfc: add             x16, x4, w1, sxtw #1
    //     0x19dad00: ldur            w10, [x16, #0xf]
    //     0x19dad04: add             x10, x10, HEAP, lsl #32
    //     0x19dad08: sub             w1, w0, w10
    //     0x19dad0c: add             x10, fp, w1, sxtw #2
    //     0x19dad10: ldr             x10, [x10, #8]
    //     0x19dad14: add             w1, w9, #2
    //     0x19dad18: sbfx            x9, x1, #1, #0x1f
    //     0x19dad1c: mov             x1, x9
    //     0x19dad20: mov             x9, x10
    //     0x19dad24: b               #0x19dad2c
    //     0x19dad28: mov             x9, NULL
    //     0x19dad2c: lsl             x10, x1, #1
    //     0x19dad30: lsl             w11, w10, #1
    //     0x19dad34: add             w12, w11, #8
    //     0x19dad38: add             x16, x4, w12, sxtw #1
    //     0x19dad3c: ldur            w13, [x16, #0xf]
    //     0x19dad40: add             x13, x13, HEAP, lsl #32
    //     0x19dad44: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6cf78] "srcH"
    //     0x19dad48: ldr             x16, [x16, #0xf78]
    //     0x19dad4c: cmp             w13, w16
    //     0x19dad50: b.ne            #0x19dad84
    //     0x19dad54: add             w1, w11, #0xa
    //     0x19dad58: add             x16, x4, w1, sxtw #1
    //     0x19dad5c: ldur            w11, [x16, #0xf]
    //     0x19dad60: add             x11, x11, HEAP, lsl #32
    //     0x19dad64: sub             w1, w0, w11
    //     0x19dad68: add             x11, fp, w1, sxtw #2
    //     0x19dad6c: ldr             x11, [x11, #8]
    //     0x19dad70: add             w1, w10, #2
    //     0x19dad74: sbfx            x10, x1, #1, #0x1f
    //     0x19dad78: mov             x1, x10
    //     0x19dad7c: mov             x10, x11
    //     0x19dad80: b               #0x19dad88
    //     0x19dad84: mov             x10, NULL
    //     0x19dad88: lsl             x11, x1, #1
    //     0x19dad8c: lsl             w12, w11, #1
    //     0x19dad90: add             w13, w12, #8
    //     0x19dad94: add             x16, x4, w13, sxtw #1
    //     0x19dad98: ldur            w14, [x16, #0xf]
    //     0x19dad9c: add             x14, x14, HEAP, lsl #32
    //     0x19dada0: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6cf80] "srcW"
    //     0x19dada4: ldr             x16, [x16, #0xf80]
    //     0x19dada8: cmp             w14, w16
    //     0x19dadac: b.ne            #0x19dade0
    //     0x19dadb0: add             w1, w12, #0xa
    //     0x19dadb4: add             x16, x4, w1, sxtw #1
    //     0x19dadb8: ldur            w12, [x16, #0xf]
    //     0x19dadbc: add             x12, x12, HEAP, lsl #32
    //     0x19dadc0: sub             w1, w0, w12
    //     0x19dadc4: add             x12, fp, w1, sxtw #2
    //     0x19dadc8: ldr             x12, [x12, #8]
    //     0x19dadcc: add             w1, w11, #2
    //     0x19dadd0: sbfx            x11, x1, #1, #0x1f
    //     0x19dadd4: mov             x1, x11
    //     0x19dadd8: mov             x11, x12
    //     0x19daddc: b               #0x19dade4
    //     0x19dade0: mov             x11, NULL
    //     0x19dade4: lsl             x12, x1, #1
    //     0x19dade8: lsl             w13, w12, #1
    //     0x19dadec: add             w14, w13, #8
    //     0x19dadf0: add             x16, x4, w14, sxtw #1
    //     0x19dadf4: ldur            w19, [x16, #0xf]
    //     0x19dadf8: add             x19, x19, HEAP, lsl #32
    //     0x19dadfc: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6cf88] "srcX"
    //     0x19dae00: ldr             x16, [x16, #0xf88]
    //     0x19dae04: cmp             w19, w16
    //     0x19dae08: b.ne            #0x19dae38
    //     0x19dae0c: add             w1, w13, #0xa
    //     0x19dae10: add             x16, x4, w1, sxtw #1
    //     0x19dae14: ldur            w13, [x16, #0xf]
    //     0x19dae18: add             x13, x13, HEAP, lsl #32
    //     0x19dae1c: sub             w1, w0, w13
    //     0x19dae20: add             x13, fp, w1, sxtw #2
    //     0x19dae24: ldr             x13, [x13, #8]
    //     0x19dae28: add             w1, w12, #2
    //     0x19dae2c: sbfx            x12, x1, #1, #0x1f
    //     0x19dae30: mov             x1, x13
    //     0x19dae34: b               #0x19dae40
    //     0x19dae38: mov             x12, x1
    //     0x19dae3c: mov             x1, NULL
    //     0x19dae40: lsl             x13, x12, #1
    //     0x19dae44: lsl             w12, w13, #1
    //     0x19dae48: add             w13, w12, #8
    //     0x19dae4c: add             x16, x4, w13, sxtw #1
    //     0x19dae50: ldur            w14, [x16, #0xf]
    //     0x19dae54: add             x14, x14, HEAP, lsl #32
    //     0x19dae58: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6cf90] "srcY"
    //     0x19dae5c: ldr             x16, [x16, #0xf90]
    //     0x19dae60: cmp             w14, w16
    //     0x19dae64: b.ne            #0x19dae88
    //     0x19dae68: add             w13, w12, #0xa
    //     0x19dae6c: add             x16, x4, w13, sxtw #1
    //     0x19dae70: ldur            w12, [x16, #0xf]
    //     0x19dae74: add             x12, x12, HEAP, lsl #32
    //     0x19dae78: sub             w4, w0, w12
    //     0x19dae7c: add             x0, fp, w4, sxtw #2
    //     0x19dae80: ldr             x0, [x0, #8]
    //     0x19dae84: b               #0x19dae8c
    //     0x19dae88: mov             x0, NULL
    // 0x19dae8c: CheckStackOverflow
    //     0x19dae8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19dae90: cmp             SP, x16
    //     0x19dae94: b.ls            #0x19db510
    // 0x19dae98: cmp             w1, NULL
    // 0x19dae9c: b.ne            #0x19daea8
    // 0x19daea0: r4 = 0
    //     0x19daea0: movz            x4, #0
    // 0x19daea4: b               #0x19daeb4
    // 0x19daea8: r4 = LoadInt32Instr(r1)
    //     0x19daea8: sbfx            x4, x1, #1, #0x1f
    //     0x19daeac: tbz             w1, #0, #0x19daeb4
    //     0x19daeb0: ldur            x4, [x1, #7]
    // 0x19daeb4: stur            x4, [fp, #-0x30]
    // 0x19daeb8: cmp             w0, NULL
    // 0x19daebc: b.ne            #0x19daec8
    // 0x19daec0: r12 = 0
    //     0x19daec0: movz            x12, #0
    // 0x19daec4: b               #0x19daed8
    // 0x19daec8: r1 = LoadInt32Instr(r0)
    //     0x19daec8: sbfx            x1, x0, #1, #0x1f
    //     0x19daecc: tbz             w0, #0, #0x19daed4
    //     0x19daed0: ldur            x1, [x0, #7]
    // 0x19daed4: mov             x12, x1
    // 0x19daed8: stur            x12, [fp, #-0x28]
    // 0x19daedc: cmp             w11, NULL
    // 0x19daee0: b.ne            #0x19daf3c
    // 0x19daee4: LoadField: r0 = r2->field_b
    //     0x19daee4: ldur            w0, [x2, #0xb]
    // 0x19daee8: DecompressPointer r0
    //     0x19daee8: add             x0, x0, HEAP, lsl #32
    // 0x19daeec: cmp             w0, NULL
    // 0x19daef0: b.ne            #0x19daefc
    // 0x19daef4: r0 = Null
    //     0x19daef4: mov             x0, NULL
    // 0x19daef8: b               #0x19daf14
    // 0x19daefc: LoadField: r11 = r0->field_b
    //     0x19daefc: ldur            x11, [x0, #0xb]
    // 0x19daf00: r0 = BoxInt64Instr(r11)
    //     0x19daf00: sbfiz           x0, x11, #1, #0x1f
    //     0x19daf04: cmp             x11, x0, asr #1
    //     0x19daf08: b.eq            #0x19daf14
    //     0x19daf0c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19daf10: stur            x11, [x0, #7]
    // 0x19daf14: cmp             w0, NULL
    // 0x19daf18: b.ne            #0x19daf24
    // 0x19daf1c: r0 = 0
    //     0x19daf1c: movz            x0, #0
    // 0x19daf20: b               #0x19daf34
    // 0x19daf24: r1 = LoadInt32Instr(r0)
    //     0x19daf24: sbfx            x1, x0, #1, #0x1f
    //     0x19daf28: tbz             w0, #0, #0x19daf30
    //     0x19daf2c: ldur            x1, [x0, #7]
    // 0x19daf30: mov             x0, x1
    // 0x19daf34: mov             x11, x0
    // 0x19daf38: b               #0x19daf4c
    // 0x19daf3c: r0 = LoadInt32Instr(r11)
    //     0x19daf3c: sbfx            x0, x11, #1, #0x1f
    //     0x19daf40: tbz             w11, #0, #0x19daf48
    //     0x19daf44: ldur            x0, [x11, #7]
    // 0x19daf48: mov             x11, x0
    // 0x19daf4c: stur            x11, [fp, #-0x20]
    // 0x19daf50: cmp             w10, NULL
    // 0x19daf54: b.ne            #0x19dafb0
    // 0x19daf58: LoadField: r0 = r2->field_b
    //     0x19daf58: ldur            w0, [x2, #0xb]
    // 0x19daf5c: DecompressPointer r0
    //     0x19daf5c: add             x0, x0, HEAP, lsl #32
    // 0x19daf60: cmp             w0, NULL
    // 0x19daf64: b.ne            #0x19daf70
    // 0x19daf68: r0 = Null
    //     0x19daf68: mov             x0, NULL
    // 0x19daf6c: b               #0x19daf88
    // 0x19daf70: LoadField: r10 = r0->field_13
    //     0x19daf70: ldur            x10, [x0, #0x13]
    // 0x19daf74: r0 = BoxInt64Instr(r10)
    //     0x19daf74: sbfiz           x0, x10, #1, #0x1f
    //     0x19daf78: cmp             x10, x0, asr #1
    //     0x19daf7c: b.eq            #0x19daf88
    //     0x19daf80: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19daf84: stur            x10, [x0, #7]
    // 0x19daf88: cmp             w0, NULL
    // 0x19daf8c: b.ne            #0x19daf98
    // 0x19daf90: r0 = 0
    //     0x19daf90: movz            x0, #0
    // 0x19daf94: b               #0x19dafa8
    // 0x19daf98: r1 = LoadInt32Instr(r0)
    //     0x19daf98: sbfx            x1, x0, #1, #0x1f
    //     0x19daf9c: tbz             w0, #0, #0x19dafa4
    //     0x19dafa0: ldur            x1, [x0, #7]
    // 0x19dafa4: mov             x0, x1
    // 0x19dafa8: mov             x10, x0
    // 0x19dafac: b               #0x19dafc0
    // 0x19dafb0: r0 = LoadInt32Instr(r10)
    //     0x19dafb0: sbfx            x0, x10, #1, #0x1f
    //     0x19dafb4: tbz             w10, #0, #0x19dafbc
    //     0x19dafb8: ldur            x0, [x10, #7]
    // 0x19dafbc: mov             x10, x0
    // 0x19dafc0: stur            x10, [fp, #-0x18]
    // 0x19dafc4: cmp             w9, NULL
    // 0x19dafc8: b.ne            #0x19db110
    // 0x19dafcc: LoadField: r9 = r6->field_b
    //     0x19dafcc: ldur            w9, [x6, #0xb]
    // 0x19dafd0: DecompressPointer r9
    //     0x19dafd0: add             x9, x9, HEAP, lsl #32
    // 0x19dafd4: cmp             w9, NULL
    // 0x19dafd8: b.ne            #0x19dafe4
    // 0x19dafdc: r0 = Null
    //     0x19dafdc: mov             x0, NULL
    // 0x19dafe0: b               #0x19daffc
    // 0x19dafe4: LoadField: r13 = r9->field_b
    //     0x19dafe4: ldur            x13, [x9, #0xb]
    // 0x19dafe8: r0 = BoxInt64Instr(r13)
    //     0x19dafe8: sbfiz           x0, x13, #1, #0x1f
    //     0x19dafec: cmp             x13, x0, asr #1
    //     0x19daff0: b.eq            #0x19daffc
    //     0x19daff4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19daff8: stur            x13, [x0, #7]
    // 0x19daffc: cmp             w0, NULL
    // 0x19db000: b.ne            #0x19db00c
    // 0x19db004: r13 = 0
    //     0x19db004: movz            x13, #0
    // 0x19db008: b               #0x19db01c
    // 0x19db00c: r1 = LoadInt32Instr(r0)
    //     0x19db00c: sbfx            x1, x0, #1, #0x1f
    //     0x19db010: tbz             w0, #0, #0x19db018
    //     0x19db014: ldur            x1, [x0, #7]
    // 0x19db018: mov             x13, x1
    // 0x19db01c: LoadField: r14 = r2->field_b
    //     0x19db01c: ldur            w14, [x2, #0xb]
    // 0x19db020: DecompressPointer r14
    //     0x19db020: add             x14, x14, HEAP, lsl #32
    // 0x19db024: cmp             w14, NULL
    // 0x19db028: b.ne            #0x19db034
    // 0x19db02c: r0 = Null
    //     0x19db02c: mov             x0, NULL
    // 0x19db030: b               #0x19db04c
    // 0x19db034: LoadField: r19 = r14->field_b
    //     0x19db034: ldur            x19, [x14, #0xb]
    // 0x19db038: r0 = BoxInt64Instr(r19)
    //     0x19db038: sbfiz           x0, x19, #1, #0x1f
    //     0x19db03c: cmp             x19, x0, asr #1
    //     0x19db040: b.eq            #0x19db04c
    //     0x19db044: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19db048: stur            x19, [x0, #7]
    // 0x19db04c: cmp             w0, NULL
    // 0x19db050: b.ne            #0x19db05c
    // 0x19db054: r0 = 0
    //     0x19db054: movz            x0, #0
    // 0x19db058: b               #0x19db06c
    // 0x19db05c: r1 = LoadInt32Instr(r0)
    //     0x19db05c: sbfx            x1, x0, #1, #0x1f
    //     0x19db060: tbz             w0, #0, #0x19db068
    //     0x19db064: ldur            x1, [x0, #7]
    // 0x19db068: mov             x0, x1
    // 0x19db06c: cmp             x13, x0
    // 0x19db070: b.ge            #0x19db0c0
    // 0x19db074: cmp             w9, NULL
    // 0x19db078: b.ne            #0x19db084
    // 0x19db07c: r0 = Null
    //     0x19db07c: mov             x0, NULL
    // 0x19db080: b               #0x19db09c
    // 0x19db084: LoadField: r13 = r9->field_b
    //     0x19db084: ldur            x13, [x9, #0xb]
    // 0x19db088: r0 = BoxInt64Instr(r13)
    //     0x19db088: sbfiz           x0, x13, #1, #0x1f
    //     0x19db08c: cmp             x13, x0, asr #1
    //     0x19db090: b.eq            #0x19db09c
    //     0x19db094: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19db098: stur            x13, [x0, #7]
    // 0x19db09c: cmp             w0, NULL
    // 0x19db0a0: b.ne            #0x19db0ac
    // 0x19db0a4: r0 = 0
    //     0x19db0a4: movz            x0, #0
    // 0x19db0a8: b               #0x19db108
    // 0x19db0ac: r1 = LoadInt32Instr(r0)
    //     0x19db0ac: sbfx            x1, x0, #1, #0x1f
    //     0x19db0b0: tbz             w0, #0, #0x19db0b8
    //     0x19db0b4: ldur            x1, [x0, #7]
    // 0x19db0b8: mov             x0, x1
    // 0x19db0bc: b               #0x19db108
    // 0x19db0c0: cmp             w14, NULL
    // 0x19db0c4: b.ne            #0x19db0d0
    // 0x19db0c8: r0 = Null
    //     0x19db0c8: mov             x0, NULL
    // 0x19db0cc: b               #0x19db0e8
    // 0x19db0d0: LoadField: r9 = r14->field_b
    //     0x19db0d0: ldur            x9, [x14, #0xb]
    // 0x19db0d4: r0 = BoxInt64Instr(r9)
    //     0x19db0d4: sbfiz           x0, x9, #1, #0x1f
    //     0x19db0d8: cmp             x9, x0, asr #1
    //     0x19db0dc: b.eq            #0x19db0e8
    //     0x19db0e0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19db0e4: stur            x9, [x0, #7]
    // 0x19db0e8: cmp             w0, NULL
    // 0x19db0ec: b.ne            #0x19db0f8
    // 0x19db0f0: r0 = 0
    //     0x19db0f0: movz            x0, #0
    // 0x19db0f4: b               #0x19db108
    // 0x19db0f8: r1 = LoadInt32Instr(r0)
    //     0x19db0f8: sbfx            x1, x0, #1, #0x1f
    //     0x19db0fc: tbz             w0, #0, #0x19db104
    //     0x19db100: ldur            x1, [x0, #7]
    // 0x19db104: mov             x0, x1
    // 0x19db108: mov             x9, x0
    // 0x19db10c: b               #0x19db120
    // 0x19db110: r0 = LoadInt32Instr(r9)
    //     0x19db110: sbfx            x0, x9, #1, #0x1f
    //     0x19db114: tbz             w9, #0, #0x19db11c
    //     0x19db118: ldur            x0, [x9, #7]
    // 0x19db11c: mov             x9, x0
    // 0x19db120: stur            x9, [fp, #-0x10]
    // 0x19db124: cmp             w8, NULL
    // 0x19db128: b.ne            #0x19db26c
    // 0x19db12c: LoadField: r8 = r6->field_b
    //     0x19db12c: ldur            w8, [x6, #0xb]
    // 0x19db130: DecompressPointer r8
    //     0x19db130: add             x8, x8, HEAP, lsl #32
    // 0x19db134: cmp             w8, NULL
    // 0x19db138: b.ne            #0x19db144
    // 0x19db13c: r0 = Null
    //     0x19db13c: mov             x0, NULL
    // 0x19db140: b               #0x19db15c
    // 0x19db144: LoadField: r13 = r8->field_13
    //     0x19db144: ldur            x13, [x8, #0x13]
    // 0x19db148: r0 = BoxInt64Instr(r13)
    //     0x19db148: sbfiz           x0, x13, #1, #0x1f
    //     0x19db14c: cmp             x13, x0, asr #1
    //     0x19db150: b.eq            #0x19db15c
    //     0x19db154: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19db158: stur            x13, [x0, #7]
    // 0x19db15c: cmp             w0, NULL
    // 0x19db160: b.ne            #0x19db16c
    // 0x19db164: r13 = 0
    //     0x19db164: movz            x13, #0
    // 0x19db168: b               #0x19db17c
    // 0x19db16c: r1 = LoadInt32Instr(r0)
    //     0x19db16c: sbfx            x1, x0, #1, #0x1f
    //     0x19db170: tbz             w0, #0, #0x19db178
    //     0x19db174: ldur            x1, [x0, #7]
    // 0x19db178: mov             x13, x1
    // 0x19db17c: LoadField: r14 = r2->field_b
    //     0x19db17c: ldur            w14, [x2, #0xb]
    // 0x19db180: DecompressPointer r14
    //     0x19db180: add             x14, x14, HEAP, lsl #32
    // 0x19db184: cmp             w14, NULL
    // 0x19db188: b.ne            #0x19db194
    // 0x19db18c: r0 = Null
    //     0x19db18c: mov             x0, NULL
    // 0x19db190: b               #0x19db1ac
    // 0x19db194: LoadField: r19 = r14->field_13
    //     0x19db194: ldur            x19, [x14, #0x13]
    // 0x19db198: r0 = BoxInt64Instr(r19)
    //     0x19db198: sbfiz           x0, x19, #1, #0x1f
    //     0x19db19c: cmp             x19, x0, asr #1
    //     0x19db1a0: b.eq            #0x19db1ac
    //     0x19db1a4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19db1a8: stur            x19, [x0, #7]
    // 0x19db1ac: cmp             w0, NULL
    // 0x19db1b0: b.ne            #0x19db1bc
    // 0x19db1b4: r0 = 0
    //     0x19db1b4: movz            x0, #0
    // 0x19db1b8: b               #0x19db1cc
    // 0x19db1bc: r1 = LoadInt32Instr(r0)
    //     0x19db1bc: sbfx            x1, x0, #1, #0x1f
    //     0x19db1c0: tbz             w0, #0, #0x19db1c8
    //     0x19db1c4: ldur            x1, [x0, #7]
    // 0x19db1c8: mov             x0, x1
    // 0x19db1cc: cmp             x13, x0
    // 0x19db1d0: b.ge            #0x19db220
    // 0x19db1d4: cmp             w8, NULL
    // 0x19db1d8: b.ne            #0x19db1e4
    // 0x19db1dc: r0 = Null
    //     0x19db1dc: mov             x0, NULL
    // 0x19db1e0: b               #0x19db1fc
    // 0x19db1e4: LoadField: r13 = r8->field_13
    //     0x19db1e4: ldur            x13, [x8, #0x13]
    // 0x19db1e8: r0 = BoxInt64Instr(r13)
    //     0x19db1e8: sbfiz           x0, x13, #1, #0x1f
    //     0x19db1ec: cmp             x13, x0, asr #1
    //     0x19db1f0: b.eq            #0x19db1fc
    //     0x19db1f4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19db1f8: stur            x13, [x0, #7]
    // 0x19db1fc: cmp             w0, NULL
    // 0x19db200: b.ne            #0x19db20c
    // 0x19db204: r0 = 0
    //     0x19db204: movz            x0, #0
    // 0x19db208: b               #0x19db278
    // 0x19db20c: r1 = LoadInt32Instr(r0)
    //     0x19db20c: sbfx            x1, x0, #1, #0x1f
    //     0x19db210: tbz             w0, #0, #0x19db218
    //     0x19db214: ldur            x1, [x0, #7]
    // 0x19db218: mov             x0, x1
    // 0x19db21c: b               #0x19db278
    // 0x19db220: cmp             w14, NULL
    // 0x19db224: b.ne            #0x19db230
    // 0x19db228: r0 = Null
    //     0x19db228: mov             x0, NULL
    // 0x19db22c: b               #0x19db248
    // 0x19db230: LoadField: r8 = r14->field_13
    //     0x19db230: ldur            x8, [x14, #0x13]
    // 0x19db234: r0 = BoxInt64Instr(r8)
    //     0x19db234: sbfiz           x0, x8, #1, #0x1f
    //     0x19db238: cmp             x8, x0, asr #1
    //     0x19db23c: b.eq            #0x19db248
    //     0x19db240: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19db244: stur            x8, [x0, #7]
    // 0x19db248: cmp             w0, NULL
    // 0x19db24c: b.ne            #0x19db258
    // 0x19db250: r0 = 0
    //     0x19db250: movz            x0, #0
    // 0x19db254: b               #0x19db278
    // 0x19db258: r1 = LoadInt32Instr(r0)
    //     0x19db258: sbfx            x1, x0, #1, #0x1f
    //     0x19db25c: tbz             w0, #0, #0x19db264
    //     0x19db260: ldur            x1, [x0, #7]
    // 0x19db264: mov             x0, x1
    // 0x19db268: b               #0x19db278
    // 0x19db26c: r0 = LoadInt32Instr(r8)
    //     0x19db26c: sbfx            x0, x8, #1, #0x1f
    //     0x19db270: tbz             w8, #0, #0x19db278
    //     0x19db274: ldur            x0, [x8, #7]
    // 0x19db278: stur            x0, [fp, #-8]
    // 0x19db27c: r16 = Instance_BlendMode
    //     0x19db27c: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6cf98] Obj!BlendMode@1597281
    //     0x19db280: ldr             x16, [x16, #0xf98]
    // 0x19db284: cmp             w7, w16
    // 0x19db288: b.eq            #0x19db2d4
    // 0x19db28c: mov             x1, x6
    // 0x19db290: r0 = hasPalette()
    //     0x19db290: bl              #0x1001ff8  ; [package:image/src/image/image.dart] Image::hasPalette
    // 0x19db294: tbnz            w0, #4, #0x19db2d4
    // 0x19db298: ldur            x1, [fp, #-0x40]
    // 0x19db29c: r0 = numChannels()
    //     0x19db29c: bl              #0x100837c  ; [package:image/src/image/image.dart] Image::numChannels
    // 0x19db2a0: mov             x2, x0
    // 0x19db2a4: r0 = BoxInt64Instr(r2)
    //     0x19db2a4: sbfiz           x0, x2, #1, #0x1f
    //     0x19db2a8: cmp             x2, x0, asr #1
    //     0x19db2ac: b.eq            #0x19db2b8
    //     0x19db2b0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19db2b4: stur            x2, [x0, #7]
    // 0x19db2b8: str             x0, [SP]
    // 0x19db2bc: ldur            x1, [fp, #-0x40]
    // 0x19db2c0: r4 = const [0, 0x2, 0x1, 0x1, numChannels, 0x1, null]
    //     0x19db2c0: add             x4, PP, #0x6b, lsl #12  ; [pp+0x6bce0] List(7) [0, 0x2, 0x1, 0x1, "numChannels", 0x1, Null]
    //     0x19db2c4: ldr             x4, [x4, #0xce0]
    // 0x19db2c8: r0 = convert()
    //     0x19db2c8: bl              #0x10020a4  ; [package:image/src/image/image.dart] Image::convert
    // 0x19db2cc: mov             x3, x0
    // 0x19db2d0: b               #0x19db2d8
    // 0x19db2d4: ldur            x3, [fp, #-0x40]
    // 0x19db2d8: ldur            x0, [fp, #-0x20]
    // 0x19db2dc: ldur            x1, [fp, #-0x18]
    // 0x19db2e0: ldur            x6, [fp, #-0x10]
    // 0x19db2e4: ldur            x7, [fp, #-8]
    // 0x19db2e8: stur            x3, [fp, #-0x40]
    // 0x19db2ec: scvtf           d0, x1
    // 0x19db2f0: scvtf           d1, x7
    // 0x19db2f4: fdiv            d2, d0, d1
    // 0x19db2f8: stur            d2, [fp, #-0x70]
    // 0x19db2fc: scvtf           d0, x0
    // 0x19db300: scvtf           d1, x6
    // 0x19db304: fdiv            d3, d0, d1
    // 0x19db308: stur            d3, [fp, #-0x68]
    // 0x19db30c: r0 = BoxInt64Instr(r7)
    //     0x19db30c: sbfiz           x0, x7, #1, #0x1f
    //     0x19db310: cmp             x7, x0, asr #1
    //     0x19db314: b.eq            #0x19db320
    //     0x19db318: bl              #0x1a66ffc  ; AllocateMintSharedWithFPURegsStub
    //     0x19db31c: stur            x7, [x0, #7]
    // 0x19db320: mov             x2, x0
    // 0x19db324: r1 = <int>
    //     0x19db324: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x19db328: r0 = AllocateArray()
    //     0x19db328: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x19db32c: mov             x3, x0
    // 0x19db330: stur            x3, [fp, #-0x60]
    // 0x19db334: ldur            x7, [fp, #-8]
    // 0x19db338: ldur            d0, [fp, #-0x70]
    // 0x19db33c: ldur            x2, [fp, #-0x28]
    // 0x19db340: r4 = 0
    //     0x19db340: movz            x4, #0
    // 0x19db344: CheckStackOverflow
    //     0x19db344: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19db348: cmp             SP, x16
    //     0x19db34c: b.ls            #0x19db518
    // 0x19db350: cmp             x4, x7
    // 0x19db354: b.ge            #0x19db3d8
    // 0x19db358: scvtf           d1, x4
    // 0x19db35c: fmul            d2, d1, d0
    // 0x19db360: fcmp            d2, d2
    // 0x19db364: b.vs            #0x19db520
    // 0x19db368: fcvtzs          x0, d2
    // 0x19db36c: asr             x16, x0, #0x1e
    // 0x19db370: cmp             x16, x0, asr #63
    // 0x19db374: b.ne            #0x19db520
    // 0x19db378: lsl             x0, x0, #1
    // 0x19db37c: r1 = LoadInt32Instr(r0)
    //     0x19db37c: sbfx            x1, x0, #1, #0x1f
    //     0x19db380: tbz             w0, #0, #0x19db388
    //     0x19db384: ldur            x1, [x0, #7]
    // 0x19db388: add             x5, x2, x1
    // 0x19db38c: r0 = BoxInt64Instr(r5)
    //     0x19db38c: sbfiz           x0, x5, #1, #0x1f
    //     0x19db390: cmp             x5, x0, asr #1
    //     0x19db394: b.eq            #0x19db3a0
    //     0x19db398: bl              #0x1a66ffc  ; AllocateMintSharedWithFPURegsStub
    //     0x19db39c: stur            x5, [x0, #7]
    // 0x19db3a0: mov             x1, x3
    // 0x19db3a4: ArrayStore: r1[r4] = r0  ; List_4
    //     0x19db3a4: add             x25, x1, x4, lsl #2
    //     0x19db3a8: add             x25, x25, #0xf
    //     0x19db3ac: str             w0, [x25]
    //     0x19db3b0: tbz             w0, #0, #0x19db3cc
    //     0x19db3b4: ldurb           w16, [x1, #-1]
    //     0x19db3b8: ldurb           w17, [x0, #-1]
    //     0x19db3bc: and             x16, x17, x16, lsr #2
    //     0x19db3c0: tst             x16, HEAP, lsr #32
    //     0x19db3c4: b.eq            #0x19db3cc
    //     0x19db3c8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x19db3cc: add             x0, x4, #1
    // 0x19db3d0: mov             x4, x0
    // 0x19db3d4: b               #0x19db344
    // 0x19db3d8: ldur            x6, [fp, #-0x10]
    // 0x19db3dc: r0 = BoxInt64Instr(r6)
    //     0x19db3dc: sbfiz           x0, x6, #1, #0x1f
    //     0x19db3e0: cmp             x6, x0, asr #1
    //     0x19db3e4: b.eq            #0x19db3f0
    //     0x19db3e8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19db3ec: stur            x6, [x0, #7]
    // 0x19db3f0: mov             x2, x0
    // 0x19db3f4: r1 = <int>
    //     0x19db3f4: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x19db3f8: r0 = AllocateArray()
    //     0x19db3f8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x19db3fc: mov             x2, x0
    // 0x19db400: ldur            x6, [fp, #-0x10]
    // 0x19db404: ldur            d0, [fp, #-0x68]
    // 0x19db408: ldur            x3, [fp, #-0x30]
    // 0x19db40c: r4 = 0
    //     0x19db40c: movz            x4, #0
    // 0x19db410: CheckStackOverflow
    //     0x19db410: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19db414: cmp             SP, x16
    //     0x19db418: b.ls            #0x19db550
    // 0x19db41c: cmp             x4, x6
    // 0x19db420: b.ge            #0x19db4a4
    // 0x19db424: scvtf           d1, x4
    // 0x19db428: fmul            d2, d1, d0
    // 0x19db42c: fcmp            d2, d2
    // 0x19db430: b.vs            #0x19db558
    // 0x19db434: fcvtzs          x0, d2
    // 0x19db438: asr             x16, x0, #0x1e
    // 0x19db43c: cmp             x16, x0, asr #63
    // 0x19db440: b.ne            #0x19db558
    // 0x19db444: lsl             x0, x0, #1
    // 0x19db448: r1 = LoadInt32Instr(r0)
    //     0x19db448: sbfx            x1, x0, #1, #0x1f
    //     0x19db44c: tbz             w0, #0, #0x19db454
    //     0x19db450: ldur            x1, [x0, #7]
    // 0x19db454: add             x5, x3, x1
    // 0x19db458: r0 = BoxInt64Instr(r5)
    //     0x19db458: sbfiz           x0, x5, #1, #0x1f
    //     0x19db45c: cmp             x5, x0, asr #1
    //     0x19db460: b.eq            #0x19db46c
    //     0x19db464: bl              #0x1a66ffc  ; AllocateMintSharedWithFPURegsStub
    //     0x19db468: stur            x5, [x0, #7]
    // 0x19db46c: mov             x1, x2
    // 0x19db470: ArrayStore: r1[r4] = r0  ; List_4
    //     0x19db470: add             x25, x1, x4, lsl #2
    //     0x19db474: add             x25, x25, #0xf
    //     0x19db478: str             w0, [x25]
    //     0x19db47c: tbz             w0, #0, #0x19db498
    //     0x19db480: ldurb           w16, [x1, #-1]
    //     0x19db484: ldurb           w17, [x0, #-1]
    //     0x19db488: and             x16, x17, x16, lsr #2
    //     0x19db48c: tst             x16, HEAP, lsr #32
    //     0x19db490: b.eq            #0x19db498
    //     0x19db494: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x19db498: add             x0, x4, #1
    // 0x19db49c: mov             x4, x0
    // 0x19db4a0: b               #0x19db410
    // 0x19db4a4: ldur            x0, [fp, #-0x38]
    // 0x19db4a8: r16 = Instance_BlendMode
    //     0x19db4a8: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6cf98] Obj!BlendMode@1597281
    //     0x19db4ac: ldr             x16, [x16, #0xf98]
    // 0x19db4b0: cmp             w0, w16
    // 0x19db4b4: b.ne            #0x19db4dc
    // 0x19db4b8: ldur            x16, [fp, #-0x60]
    // 0x19db4bc: stp             x16, x2, [SP]
    // 0x19db4c0: ldur            x1, [fp, #-0x48]
    // 0x19db4c4: ldur            x2, [fp, #-0x40]
    // 0x19db4c8: ldur            x3, [fp, #-0x50]
    // 0x19db4cc: ldur            x5, [fp, #-0x58]
    // 0x19db4d0: ldur            x7, [fp, #-8]
    // 0x19db4d4: r0 = _directComposite()
    //     0x19db4d4: bl              #0x19df258  ; [package:image/src/draw/composite_image.dart] ::_directComposite
    // 0x19db4d8: b               #0x19db500
    // 0x19db4dc: ldur            x16, [fp, #-0x60]
    // 0x19db4e0: stp             x16, x2, [SP, #8]
    // 0x19db4e4: str             x0, [SP]
    // 0x19db4e8: ldur            x1, [fp, #-0x48]
    // 0x19db4ec: ldur            x2, [fp, #-0x40]
    // 0x19db4f0: ldur            x3, [fp, #-0x50]
    // 0x19db4f4: ldur            x5, [fp, #-0x58]
    // 0x19db4f8: ldur            x7, [fp, #-8]
    // 0x19db4fc: r0 = _composite()
    //     0x19db4fc: bl              #0x19db588  ; [package:image/src/draw/composite_image.dart] ::_composite
    // 0x19db500: ldur            x0, [fp, #-0x40]
    // 0x19db504: LeaveFrame
    //     0x19db504: mov             SP, fp
    //     0x19db508: ldp             fp, lr, [SP], #0x10
    // 0x19db50c: ret
    //     0x19db50c: ret             
    // 0x19db510: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19db510: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19db514: b               #0x19dae98
    // 0x19db518: r0 = StackOverflowSharedWithFPURegs()
    //     0x19db518: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x19db51c: b               #0x19db350
    // 0x19db520: stp             q0, q2, [SP, #-0x20]!
    // 0x19db524: stp             x4, x7, [SP, #-0x10]!
    // 0x19db528: stp             x2, x3, [SP, #-0x10]!
    // 0x19db52c: d0 = 0.000000
    //     0x19db52c: fmov            d0, d2
    // 0x19db530: r0 = 76
    //     0x19db530: movz            x0, #0x4c
    // 0x19db534: r30 = DoubleToIntegerStub
    //     0x19db534: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0x19db538: LoadField: r30 = r30->field_7
    //     0x19db538: ldur            lr, [lr, #7]
    // 0x19db53c: blr             lr
    // 0x19db540: ldp             x2, x3, [SP], #0x10
    // 0x19db544: ldp             x4, x7, [SP], #0x10
    // 0x19db548: ldp             q0, q2, [SP], #0x20
    // 0x19db54c: b               #0x19db37c
    // 0x19db550: r0 = StackOverflowSharedWithFPURegs()
    //     0x19db550: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x19db554: b               #0x19db41c
    // 0x19db558: stp             q0, q2, [SP, #-0x20]!
    // 0x19db55c: stp             x4, x6, [SP, #-0x10]!
    // 0x19db560: stp             x2, x3, [SP, #-0x10]!
    // 0x19db564: d0 = 0.000000
    //     0x19db564: fmov            d0, d2
    // 0x19db568: r0 = 76
    //     0x19db568: movz            x0, #0x4c
    // 0x19db56c: r30 = DoubleToIntegerStub
    //     0x19db56c: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0x19db570: LoadField: r30 = r30->field_7
    //     0x19db570: ldur            lr, [lr, #7]
    // 0x19db574: blr             lr
    // 0x19db578: ldp             x2, x3, [SP], #0x10
    // 0x19db57c: ldp             x4, x6, [SP], #0x10
    // 0x19db580: ldp             q0, q2, [SP], #0x20
    // 0x19db584: b               #0x19db448
  }
  static _ _composite(/* No info */) {
    // ** addr: 0x19db588, size: 0x218
    // 0x19db588: EnterFrame
    //     0x19db588: stp             fp, lr, [SP, #-0x10]!
    //     0x19db58c: mov             fp, SP
    // 0x19db590: AllocStack(0x60)
    //     0x19db590: sub             SP, SP, #0x60
    // 0x19db594: SetupParameters(dynamic _ /* r1 => r10, fp-0x30 */, dynamic _ /* r2 => r9, fp-0x38 */, dynamic _ /* r3 => r8, fp-0x40 */, dynamic _ /* r5 => r4, fp-0x48 */, dynamic _ /* r6 => r6, fp-0x50 */, dynamic _ /* r7 => r7, fp-0x58 */)
    //     0x19db594: mov             x10, x1
    //     0x19db598: mov             x9, x2
    //     0x19db59c: mov             x8, x3
    //     0x19db5a0: mov             x4, x5
    //     0x19db5a4: stur            x1, [fp, #-0x30]
    //     0x19db5a8: stur            x2, [fp, #-0x38]
    //     0x19db5ac: stur            x3, [fp, #-0x40]
    //     0x19db5b0: stur            x5, [fp, #-0x48]
    //     0x19db5b4: stur            x6, [fp, #-0x50]
    //     0x19db5b8: stur            x7, [fp, #-0x58]
    // 0x19db5bc: CheckStackOverflow
    //     0x19db5bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19db5c0: cmp             SP, x16
    //     0x19db5c4: b.ls            #0x19db780
    // 0x19db5c8: ldr             x11, [fp, #0x20]
    // 0x19db5cc: LoadField: r0 = r11->field_b
    //     0x19db5cc: ldur            w0, [x11, #0xb]
    // 0x19db5d0: r12 = LoadInt32Instr(r0)
    //     0x19db5d0: sbfx            x12, x0, #1, #0x1f
    // 0x19db5d4: ldr             x13, [fp, #0x18]
    // 0x19db5d8: stur            x12, [fp, #-0x28]
    // 0x19db5dc: LoadField: r0 = r13->field_b
    //     0x19db5dc: ldur            w0, [x13, #0xb]
    // 0x19db5e0: r14 = LoadInt32Instr(r0)
    //     0x19db5e0: sbfx            x14, x0, #1, #0x1f
    // 0x19db5e4: stur            x14, [fp, #-0x20]
    // 0x19db5e8: r0 = Null
    //     0x19db5e8: mov             x0, NULL
    // 0x19db5ec: r19 = 0
    //     0x19db5ec: movz            x19, #0
    // 0x19db5f0: stur            x19, [fp, #-0x18]
    // 0x19db5f4: CheckStackOverflow
    //     0x19db5f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19db5f8: cmp             SP, x16
    //     0x19db5fc: b.ls            #0x19db788
    // 0x19db600: cmp             x19, x7
    // 0x19db604: b.ge            #0x19db770
    // 0x19db608: add             x20, x4, x19
    // 0x19db60c: stur            x20, [fp, #-0x10]
    // 0x19db610: mov             x5, x0
    // 0x19db614: r23 = 0
    //     0x19db614: movz            x23, #0
    // 0x19db618: stur            x23, [fp, #-8]
    // 0x19db61c: CheckStackOverflow
    //     0x19db61c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19db620: cmp             SP, x16
    //     0x19db624: b.ls            #0x19db790
    // 0x19db628: cmp             x23, x6
    // 0x19db62c: b.ge            #0x19db738
    // 0x19db630: mov             x0, x12
    // 0x19db634: mov             x1, x23
    // 0x19db638: cmp             x1, x0
    // 0x19db63c: b.hs            #0x19db798
    // 0x19db640: ArrayLoad: r2 = r11[r23]  ; Unknown_4
    //     0x19db640: add             x16, x11, x23, lsl #2
    //     0x19db644: ldur            w2, [x16, #0xf]
    // 0x19db648: DecompressPointer r2
    //     0x19db648: add             x2, x2, HEAP, lsl #32
    // 0x19db64c: mov             x0, x14
    // 0x19db650: mov             x1, x19
    // 0x19db654: cmp             x1, x0
    // 0x19db658: b.hs            #0x19db79c
    // 0x19db65c: ArrayLoad: r0 = r13[r19]  ; Unknown_4
    //     0x19db65c: add             x16, x13, x19, lsl #2
    //     0x19db660: ldur            w0, [x16, #0xf]
    // 0x19db664: DecompressPointer r0
    //     0x19db664: add             x0, x0, HEAP, lsl #32
    // 0x19db668: LoadField: r1 = r10->field_b
    //     0x19db668: ldur            w1, [x10, #0xb]
    // 0x19db66c: DecompressPointer r1
    //     0x19db66c: add             x1, x1, HEAP, lsl #32
    // 0x19db670: cmp             w1, NULL
    // 0x19db674: b.ne            #0x19db680
    // 0x19db678: r0 = Null
    //     0x19db678: mov             x0, NULL
    // 0x19db67c: b               #0x19db6b8
    // 0x19db680: r3 = LoadInt32Instr(r2)
    //     0x19db680: sbfx            x3, x2, #1, #0x1f
    //     0x19db684: tbz             w2, #0, #0x19db68c
    //     0x19db688: ldur            x3, [x2, #7]
    // 0x19db68c: r2 = LoadInt32Instr(r0)
    //     0x19db68c: sbfx            x2, x0, #1, #0x1f
    //     0x19db690: tbz             w0, #0, #0x19db698
    //     0x19db694: ldur            x2, [x0, #7]
    // 0x19db698: r0 = LoadClassIdInstr(r1)
    //     0x19db698: ldur            x0, [x1, #-1]
    //     0x19db69c: ubfx            x0, x0, #0xc, #0x14
    // 0x19db6a0: mov             x16, x2
    // 0x19db6a4: mov             x2, x3
    // 0x19db6a8: mov             x3, x16
    // 0x19db6ac: r0 = GDT[cid_x0 + 0xc46]()
    //     0x19db6ac: add             lr, x0, #0xc46
    //     0x19db6b0: ldr             lr, [x21, lr, lsl #3]
    //     0x19db6b4: blr             lr
    // 0x19db6b8: cmp             w0, NULL
    // 0x19db6bc: b.ne            #0x19db6d0
    // 0x19db6c0: r1 = <num>
    //     0x19db6c0: ldr             x1, [PP, #0x3ee0]  ; [pp+0x3ee0] TypeArguments: <num>
    // 0x19db6c4: r0 = PixelUndefined()
    //     0x19db6c4: bl              #0xff9630  ; AllocatePixelUndefinedStub -> PixelUndefined (size=0xc)
    // 0x19db6c8: mov             x7, x0
    // 0x19db6cc: b               #0x19db6d4
    // 0x19db6d0: mov             x7, x0
    // 0x19db6d4: ldur            x0, [fp, #-0x40]
    // 0x19db6d8: ldur            x4, [fp, #-8]
    // 0x19db6dc: stur            x7, [fp, #-0x60]
    // 0x19db6e0: add             x2, x0, x4
    // 0x19db6e4: ldur            x1, [fp, #-0x38]
    // 0x19db6e8: ldur            x3, [fp, #-0x10]
    // 0x19db6ec: mov             x5, x7
    // 0x19db6f0: ldr             x6, [fp, #0x10]
    // 0x19db6f4: r0 = drawPixel()
    //     0x19db6f4: bl              #0x19db7a0  ; [package:image/src/draw/draw_pixel.dart] ::drawPixel
    // 0x19db6f8: ldur            x1, [fp, #-8]
    // 0x19db6fc: add             x23, x1, #1
    // 0x19db700: ldur            x5, [fp, #-0x60]
    // 0x19db704: ldur            x10, [fp, #-0x30]
    // 0x19db708: ldur            x9, [fp, #-0x38]
    // 0x19db70c: ldur            x8, [fp, #-0x40]
    // 0x19db710: ldur            x4, [fp, #-0x48]
    // 0x19db714: ldur            x6, [fp, #-0x50]
    // 0x19db718: ldur            x7, [fp, #-0x58]
    // 0x19db71c: ldr             x11, [fp, #0x20]
    // 0x19db720: ldr             x13, [fp, #0x18]
    // 0x19db724: ldur            x19, [fp, #-0x18]
    // 0x19db728: ldur            x20, [fp, #-0x10]
    // 0x19db72c: ldur            x12, [fp, #-0x28]
    // 0x19db730: ldur            x14, [fp, #-0x20]
    // 0x19db734: b               #0x19db618
    // 0x19db738: mov             x1, x19
    // 0x19db73c: add             x19, x1, #1
    // 0x19db740: mov             x0, x5
    // 0x19db744: ldur            x10, [fp, #-0x30]
    // 0x19db748: ldur            x9, [fp, #-0x38]
    // 0x19db74c: ldur            x8, [fp, #-0x40]
    // 0x19db750: ldur            x4, [fp, #-0x48]
    // 0x19db754: ldur            x6, [fp, #-0x50]
    // 0x19db758: ldur            x7, [fp, #-0x58]
    // 0x19db75c: ldr             x11, [fp, #0x20]
    // 0x19db760: ldr             x13, [fp, #0x18]
    // 0x19db764: ldur            x12, [fp, #-0x28]
    // 0x19db768: ldur            x14, [fp, #-0x20]
    // 0x19db76c: b               #0x19db5f0
    // 0x19db770: r0 = Null
    //     0x19db770: mov             x0, NULL
    // 0x19db774: LeaveFrame
    //     0x19db774: mov             SP, fp
    //     0x19db778: ldp             fp, lr, [SP], #0x10
    // 0x19db77c: ret
    //     0x19db77c: ret             
    // 0x19db780: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19db780: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19db784: b               #0x19db5c8
    // 0x19db788: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19db788: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19db78c: b               #0x19db600
    // 0x19db790: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19db790: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19db794: b               #0x19db628
    // 0x19db798: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19db798: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19db79c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19db79c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ _directComposite(/* No info */) {
    // ** addr: 0x19df258, size: 0x214
    // 0x19df258: EnterFrame
    //     0x19df258: stp             fp, lr, [SP, #-0x10]!
    //     0x19df25c: mov             fp, SP
    // 0x19df260: AllocStack(0x60)
    //     0x19df260: sub             SP, SP, #0x60
    // 0x19df264: SetupParameters(dynamic _ /* r1 => r10, fp-0x30 */, dynamic _ /* r2 => r9, fp-0x38 */, dynamic _ /* r3 => r8, fp-0x40 */, dynamic _ /* r5 => r4, fp-0x48 */, dynamic _ /* r6 => r6, fp-0x50 */, dynamic _ /* r7 => r7, fp-0x58 */)
    //     0x19df264: mov             x10, x1
    //     0x19df268: mov             x9, x2
    //     0x19df26c: mov             x8, x3
    //     0x19df270: mov             x4, x5
    //     0x19df274: stur            x1, [fp, #-0x30]
    //     0x19df278: stur            x2, [fp, #-0x38]
    //     0x19df27c: stur            x3, [fp, #-0x40]
    //     0x19df280: stur            x5, [fp, #-0x48]
    //     0x19df284: stur            x6, [fp, #-0x50]
    //     0x19df288: stur            x7, [fp, #-0x58]
    // 0x19df28c: CheckStackOverflow
    //     0x19df28c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19df290: cmp             SP, x16
    //     0x19df294: b.ls            #0x19df44c
    // 0x19df298: ldr             x11, [fp, #0x18]
    // 0x19df29c: LoadField: r0 = r11->field_b
    //     0x19df29c: ldur            w0, [x11, #0xb]
    // 0x19df2a0: r12 = LoadInt32Instr(r0)
    //     0x19df2a0: sbfx            x12, x0, #1, #0x1f
    // 0x19df2a4: ldr             x13, [fp, #0x10]
    // 0x19df2a8: stur            x12, [fp, #-0x28]
    // 0x19df2ac: LoadField: r0 = r13->field_b
    //     0x19df2ac: ldur            w0, [x13, #0xb]
    // 0x19df2b0: r14 = LoadInt32Instr(r0)
    //     0x19df2b0: sbfx            x14, x0, #1, #0x1f
    // 0x19df2b4: stur            x14, [fp, #-0x20]
    // 0x19df2b8: r0 = Null
    //     0x19df2b8: mov             x0, NULL
    // 0x19df2bc: r19 = 0
    //     0x19df2bc: movz            x19, #0
    // 0x19df2c0: stur            x19, [fp, #-0x18]
    // 0x19df2c4: CheckStackOverflow
    //     0x19df2c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19df2c8: cmp             SP, x16
    //     0x19df2cc: b.ls            #0x19df454
    // 0x19df2d0: cmp             x19, x7
    // 0x19df2d4: b.ge            #0x19df43c
    // 0x19df2d8: add             x20, x4, x19
    // 0x19df2dc: stur            x20, [fp, #-0x10]
    // 0x19df2e0: mov             x5, x0
    // 0x19df2e4: r23 = 0
    //     0x19df2e4: movz            x23, #0
    // 0x19df2e8: stur            x23, [fp, #-8]
    // 0x19df2ec: CheckStackOverflow
    //     0x19df2ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19df2f0: cmp             SP, x16
    //     0x19df2f4: b.ls            #0x19df45c
    // 0x19df2f8: cmp             x23, x6
    // 0x19df2fc: b.ge            #0x19df404
    // 0x19df300: mov             x0, x12
    // 0x19df304: mov             x1, x23
    // 0x19df308: cmp             x1, x0
    // 0x19df30c: b.hs            #0x19df464
    // 0x19df310: ArrayLoad: r2 = r11[r23]  ; Unknown_4
    //     0x19df310: add             x16, x11, x23, lsl #2
    //     0x19df314: ldur            w2, [x16, #0xf]
    // 0x19df318: DecompressPointer r2
    //     0x19df318: add             x2, x2, HEAP, lsl #32
    // 0x19df31c: mov             x0, x14
    // 0x19df320: mov             x1, x19
    // 0x19df324: cmp             x1, x0
    // 0x19df328: b.hs            #0x19df468
    // 0x19df32c: ArrayLoad: r0 = r13[r19]  ; Unknown_4
    //     0x19df32c: add             x16, x13, x19, lsl #2
    //     0x19df330: ldur            w0, [x16, #0xf]
    // 0x19df334: DecompressPointer r0
    //     0x19df334: add             x0, x0, HEAP, lsl #32
    // 0x19df338: LoadField: r1 = r10->field_b
    //     0x19df338: ldur            w1, [x10, #0xb]
    // 0x19df33c: DecompressPointer r1
    //     0x19df33c: add             x1, x1, HEAP, lsl #32
    // 0x19df340: cmp             w1, NULL
    // 0x19df344: b.ne            #0x19df350
    // 0x19df348: r0 = Null
    //     0x19df348: mov             x0, NULL
    // 0x19df34c: b               #0x19df388
    // 0x19df350: r3 = LoadInt32Instr(r2)
    //     0x19df350: sbfx            x3, x2, #1, #0x1f
    //     0x19df354: tbz             w2, #0, #0x19df35c
    //     0x19df358: ldur            x3, [x2, #7]
    // 0x19df35c: r2 = LoadInt32Instr(r0)
    //     0x19df35c: sbfx            x2, x0, #1, #0x1f
    //     0x19df360: tbz             w0, #0, #0x19df368
    //     0x19df364: ldur            x2, [x0, #7]
    // 0x19df368: r0 = LoadClassIdInstr(r1)
    //     0x19df368: ldur            x0, [x1, #-1]
    //     0x19df36c: ubfx            x0, x0, #0xc, #0x14
    // 0x19df370: mov             x16, x2
    // 0x19df374: mov             x2, x3
    // 0x19df378: mov             x3, x16
    // 0x19df37c: r0 = GDT[cid_x0 + 0xc46]()
    //     0x19df37c: add             lr, x0, #0xc46
    //     0x19df380: ldr             lr, [x21, lr, lsl #3]
    //     0x19df384: blr             lr
    // 0x19df388: cmp             w0, NULL
    // 0x19df38c: b.ne            #0x19df3a0
    // 0x19df390: r1 = <num>
    //     0x19df390: ldr             x1, [PP, #0x3ee0]  ; [pp+0x3ee0] TypeArguments: <num>
    // 0x19df394: r0 = PixelUndefined()
    //     0x19df394: bl              #0xff9630  ; AllocatePixelUndefinedStub -> PixelUndefined (size=0xc)
    // 0x19df398: mov             x6, x0
    // 0x19df39c: b               #0x19df3a4
    // 0x19df3a0: mov             x6, x0
    // 0x19df3a4: ldur            x0, [fp, #-0x40]
    // 0x19df3a8: ldur            x4, [fp, #-8]
    // 0x19df3ac: stur            x6, [fp, #-0x60]
    // 0x19df3b0: add             x2, x0, x4
    // 0x19df3b4: ldur            x1, [fp, #-0x38]
    // 0x19df3b8: ldur            x3, [fp, #-0x10]
    // 0x19df3bc: mov             x5, x6
    // 0x19df3c0: r0 = setPixel()
    //     0x19df3c0: bl              #0xff8e90  ; [package:image/src/image/image.dart] Image::setPixel
    // 0x19df3c4: ldur            x1, [fp, #-8]
    // 0x19df3c8: add             x23, x1, #1
    // 0x19df3cc: ldur            x5, [fp, #-0x60]
    // 0x19df3d0: ldur            x10, [fp, #-0x30]
    // 0x19df3d4: ldur            x9, [fp, #-0x38]
    // 0x19df3d8: ldur            x8, [fp, #-0x40]
    // 0x19df3dc: ldur            x4, [fp, #-0x48]
    // 0x19df3e0: ldur            x6, [fp, #-0x50]
    // 0x19df3e4: ldur            x7, [fp, #-0x58]
    // 0x19df3e8: ldr             x11, [fp, #0x18]
    // 0x19df3ec: ldr             x13, [fp, #0x10]
    // 0x19df3f0: ldur            x19, [fp, #-0x18]
    // 0x19df3f4: ldur            x20, [fp, #-0x10]
    // 0x19df3f8: ldur            x12, [fp, #-0x28]
    // 0x19df3fc: ldur            x14, [fp, #-0x20]
    // 0x19df400: b               #0x19df2e8
    // 0x19df404: mov             x1, x19
    // 0x19df408: add             x19, x1, #1
    // 0x19df40c: mov             x0, x5
    // 0x19df410: ldur            x10, [fp, #-0x30]
    // 0x19df414: ldur            x9, [fp, #-0x38]
    // 0x19df418: ldur            x8, [fp, #-0x40]
    // 0x19df41c: ldur            x4, [fp, #-0x48]
    // 0x19df420: ldur            x6, [fp, #-0x50]
    // 0x19df424: ldur            x7, [fp, #-0x58]
    // 0x19df428: ldr             x11, [fp, #0x18]
    // 0x19df42c: ldr             x13, [fp, #0x10]
    // 0x19df430: ldur            x12, [fp, #-0x28]
    // 0x19df434: ldur            x14, [fp, #-0x20]
    // 0x19df438: b               #0x19df2c0
    // 0x19df43c: r0 = Null
    //     0x19df43c: mov             x0, NULL
    // 0x19df440: LeaveFrame
    //     0x19df440: mov             SP, fp
    //     0x19df444: ldp             fp, lr, [SP], #0x10
    // 0x19df448: ret
    //     0x19df448: ret             
    // 0x19df44c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19df44c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19df450: b               #0x19df298
    // 0x19df454: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19df454: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19df458: b               #0x19df2d0
    // 0x19df45c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19df45c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19df460: b               #0x19df2f8
    // 0x19df464: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19df464: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19df468: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19df468: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
}
