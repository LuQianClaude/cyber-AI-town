// lib: , url: package:extended_image/src/gesture/page_view/page_controller/official.dart

// class id: 1048814, size: 0x8
class :: {
}

// class id: 6358, size: 0x54, field offset: 0x40
abstract class _PageController extends ScrollController {

  _ jumpToPage(/* No info */) {
    // ** addr: 0x1406040, size: 0x11c
    // 0x1406040: EnterFrame
    //     0x1406040: stp             fp, lr, [SP, #-0x10]!
    //     0x1406044: mov             fp, SP
    // 0x1406048: AllocStack(0x20)
    //     0x1406048: sub             SP, SP, #0x20
    // 0x140604c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x140604c: stur            x2, [fp, #-8]
    // 0x1406050: CheckStackOverflow
    //     0x1406050: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1406054: cmp             SP, x16
    //     0x1406058: b.ls            #0x1406154
    // 0x140605c: LoadField: r0 = r1->field_3b
    //     0x140605c: ldur            w0, [x1, #0x3b]
    // 0x1406060: DecompressPointer r0
    //     0x1406060: add             x0, x0, HEAP, lsl #32
    // 0x1406064: mov             x1, x0
    // 0x1406068: r0 = single()
    //     0x1406068: bl              #0xbda5d8  ; [dart:core] _GrowableList::single
    // 0x140606c: mov             x3, x0
    // 0x1406070: r2 = Null
    //     0x1406070: mov             x2, NULL
    // 0x1406074: r1 = Null
    //     0x1406074: mov             x1, NULL
    // 0x1406078: stur            x3, [fp, #-0x10]
    // 0x140607c: r4 = 60
    //     0x140607c: movz            x4, #0x3c
    // 0x1406080: branchIfSmi(r0, 0x140608c)
    //     0x1406080: tbz             w0, #0, #0x140608c
    // 0x1406084: r4 = LoadClassIdInstr(r0)
    //     0x1406084: ldur            x4, [x0, #-1]
    //     0x1406088: ubfx            x4, x4, #0xc, #0x14
    // 0x140608c: r17 = 6410
    //     0x140608c: movz            x17, #0x190a
    // 0x1406090: cmp             x4, x17
    // 0x1406094: b.eq            #0x14060ac
    // 0x1406098: r8 = _PagePosition
    //     0x1406098: add             x8, PP, #0x90, lsl #12  ; [pp+0x90240] Type: _PagePosition
    //     0x140609c: ldr             x8, [x8, #0x240]
    // 0x14060a0: r3 = Null
    //     0x14060a0: add             x3, PP, #0x90, lsl #12  ; [pp+0x90248] Null
    //     0x14060a4: ldr             x3, [x3, #0x248]
    // 0x14060a8: r0 = DefaultTypeTest()
    //     0x14060a8: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x14060ac: ldur            x2, [fp, #-0x10]
    // 0x14060b0: LoadField: r0 = r2->field_83
    //     0x14060b0: ldur            w0, [x2, #0x83]
    // 0x14060b4: DecompressPointer r0
    //     0x14060b4: add             x0, x0, HEAP, lsl #32
    // 0x14060b8: cmp             w0, NULL
    // 0x14060bc: b.eq            #0x1406110
    // 0x14060c0: ldur            x3, [fp, #-8]
    // 0x14060c4: r0 = BoxInt64Instr(r3)
    //     0x14060c4: sbfiz           x0, x3, #1, #0x1f
    //     0x14060c8: cmp             x3, x0, asr #1
    //     0x14060cc: b.eq            #0x14060d8
    //     0x14060d0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x14060d4: stur            x3, [x0, #7]
    // 0x14060d8: stp             x0, NULL, [SP]
    // 0x14060dc: r0 = _Double.fromInteger()
    //     0x14060dc: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0x14060e0: ldur            x2, [fp, #-0x10]
    // 0x14060e4: StoreField: r2->field_83 = r0
    //     0x14060e4: stur            w0, [x2, #0x83]
    //     0x14060e8: ldurb           w16, [x2, #-1]
    //     0x14060ec: ldurb           w17, [x0, #-1]
    //     0x14060f0: and             x16, x17, x16, lsr #2
    //     0x14060f4: tst             x16, HEAP, lsr #32
    //     0x14060f8: b.eq            #0x1406100
    //     0x14060fc: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1406100: r0 = Null
    //     0x1406100: mov             x0, NULL
    // 0x1406104: LeaveFrame
    //     0x1406104: mov             SP, fp
    //     0x1406108: ldp             fp, lr, [SP], #0x10
    // 0x140610c: ret
    //     0x140610c: ret             
    // 0x1406110: ldur            x3, [fp, #-8]
    // 0x1406114: r0 = BoxInt64Instr(r3)
    //     0x1406114: sbfiz           x0, x3, #1, #0x1f
    //     0x1406118: cmp             x3, x0, asr #1
    //     0x140611c: b.eq            #0x1406128
    //     0x1406120: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1406124: stur            x3, [x0, #7]
    // 0x1406128: stp             x0, NULL, [SP]
    // 0x140612c: r0 = _Double.fromInteger()
    //     0x140612c: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0x1406130: LoadField: d0 = r0->field_7
    //     0x1406130: ldur            d0, [x0, #7]
    // 0x1406134: ldur            x1, [fp, #-0x10]
    // 0x1406138: r0 = getPixelsFromPage()
    //     0x1406138: bl              #0x140615c  ; [package:extended_image/src/gesture/page_view/page_controller/official.dart] _PagePosition::getPixelsFromPage
    // 0x140613c: ldur            x1, [fp, #-0x10]
    // 0x1406140: r0 = jumpTo()
    //     0x1406140: bl              #0x1990884  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::jumpTo
    // 0x1406144: r0 = Null
    //     0x1406144: mov             x0, NULL
    // 0x1406148: LeaveFrame
    //     0x1406148: mov             SP, fp
    //     0x140614c: ldp             fp, lr, [SP], #0x10
    // 0x1406150: ret
    //     0x1406150: ret             
    // 0x1406154: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1406154: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1406158: b               #0x140605c
  }
  get _ page(/* No info */) {
    // ** addr: 0x14061fc, size: 0x84
    // 0x14061fc: EnterFrame
    //     0x14061fc: stp             fp, lr, [SP, #-0x10]!
    //     0x1406200: mov             fp, SP
    // 0x1406204: AllocStack(0x8)
    //     0x1406204: sub             SP, SP, #8
    // 0x1406208: CheckStackOverflow
    //     0x1406208: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x140620c: cmp             SP, x16
    //     0x1406210: b.ls            #0x1406278
    // 0x1406214: LoadField: r0 = r1->field_3b
    //     0x1406214: ldur            w0, [x1, #0x3b]
    // 0x1406218: DecompressPointer r0
    //     0x1406218: add             x0, x0, HEAP, lsl #32
    // 0x140621c: mov             x1, x0
    // 0x1406220: r0 = single()
    //     0x1406220: bl              #0xbda5d8  ; [dart:core] _GrowableList::single
    // 0x1406224: mov             x3, x0
    // 0x1406228: r2 = Null
    //     0x1406228: mov             x2, NULL
    // 0x140622c: r1 = Null
    //     0x140622c: mov             x1, NULL
    // 0x1406230: stur            x3, [fp, #-8]
    // 0x1406234: r4 = 60
    //     0x1406234: movz            x4, #0x3c
    // 0x1406238: branchIfSmi(r0, 0x1406244)
    //     0x1406238: tbz             w0, #0, #0x1406244
    // 0x140623c: r4 = LoadClassIdInstr(r0)
    //     0x140623c: ldur            x4, [x0, #-1]
    //     0x1406240: ubfx            x4, x4, #0xc, #0x14
    // 0x1406244: r17 = 6410
    //     0x1406244: movz            x17, #0x190a
    // 0x1406248: cmp             x4, x17
    // 0x140624c: b.eq            #0x1406264
    // 0x1406250: r8 = _PagePosition
    //     0x1406250: add             x8, PP, #0x90, lsl #12  ; [pp+0x90240] Type: _PagePosition
    //     0x1406254: ldr             x8, [x8, #0x240]
    // 0x1406258: r3 = Null
    //     0x1406258: add             x3, PP, #0x90, lsl #12  ; [pp+0x90258] Null
    //     0x140625c: ldr             x3, [x3, #0x258]
    // 0x1406260: r0 = DefaultTypeTest()
    //     0x1406260: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x1406264: ldur            x1, [fp, #-8]
    // 0x1406268: r0 = page()
    //     0x1406268: bl              #0x1406280  ; [package:extended_image/src/gesture/page_view/page_controller/official.dart] _PagePosition::page
    // 0x140626c: LeaveFrame
    //     0x140626c: mov             SP, fp
    //     0x1406270: ldp             fp, lr, [SP], #0x10
    // 0x1406274: ret
    //     0x1406274: ret             
    // 0x1406278: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1406278: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x140627c: b               #0x1406214
  }
  _ attach(/* No info */) {
    // ** addr: 0x180dea0, size: 0x80
    // 0x180dea0: EnterFrame
    //     0x180dea0: stp             fp, lr, [SP, #-0x10]!
    //     0x180dea4: mov             fp, SP
    // 0x180dea8: AllocStack(0x8)
    //     0x180dea8: sub             SP, SP, #8
    // 0x180deac: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x180deac: mov             x0, x2
    //     0x180deb0: stur            x2, [fp, #-8]
    // 0x180deb4: CheckStackOverflow
    //     0x180deb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x180deb8: cmp             SP, x16
    //     0x180debc: b.ls            #0x180df18
    // 0x180dec0: mov             x2, x0
    // 0x180dec4: r0 = attach()
    //     0x180dec4: bl              #0x180f3cc  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::attach
    // 0x180dec8: ldur            x0, [fp, #-8]
    // 0x180decc: r2 = Null
    //     0x180decc: mov             x2, NULL
    // 0x180ded0: r1 = Null
    //     0x180ded0: mov             x1, NULL
    // 0x180ded4: r4 = LoadClassIdInstr(r0)
    //     0x180ded4: ldur            x4, [x0, #-1]
    //     0x180ded8: ubfx            x4, x4, #0xc, #0x14
    // 0x180dedc: r17 = 6410
    //     0x180dedc: movz            x17, #0x190a
    // 0x180dee0: cmp             x4, x17
    // 0x180dee4: b.eq            #0x180defc
    // 0x180dee8: r8 = _PagePosition
    //     0x180dee8: add             x8, PP, #0x90, lsl #12  ; [pp+0x90240] Type: _PagePosition
    //     0x180deec: ldr             x8, [x8, #0x240]
    // 0x180def0: r3 = Null
    //     0x180def0: add             x3, PP, #0x98, lsl #12  ; [pp+0x98788] Null
    //     0x180def4: ldr             x3, [x3, #0x788]
    // 0x180def8: r0 = DefaultTypeTest()
    //     0x180def8: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x180defc: ldur            x1, [fp, #-8]
    // 0x180df00: d0 = 1.000000
    //     0x180df00: fmov            d0, #1.00000000
    // 0x180df04: r0 = viewportFraction=()
    //     0x180df04: bl              #0x180df20  ; [package:extended_image/src/gesture/page_view/page_controller/official.dart] _PagePosition::viewportFraction=
    // 0x180df08: r0 = Null
    //     0x180df08: mov             x0, NULL
    // 0x180df0c: LeaveFrame
    //     0x180df0c: mov             SP, fp
    //     0x180df10: ldp             fp, lr, [SP], #0x10
    // 0x180df14: ret
    //     0x180df14: ret             
    // 0x180df18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x180df18: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x180df1c: b               #0x180dec0
  }
}

// class id: 6359, size: 0x60, field offset: 0x54
class ExtendedPageController extends _PageController {

  _ createScrollPosition(/* No info */) {
    // ** addr: 0x17fa778, size: 0x70
    // 0x17fa778: EnterFrame
    //     0x17fa778: stp             fp, lr, [SP, #-0x10]!
    //     0x17fa77c: mov             fp, SP
    // 0x17fa780: AllocStack(0x28)
    //     0x17fa780: sub             SP, SP, #0x28
    // 0x17fa784: SetupParameters(dynamic _ /* r2 => r6, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x17fa784: mov             x6, x2
    //     0x17fa788: stur            x2, [fp, #-0x10]
    //     0x17fa78c: mov             x2, x3
    //     0x17fa790: stur            x3, [fp, #-0x18]
    //     0x17fa794: stur            x5, [fp, #-0x20]
    // 0x17fa798: CheckStackOverflow
    //     0x17fa798: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17fa79c: cmp             SP, x16
    //     0x17fa7a0: b.ls            #0x17fa7e0
    // 0x17fa7a4: LoadField: r3 = r1->field_3f
    //     0x17fa7a4: ldur            x3, [x1, #0x3f]
    // 0x17fa7a8: stur            x3, [fp, #-8]
    // 0x17fa7ac: r0 = _ExtendedPagePosition()
    //     0x17fa7ac: bl              #0x17faaf8  ; Allocate_ExtendedPagePositionStub -> _ExtendedPagePosition (size=0x98)
    // 0x17fa7b0: stur            x0, [fp, #-0x28]
    // 0x17fa7b4: StoreField: r0->field_8f = rZR
    //     0x17fa7b4: stur            xzr, [x0, #0x8f]
    // 0x17fa7b8: mov             x1, x0
    // 0x17fa7bc: ldur            x2, [fp, #-0x18]
    // 0x17fa7c0: ldur            x3, [fp, #-8]
    // 0x17fa7c4: ldur            x5, [fp, #-0x20]
    // 0x17fa7c8: ldur            x6, [fp, #-0x10]
    // 0x17fa7cc: r0 = _PagePosition()
    //     0x17fa7cc: bl              #0x17fa7e8  ; [package:extended_image/src/gesture/page_view/page_controller/official.dart] _PagePosition::_PagePosition
    // 0x17fa7d0: ldur            x0, [fp, #-0x28]
    // 0x17fa7d4: LeaveFrame
    //     0x17fa7d4: mov             SP, fp
    //     0x17fa7d8: ldp             fp, lr, [SP], #0x10
    // 0x17fa7dc: ret
    //     0x17fa7dc: ret             
    // 0x17fa7e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17fa7e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17fa7e4: b               #0x17fa7a4
  }
  _ attach(/* No info */) {
    // ** addr: 0x180ddac, size: 0x80
    // 0x180ddac: EnterFrame
    //     0x180ddac: stp             fp, lr, [SP, #-0x10]!
    //     0x180ddb0: mov             fp, SP
    // 0x180ddb4: AllocStack(0x8)
    //     0x180ddb4: sub             SP, SP, #8
    // 0x180ddb8: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x180ddb8: mov             x0, x2
    //     0x180ddbc: stur            x2, [fp, #-8]
    // 0x180ddc0: CheckStackOverflow
    //     0x180ddc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x180ddc4: cmp             SP, x16
    //     0x180ddc8: b.ls            #0x180de24
    // 0x180ddcc: mov             x2, x0
    // 0x180ddd0: r0 = attach()
    //     0x180ddd0: bl              #0x180dea0  ; [package:extended_image/src/gesture/page_view/page_controller/official.dart] _PageController::attach
    // 0x180ddd4: ldur            x0, [fp, #-8]
    // 0x180ddd8: r2 = Null
    //     0x180ddd8: mov             x2, NULL
    // 0x180dddc: r1 = Null
    //     0x180dddc: mov             x1, NULL
    // 0x180dde0: r4 = LoadClassIdInstr(r0)
    //     0x180dde0: ldur            x4, [x0, #-1]
    //     0x180dde4: ubfx            x4, x4, #0xc, #0x14
    // 0x180dde8: r17 = 6410
    //     0x180dde8: movz            x17, #0x190a
    // 0x180ddec: cmp             x4, x17
    // 0x180ddf0: b.eq            #0x180de08
    // 0x180ddf4: r8 = _ExtendedPagePosition
    //     0x180ddf4: add             x8, PP, #0x98, lsl #12  ; [pp+0x98770] Type: _ExtendedPagePosition
    //     0x180ddf8: ldr             x8, [x8, #0x770]
    // 0x180ddfc: r3 = Null
    //     0x180ddfc: add             x3, PP, #0x98, lsl #12  ; [pp+0x98778] Null
    //     0x180de00: ldr             x3, [x3, #0x778]
    // 0x180de04: r0 = DefaultTypeTest()
    //     0x180de04: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x180de08: ldur            x1, [fp, #-8]
    // 0x180de0c: d0 = 0.000000
    //     0x180de0c: eor             v0.16b, v0.16b, v0.16b
    // 0x180de10: r0 = pageSpacing=()
    //     0x180de10: bl              #0x180de2c  ; [package:extended_image/src/gesture/page_view/page_controller/official.dart] _ExtendedPagePosition::pageSpacing=
    // 0x180de14: r0 = Null
    //     0x180de14: mov             x0, NULL
    // 0x180de18: LeaveFrame
    //     0x180de18: mov             SP, fp
    //     0x180de1c: ldp             fp, lr, [SP], #0x10
    // 0x180de20: ret
    //     0x180de20: ret             
    // 0x180de24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x180de24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x180de28: b               #0x180ddcc
  }
}

// class id: 6409, size: 0x90, field offset: 0x7c
abstract class _PagePosition extends ScrollPositionWithSingleContext
    implements PageMetrics {

  _ getPixelsFromPage(/* No info */) {
    // ** addr: 0x140615c, size: 0x64
    // 0x140615c: EnterFrame
    //     0x140615c: stp             fp, lr, [SP, #-0x10]!
    //     0x1406160: mov             fp, SP
    // 0x1406164: AllocStack(0x18)
    //     0x1406164: sub             SP, SP, #0x18
    // 0x1406168: SetupParameters(_PagePosition this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x10 */)
    //     0x1406168: mov             x0, x1
    //     0x140616c: stur            x1, [fp, #-8]
    //     0x1406170: stur            d0, [fp, #-0x10]
    // 0x1406174: CheckStackOverflow
    //     0x1406174: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1406178: cmp             SP, x16
    //     0x140617c: b.ls            #0x14061b8
    // 0x1406180: mov             x1, x0
    // 0x1406184: r0 = viewportDimension()
    //     0x1406184: bl              #0x18928fc  ; [package:extended_image/src/gesture/page_view/page_controller/official.dart] _ExtendedPagePosition::viewportDimension
    // 0x1406188: mov             v1.16b, v0.16b
    // 0x140618c: ldur            d0, [fp, #-0x10]
    // 0x1406190: fmul            d2, d0, d1
    // 0x1406194: ldur            x1, [fp, #-8]
    // 0x1406198: stur            d2, [fp, #-0x18]
    // 0x140619c: r0 = _initialPageOffset()
    //     0x140619c: bl              #0x14061c0  ; [package:extended_image/src/gesture/page_view/page_controller/official.dart] _PagePosition::_initialPageOffset
    // 0x14061a0: ldur            d1, [fp, #-0x18]
    // 0x14061a4: fadd            d2, d1, d0
    // 0x14061a8: mov             v0.16b, v2.16b
    // 0x14061ac: LeaveFrame
    //     0x14061ac: mov             SP, fp
    //     0x14061b0: ldp             fp, lr, [SP], #0x10
    // 0x14061b4: ret
    //     0x14061b4: ret             
    // 0x14061b8: r0 = StackOverflowSharedWithFPURegs()
    //     0x14061b8: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x14061bc: b               #0x1406180
  }
  get _ _initialPageOffset(/* No info */) {
    // ** addr: 0x14061c0, size: 0x3c
    // 0x14061c0: d2 = 0.000000
    //     0x14061c0: eor             v2.16b, v2.16b, v2.16b
    // 0x14061c4: d1 = 2.000000
    //     0x14061c4: fmov            d1, #2.00000000
    // 0x14061c8: LoadField: r0 = r1->field_43
    //     0x14061c8: ldur            w0, [x1, #0x43]
    // 0x14061cc: DecompressPointer r0
    //     0x14061cc: add             x0, x0, HEAP, lsl #32
    // 0x14061d0: cmp             w0, NULL
    // 0x14061d4: b.eq            #0x14061f0
    // 0x14061d8: LoadField: d3 = r0->field_7
    //     0x14061d8: ldur            d3, [x0, #7]
    // 0x14061dc: fadd            d4, d3, d2
    // 0x14061e0: fmul            d3, d4, d2
    // 0x14061e4: fdiv            d4, d3, d1
    // 0x14061e8: fmax            v0.2d, v2.2d, v4.2d
    // 0x14061ec: ret
    //     0x14061ec: ret             
    // 0x14061f0: EnterFrame
    //     0x14061f0: stp             fp, lr, [SP, #-0x10]!
    //     0x14061f4: mov             fp, SP
    // 0x14061f8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x14061f8: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
  get _ page(/* No info */) {
    // ** addr: 0x1406280, size: 0x110
    // 0x1406280: EnterFrame
    //     0x1406280: stp             fp, lr, [SP, #-0x10]!
    //     0x1406284: mov             fp, SP
    // 0x1406288: CheckStackOverflow
    //     0x1406288: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x140628c: cmp             SP, x16
    //     0x1406290: b.ls            #0x1406370
    // 0x1406294: LoadField: r0 = r1->field_3f
    //     0x1406294: ldur            w0, [x1, #0x3f]
    // 0x1406298: DecompressPointer r0
    //     0x1406298: add             x0, x0, HEAP, lsl #32
    // 0x140629c: cmp             w0, NULL
    // 0x14062a0: b.eq            #0x1406360
    // 0x14062a4: LoadField: r2 = r1->field_2f
    //     0x14062a4: ldur            w2, [x1, #0x2f]
    // 0x14062a8: DecompressPointer r2
    //     0x14062a8: add             x2, x2, HEAP, lsl #32
    // 0x14062ac: cmp             w2, NULL
    // 0x14062b0: b.eq            #0x1406360
    // 0x14062b4: LoadField: r3 = r1->field_33
    //     0x14062b4: ldur            w3, [x1, #0x33]
    // 0x14062b8: DecompressPointer r3
    //     0x14062b8: add             x3, x3, HEAP, lsl #32
    // 0x14062bc: cmp             w3, NULL
    // 0x14062c0: b.eq            #0x1406360
    // 0x14062c4: LoadField: r4 = r1->field_83
    //     0x14062c4: ldur            w4, [x1, #0x83]
    // 0x14062c8: DecompressPointer r4
    //     0x14062c8: add             x4, x4, HEAP, lsl #32
    // 0x14062cc: cmp             w4, NULL
    // 0x14062d0: b.ne            #0x1406328
    // 0x14062d4: LoadField: d0 = r0->field_7
    //     0x14062d4: ldur            d0, [x0, #7]
    // 0x14062d8: LoadField: d1 = r2->field_7
    //     0x14062d8: ldur            d1, [x2, #7]
    // 0x14062dc: fcmp            d1, d0
    // 0x14062e0: b.gt            #0x14062fc
    // 0x14062e4: LoadField: d1 = r3->field_7
    //     0x14062e4: ldur            d1, [x3, #7]
    // 0x14062e8: fcmp            d0, d1
    // 0x14062ec: b.gt            #0x14062fc
    // 0x14062f0: fcmp            d0, d0
    // 0x14062f4: b.vs            #0x14062fc
    // 0x14062f8: mov             v1.16b, v0.16b
    // 0x14062fc: d0 = 0.000000
    //     0x14062fc: eor             v0.16b, v0.16b, v0.16b
    // 0x1406300: LoadField: r0 = r1->field_43
    //     0x1406300: ldur            w0, [x1, #0x43]
    // 0x1406304: DecompressPointer r0
    //     0x1406304: add             x0, x0, HEAP, lsl #32
    // 0x1406308: cmp             w0, NULL
    // 0x140630c: b.eq            #0x1406378
    // 0x1406310: LoadField: d2 = r0->field_7
    //     0x1406310: ldur            d2, [x0, #7]
    // 0x1406314: fadd            d3, d2, d0
    // 0x1406318: mov             v0.16b, v1.16b
    // 0x140631c: mov             v1.16b, v3.16b
    // 0x1406320: r0 = getPageFromPixels()
    //     0x1406320: bl              #0x1406390  ; [package:extended_image/src/gesture/page_view/page_controller/official.dart] _PagePosition::getPageFromPixels
    // 0x1406324: b               #0x140632c
    // 0x1406328: LoadField: d0 = r4->field_7
    //     0x1406328: ldur            d0, [x4, #7]
    // 0x140632c: r1 = inline_Allocate_Double()
    //     0x140632c: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x1406330: add             x1, x1, #0x10
    //     0x1406334: cmp             x2, x1
    //     0x1406338: b.ls            #0x140637c
    //     0x140633c: str             x1, [THR, #0x60]  ; THR::top
    //     0x1406340: sub             x1, x1, #0xf
    //     0x1406344: movz            x2, #0xe15c
    //     0x1406348: movk            x2, #0x3, lsl #16
    //     0x140634c: stur            x2, [x1, #-1]
    // 0x1406350: dmb             ishst
    // 0x1406354: StoreField: r1->field_7 = d0
    //     0x1406354: stur            d0, [x1, #7]
    // 0x1406358: mov             x0, x1
    // 0x140635c: b               #0x1406364
    // 0x1406360: r0 = Null
    //     0x1406360: mov             x0, NULL
    // 0x1406364: LeaveFrame
    //     0x1406364: mov             SP, fp
    //     0x1406368: ldp             fp, lr, [SP], #0x10
    // 0x140636c: ret
    //     0x140636c: ret             
    // 0x1406370: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1406370: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1406374: b               #0x1406294
    // 0x1406378: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1406378: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x140637c: SaveReg d0
    //     0x140637c: str             q0, [SP, #-0x10]!
    // 0x1406380: r0 = AllocateDouble()
    //     0x1406380: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1406384: mov             x1, x0
    // 0x1406388: RestoreReg d0
    //     0x1406388: ldr             q0, [SP], #0x10
    // 0x140638c: b               #0x1406354
  }
  _ getPageFromPixels(/* No info */) {
    // ** addr: 0x1406390, size: 0xf4
    // 0x1406390: EnterFrame
    //     0x1406390: stp             fp, lr, [SP, #-0x10]!
    //     0x1406394: mov             fp, SP
    // 0x1406398: AllocStack(0x8)
    //     0x1406398: sub             SP, SP, #8
    // 0x140639c: d3 = 0.000000
    //     0x140639c: eor             v3.16b, v3.16b, v3.16b
    // 0x14063a0: d2 = 2.000000
    //     0x14063a0: fmov            d2, #2.00000000
    // 0x14063a4: LoadField: r19 = r1->field_43
    //     0x14063a4: ldur            w19, [x1, #0x43]
    // 0x14063a8: DecompressPointer r19
    //     0x14063a8: add             x19, x19, HEAP, lsl #32
    // 0x14063ac: cmp             w19, NULL
    // 0x14063b0: b.eq            #0x1406480
    // 0x14063b4: LoadField: d4 = r19->field_7
    //     0x14063b4: ldur            d4, [x19, #7]
    // 0x14063b8: fadd            d5, d4, d3
    // 0x14063bc: fmul            d4, d5, d3
    // 0x14063c0: fdiv            d5, d4, d2
    // 0x14063c4: fmax            v2.2d, v3.2d, v5.2d
    // 0x14063c8: fsub            d4, d0, d2
    // 0x14063cc: fmax            v0.2d, v3.2d, v4.2d
    // 0x14063d0: fdiv            d2, d0, d1
    // 0x14063d4: mov             v0.16b, v2.16b
    // 0x14063d8: stur            d2, [fp, #-8]
    // 0x14063dc: stp             fp, lr, [SP, #-0x10]!
    // 0x14063e0: mov             fp, SP
    // 0x14063e4: CallRuntime_LibcRound(double) -> double
    //     0x14063e4: and             SP, SP, #0xfffffffffffffff0
    //     0x14063e8: mov             sp, SP
    //     0x14063ec: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x14063f0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x14063f4: blr             x16
    //     0x14063f8: movz            x16, #0x8
    //     0x14063fc: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x1406400: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x1406404: sub             sp, x16, #1, lsl #12
    //     0x1406408: mov             SP, fp
    //     0x140640c: ldp             fp, lr, [SP], #0x10
    // 0x1406410: mov             v1.16b, v0.16b
    // 0x1406414: ldur            d0, [fp, #-8]
    // 0x1406418: fsub            d2, d0, d1
    // 0x140641c: d3 = 0.000000
    //     0x140641c: eor             v3.16b, v3.16b, v3.16b
    // 0x1406420: fcmp            d2, d3
    // 0x1406424: b.ne            #0x140643c
    // 0x1406428: d4 = 0.000000
    //     0x1406428: add             x17, PP, #0x18, lsl #12  ; [pp+0x18d40] IMM: double(1e-10) from 0x3ddb7cdfd9d7bdbb
    //     0x140642c: ldr             d4, [x17, #0xd40]
    // 0x1406430: fcmp            d4, d3
    // 0x1406434: b.le            #0x1406474
    // 0x1406438: b               #0x1406464
    // 0x140643c: d4 = 0.000000
    //     0x140643c: add             x17, PP, #0x18, lsl #12  ; [pp+0x18d40] IMM: double(1e-10) from 0x3ddb7cdfd9d7bdbb
    //     0x1406440: ldr             d4, [x17, #0xd40]
    // 0x1406444: fcmp            d3, d2
    // 0x1406448: b.le            #0x140645c
    // 0x140644c: fneg            d3, d2
    // 0x1406450: fcmp            d4, d3
    // 0x1406454: b.le            #0x1406474
    // 0x1406458: b               #0x1406464
    // 0x140645c: fcmp            d4, d2
    // 0x1406460: b.le            #0x1406474
    // 0x1406464: mov             v0.16b, v1.16b
    // 0x1406468: LeaveFrame
    //     0x1406468: mov             SP, fp
    //     0x140646c: ldp             fp, lr, [SP], #0x10
    // 0x1406470: ret
    //     0x1406470: ret             
    // 0x1406474: LeaveFrame
    //     0x1406474: mov             SP, fp
    //     0x1406478: ldp             fp, lr, [SP], #0x10
    // 0x140647c: ret
    //     0x140647c: ret             
    // 0x1406480: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1406480: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
  _ _PagePosition(/* No info */) {
    // ** addr: 0x17fa7e8, size: 0xa0
    // 0x17fa7e8: EnterFrame
    //     0x17fa7e8: stp             fp, lr, [SP, #-0x10]!
    //     0x17fa7ec: mov             fp, SP
    // 0x17fa7f0: AllocStack(0x30)
    //     0x17fa7f0: sub             SP, SP, #0x30
    // 0x17fa7f4: d0 = 1.000000
    //     0x17fa7f4: fmov            d0, #1.00000000
    // 0x17fa7f8: mov             x4, x2
    // 0x17fa7fc: stur            x2, [fp, #-0x10]
    // 0x17fa800: mov             x2, x3
    // 0x17fa804: mov             x3, x5
    // 0x17fa808: stur            x5, [fp, #-0x18]
    // 0x17fa80c: mov             x5, x6
    // 0x17fa810: stur            x6, [fp, #-0x20]
    // 0x17fa814: mov             x6, x1
    // 0x17fa818: stur            x1, [fp, #-8]
    // 0x17fa81c: CheckStackOverflow
    //     0x17fa81c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17fa820: cmp             SP, x16
    //     0x17fa824: b.ls            #0x17fa880
    // 0x17fa828: StoreField: r6->field_87 = d0
    //     0x17fa828: stur            d0, [x6, #0x87]
    // 0x17fa82c: r0 = BoxInt64Instr(r2)
    //     0x17fa82c: sbfiz           x0, x2, #1, #0x1f
    //     0x17fa830: cmp             x2, x0, asr #1
    //     0x17fa834: b.eq            #0x17fa840
    //     0x17fa838: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17fa83c: stur            x2, [x0, #7]
    // 0x17fa840: stp             x0, NULL, [SP]
    // 0x17fa844: r0 = _Double.fromInteger()
    //     0x17fa844: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0x17fa848: LoadField: d0 = r0->field_7
    //     0x17fa848: ldur            d0, [x0, #7]
    // 0x17fa84c: ldur            x1, [fp, #-8]
    // 0x17fa850: StoreField: r1->field_7b = d0
    //     0x17fa850: stur            d0, [x1, #0x7b]
    // 0x17fa854: str             NULL, [SP]
    // 0x17fa858: ldur            x2, [fp, #-0x10]
    // 0x17fa85c: ldur            x3, [fp, #-0x18]
    // 0x17fa860: ldur            x5, [fp, #-0x20]
    // 0x17fa864: r4 = const [0, 0x5, 0x1, 0x4, initialPixels, 0x4, null]
    //     0x17fa864: add             x4, PP, #0x68, lsl #12  ; [pp+0x68650] List(7) [0, 0x5, 0x1, 0x4, "initialPixels", 0x4, Null]
    //     0x17fa868: ldr             x4, [x4, #0x650]
    // 0x17fa86c: r0 = ScrollPositionWithSingleContext()
    //     0x17fa86c: bl              #0x17fa888  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::ScrollPositionWithSingleContext
    // 0x17fa870: r0 = Null
    //     0x17fa870: mov             x0, NULL
    // 0x17fa874: LeaveFrame
    //     0x17fa874: mov             SP, fp
    //     0x17fa878: ldp             fp, lr, [SP], #0x10
    // 0x17fa87c: ret
    //     0x17fa87c: ret             
    // 0x17fa880: r0 = StackOverflowSharedWithFPURegs()
    //     0x17fa880: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x17fa884: b               #0x17fa828
  }
  _ applyContentDimensions(/* No info */) {
    // ** addr: 0x180679c, size: 0x6c
    // 0x180679c: EnterFrame
    //     0x180679c: stp             fp, lr, [SP, #-0x10]!
    //     0x18067a0: mov             fp, SP
    // 0x18067a4: d3 = 0.000000
    //     0x18067a4: eor             v3.16b, v3.16b, v3.16b
    // 0x18067a8: d2 = 2.000000
    //     0x18067a8: fmov            d2, #2.00000000
    // 0x18067ac: CheckStackOverflow
    //     0x18067ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18067b0: cmp             SP, x16
    //     0x18067b4: b.ls            #0x18067fc
    // 0x18067b8: LoadField: r0 = r1->field_43
    //     0x18067b8: ldur            w0, [x1, #0x43]
    // 0x18067bc: DecompressPointer r0
    //     0x18067bc: add             x0, x0, HEAP, lsl #32
    // 0x18067c0: cmp             w0, NULL
    // 0x18067c4: b.eq            #0x1806804
    // 0x18067c8: LoadField: d4 = r0->field_7
    //     0x18067c8: ldur            d4, [x0, #7]
    // 0x18067cc: fadd            d5, d4, d3
    // 0x18067d0: fmul            d4, d5, d3
    // 0x18067d4: fdiv            d5, d4, d2
    // 0x18067d8: fmax            v2.2d, v3.2d, v5.2d
    // 0x18067dc: fadd            d3, d0, d2
    // 0x18067e0: fsub            d0, d1, d2
    // 0x18067e4: fmax            v1.2d, v3.2d, v0.2d
    // 0x18067e8: mov             v0.16b, v3.16b
    // 0x18067ec: r0 = applyContentDimensions()
    //     0x18067ec: bl              #0x1806a18  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::applyContentDimensions
    // 0x18067f0: LeaveFrame
    //     0x18067f0: mov             SP, fp
    //     0x18067f4: ldp             fp, lr, [SP], #0x10
    // 0x18067f8: ret
    //     0x18067f8: ret             
    // 0x18067fc: r0 = StackOverflowSharedWithFPURegs()
    //     0x18067fc: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1806800: b               #0x18067b8
    // 0x1806804: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1806804: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
  _ absorb(/* No info */) {
    // ** addr: 0x180d380, size: 0xa4
    // 0x180d380: EnterFrame
    //     0x180d380: stp             fp, lr, [SP, #-0x10]!
    //     0x180d384: mov             fp, SP
    // 0x180d388: AllocStack(0x10)
    //     0x180d388: sub             SP, SP, #0x10
    // 0x180d38c: SetupParameters(_PagePosition this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x180d38c: mov             x3, x1
    //     0x180d390: mov             x0, x2
    //     0x180d394: stur            x1, [fp, #-8]
    //     0x180d398: stur            x2, [fp, #-0x10]
    // 0x180d39c: CheckStackOverflow
    //     0x180d39c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x180d3a0: cmp             SP, x16
    //     0x180d3a4: b.ls            #0x180d41c
    // 0x180d3a8: mov             x1, x3
    // 0x180d3ac: mov             x2, x0
    // 0x180d3b0: r0 = absorb()
    //     0x180d3b0: bl              #0x180d570  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::absorb
    // 0x180d3b4: ldur            x1, [fp, #-0x10]
    // 0x180d3b8: r2 = LoadClassIdInstr(r1)
    //     0x180d3b8: ldur            x2, [x1, #-1]
    //     0x180d3bc: ubfx            x2, x2, #0xc, #0x14
    // 0x180d3c0: r17 = 6410
    //     0x180d3c0: movz            x17, #0x190a
    // 0x180d3c4: cmp             x2, x17
    // 0x180d3c8: b.eq            #0x180d3dc
    // 0x180d3cc: r0 = Null
    //     0x180d3cc: mov             x0, NULL
    // 0x180d3d0: LeaveFrame
    //     0x180d3d0: mov             SP, fp
    //     0x180d3d4: ldp             fp, lr, [SP], #0x10
    // 0x180d3d8: ret
    //     0x180d3d8: ret             
    // 0x180d3dc: LoadField: r0 = r1->field_83
    //     0x180d3dc: ldur            w0, [x1, #0x83]
    // 0x180d3e0: DecompressPointer r0
    //     0x180d3e0: add             x0, x0, HEAP, lsl #32
    // 0x180d3e4: cmp             w0, NULL
    // 0x180d3e8: b.eq            #0x180d40c
    // 0x180d3ec: ldur            x1, [fp, #-8]
    // 0x180d3f0: StoreField: r1->field_83 = r0
    //     0x180d3f0: stur            w0, [x1, #0x83]
    //     0x180d3f4: ldurb           w16, [x1, #-1]
    //     0x180d3f8: ldurb           w17, [x0, #-1]
    //     0x180d3fc: and             x16, x17, x16, lsr #2
    //     0x180d400: tst             x16, HEAP, lsr #32
    //     0x180d404: b.eq            #0x180d40c
    //     0x180d408: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x180d40c: r0 = Null
    //     0x180d40c: mov             x0, NULL
    // 0x180d410: LeaveFrame
    //     0x180d410: mov             SP, fp
    //     0x180d414: ldp             fp, lr, [SP], #0x10
    // 0x180d418: ret
    //     0x180d418: ret             
    // 0x180d41c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x180d41c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x180d420: b               #0x180d3a8
  }
  set _ viewportFraction=(/* No info */) {
    // ** addr: 0x180df20, size: 0x88
    // 0x180df20: EnterFrame
    //     0x180df20: stp             fp, lr, [SP, #-0x10]!
    //     0x180df24: mov             fp, SP
    // 0x180df28: AllocStack(0x8)
    //     0x180df28: sub             SP, SP, #8
    // 0x180df2c: d1 = 1.000000
    //     0x180df2c: fmov            d1, #1.00000000
    // 0x180df30: mov             x0, x1
    // 0x180df34: stur            x1, [fp, #-8]
    // 0x180df38: CheckStackOverflow
    //     0x180df38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x180df3c: cmp             SP, x16
    //     0x180df40: b.ls            #0x180dfa0
    // 0x180df44: fcmp            d1, d1
    // 0x180df48: b.ne            #0x180df5c
    // 0x180df4c: r0 = Null
    //     0x180df4c: mov             x0, NULL
    // 0x180df50: LeaveFrame
    //     0x180df50: mov             SP, fp
    //     0x180df54: ldp             fp, lr, [SP], #0x10
    // 0x180df58: ret
    //     0x180df58: ret             
    // 0x180df5c: mov             x1, x0
    // 0x180df60: r0 = page()
    //     0x180df60: bl              #0x1406280  ; [package:extended_image/src/gesture/page_view/page_controller/official.dart] _PagePosition::page
    // 0x180df64: mov             x1, x0
    // 0x180df68: ldur            x0, [fp, #-8]
    // 0x180df6c: d0 = 1.000000
    //     0x180df6c: fmov            d0, #1.00000000
    // 0x180df70: StoreField: r0->field_87 = d0
    //     0x180df70: stur            d0, [x0, #0x87]
    // 0x180df74: cmp             w1, NULL
    // 0x180df78: b.eq            #0x180df90
    // 0x180df7c: LoadField: d0 = r1->field_7
    //     0x180df7c: ldur            d0, [x1, #7]
    // 0x180df80: mov             x1, x0
    // 0x180df84: r0 = getPixelsFromPage()
    //     0x180df84: bl              #0x140615c  ; [package:extended_image/src/gesture/page_view/page_controller/official.dart] _PagePosition::getPixelsFromPage
    // 0x180df88: ldur            x1, [fp, #-8]
    // 0x180df8c: r0 = forcePixels()
    //     0x180df8c: bl              #0x18083fc  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::forcePixels
    // 0x180df90: r0 = Null
    //     0x180df90: mov             x0, NULL
    // 0x180df94: LeaveFrame
    //     0x180df94: mov             SP, fp
    //     0x180df98: ldp             fp, lr, [SP], #0x10
    // 0x180df9c: ret
    //     0x180df9c: ret             
    // 0x180dfa0: r0 = StackOverflowSharedWithFPURegs()
    //     0x180dfa0: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x180dfa4: b               #0x180df44
  }
  _ restoreScrollOffset(/* No info */) {
    // ** addr: 0x1823ec8, size: 0xf0
    // 0x1823ec8: EnterFrame
    //     0x1823ec8: stp             fp, lr, [SP, #-0x10]!
    //     0x1823ecc: mov             fp, SP
    // 0x1823ed0: AllocStack(0x10)
    //     0x1823ed0: sub             SP, SP, #0x10
    // 0x1823ed4: SetupParameters(_PagePosition this /* r1 => r0, fp-0x10 */)
    //     0x1823ed4: mov             x0, x1
    //     0x1823ed8: stur            x1, [fp, #-0x10]
    // 0x1823edc: CheckStackOverflow
    //     0x1823edc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1823ee0: cmp             SP, x16
    //     0x1823ee4: b.ls            #0x1823fa8
    // 0x1823ee8: LoadField: r1 = r0->field_3f
    //     0x1823ee8: ldur            w1, [x0, #0x3f]
    // 0x1823eec: DecompressPointer r1
    //     0x1823eec: add             x1, x1, HEAP, lsl #32
    // 0x1823ef0: cmp             w1, NULL
    // 0x1823ef4: b.ne            #0x1823f98
    // 0x1823ef8: LoadField: r2 = r0->field_27
    //     0x1823ef8: ldur            w2, [x0, #0x27]
    // 0x1823efc: DecompressPointer r2
    //     0x1823efc: add             x2, x2, HEAP, lsl #32
    // 0x1823f00: stur            x2, [fp, #-8]
    // 0x1823f04: LoadField: r1 = r2->field_f
    //     0x1823f04: ldur            w1, [x2, #0xf]
    // 0x1823f08: DecompressPointer r1
    //     0x1823f08: add             x1, x1, HEAP, lsl #32
    // 0x1823f0c: cmp             w1, NULL
    // 0x1823f10: b.eq            #0x1823fb0
    // 0x1823f14: r0 = maybeOf()
    //     0x1823f14: bl              #0xfce8b0  ; [package:flutter/src/widgets/page_storage.dart] PageStorage::maybeOf
    // 0x1823f18: cmp             w0, NULL
    // 0x1823f1c: b.ne            #0x1823f28
    // 0x1823f20: r3 = Null
    //     0x1823f20: mov             x3, NULL
    // 0x1823f24: b               #0x1823f48
    // 0x1823f28: ldur            x1, [fp, #-8]
    // 0x1823f2c: LoadField: r2 = r1->field_f
    //     0x1823f2c: ldur            w2, [x1, #0xf]
    // 0x1823f30: DecompressPointer r2
    //     0x1823f30: add             x2, x2, HEAP, lsl #32
    // 0x1823f34: cmp             w2, NULL
    // 0x1823f38: b.eq            #0x1823fb4
    // 0x1823f3c: mov             x1, x0
    // 0x1823f40: r0 = readState()
    //     0x1823f40: bl              #0xfce56c  ; [package:flutter/src/widgets/page_storage.dart] PageStorageBucket::readState
    // 0x1823f44: mov             x3, x0
    // 0x1823f48: mov             x0, x3
    // 0x1823f4c: stur            x3, [fp, #-8]
    // 0x1823f50: r2 = Null
    //     0x1823f50: mov             x2, NULL
    // 0x1823f54: r1 = Null
    //     0x1823f54: mov             x1, NULL
    // 0x1823f58: r4 = 60
    //     0x1823f58: movz            x4, #0x3c
    // 0x1823f5c: branchIfSmi(r0, 0x1823f68)
    //     0x1823f5c: tbz             w0, #0, #0x1823f68
    // 0x1823f60: r4 = LoadClassIdInstr(r0)
    //     0x1823f60: ldur            x4, [x0, #-1]
    //     0x1823f64: ubfx            x4, x4, #0xc, #0x14
    // 0x1823f68: cmp             x4, #0x3e
    // 0x1823f6c: b.eq            #0x1823f80
    // 0x1823f70: r8 = double?
    //     0x1823f70: ldr             x8, [PP, #0x62f0]  ; [pp+0x62f0] Type: double?
    // 0x1823f74: r3 = Null
    //     0x1823f74: add             x3, PP, #0xa3, lsl #12  ; [pp+0xa3090] Null
    //     0x1823f78: ldr             x3, [x3, #0x90]
    // 0x1823f7c: r0 = double?()
    //     0x1823f7c: bl              #0x1a6bf20  ; IsType_double?_Stub
    // 0x1823f80: ldur            x1, [fp, #-8]
    // 0x1823f84: cmp             w1, NULL
    // 0x1823f88: b.eq            #0x1823f98
    // 0x1823f8c: ldur            x2, [fp, #-0x10]
    // 0x1823f90: LoadField: d0 = r1->field_7
    //     0x1823f90: ldur            d0, [x1, #7]
    // 0x1823f94: StoreField: r2->field_7b = d0
    //     0x1823f94: stur            d0, [x2, #0x7b]
    // 0x1823f98: r0 = Null
    //     0x1823f98: mov             x0, NULL
    // 0x1823f9c: LeaveFrame
    //     0x1823f9c: mov             SP, fp
    //     0x1823fa0: ldp             fp, lr, [SP], #0x10
    // 0x1823fa4: ret
    //     0x1823fa4: ret             
    // 0x1823fa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1823fa8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1823fac: b               #0x1823ee8
    // 0x1823fb0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1823fb0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1823fb4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1823fb4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ copyWith(/* No info */) {
    // ** addr: 0x185dab0, size: 0x184
    // 0x185dab0: EnterFrame
    //     0x185dab0: stp             fp, lr, [SP, #-0x10]!
    //     0x185dab4: mov             fp, SP
    // 0x185dab8: AllocStack(0x30)
    //     0x185dab8: sub             SP, SP, #0x30
    // 0x185dabc: LoadField: r0 = r1->field_2f
    //     0x185dabc: ldur            w0, [x1, #0x2f]
    // 0x185dac0: DecompressPointer r0
    //     0x185dac0: add             x0, x0, HEAP, lsl #32
    // 0x185dac4: cmp             w0, NULL
    // 0x185dac8: b.eq            #0x185dae4
    // 0x185dacc: LoadField: r2 = r1->field_33
    //     0x185dacc: ldur            w2, [x1, #0x33]
    // 0x185dad0: DecompressPointer r2
    //     0x185dad0: add             x2, x2, HEAP, lsl #32
    // 0x185dad4: cmp             w2, NULL
    // 0x185dad8: b.eq            #0x185dae4
    // 0x185dadc: mov             x2, x0
    // 0x185dae0: b               #0x185dae8
    // 0x185dae4: r2 = Null
    //     0x185dae4: mov             x2, NULL
    // 0x185dae8: stur            x2, [fp, #-0x30]
    // 0x185daec: cmp             w0, NULL
    // 0x185daf0: b.eq            #0x185db04
    // 0x185daf4: LoadField: r0 = r1->field_33
    //     0x185daf4: ldur            w0, [x1, #0x33]
    // 0x185daf8: DecompressPointer r0
    //     0x185daf8: add             x0, x0, HEAP, lsl #32
    // 0x185dafc: cmp             w0, NULL
    // 0x185db00: b.ne            #0x185db08
    // 0x185db04: r0 = Null
    //     0x185db04: mov             x0, NULL
    // 0x185db08: stur            x0, [fp, #-0x28]
    // 0x185db0c: LoadField: r3 = r1->field_3f
    //     0x185db0c: ldur            w3, [x1, #0x3f]
    // 0x185db10: DecompressPointer r3
    //     0x185db10: add             x3, x3, HEAP, lsl #32
    // 0x185db14: cmp             w3, NULL
    // 0x185db18: b.ne            #0x185db20
    // 0x185db1c: r3 = Null
    //     0x185db1c: mov             x3, NULL
    // 0x185db20: stur            x3, [fp, #-0x20]
    // 0x185db24: LoadField: r4 = r1->field_43
    //     0x185db24: ldur            w4, [x1, #0x43]
    // 0x185db28: DecompressPointer r4
    //     0x185db28: add             x4, x4, HEAP, lsl #32
    // 0x185db2c: cmp             w4, NULL
    // 0x185db30: b.eq            #0x185db70
    // 0x185db34: d0 = 0.000000
    //     0x185db34: eor             v0.16b, v0.16b, v0.16b
    // 0x185db38: LoadField: d1 = r4->field_7
    //     0x185db38: ldur            d1, [x4, #7]
    // 0x185db3c: fadd            d2, d1, d0
    // 0x185db40: r4 = inline_Allocate_Double()
    //     0x185db40: ldp             x4, x5, [THR, #0x60]  ; THR::top
    //     0x185db44: add             x4, x4, #0x10
    //     0x185db48: cmp             x5, x4
    //     0x185db4c: b.ls            #0x185dc00
    //     0x185db50: str             x4, [THR, #0x60]  ; THR::top
    //     0x185db54: sub             x4, x4, #0xf
    //     0x185db58: movz            x5, #0xe15c
    //     0x185db5c: movk            x5, #0x3, lsl #16
    //     0x185db60: stur            x5, [x4, #-1]
    // 0x185db64: dmb             ishst
    // 0x185db68: StoreField: r4->field_7 = d2
    //     0x185db68: stur            d2, [x4, #7]
    // 0x185db6c: b               #0x185db74
    // 0x185db70: r4 = Null
    //     0x185db70: mov             x4, NULL
    // 0x185db74: stur            x4, [fp, #-0x18]
    // 0x185db78: LoadField: r5 = r1->field_27
    //     0x185db78: ldur            w5, [x1, #0x27]
    // 0x185db7c: DecompressPointer r5
    //     0x185db7c: add             x5, x5, HEAP, lsl #32
    // 0x185db80: LoadField: r1 = r5->field_b
    //     0x185db80: ldur            w1, [x5, #0xb]
    // 0x185db84: DecompressPointer r1
    //     0x185db84: add             x1, x1, HEAP, lsl #32
    // 0x185db88: cmp             w1, NULL
    // 0x185db8c: b.eq            #0x185dc24
    // 0x185db90: LoadField: r6 = r1->field_b
    //     0x185db90: ldur            w6, [x1, #0xb]
    // 0x185db94: DecompressPointer r6
    //     0x185db94: add             x6, x6, HEAP, lsl #32
    // 0x185db98: stur            x6, [fp, #-0x10]
    // 0x185db9c: LoadField: r1 = r5->field_33
    //     0x185db9c: ldur            w1, [x5, #0x33]
    // 0x185dba0: DecompressPointer r1
    //     0x185dba0: add             x1, x1, HEAP, lsl #32
    // 0x185dba4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x185dba8: cmp             w1, w16
    // 0x185dbac: b.eq            #0x185dc28
    // 0x185dbb0: stur            x1, [fp, #-8]
    // 0x185dbb4: r0 = PageMetrics()
    //     0x185dbb4: bl              #0xd7e4cc  ; AllocatePageMetricsStub -> PageMetrics (size=0x2c)
    // 0x185dbb8: d0 = 1.000000
    //     0x185dbb8: fmov            d0, #1.00000000
    // 0x185dbbc: StoreField: r0->field_23 = d0
    //     0x185dbbc: stur            d0, [x0, #0x23]
    // 0x185dbc0: ldur            x1, [fp, #-0x10]
    // 0x185dbc4: ArrayStore: r0[0] = r1  ; List_4
    //     0x185dbc4: stur            w1, [x0, #0x17]
    // 0x185dbc8: ldur            x1, [fp, #-8]
    // 0x185dbcc: LoadField: d0 = r1->field_7
    //     0x185dbcc: ldur            d0, [x1, #7]
    // 0x185dbd0: StoreField: r0->field_1b = d0
    //     0x185dbd0: stur            d0, [x0, #0x1b]
    // 0x185dbd4: ldur            x1, [fp, #-0x30]
    // 0x185dbd8: StoreField: r0->field_7 = r1
    //     0x185dbd8: stur            w1, [x0, #7]
    // 0x185dbdc: ldur            x1, [fp, #-0x28]
    // 0x185dbe0: StoreField: r0->field_b = r1
    //     0x185dbe0: stur            w1, [x0, #0xb]
    // 0x185dbe4: ldur            x1, [fp, #-0x20]
    // 0x185dbe8: StoreField: r0->field_f = r1
    //     0x185dbe8: stur            w1, [x0, #0xf]
    // 0x185dbec: ldur            x1, [fp, #-0x18]
    // 0x185dbf0: StoreField: r0->field_13 = r1
    //     0x185dbf0: stur            w1, [x0, #0x13]
    // 0x185dbf4: LeaveFrame
    //     0x185dbf4: mov             SP, fp
    //     0x185dbf8: ldp             fp, lr, [SP], #0x10
    // 0x185dbfc: ret
    //     0x185dbfc: ret             
    // 0x185dc00: SaveReg d2
    //     0x185dc00: str             q2, [SP, #-0x10]!
    // 0x185dc04: stp             x2, x3, [SP, #-0x10]!
    // 0x185dc08: stp             x0, x1, [SP, #-0x10]!
    // 0x185dc0c: r0 = AllocateDouble()
    //     0x185dc0c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x185dc10: mov             x4, x0
    // 0x185dc14: ldp             x0, x1, [SP], #0x10
    // 0x185dc18: ldp             x2, x3, [SP], #0x10
    // 0x185dc1c: RestoreReg d2
    //     0x185dc1c: ldr             q2, [SP], #0x10
    // 0x185dc20: b               #0x185db68
    // 0x185dc24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x185dc24: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x185dc28: r9 = _devicePixelRatio
    //     0x185dc28: add             x9, PP, #0x7f, lsl #12  ; [pp+0x7f258] Field <ScrollableState._devicePixelRatio@220019050>: late (offset: 0x34)
    //     0x185dc2c: ldr             x9, [x9, #0x258]
    // 0x185dc30: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x185dc30: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ saveScrollOffset(/* No info */) {
    // ** addr: 0x185debc, size: 0x12c
    // 0x185debc: EnterFrame
    //     0x185debc: stp             fp, lr, [SP, #-0x10]!
    //     0x185dec0: mov             fp, SP
    // 0x185dec4: AllocStack(0x20)
    //     0x185dec4: sub             SP, SP, #0x20
    // 0x185dec8: SetupParameters(_PagePosition this /* r1 => r0, fp-0x10 */)
    //     0x185dec8: mov             x0, x1
    //     0x185decc: stur            x1, [fp, #-0x10]
    // 0x185ded0: CheckStackOverflow
    //     0x185ded0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x185ded4: cmp             SP, x16
    //     0x185ded8: b.ls            #0x185dfbc
    // 0x185dedc: LoadField: r2 = r0->field_27
    //     0x185dedc: ldur            w2, [x0, #0x27]
    // 0x185dee0: DecompressPointer r2
    //     0x185dee0: add             x2, x2, HEAP, lsl #32
    // 0x185dee4: stur            x2, [fp, #-8]
    // 0x185dee8: LoadField: r1 = r2->field_f
    //     0x185dee8: ldur            w1, [x2, #0xf]
    // 0x185deec: DecompressPointer r1
    //     0x185deec: add             x1, x1, HEAP, lsl #32
    // 0x185def0: cmp             w1, NULL
    // 0x185def4: b.eq            #0x185dfc4
    // 0x185def8: r0 = maybeOf()
    //     0x185def8: bl              #0xfce8b0  ; [package:flutter/src/widgets/page_storage.dart] PageStorage::maybeOf
    // 0x185defc: stur            x0, [fp, #-0x20]
    // 0x185df00: cmp             w0, NULL
    // 0x185df04: b.eq            #0x185dfac
    // 0x185df08: ldur            x1, [fp, #-0x10]
    // 0x185df0c: ldur            x2, [fp, #-8]
    // 0x185df10: LoadField: r3 = r2->field_f
    //     0x185df10: ldur            w3, [x2, #0xf]
    // 0x185df14: DecompressPointer r3
    //     0x185df14: add             x3, x3, HEAP, lsl #32
    // 0x185df18: stur            x3, [fp, #-0x18]
    // 0x185df1c: cmp             w3, NULL
    // 0x185df20: b.eq            #0x185dfc8
    // 0x185df24: LoadField: r2 = r1->field_83
    //     0x185df24: ldur            w2, [x1, #0x83]
    // 0x185df28: DecompressPointer r2
    //     0x185df28: add             x2, x2, HEAP, lsl #32
    // 0x185df2c: cmp             w2, NULL
    // 0x185df30: b.ne            #0x185df70
    // 0x185df34: d0 = 0.000000
    //     0x185df34: eor             v0.16b, v0.16b, v0.16b
    // 0x185df38: LoadField: r2 = r1->field_3f
    //     0x185df38: ldur            w2, [x1, #0x3f]
    // 0x185df3c: DecompressPointer r2
    //     0x185df3c: add             x2, x2, HEAP, lsl #32
    // 0x185df40: cmp             w2, NULL
    // 0x185df44: b.eq            #0x185dfcc
    // 0x185df48: LoadField: r4 = r1->field_43
    //     0x185df48: ldur            w4, [x1, #0x43]
    // 0x185df4c: DecompressPointer r4
    //     0x185df4c: add             x4, x4, HEAP, lsl #32
    // 0x185df50: cmp             w4, NULL
    // 0x185df54: b.eq            #0x185dfd0
    // 0x185df58: LoadField: d1 = r4->field_7
    //     0x185df58: ldur            d1, [x4, #7]
    // 0x185df5c: fadd            d2, d1, d0
    // 0x185df60: LoadField: d0 = r2->field_7
    //     0x185df60: ldur            d0, [x2, #7]
    // 0x185df64: mov             v1.16b, v2.16b
    // 0x185df68: r0 = getPageFromPixels()
    //     0x185df68: bl              #0x1406390  ; [package:extended_image/src/gesture/page_view/page_controller/official.dart] _PagePosition::getPageFromPixels
    // 0x185df6c: b               #0x185df74
    // 0x185df70: LoadField: d0 = r2->field_7
    //     0x185df70: ldur            d0, [x2, #7]
    // 0x185df74: r3 = inline_Allocate_Double()
    //     0x185df74: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0x185df78: add             x3, x3, #0x10
    //     0x185df7c: cmp             x0, x3
    //     0x185df80: b.ls            #0x185dfd4
    //     0x185df84: str             x3, [THR, #0x60]  ; THR::top
    //     0x185df88: sub             x3, x3, #0xf
    //     0x185df8c: movz            x0, #0xe15c
    //     0x185df90: movk            x0, #0x3, lsl #16
    //     0x185df94: stur            x0, [x3, #-1]
    // 0x185df98: dmb             ishst
    // 0x185df9c: StoreField: r3->field_7 = d0
    //     0x185df9c: stur            d0, [x3, #7]
    // 0x185dfa0: ldur            x1, [fp, #-0x20]
    // 0x185dfa4: ldur            x2, [fp, #-0x18]
    // 0x185dfa8: r0 = writeState()
    //     0x185dfa8: bl              #0xfceb18  ; [package:flutter/src/widgets/page_storage.dart] PageStorageBucket::writeState
    // 0x185dfac: r0 = Null
    //     0x185dfac: mov             x0, NULL
    // 0x185dfb0: LeaveFrame
    //     0x185dfb0: mov             SP, fp
    //     0x185dfb4: ldp             fp, lr, [SP], #0x10
    // 0x185dfb8: ret
    //     0x185dfb8: ret             
    // 0x185dfbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x185dfbc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x185dfc0: b               #0x185dedc
    // 0x185dfc4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x185dfc4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x185dfc8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x185dfc8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x185dfcc: r0 = NullCastErrorSharedWithFPURegs()
    //     0x185dfcc: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x185dfd0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x185dfd0: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x185dfd4: SaveReg d0
    //     0x185dfd4: str             q0, [SP, #-0x10]!
    // 0x185dfd8: r0 = AllocateDouble()
    //     0x185dfd8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x185dfdc: mov             x3, x0
    // 0x185dfe0: RestoreReg d0
    //     0x185dfe0: ldr             q0, [SP], #0x10
    // 0x185dfe4: b               #0x185df9c
  }
  _ saveOffset(/* No info */) {
    // ** addr: 0x1862dc8, size: 0x9c
    // 0x1862dc8: EnterFrame
    //     0x1862dc8: stp             fp, lr, [SP, #-0x10]!
    //     0x1862dcc: mov             fp, SP
    // 0x1862dd0: AllocStack(0x8)
    //     0x1862dd0: sub             SP, SP, #8
    // 0x1862dd4: CheckStackOverflow
    //     0x1862dd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1862dd8: cmp             SP, x16
    //     0x1862ddc: b.ls            #0x1862e54
    // 0x1862de0: LoadField: r0 = r1->field_27
    //     0x1862de0: ldur            w0, [x1, #0x27]
    // 0x1862de4: DecompressPointer r0
    //     0x1862de4: add             x0, x0, HEAP, lsl #32
    // 0x1862de8: stur            x0, [fp, #-8]
    // 0x1862dec: LoadField: r2 = r1->field_83
    //     0x1862dec: ldur            w2, [x1, #0x83]
    // 0x1862df0: DecompressPointer r2
    //     0x1862df0: add             x2, x2, HEAP, lsl #32
    // 0x1862df4: cmp             w2, NULL
    // 0x1862df8: b.ne            #0x1862e38
    // 0x1862dfc: d0 = 0.000000
    //     0x1862dfc: eor             v0.16b, v0.16b, v0.16b
    // 0x1862e00: LoadField: r2 = r1->field_3f
    //     0x1862e00: ldur            w2, [x1, #0x3f]
    // 0x1862e04: DecompressPointer r2
    //     0x1862e04: add             x2, x2, HEAP, lsl #32
    // 0x1862e08: cmp             w2, NULL
    // 0x1862e0c: b.eq            #0x1862e5c
    // 0x1862e10: LoadField: r3 = r1->field_43
    //     0x1862e10: ldur            w3, [x1, #0x43]
    // 0x1862e14: DecompressPointer r3
    //     0x1862e14: add             x3, x3, HEAP, lsl #32
    // 0x1862e18: cmp             w3, NULL
    // 0x1862e1c: b.eq            #0x1862e60
    // 0x1862e20: LoadField: d1 = r3->field_7
    //     0x1862e20: ldur            d1, [x3, #7]
    // 0x1862e24: fadd            d2, d1, d0
    // 0x1862e28: LoadField: d0 = r2->field_7
    //     0x1862e28: ldur            d0, [x2, #7]
    // 0x1862e2c: mov             v1.16b, v2.16b
    // 0x1862e30: r0 = getPageFromPixels()
    //     0x1862e30: bl              #0x1406390  ; [package:extended_image/src/gesture/page_view/page_controller/official.dart] _PagePosition::getPageFromPixels
    // 0x1862e34: b               #0x1862e3c
    // 0x1862e38: LoadField: d0 = r2->field_7
    //     0x1862e38: ldur            d0, [x2, #7]
    // 0x1862e3c: ldur            x1, [fp, #-8]
    // 0x1862e40: r0 = saveOffset()
    //     0x1862e40: bl              #0x1862e64  ; [package:flutter/src/widgets/scrollable.dart] ScrollableState::saveOffset
    // 0x1862e44: r0 = Null
    //     0x1862e44: mov             x0, NULL
    // 0x1862e48: LeaveFrame
    //     0x1862e48: mov             SP, fp
    //     0x1862e4c: ldp             fp, lr, [SP], #0x10
    // 0x1862e50: ret
    //     0x1862e50: ret             
    // 0x1862e54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1862e54: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1862e58: b               #0x1862de0
    // 0x1862e5c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1862e5c: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x1862e60: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1862e60: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
  _ restoreOffset(/* No info */) {
    // ** addr: 0x1863ddc, size: 0x54
    // 0x1863ddc: EnterFrame
    //     0x1863ddc: stp             fp, lr, [SP, #-0x10]!
    //     0x1863de0: mov             fp, SP
    // 0x1863de4: AllocStack(0x8)
    //     0x1863de4: sub             SP, SP, #8
    // 0x1863de8: SetupParameters(_PagePosition this /* r1 => r0, fp-0x8 */)
    //     0x1863de8: mov             x0, x1
    //     0x1863dec: stur            x1, [fp, #-8]
    // 0x1863df0: CheckStackOverflow
    //     0x1863df0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1863df4: cmp             SP, x16
    //     0x1863df8: b.ls            #0x1863e28
    // 0x1863dfc: tbnz            w2, #4, #0x1863e08
    // 0x1863e00: StoreField: r0->field_7b = d0
    //     0x1863e00: stur            d0, [x0, #0x7b]
    // 0x1863e04: b               #0x1863e18
    // 0x1863e08: mov             x1, x0
    // 0x1863e0c: r0 = getPixelsFromPage()
    //     0x1863e0c: bl              #0x140615c  ; [package:extended_image/src/gesture/page_view/page_controller/official.dart] _PagePosition::getPixelsFromPage
    // 0x1863e10: ldur            x1, [fp, #-8]
    // 0x1863e14: r0 = jumpTo()
    //     0x1863e14: bl              #0x1990884  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::jumpTo
    // 0x1863e18: r0 = Null
    //     0x1863e18: mov             x0, NULL
    // 0x1863e1c: LeaveFrame
    //     0x1863e1c: mov             SP, fp
    //     0x1863e20: ldp             fp, lr, [SP], #0x10
    // 0x1863e24: ret
    //     0x1863e24: ret             
    // 0x1863e28: r0 = StackOverflowSharedWithFPURegs()
    //     0x1863e28: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1863e2c: b               #0x1863dfc
  }
}

// class id: 6410, size: 0x98, field offset: 0x90
class _ExtendedPagePosition extends _PagePosition {

  _ applyViewportDimension(/* No info */) {
    // ** addr: 0x1802bdc, size: 0x2ec
    // 0x1802bdc: EnterFrame
    //     0x1802bdc: stp             fp, lr, [SP, #-0x10]!
    //     0x1802be0: mov             fp, SP
    // 0x1802be4: AllocStack(0x38)
    //     0x1802be4: sub             SP, SP, #0x38
    // 0x1802be8: SetupParameters(_ExtendedPagePosition this /* r1 => r1, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x20 */)
    //     0x1802be8: stur            x1, [fp, #-0x10]
    //     0x1802bec: stur            d0, [fp, #-0x20]
    // 0x1802bf0: CheckStackOverflow
    //     0x1802bf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1802bf4: cmp             SP, x16
    //     0x1802bf8: b.ls            #0x1802e54
    // 0x1802bfc: LoadField: r0 = r1->field_43
    //     0x1802bfc: ldur            w0, [x1, #0x43]
    // 0x1802c00: DecompressPointer r0
    //     0x1802c00: add             x0, x0, HEAP, lsl #32
    // 0x1802c04: cmp             w0, NULL
    // 0x1802c08: b.eq            #0x1802c4c
    // 0x1802c0c: d1 = 0.000000
    //     0x1802c0c: eor             v1.16b, v1.16b, v1.16b
    // 0x1802c10: LoadField: d2 = r0->field_7
    //     0x1802c10: ldur            d2, [x0, #7]
    // 0x1802c14: fadd            d3, d2, d1
    // 0x1802c18: fsub            d2, d3, d1
    // 0x1802c1c: r0 = inline_Allocate_Double()
    //     0x1802c1c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x1802c20: add             x0, x0, #0x10
    //     0x1802c24: cmp             x2, x0
    //     0x1802c28: b.ls            #0x1802e5c
    //     0x1802c2c: str             x0, [THR, #0x60]  ; THR::top
    //     0x1802c30: sub             x0, x0, #0xf
    //     0x1802c34: movz            x2, #0xe15c
    //     0x1802c38: movk            x2, #0x3, lsl #16
    //     0x1802c3c: stur            x2, [x0, #-1]
    // 0x1802c40: dmb             ishst
    // 0x1802c44: StoreField: r0->field_7 = d2
    //     0x1802c44: stur            d2, [x0, #7]
    // 0x1802c48: b               #0x1802c54
    // 0x1802c4c: d1 = 0.000000
    //     0x1802c4c: eor             v1.16b, v1.16b, v1.16b
    // 0x1802c50: r0 = Null
    //     0x1802c50: mov             x0, NULL
    // 0x1802c54: stur            x0, [fp, #-8]
    // 0x1802c58: r2 = inline_Allocate_Double()
    //     0x1802c58: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x1802c5c: add             x2, x2, #0x10
    //     0x1802c60: cmp             x3, x2
    //     0x1802c64: b.ls            #0x1802e7c
    //     0x1802c68: str             x2, [THR, #0x60]  ; THR::top
    //     0x1802c6c: sub             x2, x2, #0xf
    //     0x1802c70: movz            x3, #0xe15c
    //     0x1802c74: movk            x3, #0x3, lsl #16
    //     0x1802c78: stur            x3, [x2, #-1]
    // 0x1802c7c: dmb             ishst
    // 0x1802c80: StoreField: r2->field_7 = d0
    //     0x1802c80: stur            d0, [x2, #7]
    // 0x1802c84: stp             x0, x2, [SP]
    // 0x1802c88: r0 = ==()
    //     0x1802c88: bl              #0x19b9ec8  ; [dart:core] _Double::==
    // 0x1802c8c: tbnz            w0, #4, #0x1802ca0
    // 0x1802c90: r0 = true
    //     0x1802c90: add             x0, NULL, #0x20  ; true
    // 0x1802c94: LeaveFrame
    //     0x1802c94: mov             SP, fp
    //     0x1802c98: ldp             fp, lr, [SP], #0x10
    // 0x1802c9c: ret
    //     0x1802c9c: ret             
    // 0x1802ca0: ldur            x0, [fp, #-0x10]
    // 0x1802ca4: mov             x1, x0
    // 0x1802ca8: ldur            d0, [fp, #-0x20]
    // 0x1802cac: r0 = applyViewportDimension()
    //     0x1802cac: bl              #0x1803150  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::applyViewportDimension
    // 0x1802cb0: ldur            x1, [fp, #-0x10]
    // 0x1802cb4: LoadField: r0 = r1->field_3f
    //     0x1802cb4: ldur            w0, [x1, #0x3f]
    // 0x1802cb8: DecompressPointer r0
    //     0x1802cb8: add             x0, x0, HEAP, lsl #32
    // 0x1802cbc: cmp             w0, NULL
    // 0x1802cc0: b.eq            #0x1802ccc
    // 0x1802cc4: mov             x2, x0
    // 0x1802cc8: b               #0x1802cd0
    // 0x1802ccc: r2 = Null
    //     0x1802ccc: mov             x2, NULL
    // 0x1802cd0: stur            x2, [fp, #-0x18]
    // 0x1802cd4: cmp             w2, NULL
    // 0x1802cd8: b.ne            #0x1802ce8
    // 0x1802cdc: LoadField: d0 = r1->field_7b
    //     0x1802cdc: ldur            d0, [x1, #0x7b]
    // 0x1802ce0: mov             v2.16b, v0.16b
    // 0x1802ce4: b               #0x1802d50
    // 0x1802ce8: ldur            x3, [fp, #-8]
    // 0x1802cec: r0 = LoadClassIdInstr(r3)
    //     0x1802cec: ldur            x0, [x3, #-1]
    //     0x1802cf0: ubfx            x0, x0, #0xc, #0x14
    // 0x1802cf4: r16 = 0.000000
    //     0x1802cf4: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x1802cf8: stp             x16, x3, [SP]
    // 0x1802cfc: mov             lr, x0
    // 0x1802d00: ldr             lr, [x21, lr, lsl #3]
    // 0x1802d04: blr             lr
    // 0x1802d08: tbnz            w0, #4, #0x1802d28
    // 0x1802d0c: ldur            x0, [fp, #-0x10]
    // 0x1802d10: LoadField: r1 = r0->field_83
    //     0x1802d10: ldur            w1, [x0, #0x83]
    // 0x1802d14: DecompressPointer r1
    //     0x1802d14: add             x1, x1, HEAP, lsl #32
    // 0x1802d18: cmp             w1, NULL
    // 0x1802d1c: b.eq            #0x1802e98
    // 0x1802d20: LoadField: d0 = r1->field_7
    //     0x1802d20: ldur            d0, [x1, #7]
    // 0x1802d24: b               #0x1802d4c
    // 0x1802d28: ldur            x0, [fp, #-0x10]
    // 0x1802d2c: ldur            x1, [fp, #-8]
    // 0x1802d30: ldur            x2, [fp, #-0x18]
    // 0x1802d34: cmp             w1, NULL
    // 0x1802d38: b.eq            #0x1802e9c
    // 0x1802d3c: LoadField: d0 = r2->field_7
    //     0x1802d3c: ldur            d0, [x2, #7]
    // 0x1802d40: LoadField: d1 = r1->field_7
    //     0x1802d40: ldur            d1, [x1, #7]
    // 0x1802d44: mov             x1, x0
    // 0x1802d48: r0 = getPageFromPixels()
    //     0x1802d48: bl              #0x1406390  ; [package:extended_image/src/gesture/page_view/page_controller/official.dart] _PagePosition::getPageFromPixels
    // 0x1802d4c: mov             v2.16b, v0.16b
    // 0x1802d50: ldur            d1, [fp, #-0x20]
    // 0x1802d54: ldur            x1, [fp, #-0x10]
    // 0x1802d58: mov             v0.16b, v2.16b
    // 0x1802d5c: stur            d2, [fp, #-0x28]
    // 0x1802d60: r0 = getPixelsFromPage()
    //     0x1802d60: bl              #0x140615c  ; [package:extended_image/src/gesture/page_view/page_controller/official.dart] _PagePosition::getPixelsFromPage
    // 0x1802d64: mov             v2.16b, v0.16b
    // 0x1802d68: ldur            d0, [fp, #-0x20]
    // 0x1802d6c: d1 = 0.000000
    //     0x1802d6c: eor             v1.16b, v1.16b, v1.16b
    // 0x1802d70: fcmp            d0, d1
    // 0x1802d74: b.ne            #0x1802dac
    // 0x1802d78: ldur            d0, [fp, #-0x28]
    // 0x1802d7c: r0 = inline_Allocate_Double()
    //     0x1802d7c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x1802d80: add             x0, x0, #0x10
    //     0x1802d84: cmp             x1, x0
    //     0x1802d88: b.ls            #0x1802ea0
    //     0x1802d8c: str             x0, [THR, #0x60]  ; THR::top
    //     0x1802d90: sub             x0, x0, #0xf
    //     0x1802d94: movz            x1, #0xe15c
    //     0x1802d98: movk            x1, #0x3, lsl #16
    //     0x1802d9c: stur            x1, [x0, #-1]
    // 0x1802da0: dmb             ishst
    // 0x1802da4: StoreField: r0->field_7 = d0
    //     0x1802da4: stur            d0, [x0, #7]
    // 0x1802da8: b               #0x1802db0
    // 0x1802dac: r0 = Null
    //     0x1802dac: mov             x0, NULL
    // 0x1802db0: ldur            x1, [fp, #-0x10]
    // 0x1802db4: StoreField: r1->field_83 = r0
    //     0x1802db4: stur            w0, [x1, #0x83]
    //     0x1802db8: ldurb           w16, [x1, #-1]
    //     0x1802dbc: ldurb           w17, [x0, #-1]
    //     0x1802dc0: and             x16, x17, x16, lsr #2
    //     0x1802dc4: tst             x16, HEAP, lsr #32
    //     0x1802dc8: b.eq            #0x1802dd0
    //     0x1802dcc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1802dd0: r0 = inline_Allocate_Double()
    //     0x1802dd0: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x1802dd4: add             x0, x0, #0x10
    //     0x1802dd8: cmp             x2, x0
    //     0x1802ddc: b.ls            #0x1802eb0
    //     0x1802de0: str             x0, [THR, #0x60]  ; THR::top
    //     0x1802de4: sub             x0, x0, #0xf
    //     0x1802de8: movz            x2, #0xe15c
    //     0x1802dec: movk            x2, #0x3, lsl #16
    //     0x1802df0: stur            x2, [x0, #-1]
    // 0x1802df4: dmb             ishst
    // 0x1802df8: StoreField: r0->field_7 = d2
    //     0x1802df8: stur            d2, [x0, #7]
    // 0x1802dfc: stur            x0, [fp, #-8]
    // 0x1802e00: ldur            x16, [fp, #-0x18]
    // 0x1802e04: stp             x16, x0, [SP]
    // 0x1802e08: r0 = ==()
    //     0x1802e08: bl              #0x19b9ec8  ; [dart:core] _Double::==
    // 0x1802e0c: tbz             w0, #4, #0x1802e44
    // 0x1802e10: ldur            x1, [fp, #-0x10]
    // 0x1802e14: ldur            x0, [fp, #-8]
    // 0x1802e18: StoreField: r1->field_3f = r0
    //     0x1802e18: stur            w0, [x1, #0x3f]
    //     0x1802e1c: ldurb           w16, [x1, #-1]
    //     0x1802e20: ldurb           w17, [x0, #-1]
    //     0x1802e24: and             x16, x17, x16, lsr #2
    //     0x1802e28: tst             x16, HEAP, lsr #32
    //     0x1802e2c: b.eq            #0x1802e34
    //     0x1802e30: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1802e34: r0 = false
    //     0x1802e34: add             x0, NULL, #0x30  ; false
    // 0x1802e38: LeaveFrame
    //     0x1802e38: mov             SP, fp
    //     0x1802e3c: ldp             fp, lr, [SP], #0x10
    // 0x1802e40: ret
    //     0x1802e40: ret             
    // 0x1802e44: r0 = true
    //     0x1802e44: add             x0, NULL, #0x20  ; true
    // 0x1802e48: LeaveFrame
    //     0x1802e48: mov             SP, fp
    //     0x1802e4c: ldp             fp, lr, [SP], #0x10
    // 0x1802e50: ret
    //     0x1802e50: ret             
    // 0x1802e54: r0 = StackOverflowSharedWithFPURegs()
    //     0x1802e54: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1802e58: b               #0x1802bfc
    // 0x1802e5c: stp             q1, q2, [SP, #-0x20]!
    // 0x1802e60: SaveReg d0
    //     0x1802e60: str             q0, [SP, #-0x10]!
    // 0x1802e64: SaveReg r1
    //     0x1802e64: str             x1, [SP, #-8]!
    // 0x1802e68: r0 = AllocateDouble()
    //     0x1802e68: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1802e6c: RestoreReg r1
    //     0x1802e6c: ldr             x1, [SP], #8
    // 0x1802e70: RestoreReg d0
    //     0x1802e70: ldr             q0, [SP], #0x10
    // 0x1802e74: ldp             q1, q2, [SP], #0x20
    // 0x1802e78: b               #0x1802c44
    // 0x1802e7c: stp             q0, q1, [SP, #-0x20]!
    // 0x1802e80: stp             x0, x1, [SP, #-0x10]!
    // 0x1802e84: r0 = AllocateDouble()
    //     0x1802e84: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1802e88: mov             x2, x0
    // 0x1802e8c: ldp             x0, x1, [SP], #0x10
    // 0x1802e90: ldp             q0, q1, [SP], #0x20
    // 0x1802e94: b               #0x1802c80
    // 0x1802e98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1802e98: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1802e9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1802e9c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1802ea0: stp             q0, q2, [SP, #-0x20]!
    // 0x1802ea4: r0 = AllocateDouble()
    //     0x1802ea4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1802ea8: ldp             q0, q2, [SP], #0x20
    // 0x1802eac: b               #0x1802da4
    // 0x1802eb0: SaveReg d2
    //     0x1802eb0: str             q2, [SP, #-0x10]!
    // 0x1802eb4: SaveReg r1
    //     0x1802eb4: str             x1, [SP, #-8]!
    // 0x1802eb8: r0 = AllocateDouble()
    //     0x1802eb8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1802ebc: RestoreReg r1
    //     0x1802ebc: ldr             x1, [SP], #8
    // 0x1802ec0: RestoreReg d2
    //     0x1802ec0: ldr             q2, [SP], #0x10
    // 0x1802ec4: b               #0x1802df8
  }
  set _ pageSpacing=(/* No info */) {
    // ** addr: 0x180de2c, size: 0x74
    // 0x180de2c: EnterFrame
    //     0x180de2c: stp             fp, lr, [SP, #-0x10]!
    //     0x180de30: mov             fp, SP
    // 0x180de34: AllocStack(0x8)
    //     0x180de34: sub             SP, SP, #8
    // 0x180de38: d1 = 0.000000
    //     0x180de38: eor             v1.16b, v1.16b, v1.16b
    // 0x180de3c: mov             x0, x1
    // 0x180de40: stur            x1, [fp, #-8]
    // 0x180de44: CheckStackOverflow
    //     0x180de44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x180de48: cmp             SP, x16
    //     0x180de4c: b.ls            #0x180de98
    // 0x180de50: fcmp            d1, d1
    // 0x180de54: b.eq            #0x180de88
    // 0x180de58: mov             x1, x0
    // 0x180de5c: r0 = page()
    //     0x180de5c: bl              #0x1406280  ; [package:extended_image/src/gesture/page_view/page_controller/official.dart] _PagePosition::page
    // 0x180de60: mov             x1, x0
    // 0x180de64: ldur            x0, [fp, #-8]
    // 0x180de68: StoreField: r0->field_8f = rZR
    //     0x180de68: stur            xzr, [x0, #0x8f]
    // 0x180de6c: cmp             w1, NULL
    // 0x180de70: b.eq            #0x180de88
    // 0x180de74: LoadField: d0 = r1->field_7
    //     0x180de74: ldur            d0, [x1, #7]
    // 0x180de78: mov             x1, x0
    // 0x180de7c: r0 = getPixelsFromPage()
    //     0x180de7c: bl              #0x140615c  ; [package:extended_image/src/gesture/page_view/page_controller/official.dart] _PagePosition::getPixelsFromPage
    // 0x180de80: ldur            x1, [fp, #-8]
    // 0x180de84: r0 = forcePixels()
    //     0x180de84: bl              #0x18083fc  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::forcePixels
    // 0x180de88: r0 = Null
    //     0x180de88: mov             x0, NULL
    // 0x180de8c: LeaveFrame
    //     0x180de8c: mov             SP, fp
    //     0x180de90: ldp             fp, lr, [SP], #0x10
    // 0x180de94: ret
    //     0x180de94: ret             
    // 0x180de98: r0 = StackOverflowSharedWithFPURegs()
    //     0x180de98: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x180de9c: b               #0x180de50
  }
  get _ viewportDimension(/* No info */) {
    // ** addr: 0x18928fc, size: 0x2c
    // 0x18928fc: d1 = 0.000000
    //     0x18928fc: eor             v1.16b, v1.16b, v1.16b
    // 0x1892900: LoadField: r0 = r1->field_43
    //     0x1892900: ldur            w0, [x1, #0x43]
    // 0x1892904: DecompressPointer r0
    //     0x1892904: add             x0, x0, HEAP, lsl #32
    // 0x1892908: cmp             w0, NULL
    // 0x189290c: b.eq            #0x189291c
    // 0x1892910: LoadField: d2 = r0->field_7
    //     0x1892910: ldur            d2, [x0, #7]
    // 0x1892914: fadd            d0, d2, d1
    // 0x1892918: ret
    //     0x1892918: ret             
    // 0x189291c: EnterFrame
    //     0x189291c: stp             fp, lr, [SP, #-0x10]!
    //     0x1892920: mov             fp, SP
    // 0x1892924: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1892924: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
}
