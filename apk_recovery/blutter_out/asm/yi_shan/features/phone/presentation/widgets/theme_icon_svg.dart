// lib: , url: package:yi_shan/features/phone/presentation/widgets/theme_icon_svg.dart

// class id: 1051756, size: 0x8
class :: {

  static late final Map<String, String?> _fileLookupCache; // offset: 0x209c

  static void clearThemeFileLookupCache() {
    // ** addr: 0xfa2c94, size: 0x54
    // 0xfa2c94: EnterFrame
    //     0xfa2c94: stp             fp, lr, [SP, #-0x10]!
    //     0xfa2c98: mov             fp, SP
    // 0xfa2c9c: CheckStackOverflow
    //     0xfa2c9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa2ca0: cmp             SP, x16
    //     0xfa2ca4: b.ls            #0xfa2ce0
    // 0xfa2ca8: r0 = LoadStaticField(0x209c)
    //     0xfa2ca8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfa2cac: ldr             x0, [x0, #0x4138]
    // 0xfa2cb0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfa2cb4: cmp             w0, w16
    // 0xfa2cb8: b.ne            #0xfa2cc8
    // 0xfa2cbc: r2 = _fileLookupCache
    //     0xfa2cbc: add             x2, PP, #0x3d, lsl #12  ; [pp+0x3dbb8] Field <::._fileLookupCache@3297215948>: static late final (offset: 0x209c)
    //     0xfa2cc0: ldr             x2, [x2, #0xbb8]
    // 0xfa2cc4: r0 = InitLateFinalStaticField()
    //     0xfa2cc4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xfa2cc8: mov             x1, x0
    // 0xfa2ccc: r0 = clear()
    //     0xfa2ccc: bl              #0x9b8a20  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0xfa2cd0: r0 = Null
    //     0xfa2cd0: mov             x0, NULL
    // 0xfa2cd4: LeaveFrame
    //     0xfa2cd4: mov             SP, fp
    //     0xfa2cd8: ldp             fp, lr, [SP], #0x10
    // 0xfa2cdc: ret
    //     0xfa2cdc: ret             
    // 0xfa2ce0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa2ce0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa2ce4: b               #0xfa2ca8
  }
  static _ buildThemeImageWidget(/* No info */) {
    // ** addr: 0x1561218, size: 0x1b8
    // 0x1561218: EnterFrame
    //     0x1561218: stp             fp, lr, [SP, #-0x10]!
    //     0x156121c: mov             fp, SP
    // 0x1561220: AllocStack(0x40)
    //     0x1561220: sub             SP, SP, #0x40
    // 0x1561224: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */, {dynamic logicalWidth = Null /* r2, fp-0x8 */})
    //     0x1561224: mov             x3, x2
    //     0x1561228: stur            x1, [fp, #-0x10]
    //     0x156122c: stur            x2, [fp, #-0x18]
    //     0x1561230: ldur            w0, [x4, #0x13]
    //     0x1561234: ldur            w2, [x4, #0x1f]
    //     0x1561238: add             x2, x2, HEAP, lsl #32
    //     0x156123c: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3db98] "logicalWidth"
    //     0x1561240: ldr             x16, [x16, #0xb98]
    //     0x1561244: cmp             w2, w16
    //     0x1561248: b.ne            #0x1561268
    //     0x156124c: ldur            w2, [x4, #0x23]
    //     0x1561250: add             x2, x2, HEAP, lsl #32
    //     0x1561254: sub             w4, w0, w2
    //     0x1561258: add             x0, fp, w4, sxtw #2
    //     0x156125c: ldr             x0, [x0, #8]
    //     0x1561260: mov             x2, x0
    //     0x1561264: b               #0x156126c
    //     0x1561268: mov             x2, NULL
    //     0x156126c: stur            x2, [fp, #-8]
    // 0x1561270: CheckStackOverflow
    //     0x1561270: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1561274: cmp             SP, x16
    //     0x1561278: b.ls            #0x15613c8
    // 0x156127c: r0 = LoadClassIdInstr(r1)
    //     0x156127c: ldur            x0, [x1, #-1]
    //     0x1561280: ubfx            x0, x0, #0xc, #0x14
    // 0x1561284: str             x1, [SP]
    // 0x1561288: r0 = GDT[cid_x0 + -0xffe]()
    //     0x1561288: sub             lr, x0, #0xffe
    //     0x156128c: ldr             lr, [x21, lr, lsl #3]
    //     0x1561290: blr             lr
    // 0x1561294: LoadField: r1 = r0->field_7
    //     0x1561294: ldur            w1, [x0, #7]
    // 0x1561298: r2 = LoadInt32Instr(r1)
    //     0x1561298: sbfx            x2, x1, #1, #0x1f
    // 0x156129c: sub             x1, x2, #4
    // 0x15612a0: lsl             x2, x1, #1
    // 0x15612a4: stp             x2, x0, [SP, #8]
    // 0x15612a8: r16 = ".svg"
    //     0x15612a8: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3dba0] ".svg"
    //     0x15612ac: ldr             x16, [x16, #0xba0]
    // 0x15612b0: str             x16, [SP]
    // 0x15612b4: r0 = _substringMatches()
    //     0x15612b4: bl              #0x994424  ; [dart:core] _StringBase::_substringMatches
    // 0x15612b8: tbnz            w0, #4, #0x1561328
    // 0x15612bc: ldur            x1, [fp, #-0x10]
    // 0x15612c0: r0 = current()
    //     0x15612c0: bl              #0x996e4c  ; [dart:io] IOOverrides::current
    // 0x15612c4: r0 = _File()
    //     0x15612c4: bl              #0x99cea0  ; Allocate_FileStub -> _File (size=0x10)
    // 0x15612c8: ldur            x1, [fp, #-0x10]
    // 0x15612cc: stur            x0, [fp, #-0x20]
    // 0x15612d0: StoreField: r0->field_7 = r1
    //     0x15612d0: stur            w1, [x0, #7]
    // 0x15612d4: r0 = _toUtf8Array()
    //     0x15612d4: bl              #0x996d0c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0x15612d8: ldur            x2, [fp, #-0x20]
    // 0x15612dc: StoreField: r2->field_b = r0
    //     0x15612dc: stur            w0, [x2, #0xb]
    //     0x15612e0: ldurb           w16, [x2, #-1]
    //     0x15612e4: ldurb           w17, [x0, #-1]
    //     0x15612e8: and             x16, x17, x16, lsr #2
    //     0x15612ec: tst             x16, HEAP, lsr #32
    //     0x15612f0: b.eq            #0x15612f8
    //     0x15612f4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x15612f8: r0 = SvgPicture()
    //     0x15612f8: bl              #0x1067494  ; AllocateSvgPictureStub -> SvgPicture (size=0x40)
    // 0x15612fc: mov             x1, x0
    // 0x1561300: ldur            x2, [fp, #-0x20]
    // 0x1561304: ldur            x3, [fp, #-0x18]
    // 0x1561308: r5 = Null
    //     0x1561308: mov             x5, NULL
    // 0x156130c: r6 = Null
    //     0x156130c: mov             x6, NULL
    // 0x1561310: stur            x0, [fp, #-0x20]
    // 0x1561314: r0 = SvgPicture.file()
    //     0x1561314: bl              #0x1561590  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.file
    // 0x1561318: ldur            x0, [fp, #-0x20]
    // 0x156131c: LeaveFrame
    //     0x156131c: mov             SP, fp
    //     0x1561320: ldp             fp, lr, [SP], #0x10
    // 0x1561324: ret
    //     0x1561324: ret             
    // 0x1561328: ldur            x1, [fp, #-0x10]
    // 0x156132c: ldur            x0, [fp, #-8]
    // 0x1561330: r0 = current()
    //     0x1561330: bl              #0x996e4c  ; [dart:io] IOOverrides::current
    // 0x1561334: r0 = _File()
    //     0x1561334: bl              #0x99cea0  ; Allocate_FileStub -> _File (size=0x10)
    // 0x1561338: ldur            x1, [fp, #-0x10]
    // 0x156133c: stur            x0, [fp, #-0x20]
    // 0x1561340: StoreField: r0->field_7 = r1
    //     0x1561340: stur            w1, [x0, #7]
    // 0x1561344: r0 = _toUtf8Array()
    //     0x1561344: bl              #0x996d0c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0x1561348: ldur            x2, [fp, #-0x20]
    // 0x156134c: StoreField: r2->field_b = r0
    //     0x156134c: stur            w0, [x2, #0xb]
    //     0x1561350: ldurb           w16, [x2, #-1]
    //     0x1561354: ldurb           w17, [x0, #-1]
    //     0x1561358: and             x16, x17, x16, lsr #2
    //     0x156135c: tst             x16, HEAP, lsr #32
    //     0x1561360: b.eq            #0x1561368
    //     0x1561364: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1561368: ldur            x0, [fp, #-8]
    // 0x156136c: cmp             w0, NULL
    // 0x1561370: b.ne            #0x156137c
    // 0x1561374: r0 = Null
    //     0x1561374: mov             x0, NULL
    // 0x1561378: b               #0x1561384
    // 0x156137c: LoadField: d0 = r0->field_7
    //     0x156137c: ldur            d0, [x0, #7]
    // 0x1561380: r0 = _decodeCacheWidth()
    //     0x1561380: bl              #0x15613d0  ; [package:yi_shan/features/phone/presentation/widgets/theme_icon_svg.dart] ::_decodeCacheWidth
    // 0x1561384: stur            x0, [fp, #-8]
    // 0x1561388: r0 = Image()
    //     0x1561388: bl              #0xe96914  ; AllocateImageStub -> Image (size=0x58)
    // 0x156138c: stur            x0, [fp, #-0x10]
    // 0x1561390: stp             NULL, NULL, [SP, #0x10]
    // 0x1561394: ldur            x16, [fp, #-8]
    // 0x1561398: r30 = true
    //     0x1561398: add             lr, NULL, #0x20  ; true
    // 0x156139c: stp             lr, x16, [SP]
    // 0x15613a0: mov             x1, x0
    // 0x15613a4: ldur            x2, [fp, #-0x20]
    // 0x15613a8: ldur            x3, [fp, #-0x18]
    // 0x15613ac: r4 = const [0, 0x7, 0x4, 0x3, cacheWidth, 0x5, gaplessPlayback, 0x6, height, 0x4, width, 0x3, null]
    //     0x15613ac: add             x4, PP, #0x3d, lsl #12  ; [pp+0x3dba8] List(13) [0, 0x7, 0x4, 0x3, "cacheWidth", 0x5, "gaplessPlayback", 0x6, "height", 0x4, "width", 0x3, Null]
    //     0x15613b0: ldr             x4, [x4, #0xba8]
    // 0x15613b4: r0 = Image.file()
    //     0x15613b4: bl              #0x148fc44  ; [package:flutter/src/widgets/image.dart] Image::Image.file
    // 0x15613b8: ldur            x0, [fp, #-0x10]
    // 0x15613bc: LeaveFrame
    //     0x15613bc: mov             SP, fp
    //     0x15613c0: ldp             fp, lr, [SP], #0x10
    // 0x15613c4: ret
    //     0x15613c4: ret             
    // 0x15613c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15613c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15613cc: b               #0x156127c
  }
  static _ _decodeCacheWidth(/* No info */) {
    // ** addr: 0x15613d0, size: 0xf0
    // 0x15613d0: EnterFrame
    //     0x15613d0: stp             fp, lr, [SP, #-0x10]!
    //     0x15613d4: mov             fp, SP
    // 0x15613d8: AllocStack(0x8)
    //     0x15613d8: sub             SP, SP, #8
    // 0x15613dc: d1 = 0.000000
    //     0x15613dc: eor             v1.16b, v1.16b, v1.16b
    // 0x15613e0: stur            d0, [fp, #-8]
    // 0x15613e4: CheckStackOverflow
    //     0x15613e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15613e8: cmp             SP, x16
    //     0x15613ec: b.ls            #0x1561498
    // 0x15613f0: fcmp            d1, d0
    // 0x15613f4: b.lt            #0x1561408
    // 0x15613f8: r0 = Null
    //     0x15613f8: mov             x0, NULL
    // 0x15613fc: LeaveFrame
    //     0x15613fc: mov             SP, fp
    //     0x1561400: ldp             fp, lr, [SP], #0x10
    // 0x1561404: ret
    //     0x1561404: ret             
    // 0x1561408: r0 = _deviceDpr()
    //     0x1561408: bl              #0x15614c0  ; [package:yi_shan/features/phone/presentation/widgets/theme_icon_svg.dart] ::_deviceDpr
    // 0x156140c: mov             v1.16b, v0.16b
    // 0x1561410: ldur            d0, [fp, #-8]
    // 0x1561414: fmul            d2, d0, d1
    // 0x1561418: mov             v0.16b, v2.16b
    // 0x156141c: stp             fp, lr, [SP, #-0x10]!
    // 0x1561420: mov             fp, SP
    // 0x1561424: CallRuntime_LibcRound(double) -> double
    //     0x1561424: and             SP, SP, #0xfffffffffffffff0
    //     0x1561428: mov             sp, SP
    //     0x156142c: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x1561430: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x1561434: blr             x16
    //     0x1561438: movz            x16, #0x8
    //     0x156143c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x1561440: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x1561444: sub             sp, x16, #1, lsl #12
    //     0x1561448: mov             SP, fp
    //     0x156144c: ldp             fp, lr, [SP], #0x10
    // 0x1561450: fcmp            d0, d0
    // 0x1561454: b.vs            #0x15614a0
    // 0x1561458: fcvtzs          x1, d0
    // 0x156145c: asr             x16, x1, #0x1e
    // 0x1561460: cmp             x16, x1, asr #63
    // 0x1561464: b.ne            #0x15614a0
    // 0x1561468: lsl             x1, x1, #1
    // 0x156146c: r2 = LoadInt32Instr(r1)
    //     0x156146c: sbfx            x2, x1, #1, #0x1f
    //     0x1561470: tbz             w1, #0, #0x1561478
    //     0x1561474: ldur            x2, [x1, #7]
    // 0x1561478: cmp             x2, #0
    // 0x156147c: b.le            #0x1561488
    // 0x1561480: mov             x0, x1
    // 0x1561484: b               #0x156148c
    // 0x1561488: r0 = Null
    //     0x1561488: mov             x0, NULL
    // 0x156148c: LeaveFrame
    //     0x156148c: mov             SP, fp
    //     0x1561490: ldp             fp, lr, [SP], #0x10
    // 0x1561494: ret
    //     0x1561494: ret             
    // 0x1561498: r0 = StackOverflowSharedWithFPURegs()
    //     0x1561498: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x156149c: b               #0x15613f0
    // 0x15614a0: SaveReg d0
    //     0x15614a0: str             q0, [SP, #-0x10]!
    // 0x15614a4: r0 = 76
    //     0x15614a4: movz            x0, #0x4c
    // 0x15614a8: r30 = DoubleToIntegerStub
    //     0x15614a8: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0x15614ac: LoadField: r30 = r30->field_7
    //     0x15614ac: ldur            lr, [lr, #7]
    // 0x15614b0: blr             lr
    // 0x15614b4: mov             x1, x0
    // 0x15614b8: RestoreReg d0
    //     0x15614b8: ldr             q0, [SP], #0x10
    // 0x15614bc: b               #0x156146c
  }
  static double _deviceDpr() {
    // ** addr: 0x15614c0, size: 0xd0
    // 0x15614c0: EnterFrame
    //     0x15614c0: stp             fp, lr, [SP, #-0x10]!
    //     0x15614c4: mov             fp, SP
    // 0x15614c8: CheckStackOverflow
    //     0x15614c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15614cc: cmp             SP, x16
    //     0x15614d0: b.ls            #0x1561574
    // 0x15614d4: r0 = LoadStaticField(0x4e0)
    //     0x15614d4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x15614d8: ldr             x0, [x0, #0x9c0]
    // 0x15614dc: cmp             w0, NULL
    // 0x15614e0: b.eq            #0x156157c
    // 0x15614e4: r0 = LoadStaticField(0x5c4)
    //     0x15614e4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x15614e8: ldr             x0, [x0, #0xb88]
    // 0x15614ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15614f0: cmp             w0, w16
    // 0x15614f4: b.ne            #0x1561500
    // 0x15614f8: r2 = _instance
    //     0x15614f8: ldr             x2, [PP, #0x800]  ; [pp+0x800] Field <PlatformDispatcher._instance@21065589>: static late final (offset: 0x5c4)
    // 0x15614fc: r0 = InitLateFinalStaticField()
    //     0x15614fc: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1561500: mov             x1, x0
    // 0x1561504: r0 = implicitView()
    //     0x1561504: bl              #0xf091c8  ; [dart:ui] PlatformDispatcher::implicitView
    // 0x1561508: cmp             w0, NULL
    // 0x156150c: b.ne            #0x1561518
    // 0x1561510: r0 = Null
    //     0x1561510: mov             x0, NULL
    // 0x1561514: b               #0x1561550
    // 0x1561518: LoadField: r1 = r0->field_13
    //     0x1561518: ldur            w1, [x0, #0x13]
    // 0x156151c: DecompressPointer r1
    //     0x156151c: add             x1, x1, HEAP, lsl #32
    // 0x1561520: LoadField: d1 = r1->field_b
    //     0x1561520: ldur            d1, [x1, #0xb]
    // 0x1561524: r0 = inline_Allocate_Double()
    //     0x1561524: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x1561528: add             x0, x0, #0x10
    //     0x156152c: cmp             x1, x0
    //     0x1561530: b.ls            #0x1561580
    //     0x1561534: str             x0, [THR, #0x60]  ; THR::top
    //     0x1561538: sub             x0, x0, #0xf
    //     0x156153c: movz            x1, #0xe15c
    //     0x1561540: movk            x1, #0x3, lsl #16
    //     0x1561544: stur            x1, [x0, #-1]
    // 0x1561548: dmb             ishst
    // 0x156154c: StoreField: r0->field_7 = d1
    //     0x156154c: stur            d1, [x0, #7]
    // 0x1561550: cmp             w0, NULL
    // 0x1561554: b.ne            #0x1561560
    // 0x1561558: d0 = 3.000000
    //     0x1561558: fmov            d0, #3.00000000
    // 0x156155c: b               #0x1561568
    // 0x1561560: LoadField: d1 = r0->field_7
    //     0x1561560: ldur            d1, [x0, #7]
    // 0x1561564: mov             v0.16b, v1.16b
    // 0x1561568: LeaveFrame
    //     0x1561568: mov             SP, fp
    //     0x156156c: ldp             fp, lr, [SP], #0x10
    // 0x1561570: ret
    //     0x1561570: ret             
    // 0x1561574: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1561574: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1561578: b               #0x15614d4
    // 0x156157c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x156157c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1561580: SaveReg d1
    //     0x1561580: str             q1, [SP, #-0x10]!
    // 0x1561584: r0 = AllocateDouble()
    //     0x1561584: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1561588: RestoreReg d1
    //     0x1561588: ldr             q1, [SP], #0x10
    // 0x156158c: b               #0x156154c
  }
  static _ resolveThemeFilePath(/* No info */) {
    // ** addr: 0x1561690, size: 0x1d4
    // 0x1561690: EnterFrame
    //     0x1561690: stp             fp, lr, [SP, #-0x10]!
    //     0x1561694: mov             fp, SP
    // 0x1561698: AllocStack(0x28)
    //     0x1561698: sub             SP, SP, #0x28
    // 0x156169c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x156169c: mov             x0, x1
    //     0x15616a0: stur            x1, [fp, #-8]
    //     0x15616a4: mov             x1, x2
    // 0x15616a8: CheckStackOverflow
    //     0x15616a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15616ac: cmp             SP, x16
    //     0x15616b0: b.ls            #0x156185c
    // 0x15616b4: cmp             w1, NULL
    // 0x15616b8: b.ne            #0x15616c4
    // 0x15616bc: r0 = Null
    //     0x15616bc: mov             x0, NULL
    // 0x15616c0: b               #0x15616c8
    // 0x15616c4: r0 = trim()
    //     0x15616c4: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x15616c8: stur            x0, [fp, #-0x10]
    // 0x15616cc: cmp             w0, NULL
    // 0x15616d0: b.eq            #0x15616dc
    // 0x15616d4: LoadField: r1 = r0->field_7
    //     0x15616d4: ldur            w1, [x0, #7]
    // 0x15616d8: cbnz            w1, #0x15616ec
    // 0x15616dc: r0 = Null
    //     0x15616dc: mov             x0, NULL
    // 0x15616e0: LeaveFrame
    //     0x15616e0: mov             SP, fp
    //     0x15616e4: ldp             fp, lr, [SP], #0x10
    // 0x15616e8: ret
    //     0x15616e8: ret             
    // 0x15616ec: ldur            x3, [fp, #-8]
    // 0x15616f0: r1 = Null
    //     0x15616f0: mov             x1, NULL
    // 0x15616f4: r2 = 8
    //     0x15616f4: movz            x2, #0x8
    // 0x15616f8: r0 = AllocateArray()
    //     0x15616f8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x15616fc: r16 = "file|"
    //     0x15616fc: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3dbb0] "file|"
    //     0x1561700: ldr             x16, [x16, #0xbb0]
    // 0x1561704: StoreField: r0->field_f = r16
    //     0x1561704: stur            w16, [x0, #0xf]
    // 0x1561708: ldur            x1, [fp, #-8]
    // 0x156170c: StoreField: r0->field_13 = r1
    //     0x156170c: stur            w1, [x0, #0x13]
    // 0x1561710: r16 = "|"
    //     0x1561710: add             x16, PP, #0x13, lsl #12  ; [pp+0x13130] "|"
    //     0x1561714: ldr             x16, [x16, #0x130]
    // 0x1561718: ArrayStore: r0[0] = r16  ; List_4
    //     0x1561718: stur            w16, [x0, #0x17]
    // 0x156171c: ldur            x2, [fp, #-0x10]
    // 0x1561720: StoreField: r0->field_1b = r2
    //     0x1561720: stur            w2, [x0, #0x1b]
    // 0x1561724: str             x0, [SP]
    // 0x1561728: r0 = _interpolate()
    //     0x1561728: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x156172c: stur            x0, [fp, #-0x18]
    // 0x1561730: r0 = LoadStaticField(0x209c)
    //     0x1561730: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1561734: ldr             x0, [x0, #0x4138]
    // 0x1561738: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x156173c: cmp             w0, w16
    // 0x1561740: b.ne            #0x1561750
    // 0x1561744: r2 = _fileLookupCache
    //     0x1561744: add             x2, PP, #0x3d, lsl #12  ; [pp+0x3dbb8] Field <::._fileLookupCache@3297215948>: static late final (offset: 0x209c)
    //     0x1561748: ldr             x2, [x2, #0xbb8]
    // 0x156174c: r0 = InitLateFinalStaticField()
    //     0x156174c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1561750: mov             x1, x0
    // 0x1561754: ldur            x2, [fp, #-0x18]
    // 0x1561758: stur            x0, [fp, #-0x20]
    // 0x156175c: r0 = containsKey()
    //     0x156175c: bl              #0xd52490  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x1561760: tbnz            w0, #4, #0x15617a4
    // 0x1561764: ldur            x0, [fp, #-0x20]
    // 0x1561768: mov             x1, x0
    // 0x156176c: ldur            x2, [fp, #-0x18]
    // 0x1561770: r0 = _getValueOrData()
    //     0x1561770: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1561774: mov             x1, x0
    // 0x1561778: ldur            x0, [fp, #-0x20]
    // 0x156177c: LoadField: r2 = r0->field_f
    //     0x156177c: ldur            w2, [x0, #0xf]
    // 0x1561780: DecompressPointer r2
    //     0x1561780: add             x2, x2, HEAP, lsl #32
    // 0x1561784: cmp             w2, w1
    // 0x1561788: b.ne            #0x1561794
    // 0x156178c: r0 = Null
    //     0x156178c: mov             x0, NULL
    // 0x1561790: b               #0x1561798
    // 0x1561794: mov             x0, x1
    // 0x1561798: LeaveFrame
    //     0x1561798: mov             SP, fp
    //     0x156179c: ldp             fp, lr, [SP], #0x10
    // 0x15617a0: ret
    //     0x15617a0: ret             
    // 0x15617a4: ldur            x3, [fp, #-8]
    // 0x15617a8: ldur            x4, [fp, #-0x10]
    // 0x15617ac: ldur            x0, [fp, #-0x20]
    // 0x15617b0: r1 = Null
    //     0x15617b0: mov             x1, NULL
    // 0x15617b4: r2 = 6
    //     0x15617b4: movz            x2, #0x6
    // 0x15617b8: r0 = AllocateArray()
    //     0x15617b8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x15617bc: mov             x1, x0
    // 0x15617c0: ldur            x0, [fp, #-8]
    // 0x15617c4: StoreField: r1->field_f = r0
    //     0x15617c4: stur            w0, [x1, #0xf]
    // 0x15617c8: r16 = "/"
    //     0x15617c8: ldr             x16, [PP, #0x138]  ; [pp+0x138] "/"
    // 0x15617cc: StoreField: r1->field_13 = r16
    //     0x15617cc: stur            w16, [x1, #0x13]
    // 0x15617d0: ldur            x0, [fp, #-0x10]
    // 0x15617d4: ArrayStore: r1[0] = r0  ; List_4
    //     0x15617d4: stur            w0, [x1, #0x17]
    // 0x15617d8: str             x1, [SP]
    // 0x15617dc: r0 = _interpolate()
    //     0x15617dc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x15617e0: stur            x0, [fp, #-8]
    // 0x15617e4: r0 = current()
    //     0x15617e4: bl              #0x996e4c  ; [dart:io] IOOverrides::current
    // 0x15617e8: r0 = _File()
    //     0x15617e8: bl              #0x99cea0  ; Allocate_FileStub -> _File (size=0x10)
    // 0x15617ec: mov             x2, x0
    // 0x15617f0: ldur            x0, [fp, #-8]
    // 0x15617f4: stur            x2, [fp, #-0x10]
    // 0x15617f8: StoreField: r2->field_7 = r0
    //     0x15617f8: stur            w0, [x2, #7]
    // 0x15617fc: mov             x1, x0
    // 0x1561800: r0 = _toUtf8Array()
    //     0x1561800: bl              #0x996d0c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0x1561804: ldur            x1, [fp, #-0x10]
    // 0x1561808: StoreField: r1->field_b = r0
    //     0x1561808: stur            w0, [x1, #0xb]
    //     0x156180c: ldurb           w16, [x1, #-1]
    //     0x1561810: ldurb           w17, [x0, #-1]
    //     0x1561814: and             x16, x17, x16, lsr #2
    //     0x1561818: tst             x16, HEAP, lsr #32
    //     0x156181c: b.eq            #0x1561824
    //     0x1561820: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1561824: r0 = existsSync()
    //     0x1561824: bl              #0x19322e8  ; [dart:io] _File::existsSync
    // 0x1561828: tbnz            w0, #4, #0x1561834
    // 0x156182c: ldur            x0, [fp, #-8]
    // 0x1561830: b               #0x1561838
    // 0x1561834: r0 = Null
    //     0x1561834: mov             x0, NULL
    // 0x1561838: ldur            x1, [fp, #-0x20]
    // 0x156183c: ldur            x2, [fp, #-0x18]
    // 0x1561840: mov             x3, x0
    // 0x1561844: stur            x0, [fp, #-8]
    // 0x1561848: r0 = []=()
    //     0x1561848: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x156184c: ldur            x0, [fp, #-8]
    // 0x1561850: LeaveFrame
    //     0x1561850: mov             SP, fp
    //     0x1561854: ldp             fp, lr, [SP], #0x10
    // 0x1561858: ret
    //     0x1561858: ret             
    // 0x156185c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x156185c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1561860: b               #0x15616b4
  }
  static _ buildThemeIconWidget(/* No info */) {
    // ** addr: 0x1782630, size: 0x274
    // 0x1782630: EnterFrame
    //     0x1782630: stp             fp, lr, [SP, #-0x10]!
    //     0x1782634: mov             fp, SP
    // 0x1782638: AllocStack(0x58)
    //     0x1782638: sub             SP, SP, #0x58
    // 0x178263c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x30 */)
    //     0x178263c: stur            x1, [fp, #-8]
    //     0x1782640: stur            d0, [fp, #-0x30]
    // 0x1782644: CheckStackOverflow
    //     0x1782644: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1782648: cmp             SP, x16
    //     0x178264c: b.ls            #0x1782864
    // 0x1782650: r0 = LoadClassIdInstr(r1)
    //     0x1782650: ldur            x0, [x1, #-1]
    //     0x1782654: ubfx            x0, x0, #0xc, #0x14
    // 0x1782658: str             x1, [SP]
    // 0x178265c: r0 = GDT[cid_x0 + -0xffe]()
    //     0x178265c: sub             lr, x0, #0xffe
    //     0x1782660: ldr             lr, [x21, lr, lsl #3]
    //     0x1782664: blr             lr
    // 0x1782668: LoadField: r1 = r0->field_7
    //     0x1782668: ldur            w1, [x0, #7]
    // 0x178266c: r2 = LoadInt32Instr(r1)
    //     0x178266c: sbfx            x2, x1, #1, #0x1f
    // 0x1782670: sub             x1, x2, #4
    // 0x1782674: lsl             x2, x1, #1
    // 0x1782678: stp             x2, x0, [SP, #8]
    // 0x178267c: r16 = ".svg"
    //     0x178267c: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3dba0] ".svg"
    //     0x1782680: ldr             x16, [x16, #0xba0]
    // 0x1782684: str             x16, [SP]
    // 0x1782688: r0 = _substringMatches()
    //     0x1782688: bl              #0x994424  ; [dart:core] _StringBase::_substringMatches
    // 0x178268c: tbnz            w0, #4, #0x1782738
    // 0x1782690: ldur            x1, [fp, #-8]
    // 0x1782694: ldur            d0, [fp, #-0x30]
    // 0x1782698: r0 = current()
    //     0x1782698: bl              #0x996e4c  ; [dart:io] IOOverrides::current
    // 0x178269c: r0 = _File()
    //     0x178269c: bl              #0x99cea0  ; Allocate_FileStub -> _File (size=0x10)
    // 0x17826a0: ldur            x1, [fp, #-8]
    // 0x17826a4: stur            x0, [fp, #-0x10]
    // 0x17826a8: StoreField: r0->field_7 = r1
    //     0x17826a8: stur            w1, [x0, #7]
    // 0x17826ac: r0 = _toUtf8Array()
    //     0x17826ac: bl              #0x996d0c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0x17826b0: ldur            x2, [fp, #-0x10]
    // 0x17826b4: StoreField: r2->field_b = r0
    //     0x17826b4: stur            w0, [x2, #0xb]
    //     0x17826b8: ldurb           w16, [x2, #-1]
    //     0x17826bc: ldurb           w17, [x0, #-1]
    //     0x17826c0: and             x16, x17, x16, lsr #2
    //     0x17826c4: tst             x16, HEAP, lsr #32
    //     0x17826c8: b.eq            #0x17826d0
    //     0x17826cc: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x17826d0: ldur            d0, [fp, #-0x30]
    // 0x17826d4: r6 = inline_Allocate_Double()
    //     0x17826d4: ldp             x6, x0, [THR, #0x60]  ; THR::top
    //     0x17826d8: add             x6, x6, #0x10
    //     0x17826dc: cmp             x0, x6
    //     0x17826e0: b.ls            #0x178286c
    //     0x17826e4: str             x6, [THR, #0x60]  ; THR::top
    //     0x17826e8: sub             x6, x6, #0xf
    //     0x17826ec: movz            x0, #0xe15c
    //     0x17826f0: movk            x0, #0x3, lsl #16
    //     0x17826f4: stur            x0, [x6, #-1]
    // 0x17826f8: dmb             ishst
    // 0x17826fc: StoreField: r6->field_7 = d0
    //     0x17826fc: stur            d0, [x6, #7]
    // 0x1782700: stur            x6, [fp, #-0x18]
    // 0x1782704: r0 = SvgPicture()
    //     0x1782704: bl              #0x1067494  ; AllocateSvgPictureStub -> SvgPicture (size=0x40)
    // 0x1782708: mov             x1, x0
    // 0x178270c: ldur            x2, [fp, #-0x10]
    // 0x1782710: ldur            x5, [fp, #-0x18]
    // 0x1782714: ldur            x6, [fp, #-0x18]
    // 0x1782718: r3 = Instance_BoxFit
    //     0x1782718: add             x3, PP, #0x18, lsl #12  ; [pp+0x18518] Obj!BoxFit@159a081
    //     0x178271c: ldr             x3, [x3, #0x518]
    // 0x1782720: stur            x0, [fp, #-0x10]
    // 0x1782724: r0 = SvgPicture.file()
    //     0x1782724: bl              #0x1561590  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.file
    // 0x1782728: ldur            x0, [fp, #-0x10]
    // 0x178272c: LeaveFrame
    //     0x178272c: mov             SP, fp
    //     0x1782730: ldp             fp, lr, [SP], #0x10
    // 0x1782734: ret
    //     0x1782734: ret             
    // 0x1782738: ldur            x1, [fp, #-8]
    // 0x178273c: ldur            d0, [fp, #-0x30]
    // 0x1782740: d1 = 0.220000
    //     0x1782740: add             x17, PP, #0x3f, lsl #12  ; [pp+0x3ffb8] IMM: double(0.22) from 0x3fcc28f5c28f5c29
    //     0x1782744: ldr             d1, [x17, #0xfb8]
    // 0x1782748: fmul            d2, d0, d1
    // 0x178274c: stur            d2, [fp, #-0x38]
    // 0x1782750: r0 = Radius()
    //     0x1782750: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1782754: ldur            d0, [fp, #-0x38]
    // 0x1782758: stur            x0, [fp, #-0x10]
    // 0x178275c: StoreField: r0->field_7 = d0
    //     0x178275c: stur            d0, [x0, #7]
    // 0x1782760: StoreField: r0->field_f = d0
    //     0x1782760: stur            d0, [x0, #0xf]
    // 0x1782764: r0 = BorderRadius()
    //     0x1782764: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1782768: mov             x1, x0
    // 0x178276c: ldur            x0, [fp, #-0x10]
    // 0x1782770: stur            x1, [fp, #-0x18]
    // 0x1782774: StoreField: r1->field_7 = r0
    //     0x1782774: stur            w0, [x1, #7]
    // 0x1782778: StoreField: r1->field_b = r0
    //     0x1782778: stur            w0, [x1, #0xb]
    // 0x178277c: StoreField: r1->field_f = r0
    //     0x178277c: stur            w0, [x1, #0xf]
    // 0x1782780: StoreField: r1->field_13 = r0
    //     0x1782780: stur            w0, [x1, #0x13]
    // 0x1782784: r0 = current()
    //     0x1782784: bl              #0x996e4c  ; [dart:io] IOOverrides::current
    // 0x1782788: r0 = _File()
    //     0x1782788: bl              #0x99cea0  ; Allocate_FileStub -> _File (size=0x10)
    // 0x178278c: ldur            x1, [fp, #-8]
    // 0x1782790: stur            x0, [fp, #-0x10]
    // 0x1782794: StoreField: r0->field_7 = r1
    //     0x1782794: stur            w1, [x0, #7]
    // 0x1782798: r0 = _toUtf8Array()
    //     0x1782798: bl              #0x996d0c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0x178279c: ldur            x2, [fp, #-0x10]
    // 0x17827a0: StoreField: r2->field_b = r0
    //     0x17827a0: stur            w0, [x2, #0xb]
    //     0x17827a4: ldurb           w16, [x2, #-1]
    //     0x17827a8: ldurb           w17, [x0, #-1]
    //     0x17827ac: and             x16, x17, x16, lsr #2
    //     0x17827b0: tst             x16, HEAP, lsr #32
    //     0x17827b4: b.eq            #0x17827bc
    //     0x17827b8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x17827bc: ldur            d0, [fp, #-0x30]
    // 0x17827c0: r0 = _decodeCacheWidth()
    //     0x17827c0: bl              #0x15613d0  ; [package:yi_shan/features/phone/presentation/widgets/theme_icon_svg.dart] ::_decodeCacheWidth
    // 0x17827c4: ldur            d0, [fp, #-0x30]
    // 0x17827c8: stur            x0, [fp, #-0x20]
    // 0x17827cc: r1 = inline_Allocate_Double()
    //     0x17827cc: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x17827d0: add             x1, x1, #0x10
    //     0x17827d4: cmp             x2, x1
    //     0x17827d8: b.ls            #0x1782888
    //     0x17827dc: str             x1, [THR, #0x60]  ; THR::top
    //     0x17827e0: sub             x1, x1, #0xf
    //     0x17827e4: movz            x2, #0xe15c
    //     0x17827e8: movk            x2, #0x3, lsl #16
    //     0x17827ec: stur            x2, [x1, #-1]
    // 0x17827f0: dmb             ishst
    // 0x17827f4: StoreField: r1->field_7 = d0
    //     0x17827f4: stur            d0, [x1, #7]
    // 0x17827f8: stur            x1, [fp, #-8]
    // 0x17827fc: r0 = Image()
    //     0x17827fc: bl              #0xe96914  ; AllocateImageStub -> Image (size=0x58)
    // 0x1782800: stur            x0, [fp, #-0x28]
    // 0x1782804: ldur            x16, [fp, #-8]
    // 0x1782808: ldur            lr, [fp, #-8]
    // 0x178280c: stp             lr, x16, [SP, #0x10]
    // 0x1782810: ldur            x16, [fp, #-0x20]
    // 0x1782814: r30 = true
    //     0x1782814: add             lr, NULL, #0x20  ; true
    // 0x1782818: stp             lr, x16, [SP]
    // 0x178281c: mov             x1, x0
    // 0x1782820: ldur            x2, [fp, #-0x10]
    // 0x1782824: r3 = Instance_BoxFit
    //     0x1782824: add             x3, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x1782828: ldr             x3, [x3, #0xaf0]
    // 0x178282c: r4 = const [0, 0x7, 0x4, 0x3, cacheWidth, 0x5, gaplessPlayback, 0x6, height, 0x4, width, 0x3, null]
    //     0x178282c: add             x4, PP, #0x3d, lsl #12  ; [pp+0x3dba8] List(13) [0, 0x7, 0x4, 0x3, "cacheWidth", 0x5, "gaplessPlayback", 0x6, "height", 0x4, "width", 0x3, Null]
    //     0x1782830: ldr             x4, [x4, #0xba8]
    // 0x1782834: r0 = Image.file()
    //     0x1782834: bl              #0x148fc44  ; [package:flutter/src/widgets/image.dart] Image::Image.file
    // 0x1782838: r0 = ClipRRect()
    //     0x1782838: bl              #0x10634a4  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0x178283c: ldur            x1, [fp, #-0x18]
    // 0x1782840: StoreField: r0->field_f = r1
    //     0x1782840: stur            w1, [x0, #0xf]
    // 0x1782844: r1 = Instance_Clip
    //     0x1782844: add             x1, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x1782848: ldr             x1, [x1, #0x2e0]
    // 0x178284c: ArrayStore: r0[0] = r1  ; List_4
    //     0x178284c: stur            w1, [x0, #0x17]
    // 0x1782850: ldur            x1, [fp, #-0x28]
    // 0x1782854: StoreField: r0->field_b = r1
    //     0x1782854: stur            w1, [x0, #0xb]
    // 0x1782858: LeaveFrame
    //     0x1782858: mov             SP, fp
    //     0x178285c: ldp             fp, lr, [SP], #0x10
    // 0x1782860: ret
    //     0x1782860: ret             
    // 0x1782864: r0 = StackOverflowSharedWithFPURegs()
    //     0x1782864: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1782868: b               #0x1782650
    // 0x178286c: SaveReg d0
    //     0x178286c: str             q0, [SP, #-0x10]!
    // 0x1782870: SaveReg r2
    //     0x1782870: str             x2, [SP, #-8]!
    // 0x1782874: r0 = AllocateDouble()
    //     0x1782874: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1782878: mov             x6, x0
    // 0x178287c: RestoreReg r2
    //     0x178287c: ldr             x2, [SP], #8
    // 0x1782880: RestoreReg d0
    //     0x1782880: ldr             q0, [SP], #0x10
    // 0x1782884: b               #0x17826fc
    // 0x1782888: SaveReg d0
    //     0x1782888: str             q0, [SP, #-0x10]!
    // 0x178288c: SaveReg r0
    //     0x178288c: str             x0, [SP, #-8]!
    // 0x1782890: r0 = AllocateDouble()
    //     0x1782890: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1782894: mov             x1, x0
    // 0x1782898: RestoreReg r0
    //     0x1782898: ldr             x0, [SP], #8
    // 0x178289c: RestoreReg d0
    //     0x178289c: ldr             q0, [SP], #0x10
    // 0x17828a0: b               #0x17827f4
  }
  static _ findThemeIconPath(/* No info */) {
    // ** addr: 0x1782938, size: 0xf0
    // 0x1782938: EnterFrame
    //     0x1782938: stp             fp, lr, [SP, #-0x10]!
    //     0x178293c: mov             fp, SP
    // 0x1782940: AllocStack(0x30)
    //     0x1782940: sub             SP, SP, #0x30
    // 0x1782944: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x1782944: stur            x1, [fp, #-8]
    //     0x1782948: stur            x2, [fp, #-0x10]
    //     0x178294c: stur            x3, [fp, #-0x18]
    // 0x1782950: CheckStackOverflow
    //     0x1782950: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1782954: cmp             SP, x16
    //     0x1782958: b.ls            #0x1782a20
    // 0x178295c: r1 = 1
    //     0x178295c: movz            x1, #0x1
    // 0x1782960: r0 = AllocateContext()
    //     0x1782960: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1782964: mov             x1, x0
    // 0x1782968: ldur            x0, [fp, #-0x18]
    // 0x178296c: stur            x1, [fp, #-0x20]
    // 0x1782970: StoreField: r1->field_f = r0
    //     0x1782970: stur            w0, [x1, #0xf]
    // 0x1782974: ldur            x0, [fp, #-0x10]
    // 0x1782978: r2 = LoadClassIdInstr(r0)
    //     0x1782978: ldur            x2, [x0, #-1]
    //     0x178297c: ubfx            x2, x2, #0xc, #0x14
    // 0x1782980: r16 = "miniapp"
    //     0x1782980: add             x16, PP, #0x33, lsl #12  ; [pp+0x33948] "miniapp"
    //     0x1782984: ldr             x16, [x16, #0x948]
    // 0x1782988: stp             x16, x0, [SP]
    // 0x178298c: mov             x0, x2
    // 0x1782990: mov             lr, x0
    // 0x1782994: ldr             lr, [x21, lr, lsl #3]
    // 0x1782998: blr             lr
    // 0x178299c: tbnz            w0, #4, #0x17829b0
    // 0x17829a0: r0 = Null
    //     0x17829a0: mov             x0, NULL
    // 0x17829a4: LeaveFrame
    //     0x17829a4: mov             SP, fp
    //     0x17829a8: ldp             fp, lr, [SP], #0x10
    // 0x17829ac: ret
    //     0x17829ac: ret             
    // 0x17829b0: ldur            x2, [fp, #-0x20]
    // 0x17829b4: r1 = Function 'firstExisting': static.
    //     0x17829b4: add             x1, PP, #0x84, lsl #12  ; [pp+0x84898] AnonymousClosure: static (0x1782a28), in [package:yi_shan/features/phone/presentation/widgets/theme_icon_svg.dart] ::findThemeIconPath (0x1782938)
    //     0x17829b8: ldr             x1, [x1, #0x898]
    // 0x17829bc: r0 = AllocateClosure()
    //     0x17829bc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x17829c0: mov             x1, x0
    // 0x17829c4: stur            x1, [fp, #-0x10]
    // 0x17829c8: ldur            x16, [fp, #-8]
    // 0x17829cc: stp             x16, x1, [SP]
    // 0x17829d0: mov             x0, x1
    // 0x17829d4: ClosureCall
    //     0x17829d4: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x17829d8: ldur            x2, [x0, #0x1f]
    //     0x17829dc: blr             x2
    // 0x17829e0: cmp             w0, NULL
    // 0x17829e4: b.eq            #0x17829f4
    // 0x17829e8: LeaveFrame
    //     0x17829e8: mov             SP, fp
    //     0x17829ec: ldp             fp, lr, [SP], #0x10
    // 0x17829f0: ret
    //     0x17829f0: ret             
    // 0x17829f4: ldur            x16, [fp, #-0x10]
    // 0x17829f8: r30 = "default"
    //     0x17829f8: add             lr, PP, #0x11, lsl #12  ; [pp+0x117a8] "default"
    //     0x17829fc: ldr             lr, [lr, #0x7a8]
    // 0x1782a00: stp             lr, x16, [SP]
    // 0x1782a04: ldur            x0, [fp, #-0x10]
    // 0x1782a08: ClosureCall
    //     0x1782a08: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1782a0c: ldur            x2, [x0, #0x1f]
    //     0x1782a10: blr             x2
    // 0x1782a14: LeaveFrame
    //     0x1782a14: mov             SP, fp
    //     0x1782a18: ldp             fp, lr, [SP], #0x10
    // 0x1782a1c: ret
    //     0x1782a1c: ret             
    // 0x1782a20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1782a20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1782a24: b               #0x178295c
  }
  [closure] static String? firstExisting(dynamic, String) {
    // ** addr: 0x1782a28, size: 0x270
    // 0x1782a28: EnterFrame
    //     0x1782a28: stp             fp, lr, [SP, #-0x10]!
    //     0x1782a2c: mov             fp, SP
    // 0x1782a30: AllocStack(0x40)
    //     0x1782a30: sub             SP, SP, #0x40
    // 0x1782a34: SetupParameters([dynamic _ /* r0 */])
    //     0x1782a34: ldr             x0, [fp, #0x18]
    //     0x1782a38: ldur            w3, [x0, #0x17]
    //     0x1782a3c: add             x3, x3, HEAP, lsl #32
    //     0x1782a40: stur            x3, [fp, #-8]
    // 0x1782a44: CheckStackOverflow
    //     0x1782a44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1782a48: cmp             SP, x16
    //     0x1782a4c: b.ls            #0x1782c88
    // 0x1782a50: r1 = Null
    //     0x1782a50: mov             x1, NULL
    // 0x1782a54: r2 = 8
    //     0x1782a54: movz            x2, #0x8
    // 0x1782a58: r0 = AllocateArray()
    //     0x1782a58: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1782a5c: r16 = "icon|"
    //     0x1782a5c: add             x16, PP, #0x84, lsl #12  ; [pp+0x848a0] "icon|"
    //     0x1782a60: ldr             x16, [x16, #0x8a0]
    // 0x1782a64: StoreField: r0->field_f = r16
    //     0x1782a64: stur            w16, [x0, #0xf]
    // 0x1782a68: ldur            x1, [fp, #-8]
    // 0x1782a6c: LoadField: r2 = r1->field_f
    //     0x1782a6c: ldur            w2, [x1, #0xf]
    // 0x1782a70: DecompressPointer r2
    //     0x1782a70: add             x2, x2, HEAP, lsl #32
    // 0x1782a74: StoreField: r0->field_13 = r2
    //     0x1782a74: stur            w2, [x0, #0x13]
    // 0x1782a78: r16 = "|"
    //     0x1782a78: add             x16, PP, #0x13, lsl #12  ; [pp+0x13130] "|"
    //     0x1782a7c: ldr             x16, [x16, #0x130]
    // 0x1782a80: ArrayStore: r0[0] = r16  ; List_4
    //     0x1782a80: stur            w16, [x0, #0x17]
    // 0x1782a84: ldr             x2, [fp, #0x10]
    // 0x1782a88: StoreField: r0->field_1b = r2
    //     0x1782a88: stur            w2, [x0, #0x1b]
    // 0x1782a8c: str             x0, [SP]
    // 0x1782a90: r0 = _interpolate()
    //     0x1782a90: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1782a94: stur            x0, [fp, #-0x10]
    // 0x1782a98: r0 = LoadStaticField(0x209c)
    //     0x1782a98: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1782a9c: ldr             x0, [x0, #0x4138]
    // 0x1782aa0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1782aa4: cmp             w0, w16
    // 0x1782aa8: b.ne            #0x1782ab8
    // 0x1782aac: r2 = _fileLookupCache
    //     0x1782aac: add             x2, PP, #0x3d, lsl #12  ; [pp+0x3dbb8] Field <::._fileLookupCache@3297215948>: static late final (offset: 0x209c)
    //     0x1782ab0: ldr             x2, [x2, #0xbb8]
    // 0x1782ab4: r0 = InitLateFinalStaticField()
    //     0x1782ab4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1782ab8: mov             x1, x0
    // 0x1782abc: ldur            x2, [fp, #-0x10]
    // 0x1782ac0: stur            x0, [fp, #-0x18]
    // 0x1782ac4: r0 = containsKey()
    //     0x1782ac4: bl              #0xd52490  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x1782ac8: tbnz            w0, #4, #0x1782b0c
    // 0x1782acc: ldur            x0, [fp, #-0x18]
    // 0x1782ad0: mov             x1, x0
    // 0x1782ad4: ldur            x2, [fp, #-0x10]
    // 0x1782ad8: r0 = _getValueOrData()
    //     0x1782ad8: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1782adc: mov             x1, x0
    // 0x1782ae0: ldur            x0, [fp, #-0x18]
    // 0x1782ae4: LoadField: r2 = r0->field_f
    //     0x1782ae4: ldur            w2, [x0, #0xf]
    // 0x1782ae8: DecompressPointer r2
    //     0x1782ae8: add             x2, x2, HEAP, lsl #32
    // 0x1782aec: cmp             w2, w1
    // 0x1782af0: b.ne            #0x1782afc
    // 0x1782af4: r0 = Null
    //     0x1782af4: mov             x0, NULL
    // 0x1782af8: b               #0x1782b00
    // 0x1782afc: mov             x0, x1
    // 0x1782b00: LeaveFrame
    //     0x1782b00: mov             SP, fp
    //     0x1782b04: ldp             fp, lr, [SP], #0x10
    // 0x1782b08: ret
    //     0x1782b08: ret             
    // 0x1782b0c: ldur            x0, [fp, #-0x18]
    // 0x1782b10: r1 = 0
    //     0x1782b10: movz            x1, #0
    // 0x1782b14: ldr             x4, [fp, #0x10]
    // 0x1782b18: ldur            x3, [fp, #-8]
    // 0x1782b1c: r5 = const [png, webp, jpg, jpeg, svg]
    //     0x1782b1c: add             x5, PP, #0x84, lsl #12  ; [pp+0x848a8] List<String>(5)
    //     0x1782b20: ldr             x5, [x5, #0x8a8]
    // 0x1782b24: CheckStackOverflow
    //     0x1782b24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1782b28: cmp             SP, x16
    //     0x1782b2c: b.ls            #0x1782c90
    // 0x1782b30: cmp             x1, #5
    // 0x1782b34: b.ge            #0x1782c60
    // 0x1782b38: ArrayLoad: r6 = r5[r1]  ; Unknown_4
    //     0x1782b38: add             x16, x5, x1, lsl #2
    //     0x1782b3c: ldur            w6, [x16, #0xf]
    // 0x1782b40: DecompressPointer r6
    //     0x1782b40: add             x6, x6, HEAP, lsl #32
    // 0x1782b44: stur            x6, [fp, #-0x30]
    // 0x1782b48: add             x7, x1, #1
    // 0x1782b4c: stur            x7, [fp, #-0x28]
    // 0x1782b50: LoadField: r8 = r3->field_f
    //     0x1782b50: ldur            w8, [x3, #0xf]
    // 0x1782b54: DecompressPointer r8
    //     0x1782b54: add             x8, x8, HEAP, lsl #32
    // 0x1782b58: stur            x8, [fp, #-0x20]
    // 0x1782b5c: r1 = Null
    //     0x1782b5c: mov             x1, NULL
    // 0x1782b60: r2 = 10
    //     0x1782b60: movz            x2, #0xa
    // 0x1782b64: r0 = AllocateArray()
    //     0x1782b64: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1782b68: mov             x1, x0
    // 0x1782b6c: ldur            x0, [fp, #-0x20]
    // 0x1782b70: StoreField: r1->field_f = r0
    //     0x1782b70: stur            w0, [x1, #0xf]
    // 0x1782b74: r16 = "/icons/"
    //     0x1782b74: add             x16, PP, #0x84, lsl #12  ; [pp+0x848b0] "/icons/"
    //     0x1782b78: ldr             x16, [x16, #0x8b0]
    // 0x1782b7c: StoreField: r1->field_13 = r16
    //     0x1782b7c: stur            w16, [x1, #0x13]
    // 0x1782b80: ldr             x0, [fp, #0x10]
    // 0x1782b84: ArrayStore: r1[0] = r0  ; List_4
    //     0x1782b84: stur            w0, [x1, #0x17]
    // 0x1782b88: r16 = "."
    //     0x1782b88: ldr             x16, [PP, #0x470]  ; [pp+0x470] "."
    // 0x1782b8c: StoreField: r1->field_1b = r16
    //     0x1782b8c: stur            w16, [x1, #0x1b]
    // 0x1782b90: ldur            x2, [fp, #-0x30]
    // 0x1782b94: StoreField: r1->field_1f = r2
    //     0x1782b94: stur            w2, [x1, #0x1f]
    // 0x1782b98: str             x1, [SP]
    // 0x1782b9c: r0 = _interpolate()
    //     0x1782b9c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1782ba0: stur            x0, [fp, #-0x20]
    // 0x1782ba4: r0 = current()
    //     0x1782ba4: bl              #0x996e4c  ; [dart:io] IOOverrides::current
    // 0x1782ba8: ldur            x1, [fp, #-0x20]
    // 0x1782bac: r0 = _toUtf8Array()
    //     0x1782bac: bl              #0x996d0c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0x1782bb0: stur            x0, [fp, #-0x30]
    // 0x1782bb4: r0 = _namespace()
    //     0x1782bb4: bl              #0x996d7c  ; [dart:io] _NamespaceImpl::_namespace
    // 0x1782bb8: ldur            x16, [fp, #-0x30]
    // 0x1782bbc: stp             x16, x0, [SP]
    // 0x1782bc0: r0 = _exists()
    //     0x1782bc0: bl              #0x1782c98  ; [dart:io] _File::_exists
    // 0x1782bc4: mov             x3, x0
    // 0x1782bc8: stur            x3, [fp, #-0x30]
    // 0x1782bcc: cmp             w3, NULL
    // 0x1782bd0: b.ne            #0x1782bf8
    // 0x1782bd4: mov             x0, x3
    // 0x1782bd8: r2 = Null
    //     0x1782bd8: mov             x2, NULL
    // 0x1782bdc: r1 = Null
    //     0x1782bdc: mov             x1, NULL
    // 0x1782be0: cmp             w0, NULL
    // 0x1782be4: b.ne            #0x1782bf8
    // 0x1782be8: r8 = Object
    //     0x1782be8: ldr             x8, [PP, #0x1ea0]  ; [pp+0x1ea0] Type: Object
    // 0x1782bec: r3 = Null
    //     0x1782bec: add             x3, PP, #0x84, lsl #12  ; [pp+0x848b8] Null
    //     0x1782bf0: ldr             x3, [x3, #0x8b8]
    // 0x1782bf4: r0 = Object()
    //     0x1782bf4: bl              #0x1a6d22c  ; IsType_Object_Stub
    // 0x1782bf8: ldur            x0, [fp, #-0x30]
    // 0x1782bfc: mov             x1, x0
    // 0x1782c00: ldur            x3, [fp, #-0x20]
    // 0x1782c04: r2 = "Cannot check existence of file"
    //     0x1782c04: add             x2, PP, #0x12, lsl #12  ; [pp+0x122b8] "Cannot check existence of file"
    //     0x1782c08: ldr             x2, [x2, #0x2b8]
    // 0x1782c0c: r0 = throwIfError()
    //     0x1782c0c: bl              #0xa38dac  ; [dart:io] _File::throwIfError
    // 0x1782c10: ldur            x0, [fp, #-0x30]
    // 0x1782c14: r2 = Null
    //     0x1782c14: mov             x2, NULL
    // 0x1782c18: r1 = Null
    //     0x1782c18: mov             x1, NULL
    // 0x1782c1c: r4 = 60
    //     0x1782c1c: movz            x4, #0x3c
    // 0x1782c20: branchIfSmi(r0, 0x1782c2c)
    //     0x1782c20: tbz             w0, #0, #0x1782c2c
    // 0x1782c24: r4 = LoadClassIdInstr(r0)
    //     0x1782c24: ldur            x4, [x0, #-1]
    //     0x1782c28: ubfx            x4, x4, #0xc, #0x14
    // 0x1782c2c: cmp             x4, #0x3f
    // 0x1782c30: b.eq            #0x1782c44
    // 0x1782c34: r8 = bool
    //     0x1782c34: ldr             x8, [PP, #0x2320]  ; [pp+0x2320] Type: bool
    // 0x1782c38: r3 = Null
    //     0x1782c38: add             x3, PP, #0x84, lsl #12  ; [pp+0x848c8] Null
    //     0x1782c3c: ldr             x3, [x3, #0x8c8]
    // 0x1782c40: r0 = bool()
    //     0x1782c40: bl              #0x1a6be7c  ; IsType_bool_Stub
    // 0x1782c44: ldur            x0, [fp, #-0x30]
    // 0x1782c48: tbz             w0, #4, #0x1782c58
    // 0x1782c4c: ldur            x1, [fp, #-0x28]
    // 0x1782c50: ldur            x0, [fp, #-0x18]
    // 0x1782c54: b               #0x1782b14
    // 0x1782c58: ldur            x0, [fp, #-0x20]
    // 0x1782c5c: b               #0x1782c64
    // 0x1782c60: r0 = Null
    //     0x1782c60: mov             x0, NULL
    // 0x1782c64: ldur            x1, [fp, #-0x18]
    // 0x1782c68: ldur            x2, [fp, #-0x10]
    // 0x1782c6c: mov             x3, x0
    // 0x1782c70: stur            x0, [fp, #-8]
    // 0x1782c74: r0 = []=()
    //     0x1782c74: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x1782c78: ldur            x0, [fp, #-8]
    // 0x1782c7c: LeaveFrame
    //     0x1782c7c: mov             SP, fp
    //     0x1782c80: ldp             fp, lr, [SP], #0x10
    // 0x1782c84: ret
    //     0x1782c84: ret             
    // 0x1782c88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1782c88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1782c8c: b               #0x1782a50
    // 0x1782c90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1782c90: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1782c94: b               #0x1782b30
  }
}
