// lib: , url: package:yi_shan/features/chat/presentation/widgets/share_card_painter.dart

// class id: 1051156, size: 0x8
class :: {
}

// class id: 8035, size: 0x1c, field offset: 0xc
//   const constructor, 
class ShareCardWidget extends StatelessWidget {

  static _ capture(/* No info */) async {
    // ** addr: 0x10af134, size: 0x198
    // 0x10af134: EnterFrame
    //     0x10af134: stp             fp, lr, [SP, #-0x10]!
    //     0x10af138: mov             fp, SP
    // 0x10af13c: AllocStack(0x88)
    //     0x10af13c: sub             SP, SP, #0x88
    // 0x10af140: SetupParameters(dynamic _ /* r1 => r1, fp-0x70 */)
    //     0x10af140: stur            NULL, [fp, #-8]
    //     0x10af144: stur            x1, [fp, #-0x70]
    // 0x10af148: CheckStackOverflow
    //     0x10af148: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10af14c: cmp             SP, x16
    //     0x10af150: b.ls            #0x10af2c4
    // 0x10af154: InitAsync() -> Future<Uint8List?>
    //     0x10af154: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1fd10] TypeArguments: <Uint8List?>
    //     0x10af158: ldr             x0, [x0, #0xd10]
    //     0x10af15c: bl              #0xac251c  ; InitAsyncStub
    // 0x10af160: ldur            x1, [fp, #-0x70]
    // 0x10af164: r0 = _currentElement()
    //     0x10af164: bl              #0xab24f4  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x10af168: stur            x0, [fp, #-0x70]
    // 0x10af16c: cmp             w0, NULL
    // 0x10af170: b.ne            #0x10af17c
    // 0x10af174: r3 = Null
    //     0x10af174: mov             x3, NULL
    // 0x10af178: b               #0x10af188
    // 0x10af17c: mov             x1, x0
    // 0x10af180: r0 = findRenderObject()
    //     0x10af180: bl              #0xb356f0  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x10af184: mov             x3, x0
    // 0x10af188: mov             x0, x3
    // 0x10af18c: stur            x3, [fp, #-0x70]
    // 0x10af190: r2 = Null
    //     0x10af190: mov             x2, NULL
    // 0x10af194: r1 = Null
    //     0x10af194: mov             x1, NULL
    // 0x10af198: r4 = LoadClassIdInstr(r0)
    //     0x10af198: ldur            x4, [x0, #-1]
    //     0x10af19c: ubfx            x4, x4, #0xc, #0x14
    // 0x10af1a0: r17 = 6708
    //     0x10af1a0: movz            x17, #0x1a34
    // 0x10af1a4: cmp             x4, x17
    // 0x10af1a8: b.eq            #0x10af1c0
    // 0x10af1ac: r8 = RenderRepaintBoundary?
    //     0x10af1ac: add             x8, PP, #0x1f, lsl #12  ; [pp+0x1fd18] Type: RenderRepaintBoundary?
    //     0x10af1b0: ldr             x8, [x8, #0xd18]
    // 0x10af1b4: r3 = Null
    //     0x10af1b4: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1fd20] Null
    //     0x10af1b8: ldr             x3, [x3, #0xd20]
    // 0x10af1bc: r0 = DefaultNullableTypeTest()
    //     0x10af1bc: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0x10af1c0: ldur            x0, [fp, #-0x70]
    // 0x10af1c4: cmp             w0, NULL
    // 0x10af1c8: b.ne            #0x10af1d4
    // 0x10af1cc: r0 = Null
    //     0x10af1cc: mov             x0, NULL
    // 0x10af1d0: r0 = ReturnAsyncNotFuture()
    //     0x10af1d0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10af1d4: mov             x1, x0
    // 0x10af1d8: d0 = 3.000000
    //     0x10af1d8: fmov            d0, #3.00000000
    // 0x10af1dc: r0 = toImage()
    //     0x10af1dc: bl              #0xfe1814  ; [package:flutter/src/rendering/proxy_box.dart] RenderRepaintBoundary::toImage
    // 0x10af1e0: mov             x1, x0
    // 0x10af1e4: stur            x1, [fp, #-0x78]
    // 0x10af1e8: r0 = Await()
    //     0x10af1e8: bl              #0xac22d8  ; AwaitStub
    // 0x10af1ec: stur            x0, [fp, #-0x78]
    // 0x10af1f0: r16 = Instance_ImageByteFormat
    //     0x10af1f0: add             x16, PP, #0x11, lsl #12  ; [pp+0x11b00] Obj!ImageByteFormat@159e221
    //     0x10af1f4: ldr             x16, [x16, #0xb00]
    // 0x10af1f8: str             x16, [SP]
    // 0x10af1fc: mov             x1, x0
    // 0x10af200: r4 = const [0, 0x2, 0x1, 0x1, format, 0x1, null]
    //     0x10af200: add             x4, PP, #0x11, lsl #12  ; [pp+0x11b08] List(7) [0, 0x2, 0x1, 0x1, "format", 0x1, Null]
    //     0x10af204: ldr             x4, [x4, #0xb08]
    // 0x10af208: r0 = toByteData()
    //     0x10af208: bl              #0xba00d4  ; [dart:ui] Image::toByteData
    // 0x10af20c: mov             x1, x0
    // 0x10af210: stur            x1, [fp, #-0x80]
    // 0x10af214: r0 = Await()
    //     0x10af214: bl              #0xac22d8  ; AwaitStub
    // 0x10af218: mov             x2, x0
    // 0x10af21c: stur            x2, [fp, #-0x70]
    // 0x10af220: cmp             w2, NULL
    // 0x10af224: b.ne            #0x10af230
    // 0x10af228: r0 = Null
    //     0x10af228: mov             x0, NULL
    // 0x10af22c: b               #0x10af26c
    // 0x10af230: r0 = LoadClassIdInstr(r2)
    //     0x10af230: ldur            x0, [x2, #-1]
    //     0x10af234: ubfx            x0, x0, #0xc, #0x14
    // 0x10af238: mov             x1, x2
    // 0x10af23c: r0 = GDT[cid_x0 + -0xf96]()
    //     0x10af23c: sub             lr, x0, #0xf96
    //     0x10af240: ldr             lr, [x21, lr, lsl #3]
    //     0x10af244: blr             lr
    // 0x10af248: r1 = LoadClassIdInstr(r0)
    //     0x10af248: ldur            x1, [x0, #-1]
    //     0x10af24c: ubfx            x1, x1, #0xc, #0x14
    // 0x10af250: mov             x16, x0
    // 0x10af254: mov             x0, x1
    // 0x10af258: mov             x1, x16
    // 0x10af25c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10af25c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10af260: r0 = GDT[cid_x0 + -0xf0c]()
    //     0x10af260: sub             lr, x0, #0xf0c
    //     0x10af264: ldr             lr, [x21, lr, lsl #3]
    //     0x10af268: blr             lr
    // 0x10af26c: r0 = ReturnAsyncNotFuture()
    //     0x10af26c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10af270: sub             SP, fp, #0x88
    // 0x10af274: mov             x3, x0
    // 0x10af278: stur            x0, [fp, #-0x70]
    // 0x10af27c: mov             x0, x1
    // 0x10af280: stur            x1, [fp, #-0x78]
    // 0x10af284: r1 = Null
    //     0x10af284: mov             x1, NULL
    // 0x10af288: r2 = 8
    //     0x10af288: movz            x2, #0x8
    // 0x10af28c: r0 = AllocateArray()
    //     0x10af28c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10af290: r16 = "[ShareCard] capture error: "
    //     0x10af290: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fd30] "[ShareCard] capture error: "
    //     0x10af294: ldr             x16, [x16, #0xd30]
    // 0x10af298: StoreField: r0->field_f = r16
    //     0x10af298: stur            w16, [x0, #0xf]
    // 0x10af29c: ldur            x1, [fp, #-0x70]
    // 0x10af2a0: StoreField: r0->field_13 = r1
    //     0x10af2a0: stur            w1, [x0, #0x13]
    // 0x10af2a4: r16 = "\n"
    //     0x10af2a4: ldr             x16, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0x10af2a8: ArrayStore: r0[0] = r16  ; List_4
    //     0x10af2a8: stur            w16, [x0, #0x17]
    // 0x10af2ac: ldur            x1, [fp, #-0x78]
    // 0x10af2b0: StoreField: r0->field_1b = r1
    //     0x10af2b0: stur            w1, [x0, #0x1b]
    // 0x10af2b4: str             x0, [SP]
    // 0x10af2b8: r0 = _interpolate()
    //     0x10af2b8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x10af2bc: r0 = Null
    //     0x10af2bc: mov             x0, NULL
    // 0x10af2c0: r0 = ReturnAsyncNotFuture()
    //     0x10af2c0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10af2c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10af2c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10af2c8: b               #0x10af154
  }
  _ build(/* No info */) {
    // ** addr: 0x16b78f8, size: 0xb7c
    // 0x16b78f8: EnterFrame
    //     0x16b78f8: stp             fp, lr, [SP, #-0x10]!
    //     0x16b78fc: mov             fp, SP
    // 0x16b7900: AllocStack(0x80)
    //     0x16b7900: sub             SP, SP, #0x80
    // 0x16b7904: SetupParameters(ShareCardWidget this /* r1 => r1, fp-0x8 */)
    //     0x16b7904: stur            x1, [fp, #-8]
    // 0x16b7908: CheckStackOverflow
    //     0x16b7908: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16b790c: cmp             SP, x16
    //     0x16b7910: b.ls            #0x16b8464
    // 0x16b7914: r1 = 1
    //     0x16b7914: movz            x1, #0x1
    // 0x16b7918: r0 = AllocateContext()
    //     0x16b7918: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x16b791c: mov             x2, x0
    // 0x16b7920: ldur            x0, [fp, #-8]
    // 0x16b7924: stur            x2, [fp, #-0x10]
    // 0x16b7928: StoreField: r2->field_f = r0
    //     0x16b7928: stur            w0, [x2, #0xf]
    // 0x16b792c: mov             x1, x0
    // 0x16b7930: r0 = _maskBaseColor()
    //     0x16b7930: bl              #0x16b8844  ; [package:yi_shan/features/chat/presentation/widgets/share_card_painter.dart] ShareCardWidget::_maskBaseColor
    // 0x16b7934: ldur            x1, [fp, #-8]
    // 0x16b7938: stur            x0, [fp, #-0x20]
    // 0x16b793c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x16b793c: ldur            w2, [x1, #0x17]
    // 0x16b7940: DecompressPointer r2
    //     0x16b7940: add             x2, x2, HEAP, lsl #32
    // 0x16b7944: stur            x2, [fp, #-0x18]
    // 0x16b7948: r0 = Radius()
    //     0x16b7948: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16b794c: d0 = 16.000000
    //     0x16b794c: fmov            d0, #16.00000000
    // 0x16b7950: stur            x0, [fp, #-0x28]
    // 0x16b7954: StoreField: r0->field_7 = d0
    //     0x16b7954: stur            d0, [x0, #7]
    // 0x16b7958: StoreField: r0->field_f = d0
    //     0x16b7958: stur            d0, [x0, #0xf]
    // 0x16b795c: r0 = BorderRadius()
    //     0x16b795c: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16b7960: mov             x3, x0
    // 0x16b7964: ldur            x0, [fp, #-0x28]
    // 0x16b7968: stur            x3, [fp, #-0x30]
    // 0x16b796c: StoreField: r3->field_7 = r0
    //     0x16b796c: stur            w0, [x3, #7]
    // 0x16b7970: StoreField: r3->field_b = r0
    //     0x16b7970: stur            w0, [x3, #0xb]
    // 0x16b7974: StoreField: r3->field_f = r0
    //     0x16b7974: stur            w0, [x3, #0xf]
    // 0x16b7978: StoreField: r3->field_13 = r0
    //     0x16b7978: stur            w0, [x3, #0x13]
    // 0x16b797c: r1 = <Widget>
    //     0x16b797c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16b7980: ldr             x1, [x1, #0x640]
    // 0x16b7984: r2 = 0
    //     0x16b7984: movz            x2, #0
    // 0x16b7988: r0 = _GrowableList()
    //     0x16b7988: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x16b798c: mov             x3, x0
    // 0x16b7990: ldur            x0, [fp, #-8]
    // 0x16b7994: stur            x3, [fp, #-0x48]
    // 0x16b7998: LoadField: r4 = r0->field_b
    //     0x16b7998: ldur            w4, [x0, #0xb]
    // 0x16b799c: DecompressPointer r4
    //     0x16b799c: add             x4, x4, HEAP, lsl #32
    // 0x16b79a0: stur            x4, [fp, #-0x40]
    // 0x16b79a4: ArrayLoad: r5 = r4[0]  ; List_4
    //     0x16b79a4: ldur            w5, [x4, #0x17]
    // 0x16b79a8: DecompressPointer r5
    //     0x16b79a8: add             x5, x5, HEAP, lsl #32
    // 0x16b79ac: stur            x5, [fp, #-0x38]
    // 0x16b79b0: cmp             w5, NULL
    // 0x16b79b4: b.ne            #0x16b79d0
    // 0x16b79b8: LoadField: r1 = r4->field_1b
    //     0x16b79b8: ldur            w1, [x4, #0x1b]
    // 0x16b79bc: DecompressPointer r1
    //     0x16b79bc: add             x1, x1, HEAP, lsl #32
    // 0x16b79c0: cmp             w1, NULL
    // 0x16b79c4: b.ne            #0x16b79d0
    // 0x16b79c8: mov             x0, x4
    // 0x16b79cc: b               #0x16b7b0c
    // 0x16b79d0: cmp             w5, NULL
    // 0x16b79d4: b.ne            #0x16b79e8
    // 0x16b79d8: LoadField: r1 = r4->field_1b
    //     0x16b79d8: ldur            w1, [x4, #0x1b]
    // 0x16b79dc: DecompressPointer r1
    //     0x16b79dc: add             x1, x1, HEAP, lsl #32
    // 0x16b79e0: mov             x6, x1
    // 0x16b79e4: b               #0x16b79ec
    // 0x16b79e8: mov             x6, x5
    // 0x16b79ec: stur            x6, [fp, #-0x28]
    // 0x16b79f0: cmp             w6, NULL
    // 0x16b79f4: b.eq            #0x16b846c
    // 0x16b79f8: r1 = Function '<anonymous closure>':.
    //     0x16b79f8: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b080] AnonymousClosure: (0x18d70c4), in [package:yi_shan/features/chat/presentation/widgets/share_card_painter.dart] ShareCardWidget::build (0x16b78f8)
    //     0x16b79fc: ldr             x1, [x1, #0x80]
    // 0x16b7a00: r2 = Null
    //     0x16b7a00: mov             x2, NULL
    // 0x16b7a04: r0 = AllocateClosure()
    //     0x16b7a04: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16b7a08: stur            x0, [fp, #-0x50]
    // 0x16b7a0c: r0 = CachedNetworkImage()
    //     0x16b7a0c: bl              #0x107e64c  ; AllocateCachedNetworkImageStub -> CachedNetworkImage (size=0x68)
    // 0x16b7a10: stur            x0, [fp, #-0x58]
    // 0x16b7a14: r16 = Instance_BoxFit
    //     0x16b7a14: add             x16, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x16b7a18: ldr             x16, [x16, #0xaf0]
    // 0x16b7a1c: r30 = Instance_Alignment
    //     0x16b7a1c: add             lr, PP, #0x11, lsl #12  ; [pp+0x11af8] Obj!Alignment@1532631
    //     0x16b7a20: ldr             lr, [lr, #0xaf8]
    // 0x16b7a24: stp             lr, x16, [SP, #8]
    // 0x16b7a28: ldur            x16, [fp, #-0x50]
    // 0x16b7a2c: str             x16, [SP]
    // 0x16b7a30: mov             x1, x0
    // 0x16b7a34: ldur            x2, [fp, #-0x28]
    // 0x16b7a38: r4 = const [0, 0x5, 0x3, 0x2, alignment, 0x3, errorWidget, 0x4, fit, 0x2, null]
    //     0x16b7a38: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b088] List(11) [0, 0x5, 0x3, 0x2, "alignment", 0x3, "errorWidget", 0x4, "fit", 0x2, Null]
    //     0x16b7a3c: ldr             x4, [x4, #0x88]
    // 0x16b7a40: r0 = CachedNetworkImage()
    //     0x16b7a40: bl              #0x107dea4  ; [package:cached_network_image/src/cached_image_widget.dart] CachedNetworkImage::CachedNetworkImage
    // 0x16b7a44: r0 = SizedBox()
    //     0x16b7a44: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x16b7a48: mov             x2, x0
    // 0x16b7a4c: r0 = 420.000000
    //     0x16b7a4c: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b090] 420
    //     0x16b7a50: ldr             x0, [x0, #0x90]
    // 0x16b7a54: stur            x2, [fp, #-0x28]
    // 0x16b7a58: StoreField: r2->field_13 = r0
    //     0x16b7a58: stur            w0, [x2, #0x13]
    // 0x16b7a5c: ldur            x0, [fp, #-0x58]
    // 0x16b7a60: StoreField: r2->field_b = r0
    //     0x16b7a60: stur            w0, [x2, #0xb]
    // 0x16b7a64: r1 = <StackParentData>
    //     0x16b7a64: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x16b7a68: ldr             x1, [x1, #0x670]
    // 0x16b7a6c: r0 = Positioned()
    //     0x16b7a6c: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x16b7a70: mov             x2, x0
    // 0x16b7a74: r0 = 0.000000
    //     0x16b7a74: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x16b7a78: stur            x2, [fp, #-0x50]
    // 0x16b7a7c: StoreField: r2->field_13 = r0
    //     0x16b7a7c: stur            w0, [x2, #0x13]
    // 0x16b7a80: ArrayStore: r2[0] = r0  ; List_4
    //     0x16b7a80: stur            w0, [x2, #0x17]
    // 0x16b7a84: StoreField: r2->field_1b = r0
    //     0x16b7a84: stur            w0, [x2, #0x1b]
    // 0x16b7a88: ldur            x1, [fp, #-0x28]
    // 0x16b7a8c: StoreField: r2->field_b = r1
    //     0x16b7a8c: stur            w1, [x2, #0xb]
    // 0x16b7a90: ldur            x3, [fp, #-0x48]
    // 0x16b7a94: LoadField: r1 = r3->field_b
    //     0x16b7a94: ldur            w1, [x3, #0xb]
    // 0x16b7a98: LoadField: r4 = r3->field_f
    //     0x16b7a98: ldur            w4, [x3, #0xf]
    // 0x16b7a9c: DecompressPointer r4
    //     0x16b7a9c: add             x4, x4, HEAP, lsl #32
    // 0x16b7aa0: LoadField: r5 = r4->field_b
    //     0x16b7aa0: ldur            w5, [x4, #0xb]
    // 0x16b7aa4: r4 = LoadInt32Instr(r1)
    //     0x16b7aa4: sbfx            x4, x1, #1, #0x1f
    // 0x16b7aa8: stur            x4, [fp, #-0x60]
    // 0x16b7aac: r1 = LoadInt32Instr(r5)
    //     0x16b7aac: sbfx            x1, x5, #1, #0x1f
    // 0x16b7ab0: cmp             x4, x1
    // 0x16b7ab4: b.ne            #0x16b7ac0
    // 0x16b7ab8: mov             x1, x3
    // 0x16b7abc: r0 = _growToNextCapacity()
    //     0x16b7abc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16b7ac0: ldur            x3, [fp, #-0x48]
    // 0x16b7ac4: ldur            x2, [fp, #-0x60]
    // 0x16b7ac8: add             x0, x2, #1
    // 0x16b7acc: lsl             x1, x0, #1
    // 0x16b7ad0: StoreField: r3->field_b = r1
    //     0x16b7ad0: stur            w1, [x3, #0xb]
    // 0x16b7ad4: LoadField: r1 = r3->field_f
    //     0x16b7ad4: ldur            w1, [x3, #0xf]
    // 0x16b7ad8: DecompressPointer r1
    //     0x16b7ad8: add             x1, x1, HEAP, lsl #32
    // 0x16b7adc: ldur            x0, [fp, #-0x50]
    // 0x16b7ae0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x16b7ae0: add             x25, x1, x2, lsl #2
    //     0x16b7ae4: add             x25, x25, #0xf
    //     0x16b7ae8: str             w0, [x25]
    //     0x16b7aec: tbz             w0, #0, #0x16b7b08
    //     0x16b7af0: ldurb           w16, [x1, #-1]
    //     0x16b7af4: ldurb           w17, [x0, #-1]
    //     0x16b7af8: and             x16, x17, x16, lsr #2
    //     0x16b7afc: tst             x16, HEAP, lsr #32
    //     0x16b7b00: b.eq            #0x16b7b08
    //     0x16b7b04: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16b7b08: ldur            x0, [fp, #-0x40]
    // 0x16b7b0c: LoadField: r1 = r0->field_27
    //     0x16b7b0c: ldur            w1, [x0, #0x27]
    // 0x16b7b10: DecompressPointer r1
    //     0x16b7b10: add             x1, x1, HEAP, lsl #32
    // 0x16b7b14: cmp             w1, NULL
    // 0x16b7b18: b.ne            #0x16b7b30
    // 0x16b7b1c: ldur            x2, [fp, #-0x38]
    // 0x16b7b20: cmp             w2, NULL
    // 0x16b7b24: b.ne            #0x16b7b34
    // 0x16b7b28: mov             x2, x3
    // 0x16b7b2c: b               #0x16b7cb4
    // 0x16b7b30: ldur            x2, [fp, #-0x38]
    // 0x16b7b34: cmp             w1, NULL
    // 0x16b7b38: b.ne            #0x16b7b44
    // 0x16b7b3c: mov             x4, x2
    // 0x16b7b40: b               #0x16b7b48
    // 0x16b7b44: mov             x4, x1
    // 0x16b7b48: stur            x4, [fp, #-0x28]
    // 0x16b7b4c: cmp             w4, NULL
    // 0x16b7b50: b.eq            #0x16b8470
    // 0x16b7b54: r1 = Function '<anonymous closure>':.
    //     0x16b7b54: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b098] AnonymousClosure: (0x18d70c4), in [package:yi_shan/features/chat/presentation/widgets/share_card_painter.dart] ShareCardWidget::build (0x16b78f8)
    //     0x16b7b58: ldr             x1, [x1, #0x98]
    // 0x16b7b5c: r2 = Null
    //     0x16b7b5c: mov             x2, NULL
    // 0x16b7b60: r0 = AllocateClosure()
    //     0x16b7b60: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16b7b64: stur            x0, [fp, #-0x38]
    // 0x16b7b68: r0 = CachedNetworkImage()
    //     0x16b7b68: bl              #0x107e64c  ; AllocateCachedNetworkImageStub -> CachedNetworkImage (size=0x68)
    // 0x16b7b6c: stur            x0, [fp, #-0x50]
    // 0x16b7b70: r16 = Instance_BoxFit
    //     0x16b7b70: add             x16, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x16b7b74: ldr             x16, [x16, #0xaf0]
    // 0x16b7b78: r30 = Instance_Alignment
    //     0x16b7b78: add             lr, PP, #0x11, lsl #12  ; [pp+0x11af8] Obj!Alignment@1532631
    //     0x16b7b7c: ldr             lr, [lr, #0xaf8]
    // 0x16b7b80: stp             lr, x16, [SP, #8]
    // 0x16b7b84: ldur            x16, [fp, #-0x38]
    // 0x16b7b88: str             x16, [SP]
    // 0x16b7b8c: mov             x1, x0
    // 0x16b7b90: ldur            x2, [fp, #-0x28]
    // 0x16b7b94: r4 = const [0, 0x5, 0x3, 0x2, alignment, 0x3, errorWidget, 0x4, fit, 0x2, null]
    //     0x16b7b94: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b088] List(11) [0, 0x5, 0x3, 0x2, "alignment", 0x3, "errorWidget", 0x4, "fit", 0x2, Null]
    //     0x16b7b98: ldr             x4, [x4, #0x88]
    // 0x16b7b9c: r0 = CachedNetworkImage()
    //     0x16b7b9c: bl              #0x107dea4  ; [package:cached_network_image/src/cached_image_widget.dart] CachedNetworkImage::CachedNetworkImage
    // 0x16b7ba0: r0 = SizedBox()
    //     0x16b7ba0: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x16b7ba4: mov             x3, x0
    // 0x16b7ba8: r0 = 250.000000
    //     0x16b7ba8: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b0a0] 250
    //     0x16b7bac: ldr             x0, [x0, #0xa0]
    // 0x16b7bb0: stur            x3, [fp, #-0x28]
    // 0x16b7bb4: StoreField: r3->field_f = r0
    //     0x16b7bb4: stur            w0, [x3, #0xf]
    // 0x16b7bb8: r0 = 340.000000
    //     0x16b7bb8: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b0a8] 340
    //     0x16b7bbc: ldr             x0, [x0, #0xa8]
    // 0x16b7bc0: StoreField: r3->field_13 = r0
    //     0x16b7bc0: stur            w0, [x3, #0x13]
    // 0x16b7bc4: ldur            x0, [fp, #-0x50]
    // 0x16b7bc8: StoreField: r3->field_b = r0
    //     0x16b7bc8: stur            w0, [x3, #0xb]
    // 0x16b7bcc: r1 = Function '<anonymous closure>':.
    //     0x16b7bcc: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b0b0] AnonymousClosure: (0x16b94d4), in [package:yi_shan/features/chat/presentation/widgets/share_card_painter.dart] ShareCardWidget::build (0x16b78f8)
    //     0x16b7bd0: ldr             x1, [x1, #0xb0]
    // 0x16b7bd4: r2 = Null
    //     0x16b7bd4: mov             x2, NULL
    // 0x16b7bd8: r0 = AllocateClosure()
    //     0x16b7bd8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16b7bdc: stur            x0, [fp, #-0x38]
    // 0x16b7be0: r0 = ShaderMask()
    //     0x16b7be0: bl              #0x1210d10  ; AllocateShaderMaskStub -> ShaderMask (size=0x18)
    // 0x16b7be4: mov             x2, x0
    // 0x16b7be8: ldur            x0, [fp, #-0x38]
    // 0x16b7bec: stur            x2, [fp, #-0x50]
    // 0x16b7bf0: StoreField: r2->field_f = r0
    //     0x16b7bf0: stur            w0, [x2, #0xf]
    // 0x16b7bf4: r0 = Instance_BlendMode
    //     0x16b7bf4: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b0b8] Obj!BlendMode@159e7a1
    //     0x16b7bf8: ldr             x0, [x0, #0xb8]
    // 0x16b7bfc: StoreField: r2->field_13 = r0
    //     0x16b7bfc: stur            w0, [x2, #0x13]
    // 0x16b7c00: ldur            x0, [fp, #-0x28]
    // 0x16b7c04: StoreField: r2->field_b = r0
    //     0x16b7c04: stur            w0, [x2, #0xb]
    // 0x16b7c08: r1 = <StackParentData>
    //     0x16b7c08: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x16b7c0c: ldr             x1, [x1, #0x670]
    // 0x16b7c10: r0 = Positioned()
    //     0x16b7c10: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x16b7c14: mov             x2, x0
    // 0x16b7c18: r0 = 10.000000
    //     0x16b7c18: add             x0, PP, #0xd, lsl #12  ; [pp+0xd920] 10
    //     0x16b7c1c: ldr             x0, [x0, #0x920]
    // 0x16b7c20: stur            x2, [fp, #-0x28]
    // 0x16b7c24: ArrayStore: r2[0] = r0  ; List_4
    //     0x16b7c24: stur            w0, [x2, #0x17]
    // 0x16b7c28: r0 = -20.000000
    //     0x16b7c28: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b0c0] -20
    //     0x16b7c2c: ldr             x0, [x0, #0xc0]
    // 0x16b7c30: StoreField: r2->field_1b = r0
    //     0x16b7c30: stur            w0, [x2, #0x1b]
    // 0x16b7c34: ldur            x0, [fp, #-0x50]
    // 0x16b7c38: StoreField: r2->field_b = r0
    //     0x16b7c38: stur            w0, [x2, #0xb]
    // 0x16b7c3c: ldur            x0, [fp, #-0x48]
    // 0x16b7c40: LoadField: r1 = r0->field_b
    //     0x16b7c40: ldur            w1, [x0, #0xb]
    // 0x16b7c44: LoadField: r3 = r0->field_f
    //     0x16b7c44: ldur            w3, [x0, #0xf]
    // 0x16b7c48: DecompressPointer r3
    //     0x16b7c48: add             x3, x3, HEAP, lsl #32
    // 0x16b7c4c: LoadField: r4 = r3->field_b
    //     0x16b7c4c: ldur            w4, [x3, #0xb]
    // 0x16b7c50: r3 = LoadInt32Instr(r1)
    //     0x16b7c50: sbfx            x3, x1, #1, #0x1f
    // 0x16b7c54: stur            x3, [fp, #-0x60]
    // 0x16b7c58: r1 = LoadInt32Instr(r4)
    //     0x16b7c58: sbfx            x1, x4, #1, #0x1f
    // 0x16b7c5c: cmp             x3, x1
    // 0x16b7c60: b.ne            #0x16b7c6c
    // 0x16b7c64: mov             x1, x0
    // 0x16b7c68: r0 = _growToNextCapacity()
    //     0x16b7c68: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16b7c6c: ldur            x2, [fp, #-0x48]
    // 0x16b7c70: ldur            x3, [fp, #-0x60]
    // 0x16b7c74: add             x0, x3, #1
    // 0x16b7c78: lsl             x1, x0, #1
    // 0x16b7c7c: StoreField: r2->field_b = r1
    //     0x16b7c7c: stur            w1, [x2, #0xb]
    // 0x16b7c80: LoadField: r1 = r2->field_f
    //     0x16b7c80: ldur            w1, [x2, #0xf]
    // 0x16b7c84: DecompressPointer r1
    //     0x16b7c84: add             x1, x1, HEAP, lsl #32
    // 0x16b7c88: ldur            x0, [fp, #-0x28]
    // 0x16b7c8c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x16b7c8c: add             x25, x1, x3, lsl #2
    //     0x16b7c90: add             x25, x25, #0xf
    //     0x16b7c94: str             w0, [x25]
    //     0x16b7c98: tbz             w0, #0, #0x16b7cb4
    //     0x16b7c9c: ldurb           w16, [x1, #-1]
    //     0x16b7ca0: ldurb           w17, [x0, #-1]
    //     0x16b7ca4: and             x16, x17, x16, lsr #2
    //     0x16b7ca8: tst             x16, HEAP, lsr #32
    //     0x16b7cac: b.eq            #0x16b7cb4
    //     0x16b7cb0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16b7cb4: ldur            x0, [fp, #-0x20]
    // 0x16b7cb8: mov             x1, x0
    // 0x16b7cbc: d0 = 0.300000
    //     0x16b7cbc: add             x17, PP, #0x13, lsl #12  ; [pp+0x13ab0] IMM: double(0.3) from 0x3fd3333333333333
    //     0x16b7cc0: ldr             d0, [x17, #0xab0]
    // 0x16b7cc4: r0 = withOpacity()
    //     0x16b7cc4: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x16b7cc8: ldur            x1, [fp, #-0x20]
    // 0x16b7ccc: d0 = 0.850000
    //     0x16b7ccc: add             x17, PP, #0x19, lsl #12  ; [pp+0x190c0] IMM: double(0.85) from 0x3feb333333333333
    //     0x16b7cd0: ldr             d0, [x17, #0xc0]
    // 0x16b7cd4: stur            x0, [fp, #-0x28]
    // 0x16b7cd8: r0 = withOpacity()
    //     0x16b7cd8: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x16b7cdc: r1 = Null
    //     0x16b7cdc: mov             x1, NULL
    // 0x16b7ce0: r2 = 8
    //     0x16b7ce0: movz            x2, #0x8
    // 0x16b7ce4: stur            x0, [fp, #-0x38]
    // 0x16b7ce8: r0 = AllocateArray()
    //     0x16b7ce8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16b7cec: stur            x0, [fp, #-0x50]
    // 0x16b7cf0: r16 = Instance_Color
    //     0x16b7cf0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x16b7cf4: ldr             x16, [x16, #0x8b0]
    // 0x16b7cf8: StoreField: r0->field_f = r16
    //     0x16b7cf8: stur            w16, [x0, #0xf]
    // 0x16b7cfc: ldur            x1, [fp, #-0x28]
    // 0x16b7d00: StoreField: r0->field_13 = r1
    //     0x16b7d00: stur            w1, [x0, #0x13]
    // 0x16b7d04: ldur            x1, [fp, #-0x38]
    // 0x16b7d08: ArrayStore: r0[0] = r1  ; List_4
    //     0x16b7d08: stur            w1, [x0, #0x17]
    // 0x16b7d0c: ldur            x2, [fp, #-0x20]
    // 0x16b7d10: StoreField: r0->field_1b = r2
    //     0x16b7d10: stur            w2, [x0, #0x1b]
    // 0x16b7d14: r1 = <Color>
    //     0x16b7d14: add             x1, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0x16b7d18: ldr             x1, [x1, #0xca0]
    // 0x16b7d1c: r0 = AllocateGrowableArray()
    //     0x16b7d1c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16b7d20: mov             x1, x0
    // 0x16b7d24: ldur            x0, [fp, #-0x50]
    // 0x16b7d28: stur            x1, [fp, #-0x28]
    // 0x16b7d2c: StoreField: r1->field_f = r0
    //     0x16b7d2c: stur            w0, [x1, #0xf]
    // 0x16b7d30: r0 = 8
    //     0x16b7d30: movz            x0, #0x8
    // 0x16b7d34: StoreField: r1->field_b = r0
    //     0x16b7d34: stur            w0, [x1, #0xb]
    // 0x16b7d38: r0 = LinearGradient()
    //     0x16b7d38: bl              #0xccc0fc  ; AllocateLinearGradientStub -> LinearGradient (size=0x20)
    // 0x16b7d3c: mov             x1, x0
    // 0x16b7d40: r0 = Instance_Alignment
    //     0x16b7d40: add             x0, PP, #0x11, lsl #12  ; [pp+0x11af8] Obj!Alignment@1532631
    //     0x16b7d44: ldr             x0, [x0, #0xaf8]
    // 0x16b7d48: stur            x1, [fp, #-0x38]
    // 0x16b7d4c: StoreField: r1->field_13 = r0
    //     0x16b7d4c: stur            w0, [x1, #0x13]
    // 0x16b7d50: r0 = Instance_Alignment
    //     0x16b7d50: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b0c8] Obj!Alignment@1532651
    //     0x16b7d54: ldr             x0, [x0, #0xc8]
    // 0x16b7d58: ArrayStore: r1[0] = r0  ; List_4
    //     0x16b7d58: stur            w0, [x1, #0x17]
    // 0x16b7d5c: r0 = Instance_TileMode
    //     0x16b7d5c: add             x0, PP, #0x24, lsl #12  ; [pp+0x24fe0] Obj!TileMode@159e121
    //     0x16b7d60: ldr             x0, [x0, #0xfe0]
    // 0x16b7d64: StoreField: r1->field_1b = r0
    //     0x16b7d64: stur            w0, [x1, #0x1b]
    // 0x16b7d68: ldur            x0, [fp, #-0x28]
    // 0x16b7d6c: StoreField: r1->field_7 = r0
    //     0x16b7d6c: stur            w0, [x1, #7]
    // 0x16b7d70: r0 = const [0.0, 0.3, 0.5, 0.65]
    //     0x16b7d70: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b0d0] List<double>(4)
    //     0x16b7d74: ldr             x0, [x0, #0xd0]
    // 0x16b7d78: StoreField: r1->field_b = r0
    //     0x16b7d78: stur            w0, [x1, #0xb]
    // 0x16b7d7c: r0 = BoxDecoration()
    //     0x16b7d7c: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x16b7d80: mov             x1, x0
    // 0x16b7d84: ldur            x0, [fp, #-0x38]
    // 0x16b7d88: stur            x1, [fp, #-0x28]
    // 0x16b7d8c: StoreField: r1->field_1b = r0
    //     0x16b7d8c: stur            w0, [x1, #0x1b]
    // 0x16b7d90: r0 = Instance_BoxShape
    //     0x16b7d90: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x16b7d94: ldr             x0, [x0, #0x6a0]
    // 0x16b7d98: StoreField: r1->field_23 = r0
    //     0x16b7d98: stur            w0, [x1, #0x23]
    // 0x16b7d9c: r0 = Container()
    //     0x16b7d9c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16b7da0: stur            x0, [fp, #-0x38]
    // 0x16b7da4: ldur            x16, [fp, #-0x28]
    // 0x16b7da8: str             x16, [SP]
    // 0x16b7dac: mov             x1, x0
    // 0x16b7db0: r4 = const [0, 0x2, 0x1, 0x1, decoration, 0x1, null]
    //     0x16b7db0: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b0d8] List(7) [0, 0x2, 0x1, 0x1, "decoration", 0x1, Null]
    //     0x16b7db4: ldr             x4, [x4, #0xd8]
    // 0x16b7db8: r0 = Container()
    //     0x16b7db8: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16b7dbc: r1 = <StackParentData>
    //     0x16b7dbc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x16b7dc0: ldr             x1, [x1, #0x670]
    // 0x16b7dc4: r0 = Positioned()
    //     0x16b7dc4: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x16b7dc8: mov             x2, x0
    // 0x16b7dcc: r0 = 0.000000
    //     0x16b7dcc: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x16b7dd0: stur            x2, [fp, #-0x28]
    // 0x16b7dd4: StoreField: r2->field_13 = r0
    //     0x16b7dd4: stur            w0, [x2, #0x13]
    // 0x16b7dd8: ArrayStore: r2[0] = r0  ; List_4
    //     0x16b7dd8: stur            w0, [x2, #0x17]
    // 0x16b7ddc: StoreField: r2->field_1b = r0
    //     0x16b7ddc: stur            w0, [x2, #0x1b]
    // 0x16b7de0: StoreField: r2->field_1f = r0
    //     0x16b7de0: stur            w0, [x2, #0x1f]
    // 0x16b7de4: ldur            x0, [fp, #-0x38]
    // 0x16b7de8: StoreField: r2->field_b = r0
    //     0x16b7de8: stur            w0, [x2, #0xb]
    // 0x16b7dec: ldur            x0, [fp, #-0x48]
    // 0x16b7df0: LoadField: r1 = r0->field_b
    //     0x16b7df0: ldur            w1, [x0, #0xb]
    // 0x16b7df4: LoadField: r3 = r0->field_f
    //     0x16b7df4: ldur            w3, [x0, #0xf]
    // 0x16b7df8: DecompressPointer r3
    //     0x16b7df8: add             x3, x3, HEAP, lsl #32
    // 0x16b7dfc: LoadField: r4 = r3->field_b
    //     0x16b7dfc: ldur            w4, [x3, #0xb]
    // 0x16b7e00: r3 = LoadInt32Instr(r1)
    //     0x16b7e00: sbfx            x3, x1, #1, #0x1f
    // 0x16b7e04: stur            x3, [fp, #-0x60]
    // 0x16b7e08: r1 = LoadInt32Instr(r4)
    //     0x16b7e08: sbfx            x1, x4, #1, #0x1f
    // 0x16b7e0c: cmp             x3, x1
    // 0x16b7e10: b.ne            #0x16b7e1c
    // 0x16b7e14: mov             x1, x0
    // 0x16b7e18: r0 = _growToNextCapacity()
    //     0x16b7e18: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16b7e1c: ldur            x5, [fp, #-8]
    // 0x16b7e20: ldur            x2, [fp, #-0x48]
    // 0x16b7e24: ldur            x4, [fp, #-0x40]
    // 0x16b7e28: ldur            x3, [fp, #-0x60]
    // 0x16b7e2c: add             x0, x3, #1
    // 0x16b7e30: lsl             x1, x0, #1
    // 0x16b7e34: StoreField: r2->field_b = r1
    //     0x16b7e34: stur            w1, [x2, #0xb]
    // 0x16b7e38: LoadField: r1 = r2->field_f
    //     0x16b7e38: ldur            w1, [x2, #0xf]
    // 0x16b7e3c: DecompressPointer r1
    //     0x16b7e3c: add             x1, x1, HEAP, lsl #32
    // 0x16b7e40: ldur            x0, [fp, #-0x28]
    // 0x16b7e44: ArrayStore: r1[r3] = r0  ; List_4
    //     0x16b7e44: add             x25, x1, x3, lsl #2
    //     0x16b7e48: add             x25, x25, #0xf
    //     0x16b7e4c: str             w0, [x25]
    //     0x16b7e50: tbz             w0, #0, #0x16b7e6c
    //     0x16b7e54: ldurb           w16, [x1, #-1]
    //     0x16b7e58: ldurb           w17, [x0, #-1]
    //     0x16b7e5c: and             x16, x17, x16, lsr #2
    //     0x16b7e60: tst             x16, HEAP, lsr #32
    //     0x16b7e64: b.eq            #0x16b7e6c
    //     0x16b7e68: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16b7e6c: r0 = SvgPicture()
    //     0x16b7e6c: bl              #0x1067494  ; AllocateSvgPictureStub -> SvgPicture (size=0x40)
    // 0x16b7e70: stur            x0, [fp, #-0x28]
    // 0x16b7e74: r16 = 75.000000
    //     0x16b7e74: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b0e0] 75
    //     0x16b7e78: ldr             x16, [x16, #0xe0]
    // 0x16b7e7c: r30 = 62.000000
    //     0x16b7e7c: add             lr, PP, #0x2b, lsl #12  ; [pp+0x2b0e8] 62
    //     0x16b7e80: ldr             lr, [lr, #0xe8]
    // 0x16b7e84: stp             lr, x16, [SP]
    // 0x16b7e88: mov             x1, x0
    // 0x16b7e8c: r2 = "assets/svg_icons/main_logo.svg"
    //     0x16b7e8c: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b0f0] "assets/svg_icons/main_logo.svg"
    //     0x16b7e90: ldr             x2, [x2, #0xf0]
    // 0x16b7e94: r4 = const [0, 0x4, 0x2, 0x2, height, 0x3, width, 0x2, null]
    //     0x16b7e94: add             x4, PP, #0x18, lsl #12  ; [pp+0x18268] List(9) [0, 0x4, 0x2, 0x2, "height", 0x3, "width", 0x2, Null]
    //     0x16b7e98: ldr             x4, [x4, #0x268]
    // 0x16b7e9c: r0 = SvgPicture.asset()
    //     0x16b7e9c: bl              #0x10672a4  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0x16b7ea0: r0 = Padding()
    //     0x16b7ea0: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x16b7ea4: mov             x3, x0
    // 0x16b7ea8: r0 = Instance_EdgeInsets
    //     0x16b7ea8: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b0f8] Obj!EdgeInsets@1530771
    //     0x16b7eac: ldr             x0, [x0, #0xf8]
    // 0x16b7eb0: stur            x3, [fp, #-0x38]
    // 0x16b7eb4: StoreField: r3->field_f = r0
    //     0x16b7eb4: stur            w0, [x3, #0xf]
    // 0x16b7eb8: ldur            x0, [fp, #-0x28]
    // 0x16b7ebc: StoreField: r3->field_b = r0
    //     0x16b7ebc: stur            w0, [x3, #0xb]
    // 0x16b7ec0: r1 = <Widget>
    //     0x16b7ec0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16b7ec4: ldr             x1, [x1, #0x640]
    // 0x16b7ec8: r2 = 18
    //     0x16b7ec8: movz            x2, #0x12
    // 0x16b7ecc: r0 = AllocateArray()
    //     0x16b7ecc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16b7ed0: mov             x3, x0
    // 0x16b7ed4: ldur            x0, [fp, #-0x38]
    // 0x16b7ed8: stur            x3, [fp, #-0x28]
    // 0x16b7edc: StoreField: r3->field_f = r0
    //     0x16b7edc: stur            w0, [x3, #0xf]
    // 0x16b7ee0: r16 = Instance_SizedBox
    //     0x16b7ee0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x16b7ee4: ldr             x16, [x16, #0x450]
    // 0x16b7ee8: StoreField: r3->field_13 = r16
    //     0x16b7ee8: stur            w16, [x3, #0x13]
    // 0x16b7eec: r1 = Null
    //     0x16b7eec: mov             x1, NULL
    // 0x16b7ef0: r2 = 6
    //     0x16b7ef0: movz            x2, #0x6
    // 0x16b7ef4: r0 = AllocateArray()
    //     0x16b7ef4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16b7ef8: r16 = "我和"
    //     0x16b7ef8: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b100] "我和"
    //     0x16b7efc: ldr             x16, [x16, #0x100]
    // 0x16b7f00: StoreField: r0->field_f = r16
    //     0x16b7f00: stur            w16, [x0, #0xf]
    // 0x16b7f04: ldur            x1, [fp, #-0x40]
    // 0x16b7f08: LoadField: r2 = r1->field_f
    //     0x16b7f08: ldur            w2, [x1, #0xf]
    // 0x16b7f0c: DecompressPointer r2
    //     0x16b7f0c: add             x2, x2, HEAP, lsl #32
    // 0x16b7f10: StoreField: r0->field_13 = r2
    //     0x16b7f10: stur            w2, [x0, #0x13]
    // 0x16b7f14: r16 = "\n的聊天瞬间"
    //     0x16b7f14: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b108] "\n的聊天瞬间"
    //     0x16b7f18: ldr             x16, [x16, #0x108]
    // 0x16b7f1c: ArrayStore: r0[0] = r16  ; List_4
    //     0x16b7f1c: stur            w16, [x0, #0x17]
    // 0x16b7f20: str             x0, [SP]
    // 0x16b7f24: r0 = _interpolate()
    //     0x16b7f24: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x16b7f28: stur            x0, [fp, #-0x38]
    // 0x16b7f2c: r0 = Text()
    //     0x16b7f2c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16b7f30: mov             x1, x0
    // 0x16b7f34: ldur            x0, [fp, #-0x38]
    // 0x16b7f38: stur            x1, [fp, #-0x40]
    // 0x16b7f3c: StoreField: r1->field_b = r0
    //     0x16b7f3c: stur            w0, [x1, #0xb]
    // 0x16b7f40: r0 = Instance_TextStyle
    //     0x16b7f40: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b110] Obj!TextStyle@1563671
    //     0x16b7f44: ldr             x0, [x0, #0x110]
    // 0x16b7f48: StoreField: r1->field_13 = r0
    //     0x16b7f48: stur            w0, [x1, #0x13]
    // 0x16b7f4c: r0 = Padding()
    //     0x16b7f4c: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x16b7f50: mov             x1, x0
    // 0x16b7f54: r0 = Instance_EdgeInsets
    //     0x16b7f54: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b118] Obj!EdgeInsets@1530741
    //     0x16b7f58: ldr             x0, [x0, #0x118]
    // 0x16b7f5c: StoreField: r1->field_f = r0
    //     0x16b7f5c: stur            w0, [x1, #0xf]
    // 0x16b7f60: ldur            x0, [fp, #-0x40]
    // 0x16b7f64: StoreField: r1->field_b = r0
    //     0x16b7f64: stur            w0, [x1, #0xb]
    // 0x16b7f68: mov             x0, x1
    // 0x16b7f6c: ldur            x1, [fp, #-0x28]
    // 0x16b7f70: ArrayStore: r1[2] = r0  ; List_4
    //     0x16b7f70: add             x25, x1, #0x17
    //     0x16b7f74: str             w0, [x25]
    //     0x16b7f78: tbz             w0, #0, #0x16b7f94
    //     0x16b7f7c: ldurb           w16, [x1, #-1]
    //     0x16b7f80: ldurb           w17, [x0, #-1]
    //     0x16b7f84: and             x16, x17, x16, lsr #2
    //     0x16b7f88: tst             x16, HEAP, lsr #32
    //     0x16b7f8c: b.eq            #0x16b7f94
    //     0x16b7f90: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16b7f94: ldur            x0, [fp, #-0x28]
    // 0x16b7f98: r16 = Instance_SizedBox
    //     0x16b7f98: add             x16, PP, #0x13, lsl #12  ; [pp+0x13600] Obj!SizedBox@15886f1
    //     0x16b7f9c: ldr             x16, [x16, #0x600]
    // 0x16b7fa0: StoreField: r0->field_1b = r16
    //     0x16b7fa0: stur            w16, [x0, #0x1b]
    // 0x16b7fa4: r1 = Instance_Color
    //     0x16b7fa4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x16b7fa8: ldr             x1, [x1, #0x698]
    // 0x16b7fac: d0 = 0.080000
    //     0x16b7fac: add             x17, PP, #0xd, lsl #12  ; [pp+0xdc08] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0x16b7fb0: ldr             d0, [x17, #0xc08]
    // 0x16b7fb4: r0 = withOpacity()
    //     0x16b7fb4: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x16b7fb8: stur            x0, [fp, #-0x38]
    // 0x16b7fbc: r0 = Radius()
    //     0x16b7fbc: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16b7fc0: d0 = 16.000000
    //     0x16b7fc0: fmov            d0, #16.00000000
    // 0x16b7fc4: stur            x0, [fp, #-0x40]
    // 0x16b7fc8: StoreField: r0->field_7 = d0
    //     0x16b7fc8: stur            d0, [x0, #7]
    // 0x16b7fcc: StoreField: r0->field_f = d0
    //     0x16b7fcc: stur            d0, [x0, #0xf]
    // 0x16b7fd0: r0 = BorderRadius()
    //     0x16b7fd0: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16b7fd4: mov             x2, x0
    // 0x16b7fd8: ldur            x0, [fp, #-0x40]
    // 0x16b7fdc: stur            x2, [fp, #-0x50]
    // 0x16b7fe0: StoreField: r2->field_7 = r0
    //     0x16b7fe0: stur            w0, [x2, #7]
    // 0x16b7fe4: StoreField: r2->field_b = r0
    //     0x16b7fe4: stur            w0, [x2, #0xb]
    // 0x16b7fe8: StoreField: r2->field_f = r0
    //     0x16b7fe8: stur            w0, [x2, #0xf]
    // 0x16b7fec: StoreField: r2->field_13 = r0
    //     0x16b7fec: stur            w0, [x2, #0x13]
    // 0x16b7ff0: r1 = Instance_Color
    //     0x16b7ff0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x16b7ff4: ldr             x1, [x1, #0x698]
    // 0x16b7ff8: d0 = 0.100000
    //     0x16b7ff8: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2a8] IMM: double(0.1) from 0x3fb999999999999a
    //     0x16b7ffc: ldr             d0, [x17, #0x2a8]
    // 0x16b8000: r0 = withOpacity()
    //     0x16b8000: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x16b8004: r16 = 0.500000
    //     0x16b8004: ldr             x16, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0x16b8008: str             x16, [SP]
    // 0x16b800c: mov             x2, x0
    // 0x16b8010: r1 = Null
    //     0x16b8010: mov             x1, NULL
    // 0x16b8014: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x16b8014: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x16b8018: ldr             x4, [x4, #0xc48]
    // 0x16b801c: r0 = Border.all()
    //     0x16b801c: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x16b8020: stur            x0, [fp, #-0x40]
    // 0x16b8024: r0 = BoxDecoration()
    //     0x16b8024: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x16b8028: mov             x3, x0
    // 0x16b802c: ldur            x0, [fp, #-0x38]
    // 0x16b8030: stur            x3, [fp, #-0x58]
    // 0x16b8034: StoreField: r3->field_7 = r0
    //     0x16b8034: stur            w0, [x3, #7]
    // 0x16b8038: ldur            x0, [fp, #-0x40]
    // 0x16b803c: StoreField: r3->field_f = r0
    //     0x16b803c: stur            w0, [x3, #0xf]
    // 0x16b8040: ldur            x0, [fp, #-0x50]
    // 0x16b8044: StoreField: r3->field_13 = r0
    //     0x16b8044: stur            w0, [x3, #0x13]
    // 0x16b8048: r0 = Instance_BoxShape
    //     0x16b8048: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x16b804c: ldr             x0, [x0, #0x6a0]
    // 0x16b8050: StoreField: r3->field_23 = r0
    //     0x16b8050: stur            w0, [x3, #0x23]
    // 0x16b8054: ldur            x0, [fp, #-8]
    // 0x16b8058: LoadField: r4 = r0->field_f
    //     0x16b8058: ldur            w4, [x0, #0xf]
    // 0x16b805c: DecompressPointer r4
    //     0x16b805c: add             x4, x4, HEAP, lsl #32
    // 0x16b8060: ldur            x2, [fp, #-0x10]
    // 0x16b8064: stur            x4, [fp, #-0x38]
    // 0x16b8068: r1 = Function '<anonymous closure>':.
    //     0x16b8068: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b120] AnonymousClosure: (0x16b8e60), in [package:yi_shan/features/chat/presentation/widgets/share_card_painter.dart] ShareCardWidget::build (0x16b78f8)
    //     0x16b806c: ldr             x1, [x1, #0x120]
    // 0x16b8070: r0 = AllocateClosure()
    //     0x16b8070: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16b8074: r16 = <Widget>
    //     0x16b8074: add             x16, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16b8078: ldr             x16, [x16, #0x640]
    // 0x16b807c: ldur            lr, [fp, #-0x38]
    // 0x16b8080: stp             lr, x16, [SP, #8]
    // 0x16b8084: str             x0, [SP]
    // 0x16b8088: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x16b8088: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x16b808c: r0 = map()
    //     0x16b808c: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0x16b8090: LoadField: r1 = r0->field_7
    //     0x16b8090: ldur            w1, [x0, #7]
    // 0x16b8094: DecompressPointer r1
    //     0x16b8094: add             x1, x1, HEAP, lsl #32
    // 0x16b8098: mov             x2, x0
    // 0x16b809c: r0 = _GrowableList.of()
    //     0x16b809c: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x16b80a0: stur            x0, [fp, #-0x10]
    // 0x16b80a4: r0 = Column()
    //     0x16b80a4: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x16b80a8: mov             x1, x0
    // 0x16b80ac: r0 = Instance_Axis
    //     0x16b80ac: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x16b80b0: stur            x1, [fp, #-0x38]
    // 0x16b80b4: StoreField: r1->field_f = r0
    //     0x16b80b4: stur            w0, [x1, #0xf]
    // 0x16b80b8: r2 = Instance_MainAxisAlignment
    //     0x16b80b8: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16b80bc: ldr             x2, [x2, #0x648]
    // 0x16b80c0: StoreField: r1->field_13 = r2
    //     0x16b80c0: stur            w2, [x1, #0x13]
    // 0x16b80c4: r3 = Instance_MainAxisSize
    //     0x16b80c4: add             x3, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x16b80c8: ldr             x3, [x3, #0x650]
    // 0x16b80cc: ArrayStore: r1[0] = r3  ; List_4
    //     0x16b80cc: stur            w3, [x1, #0x17]
    // 0x16b80d0: r4 = Instance_CrossAxisAlignment
    //     0x16b80d0: add             x4, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x16b80d4: ldr             x4, [x4, #0x300]
    // 0x16b80d8: StoreField: r1->field_1b = r4
    //     0x16b80d8: stur            w4, [x1, #0x1b]
    // 0x16b80dc: r5 = Instance_VerticalDirection
    //     0x16b80dc: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16b80e0: ldr             x5, [x5, #0x660]
    // 0x16b80e4: StoreField: r1->field_23 = r5
    //     0x16b80e4: stur            w5, [x1, #0x23]
    // 0x16b80e8: r6 = Instance_Clip
    //     0x16b80e8: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16b80ec: ldr             x6, [x6, #0x660]
    // 0x16b80f0: StoreField: r1->field_2b = r6
    //     0x16b80f0: stur            w6, [x1, #0x2b]
    // 0x16b80f4: StoreField: r1->field_2f = rZR
    //     0x16b80f4: stur            xzr, [x1, #0x2f]
    // 0x16b80f8: ldur            x7, [fp, #-0x10]
    // 0x16b80fc: StoreField: r1->field_b = r7
    //     0x16b80fc: stur            w7, [x1, #0xb]
    // 0x16b8100: r0 = Container()
    //     0x16b8100: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16b8104: stur            x0, [fp, #-0x10]
    // 0x16b8108: r16 = inf
    //     0x16b8108: add             x16, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x16b810c: ldr             x16, [x16, #0x2a0]
    // 0x16b8110: r30 = Instance_EdgeInsets
    //     0x16b8110: add             lr, PP, #0x2b, lsl #12  ; [pp+0x2b128] Obj!EdgeInsets@152a6b1
    //     0x16b8114: ldr             lr, [lr, #0x128]
    // 0x16b8118: stp             lr, x16, [SP, #0x10]
    // 0x16b811c: ldur            x16, [fp, #-0x58]
    // 0x16b8120: ldur            lr, [fp, #-0x38]
    // 0x16b8124: stp             lr, x16, [SP]
    // 0x16b8128: mov             x1, x0
    // 0x16b812c: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, padding, 0x2, width, 0x1, null]
    //     0x16b812c: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b130] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "padding", 0x2, "width", 0x1, Null]
    //     0x16b8130: ldr             x4, [x4, #0x130]
    // 0x16b8134: r0 = Container()
    //     0x16b8134: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16b8138: r0 = Padding()
    //     0x16b8138: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x16b813c: r2 = Instance_EdgeInsets
    //     0x16b813c: add             x2, PP, #0x15, lsl #12  ; [pp+0x15590] Obj!EdgeInsets@152a741
    //     0x16b8140: ldr             x2, [x2, #0x590]
    // 0x16b8144: StoreField: r0->field_f = r2
    //     0x16b8144: stur            w2, [x0, #0xf]
    // 0x16b8148: ldur            x1, [fp, #-0x10]
    // 0x16b814c: StoreField: r0->field_b = r1
    //     0x16b814c: stur            w1, [x0, #0xb]
    // 0x16b8150: ldur            x1, [fp, #-0x28]
    // 0x16b8154: ArrayStore: r1[4] = r0  ; List_4
    //     0x16b8154: add             x25, x1, #0x1f
    //     0x16b8158: str             w0, [x25]
    //     0x16b815c: tbz             w0, #0, #0x16b8178
    //     0x16b8160: ldurb           w16, [x1, #-1]
    //     0x16b8164: ldurb           w17, [x0, #-1]
    //     0x16b8168: and             x16, x17, x16, lsr #2
    //     0x16b816c: tst             x16, HEAP, lsr #32
    //     0x16b8170: b.eq            #0x16b8178
    //     0x16b8174: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16b8178: ldur            x0, [fp, #-0x28]
    // 0x16b817c: r16 = Instance_SizedBox
    //     0x16b817c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13618] Obj!SizedBox@15886b1
    //     0x16b8180: ldr             x16, [x16, #0x618]
    // 0x16b8184: StoreField: r0->field_23 = r16
    //     0x16b8184: stur            w16, [x0, #0x23]
    // 0x16b8188: ldur            x1, [fp, #-8]
    // 0x16b818c: r0 = _buildFooter()
    //     0x16b818c: bl              #0x16b8474  ; [package:yi_shan/features/chat/presentation/widgets/share_card_painter.dart] ShareCardWidget::_buildFooter
    // 0x16b8190: stur            x0, [fp, #-8]
    // 0x16b8194: r0 = Padding()
    //     0x16b8194: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x16b8198: mov             x1, x0
    // 0x16b819c: r0 = Instance_EdgeInsets
    //     0x16b819c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15590] Obj!EdgeInsets@152a741
    //     0x16b81a0: ldr             x0, [x0, #0x590]
    // 0x16b81a4: StoreField: r1->field_f = r0
    //     0x16b81a4: stur            w0, [x1, #0xf]
    // 0x16b81a8: ldur            x0, [fp, #-8]
    // 0x16b81ac: StoreField: r1->field_b = r0
    //     0x16b81ac: stur            w0, [x1, #0xb]
    // 0x16b81b0: mov             x0, x1
    // 0x16b81b4: ldur            x1, [fp, #-0x28]
    // 0x16b81b8: ArrayStore: r1[6] = r0  ; List_4
    //     0x16b81b8: add             x25, x1, #0x27
    //     0x16b81bc: str             w0, [x25]
    //     0x16b81c0: tbz             w0, #0, #0x16b81dc
    //     0x16b81c4: ldurb           w16, [x1, #-1]
    //     0x16b81c8: ldurb           w17, [x0, #-1]
    //     0x16b81cc: and             x16, x17, x16, lsr #2
    //     0x16b81d0: tst             x16, HEAP, lsr #32
    //     0x16b81d4: b.eq            #0x16b81dc
    //     0x16b81d8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16b81dc: r1 = Instance_Color
    //     0x16b81dc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x16b81e0: ldr             x1, [x1, #0x698]
    // 0x16b81e4: d0 = 0.300000
    //     0x16b81e4: add             x17, PP, #0x13, lsl #12  ; [pp+0x13ab0] IMM: double(0.3) from 0x3fd3333333333333
    //     0x16b81e8: ldr             d0, [x17, #0xab0]
    // 0x16b81ec: r0 = withOpacity()
    //     0x16b81ec: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x16b81f0: stur            x0, [fp, #-8]
    // 0x16b81f4: r0 = TextStyle()
    //     0x16b81f4: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x16b81f8: mov             x1, x0
    // 0x16b81fc: r0 = true
    //     0x16b81fc: add             x0, NULL, #0x20  ; true
    // 0x16b8200: stur            x1, [fp, #-0x10]
    // 0x16b8204: StoreField: r1->field_7 = r0
    //     0x16b8204: stur            w0, [x1, #7]
    // 0x16b8208: ldur            x0, [fp, #-8]
    // 0x16b820c: StoreField: r1->field_b = r0
    //     0x16b820c: stur            w0, [x1, #0xb]
    // 0x16b8210: r0 = 9.000000
    //     0x16b8210: add             x0, PP, #0x19, lsl #12  ; [pp+0x190f0] 9
    //     0x16b8214: ldr             x0, [x0, #0xf0]
    // 0x16b8218: StoreField: r1->field_1f = r0
    //     0x16b8218: stur            w0, [x1, #0x1f]
    // 0x16b821c: r0 = Instance_TextDecoration
    //     0x16b821c: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b138] Obj!TextDecoration@15367d1
    //     0x16b8220: ldr             x0, [x0, #0x138]
    // 0x16b8224: StoreField: r1->field_4b = r0
    //     0x16b8224: stur            w0, [x1, #0x4b]
    // 0x16b8228: r0 = Text()
    //     0x16b8228: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16b822c: mov             x1, x0
    // 0x16b8230: r0 = "内容由AI生成，仅供娱乐"
    //     0x16b8230: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b140] "内容由AI生成，仅供娱乐"
    //     0x16b8234: ldr             x0, [x0, #0x140]
    // 0x16b8238: stur            x1, [fp, #-8]
    // 0x16b823c: StoreField: r1->field_b = r0
    //     0x16b823c: stur            w0, [x1, #0xb]
    // 0x16b8240: ldur            x0, [fp, #-0x10]
    // 0x16b8244: StoreField: r1->field_13 = r0
    //     0x16b8244: stur            w0, [x1, #0x13]
    // 0x16b8248: r0 = Padding()
    //     0x16b8248: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x16b824c: mov             x1, x0
    // 0x16b8250: r0 = Instance_EdgeInsets
    //     0x16b8250: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b148] Obj!EdgeInsets@15306e1
    //     0x16b8254: ldr             x0, [x0, #0x148]
    // 0x16b8258: StoreField: r1->field_f = r0
    //     0x16b8258: stur            w0, [x1, #0xf]
    // 0x16b825c: ldur            x0, [fp, #-8]
    // 0x16b8260: StoreField: r1->field_b = r0
    //     0x16b8260: stur            w0, [x1, #0xb]
    // 0x16b8264: mov             x0, x1
    // 0x16b8268: ldur            x1, [fp, #-0x28]
    // 0x16b826c: ArrayStore: r1[7] = r0  ; List_4
    //     0x16b826c: add             x25, x1, #0x2b
    //     0x16b8270: str             w0, [x25]
    //     0x16b8274: tbz             w0, #0, #0x16b8290
    //     0x16b8278: ldurb           w16, [x1, #-1]
    //     0x16b827c: ldurb           w17, [x0, #-1]
    //     0x16b8280: and             x16, x17, x16, lsr #2
    //     0x16b8284: tst             x16, HEAP, lsr #32
    //     0x16b8288: b.eq            #0x16b8290
    //     0x16b828c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16b8290: ldur            x0, [fp, #-0x28]
    // 0x16b8294: r16 = Instance_SizedBox
    //     0x16b8294: add             x16, PP, #0x13, lsl #12  ; [pp+0x13600] Obj!SizedBox@15886f1
    //     0x16b8298: ldr             x16, [x16, #0x600]
    // 0x16b829c: StoreField: r0->field_2f = r16
    //     0x16b829c: stur            w16, [x0, #0x2f]
    // 0x16b82a0: r1 = <Widget>
    //     0x16b82a0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16b82a4: ldr             x1, [x1, #0x640]
    // 0x16b82a8: r0 = AllocateGrowableArray()
    //     0x16b82a8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16b82ac: mov             x1, x0
    // 0x16b82b0: ldur            x0, [fp, #-0x28]
    // 0x16b82b4: stur            x1, [fp, #-8]
    // 0x16b82b8: StoreField: r1->field_f = r0
    //     0x16b82b8: stur            w0, [x1, #0xf]
    // 0x16b82bc: r0 = 18
    //     0x16b82bc: movz            x0, #0x12
    // 0x16b82c0: StoreField: r1->field_b = r0
    //     0x16b82c0: stur            w0, [x1, #0xb]
    // 0x16b82c4: r0 = Column()
    //     0x16b82c4: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x16b82c8: mov             x2, x0
    // 0x16b82cc: r0 = Instance_Axis
    //     0x16b82cc: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x16b82d0: stur            x2, [fp, #-0x10]
    // 0x16b82d4: StoreField: r2->field_f = r0
    //     0x16b82d4: stur            w0, [x2, #0xf]
    // 0x16b82d8: r0 = Instance_MainAxisAlignment
    //     0x16b82d8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16b82dc: ldr             x0, [x0, #0x648]
    // 0x16b82e0: StoreField: r2->field_13 = r0
    //     0x16b82e0: stur            w0, [x2, #0x13]
    // 0x16b82e4: r0 = Instance_MainAxisSize
    //     0x16b82e4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x16b82e8: ldr             x0, [x0, #0x650]
    // 0x16b82ec: ArrayStore: r2[0] = r0  ; List_4
    //     0x16b82ec: stur            w0, [x2, #0x17]
    // 0x16b82f0: r0 = Instance_CrossAxisAlignment
    //     0x16b82f0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x16b82f4: ldr             x0, [x0, #0x300]
    // 0x16b82f8: StoreField: r2->field_1b = r0
    //     0x16b82f8: stur            w0, [x2, #0x1b]
    // 0x16b82fc: r0 = Instance_VerticalDirection
    //     0x16b82fc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16b8300: ldr             x0, [x0, #0x660]
    // 0x16b8304: StoreField: r2->field_23 = r0
    //     0x16b8304: stur            w0, [x2, #0x23]
    // 0x16b8308: r0 = Instance_Clip
    //     0x16b8308: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16b830c: ldr             x0, [x0, #0x660]
    // 0x16b8310: StoreField: r2->field_2b = r0
    //     0x16b8310: stur            w0, [x2, #0x2b]
    // 0x16b8314: StoreField: r2->field_2f = rZR
    //     0x16b8314: stur            xzr, [x2, #0x2f]
    // 0x16b8318: ldur            x0, [fp, #-8]
    // 0x16b831c: StoreField: r2->field_b = r0
    //     0x16b831c: stur            w0, [x2, #0xb]
    // 0x16b8320: ldur            x0, [fp, #-0x48]
    // 0x16b8324: LoadField: r1 = r0->field_b
    //     0x16b8324: ldur            w1, [x0, #0xb]
    // 0x16b8328: LoadField: r3 = r0->field_f
    //     0x16b8328: ldur            w3, [x0, #0xf]
    // 0x16b832c: DecompressPointer r3
    //     0x16b832c: add             x3, x3, HEAP, lsl #32
    // 0x16b8330: LoadField: r4 = r3->field_b
    //     0x16b8330: ldur            w4, [x3, #0xb]
    // 0x16b8334: r3 = LoadInt32Instr(r1)
    //     0x16b8334: sbfx            x3, x1, #1, #0x1f
    // 0x16b8338: stur            x3, [fp, #-0x60]
    // 0x16b833c: r1 = LoadInt32Instr(r4)
    //     0x16b833c: sbfx            x1, x4, #1, #0x1f
    // 0x16b8340: cmp             x3, x1
    // 0x16b8344: b.ne            #0x16b8350
    // 0x16b8348: mov             x1, x0
    // 0x16b834c: r0 = _growToNextCapacity()
    //     0x16b834c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16b8350: ldur            x5, [fp, #-0x18]
    // 0x16b8354: ldur            x4, [fp, #-0x30]
    // 0x16b8358: ldur            x2, [fp, #-0x48]
    // 0x16b835c: ldur            x3, [fp, #-0x60]
    // 0x16b8360: add             x0, x3, #1
    // 0x16b8364: lsl             x1, x0, #1
    // 0x16b8368: StoreField: r2->field_b = r1
    //     0x16b8368: stur            w1, [x2, #0xb]
    // 0x16b836c: LoadField: r1 = r2->field_f
    //     0x16b836c: ldur            w1, [x2, #0xf]
    // 0x16b8370: DecompressPointer r1
    //     0x16b8370: add             x1, x1, HEAP, lsl #32
    // 0x16b8374: ldur            x0, [fp, #-0x10]
    // 0x16b8378: ArrayStore: r1[r3] = r0  ; List_4
    //     0x16b8378: add             x25, x1, x3, lsl #2
    //     0x16b837c: add             x25, x25, #0xf
    //     0x16b8380: str             w0, [x25]
    //     0x16b8384: tbz             w0, #0, #0x16b83a0
    //     0x16b8388: ldurb           w16, [x1, #-1]
    //     0x16b838c: ldurb           w17, [x0, #-1]
    //     0x16b8390: and             x16, x17, x16, lsr #2
    //     0x16b8394: tst             x16, HEAP, lsr #32
    //     0x16b8398: b.eq            #0x16b83a0
    //     0x16b839c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16b83a0: r0 = Stack()
    //     0x16b83a0: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x16b83a4: mov             x1, x0
    // 0x16b83a8: r0 = Instance_AlignmentDirectional
    //     0x16b83a8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x16b83ac: ldr             x0, [x0, #0x650]
    // 0x16b83b0: stur            x1, [fp, #-8]
    // 0x16b83b4: StoreField: r1->field_f = r0
    //     0x16b83b4: stur            w0, [x1, #0xf]
    // 0x16b83b8: r0 = Instance_StackFit
    //     0x16b83b8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x16b83bc: ldr             x0, [x0, #0x658]
    // 0x16b83c0: ArrayStore: r1[0] = r0  ; List_4
    //     0x16b83c0: stur            w0, [x1, #0x17]
    // 0x16b83c4: r0 = Instance_Clip
    //     0x16b83c4: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x16b83c8: ldr             x0, [x0, #0xf48]
    // 0x16b83cc: StoreField: r1->field_1b = r0
    //     0x16b83cc: stur            w0, [x1, #0x1b]
    // 0x16b83d0: ldur            x0, [fp, #-0x48]
    // 0x16b83d4: StoreField: r1->field_b = r0
    //     0x16b83d4: stur            w0, [x1, #0xb]
    // 0x16b83d8: r0 = Container()
    //     0x16b83d8: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16b83dc: stur            x0, [fp, #-0x10]
    // 0x16b83e0: ldur            x16, [fp, #-0x20]
    // 0x16b83e4: ldur            lr, [fp, #-8]
    // 0x16b83e8: stp             lr, x16, [SP]
    // 0x16b83ec: mov             x1, x0
    // 0x16b83f0: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, color, 0x1, null]
    //     0x16b83f0: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fcf0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "color", 0x1, Null]
    //     0x16b83f4: ldr             x4, [x4, #0xcf0]
    // 0x16b83f8: r0 = Container()
    //     0x16b83f8: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16b83fc: r0 = ClipRRect()
    //     0x16b83fc: bl              #0x10634a4  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0x16b8400: mov             x1, x0
    // 0x16b8404: ldur            x0, [fp, #-0x30]
    // 0x16b8408: stur            x1, [fp, #-8]
    // 0x16b840c: StoreField: r1->field_f = r0
    //     0x16b840c: stur            w0, [x1, #0xf]
    // 0x16b8410: r0 = Instance_Clip
    //     0x16b8410: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x16b8414: ldr             x0, [x0, #0x2e0]
    // 0x16b8418: ArrayStore: r1[0] = r0  ; List_4
    //     0x16b8418: stur            w0, [x1, #0x17]
    // 0x16b841c: ldur            x0, [fp, #-0x10]
    // 0x16b8420: StoreField: r1->field_b = r0
    //     0x16b8420: stur            w0, [x1, #0xb]
    // 0x16b8424: r0 = SizedBox()
    //     0x16b8424: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x16b8428: mov             x1, x0
    // 0x16b842c: r0 = 375.000000
    //     0x16b842c: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b150] 375
    //     0x16b8430: ldr             x0, [x0, #0x150]
    // 0x16b8434: stur            x1, [fp, #-0x10]
    // 0x16b8438: StoreField: r1->field_f = r0
    //     0x16b8438: stur            w0, [x1, #0xf]
    // 0x16b843c: ldur            x0, [fp, #-8]
    // 0x16b8440: StoreField: r1->field_b = r0
    //     0x16b8440: stur            w0, [x1, #0xb]
    // 0x16b8444: r0 = RepaintBoundary()
    //     0x16b8444: bl              #0x1097144  ; AllocateRepaintBoundaryStub -> RepaintBoundary (size=0x10)
    // 0x16b8448: ldur            x1, [fp, #-0x10]
    // 0x16b844c: StoreField: r0->field_b = r1
    //     0x16b844c: stur            w1, [x0, #0xb]
    // 0x16b8450: ldur            x1, [fp, #-0x18]
    // 0x16b8454: StoreField: r0->field_7 = r1
    //     0x16b8454: stur            w1, [x0, #7]
    // 0x16b8458: LeaveFrame
    //     0x16b8458: mov             SP, fp
    //     0x16b845c: ldp             fp, lr, [SP], #0x10
    // 0x16b8460: ret
    //     0x16b8460: ret             
    // 0x16b8464: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16b8464: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16b8468: b               #0x16b7914
    // 0x16b846c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x16b846c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x16b8470: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x16b8470: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildFooter(/* No info */) {
    // ** addr: 0x16b8474, size: 0x3d0
    // 0x16b8474: EnterFrame
    //     0x16b8474: stp             fp, lr, [SP, #-0x10]!
    //     0x16b8478: mov             fp, SP
    // 0x16b847c: AllocStack(0x58)
    //     0x16b847c: sub             SP, SP, #0x58
    // 0x16b8480: SetupParameters(ShareCardWidget this /* r1 => r1, fp-0x8 */)
    //     0x16b8480: stur            x1, [fp, #-8]
    // 0x16b8484: CheckStackOverflow
    //     0x16b8484: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16b8488: cmp             SP, x16
    //     0x16b848c: b.ls            #0x16b883c
    // 0x16b8490: r0 = SvgPicture()
    //     0x16b8490: bl              #0x1067494  ; AllocateSvgPictureStub -> SvgPicture (size=0x40)
    // 0x16b8494: stur            x0, [fp, #-0x10]
    // 0x16b8498: r16 = 56.000000
    //     0x16b8498: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b1c8] 56
    //     0x16b849c: ldr             x16, [x16, #0x1c8]
    // 0x16b84a0: r30 = 46.000000
    //     0x16b84a0: add             lr, PP, #0x2b, lsl #12  ; [pp+0x2b1d0] 46
    //     0x16b84a4: ldr             lr, [lr, #0x1d0]
    // 0x16b84a8: stp             lr, x16, [SP]
    // 0x16b84ac: mov             x1, x0
    // 0x16b84b0: r2 = "assets/svg_icons/main_logo.svg"
    //     0x16b84b0: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b0f0] "assets/svg_icons/main_logo.svg"
    //     0x16b84b4: ldr             x2, [x2, #0xf0]
    // 0x16b84b8: r4 = const [0, 0x4, 0x2, 0x2, height, 0x3, width, 0x2, null]
    //     0x16b84b8: add             x4, PP, #0x18, lsl #12  ; [pp+0x18268] List(9) [0, 0x4, 0x2, 0x2, "height", 0x3, "width", 0x2, Null]
    //     0x16b84bc: ldr             x4, [x4, #0x268]
    // 0x16b84c0: r0 = SvgPicture.asset()
    //     0x16b84c0: bl              #0x10672a4  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0x16b84c4: r1 = Null
    //     0x16b84c4: mov             x1, NULL
    // 0x16b84c8: r2 = 6
    //     0x16b84c8: movz            x2, #0x6
    // 0x16b84cc: r0 = AllocateArray()
    //     0x16b84cc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16b84d0: r16 = "长按识别二维码\n和"
    //     0x16b84d0: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b1d8] "长按识别二维码\n和"
    //     0x16b84d4: ldr             x16, [x16, #0x1d8]
    // 0x16b84d8: StoreField: r0->field_f = r16
    //     0x16b84d8: stur            w16, [x0, #0xf]
    // 0x16b84dc: ldur            x1, [fp, #-8]
    // 0x16b84e0: LoadField: r2 = r1->field_b
    //     0x16b84e0: ldur            w2, [x1, #0xb]
    // 0x16b84e4: DecompressPointer r2
    //     0x16b84e4: add             x2, x2, HEAP, lsl #32
    // 0x16b84e8: LoadField: r3 = r2->field_f
    //     0x16b84e8: ldur            w3, [x2, #0xf]
    // 0x16b84ec: DecompressPointer r3
    //     0x16b84ec: add             x3, x3, HEAP, lsl #32
    // 0x16b84f0: StoreField: r0->field_13 = r3
    //     0x16b84f0: stur            w3, [x0, #0x13]
    // 0x16b84f4: r16 = "聊天"
    //     0x16b84f4: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b1e0] "聊天"
    //     0x16b84f8: ldr             x16, [x16, #0x1e0]
    // 0x16b84fc: ArrayStore: r0[0] = r16  ; List_4
    //     0x16b84fc: stur            w16, [x0, #0x17]
    // 0x16b8500: str             x0, [SP]
    // 0x16b8504: r0 = _interpolate()
    //     0x16b8504: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x16b8508: r1 = Instance_Color
    //     0x16b8508: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x16b850c: ldr             x1, [x1, #0x698]
    // 0x16b8510: d0 = 0.600000
    //     0x16b8510: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd68] IMM: double(0.6) from 0x3fe3333333333333
    //     0x16b8514: ldr             d0, [x17, #0xd68]
    // 0x16b8518: stur            x0, [fp, #-0x18]
    // 0x16b851c: r0 = withOpacity()
    //     0x16b851c: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x16b8520: stur            x0, [fp, #-0x20]
    // 0x16b8524: r0 = TextStyle()
    //     0x16b8524: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x16b8528: mov             x1, x0
    // 0x16b852c: r0 = true
    //     0x16b852c: add             x0, NULL, #0x20  ; true
    // 0x16b8530: stur            x1, [fp, #-0x28]
    // 0x16b8534: StoreField: r1->field_7 = r0
    //     0x16b8534: stur            w0, [x1, #7]
    // 0x16b8538: ldur            x0, [fp, #-0x20]
    // 0x16b853c: StoreField: r1->field_b = r0
    //     0x16b853c: stur            w0, [x1, #0xb]
    // 0x16b8540: r0 = 10.000000
    //     0x16b8540: add             x0, PP, #0xd, lsl #12  ; [pp+0xd920] 10
    //     0x16b8544: ldr             x0, [x0, #0x920]
    // 0x16b8548: StoreField: r1->field_1f = r0
    //     0x16b8548: stur            w0, [x1, #0x1f]
    // 0x16b854c: r0 = 1.400000
    //     0x16b854c: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b1e8] 1.4
    //     0x16b8550: ldr             x0, [x0, #0x1e8]
    // 0x16b8554: StoreField: r1->field_37 = r0
    //     0x16b8554: stur            w0, [x1, #0x37]
    // 0x16b8558: r0 = Instance_TextDecoration
    //     0x16b8558: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b138] Obj!TextDecoration@15367d1
    //     0x16b855c: ldr             x0, [x0, #0x138]
    // 0x16b8560: StoreField: r1->field_4b = r0
    //     0x16b8560: stur            w0, [x1, #0x4b]
    // 0x16b8564: r0 = Text()
    //     0x16b8564: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16b8568: mov             x2, x0
    // 0x16b856c: ldur            x0, [fp, #-0x18]
    // 0x16b8570: stur            x2, [fp, #-0x20]
    // 0x16b8574: StoreField: r2->field_b = r0
    //     0x16b8574: stur            w0, [x2, #0xb]
    // 0x16b8578: ldur            x0, [fp, #-0x28]
    // 0x16b857c: StoreField: r2->field_13 = r0
    //     0x16b857c: stur            w0, [x2, #0x13]
    // 0x16b8580: r0 = Instance_TextAlign
    //     0x16b8580: ldr             x0, [PP, #0x4668]  ; [pp+0x4668] Obj!TextAlign@159d721
    // 0x16b8584: StoreField: r2->field_1b = r0
    //     0x16b8584: stur            w0, [x2, #0x1b]
    // 0x16b8588: r0 = Instance_TextOverflow
    //     0x16b8588: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x16b858c: ldr             x0, [x0, #0xdd0]
    // 0x16b8590: StoreField: r2->field_2b = r0
    //     0x16b8590: stur            w0, [x2, #0x2b]
    // 0x16b8594: r0 = 4
    //     0x16b8594: movz            x0, #0x4
    // 0x16b8598: StoreField: r2->field_37 = r0
    //     0x16b8598: stur            w0, [x2, #0x37]
    // 0x16b859c: r1 = <FlexParentData>
    //     0x16b859c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x16b85a0: ldr             x1, [x1, #0xbe0]
    // 0x16b85a4: r0 = Flexible()
    //     0x16b85a4: bl              #0xdfd250  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0x16b85a8: mov             x1, x0
    // 0x16b85ac: r0 = 1
    //     0x16b85ac: movz            x0, #0x1
    // 0x16b85b0: stur            x1, [fp, #-0x18]
    // 0x16b85b4: StoreField: r1->field_13 = r0
    //     0x16b85b4: stur            x0, [x1, #0x13]
    // 0x16b85b8: r2 = Instance_FlexFit
    //     0x16b85b8: add             x2, PP, #0x15, lsl #12  ; [pp+0x15be8] Obj!FlexFit@1599e61
    //     0x16b85bc: ldr             x2, [x2, #0xbe8]
    // 0x16b85c0: StoreField: r1->field_1b = r2
    //     0x16b85c0: stur            w2, [x1, #0x1b]
    // 0x16b85c4: ldur            x2, [fp, #-0x20]
    // 0x16b85c8: StoreField: r1->field_b = r2
    //     0x16b85c8: stur            w2, [x1, #0xb]
    // 0x16b85cc: r0 = Radius()
    //     0x16b85cc: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16b85d0: d0 = 6.000000
    //     0x16b85d0: fmov            d0, #6.00000000
    // 0x16b85d4: stur            x0, [fp, #-0x20]
    // 0x16b85d8: StoreField: r0->field_7 = d0
    //     0x16b85d8: stur            d0, [x0, #7]
    // 0x16b85dc: StoreField: r0->field_f = d0
    //     0x16b85dc: stur            d0, [x0, #0xf]
    // 0x16b85e0: r0 = BorderRadius()
    //     0x16b85e0: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16b85e4: mov             x1, x0
    // 0x16b85e8: ldur            x0, [fp, #-0x20]
    // 0x16b85ec: stur            x1, [fp, #-0x28]
    // 0x16b85f0: StoreField: r1->field_7 = r0
    //     0x16b85f0: stur            w0, [x1, #7]
    // 0x16b85f4: StoreField: r1->field_b = r0
    //     0x16b85f4: stur            w0, [x1, #0xb]
    // 0x16b85f8: StoreField: r1->field_f = r0
    //     0x16b85f8: stur            w0, [x1, #0xf]
    // 0x16b85fc: StoreField: r1->field_13 = r0
    //     0x16b85fc: stur            w0, [x1, #0x13]
    // 0x16b8600: r0 = BoxDecoration()
    //     0x16b8600: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x16b8604: mov             x1, x0
    // 0x16b8608: r0 = Instance_Color
    //     0x16b8608: add             x0, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x16b860c: ldr             x0, [x0, #0x698]
    // 0x16b8610: stur            x1, [fp, #-0x30]
    // 0x16b8614: StoreField: r1->field_7 = r0
    //     0x16b8614: stur            w0, [x1, #7]
    // 0x16b8618: ldur            x0, [fp, #-0x28]
    // 0x16b861c: StoreField: r1->field_13 = r0
    //     0x16b861c: stur            w0, [x1, #0x13]
    // 0x16b8620: r0 = Instance_BoxShape
    //     0x16b8620: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x16b8624: ldr             x0, [x0, #0x6a0]
    // 0x16b8628: StoreField: r1->field_23 = r0
    //     0x16b8628: stur            w0, [x1, #0x23]
    // 0x16b862c: ldur            x0, [fp, #-8]
    // 0x16b8630: LoadField: r2 = r0->field_13
    //     0x16b8630: ldur            w2, [x0, #0x13]
    // 0x16b8634: DecompressPointer r2
    //     0x16b8634: add             x2, x2, HEAP, lsl #32
    // 0x16b8638: stur            x2, [fp, #-0x20]
    // 0x16b863c: r0 = QrImageView()
    //     0x16b863c: bl              #0x12ec380  ; AllocateQrImageViewStub -> QrImageView (size=0x54)
    // 0x16b8640: stur            x0, [fp, #-8]
    // 0x16b8644: r16 = 50.000000
    //     0x16b8644: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b1f0] 50
    //     0x16b8648: ldr             x16, [x16, #0x1f0]
    // 0x16b864c: str             x16, [SP]
    // 0x16b8650: mov             x1, x0
    // 0x16b8654: ldur            x2, [fp, #-0x20]
    // 0x16b8658: r4 = const [0, 0x3, 0x1, 0x2, size, 0x2, null]
    //     0x16b8658: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b1f8] List(7) [0, 0x3, 0x1, 0x2, "size", 0x2, Null]
    //     0x16b865c: ldr             x4, [x4, #0x1f8]
    // 0x16b8660: r0 = QrImageView()
    //     0x16b8660: bl              #0x12ec260  ; [package:qr_flutter/src/qr_image_view.dart] QrImageView::QrImageView
    // 0x16b8664: r0 = Container()
    //     0x16b8664: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16b8668: stur            x0, [fp, #-0x20]
    // 0x16b866c: r16 = 56.000000
    //     0x16b866c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b1c8] 56
    //     0x16b8670: ldr             x16, [x16, #0x1c8]
    // 0x16b8674: r30 = 56.000000
    //     0x16b8674: add             lr, PP, #0x2b, lsl #12  ; [pp+0x2b1c8] 56
    //     0x16b8678: ldr             lr, [lr, #0x1c8]
    // 0x16b867c: stp             lr, x16, [SP, #0x18]
    // 0x16b8680: ldur            x16, [fp, #-0x30]
    // 0x16b8684: r30 = Instance_EdgeInsets
    //     0x16b8684: add             lr, PP, #0x2b, lsl #12  ; [pp+0x2b200] Obj!EdgeInsets@152abc1
    //     0x16b8688: ldr             lr, [lr, #0x200]
    // 0x16b868c: stp             lr, x16, [SP, #8]
    // 0x16b8690: ldur            x16, [fp, #-8]
    // 0x16b8694: str             x16, [SP]
    // 0x16b8698: mov             x1, x0
    // 0x16b869c: r4 = const [0, 0x6, 0x5, 0x1, child, 0x5, decoration, 0x3, height, 0x2, padding, 0x4, width, 0x1, null]
    //     0x16b869c: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b208] List(15) [0, 0x6, 0x5, 0x1, "child", 0x5, "decoration", 0x3, "height", 0x2, "padding", 0x4, "width", 0x1, Null]
    //     0x16b86a0: ldr             x4, [x4, #0x208]
    // 0x16b86a4: r0 = Container()
    //     0x16b86a4: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16b86a8: r1 = Null
    //     0x16b86a8: mov             x1, NULL
    // 0x16b86ac: r2 = 6
    //     0x16b86ac: movz            x2, #0x6
    // 0x16b86b0: r0 = AllocateArray()
    //     0x16b86b0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16b86b4: mov             x2, x0
    // 0x16b86b8: ldur            x0, [fp, #-0x18]
    // 0x16b86bc: stur            x2, [fp, #-8]
    // 0x16b86c0: StoreField: r2->field_f = r0
    //     0x16b86c0: stur            w0, [x2, #0xf]
    // 0x16b86c4: r16 = Instance_SizedBox
    //     0x16b86c4: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x16b86c8: ldr             x16, [x16, #0x210]
    // 0x16b86cc: StoreField: r2->field_13 = r16
    //     0x16b86cc: stur            w16, [x2, #0x13]
    // 0x16b86d0: ldur            x0, [fp, #-0x20]
    // 0x16b86d4: ArrayStore: r2[0] = r0  ; List_4
    //     0x16b86d4: stur            w0, [x2, #0x17]
    // 0x16b86d8: r1 = <Widget>
    //     0x16b86d8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16b86dc: ldr             x1, [x1, #0x640]
    // 0x16b86e0: r0 = AllocateGrowableArray()
    //     0x16b86e0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16b86e4: mov             x1, x0
    // 0x16b86e8: ldur            x0, [fp, #-8]
    // 0x16b86ec: stur            x1, [fp, #-0x18]
    // 0x16b86f0: StoreField: r1->field_f = r0
    //     0x16b86f0: stur            w0, [x1, #0xf]
    // 0x16b86f4: r2 = 6
    //     0x16b86f4: movz            x2, #0x6
    // 0x16b86f8: StoreField: r1->field_b = r2
    //     0x16b86f8: stur            w2, [x1, #0xb]
    // 0x16b86fc: r0 = Row()
    //     0x16b86fc: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x16b8700: mov             x2, x0
    // 0x16b8704: r0 = Instance_Axis
    //     0x16b8704: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x16b8708: stur            x2, [fp, #-8]
    // 0x16b870c: StoreField: r2->field_f = r0
    //     0x16b870c: stur            w0, [x2, #0xf]
    // 0x16b8710: r1 = Instance_MainAxisAlignment
    //     0x16b8710: add             x1, PP, #0x15, lsl #12  ; [pp+0x15bd0] Obj!MainAxisAlignment@1599de1
    //     0x16b8714: ldr             x1, [x1, #0xbd0]
    // 0x16b8718: StoreField: r2->field_13 = r1
    //     0x16b8718: stur            w1, [x2, #0x13]
    // 0x16b871c: r3 = Instance_MainAxisSize
    //     0x16b871c: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x16b8720: ldr             x3, [x3, #0x298]
    // 0x16b8724: ArrayStore: r2[0] = r3  ; List_4
    //     0x16b8724: stur            w3, [x2, #0x17]
    // 0x16b8728: r4 = Instance_CrossAxisAlignment
    //     0x16b8728: add             x4, PP, #0x25, lsl #12  ; [pp+0x25308] Obj!CrossAxisAlignment@1599d01
    //     0x16b872c: ldr             x4, [x4, #0x308]
    // 0x16b8730: StoreField: r2->field_1b = r4
    //     0x16b8730: stur            w4, [x2, #0x1b]
    // 0x16b8734: r5 = Instance_VerticalDirection
    //     0x16b8734: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16b8738: ldr             x5, [x5, #0x660]
    // 0x16b873c: StoreField: r2->field_23 = r5
    //     0x16b873c: stur            w5, [x2, #0x23]
    // 0x16b8740: r6 = Instance_Clip
    //     0x16b8740: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16b8744: ldr             x6, [x6, #0x660]
    // 0x16b8748: StoreField: r2->field_2b = r6
    //     0x16b8748: stur            w6, [x2, #0x2b]
    // 0x16b874c: StoreField: r2->field_2f = rZR
    //     0x16b874c: stur            xzr, [x2, #0x2f]
    // 0x16b8750: ldur            x1, [fp, #-0x18]
    // 0x16b8754: StoreField: r2->field_b = r1
    //     0x16b8754: stur            w1, [x2, #0xb]
    // 0x16b8758: r1 = <FlexParentData>
    //     0x16b8758: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x16b875c: ldr             x1, [x1, #0xbe0]
    // 0x16b8760: r0 = Expanded()
    //     0x16b8760: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x16b8764: mov             x3, x0
    // 0x16b8768: r0 = 1
    //     0x16b8768: movz            x0, #0x1
    // 0x16b876c: stur            x3, [fp, #-0x18]
    // 0x16b8770: StoreField: r3->field_13 = r0
    //     0x16b8770: stur            x0, [x3, #0x13]
    // 0x16b8774: r0 = Instance_FlexFit
    //     0x16b8774: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x16b8778: ldr             x0, [x0, #0x2b0]
    // 0x16b877c: StoreField: r3->field_1b = r0
    //     0x16b877c: stur            w0, [x3, #0x1b]
    // 0x16b8780: ldur            x0, [fp, #-8]
    // 0x16b8784: StoreField: r3->field_b = r0
    //     0x16b8784: stur            w0, [x3, #0xb]
    // 0x16b8788: r1 = Null
    //     0x16b8788: mov             x1, NULL
    // 0x16b878c: r2 = 6
    //     0x16b878c: movz            x2, #0x6
    // 0x16b8790: r0 = AllocateArray()
    //     0x16b8790: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16b8794: mov             x2, x0
    // 0x16b8798: ldur            x0, [fp, #-0x10]
    // 0x16b879c: stur            x2, [fp, #-8]
    // 0x16b87a0: StoreField: r2->field_f = r0
    //     0x16b87a0: stur            w0, [x2, #0xf]
    // 0x16b87a4: r16 = Instance_SizedBox
    //     0x16b87a4: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x16b87a8: ldr             x16, [x16, #0x210]
    // 0x16b87ac: StoreField: r2->field_13 = r16
    //     0x16b87ac: stur            w16, [x2, #0x13]
    // 0x16b87b0: ldur            x0, [fp, #-0x18]
    // 0x16b87b4: ArrayStore: r2[0] = r0  ; List_4
    //     0x16b87b4: stur            w0, [x2, #0x17]
    // 0x16b87b8: r1 = <Widget>
    //     0x16b87b8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16b87bc: ldr             x1, [x1, #0x640]
    // 0x16b87c0: r0 = AllocateGrowableArray()
    //     0x16b87c0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16b87c4: mov             x1, x0
    // 0x16b87c8: ldur            x0, [fp, #-8]
    // 0x16b87cc: stur            x1, [fp, #-0x10]
    // 0x16b87d0: StoreField: r1->field_f = r0
    //     0x16b87d0: stur            w0, [x1, #0xf]
    // 0x16b87d4: r0 = 6
    //     0x16b87d4: movz            x0, #0x6
    // 0x16b87d8: StoreField: r1->field_b = r0
    //     0x16b87d8: stur            w0, [x1, #0xb]
    // 0x16b87dc: r0 = Row()
    //     0x16b87dc: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x16b87e0: r1 = Instance_Axis
    //     0x16b87e0: ldr             x1, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x16b87e4: StoreField: r0->field_f = r1
    //     0x16b87e4: stur            w1, [x0, #0xf]
    // 0x16b87e8: r1 = Instance_MainAxisAlignment
    //     0x16b87e8: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16b87ec: ldr             x1, [x1, #0x648]
    // 0x16b87f0: StoreField: r0->field_13 = r1
    //     0x16b87f0: stur            w1, [x0, #0x13]
    // 0x16b87f4: r1 = Instance_MainAxisSize
    //     0x16b87f4: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x16b87f8: ldr             x1, [x1, #0x298]
    // 0x16b87fc: ArrayStore: r0[0] = r1  ; List_4
    //     0x16b87fc: stur            w1, [x0, #0x17]
    // 0x16b8800: r1 = Instance_CrossAxisAlignment
    //     0x16b8800: add             x1, PP, #0x25, lsl #12  ; [pp+0x25308] Obj!CrossAxisAlignment@1599d01
    //     0x16b8804: ldr             x1, [x1, #0x308]
    // 0x16b8808: StoreField: r0->field_1b = r1
    //     0x16b8808: stur            w1, [x0, #0x1b]
    // 0x16b880c: r1 = Instance_VerticalDirection
    //     0x16b880c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16b8810: ldr             x1, [x1, #0x660]
    // 0x16b8814: StoreField: r0->field_23 = r1
    //     0x16b8814: stur            w1, [x0, #0x23]
    // 0x16b8818: r1 = Instance_Clip
    //     0x16b8818: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16b881c: ldr             x1, [x1, #0x660]
    // 0x16b8820: StoreField: r0->field_2b = r1
    //     0x16b8820: stur            w1, [x0, #0x2b]
    // 0x16b8824: StoreField: r0->field_2f = rZR
    //     0x16b8824: stur            xzr, [x0, #0x2f]
    // 0x16b8828: ldur            x1, [fp, #-0x10]
    // 0x16b882c: StoreField: r0->field_b = r1
    //     0x16b882c: stur            w1, [x0, #0xb]
    // 0x16b8830: LeaveFrame
    //     0x16b8830: mov             SP, fp
    //     0x16b8834: ldp             fp, lr, [SP], #0x10
    // 0x16b8838: ret
    //     0x16b8838: ret             
    // 0x16b883c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16b883c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16b8840: b               #0x16b8490
  }
  _ _maskBaseColor(/* No info */) {
    // ** addr: 0x16b8844, size: 0x61c
    // 0x16b8844: EnterFrame
    //     0x16b8844: stp             fp, lr, [SP, #-0x10]!
    //     0x16b8848: mov             fp, SP
    // 0x16b884c: AllocStack(0x28)
    //     0x16b884c: sub             SP, SP, #0x28
    // 0x16b8850: CheckStackOverflow
    //     0x16b8850: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16b8854: cmp             SP, x16
    //     0x16b8858: b.ls            #0x16b8e20
    // 0x16b885c: LoadField: r0 = r1->field_b
    //     0x16b885c: ldur            w0, [x1, #0xb]
    // 0x16b8860: DecompressPointer r0
    //     0x16b8860: add             x0, x0, HEAP, lsl #32
    // 0x16b8864: mov             x1, x0
    // 0x16b8868: stur            x0, [fp, #-8]
    // 0x16b886c: r0 = imageMeta()
    //     0x16b886c: bl              #0xadfb14  ; [package:yi_shan/features/home/data/models/character.dart] _$CharacterImpl::imageMeta
    // 0x16b8870: cmp             w0, NULL
    // 0x16b8874: b.ne            #0x16b8880
    // 0x16b8878: r3 = Null
    //     0x16b8878: mov             x3, NULL
    // 0x16b887c: b               #0x16b88ac
    // 0x16b8880: r1 = LoadClassIdInstr(r0)
    //     0x16b8880: ldur            x1, [x0, #-1]
    //     0x16b8884: ubfx            x1, x1, #0xc, #0x14
    // 0x16b8888: mov             x16, x0
    // 0x16b888c: mov             x0, x1
    // 0x16b8890: mov             x1, x16
    // 0x16b8894: r2 = "default_bg"
    //     0x16b8894: add             x2, PP, #0x24, lsl #12  ; [pp+0x24230] "default_bg"
    //     0x16b8898: ldr             x2, [x2, #0x230]
    // 0x16b889c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x16b889c: add             lr, x0, #0x7a0
    //     0x16b88a0: ldr             lr, [x21, lr, lsl #3]
    //     0x16b88a4: blr             lr
    // 0x16b88a8: mov             x3, x0
    // 0x16b88ac: mov             x0, x3
    // 0x16b88b0: stur            x3, [fp, #-0x10]
    // 0x16b88b4: r2 = Null
    //     0x16b88b4: mov             x2, NULL
    // 0x16b88b8: r1 = Null
    //     0x16b88b8: mov             x1, NULL
    // 0x16b88bc: r8 = Map<String, dynamic>?
    //     0x16b88bc: add             x8, PP, #0x11, lsl #12  ; [pp+0x11280] Type: Map<String, dynamic>?
    //     0x16b88c0: ldr             x8, [x8, #0x280]
    // 0x16b88c4: r3 = Null
    //     0x16b88c4: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b238] Null
    //     0x16b88c8: ldr             x3, [x3, #0x238]
    // 0x16b88cc: r0 = Map<String, dynamic>?()
    //     0x16b88cc: bl              #0x9e8708  ; IsType_Map<String, dynamic>?_Stub
    // 0x16b88d0: ldur            x1, [fp, #-8]
    // 0x16b88d4: r0 = imageMeta()
    //     0x16b88d4: bl              #0xadfb14  ; [package:yi_shan/features/home/data/models/character.dart] _$CharacterImpl::imageMeta
    // 0x16b88d8: cmp             w0, NULL
    // 0x16b88dc: b.ne            #0x16b88e8
    // 0x16b88e0: r4 = Null
    //     0x16b88e0: mov             x4, NULL
    // 0x16b88e4: b               #0x16b8914
    // 0x16b88e8: r1 = LoadClassIdInstr(r0)
    //     0x16b88e8: ldur            x1, [x0, #-1]
    //     0x16b88ec: ubfx            x1, x1, #0xc, #0x14
    // 0x16b88f0: mov             x16, x0
    // 0x16b88f4: mov             x0, x1
    // 0x16b88f8: mov             x1, x16
    // 0x16b88fc: r2 = "cover"
    //     0x16b88fc: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b248] "cover"
    //     0x16b8900: ldr             x2, [x2, #0x248]
    // 0x16b8904: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x16b8904: add             lr, x0, #0x7a0
    //     0x16b8908: ldr             lr, [x21, lr, lsl #3]
    //     0x16b890c: blr             lr
    // 0x16b8910: mov             x4, x0
    // 0x16b8914: ldur            x3, [fp, #-0x10]
    // 0x16b8918: mov             x0, x4
    // 0x16b891c: stur            x4, [fp, #-8]
    // 0x16b8920: r2 = Null
    //     0x16b8920: mov             x2, NULL
    // 0x16b8924: r1 = Null
    //     0x16b8924: mov             x1, NULL
    // 0x16b8928: r8 = Map<String, dynamic>?
    //     0x16b8928: add             x8, PP, #0x11, lsl #12  ; [pp+0x11280] Type: Map<String, dynamic>?
    //     0x16b892c: ldr             x8, [x8, #0x280]
    // 0x16b8930: r3 = Null
    //     0x16b8930: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b250] Null
    //     0x16b8934: ldr             x3, [x3, #0x250]
    // 0x16b8938: r0 = Map<String, dynamic>?()
    //     0x16b8938: bl              #0x9e8708  ; IsType_Map<String, dynamic>?_Stub
    // 0x16b893c: ldur            x1, [fp, #-0x10]
    // 0x16b8940: cmp             w1, NULL
    // 0x16b8944: b.ne            #0x16b8950
    // 0x16b8948: r0 = Null
    //     0x16b8948: mov             x0, NULL
    // 0x16b894c: b               #0x16b896c
    // 0x16b8950: r0 = LoadClassIdInstr(r1)
    //     0x16b8950: ldur            x0, [x1, #-1]
    //     0x16b8954: ubfx            x0, x0, #0xc, #0x14
    // 0x16b8958: r2 = "dominant_color"
    //     0x16b8958: add             x2, PP, #0x24, lsl #12  ; [pp+0x24248] "dominant_color"
    //     0x16b895c: ldr             x2, [x2, #0x248]
    // 0x16b8960: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x16b8960: add             lr, x0, #0x7a0
    //     0x16b8964: ldr             lr, [x21, lr, lsl #3]
    //     0x16b8968: blr             lr
    // 0x16b896c: cmp             w0, NULL
    // 0x16b8970: b.ne            #0x16b89ac
    // 0x16b8974: ldur            x1, [fp, #-8]
    // 0x16b8978: cmp             w1, NULL
    // 0x16b897c: b.ne            #0x16b8988
    // 0x16b8980: r0 = Null
    //     0x16b8980: mov             x0, NULL
    // 0x16b8984: b               #0x16b89a4
    // 0x16b8988: r0 = LoadClassIdInstr(r1)
    //     0x16b8988: ldur            x0, [x1, #-1]
    //     0x16b898c: ubfx            x0, x0, #0xc, #0x14
    // 0x16b8990: r2 = "dominant_color"
    //     0x16b8990: add             x2, PP, #0x24, lsl #12  ; [pp+0x24248] "dominant_color"
    //     0x16b8994: ldr             x2, [x2, #0x248]
    // 0x16b8998: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x16b8998: add             lr, x0, #0x7a0
    //     0x16b899c: ldr             lr, [x21, lr, lsl #3]
    //     0x16b89a0: blr             lr
    // 0x16b89a4: mov             x3, x0
    // 0x16b89a8: b               #0x16b89b0
    // 0x16b89ac: mov             x3, x0
    // 0x16b89b0: mov             x0, x3
    // 0x16b89b4: stur            x3, [fp, #-8]
    // 0x16b89b8: r2 = Null
    //     0x16b89b8: mov             x2, NULL
    // 0x16b89bc: r1 = Null
    //     0x16b89bc: mov             x1, NULL
    // 0x16b89c0: cmp             w0, NULL
    // 0x16b89c4: b.eq            #0x16b8a68
    // 0x16b89c8: branchIfSmi(r0, 0x16b8a68)
    //     0x16b89c8: tbz             w0, #0, #0x16b8a68
    // 0x16b89cc: r3 = LoadClassIdInstr(r0)
    //     0x16b89cc: ldur            x3, [x0, #-1]
    //     0x16b89d0: ubfx            x3, x3, #0xc, #0x14
    // 0x16b89d4: r17 = 11071
    //     0x16b89d4: movz            x17, #0x2b3f
    // 0x16b89d8: cmp             x3, x17
    // 0x16b89dc: b.eq            #0x16b8a70
    // 0x16b89e0: sub             x3, x3, #0x5a
    // 0x16b89e4: cmp             x3, #2
    // 0x16b89e8: b.ls            #0x16b8a70
    // 0x16b89ec: r4 = LoadClassIdInstr(r0)
    //     0x16b89ec: ldur            x4, [x0, #-1]
    //     0x16b89f0: ubfx            x4, x4, #0xc, #0x14
    // 0x16b89f4: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x16b89f8: ldr             x3, [x3, #0x18]
    // 0x16b89fc: ldr             x3, [x3, x4, lsl #3]
    // 0x16b8a00: LoadField: r3 = r3->field_2b
    //     0x16b8a00: ldur            w3, [x3, #0x2b]
    // 0x16b8a04: DecompressPointer r3
    //     0x16b8a04: add             x3, x3, HEAP, lsl #32
    // 0x16b8a08: cmp             w3, NULL
    // 0x16b8a0c: b.eq            #0x16b8a68
    // 0x16b8a10: LoadField: r3 = r3->field_f
    //     0x16b8a10: ldur            w3, [x3, #0xf]
    // 0x16b8a14: lsr             x3, x3, #3
    // 0x16b8a18: r17 = 11071
    //     0x16b8a18: movz            x17, #0x2b3f
    // 0x16b8a1c: cmp             x3, x17
    // 0x16b8a20: b.eq            #0x16b8a70
    // 0x16b8a24: r3 = SubtypeTestCache
    //     0x16b8a24: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b260] SubtypeTestCache
    //     0x16b8a28: ldr             x3, [x3, #0x260]
    // 0x16b8a2c: r30 = Subtype1TestCacheStub
    //     0x16b8a2c: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x16b8a30: LoadField: r30 = r30->field_7
    //     0x16b8a30: ldur            lr, [lr, #7]
    // 0x16b8a34: blr             lr
    // 0x16b8a38: cmp             w7, NULL
    // 0x16b8a3c: b.eq            #0x16b8a48
    // 0x16b8a40: tbnz            w7, #4, #0x16b8a68
    // 0x16b8a44: b               #0x16b8a70
    // 0x16b8a48: r8 = List
    //     0x16b8a48: add             x8, PP, #0x2b, lsl #12  ; [pp+0x2b268] Type: List
    //     0x16b8a4c: ldr             x8, [x8, #0x268]
    // 0x16b8a50: r3 = SubtypeTestCache
    //     0x16b8a50: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b270] SubtypeTestCache
    //     0x16b8a54: ldr             x3, [x3, #0x270]
    // 0x16b8a58: r30 = InstanceOfStub
    //     0x16b8a58: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x16b8a5c: LoadField: r30 = r30->field_7
    //     0x16b8a5c: ldur            lr, [lr, #7]
    // 0x16b8a60: blr             lr
    // 0x16b8a64: b               #0x16b8a74
    // 0x16b8a68: r0 = false
    //     0x16b8a68: add             x0, NULL, #0x30  ; false
    // 0x16b8a6c: b               #0x16b8a74
    // 0x16b8a70: r0 = true
    //     0x16b8a70: add             x0, NULL, #0x20  ; true
    // 0x16b8a74: tbnz            w0, #4, #0x16b8ab0
    // 0x16b8a78: ldur            x1, [fp, #-8]
    // 0x16b8a7c: r0 = LoadClassIdInstr(r1)
    //     0x16b8a7c: ldur            x0, [x1, #-1]
    //     0x16b8a80: ubfx            x0, x0, #0xc, #0x14
    // 0x16b8a84: str             x1, [SP]
    // 0x16b8a88: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x16b8a88: movz            x17, #0x66a6
    //     0x16b8a8c: movk            x17, #0x1, lsl #16
    //     0x16b8a90: add             lr, x0, x17
    //     0x16b8a94: ldr             lr, [x21, lr, lsl #3]
    //     0x16b8a98: blr             lr
    // 0x16b8a9c: r1 = LoadInt32Instr(r0)
    //     0x16b8a9c: sbfx            x1, x0, #1, #0x1f
    //     0x16b8aa0: tbz             w0, #0, #0x16b8aa8
    //     0x16b8aa4: ldur            x1, [x0, #7]
    // 0x16b8aa8: cmp             x1, #3
    // 0x16b8aac: b.ge            #0x16b8ac4
    // 0x16b8ab0: r0 = Instance_Color
    //     0x16b8ab0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x16b8ab4: ldr             x0, [x0, #0x680]
    // 0x16b8ab8: LeaveFrame
    //     0x16b8ab8: mov             SP, fp
    //     0x16b8abc: ldp             fp, lr, [SP], #0x10
    // 0x16b8ac0: ret
    //     0x16b8ac0: ret             
    // 0x16b8ac4: ldur            x1, [fp, #-8]
    // 0x16b8ac8: r0 = LoadClassIdInstr(r1)
    //     0x16b8ac8: ldur            x0, [x1, #-1]
    //     0x16b8acc: ubfx            x0, x0, #0xc, #0x14
    // 0x16b8ad0: stp             xzr, x1, [SP]
    // 0x16b8ad4: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x16b8ad4: movz            x17, #0xd7a2
    //     0x16b8ad8: movk            x17, #0x1, lsl #16
    //     0x16b8adc: add             lr, x0, x17
    //     0x16b8ae0: ldr             lr, [x21, lr, lsl #3]
    //     0x16b8ae4: blr             lr
    // 0x16b8ae8: mov             x3, x0
    // 0x16b8aec: r2 = Null
    //     0x16b8aec: mov             x2, NULL
    // 0x16b8af0: r1 = Null
    //     0x16b8af0: mov             x1, NULL
    // 0x16b8af4: stur            x3, [fp, #-0x10]
    // 0x16b8af8: branchIfSmi(r0, 0x16b8b20)
    //     0x16b8af8: tbz             w0, #0, #0x16b8b20
    // 0x16b8afc: r4 = LoadClassIdInstr(r0)
    //     0x16b8afc: ldur            x4, [x0, #-1]
    //     0x16b8b00: ubfx            x4, x4, #0xc, #0x14
    // 0x16b8b04: sub             x4, x4, #0x3c
    // 0x16b8b08: cmp             x4, #2
    // 0x16b8b0c: b.ls            #0x16b8b20
    // 0x16b8b10: r8 = num
    //     0x16b8b10: ldr             x8, [PP, #0xf20]  ; [pp+0xf20] Type: num
    // 0x16b8b14: r3 = Null
    //     0x16b8b14: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b278] Null
    //     0x16b8b18: ldr             x3, [x3, #0x278]
    // 0x16b8b1c: r0 = num()
    //     0x16b8b1c: bl              #0x1a6c7b4  ; IsType_num_Stub
    // 0x16b8b20: ldur            x0, [fp, #-0x10]
    // 0x16b8b24: r1 = 60
    //     0x16b8b24: movz            x1, #0x3c
    // 0x16b8b28: branchIfSmi(r0, 0x16b8b34)
    //     0x16b8b28: tbz             w0, #0, #0x16b8b34
    // 0x16b8b2c: r1 = LoadClassIdInstr(r0)
    //     0x16b8b2c: ldur            x1, [x0, #-1]
    //     0x16b8b30: ubfx            x1, x1, #0xc, #0x14
    // 0x16b8b34: str             x0, [SP]
    // 0x16b8b38: mov             x0, x1
    // 0x16b8b3c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x16b8b3c: sub             lr, x0, #1, lsl #12
    //     0x16b8b40: ldr             lr, [x21, lr, lsl #3]
    //     0x16b8b44: blr             lr
    // 0x16b8b48: mov             x2, x0
    // 0x16b8b4c: ldur            x1, [fp, #-8]
    // 0x16b8b50: stur            x2, [fp, #-0x10]
    // 0x16b8b54: r0 = LoadClassIdInstr(r1)
    //     0x16b8b54: ldur            x0, [x1, #-1]
    //     0x16b8b58: ubfx            x0, x0, #0xc, #0x14
    // 0x16b8b5c: r16 = 2
    //     0x16b8b5c: movz            x16, #0x2
    // 0x16b8b60: stp             x16, x1, [SP]
    // 0x16b8b64: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x16b8b64: movz            x17, #0xd7a2
    //     0x16b8b68: movk            x17, #0x1, lsl #16
    //     0x16b8b6c: add             lr, x0, x17
    //     0x16b8b70: ldr             lr, [x21, lr, lsl #3]
    //     0x16b8b74: blr             lr
    // 0x16b8b78: mov             x3, x0
    // 0x16b8b7c: r2 = Null
    //     0x16b8b7c: mov             x2, NULL
    // 0x16b8b80: r1 = Null
    //     0x16b8b80: mov             x1, NULL
    // 0x16b8b84: stur            x3, [fp, #-0x18]
    // 0x16b8b88: branchIfSmi(r0, 0x16b8bb0)
    //     0x16b8b88: tbz             w0, #0, #0x16b8bb0
    // 0x16b8b8c: r4 = LoadClassIdInstr(r0)
    //     0x16b8b8c: ldur            x4, [x0, #-1]
    //     0x16b8b90: ubfx            x4, x4, #0xc, #0x14
    // 0x16b8b94: sub             x4, x4, #0x3c
    // 0x16b8b98: cmp             x4, #2
    // 0x16b8b9c: b.ls            #0x16b8bb0
    // 0x16b8ba0: r8 = num
    //     0x16b8ba0: ldr             x8, [PP, #0xf20]  ; [pp+0xf20] Type: num
    // 0x16b8ba4: r3 = Null
    //     0x16b8ba4: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b288] Null
    //     0x16b8ba8: ldr             x3, [x3, #0x288]
    // 0x16b8bac: r0 = num()
    //     0x16b8bac: bl              #0x1a6c7b4  ; IsType_num_Stub
    // 0x16b8bb0: ldur            x0, [fp, #-0x18]
    // 0x16b8bb4: r1 = 60
    //     0x16b8bb4: movz            x1, #0x3c
    // 0x16b8bb8: branchIfSmi(r0, 0x16b8bc4)
    //     0x16b8bb8: tbz             w0, #0, #0x16b8bc4
    // 0x16b8bbc: r1 = LoadClassIdInstr(r0)
    //     0x16b8bbc: ldur            x1, [x0, #-1]
    //     0x16b8bc0: ubfx            x1, x1, #0xc, #0x14
    // 0x16b8bc4: str             x0, [SP]
    // 0x16b8bc8: mov             x0, x1
    // 0x16b8bcc: r0 = GDT[cid_x0 + -0x1000]()
    //     0x16b8bcc: sub             lr, x0, #1, lsl #12
    //     0x16b8bd0: ldr             lr, [x21, lr, lsl #3]
    //     0x16b8bd4: blr             lr
    // 0x16b8bd8: mov             x1, x0
    // 0x16b8bdc: ldur            x0, [fp, #-8]
    // 0x16b8be0: stur            x1, [fp, #-0x18]
    // 0x16b8be4: r2 = LoadClassIdInstr(r0)
    //     0x16b8be4: ldur            x2, [x0, #-1]
    //     0x16b8be8: ubfx            x2, x2, #0xc, #0x14
    // 0x16b8bec: r16 = 4
    //     0x16b8bec: movz            x16, #0x4
    // 0x16b8bf0: stp             x16, x0, [SP]
    // 0x16b8bf4: mov             x0, x2
    // 0x16b8bf8: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x16b8bf8: movz            x17, #0xd7a2
    //     0x16b8bfc: movk            x17, #0x1, lsl #16
    //     0x16b8c00: add             lr, x0, x17
    //     0x16b8c04: ldr             lr, [x21, lr, lsl #3]
    //     0x16b8c08: blr             lr
    // 0x16b8c0c: mov             x3, x0
    // 0x16b8c10: r2 = Null
    //     0x16b8c10: mov             x2, NULL
    // 0x16b8c14: r1 = Null
    //     0x16b8c14: mov             x1, NULL
    // 0x16b8c18: stur            x3, [fp, #-8]
    // 0x16b8c1c: branchIfSmi(r0, 0x16b8c44)
    //     0x16b8c1c: tbz             w0, #0, #0x16b8c44
    // 0x16b8c20: r4 = LoadClassIdInstr(r0)
    //     0x16b8c20: ldur            x4, [x0, #-1]
    //     0x16b8c24: ubfx            x4, x4, #0xc, #0x14
    // 0x16b8c28: sub             x4, x4, #0x3c
    // 0x16b8c2c: cmp             x4, #2
    // 0x16b8c30: b.ls            #0x16b8c44
    // 0x16b8c34: r8 = num
    //     0x16b8c34: ldr             x8, [PP, #0xf20]  ; [pp+0xf20] Type: num
    // 0x16b8c38: r3 = Null
    //     0x16b8c38: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b298] Null
    //     0x16b8c3c: ldr             x3, [x3, #0x298]
    // 0x16b8c40: r0 = num()
    //     0x16b8c40: bl              #0x1a6c7b4  ; IsType_num_Stub
    // 0x16b8c44: ldur            x0, [fp, #-8]
    // 0x16b8c48: r1 = 60
    //     0x16b8c48: movz            x1, #0x3c
    // 0x16b8c4c: branchIfSmi(r0, 0x16b8c58)
    //     0x16b8c4c: tbz             w0, #0, #0x16b8c58
    // 0x16b8c50: r1 = LoadClassIdInstr(r0)
    //     0x16b8c50: ldur            x1, [x0, #-1]
    //     0x16b8c54: ubfx            x1, x1, #0xc, #0x14
    // 0x16b8c58: str             x0, [SP]
    // 0x16b8c5c: mov             x0, x1
    // 0x16b8c60: r0 = GDT[cid_x0 + -0x1000]()
    //     0x16b8c60: sub             lr, x0, #1, lsl #12
    //     0x16b8c64: ldr             lr, [x21, lr, lsl #3]
    //     0x16b8c68: blr             lr
    // 0x16b8c6c: stur            x0, [fp, #-8]
    // 0x16b8c70: r0 = Color()
    //     0x16b8c70: bl              #0xa9e010  ; AllocateColorStub -> Color (size=0x2c)
    // 0x16b8c74: mov             x1, x0
    // 0x16b8c78: r0 = Instance_ColorSpace
    //     0x16b8c78: add             x0, PP, #8, lsl #12  ; [pp+0x8a98] Obj!ColorSpace@159e261
    //     0x16b8c7c: ldr             x0, [x0, #0xa98]
    // 0x16b8c80: StoreField: r1->field_27 = r0
    //     0x16b8c80: stur            w0, [x1, #0x27]
    // 0x16b8c84: d0 = 1.000000
    //     0x16b8c84: fmov            d0, #1.00000000
    // 0x16b8c88: StoreField: r1->field_7 = d0
    //     0x16b8c88: stur            d0, [x1, #7]
    // 0x16b8c8c: ldur            x0, [fp, #-0x10]
    // 0x16b8c90: r2 = LoadInt32Instr(r0)
    //     0x16b8c90: sbfx            x2, x0, #1, #0x1f
    //     0x16b8c94: tbz             w0, #0, #0x16b8c9c
    //     0x16b8c98: ldur            x2, [x0, #7]
    // 0x16b8c9c: and             w0, w2, #0xff
    // 0x16b8ca0: ubfx            x0, x0, #0, #0x20
    // 0x16b8ca4: scvtf           d0, x0
    // 0x16b8ca8: d1 = 255.000000
    //     0x16b8ca8: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0x16b8cac: fdiv            d2, d0, d1
    // 0x16b8cb0: StoreField: r1->field_f = d2
    //     0x16b8cb0: stur            d2, [x1, #0xf]
    // 0x16b8cb4: ldur            x0, [fp, #-0x18]
    // 0x16b8cb8: r2 = LoadInt32Instr(r0)
    //     0x16b8cb8: sbfx            x2, x0, #1, #0x1f
    //     0x16b8cbc: tbz             w0, #0, #0x16b8cc4
    //     0x16b8cc0: ldur            x2, [x0, #7]
    // 0x16b8cc4: and             w0, w2, #0xff
    // 0x16b8cc8: ubfx            x0, x0, #0, #0x20
    // 0x16b8ccc: scvtf           d0, x0
    // 0x16b8cd0: fdiv            d2, d0, d1
    // 0x16b8cd4: ArrayStore: r1[0] = d2  ; List_8
    //     0x16b8cd4: stur            d2, [x1, #0x17]
    // 0x16b8cd8: ldur            x0, [fp, #-8]
    // 0x16b8cdc: r2 = LoadInt32Instr(r0)
    //     0x16b8cdc: sbfx            x2, x0, #1, #0x1f
    //     0x16b8ce0: tbz             w0, #0, #0x16b8ce8
    //     0x16b8ce4: ldur            x2, [x0, #7]
    // 0x16b8ce8: and             w0, w2, #0xff
    // 0x16b8cec: ubfx            x0, x0, #0, #0x20
    // 0x16b8cf0: scvtf           d0, x0
    // 0x16b8cf4: fdiv            d2, d0, d1
    // 0x16b8cf8: StoreField: r1->field_1f = d2
    //     0x16b8cf8: stur            d2, [x1, #0x1f]
    // 0x16b8cfc: mov             x2, x1
    // 0x16b8d00: r1 = Null
    //     0x16b8d00: mov             x1, NULL
    // 0x16b8d04: r0 = HSLColor.fromColor()
    //     0x16b8d04: bl              #0xb9a134  ; [package:flutter/src/painting/colors.dart] HSLColor::HSLColor.fromColor
    // 0x16b8d08: stur            x0, [fp, #-8]
    // 0x16b8d0c: LoadField: d0 = r0->field_1f
    //     0x16b8d0c: ldur            d0, [x0, #0x1f]
    // 0x16b8d10: d1 = 0.450000
    //     0x16b8d10: add             x17, PP, #0x19, lsl #12  ; [pp+0x19098] IMM: double(0.45) from 0x3fdccccccccccccd
    //     0x16b8d14: ldr             d1, [x17, #0x98]
    // 0x16b8d18: fcmp            d0, d1
    // 0x16b8d1c: b.le            #0x16b8df4
    // 0x16b8d20: d3 = 0.300000
    //     0x16b8d20: add             x17, PP, #0x13, lsl #12  ; [pp+0x13ab0] IMM: double(0.3) from 0x3fd3333333333333
    //     0x16b8d24: ldr             d3, [x17, #0xab0]
    // 0x16b8d28: d2 = 0.250000
    //     0x16b8d28: fmov            d2, #0.25000000
    // 0x16b8d2c: fsub            d4, d0, d1
    // 0x16b8d30: fmul            d0, d4, d3
    // 0x16b8d34: fadd            d1, d0, d2
    // 0x16b8d38: r1 = inline_Allocate_Double()
    //     0x16b8d38: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x16b8d3c: add             x1, x1, #0x10
    //     0x16b8d40: cmp             x2, x1
    //     0x16b8d44: b.ls            #0x16b8e28
    //     0x16b8d48: str             x1, [THR, #0x60]  ; THR::top
    //     0x16b8d4c: sub             x1, x1, #0xf
    //     0x16b8d50: movz            x2, #0xe15c
    //     0x16b8d54: movk            x2, #0x3, lsl #16
    //     0x16b8d58: stur            x2, [x1, #-1]
    // 0x16b8d5c: dmb             ishst
    // 0x16b8d60: StoreField: r1->field_7 = d1
    //     0x16b8d60: stur            d1, [x1, #7]
    // 0x16b8d64: r2 = 0.000000
    //     0x16b8d64: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x16b8d68: r3 = 1.000000
    //     0x16b8d68: ldr             x3, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x16b8d6c: r0 = clamp()
    //     0x16b8d6c: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x16b8d70: LoadField: d0 = r0->field_7
    //     0x16b8d70: ldur            d0, [x0, #7]
    // 0x16b8d74: ldur            x1, [fp, #-8]
    // 0x16b8d78: r0 = withLightness()
    //     0x16b8d78: bl              #0xb9a0dc  ; [package:flutter/src/painting/colors.dart] HSLColor::withLightness
    // 0x16b8d7c: stur            x0, [fp, #-0x10]
    // 0x16b8d80: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x16b8d80: ldur            d0, [x0, #0x17]
    // 0x16b8d84: d1 = 0.300000
    //     0x16b8d84: add             x17, PP, #0x13, lsl #12  ; [pp+0x13ab0] IMM: double(0.3) from 0x3fd3333333333333
    //     0x16b8d88: ldr             d1, [x17, #0xab0]
    // 0x16b8d8c: fcmp            d1, d0
    // 0x16b8d90: b.le            #0x16b8de8
    // 0x16b8d94: d1 = 0.200000
    //     0x16b8d94: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2f8] IMM: double(0.2) from 0x3fc999999999999a
    //     0x16b8d98: ldr             d1, [x17, #0x2f8]
    // 0x16b8d9c: fadd            d2, d0, d1
    // 0x16b8da0: r1 = inline_Allocate_Double()
    //     0x16b8da0: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x16b8da4: add             x1, x1, #0x10
    //     0x16b8da8: cmp             x2, x1
    //     0x16b8dac: b.ls            #0x16b8e44
    //     0x16b8db0: str             x1, [THR, #0x60]  ; THR::top
    //     0x16b8db4: sub             x1, x1, #0xf
    //     0x16b8db8: movz            x2, #0xe15c
    //     0x16b8dbc: movk            x2, #0x3, lsl #16
    //     0x16b8dc0: stur            x2, [x1, #-1]
    // 0x16b8dc4: dmb             ishst
    // 0x16b8dc8: StoreField: r1->field_7 = d2
    //     0x16b8dc8: stur            d2, [x1, #7]
    // 0x16b8dcc: r2 = 0.000000
    //     0x16b8dcc: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x16b8dd0: r3 = 0.500000
    //     0x16b8dd0: ldr             x3, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0x16b8dd4: r0 = clamp()
    //     0x16b8dd4: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x16b8dd8: LoadField: d0 = r0->field_7
    //     0x16b8dd8: ldur            d0, [x0, #7]
    // 0x16b8ddc: ldur            x1, [fp, #-0x10]
    // 0x16b8de0: r0 = withSaturation()
    //     0x16b8de0: bl              #0xb9a078  ; [package:flutter/src/painting/colors.dart] HSLColor::withSaturation
    // 0x16b8de4: b               #0x16b8dec
    // 0x16b8de8: ldur            x0, [fp, #-0x10]
    // 0x16b8dec: mov             x1, x0
    // 0x16b8df0: b               #0x16b8df8
    // 0x16b8df4: ldur            x1, [fp, #-8]
    // 0x16b8df8: d0 = 0.500000
    //     0x16b8df8: fmov            d0, #0.50000000
    // 0x16b8dfc: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x16b8dfc: ldur            d1, [x1, #0x17]
    // 0x16b8e00: fcmp            d1, d0
    // 0x16b8e04: b.le            #0x16b8e10
    // 0x16b8e08: r0 = withSaturation()
    //     0x16b8e08: bl              #0xb9a078  ; [package:flutter/src/painting/colors.dart] HSLColor::withSaturation
    // 0x16b8e0c: mov             x1, x0
    // 0x16b8e10: r0 = toColor()
    //     0x16b8e10: bl              #0xb99374  ; [package:flutter/src/painting/colors.dart] HSLColor::toColor
    // 0x16b8e14: LeaveFrame
    //     0x16b8e14: mov             SP, fp
    //     0x16b8e18: ldp             fp, lr, [SP], #0x10
    // 0x16b8e1c: ret
    //     0x16b8e1c: ret             
    // 0x16b8e20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16b8e20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16b8e24: b               #0x16b885c
    // 0x16b8e28: stp             q1, q3, [SP, #-0x20]!
    // 0x16b8e2c: SaveReg r0
    //     0x16b8e2c: str             x0, [SP, #-8]!
    // 0x16b8e30: r0 = AllocateDouble()
    //     0x16b8e30: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16b8e34: mov             x1, x0
    // 0x16b8e38: RestoreReg r0
    //     0x16b8e38: ldr             x0, [SP], #8
    // 0x16b8e3c: ldp             q1, q3, [SP], #0x20
    // 0x16b8e40: b               #0x16b8d60
    // 0x16b8e44: SaveReg d2
    //     0x16b8e44: str             q2, [SP, #-0x10]!
    // 0x16b8e48: SaveReg r0
    //     0x16b8e48: str             x0, [SP, #-8]!
    // 0x16b8e4c: r0 = AllocateDouble()
    //     0x16b8e4c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16b8e50: mov             x1, x0
    // 0x16b8e54: RestoreReg r0
    //     0x16b8e54: ldr             x0, [SP], #8
    // 0x16b8e58: RestoreReg d2
    //     0x16b8e58: ldr             q2, [SP], #0x10
    // 0x16b8e5c: b               #0x16b8dc8
  }
  [closure] Widget <anonymous closure>(dynamic, ChatContentBlock) {
    // ** addr: 0x16b8e60, size: 0x48
    // 0x16b8e60: EnterFrame
    //     0x16b8e60: stp             fp, lr, [SP, #-0x10]!
    //     0x16b8e64: mov             fp, SP
    // 0x16b8e68: ldr             x0, [fp, #0x18]
    // 0x16b8e6c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x16b8e6c: ldur            w1, [x0, #0x17]
    // 0x16b8e70: DecompressPointer r1
    //     0x16b8e70: add             x1, x1, HEAP, lsl #32
    // 0x16b8e74: CheckStackOverflow
    //     0x16b8e74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16b8e78: cmp             SP, x16
    //     0x16b8e7c: b.ls            #0x16b8ea0
    // 0x16b8e80: LoadField: r0 = r1->field_f
    //     0x16b8e80: ldur            w0, [x1, #0xf]
    // 0x16b8e84: DecompressPointer r0
    //     0x16b8e84: add             x0, x0, HEAP, lsl #32
    // 0x16b8e88: mov             x1, x0
    // 0x16b8e8c: ldr             x2, [fp, #0x10]
    // 0x16b8e90: r0 = _buildBlockItem()
    //     0x16b8e90: bl              #0x16b8ea8  ; [package:yi_shan/features/chat/presentation/widgets/share_card_painter.dart] ShareCardWidget::_buildBlockItem
    // 0x16b8e94: LeaveFrame
    //     0x16b8e94: mov             SP, fp
    //     0x16b8e98: ldp             fp, lr, [SP], #0x10
    // 0x16b8e9c: ret
    //     0x16b8e9c: ret             
    // 0x16b8ea0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16b8ea0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16b8ea4: b               #0x16b8e80
  }
  _ _buildBlockItem(/* No info */) {
    // ** addr: 0x16b8ea8, size: 0x78
    // 0x16b8ea8: EnterFrame
    //     0x16b8ea8: stp             fp, lr, [SP, #-0x10]!
    //     0x16b8eac: mov             fp, SP
    // 0x16b8eb0: AllocStack(0x8)
    //     0x16b8eb0: sub             SP, SP, #8
    // 0x16b8eb4: SetupParameters(ShareCardWidget this /* r1 => r0, fp-0x8 */)
    //     0x16b8eb4: mov             x0, x1
    //     0x16b8eb8: stur            x1, [fp, #-8]
    // 0x16b8ebc: CheckStackOverflow
    //     0x16b8ebc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16b8ec0: cmp             SP, x16
    //     0x16b8ec4: b.ls            #0x16b8f18
    // 0x16b8ec8: LoadField: r1 = r2->field_b
    //     0x16b8ec8: ldur            w1, [x2, #0xb]
    // 0x16b8ecc: DecompressPointer r1
    //     0x16b8ecc: add             x1, x1, HEAP, lsl #32
    // 0x16b8ed0: r16 = Instance_ChatContentType
    //     0x16b8ed0: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c008] Obj!ChatContentType@1590441
    //     0x16b8ed4: ldr             x16, [x16, #8]
    // 0x16b8ed8: cmp             w1, w16
    // 0x16b8edc: b.ne            #0x16b8f04
    // 0x16b8ee0: LoadField: r1 = r2->field_f
    //     0x16b8ee0: ldur            w1, [x2, #0xf]
    // 0x16b8ee4: DecompressPointer r1
    //     0x16b8ee4: add             x1, x1, HEAP, lsl #32
    // 0x16b8ee8: r0 = stripMarkers()
    //     0x16b8ee8: bl              #0xa7258c  ; [package:yi_shan/features/chat/presentation/utils/inline_effect_parser.dart] InlineEffectParser::stripMarkers
    // 0x16b8eec: ldur            x1, [fp, #-8]
    // 0x16b8ef0: mov             x2, x0
    // 0x16b8ef4: r0 = _buildUserMessage()
    //     0x16b8ef4: bl              #0x16b9350  ; [package:yi_shan/features/chat/presentation/widgets/share_card_painter.dart] ShareCardWidget::_buildUserMessage
    // 0x16b8ef8: LeaveFrame
    //     0x16b8ef8: mov             SP, fp
    //     0x16b8efc: ldp             fp, lr, [SP], #0x10
    // 0x16b8f00: ret
    //     0x16b8f00: ret             
    // 0x16b8f04: ldur            x1, [fp, #-8]
    // 0x16b8f08: r0 = _buildCharacterMessage()
    //     0x16b8f08: bl              #0x16b8f20  ; [package:yi_shan/features/chat/presentation/widgets/share_card_painter.dart] ShareCardWidget::_buildCharacterMessage
    // 0x16b8f0c: LeaveFrame
    //     0x16b8f0c: mov             SP, fp
    //     0x16b8f10: ldp             fp, lr, [SP], #0x10
    // 0x16b8f14: ret
    //     0x16b8f14: ret             
    // 0x16b8f18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16b8f18: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16b8f1c: b               #0x16b8ec8
  }
  _ _buildCharacterMessage(/* No info */) {
    // ** addr: 0x16b8f20, size: 0x430
    // 0x16b8f20: EnterFrame
    //     0x16b8f20: stp             fp, lr, [SP, #-0x10]!
    //     0x16b8f24: mov             fp, SP
    // 0x16b8f28: AllocStack(0x48)
    //     0x16b8f28: sub             SP, SP, #0x48
    // 0x16b8f2c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x16b8f2c: stur            x2, [fp, #-8]
    // 0x16b8f30: CheckStackOverflow
    //     0x16b8f30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16b8f34: cmp             SP, x16
    //     0x16b8f38: b.ls            #0x16b9348
    // 0x16b8f3c: LoadField: r1 = r2->field_f
    //     0x16b8f3c: ldur            w1, [x2, #0xf]
    // 0x16b8f40: DecompressPointer r1
    //     0x16b8f40: add             x1, x1, HEAP, lsl #32
    // 0x16b8f44: r0 = stripMarkers()
    //     0x16b8f44: bl              #0xa7258c  ; [package:yi_shan/features/chat/presentation/utils/inline_effect_parser.dart] InlineEffectParser::stripMarkers
    // 0x16b8f48: mov             x2, x0
    // 0x16b8f4c: ldur            x0, [fp, #-8]
    // 0x16b8f50: stur            x2, [fp, #-0x10]
    // 0x16b8f54: LoadField: r1 = r0->field_b
    //     0x16b8f54: ldur            w1, [x0, #0xb]
    // 0x16b8f58: DecompressPointer r1
    //     0x16b8f58: add             x1, x1, HEAP, lsl #32
    // 0x16b8f5c: r16 = Instance_ChatContentType
    //     0x16b8f5c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a0b8] Obj!ChatContentType@1590481
    //     0x16b8f60: ldr             x16, [x16, #0xb8]
    // 0x16b8f64: cmp             w1, w16
    // 0x16b8f68: r16 = true
    //     0x16b8f68: add             x16, NULL, #0x20  ; true
    // 0x16b8f6c: r17 = false
    //     0x16b8f6c: add             x17, NULL, #0x30  ; false
    // 0x16b8f70: csel            x0, x16, x17, eq
    // 0x16b8f74: stur            x0, [fp, #-8]
    // 0x16b8f78: tbnz            w0, #4, #0x16b8f88
    // 0x16b8f7c: r1 = Instance_Color
    //     0x16b8f7c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x16b8f80: ldr             x1, [x1, #0x698]
    // 0x16b8f84: b               #0x16b8fa4
    // 0x16b8f88: r1 = Instance_Color
    //     0x16b8f88: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x16b8f8c: ldr             x1, [x1, #0x698]
    // 0x16b8f90: d0 = 0.850000
    //     0x16b8f90: add             x17, PP, #0x19, lsl #12  ; [pp+0x190c0] IMM: double(0.85) from 0x3feb333333333333
    //     0x16b8f94: ldr             d0, [x17, #0xc0]
    // 0x16b8f98: r0 = withOpacity()
    //     0x16b8f98: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x16b8f9c: mov             x1, x0
    // 0x16b8fa0: ldur            x0, [fp, #-8]
    // 0x16b8fa4: stur            x1, [fp, #-0x20]
    // 0x16b8fa8: tbnz            w0, #4, #0x16b8fb8
    // 0x16b8fac: r2 = Instance_FontWeight
    //     0x16b8fac: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x16b8fb0: ldr             x2, [x2, #0x9d8]
    // 0x16b8fb4: b               #0x16b8fc0
    // 0x16b8fb8: r2 = Instance_FontWeight
    //     0x16b8fb8: add             x2, PP, #0x20, lsl #12  ; [pp+0x20498] Obj!FontWeight@15368c1
    //     0x16b8fbc: ldr             x2, [x2, #0x498]
    // 0x16b8fc0: stur            x2, [fp, #-0x18]
    // 0x16b8fc4: r0 = TextStyle()
    //     0x16b8fc4: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x16b8fc8: mov             x2, x0
    // 0x16b8fcc: r0 = true
    //     0x16b8fcc: add             x0, NULL, #0x20  ; true
    // 0x16b8fd0: stur            x2, [fp, #-0x28]
    // 0x16b8fd4: StoreField: r2->field_7 = r0
    //     0x16b8fd4: stur            w0, [x2, #7]
    // 0x16b8fd8: ldur            x0, [fp, #-0x20]
    // 0x16b8fdc: StoreField: r2->field_b = r0
    //     0x16b8fdc: stur            w0, [x2, #0xb]
    // 0x16b8fe0: r0 = 14.400000
    //     0x16b8fe0: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b158] 14.4
    //     0x16b8fe4: ldr             x0, [x0, #0x158]
    // 0x16b8fe8: StoreField: r2->field_1f = r0
    //     0x16b8fe8: stur            w0, [x2, #0x1f]
    // 0x16b8fec: ldur            x0, [fp, #-0x18]
    // 0x16b8ff0: StoreField: r2->field_23 = r0
    //     0x16b8ff0: stur            w0, [x2, #0x23]
    // 0x16b8ff4: r0 = 0.300000
    //     0x16b8ff4: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b160] 0.3
    //     0x16b8ff8: ldr             x0, [x0, #0x160]
    // 0x16b8ffc: StoreField: r2->field_2b = r0
    //     0x16b8ffc: stur            w0, [x2, #0x2b]
    // 0x16b9000: r0 = 1.500000
    //     0x16b9000: add             x0, PP, #0x18, lsl #12  ; [pp+0x187b8] 1.5
    //     0x16b9004: ldr             x0, [x0, #0x7b8]
    // 0x16b9008: StoreField: r2->field_37 = r0
    //     0x16b9008: stur            w0, [x2, #0x37]
    // 0x16b900c: r0 = Instance_TextDecoration
    //     0x16b900c: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b138] Obj!TextDecoration@15367d1
    //     0x16b9010: ldr             x0, [x0, #0x138]
    // 0x16b9014: StoreField: r2->field_4b = r0
    //     0x16b9014: stur            w0, [x2, #0x4b]
    // 0x16b9018: ldur            x0, [fp, #-8]
    // 0x16b901c: tbnz            w0, #4, #0x16b91d4
    // 0x16b9020: ldur            x0, [fp, #-0x10]
    // 0x16b9024: r1 = Instance_Color
    //     0x16b9024: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x16b9028: ldr             x1, [x1, #0x680]
    // 0x16b902c: d0 = 0.450000
    //     0x16b902c: add             x17, PP, #0x19, lsl #12  ; [pp+0x19098] IMM: double(0.45) from 0x3fdccccccccccccd
    //     0x16b9030: ldr             d0, [x17, #0x98]
    // 0x16b9034: r0 = withOpacity()
    //     0x16b9034: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x16b9038: stur            x0, [fp, #-8]
    // 0x16b903c: r0 = Radius()
    //     0x16b903c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16b9040: d0 = 8.000000
    //     0x16b9040: fmov            d0, #8.00000000
    // 0x16b9044: stur            x0, [fp, #-0x18]
    // 0x16b9048: StoreField: r0->field_7 = d0
    //     0x16b9048: stur            d0, [x0, #7]
    // 0x16b904c: StoreField: r0->field_f = d0
    //     0x16b904c: stur            d0, [x0, #0xf]
    // 0x16b9050: r0 = BorderRadius()
    //     0x16b9050: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16b9054: mov             x1, x0
    // 0x16b9058: ldur            x0, [fp, #-0x18]
    // 0x16b905c: stur            x1, [fp, #-0x20]
    // 0x16b9060: StoreField: r1->field_7 = r0
    //     0x16b9060: stur            w0, [x1, #7]
    // 0x16b9064: StoreField: r1->field_b = r0
    //     0x16b9064: stur            w0, [x1, #0xb]
    // 0x16b9068: StoreField: r1->field_f = r0
    //     0x16b9068: stur            w0, [x1, #0xf]
    // 0x16b906c: StoreField: r1->field_13 = r0
    //     0x16b906c: stur            w0, [x1, #0x13]
    // 0x16b9070: r0 = BoxDecoration()
    //     0x16b9070: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x16b9074: mov             x1, x0
    // 0x16b9078: ldur            x0, [fp, #-8]
    // 0x16b907c: stur            x1, [fp, #-0x18]
    // 0x16b9080: StoreField: r1->field_7 = r0
    //     0x16b9080: stur            w0, [x1, #7]
    // 0x16b9084: ldur            x0, [fp, #-0x20]
    // 0x16b9088: StoreField: r1->field_13 = r0
    //     0x16b9088: stur            w0, [x1, #0x13]
    // 0x16b908c: r0 = Instance_BoxShape
    //     0x16b908c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x16b9090: ldr             x0, [x0, #0x6a0]
    // 0x16b9094: StoreField: r1->field_23 = r0
    //     0x16b9094: stur            w0, [x1, #0x23]
    // 0x16b9098: r0 = Text()
    //     0x16b9098: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16b909c: mov             x1, x0
    // 0x16b90a0: ldur            x0, [fp, #-0x10]
    // 0x16b90a4: stur            x1, [fp, #-8]
    // 0x16b90a8: StoreField: r1->field_b = r0
    //     0x16b90a8: stur            w0, [x1, #0xb]
    // 0x16b90ac: ldur            x2, [fp, #-0x28]
    // 0x16b90b0: StoreField: r1->field_13 = r2
    //     0x16b90b0: stur            w2, [x1, #0x13]
    // 0x16b90b4: r0 = Container()
    //     0x16b90b4: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16b90b8: stur            x0, [fp, #-0x20]
    // 0x16b90bc: r16 = Instance_BoxConstraints
    //     0x16b90bc: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b168] Obj!BoxConstraints@1528d61
    //     0x16b90c0: ldr             x16, [x16, #0x168]
    // 0x16b90c4: r30 = Instance_EdgeInsets
    //     0x16b90c4: add             lr, PP, #0x2b, lsl #12  ; [pp+0x2b170] Obj!EdgeInsets@152b131
    //     0x16b90c8: ldr             lr, [lr, #0x170]
    // 0x16b90cc: stp             lr, x16, [SP, #0x10]
    // 0x16b90d0: ldur            x16, [fp, #-0x18]
    // 0x16b90d4: ldur            lr, [fp, #-8]
    // 0x16b90d8: stp             lr, x16, [SP]
    // 0x16b90dc: mov             x1, x0
    // 0x16b90e0: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, constraints, 0x1, decoration, 0x3, padding, 0x2, null]
    //     0x16b90e0: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b178] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "constraints", 0x1, "decoration", 0x3, "padding", 0x2, Null]
    //     0x16b90e4: ldr             x4, [x4, #0x178]
    // 0x16b90e8: r0 = Container()
    //     0x16b90e8: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16b90ec: r1 = <FlexParentData>
    //     0x16b90ec: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x16b90f0: ldr             x1, [x1, #0xbe0]
    // 0x16b90f4: r0 = Flexible()
    //     0x16b90f4: bl              #0xdfd250  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0x16b90f8: r1 = 1
    //     0x16b90f8: movz            x1, #0x1
    // 0x16b90fc: stur            x0, [fp, #-8]
    // 0x16b9100: StoreField: r0->field_13 = r1
    //     0x16b9100: stur            x1, [x0, #0x13]
    // 0x16b9104: r3 = Instance_FlexFit
    //     0x16b9104: add             x3, PP, #0x15, lsl #12  ; [pp+0x15be8] Obj!FlexFit@1599e61
    //     0x16b9108: ldr             x3, [x3, #0xbe8]
    // 0x16b910c: StoreField: r0->field_1b = r3
    //     0x16b910c: stur            w3, [x0, #0x1b]
    // 0x16b9110: ldur            x1, [fp, #-0x20]
    // 0x16b9114: StoreField: r0->field_b = r1
    //     0x16b9114: stur            w1, [x0, #0xb]
    // 0x16b9118: r1 = Null
    //     0x16b9118: mov             x1, NULL
    // 0x16b911c: r2 = 2
    //     0x16b911c: movz            x2, #0x2
    // 0x16b9120: r0 = AllocateArray()
    //     0x16b9120: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16b9124: mov             x2, x0
    // 0x16b9128: ldur            x0, [fp, #-8]
    // 0x16b912c: stur            x2, [fp, #-0x18]
    // 0x16b9130: StoreField: r2->field_f = r0
    //     0x16b9130: stur            w0, [x2, #0xf]
    // 0x16b9134: r1 = <Widget>
    //     0x16b9134: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16b9138: ldr             x1, [x1, #0x640]
    // 0x16b913c: r0 = AllocateGrowableArray()
    //     0x16b913c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16b9140: mov             x1, x0
    // 0x16b9144: ldur            x0, [fp, #-0x18]
    // 0x16b9148: stur            x1, [fp, #-8]
    // 0x16b914c: StoreField: r1->field_f = r0
    //     0x16b914c: stur            w0, [x1, #0xf]
    // 0x16b9150: r4 = 2
    //     0x16b9150: movz            x4, #0x2
    // 0x16b9154: StoreField: r1->field_b = r4
    //     0x16b9154: stur            w4, [x1, #0xb]
    // 0x16b9158: r0 = Row()
    //     0x16b9158: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x16b915c: r5 = Instance_Axis
    //     0x16b915c: ldr             x5, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x16b9160: stur            x0, [fp, #-0x18]
    // 0x16b9164: StoreField: r0->field_f = r5
    //     0x16b9164: stur            w5, [x0, #0xf]
    // 0x16b9168: r6 = Instance_MainAxisAlignment
    //     0x16b9168: add             x6, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16b916c: ldr             x6, [x6, #0x648]
    // 0x16b9170: StoreField: r0->field_13 = r6
    //     0x16b9170: stur            w6, [x0, #0x13]
    // 0x16b9174: r7 = Instance_MainAxisSize
    //     0x16b9174: add             x7, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x16b9178: ldr             x7, [x7, #0x298]
    // 0x16b917c: ArrayStore: r0[0] = r7  ; List_4
    //     0x16b917c: stur            w7, [x0, #0x17]
    // 0x16b9180: r8 = Instance_CrossAxisAlignment
    //     0x16b9180: add             x8, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x16b9184: ldr             x8, [x8, #0x980]
    // 0x16b9188: StoreField: r0->field_1b = r8
    //     0x16b9188: stur            w8, [x0, #0x1b]
    // 0x16b918c: r9 = Instance_VerticalDirection
    //     0x16b918c: add             x9, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16b9190: ldr             x9, [x9, #0x660]
    // 0x16b9194: StoreField: r0->field_23 = r9
    //     0x16b9194: stur            w9, [x0, #0x23]
    // 0x16b9198: r10 = Instance_Clip
    //     0x16b9198: add             x10, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16b919c: ldr             x10, [x10, #0x660]
    // 0x16b91a0: StoreField: r0->field_2b = r10
    //     0x16b91a0: stur            w10, [x0, #0x2b]
    // 0x16b91a4: StoreField: r0->field_2f = rZR
    //     0x16b91a4: stur            xzr, [x0, #0x2f]
    // 0x16b91a8: ldur            x1, [fp, #-8]
    // 0x16b91ac: StoreField: r0->field_b = r1
    //     0x16b91ac: stur            w1, [x0, #0xb]
    // 0x16b91b0: r0 = Padding()
    //     0x16b91b0: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x16b91b4: r11 = Instance_EdgeInsets
    //     0x16b91b4: add             x11, PP, #0x2b, lsl #12  ; [pp+0x2b180] Obj!EdgeInsets@152b371
    //     0x16b91b8: ldr             x11, [x11, #0x180]
    // 0x16b91bc: StoreField: r0->field_f = r11
    //     0x16b91bc: stur            w11, [x0, #0xf]
    // 0x16b91c0: ldur            x1, [fp, #-0x18]
    // 0x16b91c4: StoreField: r0->field_b = r1
    //     0x16b91c4: stur            w1, [x0, #0xb]
    // 0x16b91c8: LeaveFrame
    //     0x16b91c8: mov             SP, fp
    //     0x16b91cc: ldp             fp, lr, [SP], #0x10
    // 0x16b91d0: ret
    //     0x16b91d0: ret             
    // 0x16b91d4: ldur            x0, [fp, #-0x10]
    // 0x16b91d8: r11 = Instance_EdgeInsets
    //     0x16b91d8: add             x11, PP, #0x2b, lsl #12  ; [pp+0x2b180] Obj!EdgeInsets@152b371
    //     0x16b91dc: ldr             x11, [x11, #0x180]
    // 0x16b91e0: r3 = Instance_FlexFit
    //     0x16b91e0: add             x3, PP, #0x15, lsl #12  ; [pp+0x15be8] Obj!FlexFit@1599e61
    //     0x16b91e4: ldr             x3, [x3, #0xbe8]
    // 0x16b91e8: r4 = 2
    //     0x16b91e8: movz            x4, #0x2
    // 0x16b91ec: r8 = Instance_CrossAxisAlignment
    //     0x16b91ec: add             x8, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x16b91f0: ldr             x8, [x8, #0x980]
    // 0x16b91f4: r6 = Instance_MainAxisAlignment
    //     0x16b91f4: add             x6, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16b91f8: ldr             x6, [x6, #0x648]
    // 0x16b91fc: r7 = Instance_MainAxisSize
    //     0x16b91fc: add             x7, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x16b9200: ldr             x7, [x7, #0x298]
    // 0x16b9204: r5 = Instance_Axis
    //     0x16b9204: ldr             x5, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x16b9208: r9 = Instance_VerticalDirection
    //     0x16b9208: add             x9, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16b920c: ldr             x9, [x9, #0x660]
    // 0x16b9210: r10 = Instance_Clip
    //     0x16b9210: add             x10, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16b9214: ldr             x10, [x10, #0x660]
    // 0x16b9218: r1 = 1
    //     0x16b9218: movz            x1, #0x1
    // 0x16b921c: r0 = Text()
    //     0x16b921c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16b9220: mov             x1, x0
    // 0x16b9224: ldur            x0, [fp, #-0x10]
    // 0x16b9228: stur            x1, [fp, #-8]
    // 0x16b922c: StoreField: r1->field_b = r0
    //     0x16b922c: stur            w0, [x1, #0xb]
    // 0x16b9230: ldur            x0, [fp, #-0x28]
    // 0x16b9234: StoreField: r1->field_13 = r0
    //     0x16b9234: stur            w0, [x1, #0x13]
    // 0x16b9238: r0 = Padding()
    //     0x16b9238: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x16b923c: mov             x2, x0
    // 0x16b9240: r0 = Instance_EdgeInsets
    //     0x16b9240: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b170] Obj!EdgeInsets@152b131
    //     0x16b9244: ldr             x0, [x0, #0x170]
    // 0x16b9248: stur            x2, [fp, #-0x10]
    // 0x16b924c: StoreField: r2->field_f = r0
    //     0x16b924c: stur            w0, [x2, #0xf]
    // 0x16b9250: ldur            x0, [fp, #-8]
    // 0x16b9254: StoreField: r2->field_b = r0
    //     0x16b9254: stur            w0, [x2, #0xb]
    // 0x16b9258: r1 = <FlexParentData>
    //     0x16b9258: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x16b925c: ldr             x1, [x1, #0xbe0]
    // 0x16b9260: r0 = Flexible()
    //     0x16b9260: bl              #0xdfd250  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0x16b9264: mov             x3, x0
    // 0x16b9268: r0 = 1
    //     0x16b9268: movz            x0, #0x1
    // 0x16b926c: stur            x3, [fp, #-8]
    // 0x16b9270: StoreField: r3->field_13 = r0
    //     0x16b9270: stur            x0, [x3, #0x13]
    // 0x16b9274: r0 = Instance_FlexFit
    //     0x16b9274: add             x0, PP, #0x15, lsl #12  ; [pp+0x15be8] Obj!FlexFit@1599e61
    //     0x16b9278: ldr             x0, [x0, #0xbe8]
    // 0x16b927c: StoreField: r3->field_1b = r0
    //     0x16b927c: stur            w0, [x3, #0x1b]
    // 0x16b9280: ldur            x0, [fp, #-0x10]
    // 0x16b9284: StoreField: r3->field_b = r0
    //     0x16b9284: stur            w0, [x3, #0xb]
    // 0x16b9288: r1 = Null
    //     0x16b9288: mov             x1, NULL
    // 0x16b928c: r2 = 2
    //     0x16b928c: movz            x2, #0x2
    // 0x16b9290: r0 = AllocateArray()
    //     0x16b9290: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16b9294: mov             x2, x0
    // 0x16b9298: ldur            x0, [fp, #-8]
    // 0x16b929c: stur            x2, [fp, #-0x10]
    // 0x16b92a0: StoreField: r2->field_f = r0
    //     0x16b92a0: stur            w0, [x2, #0xf]
    // 0x16b92a4: r1 = <Widget>
    //     0x16b92a4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16b92a8: ldr             x1, [x1, #0x640]
    // 0x16b92ac: r0 = AllocateGrowableArray()
    //     0x16b92ac: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16b92b0: mov             x1, x0
    // 0x16b92b4: ldur            x0, [fp, #-0x10]
    // 0x16b92b8: stur            x1, [fp, #-8]
    // 0x16b92bc: StoreField: r1->field_f = r0
    //     0x16b92bc: stur            w0, [x1, #0xf]
    // 0x16b92c0: r0 = 2
    //     0x16b92c0: movz            x0, #0x2
    // 0x16b92c4: StoreField: r1->field_b = r0
    //     0x16b92c4: stur            w0, [x1, #0xb]
    // 0x16b92c8: r0 = Row()
    //     0x16b92c8: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x16b92cc: mov             x1, x0
    // 0x16b92d0: r0 = Instance_Axis
    //     0x16b92d0: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x16b92d4: stur            x1, [fp, #-0x10]
    // 0x16b92d8: StoreField: r1->field_f = r0
    //     0x16b92d8: stur            w0, [x1, #0xf]
    // 0x16b92dc: r0 = Instance_MainAxisAlignment
    //     0x16b92dc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16b92e0: ldr             x0, [x0, #0x648]
    // 0x16b92e4: StoreField: r1->field_13 = r0
    //     0x16b92e4: stur            w0, [x1, #0x13]
    // 0x16b92e8: r0 = Instance_MainAxisSize
    //     0x16b92e8: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x16b92ec: ldr             x0, [x0, #0x298]
    // 0x16b92f0: ArrayStore: r1[0] = r0  ; List_4
    //     0x16b92f0: stur            w0, [x1, #0x17]
    // 0x16b92f4: r0 = Instance_CrossAxisAlignment
    //     0x16b92f4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x16b92f8: ldr             x0, [x0, #0x980]
    // 0x16b92fc: StoreField: r1->field_1b = r0
    //     0x16b92fc: stur            w0, [x1, #0x1b]
    // 0x16b9300: r0 = Instance_VerticalDirection
    //     0x16b9300: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16b9304: ldr             x0, [x0, #0x660]
    // 0x16b9308: StoreField: r1->field_23 = r0
    //     0x16b9308: stur            w0, [x1, #0x23]
    // 0x16b930c: r0 = Instance_Clip
    //     0x16b930c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16b9310: ldr             x0, [x0, #0x660]
    // 0x16b9314: StoreField: r1->field_2b = r0
    //     0x16b9314: stur            w0, [x1, #0x2b]
    // 0x16b9318: StoreField: r1->field_2f = rZR
    //     0x16b9318: stur            xzr, [x1, #0x2f]
    // 0x16b931c: ldur            x0, [fp, #-8]
    // 0x16b9320: StoreField: r1->field_b = r0
    //     0x16b9320: stur            w0, [x1, #0xb]
    // 0x16b9324: r0 = Padding()
    //     0x16b9324: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x16b9328: r1 = Instance_EdgeInsets
    //     0x16b9328: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b180] Obj!EdgeInsets@152b371
    //     0x16b932c: ldr             x1, [x1, #0x180]
    // 0x16b9330: StoreField: r0->field_f = r1
    //     0x16b9330: stur            w1, [x0, #0xf]
    // 0x16b9334: ldur            x1, [fp, #-0x10]
    // 0x16b9338: StoreField: r0->field_b = r1
    //     0x16b9338: stur            w1, [x0, #0xb]
    // 0x16b933c: LeaveFrame
    //     0x16b933c: mov             SP, fp
    //     0x16b9340: ldp             fp, lr, [SP], #0x10
    // 0x16b9344: ret
    //     0x16b9344: ret             
    // 0x16b9348: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16b9348: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16b934c: b               #0x16b8f3c
  }
  _ _buildUserMessage(/* No info */) {
    // ** addr: 0x16b9350, size: 0x184
    // 0x16b9350: EnterFrame
    //     0x16b9350: stp             fp, lr, [SP, #-0x10]!
    //     0x16b9354: mov             fp, SP
    // 0x16b9358: AllocStack(0x38)
    //     0x16b9358: sub             SP, SP, #0x38
    // 0x16b935c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x16b935c: stur            x2, [fp, #-8]
    // 0x16b9360: CheckStackOverflow
    //     0x16b9360: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16b9364: cmp             SP, x16
    //     0x16b9368: b.ls            #0x16b94cc
    // 0x16b936c: r1 = Instance_Color
    //     0x16b936c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x16b9370: ldr             x1, [x1, #0x680]
    // 0x16b9374: d0 = 0.150000
    //     0x16b9374: add             x17, PP, #0xc, lsl #12  ; [pp+0xcfc8] IMM: double(0.15) from 0x3fc3333333333333
    //     0x16b9378: ldr             d0, [x17, #0xfc8]
    // 0x16b937c: r0 = withOpacity()
    //     0x16b937c: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x16b9380: stur            x0, [fp, #-0x10]
    // 0x16b9384: r0 = BoxShadow()
    //     0x16b9384: bl              #0xc755e0  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0x16b9388: stur            x0, [fp, #-0x18]
    // 0x16b938c: ArrayStore: r0[0] = rZR  ; List_8
    //     0x16b938c: stur            xzr, [x0, #0x17]
    // 0x16b9390: r1 = Instance_BlurStyle
    //     0x16b9390: add             x1, PP, #0x18, lsl #12  ; [pp+0x18250] Obj!BlurStyle@159e1a1
    //     0x16b9394: ldr             x1, [x1, #0x250]
    // 0x16b9398: StoreField: r0->field_1f = r1
    //     0x16b9398: stur            w1, [x0, #0x1f]
    // 0x16b939c: ldur            x1, [fp, #-0x10]
    // 0x16b93a0: StoreField: r0->field_7 = r1
    //     0x16b93a0: stur            w1, [x0, #7]
    // 0x16b93a4: r1 = Instance_Offset
    //     0x16b93a4: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b188] Obj!Offset@154c541
    //     0x16b93a8: ldr             x1, [x1, #0x188]
    // 0x16b93ac: StoreField: r0->field_b = r1
    //     0x16b93ac: stur            w1, [x0, #0xb]
    // 0x16b93b0: d0 = 8.000000
    //     0x16b93b0: fmov            d0, #8.00000000
    // 0x16b93b4: StoreField: r0->field_f = d0
    //     0x16b93b4: stur            d0, [x0, #0xf]
    // 0x16b93b8: r1 = Null
    //     0x16b93b8: mov             x1, NULL
    // 0x16b93bc: r2 = 2
    //     0x16b93bc: movz            x2, #0x2
    // 0x16b93c0: r0 = AllocateArray()
    //     0x16b93c0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16b93c4: mov             x2, x0
    // 0x16b93c8: ldur            x0, [fp, #-0x18]
    // 0x16b93cc: stur            x2, [fp, #-0x10]
    // 0x16b93d0: StoreField: r2->field_f = r0
    //     0x16b93d0: stur            w0, [x2, #0xf]
    // 0x16b93d4: r1 = <BoxShadow>
    //     0x16b93d4: add             x1, PP, #0x13, lsl #12  ; [pp+0x13218] TypeArguments: <BoxShadow>
    //     0x16b93d8: ldr             x1, [x1, #0x218]
    // 0x16b93dc: r0 = AllocateGrowableArray()
    //     0x16b93dc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16b93e0: mov             x1, x0
    // 0x16b93e4: ldur            x0, [fp, #-0x10]
    // 0x16b93e8: stur            x1, [fp, #-0x18]
    // 0x16b93ec: StoreField: r1->field_f = r0
    //     0x16b93ec: stur            w0, [x1, #0xf]
    // 0x16b93f0: r0 = 2
    //     0x16b93f0: movz            x0, #0x2
    // 0x16b93f4: StoreField: r1->field_b = r0
    //     0x16b93f4: stur            w0, [x1, #0xb]
    // 0x16b93f8: r0 = BoxDecoration()
    //     0x16b93f8: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x16b93fc: mov             x1, x0
    // 0x16b9400: r0 = Instance_Color
    //     0x16b9400: add             x0, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x16b9404: ldr             x0, [x0, #0x698]
    // 0x16b9408: stur            x1, [fp, #-0x10]
    // 0x16b940c: StoreField: r1->field_7 = r0
    //     0x16b940c: stur            w0, [x1, #7]
    // 0x16b9410: r0 = Instance_BorderRadius
    //     0x16b9410: add             x0, PP, #0x20, lsl #12  ; [pp+0x20548] Obj!BorderRadius@1531e71
    //     0x16b9414: ldr             x0, [x0, #0x548]
    // 0x16b9418: StoreField: r1->field_13 = r0
    //     0x16b9418: stur            w0, [x1, #0x13]
    // 0x16b941c: ldur            x0, [fp, #-0x18]
    // 0x16b9420: ArrayStore: r1[0] = r0  ; List_4
    //     0x16b9420: stur            w0, [x1, #0x17]
    // 0x16b9424: r0 = Instance_BoxShape
    //     0x16b9424: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x16b9428: ldr             x0, [x0, #0x6a0]
    // 0x16b942c: StoreField: r1->field_23 = r0
    //     0x16b942c: stur            w0, [x1, #0x23]
    // 0x16b9430: r0 = Text()
    //     0x16b9430: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16b9434: mov             x1, x0
    // 0x16b9438: ldur            x0, [fp, #-8]
    // 0x16b943c: stur            x1, [fp, #-0x18]
    // 0x16b9440: StoreField: r1->field_b = r0
    //     0x16b9440: stur            w0, [x1, #0xb]
    // 0x16b9444: r0 = Instance_TextStyle
    //     0x16b9444: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b190] Obj!TextStyle@1563601
    //     0x16b9448: ldr             x0, [x0, #0x190]
    // 0x16b944c: StoreField: r1->field_13 = r0
    //     0x16b944c: stur            w0, [x1, #0x13]
    // 0x16b9450: r0 = Container()
    //     0x16b9450: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16b9454: stur            x0, [fp, #-8]
    // 0x16b9458: r16 = Instance_BoxConstraints
    //     0x16b9458: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b168] Obj!BoxConstraints@1528d61
    //     0x16b945c: ldr             x16, [x16, #0x168]
    // 0x16b9460: r30 = Instance_EdgeInsets
    //     0x16b9460: add             lr, PP, #0x2b, lsl #12  ; [pp+0x2b170] Obj!EdgeInsets@152b131
    //     0x16b9464: ldr             lr, [lr, #0x170]
    // 0x16b9468: stp             lr, x16, [SP, #0x10]
    // 0x16b946c: ldur            x16, [fp, #-0x10]
    // 0x16b9470: ldur            lr, [fp, #-0x18]
    // 0x16b9474: stp             lr, x16, [SP]
    // 0x16b9478: mov             x1, x0
    // 0x16b947c: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, constraints, 0x1, decoration, 0x3, padding, 0x2, null]
    //     0x16b947c: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b178] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "constraints", 0x1, "decoration", 0x3, "padding", 0x2, Null]
    //     0x16b9480: ldr             x4, [x4, #0x178]
    // 0x16b9484: r0 = Container()
    //     0x16b9484: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16b9488: r0 = Align()
    //     0x16b9488: bl              #0x10829c4  ; AllocateAlignStub -> Align (size=0x1c)
    // 0x16b948c: mov             x1, x0
    // 0x16b9490: r0 = Instance_Alignment
    //     0x16b9490: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b198] Obj!Alignment@1532671
    //     0x16b9494: ldr             x0, [x0, #0x198]
    // 0x16b9498: stur            x1, [fp, #-0x10]
    // 0x16b949c: StoreField: r1->field_f = r0
    //     0x16b949c: stur            w0, [x1, #0xf]
    // 0x16b94a0: ldur            x0, [fp, #-8]
    // 0x16b94a4: StoreField: r1->field_b = r0
    //     0x16b94a4: stur            w0, [x1, #0xb]
    // 0x16b94a8: r0 = Padding()
    //     0x16b94a8: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x16b94ac: r1 = Instance_EdgeInsets
    //     0x16b94ac: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b1a0] Obj!EdgeInsets@1530711
    //     0x16b94b0: ldr             x1, [x1, #0x1a0]
    // 0x16b94b4: StoreField: r0->field_f = r1
    //     0x16b94b4: stur            w1, [x0, #0xf]
    // 0x16b94b8: ldur            x1, [fp, #-0x10]
    // 0x16b94bc: StoreField: r0->field_b = r1
    //     0x16b94bc: stur            w1, [x0, #0xb]
    // 0x16b94c0: LeaveFrame
    //     0x16b94c0: mov             SP, fp
    //     0x16b94c4: ldp             fp, lr, [SP], #0x10
    // 0x16b94c8: ret
    //     0x16b94c8: ret             
    // 0x16b94cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16b94cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16b94d0: b               #0x16b936c
  }
  [closure] Shader <anonymous closure>(dynamic, Rect) {
    // ** addr: 0x16b94d4, size: 0x3c
    // 0x16b94d4: EnterFrame
    //     0x16b94d4: stp             fp, lr, [SP, #-0x10]!
    //     0x16b94d8: mov             fp, SP
    // 0x16b94dc: CheckStackOverflow
    //     0x16b94dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16b94e0: cmp             SP, x16
    //     0x16b94e4: b.ls            #0x16b9508
    // 0x16b94e8: ldr             x2, [fp, #0x10]
    // 0x16b94ec: r1 = Instance_LinearGradient
    //     0x16b94ec: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b1a8] Obj!LinearGradient@1529951
    //     0x16b94f0: ldr             x1, [x1, #0x1a8]
    // 0x16b94f4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x16b94f4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x16b94f8: r0 = createShader()
    //     0x16b94f8: bl              #0x19bb0f4  ; [package:flutter/src/painting/gradient.dart] LinearGradient::createShader
    // 0x16b94fc: LeaveFrame
    //     0x16b94fc: mov             SP, fp
    //     0x16b9500: ldp             fp, lr, [SP], #0x10
    // 0x16b9504: ret
    //     0x16b9504: ret             
    // 0x16b9508: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16b9508: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16b950c: b               #0x16b94e8
  }
  [closure] SizedBox <anonymous closure>(dynamic, BuildContext, String, Object) {
    // ** addr: 0x18d70c4, size: 0x8
    // 0x18d70c4: r0 = Instance_SizedBox
    //     0x18d70c4: ldr             x0, [PP, #0x4a10]  ; [pp+0x4a10] Obj!SizedBox@1588691
    // 0x18d70c8: ret
    //     0x18d70c8: ret             
  }
}
