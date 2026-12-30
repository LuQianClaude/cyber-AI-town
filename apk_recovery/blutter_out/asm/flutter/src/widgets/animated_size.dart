// lib: , url: package:flutter/src/widgets/animated_size.dart

// class id: 1049200, size: 0x8
class :: {
}

// class id: 8970, size: 0x28, field offset: 0xc
//   const constructor, 
class AnimatedSize extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1661648, size: 0x24
    // 0x1661648: EnterFrame
    //     0x1661648: stp             fp, lr, [SP, #-0x10]!
    //     0x166164c: mov             fp, SP
    // 0x1661650: mov             x0, x1
    // 0x1661654: r1 = <AnimatedSize>
    //     0x1661654: add             x1, PP, #0x35, lsl #12  ; [pp+0x35ae0] TypeArguments: <AnimatedSize>
    //     0x1661658: ldr             x1, [x1, #0xae0]
    // 0x166165c: r0 = _AnimatedSizeState()
    //     0x166165c: bl              #0x166166c  ; Allocate_AnimatedSizeStateStub -> _AnimatedSizeState (size=0x1c)
    // 0x1661660: LeaveFrame
    //     0x1661660: mov             SP, fp
    //     0x1661664: ldp             fp, lr, [SP], #0x10
    // 0x1661668: ret
    //     0x1661668: ret             
  }
}

// class id: 9226, size: 0x2c, field offset: 0x10
//   const constructor, 
class _AnimatedSize extends SingleChildRenderObjectWidget {

  _ createRenderObject(/* No info */) {
    // ** addr: 0x15f4274, size: 0x94
    // 0x15f4274: EnterFrame
    //     0x15f4274: stp             fp, lr, [SP, #-0x10]!
    //     0x15f4278: mov             fp, SP
    // 0x15f427c: AllocStack(0x28)
    //     0x15f427c: sub             SP, SP, #0x28
    // 0x15f4280: SetupParameters(_AnimatedSize this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x15f4280: mov             x0, x1
    //     0x15f4284: mov             x1, x2
    // 0x15f4288: CheckStackOverflow
    //     0x15f4288: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15f428c: cmp             SP, x16
    //     0x15f4290: b.ls            #0x15f4300
    // 0x15f4294: LoadField: r2 = r0->field_f
    //     0x15f4294: ldur            w2, [x0, #0xf]
    // 0x15f4298: DecompressPointer r2
    //     0x15f4298: add             x2, x2, HEAP, lsl #32
    // 0x15f429c: stur            x2, [fp, #-0x20]
    // 0x15f42a0: ArrayLoad: r5 = r0[0]  ; List_4
    //     0x15f42a0: ldur            w5, [x0, #0x17]
    // 0x15f42a4: DecompressPointer r5
    //     0x15f42a4: add             x5, x5, HEAP, lsl #32
    // 0x15f42a8: stur            x5, [fp, #-0x18]
    // 0x15f42ac: LoadField: r3 = r0->field_13
    //     0x15f42ac: ldur            w3, [x0, #0x13]
    // 0x15f42b0: DecompressPointer r3
    //     0x15f42b0: add             x3, x3, HEAP, lsl #32
    // 0x15f42b4: stur            x3, [fp, #-0x10]
    // 0x15f42b8: LoadField: r7 = r0->field_1f
    //     0x15f42b8: ldur            w7, [x0, #0x1f]
    // 0x15f42bc: DecompressPointer r7
    //     0x15f42bc: add             x7, x7, HEAP, lsl #32
    // 0x15f42c0: stur            x7, [fp, #-8]
    // 0x15f42c4: r0 = maybeOf()
    //     0x15f42c4: bl              #0xb80214  ; [package:flutter/src/widgets/basic.dart] Directionality::maybeOf
    // 0x15f42c8: stur            x0, [fp, #-0x28]
    // 0x15f42cc: r0 = RenderAnimatedSize()
    //     0x15f42cc: bl              #0x15f4650  ; AllocateRenderAnimatedSizeStub -> RenderAnimatedSize (size=0x8c)
    // 0x15f42d0: mov             x1, x0
    // 0x15f42d4: ldur            x2, [fp, #-0x20]
    // 0x15f42d8: ldur            x3, [fp, #-0x10]
    // 0x15f42dc: ldur            x5, [fp, #-0x18]
    // 0x15f42e0: ldur            x6, [fp, #-0x28]
    // 0x15f42e4: ldur            x7, [fp, #-8]
    // 0x15f42e8: stur            x0, [fp, #-8]
    // 0x15f42ec: r0 = RenderAnimatedSize()
    //     0x15f42ec: bl              #0x15f4308  ; [package:flutter/src/rendering/animated_size.dart] RenderAnimatedSize::RenderAnimatedSize
    // 0x15f42f0: ldur            x0, [fp, #-8]
    // 0x15f42f4: LeaveFrame
    //     0x15f42f4: mov             SP, fp
    //     0x15f42f8: ldp             fp, lr, [SP], #0x10
    // 0x15f42fc: ret
    //     0x15f42fc: ret             
    // 0x15f4300: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15f4300: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15f4304: b               #0x15f4294
  }
  _ updateRenderObject(/* No info */) {
    // ** addr: 0x164f140, size: 0x138
    // 0x164f140: EnterFrame
    //     0x164f140: stp             fp, lr, [SP, #-0x10]!
    //     0x164f144: mov             fp, SP
    // 0x164f148: AllocStack(0x18)
    //     0x164f148: sub             SP, SP, #0x18
    // 0x164f14c: SetupParameters(_AnimatedSize this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x164f14c: mov             x5, x1
    //     0x164f150: mov             x4, x2
    //     0x164f154: stur            x1, [fp, #-8]
    //     0x164f158: stur            x2, [fp, #-0x10]
    //     0x164f15c: stur            x3, [fp, #-0x18]
    // 0x164f160: CheckStackOverflow
    //     0x164f160: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x164f164: cmp             SP, x16
    //     0x164f168: b.ls            #0x164f270
    // 0x164f16c: mov             x0, x3
    // 0x164f170: r2 = Null
    //     0x164f170: mov             x2, NULL
    // 0x164f174: r1 = Null
    //     0x164f174: mov             x1, NULL
    // 0x164f178: r4 = 60
    //     0x164f178: movz            x4, #0x3c
    // 0x164f17c: branchIfSmi(r0, 0x164f188)
    //     0x164f17c: tbz             w0, #0, #0x164f188
    // 0x164f180: r4 = LoadClassIdInstr(r0)
    //     0x164f180: ldur            x4, [x0, #-1]
    //     0x164f184: ubfx            x4, x4, #0xc, #0x14
    // 0x164f188: r17 = 6680
    //     0x164f188: movz            x17, #0x1a18
    // 0x164f18c: cmp             x4, x17
    // 0x164f190: b.eq            #0x164f1a8
    // 0x164f194: r8 = RenderAnimatedSize
    //     0x164f194: add             x8, PP, #0x5d, lsl #12  ; [pp+0x5d240] Type: RenderAnimatedSize
    //     0x164f198: ldr             x8, [x8, #0x240]
    // 0x164f19c: r3 = Null
    //     0x164f19c: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5d248] Null
    //     0x164f1a0: ldr             x3, [x3, #0x248]
    // 0x164f1a4: r0 = DefaultTypeTest()
    //     0x164f1a4: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x164f1a8: ldur            x0, [fp, #-8]
    // 0x164f1ac: LoadField: r2 = r0->field_f
    //     0x164f1ac: ldur            w2, [x0, #0xf]
    // 0x164f1b0: DecompressPointer r2
    //     0x164f1b0: add             x2, x2, HEAP, lsl #32
    // 0x164f1b4: ldur            x1, [fp, #-0x18]
    // 0x164f1b8: r0 = alignment=()
    //     0x164f1b8: bl              #0x164f64c  ; [package:flutter/src/rendering/shifted_box.dart] RenderAligningShiftedBox::alignment=
    // 0x164f1bc: ldur            x0, [fp, #-8]
    // 0x164f1c0: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x164f1c0: ldur            w2, [x0, #0x17]
    // 0x164f1c4: DecompressPointer r2
    //     0x164f1c4: add             x2, x2, HEAP, lsl #32
    // 0x164f1c8: ldur            x1, [fp, #-0x18]
    // 0x164f1cc: r0 = duration=()
    //     0x164f1cc: bl              #0x164f5a0  ; [package:flutter/src/rendering/animated_size.dart] RenderAnimatedSize::duration=
    // 0x164f1d0: ldur            x1, [fp, #-0x18]
    // 0x164f1d4: r2 = Null
    //     0x164f1d4: mov             x2, NULL
    // 0x164f1d8: r0 = reverseDuration=()
    //     0x164f1d8: bl              #0x164f554  ; [package:flutter/src/rendering/animated_size.dart] RenderAnimatedSize::reverseDuration=
    // 0x164f1dc: ldur            x0, [fp, #-8]
    // 0x164f1e0: LoadField: r2 = r0->field_13
    //     0x164f1e0: ldur            w2, [x0, #0x13]
    // 0x164f1e4: DecompressPointer r2
    //     0x164f1e4: add             x2, x2, HEAP, lsl #32
    // 0x164f1e8: ldur            x1, [fp, #-0x18]
    // 0x164f1ec: r0 = curve=()
    //     0x164f1ec: bl              #0x164f4e4  ; [package:flutter/src/rendering/animated_size.dart] RenderAnimatedSize::curve=
    // 0x164f1f0: ldur            x0, [fp, #-8]
    // 0x164f1f4: LoadField: r2 = r0->field_1f
    //     0x164f1f4: ldur            w2, [x0, #0x1f]
    // 0x164f1f8: DecompressPointer r2
    //     0x164f1f8: add             x2, x2, HEAP, lsl #32
    // 0x164f1fc: ldur            x1, [fp, #-0x18]
    // 0x164f200: r0 = vsync=()
    //     0x164f200: bl              #0x164f278  ; [package:flutter/src/rendering/animated_size.dart] RenderAnimatedSize::vsync=
    // 0x164f204: ldur            x1, [fp, #-0x10]
    // 0x164f208: r0 = maybeOf()
    //     0x164f208: bl              #0xb80214  ; [package:flutter/src/widgets/basic.dart] Directionality::maybeOf
    // 0x164f20c: ldur            x2, [fp, #-0x18]
    // 0x164f210: LoadField: r1 = r2->field_5b
    //     0x164f210: ldur            w1, [x2, #0x5b]
    // 0x164f214: DecompressPointer r1
    //     0x164f214: add             x1, x1, HEAP, lsl #32
    // 0x164f218: cmp             w1, w0
    // 0x164f21c: b.eq            #0x164f244
    // 0x164f220: StoreField: r2->field_5b = r0
    //     0x164f220: stur            w0, [x2, #0x5b]
    //     0x164f224: ldurb           w16, [x2, #-1]
    //     0x164f228: ldurb           w17, [x0, #-1]
    //     0x164f22c: and             x16, x17, x16, lsr #2
    //     0x164f230: tst             x16, HEAP, lsr #32
    //     0x164f234: b.eq            #0x164f23c
    //     0x164f238: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x164f23c: mov             x1, x2
    // 0x164f240: r0 = _markNeedResolution()
    //     0x164f240: bl              #0x164e774  ; [package:flutter/src/rendering/shifted_box.dart] RenderAligningShiftedBox::_markNeedResolution
    // 0x164f244: ldur            x1, [fp, #-0x18]
    // 0x164f248: r2 = Instance_Clip
    //     0x164f248: add             x2, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x164f24c: ldr             x2, [x2, #0xf48]
    // 0x164f250: r0 = _NativeScene._()
    //     0x164f250: bl              #0x1a4aff8  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x164f254: ldur            x1, [fp, #-0x18]
    // 0x164f258: r2 = Null
    //     0x164f258: mov             x2, NULL
    // 0x164f25c: r0 = _NativeScene._()
    //     0x164f25c: bl              #0x1a4aff8  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x164f260: r0 = Null
    //     0x164f260: mov             x0, NULL
    // 0x164f264: LeaveFrame
    //     0x164f264: mov             SP, fp
    //     0x164f268: ldp             fp, lr, [SP], #0x10
    // 0x164f26c: ret
    //     0x164f26c: ret             
    // 0x164f270: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x164f270: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x164f274: b               #0x164f16c
  }
}

// class id: 9923, size: 0x1c, field offset: 0x1c
class _AnimatedSizeState extends _MixinApplication245&State&SingleTickerProviderStateMixin {

  _ build(/* No info */) {
    // ** addr: 0x13d2490, size: 0x98
    // 0x13d2490: EnterFrame
    //     0x13d2490: stp             fp, lr, [SP, #-0x10]!
    //     0x13d2494: mov             fp, SP
    // 0x13d2498: AllocStack(0x28)
    //     0x13d2498: sub             SP, SP, #0x28
    // 0x13d249c: SetupParameters(_AnimatedSizeState this /* r1 => r1, fp-0x28 */)
    //     0x13d249c: stur            x1, [fp, #-0x28]
    // 0x13d24a0: LoadField: r0 = r1->field_b
    //     0x13d24a0: ldur            w0, [x1, #0xb]
    // 0x13d24a4: DecompressPointer r0
    //     0x13d24a4: add             x0, x0, HEAP, lsl #32
    // 0x13d24a8: cmp             w0, NULL
    // 0x13d24ac: b.eq            #0x13d2524
    // 0x13d24b0: LoadField: r2 = r0->field_f
    //     0x13d24b0: ldur            w2, [x0, #0xf]
    // 0x13d24b4: DecompressPointer r2
    //     0x13d24b4: add             x2, x2, HEAP, lsl #32
    // 0x13d24b8: stur            x2, [fp, #-0x20]
    // 0x13d24bc: LoadField: r3 = r0->field_13
    //     0x13d24bc: ldur            w3, [x0, #0x13]
    // 0x13d24c0: DecompressPointer r3
    //     0x13d24c0: add             x3, x3, HEAP, lsl #32
    // 0x13d24c4: stur            x3, [fp, #-0x18]
    // 0x13d24c8: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x13d24c8: ldur            w4, [x0, #0x17]
    // 0x13d24cc: DecompressPointer r4
    //     0x13d24cc: add             x4, x4, HEAP, lsl #32
    // 0x13d24d0: stur            x4, [fp, #-0x10]
    // 0x13d24d4: LoadField: r5 = r0->field_b
    //     0x13d24d4: ldur            w5, [x0, #0xb]
    // 0x13d24d8: DecompressPointer r5
    //     0x13d24d8: add             x5, x5, HEAP, lsl #32
    // 0x13d24dc: stur            x5, [fp, #-8]
    // 0x13d24e0: r0 = _AnimatedSize()
    //     0x13d24e0: bl              #0x13d2528  ; Allocate_AnimatedSizeStub -> _AnimatedSize (size=0x2c)
    // 0x13d24e4: ldur            x1, [fp, #-0x20]
    // 0x13d24e8: StoreField: r0->field_f = r1
    //     0x13d24e8: stur            w1, [x0, #0xf]
    // 0x13d24ec: ldur            x1, [fp, #-0x18]
    // 0x13d24f0: StoreField: r0->field_13 = r1
    //     0x13d24f0: stur            w1, [x0, #0x13]
    // 0x13d24f4: ldur            x1, [fp, #-0x10]
    // 0x13d24f8: ArrayStore: r0[0] = r1  ; List_4
    //     0x13d24f8: stur            w1, [x0, #0x17]
    // 0x13d24fc: ldur            x1, [fp, #-0x28]
    // 0x13d2500: StoreField: r0->field_1f = r1
    //     0x13d2500: stur            w1, [x0, #0x1f]
    // 0x13d2504: r1 = Instance_Clip
    //     0x13d2504: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x13d2508: ldr             x1, [x1, #0xf48]
    // 0x13d250c: StoreField: r0->field_23 = r1
    //     0x13d250c: stur            w1, [x0, #0x23]
    // 0x13d2510: ldur            x1, [fp, #-8]
    // 0x13d2514: StoreField: r0->field_b = r1
    //     0x13d2514: stur            w1, [x0, #0xb]
    // 0x13d2518: LeaveFrame
    //     0x13d2518: mov             SP, fp
    //     0x13d251c: ldp             fp, lr, [SP], #0x10
    // 0x13d2520: ret
    //     0x13d2520: ret             
    // 0x13d2524: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13d2524: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
