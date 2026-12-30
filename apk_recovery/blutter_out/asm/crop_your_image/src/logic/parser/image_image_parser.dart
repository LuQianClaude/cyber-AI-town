// lib: , url: package:crop_your_image/src/logic/parser/image_image_parser.dart

// class id: 1048698, size: 0x8
class :: {

  static late final (dynamic, Uint8List, {ImageFormat? inputFormat}) => ImageDetail<Image> imageImageParser; // offset: 0x1040

  static (dynamic, Uint8List, {ImageFormat? inputFormat}) => ImageDetail<Image> imageImageParser() {
    // ** addr: 0x141c424, size: 0x24
    // 0x141c424: EnterFrame
    //     0x141c424: stp             fp, lr, [SP, #-0x10]!
    //     0x141c428: mov             fp, SP
    // 0x141c42c: r1 = Function '<anonymous closure>': static.
    //     0x141c42c: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6cf30] AnonymousClosure: static (0x141c448), in [package:crop_your_image/src/logic/parser/image_image_parser.dart] ::imageImageParser (0x141c424)
    //     0x141c430: ldr             x1, [x1, #0xf30]
    // 0x141c434: r2 = Null
    //     0x141c434: mov             x2, NULL
    // 0x141c438: r0 = AllocateClosure()
    //     0x141c438: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x141c43c: LeaveFrame
    //     0x141c43c: mov             SP, fp
    //     0x141c440: ldp             fp, lr, [SP], #0x10
    // 0x141c444: ret
    //     0x141c444: ret             
  }
  [closure] static ImageDetail<Image> <anonymous closure>(dynamic, Uint8List, {ImageFormat? inputFormat}) {
    // ** addr: 0x141c448, size: 0x270
    // 0x141c448: EnterFrame
    //     0x141c448: stp             fp, lr, [SP, #-0x10]!
    //     0x141c44c: mov             fp, SP
    // 0x141c450: AllocStack(0x28)
    //     0x141c450: sub             SP, SP, #0x28
    // 0x141c454: SetupParameters(dynamic _ /* r2 */, {dynamic inputFormat = Null /* r0 */})
    //     0x141c454: ldur            w0, [x4, #0x13]
    //     0x141c458: sub             x1, x0, #4
    //     0x141c45c: add             x2, fp, w1, sxtw #2
    //     0x141c460: ldr             x2, [x2, #0x10]
    //     0x141c464: ldur            w1, [x4, #0x1f]
    //     0x141c468: add             x1, x1, HEAP, lsl #32
    //     0x141c46c: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6cf38] "inputFormat"
    //     0x141c470: ldr             x16, [x16, #0xf38]
    //     0x141c474: cmp             w1, w16
    //     0x141c478: b.ne            #0x141c494
    //     0x141c47c: ldur            w1, [x4, #0x23]
    //     0x141c480: add             x1, x1, HEAP, lsl #32
    //     0x141c484: sub             w3, w0, w1
    //     0x141c488: add             x0, fp, w3, sxtw #2
    //     0x141c48c: ldr             x0, [x0, #8]
    //     0x141c490: b               #0x141c498
    //     0x141c494: mov             x0, NULL
    // 0x141c498: CheckStackOverflow
    //     0x141c498: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x141c49c: cmp             SP, x16
    //     0x141c4a0: b.ls            #0x141c6a0
    // 0x141c4a4: mov             x1, x2
    // 0x141c4a8: mov             x2, x0
    // 0x141c4ac: r0 = _decodeWith()
    //     0x141c4ac: bl              #0x141e120  ; [package:crop_your_image/src/logic/parser/image_image_parser.dart] ::_decodeWith
    // 0x141c4b0: stur            x0, [fp, #-8]
    // 0x141c4b4: cmp             w0, NULL
    // 0x141c4b8: b.ne            #0x141c4c4
    // 0x141c4bc: r0 = Null
    //     0x141c4bc: mov             x0, NULL
    // 0x141c4c0: b               #0x141c4dc
    // 0x141c4c4: mov             x1, x0
    // 0x141c4c8: r0 = exif()
    //     0x141c4c8: bl              #0x10219ec  ; [package:image/src/image/image.dart] Image::exif
    // 0x141c4cc: mov             x1, x0
    // 0x141c4d0: r0 = exifIfd()
    //     0x141c4d0: bl              #0x141e0d8  ; [package:image/src/exif/exif_data.dart] ExifData::exifIfd
    // 0x141c4d4: mov             x1, x0
    // 0x141c4d8: r0 = orientation()
    //     0x141c4d8: bl              #0x141e038  ; [package:image/src/exif/ifd_directory.dart] IfdDirectory::orientation
    // 0x141c4dc: cmp             w0, NULL
    // 0x141c4e0: b.ne            #0x141c4ec
    // 0x141c4e4: r0 = -1
    //     0x141c4e4: movn            x0, #0
    // 0x141c4e8: b               #0x141c4fc
    // 0x141c4ec: r1 = LoadInt32Instr(r0)
    //     0x141c4ec: sbfx            x1, x0, #1, #0x1f
    //     0x141c4f0: tbz             w0, #0, #0x141c4f8
    //     0x141c4f4: ldur            x1, [x0, #7]
    // 0x141c4f8: mov             x0, x1
    // 0x141c4fc: cmp             x0, #3
    // 0x141c500: b.ne            #0x141c524
    // 0x141c504: ldur            x1, [fp, #-8]
    // 0x141c508: cmp             w1, NULL
    // 0x141c50c: b.eq            #0x141c6a8
    // 0x141c510: r2 = 180
    //     0x141c510: movz            x2, #0xb4
    // 0x141c514: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x141c514: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x141c518: r0 = copyRotate()
    //     0x141c518: bl              #0x141c6c4  ; [package:image/src/transform/copy_rotate.dart] ::copyRotate
    // 0x141c51c: mov             x2, x0
    // 0x141c520: b               #0x141c57c
    // 0x141c524: ldur            x1, [fp, #-8]
    // 0x141c528: cmp             x0, #6
    // 0x141c52c: b.ne            #0x141c54c
    // 0x141c530: cmp             w1, NULL
    // 0x141c534: b.eq            #0x141c6ac
    // 0x141c538: r2 = 90
    //     0x141c538: movz            x2, #0x5a
    // 0x141c53c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x141c53c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x141c540: r0 = copyRotate()
    //     0x141c540: bl              #0x141c6c4  ; [package:image/src/transform/copy_rotate.dart] ::copyRotate
    // 0x141c544: mov             x2, x0
    // 0x141c548: b               #0x141c57c
    // 0x141c54c: cmp             x0, #8
    // 0x141c550: b.ne            #0x141c570
    // 0x141c554: cmp             w1, NULL
    // 0x141c558: b.eq            #0x141c6b0
    // 0x141c55c: r2 = -90
    //     0x141c55c: movn            x2, #0x59
    // 0x141c560: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x141c560: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x141c564: r0 = copyRotate()
    //     0x141c564: bl              #0x141c6c4  ; [package:image/src/transform/copy_rotate.dart] ::copyRotate
    // 0x141c568: mov             x2, x0
    // 0x141c56c: b               #0x141c57c
    // 0x141c570: cmp             w1, NULL
    // 0x141c574: b.eq            #0x141c6b4
    // 0x141c578: mov             x2, x1
    // 0x141c57c: stur            x2, [fp, #-8]
    // 0x141c580: LoadField: r0 = r2->field_b
    //     0x141c580: ldur            w0, [x2, #0xb]
    // 0x141c584: DecompressPointer r0
    //     0x141c584: add             x0, x0, HEAP, lsl #32
    // 0x141c588: cmp             w0, NULL
    // 0x141c58c: b.ne            #0x141c598
    // 0x141c590: r0 = Null
    //     0x141c590: mov             x0, NULL
    // 0x141c594: b               #0x141c5b0
    // 0x141c598: LoadField: r3 = r0->field_b
    //     0x141c598: ldur            x3, [x0, #0xb]
    // 0x141c59c: r0 = BoxInt64Instr(r3)
    //     0x141c59c: sbfiz           x0, x3, #1, #0x1f
    //     0x141c5a0: cmp             x3, x0, asr #1
    //     0x141c5a4: b.eq            #0x141c5b0
    //     0x141c5a8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x141c5ac: stur            x3, [x0, #7]
    // 0x141c5b0: cmp             w0, NULL
    // 0x141c5b4: b.ne            #0x141c5c0
    // 0x141c5b8: r3 = 0
    //     0x141c5b8: movz            x3, #0
    // 0x141c5bc: b               #0x141c5d0
    // 0x141c5c0: r1 = LoadInt32Instr(r0)
    //     0x141c5c0: sbfx            x1, x0, #1, #0x1f
    //     0x141c5c4: tbz             w0, #0, #0x141c5cc
    //     0x141c5c8: ldur            x1, [x0, #7]
    // 0x141c5cc: mov             x3, x1
    // 0x141c5d0: r0 = BoxInt64Instr(r3)
    //     0x141c5d0: sbfiz           x0, x3, #1, #0x1f
    //     0x141c5d4: cmp             x3, x0, asr #1
    //     0x141c5d8: b.eq            #0x141c5e4
    //     0x141c5dc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x141c5e0: stur            x3, [x0, #7]
    // 0x141c5e4: stp             x0, NULL, [SP]
    // 0x141c5e8: r0 = _Double.fromInteger()
    //     0x141c5e8: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0x141c5ec: mov             x3, x0
    // 0x141c5f0: ldur            x2, [fp, #-8]
    // 0x141c5f4: stur            x3, [fp, #-0x10]
    // 0x141c5f8: LoadField: r0 = r2->field_b
    //     0x141c5f8: ldur            w0, [x2, #0xb]
    // 0x141c5fc: DecompressPointer r0
    //     0x141c5fc: add             x0, x0, HEAP, lsl #32
    // 0x141c600: cmp             w0, NULL
    // 0x141c604: b.ne            #0x141c610
    // 0x141c608: r0 = Null
    //     0x141c608: mov             x0, NULL
    // 0x141c60c: b               #0x141c628
    // 0x141c610: LoadField: r4 = r0->field_13
    //     0x141c610: ldur            x4, [x0, #0x13]
    // 0x141c614: r0 = BoxInt64Instr(r4)
    //     0x141c614: sbfiz           x0, x4, #1, #0x1f
    //     0x141c618: cmp             x4, x0, asr #1
    //     0x141c61c: b.eq            #0x141c628
    //     0x141c620: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x141c624: stur            x4, [x0, #7]
    // 0x141c628: cmp             w0, NULL
    // 0x141c62c: b.ne            #0x141c638
    // 0x141c630: r4 = 0
    //     0x141c630: movz            x4, #0
    // 0x141c634: b               #0x141c648
    // 0x141c638: r1 = LoadInt32Instr(r0)
    //     0x141c638: sbfx            x1, x0, #1, #0x1f
    //     0x141c63c: tbz             w0, #0, #0x141c644
    //     0x141c640: ldur            x1, [x0, #7]
    // 0x141c644: mov             x4, x1
    // 0x141c648: r0 = BoxInt64Instr(r4)
    //     0x141c648: sbfiz           x0, x4, #1, #0x1f
    //     0x141c64c: cmp             x4, x0, asr #1
    //     0x141c650: b.eq            #0x141c65c
    //     0x141c654: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x141c658: stur            x4, [x0, #7]
    // 0x141c65c: stp             x0, NULL, [SP]
    // 0x141c660: r0 = _Double.fromInteger()
    //     0x141c660: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0x141c664: r1 = <Image>
    //     0x141c664: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bd48] TypeArguments: <Image>
    //     0x141c668: ldr             x1, [x1, #0xd48]
    // 0x141c66c: stur            x0, [fp, #-0x18]
    // 0x141c670: r0 = ImageDetail()
    //     0x141c670: bl              #0x141c6b8  ; AllocateImageDetailStub -> ImageDetail<X0> (size=0x20)
    // 0x141c674: ldur            x1, [fp, #-8]
    // 0x141c678: StoreField: r0->field_b = r1
    //     0x141c678: stur            w1, [x0, #0xb]
    // 0x141c67c: ldur            x1, [fp, #-0x10]
    // 0x141c680: LoadField: d0 = r1->field_7
    //     0x141c680: ldur            d0, [x1, #7]
    // 0x141c684: StoreField: r0->field_f = d0
    //     0x141c684: stur            d0, [x0, #0xf]
    // 0x141c688: ldur            x1, [fp, #-0x18]
    // 0x141c68c: LoadField: d0 = r1->field_7
    //     0x141c68c: ldur            d0, [x1, #7]
    // 0x141c690: ArrayStore: r0[0] = d0  ; List_8
    //     0x141c690: stur            d0, [x0, #0x17]
    // 0x141c694: LeaveFrame
    //     0x141c694: mov             SP, fp
    //     0x141c698: ldp             fp, lr, [SP], #0x10
    // 0x141c69c: ret
    //     0x141c69c: ret             
    // 0x141c6a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x141c6a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x141c6a4: b               #0x141c4a4
    // 0x141c6a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x141c6a8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x141c6ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x141c6ac: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x141c6b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x141c6b0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x141c6b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x141c6b4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ _decodeWith(/* No info */) {
    // ** addr: 0x141e120, size: 0xf8
    // 0x141e120: EnterFrame
    //     0x141e120: stp             fp, lr, [SP, #-0x10]!
    //     0x141e124: mov             fp, SP
    // 0x141e128: AllocStack(0x48)
    //     0x141e128: sub             SP, SP, #0x48
    // 0x141e12c: SetupParameters(dynamic _ /* r1 => r0, fp-0x48 */)
    //     0x141e12c: mov             x0, x1
    //     0x141e130: stur            x1, [fp, #-0x48]
    // 0x141e134: CheckStackOverflow
    //     0x141e134: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x141e138: cmp             SP, x16
    //     0x141e13c: b.ls            #0x141e210
    // 0x141e140: r16 = Instance_ImageFormat
    //     0x141e140: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6bd08] Obj!ImageFormat@159c681
    //     0x141e144: ldr             x16, [x16, #0xd08]
    // 0x141e148: cmp             w2, w16
    // 0x141e14c: b.ne            #0x141e15c
    // 0x141e150: mov             x1, x0
    // 0x141e154: r0 = decodeJpg()
    //     0x141e154: bl              #0x141e3f4  ; [package:image/src/formats/formats.dart] ::decodeJpg
    // 0x141e158: b               #0x141e1d4
    // 0x141e15c: r16 = Instance_ImageFormat
    //     0x141e15c: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6bd18] Obj!ImageFormat@159c661
    //     0x141e160: ldr             x16, [x16, #0xd18]
    // 0x141e164: cmp             w2, w16
    // 0x141e168: b.ne            #0x141e178
    // 0x141e16c: ldur            x1, [fp, #-0x48]
    // 0x141e170: r0 = decodePng()
    //     0x141e170: bl              #0x141e398  ; [package:image/src/formats/formats.dart] ::decodePng
    // 0x141e174: b               #0x141e1d4
    // 0x141e178: r16 = Instance_ImageFormat
    //     0x141e178: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6bce8] Obj!ImageFormat@159c6c1
    //     0x141e17c: ldr             x16, [x16, #0xce8]
    // 0x141e180: cmp             w2, w16
    // 0x141e184: b.ne            #0x141e194
    // 0x141e188: ldur            x1, [fp, #-0x48]
    // 0x141e18c: r0 = decodeBmp()
    //     0x141e18c: bl              #0x141e340  ; [package:image/src/formats/formats.dart] ::decodeBmp
    // 0x141e190: b               #0x141e1d4
    // 0x141e194: r16 = Instance_ImageFormat
    //     0x141e194: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6bcf8] Obj!ImageFormat@159c6a1
    //     0x141e198: ldr             x16, [x16, #0xcf8]
    // 0x141e19c: cmp             w2, w16
    // 0x141e1a0: b.ne            #0x141e1b0
    // 0x141e1a4: ldur            x1, [fp, #-0x48]
    // 0x141e1a8: r0 = decodeIco()
    //     0x141e1a8: bl              #0x141e2f0  ; [package:image/src/formats/formats.dart] ::decodeIco
    // 0x141e1ac: b               #0x141e1d4
    // 0x141e1b0: r16 = Instance_ImageFormat
    //     0x141e1b0: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6ccf0] Obj!ImageFormat@159c6e1
    //     0x141e1b4: ldr             x16, [x16, #0xcf0]
    // 0x141e1b8: cmp             w2, w16
    // 0x141e1bc: b.ne            #0x141e1cc
    // 0x141e1c0: ldur            x1, [fp, #-0x48]
    // 0x141e1c4: r0 = decodeWebP()
    //     0x141e1c4: bl              #0x141e2a0  ; [package:image/src/formats/formats.dart] ::decodeWebP
    // 0x141e1c8: b               #0x141e1d4
    // 0x141e1cc: ldur            x1, [fp, #-0x48]
    // 0x141e1d0: r0 = decodeImage()
    //     0x141e1d0: bl              #0x141e224  ; [package:image/src/formats/formats.dart] ::decodeImage
    // 0x141e1d4: LeaveFrame
    //     0x141e1d4: mov             SP, fp
    //     0x141e1d8: ldp             fp, lr, [SP], #0x10
    // 0x141e1dc: ret
    //     0x141e1dc: ret             
    // 0x141e1e0: sub             SP, fp, #0x48
    // 0x141e1e4: r2 = 60
    //     0x141e1e4: movz            x2, #0x3c
    // 0x141e1e8: branchIfSmi(r0, 0x141e1f4)
    //     0x141e1e8: tbz             w0, #0, #0x141e1f4
    // 0x141e1ec: r2 = LoadClassIdInstr(r0)
    //     0x141e1ec: ldur            x2, [x0, #-1]
    //     0x141e1f0: ubfx            x2, x2, #0xc, #0x14
    // 0x141e1f4: cmp             x2, #0xbb7
    // 0x141e1f8: b.ne            #0x141e208
    // 0x141e1fc: r0 = InvalidInputFormatException()
    //     0x141e1fc: bl              #0x141e218  ; AllocateInvalidInputFormatExceptionStub -> InvalidInputFormatException (size=0x8)
    // 0x141e200: r0 = Throw()
    //     0x141e200: bl              #0x1a64ebc  ; ThrowStub
    // 0x141e204: brk             #0
    // 0x141e208: r0 = ReThrow()
    //     0x141e208: bl              #0x1a64e90  ; ReThrowStub
    // 0x141e20c: brk             #0
    // 0x141e210: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x141e210: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x141e214: b               #0x141e140
  }
}
