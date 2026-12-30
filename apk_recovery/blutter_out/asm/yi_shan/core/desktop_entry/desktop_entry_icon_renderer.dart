// lib: , url: package:yi_shan/core/desktop_entry/desktop_entry_icon_renderer.dart

// class id: 1050918, size: 0x8
class :: {
}

// class id: 1284, size: 0x1c, field offset: 0x8
//   const constructor, 
class DesktopEntryIconRenderer extends Object {

  _Mint field_8;
  _Double field_10;
  Color field_18;

  _ render(/* No info */) async {
    // ** addr: 0x1328394, size: 0x148
    // 0x1328394: EnterFrame
    //     0x1328394: stp             fp, lr, [SP, #-0x10]!
    //     0x1328398: mov             fp, SP
    // 0x132839c: AllocStack(0xb0)
    //     0x132839c: sub             SP, SP, #0xb0
    // 0x13283a0: SetupParameters(DesktopEntryIconRenderer this /* r1 => r3, fp-0xa8 */, dynamic _ /* r2 => r1, fp-0xa0 */)
    //     0x13283a0: stur            NULL, [fp, #-8]
    //     0x13283a4: stur            x1, [fp, #-0x98]
    //     0x13283a8: mov             x16, x2
    //     0x13283ac: mov             x2, x1
    //     0x13283b0: mov             x1, x16
    //     0x13283b4: mov             x16, x3
    //     0x13283b8: mov             x3, x2
    //     0x13283bc: mov             x2, x16
    //     0x13283c0: stur            x1, [fp, #-0xa0]
    //     0x13283c4: stur            x2, [fp, #-0xa8]
    // 0x13283c8: LoadField: r0 = r4->field_13
    //     0x13283c8: ldur            w0, [x4, #0x13]
    // 0x13283cc: LoadField: r5 = r4->field_1f
    //     0x13283cc: ldur            w5, [x4, #0x1f]
    // 0x13283d0: DecompressPointer r5
    //     0x13283d0: add             x5, x5, HEAP, lsl #32
    // 0x13283d4: r16 = "style"
    //     0x13283d4: add             x16, PP, #0xe, lsl #12  ; [pp+0xe0f8] "style"
    //     0x13283d8: ldr             x16, [x16, #0xf8]
    // 0x13283dc: cmp             w5, w16
    // 0x13283e0: b.ne            #0x1328400
    // 0x13283e4: LoadField: r5 = r4->field_23
    //     0x13283e4: ldur            w5, [x4, #0x23]
    // 0x13283e8: DecompressPointer r5
    //     0x13283e8: add             x5, x5, HEAP, lsl #32
    // 0x13283ec: sub             w4, w0, w5
    // 0x13283f0: add             x0, fp, w4, sxtw #2
    // 0x13283f4: ldr             x0, [x0, #8]
    // 0x13283f8: mov             x5, x0
    // 0x13283fc: b               #0x1328408
    // 0x1328400: r5 = Instance_DesktopIconStyle
    //     0x1328400: add             x5, PP, #0x93, lsl #12  ; [pp+0x93ca0] Obj!DesktopIconStyle@1520b41
    //     0x1328404: ldr             x5, [x5, #0xca0]
    // 0x1328408: stur            x5, [fp, #-0x90]
    // 0x132840c: CheckStackOverflow
    //     0x132840c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1328410: cmp             SP, x16
    //     0x1328414: b.ls            #0x13284d4
    // 0x1328418: InitAsync() -> Future<Uint8List>
    //     0x1328418: add             x0, PP, #0xb, lsl #12  ; [pp+0xb0f0] TypeArguments: <Uint8List>
    //     0x132841c: ldr             x0, [x0, #0xf0]
    //     0x1328420: bl              #0xac251c  ; InitAsyncStub
    // 0x1328424: ldur            x2, [fp, #-0xa8]
    // 0x1328428: cmp             w2, NULL
    // 0x132842c: b.ne            #0x1328438
    // 0x1328430: r0 = Null
    //     0x1328430: mov             x0, NULL
    // 0x1328434: b               #0x1328458
    // 0x1328438: ldur            x5, [fp, #-0x90]
    // 0x132843c: LoadField: r3 = r5->field_7
    //     0x132843c: ldur            w3, [x5, #7]
    // 0x1328440: DecompressPointer r3
    //     0x1328440: add             x3, x3, HEAP, lsl #32
    // 0x1328444: ldur            x1, [fp, #-0x98]
    // 0x1328448: r0 = _load()
    //     0x1328448: bl              #0x1329600  ; [package:yi_shan/core/desktop_entry/desktop_entry_icon_renderer.dart] DesktopEntryIconRenderer::_load
    // 0x132844c: mov             x1, x0
    // 0x1328450: stur            x1, [fp, #-0xa8]
    // 0x1328454: r0 = Await()
    //     0x1328454: bl              #0xac22d8  ; AwaitStub
    // 0x1328458: stur            x0, [fp, #-0xa8]
    // 0x132845c: ldur            x1, [fp, #-0x98]
    // 0x1328460: ldur            x2, [fp, #-0xa0]
    // 0x1328464: mov             x3, x0
    // 0x1328468: ldur            x5, [fp, #-0x90]
    // 0x132846c: r0 = _paint()
    //     0x132846c: bl              #0x13284dc  ; [package:yi_shan/core/desktop_entry/desktop_entry_icon_renderer.dart] DesktopEntryIconRenderer::_paint
    // 0x1328470: mov             x1, x0
    // 0x1328474: stur            x1, [fp, #-0xb0]
    // 0x1328478: r0 = Await()
    //     0x1328478: bl              #0xac22d8  ; AwaitStub
    // 0x132847c: stur            x0, [fp, #-0x90]
    // 0x1328480: ldur            x2, [fp, #-0xa8]
    // 0x1328484: cmp             w2, NULL
    // 0x1328488: b.eq            #0x1328494
    // 0x132848c: mov             x1, x2
    // 0x1328490: r0 = dispose()
    //     0x1328490: bl              #0xa700f4  ; [dart:ui] Image::dispose
    // 0x1328494: ldur            x0, [fp, #-0x90]
    // 0x1328498: r0 = ReturnAsync()
    //     0x1328498: b               #0x9e8810  ; ReturnAsyncStub
    // 0x132849c: sub             SP, fp, #0xb0
    // 0x13284a0: ldur            x2, [fp, #-0xa8]
    // 0x13284a4: mov             x3, x0
    // 0x13284a8: stur            x0, [fp, #-0x90]
    // 0x13284ac: mov             x0, x1
    // 0x13284b0: stur            x1, [fp, #-0x98]
    // 0x13284b4: cmp             w2, NULL
    // 0x13284b8: b.eq            #0x13284c4
    // 0x13284bc: mov             x1, x2
    // 0x13284c0: r0 = dispose()
    //     0x13284c0: bl              #0xa700f4  ; [dart:ui] Image::dispose
    // 0x13284c4: ldur            x0, [fp, #-0x90]
    // 0x13284c8: ldur            x1, [fp, #-0x98]
    // 0x13284cc: r0 = ReThrow()
    //     0x13284cc: bl              #0x1a64e90  ; ReThrowStub
    // 0x13284d0: brk             #0
    // 0x13284d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13284d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13284d8: b               #0x1328418
  }
  _ _paint(/* No info */) async {
    // ** addr: 0x13284dc, size: 0x758
    // 0x13284dc: EnterFrame
    //     0x13284dc: stp             fp, lr, [SP, #-0x10]!
    //     0x13284e0: mov             fp, SP
    // 0x13284e4: AllocStack(0x150)
    //     0x13284e4: sub             SP, SP, #0x150
    // 0x13284e8: SetupParameters(DesktopEntryIconRenderer this /* r1 => r2, fp-0xd8 */, dynamic _ /* r2 => r1, fp-0xe0 */)
    //     0x13284e8: stur            NULL, [fp, #-8]
    //     0x13284ec: stur            x1, [fp, #-0xc8]
    //     0x13284f0: mov             x16, x2
    //     0x13284f4: mov             x2, x1
    //     0x13284f8: mov             x1, x16
    //     0x13284fc: stur            x1, [fp, #-0xd0]
    //     0x1328500: stur            x3, [fp, #-0xd8]
    //     0x1328504: stur            x5, [fp, #-0xe0]
    // 0x1328508: CheckStackOverflow
    //     0x1328508: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x132850c: cmp             SP, x16
    //     0x1328510: b.ls            #0x1328c10
    // 0x1328514: InitAsync() -> Future<Uint8List>
    //     0x1328514: add             x0, PP, #0xb, lsl #12  ; [pp+0xb0f0] TypeArguments: <Uint8List>
    //     0x1328518: ldr             x0, [x0, #0xf0]
    //     0x132851c: bl              #0xac251c  ; InitAsyncStub
    // 0x1328520: r16 = 512
    //     0x1328520: movz            x16, #0x200
    // 0x1328524: stp             x16, NULL, [SP]
    // 0x1328528: r0 = _Double.fromInteger()
    //     0x1328528: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0x132852c: stur            x0, [fp, #-0xe8]
    // 0x1328530: LoadField: d0 = r0->field_7
    //     0x1328530: ldur            d0, [x0, #7]
    // 0x1328534: r17 = -304
    //     0x1328534: movn            x17, #0x12f
    // 0x1328538: str             d0, [fp, x17]
    // 0x132853c: d1 = 0.000000
    //     0x132853c: eor             v1.16b, v1.16b, v1.16b
    // 0x1328540: fadd            d2, d0, d1
    // 0x1328544: r17 = -296
    //     0x1328544: movn            x17, #0x127
    // 0x1328548: str             d2, [fp, x17]
    // 0x132854c: r0 = Rect()
    //     0x132854c: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0x1328550: stur            x0, [fp, #-0xf0]
    // 0x1328554: StoreField: r0->field_7 = rZR
    //     0x1328554: stur            xzr, [x0, #7]
    // 0x1328558: StoreField: r0->field_f = rZR
    //     0x1328558: stur            xzr, [x0, #0xf]
    // 0x132855c: r17 = -296
    //     0x132855c: movn            x17, #0x127
    // 0x1328560: ldr             d0, [fp, x17]
    // 0x1328564: ArrayStore: r0[0] = d0  ; List_8
    //     0x1328564: stur            d0, [x0, #0x17]
    // 0x1328568: StoreField: r0->field_1f = d0
    //     0x1328568: stur            d0, [x0, #0x1f]
    // 0x132856c: r0 = _NativePictureRecorder()
    //     0x132856c: bl              #0xbc25c0  ; Allocate_NativePictureRecorderStub -> _NativePictureRecorder (size=0x10)
    // 0x1328570: mov             x1, x0
    // 0x1328574: stur            x0, [fp, #-0xf8]
    // 0x1328578: r0 = __constructor$Method$FfiNative()
    //     0x1328578: bl              #0xbc2424  ; [dart:ui] _NativePictureRecorder::__constructor$Method$FfiNative
    // 0x132857c: r0 = _NativeCanvas()
    //     0x132857c: bl              #0xbc2418  ; Allocate_NativeCanvasStub -> _NativeCanvas (size=0x10)
    // 0x1328580: stur            x0, [fp, #-0x100]
    // 0x1328584: ldur            x16, [fp, #-0xf0]
    // 0x1328588: str             x16, [SP]
    // 0x132858c: mov             x1, x0
    // 0x1328590: ldur            x2, [fp, #-0xf8]
    // 0x1328594: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1328594: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1328598: r0 = _NativeCanvas()
    //     0x1328598: bl              #0xbc20e8  ; [dart:ui] _NativeCanvas::_NativeCanvas
    // 0x132859c: ldur            x3, [fp, #-0xd8]
    // 0x13285a0: cmp             w3, NULL
    // 0x13285a4: b.ne            #0x1328658
    // 0x13285a8: ldur            x0, [fp, #-0xe0]
    // 0x13285ac: LoadField: r1 = r0->field_b
    //     0x13285ac: ldur            w1, [x0, #0xb]
    // 0x13285b0: DecompressPointer r1
    //     0x13285b0: add             x1, x1, HEAP, lsl #32
    // 0x13285b4: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x13285b4: ldur            w0, [x1, #0x17]
    // 0x13285b8: DecompressPointer r0
    //     0x13285b8: add             x0, x0, HEAP, lsl #32
    // 0x13285bc: cmp             w0, NULL
    // 0x13285c0: b.ne            #0x13285d0
    // 0x13285c4: r2 = Instance_Color
    //     0x13285c4: add             x2, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x13285c8: ldr             x2, [x2, #0xcd8]
    // 0x13285cc: b               #0x13285d4
    // 0x13285d0: mov             x2, x0
    // 0x13285d4: r17 = -264
    //     0x13285d4: movn            x17, #0x107
    // 0x13285d8: str             x2, [fp, x17]
    // 0x13285dc: r16 = 136
    //     0x13285dc: movz            x16, #0x88
    // 0x13285e0: stp             x16, NULL, [SP]
    // 0x13285e4: r0 = ByteData()
    //     0x13285e4: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0x13285e8: r17 = -272
    //     0x13285e8: movn            x17, #0x10f
    // 0x13285ec: str             x0, [fp, x17]
    // 0x13285f0: r0 = Paint()
    //     0x13285f0: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x13285f4: mov             x3, x0
    // 0x13285f8: r17 = -272
    //     0x13285f8: movn            x17, #0x10f
    // 0x13285fc: ldr             x0, [fp, x17]
    // 0x1328600: r17 = -280
    //     0x1328600: movn            x17, #0x117
    // 0x1328604: str             x3, [fp, x17]
    // 0x1328608: StoreField: r3->field_7 = r0
    //     0x1328608: stur            w0, [x3, #7]
    // 0x132860c: mov             x1, x3
    // 0x1328610: r17 = -264
    //     0x1328610: movn            x17, #0x107
    // 0x1328614: ldr             x2, [fp, x17]
    // 0x1328618: r0 = color=()
    //     0x1328618: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0x132861c: ldur            x1, [fp, #-0x100]
    // 0x1328620: ldur            x2, [fp, #-0xf0]
    // 0x1328624: r17 = -280
    //     0x1328624: movn            x17, #0x117
    // 0x1328628: ldr             x3, [fp, x17]
    // 0x132862c: r0 = drawRect()
    //     0x132862c: bl              #0xc6e358  ; [dart:ui] _NativeCanvas::drawRect
    // 0x1328630: r17 = -264
    //     0x1328630: movn            x17, #0x107
    // 0x1328634: ldr             x1, [fp, x17]
    // 0x1328638: r0 = _isLight()
    //     0x1328638: bl              #0x13295bc  ; [package:yi_shan/core/desktop_entry/desktop_entry_icon_renderer.dart] DesktopEntryIconRenderer::_isLight
    // 0x132863c: ldur            x1, [fp, #-0xc8]
    // 0x1328640: ldur            x2, [fp, #-0x100]
    // 0x1328644: ldur            x3, [fp, #-0xf0]
    // 0x1328648: ldur            x5, [fp, #-0xd0]
    // 0x132864c: mov             x6, x0
    // 0x1328650: r0 = _drawInitial()
    //     0x1328650: bl              #0x1329320  ; [package:yi_shan/core/desktop_entry/desktop_entry_icon_renderer.dart] DesktopEntryIconRenderer::_drawInitial
    // 0x1328654: b               #0x1328a14
    // 0x1328658: ldur            x0, [fp, #-0xe0]
    // 0x132865c: LoadField: r1 = r0->field_7
    //     0x132865c: ldur            w1, [x0, #7]
    // 0x1328660: DecompressPointer r1
    //     0x1328660: add             x1, x1, HEAP, lsl #32
    // 0x1328664: r16 = Instance_DesktopIconLayout
    //     0x1328664: add             x16, PP, #0x93, lsl #12  ; [pp+0x93ca8] Obj!DesktopIconLayout@15911a1
    //     0x1328668: ldr             x16, [x16, #0xca8]
    // 0x132866c: cmp             w1, w16
    // 0x1328670: b.ne            #0x1328688
    // 0x1328674: ldur            x1, [fp, #-0xc8]
    // 0x1328678: ldur            x2, [fp, #-0x100]
    // 0x132867c: ldur            x5, [fp, #-0xf0]
    // 0x1328680: r0 = _drawCover()
    //     0x1328680: bl              #0x13291a0  ; [package:yi_shan/core/desktop_entry/desktop_entry_icon_renderer.dart] DesktopEntryIconRenderer::_drawCover
    // 0x1328684: b               #0x1328a14
    // 0x1328688: r17 = -304
    //     0x1328688: movn            x17, #0x12f
    // 0x132868c: ldr             d0, [fp, x17]
    // 0x1328690: d1 = 0.560000
    //     0x1328690: add             x17, PP, #0x93, lsl #12  ; [pp+0x93cb0] IMM: double(0.56) from 0x3fe1eb851eb851ec
    //     0x1328694: ldr             d1, [x17, #0xcb0]
    // 0x1328698: fmul            d2, d0, d1
    // 0x132869c: ldur            x1, [fp, #-0xf0]
    // 0x13286a0: r17 = -296
    //     0x13286a0: movn            x17, #0x127
    // 0x13286a4: str             d2, [fp, x17]
    // 0x13286a8: r0 = center()
    //     0x13286a8: bl              #0xb42dc0  ; [dart:ui] Rect::center
    // 0x13286ac: stur            x0, [fp, #-0xd0]
    // 0x13286b0: r0 = Rect()
    //     0x13286b0: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0x13286b4: mov             x1, x0
    // 0x13286b8: ldur            x2, [fp, #-0xd0]
    // 0x13286bc: r17 = -296
    //     0x13286bc: movn            x17, #0x127
    // 0x13286c0: ldr             d0, [fp, x17]
    // 0x13286c4: r17 = -296
    //     0x13286c4: movn            x17, #0x127
    // 0x13286c8: ldr             d1, [fp, x17]
    // 0x13286cc: stur            x0, [fp, #-0xd0]
    // 0x13286d0: r0 = Rect.fromCenter()
    //     0x13286d0: bl              #0xb46be0  ; [dart:ui] Rect::Rect.fromCenter
    // 0x13286d4: ldur            x0, [fp, #-0xe0]
    // 0x13286d8: LoadField: r1 = r0->field_b
    //     0x13286d8: ldur            w1, [x0, #0xb]
    // 0x13286dc: DecompressPointer r1
    //     0x13286dc: add             x1, x1, HEAP, lsl #32
    // 0x13286e0: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x13286e0: ldur            w0, [x1, #0x17]
    // 0x13286e4: DecompressPointer r0
    //     0x13286e4: add             x0, x0, HEAP, lsl #32
    // 0x13286e8: cmp             w0, NULL
    // 0x13286ec: b.ne            #0x1328718
    // 0x13286f0: ldur            x1, [fp, #-0xc8]
    // 0x13286f4: ldur            x2, [fp, #-0xd8]
    // 0x13286f8: r0 = _averageColor()
    //     0x13286f8: bl              #0x1328d6c  ; [package:yi_shan/core/desktop_entry/desktop_entry_icon_renderer.dart] DesktopEntryIconRenderer::_averageColor
    // 0x13286fc: mov             x1, x0
    // 0x1328700: stur            x1, [fp, #-0xe0]
    // 0x1328704: r0 = Await()
    //     0x1328704: bl              #0xac22d8  ; AwaitStub
    // 0x1328708: mov             x1, x0
    // 0x132870c: r0 = _darken()
    //     0x132870c: bl              #0x1328c34  ; [package:yi_shan/core/desktop_entry/desktop_entry_icon_renderer.dart] DesktopEntryIconRenderer::_darken
    // 0x1328710: mov             x2, x0
    // 0x1328714: b               #0x132871c
    // 0x1328718: mov             x2, x0
    // 0x132871c: r17 = -296
    //     0x132871c: movn            x17, #0x127
    // 0x1328720: ldr             d1, [fp, x17]
    // 0x1328724: r17 = -304
    //     0x1328724: movn            x17, #0x12f
    // 0x1328728: ldr             d0, [fp, x17]
    // 0x132872c: stur            x2, [fp, #-0xe0]
    // 0x1328730: r16 = 136
    //     0x1328730: movz            x16, #0x88
    // 0x1328734: stp             x16, NULL, [SP]
    // 0x1328738: r0 = ByteData()
    //     0x1328738: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0x132873c: stur            x0, [fp, #-0xe8]
    // 0x1328740: r0 = Paint()
    //     0x1328740: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x1328744: mov             x3, x0
    // 0x1328748: ldur            x0, [fp, #-0xe8]
    // 0x132874c: r17 = -264
    //     0x132874c: movn            x17, #0x107
    // 0x1328750: str             x3, [fp, x17]
    // 0x1328754: StoreField: r3->field_7 = r0
    //     0x1328754: stur            w0, [x3, #7]
    // 0x1328758: mov             x1, x3
    // 0x132875c: ldur            x2, [fp, #-0xe0]
    // 0x1328760: r0 = color=()
    //     0x1328760: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0x1328764: ldur            x1, [fp, #-0x100]
    // 0x1328768: ldur            x2, [fp, #-0xf0]
    // 0x132876c: r17 = -264
    //     0x132876c: movn            x17, #0x107
    // 0x1328770: ldr             x3, [fp, x17]
    // 0x1328774: r0 = drawRect()
    //     0x1328774: bl              #0xc6e358  ; [dart:ui] _NativeCanvas::drawRect
    // 0x1328778: ldur            x1, [fp, #-0xf0]
    // 0x132877c: r0 = center()
    //     0x132877c: bl              #0xb42dc0  ; [dart:ui] Rect::center
    // 0x1328780: r17 = -296
    //     0x1328780: movn            x17, #0x127
    // 0x1328784: ldr             d0, [fp, x17]
    // 0x1328788: d1 = 2.000000
    //     0x1328788: fmov            d1, #2.00000000
    // 0x132878c: stur            x0, [fp, #-0xe8]
    // 0x1328790: fdiv            d2, d0, d1
    // 0x1328794: r17 = -304
    //     0x1328794: movn            x17, #0x12f
    // 0x1328798: ldr             d0, [fp, x17]
    // 0x132879c: d1 = 0.012000
    //     0x132879c: add             x17, PP, #0x74, lsl #12  ; [pp+0x74038] IMM: double(0.012) from 0x3f889374bc6a7efa
    //     0x13287a0: ldr             d1, [x17, #0x38]
    // 0x13287a4: fmul            d3, d0, d1
    // 0x13287a8: fadd            d0, d2, d3
    // 0x13287ac: r17 = -296
    //     0x13287ac: movn            x17, #0x127
    // 0x13287b0: str             d0, [fp, x17]
    // 0x13287b4: r16 = 136
    //     0x13287b4: movz            x16, #0x88
    // 0x13287b8: stp             x16, NULL, [SP]
    // 0x13287bc: r0 = ByteData()
    //     0x13287bc: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0x13287c0: stur            x0, [fp, #-0xf0]
    // 0x13287c4: r0 = Paint()
    //     0x13287c4: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x13287c8: mov             x2, x0
    // 0x13287cc: ldur            x0, [fp, #-0xf0]
    // 0x13287d0: r17 = -264
    //     0x13287d0: movn            x17, #0x107
    // 0x13287d4: str             x2, [fp, x17]
    // 0x13287d8: StoreField: r2->field_7 = r0
    //     0x13287d8: stur            w0, [x2, #7]
    // 0x13287dc: ldur            x1, [fp, #-0xe0]
    // 0x13287e0: r0 = _isLight()
    //     0x13287e0: bl              #0x13295bc  ; [package:yi_shan/core/desktop_entry/desktop_entry_icon_renderer.dart] DesktopEntryIconRenderer::_isLight
    // 0x13287e4: tbnz            w0, #4, #0x13287f4
    // 0x13287e8: r2 = Instance_Color
    //     0x13287e8: add             x2, PP, #0x84, lsl #12  ; [pp+0x84860] Obj!Color@1545881
    //     0x13287ec: ldr             x2, [x2, #0x860]
    // 0x13287f0: b               #0x13287fc
    // 0x13287f4: r2 = Instance_Color
    //     0x13287f4: add             x2, PP, #0x20, lsl #12  ; [pp+0x208f0] Obj!Color@153efb1
    //     0x13287f8: ldr             x2, [x2, #0x8f0]
    // 0x13287fc: ldur            x0, [fp, #-0x100]
    // 0x1328800: r17 = -264
    //     0x1328800: movn            x17, #0x107
    // 0x1328804: ldr             x1, [fp, x17]
    // 0x1328808: r0 = color=()
    //     0x1328808: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0x132880c: ldur            x1, [fp, #-0x100]
    // 0x1328810: ldur            x2, [fp, #-0xe8]
    // 0x1328814: r17 = -296
    //     0x1328814: movn            x17, #0x127
    // 0x1328818: ldr             d0, [fp, x17]
    // 0x132881c: r17 = -264
    //     0x132881c: movn            x17, #0x107
    // 0x1328820: ldr             x3, [fp, x17]
    // 0x1328824: r0 = drawCircle()
    //     0x1328824: bl              #0xc7b734  ; [dart:ui] _NativeCanvas::drawCircle
    // 0x1328828: ldur            x2, [fp, #-0x100]
    // 0x132882c: LoadField: r0 = r2->field_7
    //     0x132882c: ldur            w0, [x2, #7]
    // 0x1328830: DecompressPointer r0
    //     0x1328830: add             x0, x0, HEAP, lsl #32
    // 0x1328834: cmp             w0, NULL
    // 0x1328838: b.eq            #0x1328c18
    // 0x132883c: LoadField: r1 = r0->field_7
    //     0x132883c: ldur            x1, [x0, #7]
    // 0x1328840: ldr             x0, [x1]
    // 0x1328844: cbz             x0, #0x1328b14
    // 0x1328848: ldur            x5, [fp, #-0xd0]
    // 0x132884c: r17 = -288
    //     0x132884c: movn            x17, #0x11f
    // 0x1328850: str             x0, [fp, x17]
    // 0x1328854: r1 = <Never>
    //     0x1328854: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0x1328858: r0 = Pointer()
    //     0x1328858: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x132885c: mov             x1, x0
    // 0x1328860: r17 = -288
    //     0x1328860: movn            x17, #0x11f
    // 0x1328864: ldr             x0, [fp, x17]
    // 0x1328868: StoreField: r1->field_7 = r0
    //     0x1328868: stur            x0, [x1, #7]
    // 0x132886c: r0 = _save$Method$FfiNative()
    //     0x132886c: bl              #0xc6dd2c  ; [dart:ui] _NativeCanvas::_save$Method$FfiNative
    // 0x1328870: r0 = _NativePath()
    //     0x1328870: bl              #0xbc20dc  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0x1328874: mov             x1, x0
    // 0x1328878: stur            x0, [fp, #-0xe0]
    // 0x132887c: r0 = __constructor$Method$FfiNative()
    //     0x132887c: bl              #0xbc1f40  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x1328880: ldur            x5, [fp, #-0xd0]
    // 0x1328884: LoadField: d0 = r5->field_7
    //     0x1328884: ldur            d0, [x5, #7]
    // 0x1328888: r17 = -320
    //     0x1328888: movn            x17, #0x13f
    // 0x132888c: str             d0, [fp, x17]
    // 0x1328890: LoadField: d1 = r5->field_f
    //     0x1328890: ldur            d1, [x5, #0xf]
    // 0x1328894: r17 = -312
    //     0x1328894: movn            x17, #0x137
    // 0x1328898: str             d1, [fp, x17]
    // 0x132889c: ArrayLoad: d2 = r5[0]  ; List_8
    //     0x132889c: ldur            d2, [x5, #0x17]
    // 0x13288a0: r17 = -304
    //     0x13288a0: movn            x17, #0x12f
    // 0x13288a4: str             d2, [fp, x17]
    // 0x13288a8: LoadField: d3 = r5->field_1f
    //     0x13288a8: ldur            d3, [x5, #0x1f]
    // 0x13288ac: ldur            x0, [fp, #-0xe0]
    // 0x13288b0: r17 = -296
    //     0x13288b0: movn            x17, #0x127
    // 0x13288b4: str             d3, [fp, x17]
    // 0x13288b8: LoadField: r1 = r0->field_7
    //     0x13288b8: ldur            w1, [x0, #7]
    // 0x13288bc: DecompressPointer r1
    //     0x13288bc: add             x1, x1, HEAP, lsl #32
    // 0x13288c0: cmp             w1, NULL
    // 0x13288c4: b.eq            #0x1328c1c
    // 0x13288c8: LoadField: r2 = r1->field_7
    //     0x13288c8: ldur            x2, [x1, #7]
    // 0x13288cc: ldr             x1, [x2]
    // 0x13288d0: cbz             x1, #0x1328b24
    // 0x13288d4: ldur            x2, [fp, #-0x100]
    // 0x13288d8: mov             x3, x1
    // 0x13288dc: r17 = -288
    //     0x13288dc: movn            x17, #0x11f
    // 0x13288e0: str             x3, [fp, x17]
    // 0x13288e4: r1 = <Never>
    //     0x13288e4: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0x13288e8: r0 = Pointer()
    //     0x13288e8: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x13288ec: mov             x1, x0
    // 0x13288f0: r17 = -288
    //     0x13288f0: movn            x17, #0x11f
    // 0x13288f4: ldr             x0, [fp, x17]
    // 0x13288f8: StoreField: r1->field_7 = r0
    //     0x13288f8: stur            x0, [x1, #7]
    // 0x13288fc: r17 = -320
    //     0x13288fc: movn            x17, #0x13f
    // 0x1328900: ldr             d0, [fp, x17]
    // 0x1328904: r17 = -312
    //     0x1328904: movn            x17, #0x137
    // 0x1328908: ldr             d1, [fp, x17]
    // 0x132890c: r17 = -304
    //     0x132890c: movn            x17, #0x12f
    // 0x1328910: ldr             d2, [fp, x17]
    // 0x1328914: r17 = -296
    //     0x1328914: movn            x17, #0x127
    // 0x1328918: ldr             d3, [fp, x17]
    // 0x132891c: r0 = __addOval$Method$FfiNative()
    //     0x132891c: bl              #0xbc1e8c  ; [dart:ui] _NativePath::__addOval$Method$FfiNative
    // 0x1328920: ldur            x2, [fp, #-0x100]
    // 0x1328924: LoadField: r0 = r2->field_7
    //     0x1328924: ldur            w0, [x2, #7]
    // 0x1328928: DecompressPointer r0
    //     0x1328928: add             x0, x0, HEAP, lsl #32
    // 0x132892c: cmp             w0, NULL
    // 0x1328930: b.eq            #0x1328c20
    // 0x1328934: LoadField: r1 = r0->field_7
    //     0x1328934: ldur            x1, [x0, #7]
    // 0x1328938: ldr             x0, [x1]
    // 0x132893c: cbz             x0, #0x1328b34
    // 0x1328940: ldur            x3, [fp, #-0xe0]
    // 0x1328944: r17 = -288
    //     0x1328944: movn            x17, #0x11f
    // 0x1328948: str             x0, [fp, x17]
    // 0x132894c: r1 = <Never>
    //     0x132894c: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0x1328950: r0 = Pointer()
    //     0x1328950: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x1328954: mov             x2, x0
    // 0x1328958: r17 = -288
    //     0x1328958: movn            x17, #0x11f
    // 0x132895c: ldr             x0, [fp, x17]
    // 0x1328960: stur            x2, [fp, #-0xe8]
    // 0x1328964: StoreField: r2->field_7 = r0
    //     0x1328964: stur            x0, [x2, #7]
    // 0x1328968: ldur            x0, [fp, #-0xe0]
    // 0x132896c: LoadField: r1 = r0->field_7
    //     0x132896c: ldur            w1, [x0, #7]
    // 0x1328970: DecompressPointer r1
    //     0x1328970: add             x1, x1, HEAP, lsl #32
    // 0x1328974: cmp             w1, NULL
    // 0x1328978: b.eq            #0x1328c24
    // 0x132897c: LoadField: r3 = r1->field_7
    //     0x132897c: ldur            x3, [x1, #7]
    // 0x1328980: ldr             x1, [x3]
    // 0x1328984: mov             x3, x1
    // 0x1328988: r17 = -288
    //     0x1328988: movn            x17, #0x11f
    // 0x132898c: str             x3, [fp, x17]
    // 0x1328990: r1 = <Never>
    //     0x1328990: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0x1328994: r0 = Pointer()
    //     0x1328994: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x1328998: mov             x1, x0
    // 0x132899c: r17 = -288
    //     0x132899c: movn            x17, #0x11f
    // 0x13289a0: ldr             x0, [fp, x17]
    // 0x13289a4: StoreField: r1->field_7 = r0
    //     0x13289a4: stur            x0, [x1, #7]
    // 0x13289a8: mov             x2, x1
    // 0x13289ac: ldur            x1, [fp, #-0xe8]
    // 0x13289b0: r3 = true
    //     0x13289b0: add             x3, NULL, #0x20  ; true
    // 0x13289b4: r0 = __clipPath$Method$FfiNative()
    //     0x13289b4: bl              #0xbc1d98  ; [dart:ui] _NativeCanvas::__clipPath$Method$FfiNative
    // 0x13289b8: ldur            x1, [fp, #-0xc8]
    // 0x13289bc: ldur            x2, [fp, #-0x100]
    // 0x13289c0: ldur            x3, [fp, #-0xd8]
    // 0x13289c4: ldur            x5, [fp, #-0xd0]
    // 0x13289c8: r0 = _drawCover()
    //     0x13289c8: bl              #0x13291a0  ; [package:yi_shan/core/desktop_entry/desktop_entry_icon_renderer.dart] DesktopEntryIconRenderer::_drawCover
    // 0x13289cc: ldur            x0, [fp, #-0x100]
    // 0x13289d0: LoadField: r1 = r0->field_7
    //     0x13289d0: ldur            w1, [x0, #7]
    // 0x13289d4: DecompressPointer r1
    //     0x13289d4: add             x1, x1, HEAP, lsl #32
    // 0x13289d8: cmp             w1, NULL
    // 0x13289dc: b.eq            #0x1328c28
    // 0x13289e0: LoadField: r2 = r1->field_7
    //     0x13289e0: ldur            x2, [x1, #7]
    // 0x13289e4: ldr             x1, [x2]
    // 0x13289e8: cbz             x1, #0x1328b44
    // 0x13289ec: mov             x2, x1
    // 0x13289f0: r17 = -288
    //     0x13289f0: movn            x17, #0x11f
    // 0x13289f4: str             x2, [fp, x17]
    // 0x13289f8: r1 = <Never>
    //     0x13289f8: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0x13289fc: r0 = Pointer()
    //     0x13289fc: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x1328a00: mov             x1, x0
    // 0x1328a04: r17 = -288
    //     0x1328a04: movn            x17, #0x11f
    // 0x1328a08: ldr             x0, [fp, x17]
    // 0x1328a0c: StoreField: r1->field_7 = r0
    //     0x1328a0c: stur            x0, [x1, #7]
    // 0x1328a10: r0 = _restore$Method$FfiNative()
    //     0x1328a10: bl              #0xc6d40c  ; [dart:ui] _NativeCanvas::_restore$Method$FfiNative
    // 0x1328a14: ldur            x1, [fp, #-0xf8]
    // 0x1328a18: r0 = endRecording()
    //     0x1328a18: bl              #0xb73570  ; [dart:ui] _NativePictureRecorder::endRecording
    // 0x1328a1c: mov             x1, x0
    // 0x1328a20: r2 = 256
    //     0x1328a20: movz            x2, #0x100
    // 0x1328a24: r3 = 256
    //     0x1328a24: movz            x3, #0x100
    // 0x1328a28: stur            x0, [fp, #-0xc8]
    // 0x1328a2c: r0 = toImage()
    //     0x1328a2c: bl              #0xbc0e0c  ; [dart:ui] _NativePicture::toImage
    // 0x1328a30: mov             x1, x0
    // 0x1328a34: stur            x1, [fp, #-0xd0]
    // 0x1328a38: r0 = Await()
    //     0x1328a38: bl              #0xac22d8  ; AwaitStub
    // 0x1328a3c: stur            x0, [fp, #-0xd0]
    // 0x1328a40: r16 = Instance_ImageByteFormat
    //     0x1328a40: add             x16, PP, #0x11, lsl #12  ; [pp+0x11b00] Obj!ImageByteFormat@159e221
    //     0x1328a44: ldr             x16, [x16, #0xb00]
    // 0x1328a48: str             x16, [SP]
    // 0x1328a4c: mov             x1, x0
    // 0x1328a50: r4 = const [0, 0x2, 0x1, 0x1, format, 0x1, null]
    //     0x1328a50: add             x4, PP, #0x11, lsl #12  ; [pp+0x11b08] List(7) [0, 0x2, 0x1, 0x1, "format", 0x1, Null]
    //     0x1328a54: ldr             x4, [x4, #0xb08]
    // 0x1328a58: r0 = toByteData()
    //     0x1328a58: bl              #0xba00d4  ; [dart:ui] Image::toByteData
    // 0x1328a5c: mov             x1, x0
    // 0x1328a60: stur            x1, [fp, #-0xd8]
    // 0x1328a64: r0 = Await()
    //     0x1328a64: bl              #0xac22d8  ; AwaitStub
    // 0x1328a68: mov             x2, x0
    // 0x1328a6c: stur            x2, [fp, #-0xd8]
    // 0x1328a70: cmp             w2, NULL
    // 0x1328a74: b.eq            #0x1328b54
    // 0x1328a78: r0 = LoadClassIdInstr(r2)
    //     0x1328a78: ldur            x0, [x2, #-1]
    //     0x1328a7c: ubfx            x0, x0, #0xc, #0x14
    // 0x1328a80: mov             x1, x2
    // 0x1328a84: r0 = GDT[cid_x0 + -0xf96]()
    //     0x1328a84: sub             lr, x0, #0xf96
    //     0x1328a88: ldr             lr, [x21, lr, lsl #3]
    //     0x1328a8c: blr             lr
    // 0x1328a90: r1 = LoadClassIdInstr(r0)
    //     0x1328a90: ldur            x1, [x0, #-1]
    //     0x1328a94: ubfx            x1, x1, #0xc, #0x14
    // 0x1328a98: mov             x16, x0
    // 0x1328a9c: mov             x0, x1
    // 0x1328aa0: mov             x1, x16
    // 0x1328aa4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1328aa4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1328aa8: r0 = GDT[cid_x0 + -0xf0c]()
    //     0x1328aa8: sub             lr, x0, #0xf0c
    //     0x1328aac: ldr             lr, [x21, lr, lsl #3]
    //     0x1328ab0: blr             lr
    // 0x1328ab4: stur            x0, [fp, #-0xd8]
    // 0x1328ab8: ldur            x2, [fp, #-0xc8]
    // 0x1328abc: ldur            x1, [fp, #-0xd0]
    // 0x1328ac0: r0 = dispose()
    //     0x1328ac0: bl              #0xa700f4  ; [dart:ui] Image::dispose
    // 0x1328ac4: ldur            x0, [fp, #-0xc8]
    // 0x1328ac8: LoadField: r1 = r0->field_7
    //     0x1328ac8: ldur            w1, [x0, #7]
    // 0x1328acc: DecompressPointer r1
    //     0x1328acc: add             x1, x1, HEAP, lsl #32
    // 0x1328ad0: cmp             w1, NULL
    // 0x1328ad4: b.eq            #0x1328c2c
    // 0x1328ad8: LoadField: r2 = r1->field_7
    //     0x1328ad8: ldur            x2, [x1, #7]
    // 0x1328adc: ldr             x1, [x2]
    // 0x1328ae0: cbz             x1, #0x1328b78
    // 0x1328ae4: mov             x2, x1
    // 0x1328ae8: r17 = -288
    //     0x1328ae8: movn            x17, #0x11f
    // 0x1328aec: str             x2, [fp, x17]
    // 0x1328af0: r1 = <Never>
    //     0x1328af0: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0x1328af4: r0 = Pointer()
    //     0x1328af4: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x1328af8: mov             x1, x0
    // 0x1328afc: r17 = -288
    //     0x1328afc: movn            x17, #0x11f
    // 0x1328b00: ldr             x0, [fp, x17]
    // 0x1328b04: StoreField: r1->field_7 = r0
    //     0x1328b04: stur            x0, [x1, #7]
    // 0x1328b08: r0 = __dispose$Method$FfiNative()
    //     0x1328b08: bl              #0xb73494  ; [dart:ui] _NativePicture::__dispose$Method$FfiNative
    // 0x1328b0c: ldur            x0, [fp, #-0xd8]
    // 0x1328b10: r0 = ReturnAsyncNotFuture()
    //     0x1328b10: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1328b14: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x1328b14: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x1328b18: str             x16, [SP]
    // 0x1328b1c: r0 = _throwNew()
    //     0x1328b1c: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0x1328b20: brk             #0
    // 0x1328b24: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x1328b24: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x1328b28: str             x16, [SP]
    // 0x1328b2c: r0 = _throwNew()
    //     0x1328b2c: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0x1328b30: brk             #0
    // 0x1328b34: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x1328b34: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x1328b38: str             x16, [SP]
    // 0x1328b3c: r0 = _throwNew()
    //     0x1328b3c: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0x1328b40: brk             #0
    // 0x1328b44: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x1328b44: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x1328b48: str             x16, [SP]
    // 0x1328b4c: r0 = _throwNew()
    //     0x1328b4c: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0x1328b50: brk             #0
    // 0x1328b54: r0 = StateError()
    //     0x1328b54: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x1328b58: mov             x1, x0
    // 0x1328b5c: r0 = "toByteData returned null"
    //     0x1328b5c: add             x0, PP, #0x93, lsl #12  ; [pp+0x93cb8] "toByteData returned null"
    //     0x1328b60: ldr             x0, [x0, #0xcb8]
    // 0x1328b64: stur            x1, [fp, #-0xd8]
    // 0x1328b68: StoreField: r1->field_b = r0
    //     0x1328b68: stur            w0, [x1, #0xb]
    // 0x1328b6c: mov             x0, x1
    // 0x1328b70: r0 = Throw()
    //     0x1328b70: bl              #0x1a64ebc  ; ThrowStub
    // 0x1328b74: brk             #0
    // 0x1328b78: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x1328b78: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x1328b7c: str             x16, [SP]
    // 0x1328b80: r0 = _throwNew()
    //     0x1328b80: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0x1328b84: brk             #0
    // 0x1328b88: sub             SP, fp, #0x150
    // 0x1328b8c: ldur            x2, [fp, #-0xc8]
    // 0x1328b90: mov             x3, x0
    // 0x1328b94: stur            x0, [fp, #-0xd8]
    // 0x1328b98: mov             x0, x1
    // 0x1328b9c: stur            x1, [fp, #-0xe0]
    // 0x1328ba0: ldur            x1, [fp, #-0xd0]
    // 0x1328ba4: r0 = dispose()
    //     0x1328ba4: bl              #0xa700f4  ; [dart:ui] Image::dispose
    // 0x1328ba8: ldur            x0, [fp, #-0xc8]
    // 0x1328bac: LoadField: r1 = r0->field_7
    //     0x1328bac: ldur            w1, [x0, #7]
    // 0x1328bb0: DecompressPointer r1
    //     0x1328bb0: add             x1, x1, HEAP, lsl #32
    // 0x1328bb4: cmp             w1, NULL
    // 0x1328bb8: b.eq            #0x1328c30
    // 0x1328bbc: LoadField: r2 = r1->field_7
    //     0x1328bbc: ldur            x2, [x1, #7]
    // 0x1328bc0: ldr             x1, [x2]
    // 0x1328bc4: cbnz            x1, #0x1328bd8
    // 0x1328bc8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x1328bc8: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x1328bcc: str             x16, [SP]
    // 0x1328bd0: r0 = _throwNew()
    //     0x1328bd0: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0x1328bd4: brk             #0
    // 0x1328bd8: mov             x2, x1
    // 0x1328bdc: r17 = -288
    //     0x1328bdc: movn            x17, #0x11f
    // 0x1328be0: str             x2, [fp, x17]
    // 0x1328be4: r1 = <Never>
    //     0x1328be4: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0x1328be8: r0 = Pointer()
    //     0x1328be8: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x1328bec: mov             x1, x0
    // 0x1328bf0: r17 = -288
    //     0x1328bf0: movn            x17, #0x11f
    // 0x1328bf4: ldr             x0, [fp, x17]
    // 0x1328bf8: StoreField: r1->field_7 = r0
    //     0x1328bf8: stur            x0, [x1, #7]
    // 0x1328bfc: r0 = __dispose$Method$FfiNative()
    //     0x1328bfc: bl              #0xb73494  ; [dart:ui] _NativePicture::__dispose$Method$FfiNative
    // 0x1328c00: ldur            x0, [fp, #-0xd8]
    // 0x1328c04: ldur            x1, [fp, #-0xe0]
    // 0x1328c08: r0 = ReThrow()
    //     0x1328c08: bl              #0x1a64e90  ; ReThrowStub
    // 0x1328c0c: brk             #0
    // 0x1328c10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1328c10: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1328c14: b               #0x1328514
    // 0x1328c18: r0 = NullErrorSharedWithoutFPURegs()
    //     0x1328c18: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0x1328c1c: r0 = NullErrorSharedWithFPURegs()
    //     0x1328c1c: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0x1328c20: r0 = NullErrorSharedWithoutFPURegs()
    //     0x1328c20: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0x1328c24: r0 = NullErrorSharedWithoutFPURegs()
    //     0x1328c24: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0x1328c28: r0 = NullErrorSharedWithoutFPURegs()
    //     0x1328c28: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0x1328c2c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x1328c2c: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0x1328c30: r0 = NullErrorSharedWithoutFPURegs()
    //     0x1328c30: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  static _ _darken(/* No info */) {
    // ** addr: 0x1328c34, size: 0x138
    // 0x1328c34: EnterFrame
    //     0x1328c34: stp             fp, lr, [SP, #-0x10]!
    //     0x1328c38: mov             fp, SP
    // 0x1328c3c: AllocStack(0x10)
    //     0x1328c3c: sub             SP, SP, #0x10
    // 0x1328c40: SetupParameters(dynamic _ /* r1 => r2 */)
    //     0x1328c40: mov             x2, x1
    // 0x1328c44: CheckStackOverflow
    //     0x1328c44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1328c48: cmp             SP, x16
    //     0x1328c4c: b.ls            #0x1328d2c
    // 0x1328c50: r1 = Null
    //     0x1328c50: mov             x1, NULL
    // 0x1328c54: r0 = HSLColor.fromColor()
    //     0x1328c54: bl              #0xb9a134  ; [package:flutter/src/painting/colors.dart] HSLColor::HSLColor.fromColor
    // 0x1328c58: stur            x0, [fp, #-8]
    // 0x1328c5c: LoadField: d0 = r0->field_1f
    //     0x1328c5c: ldur            d0, [x0, #0x1f]
    // 0x1328c60: d1 = 0.450000
    //     0x1328c60: add             x17, PP, #0x93, lsl #12  ; [pp+0x93cc0] IMM: double(0.44999999999999996) from 0x3fdccccccccccccc
    //     0x1328c64: ldr             d1, [x17, #0xcc0]
    // 0x1328c68: fmul            d2, d0, d1
    // 0x1328c6c: r1 = inline_Allocate_Double()
    //     0x1328c6c: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x1328c70: add             x1, x1, #0x10
    //     0x1328c74: cmp             x2, x1
    //     0x1328c78: b.ls            #0x1328d34
    //     0x1328c7c: str             x1, [THR, #0x60]  ; THR::top
    //     0x1328c80: sub             x1, x1, #0xf
    //     0x1328c84: movz            x2, #0xe15c
    //     0x1328c88: movk            x2, #0x3, lsl #16
    //     0x1328c8c: stur            x2, [x1, #-1]
    // 0x1328c90: dmb             ishst
    // 0x1328c94: StoreField: r1->field_7 = d2
    //     0x1328c94: stur            d2, [x1, #7]
    // 0x1328c98: r2 = 0.080000
    //     0x1328c98: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2aff8] 0.08
    //     0x1328c9c: ldr             x2, [x2, #0xff8]
    // 0x1328ca0: r3 = 0.350000
    //     0x1328ca0: add             x3, PP, #0x13, lsl #12  ; [pp+0x139a8] 0.35
    //     0x1328ca4: ldr             x3, [x3, #0x9a8]
    // 0x1328ca8: r0 = clamp()
    //     0x1328ca8: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x1328cac: LoadField: d0 = r0->field_7
    //     0x1328cac: ldur            d0, [x0, #7]
    // 0x1328cb0: ldur            x1, [fp, #-8]
    // 0x1328cb4: r0 = withLightness()
    //     0x1328cb4: bl              #0xb9a0dc  ; [package:flutter/src/painting/colors.dart] HSLColor::withLightness
    // 0x1328cb8: mov             x4, x0
    // 0x1328cbc: ldur            x0, [fp, #-8]
    // 0x1328cc0: stur            x4, [fp, #-0x10]
    // 0x1328cc4: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x1328cc4: ldur            d0, [x0, #0x17]
    // 0x1328cc8: d1 = 0.850000
    //     0x1328cc8: add             x17, PP, #0x19, lsl #12  ; [pp+0x190c0] IMM: double(0.85) from 0x3feb333333333333
    //     0x1328ccc: ldr             d1, [x17, #0xc0]
    // 0x1328cd0: fmul            d2, d0, d1
    // 0x1328cd4: r1 = inline_Allocate_Double()
    //     0x1328cd4: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x1328cd8: add             x1, x1, #0x10
    //     0x1328cdc: cmp             x0, x1
    //     0x1328ce0: b.ls            #0x1328d50
    //     0x1328ce4: str             x1, [THR, #0x60]  ; THR::top
    //     0x1328ce8: sub             x1, x1, #0xf
    //     0x1328cec: movz            x0, #0xe15c
    //     0x1328cf0: movk            x0, #0x3, lsl #16
    //     0x1328cf4: stur            x0, [x1, #-1]
    // 0x1328cf8: dmb             ishst
    // 0x1328cfc: StoreField: r1->field_7 = d2
    //     0x1328cfc: stur            d2, [x1, #7]
    // 0x1328d00: r2 = 0.000000
    //     0x1328d00: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x1328d04: r3 = 1.000000
    //     0x1328d04: ldr             x3, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x1328d08: r0 = clamp()
    //     0x1328d08: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x1328d0c: LoadField: d0 = r0->field_7
    //     0x1328d0c: ldur            d0, [x0, #7]
    // 0x1328d10: ldur            x1, [fp, #-0x10]
    // 0x1328d14: r0 = withSaturation()
    //     0x1328d14: bl              #0xb9a078  ; [package:flutter/src/painting/colors.dart] HSLColor::withSaturation
    // 0x1328d18: mov             x1, x0
    // 0x1328d1c: r0 = toColor()
    //     0x1328d1c: bl              #0xb99374  ; [package:flutter/src/painting/colors.dart] HSLColor::toColor
    // 0x1328d20: LeaveFrame
    //     0x1328d20: mov             SP, fp
    //     0x1328d24: ldp             fp, lr, [SP], #0x10
    // 0x1328d28: ret
    //     0x1328d28: ret             
    // 0x1328d2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1328d2c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1328d30: b               #0x1328c50
    // 0x1328d34: SaveReg d2
    //     0x1328d34: str             q2, [SP, #-0x10]!
    // 0x1328d38: SaveReg r0
    //     0x1328d38: str             x0, [SP, #-8]!
    // 0x1328d3c: r0 = AllocateDouble()
    //     0x1328d3c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1328d40: mov             x1, x0
    // 0x1328d44: RestoreReg r0
    //     0x1328d44: ldr             x0, [SP], #8
    // 0x1328d48: RestoreReg d2
    //     0x1328d48: ldr             q2, [SP], #0x10
    // 0x1328d4c: b               #0x1328c94
    // 0x1328d50: SaveReg d2
    //     0x1328d50: str             q2, [SP, #-0x10]!
    // 0x1328d54: SaveReg r4
    //     0x1328d54: str             x4, [SP, #-8]!
    // 0x1328d58: r0 = AllocateDouble()
    //     0x1328d58: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1328d5c: mov             x1, x0
    // 0x1328d60: RestoreReg r4
    //     0x1328d60: ldr             x4, [SP], #8
    // 0x1328d64: RestoreReg d2
    //     0x1328d64: ldr             q2, [SP], #0x10
    // 0x1328d68: b               #0x1328cfc
  }
  _ _averageColor(/* No info */) async {
    // ** addr: 0x1328d6c, size: 0x434
    // 0x1328d6c: EnterFrame
    //     0x1328d6c: stp             fp, lr, [SP, #-0x10]!
    //     0x1328d70: mov             fp, SP
    // 0x1328d74: AllocStack(0x118)
    //     0x1328d74: sub             SP, SP, #0x118
    // 0x1328d78: SetupParameters(DesktopEntryIconRenderer this /* r1 => r1, fp-0xb0 */, dynamic _ /* r2 => r2, fp-0xb8 */)
    //     0x1328d78: stur            NULL, [fp, #-8]
    //     0x1328d7c: stur            x1, [fp, #-0xb0]
    //     0x1328d80: stur            x2, [fp, #-0xb8]
    // 0x1328d84: CheckStackOverflow
    //     0x1328d84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1328d88: cmp             SP, x16
    //     0x1328d8c: b.ls            #0x1329120
    // 0x1328d90: InitAsync() -> Future<Color>
    //     0x1328d90: add             x0, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0x1328d94: ldr             x0, [x0, #0xca0]
    //     0x1328d98: bl              #0xac251c  ; InitAsyncStub
    // 0x1328d9c: r0 = _NativePictureRecorder()
    //     0x1328d9c: bl              #0xbc25c0  ; Allocate_NativePictureRecorderStub -> _NativePictureRecorder (size=0x10)
    // 0x1328da0: mov             x1, x0
    // 0x1328da4: stur            x0, [fp, #-0xc0]
    // 0x1328da8: r0 = __constructor$Method$FfiNative()
    //     0x1328da8: bl              #0xbc2424  ; [dart:ui] _NativePictureRecorder::__constructor$Method$FfiNative
    // 0x1328dac: r0 = _NativeCanvas()
    //     0x1328dac: bl              #0xbc2418  ; Allocate_NativeCanvasStub -> _NativeCanvas (size=0x10)
    // 0x1328db0: mov             x1, x0
    // 0x1328db4: ldur            x2, [fp, #-0xc0]
    // 0x1328db8: stur            x0, [fp, #-0xc8]
    // 0x1328dbc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1328dbc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1328dc0: r0 = _NativeCanvas()
    //     0x1328dc0: bl              #0xbc20e8  ; [dart:ui] _NativeCanvas::_NativeCanvas
    // 0x1328dc4: ldur            x2, [fp, #-0xb8]
    // 0x1328dc8: LoadField: r3 = r2->field_f
    //     0x1328dc8: ldur            x3, [x2, #0xf]
    // 0x1328dcc: r0 = BoxInt64Instr(r3)
    //     0x1328dcc: sbfiz           x0, x3, #1, #0x1f
    //     0x1328dd0: cmp             x3, x0, asr #1
    //     0x1328dd4: b.eq            #0x1328de0
    //     0x1328dd8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1328ddc: stur            x3, [x0, #7]
    // 0x1328de0: stp             x0, NULL, [SP]
    // 0x1328de4: r0 = _Double.fromInteger()
    //     0x1328de4: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0x1328de8: mov             x3, x0
    // 0x1328dec: ldur            x2, [fp, #-0xb8]
    // 0x1328df0: stur            x3, [fp, #-0xd0]
    // 0x1328df4: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x1328df4: ldur            x4, [x2, #0x17]
    // 0x1328df8: r0 = BoxInt64Instr(r4)
    //     0x1328df8: sbfiz           x0, x4, #1, #0x1f
    //     0x1328dfc: cmp             x4, x0, asr #1
    //     0x1328e00: b.eq            #0x1328e0c
    //     0x1328e04: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1328e08: stur            x4, [x0, #7]
    // 0x1328e0c: stp             x0, NULL, [SP]
    // 0x1328e10: r0 = _Double.fromInteger()
    //     0x1328e10: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0x1328e14: mov             x1, x0
    // 0x1328e18: ldur            x0, [fp, #-0xd0]
    // 0x1328e1c: LoadField: d0 = r0->field_7
    //     0x1328e1c: ldur            d0, [x0, #7]
    // 0x1328e20: d1 = 0.000000
    //     0x1328e20: eor             v1.16b, v1.16b, v1.16b
    // 0x1328e24: fadd            d2, d0, d1
    // 0x1328e28: r17 = -264
    //     0x1328e28: movn            x17, #0x107
    // 0x1328e2c: str             d2, [fp, x17]
    // 0x1328e30: LoadField: d0 = r1->field_7
    //     0x1328e30: ldur            d0, [x1, #7]
    // 0x1328e34: fadd            d3, d0, d1
    // 0x1328e38: stur            d3, [fp, #-0x100]
    // 0x1328e3c: r0 = Rect()
    //     0x1328e3c: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0x1328e40: stur            x0, [fp, #-0xd0]
    // 0x1328e44: StoreField: r0->field_7 = rZR
    //     0x1328e44: stur            xzr, [x0, #7]
    // 0x1328e48: StoreField: r0->field_f = rZR
    //     0x1328e48: stur            xzr, [x0, #0xf]
    // 0x1328e4c: r17 = -264
    //     0x1328e4c: movn            x17, #0x107
    // 0x1328e50: ldr             d0, [fp, x17]
    // 0x1328e54: ArrayStore: r0[0] = d0  ; List_8
    //     0x1328e54: stur            d0, [x0, #0x17]
    // 0x1328e58: ldur            d0, [fp, #-0x100]
    // 0x1328e5c: StoreField: r0->field_1f = d0
    //     0x1328e5c: stur            d0, [x0, #0x1f]
    // 0x1328e60: r16 = 136
    //     0x1328e60: movz            x16, #0x88
    // 0x1328e64: stp             x16, NULL, [SP]
    // 0x1328e68: r0 = ByteData()
    //     0x1328e68: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0x1328e6c: stur            x0, [fp, #-0xd8]
    // 0x1328e70: r0 = Paint()
    //     0x1328e70: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x1328e74: mov             x1, x0
    // 0x1328e78: ldur            x0, [fp, #-0xd8]
    // 0x1328e7c: StoreField: r1->field_7 = r0
    //     0x1328e7c: stur            w0, [x1, #7]
    // 0x1328e80: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x1328e80: ldur            w2, [x0, #0x17]
    // 0x1328e84: DecompressPointer r2
    //     0x1328e84: add             x2, x2, HEAP, lsl #32
    // 0x1328e88: LoadField: r0 = r2->field_7
    //     0x1328e88: ldur            x0, [x2, #7]
    // 0x1328e8c: r2 = 1
    //     0x1328e8c: movz            x2, #0x1
    // 0x1328e90: str             w2, [x0, #0x30]
    // 0x1328e94: mov             x6, x1
    // 0x1328e98: ldur            x1, [fp, #-0xc8]
    // 0x1328e9c: ldur            x2, [fp, #-0xb8]
    // 0x1328ea0: ldur            x3, [fp, #-0xd0]
    // 0x1328ea4: r5 = Instance_Rect
    //     0x1328ea4: add             x5, PP, #0x93, lsl #12  ; [pp+0x93cc8] Obj!Rect@154b581
    //     0x1328ea8: ldr             x5, [x5, #0xcc8]
    // 0x1328eac: r0 = drawImageRect()
    //     0x1328eac: bl              #0xbc1350  ; [dart:ui] _NativeCanvas::drawImageRect
    // 0x1328eb0: ldur            x1, [fp, #-0xc0]
    // 0x1328eb4: r0 = endRecording()
    //     0x1328eb4: bl              #0xb73570  ; [dart:ui] _NativePictureRecorder::endRecording
    // 0x1328eb8: mov             x1, x0
    // 0x1328ebc: r2 = 8
    //     0x1328ebc: movz            x2, #0x8
    // 0x1328ec0: r3 = 8
    //     0x1328ec0: movz            x3, #0x8
    // 0x1328ec4: r0 = toImage()
    //     0x1328ec4: bl              #0xbc0e0c  ; [dart:ui] _NativePicture::toImage
    // 0x1328ec8: mov             x1, x0
    // 0x1328ecc: stur            x1, [fp, #-0xb8]
    // 0x1328ed0: r0 = Await()
    //     0x1328ed0: bl              #0xac22d8  ; AwaitStub
    // 0x1328ed4: stur            x0, [fp, #-0xb8]
    // 0x1328ed8: r16 = Instance_ImageByteFormat
    //     0x1328ed8: add             x16, PP, #0x11, lsl #12  ; [pp+0x11b38] Obj!ImageByteFormat@159e201
    //     0x1328edc: ldr             x16, [x16, #0xb38]
    // 0x1328ee0: str             x16, [SP]
    // 0x1328ee4: mov             x1, x0
    // 0x1328ee8: r4 = const [0, 0x2, 0x1, 0x1, format, 0x1, null]
    //     0x1328ee8: add             x4, PP, #0x11, lsl #12  ; [pp+0x11b08] List(7) [0, 0x2, 0x1, 0x1, "format", 0x1, Null]
    //     0x1328eec: ldr             x4, [x4, #0xb08]
    // 0x1328ef0: r0 = toByteData()
    //     0x1328ef0: bl              #0xba00d4  ; [dart:ui] Image::toByteData
    // 0x1328ef4: mov             x1, x0
    // 0x1328ef8: stur            x1, [fp, #-0xc0]
    // 0x1328efc: r0 = Await()
    //     0x1328efc: bl              #0xac22d8  ; AwaitStub
    // 0x1328f00: mov             x2, x0
    // 0x1328f04: cmp             w2, NULL
    // 0x1328f08: b.ne            #0x1328f2c
    // 0x1328f0c: ldur            x3, [fp, #-0xb0]
    // 0x1328f10: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x1328f10: ldur            w0, [x3, #0x17]
    // 0x1328f14: DecompressPointer r0
    //     0x1328f14: add             x0, x0, HEAP, lsl #32
    // 0x1328f18: stur            x0, [fp, #-0xc0]
    // 0x1328f1c: ldur            x1, [fp, #-0xb8]
    // 0x1328f20: r0 = dispose()
    //     0x1328f20: bl              #0xa700f4  ; [dart:ui] Image::dispose
    // 0x1328f24: ldur            x0, [fp, #-0xc0]
    // 0x1328f28: r0 = ReturnAsyncNotFuture()
    //     0x1328f28: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1328f2c: ldur            x3, [fp, #-0xb0]
    // 0x1328f30: LoadField: r4 = r2->field_13
    //     0x1328f30: ldur            w4, [x2, #0x13]
    // 0x1328f34: r5 = LoadInt32Instr(r4)
    //     0x1328f34: sbfx            x5, x4, #1, #0x1f
    // 0x1328f38: ArrayLoad: r6 = r2[0]  ; List_4
    //     0x1328f38: ldur            w6, [x2, #0x17]
    // 0x1328f3c: DecompressPointer r6
    //     0x1328f3c: add             x6, x6, HEAP, lsl #32
    // 0x1328f40: LoadField: r0 = r2->field_1b
    //     0x1328f40: ldur            w0, [x2, #0x1b]
    // 0x1328f44: r7 = LoadInt32Instr(r0)
    //     0x1328f44: sbfx            x7, x0, #1, #0x1f
    // 0x1328f48: r12 = 0
    //     0x1328f48: movz            x12, #0
    // 0x1328f4c: r11 = 0
    //     0x1328f4c: movz            x11, #0
    // 0x1328f50: r10 = 0
    //     0x1328f50: movz            x10, #0
    // 0x1328f54: r9 = 0
    //     0x1328f54: movz            x9, #0
    // 0x1328f58: r8 = 0
    //     0x1328f58: movz            x8, #0
    // 0x1328f5c: stur            x12, [fp, #-0xe0]
    // 0x1328f60: stur            x11, [fp, #-0xe8]
    // 0x1328f64: stur            x10, [fp, #-0xf0]
    // 0x1328f68: stur            x9, [fp, #-0xf8]
    // 0x1328f6c: CheckStackOverflow
    //     0x1328f6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1328f70: cmp             SP, x16
    //     0x1328f74: b.ls            #0x1329128
    // 0x1328f78: add             x13, x8, #3
    // 0x1328f7c: cmp             x13, x5
    // 0x1328f80: b.ge            #0x1329030
    // 0x1328f84: mov             x0, x5
    // 0x1328f88: mov             x1, x13
    // 0x1328f8c: cmp             x1, x0
    // 0x1328f90: b.hs            #0x1329130
    // 0x1328f94: add             x0, x7, x13
    // 0x1328f98: LoadField: r1 = r6->field_7
    //     0x1328f98: ldur            x1, [x6, #7]
    // 0x1328f9c: ldrb            w13, [x1, x0]
    // 0x1328fa0: cmp             x13, #0x20
    // 0x1328fa4: b.lt            #0x1329024
    // 0x1328fa8: mov             x0, x5
    // 0x1328fac: mov             x1, x8
    // 0x1328fb0: cmp             x1, x0
    // 0x1328fb4: b.hs            #0x1329134
    // 0x1328fb8: add             x0, x7, x8
    // 0x1328fbc: LoadField: r1 = r6->field_7
    //     0x1328fbc: ldur            x1, [x6, #7]
    // 0x1328fc0: ldrb            w13, [x1, x0]
    // 0x1328fc4: add             x14, x12, x13
    // 0x1328fc8: add             x12, x8, #1
    // 0x1328fcc: mov             x0, x5
    // 0x1328fd0: mov             x1, x12
    // 0x1328fd4: cmp             x1, x0
    // 0x1328fd8: b.hs            #0x1329138
    // 0x1328fdc: add             x0, x7, x12
    // 0x1328fe0: LoadField: r1 = r6->field_7
    //     0x1328fe0: ldur            x1, [x6, #7]
    // 0x1328fe4: ldrb            w12, [x1, x0]
    // 0x1328fe8: add             x13, x11, x12
    // 0x1328fec: add             x11, x8, #2
    // 0x1328ff0: mov             x0, x5
    // 0x1328ff4: mov             x1, x11
    // 0x1328ff8: cmp             x1, x0
    // 0x1328ffc: b.hs            #0x132913c
    // 0x1329000: add             x0, x7, x11
    // 0x1329004: LoadField: r1 = r6->field_7
    //     0x1329004: ldur            x1, [x6, #7]
    // 0x1329008: ldrb            w11, [x1, x0]
    // 0x132900c: add             x0, x10, x11
    // 0x1329010: add             x1, x9, #1
    // 0x1329014: mov             x12, x14
    // 0x1329018: mov             x11, x13
    // 0x132901c: mov             x10, x0
    // 0x1329020: mov             x9, x1
    // 0x1329024: add             x0, x8, #4
    // 0x1329028: mov             x8, x0
    // 0x132902c: b               #0x1328f5c
    // 0x1329030: cbnz            x9, #0x1329050
    // 0x1329034: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x1329034: ldur            w0, [x3, #0x17]
    // 0x1329038: DecompressPointer r0
    //     0x1329038: add             x0, x0, HEAP, lsl #32
    // 0x132903c: stur            x0, [fp, #-0xc0]
    // 0x1329040: ldur            x1, [fp, #-0xb8]
    // 0x1329044: r0 = dispose()
    //     0x1329044: bl              #0xa700f4  ; [dart:ui] Image::dispose
    // 0x1329048: ldur            x0, [fp, #-0xc0]
    // 0x132904c: r0 = ReturnAsyncNotFuture()
    //     0x132904c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1329050: r0 = Color()
    //     0x1329050: bl              #0xa9e010  ; AllocateColorStub -> Color (size=0x2c)
    // 0x1329054: mov             x2, x0
    // 0x1329058: ldur            x1, [fp, #-0xe0]
    // 0x132905c: ldur            x0, [fp, #-0xf8]
    // 0x1329060: stur            x2, [fp, #-0xb0]
    // 0x1329064: cbz             x0, #0x1329140
    // 0x1329068: sdiv            x3, x1, x0
    // 0x132906c: ldur            x4, [fp, #-0xe8]
    // 0x1329070: cbz             x0, #0x132915c
    // 0x1329074: sdiv            x5, x4, x0
    // 0x1329078: ldur            x6, [fp, #-0xf0]
    // 0x132907c: cbz             x0, #0x132917c
    // 0x1329080: sdiv            x7, x6, x0
    // 0x1329084: r0 = Instance_ColorSpace
    //     0x1329084: add             x0, PP, #8, lsl #12  ; [pp+0x8a98] Obj!ColorSpace@159e261
    //     0x1329088: ldr             x0, [x0, #0xa98]
    // 0x132908c: StoreField: r2->field_27 = r0
    //     0x132908c: stur            w0, [x2, #0x27]
    // 0x1329090: d0 = 1.000000
    //     0x1329090: fmov            d0, #1.00000000
    // 0x1329094: StoreField: r2->field_7 = d0
    //     0x1329094: stur            d0, [x2, #7]
    // 0x1329098: ubfx            x3, x3, #0, #0x20
    // 0x132909c: and             w0, w3, #0xff
    // 0x13290a0: ubfx            x0, x0, #0, #0x20
    // 0x13290a4: scvtf           d0, x0
    // 0x13290a8: d1 = 255.000000
    //     0x13290a8: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0x13290ac: fdiv            d2, d0, d1
    // 0x13290b0: StoreField: r2->field_f = d2
    //     0x13290b0: stur            d2, [x2, #0xf]
    // 0x13290b4: ubfx            x5, x5, #0, #0x20
    // 0x13290b8: and             w0, w5, #0xff
    // 0x13290bc: ubfx            x0, x0, #0, #0x20
    // 0x13290c0: scvtf           d0, x0
    // 0x13290c4: fdiv            d2, d0, d1
    // 0x13290c8: ArrayStore: r2[0] = d2  ; List_8
    //     0x13290c8: stur            d2, [x2, #0x17]
    // 0x13290cc: ubfx            x7, x7, #0, #0x20
    // 0x13290d0: and             w0, w7, #0xff
    // 0x13290d4: ubfx            x0, x0, #0, #0x20
    // 0x13290d8: scvtf           d0, x0
    // 0x13290dc: fdiv            d2, d0, d1
    // 0x13290e0: StoreField: r2->field_1f = d2
    //     0x13290e0: stur            d2, [x2, #0x1f]
    // 0x13290e4: ldur            x1, [fp, #-0xb8]
    // 0x13290e8: r0 = dispose()
    //     0x13290e8: bl              #0xa700f4  ; [dart:ui] Image::dispose
    // 0x13290ec: ldur            x0, [fp, #-0xb0]
    // 0x13290f0: r0 = ReturnAsyncNotFuture()
    //     0x13290f0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x13290f4: sub             SP, fp, #0x118
    // 0x13290f8: mov             x2, x0
    // 0x13290fc: stur            x0, [fp, #-0xb0]
    // 0x1329100: mov             x0, x1
    // 0x1329104: stur            x1, [fp, #-0xc0]
    // 0x1329108: ldur            x1, [fp, #-0xb8]
    // 0x132910c: r0 = dispose()
    //     0x132910c: bl              #0xa700f4  ; [dart:ui] Image::dispose
    // 0x1329110: ldur            x0, [fp, #-0xb0]
    // 0x1329114: ldur            x1, [fp, #-0xc0]
    // 0x1329118: r0 = ReThrow()
    //     0x1329118: bl              #0x1a64e90  ; ReThrowStub
    // 0x132911c: brk             #0
    // 0x1329120: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1329120: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1329124: b               #0x1328d90
    // 0x1329128: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1329128: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x132912c: b               #0x1328f78
    // 0x1329130: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1329130: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1329134: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1329134: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1329138: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1329138: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x132913c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x132913c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1329140: stp             x1, x2, [SP, #-0x10]!
    // 0x1329144: SaveReg r0
    //     0x1329144: str             x0, [SP, #-8]!
    // 0x1329148: ldr             x5, [THR, #0x478]  ; THR::IntegerDivisionByZeroException
    // 0x132914c: r4 = 0
    //     0x132914c: movz            x4, #0
    // 0x1329150: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x1329154: blr             lr
    // 0x1329158: brk             #0
    // 0x132915c: stp             x3, x4, [SP, #-0x10]!
    // 0x1329160: stp             x1, x2, [SP, #-0x10]!
    // 0x1329164: SaveReg r0
    //     0x1329164: str             x0, [SP, #-8]!
    // 0x1329168: ldr             x5, [THR, #0x478]  ; THR::IntegerDivisionByZeroException
    // 0x132916c: r4 = 0
    //     0x132916c: movz            x4, #0
    // 0x1329170: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x1329174: blr             lr
    // 0x1329178: brk             #0
    // 0x132917c: stp             x5, x6, [SP, #-0x10]!
    // 0x1329180: stp             x3, x4, [SP, #-0x10]!
    // 0x1329184: stp             x1, x2, [SP, #-0x10]!
    // 0x1329188: SaveReg r0
    //     0x1329188: str             x0, [SP, #-8]!
    // 0x132918c: ldr             x5, [THR, #0x478]  ; THR::IntegerDivisionByZeroException
    // 0x1329190: r4 = 0
    //     0x1329190: movz            x4, #0
    // 0x1329194: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x1329198: blr             lr
    // 0x132919c: brk             #0
  }
  _ _drawCover(/* No info */) {
    // ** addr: 0x13291a0, size: 0x180
    // 0x13291a0: EnterFrame
    //     0x13291a0: stp             fp, lr, [SP, #-0x10]!
    //     0x13291a4: mov             fp, SP
    // 0x13291a8: AllocStack(0x48)
    //     0x13291a8: sub             SP, SP, #0x48
    // 0x13291ac: SetupParameters(dynamic _ /* r2 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r2, fp-0x18 */)
    //     0x13291ac: mov             x4, x2
    //     0x13291b0: stur            x2, [fp, #-8]
    //     0x13291b4: mov             x2, x5
    //     0x13291b8: stur            x3, [fp, #-0x10]
    //     0x13291bc: stur            x5, [fp, #-0x18]
    // 0x13291c0: CheckStackOverflow
    //     0x13291c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13291c4: cmp             SP, x16
    //     0x13291c8: b.ls            #0x1329318
    // 0x13291cc: LoadField: r5 = r3->field_f
    //     0x13291cc: ldur            x5, [x3, #0xf]
    // 0x13291d0: r0 = BoxInt64Instr(r5)
    //     0x13291d0: sbfiz           x0, x5, #1, #0x1f
    //     0x13291d4: cmp             x5, x0, asr #1
    //     0x13291d8: b.eq            #0x13291e4
    //     0x13291dc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x13291e0: stur            x5, [x0, #7]
    // 0x13291e4: stp             x0, NULL, [SP]
    // 0x13291e8: r0 = _Double.fromInteger()
    //     0x13291e8: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0x13291ec: mov             x3, x0
    // 0x13291f0: ldur            x2, [fp, #-0x10]
    // 0x13291f4: stur            x3, [fp, #-0x20]
    // 0x13291f8: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x13291f8: ldur            x4, [x2, #0x17]
    // 0x13291fc: r0 = BoxInt64Instr(r4)
    //     0x13291fc: sbfiz           x0, x4, #1, #0x1f
    //     0x1329200: cmp             x4, x0, asr #1
    //     0x1329204: b.eq            #0x1329210
    //     0x1329208: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x132920c: stur            x4, [x0, #7]
    // 0x1329210: stp             x0, NULL, [SP]
    // 0x1329214: r0 = _Double.fromInteger()
    //     0x1329214: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0x1329218: mov             x1, x0
    // 0x132921c: ldur            x0, [fp, #-0x20]
    // 0x1329220: stur            x1, [fp, #-0x28]
    // 0x1329224: LoadField: d0 = r0->field_7
    //     0x1329224: ldur            d0, [x0, #7]
    // 0x1329228: stur            d0, [fp, #-0x38]
    // 0x132922c: r0 = Size()
    //     0x132922c: bl              #0x9c0154  ; AllocateSizeStub -> Size (size=0x18)
    // 0x1329230: ldur            d0, [fp, #-0x38]
    // 0x1329234: stur            x0, [fp, #-0x20]
    // 0x1329238: StoreField: r0->field_7 = d0
    //     0x1329238: stur            d0, [x0, #7]
    // 0x132923c: ldur            x1, [fp, #-0x28]
    // 0x1329240: LoadField: d0 = r1->field_7
    //     0x1329240: ldur            d0, [x1, #7]
    // 0x1329244: StoreField: r0->field_f = d0
    //     0x1329244: stur            d0, [x0, #0xf]
    // 0x1329248: ldur            x1, [fp, #-0x18]
    // 0x132924c: r0 = size()
    //     0x132924c: bl              #0xb3e1a4  ; [dart:ui] Rect::size
    // 0x1329250: ldur            x2, [fp, #-0x20]
    // 0x1329254: mov             x3, x0
    // 0x1329258: r1 = Instance_BoxFit
    //     0x1329258: add             x1, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x132925c: ldr             x1, [x1, #0xaf0]
    // 0x1329260: r0 = applyBoxFit()
    //     0x1329260: bl              #0xbc1848  ; [package:flutter/src/painting/box_fit.dart] ::applyBoxFit
    // 0x1329264: stur            x0, [fp, #-0x30]
    // 0x1329268: LoadField: r3 = r0->field_7
    //     0x1329268: ldur            w3, [x0, #7]
    // 0x132926c: DecompressPointer r3
    //     0x132926c: add             x3, x3, HEAP, lsl #32
    // 0x1329270: ldur            x2, [fp, #-0x20]
    // 0x1329274: stur            x3, [fp, #-0x28]
    // 0x1329278: r1 = Instance_Offset
    //     0x1329278: ldr             x1, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0x132927c: r0 = &()
    //     0x132927c: bl              #0xb3e140  ; [dart:ui] Offset::&
    // 0x1329280: ldur            x2, [fp, #-0x28]
    // 0x1329284: mov             x3, x0
    // 0x1329288: r1 = Instance_Alignment
    //     0x1329288: add             x1, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x132928c: ldr             x1, [x1, #0x6c0]
    // 0x1329290: r0 = inscribe()
    //     0x1329290: bl              #0xbc17a0  ; [package:flutter/src/painting/alignment.dart] Alignment::inscribe
    // 0x1329294: mov             x4, x0
    // 0x1329298: ldur            x0, [fp, #-0x30]
    // 0x132929c: stur            x4, [fp, #-0x20]
    // 0x13292a0: LoadField: r2 = r0->field_b
    //     0x13292a0: ldur            w2, [x0, #0xb]
    // 0x13292a4: DecompressPointer r2
    //     0x13292a4: add             x2, x2, HEAP, lsl #32
    // 0x13292a8: ldur            x3, [fp, #-0x18]
    // 0x13292ac: r1 = Instance_Alignment
    //     0x13292ac: add             x1, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x13292b0: ldr             x1, [x1, #0x6c0]
    // 0x13292b4: r0 = inscribe()
    //     0x13292b4: bl              #0xbc17a0  ; [package:flutter/src/painting/alignment.dart] Alignment::inscribe
    // 0x13292b8: stur            x0, [fp, #-0x18]
    // 0x13292bc: r16 = 136
    //     0x13292bc: movz            x16, #0x88
    // 0x13292c0: stp             x16, NULL, [SP]
    // 0x13292c4: r0 = ByteData()
    //     0x13292c4: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0x13292c8: stur            x0, [fp, #-0x28]
    // 0x13292cc: r0 = Paint()
    //     0x13292cc: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x13292d0: mov             x1, x0
    // 0x13292d4: ldur            x0, [fp, #-0x28]
    // 0x13292d8: StoreField: r1->field_7 = r0
    //     0x13292d8: stur            w0, [x1, #7]
    // 0x13292dc: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x13292dc: ldur            w2, [x0, #0x17]
    // 0x13292e0: DecompressPointer r2
    //     0x13292e0: add             x2, x2, HEAP, lsl #32
    // 0x13292e4: LoadField: r0 = r2->field_7
    //     0x13292e4: ldur            x0, [x2, #7]
    // 0x13292e8: r2 = 2
    //     0x13292e8: movz            x2, #0x2
    // 0x13292ec: str             w2, [x0, #0x30]
    // 0x13292f0: mov             x6, x1
    // 0x13292f4: ldur            x1, [fp, #-8]
    // 0x13292f8: ldur            x2, [fp, #-0x10]
    // 0x13292fc: ldur            x3, [fp, #-0x20]
    // 0x1329300: ldur            x5, [fp, #-0x18]
    // 0x1329304: r0 = drawImageRect()
    //     0x1329304: bl              #0xbc1350  ; [dart:ui] _NativeCanvas::drawImageRect
    // 0x1329308: r0 = Null
    //     0x1329308: mov             x0, NULL
    // 0x132930c: LeaveFrame
    //     0x132930c: mov             SP, fp
    //     0x1329310: ldp             fp, lr, [SP], #0x10
    // 0x1329314: ret
    //     0x1329314: ret             
    // 0x1329318: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1329318: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x132931c: b               #0x13291cc
  }
  _ _drawInitial(/* No info */) {
    // ** addr: 0x1329320, size: 0x29c
    // 0x1329320: EnterFrame
    //     0x1329320: stp             fp, lr, [SP, #-0x10]!
    //     0x1329324: mov             fp, SP
    // 0x1329328: AllocStack(0x58)
    //     0x1329328: sub             SP, SP, #0x58
    // 0x132932c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r0, fp-0x18 */, dynamic _ /* r6 => r6, fp-0x20 */)
    //     0x132932c: mov             x0, x5
    //     0x1329330: stur            x2, [fp, #-8]
    //     0x1329334: stur            x3, [fp, #-0x10]
    //     0x1329338: stur            x5, [fp, #-0x18]
    //     0x132933c: stur            x6, [fp, #-0x20]
    // 0x1329340: CheckStackOverflow
    //     0x1329340: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1329344: cmp             SP, x16
    //     0x1329348: b.ls            #0x1329590
    // 0x132934c: mov             x1, x0
    // 0x1329350: r0 = trim()
    //     0x1329350: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1329354: LoadField: r1 = r0->field_7
    //     0x1329354: ldur            w1, [x0, #7]
    // 0x1329358: cbnz            w1, #0x1329368
    // 0x132935c: r2 = "梦"
    //     0x132935c: add             x2, PP, #0x93, lsl #12  ; [pp+0x93cd0] "梦"
    //     0x1329360: ldr             x2, [x2, #0xcd0]
    // 0x1329364: b               #0x132939c
    // 0x1329368: ldur            x1, [fp, #-0x18]
    // 0x132936c: r0 = trim()
    //     0x132936c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1329370: r1 = <int>
    //     0x1329370: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x1329374: stur            x0, [fp, #-0x18]
    // 0x1329378: r0 = Runes()
    //     0x1329378: bl              #0xbc4d8c  ; AllocateRunesStub -> Runes (size=0x10)
    // 0x132937c: mov             x1, x0
    // 0x1329380: ldur            x0, [fp, #-0x18]
    // 0x1329384: StoreField: r1->field_b = r0
    //     0x1329384: stur            w0, [x1, #0xb]
    // 0x1329388: r0 = first()
    //     0x1329388: bl              #0xc9a630  ; [dart:core] Iterable::first
    // 0x132938c: mov             x2, x0
    // 0x1329390: r1 = Null
    //     0x1329390: mov             x1, NULL
    // 0x1329394: r0 = String.fromCharCode()
    //     0x1329394: bl              #0x98fdd8  ; [dart:core] String::String.fromCharCode
    // 0x1329398: mov             x2, x0
    // 0x132939c: ldur            x0, [fp, #-0x20]
    // 0x13293a0: stur            x2, [fp, #-0x18]
    // 0x13293a4: r0 = ParagraphStyle()
    //     0x13293a4: bl              #0xaf62c0  ; AllocateParagraphStyleStub -> ParagraphStyle (size=0x28)
    // 0x13293a8: stur            x0, [fp, #-0x28]
    // 0x13293ac: r16 = Instance_TextAlign
    //     0x13293ac: ldr             x16, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x13293b0: str             x16, [SP]
    // 0x13293b4: mov             x1, x0
    // 0x13293b8: r4 = const [0, 0x2, 0x1, 0x1, textAlign, 0x1, null]
    //     0x13293b8: add             x4, PP, #0x60, lsl #12  ; [pp+0x60e10] List(7) [0, 0x2, 0x1, 0x1, "textAlign", 0x1, Null]
    //     0x13293bc: ldr             x4, [x4, #0xe10]
    // 0x13293c0: r0 = ParagraphStyle()
    //     0x13293c0: bl              #0xaf5ab4  ; [dart:ui] ParagraphStyle::ParagraphStyle
    // 0x13293c4: r0 = _NativeParagraphBuilder()
    //     0x13293c4: bl              #0xaf574c  ; Allocate_NativeParagraphBuilderStub -> _NativeParagraphBuilder (size=0x1c)
    // 0x13293c8: mov             x1, x0
    // 0x13293cc: ldur            x2, [fp, #-0x28]
    // 0x13293d0: stur            x0, [fp, #-0x28]
    // 0x13293d4: r0 = _NativeParagraphBuilder()
    //     0x13293d4: bl              #0xaf5234  ; [dart:ui] _NativeParagraphBuilder::_NativeParagraphBuilder
    // 0x13293d8: ldur            x0, [fp, #-0x20]
    // 0x13293dc: tbnz            w0, #4, #0x13293ec
    // 0x13293e0: r1 = Instance_Color
    //     0x13293e0: add             x1, PP, #0x86, lsl #12  ; [pp+0x86be8] Obj!Color@1542071
    //     0x13293e4: ldr             x1, [x1, #0xbe8]
    // 0x13293e8: b               #0x13293f4
    // 0x13293ec: r1 = Instance_Color
    //     0x13293ec: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x13293f0: ldr             x1, [x1, #0x698]
    // 0x13293f4: ldur            x0, [fp, #-0x10]
    // 0x13293f8: d0 = 0.420000
    //     0x13293f8: add             x17, PP, #0xd, lsl #12  ; [pp+0xd210] IMM: double(0.42) from 0x3fdae147ae147ae1
    //     0x13293fc: ldr             d0, [x17, #0x210]
    // 0x1329400: stur            x1, [fp, #-0x30]
    // 0x1329404: ArrayLoad: d1 = r0[0]  ; List_8
    //     0x1329404: ldur            d1, [x0, #0x17]
    // 0x1329408: LoadField: d2 = r0->field_7
    //     0x1329408: ldur            d2, [x0, #7]
    // 0x132940c: fsub            d3, d1, d2
    // 0x1329410: stur            d3, [fp, #-0x48]
    // 0x1329414: fmul            d1, d3, d0
    // 0x1329418: r2 = inline_Allocate_Double()
    //     0x1329418: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x132941c: add             x2, x2, #0x10
    //     0x1329420: cmp             x3, x2
    //     0x1329424: b.ls            #0x1329598
    //     0x1329428: str             x2, [THR, #0x60]  ; THR::top
    //     0x132942c: sub             x2, x2, #0xf
    //     0x1329430: movz            x3, #0xe15c
    //     0x1329434: movk            x3, #0x3, lsl #16
    //     0x1329438: stur            x3, [x2, #-1]
    // 0x132943c: dmb             ishst
    // 0x1329440: StoreField: r2->field_7 = d1
    //     0x1329440: stur            d1, [x2, #7]
    // 0x1329444: stur            x2, [fp, #-0x20]
    // 0x1329448: r0 = TextStyle()
    //     0x1329448: bl              #0xb39ebc  ; AllocateTextStyleStub -> TextStyle (size=0x44)
    // 0x132944c: stur            x0, [fp, #-0x38]
    // 0x1329450: ldur            x16, [fp, #-0x30]
    // 0x1329454: r30 = Instance_FontWeight
    //     0x1329454: add             lr, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x1329458: ldr             lr, [lr, #0x9d8]
    // 0x132945c: stp             lr, x16, [SP]
    // 0x1329460: mov             x1, x0
    // 0x1329464: ldur            x2, [fp, #-0x20]
    // 0x1329468: r4 = const [0, 0x4, 0x2, 0x2, color, 0x2, fontWeight, 0x3, null]
    //     0x1329468: add             x4, PP, #0x93, lsl #12  ; [pp+0x93cd8] List(9) [0, 0x4, 0x2, 0x2, "color", 0x2, "fontWeight", 0x3, Null]
    //     0x132946c: ldr             x4, [x4, #0xcd8]
    // 0x1329470: r0 = TextStyle()
    //     0x1329470: bl              #0xb39208  ; [dart:ui] TextStyle::TextStyle
    // 0x1329474: ldur            x1, [fp, #-0x28]
    // 0x1329478: ldur            x2, [fp, #-0x38]
    // 0x132947c: r0 = pushStyle()
    //     0x132947c: bl              #0xb38248  ; [dart:ui] _NativeParagraphBuilder::pushStyle
    // 0x1329480: ldur            x1, [fp, #-0x28]
    // 0x1329484: ldur            x2, [fp, #-0x18]
    // 0x1329488: r0 = addText()
    //     0x1329488: bl              #0xb37fb4  ; [dart:ui] _NativeParagraphBuilder::addText
    // 0x132948c: ldur            x1, [fp, #-0x28]
    // 0x1329490: r0 = build()
    //     0x1329490: bl              #0xaf4fe4  ; [dart:ui] _NativeParagraphBuilder::build
    // 0x1329494: stur            x0, [fp, #-0x18]
    // 0x1329498: LoadField: r1 = r0->field_7
    //     0x1329498: ldur            w1, [x0, #7]
    // 0x132949c: DecompressPointer r1
    //     0x132949c: add             x1, x1, HEAP, lsl #32
    // 0x13294a0: cmp             w1, NULL
    // 0x13294a4: b.eq            #0x13295b4
    // 0x13294a8: LoadField: r2 = r1->field_7
    //     0x13294a8: ldur            x2, [x1, #7]
    // 0x13294ac: ldr             x1, [x2]
    // 0x13294b0: cbz             x1, #0x1329570
    // 0x13294b4: ldur            x2, [fp, #-0x10]
    // 0x13294b8: mov             x3, x1
    // 0x13294bc: stur            x3, [fp, #-0x40]
    // 0x13294c0: r1 = <Never>
    //     0x13294c0: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0x13294c4: r0 = Pointer()
    //     0x13294c4: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x13294c8: mov             x1, x0
    // 0x13294cc: ldur            x0, [fp, #-0x40]
    // 0x13294d0: StoreField: r1->field_7 = r0
    //     0x13294d0: stur            x0, [x1, #7]
    // 0x13294d4: ldur            d0, [fp, #-0x48]
    // 0x13294d8: r0 = __layout$Method$FfiNative()
    //     0x13294d8: bl              #0xaf4ec0  ; [dart:ui] _NativeParagraph::__layout$Method$FfiNative
    // 0x13294dc: ldur            x0, [fp, #-0x10]
    // 0x13294e0: LoadField: d0 = r0->field_1f
    //     0x13294e0: ldur            d0, [x0, #0x1f]
    // 0x13294e4: LoadField: d1 = r0->field_f
    //     0x13294e4: ldur            d1, [x0, #0xf]
    // 0x13294e8: fsub            d2, d0, d1
    // 0x13294ec: ldur            x2, [fp, #-0x18]
    // 0x13294f0: stur            d2, [fp, #-0x48]
    // 0x13294f4: LoadField: r0 = r2->field_7
    //     0x13294f4: ldur            w0, [x2, #7]
    // 0x13294f8: DecompressPointer r0
    //     0x13294f8: add             x0, x0, HEAP, lsl #32
    // 0x13294fc: cmp             w0, NULL
    // 0x1329500: b.eq            #0x13295b8
    // 0x1329504: LoadField: r1 = r0->field_7
    //     0x1329504: ldur            x1, [x0, #7]
    // 0x1329508: ldr             x0, [x1]
    // 0x132950c: cbz             x0, #0x1329580
    // 0x1329510: stur            x0, [fp, #-0x40]
    // 0x1329514: r1 = <Never>
    //     0x1329514: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0x1329518: r0 = Pointer()
    //     0x1329518: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x132951c: mov             x1, x0
    // 0x1329520: ldur            x0, [fp, #-0x40]
    // 0x1329524: StoreField: r1->field_7 = r0
    //     0x1329524: stur            x0, [x1, #7]
    // 0x1329528: r0 = _height$Getter$FfiNative()
    //     0x1329528: bl              #0xb37ce8  ; [dart:ui] _NativeParagraph::_height$Getter$FfiNative
    // 0x132952c: ldur            d1, [fp, #-0x48]
    // 0x1329530: fsub            d2, d1, d0
    // 0x1329534: d0 = 2.000000
    //     0x1329534: fmov            d0, #2.00000000
    // 0x1329538: fdiv            d1, d2, d0
    // 0x132953c: stur            d1, [fp, #-0x48]
    // 0x1329540: r0 = Offset()
    //     0x1329540: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x1329544: StoreField: r0->field_7 = rZR
    //     0x1329544: stur            xzr, [x0, #7]
    // 0x1329548: ldur            d0, [fp, #-0x48]
    // 0x132954c: StoreField: r0->field_f = d0
    //     0x132954c: stur            d0, [x0, #0xf]
    // 0x1329550: ldur            x1, [fp, #-8]
    // 0x1329554: ldur            x2, [fp, #-0x18]
    // 0x1329558: mov             x3, x0
    // 0x132955c: r0 = drawParagraph()
    //     0x132955c: bl              #0xc799fc  ; [dart:ui] _NativeCanvas::drawParagraph
    // 0x1329560: r0 = Null
    //     0x1329560: mov             x0, NULL
    // 0x1329564: LeaveFrame
    //     0x1329564: mov             SP, fp
    //     0x1329568: ldp             fp, lr, [SP], #0x10
    // 0x132956c: ret
    //     0x132956c: ret             
    // 0x1329570: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x1329570: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x1329574: str             x16, [SP]
    // 0x1329578: r0 = _throwNew()
    //     0x1329578: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0x132957c: brk             #0
    // 0x1329580: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x1329580: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x1329584: str             x16, [SP]
    // 0x1329588: r0 = _throwNew()
    //     0x1329588: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0x132958c: brk             #0
    // 0x1329590: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1329590: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1329594: b               #0x132934c
    // 0x1329598: stp             q1, q3, [SP, #-0x20]!
    // 0x132959c: stp             x0, x1, [SP, #-0x10]!
    // 0x13295a0: r0 = AllocateDouble()
    //     0x13295a0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x13295a4: mov             x2, x0
    // 0x13295a8: ldp             x0, x1, [SP], #0x10
    // 0x13295ac: ldp             q1, q3, [SP], #0x20
    // 0x13295b0: b               #0x1329440
    // 0x13295b4: r0 = NullErrorSharedWithoutFPURegs()
    //     0x13295b4: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0x13295b8: r0 = NullErrorSharedWithFPURegs()
    //     0x13295b8: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
  }
  static _ _isLight(/* No info */) {
    // ** addr: 0x13295bc, size: 0x44
    // 0x13295bc: EnterFrame
    //     0x13295bc: stp             fp, lr, [SP, #-0x10]!
    //     0x13295c0: mov             fp, SP
    // 0x13295c4: CheckStackOverflow
    //     0x13295c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13295c8: cmp             SP, x16
    //     0x13295cc: b.ls            #0x13295f8
    // 0x13295d0: r0 = computeLuminance()
    //     0x13295d0: bl              #0x18c500c  ; [dart:ui] Color::computeLuminance
    // 0x13295d4: mov             v1.16b, v0.16b
    // 0x13295d8: d0 = 0.500000
    //     0x13295d8: fmov            d0, #0.50000000
    // 0x13295dc: fcmp            d1, d0
    // 0x13295e0: r16 = true
    //     0x13295e0: add             x16, NULL, #0x20  ; true
    // 0x13295e4: r17 = false
    //     0x13295e4: add             x17, NULL, #0x30  ; false
    // 0x13295e8: csel            x0, x16, x17, gt
    // 0x13295ec: LeaveFrame
    //     0x13295ec: mov             SP, fp
    //     0x13295f0: ldp             fp, lr, [SP], #0x10
    // 0x13295f4: ret
    //     0x13295f4: ret             
    // 0x13295f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13295f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13295fc: b               #0x13295d0
  }
  _ _load(/* No info */) async {
    // ** addr: 0x1329600, size: 0x304
    // 0x1329600: EnterFrame
    //     0x1329600: stp             fp, lr, [SP, #-0x10]!
    //     0x1329604: mov             fp, SP
    // 0x1329608: AllocStack(0xe8)
    //     0x1329608: sub             SP, SP, #0xe8
    // 0x132960c: SetupParameters(DesktopEntryIconRenderer this /* r1 => r1, fp-0xb0 */, dynamic _ /* r2 => r2, fp-0xb8 */, dynamic _ /* r3 => r3, fp-0xc0 */)
    //     0x132960c: stur            NULL, [fp, #-8]
    //     0x1329610: stur            x1, [fp, #-0xb0]
    //     0x1329614: stur            x2, [fp, #-0xb8]
    //     0x1329618: stur            x3, [fp, #-0xc0]
    // 0x132961c: CheckStackOverflow
    //     0x132961c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1329620: cmp             SP, x16
    //     0x1329624: b.ls            #0x13298d0
    // 0x1329628: InitAsync() -> Future<Image?>
    //     0x1329628: add             x0, PP, #0x93, lsl #12  ; [pp+0x93ce0] TypeArguments: <Image?>
    //     0x132962c: ldr             x0, [x0, #0xce0]
    //     0x1329630: bl              #0xac251c  ; InitAsyncStub
    // 0x1329634: ldur            x0, [fp, #-0xb8]
    // 0x1329638: r1 = LoadClassIdInstr(r0)
    //     0x1329638: ldur            x1, [x0, #-1]
    //     0x132963c: ubfx            x1, x1, #0xc, #0x14
    // 0x1329640: cmp             x1, #0x508
    // 0x1329644: b.ne            #0x13296cc
    // 0x1329648: LoadField: r2 = r0->field_7
    //     0x1329648: ldur            w2, [x0, #7]
    // 0x132964c: DecompressPointer r2
    //     0x132964c: add             x2, x2, HEAP, lsl #32
    // 0x1329650: mov             x1, x2
    // 0x1329654: stur            x2, [fp, #-0xc8]
    // 0x1329658: r0 = trim()
    //     0x1329658: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x132965c: stur            x0, [fp, #-0xc8]
    // 0x1329660: LoadField: r1 = r0->field_7
    //     0x1329660: ldur            w1, [x0, #7]
    // 0x1329664: cbnz            w1, #0x1329670
    // 0x1329668: r0 = Null
    //     0x1329668: mov             x0, NULL
    // 0x132966c: r0 = ReturnAsyncNotFuture()
    //     0x132966c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1329670: r0 = LoadStaticField(0x1018)
    //     0x1329670: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1329674: ldr             x0, [x0, #0x2030]
    // 0x1329678: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x132967c: cmp             w0, w16
    // 0x1329680: b.ne            #0x1329690
    // 0x1329684: r2 = _instance
    //     0x1329684: add             x2, PP, #0x11, lsl #12  ; [pp+0x11d00] Field <DefaultCacheManager._instance@1127037955>: static late final (offset: 0x1018)
    //     0x1329688: ldr             x2, [x2, #0xd00]
    // 0x132968c: r0 = InitLateFinalStaticField()
    //     0x132968c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1329690: mov             x1, x0
    // 0x1329694: ldur            x2, [fp, #-0xc8]
    // 0x1329698: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1329698: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x132969c: r0 = getSingleFile()
    //     0x132969c: bl              #0xbbc804  ; [package:flutter_cache_manager/src/cache_manager.dart] CacheManager::getSingleFile
    // 0x13296a0: mov             x1, x0
    // 0x13296a4: stur            x1, [fp, #-0xd0]
    // 0x13296a8: r0 = Await()
    //     0x13296a8: bl              #0xac22d8  ; AwaitStub
    // 0x13296ac: mov             x1, x0
    // 0x13296b0: stur            x0, [fp, #-0xd0]
    // 0x13296b4: r0 = readAsBytes()
    //     0x13296b4: bl              #0x19b706c  ; [dart:mixin_deduplication] _MixinApplication723&LocalFileSystemEntity&ForwardingFile::readAsBytes
    // 0x13296b8: mov             x1, x0
    // 0x13296bc: stur            x1, [fp, #-0xd8]
    // 0x13296c0: r0 = Await()
    //     0x13296c0: bl              #0xac22d8  ; AwaitStub
    // 0x13296c4: mov             x19, x0
    // 0x13296c8: b               #0x13296ec
    // 0x13296cc: cmp             x1, #0x507
    // 0x13296d0: b.ne            #0x13296e4
    // 0x13296d4: LoadField: r1 = r0->field_7
    //     0x13296d4: ldur            w1, [x0, #7]
    // 0x13296d8: DecompressPointer r1
    //     0x13296d8: add             x1, x1, HEAP, lsl #32
    // 0x13296dc: mov             x0, x1
    // 0x13296e0: b               #0x13296e8
    // 0x13296e4: r0 = Null
    //     0x13296e4: mov             x0, NULL
    // 0x13296e8: mov             x19, x0
    // 0x13296ec: ldur            x0, [fp, #-0xc0]
    // 0x13296f0: stur            x19, [fp, #-0xb8]
    // 0x13296f4: r16 = Instance_DesktopIconLayout
    //     0x13296f4: add             x16, PP, #0x93, lsl #12  ; [pp+0x93ca8] Obj!DesktopIconLayout@15911a1
    //     0x13296f8: ldr             x16, [x16, #0xca8]
    // 0x13296fc: cmp             w0, w16
    // 0x1329700: b.ne            #0x132970c
    // 0x1329704: r2 = 256
    //     0x1329704: movz            x2, #0x100
    // 0x1329708: b               #0x1329774
    // 0x132970c: d0 = 143.360000
    //     0x132970c: add             x17, PP, #0x93, lsl #12  ; [pp+0x93ce8] IMM: double(143.36) from 0x4061eb851eb851ec
    //     0x1329710: ldr             d0, [x17, #0xce8]
    // 0x1329714: stp             fp, lr, [SP, #-0x10]!
    // 0x1329718: mov             fp, SP
    // 0x132971c: CallRuntime_LibcRound(double) -> double
    //     0x132971c: and             SP, SP, #0xfffffffffffffff0
    //     0x1329720: mov             sp, SP
    //     0x1329724: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x1329728: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x132972c: blr             x16
    //     0x1329730: movz            x16, #0x8
    //     0x1329734: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x1329738: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x132973c: sub             sp, x16, #1, lsl #12
    //     0x1329740: mov             SP, fp
    //     0x1329744: ldp             fp, lr, [SP], #0x10
    // 0x1329748: fcmp            d0, d0
    // 0x132974c: b.vs            #0x13298d8
    // 0x1329750: fcvtzs          x0, d0
    // 0x1329754: asr             x16, x0, #0x1e
    // 0x1329758: cmp             x16, x0, asr #63
    // 0x132975c: b.ne            #0x13298d8
    // 0x1329760: lsl             x0, x0, #1
    // 0x1329764: r1 = LoadInt32Instr(r0)
    //     0x1329764: sbfx            x1, x0, #1, #0x1f
    //     0x1329768: tbz             w0, #0, #0x1329770
    //     0x132976c: ldur            x1, [x0, #7]
    // 0x1329770: mov             x2, x1
    // 0x1329774: stur            x2, [fp, #-0xe0]
    // 0x1329778: r0 = BoxInt64Instr(r2)
    //     0x1329778: sbfiz           x0, x2, #1, #0x1f
    //     0x132977c: cmp             x2, x0, asr #1
    //     0x1329780: b.eq            #0x132978c
    //     0x1329784: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1329788: stur            x2, [x0, #7]
    // 0x132978c: str             x0, [SP]
    // 0x1329790: mov             x1, x19
    // 0x1329794: r4 = const [0, 0x2, 0x1, 0x1, targetWidth, 0x1, null]
    //     0x1329794: add             x4, PP, #0x11, lsl #12  ; [pp+0x11ad8] List(7) [0, 0x2, 0x1, 0x1, "targetWidth", 0x1, Null]
    //     0x1329798: ldr             x4, [x4, #0xad8]
    // 0x132979c: r0 = instantiateImageCodec()
    //     0x132979c: bl              #0xbc25cc  ; [dart:ui] ::instantiateImageCodec
    // 0x13297a0: mov             x1, x0
    // 0x13297a4: stur            x1, [fp, #-0xb0]
    // 0x13297a8: r0 = Await()
    //     0x13297a8: bl              #0xac22d8  ; AwaitStub
    // 0x13297ac: stur            x0, [fp, #-0xb0]
    // 0x13297b0: mov             x1, x0
    // 0x13297b4: r0 = getNextFrame()
    //     0x13297b4: bl              #0xa70344  ; [dart:ui] _NativeCodec::getNextFrame
    // 0x13297b8: mov             x1, x0
    // 0x13297bc: stur            x1, [fp, #-0xb8]
    // 0x13297c0: r0 = Await()
    //     0x13297c0: bl              #0xac22d8  ; AwaitStub
    // 0x13297c4: LoadField: r2 = r0->field_b
    //     0x13297c4: ldur            w2, [x0, #0xb]
    // 0x13297c8: DecompressPointer r2
    //     0x13297c8: add             x2, x2, HEAP, lsl #32
    // 0x13297cc: stur            x2, [fp, #-0xb8]
    // 0x13297d0: ldur            x0, [fp, #-0xb0]
    // 0x13297d4: LoadField: r1 = r0->field_7
    //     0x13297d4: ldur            w1, [x0, #7]
    // 0x13297d8: DecompressPointer r1
    //     0x13297d8: add             x1, x1, HEAP, lsl #32
    // 0x13297dc: cmp             w1, NULL
    // 0x13297e0: b.eq            #0x13298fc
    // 0x13297e4: LoadField: r3 = r1->field_7
    //     0x13297e4: ldur            x3, [x1, #7]
    // 0x13297e8: ldr             x4, [x3]
    // 0x13297ec: stur            x4, [fp, #-0xe0]
    // 0x13297f0: cbz             x4, #0x132984c
    // 0x13297f4: r1 = <Never>
    //     0x13297f4: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0x13297f8: r0 = Pointer()
    //     0x13297f8: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x13297fc: ldur            x1, [fp, #-0xe0]
    // 0x1329800: StoreField: r0->field_7 = r1
    //     0x1329800: stur            x1, [x0, #7]
    // 0x1329804: mov             x1, x0
    // 0x1329808: r0 = _dispose$Method$FfiNative()
    //     0x1329808: bl              #0xa70fb4  ; [dart:ui] _NativeCodec::_dispose$Method$FfiNative
    // 0x132980c: ldur            x0, [fp, #-0xb8]
    // 0x1329810: r0 = ReturnAsyncNotFuture()
    //     0x1329810: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1329814: sub             SP, fp, #0xe8
    // 0x1329818: stur            x0, [fp, #-0xc0]
    // 0x132981c: r1 = Null
    //     0x132981c: mov             x1, NULL
    // 0x1329820: r2 = 4
    //     0x1329820: movz            x2, #0x4
    // 0x1329824: r0 = AllocateArray()
    //     0x1329824: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1329828: r16 = "[DesktopEntry] icon image load failed: "
    //     0x1329828: add             x16, PP, #0x93, lsl #12  ; [pp+0x93cf0] "[DesktopEntry] icon image load failed: "
    //     0x132982c: ldr             x16, [x16, #0xcf0]
    // 0x1329830: StoreField: r0->field_f = r16
    //     0x1329830: stur            w16, [x0, #0xf]
    // 0x1329834: ldur            x1, [fp, #-0xc0]
    // 0x1329838: StoreField: r0->field_13 = r1
    //     0x1329838: stur            w1, [x0, #0x13]
    // 0x132983c: str             x0, [SP]
    // 0x1329840: r0 = _interpolate()
    //     0x1329840: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1329844: r0 = Null
    //     0x1329844: mov             x0, NULL
    // 0x1329848: r0 = ReturnAsyncNotFuture()
    //     0x1329848: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x132984c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x132984c: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x1329850: str             x16, [SP]
    // 0x1329854: r0 = _throwNew()
    //     0x1329854: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0x1329858: brk             #0
    // 0x132985c: sub             SP, fp, #0xe8
    // 0x1329860: ldur            x2, [fp, #-0xb0]
    // 0x1329864: stur            x0, [fp, #-0xb8]
    // 0x1329868: mov             x16, x1
    // 0x132986c: mov             x1, x0
    // 0x1329870: mov             x0, x16
    // 0x1329874: stur            x0, [fp, #-0xc0]
    // 0x1329878: LoadField: r3 = r2->field_7
    //     0x1329878: ldur            w3, [x2, #7]
    // 0x132987c: DecompressPointer r3
    //     0x132987c: add             x3, x3, HEAP, lsl #32
    // 0x1329880: cmp             w3, NULL
    // 0x1329884: b.eq            #0x1329900
    // 0x1329888: LoadField: r4 = r3->field_7
    //     0x1329888: ldur            x4, [x3, #7]
    // 0x132988c: ldr             x3, [x4]
    // 0x1329890: stur            x3, [fp, #-0xe0]
    // 0x1329894: cbnz            x3, #0x13298a8
    // 0x1329898: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x1329898: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x132989c: str             x16, [SP]
    // 0x13298a0: r0 = _throwNew()
    //     0x13298a0: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0x13298a4: brk             #0
    // 0x13298a8: r1 = <Never>
    //     0x13298a8: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0x13298ac: r0 = Pointer()
    //     0x13298ac: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x13298b0: ldur            x1, [fp, #-0xe0]
    // 0x13298b4: StoreField: r0->field_7 = r1
    //     0x13298b4: stur            x1, [x0, #7]
    // 0x13298b8: mov             x1, x0
    // 0x13298bc: r0 = _dispose$Method$FfiNative()
    //     0x13298bc: bl              #0xa70fb4  ; [dart:ui] _NativeCodec::_dispose$Method$FfiNative
    // 0x13298c0: ldur            x0, [fp, #-0xb8]
    // 0x13298c4: ldur            x1, [fp, #-0xc0]
    // 0x13298c8: r0 = ReThrow()
    //     0x13298c8: bl              #0x1a64e90  ; ReThrowStub
    // 0x13298cc: brk             #0
    // 0x13298d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13298d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13298d4: b               #0x1329628
    // 0x13298d8: SaveReg d0
    //     0x13298d8: str             q0, [SP, #-0x10]!
    // 0x13298dc: SaveReg r19
    //     0x13298dc: str             x19, [SP, #-8]!
    // 0x13298e0: r0 = 76
    //     0x13298e0: movz            x0, #0x4c
    // 0x13298e4: r30 = DoubleToIntegerStub
    //     0x13298e4: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0x13298e8: LoadField: r30 = r30->field_7
    //     0x13298e8: ldur            lr, [lr, #7]
    // 0x13298ec: blr             lr
    // 0x13298f0: RestoreReg r19
    //     0x13298f0: ldr             x19, [SP], #8
    // 0x13298f4: RestoreReg d0
    //     0x13298f4: ldr             q0, [SP], #0x10
    // 0x13298f8: b               #0x1329764
    // 0x13298fc: r0 = NullErrorSharedWithoutFPURegs()
    //     0x13298fc: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0x1329900: r0 = NullErrorSharedWithoutFPURegs()
    //     0x1329900: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
}

// class id: 1285, size: 0x10, field offset: 0x8
//   const constructor, 
class DesktopIconStyle extends Object {

  DesktopIconLayout field_8;
  DesktopIconBackground field_c;

  _ copyWith(/* No info */) {
    // ** addr: 0x1036068, size: 0x3c
    // 0x1036068: EnterFrame
    //     0x1036068: stp             fp, lr, [SP, #-0x10]!
    //     0x103606c: mov             fp, SP
    // 0x1036070: AllocStack(0x8)
    //     0x1036070: sub             SP, SP, #8
    // 0x1036074: LoadField: r0 = r1->field_b
    //     0x1036074: ldur            w0, [x1, #0xb]
    // 0x1036078: DecompressPointer r0
    //     0x1036078: add             x0, x0, HEAP, lsl #32
    // 0x103607c: stur            x0, [fp, #-8]
    // 0x1036080: r0 = DesktopIconStyle()
    //     0x1036080: bl              #0x10360a4  ; AllocateDesktopIconStyleStub -> DesktopIconStyle (size=0x10)
    // 0x1036084: r1 = Instance_DesktopIconLayout
    //     0x1036084: add             x1, PP, #0x93, lsl #12  ; [pp+0x93ca8] Obj!DesktopIconLayout@15911a1
    //     0x1036088: ldr             x1, [x1, #0xca8]
    // 0x103608c: StoreField: r0->field_7 = r1
    //     0x103608c: stur            w1, [x0, #7]
    // 0x1036090: ldur            x1, [fp, #-8]
    // 0x1036094: StoreField: r0->field_b = r1
    //     0x1036094: stur            w1, [x0, #0xb]
    // 0x1036098: LeaveFrame
    //     0x1036098: mov             SP, fp
    //     0x103609c: ldp             fp, lr, [SP], #0x10
    // 0x10360a0: ret
    //     0x10360a0: ret             
  }
}

// class id: 1286, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class DesktopIconImage extends Object {
}

// class id: 1287, size: 0xc, field offset: 0x8
//   const constructor, 
class DesktopIconImageBytes extends DesktopIconImage {
}

// class id: 1288, size: 0xc, field offset: 0x8
//   const constructor, 
class DesktopIconImageUrl extends DesktopIconImage {

  get _ hashCode(/* No info */) {
    // ** addr: 0x18574f0, size: 0x54
    // 0x18574f0: EnterFrame
    //     0x18574f0: stp             fp, lr, [SP, #-0x10]!
    //     0x18574f4: mov             fp, SP
    // 0x18574f8: AllocStack(0x8)
    //     0x18574f8: sub             SP, SP, #8
    // 0x18574fc: CheckStackOverflow
    //     0x18574fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1857500: cmp             SP, x16
    //     0x1857504: b.ls            #0x185753c
    // 0x1857508: ldr             x0, [fp, #0x10]
    // 0x185750c: LoadField: r1 = r0->field_7
    //     0x185750c: ldur            w1, [x0, #7]
    // 0x1857510: DecompressPointer r1
    //     0x1857510: add             x1, x1, HEAP, lsl #32
    // 0x1857514: r0 = LoadClassIdInstr(r1)
    //     0x1857514: ldur            x0, [x1, #-1]
    //     0x1857518: ubfx            x0, x0, #0xc, #0x14
    // 0x185751c: str             x1, [SP]
    // 0x1857520: r0 = GDT[cid_x0 + 0x98c2]()
    //     0x1857520: movz            x17, #0x98c2
    //     0x1857524: add             lr, x0, x17
    //     0x1857528: ldr             lr, [x21, lr, lsl #3]
    //     0x185752c: blr             lr
    // 0x1857530: LeaveFrame
    //     0x1857530: mov             SP, fp
    //     0x1857534: ldp             fp, lr, [SP], #0x10
    // 0x1857538: ret
    //     0x1857538: ret             
    // 0x185753c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x185753c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1857540: b               #0x1857508
  }
  _ ==(/* No info */) {
    // ** addr: 0x19a9d10, size: 0x98
    // 0x19a9d10: EnterFrame
    //     0x19a9d10: stp             fp, lr, [SP, #-0x10]!
    //     0x19a9d14: mov             fp, SP
    // 0x19a9d18: AllocStack(0x10)
    //     0x19a9d18: sub             SP, SP, #0x10
    // 0x19a9d1c: CheckStackOverflow
    //     0x19a9d1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19a9d20: cmp             SP, x16
    //     0x19a9d24: b.ls            #0x19a9da0
    // 0x19a9d28: ldr             x0, [fp, #0x10]
    // 0x19a9d2c: cmp             w0, NULL
    // 0x19a9d30: b.ne            #0x19a9d44
    // 0x19a9d34: r0 = false
    //     0x19a9d34: add             x0, NULL, #0x30  ; false
    // 0x19a9d38: LeaveFrame
    //     0x19a9d38: mov             SP, fp
    //     0x19a9d3c: ldp             fp, lr, [SP], #0x10
    // 0x19a9d40: ret
    //     0x19a9d40: ret             
    // 0x19a9d44: r1 = 60
    //     0x19a9d44: movz            x1, #0x3c
    // 0x19a9d48: branchIfSmi(r0, 0x19a9d54)
    //     0x19a9d48: tbz             w0, #0, #0x19a9d54
    // 0x19a9d4c: r1 = LoadClassIdInstr(r0)
    //     0x19a9d4c: ldur            x1, [x0, #-1]
    //     0x19a9d50: ubfx            x1, x1, #0xc, #0x14
    // 0x19a9d54: cmp             x1, #0x508
    // 0x19a9d58: b.ne            #0x19a9d90
    // 0x19a9d5c: ldr             x1, [fp, #0x18]
    // 0x19a9d60: LoadField: r2 = r0->field_7
    //     0x19a9d60: ldur            w2, [x0, #7]
    // 0x19a9d64: DecompressPointer r2
    //     0x19a9d64: add             x2, x2, HEAP, lsl #32
    // 0x19a9d68: LoadField: r0 = r1->field_7
    //     0x19a9d68: ldur            w0, [x1, #7]
    // 0x19a9d6c: DecompressPointer r0
    //     0x19a9d6c: add             x0, x0, HEAP, lsl #32
    // 0x19a9d70: r1 = LoadClassIdInstr(r2)
    //     0x19a9d70: ldur            x1, [x2, #-1]
    //     0x19a9d74: ubfx            x1, x1, #0xc, #0x14
    // 0x19a9d78: stp             x0, x2, [SP]
    // 0x19a9d7c: mov             x0, x1
    // 0x19a9d80: mov             lr, x0
    // 0x19a9d84: ldr             lr, [x21, lr, lsl #3]
    // 0x19a9d88: blr             lr
    // 0x19a9d8c: b               #0x19a9d94
    // 0x19a9d90: r0 = false
    //     0x19a9d90: add             x0, NULL, #0x30  ; false
    // 0x19a9d94: LeaveFrame
    //     0x19a9d94: mov             SP, fp
    //     0x19a9d98: ldp             fp, lr, [SP], #0x10
    // 0x19a9d9c: ret
    //     0x19a9d9c: ret             
    // 0x19a9da0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19a9da0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19a9da4: b               #0x19a9d28
  }
}

// class id: 11348, size: 0x1c, field offset: 0x14
enum DesktopIconBackground extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
  _OneByteString field_14;
  Color field_18;

  static _ fromWire(/* No info */) {
    // ** addr: 0x103652c, size: 0x84
    // 0x103652c: EnterFrame
    //     0x103652c: stp             fp, lr, [SP, #-0x10]!
    //     0x1036530: mov             fp, SP
    // 0x1036534: AllocStack(0x10)
    //     0x1036534: sub             SP, SP, #0x10
    // 0x1036538: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x1036538: stur            x1, [fp, #-8]
    // 0x103653c: CheckStackOverflow
    //     0x103653c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1036540: cmp             SP, x16
    //     0x1036544: b.ls            #0x10365a8
    // 0x1036548: r1 = 1
    //     0x1036548: movz            x1, #0x1
    // 0x103654c: r0 = AllocateContext()
    //     0x103654c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1036550: mov             x1, x0
    // 0x1036554: ldur            x0, [fp, #-8]
    // 0x1036558: StoreField: r1->field_f = r0
    //     0x1036558: stur            w0, [x1, #0xf]
    // 0x103655c: mov             x2, x1
    // 0x1036560: r1 = Function '<anonymous closure>': static.
    //     0x1036560: add             x1, PP, #0xa7, lsl #12  ; [pp+0xa78f0] AnonymousClosure: static (0x10365bc), in [package:yi_shan/core/desktop_entry/desktop_entry_icon_renderer.dart] DesktopIconBackground::fromWire (0x103652c)
    //     0x1036564: ldr             x1, [x1, #0x8f0]
    // 0x1036568: r0 = AllocateClosure()
    //     0x1036568: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x103656c: r1 = Function '<anonymous closure>': static.
    //     0x103656c: add             x1, PP, #0xa7, lsl #12  ; [pp+0xa78f8] AnonymousClosure: static (0x10365b0), in [package:yi_shan/core/desktop_entry/desktop_entry_icon_renderer.dart] DesktopIconBackground::fromWire (0x103652c)
    //     0x1036570: ldr             x1, [x1, #0x8f8]
    // 0x1036574: r2 = Null
    //     0x1036574: mov             x2, NULL
    // 0x1036578: stur            x0, [fp, #-8]
    // 0x103657c: r0 = AllocateClosure()
    //     0x103657c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1036580: str             x0, [SP]
    // 0x1036584: ldur            x2, [fp, #-8]
    // 0x1036588: r1 = const [Instance of 'DesktopIconBackground', Instance of 'DesktopIconBackground', Instance of 'DesktopIconBackground', Instance of 'DesktopIconBackground']
    //     0x1036588: add             x1, PP, #0xa7, lsl #12  ; [pp+0xa7900] List<DesktopIconBackground>(4)
    //     0x103658c: ldr             x1, [x1, #0x900]
    // 0x1036590: r4 = const [0, 0x3, 0x1, 0x2, orElse, 0x2, null]
    //     0x1036590: add             x4, PP, #0x21, lsl #12  ; [pp+0x21938] List(7) [0, 0x3, 0x1, 0x2, "orElse", 0x2, Null]
    //     0x1036594: ldr             x4, [x4, #0x938]
    // 0x1036598: r0 = firstWhere()
    //     0x1036598: bl              #0xd30dc4  ; [dart:collection] ListBase::firstWhere
    // 0x103659c: LeaveFrame
    //     0x103659c: mov             SP, fp
    //     0x10365a0: ldp             fp, lr, [SP], #0x10
    // 0x10365a4: ret
    //     0x10365a4: ret             
    // 0x10365a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10365a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10365ac: b               #0x1036548
  }
  [closure] static DesktopIconBackground <anonymous closure>(dynamic) {
    // ** addr: 0x10365b0, size: 0xc
    // 0x10365b0: r0 = Instance_DesktopIconBackground
    //     0x10365b0: add             x0, PP, #0xa7, lsl #12  ; [pp+0xa7908] Obj!DesktopIconBackground@1591181
    //     0x10365b4: ldr             x0, [x0, #0x908]
    // 0x10365b8: ret
    //     0x10365b8: ret             
  }
  [closure] static bool <anonymous closure>(dynamic, DesktopIconBackground) {
    // ** addr: 0x10365bc, size: 0x54
    // 0x10365bc: EnterFrame
    //     0x10365bc: stp             fp, lr, [SP, #-0x10]!
    //     0x10365c0: mov             fp, SP
    // 0x10365c4: AllocStack(0x10)
    //     0x10365c4: sub             SP, SP, #0x10
    // 0x10365c8: SetupParameters([dynamic _ /* r0 */])
    //     0x10365c8: ldr             x0, [fp, #0x18]
    //     0x10365cc: ldur            w1, [x0, #0x17]
    //     0x10365d0: add             x1, x1, HEAP, lsl #32
    // 0x10365d4: CheckStackOverflow
    //     0x10365d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10365d8: cmp             SP, x16
    //     0x10365dc: b.ls            #0x1036608
    // 0x10365e0: ldr             x0, [fp, #0x10]
    // 0x10365e4: LoadField: r2 = r0->field_13
    //     0x10365e4: ldur            w2, [x0, #0x13]
    // 0x10365e8: DecompressPointer r2
    //     0x10365e8: add             x2, x2, HEAP, lsl #32
    // 0x10365ec: LoadField: r0 = r1->field_f
    //     0x10365ec: ldur            w0, [x1, #0xf]
    // 0x10365f0: DecompressPointer r0
    //     0x10365f0: add             x0, x0, HEAP, lsl #32
    // 0x10365f4: stp             x0, x2, [SP]
    // 0x10365f8: r0 = ==()
    //     0x10365f8: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x10365fc: LeaveFrame
    //     0x10365fc: mov             SP, fp
    //     0x1036600: ldp             fp, lr, [SP], #0x10
    // 0x1036604: ret
    //     0x1036604: ret             
    // 0x1036608: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1036608: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x103660c: b               #0x10365e0
  }
  _ _enumToString(/* No info */) {
    // ** addr: 0x18f0bf4, size: 0x64
    // 0x18f0bf4: EnterFrame
    //     0x18f0bf4: stp             fp, lr, [SP, #-0x10]!
    //     0x18f0bf8: mov             fp, SP
    // 0x18f0bfc: AllocStack(0x10)
    //     0x18f0bfc: sub             SP, SP, #0x10
    // 0x18f0c00: SetupParameters(DesktopIconBackground this /* r1 => r0, fp-0x8 */)
    //     0x18f0c00: mov             x0, x1
    //     0x18f0c04: stur            x1, [fp, #-8]
    // 0x18f0c08: CheckStackOverflow
    //     0x18f0c08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f0c0c: cmp             SP, x16
    //     0x18f0c10: b.ls            #0x18f0c50
    // 0x18f0c14: r1 = Null
    //     0x18f0c14: mov             x1, NULL
    // 0x18f0c18: r2 = 4
    //     0x18f0c18: movz            x2, #0x4
    // 0x18f0c1c: r0 = AllocateArray()
    //     0x18f0c1c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18f0c20: r16 = "DesktopIconBackground."
    //     0x18f0c20: add             x16, PP, #0xa1, lsl #12  ; [pp+0xa1138] "DesktopIconBackground."
    //     0x18f0c24: ldr             x16, [x16, #0x138]
    // 0x18f0c28: StoreField: r0->field_f = r16
    //     0x18f0c28: stur            w16, [x0, #0xf]
    // 0x18f0c2c: ldur            x1, [fp, #-8]
    // 0x18f0c30: LoadField: r2 = r1->field_f
    //     0x18f0c30: ldur            w2, [x1, #0xf]
    // 0x18f0c34: DecompressPointer r2
    //     0x18f0c34: add             x2, x2, HEAP, lsl #32
    // 0x18f0c38: StoreField: r0->field_13 = r2
    //     0x18f0c38: stur            w2, [x0, #0x13]
    // 0x18f0c3c: str             x0, [SP]
    // 0x18f0c40: r0 = _interpolate()
    //     0x18f0c40: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18f0c44: LeaveFrame
    //     0x18f0c44: mov             SP, fp
    //     0x18f0c48: ldp             fp, lr, [SP], #0x10
    // 0x18f0c4c: ret
    //     0x18f0c4c: ret             
    // 0x18f0c50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f0c50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f0c54: b               #0x18f0c14
  }
}

// class id: 11349, size: 0x18, field offset: 0x14
enum DesktopIconLayout extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
  _OneByteString field_14;

  static _ fromWire(/* No info */) {
    // ** addr: 0x1036610, size: 0x84
    // 0x1036610: EnterFrame
    //     0x1036610: stp             fp, lr, [SP, #-0x10]!
    //     0x1036614: mov             fp, SP
    // 0x1036618: AllocStack(0x10)
    //     0x1036618: sub             SP, SP, #0x10
    // 0x103661c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x103661c: stur            x1, [fp, #-8]
    // 0x1036620: CheckStackOverflow
    //     0x1036620: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1036624: cmp             SP, x16
    //     0x1036628: b.ls            #0x103668c
    // 0x103662c: r1 = 1
    //     0x103662c: movz            x1, #0x1
    // 0x1036630: r0 = AllocateContext()
    //     0x1036630: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1036634: mov             x1, x0
    // 0x1036638: ldur            x0, [fp, #-8]
    // 0x103663c: StoreField: r1->field_f = r0
    //     0x103663c: stur            w0, [x1, #0xf]
    // 0x1036640: mov             x2, x1
    // 0x1036644: r1 = Function '<anonymous closure>': static.
    //     0x1036644: add             x1, PP, #0xa7, lsl #12  ; [pp+0xa7910] AnonymousClosure: static (0x10365bc), in [package:yi_shan/core/desktop_entry/desktop_entry_icon_renderer.dart] DesktopIconBackground::fromWire (0x103652c)
    //     0x1036648: ldr             x1, [x1, #0x910]
    // 0x103664c: r0 = AllocateClosure()
    //     0x103664c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1036650: r1 = Function '<anonymous closure>': static.
    //     0x1036650: add             x1, PP, #0xa7, lsl #12  ; [pp+0xa7918] AnonymousClosure: static (0x1036694), in [package:yi_shan/core/desktop_entry/desktop_entry_icon_renderer.dart] DesktopIconLayout::fromWire (0x1036610)
    //     0x1036654: ldr             x1, [x1, #0x918]
    // 0x1036658: r2 = Null
    //     0x1036658: mov             x2, NULL
    // 0x103665c: stur            x0, [fp, #-8]
    // 0x1036660: r0 = AllocateClosure()
    //     0x1036660: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1036664: str             x0, [SP]
    // 0x1036668: ldur            x2, [fp, #-8]
    // 0x103666c: r1 = const [Instance of 'DesktopIconLayout', Instance of 'DesktopIconLayout']
    //     0x103666c: add             x1, PP, #0xa7, lsl #12  ; [pp+0xa7920] List<DesktopIconLayout>(2)
    //     0x1036670: ldr             x1, [x1, #0x920]
    // 0x1036674: r4 = const [0, 0x3, 0x1, 0x2, orElse, 0x2, null]
    //     0x1036674: add             x4, PP, #0x21, lsl #12  ; [pp+0x21938] List(7) [0, 0x3, 0x1, 0x2, "orElse", 0x2, Null]
    //     0x1036678: ldr             x4, [x4, #0x938]
    // 0x103667c: r0 = firstWhere()
    //     0x103667c: bl              #0xd30dc4  ; [dart:collection] ListBase::firstWhere
    // 0x1036680: LeaveFrame
    //     0x1036680: mov             SP, fp
    //     0x1036684: ldp             fp, lr, [SP], #0x10
    // 0x1036688: ret
    //     0x1036688: ret             
    // 0x103668c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x103668c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1036690: b               #0x103662c
  }
  [closure] static DesktopIconLayout <anonymous closure>(dynamic) {
    // ** addr: 0x1036694, size: 0xc
    // 0x1036694: r0 = Instance_DesktopIconLayout
    //     0x1036694: add             x0, PP, #0x93, lsl #12  ; [pp+0x93ca8] Obj!DesktopIconLayout@15911a1
    //     0x1036698: ldr             x0, [x0, #0xca8]
    // 0x103669c: ret
    //     0x103669c: ret             
  }
  _ _enumToString(/* No info */) {
    // ** addr: 0x18f0b90, size: 0x64
    // 0x18f0b90: EnterFrame
    //     0x18f0b90: stp             fp, lr, [SP, #-0x10]!
    //     0x18f0b94: mov             fp, SP
    // 0x18f0b98: AllocStack(0x10)
    //     0x18f0b98: sub             SP, SP, #0x10
    // 0x18f0b9c: SetupParameters(DesktopIconLayout this /* r1 => r0, fp-0x8 */)
    //     0x18f0b9c: mov             x0, x1
    //     0x18f0ba0: stur            x1, [fp, #-8]
    // 0x18f0ba4: CheckStackOverflow
    //     0x18f0ba4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f0ba8: cmp             SP, x16
    //     0x18f0bac: b.ls            #0x18f0bec
    // 0x18f0bb0: r1 = Null
    //     0x18f0bb0: mov             x1, NULL
    // 0x18f0bb4: r2 = 4
    //     0x18f0bb4: movz            x2, #0x4
    // 0x18f0bb8: r0 = AllocateArray()
    //     0x18f0bb8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18f0bbc: r16 = "DesktopIconLayout."
    //     0x18f0bbc: add             x16, PP, #0xa1, lsl #12  ; [pp+0xa1130] "DesktopIconLayout."
    //     0x18f0bc0: ldr             x16, [x16, #0x130]
    // 0x18f0bc4: StoreField: r0->field_f = r16
    //     0x18f0bc4: stur            w16, [x0, #0xf]
    // 0x18f0bc8: ldur            x1, [fp, #-8]
    // 0x18f0bcc: LoadField: r2 = r1->field_f
    //     0x18f0bcc: ldur            w2, [x1, #0xf]
    // 0x18f0bd0: DecompressPointer r2
    //     0x18f0bd0: add             x2, x2, HEAP, lsl #32
    // 0x18f0bd4: StoreField: r0->field_13 = r2
    //     0x18f0bd4: stur            w2, [x0, #0x13]
    // 0x18f0bd8: str             x0, [SP]
    // 0x18f0bdc: r0 = _interpolate()
    //     0x18f0bdc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18f0be0: LeaveFrame
    //     0x18f0be0: mov             SP, fp
    //     0x18f0be4: ldp             fp, lr, [SP], #0x10
    // 0x18f0be8: ret
    //     0x18f0be8: ret             
    // 0x18f0bec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f0bec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f0bf0: b               #0x18f0bb0
  }
}
