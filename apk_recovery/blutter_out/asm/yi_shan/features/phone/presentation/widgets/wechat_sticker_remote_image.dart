// lib: , url: package:yi_shan/features/phone/presentation/widgets/wechat_sticker_remote_image.dart

// class id: 1051785, size: 0x8
class :: {

  static _ weChatStickerIsGif(/* No info */) {
    // ** addr: 0x1527a6c, size: 0x130
    // 0x1527a6c: EnterFrame
    //     0x1527a6c: stp             fp, lr, [SP, #-0x10]!
    //     0x1527a70: mov             fp, SP
    // 0x1527a74: AllocStack(0x20)
    //     0x1527a74: sub             SP, SP, #0x20
    // 0x1527a78: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, {dynamic mimeType = Null /* r0 */})
    //     0x1527a78: stur            x1, [fp, #-8]
    //     0x1527a7c: ldur            w0, [x4, #0x13]
    //     0x1527a80: ldur            w2, [x4, #0x1f]
    //     0x1527a84: add             x2, x2, HEAP, lsl #32
    //     0x1527a88: ldr             x16, [PP, #0x56e0]  ; [pp+0x56e0] "mimeType"
    //     0x1527a8c: cmp             w2, w16
    //     0x1527a90: b.ne            #0x1527aac
    //     0x1527a94: ldur            w2, [x4, #0x23]
    //     0x1527a98: add             x2, x2, HEAP, lsl #32
    //     0x1527a9c: sub             w3, w0, w2
    //     0x1527aa0: add             x0, fp, w3, sxtw #2
    //     0x1527aa4: ldr             x0, [x0, #8]
    //     0x1527aa8: b               #0x1527ab0
    //     0x1527aac: mov             x0, NULL
    // 0x1527ab0: CheckStackOverflow
    //     0x1527ab0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1527ab4: cmp             SP, x16
    //     0x1527ab8: b.ls            #0x1527b94
    // 0x1527abc: cmp             w0, NULL
    // 0x1527ac0: b.ne            #0x1527ac8
    // 0x1527ac4: r0 = ""
    //     0x1527ac4: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1527ac8: r2 = LoadClassIdInstr(r0)
    //     0x1527ac8: ldur            x2, [x0, #-1]
    //     0x1527acc: ubfx            x2, x2, #0xc, #0x14
    // 0x1527ad0: str             x0, [SP]
    // 0x1527ad4: mov             x0, x2
    // 0x1527ad8: r0 = GDT[cid_x0 + -0xffe]()
    //     0x1527ad8: sub             lr, x0, #0xffe
    //     0x1527adc: ldr             lr, [x21, lr, lsl #3]
    //     0x1527ae0: blr             lr
    // 0x1527ae4: r1 = LoadClassIdInstr(r0)
    //     0x1527ae4: ldur            x1, [x0, #-1]
    //     0x1527ae8: ubfx            x1, x1, #0xc, #0x14
    // 0x1527aec: mov             x16, x0
    // 0x1527af0: mov             x0, x1
    // 0x1527af4: mov             x1, x16
    // 0x1527af8: r2 = "gif"
    //     0x1527af8: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f128] "gif"
    //     0x1527afc: ldr             x2, [x2, #0x128]
    // 0x1527b00: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1527b00: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1527b04: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1527b04: sub             lr, x0, #1, lsl #12
    //     0x1527b08: ldr             lr, [x21, lr, lsl #3]
    //     0x1527b0c: blr             lr
    // 0x1527b10: tbnz            w0, #4, #0x1527b24
    // 0x1527b14: r0 = true
    //     0x1527b14: add             x0, NULL, #0x20  ; true
    // 0x1527b18: LeaveFrame
    //     0x1527b18: mov             SP, fp
    //     0x1527b1c: ldp             fp, lr, [SP], #0x10
    // 0x1527b20: ret
    //     0x1527b20: ret             
    // 0x1527b24: ldur            x1, [fp, #-8]
    // 0x1527b28: r0 = LoadClassIdInstr(r1)
    //     0x1527b28: ldur            x0, [x1, #-1]
    //     0x1527b2c: ubfx            x0, x0, #0xc, #0x14
    // 0x1527b30: r2 = "\?"
    //     0x1527b30: ldr             x2, [PP, #0x648]  ; [pp+0x648] "\?"
    // 0x1527b34: r0 = GDT[cid_x0 + -0xffa]()
    //     0x1527b34: sub             lr, x0, #0xffa
    //     0x1527b38: ldr             lr, [x21, lr, lsl #3]
    //     0x1527b3c: blr             lr
    // 0x1527b40: mov             x1, x0
    // 0x1527b44: r0 = first()
    //     0x1527b44: bl              #0xd4fdb8  ; [dart:core] _GrowableList::first
    // 0x1527b48: r1 = LoadClassIdInstr(r0)
    //     0x1527b48: ldur            x1, [x0, #-1]
    //     0x1527b4c: ubfx            x1, x1, #0xc, #0x14
    // 0x1527b50: str             x0, [SP]
    // 0x1527b54: mov             x0, x1
    // 0x1527b58: r0 = GDT[cid_x0 + -0xffe]()
    //     0x1527b58: sub             lr, x0, #0xffe
    //     0x1527b5c: ldr             lr, [x21, lr, lsl #3]
    //     0x1527b60: blr             lr
    // 0x1527b64: LoadField: r1 = r0->field_7
    //     0x1527b64: ldur            w1, [x0, #7]
    // 0x1527b68: r2 = LoadInt32Instr(r1)
    //     0x1527b68: sbfx            x2, x1, #1, #0x1f
    // 0x1527b6c: sub             x1, x2, #4
    // 0x1527b70: lsl             x2, x1, #1
    // 0x1527b74: stp             x2, x0, [SP, #8]
    // 0x1527b78: r16 = ".gif"
    //     0x1527b78: add             x16, PP, #0x64, lsl #12  ; [pp+0x64018] ".gif"
    //     0x1527b7c: ldr             x16, [x16, #0x18]
    // 0x1527b80: str             x16, [SP]
    // 0x1527b84: r0 = _substringMatches()
    //     0x1527b84: bl              #0x994424  ; [dart:core] _StringBase::_substringMatches
    // 0x1527b88: LeaveFrame
    //     0x1527b88: mov             SP, fp
    //     0x1527b8c: ldp             fp, lr, [SP], #0x10
    // 0x1527b90: ret
    //     0x1527b90: ret             
    // 0x1527b94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1527b94: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1527b98: b               #0x1527abc
  }
}

// class id: 7303, size: 0x24, field offset: 0xc
//   const constructor, 
class WeChatStickerRemoteImage extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x178deb0, size: 0x420
    // 0x178deb0: EnterFrame
    //     0x178deb0: stp             fp, lr, [SP, #-0x10]!
    //     0x178deb4: mov             fp, SP
    // 0x178deb8: AllocStack(0xa0)
    //     0x178deb8: sub             SP, SP, #0xa0
    // 0x178debc: SetupParameters(WeChatStickerRemoteImage this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x178debc: mov             x0, x2
    //     0x178dec0: stur            x2, [fp, #-0x18]
    //     0x178dec4: mov             x2, x1
    //     0x178dec8: stur            x1, [fp, #-0x10]
    // 0x178decc: CheckStackOverflow
    //     0x178decc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x178ded0: cmp             SP, x16
    //     0x178ded4: b.ls            #0x178e258
    // 0x178ded8: LoadField: r3 = r2->field_b
    //     0x178ded8: ldur            w3, [x2, #0xb]
    // 0x178dedc: DecompressPointer r3
    //     0x178dedc: add             x3, x3, HEAP, lsl #32
    // 0x178dee0: stur            x3, [fp, #-8]
    // 0x178dee4: LoadField: r1 = r2->field_f
    //     0x178dee4: ldur            w1, [x2, #0xf]
    // 0x178dee8: DecompressPointer r1
    //     0x178dee8: add             x1, x1, HEAP, lsl #32
    // 0x178deec: str             x1, [SP]
    // 0x178def0: mov             x1, x3
    // 0x178def4: r4 = const [0, 0x2, 0x1, 0x1, mimeType, 0x1, null]
    //     0x178def4: add             x4, PP, #0x9f, lsl #12  ; [pp+0x9f138] List(7) [0, 0x2, 0x1, 0x1, "mimeType", 0x1, Null]
    //     0x178def8: ldr             x4, [x4, #0x138]
    // 0x178defc: r0 = weChatStickerIsGif()
    //     0x178defc: bl              #0x1527a6c  ; [package:yi_shan/features/phone/presentation/widgets/wechat_sticker_remote_image.dart] ::weChatStickerIsGif
    // 0x178df00: ldur            x1, [fp, #-0x18]
    // 0x178df04: stur            x0, [fp, #-0x18]
    // 0x178df08: r0 = maybeDevicePixelRatioOf()
    //     0x178df08: bl              #0xb802d0  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::maybeDevicePixelRatioOf
    // 0x178df0c: cmp             w0, NULL
    // 0x178df10: b.ne            #0x178df1c
    // 0x178df14: d0 = 2.000000
    //     0x178df14: fmov            d0, #2.00000000
    // 0x178df18: b               #0x178df20
    // 0x178df1c: LoadField: d0 = r0->field_7
    //     0x178df1c: ldur            d0, [x0, #7]
    // 0x178df20: ldur            x0, [fp, #-0x10]
    // 0x178df24: stur            d0, [fp, #-0x50]
    // 0x178df28: LoadField: r4 = r0->field_1b
    //     0x178df28: ldur            w4, [x0, #0x1b]
    // 0x178df2c: DecompressPointer r4
    //     0x178df2c: add             x4, x4, HEAP, lsl #32
    // 0x178df30: stur            x4, [fp, #-0x20]
    // 0x178df34: cmp             w4, NULL
    // 0x178df38: b.ne            #0x178df44
    // 0x178df3c: r4 = 256
    //     0x178df3c: movz            x4, #0x100
    // 0x178df40: b               #0x178dff4
    // 0x178df44: LoadField: d1 = r4->field_7
    //     0x178df44: ldur            d1, [x4, #7]
    // 0x178df48: fmul            d2, d1, d0
    // 0x178df4c: r1 = inline_Allocate_Double()
    //     0x178df4c: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x178df50: add             x1, x1, #0x10
    //     0x178df54: cmp             x2, x1
    //     0x178df58: b.ls            #0x178e260
    //     0x178df5c: str             x1, [THR, #0x60]  ; THR::top
    //     0x178df60: sub             x1, x1, #0xf
    //     0x178df64: movz            x2, #0xe15c
    //     0x178df68: movk            x2, #0x3, lsl #16
    //     0x178df6c: stur            x2, [x1, #-1]
    // 0x178df70: dmb             ishst
    // 0x178df74: StoreField: r1->field_7 = d2
    //     0x178df74: stur            d2, [x1, #7]
    // 0x178df78: r2 = 64.000000
    //     0x178df78: add             x2, PP, #0x53, lsl #12  ; [pp+0x53df0] 64
    //     0x178df7c: ldr             x2, [x2, #0xdf0]
    // 0x178df80: r3 = 768.000000
    //     0x178df80: add             x3, PP, #0x9f, lsl #12  ; [pp+0x9f140] 768
    //     0x178df84: ldr             x3, [x3, #0x140]
    // 0x178df88: r0 = clamp()
    //     0x178df88: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x178df8c: LoadField: d0 = r0->field_7
    //     0x178df8c: ldur            d0, [x0, #7]
    // 0x178df90: stp             fp, lr, [SP, #-0x10]!
    // 0x178df94: mov             fp, SP
    // 0x178df98: CallRuntime_LibcRound(double) -> double
    //     0x178df98: and             SP, SP, #0xfffffffffffffff0
    //     0x178df9c: mov             sp, SP
    //     0x178dfa0: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x178dfa4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x178dfa8: blr             x16
    //     0x178dfac: movz            x16, #0x8
    //     0x178dfb0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x178dfb4: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x178dfb8: sub             sp, x16, #1, lsl #12
    //     0x178dfbc: mov             SP, fp
    //     0x178dfc0: ldp             fp, lr, [SP], #0x10
    // 0x178dfc4: fcmp            d0, d0
    // 0x178dfc8: b.vs            #0x178e27c
    // 0x178dfcc: fcvtzs          x0, d0
    // 0x178dfd0: asr             x16, x0, #0x1e
    // 0x178dfd4: cmp             x16, x0, asr #63
    // 0x178dfd8: b.ne            #0x178e27c
    // 0x178dfdc: lsl             x0, x0, #1
    // 0x178dfe0: r1 = LoadInt32Instr(r0)
    //     0x178dfe0: sbfx            x1, x0, #1, #0x1f
    //     0x178dfe4: tbz             w0, #0, #0x178dfec
    //     0x178dfe8: ldur            x1, [x0, #7]
    // 0x178dfec: mov             x4, x1
    // 0x178dff0: ldur            x0, [fp, #-0x10]
    // 0x178dff4: stur            x4, [fp, #-0x30]
    // 0x178dff8: LoadField: r5 = r0->field_1f
    //     0x178dff8: ldur            w5, [x0, #0x1f]
    // 0x178dffc: DecompressPointer r5
    //     0x178dffc: add             x5, x5, HEAP, lsl #32
    // 0x178e000: stur            x5, [fp, #-0x28]
    // 0x178e004: cmp             w5, NULL
    // 0x178e008: b.ne            #0x178e014
    // 0x178e00c: r2 = 256
    //     0x178e00c: movz            x2, #0x100
    // 0x178e010: b               #0x178e0c4
    // 0x178e014: ldur            d0, [fp, #-0x50]
    // 0x178e018: LoadField: d1 = r5->field_7
    //     0x178e018: ldur            d1, [x5, #7]
    // 0x178e01c: fmul            d2, d1, d0
    // 0x178e020: r1 = inline_Allocate_Double()
    //     0x178e020: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x178e024: add             x1, x1, #0x10
    //     0x178e028: cmp             x0, x1
    //     0x178e02c: b.ls            #0x178e298
    //     0x178e030: str             x1, [THR, #0x60]  ; THR::top
    //     0x178e034: sub             x1, x1, #0xf
    //     0x178e038: movz            x0, #0xe15c
    //     0x178e03c: movk            x0, #0x3, lsl #16
    //     0x178e040: stur            x0, [x1, #-1]
    // 0x178e044: dmb             ishst
    // 0x178e048: StoreField: r1->field_7 = d2
    //     0x178e048: stur            d2, [x1, #7]
    // 0x178e04c: r2 = 64.000000
    //     0x178e04c: add             x2, PP, #0x53, lsl #12  ; [pp+0x53df0] 64
    //     0x178e050: ldr             x2, [x2, #0xdf0]
    // 0x178e054: r3 = 768.000000
    //     0x178e054: add             x3, PP, #0x9f, lsl #12  ; [pp+0x9f140] 768
    //     0x178e058: ldr             x3, [x3, #0x140]
    // 0x178e05c: r0 = clamp()
    //     0x178e05c: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x178e060: LoadField: d0 = r0->field_7
    //     0x178e060: ldur            d0, [x0, #7]
    // 0x178e064: stp             fp, lr, [SP, #-0x10]!
    // 0x178e068: mov             fp, SP
    // 0x178e06c: CallRuntime_LibcRound(double) -> double
    //     0x178e06c: and             SP, SP, #0xfffffffffffffff0
    //     0x178e070: mov             sp, SP
    //     0x178e074: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x178e078: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x178e07c: blr             x16
    //     0x178e080: movz            x16, #0x8
    //     0x178e084: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x178e088: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x178e08c: sub             sp, x16, #1, lsl #12
    //     0x178e090: mov             SP, fp
    //     0x178e094: ldp             fp, lr, [SP], #0x10
    // 0x178e098: fcmp            d0, d0
    // 0x178e09c: b.vs            #0x178e2b4
    // 0x178e0a0: fcvtzs          x0, d0
    // 0x178e0a4: asr             x16, x0, #0x1e
    // 0x178e0a8: cmp             x16, x0, asr #63
    // 0x178e0ac: b.ne            #0x178e2b4
    // 0x178e0b0: lsl             x0, x0, #1
    // 0x178e0b4: r1 = LoadInt32Instr(r0)
    //     0x178e0b4: sbfx            x1, x0, #1, #0x1f
    //     0x178e0b8: tbz             w0, #0, #0x178e0c0
    //     0x178e0bc: ldur            x1, [x0, #7]
    // 0x178e0c0: mov             x2, x1
    // 0x178e0c4: ldur            x0, [fp, #-0x18]
    // 0x178e0c8: tbnz            w0, #4, #0x178e18c
    // 0x178e0cc: ldur            x3, [fp, #-0x30]
    // 0x178e0d0: r0 = BoxInt64Instr(r3)
    //     0x178e0d0: sbfiz           x0, x3, #1, #0x1f
    //     0x178e0d4: cmp             x3, x0, asr #1
    //     0x178e0d8: b.eq            #0x178e0e4
    //     0x178e0dc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x178e0e0: stur            x3, [x0, #7]
    // 0x178e0e4: mov             x3, x0
    // 0x178e0e8: stur            x3, [fp, #-0x18]
    // 0x178e0ec: r0 = BoxInt64Instr(r2)
    //     0x178e0ec: sbfiz           x0, x2, #1, #0x1f
    //     0x178e0f0: cmp             x2, x0, asr #1
    //     0x178e0f4: b.eq            #0x178e100
    //     0x178e0f8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x178e0fc: stur            x2, [x0, #7]
    // 0x178e100: r1 = Function '<anonymous closure>':.
    //     0x178e100: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9f148] AnonymousClosure: (0x178e418), in [package:yi_shan/features/phone/presentation/widgets/wechat_sticker_remote_image.dart] WeChatStickerRemoteImage::build (0x178deb0)
    //     0x178e104: ldr             x1, [x1, #0x148]
    // 0x178e108: r2 = Null
    //     0x178e108: mov             x2, NULL
    // 0x178e10c: stur            x0, [fp, #-0x10]
    // 0x178e110: r0 = AllocateClosure()
    //     0x178e110: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x178e114: r1 = Function '<anonymous closure>':.
    //     0x178e114: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9f150] AnonymousClosure: (0x178e3a8), in [package:yi_shan/features/phone/presentation/widgets/wechat_sticker_remote_image.dart] WeChatStickerRemoteImage::build (0x178deb0)
    //     0x178e118: ldr             x1, [x1, #0x150]
    // 0x178e11c: r2 = Null
    //     0x178e11c: mov             x2, NULL
    // 0x178e120: stur            x0, [fp, #-0x38]
    // 0x178e124: r0 = AllocateClosure()
    //     0x178e124: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x178e128: stur            x0, [fp, #-0x40]
    // 0x178e12c: r0 = Image()
    //     0x178e12c: bl              #0xe96914  ; AllocateImageStub -> Image (size=0x58)
    // 0x178e130: stur            x0, [fp, #-0x48]
    // 0x178e134: r16 = true
    //     0x178e134: add             x16, NULL, #0x20  ; true
    // 0x178e138: ldur            lr, [fp, #-0x20]
    // 0x178e13c: stp             lr, x16, [SP, #0x28]
    // 0x178e140: ldur            x16, [fp, #-0x28]
    // 0x178e144: ldur            lr, [fp, #-0x18]
    // 0x178e148: stp             lr, x16, [SP, #0x18]
    // 0x178e14c: ldur            x16, [fp, #-0x10]
    // 0x178e150: ldur            lr, [fp, #-0x38]
    // 0x178e154: stp             lr, x16, [SP, #8]
    // 0x178e158: ldur            x16, [fp, #-0x40]
    // 0x178e15c: str             x16, [SP]
    // 0x178e160: mov             x1, x0
    // 0x178e164: ldur            x2, [fp, #-8]
    // 0x178e168: r3 = Instance_BoxFit
    //     0x178e168: add             x3, PP, #0x18, lsl #12  ; [pp+0x18518] Obj!BoxFit@159a081
    //     0x178e16c: ldr             x3, [x3, #0x518]
    // 0x178e170: r4 = const [0, 0xa, 0x7, 0x3, cacheHeight, 0x7, cacheWidth, 0x6, errorBuilder, 0x9, gaplessPlayback, 0x3, height, 0x5, loadingBuilder, 0x8, width, 0x4, null]
    //     0x178e170: add             x4, PP, #0x9f, lsl #12  ; [pp+0x9f158] List(19) [0, 0xa, 0x7, 0x3, "cacheHeight", 0x7, "cacheWidth", 0x6, "errorBuilder", 0x9, "gaplessPlayback", 0x3, "height", 0x5, "loadingBuilder", 0x8, "width", 0x4, Null]
    //     0x178e174: ldr             x4, [x4, #0x158]
    // 0x178e178: r0 = Image.network()
    //     0x178e178: bl              #0x10926d8  ; [package:flutter/src/widgets/image.dart] Image::Image.network
    // 0x178e17c: ldur            x0, [fp, #-0x48]
    // 0x178e180: LeaveFrame
    //     0x178e180: mov             SP, fp
    //     0x178e184: ldp             fp, lr, [SP], #0x10
    // 0x178e188: ret
    //     0x178e188: ret             
    // 0x178e18c: ldur            x3, [fp, #-0x30]
    // 0x178e190: r0 = BoxInt64Instr(r3)
    //     0x178e190: sbfiz           x0, x3, #1, #0x1f
    //     0x178e194: cmp             x3, x0, asr #1
    //     0x178e198: b.eq            #0x178e1a4
    //     0x178e19c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x178e1a0: stur            x3, [x0, #7]
    // 0x178e1a4: mov             x3, x0
    // 0x178e1a8: stur            x3, [fp, #-0x18]
    // 0x178e1ac: r0 = BoxInt64Instr(r2)
    //     0x178e1ac: sbfiz           x0, x2, #1, #0x1f
    //     0x178e1b0: cmp             x2, x0, asr #1
    //     0x178e1b4: b.eq            #0x178e1c0
    //     0x178e1b8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x178e1bc: stur            x2, [x0, #7]
    // 0x178e1c0: r1 = Function '<anonymous closure>':.
    //     0x178e1c0: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9f160] AnonymousClosure: (0x178e330), in [package:yi_shan/features/phone/presentation/widgets/wechat_sticker_remote_image.dart] WeChatStickerRemoteImage::build (0x178deb0)
    //     0x178e1c4: ldr             x1, [x1, #0x160]
    // 0x178e1c8: r2 = Null
    //     0x178e1c8: mov             x2, NULL
    // 0x178e1cc: stur            x0, [fp, #-0x10]
    // 0x178e1d0: r0 = AllocateClosure()
    //     0x178e1d0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x178e1d4: r1 = Function '<anonymous closure>':.
    //     0x178e1d4: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9f168] AnonymousClosure: (0x178e2d0), in [package:yi_shan/features/phone/presentation/widgets/wechat_sticker_remote_image.dart] WeChatStickerRemoteImage::build (0x178deb0)
    //     0x178e1d8: ldr             x1, [x1, #0x168]
    // 0x178e1dc: r2 = Null
    //     0x178e1dc: mov             x2, NULL
    // 0x178e1e0: stur            x0, [fp, #-0x38]
    // 0x178e1e4: r0 = AllocateClosure()
    //     0x178e1e4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x178e1e8: stur            x0, [fp, #-0x40]
    // 0x178e1ec: r0 = CachedNetworkImage()
    //     0x178e1ec: bl              #0x107e64c  ; AllocateCachedNetworkImageStub -> CachedNetworkImage (size=0x68)
    // 0x178e1f0: stur            x0, [fp, #-0x48]
    // 0x178e1f4: r16 = Instance_BoxFit
    //     0x178e1f4: add             x16, PP, #0x18, lsl #12  ; [pp+0x18518] Obj!BoxFit@159a081
    //     0x178e1f8: ldr             x16, [x16, #0x518]
    // 0x178e1fc: r30 = Instance_Duration
    //     0x178e1fc: ldr             lr, [PP, #0x1370]  ; [pp+0x1370] Obj!Duration@159ea11
    // 0x178e200: stp             lr, x16, [SP, #0x40]
    // 0x178e204: ldur            x16, [fp, #-0x20]
    // 0x178e208: ldur            lr, [fp, #-0x28]
    // 0x178e20c: stp             lr, x16, [SP, #0x30]
    // 0x178e210: ldur            x16, [fp, #-0x18]
    // 0x178e214: ldur            lr, [fp, #-0x10]
    // 0x178e218: stp             lr, x16, [SP, #0x20]
    // 0x178e21c: r16 = 1024
    //     0x178e21c: movz            x16, #0x400
    // 0x178e220: r30 = 1024
    //     0x178e220: movz            lr, #0x400
    // 0x178e224: stp             lr, x16, [SP, #0x10]
    // 0x178e228: ldur            x16, [fp, #-0x38]
    // 0x178e22c: ldur            lr, [fp, #-0x40]
    // 0x178e230: stp             lr, x16, [SP]
    // 0x178e234: mov             x1, x0
    // 0x178e238: ldur            x2, [fp, #-8]
    // 0x178e23c: r4 = const [0, 0xc, 0xa, 0x2, errorWidget, 0xb, fadeInDuration, 0x3, fit, 0x2, height, 0x5, maxHeightDiskCache, 0x9, maxWidthDiskCache, 0x8, memCacheHeight, 0x7, memCacheWidth, 0x6, placeholder, 0xa, width, 0x4, null]
    //     0x178e23c: add             x4, PP, #0x9f, lsl #12  ; [pp+0x9f170] List(25) [0, 0xc, 0xa, 0x2, "errorWidget", 0xb, "fadeInDuration", 0x3, "fit", 0x2, "height", 0x5, "maxHeightDiskCache", 0x9, "maxWidthDiskCache", 0x8, "memCacheHeight", 0x7, "memCacheWidth", 0x6, "placeholder", 0xa, "width", 0x4, Null]
    //     0x178e240: ldr             x4, [x4, #0x170]
    // 0x178e244: r0 = CachedNetworkImage()
    //     0x178e244: bl              #0x107dea4  ; [package:cached_network_image/src/cached_image_widget.dart] CachedNetworkImage::CachedNetworkImage
    // 0x178e248: ldur            x0, [fp, #-0x48]
    // 0x178e24c: LeaveFrame
    //     0x178e24c: mov             SP, fp
    //     0x178e250: ldp             fp, lr, [SP], #0x10
    // 0x178e254: ret
    //     0x178e254: ret             
    // 0x178e258: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x178e258: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x178e25c: b               #0x178ded8
    // 0x178e260: stp             q0, q2, [SP, #-0x20]!
    // 0x178e264: stp             x0, x4, [SP, #-0x10]!
    // 0x178e268: r0 = AllocateDouble()
    //     0x178e268: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x178e26c: mov             x1, x0
    // 0x178e270: ldp             x0, x4, [SP], #0x10
    // 0x178e274: ldp             q0, q2, [SP], #0x20
    // 0x178e278: b               #0x178df74
    // 0x178e27c: SaveReg d0
    //     0x178e27c: str             q0, [SP, #-0x10]!
    // 0x178e280: r0 = 76
    //     0x178e280: movz            x0, #0x4c
    // 0x178e284: r30 = DoubleToIntegerStub
    //     0x178e284: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0x178e288: LoadField: r30 = r30->field_7
    //     0x178e288: ldur            lr, [lr, #7]
    // 0x178e28c: blr             lr
    // 0x178e290: RestoreReg d0
    //     0x178e290: ldr             q0, [SP], #0x10
    // 0x178e294: b               #0x178dfe0
    // 0x178e298: SaveReg d2
    //     0x178e298: str             q2, [SP, #-0x10]!
    // 0x178e29c: stp             x4, x5, [SP, #-0x10]!
    // 0x178e2a0: r0 = AllocateDouble()
    //     0x178e2a0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x178e2a4: mov             x1, x0
    // 0x178e2a8: ldp             x4, x5, [SP], #0x10
    // 0x178e2ac: RestoreReg d2
    //     0x178e2ac: ldr             q2, [SP], #0x10
    // 0x178e2b0: b               #0x178e048
    // 0x178e2b4: SaveReg d0
    //     0x178e2b4: str             q0, [SP, #-0x10]!
    // 0x178e2b8: r0 = 76
    //     0x178e2b8: movz            x0, #0x4c
    // 0x178e2bc: r30 = DoubleToIntegerStub
    //     0x178e2bc: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0x178e2c0: LoadField: r30 = r30->field_7
    //     0x178e2c0: ldur            lr, [lr, #7]
    // 0x178e2c4: blr             lr
    // 0x178e2c8: RestoreReg d0
    //     0x178e2c8: ldr             q0, [SP], #0x10
    // 0x178e2cc: b               #0x178e0b4
  }
  [closure] Icon <anonymous closure>(dynamic, BuildContext, String, Object) {
    // ** addr: 0x178e2d0, size: 0x60
    // 0x178e2d0: EnterFrame
    //     0x178e2d0: stp             fp, lr, [SP, #-0x10]!
    //     0x178e2d4: mov             fp, SP
    // 0x178e2d8: AllocStack(0x8)
    //     0x178e2d8: sub             SP, SP, #8
    // 0x178e2dc: CheckStackOverflow
    //     0x178e2dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x178e2e0: cmp             SP, x16
    //     0x178e2e4: b.ls            #0x178e328
    // 0x178e2e8: r1 = Instance_MaterialColor
    //     0x178e2e8: add             x1, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!MaterialColor@154b091
    //     0x178e2ec: ldr             x1, [x1, #0x260]
    // 0x178e2f0: r0 = shade500()
    //     0x178e2f0: bl              #0x1703488  ; [package:flutter/src/material/colors.dart] MaterialColor::shade500
    // 0x178e2f4: stur            x0, [fp, #-8]
    // 0x178e2f8: r0 = Icon()
    //     0x178e2f8: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x178e2fc: r1 = Instance_IconData
    //     0x178e2fc: add             x1, PP, #0x47, lsl #12  ; [pp+0x47730] Obj!IconData@15251e1
    //     0x178e300: ldr             x1, [x1, #0x730]
    // 0x178e304: StoreField: r0->field_b = r1
    //     0x178e304: stur            w1, [x0, #0xb]
    // 0x178e308: r1 = 28.000000
    //     0x178e308: add             x1, PP, #0xc, lsl #12  ; [pp+0xc6b0] 28
    //     0x178e30c: ldr             x1, [x1, #0x6b0]
    // 0x178e310: StoreField: r0->field_f = r1
    //     0x178e310: stur            w1, [x0, #0xf]
    // 0x178e314: ldur            x1, [fp, #-8]
    // 0x178e318: StoreField: r0->field_23 = r1
    //     0x178e318: stur            w1, [x0, #0x23]
    // 0x178e31c: LeaveFrame
    //     0x178e31c: mov             SP, fp
    //     0x178e320: ldp             fp, lr, [SP], #0x10
    // 0x178e324: ret
    //     0x178e324: ret             
    // 0x178e328: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x178e328: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x178e32c: b               #0x178e2e8
  }
  [closure] Center <anonymous closure>(dynamic, BuildContext, String) {
    // ** addr: 0x178e330, size: 0x78
    // 0x178e330: EnterFrame
    //     0x178e330: stp             fp, lr, [SP, #-0x10]!
    //     0x178e334: mov             fp, SP
    // 0x178e338: AllocStack(0x10)
    //     0x178e338: sub             SP, SP, #0x10
    // 0x178e33c: r0 = CircularProgressIndicator()
    //     0x178e33c: bl              #0xe98c88  ; AllocateCircularProgressIndicatorStub -> CircularProgressIndicator (size=0x48)
    // 0x178e340: mov             x1, x0
    // 0x178e344: r0 = 2.000000
    //     0x178e344: add             x0, PP, #0x19, lsl #12  ; [pp+0x190f8] 2
    //     0x178e348: ldr             x0, [x0, #0xf8]
    // 0x178e34c: stur            x1, [fp, #-8]
    // 0x178e350: StoreField: r1->field_27 = r0
    //     0x178e350: stur            w0, [x1, #0x27]
    // 0x178e354: r0 = Instance__ActivityIndicatorType
    //     0x178e354: add             x0, PP, #0x33, lsl #12  ; [pp+0x33b48] Obj!_ActivityIndicatorType@159aa21
    //     0x178e358: ldr             x0, [x0, #0xb48]
    // 0x178e35c: StoreField: r1->field_23 = r0
    //     0x178e35c: stur            w0, [x1, #0x23]
    // 0x178e360: r0 = SizedBox()
    //     0x178e360: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x178e364: mov             x1, x0
    // 0x178e368: r0 = 18.000000
    //     0x178e368: add             x0, PP, #0x15, lsl #12  ; [pp+0x15520] 18
    //     0x178e36c: ldr             x0, [x0, #0x520]
    // 0x178e370: stur            x1, [fp, #-0x10]
    // 0x178e374: StoreField: r1->field_f = r0
    //     0x178e374: stur            w0, [x1, #0xf]
    // 0x178e378: StoreField: r1->field_13 = r0
    //     0x178e378: stur            w0, [x1, #0x13]
    // 0x178e37c: ldur            x0, [fp, #-8]
    // 0x178e380: StoreField: r1->field_b = r0
    //     0x178e380: stur            w0, [x1, #0xb]
    // 0x178e384: r0 = Center()
    //     0x178e384: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x178e388: r1 = Instance_Alignment
    //     0x178e388: add             x1, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x178e38c: ldr             x1, [x1, #0x6c0]
    // 0x178e390: StoreField: r0->field_f = r1
    //     0x178e390: stur            w1, [x0, #0xf]
    // 0x178e394: ldur            x1, [fp, #-0x10]
    // 0x178e398: StoreField: r0->field_b = r1
    //     0x178e398: stur            w1, [x0, #0xb]
    // 0x178e39c: LeaveFrame
    //     0x178e39c: mov             SP, fp
    //     0x178e3a0: ldp             fp, lr, [SP], #0x10
    // 0x178e3a4: ret
    //     0x178e3a4: ret             
  }
  [closure] Icon <anonymous closure>(dynamic, BuildContext, Object, StackTrace?) {
    // ** addr: 0x178e3a8, size: 0x70
    // 0x178e3a8: EnterFrame
    //     0x178e3a8: stp             fp, lr, [SP, #-0x10]!
    //     0x178e3ac: mov             fp, SP
    // 0x178e3b0: AllocStack(0x8)
    //     0x178e3b0: sub             SP, SP, #8
    // 0x178e3b4: CheckStackOverflow
    //     0x178e3b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x178e3b8: cmp             SP, x16
    //     0x178e3bc: b.ls            #0x178e40c
    // 0x178e3c0: r1 = _ConstMap len:12
    //     0x178e3c0: add             x1, PP, #0xc, lsl #12  ; [pp+0xcd08] Map<int, Color>(12)
    //     0x178e3c4: ldr             x1, [x1, #0xd08]
    // 0x178e3c8: r2 = 1000
    //     0x178e3c8: movz            x2, #0x3e8
    // 0x178e3cc: r0 = []()
    //     0x178e3cc: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x178e3d0: stur            x0, [fp, #-8]
    // 0x178e3d4: cmp             w0, NULL
    // 0x178e3d8: b.eq            #0x178e414
    // 0x178e3dc: r0 = Icon()
    //     0x178e3dc: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x178e3e0: r1 = Instance_IconData
    //     0x178e3e0: add             x1, PP, #0x47, lsl #12  ; [pp+0x47730] Obj!IconData@15251e1
    //     0x178e3e4: ldr             x1, [x1, #0x730]
    // 0x178e3e8: StoreField: r0->field_b = r1
    //     0x178e3e8: stur            w1, [x0, #0xb]
    // 0x178e3ec: r1 = 28.000000
    //     0x178e3ec: add             x1, PP, #0xc, lsl #12  ; [pp+0xc6b0] 28
    //     0x178e3f0: ldr             x1, [x1, #0x6b0]
    // 0x178e3f4: StoreField: r0->field_f = r1
    //     0x178e3f4: stur            w1, [x0, #0xf]
    // 0x178e3f8: ldur            x1, [fp, #-8]
    // 0x178e3fc: StoreField: r0->field_23 = r1
    //     0x178e3fc: stur            w1, [x0, #0x23]
    // 0x178e400: LeaveFrame
    //     0x178e400: mov             SP, fp
    //     0x178e404: ldp             fp, lr, [SP], #0x10
    // 0x178e408: ret
    //     0x178e408: ret             
    // 0x178e40c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x178e40c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x178e410: b               #0x178e3c0
    // 0x178e414: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x178e414: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, Widget, ImageChunkEvent?) {
    // ** addr: 0x178e418, size: 0x94
    // 0x178e418: EnterFrame
    //     0x178e418: stp             fp, lr, [SP, #-0x10]!
    //     0x178e41c: mov             fp, SP
    // 0x178e420: AllocStack(0x10)
    //     0x178e420: sub             SP, SP, #0x10
    // 0x178e424: ldr             x0, [fp, #0x10]
    // 0x178e428: cmp             w0, NULL
    // 0x178e42c: b.ne            #0x178e440
    // 0x178e430: ldr             x0, [fp, #0x18]
    // 0x178e434: LeaveFrame
    //     0x178e434: mov             SP, fp
    //     0x178e438: ldp             fp, lr, [SP], #0x10
    // 0x178e43c: ret
    //     0x178e43c: ret             
    // 0x178e440: r0 = CircularProgressIndicator()
    //     0x178e440: bl              #0xe98c88  ; AllocateCircularProgressIndicatorStub -> CircularProgressIndicator (size=0x48)
    // 0x178e444: mov             x1, x0
    // 0x178e448: r0 = 2.000000
    //     0x178e448: add             x0, PP, #0x19, lsl #12  ; [pp+0x190f8] 2
    //     0x178e44c: ldr             x0, [x0, #0xf8]
    // 0x178e450: stur            x1, [fp, #-8]
    // 0x178e454: StoreField: r1->field_27 = r0
    //     0x178e454: stur            w0, [x1, #0x27]
    // 0x178e458: r0 = Instance__ActivityIndicatorType
    //     0x178e458: add             x0, PP, #0x33, lsl #12  ; [pp+0x33b48] Obj!_ActivityIndicatorType@159aa21
    //     0x178e45c: ldr             x0, [x0, #0xb48]
    // 0x178e460: StoreField: r1->field_23 = r0
    //     0x178e460: stur            w0, [x1, #0x23]
    // 0x178e464: r0 = SizedBox()
    //     0x178e464: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x178e468: mov             x1, x0
    // 0x178e46c: r0 = 18.000000
    //     0x178e46c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15520] 18
    //     0x178e470: ldr             x0, [x0, #0x520]
    // 0x178e474: stur            x1, [fp, #-0x10]
    // 0x178e478: StoreField: r1->field_f = r0
    //     0x178e478: stur            w0, [x1, #0xf]
    // 0x178e47c: StoreField: r1->field_13 = r0
    //     0x178e47c: stur            w0, [x1, #0x13]
    // 0x178e480: ldur            x0, [fp, #-8]
    // 0x178e484: StoreField: r1->field_b = r0
    //     0x178e484: stur            w0, [x1, #0xb]
    // 0x178e488: r0 = Center()
    //     0x178e488: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x178e48c: r1 = Instance_Alignment
    //     0x178e48c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x178e490: ldr             x1, [x1, #0x6c0]
    // 0x178e494: StoreField: r0->field_f = r1
    //     0x178e494: stur            w1, [x0, #0xf]
    // 0x178e498: ldur            x1, [fp, #-0x10]
    // 0x178e49c: StoreField: r0->field_b = r1
    //     0x178e49c: stur            w1, [x0, #0xb]
    // 0x178e4a0: LeaveFrame
    //     0x178e4a0: mov             SP, fp
    //     0x178e4a4: ldp             fp, lr, [SP], #0x10
    // 0x178e4a8: ret
    //     0x178e4a8: ret             
  }
}
