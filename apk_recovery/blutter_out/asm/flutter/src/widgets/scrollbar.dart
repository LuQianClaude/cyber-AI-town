// lib: , url: package:flutter/src/widgets/scrollbar.dart

// class id: 1049294, size: 0x8
class :: {

  static _ _isTrackEvent(/* No info */) {
    // ** addr: 0xd55370, size: 0x1b0
    // 0xd55370: EnterFrame
    //     0xd55370: stp             fp, lr, [SP, #-0x10]!
    //     0xd55374: mov             fp, SP
    // 0xd55378: AllocStack(0x20)
    //     0xd55378: sub             SP, SP, #0x20
    // 0xd5537c: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xd5537c: mov             x0, x2
    //     0xd55380: stur            x2, [fp, #-0x10]
    //     0xd55384: mov             x2, x1
    //     0xd55388: stur            x1, [fp, #-8]
    // 0xd5538c: CheckStackOverflow
    //     0xd5538c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd55390: cmp             SP, x16
    //     0xd55394: b.ls            #0xd55510
    // 0xd55398: mov             x1, x2
    // 0xd5539c: r0 = _currentElement()
    //     0xd5539c: bl              #0xab24f4  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0xd553a0: cmp             w0, NULL
    // 0xd553a4: b.ne            #0xd553b8
    // 0xd553a8: r0 = false
    //     0xd553a8: add             x0, NULL, #0x30  ; false
    // 0xd553ac: LeaveFrame
    //     0xd553ac: mov             SP, fp
    //     0xd553b0: ldp             fp, lr, [SP], #0x10
    // 0xd553b4: ret
    //     0xd553b4: ret             
    // 0xd553b8: ldur            x0, [fp, #-0x10]
    // 0xd553bc: ldur            x1, [fp, #-8]
    // 0xd553c0: r0 = _currentElement()
    //     0xd553c0: bl              #0xab24f4  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0xd553c4: cmp             w0, NULL
    // 0xd553c8: b.eq            #0xd55518
    // 0xd553cc: r1 = LoadClassIdInstr(r0)
    //     0xd553cc: ldur            x1, [x0, #-1]
    //     0xd553d0: ubfx            x1, x1, #0xc, #0x14
    // 0xd553d4: mov             x16, x0
    // 0xd553d8: mov             x0, x1
    // 0xd553dc: mov             x1, x16
    // 0xd553e0: r0 = GDT[cid_x0 + 0xc235]()
    //     0xd553e0: movz            x17, #0xc235
    //     0xd553e4: add             lr, x0, x17
    //     0xd553e8: ldr             lr, [x21, lr, lsl #3]
    //     0xd553ec: blr             lr
    // 0xd553f0: mov             x3, x0
    // 0xd553f4: r2 = Null
    //     0xd553f4: mov             x2, NULL
    // 0xd553f8: r1 = Null
    //     0xd553f8: mov             x1, NULL
    // 0xd553fc: stur            x3, [fp, #-0x18]
    // 0xd55400: r4 = LoadClassIdInstr(r0)
    //     0xd55400: ldur            x4, [x0, #-1]
    //     0xd55404: ubfx            x4, x4, #0xc, #0x14
    // 0xd55408: r17 = 9221
    //     0xd55408: movz            x17, #0x2405
    // 0xd5540c: cmp             x4, x17
    // 0xd55410: b.eq            #0xd55428
    // 0xd55414: r8 = CustomPaint
    //     0xd55414: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9cf68] Type: CustomPaint
    //     0xd55418: ldr             x8, [x8, #0xf68]
    // 0xd5541c: r3 = Null
    //     0xd5541c: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9cf98] Null
    //     0xd55420: ldr             x3, [x3, #0xf98]
    // 0xd55424: r0 = DefaultTypeTest()
    //     0xd55424: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xd55428: ldur            x0, [fp, #-0x18]
    // 0xd5542c: LoadField: r3 = r0->field_13
    //     0xd5542c: ldur            w3, [x0, #0x13]
    // 0xd55430: DecompressPointer r3
    //     0xd55430: add             x3, x3, HEAP, lsl #32
    // 0xd55434: stur            x3, [fp, #-0x20]
    // 0xd55438: cmp             w3, NULL
    // 0xd5543c: b.eq            #0xd5551c
    // 0xd55440: mov             x0, x3
    // 0xd55444: r2 = Null
    //     0xd55444: mov             x2, NULL
    // 0xd55448: r1 = Null
    //     0xd55448: mov             x1, NULL
    // 0xd5544c: r4 = LoadClassIdInstr(r0)
    //     0xd5544c: ldur            x4, [x0, #-1]
    //     0xd55450: ubfx            x4, x4, #0xc, #0x14
    // 0xd55454: r17 = 6310
    //     0xd55454: movz            x17, #0x18a6
    // 0xd55458: cmp             x4, x17
    // 0xd5545c: b.eq            #0xd55474
    // 0xd55460: r8 = ScrollbarPainter
    //     0xd55460: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9cf80] Type: ScrollbarPainter
    //     0xd55464: ldr             x8, [x8, #0xf80]
    // 0xd55468: r3 = Null
    //     0xd55468: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9cfa8] Null
    //     0xd5546c: ldr             x3, [x3, #0xfa8]
    // 0xd55470: r0 = DefaultTypeTest()
    //     0xd55470: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xd55474: ldur            x2, [fp, #-0x10]
    // 0xd55478: r0 = LoadClassIdInstr(r2)
    //     0xd55478: ldur            x0, [x2, #-1]
    //     0xd5547c: ubfx            x0, x0, #0xc, #0x14
    // 0xd55480: mov             x1, x2
    // 0xd55484: r0 = GDT[cid_x0 + 0x1c116]()
    //     0xd55484: movz            x17, #0xc116
    //     0xd55488: movk            x17, #0x1, lsl #16
    //     0xd5548c: add             lr, x0, x17
    //     0xd55490: ldr             lr, [x21, lr, lsl #3]
    //     0xd55494: blr             lr
    // 0xd55498: ldur            x1, [fp, #-8]
    // 0xd5549c: mov             x2, x0
    // 0xd554a0: r0 = _getLocalOffset()
    //     0xd554a0: bl              #0xd558a4  ; [package:flutter/src/widgets/scrollbar.dart] ::_getLocalOffset
    // 0xd554a4: mov             x2, x0
    // 0xd554a8: ldur            x1, [fp, #-0x10]
    // 0xd554ac: stur            x2, [fp, #-8]
    // 0xd554b0: r0 = LoadClassIdInstr(r1)
    //     0xd554b0: ldur            x0, [x1, #-1]
    //     0xd554b4: ubfx            x0, x0, #0xc, #0x14
    // 0xd554b8: r0 = GDT[cid_x0 + 0x3b65]()
    //     0xd554b8: movz            x17, #0x3b65
    //     0xd554bc: add             lr, x0, x17
    //     0xd554c0: ldr             lr, [x21, lr, lsl #3]
    //     0xd554c4: blr             lr
    // 0xd554c8: ldur            x1, [fp, #-0x20]
    // 0xd554cc: ldur            x2, [fp, #-8]
    // 0xd554d0: mov             x3, x0
    // 0xd554d4: stur            x0, [fp, #-0x10]
    // 0xd554d8: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xd554d8: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xd554dc: r0 = hitTestInteractive()
    //     0xd554dc: bl              #0xd556b0  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::hitTestInteractive
    // 0xd554e0: tbnz            w0, #4, #0xd55500
    // 0xd554e4: ldur            x1, [fp, #-0x20]
    // 0xd554e8: ldur            x2, [fp, #-8]
    // 0xd554ec: ldur            x3, [fp, #-0x10]
    // 0xd554f0: r0 = hitTestOnlyThumbInteractive()
    //     0xd554f0: bl              #0xd55520  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::hitTestOnlyThumbInteractive
    // 0xd554f4: eor             x1, x0, #0x10
    // 0xd554f8: mov             x0, x1
    // 0xd554fc: b               #0xd55504
    // 0xd55500: r0 = false
    //     0xd55500: add             x0, NULL, #0x30  ; false
    // 0xd55504: LeaveFrame
    //     0xd55504: mov             SP, fp
    //     0xd55508: ldp             fp, lr, [SP], #0x10
    // 0xd5550c: ret
    //     0xd5550c: ret             
    // 0xd55510: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd55510: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd55514: b               #0xd55398
    // 0xd55518: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd55518: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd5551c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd5551c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ _getLocalOffset(/* No info */) {
    // ** addr: 0xd558a4, size: 0x9c
    // 0xd558a4: EnterFrame
    //     0xd558a4: stp             fp, lr, [SP, #-0x10]!
    //     0xd558a8: mov             fp, SP
    // 0xd558ac: AllocStack(0x10)
    //     0xd558ac: sub             SP, SP, #0x10
    // 0xd558b0: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xd558b0: stur            x2, [fp, #-8]
    // 0xd558b4: CheckStackOverflow
    //     0xd558b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd558b8: cmp             SP, x16
    //     0xd558bc: b.ls            #0xd55930
    // 0xd558c0: r0 = _currentElement()
    //     0xd558c0: bl              #0xab24f4  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0xd558c4: cmp             w0, NULL
    // 0xd558c8: b.eq            #0xd55938
    // 0xd558cc: mov             x1, x0
    // 0xd558d0: r0 = findRenderObject()
    //     0xd558d0: bl              #0xb356f0  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0xd558d4: mov             x3, x0
    // 0xd558d8: stur            x3, [fp, #-0x10]
    // 0xd558dc: cmp             w3, NULL
    // 0xd558e0: b.eq            #0xd5593c
    // 0xd558e4: mov             x0, x3
    // 0xd558e8: r2 = Null
    //     0xd558e8: mov             x2, NULL
    // 0xd558ec: r1 = Null
    //     0xd558ec: mov             x1, NULL
    // 0xd558f0: r4 = LoadClassIdInstr(r0)
    //     0xd558f0: ldur            x4, [x0, #-1]
    //     0xd558f4: ubfx            x4, x4, #0xc, #0x14
    // 0xd558f8: r17 = -6596
    //     0xd558f8: movn            x17, #0x19c3
    // 0xd558fc: add             x4, x4, x17
    // 0xd55900: cmp             x4, #0xa1
    // 0xd55904: b.ls            #0xd55918
    // 0xd55908: r8 = RenderBox
    //     0xd55908: ldr             x8, [PP, #0x49f0]  ; [pp+0x49f0] Type: RenderBox
    // 0xd5590c: r3 = Null
    //     0xd5590c: add             x3, PP, #0x98, lsl #12  ; [pp+0x98d10] Null
    //     0xd55910: ldr             x3, [x3, #0xd10]
    // 0xd55914: r0 = RenderBox()
    //     0xd55914: bl              #0xab1db4  ; IsType_RenderBox_Stub
    // 0xd55918: ldur            x1, [fp, #-0x10]
    // 0xd5591c: ldur            x2, [fp, #-8]
    // 0xd55920: r0 = globalToLocal()
    //     0xd55920: bl              #0xb411d0  ; [package:flutter/src/rendering/box.dart] RenderBox::globalToLocal
    // 0xd55924: LeaveFrame
    //     0xd55924: mov             SP, fp
    //     0xd55928: ldp             fp, lr, [SP], #0x10
    // 0xd5592c: ret
    //     0xd5592c: ret             
    // 0xd55930: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd55930: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd55934: b               #0xd558c0
    // 0xd55938: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd55938: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd5593c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd5593c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ _isThumbEvent(/* No info */) {
    // ** addr: 0xd55b80, size: 0x184
    // 0xd55b80: EnterFrame
    //     0xd55b80: stp             fp, lr, [SP, #-0x10]!
    //     0xd55b84: mov             fp, SP
    // 0xd55b88: AllocStack(0x20)
    //     0xd55b88: sub             SP, SP, #0x20
    // 0xd55b8c: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xd55b8c: mov             x0, x2
    //     0xd55b90: stur            x2, [fp, #-0x10]
    //     0xd55b94: mov             x2, x1
    //     0xd55b98: stur            x1, [fp, #-8]
    // 0xd55b9c: CheckStackOverflow
    //     0xd55b9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd55ba0: cmp             SP, x16
    //     0xd55ba4: b.ls            #0xd55cf4
    // 0xd55ba8: mov             x1, x2
    // 0xd55bac: r0 = _currentElement()
    //     0xd55bac: bl              #0xab24f4  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0xd55bb0: cmp             w0, NULL
    // 0xd55bb4: b.ne            #0xd55bc8
    // 0xd55bb8: r0 = false
    //     0xd55bb8: add             x0, NULL, #0x30  ; false
    // 0xd55bbc: LeaveFrame
    //     0xd55bbc: mov             SP, fp
    //     0xd55bc0: ldp             fp, lr, [SP], #0x10
    // 0xd55bc4: ret
    //     0xd55bc4: ret             
    // 0xd55bc8: ldur            x0, [fp, #-0x10]
    // 0xd55bcc: ldur            x1, [fp, #-8]
    // 0xd55bd0: r0 = _currentElement()
    //     0xd55bd0: bl              #0xab24f4  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0xd55bd4: cmp             w0, NULL
    // 0xd55bd8: b.eq            #0xd55cfc
    // 0xd55bdc: r1 = LoadClassIdInstr(r0)
    //     0xd55bdc: ldur            x1, [x0, #-1]
    //     0xd55be0: ubfx            x1, x1, #0xc, #0x14
    // 0xd55be4: mov             x16, x0
    // 0xd55be8: mov             x0, x1
    // 0xd55bec: mov             x1, x16
    // 0xd55bf0: r0 = GDT[cid_x0 + 0xc235]()
    //     0xd55bf0: movz            x17, #0xc235
    //     0xd55bf4: add             lr, x0, x17
    //     0xd55bf8: ldr             lr, [x21, lr, lsl #3]
    //     0xd55bfc: blr             lr
    // 0xd55c00: mov             x3, x0
    // 0xd55c04: r2 = Null
    //     0xd55c04: mov             x2, NULL
    // 0xd55c08: r1 = Null
    //     0xd55c08: mov             x1, NULL
    // 0xd55c0c: stur            x3, [fp, #-0x18]
    // 0xd55c10: r4 = LoadClassIdInstr(r0)
    //     0xd55c10: ldur            x4, [x0, #-1]
    //     0xd55c14: ubfx            x4, x4, #0xc, #0x14
    // 0xd55c18: r17 = 9221
    //     0xd55c18: movz            x17, #0x2405
    // 0xd55c1c: cmp             x4, x17
    // 0xd55c20: b.eq            #0xd55c38
    // 0xd55c24: r8 = CustomPaint
    //     0xd55c24: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9cf68] Type: CustomPaint
    //     0xd55c28: ldr             x8, [x8, #0xf68]
    // 0xd55c2c: r3 = Null
    //     0xd55c2c: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9cf70] Null
    //     0xd55c30: ldr             x3, [x3, #0xf70]
    // 0xd55c34: r0 = DefaultTypeTest()
    //     0xd55c34: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xd55c38: ldur            x0, [fp, #-0x18]
    // 0xd55c3c: LoadField: r3 = r0->field_13
    //     0xd55c3c: ldur            w3, [x0, #0x13]
    // 0xd55c40: DecompressPointer r3
    //     0xd55c40: add             x3, x3, HEAP, lsl #32
    // 0xd55c44: stur            x3, [fp, #-0x20]
    // 0xd55c48: cmp             w3, NULL
    // 0xd55c4c: b.eq            #0xd55d00
    // 0xd55c50: mov             x0, x3
    // 0xd55c54: r2 = Null
    //     0xd55c54: mov             x2, NULL
    // 0xd55c58: r1 = Null
    //     0xd55c58: mov             x1, NULL
    // 0xd55c5c: r4 = LoadClassIdInstr(r0)
    //     0xd55c5c: ldur            x4, [x0, #-1]
    //     0xd55c60: ubfx            x4, x4, #0xc, #0x14
    // 0xd55c64: r17 = 6310
    //     0xd55c64: movz            x17, #0x18a6
    // 0xd55c68: cmp             x4, x17
    // 0xd55c6c: b.eq            #0xd55c84
    // 0xd55c70: r8 = ScrollbarPainter
    //     0xd55c70: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9cf80] Type: ScrollbarPainter
    //     0xd55c74: ldr             x8, [x8, #0xf80]
    // 0xd55c78: r3 = Null
    //     0xd55c78: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9cf88] Null
    //     0xd55c7c: ldr             x3, [x3, #0xf88]
    // 0xd55c80: r0 = DefaultTypeTest()
    //     0xd55c80: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xd55c84: ldur            x2, [fp, #-0x10]
    // 0xd55c88: r0 = LoadClassIdInstr(r2)
    //     0xd55c88: ldur            x0, [x2, #-1]
    //     0xd55c8c: ubfx            x0, x0, #0xc, #0x14
    // 0xd55c90: mov             x1, x2
    // 0xd55c94: r0 = GDT[cid_x0 + 0x1c116]()
    //     0xd55c94: movz            x17, #0xc116
    //     0xd55c98: movk            x17, #0x1, lsl #16
    //     0xd55c9c: add             lr, x0, x17
    //     0xd55ca0: ldr             lr, [x21, lr, lsl #3]
    //     0xd55ca4: blr             lr
    // 0xd55ca8: ldur            x1, [fp, #-8]
    // 0xd55cac: mov             x2, x0
    // 0xd55cb0: r0 = _getLocalOffset()
    //     0xd55cb0: bl              #0xd558a4  ; [package:flutter/src/widgets/scrollbar.dart] ::_getLocalOffset
    // 0xd55cb4: mov             x2, x0
    // 0xd55cb8: ldur            x1, [fp, #-0x10]
    // 0xd55cbc: stur            x2, [fp, #-8]
    // 0xd55cc0: r0 = LoadClassIdInstr(r1)
    //     0xd55cc0: ldur            x0, [x1, #-1]
    //     0xd55cc4: ubfx            x0, x0, #0xc, #0x14
    // 0xd55cc8: r0 = GDT[cid_x0 + 0x3b65]()
    //     0xd55cc8: movz            x17, #0x3b65
    //     0xd55ccc: add             lr, x0, x17
    //     0xd55cd0: ldr             lr, [x21, lr, lsl #3]
    //     0xd55cd4: blr             lr
    // 0xd55cd8: ldur            x1, [fp, #-0x20]
    // 0xd55cdc: ldur            x2, [fp, #-8]
    // 0xd55ce0: mov             x3, x0
    // 0xd55ce4: r0 = hitTestOnlyThumbInteractive()
    //     0xd55ce4: bl              #0xd55520  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::hitTestOnlyThumbInteractive
    // 0xd55ce8: LeaveFrame
    //     0xd55ce8: mov             SP, fp
    //     0xd55cec: ldp             fp, lr, [SP], #0x10
    // 0xd55cf0: ret
    //     0xd55cf0: ret             
    // 0xd55cf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd55cf4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd55cf8: b               #0xd55ba8
    // 0xd55cfc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd55cfc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd55d00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd55d00: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 6254, size: 0x94, field offset: 0x90
class _HorizontalThumbDragGestureRecognizer extends HorizontalDragGestureRecognizer {

  _ isPointerAllowed(/* No info */) {
    // ** addr: 0xd55af8, size: 0x64
    // 0xd55af8: EnterFrame
    //     0xd55af8: stp             fp, lr, [SP, #-0x10]!
    //     0xd55afc: mov             fp, SP
    // 0xd55b00: AllocStack(0x10)
    //     0xd55b00: sub             SP, SP, #0x10
    // 0xd55b04: SetupParameters(_HorizontalThumbDragGestureRecognizer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xd55b04: mov             x3, x1
    //     0xd55b08: mov             x0, x2
    //     0xd55b0c: stur            x1, [fp, #-8]
    //     0xd55b10: stur            x2, [fp, #-0x10]
    // 0xd55b14: CheckStackOverflow
    //     0xd55b14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd55b18: cmp             SP, x16
    //     0xd55b1c: b.ls            #0xd55b54
    // 0xd55b20: LoadField: r1 = r3->field_8f
    //     0xd55b20: ldur            w1, [x3, #0x8f]
    // 0xd55b24: DecompressPointer r1
    //     0xd55b24: add             x1, x1, HEAP, lsl #32
    // 0xd55b28: mov             x2, x0
    // 0xd55b2c: r0 = _isThumbEvent()
    //     0xd55b2c: bl              #0xd55b80  ; [package:flutter/src/widgets/scrollbar.dart] ::_isThumbEvent
    // 0xd55b30: tbnz            w0, #4, #0xd55b44
    // 0xd55b34: ldur            x1, [fp, #-8]
    // 0xd55b38: ldur            x2, [fp, #-0x10]
    // 0xd55b3c: r0 = isPointerAllowed()
    //     0xd55b3c: bl              #0xd55d04  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::isPointerAllowed
    // 0xd55b40: b               #0xd55b48
    // 0xd55b44: r0 = false
    //     0xd55b44: add             x0, NULL, #0x30  ; false
    // 0xd55b48: LeaveFrame
    //     0xd55b48: mov             SP, fp
    //     0xd55b4c: ldp             fp, lr, [SP], #0x10
    // 0xd55b50: ret
    //     0xd55b50: ret             
    // 0xd55b54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd55b54: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd55b58: b               #0xd55b20
  }
}

// class id: 6256, size: 0x94, field offset: 0x90
class _VerticalThumbDragGestureRecognizer extends VerticalDragGestureRecognizer {
}

// class id: 6261, size: 0x8c, field offset: 0x88
class _TrackTapGestureRecognizer extends TapGestureRecognizer {

  _ isPointerAllowed(/* No info */) {
    // ** addr: 0xd552e8, size: 0x64
    // 0xd552e8: EnterFrame
    //     0xd552e8: stp             fp, lr, [SP, #-0x10]!
    //     0xd552ec: mov             fp, SP
    // 0xd552f0: AllocStack(0x10)
    //     0xd552f0: sub             SP, SP, #0x10
    // 0xd552f4: SetupParameters(_TrackTapGestureRecognizer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xd552f4: mov             x3, x1
    //     0xd552f8: mov             x0, x2
    //     0xd552fc: stur            x1, [fp, #-8]
    //     0xd55300: stur            x2, [fp, #-0x10]
    // 0xd55304: CheckStackOverflow
    //     0xd55304: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd55308: cmp             SP, x16
    //     0xd5530c: b.ls            #0xd55344
    // 0xd55310: LoadField: r1 = r3->field_87
    //     0xd55310: ldur            w1, [x3, #0x87]
    // 0xd55314: DecompressPointer r1
    //     0xd55314: add             x1, x1, HEAP, lsl #32
    // 0xd55318: mov             x2, x0
    // 0xd5531c: r0 = _isTrackEvent()
    //     0xd5531c: bl              #0xd55370  ; [package:flutter/src/widgets/scrollbar.dart] ::_isTrackEvent
    // 0xd55320: tbnz            w0, #4, #0xd55334
    // 0xd55324: ldur            x1, [fp, #-8]
    // 0xd55328: ldur            x2, [fp, #-0x10]
    // 0xd5532c: r0 = isPointerAllowed()
    //     0xd5532c: bl              #0xd55940  ; [package:flutter/src/gestures/tap.dart] TapGestureRecognizer::isPointerAllowed
    // 0xd55330: b               #0xd55338
    // 0xd55334: r0 = false
    //     0xd55334: add             x0, NULL, #0x30  ; false
    // 0xd55338: LeaveFrame
    //     0xd55338: mov             SP, fp
    //     0xd5533c: ldp             fp, lr, [SP], #0x10
    // 0xd55340: ret
    //     0xd55340: ret             
    // 0xd55344: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd55344: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd55348: b               #0xd55310
  }
}

// class id: 6310, size: 0x94, field offset: 0x24
class ScrollbarPainter extends ChangeNotifier
    implements CustomPainter {

  late double _thumbOffset; // offset: 0x84
  late double _thumbExtent; // offset: 0x88

  _ paint(/* No info */) {
    // ** addr: 0xcd0c68, size: 0x1d0
    // 0xcd0c68: EnterFrame
    //     0xcd0c68: stp             fp, lr, [SP, #-0x10]!
    //     0xcd0c6c: mov             fp, SP
    // 0xcd0c70: AllocStack(0x20)
    //     0xcd0c70: sub             SP, SP, #0x20
    // 0xcd0c74: SetupParameters(ScrollbarPainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xcd0c74: mov             x4, x1
    //     0xcd0c78: mov             x0, x2
    //     0xcd0c7c: stur            x1, [fp, #-8]
    //     0xcd0c80: stur            x2, [fp, #-0x10]
    //     0xcd0c84: stur            x3, [fp, #-0x18]
    // 0xcd0c88: CheckStackOverflow
    //     0xcd0c88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd0c8c: cmp             SP, x16
    //     0xcd0c90: b.ls            #0xcd0e08
    // 0xcd0c94: LoadField: r1 = r4->field_8f
    //     0xcd0c94: ldur            w1, [x4, #0x8f]
    // 0xcd0c98: DecompressPointer r1
    //     0xcd0c98: add             x1, x1, HEAP, lsl #32
    // 0xcd0c9c: cmp             w1, NULL
    // 0xcd0ca0: b.eq            #0xcd0cb8
    // 0xcd0ca4: LoadField: r2 = r4->field_8b
    //     0xcd0ca4: ldur            w2, [x4, #0x8b]
    // 0xcd0ca8: DecompressPointer r2
    //     0xcd0ca8: add             x2, x2, HEAP, lsl #32
    // 0xcd0cac: mov             x1, x4
    // 0xcd0cb0: r0 = _needPaint()
    //     0xcd0cb0: bl              #0xcd2390  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::_needPaint
    // 0xcd0cb4: tbz             w0, #4, #0xcd0cc8
    // 0xcd0cb8: r0 = Null
    //     0xcd0cb8: mov             x0, NULL
    // 0xcd0cbc: LeaveFrame
    //     0xcd0cbc: mov             SP, fp
    //     0xcd0cc0: ldp             fp, lr, [SP], #0x10
    // 0xcd0cc4: ret
    //     0xcd0cc4: ret             
    // 0xcd0cc8: ldur            x0, [fp, #-8]
    // 0xcd0ccc: mov             x1, x0
    // 0xcd0cd0: r0 = _trackExtent()
    //     0xcd0cd0: bl              #0xcd2324  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::_trackExtent
    // 0xcd0cd4: ldur            x0, [fp, #-8]
    // 0xcd0cd8: LoadField: d1 = r0->field_43
    //     0xcd0cd8: ldur            d1, [x0, #0x43]
    // 0xcd0cdc: d2 = 2.000000
    //     0xcd0cdc: fmov            d2, #2.00000000
    // 0xcd0ce0: fmul            d3, d1, d2
    // 0xcd0ce4: fsub            d1, d0, d3
    // 0xcd0ce8: d0 = 0.000000
    //     0xcd0ce8: eor             v0.16b, v0.16b, v0.16b
    // 0xcd0cec: fcmp            d0, d1
    // 0xcd0cf0: b.lt            #0xcd0d04
    // 0xcd0cf4: r0 = Null
    //     0xcd0cf4: mov             x0, NULL
    // 0xcd0cf8: LeaveFrame
    //     0xcd0cf8: mov             SP, fp
    //     0xcd0cfc: ldp             fp, lr, [SP], #0x10
    // 0xcd0d00: ret
    //     0xcd0d00: ret             
    // 0xcd0d04: LoadField: r1 = r0->field_8b
    //     0xcd0d04: ldur            w1, [x0, #0x8b]
    // 0xcd0d08: DecompressPointer r1
    //     0xcd0d08: add             x1, x1, HEAP, lsl #32
    // 0xcd0d0c: cmp             w1, NULL
    // 0xcd0d10: b.eq            #0xcd0e10
    // 0xcd0d14: LoadField: r2 = r1->field_b
    //     0xcd0d14: ldur            w2, [x1, #0xb]
    // 0xcd0d18: DecompressPointer r2
    //     0xcd0d18: add             x2, x2, HEAP, lsl #32
    // 0xcd0d1c: cmp             w2, NULL
    // 0xcd0d20: b.eq            #0xcd0e14
    // 0xcd0d24: LoadField: d0 = r2->field_7
    //     0xcd0d24: ldur            d0, [x2, #7]
    // 0xcd0d28: mov             x1, v0.d[0]
    // 0xcd0d2c: and             x1, x1, #0x7fffffffffffffff
    // 0xcd0d30: r17 = 9218868437227405312
    //     0xcd0d30: orr             x17, xzr, #0x7ff0000000000000
    // 0xcd0d34: cmp             x1, x17
    // 0xcd0d38: b.ne            #0xcd0d4c
    // 0xcd0d3c: r0 = Null
    //     0xcd0d3c: mov             x0, NULL
    // 0xcd0d40: LeaveFrame
    //     0xcd0d40: mov             SP, fp
    //     0xcd0d44: ldp             fp, lr, [SP], #0x10
    // 0xcd0d48: ret
    //     0xcd0d48: ret             
    // 0xcd0d4c: mov             x1, x0
    // 0xcd0d50: r0 = _setThumbExtent()
    //     0xcd0d50: bl              #0xcd1c3c  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::_setThumbExtent
    // 0xcd0d54: ldur            x0, [fp, #-8]
    // 0xcd0d58: LoadField: r2 = r0->field_8b
    //     0xcd0d58: ldur            w2, [x0, #0x8b]
    // 0xcd0d5c: DecompressPointer r2
    //     0xcd0d5c: add             x2, x2, HEAP, lsl #32
    // 0xcd0d60: cmp             w2, NULL
    // 0xcd0d64: b.eq            #0xcd0e18
    // 0xcd0d68: LoadField: r1 = r0->field_87
    //     0xcd0d68: ldur            w1, [x0, #0x87]
    // 0xcd0d6c: DecompressPointer r1
    //     0xcd0d6c: add             x1, x1, HEAP, lsl #32
    // 0xcd0d70: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcd0d74: cmp             w1, w16
    // 0xcd0d78: b.eq            #0xcd0e1c
    // 0xcd0d7c: LoadField: d0 = r1->field_7
    //     0xcd0d7c: ldur            d0, [x1, #7]
    // 0xcd0d80: mov             x1, x0
    // 0xcd0d84: r0 = _getScrollToTrack()
    //     0xcd0d84: bl              #0xcd1b04  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::_getScrollToTrack
    // 0xcd0d88: ldur            x1, [fp, #-8]
    // 0xcd0d8c: stur            d0, [fp, #-0x20]
    // 0xcd0d90: r0 = _leadingThumbMainAxisOffset()
    //     0xcd0d90: bl              #0xcd1ab8  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::_leadingThumbMainAxisOffset
    // 0xcd0d94: mov             v1.16b, v0.16b
    // 0xcd0d98: ldur            d0, [fp, #-0x20]
    // 0xcd0d9c: fadd            d2, d0, d1
    // 0xcd0da0: r0 = inline_Allocate_Double()
    //     0xcd0da0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xcd0da4: add             x0, x0, #0x10
    //     0xcd0da8: cmp             x1, x0
    //     0xcd0dac: b.ls            #0xcd0e28
    //     0xcd0db0: str             x0, [THR, #0x60]  ; THR::top
    //     0xcd0db4: sub             x0, x0, #0xf
    //     0xcd0db8: movz            x1, #0xe15c
    //     0xcd0dbc: movk            x1, #0x3, lsl #16
    //     0xcd0dc0: stur            x1, [x0, #-1]
    // 0xcd0dc4: dmb             ishst
    // 0xcd0dc8: StoreField: r0->field_7 = d2
    //     0xcd0dc8: stur            d2, [x0, #7]
    // 0xcd0dcc: ldur            x1, [fp, #-8]
    // 0xcd0dd0: StoreField: r1->field_83 = r0
    //     0xcd0dd0: stur            w0, [x1, #0x83]
    //     0xcd0dd4: ldurb           w16, [x1, #-1]
    //     0xcd0dd8: ldurb           w17, [x0, #-1]
    //     0xcd0ddc: and             x16, x17, x16, lsr #2
    //     0xcd0de0: tst             x16, HEAP, lsr #32
    //     0xcd0de4: b.eq            #0xcd0dec
    //     0xcd0de8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xcd0dec: ldur            x2, [fp, #-0x10]
    // 0xcd0df0: ldur            x3, [fp, #-0x18]
    // 0xcd0df4: r0 = _paintScrollbar()
    //     0xcd0df4: bl              #0xcd0e8c  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::_paintScrollbar
    // 0xcd0df8: r0 = Null
    //     0xcd0df8: mov             x0, NULL
    // 0xcd0dfc: LeaveFrame
    //     0xcd0dfc: mov             SP, fp
    //     0xcd0e00: ldp             fp, lr, [SP], #0x10
    // 0xcd0e04: ret
    //     0xcd0e04: ret             
    // 0xcd0e08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd0e08: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd0e0c: b               #0xcd0c94
    // 0xcd0e10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcd0e10: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcd0e14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcd0e14: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcd0e18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcd0e18: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcd0e1c: r9 = _thumbExtent
    //     0xcd0e1c: add             x9, PP, #0x91, lsl #12  ; [pp+0x91c00] Field <ScrollbarPainter._thumbExtent@126211710>: late (offset: 0x88)
    //     0xcd0e20: ldr             x9, [x9, #0xc00]
    // 0xcd0e24: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcd0e24: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xcd0e28: SaveReg d2
    //     0xcd0e28: str             q2, [SP, #-0x10]!
    // 0xcd0e2c: r0 = AllocateDouble()
    //     0xcd0e2c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xcd0e30: RestoreReg d2
    //     0xcd0e30: ldr             q2, [SP], #0x10
    // 0xcd0e34: b               #0xcd0dc8
  }
  get _ _traversableTrackExtent(/* No info */) {
    // ** addr: 0xcd0e38, size: 0x54
    // 0xcd0e38: EnterFrame
    //     0xcd0e38: stp             fp, lr, [SP, #-0x10]!
    //     0xcd0e3c: mov             fp, SP
    // 0xcd0e40: AllocStack(0x8)
    //     0xcd0e40: sub             SP, SP, #8
    // 0xcd0e44: SetupParameters(ScrollbarPainter this /* r1 => r0, fp-0x8 */)
    //     0xcd0e44: mov             x0, x1
    //     0xcd0e48: stur            x1, [fp, #-8]
    // 0xcd0e4c: CheckStackOverflow
    //     0xcd0e4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd0e50: cmp             SP, x16
    //     0xcd0e54: b.ls            #0xcd0e84
    // 0xcd0e58: mov             x1, x0
    // 0xcd0e5c: r0 = _trackExtent()
    //     0xcd0e5c: bl              #0xcd2324  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::_trackExtent
    // 0xcd0e60: ldur            x0, [fp, #-8]
    // 0xcd0e64: LoadField: d1 = r0->field_43
    //     0xcd0e64: ldur            d1, [x0, #0x43]
    // 0xcd0e68: d2 = 2.000000
    //     0xcd0e68: fmov            d2, #2.00000000
    // 0xcd0e6c: fmul            d3, d1, d2
    // 0xcd0e70: fsub            d1, d0, d3
    // 0xcd0e74: mov             v0.16b, v1.16b
    // 0xcd0e78: LeaveFrame
    //     0xcd0e78: mov             SP, fp
    //     0xcd0e7c: ldp             fp, lr, [SP], #0x10
    // 0xcd0e80: ret
    //     0xcd0e80: ret             
    // 0xcd0e84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd0e84: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd0e88: b               #0xcd0e58
  }
  _ _paintScrollbar(/* No info */) {
    // ** addr: 0xcd0e8c, size: 0x800
    // 0xcd0e8c: EnterFrame
    //     0xcd0e8c: stp             fp, lr, [SP, #-0x10]!
    //     0xcd0e90: mov             fp, SP
    // 0xcd0e94: AllocStack(0x70)
    //     0xcd0e94: sub             SP, SP, #0x70
    // 0xcd0e98: SetupParameters(ScrollbarPainter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xcd0e98: mov             x0, x2
    //     0xcd0e9c: stur            x2, [fp, #-0x10]
    //     0xcd0ea0: mov             x2, x1
    //     0xcd0ea4: stur            x1, [fp, #-8]
    //     0xcd0ea8: stur            x3, [fp, #-0x18]
    // 0xcd0eac: CheckStackOverflow
    //     0xcd0eac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd0eb0: cmp             SP, x16
    //     0xcd0eb4: b.ls            #0xcd1618
    // 0xcd0eb8: mov             x1, x2
    // 0xcd0ebc: r0 = _resolvedOrientation()
    //     0xcd0ebc: bl              #0xcd1a60  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::_resolvedOrientation
    // 0xcd0ec0: ldur            x1, [fp, #-8]
    // 0xcd0ec4: r0 = _resolvedOrientation()
    //     0xcd0ec4: bl              #0xcd1a60  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::_resolvedOrientation
    // 0xcd0ec8: LoadField: r1 = r0->field_7
    //     0xcd0ec8: ldur            x1, [x0, #7]
    // 0xcd0ecc: cmp             x1, #1
    // 0xcd0ed0: b.gt            #0xcd1180
    // 0xcd0ed4: cmp             x1, #0
    // 0xcd0ed8: b.gt            #0xcd1038
    // 0xcd0edc: ldur            x1, [fp, #-8]
    // 0xcd0ee0: LoadField: d0 = r1->field_37
    //     0xcd0ee0: ldur            d0, [x1, #0x37]
    // 0xcd0ee4: stur            d0, [fp, #-0x48]
    // 0xcd0ee8: LoadField: r0 = r1->field_87
    //     0xcd0ee8: ldur            w0, [x1, #0x87]
    // 0xcd0eec: DecompressPointer r0
    //     0xcd0eec: add             x0, x0, HEAP, lsl #32
    // 0xcd0ef0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcd0ef4: cmp             w0, w16
    // 0xcd0ef8: b.eq            #0xcd1620
    // 0xcd0efc: stur            x0, [fp, #-0x20]
    // 0xcd0f00: r0 = Size()
    //     0xcd0f00: bl              #0x9c0154  ; AllocateSizeStub -> Size (size=0x18)
    // 0xcd0f04: ldur            d0, [fp, #-0x48]
    // 0xcd0f08: stur            x0, [fp, #-0x28]
    // 0xcd0f0c: StoreField: r0->field_7 = d0
    //     0xcd0f0c: stur            d0, [x0, #7]
    // 0xcd0f10: ldur            x1, [fp, #-0x20]
    // 0xcd0f14: LoadField: d1 = r1->field_7
    //     0xcd0f14: ldur            d1, [x1, #7]
    // 0xcd0f18: StoreField: r0->field_f = d1
    //     0xcd0f18: stur            d1, [x0, #0xf]
    // 0xcd0f1c: ldur            x2, [fp, #-8]
    // 0xcd0f20: LoadField: d1 = r2->field_4b
    //     0xcd0f20: ldur            d1, [x2, #0x4b]
    // 0xcd0f24: d2 = 2.000000
    //     0xcd0f24: fmov            d2, #2.00000000
    // 0xcd0f28: fmul            d3, d1, d2
    // 0xcd0f2c: fadd            d1, d0, d3
    // 0xcd0f30: mov             x1, x2
    // 0xcd0f34: stur            d1, [fp, #-0x50]
    // 0xcd0f38: r0 = _trackExtent()
    //     0xcd0f38: bl              #0xcd2324  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::_trackExtent
    // 0xcd0f3c: stur            d0, [fp, #-0x48]
    // 0xcd0f40: r0 = Size()
    //     0xcd0f40: bl              #0x9c0154  ; AllocateSizeStub -> Size (size=0x18)
    // 0xcd0f44: ldur            d0, [fp, #-0x50]
    // 0xcd0f48: stur            x0, [fp, #-0x30]
    // 0xcd0f4c: StoreField: r0->field_7 = d0
    //     0xcd0f4c: stur            d0, [x0, #7]
    // 0xcd0f50: ldur            d1, [fp, #-0x48]
    // 0xcd0f54: StoreField: r0->field_f = d1
    //     0xcd0f54: stur            d1, [x0, #0xf]
    // 0xcd0f58: ldur            x2, [fp, #-8]
    // 0xcd0f5c: LoadField: d1 = r2->field_4b
    //     0xcd0f5c: ldur            d1, [x2, #0x4b]
    // 0xcd0f60: LoadField: r1 = r2->field_7b
    //     0xcd0f60: ldur            w1, [x2, #0x7b]
    // 0xcd0f64: DecompressPointer r1
    //     0xcd0f64: add             x1, x1, HEAP, lsl #32
    // 0xcd0f68: LoadField: d2 = r1->field_7
    //     0xcd0f68: ldur            d2, [x1, #7]
    // 0xcd0f6c: fadd            d3, d1, d2
    // 0xcd0f70: stur            d3, [fp, #-0x58]
    // 0xcd0f74: LoadField: r3 = r2->field_83
    //     0xcd0f74: ldur            w3, [x2, #0x83]
    // 0xcd0f78: DecompressPointer r3
    //     0xcd0f78: add             x3, x3, HEAP, lsl #32
    // 0xcd0f7c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcd0f80: cmp             w3, w16
    // 0xcd0f84: b.eq            #0xcd162c
    // 0xcd0f88: stur            x3, [fp, #-0x20]
    // 0xcd0f8c: fsub            d2, d3, d1
    // 0xcd0f90: mov             x1, x2
    // 0xcd0f94: stur            d2, [fp, #-0x48]
    // 0xcd0f98: r0 = _leadingTrackMainAxisOffset()
    //     0xcd0f98: bl              #0xcd1934  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::_leadingTrackMainAxisOffset
    // 0xcd0f9c: stur            d0, [fp, #-0x60]
    // 0xcd0fa0: r0 = Offset()
    //     0xcd0fa0: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xcd0fa4: ldur            d0, [fp, #-0x48]
    // 0xcd0fa8: stur            x0, [fp, #-0x38]
    // 0xcd0fac: StoreField: r0->field_7 = d0
    //     0xcd0fac: stur            d0, [x0, #7]
    // 0xcd0fb0: ldur            d1, [fp, #-0x60]
    // 0xcd0fb4: StoreField: r0->field_f = d1
    //     0xcd0fb4: stur            d1, [x0, #0xf]
    // 0xcd0fb8: r0 = Offset()
    //     0xcd0fb8: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xcd0fbc: ldur            d0, [fp, #-0x50]
    // 0xcd0fc0: StoreField: r0->field_7 = d0
    //     0xcd0fc0: stur            d0, [x0, #7]
    // 0xcd0fc4: StoreField: r0->field_f = rZR
    //     0xcd0fc4: stur            xzr, [x0, #0xf]
    // 0xcd0fc8: ldur            x1, [fp, #-0x38]
    // 0xcd0fcc: mov             x2, x0
    // 0xcd0fd0: r0 = +()
    //     0xcd0fd0: bl              #0x9c04c0  ; [dart:ui] Offset::+
    // 0xcd0fd4: ldur            d0, [fp, #-0x50]
    // 0xcd0fd8: ldur            d1, [fp, #-0x48]
    // 0xcd0fdc: stur            x0, [fp, #-0x40]
    // 0xcd0fe0: fadd            d2, d1, d0
    // 0xcd0fe4: ldur            x1, [fp, #-8]
    // 0xcd0fe8: stur            d2, [fp, #-0x68]
    // 0xcd0fec: r0 = _trackExtent()
    //     0xcd0fec: bl              #0xcd2324  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::_trackExtent
    // 0xcd0ff0: mov             v1.16b, v0.16b
    // 0xcd0ff4: ldur            d0, [fp, #-0x60]
    // 0xcd0ff8: fadd            d2, d0, d1
    // 0xcd0ffc: stur            d2, [fp, #-0x48]
    // 0xcd1000: r0 = Offset()
    //     0xcd1000: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xcd1004: ldur            d0, [fp, #-0x68]
    // 0xcd1008: StoreField: r0->field_7 = d0
    //     0xcd1008: stur            d0, [x0, #7]
    // 0xcd100c: ldur            d0, [fp, #-0x48]
    // 0xcd1010: StoreField: r0->field_f = d0
    //     0xcd1010: stur            d0, [x0, #0xf]
    // 0xcd1014: ldur            x1, [fp, #-0x20]
    // 0xcd1018: LoadField: d0 = r1->field_7
    //     0xcd1018: ldur            d0, [x1, #7]
    // 0xcd101c: ldur            d1, [fp, #-0x58]
    // 0xcd1020: ldur            x5, [fp, #-0x28]
    // 0xcd1024: ldur            x2, [fp, #-0x30]
    // 0xcd1028: ldur            x1, [fp, #-0x38]
    // 0xcd102c: ldur            x4, [fp, #-0x40]
    // 0xcd1030: mov             x3, x0
    // 0xcd1034: b               #0xcd1460
    // 0xcd1038: ldur            x1, [fp, #-8]
    // 0xcd103c: ldur            x0, [fp, #-0x18]
    // 0xcd1040: d2 = 2.000000
    //     0xcd1040: fmov            d2, #2.00000000
    // 0xcd1044: LoadField: d0 = r1->field_37
    //     0xcd1044: ldur            d0, [x1, #0x37]
    // 0xcd1048: stur            d0, [fp, #-0x48]
    // 0xcd104c: LoadField: r2 = r1->field_87
    //     0xcd104c: ldur            w2, [x1, #0x87]
    // 0xcd1050: DecompressPointer r2
    //     0xcd1050: add             x2, x2, HEAP, lsl #32
    // 0xcd1054: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcd1058: cmp             w2, w16
    // 0xcd105c: b.eq            #0xcd1638
    // 0xcd1060: stur            x2, [fp, #-0x20]
    // 0xcd1064: r0 = Size()
    //     0xcd1064: bl              #0x9c0154  ; AllocateSizeStub -> Size (size=0x18)
    // 0xcd1068: ldur            d0, [fp, #-0x48]
    // 0xcd106c: stur            x0, [fp, #-0x28]
    // 0xcd1070: StoreField: r0->field_7 = d0
    //     0xcd1070: stur            d0, [x0, #7]
    // 0xcd1074: ldur            x1, [fp, #-0x20]
    // 0xcd1078: LoadField: d1 = r1->field_7
    //     0xcd1078: ldur            d1, [x1, #7]
    // 0xcd107c: StoreField: r0->field_f = d1
    //     0xcd107c: stur            d1, [x0, #0xf]
    // 0xcd1080: ldur            x2, [fp, #-8]
    // 0xcd1084: LoadField: d1 = r2->field_4b
    //     0xcd1084: ldur            d1, [x2, #0x4b]
    // 0xcd1088: d2 = 2.000000
    //     0xcd1088: fmov            d2, #2.00000000
    // 0xcd108c: fmul            d3, d1, d2
    // 0xcd1090: fadd            d1, d0, d3
    // 0xcd1094: mov             x1, x2
    // 0xcd1098: stur            d1, [fp, #-0x50]
    // 0xcd109c: r0 = _trackExtent()
    //     0xcd109c: bl              #0xcd2324  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::_trackExtent
    // 0xcd10a0: stur            d0, [fp, #-0x48]
    // 0xcd10a4: r0 = Size()
    //     0xcd10a4: bl              #0x9c0154  ; AllocateSizeStub -> Size (size=0x18)
    // 0xcd10a8: ldur            d0, [fp, #-0x50]
    // 0xcd10ac: stur            x0, [fp, #-0x30]
    // 0xcd10b0: StoreField: r0->field_7 = d0
    //     0xcd10b0: stur            d0, [x0, #7]
    // 0xcd10b4: ldur            d0, [fp, #-0x48]
    // 0xcd10b8: StoreField: r0->field_f = d0
    //     0xcd10b8: stur            d0, [x0, #0xf]
    // 0xcd10bc: ldur            x2, [fp, #-0x18]
    // 0xcd10c0: LoadField: d0 = r2->field_7
    //     0xcd10c0: ldur            d0, [x2, #7]
    // 0xcd10c4: ldur            x2, [fp, #-8]
    // 0xcd10c8: LoadField: d1 = r2->field_37
    //     0xcd10c8: ldur            d1, [x2, #0x37]
    // 0xcd10cc: fsub            d2, d0, d1
    // 0xcd10d0: LoadField: d0 = r2->field_4b
    //     0xcd10d0: ldur            d0, [x2, #0x4b]
    // 0xcd10d4: fsub            d1, d2, d0
    // 0xcd10d8: LoadField: r1 = r2->field_7b
    //     0xcd10d8: ldur            w1, [x2, #0x7b]
    // 0xcd10dc: DecompressPointer r1
    //     0xcd10dc: add             x1, x1, HEAP, lsl #32
    // 0xcd10e0: ArrayLoad: d2 = r1[0]  ; List_8
    //     0xcd10e0: ldur            d2, [x1, #0x17]
    // 0xcd10e4: fsub            d3, d1, d2
    // 0xcd10e8: stur            d3, [fp, #-0x50]
    // 0xcd10ec: LoadField: r3 = r2->field_83
    //     0xcd10ec: ldur            w3, [x2, #0x83]
    // 0xcd10f0: DecompressPointer r3
    //     0xcd10f0: add             x3, x3, HEAP, lsl #32
    // 0xcd10f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcd10f8: cmp             w3, w16
    // 0xcd10fc: b.eq            #0xcd1644
    // 0xcd1100: stur            x3, [fp, #-0x20]
    // 0xcd1104: fsub            d1, d3, d0
    // 0xcd1108: mov             x1, x2
    // 0xcd110c: stur            d1, [fp, #-0x48]
    // 0xcd1110: r0 = _leadingTrackMainAxisOffset()
    //     0xcd1110: bl              #0xcd1934  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::_leadingTrackMainAxisOffset
    // 0xcd1114: stur            d0, [fp, #-0x58]
    // 0xcd1118: r0 = Offset()
    //     0xcd1118: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xcd111c: ldur            d0, [fp, #-0x48]
    // 0xcd1120: stur            x0, [fp, #-0x38]
    // 0xcd1124: StoreField: r0->field_7 = d0
    //     0xcd1124: stur            d0, [x0, #7]
    // 0xcd1128: ldur            d1, [fp, #-0x58]
    // 0xcd112c: StoreField: r0->field_f = d1
    //     0xcd112c: stur            d1, [x0, #0xf]
    // 0xcd1130: ldur            x1, [fp, #-8]
    // 0xcd1134: r0 = _trackExtent()
    //     0xcd1134: bl              #0xcd2324  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::_trackExtent
    // 0xcd1138: mov             v1.16b, v0.16b
    // 0xcd113c: ldur            d0, [fp, #-0x58]
    // 0xcd1140: fadd            d2, d0, d1
    // 0xcd1144: stur            d2, [fp, #-0x60]
    // 0xcd1148: r0 = Offset()
    //     0xcd1148: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xcd114c: ldur            d0, [fp, #-0x48]
    // 0xcd1150: StoreField: r0->field_7 = d0
    //     0xcd1150: stur            d0, [x0, #7]
    // 0xcd1154: ldur            d0, [fp, #-0x60]
    // 0xcd1158: StoreField: r0->field_f = d0
    //     0xcd1158: stur            d0, [x0, #0xf]
    // 0xcd115c: ldur            x1, [fp, #-0x20]
    // 0xcd1160: LoadField: d0 = r1->field_7
    //     0xcd1160: ldur            d0, [x1, #7]
    // 0xcd1164: ldur            d1, [fp, #-0x50]
    // 0xcd1168: ldur            x5, [fp, #-0x28]
    // 0xcd116c: ldur            x2, [fp, #-0x30]
    // 0xcd1170: ldur            x1, [fp, #-0x38]
    // 0xcd1174: ldur            x4, [fp, #-0x38]
    // 0xcd1178: mov             x3, x0
    // 0xcd117c: b               #0xcd1460
    // 0xcd1180: ldur            x2, [fp, #-0x18]
    // 0xcd1184: d2 = 2.000000
    //     0xcd1184: fmov            d2, #2.00000000
    // 0xcd1188: cmp             x1, #2
    // 0xcd118c: b.gt            #0xcd1304
    // 0xcd1190: ldur            x1, [fp, #-8]
    // 0xcd1194: LoadField: r0 = r1->field_87
    //     0xcd1194: ldur            w0, [x1, #0x87]
    // 0xcd1198: DecompressPointer r0
    //     0xcd1198: add             x0, x0, HEAP, lsl #32
    // 0xcd119c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcd11a0: cmp             w0, w16
    // 0xcd11a4: b.eq            #0xcd1650
    // 0xcd11a8: LoadField: d0 = r1->field_37
    //     0xcd11a8: ldur            d0, [x1, #0x37]
    // 0xcd11ac: stur            d0, [fp, #-0x50]
    // 0xcd11b0: LoadField: d1 = r0->field_7
    //     0xcd11b0: ldur            d1, [x0, #7]
    // 0xcd11b4: stur            d1, [fp, #-0x48]
    // 0xcd11b8: r0 = Size()
    //     0xcd11b8: bl              #0x9c0154  ; AllocateSizeStub -> Size (size=0x18)
    // 0xcd11bc: ldur            d0, [fp, #-0x48]
    // 0xcd11c0: stur            x0, [fp, #-0x20]
    // 0xcd11c4: StoreField: r0->field_7 = d0
    //     0xcd11c4: stur            d0, [x0, #7]
    // 0xcd11c8: ldur            d0, [fp, #-0x50]
    // 0xcd11cc: StoreField: r0->field_f = d0
    //     0xcd11cc: stur            d0, [x0, #0xf]
    // 0xcd11d0: ldur            x1, [fp, #-8]
    // 0xcd11d4: r0 = _trackExtent()
    //     0xcd11d4: bl              #0xcd2324  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::_trackExtent
    // 0xcd11d8: ldur            x1, [fp, #-8]
    // 0xcd11dc: stur            d0, [fp, #-0x58]
    // 0xcd11e0: LoadField: d1 = r1->field_37
    //     0xcd11e0: ldur            d1, [x1, #0x37]
    // 0xcd11e4: LoadField: d2 = r1->field_4b
    //     0xcd11e4: ldur            d2, [x1, #0x4b]
    // 0xcd11e8: stur            d2, [fp, #-0x50]
    // 0xcd11ec: d3 = 2.000000
    //     0xcd11ec: fmov            d3, #2.00000000
    // 0xcd11f0: fmul            d4, d2, d3
    // 0xcd11f4: fadd            d3, d1, d4
    // 0xcd11f8: stur            d3, [fp, #-0x48]
    // 0xcd11fc: r0 = Size()
    //     0xcd11fc: bl              #0x9c0154  ; AllocateSizeStub -> Size (size=0x18)
    // 0xcd1200: ldur            d0, [fp, #-0x58]
    // 0xcd1204: stur            x0, [fp, #-0x30]
    // 0xcd1208: StoreField: r0->field_7 = d0
    //     0xcd1208: stur            d0, [x0, #7]
    // 0xcd120c: ldur            d0, [fp, #-0x48]
    // 0xcd1210: StoreField: r0->field_f = d0
    //     0xcd1210: stur            d0, [x0, #0xf]
    // 0xcd1214: ldur            x2, [fp, #-8]
    // 0xcd1218: LoadField: r3 = r2->field_83
    //     0xcd1218: ldur            w3, [x2, #0x83]
    // 0xcd121c: DecompressPointer r3
    //     0xcd121c: add             x3, x3, HEAP, lsl #32
    // 0xcd1220: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcd1224: cmp             w3, w16
    // 0xcd1228: b.eq            #0xcd165c
    // 0xcd122c: stur            x3, [fp, #-0x28]
    // 0xcd1230: LoadField: r1 = r2->field_7b
    //     0xcd1230: ldur            w1, [x2, #0x7b]
    // 0xcd1234: DecompressPointer r1
    //     0xcd1234: add             x1, x1, HEAP, lsl #32
    // 0xcd1238: LoadField: d1 = r1->field_f
    //     0xcd1238: ldur            d1, [x1, #0xf]
    // 0xcd123c: ldur            d2, [fp, #-0x50]
    // 0xcd1240: fadd            d3, d2, d1
    // 0xcd1244: mov             x1, x2
    // 0xcd1248: stur            d3, [fp, #-0x58]
    // 0xcd124c: r0 = _leadingTrackMainAxisOffset()
    //     0xcd124c: bl              #0xcd1934  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::_leadingTrackMainAxisOffset
    // 0xcd1250: ldur            x1, [fp, #-8]
    // 0xcd1254: stur            d0, [fp, #-0x60]
    // 0xcd1258: LoadField: d1 = r1->field_4b
    //     0xcd1258: ldur            d1, [x1, #0x4b]
    // 0xcd125c: ldur            d2, [fp, #-0x58]
    // 0xcd1260: fsub            d3, d2, d1
    // 0xcd1264: stur            d3, [fp, #-0x50]
    // 0xcd1268: r0 = Offset()
    //     0xcd1268: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xcd126c: ldur            d0, [fp, #-0x60]
    // 0xcd1270: stur            x0, [fp, #-0x38]
    // 0xcd1274: StoreField: r0->field_7 = d0
    //     0xcd1274: stur            d0, [x0, #7]
    // 0xcd1278: ldur            d1, [fp, #-0x50]
    // 0xcd127c: StoreField: r0->field_f = d1
    //     0xcd127c: stur            d1, [x0, #0xf]
    // 0xcd1280: r0 = Offset()
    //     0xcd1280: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xcd1284: StoreField: r0->field_7 = rZR
    //     0xcd1284: stur            xzr, [x0, #7]
    // 0xcd1288: ldur            d0, [fp, #-0x48]
    // 0xcd128c: StoreField: r0->field_f = d0
    //     0xcd128c: stur            d0, [x0, #0xf]
    // 0xcd1290: ldur            x1, [fp, #-0x38]
    // 0xcd1294: mov             x2, x0
    // 0xcd1298: r0 = +()
    //     0xcd1298: bl              #0x9c04c0  ; [dart:ui] Offset::+
    // 0xcd129c: ldur            x1, [fp, #-8]
    // 0xcd12a0: stur            x0, [fp, #-0x40]
    // 0xcd12a4: r0 = _trackExtent()
    //     0xcd12a4: bl              #0xcd2324  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::_trackExtent
    // 0xcd12a8: mov             v1.16b, v0.16b
    // 0xcd12ac: ldur            d0, [fp, #-0x60]
    // 0xcd12b0: fadd            d2, d0, d1
    // 0xcd12b4: ldur            d0, [fp, #-0x48]
    // 0xcd12b8: ldur            d1, [fp, #-0x50]
    // 0xcd12bc: stur            d2, [fp, #-0x68]
    // 0xcd12c0: fadd            d3, d1, d0
    // 0xcd12c4: stur            d3, [fp, #-0x60]
    // 0xcd12c8: r0 = Offset()
    //     0xcd12c8: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xcd12cc: ldur            d0, [fp, #-0x68]
    // 0xcd12d0: StoreField: r0->field_7 = d0
    //     0xcd12d0: stur            d0, [x0, #7]
    // 0xcd12d4: ldur            d0, [fp, #-0x60]
    // 0xcd12d8: StoreField: r0->field_f = d0
    //     0xcd12d8: stur            d0, [x0, #0xf]
    // 0xcd12dc: ldur            x1, [fp, #-0x28]
    // 0xcd12e0: LoadField: d0 = r1->field_7
    //     0xcd12e0: ldur            d0, [x1, #7]
    // 0xcd12e4: mov             v1.16b, v0.16b
    // 0xcd12e8: ldur            d0, [fp, #-0x58]
    // 0xcd12ec: ldur            x5, [fp, #-0x20]
    // 0xcd12f0: ldur            x2, [fp, #-0x30]
    // 0xcd12f4: ldur            x1, [fp, #-0x38]
    // 0xcd12f8: ldur            x4, [fp, #-0x40]
    // 0xcd12fc: mov             x3, x0
    // 0xcd1300: b               #0xcd1460
    // 0xcd1304: ldur            x1, [fp, #-8]
    // 0xcd1308: mov             v3.16b, v2.16b
    // 0xcd130c: LoadField: r0 = r1->field_87
    //     0xcd130c: ldur            w0, [x1, #0x87]
    // 0xcd1310: DecompressPointer r0
    //     0xcd1310: add             x0, x0, HEAP, lsl #32
    // 0xcd1314: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcd1318: cmp             w0, w16
    // 0xcd131c: b.eq            #0xcd1668
    // 0xcd1320: LoadField: d0 = r1->field_37
    //     0xcd1320: ldur            d0, [x1, #0x37]
    // 0xcd1324: stur            d0, [fp, #-0x50]
    // 0xcd1328: LoadField: d1 = r0->field_7
    //     0xcd1328: ldur            d1, [x0, #7]
    // 0xcd132c: stur            d1, [fp, #-0x48]
    // 0xcd1330: r0 = Size()
    //     0xcd1330: bl              #0x9c0154  ; AllocateSizeStub -> Size (size=0x18)
    // 0xcd1334: ldur            d0, [fp, #-0x48]
    // 0xcd1338: stur            x0, [fp, #-0x20]
    // 0xcd133c: StoreField: r0->field_7 = d0
    //     0xcd133c: stur            d0, [x0, #7]
    // 0xcd1340: ldur            d0, [fp, #-0x50]
    // 0xcd1344: StoreField: r0->field_f = d0
    //     0xcd1344: stur            d0, [x0, #0xf]
    // 0xcd1348: ldur            x1, [fp, #-8]
    // 0xcd134c: r0 = _trackExtent()
    //     0xcd134c: bl              #0xcd2324  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::_trackExtent
    // 0xcd1350: ldur            x1, [fp, #-8]
    // 0xcd1354: stur            d0, [fp, #-0x60]
    // 0xcd1358: LoadField: d1 = r1->field_37
    //     0xcd1358: ldur            d1, [x1, #0x37]
    // 0xcd135c: stur            d1, [fp, #-0x58]
    // 0xcd1360: LoadField: d2 = r1->field_4b
    //     0xcd1360: ldur            d2, [x1, #0x4b]
    // 0xcd1364: stur            d2, [fp, #-0x50]
    // 0xcd1368: d3 = 2.000000
    //     0xcd1368: fmov            d3, #2.00000000
    // 0xcd136c: fmul            d4, d2, d3
    // 0xcd1370: fadd            d3, d1, d4
    // 0xcd1374: stur            d3, [fp, #-0x48]
    // 0xcd1378: r0 = Size()
    //     0xcd1378: bl              #0x9c0154  ; AllocateSizeStub -> Size (size=0x18)
    // 0xcd137c: ldur            d0, [fp, #-0x60]
    // 0xcd1380: stur            x0, [fp, #-0x30]
    // 0xcd1384: StoreField: r0->field_7 = d0
    //     0xcd1384: stur            d0, [x0, #7]
    // 0xcd1388: ldur            d0, [fp, #-0x48]
    // 0xcd138c: StoreField: r0->field_f = d0
    //     0xcd138c: stur            d0, [x0, #0xf]
    // 0xcd1390: ldur            x2, [fp, #-8]
    // 0xcd1394: LoadField: r3 = r2->field_83
    //     0xcd1394: ldur            w3, [x2, #0x83]
    // 0xcd1398: DecompressPointer r3
    //     0xcd1398: add             x3, x3, HEAP, lsl #32
    // 0xcd139c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcd13a0: cmp             w3, w16
    // 0xcd13a4: b.eq            #0xcd1674
    // 0xcd13a8: ldur            x1, [fp, #-0x18]
    // 0xcd13ac: stur            x3, [fp, #-0x28]
    // 0xcd13b0: LoadField: d0 = r1->field_f
    //     0xcd13b0: ldur            d0, [x1, #0xf]
    // 0xcd13b4: ldur            d1, [fp, #-0x58]
    // 0xcd13b8: fsub            d2, d0, d1
    // 0xcd13bc: ldur            d0, [fp, #-0x50]
    // 0xcd13c0: fsub            d1, d2, d0
    // 0xcd13c4: LoadField: r1 = r2->field_7b
    //     0xcd13c4: ldur            w1, [x2, #0x7b]
    // 0xcd13c8: DecompressPointer r1
    //     0xcd13c8: add             x1, x1, HEAP, lsl #32
    // 0xcd13cc: LoadField: d0 = r1->field_1f
    //     0xcd13cc: ldur            d0, [x1, #0x1f]
    // 0xcd13d0: fsub            d2, d1, d0
    // 0xcd13d4: mov             x1, x2
    // 0xcd13d8: stur            d2, [fp, #-0x48]
    // 0xcd13dc: r0 = _leadingTrackMainAxisOffset()
    //     0xcd13dc: bl              #0xcd1934  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::_leadingTrackMainAxisOffset
    // 0xcd13e0: ldur            x1, [fp, #-8]
    // 0xcd13e4: stur            d0, [fp, #-0x58]
    // 0xcd13e8: LoadField: d1 = r1->field_4b
    //     0xcd13e8: ldur            d1, [x1, #0x4b]
    // 0xcd13ec: ldur            d2, [fp, #-0x48]
    // 0xcd13f0: fsub            d3, d2, d1
    // 0xcd13f4: stur            d3, [fp, #-0x50]
    // 0xcd13f8: r0 = Offset()
    //     0xcd13f8: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xcd13fc: ldur            d0, [fp, #-0x58]
    // 0xcd1400: stur            x0, [fp, #-0x18]
    // 0xcd1404: StoreField: r0->field_7 = d0
    //     0xcd1404: stur            d0, [x0, #7]
    // 0xcd1408: ldur            d1, [fp, #-0x50]
    // 0xcd140c: StoreField: r0->field_f = d1
    //     0xcd140c: stur            d1, [x0, #0xf]
    // 0xcd1410: ldur            x1, [fp, #-8]
    // 0xcd1414: r0 = _trackExtent()
    //     0xcd1414: bl              #0xcd2324  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::_trackExtent
    // 0xcd1418: mov             v1.16b, v0.16b
    // 0xcd141c: ldur            d0, [fp, #-0x58]
    // 0xcd1420: fadd            d2, d0, d1
    // 0xcd1424: stur            d2, [fp, #-0x60]
    // 0xcd1428: r0 = Offset()
    //     0xcd1428: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xcd142c: ldur            d0, [fp, #-0x60]
    // 0xcd1430: StoreField: r0->field_7 = d0
    //     0xcd1430: stur            d0, [x0, #7]
    // 0xcd1434: ldur            d0, [fp, #-0x50]
    // 0xcd1438: StoreField: r0->field_f = d0
    //     0xcd1438: stur            d0, [x0, #0xf]
    // 0xcd143c: ldur            x1, [fp, #-0x28]
    // 0xcd1440: LoadField: d0 = r1->field_7
    //     0xcd1440: ldur            d0, [x1, #7]
    // 0xcd1444: mov             v1.16b, v0.16b
    // 0xcd1448: ldur            d0, [fp, #-0x48]
    // 0xcd144c: ldur            x5, [fp, #-0x20]
    // 0xcd1450: ldur            x2, [fp, #-0x30]
    // 0xcd1454: ldur            x1, [fp, #-0x18]
    // 0xcd1458: ldur            x4, [fp, #-0x18]
    // 0xcd145c: mov             x3, x0
    // 0xcd1460: ldur            x0, [fp, #-8]
    // 0xcd1464: stur            x5, [fp, #-0x18]
    // 0xcd1468: stur            x4, [fp, #-0x20]
    // 0xcd146c: stur            x3, [fp, #-0x28]
    // 0xcd1470: stur            d1, [fp, #-0x48]
    // 0xcd1474: stur            d0, [fp, #-0x50]
    // 0xcd1478: r0 = &()
    //     0xcd1478: bl              #0xb3e140  ; [dart:ui] Offset::&
    // 0xcd147c: ldur            x1, [fp, #-8]
    // 0xcd1480: StoreField: r1->field_77 = r0
    //     0xcd1480: stur            w0, [x1, #0x77]
    //     0xcd1484: ldurb           w16, [x1, #-1]
    //     0xcd1488: ldurb           w17, [x0, #-1]
    //     0xcd148c: and             x16, x17, x16, lsr #2
    //     0xcd1490: tst             x16, HEAP, lsr #32
    //     0xcd1494: b.eq            #0xcd149c
    //     0xcd1498: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xcd149c: r0 = Offset()
    //     0xcd149c: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xcd14a0: ldur            d0, [fp, #-0x48]
    // 0xcd14a4: StoreField: r0->field_7 = d0
    //     0xcd14a4: stur            d0, [x0, #7]
    // 0xcd14a8: ldur            d0, [fp, #-0x50]
    // 0xcd14ac: StoreField: r0->field_f = d0
    //     0xcd14ac: stur            d0, [x0, #0xf]
    // 0xcd14b0: mov             x1, x0
    // 0xcd14b4: ldur            x2, [fp, #-0x18]
    // 0xcd14b8: r0 = &()
    //     0xcd14b8: bl              #0xb3e140  ; [dart:ui] Offset::&
    // 0xcd14bc: ldur            x2, [fp, #-8]
    // 0xcd14c0: StoreField: r2->field_7f = r0
    //     0xcd14c0: stur            w0, [x2, #0x7f]
    //     0xcd14c4: ldurb           w16, [x2, #-1]
    //     0xcd14c8: ldurb           w17, [x0, #-1]
    //     0xcd14cc: and             x16, x17, x16, lsr #2
    //     0xcd14d0: tst             x16, HEAP, lsr #32
    //     0xcd14d4: b.eq            #0xcd14dc
    //     0xcd14d8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xcd14dc: LoadField: r1 = r2->field_3f
    //     0xcd14dc: ldur            w1, [x2, #0x3f]
    // 0xcd14e0: DecompressPointer r1
    //     0xcd14e0: add             x1, x1, HEAP, lsl #32
    // 0xcd14e4: r0 = value()
    //     0xcd14e4: bl              #0xcc9fc0  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::value
    // 0xcd14e8: LoadField: d0 = r0->field_7
    //     0xcd14e8: ldur            d0, [x0, #7]
    // 0xcd14ec: d1 = 0.000000
    //     0xcd14ec: eor             v1.16b, v1.16b, v1.16b
    // 0xcd14f0: fcmp            d0, d1
    // 0xcd14f4: b.eq            #0xcd1608
    // 0xcd14f8: ldur            x0, [fp, #-8]
    // 0xcd14fc: LoadField: r2 = r0->field_77
    //     0xcd14fc: ldur            w2, [x0, #0x77]
    // 0xcd1500: DecompressPointer r2
    //     0xcd1500: add             x2, x2, HEAP, lsl #32
    // 0xcd1504: stur            x2, [fp, #-0x18]
    // 0xcd1508: cmp             w2, NULL
    // 0xcd150c: b.eq            #0xcd1680
    // 0xcd1510: mov             x1, x0
    // 0xcd1514: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xcd1514: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xcd1518: r0 = _paintTrack()
    //     0xcd1518: bl              #0xcd1758  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::_paintTrack
    // 0xcd151c: ldur            x1, [fp, #-0x10]
    // 0xcd1520: ldur            x2, [fp, #-0x18]
    // 0xcd1524: mov             x3, x0
    // 0xcd1528: r0 = drawRect()
    //     0xcd1528: bl              #0xc6e358  ; [dart:ui] _NativeCanvas::drawRect
    // 0xcd152c: r16 = true
    //     0xcd152c: add             x16, NULL, #0x20  ; true
    // 0xcd1530: str             x16, [SP]
    // 0xcd1534: ldur            x1, [fp, #-8]
    // 0xcd1538: r4 = const [0, 0x2, 0x1, 0x1, isBorder, 0x1, null]
    //     0xcd1538: add             x4, PP, #0x9c, lsl #12  ; [pp+0x9cfd8] List(7) [0, 0x2, 0x1, 0x1, "isBorder", 0x1, Null]
    //     0xcd153c: ldr             x4, [x4, #0xfd8]
    // 0xcd1540: r0 = _paintTrack()
    //     0xcd1540: bl              #0xcd1758  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::_paintTrack
    // 0xcd1544: ldur            x1, [fp, #-0x10]
    // 0xcd1548: ldur            x2, [fp, #-0x20]
    // 0xcd154c: ldur            x3, [fp, #-0x28]
    // 0xcd1550: mov             x5, x0
    // 0xcd1554: r0 = drawLine()
    //     0xcd1554: bl              #0xc7ec6c  ; [dart:ui] _NativeCanvas::drawLine
    // 0xcd1558: ldur            x0, [fp, #-8]
    // 0xcd155c: LoadField: r3 = r0->field_53
    //     0xcd155c: ldur            w3, [x0, #0x53]
    // 0xcd1560: DecompressPointer r3
    //     0xcd1560: add             x3, x3, HEAP, lsl #32
    // 0xcd1564: stur            x3, [fp, #-0x20]
    // 0xcd1568: cmp             w3, NULL
    // 0xcd156c: b.eq            #0xcd15cc
    // 0xcd1570: LoadField: r2 = r0->field_7f
    //     0xcd1570: ldur            w2, [x0, #0x7f]
    // 0xcd1574: DecompressPointer r2
    //     0xcd1574: add             x2, x2, HEAP, lsl #32
    // 0xcd1578: stur            x2, [fp, #-0x18]
    // 0xcd157c: cmp             w2, NULL
    // 0xcd1580: b.eq            #0xcd1684
    // 0xcd1584: r1 = <RRect>
    //     0xcd1584: add             x1, PP, #0x11, lsl #12  ; [pp+0x11ae0] TypeArguments: <RRect>
    //     0xcd1588: ldr             x1, [x1, #0xae0]
    // 0xcd158c: r0 = RRect()
    //     0xcd158c: bl              #0xbc1d8c  ; AllocateRRectStub -> RRect (size=0x6c)
    // 0xcd1590: mov             x1, x0
    // 0xcd1594: ldur            x2, [fp, #-0x18]
    // 0xcd1598: ldur            x3, [fp, #-0x20]
    // 0xcd159c: stur            x0, [fp, #-0x18]
    // 0xcd15a0: r0 = RRect.fromRectAndRadius()
    //     0xcd15a0: bl              #0xbc1d3c  ; [dart:ui] RRect::RRect.fromRectAndRadius
    // 0xcd15a4: ldur            x1, [fp, #-8]
    // 0xcd15a8: r0 = _paintThumb()
    //     0xcd15a8: bl              #0xcd168c  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::_paintThumb
    // 0xcd15ac: ldur            x1, [fp, #-0x10]
    // 0xcd15b0: ldur            x2, [fp, #-0x18]
    // 0xcd15b4: mov             x3, x0
    // 0xcd15b8: r0 = drawRRect()
    //     0xcd15b8: bl              #0xc6ce0c  ; [dart:ui] _NativeCanvas::drawRRect
    // 0xcd15bc: r0 = Null
    //     0xcd15bc: mov             x0, NULL
    // 0xcd15c0: LeaveFrame
    //     0xcd15c0: mov             SP, fp
    //     0xcd15c4: ldp             fp, lr, [SP], #0x10
    // 0xcd15c8: ret
    //     0xcd15c8: ret             
    // 0xcd15cc: mov             x1, x0
    // 0xcd15d0: LoadField: r2 = r1->field_7f
    //     0xcd15d0: ldur            w2, [x1, #0x7f]
    // 0xcd15d4: DecompressPointer r2
    //     0xcd15d4: add             x2, x2, HEAP, lsl #32
    // 0xcd15d8: stur            x2, [fp, #-0x18]
    // 0xcd15dc: cmp             w2, NULL
    // 0xcd15e0: b.eq            #0xcd1688
    // 0xcd15e4: r0 = _paintThumb()
    //     0xcd15e4: bl              #0xcd168c  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::_paintThumb
    // 0xcd15e8: ldur            x1, [fp, #-0x10]
    // 0xcd15ec: ldur            x2, [fp, #-0x18]
    // 0xcd15f0: mov             x3, x0
    // 0xcd15f4: r0 = drawRect()
    //     0xcd15f4: bl              #0xc6e358  ; [dart:ui] _NativeCanvas::drawRect
    // 0xcd15f8: r0 = Null
    //     0xcd15f8: mov             x0, NULL
    // 0xcd15fc: LeaveFrame
    //     0xcd15fc: mov             SP, fp
    //     0xcd1600: ldp             fp, lr, [SP], #0x10
    // 0xcd1604: ret
    //     0xcd1604: ret             
    // 0xcd1608: r0 = Null
    //     0xcd1608: mov             x0, NULL
    // 0xcd160c: LeaveFrame
    //     0xcd160c: mov             SP, fp
    //     0xcd1610: ldp             fp, lr, [SP], #0x10
    // 0xcd1614: ret
    //     0xcd1614: ret             
    // 0xcd1618: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd1618: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd161c: b               #0xcd0eb8
    // 0xcd1620: r9 = _thumbExtent
    //     0xcd1620: add             x9, PP, #0x91, lsl #12  ; [pp+0x91c00] Field <ScrollbarPainter._thumbExtent@126211710>: late (offset: 0x88)
    //     0xcd1624: ldr             x9, [x9, #0xc00]
    // 0xcd1628: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xcd1628: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0xcd162c: r9 = _thumbOffset
    //     0xcd162c: add             x9, PP, #0x91, lsl #12  ; [pp+0x91b90] Field <ScrollbarPainter._thumbOffset@126211710>: late (offset: 0x84)
    //     0xcd1630: ldr             x9, [x9, #0xb90]
    // 0xcd1634: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xcd1634: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0xcd1638: r9 = _thumbExtent
    //     0xcd1638: add             x9, PP, #0x91, lsl #12  ; [pp+0x91c00] Field <ScrollbarPainter._thumbExtent@126211710>: late (offset: 0x88)
    //     0xcd163c: ldr             x9, [x9, #0xc00]
    // 0xcd1640: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xcd1640: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0xcd1644: r9 = _thumbOffset
    //     0xcd1644: add             x9, PP, #0x91, lsl #12  ; [pp+0x91b90] Field <ScrollbarPainter._thumbOffset@126211710>: late (offset: 0x84)
    //     0xcd1648: ldr             x9, [x9, #0xb90]
    // 0xcd164c: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xcd164c: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0xcd1650: r9 = _thumbExtent
    //     0xcd1650: add             x9, PP, #0x91, lsl #12  ; [pp+0x91c00] Field <ScrollbarPainter._thumbExtent@126211710>: late (offset: 0x88)
    //     0xcd1654: ldr             x9, [x9, #0xc00]
    // 0xcd1658: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xcd1658: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0xcd165c: r9 = _thumbOffset
    //     0xcd165c: add             x9, PP, #0x91, lsl #12  ; [pp+0x91b90] Field <ScrollbarPainter._thumbOffset@126211710>: late (offset: 0x84)
    //     0xcd1660: ldr             x9, [x9, #0xb90]
    // 0xcd1664: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xcd1664: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0xcd1668: r9 = _thumbExtent
    //     0xcd1668: add             x9, PP, #0x91, lsl #12  ; [pp+0x91c00] Field <ScrollbarPainter._thumbExtent@126211710>: late (offset: 0x88)
    //     0xcd166c: ldr             x9, [x9, #0xc00]
    // 0xcd1670: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xcd1670: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0xcd1674: r9 = _thumbOffset
    //     0xcd1674: add             x9, PP, #0x91, lsl #12  ; [pp+0x91b90] Field <ScrollbarPainter._thumbOffset@126211710>: late (offset: 0x84)
    //     0xcd1678: ldr             x9, [x9, #0xb90]
    // 0xcd167c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcd167c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xcd1680: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcd1680: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcd1684: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcd1684: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcd1688: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcd1688: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _paintThumb(/* No info */) {
    // ** addr: 0xcd168c, size: 0xcc
    // 0xcd168c: EnterFrame
    //     0xcd168c: stp             fp, lr, [SP, #-0x10]!
    //     0xcd1690: mov             fp, SP
    // 0xcd1694: AllocStack(0x30)
    //     0xcd1694: sub             SP, SP, #0x30
    // 0xcd1698: SetupParameters(ScrollbarPainter this /* r1 => r1, fp-0x8 */)
    //     0xcd1698: stur            x1, [fp, #-8]
    // 0xcd169c: CheckStackOverflow
    //     0xcd169c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd16a0: cmp             SP, x16
    //     0xcd16a4: b.ls            #0xcd1750
    // 0xcd16a8: r16 = 136
    //     0xcd16a8: movz            x16, #0x88
    // 0xcd16ac: stp             x16, NULL, [SP]
    // 0xcd16b0: r0 = ByteData()
    //     0xcd16b0: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xcd16b4: stur            x0, [fp, #-0x10]
    // 0xcd16b8: r0 = Paint()
    //     0xcd16b8: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xcd16bc: mov             x2, x0
    // 0xcd16c0: ldur            x0, [fp, #-0x10]
    // 0xcd16c4: stur            x2, [fp, #-0x18]
    // 0xcd16c8: StoreField: r2->field_7 = r0
    //     0xcd16c8: stur            w0, [x2, #7]
    // 0xcd16cc: ldur            x3, [fp, #-8]
    // 0xcd16d0: LoadField: r4 = r3->field_23
    //     0xcd16d0: ldur            w4, [x3, #0x23]
    // 0xcd16d4: DecompressPointer r4
    //     0xcd16d4: add             x4, x4, HEAP, lsl #32
    // 0xcd16d8: stur            x4, [fp, #-0x10]
    // 0xcd16dc: r0 = LoadClassIdInstr(r4)
    //     0xcd16dc: ldur            x0, [x4, #-1]
    //     0xcd16e0: ubfx            x0, x0, #0xc, #0x14
    // 0xcd16e4: mov             x1, x4
    // 0xcd16e8: r0 = GDT[cid_x0 + 0x27d1]()
    //     0xcd16e8: movz            x17, #0x27d1
    //     0xcd16ec: add             lr, x0, x17
    //     0xcd16f0: ldr             lr, [x21, lr, lsl #3]
    //     0xcd16f4: blr             lr
    // 0xcd16f8: ldur            x0, [fp, #-8]
    // 0xcd16fc: stur            d0, [fp, #-0x20]
    // 0xcd1700: LoadField: r1 = r0->field_3f
    //     0xcd1700: ldur            w1, [x0, #0x3f]
    // 0xcd1704: DecompressPointer r1
    //     0xcd1704: add             x1, x1, HEAP, lsl #32
    // 0xcd1708: r0 = value()
    //     0xcd1708: bl              #0xcc9fc0  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::value
    // 0xcd170c: LoadField: d0 = r0->field_7
    //     0xcd170c: ldur            d0, [x0, #7]
    // 0xcd1710: ldur            d1, [fp, #-0x20]
    // 0xcd1714: fmul            d2, d1, d0
    // 0xcd1718: ldur            x1, [fp, #-0x10]
    // 0xcd171c: r0 = LoadClassIdInstr(r1)
    //     0xcd171c: ldur            x0, [x1, #-1]
    //     0xcd1720: ubfx            x0, x0, #0xc, #0x14
    // 0xcd1724: mov             v0.16b, v2.16b
    // 0xcd1728: r0 = GDT[cid_x0 + -0xc5d]()
    //     0xcd1728: sub             lr, x0, #0xc5d
    //     0xcd172c: ldr             lr, [x21, lr, lsl #3]
    //     0xcd1730: blr             lr
    // 0xcd1734: ldur            x1, [fp, #-0x18]
    // 0xcd1738: mov             x2, x0
    // 0xcd173c: r0 = color=()
    //     0xcd173c: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xcd1740: ldur            x0, [fp, #-0x18]
    // 0xcd1744: LeaveFrame
    //     0xcd1744: mov             SP, fp
    //     0xcd1748: ldp             fp, lr, [SP], #0x10
    // 0xcd174c: ret
    //     0xcd174c: ret             
    // 0xcd1750: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd1750: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd1754: b               #0xcd16a8
  }
  _ _paintTrack(/* No info */) {
    // ** addr: 0xcd1758, size: 0x1dc
    // 0xcd1758: EnterFrame
    //     0xcd1758: stp             fp, lr, [SP, #-0x10]!
    //     0xcd175c: mov             fp, SP
    // 0xcd1760: AllocStack(0x38)
    //     0xcd1760: sub             SP, SP, #0x38
    // 0xcd1764: SetupParameters(ScrollbarPainter this /* r1 => r1, fp-0x8 */, {dynamic isBorder = false /* r0 */})
    //     0xcd1764: stur            x1, [fp, #-8]
    //     0xcd1768: ldur            w0, [x4, #0x13]
    //     0xcd176c: ldur            w2, [x4, #0x1f]
    //     0xcd1770: add             x2, x2, HEAP, lsl #32
    //     0xcd1774: add             x16, PP, #0x9c, lsl #12  ; [pp+0x9cfe0] "isBorder"
    //     0xcd1778: ldr             x16, [x16, #0xfe0]
    //     0xcd177c: cmp             w2, w16
    //     0xcd1780: b.ne            #0xcd179c
    //     0xcd1784: ldur            w2, [x4, #0x23]
    //     0xcd1788: add             x2, x2, HEAP, lsl #32
    //     0xcd178c: sub             w3, w0, w2
    //     0xcd1790: add             x0, fp, w3, sxtw #2
    //     0xcd1794: ldr             x0, [x0, #8]
    //     0xcd1798: b               #0xcd17a0
    //     0xcd179c: add             x0, NULL, #0x30  ; false
    // 0xcd17a0: CheckStackOverflow
    //     0xcd17a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd17a4: cmp             SP, x16
    //     0xcd17a8: b.ls            #0xcd192c
    // 0xcd17ac: tbnz            w0, #4, #0xcd1880
    // 0xcd17b0: r16 = 136
    //     0xcd17b0: movz            x16, #0x88
    // 0xcd17b4: stp             x16, NULL, [SP]
    // 0xcd17b8: r0 = ByteData()
    //     0xcd17b8: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xcd17bc: stur            x0, [fp, #-0x10]
    // 0xcd17c0: r0 = Paint()
    //     0xcd17c0: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xcd17c4: mov             x3, x0
    // 0xcd17c8: ldur            x2, [fp, #-0x10]
    // 0xcd17cc: stur            x3, [fp, #-0x20]
    // 0xcd17d0: StoreField: r3->field_7 = r2
    //     0xcd17d0: stur            w2, [x3, #7]
    // 0xcd17d4: ldur            x4, [fp, #-8]
    // 0xcd17d8: LoadField: r5 = r4->field_2b
    //     0xcd17d8: ldur            w5, [x4, #0x2b]
    // 0xcd17dc: DecompressPointer r5
    //     0xcd17dc: add             x5, x5, HEAP, lsl #32
    // 0xcd17e0: stur            x5, [fp, #-0x18]
    // 0xcd17e4: r0 = LoadClassIdInstr(r5)
    //     0xcd17e4: ldur            x0, [x5, #-1]
    //     0xcd17e8: ubfx            x0, x0, #0xc, #0x14
    // 0xcd17ec: mov             x1, x5
    // 0xcd17f0: r0 = GDT[cid_x0 + 0x27d1]()
    //     0xcd17f0: movz            x17, #0x27d1
    //     0xcd17f4: add             lr, x0, x17
    //     0xcd17f8: ldr             lr, [x21, lr, lsl #3]
    //     0xcd17fc: blr             lr
    // 0xcd1800: ldur            x0, [fp, #-8]
    // 0xcd1804: stur            d0, [fp, #-0x28]
    // 0xcd1808: LoadField: r1 = r0->field_3f
    //     0xcd1808: ldur            w1, [x0, #0x3f]
    // 0xcd180c: DecompressPointer r1
    //     0xcd180c: add             x1, x1, HEAP, lsl #32
    // 0xcd1810: r0 = value()
    //     0xcd1810: bl              #0xcc9fc0  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::value
    // 0xcd1814: LoadField: d0 = r0->field_7
    //     0xcd1814: ldur            d0, [x0, #7]
    // 0xcd1818: ldur            d1, [fp, #-0x28]
    // 0xcd181c: fmul            d2, d1, d0
    // 0xcd1820: ldur            x1, [fp, #-0x18]
    // 0xcd1824: r0 = LoadClassIdInstr(r1)
    //     0xcd1824: ldur            x0, [x1, #-1]
    //     0xcd1828: ubfx            x0, x0, #0xc, #0x14
    // 0xcd182c: mov             v0.16b, v2.16b
    // 0xcd1830: r0 = GDT[cid_x0 + -0xc5d]()
    //     0xcd1830: sub             lr, x0, #0xc5d
    //     0xcd1834: ldr             lr, [x21, lr, lsl #3]
    //     0xcd1838: blr             lr
    // 0xcd183c: ldur            x1, [fp, #-0x20]
    // 0xcd1840: mov             x2, x0
    // 0xcd1844: r0 = color=()
    //     0xcd1844: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xcd1848: ldur            x0, [fp, #-0x10]
    // 0xcd184c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcd184c: ldur            w1, [x0, #0x17]
    // 0xcd1850: DecompressPointer r1
    //     0xcd1850: add             x1, x1, HEAP, lsl #32
    // 0xcd1854: LoadField: r0 = r1->field_7
    //     0xcd1854: ldur            x0, [x1, #7]
    // 0xcd1858: r2 = 1
    //     0xcd1858: movz            x2, #0x1
    // 0xcd185c: str             w2, [x0, #0x1c]
    // 0xcd1860: LoadField: r0 = r1->field_7
    //     0xcd1860: ldur            x0, [x1, #7]
    // 0xcd1864: d0 = 0.000000
    //     0xcd1864: add             x17, PP, #0x59, lsl #12  ; [pp+0x59348] IMM: 0x3f800000
    //     0xcd1868: ldr             s0, [x17, #0x348]
    // 0xcd186c: str             s0, [x0, #0x20]
    // 0xcd1870: ldur            x0, [fp, #-0x20]
    // 0xcd1874: LeaveFrame
    //     0xcd1874: mov             SP, fp
    //     0xcd1878: ldp             fp, lr, [SP], #0x10
    // 0xcd187c: ret
    //     0xcd187c: ret             
    // 0xcd1880: mov             x0, x1
    // 0xcd1884: r16 = 136
    //     0xcd1884: movz            x16, #0x88
    // 0xcd1888: stp             x16, NULL, [SP]
    // 0xcd188c: r0 = ByteData()
    //     0xcd188c: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xcd1890: stur            x0, [fp, #-0x10]
    // 0xcd1894: r0 = Paint()
    //     0xcd1894: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xcd1898: mov             x2, x0
    // 0xcd189c: ldur            x0, [fp, #-0x10]
    // 0xcd18a0: stur            x2, [fp, #-0x18]
    // 0xcd18a4: StoreField: r2->field_7 = r0
    //     0xcd18a4: stur            w0, [x2, #7]
    // 0xcd18a8: ldur            x3, [fp, #-8]
    // 0xcd18ac: LoadField: r4 = r3->field_27
    //     0xcd18ac: ldur            w4, [x3, #0x27]
    // 0xcd18b0: DecompressPointer r4
    //     0xcd18b0: add             x4, x4, HEAP, lsl #32
    // 0xcd18b4: stur            x4, [fp, #-0x10]
    // 0xcd18b8: r0 = LoadClassIdInstr(r4)
    //     0xcd18b8: ldur            x0, [x4, #-1]
    //     0xcd18bc: ubfx            x0, x0, #0xc, #0x14
    // 0xcd18c0: mov             x1, x4
    // 0xcd18c4: r0 = GDT[cid_x0 + 0x27d1]()
    //     0xcd18c4: movz            x17, #0x27d1
    //     0xcd18c8: add             lr, x0, x17
    //     0xcd18cc: ldr             lr, [x21, lr, lsl #3]
    //     0xcd18d0: blr             lr
    // 0xcd18d4: ldur            x0, [fp, #-8]
    // 0xcd18d8: stur            d0, [fp, #-0x28]
    // 0xcd18dc: LoadField: r1 = r0->field_3f
    //     0xcd18dc: ldur            w1, [x0, #0x3f]
    // 0xcd18e0: DecompressPointer r1
    //     0xcd18e0: add             x1, x1, HEAP, lsl #32
    // 0xcd18e4: r0 = value()
    //     0xcd18e4: bl              #0xcc9fc0  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::value
    // 0xcd18e8: LoadField: d0 = r0->field_7
    //     0xcd18e8: ldur            d0, [x0, #7]
    // 0xcd18ec: ldur            d1, [fp, #-0x28]
    // 0xcd18f0: fmul            d2, d1, d0
    // 0xcd18f4: ldur            x1, [fp, #-0x10]
    // 0xcd18f8: r0 = LoadClassIdInstr(r1)
    //     0xcd18f8: ldur            x0, [x1, #-1]
    //     0xcd18fc: ubfx            x0, x0, #0xc, #0x14
    // 0xcd1900: mov             v0.16b, v2.16b
    // 0xcd1904: r0 = GDT[cid_x0 + -0xc5d]()
    //     0xcd1904: sub             lr, x0, #0xc5d
    //     0xcd1908: ldr             lr, [x21, lr, lsl #3]
    //     0xcd190c: blr             lr
    // 0xcd1910: ldur            x1, [fp, #-0x18]
    // 0xcd1914: mov             x2, x0
    // 0xcd1918: r0 = color=()
    //     0xcd1918: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xcd191c: ldur            x0, [fp, #-0x18]
    // 0xcd1920: LeaveFrame
    //     0xcd1920: mov             SP, fp
    //     0xcd1924: ldp             fp, lr, [SP], #0x10
    // 0xcd1928: ret
    //     0xcd1928: ret             
    // 0xcd192c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd192c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd1930: b               #0xcd17ac
  }
  get _ _leadingTrackMainAxisOffset(/* No info */) {
    // ** addr: 0xcd1934, size: 0x12c
    // 0xcd1934: EnterFrame
    //     0xcd1934: stp             fp, lr, [SP, #-0x10]!
    //     0xcd1938: mov             fp, SP
    // 0xcd193c: AllocStack(0x8)
    //     0xcd193c: sub             SP, SP, #8
    // 0xcd1940: SetupParameters(ScrollbarPainter this /* r1 => r0, fp-0x8 */)
    //     0xcd1940: mov             x0, x1
    //     0xcd1944: stur            x1, [fp, #-8]
    // 0xcd1948: CheckStackOverflow
    //     0xcd1948: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd194c: cmp             SP, x16
    //     0xcd1950: b.ls            #0xcd1a34
    // 0xcd1954: mov             x1, x0
    // 0xcd1958: r0 = _resolvedOrientation()
    //     0xcd1958: bl              #0xcd1a60  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::_resolvedOrientation
    // 0xcd195c: r16 = Instance_ScrollbarOrientation
    //     0xcd195c: add             x16, PP, #0x9c, lsl #12  ; [pp+0x9cfe8] Obj!ScrollbarOrientation@1597b01
    //     0xcd1960: ldr             x16, [x16, #0xfe8]
    // 0xcd1964: cmp             w0, w16
    // 0xcd1968: b.eq            #0xcd197c
    // 0xcd196c: r16 = Instance_ScrollbarOrientation
    //     0xcd196c: add             x16, PP, #0x9c, lsl #12  ; [pp+0x9cff0] Obj!ScrollbarOrientation@1597ae1
    //     0xcd1970: ldr             x16, [x16, #0xff0]
    // 0xcd1974: cmp             w0, w16
    // 0xcd1978: b.ne            #0xcd19c0
    // 0xcd197c: ldur            x1, [fp, #-8]
    // 0xcd1980: LoadField: r2 = r1->field_7b
    //     0xcd1980: ldur            w2, [x1, #0x7b]
    // 0xcd1984: DecompressPointer r2
    //     0xcd1984: add             x2, x2, HEAP, lsl #32
    // 0xcd1988: LoadField: d1 = r2->field_f
    //     0xcd1988: ldur            d1, [x2, #0xf]
    // 0xcd198c: r2 = inline_Allocate_Double()
    //     0xcd198c: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xcd1990: add             x2, x2, #0x10
    //     0xcd1994: cmp             x3, x2
    //     0xcd1998: b.ls            #0xcd1a3c
    //     0xcd199c: str             x2, [THR, #0x60]  ; THR::top
    //     0xcd19a0: sub             x2, x2, #0xf
    //     0xcd19a4: movz            x3, #0xe15c
    //     0xcd19a8: movk            x3, #0x3, lsl #16
    //     0xcd19ac: stur            x3, [x2, #-1]
    // 0xcd19b0: dmb             ishst
    // 0xcd19b4: StoreField: r2->field_7 = d1
    //     0xcd19b4: stur            d1, [x2, #7]
    // 0xcd19b8: mov             x0, x2
    // 0xcd19bc: b               #0xcd1a24
    // 0xcd19c0: ldur            x1, [fp, #-8]
    // 0xcd19c4: r16 = Instance_ScrollbarOrientation
    //     0xcd19c4: add             x16, PP, #0x9c, lsl #12  ; [pp+0x9cff8] Obj!ScrollbarOrientation@1597ac1
    //     0xcd19c8: ldr             x16, [x16, #0xff8]
    // 0xcd19cc: cmp             w0, w16
    // 0xcd19d0: b.eq            #0xcd19e4
    // 0xcd19d4: r16 = Instance_ScrollbarOrientation
    //     0xcd19d4: add             x16, PP, #0x9d, lsl #12  ; [pp+0x9d000] Obj!ScrollbarOrientation@1597aa1
    //     0xcd19d8: ldr             x16, [x16]
    // 0xcd19dc: cmp             w0, w16
    // 0xcd19e0: b.ne            #0xcd1a20
    // 0xcd19e4: LoadField: r0 = r1->field_7b
    //     0xcd19e4: ldur            w0, [x1, #0x7b]
    // 0xcd19e8: DecompressPointer r0
    //     0xcd19e8: add             x0, x0, HEAP, lsl #32
    // 0xcd19ec: LoadField: d1 = r0->field_7
    //     0xcd19ec: ldur            d1, [x0, #7]
    // 0xcd19f0: r0 = inline_Allocate_Double()
    //     0xcd19f0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xcd19f4: add             x0, x0, #0x10
    //     0xcd19f8: cmp             x1, x0
    //     0xcd19fc: b.ls            #0xcd1a50
    //     0xcd1a00: str             x0, [THR, #0x60]  ; THR::top
    //     0xcd1a04: sub             x0, x0, #0xf
    //     0xcd1a08: movz            x1, #0xe15c
    //     0xcd1a0c: movk            x1, #0x3, lsl #16
    //     0xcd1a10: stur            x1, [x0, #-1]
    // 0xcd1a14: dmb             ishst
    // 0xcd1a18: StoreField: r0->field_7 = d1
    //     0xcd1a18: stur            d1, [x0, #7]
    // 0xcd1a1c: b               #0xcd1a24
    // 0xcd1a20: r0 = Null
    //     0xcd1a20: mov             x0, NULL
    // 0xcd1a24: LoadField: d0 = r0->field_7
    //     0xcd1a24: ldur            d0, [x0, #7]
    // 0xcd1a28: LeaveFrame
    //     0xcd1a28: mov             SP, fp
    //     0xcd1a2c: ldp             fp, lr, [SP], #0x10
    // 0xcd1a30: ret
    //     0xcd1a30: ret             
    // 0xcd1a34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd1a34: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd1a38: b               #0xcd1954
    // 0xcd1a3c: SaveReg d1
    //     0xcd1a3c: str             q1, [SP, #-0x10]!
    // 0xcd1a40: r0 = AllocateDouble()
    //     0xcd1a40: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xcd1a44: mov             x2, x0
    // 0xcd1a48: RestoreReg d1
    //     0xcd1a48: ldr             q1, [SP], #0x10
    // 0xcd1a4c: b               #0xcd19b4
    // 0xcd1a50: SaveReg d1
    //     0xcd1a50: str             q1, [SP, #-0x10]!
    // 0xcd1a54: r0 = AllocateDouble()
    //     0xcd1a54: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xcd1a58: RestoreReg d1
    //     0xcd1a58: ldr             q1, [SP], #0x10
    // 0xcd1a5c: b               #0xcd1a18
  }
  get _ _resolvedOrientation(/* No info */) {
    // ** addr: 0xcd1a60, size: 0x58
    // 0xcd1a60: LoadField: r2 = r1->field_8f
    //     0xcd1a60: ldur            w2, [x1, #0x8f]
    // 0xcd1a64: DecompressPointer r2
    //     0xcd1a64: add             x2, x2, HEAP, lsl #32
    // 0xcd1a68: r16 = Instance_AxisDirection
    //     0xcd1a68: ldr             x16, [PP, #0x55c8]  ; [pp+0x55c8] Obj!AxisDirection@159a1e1
    // 0xcd1a6c: cmp             w2, w16
    // 0xcd1a70: b.eq            #0xcd1a80
    // 0xcd1a74: r16 = Instance_AxisDirection
    //     0xcd1a74: ldr             x16, [PP, #0x55c0]  ; [pp+0x55c0] Obj!AxisDirection@159a201
    // 0xcd1a78: cmp             w2, w16
    // 0xcd1a7c: b.ne            #0xcd1aac
    // 0xcd1a80: LoadField: r2 = r1->field_33
    //     0xcd1a80: ldur            w2, [x1, #0x33]
    // 0xcd1a84: DecompressPointer r2
    //     0xcd1a84: add             x2, x2, HEAP, lsl #32
    // 0xcd1a88: r16 = Instance_TextDirection
    //     0xcd1a88: ldr             x16, [PP, #0x1fb0]  ; [pp+0x1fb0] Obj!TextDirection@159d561
    // 0xcd1a8c: cmp             w2, w16
    // 0xcd1a90: b.ne            #0xcd1aa0
    // 0xcd1a94: r0 = Instance_ScrollbarOrientation
    //     0xcd1a94: add             x0, PP, #0x9c, lsl #12  ; [pp+0x9cff0] Obj!ScrollbarOrientation@1597ae1
    //     0xcd1a98: ldr             x0, [x0, #0xff0]
    // 0xcd1a9c: b               #0xcd1aa8
    // 0xcd1aa0: r0 = Instance_ScrollbarOrientation
    //     0xcd1aa0: add             x0, PP, #0x9c, lsl #12  ; [pp+0x9cfe8] Obj!ScrollbarOrientation@1597b01
    //     0xcd1aa4: ldr             x0, [x0, #0xfe8]
    // 0xcd1aa8: ret
    //     0xcd1aa8: ret             
    // 0xcd1aac: r0 = Instance_ScrollbarOrientation
    //     0xcd1aac: add             x0, PP, #0x9d, lsl #12  ; [pp+0x9d000] Obj!ScrollbarOrientation@1597aa1
    //     0xcd1ab0: ldr             x0, [x0]
    // 0xcd1ab4: ret
    //     0xcd1ab4: ret             
  }
  get _ _leadingThumbMainAxisOffset(/* No info */) {
    // ** addr: 0xcd1ab8, size: 0x4c
    // 0xcd1ab8: EnterFrame
    //     0xcd1ab8: stp             fp, lr, [SP, #-0x10]!
    //     0xcd1abc: mov             fp, SP
    // 0xcd1ac0: AllocStack(0x8)
    //     0xcd1ac0: sub             SP, SP, #8
    // 0xcd1ac4: SetupParameters(ScrollbarPainter this /* r1 => r0, fp-0x8 */)
    //     0xcd1ac4: mov             x0, x1
    //     0xcd1ac8: stur            x1, [fp, #-8]
    // 0xcd1acc: CheckStackOverflow
    //     0xcd1acc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd1ad0: cmp             SP, x16
    //     0xcd1ad4: b.ls            #0xcd1afc
    // 0xcd1ad8: mov             x1, x0
    // 0xcd1adc: r0 = _leadingTrackMainAxisOffset()
    //     0xcd1adc: bl              #0xcd1934  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::_leadingTrackMainAxisOffset
    // 0xcd1ae0: ldur            x0, [fp, #-8]
    // 0xcd1ae4: LoadField: d1 = r0->field_43
    //     0xcd1ae4: ldur            d1, [x0, #0x43]
    // 0xcd1ae8: fadd            d2, d0, d1
    // 0xcd1aec: mov             v0.16b, v2.16b
    // 0xcd1af0: LeaveFrame
    //     0xcd1af0: mov             SP, fp
    //     0xcd1af4: ldp             fp, lr, [SP], #0x10
    // 0xcd1af8: ret
    //     0xcd1af8: ret             
    // 0xcd1afc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd1afc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd1b00: b               #0xcd1ad8
  }
  _ _getScrollToTrack(/* No info */) {
    // ** addr: 0xcd1b04, size: 0x138
    // 0xcd1b04: EnterFrame
    //     0xcd1b04: stp             fp, lr, [SP, #-0x10]!
    //     0xcd1b08: mov             fp, SP
    // 0xcd1b0c: AllocStack(0x18)
    //     0xcd1b0c: sub             SP, SP, #0x18
    // 0xcd1b10: d1 = 0.000000
    //     0xcd1b10: eor             v1.16b, v1.16b, v1.16b
    // 0xcd1b14: mov             x0, x1
    // 0xcd1b18: stur            x1, [fp, #-8]
    // 0xcd1b1c: stur            d0, [fp, #-0x18]
    // 0xcd1b20: CheckStackOverflow
    //     0xcd1b20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd1b24: cmp             SP, x16
    //     0xcd1b28: b.ls            #0xcd1c28
    // 0xcd1b2c: LoadField: r1 = r2->field_b
    //     0xcd1b2c: ldur            w1, [x2, #0xb]
    // 0xcd1b30: DecompressPointer r1
    //     0xcd1b30: add             x1, x1, HEAP, lsl #32
    // 0xcd1b34: cmp             w1, NULL
    // 0xcd1b38: b.eq            #0xcd1c30
    // 0xcd1b3c: LoadField: r3 = r2->field_7
    //     0xcd1b3c: ldur            w3, [x2, #7]
    // 0xcd1b40: DecompressPointer r3
    //     0xcd1b40: add             x3, x3, HEAP, lsl #32
    // 0xcd1b44: cmp             w3, NULL
    // 0xcd1b48: b.eq            #0xcd1c34
    // 0xcd1b4c: LoadField: d2 = r1->field_7
    //     0xcd1b4c: ldur            d2, [x1, #7]
    // 0xcd1b50: LoadField: d3 = r3->field_7
    //     0xcd1b50: ldur            d3, [x3, #7]
    // 0xcd1b54: fsub            d4, d2, d3
    // 0xcd1b58: fcmp            d4, d1
    // 0xcd1b5c: b.le            #0xcd1bb4
    // 0xcd1b60: LoadField: r1 = r2->field_f
    //     0xcd1b60: ldur            w1, [x2, #0xf]
    // 0xcd1b64: DecompressPointer r1
    //     0xcd1b64: add             x1, x1, HEAP, lsl #32
    // 0xcd1b68: cmp             w1, NULL
    // 0xcd1b6c: b.eq            #0xcd1c38
    // 0xcd1b70: LoadField: d2 = r1->field_7
    //     0xcd1b70: ldur            d2, [x1, #7]
    // 0xcd1b74: fsub            d5, d2, d3
    // 0xcd1b78: fdiv            d2, d5, d4
    // 0xcd1b7c: fcmp            d1, d2
    // 0xcd1b80: b.le            #0xcd1b90
    // 0xcd1b84: d2 = 0.000000
    //     0xcd1b84: eor             v2.16b, v2.16b, v2.16b
    // 0xcd1b88: d1 = 1.000000
    //     0xcd1b88: fmov            d1, #1.00000000
    // 0xcd1b8c: b               #0xcd1bbc
    // 0xcd1b90: d1 = 1.000000
    //     0xcd1b90: fmov            d1, #1.00000000
    // 0xcd1b94: fcmp            d2, d1
    // 0xcd1b98: b.le            #0xcd1ba4
    // 0xcd1b9c: d2 = 1.000000
    //     0xcd1b9c: fmov            d2, #1.00000000
    // 0xcd1ba0: b               #0xcd1bbc
    // 0xcd1ba4: fcmp            d2, d2
    // 0xcd1ba8: b.vc            #0xcd1bbc
    // 0xcd1bac: d2 = 1.000000
    //     0xcd1bac: fmov            d2, #1.00000000
    // 0xcd1bb0: b               #0xcd1bbc
    // 0xcd1bb4: d1 = 1.000000
    //     0xcd1bb4: fmov            d1, #1.00000000
    // 0xcd1bb8: d2 = 0.000000
    //     0xcd1bb8: eor             v2.16b, v2.16b, v2.16b
    // 0xcd1bbc: LoadField: r1 = r0->field_8f
    //     0xcd1bbc: ldur            w1, [x0, #0x8f]
    // 0xcd1bc0: DecompressPointer r1
    //     0xcd1bc0: add             x1, x1, HEAP, lsl #32
    // 0xcd1bc4: r16 = Instance_AxisDirection
    //     0xcd1bc4: ldr             x16, [PP, #0x55c0]  ; [pp+0x55c0] Obj!AxisDirection@159a201
    // 0xcd1bc8: cmp             w1, w16
    // 0xcd1bcc: b.eq            #0xcd1bdc
    // 0xcd1bd0: r16 = Instance_AxisDirection
    //     0xcd1bd0: ldr             x16, [PP, #0x55d0]  ; [pp+0x55d0] Obj!AxisDirection@159a1c1
    // 0xcd1bd4: cmp             w1, w16
    // 0xcd1bd8: b.ne            #0xcd1be8
    // 0xcd1bdc: fsub            d3, d1, d2
    // 0xcd1be0: mov             v1.16b, v3.16b
    // 0xcd1be4: b               #0xcd1bec
    // 0xcd1be8: mov             v1.16b, v2.16b
    // 0xcd1bec: mov             x1, x0
    // 0xcd1bf0: stur            d1, [fp, #-0x10]
    // 0xcd1bf4: r0 = _trackExtent()
    //     0xcd1bf4: bl              #0xcd2324  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::_trackExtent
    // 0xcd1bf8: ldur            x0, [fp, #-8]
    // 0xcd1bfc: LoadField: d1 = r0->field_43
    //     0xcd1bfc: ldur            d1, [x0, #0x43]
    // 0xcd1c00: d2 = 2.000000
    //     0xcd1c00: fmov            d2, #2.00000000
    // 0xcd1c04: fmul            d3, d1, d2
    // 0xcd1c08: fsub            d1, d0, d3
    // 0xcd1c0c: ldur            d2, [fp, #-0x18]
    // 0xcd1c10: fsub            d3, d1, d2
    // 0xcd1c14: ldur            d1, [fp, #-0x10]
    // 0xcd1c18: fmul            d0, d1, d3
    // 0xcd1c1c: LeaveFrame
    //     0xcd1c1c: mov             SP, fp
    //     0xcd1c20: ldp             fp, lr, [SP], #0x10
    // 0xcd1c24: ret
    //     0xcd1c24: ret             
    // 0xcd1c28: r0 = StackOverflowSharedWithFPURegs()
    //     0xcd1c28: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xcd1c2c: b               #0xcd1b2c
    // 0xcd1c30: r0 = NullCastErrorSharedWithFPURegs()
    //     0xcd1c30: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xcd1c34: r0 = NullCastErrorSharedWithFPURegs()
    //     0xcd1c34: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xcd1c38: r0 = NullCastErrorSharedWithFPURegs()
    //     0xcd1c38: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
  _ _setThumbExtent(/* No info */) {
    // ** addr: 0xcd1c3c, size: 0x310
    // 0xcd1c3c: EnterFrame
    //     0xcd1c3c: stp             fp, lr, [SP, #-0x10]!
    //     0xcd1c40: mov             fp, SP
    // 0xcd1c44: AllocStack(0x28)
    //     0xcd1c44: sub             SP, SP, #0x28
    // 0xcd1c48: SetupParameters(ScrollbarPainter this /* r1 => r0, fp-0x8 */)
    //     0xcd1c48: mov             x0, x1
    //     0xcd1c4c: stur            x1, [fp, #-8]
    // 0xcd1c50: CheckStackOverflow
    //     0xcd1c50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd1c54: cmp             SP, x16
    //     0xcd1c58: b.ls            #0xcd1f1c
    // 0xcd1c5c: LoadField: r1 = r0->field_8b
    //     0xcd1c5c: ldur            w1, [x0, #0x8b]
    // 0xcd1c60: DecompressPointer r1
    //     0xcd1c60: add             x1, x1, HEAP, lsl #32
    // 0xcd1c64: cmp             w1, NULL
    // 0xcd1c68: b.eq            #0xcd1f24
    // 0xcd1c6c: r0 = extentInside()
    //     0xcd1c6c: bl              #0xcd2240  ; [dart:mixin_deduplication] _MixinApplication29&Object&ScrollMetrics::extentInside
    // 0xcd1c70: ldur            x1, [fp, #-8]
    // 0xcd1c74: stur            d0, [fp, #-0x10]
    // 0xcd1c78: r0 = _totalTrackMainAxisOffsets()
    //     0xcd1c78: bl              #0xcd21d4  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::_totalTrackMainAxisOffsets
    // 0xcd1c7c: mov             v1.16b, v0.16b
    // 0xcd1c80: ldur            d0, [fp, #-0x10]
    // 0xcd1c84: fsub            d2, d0, d1
    // 0xcd1c88: ldur            x1, [fp, #-8]
    // 0xcd1c8c: stur            d2, [fp, #-0x18]
    // 0xcd1c90: r0 = _totalContentExtent()
    //     0xcd1c90: bl              #0xcd215c  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::_totalContentExtent
    // 0xcd1c94: ldur            x1, [fp, #-8]
    // 0xcd1c98: stur            d0, [fp, #-0x10]
    // 0xcd1c9c: r0 = _totalTrackMainAxisOffsets()
    //     0xcd1c9c: bl              #0xcd21d4  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::_totalTrackMainAxisOffsets
    // 0xcd1ca0: mov             v1.16b, v0.16b
    // 0xcd1ca4: ldur            d0, [fp, #-0x10]
    // 0xcd1ca8: fsub            d2, d0, d1
    // 0xcd1cac: ldur            d0, [fp, #-0x18]
    // 0xcd1cb0: fdiv            d1, d0, d2
    // 0xcd1cb4: d0 = 0.000000
    //     0xcd1cb4: eor             v0.16b, v0.16b, v0.16b
    // 0xcd1cb8: fcmp            d0, d1
    // 0xcd1cbc: b.le            #0xcd1ccc
    // 0xcd1cc0: d1 = 0.000000
    //     0xcd1cc0: eor             v1.16b, v1.16b, v1.16b
    // 0xcd1cc4: d2 = 1.000000
    //     0xcd1cc4: fmov            d2, #1.00000000
    // 0xcd1cc8: b               #0xcd1cec
    // 0xcd1ccc: d2 = 1.000000
    //     0xcd1ccc: fmov            d2, #1.00000000
    // 0xcd1cd0: fcmp            d1, d2
    // 0xcd1cd4: b.le            #0xcd1ce0
    // 0xcd1cd8: d1 = 1.000000
    //     0xcd1cd8: fmov            d1, #1.00000000
    // 0xcd1cdc: b               #0xcd1cec
    // 0xcd1ce0: fcmp            d1, d1
    // 0xcd1ce4: b.vc            #0xcd1cec
    // 0xcd1ce8: d1 = 1.000000
    //     0xcd1ce8: fmov            d1, #1.00000000
    // 0xcd1cec: ldur            x0, [fp, #-8]
    // 0xcd1cf0: mov             x1, x0
    // 0xcd1cf4: stur            d1, [fp, #-0x10]
    // 0xcd1cf8: r0 = _trackExtent()
    //     0xcd1cf8: bl              #0xcd2324  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::_trackExtent
    // 0xcd1cfc: ldur            x0, [fp, #-8]
    // 0xcd1d00: LoadField: d1 = r0->field_43
    //     0xcd1d00: ldur            d1, [x0, #0x43]
    // 0xcd1d04: d2 = 2.000000
    //     0xcd1d04: fmov            d2, #2.00000000
    // 0xcd1d08: fmul            d3, d1, d2
    // 0xcd1d0c: fsub            d1, d0, d3
    // 0xcd1d10: LoadField: d0 = r0->field_67
    //     0xcd1d10: ldur            d0, [x0, #0x67]
    // 0xcd1d14: fmin            v3.2d, v1.2d, v0.2d
    // 0xcd1d18: mov             x1, x0
    // 0xcd1d1c: stur            d3, [fp, #-0x18]
    // 0xcd1d20: r0 = _trackExtent()
    //     0xcd1d20: bl              #0xcd2324  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::_trackExtent
    // 0xcd1d24: ldur            x0, [fp, #-8]
    // 0xcd1d28: LoadField: d1 = r0->field_43
    //     0xcd1d28: ldur            d1, [x0, #0x43]
    // 0xcd1d2c: d2 = 2.000000
    //     0xcd1d2c: fmov            d2, #2.00000000
    // 0xcd1d30: fmul            d3, d1, d2
    // 0xcd1d34: fsub            d1, d0, d3
    // 0xcd1d38: ldur            d0, [fp, #-0x10]
    // 0xcd1d3c: fmul            d3, d1, d0
    // 0xcd1d40: ldur            d0, [fp, #-0x18]
    // 0xcd1d44: fmax            v1.2d, v0.2d, v3.2d
    // 0xcd1d48: stur            d1, [fp, #-0x10]
    // 0xcd1d4c: LoadField: r1 = r0->field_8b
    //     0xcd1d4c: ldur            w1, [x0, #0x8b]
    // 0xcd1d50: DecompressPointer r1
    //     0xcd1d50: add             x1, x1, HEAP, lsl #32
    // 0xcd1d54: cmp             w1, NULL
    // 0xcd1d58: b.eq            #0xcd1f28
    // 0xcd1d5c: r0 = extentInside()
    //     0xcd1d5c: bl              #0xcd2240  ; [dart:mixin_deduplication] _MixinApplication29&Object&ScrollMetrics::extentInside
    // 0xcd1d60: ldur            x0, [fp, #-8]
    // 0xcd1d64: LoadField: r1 = r0->field_8b
    //     0xcd1d64: ldur            w1, [x0, #0x8b]
    // 0xcd1d68: DecompressPointer r1
    //     0xcd1d68: add             x1, x1, HEAP, lsl #32
    // 0xcd1d6c: cmp             w1, NULL
    // 0xcd1d70: b.eq            #0xcd1f2c
    // 0xcd1d74: LoadField: r2 = r1->field_13
    //     0xcd1d74: ldur            w2, [x1, #0x13]
    // 0xcd1d78: DecompressPointer r2
    //     0xcd1d78: add             x2, x2, HEAP, lsl #32
    // 0xcd1d7c: cmp             w2, NULL
    // 0xcd1d80: b.eq            #0xcd1f30
    // 0xcd1d84: LoadField: d1 = r2->field_7
    //     0xcd1d84: ldur            d1, [x2, #7]
    // 0xcd1d88: fdiv            d2, d0, d1
    // 0xcd1d8c: d0 = 1.000000
    //     0xcd1d8c: fmov            d0, #1.00000000
    // 0xcd1d90: fsub            d1, d0, d2
    // 0xcd1d94: stur            d1, [fp, #-0x20]
    // 0xcd1d98: LoadField: d2 = r0->field_5f
    //     0xcd1d98: ldur            d2, [x0, #0x5f]
    // 0xcd1d9c: mov             x1, x0
    // 0xcd1da0: stur            d2, [fp, #-0x18]
    // 0xcd1da4: r0 = _trackExtent()
    //     0xcd1da4: bl              #0xcd2324  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::_trackExtent
    // 0xcd1da8: ldur            x0, [fp, #-8]
    // 0xcd1dac: LoadField: d1 = r0->field_43
    //     0xcd1dac: ldur            d1, [x0, #0x43]
    // 0xcd1db0: d2 = 2.000000
    //     0xcd1db0: fmov            d2, #2.00000000
    // 0xcd1db4: fmul            d3, d1, d2
    // 0xcd1db8: fsub            d1, d0, d3
    // 0xcd1dbc: ldur            d0, [fp, #-0x18]
    // 0xcd1dc0: fmin            v3.2d, v0.2d, v1.2d
    // 0xcd1dc4: mov             x1, x0
    // 0xcd1dc8: stur            d3, [fp, #-0x28]
    // 0xcd1dcc: r0 = _beforeExtent()
    //     0xcd1dcc: bl              #0xcd207c  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::_beforeExtent
    // 0xcd1dd0: mov             v1.16b, v0.16b
    // 0xcd1dd4: d0 = 0.000000
    //     0xcd1dd4: eor             v0.16b, v0.16b, v0.16b
    // 0xcd1dd8: fcmp            d1, d0
    // 0xcd1ddc: b.le            #0xcd1e00
    // 0xcd1de0: ldur            x1, [fp, #-8]
    // 0xcd1de4: r0 = _afterExtent()
    //     0xcd1de4: bl              #0xcd1f4c  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::_afterExtent
    // 0xcd1de8: mov             v1.16b, v0.16b
    // 0xcd1dec: d0 = 0.000000
    //     0xcd1dec: eor             v0.16b, v0.16b, v0.16b
    // 0xcd1df0: fcmp            d1, d0
    // 0xcd1df4: b.le            #0xcd1e00
    // 0xcd1df8: ldur            d1, [fp, #-0x28]
    // 0xcd1dfc: b               #0xcd1e68
    // 0xcd1e00: ldur            d1, [fp, #-0x20]
    // 0xcd1e04: fcmp            d0, d1
    // 0xcd1e08: b.le            #0xcd1e1c
    // 0xcd1e0c: d3 = 0.000000
    //     0xcd1e0c: eor             v3.16b, v3.16b, v3.16b
    // 0xcd1e10: d0 = 0.200000
    //     0xcd1e10: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2f8] IMM: double(0.2) from 0x3fc999999999999a
    //     0xcd1e14: ldr             d0, [x17, #0x2f8]
    // 0xcd1e18: b               #0xcd1e50
    // 0xcd1e1c: d0 = 0.200000
    //     0xcd1e1c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2f8] IMM: double(0.2) from 0x3fc999999999999a
    //     0xcd1e20: ldr             d0, [x17, #0x2f8]
    // 0xcd1e24: fcmp            d1, d0
    // 0xcd1e28: b.le            #0xcd1e38
    // 0xcd1e2c: d3 = 0.200000
    //     0xcd1e2c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2f8] IMM: double(0.2) from 0x3fc999999999999a
    //     0xcd1e30: ldr             d3, [x17, #0x2f8]
    // 0xcd1e34: b               #0xcd1e50
    // 0xcd1e38: fcmp            d1, d1
    // 0xcd1e3c: b.vc            #0xcd1e4c
    // 0xcd1e40: d3 = 0.200000
    //     0xcd1e40: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2f8] IMM: double(0.2) from 0x3fc999999999999a
    //     0xcd1e44: ldr             d3, [x17, #0x2f8]
    // 0xcd1e48: b               #0xcd1e50
    // 0xcd1e4c: mov             v3.16b, v1.16b
    // 0xcd1e50: ldur            d1, [fp, #-0x28]
    // 0xcd1e54: d2 = 1.000000
    //     0xcd1e54: fmov            d2, #1.00000000
    // 0xcd1e58: fdiv            d4, d3, d0
    // 0xcd1e5c: fsub            d0, d2, d4
    // 0xcd1e60: fmul            d2, d1, d0
    // 0xcd1e64: mov             v1.16b, v2.16b
    // 0xcd1e68: ldur            x0, [fp, #-8]
    // 0xcd1e6c: ldur            d0, [fp, #-0x10]
    // 0xcd1e70: mov             x1, x0
    // 0xcd1e74: stur            d1, [fp, #-0x18]
    // 0xcd1e78: r0 = _trackExtent()
    //     0xcd1e78: bl              #0xcd2324  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::_trackExtent
    // 0xcd1e7c: ldur            x1, [fp, #-8]
    // 0xcd1e80: LoadField: d1 = r1->field_43
    //     0xcd1e80: ldur            d1, [x1, #0x43]
    // 0xcd1e84: d2 = 2.000000
    //     0xcd1e84: fmov            d2, #2.00000000
    // 0xcd1e88: fmul            d3, d1, d2
    // 0xcd1e8c: fsub            d1, d0, d3
    // 0xcd1e90: ldur            d2, [fp, #-0x18]
    // 0xcd1e94: ldur            d0, [fp, #-0x10]
    // 0xcd1e98: fcmp            d2, d0
    // 0xcd1e9c: b.le            #0xcd1ea8
    // 0xcd1ea0: mov             v0.16b, v2.16b
    // 0xcd1ea4: b               #0xcd1ec4
    // 0xcd1ea8: fcmp            d0, d1
    // 0xcd1eac: b.le            #0xcd1eb8
    // 0xcd1eb0: mov             v0.16b, v1.16b
    // 0xcd1eb4: b               #0xcd1ec4
    // 0xcd1eb8: fcmp            d0, d0
    // 0xcd1ebc: b.vc            #0xcd1ec4
    // 0xcd1ec0: mov             v0.16b, v1.16b
    // 0xcd1ec4: r0 = inline_Allocate_Double()
    //     0xcd1ec4: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xcd1ec8: add             x0, x0, #0x10
    //     0xcd1ecc: cmp             x2, x0
    //     0xcd1ed0: b.ls            #0xcd1f34
    //     0xcd1ed4: str             x0, [THR, #0x60]  ; THR::top
    //     0xcd1ed8: sub             x0, x0, #0xf
    //     0xcd1edc: movz            x2, #0xe15c
    //     0xcd1ee0: movk            x2, #0x3, lsl #16
    //     0xcd1ee4: stur            x2, [x0, #-1]
    // 0xcd1ee8: dmb             ishst
    // 0xcd1eec: StoreField: r0->field_7 = d0
    //     0xcd1eec: stur            d0, [x0, #7]
    // 0xcd1ef0: StoreField: r1->field_87 = r0
    //     0xcd1ef0: stur            w0, [x1, #0x87]
    //     0xcd1ef4: ldurb           w16, [x1, #-1]
    //     0xcd1ef8: ldurb           w17, [x0, #-1]
    //     0xcd1efc: and             x16, x17, x16, lsr #2
    //     0xcd1f00: tst             x16, HEAP, lsr #32
    //     0xcd1f04: b.eq            #0xcd1f0c
    //     0xcd1f08: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xcd1f0c: r0 = Null
    //     0xcd1f0c: mov             x0, NULL
    // 0xcd1f10: LeaveFrame
    //     0xcd1f10: mov             SP, fp
    //     0xcd1f14: ldp             fp, lr, [SP], #0x10
    // 0xcd1f18: ret
    //     0xcd1f18: ret             
    // 0xcd1f1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd1f1c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd1f20: b               #0xcd1c5c
    // 0xcd1f24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcd1f24: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcd1f28: r0 = NullCastErrorSharedWithFPURegs()
    //     0xcd1f28: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xcd1f2c: r0 = NullCastErrorSharedWithFPURegs()
    //     0xcd1f2c: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xcd1f30: r0 = NullCastErrorSharedWithFPURegs()
    //     0xcd1f30: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xcd1f34: SaveReg d0
    //     0xcd1f34: str             q0, [SP, #-0x10]!
    // 0xcd1f38: SaveReg r1
    //     0xcd1f38: str             x1, [SP, #-8]!
    // 0xcd1f3c: r0 = AllocateDouble()
    //     0xcd1f3c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xcd1f40: RestoreReg r1
    //     0xcd1f40: ldr             x1, [SP], #8
    // 0xcd1f44: RestoreReg d0
    //     0xcd1f44: ldr             q0, [SP], #0x10
    // 0xcd1f48: b               #0xcd1eec
  }
  get _ _afterExtent(/* No info */) {
    // ** addr: 0xcd1f4c, size: 0xe0
    // 0xcd1f4c: EnterFrame
    //     0xcd1f4c: stp             fp, lr, [SP, #-0x10]!
    //     0xcd1f50: mov             fp, SP
    // 0xcd1f54: LoadField: r0 = r1->field_8f
    //     0xcd1f54: ldur            w0, [x1, #0x8f]
    // 0xcd1f58: DecompressPointer r0
    //     0xcd1f58: add             x0, x0, HEAP, lsl #32
    // 0xcd1f5c: r16 = Instance_AxisDirection
    //     0xcd1f5c: ldr             x16, [PP, #0x55c0]  ; [pp+0x55c0] Obj!AxisDirection@159a201
    // 0xcd1f60: cmp             w0, w16
    // 0xcd1f64: b.eq            #0xcd1f74
    // 0xcd1f68: r16 = Instance_AxisDirection
    //     0xcd1f68: ldr             x16, [PP, #0x55d0]  ; [pp+0x55d0] Obj!AxisDirection@159a1c1
    // 0xcd1f6c: cmp             w0, w16
    // 0xcd1f70: b.ne            #0xcd1fc0
    // 0xcd1f74: d1 = 0.000000
    //     0xcd1f74: eor             v1.16b, v1.16b, v1.16b
    // 0xcd1f78: LoadField: r0 = r1->field_8b
    //     0xcd1f78: ldur            w0, [x1, #0x8b]
    // 0xcd1f7c: DecompressPointer r0
    //     0xcd1f7c: add             x0, x0, HEAP, lsl #32
    // 0xcd1f80: cmp             w0, NULL
    // 0xcd1f84: b.eq            #0xcd2014
    // 0xcd1f88: LoadField: r2 = r0->field_f
    //     0xcd1f88: ldur            w2, [x0, #0xf]
    // 0xcd1f8c: DecompressPointer r2
    //     0xcd1f8c: add             x2, x2, HEAP, lsl #32
    // 0xcd1f90: cmp             w2, NULL
    // 0xcd1f94: b.eq            #0xcd2018
    // 0xcd1f98: LoadField: r3 = r0->field_7
    //     0xcd1f98: ldur            w3, [x0, #7]
    // 0xcd1f9c: DecompressPointer r3
    //     0xcd1f9c: add             x3, x3, HEAP, lsl #32
    // 0xcd1fa0: cmp             w3, NULL
    // 0xcd1fa4: b.eq            #0xcd201c
    // 0xcd1fa8: LoadField: d2 = r2->field_7
    //     0xcd1fa8: ldur            d2, [x2, #7]
    // 0xcd1fac: LoadField: d3 = r3->field_7
    //     0xcd1fac: ldur            d3, [x3, #7]
    // 0xcd1fb0: fsub            d4, d2, d3
    // 0xcd1fb4: fmax            v2.2d, v4.2d, v1.2d
    // 0xcd1fb8: mov             v0.16b, v2.16b
    // 0xcd1fbc: b               #0xcd2008
    // 0xcd1fc0: d1 = 0.000000
    //     0xcd1fc0: eor             v1.16b, v1.16b, v1.16b
    // 0xcd1fc4: LoadField: r0 = r1->field_8b
    //     0xcd1fc4: ldur            w0, [x1, #0x8b]
    // 0xcd1fc8: DecompressPointer r0
    //     0xcd1fc8: add             x0, x0, HEAP, lsl #32
    // 0xcd1fcc: cmp             w0, NULL
    // 0xcd1fd0: b.eq            #0xcd2020
    // 0xcd1fd4: LoadField: r1 = r0->field_b
    //     0xcd1fd4: ldur            w1, [x0, #0xb]
    // 0xcd1fd8: DecompressPointer r1
    //     0xcd1fd8: add             x1, x1, HEAP, lsl #32
    // 0xcd1fdc: cmp             w1, NULL
    // 0xcd1fe0: b.eq            #0xcd2024
    // 0xcd1fe4: LoadField: r2 = r0->field_f
    //     0xcd1fe4: ldur            w2, [x0, #0xf]
    // 0xcd1fe8: DecompressPointer r2
    //     0xcd1fe8: add             x2, x2, HEAP, lsl #32
    // 0xcd1fec: cmp             w2, NULL
    // 0xcd1ff0: b.eq            #0xcd2028
    // 0xcd1ff4: LoadField: d2 = r1->field_7
    //     0xcd1ff4: ldur            d2, [x1, #7]
    // 0xcd1ff8: LoadField: d3 = r2->field_7
    //     0xcd1ff8: ldur            d3, [x2, #7]
    // 0xcd1ffc: fsub            d4, d2, d3
    // 0xcd2000: fmax            v2.2d, v4.2d, v1.2d
    // 0xcd2004: mov             v0.16b, v2.16b
    // 0xcd2008: LeaveFrame
    //     0xcd2008: mov             SP, fp
    //     0xcd200c: ldp             fp, lr, [SP], #0x10
    // 0xcd2010: ret
    //     0xcd2010: ret             
    // 0xcd2014: r0 = NullCastErrorSharedWithFPURegs()
    //     0xcd2014: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xcd2018: r0 = NullCastErrorSharedWithFPURegs()
    //     0xcd2018: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xcd201c: r0 = NullCastErrorSharedWithFPURegs()
    //     0xcd201c: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xcd2020: r0 = NullCastErrorSharedWithFPURegs()
    //     0xcd2020: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xcd2024: r0 = NullCastErrorSharedWithFPURegs()
    //     0xcd2024: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xcd2028: r0 = NullCastErrorSharedWithFPURegs()
    //     0xcd2028: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
  get _ _beforeExtent(/* No info */) {
    // ** addr: 0xcd207c, size: 0xe0
    // 0xcd207c: EnterFrame
    //     0xcd207c: stp             fp, lr, [SP, #-0x10]!
    //     0xcd2080: mov             fp, SP
    // 0xcd2084: LoadField: r0 = r1->field_8f
    //     0xcd2084: ldur            w0, [x1, #0x8f]
    // 0xcd2088: DecompressPointer r0
    //     0xcd2088: add             x0, x0, HEAP, lsl #32
    // 0xcd208c: r16 = Instance_AxisDirection
    //     0xcd208c: ldr             x16, [PP, #0x55c0]  ; [pp+0x55c0] Obj!AxisDirection@159a201
    // 0xcd2090: cmp             w0, w16
    // 0xcd2094: b.eq            #0xcd20a4
    // 0xcd2098: r16 = Instance_AxisDirection
    //     0xcd2098: ldr             x16, [PP, #0x55d0]  ; [pp+0x55d0] Obj!AxisDirection@159a1c1
    // 0xcd209c: cmp             w0, w16
    // 0xcd20a0: b.ne            #0xcd20f0
    // 0xcd20a4: d1 = 0.000000
    //     0xcd20a4: eor             v1.16b, v1.16b, v1.16b
    // 0xcd20a8: LoadField: r0 = r1->field_8b
    //     0xcd20a8: ldur            w0, [x1, #0x8b]
    // 0xcd20ac: DecompressPointer r0
    //     0xcd20ac: add             x0, x0, HEAP, lsl #32
    // 0xcd20b0: cmp             w0, NULL
    // 0xcd20b4: b.eq            #0xcd2144
    // 0xcd20b8: LoadField: r2 = r0->field_b
    //     0xcd20b8: ldur            w2, [x0, #0xb]
    // 0xcd20bc: DecompressPointer r2
    //     0xcd20bc: add             x2, x2, HEAP, lsl #32
    // 0xcd20c0: cmp             w2, NULL
    // 0xcd20c4: b.eq            #0xcd2148
    // 0xcd20c8: LoadField: r3 = r0->field_f
    //     0xcd20c8: ldur            w3, [x0, #0xf]
    // 0xcd20cc: DecompressPointer r3
    //     0xcd20cc: add             x3, x3, HEAP, lsl #32
    // 0xcd20d0: cmp             w3, NULL
    // 0xcd20d4: b.eq            #0xcd214c
    // 0xcd20d8: LoadField: d2 = r2->field_7
    //     0xcd20d8: ldur            d2, [x2, #7]
    // 0xcd20dc: LoadField: d3 = r3->field_7
    //     0xcd20dc: ldur            d3, [x3, #7]
    // 0xcd20e0: fsub            d4, d2, d3
    // 0xcd20e4: fmax            v2.2d, v4.2d, v1.2d
    // 0xcd20e8: mov             v0.16b, v2.16b
    // 0xcd20ec: b               #0xcd2138
    // 0xcd20f0: d1 = 0.000000
    //     0xcd20f0: eor             v1.16b, v1.16b, v1.16b
    // 0xcd20f4: LoadField: r0 = r1->field_8b
    //     0xcd20f4: ldur            w0, [x1, #0x8b]
    // 0xcd20f8: DecompressPointer r0
    //     0xcd20f8: add             x0, x0, HEAP, lsl #32
    // 0xcd20fc: cmp             w0, NULL
    // 0xcd2100: b.eq            #0xcd2150
    // 0xcd2104: LoadField: r1 = r0->field_f
    //     0xcd2104: ldur            w1, [x0, #0xf]
    // 0xcd2108: DecompressPointer r1
    //     0xcd2108: add             x1, x1, HEAP, lsl #32
    // 0xcd210c: cmp             w1, NULL
    // 0xcd2110: b.eq            #0xcd2154
    // 0xcd2114: LoadField: r2 = r0->field_7
    //     0xcd2114: ldur            w2, [x0, #7]
    // 0xcd2118: DecompressPointer r2
    //     0xcd2118: add             x2, x2, HEAP, lsl #32
    // 0xcd211c: cmp             w2, NULL
    // 0xcd2120: b.eq            #0xcd2158
    // 0xcd2124: LoadField: d2 = r1->field_7
    //     0xcd2124: ldur            d2, [x1, #7]
    // 0xcd2128: LoadField: d3 = r2->field_7
    //     0xcd2128: ldur            d3, [x2, #7]
    // 0xcd212c: fsub            d4, d2, d3
    // 0xcd2130: fmax            v2.2d, v4.2d, v1.2d
    // 0xcd2134: mov             v0.16b, v2.16b
    // 0xcd2138: LeaveFrame
    //     0xcd2138: mov             SP, fp
    //     0xcd213c: ldp             fp, lr, [SP], #0x10
    // 0xcd2140: ret
    //     0xcd2140: ret             
    // 0xcd2144: r0 = NullCastErrorSharedWithFPURegs()
    //     0xcd2144: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xcd2148: r0 = NullCastErrorSharedWithFPURegs()
    //     0xcd2148: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xcd214c: r0 = NullCastErrorSharedWithFPURegs()
    //     0xcd214c: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xcd2150: r0 = NullCastErrorSharedWithFPURegs()
    //     0xcd2150: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xcd2154: r0 = NullCastErrorSharedWithFPURegs()
    //     0xcd2154: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xcd2158: r0 = NullCastErrorSharedWithFPURegs()
    //     0xcd2158: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
  get _ _totalContentExtent(/* No info */) {
    // ** addr: 0xcd215c, size: 0x78
    // 0xcd215c: EnterFrame
    //     0xcd215c: stp             fp, lr, [SP, #-0x10]!
    //     0xcd2160: mov             fp, SP
    // 0xcd2164: LoadField: r0 = r1->field_8b
    //     0xcd2164: ldur            w0, [x1, #0x8b]
    // 0xcd2168: DecompressPointer r0
    //     0xcd2168: add             x0, x0, HEAP, lsl #32
    // 0xcd216c: cmp             w0, NULL
    // 0xcd2170: b.eq            #0xcd21c4
    // 0xcd2174: LoadField: r1 = r0->field_b
    //     0xcd2174: ldur            w1, [x0, #0xb]
    // 0xcd2178: DecompressPointer r1
    //     0xcd2178: add             x1, x1, HEAP, lsl #32
    // 0xcd217c: cmp             w1, NULL
    // 0xcd2180: b.eq            #0xcd21c8
    // 0xcd2184: LoadField: r2 = r0->field_7
    //     0xcd2184: ldur            w2, [x0, #7]
    // 0xcd2188: DecompressPointer r2
    //     0xcd2188: add             x2, x2, HEAP, lsl #32
    // 0xcd218c: cmp             w2, NULL
    // 0xcd2190: b.eq            #0xcd21cc
    // 0xcd2194: LoadField: d1 = r1->field_7
    //     0xcd2194: ldur            d1, [x1, #7]
    // 0xcd2198: LoadField: d2 = r2->field_7
    //     0xcd2198: ldur            d2, [x2, #7]
    // 0xcd219c: fsub            d3, d1, d2
    // 0xcd21a0: LoadField: r1 = r0->field_13
    //     0xcd21a0: ldur            w1, [x0, #0x13]
    // 0xcd21a4: DecompressPointer r1
    //     0xcd21a4: add             x1, x1, HEAP, lsl #32
    // 0xcd21a8: cmp             w1, NULL
    // 0xcd21ac: b.eq            #0xcd21d0
    // 0xcd21b0: LoadField: d1 = r1->field_7
    //     0xcd21b0: ldur            d1, [x1, #7]
    // 0xcd21b4: fadd            d0, d3, d1
    // 0xcd21b8: LeaveFrame
    //     0xcd21b8: mov             SP, fp
    //     0xcd21bc: ldp             fp, lr, [SP], #0x10
    // 0xcd21c0: ret
    //     0xcd21c0: ret             
    // 0xcd21c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcd21c4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcd21c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcd21c8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcd21cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcd21cc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcd21d0: r0 = NullCastErrorSharedWithFPURegs()
    //     0xcd21d0: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
  get _ _totalTrackMainAxisOffsets(/* No info */) {
    // ** addr: 0xcd21d4, size: 0x6c
    // 0xcd21d4: EnterFrame
    //     0xcd21d4: stp             fp, lr, [SP, #-0x10]!
    //     0xcd21d8: mov             fp, SP
    // 0xcd21dc: CheckStackOverflow
    //     0xcd21dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd21e0: cmp             SP, x16
    //     0xcd21e4: b.ls            #0xcd2238
    // 0xcd21e8: LoadField: r0 = r1->field_8f
    //     0xcd21e8: ldur            w0, [x1, #0x8f]
    // 0xcd21ec: DecompressPointer r0
    //     0xcd21ec: add             x0, x0, HEAP, lsl #32
    // 0xcd21f0: r16 = Instance_AxisDirection
    //     0xcd21f0: ldr             x16, [PP, #0x55c8]  ; [pp+0x55c8] Obj!AxisDirection@159a1e1
    // 0xcd21f4: cmp             w0, w16
    // 0xcd21f8: b.eq            #0xcd2208
    // 0xcd21fc: r16 = Instance_AxisDirection
    //     0xcd21fc: ldr             x16, [PP, #0x55c0]  ; [pp+0x55c0] Obj!AxisDirection@159a201
    // 0xcd2200: cmp             w0, w16
    // 0xcd2204: b.ne            #0xcd221c
    // 0xcd2208: LoadField: r0 = r1->field_7b
    //     0xcd2208: ldur            w0, [x1, #0x7b]
    // 0xcd220c: DecompressPointer r0
    //     0xcd220c: add             x0, x0, HEAP, lsl #32
    // 0xcd2210: mov             x1, x0
    // 0xcd2214: r0 = vertical()
    //     0xcd2214: bl              #0xc06148  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::vertical
    // 0xcd2218: b               #0xcd222c
    // 0xcd221c: LoadField: r0 = r1->field_7b
    //     0xcd221c: ldur            w0, [x1, #0x7b]
    // 0xcd2220: DecompressPointer r0
    //     0xcd2220: add             x0, x0, HEAP, lsl #32
    // 0xcd2224: mov             x1, x0
    // 0xcd2228: r0 = horizontal()
    //     0xcd2228: bl              #0xc061a0  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::horizontal
    // 0xcd222c: LeaveFrame
    //     0xcd222c: mov             SP, fp
    //     0xcd2230: ldp             fp, lr, [SP], #0x10
    // 0xcd2234: ret
    //     0xcd2234: ret             
    // 0xcd2238: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd2238: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd223c: b               #0xcd21e8
  }
  get _ _trackExtent(/* No info */) {
    // ** addr: 0xcd2324, size: 0x6c
    // 0xcd2324: EnterFrame
    //     0xcd2324: stp             fp, lr, [SP, #-0x10]!
    //     0xcd2328: mov             fp, SP
    // 0xcd232c: AllocStack(0x8)
    //     0xcd232c: sub             SP, SP, #8
    // 0xcd2330: CheckStackOverflow
    //     0xcd2330: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd2334: cmp             SP, x16
    //     0xcd2338: b.ls            #0xcd2380
    // 0xcd233c: LoadField: r0 = r1->field_8b
    //     0xcd233c: ldur            w0, [x1, #0x8b]
    // 0xcd2340: DecompressPointer r0
    //     0xcd2340: add             x0, x0, HEAP, lsl #32
    // 0xcd2344: cmp             w0, NULL
    // 0xcd2348: b.eq            #0xcd2388
    // 0xcd234c: LoadField: r2 = r0->field_13
    //     0xcd234c: ldur            w2, [x0, #0x13]
    // 0xcd2350: DecompressPointer r2
    //     0xcd2350: add             x2, x2, HEAP, lsl #32
    // 0xcd2354: stur            x2, [fp, #-8]
    // 0xcd2358: cmp             w2, NULL
    // 0xcd235c: b.eq            #0xcd238c
    // 0xcd2360: r0 = _totalTrackMainAxisOffsets()
    //     0xcd2360: bl              #0xcd21d4  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::_totalTrackMainAxisOffsets
    // 0xcd2364: ldur            x0, [fp, #-8]
    // 0xcd2368: LoadField: d1 = r0->field_7
    //     0xcd2368: ldur            d1, [x0, #7]
    // 0xcd236c: fsub            d2, d1, d0
    // 0xcd2370: mov             v0.16b, v2.16b
    // 0xcd2374: LeaveFrame
    //     0xcd2374: mov             SP, fp
    //     0xcd2378: ldp             fp, lr, [SP], #0x10
    // 0xcd237c: ret
    //     0xcd237c: ret             
    // 0xcd2380: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd2380: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd2384: b               #0xcd233c
    // 0xcd2388: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcd2388: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcd238c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcd238c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _needPaint(/* No info */) {
    // ** addr: 0xcd2390, size: 0x74
    // 0xcd2390: EnterFrame
    //     0xcd2390: stp             fp, lr, [SP, #-0x10]!
    //     0xcd2394: mov             fp, SP
    // 0xcd2398: cmp             w2, NULL
    // 0xcd239c: b.eq            #0xcd23ec
    // 0xcd23a0: d0 = 0.000000
    //     0xcd23a0: add             x17, PP, #0x18, lsl #12  ; [pp+0x18d40] IMM: double(1e-10) from 0x3ddb7cdfd9d7bdbb
    //     0xcd23a4: ldr             d0, [x17, #0xd40]
    // 0xcd23a8: LoadField: r1 = r2->field_b
    //     0xcd23a8: ldur            w1, [x2, #0xb]
    // 0xcd23ac: DecompressPointer r1
    //     0xcd23ac: add             x1, x1, HEAP, lsl #32
    // 0xcd23b0: cmp             w1, NULL
    // 0xcd23b4: b.eq            #0xcd23fc
    // 0xcd23b8: LoadField: r3 = r2->field_7
    //     0xcd23b8: ldur            w3, [x2, #7]
    // 0xcd23bc: DecompressPointer r3
    //     0xcd23bc: add             x3, x3, HEAP, lsl #32
    // 0xcd23c0: cmp             w3, NULL
    // 0xcd23c4: b.eq            #0xcd2400
    // 0xcd23c8: LoadField: d1 = r1->field_7
    //     0xcd23c8: ldur            d1, [x1, #7]
    // 0xcd23cc: LoadField: d2 = r3->field_7
    //     0xcd23cc: ldur            d2, [x3, #7]
    // 0xcd23d0: fsub            d3, d1, d2
    // 0xcd23d4: fcmp            d3, d0
    // 0xcd23d8: r16 = true
    //     0xcd23d8: add             x16, NULL, #0x20  ; true
    // 0xcd23dc: r17 = false
    //     0xcd23dc: add             x17, NULL, #0x30  ; false
    // 0xcd23e0: csel            x1, x16, x17, gt
    // 0xcd23e4: mov             x0, x1
    // 0xcd23e8: b               #0xcd23f0
    // 0xcd23ec: r0 = false
    //     0xcd23ec: add             x0, NULL, #0x30  ; false
    // 0xcd23f0: LeaveFrame
    //     0xcd23f0: mov             SP, fp
    //     0xcd23f4: ldp             fp, lr, [SP], #0x10
    // 0xcd23f8: ret
    //     0xcd23f8: ret             
    // 0xcd23fc: r0 = NullCastErrorSharedWithFPURegs()
    //     0xcd23fc: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xcd2400: r0 = NullCastErrorSharedWithFPURegs()
    //     0xcd2400: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
  _ hitTest(/* No info */) {
    // ** addr: 0xd24bc4, size: 0xbc
    // 0xd24bc4: EnterFrame
    //     0xd24bc4: stp             fp, lr, [SP, #-0x10]!
    //     0xd24bc8: mov             fp, SP
    // 0xd24bcc: AllocStack(0x10)
    //     0xd24bcc: sub             SP, SP, #0x10
    // 0xd24bd0: SetupParameters(ScrollbarPainter this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd24bd0: mov             x0, x1
    //     0xd24bd4: stur            x1, [fp, #-8]
    //     0xd24bd8: stur            x2, [fp, #-0x10]
    // 0xd24bdc: CheckStackOverflow
    //     0xd24bdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd24be0: cmp             SP, x16
    //     0xd24be4: b.ls            #0xd24c74
    // 0xd24be8: LoadField: r1 = r0->field_7f
    //     0xd24be8: ldur            w1, [x0, #0x7f]
    // 0xd24bec: DecompressPointer r1
    //     0xd24bec: add             x1, x1, HEAP, lsl #32
    // 0xd24bf0: cmp             w1, NULL
    // 0xd24bf4: b.ne            #0xd24c08
    // 0xd24bf8: r0 = Null
    //     0xd24bf8: mov             x0, NULL
    // 0xd24bfc: LeaveFrame
    //     0xd24bfc: mov             SP, fp
    //     0xd24c00: ldp             fp, lr, [SP], #0x10
    // 0xd24c04: ret
    //     0xd24c04: ret             
    // 0xd24c08: LoadField: r1 = r0->field_73
    //     0xd24c08: ldur            w1, [x0, #0x73]
    // 0xd24c0c: DecompressPointer r1
    //     0xd24c0c: add             x1, x1, HEAP, lsl #32
    // 0xd24c10: tbz             w1, #4, #0xd24c3c
    // 0xd24c14: LoadField: r1 = r0->field_3f
    //     0xd24c14: ldur            w1, [x0, #0x3f]
    // 0xd24c18: DecompressPointer r1
    //     0xd24c18: add             x1, x1, HEAP, lsl #32
    // 0xd24c1c: r0 = value()
    //     0xd24c1c: bl              #0xcc9fc0  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::value
    // 0xd24c20: LoadField: d0 = r0->field_7
    //     0xd24c20: ldur            d0, [x0, #7]
    // 0xd24c24: d1 = 0.000000
    //     0xd24c24: eor             v1.16b, v1.16b, v1.16b
    // 0xd24c28: fcmp            d0, d1
    // 0xd24c2c: b.eq            #0xd24c3c
    // 0xd24c30: ldur            x1, [fp, #-8]
    // 0xd24c34: r0 = _lastMetricsAreScrollable()
    //     0xd24c34: bl              #0xd24c80  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::_lastMetricsAreScrollable
    // 0xd24c38: tbz             w0, #4, #0xd24c4c
    // 0xd24c3c: r0 = false
    //     0xd24c3c: add             x0, NULL, #0x30  ; false
    // 0xd24c40: LeaveFrame
    //     0xd24c40: mov             SP, fp
    //     0xd24c44: ldp             fp, lr, [SP], #0x10
    // 0xd24c48: ret
    //     0xd24c48: ret             
    // 0xd24c4c: ldur            x0, [fp, #-8]
    // 0xd24c50: LoadField: r1 = r0->field_77
    //     0xd24c50: ldur            w1, [x0, #0x77]
    // 0xd24c54: DecompressPointer r1
    //     0xd24c54: add             x1, x1, HEAP, lsl #32
    // 0xd24c58: cmp             w1, NULL
    // 0xd24c5c: b.eq            #0xd24c7c
    // 0xd24c60: ldur            x2, [fp, #-0x10]
    // 0xd24c64: r0 = contains()
    //     0xd24c64: bl              #0xc167d0  ; [dart:ui] Rect::contains
    // 0xd24c68: LeaveFrame
    //     0xd24c68: mov             SP, fp
    //     0xd24c6c: ldp             fp, lr, [SP], #0x10
    // 0xd24c70: ret
    //     0xd24c70: ret             
    // 0xd24c74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd24c74: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd24c78: b               #0xd24be8
    // 0xd24c7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd24c7c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _lastMetricsAreScrollable(/* No info */) {
    // ** addr: 0xd24c80, size: 0x68
    // 0xd24c80: EnterFrame
    //     0xd24c80: stp             fp, lr, [SP, #-0x10]!
    //     0xd24c84: mov             fp, SP
    // 0xd24c88: LoadField: r2 = r1->field_8b
    //     0xd24c88: ldur            w2, [x1, #0x8b]
    // 0xd24c8c: DecompressPointer r2
    //     0xd24c8c: add             x2, x2, HEAP, lsl #32
    // 0xd24c90: cmp             w2, NULL
    // 0xd24c94: b.eq            #0xd24cdc
    // 0xd24c98: LoadField: r1 = r2->field_7
    //     0xd24c98: ldur            w1, [x2, #7]
    // 0xd24c9c: DecompressPointer r1
    //     0xd24c9c: add             x1, x1, HEAP, lsl #32
    // 0xd24ca0: cmp             w1, NULL
    // 0xd24ca4: b.eq            #0xd24ce0
    // 0xd24ca8: LoadField: r3 = r2->field_b
    //     0xd24ca8: ldur            w3, [x2, #0xb]
    // 0xd24cac: DecompressPointer r3
    //     0xd24cac: add             x3, x3, HEAP, lsl #32
    // 0xd24cb0: cmp             w3, NULL
    // 0xd24cb4: b.eq            #0xd24ce4
    // 0xd24cb8: LoadField: d0 = r1->field_7
    //     0xd24cb8: ldur            d0, [x1, #7]
    // 0xd24cbc: LoadField: d1 = r3->field_7
    //     0xd24cbc: ldur            d1, [x3, #7]
    // 0xd24cc0: fcmp            d0, d1
    // 0xd24cc4: r16 = true
    //     0xd24cc4: add             x16, NULL, #0x20  ; true
    // 0xd24cc8: r17 = false
    //     0xd24cc8: add             x17, NULL, #0x30  ; false
    // 0xd24ccc: csel            x0, x16, x17, ne
    // 0xd24cd0: LeaveFrame
    //     0xd24cd0: mov             SP, fp
    //     0xd24cd4: ldp             fp, lr, [SP], #0x10
    // 0xd24cd8: ret
    //     0xd24cd8: ret             
    // 0xd24cdc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd24cdc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd24ce0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd24ce0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd24ce4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd24ce4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0xd331cc, size: 0x230
    // 0xd331cc: EnterFrame
    //     0xd331cc: stp             fp, lr, [SP, #-0x10]!
    //     0xd331d0: mov             fp, SP
    // 0xd331d4: AllocStack(0x20)
    //     0xd331d4: sub             SP, SP, #0x20
    // 0xd331d8: SetupParameters(ScrollbarPainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xd331d8: mov             x4, x1
    //     0xd331dc: mov             x3, x2
    //     0xd331e0: stur            x1, [fp, #-8]
    //     0xd331e4: stur            x2, [fp, #-0x10]
    // 0xd331e8: CheckStackOverflow
    //     0xd331e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd331ec: cmp             SP, x16
    //     0xd331f0: b.ls            #0xd333f4
    // 0xd331f4: mov             x0, x3
    // 0xd331f8: r2 = Null
    //     0xd331f8: mov             x2, NULL
    // 0xd331fc: r1 = Null
    //     0xd331fc: mov             x1, NULL
    // 0xd33200: r4 = 60
    //     0xd33200: movz            x4, #0x3c
    // 0xd33204: branchIfSmi(r0, 0xd33210)
    //     0xd33204: tbz             w0, #0, #0xd33210
    // 0xd33208: r4 = LoadClassIdInstr(r0)
    //     0xd33208: ldur            x4, [x0, #-1]
    //     0xd3320c: ubfx            x4, x4, #0xc, #0x14
    // 0xd33210: r17 = 6310
    //     0xd33210: movz            x17, #0x18a6
    // 0xd33214: cmp             x4, x17
    // 0xd33218: b.eq            #0xd33230
    // 0xd3321c: r8 = ScrollbarPainter
    //     0xd3321c: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9cf80] Type: ScrollbarPainter
    //     0xd33220: ldr             x8, [x8, #0xf80]
    // 0xd33224: r3 = Null
    //     0xd33224: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9cfc8] Null
    //     0xd33228: ldr             x3, [x3, #0xfc8]
    // 0xd3322c: r0 = DefaultTypeTest()
    //     0xd3322c: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xd33230: ldur            x1, [fp, #-8]
    // 0xd33234: LoadField: r0 = r1->field_23
    //     0xd33234: ldur            w0, [x1, #0x23]
    // 0xd33238: DecompressPointer r0
    //     0xd33238: add             x0, x0, HEAP, lsl #32
    // 0xd3323c: ldur            x2, [fp, #-0x10]
    // 0xd33240: LoadField: r3 = r2->field_23
    //     0xd33240: ldur            w3, [x2, #0x23]
    // 0xd33244: DecompressPointer r3
    //     0xd33244: add             x3, x3, HEAP, lsl #32
    // 0xd33248: r4 = LoadClassIdInstr(r0)
    //     0xd33248: ldur            x4, [x0, #-1]
    //     0xd3324c: ubfx            x4, x4, #0xc, #0x14
    // 0xd33250: stp             x3, x0, [SP]
    // 0xd33254: mov             x0, x4
    // 0xd33258: mov             lr, x0
    // 0xd3325c: ldr             lr, [x21, lr, lsl #3]
    // 0xd33260: blr             lr
    // 0xd33264: tbnz            w0, #4, #0xd333bc
    // 0xd33268: ldur            x1, [fp, #-8]
    // 0xd3326c: ldur            x2, [fp, #-0x10]
    // 0xd33270: LoadField: r0 = r1->field_27
    //     0xd33270: ldur            w0, [x1, #0x27]
    // 0xd33274: DecompressPointer r0
    //     0xd33274: add             x0, x0, HEAP, lsl #32
    // 0xd33278: LoadField: r3 = r2->field_27
    //     0xd33278: ldur            w3, [x2, #0x27]
    // 0xd3327c: DecompressPointer r3
    //     0xd3327c: add             x3, x3, HEAP, lsl #32
    // 0xd33280: r4 = LoadClassIdInstr(r0)
    //     0xd33280: ldur            x4, [x0, #-1]
    //     0xd33284: ubfx            x4, x4, #0xc, #0x14
    // 0xd33288: stp             x3, x0, [SP]
    // 0xd3328c: mov             x0, x4
    // 0xd33290: mov             lr, x0
    // 0xd33294: ldr             lr, [x21, lr, lsl #3]
    // 0xd33298: blr             lr
    // 0xd3329c: tbnz            w0, #4, #0xd333bc
    // 0xd332a0: ldur            x1, [fp, #-8]
    // 0xd332a4: ldur            x2, [fp, #-0x10]
    // 0xd332a8: LoadField: r0 = r1->field_2b
    //     0xd332a8: ldur            w0, [x1, #0x2b]
    // 0xd332ac: DecompressPointer r0
    //     0xd332ac: add             x0, x0, HEAP, lsl #32
    // 0xd332b0: LoadField: r3 = r2->field_2b
    //     0xd332b0: ldur            w3, [x2, #0x2b]
    // 0xd332b4: DecompressPointer r3
    //     0xd332b4: add             x3, x3, HEAP, lsl #32
    // 0xd332b8: r4 = LoadClassIdInstr(r0)
    //     0xd332b8: ldur            x4, [x0, #-1]
    //     0xd332bc: ubfx            x4, x4, #0xc, #0x14
    // 0xd332c0: stp             x3, x0, [SP]
    // 0xd332c4: mov             x0, x4
    // 0xd332c8: mov             lr, x0
    // 0xd332cc: ldr             lr, [x21, lr, lsl #3]
    // 0xd332d0: blr             lr
    // 0xd332d4: tbnz            w0, #4, #0xd333bc
    // 0xd332d8: ldur            x1, [fp, #-8]
    // 0xd332dc: ldur            x2, [fp, #-0x10]
    // 0xd332e0: LoadField: r0 = r1->field_33
    //     0xd332e0: ldur            w0, [x1, #0x33]
    // 0xd332e4: DecompressPointer r0
    //     0xd332e4: add             x0, x0, HEAP, lsl #32
    // 0xd332e8: LoadField: r3 = r2->field_33
    //     0xd332e8: ldur            w3, [x2, #0x33]
    // 0xd332ec: DecompressPointer r3
    //     0xd332ec: add             x3, x3, HEAP, lsl #32
    // 0xd332f0: cmp             w0, w3
    // 0xd332f4: b.ne            #0xd333bc
    // 0xd332f8: LoadField: d0 = r1->field_37
    //     0xd332f8: ldur            d0, [x1, #0x37]
    // 0xd332fc: LoadField: d1 = r2->field_37
    //     0xd332fc: ldur            d1, [x2, #0x37]
    // 0xd33300: fcmp            d0, d1
    // 0xd33304: b.ne            #0xd333bc
    // 0xd33308: LoadField: r0 = r1->field_3f
    //     0xd33308: ldur            w0, [x1, #0x3f]
    // 0xd3330c: DecompressPointer r0
    //     0xd3330c: add             x0, x0, HEAP, lsl #32
    // 0xd33310: LoadField: r3 = r2->field_3f
    //     0xd33310: ldur            w3, [x2, #0x3f]
    // 0xd33314: DecompressPointer r3
    //     0xd33314: add             x3, x3, HEAP, lsl #32
    // 0xd33318: cmp             w0, w3
    // 0xd3331c: b.ne            #0xd333bc
    // 0xd33320: LoadField: d0 = r1->field_43
    //     0xd33320: ldur            d0, [x1, #0x43]
    // 0xd33324: LoadField: d1 = r2->field_43
    //     0xd33324: ldur            d1, [x2, #0x43]
    // 0xd33328: fcmp            d0, d1
    // 0xd3332c: b.ne            #0xd333bc
    // 0xd33330: LoadField: d0 = r1->field_4b
    //     0xd33330: ldur            d0, [x1, #0x4b]
    // 0xd33334: LoadField: d1 = r2->field_4b
    //     0xd33334: ldur            d1, [x2, #0x4b]
    // 0xd33338: fcmp            d0, d1
    // 0xd3333c: b.ne            #0xd333bc
    // 0xd33340: LoadField: r0 = r1->field_53
    //     0xd33340: ldur            w0, [x1, #0x53]
    // 0xd33344: DecompressPointer r0
    //     0xd33344: add             x0, x0, HEAP, lsl #32
    // 0xd33348: LoadField: r3 = r2->field_53
    //     0xd33348: ldur            w3, [x2, #0x53]
    // 0xd3334c: DecompressPointer r3
    //     0xd3334c: add             x3, x3, HEAP, lsl #32
    // 0xd33350: r4 = LoadClassIdInstr(r0)
    //     0xd33350: ldur            x4, [x0, #-1]
    //     0xd33354: ubfx            x4, x4, #0xc, #0x14
    // 0xd33358: stp             x3, x0, [SP]
    // 0xd3335c: mov             x0, x4
    // 0xd33360: mov             lr, x0
    // 0xd33364: ldr             lr, [x21, lr, lsl #3]
    // 0xd33368: blr             lr
    // 0xd3336c: tbnz            w0, #4, #0xd333bc
    // 0xd33370: ldur            x0, [fp, #-8]
    // 0xd33374: ldur            x1, [fp, #-0x10]
    // 0xd33378: LoadField: r2 = r0->field_5b
    //     0xd33378: ldur            w2, [x0, #0x5b]
    // 0xd3337c: DecompressPointer r2
    //     0xd3337c: add             x2, x2, HEAP, lsl #32
    // 0xd33380: LoadField: r3 = r1->field_5b
    //     0xd33380: ldur            w3, [x1, #0x5b]
    // 0xd33384: DecompressPointer r3
    //     0xd33384: add             x3, x3, HEAP, lsl #32
    // 0xd33388: stp             x3, x2, [SP]
    // 0xd3338c: r0 = ==()
    //     0xd3338c: bl              #0x1985558  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::==
    // 0xd33390: tbnz            w0, #4, #0xd333bc
    // 0xd33394: ldur            x1, [fp, #-8]
    // 0xd33398: ldur            x2, [fp, #-0x10]
    // 0xd3339c: LoadField: d0 = r1->field_5f
    //     0xd3339c: ldur            d0, [x1, #0x5f]
    // 0xd333a0: LoadField: d1 = r2->field_5f
    //     0xd333a0: ldur            d1, [x2, #0x5f]
    // 0xd333a4: fcmp            d0, d1
    // 0xd333a8: b.ne            #0xd333bc
    // 0xd333ac: LoadField: d0 = r1->field_67
    //     0xd333ac: ldur            d0, [x1, #0x67]
    // 0xd333b0: LoadField: d1 = r2->field_67
    //     0xd333b0: ldur            d1, [x2, #0x67]
    // 0xd333b4: fcmp            d0, d1
    // 0xd333b8: b.eq            #0xd333c4
    // 0xd333bc: r0 = true
    //     0xd333bc: add             x0, NULL, #0x20  ; true
    // 0xd333c0: b               #0xd333e8
    // 0xd333c4: LoadField: r3 = r1->field_73
    //     0xd333c4: ldur            w3, [x1, #0x73]
    // 0xd333c8: DecompressPointer r3
    //     0xd333c8: add             x3, x3, HEAP, lsl #32
    // 0xd333cc: LoadField: r1 = r2->field_73
    //     0xd333cc: ldur            w1, [x2, #0x73]
    // 0xd333d0: DecompressPointer r1
    //     0xd333d0: add             x1, x1, HEAP, lsl #32
    // 0xd333d4: cmp             w3, w1
    // 0xd333d8: r16 = true
    //     0xd333d8: add             x16, NULL, #0x20  ; true
    // 0xd333dc: r17 = false
    //     0xd333dc: add             x17, NULL, #0x30  ; false
    // 0xd333e0: csel            x2, x16, x17, ne
    // 0xd333e4: mov             x0, x2
    // 0xd333e8: LeaveFrame
    //     0xd333e8: mov             SP, fp
    //     0xd333ec: ldp             fp, lr, [SP], #0x10
    // 0xd333f0: ret
    //     0xd333f0: ret             
    // 0xd333f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd333f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd333f8: b               #0xd331f4
  }
  _ hitTestOnlyThumbInteractive(/* No info */) {
    // ** addr: 0xd55520, size: 0x190
    // 0xd55520: EnterFrame
    //     0xd55520: stp             fp, lr, [SP, #-0x10]!
    //     0xd55524: mov             fp, SP
    // 0xd55528: AllocStack(0x20)
    //     0xd55528: sub             SP, SP, #0x20
    // 0xd5552c: SetupParameters(ScrollbarPainter this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xd5552c: mov             x0, x1
    //     0xd55530: stur            x1, [fp, #-8]
    //     0xd55534: stur            x2, [fp, #-0x10]
    //     0xd55538: stur            x3, [fp, #-0x18]
    // 0xd5553c: CheckStackOverflow
    //     0xd5553c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd55540: cmp             SP, x16
    //     0xd55544: b.ls            #0xd556a0
    // 0xd55548: LoadField: r1 = r0->field_7f
    //     0xd55548: ldur            w1, [x0, #0x7f]
    // 0xd5554c: DecompressPointer r1
    //     0xd5554c: add             x1, x1, HEAP, lsl #32
    // 0xd55550: cmp             w1, NULL
    // 0xd55554: b.ne            #0xd55568
    // 0xd55558: r0 = false
    //     0xd55558: add             x0, NULL, #0x30  ; false
    // 0xd5555c: LeaveFrame
    //     0xd5555c: mov             SP, fp
    //     0xd55560: ldp             fp, lr, [SP], #0x10
    // 0xd55564: ret
    //     0xd55564: ret             
    // 0xd55568: LoadField: r1 = r0->field_73
    //     0xd55568: ldur            w1, [x0, #0x73]
    // 0xd5556c: DecompressPointer r1
    //     0xd5556c: add             x1, x1, HEAP, lsl #32
    // 0xd55570: tbnz            w1, #4, #0xd55584
    // 0xd55574: r0 = false
    //     0xd55574: add             x0, NULL, #0x30  ; false
    // 0xd55578: LeaveFrame
    //     0xd55578: mov             SP, fp
    //     0xd5557c: ldp             fp, lr, [SP], #0x10
    // 0xd55580: ret
    //     0xd55580: ret             
    // 0xd55584: LoadField: r1 = r0->field_3f
    //     0xd55584: ldur            w1, [x0, #0x3f]
    // 0xd55588: DecompressPointer r1
    //     0xd55588: add             x1, x1, HEAP, lsl #32
    // 0xd5558c: r0 = value()
    //     0xd5558c: bl              #0xcc9fc0  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::value
    // 0xd55590: LoadField: d0 = r0->field_7
    //     0xd55590: ldur            d0, [x0, #7]
    // 0xd55594: d1 = 0.000000
    //     0xd55594: eor             v1.16b, v1.16b, v1.16b
    // 0xd55598: fcmp            d0, d1
    // 0xd5559c: b.ne            #0xd555b0
    // 0xd555a0: r0 = false
    //     0xd555a0: add             x0, NULL, #0x30  ; false
    // 0xd555a4: LeaveFrame
    //     0xd555a4: mov             SP, fp
    //     0xd555a8: ldp             fp, lr, [SP], #0x10
    // 0xd555ac: ret
    //     0xd555ac: ret             
    // 0xd555b0: ldur            x1, [fp, #-8]
    // 0xd555b4: r0 = _lastMetricsAreScrollable()
    //     0xd555b4: bl              #0xd24c80  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::_lastMetricsAreScrollable
    // 0xd555b8: tbz             w0, #4, #0xd555cc
    // 0xd555bc: r0 = false
    //     0xd555bc: add             x0, NULL, #0x30  ; false
    // 0xd555c0: LeaveFrame
    //     0xd555c0: mov             SP, fp
    //     0xd555c4: ldp             fp, lr, [SP], #0x10
    // 0xd555c8: ret
    //     0xd555c8: ret             
    // 0xd555cc: ldur            x0, [fp, #-0x18]
    // 0xd555d0: LoadField: r1 = r0->field_7
    //     0xd555d0: ldur            x1, [x0, #7]
    // 0xd555d4: cmp             x1, #2
    // 0xd555d8: b.gt            #0xd555fc
    // 0xd555dc: cmp             x1, #1
    // 0xd555e0: b.gt            #0xd555f4
    // 0xd555e4: cmp             x1, #0
    // 0xd555e8: b.le            #0xd55614
    // 0xd555ec: ldur            x0, [fp, #-8]
    // 0xd555f0: b               #0xd5567c
    // 0xd555f4: ldur            x0, [fp, #-8]
    // 0xd555f8: b               #0xd5567c
    // 0xd555fc: cmp             x1, #4
    // 0xd55600: b.gt            #0xd55678
    // 0xd55604: cmp             x1, #3
    // 0xd55608: b.gt            #0xd55614
    // 0xd5560c: ldur            x0, [fp, #-8]
    // 0xd55610: b               #0xd5567c
    // 0xd55614: ldur            x0, [fp, #-8]
    // 0xd55618: LoadField: r2 = r0->field_7f
    //     0xd55618: ldur            w2, [x0, #0x7f]
    // 0xd5561c: DecompressPointer r2
    //     0xd5561c: add             x2, x2, HEAP, lsl #32
    // 0xd55620: stur            x2, [fp, #-0x18]
    // 0xd55624: cmp             w2, NULL
    // 0xd55628: b.eq            #0xd556a8
    // 0xd5562c: mov             x1, x2
    // 0xd55630: r0 = center()
    //     0xd55630: bl              #0xb42dc0  ; [dart:ui] Rect::center
    // 0xd55634: stur            x0, [fp, #-0x20]
    // 0xd55638: r0 = Rect()
    //     0xd55638: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0xd5563c: mov             x1, x0
    // 0xd55640: ldur            x2, [fp, #-0x20]
    // 0xd55644: d0 = 48.000000
    //     0xd55644: ldr             d0, [PP, #0x50a8]  ; [pp+0x50a8] IMM: double(48) from 0x4048000000000000
    // 0xd55648: d1 = 48.000000
    //     0xd55648: ldr             d1, [PP, #0x50a8]  ; [pp+0x50a8] IMM: double(48) from 0x4048000000000000
    // 0xd5564c: stur            x0, [fp, #-0x20]
    // 0xd55650: r0 = Rect.fromCenter()
    //     0xd55650: bl              #0xb46be0  ; [dart:ui] Rect::Rect.fromCenter
    // 0xd55654: ldur            x1, [fp, #-0x18]
    // 0xd55658: ldur            x2, [fp, #-0x20]
    // 0xd5565c: r0 = expandToInclude()
    //     0xd5565c: bl              #0xb3c7c4  ; [dart:ui] Rect::expandToInclude
    // 0xd55660: mov             x1, x0
    // 0xd55664: ldur            x2, [fp, #-0x10]
    // 0xd55668: r0 = contains()
    //     0xd55668: bl              #0xc167d0  ; [dart:ui] Rect::contains
    // 0xd5566c: LeaveFrame
    //     0xd5566c: mov             SP, fp
    //     0xd55670: ldp             fp, lr, [SP], #0x10
    // 0xd55674: ret
    //     0xd55674: ret             
    // 0xd55678: ldur            x0, [fp, #-8]
    // 0xd5567c: LoadField: r1 = r0->field_7f
    //     0xd5567c: ldur            w1, [x0, #0x7f]
    // 0xd55680: DecompressPointer r1
    //     0xd55680: add             x1, x1, HEAP, lsl #32
    // 0xd55684: cmp             w1, NULL
    // 0xd55688: b.eq            #0xd556ac
    // 0xd5568c: ldur            x2, [fp, #-0x10]
    // 0xd55690: r0 = contains()
    //     0xd55690: bl              #0xc167d0  ; [dart:ui] Rect::contains
    // 0xd55694: LeaveFrame
    //     0xd55694: mov             SP, fp
    //     0xd55698: ldp             fp, lr, [SP], #0x10
    // 0xd5569c: ret
    //     0xd5569c: ret             
    // 0xd556a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd556a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd556a4: b               #0xd55548
    // 0xd556a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd556a8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd556ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd556ac: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ hitTestInteractive(/* No info */) {
    // ** addr: 0xd556b0, size: 0x1f4
    // 0xd556b0: EnterFrame
    //     0xd556b0: stp             fp, lr, [SP, #-0x10]!
    //     0xd556b4: mov             fp, SP
    // 0xd556b8: AllocStack(0x30)
    //     0xd556b8: sub             SP, SP, #0x30
    // 0xd556bc: SetupParameters(ScrollbarPainter this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, {dynamic forHover = false /* r4, fp-0x8 */})
    //     0xd556bc: mov             x0, x1
    //     0xd556c0: stur            x1, [fp, #-0x10]
    //     0xd556c4: stur            x2, [fp, #-0x18]
    //     0xd556c8: stur            x3, [fp, #-0x20]
    //     0xd556cc: ldur            w1, [x4, #0x13]
    //     0xd556d0: ldur            w5, [x4, #0x1f]
    //     0xd556d4: add             x5, x5, HEAP, lsl #32
    //     0xd556d8: add             x16, PP, #0x98, lsl #12  ; [pp+0x98d08] "forHover"
    //     0xd556dc: ldr             x16, [x16, #0xd08]
    //     0xd556e0: cmp             w5, w16
    //     0xd556e4: b.ne            #0xd55704
    //     0xd556e8: ldur            w5, [x4, #0x23]
    //     0xd556ec: add             x5, x5, HEAP, lsl #32
    //     0xd556f0: sub             w4, w1, w5
    //     0xd556f4: add             x1, fp, w4, sxtw #2
    //     0xd556f8: ldr             x1, [x1, #8]
    //     0xd556fc: mov             x4, x1
    //     0xd55700: b               #0xd55708
    //     0xd55704: add             x4, NULL, #0x30  ; false
    //     0xd55708: stur            x4, [fp, #-8]
    // 0xd5570c: CheckStackOverflow
    //     0xd5570c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd55710: cmp             SP, x16
    //     0xd55714: b.ls            #0xd55894
    // 0xd55718: LoadField: r1 = r0->field_77
    //     0xd55718: ldur            w1, [x0, #0x77]
    // 0xd5571c: DecompressPointer r1
    //     0xd5571c: add             x1, x1, HEAP, lsl #32
    // 0xd55720: cmp             w1, NULL
    // 0xd55724: b.ne            #0xd55738
    // 0xd55728: r0 = false
    //     0xd55728: add             x0, NULL, #0x30  ; false
    // 0xd5572c: LeaveFrame
    //     0xd5572c: mov             SP, fp
    //     0xd55730: ldp             fp, lr, [SP], #0x10
    // 0xd55734: ret
    //     0xd55734: ret             
    // 0xd55738: LoadField: r1 = r0->field_73
    //     0xd55738: ldur            w1, [x0, #0x73]
    // 0xd5573c: DecompressPointer r1
    //     0xd5573c: add             x1, x1, HEAP, lsl #32
    // 0xd55740: tbnz            w1, #4, #0xd55754
    // 0xd55744: r0 = false
    //     0xd55744: add             x0, NULL, #0x30  ; false
    // 0xd55748: LeaveFrame
    //     0xd55748: mov             SP, fp
    //     0xd5574c: ldp             fp, lr, [SP], #0x10
    // 0xd55750: ret
    //     0xd55750: ret             
    // 0xd55754: mov             x1, x0
    // 0xd55758: r0 = _lastMetricsAreScrollable()
    //     0xd55758: bl              #0xd24c80  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::_lastMetricsAreScrollable
    // 0xd5575c: tbz             w0, #4, #0xd55770
    // 0xd55760: r0 = false
    //     0xd55760: add             x0, NULL, #0x30  ; false
    // 0xd55764: LeaveFrame
    //     0xd55764: mov             SP, fp
    //     0xd55768: ldp             fp, lr, [SP], #0x10
    // 0xd5576c: ret
    //     0xd5576c: ret             
    // 0xd55770: ldur            x0, [fp, #-0x10]
    // 0xd55774: LoadField: r2 = r0->field_77
    //     0xd55774: ldur            w2, [x0, #0x77]
    // 0xd55778: DecompressPointer r2
    //     0xd55778: add             x2, x2, HEAP, lsl #32
    // 0xd5577c: stur            x2, [fp, #-0x28]
    // 0xd55780: cmp             w2, NULL
    // 0xd55784: b.eq            #0xd5589c
    // 0xd55788: LoadField: r1 = r0->field_7f
    //     0xd55788: ldur            w1, [x0, #0x7f]
    // 0xd5578c: DecompressPointer r1
    //     0xd5578c: add             x1, x1, HEAP, lsl #32
    // 0xd55790: cmp             w1, NULL
    // 0xd55794: b.eq            #0xd558a0
    // 0xd55798: r0 = center()
    //     0xd55798: bl              #0xb42dc0  ; [dart:ui] Rect::center
    // 0xd5579c: stur            x0, [fp, #-0x30]
    // 0xd557a0: r0 = Rect()
    //     0xd557a0: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0xd557a4: mov             x1, x0
    // 0xd557a8: ldur            x2, [fp, #-0x30]
    // 0xd557ac: d0 = 48.000000
    //     0xd557ac: ldr             d0, [PP, #0x50a8]  ; [pp+0x50a8] IMM: double(48) from 0x4048000000000000
    // 0xd557b0: d1 = 48.000000
    //     0xd557b0: ldr             d1, [PP, #0x50a8]  ; [pp+0x50a8] IMM: double(48) from 0x4048000000000000
    // 0xd557b4: stur            x0, [fp, #-0x30]
    // 0xd557b8: r0 = Rect.fromCenter()
    //     0xd557b8: bl              #0xb46be0  ; [dart:ui] Rect::Rect.fromCenter
    // 0xd557bc: ldur            x1, [fp, #-0x28]
    // 0xd557c0: ldur            x2, [fp, #-0x30]
    // 0xd557c4: r0 = expandToInclude()
    //     0xd557c4: bl              #0xb3c7c4  ; [dart:ui] Rect::expandToInclude
    // 0xd557c8: mov             x2, x0
    // 0xd557cc: ldur            x0, [fp, #-0x10]
    // 0xd557d0: stur            x2, [fp, #-0x30]
    // 0xd557d4: LoadField: r1 = r0->field_3f
    //     0xd557d4: ldur            w1, [x0, #0x3f]
    // 0xd557d8: DecompressPointer r1
    //     0xd557d8: add             x1, x1, HEAP, lsl #32
    // 0xd557dc: r0 = value()
    //     0xd557dc: bl              #0xcc9fc0  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::value
    // 0xd557e0: LoadField: d0 = r0->field_7
    //     0xd557e0: ldur            d0, [x0, #7]
    // 0xd557e4: d1 = 0.000000
    //     0xd557e4: eor             v1.16b, v1.16b, v1.16b
    // 0xd557e8: fcmp            d0, d1
    // 0xd557ec: b.ne            #0xd55830
    // 0xd557f0: ldur            x0, [fp, #-8]
    // 0xd557f4: tbnz            w0, #4, #0xd55820
    // 0xd557f8: ldur            x0, [fp, #-0x20]
    // 0xd557fc: r16 = Instance_PointerDeviceKind
    //     0xd557fc: ldr             x16, [PP, #0x3df0]  ; [pp+0x3df0] Obj!PointerDeviceKind@159dce1
    // 0xd55800: cmp             w0, w16
    // 0xd55804: b.ne            #0xd55820
    // 0xd55808: ldur            x1, [fp, #-0x30]
    // 0xd5580c: ldur            x2, [fp, #-0x18]
    // 0xd55810: r0 = contains()
    //     0xd55810: bl              #0xc167d0  ; [dart:ui] Rect::contains
    // 0xd55814: LeaveFrame
    //     0xd55814: mov             SP, fp
    //     0xd55818: ldp             fp, lr, [SP], #0x10
    // 0xd5581c: ret
    //     0xd5581c: ret             
    // 0xd55820: r0 = false
    //     0xd55820: add             x0, NULL, #0x30  ; false
    // 0xd55824: LeaveFrame
    //     0xd55824: mov             SP, fp
    //     0xd55828: ldp             fp, lr, [SP], #0x10
    // 0xd5582c: ret
    //     0xd5582c: ret             
    // 0xd55830: ldur            x0, [fp, #-0x20]
    // 0xd55834: LoadField: r1 = r0->field_7
    //     0xd55834: ldur            x1, [x0, #7]
    // 0xd55838: cmp             x1, #2
    // 0xd5583c: b.gt            #0xd55854
    // 0xd55840: cmp             x1, #1
    // 0xd55844: b.gt            #0xd5587c
    // 0xd55848: cmp             x1, #0
    // 0xd5584c: b.gt            #0xd5587c
    // 0xd55850: b               #0xd55864
    // 0xd55854: cmp             x1, #4
    // 0xd55858: b.gt            #0xd5587c
    // 0xd5585c: cmp             x1, #3
    // 0xd55860: b.le            #0xd5587c
    // 0xd55864: ldur            x1, [fp, #-0x30]
    // 0xd55868: ldur            x2, [fp, #-0x18]
    // 0xd5586c: r0 = contains()
    //     0xd5586c: bl              #0xc167d0  ; [dart:ui] Rect::contains
    // 0xd55870: LeaveFrame
    //     0xd55870: mov             SP, fp
    //     0xd55874: ldp             fp, lr, [SP], #0x10
    // 0xd55878: ret
    //     0xd55878: ret             
    // 0xd5587c: ldur            x1, [fp, #-0x28]
    // 0xd55880: ldur            x2, [fp, #-0x18]
    // 0xd55884: r0 = contains()
    //     0xd55884: bl              #0xc167d0  ; [dart:ui] Rect::contains
    // 0xd55888: LeaveFrame
    //     0xd55888: mov             SP, fp
    //     0xd5588c: ldp             fp, lr, [SP], #0x10
    // 0xd55890: ret
    //     0xd55890: ret             
    // 0xd55894: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd55894: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd55898: b               #0xd55718
    // 0xd5589c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd5589c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd558a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd558a0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ ScrollbarPainter(/* No info */) {
    // ** addr: 0xfc968c, size: 0x134
    // 0xfc968c: EnterFrame
    //     0xfc968c: stp             fp, lr, [SP, #-0x10]!
    //     0xfc9690: mov             fp, SP
    // 0xfc9694: AllocStack(0x10)
    //     0xfc9694: sub             SP, SP, #0x10
    // 0xfc9698: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xfc969c: r7 = Instance_Color
    //     0xfc969c: add             x7, PP, #0xc, lsl #12  ; [pp+0xcda8] Obj!Color@1537c91
    //     0xfc96a0: ldr             x7, [x7, #0xda8]
    // 0xfc96a4: r6 = Instance_EdgeInsets
    //     0xfc96a4: ldr             x6, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0xfc96a8: r5 = Instance_Color
    //     0xfc96a8: add             x5, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0xfc96ac: ldr             x5, [x5, #0x8b0]
    // 0xfc96b0: r4 = false
    //     0xfc96b0: add             x4, NULL, #0x30  ; false
    // 0xfc96b4: d2 = 18.000000
    //     0xfc96b4: fmov            d2, #18.00000000
    // 0xfc96b8: stur            x1, [fp, #-8]
    // 0xfc96bc: mov             x16, x3
    // 0xfc96c0: mov             x3, x1
    // 0xfc96c4: mov             x1, x16
    // 0xfc96c8: stur            x2, [fp, #-0x10]
    // 0xfc96cc: CheckStackOverflow
    //     0xfc96cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc96d0: cmp             SP, x16
    //     0xfc96d4: b.ls            #0xfc97b8
    // 0xfc96d8: StoreField: r3->field_83 = r0
    //     0xfc96d8: stur            w0, [x3, #0x83]
    // 0xfc96dc: StoreField: r3->field_87 = r0
    //     0xfc96dc: stur            w0, [x3, #0x87]
    // 0xfc96e0: mov             x0, x2
    // 0xfc96e4: StoreField: r3->field_3f = r0
    //     0xfc96e4: stur            w0, [x3, #0x3f]
    //     0xfc96e8: ldurb           w16, [x3, #-1]
    //     0xfc96ec: ldurb           w17, [x0, #-1]
    //     0xfc96f0: and             x16, x17, x16, lsr #2
    //     0xfc96f4: tst             x16, HEAP, lsr #32
    //     0xfc96f8: b.eq            #0xfc9700
    //     0xfc96fc: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xfc9700: StoreField: r3->field_23 = r7
    //     0xfc9700: stur            w7, [x3, #0x23]
    // 0xfc9704: StoreField: r3->field_37 = d1
    //     0xfc9704: stur            d1, [x3, #0x37]
    // 0xfc9708: mov             x0, x1
    // 0xfc970c: StoreField: r3->field_53 = r0
    //     0xfc970c: stur            w0, [x3, #0x53]
    //     0xfc9710: ldurb           w16, [x3, #-1]
    //     0xfc9714: ldurb           w17, [x0, #-1]
    //     0xfc9718: and             x16, x17, x16, lsr #2
    //     0xfc971c: tst             x16, HEAP, lsr #32
    //     0xfc9720: b.eq            #0xfc9728
    //     0xfc9724: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xfc9728: StoreField: r3->field_5b = r6
    //     0xfc9728: stur            w6, [x3, #0x5b]
    // 0xfc972c: StoreField: r3->field_7b = r6
    //     0xfc972c: stur            w6, [x3, #0x7b]
    // 0xfc9730: StoreField: r3->field_43 = d0
    //     0xfc9730: stur            d0, [x3, #0x43]
    // 0xfc9734: StoreField: r3->field_4b = rZR
    //     0xfc9734: stur            xzr, [x3, #0x4b]
    // 0xfc9738: StoreField: r3->field_5f = d2
    //     0xfc9738: stur            d2, [x3, #0x5f]
    // 0xfc973c: StoreField: r3->field_27 = r5
    //     0xfc973c: stur            w5, [x3, #0x27]
    // 0xfc9740: StoreField: r3->field_2b = r5
    //     0xfc9740: stur            w5, [x3, #0x2b]
    // 0xfc9744: StoreField: r3->field_67 = d2
    //     0xfc9744: stur            d2, [x3, #0x67]
    // 0xfc9748: StoreField: r3->field_73 = r4
    //     0xfc9748: stur            w4, [x3, #0x73]
    // 0xfc974c: StoreField: r3->field_7 = rZR
    //     0xfc974c: stur            xzr, [x3, #7]
    // 0xfc9750: StoreField: r3->field_13 = rZR
    //     0xfc9750: stur            xzr, [x3, #0x13]
    // 0xfc9754: StoreField: r3->field_1b = rZR
    //     0xfc9754: stur            xzr, [x3, #0x1b]
    // 0xfc9758: r0 = LoadStaticField(0x4c4)
    //     0xfc9758: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfc975c: ldr             x0, [x0, #0x988]
    // 0xfc9760: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfc9764: cmp             w0, w16
    // 0xfc9768: b.ne            #0xfc9774
    // 0xfc976c: r2 = _emptyListeners
    //     0xfc976c: ldr             x2, [PP, #0x1358]  ; [pp+0x1358] Field <ChangeNotifier._emptyListeners@30329750>: static late final (offset: 0x4c4)
    // 0xfc9770: r0 = InitLateFinalStaticField()
    //     0xfc9770: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xfc9774: ldur            x2, [fp, #-8]
    // 0xfc9778: StoreField: r2->field_f = r0
    //     0xfc9778: stur            w0, [x2, #0xf]
    //     0xfc977c: ldurb           w16, [x2, #-1]
    //     0xfc9780: ldurb           w17, [x0, #-1]
    //     0xfc9784: and             x16, x17, x16, lsr #2
    //     0xfc9788: tst             x16, HEAP, lsr #32
    //     0xfc978c: b.eq            #0xfc9794
    //     0xfc9790: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xfc9794: r1 = Function 'notifyListeners':.
    //     0xfc9794: ldr             x1, [PP, #0x1c00]  ; [pp+0x1c00] AnonymousClosure: (0xa90538), in [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners (0xa90008)
    // 0xfc9798: r0 = AllocateClosure()
    //     0xfc9798: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfc979c: ldur            x1, [fp, #-0x10]
    // 0xfc97a0: mov             x2, x0
    // 0xfc97a4: r0 = addListener()
    //     0xfc97a4: bl              #0xd5f9f0  ; [dart:mixin_deduplication] _MixinApplication118&Animation&AnimationWithParentMixin::addListener
    // 0xfc97a8: r0 = Null
    //     0xfc97a8: mov             x0, NULL
    // 0xfc97ac: LeaveFrame
    //     0xfc97ac: mov             SP, fp
    //     0xfc97b0: ldp             fp, lr, [SP], #0x10
    // 0xfc97b4: ret
    //     0xfc97b4: ret             
    // 0xfc97b8: r0 = StackOverflowSharedWithFPURegs()
    //     0xfc97b8: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xfc97bc: b               #0xfc96d8
  }
  _ getTrackToScroll(/* No info */) {
    // ** addr: 0x13bab3c, size: 0xc8
    // 0x13bab3c: EnterFrame
    //     0x13bab3c: stp             fp, lr, [SP, #-0x10]!
    //     0x13bab40: mov             fp, SP
    // 0x13bab44: AllocStack(0x18)
    //     0x13bab44: sub             SP, SP, #0x18
    // 0x13bab48: SetupParameters(ScrollbarPainter this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x18 */)
    //     0x13bab48: mov             x0, x1
    //     0x13bab4c: stur            x1, [fp, #-8]
    //     0x13bab50: stur            d0, [fp, #-0x18]
    // 0x13bab54: CheckStackOverflow
    //     0x13bab54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13bab58: cmp             SP, x16
    //     0x13bab5c: b.ls            #0x13babe4
    // 0x13bab60: LoadField: r1 = r0->field_8b
    //     0x13bab60: ldur            w1, [x0, #0x8b]
    // 0x13bab64: DecompressPointer r1
    //     0x13bab64: add             x1, x1, HEAP, lsl #32
    // 0x13bab68: cmp             w1, NULL
    // 0x13bab6c: b.eq            #0x13babec
    // 0x13bab70: LoadField: r2 = r1->field_b
    //     0x13bab70: ldur            w2, [x1, #0xb]
    // 0x13bab74: DecompressPointer r2
    //     0x13bab74: add             x2, x2, HEAP, lsl #32
    // 0x13bab78: cmp             w2, NULL
    // 0x13bab7c: b.eq            #0x13babf0
    // 0x13bab80: LoadField: r3 = r1->field_7
    //     0x13bab80: ldur            w3, [x1, #7]
    // 0x13bab84: DecompressPointer r3
    //     0x13bab84: add             x3, x3, HEAP, lsl #32
    // 0x13bab88: cmp             w3, NULL
    // 0x13bab8c: b.eq            #0x13babf4
    // 0x13bab90: LoadField: d1 = r2->field_7
    //     0x13bab90: ldur            d1, [x2, #7]
    // 0x13bab94: LoadField: d2 = r3->field_7
    //     0x13bab94: ldur            d2, [x3, #7]
    // 0x13bab98: fsub            d3, d1, d2
    // 0x13bab9c: mov             x1, x0
    // 0x13baba0: stur            d3, [fp, #-0x10]
    // 0x13baba4: r0 = _traversableTrackExtent()
    //     0x13baba4: bl              #0xcd0e38  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::_traversableTrackExtent
    // 0x13baba8: ldur            x0, [fp, #-8]
    // 0x13babac: LoadField: r1 = r0->field_87
    //     0x13babac: ldur            w1, [x0, #0x87]
    // 0x13babb0: DecompressPointer r1
    //     0x13babb0: add             x1, x1, HEAP, lsl #32
    // 0x13babb4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13babb8: cmp             w1, w16
    // 0x13babbc: b.eq            #0x13babf8
    // 0x13babc0: LoadField: d1 = r1->field_7
    //     0x13babc0: ldur            d1, [x1, #7]
    // 0x13babc4: fsub            d2, d0, d1
    // 0x13babc8: ldur            d1, [fp, #-0x18]
    // 0x13babcc: ldur            d3, [fp, #-0x10]
    // 0x13babd0: fmul            d4, d3, d1
    // 0x13babd4: fdiv            d0, d4, d2
    // 0x13babd8: LeaveFrame
    //     0x13babd8: mov             SP, fp
    //     0x13babdc: ldp             fp, lr, [SP], #0x10
    // 0x13babe0: ret
    //     0x13babe0: ret             
    // 0x13babe4: r0 = StackOverflowSharedWithFPURegs()
    //     0x13babe4: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x13babe8: b               #0x13bab60
    // 0x13babec: r0 = NullCastErrorSharedWithFPURegs()
    //     0x13babec: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x13babf0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x13babf0: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x13babf4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x13babf4: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x13babf8: r9 = _thumbExtent
    //     0x13babf8: add             x9, PP, #0x91, lsl #12  ; [pp+0x91c00] Field <ScrollbarPainter._thumbExtent@126211710>: late (offset: 0x88)
    //     0x13babfc: ldr             x9, [x9, #0xc00]
    // 0x13bac00: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x13bac00: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
  }
  _ update(/* No info */) {
    // ** addr: 0x13bb21c, size: 0x24c
    // 0x13bb21c: EnterFrame
    //     0x13bb21c: stp             fp, lr, [SP, #-0x10]!
    //     0x13bb220: mov             fp, SP
    // 0x13bb224: AllocStack(0x28)
    //     0x13bb224: sub             SP, SP, #0x28
    // 0x13bb228: SetupParameters(ScrollbarPainter this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x13bb228: mov             x0, x3
    //     0x13bb22c: stur            x3, [fp, #-0x18]
    //     0x13bb230: mov             x3, x1
    //     0x13bb234: stur            x1, [fp, #-8]
    //     0x13bb238: stur            x2, [fp, #-0x10]
    // 0x13bb23c: CheckStackOverflow
    //     0x13bb23c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13bb240: cmp             SP, x16
    //     0x13bb244: b.ls            #0x13bb440
    // 0x13bb248: LoadField: r1 = r3->field_8b
    //     0x13bb248: ldur            w1, [x3, #0x8b]
    // 0x13bb24c: DecompressPointer r1
    //     0x13bb24c: add             x1, x1, HEAP, lsl #32
    // 0x13bb250: cmp             w1, NULL
    // 0x13bb254: b.eq            #0x13bb3a8
    // 0x13bb258: d0 = 0.000000
    //     0x13bb258: eor             v0.16b, v0.16b, v0.16b
    // 0x13bb25c: LoadField: r4 = r1->field_f
    //     0x13bb25c: ldur            w4, [x1, #0xf]
    // 0x13bb260: DecompressPointer r4
    //     0x13bb260: add             x4, x4, HEAP, lsl #32
    // 0x13bb264: cmp             w4, NULL
    // 0x13bb268: b.eq            #0x13bb448
    // 0x13bb26c: LoadField: r5 = r1->field_7
    //     0x13bb26c: ldur            w5, [x1, #7]
    // 0x13bb270: DecompressPointer r5
    //     0x13bb270: add             x5, x5, HEAP, lsl #32
    // 0x13bb274: cmp             w5, NULL
    // 0x13bb278: b.eq            #0x13bb44c
    // 0x13bb27c: LoadField: d1 = r4->field_7
    //     0x13bb27c: ldur            d1, [x4, #7]
    // 0x13bb280: LoadField: d2 = r5->field_7
    //     0x13bb280: ldur            d2, [x5, #7]
    // 0x13bb284: fsub            d3, d1, d2
    // 0x13bb288: fmax            v1.2d, v3.2d, v0.2d
    // 0x13bb28c: LoadField: r4 = r2->field_f
    //     0x13bb28c: ldur            w4, [x2, #0xf]
    // 0x13bb290: DecompressPointer r4
    //     0x13bb290: add             x4, x4, HEAP, lsl #32
    // 0x13bb294: cmp             w4, NULL
    // 0x13bb298: b.eq            #0x13bb450
    // 0x13bb29c: LoadField: r5 = r2->field_7
    //     0x13bb29c: ldur            w5, [x2, #7]
    // 0x13bb2a0: DecompressPointer r5
    //     0x13bb2a0: add             x5, x5, HEAP, lsl #32
    // 0x13bb2a4: cmp             w5, NULL
    // 0x13bb2a8: b.eq            #0x13bb454
    // 0x13bb2ac: LoadField: d2 = r4->field_7
    //     0x13bb2ac: ldur            d2, [x4, #7]
    // 0x13bb2b0: stur            d2, [fp, #-0x20]
    // 0x13bb2b4: LoadField: d3 = r5->field_7
    //     0x13bb2b4: ldur            d3, [x5, #7]
    // 0x13bb2b8: fsub            d4, d2, d3
    // 0x13bb2bc: fmax            v3.2d, v4.2d, v0.2d
    // 0x13bb2c0: fcmp            d1, d3
    // 0x13bb2c4: b.ne            #0x13bb398
    // 0x13bb2c8: r0 = extentInside()
    //     0x13bb2c8: bl              #0xcd2240  ; [dart:mixin_deduplication] _MixinApplication29&Object&ScrollMetrics::extentInside
    // 0x13bb2cc: ldur            x1, [fp, #-0x10]
    // 0x13bb2d0: stur            d0, [fp, #-0x28]
    // 0x13bb2d4: r0 = extentInside()
    //     0x13bb2d4: bl              #0xcd2240  ; [dart:mixin_deduplication] _MixinApplication29&Object&ScrollMetrics::extentInside
    // 0x13bb2d8: mov             v1.16b, v0.16b
    // 0x13bb2dc: ldur            d0, [fp, #-0x28]
    // 0x13bb2e0: fcmp            d0, d1
    // 0x13bb2e4: b.ne            #0x13bb388
    // 0x13bb2e8: ldur            x4, [fp, #-8]
    // 0x13bb2ec: ldur            x3, [fp, #-0x10]
    // 0x13bb2f0: ldur            d1, [fp, #-0x20]
    // 0x13bb2f4: d0 = 0.000000
    //     0x13bb2f4: eor             v0.16b, v0.16b, v0.16b
    // 0x13bb2f8: LoadField: r0 = r4->field_8b
    //     0x13bb2f8: ldur            w0, [x4, #0x8b]
    // 0x13bb2fc: DecompressPointer r0
    //     0x13bb2fc: add             x0, x0, HEAP, lsl #32
    // 0x13bb300: cmp             w0, NULL
    // 0x13bb304: b.eq            #0x13bb458
    // 0x13bb308: LoadField: r1 = r0->field_b
    //     0x13bb308: ldur            w1, [x0, #0xb]
    // 0x13bb30c: DecompressPointer r1
    //     0x13bb30c: add             x1, x1, HEAP, lsl #32
    // 0x13bb310: cmp             w1, NULL
    // 0x13bb314: b.eq            #0x13bb45c
    // 0x13bb318: LoadField: r2 = r0->field_f
    //     0x13bb318: ldur            w2, [x0, #0xf]
    // 0x13bb31c: DecompressPointer r2
    //     0x13bb31c: add             x2, x2, HEAP, lsl #32
    // 0x13bb320: cmp             w2, NULL
    // 0x13bb324: b.eq            #0x13bb460
    // 0x13bb328: LoadField: d2 = r1->field_7
    //     0x13bb328: ldur            d2, [x1, #7]
    // 0x13bb32c: LoadField: d3 = r2->field_7
    //     0x13bb32c: ldur            d3, [x2, #7]
    // 0x13bb330: fsub            d4, d2, d3
    // 0x13bb334: fmax            v2.2d, v4.2d, v0.2d
    // 0x13bb338: LoadField: r0 = r3->field_b
    //     0x13bb338: ldur            w0, [x3, #0xb]
    // 0x13bb33c: DecompressPointer r0
    //     0x13bb33c: add             x0, x0, HEAP, lsl #32
    // 0x13bb340: cmp             w0, NULL
    // 0x13bb344: b.eq            #0x13bb464
    // 0x13bb348: LoadField: d3 = r0->field_7
    //     0x13bb348: ldur            d3, [x0, #7]
    // 0x13bb34c: fsub            d4, d3, d1
    // 0x13bb350: fmax            v1.2d, v4.2d, v0.2d
    // 0x13bb354: fcmp            d2, d1
    // 0x13bb358: b.ne            #0x13bb380
    // 0x13bb35c: ldur            x1, [fp, #-0x18]
    // 0x13bb360: LoadField: r0 = r4->field_8f
    //     0x13bb360: ldur            w0, [x4, #0x8f]
    // 0x13bb364: DecompressPointer r0
    //     0x13bb364: add             x0, x0, HEAP, lsl #32
    // 0x13bb368: cmp             w0, w1
    // 0x13bb36c: b.ne            #0x13bb3b4
    // 0x13bb370: r0 = Null
    //     0x13bb370: mov             x0, NULL
    // 0x13bb374: LeaveFrame
    //     0x13bb374: mov             SP, fp
    //     0x13bb378: ldp             fp, lr, [SP], #0x10
    // 0x13bb37c: ret
    //     0x13bb37c: ret             
    // 0x13bb380: ldur            x1, [fp, #-0x18]
    // 0x13bb384: b               #0x13bb3b4
    // 0x13bb388: ldur            x4, [fp, #-8]
    // 0x13bb38c: ldur            x3, [fp, #-0x10]
    // 0x13bb390: ldur            x1, [fp, #-0x18]
    // 0x13bb394: b               #0x13bb3b4
    // 0x13bb398: mov             x4, x3
    // 0x13bb39c: mov             x3, x2
    // 0x13bb3a0: mov             x1, x0
    // 0x13bb3a4: b               #0x13bb3b4
    // 0x13bb3a8: mov             x4, x3
    // 0x13bb3ac: mov             x3, x2
    // 0x13bb3b0: mov             x1, x0
    // 0x13bb3b4: LoadField: r2 = r4->field_8b
    //     0x13bb3b4: ldur            w2, [x4, #0x8b]
    // 0x13bb3b8: DecompressPointer r2
    //     0x13bb3b8: add             x2, x2, HEAP, lsl #32
    // 0x13bb3bc: mov             x0, x3
    // 0x13bb3c0: StoreField: r4->field_8b = r0
    //     0x13bb3c0: stur            w0, [x4, #0x8b]
    //     0x13bb3c4: ldurb           w16, [x4, #-1]
    //     0x13bb3c8: ldurb           w17, [x0, #-1]
    //     0x13bb3cc: and             x16, x17, x16, lsr #2
    //     0x13bb3d0: tst             x16, HEAP, lsr #32
    //     0x13bb3d4: b.eq            #0x13bb3dc
    //     0x13bb3d8: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x13bb3dc: mov             x0, x1
    // 0x13bb3e0: StoreField: r4->field_8f = r0
    //     0x13bb3e0: stur            w0, [x4, #0x8f]
    //     0x13bb3e4: ldurb           w16, [x4, #-1]
    //     0x13bb3e8: ldurb           w17, [x0, #-1]
    //     0x13bb3ec: and             x16, x17, x16, lsr #2
    //     0x13bb3f0: tst             x16, HEAP, lsr #32
    //     0x13bb3f4: b.eq            #0x13bb3fc
    //     0x13bb3f8: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x13bb3fc: mov             x1, x4
    // 0x13bb400: r0 = _needPaint()
    //     0x13bb400: bl              #0xcd2390  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::_needPaint
    // 0x13bb404: tbz             w0, #4, #0x13bb428
    // 0x13bb408: ldur            x1, [fp, #-8]
    // 0x13bb40c: ldur            x2, [fp, #-0x10]
    // 0x13bb410: r0 = _needPaint()
    //     0x13bb410: bl              #0xcd2390  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::_needPaint
    // 0x13bb414: tbz             w0, #4, #0x13bb428
    // 0x13bb418: r0 = Null
    //     0x13bb418: mov             x0, NULL
    // 0x13bb41c: LeaveFrame
    //     0x13bb41c: mov             SP, fp
    //     0x13bb420: ldp             fp, lr, [SP], #0x10
    // 0x13bb424: ret
    //     0x13bb424: ret             
    // 0x13bb428: ldur            x1, [fp, #-8]
    // 0x13bb42c: r0 = notifyListeners()
    //     0x13bb42c: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x13bb430: r0 = Null
    //     0x13bb430: mov             x0, NULL
    // 0x13bb434: LeaveFrame
    //     0x13bb434: mov             SP, fp
    //     0x13bb438: ldp             fp, lr, [SP], #0x10
    // 0x13bb43c: ret
    //     0x13bb43c: ret             
    // 0x13bb440: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13bb440: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13bb444: b               #0x13bb248
    // 0x13bb448: r0 = NullCastErrorSharedWithFPURegs()
    //     0x13bb448: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x13bb44c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x13bb44c: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x13bb450: r0 = NullCastErrorSharedWithFPURegs()
    //     0x13bb450: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x13bb454: r0 = NullCastErrorSharedWithFPURegs()
    //     0x13bb454: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x13bb458: r0 = NullCastErrorSharedWithFPURegs()
    //     0x13bb458: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x13bb45c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x13bb45c: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x13bb460: r0 = NullCastErrorSharedWithFPURegs()
    //     0x13bb460: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x13bb464: r0 = NullCastErrorSharedWithFPURegs()
    //     0x13bb464: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15ef564, size: 0x64
    // 0x15ef564: EnterFrame
    //     0x15ef564: stp             fp, lr, [SP, #-0x10]!
    //     0x15ef568: mov             fp, SP
    // 0x15ef56c: AllocStack(0x10)
    //     0x15ef56c: sub             SP, SP, #0x10
    // 0x15ef570: SetupParameters(ScrollbarPainter this /* r1 => r0, fp-0x10 */)
    //     0x15ef570: mov             x0, x1
    //     0x15ef574: stur            x1, [fp, #-0x10]
    // 0x15ef578: CheckStackOverflow
    //     0x15ef578: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ef57c: cmp             SP, x16
    //     0x15ef580: b.ls            #0x15ef5c0
    // 0x15ef584: LoadField: r3 = r0->field_3f
    //     0x15ef584: ldur            w3, [x0, #0x3f]
    // 0x15ef588: DecompressPointer r3
    //     0x15ef588: add             x3, x3, HEAP, lsl #32
    // 0x15ef58c: mov             x2, x0
    // 0x15ef590: stur            x3, [fp, #-8]
    // 0x15ef594: r1 = Function 'notifyListeners':.
    //     0x15ef594: ldr             x1, [PP, #0x1c00]  ; [pp+0x1c00] AnonymousClosure: (0xa90538), in [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners (0xa90008)
    // 0x15ef598: r0 = AllocateClosure()
    //     0x15ef598: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15ef59c: ldur            x1, [fp, #-8]
    // 0x15ef5a0: mov             x2, x0
    // 0x15ef5a4: r0 = removeListener()
    //     0x15ef5a4: bl              #0xd6051c  ; [dart:mixin_deduplication] _MixinApplication118&Animation&AnimationWithParentMixin::removeListener
    // 0x15ef5a8: ldur            x1, [fp, #-0x10]
    // 0x15ef5ac: r0 = dispose()
    //     0x15ef5ac: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15ef5b0: r0 = Null
    //     0x15ef5b0: mov             x0, NULL
    // 0x15ef5b4: LeaveFrame
    //     0x15ef5b4: mov             SP, fp
    //     0x15ef5b8: ldp             fp, lr, [SP], #0x10
    // 0x15ef5bc: ret
    //     0x15ef5bc: ret             
    // 0x15ef5c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ef5c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ef5c4: b               #0x15ef584
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15ef5c8, size: 0x38
    // 0x15ef5c8: EnterFrame
    //     0x15ef5c8: stp             fp, lr, [SP, #-0x10]!
    //     0x15ef5cc: mov             fp, SP
    // 0x15ef5d0: ldr             x0, [fp, #0x10]
    // 0x15ef5d4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15ef5d4: ldur            w1, [x0, #0x17]
    // 0x15ef5d8: DecompressPointer r1
    //     0x15ef5d8: add             x1, x1, HEAP, lsl #32
    // 0x15ef5dc: CheckStackOverflow
    //     0x15ef5dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ef5e0: cmp             SP, x16
    //     0x15ef5e4: b.ls            #0x15ef5f8
    // 0x15ef5e8: r0 = dispose()
    //     0x15ef5e8: bl              #0x15ef564  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::dispose
    // 0x15ef5ec: LeaveFrame
    //     0x15ef5ec: mov             SP, fp
    //     0x15ef5f0: ldp             fp, lr, [SP], #0x10
    // 0x15ef5f4: ret
    //     0x15ef5f4: ret             
    // 0x15ef5f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ef5f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ef5fc: b               #0x15ef5e8
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x160d684, size: 0x24
    // 0x160d684: EnterFrame
    //     0x160d684: stp             fp, lr, [SP, #-0x10]!
    //     0x160d688: mov             fp, SP
    // 0x160d68c: ldr             x2, [fp, #0x10]
    // 0x160d690: r1 = Function 'dispose':.
    //     0x160d690: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9cfc0] AnonymousClosure: (0x15ef5c8), in [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::dispose (0x15ef564)
    //     0x160d694: ldr             x1, [x1, #0xfc0]
    // 0x160d698: r0 = AllocateClosure()
    //     0x160d698: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x160d69c: LeaveFrame
    //     0x160d69c: mov             SP, fp
    //     0x160d6a0: ldp             fp, lr, [SP], #0x10
    // 0x160d6a4: ret
    //     0x160d6a4: ret             
  }
  set _ minOverscrollLength=(/* No info */) {
    // ** addr: 0x191fbf8, size: 0x50
    // 0x191fbf8: EnterFrame
    //     0x191fbf8: stp             fp, lr, [SP, #-0x10]!
    //     0x191fbfc: mov             fp, SP
    // 0x191fc00: CheckStackOverflow
    //     0x191fc00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x191fc04: cmp             SP, x16
    //     0x191fc08: b.ls            #0x191fc40
    // 0x191fc0c: LoadField: d1 = r1->field_67
    //     0x191fc0c: ldur            d1, [x1, #0x67]
    // 0x191fc10: fcmp            d1, d0
    // 0x191fc14: b.ne            #0x191fc28
    // 0x191fc18: r0 = Null
    //     0x191fc18: mov             x0, NULL
    // 0x191fc1c: LeaveFrame
    //     0x191fc1c: mov             SP, fp
    //     0x191fc20: ldp             fp, lr, [SP], #0x10
    // 0x191fc24: ret
    //     0x191fc24: ret             
    // 0x191fc28: StoreField: r1->field_67 = d0
    //     0x191fc28: stur            d0, [x1, #0x67]
    // 0x191fc2c: r0 = notifyListeners()
    //     0x191fc2c: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x191fc30: r0 = Null
    //     0x191fc30: mov             x0, NULL
    // 0x191fc34: LeaveFrame
    //     0x191fc34: mov             SP, fp
    //     0x191fc38: ldp             fp, lr, [SP], #0x10
    // 0x191fc3c: ret
    //     0x191fc3c: ret             
    // 0x191fc40: r0 = StackOverflowSharedWithFPURegs()
    //     0x191fc40: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x191fc44: b               #0x191fc0c
  }
  set _ minLength=(/* No info */) {
    // ** addr: 0x191fc48, size: 0x50
    // 0x191fc48: EnterFrame
    //     0x191fc48: stp             fp, lr, [SP, #-0x10]!
    //     0x191fc4c: mov             fp, SP
    // 0x191fc50: CheckStackOverflow
    //     0x191fc50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x191fc54: cmp             SP, x16
    //     0x191fc58: b.ls            #0x191fc90
    // 0x191fc5c: LoadField: d1 = r1->field_5f
    //     0x191fc5c: ldur            d1, [x1, #0x5f]
    // 0x191fc60: fcmp            d1, d0
    // 0x191fc64: b.ne            #0x191fc78
    // 0x191fc68: r0 = Null
    //     0x191fc68: mov             x0, NULL
    // 0x191fc6c: LeaveFrame
    //     0x191fc6c: mov             SP, fp
    //     0x191fc70: ldp             fp, lr, [SP], #0x10
    // 0x191fc74: ret
    //     0x191fc74: ret             
    // 0x191fc78: StoreField: r1->field_5f = d0
    //     0x191fc78: stur            d0, [x1, #0x5f]
    // 0x191fc7c: r0 = notifyListeners()
    //     0x191fc7c: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x191fc80: r0 = Null
    //     0x191fc80: mov             x0, NULL
    // 0x191fc84: LeaveFrame
    //     0x191fc84: mov             SP, fp
    //     0x191fc88: ldp             fp, lr, [SP], #0x10
    // 0x191fc8c: ret
    //     0x191fc8c: ret             
    // 0x191fc90: r0 = StackOverflowSharedWithFPURegs()
    //     0x191fc90: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x191fc94: b               #0x191fc5c
  }
  set _ padding=(/* No info */) {
    // ** addr: 0x191fc98, size: 0xa8
    // 0x191fc98: EnterFrame
    //     0x191fc98: stp             fp, lr, [SP, #-0x10]!
    //     0x191fc9c: mov             fp, SP
    // 0x191fca0: AllocStack(0x20)
    //     0x191fca0: sub             SP, SP, #0x20
    // 0x191fca4: SetupParameters(ScrollbarPainter this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x191fca4: mov             x0, x2
    //     0x191fca8: stur            x1, [fp, #-8]
    //     0x191fcac: stur            x2, [fp, #-0x10]
    // 0x191fcb0: CheckStackOverflow
    //     0x191fcb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x191fcb4: cmp             SP, x16
    //     0x191fcb8: b.ls            #0x191fd38
    // 0x191fcbc: LoadField: r2 = r1->field_5b
    //     0x191fcbc: ldur            w2, [x1, #0x5b]
    // 0x191fcc0: DecompressPointer r2
    //     0x191fcc0: add             x2, x2, HEAP, lsl #32
    // 0x191fcc4: stp             x0, x2, [SP]
    // 0x191fcc8: r0 = ==()
    //     0x191fcc8: bl              #0x1985558  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::==
    // 0x191fccc: tbnz            w0, #4, #0x191fce0
    // 0x191fcd0: r0 = Null
    //     0x191fcd0: mov             x0, NULL
    // 0x191fcd4: LeaveFrame
    //     0x191fcd4: mov             SP, fp
    //     0x191fcd8: ldp             fp, lr, [SP], #0x10
    // 0x191fcdc: ret
    //     0x191fcdc: ret             
    // 0x191fce0: ldur            x1, [fp, #-8]
    // 0x191fce4: ldur            x0, [fp, #-0x10]
    // 0x191fce8: StoreField: r1->field_5b = r0
    //     0x191fce8: stur            w0, [x1, #0x5b]
    //     0x191fcec: ldurb           w16, [x1, #-1]
    //     0x191fcf0: ldurb           w17, [x0, #-1]
    //     0x191fcf4: and             x16, x17, x16, lsr #2
    //     0x191fcf8: tst             x16, HEAP, lsr #32
    //     0x191fcfc: b.eq            #0x191fd04
    //     0x191fd00: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x191fd04: ldur            x0, [fp, #-0x10]
    // 0x191fd08: StoreField: r1->field_7b = r0
    //     0x191fd08: stur            w0, [x1, #0x7b]
    //     0x191fd0c: ldurb           w16, [x1, #-1]
    //     0x191fd10: ldurb           w17, [x0, #-1]
    //     0x191fd14: and             x16, x17, x16, lsr #2
    //     0x191fd18: tst             x16, HEAP, lsr #32
    //     0x191fd1c: b.eq            #0x191fd24
    //     0x191fd20: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x191fd24: r0 = notifyListeners()
    //     0x191fd24: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x191fd28: r0 = Null
    //     0x191fd28: mov             x0, NULL
    // 0x191fd2c: LeaveFrame
    //     0x191fd2c: mov             SP, fp
    //     0x191fd30: ldp             fp, lr, [SP], #0x10
    // 0x191fd34: ret
    //     0x191fd34: ret             
    // 0x191fd38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x191fd38: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x191fd3c: b               #0x191fcbc
  }
  set _ radius=(/* No info */) {
    // ** addr: 0x191fd40, size: 0xa4
    // 0x191fd40: EnterFrame
    //     0x191fd40: stp             fp, lr, [SP, #-0x10]!
    //     0x191fd44: mov             fp, SP
    // 0x191fd48: AllocStack(0x20)
    //     0x191fd48: sub             SP, SP, #0x20
    // 0x191fd4c: SetupParameters(ScrollbarPainter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x191fd4c: stur            x1, [fp, #-8]
    //     0x191fd50: mov             x16, x2
    //     0x191fd54: mov             x2, x1
    //     0x191fd58: mov             x1, x16
    //     0x191fd5c: stur            x1, [fp, #-0x10]
    // 0x191fd60: CheckStackOverflow
    //     0x191fd60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x191fd64: cmp             SP, x16
    //     0x191fd68: b.ls            #0x191fddc
    // 0x191fd6c: LoadField: r0 = r2->field_53
    //     0x191fd6c: ldur            w0, [x2, #0x53]
    // 0x191fd70: DecompressPointer r0
    //     0x191fd70: add             x0, x0, HEAP, lsl #32
    // 0x191fd74: r3 = LoadClassIdInstr(r0)
    //     0x191fd74: ldur            x3, [x0, #-1]
    //     0x191fd78: ubfx            x3, x3, #0xc, #0x14
    // 0x191fd7c: stp             x1, x0, [SP]
    // 0x191fd80: mov             x0, x3
    // 0x191fd84: mov             lr, x0
    // 0x191fd88: ldr             lr, [x21, lr, lsl #3]
    // 0x191fd8c: blr             lr
    // 0x191fd90: tbnz            w0, #4, #0x191fda4
    // 0x191fd94: r0 = Null
    //     0x191fd94: mov             x0, NULL
    // 0x191fd98: LeaveFrame
    //     0x191fd98: mov             SP, fp
    //     0x191fd9c: ldp             fp, lr, [SP], #0x10
    // 0x191fda0: ret
    //     0x191fda0: ret             
    // 0x191fda4: ldur            x1, [fp, #-8]
    // 0x191fda8: ldur            x0, [fp, #-0x10]
    // 0x191fdac: StoreField: r1->field_53 = r0
    //     0x191fdac: stur            w0, [x1, #0x53]
    //     0x191fdb0: ldurb           w16, [x1, #-1]
    //     0x191fdb4: ldurb           w17, [x0, #-1]
    //     0x191fdb8: and             x16, x17, x16, lsr #2
    //     0x191fdbc: tst             x16, HEAP, lsr #32
    //     0x191fdc0: b.eq            #0x191fdc8
    //     0x191fdc4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x191fdc8: r0 = notifyListeners()
    //     0x191fdc8: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x191fdcc: r0 = Null
    //     0x191fdcc: mov             x0, NULL
    // 0x191fdd0: LeaveFrame
    //     0x191fdd0: mov             SP, fp
    //     0x191fdd4: ldp             fp, lr, [SP], #0x10
    // 0x191fdd8: ret
    //     0x191fdd8: ret             
    // 0x191fddc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x191fddc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x191fde0: b               #0x191fd6c
  }
  set _ crossAxisMargin=(/* No info */) {
    // ** addr: 0x191fe78, size: 0x50
    // 0x191fe78: EnterFrame
    //     0x191fe78: stp             fp, lr, [SP, #-0x10]!
    //     0x191fe7c: mov             fp, SP
    // 0x191fe80: CheckStackOverflow
    //     0x191fe80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x191fe84: cmp             SP, x16
    //     0x191fe88: b.ls            #0x191fec0
    // 0x191fe8c: LoadField: d1 = r1->field_4b
    //     0x191fe8c: ldur            d1, [x1, #0x4b]
    // 0x191fe90: fcmp            d1, d0
    // 0x191fe94: b.ne            #0x191fea8
    // 0x191fe98: r0 = Null
    //     0x191fe98: mov             x0, NULL
    // 0x191fe9c: LeaveFrame
    //     0x191fe9c: mov             SP, fp
    //     0x191fea0: ldp             fp, lr, [SP], #0x10
    // 0x191fea4: ret
    //     0x191fea4: ret             
    // 0x191fea8: StoreField: r1->field_4b = d0
    //     0x191fea8: stur            d0, [x1, #0x4b]
    // 0x191feac: r0 = notifyListeners()
    //     0x191feac: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x191feb0: r0 = Null
    //     0x191feb0: mov             x0, NULL
    // 0x191feb4: LeaveFrame
    //     0x191feb4: mov             SP, fp
    //     0x191feb8: ldp             fp, lr, [SP], #0x10
    // 0x191febc: ret
    //     0x191febc: ret             
    // 0x191fec0: r0 = StackOverflowSharedWithFPURegs()
    //     0x191fec0: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x191fec4: b               #0x191fe8c
  }
  set _ mainAxisMargin=(/* No info */) {
    // ** addr: 0x191fec8, size: 0x50
    // 0x191fec8: EnterFrame
    //     0x191fec8: stp             fp, lr, [SP, #-0x10]!
    //     0x191fecc: mov             fp, SP
    // 0x191fed0: CheckStackOverflow
    //     0x191fed0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x191fed4: cmp             SP, x16
    //     0x191fed8: b.ls            #0x191ff10
    // 0x191fedc: LoadField: d1 = r1->field_43
    //     0x191fedc: ldur            d1, [x1, #0x43]
    // 0x191fee0: fcmp            d1, d0
    // 0x191fee4: b.ne            #0x191fef8
    // 0x191fee8: r0 = Null
    //     0x191fee8: mov             x0, NULL
    // 0x191feec: LeaveFrame
    //     0x191feec: mov             SP, fp
    //     0x191fef0: ldp             fp, lr, [SP], #0x10
    // 0x191fef4: ret
    //     0x191fef4: ret             
    // 0x191fef8: StoreField: r1->field_43 = d0
    //     0x191fef8: stur            d0, [x1, #0x43]
    // 0x191fefc: r0 = notifyListeners()
    //     0x191fefc: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x191ff00: r0 = Null
    //     0x191ff00: mov             x0, NULL
    // 0x191ff04: LeaveFrame
    //     0x191ff04: mov             SP, fp
    //     0x191ff08: ldp             fp, lr, [SP], #0x10
    // 0x191ff0c: ret
    //     0x191ff0c: ret             
    // 0x191ff10: r0 = StackOverflowSharedWithFPURegs()
    //     0x191ff10: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x191ff14: b               #0x191fedc
  }
  set _ thickness=(/* No info */) {
    // ** addr: 0x191ff18, size: 0x50
    // 0x191ff18: EnterFrame
    //     0x191ff18: stp             fp, lr, [SP, #-0x10]!
    //     0x191ff1c: mov             fp, SP
    // 0x191ff20: CheckStackOverflow
    //     0x191ff20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x191ff24: cmp             SP, x16
    //     0x191ff28: b.ls            #0x191ff60
    // 0x191ff2c: LoadField: d1 = r1->field_37
    //     0x191ff2c: ldur            d1, [x1, #0x37]
    // 0x191ff30: fcmp            d1, d0
    // 0x191ff34: b.ne            #0x191ff48
    // 0x191ff38: r0 = Null
    //     0x191ff38: mov             x0, NULL
    // 0x191ff3c: LeaveFrame
    //     0x191ff3c: mov             SP, fp
    //     0x191ff40: ldp             fp, lr, [SP], #0x10
    // 0x191ff44: ret
    //     0x191ff44: ret             
    // 0x191ff48: StoreField: r1->field_37 = d0
    //     0x191ff48: stur            d0, [x1, #0x37]
    // 0x191ff4c: r0 = notifyListeners()
    //     0x191ff4c: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x191ff50: r0 = Null
    //     0x191ff50: mov             x0, NULL
    // 0x191ff54: LeaveFrame
    //     0x191ff54: mov             SP, fp
    //     0x191ff58: ldp             fp, lr, [SP], #0x10
    // 0x191ff5c: ret
    //     0x191ff5c: ret             
    // 0x191ff60: r0 = StackOverflowSharedWithFPURegs()
    //     0x191ff60: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x191ff64: b               #0x191ff2c
  }
  set _ textDirection=(/* No info */) {
    // ** addr: 0x191fff8, size: 0x94
    // 0x191fff8: EnterFrame
    //     0x191fff8: stp             fp, lr, [SP, #-0x10]!
    //     0x191fffc: mov             fp, SP
    // 0x1920000: mov             x0, x2
    // 0x1920004: CheckStackOverflow
    //     0x1920004: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1920008: cmp             SP, x16
    //     0x192000c: b.ls            #0x1920084
    // 0x1920010: LoadField: r2 = r1->field_33
    //     0x1920010: ldur            w2, [x1, #0x33]
    // 0x1920014: DecompressPointer r2
    //     0x1920014: add             x2, x2, HEAP, lsl #32
    // 0x1920018: cmp             w2, w0
    // 0x192001c: b.ne            #0x1920030
    // 0x1920020: r0 = Null
    //     0x1920020: mov             x0, NULL
    // 0x1920024: LeaveFrame
    //     0x1920024: mov             SP, fp
    //     0x1920028: ldp             fp, lr, [SP], #0x10
    // 0x192002c: ret
    //     0x192002c: ret             
    // 0x1920030: StoreField: r1->field_33 = r0
    //     0x1920030: stur            w0, [x1, #0x33]
    //     0x1920034: ldurb           w16, [x1, #-1]
    //     0x1920038: ldurb           w17, [x0, #-1]
    //     0x192003c: and             x16, x17, x16, lsr #2
    //     0x1920040: tst             x16, HEAP, lsr #32
    //     0x1920044: b.eq            #0x192004c
    //     0x1920048: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x192004c: LoadField: r0 = r1->field_5b
    //     0x192004c: ldur            w0, [x1, #0x5b]
    // 0x1920050: DecompressPointer r0
    //     0x1920050: add             x0, x0, HEAP, lsl #32
    // 0x1920054: StoreField: r1->field_7b = r0
    //     0x1920054: stur            w0, [x1, #0x7b]
    //     0x1920058: ldurb           w16, [x1, #-1]
    //     0x192005c: ldurb           w17, [x0, #-1]
    //     0x1920060: and             x16, x17, x16, lsr #2
    //     0x1920064: tst             x16, HEAP, lsr #32
    //     0x1920068: b.eq            #0x1920070
    //     0x192006c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1920070: r0 = notifyListeners()
    //     0x1920070: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x1920074: r0 = Null
    //     0x1920074: mov             x0, NULL
    // 0x1920078: LeaveFrame
    //     0x1920078: mov             SP, fp
    //     0x192007c: ldp             fp, lr, [SP], #0x10
    // 0x1920080: ret
    //     0x1920080: ret             
    // 0x1920084: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1920084: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1920088: b               #0x1920010
  }
  set _ color=(/* No info */) {
    // ** addr: 0x192008c, size: 0xa4
    // 0x192008c: EnterFrame
    //     0x192008c: stp             fp, lr, [SP, #-0x10]!
    //     0x1920090: mov             fp, SP
    // 0x1920094: AllocStack(0x20)
    //     0x1920094: sub             SP, SP, #0x20
    // 0x1920098: SetupParameters(ScrollbarPainter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x1920098: stur            x1, [fp, #-8]
    //     0x192009c: mov             x16, x2
    //     0x19200a0: mov             x2, x1
    //     0x19200a4: mov             x1, x16
    //     0x19200a8: stur            x1, [fp, #-0x10]
    // 0x19200ac: CheckStackOverflow
    //     0x19200ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19200b0: cmp             SP, x16
    //     0x19200b4: b.ls            #0x1920128
    // 0x19200b8: LoadField: r0 = r2->field_23
    //     0x19200b8: ldur            w0, [x2, #0x23]
    // 0x19200bc: DecompressPointer r0
    //     0x19200bc: add             x0, x0, HEAP, lsl #32
    // 0x19200c0: r3 = LoadClassIdInstr(r0)
    //     0x19200c0: ldur            x3, [x0, #-1]
    //     0x19200c4: ubfx            x3, x3, #0xc, #0x14
    // 0x19200c8: stp             x1, x0, [SP]
    // 0x19200cc: mov             x0, x3
    // 0x19200d0: mov             lr, x0
    // 0x19200d4: ldr             lr, [x21, lr, lsl #3]
    // 0x19200d8: blr             lr
    // 0x19200dc: tbnz            w0, #4, #0x19200f0
    // 0x19200e0: r0 = Null
    //     0x19200e0: mov             x0, NULL
    // 0x19200e4: LeaveFrame
    //     0x19200e4: mov             SP, fp
    //     0x19200e8: ldp             fp, lr, [SP], #0x10
    // 0x19200ec: ret
    //     0x19200ec: ret             
    // 0x19200f0: ldur            x1, [fp, #-8]
    // 0x19200f4: ldur            x0, [fp, #-0x10]
    // 0x19200f8: StoreField: r1->field_23 = r0
    //     0x19200f8: stur            w0, [x1, #0x23]
    //     0x19200fc: ldurb           w16, [x1, #-1]
    //     0x1920100: ldurb           w17, [x0, #-1]
    //     0x1920104: and             x16, x17, x16, lsr #2
    //     0x1920108: tst             x16, HEAP, lsr #32
    //     0x192010c: b.eq            #0x1920114
    //     0x1920110: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1920114: r0 = notifyListeners()
    //     0x1920114: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x1920118: r0 = Null
    //     0x1920118: mov             x0, NULL
    // 0x192011c: LeaveFrame
    //     0x192011c: mov             SP, fp
    //     0x1920120: ldp             fp, lr, [SP], #0x10
    // 0x1920124: ret
    //     0x1920124: ret             
    // 0x1920128: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1920128: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x192012c: b               #0x19200b8
  }
  set _ ignorePointer=(/* No info */) {
    // ** addr: 0x1920480, size: 0x54
    // 0x1920480: EnterFrame
    //     0x1920480: stp             fp, lr, [SP, #-0x10]!
    //     0x1920484: mov             fp, SP
    // 0x1920488: CheckStackOverflow
    //     0x1920488: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x192048c: cmp             SP, x16
    //     0x1920490: b.ls            #0x19204cc
    // 0x1920494: LoadField: r0 = r1->field_73
    //     0x1920494: ldur            w0, [x1, #0x73]
    // 0x1920498: DecompressPointer r0
    //     0x1920498: add             x0, x0, HEAP, lsl #32
    // 0x192049c: cmp             w0, w2
    // 0x19204a0: b.ne            #0x19204b4
    // 0x19204a4: r0 = Null
    //     0x19204a4: mov             x0, NULL
    // 0x19204a8: LeaveFrame
    //     0x19204a8: mov             SP, fp
    //     0x19204ac: ldp             fp, lr, [SP], #0x10
    // 0x19204b0: ret
    //     0x19204b0: ret             
    // 0x19204b4: StoreField: r1->field_73 = r2
    //     0x19204b4: stur            w2, [x1, #0x73]
    // 0x19204b8: r0 = notifyListeners()
    //     0x19204b8: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x19204bc: r0 = Null
    //     0x19204bc: mov             x0, NULL
    // 0x19204c0: LeaveFrame
    //     0x19204c0: mov             SP, fp
    //     0x19204c4: ldp             fp, lr, [SP], #0x10
    // 0x19204c8: ret
    //     0x19204c8: ret             
    // 0x19204cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19204cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19204d0: b               #0x1920494
  }
  set _ trackBorderColor=(/* No info */) {
    // ** addr: 0x1920834, size: 0xa4
    // 0x1920834: EnterFrame
    //     0x1920834: stp             fp, lr, [SP, #-0x10]!
    //     0x1920838: mov             fp, SP
    // 0x192083c: AllocStack(0x20)
    //     0x192083c: sub             SP, SP, #0x20
    // 0x1920840: SetupParameters(ScrollbarPainter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x1920840: stur            x1, [fp, #-8]
    //     0x1920844: mov             x16, x2
    //     0x1920848: mov             x2, x1
    //     0x192084c: mov             x1, x16
    //     0x1920850: stur            x1, [fp, #-0x10]
    // 0x1920854: CheckStackOverflow
    //     0x1920854: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1920858: cmp             SP, x16
    //     0x192085c: b.ls            #0x19208d0
    // 0x1920860: LoadField: r0 = r2->field_2b
    //     0x1920860: ldur            w0, [x2, #0x2b]
    // 0x1920864: DecompressPointer r0
    //     0x1920864: add             x0, x0, HEAP, lsl #32
    // 0x1920868: r3 = LoadClassIdInstr(r0)
    //     0x1920868: ldur            x3, [x0, #-1]
    //     0x192086c: ubfx            x3, x3, #0xc, #0x14
    // 0x1920870: stp             x1, x0, [SP]
    // 0x1920874: mov             x0, x3
    // 0x1920878: mov             lr, x0
    // 0x192087c: ldr             lr, [x21, lr, lsl #3]
    // 0x1920880: blr             lr
    // 0x1920884: tbnz            w0, #4, #0x1920898
    // 0x1920888: r0 = Null
    //     0x1920888: mov             x0, NULL
    // 0x192088c: LeaveFrame
    //     0x192088c: mov             SP, fp
    //     0x1920890: ldp             fp, lr, [SP], #0x10
    // 0x1920894: ret
    //     0x1920894: ret             
    // 0x1920898: ldur            x1, [fp, #-8]
    // 0x192089c: ldur            x0, [fp, #-0x10]
    // 0x19208a0: StoreField: r1->field_2b = r0
    //     0x19208a0: stur            w0, [x1, #0x2b]
    //     0x19208a4: ldurb           w16, [x1, #-1]
    //     0x19208a8: ldurb           w17, [x0, #-1]
    //     0x19208ac: and             x16, x17, x16, lsr #2
    //     0x19208b0: tst             x16, HEAP, lsr #32
    //     0x19208b4: b.eq            #0x19208bc
    //     0x19208b8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x19208bc: r0 = notifyListeners()
    //     0x19208bc: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x19208c0: r0 = Null
    //     0x19208c0: mov             x0, NULL
    // 0x19208c4: LeaveFrame
    //     0x19208c4: mov             SP, fp
    //     0x19208c8: ldp             fp, lr, [SP], #0x10
    // 0x19208cc: ret
    //     0x19208cc: ret             
    // 0x19208d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19208d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19208d4: b               #0x1920860
  }
  set _ trackColor=(/* No info */) {
    // ** addr: 0x1920ab4, size: 0xa4
    // 0x1920ab4: EnterFrame
    //     0x1920ab4: stp             fp, lr, [SP, #-0x10]!
    //     0x1920ab8: mov             fp, SP
    // 0x1920abc: AllocStack(0x20)
    //     0x1920abc: sub             SP, SP, #0x20
    // 0x1920ac0: SetupParameters(ScrollbarPainter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x1920ac0: stur            x1, [fp, #-8]
    //     0x1920ac4: mov             x16, x2
    //     0x1920ac8: mov             x2, x1
    //     0x1920acc: mov             x1, x16
    //     0x1920ad0: stur            x1, [fp, #-0x10]
    // 0x1920ad4: CheckStackOverflow
    //     0x1920ad4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1920ad8: cmp             SP, x16
    //     0x1920adc: b.ls            #0x1920b50
    // 0x1920ae0: LoadField: r0 = r2->field_27
    //     0x1920ae0: ldur            w0, [x2, #0x27]
    // 0x1920ae4: DecompressPointer r0
    //     0x1920ae4: add             x0, x0, HEAP, lsl #32
    // 0x1920ae8: r3 = LoadClassIdInstr(r0)
    //     0x1920ae8: ldur            x3, [x0, #-1]
    //     0x1920aec: ubfx            x3, x3, #0xc, #0x14
    // 0x1920af0: stp             x1, x0, [SP]
    // 0x1920af4: mov             x0, x3
    // 0x1920af8: mov             lr, x0
    // 0x1920afc: ldr             lr, [x21, lr, lsl #3]
    // 0x1920b00: blr             lr
    // 0x1920b04: tbnz            w0, #4, #0x1920b18
    // 0x1920b08: r0 = Null
    //     0x1920b08: mov             x0, NULL
    // 0x1920b0c: LeaveFrame
    //     0x1920b0c: mov             SP, fp
    //     0x1920b10: ldp             fp, lr, [SP], #0x10
    // 0x1920b14: ret
    //     0x1920b14: ret             
    // 0x1920b18: ldur            x1, [fp, #-8]
    // 0x1920b1c: ldur            x0, [fp, #-0x10]
    // 0x1920b20: StoreField: r1->field_27 = r0
    //     0x1920b20: stur            w0, [x1, #0x27]
    //     0x1920b24: ldurb           w16, [x1, #-1]
    //     0x1920b28: ldurb           w17, [x0, #-1]
    //     0x1920b2c: and             x16, x17, x16, lsr #2
    //     0x1920b30: tst             x16, HEAP, lsr #32
    //     0x1920b34: b.eq            #0x1920b3c
    //     0x1920b38: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1920b3c: r0 = notifyListeners()
    //     0x1920b3c: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x1920b40: r0 = Null
    //     0x1920b40: mov             x0, NULL
    // 0x1920b44: LeaveFrame
    //     0x1920b44: mov             SP, fp
    //     0x1920b48: ldp             fp, lr, [SP], #0x10
    // 0x1920b4c: ret
    //     0x1920b4c: ret             
    // 0x1920b50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1920b50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1920b54: b               #0x1920ae0
  }
  _ getThumbScrollOffset(/* No info */) {
    // ** addr: 0x1921a88, size: 0x138
    // 0x1921a88: EnterFrame
    //     0x1921a88: stp             fp, lr, [SP, #-0x10]!
    //     0x1921a8c: mov             fp, SP
    // 0x1921a90: AllocStack(0x10)
    //     0x1921a90: sub             SP, SP, #0x10
    // 0x1921a94: d0 = 0.000000
    //     0x1921a94: eor             v0.16b, v0.16b, v0.16b
    // 0x1921a98: mov             x0, x1
    // 0x1921a9c: stur            x1, [fp, #-8]
    // 0x1921aa0: CheckStackOverflow
    //     0x1921aa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1921aa4: cmp             SP, x16
    //     0x1921aa8: b.ls            #0x1921b9c
    // 0x1921aac: LoadField: r1 = r0->field_8b
    //     0x1921aac: ldur            w1, [x0, #0x8b]
    // 0x1921ab0: DecompressPointer r1
    //     0x1921ab0: add             x1, x1, HEAP, lsl #32
    // 0x1921ab4: cmp             w1, NULL
    // 0x1921ab8: b.eq            #0x1921ba4
    // 0x1921abc: LoadField: r2 = r1->field_b
    //     0x1921abc: ldur            w2, [x1, #0xb]
    // 0x1921ac0: DecompressPointer r2
    //     0x1921ac0: add             x2, x2, HEAP, lsl #32
    // 0x1921ac4: cmp             w2, NULL
    // 0x1921ac8: b.eq            #0x1921ba8
    // 0x1921acc: LoadField: r3 = r1->field_7
    //     0x1921acc: ldur            w3, [x1, #7]
    // 0x1921ad0: DecompressPointer r3
    //     0x1921ad0: add             x3, x3, HEAP, lsl #32
    // 0x1921ad4: cmp             w3, NULL
    // 0x1921ad8: b.eq            #0x1921bac
    // 0x1921adc: LoadField: d1 = r2->field_7
    //     0x1921adc: ldur            d1, [x2, #7]
    // 0x1921ae0: LoadField: d2 = r3->field_7
    //     0x1921ae0: ldur            d2, [x3, #7]
    // 0x1921ae4: fsub            d3, d1, d2
    // 0x1921ae8: fdiv            d4, d1, d3
    // 0x1921aec: fdiv            d1, d2, d3
    // 0x1921af0: fcmp            d3, d0
    // 0x1921af4: b.le            #0x1921b48
    // 0x1921af8: LoadField: r2 = r1->field_f
    //     0x1921af8: ldur            w2, [x1, #0xf]
    // 0x1921afc: DecompressPointer r2
    //     0x1921afc: add             x2, x2, HEAP, lsl #32
    // 0x1921b00: cmp             w2, NULL
    // 0x1921b04: b.eq            #0x1921bb0
    // 0x1921b08: LoadField: d0 = r2->field_7
    //     0x1921b08: ldur            d0, [x2, #7]
    // 0x1921b0c: fdiv            d2, d0, d3
    // 0x1921b10: fcmp            d1, d2
    // 0x1921b14: b.le            #0x1921b20
    // 0x1921b18: mov             v0.16b, v1.16b
    // 0x1921b1c: b               #0x1921b4c
    // 0x1921b20: fcmp            d2, d4
    // 0x1921b24: b.le            #0x1921b30
    // 0x1921b28: mov             v0.16b, v4.16b
    // 0x1921b2c: b               #0x1921b4c
    // 0x1921b30: fcmp            d2, d2
    // 0x1921b34: b.vc            #0x1921b40
    // 0x1921b38: mov             v0.16b, v4.16b
    // 0x1921b3c: b               #0x1921b4c
    // 0x1921b40: mov             v0.16b, v2.16b
    // 0x1921b44: b               #0x1921b4c
    // 0x1921b48: d0 = 0.000000
    //     0x1921b48: eor             v0.16b, v0.16b, v0.16b
    // 0x1921b4c: mov             x1, x0
    // 0x1921b50: stur            d0, [fp, #-0x10]
    // 0x1921b54: r0 = _trackExtent()
    //     0x1921b54: bl              #0xcd2324  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::_trackExtent
    // 0x1921b58: ldur            x0, [fp, #-8]
    // 0x1921b5c: LoadField: d1 = r0->field_43
    //     0x1921b5c: ldur            d1, [x0, #0x43]
    // 0x1921b60: d2 = 2.000000
    //     0x1921b60: fmov            d2, #2.00000000
    // 0x1921b64: fmul            d3, d1, d2
    // 0x1921b68: fsub            d1, d0, d3
    // 0x1921b6c: LoadField: r1 = r0->field_87
    //     0x1921b6c: ldur            w1, [x0, #0x87]
    // 0x1921b70: DecompressPointer r1
    //     0x1921b70: add             x1, x1, HEAP, lsl #32
    // 0x1921b74: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1921b78: cmp             w1, w16
    // 0x1921b7c: b.eq            #0x1921bb4
    // 0x1921b80: LoadField: d2 = r1->field_7
    //     0x1921b80: ldur            d2, [x1, #7]
    // 0x1921b84: fsub            d3, d1, d2
    // 0x1921b88: ldur            d1, [fp, #-0x10]
    // 0x1921b8c: fmul            d0, d1, d3
    // 0x1921b90: LeaveFrame
    //     0x1921b90: mov             SP, fp
    //     0x1921b94: ldp             fp, lr, [SP], #0x10
    // 0x1921b98: ret
    //     0x1921b98: ret             
    // 0x1921b9c: r0 = StackOverflowSharedWithFPURegs()
    //     0x1921b9c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1921ba0: b               #0x1921aac
    // 0x1921ba4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1921ba4: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x1921ba8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1921ba8: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x1921bac: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1921bac: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x1921bb0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1921bb0: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x1921bb4: r9 = _thumbExtent
    //     0x1921bb4: add             x9, PP, #0x91, lsl #12  ; [pp+0x91c00] Field <ScrollbarPainter._thumbExtent@126211710>: late (offset: 0x88)
    //     0x1921bb8: ldr             x9, [x9, #0xc00]
    // 0x1921bbc: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x1921bbc: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
  }
}

// class id: 9076, size: 0x6c, field offset: 0xc
//   const constructor, 
class RawScrollbar extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x165e610, size: 0x48
    // 0x165e610: EnterFrame
    //     0x165e610: stp             fp, lr, [SP, #-0x10]!
    //     0x165e614: mov             fp, SP
    // 0x165e618: AllocStack(0x8)
    //     0x165e618: sub             SP, SP, #8
    // 0x165e61c: CheckStackOverflow
    //     0x165e61c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x165e620: cmp             SP, x16
    //     0x165e624: b.ls            #0x165e650
    // 0x165e628: r1 = <RawScrollbar>
    //     0x165e628: add             x1, PP, #0x82, lsl #12  ; [pp+0x82e30] TypeArguments: <RawScrollbar>
    //     0x165e62c: ldr             x1, [x1, #0xe30]
    // 0x165e630: r0 = RawScrollbarState()
    //     0x165e630: bl              #0x165e658  ; AllocateRawScrollbarStateStub -> RawScrollbarState<X0 bound RawScrollbar> (size=0x58)
    // 0x165e634: mov             x1, x0
    // 0x165e638: stur            x0, [fp, #-8]
    // 0x165e63c: r0 = RawScrollbarState()
    //     0x165e63c: bl              #0x165e4cc  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::RawScrollbarState
    // 0x165e640: ldur            x0, [fp, #-8]
    // 0x165e644: LeaveFrame
    //     0x165e644: mov             SP, fp
    //     0x165e648: ldp             fp, lr, [SP], #0x10
    // 0x165e64c: ret
    //     0x165e64c: ret             
    // 0x165e650: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x165e650: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x165e654: b               #0x165e628
  }
}

// class id: 9942, size: 0x58, field offset: 0x1c
class RawScrollbarState<X0 bound RawScrollbar> extends _MixinApplication108&State&TickerProviderStateMixin<X0 bound RawScrollbar> {

  late final ScrollbarPainter scrollbarPainter; // offset: 0x54
  late AnimationController _fadeoutAnimationController; // offset: 0x30
  late CurvedAnimation _fadeoutOpacityAnimation; // offset: 0x34

  _ initState(/* No info */) {
    // ** addr: 0xfc94d4, size: 0x1b8
    // 0xfc94d4: EnterFrame
    //     0xfc94d4: stp             fp, lr, [SP, #-0x10]!
    //     0xfc94d8: mov             fp, SP
    // 0xfc94dc: AllocStack(0x30)
    //     0xfc94dc: sub             SP, SP, #0x30
    // 0xfc94e0: SetupParameters(RawScrollbarState<X0 bound RawScrollbar> this /* r1 => r2, fp-0x10 */)
    //     0xfc94e0: mov             x2, x1
    //     0xfc94e4: stur            x1, [fp, #-0x10]
    // 0xfc94e8: CheckStackOverflow
    //     0xfc94e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc94ec: cmp             SP, x16
    //     0xfc94f0: b.ls            #0xfc967c
    // 0xfc94f4: LoadField: r0 = r2->field_b
    //     0xfc94f4: ldur            w0, [x2, #0xb]
    // 0xfc94f8: DecompressPointer r0
    //     0xfc94f8: add             x0, x0, HEAP, lsl #32
    // 0xfc94fc: cmp             w0, NULL
    // 0xfc9500: b.eq            #0xfc9684
    // 0xfc9504: LoadField: r3 = r0->field_43
    //     0xfc9504: ldur            w3, [x0, #0x43]
    // 0xfc9508: DecompressPointer r3
    //     0xfc9508: add             x3, x3, HEAP, lsl #32
    // 0xfc950c: stur            x3, [fp, #-8]
    // 0xfc9510: r1 = <double>
    //     0xfc9510: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfc9514: r0 = AnimationController()
    //     0xfc9514: bl              #0xaf46ac  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xfc9518: stur            x0, [fp, #-0x18]
    // 0xfc951c: ldur            x16, [fp, #-8]
    // 0xfc9520: str             x16, [SP]
    // 0xfc9524: mov             x1, x0
    // 0xfc9528: ldur            x2, [fp, #-0x10]
    // 0xfc952c: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xfc952c: ldr             x4, [PP, #0x7368]  ; [pp+0x7368] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    // 0xfc9530: r0 = AnimationController()
    //     0xfc9530: bl              #0xaf4120  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xfc9534: ldur            x2, [fp, #-0x10]
    // 0xfc9538: r1 = Function '_validateInteractions@126211710':.
    //     0xfc9538: add             x1, PP, #0x91, lsl #12  ; [pp+0x91c68] AnonymousClosure: (0xfc97cc), in [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_validateInteractions (0xfc9808)
    //     0xfc953c: ldr             x1, [x1, #0xc68]
    // 0xfc9540: r0 = AllocateClosure()
    //     0xfc9540: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfc9544: ldur            x1, [fp, #-0x18]
    // 0xfc9548: mov             x2, x0
    // 0xfc954c: r0 = addStatusListener()
    //     0xfc954c: bl              #0xd2c158  ; [dart:mixin_deduplication] _MixinApplication502&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::addStatusListener
    // 0xfc9550: ldur            x0, [fp, #-0x18]
    // 0xfc9554: ldur            x2, [fp, #-0x10]
    // 0xfc9558: StoreField: r2->field_2f = r0
    //     0xfc9558: stur            w0, [x2, #0x2f]
    //     0xfc955c: ldurb           w16, [x2, #-1]
    //     0xfc9560: ldurb           w17, [x0, #-1]
    //     0xfc9564: and             x16, x17, x16, lsr #2
    //     0xfc9568: tst             x16, HEAP, lsr #32
    //     0xfc956c: b.eq            #0xfc9574
    //     0xfc9570: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xfc9574: r1 = <double>
    //     0xfc9574: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfc9578: r0 = CurvedAnimation()
    //     0xfc9578: bl              #0xd6dd60  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0xfc957c: mov             x1, x0
    // 0xfc9580: ldur            x3, [fp, #-0x18]
    // 0xfc9584: r2 = Instance_Cubic
    //     0xfc9584: ldr             x2, [PP, #0x50b8]  ; [pp+0x50b8] Obj!Cubic@1535511
    // 0xfc9588: stur            x0, [fp, #-8]
    // 0xfc958c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xfc958c: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xfc9590: r0 = CurvedAnimation()
    //     0xfc9590: bl              #0xd6dc0c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0xfc9594: ldur            x0, [fp, #-8]
    // 0xfc9598: ldur            x1, [fp, #-0x10]
    // 0xfc959c: StoreField: r1->field_33 = r0
    //     0xfc959c: stur            w0, [x1, #0x33]
    //     0xfc95a0: ldurb           w16, [x1, #-1]
    //     0xfc95a4: ldurb           w17, [x0, #-1]
    //     0xfc95a8: and             x16, x17, x16, lsr #2
    //     0xfc95ac: tst             x16, HEAP, lsr #32
    //     0xfc95b0: b.eq            #0xfc95b8
    //     0xfc95b4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xfc95b8: LoadField: r0 = r1->field_b
    //     0xfc95b8: ldur            w0, [x1, #0xb]
    // 0xfc95bc: DecompressPointer r0
    //     0xfc95bc: add             x0, x0, HEAP, lsl #32
    // 0xfc95c0: cmp             w0, NULL
    // 0xfc95c4: b.eq            #0xfc9688
    // 0xfc95c8: LoadField: r2 = r0->field_1f
    //     0xfc95c8: ldur            w2, [x0, #0x1f]
    // 0xfc95cc: DecompressPointer r2
    //     0xfc95cc: add             x2, x2, HEAP, lsl #32
    // 0xfc95d0: cmp             w2, NULL
    // 0xfc95d4: b.ne            #0xfc95e0
    // 0xfc95d8: d1 = 6.000000
    //     0xfc95d8: fmov            d1, #6.00000000
    // 0xfc95dc: b               #0xfc95e8
    // 0xfc95e0: LoadField: d0 = r2->field_7
    //     0xfc95e0: ldur            d0, [x2, #7]
    // 0xfc95e4: mov             v1.16b, v0.16b
    // 0xfc95e8: stur            d1, [fp, #-0x28]
    // 0xfc95ec: LoadField: r3 = r0->field_1b
    //     0xfc95ec: ldur            w3, [x0, #0x1b]
    // 0xfc95f0: DecompressPointer r3
    //     0xfc95f0: add             x3, x3, HEAP, lsl #32
    // 0xfc95f4: stur            x3, [fp, #-0x18]
    // 0xfc95f8: LoadField: d0 = r0->field_57
    //     0xfc95f8: ldur            d0, [x0, #0x57]
    // 0xfc95fc: stur            d0, [fp, #-0x20]
    // 0xfc9600: r0 = ScrollbarPainter()
    //     0xfc9600: bl              #0xfc97c0  ; AllocateScrollbarPainterStub -> ScrollbarPainter (size=0x94)
    // 0xfc9604: mov             x1, x0
    // 0xfc9608: ldur            x2, [fp, #-8]
    // 0xfc960c: ldur            d0, [fp, #-0x20]
    // 0xfc9610: ldur            x3, [fp, #-0x18]
    // 0xfc9614: ldur            d1, [fp, #-0x28]
    // 0xfc9618: stur            x0, [fp, #-8]
    // 0xfc961c: r0 = ScrollbarPainter()
    //     0xfc961c: bl              #0xfc968c  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::ScrollbarPainter
    // 0xfc9620: ldur            x1, [fp, #-0x10]
    // 0xfc9624: LoadField: r0 = r1->field_53
    //     0xfc9624: ldur            w0, [x1, #0x53]
    // 0xfc9628: DecompressPointer r0
    //     0xfc9628: add             x0, x0, HEAP, lsl #32
    // 0xfc962c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfc9630: cmp             w0, w16
    // 0xfc9634: b.ne            #0xfc9668
    // 0xfc9638: ldur            x0, [fp, #-8]
    // 0xfc963c: StoreField: r1->field_53 = r0
    //     0xfc963c: stur            w0, [x1, #0x53]
    //     0xfc9640: ldurb           w16, [x1, #-1]
    //     0xfc9644: ldurb           w17, [x0, #-1]
    //     0xfc9648: and             x16, x17, x16, lsr #2
    //     0xfc964c: tst             x16, HEAP, lsr #32
    //     0xfc9650: b.eq            #0xfc9658
    //     0xfc9654: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xfc9658: r0 = Null
    //     0xfc9658: mov             x0, NULL
    // 0xfc965c: LeaveFrame
    //     0xfc965c: mov             SP, fp
    //     0xfc9660: ldp             fp, lr, [SP], #0x10
    // 0xfc9664: ret
    //     0xfc9664: ret             
    // 0xfc9668: r16 = "scrollbarPainter"
    //     0xfc9668: add             x16, PP, #0x91, lsl #12  ; [pp+0x91c70] "scrollbarPainter"
    //     0xfc966c: ldr             x16, [x16, #0xc70]
    // 0xfc9670: str             x16, [SP]
    // 0xfc9674: r0 = _throwFieldAlreadyInitialized()
    //     0xfc9674: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xfc9678: brk             #0
    // 0xfc967c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc967c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc9680: b               #0xfc94f4
    // 0xfc9684: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfc9684: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfc9688: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfc9688: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _validateInteractions(dynamic, AnimationStatus) {
    // ** addr: 0xfc97cc, size: 0x3c
    // 0xfc97cc: EnterFrame
    //     0xfc97cc: stp             fp, lr, [SP, #-0x10]!
    //     0xfc97d0: mov             fp, SP
    // 0xfc97d4: ldr             x0, [fp, #0x18]
    // 0xfc97d8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xfc97d8: ldur            w1, [x0, #0x17]
    // 0xfc97dc: DecompressPointer r1
    //     0xfc97dc: add             x1, x1, HEAP, lsl #32
    // 0xfc97e0: CheckStackOverflow
    //     0xfc97e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc97e4: cmp             SP, x16
    //     0xfc97e8: b.ls            #0xfc9800
    // 0xfc97ec: ldr             x2, [fp, #0x10]
    // 0xfc97f0: r0 = _validateInteractions()
    //     0xfc97f0: bl              #0xfc9808  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_validateInteractions
    // 0xfc97f4: LeaveFrame
    //     0xfc97f4: mov             SP, fp
    //     0xfc97f8: ldp             fp, lr, [SP], #0x10
    // 0xfc97fc: ret
    //     0xfc97fc: ret             
    // 0xfc9800: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc9800: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc9804: b               #0xfc97ec
  }
  _ _validateInteractions(/* No info */) {
    // ** addr: 0xfc9808, size: 0x158
    // 0xfc9808: EnterFrame
    //     0xfc9808: stp             fp, lr, [SP, #-0x10]!
    //     0xfc980c: mov             fp, SP
    // 0xfc9810: AllocStack(0x8)
    //     0xfc9810: sub             SP, SP, #8
    // 0xfc9814: SetupParameters(RawScrollbarState<X0 bound RawScrollbar> this /* r1 => r0, fp-0x8 */)
    //     0xfc9814: mov             x0, x1
    //     0xfc9818: stur            x1, [fp, #-8]
    // 0xfc981c: CheckStackOverflow
    //     0xfc981c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc9820: cmp             SP, x16
    //     0xfc9824: b.ls            #0xfc9924
    // 0xfc9828: r16 = Instance_AnimationStatus
    //     0xfc9828: ldr             x16, [PP, #0x4c30]  ; [pp+0x4c30] Obj!AnimationStatus@159b981
    // 0xfc982c: cmp             w2, w16
    // 0xfc9830: b.eq            #0xfc9914
    // 0xfc9834: mov             x1, x0
    // 0xfc9838: r0 = _effectiveScrollController()
    //     0xfc9838: bl              #0xfc9960  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_effectiveScrollController
    // 0xfc983c: cmp             w0, NULL
    // 0xfc9840: b.eq            #0xfc9914
    // 0xfc9844: ldur            x1, [fp, #-8]
    // 0xfc9848: r2 = LoadClassIdInstr(r1)
    //     0xfc9848: ldur            x2, [x1, #-1]
    //     0xfc984c: ubfx            x2, x2, #0xc, #0x14
    // 0xfc9850: r17 = 9942
    //     0xfc9850: movz            x17, #0x26d6
    // 0xfc9854: cmp             x2, x17
    // 0xfc9858: b.eq            #0xfc98ac
    // 0xfc985c: r17 = 9943
    //     0xfc985c: movz            x17, #0x26d7
    // 0xfc9860: cmp             x2, x17
    // 0xfc9864: b.ne            #0xfc98ac
    // 0xfc9868: LoadField: r2 = r1->field_b
    //     0xfc9868: ldur            w2, [x1, #0xb]
    // 0xfc986c: DecompressPointer r2
    //     0xfc986c: add             x2, x2, HEAP, lsl #32
    // 0xfc9870: cmp             w2, NULL
    // 0xfc9874: b.eq            #0xfc992c
    // 0xfc9878: LoadField: r3 = r1->field_67
    //     0xfc9878: ldur            w3, [x1, #0x67]
    // 0xfc987c: DecompressPointer r3
    //     0xfc987c: add             x3, x3, HEAP, lsl #32
    // 0xfc9880: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfc9884: cmp             w3, w16
    // 0xfc9888: b.eq            #0xfc9930
    // 0xfc988c: LoadField: r3 = r1->field_6b
    //     0xfc988c: ldur            w3, [x1, #0x6b]
    // 0xfc9890: DecompressPointer r3
    //     0xfc9890: add             x3, x3, HEAP, lsl #32
    // 0xfc9894: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfc9898: cmp             w3, w16
    // 0xfc989c: b.eq            #0xfc993c
    // 0xfc98a0: eor             x4, x3, #0x10
    // 0xfc98a4: tbnz            w4, #4, #0xfc9914
    // 0xfc98a8: b               #0xfc98bc
    // 0xfc98ac: LoadField: r2 = r1->field_b
    //     0xfc98ac: ldur            w2, [x1, #0xb]
    // 0xfc98b0: DecompressPointer r2
    //     0xfc98b0: add             x2, x2, HEAP, lsl #32
    // 0xfc98b4: cmp             w2, NULL
    // 0xfc98b8: b.eq            #0xfc9948
    // 0xfc98bc: LoadField: r3 = r1->field_2f
    //     0xfc98bc: ldur            w3, [x1, #0x2f]
    // 0xfc98c0: DecompressPointer r3
    //     0xfc98c0: add             x3, x3, HEAP, lsl #32
    // 0xfc98c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfc98c8: cmp             w3, w16
    // 0xfc98cc: b.eq            #0xfc994c
    // 0xfc98d0: LoadField: r1 = r3->field_43
    //     0xfc98d0: ldur            w1, [x3, #0x43]
    // 0xfc98d4: DecompressPointer r1
    //     0xfc98d4: add             x1, x1, HEAP, lsl #32
    // 0xfc98d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfc98dc: cmp             w1, w16
    // 0xfc98e0: b.eq            #0xfc9958
    // 0xfc98e4: r16 = Instance_AnimationStatus
    //     0xfc98e4: ldr             x16, [PP, #0x4c40]  ; [pp+0x4c40] Obj!AnimationStatus@159b9c1
    // 0xfc98e8: cmp             w1, w16
    // 0xfc98ec: b.ne            #0xfc9914
    // 0xfc98f0: LoadField: r1 = r2->field_13
    //     0xfc98f0: ldur            w1, [x2, #0x13]
    // 0xfc98f4: DecompressPointer r1
    //     0xfc98f4: add             x1, x1, HEAP, lsl #32
    // 0xfc98f8: cmp             w1, NULL
    // 0xfc98fc: b.eq            #0xfc9914
    // 0xfc9900: tbnz            w1, #4, #0xfc9914
    // 0xfc9904: r0 = Null
    //     0xfc9904: mov             x0, NULL
    // 0xfc9908: LeaveFrame
    //     0xfc9908: mov             SP, fp
    //     0xfc990c: ldp             fp, lr, [SP], #0x10
    // 0xfc9910: ret
    //     0xfc9910: ret             
    // 0xfc9914: r0 = Null
    //     0xfc9914: mov             x0, NULL
    // 0xfc9918: LeaveFrame
    //     0xfc9918: mov             SP, fp
    //     0xfc991c: ldp             fp, lr, [SP], #0x10
    // 0xfc9920: ret
    //     0xfc9920: ret             
    // 0xfc9924: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc9924: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc9928: b               #0xfc9828
    // 0xfc992c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfc992c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfc9930: r9 = _scrollbarTheme
    //     0xfc9930: add             x9, PP, #0x8e, lsl #12  ; [pp+0x8e210] Field <_MaterialScrollbarState@735083257._scrollbarTheme@735083257>: late (offset: 0x68)
    //     0xfc9934: ldr             x9, [x9, #0x210]
    // 0xfc9938: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xfc9938: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xfc993c: r9 = _useAndroidScrollbar
    //     0xfc993c: add             x9, PP, #0x8e, lsl #12  ; [pp+0x8e218] Field <_MaterialScrollbarState@735083257._useAndroidScrollbar@735083257>: late (offset: 0x6c)
    //     0xfc9940: ldr             x9, [x9, #0x218]
    // 0xfc9944: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xfc9944: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xfc9948: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfc9948: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfc994c: r9 = _fadeoutAnimationController
    //     0xfc994c: add             x9, PP, #0x91, lsl #12  ; [pp+0x91af8] Field <RawScrollbarState._fadeoutAnimationController@126211710>: late (offset: 0x30)
    //     0xfc9950: ldr             x9, [x9, #0xaf8]
    // 0xfc9954: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xfc9954: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xfc9958: r9 = _status
    //     0xfc9958: ldr             x9, [PP, #0x4c70]  ; [pp+0x4c70] Field <AnimationController._status@70066280>: late (offset: 0x44)
    // 0xfc995c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xfc995c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _effectiveScrollController(/* No info */) {
    // ** addr: 0xfc9960, size: 0x70
    // 0xfc9960: EnterFrame
    //     0xfc9960: stp             fp, lr, [SP, #-0x10]!
    //     0xfc9964: mov             fp, SP
    // 0xfc9968: CheckStackOverflow
    //     0xfc9968: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc996c: cmp             SP, x16
    //     0xfc9970: b.ls            #0xfc99c0
    // 0xfc9974: LoadField: r0 = r1->field_b
    //     0xfc9974: ldur            w0, [x1, #0xb]
    // 0xfc9978: DecompressPointer r0
    //     0xfc9978: add             x0, x0, HEAP, lsl #32
    // 0xfc997c: cmp             w0, NULL
    // 0xfc9980: b.eq            #0xfc99c8
    // 0xfc9984: LoadField: r2 = r0->field_f
    //     0xfc9984: ldur            w2, [x0, #0xf]
    // 0xfc9988: DecompressPointer r2
    //     0xfc9988: add             x2, x2, HEAP, lsl #32
    // 0xfc998c: cmp             w2, NULL
    // 0xfc9990: b.ne            #0xfc99b0
    // 0xfc9994: LoadField: r0 = r1->field_f
    //     0xfc9994: ldur            w0, [x1, #0xf]
    // 0xfc9998: DecompressPointer r0
    //     0xfc9998: add             x0, x0, HEAP, lsl #32
    // 0xfc999c: cmp             w0, NULL
    // 0xfc99a0: b.eq            #0xfc99cc
    // 0xfc99a4: mov             x1, x0
    // 0xfc99a8: r0 = maybeOf()
    //     0xfc99a8: bl              #0xbaeb40  ; [package:flutter/src/widgets/primary_scroll_controller.dart] PrimaryScrollController::maybeOf
    // 0xfc99ac: b               #0xfc99b4
    // 0xfc99b0: mov             x0, x2
    // 0xfc99b4: LeaveFrame
    //     0xfc99b4: mov             SP, fp
    //     0xfc99b8: ldp             fp, lr, [SP], #0x10
    // 0xfc99bc: ret
    //     0xfc99bc: ret             
    // 0xfc99c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc99c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc99c4: b               #0xfc9974
    // 0xfc99c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfc99c8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfc99cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfc99cc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x13b8ee0, size: 0x254
    // 0x13b8ee0: EnterFrame
    //     0x13b8ee0: stp             fp, lr, [SP, #-0x10]!
    //     0x13b8ee4: mov             fp, SP
    // 0x13b8ee8: AllocStack(0x40)
    //     0x13b8ee8: sub             SP, SP, #0x40
    // 0x13b8eec: SetupParameters(RawScrollbarState<X0 bound RawScrollbar> this /* r1 => r1, fp-0x8 */)
    //     0x13b8eec: stur            x1, [fp, #-8]
    // 0x13b8ef0: CheckStackOverflow
    //     0x13b8ef0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13b8ef4: cmp             SP, x16
    //     0x13b8ef8: b.ls            #0x13b911c
    // 0x13b8efc: r1 = 1
    //     0x13b8efc: movz            x1, #0x1
    // 0x13b8f00: r0 = AllocateContext()
    //     0x13b8f00: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x13b8f04: mov             x3, x0
    // 0x13b8f08: ldur            x2, [fp, #-8]
    // 0x13b8f0c: stur            x3, [fp, #-0x10]
    // 0x13b8f10: StoreField: r3->field_f = r2
    //     0x13b8f10: stur            w2, [x3, #0xf]
    // 0x13b8f14: r0 = LoadClassIdInstr(r2)
    //     0x13b8f14: ldur            x0, [x2, #-1]
    //     0x13b8f18: ubfx            x0, x0, #0xc, #0x14
    // 0x13b8f1c: mov             x1, x2
    // 0x13b8f20: r0 = GDT[cid_x0 + 0xd51]()
    //     0x13b8f20: add             lr, x0, #0xd51
    //     0x13b8f24: ldr             lr, [x21, lr, lsl #3]
    //     0x13b8f28: blr             lr
    // 0x13b8f2c: ldur            x0, [fp, #-8]
    // 0x13b8f30: LoadField: r2 = r0->field_4f
    //     0x13b8f30: ldur            w2, [x0, #0x4f]
    // 0x13b8f34: DecompressPointer r2
    //     0x13b8f34: add             x2, x2, HEAP, lsl #32
    // 0x13b8f38: mov             x1, x0
    // 0x13b8f3c: stur            x2, [fp, #-0x18]
    // 0x13b8f40: r0 = _gestures()
    //     0x13b8f40: bl              #0x13b9140  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_gestures
    // 0x13b8f44: ldur            x2, [fp, #-8]
    // 0x13b8f48: stur            x0, [fp, #-0x38]
    // 0x13b8f4c: LoadField: r1 = r2->field_37
    //     0x13b8f4c: ldur            w1, [x2, #0x37]
    // 0x13b8f50: DecompressPointer r1
    //     0x13b8f50: add             x1, x1, HEAP, lsl #32
    // 0x13b8f54: stur            x1, [fp, #-0x30]
    // 0x13b8f58: LoadField: r3 = r2->field_53
    //     0x13b8f58: ldur            w3, [x2, #0x53]
    // 0x13b8f5c: DecompressPointer r3
    //     0x13b8f5c: add             x3, x3, HEAP, lsl #32
    // 0x13b8f60: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13b8f64: cmp             w3, w16
    // 0x13b8f68: b.eq            #0x13b9124
    // 0x13b8f6c: stur            x3, [fp, #-0x28]
    // 0x13b8f70: LoadField: r4 = r2->field_b
    //     0x13b8f70: ldur            w4, [x2, #0xb]
    // 0x13b8f74: DecompressPointer r4
    //     0x13b8f74: add             x4, x4, HEAP, lsl #32
    // 0x13b8f78: cmp             w4, NULL
    // 0x13b8f7c: b.eq            #0x13b9130
    // 0x13b8f80: LoadField: r5 = r4->field_b
    //     0x13b8f80: ldur            w5, [x4, #0xb]
    // 0x13b8f84: DecompressPointer r5
    //     0x13b8f84: add             x5, x5, HEAP, lsl #32
    // 0x13b8f88: stur            x5, [fp, #-0x20]
    // 0x13b8f8c: r0 = RepaintBoundary()
    //     0x13b8f8c: bl              #0x1097144  ; AllocateRepaintBoundaryStub -> RepaintBoundary (size=0x10)
    // 0x13b8f90: mov             x1, x0
    // 0x13b8f94: ldur            x0, [fp, #-0x20]
    // 0x13b8f98: stur            x1, [fp, #-0x40]
    // 0x13b8f9c: StoreField: r1->field_b = r0
    //     0x13b8f9c: stur            w0, [x1, #0xb]
    // 0x13b8fa0: r0 = CustomPaint()
    //     0x13b8fa0: bl              #0xc673dc  ; AllocateCustomPaintStub -> CustomPaint (size=0x24)
    // 0x13b8fa4: mov             x3, x0
    // 0x13b8fa8: ldur            x0, [fp, #-0x28]
    // 0x13b8fac: stur            x3, [fp, #-0x20]
    // 0x13b8fb0: StoreField: r3->field_13 = r0
    //     0x13b8fb0: stur            w0, [x3, #0x13]
    // 0x13b8fb4: r0 = Instance_Size
    //     0x13b8fb4: ldr             x0, [PP, #0x7298]  ; [pp+0x7298] Obj!Size@154b661
    // 0x13b8fb8: ArrayStore: r3[0] = r0  ; List_4
    //     0x13b8fb8: stur            w0, [x3, #0x17]
    // 0x13b8fbc: r0 = false
    //     0x13b8fbc: add             x0, NULL, #0x30  ; false
    // 0x13b8fc0: StoreField: r3->field_1b = r0
    //     0x13b8fc0: stur            w0, [x3, #0x1b]
    // 0x13b8fc4: StoreField: r3->field_1f = r0
    //     0x13b8fc4: stur            w0, [x3, #0x1f]
    // 0x13b8fc8: ldur            x1, [fp, #-0x40]
    // 0x13b8fcc: StoreField: r3->field_b = r1
    //     0x13b8fcc: stur            w1, [x3, #0xb]
    // 0x13b8fd0: ldur            x1, [fp, #-0x30]
    // 0x13b8fd4: StoreField: r3->field_7 = r1
    //     0x13b8fd4: stur            w1, [x3, #7]
    // 0x13b8fd8: ldur            x2, [fp, #-0x10]
    // 0x13b8fdc: r1 = Function '<anonymous closure>':.
    //     0x13b8fdc: add             x1, PP, #0x91, lsl #12  ; [pp+0x91ac0] AnonymousClosure: (0x13bc570), in [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::build (0x13b8ee0)
    //     0x13b8fe0: ldr             x1, [x1, #0xac0]
    // 0x13b8fe4: r0 = AllocateClosure()
    //     0x13b8fe4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13b8fe8: stur            x0, [fp, #-0x28]
    // 0x13b8fec: r0 = MouseRegion()
    //     0x13b8fec: bl              #0x13a695c  ; AllocateMouseRegionStub -> MouseRegion (size=0x28)
    // 0x13b8ff0: mov             x3, x0
    // 0x13b8ff4: ldur            x0, [fp, #-0x28]
    // 0x13b8ff8: stur            x3, [fp, #-0x30]
    // 0x13b8ffc: ArrayStore: r3[0] = r0  ; List_4
    //     0x13b8ffc: stur            w0, [x3, #0x17]
    // 0x13b9000: ldur            x2, [fp, #-0x10]
    // 0x13b9004: r1 = Function '<anonymous closure>':.
    //     0x13b9004: add             x1, PP, #0x91, lsl #12  ; [pp+0x91ac8] AnonymousClosure: (0x13bc428), in [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::build (0x13b8ee0)
    //     0x13b9008: ldr             x1, [x1, #0xac8]
    // 0x13b900c: r0 = AllocateClosure()
    //     0x13b900c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13b9010: mov             x1, x0
    // 0x13b9014: ldur            x0, [fp, #-0x30]
    // 0x13b9018: StoreField: r0->field_13 = r1
    //     0x13b9018: stur            w1, [x0, #0x13]
    // 0x13b901c: r1 = Instance__DeferringMouseCursor
    //     0x13b901c: ldr             x1, [PP, #0x1cf0]  ; [pp+0x1cf0] Obj!_DeferringMouseCursor@156bb51
    // 0x13b9020: StoreField: r0->field_1b = r1
    //     0x13b9020: stur            w1, [x0, #0x1b]
    // 0x13b9024: r1 = true
    //     0x13b9024: add             x1, NULL, #0x20  ; true
    // 0x13b9028: StoreField: r0->field_1f = r1
    //     0x13b9028: stur            w1, [x0, #0x1f]
    // 0x13b902c: ldur            x1, [fp, #-0x20]
    // 0x13b9030: StoreField: r0->field_b = r1
    //     0x13b9030: stur            w1, [x0, #0xb]
    // 0x13b9034: r0 = RawGestureDetector()
    //     0x13b9034: bl              #0x13b9134  ; AllocateRawGestureDetectorStub -> RawGestureDetector (size=0x20)
    // 0x13b9038: mov             x1, x0
    // 0x13b903c: ldur            x0, [fp, #-0x30]
    // 0x13b9040: stur            x1, [fp, #-0x10]
    // 0x13b9044: StoreField: r1->field_b = r0
    //     0x13b9044: stur            w0, [x1, #0xb]
    // 0x13b9048: ldur            x0, [fp, #-0x38]
    // 0x13b904c: StoreField: r1->field_f = r0
    //     0x13b904c: stur            w0, [x1, #0xf]
    // 0x13b9050: r0 = false
    //     0x13b9050: add             x0, NULL, #0x30  ; false
    // 0x13b9054: ArrayStore: r1[0] = r0  ; List_4
    //     0x13b9054: stur            w0, [x1, #0x17]
    // 0x13b9058: ldur            x0, [fp, #-0x18]
    // 0x13b905c: StoreField: r1->field_7 = r0
    //     0x13b905c: stur            w0, [x1, #7]
    // 0x13b9060: r0 = Listener()
    //     0x13b9060: bl              #0x10a0900  ; AllocateListenerStub -> Listener (size=0x38)
    // 0x13b9064: ldur            x2, [fp, #-8]
    // 0x13b9068: r1 = Function '_receivedPointerSignal@126211710':.
    //     0x13b9068: add             x1, PP, #0x91, lsl #12  ; [pp+0x91ad0] AnonymousClosure: (0x13bbc8c), in [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_receivedPointerSignal (0x13bbcc8)
    //     0x13b906c: ldr             x1, [x1, #0xad0]
    // 0x13b9070: stur            x0, [fp, #-0x18]
    // 0x13b9074: r0 = AllocateClosure()
    //     0x13b9074: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13b9078: mov             x1, x0
    // 0x13b907c: ldur            x0, [fp, #-0x18]
    // 0x13b9080: StoreField: r0->field_2f = r1
    //     0x13b9080: stur            w1, [x0, #0x2f]
    // 0x13b9084: r1 = Instance_HitTestBehavior
    //     0x13b9084: ldr             x1, [PP, #0x4df8]  ; [pp+0x4df8] Obj!HitTestBehavior@1599ba1
    // 0x13b9088: StoreField: r0->field_33 = r1
    //     0x13b9088: stur            w1, [x0, #0x33]
    // 0x13b908c: ldur            x1, [fp, #-0x10]
    // 0x13b9090: StoreField: r0->field_b = r1
    //     0x13b9090: stur            w1, [x0, #0xb]
    // 0x13b9094: r0 = RepaintBoundary()
    //     0x13b9094: bl              #0x1097144  ; AllocateRepaintBoundaryStub -> RepaintBoundary (size=0x10)
    // 0x13b9098: mov             x3, x0
    // 0x13b909c: ldur            x0, [fp, #-0x18]
    // 0x13b90a0: stur            x3, [fp, #-0x10]
    // 0x13b90a4: StoreField: r3->field_b = r0
    //     0x13b90a4: stur            w0, [x3, #0xb]
    // 0x13b90a8: ldur            x2, [fp, #-8]
    // 0x13b90ac: r1 = Function '_handleScrollNotification@126211710':.
    //     0x13b90ac: add             x1, PP, #0x91, lsl #12  ; [pp+0x91ad8] AnonymousClosure: (0x13bb814), in [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_handleScrollNotification (0x13bb850)
    //     0x13b90b0: ldr             x1, [x1, #0xad8]
    // 0x13b90b4: r0 = AllocateClosure()
    //     0x13b90b4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13b90b8: r1 = <ScrollNotification>
    //     0x13b90b8: add             x1, PP, #0x20, lsl #12  ; [pp+0x20fc8] TypeArguments: <ScrollNotification>
    //     0x13b90bc: ldr             x1, [x1, #0xfc8]
    // 0x13b90c0: stur            x0, [fp, #-0x18]
    // 0x13b90c4: r0 = NotificationListener()
    //     0x13b90c4: bl              #0xb86a20  ; AllocateNotificationListenerStub -> NotificationListener<X0 bound Notification> (size=0x18)
    // 0x13b90c8: mov             x3, x0
    // 0x13b90cc: ldur            x0, [fp, #-0x18]
    // 0x13b90d0: stur            x3, [fp, #-0x20]
    // 0x13b90d4: StoreField: r3->field_13 = r0
    //     0x13b90d4: stur            w0, [x3, #0x13]
    // 0x13b90d8: ldur            x0, [fp, #-0x10]
    // 0x13b90dc: StoreField: r3->field_b = r0
    //     0x13b90dc: stur            w0, [x3, #0xb]
    // 0x13b90e0: ldur            x2, [fp, #-8]
    // 0x13b90e4: r1 = Function '_handleScrollMetricsNotification@126211710':.
    //     0x13b90e4: add             x1, PP, #0x91, lsl #12  ; [pp+0x91ae0] AnonymousClosure: (0x13baf44), in [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_handleScrollMetricsNotification (0x13baf80)
    //     0x13b90e8: ldr             x1, [x1, #0xae0]
    // 0x13b90ec: r0 = AllocateClosure()
    //     0x13b90ec: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13b90f0: r1 = <ScrollMetricsNotification>
    //     0x13b90f0: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5ab38] TypeArguments: <ScrollMetricsNotification>
    //     0x13b90f4: ldr             x1, [x1, #0xb38]
    // 0x13b90f8: stur            x0, [fp, #-8]
    // 0x13b90fc: r0 = NotificationListener()
    //     0x13b90fc: bl              #0xb86a20  ; AllocateNotificationListenerStub -> NotificationListener<X0 bound Notification> (size=0x18)
    // 0x13b9100: ldur            x1, [fp, #-8]
    // 0x13b9104: StoreField: r0->field_13 = r1
    //     0x13b9104: stur            w1, [x0, #0x13]
    // 0x13b9108: ldur            x1, [fp, #-0x20]
    // 0x13b910c: StoreField: r0->field_b = r1
    //     0x13b910c: stur            w1, [x0, #0xb]
    // 0x13b9110: LeaveFrame
    //     0x13b9110: mov             SP, fp
    //     0x13b9114: ldp             fp, lr, [SP], #0x10
    // 0x13b9118: ret
    //     0x13b9118: ret             
    // 0x13b911c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13b911c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13b9120: b               #0x13b8efc
    // 0x13b9124: r9 = scrollbarPainter
    //     0x13b9124: add             x9, PP, #0x8e, lsl #12  ; [pp+0x8e1b8] Field <RawScrollbarState.scrollbarPainter>: late final (offset: 0x54)
    //     0x13b9128: ldr             x9, [x9, #0x1b8]
    // 0x13b912c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13b912c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x13b9130: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13b9130: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _gestures(/* No info */) {
    // ** addr: 0x13b9140, size: 0x1b8
    // 0x13b9140: EnterFrame
    //     0x13b9140: stp             fp, lr, [SP, #-0x10]!
    //     0x13b9144: mov             fp, SP
    // 0x13b9148: AllocStack(0x30)
    //     0x13b9148: sub             SP, SP, #0x30
    // 0x13b914c: SetupParameters(RawScrollbarState<X0 bound RawScrollbar> this /* r1 => r1, fp-0x8 */)
    //     0x13b914c: stur            x1, [fp, #-8]
    // 0x13b9150: CheckStackOverflow
    //     0x13b9150: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13b9154: cmp             SP, x16
    //     0x13b9158: b.ls            #0x13b92ec
    // 0x13b915c: r1 = 1
    //     0x13b915c: movz            x1, #0x1
    // 0x13b9160: r0 = AllocateContext()
    //     0x13b9160: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x13b9164: ldur            x1, [fp, #-8]
    // 0x13b9168: stur            x0, [fp, #-0x10]
    // 0x13b916c: StoreField: r0->field_f = r1
    //     0x13b916c: stur            w1, [x0, #0xf]
    // 0x13b9170: r16 = <Type, GestureRecognizerFactory<GestureRecognizer>>
    //     0x13b9170: add             x16, PP, #0xc, lsl #12  ; [pp+0xc530] TypeArguments: <Type, GestureRecognizerFactory<GestureRecognizer>>
    //     0x13b9174: ldr             x16, [x16, #0x530]
    // 0x13b9178: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x13b917c: stp             lr, x16, [SP]
    // 0x13b9180: r0 = Map._fromLiteral()
    //     0x13b9180: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x13b9184: ldur            x1, [fp, #-8]
    // 0x13b9188: stur            x0, [fp, #-0x18]
    // 0x13b918c: r0 = _canHandleScrollGestures()
    //     0x13b918c: bl              #0x13b9380  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_canHandleScrollGestures
    // 0x13b9190: tbz             w0, #4, #0x13b91a4
    // 0x13b9194: ldur            x0, [fp, #-0x18]
    // 0x13b9198: LeaveFrame
    //     0x13b9198: mov             SP, fp
    //     0x13b919c: ldp             fp, lr, [SP], #0x10
    // 0x13b91a0: ret
    //     0x13b91a0: ret             
    // 0x13b91a4: ldur            x1, [fp, #-8]
    // 0x13b91a8: r0 = _effectiveScrollController()
    //     0x13b91a8: bl              #0xfc9960  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_effectiveScrollController
    // 0x13b91ac: cmp             w0, NULL
    // 0x13b91b0: b.eq            #0x13b92f4
    // 0x13b91b4: r1 = LoadClassIdInstr(r0)
    //     0x13b91b4: ldur            x1, [x0, #-1]
    //     0x13b91b8: ubfx            x1, x1, #0xc, #0x14
    // 0x13b91bc: mov             x16, x0
    // 0x13b91c0: mov             x0, x1
    // 0x13b91c4: mov             x1, x16
    // 0x13b91c8: r0 = GDT[cid_x0 + -0xfe8]()
    //     0x13b91c8: sub             lr, x0, #0xfe8
    //     0x13b91cc: ldr             lr, [x21, lr, lsl #3]
    //     0x13b91d0: blr             lr
    // 0x13b91d4: mov             x1, x0
    // 0x13b91d8: r0 = axis()
    //     0x13b91d8: bl              #0x13b92f8  ; [dart:mixin_deduplication] _MixinApplication30&ViewportOffset&ScrollMetrics::axis
    // 0x13b91dc: LoadField: r1 = r0->field_7
    //     0x13b91dc: ldur            x1, [x0, #7]
    // 0x13b91e0: cmp             x1, #0
    // 0x13b91e4: b.gt            #0x13b923c
    // 0x13b91e8: r1 = <_HorizontalThumbDragGestureRecognizer>
    //     0x13b91e8: add             x1, PP, #0x91, lsl #12  ; [pp+0x91b28] TypeArguments: <_HorizontalThumbDragGestureRecognizer>
    //     0x13b91ec: ldr             x1, [x1, #0xb28]
    // 0x13b91f0: r0 = GestureRecognizerFactoryWithHandlers()
    //     0x13b91f0: bl              #0xd7e440  ; AllocateGestureRecognizerFactoryWithHandlersStub -> GestureRecognizerFactoryWithHandlers<X0 bound GestureRecognizer> (size=0x14)
    // 0x13b91f4: ldur            x2, [fp, #-0x10]
    // 0x13b91f8: r1 = Function '<anonymous closure>':.
    //     0x13b91f8: add             x1, PP, #0x91, lsl #12  ; [pp+0x91b30] AnonymousClosure: (0x13baec8), in [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_gestures (0x13b9140)
    //     0x13b91fc: ldr             x1, [x1, #0xb30]
    // 0x13b9200: stur            x0, [fp, #-0x20]
    // 0x13b9204: r0 = AllocateClosure()
    //     0x13b9204: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13b9208: ldur            x3, [fp, #-0x20]
    // 0x13b920c: StoreField: r3->field_b = r0
    //     0x13b920c: stur            w0, [x3, #0xb]
    // 0x13b9210: ldur            x2, [fp, #-8]
    // 0x13b9214: r1 = Function '_initThumbDragGestureRecognizer@126211710':.
    //     0x13b9214: add             x1, PP, #0x91, lsl #12  ; [pp+0x91b38] AnonymousClosure: (0x13b9eec), in [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_initThumbDragGestureRecognizer (0x13b9f28)
    //     0x13b9218: ldr             x1, [x1, #0xb38]
    // 0x13b921c: r0 = AllocateClosure()
    //     0x13b921c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13b9220: ldur            x3, [fp, #-0x20]
    // 0x13b9224: StoreField: r3->field_f = r0
    //     0x13b9224: stur            w0, [x3, #0xf]
    // 0x13b9228: ldur            x1, [fp, #-0x18]
    // 0x13b922c: r2 = _HorizontalThumbDragGestureRecognizer
    //     0x13b922c: add             x2, PP, #0x91, lsl #12  ; [pp+0x91b40] Type: _HorizontalThumbDragGestureRecognizer
    //     0x13b9230: ldr             x2, [x2, #0xb40]
    // 0x13b9234: r0 = []=()
    //     0x13b9234: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x13b9238: b               #0x13b928c
    // 0x13b923c: r1 = <_VerticalThumbDragGestureRecognizer>
    //     0x13b923c: add             x1, PP, #0x91, lsl #12  ; [pp+0x91b48] TypeArguments: <_VerticalThumbDragGestureRecognizer>
    //     0x13b9240: ldr             x1, [x1, #0xb48]
    // 0x13b9244: r0 = GestureRecognizerFactoryWithHandlers()
    //     0x13b9244: bl              #0xd7e440  ; AllocateGestureRecognizerFactoryWithHandlersStub -> GestureRecognizerFactoryWithHandlers<X0 bound GestureRecognizer> (size=0x14)
    // 0x13b9248: ldur            x2, [fp, #-0x10]
    // 0x13b924c: r1 = Function '<anonymous closure>':.
    //     0x13b924c: add             x1, PP, #0x91, lsl #12  ; [pp+0x91b50] AnonymousClosure: (0x13b9e70), in [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_gestures (0x13b9140)
    //     0x13b9250: ldr             x1, [x1, #0xb50]
    // 0x13b9254: stur            x0, [fp, #-0x20]
    // 0x13b9258: r0 = AllocateClosure()
    //     0x13b9258: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13b925c: ldur            x3, [fp, #-0x20]
    // 0x13b9260: StoreField: r3->field_b = r0
    //     0x13b9260: stur            w0, [x3, #0xb]
    // 0x13b9264: ldur            x2, [fp, #-8]
    // 0x13b9268: r1 = Function '_initThumbDragGestureRecognizer@126211710':.
    //     0x13b9268: add             x1, PP, #0x91, lsl #12  ; [pp+0x91b38] AnonymousClosure: (0x13b9eec), in [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_initThumbDragGestureRecognizer (0x13b9f28)
    //     0x13b926c: ldr             x1, [x1, #0xb38]
    // 0x13b9270: r0 = AllocateClosure()
    //     0x13b9270: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13b9274: ldur            x3, [fp, #-0x20]
    // 0x13b9278: StoreField: r3->field_f = r0
    //     0x13b9278: stur            w0, [x3, #0xf]
    // 0x13b927c: ldur            x1, [fp, #-0x18]
    // 0x13b9280: r2 = _VerticalThumbDragGestureRecognizer
    //     0x13b9280: add             x2, PP, #0x91, lsl #12  ; [pp+0x91b58] Type: _VerticalThumbDragGestureRecognizer
    //     0x13b9284: ldr             x2, [x2, #0xb58]
    // 0x13b9288: r0 = []=()
    //     0x13b9288: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x13b928c: r1 = <_TrackTapGestureRecognizer>
    //     0x13b928c: add             x1, PP, #0x91, lsl #12  ; [pp+0x91b60] TypeArguments: <_TrackTapGestureRecognizer>
    //     0x13b9290: ldr             x1, [x1, #0xb60]
    // 0x13b9294: r0 = GestureRecognizerFactoryWithHandlers()
    //     0x13b9294: bl              #0xd7e440  ; AllocateGestureRecognizerFactoryWithHandlersStub -> GestureRecognizerFactoryWithHandlers<X0 bound GestureRecognizer> (size=0x14)
    // 0x13b9298: ldur            x2, [fp, #-0x10]
    // 0x13b929c: r1 = Function '<anonymous closure>':.
    //     0x13b929c: add             x1, PP, #0x91, lsl #12  ; [pp+0x91b68] AnonymousClosure: (0x13b9dc0), in [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_gestures (0x13b9140)
    //     0x13b92a0: ldr             x1, [x1, #0xb68]
    // 0x13b92a4: stur            x0, [fp, #-8]
    // 0x13b92a8: r0 = AllocateClosure()
    //     0x13b92a8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13b92ac: ldur            x3, [fp, #-8]
    // 0x13b92b0: StoreField: r3->field_b = r0
    //     0x13b92b0: stur            w0, [x3, #0xb]
    // 0x13b92b4: ldur            x2, [fp, #-0x10]
    // 0x13b92b8: r1 = Function '<anonymous closure>':.
    //     0x13b92b8: add             x1, PP, #0x91, lsl #12  ; [pp+0x91b70] AnonymousClosure: (0x13b959c), in [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_gestures (0x13b9140)
    //     0x13b92bc: ldr             x1, [x1, #0xb70]
    // 0x13b92c0: r0 = AllocateClosure()
    //     0x13b92c0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13b92c4: ldur            x3, [fp, #-8]
    // 0x13b92c8: StoreField: r3->field_f = r0
    //     0x13b92c8: stur            w0, [x3, #0xf]
    // 0x13b92cc: ldur            x1, [fp, #-0x18]
    // 0x13b92d0: r2 = _TrackTapGestureRecognizer
    //     0x13b92d0: add             x2, PP, #0x91, lsl #12  ; [pp+0x91b78] Type: _TrackTapGestureRecognizer
    //     0x13b92d4: ldr             x2, [x2, #0xb78]
    // 0x13b92d8: r0 = []=()
    //     0x13b92d8: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x13b92dc: ldur            x0, [fp, #-0x18]
    // 0x13b92e0: LeaveFrame
    //     0x13b92e0: mov             SP, fp
    //     0x13b92e4: ldp             fp, lr, [SP], #0x10
    // 0x13b92e8: ret
    //     0x13b92e8: ret             
    // 0x13b92ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13b92ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13b92f0: b               #0x13b915c
    // 0x13b92f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13b92f4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _canHandleScrollGestures(/* No info */) {
    // ** addr: 0x13b9380, size: 0x21c
    // 0x13b9380: EnterFrame
    //     0x13b9380: stp             fp, lr, [SP, #-0x10]!
    //     0x13b9384: mov             fp, SP
    // 0x13b9388: AllocStack(0x10)
    //     0x13b9388: sub             SP, SP, #0x10
    // 0x13b938c: SetupParameters(RawScrollbarState<X0 bound RawScrollbar> this /* r1 => r0, fp-0x8 */)
    //     0x13b938c: mov             x0, x1
    //     0x13b9390: stur            x1, [fp, #-8]
    // 0x13b9394: CheckStackOverflow
    //     0x13b9394: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13b9398: cmp             SP, x16
    //     0x13b939c: b.ls            #0x13b955c
    // 0x13b93a0: r1 = LoadClassIdInstr(r0)
    //     0x13b93a0: ldur            x1, [x0, #-1]
    //     0x13b93a4: ubfx            x1, x1, #0xc, #0x14
    // 0x13b93a8: r17 = 9942
    //     0x13b93a8: movz            x17, #0x26d6
    // 0x13b93ac: cmp             x1, x17
    // 0x13b93b0: b.eq            #0x13b9404
    // 0x13b93b4: r17 = 9943
    //     0x13b93b4: movz            x17, #0x26d7
    // 0x13b93b8: cmp             x1, x17
    // 0x13b93bc: b.ne            #0x13b9404
    // 0x13b93c0: LoadField: r1 = r0->field_b
    //     0x13b93c0: ldur            w1, [x0, #0xb]
    // 0x13b93c4: DecompressPointer r1
    //     0x13b93c4: add             x1, x1, HEAP, lsl #32
    // 0x13b93c8: cmp             w1, NULL
    // 0x13b93cc: b.eq            #0x13b9564
    // 0x13b93d0: LoadField: r1 = r0->field_67
    //     0x13b93d0: ldur            w1, [x0, #0x67]
    // 0x13b93d4: DecompressPointer r1
    //     0x13b93d4: add             x1, x1, HEAP, lsl #32
    // 0x13b93d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13b93dc: cmp             w1, w16
    // 0x13b93e0: b.eq            #0x13b9568
    // 0x13b93e4: LoadField: r1 = r0->field_6b
    //     0x13b93e4: ldur            w1, [x0, #0x6b]
    // 0x13b93e8: DecompressPointer r1
    //     0x13b93e8: add             x1, x1, HEAP, lsl #32
    // 0x13b93ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13b93f0: cmp             w1, w16
    // 0x13b93f4: b.eq            #0x13b9574
    // 0x13b93f8: eor             x2, x1, #0x10
    // 0x13b93fc: tbnz            w2, #4, #0x13b954c
    // 0x13b9400: b               #0x13b9414
    // 0x13b9404: LoadField: r1 = r0->field_b
    //     0x13b9404: ldur            w1, [x0, #0xb]
    // 0x13b9408: DecompressPointer r1
    //     0x13b9408: add             x1, x1, HEAP, lsl #32
    // 0x13b940c: cmp             w1, NULL
    // 0x13b9410: b.eq            #0x13b9580
    // 0x13b9414: mov             x1, x0
    // 0x13b9418: r0 = _effectiveScrollController()
    //     0x13b9418: bl              #0xfc9960  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_effectiveScrollController
    // 0x13b941c: cmp             w0, NULL
    // 0x13b9420: b.eq            #0x13b954c
    // 0x13b9424: ldur            x1, [fp, #-8]
    // 0x13b9428: r0 = _effectiveScrollController()
    //     0x13b9428: bl              #0xfc9960  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_effectiveScrollController
    // 0x13b942c: cmp             w0, NULL
    // 0x13b9430: b.eq            #0x13b9584
    // 0x13b9434: LoadField: r1 = r0->field_3b
    //     0x13b9434: ldur            w1, [x0, #0x3b]
    // 0x13b9438: DecompressPointer r1
    //     0x13b9438: add             x1, x1, HEAP, lsl #32
    // 0x13b943c: LoadField: r0 = r1->field_b
    //     0x13b943c: ldur            w0, [x1, #0xb]
    // 0x13b9440: cmp             w0, #2
    // 0x13b9444: b.ne            #0x13b954c
    // 0x13b9448: ldur            x1, [fp, #-8]
    // 0x13b944c: r0 = _effectiveScrollController()
    //     0x13b944c: bl              #0xfc9960  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_effectiveScrollController
    // 0x13b9450: cmp             w0, NULL
    // 0x13b9454: b.eq            #0x13b9588
    // 0x13b9458: r1 = LoadClassIdInstr(r0)
    //     0x13b9458: ldur            x1, [x0, #-1]
    //     0x13b945c: ubfx            x1, x1, #0xc, #0x14
    // 0x13b9460: mov             x16, x0
    // 0x13b9464: mov             x0, x1
    // 0x13b9468: mov             x1, x16
    // 0x13b946c: r0 = GDT[cid_x0 + -0xfe8]()
    //     0x13b946c: sub             lr, x0, #0xfe8
    //     0x13b9470: ldr             lr, [x21, lr, lsl #3]
    //     0x13b9474: blr             lr
    // 0x13b9478: LoadField: r1 = r0->field_2f
    //     0x13b9478: ldur            w1, [x0, #0x2f]
    // 0x13b947c: DecompressPointer r1
    //     0x13b947c: add             x1, x1, HEAP, lsl #32
    // 0x13b9480: cmp             w1, NULL
    // 0x13b9484: b.eq            #0x13b954c
    // 0x13b9488: LoadField: r1 = r0->field_33
    //     0x13b9488: ldur            w1, [x0, #0x33]
    // 0x13b948c: DecompressPointer r1
    //     0x13b948c: add             x1, x1, HEAP, lsl #32
    // 0x13b9490: cmp             w1, NULL
    // 0x13b9494: b.eq            #0x13b954c
    // 0x13b9498: ldur            x1, [fp, #-8]
    // 0x13b949c: r0 = _effectiveScrollController()
    //     0x13b949c: bl              #0xfc9960  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_effectiveScrollController
    // 0x13b94a0: cmp             w0, NULL
    // 0x13b94a4: b.eq            #0x13b958c
    // 0x13b94a8: r1 = LoadClassIdInstr(r0)
    //     0x13b94a8: ldur            x1, [x0, #-1]
    //     0x13b94ac: ubfx            x1, x1, #0xc, #0x14
    // 0x13b94b0: mov             x16, x0
    // 0x13b94b4: mov             x0, x1
    // 0x13b94b8: mov             x1, x16
    // 0x13b94bc: r0 = GDT[cid_x0 + -0xfe8]()
    //     0x13b94bc: sub             lr, x0, #0xfe8
    //     0x13b94c0: ldr             lr, [x21, lr, lsl #3]
    //     0x13b94c4: blr             lr
    // 0x13b94c8: LoadField: r2 = r0->field_33
    //     0x13b94c8: ldur            w2, [x0, #0x33]
    // 0x13b94cc: DecompressPointer r2
    //     0x13b94cc: add             x2, x2, HEAP, lsl #32
    // 0x13b94d0: stur            x2, [fp, #-0x10]
    // 0x13b94d4: cmp             w2, NULL
    // 0x13b94d8: b.eq            #0x13b9590
    // 0x13b94dc: ldur            x1, [fp, #-8]
    // 0x13b94e0: r0 = _effectiveScrollController()
    //     0x13b94e0: bl              #0xfc9960  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_effectiveScrollController
    // 0x13b94e4: cmp             w0, NULL
    // 0x13b94e8: b.eq            #0x13b9594
    // 0x13b94ec: r1 = LoadClassIdInstr(r0)
    //     0x13b94ec: ldur            x1, [x0, #-1]
    //     0x13b94f0: ubfx            x1, x1, #0xc, #0x14
    // 0x13b94f4: mov             x16, x0
    // 0x13b94f8: mov             x0, x1
    // 0x13b94fc: mov             x1, x16
    // 0x13b9500: r0 = GDT[cid_x0 + -0xfe8]()
    //     0x13b9500: sub             lr, x0, #0xfe8
    //     0x13b9504: ldr             lr, [x21, lr, lsl #3]
    //     0x13b9508: blr             lr
    // 0x13b950c: LoadField: r1 = r0->field_2f
    //     0x13b950c: ldur            w1, [x0, #0x2f]
    // 0x13b9510: DecompressPointer r1
    //     0x13b9510: add             x1, x1, HEAP, lsl #32
    // 0x13b9514: cmp             w1, NULL
    // 0x13b9518: b.eq            #0x13b9598
    // 0x13b951c: ldur            x2, [fp, #-0x10]
    // 0x13b9520: LoadField: d0 = r2->field_7
    //     0x13b9520: ldur            d0, [x2, #7]
    // 0x13b9524: LoadField: d1 = r1->field_7
    //     0x13b9524: ldur            d1, [x1, #7]
    // 0x13b9528: fsub            d2, d0, d1
    // 0x13b952c: d0 = 0.000000
    //     0x13b952c: add             x17, PP, #0x18, lsl #12  ; [pp+0x18d40] IMM: double(1e-10) from 0x3ddb7cdfd9d7bdbb
    //     0x13b9530: ldr             d0, [x17, #0xd40]
    // 0x13b9534: fcmp            d2, d0
    // 0x13b9538: r16 = true
    //     0x13b9538: add             x16, NULL, #0x20  ; true
    // 0x13b953c: r17 = false
    //     0x13b953c: add             x17, NULL, #0x30  ; false
    // 0x13b9540: csel            x1, x16, x17, gt
    // 0x13b9544: mov             x0, x1
    // 0x13b9548: b               #0x13b9550
    // 0x13b954c: r0 = false
    //     0x13b954c: add             x0, NULL, #0x30  ; false
    // 0x13b9550: LeaveFrame
    //     0x13b9550: mov             SP, fp
    //     0x13b9554: ldp             fp, lr, [SP], #0x10
    // 0x13b9558: ret
    //     0x13b9558: ret             
    // 0x13b955c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13b955c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13b9560: b               #0x13b93a0
    // 0x13b9564: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13b9564: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13b9568: r9 = _scrollbarTheme
    //     0x13b9568: add             x9, PP, #0x8e, lsl #12  ; [pp+0x8e210] Field <_MaterialScrollbarState@735083257._scrollbarTheme@735083257>: late (offset: 0x68)
    //     0x13b956c: ldr             x9, [x9, #0x210]
    // 0x13b9570: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13b9570: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x13b9574: r9 = _useAndroidScrollbar
    //     0x13b9574: add             x9, PP, #0x8e, lsl #12  ; [pp+0x8e218] Field <_MaterialScrollbarState@735083257._useAndroidScrollbar@735083257>: late (offset: 0x6c)
    //     0x13b9578: ldr             x9, [x9, #0x218]
    // 0x13b957c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13b957c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x13b9580: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13b9580: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13b9584: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13b9584: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13b9588: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13b9588: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13b958c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13b958c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13b9590: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13b9590: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13b9594: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13b9594: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13b9598: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13b9598: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, _TrackTapGestureRecognizer) {
    // ** addr: 0x13b959c, size: 0x80
    // 0x13b959c: EnterFrame
    //     0x13b959c: stp             fp, lr, [SP, #-0x10]!
    //     0x13b95a0: mov             fp, SP
    // 0x13b95a4: ldr             x0, [fp, #0x18]
    // 0x13b95a8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x13b95a8: ldur            w1, [x0, #0x17]
    // 0x13b95ac: DecompressPointer r1
    //     0x13b95ac: add             x1, x1, HEAP, lsl #32
    // 0x13b95b0: LoadField: r2 = r1->field_f
    //     0x13b95b0: ldur            w2, [x1, #0xf]
    // 0x13b95b4: DecompressPointer r2
    //     0x13b95b4: add             x2, x2, HEAP, lsl #32
    // 0x13b95b8: r0 = LoadClassIdInstr(r2)
    //     0x13b95b8: ldur            x0, [x2, #-1]
    //     0x13b95bc: ubfx            x0, x0, #0xc, #0x14
    // 0x13b95c0: r17 = -9942
    //     0x13b95c0: movn            x17, #0x26d5
    // 0x13b95c4: add             x16, x0, x17
    // 0x13b95c8: cmp             x16, #1
    // 0x13b95cc: b.hi            #0x13b95e0
    // 0x13b95d0: r1 = Function 'handleTrackTapDown':.
    //     0x13b95d0: add             x1, PP, #0x91, lsl #12  ; [pp+0x91b80] AnonymousClosure: (0x13b9d84), in [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::handleTrackTapDown (0x13b9700)
    //     0x13b95d4: ldr             x1, [x1, #0xb80]
    // 0x13b95d8: r0 = AllocateClosure()
    //     0x13b95d8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13b95dc: b               #0x13b95ec
    // 0x13b95e0: r1 = Function 'handleTrackTapDown':.
    //     0x13b95e0: add             x1, PP, #0x91, lsl #12  ; [pp+0x91b88] AnonymousClosure: (0x13b961c), in [package:flutter/src/cupertino/scrollbar.dart] _CupertinoScrollbarState::handleTrackTapDown (0x13b9658)
    //     0x13b95e4: ldr             x1, [x1, #0xb88]
    // 0x13b95e8: r0 = AllocateClosure()
    //     0x13b95e8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13b95ec: ldr             x1, [fp, #0x10]
    // 0x13b95f0: StoreField: r1->field_57 = r0
    //     0x13b95f0: stur            w0, [x1, #0x57]
    //     0x13b95f4: ldurb           w16, [x1, #-1]
    //     0x13b95f8: ldurb           w17, [x0, #-1]
    //     0x13b95fc: and             x16, x17, x16, lsr #2
    //     0x13b9600: tst             x16, HEAP, lsr #32
    //     0x13b9604: b.eq            #0x13b960c
    //     0x13b9608: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x13b960c: r0 = Null
    //     0x13b960c: mov             x0, NULL
    // 0x13b9610: LeaveFrame
    //     0x13b9610: mov             SP, fp
    //     0x13b9614: ldp             fp, lr, [SP], #0x10
    // 0x13b9618: ret
    //     0x13b9618: ret             
  }
  _ handleTrackTapDown(/* No info */) {
    // ** addr: 0x13b9700, size: 0x32c
    // 0x13b9700: EnterFrame
    //     0x13b9700: stp             fp, lr, [SP, #-0x10]!
    //     0x13b9704: mov             fp, SP
    // 0x13b9708: AllocStack(0x20)
    //     0x13b9708: sub             SP, SP, #0x20
    // 0x13b970c: SetupParameters(RawScrollbarState<X0 bound RawScrollbar> this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x13b970c: mov             x0, x1
    //     0x13b9710: stur            x1, [fp, #-8]
    //     0x13b9714: stur            x2, [fp, #-0x10]
    // 0x13b9718: CheckStackOverflow
    //     0x13b9718: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13b971c: cmp             SP, x16
    //     0x13b9720: b.ls            #0x13b99dc
    // 0x13b9724: mov             x1, x0
    // 0x13b9728: r0 = _effectiveScrollController()
    //     0x13b9728: bl              #0xfc9960  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_effectiveScrollController
    // 0x13b972c: mov             x1, x0
    // 0x13b9730: ldur            x2, [fp, #-8]
    // 0x13b9734: StoreField: r2->field_27 = r0
    //     0x13b9734: stur            w0, [x2, #0x27]
    //     0x13b9738: ldurb           w16, [x2, #-1]
    //     0x13b973c: ldurb           w17, [x0, #-1]
    //     0x13b9740: and             x16, x17, x16, lsr #2
    //     0x13b9744: tst             x16, HEAP, lsr #32
    //     0x13b9748: b.eq            #0x13b9750
    //     0x13b974c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x13b9750: cmp             w1, NULL
    // 0x13b9754: b.eq            #0x13b99e4
    // 0x13b9758: r0 = LoadClassIdInstr(r1)
    //     0x13b9758: ldur            x0, [x1, #-1]
    //     0x13b975c: ubfx            x0, x0, #0xc, #0x14
    // 0x13b9760: r0 = GDT[cid_x0 + -0xfe8]()
    //     0x13b9760: sub             lr, x0, #0xfe8
    //     0x13b9764: ldr             lr, [x21, lr, lsl #3]
    //     0x13b9768: blr             lr
    // 0x13b976c: mov             x3, x0
    // 0x13b9770: stur            x3, [fp, #-0x18]
    // 0x13b9774: LoadField: r1 = r3->field_23
    //     0x13b9774: ldur            w1, [x3, #0x23]
    // 0x13b9778: DecompressPointer r1
    //     0x13b9778: add             x1, x1, HEAP, lsl #32
    // 0x13b977c: r0 = LoadClassIdInstr(r1)
    //     0x13b977c: ldur            x0, [x1, #-1]
    //     0x13b9780: ubfx            x0, x0, #0xc, #0x14
    // 0x13b9784: mov             x2, x3
    // 0x13b9788: r0 = GDT[cid_x0 + 0x449c]()
    //     0x13b9788: movz            x17, #0x449c
    //     0x13b978c: add             lr, x0, x17
    //     0x13b9790: ldr             lr, [x21, lr, lsl #3]
    //     0x13b9794: blr             lr
    // 0x13b9798: tbz             w0, #4, #0x13b97ac
    // 0x13b979c: r0 = Null
    //     0x13b979c: mov             x0, NULL
    // 0x13b97a0: LeaveFrame
    //     0x13b97a0: mov             SP, fp
    //     0x13b97a4: ldp             fp, lr, [SP], #0x10
    // 0x13b97a8: ret
    //     0x13b97a8: ret             
    // 0x13b97ac: ldur            x2, [fp, #-0x18]
    // 0x13b97b0: r0 = LoadClassIdInstr(r2)
    //     0x13b97b0: ldur            x0, [x2, #-1]
    //     0x13b97b4: ubfx            x0, x0, #0xc, #0x14
    // 0x13b97b8: mov             x1, x2
    // 0x13b97bc: r0 = GDT[cid_x0 + 0x15aa3]()
    //     0x13b97bc: movz            x17, #0x5aa3
    //     0x13b97c0: movk            x17, #0x1, lsl #16
    //     0x13b97c4: add             lr, x0, x17
    //     0x13b97c8: ldr             lr, [x21, lr, lsl #3]
    //     0x13b97cc: blr             lr
    // 0x13b97d0: r16 = Instance_AxisDirection
    //     0x13b97d0: ldr             x16, [PP, #0x55c0]  ; [pp+0x55c0] Obj!AxisDirection@159a201
    // 0x13b97d4: cmp             w0, w16
    // 0x13b97d8: b.eq            #0x13b97e8
    // 0x13b97dc: r16 = Instance_AxisDirection
    //     0x13b97dc: ldr             x16, [PP, #0x55c8]  ; [pp+0x55c8] Obj!AxisDirection@159a1e1
    // 0x13b97e0: cmp             w0, w16
    // 0x13b97e4: b.ne            #0x13b97f0
    // 0x13b97e8: r0 = Instance_Axis
    //     0x13b97e8: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x13b97ec: b               #0x13b9814
    // 0x13b97f0: r16 = Instance_AxisDirection
    //     0x13b97f0: ldr             x16, [PP, #0x55d0]  ; [pp+0x55d0] Obj!AxisDirection@159a1c1
    // 0x13b97f4: cmp             w0, w16
    // 0x13b97f8: b.eq            #0x13b9808
    // 0x13b97fc: r16 = Instance_AxisDirection
    //     0x13b97fc: ldr             x16, [PP, #0x55d8]  ; [pp+0x55d8] Obj!AxisDirection@159a1a1
    // 0x13b9800: cmp             w0, w16
    // 0x13b9804: b.ne            #0x13b9810
    // 0x13b9808: r0 = Instance_Axis
    //     0x13b9808: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x13b980c: b               #0x13b9814
    // 0x13b9810: r0 = Null
    //     0x13b9810: mov             x0, NULL
    // 0x13b9814: LoadField: r1 = r0->field_7
    //     0x13b9814: ldur            x1, [x0, #7]
    // 0x13b9818: cmp             x1, #0
    // 0x13b981c: b.gt            #0x13b987c
    // 0x13b9820: ldur            x0, [fp, #-8]
    // 0x13b9824: ldur            x1, [fp, #-0x10]
    // 0x13b9828: LoadField: r2 = r1->field_b
    //     0x13b9828: ldur            w2, [x1, #0xb]
    // 0x13b982c: DecompressPointer r2
    //     0x13b982c: add             x2, x2, HEAP, lsl #32
    // 0x13b9830: LoadField: d0 = r2->field_7
    //     0x13b9830: ldur            d0, [x2, #7]
    // 0x13b9834: LoadField: r1 = r0->field_53
    //     0x13b9834: ldur            w1, [x0, #0x53]
    // 0x13b9838: DecompressPointer r1
    //     0x13b9838: add             x1, x1, HEAP, lsl #32
    // 0x13b983c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13b9840: cmp             w1, w16
    // 0x13b9844: b.eq            #0x13b99e8
    // 0x13b9848: LoadField: r2 = r1->field_83
    //     0x13b9848: ldur            w2, [x1, #0x83]
    // 0x13b984c: DecompressPointer r2
    //     0x13b984c: add             x2, x2, HEAP, lsl #32
    // 0x13b9850: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13b9854: cmp             w2, w16
    // 0x13b9858: b.eq            #0x13b99f4
    // 0x13b985c: LoadField: d1 = r2->field_7
    //     0x13b985c: ldur            d1, [x2, #7]
    // 0x13b9860: fcmp            d0, d1
    // 0x13b9864: b.le            #0x13b9870
    // 0x13b9868: r1 = Instance_AxisDirection
    //     0x13b9868: ldr             x1, [PP, #0x55d8]  ; [pp+0x55d8] Obj!AxisDirection@159a1a1
    // 0x13b986c: b               #0x13b9874
    // 0x13b9870: r1 = Instance_AxisDirection
    //     0x13b9870: ldr             x1, [PP, #0x55d0]  ; [pp+0x55d0] Obj!AxisDirection@159a1c1
    // 0x13b9874: mov             x2, x1
    // 0x13b9878: b               #0x13b98d4
    // 0x13b987c: ldur            x0, [fp, #-8]
    // 0x13b9880: ldur            x1, [fp, #-0x10]
    // 0x13b9884: LoadField: r2 = r1->field_b
    //     0x13b9884: ldur            w2, [x1, #0xb]
    // 0x13b9888: DecompressPointer r2
    //     0x13b9888: add             x2, x2, HEAP, lsl #32
    // 0x13b988c: LoadField: d0 = r2->field_f
    //     0x13b988c: ldur            d0, [x2, #0xf]
    // 0x13b9890: LoadField: r1 = r0->field_53
    //     0x13b9890: ldur            w1, [x0, #0x53]
    // 0x13b9894: DecompressPointer r1
    //     0x13b9894: add             x1, x1, HEAP, lsl #32
    // 0x13b9898: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13b989c: cmp             w1, w16
    // 0x13b98a0: b.eq            #0x13b9a00
    // 0x13b98a4: LoadField: r2 = r1->field_83
    //     0x13b98a4: ldur            w2, [x1, #0x83]
    // 0x13b98a8: DecompressPointer r2
    //     0x13b98a8: add             x2, x2, HEAP, lsl #32
    // 0x13b98ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13b98b0: cmp             w2, w16
    // 0x13b98b4: b.eq            #0x13b9a0c
    // 0x13b98b8: LoadField: d1 = r2->field_7
    //     0x13b98b8: ldur            d1, [x2, #7]
    // 0x13b98bc: fcmp            d0, d1
    // 0x13b98c0: b.le            #0x13b98cc
    // 0x13b98c4: r1 = Instance_AxisDirection
    //     0x13b98c4: ldr             x1, [PP, #0x55c8]  ; [pp+0x55c8] Obj!AxisDirection@159a1e1
    // 0x13b98c8: b               #0x13b98d0
    // 0x13b98cc: r1 = Instance_AxisDirection
    //     0x13b98cc: ldr             x1, [PP, #0x55c0]  ; [pp+0x55c0] Obj!AxisDirection@159a201
    // 0x13b98d0: mov             x2, x1
    // 0x13b98d4: ldur            x1, [fp, #-0x18]
    // 0x13b98d8: stur            x2, [fp, #-0x10]
    // 0x13b98dc: LoadField: r3 = r1->field_27
    //     0x13b98dc: ldur            w3, [x1, #0x27]
    // 0x13b98e0: DecompressPointer r3
    //     0x13b98e0: add             x3, x3, HEAP, lsl #32
    // 0x13b98e4: LoadField: r1 = r3->field_4b
    //     0x13b98e4: ldur            w1, [x3, #0x4b]
    // 0x13b98e8: DecompressPointer r1
    //     0x13b98e8: add             x1, x1, HEAP, lsl #32
    // 0x13b98ec: r0 = _currentElement()
    //     0x13b98ec: bl              #0xab24f4  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x13b98f0: cmp             w0, NULL
    // 0x13b98f4: b.eq            #0x13b9a18
    // 0x13b98f8: mov             x1, x0
    // 0x13b98fc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x13b98fc: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x13b9900: r0 = maybeOf()
    //     0x13b9900: bl              #0xb4f63c  ; [package:flutter/src/widgets/scrollable.dart] Scrollable::maybeOf
    // 0x13b9904: stur            x0, [fp, #-0x18]
    // 0x13b9908: r0 = ScrollIntent()
    //     0x13b9908: bl              #0x13b9d78  ; AllocateScrollIntentStub -> ScrollIntent (size=0x10)
    // 0x13b990c: mov             x1, x0
    // 0x13b9910: ldur            x0, [fp, #-0x10]
    // 0x13b9914: StoreField: r1->field_7 = r0
    //     0x13b9914: stur            w0, [x1, #7]
    // 0x13b9918: r0 = Instance_ScrollIncrementType
    //     0x13b9918: add             x0, PP, #0x82, lsl #12  ; [pp+0x82450] Obj!ScrollIncrementType@1597b21
    //     0x13b991c: ldr             x0, [x0, #0x450]
    // 0x13b9920: StoreField: r1->field_b = r0
    //     0x13b9920: stur            w0, [x1, #0xb]
    // 0x13b9924: ldur            x0, [fp, #-0x18]
    // 0x13b9928: cmp             w0, NULL
    // 0x13b992c: b.eq            #0x13b9a1c
    // 0x13b9930: mov             x2, x1
    // 0x13b9934: mov             x1, x0
    // 0x13b9938: r0 = getDirectionalIncrement()
    //     0x13b9938: bl              #0x13b9b98  ; [package:flutter/src/widgets/scrollable_helpers.dart] ScrollAction::getDirectionalIncrement
    // 0x13b993c: ldur            x2, [fp, #-8]
    // 0x13b9940: stur            d0, [fp, #-0x20]
    // 0x13b9944: LoadField: r1 = r2->field_27
    //     0x13b9944: ldur            w1, [x2, #0x27]
    // 0x13b9948: DecompressPointer r1
    //     0x13b9948: add             x1, x1, HEAP, lsl #32
    // 0x13b994c: cmp             w1, NULL
    // 0x13b9950: b.eq            #0x13b9a20
    // 0x13b9954: r0 = LoadClassIdInstr(r1)
    //     0x13b9954: ldur            x0, [x1, #-1]
    //     0x13b9958: ubfx            x0, x0, #0xc, #0x14
    // 0x13b995c: r0 = GDT[cid_x0 + -0xfe8]()
    //     0x13b995c: sub             lr, x0, #0xfe8
    //     0x13b9960: ldr             lr, [x21, lr, lsl #3]
    //     0x13b9964: blr             lr
    // 0x13b9968: mov             x2, x0
    // 0x13b996c: ldur            x0, [fp, #-8]
    // 0x13b9970: stur            x2, [fp, #-0x10]
    // 0x13b9974: LoadField: r1 = r0->field_27
    //     0x13b9974: ldur            w1, [x0, #0x27]
    // 0x13b9978: DecompressPointer r1
    //     0x13b9978: add             x1, x1, HEAP, lsl #32
    // 0x13b997c: cmp             w1, NULL
    // 0x13b9980: b.eq            #0x13b9a24
    // 0x13b9984: r0 = LoadClassIdInstr(r1)
    //     0x13b9984: ldur            x0, [x1, #-1]
    //     0x13b9988: ubfx            x0, x0, #0xc, #0x14
    // 0x13b998c: r0 = GDT[cid_x0 + -0xfe8]()
    //     0x13b998c: sub             lr, x0, #0xfe8
    //     0x13b9990: ldr             lr, [x21, lr, lsl #3]
    //     0x13b9994: blr             lr
    // 0x13b9998: LoadField: r1 = r0->field_3f
    //     0x13b9998: ldur            w1, [x0, #0x3f]
    // 0x13b999c: DecompressPointer r1
    //     0x13b999c: add             x1, x1, HEAP, lsl #32
    // 0x13b99a0: cmp             w1, NULL
    // 0x13b99a4: b.eq            #0x13b9a28
    // 0x13b99a8: LoadField: d0 = r1->field_7
    //     0x13b99a8: ldur            d0, [x1, #7]
    // 0x13b99ac: ldur            d1, [fp, #-0x20]
    // 0x13b99b0: fadd            d2, d0, d1
    // 0x13b99b4: ldur            x1, [fp, #-0x10]
    // 0x13b99b8: mov             v0.16b, v2.16b
    // 0x13b99bc: r2 = Instance_Cubic
    //     0x13b99bc: add             x2, PP, #0x19, lsl #12  ; [pp+0x19080] Obj!Cubic@15356c1
    //     0x13b99c0: ldr             x2, [x2, #0x80]
    // 0x13b99c4: r3 = Instance_Duration
    //     0x13b99c4: ldr             x3, [PP, #0x50c0]  ; [pp+0x50c0] Obj!Duration@159ec41
    // 0x13b99c8: r0 = moveTo()
    //     0x13b99c8: bl              #0x13b9a2c  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::moveTo
    // 0x13b99cc: r0 = Null
    //     0x13b99cc: mov             x0, NULL
    // 0x13b99d0: LeaveFrame
    //     0x13b99d0: mov             SP, fp
    //     0x13b99d4: ldp             fp, lr, [SP], #0x10
    // 0x13b99d8: ret
    //     0x13b99d8: ret             
    // 0x13b99dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13b99dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13b99e0: b               #0x13b9724
    // 0x13b99e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13b99e4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13b99e8: r9 = scrollbarPainter
    //     0x13b99e8: add             x9, PP, #0x8e, lsl #12  ; [pp+0x8e1b8] Field <RawScrollbarState.scrollbarPainter>: late final (offset: 0x54)
    //     0x13b99ec: ldr             x9, [x9, #0x1b8]
    // 0x13b99f0: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x13b99f0: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x13b99f4: r9 = _thumbOffset
    //     0x13b99f4: add             x9, PP, #0x91, lsl #12  ; [pp+0x91b90] Field <ScrollbarPainter._thumbOffset@126211710>: late (offset: 0x84)
    //     0x13b99f8: ldr             x9, [x9, #0xb90]
    // 0x13b99fc: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x13b99fc: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x13b9a00: r9 = scrollbarPainter
    //     0x13b9a00: add             x9, PP, #0x8e, lsl #12  ; [pp+0x8e1b8] Field <RawScrollbarState.scrollbarPainter>: late final (offset: 0x54)
    //     0x13b9a04: ldr             x9, [x9, #0x1b8]
    // 0x13b9a08: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x13b9a08: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x13b9a0c: r9 = _thumbOffset
    //     0x13b9a0c: add             x9, PP, #0x91, lsl #12  ; [pp+0x91b90] Field <ScrollbarPainter._thumbOffset@126211710>: late (offset: 0x84)
    //     0x13b9a10: ldr             x9, [x9, #0xb90]
    // 0x13b9a14: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x13b9a14: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x13b9a18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13b9a18: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13b9a1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13b9a1c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13b9a20: r0 = NullCastErrorSharedWithFPURegs()
    //     0x13b9a20: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x13b9a24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13b9a24: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13b9a28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13b9a28: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void handleTrackTapDown(dynamic, TapDownDetails) {
    // ** addr: 0x13b9d84, size: 0x3c
    // 0x13b9d84: EnterFrame
    //     0x13b9d84: stp             fp, lr, [SP, #-0x10]!
    //     0x13b9d88: mov             fp, SP
    // 0x13b9d8c: ldr             x0, [fp, #0x18]
    // 0x13b9d90: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x13b9d90: ldur            w1, [x0, #0x17]
    // 0x13b9d94: DecompressPointer r1
    //     0x13b9d94: add             x1, x1, HEAP, lsl #32
    // 0x13b9d98: CheckStackOverflow
    //     0x13b9d98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13b9d9c: cmp             SP, x16
    //     0x13b9da0: b.ls            #0x13b9db8
    // 0x13b9da4: ldr             x2, [fp, #0x10]
    // 0x13b9da8: r0 = handleTrackTapDown()
    //     0x13b9da8: bl              #0x13b9700  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::handleTrackTapDown
    // 0x13b9dac: LeaveFrame
    //     0x13b9dac: mov             SP, fp
    //     0x13b9db0: ldp             fp, lr, [SP], #0x10
    // 0x13b9db4: ret
    //     0x13b9db4: ret             
    // 0x13b9db8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13b9db8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13b9dbc: b               #0x13b9da4
  }
  [closure] _TrackTapGestureRecognizer <anonymous closure>(dynamic) {
    // ** addr: 0x13b9dc0, size: 0x80
    // 0x13b9dc0: EnterFrame
    //     0x13b9dc0: stp             fp, lr, [SP, #-0x10]!
    //     0x13b9dc4: mov             fp, SP
    // 0x13b9dc8: AllocStack(0x20)
    //     0x13b9dc8: sub             SP, SP, #0x20
    // 0x13b9dcc: SetupParameters([dynamic _ /* r0 */])
    //     0x13b9dcc: ldr             x0, [fp, #0x10]
    //     0x13b9dd0: ldur            w1, [x0, #0x17]
    //     0x13b9dd4: add             x1, x1, HEAP, lsl #32
    // 0x13b9dd8: CheckStackOverflow
    //     0x13b9dd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13b9ddc: cmp             SP, x16
    //     0x13b9de0: b.ls            #0x13b9e38
    // 0x13b9de4: LoadField: r0 = r1->field_f
    //     0x13b9de4: ldur            w0, [x1, #0xf]
    // 0x13b9de8: DecompressPointer r0
    //     0x13b9de8: add             x0, x0, HEAP, lsl #32
    // 0x13b9dec: LoadField: r1 = r0->field_37
    //     0x13b9dec: ldur            w1, [x0, #0x37]
    // 0x13b9df0: DecompressPointer r1
    //     0x13b9df0: add             x1, x1, HEAP, lsl #32
    // 0x13b9df4: stur            x1, [fp, #-8]
    // 0x13b9df8: r0 = _TrackTapGestureRecognizer()
    //     0x13b9df8: bl              #0x13b9e40  ; Allocate_TrackTapGestureRecognizerStub -> _TrackTapGestureRecognizer (size=0x8c)
    // 0x13b9dfc: mov             x2, x0
    // 0x13b9e00: ldur            x0, [fp, #-8]
    // 0x13b9e04: stur            x2, [fp, #-0x10]
    // 0x13b9e08: StoreField: r2->field_87 = r0
    //     0x13b9e08: stur            w0, [x2, #0x87]
    // 0x13b9e0c: r16 = -1.000000
    //     0x13b9e0c: add             x16, PP, #0xd, lsl #12  ; [pp+0xd370] -1
    //     0x13b9e10: ldr             x16, [x16, #0x370]
    // 0x13b9e14: stp             x16, NULL, [SP]
    // 0x13b9e18: mov             x1, x2
    // 0x13b9e1c: r4 = const [0, 0x3, 0x2, 0x1, postAcceptSlopTolerance, 0x2, supportedDevices, 0x1, null]
    //     0x13b9e1c: add             x4, PP, #0x25, lsl #12  ; [pp+0x25278] List(9) [0, 0x3, 0x2, 0x1, "postAcceptSlopTolerance", 0x2, "supportedDevices", 0x1, Null]
    //     0x13b9e20: ldr             x4, [x4, #0x278]
    // 0x13b9e24: r0 = BaseTapGestureRecognizer()
    //     0x13b9e24: bl              #0xcb8b40  ; [package:flutter/src/gestures/tap.dart] BaseTapGestureRecognizer::BaseTapGestureRecognizer
    // 0x13b9e28: ldur            x0, [fp, #-0x10]
    // 0x13b9e2c: LeaveFrame
    //     0x13b9e2c: mov             SP, fp
    //     0x13b9e30: ldp             fp, lr, [SP], #0x10
    // 0x13b9e34: ret
    //     0x13b9e34: ret             
    // 0x13b9e38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13b9e38: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13b9e3c: b               #0x13b9de4
  }
  [closure] _VerticalThumbDragGestureRecognizer <anonymous closure>(dynamic) {
    // ** addr: 0x13b9e70, size: 0x70
    // 0x13b9e70: EnterFrame
    //     0x13b9e70: stp             fp, lr, [SP, #-0x10]!
    //     0x13b9e74: mov             fp, SP
    // 0x13b9e78: AllocStack(0x10)
    //     0x13b9e78: sub             SP, SP, #0x10
    // 0x13b9e7c: SetupParameters([dynamic _ /* r0 */])
    //     0x13b9e7c: ldr             x0, [fp, #0x10]
    //     0x13b9e80: ldur            w1, [x0, #0x17]
    //     0x13b9e84: add             x1, x1, HEAP, lsl #32
    // 0x13b9e88: CheckStackOverflow
    //     0x13b9e88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13b9e8c: cmp             SP, x16
    //     0x13b9e90: b.ls            #0x13b9ed8
    // 0x13b9e94: LoadField: r0 = r1->field_f
    //     0x13b9e94: ldur            w0, [x1, #0xf]
    // 0x13b9e98: DecompressPointer r0
    //     0x13b9e98: add             x0, x0, HEAP, lsl #32
    // 0x13b9e9c: LoadField: r1 = r0->field_37
    //     0x13b9e9c: ldur            w1, [x0, #0x37]
    // 0x13b9ea0: DecompressPointer r1
    //     0x13b9ea0: add             x1, x1, HEAP, lsl #32
    // 0x13b9ea4: stur            x1, [fp, #-8]
    // 0x13b9ea8: r0 = _VerticalThumbDragGestureRecognizer()
    //     0x13b9ea8: bl              #0x13b9ee0  ; Allocate_VerticalThumbDragGestureRecognizerStub -> _VerticalThumbDragGestureRecognizer (size=0x94)
    // 0x13b9eac: mov             x3, x0
    // 0x13b9eb0: ldur            x0, [fp, #-8]
    // 0x13b9eb4: stur            x3, [fp, #-0x10]
    // 0x13b9eb8: StoreField: r3->field_8f = r0
    //     0x13b9eb8: stur            w0, [x3, #0x8f]
    // 0x13b9ebc: mov             x1, x3
    // 0x13b9ec0: r2 = Null
    //     0x13b9ec0: mov             x2, NULL
    // 0x13b9ec4: r0 = DragGestureRecognizer()
    //     0x13b9ec4: bl              #0x1023cb8  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::DragGestureRecognizer
    // 0x13b9ec8: ldur            x0, [fp, #-0x10]
    // 0x13b9ecc: LeaveFrame
    //     0x13b9ecc: mov             SP, fp
    //     0x13b9ed0: ldp             fp, lr, [SP], #0x10
    // 0x13b9ed4: ret
    //     0x13b9ed4: ret             
    // 0x13b9ed8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13b9ed8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13b9edc: b               #0x13b9e94
  }
  [closure] void _initThumbDragGestureRecognizer(dynamic, DragGestureRecognizer) {
    // ** addr: 0x13b9eec, size: 0x3c
    // 0x13b9eec: EnterFrame
    //     0x13b9eec: stp             fp, lr, [SP, #-0x10]!
    //     0x13b9ef0: mov             fp, SP
    // 0x13b9ef4: ldr             x0, [fp, #0x18]
    // 0x13b9ef8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x13b9ef8: ldur            w1, [x0, #0x17]
    // 0x13b9efc: DecompressPointer r1
    //     0x13b9efc: add             x1, x1, HEAP, lsl #32
    // 0x13b9f00: CheckStackOverflow
    //     0x13b9f00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13b9f04: cmp             SP, x16
    //     0x13b9f08: b.ls            #0x13b9f20
    // 0x13b9f0c: ldr             x2, [fp, #0x10]
    // 0x13b9f10: r0 = _initThumbDragGestureRecognizer()
    //     0x13b9f10: bl              #0x13b9f28  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_initThumbDragGestureRecognizer
    // 0x13b9f14: LeaveFrame
    //     0x13b9f14: mov             SP, fp
    //     0x13b9f18: ldp             fp, lr, [SP], #0x10
    // 0x13b9f1c: ret
    //     0x13b9f1c: ret             
    // 0x13b9f20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13b9f20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13b9f24: b               #0x13b9f0c
  }
  _ _initThumbDragGestureRecognizer(/* No info */) {
    // ** addr: 0x13b9f28, size: 0x134
    // 0x13b9f28: EnterFrame
    //     0x13b9f28: stp             fp, lr, [SP, #-0x10]!
    //     0x13b9f2c: mov             fp, SP
    // 0x13b9f30: AllocStack(0x10)
    //     0x13b9f30: sub             SP, SP, #0x10
    // 0x13b9f34: SetupParameters(RawScrollbarState<X0 bound RawScrollbar> this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x13b9f34: mov             x0, x2
    //     0x13b9f38: stur            x2, [fp, #-0x10]
    //     0x13b9f3c: mov             x2, x1
    //     0x13b9f40: mov             x3, x1
    //     0x13b9f44: stur            x1, [fp, #-8]
    // 0x13b9f48: r1 = Function '_handleThumbDragDown@126211710':.
    //     0x13b9f48: add             x1, PP, #0x91, lsl #12  ; [pp+0x91b98] AnonymousClosure: (0x13bad84), in [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_handleThumbDragDown (0x13badc0)
    //     0x13b9f4c: ldr             x1, [x1, #0xb98]
    // 0x13b9f50: r0 = AllocateClosure()
    //     0x13b9f50: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13b9f54: ldur            x3, [fp, #-0x10]
    // 0x13b9f58: StoreField: r3->field_2b = r0
    //     0x13b9f58: stur            w0, [x3, #0x2b]
    //     0x13b9f5c: ldurb           w16, [x3, #-1]
    //     0x13b9f60: ldurb           w17, [x0, #-1]
    //     0x13b9f64: and             x16, x17, x16, lsr #2
    //     0x13b9f68: tst             x16, HEAP, lsr #32
    //     0x13b9f6c: b.eq            #0x13b9f74
    //     0x13b9f70: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x13b9f74: ldur            x2, [fp, #-8]
    // 0x13b9f78: r1 = Function '_handleThumbDragStart@126211710':.
    //     0x13b9f78: add             x1, PP, #0x91, lsl #12  ; [pp+0x91ba0] AnonymousClosure: (0x13bac04), in [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_handleThumbDragStart (0x13bac40)
    //     0x13b9f7c: ldr             x1, [x1, #0xba0]
    // 0x13b9f80: r0 = AllocateClosure()
    //     0x13b9f80: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13b9f84: ldur            x3, [fp, #-0x10]
    // 0x13b9f88: StoreField: r3->field_2f = r0
    //     0x13b9f88: stur            w0, [x3, #0x2f]
    //     0x13b9f8c: ldurb           w16, [x3, #-1]
    //     0x13b9f90: ldurb           w17, [x0, #-1]
    //     0x13b9f94: and             x16, x17, x16, lsr #2
    //     0x13b9f98: tst             x16, HEAP, lsr #32
    //     0x13b9f9c: b.eq            #0x13b9fa4
    //     0x13b9fa0: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x13b9fa4: ldur            x2, [fp, #-8]
    // 0x13b9fa8: r1 = Function '_handleThumbDragUpdate@126211710':.
    //     0x13b9fa8: add             x1, PP, #0x91, lsl #12  ; [pp+0x91ba8] AnonymousClosure: (0x13ba328), in [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_handleThumbDragUpdate (0x13ba364)
    //     0x13b9fac: ldr             x1, [x1, #0xba8]
    // 0x13b9fb0: r0 = AllocateClosure()
    //     0x13b9fb0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13b9fb4: ldur            x3, [fp, #-0x10]
    // 0x13b9fb8: StoreField: r3->field_33 = r0
    //     0x13b9fb8: stur            w0, [x3, #0x33]
    //     0x13b9fbc: ldurb           w16, [x3, #-1]
    //     0x13b9fc0: ldurb           w17, [x0, #-1]
    //     0x13b9fc4: and             x16, x17, x16, lsr #2
    //     0x13b9fc8: tst             x16, HEAP, lsr #32
    //     0x13b9fcc: b.eq            #0x13b9fd4
    //     0x13b9fd0: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x13b9fd4: ldur            x2, [fp, #-8]
    // 0x13b9fd8: r1 = Function '_handleThumbDragEnd@126211710':.
    //     0x13b9fd8: add             x1, PP, #0x91, lsl #12  ; [pp+0x91bb0] AnonymousClosure: (0x13ba138), in [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_handleThumbDragEnd (0x13ba174)
    //     0x13b9fdc: ldr             x1, [x1, #0xbb0]
    // 0x13b9fe0: r0 = AllocateClosure()
    //     0x13b9fe0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13b9fe4: ldur            x3, [fp, #-0x10]
    // 0x13b9fe8: StoreField: r3->field_37 = r0
    //     0x13b9fe8: stur            w0, [x3, #0x37]
    //     0x13b9fec: ldurb           w16, [x3, #-1]
    //     0x13b9ff0: ldurb           w17, [x0, #-1]
    //     0x13b9ff4: and             x16, x17, x16, lsr #2
    //     0x13b9ff8: tst             x16, HEAP, lsr #32
    //     0x13b9ffc: b.eq            #0x13ba004
    //     0x13ba000: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x13ba004: ldur            x2, [fp, #-8]
    // 0x13ba008: r1 = Function '_handleThumbDragCancel@126211710':.
    //     0x13ba008: add             x1, PP, #0x91, lsl #12  ; [pp+0x91bb8] AnonymousClosure: (0x13ba05c), in [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_handleThumbDragCancel (0x13ba094)
    //     0x13ba00c: ldr             x1, [x1, #0xbb8]
    // 0x13ba010: r0 = AllocateClosure()
    //     0x13ba010: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13ba014: ldur            x1, [fp, #-0x10]
    // 0x13ba018: StoreField: r1->field_3b = r0
    //     0x13ba018: stur            w0, [x1, #0x3b]
    //     0x13ba01c: ldurb           w16, [x1, #-1]
    //     0x13ba020: ldurb           w17, [x0, #-1]
    //     0x13ba024: and             x16, x17, x16, lsr #2
    //     0x13ba028: tst             x16, HEAP, lsr #32
    //     0x13ba02c: b.eq            #0x13ba034
    //     0x13ba030: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x13ba034: r2 = Instance_DeviceGestureSettings
    //     0x13ba034: add             x2, PP, #0x91, lsl #12  ; [pp+0x91bc0] Obj!DeviceGestureSettings@1535081
    //     0x13ba038: ldr             x2, [x2, #0xbc0]
    // 0x13ba03c: StoreField: r1->field_7 = r2
    //     0x13ba03c: stur            w2, [x1, #7]
    // 0x13ba040: r2 = Instance_DragStartBehavior
    //     0x13ba040: add             x2, PP, #0x25, lsl #12  ; [pp+0x25250] Obj!DragStartBehavior@159b4a1
    //     0x13ba044: ldr             x2, [x2, #0x250]
    // 0x13ba048: StoreField: r1->field_23 = r2
    //     0x13ba048: stur            w2, [x1, #0x23]
    // 0x13ba04c: r0 = Null
    //     0x13ba04c: mov             x0, NULL
    // 0x13ba050: LeaveFrame
    //     0x13ba050: mov             SP, fp
    //     0x13ba054: ldp             fp, lr, [SP], #0x10
    // 0x13ba058: ret
    //     0x13ba058: ret             
  }
  [closure] void _handleThumbDragCancel(dynamic) {
    // ** addr: 0x13ba05c, size: 0x38
    // 0x13ba05c: EnterFrame
    //     0x13ba05c: stp             fp, lr, [SP, #-0x10]!
    //     0x13ba060: mov             fp, SP
    // 0x13ba064: ldr             x0, [fp, #0x10]
    // 0x13ba068: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x13ba068: ldur            w1, [x0, #0x17]
    // 0x13ba06c: DecompressPointer r1
    //     0x13ba06c: add             x1, x1, HEAP, lsl #32
    // 0x13ba070: CheckStackOverflow
    //     0x13ba070: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13ba074: cmp             SP, x16
    //     0x13ba078: b.ls            #0x13ba08c
    // 0x13ba07c: r0 = _handleThumbDragCancel()
    //     0x13ba07c: bl              #0x13ba094  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_handleThumbDragCancel
    // 0x13ba080: LeaveFrame
    //     0x13ba080: mov             SP, fp
    //     0x13ba084: ldp             fp, lr, [SP], #0x10
    // 0x13ba088: ret
    //     0x13ba088: ret             
    // 0x13ba08c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13ba08c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13ba090: b               #0x13ba07c
  }
  _ _handleThumbDragCancel(/* No info */) {
    // ** addr: 0x13ba094, size: 0xa4
    // 0x13ba094: EnterFrame
    //     0x13ba094: stp             fp, lr, [SP, #-0x10]!
    //     0x13ba098: mov             fp, SP
    // 0x13ba09c: AllocStack(0x8)
    //     0x13ba09c: sub             SP, SP, #8
    // 0x13ba0a0: SetupParameters(RawScrollbarState<X0 bound RawScrollbar> this /* r1 => r0, fp-0x8 */)
    //     0x13ba0a0: mov             x0, x1
    //     0x13ba0a4: stur            x1, [fp, #-8]
    // 0x13ba0a8: CheckStackOverflow
    //     0x13ba0a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13ba0ac: cmp             SP, x16
    //     0x13ba0b0: b.ls            #0x13ba130
    // 0x13ba0b4: LoadField: r1 = r0->field_4f
    //     0x13ba0b4: ldur            w1, [x0, #0x4f]
    // 0x13ba0b8: DecompressPointer r1
    //     0x13ba0b8: add             x1, x1, HEAP, lsl #32
    // 0x13ba0bc: r0 = _currentElement()
    //     0x13ba0bc: bl              #0xab24f4  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x13ba0c0: cmp             w0, NULL
    // 0x13ba0c4: b.ne            #0x13ba0d8
    // 0x13ba0c8: r0 = Null
    //     0x13ba0c8: mov             x0, NULL
    // 0x13ba0cc: LeaveFrame
    //     0x13ba0cc: mov             SP, fp
    //     0x13ba0d0: ldp             fp, lr, [SP], #0x10
    // 0x13ba0d4: ret
    //     0x13ba0d4: ret             
    // 0x13ba0d8: ldur            x2, [fp, #-8]
    // 0x13ba0dc: LoadField: r1 = r2->field_47
    //     0x13ba0dc: ldur            w1, [x2, #0x47]
    // 0x13ba0e0: DecompressPointer r1
    //     0x13ba0e0: add             x1, x1, HEAP, lsl #32
    // 0x13ba0e4: cmp             w1, NULL
    // 0x13ba0e8: b.ne            #0x13ba0f4
    // 0x13ba0ec: mov             x0, x2
    // 0x13ba0f0: b               #0x13ba10c
    // 0x13ba0f4: r0 = LoadClassIdInstr(r1)
    //     0x13ba0f4: ldur            x0, [x1, #-1]
    //     0x13ba0f8: ubfx            x0, x0, #0xc, #0x14
    // 0x13ba0fc: r0 = GDT[cid_x0 + -0x1000]()
    //     0x13ba0fc: sub             lr, x0, #1, lsl #12
    //     0x13ba100: ldr             lr, [x21, lr, lsl #3]
    //     0x13ba104: blr             lr
    // 0x13ba108: ldur            x0, [fp, #-8]
    // 0x13ba10c: LoadField: r1 = r0->field_3f
    //     0x13ba10c: ldur            w1, [x0, #0x3f]
    // 0x13ba110: DecompressPointer r1
    //     0x13ba110: add             x1, x1, HEAP, lsl #32
    // 0x13ba114: cmp             w1, NULL
    // 0x13ba118: b.eq            #0x13ba120
    // 0x13ba11c: r0 = cancel()
    //     0x13ba11c: bl              #0x19c4a1c  ; [package:flutter/src/widgets/scroll_activity.dart] HoldScrollActivity::cancel
    // 0x13ba120: r0 = Null
    //     0x13ba120: mov             x0, NULL
    // 0x13ba124: LeaveFrame
    //     0x13ba124: mov             SP, fp
    //     0x13ba128: ldp             fp, lr, [SP], #0x10
    // 0x13ba12c: ret
    //     0x13ba12c: ret             
    // 0x13ba130: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13ba130: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13ba134: b               #0x13ba0b4
  }
  [closure] void _handleThumbDragEnd(dynamic, DragEndDetails) {
    // ** addr: 0x13ba138, size: 0x3c
    // 0x13ba138: EnterFrame
    //     0x13ba138: stp             fp, lr, [SP, #-0x10]!
    //     0x13ba13c: mov             fp, SP
    // 0x13ba140: ldr             x0, [fp, #0x18]
    // 0x13ba144: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x13ba144: ldur            w1, [x0, #0x17]
    // 0x13ba148: DecompressPointer r1
    //     0x13ba148: add             x1, x1, HEAP, lsl #32
    // 0x13ba14c: CheckStackOverflow
    //     0x13ba14c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13ba150: cmp             SP, x16
    //     0x13ba154: b.ls            #0x13ba16c
    // 0x13ba158: ldr             x2, [fp, #0x10]
    // 0x13ba15c: r0 = _handleThumbDragEnd()
    //     0x13ba15c: bl              #0x13ba174  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_handleThumbDragEnd
    // 0x13ba160: LeaveFrame
    //     0x13ba160: mov             SP, fp
    //     0x13ba164: ldp             fp, lr, [SP], #0x10
    // 0x13ba168: ret
    //     0x13ba168: ret             
    // 0x13ba16c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13ba16c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13ba170: b               #0x13ba158
  }
  _ _handleThumbDragEnd(/* No info */) {
    // ** addr: 0x13ba174, size: 0xe8
    // 0x13ba174: EnterFrame
    //     0x13ba174: stp             fp, lr, [SP, #-0x10]!
    //     0x13ba178: mov             fp, SP
    // 0x13ba17c: AllocStack(0x20)
    //     0x13ba17c: sub             SP, SP, #0x20
    // 0x13ba180: SetupParameters(RawScrollbarState<X0 bound RawScrollbar> this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x13ba180: mov             x3, x1
    //     0x13ba184: mov             x0, x2
    //     0x13ba188: stur            x1, [fp, #-8]
    //     0x13ba18c: stur            x2, [fp, #-0x10]
    // 0x13ba190: CheckStackOverflow
    //     0x13ba190: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13ba194: cmp             SP, x16
    //     0x13ba198: b.ls            #0x13ba254
    // 0x13ba19c: LoadField: r2 = r0->field_7
    //     0x13ba19c: ldur            w2, [x0, #7]
    // 0x13ba1a0: DecompressPointer r2
    //     0x13ba1a0: add             x2, x2, HEAP, lsl #32
    // 0x13ba1a4: mov             x1, x3
    // 0x13ba1a8: r0 = _globalToScrollbar()
    //     0x13ba1a8: bl              #0x13ba25c  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_globalToScrollbar
    // 0x13ba1ac: mov             x1, x0
    // 0x13ba1b0: ldur            x0, [fp, #-0x10]
    // 0x13ba1b4: stur            x1, [fp, #-0x20]
    // 0x13ba1b8: LoadField: r3 = r0->field_b
    //     0x13ba1b8: ldur            w3, [x0, #0xb]
    // 0x13ba1bc: DecompressPointer r3
    //     0x13ba1bc: add             x3, x3, HEAP, lsl #32
    // 0x13ba1c0: ldur            x0, [fp, #-8]
    // 0x13ba1c4: stur            x3, [fp, #-0x18]
    // 0x13ba1c8: r2 = LoadClassIdInstr(r0)
    //     0x13ba1c8: ldur            x2, [x0, #-1]
    //     0x13ba1cc: ubfx            x2, x2, #0xc, #0x14
    // 0x13ba1d0: r17 = 9943
    //     0x13ba1d0: movz            x17, #0x26d7
    // 0x13ba1d4: cmp             x2, x17
    // 0x13ba1d8: b.ne            #0x13ba224
    // 0x13ba1dc: r1 = 1
    //     0x13ba1dc: movz            x1, #0x1
    // 0x13ba1e0: r0 = AllocateContext()
    //     0x13ba1e0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x13ba1e4: mov             x4, x0
    // 0x13ba1e8: ldur            x0, [fp, #-8]
    // 0x13ba1ec: stur            x4, [fp, #-0x10]
    // 0x13ba1f0: StoreField: r4->field_f = r0
    //     0x13ba1f0: stur            w0, [x4, #0xf]
    // 0x13ba1f4: mov             x1, x0
    // 0x13ba1f8: ldur            x2, [fp, #-0x20]
    // 0x13ba1fc: ldur            x3, [fp, #-0x18]
    // 0x13ba200: r0 = handleThumbPressEnd()
    //     0x13ba200: bl              #0x19223ec  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::handleThumbPressEnd
    // 0x13ba204: ldur            x2, [fp, #-0x10]
    // 0x13ba208: r1 = Function '<anonymous closure>':.
    //     0x13ba208: add             x1, PP, #0x91, lsl #12  ; [pp+0x91bc8] AnonymousClosure: (0x13ba304), in [package:flutter/src/material/scrollbar.dart] _MaterialScrollbarState::handleThumbPressEnd (0x192236c)
    //     0x13ba20c: ldr             x1, [x1, #0xbc8]
    // 0x13ba210: r0 = AllocateClosure()
    //     0x13ba210: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13ba214: ldur            x1, [fp, #-8]
    // 0x13ba218: mov             x2, x0
    // 0x13ba21c: r0 = setState()
    //     0x13ba21c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x13ba220: b               #0x13ba244
    // 0x13ba224: mov             x1, x0
    // 0x13ba228: r0 = LoadClassIdInstr(r1)
    //     0x13ba228: ldur            x0, [x1, #-1]
    //     0x13ba22c: ubfx            x0, x0, #0xc, #0x14
    // 0x13ba230: ldur            x2, [fp, #-0x20]
    // 0x13ba234: ldur            x3, [fp, #-0x18]
    // 0x13ba238: r0 = GDT[cid_x0 + 0xd3e]()
    //     0x13ba238: add             lr, x0, #0xd3e
    //     0x13ba23c: ldr             lr, [x21, lr, lsl #3]
    //     0x13ba240: blr             lr
    // 0x13ba244: r0 = Null
    //     0x13ba244: mov             x0, NULL
    // 0x13ba248: LeaveFrame
    //     0x13ba248: mov             SP, fp
    //     0x13ba24c: ldp             fp, lr, [SP], #0x10
    // 0x13ba250: ret
    //     0x13ba250: ret             
    // 0x13ba254: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13ba254: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13ba258: b               #0x13ba19c
  }
  _ _globalToScrollbar(/* No info */) {
    // ** addr: 0x13ba25c, size: 0xa8
    // 0x13ba25c: EnterFrame
    //     0x13ba25c: stp             fp, lr, [SP, #-0x10]!
    //     0x13ba260: mov             fp, SP
    // 0x13ba264: AllocStack(0x10)
    //     0x13ba264: sub             SP, SP, #0x10
    // 0x13ba268: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x13ba268: stur            x2, [fp, #-8]
    // 0x13ba26c: CheckStackOverflow
    //     0x13ba26c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13ba270: cmp             SP, x16
    //     0x13ba274: b.ls            #0x13ba2f4
    // 0x13ba278: LoadField: r0 = r1->field_37
    //     0x13ba278: ldur            w0, [x1, #0x37]
    // 0x13ba27c: DecompressPointer r0
    //     0x13ba27c: add             x0, x0, HEAP, lsl #32
    // 0x13ba280: mov             x1, x0
    // 0x13ba284: r0 = _currentElement()
    //     0x13ba284: bl              #0xab24f4  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x13ba288: cmp             w0, NULL
    // 0x13ba28c: b.eq            #0x13ba2fc
    // 0x13ba290: mov             x1, x0
    // 0x13ba294: r0 = findRenderObject()
    //     0x13ba294: bl              #0xb356f0  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x13ba298: mov             x3, x0
    // 0x13ba29c: stur            x3, [fp, #-0x10]
    // 0x13ba2a0: cmp             w3, NULL
    // 0x13ba2a4: b.eq            #0x13ba300
    // 0x13ba2a8: mov             x0, x3
    // 0x13ba2ac: r2 = Null
    //     0x13ba2ac: mov             x2, NULL
    // 0x13ba2b0: r1 = Null
    //     0x13ba2b0: mov             x1, NULL
    // 0x13ba2b4: r4 = LoadClassIdInstr(r0)
    //     0x13ba2b4: ldur            x4, [x0, #-1]
    //     0x13ba2b8: ubfx            x4, x4, #0xc, #0x14
    // 0x13ba2bc: r17 = -6596
    //     0x13ba2bc: movn            x17, #0x19c3
    // 0x13ba2c0: add             x4, x4, x17
    // 0x13ba2c4: cmp             x4, #0xa1
    // 0x13ba2c8: b.ls            #0x13ba2dc
    // 0x13ba2cc: r8 = RenderBox
    //     0x13ba2cc: ldr             x8, [PP, #0x49f0]  ; [pp+0x49f0] Type: RenderBox
    // 0x13ba2d0: r3 = Null
    //     0x13ba2d0: add             x3, PP, #0x91, lsl #12  ; [pp+0x91be0] Null
    //     0x13ba2d4: ldr             x3, [x3, #0xbe0]
    // 0x13ba2d8: r0 = RenderBox()
    //     0x13ba2d8: bl              #0xab1db4  ; IsType_RenderBox_Stub
    // 0x13ba2dc: ldur            x1, [fp, #-0x10]
    // 0x13ba2e0: ldur            x2, [fp, #-8]
    // 0x13ba2e4: r0 = globalToLocal()
    //     0x13ba2e4: bl              #0xb411d0  ; [package:flutter/src/rendering/box.dart] RenderBox::globalToLocal
    // 0x13ba2e8: LeaveFrame
    //     0x13ba2e8: mov             SP, fp
    //     0x13ba2ec: ldp             fp, lr, [SP], #0x10
    // 0x13ba2f0: ret
    //     0x13ba2f0: ret             
    // 0x13ba2f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13ba2f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13ba2f8: b               #0x13ba278
    // 0x13ba2fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13ba2fc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13ba300: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13ba300: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleThumbDragUpdate(dynamic, DragUpdateDetails) {
    // ** addr: 0x13ba328, size: 0x3c
    // 0x13ba328: EnterFrame
    //     0x13ba328: stp             fp, lr, [SP, #-0x10]!
    //     0x13ba32c: mov             fp, SP
    // 0x13ba330: ldr             x0, [fp, #0x18]
    // 0x13ba334: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x13ba334: ldur            w1, [x0, #0x17]
    // 0x13ba338: DecompressPointer r1
    //     0x13ba338: add             x1, x1, HEAP, lsl #32
    // 0x13ba33c: CheckStackOverflow
    //     0x13ba33c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13ba340: cmp             SP, x16
    //     0x13ba344: b.ls            #0x13ba35c
    // 0x13ba348: ldr             x2, [fp, #0x10]
    // 0x13ba34c: r0 = _handleThumbDragUpdate()
    //     0x13ba34c: bl              #0x13ba364  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_handleThumbDragUpdate
    // 0x13ba350: LeaveFrame
    //     0x13ba350: mov             SP, fp
    //     0x13ba354: ldp             fp, lr, [SP], #0x10
    // 0x13ba358: ret
    //     0x13ba358: ret             
    // 0x13ba35c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13ba35c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13ba360: b               #0x13ba348
  }
  _ _handleThumbDragUpdate(/* No info */) {
    // ** addr: 0x13ba364, size: 0x58
    // 0x13ba364: EnterFrame
    //     0x13ba364: stp             fp, lr, [SP, #-0x10]!
    //     0x13ba368: mov             fp, SP
    // 0x13ba36c: AllocStack(0x8)
    //     0x13ba36c: sub             SP, SP, #8
    // 0x13ba370: SetupParameters(RawScrollbarState<X0 bound RawScrollbar> this /* r1 => r0, fp-0x8 */)
    //     0x13ba370: mov             x0, x1
    //     0x13ba374: stur            x1, [fp, #-8]
    // 0x13ba378: CheckStackOverflow
    //     0x13ba378: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13ba37c: cmp             SP, x16
    //     0x13ba380: b.ls            #0x13ba3b4
    // 0x13ba384: LoadField: r1 = r2->field_7
    //     0x13ba384: ldur            w1, [x2, #7]
    // 0x13ba388: DecompressPointer r1
    //     0x13ba388: add             x1, x1, HEAP, lsl #32
    // 0x13ba38c: mov             x2, x1
    // 0x13ba390: mov             x1, x0
    // 0x13ba394: r0 = _globalToScrollbar()
    //     0x13ba394: bl              #0x13ba25c  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_globalToScrollbar
    // 0x13ba398: ldur            x1, [fp, #-8]
    // 0x13ba39c: mov             x2, x0
    // 0x13ba3a0: r0 = handleThumbPressUpdate()
    //     0x13ba3a0: bl              #0x13ba3bc  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::handleThumbPressUpdate
    // 0x13ba3a4: r0 = Null
    //     0x13ba3a4: mov             x0, NULL
    // 0x13ba3a8: LeaveFrame
    //     0x13ba3a8: mov             SP, fp
    //     0x13ba3ac: ldp             fp, lr, [SP], #0x10
    // 0x13ba3b0: ret
    //     0x13ba3b0: ret             
    // 0x13ba3b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13ba3b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13ba3b8: b               #0x13ba384
  }
  _ handleThumbPressUpdate(/* No info */) {
    // ** addr: 0x13ba3bc, size: 0x294
    // 0x13ba3bc: EnterFrame
    //     0x13ba3bc: stp             fp, lr, [SP, #-0x10]!
    //     0x13ba3c0: mov             fp, SP
    // 0x13ba3c4: AllocStack(0x40)
    //     0x13ba3c4: sub             SP, SP, #0x40
    // 0x13ba3c8: SetupParameters(RawScrollbarState<X0 bound RawScrollbar> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x13ba3c8: stur            x1, [fp, #-8]
    //     0x13ba3cc: stur            x2, [fp, #-0x10]
    // 0x13ba3d0: CheckStackOverflow
    //     0x13ba3d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13ba3d4: cmp             SP, x16
    //     0x13ba3d8: b.ls            #0x13ba638
    // 0x13ba3dc: LoadField: r0 = r1->field_1f
    //     0x13ba3dc: ldur            w0, [x1, #0x1f]
    // 0x13ba3e0: DecompressPointer r0
    //     0x13ba3e0: add             x0, x0, HEAP, lsl #32
    // 0x13ba3e4: r3 = LoadClassIdInstr(r0)
    //     0x13ba3e4: ldur            x3, [x0, #-1]
    //     0x13ba3e8: ubfx            x3, x3, #0xc, #0x14
    // 0x13ba3ec: stp             x2, x0, [SP]
    // 0x13ba3f0: mov             x0, x3
    // 0x13ba3f4: mov             lr, x0
    // 0x13ba3f8: ldr             lr, [x21, lr, lsl #3]
    // 0x13ba3fc: blr             lr
    // 0x13ba400: tbnz            w0, #4, #0x13ba414
    // 0x13ba404: r0 = Null
    //     0x13ba404: mov             x0, NULL
    // 0x13ba408: LeaveFrame
    //     0x13ba408: mov             SP, fp
    //     0x13ba40c: ldp             fp, lr, [SP], #0x10
    // 0x13ba410: ret
    //     0x13ba410: ret             
    // 0x13ba414: ldur            x2, [fp, #-8]
    // 0x13ba418: LoadField: r1 = r2->field_27
    //     0x13ba418: ldur            w1, [x2, #0x27]
    // 0x13ba41c: DecompressPointer r1
    //     0x13ba41c: add             x1, x1, HEAP, lsl #32
    // 0x13ba420: cmp             w1, NULL
    // 0x13ba424: b.eq            #0x13ba640
    // 0x13ba428: r0 = LoadClassIdInstr(r1)
    //     0x13ba428: ldur            x0, [x1, #-1]
    //     0x13ba42c: ubfx            x0, x0, #0xc, #0x14
    // 0x13ba430: r0 = GDT[cid_x0 + -0xfe8]()
    //     0x13ba430: sub             lr, x0, #0xfe8
    //     0x13ba434: ldr             lr, [x21, lr, lsl #3]
    //     0x13ba438: blr             lr
    // 0x13ba43c: LoadField: r1 = r0->field_23
    //     0x13ba43c: ldur            w1, [x0, #0x23]
    // 0x13ba440: DecompressPointer r1
    //     0x13ba440: add             x1, x1, HEAP, lsl #32
    // 0x13ba444: r2 = LoadClassIdInstr(r1)
    //     0x13ba444: ldur            x2, [x1, #-1]
    //     0x13ba448: ubfx            x2, x2, #0xc, #0x14
    // 0x13ba44c: mov             x16, x0
    // 0x13ba450: mov             x0, x2
    // 0x13ba454: mov             x2, x16
    // 0x13ba458: r0 = GDT[cid_x0 + 0x449c]()
    //     0x13ba458: movz            x17, #0x449c
    //     0x13ba45c: add             lr, x0, x17
    //     0x13ba460: ldr             lr, [x21, lr, lsl #3]
    //     0x13ba464: blr             lr
    // 0x13ba468: tbz             w0, #4, #0x13ba47c
    // 0x13ba46c: r0 = Null
    //     0x13ba46c: mov             x0, NULL
    // 0x13ba470: LeaveFrame
    //     0x13ba470: mov             SP, fp
    //     0x13ba474: ldp             fp, lr, [SP], #0x10
    // 0x13ba478: ret
    //     0x13ba478: ret             
    // 0x13ba47c: ldur            x0, [fp, #-8]
    // 0x13ba480: LoadField: r3 = r0->field_4b
    //     0x13ba480: ldur            w3, [x0, #0x4b]
    // 0x13ba484: DecompressPointer r3
    //     0x13ba484: add             x3, x3, HEAP, lsl #32
    // 0x13ba488: stur            x3, [fp, #-0x18]
    // 0x13ba48c: cmp             w3, NULL
    // 0x13ba490: b.ne            #0x13ba4a4
    // 0x13ba494: r0 = Null
    //     0x13ba494: mov             x0, NULL
    // 0x13ba498: LeaveFrame
    //     0x13ba498: mov             SP, fp
    //     0x13ba49c: ldp             fp, lr, [SP], #0x10
    // 0x13ba4a0: ret
    //     0x13ba4a0: ret             
    // 0x13ba4a4: LoadField: r1 = r0->field_3f
    //     0x13ba4a4: ldur            w1, [x0, #0x3f]
    // 0x13ba4a8: DecompressPointer r1
    //     0x13ba4a8: add             x1, x1, HEAP, lsl #32
    // 0x13ba4ac: cmp             w1, NULL
    // 0x13ba4b0: b.ne            #0x13ba4c4
    // 0x13ba4b4: r0 = Null
    //     0x13ba4b4: mov             x0, NULL
    // 0x13ba4b8: LeaveFrame
    //     0x13ba4b8: mov             SP, fp
    //     0x13ba4bc: ldp             fp, lr, [SP], #0x10
    // 0x13ba4c0: ret
    //     0x13ba4c0: ret             
    // 0x13ba4c4: mov             x1, x0
    // 0x13ba4c8: ldur            x2, [fp, #-0x10]
    // 0x13ba4cc: r0 = _getPrimaryDelta()
    //     0x13ba4cc: bl              #0x13ba650  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_getPrimaryDelta
    // 0x13ba4d0: stur            x0, [fp, #-0x20]
    // 0x13ba4d4: cmp             w0, NULL
    // 0x13ba4d8: b.ne            #0x13ba4ec
    // 0x13ba4dc: r0 = Null
    //     0x13ba4dc: mov             x0, NULL
    // 0x13ba4e0: LeaveFrame
    //     0x13ba4e0: mov             SP, fp
    //     0x13ba4e4: ldp             fp, lr, [SP], #0x10
    // 0x13ba4e8: ret
    //     0x13ba4e8: ret             
    // 0x13ba4ec: ldur            x1, [fp, #-0x18]
    // 0x13ba4f0: LoadField: r2 = r1->field_7
    //     0x13ba4f0: ldur            x2, [x1, #7]
    // 0x13ba4f4: cmp             x2, #0
    // 0x13ba4f8: b.gt            #0x13ba520
    // 0x13ba4fc: LoadField: d0 = r0->field_7
    //     0x13ba4fc: ldur            d0, [x0, #7]
    // 0x13ba500: stur            d0, [fp, #-0x30]
    // 0x13ba504: r0 = Offset()
    //     0x13ba504: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x13ba508: ldur            d0, [fp, #-0x30]
    // 0x13ba50c: StoreField: r0->field_7 = d0
    //     0x13ba50c: stur            d0, [x0, #7]
    // 0x13ba510: StoreField: r0->field_f = rZR
    //     0x13ba510: stur            xzr, [x0, #0xf]
    // 0x13ba514: mov             x4, x0
    // 0x13ba518: ldur            x2, [fp, #-0x20]
    // 0x13ba51c: b               #0x13ba538
    // 0x13ba520: r0 = Offset()
    //     0x13ba520: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x13ba524: StoreField: r0->field_7 = rZR
    //     0x13ba524: stur            xzr, [x0, #7]
    // 0x13ba528: ldur            x2, [fp, #-0x20]
    // 0x13ba52c: LoadField: d0 = r2->field_7
    //     0x13ba52c: ldur            d0, [x2, #7]
    // 0x13ba530: StoreField: r0->field_f = d0
    //     0x13ba530: stur            d0, [x0, #0xf]
    // 0x13ba534: mov             x4, x0
    // 0x13ba538: ldur            x0, [fp, #-8]
    // 0x13ba53c: ldur            x3, [fp, #-0x10]
    // 0x13ba540: stur            x4, [fp, #-0x18]
    // 0x13ba544: LoadField: r1 = r0->field_37
    //     0x13ba544: ldur            w1, [x0, #0x37]
    // 0x13ba548: DecompressPointer r1
    //     0x13ba548: add             x1, x1, HEAP, lsl #32
    // 0x13ba54c: r0 = _currentElement()
    //     0x13ba54c: bl              #0xab24f4  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x13ba550: cmp             w0, NULL
    // 0x13ba554: b.eq            #0x13ba644
    // 0x13ba558: mov             x1, x0
    // 0x13ba55c: r0 = findRenderObject()
    //     0x13ba55c: bl              #0xb356f0  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x13ba560: mov             x3, x0
    // 0x13ba564: stur            x3, [fp, #-0x28]
    // 0x13ba568: cmp             w3, NULL
    // 0x13ba56c: b.eq            #0x13ba648
    // 0x13ba570: mov             x0, x3
    // 0x13ba574: r2 = Null
    //     0x13ba574: mov             x2, NULL
    // 0x13ba578: r1 = Null
    //     0x13ba578: mov             x1, NULL
    // 0x13ba57c: r4 = LoadClassIdInstr(r0)
    //     0x13ba57c: ldur            x4, [x0, #-1]
    //     0x13ba580: ubfx            x4, x4, #0xc, #0x14
    // 0x13ba584: r17 = -6596
    //     0x13ba584: movn            x17, #0x19c3
    // 0x13ba588: add             x4, x4, x17
    // 0x13ba58c: cmp             x4, #0xa1
    // 0x13ba590: b.ls            #0x13ba5a4
    // 0x13ba594: r8 = RenderBox
    //     0x13ba594: ldr             x8, [PP, #0x49f0]  ; [pp+0x49f0] Type: RenderBox
    // 0x13ba598: r3 = Null
    //     0x13ba598: add             x3, PP, #0x91, lsl #12  ; [pp+0x91bf0] Null
    //     0x13ba59c: ldr             x3, [x3, #0xbf0]
    // 0x13ba5a0: r0 = RenderBox()
    //     0x13ba5a0: bl              #0xab1db4  ; IsType_RenderBox_Stub
    // 0x13ba5a4: ldur            x1, [fp, #-0x28]
    // 0x13ba5a8: ldur            x2, [fp, #-0x10]
    // 0x13ba5ac: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x13ba5ac: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x13ba5b0: r0 = localToGlobal()
    //     0x13ba5b0: bl              #0xb3587c  ; [package:flutter/src/rendering/box.dart] RenderBox::localToGlobal
    // 0x13ba5b4: stur            x0, [fp, #-0x28]
    // 0x13ba5b8: r0 = DragUpdateDetails()
    //     0x13ba5b8: bl              #0xc5f408  ; AllocateDragUpdateDetailsStub -> DragUpdateDetails (size=0x20)
    // 0x13ba5bc: mov             x1, x0
    // 0x13ba5c0: ldur            x0, [fp, #-0x28]
    // 0x13ba5c4: StoreField: r1->field_7 = r0
    //     0x13ba5c4: stur            w0, [x1, #7]
    // 0x13ba5c8: ldur            x0, [fp, #-0x18]
    // 0x13ba5cc: StoreField: r1->field_13 = r0
    //     0x13ba5cc: stur            w0, [x1, #0x13]
    // 0x13ba5d0: ldur            x0, [fp, #-0x20]
    // 0x13ba5d4: ArrayStore: r1[0] = r0  ; List_4
    //     0x13ba5d4: stur            w0, [x1, #0x17]
    // 0x13ba5d8: ldur            x0, [fp, #-0x10]
    // 0x13ba5dc: StoreField: r1->field_b = r0
    //     0x13ba5dc: stur            w0, [x1, #0xb]
    // 0x13ba5e0: ldur            x3, [fp, #-8]
    // 0x13ba5e4: LoadField: r2 = r3->field_3f
    //     0x13ba5e4: ldur            w2, [x3, #0x3f]
    // 0x13ba5e8: DecompressPointer r2
    //     0x13ba5e8: add             x2, x2, HEAP, lsl #32
    // 0x13ba5ec: cmp             w2, NULL
    // 0x13ba5f0: b.eq            #0x13ba64c
    // 0x13ba5f4: mov             x16, x1
    // 0x13ba5f8: mov             x1, x2
    // 0x13ba5fc: mov             x2, x16
    // 0x13ba600: r0 = update()
    //     0x13ba600: bl              #0x19a19d8  ; [package:flutter/src/widgets/scroll_activity.dart] ScrollDragController::update
    // 0x13ba604: ldur            x0, [fp, #-0x10]
    // 0x13ba608: ldur            x1, [fp, #-8]
    // 0x13ba60c: StoreField: r1->field_1f = r0
    //     0x13ba60c: stur            w0, [x1, #0x1f]
    //     0x13ba610: ldurb           w16, [x1, #-1]
    //     0x13ba614: ldurb           w17, [x0, #-1]
    //     0x13ba618: and             x16, x17, x16, lsr #2
    //     0x13ba61c: tst             x16, HEAP, lsr #32
    //     0x13ba620: b.eq            #0x13ba628
    //     0x13ba624: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x13ba628: r0 = Null
    //     0x13ba628: mov             x0, NULL
    // 0x13ba62c: LeaveFrame
    //     0x13ba62c: mov             SP, fp
    //     0x13ba630: ldp             fp, lr, [SP], #0x10
    // 0x13ba634: ret
    //     0x13ba634: ret             
    // 0x13ba638: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13ba638: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13ba63c: b               #0x13ba3dc
    // 0x13ba640: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13ba640: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13ba644: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13ba644: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13ba648: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13ba648: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13ba64c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13ba64c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getPrimaryDelta(/* No info */) {
    // ** addr: 0x13ba650, size: 0x4ec
    // 0x13ba650: EnterFrame
    //     0x13ba650: stp             fp, lr, [SP, #-0x10]!
    //     0x13ba654: mov             fp, SP
    // 0x13ba658: AllocStack(0x28)
    //     0x13ba658: sub             SP, SP, #0x28
    // 0x13ba65c: SetupParameters(RawScrollbarState<X0 bound RawScrollbar> this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x13ba65c: mov             x3, x1
    //     0x13ba660: stur            x1, [fp, #-8]
    //     0x13ba664: stur            x2, [fp, #-0x10]
    // 0x13ba668: CheckStackOverflow
    //     0x13ba668: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13ba66c: cmp             SP, x16
    //     0x13ba670: b.ls            #0x13baacc
    // 0x13ba674: LoadField: r1 = r3->field_27
    //     0x13ba674: ldur            w1, [x3, #0x27]
    // 0x13ba678: DecompressPointer r1
    //     0x13ba678: add             x1, x1, HEAP, lsl #32
    // 0x13ba67c: cmp             w1, NULL
    // 0x13ba680: b.eq            #0x13baad4
    // 0x13ba684: r0 = LoadClassIdInstr(r1)
    //     0x13ba684: ldur            x0, [x1, #-1]
    //     0x13ba688: ubfx            x0, x0, #0xc, #0x14
    // 0x13ba68c: r0 = GDT[cid_x0 + -0xfe8]()
    //     0x13ba68c: sub             lr, x0, #0xfe8
    //     0x13ba690: ldr             lr, [x21, lr, lsl #3]
    //     0x13ba694: blr             lr
    // 0x13ba698: mov             x2, x0
    // 0x13ba69c: stur            x2, [fp, #-0x18]
    // 0x13ba6a0: r0 = LoadClassIdInstr(r2)
    //     0x13ba6a0: ldur            x0, [x2, #-1]
    //     0x13ba6a4: ubfx            x0, x0, #0xc, #0x14
    // 0x13ba6a8: mov             x1, x2
    // 0x13ba6ac: r0 = GDT[cid_x0 + 0x15aa3]()
    //     0x13ba6ac: movz            x17, #0x5aa3
    //     0x13ba6b0: movk            x17, #0x1, lsl #16
    //     0x13ba6b4: add             lr, x0, x17
    //     0x13ba6b8: ldr             lr, [x21, lr, lsl #3]
    //     0x13ba6bc: blr             lr
    // 0x13ba6c0: LoadField: r1 = r0->field_7
    //     0x13ba6c0: ldur            x1, [x0, #7]
    // 0x13ba6c4: cmp             x1, #1
    // 0x13ba6c8: b.gt            #0x13ba75c
    // 0x13ba6cc: cmp             x1, #0
    // 0x13ba6d0: b.gt            #0x13ba718
    // 0x13ba6d4: ldur            x2, [fp, #-8]
    // 0x13ba6d8: ldur            x0, [fp, #-0x10]
    // 0x13ba6dc: LoadField: r1 = r2->field_1b
    //     0x13ba6dc: ldur            w1, [x2, #0x1b]
    // 0x13ba6e0: DecompressPointer r1
    //     0x13ba6e0: add             x1, x1, HEAP, lsl #32
    // 0x13ba6e4: cmp             w1, NULL
    // 0x13ba6e8: b.eq            #0x13baad8
    // 0x13ba6ec: LoadField: d0 = r1->field_f
    //     0x13ba6ec: ldur            d0, [x1, #0xf]
    // 0x13ba6f0: LoadField: d1 = r0->field_f
    //     0x13ba6f0: ldur            d1, [x0, #0xf]
    // 0x13ba6f4: fsub            d2, d0, d1
    // 0x13ba6f8: LoadField: r0 = r2->field_1f
    //     0x13ba6f8: ldur            w0, [x2, #0x1f]
    // 0x13ba6fc: DecompressPointer r0
    //     0x13ba6fc: add             x0, x0, HEAP, lsl #32
    // 0x13ba700: cmp             w0, NULL
    // 0x13ba704: b.eq            #0x13baadc
    // 0x13ba708: LoadField: d0 = r0->field_f
    //     0x13ba708: ldur            d0, [x0, #0xf]
    // 0x13ba70c: fsub            d3, d0, d1
    // 0x13ba710: mov             v1.16b, v3.16b
    // 0x13ba714: b               #0x13ba7e0
    // 0x13ba718: ldur            x2, [fp, #-8]
    // 0x13ba71c: ldur            x0, [fp, #-0x10]
    // 0x13ba720: LoadField: d0 = r0->field_7
    //     0x13ba720: ldur            d0, [x0, #7]
    // 0x13ba724: LoadField: r0 = r2->field_1b
    //     0x13ba724: ldur            w0, [x2, #0x1b]
    // 0x13ba728: DecompressPointer r0
    //     0x13ba728: add             x0, x0, HEAP, lsl #32
    // 0x13ba72c: cmp             w0, NULL
    // 0x13ba730: b.eq            #0x13baae0
    // 0x13ba734: LoadField: d1 = r0->field_7
    //     0x13ba734: ldur            d1, [x0, #7]
    // 0x13ba738: fsub            d2, d0, d1
    // 0x13ba73c: LoadField: r0 = r2->field_1f
    //     0x13ba73c: ldur            w0, [x2, #0x1f]
    // 0x13ba740: DecompressPointer r0
    //     0x13ba740: add             x0, x0, HEAP, lsl #32
    // 0x13ba744: cmp             w0, NULL
    // 0x13ba748: b.eq            #0x13baae4
    // 0x13ba74c: LoadField: d1 = r0->field_7
    //     0x13ba74c: ldur            d1, [x0, #7]
    // 0x13ba750: fsub            d3, d0, d1
    // 0x13ba754: mov             v1.16b, v3.16b
    // 0x13ba758: b               #0x13ba7e0
    // 0x13ba75c: ldur            x2, [fp, #-8]
    // 0x13ba760: ldur            x0, [fp, #-0x10]
    // 0x13ba764: cmp             x1, #2
    // 0x13ba768: b.gt            #0x13ba7a8
    // 0x13ba76c: LoadField: d0 = r0->field_f
    //     0x13ba76c: ldur            d0, [x0, #0xf]
    // 0x13ba770: LoadField: r0 = r2->field_1b
    //     0x13ba770: ldur            w0, [x2, #0x1b]
    // 0x13ba774: DecompressPointer r0
    //     0x13ba774: add             x0, x0, HEAP, lsl #32
    // 0x13ba778: cmp             w0, NULL
    // 0x13ba77c: b.eq            #0x13baae8
    // 0x13ba780: LoadField: d1 = r0->field_f
    //     0x13ba780: ldur            d1, [x0, #0xf]
    // 0x13ba784: fsub            d2, d0, d1
    // 0x13ba788: LoadField: r0 = r2->field_1f
    //     0x13ba788: ldur            w0, [x2, #0x1f]
    // 0x13ba78c: DecompressPointer r0
    //     0x13ba78c: add             x0, x0, HEAP, lsl #32
    // 0x13ba790: cmp             w0, NULL
    // 0x13ba794: b.eq            #0x13baaec
    // 0x13ba798: LoadField: d1 = r0->field_f
    //     0x13ba798: ldur            d1, [x0, #0xf]
    // 0x13ba79c: fsub            d3, d0, d1
    // 0x13ba7a0: mov             v1.16b, v3.16b
    // 0x13ba7a4: b               #0x13ba7e0
    // 0x13ba7a8: LoadField: r1 = r2->field_1b
    //     0x13ba7a8: ldur            w1, [x2, #0x1b]
    // 0x13ba7ac: DecompressPointer r1
    //     0x13ba7ac: add             x1, x1, HEAP, lsl #32
    // 0x13ba7b0: cmp             w1, NULL
    // 0x13ba7b4: b.eq            #0x13baaf0
    // 0x13ba7b8: LoadField: d0 = r1->field_7
    //     0x13ba7b8: ldur            d0, [x1, #7]
    // 0x13ba7bc: LoadField: d1 = r0->field_7
    //     0x13ba7bc: ldur            d1, [x0, #7]
    // 0x13ba7c0: fsub            d2, d0, d1
    // 0x13ba7c4: LoadField: r0 = r2->field_1f
    //     0x13ba7c4: ldur            w0, [x2, #0x1f]
    // 0x13ba7c8: DecompressPointer r0
    //     0x13ba7c8: add             x0, x0, HEAP, lsl #32
    // 0x13ba7cc: cmp             w0, NULL
    // 0x13ba7d0: b.eq            #0x13baaf4
    // 0x13ba7d4: LoadField: d0 = r0->field_7
    //     0x13ba7d4: ldur            d0, [x0, #7]
    // 0x13ba7d8: fsub            d3, d0, d1
    // 0x13ba7dc: mov             v1.16b, v3.16b
    // 0x13ba7e0: stur            d2, [fp, #-0x20]
    // 0x13ba7e4: stur            d1, [fp, #-0x28]
    // 0x13ba7e8: LoadField: r1 = r2->field_53
    //     0x13ba7e8: ldur            w1, [x2, #0x53]
    // 0x13ba7ec: DecompressPointer r1
    //     0x13ba7ec: add             x1, x1, HEAP, lsl #32
    // 0x13ba7f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13ba7f4: cmp             w1, w16
    // 0x13ba7f8: b.eq            #0x13baaf8
    // 0x13ba7fc: LoadField: r0 = r2->field_23
    //     0x13ba7fc: ldur            w0, [x2, #0x23]
    // 0x13ba800: DecompressPointer r0
    //     0x13ba800: add             x0, x0, HEAP, lsl #32
    // 0x13ba804: cmp             w0, NULL
    // 0x13ba808: b.eq            #0x13bab04
    // 0x13ba80c: LoadField: d0 = r0->field_7
    //     0x13ba80c: ldur            d0, [x0, #7]
    // 0x13ba810: fadd            d3, d0, d2
    // 0x13ba814: mov             v0.16b, v3.16b
    // 0x13ba818: r0 = getTrackToScroll()
    //     0x13ba818: bl              #0x13bab3c  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::getTrackToScroll
    // 0x13ba81c: mov             v2.16b, v0.16b
    // 0x13ba820: ldur            d1, [fp, #-0x20]
    // 0x13ba824: d0 = 0.000000
    //     0x13ba824: eor             v0.16b, v0.16b, v0.16b
    // 0x13ba828: fcmp            d1, d0
    // 0x13ba82c: b.le            #0x13ba85c
    // 0x13ba830: ldur            x2, [fp, #-0x18]
    // 0x13ba834: LoadField: r0 = r2->field_3f
    //     0x13ba834: ldur            w0, [x2, #0x3f]
    // 0x13ba838: DecompressPointer r0
    //     0x13ba838: add             x0, x0, HEAP, lsl #32
    // 0x13ba83c: cmp             w0, NULL
    // 0x13ba840: b.eq            #0x13bab08
    // 0x13ba844: LoadField: d3 = r0->field_7
    //     0x13ba844: ldur            d3, [x0, #7]
    // 0x13ba848: fcmp            d3, d2
    // 0x13ba84c: b.le            #0x13ba860
    // 0x13ba850: LoadField: d0 = r0->field_7
    //     0x13ba850: ldur            d0, [x0, #7]
    // 0x13ba854: mov             v1.16b, v0.16b
    // 0x13ba858: b               #0x13ba88c
    // 0x13ba85c: ldur            x2, [fp, #-0x18]
    // 0x13ba860: fcmp            d0, d1
    // 0x13ba864: b.le            #0x13ba8b8
    // 0x13ba868: LoadField: r0 = r2->field_3f
    //     0x13ba868: ldur            w0, [x2, #0x3f]
    // 0x13ba86c: DecompressPointer r0
    //     0x13ba86c: add             x0, x0, HEAP, lsl #32
    // 0x13ba870: cmp             w0, NULL
    // 0x13ba874: b.eq            #0x13bab0c
    // 0x13ba878: LoadField: d0 = r0->field_7
    //     0x13ba878: ldur            d0, [x0, #7]
    // 0x13ba87c: fcmp            d2, d0
    // 0x13ba880: b.le            #0x13ba8b8
    // 0x13ba884: LoadField: d0 = r0->field_7
    //     0x13ba884: ldur            d0, [x0, #7]
    // 0x13ba888: mov             v1.16b, v0.16b
    // 0x13ba88c: ldur            x0, [fp, #-8]
    // 0x13ba890: stur            d1, [fp, #-0x20]
    // 0x13ba894: LoadField: r1 = r0->field_53
    //     0x13ba894: ldur            w1, [x0, #0x53]
    // 0x13ba898: DecompressPointer r1
    //     0x13ba898: add             x1, x1, HEAP, lsl #32
    // 0x13ba89c: ldur            d0, [fp, #-0x28]
    // 0x13ba8a0: r0 = getTrackToScroll()
    //     0x13ba8a0: bl              #0x13bab3c  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::getTrackToScroll
    // 0x13ba8a4: mov             v1.16b, v0.16b
    // 0x13ba8a8: ldur            d0, [fp, #-0x20]
    // 0x13ba8ac: fadd            d2, d0, d1
    // 0x13ba8b0: mov             v1.16b, v2.16b
    // 0x13ba8b4: b               #0x13ba8bc
    // 0x13ba8b8: mov             v1.16b, v2.16b
    // 0x13ba8bc: ldur            x3, [fp, #-0x18]
    // 0x13ba8c0: stur            d1, [fp, #-0x20]
    // 0x13ba8c4: LoadField: r0 = r3->field_3f
    //     0x13ba8c4: ldur            w0, [x3, #0x3f]
    // 0x13ba8c8: DecompressPointer r0
    //     0x13ba8c8: add             x0, x0, HEAP, lsl #32
    // 0x13ba8cc: cmp             w0, NULL
    // 0x13ba8d0: b.eq            #0x13bab10
    // 0x13ba8d4: LoadField: d0 = r0->field_7
    //     0x13ba8d4: ldur            d0, [x0, #7]
    // 0x13ba8d8: fcmp            d1, d0
    // 0x13ba8dc: b.eq            #0x13baabc
    // 0x13ba8e0: ldur            x4, [fp, #-8]
    // 0x13ba8e4: LoadField: r1 = r3->field_23
    //     0x13ba8e4: ldur            w1, [x3, #0x23]
    // 0x13ba8e8: DecompressPointer r1
    //     0x13ba8e8: add             x1, x1, HEAP, lsl #32
    // 0x13ba8ec: r0 = LoadClassIdInstr(r1)
    //     0x13ba8ec: ldur            x0, [x1, #-1]
    //     0x13ba8f0: ubfx            x0, x0, #0xc, #0x14
    // 0x13ba8f4: mov             x2, x3
    // 0x13ba8f8: mov             v0.16b, v1.16b
    // 0x13ba8fc: r0 = GDT[cid_x0 + 0xcd49]()
    //     0x13ba8fc: movz            x17, #0xcd49
    //     0x13ba900: add             lr, x0, x17
    //     0x13ba904: ldr             lr, [x21, lr, lsl #3]
    //     0x13ba908: blr             lr
    // 0x13ba90c: mov             v1.16b, v0.16b
    // 0x13ba910: ldur            d0, [fp, #-0x20]
    // 0x13ba914: fsub            d2, d0, d1
    // 0x13ba918: ldur            x0, [fp, #-8]
    // 0x13ba91c: stur            d2, [fp, #-0x28]
    // 0x13ba920: LoadField: r1 = r0->field_f
    //     0x13ba920: ldur            w1, [x0, #0xf]
    // 0x13ba924: DecompressPointer r1
    //     0x13ba924: add             x1, x1, HEAP, lsl #32
    // 0x13ba928: cmp             w1, NULL
    // 0x13ba92c: b.eq            #0x13bab14
    // 0x13ba930: r0 = of()
    //     0x13ba930: bl              #0xd71f4c  ; [package:flutter/src/widgets/scroll_configuration.dart] ScrollConfiguration::of
    // 0x13ba934: mov             x1, x0
    // 0x13ba938: ldur            x0, [fp, #-8]
    // 0x13ba93c: LoadField: r2 = r0->field_f
    //     0x13ba93c: ldur            w2, [x0, #0xf]
    // 0x13ba940: DecompressPointer r2
    //     0x13ba940: add             x2, x2, HEAP, lsl #32
    // 0x13ba944: cmp             w2, NULL
    // 0x13ba948: b.eq            #0x13bab18
    // 0x13ba94c: r0 = LoadClassIdInstr(r1)
    //     0x13ba94c: ldur            x0, [x1, #-1]
    //     0x13ba950: ubfx            x0, x0, #0xc, #0x14
    // 0x13ba954: r0 = GDT[cid_x0 + -0xf52]()
    //     0x13ba954: sub             lr, x0, #0xf52
    //     0x13ba958: ldr             lr, [x21, lr, lsl #3]
    //     0x13ba95c: blr             lr
    // 0x13ba960: LoadField: r1 = r0->field_7
    //     0x13ba960: ldur            x1, [x0, #7]
    // 0x13ba964: cmp             x1, #2
    // 0x13ba968: b.gt            #0x13ba988
    // 0x13ba96c: cmp             x1, #1
    // 0x13ba970: b.gt            #0x13ba97c
    // 0x13ba974: cmp             x1, #0
    // 0x13ba978: b.gt            #0x13ba988
    // 0x13ba97c: ldur            d0, [fp, #-0x28]
    // 0x13ba980: ldur            x2, [fp, #-0x18]
    // 0x13ba984: b               #0x13ba9e4
    // 0x13ba988: ldur            x2, [fp, #-0x18]
    // 0x13ba98c: ldur            d0, [fp, #-0x28]
    // 0x13ba990: LoadField: r0 = r2->field_2f
    //     0x13ba990: ldur            w0, [x2, #0x2f]
    // 0x13ba994: DecompressPointer r0
    //     0x13ba994: add             x0, x0, HEAP, lsl #32
    // 0x13ba998: cmp             w0, NULL
    // 0x13ba99c: b.eq            #0x13bab1c
    // 0x13ba9a0: LoadField: r1 = r2->field_33
    //     0x13ba9a0: ldur            w1, [x2, #0x33]
    // 0x13ba9a4: DecompressPointer r1
    //     0x13ba9a4: add             x1, x1, HEAP, lsl #32
    // 0x13ba9a8: cmp             w1, NULL
    // 0x13ba9ac: b.eq            #0x13bab20
    // 0x13ba9b0: LoadField: d1 = r0->field_7
    //     0x13ba9b0: ldur            d1, [x0, #7]
    // 0x13ba9b4: fcmp            d1, d0
    // 0x13ba9b8: b.le            #0x13ba9c4
    // 0x13ba9bc: mov             v0.16b, v1.16b
    // 0x13ba9c0: b               #0x13ba9e4
    // 0x13ba9c4: LoadField: d1 = r1->field_7
    //     0x13ba9c4: ldur            d1, [x1, #7]
    // 0x13ba9c8: fcmp            d0, d1
    // 0x13ba9cc: b.le            #0x13ba9d8
    // 0x13ba9d0: mov             v0.16b, v1.16b
    // 0x13ba9d4: b               #0x13ba9e4
    // 0x13ba9d8: fcmp            d0, d0
    // 0x13ba9dc: b.vc            #0x13ba9e4
    // 0x13ba9e0: mov             v0.16b, v1.16b
    // 0x13ba9e4: stur            d0, [fp, #-0x20]
    // 0x13ba9e8: r0 = LoadClassIdInstr(r2)
    //     0x13ba9e8: ldur            x0, [x2, #-1]
    //     0x13ba9ec: ubfx            x0, x0, #0xc, #0x14
    // 0x13ba9f0: mov             x1, x2
    // 0x13ba9f4: r0 = GDT[cid_x0 + 0x15aa3]()
    //     0x13ba9f4: movz            x17, #0x5aa3
    //     0x13ba9f8: movk            x17, #0x1, lsl #16
    //     0x13ba9fc: add             lr, x0, x17
    //     0x13baa00: ldr             lr, [x21, lr, lsl #3]
    //     0x13baa04: blr             lr
    // 0x13baa08: r16 = Instance_AxisDirection
    //     0x13baa08: ldr             x16, [PP, #0x55c0]  ; [pp+0x55c0] Obj!AxisDirection@159a201
    // 0x13baa0c: cmp             w0, w16
    // 0x13baa10: b.eq            #0x13baa20
    // 0x13baa14: r16 = Instance_AxisDirection
    //     0x13baa14: ldr             x16, [PP, #0x55d0]  ; [pp+0x55d0] Obj!AxisDirection@159a1c1
    // 0x13baa18: cmp             w0, w16
    // 0x13baa1c: b.ne            #0x13baa48
    // 0x13baa20: ldur            x1, [fp, #-0x18]
    // 0x13baa24: ldur            d0, [fp, #-0x20]
    // 0x13baa28: LoadField: r2 = r1->field_3f
    //     0x13baa28: ldur            w2, [x1, #0x3f]
    // 0x13baa2c: DecompressPointer r2
    //     0x13baa2c: add             x2, x2, HEAP, lsl #32
    // 0x13baa30: cmp             w2, NULL
    // 0x13baa34: b.eq            #0x13bab24
    // 0x13baa38: LoadField: d1 = r2->field_7
    //     0x13baa38: ldur            d1, [x2, #7]
    // 0x13baa3c: fsub            d2, d0, d1
    // 0x13baa40: mov             v0.16b, v2.16b
    // 0x13baa44: b               #0x13baa84
    // 0x13baa48: ldur            x1, [fp, #-0x18]
    // 0x13baa4c: ldur            d0, [fp, #-0x20]
    // 0x13baa50: r16 = Instance_AxisDirection
    //     0x13baa50: ldr             x16, [PP, #0x55c8]  ; [pp+0x55c8] Obj!AxisDirection@159a1e1
    // 0x13baa54: cmp             w0, w16
    // 0x13baa58: b.eq            #0x13baa68
    // 0x13baa5c: r16 = Instance_AxisDirection
    //     0x13baa5c: ldr             x16, [PP, #0x55d8]  ; [pp+0x55d8] Obj!AxisDirection@159a1a1
    // 0x13baa60: cmp             w0, w16
    // 0x13baa64: b.eq            #0x13baa68
    // 0x13baa68: LoadField: r2 = r1->field_3f
    //     0x13baa68: ldur            w2, [x1, #0x3f]
    // 0x13baa6c: DecompressPointer r2
    //     0x13baa6c: add             x2, x2, HEAP, lsl #32
    // 0x13baa70: cmp             w2, NULL
    // 0x13baa74: b.eq            #0x13bab28
    // 0x13baa78: LoadField: d1 = r2->field_7
    //     0x13baa78: ldur            d1, [x2, #7]
    // 0x13baa7c: fsub            d2, d1, d0
    // 0x13baa80: mov             v0.16b, v2.16b
    // 0x13baa84: r0 = inline_Allocate_Double()
    //     0x13baa84: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x13baa88: add             x0, x0, #0x10
    //     0x13baa8c: cmp             x1, x0
    //     0x13baa90: b.ls            #0x13bab2c
    //     0x13baa94: str             x0, [THR, #0x60]  ; THR::top
    //     0x13baa98: sub             x0, x0, #0xf
    //     0x13baa9c: movz            x1, #0xe15c
    //     0x13baaa0: movk            x1, #0x3, lsl #16
    //     0x13baaa4: stur            x1, [x0, #-1]
    // 0x13baaa8: dmb             ishst
    // 0x13baaac: StoreField: r0->field_7 = d0
    //     0x13baaac: stur            d0, [x0, #7]
    // 0x13baab0: LeaveFrame
    //     0x13baab0: mov             SP, fp
    //     0x13baab4: ldp             fp, lr, [SP], #0x10
    // 0x13baab8: ret
    //     0x13baab8: ret             
    // 0x13baabc: r0 = Null
    //     0x13baabc: mov             x0, NULL
    // 0x13baac0: LeaveFrame
    //     0x13baac0: mov             SP, fp
    //     0x13baac4: ldp             fp, lr, [SP], #0x10
    // 0x13baac8: ret
    //     0x13baac8: ret             
    // 0x13baacc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13baacc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13baad0: b               #0x13ba674
    // 0x13baad4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13baad4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13baad8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13baad8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13baadc: r0 = NullCastErrorSharedWithFPURegs()
    //     0x13baadc: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x13baae0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x13baae0: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x13baae4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x13baae4: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x13baae8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x13baae8: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x13baaec: r0 = NullCastErrorSharedWithFPURegs()
    //     0x13baaec: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x13baaf0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13baaf0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13baaf4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x13baaf4: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x13baaf8: r9 = scrollbarPainter
    //     0x13baaf8: add             x9, PP, #0x8e, lsl #12  ; [pp+0x8e1b8] Field <RawScrollbarState.scrollbarPainter>: late final (offset: 0x54)
    //     0x13baafc: ldr             x9, [x9, #0x1b8]
    // 0x13bab00: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x13bab00: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x13bab04: r0 = NullCastErrorSharedWithFPURegs()
    //     0x13bab04: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x13bab08: r0 = NullCastErrorSharedWithFPURegs()
    //     0x13bab08: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x13bab0c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x13bab0c: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x13bab10: r0 = NullCastErrorSharedWithFPURegs()
    //     0x13bab10: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x13bab14: r0 = NullCastErrorSharedWithFPURegs()
    //     0x13bab14: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x13bab18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13bab18: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13bab1c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x13bab1c: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x13bab20: r0 = NullCastErrorSharedWithFPURegs()
    //     0x13bab20: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x13bab24: r0 = NullCastErrorSharedWithFPURegs()
    //     0x13bab24: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x13bab28: r0 = NullCastErrorSharedWithFPURegs()
    //     0x13bab28: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x13bab2c: SaveReg d0
    //     0x13bab2c: str             q0, [SP, #-0x10]!
    // 0x13bab30: r0 = AllocateDouble()
    //     0x13bab30: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x13bab34: RestoreReg d0
    //     0x13bab34: ldr             q0, [SP], #0x10
    // 0x13bab38: b               #0x13baaac
  }
  [closure] void _handleThumbDragStart(dynamic, DragStartDetails) {
    // ** addr: 0x13bac04, size: 0x3c
    // 0x13bac04: EnterFrame
    //     0x13bac04: stp             fp, lr, [SP, #-0x10]!
    //     0x13bac08: mov             fp, SP
    // 0x13bac0c: ldr             x0, [fp, #0x18]
    // 0x13bac10: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x13bac10: ldur            w1, [x0, #0x17]
    // 0x13bac14: DecompressPointer r1
    //     0x13bac14: add             x1, x1, HEAP, lsl #32
    // 0x13bac18: CheckStackOverflow
    //     0x13bac18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13bac1c: cmp             SP, x16
    //     0x13bac20: b.ls            #0x13bac38
    // 0x13bac24: ldr             x2, [fp, #0x10]
    // 0x13bac28: r0 = _handleThumbDragStart()
    //     0x13bac28: bl              #0x13bac40  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_handleThumbDragStart
    // 0x13bac2c: LeaveFrame
    //     0x13bac2c: mov             SP, fp
    //     0x13bac30: ldp             fp, lr, [SP], #0x10
    // 0x13bac34: ret
    //     0x13bac34: ret             
    // 0x13bac38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13bac38: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13bac3c: b               #0x13bac24
  }
  _ _handleThumbDragStart(/* No info */) {
    // ** addr: 0x13bac40, size: 0x120
    // 0x13bac40: EnterFrame
    //     0x13bac40: stp             fp, lr, [SP, #-0x10]!
    //     0x13bac44: mov             fp, SP
    // 0x13bac48: AllocStack(0x18)
    //     0x13bac48: sub             SP, SP, #0x18
    // 0x13bac4c: SetupParameters(RawScrollbarState<X0 bound RawScrollbar> this /* r1 => r0, fp-0x8 */)
    //     0x13bac4c: mov             x0, x1
    //     0x13bac50: stur            x1, [fp, #-8]
    // 0x13bac54: CheckStackOverflow
    //     0x13bac54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13bac58: cmp             SP, x16
    //     0x13bac5c: b.ls            #0x13bad58
    // 0x13bac60: LoadField: r1 = r2->field_7
    //     0x13bac60: ldur            w1, [x2, #7]
    // 0x13bac64: DecompressPointer r1
    //     0x13bac64: add             x1, x1, HEAP, lsl #32
    // 0x13bac68: mov             x2, x1
    // 0x13bac6c: mov             x1, x0
    // 0x13bac70: r0 = _globalToScrollbar()
    //     0x13bac70: bl              #0x13ba25c  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_globalToScrollbar
    // 0x13bac74: ldur            x1, [fp, #-8]
    // 0x13bac78: stur            x0, [fp, #-0x10]
    // 0x13bac7c: r2 = LoadClassIdInstr(r1)
    //     0x13bac7c: ldur            x2, [x1, #-1]
    //     0x13bac80: ubfx            x2, x2, #0xc, #0x14
    // 0x13bac84: r17 = 9943
    //     0x13bac84: movz            x17, #0x26d7
    // 0x13bac88: cmp             x2, x17
    // 0x13bac8c: b.ne            #0x13bacd4
    // 0x13bac90: r1 = 1
    //     0x13bac90: movz            x1, #0x1
    // 0x13bac94: r0 = AllocateContext()
    //     0x13bac94: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x13bac98: mov             x3, x0
    // 0x13bac9c: ldur            x0, [fp, #-8]
    // 0x13baca0: stur            x3, [fp, #-0x18]
    // 0x13baca4: StoreField: r3->field_f = r0
    //     0x13baca4: stur            w0, [x3, #0xf]
    // 0x13baca8: mov             x1, x0
    // 0x13bacac: ldur            x2, [fp, #-0x10]
    // 0x13bacb0: r0 = handleThumbPressStart()
    //     0x13bacb0: bl              #0x1921804  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::handleThumbPressStart
    // 0x13bacb4: ldur            x2, [fp, #-0x18]
    // 0x13bacb8: r1 = Function '<anonymous closure>':.
    //     0x13bacb8: add             x1, PP, #0x91, lsl #12  ; [pp+0x91c08] AnonymousClosure: (0x13bad60), in [package:flutter/src/material/scrollbar.dart] _MaterialScrollbarState::handleThumbPressStart (0x192178c)
    //     0x13bacbc: ldr             x1, [x1, #0xc08]
    // 0x13bacc0: r0 = AllocateClosure()
    //     0x13bacc0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13bacc4: ldur            x1, [fp, #-8]
    // 0x13bacc8: mov             x2, x0
    // 0x13baccc: r0 = setState()
    //     0x13baccc: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x13bacd0: b               #0x13bad48
    // 0x13bacd4: r17 = 9944
    //     0x13bacd4: movz            x17, #0x26d8
    // 0x13bacd8: cmp             x2, x17
    // 0x13bacdc: b.ne            #0x13bad2c
    // 0x13bace0: ldur            x0, [fp, #-8]
    // 0x13bace4: mov             x1, x0
    // 0x13bace8: ldur            x2, [fp, #-0x10]
    // 0x13bacec: r0 = handleThumbPressStart()
    //     0x13bacec: bl              #0x1921804  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::handleThumbPressStart
    // 0x13bacf0: ldur            x1, [fp, #-8]
    // 0x13bacf4: LoadField: r0 = r1->field_4b
    //     0x13bacf4: ldur            w0, [x1, #0x4b]
    // 0x13bacf8: DecompressPointer r0
    //     0x13bacf8: add             x0, x0, HEAP, lsl #32
    // 0x13bacfc: cmp             w0, NULL
    // 0x13bad00: b.eq            #0x13bad48
    // 0x13bad04: LoadField: r2 = r0->field_7
    //     0x13bad04: ldur            x2, [x0, #7]
    // 0x13bad08: cmp             x2, #0
    // 0x13bad0c: b.gt            #0x13bad1c
    // 0x13bad10: ldur            x2, [fp, #-0x10]
    // 0x13bad14: LoadField: d0 = r2->field_7
    //     0x13bad14: ldur            d0, [x2, #7]
    // 0x13bad18: b               #0x13bad24
    // 0x13bad1c: ldur            x2, [fp, #-0x10]
    // 0x13bad20: LoadField: d0 = r2->field_f
    //     0x13bad20: ldur            d0, [x2, #0xf]
    // 0x13bad24: StoreField: r1->field_5b = d0
    //     0x13bad24: stur            d0, [x1, #0x5b]
    // 0x13bad28: b               #0x13bad48
    // 0x13bad2c: ldur            x1, [fp, #-8]
    // 0x13bad30: ldur            x2, [fp, #-0x10]
    // 0x13bad34: r0 = LoadClassIdInstr(r1)
    //     0x13bad34: ldur            x0, [x1, #-1]
    //     0x13bad38: ubfx            x0, x0, #0xc, #0x14
    // 0x13bad3c: r0 = GDT[cid_x0 + 0xd4b]()
    //     0x13bad3c: add             lr, x0, #0xd4b
    //     0x13bad40: ldr             lr, [x21, lr, lsl #3]
    //     0x13bad44: blr             lr
    // 0x13bad48: r0 = Null
    //     0x13bad48: mov             x0, NULL
    // 0x13bad4c: LeaveFrame
    //     0x13bad4c: mov             SP, fp
    //     0x13bad50: ldp             fp, lr, [SP], #0x10
    // 0x13bad54: ret
    //     0x13bad54: ret             
    // 0x13bad58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13bad58: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13bad5c: b               #0x13bac60
  }
  [closure] void _handleThumbDragDown(dynamic, DragDownDetails) {
    // ** addr: 0x13bad84, size: 0x3c
    // 0x13bad84: EnterFrame
    //     0x13bad84: stp             fp, lr, [SP, #-0x10]!
    //     0x13bad88: mov             fp, SP
    // 0x13bad8c: ldr             x0, [fp, #0x18]
    // 0x13bad90: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x13bad90: ldur            w1, [x0, #0x17]
    // 0x13bad94: DecompressPointer r1
    //     0x13bad94: add             x1, x1, HEAP, lsl #32
    // 0x13bad98: CheckStackOverflow
    //     0x13bad98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13bad9c: cmp             SP, x16
    //     0x13bada0: b.ls            #0x13badb8
    // 0x13bada4: ldr             x2, [fp, #0x10]
    // 0x13bada8: r0 = _handleThumbDragDown()
    //     0x13bada8: bl              #0x13badc0  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_handleThumbDragDown
    // 0x13badac: LeaveFrame
    //     0x13badac: mov             SP, fp
    //     0x13badb0: ldp             fp, lr, [SP], #0x10
    // 0x13badb4: ret
    //     0x13badb4: ret             
    // 0x13badb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13badb8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13badbc: b               #0x13bada4
  }
  _ _handleThumbDragDown(/* No info */) {
    // ** addr: 0x13badc0, size: 0xdc
    // 0x13badc0: EnterFrame
    //     0x13badc0: stp             fp, lr, [SP, #-0x10]!
    //     0x13badc4: mov             fp, SP
    // 0x13badc8: AllocStack(0x28)
    //     0x13badc8: sub             SP, SP, #0x28
    // 0x13badcc: SetupParameters(RawScrollbarState<X0 bound RawScrollbar> this /* r1 => r0, fp-0x8 */)
    //     0x13badcc: mov             x0, x1
    //     0x13badd0: stur            x1, [fp, #-8]
    // 0x13badd4: CheckStackOverflow
    //     0x13badd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13badd8: cmp             SP, x16
    //     0x13baddc: b.ls            #0x13bae88
    // 0x13bade0: r1 = LoadClassIdInstr(r0)
    //     0x13bade0: ldur            x1, [x0, #-1]
    //     0x13bade4: ubfx            x1, x1, #0xc, #0x14
    // 0x13bade8: r17 = 9944
    //     0x13bade8: movz            x17, #0x26d8
    // 0x13badec: cmp             x1, x17
    // 0x13badf0: b.ne            #0x13bae60
    // 0x13badf4: LoadField: r1 = r0->field_4b
    //     0x13badf4: ldur            w1, [x0, #0x4b]
    // 0x13badf8: DecompressPointer r1
    //     0x13badf8: add             x1, x1, HEAP, lsl #32
    // 0x13badfc: cmp             w1, NULL
    // 0x13bae00: b.eq            #0x13bae78
    // 0x13bae04: mov             x1, x0
    // 0x13bae08: r0 = handleThumbPress()
    //     0x13bae08: bl              #0x1923d28  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::handleThumbPress
    // 0x13bae0c: ldur            x1, [fp, #-8]
    // 0x13bae10: LoadField: r0 = r1->field_57
    //     0x13bae10: ldur            w0, [x1, #0x57]
    // 0x13bae14: DecompressPointer r0
    //     0x13bae14: add             x0, x0, HEAP, lsl #32
    // 0x13bae18: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13bae1c: cmp             w0, w16
    // 0x13bae20: b.eq            #0x13bae90
    // 0x13bae24: mov             x1, x0
    // 0x13bae28: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x13bae28: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x13bae2c: r0 = forward()
    //     0x13bae2c: bl              #0xaf7734  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x13bae30: r1 = Function '<anonymous closure>':.
    //     0x13bae30: add             x1, PP, #0x91, lsl #12  ; [pp+0x91c28] AnonymousClosure: (0x13bae9c), in [package:flutter/src/cupertino/scrollbar.dart] _CupertinoScrollbarState::handleThumbPress (0x1923c70)
    //     0x13bae34: ldr             x1, [x1, #0xc28]
    // 0x13bae38: r2 = Null
    //     0x13bae38: mov             x2, NULL
    // 0x13bae3c: stur            x0, [fp, #-0x10]
    // 0x13bae40: r0 = AllocateClosure()
    //     0x13bae40: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13bae44: r16 = <void?>
    //     0x13bae44: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x13bae48: ldur            lr, [fp, #-0x10]
    // 0x13bae4c: stp             lr, x16, [SP, #8]
    // 0x13bae50: str             x0, [SP]
    // 0x13bae54: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x13bae54: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x13bae58: r0 = then()
    //     0x13bae58: bl              #0x19ba4f4  ; [package:flutter/src/scheduler/ticker.dart] TickerFuture::then
    // 0x13bae5c: b               #0x13bae78
    // 0x13bae60: mov             x1, x0
    // 0x13bae64: r0 = LoadClassIdInstr(r1)
    //     0x13bae64: ldur            x0, [x1, #-1]
    //     0x13bae68: ubfx            x0, x0, #0xc, #0x14
    // 0x13bae6c: r0 = GDT[cid_x0 + 0xce3]()
    //     0x13bae6c: add             lr, x0, #0xce3
    //     0x13bae70: ldr             lr, [x21, lr, lsl #3]
    //     0x13bae74: blr             lr
    // 0x13bae78: r0 = Null
    //     0x13bae78: mov             x0, NULL
    // 0x13bae7c: LeaveFrame
    //     0x13bae7c: mov             SP, fp
    //     0x13bae80: ldp             fp, lr, [SP], #0x10
    // 0x13bae84: ret
    //     0x13bae84: ret             
    // 0x13bae88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13bae88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13bae8c: b               #0x13bade0
    // 0x13bae90: r9 = _thicknessAnimationController
    //     0x13bae90: add             x9, PP, #0x8e, lsl #12  ; [pp+0x8e1a0] Field <_CupertinoScrollbarState@793305104._thicknessAnimationController@793305104>: late (offset: 0x58)
    //     0x13bae94: ldr             x9, [x9, #0x1a0]
    // 0x13bae98: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13bae98: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] _HorizontalThumbDragGestureRecognizer <anonymous closure>(dynamic) {
    // ** addr: 0x13baec8, size: 0x70
    // 0x13baec8: EnterFrame
    //     0x13baec8: stp             fp, lr, [SP, #-0x10]!
    //     0x13baecc: mov             fp, SP
    // 0x13baed0: AllocStack(0x10)
    //     0x13baed0: sub             SP, SP, #0x10
    // 0x13baed4: SetupParameters([dynamic _ /* r0 */])
    //     0x13baed4: ldr             x0, [fp, #0x10]
    //     0x13baed8: ldur            w1, [x0, #0x17]
    //     0x13baedc: add             x1, x1, HEAP, lsl #32
    // 0x13baee0: CheckStackOverflow
    //     0x13baee0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13baee4: cmp             SP, x16
    //     0x13baee8: b.ls            #0x13baf30
    // 0x13baeec: LoadField: r0 = r1->field_f
    //     0x13baeec: ldur            w0, [x1, #0xf]
    // 0x13baef0: DecompressPointer r0
    //     0x13baef0: add             x0, x0, HEAP, lsl #32
    // 0x13baef4: LoadField: r1 = r0->field_37
    //     0x13baef4: ldur            w1, [x0, #0x37]
    // 0x13baef8: DecompressPointer r1
    //     0x13baef8: add             x1, x1, HEAP, lsl #32
    // 0x13baefc: stur            x1, [fp, #-8]
    // 0x13baf00: r0 = _HorizontalThumbDragGestureRecognizer()
    //     0x13baf00: bl              #0x13baf38  ; Allocate_HorizontalThumbDragGestureRecognizerStub -> _HorizontalThumbDragGestureRecognizer (size=0x94)
    // 0x13baf04: mov             x3, x0
    // 0x13baf08: ldur            x0, [fp, #-8]
    // 0x13baf0c: stur            x3, [fp, #-0x10]
    // 0x13baf10: StoreField: r3->field_8f = r0
    //     0x13baf10: stur            w0, [x3, #0x8f]
    // 0x13baf14: mov             x1, x3
    // 0x13baf18: r2 = Null
    //     0x13baf18: mov             x2, NULL
    // 0x13baf1c: r0 = DragGestureRecognizer()
    //     0x13baf1c: bl              #0x1023cb8  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::DragGestureRecognizer
    // 0x13baf20: ldur            x0, [fp, #-0x10]
    // 0x13baf24: LeaveFrame
    //     0x13baf24: mov             SP, fp
    //     0x13baf28: ldp             fp, lr, [SP], #0x10
    // 0x13baf2c: ret
    //     0x13baf2c: ret             
    // 0x13baf30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13baf30: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13baf34: b               #0x13baeec
  }
  [closure] bool _handleScrollMetricsNotification(dynamic, ScrollMetricsNotification) {
    // ** addr: 0x13baf44, size: 0x3c
    // 0x13baf44: EnterFrame
    //     0x13baf44: stp             fp, lr, [SP, #-0x10]!
    //     0x13baf48: mov             fp, SP
    // 0x13baf4c: ldr             x0, [fp, #0x18]
    // 0x13baf50: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x13baf50: ldur            w1, [x0, #0x17]
    // 0x13baf54: DecompressPointer r1
    //     0x13baf54: add             x1, x1, HEAP, lsl #32
    // 0x13baf58: CheckStackOverflow
    //     0x13baf58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13baf5c: cmp             SP, x16
    //     0x13baf60: b.ls            #0x13baf78
    // 0x13baf64: ldr             x2, [fp, #0x10]
    // 0x13baf68: r0 = _handleScrollMetricsNotification()
    //     0x13baf68: bl              #0x13baf80  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_handleScrollMetricsNotification
    // 0x13baf6c: LeaveFrame
    //     0x13baf6c: mov             SP, fp
    //     0x13baf70: ldp             fp, lr, [SP], #0x10
    // 0x13baf74: ret
    //     0x13baf74: ret             
    // 0x13baf78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13baf78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13baf7c: b               #0x13baf64
  }
  _ _handleScrollMetricsNotification(/* No info */) {
    // ** addr: 0x13baf80, size: 0x29c
    // 0x13baf80: EnterFrame
    //     0x13baf80: stp             fp, lr, [SP, #-0x10]!
    //     0x13baf84: mov             fp, SP
    // 0x13baf88: AllocStack(0x20)
    //     0x13baf88: sub             SP, SP, #0x20
    // 0x13baf8c: SetupParameters(RawScrollbarState<X0 bound RawScrollbar> this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x13baf8c: mov             x0, x1
    //     0x13baf90: stur            x1, [fp, #-8]
    //     0x13baf94: mov             x1, x2
    //     0x13baf98: stur            x2, [fp, #-0x10]
    // 0x13baf9c: CheckStackOverflow
    //     0x13baf9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13bafa0: cmp             SP, x16
    //     0x13bafa4: b.ls            #0x13bb1e0
    // 0x13bafa8: r1 = 2
    //     0x13bafa8: movz            x1, #0x2
    // 0x13bafac: r0 = AllocateContext()
    //     0x13bafac: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x13bafb0: mov             x2, x0
    // 0x13bafb4: ldur            x0, [fp, #-8]
    // 0x13bafb8: stur            x2, [fp, #-0x18]
    // 0x13bafbc: StoreField: r2->field_f = r0
    //     0x13bafbc: stur            w0, [x2, #0xf]
    // 0x13bafc0: LoadField: r1 = r0->field_b
    //     0x13bafc0: ldur            w1, [x0, #0xb]
    // 0x13bafc4: DecompressPointer r1
    //     0x13bafc4: add             x1, x1, HEAP, lsl #32
    // 0x13bafc8: cmp             w1, NULL
    // 0x13bafcc: b.eq            #0x13bb1e8
    // 0x13bafd0: ldur            x1, [fp, #-0x10]
    // 0x13bafd4: r0 = asScrollUpdate()
    //     0x13bafd4: bl              #0x13bb52c  ; [package:flutter/src/widgets/scroll_position.dart] ScrollMetricsNotification::asScrollUpdate
    // 0x13bafd8: mov             x1, x0
    // 0x13bafdc: r0 = defaultScrollNotificationPredicate()
    //     0x13bafdc: bl              #0xb921e4  ; [package:flutter/src/widgets/scroll_notification.dart] ::defaultScrollNotificationPredicate
    // 0x13bafe0: tbz             w0, #4, #0x13baff4
    // 0x13bafe4: r0 = false
    //     0x13bafe4: add             x0, NULL, #0x30  ; false
    // 0x13bafe8: LeaveFrame
    //     0x13bafe8: mov             SP, fp
    //     0x13bafec: ldp             fp, lr, [SP], #0x10
    // 0x13baff0: ret
    //     0x13baff0: ret             
    // 0x13baff4: ldur            x0, [fp, #-8]
    // 0x13baff8: r1 = LoadClassIdInstr(r0)
    //     0x13baff8: ldur            x1, [x0, #-1]
    //     0x13baffc: ubfx            x1, x1, #0xc, #0x14
    // 0x13bb000: r17 = 9942
    //     0x13bb000: movz            x17, #0x26d6
    // 0x13bb004: cmp             x1, x17
    // 0x13bb008: b.eq            #0x13bb068
    // 0x13bb00c: r17 = 9943
    //     0x13bb00c: movz            x17, #0x26d7
    // 0x13bb010: cmp             x1, x17
    // 0x13bb014: b.ne            #0x13bb068
    // 0x13bb018: LoadField: r1 = r0->field_b
    //     0x13bb018: ldur            w1, [x0, #0xb]
    // 0x13bb01c: DecompressPointer r1
    //     0x13bb01c: add             x1, x1, HEAP, lsl #32
    // 0x13bb020: cmp             w1, NULL
    // 0x13bb024: b.eq            #0x13bb1ec
    // 0x13bb028: LoadField: r2 = r1->field_13
    //     0x13bb028: ldur            w2, [x1, #0x13]
    // 0x13bb02c: DecompressPointer r2
    //     0x13bb02c: add             x2, x2, HEAP, lsl #32
    // 0x13bb030: cmp             w2, NULL
    // 0x13bb034: b.ne            #0x13bb054
    // 0x13bb038: LoadField: r1 = r0->field_67
    //     0x13bb038: ldur            w1, [x0, #0x67]
    // 0x13bb03c: DecompressPointer r1
    //     0x13bb03c: add             x1, x1, HEAP, lsl #32
    // 0x13bb040: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13bb044: cmp             w1, w16
    // 0x13bb048: b.eq            #0x13bb1f0
    // 0x13bb04c: r1 = Null
    //     0x13bb04c: mov             x1, NULL
    // 0x13bb050: b               #0x13bb058
    // 0x13bb054: mov             x1, x2
    // 0x13bb058: cmp             w1, NULL
    // 0x13bb05c: b.eq            #0x13bb0bc
    // 0x13bb060: tbnz            w1, #4, #0x13bb0bc
    // 0x13bb064: b               #0x13bb08c
    // 0x13bb068: LoadField: r1 = r0->field_b
    //     0x13bb068: ldur            w1, [x0, #0xb]
    // 0x13bb06c: DecompressPointer r1
    //     0x13bb06c: add             x1, x1, HEAP, lsl #32
    // 0x13bb070: cmp             w1, NULL
    // 0x13bb074: b.eq            #0x13bb1fc
    // 0x13bb078: LoadField: r2 = r1->field_13
    //     0x13bb078: ldur            w2, [x1, #0x13]
    // 0x13bb07c: DecompressPointer r2
    //     0x13bb07c: add             x2, x2, HEAP, lsl #32
    // 0x13bb080: cmp             w2, NULL
    // 0x13bb084: b.eq            #0x13bb0bc
    // 0x13bb088: tbnz            w2, #4, #0x13bb0bc
    // 0x13bb08c: LoadField: r1 = r0->field_2f
    //     0x13bb08c: ldur            w1, [x0, #0x2f]
    // 0x13bb090: DecompressPointer r1
    //     0x13bb090: add             x1, x1, HEAP, lsl #32
    // 0x13bb094: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13bb098: cmp             w1, w16
    // 0x13bb09c: b.eq            #0x13bb200
    // 0x13bb0a0: r0 = isForwardOrCompleted()
    //     0x13bb0a0: bl              #0xabe220  ; [package:flutter/src/animation/animation.dart] Animation::isForwardOrCompleted
    // 0x13bb0a4: tbz             w0, #4, #0x13bb0bc
    // 0x13bb0a8: ldur            x0, [fp, #-8]
    // 0x13bb0ac: LoadField: r1 = r0->field_2f
    //     0x13bb0ac: ldur            w1, [x0, #0x2f]
    // 0x13bb0b0: DecompressPointer r1
    //     0x13bb0b0: add             x1, x1, HEAP, lsl #32
    // 0x13bb0b4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x13bb0b4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x13bb0b8: r0 = forward()
    //     0x13bb0b8: bl              #0xaf7734  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x13bb0bc: ldur            x0, [fp, #-0x10]
    // 0x13bb0c0: ldur            x2, [fp, #-0x18]
    // 0x13bb0c4: LoadField: r3 = r0->field_f
    //     0x13bb0c4: ldur            w3, [x0, #0xf]
    // 0x13bb0c8: DecompressPointer r3
    //     0x13bb0c8: add             x3, x3, HEAP, lsl #32
    // 0x13bb0cc: mov             x0, x3
    // 0x13bb0d0: stur            x3, [fp, #-0x20]
    // 0x13bb0d4: StoreField: r2->field_13 = r0
    //     0x13bb0d4: stur            w0, [x2, #0x13]
    //     0x13bb0d8: ldurb           w16, [x2, #-1]
    //     0x13bb0dc: ldurb           w17, [x0, #-1]
    //     0x13bb0e0: and             x16, x17, x16, lsr #2
    //     0x13bb0e4: tst             x16, HEAP, lsr #32
    //     0x13bb0e8: b.eq            #0x13bb0f0
    //     0x13bb0ec: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x13bb0f0: mov             x1, x3
    // 0x13bb0f4: r0 = axis()
    //     0x13bb0f4: bl              #0xb888fc  ; [dart:mixin_deduplication] _MixinApplication29&Object&ScrollMetrics::axis
    // 0x13bb0f8: ldur            x1, [fp, #-8]
    // 0x13bb0fc: mov             x2, x0
    // 0x13bb100: r0 = _shouldUpdatePainter()
    //     0x13bb100: bl              #0x13bb468  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_shouldUpdatePainter
    // 0x13bb104: tbnz            w0, #4, #0x13bb134
    // 0x13bb108: ldur            x4, [fp, #-8]
    // 0x13bb10c: ldur            x0, [fp, #-0x20]
    // 0x13bb110: LoadField: r1 = r4->field_53
    //     0x13bb110: ldur            w1, [x4, #0x53]
    // 0x13bb114: DecompressPointer r1
    //     0x13bb114: add             x1, x1, HEAP, lsl #32
    // 0x13bb118: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13bb11c: cmp             w1, w16
    // 0x13bb120: b.eq            #0x13bb20c
    // 0x13bb124: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x13bb124: ldur            w3, [x0, #0x17]
    // 0x13bb128: DecompressPointer r3
    //     0x13bb128: add             x3, x3, HEAP, lsl #32
    // 0x13bb12c: mov             x2, x0
    // 0x13bb130: r0 = update()
    //     0x13bb130: bl              #0x13bb21c  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::update
    // 0x13bb134: ldur            x0, [fp, #-8]
    // 0x13bb138: ldur            x1, [fp, #-0x20]
    // 0x13bb13c: r0 = axis()
    //     0x13bb13c: bl              #0xb888fc  ; [dart:mixin_deduplication] _MixinApplication29&Object&ScrollMetrics::axis
    // 0x13bb140: mov             x1, x0
    // 0x13bb144: ldur            x0, [fp, #-8]
    // 0x13bb148: LoadField: r2 = r0->field_4b
    //     0x13bb148: ldur            w2, [x0, #0x4b]
    // 0x13bb14c: DecompressPointer r2
    //     0x13bb14c: add             x2, x2, HEAP, lsl #32
    // 0x13bb150: cmp             w1, w2
    // 0x13bb154: b.eq            #0x13bb174
    // 0x13bb158: ldur            x2, [fp, #-0x18]
    // 0x13bb15c: r1 = Function '<anonymous closure>':.
    //     0x13bb15c: add             x1, PP, #0x91, lsl #12  ; [pp+0x91ae8] AnonymousClosure: (0x13bb79c), in [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_handleScrollMetricsNotification (0x13baf80)
    //     0x13bb160: ldr             x1, [x1, #0xae8]
    // 0x13bb164: r0 = AllocateClosure()
    //     0x13bb164: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13bb168: ldur            x1, [fp, #-8]
    // 0x13bb16c: mov             x2, x0
    // 0x13bb170: r0 = setState()
    //     0x13bb170: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x13bb174: ldur            x0, [fp, #-8]
    // 0x13bb178: ldur            x1, [fp, #-0x20]
    // 0x13bb17c: d0 = 0.000000
    //     0x13bb17c: eor             v0.16b, v0.16b, v0.16b
    // 0x13bb180: LoadField: r2 = r0->field_43
    //     0x13bb180: ldur            w2, [x0, #0x43]
    // 0x13bb184: DecompressPointer r2
    //     0x13bb184: add             x2, x2, HEAP, lsl #32
    // 0x13bb188: LoadField: r3 = r1->field_b
    //     0x13bb188: ldur            w3, [x1, #0xb]
    // 0x13bb18c: DecompressPointer r3
    //     0x13bb18c: add             x3, x3, HEAP, lsl #32
    // 0x13bb190: cmp             w3, NULL
    // 0x13bb194: b.eq            #0x13bb218
    // 0x13bb198: LoadField: d1 = r3->field_7
    //     0x13bb198: ldur            d1, [x3, #7]
    // 0x13bb19c: fcmp            d1, d0
    // 0x13bb1a0: r16 = true
    //     0x13bb1a0: add             x16, NULL, #0x20  ; true
    // 0x13bb1a4: r17 = false
    //     0x13bb1a4: add             x17, NULL, #0x30  ; false
    // 0x13bb1a8: csel            x1, x16, x17, gt
    // 0x13bb1ac: cmp             w2, w1
    // 0x13bb1b0: b.eq            #0x13bb1d0
    // 0x13bb1b4: ldur            x2, [fp, #-0x18]
    // 0x13bb1b8: r1 = Function '<anonymous closure>':.
    //     0x13bb1b8: add             x1, PP, #0x91, lsl #12  ; [pp+0x91af0] AnonymousClosure: (0x13bb770), in [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_handleScrollMetricsNotification (0x13baf80)
    //     0x13bb1bc: ldr             x1, [x1, #0xaf0]
    // 0x13bb1c0: r0 = AllocateClosure()
    //     0x13bb1c0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13bb1c4: ldur            x1, [fp, #-8]
    // 0x13bb1c8: mov             x2, x0
    // 0x13bb1cc: r0 = setState()
    //     0x13bb1cc: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x13bb1d0: r0 = false
    //     0x13bb1d0: add             x0, NULL, #0x30  ; false
    // 0x13bb1d4: LeaveFrame
    //     0x13bb1d4: mov             SP, fp
    //     0x13bb1d8: ldp             fp, lr, [SP], #0x10
    // 0x13bb1dc: ret
    //     0x13bb1dc: ret             
    // 0x13bb1e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13bb1e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13bb1e4: b               #0x13bafa8
    // 0x13bb1e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13bb1e8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13bb1ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13bb1ec: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13bb1f0: r9 = _scrollbarTheme
    //     0x13bb1f0: add             x9, PP, #0x8e, lsl #12  ; [pp+0x8e210] Field <_MaterialScrollbarState@735083257._scrollbarTheme@735083257>: late (offset: 0x68)
    //     0x13bb1f4: ldr             x9, [x9, #0x210]
    // 0x13bb1f8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13bb1f8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x13bb1fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13bb1fc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13bb200: r9 = _fadeoutAnimationController
    //     0x13bb200: add             x9, PP, #0x91, lsl #12  ; [pp+0x91af8] Field <RawScrollbarState._fadeoutAnimationController@126211710>: late (offset: 0x30)
    //     0x13bb204: ldr             x9, [x9, #0xaf8]
    // 0x13bb208: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13bb208: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x13bb20c: r9 = scrollbarPainter
    //     0x13bb20c: add             x9, PP, #0x8e, lsl #12  ; [pp+0x8e1b8] Field <RawScrollbarState.scrollbarPainter>: late final (offset: 0x54)
    //     0x13bb210: ldr             x9, [x9, #0x1b8]
    // 0x13bb214: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13bb214: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x13bb218: r0 = NullCastErrorSharedWithFPURegs()
    //     0x13bb218: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
  _ _shouldUpdatePainter(/* No info */) {
    // ** addr: 0x13bb468, size: 0xc4
    // 0x13bb468: EnterFrame
    //     0x13bb468: stp             fp, lr, [SP, #-0x10]!
    //     0x13bb46c: mov             fp, SP
    // 0x13bb470: AllocStack(0x8)
    //     0x13bb470: sub             SP, SP, #8
    // 0x13bb474: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x13bb474: stur            x2, [fp, #-8]
    // 0x13bb478: CheckStackOverflow
    //     0x13bb478: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13bb47c: cmp             SP, x16
    //     0x13bb480: b.ls            #0x13bb524
    // 0x13bb484: r0 = _effectiveScrollController()
    //     0x13bb484: bl              #0xfc9960  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_effectiveScrollController
    // 0x13bb488: cmp             w0, NULL
    // 0x13bb48c: b.ne            #0x13bb4a0
    // 0x13bb490: r0 = true
    //     0x13bb490: add             x0, NULL, #0x20  ; true
    // 0x13bb494: LeaveFrame
    //     0x13bb494: mov             SP, fp
    //     0x13bb498: ldp             fp, lr, [SP], #0x10
    // 0x13bb49c: ret
    //     0x13bb49c: ret             
    // 0x13bb4a0: LoadField: r1 = r0->field_3b
    //     0x13bb4a0: ldur            w1, [x0, #0x3b]
    // 0x13bb4a4: DecompressPointer r1
    //     0x13bb4a4: add             x1, x1, HEAP, lsl #32
    // 0x13bb4a8: LoadField: r2 = r1->field_b
    //     0x13bb4a8: ldur            w2, [x1, #0xb]
    // 0x13bb4ac: r1 = LoadInt32Instr(r2)
    //     0x13bb4ac: sbfx            x1, x2, #1, #0x1f
    // 0x13bb4b0: cmp             x1, #1
    // 0x13bb4b4: b.le            #0x13bb4c8
    // 0x13bb4b8: r0 = false
    //     0x13bb4b8: add             x0, NULL, #0x30  ; false
    // 0x13bb4bc: LeaveFrame
    //     0x13bb4bc: mov             SP, fp
    //     0x13bb4c0: ldp             fp, lr, [SP], #0x10
    // 0x13bb4c4: ret
    //     0x13bb4c4: ret             
    // 0x13bb4c8: cbnz            w2, #0x13bb4d4
    // 0x13bb4cc: r0 = true
    //     0x13bb4cc: add             x0, NULL, #0x20  ; true
    // 0x13bb4d0: b               #0x13bb518
    // 0x13bb4d4: ldur            x2, [fp, #-8]
    // 0x13bb4d8: r1 = LoadClassIdInstr(r0)
    //     0x13bb4d8: ldur            x1, [x0, #-1]
    //     0x13bb4dc: ubfx            x1, x1, #0xc, #0x14
    // 0x13bb4e0: mov             x16, x0
    // 0x13bb4e4: mov             x0, x1
    // 0x13bb4e8: mov             x1, x16
    // 0x13bb4ec: r0 = GDT[cid_x0 + -0xfe8]()
    //     0x13bb4ec: sub             lr, x0, #0xfe8
    //     0x13bb4f0: ldr             lr, [x21, lr, lsl #3]
    //     0x13bb4f4: blr             lr
    // 0x13bb4f8: mov             x1, x0
    // 0x13bb4fc: r0 = axis()
    //     0x13bb4fc: bl              #0x13b92f8  ; [dart:mixin_deduplication] _MixinApplication30&ViewportOffset&ScrollMetrics::axis
    // 0x13bb500: ldur            x1, [fp, #-8]
    // 0x13bb504: cmp             w0, w1
    // 0x13bb508: r16 = true
    //     0x13bb508: add             x16, NULL, #0x20  ; true
    // 0x13bb50c: r17 = false
    //     0x13bb50c: add             x17, NULL, #0x30  ; false
    // 0x13bb510: csel            x2, x16, x17, eq
    // 0x13bb514: mov             x0, x2
    // 0x13bb518: LeaveFrame
    //     0x13bb518: mov             SP, fp
    //     0x13bb51c: ldp             fp, lr, [SP], #0x10
    // 0x13bb520: ret
    //     0x13bb520: ret             
    // 0x13bb524: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13bb524: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13bb528: b               #0x13bb484
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x13bb770, size: 0x2c
    // 0x13bb770: ldr             x1, [SP]
    // 0x13bb774: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x13bb774: ldur            w2, [x1, #0x17]
    // 0x13bb778: DecompressPointer r2
    //     0x13bb778: add             x2, x2, HEAP, lsl #32
    // 0x13bb77c: LoadField: r1 = r2->field_f
    //     0x13bb77c: ldur            w1, [x2, #0xf]
    // 0x13bb780: DecompressPointer r1
    //     0x13bb780: add             x1, x1, HEAP, lsl #32
    // 0x13bb784: LoadField: r2 = r1->field_43
    //     0x13bb784: ldur            w2, [x1, #0x43]
    // 0x13bb788: DecompressPointer r2
    //     0x13bb788: add             x2, x2, HEAP, lsl #32
    // 0x13bb78c: eor             x3, x2, #0x10
    // 0x13bb790: StoreField: r1->field_43 = r3
    //     0x13bb790: stur            w3, [x1, #0x43]
    // 0x13bb794: r0 = Null
    //     0x13bb794: mov             x0, NULL
    // 0x13bb798: ret
    //     0x13bb798: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x13bb79c, size: 0x78
    // 0x13bb79c: EnterFrame
    //     0x13bb79c: stp             fp, lr, [SP, #-0x10]!
    //     0x13bb7a0: mov             fp, SP
    // 0x13bb7a4: AllocStack(0x8)
    //     0x13bb7a4: sub             SP, SP, #8
    // 0x13bb7a8: SetupParameters([dynamic _ /* r0 */])
    //     0x13bb7a8: ldr             x0, [fp, #0x10]
    //     0x13bb7ac: ldur            w1, [x0, #0x17]
    //     0x13bb7b0: add             x1, x1, HEAP, lsl #32
    // 0x13bb7b4: CheckStackOverflow
    //     0x13bb7b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13bb7b8: cmp             SP, x16
    //     0x13bb7bc: b.ls            #0x13bb80c
    // 0x13bb7c0: LoadField: r0 = r1->field_f
    //     0x13bb7c0: ldur            w0, [x1, #0xf]
    // 0x13bb7c4: DecompressPointer r0
    //     0x13bb7c4: add             x0, x0, HEAP, lsl #32
    // 0x13bb7c8: stur            x0, [fp, #-8]
    // 0x13bb7cc: LoadField: r2 = r1->field_13
    //     0x13bb7cc: ldur            w2, [x1, #0x13]
    // 0x13bb7d0: DecompressPointer r2
    //     0x13bb7d0: add             x2, x2, HEAP, lsl #32
    // 0x13bb7d4: mov             x1, x2
    // 0x13bb7d8: r0 = axis()
    //     0x13bb7d8: bl              #0xb888fc  ; [dart:mixin_deduplication] _MixinApplication29&Object&ScrollMetrics::axis
    // 0x13bb7dc: ldur            x1, [fp, #-8]
    // 0x13bb7e0: StoreField: r1->field_4b = r0
    //     0x13bb7e0: stur            w0, [x1, #0x4b]
    //     0x13bb7e4: ldurb           w16, [x1, #-1]
    //     0x13bb7e8: ldurb           w17, [x0, #-1]
    //     0x13bb7ec: and             x16, x17, x16, lsr #2
    //     0x13bb7f0: tst             x16, HEAP, lsr #32
    //     0x13bb7f4: b.eq            #0x13bb7fc
    //     0x13bb7f8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x13bb7fc: r0 = Null
    //     0x13bb7fc: mov             x0, NULL
    // 0x13bb800: LeaveFrame
    //     0x13bb800: mov             SP, fp
    //     0x13bb804: ldp             fp, lr, [SP], #0x10
    // 0x13bb808: ret
    //     0x13bb808: ret             
    // 0x13bb80c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13bb80c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13bb810: b               #0x13bb7c0
  }
  [closure] bool _handleScrollNotification(dynamic, ScrollNotification) {
    // ** addr: 0x13bb814, size: 0x3c
    // 0x13bb814: EnterFrame
    //     0x13bb814: stp             fp, lr, [SP, #-0x10]!
    //     0x13bb818: mov             fp, SP
    // 0x13bb81c: ldr             x0, [fp, #0x18]
    // 0x13bb820: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x13bb820: ldur            w1, [x0, #0x17]
    // 0x13bb824: DecompressPointer r1
    //     0x13bb824: add             x1, x1, HEAP, lsl #32
    // 0x13bb828: CheckStackOverflow
    //     0x13bb828: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13bb82c: cmp             SP, x16
    //     0x13bb830: b.ls            #0x13bb848
    // 0x13bb834: ldr             x2, [fp, #0x10]
    // 0x13bb838: r0 = _handleScrollNotification()
    //     0x13bb838: bl              #0x13bb850  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_handleScrollNotification
    // 0x13bb83c: LeaveFrame
    //     0x13bb83c: mov             SP, fp
    //     0x13bb840: ldp             fp, lr, [SP], #0x10
    // 0x13bb844: ret
    //     0x13bb844: ret             
    // 0x13bb848: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13bb848: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13bb84c: b               #0x13bb834
  }
  _ _handleScrollNotification(/* No info */) {
    // ** addr: 0x13bb850, size: 0x250
    // 0x13bb850: EnterFrame
    //     0x13bb850: stp             fp, lr, [SP, #-0x10]!
    //     0x13bb854: mov             fp, SP
    // 0x13bb858: AllocStack(0x18)
    //     0x13bb858: sub             SP, SP, #0x18
    // 0x13bb85c: SetupParameters(RawScrollbarState<X0 bound RawScrollbar> this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x13bb85c: mov             x0, x2
    //     0x13bb860: stur            x2, [fp, #-0x10]
    //     0x13bb864: mov             x2, x1
    //     0x13bb868: stur            x1, [fp, #-8]
    // 0x13bb86c: CheckStackOverflow
    //     0x13bb86c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13bb870: cmp             SP, x16
    //     0x13bb874: b.ls            #0x13bba5c
    // 0x13bb878: LoadField: r1 = r2->field_b
    //     0x13bb878: ldur            w1, [x2, #0xb]
    // 0x13bb87c: DecompressPointer r1
    //     0x13bb87c: add             x1, x1, HEAP, lsl #32
    // 0x13bb880: cmp             w1, NULL
    // 0x13bb884: b.eq            #0x13bba64
    // 0x13bb888: mov             x1, x0
    // 0x13bb88c: r0 = defaultScrollNotificationPredicate()
    //     0x13bb88c: bl              #0xb921e4  ; [package:flutter/src/widgets/scroll_notification.dart] ::defaultScrollNotificationPredicate
    // 0x13bb890: tbz             w0, #4, #0x13bb8a4
    // 0x13bb894: r0 = false
    //     0x13bb894: add             x0, NULL, #0x30  ; false
    // 0x13bb898: LeaveFrame
    //     0x13bb898: mov             SP, fp
    //     0x13bb89c: ldp             fp, lr, [SP], #0x10
    // 0x13bb8a0: ret
    //     0x13bb8a0: ret             
    // 0x13bb8a4: ldur            x0, [fp, #-0x10]
    // 0x13bb8a8: LoadField: r2 = r0->field_f
    //     0x13bb8a8: ldur            w2, [x0, #0xf]
    // 0x13bb8ac: DecompressPointer r2
    //     0x13bb8ac: add             x2, x2, HEAP, lsl #32
    // 0x13bb8b0: stur            x2, [fp, #-0x18]
    // 0x13bb8b4: LoadField: r1 = r2->field_b
    //     0x13bb8b4: ldur            w1, [x2, #0xb]
    // 0x13bb8b8: DecompressPointer r1
    //     0x13bb8b8: add             x1, x1, HEAP, lsl #32
    // 0x13bb8bc: cmp             w1, NULL
    // 0x13bb8c0: b.eq            #0x13bba68
    // 0x13bb8c4: LoadField: r3 = r2->field_7
    //     0x13bb8c4: ldur            w3, [x2, #7]
    // 0x13bb8c8: DecompressPointer r3
    //     0x13bb8c8: add             x3, x3, HEAP, lsl #32
    // 0x13bb8cc: cmp             w3, NULL
    // 0x13bb8d0: b.eq            #0x13bba6c
    // 0x13bb8d4: LoadField: d0 = r1->field_7
    //     0x13bb8d4: ldur            d0, [x1, #7]
    // 0x13bb8d8: LoadField: d1 = r3->field_7
    //     0x13bb8d8: ldur            d1, [x3, #7]
    // 0x13bb8dc: fcmp            d1, d0
    // 0x13bb8e0: b.lt            #0x13bb970
    // 0x13bb8e4: ldur            x0, [fp, #-8]
    // 0x13bb8e8: LoadField: r1 = r0->field_2f
    //     0x13bb8e8: ldur            w1, [x0, #0x2f]
    // 0x13bb8ec: DecompressPointer r1
    //     0x13bb8ec: add             x1, x1, HEAP, lsl #32
    // 0x13bb8f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13bb8f4: cmp             w1, w16
    // 0x13bb8f8: b.eq            #0x13bba70
    // 0x13bb8fc: r0 = isForwardOrCompleted()
    //     0x13bb8fc: bl              #0xabe220  ; [package:flutter/src/animation/animation.dart] Animation::isForwardOrCompleted
    // 0x13bb900: tbnz            w0, #4, #0x13bb918
    // 0x13bb904: ldur            x0, [fp, #-8]
    // 0x13bb908: LoadField: r1 = r0->field_2f
    //     0x13bb908: ldur            w1, [x0, #0x2f]
    // 0x13bb90c: DecompressPointer r1
    //     0x13bb90c: add             x1, x1, HEAP, lsl #32
    // 0x13bb910: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x13bb910: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x13bb914: r0 = reverse()
    //     0x13bb914: bl              #0xb02bf8  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0x13bb918: ldur            x1, [fp, #-0x18]
    // 0x13bb91c: r0 = axis()
    //     0x13bb91c: bl              #0xb888fc  ; [dart:mixin_deduplication] _MixinApplication29&Object&ScrollMetrics::axis
    // 0x13bb920: ldur            x1, [fp, #-8]
    // 0x13bb924: mov             x2, x0
    // 0x13bb928: r0 = _shouldUpdatePainter()
    //     0x13bb928: bl              #0x13bb468  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_shouldUpdatePainter
    // 0x13bb92c: tbnz            w0, #4, #0x13bb960
    // 0x13bb930: ldur            x2, [fp, #-8]
    // 0x13bb934: ldur            x3, [fp, #-0x18]
    // 0x13bb938: LoadField: r1 = r2->field_53
    //     0x13bb938: ldur            w1, [x2, #0x53]
    // 0x13bb93c: DecompressPointer r1
    //     0x13bb93c: add             x1, x1, HEAP, lsl #32
    // 0x13bb940: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13bb944: cmp             w1, w16
    // 0x13bb948: b.eq            #0x13bba7c
    // 0x13bb94c: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x13bb94c: ldur            w0, [x3, #0x17]
    // 0x13bb950: DecompressPointer r0
    //     0x13bb950: add             x0, x0, HEAP, lsl #32
    // 0x13bb954: mov             x2, x3
    // 0x13bb958: mov             x3, x0
    // 0x13bb95c: r0 = update()
    //     0x13bb95c: bl              #0x13bb21c  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::update
    // 0x13bb960: r0 = false
    //     0x13bb960: add             x0, NULL, #0x30  ; false
    // 0x13bb964: LeaveFrame
    //     0x13bb964: mov             SP, fp
    //     0x13bb968: ldp             fp, lr, [SP], #0x10
    // 0x13bb96c: ret
    //     0x13bb96c: ret             
    // 0x13bb970: mov             x3, x2
    // 0x13bb974: ldur            x2, [fp, #-8]
    // 0x13bb978: r1 = LoadClassIdInstr(r0)
    //     0x13bb978: ldur            x1, [x0, #-1]
    //     0x13bb97c: ubfx            x1, x1, #0xc, #0x14
    // 0x13bb980: r17 = 6000
    //     0x13bb980: movz            x17, #0x1770
    // 0x13bb984: cmp             x1, x17
    // 0x13bb988: b.eq            #0x13bb998
    // 0x13bb98c: r17 = 5999
    //     0x13bb98c: movz            x17, #0x176f
    // 0x13bb990: cmp             x1, x17
    // 0x13bb994: b.ne            #0x13bba24
    // 0x13bb998: LoadField: r1 = r2->field_2f
    //     0x13bb998: ldur            w1, [x2, #0x2f]
    // 0x13bb99c: DecompressPointer r1
    //     0x13bb99c: add             x1, x1, HEAP, lsl #32
    // 0x13bb9a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13bb9a4: cmp             w1, w16
    // 0x13bb9a8: b.eq            #0x13bba88
    // 0x13bb9ac: r0 = isForwardOrCompleted()
    //     0x13bb9ac: bl              #0xabe220  ; [package:flutter/src/animation/animation.dart] Animation::isForwardOrCompleted
    // 0x13bb9b0: tbz             w0, #4, #0x13bb9c8
    // 0x13bb9b4: ldur            x0, [fp, #-8]
    // 0x13bb9b8: LoadField: r1 = r0->field_2f
    //     0x13bb9b8: ldur            w1, [x0, #0x2f]
    // 0x13bb9bc: DecompressPointer r1
    //     0x13bb9bc: add             x1, x1, HEAP, lsl #32
    // 0x13bb9c0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x13bb9c0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x13bb9c4: r0 = forward()
    //     0x13bb9c4: bl              #0xaf7734  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x13bb9c8: ldur            x0, [fp, #-8]
    // 0x13bb9cc: LoadField: r1 = r0->field_2b
    //     0x13bb9cc: ldur            w1, [x0, #0x2b]
    // 0x13bb9d0: DecompressPointer r1
    //     0x13bb9d0: add             x1, x1, HEAP, lsl #32
    // 0x13bb9d4: cmp             w1, NULL
    // 0x13bb9d8: b.eq            #0x13bb9e0
    // 0x13bb9dc: r0 = cancel()
    //     0x13bb9dc: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0x13bb9e0: ldur            x1, [fp, #-0x18]
    // 0x13bb9e4: r0 = axis()
    //     0x13bb9e4: bl              #0xb888fc  ; [dart:mixin_deduplication] _MixinApplication29&Object&ScrollMetrics::axis
    // 0x13bb9e8: ldur            x1, [fp, #-8]
    // 0x13bb9ec: mov             x2, x0
    // 0x13bb9f0: r0 = _shouldUpdatePainter()
    //     0x13bb9f0: bl              #0x13bb468  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_shouldUpdatePainter
    // 0x13bb9f4: tbnz            w0, #4, #0x13bba4c
    // 0x13bb9f8: ldur            x0, [fp, #-8]
    // 0x13bb9fc: ldur            x2, [fp, #-0x18]
    // 0x13bba00: LoadField: r1 = r0->field_53
    //     0x13bba00: ldur            w1, [x0, #0x53]
    // 0x13bba04: DecompressPointer r1
    //     0x13bba04: add             x1, x1, HEAP, lsl #32
    // 0x13bba08: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13bba0c: cmp             w1, w16
    // 0x13bba10: b.eq            #0x13bba94
    // 0x13bba14: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x13bba14: ldur            w3, [x2, #0x17]
    // 0x13bba18: DecompressPointer r3
    //     0x13bba18: add             x3, x3, HEAP, lsl #32
    // 0x13bba1c: r0 = update()
    //     0x13bba1c: bl              #0x13bb21c  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::update
    // 0x13bba20: b               #0x13bba4c
    // 0x13bba24: mov             x0, x2
    // 0x13bba28: r17 = 5998
    //     0x13bba28: movz            x17, #0x176e
    // 0x13bba2c: cmp             x1, x17
    // 0x13bba30: b.ne            #0x13bba4c
    // 0x13bba34: LoadField: r1 = r0->field_3f
    //     0x13bba34: ldur            w1, [x0, #0x3f]
    // 0x13bba38: DecompressPointer r1
    //     0x13bba38: add             x1, x1, HEAP, lsl #32
    // 0x13bba3c: cmp             w1, NULL
    // 0x13bba40: b.ne            #0x13bba4c
    // 0x13bba44: mov             x1, x0
    // 0x13bba48: r0 = _maybeStartFadeoutTimer()
    //     0x13bba48: bl              #0x13bbaa0  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_maybeStartFadeoutTimer
    // 0x13bba4c: r0 = false
    //     0x13bba4c: add             x0, NULL, #0x30  ; false
    // 0x13bba50: LeaveFrame
    //     0x13bba50: mov             SP, fp
    //     0x13bba54: ldp             fp, lr, [SP], #0x10
    // 0x13bba58: ret
    //     0x13bba58: ret             
    // 0x13bba5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13bba5c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13bba60: b               #0x13bb878
    // 0x13bba64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13bba64: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13bba68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13bba68: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13bba6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13bba6c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13bba70: r9 = _fadeoutAnimationController
    //     0x13bba70: add             x9, PP, #0x91, lsl #12  ; [pp+0x91af8] Field <RawScrollbarState._fadeoutAnimationController@126211710>: late (offset: 0x30)
    //     0x13bba74: ldr             x9, [x9, #0xaf8]
    // 0x13bba78: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13bba78: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x13bba7c: r9 = scrollbarPainter
    //     0x13bba7c: add             x9, PP, #0x8e, lsl #12  ; [pp+0x8e1b8] Field <RawScrollbarState.scrollbarPainter>: late final (offset: 0x54)
    //     0x13bba80: ldr             x9, [x9, #0x1b8]
    // 0x13bba84: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13bba84: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x13bba88: r9 = _fadeoutAnimationController
    //     0x13bba88: add             x9, PP, #0x91, lsl #12  ; [pp+0x91af8] Field <RawScrollbarState._fadeoutAnimationController@126211710>: late (offset: 0x30)
    //     0x13bba8c: ldr             x9, [x9, #0xaf8]
    // 0x13bba90: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13bba90: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x13bba94: r9 = scrollbarPainter
    //     0x13bba94: add             x9, PP, #0x8e, lsl #12  ; [pp+0x8e1b8] Field <RawScrollbarState.scrollbarPainter>: late final (offset: 0x54)
    //     0x13bba98: ldr             x9, [x9, #0x1b8]
    // 0x13bba9c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13bba9c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _maybeStartFadeoutTimer(/* No info */) {
    // ** addr: 0x13bbaa0, size: 0x16c
    // 0x13bbaa0: EnterFrame
    //     0x13bbaa0: stp             fp, lr, [SP, #-0x10]!
    //     0x13bbaa4: mov             fp, SP
    // 0x13bbaa8: AllocStack(0x18)
    //     0x13bbaa8: sub             SP, SP, #0x18
    // 0x13bbaac: SetupParameters(RawScrollbarState<X0 bound RawScrollbar> this /* r1 => r1, fp-0x8 */)
    //     0x13bbaac: stur            x1, [fp, #-8]
    // 0x13bbab0: CheckStackOverflow
    //     0x13bbab0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13bbab4: cmp             SP, x16
    //     0x13bbab8: b.ls            #0x13bbbec
    // 0x13bbabc: r1 = 1
    //     0x13bbabc: movz            x1, #0x1
    // 0x13bbac0: r0 = AllocateContext()
    //     0x13bbac0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x13bbac4: mov             x2, x0
    // 0x13bbac8: ldur            x0, [fp, #-8]
    // 0x13bbacc: stur            x2, [fp, #-0x10]
    // 0x13bbad0: StoreField: r2->field_f = r0
    //     0x13bbad0: stur            w0, [x2, #0xf]
    // 0x13bbad4: r1 = LoadClassIdInstr(r0)
    //     0x13bbad4: ldur            x1, [x0, #-1]
    //     0x13bbad8: ubfx            x1, x1, #0xc, #0x14
    // 0x13bbadc: r17 = 9942
    //     0x13bbadc: movz            x17, #0x26d6
    // 0x13bbae0: cmp             x1, x17
    // 0x13bbae4: b.eq            #0x13bbb44
    // 0x13bbae8: r17 = 9943
    //     0x13bbae8: movz            x17, #0x26d7
    // 0x13bbaec: cmp             x1, x17
    // 0x13bbaf0: b.ne            #0x13bbb44
    // 0x13bbaf4: LoadField: r1 = r0->field_b
    //     0x13bbaf4: ldur            w1, [x0, #0xb]
    // 0x13bbaf8: DecompressPointer r1
    //     0x13bbaf8: add             x1, x1, HEAP, lsl #32
    // 0x13bbafc: cmp             w1, NULL
    // 0x13bbb00: b.eq            #0x13bbbf4
    // 0x13bbb04: LoadField: r3 = r1->field_13
    //     0x13bbb04: ldur            w3, [x1, #0x13]
    // 0x13bbb08: DecompressPointer r3
    //     0x13bbb08: add             x3, x3, HEAP, lsl #32
    // 0x13bbb0c: cmp             w3, NULL
    // 0x13bbb10: b.ne            #0x13bbb30
    // 0x13bbb14: LoadField: r1 = r0->field_67
    //     0x13bbb14: ldur            w1, [x0, #0x67]
    // 0x13bbb18: DecompressPointer r1
    //     0x13bbb18: add             x1, x1, HEAP, lsl #32
    // 0x13bbb1c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13bbb20: cmp             w1, w16
    // 0x13bbb24: b.eq            #0x13bbbf8
    // 0x13bbb28: r1 = Null
    //     0x13bbb28: mov             x1, NULL
    // 0x13bbb2c: b               #0x13bbb34
    // 0x13bbb30: mov             x1, x3
    // 0x13bbb34: cmp             w1, NULL
    // 0x13bbb38: b.eq            #0x13bbb68
    // 0x13bbb3c: tbz             w1, #4, #0x13bbbdc
    // 0x13bbb40: b               #0x13bbb68
    // 0x13bbb44: LoadField: r1 = r0->field_b
    //     0x13bbb44: ldur            w1, [x0, #0xb]
    // 0x13bbb48: DecompressPointer r1
    //     0x13bbb48: add             x1, x1, HEAP, lsl #32
    // 0x13bbb4c: cmp             w1, NULL
    // 0x13bbb50: b.eq            #0x13bbc04
    // 0x13bbb54: LoadField: r3 = r1->field_13
    //     0x13bbb54: ldur            w3, [x1, #0x13]
    // 0x13bbb58: DecompressPointer r3
    //     0x13bbb58: add             x3, x3, HEAP, lsl #32
    // 0x13bbb5c: cmp             w3, NULL
    // 0x13bbb60: b.eq            #0x13bbb68
    // 0x13bbb64: tbz             w3, #4, #0x13bbbdc
    // 0x13bbb68: LoadField: r1 = r0->field_2b
    //     0x13bbb68: ldur            w1, [x0, #0x2b]
    // 0x13bbb6c: DecompressPointer r1
    //     0x13bbb6c: add             x1, x1, HEAP, lsl #32
    // 0x13bbb70: cmp             w1, NULL
    // 0x13bbb74: b.eq            #0x13bbb80
    // 0x13bbb78: r0 = cancel()
    //     0x13bbb78: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0x13bbb7c: ldur            x0, [fp, #-8]
    // 0x13bbb80: LoadField: r1 = r0->field_b
    //     0x13bbb80: ldur            w1, [x0, #0xb]
    // 0x13bbb84: DecompressPointer r1
    //     0x13bbb84: add             x1, x1, HEAP, lsl #32
    // 0x13bbb88: cmp             w1, NULL
    // 0x13bbb8c: b.eq            #0x13bbc08
    // 0x13bbb90: LoadField: r3 = r1->field_47
    //     0x13bbb90: ldur            w3, [x1, #0x47]
    // 0x13bbb94: DecompressPointer r3
    //     0x13bbb94: add             x3, x3, HEAP, lsl #32
    // 0x13bbb98: ldur            x2, [fp, #-0x10]
    // 0x13bbb9c: stur            x3, [fp, #-0x18]
    // 0x13bbba0: r1 = Function '<anonymous closure>':.
    //     0x13bbba0: add             x1, PP, #0x91, lsl #12  ; [pp+0x91b00] AnonymousClosure: (0x13bbc0c), in [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_maybeStartFadeoutTimer (0x13bbaa0)
    //     0x13bbba4: ldr             x1, [x1, #0xb00]
    // 0x13bbba8: r0 = AllocateClosure()
    //     0x13bbba8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13bbbac: ldur            x2, [fp, #-0x18]
    // 0x13bbbb0: mov             x3, x0
    // 0x13bbbb4: r1 = Null
    //     0x13bbbb4: mov             x1, NULL
    // 0x13bbbb8: r0 = Timer()
    //     0x13bbbb8: bl              #0x98a334  ; [dart:async] Timer::Timer
    // 0x13bbbbc: ldur            x1, [fp, #-8]
    // 0x13bbbc0: StoreField: r1->field_2b = r0
    //     0x13bbbc0: stur            w0, [x1, #0x2b]
    //     0x13bbbc4: ldurb           w16, [x1, #-1]
    //     0x13bbbc8: ldurb           w17, [x0, #-1]
    //     0x13bbbcc: and             x16, x17, x16, lsr #2
    //     0x13bbbd0: tst             x16, HEAP, lsr #32
    //     0x13bbbd4: b.eq            #0x13bbbdc
    //     0x13bbbd8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x13bbbdc: r0 = Null
    //     0x13bbbdc: mov             x0, NULL
    // 0x13bbbe0: LeaveFrame
    //     0x13bbbe0: mov             SP, fp
    //     0x13bbbe4: ldp             fp, lr, [SP], #0x10
    // 0x13bbbe8: ret
    //     0x13bbbe8: ret             
    // 0x13bbbec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13bbbec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13bbbf0: b               #0x13bbabc
    // 0x13bbbf4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13bbbf4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13bbbf8: r9 = _scrollbarTheme
    //     0x13bbbf8: add             x9, PP, #0x8e, lsl #12  ; [pp+0x8e210] Field <_MaterialScrollbarState@735083257._scrollbarTheme@735083257>: late (offset: 0x68)
    //     0x13bbbfc: ldr             x9, [x9, #0x210]
    // 0x13bbc00: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13bbc00: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x13bbc04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13bbc04: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13bbc08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13bbc08: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x13bbc0c, size: 0x80
    // 0x13bbc0c: EnterFrame
    //     0x13bbc0c: stp             fp, lr, [SP, #-0x10]!
    //     0x13bbc10: mov             fp, SP
    // 0x13bbc14: AllocStack(0x8)
    //     0x13bbc14: sub             SP, SP, #8
    // 0x13bbc18: SetupParameters([dynamic _ /* r0 */])
    //     0x13bbc18: ldr             x0, [fp, #0x10]
    //     0x13bbc1c: ldur            w2, [x0, #0x17]
    //     0x13bbc20: add             x2, x2, HEAP, lsl #32
    //     0x13bbc24: stur            x2, [fp, #-8]
    // 0x13bbc28: CheckStackOverflow
    //     0x13bbc28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13bbc2c: cmp             SP, x16
    //     0x13bbc30: b.ls            #0x13bbc78
    // 0x13bbc34: LoadField: r0 = r2->field_f
    //     0x13bbc34: ldur            w0, [x2, #0xf]
    // 0x13bbc38: DecompressPointer r0
    //     0x13bbc38: add             x0, x0, HEAP, lsl #32
    // 0x13bbc3c: LoadField: r1 = r0->field_2f
    //     0x13bbc3c: ldur            w1, [x0, #0x2f]
    // 0x13bbc40: DecompressPointer r1
    //     0x13bbc40: add             x1, x1, HEAP, lsl #32
    // 0x13bbc44: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13bbc48: cmp             w1, w16
    // 0x13bbc4c: b.eq            #0x13bbc80
    // 0x13bbc50: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x13bbc50: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x13bbc54: r0 = reverse()
    //     0x13bbc54: bl              #0xb02bf8  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0x13bbc58: ldur            x1, [fp, #-8]
    // 0x13bbc5c: LoadField: r2 = r1->field_f
    //     0x13bbc5c: ldur            w2, [x1, #0xf]
    // 0x13bbc60: DecompressPointer r2
    //     0x13bbc60: add             x2, x2, HEAP, lsl #32
    // 0x13bbc64: StoreField: r2->field_2b = rNULL
    //     0x13bbc64: stur            NULL, [x2, #0x2b]
    // 0x13bbc68: r0 = Null
    //     0x13bbc68: mov             x0, NULL
    // 0x13bbc6c: LeaveFrame
    //     0x13bbc6c: mov             SP, fp
    //     0x13bbc70: ldp             fp, lr, [SP], #0x10
    // 0x13bbc74: ret
    //     0x13bbc74: ret             
    // 0x13bbc78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13bbc78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13bbc7c: b               #0x13bbc34
    // 0x13bbc80: r9 = _fadeoutAnimationController
    //     0x13bbc80: add             x9, PP, #0x91, lsl #12  ; [pp+0x91af8] Field <RawScrollbarState._fadeoutAnimationController@126211710>: late (offset: 0x30)
    //     0x13bbc84: ldr             x9, [x9, #0xaf8]
    // 0x13bbc88: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13bbc88: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _receivedPointerSignal(dynamic, PointerSignalEvent) {
    // ** addr: 0x13bbc8c, size: 0x3c
    // 0x13bbc8c: EnterFrame
    //     0x13bbc8c: stp             fp, lr, [SP, #-0x10]!
    //     0x13bbc90: mov             fp, SP
    // 0x13bbc94: ldr             x0, [fp, #0x18]
    // 0x13bbc98: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x13bbc98: ldur            w1, [x0, #0x17]
    // 0x13bbc9c: DecompressPointer r1
    //     0x13bbc9c: add             x1, x1, HEAP, lsl #32
    // 0x13bbca0: CheckStackOverflow
    //     0x13bbca0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13bbca4: cmp             SP, x16
    //     0x13bbca8: b.ls            #0x13bbcc0
    // 0x13bbcac: ldr             x2, [fp, #0x10]
    // 0x13bbcb0: r0 = _receivedPointerSignal()
    //     0x13bbcb0: bl              #0x13bbcc8  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_receivedPointerSignal
    // 0x13bbcb4: LeaveFrame
    //     0x13bbcb4: mov             SP, fp
    //     0x13bbcb8: ldp             fp, lr, [SP], #0x10
    // 0x13bbcbc: ret
    //     0x13bbcbc: ret             
    // 0x13bbcc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13bbcc0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13bbcc4: b               #0x13bbcac
  }
  _ _receivedPointerSignal(/* No info */) {
    // ** addr: 0x13bbcc8, size: 0x2b0
    // 0x13bbcc8: EnterFrame
    //     0x13bbcc8: stp             fp, lr, [SP, #-0x10]!
    //     0x13bbccc: mov             fp, SP
    // 0x13bbcd0: AllocStack(0x28)
    //     0x13bbcd0: sub             SP, SP, #0x28
    // 0x13bbcd4: SetupParameters(RawScrollbarState<X0 bound RawScrollbar> this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x13bbcd4: mov             x0, x2
    //     0x13bbcd8: stur            x2, [fp, #-0x10]
    //     0x13bbcdc: mov             x2, x1
    //     0x13bbce0: stur            x1, [fp, #-8]
    // 0x13bbce4: CheckStackOverflow
    //     0x13bbce4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13bbce8: cmp             SP, x16
    //     0x13bbcec: b.ls            #0x13bbf58
    // 0x13bbcf0: mov             x1, x2
    // 0x13bbcf4: r0 = _effectiveScrollController()
    //     0x13bbcf4: bl              #0xfc9960  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_effectiveScrollController
    // 0x13bbcf8: ldur            x2, [fp, #-8]
    // 0x13bbcfc: StoreField: r2->field_27 = r0
    //     0x13bbcfc: stur            w0, [x2, #0x27]
    //     0x13bbd00: ldurb           w16, [x2, #-1]
    //     0x13bbd04: ldurb           w17, [x0, #-1]
    //     0x13bbd08: and             x16, x17, x16, lsr #2
    //     0x13bbd0c: tst             x16, HEAP, lsr #32
    //     0x13bbd10: b.eq            #0x13bbd18
    //     0x13bbd14: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x13bbd18: LoadField: r3 = r2->field_53
    //     0x13bbd18: ldur            w3, [x2, #0x53]
    // 0x13bbd1c: DecompressPointer r3
    //     0x13bbd1c: add             x3, x3, HEAP, lsl #32
    // 0x13bbd20: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13bbd24: cmp             w3, w16
    // 0x13bbd28: b.eq            #0x13bbf60
    // 0x13bbd2c: ldur            x4, [fp, #-0x10]
    // 0x13bbd30: stur            x3, [fp, #-0x18]
    // 0x13bbd34: r0 = LoadClassIdInstr(r4)
    //     0x13bbd34: ldur            x0, [x4, #-1]
    //     0x13bbd38: ubfx            x0, x0, #0xc, #0x14
    // 0x13bbd3c: mov             x1, x4
    // 0x13bbd40: r0 = GDT[cid_x0 + 0x16f24]()
    //     0x13bbd40: movz            x17, #0x6f24
    //     0x13bbd44: movk            x17, #0x1, lsl #16
    //     0x13bbd48: add             lr, x0, x17
    //     0x13bbd4c: ldr             lr, [x21, lr, lsl #3]
    //     0x13bbd50: blr             lr
    // 0x13bbd54: ldur            x1, [fp, #-0x18]
    // 0x13bbd58: mov             x2, x0
    // 0x13bbd5c: r0 = hitTest()
    //     0x13bbd5c: bl              #0xd24bc4  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::hitTest
    // 0x13bbd60: cmp             w0, NULL
    // 0x13bbd64: b.eq            #0x13bbf48
    // 0x13bbd68: tbnz            w0, #4, #0x13bbf48
    // 0x13bbd6c: ldur            x2, [fp, #-8]
    // 0x13bbd70: LoadField: r1 = r2->field_27
    //     0x13bbd70: ldur            w1, [x2, #0x27]
    // 0x13bbd74: DecompressPointer r1
    //     0x13bbd74: add             x1, x1, HEAP, lsl #32
    // 0x13bbd78: cmp             w1, NULL
    // 0x13bbd7c: b.eq            #0x13bbf48
    // 0x13bbd80: LoadField: r0 = r1->field_3b
    //     0x13bbd80: ldur            w0, [x1, #0x3b]
    // 0x13bbd84: DecompressPointer r0
    //     0x13bbd84: add             x0, x0, HEAP, lsl #32
    // 0x13bbd88: LoadField: r3 = r0->field_b
    //     0x13bbd88: ldur            w3, [x0, #0xb]
    // 0x13bbd8c: cbz             w3, #0x13bbf48
    // 0x13bbd90: LoadField: r0 = r2->field_3f
    //     0x13bbd90: ldur            w0, [x2, #0x3f]
    // 0x13bbd94: DecompressPointer r0
    //     0x13bbd94: add             x0, x0, HEAP, lsl #32
    // 0x13bbd98: cmp             w0, NULL
    // 0x13bbd9c: b.ne            #0x13bbf48
    // 0x13bbda0: r0 = LoadClassIdInstr(r1)
    //     0x13bbda0: ldur            x0, [x1, #-1]
    //     0x13bbda4: ubfx            x0, x0, #0xc, #0x14
    // 0x13bbda8: r0 = GDT[cid_x0 + -0xfe8]()
    //     0x13bbda8: sub             lr, x0, #0xfe8
    //     0x13bbdac: ldr             lr, [x21, lr, lsl #3]
    //     0x13bbdb0: blr             lr
    // 0x13bbdb4: mov             x3, x0
    // 0x13bbdb8: ldur            x0, [fp, #-0x10]
    // 0x13bbdbc: r2 = Null
    //     0x13bbdbc: mov             x2, NULL
    // 0x13bbdc0: r1 = Null
    //     0x13bbdc0: mov             x1, NULL
    // 0x13bbdc4: stur            x3, [fp, #-0x18]
    // 0x13bbdc8: cmp             w0, NULL
    // 0x13bbdcc: b.eq            #0x13bbdf4
    // 0x13bbdd0: branchIfSmi(r0, 0x13bbdf4)
    //     0x13bbdd0: tbz             w0, #0, #0x13bbdf4
    // 0x13bbdd4: r3 = LoadClassIdInstr(r0)
    //     0x13bbdd4: ldur            x3, [x0, #-1]
    //     0x13bbdd8: ubfx            x3, x3, #0xc, #0x14
    // 0x13bbddc: r17 = 5762
    //     0x13bbddc: movz            x17, #0x1682
    // 0x13bbde0: cmp             x3, x17
    // 0x13bbde4: b.eq            #0x13bbdfc
    // 0x13bbde8: r17 = 7041
    //     0x13bbde8: movz            x17, #0x1b81
    // 0x13bbdec: cmp             x3, x17
    // 0x13bbdf0: b.eq            #0x13bbdfc
    // 0x13bbdf4: r0 = false
    //     0x13bbdf4: add             x0, NULL, #0x30  ; false
    // 0x13bbdf8: b               #0x13bbe00
    // 0x13bbdfc: r0 = true
    //     0x13bbdfc: add             x0, NULL, #0x20  ; true
    // 0x13bbe00: tbnz            w0, #4, #0x13bbed0
    // 0x13bbe04: ldur            x3, [fp, #-0x18]
    // 0x13bbe08: LoadField: r1 = r3->field_23
    //     0x13bbe08: ldur            w1, [x3, #0x23]
    // 0x13bbe0c: DecompressPointer r1
    //     0x13bbe0c: add             x1, x1, HEAP, lsl #32
    // 0x13bbe10: r0 = LoadClassIdInstr(r1)
    //     0x13bbe10: ldur            x0, [x1, #-1]
    //     0x13bbe14: ubfx            x0, x0, #0xc, #0x14
    // 0x13bbe18: mov             x2, x3
    // 0x13bbe1c: r0 = GDT[cid_x0 + 0x449c]()
    //     0x13bbe1c: movz            x17, #0x449c
    //     0x13bbe20: add             lr, x0, x17
    //     0x13bbe24: ldr             lr, [x21, lr, lsl #3]
    //     0x13bbe28: blr             lr
    // 0x13bbe2c: tbz             w0, #4, #0x13bbe40
    // 0x13bbe30: r0 = Null
    //     0x13bbe30: mov             x0, NULL
    // 0x13bbe34: LeaveFrame
    //     0x13bbe34: mov             SP, fp
    //     0x13bbe38: ldp             fp, lr, [SP], #0x10
    // 0x13bbe3c: ret
    //     0x13bbe3c: ret             
    // 0x13bbe40: ldur            x1, [fp, #-8]
    // 0x13bbe44: ldur            x2, [fp, #-0x10]
    // 0x13bbe48: r0 = _pointerSignalEventDelta()
    //     0x13bbe48: bl              #0x13bc118  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_pointerSignalEventDelta
    // 0x13bbe4c: ldur            x1, [fp, #-8]
    // 0x13bbe50: mov             v1.16b, v0.16b
    // 0x13bbe54: stur            d1, [fp, #-0x28]
    // 0x13bbe58: r0 = _targetScrollOffsetForPointerScroll()
    //     0x13bbe58: bl              #0x13bbff8  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_targetScrollOffsetForPointerScroll
    // 0x13bbe5c: mov             v2.16b, v0.16b
    // 0x13bbe60: ldur            d0, [fp, #-0x28]
    // 0x13bbe64: d1 = 0.000000
    //     0x13bbe64: eor             v1.16b, v1.16b, v1.16b
    // 0x13bbe68: fcmp            d0, d1
    // 0x13bbe6c: b.eq            #0x13bbf48
    // 0x13bbe70: ldur            x3, [fp, #-0x18]
    // 0x13bbe74: LoadField: r0 = r3->field_3f
    //     0x13bbe74: ldur            w0, [x3, #0x3f]
    // 0x13bbe78: DecompressPointer r0
    //     0x13bbe78: add             x0, x0, HEAP, lsl #32
    // 0x13bbe7c: cmp             w0, NULL
    // 0x13bbe80: b.eq            #0x13bbf6c
    // 0x13bbe84: LoadField: d0 = r0->field_7
    //     0x13bbe84: ldur            d0, [x0, #7]
    // 0x13bbe88: fcmp            d2, d0
    // 0x13bbe8c: b.eq            #0x13bbf48
    // 0x13bbe90: r0 = LoadStaticField(0x80c)
    //     0x13bbe90: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x13bbe94: ldr             x0, [x0, #0x1018]
    // 0x13bbe98: cmp             w0, NULL
    // 0x13bbe9c: b.eq            #0x13bbf70
    // 0x13bbea0: LoadField: r3 = r0->field_1b
    //     0x13bbea0: ldur            w3, [x0, #0x1b]
    // 0x13bbea4: DecompressPointer r3
    //     0x13bbea4: add             x3, x3, HEAP, lsl #32
    // 0x13bbea8: ldur            x2, [fp, #-8]
    // 0x13bbeac: stur            x3, [fp, #-0x20]
    // 0x13bbeb0: r1 = Function '_handlePointerScroll@126211710':.
    //     0x13bbeb0: add             x1, PP, #0x91, lsl #12  ; [pp+0x91b08] AnonymousClosure: (0x13bc26c), in [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_handlePointerScroll (0x13bc2a8)
    //     0x13bbeb4: ldr             x1, [x1, #0xb08]
    // 0x13bbeb8: r0 = AllocateClosure()
    //     0x13bbeb8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13bbebc: ldur            x1, [fp, #-0x20]
    // 0x13bbec0: ldur            x2, [fp, #-0x10]
    // 0x13bbec4: mov             x3, x0
    // 0x13bbec8: r0 = register()
    //     0x13bbec8: bl              #0x13bbf78  ; [package:flutter/src/gestures/pointer_signal_resolver.dart] PointerSignalResolver::register
    // 0x13bbecc: b               #0x13bbf48
    // 0x13bbed0: ldur            x3, [fp, #-0x18]
    // 0x13bbed4: ldur            x0, [fp, #-0x10]
    // 0x13bbed8: r2 = Null
    //     0x13bbed8: mov             x2, NULL
    // 0x13bbedc: r1 = Null
    //     0x13bbedc: mov             x1, NULL
    // 0x13bbee0: cmp             w0, NULL
    // 0x13bbee4: b.eq            #0x13bbf0c
    // 0x13bbee8: branchIfSmi(r0, 0x13bbf0c)
    //     0x13bbee8: tbz             w0, #0, #0x13bbf0c
    // 0x13bbeec: r3 = LoadClassIdInstr(r0)
    //     0x13bbeec: ldur            x3, [x0, #-1]
    //     0x13bbef0: ubfx            x3, x3, #0xc, #0x14
    // 0x13bbef4: r17 = 5760
    //     0x13bbef4: movz            x17, #0x1680
    // 0x13bbef8: cmp             x3, x17
    // 0x13bbefc: b.eq            #0x13bbf14
    // 0x13bbf00: r17 = 7039
    //     0x13bbf00: movz            x17, #0x1b7f
    // 0x13bbf04: cmp             x3, x17
    // 0x13bbf08: b.eq            #0x13bbf14
    // 0x13bbf0c: r0 = false
    //     0x13bbf0c: add             x0, NULL, #0x30  ; false
    // 0x13bbf10: b               #0x13bbf18
    // 0x13bbf14: r0 = true
    //     0x13bbf14: add             x0, NULL, #0x20  ; true
    // 0x13bbf18: tbnz            w0, #4, #0x13bbf48
    // 0x13bbf1c: ldur            x1, [fp, #-0x18]
    // 0x13bbf20: LoadField: r0 = r1->field_3f
    //     0x13bbf20: ldur            w0, [x1, #0x3f]
    // 0x13bbf24: DecompressPointer r0
    //     0x13bbf24: add             x0, x0, HEAP, lsl #32
    // 0x13bbf28: cmp             w0, NULL
    // 0x13bbf2c: b.eq            #0x13bbf74
    // 0x13bbf30: LoadField: d0 = r0->field_7
    //     0x13bbf30: ldur            d0, [x0, #7]
    // 0x13bbf34: r0 = LoadClassIdInstr(r1)
    //     0x13bbf34: ldur            x0, [x1, #-1]
    //     0x13bbf38: ubfx            x0, x0, #0xc, #0x14
    // 0x13bbf3c: r0 = GDT[cid_x0 + -0xf68]()
    //     0x13bbf3c: sub             lr, x0, #0xf68
    //     0x13bbf40: ldr             lr, [x21, lr, lsl #3]
    //     0x13bbf44: blr             lr
    // 0x13bbf48: r0 = Null
    //     0x13bbf48: mov             x0, NULL
    // 0x13bbf4c: LeaveFrame
    //     0x13bbf4c: mov             SP, fp
    //     0x13bbf50: ldp             fp, lr, [SP], #0x10
    // 0x13bbf54: ret
    //     0x13bbf54: ret             
    // 0x13bbf58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13bbf58: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13bbf5c: b               #0x13bbcf0
    // 0x13bbf60: r9 = scrollbarPainter
    //     0x13bbf60: add             x9, PP, #0x8e, lsl #12  ; [pp+0x8e1b8] Field <RawScrollbarState.scrollbarPainter>: late final (offset: 0x54)
    //     0x13bbf64: ldr             x9, [x9, #0x1b8]
    // 0x13bbf68: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13bbf68: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x13bbf6c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x13bbf6c: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x13bbf70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13bbf70: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13bbf74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13bbf74: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _targetScrollOffsetForPointerScroll(/* No info */) {
    // ** addr: 0x13bbff8, size: 0x120
    // 0x13bbff8: EnterFrame
    //     0x13bbff8: stp             fp, lr, [SP, #-0x10]!
    //     0x13bbffc: mov             fp, SP
    // 0x13bc000: AllocStack(0x18)
    //     0x13bc000: sub             SP, SP, #0x18
    // 0x13bc004: SetupParameters(RawScrollbarState<X0 bound RawScrollbar> this /* r1 => r2, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x10 */)
    //     0x13bc004: mov             x2, x1
    //     0x13bc008: stur            x1, [fp, #-8]
    //     0x13bc00c: stur            d0, [fp, #-0x10]
    // 0x13bc010: CheckStackOverflow
    //     0x13bc010: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13bc014: cmp             SP, x16
    //     0x13bc018: b.ls            #0x13bc0f8
    // 0x13bc01c: LoadField: r1 = r2->field_27
    //     0x13bc01c: ldur            w1, [x2, #0x27]
    // 0x13bc020: DecompressPointer r1
    //     0x13bc020: add             x1, x1, HEAP, lsl #32
    // 0x13bc024: cmp             w1, NULL
    // 0x13bc028: b.eq            #0x13bc100
    // 0x13bc02c: r0 = LoadClassIdInstr(r1)
    //     0x13bc02c: ldur            x0, [x1, #-1]
    //     0x13bc030: ubfx            x0, x0, #0xc, #0x14
    // 0x13bc034: r0 = GDT[cid_x0 + -0xfe8]()
    //     0x13bc034: sub             lr, x0, #0xfe8
    //     0x13bc038: ldr             lr, [x21, lr, lsl #3]
    //     0x13bc03c: blr             lr
    // 0x13bc040: LoadField: r1 = r0->field_3f
    //     0x13bc040: ldur            w1, [x0, #0x3f]
    // 0x13bc044: DecompressPointer r1
    //     0x13bc044: add             x1, x1, HEAP, lsl #32
    // 0x13bc048: cmp             w1, NULL
    // 0x13bc04c: b.eq            #0x13bc104
    // 0x13bc050: LoadField: d0 = r1->field_7
    //     0x13bc050: ldur            d0, [x1, #7]
    // 0x13bc054: ldur            d1, [fp, #-0x10]
    // 0x13bc058: fadd            d2, d0, d1
    // 0x13bc05c: ldur            x2, [fp, #-8]
    // 0x13bc060: stur            d2, [fp, #-0x18]
    // 0x13bc064: LoadField: r1 = r2->field_27
    //     0x13bc064: ldur            w1, [x2, #0x27]
    // 0x13bc068: DecompressPointer r1
    //     0x13bc068: add             x1, x1, HEAP, lsl #32
    // 0x13bc06c: cmp             w1, NULL
    // 0x13bc070: b.eq            #0x13bc108
    // 0x13bc074: r0 = LoadClassIdInstr(r1)
    //     0x13bc074: ldur            x0, [x1, #-1]
    //     0x13bc078: ubfx            x0, x0, #0xc, #0x14
    // 0x13bc07c: r0 = GDT[cid_x0 + -0xfe8]()
    //     0x13bc07c: sub             lr, x0, #0xfe8
    //     0x13bc080: ldr             lr, [x21, lr, lsl #3]
    //     0x13bc084: blr             lr
    // 0x13bc088: LoadField: r1 = r0->field_2f
    //     0x13bc088: ldur            w1, [x0, #0x2f]
    // 0x13bc08c: DecompressPointer r1
    //     0x13bc08c: add             x1, x1, HEAP, lsl #32
    // 0x13bc090: cmp             w1, NULL
    // 0x13bc094: b.eq            #0x13bc10c
    // 0x13bc098: LoadField: d0 = r1->field_7
    //     0x13bc098: ldur            d0, [x1, #7]
    // 0x13bc09c: ldur            d1, [fp, #-0x18]
    // 0x13bc0a0: fmax            v2.2d, v1.2d, v0.2d
    // 0x13bc0a4: ldur            x0, [fp, #-8]
    // 0x13bc0a8: stur            d2, [fp, #-0x10]
    // 0x13bc0ac: LoadField: r1 = r0->field_27
    //     0x13bc0ac: ldur            w1, [x0, #0x27]
    // 0x13bc0b0: DecompressPointer r1
    //     0x13bc0b0: add             x1, x1, HEAP, lsl #32
    // 0x13bc0b4: cmp             w1, NULL
    // 0x13bc0b8: b.eq            #0x13bc110
    // 0x13bc0bc: r0 = LoadClassIdInstr(r1)
    //     0x13bc0bc: ldur            x0, [x1, #-1]
    //     0x13bc0c0: ubfx            x0, x0, #0xc, #0x14
    // 0x13bc0c4: r0 = GDT[cid_x0 + -0xfe8]()
    //     0x13bc0c4: sub             lr, x0, #0xfe8
    //     0x13bc0c8: ldr             lr, [x21, lr, lsl #3]
    //     0x13bc0cc: blr             lr
    // 0x13bc0d0: LoadField: r1 = r0->field_33
    //     0x13bc0d0: ldur            w1, [x0, #0x33]
    // 0x13bc0d4: DecompressPointer r1
    //     0x13bc0d4: add             x1, x1, HEAP, lsl #32
    // 0x13bc0d8: cmp             w1, NULL
    // 0x13bc0dc: b.eq            #0x13bc114
    // 0x13bc0e0: LoadField: d1 = r1->field_7
    //     0x13bc0e0: ldur            d1, [x1, #7]
    // 0x13bc0e4: ldur            d2, [fp, #-0x10]
    // 0x13bc0e8: fmin            v0.2d, v2.2d, v1.2d
    // 0x13bc0ec: LeaveFrame
    //     0x13bc0ec: mov             SP, fp
    //     0x13bc0f0: ldp             fp, lr, [SP], #0x10
    // 0x13bc0f4: ret
    //     0x13bc0f4: ret             
    // 0x13bc0f8: r0 = StackOverflowSharedWithFPURegs()
    //     0x13bc0f8: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x13bc0fc: b               #0x13bc01c
    // 0x13bc100: r0 = NullCastErrorSharedWithFPURegs()
    //     0x13bc100: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x13bc104: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13bc104: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13bc108: r0 = NullCastErrorSharedWithFPURegs()
    //     0x13bc108: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x13bc10c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13bc10c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13bc110: r0 = NullCastErrorSharedWithFPURegs()
    //     0x13bc110: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x13bc114: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13bc114: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _pointerSignalEventDelta(/* No info */) {
    // ** addr: 0x13bc118, size: 0x154
    // 0x13bc118: EnterFrame
    //     0x13bc118: stp             fp, lr, [SP, #-0x10]!
    //     0x13bc11c: mov             fp, SP
    // 0x13bc120: AllocStack(0x18)
    //     0x13bc120: sub             SP, SP, #0x18
    // 0x13bc124: SetupParameters(RawScrollbarState<X0 bound RawScrollbar> this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x13bc124: mov             x3, x1
    //     0x13bc128: stur            x1, [fp, #-8]
    //     0x13bc12c: stur            x2, [fp, #-0x10]
    // 0x13bc130: CheckStackOverflow
    //     0x13bc130: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13bc134: cmp             SP, x16
    //     0x13bc138: b.ls            #0x13bc25c
    // 0x13bc13c: LoadField: r1 = r3->field_27
    //     0x13bc13c: ldur            w1, [x3, #0x27]
    // 0x13bc140: DecompressPointer r1
    //     0x13bc140: add             x1, x1, HEAP, lsl #32
    // 0x13bc144: cmp             w1, NULL
    // 0x13bc148: b.eq            #0x13bc264
    // 0x13bc14c: r0 = LoadClassIdInstr(r1)
    //     0x13bc14c: ldur            x0, [x1, #-1]
    //     0x13bc150: ubfx            x0, x0, #0xc, #0x14
    // 0x13bc154: r0 = GDT[cid_x0 + -0xfe8]()
    //     0x13bc154: sub             lr, x0, #0xfe8
    //     0x13bc158: ldr             lr, [x21, lr, lsl #3]
    //     0x13bc15c: blr             lr
    // 0x13bc160: mov             x1, x0
    // 0x13bc164: r0 = axis()
    //     0x13bc164: bl              #0x13b92f8  ; [dart:mixin_deduplication] _MixinApplication30&ViewportOffset&ScrollMetrics::axis
    // 0x13bc168: r16 = Instance_Axis
    //     0x13bc168: ldr             x16, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x13bc16c: cmp             w0, w16
    // 0x13bc170: b.ne            #0x13bc194
    // 0x13bc174: ldur            x1, [fp, #-0x10]
    // 0x13bc178: r0 = LoadClassIdInstr(r1)
    //     0x13bc178: ldur            x0, [x1, #-1]
    //     0x13bc17c: ubfx            x0, x0, #0xc, #0x14
    // 0x13bc180: r0 = GDT[cid_x0 + -0xfc9]()
    //     0x13bc180: sub             lr, x0, #0xfc9
    //     0x13bc184: ldr             lr, [x21, lr, lsl #3]
    //     0x13bc188: blr             lr
    // 0x13bc18c: LoadField: d0 = r0->field_7
    //     0x13bc18c: ldur            d0, [x0, #7]
    // 0x13bc190: b               #0x13bc1b0
    // 0x13bc194: ldur            x1, [fp, #-0x10]
    // 0x13bc198: r0 = LoadClassIdInstr(r1)
    //     0x13bc198: ldur            x0, [x1, #-1]
    //     0x13bc19c: ubfx            x0, x0, #0xc, #0x14
    // 0x13bc1a0: r0 = GDT[cid_x0 + -0xfc9]()
    //     0x13bc1a0: sub             lr, x0, #0xfc9
    //     0x13bc1a4: ldr             lr, [x21, lr, lsl #3]
    //     0x13bc1a8: blr             lr
    // 0x13bc1ac: LoadField: d0 = r0->field_f
    //     0x13bc1ac: ldur            d0, [x0, #0xf]
    // 0x13bc1b0: ldur            x0, [fp, #-8]
    // 0x13bc1b4: stur            d0, [fp, #-0x18]
    // 0x13bc1b8: LoadField: r1 = r0->field_27
    //     0x13bc1b8: ldur            w1, [x0, #0x27]
    // 0x13bc1bc: DecompressPointer r1
    //     0x13bc1bc: add             x1, x1, HEAP, lsl #32
    // 0x13bc1c0: cmp             w1, NULL
    // 0x13bc1c4: b.eq            #0x13bc268
    // 0x13bc1c8: r0 = LoadClassIdInstr(r1)
    //     0x13bc1c8: ldur            x0, [x1, #-1]
    //     0x13bc1cc: ubfx            x0, x0, #0xc, #0x14
    // 0x13bc1d0: r0 = GDT[cid_x0 + -0xfe8]()
    //     0x13bc1d0: sub             lr, x0, #0xfe8
    //     0x13bc1d4: ldr             lr, [x21, lr, lsl #3]
    //     0x13bc1d8: blr             lr
    // 0x13bc1dc: r1 = LoadClassIdInstr(r0)
    //     0x13bc1dc: ldur            x1, [x0, #-1]
    //     0x13bc1e0: ubfx            x1, x1, #0xc, #0x14
    // 0x13bc1e4: mov             x16, x0
    // 0x13bc1e8: mov             x0, x1
    // 0x13bc1ec: mov             x1, x16
    // 0x13bc1f0: r0 = GDT[cid_x0 + 0x15aa3]()
    //     0x13bc1f0: movz            x17, #0x5aa3
    //     0x13bc1f4: movk            x17, #0x1, lsl #16
    //     0x13bc1f8: add             lr, x0, x17
    //     0x13bc1fc: ldr             lr, [x21, lr, lsl #3]
    //     0x13bc200: blr             lr
    // 0x13bc204: r16 = Instance_AxisDirection
    //     0x13bc204: ldr             x16, [PP, #0x55c0]  ; [pp+0x55c0] Obj!AxisDirection@159a201
    // 0x13bc208: cmp             w0, w16
    // 0x13bc20c: b.eq            #0x13bc21c
    // 0x13bc210: r16 = Instance_AxisDirection
    //     0x13bc210: ldr             x16, [PP, #0x55d0]  ; [pp+0x55d0] Obj!AxisDirection@159a1c1
    // 0x13bc214: cmp             w0, w16
    // 0x13bc218: b.ne            #0x13bc230
    // 0x13bc21c: ldur            d1, [fp, #-0x18]
    // 0x13bc220: d2 = -1.000000
    //     0x13bc220: fmov            d2, #-1.00000000
    // 0x13bc224: fmul            d3, d1, d2
    // 0x13bc228: mov             v0.16b, v3.16b
    // 0x13bc22c: b               #0x13bc250
    // 0x13bc230: ldur            d1, [fp, #-0x18]
    // 0x13bc234: r16 = Instance_AxisDirection
    //     0x13bc234: ldr             x16, [PP, #0x55c8]  ; [pp+0x55c8] Obj!AxisDirection@159a1e1
    // 0x13bc238: cmp             w0, w16
    // 0x13bc23c: b.eq            #0x13bc24c
    // 0x13bc240: r16 = Instance_AxisDirection
    //     0x13bc240: ldr             x16, [PP, #0x55d8]  ; [pp+0x55d8] Obj!AxisDirection@159a1a1
    // 0x13bc244: cmp             w0, w16
    // 0x13bc248: b.eq            #0x13bc24c
    // 0x13bc24c: mov             v0.16b, v1.16b
    // 0x13bc250: LeaveFrame
    //     0x13bc250: mov             SP, fp
    //     0x13bc254: ldp             fp, lr, [SP], #0x10
    // 0x13bc258: ret
    //     0x13bc258: ret             
    // 0x13bc25c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13bc25c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13bc260: b               #0x13bc13c
    // 0x13bc264: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13bc264: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13bc268: r0 = NullCastErrorSharedWithFPURegs()
    //     0x13bc268: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
  [closure] void _handlePointerScroll(dynamic, PointerEvent) {
    // ** addr: 0x13bc26c, size: 0x3c
    // 0x13bc26c: EnterFrame
    //     0x13bc26c: stp             fp, lr, [SP, #-0x10]!
    //     0x13bc270: mov             fp, SP
    // 0x13bc274: ldr             x0, [fp, #0x18]
    // 0x13bc278: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x13bc278: ldur            w1, [x0, #0x17]
    // 0x13bc27c: DecompressPointer r1
    //     0x13bc27c: add             x1, x1, HEAP, lsl #32
    // 0x13bc280: CheckStackOverflow
    //     0x13bc280: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13bc284: cmp             SP, x16
    //     0x13bc288: b.ls            #0x13bc2a0
    // 0x13bc28c: ldr             x2, [fp, #0x10]
    // 0x13bc290: r0 = _handlePointerScroll()
    //     0x13bc290: bl              #0x13bc2a8  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_handlePointerScroll
    // 0x13bc294: LeaveFrame
    //     0x13bc294: mov             SP, fp
    //     0x13bc298: ldp             fp, lr, [SP], #0x10
    // 0x13bc29c: ret
    //     0x13bc29c: ret             
    // 0x13bc2a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13bc2a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13bc2a4: b               #0x13bc28c
  }
  _ _handlePointerScroll(/* No info */) {
    // ** addr: 0x13bc2a8, size: 0x180
    // 0x13bc2a8: EnterFrame
    //     0x13bc2a8: stp             fp, lr, [SP, #-0x10]!
    //     0x13bc2ac: mov             fp, SP
    // 0x13bc2b0: AllocStack(0x20)
    //     0x13bc2b0: sub             SP, SP, #0x20
    // 0x13bc2b4: SetupParameters(RawScrollbarState<X0 bound RawScrollbar> this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x13bc2b4: mov             x0, x2
    //     0x13bc2b8: stur            x2, [fp, #-0x10]
    //     0x13bc2bc: mov             x2, x1
    //     0x13bc2c0: stur            x1, [fp, #-8]
    // 0x13bc2c4: CheckStackOverflow
    //     0x13bc2c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13bc2c8: cmp             SP, x16
    //     0x13bc2cc: b.ls            #0x13bc414
    // 0x13bc2d0: mov             x1, x2
    // 0x13bc2d4: r0 = _effectiveScrollController()
    //     0x13bc2d4: bl              #0xfc9960  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_effectiveScrollController
    // 0x13bc2d8: ldur            x3, [fp, #-8]
    // 0x13bc2dc: StoreField: r3->field_27 = r0
    //     0x13bc2dc: stur            w0, [x3, #0x27]
    //     0x13bc2e0: ldurb           w16, [x3, #-1]
    //     0x13bc2e4: ldurb           w17, [x0, #-1]
    //     0x13bc2e8: and             x16, x17, x16, lsr #2
    //     0x13bc2ec: tst             x16, HEAP, lsr #32
    //     0x13bc2f0: b.eq            #0x13bc2f8
    //     0x13bc2f4: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x13bc2f8: ldur            x0, [fp, #-0x10]
    // 0x13bc2fc: r2 = Null
    //     0x13bc2fc: mov             x2, NULL
    // 0x13bc300: r1 = Null
    //     0x13bc300: mov             x1, NULL
    // 0x13bc304: r4 = LoadClassIdInstr(r0)
    //     0x13bc304: ldur            x4, [x0, #-1]
    //     0x13bc308: ubfx            x4, x4, #0xc, #0x14
    // 0x13bc30c: r17 = 5762
    //     0x13bc30c: movz            x17, #0x1682
    // 0x13bc310: cmp             x4, x17
    // 0x13bc314: b.eq            #0x13bc338
    // 0x13bc318: r17 = 7041
    //     0x13bc318: movz            x17, #0x1b81
    // 0x13bc31c: cmp             x4, x17
    // 0x13bc320: b.eq            #0x13bc338
    // 0x13bc324: r8 = PointerScrollEvent
    //     0x13bc324: add             x8, PP, #0x5d, lsl #12  ; [pp+0x5d130] Type: PointerScrollEvent
    //     0x13bc328: ldr             x8, [x8, #0x130]
    // 0x13bc32c: r3 = Null
    //     0x13bc32c: add             x3, PP, #0x91, lsl #12  ; [pp+0x91b10] Null
    //     0x13bc330: ldr             x3, [x3, #0xb10]
    // 0x13bc334: r0 = DefaultTypeTest()
    //     0x13bc334: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x13bc338: ldur            x1, [fp, #-8]
    // 0x13bc33c: ldur            x2, [fp, #-0x10]
    // 0x13bc340: r0 = _pointerSignalEventDelta()
    //     0x13bc340: bl              #0x13bc118  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_pointerSignalEventDelta
    // 0x13bc344: ldur            x1, [fp, #-8]
    // 0x13bc348: mov             v1.16b, v0.16b
    // 0x13bc34c: stur            d1, [fp, #-0x18]
    // 0x13bc350: r0 = _targetScrollOffsetForPointerScroll()
    //     0x13bc350: bl              #0x13bbff8  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_targetScrollOffsetForPointerScroll
    // 0x13bc354: mov             v2.16b, v0.16b
    // 0x13bc358: ldur            d0, [fp, #-0x18]
    // 0x13bc35c: d1 = 0.000000
    //     0x13bc35c: eor             v1.16b, v1.16b, v1.16b
    // 0x13bc360: stur            d2, [fp, #-0x20]
    // 0x13bc364: fcmp            d0, d1
    // 0x13bc368: b.eq            #0x13bc404
    // 0x13bc36c: ldur            x2, [fp, #-8]
    // 0x13bc370: LoadField: r1 = r2->field_27
    //     0x13bc370: ldur            w1, [x2, #0x27]
    // 0x13bc374: DecompressPointer r1
    //     0x13bc374: add             x1, x1, HEAP, lsl #32
    // 0x13bc378: cmp             w1, NULL
    // 0x13bc37c: b.eq            #0x13bc41c
    // 0x13bc380: r0 = LoadClassIdInstr(r1)
    //     0x13bc380: ldur            x0, [x1, #-1]
    //     0x13bc384: ubfx            x0, x0, #0xc, #0x14
    // 0x13bc388: r0 = GDT[cid_x0 + -0xfe8]()
    //     0x13bc388: sub             lr, x0, #0xfe8
    //     0x13bc38c: ldr             lr, [x21, lr, lsl #3]
    //     0x13bc390: blr             lr
    // 0x13bc394: LoadField: r1 = r0->field_3f
    //     0x13bc394: ldur            w1, [x0, #0x3f]
    // 0x13bc398: DecompressPointer r1
    //     0x13bc398: add             x1, x1, HEAP, lsl #32
    // 0x13bc39c: cmp             w1, NULL
    // 0x13bc3a0: b.eq            #0x13bc420
    // 0x13bc3a4: LoadField: d0 = r1->field_7
    //     0x13bc3a4: ldur            d0, [x1, #7]
    // 0x13bc3a8: ldur            d1, [fp, #-0x20]
    // 0x13bc3ac: fcmp            d1, d0
    // 0x13bc3b0: b.eq            #0x13bc404
    // 0x13bc3b4: ldur            x0, [fp, #-8]
    // 0x13bc3b8: LoadField: r1 = r0->field_27
    //     0x13bc3b8: ldur            w1, [x0, #0x27]
    // 0x13bc3bc: DecompressPointer r1
    //     0x13bc3bc: add             x1, x1, HEAP, lsl #32
    // 0x13bc3c0: cmp             w1, NULL
    // 0x13bc3c4: b.eq            #0x13bc424
    // 0x13bc3c8: r0 = LoadClassIdInstr(r1)
    //     0x13bc3c8: ldur            x0, [x1, #-1]
    //     0x13bc3cc: ubfx            x0, x0, #0xc, #0x14
    // 0x13bc3d0: r0 = GDT[cid_x0 + -0xfe8]()
    //     0x13bc3d0: sub             lr, x0, #0xfe8
    //     0x13bc3d4: ldr             lr, [x21, lr, lsl #3]
    //     0x13bc3d8: blr             lr
    // 0x13bc3dc: r1 = LoadClassIdInstr(r0)
    //     0x13bc3dc: ldur            x1, [x0, #-1]
    //     0x13bc3e0: ubfx            x1, x1, #0xc, #0x14
    // 0x13bc3e4: mov             x16, x0
    // 0x13bc3e8: mov             x0, x1
    // 0x13bc3ec: mov             x1, x16
    // 0x13bc3f0: ldur            d0, [fp, #-0x18]
    // 0x13bc3f4: r0 = GDT[cid_x0 + 0xa959]()
    //     0x13bc3f4: movz            x17, #0xa959
    //     0x13bc3f8: add             lr, x0, x17
    //     0x13bc3fc: ldr             lr, [x21, lr, lsl #3]
    //     0x13bc400: blr             lr
    // 0x13bc404: r0 = Null
    //     0x13bc404: mov             x0, NULL
    // 0x13bc408: LeaveFrame
    //     0x13bc408: mov             SP, fp
    //     0x13bc40c: ldp             fp, lr, [SP], #0x10
    // 0x13bc410: ret
    //     0x13bc410: ret             
    // 0x13bc414: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13bc414: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13bc418: b               #0x13bc2d0
    // 0x13bc41c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x13bc41c: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x13bc420: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13bc420: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13bc424: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13bc424: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, PointerHoverEvent) {
    // ** addr: 0x13bc428, size: 0x148
    // 0x13bc428: EnterFrame
    //     0x13bc428: stp             fp, lr, [SP, #-0x10]!
    //     0x13bc42c: mov             fp, SP
    // 0x13bc430: AllocStack(0x8)
    //     0x13bc430: sub             SP, SP, #8
    // 0x13bc434: SetupParameters([dynamic _ /* r0 */])
    //     0x13bc434: ldr             x0, [fp, #0x18]
    //     0x13bc438: ldur            w2, [x0, #0x17]
    //     0x13bc43c: add             x2, x2, HEAP, lsl #32
    //     0x13bc440: stur            x2, [fp, #-8]
    // 0x13bc444: CheckStackOverflow
    //     0x13bc444: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13bc448: cmp             SP, x16
    //     0x13bc44c: b.ls            #0x13bc548
    // 0x13bc450: ldr             x3, [fp, #0x10]
    // 0x13bc454: r0 = LoadClassIdInstr(r3)
    //     0x13bc454: ldur            x0, [x3, #-1]
    //     0x13bc458: ubfx            x0, x0, #0xc, #0x14
    // 0x13bc45c: mov             x1, x3
    // 0x13bc460: r0 = GDT[cid_x0 + 0x3b65]()
    //     0x13bc460: movz            x17, #0x3b65
    //     0x13bc464: add             lr, x0, x17
    //     0x13bc468: ldr             lr, [x21, lr, lsl #3]
    //     0x13bc46c: blr             lr
    // 0x13bc470: LoadField: r1 = r0->field_7
    //     0x13bc470: ldur            x1, [x0, #7]
    // 0x13bc474: cmp             x1, #2
    // 0x13bc478: b.gt            #0x13bc490
    // 0x13bc47c: cmp             x1, #1
    // 0x13bc480: b.gt            #0x13bc538
    // 0x13bc484: cmp             x1, #0
    // 0x13bc488: b.gt            #0x13bc4a0
    // 0x13bc48c: b               #0x13bc538
    // 0x13bc490: cmp             x1, #4
    // 0x13bc494: b.gt            #0x13bc538
    // 0x13bc498: cmp             x1, #3
    // 0x13bc49c: b.le            #0x13bc538
    // 0x13bc4a0: ldur            x0, [fp, #-8]
    // 0x13bc4a4: LoadField: r1 = r0->field_f
    //     0x13bc4a4: ldur            w1, [x0, #0xf]
    // 0x13bc4a8: DecompressPointer r1
    //     0x13bc4a8: add             x1, x1, HEAP, lsl #32
    // 0x13bc4ac: r0 = LoadClassIdInstr(r1)
    //     0x13bc4ac: ldur            x0, [x1, #-1]
    //     0x13bc4b0: ubfx            x0, x0, #0xc, #0x14
    // 0x13bc4b4: r17 = 9942
    //     0x13bc4b4: movz            x17, #0x26d6
    // 0x13bc4b8: cmp             x0, x17
    // 0x13bc4bc: b.eq            #0x13bc510
    // 0x13bc4c0: r17 = 9943
    //     0x13bc4c0: movz            x17, #0x26d7
    // 0x13bc4c4: cmp             x0, x17
    // 0x13bc4c8: b.ne            #0x13bc510
    // 0x13bc4cc: LoadField: r0 = r1->field_b
    //     0x13bc4cc: ldur            w0, [x1, #0xb]
    // 0x13bc4d0: DecompressPointer r0
    //     0x13bc4d0: add             x0, x0, HEAP, lsl #32
    // 0x13bc4d4: cmp             w0, NULL
    // 0x13bc4d8: b.eq            #0x13bc550
    // 0x13bc4dc: LoadField: r0 = r1->field_67
    //     0x13bc4dc: ldur            w0, [x1, #0x67]
    // 0x13bc4e0: DecompressPointer r0
    //     0x13bc4e0: add             x0, x0, HEAP, lsl #32
    // 0x13bc4e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13bc4e8: cmp             w0, w16
    // 0x13bc4ec: b.eq            #0x13bc554
    // 0x13bc4f0: LoadField: r0 = r1->field_6b
    //     0x13bc4f0: ldur            w0, [x1, #0x6b]
    // 0x13bc4f4: DecompressPointer r0
    //     0x13bc4f4: add             x0, x0, HEAP, lsl #32
    // 0x13bc4f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13bc4fc: cmp             w0, w16
    // 0x13bc500: b.eq            #0x13bc560
    // 0x13bc504: eor             x2, x0, #0x10
    // 0x13bc508: tbnz            w2, #4, #0x13bc538
    // 0x13bc50c: b               #0x13bc520
    // 0x13bc510: LoadField: r0 = r1->field_b
    //     0x13bc510: ldur            w0, [x1, #0xb]
    // 0x13bc514: DecompressPointer r0
    //     0x13bc514: add             x0, x0, HEAP, lsl #32
    // 0x13bc518: cmp             w0, NULL
    // 0x13bc51c: b.eq            #0x13bc56c
    // 0x13bc520: r0 = LoadClassIdInstr(r1)
    //     0x13bc520: ldur            x0, [x1, #-1]
    //     0x13bc524: ubfx            x0, x0, #0xc, #0x14
    // 0x13bc528: ldr             x2, [fp, #0x10]
    // 0x13bc52c: r0 = GDT[cid_x0 + 0xd39]()
    //     0x13bc52c: add             lr, x0, #0xd39
    //     0x13bc530: ldr             lr, [x21, lr, lsl #3]
    //     0x13bc534: blr             lr
    // 0x13bc538: r0 = Null
    //     0x13bc538: mov             x0, NULL
    // 0x13bc53c: LeaveFrame
    //     0x13bc53c: mov             SP, fp
    //     0x13bc540: ldp             fp, lr, [SP], #0x10
    // 0x13bc544: ret
    //     0x13bc544: ret             
    // 0x13bc548: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13bc548: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13bc54c: b               #0x13bc450
    // 0x13bc550: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13bc550: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13bc554: r9 = _scrollbarTheme
    //     0x13bc554: add             x9, PP, #0x8e, lsl #12  ; [pp+0x8e210] Field <_MaterialScrollbarState@735083257._scrollbarTheme@735083257>: late (offset: 0x68)
    //     0x13bc558: ldr             x9, [x9, #0x210]
    // 0x13bc55c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13bc55c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x13bc560: r9 = _useAndroidScrollbar
    //     0x13bc560: add             x9, PP, #0x8e, lsl #12  ; [pp+0x8e218] Field <_MaterialScrollbarState@735083257._useAndroidScrollbar@735083257>: late (offset: 0x6c)
    //     0x13bc564: ldr             x9, [x9, #0x218]
    // 0x13bc568: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13bc568: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x13bc56c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13bc56c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, PointerExitEvent) {
    // ** addr: 0x13bc570, size: 0x1c4
    // 0x13bc570: EnterFrame
    //     0x13bc570: stp             fp, lr, [SP, #-0x10]!
    //     0x13bc574: mov             fp, SP
    // 0x13bc578: AllocStack(0x10)
    //     0x13bc578: sub             SP, SP, #0x10
    // 0x13bc57c: SetupParameters([dynamic _ /* r0 */])
    //     0x13bc57c: ldr             x0, [fp, #0x18]
    //     0x13bc580: ldur            w2, [x0, #0x17]
    //     0x13bc584: add             x2, x2, HEAP, lsl #32
    //     0x13bc588: stur            x2, [fp, #-8]
    // 0x13bc58c: CheckStackOverflow
    //     0x13bc58c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13bc590: cmp             SP, x16
    //     0x13bc594: b.ls            #0x13bc700
    // 0x13bc598: ldr             x1, [fp, #0x10]
    // 0x13bc59c: r0 = LoadClassIdInstr(r1)
    //     0x13bc59c: ldur            x0, [x1, #-1]
    //     0x13bc5a0: ubfx            x0, x0, #0xc, #0x14
    // 0x13bc5a4: r0 = GDT[cid_x0 + 0x3b65]()
    //     0x13bc5a4: movz            x17, #0x3b65
    //     0x13bc5a8: add             lr, x0, x17
    //     0x13bc5ac: ldr             lr, [x21, lr, lsl #3]
    //     0x13bc5b0: blr             lr
    // 0x13bc5b4: LoadField: r1 = r0->field_7
    //     0x13bc5b4: ldur            x1, [x0, #7]
    // 0x13bc5b8: cmp             x1, #2
    // 0x13bc5bc: b.gt            #0x13bc5d4
    // 0x13bc5c0: cmp             x1, #1
    // 0x13bc5c4: b.gt            #0x13bc6f0
    // 0x13bc5c8: cmp             x1, #0
    // 0x13bc5cc: b.gt            #0x13bc5e4
    // 0x13bc5d0: b               #0x13bc6f0
    // 0x13bc5d4: cmp             x1, #4
    // 0x13bc5d8: b.gt            #0x13bc6f0
    // 0x13bc5dc: cmp             x1, #3
    // 0x13bc5e0: b.le            #0x13bc6f0
    // 0x13bc5e4: ldur            x0, [fp, #-8]
    // 0x13bc5e8: LoadField: r1 = r0->field_f
    //     0x13bc5e8: ldur            w1, [x0, #0xf]
    // 0x13bc5ec: DecompressPointer r1
    //     0x13bc5ec: add             x1, x1, HEAP, lsl #32
    // 0x13bc5f0: stur            x1, [fp, #-0x10]
    // 0x13bc5f4: r0 = LoadClassIdInstr(r1)
    //     0x13bc5f4: ldur            x0, [x1, #-1]
    //     0x13bc5f8: ubfx            x0, x0, #0xc, #0x14
    // 0x13bc5fc: r17 = 9942
    //     0x13bc5fc: movz            x17, #0x26d6
    // 0x13bc600: cmp             x0, x17
    // 0x13bc604: b.eq            #0x13bc658
    // 0x13bc608: r17 = 9943
    //     0x13bc608: movz            x17, #0x26d7
    // 0x13bc60c: cmp             x0, x17
    // 0x13bc610: b.ne            #0x13bc658
    // 0x13bc614: LoadField: r2 = r1->field_b
    //     0x13bc614: ldur            w2, [x1, #0xb]
    // 0x13bc618: DecompressPointer r2
    //     0x13bc618: add             x2, x2, HEAP, lsl #32
    // 0x13bc61c: cmp             w2, NULL
    // 0x13bc620: b.eq            #0x13bc708
    // 0x13bc624: LoadField: r2 = r1->field_67
    //     0x13bc624: ldur            w2, [x1, #0x67]
    // 0x13bc628: DecompressPointer r2
    //     0x13bc628: add             x2, x2, HEAP, lsl #32
    // 0x13bc62c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13bc630: cmp             w2, w16
    // 0x13bc634: b.eq            #0x13bc70c
    // 0x13bc638: LoadField: r2 = r1->field_6b
    //     0x13bc638: ldur            w2, [x1, #0x6b]
    // 0x13bc63c: DecompressPointer r2
    //     0x13bc63c: add             x2, x2, HEAP, lsl #32
    // 0x13bc640: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13bc644: cmp             w2, w16
    // 0x13bc648: b.eq            #0x13bc718
    // 0x13bc64c: eor             x3, x2, #0x10
    // 0x13bc650: tbnz            w3, #4, #0x13bc6f0
    // 0x13bc654: b               #0x13bc668
    // 0x13bc658: LoadField: r2 = r1->field_b
    //     0x13bc658: ldur            w2, [x1, #0xb]
    // 0x13bc65c: DecompressPointer r2
    //     0x13bc65c: add             x2, x2, HEAP, lsl #32
    // 0x13bc660: cmp             w2, NULL
    // 0x13bc664: b.eq            #0x13bc724
    // 0x13bc668: r17 = 9942
    //     0x13bc668: movz            x17, #0x26d6
    // 0x13bc66c: cmp             x0, x17
    // 0x13bc670: b.eq            #0x13bc6e4
    // 0x13bc674: r17 = 9943
    //     0x13bc674: movz            x17, #0x26d7
    // 0x13bc678: cmp             x0, x17
    // 0x13bc67c: b.ne            #0x13bc6e4
    // 0x13bc680: r1 = 1
    //     0x13bc680: movz            x1, #0x1
    // 0x13bc684: r0 = AllocateContext()
    //     0x13bc684: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x13bc688: mov             x2, x0
    // 0x13bc68c: ldur            x0, [fp, #-0x10]
    // 0x13bc690: stur            x2, [fp, #-8]
    // 0x13bc694: StoreField: r2->field_f = r0
    //     0x13bc694: stur            w0, [x2, #0xf]
    // 0x13bc698: mov             x1, x0
    // 0x13bc69c: r0 = handleHoverExit()
    //     0x13bc69c: bl              #0x1922a14  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::handleHoverExit
    // 0x13bc6a0: ldur            x2, [fp, #-8]
    // 0x13bc6a4: r1 = Function '<anonymous closure>':.
    //     0x13bc6a4: add             x1, PP, #0x91, lsl #12  ; [pp+0x91b20] AnonymousClosure: (0x13bc734), of [package:flutter/src/material/scrollbar.dart] _MaterialScrollbarState
    //     0x13bc6a8: ldr             x1, [x1, #0xb20]
    // 0x13bc6ac: r0 = AllocateClosure()
    //     0x13bc6ac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13bc6b0: ldur            x1, [fp, #-0x10]
    // 0x13bc6b4: mov             x2, x0
    // 0x13bc6b8: r0 = setState()
    //     0x13bc6b8: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x13bc6bc: ldur            x1, [fp, #-0x10]
    // 0x13bc6c0: LoadField: r0 = r1->field_57
    //     0x13bc6c0: ldur            w0, [x1, #0x57]
    // 0x13bc6c4: DecompressPointer r0
    //     0x13bc6c4: add             x0, x0, HEAP, lsl #32
    // 0x13bc6c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13bc6cc: cmp             w0, w16
    // 0x13bc6d0: b.eq            #0x13bc728
    // 0x13bc6d4: mov             x1, x0
    // 0x13bc6d8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x13bc6d8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x13bc6dc: r0 = reverse()
    //     0x13bc6dc: bl              #0xb02bf8  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0x13bc6e0: b               #0x13bc6f0
    // 0x13bc6e4: r0 = false
    //     0x13bc6e4: add             x0, NULL, #0x30  ; false
    // 0x13bc6e8: StoreField: r1->field_3b = r0
    //     0x13bc6e8: stur            w0, [x1, #0x3b]
    // 0x13bc6ec: r0 = _maybeStartFadeoutTimer()
    //     0x13bc6ec: bl              #0x13bbaa0  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_maybeStartFadeoutTimer
    // 0x13bc6f0: r0 = Null
    //     0x13bc6f0: mov             x0, NULL
    // 0x13bc6f4: LeaveFrame
    //     0x13bc6f4: mov             SP, fp
    //     0x13bc6f8: ldp             fp, lr, [SP], #0x10
    // 0x13bc6fc: ret
    //     0x13bc6fc: ret             
    // 0x13bc700: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13bc700: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13bc704: b               #0x13bc598
    // 0x13bc708: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13bc708: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13bc70c: r9 = _scrollbarTheme
    //     0x13bc70c: add             x9, PP, #0x8e, lsl #12  ; [pp+0x8e210] Field <_MaterialScrollbarState@735083257._scrollbarTheme@735083257>: late (offset: 0x68)
    //     0x13bc710: ldr             x9, [x9, #0x210]
    // 0x13bc714: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13bc714: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x13bc718: r9 = _useAndroidScrollbar
    //     0x13bc718: add             x9, PP, #0x8e, lsl #12  ; [pp+0x8e218] Field <_MaterialScrollbarState@735083257._useAndroidScrollbar@735083257>: late (offset: 0x6c)
    //     0x13bc71c: ldr             x9, [x9, #0x218]
    // 0x13bc720: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13bc720: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x13bc724: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13bc724: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13bc728: r9 = _hoverAnimationController
    //     0x13bc728: add             x9, PP, #0x8e, lsl #12  ; [pp+0x8e1f8] Field <_MaterialScrollbarState@735083257._hoverAnimationController@735083257>: late (offset: 0x58)
    //     0x13bc72c: ldr             x9, [x9, #0x1f8]
    // 0x13bc730: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13bc730: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x159a7a4, size: 0x164
    // 0x159a7a4: EnterFrame
    //     0x159a7a4: stp             fp, lr, [SP, #-0x10]!
    //     0x159a7a8: mov             fp, SP
    // 0x159a7ac: AllocStack(0x18)
    //     0x159a7ac: sub             SP, SP, #0x18
    // 0x159a7b0: SetupParameters(RawScrollbarState<X0 bound RawScrollbar> this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x159a7b0: mov             x4, x1
    //     0x159a7b4: mov             x3, x2
    //     0x159a7b8: stur            x1, [fp, #-0x10]
    //     0x159a7bc: stur            x2, [fp, #-0x18]
    // 0x159a7c0: CheckStackOverflow
    //     0x159a7c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x159a7c4: cmp             SP, x16
    //     0x159a7c8: b.ls            #0x159a8e4
    // 0x159a7cc: LoadField: r5 = r4->field_7
    //     0x159a7cc: ldur            w5, [x4, #7]
    // 0x159a7d0: DecompressPointer r5
    //     0x159a7d0: add             x5, x5, HEAP, lsl #32
    // 0x159a7d4: mov             x0, x3
    // 0x159a7d8: mov             x2, x5
    // 0x159a7dc: stur            x5, [fp, #-8]
    // 0x159a7e0: r1 = Null
    //     0x159a7e0: mov             x1, NULL
    // 0x159a7e4: cmp             w2, NULL
    // 0x159a7e8: b.eq            #0x159a80c
    // 0x159a7ec: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x159a7ec: ldur            w4, [x2, #0x17]
    // 0x159a7f0: DecompressPointer r4
    //     0x159a7f0: add             x4, x4, HEAP, lsl #32
    // 0x159a7f4: r8 = X0 bound RawScrollbar
    //     0x159a7f4: add             x8, PP, #0x91, lsl #12  ; [pp+0x91c40] TypeParameter: X0 bound RawScrollbar
    //     0x159a7f8: ldr             x8, [x8, #0xc40]
    // 0x159a7fc: LoadField: r9 = r4->field_7
    //     0x159a7fc: ldur            x9, [x4, #7]
    // 0x159a800: r3 = Null
    //     0x159a800: add             x3, PP, #0x91, lsl #12  ; [pp+0x91c48] Null
    //     0x159a804: ldr             x3, [x3, #0xc48]
    // 0x159a808: blr             x9
    // 0x159a80c: ldur            x0, [fp, #-0x18]
    // 0x159a810: ldur            x2, [fp, #-8]
    // 0x159a814: r1 = Null
    //     0x159a814: mov             x1, NULL
    // 0x159a818: cmp             w2, NULL
    // 0x159a81c: b.eq            #0x159a840
    // 0x159a820: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x159a820: ldur            w4, [x2, #0x17]
    // 0x159a824: DecompressPointer r4
    //     0x159a824: add             x4, x4, HEAP, lsl #32
    // 0x159a828: r8 = X0 bound StatefulWidget
    //     0x159a828: add             x8, PP, #0xc, lsl #12  ; [pp+0xc010] TypeParameter: X0 bound StatefulWidget
    //     0x159a82c: ldr             x8, [x8, #0x10]
    // 0x159a830: LoadField: r9 = r4->field_7
    //     0x159a830: ldur            x9, [x4, #7]
    // 0x159a834: r3 = Null
    //     0x159a834: add             x3, PP, #0x91, lsl #12  ; [pp+0x91c58] Null
    //     0x159a838: ldr             x3, [x3, #0xc58]
    // 0x159a83c: blr             x9
    // 0x159a840: ldur            x0, [fp, #-0x10]
    // 0x159a844: LoadField: r1 = r0->field_b
    //     0x159a844: ldur            w1, [x0, #0xb]
    // 0x159a848: DecompressPointer r1
    //     0x159a848: add             x1, x1, HEAP, lsl #32
    // 0x159a84c: cmp             w1, NULL
    // 0x159a850: b.eq            #0x159a8ec
    // 0x159a854: LoadField: r2 = r1->field_13
    //     0x159a854: ldur            w2, [x1, #0x13]
    // 0x159a858: DecompressPointer r2
    //     0x159a858: add             x2, x2, HEAP, lsl #32
    // 0x159a85c: ldur            x1, [fp, #-0x18]
    // 0x159a860: LoadField: r3 = r1->field_13
    //     0x159a860: ldur            w3, [x1, #0x13]
    // 0x159a864: DecompressPointer r3
    //     0x159a864: add             x3, x3, HEAP, lsl #32
    // 0x159a868: cmp             w2, w3
    // 0x159a86c: b.eq            #0x159a8d4
    // 0x159a870: cmp             w2, NULL
    // 0x159a874: b.eq            #0x159a8b8
    // 0x159a878: tbnz            w2, #4, #0x159a8b8
    // 0x159a87c: LoadField: r1 = r0->field_2b
    //     0x159a87c: ldur            w1, [x0, #0x2b]
    // 0x159a880: DecompressPointer r1
    //     0x159a880: add             x1, x1, HEAP, lsl #32
    // 0x159a884: cmp             w1, NULL
    // 0x159a888: b.eq            #0x159a894
    // 0x159a88c: r0 = cancel()
    //     0x159a88c: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0x159a890: ldur            x0, [fp, #-0x10]
    // 0x159a894: LoadField: r1 = r0->field_2f
    //     0x159a894: ldur            w1, [x0, #0x2f]
    // 0x159a898: DecompressPointer r1
    //     0x159a898: add             x1, x1, HEAP, lsl #32
    // 0x159a89c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x159a8a0: cmp             w1, w16
    // 0x159a8a4: b.eq            #0x159a8f0
    // 0x159a8a8: d0 = 1.000000
    //     0x159a8a8: fmov            d0, #1.00000000
    // 0x159a8ac: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x159a8ac: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x159a8b0: r0 = animateTo()
    //     0x159a8b0: bl              #0xb40714  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::animateTo
    // 0x159a8b4: b               #0x159a8d4
    // 0x159a8b8: LoadField: r1 = r0->field_2f
    //     0x159a8b8: ldur            w1, [x0, #0x2f]
    // 0x159a8bc: DecompressPointer r1
    //     0x159a8bc: add             x1, x1, HEAP, lsl #32
    // 0x159a8c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x159a8c4: cmp             w1, w16
    // 0x159a8c8: b.eq            #0x159a8fc
    // 0x159a8cc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x159a8cc: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x159a8d0: r0 = reverse()
    //     0x159a8d0: bl              #0xb02bf8  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0x159a8d4: r0 = Null
    //     0x159a8d4: mov             x0, NULL
    // 0x159a8d8: LeaveFrame
    //     0x159a8d8: mov             SP, fp
    //     0x159a8dc: ldp             fp, lr, [SP], #0x10
    // 0x159a8e0: ret
    //     0x159a8e0: ret             
    // 0x159a8e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x159a8e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x159a8e8: b               #0x159a7cc
    // 0x159a8ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x159a8ec: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x159a8f0: r9 = _fadeoutAnimationController
    //     0x159a8f0: add             x9, PP, #0x91, lsl #12  ; [pp+0x91af8] Field <RawScrollbarState._fadeoutAnimationController@126211710>: late (offset: 0x30)
    //     0x159a8f4: ldr             x9, [x9, #0xaf8]
    // 0x159a8f8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x159a8f8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x159a8fc: r9 = _fadeoutAnimationController
    //     0x159a8fc: add             x9, PP, #0x91, lsl #12  ; [pp+0x91af8] Field <RawScrollbarState._fadeoutAnimationController@126211710>: late (offset: 0x30)
    //     0x159a900: ldr             x9, [x9, #0xaf8]
    // 0x159a904: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x159a904: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15ba87c, size: 0xcc
    // 0x15ba87c: EnterFrame
    //     0x15ba87c: stp             fp, lr, [SP, #-0x10]!
    //     0x15ba880: mov             fp, SP
    // 0x15ba884: AllocStack(0x8)
    //     0x15ba884: sub             SP, SP, #8
    // 0x15ba888: SetupParameters(RawScrollbarState<X0 bound RawScrollbar> this /* r1 => r0, fp-0x8 */)
    //     0x15ba888: mov             x0, x1
    //     0x15ba88c: stur            x1, [fp, #-8]
    // 0x15ba890: CheckStackOverflow
    //     0x15ba890: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ba894: cmp             SP, x16
    //     0x15ba898: b.ls            #0x15ba91c
    // 0x15ba89c: LoadField: r1 = r0->field_2f
    //     0x15ba89c: ldur            w1, [x0, #0x2f]
    // 0x15ba8a0: DecompressPointer r1
    //     0x15ba8a0: add             x1, x1, HEAP, lsl #32
    // 0x15ba8a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15ba8a8: cmp             w1, w16
    // 0x15ba8ac: b.eq            #0x15ba924
    // 0x15ba8b0: r0 = dispose()
    //     0x15ba8b0: bl              #0xaf8390  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x15ba8b4: ldur            x0, [fp, #-8]
    // 0x15ba8b8: LoadField: r1 = r0->field_2b
    //     0x15ba8b8: ldur            w1, [x0, #0x2b]
    // 0x15ba8bc: DecompressPointer r1
    //     0x15ba8bc: add             x1, x1, HEAP, lsl #32
    // 0x15ba8c0: cmp             w1, NULL
    // 0x15ba8c4: b.eq            #0x15ba8d0
    // 0x15ba8c8: r0 = cancel()
    //     0x15ba8c8: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0x15ba8cc: ldur            x0, [fp, #-8]
    // 0x15ba8d0: LoadField: r1 = r0->field_53
    //     0x15ba8d0: ldur            w1, [x0, #0x53]
    // 0x15ba8d4: DecompressPointer r1
    //     0x15ba8d4: add             x1, x1, HEAP, lsl #32
    // 0x15ba8d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15ba8dc: cmp             w1, w16
    // 0x15ba8e0: b.eq            #0x15ba930
    // 0x15ba8e4: r0 = dispose()
    //     0x15ba8e4: bl              #0x15ef564  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::dispose
    // 0x15ba8e8: ldur            x0, [fp, #-8]
    // 0x15ba8ec: LoadField: r1 = r0->field_33
    //     0x15ba8ec: ldur            w1, [x0, #0x33]
    // 0x15ba8f0: DecompressPointer r1
    //     0x15ba8f0: add             x1, x1, HEAP, lsl #32
    // 0x15ba8f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15ba8f8: cmp             w1, w16
    // 0x15ba8fc: b.eq            #0x15ba93c
    // 0x15ba900: r0 = dispose()
    //     0x15ba900: bl              #0xc8b520  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0x15ba904: ldur            x1, [fp, #-8]
    // 0x15ba908: r0 = dispose()
    //     0x15ba908: bl              #0x15ba980  ; [dart:mixin_deduplication] _MixinApplication108&State&TickerProviderStateMixin::dispose
    // 0x15ba90c: r0 = Null
    //     0x15ba90c: mov             x0, NULL
    // 0x15ba910: LeaveFrame
    //     0x15ba910: mov             SP, fp
    //     0x15ba914: ldp             fp, lr, [SP], #0x10
    // 0x15ba918: ret
    //     0x15ba918: ret             
    // 0x15ba91c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ba91c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ba920: b               #0x15ba89c
    // 0x15ba924: r9 = _fadeoutAnimationController
    //     0x15ba924: add             x9, PP, #0x91, lsl #12  ; [pp+0x91af8] Field <RawScrollbarState._fadeoutAnimationController@126211710>: late (offset: 0x30)
    //     0x15ba928: ldr             x9, [x9, #0xaf8]
    // 0x15ba92c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15ba92c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x15ba930: r9 = scrollbarPainter
    //     0x15ba930: add             x9, PP, #0x8e, lsl #12  ; [pp+0x8e1b8] Field <RawScrollbarState.scrollbarPainter>: late final (offset: 0x54)
    //     0x15ba934: ldr             x9, [x9, #0x1b8]
    // 0x15ba938: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15ba938: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x15ba93c: r9 = _fadeoutOpacityAnimation
    //     0x15ba93c: add             x9, PP, #0x91, lsl #12  ; [pp+0x91c38] Field <RawScrollbarState._fadeoutOpacityAnimation@126211710>: late (offset: 0x34)
    //     0x15ba940: ldr             x9, [x9, #0xc38]
    // 0x15ba944: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15ba944: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15ba948, size: 0x38
    // 0x15ba948: EnterFrame
    //     0x15ba948: stp             fp, lr, [SP, #-0x10]!
    //     0x15ba94c: mov             fp, SP
    // 0x15ba950: ldr             x0, [fp, #0x10]
    // 0x15ba954: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15ba954: ldur            w1, [x0, #0x17]
    // 0x15ba958: DecompressPointer r1
    //     0x15ba958: add             x1, x1, HEAP, lsl #32
    // 0x15ba95c: CheckStackOverflow
    //     0x15ba95c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ba960: cmp             SP, x16
    //     0x15ba964: b.ls            #0x15ba978
    // 0x15ba968: r0 = dispose()
    //     0x15ba968: bl              #0x15ba87c  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::dispose
    // 0x15ba96c: LeaveFrame
    //     0x15ba96c: mov             SP, fp
    //     0x15ba970: ldp             fp, lr, [SP], #0x10
    // 0x15ba974: ret
    //     0x15ba974: ret             
    // 0x15ba978: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ba978: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ba97c: b               #0x15ba968
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d4150, size: 0x24
    // 0x15d4150: EnterFrame
    //     0x15d4150: stp             fp, lr, [SP, #-0x10]!
    //     0x15d4154: mov             fp, SP
    // 0x15d4158: ldr             x2, [fp, #0x10]
    // 0x15d415c: r1 = Function 'dispose':.
    //     0x15d415c: add             x1, PP, #0x91, lsl #12  ; [pp+0x91ab8] AnonymousClosure: (0x15ba948), in [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::dispose (0x15ba87c)
    //     0x15d4160: ldr             x1, [x1, #0xab8]
    // 0x15d4164: r0 = AllocateClosure()
    //     0x15d4164: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d4168: LeaveFrame
    //     0x15d4168: mov             SP, fp
    //     0x15d416c: ldp             fp, lr, [SP], #0x10
    // 0x15d4170: ret
    //     0x15d4170: ret             
  }
  _ RawScrollbarState(/* No info */) {
    // ** addr: 0x165e4cc, size: 0x94
    // 0x165e4cc: EnterFrame
    //     0x165e4cc: stp             fp, lr, [SP, #-0x10]!
    //     0x165e4d0: mov             fp, SP
    // 0x165e4d4: AllocStack(0x8)
    //     0x165e4d4: sub             SP, SP, #8
    // 0x165e4d8: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0x165e4dc: r0 = false
    //     0x165e4dc: add             x0, NULL, #0x30  ; false
    // 0x165e4e0: mov             x3, x1
    // 0x165e4e4: stur            x1, [fp, #-8]
    // 0x165e4e8: StoreField: r3->field_2f = r2
    //     0x165e4e8: stur            w2, [x3, #0x2f]
    // 0x165e4ec: StoreField: r3->field_33 = r2
    //     0x165e4ec: stur            w2, [x3, #0x33]
    // 0x165e4f0: StoreField: r3->field_3b = r0
    //     0x165e4f0: stur            w0, [x3, #0x3b]
    // 0x165e4f4: StoreField: r3->field_43 = r0
    //     0x165e4f4: stur            w0, [x3, #0x43]
    // 0x165e4f8: StoreField: r3->field_53 = r2
    //     0x165e4f8: stur            w2, [x3, #0x53]
    // 0x165e4fc: r1 = <State<StatefulWidget>>
    //     0x165e4fc: ldr             x1, [PP, #0x4830]  ; [pp+0x4830] TypeArguments: <State<StatefulWidget>>
    // 0x165e500: r0 = LabeledGlobalKey()
    //     0x165e500: bl              #0x9a52d4  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x10)
    // 0x165e504: ldur            x2, [fp, #-8]
    // 0x165e508: StoreField: r2->field_37 = r0
    //     0x165e508: stur            w0, [x2, #0x37]
    //     0x165e50c: ldurb           w16, [x2, #-1]
    //     0x165e510: ldurb           w17, [x0, #-1]
    //     0x165e514: and             x16, x17, x16, lsr #2
    //     0x165e518: tst             x16, HEAP, lsr #32
    //     0x165e51c: b.eq            #0x165e524
    //     0x165e520: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x165e524: r1 = <RawGestureDetectorState>
    //     0x165e524: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b9b0] TypeArguments: <RawGestureDetectorState>
    //     0x165e528: ldr             x1, [x1, #0x9b0]
    // 0x165e52c: r0 = LabeledGlobalKey()
    //     0x165e52c: bl              #0x9a52d4  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x10)
    // 0x165e530: ldur            x1, [fp, #-8]
    // 0x165e534: StoreField: r1->field_4f = r0
    //     0x165e534: stur            w0, [x1, #0x4f]
    //     0x165e538: ldurb           w16, [x1, #-1]
    //     0x165e53c: ldurb           w17, [x0, #-1]
    //     0x165e540: and             x16, x17, x16, lsr #2
    //     0x165e544: tst             x16, HEAP, lsr #32
    //     0x165e548: b.eq            #0x165e550
    //     0x165e54c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x165e550: r0 = Null
    //     0x165e550: mov             x0, NULL
    // 0x165e554: LeaveFrame
    //     0x165e554: mov             SP, fp
    //     0x165e558: ldp             fp, lr, [SP], #0x10
    // 0x165e55c: ret
    //     0x165e55c: ret             
  }
  _ updateScrollbarPainter(/* No info */) {
    // ** addr: 0x1921360, size: 0x360
    // 0x1921360: EnterFrame
    //     0x1921360: stp             fp, lr, [SP, #-0x10]!
    //     0x1921364: mov             fp, SP
    // 0x1921368: AllocStack(0x18)
    //     0x1921368: sub             SP, SP, #0x18
    // 0x192136c: SetupParameters(RawScrollbarState<X0 bound RawScrollbar> this /* r1 => r0, fp-0x8 */)
    //     0x192136c: mov             x0, x1
    //     0x1921370: stur            x1, [fp, #-8]
    // 0x1921374: CheckStackOverflow
    //     0x1921374: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1921378: cmp             SP, x16
    //     0x192137c: b.ls            #0x1921670
    // 0x1921380: LoadField: r1 = r0->field_f
    //     0x1921380: ldur            w1, [x0, #0xf]
    // 0x1921384: DecompressPointer r1
    //     0x1921384: add             x1, x1, HEAP, lsl #32
    // 0x1921388: cmp             w1, NULL
    // 0x192138c: b.eq            #0x1921678
    // 0x1921390: r0 = of()
    //     0x1921390: bl              #0xb49230  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x1921394: mov             x3, x0
    // 0x1921398: ldur            x0, [fp, #-8]
    // 0x192139c: stur            x3, [fp, #-0x18]
    // 0x19213a0: LoadField: r4 = r0->field_53
    //     0x19213a0: ldur            w4, [x0, #0x53]
    // 0x19213a4: DecompressPointer r4
    //     0x19213a4: add             x4, x4, HEAP, lsl #32
    // 0x19213a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19213ac: cmp             w4, w16
    // 0x19213b0: b.eq            #0x192167c
    // 0x19213b4: stur            x4, [fp, #-0x10]
    // 0x19213b8: LoadField: r1 = r0->field_b
    //     0x19213b8: ldur            w1, [x0, #0xb]
    // 0x19213bc: DecompressPointer r1
    //     0x19213bc: add             x1, x1, HEAP, lsl #32
    // 0x19213c0: cmp             w1, NULL
    // 0x19213c4: b.eq            #0x1921688
    // 0x19213c8: mov             x1, x4
    // 0x19213cc: r2 = Instance_Color
    //     0x19213cc: add             x2, PP, #0xc, lsl #12  ; [pp+0xcda8] Obj!Color@1537c91
    //     0x19213d0: ldr             x2, [x2, #0xda8]
    // 0x19213d4: r0 = color=()
    //     0x19213d4: bl              #0x192008c  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::color=
    // 0x19213d8: ldur            x0, [fp, #-8]
    // 0x19213dc: LoadField: r1 = r0->field_b
    //     0x19213dc: ldur            w1, [x0, #0xb]
    // 0x19213e0: DecompressPointer r1
    //     0x19213e0: add             x1, x1, HEAP, lsl #32
    // 0x19213e4: cmp             w1, NULL
    // 0x19213e8: b.eq            #0x192168c
    // 0x19213ec: ldur            x1, [fp, #-0x10]
    // 0x19213f0: r2 = Null
    //     0x19213f0: mov             x2, NULL
    // 0x19213f4: r0 = _NativeScene._()
    //     0x19213f4: bl              #0x1a4aff8  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x19213f8: ldur            x0, [fp, #-8]
    // 0x19213fc: LoadField: r1 = r0->field_b
    //     0x19213fc: ldur            w1, [x0, #0xb]
    // 0x1921400: DecompressPointer r1
    //     0x1921400: add             x1, x1, HEAP, lsl #32
    // 0x1921404: cmp             w1, NULL
    // 0x1921408: b.eq            #0x1921690
    // 0x192140c: LoadField: r2 = r1->field_13
    //     0x192140c: ldur            w2, [x1, #0x13]
    // 0x1921410: DecompressPointer r2
    //     0x1921410: add             x2, x2, HEAP, lsl #32
    // 0x1921414: cmp             w2, NULL
    // 0x1921418: b.eq            #0x1921420
    // 0x192141c: tbz             w2, #4, #0x1921420
    // 0x1921420: ldur            x1, [fp, #-0x10]
    // 0x1921424: r2 = Instance_Color
    //     0x1921424: add             x2, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x1921428: ldr             x2, [x2, #0x8b0]
    // 0x192142c: r0 = trackColor=()
    //     0x192142c: bl              #0x1920ab4  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::trackColor=
    // 0x1921430: ldur            x1, [fp, #-8]
    // 0x1921434: r0 = _showTrack()
    //     0x1921434: bl              #0x19216c0  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_showTrack
    // 0x1921438: tbnz            w0, #4, #0x192145c
    // 0x192143c: ldur            x0, [fp, #-8]
    // 0x1921440: LoadField: r1 = r0->field_b
    //     0x1921440: ldur            w1, [x0, #0xb]
    // 0x1921444: DecompressPointer r1
    //     0x1921444: add             x1, x1, HEAP, lsl #32
    // 0x1921448: cmp             w1, NULL
    // 0x192144c: b.eq            #0x1921694
    // 0x1921450: r2 = Instance_Color
    //     0x1921450: add             x2, PP, #0x9c, lsl #12  ; [pp+0x9cfb8] Obj!Color@153dea1
    //     0x1921454: ldr             x2, [x2, #0xfb8]
    // 0x1921458: b               #0x1921468
    // 0x192145c: ldur            x0, [fp, #-8]
    // 0x1921460: r2 = Instance_Color
    //     0x1921460: add             x2, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x1921464: ldr             x2, [x2, #0x8b0]
    // 0x1921468: ldur            x1, [fp, #-0x10]
    // 0x192146c: r0 = trackBorderColor=()
    //     0x192146c: bl              #0x1920834  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::trackBorderColor=
    // 0x1921470: ldur            x1, [fp, #-0x10]
    // 0x1921474: ldur            x2, [fp, #-0x18]
    // 0x1921478: r0 = textDirection=()
    //     0x1921478: bl              #0x191fff8  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::textDirection=
    // 0x192147c: ldur            x0, [fp, #-8]
    // 0x1921480: LoadField: r1 = r0->field_b
    //     0x1921480: ldur            w1, [x0, #0xb]
    // 0x1921484: DecompressPointer r1
    //     0x1921484: add             x1, x1, HEAP, lsl #32
    // 0x1921488: cmp             w1, NULL
    // 0x192148c: b.eq            #0x1921698
    // 0x1921490: LoadField: r2 = r1->field_1f
    //     0x1921490: ldur            w2, [x1, #0x1f]
    // 0x1921494: DecompressPointer r2
    //     0x1921494: add             x2, x2, HEAP, lsl #32
    // 0x1921498: cmp             w2, NULL
    // 0x192149c: b.ne            #0x19214a8
    // 0x19214a0: d0 = 6.000000
    //     0x19214a0: fmov            d0, #6.00000000
    // 0x19214a4: b               #0x19214ac
    // 0x19214a8: LoadField: d0 = r2->field_7
    //     0x19214a8: ldur            d0, [x2, #7]
    // 0x19214ac: ldur            x2, [fp, #-0x10]
    // 0x19214b0: LoadField: d1 = r2->field_37
    //     0x19214b0: ldur            d1, [x2, #0x37]
    // 0x19214b4: fcmp            d1, d0
    // 0x19214b8: b.ne            #0x19214c4
    // 0x19214bc: mov             x3, x2
    // 0x19214c0: b               #0x19214d8
    // 0x19214c4: StoreField: r2->field_37 = d0
    //     0x19214c4: stur            d0, [x2, #0x37]
    // 0x19214c8: mov             x1, x2
    // 0x19214cc: r0 = notifyListeners()
    //     0x19214cc: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x19214d0: ldur            x0, [fp, #-8]
    // 0x19214d4: ldur            x3, [fp, #-0x10]
    // 0x19214d8: LoadField: r1 = r0->field_b
    //     0x19214d8: ldur            w1, [x0, #0xb]
    // 0x19214dc: DecompressPointer r1
    //     0x19214dc: add             x1, x1, HEAP, lsl #32
    // 0x19214e0: cmp             w1, NULL
    // 0x19214e4: b.eq            #0x192169c
    // 0x19214e8: LoadField: r2 = r1->field_1b
    //     0x19214e8: ldur            w2, [x1, #0x1b]
    // 0x19214ec: DecompressPointer r2
    //     0x19214ec: add             x2, x2, HEAP, lsl #32
    // 0x19214f0: mov             x1, x3
    // 0x19214f4: r0 = radius=()
    //     0x19214f4: bl              #0x191fd40  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::radius=
    // 0x19214f8: ldur            x0, [fp, #-8]
    // 0x19214fc: LoadField: r1 = r0->field_b
    //     0x19214fc: ldur            w1, [x0, #0xb]
    // 0x1921500: DecompressPointer r1
    //     0x1921500: add             x1, x1, HEAP, lsl #32
    // 0x1921504: cmp             w1, NULL
    // 0x1921508: b.eq            #0x19216a0
    // 0x192150c: LoadField: r1 = r0->field_f
    //     0x192150c: ldur            w1, [x0, #0xf]
    // 0x1921510: DecompressPointer r1
    //     0x1921510: add             x1, x1, HEAP, lsl #32
    // 0x1921514: cmp             w1, NULL
    // 0x1921518: b.eq            #0x19216a4
    // 0x192151c: r0 = paddingOf()
    //     0x192151c: bl              #0xc674b4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::paddingOf
    // 0x1921520: ldur            x1, [fp, #-0x10]
    // 0x1921524: mov             x2, x0
    // 0x1921528: r0 = padding=()
    //     0x1921528: bl              #0x191fc98  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::padding=
    // 0x192152c: ldur            x0, [fp, #-8]
    // 0x1921530: LoadField: r1 = r0->field_b
    //     0x1921530: ldur            w1, [x0, #0xb]
    // 0x1921534: DecompressPointer r1
    //     0x1921534: add             x1, x1, HEAP, lsl #32
    // 0x1921538: cmp             w1, NULL
    // 0x192153c: b.eq            #0x19216a8
    // 0x1921540: LoadField: d0 = r1->field_57
    //     0x1921540: ldur            d0, [x1, #0x57]
    // 0x1921544: ldur            x2, [fp, #-0x10]
    // 0x1921548: LoadField: d1 = r2->field_43
    //     0x1921548: ldur            d1, [x2, #0x43]
    // 0x192154c: fcmp            d1, d0
    // 0x1921550: b.ne            #0x192155c
    // 0x1921554: mov             x3, x2
    // 0x1921558: b               #0x1921570
    // 0x192155c: StoreField: r2->field_43 = d0
    //     0x192155c: stur            d0, [x2, #0x43]
    // 0x1921560: mov             x1, x2
    // 0x1921564: r0 = notifyListeners()
    //     0x1921564: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x1921568: ldur            x0, [fp, #-8]
    // 0x192156c: ldur            x3, [fp, #-0x10]
    // 0x1921570: LoadField: r1 = r0->field_b
    //     0x1921570: ldur            w1, [x0, #0xb]
    // 0x1921574: DecompressPointer r1
    //     0x1921574: add             x1, x1, HEAP, lsl #32
    // 0x1921578: cmp             w1, NULL
    // 0x192157c: b.eq            #0x19216ac
    // 0x1921580: mov             x1, x3
    // 0x1921584: r2 = Null
    //     0x1921584: mov             x2, NULL
    // 0x1921588: r0 = _NativeScene._()
    //     0x1921588: bl              #0x1a4aff8  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x192158c: ldur            x0, [fp, #-8]
    // 0x1921590: LoadField: r1 = r0->field_b
    //     0x1921590: ldur            w1, [x0, #0xb]
    // 0x1921594: DecompressPointer r1
    //     0x1921594: add             x1, x1, HEAP, lsl #32
    // 0x1921598: cmp             w1, NULL
    // 0x192159c: b.eq            #0x19216b0
    // 0x19215a0: ldur            x2, [fp, #-0x10]
    // 0x19215a4: LoadField: d0 = r2->field_4b
    //     0x19215a4: ldur            d0, [x2, #0x4b]
    // 0x19215a8: d1 = 0.000000
    //     0x19215a8: eor             v1.16b, v1.16b, v1.16b
    // 0x19215ac: fcmp            d0, d1
    // 0x19215b0: b.eq            #0x19215c8
    // 0x19215b4: StoreField: r2->field_4b = rZR
    //     0x19215b4: stur            xzr, [x2, #0x4b]
    // 0x19215b8: mov             x1, x2
    // 0x19215bc: r0 = notifyListeners()
    //     0x19215bc: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x19215c0: ldur            x0, [fp, #-8]
    // 0x19215c4: ldur            x2, [fp, #-0x10]
    // 0x19215c8: d0 = 18.000000
    //     0x19215c8: fmov            d0, #18.00000000
    // 0x19215cc: LoadField: r1 = r0->field_b
    //     0x19215cc: ldur            w1, [x0, #0xb]
    // 0x19215d0: DecompressPointer r1
    //     0x19215d0: add             x1, x1, HEAP, lsl #32
    // 0x19215d4: cmp             w1, NULL
    // 0x19215d8: b.eq            #0x19216b4
    // 0x19215dc: LoadField: d1 = r2->field_5f
    //     0x19215dc: ldur            d1, [x2, #0x5f]
    // 0x19215e0: fcmp            d1, d0
    // 0x19215e4: b.eq            #0x1921600
    // 0x19215e8: StoreField: r2->field_5f = d0
    //     0x19215e8: stur            d0, [x2, #0x5f]
    // 0x19215ec: mov             x1, x2
    // 0x19215f0: r0 = notifyListeners()
    //     0x19215f0: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x19215f4: ldur            x0, [fp, #-8]
    // 0x19215f8: ldur            x2, [fp, #-0x10]
    // 0x19215fc: d0 = 18.000000
    //     0x19215fc: fmov            d0, #18.00000000
    // 0x1921600: LoadField: r1 = r0->field_b
    //     0x1921600: ldur            w1, [x0, #0xb]
    // 0x1921604: DecompressPointer r1
    //     0x1921604: add             x1, x1, HEAP, lsl #32
    // 0x1921608: cmp             w1, NULL
    // 0x192160c: b.eq            #0x19216b8
    // 0x1921610: LoadField: d1 = r2->field_67
    //     0x1921610: ldur            d1, [x2, #0x67]
    // 0x1921614: fcmp            d1, d0
    // 0x1921618: b.ne            #0x1921624
    // 0x192161c: mov             x1, x2
    // 0x1921620: b               #0x1921638
    // 0x1921624: StoreField: r2->field_67 = d0
    //     0x1921624: stur            d0, [x2, #0x67]
    // 0x1921628: mov             x1, x2
    // 0x192162c: r0 = notifyListeners()
    //     0x192162c: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x1921630: ldur            x0, [fp, #-8]
    // 0x1921634: ldur            x1, [fp, #-0x10]
    // 0x1921638: LoadField: r2 = r0->field_b
    //     0x1921638: ldur            w2, [x0, #0xb]
    // 0x192163c: DecompressPointer r2
    //     0x192163c: add             x2, x2, HEAP, lsl #32
    // 0x1921640: cmp             w2, NULL
    // 0x1921644: b.eq            #0x19216bc
    // 0x1921648: LoadField: r0 = r1->field_73
    //     0x1921648: ldur            w0, [x1, #0x73]
    // 0x192164c: DecompressPointer r0
    //     0x192164c: add             x0, x0, HEAP, lsl #32
    // 0x1921650: tbnz            w0, #4, #0x1921660
    // 0x1921654: r0 = false
    //     0x1921654: add             x0, NULL, #0x30  ; false
    // 0x1921658: StoreField: r1->field_73 = r0
    //     0x1921658: stur            w0, [x1, #0x73]
    // 0x192165c: r0 = notifyListeners()
    //     0x192165c: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x1921660: r0 = Null
    //     0x1921660: mov             x0, NULL
    // 0x1921664: LeaveFrame
    //     0x1921664: mov             SP, fp
    //     0x1921668: ldp             fp, lr, [SP], #0x10
    // 0x192166c: ret
    //     0x192166c: ret             
    // 0x1921670: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1921670: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1921674: b               #0x1921380
    // 0x1921678: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1921678: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x192167c: r9 = scrollbarPainter
    //     0x192167c: add             x9, PP, #0x8e, lsl #12  ; [pp+0x8e1b8] Field <RawScrollbarState.scrollbarPainter>: late final (offset: 0x54)
    //     0x1921680: ldr             x9, [x9, #0x1b8]
    // 0x1921684: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1921684: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1921688: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1921688: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x192168c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x192168c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1921690: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1921690: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1921694: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1921694: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1921698: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1921698: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x192169c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x192169c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19216a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19216a0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19216a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19216a4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19216a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19216a8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19216ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19216ac: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19216b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19216b0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19216b4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x19216b4: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x19216b8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x19216b8: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x19216bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19216bc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _showTrack(/* No info */) {
    // ** addr: 0x19216c0, size: 0x38
    // 0x19216c0: LoadField: r2 = r1->field_b
    //     0x19216c0: ldur            w2, [x1, #0xb]
    // 0x19216c4: DecompressPointer r2
    //     0x19216c4: add             x2, x2, HEAP, lsl #32
    // 0x19216c8: cmp             w2, NULL
    // 0x19216cc: b.eq            #0x19216ec
    // 0x19216d0: LoadField: r1 = r2->field_13
    //     0x19216d0: ldur            w1, [x2, #0x13]
    // 0x19216d4: DecompressPointer r1
    //     0x19216d4: add             x1, x1, HEAP, lsl #32
    // 0x19216d8: cmp             w1, NULL
    // 0x19216dc: b.eq            #0x19216e4
    // 0x19216e0: tbz             w1, #4, #0x19216e4
    // 0x19216e4: r0 = false
    //     0x19216e4: add             x0, NULL, #0x30  ; false
    // 0x19216e8: ret
    //     0x19216e8: ret             
    // 0x19216ec: EnterFrame
    //     0x19216ec: stp             fp, lr, [SP, #-0x10]!
    //     0x19216f0: mov             fp, SP
    // 0x19216f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19216f4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ handleThumbPressStart(/* No info */) {
    // ** addr: 0x1921804, size: 0x284
    // 0x1921804: EnterFrame
    //     0x1921804: stp             fp, lr, [SP, #-0x10]!
    //     0x1921808: mov             fp, SP
    // 0x192180c: AllocStack(0x28)
    //     0x192180c: sub             SP, SP, #0x28
    // 0x1921810: SetupParameters(RawScrollbarState<X0 bound RawScrollbar> this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1921810: mov             x0, x1
    //     0x1921814: stur            x1, [fp, #-8]
    //     0x1921818: stur            x2, [fp, #-0x10]
    // 0x192181c: CheckStackOverflow
    //     0x192181c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1921820: cmp             SP, x16
    //     0x1921824: b.ls            #0x1921a4c
    // 0x1921828: LoadField: r1 = r0->field_4b
    //     0x1921828: ldur            w1, [x0, #0x4b]
    // 0x192182c: DecompressPointer r1
    //     0x192182c: add             x1, x1, HEAP, lsl #32
    // 0x1921830: cmp             w1, NULL
    // 0x1921834: b.ne            #0x1921848
    // 0x1921838: r0 = Null
    //     0x1921838: mov             x0, NULL
    // 0x192183c: LeaveFrame
    //     0x192183c: mov             SP, fp
    //     0x1921840: ldp             fp, lr, [SP], #0x10
    // 0x1921844: ret
    //     0x1921844: ret             
    // 0x1921848: LoadField: r1 = r0->field_2b
    //     0x1921848: ldur            w1, [x0, #0x2b]
    // 0x192184c: DecompressPointer r1
    //     0x192184c: add             x1, x1, HEAP, lsl #32
    // 0x1921850: cmp             w1, NULL
    // 0x1921854: b.eq            #0x1921864
    // 0x1921858: r0 = cancel()
    //     0x1921858: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0x192185c: ldur            x0, [fp, #-8]
    // 0x1921860: ldur            x2, [fp, #-0x10]
    // 0x1921864: LoadField: r1 = r0->field_2f
    //     0x1921864: ldur            w1, [x0, #0x2f]
    // 0x1921868: DecompressPointer r1
    //     0x1921868: add             x1, x1, HEAP, lsl #32
    // 0x192186c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1921870: cmp             w1, w16
    // 0x1921874: b.eq            #0x1921a54
    // 0x1921878: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1921878: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x192187c: r0 = forward()
    //     0x192187c: bl              #0xaf7734  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x1921880: ldur            x2, [fp, #-8]
    // 0x1921884: LoadField: r1 = r2->field_27
    //     0x1921884: ldur            w1, [x2, #0x27]
    // 0x1921888: DecompressPointer r1
    //     0x1921888: add             x1, x1, HEAP, lsl #32
    // 0x192188c: cmp             w1, NULL
    // 0x1921890: b.eq            #0x1921a60
    // 0x1921894: r0 = LoadClassIdInstr(r1)
    //     0x1921894: ldur            x0, [x1, #-1]
    //     0x1921898: ubfx            x0, x0, #0xc, #0x14
    // 0x192189c: r0 = GDT[cid_x0 + -0xfe8]()
    //     0x192189c: sub             lr, x0, #0xfe8
    //     0x19218a0: ldr             lr, [x21, lr, lsl #3]
    //     0x19218a4: blr             lr
    // 0x19218a8: ldur            x2, [fp, #-8]
    // 0x19218ac: stur            x0, [fp, #-0x18]
    // 0x19218b0: LoadField: r1 = r2->field_37
    //     0x19218b0: ldur            w1, [x2, #0x37]
    // 0x19218b4: DecompressPointer r1
    //     0x19218b4: add             x1, x1, HEAP, lsl #32
    // 0x19218b8: r0 = _currentElement()
    //     0x19218b8: bl              #0xab24f4  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x19218bc: cmp             w0, NULL
    // 0x19218c0: b.eq            #0x1921a64
    // 0x19218c4: mov             x1, x0
    // 0x19218c8: r0 = findRenderObject()
    //     0x19218c8: bl              #0xb356f0  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x19218cc: mov             x3, x0
    // 0x19218d0: stur            x3, [fp, #-0x20]
    // 0x19218d4: cmp             w3, NULL
    // 0x19218d8: b.eq            #0x1921a68
    // 0x19218dc: mov             x0, x3
    // 0x19218e0: r2 = Null
    //     0x19218e0: mov             x2, NULL
    // 0x19218e4: r1 = Null
    //     0x19218e4: mov             x1, NULL
    // 0x19218e8: r4 = LoadClassIdInstr(r0)
    //     0x19218e8: ldur            x4, [x0, #-1]
    //     0x19218ec: ubfx            x4, x4, #0xc, #0x14
    // 0x19218f0: r17 = -6596
    //     0x19218f0: movn            x17, #0x19c3
    // 0x19218f4: add             x4, x4, x17
    // 0x19218f8: cmp             x4, #0xa1
    // 0x19218fc: b.ls            #0x1921910
    // 0x1921900: r8 = RenderBox
    //     0x1921900: ldr             x8, [PP, #0x49f0]  ; [pp+0x49f0] Type: RenderBox
    // 0x1921904: r3 = Null
    //     0x1921904: add             x3, PP, #0x91, lsl #12  ; [pp+0x91c10] Null
    //     0x1921908: ldr             x3, [x3, #0xc10]
    // 0x192190c: r0 = RenderBox()
    //     0x192190c: bl              #0xab1db4  ; IsType_RenderBox_Stub
    // 0x1921910: ldur            x1, [fp, #-0x20]
    // 0x1921914: ldur            x2, [fp, #-0x10]
    // 0x1921918: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1921918: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x192191c: r0 = localToGlobal()
    //     0x192191c: bl              #0xb3587c  ; [package:flutter/src/rendering/box.dart] RenderBox::localToGlobal
    // 0x1921920: stur            x0, [fp, #-0x20]
    // 0x1921924: r0 = DragStartDetails()
    //     0x1921924: bl              #0xb44360  ; AllocateDragStartDetailsStub -> DragStartDetails (size=0x18)
    // 0x1921928: mov             x3, x0
    // 0x192192c: ldur            x0, [fp, #-0x20]
    // 0x1921930: stur            x3, [fp, #-0x28]
    // 0x1921934: StoreField: r3->field_7 = r0
    //     0x1921934: stur            w0, [x3, #7]
    // 0x1921938: ldur            x0, [fp, #-0x10]
    // 0x192193c: StoreField: r3->field_b = r0
    //     0x192193c: stur            w0, [x3, #0xb]
    // 0x1921940: ldur            x2, [fp, #-8]
    // 0x1921944: r1 = Function '_disposeThumbDrag@126211710':.
    //     0x1921944: add             x1, PP, #0x91, lsl #12  ; [pp+0x91c20] AnonymousClosure: (0x1921bc0), in [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_disposeThumbDrag (0x1921bf8)
    //     0x1921948: ldr             x1, [x1, #0xc20]
    // 0x192194c: r0 = AllocateClosure()
    //     0x192194c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1921950: ldur            x1, [fp, #-0x18]
    // 0x1921954: r2 = LoadClassIdInstr(r1)
    //     0x1921954: ldur            x2, [x1, #-1]
    //     0x1921958: ubfx            x2, x2, #0xc, #0x14
    // 0x192195c: mov             x3, x0
    // 0x1921960: mov             x0, x2
    // 0x1921964: ldur            x2, [fp, #-0x28]
    // 0x1921968: r0 = GDT[cid_x0 + 0xa9e8]()
    //     0x1921968: movz            x17, #0xa9e8
    //     0x192196c: add             lr, x0, x17
    //     0x1921970: ldr             lr, [x21, lr, lsl #3]
    //     0x1921974: blr             lr
    // 0x1921978: ldur            x2, [fp, #-8]
    // 0x192197c: StoreField: r2->field_3f = r0
    //     0x192197c: stur            w0, [x2, #0x3f]
    //     0x1921980: ldurb           w16, [x2, #-1]
    //     0x1921984: ldurb           w17, [x0, #-1]
    //     0x1921988: and             x16, x17, x16, lsr #2
    //     0x192198c: tst             x16, HEAP, lsr #32
    //     0x1921990: b.eq            #0x1921998
    //     0x1921994: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1921998: ldur            x0, [fp, #-0x10]
    // 0x192199c: StoreField: r2->field_1b = r0
    //     0x192199c: stur            w0, [x2, #0x1b]
    //     0x19219a0: ldurb           w16, [x2, #-1]
    //     0x19219a4: ldurb           w17, [x0, #-1]
    //     0x19219a8: and             x16, x17, x16, lsr #2
    //     0x19219ac: tst             x16, HEAP, lsr #32
    //     0x19219b0: b.eq            #0x19219b8
    //     0x19219b4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x19219b8: ldur            x0, [fp, #-0x10]
    // 0x19219bc: StoreField: r2->field_1f = r0
    //     0x19219bc: stur            w0, [x2, #0x1f]
    //     0x19219c0: ldurb           w16, [x2, #-1]
    //     0x19219c4: ldurb           w17, [x0, #-1]
    //     0x19219c8: and             x16, x17, x16, lsr #2
    //     0x19219cc: tst             x16, HEAP, lsr #32
    //     0x19219d0: b.eq            #0x19219d8
    //     0x19219d4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x19219d8: LoadField: r1 = r2->field_53
    //     0x19219d8: ldur            w1, [x2, #0x53]
    // 0x19219dc: DecompressPointer r1
    //     0x19219dc: add             x1, x1, HEAP, lsl #32
    // 0x19219e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19219e4: cmp             w1, w16
    // 0x19219e8: b.eq            #0x1921a6c
    // 0x19219ec: r0 = getThumbScrollOffset()
    //     0x19219ec: bl              #0x1921a88  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::getThumbScrollOffset
    // 0x19219f0: r0 = inline_Allocate_Double()
    //     0x19219f0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x19219f4: add             x0, x0, #0x10
    //     0x19219f8: cmp             x1, x0
    //     0x19219fc: b.ls            #0x1921a78
    //     0x1921a00: str             x0, [THR, #0x60]  ; THR::top
    //     0x1921a04: sub             x0, x0, #0xf
    //     0x1921a08: movz            x1, #0xe15c
    //     0x1921a0c: movk            x1, #0x3, lsl #16
    //     0x1921a10: stur            x1, [x0, #-1]
    // 0x1921a14: dmb             ishst
    // 0x1921a18: StoreField: r0->field_7 = d0
    //     0x1921a18: stur            d0, [x0, #7]
    // 0x1921a1c: ldur            x1, [fp, #-8]
    // 0x1921a20: StoreField: r1->field_23 = r0
    //     0x1921a20: stur            w0, [x1, #0x23]
    //     0x1921a24: ldurb           w16, [x1, #-1]
    //     0x1921a28: ldurb           w17, [x0, #-1]
    //     0x1921a2c: and             x16, x17, x16, lsr #2
    //     0x1921a30: tst             x16, HEAP, lsr #32
    //     0x1921a34: b.eq            #0x1921a3c
    //     0x1921a38: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1921a3c: r0 = Null
    //     0x1921a3c: mov             x0, NULL
    // 0x1921a40: LeaveFrame
    //     0x1921a40: mov             SP, fp
    //     0x1921a44: ldp             fp, lr, [SP], #0x10
    // 0x1921a48: ret
    //     0x1921a48: ret             
    // 0x1921a4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1921a4c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1921a50: b               #0x1921828
    // 0x1921a54: r9 = _fadeoutAnimationController
    //     0x1921a54: add             x9, PP, #0x91, lsl #12  ; [pp+0x91af8] Field <RawScrollbarState._fadeoutAnimationController@126211710>: late (offset: 0x30)
    //     0x1921a58: ldr             x9, [x9, #0xaf8]
    // 0x1921a5c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1921a5c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1921a60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1921a60: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1921a64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1921a64: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1921a68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1921a68: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1921a6c: r9 = scrollbarPainter
    //     0x1921a6c: add             x9, PP, #0x8e, lsl #12  ; [pp+0x8e1b8] Field <RawScrollbarState.scrollbarPainter>: late final (offset: 0x54)
    //     0x1921a70: ldr             x9, [x9, #0x1b8]
    // 0x1921a74: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1921a74: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1921a78: SaveReg d0
    //     0x1921a78: str             q0, [SP, #-0x10]!
    // 0x1921a7c: r0 = AllocateDouble()
    //     0x1921a7c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1921a80: RestoreReg d0
    //     0x1921a80: ldr             q0, [SP], #0x10
    // 0x1921a84: b               #0x1921a18
  }
  [closure] void _disposeThumbDrag(dynamic) {
    // ** addr: 0x1921bc0, size: 0x38
    // 0x1921bc0: EnterFrame
    //     0x1921bc0: stp             fp, lr, [SP, #-0x10]!
    //     0x1921bc4: mov             fp, SP
    // 0x1921bc8: ldr             x0, [fp, #0x10]
    // 0x1921bcc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1921bcc: ldur            w1, [x0, #0x17]
    // 0x1921bd0: DecompressPointer r1
    //     0x1921bd0: add             x1, x1, HEAP, lsl #32
    // 0x1921bd4: CheckStackOverflow
    //     0x1921bd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1921bd8: cmp             SP, x16
    //     0x1921bdc: b.ls            #0x1921bf0
    // 0x1921be0: r0 = _disposeThumbDrag()
    //     0x1921be0: bl              #0x1921bf8  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_disposeThumbDrag
    // 0x1921be4: LeaveFrame
    //     0x1921be4: mov             SP, fp
    //     0x1921be8: ldp             fp, lr, [SP], #0x10
    // 0x1921bec: ret
    //     0x1921bec: ret             
    // 0x1921bf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1921bf0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1921bf4: b               #0x1921be0
  }
  _ _disposeThumbDrag(/* No info */) {
    // ** addr: 0x1921bf8, size: 0xc
    // 0x1921bf8: StoreField: r1->field_3f = rNULL
    //     0x1921bf8: stur            NULL, [x1, #0x3f]
    // 0x1921bfc: r0 = Null
    //     0x1921bfc: mov             x0, NULL
    // 0x1921c00: ret
    //     0x1921c00: ret             
  }
  _ handleThumbPressEnd(/* No info */) {
    // ** addr: 0x19223ec, size: 0x290
    // 0x19223ec: EnterFrame
    //     0x19223ec: stp             fp, lr, [SP, #-0x10]!
    //     0x19223f0: mov             fp, SP
    // 0x19223f4: AllocStack(0x30)
    //     0x19223f4: sub             SP, SP, #0x30
    // 0x19223f8: SetupParameters(RawScrollbarState<X0 bound RawScrollbar> this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r0, fp-0x20 */)
    //     0x19223f8: mov             x0, x3
    //     0x19223fc: stur            x3, [fp, #-0x20]
    //     0x1922400: mov             x3, x1
    //     0x1922404: stur            x1, [fp, #-0x10]
    //     0x1922408: stur            x2, [fp, #-0x18]
    // 0x192240c: CheckStackOverflow
    //     0x192240c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1922410: cmp             SP, x16
    //     0x1922414: b.ls            #0x192264c
    // 0x1922418: LoadField: r4 = r3->field_4b
    //     0x1922418: ldur            w4, [x3, #0x4b]
    // 0x192241c: DecompressPointer r4
    //     0x192241c: add             x4, x4, HEAP, lsl #32
    // 0x1922420: stur            x4, [fp, #-8]
    // 0x1922424: cmp             w4, NULL
    // 0x1922428: b.ne            #0x192243c
    // 0x192242c: r0 = Null
    //     0x192242c: mov             x0, NULL
    // 0x1922430: LeaveFrame
    //     0x1922430: mov             SP, fp
    //     0x1922434: ldp             fp, lr, [SP], #0x10
    // 0x1922438: ret
    //     0x1922438: ret             
    // 0x192243c: mov             x1, x3
    // 0x1922440: r0 = _maybeStartFadeoutTimer()
    //     0x1922440: bl              #0x13bbaa0  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_maybeStartFadeoutTimer
    // 0x1922444: ldur            x0, [fp, #-0x10]
    // 0x1922448: StoreField: r0->field_27 = rNULL
    //     0x1922448: stur            NULL, [x0, #0x27]
    // 0x192244c: StoreField: r0->field_1f = rNULL
    //     0x192244c: stur            NULL, [x0, #0x1f]
    // 0x1922450: LoadField: r1 = r0->field_3f
    //     0x1922450: ldur            w1, [x0, #0x3f]
    // 0x1922454: DecompressPointer r1
    //     0x1922454: add             x1, x1, HEAP, lsl #32
    // 0x1922458: cmp             w1, NULL
    // 0x192245c: b.ne            #0x1922470
    // 0x1922460: r0 = Null
    //     0x1922460: mov             x0, NULL
    // 0x1922464: LeaveFrame
    //     0x1922464: mov             SP, fp
    //     0x1922468: ldp             fp, lr, [SP], #0x10
    // 0x192246c: ret
    //     0x192246c: ret             
    // 0x1922470: LoadField: r1 = r0->field_f
    //     0x1922470: ldur            w1, [x0, #0xf]
    // 0x1922474: DecompressPointer r1
    //     0x1922474: add             x1, x1, HEAP, lsl #32
    // 0x1922478: cmp             w1, NULL
    // 0x192247c: b.eq            #0x1922654
    // 0x1922480: r0 = of()
    //     0x1922480: bl              #0xd71f4c  ; [package:flutter/src/widgets/scroll_configuration.dart] ScrollConfiguration::of
    // 0x1922484: ldur            x3, [fp, #-0x10]
    // 0x1922488: LoadField: r2 = r3->field_f
    //     0x1922488: ldur            w2, [x3, #0xf]
    // 0x192248c: DecompressPointer r2
    //     0x192248c: add             x2, x2, HEAP, lsl #32
    // 0x1922490: cmp             w2, NULL
    // 0x1922494: b.eq            #0x1922658
    // 0x1922498: r1 = LoadClassIdInstr(r0)
    //     0x1922498: ldur            x1, [x0, #-1]
    //     0x192249c: ubfx            x1, x1, #0xc, #0x14
    // 0x19224a0: mov             x16, x0
    // 0x19224a4: mov             x0, x1
    // 0x19224a8: mov             x1, x16
    // 0x19224ac: r0 = GDT[cid_x0 + -0xf52]()
    //     0x19224ac: sub             lr, x0, #0xf52
    //     0x19224b0: ldr             lr, [x21, lr, lsl #3]
    //     0x19224b4: blr             lr
    // 0x19224b8: r16 = Instance_TargetPlatform
    //     0x19224b8: add             x16, PP, #0x17, lsl #12  ; [pp+0x17430] Obj!TargetPlatform@159b721
    //     0x19224bc: ldr             x16, [x16, #0x430]
    // 0x19224c0: cmp             w0, w16
    // 0x19224c4: b.eq            #0x19224d8
    // 0x19224c8: r16 = Instance_TargetPlatform
    //     0x19224c8: add             x16, PP, #0xc, lsl #12  ; [pp+0xce00] Obj!TargetPlatform@159b6a1
    //     0x19224cc: ldr             x16, [x16, #0xe00]
    // 0x19224d0: cmp             w0, w16
    // 0x19224d4: b.ne            #0x19224e8
    // 0x19224d8: ldur            x1, [fp, #-0x20]
    // 0x19224dc: r0 = unary-()
    //     0x19224dc: bl              #0x192267c  ; [package:flutter/src/gestures/velocity_tracker.dart] Velocity::unary-
    // 0x19224e0: mov             x3, x0
    // 0x19224e4: b               #0x19224f0
    // 0x19224e8: r3 = Instance_Velocity
    //     0x19224e8: add             x3, PP, #0x15, lsl #12  ; [pp+0x15da0] Obj!Velocity@1535061
    //     0x19224ec: ldr             x3, [x3, #0xda0]
    // 0x19224f0: ldur            x0, [fp, #-0x10]
    // 0x19224f4: ldur            x2, [fp, #-8]
    // 0x19224f8: stur            x3, [fp, #-0x20]
    // 0x19224fc: LoadField: r1 = r0->field_37
    //     0x19224fc: ldur            w1, [x0, #0x37]
    // 0x1922500: DecompressPointer r1
    //     0x1922500: add             x1, x1, HEAP, lsl #32
    // 0x1922504: r0 = _currentElement()
    //     0x1922504: bl              #0xab24f4  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x1922508: cmp             w0, NULL
    // 0x192250c: b.eq            #0x192265c
    // 0x1922510: mov             x1, x0
    // 0x1922514: r0 = findRenderObject()
    //     0x1922514: bl              #0xb356f0  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x1922518: mov             x3, x0
    // 0x192251c: stur            x3, [fp, #-0x28]
    // 0x1922520: cmp             w3, NULL
    // 0x1922524: b.eq            #0x1922660
    // 0x1922528: mov             x0, x3
    // 0x192252c: r2 = Null
    //     0x192252c: mov             x2, NULL
    // 0x1922530: r1 = Null
    //     0x1922530: mov             x1, NULL
    // 0x1922534: r4 = LoadClassIdInstr(r0)
    //     0x1922534: ldur            x4, [x0, #-1]
    //     0x1922538: ubfx            x4, x4, #0xc, #0x14
    // 0x192253c: r17 = -6596
    //     0x192253c: movn            x17, #0x19c3
    // 0x1922540: add             x4, x4, x17
    // 0x1922544: cmp             x4, #0xa1
    // 0x1922548: b.ls            #0x192255c
    // 0x192254c: r8 = RenderBox
    //     0x192254c: ldr             x8, [PP, #0x49f0]  ; [pp+0x49f0] Type: RenderBox
    // 0x1922550: r3 = Null
    //     0x1922550: add             x3, PP, #0x91, lsl #12  ; [pp+0x91bd0] Null
    //     0x1922554: ldr             x3, [x3, #0xbd0]
    // 0x1922558: r0 = RenderBox()
    //     0x1922558: bl              #0xab1db4  ; IsType_RenderBox_Stub
    // 0x192255c: ldur            x1, [fp, #-0x28]
    // 0x1922560: ldur            x2, [fp, #-0x18]
    // 0x1922564: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1922564: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1922568: r0 = localToGlobal()
    //     0x1922568: bl              #0xb3587c  ; [package:flutter/src/rendering/box.dart] RenderBox::localToGlobal
    // 0x192256c: mov             x1, x0
    // 0x1922570: ldur            x0, [fp, #-8]
    // 0x1922574: stur            x1, [fp, #-0x18]
    // 0x1922578: LoadField: r2 = r0->field_7
    //     0x1922578: ldur            x2, [x0, #7]
    // 0x192257c: cmp             x2, #0
    // 0x1922580: b.gt            #0x1922598
    // 0x1922584: ldur            x0, [fp, #-0x20]
    // 0x1922588: LoadField: r2 = r0->field_7
    //     0x1922588: ldur            w2, [x0, #7]
    // 0x192258c: DecompressPointer r2
    //     0x192258c: add             x2, x2, HEAP, lsl #32
    // 0x1922590: LoadField: d0 = r2->field_7
    //     0x1922590: ldur            d0, [x2, #7]
    // 0x1922594: b               #0x19225a8
    // 0x1922598: ldur            x0, [fp, #-0x20]
    // 0x192259c: LoadField: r2 = r0->field_7
    //     0x192259c: ldur            w2, [x0, #7]
    // 0x19225a0: DecompressPointer r2
    //     0x19225a0: add             x2, x2, HEAP, lsl #32
    // 0x19225a4: LoadField: d0 = r2->field_f
    //     0x19225a4: ldur            d0, [x2, #0xf]
    // 0x19225a8: ldur            x2, [fp, #-0x10]
    // 0x19225ac: stur            d0, [fp, #-0x30]
    // 0x19225b0: r0 = DragEndDetails()
    //     0x19225b0: bl              #0xcd4520  ; AllocateDragEndDetailsStub -> DragEndDetails (size=0x14)
    // 0x19225b4: mov             x1, x0
    // 0x19225b8: ldur            x0, [fp, #-0x18]
    // 0x19225bc: StoreField: r1->field_7 = r0
    //     0x19225bc: stur            w0, [x1, #7]
    // 0x19225c0: ldur            x0, [fp, #-0x20]
    // 0x19225c4: StoreField: r1->field_b = r0
    //     0x19225c4: stur            w0, [x1, #0xb]
    // 0x19225c8: ldur            d0, [fp, #-0x30]
    // 0x19225cc: r0 = inline_Allocate_Double()
    //     0x19225cc: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x19225d0: add             x0, x0, #0x10
    //     0x19225d4: cmp             x2, x0
    //     0x19225d8: b.ls            #0x1922664
    //     0x19225dc: str             x0, [THR, #0x60]  ; THR::top
    //     0x19225e0: sub             x0, x0, #0xf
    //     0x19225e4: movz            x2, #0xe15c
    //     0x19225e8: movk            x2, #0x3, lsl #16
    //     0x19225ec: stur            x2, [x0, #-1]
    // 0x19225f0: dmb             ishst
    // 0x19225f4: StoreField: r0->field_7 = d0
    //     0x19225f4: stur            d0, [x0, #7]
    // 0x19225f8: StoreField: r1->field_f = r0
    //     0x19225f8: stur            w0, [x1, #0xf]
    // 0x19225fc: ldur            x0, [fp, #-0x10]
    // 0x1922600: LoadField: r2 = r0->field_3f
    //     0x1922600: ldur            w2, [x0, #0x3f]
    // 0x1922604: DecompressPointer r2
    //     0x1922604: add             x2, x2, HEAP, lsl #32
    // 0x1922608: cmp             w2, NULL
    // 0x192260c: b.ne            #0x1922618
    // 0x1922610: mov             x1, x0
    // 0x1922614: b               #0x192262c
    // 0x1922618: mov             x16, x1
    // 0x192261c: mov             x1, x2
    // 0x1922620: mov             x2, x16
    // 0x1922624: r0 = end()
    //     0x1922624: bl              #0x18d63f8  ; [package:flutter/src/widgets/scroll_activity.dart] ScrollDragController::end
    // 0x1922628: ldur            x1, [fp, #-0x10]
    // 0x192262c: StoreField: r1->field_1b = rNULL
    //     0x192262c: stur            NULL, [x1, #0x1b]
    // 0x1922630: StoreField: r1->field_1f = rNULL
    //     0x1922630: stur            NULL, [x1, #0x1f]
    // 0x1922634: StoreField: r1->field_23 = rNULL
    //     0x1922634: stur            NULL, [x1, #0x23]
    // 0x1922638: StoreField: r1->field_27 = rNULL
    //     0x1922638: stur            NULL, [x1, #0x27]
    // 0x192263c: r0 = Null
    //     0x192263c: mov             x0, NULL
    // 0x1922640: LeaveFrame
    //     0x1922640: mov             SP, fp
    //     0x1922644: ldp             fp, lr, [SP], #0x10
    // 0x1922648: ret
    //     0x1922648: ret             
    // 0x192264c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x192264c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1922650: b               #0x1922418
    // 0x1922654: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1922654: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1922658: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1922658: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x192265c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x192265c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1922660: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1922660: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1922664: SaveReg d0
    //     0x1922664: str             q0, [SP, #-0x10]!
    // 0x1922668: SaveReg r1
    //     0x1922668: str             x1, [SP, #-8]!
    // 0x192266c: r0 = AllocateDouble()
    //     0x192266c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1922670: RestoreReg r1
    //     0x1922670: ldr             x1, [SP], #8
    // 0x1922674: RestoreReg d0
    //     0x1922674: ldr             q0, [SP], #0x10
    // 0x1922678: b               #0x19225f4
  }
  _ isPointerOverScrollbar(/* No info */) {
    // ** addr: 0x1922828, size: 0xc4
    // 0x1922828: EnterFrame
    //     0x1922828: stp             fp, lr, [SP, #-0x10]!
    //     0x192282c: mov             fp, SP
    // 0x1922830: AllocStack(0x28)
    //     0x1922830: sub             SP, SP, #0x28
    // 0x1922834: SetupParameters(RawScrollbarState<X0 bound RawScrollbar> this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x1922834: mov             x0, x1
    //     0x1922838: stur            x1, [fp, #-0x10]
    //     0x192283c: stur            x2, [fp, #-0x18]
    //     0x1922840: stur            x3, [fp, #-0x20]
    // 0x1922844: CheckStackOverflow
    //     0x1922844: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1922848: cmp             SP, x16
    //     0x192284c: b.ls            #0x19228d8
    // 0x1922850: LoadField: r4 = r0->field_37
    //     0x1922850: ldur            w4, [x0, #0x37]
    // 0x1922854: DecompressPointer r4
    //     0x1922854: add             x4, x4, HEAP, lsl #32
    // 0x1922858: mov             x1, x4
    // 0x192285c: stur            x4, [fp, #-8]
    // 0x1922860: r0 = _currentElement()
    //     0x1922860: bl              #0xab24f4  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x1922864: cmp             w0, NULL
    // 0x1922868: b.ne            #0x192287c
    // 0x192286c: r0 = false
    //     0x192286c: add             x0, NULL, #0x30  ; false
    // 0x1922870: LeaveFrame
    //     0x1922870: mov             SP, fp
    //     0x1922874: ldp             fp, lr, [SP], #0x10
    // 0x1922878: ret
    //     0x1922878: ret             
    // 0x192287c: ldur            x0, [fp, #-0x10]
    // 0x1922880: ldur            x1, [fp, #-8]
    // 0x1922884: ldur            x2, [fp, #-0x18]
    // 0x1922888: r0 = _getLocalOffset()
    //     0x1922888: bl              #0xd558a4  ; [package:flutter/src/widgets/scrollbar.dart] ::_getLocalOffset
    // 0x192288c: mov             x1, x0
    // 0x1922890: ldur            x0, [fp, #-0x10]
    // 0x1922894: LoadField: r2 = r0->field_53
    //     0x1922894: ldur            w2, [x0, #0x53]
    // 0x1922898: DecompressPointer r2
    //     0x1922898: add             x2, x2, HEAP, lsl #32
    // 0x192289c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19228a0: cmp             w2, w16
    // 0x19228a4: b.eq            #0x19228e0
    // 0x19228a8: r16 = true
    //     0x19228a8: add             x16, NULL, #0x20  ; true
    // 0x19228ac: str             x16, [SP]
    // 0x19228b0: mov             x16, x1
    // 0x19228b4: mov             x1, x2
    // 0x19228b8: mov             x2, x16
    // 0x19228bc: ldur            x3, [fp, #-0x20]
    // 0x19228c0: r4 = const [0, 0x4, 0x1, 0x3, forHover, 0x3, null]
    //     0x19228c0: add             x4, PP, #0x98, lsl #12  ; [pp+0x98d00] List(7) [0, 0x4, 0x1, 0x3, "forHover", 0x3, Null]
    //     0x19228c4: ldr             x4, [x4, #0xd00]
    // 0x19228c8: r0 = hitTestInteractive()
    //     0x19228c8: bl              #0xd556b0  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::hitTestInteractive
    // 0x19228cc: LeaveFrame
    //     0x19228cc: mov             SP, fp
    //     0x19228d0: ldp             fp, lr, [SP], #0x10
    // 0x19228d4: ret
    //     0x19228d4: ret             
    // 0x19228d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19228d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19228dc: b               #0x1922850
    // 0x19228e0: r9 = scrollbarPainter
    //     0x19228e0: add             x9, PP, #0x8e, lsl #12  ; [pp+0x8e1b8] Field <RawScrollbarState.scrollbarPainter>: late final (offset: 0x54)
    //     0x19228e4: ldr             x9, [x9, #0x1b8]
    // 0x19228e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19228e8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ handleHover(/* No info */) {
    // ** addr: 0x1922910, size: 0x104
    // 0x1922910: EnterFrame
    //     0x1922910: stp             fp, lr, [SP, #-0x10]!
    //     0x1922914: mov             fp, SP
    // 0x1922918: AllocStack(0x18)
    //     0x1922918: sub             SP, SP, #0x18
    // 0x192291c: SetupParameters(RawScrollbarState<X0 bound RawScrollbar> this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x192291c: mov             x3, x1
    //     0x1922920: stur            x1, [fp, #-8]
    //     0x1922924: stur            x2, [fp, #-0x10]
    // 0x1922928: CheckStackOverflow
    //     0x1922928: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x192292c: cmp             SP, x16
    //     0x1922930: b.ls            #0x1922a00
    // 0x1922934: r0 = LoadClassIdInstr(r2)
    //     0x1922934: ldur            x0, [x2, #-1]
    //     0x1922938: ubfx            x0, x0, #0xc, #0x14
    // 0x192293c: mov             x1, x2
    // 0x1922940: r0 = GDT[cid_x0 + 0x1c116]()
    //     0x1922940: movz            x17, #0xc116
    //     0x1922944: movk            x17, #0x1, lsl #16
    //     0x1922948: add             lr, x0, x17
    //     0x192294c: ldr             lr, [x21, lr, lsl #3]
    //     0x1922950: blr             lr
    // 0x1922954: mov             x2, x0
    // 0x1922958: ldur            x1, [fp, #-0x10]
    // 0x192295c: stur            x2, [fp, #-0x18]
    // 0x1922960: r0 = LoadClassIdInstr(r1)
    //     0x1922960: ldur            x0, [x1, #-1]
    //     0x1922964: ubfx            x0, x0, #0xc, #0x14
    // 0x1922968: r0 = GDT[cid_x0 + 0x3b65]()
    //     0x1922968: movz            x17, #0x3b65
    //     0x192296c: add             lr, x0, x17
    //     0x1922970: ldr             lr, [x21, lr, lsl #3]
    //     0x1922974: blr             lr
    // 0x1922978: ldur            x1, [fp, #-8]
    // 0x192297c: ldur            x2, [fp, #-0x18]
    // 0x1922980: mov             x3, x0
    // 0x1922984: r0 = isPointerOverScrollbar()
    //     0x1922984: bl              #0x1922828  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::isPointerOverScrollbar
    // 0x1922988: tbnz            w0, #4, #0x19229d4
    // 0x192298c: ldur            x0, [fp, #-8]
    // 0x1922990: r1 = true
    //     0x1922990: add             x1, NULL, #0x20  ; true
    // 0x1922994: StoreField: r0->field_3b = r1
    //     0x1922994: stur            w1, [x0, #0x3b]
    // 0x1922998: LoadField: r1 = r0->field_2f
    //     0x1922998: ldur            w1, [x0, #0x2f]
    // 0x192299c: DecompressPointer r1
    //     0x192299c: add             x1, x1, HEAP, lsl #32
    // 0x19229a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19229a4: cmp             w1, w16
    // 0x19229a8: b.eq            #0x1922a08
    // 0x19229ac: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x19229ac: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x19229b0: r0 = forward()
    //     0x19229b0: bl              #0xaf7734  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x19229b4: ldur            x1, [fp, #-8]
    // 0x19229b8: LoadField: r0 = r1->field_2b
    //     0x19229b8: ldur            w0, [x1, #0x2b]
    // 0x19229bc: DecompressPointer r0
    //     0x19229bc: add             x0, x0, HEAP, lsl #32
    // 0x19229c0: cmp             w0, NULL
    // 0x19229c4: b.eq            #0x19229f0
    // 0x19229c8: mov             x1, x0
    // 0x19229cc: r0 = cancel()
    //     0x19229cc: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0x19229d0: b               #0x19229f0
    // 0x19229d4: ldur            x1, [fp, #-8]
    // 0x19229d8: LoadField: r0 = r1->field_3b
    //     0x19229d8: ldur            w0, [x1, #0x3b]
    // 0x19229dc: DecompressPointer r0
    //     0x19229dc: add             x0, x0, HEAP, lsl #32
    // 0x19229e0: tbnz            w0, #4, #0x19229f0
    // 0x19229e4: r0 = false
    //     0x19229e4: add             x0, NULL, #0x30  ; false
    // 0x19229e8: StoreField: r1->field_3b = r0
    //     0x19229e8: stur            w0, [x1, #0x3b]
    // 0x19229ec: r0 = _maybeStartFadeoutTimer()
    //     0x19229ec: bl              #0x13bbaa0  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_maybeStartFadeoutTimer
    // 0x19229f0: r0 = Null
    //     0x19229f0: mov             x0, NULL
    // 0x19229f4: LeaveFrame
    //     0x19229f4: mov             SP, fp
    //     0x19229f8: ldp             fp, lr, [SP], #0x10
    // 0x19229fc: ret
    //     0x19229fc: ret             
    // 0x1922a00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1922a00: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1922a04: b               #0x1922934
    // 0x1922a08: r9 = _fadeoutAnimationController
    //     0x1922a08: add             x9, PP, #0x91, lsl #12  ; [pp+0x91af8] Field <RawScrollbarState._fadeoutAnimationController@126211710>: late (offset: 0x30)
    //     0x1922a0c: ldr             x9, [x9, #0xaf8]
    // 0x1922a10: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1922a10: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ handleHoverExit(/* No info */) {
    // ** addr: 0x1922a14, size: 0x38
    // 0x1922a14: EnterFrame
    //     0x1922a14: stp             fp, lr, [SP, #-0x10]!
    //     0x1922a18: mov             fp, SP
    // 0x1922a1c: r0 = false
    //     0x1922a1c: add             x0, NULL, #0x30  ; false
    // 0x1922a20: CheckStackOverflow
    //     0x1922a20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1922a24: cmp             SP, x16
    //     0x1922a28: b.ls            #0x1922a44
    // 0x1922a2c: StoreField: r1->field_3b = r0
    //     0x1922a2c: stur            w0, [x1, #0x3b]
    // 0x1922a30: r0 = _maybeStartFadeoutTimer()
    //     0x1922a30: bl              #0x13bbaa0  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_maybeStartFadeoutTimer
    // 0x1922a34: r0 = Null
    //     0x1922a34: mov             x0, NULL
    // 0x1922a38: LeaveFrame
    //     0x1922a38: mov             SP, fp
    //     0x1922a3c: ldp             fp, lr, [SP], #0x10
    // 0x1922a40: ret
    //     0x1922a40: ret             
    // 0x1922a44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1922a44: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1922a48: b               #0x1922a2c
  }
  _ handleThumbPress(/* No info */) {
    // ** addr: 0x1923d28, size: 0x11c
    // 0x1923d28: EnterFrame
    //     0x1923d28: stp             fp, lr, [SP, #-0x10]!
    //     0x1923d2c: mov             fp, SP
    // 0x1923d30: AllocStack(0x10)
    //     0x1923d30: sub             SP, SP, #0x10
    // 0x1923d34: SetupParameters(RawScrollbarState<X0 bound RawScrollbar> this /* r1 => r0, fp-0x8 */)
    //     0x1923d34: mov             x0, x1
    //     0x1923d38: stur            x1, [fp, #-8]
    // 0x1923d3c: CheckStackOverflow
    //     0x1923d3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1923d40: cmp             SP, x16
    //     0x1923d44: b.ls            #0x1923e38
    // 0x1923d48: mov             x1, x0
    // 0x1923d4c: r0 = _effectiveScrollController()
    //     0x1923d4c: bl              #0xfc9960  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_effectiveScrollController
    // 0x1923d50: ldur            x2, [fp, #-8]
    // 0x1923d54: StoreField: r2->field_27 = r0
    //     0x1923d54: stur            w0, [x2, #0x27]
    //     0x1923d58: ldurb           w16, [x2, #-1]
    //     0x1923d5c: ldurb           w17, [x0, #-1]
    //     0x1923d60: and             x16, x17, x16, lsr #2
    //     0x1923d64: tst             x16, HEAP, lsr #32
    //     0x1923d68: b.eq            #0x1923d70
    //     0x1923d6c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1923d70: LoadField: r0 = r2->field_4b
    //     0x1923d70: ldur            w0, [x2, #0x4b]
    // 0x1923d74: DecompressPointer r0
    //     0x1923d74: add             x0, x0, HEAP, lsl #32
    // 0x1923d78: cmp             w0, NULL
    // 0x1923d7c: b.ne            #0x1923d90
    // 0x1923d80: r0 = Null
    //     0x1923d80: mov             x0, NULL
    // 0x1923d84: LeaveFrame
    //     0x1923d84: mov             SP, fp
    //     0x1923d88: ldp             fp, lr, [SP], #0x10
    // 0x1923d8c: ret
    //     0x1923d8c: ret             
    // 0x1923d90: LoadField: r1 = r2->field_2b
    //     0x1923d90: ldur            w1, [x2, #0x2b]
    // 0x1923d94: DecompressPointer r1
    //     0x1923d94: add             x1, x1, HEAP, lsl #32
    // 0x1923d98: cmp             w1, NULL
    // 0x1923d9c: b.eq            #0x1923da8
    // 0x1923da0: r0 = cancel()
    //     0x1923da0: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0x1923da4: ldur            x2, [fp, #-8]
    // 0x1923da8: LoadField: r1 = r2->field_27
    //     0x1923da8: ldur            w1, [x2, #0x27]
    // 0x1923dac: DecompressPointer r1
    //     0x1923dac: add             x1, x1, HEAP, lsl #32
    // 0x1923db0: cmp             w1, NULL
    // 0x1923db4: b.eq            #0x1923e40
    // 0x1923db8: r0 = LoadClassIdInstr(r1)
    //     0x1923db8: ldur            x0, [x1, #-1]
    //     0x1923dbc: ubfx            x0, x0, #0xc, #0x14
    // 0x1923dc0: r0 = GDT[cid_x0 + -0xfe8]()
    //     0x1923dc0: sub             lr, x0, #0xfe8
    //     0x1923dc4: ldr             lr, [x21, lr, lsl #3]
    //     0x1923dc8: blr             lr
    // 0x1923dcc: ldur            x2, [fp, #-8]
    // 0x1923dd0: r1 = Function '_disposeThumbHold@126211710':.
    //     0x1923dd0: add             x1, PP, #0x91, lsl #12  ; [pp+0x91c30] AnonymousClosure: (0x1923e44), in [package:flutter/src/widgets/sliver_persistent_header.dart] _SliverPersistentHeaderElement::forgetChild (0xd3d0d0)
    //     0x1923dd4: ldr             x1, [x1, #0xc30]
    // 0x1923dd8: stur            x0, [fp, #-0x10]
    // 0x1923ddc: r0 = AllocateClosure()
    //     0x1923ddc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1923de0: ldur            x1, [fp, #-0x10]
    // 0x1923de4: r2 = LoadClassIdInstr(r1)
    //     0x1923de4: ldur            x2, [x1, #-1]
    //     0x1923de8: ubfx            x2, x2, #0xc, #0x14
    // 0x1923dec: mov             x16, x0
    // 0x1923df0: mov             x0, x2
    // 0x1923df4: mov             x2, x16
    // 0x1923df8: r0 = GDT[cid_x0 + 0xa422]()
    //     0x1923df8: movz            x17, #0xa422
    //     0x1923dfc: add             lr, x0, x17
    //     0x1923e00: ldr             lr, [x21, lr, lsl #3]
    //     0x1923e04: blr             lr
    // 0x1923e08: ldur            x1, [fp, #-8]
    // 0x1923e0c: StoreField: r1->field_47 = r0
    //     0x1923e0c: stur            w0, [x1, #0x47]
    //     0x1923e10: ldurb           w16, [x1, #-1]
    //     0x1923e14: ldurb           w17, [x0, #-1]
    //     0x1923e18: and             x16, x17, x16, lsr #2
    //     0x1923e1c: tst             x16, HEAP, lsr #32
    //     0x1923e20: b.eq            #0x1923e28
    //     0x1923e24: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1923e28: r0 = Null
    //     0x1923e28: mov             x0, NULL
    // 0x1923e2c: LeaveFrame
    //     0x1923e2c: mov             SP, fp
    //     0x1923e30: ldp             fp, lr, [SP], #0x10
    // 0x1923e34: ret
    //     0x1923e34: ret             
    // 0x1923e38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1923e38: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1923e3c: b               #0x1923d48
    // 0x1923e40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1923e40: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _disposeThumbHold(dynamic) {
    // ** addr: 0x1923e44, size: 0x38
    // 0x1923e44: EnterFrame
    //     0x1923e44: stp             fp, lr, [SP, #-0x10]!
    //     0x1923e48: mov             fp, SP
    // 0x1923e4c: ldr             x0, [fp, #0x10]
    // 0x1923e50: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1923e50: ldur            w1, [x0, #0x17]
    // 0x1923e54: DecompressPointer r1
    //     0x1923e54: add             x1, x1, HEAP, lsl #32
    // 0x1923e58: CheckStackOverflow
    //     0x1923e58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1923e5c: cmp             SP, x16
    //     0x1923e60: b.ls            #0x1923e74
    // 0x1923e64: r0 = forgetChild()
    //     0x1923e64: bl              #0xd3d0d0  ; [package:flutter/src/widgets/sliver_persistent_header.dart] _SliverPersistentHeaderElement::forgetChild
    // 0x1923e68: LeaveFrame
    //     0x1923e68: mov             SP, fp
    //     0x1923e6c: ldp             fp, lr, [SP], #0x10
    // 0x1923e70: ret
    //     0x1923e70: ret             
    // 0x1923e74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1923e74: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1923e78: b               #0x1923e64
  }
}

// class id: 11660, size: 0x14, field offset: 0x14
enum ScrollbarOrientation extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18ec378, size: 0x64
    // 0x18ec378: EnterFrame
    //     0x18ec378: stp             fp, lr, [SP, #-0x10]!
    //     0x18ec37c: mov             fp, SP
    // 0x18ec380: AllocStack(0x10)
    //     0x18ec380: sub             SP, SP, #0x10
    // 0x18ec384: SetupParameters(ScrollbarOrientation this /* r1 => r0, fp-0x8 */)
    //     0x18ec384: mov             x0, x1
    //     0x18ec388: stur            x1, [fp, #-8]
    // 0x18ec38c: CheckStackOverflow
    //     0x18ec38c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18ec390: cmp             SP, x16
    //     0x18ec394: b.ls            #0x18ec3d4
    // 0x18ec398: r1 = Null
    //     0x18ec398: mov             x1, NULL
    // 0x18ec39c: r2 = 4
    //     0x18ec39c: movz            x2, #0x4
    // 0x18ec3a0: r0 = AllocateArray()
    //     0x18ec3a0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18ec3a4: r16 = "ScrollbarOrientation."
    //     0x18ec3a4: add             x16, PP, #0xa4, lsl #12  ; [pp+0xa47c8] "ScrollbarOrientation."
    //     0x18ec3a8: ldr             x16, [x16, #0x7c8]
    // 0x18ec3ac: StoreField: r0->field_f = r16
    //     0x18ec3ac: stur            w16, [x0, #0xf]
    // 0x18ec3b0: ldur            x1, [fp, #-8]
    // 0x18ec3b4: LoadField: r2 = r1->field_f
    //     0x18ec3b4: ldur            w2, [x1, #0xf]
    // 0x18ec3b8: DecompressPointer r2
    //     0x18ec3b8: add             x2, x2, HEAP, lsl #32
    // 0x18ec3bc: StoreField: r0->field_13 = r2
    //     0x18ec3bc: stur            w2, [x0, #0x13]
    // 0x18ec3c0: str             x0, [SP]
    // 0x18ec3c4: r0 = _interpolate()
    //     0x18ec3c4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18ec3c8: LeaveFrame
    //     0x18ec3c8: mov             SP, fp
    //     0x18ec3cc: ldp             fp, lr, [SP], #0x10
    // 0x18ec3d0: ret
    //     0x18ec3d0: ret             
    // 0x18ec3d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18ec3d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18ec3d8: b               #0x18ec398
  }
}
