// lib: , url: package:image/src/formats/webp/webp_alpha.dart

// class id: 1049576, size: 0x8
class :: {
}

// class id: 3021, size: 0x48, field offset: 0x8
class WebPAlpha extends Object {

  late InternalVP8L _vp8l; // offset: 0x40

  _ decode(/* No info */) {
    // ** addr: 0x19fbc28, size: 0x554
    // 0x19fbc28: EnterFrame
    //     0x19fbc28: stp             fp, lr, [SP, #-0x10]!
    //     0x19fbc2c: mov             fp, SP
    // 0x19fbc30: AllocStack(0x88)
    //     0x19fbc30: sub             SP, SP, #0x88
    // 0x19fbc34: SetupParameters(WebPAlpha this /* r1 => r7, fp-0x30 */, dynamic _ /* r2 => r6, fp-0x38 */, dynamic _ /* r3 => r5, fp-0x40 */, dynamic _ /* r5 => r4, fp-0x48 */)
    //     0x19fbc34: mov             x7, x1
    //     0x19fbc38: mov             x6, x2
    //     0x19fbc3c: mov             x4, x5
    //     0x19fbc40: stur            x5, [fp, #-0x48]
    //     0x19fbc44: mov             x5, x3
    //     0x19fbc48: stur            x1, [fp, #-0x30]
    //     0x19fbc4c: stur            x2, [fp, #-0x38]
    //     0x19fbc50: stur            x3, [fp, #-0x40]
    // 0x19fbc54: CheckStackOverflow
    //     0x19fbc54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19fbc58: cmp             SP, x16
    //     0x19fbc5c: b.ls            #0x19fc170
    // 0x19fbc60: LoadField: r2 = r7->field_1b
    //     0x19fbc60: ldur            x2, [x7, #0x1b]
    // 0x19fbc64: tbnz            x2, #0x3f, #0x19fbc90
    // 0x19fbc68: cmp             x2, #1
    // 0x19fbc6c: b.gt            #0x19fbc90
    // 0x19fbc70: LoadField: r3 = r7->field_23
    //     0x19fbc70: ldur            x3, [x7, #0x23]
    // 0x19fbc74: cmp             x3, #4
    // 0x19fbc78: b.ge            #0x19fbc90
    // 0x19fbc7c: LoadField: r0 = r7->field_2b
    //     0x19fbc7c: ldur            x0, [x7, #0x2b]
    // 0x19fbc80: cmp             x0, #1
    // 0x19fbc84: b.gt            #0x19fbc90
    // 0x19fbc88: LoadField: r0 = r7->field_33
    //     0x19fbc88: ldur            x0, [x7, #0x33]
    // 0x19fbc8c: cbz             x0, #0x19fbca0
    // 0x19fbc90: r0 = false
    //     0x19fbc90: add             x0, NULL, #0x30  ; false
    // 0x19fbc94: LeaveFrame
    //     0x19fbc94: mov             SP, fp
    //     0x19fbc98: ldp             fp, lr, [SP], #0x10
    // 0x19fbc9c: ret
    //     0x19fbc9c: ret             
    // 0x19fbca0: r8 = const [null, Closure: (int, int, int, int, int, Uint8List) => void from Function 'horizontalUnfilter': static., Closure: (int, int, int, int, int, Uint8List) => void from Function 'verticalUnfilter': static., Closure: (int, int, int, int, int, Uint8List) => void from Function 'gradientUnfilter': static.]
    //     0x19fbca0: add             x8, PP, #0x6d, lsl #12  ; [pp+0x6d0a0] List<((dynamic this, int, int, int, int, int, Uint8List) => void?)?>(4)
    //     0x19fbca4: ldr             x8, [x8, #0xa0]
    // 0x19fbca8: mov             x1, x3
    // 0x19fbcac: r0 = 4
    //     0x19fbcac: movz            x0, #0x4
    // 0x19fbcb0: cmp             x1, x0
    // 0x19fbcb4: b.hs            #0x19fc178
    // 0x19fbcb8: ArrayLoad: r9 = r8[r3]  ; Unknown_4
    //     0x19fbcb8: add             x16, x8, x3, lsl #2
    //     0x19fbcbc: ldur            w9, [x16, #0xf]
    // 0x19fbcc0: DecompressPointer r9
    //     0x19fbcc0: add             x9, x9, HEAP, lsl #32
    // 0x19fbcc4: stur            x9, [fp, #-0x28]
    // 0x19fbcc8: cbnz            x2, #0x19fbfb8
    // 0x19fbccc: LoadField: r0 = r7->field_b
    //     0x19fbccc: ldur            x0, [x7, #0xb]
    // 0x19fbcd0: mul             x8, x6, x0
    // 0x19fbcd4: stur            x8, [fp, #-0x20]
    // 0x19fbcd8: mul             x10, x5, x0
    // 0x19fbcdc: stur            x10, [fp, #-0x18]
    // 0x19fbce0: LoadField: r0 = r7->field_7
    //     0x19fbce0: ldur            w0, [x7, #7]
    // 0x19fbce4: DecompressPointer r0
    //     0x19fbce4: add             x0, x0, HEAP, lsl #32
    // 0x19fbce8: LoadField: r11 = r0->field_7
    //     0x19fbce8: ldur            w11, [x0, #7]
    // 0x19fbcec: DecompressPointer r11
    //     0x19fbcec: add             x11, x11, HEAP, lsl #32
    // 0x19fbcf0: stur            x11, [fp, #-0x10]
    // 0x19fbcf4: LoadField: r1 = r0->field_1b
    //     0x19fbcf4: ldur            x1, [x0, #0x1b]
    // 0x19fbcf8: LoadField: r2 = r0->field_b
    //     0x19fbcf8: ldur            x2, [x0, #0xb]
    // 0x19fbcfc: sub             x0, x1, x2
    // 0x19fbd00: add             x12, x0, x8
    // 0x19fbd04: stur            x12, [fp, #-8]
    // 0x19fbd08: tbnz            x8, #0x3f, #0x19fbd24
    // 0x19fbd0c: cmp             x8, x10
    // 0x19fbd10: b.gt            #0x19fbd24
    // 0x19fbd14: LoadField: r0 = r4->field_13
    //     0x19fbd14: ldur            w0, [x4, #0x13]
    // 0x19fbd18: r1 = LoadInt32Instr(r0)
    //     0x19fbd18: sbfx            x1, x0, #1, #0x1f
    // 0x19fbd1c: cmp             x10, x1
    // 0x19fbd20: b.le            #0x19fbd50
    // 0x19fbd24: LoadField: r2 = r4->field_13
    //     0x19fbd24: ldur            w2, [x4, #0x13]
    // 0x19fbd28: r0 = BoxInt64Instr(r10)
    //     0x19fbd28: sbfiz           x0, x10, #1, #0x1f
    //     0x19fbd2c: cmp             x10, x0, asr #1
    //     0x19fbd30: b.eq            #0x19fbd3c
    //     0x19fbd34: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19fbd38: stur            x10, [x0, #7]
    // 0x19fbd3c: r3 = LoadInt32Instr(r2)
    //     0x19fbd3c: sbfx            x3, x2, #1, #0x1f
    // 0x19fbd40: mov             x1, x8
    // 0x19fbd44: mov             x2, x0
    // 0x19fbd48: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x19fbd48: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x19fbd4c: r0 = checkValidRange()
    //     0x19fbd4c: bl              #0x98d724  ; [dart:core] RangeError::checkValidRange
    // 0x19fbd50: ldur            x6, [fp, #-8]
    // 0x19fbd54: tbnz            x6, #0x3f, #0x19fc114
    // 0x19fbd58: ldur            x2, [fp, #-0x10]
    // 0x19fbd5c: r0 = LoadClassIdInstr(r2)
    //     0x19fbd5c: ldur            x0, [x2, #-1]
    //     0x19fbd60: ubfx            x0, x0, #0xc, #0x14
    // 0x19fbd64: sub             x16, x0, #0x70
    // 0x19fbd68: cmp             x16, #0x37
    // 0x19fbd6c: b.hi            #0x19fbf98
    // 0x19fbd70: r0 = LoadClassIdInstr(r2)
    //     0x19fbd70: ldur            x0, [x2, #-1]
    //     0x19fbd74: ubfx            x0, x0, #0xc, #0x14
    // 0x19fbd78: mov             x1, x2
    // 0x19fbd7c: r0 = GDT[cid_x0 + -0xe5c]()
    //     0x19fbd7c: sub             lr, x0, #0xe5c
    //     0x19fbd80: ldr             lr, [x21, lr, lsl #3]
    //     0x19fbd84: blr             lr
    // 0x19fbd88: cmp             x0, #1
    // 0x19fbd8c: b.ne            #0x19fbf80
    // 0x19fbd90: ldur            x2, [fp, #-0x20]
    // 0x19fbd94: ldur            x3, [fp, #-0x18]
    // 0x19fbd98: ldur            x5, [fp, #-0x10]
    // 0x19fbd9c: ldur            x6, [fp, #-8]
    // 0x19fbda0: sub             x1, x3, x2
    // 0x19fbda4: stur            x1, [fp, #-0x50]
    // 0x19fbda8: r0 = LoadClassIdInstr(r5)
    //     0x19fbda8: ldur            x0, [x5, #-1]
    //     0x19fbdac: ubfx            x0, x0, #0xc, #0x14
    // 0x19fbdb0: str             x5, [SP]
    // 0x19fbdb4: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x19fbdb4: movz            x17, #0x66a6
    //     0x19fbdb8: movk            x17, #0x1, lsl #16
    //     0x19fbdbc: add             lr, x0, x17
    //     0x19fbdc0: ldr             lr, [x21, lr, lsl #3]
    //     0x19fbdc4: blr             lr
    // 0x19fbdc8: r1 = LoadInt32Instr(r0)
    //     0x19fbdc8: sbfx            x1, x0, #1, #0x1f
    //     0x19fbdcc: tbz             w0, #0, #0x19fbdd4
    //     0x19fbdd0: ldur            x1, [x0, #7]
    // 0x19fbdd4: ldur            x6, [fp, #-8]
    // 0x19fbdd8: sub             x0, x1, x6
    // 0x19fbddc: ldur            x2, [fp, #-0x50]
    // 0x19fbde0: cmp             x0, x2
    // 0x19fbde4: b.lt            #0x19fc164
    // 0x19fbde8: cbz             x2, #0x19fbfe4
    // 0x19fbdec: r0 = BoxInt64Instr(r2)
    //     0x19fbdec: sbfiz           x0, x2, #1, #0x1f
    //     0x19fbdf0: cmp             x2, x0, asr #1
    //     0x19fbdf4: b.eq            #0x19fbe00
    //     0x19fbdf8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19fbdfc: stur            x2, [x0, #7]
    // 0x19fbe00: mov             x3, x0
    // 0x19fbe04: cmp             w3, #0x800
    // 0x19fbe08: b.ge            #0x19fbf1c
    // 0x19fbe0c: ldur            x20, [fp, #-0x48]
    // 0x19fbe10: ldur            x4, [fp, #-0x20]
    // 0x19fbe14: ldur            x5, [fp, #-0x10]
    // 0x19fbe18: r0 = BoxInt64Instr(r4)
    //     0x19fbe18: sbfiz           x0, x4, #1, #0x1f
    //     0x19fbe1c: cmp             x4, x0, asr #1
    //     0x19fbe20: b.eq            #0x19fbe2c
    //     0x19fbe24: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19fbe28: stur            x4, [x0, #7]
    // 0x19fbe2c: mov             x2, x0
    // 0x19fbe30: r0 = BoxInt64Instr(r6)
    //     0x19fbe30: sbfiz           x0, x6, #1, #0x1f
    //     0x19fbe34: cmp             x6, x0, asr #1
    //     0x19fbe38: b.eq            #0x19fbe44
    //     0x19fbe3c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19fbe40: stur            x6, [x0, #7]
    // 0x19fbe44: LoadField: r1 = r5->field_7
    //     0x19fbe44: ldur            x1, [x5, #7]
    // 0x19fbe48: mov             x5, x3
    // 0x19fbe4c: sxtw            x0, w0
    // 0x19fbe50: add             x4, x1, x0, asr #1
    // 0x19fbe54: sxtw            x2, w2
    // 0x19fbe58: add             x3, x20, x2, asr #1
    // 0x19fbe5c: add             x3, x3, #0x17
    // 0x19fbe60: cbz             x5, #0x19fbf18
    // 0x19fbe64: cmp             x3, x4
    // 0x19fbe68: b.ls            #0x19fbed0
    // 0x19fbe6c: sxtw            x5, w5
    // 0x19fbe70: add             x16, x4, x5, asr #1
    // 0x19fbe74: cmp             x3, x16
    // 0x19fbe78: b.hs            #0x19fbed0
    // 0x19fbe7c: mov             x4, x16
    // 0x19fbe80: add             x3, x3, x5, asr #1
    // 0x19fbe84: tbz             w5, #4, #0x19fbe90
    // 0x19fbe88: ldr             x16, [x4, #-8]!
    // 0x19fbe8c: str             x16, [x3, #-8]!
    // 0x19fbe90: tbz             w5, #3, #0x19fbe9c
    // 0x19fbe94: ldr             w16, [x4, #-4]!
    // 0x19fbe98: str             w16, [x3, #-4]!
    // 0x19fbe9c: tbz             w5, #2, #0x19fbea8
    // 0x19fbea0: ldrh            w16, [x4, #-2]!
    // 0x19fbea4: strh            w16, [x3, #-2]!
    // 0x19fbea8: tbz             w5, #1, #0x19fbeb4
    // 0x19fbeac: ldrb            w16, [x4, #-1]!
    // 0x19fbeb0: strb            w16, [x3, #-1]!
    // 0x19fbeb4: ands            w5, w5, #0xffffffe1
    // 0x19fbeb8: b.eq            #0x19fbf18
    // 0x19fbebc: ldp             x16, x17, [x4, #-0x10]!
    // 0x19fbec0: stp             x16, x17, [x3, #-0x10]!
    // 0x19fbec4: subs            w5, w5, #0x20
    // 0x19fbec8: b.ne            #0x19fbebc
    // 0x19fbecc: b               #0x19fbf18
    // 0x19fbed0: tbz             w5, #4, #0x19fbedc
    // 0x19fbed4: ldr             x16, [x4], #8
    // 0x19fbed8: str             x16, [x3], #8
    // 0x19fbedc: tbz             w5, #3, #0x19fbee8
    // 0x19fbee0: ldr             w16, [x4], #4
    // 0x19fbee4: str             w16, [x3], #4
    // 0x19fbee8: tbz             w5, #2, #0x19fbef4
    // 0x19fbeec: ldrh            w16, [x4], #2
    // 0x19fbef0: strh            w16, [x3], #2
    // 0x19fbef4: tbz             w5, #1, #0x19fbf00
    // 0x19fbef8: ldrb            w16, [x4], #1
    // 0x19fbefc: strb            w16, [x3], #1
    // 0x19fbf00: ands            w5, w5, #0xffffffe1
    // 0x19fbf04: b.eq            #0x19fbf18
    // 0x19fbf08: ldp             x16, x17, [x4], #0x10
    // 0x19fbf0c: stp             x16, x17, [x3], #0x10
    // 0x19fbf10: subs            w5, w5, #0x20
    // 0x19fbf14: b.ne            #0x19fbf08
    // 0x19fbf18: b               #0x19fbfe4
    // 0x19fbf1c: ldur            x20, [fp, #-0x48]
    // 0x19fbf20: ldur            x4, [fp, #-0x20]
    // 0x19fbf24: ldur            x5, [fp, #-0x10]
    // 0x19fbf28: LoadField: r0 = r20->field_7
    //     0x19fbf28: ldur            x0, [x20, #7]
    // 0x19fbf2c: add             x1, x0, x4
    // 0x19fbf30: LoadField: r0 = r5->field_7
    //     0x19fbf30: ldur            x0, [x5, #7]
    // 0x19fbf34: add             x3, x0, x6
    // 0x19fbf38: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x19fbf38: mov             x0, THR
    //     0x19fbf3c: ldr             x9, [x0, #0x890]
    //     0x19fbf40: mov             x0, x1
    //     0x19fbf44: mov             x1, x3
    //     0x19fbf48: mov             x17, fp
    //     0x19fbf4c: str             fp, [SP, #-8]!
    //     0x19fbf50: mov             fp, SP
    //     0x19fbf54: and             SP, SP, #0xfffffffffffffff0
    //     0x19fbf58: mov             x19, sp
    //     0x19fbf5c: mov             sp, SP
    //     0x19fbf60: str             x9, [THR, #0x6c0]  ; THR::vm_tag
    //     0x19fbf64: blr             x9
    //     0x19fbf68: movz            x16, #0x8
    //     0x19fbf6c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x19fbf70: mov             sp, x19
    //     0x19fbf74: mov             SP, fp
    //     0x19fbf78: ldr             fp, [SP], #8
    // 0x19fbf7c: b               #0x19fbfe4
    // 0x19fbf80: ldur            x20, [fp, #-0x48]
    // 0x19fbf84: ldur            x4, [fp, #-0x20]
    // 0x19fbf88: ldur            x3, [fp, #-0x18]
    // 0x19fbf8c: ldur            x5, [fp, #-0x10]
    // 0x19fbf90: ldur            x6, [fp, #-8]
    // 0x19fbf94: b               #0x19fbfa8
    // 0x19fbf98: ldur            x20, [fp, #-0x48]
    // 0x19fbf9c: ldur            x4, [fp, #-0x20]
    // 0x19fbfa0: ldur            x3, [fp, #-0x18]
    // 0x19fbfa4: mov             x5, x2
    // 0x19fbfa8: mov             x1, x20
    // 0x19fbfac: mov             x2, x4
    // 0x19fbfb0: r0 = _slowSetRange()
    //     0x19fbfb0: bl              #0x1a5aa8c  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::_slowSetRange
    // 0x19fbfb4: b               #0x19fbfe4
    // 0x19fbfb8: mov             x4, x6
    // 0x19fbfbc: mov             x0, x5
    // 0x19fbfc0: add             x2, x4, x0
    // 0x19fbfc4: ldur            x1, [fp, #-0x30]
    // 0x19fbfc8: ldur            x3, [fp, #-0x48]
    // 0x19fbfcc: r0 = _decodeAlphaImageStream()
    //     0x19fbfcc: bl              #0x19fc17c  ; [package:image/src/formats/webp/webp_alpha.dart] WebPAlpha::_decodeAlphaImageStream
    // 0x19fbfd0: tbz             w0, #4, #0x19fbfe4
    // 0x19fbfd4: r0 = false
    //     0x19fbfd4: add             x0, NULL, #0x30  ; false
    // 0x19fbfd8: LeaveFrame
    //     0x19fbfd8: mov             SP, fp
    //     0x19fbfdc: ldp             fp, lr, [SP], #0x10
    // 0x19fbfe0: ret
    //     0x19fbfe0: ret             
    // 0x19fbfe4: ldur            x2, [fp, #-0x28]
    // 0x19fbfe8: cmp             w2, NULL
    // 0x19fbfec: b.eq            #0x19fc088
    // 0x19fbff0: ldur            x5, [fp, #-0x30]
    // 0x19fbff4: ldur            x4, [fp, #-0x38]
    // 0x19fbff8: ldur            x3, [fp, #-0x40]
    // 0x19fbffc: LoadField: r6 = r5->field_b
    //     0x19fbffc: ldur            x6, [x5, #0xb]
    // 0x19fc000: LoadField: r7 = r5->field_13
    //     0x19fc000: ldur            x7, [x5, #0x13]
    // 0x19fc004: r0 = BoxInt64Instr(r4)
    //     0x19fc004: sbfiz           x0, x4, #1, #0x1f
    //     0x19fc008: cmp             x4, x0, asr #1
    //     0x19fc00c: b.eq            #0x19fc018
    //     0x19fc010: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19fc014: stur            x4, [x0, #7]
    // 0x19fc018: mov             x8, x0
    // 0x19fc01c: r0 = BoxInt64Instr(r3)
    //     0x19fc01c: sbfiz           x0, x3, #1, #0x1f
    //     0x19fc020: cmp             x3, x0, asr #1
    //     0x19fc024: b.eq            #0x19fc030
    //     0x19fc028: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19fc02c: stur            x3, [x0, #7]
    // 0x19fc030: mov             x9, x0
    // 0x19fc034: r0 = BoxInt64Instr(r6)
    //     0x19fc034: sbfiz           x0, x6, #1, #0x1f
    //     0x19fc038: cmp             x6, x0, asr #1
    //     0x19fc03c: b.eq            #0x19fc048
    //     0x19fc040: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19fc044: stur            x6, [x0, #7]
    // 0x19fc048: mov             x6, x0
    // 0x19fc04c: r0 = BoxInt64Instr(r7)
    //     0x19fc04c: sbfiz           x0, x7, #1, #0x1f
    //     0x19fc050: cmp             x7, x0, asr #1
    //     0x19fc054: b.eq            #0x19fc060
    //     0x19fc058: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19fc05c: stur            x7, [x0, #7]
    // 0x19fc060: stp             x6, x2, [SP, #0x28]
    // 0x19fc064: stp             x6, x0, [SP, #0x18]
    // 0x19fc068: stp             x9, x8, [SP, #8]
    // 0x19fc06c: ldur            x16, [fp, #-0x48]
    // 0x19fc070: str             x16, [SP]
    // 0x19fc074: mov             x0, x2
    // 0x19fc078: ClosureCall
    //     0x19fc078: add             x4, PP, #0x2d, lsl #12  ; [pp+0x2d0f0] List(5) [0, 0x7, 0x7, 0x7, Null]
    //     0x19fc07c: ldr             x4, [x4, #0xf0]
    //     0x19fc080: ldur            x2, [x0, #0x1f]
    //     0x19fc084: blr             x2
    // 0x19fc088: ldur            x0, [fp, #-0x30]
    // 0x19fc08c: LoadField: r1 = r0->field_2b
    //     0x19fc08c: ldur            x1, [x0, #0x2b]
    // 0x19fc090: cmp             x1, #1
    // 0x19fc094: b.ne            #0x19fc0dc
    // 0x19fc098: LoadField: r1 = r0->field_b
    //     0x19fc098: ldur            x1, [x0, #0xb]
    // 0x19fc09c: LoadField: r2 = r0->field_13
    //     0x19fc09c: ldur            x2, [x0, #0x13]
    // 0x19fc0a0: cmp             x1, #0
    // 0x19fc0a4: b.le            #0x19fc0cc
    // 0x19fc0a8: cmp             x2, #0
    // 0x19fc0ac: b.le            #0x19fc0cc
    // 0x19fc0b0: ldur            x1, [fp, #-0x38]
    // 0x19fc0b4: tbnz            x1, #0x3f, #0x19fc0cc
    // 0x19fc0b8: ldur            x3, [fp, #-0x40]
    // 0x19fc0bc: tbnz            x3, #0x3f, #0x19fc0cc
    // 0x19fc0c0: add             x4, x1, x3
    // 0x19fc0c4: cmp             x4, x2
    // 0x19fc0c8: b.le            #0x19fc0e4
    // 0x19fc0cc: r0 = false
    //     0x19fc0cc: add             x0, NULL, #0x30  ; false
    // 0x19fc0d0: LeaveFrame
    //     0x19fc0d0: mov             SP, fp
    //     0x19fc0d4: ldp             fp, lr, [SP], #0x10
    // 0x19fc0d8: ret
    //     0x19fc0d8: ret             
    // 0x19fc0dc: ldur            x1, [fp, #-0x38]
    // 0x19fc0e0: ldur            x3, [fp, #-0x40]
    // 0x19fc0e4: add             x2, x1, x3
    // 0x19fc0e8: LoadField: r1 = r0->field_13
    //     0x19fc0e8: ldur            x1, [x0, #0x13]
    // 0x19fc0ec: cmp             x2, x1
    // 0x19fc0f0: b.ne            #0x19fc100
    // 0x19fc0f4: r1 = true
    //     0x19fc0f4: add             x1, NULL, #0x20  ; true
    // 0x19fc0f8: StoreField: r0->field_3b = r1
    //     0x19fc0f8: stur            w1, [x0, #0x3b]
    // 0x19fc0fc: b               #0x19fc104
    // 0x19fc100: r1 = true
    //     0x19fc100: add             x1, NULL, #0x20  ; true
    // 0x19fc104: mov             x0, x1
    // 0x19fc108: LeaveFrame
    //     0x19fc108: mov             SP, fp
    //     0x19fc10c: ldp             fp, lr, [SP], #0x10
    // 0x19fc110: ret
    //     0x19fc110: ret             
    // 0x19fc114: r1 = true
    //     0x19fc114: add             x1, NULL, #0x20  ; true
    // 0x19fc118: r0 = RangeError()
    //     0x19fc118: bl              #0x9871a4  ; AllocateRangeErrorStub -> RangeError (size=0x24)
    // 0x19fc11c: mov             x2, x0
    // 0x19fc120: StoreField: r2->field_1b = rZR
    //     0x19fc120: stur            wzr, [x2, #0x1b]
    // 0x19fc124: r0 = "skipCount"
    //     0x19fc124: ldr             x0, [PP, #0x450]  ; [pp+0x450] "skipCount"
    // 0x19fc128: StoreField: r2->field_13 = r0
    //     0x19fc128: stur            w0, [x2, #0x13]
    // 0x19fc12c: r0 = "Invalid value"
    //     0x19fc12c: ldr             x0, [PP, #0x298]  ; [pp+0x298] "Invalid value"
    // 0x19fc130: ArrayStore: r2[0] = r0  ; List_4
    //     0x19fc130: stur            w0, [x2, #0x17]
    // 0x19fc134: ldur            x3, [fp, #-8]
    // 0x19fc138: r0 = BoxInt64Instr(r3)
    //     0x19fc138: sbfiz           x0, x3, #1, #0x1f
    //     0x19fc13c: cmp             x3, x0, asr #1
    //     0x19fc140: b.eq            #0x19fc14c
    //     0x19fc144: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19fc148: stur            x3, [x0, #7]
    // 0x19fc14c: StoreField: r2->field_f = r0
    //     0x19fc14c: stur            w0, [x2, #0xf]
    // 0x19fc150: r0 = true
    //     0x19fc150: add             x0, NULL, #0x20  ; true
    // 0x19fc154: StoreField: r2->field_b = r0
    //     0x19fc154: stur            w0, [x2, #0xb]
    // 0x19fc158: mov             x0, x2
    // 0x19fc15c: r0 = Throw()
    //     0x19fc15c: bl              #0x1a64ebc  ; ThrowStub
    // 0x19fc160: brk             #0
    // 0x19fc164: r0 = tooFew()
    //     0x19fc164: bl              #0x993318  ; [dart:_internal] IterableElementError::tooFew
    // 0x19fc168: r0 = Throw()
    //     0x19fc168: bl              #0x1a64ebc  ; ThrowStub
    // 0x19fc16c: brk             #0
    // 0x19fc170: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19fc170: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19fc174: b               #0x19fbc60
    // 0x19fc178: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19fc178: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _decodeAlphaImageStream(/* No info */) {
    // ** addr: 0x19fc17c, size: 0x104
    // 0x19fc17c: EnterFrame
    //     0x19fc17c: stp             fp, lr, [SP, #-0x10]!
    //     0x19fc180: mov             fp, SP
    // 0x19fc184: AllocStack(0x28)
    //     0x19fc184: sub             SP, SP, #0x28
    // 0x19fc188: SetupParameters(dynamic _ /* r2 => r5, fp-0x28 */, dynamic _ /* r3 => r0 */)
    //     0x19fc188: mov             x5, x2
    //     0x19fc18c: mov             x0, x3
    //     0x19fc190: stur            x2, [fp, #-0x28]
    // 0x19fc194: CheckStackOverflow
    //     0x19fc194: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19fc198: cmp             SP, x16
    //     0x19fc19c: b.ls            #0x19fc268
    // 0x19fc1a0: LoadField: r3 = r1->field_3f
    //     0x19fc1a0: ldur            w3, [x1, #0x3f]
    // 0x19fc1a4: DecompressPointer r3
    //     0x19fc1a4: add             x3, x3, HEAP, lsl #32
    // 0x19fc1a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19fc1ac: cmp             w3, w16
    // 0x19fc1b0: b.eq            #0x19fc270
    // 0x19fc1b4: stur            x3, [fp, #-0x20]
    // 0x19fc1b8: StoreField: r3->field_6f = r0
    //     0x19fc1b8: stur            w0, [x3, #0x6f]
    //     0x19fc1bc: ldurb           w16, [x3, #-1]
    //     0x19fc1c0: ldurb           w17, [x0, #-1]
    //     0x19fc1c4: and             x16, x17, x16, lsr #2
    //     0x19fc1c8: tst             x16, HEAP, lsr #32
    //     0x19fc1cc: b.eq            #0x19fc1d4
    //     0x19fc1d0: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x19fc1d4: LoadField: r0 = r1->field_43
    //     0x19fc1d4: ldur            w0, [x1, #0x43]
    // 0x19fc1d8: DecompressPointer r0
    //     0x19fc1d8: add             x0, x0, HEAP, lsl #32
    // 0x19fc1dc: tbnz            w0, #4, #0x19fc204
    // 0x19fc1e0: LoadField: r0 = r3->field_b
    //     0x19fc1e0: ldur            w0, [x3, #0xb]
    // 0x19fc1e4: DecompressPointer r0
    //     0x19fc1e4: add             x0, x0, HEAP, lsl #32
    // 0x19fc1e8: LoadField: r2 = r0->field_7
    //     0x19fc1e8: ldur            x2, [x0, #7]
    // 0x19fc1ec: LoadField: r1 = r0->field_f
    //     0x19fc1ec: ldur            x1, [x0, #0xf]
    // 0x19fc1f0: mov             x16, x1
    // 0x19fc1f4: mov             x1, x3
    // 0x19fc1f8: mov             x3, x16
    // 0x19fc1fc: r0 = _decodeAlphaData()
    //     0x19fc1fc: bl              #0x19fdcc0  ; [package:image/src/formats/webp/vp8l.dart] VP8L::_decodeAlphaData
    // 0x19fc200: b               #0x19fc25c
    // 0x19fc204: LoadField: r0 = r3->field_63
    //     0x19fc204: ldur            w0, [x3, #0x63]
    // 0x19fc208: DecompressPointer r0
    //     0x19fc208: add             x0, x0, HEAP, lsl #32
    // 0x19fc20c: stur            x0, [fp, #-0x18]
    // 0x19fc210: cmp             w0, NULL
    // 0x19fc214: b.eq            #0x19fc27c
    // 0x19fc218: LoadField: r1 = r3->field_b
    //     0x19fc218: ldur            w1, [x3, #0xb]
    // 0x19fc21c: DecompressPointer r1
    //     0x19fc21c: add             x1, x1, HEAP, lsl #32
    // 0x19fc220: LoadField: r4 = r1->field_7
    //     0x19fc220: ldur            x4, [x1, #7]
    // 0x19fc224: stur            x4, [fp, #-0x10]
    // 0x19fc228: LoadField: r6 = r1->field_f
    //     0x19fc228: ldur            x6, [x1, #0xf]
    // 0x19fc22c: mov             x2, x3
    // 0x19fc230: stur            x6, [fp, #-8]
    // 0x19fc234: r1 = Function 'extractAlphaRows':.
    //     0x19fc234: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6d0a8] AnonymousClosure: (0x19febc4), of [package:image/src/formats/webp/vp8l.dart] InternalVP8L
    //     0x19fc238: ldr             x1, [x1, #0xa8]
    // 0x19fc23c: r0 = AllocateClosure()
    //     0x19fc23c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x19fc240: ldur            x1, [fp, #-0x20]
    // 0x19fc244: ldur            x2, [fp, #-0x18]
    // 0x19fc248: ldur            x3, [fp, #-0x10]
    // 0x19fc24c: ldur            x5, [fp, #-8]
    // 0x19fc250: ldur            x6, [fp, #-0x28]
    // 0x19fc254: mov             x7, x0
    // 0x19fc258: r0 = _decodeImageData()
    //     0x19fc258: bl              #0x19fc280  ; [package:image/src/formats/webp/vp8l.dart] VP8L::_decodeImageData
    // 0x19fc25c: LeaveFrame
    //     0x19fc25c: mov             SP, fp
    //     0x19fc260: ldp             fp, lr, [SP], #0x10
    // 0x19fc264: ret
    //     0x19fc264: ret             
    // 0x19fc268: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19fc268: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19fc26c: b               #0x19fc1a0
    // 0x19fc270: r9 = _vp8l
    //     0x19fc270: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d0b0] Field <WebPAlpha._vp8l@1584121946>: late (offset: 0x40)
    //     0x19fc274: ldr             x9, [x9, #0xb0]
    // 0x19fc278: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19fc278: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x19fc27c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19fc27c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ WebPAlpha(/* No info */) {
    // ** addr: 0x1a02c14, size: 0x170
    // 0x1a02c14: EnterFrame
    //     0x1a02c14: stp             fp, lr, [SP, #-0x10]!
    //     0x1a02c18: mov             fp, SP
    // 0x1a02c1c: AllocStack(0x8)
    //     0x1a02c1c: sub             SP, SP, #8
    // 0x1a02c20: r6 = false
    //     0x1a02c20: add             x6, NULL, #0x30  ; false
    // 0x1a02c24: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a02c28: r4 = 1
    //     0x1a02c28: movz            x4, #0x1
    // 0x1a02c2c: stur            x1, [fp, #-8]
    // 0x1a02c30: mov             x16, x2
    // 0x1a02c34: mov             x2, x1
    // 0x1a02c38: mov             x1, x16
    // 0x1a02c3c: CheckStackOverflow
    //     0x1a02c3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a02c40: cmp             SP, x16
    //     0x1a02c44: b.ls            #0x1a02d7c
    // 0x1a02c48: StoreField: r2->field_1b = rZR
    //     0x1a02c48: stur            xzr, [x2, #0x1b]
    // 0x1a02c4c: StoreField: r2->field_23 = rZR
    //     0x1a02c4c: stur            xzr, [x2, #0x23]
    // 0x1a02c50: StoreField: r2->field_2b = rZR
    //     0x1a02c50: stur            xzr, [x2, #0x2b]
    // 0x1a02c54: StoreField: r2->field_33 = r4
    //     0x1a02c54: stur            x4, [x2, #0x33]
    // 0x1a02c58: StoreField: r2->field_3b = r6
    //     0x1a02c58: stur            w6, [x2, #0x3b]
    // 0x1a02c5c: StoreField: r2->field_3f = r0
    //     0x1a02c5c: stur            w0, [x2, #0x3f]
    // 0x1a02c60: StoreField: r2->field_43 = r6
    //     0x1a02c60: stur            w6, [x2, #0x43]
    // 0x1a02c64: mov             x0, x1
    // 0x1a02c68: StoreField: r2->field_7 = r0
    //     0x1a02c68: stur            w0, [x2, #7]
    //     0x1a02c6c: ldurb           w16, [x2, #-1]
    //     0x1a02c70: ldurb           w17, [x0, #-1]
    //     0x1a02c74: and             x16, x17, x16, lsr #2
    //     0x1a02c78: tst             x16, HEAP, lsr #32
    //     0x1a02c7c: b.eq            #0x1a02c84
    //     0x1a02c80: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1a02c84: StoreField: r2->field_b = r3
    //     0x1a02c84: stur            x3, [x2, #0xb]
    // 0x1a02c88: StoreField: r2->field_13 = r5
    //     0x1a02c88: stur            x5, [x2, #0x13]
    // 0x1a02c8c: r0 = readByte()
    //     0x1a02c8c: bl              #0x14149cc  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x1a02c90: mov             x1, x0
    // 0x1a02c94: ubfx            x1, x1, #0, #0x20
    // 0x1a02c98: and             w2, w1, #3
    // 0x1a02c9c: mov             x1, x2
    // 0x1a02ca0: ubfx            x1, x1, #0, #0x20
    // 0x1a02ca4: ldur            x3, [fp, #-8]
    // 0x1a02ca8: StoreField: r3->field_1b = r1
    //     0x1a02ca8: stur            x1, [x3, #0x1b]
    // 0x1a02cac: asr             x1, x0, #2
    // 0x1a02cb0: ubfx            x1, x1, #0, #0x20
    // 0x1a02cb4: and             w4, w1, #3
    // 0x1a02cb8: mov             x1, x4
    // 0x1a02cbc: ubfx            x1, x1, #0, #0x20
    // 0x1a02cc0: StoreField: r3->field_23 = r1
    //     0x1a02cc0: stur            x1, [x3, #0x23]
    // 0x1a02cc4: asr             x1, x0, #4
    // 0x1a02cc8: ubfx            x1, x1, #0, #0x20
    // 0x1a02ccc: and             w5, w1, #3
    // 0x1a02cd0: mov             x1, x5
    // 0x1a02cd4: ubfx            x1, x1, #0, #0x20
    // 0x1a02cd8: StoreField: r3->field_2b = r1
    //     0x1a02cd8: stur            x1, [x3, #0x2b]
    // 0x1a02cdc: asr             x1, x0, #6
    // 0x1a02ce0: ubfx            x1, x1, #0, #0x20
    // 0x1a02ce4: and             w0, w1, #3
    // 0x1a02ce8: mov             x1, x0
    // 0x1a02cec: ubfx            x1, x1, #0, #0x20
    // 0x1a02cf0: StoreField: r3->field_33 = r1
    //     0x1a02cf0: stur            x1, [x3, #0x33]
    // 0x1a02cf4: cmp             w2, #0
    // 0x1a02cf8: b.lo            #0x1a02d6c
    // 0x1a02cfc: cmp             w2, #1
    // 0x1a02d00: b.hi            #0x1a02d6c
    // 0x1a02d04: cmp             w4, #4
    // 0x1a02d08: b.hs            #0x1a02d6c
    // 0x1a02d0c: cmp             w5, #1
    // 0x1a02d10: b.hi            #0x1a02d6c
    // 0x1a02d14: cbnz            w0, #0x1a02d6c
    // 0x1a02d18: cbnz            w2, #0x1a02d50
    // 0x1a02d1c: LoadField: r0 = r3->field_b
    //     0x1a02d1c: ldur            x0, [x3, #0xb]
    // 0x1a02d20: LoadField: r1 = r3->field_13
    //     0x1a02d20: ldur            x1, [x3, #0x13]
    // 0x1a02d24: mul             x2, x0, x1
    // 0x1a02d28: LoadField: r0 = r3->field_7
    //     0x1a02d28: ldur            w0, [x3, #7]
    // 0x1a02d2c: DecompressPointer r0
    //     0x1a02d2c: add             x0, x0, HEAP, lsl #32
    // 0x1a02d30: LoadField: r1 = r0->field_13
    //     0x1a02d30: ldur            x1, [x0, #0x13]
    // 0x1a02d34: LoadField: r4 = r0->field_1b
    //     0x1a02d34: ldur            x4, [x0, #0x1b]
    // 0x1a02d38: sub             x0, x1, x4
    // 0x1a02d3c: cmp             x0, x2
    // 0x1a02d40: b.ge            #0x1a02d6c
    // 0x1a02d44: r0 = 1
    //     0x1a02d44: movz            x0, #0x1
    // 0x1a02d48: StoreField: r3->field_33 = r0
    //     0x1a02d48: stur            x0, [x3, #0x33]
    // 0x1a02d4c: b               #0x1a02d6c
    // 0x1a02d50: r0 = 1
    //     0x1a02d50: movz            x0, #0x1
    // 0x1a02d54: cmp             w2, #1
    // 0x1a02d58: b.ne            #0x1a02d68
    // 0x1a02d5c: mov             x1, x3
    // 0x1a02d60: r0 = _decodeAlphaHeader()
    //     0x1a02d60: bl              #0x1a02d84  ; [package:image/src/formats/webp/webp_alpha.dart] WebPAlpha::_decodeAlphaHeader
    // 0x1a02d64: b               #0x1a02d6c
    // 0x1a02d68: StoreField: r3->field_33 = r0
    //     0x1a02d68: stur            x0, [x3, #0x33]
    // 0x1a02d6c: r0 = Null
    //     0x1a02d6c: mov             x0, NULL
    // 0x1a02d70: LeaveFrame
    //     0x1a02d70: mov             SP, fp
    //     0x1a02d74: ldp             fp, lr, [SP], #0x10
    // 0x1a02d78: ret
    //     0x1a02d78: ret             
    // 0x1a02d7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a02d7c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a02d80: b               #0x1a02c48
  }
  _ _decodeAlphaHeader(/* No info */) {
    // ** addr: 0x1a02d84, size: 0x1a0
    // 0x1a02d84: EnterFrame
    //     0x1a02d84: stp             fp, lr, [SP, #-0x10]!
    //     0x1a02d88: mov             fp, SP
    // 0x1a02d8c: AllocStack(0x18)
    //     0x1a02d8c: sub             SP, SP, #0x18
    // 0x1a02d90: SetupParameters(WebPAlpha this /* r1 => r1, fp-0x8 */)
    //     0x1a02d90: stur            x1, [fp, #-8]
    // 0x1a02d94: CheckStackOverflow
    //     0x1a02d94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a02d98: cmp             SP, x16
    //     0x1a02d9c: b.ls            #0x1a02f18
    // 0x1a02da0: r0 = WebPInfo()
    //     0x1a02da0: bl              #0x1a0635c  ; AllocateWebPInfoStub -> WebPInfo (size=0x48)
    // 0x1a02da4: mov             x1, x0
    // 0x1a02da8: stur            x0, [fp, #-0x10]
    // 0x1a02dac: r0 = WebPInfo()
    //     0x1a02dac: bl              #0x1a062a0  ; [package:image/src/formats/webp/webp_info.dart] WebPInfo::WebPInfo
    // 0x1a02db0: ldur            x0, [fp, #-8]
    // 0x1a02db4: LoadField: r1 = r0->field_b
    //     0x1a02db4: ldur            x1, [x0, #0xb]
    // 0x1a02db8: ldur            x3, [fp, #-0x10]
    // 0x1a02dbc: StoreField: r3->field_7 = r1
    //     0x1a02dbc: stur            x1, [x3, #7]
    // 0x1a02dc0: LoadField: r1 = r0->field_13
    //     0x1a02dc0: ldur            x1, [x0, #0x13]
    // 0x1a02dc4: StoreField: r3->field_f = r1
    //     0x1a02dc4: stur            x1, [x3, #0xf]
    // 0x1a02dc8: LoadField: r2 = r0->field_7
    //     0x1a02dc8: ldur            w2, [x0, #7]
    // 0x1a02dcc: DecompressPointer r2
    //     0x1a02dcc: add             x2, x2, HEAP, lsl #32
    // 0x1a02dd0: stur            x2, [fp, #-0x18]
    // 0x1a02dd4: r0 = InternalVP8L()
    //     0x1a02dd4: bl              #0x1a06294  ; AllocateInternalVP8LStub -> InternalVP8L (size=0x78)
    // 0x1a02dd8: mov             x1, x0
    // 0x1a02ddc: ldur            x2, [fp, #-0x18]
    // 0x1a02de0: ldur            x3, [fp, #-0x10]
    // 0x1a02de4: stur            x0, [fp, #-0x18]
    // 0x1a02de8: r0 = VP8L()
    //     0x1a02de8: bl              #0x1a17660  ; [package:image/src/formats/webp/vp8l.dart] VP8L::VP8L
    // 0x1a02dec: ldur            x4, [fp, #-8]
    // 0x1a02df0: LoadField: r2 = r4->field_b
    //     0x1a02df0: ldur            x2, [x4, #0xb]
    // 0x1a02df4: r0 = BoxInt64Instr(r2)
    //     0x1a02df4: sbfiz           x0, x2, #1, #0x1f
    //     0x1a02df8: cmp             x2, x0, asr #1
    //     0x1a02dfc: b.eq            #0x1a02e08
    //     0x1a02e00: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a02e04: stur            x2, [x0, #7]
    // 0x1a02e08: ldur            x1, [fp, #-0x18]
    // 0x1a02e0c: StoreField: r1->field_73 = r0
    //     0x1a02e0c: stur            w0, [x1, #0x73]
    //     0x1a02e10: tbz             w0, #0, #0x1a02e2c
    //     0x1a02e14: ldurb           w16, [x1, #-1]
    //     0x1a02e18: ldurb           w17, [x0, #-1]
    //     0x1a02e1c: and             x16, x17, x16, lsr #2
    //     0x1a02e20: tst             x16, HEAP, lsr #32
    //     0x1a02e24: b.eq            #0x1a02e2c
    //     0x1a02e28: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1a02e2c: mov             x0, x1
    // 0x1a02e30: StoreField: r4->field_3f = r0
    //     0x1a02e30: stur            w0, [x4, #0x3f]
    //     0x1a02e34: ldurb           w16, [x4, #-1]
    //     0x1a02e38: ldurb           w17, [x0, #-1]
    //     0x1a02e3c: and             x16, x17, x16, lsr #2
    //     0x1a02e40: tst             x16, HEAP, lsr #32
    //     0x1a02e44: b.eq            #0x1a02e4c
    //     0x1a02e48: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x1a02e4c: ldur            x0, [fp, #-0x10]
    // 0x1a02e50: LoadField: r2 = r0->field_7
    //     0x1a02e50: ldur            x2, [x0, #7]
    // 0x1a02e54: LoadField: r3 = r0->field_f
    //     0x1a02e54: ldur            x3, [x0, #0xf]
    // 0x1a02e58: r0 = decodeImageStream()
    //     0x1a02e58: bl              #0x1a0329c  ; [package:image/src/formats/webp/vp8l.dart] InternalVP8L::decodeImageStream
    // 0x1a02e5c: ldur            x2, [fp, #-8]
    // 0x1a02e60: LoadField: r3 = r2->field_3f
    //     0x1a02e60: ldur            w3, [x2, #0x3f]
    // 0x1a02e64: DecompressPointer r3
    //     0x1a02e64: add             x3, x3, HEAP, lsl #32
    // 0x1a02e68: LoadField: r4 = r3->field_57
    //     0x1a02e68: ldur            w4, [x3, #0x57]
    // 0x1a02e6c: DecompressPointer r4
    //     0x1a02e6c: add             x4, x4, HEAP, lsl #32
    // 0x1a02e70: LoadField: r0 = r4->field_b
    //     0x1a02e70: ldur            w0, [x4, #0xb]
    // 0x1a02e74: r1 = LoadInt32Instr(r0)
    //     0x1a02e74: sbfx            x1, x0, #1, #0x1f
    // 0x1a02e78: cmp             w0, #2
    // 0x1a02e7c: b.ne            #0x1a02ef0
    // 0x1a02e80: mov             x0, x1
    // 0x1a02e84: r1 = 0
    //     0x1a02e84: movz            x1, #0
    // 0x1a02e88: cmp             x1, x0
    // 0x1a02e8c: b.hs            #0x1a02f20
    // 0x1a02e90: LoadField: r0 = r4->field_f
    //     0x1a02e90: ldur            w0, [x4, #0xf]
    // 0x1a02e94: DecompressPointer r0
    //     0x1a02e94: add             x0, x0, HEAP, lsl #32
    // 0x1a02e98: LoadField: r1 = r0->field_f
    //     0x1a02e98: ldur            w1, [x0, #0xf]
    // 0x1a02e9c: DecompressPointer r1
    //     0x1a02e9c: add             x1, x1, HEAP, lsl #32
    // 0x1a02ea0: LoadField: r0 = r1->field_7
    //     0x1a02ea0: ldur            w0, [x1, #7]
    // 0x1a02ea4: DecompressPointer r0
    //     0x1a02ea4: add             x0, x0, HEAP, lsl #32
    // 0x1a02ea8: r16 = Instance_VP8LImageTransformType
    //     0x1a02ea8: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6d188] Obj!VP8LImageTransformType@1596261
    //     0x1a02eac: ldr             x16, [x16, #0x188]
    // 0x1a02eb0: cmp             w0, w16
    // 0x1a02eb4: b.ne            #0x1a02ee8
    // 0x1a02eb8: mov             x1, x3
    // 0x1a02ebc: r0 = _is8bOptimizable()
    //     0x1a02ebc: bl              #0x1a03118  ; [package:image/src/formats/webp/vp8l.dart] VP8L::_is8bOptimizable
    // 0x1a02ec0: tbnz            w0, #4, #0x1a02ee0
    // 0x1a02ec4: ldur            x0, [fp, #-8]
    // 0x1a02ec8: r2 = true
    //     0x1a02ec8: add             x2, NULL, #0x20  ; true
    // 0x1a02ecc: StoreField: r0->field_43 = r2
    //     0x1a02ecc: stur            w2, [x0, #0x43]
    // 0x1a02ed0: LoadField: r1 = r0->field_3f
    //     0x1a02ed0: ldur            w1, [x0, #0x3f]
    // 0x1a02ed4: DecompressPointer r1
    //     0x1a02ed4: add             x1, x1, HEAP, lsl #32
    // 0x1a02ed8: r0 = _allocateInternalBuffers8b()
    //     0x1a02ed8: bl              #0x1a03038  ; [package:image/src/formats/webp/vp8l.dart] VP8L::_allocateInternalBuffers8b
    // 0x1a02edc: b               #0x1a02f08
    // 0x1a02ee0: ldur            x0, [fp, #-8]
    // 0x1a02ee4: b               #0x1a02ef4
    // 0x1a02ee8: mov             x0, x2
    // 0x1a02eec: b               #0x1a02ef4
    // 0x1a02ef0: mov             x0, x2
    // 0x1a02ef4: r1 = false
    //     0x1a02ef4: add             x1, NULL, #0x30  ; false
    // 0x1a02ef8: StoreField: r0->field_43 = r1
    //     0x1a02ef8: stur            w1, [x0, #0x43]
    // 0x1a02efc: LoadField: r1 = r0->field_3f
    //     0x1a02efc: ldur            w1, [x0, #0x3f]
    // 0x1a02f00: DecompressPointer r1
    //     0x1a02f00: add             x1, x1, HEAP, lsl #32
    // 0x1a02f04: r0 = _allocateInternalBuffers32b()
    //     0x1a02f04: bl              #0x1a02f24  ; [package:image/src/formats/webp/vp8l.dart] VP8L::_allocateInternalBuffers32b
    // 0x1a02f08: r0 = true
    //     0x1a02f08: add             x0, NULL, #0x20  ; true
    // 0x1a02f0c: LeaveFrame
    //     0x1a02f0c: mov             SP, fp
    //     0x1a02f10: ldp             fp, lr, [SP], #0x10
    // 0x1a02f14: ret
    //     0x1a02f14: ret             
    // 0x1a02f18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a02f18: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a02f1c: b               #0x1a02da0
    // 0x1a02f20: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a02f20: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
}
