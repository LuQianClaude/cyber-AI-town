// lib: , url: package:crop_your_image/src/logic/cropper/image_image_cropper.dart

// class id: 1048693, size: 0x8
class :: {

  static late final (dynamic, Image, {required ImageFormat? outputFormat, required Size size, required Offset topLeft}) => Uint8List defaultRectCropper; // offset: 0x1034
  static late final (dynamic, Image, {required Offset center, required ImageFormat? outputFormat, required double radius}) => Uint8List defaultCircleCropper; // offset: 0x1038

  static (dynamic, Image, {required Offset center, required ImageFormat? outputFormat, required double radius}) => Uint8List defaultCircleCropper() {
    // ** addr: 0xff8428, size: 0x24
    // 0xff8428: EnterFrame
    //     0xff8428: stp             fp, lr, [SP, #-0x10]!
    //     0xff842c: mov             fp, SP
    // 0xff8430: r1 = Function '<anonymous closure>': static.
    //     0xff8430: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bcd8] AnonymousClosure: static (0xff844c), in [package:crop_your_image/src/logic/cropper/image_image_cropper.dart] ::defaultCircleCropper (0xff8428)
    //     0xff8434: ldr             x1, [x1, #0xcd8]
    // 0xff8438: r2 = Null
    //     0xff8438: mov             x2, NULL
    // 0xff843c: r0 = AllocateClosure()
    //     0xff843c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xff8440: LeaveFrame
    //     0xff8440: mov             SP, fp
    //     0xff8444: ldp             fp, lr, [SP], #0x10
    // 0xff8448: ret
    //     0xff8448: ret             
  }
  [closure] static Uint8List <anonymous closure>(dynamic, Image, {required Offset center, required ImageFormat? outputFormat, required double radius}) {
    // ** addr: 0xff844c, size: 0x278
    // 0xff844c: EnterFrame
    //     0xff844c: stp             fp, lr, [SP, #-0x10]!
    //     0xff8450: mov             fp, SP
    // 0xff8454: AllocStack(0x30)
    //     0xff8454: sub             SP, SP, #0x30
    // 0xff8458: SetupParameters(dynamic _ /* r2, fp-0x20 */, {dynamic required /* r5, fp-0x18 */, dynamic required /* r6, fp-0x10 */, dynamic required /* r0, fp-0x8 */})
    //     0xff8458: ldur            w0, [x4, #0x13]
    //     0xff845c: sub             x1, x0, #4
    //     0xff8460: add             x2, fp, w1, sxtw #2
    //     0xff8464: ldr             x2, [x2, #0x10]
    //     0xff8468: stur            x2, [fp, #-0x20]
    //     0xff846c: ldur            w1, [x4, #0x23]
    //     0xff8470: add             x1, x1, HEAP, lsl #32
    //     0xff8474: sub             w3, w0, w1
    //     0xff8478: add             x5, fp, w3, sxtw #2
    //     0xff847c: ldr             x5, [x5, #8]
    //     0xff8480: stur            x5, [fp, #-0x18]
    //     0xff8484: ldur            w1, [x4, #0x2b]
    //     0xff8488: add             x1, x1, HEAP, lsl #32
    //     0xff848c: sub             w3, w0, w1
    //     0xff8490: add             x6, fp, w3, sxtw #2
    //     0xff8494: ldr             x6, [x6, #8]
    //     0xff8498: stur            x6, [fp, #-0x10]
    //     0xff849c: ldur            w1, [x4, #0x33]
    //     0xff84a0: add             x1, x1, HEAP, lsl #32
    //     0xff84a4: sub             w3, w0, w1
    //     0xff84a8: add             x0, fp, w3, sxtw #2
    //     0xff84ac: ldr             x0, [x0, #8]
    //     0xff84b0: stur            x0, [fp, #-8]
    // 0xff84b4: CheckStackOverflow
    //     0xff84b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff84b8: cmp             SP, x16
    //     0xff84bc: b.ls            #0xff8630
    // 0xff84c0: mov             x1, x2
    // 0xff84c4: r0 = numChannels()
    //     0xff84c4: bl              #0x100837c  ; [package:image/src/image/image.dart] Image::numChannels
    // 0xff84c8: cmp             x0, #4
    // 0xff84cc: b.ne            #0xff84d8
    // 0xff84d0: ldur            x1, [fp, #-0x20]
    // 0xff84d4: b               #0xff84f4
    // 0xff84d8: r16 = 8
    //     0xff84d8: movz            x16, #0x8
    // 0xff84dc: str             x16, [SP]
    // 0xff84e0: ldur            x1, [fp, #-0x20]
    // 0xff84e4: r4 = const [0, 0x2, 0x1, 0x1, numChannels, 0x1, null]
    //     0xff84e4: add             x4, PP, #0x6b, lsl #12  ; [pp+0x6bce0] List(7) [0, 0x2, 0x1, 0x1, "numChannels", 0x1, Null]
    //     0xff84e8: ldr             x4, [x4, #0xce0]
    // 0xff84ec: r0 = convert()
    //     0xff84ec: bl              #0x10020a4  ; [package:image/src/image/image.dart] Image::convert
    // 0xff84f0: mov             x1, x0
    // 0xff84f4: ldur            x0, [fp, #-0x10]
    // 0xff84f8: r16 = Instance_ImageFormat
    //     0xff84f8: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6bce8] Obj!ImageFormat@159c6c1
    //     0xff84fc: ldr             x16, [x16, #0xce8]
    // 0xff8500: cmp             w0, w16
    // 0xff8504: b.ne            #0xff8514
    // 0xff8508: r4 = Closure: (Image) => Uint8List from Function 'encodeBmp': static.
    //     0xff8508: add             x4, PP, #0x6b, lsl #12  ; [pp+0x6bcf0] Closure: (Image) => Uint8List from Function 'encodeBmp': static. (0x7fc431edd95c)
    //     0xff850c: ldr             x4, [x4, #0xcf0]
    // 0xff8510: b               #0xff8570
    // 0xff8514: r16 = Instance_ImageFormat
    //     0xff8514: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6bcf8] Obj!ImageFormat@159c6a1
    //     0xff8518: ldr             x16, [x16, #0xcf8]
    // 0xff851c: cmp             w0, w16
    // 0xff8520: b.ne            #0xff8530
    // 0xff8524: r4 = Closure: (Image, {bool singleFrame}) => Uint8List from Function 'encodeIco': static.
    //     0xff8524: add             x4, PP, #0x6b, lsl #12  ; [pp+0x6bd00] Closure: (Image, {bool singleFrame}) => Uint8List from Function 'encodeIco': static. (0x7fc431edd0a4)
    //     0xff8528: ldr             x4, [x4, #0xd00]
    // 0xff852c: b               #0xff8570
    // 0xff8530: r16 = Instance_ImageFormat
    //     0xff8530: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6bd08] Obj!ImageFormat@159c681
    //     0xff8534: ldr             x16, [x16, #0xd08]
    // 0xff8538: cmp             w0, w16
    // 0xff853c: b.ne            #0xff854c
    // 0xff8540: r4 = Closure: (Image, {bool singleFrame, int level, PngFilter filter}) => Uint8List from Function 'encodePng': static.
    //     0xff8540: add             x4, PP, #0x6b, lsl #12  ; [pp+0x6bd10] Closure: (Image, {bool singleFrame, int level, PngFilter filter}) => Uint8List from Function 'encodePng': static. (0x7fc431ecc474)
    //     0xff8544: ldr             x4, [x4, #0xd10]
    // 0xff8548: b               #0xff8570
    // 0xff854c: r16 = Instance_ImageFormat
    //     0xff854c: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6bd18] Obj!ImageFormat@159c661
    //     0xff8550: ldr             x16, [x16, #0xd18]
    // 0xff8554: cmp             w0, w16
    // 0xff8558: b.ne            #0xff8568
    // 0xff855c: r4 = Closure: (Image, {bool singleFrame, int level, PngFilter filter}) => Uint8List from Function 'encodePng': static.
    //     0xff855c: add             x4, PP, #0x6b, lsl #12  ; [pp+0x6bd10] Closure: (Image, {bool singleFrame, int level, PngFilter filter}) => Uint8List from Function 'encodePng': static. (0x7fc431ecc474)
    //     0xff8560: ldr             x4, [x4, #0xd10]
    // 0xff8564: b               #0xff8570
    // 0xff8568: r4 = Closure: (Image, {bool singleFrame, int level, PngFilter filter}) => Uint8List from Function 'encodePng': static.
    //     0xff8568: add             x4, PP, #0x6b, lsl #12  ; [pp+0x6bd10] Closure: (Image, {bool singleFrame, int level, PngFilter filter}) => Uint8List from Function 'encodePng': static. (0x7fc431ecc474)
    //     0xff856c: ldr             x4, [x4, #0xd10]
    // 0xff8570: ldur            x0, [fp, #-0x18]
    // 0xff8574: ldur            x2, [fp, #-8]
    // 0xff8578: stur            x4, [fp, #-0x10]
    // 0xff857c: LoadField: d0 = r0->field_7
    //     0xff857c: ldur            d0, [x0, #7]
    // 0xff8580: fcmp            d0, d0
    // 0xff8584: b.vs            #0xff8638
    // 0xff8588: fcvtzs          x3, d0
    // 0xff858c: asr             x16, x3, #0x1e
    // 0xff8590: cmp             x16, x3, asr #63
    // 0xff8594: b.ne            #0xff8638
    // 0xff8598: lsl             x3, x3, #1
    // 0xff859c: LoadField: d0 = r0->field_f
    //     0xff859c: ldur            d0, [x0, #0xf]
    // 0xff85a0: fcmp            d0, d0
    // 0xff85a4: b.vs            #0xff8668
    // 0xff85a8: fcvtzs          x0, d0
    // 0xff85ac: asr             x16, x0, #0x1e
    // 0xff85b0: cmp             x16, x0, asr #63
    // 0xff85b4: b.ne            #0xff8668
    // 0xff85b8: lsl             x0, x0, #1
    // 0xff85bc: LoadField: d0 = r2->field_7
    //     0xff85bc: ldur            d0, [x2, #7]
    // 0xff85c0: fcmp            d0, d0
    // 0xff85c4: b.vs            #0xff8694
    // 0xff85c8: fcvtzs          x2, d0
    // 0xff85cc: asr             x16, x2, #0x1e
    // 0xff85d0: cmp             x16, x2, asr #63
    // 0xff85d4: b.ne            #0xff8694
    // 0xff85d8: lsl             x2, x2, #1
    // 0xff85dc: r5 = LoadInt32Instr(r3)
    //     0xff85dc: sbfx            x5, x3, #1, #0x1f
    //     0xff85e0: tbz             w3, #0, #0xff85e8
    //     0xff85e4: ldur            x5, [x3, #7]
    // 0xff85e8: r3 = LoadInt32Instr(r0)
    //     0xff85e8: sbfx            x3, x0, #1, #0x1f
    //     0xff85ec: tbz             w0, #0, #0xff85f4
    //     0xff85f0: ldur            x3, [x0, #7]
    // 0xff85f4: r0 = LoadInt32Instr(r2)
    //     0xff85f4: sbfx            x0, x2, #1, #0x1f
    //     0xff85f8: tbz             w2, #0, #0xff8600
    //     0xff85fc: ldur            x0, [x2, #7]
    // 0xff8600: mov             x2, x5
    // 0xff8604: mov             x5, x0
    // 0xff8608: r0 = copyCropCircle()
    //     0xff8608: bl              #0xff86c4  ; [package:image/src/transform/copy_crop_circle.dart] ::copyCropCircle
    // 0xff860c: ldur            x16, [fp, #-0x10]
    // 0xff8610: stp             x0, x16, [SP]
    // 0xff8614: ldur            x0, [fp, #-0x10]
    // 0xff8618: ClosureCall
    //     0xff8618: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xff861c: ldur            x2, [x0, #0x1f]
    //     0xff8620: blr             x2
    // 0xff8624: LeaveFrame
    //     0xff8624: mov             SP, fp
    //     0xff8628: ldp             fp, lr, [SP], #0x10
    // 0xff862c: ret
    //     0xff862c: ret             
    // 0xff8630: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff8630: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff8634: b               #0xff84c0
    // 0xff8638: SaveReg d0
    //     0xff8638: str             q0, [SP, #-0x10]!
    // 0xff863c: stp             x2, x4, [SP, #-0x10]!
    // 0xff8640: stp             x0, x1, [SP, #-0x10]!
    // 0xff8644: r0 = 76
    //     0xff8644: movz            x0, #0x4c
    // 0xff8648: r30 = DoubleToIntegerStub
    //     0xff8648: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0xff864c: LoadField: r30 = r30->field_7
    //     0xff864c: ldur            lr, [lr, #7]
    // 0xff8650: blr             lr
    // 0xff8654: mov             x3, x0
    // 0xff8658: ldp             x0, x1, [SP], #0x10
    // 0xff865c: ldp             x2, x4, [SP], #0x10
    // 0xff8660: RestoreReg d0
    //     0xff8660: ldr             q0, [SP], #0x10
    // 0xff8664: b               #0xff859c
    // 0xff8668: SaveReg d0
    //     0xff8668: str             q0, [SP, #-0x10]!
    // 0xff866c: stp             x3, x4, [SP, #-0x10]!
    // 0xff8670: stp             x1, x2, [SP, #-0x10]!
    // 0xff8674: r0 = 76
    //     0xff8674: movz            x0, #0x4c
    // 0xff8678: r30 = DoubleToIntegerStub
    //     0xff8678: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0xff867c: LoadField: r30 = r30->field_7
    //     0xff867c: ldur            lr, [lr, #7]
    // 0xff8680: blr             lr
    // 0xff8684: ldp             x1, x2, [SP], #0x10
    // 0xff8688: ldp             x3, x4, [SP], #0x10
    // 0xff868c: RestoreReg d0
    //     0xff868c: ldr             q0, [SP], #0x10
    // 0xff8690: b               #0xff85bc
    // 0xff8694: SaveReg d0
    //     0xff8694: str             q0, [SP, #-0x10]!
    // 0xff8698: stp             x3, x4, [SP, #-0x10]!
    // 0xff869c: stp             x0, x1, [SP, #-0x10]!
    // 0xff86a0: r0 = 76
    //     0xff86a0: movz            x0, #0x4c
    // 0xff86a4: r30 = DoubleToIntegerStub
    //     0xff86a4: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0xff86a8: LoadField: r30 = r30->field_7
    //     0xff86a8: ldur            lr, [lr, #7]
    // 0xff86ac: blr             lr
    // 0xff86b0: mov             x2, x0
    // 0xff86b4: ldp             x0, x1, [SP], #0x10
    // 0xff86b8: ldp             x3, x4, [SP], #0x10
    // 0xff86bc: RestoreReg d0
    //     0xff86bc: ldr             q0, [SP], #0x10
    // 0xff86c0: b               #0xff85dc
  }
  static (dynamic, Image, {required ImageFormat? outputFormat, required Size size, required Offset topLeft}) => Uint8List defaultRectCropper() {
    // ** addr: 0x101bcbc, size: 0x24
    // 0x101bcbc: EnterFrame
    //     0x101bcbc: stp             fp, lr, [SP, #-0x10]!
    //     0x101bcc0: mov             fp, SP
    // 0x101bcc4: r1 = Function '<anonymous closure>': static.
    //     0x101bcc4: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c3b8] AnonymousClosure: static (0x101bce0), in [package:crop_your_image/src/logic/cropper/image_image_cropper.dart] ::defaultRectCropper (0x101bcbc)
    //     0x101bcc8: ldr             x1, [x1, #0x3b8]
    // 0x101bccc: r2 = Null
    //     0x101bccc: mov             x2, NULL
    // 0x101bcd0: r0 = AllocateClosure()
    //     0x101bcd0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x101bcd4: LeaveFrame
    //     0x101bcd4: mov             SP, fp
    //     0x101bcd8: ldp             fp, lr, [SP], #0x10
    // 0x101bcdc: ret
    //     0x101bcdc: ret             
  }
  [closure] static Uint8List <anonymous closure>(dynamic, Image, {required ImageFormat? outputFormat, required Size size, required Offset topLeft}) {
    // ** addr: 0x101bce0, size: 0x2b4
    // 0x101bce0: EnterFrame
    //     0x101bce0: stp             fp, lr, [SP, #-0x10]!
    //     0x101bce4: mov             fp, SP
    // 0x101bce8: AllocStack(0x18)
    //     0x101bce8: sub             SP, SP, #0x18
    // 0x101bcec: SetupParameters(dynamic _ /* r2 */, {dynamic required /* r1 */, dynamic required /* r3 */, dynamic required /* r0 */})
    //     0x101bcec: ldur            w0, [x4, #0x13]
    //     0x101bcf0: sub             x1, x0, #4
    //     0x101bcf4: add             x2, fp, w1, sxtw #2
    //     0x101bcf8: ldr             x2, [x2, #0x10]
    //     0x101bcfc: ldur            w1, [x4, #0x23]
    //     0x101bd00: add             x1, x1, HEAP, lsl #32
    //     0x101bd04: sub             w3, w0, w1
    //     0x101bd08: add             x1, fp, w3, sxtw #2
    //     0x101bd0c: ldr             x1, [x1, #8]
    //     0x101bd10: ldur            w3, [x4, #0x2b]
    //     0x101bd14: add             x3, x3, HEAP, lsl #32
    //     0x101bd18: sub             w5, w0, w3
    //     0x101bd1c: add             x3, fp, w5, sxtw #2
    //     0x101bd20: ldr             x3, [x3, #8]
    //     0x101bd24: ldur            w5, [x4, #0x33]
    //     0x101bd28: add             x5, x5, HEAP, lsl #32
    //     0x101bd2c: sub             w4, w0, w5
    //     0x101bd30: add             x0, fp, w4, sxtw #2
    //     0x101bd34: ldr             x0, [x0, #8]
    // 0x101bd38: CheckStackOverflow
    //     0x101bd38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x101bd3c: cmp             SP, x16
    //     0x101bd40: b.ls            #0x101bec0
    // 0x101bd44: r16 = Instance_ImageFormat
    //     0x101bd44: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6bce8] Obj!ImageFormat@159c6c1
    //     0x101bd48: ldr             x16, [x16, #0xce8]
    // 0x101bd4c: cmp             w1, w16
    // 0x101bd50: b.ne            #0x101bd60
    // 0x101bd54: r4 = Closure: (Image) => Uint8List from Function 'encodeBmp': static.
    //     0x101bd54: add             x4, PP, #0x6b, lsl #12  ; [pp+0x6bcf0] Closure: (Image) => Uint8List from Function 'encodeBmp': static. (0x7fc431edd95c)
    //     0x101bd58: ldr             x4, [x4, #0xcf0]
    // 0x101bd5c: b               #0x101bdbc
    // 0x101bd60: r16 = Instance_ImageFormat
    //     0x101bd60: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6bcf8] Obj!ImageFormat@159c6a1
    //     0x101bd64: ldr             x16, [x16, #0xcf8]
    // 0x101bd68: cmp             w1, w16
    // 0x101bd6c: b.ne            #0x101bd7c
    // 0x101bd70: r4 = Closure: (Image, {bool singleFrame}) => Uint8List from Function 'encodeIco': static.
    //     0x101bd70: add             x4, PP, #0x6b, lsl #12  ; [pp+0x6bd00] Closure: (Image, {bool singleFrame}) => Uint8List from Function 'encodeIco': static. (0x7fc431edd0a4)
    //     0x101bd74: ldr             x4, [x4, #0xd00]
    // 0x101bd78: b               #0x101bdbc
    // 0x101bd7c: r16 = Instance_ImageFormat
    //     0x101bd7c: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6bd08] Obj!ImageFormat@159c681
    //     0x101bd80: ldr             x16, [x16, #0xd08]
    // 0x101bd84: cmp             w1, w16
    // 0x101bd88: b.ne            #0x101bd98
    // 0x101bd8c: r4 = Closure: (Image, {int quality, JpegChroma chroma}) => Uint8List from Function 'encodeJpg': static.
    //     0x101bd8c: add             x4, PP, #0x6c, lsl #12  ; [pp+0x6c3c0] Closure: (Image, {int quality, JpegChroma chroma}) => Uint8List from Function 'encodeJpg': static. (0x7fc431ee0594)
    //     0x101bd90: ldr             x4, [x4, #0x3c0]
    // 0x101bd94: b               #0x101bdbc
    // 0x101bd98: r16 = Instance_ImageFormat
    //     0x101bd98: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6bd18] Obj!ImageFormat@159c661
    //     0x101bd9c: ldr             x16, [x16, #0xd18]
    // 0x101bda0: cmp             w1, w16
    // 0x101bda4: b.ne            #0x101bdb4
    // 0x101bda8: r4 = Closure: (Image, {bool singleFrame, int level, PngFilter filter}) => Uint8List from Function 'encodePng': static.
    //     0x101bda8: add             x4, PP, #0x6b, lsl #12  ; [pp+0x6bd10] Closure: (Image, {bool singleFrame, int level, PngFilter filter}) => Uint8List from Function 'encodePng': static. (0x7fc431ecc474)
    //     0x101bdac: ldr             x4, [x4, #0xd10]
    // 0x101bdb0: b               #0x101bdbc
    // 0x101bdb4: r4 = Closure: (Image, {bool singleFrame, int level, PngFilter filter}) => Uint8List from Function 'encodePng': static.
    //     0x101bdb4: add             x4, PP, #0x6b, lsl #12  ; [pp+0x6bd10] Closure: (Image, {bool singleFrame, int level, PngFilter filter}) => Uint8List from Function 'encodePng': static. (0x7fc431ecc474)
    //     0x101bdb8: ldr             x4, [x4, #0xd10]
    // 0x101bdbc: stur            x4, [fp, #-8]
    // 0x101bdc0: LoadField: d0 = r0->field_7
    //     0x101bdc0: ldur            d0, [x0, #7]
    // 0x101bdc4: fcmp            d0, d0
    // 0x101bdc8: b.vs            #0x101bec8
    // 0x101bdcc: fcvtzs          x1, d0
    // 0x101bdd0: asr             x16, x1, #0x1e
    // 0x101bdd4: cmp             x16, x1, asr #63
    // 0x101bdd8: b.ne            #0x101bec8
    // 0x101bddc: lsl             x1, x1, #1
    // 0x101bde0: LoadField: d0 = r0->field_f
    //     0x101bde0: ldur            d0, [x0, #0xf]
    // 0x101bde4: fcmp            d0, d0
    // 0x101bde8: b.vs            #0x101bef8
    // 0x101bdec: fcvtzs          x0, d0
    // 0x101bdf0: asr             x16, x0, #0x1e
    // 0x101bdf4: cmp             x16, x0, asr #63
    // 0x101bdf8: b.ne            #0x101bef8
    // 0x101bdfc: lsl             x0, x0, #1
    // 0x101be00: LoadField: d0 = r3->field_7
    //     0x101be00: ldur            d0, [x3, #7]
    // 0x101be04: fcmp            d0, d0
    // 0x101be08: b.vs            #0x101bf24
    // 0x101be0c: fcvtzs          x5, d0
    // 0x101be10: asr             x16, x5, #0x1e
    // 0x101be14: cmp             x16, x5, asr #63
    // 0x101be18: b.ne            #0x101bf24
    // 0x101be1c: lsl             x5, x5, #1
    // 0x101be20: LoadField: d0 = r3->field_f
    //     0x101be20: ldur            d0, [x3, #0xf]
    // 0x101be24: fcmp            d0, d0
    // 0x101be28: b.vs            #0x101bf5c
    // 0x101be2c: fcvtzs          x3, d0
    // 0x101be30: asr             x16, x3, #0x1e
    // 0x101be34: cmp             x16, x3, asr #63
    // 0x101be38: b.ne            #0x101bf5c
    // 0x101be3c: lsl             x3, x3, #1
    // 0x101be40: r6 = LoadInt32Instr(r1)
    //     0x101be40: sbfx            x6, x1, #1, #0x1f
    //     0x101be44: tbz             w1, #0, #0x101be4c
    //     0x101be48: ldur            x6, [x1, #7]
    // 0x101be4c: r1 = LoadInt32Instr(r0)
    //     0x101be4c: sbfx            x1, x0, #1, #0x1f
    //     0x101be50: tbz             w0, #0, #0x101be58
    //     0x101be54: ldur            x1, [x0, #7]
    // 0x101be58: r0 = LoadInt32Instr(r5)
    //     0x101be58: sbfx            x0, x5, #1, #0x1f
    //     0x101be5c: tbz             w5, #0, #0x101be64
    //     0x101be60: ldur            x0, [x5, #7]
    // 0x101be64: r5 = LoadInt32Instr(r3)
    //     0x101be64: sbfx            x5, x3, #1, #0x1f
    //     0x101be68: tbz             w3, #0, #0x101be70
    //     0x101be6c: ldur            x5, [x3, #7]
    // 0x101be70: mov             x16, x5
    // 0x101be74: mov             x5, x2
    // 0x101be78: mov             x2, x16
    // 0x101be7c: mov             x16, x6
    // 0x101be80: mov             x6, x5
    // 0x101be84: mov             x5, x16
    // 0x101be88: mov             x16, x1
    // 0x101be8c: mov             x1, x6
    // 0x101be90: mov             x6, x16
    // 0x101be94: mov             x3, x0
    // 0x101be98: r0 = copyCrop()
    //     0x101be98: bl              #0x101bf94  ; [package:image/src/transform/copy_crop.dart] ::copyCrop
    // 0x101be9c: ldur            x16, [fp, #-8]
    // 0x101bea0: stp             x0, x16, [SP]
    // 0x101bea4: ldur            x0, [fp, #-8]
    // 0x101bea8: ClosureCall
    //     0x101bea8: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x101beac: ldur            x2, [x0, #0x1f]
    //     0x101beb0: blr             x2
    // 0x101beb4: LeaveFrame
    //     0x101beb4: mov             SP, fp
    //     0x101beb8: ldp             fp, lr, [SP], #0x10
    // 0x101bebc: ret
    //     0x101bebc: ret             
    // 0x101bec0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x101bec0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x101bec4: b               #0x101bd44
    // 0x101bec8: SaveReg d0
    //     0x101bec8: str             q0, [SP, #-0x10]!
    // 0x101becc: stp             x3, x4, [SP, #-0x10]!
    // 0x101bed0: stp             x0, x2, [SP, #-0x10]!
    // 0x101bed4: r0 = 76
    //     0x101bed4: movz            x0, #0x4c
    // 0x101bed8: r30 = DoubleToIntegerStub
    //     0x101bed8: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0x101bedc: LoadField: r30 = r30->field_7
    //     0x101bedc: ldur            lr, [lr, #7]
    // 0x101bee0: blr             lr
    // 0x101bee4: mov             x1, x0
    // 0x101bee8: ldp             x0, x2, [SP], #0x10
    // 0x101beec: ldp             x3, x4, [SP], #0x10
    // 0x101bef0: RestoreReg d0
    //     0x101bef0: ldr             q0, [SP], #0x10
    // 0x101bef4: b               #0x101bde0
    // 0x101bef8: SaveReg d0
    //     0x101bef8: str             q0, [SP, #-0x10]!
    // 0x101befc: stp             x3, x4, [SP, #-0x10]!
    // 0x101bf00: stp             x1, x2, [SP, #-0x10]!
    // 0x101bf04: r0 = 76
    //     0x101bf04: movz            x0, #0x4c
    // 0x101bf08: r30 = DoubleToIntegerStub
    //     0x101bf08: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0x101bf0c: LoadField: r30 = r30->field_7
    //     0x101bf0c: ldur            lr, [lr, #7]
    // 0x101bf10: blr             lr
    // 0x101bf14: ldp             x1, x2, [SP], #0x10
    // 0x101bf18: ldp             x3, x4, [SP], #0x10
    // 0x101bf1c: RestoreReg d0
    //     0x101bf1c: ldr             q0, [SP], #0x10
    // 0x101bf20: b               #0x101be00
    // 0x101bf24: SaveReg d0
    //     0x101bf24: str             q0, [SP, #-0x10]!
    // 0x101bf28: stp             x3, x4, [SP, #-0x10]!
    // 0x101bf2c: stp             x1, x2, [SP, #-0x10]!
    // 0x101bf30: SaveReg r0
    //     0x101bf30: str             x0, [SP, #-8]!
    // 0x101bf34: r0 = 76
    //     0x101bf34: movz            x0, #0x4c
    // 0x101bf38: r30 = DoubleToIntegerStub
    //     0x101bf38: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0x101bf3c: LoadField: r30 = r30->field_7
    //     0x101bf3c: ldur            lr, [lr, #7]
    // 0x101bf40: blr             lr
    // 0x101bf44: mov             x5, x0
    // 0x101bf48: RestoreReg r0
    //     0x101bf48: ldr             x0, [SP], #8
    // 0x101bf4c: ldp             x1, x2, [SP], #0x10
    // 0x101bf50: ldp             x3, x4, [SP], #0x10
    // 0x101bf54: RestoreReg d0
    //     0x101bf54: ldr             q0, [SP], #0x10
    // 0x101bf58: b               #0x101be20
    // 0x101bf5c: SaveReg d0
    //     0x101bf5c: str             q0, [SP, #-0x10]!
    // 0x101bf60: stp             x4, x5, [SP, #-0x10]!
    // 0x101bf64: stp             x1, x2, [SP, #-0x10]!
    // 0x101bf68: SaveReg r0
    //     0x101bf68: str             x0, [SP, #-8]!
    // 0x101bf6c: r0 = 76
    //     0x101bf6c: movz            x0, #0x4c
    // 0x101bf70: r30 = DoubleToIntegerStub
    //     0x101bf70: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0x101bf74: LoadField: r30 = r30->field_7
    //     0x101bf74: ldur            lr, [lr, #7]
    // 0x101bf78: blr             lr
    // 0x101bf7c: mov             x3, x0
    // 0x101bf80: RestoreReg r0
    //     0x101bf80: ldr             x0, [SP], #8
    // 0x101bf84: ldp             x1, x2, [SP], #0x10
    // 0x101bf88: ldp             x4, x5, [SP], #0x10
    // 0x101bf8c: RestoreReg d0
    //     0x101bf8c: ldr             q0, [SP], #0x10
    // 0x101bf90: b               #0x101be40
  }
}

// class id: 4907, size: 0xc, field offset: 0xc
//   const constructor, 
class ImageImageCropper extends ImageCropper<dynamic> {
}
