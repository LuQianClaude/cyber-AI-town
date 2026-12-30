// lib: , url: package:flutter/src/painting/decoration_image.dart

// class id: 1049078, size: 0x8
class :: {

  static _ paintImage(/* No info */) {
    // ** addr: 0xc84794, size: 0x660
    // 0xc84794: EnterFrame
    //     0xc84794: stp             fp, lr, [SP, #-0x10]!
    //     0xc84798: mov             fp, SP
    // 0xc8479c: AllocStack(0xb8)
    //     0xc8479c: sub             SP, SP, #0xb8
    // 0xc847a0: SetupParameters(dynamic _ /* r1 => r5, fp-0x20 */, dynamic _ /* r2 => r3, fp-0x40 */, dynamic _ /* r3 => r0, fp-0x48 */, dynamic _ /* r5 => r2, fp-0x38 */, dynamic _ /* d0 => d1, fp-0x98 */, dynamic _ /* d1 => d0, fp-0xa0 */)
    //     0xc847a0: mov             x0, x3
    //     0xc847a4: stur            x3, [fp, #-0x30]
    //     0xc847a8: mov             x3, x2
    //     0xc847ac: stur            x2, [fp, #-0x28]
    //     0xc847b0: mov             x2, x5
    //     0xc847b4: stur            x5, [fp, #-0x38]
    //     0xc847b8: mov             x5, x1
    //     0xc847bc: stur            d0, [fp, #-0x98]
    //     0xc847c0: mov             v31.16b, v1.16b
    //     0xc847c4: mov             v1.16b, v0.16b
    //     0xc847c8: mov             v0.16b, v31.16b
    //     0xc847cc: stur            x1, [fp, #-0x20]
    //     0xc847d0: stur            x6, [fp, #-0x40]
    //     0xc847d4: stur            x7, [fp, #-0x48]
    //     0xc847d8: stur            d0, [fp, #-0xa0]
    // 0xc847dc: LoadField: r1 = r4->field_13
    //     0xc847dc: ldur            w1, [x4, #0x13]
    // 0xc847e0: sub             x8, x1, #0x18
    // 0xc847e4: add             x9, fp, w8, sxtw #2
    // 0xc847e8: ldr             x9, [x9, #0x28]
    // 0xc847ec: stur            x9, [fp, #-0x18]
    // 0xc847f0: add             x10, fp, w8, sxtw #2
    // 0xc847f4: ldr             x10, [x10, #0x20]
    // 0xc847f8: stur            x10, [fp, #-0x10]
    // 0xc847fc: add             x11, fp, w8, sxtw #2
    // 0xc84800: ldr             x11, [x11, #0x18]
    // 0xc84804: LoadField: r8 = r4->field_1f
    //     0xc84804: ldur            w8, [x4, #0x1f]
    // 0xc84808: DecompressPointer r8
    //     0xc84808: add             x8, x8, HEAP, lsl #32
    // 0xc8480c: r16 = "blendMode"
    //     0xc8480c: add             x16, PP, #0x67, lsl #12  ; [pp+0x67380] "blendMode"
    //     0xc84810: ldr             x16, [x16, #0x380]
    // 0xc84814: cmp             w8, w16
    // 0xc84818: b.ne            #0xc84838
    // 0xc8481c: LoadField: r8 = r4->field_23
    //     0xc8481c: ldur            w8, [x4, #0x23]
    // 0xc84820: DecompressPointer r8
    //     0xc84820: add             x8, x8, HEAP, lsl #32
    // 0xc84824: sub             w4, w1, w8
    // 0xc84828: add             x1, fp, w4, sxtw #2
    // 0xc8482c: ldr             x1, [x1, #8]
    // 0xc84830: mov             x4, x1
    // 0xc84834: b               #0xc84840
    // 0xc84838: r4 = Instance_BlendMode
    //     0xc84838: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b610] Obj!BlendMode@159e4c1
    //     0xc8483c: ldr             x4, [x4, #0x610]
    // 0xc84840: stur            x4, [fp, #-8]
    // 0xc84844: CheckStackOverflow
    //     0xc84844: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc84848: cmp             SP, x16
    //     0xc8484c: b.ls            #0xc84ddc
    // 0xc84850: LoadField: d2 = r11->field_7
    //     0xc84850: ldur            d2, [x11, #7]
    // 0xc84854: stur            d2, [fp, #-0x90]
    // 0xc84858: ArrayLoad: d3 = r11[0]  ; List_8
    //     0xc84858: ldur            d3, [x11, #0x17]
    // 0xc8485c: fcmp            d2, d3
    // 0xc84860: b.ge            #0xc84878
    // 0xc84864: LoadField: d3 = r11->field_f
    //     0xc84864: ldur            d3, [x11, #0xf]
    // 0xc84868: stur            d3, [fp, #-0x88]
    // 0xc8486c: LoadField: d4 = r11->field_1f
    //     0xc8486c: ldur            d4, [x11, #0x1f]
    // 0xc84870: fcmp            d3, d4
    // 0xc84874: b.lt            #0xc84888
    // 0xc84878: r0 = Null
    //     0xc84878: mov             x0, NULL
    // 0xc8487c: LeaveFrame
    //     0xc8487c: mov             SP, fp
    //     0xc84880: ldp             fp, lr, [SP], #0x10
    // 0xc84884: ret
    //     0xc84884: ret             
    // 0xc84888: mov             x1, x11
    // 0xc8488c: r0 = size()
    //     0xc8488c: bl              #0xb3e1a4  ; [dart:ui] Rect::size
    // 0xc84890: mov             x3, x0
    // 0xc84894: ldur            x2, [fp, #-0x18]
    // 0xc84898: stur            x3, [fp, #-0x50]
    // 0xc8489c: LoadField: r4 = r2->field_f
    //     0xc8489c: ldur            x4, [x2, #0xf]
    // 0xc848a0: r0 = BoxInt64Instr(r4)
    //     0xc848a0: sbfiz           x0, x4, #1, #0x1f
    //     0xc848a4: cmp             x4, x0, asr #1
    //     0xc848a8: b.eq            #0xc848b4
    //     0xc848ac: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc848b0: stur            x4, [x0, #7]
    // 0xc848b4: stp             x0, NULL, [SP]
    // 0xc848b8: r0 = _Double.fromInteger()
    //     0xc848b8: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0xc848bc: mov             x3, x0
    // 0xc848c0: ldur            x2, [fp, #-0x18]
    // 0xc848c4: stur            x3, [fp, #-0x58]
    // 0xc848c8: ArrayLoad: r4 = r2[0]  ; List_8
    //     0xc848c8: ldur            x4, [x2, #0x17]
    // 0xc848cc: r0 = BoxInt64Instr(r4)
    //     0xc848cc: sbfiz           x0, x4, #1, #0x1f
    //     0xc848d0: cmp             x4, x0, asr #1
    //     0xc848d4: b.eq            #0xc848e0
    //     0xc848d8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc848dc: stur            x4, [x0, #7]
    // 0xc848e0: stp             x0, NULL, [SP]
    // 0xc848e4: r0 = _Double.fromInteger()
    //     0xc848e4: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0xc848e8: mov             x1, x0
    // 0xc848ec: ldur            x0, [fp, #-0x58]
    // 0xc848f0: stur            x1, [fp, #-0x60]
    // 0xc848f4: LoadField: d0 = r0->field_7
    //     0xc848f4: ldur            d0, [x0, #7]
    // 0xc848f8: stur            d0, [fp, #-0xa8]
    // 0xc848fc: r0 = Size()
    //     0xc848fc: bl              #0x9c0154  ; AllocateSizeStub -> Size (size=0x18)
    // 0xc84900: ldur            d0, [fp, #-0xa8]
    // 0xc84904: stur            x0, [fp, #-0x58]
    // 0xc84908: StoreField: r0->field_7 = d0
    //     0xc84908: stur            d0, [x0, #7]
    // 0xc8490c: ldur            x1, [fp, #-0x60]
    // 0xc84910: LoadField: d0 = r1->field_7
    //     0xc84910: ldur            d0, [x1, #7]
    // 0xc84914: StoreField: r0->field_f = d0
    //     0xc84914: stur            d0, [x0, #0xf]
    // 0xc84918: ldur            x2, [fp, #-0x30]
    // 0xc8491c: cmp             w2, NULL
    // 0xc84920: b.eq            #0xc84984
    // 0xc84924: mov             x1, x0
    // 0xc84928: ldur            d0, [fp, #-0xa0]
    // 0xc8492c: r0 = /()
    //     0xc8492c: bl              #0xbaf7f0  ; [dart:ui] Size::/
    // 0xc84930: ldur            x1, [fp, #-0x30]
    // 0xc84934: stur            x0, [fp, #-0x60]
    // 0xc84938: r0 = size()
    //     0xc84938: bl              #0xb3e1a4  ; [dart:ui] Rect::size
    // 0xc8493c: ldur            x1, [fp, #-0x60]
    // 0xc84940: mov             x2, x0
    // 0xc84944: r0 = -()
    //     0xc84944: bl              #0x9c01ec  ; [dart:ui] Size::-
    // 0xc84948: ldur            x1, [fp, #-0x50]
    // 0xc8494c: mov             x2, x0
    // 0xc84950: stur            x0, [fp, #-0x60]
    // 0xc84954: r0 = -()
    //     0xc84954: bl              #0x9c01ec  ; [dart:ui] Size::-
    // 0xc84958: ldur            x1, [fp, #-0x60]
    // 0xc8495c: ldur            d0, [fp, #-0xa0]
    // 0xc84960: stur            x0, [fp, #-0x68]
    // 0xc84964: r0 = *()
    //     0xc84964: bl              #0x9c03f4  ; [dart:ui] Offset::*
    // 0xc84968: ldur            x1, [fp, #-0x58]
    // 0xc8496c: mov             x2, x0
    // 0xc84970: r0 = -()
    //     0xc84970: bl              #0x9c01ec  ; [dart:ui] Size::-
    // 0xc84974: ldur            x4, [fp, #-0x68]
    // 0xc84978: mov             x3, x0
    // 0xc8497c: ldur            x2, [fp, #-0x60]
    // 0xc84980: b               #0xc84990
    // 0xc84984: ldur            x4, [fp, #-0x50]
    // 0xc84988: ldur            x3, [fp, #-0x58]
    // 0xc8498c: r2 = Null
    //     0xc8498c: mov             x2, NULL
    // 0xc84990: ldur            x0, [fp, #-0x48]
    // 0xc84994: stur            x4, [fp, #-0x50]
    // 0xc84998: stur            x3, [fp, #-0x58]
    // 0xc8499c: stur            x2, [fp, #-0x60]
    // 0xc849a0: cmp             w0, NULL
    // 0xc849a4: b.ne            #0xc849cc
    // 0xc849a8: ldur            x5, [fp, #-0x30]
    // 0xc849ac: cmp             w5, NULL
    // 0xc849b0: b.ne            #0xc849c0
    // 0xc849b4: r0 = Instance_BoxFit
    //     0xc849b4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18288] Obj!BoxFit@159a0c1
    //     0xc849b8: ldr             x0, [x0, #0x288]
    // 0xc849bc: b               #0xc849d0
    // 0xc849c0: r0 = Instance_BoxFit
    //     0xc849c0: add             x0, PP, #0x53, lsl #12  ; [pp+0x53748] Obj!BoxFit@159a0a1
    //     0xc849c4: ldr             x0, [x0, #0x748]
    // 0xc849c8: b               #0xc849d0
    // 0xc849cc: ldur            x5, [fp, #-0x30]
    // 0xc849d0: mov             x1, x3
    // 0xc849d4: ldur            d0, [fp, #-0xa0]
    // 0xc849d8: stur            x0, [fp, #-0x48]
    // 0xc849dc: r0 = /()
    //     0xc849dc: bl              #0xbaf7f0  ; [dart:ui] Size::/
    // 0xc849e0: ldur            x1, [fp, #-0x48]
    // 0xc849e4: mov             x2, x0
    // 0xc849e8: ldur            x3, [fp, #-0x50]
    // 0xc849ec: r0 = applyBoxFit()
    //     0xc849ec: bl              #0xbc1848  ; [package:flutter/src/painting/box_fit.dart] ::applyBoxFit
    // 0xc849f0: stur            x0, [fp, #-0x48]
    // 0xc849f4: LoadField: r1 = r0->field_7
    //     0xc849f4: ldur            w1, [x0, #7]
    // 0xc849f8: DecompressPointer r1
    //     0xc849f8: add             x1, x1, HEAP, lsl #32
    // 0xc849fc: ldur            d0, [fp, #-0xa0]
    // 0xc84a00: r0 = *()
    //     0xc84a00: bl              #0x9c0580  ; [dart:ui] Size::*
    // 0xc84a04: mov             x3, x0
    // 0xc84a08: ldur            x0, [fp, #-0x48]
    // 0xc84a0c: stur            x3, [fp, #-0x70]
    // 0xc84a10: LoadField: r4 = r0->field_b
    //     0xc84a10: ldur            w4, [x0, #0xb]
    // 0xc84a14: DecompressPointer r4
    //     0xc84a14: add             x4, x4, HEAP, lsl #32
    // 0xc84a18: ldur            x0, [fp, #-0x30]
    // 0xc84a1c: stur            x4, [fp, #-0x68]
    // 0xc84a20: cmp             w0, NULL
    // 0xc84a24: b.eq            #0xc84a58
    // 0xc84a28: ldur            x5, [fp, #-0x60]
    // 0xc84a2c: cmp             w5, NULL
    // 0xc84a30: b.eq            #0xc84de4
    // 0xc84a34: ldur            x1, [fp, #-0x50]
    // 0xc84a38: mov             x2, x5
    // 0xc84a3c: r0 = +()
    //     0xc84a3c: bl              #0x9c064c  ; [dart:ui] Size::+
    // 0xc84a40: ldur            x1, [fp, #-0x68]
    // 0xc84a44: ldur            x2, [fp, #-0x60]
    // 0xc84a48: stur            x0, [fp, #-0x48]
    // 0xc84a4c: r0 = +()
    //     0xc84a4c: bl              #0x9c064c  ; [dart:ui] Size::+
    // 0xc84a50: ldur            x1, [fp, #-0x48]
    // 0xc84a54: b               #0xc84a60
    // 0xc84a58: ldur            x1, [fp, #-0x50]
    // 0xc84a5c: ldur            x0, [fp, #-0x68]
    // 0xc84a60: ldur            x2, [fp, #-0x38]
    // 0xc84a64: stur            x1, [fp, #-0x48]
    // 0xc84a68: stur            x0, [fp, #-0x50]
    // 0xc84a6c: r16 = 136
    //     0xc84a6c: movz            x16, #0x88
    // 0xc84a70: stp             x16, NULL, [SP]
    // 0xc84a74: r0 = ByteData()
    //     0xc84a74: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xc84a78: stur            x0, [fp, #-0x60]
    // 0xc84a7c: r0 = Paint()
    //     0xc84a7c: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xc84a80: mov             x3, x0
    // 0xc84a84: ldur            x0, [fp, #-0x60]
    // 0xc84a88: stur            x3, [fp, #-0x78]
    // 0xc84a8c: StoreField: r3->field_7 = r0
    //     0xc84a8c: stur            w0, [x3, #7]
    // 0xc84a90: ArrayLoad: r4 = r0[0]  ; List_4
    //     0xc84a90: ldur            w4, [x0, #0x17]
    // 0xc84a94: DecompressPointer r4
    //     0xc84a94: add             x4, x4, HEAP, lsl #32
    // 0xc84a98: stur            x4, [fp, #-0x68]
    // 0xc84a9c: LoadField: r0 = r4->field_7
    //     0xc84a9c: ldur            x0, [x4, #7]
    // 0xc84aa0: r1 = 1
    //     0xc84aa0: movz            x1, #0x1
    // 0xc84aa4: str             w1, [x0]
    // 0xc84aa8: ldur            x2, [fp, #-0x38]
    // 0xc84aac: cmp             w2, NULL
    // 0xc84ab0: b.eq            #0xc84abc
    // 0xc84ab4: mov             x1, x3
    // 0xc84ab8: r0 = colorFilter=()
    //     0xc84ab8: bl              #0xc85410  ; [dart:ui] Paint::colorFilter=
    // 0xc84abc: ldur            d0, [fp, #-0x98]
    // 0xc84ac0: d1 = 0.000000
    //     0xc84ac0: eor             v1.16b, v1.16b, v1.16b
    // 0xc84ac4: fcmp            d1, d0
    // 0xc84ac8: b.le            #0xc84ad8
    // 0xc84acc: d3 = 0.000000
    //     0xc84acc: eor             v3.16b, v3.16b, v3.16b
    // 0xc84ad0: d1 = 1.000000
    //     0xc84ad0: fmov            d1, #1.00000000
    // 0xc84ad4: b               #0xc84b00
    // 0xc84ad8: d1 = 1.000000
    //     0xc84ad8: fmov            d1, #1.00000000
    // 0xc84adc: fcmp            d0, d1
    // 0xc84ae0: b.le            #0xc84aec
    // 0xc84ae4: d3 = 1.000000
    //     0xc84ae4: fmov            d3, #1.00000000
    // 0xc84ae8: b               #0xc84b00
    // 0xc84aec: fcmp            d0, d0
    // 0xc84af0: b.vc            #0xc84afc
    // 0xc84af4: d3 = 1.000000
    //     0xc84af4: fmov            d3, #1.00000000
    // 0xc84af8: b               #0xc84b00
    // 0xc84afc: mov             v3.16b, v0.16b
    // 0xc84b00: ldur            x5, [fp, #-0x20]
    // 0xc84b04: ldur            x3, [fp, #-0x30]
    // 0xc84b08: ldur            x4, [fp, #-0x40]
    // 0xc84b0c: ldur            x6, [fp, #-0x10]
    // 0xc84b10: ldur            x1, [fp, #-0x48]
    // 0xc84b14: ldur            x2, [fp, #-0x50]
    // 0xc84b18: ldur            d0, [fp, #-0x90]
    // 0xc84b1c: ldur            d2, [fp, #-0x88]
    // 0xc84b20: ldur            x0, [fp, #-0x68]
    // 0xc84b24: stur            d3, [fp, #-0x98]
    // 0xc84b28: r0 = Color()
    //     0xc84b28: bl              #0xa9e010  ; AllocateColorStub -> Color (size=0x2c)
    // 0xc84b2c: mov             x1, x0
    // 0xc84b30: r0 = Instance_ColorSpace
    //     0xc84b30: add             x0, PP, #8, lsl #12  ; [pp+0x8a98] Obj!ColorSpace@159e261
    //     0xc84b34: ldr             x0, [x0, #0xa98]
    // 0xc84b38: StoreField: r1->field_27 = r0
    //     0xc84b38: stur            w0, [x1, #0x27]
    // 0xc84b3c: ldur            d0, [fp, #-0x98]
    // 0xc84b40: StoreField: r1->field_7 = d0
    //     0xc84b40: stur            d0, [x1, #7]
    // 0xc84b44: StoreField: r1->field_f = rZR
    //     0xc84b44: stur            xzr, [x1, #0xf]
    // 0xc84b48: ArrayStore: r1[0] = rZR  ; List_8
    //     0xc84b48: stur            xzr, [x1, #0x17]
    // 0xc84b4c: StoreField: r1->field_1f = rZR
    //     0xc84b4c: stur            xzr, [x1, #0x1f]
    // 0xc84b50: mov             x2, x1
    // 0xc84b54: ldur            x1, [fp, #-0x78]
    // 0xc84b58: r0 = color=()
    //     0xc84b58: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xc84b5c: ldur            x0, [fp, #-0x40]
    // 0xc84b60: LoadField: r1 = r0->field_7
    //     0xc84b60: ldur            x1, [x0, #7]
    // 0xc84b64: sxtw            x1, w1
    // 0xc84b68: ldur            x0, [fp, #-0x68]
    // 0xc84b6c: LoadField: r2 = r0->field_7
    //     0xc84b6c: ldur            x2, [x0, #7]
    // 0xc84b70: str             w1, [x2, #0x30]
    // 0xc84b74: ldur            x1, [fp, #-0x10]
    // 0xc84b78: tst             x1, #0x10
    // 0xc84b7c: cset            x2, eq
    // 0xc84b80: lsl             x2, x2, #1
    // 0xc84b84: r1 = LoadInt32Instr(r2)
    //     0xc84b84: sbfx            x1, x2, #1, #0x1f
    // 0xc84b88: LoadField: r2 = r0->field_7
    //     0xc84b88: ldur            x2, [x0, #7]
    // 0xc84b8c: str             w1, [x2, #0x40]
    // 0xc84b90: ldur            x1, [fp, #-0x78]
    // 0xc84b94: ldur            x2, [fp, #-8]
    // 0xc84b98: r0 = blendMode=()
    //     0xc84b98: bl              #0xc7f754  ; [dart:ui] Paint::blendMode=
    // 0xc84b9c: ldur            x0, [fp, #-0x48]
    // 0xc84ba0: LoadField: d0 = r0->field_7
    //     0xc84ba0: ldur            d0, [x0, #7]
    // 0xc84ba4: ldur            x2, [fp, #-0x50]
    // 0xc84ba8: LoadField: d1 = r2->field_7
    //     0xc84ba8: ldur            d1, [x2, #7]
    // 0xc84bac: fsub            d2, d0, d1
    // 0xc84bb0: d0 = 2.000000
    //     0xc84bb0: fmov            d0, #2.00000000
    // 0xc84bb4: fdiv            d1, d2, d0
    // 0xc84bb8: LoadField: d2 = r0->field_f
    //     0xc84bb8: ldur            d2, [x0, #0xf]
    // 0xc84bbc: LoadField: d3 = r2->field_f
    //     0xc84bbc: ldur            d3, [x2, #0xf]
    // 0xc84bc0: fsub            d4, d2, d3
    // 0xc84bc4: fdiv            d2, d4, d0
    // 0xc84bc8: ldur            x1, [fp, #-0x20]
    // 0xc84bcc: LoadField: d0 = r1->field_7
    //     0xc84bcc: ldur            d0, [x1, #7]
    // 0xc84bd0: fmul            d3, d0, d1
    // 0xc84bd4: fadd            d0, d1, d3
    // 0xc84bd8: stur            d0, [fp, #-0xa8]
    // 0xc84bdc: LoadField: d1 = r1->field_f
    //     0xc84bdc: ldur            d1, [x1, #0xf]
    // 0xc84be0: fmul            d3, d1, d2
    // 0xc84be4: fadd            d1, d2, d3
    // 0xc84be8: stur            d1, [fp, #-0x98]
    // 0xc84bec: r0 = Offset()
    //     0xc84bec: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xc84bf0: ldur            d0, [fp, #-0x90]
    // 0xc84bf4: StoreField: r0->field_7 = d0
    //     0xc84bf4: stur            d0, [x0, #7]
    // 0xc84bf8: ldur            d0, [fp, #-0x88]
    // 0xc84bfc: StoreField: r0->field_f = d0
    //     0xc84bfc: stur            d0, [x0, #0xf]
    // 0xc84c00: mov             x1, x0
    // 0xc84c04: ldur            d0, [fp, #-0xa8]
    // 0xc84c08: ldur            d1, [fp, #-0x98]
    // 0xc84c0c: r0 = translate()
    //     0xc84c0c: bl              #0xc8418c  ; [dart:ui] Offset::translate
    // 0xc84c10: mov             x1, x0
    // 0xc84c14: ldur            x2, [fp, #-0x50]
    // 0xc84c18: r0 = &()
    //     0xc84c18: bl              #0xb3e140  ; [dart:ui] Offset::&
    // 0xc84c1c: mov             x2, x0
    // 0xc84c20: ldur            x0, [fp, #-0x30]
    // 0xc84c24: stur            x2, [fp, #-0x10]
    // 0xc84c28: cmp             w0, NULL
    // 0xc84c2c: b.eq            #0xc84c38
    // 0xc84c30: r3 = true
    //     0xc84c30: add             x3, NULL, #0x20  ; true
    // 0xc84c34: b               #0xc84c3c
    // 0xc84c38: r3 = false
    //     0xc84c38: add             x3, NULL, #0x30  ; false
    // 0xc84c3c: stur            x3, [fp, #-8]
    // 0xc84c40: tbnz            w3, #4, #0xc84c84
    // 0xc84c44: ldur            x4, [fp, #-0x28]
    // 0xc84c48: LoadField: r1 = r4->field_7
    //     0xc84c48: ldur            w1, [x4, #7]
    // 0xc84c4c: DecompressPointer r1
    //     0xc84c4c: add             x1, x1, HEAP, lsl #32
    // 0xc84c50: cmp             w1, NULL
    // 0xc84c54: b.eq            #0xc84de8
    // 0xc84c58: LoadField: r5 = r1->field_7
    //     0xc84c58: ldur            x5, [x1, #7]
    // 0xc84c5c: ldr             x1, [x5]
    // 0xc84c60: cbz             x1, #0xc84dac
    // 0xc84c64: mov             x5, x1
    // 0xc84c68: stur            x5, [fp, #-0x80]
    // 0xc84c6c: r1 = <Never>
    //     0xc84c6c: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xc84c70: r0 = Pointer()
    //     0xc84c70: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xc84c74: mov             x1, x0
    // 0xc84c78: ldur            x0, [fp, #-0x80]
    // 0xc84c7c: StoreField: r1->field_7 = r0
    //     0xc84c7c: stur            x0, [x1, #7]
    // 0xc84c80: r0 = _save$Method$FfiNative()
    //     0xc84c80: bl              #0xc6dd2c  ; [dart:ui] _NativeCanvas::_save$Method$FfiNative
    // 0xc84c84: ldur            x0, [fp, #-0x30]
    // 0xc84c88: cmp             w0, NULL
    // 0xc84c8c: b.ne            #0xc84cc8
    // 0xc84c90: ldur            x2, [fp, #-0x58]
    // 0xc84c94: r1 = Instance_Offset
    //     0xc84c94: ldr             x1, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xc84c98: r0 = &()
    //     0xc84c98: bl              #0xb3e140  ; [dart:ui] Offset::&
    // 0xc84c9c: ldur            x1, [fp, #-0x20]
    // 0xc84ca0: ldur            x2, [fp, #-0x70]
    // 0xc84ca4: mov             x3, x0
    // 0xc84ca8: r0 = inscribe()
    //     0xc84ca8: bl              #0xbc17a0  ; [package:flutter/src/painting/alignment.dart] Alignment::inscribe
    // 0xc84cac: ldur            x1, [fp, #-0x28]
    // 0xc84cb0: ldur            x2, [fp, #-0x18]
    // 0xc84cb4: mov             x3, x0
    // 0xc84cb8: ldur            x5, [fp, #-0x10]
    // 0xc84cbc: ldur            x6, [fp, #-0x78]
    // 0xc84cc0: r0 = drawImageRect()
    //     0xc84cc0: bl              #0xbc1350  ; [dart:ui] _NativeCanvas::drawImageRect
    // 0xc84cc4: b               #0xc84d54
    // 0xc84cc8: ldur            x2, [fp, #-0x28]
    // 0xc84ccc: ldur            d1, [fp, #-0xa0]
    // 0xc84cd0: d0 = 1.000000
    //     0xc84cd0: fmov            d0, #1.00000000
    // 0xc84cd4: fdiv            d2, d0, d1
    // 0xc84cd8: stur            d2, [fp, #-0x88]
    // 0xc84cdc: LoadField: r1 = r2->field_7
    //     0xc84cdc: ldur            w1, [x2, #7]
    // 0xc84ce0: DecompressPointer r1
    //     0xc84ce0: add             x1, x1, HEAP, lsl #32
    // 0xc84ce4: cmp             w1, NULL
    // 0xc84ce8: b.eq            #0xc84dec
    // 0xc84cec: LoadField: r3 = r1->field_7
    //     0xc84cec: ldur            x3, [x1, #7]
    // 0xc84cf0: ldr             x1, [x3]
    // 0xc84cf4: cbz             x1, #0xc84dbc
    // 0xc84cf8: mov             x3, x1
    // 0xc84cfc: stur            x3, [fp, #-0x80]
    // 0xc84d00: r1 = <Never>
    //     0xc84d00: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xc84d04: r0 = Pointer()
    //     0xc84d04: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xc84d08: mov             x1, x0
    // 0xc84d0c: ldur            x0, [fp, #-0x80]
    // 0xc84d10: StoreField: r1->field_7 = r0
    //     0xc84d10: stur            x0, [x1, #7]
    // 0xc84d14: ldur            d0, [fp, #-0x88]
    // 0xc84d18: ldur            d1, [fp, #-0x88]
    // 0xc84d1c: r0 = __scale$Method$FfiNative()
    //     0xc84d1c: bl              #0xc8536c  ; [dart:ui] _NativeCanvas::__scale$Method$FfiNative
    // 0xc84d20: ldur            x1, [fp, #-0x30]
    // 0xc84d24: ldur            d0, [fp, #-0xa0]
    // 0xc84d28: r0 = _scaleRect()
    //     0xc84d28: bl              #0xc85300  ; [package:flutter/src/painting/decoration_image.dart] ::_scaleRect
    // 0xc84d2c: ldur            x1, [fp, #-0x10]
    // 0xc84d30: ldur            d0, [fp, #-0xa0]
    // 0xc84d34: stur            x0, [fp, #-0x10]
    // 0xc84d38: r0 = _scaleRect()
    //     0xc84d38: bl              #0xc85300  ; [package:flutter/src/painting/decoration_image.dart] ::_scaleRect
    // 0xc84d3c: ldur            x1, [fp, #-0x28]
    // 0xc84d40: ldur            x2, [fp, #-0x18]
    // 0xc84d44: ldur            x3, [fp, #-0x10]
    // 0xc84d48: mov             x5, x0
    // 0xc84d4c: ldur            x6, [fp, #-0x78]
    // 0xc84d50: r0 = drawImageNine()
    //     0xc84d50: bl              #0xc84ebc  ; [dart:ui] _NativeCanvas::drawImageNine
    // 0xc84d54: ldur            x0, [fp, #-8]
    // 0xc84d58: tbnz            w0, #4, #0xc84d9c
    // 0xc84d5c: ldur            x0, [fp, #-0x28]
    // 0xc84d60: LoadField: r1 = r0->field_7
    //     0xc84d60: ldur            w1, [x0, #7]
    // 0xc84d64: DecompressPointer r1
    //     0xc84d64: add             x1, x1, HEAP, lsl #32
    // 0xc84d68: cmp             w1, NULL
    // 0xc84d6c: b.eq            #0xc84df0
    // 0xc84d70: LoadField: r2 = r1->field_7
    //     0xc84d70: ldur            x2, [x1, #7]
    // 0xc84d74: ldr             x1, [x2]
    // 0xc84d78: cbz             x1, #0xc84dcc
    // 0xc84d7c: mov             x2, x1
    // 0xc84d80: stur            x2, [fp, #-0x80]
    // 0xc84d84: r1 = <Never>
    //     0xc84d84: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xc84d88: r0 = Pointer()
    //     0xc84d88: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xc84d8c: mov             x1, x0
    // 0xc84d90: ldur            x0, [fp, #-0x80]
    // 0xc84d94: StoreField: r1->field_7 = r0
    //     0xc84d94: stur            x0, [x1, #7]
    // 0xc84d98: r0 = _restore$Method$FfiNative()
    //     0xc84d98: bl              #0xc6d40c  ; [dart:ui] _NativeCanvas::_restore$Method$FfiNative
    // 0xc84d9c: r0 = Null
    //     0xc84d9c: mov             x0, NULL
    // 0xc84da0: LeaveFrame
    //     0xc84da0: mov             SP, fp
    //     0xc84da4: ldp             fp, lr, [SP], #0x10
    // 0xc84da8: ret
    //     0xc84da8: ret             
    // 0xc84dac: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xc84dac: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xc84db0: str             x16, [SP]
    // 0xc84db4: r0 = _throwNew()
    //     0xc84db4: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xc84db8: brk             #0
    // 0xc84dbc: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xc84dbc: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xc84dc0: str             x16, [SP]
    // 0xc84dc4: r0 = _throwNew()
    //     0xc84dc4: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xc84dc8: brk             #0
    // 0xc84dcc: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xc84dcc: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xc84dd0: str             x16, [SP]
    // 0xc84dd4: r0 = _throwNew()
    //     0xc84dd4: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xc84dd8: brk             #0
    // 0xc84ddc: r0 = StackOverflowSharedWithFPURegs()
    //     0xc84ddc: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xc84de0: b               #0xc84850
    // 0xc84de4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc84de4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc84de8: r0 = NullErrorSharedWithoutFPURegs()
    //     0xc84de8: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xc84dec: r0 = NullErrorSharedWithFPURegs()
    //     0xc84dec: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xc84df0: r0 = NullErrorSharedWithoutFPURegs()
    //     0xc84df0: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  static _ _scaleRect(/* No info */) {
    // ** addr: 0xc85300, size: 0x6c
    // 0xc85300: EnterFrame
    //     0xc85300: stp             fp, lr, [SP, #-0x10]!
    //     0xc85304: mov             fp, SP
    // 0xc85308: AllocStack(0x20)
    //     0xc85308: sub             SP, SP, #0x20
    // 0xc8530c: LoadField: d1 = r1->field_7
    //     0xc8530c: ldur            d1, [x1, #7]
    // 0xc85310: fmul            d2, d1, d0
    // 0xc85314: stur            d2, [fp, #-0x20]
    // 0xc85318: LoadField: d1 = r1->field_f
    //     0xc85318: ldur            d1, [x1, #0xf]
    // 0xc8531c: fmul            d3, d1, d0
    // 0xc85320: stur            d3, [fp, #-0x18]
    // 0xc85324: ArrayLoad: d1 = r1[0]  ; List_8
    //     0xc85324: ldur            d1, [x1, #0x17]
    // 0xc85328: fmul            d4, d1, d0
    // 0xc8532c: stur            d4, [fp, #-0x10]
    // 0xc85330: LoadField: d1 = r1->field_1f
    //     0xc85330: ldur            d1, [x1, #0x1f]
    // 0xc85334: fmul            d5, d1, d0
    // 0xc85338: stur            d5, [fp, #-8]
    // 0xc8533c: r0 = Rect()
    //     0xc8533c: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0xc85340: ldur            d0, [fp, #-0x20]
    // 0xc85344: StoreField: r0->field_7 = d0
    //     0xc85344: stur            d0, [x0, #7]
    // 0xc85348: ldur            d0, [fp, #-0x18]
    // 0xc8534c: StoreField: r0->field_f = d0
    //     0xc8534c: stur            d0, [x0, #0xf]
    // 0xc85350: ldur            d0, [fp, #-0x10]
    // 0xc85354: ArrayStore: r0[0] = d0  ; List_8
    //     0xc85354: stur            d0, [x0, #0x17]
    // 0xc85358: ldur            d0, [fp, #-8]
    // 0xc8535c: StoreField: r0->field_1f = d0
    //     0xc8535c: stur            d0, [x0, #0x1f]
    // 0xc85360: LeaveFrame
    //     0xc85360: mov             SP, fp
    //     0xc85364: ldp             fp, lr, [SP], #0x10
    // 0xc85368: ret
    //     0xc85368: ret             
  }
}

// class id: 4083, size: 0x18, field offset: 0x8
class _BlendedDecorationImagePainter extends Object
    implements DecorationImagePainter {

  _ dispose(/* No info */) {
    // ** addr: 0x19b8d1c, size: 0x8c
    // 0x19b8d1c: EnterFrame
    //     0x19b8d1c: stp             fp, lr, [SP, #-0x10]!
    //     0x19b8d20: mov             fp, SP
    // 0x19b8d24: AllocStack(0x8)
    //     0x19b8d24: sub             SP, SP, #8
    // 0x19b8d28: SetupParameters(_BlendedDecorationImagePainter this /* r1 => r2, fp-0x8 */)
    //     0x19b8d28: mov             x2, x1
    //     0x19b8d2c: stur            x1, [fp, #-8]
    // 0x19b8d30: CheckStackOverflow
    //     0x19b8d30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19b8d34: cmp             SP, x16
    //     0x19b8d38: b.ls            #0x19b8da0
    // 0x19b8d3c: LoadField: r1 = r2->field_7
    //     0x19b8d3c: ldur            w1, [x2, #7]
    // 0x19b8d40: DecompressPointer r1
    //     0x19b8d40: add             x1, x1, HEAP, lsl #32
    // 0x19b8d44: cmp             w1, NULL
    // 0x19b8d48: b.ne            #0x19b8d54
    // 0x19b8d4c: mov             x0, x2
    // 0x19b8d50: b               #0x19b8d6c
    // 0x19b8d54: r0 = LoadClassIdInstr(r1)
    //     0x19b8d54: ldur            x0, [x1, #-1]
    //     0x19b8d58: ubfx            x0, x0, #0xc, #0x14
    // 0x19b8d5c: r0 = GDT[cid_x0 + -0xef7]()
    //     0x19b8d5c: sub             lr, x0, #0xef7
    //     0x19b8d60: ldr             lr, [x21, lr, lsl #3]
    //     0x19b8d64: blr             lr
    // 0x19b8d68: ldur            x0, [fp, #-8]
    // 0x19b8d6c: LoadField: r1 = r0->field_b
    //     0x19b8d6c: ldur            w1, [x0, #0xb]
    // 0x19b8d70: DecompressPointer r1
    //     0x19b8d70: add             x1, x1, HEAP, lsl #32
    // 0x19b8d74: cmp             w1, NULL
    // 0x19b8d78: b.eq            #0x19b8d90
    // 0x19b8d7c: r0 = LoadClassIdInstr(r1)
    //     0x19b8d7c: ldur            x0, [x1, #-1]
    //     0x19b8d80: ubfx            x0, x0, #0xc, #0x14
    // 0x19b8d84: r0 = GDT[cid_x0 + -0xef7]()
    //     0x19b8d84: sub             lr, x0, #0xef7
    //     0x19b8d88: ldr             lr, [x21, lr, lsl #3]
    //     0x19b8d8c: blr             lr
    // 0x19b8d90: r0 = Null
    //     0x19b8d90: mov             x0, NULL
    // 0x19b8d94: LeaveFrame
    //     0x19b8d94: mov             SP, fp
    //     0x19b8d98: ldp             fp, lr, [SP], #0x10
    // 0x19b8d9c: ret
    //     0x19b8d9c: ret             
    // 0x19b8da0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19b8da0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19b8da4: b               #0x19b8d3c
  }
  _ paint(/* No info */) {
    // ** addr: 0x19b9244, size: 0x310
    // 0x19b9244: EnterFrame
    //     0x19b9244: stp             fp, lr, [SP, #-0x10]!
    //     0x19b9248: mov             fp, SP
    // 0x19b924c: AllocStack(0x58)
    //     0x19b924c: sub             SP, SP, #0x58
    // 0x19b9250: SetupParameters(_BlendedDecorationImagePainter this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */, dynamic _ /* r6 => r6, fp-0x30 */, {_Double blend = 1.000000 /* d0, fp-0x48 */, dynamic blendMode = Instance_BlendMode /* r0, fp-0x8 */})
    //     0x19b9250: stur            x1, [fp, #-0x10]
    //     0x19b9254: stur            x2, [fp, #-0x18]
    //     0x19b9258: stur            x3, [fp, #-0x20]
    //     0x19b925c: stur            x5, [fp, #-0x28]
    //     0x19b9260: stur            x6, [fp, #-0x30]
    //     0x19b9264: ldur            w0, [x4, #0x13]
    //     0x19b9268: ldur            w7, [x4, #0x1f]
    //     0x19b926c: add             x7, x7, HEAP, lsl #32
    //     0x19b9270: add             x16, PP, #0x67, lsl #12  ; [pp+0x67378] "blend"
    //     0x19b9274: ldr             x16, [x16, #0x378]
    //     0x19b9278: cmp             w7, w16
    //     0x19b927c: b.ne            #0x19b92a0
    //     0x19b9280: ldur            w7, [x4, #0x23]
    //     0x19b9284: add             x7, x7, HEAP, lsl #32
    //     0x19b9288: sub             w8, w0, w7
    //     0x19b928c: add             x7, fp, w8, sxtw #2
    //     0x19b9290: ldr             x7, [x7, #8]
    //     0x19b9294: ldur            d0, [x7, #7]
    //     0x19b9298: movz            x7, #0x1
    //     0x19b929c: b               #0x19b92a8
    //     0x19b92a0: fmov            d0, #1.00000000
    //     0x19b92a4: movz            x7, #0
    //     0x19b92a8: stur            d0, [fp, #-0x48]
    //     0x19b92ac: lsl             x8, x7, #1
    //     0x19b92b0: lsl             w7, w8, #1
    //     0x19b92b4: add             w8, w7, #8
    //     0x19b92b8: add             x16, x4, w8, sxtw #1
    //     0x19b92bc: ldur            w9, [x16, #0xf]
    //     0x19b92c0: add             x9, x9, HEAP, lsl #32
    //     0x19b92c4: add             x16, PP, #0x67, lsl #12  ; [pp+0x67380] "blendMode"
    //     0x19b92c8: ldr             x16, [x16, #0x380]
    //     0x19b92cc: cmp             w9, w16
    //     0x19b92d0: b.ne            #0x19b92f4
    //     0x19b92d4: add             w8, w7, #0xa
    //     0x19b92d8: add             x16, x4, w8, sxtw #1
    //     0x19b92dc: ldur            w7, [x16, #0xf]
    //     0x19b92e0: add             x7, x7, HEAP, lsl #32
    //     0x19b92e4: sub             w4, w0, w7
    //     0x19b92e8: add             x0, fp, w4, sxtw #2
    //     0x19b92ec: ldr             x0, [x0, #8]
    //     0x19b92f0: b               #0x19b92fc
    //     0x19b92f4: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b610] Obj!BlendMode@159e4c1
    //     0x19b92f8: ldr             x0, [x0, #0x610]
    //     0x19b92fc: stur            x0, [fp, #-8]
    // 0x19b9300: CheckStackOverflow
    //     0x19b9300: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19b9304: cmp             SP, x16
    //     0x19b9308: b.ls            #0x19b9510
    // 0x19b930c: r16 = 136
    //     0x19b930c: movz            x16, #0x88
    // 0x19b9310: stp             x16, NULL, [SP]
    // 0x19b9314: r0 = ByteData()
    //     0x19b9314: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0x19b9318: ldur            x2, [fp, #-0x18]
    // 0x19b931c: stur            x0, [fp, #-0x40]
    // 0x19b9320: LoadField: r1 = r2->field_7
    //     0x19b9320: ldur            w1, [x2, #7]
    // 0x19b9324: DecompressPointer r1
    //     0x19b9324: add             x1, x1, HEAP, lsl #32
    // 0x19b9328: cmp             w1, NULL
    // 0x19b932c: b.eq            #0x19b9518
    // 0x19b9330: LoadField: r3 = r1->field_7
    //     0x19b9330: ldur            x3, [x1, #7]
    // 0x19b9334: ldr             x1, [x3]
    // 0x19b9338: cbz             x1, #0x19b94f0
    // 0x19b933c: ldur            x3, [fp, #-0x10]
    // 0x19b9340: mov             x4, x1
    // 0x19b9344: stur            x4, [fp, #-0x38]
    // 0x19b9348: r1 = <Never>
    //     0x19b9348: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0x19b934c: r0 = Pointer()
    //     0x19b934c: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x19b9350: mov             x1, x0
    // 0x19b9354: ldur            x0, [fp, #-0x38]
    // 0x19b9358: StoreField: r1->field_7 = r0
    //     0x19b9358: stur            x0, [x1, #7]
    // 0x19b935c: ldur            x3, [fp, #-0x40]
    // 0x19b9360: r2 = Null
    //     0x19b9360: mov             x2, NULL
    // 0x19b9364: r0 = __saveLayerWithoutBounds$Method$FfiNative()
    //     0x19b9364: bl              #0xdad3cc  ; [dart:ui] _NativeCanvas::__saveLayerWithoutBounds$Method$FfiNative
    // 0x19b9368: ldur            x4, [fp, #-0x10]
    // 0x19b936c: LoadField: r7 = r4->field_7
    //     0x19b936c: ldur            w7, [x4, #7]
    // 0x19b9370: DecompressPointer r7
    //     0x19b9370: add             x7, x7, HEAP, lsl #32
    // 0x19b9374: stur            x7, [fp, #-0x40]
    // 0x19b9378: cmp             w7, NULL
    // 0x19b937c: b.ne            #0x19b9388
    // 0x19b9380: mov             x0, x4
    // 0x19b9384: b               #0x19b9408
    // 0x19b9388: ldur            d0, [fp, #-0x48]
    // 0x19b938c: d1 = 1.000000
    //     0x19b938c: fmov            d1, #1.00000000
    // 0x19b9390: LoadField: d2 = r4->field_f
    //     0x19b9390: ldur            d2, [x4, #0xf]
    // 0x19b9394: fsub            d3, d1, d2
    // 0x19b9398: fmul            d1, d0, d3
    // 0x19b939c: r0 = inline_Allocate_Double()
    //     0x19b939c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x19b93a0: add             x0, x0, #0x10
    //     0x19b93a4: cmp             x1, x0
    //     0x19b93a8: b.ls            #0x19b951c
    //     0x19b93ac: str             x0, [THR, #0x60]  ; THR::top
    //     0x19b93b0: sub             x0, x0, #0xf
    //     0x19b93b4: movz            x1, #0xe15c
    //     0x19b93b8: movk            x1, #0x3, lsl #16
    //     0x19b93bc: stur            x1, [x0, #-1]
    // 0x19b93c0: dmb             ishst
    // 0x19b93c4: StoreField: r0->field_7 = d1
    //     0x19b93c4: stur            d1, [x0, #7]
    // 0x19b93c8: r1 = LoadClassIdInstr(r7)
    //     0x19b93c8: ldur            x1, [x7, #-1]
    //     0x19b93cc: ubfx            x1, x1, #0xc, #0x14
    // 0x19b93d0: ldur            x16, [fp, #-8]
    // 0x19b93d4: stp             x16, x0, [SP]
    // 0x19b93d8: mov             x0, x1
    // 0x19b93dc: mov             x1, x7
    // 0x19b93e0: ldur            x2, [fp, #-0x18]
    // 0x19b93e4: ldur            x3, [fp, #-0x20]
    // 0x19b93e8: ldur            x5, [fp, #-0x28]
    // 0x19b93ec: ldur            x6, [fp, #-0x30]
    // 0x19b93f0: r4 = const [0, 0x7, 0x2, 0x5, blend, 0x5, blendMode, 0x6, null]
    //     0x19b93f0: add             x4, PP, #0x98, lsl #12  ; [pp+0x98bc0] List(9) [0, 0x7, 0x2, 0x5, "blend", 0x5, "blendMode", 0x6, Null]
    //     0x19b93f4: ldr             x4, [x4, #0xbc0]
    // 0x19b93f8: r0 = GDT[cid_x0 + -0xf87]()
    //     0x19b93f8: sub             lr, x0, #0xf87
    //     0x19b93fc: ldr             lr, [x21, lr, lsl #3]
    //     0x19b9400: blr             lr
    // 0x19b9404: ldur            x0, [fp, #-0x10]
    // 0x19b9408: LoadField: r1 = r0->field_b
    //     0x19b9408: ldur            w1, [x0, #0xb]
    // 0x19b940c: DecompressPointer r1
    //     0x19b940c: add             x1, x1, HEAP, lsl #32
    // 0x19b9410: cmp             w1, NULL
    // 0x19b9414: b.eq            #0x19b94a0
    // 0x19b9418: ldur            d0, [fp, #-0x48]
    // 0x19b941c: ldur            x2, [fp, #-0x40]
    // 0x19b9420: LoadField: d1 = r0->field_f
    //     0x19b9420: ldur            d1, [x0, #0xf]
    // 0x19b9424: fmul            d2, d0, d1
    // 0x19b9428: cmp             w2, NULL
    // 0x19b942c: b.eq            #0x19b943c
    // 0x19b9430: r0 = Instance_BlendMode
    //     0x19b9430: add             x0, PP, #0x98, lsl #12  ; [pp+0x98bc8] Obj!BlendMode@159e701
    //     0x19b9434: ldr             x0, [x0, #0xbc8]
    // 0x19b9438: b               #0x19b9440
    // 0x19b943c: ldur            x0, [fp, #-8]
    // 0x19b9440: r2 = inline_Allocate_Double()
    //     0x19b9440: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x19b9444: add             x2, x2, #0x10
    //     0x19b9448: cmp             x3, x2
    //     0x19b944c: b.ls            #0x19b9534
    //     0x19b9450: str             x2, [THR, #0x60]  ; THR::top
    //     0x19b9454: sub             x2, x2, #0xf
    //     0x19b9458: movz            x3, #0xe15c
    //     0x19b945c: movk            x3, #0x3, lsl #16
    //     0x19b9460: stur            x3, [x2, #-1]
    // 0x19b9464: dmb             ishst
    // 0x19b9468: StoreField: r2->field_7 = d2
    //     0x19b9468: stur            d2, [x2, #7]
    // 0x19b946c: r3 = LoadClassIdInstr(r1)
    //     0x19b946c: ldur            x3, [x1, #-1]
    //     0x19b9470: ubfx            x3, x3, #0xc, #0x14
    // 0x19b9474: stp             x0, x2, [SP]
    // 0x19b9478: mov             x0, x3
    // 0x19b947c: ldur            x2, [fp, #-0x18]
    // 0x19b9480: ldur            x3, [fp, #-0x20]
    // 0x19b9484: ldur            x5, [fp, #-0x28]
    // 0x19b9488: ldur            x6, [fp, #-0x30]
    // 0x19b948c: r4 = const [0, 0x7, 0x2, 0x5, blend, 0x5, blendMode, 0x6, null]
    //     0x19b948c: add             x4, PP, #0x98, lsl #12  ; [pp+0x98bc0] List(9) [0, 0x7, 0x2, 0x5, "blend", 0x5, "blendMode", 0x6, Null]
    //     0x19b9490: ldr             x4, [x4, #0xbc0]
    // 0x19b9494: r0 = GDT[cid_x0 + -0xf87]()
    //     0x19b9494: sub             lr, x0, #0xf87
    //     0x19b9498: ldr             lr, [x21, lr, lsl #3]
    //     0x19b949c: blr             lr
    // 0x19b94a0: ldur            x0, [fp, #-0x18]
    // 0x19b94a4: LoadField: r1 = r0->field_7
    //     0x19b94a4: ldur            w1, [x0, #7]
    // 0x19b94a8: DecompressPointer r1
    //     0x19b94a8: add             x1, x1, HEAP, lsl #32
    // 0x19b94ac: cmp             w1, NULL
    // 0x19b94b0: b.eq            #0x19b9550
    // 0x19b94b4: LoadField: r2 = r1->field_7
    //     0x19b94b4: ldur            x2, [x1, #7]
    // 0x19b94b8: ldr             x1, [x2]
    // 0x19b94bc: cbz             x1, #0x19b9500
    // 0x19b94c0: mov             x2, x1
    // 0x19b94c4: stur            x2, [fp, #-0x38]
    // 0x19b94c8: r1 = <Never>
    //     0x19b94c8: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0x19b94cc: r0 = Pointer()
    //     0x19b94cc: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x19b94d0: mov             x1, x0
    // 0x19b94d4: ldur            x0, [fp, #-0x38]
    // 0x19b94d8: StoreField: r1->field_7 = r0
    //     0x19b94d8: stur            x0, [x1, #7]
    // 0x19b94dc: r0 = _restore$Method$FfiNative()
    //     0x19b94dc: bl              #0xc6d40c  ; [dart:ui] _NativeCanvas::_restore$Method$FfiNative
    // 0x19b94e0: r0 = Null
    //     0x19b94e0: mov             x0, NULL
    // 0x19b94e4: LeaveFrame
    //     0x19b94e4: mov             SP, fp
    //     0x19b94e8: ldp             fp, lr, [SP], #0x10
    // 0x19b94ec: ret
    //     0x19b94ec: ret             
    // 0x19b94f0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x19b94f0: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x19b94f4: str             x16, [SP]
    // 0x19b94f8: r0 = _throwNew()
    //     0x19b94f8: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0x19b94fc: brk             #0
    // 0x19b9500: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x19b9500: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x19b9504: str             x16, [SP]
    // 0x19b9508: r0 = _throwNew()
    //     0x19b9508: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0x19b950c: brk             #0
    // 0x19b9510: r0 = StackOverflowSharedWithFPURegs()
    //     0x19b9510: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x19b9514: b               #0x19b930c
    // 0x19b9518: r0 = NullErrorSharedWithoutFPURegs()
    //     0x19b9518: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0x19b951c: stp             q0, q1, [SP, #-0x20]!
    // 0x19b9520: stp             x4, x7, [SP, #-0x10]!
    // 0x19b9524: r0 = AllocateDouble()
    //     0x19b9524: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x19b9528: ldp             x4, x7, [SP], #0x10
    // 0x19b952c: ldp             q0, q1, [SP], #0x20
    // 0x19b9530: b               #0x19b93c4
    // 0x19b9534: SaveReg d2
    //     0x19b9534: str             q2, [SP, #-0x10]!
    // 0x19b9538: stp             x0, x1, [SP, #-0x10]!
    // 0x19b953c: r0 = AllocateDouble()
    //     0x19b953c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x19b9540: mov             x2, x0
    // 0x19b9544: ldp             x0, x1, [SP], #0x10
    // 0x19b9548: RestoreReg d2
    //     0x19b9548: ldr             q2, [SP], #0x10
    // 0x19b954c: b               #0x19b9468
    // 0x19b9550: r0 = NullErrorSharedWithoutFPURegs()
    //     0x19b9550: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
}

// class id: 4084, size: 0x18, field offset: 0x8
//   const constructor, 
class _BlendedDecorationImage extends Object
    implements DecorationImage {

  _ ==(/* No info */) {
    // ** addr: 0x1985400, size: 0x158
    // 0x1985400: EnterFrame
    //     0x1985400: stp             fp, lr, [SP, #-0x10]!
    //     0x1985404: mov             fp, SP
    // 0x1985408: AllocStack(0x10)
    //     0x1985408: sub             SP, SP, #0x10
    // 0x198540c: CheckStackOverflow
    //     0x198540c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1985410: cmp             SP, x16
    //     0x1985414: b.ls            #0x1985550
    // 0x1985418: ldr             x0, [fp, #0x10]
    // 0x198541c: cmp             w0, NULL
    // 0x1985420: b.ne            #0x1985434
    // 0x1985424: r0 = false
    //     0x1985424: add             x0, NULL, #0x30  ; false
    // 0x1985428: LeaveFrame
    //     0x1985428: mov             SP, fp
    //     0x198542c: ldp             fp, lr, [SP], #0x10
    // 0x1985430: ret
    //     0x1985430: ret             
    // 0x1985434: ldr             x1, [fp, #0x18]
    // 0x1985438: cmp             w1, w0
    // 0x198543c: b.ne            #0x1985450
    // 0x1985440: r0 = true
    //     0x1985440: add             x0, NULL, #0x20  ; true
    // 0x1985444: LeaveFrame
    //     0x1985444: mov             SP, fp
    //     0x1985448: ldp             fp, lr, [SP], #0x10
    // 0x198544c: ret
    //     0x198544c: ret             
    // 0x1985450: str             x0, [SP]
    // 0x1985454: r0 = runtimeType()
    //     0x1985454: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x1985458: r1 = LoadClassIdInstr(r0)
    //     0x1985458: ldur            x1, [x0, #-1]
    //     0x198545c: ubfx            x1, x1, #0xc, #0x14
    // 0x1985460: r16 = _BlendedDecorationImage
    //     0x1985460: add             x16, PP, #0x8e, lsl #12  ; [pp+0x8e118] Type: _BlendedDecorationImage
    //     0x1985464: ldr             x16, [x16, #0x118]
    // 0x1985468: stp             x16, x0, [SP]
    // 0x198546c: mov             x0, x1
    // 0x1985470: mov             lr, x0
    // 0x1985474: ldr             lr, [x21, lr, lsl #3]
    // 0x1985478: blr             lr
    // 0x198547c: tbz             w0, #4, #0x1985490
    // 0x1985480: r0 = false
    //     0x1985480: add             x0, NULL, #0x30  ; false
    // 0x1985484: LeaveFrame
    //     0x1985484: mov             SP, fp
    //     0x1985488: ldp             fp, lr, [SP], #0x10
    // 0x198548c: ret
    //     0x198548c: ret             
    // 0x1985490: ldr             x1, [fp, #0x10]
    // 0x1985494: r0 = 60
    //     0x1985494: movz            x0, #0x3c
    // 0x1985498: branchIfSmi(r1, 0x19854a4)
    //     0x1985498: tbz             w1, #0, #0x19854a4
    // 0x198549c: r0 = LoadClassIdInstr(r1)
    //     0x198549c: ldur            x0, [x1, #-1]
    //     0x19854a0: ubfx            x0, x0, #0xc, #0x14
    // 0x19854a4: cmp             x0, #0xff4
    // 0x19854a8: b.ne            #0x1985540
    // 0x19854ac: ldr             x2, [fp, #0x18]
    // 0x19854b0: LoadField: r0 = r1->field_7
    //     0x19854b0: ldur            w0, [x1, #7]
    // 0x19854b4: DecompressPointer r0
    //     0x19854b4: add             x0, x0, HEAP, lsl #32
    // 0x19854b8: LoadField: r3 = r2->field_7
    //     0x19854b8: ldur            w3, [x2, #7]
    // 0x19854bc: DecompressPointer r3
    //     0x19854bc: add             x3, x3, HEAP, lsl #32
    // 0x19854c0: r4 = LoadClassIdInstr(r0)
    //     0x19854c0: ldur            x4, [x0, #-1]
    //     0x19854c4: ubfx            x4, x4, #0xc, #0x14
    // 0x19854c8: stp             x3, x0, [SP]
    // 0x19854cc: mov             x0, x4
    // 0x19854d0: mov             lr, x0
    // 0x19854d4: ldr             lr, [x21, lr, lsl #3]
    // 0x19854d8: blr             lr
    // 0x19854dc: tbnz            w0, #4, #0x1985540
    // 0x19854e0: ldr             x2, [fp, #0x18]
    // 0x19854e4: ldr             x1, [fp, #0x10]
    // 0x19854e8: LoadField: r0 = r1->field_b
    //     0x19854e8: ldur            w0, [x1, #0xb]
    // 0x19854ec: DecompressPointer r0
    //     0x19854ec: add             x0, x0, HEAP, lsl #32
    // 0x19854f0: LoadField: r3 = r2->field_b
    //     0x19854f0: ldur            w3, [x2, #0xb]
    // 0x19854f4: DecompressPointer r3
    //     0x19854f4: add             x3, x3, HEAP, lsl #32
    // 0x19854f8: r4 = LoadClassIdInstr(r0)
    //     0x19854f8: ldur            x4, [x0, #-1]
    //     0x19854fc: ubfx            x4, x4, #0xc, #0x14
    // 0x1985500: stp             x3, x0, [SP]
    // 0x1985504: mov             x0, x4
    // 0x1985508: mov             lr, x0
    // 0x198550c: ldr             lr, [x21, lr, lsl #3]
    // 0x1985510: blr             lr
    // 0x1985514: tbnz            w0, #4, #0x1985540
    // 0x1985518: ldr             x2, [fp, #0x18]
    // 0x198551c: ldr             x1, [fp, #0x10]
    // 0x1985520: LoadField: d0 = r1->field_f
    //     0x1985520: ldur            d0, [x1, #0xf]
    // 0x1985524: LoadField: d1 = r2->field_f
    //     0x1985524: ldur            d1, [x2, #0xf]
    // 0x1985528: fcmp            d0, d1
    // 0x198552c: r16 = true
    //     0x198552c: add             x16, NULL, #0x20  ; true
    // 0x1985530: r17 = false
    //     0x1985530: add             x17, NULL, #0x30  ; false
    // 0x1985534: csel            x1, x16, x17, eq
    // 0x1985538: mov             x0, x1
    // 0x198553c: b               #0x1985544
    // 0x1985540: r0 = false
    //     0x1985540: add             x0, NULL, #0x30  ; false
    // 0x1985544: LeaveFrame
    //     0x1985544: mov             SP, fp
    //     0x1985548: ldp             fp, lr, [SP], #0x10
    // 0x198554c: ret
    //     0x198554c: ret             
    // 0x1985550: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1985550: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1985554: b               #0x1985418
  }
  _ createPainter(/* No info */) {
    // ** addr: 0x19b983c, size: 0xe8
    // 0x19b983c: EnterFrame
    //     0x19b983c: stp             fp, lr, [SP, #-0x10]!
    //     0x19b9840: mov             fp, SP
    // 0x19b9844: AllocStack(0x20)
    //     0x19b9844: sub             SP, SP, #0x20
    // 0x19b9848: SetupParameters(_BlendedDecorationImage this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x19b9848: mov             x4, x1
    //     0x19b984c: mov             x3, x2
    //     0x19b9850: stur            x1, [fp, #-8]
    //     0x19b9854: stur            x2, [fp, #-0x10]
    // 0x19b9858: CheckStackOverflow
    //     0x19b9858: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19b985c: cmp             SP, x16
    //     0x19b9860: b.ls            #0x19b991c
    // 0x19b9864: LoadField: r1 = r4->field_7
    //     0x19b9864: ldur            w1, [x4, #7]
    // 0x19b9868: DecompressPointer r1
    //     0x19b9868: add             x1, x1, HEAP, lsl #32
    // 0x19b986c: cmp             w1, NULL
    // 0x19b9870: b.ne            #0x19b9880
    // 0x19b9874: mov             x3, x4
    // 0x19b9878: r4 = Null
    //     0x19b9878: mov             x4, NULL
    // 0x19b987c: b               #0x19b98a0
    // 0x19b9880: r0 = LoadClassIdInstr(r1)
    //     0x19b9880: ldur            x0, [x1, #-1]
    //     0x19b9884: ubfx            x0, x0, #0xc, #0x14
    // 0x19b9888: mov             x2, x3
    // 0x19b988c: r0 = GDT[cid_x0 + -0xf97]()
    //     0x19b988c: sub             lr, x0, #0xf97
    //     0x19b9890: ldr             lr, [x21, lr, lsl #3]
    //     0x19b9894: blr             lr
    // 0x19b9898: mov             x4, x0
    // 0x19b989c: ldur            x3, [fp, #-8]
    // 0x19b98a0: stur            x4, [fp, #-0x18]
    // 0x19b98a4: LoadField: r1 = r3->field_b
    //     0x19b98a4: ldur            w1, [x3, #0xb]
    // 0x19b98a8: DecompressPointer r1
    //     0x19b98a8: add             x1, x1, HEAP, lsl #32
    // 0x19b98ac: cmp             w1, NULL
    // 0x19b98b0: b.ne            #0x19b98c4
    // 0x19b98b4: mov             x0, x3
    // 0x19b98b8: mov             x1, x4
    // 0x19b98bc: r2 = Null
    //     0x19b98bc: mov             x2, NULL
    // 0x19b98c0: b               #0x19b98e8
    // 0x19b98c4: r0 = LoadClassIdInstr(r1)
    //     0x19b98c4: ldur            x0, [x1, #-1]
    //     0x19b98c8: ubfx            x0, x0, #0xc, #0x14
    // 0x19b98cc: ldur            x2, [fp, #-0x10]
    // 0x19b98d0: r0 = GDT[cid_x0 + -0xf97]()
    //     0x19b98d0: sub             lr, x0, #0xf97
    //     0x19b98d4: ldr             lr, [x21, lr, lsl #3]
    //     0x19b98d8: blr             lr
    // 0x19b98dc: mov             x2, x0
    // 0x19b98e0: ldur            x0, [fp, #-8]
    // 0x19b98e4: ldur            x1, [fp, #-0x18]
    // 0x19b98e8: stur            x2, [fp, #-0x10]
    // 0x19b98ec: LoadField: d0 = r0->field_f
    //     0x19b98ec: ldur            d0, [x0, #0xf]
    // 0x19b98f0: stur            d0, [fp, #-0x20]
    // 0x19b98f4: r0 = _BlendedDecorationImagePainter()
    //     0x19b98f4: bl              #0x19b9924  ; Allocate_BlendedDecorationImagePainterStub -> _BlendedDecorationImagePainter (size=0x18)
    // 0x19b98f8: ldur            x1, [fp, #-0x18]
    // 0x19b98fc: StoreField: r0->field_7 = r1
    //     0x19b98fc: stur            w1, [x0, #7]
    // 0x19b9900: ldur            x1, [fp, #-0x10]
    // 0x19b9904: StoreField: r0->field_b = r1
    //     0x19b9904: stur            w1, [x0, #0xb]
    // 0x19b9908: ldur            d0, [fp, #-0x20]
    // 0x19b990c: StoreField: r0->field_f = d0
    //     0x19b990c: stur            d0, [x0, #0xf]
    // 0x19b9910: LeaveFrame
    //     0x19b9910: mov             SP, fp
    //     0x19b9914: ldp             fp, lr, [SP], #0x10
    // 0x19b9918: ret
    //     0x19b9918: ret             
    // 0x19b991c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19b991c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19b9920: b               #0x19b9864
  }
  get _ isAntiAlias(/* No info */) {
    // ** addr: 0x19ba440, size: 0x9c
    // 0x19ba440: EnterFrame
    //     0x19ba440: stp             fp, lr, [SP, #-0x10]!
    //     0x19ba444: mov             fp, SP
    // 0x19ba448: AllocStack(0x8)
    //     0x19ba448: sub             SP, SP, #8
    // 0x19ba44c: SetupParameters(_BlendedDecorationImage this /* r1 => r2, fp-0x8 */)
    //     0x19ba44c: mov             x2, x1
    //     0x19ba450: stur            x1, [fp, #-8]
    // 0x19ba454: CheckStackOverflow
    //     0x19ba454: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19ba458: cmp             SP, x16
    //     0x19ba45c: b.ls            #0x19ba4d0
    // 0x19ba460: LoadField: r1 = r2->field_b
    //     0x19ba460: ldur            w1, [x2, #0xb]
    // 0x19ba464: DecompressPointer r1
    //     0x19ba464: add             x1, x1, HEAP, lsl #32
    // 0x19ba468: cmp             w1, NULL
    // 0x19ba46c: b.ne            #0x19ba478
    // 0x19ba470: r0 = Null
    //     0x19ba470: mov             x0, NULL
    // 0x19ba474: b               #0x19ba490
    // 0x19ba478: r0 = LoadClassIdInstr(r1)
    //     0x19ba478: ldur            x0, [x1, #-1]
    //     0x19ba47c: ubfx            x0, x0, #0xc, #0x14
    // 0x19ba480: r0 = GDT[cid_x0 + -0xfd1]()
    //     0x19ba480: sub             lr, x0, #0xfd1
    //     0x19ba484: ldr             lr, [x21, lr, lsl #3]
    //     0x19ba488: blr             lr
    // 0x19ba48c: r0 = false
    //     0x19ba48c: add             x0, NULL, #0x30  ; false
    // 0x19ba490: cmp             w0, NULL
    // 0x19ba494: b.ne            #0x19ba4c4
    // 0x19ba498: ldur            x0, [fp, #-8]
    // 0x19ba49c: LoadField: r1 = r0->field_7
    //     0x19ba49c: ldur            w1, [x0, #7]
    // 0x19ba4a0: DecompressPointer r1
    //     0x19ba4a0: add             x1, x1, HEAP, lsl #32
    // 0x19ba4a4: cmp             w1, NULL
    // 0x19ba4a8: b.eq            #0x19ba4d8
    // 0x19ba4ac: r0 = LoadClassIdInstr(r1)
    //     0x19ba4ac: ldur            x0, [x1, #-1]
    //     0x19ba4b0: ubfx            x0, x0, #0xc, #0x14
    // 0x19ba4b4: r0 = GDT[cid_x0 + -0xfd1]()
    //     0x19ba4b4: sub             lr, x0, #0xfd1
    //     0x19ba4b8: ldr             lr, [x21, lr, lsl #3]
    //     0x19ba4bc: blr             lr
    // 0x19ba4c0: r0 = false
    //     0x19ba4c0: add             x0, NULL, #0x30  ; false
    // 0x19ba4c4: LeaveFrame
    //     0x19ba4c4: mov             SP, fp
    //     0x19ba4c8: ldp             fp, lr, [SP], #0x10
    // 0x19ba4cc: ret
    //     0x19ba4cc: ret             
    // 0x19ba4d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19ba4d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19ba4d4: b               #0x19ba460
    // 0x19ba4d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19ba4d8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ invertColors(/* No info */) {
    // ** addr: 0x19ba5a8, size: 0x9c
    // 0x19ba5a8: EnterFrame
    //     0x19ba5a8: stp             fp, lr, [SP, #-0x10]!
    //     0x19ba5ac: mov             fp, SP
    // 0x19ba5b0: AllocStack(0x8)
    //     0x19ba5b0: sub             SP, SP, #8
    // 0x19ba5b4: SetupParameters(_BlendedDecorationImage this /* r1 => r2, fp-0x8 */)
    //     0x19ba5b4: mov             x2, x1
    //     0x19ba5b8: stur            x1, [fp, #-8]
    // 0x19ba5bc: CheckStackOverflow
    //     0x19ba5bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19ba5c0: cmp             SP, x16
    //     0x19ba5c4: b.ls            #0x19ba638
    // 0x19ba5c8: LoadField: r1 = r2->field_b
    //     0x19ba5c8: ldur            w1, [x2, #0xb]
    // 0x19ba5cc: DecompressPointer r1
    //     0x19ba5cc: add             x1, x1, HEAP, lsl #32
    // 0x19ba5d0: cmp             w1, NULL
    // 0x19ba5d4: b.ne            #0x19ba5e0
    // 0x19ba5d8: r0 = Null
    //     0x19ba5d8: mov             x0, NULL
    // 0x19ba5dc: b               #0x19ba5f8
    // 0x19ba5e0: r0 = LoadClassIdInstr(r1)
    //     0x19ba5e0: ldur            x0, [x1, #-1]
    //     0x19ba5e4: ubfx            x0, x0, #0xc, #0x14
    // 0x19ba5e8: r0 = GDT[cid_x0 + -0xfd5]()
    //     0x19ba5e8: sub             lr, x0, #0xfd5
    //     0x19ba5ec: ldr             lr, [x21, lr, lsl #3]
    //     0x19ba5f0: blr             lr
    // 0x19ba5f4: r0 = false
    //     0x19ba5f4: add             x0, NULL, #0x30  ; false
    // 0x19ba5f8: cmp             w0, NULL
    // 0x19ba5fc: b.ne            #0x19ba62c
    // 0x19ba600: ldur            x0, [fp, #-8]
    // 0x19ba604: LoadField: r1 = r0->field_7
    //     0x19ba604: ldur            w1, [x0, #7]
    // 0x19ba608: DecompressPointer r1
    //     0x19ba608: add             x1, x1, HEAP, lsl #32
    // 0x19ba60c: cmp             w1, NULL
    // 0x19ba610: b.eq            #0x19ba640
    // 0x19ba614: r0 = LoadClassIdInstr(r1)
    //     0x19ba614: ldur            x0, [x1, #-1]
    //     0x19ba618: ubfx            x0, x0, #0xc, #0x14
    // 0x19ba61c: r0 = GDT[cid_x0 + -0xfd5]()
    //     0x19ba61c: sub             lr, x0, #0xfd5
    //     0x19ba620: ldr             lr, [x21, lr, lsl #3]
    //     0x19ba624: blr             lr
    // 0x19ba628: r0 = false
    //     0x19ba628: add             x0, NULL, #0x30  ; false
    // 0x19ba62c: LeaveFrame
    //     0x19ba62c: mov             SP, fp
    //     0x19ba630: ldp             fp, lr, [SP], #0x10
    // 0x19ba634: ret
    //     0x19ba634: ret             
    // 0x19ba638: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19ba638: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19ba63c: b               #0x19ba5c8
    // 0x19ba640: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19ba640: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ filterQuality(/* No info */) {
    // ** addr: 0x19ba644, size: 0xa4
    // 0x19ba644: EnterFrame
    //     0x19ba644: stp             fp, lr, [SP, #-0x10]!
    //     0x19ba648: mov             fp, SP
    // 0x19ba64c: AllocStack(0x8)
    //     0x19ba64c: sub             SP, SP, #8
    // 0x19ba650: SetupParameters(_BlendedDecorationImage this /* r1 => r2, fp-0x8 */)
    //     0x19ba650: mov             x2, x1
    //     0x19ba654: stur            x1, [fp, #-8]
    // 0x19ba658: CheckStackOverflow
    //     0x19ba658: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19ba65c: cmp             SP, x16
    //     0x19ba660: b.ls            #0x19ba6dc
    // 0x19ba664: LoadField: r1 = r2->field_b
    //     0x19ba664: ldur            w1, [x2, #0xb]
    // 0x19ba668: DecompressPointer r1
    //     0x19ba668: add             x1, x1, HEAP, lsl #32
    // 0x19ba66c: cmp             w1, NULL
    // 0x19ba670: b.ne            #0x19ba67c
    // 0x19ba674: r0 = Null
    //     0x19ba674: mov             x0, NULL
    // 0x19ba678: b               #0x19ba698
    // 0x19ba67c: r0 = LoadClassIdInstr(r1)
    //     0x19ba67c: ldur            x0, [x1, #-1]
    //     0x19ba680: ubfx            x0, x0, #0xc, #0x14
    // 0x19ba684: r0 = GDT[cid_x0 + -0xfd6]()
    //     0x19ba684: sub             lr, x0, #0xfd6
    //     0x19ba688: ldr             lr, [x21, lr, lsl #3]
    //     0x19ba68c: blr             lr
    // 0x19ba690: r0 = Instance_FilterQuality
    //     0x19ba690: add             x0, PP, #0x25, lsl #12  ; [pp+0x25710] Obj!FilterQuality@159e461
    //     0x19ba694: ldr             x0, [x0, #0x710]
    // 0x19ba698: cmp             w0, NULL
    // 0x19ba69c: b.ne            #0x19ba6d0
    // 0x19ba6a0: ldur            x0, [fp, #-8]
    // 0x19ba6a4: LoadField: r1 = r0->field_7
    //     0x19ba6a4: ldur            w1, [x0, #7]
    // 0x19ba6a8: DecompressPointer r1
    //     0x19ba6a8: add             x1, x1, HEAP, lsl #32
    // 0x19ba6ac: cmp             w1, NULL
    // 0x19ba6b0: b.eq            #0x19ba6e4
    // 0x19ba6b4: r0 = LoadClassIdInstr(r1)
    //     0x19ba6b4: ldur            x0, [x1, #-1]
    //     0x19ba6b8: ubfx            x0, x0, #0xc, #0x14
    // 0x19ba6bc: r0 = GDT[cid_x0 + -0xfd6]()
    //     0x19ba6bc: sub             lr, x0, #0xfd6
    //     0x19ba6c0: ldr             lr, [x21, lr, lsl #3]
    //     0x19ba6c4: blr             lr
    // 0x19ba6c8: r0 = Instance_FilterQuality
    //     0x19ba6c8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25710] Obj!FilterQuality@159e461
    //     0x19ba6cc: ldr             x0, [x0, #0x710]
    // 0x19ba6d0: LeaveFrame
    //     0x19ba6d0: mov             SP, fp
    //     0x19ba6d4: ldp             fp, lr, [SP], #0x10
    // 0x19ba6d8: ret
    //     0x19ba6d8: ret             
    // 0x19ba6dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19ba6dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19ba6e0: b               #0x19ba664
    // 0x19ba6e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19ba6e4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ opacity(/* No info */) {
    // ** addr: 0x19ba6f8, size: 0xa8
    // 0x19ba6f8: EnterFrame
    //     0x19ba6f8: stp             fp, lr, [SP, #-0x10]!
    //     0x19ba6fc: mov             fp, SP
    // 0x19ba700: AllocStack(0x8)
    //     0x19ba700: sub             SP, SP, #8
    // 0x19ba704: SetupParameters(_BlendedDecorationImage this /* r1 => r2, fp-0x8 */)
    //     0x19ba704: mov             x2, x1
    //     0x19ba708: stur            x1, [fp, #-8]
    // 0x19ba70c: CheckStackOverflow
    //     0x19ba70c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19ba710: cmp             SP, x16
    //     0x19ba714: b.ls            #0x19ba794
    // 0x19ba718: LoadField: r1 = r2->field_b
    //     0x19ba718: ldur            w1, [x2, #0xb]
    // 0x19ba71c: DecompressPointer r1
    //     0x19ba71c: add             x1, x1, HEAP, lsl #32
    // 0x19ba720: cmp             w1, NULL
    // 0x19ba724: b.ne            #0x19ba730
    // 0x19ba728: r0 = Null
    //     0x19ba728: mov             x0, NULL
    // 0x19ba72c: b               #0x19ba748
    // 0x19ba730: r0 = LoadClassIdInstr(r1)
    //     0x19ba730: ldur            x0, [x1, #-1]
    //     0x19ba734: ubfx            x0, x0, #0xc, #0x14
    // 0x19ba738: r0 = GDT[cid_x0 + -0xfda]()
    //     0x19ba738: sub             lr, x0, #0xfda
    //     0x19ba73c: ldr             lr, [x21, lr, lsl #3]
    //     0x19ba740: blr             lr
    // 0x19ba744: r0 = 1.000000
    //     0x19ba744: ldr             x0, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x19ba748: cmp             w0, NULL
    // 0x19ba74c: b.ne            #0x19ba780
    // 0x19ba750: ldur            x0, [fp, #-8]
    // 0x19ba754: LoadField: r1 = r0->field_7
    //     0x19ba754: ldur            w1, [x0, #7]
    // 0x19ba758: DecompressPointer r1
    //     0x19ba758: add             x1, x1, HEAP, lsl #32
    // 0x19ba75c: cmp             w1, NULL
    // 0x19ba760: b.eq            #0x19ba79c
    // 0x19ba764: r0 = LoadClassIdInstr(r1)
    //     0x19ba764: ldur            x0, [x1, #-1]
    //     0x19ba768: ubfx            x0, x0, #0xc, #0x14
    // 0x19ba76c: r0 = GDT[cid_x0 + -0xfda]()
    //     0x19ba76c: sub             lr, x0, #0xfda
    //     0x19ba770: ldr             lr, [x21, lr, lsl #3]
    //     0x19ba774: blr             lr
    // 0x19ba778: d0 = 1.000000
    //     0x19ba778: fmov            d0, #1.00000000
    // 0x19ba77c: b               #0x19ba788
    // 0x19ba780: LoadField: d1 = r0->field_7
    //     0x19ba780: ldur            d1, [x0, #7]
    // 0x19ba784: mov             v0.16b, v1.16b
    // 0x19ba788: LeaveFrame
    //     0x19ba788: mov             SP, fp
    //     0x19ba78c: ldp             fp, lr, [SP], #0x10
    // 0x19ba790: ret
    //     0x19ba790: ret             
    // 0x19ba794: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19ba794: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19ba798: b               #0x19ba718
    // 0x19ba79c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19ba79c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ image(/* No info */) {
    // ** addr: 0x19ba7a0, size: 0x94
    // 0x19ba7a0: EnterFrame
    //     0x19ba7a0: stp             fp, lr, [SP, #-0x10]!
    //     0x19ba7a4: mov             fp, SP
    // 0x19ba7a8: AllocStack(0x8)
    //     0x19ba7a8: sub             SP, SP, #8
    // 0x19ba7ac: SetupParameters(_BlendedDecorationImage this /* r1 => r2, fp-0x8 */)
    //     0x19ba7ac: mov             x2, x1
    //     0x19ba7b0: stur            x1, [fp, #-8]
    // 0x19ba7b4: CheckStackOverflow
    //     0x19ba7b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19ba7b8: cmp             SP, x16
    //     0x19ba7bc: b.ls            #0x19ba828
    // 0x19ba7c0: LoadField: r1 = r2->field_b
    //     0x19ba7c0: ldur            w1, [x2, #0xb]
    // 0x19ba7c4: DecompressPointer r1
    //     0x19ba7c4: add             x1, x1, HEAP, lsl #32
    // 0x19ba7c8: cmp             w1, NULL
    // 0x19ba7cc: b.ne            #0x19ba7d8
    // 0x19ba7d0: r0 = Null
    //     0x19ba7d0: mov             x0, NULL
    // 0x19ba7d4: b               #0x19ba7ec
    // 0x19ba7d8: r0 = LoadClassIdInstr(r1)
    //     0x19ba7d8: ldur            x0, [x1, #-1]
    //     0x19ba7dc: ubfx            x0, x0, #0xc, #0x14
    // 0x19ba7e0: r0 = GDT[cid_x0 + -0xfdb]()
    //     0x19ba7e0: sub             lr, x0, #0xfdb
    //     0x19ba7e4: ldr             lr, [x21, lr, lsl #3]
    //     0x19ba7e8: blr             lr
    // 0x19ba7ec: cmp             w0, NULL
    // 0x19ba7f0: b.ne            #0x19ba81c
    // 0x19ba7f4: ldur            x0, [fp, #-8]
    // 0x19ba7f8: LoadField: r1 = r0->field_7
    //     0x19ba7f8: ldur            w1, [x0, #7]
    // 0x19ba7fc: DecompressPointer r1
    //     0x19ba7fc: add             x1, x1, HEAP, lsl #32
    // 0x19ba800: cmp             w1, NULL
    // 0x19ba804: b.eq            #0x19ba830
    // 0x19ba808: r0 = LoadClassIdInstr(r1)
    //     0x19ba808: ldur            x0, [x1, #-1]
    //     0x19ba80c: ubfx            x0, x0, #0xc, #0x14
    // 0x19ba810: r0 = GDT[cid_x0 + -0xfdb]()
    //     0x19ba810: sub             lr, x0, #0xfdb
    //     0x19ba814: ldr             lr, [x21, lr, lsl #3]
    //     0x19ba818: blr             lr
    // 0x19ba81c: LeaveFrame
    //     0x19ba81c: mov             SP, fp
    //     0x19ba820: ldp             fp, lr, [SP], #0x10
    // 0x19ba824: ret
    //     0x19ba824: ret             
    // 0x19ba828: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19ba828: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19ba82c: b               #0x19ba7c0
    // 0x19ba830: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19ba830: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ scale(/* No info */) {
    // ** addr: 0x19ba834, size: 0xa8
    // 0x19ba834: EnterFrame
    //     0x19ba834: stp             fp, lr, [SP, #-0x10]!
    //     0x19ba838: mov             fp, SP
    // 0x19ba83c: AllocStack(0x8)
    //     0x19ba83c: sub             SP, SP, #8
    // 0x19ba840: SetupParameters(_BlendedDecorationImage this /* r1 => r2, fp-0x8 */)
    //     0x19ba840: mov             x2, x1
    //     0x19ba844: stur            x1, [fp, #-8]
    // 0x19ba848: CheckStackOverflow
    //     0x19ba848: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19ba84c: cmp             SP, x16
    //     0x19ba850: b.ls            #0x19ba8d0
    // 0x19ba854: LoadField: r1 = r2->field_b
    //     0x19ba854: ldur            w1, [x2, #0xb]
    // 0x19ba858: DecompressPointer r1
    //     0x19ba858: add             x1, x1, HEAP, lsl #32
    // 0x19ba85c: cmp             w1, NULL
    // 0x19ba860: b.ne            #0x19ba86c
    // 0x19ba864: r0 = Null
    //     0x19ba864: mov             x0, NULL
    // 0x19ba868: b               #0x19ba884
    // 0x19ba86c: r0 = LoadClassIdInstr(r1)
    //     0x19ba86c: ldur            x0, [x1, #-1]
    //     0x19ba870: ubfx            x0, x0, #0xc, #0x14
    // 0x19ba874: r0 = GDT[cid_x0 + -0xfdc]()
    //     0x19ba874: sub             lr, x0, #0xfdc
    //     0x19ba878: ldr             lr, [x21, lr, lsl #3]
    //     0x19ba87c: blr             lr
    // 0x19ba880: r0 = 1.000000
    //     0x19ba880: ldr             x0, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x19ba884: cmp             w0, NULL
    // 0x19ba888: b.ne            #0x19ba8bc
    // 0x19ba88c: ldur            x0, [fp, #-8]
    // 0x19ba890: LoadField: r1 = r0->field_7
    //     0x19ba890: ldur            w1, [x0, #7]
    // 0x19ba894: DecompressPointer r1
    //     0x19ba894: add             x1, x1, HEAP, lsl #32
    // 0x19ba898: cmp             w1, NULL
    // 0x19ba89c: b.eq            #0x19ba8d8
    // 0x19ba8a0: r0 = LoadClassIdInstr(r1)
    //     0x19ba8a0: ldur            x0, [x1, #-1]
    //     0x19ba8a4: ubfx            x0, x0, #0xc, #0x14
    // 0x19ba8a8: r0 = GDT[cid_x0 + -0xfdc]()
    //     0x19ba8a8: sub             lr, x0, #0xfdc
    //     0x19ba8ac: ldr             lr, [x21, lr, lsl #3]
    //     0x19ba8b0: blr             lr
    // 0x19ba8b4: d0 = 1.000000
    //     0x19ba8b4: fmov            d0, #1.00000000
    // 0x19ba8b8: b               #0x19ba8c4
    // 0x19ba8bc: LoadField: d1 = r0->field_7
    //     0x19ba8bc: ldur            d1, [x0, #7]
    // 0x19ba8c0: mov             v0.16b, v1.16b
    // 0x19ba8c4: LeaveFrame
    //     0x19ba8c4: mov             SP, fp
    //     0x19ba8c8: ldp             fp, lr, [SP], #0x10
    // 0x19ba8cc: ret
    //     0x19ba8cc: ret             
    // 0x19ba8d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19ba8d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19ba8d4: b               #0x19ba854
    // 0x19ba8d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19ba8d8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ matchTextDirection(/* No info */) {
    // ** addr: 0x19ba8dc, size: 0x9c
    // 0x19ba8dc: EnterFrame
    //     0x19ba8dc: stp             fp, lr, [SP, #-0x10]!
    //     0x19ba8e0: mov             fp, SP
    // 0x19ba8e4: AllocStack(0x8)
    //     0x19ba8e4: sub             SP, SP, #8
    // 0x19ba8e8: SetupParameters(_BlendedDecorationImage this /* r1 => r2, fp-0x8 */)
    //     0x19ba8e8: mov             x2, x1
    //     0x19ba8ec: stur            x1, [fp, #-8]
    // 0x19ba8f0: CheckStackOverflow
    //     0x19ba8f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19ba8f4: cmp             SP, x16
    //     0x19ba8f8: b.ls            #0x19ba96c
    // 0x19ba8fc: LoadField: r1 = r2->field_b
    //     0x19ba8fc: ldur            w1, [x2, #0xb]
    // 0x19ba900: DecompressPointer r1
    //     0x19ba900: add             x1, x1, HEAP, lsl #32
    // 0x19ba904: cmp             w1, NULL
    // 0x19ba908: b.ne            #0x19ba914
    // 0x19ba90c: r0 = Null
    //     0x19ba90c: mov             x0, NULL
    // 0x19ba910: b               #0x19ba92c
    // 0x19ba914: r0 = LoadClassIdInstr(r1)
    //     0x19ba914: ldur            x0, [x1, #-1]
    //     0x19ba918: ubfx            x0, x0, #0xc, #0x14
    // 0x19ba91c: r0 = GDT[cid_x0 + -0xfe0]()
    //     0x19ba91c: sub             lr, x0, #0xfe0
    //     0x19ba920: ldr             lr, [x21, lr, lsl #3]
    //     0x19ba924: blr             lr
    // 0x19ba928: r0 = false
    //     0x19ba928: add             x0, NULL, #0x30  ; false
    // 0x19ba92c: cmp             w0, NULL
    // 0x19ba930: b.ne            #0x19ba960
    // 0x19ba934: ldur            x0, [fp, #-8]
    // 0x19ba938: LoadField: r1 = r0->field_7
    //     0x19ba938: ldur            w1, [x0, #7]
    // 0x19ba93c: DecompressPointer r1
    //     0x19ba93c: add             x1, x1, HEAP, lsl #32
    // 0x19ba940: cmp             w1, NULL
    // 0x19ba944: b.eq            #0x19ba974
    // 0x19ba948: r0 = LoadClassIdInstr(r1)
    //     0x19ba948: ldur            x0, [x1, #-1]
    //     0x19ba94c: ubfx            x0, x0, #0xc, #0x14
    // 0x19ba950: r0 = GDT[cid_x0 + -0xfe0]()
    //     0x19ba950: sub             lr, x0, #0xfe0
    //     0x19ba954: ldr             lr, [x21, lr, lsl #3]
    //     0x19ba958: blr             lr
    // 0x19ba95c: r0 = false
    //     0x19ba95c: add             x0, NULL, #0x30  ; false
    // 0x19ba960: LeaveFrame
    //     0x19ba960: mov             SP, fp
    //     0x19ba964: ldp             fp, lr, [SP], #0x10
    // 0x19ba968: ret
    //     0x19ba968: ret             
    // 0x19ba96c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19ba96c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19ba970: b               #0x19ba8fc
    // 0x19ba974: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19ba974: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ colorFilter(/* No info */) {
    // ** addr: 0x19ba978, size: 0x90
    // 0x19ba978: EnterFrame
    //     0x19ba978: stp             fp, lr, [SP, #-0x10]!
    //     0x19ba97c: mov             fp, SP
    // 0x19ba980: AllocStack(0x8)
    //     0x19ba980: sub             SP, SP, #8
    // 0x19ba984: SetupParameters(_BlendedDecorationImage this /* r1 => r2, fp-0x8 */)
    //     0x19ba984: mov             x2, x1
    //     0x19ba988: stur            x1, [fp, #-8]
    // 0x19ba98c: CheckStackOverflow
    //     0x19ba98c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19ba990: cmp             SP, x16
    //     0x19ba994: b.ls            #0x19ba9fc
    // 0x19ba998: LoadField: r1 = r2->field_b
    //     0x19ba998: ldur            w1, [x2, #0xb]
    // 0x19ba99c: DecompressPointer r1
    //     0x19ba99c: add             x1, x1, HEAP, lsl #32
    // 0x19ba9a0: cmp             w1, NULL
    // 0x19ba9a4: b.ne            #0x19ba9b0
    // 0x19ba9a8: mov             x0, x2
    // 0x19ba9ac: b               #0x19ba9c8
    // 0x19ba9b0: r0 = LoadClassIdInstr(r1)
    //     0x19ba9b0: ldur            x0, [x1, #-1]
    //     0x19ba9b4: ubfx            x0, x0, #0xc, #0x14
    // 0x19ba9b8: r0 = GDT[cid_x0 + -0xfe1]()
    //     0x19ba9b8: sub             lr, x0, #0xfe1
    //     0x19ba9bc: ldr             lr, [x21, lr, lsl #3]
    //     0x19ba9c0: blr             lr
    // 0x19ba9c4: ldur            x0, [fp, #-8]
    // 0x19ba9c8: LoadField: r1 = r0->field_7
    //     0x19ba9c8: ldur            w1, [x0, #7]
    // 0x19ba9cc: DecompressPointer r1
    //     0x19ba9cc: add             x1, x1, HEAP, lsl #32
    // 0x19ba9d0: cmp             w1, NULL
    // 0x19ba9d4: b.eq            #0x19baa04
    // 0x19ba9d8: r0 = LoadClassIdInstr(r1)
    //     0x19ba9d8: ldur            x0, [x1, #-1]
    //     0x19ba9dc: ubfx            x0, x0, #0xc, #0x14
    // 0x19ba9e0: r0 = GDT[cid_x0 + -0xfe1]()
    //     0x19ba9e0: sub             lr, x0, #0xfe1
    //     0x19ba9e4: ldr             lr, [x21, lr, lsl #3]
    //     0x19ba9e8: blr             lr
    // 0x19ba9ec: r0 = Null
    //     0x19ba9ec: mov             x0, NULL
    // 0x19ba9f0: LeaveFrame
    //     0x19ba9f0: mov             SP, fp
    //     0x19ba9f4: ldp             fp, lr, [SP], #0x10
    // 0x19ba9f8: ret
    //     0x19ba9f8: ret             
    // 0x19ba9fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19ba9fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19baa00: b               #0x19ba998
    // 0x19baa04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19baa04: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ repeat(/* No info */) {
    // ** addr: 0x19baa08, size: 0xa4
    // 0x19baa08: EnterFrame
    //     0x19baa08: stp             fp, lr, [SP, #-0x10]!
    //     0x19baa0c: mov             fp, SP
    // 0x19baa10: AllocStack(0x8)
    //     0x19baa10: sub             SP, SP, #8
    // 0x19baa14: SetupParameters(_BlendedDecorationImage this /* r1 => r2, fp-0x8 */)
    //     0x19baa14: mov             x2, x1
    //     0x19baa18: stur            x1, [fp, #-8]
    // 0x19baa1c: CheckStackOverflow
    //     0x19baa1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19baa20: cmp             SP, x16
    //     0x19baa24: b.ls            #0x19baaa0
    // 0x19baa28: LoadField: r1 = r2->field_b
    //     0x19baa28: ldur            w1, [x2, #0xb]
    // 0x19baa2c: DecompressPointer r1
    //     0x19baa2c: add             x1, x1, HEAP, lsl #32
    // 0x19baa30: cmp             w1, NULL
    // 0x19baa34: b.ne            #0x19baa40
    // 0x19baa38: r0 = Null
    //     0x19baa38: mov             x0, NULL
    // 0x19baa3c: b               #0x19baa5c
    // 0x19baa40: r0 = LoadClassIdInstr(r1)
    //     0x19baa40: ldur            x0, [x1, #-1]
    //     0x19baa44: ubfx            x0, x0, #0xc, #0x14
    // 0x19baa48: r0 = GDT[cid_x0 + -0xfe2]()
    //     0x19baa48: sub             lr, x0, #0xfe2
    //     0x19baa4c: ldr             lr, [x21, lr, lsl #3]
    //     0x19baa50: blr             lr
    // 0x19baa54: r0 = Instance_ImageRepeat
    //     0x19baa54: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2acc8] Obj!ImageRepeat@159a041
    //     0x19baa58: ldr             x0, [x0, #0xcc8]
    // 0x19baa5c: cmp             w0, NULL
    // 0x19baa60: b.ne            #0x19baa94
    // 0x19baa64: ldur            x0, [fp, #-8]
    // 0x19baa68: LoadField: r1 = r0->field_7
    //     0x19baa68: ldur            w1, [x0, #7]
    // 0x19baa6c: DecompressPointer r1
    //     0x19baa6c: add             x1, x1, HEAP, lsl #32
    // 0x19baa70: cmp             w1, NULL
    // 0x19baa74: b.eq            #0x19baaa8
    // 0x19baa78: r0 = LoadClassIdInstr(r1)
    //     0x19baa78: ldur            x0, [x1, #-1]
    //     0x19baa7c: ubfx            x0, x0, #0xc, #0x14
    // 0x19baa80: r0 = GDT[cid_x0 + -0xfe2]()
    //     0x19baa80: sub             lr, x0, #0xfe2
    //     0x19baa84: ldr             lr, [x21, lr, lsl #3]
    //     0x19baa88: blr             lr
    // 0x19baa8c: r0 = Instance_ImageRepeat
    //     0x19baa8c: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2acc8] Obj!ImageRepeat@159a041
    //     0x19baa90: ldr             x0, [x0, #0xcc8]
    // 0x19baa94: LeaveFrame
    //     0x19baa94: mov             SP, fp
    //     0x19baa98: ldp             fp, lr, [SP], #0x10
    // 0x19baa9c: ret
    //     0x19baa9c: ret             
    // 0x19baaa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19baaa0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19baaa4: b               #0x19baa28
    // 0x19baaa8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19baaa8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ fit(/* No info */) {
    // ** addr: 0x19baaac, size: 0x94
    // 0x19baaac: EnterFrame
    //     0x19baaac: stp             fp, lr, [SP, #-0x10]!
    //     0x19baab0: mov             fp, SP
    // 0x19baab4: AllocStack(0x8)
    //     0x19baab4: sub             SP, SP, #8
    // 0x19baab8: SetupParameters(_BlendedDecorationImage this /* r1 => r2, fp-0x8 */)
    //     0x19baab8: mov             x2, x1
    //     0x19baabc: stur            x1, [fp, #-8]
    // 0x19baac0: CheckStackOverflow
    //     0x19baac0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19baac4: cmp             SP, x16
    //     0x19baac8: b.ls            #0x19bab34
    // 0x19baacc: LoadField: r1 = r2->field_b
    //     0x19baacc: ldur            w1, [x2, #0xb]
    // 0x19baad0: DecompressPointer r1
    //     0x19baad0: add             x1, x1, HEAP, lsl #32
    // 0x19baad4: cmp             w1, NULL
    // 0x19baad8: b.ne            #0x19baae4
    // 0x19baadc: r0 = Null
    //     0x19baadc: mov             x0, NULL
    // 0x19baae0: b               #0x19baaf8
    // 0x19baae4: r0 = LoadClassIdInstr(r1)
    //     0x19baae4: ldur            x0, [x1, #-1]
    //     0x19baae8: ubfx            x0, x0, #0xc, #0x14
    // 0x19baaec: r0 = GDT[cid_x0 + -0xfe6]()
    //     0x19baaec: sub             lr, x0, #0xfe6
    //     0x19baaf0: ldr             lr, [x21, lr, lsl #3]
    //     0x19baaf4: blr             lr
    // 0x19baaf8: cmp             w0, NULL
    // 0x19baafc: b.ne            #0x19bab28
    // 0x19bab00: ldur            x0, [fp, #-8]
    // 0x19bab04: LoadField: r1 = r0->field_7
    //     0x19bab04: ldur            w1, [x0, #7]
    // 0x19bab08: DecompressPointer r1
    //     0x19bab08: add             x1, x1, HEAP, lsl #32
    // 0x19bab0c: cmp             w1, NULL
    // 0x19bab10: b.eq            #0x19bab3c
    // 0x19bab14: r0 = LoadClassIdInstr(r1)
    //     0x19bab14: ldur            x0, [x1, #-1]
    //     0x19bab18: ubfx            x0, x0, #0xc, #0x14
    // 0x19bab1c: r0 = GDT[cid_x0 + -0xfe6]()
    //     0x19bab1c: sub             lr, x0, #0xfe6
    //     0x19bab20: ldr             lr, [x21, lr, lsl #3]
    //     0x19bab24: blr             lr
    // 0x19bab28: LeaveFrame
    //     0x19bab28: mov             SP, fp
    //     0x19bab2c: ldp             fp, lr, [SP], #0x10
    // 0x19bab30: ret
    //     0x19bab30: ret             
    // 0x19bab34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19bab34: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19bab38: b               #0x19baacc
    // 0x19bab3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19bab3c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ alignment(/* No info */) {
    // ** addr: 0x19bab40, size: 0x94
    // 0x19bab40: EnterFrame
    //     0x19bab40: stp             fp, lr, [SP, #-0x10]!
    //     0x19bab44: mov             fp, SP
    // 0x19bab48: AllocStack(0x8)
    //     0x19bab48: sub             SP, SP, #8
    // 0x19bab4c: SetupParameters(_BlendedDecorationImage this /* r1 => r2, fp-0x8 */)
    //     0x19bab4c: mov             x2, x1
    //     0x19bab50: stur            x1, [fp, #-8]
    // 0x19bab54: CheckStackOverflow
    //     0x19bab54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19bab58: cmp             SP, x16
    //     0x19bab5c: b.ls            #0x19babc8
    // 0x19bab60: LoadField: r1 = r2->field_b
    //     0x19bab60: ldur            w1, [x2, #0xb]
    // 0x19bab64: DecompressPointer r1
    //     0x19bab64: add             x1, x1, HEAP, lsl #32
    // 0x19bab68: cmp             w1, NULL
    // 0x19bab6c: b.ne            #0x19bab78
    // 0x19bab70: r0 = Null
    //     0x19bab70: mov             x0, NULL
    // 0x19bab74: b               #0x19bab8c
    // 0x19bab78: r0 = LoadClassIdInstr(r1)
    //     0x19bab78: ldur            x0, [x1, #-1]
    //     0x19bab7c: ubfx            x0, x0, #0xc, #0x14
    // 0x19bab80: r0 = GDT[cid_x0 + -0xfe7]()
    //     0x19bab80: sub             lr, x0, #0xfe7
    //     0x19bab84: ldr             lr, [x21, lr, lsl #3]
    //     0x19bab88: blr             lr
    // 0x19bab8c: cmp             w0, NULL
    // 0x19bab90: b.ne            #0x19babbc
    // 0x19bab94: ldur            x0, [fp, #-8]
    // 0x19bab98: LoadField: r1 = r0->field_7
    //     0x19bab98: ldur            w1, [x0, #7]
    // 0x19bab9c: DecompressPointer r1
    //     0x19bab9c: add             x1, x1, HEAP, lsl #32
    // 0x19baba0: cmp             w1, NULL
    // 0x19baba4: b.eq            #0x19babd0
    // 0x19baba8: r0 = LoadClassIdInstr(r1)
    //     0x19baba8: ldur            x0, [x1, #-1]
    //     0x19babac: ubfx            x0, x0, #0xc, #0x14
    // 0x19babb0: r0 = GDT[cid_x0 + -0xfe7]()
    //     0x19babb0: sub             lr, x0, #0xfe7
    //     0x19babb4: ldr             lr, [x21, lr, lsl #3]
    //     0x19babb8: blr             lr
    // 0x19babbc: LeaveFrame
    //     0x19babbc: mov             SP, fp
    //     0x19babc0: ldp             fp, lr, [SP], #0x10
    // 0x19babc4: ret
    //     0x19babc4: ret             
    // 0x19babc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19babc8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19babcc: b               #0x19bab60
    // 0x19babd0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19babd0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ centerSlice(/* No info */) {
    // ** addr: 0x19babd4, size: 0x90
    // 0x19babd4: EnterFrame
    //     0x19babd4: stp             fp, lr, [SP, #-0x10]!
    //     0x19babd8: mov             fp, SP
    // 0x19babdc: AllocStack(0x8)
    //     0x19babdc: sub             SP, SP, #8
    // 0x19babe0: SetupParameters(_BlendedDecorationImage this /* r1 => r2, fp-0x8 */)
    //     0x19babe0: mov             x2, x1
    //     0x19babe4: stur            x1, [fp, #-8]
    // 0x19babe8: CheckStackOverflow
    //     0x19babe8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19babec: cmp             SP, x16
    //     0x19babf0: b.ls            #0x19bac58
    // 0x19babf4: LoadField: r1 = r2->field_b
    //     0x19babf4: ldur            w1, [x2, #0xb]
    // 0x19babf8: DecompressPointer r1
    //     0x19babf8: add             x1, x1, HEAP, lsl #32
    // 0x19babfc: cmp             w1, NULL
    // 0x19bac00: b.ne            #0x19bac0c
    // 0x19bac04: mov             x0, x2
    // 0x19bac08: b               #0x19bac24
    // 0x19bac0c: r0 = LoadClassIdInstr(r1)
    //     0x19bac0c: ldur            x0, [x1, #-1]
    //     0x19bac10: ubfx            x0, x0, #0xc, #0x14
    // 0x19bac14: r0 = GDT[cid_x0 + -0xfe8]()
    //     0x19bac14: sub             lr, x0, #0xfe8
    //     0x19bac18: ldr             lr, [x21, lr, lsl #3]
    //     0x19bac1c: blr             lr
    // 0x19bac20: ldur            x0, [fp, #-8]
    // 0x19bac24: LoadField: r1 = r0->field_7
    //     0x19bac24: ldur            w1, [x0, #7]
    // 0x19bac28: DecompressPointer r1
    //     0x19bac28: add             x1, x1, HEAP, lsl #32
    // 0x19bac2c: cmp             w1, NULL
    // 0x19bac30: b.eq            #0x19bac60
    // 0x19bac34: r0 = LoadClassIdInstr(r1)
    //     0x19bac34: ldur            x0, [x1, #-1]
    //     0x19bac38: ubfx            x0, x0, #0xc, #0x14
    // 0x19bac3c: r0 = GDT[cid_x0 + -0xfe8]()
    //     0x19bac3c: sub             lr, x0, #0xfe8
    //     0x19bac40: ldr             lr, [x21, lr, lsl #3]
    //     0x19bac44: blr             lr
    // 0x19bac48: r0 = Null
    //     0x19bac48: mov             x0, NULL
    // 0x19bac4c: LeaveFrame
    //     0x19bac4c: mov             SP, fp
    //     0x19bac50: ldp             fp, lr, [SP], #0x10
    // 0x19bac54: ret
    //     0x19bac54: ret             
    // 0x19bac58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19bac58: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19bac5c: b               #0x19babf4
    // 0x19bac60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19bac60: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 4085, size: 0x18, field offset: 0x8
class _DecorationImagePainter extends Object
    implements DecorationImagePainter {

  _ dispose(/* No info */) {
    // ** addr: 0x19b8a94, size: 0xa4
    // 0x19b8a94: EnterFrame
    //     0x19b8a94: stp             fp, lr, [SP, #-0x10]!
    //     0x19b8a98: mov             fp, SP
    // 0x19b8a9c: AllocStack(0x18)
    //     0x19b8a9c: sub             SP, SP, #0x18
    // 0x19b8aa0: SetupParameters(_DecorationImagePainter this /* r1 => r2, fp-0x10 */)
    //     0x19b8aa0: mov             x2, x1
    //     0x19b8aa4: stur            x1, [fp, #-0x10]
    // 0x19b8aa8: CheckStackOverflow
    //     0x19b8aa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19b8aac: cmp             SP, x16
    //     0x19b8ab0: b.ls            #0x19b8b30
    // 0x19b8ab4: LoadField: r1 = r2->field_f
    //     0x19b8ab4: ldur            w1, [x2, #0xf]
    // 0x19b8ab8: DecompressPointer r1
    //     0x19b8ab8: add             x1, x1, HEAP, lsl #32
    // 0x19b8abc: stur            x1, [fp, #-8]
    // 0x19b8ac0: cmp             w1, NULL
    // 0x19b8ac4: b.ne            #0x19b8ad0
    // 0x19b8ac8: mov             x0, x2
    // 0x19b8acc: b               #0x19b8afc
    // 0x19b8ad0: r0 = ImageStreamListener()
    //     0x19b8ad0: bl              #0xa711f0  ; AllocateImageStreamListenerStub -> ImageStreamListener (size=0x14)
    // 0x19b8ad4: ldur            x2, [fp, #-0x10]
    // 0x19b8ad8: r1 = Function '_handleImage@922297748':.
    //     0x19b8ad8: add             x1, PP, #0x67, lsl #12  ; [pp+0x67370] AnonymousClosure: (0x19b8b38), in [package:flutter/src/painting/decoration_image.dart] _DecorationImagePainter::_handleImage (0x19b8b78)
    //     0x19b8adc: ldr             x1, [x1, #0x370]
    // 0x19b8ae0: stur            x0, [fp, #-0x18]
    // 0x19b8ae4: r0 = AllocateClosure()
    //     0x19b8ae4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x19b8ae8: ldur            x2, [fp, #-0x18]
    // 0x19b8aec: StoreField: r2->field_7 = r0
    //     0x19b8aec: stur            w0, [x2, #7]
    // 0x19b8af0: ldur            x1, [fp, #-8]
    // 0x19b8af4: r0 = removeListener()
    //     0x19b8af4: bl              #0xa71b8c  ; [package:flutter/src/painting/image_stream.dart] ImageStream::removeListener
    // 0x19b8af8: ldur            x0, [fp, #-0x10]
    // 0x19b8afc: LoadField: r1 = r0->field_13
    //     0x19b8afc: ldur            w1, [x0, #0x13]
    // 0x19b8b00: DecompressPointer r1
    //     0x19b8b00: add             x1, x1, HEAP, lsl #32
    // 0x19b8b04: cmp             w1, NULL
    // 0x19b8b08: b.ne            #0x19b8b14
    // 0x19b8b0c: mov             x1, x0
    // 0x19b8b10: b               #0x19b8b1c
    // 0x19b8b14: r0 = dispose()
    //     0x19b8b14: bl              #0xa700b8  ; [package:flutter/src/painting/image_stream.dart] ImageInfo::dispose
    // 0x19b8b18: ldur            x1, [fp, #-0x10]
    // 0x19b8b1c: StoreField: r1->field_13 = rNULL
    //     0x19b8b1c: stur            NULL, [x1, #0x13]
    // 0x19b8b20: r0 = Null
    //     0x19b8b20: mov             x0, NULL
    // 0x19b8b24: LeaveFrame
    //     0x19b8b24: mov             SP, fp
    //     0x19b8b28: ldp             fp, lr, [SP], #0x10
    // 0x19b8b2c: ret
    //     0x19b8b2c: ret             
    // 0x19b8b30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19b8b30: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19b8b34: b               #0x19b8ab4
  }
  [closure] void _handleImage(dynamic, ImageInfo, bool) {
    // ** addr: 0x19b8b38, size: 0x40
    // 0x19b8b38: EnterFrame
    //     0x19b8b38: stp             fp, lr, [SP, #-0x10]!
    //     0x19b8b3c: mov             fp, SP
    // 0x19b8b40: ldr             x0, [fp, #0x20]
    // 0x19b8b44: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x19b8b44: ldur            w1, [x0, #0x17]
    // 0x19b8b48: DecompressPointer r1
    //     0x19b8b48: add             x1, x1, HEAP, lsl #32
    // 0x19b8b4c: CheckStackOverflow
    //     0x19b8b4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19b8b50: cmp             SP, x16
    //     0x19b8b54: b.ls            #0x19b8b70
    // 0x19b8b58: ldr             x2, [fp, #0x18]
    // 0x19b8b5c: ldr             x3, [fp, #0x10]
    // 0x19b8b60: r0 = _handleImage()
    //     0x19b8b60: bl              #0x19b8b78  ; [package:flutter/src/painting/decoration_image.dart] _DecorationImagePainter::_handleImage
    // 0x19b8b64: LeaveFrame
    //     0x19b8b64: mov             SP, fp
    //     0x19b8b68: ldp             fp, lr, [SP], #0x10
    // 0x19b8b6c: ret
    //     0x19b8b6c: ret             
    // 0x19b8b70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19b8b70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19b8b74: b               #0x19b8b58
  }
  _ _handleImage(/* No info */) {
    // ** addr: 0x19b8b78, size: 0x110
    // 0x19b8b78: EnterFrame
    //     0x19b8b78: stp             fp, lr, [SP, #-0x10]!
    //     0x19b8b7c: mov             fp, SP
    // 0x19b8b80: AllocStack(0x28)
    //     0x19b8b80: sub             SP, SP, #0x28
    // 0x19b8b84: SetupParameters(_DecorationImagePainter this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x19b8b84: stur            x1, [fp, #-8]
    //     0x19b8b88: stur            x2, [fp, #-0x10]
    //     0x19b8b8c: stur            x3, [fp, #-0x18]
    // 0x19b8b90: CheckStackOverflow
    //     0x19b8b90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19b8b94: cmp             SP, x16
    //     0x19b8b98: b.ls            #0x19b8c80
    // 0x19b8b9c: LoadField: r0 = r1->field_13
    //     0x19b8b9c: ldur            w0, [x1, #0x13]
    // 0x19b8ba0: DecompressPointer r0
    //     0x19b8ba0: add             x0, x0, HEAP, lsl #32
    // 0x19b8ba4: r4 = LoadClassIdInstr(r0)
    //     0x19b8ba4: ldur            x4, [x0, #-1]
    //     0x19b8ba8: ubfx            x4, x4, #0xc, #0x14
    // 0x19b8bac: stp             x2, x0, [SP]
    // 0x19b8bb0: mov             x0, x4
    // 0x19b8bb4: mov             lr, x0
    // 0x19b8bb8: ldr             lr, [x21, lr, lsl #3]
    // 0x19b8bbc: blr             lr
    // 0x19b8bc0: tbnz            w0, #4, #0x19b8bd4
    // 0x19b8bc4: r0 = Null
    //     0x19b8bc4: mov             x0, NULL
    // 0x19b8bc8: LeaveFrame
    //     0x19b8bc8: mov             SP, fp
    //     0x19b8bcc: ldp             fp, lr, [SP], #0x10
    // 0x19b8bd0: ret
    //     0x19b8bd0: ret             
    // 0x19b8bd4: ldur            x0, [fp, #-8]
    // 0x19b8bd8: LoadField: r1 = r0->field_13
    //     0x19b8bd8: ldur            w1, [x0, #0x13]
    // 0x19b8bdc: DecompressPointer r1
    //     0x19b8bdc: add             x1, x1, HEAP, lsl #32
    // 0x19b8be0: cmp             w1, NULL
    // 0x19b8be4: b.eq            #0x19b8c0c
    // 0x19b8be8: ldur            x2, [fp, #-0x10]
    // 0x19b8bec: r0 = isCloneOf()
    //     0x19b8bec: bl              #0x19b8c88  ; [package:flutter/src/painting/image_stream.dart] ImageInfo::isCloneOf
    // 0x19b8bf0: tbnz            w0, #4, #0x19b8c0c
    // 0x19b8bf4: ldur            x1, [fp, #-0x10]
    // 0x19b8bf8: r0 = dispose()
    //     0x19b8bf8: bl              #0xa700b8  ; [package:flutter/src/painting/image_stream.dart] ImageInfo::dispose
    // 0x19b8bfc: r0 = Null
    //     0x19b8bfc: mov             x0, NULL
    // 0x19b8c00: LeaveFrame
    //     0x19b8c00: mov             SP, fp
    //     0x19b8c04: ldp             fp, lr, [SP], #0x10
    // 0x19b8c08: ret
    //     0x19b8c08: ret             
    // 0x19b8c0c: ldur            x0, [fp, #-8]
    // 0x19b8c10: LoadField: r1 = r0->field_13
    //     0x19b8c10: ldur            w1, [x0, #0x13]
    // 0x19b8c14: DecompressPointer r1
    //     0x19b8c14: add             x1, x1, HEAP, lsl #32
    // 0x19b8c18: cmp             w1, NULL
    // 0x19b8c1c: b.ne            #0x19b8c28
    // 0x19b8c20: mov             x1, x0
    // 0x19b8c24: b               #0x19b8c30
    // 0x19b8c28: r0 = dispose()
    //     0x19b8c28: bl              #0xa700b8  ; [package:flutter/src/painting/image_stream.dart] ImageInfo::dispose
    // 0x19b8c2c: ldur            x1, [fp, #-8]
    // 0x19b8c30: ldur            x2, [fp, #-0x18]
    // 0x19b8c34: ldur            x0, [fp, #-0x10]
    // 0x19b8c38: StoreField: r1->field_13 = r0
    //     0x19b8c38: stur            w0, [x1, #0x13]
    //     0x19b8c3c: ldurb           w16, [x1, #-1]
    //     0x19b8c40: ldurb           w17, [x0, #-1]
    //     0x19b8c44: and             x16, x17, x16, lsr #2
    //     0x19b8c48: tst             x16, HEAP, lsr #32
    //     0x19b8c4c: b.eq            #0x19b8c54
    //     0x19b8c50: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x19b8c54: tbz             w2, #4, #0x19b8c70
    // 0x19b8c58: LoadField: r0 = r1->field_b
    //     0x19b8c58: ldur            w0, [x1, #0xb]
    // 0x19b8c5c: DecompressPointer r0
    //     0x19b8c5c: add             x0, x0, HEAP, lsl #32
    // 0x19b8c60: str             x0, [SP]
    // 0x19b8c64: ClosureCall
    //     0x19b8c64: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x19b8c68: ldur            x2, [x0, #0x1f]
    //     0x19b8c6c: blr             x2
    // 0x19b8c70: r0 = Null
    //     0x19b8c70: mov             x0, NULL
    // 0x19b8c74: LeaveFrame
    //     0x19b8c74: mov             SP, fp
    //     0x19b8c78: ldp             fp, lr, [SP], #0x10
    // 0x19b8c7c: ret
    //     0x19b8c7c: ret             
    // 0x19b8c80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19b8c80: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19b8c84: b               #0x19b8b9c
  }
  _ paint(/* No info */) {
    // ** addr: 0x19b8e50, size: 0x3f4
    // 0x19b8e50: EnterFrame
    //     0x19b8e50: stp             fp, lr, [SP, #-0x10]!
    //     0x19b8e54: mov             fp, SP
    // 0x19b8e58: AllocStack(0x78)
    //     0x19b8e58: sub             SP, SP, #0x78
    // 0x19b8e5c: SetupParameters(_DecorationImagePainter this /* r1 => r6, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */, dynamic _ /* r3 => r3, fp-0x28 */, dynamic _ /* r5 => r5, fp-0x30 */, dynamic _ /* r6 => r2 */, {_Double blend = 1.000000 /* d0, fp-0x50 */, dynamic blendMode = Instance_BlendMode /* r4, fp-0x10 */})
    //     0x19b8e5c: mov             x0, x2
    //     0x19b8e60: stur            x2, [fp, #-0x20]
    //     0x19b8e64: mov             x2, x6
    //     0x19b8e68: mov             x6, x1
    //     0x19b8e6c: stur            x1, [fp, #-0x18]
    //     0x19b8e70: stur            x3, [fp, #-0x28]
    //     0x19b8e74: stur            x5, [fp, #-0x30]
    //     0x19b8e78: ldur            w1, [x4, #0x13]
    //     0x19b8e7c: ldur            w7, [x4, #0x1f]
    //     0x19b8e80: add             x7, x7, HEAP, lsl #32
    //     0x19b8e84: add             x16, PP, #0x67, lsl #12  ; [pp+0x67378] "blend"
    //     0x19b8e88: ldr             x16, [x16, #0x378]
    //     0x19b8e8c: cmp             w7, w16
    //     0x19b8e90: b.ne            #0x19b8eb4
    //     0x19b8e94: ldur            w7, [x4, #0x23]
    //     0x19b8e98: add             x7, x7, HEAP, lsl #32
    //     0x19b8e9c: sub             w8, w1, w7
    //     0x19b8ea0: add             x7, fp, w8, sxtw #2
    //     0x19b8ea4: ldr             x7, [x7, #8]
    //     0x19b8ea8: ldur            d0, [x7, #7]
    //     0x19b8eac: movz            x7, #0x1
    //     0x19b8eb0: b               #0x19b8ebc
    //     0x19b8eb4: fmov            d0, #1.00000000
    //     0x19b8eb8: movz            x7, #0
    //     0x19b8ebc: stur            d0, [fp, #-0x50]
    //     0x19b8ec0: lsl             x8, x7, #1
    //     0x19b8ec4: lsl             w7, w8, #1
    //     0x19b8ec8: add             w8, w7, #8
    //     0x19b8ecc: add             x16, x4, w8, sxtw #1
    //     0x19b8ed0: ldur            w9, [x16, #0xf]
    //     0x19b8ed4: add             x9, x9, HEAP, lsl #32
    //     0x19b8ed8: add             x16, PP, #0x67, lsl #12  ; [pp+0x67380] "blendMode"
    //     0x19b8edc: ldr             x16, [x16, #0x380]
    //     0x19b8ee0: cmp             w9, w16
    //     0x19b8ee4: b.ne            #0x19b8f0c
    //     0x19b8ee8: add             w8, w7, #0xa
    //     0x19b8eec: add             x16, x4, w8, sxtw #1
    //     0x19b8ef0: ldur            w7, [x16, #0xf]
    //     0x19b8ef4: add             x7, x7, HEAP, lsl #32
    //     0x19b8ef8: sub             w4, w1, w7
    //     0x19b8efc: add             x1, fp, w4, sxtw #2
    //     0x19b8f00: ldr             x1, [x1, #8]
    //     0x19b8f04: mov             x4, x1
    //     0x19b8f08: b               #0x19b8f14
    //     0x19b8f0c: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b610] Obj!BlendMode@159e4c1
    //     0x19b8f10: ldr             x4, [x4, #0x610]
    //     0x19b8f14: stur            x4, [fp, #-0x10]
    // 0x19b8f18: CheckStackOverflow
    //     0x19b8f18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19b8f1c: cmp             SP, x16
    //     0x19b8f20: b.ls            #0x19b9228
    // 0x19b8f24: LoadField: r7 = r6->field_7
    //     0x19b8f24: ldur            w7, [x6, #7]
    // 0x19b8f28: DecompressPointer r7
    //     0x19b8f28: add             x7, x7, HEAP, lsl #32
    // 0x19b8f2c: stur            x7, [fp, #-8]
    // 0x19b8f30: LoadField: r1 = r7->field_7
    //     0x19b8f30: ldur            w1, [x7, #7]
    // 0x19b8f34: DecompressPointer r1
    //     0x19b8f34: add             x1, x1, HEAP, lsl #32
    // 0x19b8f38: r0 = resolve()
    //     0x19b8f38: bl              #0xa711fc  ; [package:flutter/src/painting/image_provider.dart] ImageProvider::resolve
    // 0x19b8f3c: mov             x1, x0
    // 0x19b8f40: stur            x1, [fp, #-0x38]
    // 0x19b8f44: LoadField: r0 = r1->field_7
    //     0x19b8f44: ldur            w0, [x1, #7]
    // 0x19b8f48: DecompressPointer r0
    //     0x19b8f48: add             x0, x0, HEAP, lsl #32
    // 0x19b8f4c: cmp             w0, NULL
    // 0x19b8f50: b.ne            #0x19b8f58
    // 0x19b8f54: mov             x0, x1
    // 0x19b8f58: ldur            x2, [fp, #-0x18]
    // 0x19b8f5c: LoadField: r3 = r2->field_f
    //     0x19b8f5c: ldur            w3, [x2, #0xf]
    // 0x19b8f60: DecompressPointer r3
    //     0x19b8f60: add             x3, x3, HEAP, lsl #32
    // 0x19b8f64: cmp             w3, NULL
    // 0x19b8f68: b.ne            #0x19b8f74
    // 0x19b8f6c: r3 = Null
    //     0x19b8f6c: mov             x3, NULL
    // 0x19b8f70: b               #0x19b8f88
    // 0x19b8f74: LoadField: r4 = r3->field_7
    //     0x19b8f74: ldur            w4, [x3, #7]
    // 0x19b8f78: DecompressPointer r4
    //     0x19b8f78: add             x4, x4, HEAP, lsl #32
    // 0x19b8f7c: cmp             w4, NULL
    // 0x19b8f80: b.eq            #0x19b8f88
    // 0x19b8f84: mov             x3, x4
    // 0x19b8f88: r4 = 60
    //     0x19b8f88: movz            x4, #0x3c
    // 0x19b8f8c: branchIfSmi(r0, 0x19b8f98)
    //     0x19b8f8c: tbz             w0, #0, #0x19b8f98
    // 0x19b8f90: r4 = LoadClassIdInstr(r0)
    //     0x19b8f90: ldur            x4, [x0, #-1]
    //     0x19b8f94: ubfx            x4, x4, #0xc, #0x14
    // 0x19b8f98: stp             x3, x0, [SP]
    // 0x19b8f9c: mov             x0, x4
    // 0x19b8fa0: mov             lr, x0
    // 0x19b8fa4: ldr             lr, [x21, lr, lsl #3]
    // 0x19b8fa8: blr             lr
    // 0x19b8fac: tbz             w0, #4, #0x19b9024
    // 0x19b8fb0: ldur            x2, [fp, #-0x18]
    // 0x19b8fb4: r0 = ImageStreamListener()
    //     0x19b8fb4: bl              #0xa711f0  ; AllocateImageStreamListenerStub -> ImageStreamListener (size=0x14)
    // 0x19b8fb8: ldur            x2, [fp, #-0x18]
    // 0x19b8fbc: r1 = Function '_handleImage@922297748':.
    //     0x19b8fbc: add             x1, PP, #0x67, lsl #12  ; [pp+0x67370] AnonymousClosure: (0x19b8b38), in [package:flutter/src/painting/decoration_image.dart] _DecorationImagePainter::_handleImage (0x19b8b78)
    //     0x19b8fc0: ldr             x1, [x1, #0x370]
    // 0x19b8fc4: stur            x0, [fp, #-0x40]
    // 0x19b8fc8: r0 = AllocateClosure()
    //     0x19b8fc8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x19b8fcc: mov             x1, x0
    // 0x19b8fd0: ldur            x0, [fp, #-0x40]
    // 0x19b8fd4: StoreField: r0->field_7 = r1
    //     0x19b8fd4: stur            w1, [x0, #7]
    // 0x19b8fd8: ldur            x3, [fp, #-0x18]
    // 0x19b8fdc: LoadField: r1 = r3->field_f
    //     0x19b8fdc: ldur            w1, [x3, #0xf]
    // 0x19b8fe0: DecompressPointer r1
    //     0x19b8fe0: add             x1, x1, HEAP, lsl #32
    // 0x19b8fe4: cmp             w1, NULL
    // 0x19b8fe8: b.eq            #0x19b8ff8
    // 0x19b8fec: mov             x2, x0
    // 0x19b8ff0: r0 = removeListener()
    //     0x19b8ff0: bl              #0xa71b8c  ; [package:flutter/src/painting/image_stream.dart] ImageStream::removeListener
    // 0x19b8ff4: ldur            x3, [fp, #-0x18]
    // 0x19b8ff8: ldur            x0, [fp, #-0x38]
    // 0x19b8ffc: StoreField: r3->field_f = r0
    //     0x19b8ffc: stur            w0, [x3, #0xf]
    //     0x19b9000: ldurb           w16, [x3, #-1]
    //     0x19b9004: ldurb           w17, [x0, #-1]
    //     0x19b9008: and             x16, x17, x16, lsr #2
    //     0x19b900c: tst             x16, HEAP, lsr #32
    //     0x19b9010: b.eq            #0x19b9018
    //     0x19b9014: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x19b9018: ldur            x1, [fp, #-0x38]
    // 0x19b901c: ldur            x2, [fp, #-0x40]
    // 0x19b9020: r0 = addListener()
    //     0x19b9020: bl              #0xa6de9c  ; [package:flutter/src/painting/image_stream.dart] ImageStream::addListener
    // 0x19b9024: ldur            x0, [fp, #-0x18]
    // 0x19b9028: LoadField: r1 = r0->field_13
    //     0x19b9028: ldur            w1, [x0, #0x13]
    // 0x19b902c: DecompressPointer r1
    //     0x19b902c: add             x1, x1, HEAP, lsl #32
    // 0x19b9030: cmp             w1, NULL
    // 0x19b9034: b.ne            #0x19b9048
    // 0x19b9038: r0 = Null
    //     0x19b9038: mov             x0, NULL
    // 0x19b903c: LeaveFrame
    //     0x19b903c: mov             SP, fp
    //     0x19b9040: ldp             fp, lr, [SP], #0x10
    // 0x19b9044: ret
    //     0x19b9044: ret             
    // 0x19b9048: ldur            x2, [fp, #-0x30]
    // 0x19b904c: cmp             w2, NULL
    // 0x19b9050: b.eq            #0x19b911c
    // 0x19b9054: ldur            x3, [fp, #-0x20]
    // 0x19b9058: LoadField: r1 = r3->field_7
    //     0x19b9058: ldur            w1, [x3, #7]
    // 0x19b905c: DecompressPointer r1
    //     0x19b905c: add             x1, x1, HEAP, lsl #32
    // 0x19b9060: cmp             w1, NULL
    // 0x19b9064: b.eq            #0x19b9230
    // 0x19b9068: LoadField: r4 = r1->field_7
    //     0x19b9068: ldur            x4, [x1, #7]
    // 0x19b906c: ldr             x1, [x4]
    // 0x19b9070: cbz             x1, #0x19b91f8
    // 0x19b9074: mov             x4, x1
    // 0x19b9078: stur            x4, [fp, #-0x48]
    // 0x19b907c: r1 = <Never>
    //     0x19b907c: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0x19b9080: r0 = Pointer()
    //     0x19b9080: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x19b9084: mov             x1, x0
    // 0x19b9088: ldur            x0, [fp, #-0x48]
    // 0x19b908c: StoreField: r1->field_7 = r0
    //     0x19b908c: stur            x0, [x1, #7]
    // 0x19b9090: r0 = _save$Method$FfiNative()
    //     0x19b9090: bl              #0xc6dd2c  ; [dart:ui] _NativeCanvas::_save$Method$FfiNative
    // 0x19b9094: ldur            x2, [fp, #-0x20]
    // 0x19b9098: LoadField: r0 = r2->field_7
    //     0x19b9098: ldur            w0, [x2, #7]
    // 0x19b909c: DecompressPointer r0
    //     0x19b909c: add             x0, x0, HEAP, lsl #32
    // 0x19b90a0: cmp             w0, NULL
    // 0x19b90a4: b.eq            #0x19b9234
    // 0x19b90a8: LoadField: r1 = r0->field_7
    //     0x19b90a8: ldur            x1, [x0, #7]
    // 0x19b90ac: ldr             x0, [x1]
    // 0x19b90b0: cbz             x0, #0x19b9208
    // 0x19b90b4: ldur            x3, [fp, #-0x30]
    // 0x19b90b8: stur            x0, [fp, #-0x48]
    // 0x19b90bc: r1 = <Never>
    //     0x19b90bc: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0x19b90c0: r0 = Pointer()
    //     0x19b90c0: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x19b90c4: mov             x2, x0
    // 0x19b90c8: ldur            x0, [fp, #-0x48]
    // 0x19b90cc: stur            x2, [fp, #-0x38]
    // 0x19b90d0: StoreField: r2->field_7 = r0
    //     0x19b90d0: stur            x0, [x2, #7]
    // 0x19b90d4: ldur            x0, [fp, #-0x30]
    // 0x19b90d8: LoadField: r1 = r0->field_7
    //     0x19b90d8: ldur            w1, [x0, #7]
    // 0x19b90dc: DecompressPointer r1
    //     0x19b90dc: add             x1, x1, HEAP, lsl #32
    // 0x19b90e0: cmp             w1, NULL
    // 0x19b90e4: b.eq            #0x19b9238
    // 0x19b90e8: LoadField: r3 = r1->field_7
    //     0x19b90e8: ldur            x3, [x1, #7]
    // 0x19b90ec: ldr             x1, [x3]
    // 0x19b90f0: mov             x3, x1
    // 0x19b90f4: stur            x3, [fp, #-0x48]
    // 0x19b90f8: r1 = <Never>
    //     0x19b90f8: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0x19b90fc: r0 = Pointer()
    //     0x19b90fc: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x19b9100: mov             x1, x0
    // 0x19b9104: ldur            x0, [fp, #-0x48]
    // 0x19b9108: StoreField: r1->field_7 = r0
    //     0x19b9108: stur            x0, [x1, #7]
    // 0x19b910c: mov             x2, x1
    // 0x19b9110: ldur            x1, [fp, #-0x38]
    // 0x19b9114: r3 = true
    //     0x19b9114: add             x3, NULL, #0x20  ; true
    // 0x19b9118: r0 = __clipPath$Method$FfiNative()
    //     0x19b9118: bl              #0xbc1d98  ; [dart:ui] _NativeCanvas::__clipPath$Method$FfiNative
    // 0x19b911c: ldur            x1, [fp, #-0x18]
    // 0x19b9120: ldur            x0, [fp, #-0x30]
    // 0x19b9124: ldur            x2, [fp, #-8]
    // 0x19b9128: LoadField: r3 = r1->field_13
    //     0x19b9128: ldur            w3, [x1, #0x13]
    // 0x19b912c: DecompressPointer r3
    //     0x19b912c: add             x3, x3, HEAP, lsl #32
    // 0x19b9130: cmp             w3, NULL
    // 0x19b9134: b.eq            #0x19b923c
    // 0x19b9138: LoadField: r1 = r3->field_7
    //     0x19b9138: ldur            w1, [x3, #7]
    // 0x19b913c: DecompressPointer r1
    //     0x19b913c: add             x1, x1, HEAP, lsl #32
    // 0x19b9140: LoadField: d1 = r3->field_b
    //     0x19b9140: ldur            d1, [x3, #0xb]
    // 0x19b9144: LoadField: r7 = r2->field_13
    //     0x19b9144: ldur            w7, [x2, #0x13]
    // 0x19b9148: DecompressPointer r7
    //     0x19b9148: add             x7, x7, HEAP, lsl #32
    // 0x19b914c: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x19b914c: ldur            w3, [x2, #0x17]
    // 0x19b9150: DecompressPointer r3
    //     0x19b9150: add             x3, x3, HEAP, lsl #32
    // 0x19b9154: r16 = false
    //     0x19b9154: add             x16, NULL, #0x30  ; false
    // 0x19b9158: stp             x16, x1, [SP, #0x18]
    // 0x19b915c: ldur            x16, [fp, #-0x28]
    // 0x19b9160: r30 = Instance_ImageRepeat
    //     0x19b9160: add             lr, PP, #0x2a, lsl #12  ; [pp+0x2acc8] Obj!ImageRepeat@159a041
    //     0x19b9164: ldr             lr, [lr, #0xcc8]
    // 0x19b9168: stp             lr, x16, [SP, #8]
    // 0x19b916c: ldur            x16, [fp, #-0x10]
    // 0x19b9170: str             x16, [SP]
    // 0x19b9174: mov             x1, x3
    // 0x19b9178: ldur            x2, [fp, #-0x20]
    // 0x19b917c: ldur            d0, [fp, #-0x50]
    // 0x19b9180: r3 = Null
    //     0x19b9180: mov             x3, NULL
    // 0x19b9184: r5 = Null
    //     0x19b9184: mov             x5, NULL
    // 0x19b9188: r6 = Instance_FilterQuality
    //     0x19b9188: add             x6, PP, #0x25, lsl #12  ; [pp+0x25710] Obj!FilterQuality@159e461
    //     0x19b918c: ldr             x6, [x6, #0x710]
    // 0x19b9190: r4 = const [0, 0xd, 0x5, 0xc, blendMode, 0xc, null]
    //     0x19b9190: add             x4, PP, #0x67, lsl #12  ; [pp+0x67388] List(7) [0, 0xd, 0x5, 0xc, "blendMode", 0xc, Null]
    //     0x19b9194: ldr             x4, [x4, #0x388]
    // 0x19b9198: r0 = paintImage()
    //     0x19b9198: bl              #0xc84794  ; [package:flutter/src/painting/decoration_image.dart] ::paintImage
    // 0x19b919c: ldur            x0, [fp, #-0x30]
    // 0x19b91a0: cmp             w0, NULL
    // 0x19b91a4: b.eq            #0x19b91e8
    // 0x19b91a8: ldur            x0, [fp, #-0x20]
    // 0x19b91ac: LoadField: r1 = r0->field_7
    //     0x19b91ac: ldur            w1, [x0, #7]
    // 0x19b91b0: DecompressPointer r1
    //     0x19b91b0: add             x1, x1, HEAP, lsl #32
    // 0x19b91b4: cmp             w1, NULL
    // 0x19b91b8: b.eq            #0x19b9240
    // 0x19b91bc: LoadField: r2 = r1->field_7
    //     0x19b91bc: ldur            x2, [x1, #7]
    // 0x19b91c0: ldr             x1, [x2]
    // 0x19b91c4: cbz             x1, #0x19b9218
    // 0x19b91c8: mov             x2, x1
    // 0x19b91cc: stur            x2, [fp, #-0x48]
    // 0x19b91d0: r1 = <Never>
    //     0x19b91d0: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0x19b91d4: r0 = Pointer()
    //     0x19b91d4: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x19b91d8: mov             x1, x0
    // 0x19b91dc: ldur            x0, [fp, #-0x48]
    // 0x19b91e0: StoreField: r1->field_7 = r0
    //     0x19b91e0: stur            x0, [x1, #7]
    // 0x19b91e4: r0 = _restore$Method$FfiNative()
    //     0x19b91e4: bl              #0xc6d40c  ; [dart:ui] _NativeCanvas::_restore$Method$FfiNative
    // 0x19b91e8: r0 = Null
    //     0x19b91e8: mov             x0, NULL
    // 0x19b91ec: LeaveFrame
    //     0x19b91ec: mov             SP, fp
    //     0x19b91f0: ldp             fp, lr, [SP], #0x10
    // 0x19b91f4: ret
    //     0x19b91f4: ret             
    // 0x19b91f8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x19b91f8: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x19b91fc: str             x16, [SP]
    // 0x19b9200: r0 = _throwNew()
    //     0x19b9200: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0x19b9204: brk             #0
    // 0x19b9208: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x19b9208: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x19b920c: str             x16, [SP]
    // 0x19b9210: r0 = _throwNew()
    //     0x19b9210: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0x19b9214: brk             #0
    // 0x19b9218: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x19b9218: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x19b921c: str             x16, [SP]
    // 0x19b9220: r0 = _throwNew()
    //     0x19b9220: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0x19b9224: brk             #0
    // 0x19b9228: r0 = StackOverflowSharedWithFPURegs()
    //     0x19b9228: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x19b922c: b               #0x19b8f24
    // 0x19b9230: r0 = NullErrorSharedWithoutFPURegs()
    //     0x19b9230: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0x19b9234: r0 = NullErrorSharedWithoutFPURegs()
    //     0x19b9234: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0x19b9238: r0 = NullErrorSharedWithoutFPURegs()
    //     0x19b9238: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0x19b923c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19b923c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19b9240: r0 = NullErrorSharedWithoutFPURegs()
    //     0x19b9240: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
}

// class id: 4086, size: 0x8, field offset: 0x8
abstract class DecorationImagePainter extends Object {
}

// class id: 4087, size: 0x44, field offset: 0x8
//   const constructor, 
class DecorationImage extends Object {

  AssetImage field_8;
  BoxFit field_14;
  Alignment field_18;
  ImageRepeat field_20;
  bool field_24;
  _Double field_28;
  _Double field_30;
  FilterQuality field_38;
  bool field_3c;
  bool field_40;

  get _ hashCode(/* No info */) {
    // ** addr: 0x183a47c, size: 0xa8
    // 0x183a47c: EnterFrame
    //     0x183a47c: stp             fp, lr, [SP, #-0x10]!
    //     0x183a480: mov             fp, SP
    // 0x183a484: AllocStack(0x50)
    //     0x183a484: sub             SP, SP, #0x50
    // 0x183a488: CheckStackOverflow
    //     0x183a488: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x183a48c: cmp             SP, x16
    //     0x183a490: b.ls            #0x183a51c
    // 0x183a494: ldr             x0, [fp, #0x10]
    // 0x183a498: LoadField: r1 = r0->field_7
    //     0x183a498: ldur            w1, [x0, #7]
    // 0x183a49c: DecompressPointer r1
    //     0x183a49c: add             x1, x1, HEAP, lsl #32
    // 0x183a4a0: LoadField: r2 = r0->field_13
    //     0x183a4a0: ldur            w2, [x0, #0x13]
    // 0x183a4a4: DecompressPointer r2
    //     0x183a4a4: add             x2, x2, HEAP, lsl #32
    // 0x183a4a8: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x183a4a8: ldur            w3, [x0, #0x17]
    // 0x183a4ac: DecompressPointer r3
    //     0x183a4ac: add             x3, x3, HEAP, lsl #32
    // 0x183a4b0: stp             x3, x2, [SP, #0x40]
    // 0x183a4b4: r16 = Instance_ImageRepeat
    //     0x183a4b4: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2acc8] Obj!ImageRepeat@159a041
    //     0x183a4b8: ldr             x16, [x16, #0xcc8]
    // 0x183a4bc: stp             x16, NULL, [SP, #0x30]
    // 0x183a4c0: r16 = false
    //     0x183a4c0: add             x16, NULL, #0x30  ; false
    // 0x183a4c4: r30 = 1.000000
    //     0x183a4c4: ldr             lr, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x183a4c8: stp             lr, x16, [SP, #0x20]
    // 0x183a4cc: r16 = 1.000000
    //     0x183a4cc: ldr             x16, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x183a4d0: r30 = Instance_FilterQuality
    //     0x183a4d0: add             lr, PP, #0x25, lsl #12  ; [pp+0x25710] Obj!FilterQuality@159e461
    //     0x183a4d4: ldr             lr, [lr, #0x710]
    // 0x183a4d8: stp             lr, x16, [SP, #0x10]
    // 0x183a4dc: r16 = false
    //     0x183a4dc: add             x16, NULL, #0x30  ; false
    // 0x183a4e0: r30 = false
    //     0x183a4e0: add             lr, NULL, #0x30  ; false
    // 0x183a4e4: stp             lr, x16, [SP]
    // 0x183a4e8: r2 = Null
    //     0x183a4e8: mov             x2, NULL
    // 0x183a4ec: r4 = const [0, 0xc, 0xa, 0xc, null]
    //     0x183a4ec: add             x4, PP, #0x14, lsl #12  ; [pp+0x144f0] List(5) [0, 0xc, 0xa, 0xc, Null]
    //     0x183a4f0: ldr             x4, [x4, #0x4f0]
    // 0x183a4f4: r0 = hash()
    //     0x183a4f4: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x183a4f8: mov             x2, x0
    // 0x183a4fc: r0 = BoxInt64Instr(r2)
    //     0x183a4fc: sbfiz           x0, x2, #1, #0x1f
    //     0x183a500: cmp             x2, x0, asr #1
    //     0x183a504: b.eq            #0x183a510
    //     0x183a508: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x183a50c: stur            x2, [x0, #7]
    // 0x183a510: LeaveFrame
    //     0x183a510: mov             SP, fp
    //     0x183a514: ldp             fp, lr, [SP], #0x10
    // 0x183a518: ret
    //     0x183a518: ret             
    // 0x183a51c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x183a51c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x183a520: b               #0x183a494
  }
  static _ lerp(/* No info */) {
    // ** addr: 0x188aeec, size: 0x80
    // 0x188aeec: EnterFrame
    //     0x188aeec: stp             fp, lr, [SP, #-0x10]!
    //     0x188aef0: mov             fp, SP
    // 0x188aef4: AllocStack(0x18)
    //     0x188aef4: sub             SP, SP, #0x18
    // 0x188aef8: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x18 */)
    //     0x188aef8: mov             x0, x2
    //     0x188aefc: stur            x1, [fp, #-8]
    //     0x188af00: stur            x2, [fp, #-0x10]
    //     0x188af04: stur            d0, [fp, #-0x18]
    // 0x188af08: cmp             w1, w0
    // 0x188af0c: b.eq            #0x188af1c
    // 0x188af10: d1 = 0.000000
    //     0x188af10: eor             v1.16b, v1.16b, v1.16b
    // 0x188af14: fcmp            d0, d1
    // 0x188af18: b.ne            #0x188af2c
    // 0x188af1c: mov             x0, x1
    // 0x188af20: LeaveFrame
    //     0x188af20: mov             SP, fp
    //     0x188af24: ldp             fp, lr, [SP], #0x10
    // 0x188af28: ret
    //     0x188af28: ret             
    // 0x188af2c: d1 = 1.000000
    //     0x188af2c: fmov            d1, #1.00000000
    // 0x188af30: fcmp            d0, d1
    // 0x188af34: b.ne            #0x188af44
    // 0x188af38: LeaveFrame
    //     0x188af38: mov             SP, fp
    //     0x188af3c: ldp             fp, lr, [SP], #0x10
    // 0x188af40: ret
    //     0x188af40: ret             
    // 0x188af44: r0 = _BlendedDecorationImage()
    //     0x188af44: bl              #0x188af6c  ; Allocate_BlendedDecorationImageStub -> _BlendedDecorationImage (size=0x18)
    // 0x188af48: ldur            x1, [fp, #-8]
    // 0x188af4c: StoreField: r0->field_7 = r1
    //     0x188af4c: stur            w1, [x0, #7]
    // 0x188af50: ldur            x1, [fp, #-0x10]
    // 0x188af54: StoreField: r0->field_b = r1
    //     0x188af54: stur            w1, [x0, #0xb]
    // 0x188af58: ldur            d0, [fp, #-0x18]
    // 0x188af5c: StoreField: r0->field_f = d0
    //     0x188af5c: stur            d0, [x0, #0xf]
    // 0x188af60: LeaveFrame
    //     0x188af60: mov             SP, fp
    //     0x188af64: ldp             fp, lr, [SP], #0x10
    // 0x188af68: ret
    //     0x188af68: ret             
  }
  _ ==(/* No info */) {
    // ** addr: 0x1985148, size: 0x2b8
    // 0x1985148: EnterFrame
    //     0x1985148: stp             fp, lr, [SP, #-0x10]!
    //     0x198514c: mov             fp, SP
    // 0x1985150: AllocStack(0x10)
    //     0x1985150: sub             SP, SP, #0x10
    // 0x1985154: CheckStackOverflow
    //     0x1985154: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1985158: cmp             SP, x16
    //     0x198515c: b.ls            #0x19853f8
    // 0x1985160: ldr             x0, [fp, #0x10]
    // 0x1985164: cmp             w0, NULL
    // 0x1985168: b.ne            #0x198517c
    // 0x198516c: r0 = false
    //     0x198516c: add             x0, NULL, #0x30  ; false
    // 0x1985170: LeaveFrame
    //     0x1985170: mov             SP, fp
    //     0x1985174: ldp             fp, lr, [SP], #0x10
    // 0x1985178: ret
    //     0x1985178: ret             
    // 0x198517c: ldr             x1, [fp, #0x18]
    // 0x1985180: cmp             w1, w0
    // 0x1985184: b.ne            #0x1985198
    // 0x1985188: r0 = true
    //     0x1985188: add             x0, NULL, #0x20  ; true
    // 0x198518c: LeaveFrame
    //     0x198518c: mov             SP, fp
    //     0x1985190: ldp             fp, lr, [SP], #0x10
    // 0x1985194: ret
    //     0x1985194: ret             
    // 0x1985198: str             x0, [SP]
    // 0x198519c: r0 = runtimeType()
    //     0x198519c: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x19851a0: r1 = LoadClassIdInstr(r0)
    //     0x19851a0: ldur            x1, [x0, #-1]
    //     0x19851a4: ubfx            x1, x1, #0xc, #0x14
    // 0x19851a8: r16 = DecorationImage
    //     0x19851a8: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a598] Type: DecorationImage
    //     0x19851ac: ldr             x16, [x16, #0x598]
    // 0x19851b0: stp             x16, x0, [SP]
    // 0x19851b4: mov             x0, x1
    // 0x19851b8: mov             lr, x0
    // 0x19851bc: ldr             lr, [x21, lr, lsl #3]
    // 0x19851c0: blr             lr
    // 0x19851c4: tbz             w0, #4, #0x19851d8
    // 0x19851c8: r0 = false
    //     0x19851c8: add             x0, NULL, #0x30  ; false
    // 0x19851cc: LeaveFrame
    //     0x19851cc: mov             SP, fp
    //     0x19851d0: ldp             fp, lr, [SP], #0x10
    // 0x19851d4: ret
    //     0x19851d4: ret             
    // 0x19851d8: ldr             x0, [fp, #0x10]
    // 0x19851dc: r2 = Null
    //     0x19851dc: mov             x2, NULL
    // 0x19851e0: r1 = Null
    //     0x19851e0: mov             x1, NULL
    // 0x19851e4: cmp             w0, NULL
    // 0x19851e8: b.eq            #0x1985208
    // 0x19851ec: branchIfSmi(r0, 0x1985208)
    //     0x19851ec: tbz             w0, #0, #0x1985208
    // 0x19851f0: r3 = LoadClassIdInstr(r0)
    //     0x19851f0: ldur            x3, [x0, #-1]
    //     0x19851f4: ubfx            x3, x3, #0xc, #0x14
    // 0x19851f8: cmp             x3, #0xff4
    // 0x19851fc: b.eq            #0x1985210
    // 0x1985200: cmp             x3, #0xff7
    // 0x1985204: b.eq            #0x1985210
    // 0x1985208: r0 = false
    //     0x1985208: add             x0, NULL, #0x30  ; false
    // 0x198520c: b               #0x1985214
    // 0x1985210: r0 = true
    //     0x1985210: add             x0, NULL, #0x20  ; true
    // 0x1985214: tbnz            w0, #4, #0x19853e8
    // 0x1985218: ldr             x3, [fp, #0x18]
    // 0x198521c: ldr             x2, [fp, #0x10]
    // 0x1985220: r0 = LoadClassIdInstr(r2)
    //     0x1985220: ldur            x0, [x2, #-1]
    //     0x1985224: ubfx            x0, x0, #0xc, #0x14
    // 0x1985228: mov             x1, x2
    // 0x198522c: r0 = GDT[cid_x0 + -0xfdb]()
    //     0x198522c: sub             lr, x0, #0xfdb
    //     0x1985230: ldr             lr, [x21, lr, lsl #3]
    //     0x1985234: blr             lr
    // 0x1985238: ldr             x1, [fp, #0x18]
    // 0x198523c: LoadField: r2 = r1->field_7
    //     0x198523c: ldur            w2, [x1, #7]
    // 0x1985240: DecompressPointer r2
    //     0x1985240: add             x2, x2, HEAP, lsl #32
    // 0x1985244: r3 = LoadClassIdInstr(r0)
    //     0x1985244: ldur            x3, [x0, #-1]
    //     0x1985248: ubfx            x3, x3, #0xc, #0x14
    // 0x198524c: stp             x2, x0, [SP]
    // 0x1985250: mov             x0, x3
    // 0x1985254: mov             lr, x0
    // 0x1985258: ldr             lr, [x21, lr, lsl #3]
    // 0x198525c: blr             lr
    // 0x1985260: tbnz            w0, #4, #0x19853e8
    // 0x1985264: ldr             x2, [fp, #0x18]
    // 0x1985268: ldr             x3, [fp, #0x10]
    // 0x198526c: r0 = LoadClassIdInstr(r3)
    //     0x198526c: ldur            x0, [x3, #-1]
    //     0x1985270: ubfx            x0, x0, #0xc, #0x14
    // 0x1985274: mov             x1, x3
    // 0x1985278: r0 = GDT[cid_x0 + -0xfe1]()
    //     0x1985278: sub             lr, x0, #0xfe1
    //     0x198527c: ldr             lr, [x21, lr, lsl #3]
    //     0x1985280: blr             lr
    // 0x1985284: ldr             x2, [fp, #0x10]
    // 0x1985288: r0 = LoadClassIdInstr(r2)
    //     0x1985288: ldur            x0, [x2, #-1]
    //     0x198528c: ubfx            x0, x0, #0xc, #0x14
    // 0x1985290: mov             x1, x2
    // 0x1985294: r0 = GDT[cid_x0 + -0xfe6]()
    //     0x1985294: sub             lr, x0, #0xfe6
    //     0x1985298: ldr             lr, [x21, lr, lsl #3]
    //     0x198529c: blr             lr
    // 0x19852a0: ldr             x2, [fp, #0x18]
    // 0x19852a4: LoadField: r1 = r2->field_13
    //     0x19852a4: ldur            w1, [x2, #0x13]
    // 0x19852a8: DecompressPointer r1
    //     0x19852a8: add             x1, x1, HEAP, lsl #32
    // 0x19852ac: cmp             w0, w1
    // 0x19852b0: b.ne            #0x19853e8
    // 0x19852b4: ldr             x3, [fp, #0x10]
    // 0x19852b8: r0 = LoadClassIdInstr(r3)
    //     0x19852b8: ldur            x0, [x3, #-1]
    //     0x19852bc: ubfx            x0, x0, #0xc, #0x14
    // 0x19852c0: mov             x1, x3
    // 0x19852c4: r0 = GDT[cid_x0 + -0xfe7]()
    //     0x19852c4: sub             lr, x0, #0xfe7
    //     0x19852c8: ldr             lr, [x21, lr, lsl #3]
    //     0x19852cc: blr             lr
    // 0x19852d0: mov             x1, x0
    // 0x19852d4: ldr             x0, [fp, #0x18]
    // 0x19852d8: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x19852d8: ldur            w2, [x0, #0x17]
    // 0x19852dc: DecompressPointer r2
    //     0x19852dc: add             x2, x2, HEAP, lsl #32
    // 0x19852e0: stp             x2, x1, [SP]
    // 0x19852e4: r0 = ==()
    //     0x19852e4: bl              #0x19834b4  ; [package:flutter/src/painting/alignment.dart] AlignmentGeometry::==
    // 0x19852e8: tbnz            w0, #4, #0x19853e8
    // 0x19852ec: ldr             x2, [fp, #0x10]
    // 0x19852f0: r0 = LoadClassIdInstr(r2)
    //     0x19852f0: ldur            x0, [x2, #-1]
    //     0x19852f4: ubfx            x0, x0, #0xc, #0x14
    // 0x19852f8: mov             x1, x2
    // 0x19852fc: r0 = GDT[cid_x0 + -0xfe8]()
    //     0x19852fc: sub             lr, x0, #0xfe8
    //     0x1985300: ldr             lr, [x21, lr, lsl #3]
    //     0x1985304: blr             lr
    // 0x1985308: ldr             x2, [fp, #0x10]
    // 0x198530c: r0 = LoadClassIdInstr(r2)
    //     0x198530c: ldur            x0, [x2, #-1]
    //     0x1985310: ubfx            x0, x0, #0xc, #0x14
    // 0x1985314: mov             x1, x2
    // 0x1985318: r0 = GDT[cid_x0 + -0xfe2]()
    //     0x1985318: sub             lr, x0, #0xfe2
    //     0x198531c: ldr             lr, [x21, lr, lsl #3]
    //     0x1985320: blr             lr
    // 0x1985324: ldr             x2, [fp, #0x10]
    // 0x1985328: r0 = LoadClassIdInstr(r2)
    //     0x1985328: ldur            x0, [x2, #-1]
    //     0x198532c: ubfx            x0, x0, #0xc, #0x14
    // 0x1985330: mov             x1, x2
    // 0x1985334: r0 = GDT[cid_x0 + -0xfe0]()
    //     0x1985334: sub             lr, x0, #0xfe0
    //     0x1985338: ldr             lr, [x21, lr, lsl #3]
    //     0x198533c: blr             lr
    // 0x1985340: ldr             x2, [fp, #0x10]
    // 0x1985344: r0 = LoadClassIdInstr(r2)
    //     0x1985344: ldur            x0, [x2, #-1]
    //     0x1985348: ubfx            x0, x0, #0xc, #0x14
    // 0x198534c: mov             x1, x2
    // 0x1985350: r0 = GDT[cid_x0 + -0xfdc]()
    //     0x1985350: sub             lr, x0, #0xfdc
    //     0x1985354: ldr             lr, [x21, lr, lsl #3]
    //     0x1985358: blr             lr
    // 0x198535c: d0 = 1.000000
    //     0x198535c: fmov            d0, #1.00000000
    // 0x1985360: fcmp            d0, d0
    // 0x1985364: b.ne            #0x19853e8
    // 0x1985368: ldr             x2, [fp, #0x10]
    // 0x198536c: r0 = LoadClassIdInstr(r2)
    //     0x198536c: ldur            x0, [x2, #-1]
    //     0x1985370: ubfx            x0, x0, #0xc, #0x14
    // 0x1985374: mov             x1, x2
    // 0x1985378: r0 = GDT[cid_x0 + -0xfda]()
    //     0x1985378: sub             lr, x0, #0xfda
    //     0x198537c: ldr             lr, [x21, lr, lsl #3]
    //     0x1985380: blr             lr
    // 0x1985384: d0 = 1.000000
    //     0x1985384: fmov            d0, #1.00000000
    // 0x1985388: fcmp            d0, d0
    // 0x198538c: b.ne            #0x19853e8
    // 0x1985390: ldr             x2, [fp, #0x10]
    // 0x1985394: r0 = LoadClassIdInstr(r2)
    //     0x1985394: ldur            x0, [x2, #-1]
    //     0x1985398: ubfx            x0, x0, #0xc, #0x14
    // 0x198539c: mov             x1, x2
    // 0x19853a0: r0 = GDT[cid_x0 + -0xfd6]()
    //     0x19853a0: sub             lr, x0, #0xfd6
    //     0x19853a4: ldr             lr, [x21, lr, lsl #3]
    //     0x19853a8: blr             lr
    // 0x19853ac: ldr             x2, [fp, #0x10]
    // 0x19853b0: r0 = LoadClassIdInstr(r2)
    //     0x19853b0: ldur            x0, [x2, #-1]
    //     0x19853b4: ubfx            x0, x0, #0xc, #0x14
    // 0x19853b8: mov             x1, x2
    // 0x19853bc: r0 = GDT[cid_x0 + -0xfd5]()
    //     0x19853bc: sub             lr, x0, #0xfd5
    //     0x19853c0: ldr             lr, [x21, lr, lsl #3]
    //     0x19853c4: blr             lr
    // 0x19853c8: ldr             x1, [fp, #0x10]
    // 0x19853cc: r0 = LoadClassIdInstr(r1)
    //     0x19853cc: ldur            x0, [x1, #-1]
    //     0x19853d0: ubfx            x0, x0, #0xc, #0x14
    // 0x19853d4: r0 = GDT[cid_x0 + -0xfd1]()
    //     0x19853d4: sub             lr, x0, #0xfd1
    //     0x19853d8: ldr             lr, [x21, lr, lsl #3]
    //     0x19853dc: blr             lr
    // 0x19853e0: r0 = true
    //     0x19853e0: add             x0, NULL, #0x20  ; true
    // 0x19853e4: b               #0x19853ec
    // 0x19853e8: r0 = false
    //     0x19853e8: add             x0, NULL, #0x30  ; false
    // 0x19853ec: LeaveFrame
    //     0x19853ec: mov             SP, fp
    //     0x19853f0: ldp             fp, lr, [SP], #0x10
    // 0x19853f4: ret
    //     0x19853f4: ret             
    // 0x19853f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19853f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19853fc: b               #0x1985160
  }
  _ createPainter(/* No info */) {
    // ** addr: 0x19b9554, size: 0x34
    // 0x19b9554: EnterFrame
    //     0x19b9554: stp             fp, lr, [SP, #-0x10]!
    //     0x19b9558: mov             fp, SP
    // 0x19b955c: AllocStack(0x10)
    //     0x19b955c: sub             SP, SP, #0x10
    // 0x19b9560: SetupParameters(DecorationImage this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x19b9560: stur            x1, [fp, #-8]
    //     0x19b9564: stur            x2, [fp, #-0x10]
    // 0x19b9568: r0 = _DecorationImagePainter()
    //     0x19b9568: bl              #0x19b9588  ; Allocate_DecorationImagePainterStub -> _DecorationImagePainter (size=0x18)
    // 0x19b956c: ldur            x1, [fp, #-8]
    // 0x19b9570: StoreField: r0->field_7 = r1
    //     0x19b9570: stur            w1, [x0, #7]
    // 0x19b9574: ldur            x1, [fp, #-0x10]
    // 0x19b9578: StoreField: r0->field_b = r1
    //     0x19b9578: stur            w1, [x0, #0xb]
    // 0x19b957c: LeaveFrame
    //     0x19b957c: mov             SP, fp
    //     0x19b9580: ldp             fp, lr, [SP], #0x10
    // 0x19b9584: ret
    //     0x19b9584: ret             
  }
  const get _ isAntiAlias(/* No info */) {
    // ** addr: 0x19ba3f8, size: 0xc
    // 0x19ba3f8: LoadField: r0 = r1->field_3f
    //     0x19ba3f8: ldur            w0, [x1, #0x3f]
    // 0x19ba3fc: DecompressPointer r0
    //     0x19ba3fc: add             x0, x0, HEAP, lsl #32
    // 0x19ba400: ret
    //     0x19ba400: ret             
  }
  const get _ invertColors(/* No info */) {
    // ** addr: 0x19ba4dc, size: 0xc
    // 0x19ba4dc: LoadField: r0 = r1->field_3b
    //     0x19ba4dc: ldur            w0, [x1, #0x3b]
    // 0x19ba4e0: DecompressPointer r0
    //     0x19ba4e0: add             x0, x0, HEAP, lsl #32
    // 0x19ba4e4: ret
    //     0x19ba4e4: ret             
  }
  const get _ filterQuality(/* No info */) {
    // ** addr: 0x19ba4e8, size: 0xc
    // 0x19ba4e8: LoadField: r0 = r1->field_37
    //     0x19ba4e8: ldur            w0, [x1, #0x37]
    // 0x19ba4ec: DecompressPointer r0
    //     0x19ba4ec: add             x0, x0, HEAP, lsl #32
    // 0x19ba4f0: ret
    //     0x19ba4f0: ret             
  }
  const get _ opacity(/* No info */) {
    // ** addr: 0x19ba6e8, size: 0x8
    // 0x19ba6e8: LoadField: d0 = r1->field_2f
    //     0x19ba6e8: ldur            d0, [x1, #0x2f]
    // 0x19ba6ec: ret
    //     0x19ba6ec: ret             
  }
  const get _ scale(/* No info */) {
    // ** addr: 0x19ba6f0, size: 0x8
    // 0x19ba6f0: LoadField: d0 = r1->field_27
    //     0x19ba6f0: ldur            d0, [x1, #0x27]
    // 0x19ba6f4: ret
    //     0x19ba6f4: ret             
  }
}

// class id: 11751, size: 0x14, field offset: 0x14
enum ImageRepeat extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18ea37c, size: 0x64
    // 0x18ea37c: EnterFrame
    //     0x18ea37c: stp             fp, lr, [SP, #-0x10]!
    //     0x18ea380: mov             fp, SP
    // 0x18ea384: AllocStack(0x10)
    //     0x18ea384: sub             SP, SP, #0x10
    // 0x18ea388: SetupParameters(ImageRepeat this /* r1 => r0, fp-0x8 */)
    //     0x18ea388: mov             x0, x1
    //     0x18ea38c: stur            x1, [fp, #-8]
    // 0x18ea390: CheckStackOverflow
    //     0x18ea390: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18ea394: cmp             SP, x16
    //     0x18ea398: b.ls            #0x18ea3d8
    // 0x18ea39c: r1 = Null
    //     0x18ea39c: mov             x1, NULL
    // 0x18ea3a0: r2 = 4
    //     0x18ea3a0: movz            x2, #0x4
    // 0x18ea3a4: r0 = AllocateArray()
    //     0x18ea3a4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18ea3a8: r16 = "ImageRepeat."
    //     0x18ea3a8: add             x16, PP, #0x45, lsl #12  ; [pp+0x454d0] "ImageRepeat."
    //     0x18ea3ac: ldr             x16, [x16, #0x4d0]
    // 0x18ea3b0: StoreField: r0->field_f = r16
    //     0x18ea3b0: stur            w16, [x0, #0xf]
    // 0x18ea3b4: ldur            x1, [fp, #-8]
    // 0x18ea3b8: LoadField: r2 = r1->field_f
    //     0x18ea3b8: ldur            w2, [x1, #0xf]
    // 0x18ea3bc: DecompressPointer r2
    //     0x18ea3bc: add             x2, x2, HEAP, lsl #32
    // 0x18ea3c0: StoreField: r0->field_13 = r2
    //     0x18ea3c0: stur            w2, [x0, #0x13]
    // 0x18ea3c4: str             x0, [SP]
    // 0x18ea3c8: r0 = _interpolate()
    //     0x18ea3c8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18ea3cc: LeaveFrame
    //     0x18ea3cc: mov             SP, fp
    //     0x18ea3d0: ldp             fp, lr, [SP], #0x10
    // 0x18ea3d4: ret
    //     0x18ea3d4: ret             
    // 0x18ea3d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18ea3d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18ea3dc: b               #0x18ea39c
  }
}
