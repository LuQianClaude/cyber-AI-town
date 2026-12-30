// lib: , url: package:extended_image/src/image/painting.dart

// class id: 1048821, size: 0x8
class :: {

  static _ paintExtendedImage(/* No info */) {
    // ** addr: 0xc81278, size: 0x5d4
    // 0xc81278: EnterFrame
    //     0xc81278: stp             fp, lr, [SP, #-0x10]!
    //     0xc8127c: mov             fp, SP
    // 0xc81280: AllocStack(0xc0)
    //     0xc81280: sub             SP, SP, #0xc0
    // 0xc81284: SetupParameters(dynamic _ /* r1 => r7, fp-0x8 */, dynamic _ /* r2 => r6, fp-0x10 */, dynamic _ /* r3 => r5, fp-0x18 */, dynamic _ /* r5 => r4, fp-0x20 */, dynamic _ /* r6 => r3, fp-0x28 */, dynamic _ /* r7 => r0, fp-0x30 */, dynamic _ /* d0 => d0, fp-0x88 */)
    //     0xc81284: mov             x0, x7
    //     0xc81288: stur            x7, [fp, #-0x30]
    //     0xc8128c: mov             x7, x1
    //     0xc81290: mov             x4, x5
    //     0xc81294: stur            x5, [fp, #-0x20]
    //     0xc81298: mov             x5, x3
    //     0xc8129c: stur            x3, [fp, #-0x18]
    //     0xc812a0: mov             x3, x6
    //     0xc812a4: stur            x6, [fp, #-0x28]
    //     0xc812a8: mov             x6, x2
    //     0xc812ac: stur            x1, [fp, #-8]
    //     0xc812b0: stur            x2, [fp, #-0x10]
    //     0xc812b4: stur            d0, [fp, #-0x88]
    // 0xc812b8: CheckStackOverflow
    //     0xc812b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc812bc: cmp             SP, x16
    //     0xc812c0: b.ls            #0xc8181c
    // 0xc812c4: ldr             x8, [fp, #0x18]
    // 0xc812c8: LoadField: d1 = r8->field_7
    //     0xc812c8: ldur            d1, [x8, #7]
    // 0xc812cc: ArrayLoad: d2 = r8[0]  ; List_8
    //     0xc812cc: ldur            d2, [x8, #0x17]
    // 0xc812d0: fcmp            d1, d2
    // 0xc812d4: b.ge            #0xc812e8
    // 0xc812d8: LoadField: d1 = r8->field_f
    //     0xc812d8: ldur            d1, [x8, #0xf]
    // 0xc812dc: LoadField: d2 = r8->field_1f
    //     0xc812dc: ldur            d2, [x8, #0x1f]
    // 0xc812e0: fcmp            d1, d2
    // 0xc812e4: b.lt            #0xc812f8
    // 0xc812e8: r0 = Null
    //     0xc812e8: mov             x0, NULL
    // 0xc812ec: LeaveFrame
    //     0xc812ec: mov             SP, fp
    //     0xc812f0: ldp             fp, lr, [SP], #0x10
    // 0xc812f4: ret
    //     0xc812f4: ret             
    // 0xc812f8: ldr             x9, [fp, #0x20]
    // 0xc812fc: mov             x2, x8
    // 0xc81300: r1 = Instance_EdgeInsets
    //     0xc81300: ldr             x1, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0xc81304: r0 = deflateRect()
    //     0xc81304: bl              #0xc841d0  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::deflateRect
    // 0xc81308: mov             x1, x0
    // 0xc8130c: stur            x0, [fp, #-0x38]
    // 0xc81310: r0 = size()
    //     0xc81310: bl              #0xb3e1a4  ; [dart:ui] Rect::size
    // 0xc81314: mov             x3, x0
    // 0xc81318: ldur            x2, [fp, #-0x30]
    // 0xc8131c: stur            x3, [fp, #-0x40]
    // 0xc81320: LoadField: r4 = r2->field_f
    //     0xc81320: ldur            x4, [x2, #0xf]
    // 0xc81324: r0 = BoxInt64Instr(r4)
    //     0xc81324: sbfiz           x0, x4, #1, #0x1f
    //     0xc81328: cmp             x4, x0, asr #1
    //     0xc8132c: b.eq            #0xc81338
    //     0xc81330: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc81334: stur            x4, [x0, #7]
    // 0xc81338: stp             x0, NULL, [SP]
    // 0xc8133c: r0 = _Double.fromInteger()
    //     0xc8133c: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0xc81340: mov             x3, x0
    // 0xc81344: ldur            x2, [fp, #-0x30]
    // 0xc81348: stur            x3, [fp, #-0x48]
    // 0xc8134c: ArrayLoad: r4 = r2[0]  ; List_8
    //     0xc8134c: ldur            x4, [x2, #0x17]
    // 0xc81350: r0 = BoxInt64Instr(r4)
    //     0xc81350: sbfiz           x0, x4, #1, #0x1f
    //     0xc81354: cmp             x4, x0, asr #1
    //     0xc81358: b.eq            #0xc81364
    //     0xc8135c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc81360: stur            x4, [x0, #7]
    // 0xc81364: stp             x0, NULL, [SP]
    // 0xc81368: r0 = _Double.fromInteger()
    //     0xc81368: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0xc8136c: mov             x1, x0
    // 0xc81370: ldur            x0, [fp, #-0x48]
    // 0xc81374: stur            x1, [fp, #-0x50]
    // 0xc81378: LoadField: d0 = r0->field_7
    //     0xc81378: ldur            d0, [x0, #7]
    // 0xc8137c: stur            d0, [fp, #-0x90]
    // 0xc81380: r0 = Size()
    //     0xc81380: bl              #0x9c0154  ; AllocateSizeStub -> Size (size=0x18)
    // 0xc81384: ldur            d0, [fp, #-0x90]
    // 0xc81388: stur            x0, [fp, #-0x48]
    // 0xc8138c: StoreField: r0->field_7 = d0
    //     0xc8138c: stur            d0, [x0, #7]
    // 0xc81390: ldur            x1, [fp, #-0x50]
    // 0xc81394: LoadField: d0 = r1->field_7
    //     0xc81394: ldur            d0, [x1, #7]
    // 0xc81398: StoreField: r0->field_f = d0
    //     0xc81398: stur            d0, [x0, #0xf]
    // 0xc8139c: ldur            x2, [fp, #-0x38]
    // 0xc813a0: LoadField: d0 = r2->field_7
    //     0xc813a0: ldur            d0, [x2, #7]
    // 0xc813a4: stur            d0, [fp, #-0x98]
    // 0xc813a8: LoadField: d1 = r2->field_f
    //     0xc813a8: ldur            d1, [x2, #0xf]
    // 0xc813ac: stur            d1, [fp, #-0x90]
    // 0xc813b0: r0 = Offset()
    //     0xc813b0: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xc813b4: ldur            d0, [fp, #-0x98]
    // 0xc813b8: stur            x0, [fp, #-0x50]
    // 0xc813bc: StoreField: r0->field_7 = d0
    //     0xc813bc: stur            d0, [x0, #7]
    // 0xc813c0: ldur            d0, [fp, #-0x90]
    // 0xc813c4: StoreField: r0->field_f = d0
    //     0xc813c4: stur            d0, [x0, #0xf]
    // 0xc813c8: ldur            x1, [fp, #-0x48]
    // 0xc813cc: ldur            d0, [fp, #-0x88]
    // 0xc813d0: r0 = /()
    //     0xc813d0: bl              #0xbaf7f0  ; [dart:ui] Size::/
    // 0xc813d4: ldur            x1, [fp, #-0x20]
    // 0xc813d8: mov             x2, x0
    // 0xc813dc: ldur            x3, [fp, #-0x40]
    // 0xc813e0: r0 = applyBoxFit()
    //     0xc813e0: bl              #0xbc1848  ; [package:flutter/src/painting/box_fit.dart] ::applyBoxFit
    // 0xc813e4: stur            x0, [fp, #-0x58]
    // 0xc813e8: LoadField: r1 = r0->field_7
    //     0xc813e8: ldur            w1, [x0, #7]
    // 0xc813ec: DecompressPointer r1
    //     0xc813ec: add             x1, x1, HEAP, lsl #32
    // 0xc813f0: ldur            d0, [fp, #-0x88]
    // 0xc813f4: r0 = *()
    //     0xc813f4: bl              #0x9c0580  ; [dart:ui] Size::*
    // 0xc813f8: mov             x1, x0
    // 0xc813fc: ldur            x0, [fp, #-0x58]
    // 0xc81400: stur            x1, [fp, #-0x68]
    // 0xc81404: LoadField: r2 = r0->field_b
    //     0xc81404: ldur            w2, [x0, #0xb]
    // 0xc81408: DecompressPointer r2
    //     0xc81408: add             x2, x2, HEAP, lsl #32
    // 0xc8140c: stur            x2, [fp, #-0x60]
    // 0xc81410: r16 = 136
    //     0xc81410: movz            x16, #0x88
    // 0xc81414: stp             x16, NULL, [SP]
    // 0xc81418: r0 = ByteData()
    //     0xc81418: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xc8141c: stur            x0, [fp, #-0x58]
    // 0xc81420: r0 = Paint()
    //     0xc81420: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xc81424: mov             x1, x0
    // 0xc81428: ldur            x0, [fp, #-0x58]
    // 0xc8142c: stur            x1, [fp, #-0x78]
    // 0xc81430: StoreField: r1->field_7 = r0
    //     0xc81430: stur            w0, [x1, #7]
    // 0xc81434: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xc81434: ldur            w2, [x0, #0x17]
    // 0xc81438: DecompressPointer r2
    //     0xc81438: add             x2, x2, HEAP, lsl #32
    // 0xc8143c: stur            x2, [fp, #-0x70]
    // 0xc81440: LoadField: r0 = r2->field_7
    //     0xc81440: ldur            x0, [x2, #7]
    // 0xc81444: r3 = 1
    //     0xc81444: movz            x3, #0x1
    // 0xc81448: str             w3, [x0]
    // 0xc8144c: r0 = Color()
    //     0xc8144c: bl              #0xa9e010  ; AllocateColorStub -> Color (size=0x2c)
    // 0xc81450: mov             x1, x0
    // 0xc81454: r0 = Instance_ColorSpace
    //     0xc81454: add             x0, PP, #8, lsl #12  ; [pp+0x8a98] Obj!ColorSpace@159e261
    //     0xc81458: ldr             x0, [x0, #0xa98]
    // 0xc8145c: StoreField: r1->field_27 = r0
    //     0xc8145c: stur            w0, [x1, #0x27]
    // 0xc81460: d0 = 1.000000
    //     0xc81460: fmov            d0, #1.00000000
    // 0xc81464: StoreField: r1->field_7 = d0
    //     0xc81464: stur            d0, [x1, #7]
    // 0xc81468: StoreField: r1->field_f = rZR
    //     0xc81468: stur            xzr, [x1, #0xf]
    // 0xc8146c: ArrayStore: r1[0] = rZR  ; List_8
    //     0xc8146c: stur            xzr, [x1, #0x17]
    // 0xc81470: StoreField: r1->field_1f = rZR
    //     0xc81470: stur            xzr, [x1, #0x1f]
    // 0xc81474: mov             x2, x1
    // 0xc81478: ldur            x1, [fp, #-0x78]
    // 0xc8147c: r0 = color=()
    //     0xc8147c: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xc81480: ldur            x0, [fp, #-0x70]
    // 0xc81484: LoadField: r1 = r0->field_7
    //     0xc81484: ldur            x1, [x0, #7]
    // 0xc81488: r2 = 1
    //     0xc81488: movz            x2, #0x1
    // 0xc8148c: str             w2, [x1, #0x30]
    // 0xc81490: ldr             x1, [fp, #0x20]
    // 0xc81494: tst             x1, #0x10
    // 0xc81498: cset            x2, eq
    // 0xc8149c: lsl             x2, x2, #1
    // 0xc814a0: r1 = LoadInt32Instr(r2)
    //     0xc814a0: sbfx            x1, x2, #1, #0x1f
    // 0xc814a4: LoadField: r2 = r0->field_7
    //     0xc814a4: ldur            x2, [x0, #7]
    // 0xc814a8: str             w1, [x2, #0x40]
    // 0xc814ac: ldur            x0, [fp, #-0x40]
    // 0xc814b0: LoadField: d0 = r0->field_7
    //     0xc814b0: ldur            d0, [x0, #7]
    // 0xc814b4: ldur            x2, [fp, #-0x60]
    // 0xc814b8: LoadField: d1 = r2->field_7
    //     0xc814b8: ldur            d1, [x2, #7]
    // 0xc814bc: fsub            d2, d0, d1
    // 0xc814c0: d0 = 2.000000
    //     0xc814c0: fmov            d0, #2.00000000
    // 0xc814c4: fdiv            d1, d2, d0
    // 0xc814c8: LoadField: d2 = r0->field_f
    //     0xc814c8: ldur            d2, [x0, #0xf]
    // 0xc814cc: LoadField: d3 = r2->field_f
    //     0xc814cc: ldur            d3, [x2, #0xf]
    // 0xc814d0: fsub            d4, d2, d3
    // 0xc814d4: fdiv            d2, d4, d0
    // 0xc814d8: r0 = Instance_Alignment
    //     0xc814d8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0xc814dc: ldr             x0, [x0, #0x6c0]
    // 0xc814e0: LoadField: d0 = r0->field_7
    //     0xc814e0: ldur            d0, [x0, #7]
    // 0xc814e4: fmul            d3, d0, d1
    // 0xc814e8: fadd            d0, d1, d3
    // 0xc814ec: LoadField: d1 = r0->field_f
    //     0xc814ec: ldur            d1, [x0, #0xf]
    // 0xc814f0: fmul            d3, d1, d2
    // 0xc814f4: fadd            d1, d2, d3
    // 0xc814f8: ldur            x1, [fp, #-0x50]
    // 0xc814fc: r0 = translate()
    //     0xc814fc: bl              #0xc8418c  ; [dart:ui] Offset::translate
    // 0xc81500: mov             x1, x0
    // 0xc81504: ldur            x2, [fp, #-0x60]
    // 0xc81508: r0 = &()
    //     0xc81508: bl              #0xb3e140  ; [dart:ui] Offset::&
    // 0xc8150c: ldur            x1, [fp, #-0x28]
    // 0xc81510: cmp             w1, NULL
    // 0xc81514: b.eq            #0xc8159c
    // 0xc81518: ldur            x2, [fp, #-0x38]
    // 0xc8151c: mov             x3, x0
    // 0xc81520: r0 = calculateFinalDestinationRect()
    //     0xc81520: bl              #0xc8335c  ; [package:extended_image/src/gesture/utils.dart] GestureDetails::calculateFinalDestinationRect
    // 0xc81524: ldur            x1, [fp, #-0x38]
    // 0xc81528: mov             x2, x0
    // 0xc8152c: stur            x0, [fp, #-0x28]
    // 0xc81530: r0 = RectExtension.containsRect()
    //     0xc81530: bl              #0xc83198  ; [package:extended_image/src/utils.dart] ::RectExtension.containsRect
    // 0xc81534: eor             x2, x0, #0x10
    // 0xc81538: stur            x2, [fp, #-0x40]
    // 0xc8153c: tbnz            w2, #4, #0xc81590
    // 0xc81540: ldur            x0, [fp, #-0x10]
    // 0xc81544: LoadField: r1 = r0->field_7
    //     0xc81544: ldur            w1, [x0, #7]
    // 0xc81548: DecompressPointer r1
    //     0xc81548: add             x1, x1, HEAP, lsl #32
    // 0xc8154c: cmp             w1, NULL
    // 0xc81550: b.eq            #0xc81824
    // 0xc81554: LoadField: r3 = r1->field_7
    //     0xc81554: ldur            x3, [x1, #7]
    // 0xc81558: ldr             x1, [x3]
    // 0xc8155c: cbz             x1, #0xc817ec
    // 0xc81560: mov             x3, x1
    // 0xc81564: stur            x3, [fp, #-0x80]
    // 0xc81568: r1 = <Never>
    //     0xc81568: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xc8156c: r0 = Pointer()
    //     0xc8156c: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xc81570: mov             x1, x0
    // 0xc81574: ldur            x0, [fp, #-0x80]
    // 0xc81578: StoreField: r1->field_7 = r0
    //     0xc81578: stur            x0, [x1, #7]
    // 0xc8157c: r0 = _save$Method$FfiNative()
    //     0xc8157c: bl              #0xc6dd2c  ; [dart:ui] _NativeCanvas::_save$Method$FfiNative
    // 0xc81580: ldur            x1, [fp, #-0x10]
    // 0xc81584: ldr             x2, [fp, #0x18]
    // 0xc81588: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc81588: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc8158c: r0 = clipRect()
    //     0xc8158c: bl              #0xc6d9a8  ; [dart:ui] _NativeCanvas::clipRect
    // 0xc81590: ldur            x2, [fp, #-0x28]
    // 0xc81594: ldur            x1, [fp, #-0x40]
    // 0xc81598: b               #0xc815a4
    // 0xc8159c: mov             x2, x0
    // 0xc815a0: r1 = false
    //     0xc815a0: add             x1, NULL, #0x30  ; false
    // 0xc815a4: ldur            x0, [fp, #-0x18]
    // 0xc815a8: cmp             w0, NULL
    // 0xc815ac: b.eq            #0xc81708
    // 0xc815b0: LoadField: r1 = r0->field_2f
    //     0xc815b0: ldur            w1, [x0, #0x2f]
    // 0xc815b4: DecompressPointer r1
    //     0xc815b4: add             x1, x1, HEAP, lsl #32
    // 0xc815b8: cmp             w1, NULL
    // 0xc815bc: b.eq            #0xc81620
    // 0xc815c0: ldur            d0, [fp, #-0x88]
    // 0xc815c4: ldur            x2, [fp, #-0x38]
    // 0xc815c8: r0 = deflateRect()
    //     0xc815c8: bl              #0xc841d0  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::deflateRect
    // 0xc815cc: ldur            d0, [fp, #-0x88]
    // 0xc815d0: r1 = inline_Allocate_Double()
    //     0xc815d0: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xc815d4: add             x1, x1, #0x10
    //     0xc815d8: cmp             x2, x1
    //     0xc815dc: b.ls            #0xc81828
    //     0xc815e0: str             x1, [THR, #0x60]  ; THR::top
    //     0xc815e4: sub             x1, x1, #0xf
    //     0xc815e8: movz            x2, #0xe15c
    //     0xc815ec: movk            x2, #0x3, lsl #16
    //     0xc815f0: stur            x2, [x1, #-1]
    // 0xc815f4: dmb             ishst
    // 0xc815f8: StoreField: r1->field_7 = d0
    //     0xc815f8: stur            d0, [x1, #7]
    // 0xc815fc: str             x1, [SP]
    // 0xc81600: ldur            x1, [fp, #-0x20]
    // 0xc81604: ldur            x2, [fp, #-0x48]
    // 0xc81608: mov             x3, x0
    // 0xc8160c: r4 = const [0, 0x4, 0x1, 0x3, scale, 0x3, null]
    //     0xc8160c: add             x4, PP, #0xa3, lsl #12  ; [pp+0xa30c0] List(7) [0, 0x4, 0x1, 0x3, "scale", 0x3, Null]
    //     0xc81610: ldr             x4, [x4, #0xc0]
    // 0xc81614: r0 = getDestinationRect()
    //     0xc81614: bl              #0xc83038  ; [package:extended_image/src/editor/editor_utils.dart] ::getDestinationRect
    // 0xc81618: mov             x3, x0
    // 0xc8161c: b               #0xc81624
    // 0xc81620: mov             x3, x2
    // 0xc81624: ldur            x1, [fp, #-0x18]
    // 0xc81628: ldur            x2, [fp, #-0x38]
    // 0xc8162c: r0 = initRect()
    //     0xc8162c: bl              #0xc82f44  ; [package:extended_image/src/editor/edit_action_details.dart] EditActionDetails::initRect
    // 0xc81630: ldur            x1, [fp, #-0x18]
    // 0xc81634: r0 = getFinalDestinationRect()
    //     0xc81634: bl              #0xc82950  ; [package:extended_image/src/editor/edit_action_details.dart] EditActionDetails::getFinalDestinationRect
    // 0xc81638: ldur            x1, [fp, #-0x18]
    // 0xc8163c: stur            x0, [fp, #-0x20]
    // 0xc81640: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc81640: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc81644: r0 = getImagePath()
    //     0xc81644: bl              #0xc8221c  ; [package:extended_image/src/editor/edit_action_details.dart] EditActionDetails::getImagePath
    // 0xc81648: mov             x1, x0
    // 0xc8164c: r0 = getBounds()
    //     0xc8164c: bl              #0xc81f00  ; [dart:ui] _NativePath::getBounds
    // 0xc81650: ldur            x1, [fp, #-0x38]
    // 0xc81654: mov             x2, x0
    // 0xc81658: r0 = RectExtension.containsRect()
    //     0xc81658: bl              #0xc83198  ; [package:extended_image/src/utils.dart] ::RectExtension.containsRect
    // 0xc8165c: eor             x2, x0, #0x10
    // 0xc81660: ldur            x1, [fp, #-0x18]
    // 0xc81664: stur            x2, [fp, #-0x28]
    // 0xc81668: r0 = hasEditAction()
    //     0xc81668: bl              #0xc81e7c  ; [package:extended_image/src/editor/edit_action_details.dart] EditActionDetails::hasEditAction
    // 0xc8166c: mov             x2, x0
    // 0xc81670: ldur            x0, [fp, #-0x28]
    // 0xc81674: stur            x2, [fp, #-0x38]
    // 0xc81678: tbz             w0, #4, #0xc81680
    // 0xc8167c: tbnz            w2, #4, #0xc816d8
    // 0xc81680: ldur            x3, [fp, #-0x10]
    // 0xc81684: LoadField: r1 = r3->field_7
    //     0xc81684: ldur            w1, [x3, #7]
    // 0xc81688: DecompressPointer r1
    //     0xc81688: add             x1, x1, HEAP, lsl #32
    // 0xc8168c: cmp             w1, NULL
    // 0xc81690: b.eq            #0xc81844
    // 0xc81694: LoadField: r4 = r1->field_7
    //     0xc81694: ldur            x4, [x1, #7]
    // 0xc81698: ldr             x1, [x4]
    // 0xc8169c: cbz             x1, #0xc817fc
    // 0xc816a0: mov             x4, x1
    // 0xc816a4: stur            x4, [fp, #-0x80]
    // 0xc816a8: r1 = <Never>
    //     0xc816a8: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xc816ac: r0 = Pointer()
    //     0xc816ac: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xc816b0: mov             x1, x0
    // 0xc816b4: ldur            x0, [fp, #-0x80]
    // 0xc816b8: StoreField: r1->field_7 = r0
    //     0xc816b8: stur            x0, [x1, #7]
    // 0xc816bc: r0 = _save$Method$FfiNative()
    //     0xc816bc: bl              #0xc6dd2c  ; [dart:ui] _NativeCanvas::_save$Method$FfiNative
    // 0xc816c0: ldur            x0, [fp, #-0x28]
    // 0xc816c4: tbnz            w0, #4, #0xc816d8
    // 0xc816c8: ldur            x1, [fp, #-0x10]
    // 0xc816cc: ldr             x2, [fp, #0x18]
    // 0xc816d0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc816d0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc816d4: r0 = clipRect()
    //     0xc816d4: bl              #0xc6d9a8  ; [dart:ui] _NativeCanvas::clipRect
    // 0xc816d8: ldur            x0, [fp, #-0x38]
    // 0xc816dc: tbnz            w0, #4, #0xc816f8
    // 0xc816e0: ldur            x1, [fp, #-0x18]
    // 0xc816e4: r0 = getTransform()
    //     0xc816e4: bl              #0xc8184c  ; [package:extended_image/src/editor/edit_action_details.dart] EditActionDetails::getTransform
    // 0xc816e8: LoadField: r2 = r0->field_7
    //     0xc816e8: ldur            w2, [x0, #7]
    // 0xc816ec: DecompressPointer r2
    //     0xc816ec: add             x2, x2, HEAP, lsl #32
    // 0xc816f0: ldur            x1, [fp, #-0x10]
    // 0xc816f4: r0 = transform()
    //     0xc816f4: bl              #0xc728a8  ; [dart:ui] _NativeCanvas::transform
    // 0xc816f8: ldur            x5, [fp, #-0x20]
    // 0xc816fc: ldur            x3, [fp, #-0x28]
    // 0xc81700: ldur            x0, [fp, #-0x38]
    // 0xc81704: b               #0xc81714
    // 0xc81708: mov             x5, x2
    // 0xc8170c: mov             x3, x1
    // 0xc81710: r0 = false
    //     0xc81710: add             x0, NULL, #0x30  ; false
    // 0xc81714: ldur            x2, [fp, #-0x48]
    // 0xc81718: stur            x5, [fp, #-0x18]
    // 0xc8171c: stur            x3, [fp, #-0x20]
    // 0xc81720: stur            x0, [fp, #-0x28]
    // 0xc81724: r1 = Instance_Offset
    //     0xc81724: ldr             x1, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xc81728: r0 = &()
    //     0xc81728: bl              #0xb3e140  ; [dart:ui] Offset::&
    // 0xc8172c: ldur            x2, [fp, #-0x68]
    // 0xc81730: mov             x3, x0
    // 0xc81734: r1 = Instance_Alignment
    //     0xc81734: add             x1, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0xc81738: ldr             x1, [x1, #0x6c0]
    // 0xc8173c: r0 = inscribe()
    //     0xc8173c: bl              #0xbc17a0  ; [package:flutter/src/painting/alignment.dart] Alignment::inscribe
    // 0xc81740: ldur            x1, [fp, #-0x10]
    // 0xc81744: ldur            x2, [fp, #-0x30]
    // 0xc81748: mov             x3, x0
    // 0xc8174c: ldur            x5, [fp, #-0x18]
    // 0xc81750: ldur            x6, [fp, #-0x78]
    // 0xc81754: r0 = drawImageRect()
    //     0xc81754: bl              #0xbc1350  ; [dart:ui] _NativeCanvas::drawImageRect
    // 0xc81758: ldur            x0, [fp, #-0x20]
    // 0xc8175c: tbz             w0, #4, #0xc81768
    // 0xc81760: ldur            x0, [fp, #-0x28]
    // 0xc81764: tbnz            w0, #4, #0xc817a8
    // 0xc81768: ldur            x0, [fp, #-0x10]
    // 0xc8176c: LoadField: r1 = r0->field_7
    //     0xc8176c: ldur            w1, [x0, #7]
    // 0xc81770: DecompressPointer r1
    //     0xc81770: add             x1, x1, HEAP, lsl #32
    // 0xc81774: cmp             w1, NULL
    // 0xc81778: b.eq            #0xc81848
    // 0xc8177c: LoadField: r2 = r1->field_7
    //     0xc8177c: ldur            x2, [x1, #7]
    // 0xc81780: ldr             x1, [x2]
    // 0xc81784: cbz             x1, #0xc8180c
    // 0xc81788: mov             x2, x1
    // 0xc8178c: stur            x2, [fp, #-0x80]
    // 0xc81790: r1 = <Never>
    //     0xc81790: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xc81794: r0 = Pointer()
    //     0xc81794: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xc81798: mov             x1, x0
    // 0xc8179c: ldur            x0, [fp, #-0x80]
    // 0xc817a0: StoreField: r1->field_7 = r0
    //     0xc817a0: stur            x0, [x1, #7]
    // 0xc817a4: r0 = _restore$Method$FfiNative()
    //     0xc817a4: bl              #0xc6d40c  ; [dart:ui] _NativeCanvas::_restore$Method$FfiNative
    // 0xc817a8: ldur            x0, [fp, #-8]
    // 0xc817ac: cmp             w0, NULL
    // 0xc817b0: b.eq            #0xc817dc
    // 0xc817b4: ldur            x16, [fp, #-0x10]
    // 0xc817b8: stp             x16, x0, [SP, #0x18]
    // 0xc817bc: ldur            x16, [fp, #-0x18]
    // 0xc817c0: ldur            lr, [fp, #-0x30]
    // 0xc817c4: stp             lr, x16, [SP, #8]
    // 0xc817c8: ldur            x16, [fp, #-0x78]
    // 0xc817cc: str             x16, [SP]
    // 0xc817d0: ClosureCall
    //     0xc817d0: ldr             x4, [PP, #0xdb8]  ; [pp+0xdb8] List(5) [0, 0x5, 0x5, 0x5, Null]
    //     0xc817d4: ldur            x2, [x0, #0x1f]
    //     0xc817d8: blr             x2
    // 0xc817dc: r0 = Null
    //     0xc817dc: mov             x0, NULL
    // 0xc817e0: LeaveFrame
    //     0xc817e0: mov             SP, fp
    //     0xc817e4: ldp             fp, lr, [SP], #0x10
    // 0xc817e8: ret
    //     0xc817e8: ret             
    // 0xc817ec: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xc817ec: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xc817f0: str             x16, [SP]
    // 0xc817f4: r0 = _throwNew()
    //     0xc817f4: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xc817f8: brk             #0
    // 0xc817fc: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xc817fc: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xc81800: str             x16, [SP]
    // 0xc81804: r0 = _throwNew()
    //     0xc81804: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xc81808: brk             #0
    // 0xc8180c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xc8180c: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xc81810: str             x16, [SP]
    // 0xc81814: r0 = _throwNew()
    //     0xc81814: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xc81818: brk             #0
    // 0xc8181c: r0 = StackOverflowSharedWithFPURegs()
    //     0xc8181c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xc81820: b               #0xc812c4
    // 0xc81824: r0 = NullErrorSharedWithoutFPURegs()
    //     0xc81824: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xc81828: SaveReg d0
    //     0xc81828: str             q0, [SP, #-0x10]!
    // 0xc8182c: SaveReg r0
    //     0xc8182c: str             x0, [SP, #-8]!
    // 0xc81830: r0 = AllocateDouble()
    //     0xc81830: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc81834: mov             x1, x0
    // 0xc81838: RestoreReg r0
    //     0xc81838: ldr             x0, [SP], #8
    // 0xc8183c: RestoreReg d0
    //     0xc8183c: ldr             q0, [SP], #0x10
    // 0xc81840: b               #0xc815f8
    // 0xc81844: r0 = NullErrorSharedWithoutFPURegs()
    //     0xc81844: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xc81848: r0 = NullErrorSharedWithoutFPURegs()
    //     0xc81848: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
}
