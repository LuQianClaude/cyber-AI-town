// lib: , url: package:image/src/formats/formats.dart

// class id: 1049525, size: 0x8
class :: {

  [closure] static Uint8List encodePng(dynamic, Image, {bool singleFrame, int level, PngFilter filter}) {
    // ** addr: 0x1008474, size: 0x160
    // 0x1008474: EnterFrame
    //     0x1008474: stp             fp, lr, [SP, #-0x10]!
    //     0x1008478: mov             fp, SP
    // 0x100847c: AllocStack(0x18)
    //     0x100847c: sub             SP, SP, #0x18
    // 0x1008480: SetupParameters(dynamic _ /* r2 */, {dynamic filter = Instance_PngFilter /* r3 */, int level = 6 /* r5 */, dynamic singleFrame = false /* r4 */})
    //     0x1008480: ldur            w0, [x4, #0x13]
    //     0x1008484: sub             x1, x0, #4
    //     0x1008488: add             x2, fp, w1, sxtw #2
    //     0x100848c: ldr             x2, [x2, #0x10]
    //     0x1008490: ldur            w1, [x4, #0x1f]
    //     0x1008494: add             x1, x1, HEAP, lsl #32
    //     0x1008498: add             x16, PP, #0x14, lsl #12  ; [pp+0x14c68] "filter"
    //     0x100849c: ldr             x16, [x16, #0xc68]
    //     0x10084a0: cmp             w1, w16
    //     0x10084a4: b.ne            #0x10084c8
    //     0x10084a8: ldur            w1, [x4, #0x23]
    //     0x10084ac: add             x1, x1, HEAP, lsl #32
    //     0x10084b0: sub             w3, w0, w1
    //     0x10084b4: add             x1, fp, w3, sxtw #2
    //     0x10084b8: ldr             x1, [x1, #8]
    //     0x10084bc: mov             x3, x1
    //     0x10084c0: movz            x1, #0x1
    //     0x10084c4: b               #0x10084d4
    //     0x10084c8: add             x3, PP, #0x6b, lsl #12  ; [pp+0x6bd20] Obj!PngFilter@15969a1
    //     0x10084cc: ldr             x3, [x3, #0xd20]
    //     0x10084d0: movz            x1, #0
    //     0x10084d4: lsl             x5, x1, #1
    //     0x10084d8: lsl             w6, w5, #1
    //     0x10084dc: add             w7, w6, #8
    //     0x10084e0: add             x16, x4, w7, sxtw #1
    //     0x10084e4: ldur            w8, [x16, #0xf]
    //     0x10084e8: add             x8, x8, HEAP, lsl #32
    //     0x10084ec: add             x16, PP, #0x56, lsl #12  ; [pp+0x56828] "level"
    //     0x10084f0: ldr             x16, [x16, #0x828]
    //     0x10084f4: cmp             w8, w16
    //     0x10084f8: b.ne            #0x1008534
    //     0x10084fc: add             w1, w6, #0xa
    //     0x1008500: add             x16, x4, w1, sxtw #1
    //     0x1008504: ldur            w6, [x16, #0xf]
    //     0x1008508: add             x6, x6, HEAP, lsl #32
    //     0x100850c: sub             w1, w0, w6
    //     0x1008510: add             x6, fp, w1, sxtw #2
    //     0x1008514: ldr             x6, [x6, #8]
    //     0x1008518: add             w1, w5, #2
    //     0x100851c: sbfx            x5, x6, #1, #0x1f
    //     0x1008520: tbz             w6, #0, #0x1008528
    //     0x1008524: ldur            x5, [x6, #7]
    //     0x1008528: sbfx            x6, x1, #1, #0x1f
    //     0x100852c: mov             x1, x6
    //     0x1008530: b               #0x1008538
    //     0x1008534: movz            x5, #0x6
    //     0x1008538: lsl             x6, x1, #1
    //     0x100853c: lsl             w1, w6, #1
    //     0x1008540: add             w6, w1, #8
    //     0x1008544: add             x16, x4, w6, sxtw #1
    //     0x1008548: ldur            w7, [x16, #0xf]
    //     0x100854c: add             x7, x7, HEAP, lsl #32
    //     0x1008550: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6bd28] "singleFrame"
    //     0x1008554: ldr             x16, [x16, #0xd28]
    //     0x1008558: cmp             w7, w16
    //     0x100855c: b.ne            #0x1008584
    //     0x1008560: add             w6, w1, #0xa
    //     0x1008564: add             x16, x4, w6, sxtw #1
    //     0x1008568: ldur            w1, [x16, #0xf]
    //     0x100856c: add             x1, x1, HEAP, lsl #32
    //     0x1008570: sub             w4, w0, w1
    //     0x1008574: add             x0, fp, w4, sxtw #2
    //     0x1008578: ldr             x0, [x0, #8]
    //     0x100857c: mov             x4, x0
    //     0x1008580: b               #0x1008588
    //     0x1008584: add             x4, NULL, #0x30  ; false
    // 0x1008588: CheckStackOverflow
    //     0x1008588: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x100858c: cmp             SP, x16
    //     0x1008590: b.ls            #0x10085cc
    // 0x1008594: r0 = BoxInt64Instr(r5)
    //     0x1008594: sbfiz           x0, x5, #1, #0x1f
    //     0x1008598: cmp             x5, x0, asr #1
    //     0x100859c: b.eq            #0x10085a8
    //     0x10085a0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x10085a4: stur            x5, [x0, #7]
    // 0x10085a8: stp             x0, x4, [SP, #8]
    // 0x10085ac: str             x3, [SP]
    // 0x10085b0: mov             x1, x2
    // 0x10085b4: r4 = const [0, 0x4, 0x3, 0x1, filter, 0x3, level, 0x2, singleFrame, 0x1, null]
    //     0x10085b4: add             x4, PP, #0x6b, lsl #12  ; [pp+0x6bd30] List(11) [0, 0x4, 0x3, 0x1, "filter", 0x3, "level", 0x2, "singleFrame", 0x1, Null]
    //     0x10085b8: ldr             x4, [x4, #0xd30]
    // 0x10085bc: r0 = encodePng()
    //     0x10085bc: bl              #0x10085d4  ; [package:image/src/formats/formats.dart] ::encodePng
    // 0x10085c0: LeaveFrame
    //     0x10085c0: mov             SP, fp
    //     0x10085c4: ldp             fp, lr, [SP], #0x10
    // 0x10085c8: ret
    //     0x10085c8: ret             
    // 0x10085cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10085cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10085d0: b               #0x1008594
  }
  static _ encodePng(/* No info */) {
    // ** addr: 0x10085d4, size: 0x198
    // 0x10085d4: EnterFrame
    //     0x10085d4: stp             fp, lr, [SP, #-0x10]!
    //     0x10085d8: mov             fp, SP
    // 0x10085dc: AllocStack(0x28)
    //     0x10085dc: sub             SP, SP, #0x28
    // 0x10085e0: SetupParameters(dynamic _ /* r1 => r2, fp-0x20 */, {dynamic filter = Instance_PngFilter /* r3, fp-0x18 */, int level = 6 /* r5, fp-0x10 */, dynamic singleFrame = false /* r0, fp-0x8 */})
    //     0x10085e0: mov             x2, x1
    //     0x10085e4: stur            x1, [fp, #-0x20]
    //     0x10085e8: ldur            w0, [x4, #0x13]
    //     0x10085ec: ldur            w1, [x4, #0x1f]
    //     0x10085f0: add             x1, x1, HEAP, lsl #32
    //     0x10085f4: add             x16, PP, #0x14, lsl #12  ; [pp+0x14c68] "filter"
    //     0x10085f8: ldr             x16, [x16, #0xc68]
    //     0x10085fc: cmp             w1, w16
    //     0x1008600: b.ne            #0x1008624
    //     0x1008604: ldur            w1, [x4, #0x23]
    //     0x1008608: add             x1, x1, HEAP, lsl #32
    //     0x100860c: sub             w3, w0, w1
    //     0x1008610: add             x1, fp, w3, sxtw #2
    //     0x1008614: ldr             x1, [x1, #8]
    //     0x1008618: mov             x3, x1
    //     0x100861c: movz            x1, #0x1
    //     0x1008620: b               #0x1008630
    //     0x1008624: add             x3, PP, #0x6b, lsl #12  ; [pp+0x6bd20] Obj!PngFilter@15969a1
    //     0x1008628: ldr             x3, [x3, #0xd20]
    //     0x100862c: movz            x1, #0
    //     0x1008630: stur            x3, [fp, #-0x18]
    //     0x1008634: lsl             x5, x1, #1
    //     0x1008638: lsl             w6, w5, #1
    //     0x100863c: add             w7, w6, #8
    //     0x1008640: add             x16, x4, w7, sxtw #1
    //     0x1008644: ldur            w8, [x16, #0xf]
    //     0x1008648: add             x8, x8, HEAP, lsl #32
    //     0x100864c: add             x16, PP, #0x56, lsl #12  ; [pp+0x56828] "level"
    //     0x1008650: ldr             x16, [x16, #0x828]
    //     0x1008654: cmp             w8, w16
    //     0x1008658: b.ne            #0x1008694
    //     0x100865c: add             w1, w6, #0xa
    //     0x1008660: add             x16, x4, w1, sxtw #1
    //     0x1008664: ldur            w6, [x16, #0xf]
    //     0x1008668: add             x6, x6, HEAP, lsl #32
    //     0x100866c: sub             w1, w0, w6
    //     0x1008670: add             x6, fp, w1, sxtw #2
    //     0x1008674: ldr             x6, [x6, #8]
    //     0x1008678: add             w1, w5, #2
    //     0x100867c: sbfx            x5, x6, #1, #0x1f
    //     0x1008680: tbz             w6, #0, #0x1008688
    //     0x1008684: ldur            x5, [x6, #7]
    //     0x1008688: sbfx            x6, x1, #1, #0x1f
    //     0x100868c: mov             x1, x6
    //     0x1008690: b               #0x1008698
    //     0x1008694: movz            x5, #0x6
    //     0x1008698: stur            x5, [fp, #-0x10]
    //     0x100869c: lsl             x6, x1, #1
    //     0x10086a0: lsl             w1, w6, #1
    //     0x10086a4: add             w6, w1, #8
    //     0x10086a8: add             x16, x4, w6, sxtw #1
    //     0x10086ac: ldur            w7, [x16, #0xf]
    //     0x10086b0: add             x7, x7, HEAP, lsl #32
    //     0x10086b4: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6bd28] "singleFrame"
    //     0x10086b8: ldr             x16, [x16, #0xd28]
    //     0x10086bc: cmp             w7, w16
    //     0x10086c0: b.ne            #0x10086e4
    //     0x10086c4: add             w6, w1, #0xa
    //     0x10086c8: add             x16, x4, w6, sxtw #1
    //     0x10086cc: ldur            w1, [x16, #0xf]
    //     0x10086d0: add             x1, x1, HEAP, lsl #32
    //     0x10086d4: sub             w4, w0, w1
    //     0x10086d8: add             x0, fp, w4, sxtw #2
    //     0x10086dc: ldr             x0, [x0, #8]
    //     0x10086e0: b               #0x10086e8
    //     0x10086e4: add             x0, NULL, #0x30  ; false
    //     0x10086e8: stur            x0, [fp, #-8]
    // 0x10086ec: CheckStackOverflow
    //     0x10086ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10086f0: cmp             SP, x16
    //     0x10086f4: b.ls            #0x1008764
    // 0x10086f8: r0 = PngEncoder()
    //     0x10086f8: bl              #0x1019098  ; AllocatePngEncoderStub -> PngEncoder (size=0x34)
    // 0x10086fc: mov             x2, x0
    // 0x1008700: StoreField: r2->field_f = rZR
    //     0x1008700: stur            xzr, [x2, #0xf]
    // 0x1008704: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x1008708: StoreField: r2->field_1b = r0
    //     0x1008708: stur            w0, [x2, #0x1b]
    // 0x100870c: StoreField: r2->field_1f = rZR
    //     0x100870c: stur            xzr, [x2, #0x1f]
    // 0x1008710: r0 = false
    //     0x1008710: add             x0, NULL, #0x30  ; false
    // 0x1008714: StoreField: r2->field_27 = r0
    //     0x1008714: stur            w0, [x2, #0x27]
    // 0x1008718: ldur            x0, [fp, #-0x18]
    // 0x100871c: StoreField: r2->field_b = r0
    //     0x100871c: stur            w0, [x2, #0xb]
    // 0x1008720: ldur            x3, [fp, #-0x10]
    // 0x1008724: r0 = BoxInt64Instr(r3)
    //     0x1008724: sbfiz           x0, x3, #1, #0x1f
    //     0x1008728: cmp             x3, x0, asr #1
    //     0x100872c: b.eq            #0x1008738
    //     0x1008730: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1008734: stur            x3, [x0, #7]
    // 0x1008738: ArrayStore: r2[0] = r0  ; List_4
    //     0x1008738: stur            w0, [x2, #0x17]
    // 0x100873c: ldur            x16, [fp, #-8]
    // 0x1008740: str             x16, [SP]
    // 0x1008744: mov             x1, x2
    // 0x1008748: ldur            x2, [fp, #-0x20]
    // 0x100874c: r4 = const [0, 0x3, 0x1, 0x2, singleFrame, 0x2, null]
    //     0x100874c: add             x4, PP, #0x6b, lsl #12  ; [pp+0x6bd38] List(7) [0, 0x3, 0x1, 0x2, "singleFrame", 0x2, Null]
    //     0x1008750: ldr             x4, [x4, #0xd38]
    // 0x1008754: r0 = encode()
    //     0x1008754: bl              #0x100876c  ; [package:image/src/formats/png_encoder.dart] PngEncoder::encode
    // 0x1008758: LeaveFrame
    //     0x1008758: mov             SP, fp
    //     0x100875c: ldp             fp, lr, [SP], #0x10
    // 0x1008760: ret
    //     0x1008760: ret             
    // 0x1008764: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1008764: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1008768: b               #0x10086f8
  }
  [closure] static Uint8List encodeIco(dynamic, Image, {bool singleFrame}) {
    // ** addr: 0x10190a4, size: 0x84
    // 0x10190a4: EnterFrame
    //     0x10190a4: stp             fp, lr, [SP, #-0x10]!
    //     0x10190a8: mov             fp, SP
    // 0x10190ac: AllocStack(0x8)
    //     0x10190ac: sub             SP, SP, #8
    // 0x10190b0: SetupParameters(dynamic _ /* r2 */, {dynamic singleFrame = false /* r0 */})
    //     0x10190b0: ldur            w0, [x4, #0x13]
    //     0x10190b4: sub             x1, x0, #4
    //     0x10190b8: add             x2, fp, w1, sxtw #2
    //     0x10190bc: ldr             x2, [x2, #0x10]
    //     0x10190c0: ldur            w1, [x4, #0x1f]
    //     0x10190c4: add             x1, x1, HEAP, lsl #32
    //     0x10190c8: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6bd28] "singleFrame"
    //     0x10190cc: ldr             x16, [x16, #0xd28]
    //     0x10190d0: cmp             w1, w16
    //     0x10190d4: b.ne            #0x10190f0
    //     0x10190d8: ldur            w1, [x4, #0x23]
    //     0x10190dc: add             x1, x1, HEAP, lsl #32
    //     0x10190e0: sub             w3, w0, w1
    //     0x10190e4: add             x0, fp, w3, sxtw #2
    //     0x10190e8: ldr             x0, [x0, #8]
    //     0x10190ec: b               #0x10190f4
    //     0x10190f0: add             x0, NULL, #0x30  ; false
    // 0x10190f4: CheckStackOverflow
    //     0x10190f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10190f8: cmp             SP, x16
    //     0x10190fc: b.ls            #0x1019120
    // 0x1019100: str             x0, [SP]
    // 0x1019104: mov             x1, x2
    // 0x1019108: r4 = const [0, 0x2, 0x1, 0x1, singleFrame, 0x1, null]
    //     0x1019108: add             x4, PP, #0x6c, lsl #12  ; [pp+0x6c0a0] List(7) [0, 0x2, 0x1, 0x1, "singleFrame", 0x1, Null]
    //     0x101910c: ldr             x4, [x4, #0xa0]
    // 0x1019110: r0 = encodeIco()
    //     0x1019110: bl              #0x1019128  ; [package:image/src/formats/formats.dart] ::encodeIco
    // 0x1019114: LeaveFrame
    //     0x1019114: mov             SP, fp
    //     0x1019118: ldp             fp, lr, [SP], #0x10
    // 0x101911c: ret
    //     0x101911c: ret             
    // 0x1019120: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1019120: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1019124: b               #0x1019100
  }
  static _ encodeIco(/* No info */) {
    // ** addr: 0x1019128, size: 0x88
    // 0x1019128: EnterFrame
    //     0x1019128: stp             fp, lr, [SP, #-0x10]!
    //     0x101912c: mov             fp, SP
    // 0x1019130: AllocStack(0x10)
    //     0x1019130: sub             SP, SP, #0x10
    // 0x1019134: SetupParameters(dynamic _ /* r1 => r2, fp-0x10 */, {dynamic singleFrame = false /* r3, fp-0x8 */})
    //     0x1019134: mov             x2, x1
    //     0x1019138: stur            x1, [fp, #-0x10]
    //     0x101913c: ldur            w0, [x4, #0x13]
    //     0x1019140: ldur            w1, [x4, #0x1f]
    //     0x1019144: add             x1, x1, HEAP, lsl #32
    //     0x1019148: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6bd28] "singleFrame"
    //     0x101914c: ldr             x16, [x16, #0xd28]
    //     0x1019150: cmp             w1, w16
    //     0x1019154: b.ne            #0x1019174
    //     0x1019158: ldur            w1, [x4, #0x23]
    //     0x101915c: add             x1, x1, HEAP, lsl #32
    //     0x1019160: sub             w3, w0, w1
    //     0x1019164: add             x0, fp, w3, sxtw #2
    //     0x1019168: ldr             x0, [x0, #8]
    //     0x101916c: mov             x3, x0
    //     0x1019170: b               #0x1019178
    //     0x1019174: add             x3, NULL, #0x30  ; false
    //     0x1019178: stur            x3, [fp, #-8]
    // 0x101917c: CheckStackOverflow
    //     0x101917c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1019180: cmp             SP, x16
    //     0x1019184: b.ls            #0x10191a8
    // 0x1019188: r0 = IcoEncoder()
    //     0x1019188: bl              #0x1019950  ; AllocateIcoEncoderStub -> IcoEncoder (size=0x8)
    // 0x101918c: mov             x1, x0
    // 0x1019190: ldur            x2, [fp, #-0x10]
    // 0x1019194: ldur            x3, [fp, #-8]
    // 0x1019198: r0 = encode()
    //     0x1019198: bl              #0x10191b0  ; [package:image/src/formats/ico_encoder.dart] WinEncoder::encode
    // 0x101919c: LeaveFrame
    //     0x101919c: mov             SP, fp
    //     0x10191a0: ldp             fp, lr, [SP], #0x10
    // 0x10191a4: ret
    //     0x10191a4: ret             
    // 0x10191a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10191a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10191ac: b               #0x1019188
  }
  [closure] static Uint8List encodeBmp(dynamic, Image) {
    // ** addr: 0x101995c, size: 0x30
    // 0x101995c: EnterFrame
    //     0x101995c: stp             fp, lr, [SP, #-0x10]!
    //     0x1019960: mov             fp, SP
    // 0x1019964: CheckStackOverflow
    //     0x1019964: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1019968: cmp             SP, x16
    //     0x101996c: b.ls            #0x1019984
    // 0x1019970: ldr             x1, [fp, #0x10]
    // 0x1019974: r0 = encodeBmp()
    //     0x1019974: bl              #0x101998c  ; [package:image/src/formats/formats.dart] ::encodeBmp
    // 0x1019978: LeaveFrame
    //     0x1019978: mov             SP, fp
    //     0x101997c: ldp             fp, lr, [SP], #0x10
    // 0x1019980: ret
    //     0x1019980: ret             
    // 0x1019984: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1019984: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1019988: b               #0x1019970
  }
  static _ encodeBmp(/* No info */) {
    // ** addr: 0x101998c, size: 0x44
    // 0x101998c: EnterFrame
    //     0x101998c: stp             fp, lr, [SP, #-0x10]!
    //     0x1019990: mov             fp, SP
    // 0x1019994: AllocStack(0x8)
    //     0x1019994: sub             SP, SP, #8
    // 0x1019998: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x1019998: mov             x2, x1
    //     0x101999c: stur            x1, [fp, #-8]
    // 0x10199a0: CheckStackOverflow
    //     0x10199a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10199a4: cmp             SP, x16
    //     0x10199a8: b.ls            #0x10199c8
    // 0x10199ac: r0 = BmpEncoder()
    //     0x10199ac: bl              #0x101bcb0  ; AllocateBmpEncoderStub -> BmpEncoder (size=0x8)
    // 0x10199b0: mov             x1, x0
    // 0x10199b4: ldur            x2, [fp, #-8]
    // 0x10199b8: r0 = encode()
    //     0x10199b8: bl              #0x10199d0  ; [package:image/src/formats/bmp_encoder.dart] BmpEncoder::encode
    // 0x10199bc: LeaveFrame
    //     0x10199bc: mov             SP, fp
    //     0x10199c0: ldp             fp, lr, [SP], #0x10
    // 0x10199c4: ret
    //     0x10199c4: ret             
    // 0x10199c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10199c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10199cc: b               #0x10199ac
  }
  [closure] static Uint8List encodeJpg(dynamic, Image, {int quality, JpegChroma chroma}) {
    // ** addr: 0x101c594, size: 0x104
    // 0x101c594: EnterFrame
    //     0x101c594: stp             fp, lr, [SP, #-0x10]!
    //     0x101c598: mov             fp, SP
    // 0x101c59c: AllocStack(0x10)
    //     0x101c59c: sub             SP, SP, #0x10
    // 0x101c5a0: SetupParameters(dynamic _ /* r2 */, {dynamic chroma = Instance_JpegChroma /* r3 */, int quality = 100 /* r4 */})
    //     0x101c5a0: ldur            w0, [x4, #0x13]
    //     0x101c5a4: sub             x1, x0, #4
    //     0x101c5a8: add             x2, fp, w1, sxtw #2
    //     0x101c5ac: ldr             x2, [x2, #0x10]
    //     0x101c5b0: ldur            w1, [x4, #0x1f]
    //     0x101c5b4: add             x1, x1, HEAP, lsl #32
    //     0x101c5b8: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6c3c8] "chroma"
    //     0x101c5bc: ldr             x16, [x16, #0x3c8]
    //     0x101c5c0: cmp             w1, w16
    //     0x101c5c4: b.ne            #0x101c5e8
    //     0x101c5c8: ldur            w1, [x4, #0x23]
    //     0x101c5cc: add             x1, x1, HEAP, lsl #32
    //     0x101c5d0: sub             w3, w0, w1
    //     0x101c5d4: add             x1, fp, w3, sxtw #2
    //     0x101c5d8: ldr             x1, [x1, #8]
    //     0x101c5dc: mov             x3, x1
    //     0x101c5e0: movz            x1, #0x1
    //     0x101c5e4: b               #0x101c5f4
    //     0x101c5e8: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c3d0] Obj!JpegChroma@1596b01
    //     0x101c5ec: ldr             x3, [x3, #0x3d0]
    //     0x101c5f0: movz            x1, #0
    //     0x101c5f4: lsl             x5, x1, #1
    //     0x101c5f8: lsl             w1, w5, #1
    //     0x101c5fc: add             w5, w1, #8
    //     0x101c600: add             x16, x4, w5, sxtw #1
    //     0x101c604: ldur            w6, [x16, #0xf]
    //     0x101c608: add             x6, x6, HEAP, lsl #32
    //     0x101c60c: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f098] "quality"
    //     0x101c610: ldr             x16, [x16, #0x98]
    //     0x101c614: cmp             w6, w16
    //     0x101c618: b.ne            #0x101c64c
    //     0x101c61c: add             w5, w1, #0xa
    //     0x101c620: add             x16, x4, w5, sxtw #1
    //     0x101c624: ldur            w1, [x16, #0xf]
    //     0x101c628: add             x1, x1, HEAP, lsl #32
    //     0x101c62c: sub             w4, w0, w1
    //     0x101c630: add             x0, fp, w4, sxtw #2
    //     0x101c634: ldr             x0, [x0, #8]
    //     0x101c638: sbfx            x1, x0, #1, #0x1f
    //     0x101c63c: tbz             w0, #0, #0x101c644
    //     0x101c640: ldur            x1, [x0, #7]
    //     0x101c644: mov             x4, x1
    //     0x101c648: b               #0x101c650
    //     0x101c64c: movz            x4, #0x64
    // 0x101c650: CheckStackOverflow
    //     0x101c650: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x101c654: cmp             SP, x16
    //     0x101c658: b.ls            #0x101c690
    // 0x101c65c: r0 = BoxInt64Instr(r4)
    //     0x101c65c: sbfiz           x0, x4, #1, #0x1f
    //     0x101c660: cmp             x4, x0, asr #1
    //     0x101c664: b.eq            #0x101c670
    //     0x101c668: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x101c66c: stur            x4, [x0, #7]
    // 0x101c670: stp             x3, x0, [SP]
    // 0x101c674: mov             x1, x2
    // 0x101c678: r4 = const [0, 0x3, 0x2, 0x1, chroma, 0x2, quality, 0x1, null]
    //     0x101c678: add             x4, PP, #0x6c, lsl #12  ; [pp+0x6c3d8] List(9) [0, 0x3, 0x2, 0x1, "chroma", 0x2, "quality", 0x1, Null]
    //     0x101c67c: ldr             x4, [x4, #0x3d8]
    // 0x101c680: r0 = encodeJpg()
    //     0x101c680: bl              #0x101c698  ; [package:image/src/formats/formats.dart] ::encodeJpg
    // 0x101c684: LeaveFrame
    //     0x101c684: mov             SP, fp
    //     0x101c688: ldp             fp, lr, [SP], #0x10
    // 0x101c68c: ret
    //     0x101c68c: ret             
    // 0x101c690: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x101c690: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x101c694: b               #0x101c65c
  }
  static _ encodeJpg(/* No info */) {
    // ** addr: 0x101c698, size: 0x104
    // 0x101c698: EnterFrame
    //     0x101c698: stp             fp, lr, [SP, #-0x10]!
    //     0x101c69c: mov             fp, SP
    // 0x101c6a0: AllocStack(0x20)
    //     0x101c6a0: sub             SP, SP, #0x20
    // 0x101c6a4: SetupParameters(dynamic _ /* r1 => r2, fp-0x18 */, {dynamic chroma = Instance_JpegChroma /* r3, fp-0x10 */, int quality = 100 /* r0, fp-0x8 */})
    //     0x101c6a4: mov             x2, x1
    //     0x101c6a8: stur            x1, [fp, #-0x18]
    //     0x101c6ac: ldur            w0, [x4, #0x13]
    //     0x101c6b0: ldur            w1, [x4, #0x1f]
    //     0x101c6b4: add             x1, x1, HEAP, lsl #32
    //     0x101c6b8: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6c3c8] "chroma"
    //     0x101c6bc: ldr             x16, [x16, #0x3c8]
    //     0x101c6c0: cmp             w1, w16
    //     0x101c6c4: b.ne            #0x101c6e8
    //     0x101c6c8: ldur            w1, [x4, #0x23]
    //     0x101c6cc: add             x1, x1, HEAP, lsl #32
    //     0x101c6d0: sub             w3, w0, w1
    //     0x101c6d4: add             x1, fp, w3, sxtw #2
    //     0x101c6d8: ldr             x1, [x1, #8]
    //     0x101c6dc: mov             x3, x1
    //     0x101c6e0: movz            x1, #0x1
    //     0x101c6e4: b               #0x101c6f4
    //     0x101c6e8: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c3d0] Obj!JpegChroma@1596b01
    //     0x101c6ec: ldr             x3, [x3, #0x3d0]
    //     0x101c6f0: movz            x1, #0
    //     0x101c6f4: stur            x3, [fp, #-0x10]
    //     0x101c6f8: lsl             x5, x1, #1
    //     0x101c6fc: lsl             w1, w5, #1
    //     0x101c700: add             w5, w1, #8
    //     0x101c704: add             x16, x4, w5, sxtw #1
    //     0x101c708: ldur            w6, [x16, #0xf]
    //     0x101c70c: add             x6, x6, HEAP, lsl #32
    //     0x101c710: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f098] "quality"
    //     0x101c714: ldr             x16, [x16, #0x98]
    //     0x101c718: cmp             w6, w16
    //     0x101c71c: b.ne            #0x101c750
    //     0x101c720: add             w5, w1, #0xa
    //     0x101c724: add             x16, x4, w5, sxtw #1
    //     0x101c728: ldur            w1, [x16, #0xf]
    //     0x101c72c: add             x1, x1, HEAP, lsl #32
    //     0x101c730: sub             w4, w0, w1
    //     0x101c734: add             x0, fp, w4, sxtw #2
    //     0x101c738: ldr             x0, [x0, #8]
    //     0x101c73c: sbfx            x1, x0, #1, #0x1f
    //     0x101c740: tbz             w0, #0, #0x101c748
    //     0x101c744: ldur            x1, [x0, #7]
    //     0x101c748: mov             x0, x1
    //     0x101c74c: b               #0x101c754
    //     0x101c750: movz            x0, #0x64
    //     0x101c754: stur            x0, [fp, #-8]
    // 0x101c758: CheckStackOverflow
    //     0x101c758: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x101c75c: cmp             SP, x16
    //     0x101c760: b.ls            #0x101c794
    // 0x101c764: r0 = JpegEncoder()
    //     0x101c764: bl              #0x1022cf0  ; AllocateJpegEncoderStub -> JpegEncoder (size=0x50)
    // 0x101c768: mov             x1, x0
    // 0x101c76c: ldur            x2, [fp, #-8]
    // 0x101c770: stur            x0, [fp, #-0x20]
    // 0x101c774: r0 = JpegEncoder()
    //     0x101c774: bl              #0x1021bc0  ; [package:image/src/formats/jpeg_encoder.dart] JpegEncoder::JpegEncoder
    // 0x101c778: ldur            x1, [fp, #-0x20]
    // 0x101c77c: ldur            x2, [fp, #-0x18]
    // 0x101c780: ldur            x3, [fp, #-0x10]
    // 0x101c784: r0 = encode()
    //     0x101c784: bl              #0x101c79c  ; [package:image/src/formats/jpeg_encoder.dart] JpegEncoder::encode
    // 0x101c788: LeaveFrame
    //     0x101c788: mov             SP, fp
    //     0x101c78c: ldp             fp, lr, [SP], #0x10
    // 0x101c790: ret
    //     0x101c790: ret             
    // 0x101c794: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x101c794: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x101c798: b               #0x101c764
  }
  static _ findFormatForData(/* No info */) {
    // ** addr: 0x14140f4, size: 0x68
    // 0x14140f4: EnterFrame
    //     0x14140f4: stp             fp, lr, [SP, #-0x10]!
    //     0x14140f8: mov             fp, SP
    // 0x14140fc: CheckStackOverflow
    //     0x14140fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1414100: cmp             SP, x16
    //     0x1414104: b.ls            #0x1414154
    // 0x1414108: r0 = findDecoderForData()
    //     0x1414108: bl              #0x141415c  ; [package:image/src/formats/formats.dart] ::findDecoderForData
    // 0x141410c: cmp             w0, NULL
    // 0x1414110: b.ne            #0x1414128
    // 0x1414114: r0 = Instance_ImageFormat
    //     0x1414114: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6cd08] Obj!ImageFormat@1596b21
    //     0x1414118: ldr             x0, [x0, #0xd08]
    // 0x141411c: LeaveFrame
    //     0x141411c: mov             SP, fp
    //     0x1414120: ldp             fp, lr, [SP], #0x10
    // 0x1414124: ret
    //     0x1414124: ret             
    // 0x1414128: r1 = LoadClassIdInstr(r0)
    //     0x1414128: ldur            x1, [x0, #-1]
    //     0x141412c: ubfx            x1, x1, #0xc, #0x14
    // 0x1414130: mov             x16, x0
    // 0x1414134: mov             x0, x1
    // 0x1414138: mov             x1, x16
    // 0x141413c: r0 = GDT[cid_x0 + -0xf1e]()
    //     0x141413c: sub             lr, x0, #0xf1e
    //     0x1414140: ldr             lr, [x21, lr, lsl #3]
    //     0x1414144: blr             lr
    // 0x1414148: LeaveFrame
    //     0x1414148: mov             SP, fp
    //     0x141414c: ldp             fp, lr, [SP], #0x10
    // 0x1414150: ret
    //     0x1414150: ret             
    // 0x1414154: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1414154: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1414158: b               #0x1414108
  }
  static _ findDecoderForData(/* No info */) {
    // ** addr: 0x141415c, size: 0x264
    // 0x141415c: EnterFrame
    //     0x141415c: stp             fp, lr, [SP, #-0x10]!
    //     0x1414160: mov             fp, SP
    // 0x1414164: AllocStack(0x18)
    //     0x1414164: sub             SP, SP, #0x18
    // 0x1414168: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x1414168: mov             x2, x1
    //     0x141416c: stur            x1, [fp, #-8]
    // 0x1414170: CheckStackOverflow
    //     0x1414170: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1414174: cmp             SP, x16
    //     0x1414178: b.ls            #0x14143b8
    // 0x141417c: r0 = JpegDecoder()
    //     0x141417c: bl              #0x141c3d0  ; AllocateJpegDecoderStub -> JpegDecoder (size=0x8)
    // 0x1414180: mov             x1, x0
    // 0x1414184: ldur            x2, [fp, #-8]
    // 0x1414188: stur            x0, [fp, #-0x10]
    // 0x141418c: r0 = isValidFile()
    //     0x141418c: bl              #0x141bb48  ; [package:image/src/formats/jpeg_decoder.dart] JpegDecoder::isValidFile
    // 0x1414190: tbnz            w0, #4, #0x14141a4
    // 0x1414194: ldur            x0, [fp, #-0x10]
    // 0x1414198: LeaveFrame
    //     0x1414198: mov             SP, fp
    //     0x141419c: ldp             fp, lr, [SP], #0x10
    // 0x14141a0: ret
    //     0x14141a0: ret             
    // 0x14141a4: r0 = PngDecoder()
    //     0x14141a4: bl              #0x141bb3c  ; AllocatePngDecoderStub -> PngDecoder (size=0x28)
    // 0x14141a8: mov             x1, x0
    // 0x14141ac: stur            x0, [fp, #-0x10]
    // 0x14141b0: r0 = PngDecoder()
    //     0x14141b0: bl              #0x141b9a8  ; [package:image/src/formats/png_decoder.dart] PngDecoder::PngDecoder
    // 0x14141b4: ldur            x1, [fp, #-0x10]
    // 0x14141b8: ldur            x2, [fp, #-8]
    // 0x14141bc: r0 = isValidFile()
    //     0x14141bc: bl              #0x141b87c  ; [package:image/src/formats/png_decoder.dart] PngDecoder::isValidFile
    // 0x14141c0: tbnz            w0, #4, #0x14141d4
    // 0x14141c4: ldur            x0, [fp, #-0x10]
    // 0x14141c8: LeaveFrame
    //     0x14141c8: mov             SP, fp
    //     0x14141cc: ldp             fp, lr, [SP], #0x10
    // 0x14141d0: ret
    //     0x14141d0: ret             
    // 0x14141d4: r0 = GifDecoder()
    //     0x14141d4: bl              #0x141b870  ; AllocateGifDecoderStub -> GifDecoder (size=0xa0)
    // 0x14141d8: mov             x1, x0
    // 0x14141dc: stur            x0, [fp, #-0x10]
    // 0x14141e0: r0 = GifDecoder()
    //     0x14141e0: bl              #0x141b820  ; [package:image/src/formats/gif_decoder.dart] GifDecoder::GifDecoder
    // 0x14141e4: ldur            x1, [fp, #-0x10]
    // 0x14141e8: ldur            x2, [fp, #-8]
    // 0x14141ec: r0 = isValidFile()
    //     0x14141ec: bl              #0x141b050  ; [package:image/src/formats/gif_decoder.dart] GifDecoder::isValidFile
    // 0x14141f0: tbnz            w0, #4, #0x1414204
    // 0x14141f4: ldur            x0, [fp, #-0x10]
    // 0x14141f8: LeaveFrame
    //     0x14141f8: mov             SP, fp
    //     0x14141fc: ldp             fp, lr, [SP], #0x10
    // 0x1414200: ret
    //     0x1414200: ret             
    // 0x1414204: r0 = WebPDecoder()
    //     0x1414204: bl              #0x141b044  ; AllocateWebPDecoderStub -> WebPDecoder (size=0x10)
    // 0x1414208: mov             x1, x0
    // 0x141420c: ldur            x2, [fp, #-8]
    // 0x1414210: stur            x0, [fp, #-0x10]
    // 0x1414214: r0 = isValidFile()
    //     0x1414214: bl              #0x141aedc  ; [package:image/src/formats/webp_decoder.dart] WebPDecoder::isValidFile
    // 0x1414218: tbnz            w0, #4, #0x141422c
    // 0x141421c: ldur            x0, [fp, #-0x10]
    // 0x1414220: LeaveFrame
    //     0x1414220: mov             SP, fp
    //     0x1414224: ldp             fp, lr, [SP], #0x10
    // 0x1414228: ret
    //     0x1414228: ret             
    // 0x141422c: r0 = TiffDecoder()
    //     0x141422c: bl              #0x141aed0  ; AllocateTiffDecoderStub -> TiffDecoder (size=0x14)
    // 0x1414230: mov             x3, x0
    // 0x1414234: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x1414238: stur            x3, [fp, #-0x10]
    // 0x141423c: StoreField: r3->field_f = r0
    //     0x141423c: stur            w0, [x3, #0xf]
    // 0x1414240: mov             x1, x3
    // 0x1414244: ldur            x2, [fp, #-8]
    // 0x1414248: r0 = isValidFile()
    //     0x1414248: bl              #0x1416e4c  ; [package:image/src/formats/tiff_decoder.dart] TiffDecoder::isValidFile
    // 0x141424c: tbnz            w0, #4, #0x1414260
    // 0x1414250: ldur            x0, [fp, #-0x10]
    // 0x1414254: LeaveFrame
    //     0x1414254: mov             SP, fp
    //     0x1414258: ldp             fp, lr, [SP], #0x10
    // 0x141425c: ret
    //     0x141425c: ret             
    // 0x1414260: r0 = PsdDecoder()
    //     0x1414260: bl              #0x1416e40  ; AllocatePsdDecoderStub -> PsdDecoder (size=0xc)
    // 0x1414264: mov             x1, x0
    // 0x1414268: ldur            x2, [fp, #-8]
    // 0x141426c: stur            x0, [fp, #-0x10]
    // 0x1414270: r0 = isValidFile()
    //     0x1414270: bl              #0x14166e4  ; [package:image/src/formats/psd_decoder.dart] PsdDecoder::isValidFile
    // 0x1414274: tbnz            w0, #4, #0x1414288
    // 0x1414278: ldur            x0, [fp, #-0x10]
    // 0x141427c: LeaveFrame
    //     0x141427c: mov             SP, fp
    //     0x1414280: ldp             fp, lr, [SP], #0x10
    // 0x1414284: ret
    //     0x1414284: ret             
    // 0x1414288: ldur            x1, [fp, #-8]
    // 0x141428c: r0 = isValidFile()
    //     0x141428c: bl              #0x141646c  ; [package:image/src/formats/exr/exr_image.dart] ExrImage::isValidFile
    // 0x1414290: tbnz            w0, #4, #0x14142a4
    // 0x1414294: r0 = ExrDecoder()
    //     0x1414294: bl              #0x1416460  ; AllocateExrDecoderStub -> ExrDecoder (size=0xc)
    // 0x1414298: LeaveFrame
    //     0x1414298: mov             SP, fp
    //     0x141429c: ldp             fp, lr, [SP], #0x10
    // 0x14142a0: ret
    //     0x14142a0: ret             
    // 0x14142a4: r0 = BmpDecoder()
    //     0x14142a4: bl              #0x1416454  ; AllocateBmpDecoderStub -> BmpDecoder (size=0x14)
    // 0x14142a8: mov             x3, x0
    // 0x14142ac: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x14142b0: stur            x3, [fp, #-0x10]
    // 0x14142b4: StoreField: r3->field_7 = r0
    //     0x14142b4: stur            w0, [x3, #7]
    // 0x14142b8: r1 = false
    //     0x14142b8: add             x1, NULL, #0x30  ; false
    // 0x14142bc: StoreField: r3->field_f = r1
    //     0x14142bc: stur            w1, [x3, #0xf]
    // 0x14142c0: mov             x1, x3
    // 0x14142c4: ldur            x2, [fp, #-8]
    // 0x14142c8: r0 = isValidFile()
    //     0x14142c8: bl              #0x1416348  ; [package:image/src/formats/bmp_decoder.dart] BmpDecoder::isValidFile
    // 0x14142cc: tbnz            w0, #4, #0x14142e0
    // 0x14142d0: ldur            x0, [fp, #-0x10]
    // 0x14142d4: LeaveFrame
    //     0x14142d4: mov             SP, fp
    //     0x14142d8: ldp             fp, lr, [SP], #0x10
    // 0x14142dc: ret
    //     0x14142dc: ret             
    // 0x14142e0: r0 = TgaDecoder()
    //     0x14142e0: bl              #0x141633c  ; AllocateTgaDecoderStub -> TgaDecoder (size=0x10)
    // 0x14142e4: mov             x3, x0
    // 0x14142e8: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x14142ec: stur            x3, [fp, #-0x10]
    // 0x14142f0: StoreField: r3->field_b = r0
    //     0x14142f0: stur            w0, [x3, #0xb]
    // 0x14142f4: mov             x1, x3
    // 0x14142f8: ldur            x2, [fp, #-8]
    // 0x14142fc: r0 = isValidFile()
    //     0x14142fc: bl              #0x1416030  ; [package:image/src/formats/tga_decoder.dart] TgaDecoder::isValidFile
    // 0x1414300: tbnz            w0, #4, #0x1414314
    // 0x1414304: ldur            x0, [fp, #-0x10]
    // 0x1414308: LeaveFrame
    //     0x1414308: mov             SP, fp
    //     0x141430c: ldp             fp, lr, [SP], #0x10
    // 0x1414310: ret
    //     0x1414310: ret             
    // 0x1414314: r0 = IcoDecoder()
    //     0x1414314: bl              #0x1416024  ; AllocateIcoDecoderStub -> IcoDecoder (size=0x10)
    // 0x1414318: mov             x1, x0
    // 0x141431c: ldur            x2, [fp, #-8]
    // 0x1414320: stur            x0, [fp, #-0x10]
    // 0x1414324: r0 = isValidFile()
    //     0x1414324: bl              #0x1415b0c  ; [package:image/src/formats/ico_decoder.dart] IcoDecoder::isValidFile
    // 0x1414328: tbnz            w0, #4, #0x141433c
    // 0x141432c: ldur            x0, [fp, #-0x10]
    // 0x1414330: LeaveFrame
    //     0x1414330: mov             SP, fp
    //     0x1414334: ldp             fp, lr, [SP], #0x10
    // 0x1414338: ret
    //     0x1414338: ret             
    // 0x141433c: r0 = PvrDecoder()
    //     0x141433c: bl              #0x1415b00  ; AllocatePvrDecoderStub -> PvrDecoder (size=0x10)
    // 0x1414340: mov             x1, x0
    // 0x1414344: ldur            x2, [fp, #-8]
    // 0x1414348: stur            x0, [fp, #-0x10]
    // 0x141434c: r0 = isValidFile()
    //     0x141434c: bl              #0x1414e9c  ; [package:image/src/formats/pvr_decoder.dart] PvrDecoder::isValidFile
    // 0x1414350: tbnz            w0, #4, #0x1414364
    // 0x1414354: ldur            x0, [fp, #-0x10]
    // 0x1414358: LeaveFrame
    //     0x1414358: mov             SP, fp
    //     0x141435c: ldp             fp, lr, [SP], #0x10
    // 0x1414360: ret
    //     0x1414360: ret             
    // 0x1414364: r1 = <String>
    //     0x1414364: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x1414368: r2 = 0
    //     0x1414368: movz            x2, #0
    // 0x141436c: r0 = _GrowableList()
    //     0x141436c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1414370: stur            x0, [fp, #-0x10]
    // 0x1414374: r0 = PnmDecoder()
    //     0x1414374: bl              #0x1414e90  ; AllocatePnmDecoderStub -> PnmDecoder (size=0x14)
    // 0x1414378: mov             x3, x0
    // 0x141437c: ldur            x0, [fp, #-0x10]
    // 0x1414380: stur            x3, [fp, #-0x18]
    // 0x1414384: StoreField: r3->field_f = r0
    //     0x1414384: stur            w0, [x3, #0xf]
    // 0x1414388: mov             x1, x3
    // 0x141438c: ldur            x2, [fp, #-8]
    // 0x1414390: r0 = isValidFile()
    //     0x1414390: bl              #0x14143c0  ; [package:image/src/formats/pnm_decoder.dart] PnmDecoder::isValidFile
    // 0x1414394: tbnz            w0, #4, #0x14143a8
    // 0x1414398: ldur            x0, [fp, #-0x18]
    // 0x141439c: LeaveFrame
    //     0x141439c: mov             SP, fp
    //     0x14143a0: ldp             fp, lr, [SP], #0x10
    // 0x14143a4: ret
    //     0x14143a4: ret             
    // 0x14143a8: r0 = Null
    //     0x14143a8: mov             x0, NULL
    // 0x14143ac: LeaveFrame
    //     0x14143ac: mov             SP, fp
    //     0x14143b0: ldp             fp, lr, [SP], #0x10
    // 0x14143b4: ret
    //     0x14143b4: ret             
    // 0x14143b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14143b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14143bc: b               #0x141417c
  }
  static _ decodeImage(/* No info */) {
    // ** addr: 0x141e224, size: 0x7c
    // 0x141e224: EnterFrame
    //     0x141e224: stp             fp, lr, [SP, #-0x10]!
    //     0x141e228: mov             fp, SP
    // 0x141e22c: AllocStack(0x10)
    //     0x141e22c: sub             SP, SP, #0x10
    // 0x141e230: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x141e230: mov             x0, x1
    //     0x141e234: stur            x1, [fp, #-8]
    // 0x141e238: CheckStackOverflow
    //     0x141e238: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x141e23c: cmp             SP, x16
    //     0x141e240: b.ls            #0x141e298
    // 0x141e244: mov             x1, x0
    // 0x141e248: r0 = findDecoderForData()
    //     0x141e248: bl              #0x141415c  ; [package:image/src/formats/formats.dart] ::findDecoderForData
    // 0x141e24c: cmp             w0, NULL
    // 0x141e250: b.ne            #0x141e25c
    // 0x141e254: r0 = Null
    //     0x141e254: mov             x0, NULL
    // 0x141e258: b               #0x141e28c
    // 0x141e25c: r1 = LoadClassIdInstr(r0)
    //     0x141e25c: ldur            x1, [x0, #-1]
    //     0x141e260: ubfx            x1, x1, #0xc, #0x14
    // 0x141e264: str             NULL, [SP]
    // 0x141e268: mov             x16, x0
    // 0x141e26c: mov             x0, x1
    // 0x141e270: mov             x1, x16
    // 0x141e274: ldur            x2, [fp, #-8]
    // 0x141e278: r4 = const [0, 0x3, 0x1, 0x2, frame, 0x2, null]
    //     0x141e278: add             x4, PP, #0x6c, lsl #12  ; [pp+0x6cf48] List(7) [0, 0x3, 0x1, 0x2, "frame", 0x2, Null]
    //     0x141e27c: ldr             x4, [x4, #0xf48]
    // 0x141e280: r0 = GDT[cid_x0 + -0xf02]()
    //     0x141e280: sub             lr, x0, #0xf02
    //     0x141e284: ldr             lr, [x21, lr, lsl #3]
    //     0x141e288: blr             lr
    // 0x141e28c: LeaveFrame
    //     0x141e28c: mov             SP, fp
    //     0x141e290: ldp             fp, lr, [SP], #0x10
    // 0x141e294: ret
    //     0x141e294: ret             
    // 0x141e298: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x141e298: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x141e29c: b               #0x141e244
  }
  static _ decodeWebP(/* No info */) {
    // ** addr: 0x141e2a0, size: 0x50
    // 0x141e2a0: EnterFrame
    //     0x141e2a0: stp             fp, lr, [SP, #-0x10]!
    //     0x141e2a4: mov             fp, SP
    // 0x141e2a8: AllocStack(0x10)
    //     0x141e2a8: sub             SP, SP, #0x10
    // 0x141e2ac: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x141e2ac: mov             x2, x1
    //     0x141e2b0: stur            x1, [fp, #-8]
    // 0x141e2b4: CheckStackOverflow
    //     0x141e2b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x141e2b8: cmp             SP, x16
    //     0x141e2bc: b.ls            #0x141e2e8
    // 0x141e2c0: r0 = WebPDecoder()
    //     0x141e2c0: bl              #0x141b044  ; AllocateWebPDecoderStub -> WebPDecoder (size=0x10)
    // 0x141e2c4: str             NULL, [SP]
    // 0x141e2c8: mov             x1, x0
    // 0x141e2cc: ldur            x2, [fp, #-8]
    // 0x141e2d0: r4 = const [0, 0x3, 0x1, 0x2, frame, 0x2, null]
    //     0x141e2d0: add             x4, PP, #0x6c, lsl #12  ; [pp+0x6cf48] List(7) [0, 0x3, 0x1, 0x2, "frame", 0x2, Null]
    //     0x141e2d4: ldr             x4, [x4, #0xf48]
    // 0x141e2d8: r0 = decode()
    //     0x141e2d8: bl              #0x19f8948  ; [package:image/src/formats/webp_decoder.dart] WebPDecoder::decode
    // 0x141e2dc: LeaveFrame
    //     0x141e2dc: mov             SP, fp
    //     0x141e2e0: ldp             fp, lr, [SP], #0x10
    // 0x141e2e4: ret
    //     0x141e2e4: ret             
    // 0x141e2e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x141e2e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x141e2ec: b               #0x141e2c0
  }
  static _ decodeIco(/* No info */) {
    // ** addr: 0x141e2f0, size: 0x50
    // 0x141e2f0: EnterFrame
    //     0x141e2f0: stp             fp, lr, [SP, #-0x10]!
    //     0x141e2f4: mov             fp, SP
    // 0x141e2f8: AllocStack(0x10)
    //     0x141e2f8: sub             SP, SP, #0x10
    // 0x141e2fc: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x141e2fc: mov             x2, x1
    //     0x141e300: stur            x1, [fp, #-8]
    // 0x141e304: CheckStackOverflow
    //     0x141e304: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x141e308: cmp             SP, x16
    //     0x141e30c: b.ls            #0x141e338
    // 0x141e310: r0 = IcoDecoder()
    //     0x141e310: bl              #0x1416024  ; AllocateIcoDecoderStub -> IcoDecoder (size=0x10)
    // 0x141e314: str             NULL, [SP]
    // 0x141e318: mov             x1, x0
    // 0x141e31c: ldur            x2, [fp, #-8]
    // 0x141e320: r4 = const [0, 0x3, 0x1, 0x2, frame, 0x2, null]
    //     0x141e320: add             x4, PP, #0x6c, lsl #12  ; [pp+0x6cf48] List(7) [0, 0x3, 0x1, 0x2, "frame", 0x2, Null]
    //     0x141e324: ldr             x4, [x4, #0xf48]
    // 0x141e328: r0 = decode()
    //     0x141e328: bl              #0x19cff0c  ; [package:image/src/formats/ico_decoder.dart] IcoDecoder::decode
    // 0x141e32c: LeaveFrame
    //     0x141e32c: mov             SP, fp
    //     0x141e330: ldp             fp, lr, [SP], #0x10
    // 0x141e334: ret
    //     0x141e334: ret             
    // 0x141e338: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x141e338: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x141e33c: b               #0x141e310
  }
  static _ decodeBmp(/* No info */) {
    // ** addr: 0x141e340, size: 0x58
    // 0x141e340: EnterFrame
    //     0x141e340: stp             fp, lr, [SP, #-0x10]!
    //     0x141e344: mov             fp, SP
    // 0x141e348: AllocStack(0x8)
    //     0x141e348: sub             SP, SP, #8
    // 0x141e34c: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x141e34c: mov             x2, x1
    //     0x141e350: stur            x1, [fp, #-8]
    // 0x141e354: CheckStackOverflow
    //     0x141e354: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x141e358: cmp             SP, x16
    //     0x141e35c: b.ls            #0x141e390
    // 0x141e360: r0 = BmpDecoder()
    //     0x141e360: bl              #0x1416454  ; AllocateBmpDecoderStub -> BmpDecoder (size=0x14)
    // 0x141e364: mov             x1, x0
    // 0x141e368: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x141e36c: StoreField: r1->field_7 = r0
    //     0x141e36c: stur            w0, [x1, #7]
    // 0x141e370: r0 = false
    //     0x141e370: add             x0, NULL, #0x30  ; false
    // 0x141e374: StoreField: r1->field_f = r0
    //     0x141e374: stur            w0, [x1, #0xf]
    // 0x141e378: ldur            x2, [fp, #-8]
    // 0x141e37c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x141e37c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x141e380: r0 = decode()
    //     0x141e380: bl              #0x19c52a0  ; [package:image/src/formats/bmp_decoder.dart] BmpDecoder::decode
    // 0x141e384: LeaveFrame
    //     0x141e384: mov             SP, fp
    //     0x141e388: ldp             fp, lr, [SP], #0x10
    // 0x141e38c: ret
    //     0x141e38c: ret             
    // 0x141e390: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x141e390: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x141e394: b               #0x141e360
  }
  static _ decodePng(/* No info */) {
    // ** addr: 0x141e398, size: 0x5c
    // 0x141e398: EnterFrame
    //     0x141e398: stp             fp, lr, [SP, #-0x10]!
    //     0x141e39c: mov             fp, SP
    // 0x141e3a0: AllocStack(0x18)
    //     0x141e3a0: sub             SP, SP, #0x18
    // 0x141e3a4: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x141e3a4: mov             x2, x1
    //     0x141e3a8: stur            x1, [fp, #-8]
    // 0x141e3ac: CheckStackOverflow
    //     0x141e3ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x141e3b0: cmp             SP, x16
    //     0x141e3b4: b.ls            #0x141e3ec
    // 0x141e3b8: r0 = PngDecoder()
    //     0x141e3b8: bl              #0x141bb3c  ; AllocatePngDecoderStub -> PngDecoder (size=0x28)
    // 0x141e3bc: mov             x1, x0
    // 0x141e3c0: stur            x0, [fp, #-0x10]
    // 0x141e3c4: r0 = PngDecoder()
    //     0x141e3c4: bl              #0x141b9a8  ; [package:image/src/formats/png_decoder.dart] PngDecoder::PngDecoder
    // 0x141e3c8: str             NULL, [SP]
    // 0x141e3cc: ldur            x1, [fp, #-0x10]
    // 0x141e3d0: ldur            x2, [fp, #-8]
    // 0x141e3d4: r4 = const [0, 0x3, 0x1, 0x2, frame, 0x2, null]
    //     0x141e3d4: add             x4, PP, #0x6c, lsl #12  ; [pp+0x6cf48] List(7) [0, 0x3, 0x1, 0x2, "frame", 0x2, Null]
    //     0x141e3d8: ldr             x4, [x4, #0xf48]
    // 0x141e3dc: r0 = decode()
    //     0x141e3dc: bl              #0x19da3a8  ; [package:image/src/formats/png_decoder.dart] PngDecoder::decode
    // 0x141e3e0: LeaveFrame
    //     0x141e3e0: mov             SP, fp
    //     0x141e3e4: ldp             fp, lr, [SP], #0x10
    // 0x141e3e8: ret
    //     0x141e3e8: ret             
    // 0x141e3ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x141e3ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x141e3f0: b               #0x141e3b8
  }
  static _ decodeJpg(/* No info */) {
    // ** addr: 0x141e3f4, size: 0x48
    // 0x141e3f4: EnterFrame
    //     0x141e3f4: stp             fp, lr, [SP, #-0x10]!
    //     0x141e3f8: mov             fp, SP
    // 0x141e3fc: AllocStack(0x8)
    //     0x141e3fc: sub             SP, SP, #8
    // 0x141e400: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x141e400: mov             x2, x1
    //     0x141e404: stur            x1, [fp, #-8]
    // 0x141e408: CheckStackOverflow
    //     0x141e408: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x141e40c: cmp             SP, x16
    //     0x141e410: b.ls            #0x141e434
    // 0x141e414: r0 = JpegDecoder()
    //     0x141e414: bl              #0x141c3d0  ; AllocateJpegDecoderStub -> JpegDecoder (size=0x8)
    // 0x141e418: mov             x1, x0
    // 0x141e41c: ldur            x2, [fp, #-8]
    // 0x141e420: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x141e420: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x141e424: r0 = decode()
    //     0x141e424: bl              #0x19d07a0  ; [package:image/src/formats/jpeg_decoder.dart] JpegDecoder::decode
    // 0x141e428: LeaveFrame
    //     0x141e428: mov             SP, fp
    //     0x141e42c: ldp             fp, lr, [SP], #0x10
    // 0x141e430: ret
    //     0x141e430: ret             
    // 0x141e434: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x141e434: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x141e438: b               #0x141e414
  }
}
