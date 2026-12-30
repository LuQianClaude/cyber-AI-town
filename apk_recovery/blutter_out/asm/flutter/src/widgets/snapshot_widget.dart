// lib: , url: package:flutter/src/widgets/snapshot_widget.dart

// class id: 1049308, size: 0x8
class :: {
}

// class id: 6308, size: 0x28, field offset: 0x24
class SnapshotController extends ChangeNotifier {

  set _ allowSnapshotting=(/* No info */) {
    // ** addr: 0xfc6dd0, size: 0x54
    // 0xfc6dd0: EnterFrame
    //     0xfc6dd0: stp             fp, lr, [SP, #-0x10]!
    //     0xfc6dd4: mov             fp, SP
    // 0xfc6dd8: CheckStackOverflow
    //     0xfc6dd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc6ddc: cmp             SP, x16
    //     0xfc6de0: b.ls            #0xfc6e1c
    // 0xfc6de4: LoadField: r0 = r1->field_23
    //     0xfc6de4: ldur            w0, [x1, #0x23]
    // 0xfc6de8: DecompressPointer r0
    //     0xfc6de8: add             x0, x0, HEAP, lsl #32
    // 0xfc6dec: cmp             w2, w0
    // 0xfc6df0: b.ne            #0xfc6e04
    // 0xfc6df4: r0 = Null
    //     0xfc6df4: mov             x0, NULL
    // 0xfc6df8: LeaveFrame
    //     0xfc6df8: mov             SP, fp
    //     0xfc6dfc: ldp             fp, lr, [SP], #0x10
    // 0xfc6e00: ret
    //     0xfc6e00: ret             
    // 0xfc6e04: StoreField: r1->field_23 = r2
    //     0xfc6e04: stur            w2, [x1, #0x23]
    // 0xfc6e08: r0 = notifyListeners()
    //     0xfc6e08: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xfc6e0c: r0 = Null
    //     0xfc6e0c: mov             x0, NULL
    // 0xfc6e10: LeaveFrame
    //     0xfc6e10: mov             SP, fp
    //     0xfc6e14: ldp             fp, lr, [SP], #0x10
    // 0xfc6e18: ret
    //     0xfc6e18: ret             
    // 0xfc6e1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc6e1c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc6e20: b               #0xfc6de4
  }
}

// class id: 6328, size: 0x24, field offset: 0x24
abstract class SnapshotPainter extends ChangeNotifier {
}

// class id: 6688, size: 0x7c, field offset: 0x54
class _RenderSnapshotWidget extends RenderProxyBox {

  _ paint(/* No info */) {
    // ** addr: 0xc74150, size: 0x300
    // 0xc74150: EnterFrame
    //     0xc74150: stp             fp, lr, [SP, #-0x10]!
    //     0xc74154: mov             fp, SP
    // 0xc74158: AllocStack(0x28)
    //     0xc74158: sub             SP, SP, #0x28
    // 0xc7415c: SetupParameters(_RenderSnapshotWidget this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xc7415c: mov             x0, x1
    //     0xc74160: stur            x1, [fp, #-8]
    //     0xc74164: stur            x2, [fp, #-0x10]
    //     0xc74168: stur            x3, [fp, #-0x18]
    // 0xc7416c: CheckStackOverflow
    //     0xc7416c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc74170: cmp             SP, x16
    //     0xc74174: b.ls            #0xc74440
    // 0xc74178: mov             x1, x0
    // 0xc7417c: r0 = size()
    //     0xc7417c: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc74180: LoadField: d0 = r0->field_7
    //     0xc74180: ldur            d0, [x0, #7]
    // 0xc74184: d1 = 0.000000
    //     0xc74184: eor             v1.16b, v1.16b, v1.16b
    // 0xc74188: fcmp            d1, d0
    // 0xc7418c: b.ge            #0xc7419c
    // 0xc74190: LoadField: d0 = r0->field_f
    //     0xc74190: ldur            d0, [x0, #0xf]
    // 0xc74194: fcmp            d1, d0
    // 0xc74198: b.lt            #0xc741d0
    // 0xc7419c: ldur            x0, [fp, #-8]
    // 0xc741a0: LoadField: r1 = r0->field_6b
    //     0xc741a0: ldur            w1, [x0, #0x6b]
    // 0xc741a4: DecompressPointer r1
    //     0xc741a4: add             x1, x1, HEAP, lsl #32
    // 0xc741a8: cmp             w1, NULL
    // 0xc741ac: b.eq            #0xc741b8
    // 0xc741b0: r0 = dispose()
    //     0xc741b0: bl              #0xa700f4  ; [dart:ui] Image::dispose
    // 0xc741b4: ldur            x0, [fp, #-8]
    // 0xc741b8: StoreField: r0->field_6b = rNULL
    //     0xc741b8: stur            NULL, [x0, #0x6b]
    // 0xc741bc: StoreField: r0->field_6f = rNULL
    //     0xc741bc: stur            NULL, [x0, #0x6f]
    // 0xc741c0: r0 = Null
    //     0xc741c0: mov             x0, NULL
    // 0xc741c4: LeaveFrame
    //     0xc741c4: mov             SP, fp
    //     0xc741c8: ldp             fp, lr, [SP], #0x10
    // 0xc741cc: ret
    //     0xc741cc: ret             
    // 0xc741d0: ldur            x0, [fp, #-8]
    // 0xc741d4: LoadField: r1 = r0->field_5f
    //     0xc741d4: ldur            w1, [x0, #0x5f]
    // 0xc741d8: DecompressPointer r1
    //     0xc741d8: add             x1, x1, HEAP, lsl #32
    // 0xc741dc: LoadField: r2 = r1->field_23
    //     0xc741dc: ldur            w2, [x1, #0x23]
    // 0xc741e0: DecompressPointer r2
    //     0xc741e0: add             x2, x2, HEAP, lsl #32
    // 0xc741e4: tbnz            w2, #4, #0xc741f4
    // 0xc741e8: LoadField: r1 = r0->field_73
    //     0xc741e8: ldur            w1, [x0, #0x73]
    // 0xc741ec: DecompressPointer r1
    //     0xc741ec: add             x1, x1, HEAP, lsl #32
    // 0xc741f0: tbnz            w1, #4, #0xc74278
    // 0xc741f4: LoadField: r1 = r0->field_6b
    //     0xc741f4: ldur            w1, [x0, #0x6b]
    // 0xc741f8: DecompressPointer r1
    //     0xc741f8: add             x1, x1, HEAP, lsl #32
    // 0xc741fc: cmp             w1, NULL
    // 0xc74200: b.eq            #0xc7420c
    // 0xc74204: r0 = dispose()
    //     0xc74204: bl              #0xa700f4  ; [dart:ui] Image::dispose
    // 0xc74208: ldur            x0, [fp, #-8]
    // 0xc7420c: StoreField: r0->field_6b = rNULL
    //     0xc7420c: stur            NULL, [x0, #0x6b]
    // 0xc74210: StoreField: r0->field_6f = rNULL
    //     0xc74210: stur            NULL, [x0, #0x6f]
    // 0xc74214: LoadField: r2 = r0->field_5b
    //     0xc74214: ldur            w2, [x0, #0x5b]
    // 0xc74218: DecompressPointer r2
    //     0xc74218: add             x2, x2, HEAP, lsl #32
    // 0xc7421c: mov             x1, x0
    // 0xc74220: stur            x2, [fp, #-0x20]
    // 0xc74224: r0 = size()
    //     0xc74224: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc74228: ldur            x2, [fp, #-8]
    // 0xc7422c: r1 = Function 'paint':.
    //     0xc7422c: add             x1, PP, #0x17, lsl #12  ; [pp+0x17160] AnonymousClosure: (0xc6ec40), in [dart:mixin_deduplication] _MixinApplication16&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::paint (0xc740f8)
    //     0xc74230: ldr             x1, [x1, #0x160]
    // 0xc74234: stur            x0, [fp, #-0x28]
    // 0xc74238: r0 = AllocateClosure()
    //     0xc74238: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc7423c: ldur            x1, [fp, #-0x20]
    // 0xc74240: r2 = LoadClassIdInstr(r1)
    //     0xc74240: ldur            x2, [x1, #-1]
    //     0xc74244: ubfx            x2, x2, #0xc, #0x14
    // 0xc74248: mov             x6, x0
    // 0xc7424c: mov             x0, x2
    // 0xc74250: ldur            x2, [fp, #-0x10]
    // 0xc74254: ldur            x3, [fp, #-0x18]
    // 0xc74258: ldur            x5, [fp, #-0x28]
    // 0xc7425c: r0 = GDT[cid_x0 + -0xffd]()
    //     0xc7425c: sub             lr, x0, #0xffd
    //     0xc74260: ldr             lr, [x21, lr, lsl #3]
    //     0xc74264: blr             lr
    // 0xc74268: r0 = Null
    //     0xc74268: mov             x0, NULL
    // 0xc7426c: LeaveFrame
    //     0xc7426c: mov             SP, fp
    //     0xc74270: ldp             fp, lr, [SP], #0x10
    // 0xc74274: ret
    //     0xc74274: ret             
    // 0xc74278: mov             x1, x0
    // 0xc7427c: r0 = size()
    //     0xc7427c: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc74280: mov             x1, x0
    // 0xc74284: ldur            x0, [fp, #-8]
    // 0xc74288: LoadField: r2 = r0->field_77
    //     0xc74288: ldur            w2, [x0, #0x77]
    // 0xc7428c: DecompressPointer r2
    //     0xc7428c: add             x2, x2, HEAP, lsl #32
    // 0xc74290: cmp             w2, NULL
    // 0xc74294: b.eq            #0xc742b8
    // 0xc74298: LoadField: d0 = r2->field_7
    //     0xc74298: ldur            d0, [x2, #7]
    // 0xc7429c: LoadField: d1 = r1->field_7
    //     0xc7429c: ldur            d1, [x1, #7]
    // 0xc742a0: fcmp            d0, d1
    // 0xc742a4: b.ne            #0xc742b8
    // 0xc742a8: LoadField: d0 = r2->field_f
    //     0xc742a8: ldur            d0, [x2, #0xf]
    // 0xc742ac: LoadField: d1 = r1->field_f
    //     0xc742ac: ldur            d1, [x1, #0xf]
    // 0xc742b0: fcmp            d0, d1
    // 0xc742b4: b.eq            #0xc742dc
    // 0xc742b8: cmp             w2, NULL
    // 0xc742bc: b.eq            #0xc742dc
    // 0xc742c0: LoadField: r1 = r0->field_6b
    //     0xc742c0: ldur            w1, [x0, #0x6b]
    // 0xc742c4: DecompressPointer r1
    //     0xc742c4: add             x1, x1, HEAP, lsl #32
    // 0xc742c8: cmp             w1, NULL
    // 0xc742cc: b.eq            #0xc742d8
    // 0xc742d0: r0 = dispose()
    //     0xc742d0: bl              #0xa700f4  ; [dart:ui] Image::dispose
    // 0xc742d4: ldur            x0, [fp, #-8]
    // 0xc742d8: StoreField: r0->field_6b = rNULL
    //     0xc742d8: stur            NULL, [x0, #0x6b]
    // 0xc742dc: LoadField: r1 = r0->field_6b
    //     0xc742dc: ldur            w1, [x0, #0x6b]
    // 0xc742e0: DecompressPointer r1
    //     0xc742e0: add             x1, x1, HEAP, lsl #32
    // 0xc742e4: cmp             w1, NULL
    // 0xc742e8: b.ne            #0xc74350
    // 0xc742ec: mov             x1, x0
    // 0xc742f0: r0 = _paintAndDetachToImage()
    //     0xc742f0: bl              #0xc74450  ; [package:flutter/src/widgets/snapshot_widget.dart] _RenderSnapshotWidget::_paintAndDetachToImage
    // 0xc742f4: ldur            x2, [fp, #-8]
    // 0xc742f8: StoreField: r2->field_6b = r0
    //     0xc742f8: stur            w0, [x2, #0x6b]
    //     0xc742fc: ldurb           w16, [x2, #-1]
    //     0xc74300: ldurb           w17, [x0, #-1]
    //     0xc74304: and             x16, x17, x16, lsr #2
    //     0xc74308: tst             x16, HEAP, lsr #32
    //     0xc7430c: b.eq            #0xc74314
    //     0xc74310: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xc74314: mov             x1, x2
    // 0xc74318: r0 = size()
    //     0xc74318: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc7431c: mov             x1, x0
    // 0xc74320: ldur            x0, [fp, #-8]
    // 0xc74324: LoadField: d0 = r0->field_53
    //     0xc74324: ldur            d0, [x0, #0x53]
    // 0xc74328: r0 = *()
    //     0xc74328: bl              #0x9c0580  ; [dart:ui] Size::*
    // 0xc7432c: ldur            x2, [fp, #-8]
    // 0xc74330: StoreField: r2->field_6f = r0
    //     0xc74330: stur            w0, [x2, #0x6f]
    //     0xc74334: ldurb           w16, [x2, #-1]
    //     0xc74338: ldurb           w17, [x0, #-1]
    //     0xc7433c: and             x16, x17, x16, lsr #2
    //     0xc74340: tst             x16, HEAP, lsr #32
    //     0xc74344: b.eq            #0xc7434c
    //     0xc74348: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xc7434c: b               #0xc74354
    // 0xc74350: mov             x2, x0
    // 0xc74354: LoadField: r0 = r2->field_6b
    //     0xc74354: ldur            w0, [x2, #0x6b]
    // 0xc74358: DecompressPointer r0
    //     0xc74358: add             x0, x0, HEAP, lsl #32
    // 0xc7435c: cmp             w0, NULL
    // 0xc74360: b.ne            #0xc743bc
    // 0xc74364: LoadField: r0 = r2->field_5b
    //     0xc74364: ldur            w0, [x2, #0x5b]
    // 0xc74368: DecompressPointer r0
    //     0xc74368: add             x0, x0, HEAP, lsl #32
    // 0xc7436c: mov             x1, x2
    // 0xc74370: stur            x0, [fp, #-0x20]
    // 0xc74374: r0 = size()
    //     0xc74374: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc74378: ldur            x2, [fp, #-8]
    // 0xc7437c: r1 = Function 'paint':.
    //     0xc7437c: add             x1, PP, #0x17, lsl #12  ; [pp+0x17160] AnonymousClosure: (0xc6ec40), in [dart:mixin_deduplication] _MixinApplication16&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::paint (0xc740f8)
    //     0xc74380: ldr             x1, [x1, #0x160]
    // 0xc74384: stur            x0, [fp, #-0x28]
    // 0xc74388: r0 = AllocateClosure()
    //     0xc74388: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc7438c: ldur            x1, [fp, #-0x20]
    // 0xc74390: r2 = LoadClassIdInstr(r1)
    //     0xc74390: ldur            x2, [x1, #-1]
    //     0xc74394: ubfx            x2, x2, #0xc, #0x14
    // 0xc74398: mov             x6, x0
    // 0xc7439c: mov             x0, x2
    // 0xc743a0: ldur            x2, [fp, #-0x10]
    // 0xc743a4: ldur            x3, [fp, #-0x18]
    // 0xc743a8: ldur            x5, [fp, #-0x28]
    // 0xc743ac: r0 = GDT[cid_x0 + -0xffd]()
    //     0xc743ac: sub             lr, x0, #0xffd
    //     0xc743b0: ldr             lr, [x21, lr, lsl #3]
    //     0xc743b4: blr             lr
    // 0xc743b8: b               #0xc74430
    // 0xc743bc: mov             x0, x2
    // 0xc743c0: LoadField: r2 = r0->field_5b
    //     0xc743c0: ldur            w2, [x0, #0x5b]
    // 0xc743c4: DecompressPointer r2
    //     0xc743c4: add             x2, x2, HEAP, lsl #32
    // 0xc743c8: mov             x1, x0
    // 0xc743cc: stur            x2, [fp, #-0x20]
    // 0xc743d0: r0 = size()
    //     0xc743d0: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc743d4: mov             x1, x0
    // 0xc743d8: ldur            x0, [fp, #-8]
    // 0xc743dc: LoadField: r6 = r0->field_6b
    //     0xc743dc: ldur            w6, [x0, #0x6b]
    // 0xc743e0: DecompressPointer r6
    //     0xc743e0: add             x6, x6, HEAP, lsl #32
    // 0xc743e4: cmp             w6, NULL
    // 0xc743e8: b.eq            #0xc74448
    // 0xc743ec: LoadField: r2 = r0->field_6f
    //     0xc743ec: ldur            w2, [x0, #0x6f]
    // 0xc743f0: DecompressPointer r2
    //     0xc743f0: add             x2, x2, HEAP, lsl #32
    // 0xc743f4: cmp             w2, NULL
    // 0xc743f8: b.eq            #0xc7444c
    // 0xc743fc: LoadField: d0 = r0->field_53
    //     0xc743fc: ldur            d0, [x0, #0x53]
    // 0xc74400: ldur            x0, [fp, #-0x20]
    // 0xc74404: r2 = LoadClassIdInstr(r0)
    //     0xc74404: ldur            x2, [x0, #-1]
    //     0xc74408: ubfx            x2, x2, #0xc, #0x14
    // 0xc7440c: mov             x5, x1
    // 0xc74410: mov             x1, x0
    // 0xc74414: mov             x0, x2
    // 0xc74418: ldur            x2, [fp, #-0x10]
    // 0xc7441c: ldur            x3, [fp, #-0x18]
    // 0xc74420: r0 = GDT[cid_x0 + 0x2bdb]()
    //     0xc74420: movz            x17, #0x2bdb
    //     0xc74424: add             lr, x0, x17
    //     0xc74428: ldr             lr, [x21, lr, lsl #3]
    //     0xc7442c: blr             lr
    // 0xc74430: r0 = Null
    //     0xc74430: mov             x0, NULL
    // 0xc74434: LeaveFrame
    //     0xc74434: mov             SP, fp
    //     0xc74438: ldp             fp, lr, [SP], #0x10
    // 0xc7443c: ret
    //     0xc7443c: ret             
    // 0xc74440: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc74440: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc74444: b               #0xc74178
    // 0xc74448: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc74448: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc7444c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc7444c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _paintAndDetachToImage(/* No info */) {
    // ** addr: 0xc74450, size: 0x134
    // 0xc74450: EnterFrame
    //     0xc74450: stp             fp, lr, [SP, #-0x10]!
    //     0xc74454: mov             fp, SP
    // 0xc74458: AllocStack(0x20)
    //     0xc74458: sub             SP, SP, #0x20
    // 0xc7445c: SetupParameters(_RenderSnapshotWidget this /* r1 => r1, fp-0x8 */)
    //     0xc7445c: stur            x1, [fp, #-8]
    // 0xc74460: CheckStackOverflow
    //     0xc74460: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc74464: cmp             SP, x16
    //     0xc74468: b.ls            #0xc7457c
    // 0xc7446c: r0 = OffsetLayer()
    //     0xc7446c: bl              #0xc74fe0  ; AllocateOffsetLayerStub -> OffsetLayer (size=0x4c)
    // 0xc74470: mov             x2, x0
    // 0xc74474: r0 = Instance_Offset
    //     0xc74474: ldr             x0, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xc74478: stur            x2, [fp, #-0x10]
    // 0xc7447c: StoreField: r2->field_47 = r0
    //     0xc7447c: stur            w0, [x2, #0x47]
    // 0xc74480: mov             x1, x2
    // 0xc74484: r0 = Layer()
    //     0xc74484: bl              #0xb759a0  ; [package:flutter/src/rendering/layer.dart] Layer::Layer
    // 0xc74488: ldur            x1, [fp, #-8]
    // 0xc7448c: r0 = size()
    //     0xc7448c: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc74490: mov             x2, x0
    // 0xc74494: r1 = Instance_Offset
    //     0xc74494: ldr             x1, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xc74498: r0 = &()
    //     0xc74498: bl              #0xb3e140  ; [dart:ui] Offset::&
    // 0xc7449c: stur            x0, [fp, #-0x18]
    // 0xc744a0: r0 = PaintingContext()
    //     0xc744a0: bl              #0xb739a0  ; AllocatePaintingContextStub -> PaintingContext (size=0x1c)
    // 0xc744a4: mov             x4, x0
    // 0xc744a8: ldur            x0, [fp, #-0x10]
    // 0xc744ac: stur            x4, [fp, #-0x20]
    // 0xc744b0: StoreField: r4->field_7 = r0
    //     0xc744b0: stur            w0, [x4, #7]
    // 0xc744b4: ldur            x1, [fp, #-0x18]
    // 0xc744b8: StoreField: r4->field_b = r1
    //     0xc744b8: stur            w1, [x4, #0xb]
    // 0xc744bc: ldur            x1, [fp, #-8]
    // 0xc744c0: mov             x2, x4
    // 0xc744c4: r3 = Instance_Offset
    //     0xc744c4: ldr             x3, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xc744c8: r0 = paint()
    //     0xc744c8: bl              #0xc740f8  ; [dart:mixin_deduplication] _MixinApplication16&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::paint
    // 0xc744cc: ldur            x1, [fp, #-0x20]
    // 0xc744d0: r0 = stopRecordingIfNeeded()
    //     0xc744d0: bl              #0xb73314  ; [package:flutter/src/rendering/object.dart] PaintingContext::stopRecordingIfNeeded
    // 0xc744d4: ldur            x1, [fp, #-0x10]
    // 0xc744d8: r0 = supportsRasterization()
    //     0xc744d8: bl              #0x15de518  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::supportsRasterization
    // 0xc744dc: tbz             w0, #4, #0xc74508
    // 0xc744e0: ldur            x0, [fp, #-8]
    // 0xc744e4: ldur            x1, [fp, #-0x10]
    // 0xc744e8: r0 = dispose()
    //     0xc744e8: bl              #0x17bb9dc  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::dispose
    // 0xc744ec: ldur            x0, [fp, #-8]
    // 0xc744f0: r1 = true
    //     0xc744f0: add             x1, NULL, #0x20  ; true
    // 0xc744f4: StoreField: r0->field_73 = r1
    //     0xc744f4: stur            w1, [x0, #0x73]
    // 0xc744f8: r0 = Null
    //     0xc744f8: mov             x0, NULL
    // 0xc744fc: LeaveFrame
    //     0xc744fc: mov             SP, fp
    //     0xc74500: ldp             fp, lr, [SP], #0x10
    // 0xc74504: ret
    //     0xc74504: ret             
    // 0xc74508: ldur            x0, [fp, #-8]
    // 0xc7450c: mov             x1, x0
    // 0xc74510: r0 = size()
    //     0xc74510: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc74514: mov             x2, x0
    // 0xc74518: r1 = Instance_Offset
    //     0xc74518: ldr             x1, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xc7451c: r0 = &()
    //     0xc7451c: bl              #0xb3e140  ; [dart:ui] Offset::&
    // 0xc74520: mov             x1, x0
    // 0xc74524: ldur            x0, [fp, #-8]
    // 0xc74528: LoadField: d0 = r0->field_53
    //     0xc74528: ldur            d0, [x0, #0x53]
    // 0xc7452c: mov             x2, x1
    // 0xc74530: ldur            x1, [fp, #-0x10]
    // 0xc74534: r0 = toImageSync()
    //     0xc74534: bl              #0xc74584  ; [package:flutter/src/rendering/layer.dart] OffsetLayer::toImageSync
    // 0xc74538: ldur            x1, [fp, #-0x10]
    // 0xc7453c: stur            x0, [fp, #-0x10]
    // 0xc74540: r0 = dispose()
    //     0xc74540: bl              #0x17bb9dc  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::dispose
    // 0xc74544: ldur            x1, [fp, #-8]
    // 0xc74548: r0 = size()
    //     0xc74548: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc7454c: ldur            x1, [fp, #-8]
    // 0xc74550: StoreField: r1->field_77 = r0
    //     0xc74550: stur            w0, [x1, #0x77]
    //     0xc74554: ldurb           w16, [x1, #-1]
    //     0xc74558: ldurb           w17, [x0, #-1]
    //     0xc7455c: and             x16, x17, x16, lsr #2
    //     0xc74560: tst             x16, HEAP, lsr #32
    //     0xc74564: b.eq            #0xc7456c
    //     0xc74568: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc7456c: ldur            x0, [fp, #-0x10]
    // 0xc74570: LeaveFrame
    //     0xc74570: mov             SP, fp
    //     0xc74574: ldp             fp, lr, [SP], #0x10
    // 0xc74578: ret
    //     0xc74578: ret             
    // 0xc7457c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc7457c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc74580: b               #0xc7446c
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc8b228, size: 0xbc
    // 0xc8b228: EnterFrame
    //     0xc8b228: stp             fp, lr, [SP, #-0x10]!
    //     0xc8b22c: mov             fp, SP
    // 0xc8b230: AllocStack(0x10)
    //     0xc8b230: sub             SP, SP, #0x10
    // 0xc8b234: SetupParameters(_RenderSnapshotWidget this /* r1 => r0, fp-0x10 */)
    //     0xc8b234: mov             x0, x1
    //     0xc8b238: stur            x1, [fp, #-0x10]
    // 0xc8b23c: CheckStackOverflow
    //     0xc8b23c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8b240: cmp             SP, x16
    //     0xc8b244: b.ls            #0xc8b2dc
    // 0xc8b248: LoadField: r3 = r0->field_5f
    //     0xc8b248: ldur            w3, [x0, #0x5f]
    // 0xc8b24c: DecompressPointer r3
    //     0xc8b24c: add             x3, x3, HEAP, lsl #32
    // 0xc8b250: mov             x2, x0
    // 0xc8b254: stur            x3, [fp, #-8]
    // 0xc8b258: r1 = Function '_onRasterValueChanged@116188970':.
    //     0xc8b258: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5dbd8] AnonymousClosure: (0xc8b2e4), in [package:flutter/src/widgets/snapshot_widget.dart] _RenderSnapshotWidget::_onRasterValueChanged (0xc8b31c)
    //     0xc8b25c: ldr             x1, [x1, #0xbd8]
    // 0xc8b260: r0 = AllocateClosure()
    //     0xc8b260: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc8b264: ldur            x1, [fp, #-8]
    // 0xc8b268: mov             x2, x0
    // 0xc8b26c: r0 = removeListener()
    //     0xc8b26c: bl              #0xd566e4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xc8b270: ldur            x0, [fp, #-0x10]
    // 0xc8b274: LoadField: r3 = r0->field_5b
    //     0xc8b274: ldur            w3, [x0, #0x5b]
    // 0xc8b278: DecompressPointer r3
    //     0xc8b278: add             x3, x3, HEAP, lsl #32
    // 0xc8b27c: mov             x2, x0
    // 0xc8b280: stur            x3, [fp, #-8]
    // 0xc8b284: r1 = Function 'markNeedsPaint':.
    //     0xc8b284: add             x1, PP, #0x25, lsl #12  ; [pp+0x25720] AnonymousClosure: (0xc71e28), in [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint (0x15de7b8)
    //     0xc8b288: ldr             x1, [x1, #0x720]
    // 0xc8b28c: r0 = AllocateClosure()
    //     0xc8b28c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc8b290: ldur            x1, [fp, #-8]
    // 0xc8b294: mov             x2, x0
    // 0xc8b298: r0 = removeListener()
    //     0xc8b298: bl              #0xd566e4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xc8b29c: ldur            x0, [fp, #-0x10]
    // 0xc8b2a0: LoadField: r1 = r0->field_6b
    //     0xc8b2a0: ldur            w1, [x0, #0x6b]
    // 0xc8b2a4: DecompressPointer r1
    //     0xc8b2a4: add             x1, x1, HEAP, lsl #32
    // 0xc8b2a8: cmp             w1, NULL
    // 0xc8b2ac: b.ne            #0xc8b2b8
    // 0xc8b2b0: mov             x1, x0
    // 0xc8b2b4: b               #0xc8b2c0
    // 0xc8b2b8: r0 = dispose()
    //     0xc8b2b8: bl              #0xa700f4  ; [dart:ui] Image::dispose
    // 0xc8b2bc: ldur            x1, [fp, #-0x10]
    // 0xc8b2c0: StoreField: r1->field_6b = rNULL
    //     0xc8b2c0: stur            NULL, [x1, #0x6b]
    // 0xc8b2c4: StoreField: r1->field_6f = rNULL
    //     0xc8b2c4: stur            NULL, [x1, #0x6f]
    // 0xc8b2c8: r0 = dispose()
    //     0xc8b2c8: bl              #0xc8c16c  ; [package:flutter/src/rendering/object.dart] RenderObject::dispose
    // 0xc8b2cc: r0 = Null
    //     0xc8b2cc: mov             x0, NULL
    // 0xc8b2d0: LeaveFrame
    //     0xc8b2d0: mov             SP, fp
    //     0xc8b2d4: ldp             fp, lr, [SP], #0x10
    // 0xc8b2d8: ret
    //     0xc8b2d8: ret             
    // 0xc8b2dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8b2dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8b2e0: b               #0xc8b248
  }
  [closure] void _onRasterValueChanged(dynamic) {
    // ** addr: 0xc8b2e4, size: 0x38
    // 0xc8b2e4: EnterFrame
    //     0xc8b2e4: stp             fp, lr, [SP, #-0x10]!
    //     0xc8b2e8: mov             fp, SP
    // 0xc8b2ec: ldr             x0, [fp, #0x10]
    // 0xc8b2f0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc8b2f0: ldur            w1, [x0, #0x17]
    // 0xc8b2f4: DecompressPointer r1
    //     0xc8b2f4: add             x1, x1, HEAP, lsl #32
    // 0xc8b2f8: CheckStackOverflow
    //     0xc8b2f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8b2fc: cmp             SP, x16
    //     0xc8b300: b.ls            #0xc8b314
    // 0xc8b304: r0 = _onRasterValueChanged()
    //     0xc8b304: bl              #0xc8b31c  ; [package:flutter/src/widgets/snapshot_widget.dart] _RenderSnapshotWidget::_onRasterValueChanged
    // 0xc8b308: LeaveFrame
    //     0xc8b308: mov             SP, fp
    //     0xc8b30c: ldp             fp, lr, [SP], #0x10
    // 0xc8b310: ret
    //     0xc8b310: ret             
    // 0xc8b314: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8b314: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8b318: b               #0xc8b304
  }
  _ _onRasterValueChanged(/* No info */) {
    // ** addr: 0xc8b31c, size: 0x6c
    // 0xc8b31c: EnterFrame
    //     0xc8b31c: stp             fp, lr, [SP, #-0x10]!
    //     0xc8b320: mov             fp, SP
    // 0xc8b324: AllocStack(0x8)
    //     0xc8b324: sub             SP, SP, #8
    // 0xc8b328: r0 = false
    //     0xc8b328: add             x0, NULL, #0x30  ; false
    // 0xc8b32c: mov             x2, x1
    // 0xc8b330: stur            x1, [fp, #-8]
    // 0xc8b334: CheckStackOverflow
    //     0xc8b334: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8b338: cmp             SP, x16
    //     0xc8b33c: b.ls            #0xc8b380
    // 0xc8b340: StoreField: r2->field_73 = r0
    //     0xc8b340: stur            w0, [x2, #0x73]
    // 0xc8b344: LoadField: r1 = r2->field_6b
    //     0xc8b344: ldur            w1, [x2, #0x6b]
    // 0xc8b348: DecompressPointer r1
    //     0xc8b348: add             x1, x1, HEAP, lsl #32
    // 0xc8b34c: cmp             w1, NULL
    // 0xc8b350: b.ne            #0xc8b35c
    // 0xc8b354: mov             x1, x2
    // 0xc8b358: b               #0xc8b364
    // 0xc8b35c: r0 = dispose()
    //     0xc8b35c: bl              #0xa700f4  ; [dart:ui] Image::dispose
    // 0xc8b360: ldur            x1, [fp, #-8]
    // 0xc8b364: StoreField: r1->field_6b = rNULL
    //     0xc8b364: stur            NULL, [x1, #0x6b]
    // 0xc8b368: StoreField: r1->field_6f = rNULL
    //     0xc8b368: stur            NULL, [x1, #0x6f]
    // 0xc8b36c: r0 = markNeedsPaint()
    //     0xc8b36c: bl              #0x15de7b8  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0xc8b370: r0 = Null
    //     0xc8b370: mov             x0, NULL
    // 0xc8b374: LeaveFrame
    //     0xc8b374: mov             SP, fp
    //     0xc8b378: ldp             fp, lr, [SP], #0x10
    // 0xc8b37c: ret
    //     0xc8b37c: ret             
    // 0xc8b380: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8b380: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8b384: b               #0xc8b340
  }
  _ attach(/* No info */) {
    // ** addr: 0xcb79c8, size: 0xa0
    // 0xcb79c8: EnterFrame
    //     0xcb79c8: stp             fp, lr, [SP, #-0x10]!
    //     0xcb79cc: mov             fp, SP
    // 0xcb79d0: AllocStack(0x18)
    //     0xcb79d0: sub             SP, SP, #0x18
    // 0xcb79d4: SetupParameters(_RenderSnapshotWidget this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0xcb79d4: mov             x3, x1
    //     0xcb79d8: mov             x0, x2
    //     0xcb79dc: stur            x1, [fp, #-0x10]
    //     0xcb79e0: stur            x2, [fp, #-0x18]
    // 0xcb79e4: CheckStackOverflow
    //     0xcb79e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb79e8: cmp             SP, x16
    //     0xcb79ec: b.ls            #0xcb7a60
    // 0xcb79f0: LoadField: r4 = r3->field_5f
    //     0xcb79f0: ldur            w4, [x3, #0x5f]
    // 0xcb79f4: DecompressPointer r4
    //     0xcb79f4: add             x4, x4, HEAP, lsl #32
    // 0xcb79f8: mov             x2, x3
    // 0xcb79fc: stur            x4, [fp, #-8]
    // 0xcb7a00: r1 = Function '_onRasterValueChanged@116188970':.
    //     0xcb7a00: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5dbd8] AnonymousClosure: (0xc8b2e4), in [package:flutter/src/widgets/snapshot_widget.dart] _RenderSnapshotWidget::_onRasterValueChanged (0xc8b31c)
    //     0xcb7a04: ldr             x1, [x1, #0xbd8]
    // 0xcb7a08: r0 = AllocateClosure()
    //     0xcb7a08: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xcb7a0c: ldur            x1, [fp, #-8]
    // 0xcb7a10: mov             x2, x0
    // 0xcb7a14: r0 = addListener()
    //     0xcb7a14: bl              #0xd54c7c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xcb7a18: ldur            x0, [fp, #-0x10]
    // 0xcb7a1c: LoadField: r3 = r0->field_5b
    //     0xcb7a1c: ldur            w3, [x0, #0x5b]
    // 0xcb7a20: DecompressPointer r3
    //     0xcb7a20: add             x3, x3, HEAP, lsl #32
    // 0xcb7a24: mov             x2, x0
    // 0xcb7a28: stur            x3, [fp, #-8]
    // 0xcb7a2c: r1 = Function 'markNeedsPaint':.
    //     0xcb7a2c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25720] AnonymousClosure: (0xc71e28), in [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint (0x15de7b8)
    //     0xcb7a30: ldr             x1, [x1, #0x720]
    // 0xcb7a34: r0 = AllocateClosure()
    //     0xcb7a34: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xcb7a38: ldur            x1, [fp, #-8]
    // 0xcb7a3c: mov             x2, x0
    // 0xcb7a40: r0 = addListener()
    //     0xcb7a40: bl              #0xd54c7c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xcb7a44: ldur            x1, [fp, #-0x10]
    // 0xcb7a48: ldur            x2, [fp, #-0x18]
    // 0xcb7a4c: r0 = attach()
    //     0xcb7a4c: bl              #0xcb7c64  ; [dart:mixin_deduplication] _MixinApplication12&RenderBox&RenderObjectWithChildMixin::attach
    // 0xcb7a50: r0 = Null
    //     0xcb7a50: mov             x0, NULL
    // 0xcb7a54: LeaveFrame
    //     0xcb7a54: mov             SP, fp
    //     0xcb7a58: ldp             fp, lr, [SP], #0x10
    // 0xcb7a5c: ret
    //     0xcb7a5c: ret             
    // 0xcb7a60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb7a60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb7a64: b               #0xcb79f0
  }
  _ detach(/* No info */) {
    // ** addr: 0xcbcad4, size: 0xc4
    // 0xcbcad4: EnterFrame
    //     0xcbcad4: stp             fp, lr, [SP, #-0x10]!
    //     0xcbcad8: mov             fp, SP
    // 0xcbcadc: AllocStack(0x10)
    //     0xcbcadc: sub             SP, SP, #0x10
    // 0xcbcae0: r0 = false
    //     0xcbcae0: add             x0, NULL, #0x30  ; false
    // 0xcbcae4: mov             x3, x1
    // 0xcbcae8: stur            x1, [fp, #-0x10]
    // 0xcbcaec: CheckStackOverflow
    //     0xcbcaec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbcaf0: cmp             SP, x16
    //     0xcbcaf4: b.ls            #0xcbcb90
    // 0xcbcaf8: StoreField: r3->field_73 = r0
    //     0xcbcaf8: stur            w0, [x3, #0x73]
    // 0xcbcafc: LoadField: r0 = r3->field_5f
    //     0xcbcafc: ldur            w0, [x3, #0x5f]
    // 0xcbcb00: DecompressPointer r0
    //     0xcbcb00: add             x0, x0, HEAP, lsl #32
    // 0xcbcb04: mov             x2, x3
    // 0xcbcb08: stur            x0, [fp, #-8]
    // 0xcbcb0c: r1 = Function '_onRasterValueChanged@116188970':.
    //     0xcbcb0c: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5dbd8] AnonymousClosure: (0xc8b2e4), in [package:flutter/src/widgets/snapshot_widget.dart] _RenderSnapshotWidget::_onRasterValueChanged (0xc8b31c)
    //     0xcbcb10: ldr             x1, [x1, #0xbd8]
    // 0xcbcb14: r0 = AllocateClosure()
    //     0xcbcb14: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xcbcb18: ldur            x1, [fp, #-8]
    // 0xcbcb1c: mov             x2, x0
    // 0xcbcb20: r0 = removeListener()
    //     0xcbcb20: bl              #0xd566e4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xcbcb24: ldur            x0, [fp, #-0x10]
    // 0xcbcb28: LoadField: r3 = r0->field_5b
    //     0xcbcb28: ldur            w3, [x0, #0x5b]
    // 0xcbcb2c: DecompressPointer r3
    //     0xcbcb2c: add             x3, x3, HEAP, lsl #32
    // 0xcbcb30: mov             x2, x0
    // 0xcbcb34: stur            x3, [fp, #-8]
    // 0xcbcb38: r1 = Function 'markNeedsPaint':.
    //     0xcbcb38: add             x1, PP, #0x25, lsl #12  ; [pp+0x25720] AnonymousClosure: (0xc71e28), in [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint (0x15de7b8)
    //     0xcbcb3c: ldr             x1, [x1, #0x720]
    // 0xcbcb40: r0 = AllocateClosure()
    //     0xcbcb40: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xcbcb44: ldur            x1, [fp, #-8]
    // 0xcbcb48: mov             x2, x0
    // 0xcbcb4c: r0 = removeListener()
    //     0xcbcb4c: bl              #0xd566e4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xcbcb50: ldur            x0, [fp, #-0x10]
    // 0xcbcb54: LoadField: r1 = r0->field_6b
    //     0xcbcb54: ldur            w1, [x0, #0x6b]
    // 0xcbcb58: DecompressPointer r1
    //     0xcbcb58: add             x1, x1, HEAP, lsl #32
    // 0xcbcb5c: cmp             w1, NULL
    // 0xcbcb60: b.ne            #0xcbcb6c
    // 0xcbcb64: mov             x1, x0
    // 0xcbcb68: b               #0xcbcb74
    // 0xcbcb6c: r0 = dispose()
    //     0xcbcb6c: bl              #0xa700f4  ; [dart:ui] Image::dispose
    // 0xcbcb70: ldur            x1, [fp, #-0x10]
    // 0xcbcb74: StoreField: r1->field_6b = rNULL
    //     0xcbcb74: stur            NULL, [x1, #0x6b]
    // 0xcbcb78: StoreField: r1->field_6f = rNULL
    //     0xcbcb78: stur            NULL, [x1, #0x6f]
    // 0xcbcb7c: r0 = detach()
    //     0xcbcb7c: bl              #0xcbccc4  ; [dart:mixin_deduplication] _MixinApplication12&RenderBox&RenderObjectWithChildMixin::detach
    // 0xcbcb80: r0 = Null
    //     0xcbcb80: mov             x0, NULL
    // 0xcbcb84: LeaveFrame
    //     0xcbcb84: mov             SP, fp
    //     0xcbcb88: ldp             fp, lr, [SP], #0x10
    // 0xcbcb8c: ret
    //     0xcbcb8c: ret             
    // 0xcbcb90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbcb90: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbcb94: b               #0xcbcaf8
  }
  _ _RenderSnapshotWidget(/* No info */) {
    // ** addr: 0x15f87e4, size: 0xd8
    // 0x15f87e4: EnterFrame
    //     0x15f87e4: stp             fp, lr, [SP, #-0x10]!
    //     0x15f87e8: mov             fp, SP
    // 0x15f87ec: AllocStack(0x8)
    //     0x15f87ec: sub             SP, SP, #8
    // 0x15f87f0: r0 = false
    //     0x15f87f0: add             x0, NULL, #0x30  ; false
    // 0x15f87f4: r5 = Instance_SnapshotMode
    //     0x15f87f4: add             x5, PP, #0x4d, lsl #12  ; [pp+0x4d528] Obj!SnapshotMode@1597a21
    //     0x15f87f8: ldr             x5, [x5, #0x528]
    // 0x15f87fc: r4 = true
    //     0x15f87fc: add             x4, NULL, #0x20  ; true
    // 0x15f8800: stur            x1, [fp, #-8]
    // 0x15f8804: mov             x16, x3
    // 0x15f8808: mov             x3, x1
    // 0x15f880c: mov             x1, x16
    // 0x15f8810: CheckStackOverflow
    //     0x15f8810: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15f8814: cmp             SP, x16
    //     0x15f8818: b.ls            #0x15f88b4
    // 0x15f881c: StoreField: r3->field_73 = r0
    //     0x15f881c: stur            w0, [x3, #0x73]
    // 0x15f8820: StoreField: r3->field_53 = d0
    //     0x15f8820: stur            d0, [x3, #0x53]
    // 0x15f8824: mov             x0, x2
    // 0x15f8828: StoreField: r3->field_5f = r0
    //     0x15f8828: stur            w0, [x3, #0x5f]
    //     0x15f882c: ldurb           w16, [x3, #-1]
    //     0x15f8830: ldurb           w17, [x0, #-1]
    //     0x15f8834: and             x16, x17, x16, lsr #2
    //     0x15f8838: tst             x16, HEAP, lsr #32
    //     0x15f883c: b.eq            #0x15f8844
    //     0x15f8840: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x15f8844: StoreField: r3->field_63 = r5
    //     0x15f8844: stur            w5, [x3, #0x63]
    // 0x15f8848: mov             x0, x1
    // 0x15f884c: StoreField: r3->field_5b = r0
    //     0x15f884c: stur            w0, [x3, #0x5b]
    //     0x15f8850: ldurb           w16, [x3, #-1]
    //     0x15f8854: ldurb           w17, [x0, #-1]
    //     0x15f8858: and             x16, x17, x16, lsr #2
    //     0x15f885c: tst             x16, HEAP, lsr #32
    //     0x15f8860: b.eq            #0x15f8868
    //     0x15f8864: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x15f8868: StoreField: r3->field_67 = r4
    //     0x15f8868: stur            w4, [x3, #0x67]
    // 0x15f886c: r0 = _LayoutCacheStorage()
    //     0x15f886c: bl              #0x15f3104  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0x15f8870: ldur            x2, [fp, #-8]
    // 0x15f8874: StoreField: r2->field_47 = r0
    //     0x15f8874: stur            w0, [x2, #0x47]
    //     0x15f8878: ldurb           w16, [x2, #-1]
    //     0x15f887c: ldurb           w17, [x0, #-1]
    //     0x15f8880: and             x16, x17, x16, lsr #2
    //     0x15f8884: tst             x16, HEAP, lsr #32
    //     0x15f8888: b.eq            #0x15f8890
    //     0x15f888c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x15f8890: mov             x1, x2
    // 0x15f8894: r0 = RenderObject()
    //     0x15f8894: bl              #0xf09368  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x15f8898: ldur            x1, [fp, #-8]
    // 0x15f889c: r2 = Null
    //     0x15f889c: mov             x2, NULL
    // 0x15f88a0: r0 = child=()
    //     0x15f88a0: bl              #0xcc4f98  ; [dart:mixin_deduplication] _MixinApplication12&RenderBox&RenderObjectWithChildMixin::child=
    // 0x15f88a4: r0 = Null
    //     0x15f88a4: mov             x0, NULL
    // 0x15f88a8: LeaveFrame
    //     0x15f88a8: mov             SP, fp
    //     0x15f88ac: ldp             fp, lr, [SP], #0x10
    // 0x15f88b0: ret
    //     0x15f88b0: ret             
    // 0x15f88b4: r0 = StackOverflowSharedWithFPURegs()
    //     0x15f88b4: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x15f88b8: b               #0x15f881c
  }
  set _ painter=(/* No info */) {
    // ** addr: 0x1654f58, size: 0x114
    // 0x1654f58: EnterFrame
    //     0x1654f58: stp             fp, lr, [SP, #-0x10]!
    //     0x1654f5c: mov             fp, SP
    // 0x1654f60: AllocStack(0x30)
    //     0x1654f60: sub             SP, SP, #0x30
    // 0x1654f64: SetupParameters(_RenderSnapshotWidget this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x1654f64: mov             x3, x1
    //     0x1654f68: mov             x0, x2
    //     0x1654f6c: stur            x1, [fp, #-0x10]
    //     0x1654f70: stur            x2, [fp, #-0x18]
    // 0x1654f74: CheckStackOverflow
    //     0x1654f74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1654f78: cmp             SP, x16
    //     0x1654f7c: b.ls            #0x1655064
    // 0x1654f80: LoadField: r4 = r3->field_5b
    //     0x1654f80: ldur            w4, [x3, #0x5b]
    // 0x1654f84: DecompressPointer r4
    //     0x1654f84: add             x4, x4, HEAP, lsl #32
    // 0x1654f88: stur            x4, [fp, #-8]
    // 0x1654f8c: cmp             w0, w4
    // 0x1654f90: b.ne            #0x1654fa4
    // 0x1654f94: r0 = Null
    //     0x1654f94: mov             x0, NULL
    // 0x1654f98: LeaveFrame
    //     0x1654f98: mov             SP, fp
    //     0x1654f9c: ldp             fp, lr, [SP], #0x10
    // 0x1654fa0: ret
    //     0x1654fa0: ret             
    // 0x1654fa4: mov             x2, x3
    // 0x1654fa8: r1 = Function 'markNeedsPaint':.
    //     0x1654fa8: add             x1, PP, #0x25, lsl #12  ; [pp+0x25720] AnonymousClosure: (0xc71e28), in [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint (0x15de7b8)
    //     0x1654fac: ldr             x1, [x1, #0x720]
    // 0x1654fb0: r0 = AllocateClosure()
    //     0x1654fb0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1654fb4: ldur            x1, [fp, #-8]
    // 0x1654fb8: mov             x2, x0
    // 0x1654fbc: stur            x0, [fp, #-0x20]
    // 0x1654fc0: r0 = removeListener()
    //     0x1654fc0: bl              #0xd566e4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x1654fc4: ldur            x0, [fp, #-0x18]
    // 0x1654fc8: ldur            x1, [fp, #-0x10]
    // 0x1654fcc: StoreField: r1->field_5b = r0
    //     0x1654fcc: stur            w0, [x1, #0x5b]
    //     0x1654fd0: ldurb           w16, [x1, #-1]
    //     0x1654fd4: ldurb           w17, [x0, #-1]
    //     0x1654fd8: and             x16, x17, x16, lsr #2
    //     0x1654fdc: tst             x16, HEAP, lsr #32
    //     0x1654fe0: b.eq            #0x1654fe8
    //     0x1654fe4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1654fe8: ldur            x16, [fp, #-8]
    // 0x1654fec: ldur            lr, [fp, #-0x18]
    // 0x1654ff0: stp             lr, x16, [SP]
    // 0x1654ff4: r0 = _haveSameRuntimeType()
    //     0x1654ff4: bl              #0xb5c218  ; [dart:core] Object::_haveSameRuntimeType
    // 0x1654ff8: tbnz            w0, #4, #0x1655028
    // 0x1654ffc: ldur            x3, [fp, #-0x10]
    // 0x1655000: LoadField: r1 = r3->field_5b
    //     0x1655000: ldur            w1, [x3, #0x5b]
    // 0x1655004: DecompressPointer r1
    //     0x1655004: add             x1, x1, HEAP, lsl #32
    // 0x1655008: r0 = LoadClassIdInstr(r1)
    //     0x1655008: ldur            x0, [x1, #-1]
    //     0x165500c: ubfx            x0, x0, #0xc, #0x14
    // 0x1655010: ldur            x2, [fp, #-8]
    // 0x1655014: r0 = GDT[cid_x0 + 0x2bdf]()
    //     0x1655014: movz            x17, #0x2bdf
    //     0x1655018: add             lr, x0, x17
    //     0x165501c: ldr             lr, [x21, lr, lsl #3]
    //     0x1655020: blr             lr
    // 0x1655024: tbnz            w0, #4, #0x1655030
    // 0x1655028: ldur            x1, [fp, #-0x10]
    // 0x165502c: r0 = markNeedsPaint()
    //     0x165502c: bl              #0x15de7b8  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x1655030: ldur            x0, [fp, #-0x10]
    // 0x1655034: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1655034: ldur            w1, [x0, #0x17]
    // 0x1655038: DecompressPointer r1
    //     0x1655038: add             x1, x1, HEAP, lsl #32
    // 0x165503c: cmp             w1, NULL
    // 0x1655040: b.eq            #0x1655054
    // 0x1655044: LoadField: r1 = r0->field_5b
    //     0x1655044: ldur            w1, [x0, #0x5b]
    // 0x1655048: DecompressPointer r1
    //     0x1655048: add             x1, x1, HEAP, lsl #32
    // 0x165504c: ldur            x2, [fp, #-0x20]
    // 0x1655050: r0 = addListener()
    //     0x1655050: bl              #0xd54c7c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x1655054: r0 = Null
    //     0x1655054: mov             x0, NULL
    // 0x1655058: LeaveFrame
    //     0x1655058: mov             SP, fp
    //     0x165505c: ldp             fp, lr, [SP], #0x10
    // 0x1655060: ret
    //     0x1655060: ret             
    // 0x1655064: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1655064: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1655068: b               #0x1654f80
  }
  set _ devicePixelRatio=(/* No info */) {
    // ** addr: 0x165506c, size: 0x88
    // 0x165506c: EnterFrame
    //     0x165506c: stp             fp, lr, [SP, #-0x10]!
    //     0x1655070: mov             fp, SP
    // 0x1655074: AllocStack(0x8)
    //     0x1655074: sub             SP, SP, #8
    // 0x1655078: SetupParameters(_RenderSnapshotWidget this /* r1 => r0, fp-0x8 */)
    //     0x1655078: mov             x0, x1
    //     0x165507c: stur            x1, [fp, #-8]
    // 0x1655080: CheckStackOverflow
    //     0x1655080: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1655084: cmp             SP, x16
    //     0x1655088: b.ls            #0x16550ec
    // 0x165508c: LoadField: d1 = r0->field_53
    //     0x165508c: ldur            d1, [x0, #0x53]
    // 0x1655090: fcmp            d0, d1
    // 0x1655094: b.ne            #0x16550a8
    // 0x1655098: r0 = Null
    //     0x1655098: mov             x0, NULL
    // 0x165509c: LeaveFrame
    //     0x165509c: mov             SP, fp
    //     0x16550a0: ldp             fp, lr, [SP], #0x10
    // 0x16550a4: ret
    //     0x16550a4: ret             
    // 0x16550a8: StoreField: r0->field_53 = d0
    //     0x16550a8: stur            d0, [x0, #0x53]
    // 0x16550ac: LoadField: r1 = r0->field_6b
    //     0x16550ac: ldur            w1, [x0, #0x6b]
    // 0x16550b0: DecompressPointer r1
    //     0x16550b0: add             x1, x1, HEAP, lsl #32
    // 0x16550b4: cmp             w1, NULL
    // 0x16550b8: b.ne            #0x16550cc
    // 0x16550bc: r0 = Null
    //     0x16550bc: mov             x0, NULL
    // 0x16550c0: LeaveFrame
    //     0x16550c0: mov             SP, fp
    //     0x16550c4: ldp             fp, lr, [SP], #0x10
    // 0x16550c8: ret
    //     0x16550c8: ret             
    // 0x16550cc: r0 = dispose()
    //     0x16550cc: bl              #0xa700f4  ; [dart:ui] Image::dispose
    // 0x16550d0: ldur            x1, [fp, #-8]
    // 0x16550d4: StoreField: r1->field_6b = rNULL
    //     0x16550d4: stur            NULL, [x1, #0x6b]
    // 0x16550d8: r0 = markNeedsPaint()
    //     0x16550d8: bl              #0x15de7b8  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x16550dc: r0 = Null
    //     0x16550dc: mov             x0, NULL
    // 0x16550e0: LeaveFrame
    //     0x16550e0: mov             SP, fp
    //     0x16550e4: ldp             fp, lr, [SP], #0x10
    // 0x16550e8: ret
    //     0x16550e8: ret             
    // 0x16550ec: r0 = StackOverflowSharedWithFPURegs()
    //     0x16550ec: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x16550f0: b               #0x165508c
  }
  set _ controller=(/* No info */) {
    // ** addr: 0x16550f4, size: 0xfc
    // 0x16550f4: EnterFrame
    //     0x16550f4: stp             fp, lr, [SP, #-0x10]!
    //     0x16550f8: mov             fp, SP
    // 0x16550fc: AllocStack(0x20)
    //     0x16550fc: sub             SP, SP, #0x20
    // 0x1655100: SetupParameters(_RenderSnapshotWidget this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x1655100: mov             x3, x1
    //     0x1655104: mov             x0, x2
    //     0x1655108: stur            x1, [fp, #-0x10]
    //     0x165510c: stur            x2, [fp, #-0x18]
    // 0x1655110: CheckStackOverflow
    //     0x1655110: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1655114: cmp             SP, x16
    //     0x1655118: b.ls            #0x16551e8
    // 0x165511c: LoadField: r4 = r3->field_5f
    //     0x165511c: ldur            w4, [x3, #0x5f]
    // 0x1655120: DecompressPointer r4
    //     0x1655120: add             x4, x4, HEAP, lsl #32
    // 0x1655124: stur            x4, [fp, #-8]
    // 0x1655128: cmp             w0, w4
    // 0x165512c: b.ne            #0x1655140
    // 0x1655130: r0 = Null
    //     0x1655130: mov             x0, NULL
    // 0x1655134: LeaveFrame
    //     0x1655134: mov             SP, fp
    //     0x1655138: ldp             fp, lr, [SP], #0x10
    // 0x165513c: ret
    //     0x165513c: ret             
    // 0x1655140: mov             x2, x3
    // 0x1655144: r1 = Function '_onRasterValueChanged@116188970':.
    //     0x1655144: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5dbd8] AnonymousClosure: (0xc8b2e4), in [package:flutter/src/widgets/snapshot_widget.dart] _RenderSnapshotWidget::_onRasterValueChanged (0xc8b31c)
    //     0x1655148: ldr             x1, [x1, #0xbd8]
    // 0x165514c: r0 = AllocateClosure()
    //     0x165514c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1655150: ldur            x1, [fp, #-8]
    // 0x1655154: mov             x2, x0
    // 0x1655158: stur            x0, [fp, #-8]
    // 0x165515c: r0 = removeListener()
    //     0x165515c: bl              #0xd566e4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x1655160: ldur            x3, [fp, #-0x10]
    // 0x1655164: LoadField: r0 = r3->field_5f
    //     0x1655164: ldur            w0, [x3, #0x5f]
    // 0x1655168: DecompressPointer r0
    //     0x1655168: add             x0, x0, HEAP, lsl #32
    // 0x165516c: LoadField: r4 = r0->field_23
    //     0x165516c: ldur            w4, [x0, #0x23]
    // 0x1655170: DecompressPointer r4
    //     0x1655170: add             x4, x4, HEAP, lsl #32
    // 0x1655174: ldur            x0, [fp, #-0x18]
    // 0x1655178: stur            x4, [fp, #-0x20]
    // 0x165517c: StoreField: r3->field_5f = r0
    //     0x165517c: stur            w0, [x3, #0x5f]
    //     0x1655180: ldurb           w16, [x3, #-1]
    //     0x1655184: ldurb           w17, [x0, #-1]
    //     0x1655188: and             x16, x17, x16, lsr #2
    //     0x165518c: tst             x16, HEAP, lsr #32
    //     0x1655190: b.eq            #0x1655198
    //     0x1655194: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1655198: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x1655198: ldur            w0, [x3, #0x17]
    // 0x165519c: DecompressPointer r0
    //     0x165519c: add             x0, x0, HEAP, lsl #32
    // 0x16551a0: cmp             w0, NULL
    // 0x16551a4: b.eq            #0x16551d8
    // 0x16551a8: ldur            x1, [fp, #-0x18]
    // 0x16551ac: ldur            x2, [fp, #-8]
    // 0x16551b0: r0 = addListener()
    //     0x16551b0: bl              #0xd54c7c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x16551b4: ldur            x1, [fp, #-0x10]
    // 0x16551b8: LoadField: r0 = r1->field_5f
    //     0x16551b8: ldur            w0, [x1, #0x5f]
    // 0x16551bc: DecompressPointer r0
    //     0x16551bc: add             x0, x0, HEAP, lsl #32
    // 0x16551c0: LoadField: r2 = r0->field_23
    //     0x16551c0: ldur            w2, [x0, #0x23]
    // 0x16551c4: DecompressPointer r2
    //     0x16551c4: add             x2, x2, HEAP, lsl #32
    // 0x16551c8: ldur            x0, [fp, #-0x20]
    // 0x16551cc: cmp             w0, w2
    // 0x16551d0: b.eq            #0x16551d8
    // 0x16551d4: r0 = _onRasterValueChanged()
    //     0x16551d4: bl              #0xc8b31c  ; [package:flutter/src/widgets/snapshot_widget.dart] _RenderSnapshotWidget::_onRasterValueChanged
    // 0x16551d8: r0 = Null
    //     0x16551d8: mov             x0, NULL
    // 0x16551dc: LeaveFrame
    //     0x16551dc: mov             SP, fp
    //     0x16551e0: ldp             fp, lr, [SP], #0x10
    // 0x16551e4: ret
    //     0x16551e4: ret             
    // 0x16551e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16551e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16551ec: b               #0x165511c
  }
}

// class id: 9158, size: 0x20, field offset: 0x10
//   const constructor, 
class SnapshotWidget extends SingleChildRenderObjectWidget {

  _ createRenderObject(/* No info */) {
    // ** addr: 0x15f8768, size: 0x7c
    // 0x15f8768: EnterFrame
    //     0x15f8768: stp             fp, lr, [SP, #-0x10]!
    //     0x15f876c: mov             fp, SP
    // 0x15f8770: AllocStack(0x20)
    //     0x15f8770: sub             SP, SP, #0x20
    // 0x15f8774: SetupParameters(SnapshotWidget this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r1 */)
    //     0x15f8774: mov             x0, x1
    //     0x15f8778: stur            x1, [fp, #-0x10]
    //     0x15f877c: mov             x1, x2
    // 0x15f8780: CheckStackOverflow
    //     0x15f8780: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15f8784: cmp             SP, x16
    //     0x15f8788: b.ls            #0x15f87dc
    // 0x15f878c: LoadField: r2 = r0->field_f
    //     0x15f878c: ldur            w2, [x0, #0xf]
    // 0x15f8790: DecompressPointer r2
    //     0x15f8790: add             x2, x2, HEAP, lsl #32
    // 0x15f8794: stur            x2, [fp, #-8]
    // 0x15f8798: r0 = devicePixelRatioOf()
    //     0x15f8798: bl              #0xd8382c  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::devicePixelRatioOf
    // 0x15f879c: ldur            x0, [fp, #-0x10]
    // 0x15f87a0: stur            d0, [fp, #-0x20]
    // 0x15f87a4: LoadField: r3 = r0->field_1b
    //     0x15f87a4: ldur            w3, [x0, #0x1b]
    // 0x15f87a8: DecompressPointer r3
    //     0x15f87a8: add             x3, x3, HEAP, lsl #32
    // 0x15f87ac: stur            x3, [fp, #-0x18]
    // 0x15f87b0: r0 = _RenderSnapshotWidget()
    //     0x15f87b0: bl              #0x15f88bc  ; Allocate_RenderSnapshotWidgetStub -> _RenderSnapshotWidget (size=0x7c)
    // 0x15f87b4: mov             x1, x0
    // 0x15f87b8: ldur            x2, [fp, #-8]
    // 0x15f87bc: ldur            d0, [fp, #-0x20]
    // 0x15f87c0: ldur            x3, [fp, #-0x18]
    // 0x15f87c4: stur            x0, [fp, #-8]
    // 0x15f87c8: r0 = _RenderSnapshotWidget()
    //     0x15f87c8: bl              #0x15f87e4  ; [package:flutter/src/widgets/snapshot_widget.dart] _RenderSnapshotWidget::_RenderSnapshotWidget
    // 0x15f87cc: ldur            x0, [fp, #-8]
    // 0x15f87d0: LeaveFrame
    //     0x15f87d0: mov             SP, fp
    //     0x15f87d4: ldp             fp, lr, [SP], #0x10
    // 0x15f87d8: ret
    //     0x15f87d8: ret             
    // 0x15f87dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15f87dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15f87e0: b               #0x15f878c
  }
  _ updateRenderObject(/* No info */) {
    // ** addr: 0x1654e8c, size: 0xcc
    // 0x1654e8c: EnterFrame
    //     0x1654e8c: stp             fp, lr, [SP, #-0x10]!
    //     0x1654e90: mov             fp, SP
    // 0x1654e94: AllocStack(0x18)
    //     0x1654e94: sub             SP, SP, #0x18
    // 0x1654e98: SetupParameters(SnapshotWidget this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x1654e98: mov             x5, x1
    //     0x1654e9c: mov             x4, x2
    //     0x1654ea0: stur            x1, [fp, #-8]
    //     0x1654ea4: stur            x2, [fp, #-0x10]
    //     0x1654ea8: stur            x3, [fp, #-0x18]
    // 0x1654eac: CheckStackOverflow
    //     0x1654eac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1654eb0: cmp             SP, x16
    //     0x1654eb4: b.ls            #0x1654f50
    // 0x1654eb8: mov             x0, x3
    // 0x1654ebc: r2 = Null
    //     0x1654ebc: mov             x2, NULL
    // 0x1654ec0: r1 = Null
    //     0x1654ec0: mov             x1, NULL
    // 0x1654ec4: r4 = LoadClassIdInstr(r0)
    //     0x1654ec4: ldur            x4, [x0, #-1]
    //     0x1654ec8: ubfx            x4, x4, #0xc, #0x14
    // 0x1654ecc: r17 = 6688
    //     0x1654ecc: movz            x17, #0x1a20
    // 0x1654ed0: cmp             x4, x17
    // 0x1654ed4: b.eq            #0x1654eec
    // 0x1654ed8: r8 = _RenderSnapshotWidget
    //     0x1654ed8: add             x8, PP, #0x5d, lsl #12  ; [pp+0x5dbc0] Type: _RenderSnapshotWidget
    //     0x1654edc: ldr             x8, [x8, #0xbc0]
    // 0x1654ee0: r3 = Null
    //     0x1654ee0: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5dbc8] Null
    //     0x1654ee4: ldr             x3, [x3, #0xbc8]
    // 0x1654ee8: r0 = DefaultTypeTest()
    //     0x1654ee8: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x1654eec: ldur            x0, [fp, #-8]
    // 0x1654ef0: LoadField: r2 = r0->field_f
    //     0x1654ef0: ldur            w2, [x0, #0xf]
    // 0x1654ef4: DecompressPointer r2
    //     0x1654ef4: add             x2, x2, HEAP, lsl #32
    // 0x1654ef8: ldur            x1, [fp, #-0x18]
    // 0x1654efc: r0 = controller=()
    //     0x1654efc: bl              #0x16550f4  ; [package:flutter/src/widgets/snapshot_widget.dart] _RenderSnapshotWidget::controller=
    // 0x1654f00: ldur            x1, [fp, #-0x18]
    // 0x1654f04: r2 = Instance_SnapshotMode
    //     0x1654f04: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d528] Obj!SnapshotMode@1597a21
    //     0x1654f08: ldr             x2, [x2, #0x528]
    // 0x1654f0c: r0 = _NativeScene._()
    //     0x1654f0c: bl              #0x1a4aff8  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x1654f10: ldur            x1, [fp, #-0x10]
    // 0x1654f14: r0 = devicePixelRatioOf()
    //     0x1654f14: bl              #0xd8382c  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::devicePixelRatioOf
    // 0x1654f18: ldur            x1, [fp, #-0x18]
    // 0x1654f1c: r0 = devicePixelRatio=()
    //     0x1654f1c: bl              #0x165506c  ; [package:flutter/src/widgets/snapshot_widget.dart] _RenderSnapshotWidget::devicePixelRatio=
    // 0x1654f20: ldur            x0, [fp, #-8]
    // 0x1654f24: LoadField: r2 = r0->field_1b
    //     0x1654f24: ldur            w2, [x0, #0x1b]
    // 0x1654f28: DecompressPointer r2
    //     0x1654f28: add             x2, x2, HEAP, lsl #32
    // 0x1654f2c: ldur            x1, [fp, #-0x18]
    // 0x1654f30: r0 = painter=()
    //     0x1654f30: bl              #0x1654f58  ; [package:flutter/src/widgets/snapshot_widget.dart] _RenderSnapshotWidget::painter=
    // 0x1654f34: ldur            x1, [fp, #-0x18]
    // 0x1654f38: r2 = true
    //     0x1654f38: add             x2, NULL, #0x20  ; true
    // 0x1654f3c: r0 = _NativeScene._()
    //     0x1654f3c: bl              #0x1a4aff8  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x1654f40: r0 = Null
    //     0x1654f40: mov             x0, NULL
    // 0x1654f44: LeaveFrame
    //     0x1654f44: mov             SP, fp
    //     0x1654f48: ldp             fp, lr, [SP], #0x10
    // 0x1654f4c: ret
    //     0x1654f4c: ret             
    // 0x1654f50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1654f50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1654f54: b               #0x1654eb8
  }
}

// class id: 11657, size: 0x14, field offset: 0x14
enum SnapshotMode extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18ec4a4, size: 0x64
    // 0x18ec4a4: EnterFrame
    //     0x18ec4a4: stp             fp, lr, [SP, #-0x10]!
    //     0x18ec4a8: mov             fp, SP
    // 0x18ec4ac: AllocStack(0x10)
    //     0x18ec4ac: sub             SP, SP, #0x10
    // 0x18ec4b0: SetupParameters(SnapshotMode this /* r1 => r0, fp-0x8 */)
    //     0x18ec4b0: mov             x0, x1
    //     0x18ec4b4: stur            x1, [fp, #-8]
    // 0x18ec4b8: CheckStackOverflow
    //     0x18ec4b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18ec4bc: cmp             SP, x16
    //     0x18ec4c0: b.ls            #0x18ec500
    // 0x18ec4c4: r1 = Null
    //     0x18ec4c4: mov             x1, NULL
    // 0x18ec4c8: r2 = 4
    //     0x18ec4c8: movz            x2, #0x4
    // 0x18ec4cc: r0 = AllocateArray()
    //     0x18ec4cc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18ec4d0: r16 = "SnapshotMode."
    //     0x18ec4d0: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5dbb8] "SnapshotMode."
    //     0x18ec4d4: ldr             x16, [x16, #0xbb8]
    // 0x18ec4d8: StoreField: r0->field_f = r16
    //     0x18ec4d8: stur            w16, [x0, #0xf]
    // 0x18ec4dc: ldur            x1, [fp, #-8]
    // 0x18ec4e0: LoadField: r2 = r1->field_f
    //     0x18ec4e0: ldur            w2, [x1, #0xf]
    // 0x18ec4e4: DecompressPointer r2
    //     0x18ec4e4: add             x2, x2, HEAP, lsl #32
    // 0x18ec4e8: StoreField: r0->field_13 = r2
    //     0x18ec4e8: stur            w2, [x0, #0x13]
    // 0x18ec4ec: str             x0, [SP]
    // 0x18ec4f0: r0 = _interpolate()
    //     0x18ec4f0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18ec4f4: LeaveFrame
    //     0x18ec4f4: mov             SP, fp
    //     0x18ec4f8: ldp             fp, lr, [SP], #0x10
    // 0x18ec4fc: ret
    //     0x18ec4fc: ret             
    // 0x18ec500: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18ec500: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18ec504: b               #0x18ec4c4
  }
}
