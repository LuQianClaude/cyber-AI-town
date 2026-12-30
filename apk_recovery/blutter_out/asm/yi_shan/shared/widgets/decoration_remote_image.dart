// lib: , url: package:yi_shan/shared/widgets/decoration_remote_image.dart

// class id: 1051963, size: 0x8
class :: {

  static _ decorationRemoteUrlUsesEngineDecoder(/* No info */) {
    // ** addr: 0x17b2f40, size: 0x11c
    // 0x17b2f40: EnterFrame
    //     0x17b2f40: stp             fp, lr, [SP, #-0x10]!
    //     0x17b2f44: mov             fp, SP
    // 0x17b2f48: AllocStack(0x30)
    //     0x17b2f48: sub             SP, SP, #0x30
    // 0x17b2f4c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x17b2f4c: stur            x1, [fp, #-8]
    // 0x17b2f50: CheckStackOverflow
    //     0x17b2f50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17b2f54: cmp             SP, x16
    //     0x17b2f58: b.ls            #0x17b3054
    // 0x17b2f5c: r16 = ""
    //     0x17b2f5c: ldr             x16, [PP, #0x160]  ; [pp+0x160] ""
    // 0x17b2f60: str             x16, [SP]
    // 0x17b2f64: r0 = toLowerCase()
    //     0x17b2f64: bl              #0x1a63860  ; [dart:core] _OneByteString::toLowerCase
    // 0x17b2f68: mov             x1, x0
    // 0x17b2f6c: r2 = "gif"
    //     0x17b2f6c: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f128] "gif"
    //     0x17b2f70: ldr             x2, [x2, #0x128]
    // 0x17b2f74: stur            x0, [fp, #-0x10]
    // 0x17b2f78: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x17b2f78: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x17b2f7c: r0 = contains()
    //     0x17b2f7c: bl              #0x1a63a54  ; [dart:core] _OneByteString::contains
    // 0x17b2f80: tbz             w0, #4, #0x17b2f9c
    // 0x17b2f84: ldur            x1, [fp, #-0x10]
    // 0x17b2f88: r2 = "webp"
    //     0x17b2f88: add             x2, PP, #0x66, lsl #12  ; [pp+0x66540] "webp"
    //     0x17b2f8c: ldr             x2, [x2, #0x540]
    // 0x17b2f90: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x17b2f90: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x17b2f94: r0 = contains()
    //     0x17b2f94: bl              #0x1a63a54  ; [dart:core] _OneByteString::contains
    // 0x17b2f98: tbnz            w0, #4, #0x17b2fac
    // 0x17b2f9c: r0 = true
    //     0x17b2f9c: add             x0, NULL, #0x20  ; true
    // 0x17b2fa0: LeaveFrame
    //     0x17b2fa0: mov             SP, fp
    //     0x17b2fa4: ldp             fp, lr, [SP], #0x10
    // 0x17b2fa8: ret
    //     0x17b2fa8: ret             
    // 0x17b2fac: ldur            x1, [fp, #-8]
    // 0x17b2fb0: r0 = LoadClassIdInstr(r1)
    //     0x17b2fb0: ldur            x0, [x1, #-1]
    //     0x17b2fb4: ubfx            x0, x0, #0xc, #0x14
    // 0x17b2fb8: r2 = "\?"
    //     0x17b2fb8: ldr             x2, [PP, #0x648]  ; [pp+0x648] "\?"
    // 0x17b2fbc: r0 = GDT[cid_x0 + -0xffa]()
    //     0x17b2fbc: sub             lr, x0, #0xffa
    //     0x17b2fc0: ldr             lr, [x21, lr, lsl #3]
    //     0x17b2fc4: blr             lr
    // 0x17b2fc8: mov             x1, x0
    // 0x17b2fcc: r0 = first()
    //     0x17b2fcc: bl              #0xd4fdb8  ; [dart:core] _GrowableList::first
    // 0x17b2fd0: r1 = LoadClassIdInstr(r0)
    //     0x17b2fd0: ldur            x1, [x0, #-1]
    //     0x17b2fd4: ubfx            x1, x1, #0xc, #0x14
    // 0x17b2fd8: str             x0, [SP]
    // 0x17b2fdc: mov             x0, x1
    // 0x17b2fe0: r0 = GDT[cid_x0 + -0xffe]()
    //     0x17b2fe0: sub             lr, x0, #0xffe
    //     0x17b2fe4: ldr             lr, [x21, lr, lsl #3]
    //     0x17b2fe8: blr             lr
    // 0x17b2fec: stur            x0, [fp, #-8]
    // 0x17b2ff0: LoadField: r1 = r0->field_7
    //     0x17b2ff0: ldur            w1, [x0, #7]
    // 0x17b2ff4: r2 = LoadInt32Instr(r1)
    //     0x17b2ff4: sbfx            x2, x1, #1, #0x1f
    // 0x17b2ff8: stur            x2, [fp, #-0x18]
    // 0x17b2ffc: sub             x1, x2, #4
    // 0x17b3000: lsl             x3, x1, #1
    // 0x17b3004: stp             x3, x0, [SP, #8]
    // 0x17b3008: r16 = ".gif"
    //     0x17b3008: add             x16, PP, #0x64, lsl #12  ; [pp+0x64018] ".gif"
    //     0x17b300c: ldr             x16, [x16, #0x18]
    // 0x17b3010: str             x16, [SP]
    // 0x17b3014: r0 = _substringMatches()
    //     0x17b3014: bl              #0x994424  ; [dart:core] _StringBase::_substringMatches
    // 0x17b3018: tbnz            w0, #4, #0x17b3024
    // 0x17b301c: r0 = true
    //     0x17b301c: add             x0, NULL, #0x20  ; true
    // 0x17b3020: b               #0x17b3048
    // 0x17b3024: ldur            x0, [fp, #-0x18]
    // 0x17b3028: sub             x1, x0, #5
    // 0x17b302c: lsl             x0, x1, #1
    // 0x17b3030: ldur            x16, [fp, #-8]
    // 0x17b3034: stp             x0, x16, [SP, #8]
    // 0x17b3038: r16 = ".webp"
    //     0x17b3038: add             x16, PP, #0x42, lsl #12  ; [pp+0x420c0] ".webp"
    //     0x17b303c: ldr             x16, [x16, #0xc0]
    // 0x17b3040: str             x16, [SP]
    // 0x17b3044: r0 = _substringMatches()
    //     0x17b3044: bl              #0x994424  ; [dart:core] _StringBase::_substringMatches
    // 0x17b3048: LeaveFrame
    //     0x17b3048: mov             SP, fp
    //     0x17b304c: ldp             fp, lr, [SP], #0x10
    // 0x17b3050: ret
    //     0x17b3050: ret             
    // 0x17b3054: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17b3054: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17b3058: b               #0x17b2f5c
  }
}

// class id: 7194, size: 0x2c, field offset: 0xc
//   const constructor, 
class DecorationRemoteImage extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x17b2c2c, size: 0x1dc
    // 0x17b2c2c: EnterFrame
    //     0x17b2c2c: stp             fp, lr, [SP, #-0x10]!
    //     0x17b2c30: mov             fp, SP
    // 0x17b2c34: AllocStack(0x98)
    //     0x17b2c34: sub             SP, SP, #0x98
    // 0x17b2c38: SetupParameters(DecorationRemoteImage this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x17b2c38: stur            x1, [fp, #-8]
    //     0x17b2c3c: stur            x2, [fp, #-0x10]
    // 0x17b2c40: CheckStackOverflow
    //     0x17b2c40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17b2c44: cmp             SP, x16
    //     0x17b2c48: b.ls            #0x17b2e00
    // 0x17b2c4c: r1 = 1
    //     0x17b2c4c: movz            x1, #0x1
    // 0x17b2c50: r0 = AllocateContext()
    //     0x17b2c50: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x17b2c54: mov             x2, x0
    // 0x17b2c58: ldur            x0, [fp, #-8]
    // 0x17b2c5c: stur            x2, [fp, #-0x20]
    // 0x17b2c60: StoreField: r2->field_f = r0
    //     0x17b2c60: stur            w0, [x2, #0xf]
    // 0x17b2c64: LoadField: r3 = r0->field_b
    //     0x17b2c64: ldur            w3, [x0, #0xb]
    // 0x17b2c68: DecompressPointer r3
    //     0x17b2c68: add             x3, x3, HEAP, lsl #32
    // 0x17b2c6c: mov             x1, x3
    // 0x17b2c70: stur            x3, [fp, #-0x18]
    // 0x17b2c74: r0 = decorationRemoteUrlUsesEngineDecoder()
    //     0x17b2c74: bl              #0x17b2f40  ; [package:yi_shan/shared/widgets/decoration_remote_image.dart] ::decorationRemoteUrlUsesEngineDecoder
    // 0x17b2c78: mov             x4, x0
    // 0x17b2c7c: ldur            x0, [fp, #-8]
    // 0x17b2c80: stur            x4, [fp, #-0x30]
    // 0x17b2c84: ArrayLoad: r5 = r0[0]  ; List_4
    //     0x17b2c84: ldur            w5, [x0, #0x17]
    // 0x17b2c88: DecompressPointer r5
    //     0x17b2c88: add             x5, x5, HEAP, lsl #32
    // 0x17b2c8c: mov             x1, x0
    // 0x17b2c90: ldur            x2, [fp, #-0x10]
    // 0x17b2c94: mov             x3, x5
    // 0x17b2c98: stur            x5, [fp, #-0x28]
    // 0x17b2c9c: r0 = _decodeSize()
    //     0x17b2c9c: bl              #0x17b2e08  ; [package:yi_shan/shared/widgets/decoration_remote_image.dart] DecorationRemoteImage::_decodeSize
    // 0x17b2ca0: mov             x4, x0
    // 0x17b2ca4: ldur            x0, [fp, #-8]
    // 0x17b2ca8: stur            x4, [fp, #-0x40]
    // 0x17b2cac: LoadField: r5 = r0->field_1b
    //     0x17b2cac: ldur            w5, [x0, #0x1b]
    // 0x17b2cb0: DecompressPointer r5
    //     0x17b2cb0: add             x5, x5, HEAP, lsl #32
    // 0x17b2cb4: mov             x1, x0
    // 0x17b2cb8: ldur            x2, [fp, #-0x10]
    // 0x17b2cbc: mov             x3, x5
    // 0x17b2cc0: stur            x5, [fp, #-0x38]
    // 0x17b2cc4: r0 = _decodeSize()
    //     0x17b2cc4: bl              #0x17b2e08  ; [package:yi_shan/shared/widgets/decoration_remote_image.dart] DecorationRemoteImage::_decodeSize
    // 0x17b2cc8: mov             x3, x0
    // 0x17b2ccc: ldur            x0, [fp, #-0x30]
    // 0x17b2cd0: stur            x3, [fp, #-0x48]
    // 0x17b2cd4: tbnz            w0, #4, #0x17b2d6c
    // 0x17b2cd8: ldur            x0, [fp, #-8]
    // 0x17b2cdc: LoadField: r4 = r0->field_13
    //     0x17b2cdc: ldur            w4, [x0, #0x13]
    // 0x17b2ce0: DecompressPointer r4
    //     0x17b2ce0: add             x4, x4, HEAP, lsl #32
    // 0x17b2ce4: ldur            x2, [fp, #-0x20]
    // 0x17b2ce8: stur            x4, [fp, #-0x10]
    // 0x17b2cec: r1 = Function '<anonymous closure>':.
    //     0x17b2cec: add             x1, PP, #0x66, lsl #12  ; [pp+0x66508] AnonymousClosure: (0x17b30c4), in [package:yi_shan/shared/widgets/decoration_remote_image.dart] DecorationRemoteImage::build (0x17b2c2c)
    //     0x17b2cf0: ldr             x1, [x1, #0x508]
    // 0x17b2cf4: r0 = AllocateClosure()
    //     0x17b2cf4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x17b2cf8: ldur            x2, [fp, #-0x20]
    // 0x17b2cfc: r1 = Function '<anonymous closure>':.
    //     0x17b2cfc: add             x1, PP, #0x66, lsl #12  ; [pp+0x66510] AnonymousClosure: (0x17b305c), in [package:yi_shan/shared/widgets/decoration_remote_image.dart] DecorationRemoteImage::build (0x17b2c2c)
    //     0x17b2d00: ldr             x1, [x1, #0x510]
    // 0x17b2d04: stur            x0, [fp, #-0x30]
    // 0x17b2d08: r0 = AllocateClosure()
    //     0x17b2d08: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x17b2d0c: stur            x0, [fp, #-0x50]
    // 0x17b2d10: r0 = Image()
    //     0x17b2d10: bl              #0xe96914  ; AllocateImageStub -> Image (size=0x58)
    // 0x17b2d14: stur            x0, [fp, #-0x58]
    // 0x17b2d18: ldur            x16, [fp, #-0x28]
    // 0x17b2d1c: ldur            lr, [fp, #-0x38]
    // 0x17b2d20: stp             lr, x16, [SP, #0x28]
    // 0x17b2d24: r16 = true
    //     0x17b2d24: add             x16, NULL, #0x20  ; true
    // 0x17b2d28: ldur            lr, [fp, #-0x40]
    // 0x17b2d2c: stp             lr, x16, [SP, #0x18]
    // 0x17b2d30: ldur            x16, [fp, #-0x48]
    // 0x17b2d34: ldur            lr, [fp, #-0x30]
    // 0x17b2d38: stp             lr, x16, [SP, #8]
    // 0x17b2d3c: ldur            x16, [fp, #-0x50]
    // 0x17b2d40: str             x16, [SP]
    // 0x17b2d44: mov             x1, x0
    // 0x17b2d48: ldur            x2, [fp, #-0x18]
    // 0x17b2d4c: ldur            x3, [fp, #-0x10]
    // 0x17b2d50: r4 = const [0, 0xa, 0x7, 0x3, cacheHeight, 0x7, cacheWidth, 0x6, errorBuilder, 0x9, gaplessPlayback, 0x5, height, 0x4, loadingBuilder, 0x8, width, 0x3, null]
    //     0x17b2d50: add             x4, PP, #0x66, lsl #12  ; [pp+0x66518] List(19) [0, 0xa, 0x7, 0x3, "cacheHeight", 0x7, "cacheWidth", 0x6, "errorBuilder", 0x9, "gaplessPlayback", 0x5, "height", 0x4, "loadingBuilder", 0x8, "width", 0x3, Null]
    //     0x17b2d54: ldr             x4, [x4, #0x518]
    // 0x17b2d58: r0 = Image.network()
    //     0x17b2d58: bl              #0x10926d8  ; [package:flutter/src/widgets/image.dart] Image::Image.network
    // 0x17b2d5c: ldur            x0, [fp, #-0x58]
    // 0x17b2d60: LeaveFrame
    //     0x17b2d60: mov             SP, fp
    //     0x17b2d64: ldp             fp, lr, [SP], #0x10
    // 0x17b2d68: ret
    //     0x17b2d68: ret             
    // 0x17b2d6c: ldur            x0, [fp, #-8]
    // 0x17b2d70: LoadField: r3 = r0->field_13
    //     0x17b2d70: ldur            w3, [x0, #0x13]
    // 0x17b2d74: DecompressPointer r3
    //     0x17b2d74: add             x3, x3, HEAP, lsl #32
    // 0x17b2d78: ldur            x2, [fp, #-0x20]
    // 0x17b2d7c: stur            x3, [fp, #-0x10]
    // 0x17b2d80: r1 = Function '<anonymous closure>':.
    //     0x17b2d80: add             x1, PP, #0x66, lsl #12  ; [pp+0x66520] AnonymousClosure: (0x17b3090), in [package:yi_shan/shared/widgets/decoration_remote_image.dart] DecorationRemoteImage::build (0x17b2c2c)
    //     0x17b2d84: ldr             x1, [x1, #0x520]
    // 0x17b2d88: r0 = AllocateClosure()
    //     0x17b2d88: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x17b2d8c: ldur            x2, [fp, #-0x20]
    // 0x17b2d90: r1 = Function '<anonymous closure>':.
    //     0x17b2d90: add             x1, PP, #0x66, lsl #12  ; [pp+0x66528] AnonymousClosure: (0x17b305c), in [package:yi_shan/shared/widgets/decoration_remote_image.dart] DecorationRemoteImage::build (0x17b2c2c)
    //     0x17b2d94: ldr             x1, [x1, #0x528]
    // 0x17b2d98: stur            x0, [fp, #-8]
    // 0x17b2d9c: r0 = AllocateClosure()
    //     0x17b2d9c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x17b2da0: stur            x0, [fp, #-0x20]
    // 0x17b2da4: r0 = CachedNetworkImage()
    //     0x17b2da4: bl              #0x107e64c  ; AllocateCachedNetworkImageStub -> CachedNetworkImage (size=0x68)
    // 0x17b2da8: stur            x0, [fp, #-0x30]
    // 0x17b2dac: ldur            x16, [fp, #-0x10]
    // 0x17b2db0: ldur            lr, [fp, #-0x28]
    // 0x17b2db4: stp             lr, x16, [SP, #0x30]
    // 0x17b2db8: ldur            x16, [fp, #-0x38]
    // 0x17b2dbc: r30 = Instance_Duration
    //     0x17b2dbc: ldr             lr, [PP, #0x1370]  ; [pp+0x1370] Obj!Duration@159ea11
    // 0x17b2dc0: stp             lr, x16, [SP, #0x20]
    // 0x17b2dc4: ldur            x16, [fp, #-0x40]
    // 0x17b2dc8: ldur            lr, [fp, #-0x48]
    // 0x17b2dcc: stp             lr, x16, [SP, #0x10]
    // 0x17b2dd0: ldur            x16, [fp, #-8]
    // 0x17b2dd4: ldur            lr, [fp, #-0x20]
    // 0x17b2dd8: stp             lr, x16, [SP]
    // 0x17b2ddc: mov             x1, x0
    // 0x17b2de0: ldur            x2, [fp, #-0x18]
    // 0x17b2de4: r4 = const [0, 0xa, 0x8, 0x2, errorWidget, 0x9, fadeInDuration, 0x5, fit, 0x2, height, 0x4, memCacheHeight, 0x7, memCacheWidth, 0x6, placeholder, 0x8, width, 0x3, null]
    //     0x17b2de4: add             x4, PP, #0x66, lsl #12  ; [pp+0x66530] List(21) [0, 0xa, 0x8, 0x2, "errorWidget", 0x9, "fadeInDuration", 0x5, "fit", 0x2, "height", 0x4, "memCacheHeight", 0x7, "memCacheWidth", 0x6, "placeholder", 0x8, "width", 0x3, Null]
    //     0x17b2de8: ldr             x4, [x4, #0x530]
    // 0x17b2dec: r0 = CachedNetworkImage()
    //     0x17b2dec: bl              #0x107dea4  ; [package:cached_network_image/src/cached_image_widget.dart] CachedNetworkImage::CachedNetworkImage
    // 0x17b2df0: ldur            x0, [fp, #-0x30]
    // 0x17b2df4: LeaveFrame
    //     0x17b2df4: mov             SP, fp
    //     0x17b2df8: ldp             fp, lr, [SP], #0x10
    // 0x17b2dfc: ret
    //     0x17b2dfc: ret             
    // 0x17b2e00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17b2e00: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17b2e04: b               #0x17b2c4c
  }
  _ _decodeSize(/* No info */) {
    // ** addr: 0x17b2e08, size: 0x138
    // 0x17b2e08: EnterFrame
    //     0x17b2e08: stp             fp, lr, [SP, #-0x10]!
    //     0x17b2e0c: mov             fp, SP
    // 0x17b2e10: AllocStack(0x8)
    //     0x17b2e10: sub             SP, SP, #8
    // 0x17b2e14: SetupParameters(DecorationRemoteImage this /* r1 => r0 */, dynamic _ /* r2 => r1 */, dynamic _ /* r3 => r3, fp-0x8 */)
    //     0x17b2e14: mov             x0, x1
    //     0x17b2e18: mov             x1, x2
    //     0x17b2e1c: stur            x3, [fp, #-8]
    // 0x17b2e20: CheckStackOverflow
    //     0x17b2e20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17b2e24: cmp             SP, x16
    //     0x17b2e28: b.ls            #0x17b2f08
    // 0x17b2e2c: cmp             w3, NULL
    // 0x17b2e30: b.ne            #0x17b2e44
    // 0x17b2e34: r0 = Null
    //     0x17b2e34: mov             x0, NULL
    // 0x17b2e38: LeaveFrame
    //     0x17b2e38: mov             SP, fp
    //     0x17b2e3c: ldp             fp, lr, [SP], #0x10
    // 0x17b2e40: ret
    //     0x17b2e40: ret             
    // 0x17b2e44: r0 = maybeDevicePixelRatioOf()
    //     0x17b2e44: bl              #0xb802d0  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::maybeDevicePixelRatioOf
    // 0x17b2e48: cmp             w0, NULL
    // 0x17b2e4c: b.ne            #0x17b2e58
    // 0x17b2e50: d0 = 2.000000
    //     0x17b2e50: fmov            d0, #2.00000000
    // 0x17b2e54: b               #0x17b2e5c
    // 0x17b2e58: LoadField: d0 = r0->field_7
    //     0x17b2e58: ldur            d0, [x0, #7]
    // 0x17b2e5c: ldur            x0, [fp, #-8]
    // 0x17b2e60: LoadField: d1 = r0->field_7
    //     0x17b2e60: ldur            d1, [x0, #7]
    // 0x17b2e64: fmul            d2, d1, d0
    // 0x17b2e68: r1 = inline_Allocate_Double()
    //     0x17b2e68: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x17b2e6c: add             x1, x1, #0x10
    //     0x17b2e70: cmp             x0, x1
    //     0x17b2e74: b.ls            #0x17b2f10
    //     0x17b2e78: str             x1, [THR, #0x60]  ; THR::top
    //     0x17b2e7c: sub             x1, x1, #0xf
    //     0x17b2e80: movz            x0, #0xe15c
    //     0x17b2e84: movk            x0, #0x3, lsl #16
    //     0x17b2e88: stur            x0, [x1, #-1]
    // 0x17b2e8c: dmb             ishst
    // 0x17b2e90: StoreField: r1->field_7 = d2
    //     0x17b2e90: stur            d2, [x1, #7]
    // 0x17b2e94: r2 = 64.000000
    //     0x17b2e94: add             x2, PP, #0x53, lsl #12  ; [pp+0x53df0] 64
    //     0x17b2e98: ldr             x2, [x2, #0xdf0]
    // 0x17b2e9c: r3 = 2048.000000
    //     0x17b2e9c: add             x3, PP, #0x66, lsl #12  ; [pp+0x66538] 2048
    //     0x17b2ea0: ldr             x3, [x3, #0x538]
    // 0x17b2ea4: r0 = clamp()
    //     0x17b2ea4: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x17b2ea8: LoadField: d0 = r0->field_7
    //     0x17b2ea8: ldur            d0, [x0, #7]
    // 0x17b2eac: stp             fp, lr, [SP, #-0x10]!
    // 0x17b2eb0: mov             fp, SP
    // 0x17b2eb4: CallRuntime_LibcRound(double) -> double
    //     0x17b2eb4: and             SP, SP, #0xfffffffffffffff0
    //     0x17b2eb8: mov             sp, SP
    //     0x17b2ebc: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x17b2ec0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x17b2ec4: blr             x16
    //     0x17b2ec8: movz            x16, #0x8
    //     0x17b2ecc: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x17b2ed0: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x17b2ed4: sub             sp, x16, #1, lsl #12
    //     0x17b2ed8: mov             SP, fp
    //     0x17b2edc: ldp             fp, lr, [SP], #0x10
    // 0x17b2ee0: fcmp            d0, d0
    // 0x17b2ee4: b.vs            #0x17b2f24
    // 0x17b2ee8: fcvtzs          x0, d0
    // 0x17b2eec: asr             x16, x0, #0x1e
    // 0x17b2ef0: cmp             x16, x0, asr #63
    // 0x17b2ef4: b.ne            #0x17b2f24
    // 0x17b2ef8: lsl             x0, x0, #1
    // 0x17b2efc: LeaveFrame
    //     0x17b2efc: mov             SP, fp
    //     0x17b2f00: ldp             fp, lr, [SP], #0x10
    // 0x17b2f04: ret
    //     0x17b2f04: ret             
    // 0x17b2f08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17b2f08: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17b2f0c: b               #0x17b2e2c
    // 0x17b2f10: SaveReg d2
    //     0x17b2f10: str             q2, [SP, #-0x10]!
    // 0x17b2f14: r0 = AllocateDouble()
    //     0x17b2f14: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x17b2f18: mov             x1, x0
    // 0x17b2f1c: RestoreReg d2
    //     0x17b2f1c: ldr             q2, [SP], #0x10
    // 0x17b2f20: b               #0x17b2e90
    // 0x17b2f24: SaveReg d0
    //     0x17b2f24: str             q0, [SP, #-0x10]!
    // 0x17b2f28: r0 = 76
    //     0x17b2f28: movz            x0, #0x4c
    // 0x17b2f2c: r30 = DoubleToIntegerStub
    //     0x17b2f2c: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0x17b2f30: LoadField: r30 = r30->field_7
    //     0x17b2f30: ldur            lr, [lr, #7]
    // 0x17b2f34: blr             lr
    // 0x17b2f38: RestoreReg d0
    //     0x17b2f38: ldr             q0, [SP], #0x10
    // 0x17b2f3c: b               #0x17b2efc
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, Object, StackTrace?) {
    // ** addr: 0x17b305c, size: 0x34
    // 0x17b305c: ldr             x1, [SP, #0x18]
    // 0x17b3060: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x17b3060: ldur            w2, [x1, #0x17]
    // 0x17b3064: DecompressPointer r2
    //     0x17b3064: add             x2, x2, HEAP, lsl #32
    // 0x17b3068: LoadField: r1 = r2->field_f
    //     0x17b3068: ldur            w1, [x2, #0xf]
    // 0x17b306c: DecompressPointer r1
    //     0x17b306c: add             x1, x1, HEAP, lsl #32
    // 0x17b3070: LoadField: r2 = r1->field_27
    //     0x17b3070: ldur            w2, [x1, #0x27]
    // 0x17b3074: DecompressPointer r2
    //     0x17b3074: add             x2, x2, HEAP, lsl #32
    // 0x17b3078: cmp             w2, NULL
    // 0x17b307c: b.ne            #0x17b3088
    // 0x17b3080: r0 = Instance_SizedBox
    //     0x17b3080: ldr             x0, [PP, #0x4a10]  ; [pp+0x4a10] Obj!SizedBox@1588691
    // 0x17b3084: b               #0x17b308c
    // 0x17b3088: mov             x0, x2
    // 0x17b308c: ret
    //     0x17b308c: ret             
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, String) {
    // ** addr: 0x17b3090, size: 0x34
    // 0x17b3090: ldr             x1, [SP, #0x10]
    // 0x17b3094: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x17b3094: ldur            w2, [x1, #0x17]
    // 0x17b3098: DecompressPointer r2
    //     0x17b3098: add             x2, x2, HEAP, lsl #32
    // 0x17b309c: LoadField: r1 = r2->field_f
    //     0x17b309c: ldur            w1, [x2, #0xf]
    // 0x17b30a0: DecompressPointer r1
    //     0x17b30a0: add             x1, x1, HEAP, lsl #32
    // 0x17b30a4: LoadField: r2 = r1->field_23
    //     0x17b30a4: ldur            w2, [x1, #0x23]
    // 0x17b30a8: DecompressPointer r2
    //     0x17b30a8: add             x2, x2, HEAP, lsl #32
    // 0x17b30ac: cmp             w2, NULL
    // 0x17b30b0: b.ne            #0x17b30bc
    // 0x17b30b4: r0 = Instance_SizedBox
    //     0x17b30b4: ldr             x0, [PP, #0x4a10]  ; [pp+0x4a10] Obj!SizedBox@1588691
    // 0x17b30b8: b               #0x17b30c0
    // 0x17b30bc: mov             x0, x2
    // 0x17b30c0: ret
    //     0x17b30c0: ret             
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, Widget, ImageChunkEvent?) {
    // ** addr: 0x17b30c4, size: 0x48
    // 0x17b30c4: ldr             x1, [SP, #0x18]
    // 0x17b30c8: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x17b30c8: ldur            w2, [x1, #0x17]
    // 0x17b30cc: DecompressPointer r2
    //     0x17b30cc: add             x2, x2, HEAP, lsl #32
    // 0x17b30d0: ldr             x1, [SP]
    // 0x17b30d4: cmp             w1, NULL
    // 0x17b30d8: b.ne            #0x17b30e4
    // 0x17b30dc: ldr             x0, [SP, #8]
    // 0x17b30e0: ret
    //     0x17b30e0: ret             
    // 0x17b30e4: LoadField: r1 = r2->field_f
    //     0x17b30e4: ldur            w1, [x2, #0xf]
    // 0x17b30e8: DecompressPointer r1
    //     0x17b30e8: add             x1, x1, HEAP, lsl #32
    // 0x17b30ec: LoadField: r2 = r1->field_23
    //     0x17b30ec: ldur            w2, [x1, #0x23]
    // 0x17b30f0: DecompressPointer r2
    //     0x17b30f0: add             x2, x2, HEAP, lsl #32
    // 0x17b30f4: cmp             w2, NULL
    // 0x17b30f8: b.ne            #0x17b3104
    // 0x17b30fc: r0 = Instance_SizedBox
    //     0x17b30fc: ldr             x0, [PP, #0x4a10]  ; [pp+0x4a10] Obj!SizedBox@1588691
    // 0x17b3100: b               #0x17b3108
    // 0x17b3104: mov             x0, x2
    // 0x17b3108: ret
    //     0x17b3108: ret             
  }
}
