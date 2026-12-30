// lib: , url: package:flutter/src/rendering/proxy_box.dart

// class id: 1049124, size: 0x8
class :: {
}

// class id: 4595, size: 0x10, field offset: 0x8
//   const constructor, 
abstract class CustomClipper<X0> extends Listenable {

  _ addListener(/* No info */) {
    // ** addr: 0xd60150, size: 0x48
    // 0xd60150: EnterFrame
    //     0xd60150: stp             fp, lr, [SP, #-0x10]!
    //     0xd60154: mov             fp, SP
    // 0xd60158: CheckStackOverflow
    //     0xd60158: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd6015c: cmp             SP, x16
    //     0xd60160: b.ls            #0xd60190
    // 0xd60164: LoadField: r0 = r1->field_b
    //     0xd60164: ldur            w0, [x1, #0xb]
    // 0xd60168: DecompressPointer r0
    //     0xd60168: add             x0, x0, HEAP, lsl #32
    // 0xd6016c: cmp             w0, NULL
    // 0xd60170: b.ne            #0xd6017c
    // 0xd60174: r0 = Null
    //     0xd60174: mov             x0, NULL
    // 0xd60178: b               #0xd60184
    // 0xd6017c: mov             x1, x0
    // 0xd60180: r0 = addListener()
    //     0xd60180: bl              #0xd600f8  ; [dart:mixin_deduplication] _MixinApplication507&Animation&AnimationWithParentMixin::addListener
    // 0xd60184: LeaveFrame
    //     0xd60184: mov             SP, fp
    //     0xd60188: ldp             fp, lr, [SP], #0x10
    // 0xd6018c: ret
    //     0xd6018c: ret             
    // 0xd60190: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd60190: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd60194: b               #0xd60164
  }
  _ removeListener(/* No info */) {
    // ** addr: 0xd6078c, size: 0x48
    // 0xd6078c: EnterFrame
    //     0xd6078c: stp             fp, lr, [SP, #-0x10]!
    //     0xd60790: mov             fp, SP
    // 0xd60794: CheckStackOverflow
    //     0xd60794: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd60798: cmp             SP, x16
    //     0xd6079c: b.ls            #0xd607cc
    // 0xd607a0: LoadField: r0 = r1->field_b
    //     0xd607a0: ldur            w0, [x1, #0xb]
    // 0xd607a4: DecompressPointer r0
    //     0xd607a4: add             x0, x0, HEAP, lsl #32
    // 0xd607a8: cmp             w0, NULL
    // 0xd607ac: b.ne            #0xd607b8
    // 0xd607b0: r0 = Null
    //     0xd607b0: mov             x0, NULL
    // 0xd607b4: b               #0xd607c0
    // 0xd607b8: mov             x1, x0
    // 0xd607bc: r0 = removeListener()
    //     0xd607bc: bl              #0xd60734  ; [dart:mixin_deduplication] _MixinApplication507&Animation&AnimationWithParentMixin::removeListener
    // 0xd607c0: LeaveFrame
    //     0xd607c0: mov             SP, fp
    //     0xd607c4: ldp             fp, lr, [SP], #0x10
    // 0xd607c8: ret
    //     0xd607c8: ret             
    // 0xd607cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd607cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd607d0: b               #0xd607a0
  }
  _ getApproximateClipRect(/* No info */) {
    // ** addr: 0x18baf0c, size: 0x30
    // 0x18baf0c: EnterFrame
    //     0x18baf0c: stp             fp, lr, [SP, #-0x10]!
    //     0x18baf10: mov             fp, SP
    // 0x18baf14: CheckStackOverflow
    //     0x18baf14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18baf18: cmp             SP, x16
    //     0x18baf1c: b.ls            #0x18baf34
    // 0x18baf20: r1 = Instance_Offset
    //     0x18baf20: ldr             x1, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0x18baf24: r0 = &()
    //     0x18baf24: bl              #0xb3e140  ; [dart:ui] Offset::&
    // 0x18baf28: LeaveFrame
    //     0x18baf28: mov             SP, fp
    //     0x18baf2c: ldp             fp, lr, [SP], #0x10
    // 0x18baf30: ret
    //     0x18baf30: ret             
    // 0x18baf34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18baf34: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18baf38: b               #0x18baf20
  }
}

// class id: 4602, size: 0x18, field offset: 0x10
//   const constructor, 
class ShapeBorderClipper extends CustomClipper<dynamic> {

  _ getClip(/* No info */) {
    // ** addr: 0x1897648, size: 0x8c
    // 0x1897648: EnterFrame
    //     0x1897648: stp             fp, lr, [SP, #-0x10]!
    //     0x189764c: mov             fp, SP
    // 0x1897650: AllocStack(0x18)
    //     0x1897650: sub             SP, SP, #0x18
    // 0x1897654: SetupParameters(ShapeBorderClipper this /* r1 => r0, fp-0x10 */)
    //     0x1897654: mov             x0, x1
    //     0x1897658: stur            x1, [fp, #-0x10]
    // 0x189765c: CheckStackOverflow
    //     0x189765c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1897660: cmp             SP, x16
    //     0x1897664: b.ls            #0x18976cc
    // 0x1897668: LoadField: r3 = r0->field_f
    //     0x1897668: ldur            w3, [x0, #0xf]
    // 0x189766c: DecompressPointer r3
    //     0x189766c: add             x3, x3, HEAP, lsl #32
    // 0x1897670: stur            x3, [fp, #-8]
    // 0x1897674: r1 = Instance_Offset
    //     0x1897674: ldr             x1, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0x1897678: r0 = &()
    //     0x1897678: bl              #0xb3e140  ; [dart:ui] Offset::&
    // 0x189767c: mov             x1, x0
    // 0x1897680: ldur            x0, [fp, #-0x10]
    // 0x1897684: LoadField: r2 = r0->field_13
    //     0x1897684: ldur            w2, [x0, #0x13]
    // 0x1897688: DecompressPointer r2
    //     0x1897688: add             x2, x2, HEAP, lsl #32
    // 0x189768c: ldur            x0, [fp, #-8]
    // 0x1897690: r3 = LoadClassIdInstr(r0)
    //     0x1897690: ldur            x3, [x0, #-1]
    //     0x1897694: ubfx            x3, x3, #0xc, #0x14
    // 0x1897698: str             x2, [SP]
    // 0x189769c: mov             x2, x1
    // 0x18976a0: mov             x1, x0
    // 0x18976a4: mov             x0, x3
    // 0x18976a8: r4 = const [0, 0x3, 0x1, 0x2, textDirection, 0x2, null]
    //     0x18976a8: add             x4, PP, #0x25, lsl #12  ; [pp+0x25728] List(7) [0, 0x3, 0x1, 0x2, "textDirection", 0x2, Null]
    //     0x18976ac: ldr             x4, [x4, #0x728]
    // 0x18976b0: r0 = GDT[cid_x0 + 0x9042]()
    //     0x18976b0: movz            x17, #0x9042
    //     0x18976b4: add             lr, x0, x17
    //     0x18976b8: ldr             lr, [x21, lr, lsl #3]
    //     0x18976bc: blr             lr
    // 0x18976c0: LeaveFrame
    //     0x18976c0: mov             SP, fp
    //     0x18976c4: ldp             fp, lr, [SP], #0x10
    // 0x18976c8: ret
    //     0x18976c8: ret             
    // 0x18976cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18976cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18976d0: b               #0x1897668
  }
  _ shouldReclip(/* No info */) {
    // ** addr: 0x18df6cc, size: 0x148
    // 0x18df6cc: EnterFrame
    //     0x18df6cc: stp             fp, lr, [SP, #-0x10]!
    //     0x18df6d0: mov             fp, SP
    // 0x18df6d4: AllocStack(0x20)
    //     0x18df6d4: sub             SP, SP, #0x20
    // 0x18df6d8: SetupParameters(ShapeBorderClipper this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x18df6d8: mov             x4, x1
    //     0x18df6dc: mov             x3, x2
    //     0x18df6e0: stur            x1, [fp, #-8]
    //     0x18df6e4: stur            x2, [fp, #-0x10]
    // 0x18df6e8: CheckStackOverflow
    //     0x18df6e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18df6ec: cmp             SP, x16
    //     0x18df6f0: b.ls            #0x18df80c
    // 0x18df6f4: mov             x0, x3
    // 0x18df6f8: r2 = Null
    //     0x18df6f8: mov             x2, NULL
    // 0x18df6fc: r1 = Null
    //     0x18df6fc: mov             x1, NULL
    // 0x18df700: r8 = CustomClipper<Path>
    //     0x18df700: add             x8, PP, #0x5e, lsl #12  ; [pp+0x5e880] Type: CustomClipper<Path>
    //     0x18df704: ldr             x8, [x8, #0x880]
    // 0x18df708: r3 = Null
    //     0x18df708: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5e888] Null
    //     0x18df70c: ldr             x3, [x3, #0x888]
    // 0x18df710: r0 = CustomClipper<Path>()
    //     0x18df710: bl              #0x13b1190  ; IsType_CustomClipper<Path>_Stub
    // 0x18df714: ldur            x16, [fp, #-0x10]
    // 0x18df718: str             x16, [SP]
    // 0x18df71c: r0 = runtimeType()
    //     0x18df71c: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x18df720: r1 = LoadClassIdInstr(r0)
    //     0x18df720: ldur            x1, [x0, #-1]
    //     0x18df724: ubfx            x1, x1, #0xc, #0x14
    // 0x18df728: r16 = ShapeBorderClipper
    //     0x18df728: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e898] Type: ShapeBorderClipper
    //     0x18df72c: ldr             x16, [x16, #0x898]
    // 0x18df730: stp             x16, x0, [SP]
    // 0x18df734: mov             x0, x1
    // 0x18df738: mov             lr, x0
    // 0x18df73c: ldr             lr, [x21, lr, lsl #3]
    // 0x18df740: blr             lr
    // 0x18df744: tbz             w0, #4, #0x18df758
    // 0x18df748: r0 = true
    //     0x18df748: add             x0, NULL, #0x20  ; true
    // 0x18df74c: LeaveFrame
    //     0x18df74c: mov             SP, fp
    //     0x18df750: ldp             fp, lr, [SP], #0x10
    // 0x18df754: ret
    //     0x18df754: ret             
    // 0x18df758: ldur            x4, [fp, #-8]
    // 0x18df75c: ldur            x3, [fp, #-0x10]
    // 0x18df760: mov             x0, x3
    // 0x18df764: r2 = Null
    //     0x18df764: mov             x2, NULL
    // 0x18df768: r1 = Null
    //     0x18df768: mov             x1, NULL
    // 0x18df76c: r4 = LoadClassIdInstr(r0)
    //     0x18df76c: ldur            x4, [x0, #-1]
    //     0x18df770: ubfx            x4, x4, #0xc, #0x14
    // 0x18df774: r17 = 4602
    //     0x18df774: movz            x17, #0x11fa
    // 0x18df778: cmp             x4, x17
    // 0x18df77c: b.eq            #0x18df794
    // 0x18df780: r8 = ShapeBorderClipper
    //     0x18df780: add             x8, PP, #0x5e, lsl #12  ; [pp+0x5e898] Type: ShapeBorderClipper
    //     0x18df784: ldr             x8, [x8, #0x898]
    // 0x18df788: r3 = Null
    //     0x18df788: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5e8a0] Null
    //     0x18df78c: ldr             x3, [x3, #0x8a0]
    // 0x18df790: r0 = DefaultTypeTest()
    //     0x18df790: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x18df794: ldur            x1, [fp, #-0x10]
    // 0x18df798: LoadField: r0 = r1->field_f
    //     0x18df798: ldur            w0, [x1, #0xf]
    // 0x18df79c: DecompressPointer r0
    //     0x18df79c: add             x0, x0, HEAP, lsl #32
    // 0x18df7a0: ldur            x2, [fp, #-8]
    // 0x18df7a4: LoadField: r3 = r2->field_f
    //     0x18df7a4: ldur            w3, [x2, #0xf]
    // 0x18df7a8: DecompressPointer r3
    //     0x18df7a8: add             x3, x3, HEAP, lsl #32
    // 0x18df7ac: r4 = LoadClassIdInstr(r0)
    //     0x18df7ac: ldur            x4, [x0, #-1]
    //     0x18df7b0: ubfx            x4, x4, #0xc, #0x14
    // 0x18df7b4: stp             x3, x0, [SP]
    // 0x18df7b8: mov             x0, x4
    // 0x18df7bc: mov             lr, x0
    // 0x18df7c0: ldr             lr, [x21, lr, lsl #3]
    // 0x18df7c4: blr             lr
    // 0x18df7c8: tbz             w0, #4, #0x18df7d4
    // 0x18df7cc: r0 = true
    //     0x18df7cc: add             x0, NULL, #0x20  ; true
    // 0x18df7d0: b               #0x18df800
    // 0x18df7d4: ldur            x2, [fp, #-8]
    // 0x18df7d8: ldur            x1, [fp, #-0x10]
    // 0x18df7dc: LoadField: r3 = r1->field_13
    //     0x18df7dc: ldur            w3, [x1, #0x13]
    // 0x18df7e0: DecompressPointer r3
    //     0x18df7e0: add             x3, x3, HEAP, lsl #32
    // 0x18df7e4: LoadField: r1 = r2->field_13
    //     0x18df7e4: ldur            w1, [x2, #0x13]
    // 0x18df7e8: DecompressPointer r1
    //     0x18df7e8: add             x1, x1, HEAP, lsl #32
    // 0x18df7ec: cmp             w3, w1
    // 0x18df7f0: r16 = true
    //     0x18df7f0: add             x16, NULL, #0x20  ; true
    // 0x18df7f4: r17 = false
    //     0x18df7f4: add             x17, NULL, #0x30  ; false
    // 0x18df7f8: csel            x2, x16, x17, ne
    // 0x18df7fc: mov             x0, x2
    // 0x18df800: LeaveFrame
    //     0x18df800: mov             SP, fp
    //     0x18df804: ldp             fp, lr, [SP], #0x10
    // 0x18df808: ret
    //     0x18df808: ret             
    // 0x18df80c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18df80c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18df810: b               #0x18df6f4
  }
}

// class id: 6498, size: 0xc, field offset: 0xc
abstract class RenderProxyBoxMixin<X0 bound RenderBox> extends _MixinApplication15&RenderBox&RenderObjectWithChildMixin<X0 bound RenderBox> {
}

// class id: 6594, size: 0x4c, field offset: 0x4c
abstract class RenderAnimatedOpacityMixin<X0 bound RenderObject> extends RenderObjectWithChildMixin<X0 bound RenderObject> {
}

// class id: 6686, size: 0x54, field offset: 0x54
abstract class RenderProxyBox extends _MixinApplication16&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin {
}

// class id: 6698, size: 0x68, field offset: 0x54
class RenderAnnotatedRegion<X0> extends RenderProxyBox {

  _ paint(/* No info */) {
    // ** addr: 0xc73b3c, size: 0xdc
    // 0xc73b3c: EnterFrame
    //     0xc73b3c: stp             fp, lr, [SP, #-0x10]!
    //     0xc73b40: mov             fp, SP
    // 0xc73b44: AllocStack(0x30)
    //     0xc73b44: sub             SP, SP, #0x30
    // 0xc73b48: SetupParameters(RenderAnnotatedRegion<X0> this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* r3 => r5, fp-0x20 */)
    //     0xc73b48: mov             x0, x2
    //     0xc73b4c: stur            x2, [fp, #-0x18]
    //     0xc73b50: mov             x2, x1
    //     0xc73b54: mov             x5, x3
    //     0xc73b58: stur            x1, [fp, #-0x10]
    //     0xc73b5c: stur            x3, [fp, #-0x20]
    // 0xc73b60: CheckStackOverflow
    //     0xc73b60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc73b64: cmp             SP, x16
    //     0xc73b68: b.ls            #0xc73c10
    // 0xc73b6c: LoadField: r3 = r2->field_57
    //     0xc73b6c: ldur            w3, [x2, #0x57]
    // 0xc73b70: DecompressPointer r3
    //     0xc73b70: add             x3, x3, HEAP, lsl #32
    // 0xc73b74: mov             x1, x2
    // 0xc73b78: stur            x3, [fp, #-8]
    // 0xc73b7c: r0 = size()
    //     0xc73b7c: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc73b80: ldur            x2, [fp, #-0x10]
    // 0xc73b84: stur            x0, [fp, #-0x28]
    // 0xc73b88: LoadField: r1 = r2->field_53
    //     0xc73b88: ldur            w1, [x2, #0x53]
    // 0xc73b8c: DecompressPointer r1
    //     0xc73b8c: add             x1, x1, HEAP, lsl #32
    // 0xc73b90: r0 = AnnotatedRegionLayer()
    //     0xc73b90: bl              #0xc73c18  ; AllocateAnnotatedRegionLayerStub -> AnnotatedRegionLayer<X0> (size=0x5c)
    // 0xc73b94: mov             x2, x0
    // 0xc73b98: ldur            x0, [fp, #-8]
    // 0xc73b9c: stur            x2, [fp, #-0x30]
    // 0xc73ba0: StoreField: r2->field_4b = r0
    //     0xc73ba0: stur            w0, [x2, #0x4b]
    // 0xc73ba4: ldur            x0, [fp, #-0x28]
    // 0xc73ba8: StoreField: r2->field_4f = r0
    //     0xc73ba8: stur            w0, [x2, #0x4f]
    // 0xc73bac: r0 = false
    //     0xc73bac: add             x0, NULL, #0x30  ; false
    // 0xc73bb0: StoreField: r2->field_57 = r0
    //     0xc73bb0: stur            w0, [x2, #0x57]
    // 0xc73bb4: ldur            x5, [fp, #-0x20]
    // 0xc73bb8: StoreField: r2->field_53 = r5
    //     0xc73bb8: stur            w5, [x2, #0x53]
    // 0xc73bbc: mov             x1, x2
    // 0xc73bc0: r0 = Layer()
    //     0xc73bc0: bl              #0xb759a0  ; [package:flutter/src/rendering/layer.dart] Layer::Layer
    // 0xc73bc4: ldur            x0, [fp, #-0x10]
    // 0xc73bc8: LoadField: r1 = r0->field_5f
    //     0xc73bc8: ldur            w1, [x0, #0x5f]
    // 0xc73bcc: DecompressPointer r1
    //     0xc73bcc: add             x1, x1, HEAP, lsl #32
    // 0xc73bd0: ldur            x2, [fp, #-0x30]
    // 0xc73bd4: r0 = layer=()
    //     0xc73bd4: bl              #0xb73bcc  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0xc73bd8: ldur            x2, [fp, #-0x10]
    // 0xc73bdc: r1 = Function 'paint':.
    //     0xc73bdc: add             x1, PP, #0x17, lsl #12  ; [pp+0x17160] AnonymousClosure: (0xc6ec40), in [dart:mixin_deduplication] _MixinApplication16&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::paint (0xc740f8)
    //     0xc73be0: ldr             x1, [x1, #0x160]
    // 0xc73be4: r0 = AllocateClosure()
    //     0xc73be4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc73be8: ldur            x1, [fp, #-0x18]
    // 0xc73bec: ldur            x2, [fp, #-0x30]
    // 0xc73bf0: mov             x3, x0
    // 0xc73bf4: ldur            x5, [fp, #-0x20]
    // 0xc73bf8: r4 = const [0, 0x4, 0, 0x4, null]
    //     0xc73bf8: ldr             x4, [PP, #0x5e8]  ; [pp+0x5e8] List(5) [0, 0x4, 0, 0x4, Null]
    // 0xc73bfc: r0 = pushLayer()
    //     0xc73bfc: bl              #0xc6e94c  ; [package:flutter/src/rendering/object.dart] PaintingContext::pushLayer
    // 0xc73c00: r0 = Null
    //     0xc73c00: mov             x0, NULL
    // 0xc73c04: LeaveFrame
    //     0xc73c04: mov             SP, fp
    //     0xc73c08: ldp             fp, lr, [SP], #0x10
    // 0xc73c0c: ret
    //     0xc73c0c: ret             
    // 0xc73c10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc73c10: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc73c14: b               #0xc73b6c
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc8b1d8, size: 0x50
    // 0xc8b1d8: EnterFrame
    //     0xc8b1d8: stp             fp, lr, [SP, #-0x10]!
    //     0xc8b1dc: mov             fp, SP
    // 0xc8b1e0: AllocStack(0x8)
    //     0xc8b1e0: sub             SP, SP, #8
    // 0xc8b1e4: SetupParameters(RenderAnnotatedRegion<X0> this /* r1 => r0, fp-0x8 */)
    //     0xc8b1e4: mov             x0, x1
    //     0xc8b1e8: stur            x1, [fp, #-8]
    // 0xc8b1ec: CheckStackOverflow
    //     0xc8b1ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8b1f0: cmp             SP, x16
    //     0xc8b1f4: b.ls            #0xc8b220
    // 0xc8b1f8: LoadField: r1 = r0->field_5f
    //     0xc8b1f8: ldur            w1, [x0, #0x5f]
    // 0xc8b1fc: DecompressPointer r1
    //     0xc8b1fc: add             x1, x1, HEAP, lsl #32
    // 0xc8b200: r2 = Null
    //     0xc8b200: mov             x2, NULL
    // 0xc8b204: r0 = layer=()
    //     0xc8b204: bl              #0xb73bcc  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0xc8b208: ldur            x1, [fp, #-8]
    // 0xc8b20c: r0 = dispose()
    //     0xc8b20c: bl              #0xc8c16c  ; [package:flutter/src/rendering/object.dart] RenderObject::dispose
    // 0xc8b210: r0 = Null
    //     0xc8b210: mov             x0, NULL
    // 0xc8b214: LeaveFrame
    //     0xc8b214: mov             SP, fp
    //     0xc8b218: ldp             fp, lr, [SP], #0x10
    // 0xc8b21c: ret
    //     0xc8b21c: ret             
    // 0xc8b220: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8b220: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8b224: b               #0xc8b1f8
  }
  _ RenderAnnotatedRegion(/* No info */) {
    // ** addr: 0x15f46b8, size: 0xe4
    // 0x15f46b8: EnterFrame
    //     0x15f46b8: stp             fp, lr, [SP, #-0x10]!
    //     0x15f46bc: mov             fp, SP
    // 0x15f46c0: AllocStack(0x8)
    //     0x15f46c0: sub             SP, SP, #8
    // 0x15f46c4: r3 = true
    //     0x15f46c4: add             x3, NULL, #0x20  ; true
    // 0x15f46c8: mov             x4, x1
    // 0x15f46cc: mov             x0, x2
    // 0x15f46d0: stur            x1, [fp, #-8]
    // 0x15f46d4: CheckStackOverflow
    //     0x15f46d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15f46d8: cmp             SP, x16
    //     0x15f46dc: b.ls            #0x15f4794
    // 0x15f46e0: StoreField: r4->field_63 = r3
    //     0x15f46e0: stur            w3, [x4, #0x63]
    // 0x15f46e4: StoreField: r4->field_57 = r0
    //     0x15f46e4: stur            w0, [x4, #0x57]
    //     0x15f46e8: ldurb           w16, [x4, #-1]
    //     0x15f46ec: ldurb           w17, [x0, #-1]
    //     0x15f46f0: and             x16, x17, x16, lsr #2
    //     0x15f46f4: tst             x16, HEAP, lsr #32
    //     0x15f46f8: b.eq            #0x15f4700
    //     0x15f46fc: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x15f4700: StoreField: r4->field_5b = r3
    //     0x15f4700: stur            w3, [x4, #0x5b]
    // 0x15f4704: LoadField: r2 = r4->field_53
    //     0x15f4704: ldur            w2, [x4, #0x53]
    // 0x15f4708: DecompressPointer r2
    //     0x15f4708: add             x2, x2, HEAP, lsl #32
    // 0x15f470c: r1 = Null
    //     0x15f470c: mov             x1, NULL
    // 0x15f4710: r3 = <AnnotatedRegionLayer<X0>>
    //     0x15f4710: add             x3, PP, #0x16, lsl #12  ; [pp+0x16068] TypeArguments: <AnnotatedRegionLayer<X0>>
    //     0x15f4714: ldr             x3, [x3, #0x68]
    // 0x15f4718: r30 = InstantiateTypeArgumentsStub
    //     0x15f4718: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0x15f471c: LoadField: r30 = r30->field_7
    //     0x15f471c: ldur            lr, [lr, #7]
    // 0x15f4720: blr             lr
    // 0x15f4724: mov             x1, x0
    // 0x15f4728: r0 = LayerHandle()
    //     0x15f4728: bl              #0xb75a40  ; AllocateLayerHandleStub -> LayerHandle<X0 bound Layer> (size=0x10)
    // 0x15f472c: ldur            x1, [fp, #-8]
    // 0x15f4730: StoreField: r1->field_5f = r0
    //     0x15f4730: stur            w0, [x1, #0x5f]
    //     0x15f4734: ldurb           w16, [x1, #-1]
    //     0x15f4738: ldurb           w17, [x0, #-1]
    //     0x15f473c: and             x16, x17, x16, lsr #2
    //     0x15f4740: tst             x16, HEAP, lsr #32
    //     0x15f4744: b.eq            #0x15f474c
    //     0x15f4748: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x15f474c: r0 = _LayoutCacheStorage()
    //     0x15f474c: bl              #0x15f3104  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0x15f4750: ldur            x2, [fp, #-8]
    // 0x15f4754: StoreField: r2->field_47 = r0
    //     0x15f4754: stur            w0, [x2, #0x47]
    //     0x15f4758: ldurb           w16, [x2, #-1]
    //     0x15f475c: ldurb           w17, [x0, #-1]
    //     0x15f4760: and             x16, x17, x16, lsr #2
    //     0x15f4764: tst             x16, HEAP, lsr #32
    //     0x15f4768: b.eq            #0x15f4770
    //     0x15f476c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x15f4770: mov             x1, x2
    // 0x15f4774: r0 = RenderObject()
    //     0x15f4774: bl              #0xf09368  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x15f4778: ldur            x1, [fp, #-8]
    // 0x15f477c: r2 = Null
    //     0x15f477c: mov             x2, NULL
    // 0x15f4780: r0 = child=()
    //     0x15f4780: bl              #0xcc4f98  ; [dart:mixin_deduplication] _MixinApplication12&RenderBox&RenderObjectWithChildMixin::child=
    // 0x15f4784: r0 = Null
    //     0x15f4784: mov             x0, NULL
    // 0x15f4788: LeaveFrame
    //     0x15f4788: mov             SP, fp
    //     0x15f478c: ldp             fp, lr, [SP], #0x10
    // 0x15f4790: ret
    //     0x15f4790: ret             
    // 0x15f4794: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15f4794: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15f4798: b               #0x15f46e0
  }
  set _ value=(/* No info */) {
    // ** addr: 0x164f758, size: 0xcc
    // 0x164f758: EnterFrame
    //     0x164f758: stp             fp, lr, [SP, #-0x10]!
    //     0x164f75c: mov             fp, SP
    // 0x164f760: AllocStack(0x20)
    //     0x164f760: sub             SP, SP, #0x20
    // 0x164f764: SetupParameters(RenderAnnotatedRegion<X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x164f764: mov             x4, x1
    //     0x164f768: mov             x3, x2
    //     0x164f76c: stur            x1, [fp, #-8]
    //     0x164f770: stur            x2, [fp, #-0x10]
    // 0x164f774: CheckStackOverflow
    //     0x164f774: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x164f778: cmp             SP, x16
    //     0x164f77c: b.ls            #0x164f81c
    // 0x164f780: LoadField: r2 = r4->field_53
    //     0x164f780: ldur            w2, [x4, #0x53]
    // 0x164f784: DecompressPointer r2
    //     0x164f784: add             x2, x2, HEAP, lsl #32
    // 0x164f788: mov             x0, x3
    // 0x164f78c: r1 = Null
    //     0x164f78c: mov             x1, NULL
    // 0x164f790: cmp             w2, NULL
    // 0x164f794: b.eq            #0x164f7b8
    // 0x164f798: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x164f798: ldur            w4, [x2, #0x17]
    // 0x164f79c: DecompressPointer r4
    //     0x164f79c: add             x4, x4, HEAP, lsl #32
    // 0x164f7a0: r8 = X0
    //     0x164f7a0: add             x8, PP, #0x16, lsl #12  ; [pp+0x16050] TypeParameter: X0
    //     0x164f7a4: ldr             x8, [x8, #0x50]
    // 0x164f7a8: LoadField: r9 = r4->field_7
    //     0x164f7a8: ldur            x9, [x4, #7]
    // 0x164f7ac: r3 = Null
    //     0x164f7ac: add             x3, PP, #0x16, lsl #12  ; [pp+0x16058] Null
    //     0x164f7b0: ldr             x3, [x3, #0x58]
    // 0x164f7b4: blr             x9
    // 0x164f7b8: ldur            x1, [fp, #-8]
    // 0x164f7bc: LoadField: r0 = r1->field_57
    //     0x164f7bc: ldur            w0, [x1, #0x57]
    // 0x164f7c0: DecompressPointer r0
    //     0x164f7c0: add             x0, x0, HEAP, lsl #32
    // 0x164f7c4: ldur            x16, [fp, #-0x10]
    // 0x164f7c8: stp             x16, x0, [SP]
    // 0x164f7cc: r0 = ==()
    //     0x164f7cc: bl              #0x1960fa4  ; [package:flutter/src/services/system_chrome.dart] SystemUiOverlayStyle::==
    // 0x164f7d0: tbnz            w0, #4, #0x164f7e4
    // 0x164f7d4: r0 = Null
    //     0x164f7d4: mov             x0, NULL
    // 0x164f7d8: LeaveFrame
    //     0x164f7d8: mov             SP, fp
    //     0x164f7dc: ldp             fp, lr, [SP], #0x10
    // 0x164f7e0: ret
    //     0x164f7e0: ret             
    // 0x164f7e4: ldur            x1, [fp, #-8]
    // 0x164f7e8: ldur            x0, [fp, #-0x10]
    // 0x164f7ec: StoreField: r1->field_57 = r0
    //     0x164f7ec: stur            w0, [x1, #0x57]
    //     0x164f7f0: ldurb           w16, [x1, #-1]
    //     0x164f7f4: ldurb           w17, [x0, #-1]
    //     0x164f7f8: and             x16, x17, x16, lsr #2
    //     0x164f7fc: tst             x16, HEAP, lsr #32
    //     0x164f800: b.eq            #0x164f808
    //     0x164f804: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x164f808: r0 = markNeedsPaint()
    //     0x164f808: bl              #0x15de7b8  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x164f80c: r0 = Null
    //     0x164f80c: mov             x0, NULL
    // 0x164f810: LeaveFrame
    //     0x164f810: mov             SP, fp
    //     0x164f814: ldp             fp, lr, [SP], #0x10
    // 0x164f818: ret
    //     0x164f818: ret             
    // 0x164f81c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x164f81c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x164f820: b               #0x164f780
  }
}

// class id: 6699, size: 0x68, field offset: 0x54
class RenderFollowerLayer extends RenderProxyBox {

  _ hitTest(/* No info */) {
    // ** addr: 0xc17164, size: 0x60
    // 0xc17164: EnterFrame
    //     0xc17164: stp             fp, lr, [SP, #-0x10]!
    //     0xc17168: mov             fp, SP
    // 0xc1716c: CheckStackOverflow
    //     0xc1716c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc17170: cmp             SP, x16
    //     0xc17174: b.ls            #0xc171bc
    // 0xc17178: LoadField: r0 = r1->field_53
    //     0xc17178: ldur            w0, [x1, #0x53]
    // 0xc1717c: DecompressPointer r0
    //     0xc1717c: add             x0, x0, HEAP, lsl #32
    // 0xc17180: LoadField: r4 = r0->field_7
    //     0xc17180: ldur            w4, [x0, #7]
    // 0xc17184: DecompressPointer r4
    //     0xc17184: add             x4, x4, HEAP, lsl #32
    // 0xc17188: cmp             w4, NULL
    // 0xc1718c: b.ne            #0xc171ac
    // 0xc17190: LoadField: r0 = r1->field_57
    //     0xc17190: ldur            w0, [x1, #0x57]
    // 0xc17194: DecompressPointer r0
    //     0xc17194: add             x0, x0, HEAP, lsl #32
    // 0xc17198: tbz             w0, #4, #0xc171ac
    // 0xc1719c: r0 = false
    //     0xc1719c: add             x0, NULL, #0x30  ; false
    // 0xc171a0: LeaveFrame
    //     0xc171a0: mov             SP, fp
    //     0xc171a4: ldp             fp, lr, [SP], #0x10
    // 0xc171a8: ret
    //     0xc171a8: ret             
    // 0xc171ac: r0 = hitTestChildren()
    //     0xc171ac: bl              #0xc1e95c  ; [package:flutter/src/rendering/proxy_box.dart] RenderFollowerLayer::hitTestChildren
    // 0xc171b0: LeaveFrame
    //     0xc171b0: mov             SP, fp
    //     0xc171b4: ldp             fp, lr, [SP], #0x10
    // 0xc171b8: ret
    //     0xc171b8: ret             
    // 0xc171bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc171bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc171c0: b               #0xc17178
  }
  [closure] bool <anonymous closure>(dynamic, BoxHitTestResult, Offset) {
    // ** addr: 0xc1e298, size: 0x4c
    // 0xc1e298: EnterFrame
    //     0xc1e298: stp             fp, lr, [SP, #-0x10]!
    //     0xc1e29c: mov             fp, SP
    // 0xc1e2a0: ldr             x0, [fp, #0x20]
    // 0xc1e2a4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc1e2a4: ldur            w1, [x0, #0x17]
    // 0xc1e2a8: DecompressPointer r1
    //     0xc1e2a8: add             x1, x1, HEAP, lsl #32
    // 0xc1e2ac: CheckStackOverflow
    //     0xc1e2ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1e2b0: cmp             SP, x16
    //     0xc1e2b4: b.ls            #0xc1e2dc
    // 0xc1e2b8: LoadField: r0 = r1->field_f
    //     0xc1e2b8: ldur            w0, [x1, #0xf]
    // 0xc1e2bc: DecompressPointer r0
    //     0xc1e2bc: add             x0, x0, HEAP, lsl #32
    // 0xc1e2c0: mov             x1, x0
    // 0xc1e2c4: ldr             x2, [fp, #0x18]
    // 0xc1e2c8: ldr             x3, [fp, #0x10]
    // 0xc1e2cc: r0 = hitTestChildren()
    //     0xc1e2cc: bl              #0xc1ee4c  ; [package:flutter/src/widgets/layout_builder.dart] _RenderLayoutBuilder::hitTestChildren
    // 0xc1e2d0: LeaveFrame
    //     0xc1e2d0: mov             SP, fp
    //     0xc1e2d4: ldp             fp, lr, [SP], #0x10
    // 0xc1e2d8: ret
    //     0xc1e2d8: ret             
    // 0xc1e2dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1e2dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1e2e0: b               #0xc1e2b8
  }
  _ hitTestChildren(/* No info */) {
    // ** addr: 0xc1e95c, size: 0x80
    // 0xc1e95c: EnterFrame
    //     0xc1e95c: stp             fp, lr, [SP, #-0x10]!
    //     0xc1e960: mov             fp, SP
    // 0xc1e964: AllocStack(0x20)
    //     0xc1e964: sub             SP, SP, #0x20
    // 0xc1e968: SetupParameters(RenderFollowerLayer this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xc1e968: mov             x0, x1
    //     0xc1e96c: stur            x1, [fp, #-8]
    //     0xc1e970: mov             x1, x2
    //     0xc1e974: stur            x2, [fp, #-0x10]
    //     0xc1e978: stur            x3, [fp, #-0x18]
    // 0xc1e97c: CheckStackOverflow
    //     0xc1e97c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1e980: cmp             SP, x16
    //     0xc1e984: b.ls            #0xc1e9d4
    // 0xc1e988: r1 = 1
    //     0xc1e988: movz            x1, #0x1
    // 0xc1e98c: r0 = AllocateContext()
    //     0xc1e98c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xc1e990: ldur            x1, [fp, #-8]
    // 0xc1e994: stur            x0, [fp, #-0x20]
    // 0xc1e998: StoreField: r0->field_f = r1
    //     0xc1e998: stur            w1, [x0, #0xf]
    // 0xc1e99c: r0 = getCurrentTransform()
    //     0xc1e99c: bl              #0xc1e9dc  ; [package:flutter/src/rendering/proxy_box.dart] RenderFollowerLayer::getCurrentTransform
    // 0xc1e9a0: ldur            x2, [fp, #-0x20]
    // 0xc1e9a4: r1 = Function '<anonymous closure>':.
    //     0xc1e9a4: add             x1, PP, #0x17, lsl #12  ; [pp+0x17170] AnonymousClosure: (0xc1e298), in [package:flutter/src/rendering/proxy_box.dart] RenderFollowerLayer::hitTestChildren (0xc1e95c)
    //     0xc1e9a8: ldr             x1, [x1, #0x170]
    // 0xc1e9ac: stur            x0, [fp, #-8]
    // 0xc1e9b0: r0 = AllocateClosure()
    //     0xc1e9b0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc1e9b4: ldur            x1, [fp, #-0x10]
    // 0xc1e9b8: mov             x2, x0
    // 0xc1e9bc: ldur            x3, [fp, #-0x18]
    // 0xc1e9c0: ldur            x5, [fp, #-8]
    // 0xc1e9c4: r0 = addWithPaintTransform()
    //     0xc1e9c4: bl              #0xc1d474  ; [package:flutter/src/rendering/box.dart] BoxHitTestResult::addWithPaintTransform
    // 0xc1e9c8: LeaveFrame
    //     0xc1e9c8: mov             SP, fp
    //     0xc1e9cc: ldp             fp, lr, [SP], #0x10
    // 0xc1e9d0: ret
    //     0xc1e9d0: ret             
    // 0xc1e9d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1e9d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1e9d8: b               #0xc1e988
  }
  _ getCurrentTransform(/* No info */) {
    // ** addr: 0xc1e9dc, size: 0x78
    // 0xc1e9dc: EnterFrame
    //     0xc1e9dc: stp             fp, lr, [SP, #-0x10]!
    //     0xc1e9e0: mov             fp, SP
    // 0xc1e9e4: AllocStack(0x8)
    //     0xc1e9e4: sub             SP, SP, #8
    // 0xc1e9e8: CheckStackOverflow
    //     0xc1e9e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1e9ec: cmp             SP, x16
    //     0xc1e9f0: b.ls            #0xc1ea4c
    // 0xc1e9f4: r0 = layer()
    //     0xc1e9f4: bl              #0xc1eb08  ; [package:flutter/src/rendering/proxy_box.dart] RenderFollowerLayer::layer
    // 0xc1e9f8: cmp             w0, NULL
    // 0xc1e9fc: b.ne            #0xc1ea08
    // 0xc1ea00: r0 = Null
    //     0xc1ea00: mov             x0, NULL
    // 0xc1ea04: b               #0xc1ea10
    // 0xc1ea08: mov             x1, x0
    // 0xc1ea0c: r0 = getLastTransform()
    //     0xc1ea0c: bl              #0xc1ea54  ; [package:flutter/src/rendering/layer.dart] FollowerLayer::getLastTransform
    // 0xc1ea10: cmp             w0, NULL
    // 0xc1ea14: b.ne            #0xc1ea40
    // 0xc1ea18: r0 = Matrix4()
    //     0xc1ea18: bl              #0xaaeca8  ; AllocateMatrix4Stub -> Matrix4 (size=0xc)
    // 0xc1ea1c: r4 = 32
    //     0xc1ea1c: movz            x4, #0x20
    // 0xc1ea20: stur            x0, [fp, #-8]
    // 0xc1ea24: r0 = AllocateFloat64Array()
    //     0xc1ea24: bl              #0x1a662b8  ; AllocateFloat64ArrayStub
    // 0xc1ea28: mov             x1, x0
    // 0xc1ea2c: ldur            x0, [fp, #-8]
    // 0xc1ea30: StoreField: r0->field_7 = r1
    //     0xc1ea30: stur            w1, [x0, #7]
    // 0xc1ea34: mov             x1, x0
    // 0xc1ea38: r0 = setIdentity()
    //     0xc1ea38: bl              #0xab1f4c  ; [package:vector_math/vector_math_64.dart] Matrix4::setIdentity
    // 0xc1ea3c: ldur            x0, [fp, #-8]
    // 0xc1ea40: LeaveFrame
    //     0xc1ea40: mov             SP, fp
    //     0xc1ea44: ldp             fp, lr, [SP], #0x10
    // 0xc1ea48: ret
    //     0xc1ea48: ret             
    // 0xc1ea4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1ea4c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1ea50: b               #0xc1e9f4
  }
  get _ layer(/* No info */) {
    // ** addr: 0xc1eb08, size: 0x64
    // 0xc1eb08: EnterFrame
    //     0xc1eb08: stp             fp, lr, [SP, #-0x10]!
    //     0xc1eb0c: mov             fp, SP
    // 0xc1eb10: AllocStack(0x8)
    //     0xc1eb10: sub             SP, SP, #8
    // 0xc1eb14: LoadField: r0 = r1->field_2f
    //     0xc1eb14: ldur            w0, [x1, #0x2f]
    // 0xc1eb18: DecompressPointer r0
    //     0xc1eb18: add             x0, x0, HEAP, lsl #32
    // 0xc1eb1c: LoadField: r3 = r0->field_b
    //     0xc1eb1c: ldur            w3, [x0, #0xb]
    // 0xc1eb20: DecompressPointer r3
    //     0xc1eb20: add             x3, x3, HEAP, lsl #32
    // 0xc1eb24: mov             x0, x3
    // 0xc1eb28: stur            x3, [fp, #-8]
    // 0xc1eb2c: r2 = Null
    //     0xc1eb2c: mov             x2, NULL
    // 0xc1eb30: r1 = Null
    //     0xc1eb30: mov             x1, NULL
    // 0xc1eb34: r4 = LoadClassIdInstr(r0)
    //     0xc1eb34: ldur            x4, [x0, #-1]
    //     0xc1eb38: ubfx            x4, x4, #0xc, #0x14
    // 0xc1eb3c: r17 = 6510
    //     0xc1eb3c: movz            x17, #0x196e
    // 0xc1eb40: cmp             x4, x17
    // 0xc1eb44: b.eq            #0xc1eb5c
    // 0xc1eb48: r8 = FollowerLayer?
    //     0xc1eb48: add             x8, PP, #0x17, lsl #12  ; [pp+0x17128] Type: FollowerLayer?
    //     0xc1eb4c: ldr             x8, [x8, #0x128]
    // 0xc1eb50: r3 = Null
    //     0xc1eb50: add             x3, PP, #0x17, lsl #12  ; [pp+0x17130] Null
    //     0xc1eb54: ldr             x3, [x3, #0x130]
    // 0xc1eb58: r0 = DefaultNullableTypeTest()
    //     0xc1eb58: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xc1eb5c: ldur            x0, [fp, #-8]
    // 0xc1eb60: LeaveFrame
    //     0xc1eb60: mov             SP, fp
    //     0xc1eb64: ldp             fp, lr, [SP], #0x10
    // 0xc1eb68: ret
    //     0xc1eb68: ret             
  }
  _ paint(/* No info */) {
    // ** addr: 0xc73884, size: 0x2ac
    // 0xc73884: EnterFrame
    //     0xc73884: stp             fp, lr, [SP, #-0x10]!
    //     0xc73888: mov             fp, SP
    // 0xc7388c: AllocStack(0x50)
    //     0xc7388c: sub             SP, SP, #0x50
    // 0xc73890: SetupParameters(RenderFollowerLayer this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0xc73890: mov             x4, x1
    //     0xc73894: mov             x0, x3
    //     0xc73898: stur            x3, [fp, #-0x18]
    //     0xc7389c: mov             x3, x2
    //     0xc738a0: stur            x1, [fp, #-8]
    //     0xc738a4: stur            x2, [fp, #-0x10]
    // 0xc738a8: CheckStackOverflow
    //     0xc738a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc738ac: cmp             SP, x16
    //     0xc738b0: b.ls            #0xc73b24
    // 0xc738b4: LoadField: r1 = r4->field_53
    //     0xc738b4: ldur            w1, [x4, #0x53]
    // 0xc738b8: DecompressPointer r1
    //     0xc738b8: add             x1, x1, HEAP, lsl #32
    // 0xc738bc: LoadField: r2 = r1->field_b
    //     0xc738bc: ldur            w2, [x1, #0xb]
    // 0xc738c0: DecompressPointer r2
    //     0xc738c0: add             x2, x2, HEAP, lsl #32
    // 0xc738c4: cmp             w2, NULL
    // 0xc738c8: b.ne            #0xc738e0
    // 0xc738cc: LoadField: r1 = r4->field_5b
    //     0xc738cc: ldur            w1, [x4, #0x5b]
    // 0xc738d0: DecompressPointer r1
    //     0xc738d0: add             x1, x1, HEAP, lsl #32
    // 0xc738d4: mov             x3, x4
    // 0xc738d8: mov             x4, x1
    // 0xc738dc: b               #0xc73940
    // 0xc738e0: LoadField: r1 = r4->field_5f
    //     0xc738e0: ldur            w1, [x4, #0x5f]
    // 0xc738e4: DecompressPointer r1
    //     0xc738e4: add             x1, x1, HEAP, lsl #32
    // 0xc738e8: r0 = alongOffset()
    //     0xc738e8: bl              #0xc035dc  ; [package:flutter/src/painting/alignment.dart] Alignment::alongOffset
    // 0xc738ec: mov             x2, x0
    // 0xc738f0: ldur            x0, [fp, #-8]
    // 0xc738f4: stur            x2, [fp, #-0x28]
    // 0xc738f8: LoadField: r3 = r0->field_63
    //     0xc738f8: ldur            w3, [x0, #0x63]
    // 0xc738fc: DecompressPointer r3
    //     0xc738fc: add             x3, x3, HEAP, lsl #32
    // 0xc73900: mov             x1, x0
    // 0xc73904: stur            x3, [fp, #-0x20]
    // 0xc73908: r0 = size()
    //     0xc73908: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc7390c: ldur            x1, [fp, #-0x20]
    // 0xc73910: mov             x2, x0
    // 0xc73914: r0 = alongOffset()
    //     0xc73914: bl              #0xc035dc  ; [package:flutter/src/painting/alignment.dart] Alignment::alongOffset
    // 0xc73918: ldur            x1, [fp, #-0x28]
    // 0xc7391c: mov             x2, x0
    // 0xc73920: r0 = -()
    //     0xc73920: bl              #0x9c0358  ; [dart:ui] Offset::-
    // 0xc73924: mov             x1, x0
    // 0xc73928: ldur            x0, [fp, #-8]
    // 0xc7392c: LoadField: r2 = r0->field_5b
    //     0xc7392c: ldur            w2, [x0, #0x5b]
    // 0xc73930: DecompressPointer r2
    //     0xc73930: add             x2, x2, HEAP, lsl #32
    // 0xc73934: r0 = +()
    //     0xc73934: bl              #0x9c04c0  ; [dart:ui] Offset::+
    // 0xc73938: mov             x4, x0
    // 0xc7393c: ldur            x3, [fp, #-8]
    // 0xc73940: stur            x4, [fp, #-0x30]
    // 0xc73944: LoadField: r5 = r3->field_2f
    //     0xc73944: ldur            w5, [x3, #0x2f]
    // 0xc73948: DecompressPointer r5
    //     0xc73948: add             x5, x5, HEAP, lsl #32
    // 0xc7394c: stur            x5, [fp, #-0x28]
    // 0xc73950: LoadField: r6 = r5->field_b
    //     0xc73950: ldur            w6, [x5, #0xb]
    // 0xc73954: DecompressPointer r6
    //     0xc73954: add             x6, x6, HEAP, lsl #32
    // 0xc73958: mov             x0, x6
    // 0xc7395c: stur            x6, [fp, #-0x20]
    // 0xc73960: r2 = Null
    //     0xc73960: mov             x2, NULL
    // 0xc73964: r1 = Null
    //     0xc73964: mov             x1, NULL
    // 0xc73968: r4 = LoadClassIdInstr(r0)
    //     0xc73968: ldur            x4, [x0, #-1]
    //     0xc7396c: ubfx            x4, x4, #0xc, #0x14
    // 0xc73970: r17 = 6510
    //     0xc73970: movz            x17, #0x196e
    // 0xc73974: cmp             x4, x17
    // 0xc73978: b.eq            #0xc73990
    // 0xc7397c: r8 = FollowerLayer?
    //     0xc7397c: add             x8, PP, #0x17, lsl #12  ; [pp+0x17128] Type: FollowerLayer?
    //     0xc73980: ldr             x8, [x8, #0x128]
    // 0xc73984: r3 = Null
    //     0xc73984: add             x3, PP, #0x17, lsl #12  ; [pp+0x17140] Null
    //     0xc73988: ldr             x3, [x3, #0x140]
    // 0xc7398c: r0 = DefaultNullableTypeTest()
    //     0xc7398c: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xc73990: ldur            x1, [fp, #-0x20]
    // 0xc73994: cmp             w1, NULL
    // 0xc73998: b.ne            #0xc73a10
    // 0xc7399c: ldur            x1, [fp, #-8]
    // 0xc739a0: ldur            x2, [fp, #-0x18]
    // 0xc739a4: ldur            x0, [fp, #-0x30]
    // 0xc739a8: LoadField: r3 = r1->field_53
    //     0xc739a8: ldur            w3, [x1, #0x53]
    // 0xc739ac: DecompressPointer r3
    //     0xc739ac: add             x3, x3, HEAP, lsl #32
    // 0xc739b0: stur            x3, [fp, #-0x40]
    // 0xc739b4: LoadField: r4 = r1->field_57
    //     0xc739b4: ldur            w4, [x1, #0x57]
    // 0xc739b8: DecompressPointer r4
    //     0xc739b8: add             x4, x4, HEAP, lsl #32
    // 0xc739bc: stur            x4, [fp, #-0x38]
    // 0xc739c0: r0 = FollowerLayer()
    //     0xc739c0: bl              #0xc73b30  ; AllocateFollowerLayerStub -> FollowerLayer (size=0x68)
    // 0xc739c4: mov             x2, x0
    // 0xc739c8: r0 = true
    //     0xc739c8: add             x0, NULL, #0x20  ; true
    // 0xc739cc: stur            x2, [fp, #-0x48]
    // 0xc739d0: StoreField: r2->field_63 = r0
    //     0xc739d0: stur            w0, [x2, #0x63]
    // 0xc739d4: ldur            x0, [fp, #-0x40]
    // 0xc739d8: StoreField: r2->field_47 = r0
    //     0xc739d8: stur            w0, [x2, #0x47]
    // 0xc739dc: ldur            x0, [fp, #-0x38]
    // 0xc739e0: StoreField: r2->field_4b = r0
    //     0xc739e0: stur            w0, [x2, #0x4b]
    // 0xc739e4: ldur            x3, [fp, #-0x18]
    // 0xc739e8: StoreField: r2->field_4f = r3
    //     0xc739e8: stur            w3, [x2, #0x4f]
    // 0xc739ec: ldur            x4, [fp, #-0x30]
    // 0xc739f0: StoreField: r2->field_53 = r4
    //     0xc739f0: stur            w4, [x2, #0x53]
    // 0xc739f4: mov             x1, x2
    // 0xc739f8: r0 = Layer()
    //     0xc739f8: bl              #0xb759a0  ; [package:flutter/src/rendering/layer.dart] Layer::Layer
    // 0xc739fc: ldur            x1, [fp, #-8]
    // 0xc73a00: ldur            x2, [fp, #-0x48]
    // 0xc73a04: r0 = layer=()
    //     0xc73a04: bl              #0xc6e910  ; [package:flutter/src/rendering/object.dart] RenderObject::layer=
    // 0xc73a08: ldur            x5, [fp, #-8]
    // 0xc73a0c: b               #0xc73a8c
    // 0xc73a10: ldur            x5, [fp, #-8]
    // 0xc73a14: ldur            x3, [fp, #-0x18]
    // 0xc73a18: ldur            x4, [fp, #-0x30]
    // 0xc73a1c: LoadField: r0 = r5->field_53
    //     0xc73a1c: ldur            w0, [x5, #0x53]
    // 0xc73a20: DecompressPointer r0
    //     0xc73a20: add             x0, x0, HEAP, lsl #32
    // 0xc73a24: StoreField: r1->field_47 = r0
    //     0xc73a24: stur            w0, [x1, #0x47]
    //     0xc73a28: ldurb           w16, [x1, #-1]
    //     0xc73a2c: ldurb           w17, [x0, #-1]
    //     0xc73a30: and             x16, x17, x16, lsr #2
    //     0xc73a34: tst             x16, HEAP, lsr #32
    //     0xc73a38: b.eq            #0xc73a40
    //     0xc73a3c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc73a40: LoadField: r0 = r5->field_57
    //     0xc73a40: ldur            w0, [x5, #0x57]
    // 0xc73a44: DecompressPointer r0
    //     0xc73a44: add             x0, x0, HEAP, lsl #32
    // 0xc73a48: StoreField: r1->field_4b = r0
    //     0xc73a48: stur            w0, [x1, #0x4b]
    // 0xc73a4c: mov             x0, x4
    // 0xc73a50: StoreField: r1->field_53 = r0
    //     0xc73a50: stur            w0, [x1, #0x53]
    //     0xc73a54: ldurb           w16, [x1, #-1]
    //     0xc73a58: ldurb           w17, [x0, #-1]
    //     0xc73a5c: and             x16, x17, x16, lsr #2
    //     0xc73a60: tst             x16, HEAP, lsr #32
    //     0xc73a64: b.eq            #0xc73a6c
    //     0xc73a68: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc73a6c: mov             x0, x3
    // 0xc73a70: StoreField: r1->field_4f = r0
    //     0xc73a70: stur            w0, [x1, #0x4f]
    //     0xc73a74: ldurb           w16, [x1, #-1]
    //     0xc73a78: ldurb           w17, [x0, #-1]
    //     0xc73a7c: and             x16, x17, x16, lsr #2
    //     0xc73a80: tst             x16, HEAP, lsr #32
    //     0xc73a84: b.eq            #0xc73a8c
    //     0xc73a88: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc73a8c: ldur            x0, [fp, #-0x28]
    // 0xc73a90: LoadField: r3 = r0->field_b
    //     0xc73a90: ldur            w3, [x0, #0xb]
    // 0xc73a94: DecompressPointer r3
    //     0xc73a94: add             x3, x3, HEAP, lsl #32
    // 0xc73a98: mov             x0, x3
    // 0xc73a9c: stur            x3, [fp, #-0x18]
    // 0xc73aa0: r2 = Null
    //     0xc73aa0: mov             x2, NULL
    // 0xc73aa4: r1 = Null
    //     0xc73aa4: mov             x1, NULL
    // 0xc73aa8: r4 = LoadClassIdInstr(r0)
    //     0xc73aa8: ldur            x4, [x0, #-1]
    //     0xc73aac: ubfx            x4, x4, #0xc, #0x14
    // 0xc73ab0: r17 = 6510
    //     0xc73ab0: movz            x17, #0x196e
    // 0xc73ab4: cmp             x4, x17
    // 0xc73ab8: b.eq            #0xc73ad0
    // 0xc73abc: r8 = FollowerLayer?
    //     0xc73abc: add             x8, PP, #0x17, lsl #12  ; [pp+0x17128] Type: FollowerLayer?
    //     0xc73ac0: ldr             x8, [x8, #0x128]
    // 0xc73ac4: r3 = Null
    //     0xc73ac4: add             x3, PP, #0x17, lsl #12  ; [pp+0x17150] Null
    //     0xc73ac8: ldr             x3, [x3, #0x150]
    // 0xc73acc: r0 = DefaultNullableTypeTest()
    //     0xc73acc: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xc73ad0: ldur            x0, [fp, #-0x18]
    // 0xc73ad4: cmp             w0, NULL
    // 0xc73ad8: b.eq            #0xc73b2c
    // 0xc73adc: ldur            x2, [fp, #-8]
    // 0xc73ae0: r1 = Function 'paint':.
    //     0xc73ae0: add             x1, PP, #0x17, lsl #12  ; [pp+0x17160] AnonymousClosure: (0xc6ec40), in [dart:mixin_deduplication] _MixinApplication16&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::paint (0xc740f8)
    //     0xc73ae4: ldr             x1, [x1, #0x160]
    // 0xc73ae8: r0 = AllocateClosure()
    //     0xc73ae8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc73aec: r16 = Instance_Rect
    //     0xc73aec: add             x16, PP, #0x17, lsl #12  ; [pp+0x17168] Obj!Rect@154b4f1
    //     0xc73af0: ldr             x16, [x16, #0x168]
    // 0xc73af4: str             x16, [SP]
    // 0xc73af8: ldur            x1, [fp, #-0x10]
    // 0xc73afc: ldur            x2, [fp, #-0x18]
    // 0xc73b00: mov             x3, x0
    // 0xc73b04: r5 = Instance_Offset
    //     0xc73b04: ldr             x5, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xc73b08: r4 = const [0, 0x5, 0x1, 0x4, childPaintBounds, 0x4, null]
    //     0xc73b08: add             x4, PP, #0x16, lsl #12  ; [pp+0x16f50] List(7) [0, 0x5, 0x1, 0x4, "childPaintBounds", 0x4, Null]
    //     0xc73b0c: ldr             x4, [x4, #0xf50]
    // 0xc73b10: r0 = pushLayer()
    //     0xc73b10: bl              #0xc6e94c  ; [package:flutter/src/rendering/object.dart] PaintingContext::pushLayer
    // 0xc73b14: r0 = Null
    //     0xc73b14: mov             x0, NULL
    // 0xc73b18: LeaveFrame
    //     0xc73b18: mov             SP, fp
    //     0xc73b1c: ldp             fp, lr, [SP], #0x10
    // 0xc73b20: ret
    //     0xc73b20: ret             
    // 0xc73b24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc73b24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc73b28: b               #0xc738b4
    // 0xc73b2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc73b2c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ detach(/* No info */) {
    // ** addr: 0xcbca1c, size: 0x50
    // 0xcbca1c: EnterFrame
    //     0xcbca1c: stp             fp, lr, [SP, #-0x10]!
    //     0xcbca20: mov             fp, SP
    // 0xcbca24: AllocStack(0x8)
    //     0xcbca24: sub             SP, SP, #8
    // 0xcbca28: SetupParameters(RenderFollowerLayer this /* r1 => r0, fp-0x8 */)
    //     0xcbca28: mov             x0, x1
    //     0xcbca2c: stur            x1, [fp, #-8]
    // 0xcbca30: CheckStackOverflow
    //     0xcbca30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbca34: cmp             SP, x16
    //     0xcbca38: b.ls            #0xcbca64
    // 0xcbca3c: LoadField: r1 = r0->field_2f
    //     0xcbca3c: ldur            w1, [x0, #0x2f]
    // 0xcbca40: DecompressPointer r1
    //     0xcbca40: add             x1, x1, HEAP, lsl #32
    // 0xcbca44: r2 = Null
    //     0xcbca44: mov             x2, NULL
    // 0xcbca48: r0 = layer=()
    //     0xcbca48: bl              #0xb73bcc  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0xcbca4c: ldur            x1, [fp, #-8]
    // 0xcbca50: r0 = detach()
    //     0xcbca50: bl              #0xcbccc4  ; [dart:mixin_deduplication] _MixinApplication12&RenderBox&RenderObjectWithChildMixin::detach
    // 0xcbca54: r0 = Null
    //     0xcbca54: mov             x0, NULL
    // 0xcbca58: LeaveFrame
    //     0xcbca58: mov             SP, fp
    //     0xcbca5c: ldp             fp, lr, [SP], #0x10
    // 0xcbca60: ret
    //     0xcbca60: ret             
    // 0xcbca64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbca64: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbca68: b               #0xcbca3c
  }
  _ applyPaintTransform(/* No info */) {
    // ** addr: 0xcde8bc, size: 0x8c
    // 0xcde8bc: EnterFrame
    //     0xcde8bc: stp             fp, lr, [SP, #-0x10]!
    //     0xcde8c0: mov             fp, SP
    // 0xcde8c4: AllocStack(0x10)
    //     0xcde8c4: sub             SP, SP, #0x10
    // 0xcde8c8: SetupParameters(RenderFollowerLayer this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xcde8c8: mov             x4, x1
    //     0xcde8cc: mov             x0, x2
    //     0xcde8d0: stur            x1, [fp, #-8]
    //     0xcde8d4: stur            x3, [fp, #-0x10]
    // 0xcde8d8: CheckStackOverflow
    //     0xcde8d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcde8dc: cmp             SP, x16
    //     0xcde8e0: b.ls            #0xcde940
    // 0xcde8e4: r2 = Null
    //     0xcde8e4: mov             x2, NULL
    // 0xcde8e8: r1 = Null
    //     0xcde8e8: mov             x1, NULL
    // 0xcde8ec: r4 = 60
    //     0xcde8ec: movz            x4, #0x3c
    // 0xcde8f0: branchIfSmi(r0, 0xcde8fc)
    //     0xcde8f0: tbz             w0, #0, #0xcde8fc
    // 0xcde8f4: r4 = LoadClassIdInstr(r0)
    //     0xcde8f4: ldur            x4, [x0, #-1]
    //     0xcde8f8: ubfx            x4, x4, #0xc, #0x14
    // 0xcde8fc: r17 = -6596
    //     0xcde8fc: movn            x17, #0x19c3
    // 0xcde900: add             x4, x4, x17
    // 0xcde904: cmp             x4, #0xa1
    // 0xcde908: b.ls            #0xcde91c
    // 0xcde90c: r8 = RenderBox
    //     0xcde90c: ldr             x8, [PP, #0x49f0]  ; [pp+0x49f0] Type: RenderBox
    // 0xcde910: r3 = Null
    //     0xcde910: add             x3, PP, #0x17, lsl #12  ; [pp+0x17118] Null
    //     0xcde914: ldr             x3, [x3, #0x118]
    // 0xcde918: r0 = RenderBox()
    //     0xcde918: bl              #0xab1db4  ; IsType_RenderBox_Stub
    // 0xcde91c: ldur            x1, [fp, #-8]
    // 0xcde920: r0 = getCurrentTransform()
    //     0xcde920: bl              #0xc1e9dc  ; [package:flutter/src/rendering/proxy_box.dart] RenderFollowerLayer::getCurrentTransform
    // 0xcde924: ldur            x1, [fp, #-0x10]
    // 0xcde928: mov             x2, x0
    // 0xcde92c: r0 = multiply()
    //     0xcde92c: bl              #0xb36130  ; [package:vector_math/vector_math_64.dart] Matrix4::multiply
    // 0xcde930: r0 = Null
    //     0xcde930: mov             x0, NULL
    // 0xcde934: LeaveFrame
    //     0xcde934: mov             SP, fp
    //     0xcde938: ldp             fp, lr, [SP], #0x10
    // 0xcde93c: ret
    //     0xcde93c: ret             
    // 0xcde940: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcde940: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcde944: b               #0xcde8e4
  }
  _ RenderFollowerLayer(/* No info */) {
    // ** addr: 0x15f57ac, size: 0x104
    // 0x15f57ac: EnterFrame
    //     0x15f57ac: stp             fp, lr, [SP, #-0x10]!
    //     0x15f57b0: mov             fp, SP
    // 0x15f57b4: AllocStack(0x8)
    //     0x15f57b4: sub             SP, SP, #8
    // 0x15f57b8: SetupParameters(RenderFollowerLayer this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3 */, dynamic _ /* r3 => r2 */)
    //     0x15f57b8: mov             x4, x1
    //     0x15f57bc: mov             x16, x3
    //     0x15f57c0: mov             x3, x2
    //     0x15f57c4: mov             x2, x16
    //     0x15f57c8: mov             x0, x5
    //     0x15f57cc: stur            x1, [fp, #-8]
    //     0x15f57d0: mov             x1, x6
    // 0x15f57d4: CheckStackOverflow
    //     0x15f57d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15f57d8: cmp             SP, x16
    //     0x15f57dc: b.ls            #0x15f58a8
    // 0x15f57e0: StoreField: r4->field_53 = r0
    //     0x15f57e0: stur            w0, [x4, #0x53]
    //     0x15f57e4: ldurb           w16, [x4, #-1]
    //     0x15f57e8: ldurb           w17, [x0, #-1]
    //     0x15f57ec: and             x16, x17, x16, lsr #2
    //     0x15f57f0: tst             x16, HEAP, lsr #32
    //     0x15f57f4: b.eq            #0x15f57fc
    //     0x15f57f8: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x15f57fc: StoreField: r4->field_57 = r7
    //     0x15f57fc: stur            w7, [x4, #0x57]
    // 0x15f5800: mov             x0, x1
    // 0x15f5804: StoreField: r4->field_5b = r0
    //     0x15f5804: stur            w0, [x4, #0x5b]
    //     0x15f5808: ldurb           w16, [x4, #-1]
    //     0x15f580c: ldurb           w17, [x0, #-1]
    //     0x15f5810: and             x16, x17, x16, lsr #2
    //     0x15f5814: tst             x16, HEAP, lsr #32
    //     0x15f5818: b.eq            #0x15f5820
    //     0x15f581c: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x15f5820: mov             x0, x2
    // 0x15f5824: StoreField: r4->field_5f = r0
    //     0x15f5824: stur            w0, [x4, #0x5f]
    //     0x15f5828: ldurb           w16, [x4, #-1]
    //     0x15f582c: ldurb           w17, [x0, #-1]
    //     0x15f5830: and             x16, x17, x16, lsr #2
    //     0x15f5834: tst             x16, HEAP, lsr #32
    //     0x15f5838: b.eq            #0x15f5840
    //     0x15f583c: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x15f5840: mov             x0, x3
    // 0x15f5844: StoreField: r4->field_63 = r0
    //     0x15f5844: stur            w0, [x4, #0x63]
    //     0x15f5848: ldurb           w16, [x4, #-1]
    //     0x15f584c: ldurb           w17, [x0, #-1]
    //     0x15f5850: and             x16, x17, x16, lsr #2
    //     0x15f5854: tst             x16, HEAP, lsr #32
    //     0x15f5858: b.eq            #0x15f5860
    //     0x15f585c: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x15f5860: r0 = _LayoutCacheStorage()
    //     0x15f5860: bl              #0x15f3104  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0x15f5864: ldur            x2, [fp, #-8]
    // 0x15f5868: StoreField: r2->field_47 = r0
    //     0x15f5868: stur            w0, [x2, #0x47]
    //     0x15f586c: ldurb           w16, [x2, #-1]
    //     0x15f5870: ldurb           w17, [x0, #-1]
    //     0x15f5874: and             x16, x17, x16, lsr #2
    //     0x15f5878: tst             x16, HEAP, lsr #32
    //     0x15f587c: b.eq            #0x15f5884
    //     0x15f5880: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x15f5884: mov             x1, x2
    // 0x15f5888: r0 = RenderObject()
    //     0x15f5888: bl              #0xf09368  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x15f588c: ldur            x1, [fp, #-8]
    // 0x15f5890: r2 = Null
    //     0x15f5890: mov             x2, NULL
    // 0x15f5894: r0 = child=()
    //     0x15f5894: bl              #0xcc4f98  ; [dart:mixin_deduplication] _MixinApplication12&RenderBox&RenderObjectWithChildMixin::child=
    // 0x15f5898: r0 = Null
    //     0x15f5898: mov             x0, NULL
    // 0x15f589c: LeaveFrame
    //     0x15f589c: mov             SP, fp
    //     0x15f58a0: ldp             fp, lr, [SP], #0x10
    // 0x15f58a4: ret
    //     0x15f58a4: ret             
    // 0x15f58a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15f58a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15f58ac: b               #0x15f57e0
  }
  set _ followerAnchor=(/* No info */) {
    // ** addr: 0x1650abc, size: 0x88
    // 0x1650abc: EnterFrame
    //     0x1650abc: stp             fp, lr, [SP, #-0x10]!
    //     0x1650ac0: mov             fp, SP
    // 0x1650ac4: AllocStack(0x20)
    //     0x1650ac4: sub             SP, SP, #0x20
    // 0x1650ac8: SetupParameters(RenderFollowerLayer this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1650ac8: mov             x0, x2
    //     0x1650acc: stur            x1, [fp, #-8]
    //     0x1650ad0: stur            x2, [fp, #-0x10]
    // 0x1650ad4: CheckStackOverflow
    //     0x1650ad4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1650ad8: cmp             SP, x16
    //     0x1650adc: b.ls            #0x1650b3c
    // 0x1650ae0: LoadField: r2 = r1->field_63
    //     0x1650ae0: ldur            w2, [x1, #0x63]
    // 0x1650ae4: DecompressPointer r2
    //     0x1650ae4: add             x2, x2, HEAP, lsl #32
    // 0x1650ae8: stp             x0, x2, [SP]
    // 0x1650aec: r0 = ==()
    //     0x1650aec: bl              #0x19834b4  ; [package:flutter/src/painting/alignment.dart] AlignmentGeometry::==
    // 0x1650af0: tbnz            w0, #4, #0x1650b04
    // 0x1650af4: r0 = Null
    //     0x1650af4: mov             x0, NULL
    // 0x1650af8: LeaveFrame
    //     0x1650af8: mov             SP, fp
    //     0x1650afc: ldp             fp, lr, [SP], #0x10
    // 0x1650b00: ret
    //     0x1650b00: ret             
    // 0x1650b04: ldur            x1, [fp, #-8]
    // 0x1650b08: ldur            x0, [fp, #-0x10]
    // 0x1650b0c: StoreField: r1->field_63 = r0
    //     0x1650b0c: stur            w0, [x1, #0x63]
    //     0x1650b10: ldurb           w16, [x1, #-1]
    //     0x1650b14: ldurb           w17, [x0, #-1]
    //     0x1650b18: and             x16, x17, x16, lsr #2
    //     0x1650b1c: tst             x16, HEAP, lsr #32
    //     0x1650b20: b.eq            #0x1650b28
    //     0x1650b24: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1650b28: r0 = markNeedsPaint()
    //     0x1650b28: bl              #0x15de7b8  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x1650b2c: r0 = Null
    //     0x1650b2c: mov             x0, NULL
    // 0x1650b30: LeaveFrame
    //     0x1650b30: mov             SP, fp
    //     0x1650b34: ldp             fp, lr, [SP], #0x10
    // 0x1650b38: ret
    //     0x1650b38: ret             
    // 0x1650b3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1650b3c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1650b40: b               #0x1650ae0
  }
  set _ leaderAnchor=(/* No info */) {
    // ** addr: 0x1650b44, size: 0x88
    // 0x1650b44: EnterFrame
    //     0x1650b44: stp             fp, lr, [SP, #-0x10]!
    //     0x1650b48: mov             fp, SP
    // 0x1650b4c: AllocStack(0x20)
    //     0x1650b4c: sub             SP, SP, #0x20
    // 0x1650b50: SetupParameters(RenderFollowerLayer this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1650b50: mov             x0, x2
    //     0x1650b54: stur            x1, [fp, #-8]
    //     0x1650b58: stur            x2, [fp, #-0x10]
    // 0x1650b5c: CheckStackOverflow
    //     0x1650b5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1650b60: cmp             SP, x16
    //     0x1650b64: b.ls            #0x1650bc4
    // 0x1650b68: LoadField: r2 = r1->field_5f
    //     0x1650b68: ldur            w2, [x1, #0x5f]
    // 0x1650b6c: DecompressPointer r2
    //     0x1650b6c: add             x2, x2, HEAP, lsl #32
    // 0x1650b70: stp             x0, x2, [SP]
    // 0x1650b74: r0 = ==()
    //     0x1650b74: bl              #0x19834b4  ; [package:flutter/src/painting/alignment.dart] AlignmentGeometry::==
    // 0x1650b78: tbnz            w0, #4, #0x1650b8c
    // 0x1650b7c: r0 = Null
    //     0x1650b7c: mov             x0, NULL
    // 0x1650b80: LeaveFrame
    //     0x1650b80: mov             SP, fp
    //     0x1650b84: ldp             fp, lr, [SP], #0x10
    // 0x1650b88: ret
    //     0x1650b88: ret             
    // 0x1650b8c: ldur            x1, [fp, #-8]
    // 0x1650b90: ldur            x0, [fp, #-0x10]
    // 0x1650b94: StoreField: r1->field_5f = r0
    //     0x1650b94: stur            w0, [x1, #0x5f]
    //     0x1650b98: ldurb           w16, [x1, #-1]
    //     0x1650b9c: ldurb           w17, [x0, #-1]
    //     0x1650ba0: and             x16, x17, x16, lsr #2
    //     0x1650ba4: tst             x16, HEAP, lsr #32
    //     0x1650ba8: b.eq            #0x1650bb0
    //     0x1650bac: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1650bb0: r0 = markNeedsPaint()
    //     0x1650bb0: bl              #0x15de7b8  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x1650bb4: r0 = Null
    //     0x1650bb4: mov             x0, NULL
    // 0x1650bb8: LeaveFrame
    //     0x1650bb8: mov             SP, fp
    //     0x1650bbc: ldp             fp, lr, [SP], #0x10
    // 0x1650bc0: ret
    //     0x1650bc0: ret             
    // 0x1650bc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1650bc4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1650bc8: b               #0x1650b68
  }
  set _ offset=(/* No info */) {
    // ** addr: 0x1650bcc, size: 0x88
    // 0x1650bcc: EnterFrame
    //     0x1650bcc: stp             fp, lr, [SP, #-0x10]!
    //     0x1650bd0: mov             fp, SP
    // 0x1650bd4: AllocStack(0x20)
    //     0x1650bd4: sub             SP, SP, #0x20
    // 0x1650bd8: SetupParameters(RenderFollowerLayer this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1650bd8: mov             x0, x2
    //     0x1650bdc: stur            x1, [fp, #-8]
    //     0x1650be0: stur            x2, [fp, #-0x10]
    // 0x1650be4: CheckStackOverflow
    //     0x1650be4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1650be8: cmp             SP, x16
    //     0x1650bec: b.ls            #0x1650c4c
    // 0x1650bf0: LoadField: r2 = r1->field_5b
    //     0x1650bf0: ldur            w2, [x1, #0x5b]
    // 0x1650bf4: DecompressPointer r2
    //     0x1650bf4: add             x2, x2, HEAP, lsl #32
    // 0x1650bf8: stp             x0, x2, [SP]
    // 0x1650bfc: r0 = ==()
    //     0x1650bfc: bl              #0x196eb30  ; [dart:ui] Offset::==
    // 0x1650c00: tbnz            w0, #4, #0x1650c14
    // 0x1650c04: r0 = Null
    //     0x1650c04: mov             x0, NULL
    // 0x1650c08: LeaveFrame
    //     0x1650c08: mov             SP, fp
    //     0x1650c0c: ldp             fp, lr, [SP], #0x10
    // 0x1650c10: ret
    //     0x1650c10: ret             
    // 0x1650c14: ldur            x1, [fp, #-8]
    // 0x1650c18: ldur            x0, [fp, #-0x10]
    // 0x1650c1c: StoreField: r1->field_5b = r0
    //     0x1650c1c: stur            w0, [x1, #0x5b]
    //     0x1650c20: ldurb           w16, [x1, #-1]
    //     0x1650c24: ldurb           w17, [x0, #-1]
    //     0x1650c28: and             x16, x17, x16, lsr #2
    //     0x1650c2c: tst             x16, HEAP, lsr #32
    //     0x1650c30: b.eq            #0x1650c38
    //     0x1650c34: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1650c38: r0 = markNeedsPaint()
    //     0x1650c38: bl              #0x15de7b8  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x1650c3c: r0 = Null
    //     0x1650c3c: mov             x0, NULL
    // 0x1650c40: LeaveFrame
    //     0x1650c40: mov             SP, fp
    //     0x1650c44: ldp             fp, lr, [SP], #0x10
    // 0x1650c48: ret
    //     0x1650c48: ret             
    // 0x1650c4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1650c4c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1650c50: b               #0x1650bf0
  }
  set _ showWhenUnlinked=(/* No info */) {
    // ** addr: 0x1650c54, size: 0x54
    // 0x1650c54: EnterFrame
    //     0x1650c54: stp             fp, lr, [SP, #-0x10]!
    //     0x1650c58: mov             fp, SP
    // 0x1650c5c: CheckStackOverflow
    //     0x1650c5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1650c60: cmp             SP, x16
    //     0x1650c64: b.ls            #0x1650ca0
    // 0x1650c68: LoadField: r0 = r1->field_57
    //     0x1650c68: ldur            w0, [x1, #0x57]
    // 0x1650c6c: DecompressPointer r0
    //     0x1650c6c: add             x0, x0, HEAP, lsl #32
    // 0x1650c70: cmp             w0, w2
    // 0x1650c74: b.ne            #0x1650c88
    // 0x1650c78: r0 = Null
    //     0x1650c78: mov             x0, NULL
    // 0x1650c7c: LeaveFrame
    //     0x1650c7c: mov             SP, fp
    //     0x1650c80: ldp             fp, lr, [SP], #0x10
    // 0x1650c84: ret
    //     0x1650c84: ret             
    // 0x1650c88: StoreField: r1->field_57 = r2
    //     0x1650c88: stur            w2, [x1, #0x57]
    // 0x1650c8c: r0 = markNeedsPaint()
    //     0x1650c8c: bl              #0x15de7b8  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x1650c90: r0 = Null
    //     0x1650c90: mov             x0, NULL
    // 0x1650c94: LeaveFrame
    //     0x1650c94: mov             SP, fp
    //     0x1650c98: ldp             fp, lr, [SP], #0x10
    // 0x1650c9c: ret
    //     0x1650c9c: ret             
    // 0x1650ca0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1650ca0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1650ca4: b               #0x1650c68
  }
  set _ link=(/* No info */) {
    // ** addr: 0x1650ca8, size: 0x70
    // 0x1650ca8: EnterFrame
    //     0x1650ca8: stp             fp, lr, [SP, #-0x10]!
    //     0x1650cac: mov             fp, SP
    // 0x1650cb0: mov             x0, x2
    // 0x1650cb4: CheckStackOverflow
    //     0x1650cb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1650cb8: cmp             SP, x16
    //     0x1650cbc: b.ls            #0x1650d10
    // 0x1650cc0: LoadField: r2 = r1->field_53
    //     0x1650cc0: ldur            w2, [x1, #0x53]
    // 0x1650cc4: DecompressPointer r2
    //     0x1650cc4: add             x2, x2, HEAP, lsl #32
    // 0x1650cc8: cmp             w2, w0
    // 0x1650ccc: b.ne            #0x1650ce0
    // 0x1650cd0: r0 = Null
    //     0x1650cd0: mov             x0, NULL
    // 0x1650cd4: LeaveFrame
    //     0x1650cd4: mov             SP, fp
    //     0x1650cd8: ldp             fp, lr, [SP], #0x10
    // 0x1650cdc: ret
    //     0x1650cdc: ret             
    // 0x1650ce0: StoreField: r1->field_53 = r0
    //     0x1650ce0: stur            w0, [x1, #0x53]
    //     0x1650ce4: ldurb           w16, [x1, #-1]
    //     0x1650ce8: ldurb           w17, [x0, #-1]
    //     0x1650cec: and             x16, x17, x16, lsr #2
    //     0x1650cf0: tst             x16, HEAP, lsr #32
    //     0x1650cf4: b.eq            #0x1650cfc
    //     0x1650cf8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1650cfc: r0 = markNeedsPaint()
    //     0x1650cfc: bl              #0x15de7b8  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x1650d00: r0 = Null
    //     0x1650d00: mov             x0, NULL
    // 0x1650d04: LeaveFrame
    //     0x1650d04: mov             SP, fp
    //     0x1650d08: ldp             fp, lr, [SP], #0x10
    // 0x1650d0c: ret
    //     0x1650d0c: ret             
    // 0x1650d10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1650d10: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1650d14: b               #0x1650cc0
  }
}

// class id: 6700, size: 0x5c, field offset: 0x54
class RenderLeaderLayer extends RenderProxyBox {

  _ performLayout(/* No info */) {
    // ** addr: 0xc2fb60, size: 0x98
    // 0xc2fb60: EnterFrame
    //     0xc2fb60: stp             fp, lr, [SP, #-0x10]!
    //     0xc2fb64: mov             fp, SP
    // 0xc2fb68: AllocStack(0x10)
    //     0xc2fb68: sub             SP, SP, #0x10
    // 0xc2fb6c: SetupParameters(RenderLeaderLayer this /* r1 => r0, fp-0x8 */)
    //     0xc2fb6c: mov             x0, x1
    //     0xc2fb70: stur            x1, [fp, #-8]
    // 0xc2fb74: CheckStackOverflow
    //     0xc2fb74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2fb78: cmp             SP, x16
    //     0xc2fb7c: b.ls            #0xc2fbf0
    // 0xc2fb80: mov             x1, x0
    // 0xc2fb84: r0 = performLayout()
    //     0xc2fb84: bl              #0xc30158  ; [dart:mixin_deduplication] _MixinApplication16&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::performLayout
    // 0xc2fb88: ldur            x1, [fp, #-8]
    // 0xc2fb8c: r0 = size()
    //     0xc2fb8c: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc2fb90: ldur            x1, [fp, #-8]
    // 0xc2fb94: StoreField: r1->field_57 = r0
    //     0xc2fb94: stur            w0, [x1, #0x57]
    //     0xc2fb98: ldurb           w16, [x1, #-1]
    //     0xc2fb9c: ldurb           w17, [x0, #-1]
    //     0xc2fba0: and             x16, x17, x16, lsr #2
    //     0xc2fba4: tst             x16, HEAP, lsr #32
    //     0xc2fba8: b.eq            #0xc2fbb0
    //     0xc2fbac: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc2fbb0: LoadField: r0 = r1->field_53
    //     0xc2fbb0: ldur            w0, [x1, #0x53]
    // 0xc2fbb4: DecompressPointer r0
    //     0xc2fbb4: add             x0, x0, HEAP, lsl #32
    // 0xc2fbb8: stur            x0, [fp, #-0x10]
    // 0xc2fbbc: r0 = size()
    //     0xc2fbbc: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc2fbc0: ldur            x1, [fp, #-0x10]
    // 0xc2fbc4: StoreField: r1->field_b = r0
    //     0xc2fbc4: stur            w0, [x1, #0xb]
    //     0xc2fbc8: ldurb           w16, [x1, #-1]
    //     0xc2fbcc: ldurb           w17, [x0, #-1]
    //     0xc2fbd0: and             x16, x17, x16, lsr #2
    //     0xc2fbd4: tst             x16, HEAP, lsr #32
    //     0xc2fbd8: b.eq            #0xc2fbe0
    //     0xc2fbdc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc2fbe0: r0 = Null
    //     0xc2fbe0: mov             x0, NULL
    // 0xc2fbe4: LeaveFrame
    //     0xc2fbe4: mov             SP, fp
    //     0xc2fbe8: ldp             fp, lr, [SP], #0x10
    // 0xc2fbec: ret
    //     0xc2fbec: ret             
    // 0xc2fbf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2fbf0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2fbf4: b               #0xc2fb80
  }
  _ paint(/* No info */) {
    // ** addr: 0xc735c4, size: 0x148
    // 0xc735c4: EnterFrame
    //     0xc735c4: stp             fp, lr, [SP, #-0x10]!
    //     0xc735c8: mov             fp, SP
    // 0xc735cc: AllocStack(0x38)
    //     0xc735cc: sub             SP, SP, #0x38
    // 0xc735d0: SetupParameters(RenderLeaderLayer this /* r1 => r0, fp-0x18 */, dynamic _ /* r2 => r1, fp-0x20 */, dynamic _ /* r3 => r2, fp-0x28 */)
    //     0xc735d0: mov             x0, x1
    //     0xc735d4: stur            x1, [fp, #-0x18]
    //     0xc735d8: mov             x1, x2
    //     0xc735dc: stur            x2, [fp, #-0x20]
    //     0xc735e0: mov             x2, x3
    //     0xc735e4: stur            x3, [fp, #-0x28]
    // 0xc735e8: CheckStackOverflow
    //     0xc735e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc735ec: cmp             SP, x16
    //     0xc735f0: b.ls            #0xc73700
    // 0xc735f4: LoadField: r3 = r0->field_2f
    //     0xc735f4: ldur            w3, [x0, #0x2f]
    // 0xc735f8: DecompressPointer r3
    //     0xc735f8: add             x3, x3, HEAP, lsl #32
    // 0xc735fc: stur            x3, [fp, #-0x10]
    // 0xc73600: LoadField: r4 = r3->field_b
    //     0xc73600: ldur            w4, [x3, #0xb]
    // 0xc73604: DecompressPointer r4
    //     0xc73604: add             x4, x4, HEAP, lsl #32
    // 0xc73608: stur            x4, [fp, #-0x38]
    // 0xc7360c: cmp             w4, NULL
    // 0xc73610: b.ne            #0xc73654
    // 0xc73614: LoadField: r4 = r0->field_53
    //     0xc73614: ldur            w4, [x0, #0x53]
    // 0xc73618: DecompressPointer r4
    //     0xc73618: add             x4, x4, HEAP, lsl #32
    // 0xc7361c: stur            x4, [fp, #-8]
    // 0xc73620: r0 = LeaderLayer()
    //     0xc73620: bl              #0xc73878  ; AllocateLeaderLayerStub -> LeaderLayer (size=0x50)
    // 0xc73624: mov             x2, x0
    // 0xc73628: ldur            x0, [fp, #-8]
    // 0xc7362c: stur            x2, [fp, #-0x30]
    // 0xc73630: StoreField: r2->field_47 = r0
    //     0xc73630: stur            w0, [x2, #0x47]
    // 0xc73634: ldur            x3, [fp, #-0x28]
    // 0xc73638: StoreField: r2->field_4b = r3
    //     0xc73638: stur            w3, [x2, #0x4b]
    // 0xc7363c: mov             x1, x2
    // 0xc73640: r0 = Layer()
    //     0xc73640: bl              #0xb759a0  ; [package:flutter/src/rendering/layer.dart] Layer::Layer
    // 0xc73644: ldur            x1, [fp, #-0x10]
    // 0xc73648: ldur            x2, [fp, #-0x30]
    // 0xc7364c: r0 = layer=()
    //     0xc7364c: bl              #0xb73bcc  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0xc73650: b               #0xc736b0
    // 0xc73654: mov             x5, x0
    // 0xc73658: mov             x3, x2
    // 0xc7365c: mov             x0, x4
    // 0xc73660: r2 = Null
    //     0xc73660: mov             x2, NULL
    // 0xc73664: r1 = Null
    //     0xc73664: mov             x1, NULL
    // 0xc73668: r4 = LoadClassIdInstr(r0)
    //     0xc73668: ldur            x4, [x0, #-1]
    //     0xc7366c: ubfx            x4, x4, #0xc, #0x14
    // 0xc73670: r17 = 6511
    //     0xc73670: movz            x17, #0x196f
    // 0xc73674: cmp             x4, x17
    // 0xc73678: b.eq            #0xc73690
    // 0xc7367c: r8 = LeaderLayer
    //     0xc7367c: add             x8, PP, #0x73, lsl #12  ; [pp+0x73160] Type: LeaderLayer
    //     0xc73680: ldr             x8, [x8, #0x160]
    // 0xc73684: r3 = Null
    //     0xc73684: add             x3, PP, #0x73, lsl #12  ; [pp+0x73168] Null
    //     0xc73688: ldr             x3, [x3, #0x168]
    // 0xc7368c: r0 = DefaultTypeTest()
    //     0xc7368c: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc73690: ldur            x0, [fp, #-0x18]
    // 0xc73694: LoadField: r2 = r0->field_53
    //     0xc73694: ldur            w2, [x0, #0x53]
    // 0xc73698: DecompressPointer r2
    //     0xc73698: add             x2, x2, HEAP, lsl #32
    // 0xc7369c: ldur            x1, [fp, #-0x38]
    // 0xc736a0: r0 = link=()
    //     0xc736a0: bl              #0xc73794  ; [package:flutter/src/rendering/layer.dart] LeaderLayer::link=
    // 0xc736a4: ldur            x1, [fp, #-0x38]
    // 0xc736a8: ldur            x2, [fp, #-0x28]
    // 0xc736ac: r0 = offset=()
    //     0xc736ac: bl              #0xc7370c  ; [package:flutter/src/rendering/layer.dart] LeaderLayer::offset=
    // 0xc736b0: ldur            x0, [fp, #-0x10]
    // 0xc736b4: LoadField: r3 = r0->field_b
    //     0xc736b4: ldur            w3, [x0, #0xb]
    // 0xc736b8: DecompressPointer r3
    //     0xc736b8: add             x3, x3, HEAP, lsl #32
    // 0xc736bc: stur            x3, [fp, #-8]
    // 0xc736c0: cmp             w3, NULL
    // 0xc736c4: b.eq            #0xc73708
    // 0xc736c8: ldur            x2, [fp, #-0x18]
    // 0xc736cc: r1 = Function 'paint':.
    //     0xc736cc: add             x1, PP, #0x17, lsl #12  ; [pp+0x17160] AnonymousClosure: (0xc6ec40), in [dart:mixin_deduplication] _MixinApplication16&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::paint (0xc740f8)
    //     0xc736d0: ldr             x1, [x1, #0x160]
    // 0xc736d4: r0 = AllocateClosure()
    //     0xc736d4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc736d8: ldur            x1, [fp, #-0x20]
    // 0xc736dc: ldur            x2, [fp, #-8]
    // 0xc736e0: mov             x3, x0
    // 0xc736e4: r5 = Instance_Offset
    //     0xc736e4: ldr             x5, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xc736e8: r4 = const [0, 0x4, 0, 0x4, null]
    //     0xc736e8: ldr             x4, [PP, #0x5e8]  ; [pp+0x5e8] List(5) [0, 0x4, 0, 0x4, Null]
    // 0xc736ec: r0 = pushLayer()
    //     0xc736ec: bl              #0xc6e94c  ; [package:flutter/src/rendering/object.dart] PaintingContext::pushLayer
    // 0xc736f0: r0 = Null
    //     0xc736f0: mov             x0, NULL
    // 0xc736f4: LeaveFrame
    //     0xc736f4: mov             SP, fp
    //     0xc736f8: ldp             fp, lr, [SP], #0x10
    // 0xc736fc: ret
    //     0xc736fc: ret             
    // 0xc73700: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc73700: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc73704: b               #0xc735f4
    // 0xc73708: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc73708: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ RenderLeaderLayer(/* No info */) {
    // ** addr: 0x15f3e6c, size: 0x8c
    // 0x15f3e6c: EnterFrame
    //     0x15f3e6c: stp             fp, lr, [SP, #-0x10]!
    //     0x15f3e70: mov             fp, SP
    // 0x15f3e74: AllocStack(0x8)
    //     0x15f3e74: sub             SP, SP, #8
    // 0x15f3e78: SetupParameters(RenderLeaderLayer this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0 */)
    //     0x15f3e78: mov             x0, x2
    //     0x15f3e7c: stur            x1, [fp, #-8]
    // 0x15f3e80: CheckStackOverflow
    //     0x15f3e80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15f3e84: cmp             SP, x16
    //     0x15f3e88: b.ls            #0x15f3ef0
    // 0x15f3e8c: StoreField: r1->field_53 = r0
    //     0x15f3e8c: stur            w0, [x1, #0x53]
    //     0x15f3e90: ldurb           w16, [x1, #-1]
    //     0x15f3e94: ldurb           w17, [x0, #-1]
    //     0x15f3e98: and             x16, x17, x16, lsr #2
    //     0x15f3e9c: tst             x16, HEAP, lsr #32
    //     0x15f3ea0: b.eq            #0x15f3ea8
    //     0x15f3ea4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x15f3ea8: r0 = _LayoutCacheStorage()
    //     0x15f3ea8: bl              #0x15f3104  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0x15f3eac: ldur            x2, [fp, #-8]
    // 0x15f3eb0: StoreField: r2->field_47 = r0
    //     0x15f3eb0: stur            w0, [x2, #0x47]
    //     0x15f3eb4: ldurb           w16, [x2, #-1]
    //     0x15f3eb8: ldurb           w17, [x0, #-1]
    //     0x15f3ebc: and             x16, x17, x16, lsr #2
    //     0x15f3ec0: tst             x16, HEAP, lsr #32
    //     0x15f3ec4: b.eq            #0x15f3ecc
    //     0x15f3ec8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x15f3ecc: mov             x1, x2
    // 0x15f3ed0: r0 = RenderObject()
    //     0x15f3ed0: bl              #0xf09368  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x15f3ed4: ldur            x1, [fp, #-8]
    // 0x15f3ed8: r2 = Null
    //     0x15f3ed8: mov             x2, NULL
    // 0x15f3edc: r0 = child=()
    //     0x15f3edc: bl              #0xcc4f98  ; [dart:mixin_deduplication] _MixinApplication12&RenderBox&RenderObjectWithChildMixin::child=
    // 0x15f3ee0: r0 = Null
    //     0x15f3ee0: mov             x0, NULL
    // 0x15f3ee4: LeaveFrame
    //     0x15f3ee4: mov             SP, fp
    //     0x15f3ee8: ldp             fp, lr, [SP], #0x10
    // 0x15f3eec: ret
    //     0x15f3eec: ret             
    // 0x15f3ef0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15f3ef0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15f3ef4: b               #0x15f3e8c
  }
  set _ link=(/* No info */) {
    // ** addr: 0x1650930, size: 0xb0
    // 0x1650930: EnterFrame
    //     0x1650930: stp             fp, lr, [SP, #-0x10]!
    //     0x1650934: mov             fp, SP
    // 0x1650938: mov             x16, x2
    // 0x165093c: mov             x2, x1
    // 0x1650940: mov             x1, x16
    // 0x1650944: CheckStackOverflow
    //     0x1650944: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1650948: cmp             SP, x16
    //     0x165094c: b.ls            #0x16509d8
    // 0x1650950: LoadField: r0 = r2->field_53
    //     0x1650950: ldur            w0, [x2, #0x53]
    // 0x1650954: DecompressPointer r0
    //     0x1650954: add             x0, x0, HEAP, lsl #32
    // 0x1650958: cmp             w0, w1
    // 0x165095c: b.ne            #0x1650970
    // 0x1650960: r0 = Null
    //     0x1650960: mov             x0, NULL
    // 0x1650964: LeaveFrame
    //     0x1650964: mov             SP, fp
    //     0x1650968: ldp             fp, lr, [SP], #0x10
    // 0x165096c: ret
    //     0x165096c: ret             
    // 0x1650970: StoreField: r0->field_b = rNULL
    //     0x1650970: stur            NULL, [x0, #0xb]
    // 0x1650974: mov             x0, x1
    // 0x1650978: StoreField: r2->field_53 = r0
    //     0x1650978: stur            w0, [x2, #0x53]
    //     0x165097c: ldurb           w16, [x2, #-1]
    //     0x1650980: ldurb           w17, [x0, #-1]
    //     0x1650984: and             x16, x17, x16, lsr #2
    //     0x1650988: tst             x16, HEAP, lsr #32
    //     0x165098c: b.eq            #0x1650994
    //     0x1650990: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1650994: LoadField: r0 = r2->field_57
    //     0x1650994: ldur            w0, [x2, #0x57]
    // 0x1650998: DecompressPointer r0
    //     0x1650998: add             x0, x0, HEAP, lsl #32
    // 0x165099c: cmp             w0, NULL
    // 0x16509a0: b.eq            #0x16509c0
    // 0x16509a4: StoreField: r1->field_b = r0
    //     0x16509a4: stur            w0, [x1, #0xb]
    //     0x16509a8: ldurb           w16, [x1, #-1]
    //     0x16509ac: ldurb           w17, [x0, #-1]
    //     0x16509b0: and             x16, x17, x16, lsr #2
    //     0x16509b4: tst             x16, HEAP, lsr #32
    //     0x16509b8: b.eq            #0x16509c0
    //     0x16509bc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x16509c0: mov             x1, x2
    // 0x16509c4: r0 = markNeedsPaint()
    //     0x16509c4: bl              #0x15de7b8  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x16509c8: r0 = Null
    //     0x16509c8: mov             x0, NULL
    // 0x16509cc: LeaveFrame
    //     0x16509cc: mov             SP, fp
    //     0x16509d0: ldp             fp, lr, [SP], #0x10
    // 0x16509d4: ret
    //     0x16509d4: ret             
    // 0x16509d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16509d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16509dc: b               #0x1650950
  }
}

// class id: 6701, size: 0x5c, field offset: 0x54
class RenderIndexedSemantics extends RenderProxyBox {

  _ describeSemanticsConfiguration(/* No info */) {
    // ** addr: 0xc5f930, size: 0x3c
    // 0xc5f930: EnterFrame
    //     0xc5f930: stp             fp, lr, [SP, #-0x10]!
    //     0xc5f934: mov             fp, SP
    // 0xc5f938: mov             x0, x1
    // 0xc5f93c: mov             x1, x2
    // 0xc5f940: CheckStackOverflow
    //     0xc5f940: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc5f944: cmp             SP, x16
    //     0xc5f948: b.ls            #0xc5f964
    // 0xc5f94c: LoadField: r2 = r0->field_53
    //     0xc5f94c: ldur            x2, [x0, #0x53]
    // 0xc5f950: r0 = indexInParent=()
    //     0xc5f950: bl              #0xc5f96c  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::indexInParent=
    // 0xc5f954: r0 = Null
    //     0xc5f954: mov             x0, NULL
    // 0xc5f958: LeaveFrame
    //     0xc5f958: mov             SP, fp
    //     0xc5f95c: ldp             fp, lr, [SP], #0x10
    // 0xc5f960: ret
    //     0xc5f960: ret             
    // 0xc5f964: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc5f964: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc5f968: b               #0xc5f94c
  }
  _ RenderIndexedSemantics(/* No info */) {
    // ** addr: 0x15f7788, size: 0x70
    // 0x15f7788: EnterFrame
    //     0x15f7788: stp             fp, lr, [SP, #-0x10]!
    //     0x15f778c: mov             fp, SP
    // 0x15f7790: AllocStack(0x8)
    //     0x15f7790: sub             SP, SP, #8
    // 0x15f7794: SetupParameters(RenderIndexedSemantics this /* r1 => r1, fp-0x8 */)
    //     0x15f7794: stur            x1, [fp, #-8]
    // 0x15f7798: CheckStackOverflow
    //     0x15f7798: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15f779c: cmp             SP, x16
    //     0x15f77a0: b.ls            #0x15f77f0
    // 0x15f77a4: StoreField: r1->field_53 = r2
    //     0x15f77a4: stur            x2, [x1, #0x53]
    // 0x15f77a8: r0 = _LayoutCacheStorage()
    //     0x15f77a8: bl              #0x15f3104  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0x15f77ac: ldur            x2, [fp, #-8]
    // 0x15f77b0: StoreField: r2->field_47 = r0
    //     0x15f77b0: stur            w0, [x2, #0x47]
    //     0x15f77b4: ldurb           w16, [x2, #-1]
    //     0x15f77b8: ldurb           w17, [x0, #-1]
    //     0x15f77bc: and             x16, x17, x16, lsr #2
    //     0x15f77c0: tst             x16, HEAP, lsr #32
    //     0x15f77c4: b.eq            #0x15f77cc
    //     0x15f77c8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x15f77cc: mov             x1, x2
    // 0x15f77d0: r0 = RenderObject()
    //     0x15f77d0: bl              #0xf09368  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x15f77d4: ldur            x1, [fp, #-8]
    // 0x15f77d8: r2 = Null
    //     0x15f77d8: mov             x2, NULL
    // 0x15f77dc: r0 = child=()
    //     0x15f77dc: bl              #0xcc4f98  ; [dart:mixin_deduplication] _MixinApplication12&RenderBox&RenderObjectWithChildMixin::child=
    // 0x15f77e0: r0 = Null
    //     0x15f77e0: mov             x0, NULL
    // 0x15f77e4: LeaveFrame
    //     0x15f77e4: mov             SP, fp
    //     0x15f77e8: ldp             fp, lr, [SP], #0x10
    // 0x15f77ec: ret
    //     0x15f77ec: ret             
    // 0x15f77f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15f77f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15f77f4: b               #0x15f77a4
  }
  set _ index=(/* No info */) {
    // ** addr: 0x16535d4, size: 0x50
    // 0x16535d4: EnterFrame
    //     0x16535d4: stp             fp, lr, [SP, #-0x10]!
    //     0x16535d8: mov             fp, SP
    // 0x16535dc: CheckStackOverflow
    //     0x16535dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16535e0: cmp             SP, x16
    //     0x16535e4: b.ls            #0x165361c
    // 0x16535e8: LoadField: r0 = r1->field_53
    //     0x16535e8: ldur            x0, [x1, #0x53]
    // 0x16535ec: cmp             x2, x0
    // 0x16535f0: b.ne            #0x1653604
    // 0x16535f4: r0 = Null
    //     0x16535f4: mov             x0, NULL
    // 0x16535f8: LeaveFrame
    //     0x16535f8: mov             SP, fp
    //     0x16535fc: ldp             fp, lr, [SP], #0x10
    // 0x1653600: ret
    //     0x1653600: ret             
    // 0x1653604: StoreField: r1->field_53 = r2
    //     0x1653604: stur            x2, [x1, #0x53]
    // 0x1653608: r0 = markNeedsSemanticsUpdate()
    //     0x1653608: bl              #0xab2620  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x165360c: r0 = Null
    //     0x165360c: mov             x0, NULL
    // 0x1653610: LeaveFrame
    //     0x1653610: mov             SP, fp
    //     0x1653614: ldp             fp, lr, [SP], #0x10
    // 0x1653618: ret
    //     0x1653618: ret             
    // 0x165361c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x165361c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1653620: b               #0x16535e8
  }
}

// class id: 6702, size: 0x58, field offset: 0x54
class RenderExcludeSemantics extends RenderProxyBox {

  _ visitChildrenForSemantics(/* No info */) {
    // ** addr: 0xc57b64, size: 0x4c
    // 0xc57b64: EnterFrame
    //     0xc57b64: stp             fp, lr, [SP, #-0x10]!
    //     0xc57b68: mov             fp, SP
    // 0xc57b6c: CheckStackOverflow
    //     0xc57b6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc57b70: cmp             SP, x16
    //     0xc57b74: b.ls            #0xc57ba8
    // 0xc57b78: LoadField: r0 = r1->field_53
    //     0xc57b78: ldur            w0, [x1, #0x53]
    // 0xc57b7c: DecompressPointer r0
    //     0xc57b7c: add             x0, x0, HEAP, lsl #32
    // 0xc57b80: tbnz            w0, #4, #0xc57b94
    // 0xc57b84: r0 = Null
    //     0xc57b84: mov             x0, NULL
    // 0xc57b88: LeaveFrame
    //     0xc57b88: mov             SP, fp
    //     0xc57b8c: ldp             fp, lr, [SP], #0x10
    // 0xc57b90: ret
    //     0xc57b90: ret             
    // 0xc57b94: r0 = visitChildren()
    //     0xc57b94: bl              #0xcd8010  ; [dart:mixin_deduplication] _MixinApplication12&RenderBox&RenderObjectWithChildMixin::visitChildren
    // 0xc57b98: r0 = Null
    //     0xc57b98: mov             x0, NULL
    // 0xc57b9c: LeaveFrame
    //     0xc57b9c: mov             SP, fp
    //     0xc57ba0: ldp             fp, lr, [SP], #0x10
    // 0xc57ba4: ret
    //     0xc57ba4: ret             
    // 0xc57ba8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc57ba8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc57bac: b               #0xc57b78
  }
  set _ excluding=(/* No info */) {
    // ** addr: 0x16532a0, size: 0x54
    // 0x16532a0: EnterFrame
    //     0x16532a0: stp             fp, lr, [SP, #-0x10]!
    //     0x16532a4: mov             fp, SP
    // 0x16532a8: CheckStackOverflow
    //     0x16532a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16532ac: cmp             SP, x16
    //     0x16532b0: b.ls            #0x16532ec
    // 0x16532b4: LoadField: r0 = r1->field_53
    //     0x16532b4: ldur            w0, [x1, #0x53]
    // 0x16532b8: DecompressPointer r0
    //     0x16532b8: add             x0, x0, HEAP, lsl #32
    // 0x16532bc: cmp             w2, w0
    // 0x16532c0: b.ne            #0x16532d4
    // 0x16532c4: r0 = Null
    //     0x16532c4: mov             x0, NULL
    // 0x16532c8: LeaveFrame
    //     0x16532c8: mov             SP, fp
    //     0x16532cc: ldp             fp, lr, [SP], #0x10
    // 0x16532d0: ret
    //     0x16532d0: ret             
    // 0x16532d4: StoreField: r1->field_53 = r2
    //     0x16532d4: stur            w2, [x1, #0x53]
    // 0x16532d8: r0 = markNeedsSemanticsUpdate()
    //     0x16532d8: bl              #0xab2620  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x16532dc: r0 = Null
    //     0x16532dc: mov             x0, NULL
    // 0x16532e0: LeaveFrame
    //     0x16532e0: mov             SP, fp
    //     0x16532e4: ldp             fp, lr, [SP], #0x10
    // 0x16532e8: ret
    //     0x16532e8: ret             
    // 0x16532ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16532ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16532f0: b               #0x16532b4
  }
}

// class id: 6703, size: 0x54, field offset: 0x54
class RenderMergeSemantics extends RenderProxyBox {

  _ describeSemanticsConfiguration(/* No info */) {
    // ** addr: 0xc5f8d4, size: 0x48
    // 0xc5f8d4: EnterFrame
    //     0xc5f8d4: stp             fp, lr, [SP, #-0x10]!
    //     0xc5f8d8: mov             fp, SP
    // 0xc5f8dc: r0 = true
    //     0xc5f8dc: add             x0, NULL, #0x20  ; true
    // 0xc5f8e0: mov             x16, x2
    // 0xc5f8e4: mov             x2, x1
    // 0xc5f8e8: mov             x1, x16
    // 0xc5f8ec: CheckStackOverflow
    //     0xc5f8ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc5f8f0: cmp             SP, x16
    //     0xc5f8f4: b.ls            #0xc5f914
    // 0xc5f8f8: StoreField: r1->field_7 = r0
    //     0xc5f8f8: stur            w0, [x1, #7]
    // 0xc5f8fc: mov             x2, x0
    // 0xc5f900: r0 = isMergingSemanticsOfDescendants=()
    //     0xc5f900: bl              #0xc5f91c  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::isMergingSemanticsOfDescendants=
    // 0xc5f904: r0 = Null
    //     0xc5f904: mov             x0, NULL
    // 0xc5f908: LeaveFrame
    //     0xc5f908: mov             SP, fp
    //     0xc5f90c: ldp             fp, lr, [SP], #0x10
    // 0xc5f910: ret
    //     0xc5f910: ret             
    // 0xc5f914: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc5f914: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc5f918: b               #0xc5f8f8
  }
}

// class id: 6704, size: 0x58, field offset: 0x54
class RenderBlockSemantics extends RenderProxyBox {

  _ describeSemanticsConfiguration(/* No info */) {
    // ** addr: 0xc5f8c4, size: 0x10
    // 0xc5f8c4: r3 = true
    //     0xc5f8c4: add             x3, NULL, #0x20  ; true
    // 0xc5f8c8: StoreField: r2->field_1b = r3
    //     0xc5f8c8: stur            w3, [x2, #0x1b]
    // 0xc5f8cc: r0 = Null
    //     0xc5f8cc: mov             x0, NULL
    // 0xc5f8d0: ret
    //     0xc5f8d0: ret             
  }
}

// class id: 6705, size: 0x5c, field offset: 0x54
class RenderAbsorbPointer extends RenderProxyBox {

  set _ absorbing=(/* No info */) {
    // ** addr: 0xab25cc, size: 0x54
    // 0xab25cc: EnterFrame
    //     0xab25cc: stp             fp, lr, [SP, #-0x10]!
    //     0xab25d0: mov             fp, SP
    // 0xab25d4: CheckStackOverflow
    //     0xab25d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab25d8: cmp             SP, x16
    //     0xab25dc: b.ls            #0xab2618
    // 0xab25e0: LoadField: r0 = r1->field_53
    //     0xab25e0: ldur            w0, [x1, #0x53]
    // 0xab25e4: DecompressPointer r0
    //     0xab25e4: add             x0, x0, HEAP, lsl #32
    // 0xab25e8: cmp             w0, w2
    // 0xab25ec: b.ne            #0xab2600
    // 0xab25f0: r0 = Null
    //     0xab25f0: mov             x0, NULL
    // 0xab25f4: LeaveFrame
    //     0xab25f4: mov             SP, fp
    //     0xab25f8: ldp             fp, lr, [SP], #0x10
    // 0xab25fc: ret
    //     0xab25fc: ret             
    // 0xab2600: StoreField: r1->field_53 = r2
    //     0xab2600: stur            w2, [x1, #0x53]
    // 0xab2604: r0 = markNeedsSemanticsUpdate()
    //     0xab2604: bl              #0xab2620  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0xab2608: r0 = Null
    //     0xab2608: mov             x0, NULL
    // 0xab260c: LeaveFrame
    //     0xab260c: mov             SP, fp
    //     0xab2610: ldp             fp, lr, [SP], #0x10
    // 0xab2614: ret
    //     0xab2614: ret             
    // 0xab2618: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab2618: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab261c: b               #0xab25e0
  }
  _ hitTest(/* No info */) {
    // ** addr: 0xc17100, size: 0x64
    // 0xc17100: EnterFrame
    //     0xc17100: stp             fp, lr, [SP, #-0x10]!
    //     0xc17104: mov             fp, SP
    // 0xc17108: AllocStack(0x8)
    //     0xc17108: sub             SP, SP, #8
    // 0xc1710c: SetupParameters(dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r2, fp-0x8 */)
    //     0xc1710c: mov             x0, x2
    //     0xc17110: mov             x2, x3
    //     0xc17114: stur            x3, [fp, #-8]
    // 0xc17118: CheckStackOverflow
    //     0xc17118: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1711c: cmp             SP, x16
    //     0xc17120: b.ls            #0xc1715c
    // 0xc17124: LoadField: r3 = r1->field_53
    //     0xc17124: ldur            w3, [x1, #0x53]
    // 0xc17128: DecompressPointer r3
    //     0xc17128: add             x3, x3, HEAP, lsl #32
    // 0xc1712c: tbnz            w3, #4, #0xc17144
    // 0xc17130: r0 = size()
    //     0xc17130: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc17134: mov             x1, x0
    // 0xc17138: ldur            x2, [fp, #-8]
    // 0xc1713c: r0 = contains()
    //     0xc1713c: bl              #0xc162f4  ; [dart:ui] Size::contains
    // 0xc17140: b               #0xc17150
    // 0xc17144: mov             x2, x0
    // 0xc17148: ldur            x3, [fp, #-8]
    // 0xc1714c: r0 = hitTest()
    //     0xc1714c: bl              #0xc1789c  ; [package:flutter/src/rendering/box.dart] RenderBox::hitTest
    // 0xc17150: LeaveFrame
    //     0xc17150: mov             SP, fp
    //     0xc17154: ldp             fp, lr, [SP], #0x10
    // 0xc17158: ret
    //     0xc17158: ret             
    // 0xc1715c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1715c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc17160: b               #0xc17124
  }
  _ visitChildrenForSemantics(/* No info */) {
    // ** addr: 0xc57b34, size: 0x30
    // 0xc57b34: EnterFrame
    //     0xc57b34: stp             fp, lr, [SP, #-0x10]!
    //     0xc57b38: mov             fp, SP
    // 0xc57b3c: CheckStackOverflow
    //     0xc57b3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc57b40: cmp             SP, x16
    //     0xc57b44: b.ls            #0xc57b5c
    // 0xc57b48: r0 = visitChildren()
    //     0xc57b48: bl              #0xcd8010  ; [dart:mixin_deduplication] _MixinApplication12&RenderBox&RenderObjectWithChildMixin::visitChildren
    // 0xc57b4c: r0 = Null
    //     0xc57b4c: mov             x0, NULL
    // 0xc57b50: LeaveFrame
    //     0xc57b50: mov             SP, fp
    //     0xc57b54: ldp             fp, lr, [SP], #0x10
    // 0xc57b58: ret
    //     0xc57b58: ret             
    // 0xc57b5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc57b5c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc57b60: b               #0xc57b48
  }
  _ describeSemanticsConfiguration(/* No info */) {
    // ** addr: 0xc5f8a0, size: 0x24
    // 0xc5f8a0: LoadField: r3 = r1->field_53
    //     0xc5f8a0: ldur            w3, [x1, #0x53]
    // 0xc5f8a4: DecompressPointer r3
    //     0xc5f8a4: add             x3, x3, HEAP, lsl #32
    // 0xc5f8a8: tbnz            w3, #4, #0xc5f8b4
    // 0xc5f8ac: r1 = true
    //     0xc5f8ac: add             x1, NULL, #0x20  ; true
    // 0xc5f8b0: b               #0xc5f8b8
    // 0xc5f8b4: r1 = false
    //     0xc5f8b4: add             x1, NULL, #0x30  ; false
    // 0xc5f8b8: StoreField: r2->field_13 = r1
    //     0xc5f8b8: stur            w1, [x2, #0x13]
    // 0xc5f8bc: r0 = Null
    //     0xc5f8bc: mov             x0, NULL
    // 0xc5f8c0: ret
    //     0xc5f8c0: ret             
  }
}

// class id: 6706, size: 0x58, field offset: 0x54
class RenderOffstage extends RenderProxyBox {

  _ computeDistanceToActualBaseline(/* No info */) {
    // ** addr: 0xbfab58, size: 0x48
    // 0xbfab58: EnterFrame
    //     0xbfab58: stp             fp, lr, [SP, #-0x10]!
    //     0xbfab5c: mov             fp, SP
    // 0xbfab60: CheckStackOverflow
    //     0xbfab60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfab64: cmp             SP, x16
    //     0xbfab68: b.ls            #0xbfab98
    // 0xbfab6c: LoadField: r0 = r1->field_53
    //     0xbfab6c: ldur            w0, [x1, #0x53]
    // 0xbfab70: DecompressPointer r0
    //     0xbfab70: add             x0, x0, HEAP, lsl #32
    // 0xbfab74: tbnz            w0, #4, #0xbfab88
    // 0xbfab78: r0 = Null
    //     0xbfab78: mov             x0, NULL
    // 0xbfab7c: LeaveFrame
    //     0xbfab7c: mov             SP, fp
    //     0xbfab80: ldp             fp, lr, [SP], #0x10
    // 0xbfab84: ret
    //     0xbfab84: ret             
    // 0xbfab88: r0 = computeDistanceToActualBaseline()
    //     0xbfab88: bl              #0xbfacb8  ; [package:flutter/src/widgets/layout_builder.dart] _RenderLayoutBuilder::computeDistanceToActualBaseline
    // 0xbfab8c: LeaveFrame
    //     0xbfab8c: mov             SP, fp
    //     0xbfab90: ldp             fp, lr, [SP], #0x10
    // 0xbfab94: ret
    //     0xbfab94: ret             
    // 0xbfab98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfab98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfab9c: b               #0xbfab6c
  }
  _ computeDryBaseline(/* No info */) {
    // ** addr: 0xc04690, size: 0x9c
    // 0xc04690: EnterFrame
    //     0xc04690: stp             fp, lr, [SP, #-0x10]!
    //     0xc04694: mov             fp, SP
    // 0xc04698: AllocStack(0x18)
    //     0xc04698: sub             SP, SP, #0x18
    // 0xc0469c: SetupParameters(RenderOffstage this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xc0469c: mov             x5, x1
    //     0xc046a0: mov             x4, x2
    //     0xc046a4: stur            x1, [fp, #-8]
    //     0xc046a8: stur            x2, [fp, #-0x10]
    //     0xc046ac: stur            x3, [fp, #-0x18]
    // 0xc046b0: CheckStackOverflow
    //     0xc046b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc046b4: cmp             SP, x16
    //     0xc046b8: b.ls            #0xc04724
    // 0xc046bc: mov             x0, x4
    // 0xc046c0: r2 = Null
    //     0xc046c0: mov             x2, NULL
    // 0xc046c4: r1 = Null
    //     0xc046c4: mov             x1, NULL
    // 0xc046c8: r4 = 60
    //     0xc046c8: movz            x4, #0x3c
    // 0xc046cc: branchIfSmi(r0, 0xc046d8)
    //     0xc046cc: tbz             w0, #0, #0xc046d8
    // 0xc046d0: r4 = LoadClassIdInstr(r0)
    //     0xc046d0: ldur            x4, [x0, #-1]
    //     0xc046d4: ubfx            x4, x4, #0xc, #0x14
    // 0xc046d8: sub             x4, x4, #0xfbd
    // 0xc046dc: cmp             x4, #1
    // 0xc046e0: b.ls            #0xc046f4
    // 0xc046e4: r8 = BoxConstraints
    //     0xc046e4: ldr             x8, [PP, #0x46a0]  ; [pp+0x46a0] Type: BoxConstraints
    // 0xc046e8: r3 = Null
    //     0xc046e8: add             x3, PP, #0x4d, lsl #12  ; [pp+0x4dbb8] Null
    //     0xc046ec: ldr             x3, [x3, #0xbb8]
    // 0xc046f0: r0 = BoxConstraints()
    //     0xc046f0: bl              #0xb3c340  ; IsType_BoxConstraints_Stub
    // 0xc046f4: ldur            x1, [fp, #-8]
    // 0xc046f8: LoadField: r0 = r1->field_53
    //     0xc046f8: ldur            w0, [x1, #0x53]
    // 0xc046fc: DecompressPointer r0
    //     0xc046fc: add             x0, x0, HEAP, lsl #32
    // 0xc04700: tbnz            w0, #4, #0xc0470c
    // 0xc04704: r0 = Null
    //     0xc04704: mov             x0, NULL
    // 0xc04708: b               #0xc04718
    // 0xc0470c: ldur            x2, [fp, #-0x10]
    // 0xc04710: ldur            x3, [fp, #-0x18]
    // 0xc04714: r0 = computeDryBaseline()
    //     0xc04714: bl              #0xc0472c  ; [dart:mixin_deduplication] _MixinApplication16&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::computeDryBaseline
    // 0xc04718: LeaveFrame
    //     0xc04718: mov             SP, fp
    //     0xc0471c: ldp             fp, lr, [SP], #0x10
    // 0xc04720: ret
    //     0xc04720: ret             
    // 0xc04724: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc04724: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc04728: b               #0xc046bc
  }
  _ computeDryLayout(/* No info */) {
    // ** addr: 0xc121ec, size: 0x58
    // 0xc121ec: EnterFrame
    //     0xc121ec: stp             fp, lr, [SP, #-0x10]!
    //     0xc121f0: mov             fp, SP
    // 0xc121f4: mov             x0, x1
    // 0xc121f8: mov             x1, x2
    // 0xc121fc: CheckStackOverflow
    //     0xc121fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc12200: cmp             SP, x16
    //     0xc12204: b.ls            #0xc1223c
    // 0xc12208: LoadField: r2 = r0->field_53
    //     0xc12208: ldur            w2, [x0, #0x53]
    // 0xc1220c: DecompressPointer r2
    //     0xc1220c: add             x2, x2, HEAP, lsl #32
    // 0xc12210: tbnz            w2, #4, #0xc12224
    // 0xc12214: r0 = smallest()
    //     0xc12214: bl              #0xc05b44  ; [package:flutter/src/rendering/box.dart] BoxConstraints::smallest
    // 0xc12218: LeaveFrame
    //     0xc12218: mov             SP, fp
    //     0xc1221c: ldp             fp, lr, [SP], #0x10
    // 0xc12220: ret
    //     0xc12220: ret             
    // 0xc12224: mov             x2, x1
    // 0xc12228: mov             x1, x0
    // 0xc1222c: r0 = computeDryLayout()
    //     0xc1222c: bl              #0xc12244  ; [dart:mixin_deduplication] _MixinApplication16&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::computeDryLayout
    // 0xc12230: LeaveFrame
    //     0xc12230: mov             SP, fp
    //     0xc12234: ldp             fp, lr, [SP], #0x10
    // 0xc12238: ret
    //     0xc12238: ret             
    // 0xc1223c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1223c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc12240: b               #0xc12208
  }
  _ hitTest(/* No info */) {
    // ** addr: 0xc170c0, size: 0x40
    // 0xc170c0: EnterFrame
    //     0xc170c0: stp             fp, lr, [SP, #-0x10]!
    //     0xc170c4: mov             fp, SP
    // 0xc170c8: CheckStackOverflow
    //     0xc170c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc170cc: cmp             SP, x16
    //     0xc170d0: b.ls            #0xc170f8
    // 0xc170d4: LoadField: r0 = r1->field_53
    //     0xc170d4: ldur            w0, [x1, #0x53]
    // 0xc170d8: DecompressPointer r0
    //     0xc170d8: add             x0, x0, HEAP, lsl #32
    // 0xc170dc: tbz             w0, #4, #0xc170e8
    // 0xc170e0: r0 = hitTest()
    //     0xc170e0: bl              #0xc1789c  ; [package:flutter/src/rendering/box.dart] RenderBox::hitTest
    // 0xc170e4: b               #0xc170ec
    // 0xc170e8: r0 = false
    //     0xc170e8: add             x0, NULL, #0x30  ; false
    // 0xc170ec: LeaveFrame
    //     0xc170ec: mov             SP, fp
    //     0xc170f0: ldp             fp, lr, [SP], #0x10
    // 0xc170f4: ret
    //     0xc170f4: ret             
    // 0xc170f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc170f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc170fc: b               #0xc170d4
  }
  dynamic computeMinIntrinsicWidth(dynamic) {
    // ** addr: 0xc193b0, size: 0x24
    // 0xc193b0: EnterFrame
    //     0xc193b0: stp             fp, lr, [SP, #-0x10]!
    //     0xc193b4: mov             fp, SP
    // 0xc193b8: ldr             x2, [fp, #0x10]
    // 0xc193bc: r1 = Function 'computeMinIntrinsicWidth':.
    //     0xc193bc: add             x1, PP, #0x73, lsl #12  ; [pp+0x73120] AnonymousClosure: (0xc193d4), in [package:flutter/src/rendering/proxy_box.dart] RenderOffstage::computeMinIntrinsicWidth (0xc1944c)
    //     0xc193c0: ldr             x1, [x1, #0x120]
    // 0xc193c4: r0 = AllocateClosure()
    //     0xc193c4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc193c8: LeaveFrame
    //     0xc193c8: mov             SP, fp
    //     0xc193cc: ldp             fp, lr, [SP], #0x10
    // 0xc193d0: ret
    //     0xc193d0: ret             
  }
  [closure] double computeMinIntrinsicWidth(dynamic, double) {
    // ** addr: 0xc193d4, size: 0x78
    // 0xc193d4: EnterFrame
    //     0xc193d4: stp             fp, lr, [SP, #-0x10]!
    //     0xc193d8: mov             fp, SP
    // 0xc193dc: ldr             x0, [fp, #0x18]
    // 0xc193e0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc193e0: ldur            w1, [x0, #0x17]
    // 0xc193e4: DecompressPointer r1
    //     0xc193e4: add             x1, x1, HEAP, lsl #32
    // 0xc193e8: CheckStackOverflow
    //     0xc193e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc193ec: cmp             SP, x16
    //     0xc193f0: b.ls            #0xc19434
    // 0xc193f4: ldr             x2, [fp, #0x10]
    // 0xc193f8: r0 = computeMinIntrinsicWidth()
    //     0xc193f8: bl              #0xc1944c  ; [package:flutter/src/rendering/proxy_box.dart] RenderOffstage::computeMinIntrinsicWidth
    // 0xc193fc: r0 = inline_Allocate_Double()
    //     0xc193fc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc19400: add             x0, x0, #0x10
    //     0xc19404: cmp             x1, x0
    //     0xc19408: b.ls            #0xc1943c
    //     0xc1940c: str             x0, [THR, #0x60]  ; THR::top
    //     0xc19410: sub             x0, x0, #0xf
    //     0xc19414: movz            x1, #0xe15c
    //     0xc19418: movk            x1, #0x3, lsl #16
    //     0xc1941c: stur            x1, [x0, #-1]
    // 0xc19420: dmb             ishst
    // 0xc19424: StoreField: r0->field_7 = d0
    //     0xc19424: stur            d0, [x0, #7]
    // 0xc19428: LeaveFrame
    //     0xc19428: mov             SP, fp
    //     0xc1942c: ldp             fp, lr, [SP], #0x10
    // 0xc19430: ret
    //     0xc19430: ret             
    // 0xc19434: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc19434: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc19438: b               #0xc193f4
    // 0xc1943c: SaveReg d0
    //     0xc1943c: str             q0, [SP, #-0x10]!
    // 0xc19440: r0 = AllocateDouble()
    //     0xc19440: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc19444: RestoreReg d0
    //     0xc19444: ldr             q0, [SP], #0x10
    // 0xc19448: b               #0xc19424
  }
  _ computeMinIntrinsicWidth(/* No info */) {
    // ** addr: 0xc1944c, size: 0x48
    // 0xc1944c: EnterFrame
    //     0xc1944c: stp             fp, lr, [SP, #-0x10]!
    //     0xc19450: mov             fp, SP
    // 0xc19454: CheckStackOverflow
    //     0xc19454: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc19458: cmp             SP, x16
    //     0xc1945c: b.ls            #0xc1948c
    // 0xc19460: LoadField: r0 = r1->field_53
    //     0xc19460: ldur            w0, [x1, #0x53]
    // 0xc19464: DecompressPointer r0
    //     0xc19464: add             x0, x0, HEAP, lsl #32
    // 0xc19468: tbnz            w0, #4, #0xc1947c
    // 0xc1946c: d0 = 0.000000
    //     0xc1946c: eor             v0.16b, v0.16b, v0.16b
    // 0xc19470: LeaveFrame
    //     0xc19470: mov             SP, fp
    //     0xc19474: ldp             fp, lr, [SP], #0x10
    // 0xc19478: ret
    //     0xc19478: ret             
    // 0xc1947c: r0 = computeMinIntrinsicWidth()
    //     0xc1947c: bl              #0xc18d78  ; [dart:mixin_deduplication] _MixinApplication16&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::computeMinIntrinsicWidth
    // 0xc19480: LeaveFrame
    //     0xc19480: mov             SP, fp
    //     0xc19484: ldp             fp, lr, [SP], #0x10
    // 0xc19488: ret
    //     0xc19488: ret             
    // 0xc1948c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1948c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc19490: b               #0xc19460
  }
  dynamic computeMaxIntrinsicWidth(dynamic) {
    // ** addr: 0xc2491c, size: 0x24
    // 0xc2491c: EnterFrame
    //     0xc2491c: stp             fp, lr, [SP, #-0x10]!
    //     0xc24920: mov             fp, SP
    // 0xc24924: ldr             x2, [fp, #0x10]
    // 0xc24928: r1 = Function 'computeMaxIntrinsicWidth':.
    //     0xc24928: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4dba0] AnonymousClosure: (0xc24940), in [package:flutter/src/rendering/proxy_box.dart] RenderOffstage::computeMaxIntrinsicWidth (0xc249b8)
    //     0xc2492c: ldr             x1, [x1, #0xba0]
    // 0xc24930: r0 = AllocateClosure()
    //     0xc24930: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc24934: LeaveFrame
    //     0xc24934: mov             SP, fp
    //     0xc24938: ldp             fp, lr, [SP], #0x10
    // 0xc2493c: ret
    //     0xc2493c: ret             
  }
  [closure] double computeMaxIntrinsicWidth(dynamic, double) {
    // ** addr: 0xc24940, size: 0x78
    // 0xc24940: EnterFrame
    //     0xc24940: stp             fp, lr, [SP, #-0x10]!
    //     0xc24944: mov             fp, SP
    // 0xc24948: ldr             x0, [fp, #0x18]
    // 0xc2494c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc2494c: ldur            w1, [x0, #0x17]
    // 0xc24950: DecompressPointer r1
    //     0xc24950: add             x1, x1, HEAP, lsl #32
    // 0xc24954: CheckStackOverflow
    //     0xc24954: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc24958: cmp             SP, x16
    //     0xc2495c: b.ls            #0xc249a0
    // 0xc24960: ldr             x2, [fp, #0x10]
    // 0xc24964: r0 = computeMaxIntrinsicWidth()
    //     0xc24964: bl              #0xc249b8  ; [package:flutter/src/rendering/proxy_box.dart] RenderOffstage::computeMaxIntrinsicWidth
    // 0xc24968: r0 = inline_Allocate_Double()
    //     0xc24968: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc2496c: add             x0, x0, #0x10
    //     0xc24970: cmp             x1, x0
    //     0xc24974: b.ls            #0xc249a8
    //     0xc24978: str             x0, [THR, #0x60]  ; THR::top
    //     0xc2497c: sub             x0, x0, #0xf
    //     0xc24980: movz            x1, #0xe15c
    //     0xc24984: movk            x1, #0x3, lsl #16
    //     0xc24988: stur            x1, [x0, #-1]
    // 0xc2498c: dmb             ishst
    // 0xc24990: StoreField: r0->field_7 = d0
    //     0xc24990: stur            d0, [x0, #7]
    // 0xc24994: LeaveFrame
    //     0xc24994: mov             SP, fp
    //     0xc24998: ldp             fp, lr, [SP], #0x10
    // 0xc2499c: ret
    //     0xc2499c: ret             
    // 0xc249a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc249a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc249a4: b               #0xc24960
    // 0xc249a8: SaveReg d0
    //     0xc249a8: str             q0, [SP, #-0x10]!
    // 0xc249ac: r0 = AllocateDouble()
    //     0xc249ac: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc249b0: RestoreReg d0
    //     0xc249b0: ldr             q0, [SP], #0x10
    // 0xc249b4: b               #0xc24990
  }
  _ computeMaxIntrinsicWidth(/* No info */) {
    // ** addr: 0xc249b8, size: 0x48
    // 0xc249b8: EnterFrame
    //     0xc249b8: stp             fp, lr, [SP, #-0x10]!
    //     0xc249bc: mov             fp, SP
    // 0xc249c0: CheckStackOverflow
    //     0xc249c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc249c4: cmp             SP, x16
    //     0xc249c8: b.ls            #0xc249f8
    // 0xc249cc: LoadField: r0 = r1->field_53
    //     0xc249cc: ldur            w0, [x1, #0x53]
    // 0xc249d0: DecompressPointer r0
    //     0xc249d0: add             x0, x0, HEAP, lsl #32
    // 0xc249d4: tbnz            w0, #4, #0xc249e8
    // 0xc249d8: d0 = 0.000000
    //     0xc249d8: eor             v0.16b, v0.16b, v0.16b
    // 0xc249dc: LeaveFrame
    //     0xc249dc: mov             SP, fp
    //     0xc249e0: ldp             fp, lr, [SP], #0x10
    // 0xc249e4: ret
    //     0xc249e4: ret             
    // 0xc249e8: r0 = computeMaxIntrinsicWidth()
    //     0xc249e8: bl              #0xc242e8  ; [dart:mixin_deduplication] _MixinApplication16&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::computeMaxIntrinsicWidth
    // 0xc249ec: LeaveFrame
    //     0xc249ec: mov             SP, fp
    //     0xc249f0: ldp             fp, lr, [SP], #0x10
    // 0xc249f4: ret
    //     0xc249f4: ret             
    // 0xc249f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc249f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc249fc: b               #0xc249cc
  }
  dynamic computeMinIntrinsicHeight(dynamic) {
    // ** addr: 0xc275ac, size: 0x24
    // 0xc275ac: EnterFrame
    //     0xc275ac: stp             fp, lr, [SP, #-0x10]!
    //     0xc275b0: mov             fp, SP
    // 0xc275b4: ldr             x2, [fp, #0x10]
    // 0xc275b8: r1 = Function 'computeMinIntrinsicHeight':.
    //     0xc275b8: add             x1, PP, #0x73, lsl #12  ; [pp+0x73118] AnonymousClosure: (0xc275d0), in [package:flutter/src/rendering/proxy_box.dart] RenderOffstage::computeMinIntrinsicHeight (0xc27648)
    //     0xc275bc: ldr             x1, [x1, #0x118]
    // 0xc275c0: r0 = AllocateClosure()
    //     0xc275c0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc275c4: LeaveFrame
    //     0xc275c4: mov             SP, fp
    //     0xc275c8: ldp             fp, lr, [SP], #0x10
    // 0xc275cc: ret
    //     0xc275cc: ret             
  }
  [closure] double computeMinIntrinsicHeight(dynamic, double) {
    // ** addr: 0xc275d0, size: 0x78
    // 0xc275d0: EnterFrame
    //     0xc275d0: stp             fp, lr, [SP, #-0x10]!
    //     0xc275d4: mov             fp, SP
    // 0xc275d8: ldr             x0, [fp, #0x18]
    // 0xc275dc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc275dc: ldur            w1, [x0, #0x17]
    // 0xc275e0: DecompressPointer r1
    //     0xc275e0: add             x1, x1, HEAP, lsl #32
    // 0xc275e4: CheckStackOverflow
    //     0xc275e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc275e8: cmp             SP, x16
    //     0xc275ec: b.ls            #0xc27630
    // 0xc275f0: ldr             x2, [fp, #0x10]
    // 0xc275f4: r0 = computeMinIntrinsicHeight()
    //     0xc275f4: bl              #0xc27648  ; [package:flutter/src/rendering/proxy_box.dart] RenderOffstage::computeMinIntrinsicHeight
    // 0xc275f8: r0 = inline_Allocate_Double()
    //     0xc275f8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc275fc: add             x0, x0, #0x10
    //     0xc27600: cmp             x1, x0
    //     0xc27604: b.ls            #0xc27638
    //     0xc27608: str             x0, [THR, #0x60]  ; THR::top
    //     0xc2760c: sub             x0, x0, #0xf
    //     0xc27610: movz            x1, #0xe15c
    //     0xc27614: movk            x1, #0x3, lsl #16
    //     0xc27618: stur            x1, [x0, #-1]
    // 0xc2761c: dmb             ishst
    // 0xc27620: StoreField: r0->field_7 = d0
    //     0xc27620: stur            d0, [x0, #7]
    // 0xc27624: LeaveFrame
    //     0xc27624: mov             SP, fp
    //     0xc27628: ldp             fp, lr, [SP], #0x10
    // 0xc2762c: ret
    //     0xc2762c: ret             
    // 0xc27630: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc27630: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc27634: b               #0xc275f0
    // 0xc27638: SaveReg d0
    //     0xc27638: str             q0, [SP, #-0x10]!
    // 0xc2763c: r0 = AllocateDouble()
    //     0xc2763c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc27640: RestoreReg d0
    //     0xc27640: ldr             q0, [SP], #0x10
    // 0xc27644: b               #0xc27620
  }
  _ computeMinIntrinsicHeight(/* No info */) {
    // ** addr: 0xc27648, size: 0x48
    // 0xc27648: EnterFrame
    //     0xc27648: stp             fp, lr, [SP, #-0x10]!
    //     0xc2764c: mov             fp, SP
    // 0xc27650: CheckStackOverflow
    //     0xc27650: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc27654: cmp             SP, x16
    //     0xc27658: b.ls            #0xc27688
    // 0xc2765c: LoadField: r0 = r1->field_53
    //     0xc2765c: ldur            w0, [x1, #0x53]
    // 0xc27660: DecompressPointer r0
    //     0xc27660: add             x0, x0, HEAP, lsl #32
    // 0xc27664: tbnz            w0, #4, #0xc27678
    // 0xc27668: d0 = 0.000000
    //     0xc27668: eor             v0.16b, v0.16b, v0.16b
    // 0xc2766c: LeaveFrame
    //     0xc2766c: mov             SP, fp
    //     0xc27670: ldp             fp, lr, [SP], #0x10
    // 0xc27674: ret
    //     0xc27674: ret             
    // 0xc27678: r0 = computeMinIntrinsicHeight()
    //     0xc27678: bl              #0xc2703c  ; [dart:mixin_deduplication] _MixinApplication16&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::computeMinIntrinsicHeight
    // 0xc2767c: LeaveFrame
    //     0xc2767c: mov             SP, fp
    //     0xc27680: ldp             fp, lr, [SP], #0x10
    // 0xc27684: ret
    //     0xc27684: ret             
    // 0xc27688: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc27688: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2768c: b               #0xc2765c
  }
  _ performResize(/* No info */) {
    // ** addr: 0xc2a5d0, size: 0x30
    // 0xc2a5d0: EnterFrame
    //     0xc2a5d0: stp             fp, lr, [SP, #-0x10]!
    //     0xc2a5d4: mov             fp, SP
    // 0xc2a5d8: CheckStackOverflow
    //     0xc2a5d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2a5dc: cmp             SP, x16
    //     0xc2a5e0: b.ls            #0xc2a5f8
    // 0xc2a5e4: r0 = performResize()
    //     0xc2a5e4: bl              #0xc2abfc  ; [package:flutter/src/rendering/box.dart] RenderBox::performResize
    // 0xc2a5e8: r0 = Null
    //     0xc2a5e8: mov             x0, NULL
    // 0xc2a5ec: LeaveFrame
    //     0xc2a5ec: mov             SP, fp
    //     0xc2a5f0: ldp             fp, lr, [SP], #0x10
    // 0xc2a5f4: ret
    //     0xc2a5f4: ret             
    // 0xc2a5f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2a5f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2a5fc: b               #0xc2a5e4
  }
  _ performLayout(/* No info */) {
    // ** addr: 0xc2fa80, size: 0xe0
    // 0xc2fa80: EnterFrame
    //     0xc2fa80: stp             fp, lr, [SP, #-0x10]!
    //     0xc2fa84: mov             fp, SP
    // 0xc2fa88: AllocStack(0x10)
    //     0xc2fa88: sub             SP, SP, #0x10
    // 0xc2fa8c: CheckStackOverflow
    //     0xc2fa8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2fa90: cmp             SP, x16
    //     0xc2fa94: b.ls            #0xc2fb58
    // 0xc2fa98: LoadField: r0 = r1->field_53
    //     0xc2fa98: ldur            w0, [x1, #0x53]
    // 0xc2fa9c: DecompressPointer r0
    //     0xc2fa9c: add             x0, x0, HEAP, lsl #32
    // 0xc2faa0: tbnz            w0, #4, #0xc2fb28
    // 0xc2faa4: LoadField: r3 = r1->field_4f
    //     0xc2faa4: ldur            w3, [x1, #0x4f]
    // 0xc2faa8: DecompressPointer r3
    //     0xc2faa8: add             x3, x3, HEAP, lsl #32
    // 0xc2faac: stur            x3, [fp, #-0x10]
    // 0xc2fab0: cmp             w3, NULL
    // 0xc2fab4: b.eq            #0xc2fb2c
    // 0xc2fab8: LoadField: r4 = r1->field_27
    //     0xc2fab8: ldur            w4, [x1, #0x27]
    // 0xc2fabc: DecompressPointer r4
    //     0xc2fabc: add             x4, x4, HEAP, lsl #32
    // 0xc2fac0: stur            x4, [fp, #-8]
    // 0xc2fac4: cmp             w4, NULL
    // 0xc2fac8: b.eq            #0xc2fb3c
    // 0xc2facc: mov             x0, x4
    // 0xc2fad0: r2 = Null
    //     0xc2fad0: mov             x2, NULL
    // 0xc2fad4: r1 = Null
    //     0xc2fad4: mov             x1, NULL
    // 0xc2fad8: r4 = LoadClassIdInstr(r0)
    //     0xc2fad8: ldur            x4, [x0, #-1]
    //     0xc2fadc: ubfx            x4, x4, #0xc, #0x14
    // 0xc2fae0: sub             x4, x4, #0xfbd
    // 0xc2fae4: cmp             x4, #1
    // 0xc2fae8: b.ls            #0xc2fafc
    // 0xc2faec: r8 = BoxConstraints
    //     0xc2faec: ldr             x8, [PP, #0x46a0]  ; [pp+0x46a0] Type: BoxConstraints
    // 0xc2faf0: r3 = Null
    //     0xc2faf0: add             x3, PP, #0x4d, lsl #12  ; [pp+0x4dba8] Null
    //     0xc2faf4: ldr             x3, [x3, #0xba8]
    // 0xc2faf8: r0 = BoxConstraints()
    //     0xc2faf8: bl              #0xb3c340  ; IsType_BoxConstraints_Stub
    // 0xc2fafc: ldur            x1, [fp, #-0x10]
    // 0xc2fb00: r0 = LoadClassIdInstr(r1)
    //     0xc2fb00: ldur            x0, [x1, #-1]
    //     0xc2fb04: ubfx            x0, x0, #0xc, #0x14
    // 0xc2fb08: ldur            x2, [fp, #-8]
    // 0xc2fb0c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc2fb0c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc2fb10: r0 = GDT[cid_x0 + 0x1747d]()
    //     0xc2fb10: movz            x17, #0x747d
    //     0xc2fb14: movk            x17, #0x1, lsl #16
    //     0xc2fb18: add             lr, x0, x17
    //     0xc2fb1c: ldr             lr, [x21, lr, lsl #3]
    //     0xc2fb20: blr             lr
    // 0xc2fb24: b               #0xc2fb2c
    // 0xc2fb28: r0 = performLayout()
    //     0xc2fb28: bl              #0xc30158  ; [dart:mixin_deduplication] _MixinApplication16&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::performLayout
    // 0xc2fb2c: r0 = Null
    //     0xc2fb2c: mov             x0, NULL
    // 0xc2fb30: LeaveFrame
    //     0xc2fb30: mov             SP, fp
    //     0xc2fb34: ldp             fp, lr, [SP], #0x10
    // 0xc2fb38: ret
    //     0xc2fb38: ret             
    // 0xc2fb3c: r0 = StateError()
    //     0xc2fb3c: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xc2fb40: mov             x1, x0
    // 0xc2fb44: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc2fb44: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc2fb48: StoreField: r1->field_b = r0
    //     0xc2fb48: stur            w0, [x1, #0xb]
    // 0xc2fb4c: mov             x0, x1
    // 0xc2fb50: r0 = Throw()
    //     0xc2fb50: bl              #0x1a64ebc  ; ThrowStub
    // 0xc2fb54: brk             #0
    // 0xc2fb58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2fb58: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2fb5c: b               #0xc2fa98
  }
  _ paint(/* No info */) {
    // ** addr: 0xc73578, size: 0x4c
    // 0xc73578: EnterFrame
    //     0xc73578: stp             fp, lr, [SP, #-0x10]!
    //     0xc7357c: mov             fp, SP
    // 0xc73580: CheckStackOverflow
    //     0xc73580: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc73584: cmp             SP, x16
    //     0xc73588: b.ls            #0xc735bc
    // 0xc7358c: LoadField: r0 = r1->field_53
    //     0xc7358c: ldur            w0, [x1, #0x53]
    // 0xc73590: DecompressPointer r0
    //     0xc73590: add             x0, x0, HEAP, lsl #32
    // 0xc73594: tbnz            w0, #4, #0xc735a8
    // 0xc73598: r0 = Null
    //     0xc73598: mov             x0, NULL
    // 0xc7359c: LeaveFrame
    //     0xc7359c: mov             SP, fp
    //     0xc735a0: ldp             fp, lr, [SP], #0x10
    // 0xc735a4: ret
    //     0xc735a4: ret             
    // 0xc735a8: r0 = paint()
    //     0xc735a8: bl              #0xc740f8  ; [dart:mixin_deduplication] _MixinApplication16&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::paint
    // 0xc735ac: r0 = Null
    //     0xc735ac: mov             x0, NULL
    // 0xc735b0: LeaveFrame
    //     0xc735b0: mov             SP, fp
    //     0xc735b4: ldp             fp, lr, [SP], #0x10
    // 0xc735b8: ret
    //     0xc735b8: ret             
    // 0xc735bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc735bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc735c0: b               #0xc7358c
  }
  _ paintsChild(/* No info */) {
    // ** addr: 0xc8ca70, size: 0x70
    // 0xc8ca70: EnterFrame
    //     0xc8ca70: stp             fp, lr, [SP, #-0x10]!
    //     0xc8ca74: mov             fp, SP
    // 0xc8ca78: AllocStack(0x8)
    //     0xc8ca78: sub             SP, SP, #8
    // 0xc8ca7c: SetupParameters(RenderOffstage this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0 */)
    //     0xc8ca7c: mov             x0, x2
    //     0xc8ca80: mov             x4, x1
    //     0xc8ca84: mov             x3, x2
    //     0xc8ca88: stur            x1, [fp, #-8]
    // 0xc8ca8c: r2 = Null
    //     0xc8ca8c: mov             x2, NULL
    // 0xc8ca90: r1 = Null
    //     0xc8ca90: mov             x1, NULL
    // 0xc8ca94: r4 = 60
    //     0xc8ca94: movz            x4, #0x3c
    // 0xc8ca98: branchIfSmi(r0, 0xc8caa4)
    //     0xc8ca98: tbz             w0, #0, #0xc8caa4
    // 0xc8ca9c: r4 = LoadClassIdInstr(r0)
    //     0xc8ca9c: ldur            x4, [x0, #-1]
    //     0xc8caa0: ubfx            x4, x4, #0xc, #0x14
    // 0xc8caa4: r17 = -6596
    //     0xc8caa4: movn            x17, #0x19c3
    // 0xc8caa8: add             x4, x4, x17
    // 0xc8caac: cmp             x4, #0xa1
    // 0xc8cab0: b.ls            #0xc8cac4
    // 0xc8cab4: r8 = RenderBox
    //     0xc8cab4: ldr             x8, [PP, #0x49f0]  ; [pp+0x49f0] Type: RenderBox
    // 0xc8cab8: r3 = Null
    //     0xc8cab8: add             x3, PP, #0x83, lsl #12  ; [pp+0x83540] Null
    //     0xc8cabc: ldr             x3, [x3, #0x540]
    // 0xc8cac0: r0 = RenderBox()
    //     0xc8cac0: bl              #0xab1db4  ; IsType_RenderBox_Stub
    // 0xc8cac4: ldur            x1, [fp, #-8]
    // 0xc8cac8: LoadField: r2 = r1->field_53
    //     0xc8cac8: ldur            w2, [x1, #0x53]
    // 0xc8cacc: DecompressPointer r2
    //     0xc8cacc: add             x2, x2, HEAP, lsl #32
    // 0xc8cad0: eor             x0, x2, #0x10
    // 0xc8cad4: LeaveFrame
    //     0xc8cad4: mov             SP, fp
    //     0xc8cad8: ldp             fp, lr, [SP], #0x10
    // 0xc8cadc: ret
    //     0xc8cadc: ret             
  }
  dynamic computeMaxIntrinsicHeight(dynamic) {
    // ** addr: 0xcc17e0, size: 0x24
    // 0xcc17e0: EnterFrame
    //     0xcc17e0: stp             fp, lr, [SP, #-0x10]!
    //     0xcc17e4: mov             fp, SP
    // 0xcc17e8: ldr             x2, [fp, #0x10]
    // 0xcc17ec: r1 = Function 'computeMaxIntrinsicHeight':.
    //     0xcc17ec: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e840] AnonymousClosure: (0xcc1804), in [package:flutter/src/rendering/proxy_box.dart] RenderOffstage::computeMaxIntrinsicHeight (0xcc187c)
    //     0xcc17f0: ldr             x1, [x1, #0x840]
    // 0xcc17f4: r0 = AllocateClosure()
    //     0xcc17f4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xcc17f8: LeaveFrame
    //     0xcc17f8: mov             SP, fp
    //     0xcc17fc: ldp             fp, lr, [SP], #0x10
    // 0xcc1800: ret
    //     0xcc1800: ret             
  }
  [closure] double computeMaxIntrinsicHeight(dynamic, double) {
    // ** addr: 0xcc1804, size: 0x78
    // 0xcc1804: EnterFrame
    //     0xcc1804: stp             fp, lr, [SP, #-0x10]!
    //     0xcc1808: mov             fp, SP
    // 0xcc180c: ldr             x0, [fp, #0x18]
    // 0xcc1810: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcc1810: ldur            w1, [x0, #0x17]
    // 0xcc1814: DecompressPointer r1
    //     0xcc1814: add             x1, x1, HEAP, lsl #32
    // 0xcc1818: CheckStackOverflow
    //     0xcc1818: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc181c: cmp             SP, x16
    //     0xcc1820: b.ls            #0xcc1864
    // 0xcc1824: ldr             x2, [fp, #0x10]
    // 0xcc1828: r0 = computeMaxIntrinsicHeight()
    //     0xcc1828: bl              #0xcc187c  ; [package:flutter/src/rendering/proxy_box.dart] RenderOffstage::computeMaxIntrinsicHeight
    // 0xcc182c: r0 = inline_Allocate_Double()
    //     0xcc182c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xcc1830: add             x0, x0, #0x10
    //     0xcc1834: cmp             x1, x0
    //     0xcc1838: b.ls            #0xcc186c
    //     0xcc183c: str             x0, [THR, #0x60]  ; THR::top
    //     0xcc1840: sub             x0, x0, #0xf
    //     0xcc1844: movz            x1, #0xe15c
    //     0xcc1848: movk            x1, #0x3, lsl #16
    //     0xcc184c: stur            x1, [x0, #-1]
    // 0xcc1850: dmb             ishst
    // 0xcc1854: StoreField: r0->field_7 = d0
    //     0xcc1854: stur            d0, [x0, #7]
    // 0xcc1858: LeaveFrame
    //     0xcc1858: mov             SP, fp
    //     0xcc185c: ldp             fp, lr, [SP], #0x10
    // 0xcc1860: ret
    //     0xcc1860: ret             
    // 0xcc1864: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc1864: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc1868: b               #0xcc1824
    // 0xcc186c: SaveReg d0
    //     0xcc186c: str             q0, [SP, #-0x10]!
    // 0xcc1870: r0 = AllocateDouble()
    //     0xcc1870: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xcc1874: RestoreReg d0
    //     0xcc1874: ldr             q0, [SP], #0x10
    // 0xcc1878: b               #0xcc1854
  }
  _ computeMaxIntrinsicHeight(/* No info */) {
    // ** addr: 0xcc187c, size: 0x48
    // 0xcc187c: EnterFrame
    //     0xcc187c: stp             fp, lr, [SP, #-0x10]!
    //     0xcc1880: mov             fp, SP
    // 0xcc1884: CheckStackOverflow
    //     0xcc1884: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc1888: cmp             SP, x16
    //     0xcc188c: b.ls            #0xcc18bc
    // 0xcc1890: LoadField: r0 = r1->field_53
    //     0xcc1890: ldur            w0, [x1, #0x53]
    // 0xcc1894: DecompressPointer r0
    //     0xcc1894: add             x0, x0, HEAP, lsl #32
    // 0xcc1898: tbnz            w0, #4, #0xcc18ac
    // 0xcc189c: d0 = 0.000000
    //     0xcc189c: eor             v0.16b, v0.16b, v0.16b
    // 0xcc18a0: LeaveFrame
    //     0xcc18a0: mov             SP, fp
    //     0xcc18a4: ldp             fp, lr, [SP], #0x10
    // 0xcc18a8: ret
    //     0xcc18a8: ret             
    // 0xcc18ac: r0 = computeMaxIntrinsicHeight()
    //     0xcc18ac: bl              #0xcc1310  ; [dart:mixin_deduplication] _MixinApplication16&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::computeMaxIntrinsicHeight
    // 0xcc18b0: LeaveFrame
    //     0xcc18b0: mov             SP, fp
    //     0xcc18b4: ldp             fp, lr, [SP], #0x10
    // 0xcc18b8: ret
    //     0xcc18b8: ret             
    // 0xcc18bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc18bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc18c0: b               #0xcc1890
  }
  _ RenderOffstage(/* No info */) {
    // ** addr: 0x15f66b8, size: 0x70
    // 0x15f66b8: EnterFrame
    //     0x15f66b8: stp             fp, lr, [SP, #-0x10]!
    //     0x15f66bc: mov             fp, SP
    // 0x15f66c0: AllocStack(0x8)
    //     0x15f66c0: sub             SP, SP, #8
    // 0x15f66c4: SetupParameters(RenderOffstage this /* r1 => r1, fp-0x8 */)
    //     0x15f66c4: stur            x1, [fp, #-8]
    // 0x15f66c8: CheckStackOverflow
    //     0x15f66c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15f66cc: cmp             SP, x16
    //     0x15f66d0: b.ls            #0x15f6720
    // 0x15f66d4: StoreField: r1->field_53 = r2
    //     0x15f66d4: stur            w2, [x1, #0x53]
    // 0x15f66d8: r0 = _LayoutCacheStorage()
    //     0x15f66d8: bl              #0x15f3104  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0x15f66dc: ldur            x2, [fp, #-8]
    // 0x15f66e0: StoreField: r2->field_47 = r0
    //     0x15f66e0: stur            w0, [x2, #0x47]
    //     0x15f66e4: ldurb           w16, [x2, #-1]
    //     0x15f66e8: ldurb           w17, [x0, #-1]
    //     0x15f66ec: and             x16, x17, x16, lsr #2
    //     0x15f66f0: tst             x16, HEAP, lsr #32
    //     0x15f66f4: b.eq            #0x15f66fc
    //     0x15f66f8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x15f66fc: mov             x1, x2
    // 0x15f6700: r0 = RenderObject()
    //     0x15f6700: bl              #0xf09368  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x15f6704: ldur            x1, [fp, #-8]
    // 0x15f6708: r2 = Null
    //     0x15f6708: mov             x2, NULL
    // 0x15f670c: r0 = child=()
    //     0x15f670c: bl              #0xcc4f98  ; [dart:mixin_deduplication] _MixinApplication12&RenderBox&RenderObjectWithChildMixin::child=
    // 0x15f6710: r0 = Null
    //     0x15f6710: mov             x0, NULL
    // 0x15f6714: LeaveFrame
    //     0x15f6714: mov             SP, fp
    //     0x15f6718: ldp             fp, lr, [SP], #0x10
    // 0x15f671c: ret
    //     0x15f671c: ret             
    // 0x15f6720: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15f6720: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15f6724: b               #0x15f66d4
  }
  set _ offstage=(/* No info */) {
    // ** addr: 0x1651f24, size: 0x54
    // 0x1651f24: EnterFrame
    //     0x1651f24: stp             fp, lr, [SP, #-0x10]!
    //     0x1651f28: mov             fp, SP
    // 0x1651f2c: CheckStackOverflow
    //     0x1651f2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1651f30: cmp             SP, x16
    //     0x1651f34: b.ls            #0x1651f70
    // 0x1651f38: LoadField: r0 = r1->field_53
    //     0x1651f38: ldur            w0, [x1, #0x53]
    // 0x1651f3c: DecompressPointer r0
    //     0x1651f3c: add             x0, x0, HEAP, lsl #32
    // 0x1651f40: cmp             w2, w0
    // 0x1651f44: b.ne            #0x1651f58
    // 0x1651f48: r0 = Null
    //     0x1651f48: mov             x0, NULL
    // 0x1651f4c: LeaveFrame
    //     0x1651f4c: mov             SP, fp
    //     0x1651f50: ldp             fp, lr, [SP], #0x10
    // 0x1651f54: ret
    //     0x1651f54: ret             
    // 0x1651f58: StoreField: r1->field_53 = r2
    //     0x1651f58: stur            w2, [x1, #0x53]
    // 0x1651f5c: r0 = markNeedsLayoutForSizedByParentChange()
    //     0x1651f5c: bl              #0x1651f78  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsLayoutForSizedByParentChange
    // 0x1651f60: r0 = Null
    //     0x1651f60: mov             x0, NULL
    // 0x1651f64: LeaveFrame
    //     0x1651f64: mov             SP, fp
    //     0x1651f68: ldp             fp, lr, [SP], #0x10
    // 0x1651f6c: ret
    //     0x1651f6c: ret             
    // 0x1651f70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1651f70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1651f74: b               #0x1651f38
  }
}

// class id: 6707, size: 0x5c, field offset: 0x54
class RenderIgnorePointer extends RenderProxyBox {
}

// class id: 6708, size: 0x54, field offset: 0x54
class RenderRepaintBoundary extends RenderProxyBox {

  _ toImage(/* No info */) {
    // ** addr: 0xfe1814, size: 0xb0
    // 0xfe1814: EnterFrame
    //     0xfe1814: stp             fp, lr, [SP, #-0x10]!
    //     0xfe1818: mov             fp, SP
    // 0xfe181c: AllocStack(0x18)
    //     0xfe181c: sub             SP, SP, #0x18
    // 0xfe1820: SetupParameters(RenderRepaintBoundary this /* r1 => r3, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x18 */)
    //     0xfe1820: mov             x3, x1
    //     0xfe1824: stur            x1, [fp, #-0x10]
    //     0xfe1828: stur            d0, [fp, #-0x18]
    // 0xfe182c: CheckStackOverflow
    //     0xfe182c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe1830: cmp             SP, x16
    //     0xfe1834: b.ls            #0xfe18b8
    // 0xfe1838: LoadField: r0 = r3->field_2f
    //     0xfe1838: ldur            w0, [x3, #0x2f]
    // 0xfe183c: DecompressPointer r0
    //     0xfe183c: add             x0, x0, HEAP, lsl #32
    // 0xfe1840: LoadField: r4 = r0->field_b
    //     0xfe1840: ldur            w4, [x0, #0xb]
    // 0xfe1844: DecompressPointer r4
    //     0xfe1844: add             x4, x4, HEAP, lsl #32
    // 0xfe1848: stur            x4, [fp, #-8]
    // 0xfe184c: cmp             w4, NULL
    // 0xfe1850: b.eq            #0xfe18c0
    // 0xfe1854: mov             x0, x4
    // 0xfe1858: r2 = Null
    //     0xfe1858: mov             x2, NULL
    // 0xfe185c: r1 = Null
    //     0xfe185c: mov             x1, NULL
    // 0xfe1860: r4 = LoadClassIdInstr(r0)
    //     0xfe1860: ldur            x4, [x0, #-1]
    //     0xfe1864: ubfx            x4, x4, #0xc, #0x14
    // 0xfe1868: r17 = -6518
    //     0xfe1868: movn            x17, #0x1975
    // 0xfe186c: add             x4, x4, x17
    // 0xfe1870: cmp             x4, #3
    // 0xfe1874: b.ls            #0xfe1888
    // 0xfe1878: r8 = OffsetLayer
    //     0xfe1878: ldr             x8, [PP, #0x2678]  ; [pp+0x2678] Type: OffsetLayer
    // 0xfe187c: r3 = Null
    //     0xfe187c: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1fd38] Null
    //     0xfe1880: ldr             x3, [x3, #0xd38]
    // 0xfe1884: r0 = DefaultTypeTest()
    //     0xfe1884: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xfe1888: ldur            x1, [fp, #-0x10]
    // 0xfe188c: r0 = size()
    //     0xfe188c: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xfe1890: mov             x2, x0
    // 0xfe1894: r1 = Instance_Offset
    //     0xfe1894: ldr             x1, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xfe1898: r0 = &()
    //     0xfe1898: bl              #0xb3e140  ; [dart:ui] Offset::&
    // 0xfe189c: ldur            x1, [fp, #-8]
    // 0xfe18a0: mov             x2, x0
    // 0xfe18a4: ldur            d0, [fp, #-0x18]
    // 0xfe18a8: r0 = toImage()
    //     0xfe18a8: bl              #0xfe18c4  ; [package:flutter/src/rendering/layer.dart] OffsetLayer::toImage
    // 0xfe18ac: LeaveFrame
    //     0xfe18ac: mov             SP, fp
    //     0xfe18b0: ldp             fp, lr, [SP], #0x10
    // 0xfe18b4: ret
    //     0xfe18b4: ret             
    // 0xfe18b8: r0 = StackOverflowSharedWithFPURegs()
    //     0xfe18b8: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xfe18bc: b               #0xfe1838
    // 0xfe18c0: r0 = NullCastErrorSharedWithFPURegs()
    //     0xfe18c0: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
}

// class id: 6709, size: 0x5c, field offset: 0x54
class RenderFractionalTranslation extends RenderProxyBox {

  _ hitTest(/* No info */) {
    // ** addr: 0xc17094, size: 0x2c
    // 0xc17094: EnterFrame
    //     0xc17094: stp             fp, lr, [SP, #-0x10]!
    //     0xc17098: mov             fp, SP
    // 0xc1709c: CheckStackOverflow
    //     0xc1709c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc170a0: cmp             SP, x16
    //     0xc170a4: b.ls            #0xc170b8
    // 0xc170a8: r0 = hitTestChildren()
    //     0xc170a8: bl              #0xc1e85c  ; [package:flutter/src/rendering/proxy_box.dart] RenderFractionalTranslation::hitTestChildren
    // 0xc170ac: LeaveFrame
    //     0xc170ac: mov             SP, fp
    //     0xc170b0: ldp             fp, lr, [SP], #0x10
    // 0xc170b4: ret
    //     0xc170b4: ret             
    // 0xc170b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc170b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc170bc: b               #0xc170a8
  }
  _ hitTestChildren(/* No info */) {
    // ** addr: 0xc1e85c, size: 0x100
    // 0xc1e85c: EnterFrame
    //     0xc1e85c: stp             fp, lr, [SP, #-0x10]!
    //     0xc1e860: mov             fp, SP
    // 0xc1e864: AllocStack(0x38)
    //     0xc1e864: sub             SP, SP, #0x38
    // 0xc1e868: SetupParameters(RenderFractionalTranslation this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r5, fp-0x18 */)
    //     0xc1e868: mov             x0, x1
    //     0xc1e86c: stur            x1, [fp, #-8]
    //     0xc1e870: mov             x1, x2
    //     0xc1e874: mov             x5, x3
    //     0xc1e878: stur            x2, [fp, #-0x10]
    //     0xc1e87c: stur            x3, [fp, #-0x18]
    // 0xc1e880: CheckStackOverflow
    //     0xc1e880: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1e884: cmp             SP, x16
    //     0xc1e888: b.ls            #0xc1e954
    // 0xc1e88c: r1 = 1
    //     0xc1e88c: movz            x1, #0x1
    // 0xc1e890: r0 = AllocateContext()
    //     0xc1e890: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xc1e894: mov             x2, x0
    // 0xc1e898: ldur            x0, [fp, #-8]
    // 0xc1e89c: stur            x2, [fp, #-0x20]
    // 0xc1e8a0: StoreField: r2->field_f = r0
    //     0xc1e8a0: stur            w0, [x2, #0xf]
    // 0xc1e8a4: LoadField: r1 = r0->field_57
    //     0xc1e8a4: ldur            w1, [x0, #0x57]
    // 0xc1e8a8: DecompressPointer r1
    //     0xc1e8a8: add             x1, x1, HEAP, lsl #32
    // 0xc1e8ac: tbnz            w1, #4, #0xc1e91c
    // 0xc1e8b0: LoadField: r1 = r0->field_53
    //     0xc1e8b0: ldur            w1, [x0, #0x53]
    // 0xc1e8b4: DecompressPointer r1
    //     0xc1e8b4: add             x1, x1, HEAP, lsl #32
    // 0xc1e8b8: LoadField: d0 = r1->field_7
    //     0xc1e8b8: ldur            d0, [x1, #7]
    // 0xc1e8bc: mov             x1, x0
    // 0xc1e8c0: stur            d0, [fp, #-0x28]
    // 0xc1e8c4: r0 = size()
    //     0xc1e8c4: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc1e8c8: LoadField: d0 = r0->field_7
    //     0xc1e8c8: ldur            d0, [x0, #7]
    // 0xc1e8cc: ldur            d1, [fp, #-0x28]
    // 0xc1e8d0: fmul            d2, d1, d0
    // 0xc1e8d4: ldur            x1, [fp, #-8]
    // 0xc1e8d8: stur            d2, [fp, #-0x30]
    // 0xc1e8dc: LoadField: r0 = r1->field_53
    //     0xc1e8dc: ldur            w0, [x1, #0x53]
    // 0xc1e8e0: DecompressPointer r0
    //     0xc1e8e0: add             x0, x0, HEAP, lsl #32
    // 0xc1e8e4: LoadField: d0 = r0->field_f
    //     0xc1e8e4: ldur            d0, [x0, #0xf]
    // 0xc1e8e8: stur            d0, [fp, #-0x28]
    // 0xc1e8ec: r0 = size()
    //     0xc1e8ec: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc1e8f0: LoadField: d0 = r0->field_f
    //     0xc1e8f0: ldur            d0, [x0, #0xf]
    // 0xc1e8f4: ldur            d1, [fp, #-0x28]
    // 0xc1e8f8: fmul            d2, d1, d0
    // 0xc1e8fc: stur            d2, [fp, #-0x38]
    // 0xc1e900: r0 = Offset()
    //     0xc1e900: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xc1e904: ldur            d0, [fp, #-0x30]
    // 0xc1e908: StoreField: r0->field_7 = d0
    //     0xc1e908: stur            d0, [x0, #7]
    // 0xc1e90c: ldur            d0, [fp, #-0x38]
    // 0xc1e910: StoreField: r0->field_f = d0
    //     0xc1e910: stur            d0, [x0, #0xf]
    // 0xc1e914: mov             x3, x0
    // 0xc1e918: b               #0xc1e920
    // 0xc1e91c: r3 = Null
    //     0xc1e91c: mov             x3, NULL
    // 0xc1e920: ldur            x2, [fp, #-0x20]
    // 0xc1e924: stur            x3, [fp, #-8]
    // 0xc1e928: r1 = Function '<anonymous closure>':.
    //     0xc1e928: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e8d8] AnonymousClosure: (0xc1e298), in [package:flutter/src/rendering/proxy_box.dart] RenderFollowerLayer::hitTestChildren (0xc1e95c)
    //     0xc1e92c: ldr             x1, [x1, #0x8d8]
    // 0xc1e930: r0 = AllocateClosure()
    //     0xc1e930: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc1e934: ldur            x1, [fp, #-0x10]
    // 0xc1e938: mov             x2, x0
    // 0xc1e93c: ldur            x3, [fp, #-8]
    // 0xc1e940: ldur            x5, [fp, #-0x18]
    // 0xc1e944: r0 = addWithPaintOffset()
    //     0xc1e944: bl              #0xc1d034  ; [package:flutter/src/rendering/box.dart] BoxHitTestResult::addWithPaintOffset
    // 0xc1e948: LeaveFrame
    //     0xc1e948: mov             SP, fp
    //     0xc1e94c: ldp             fp, lr, [SP], #0x10
    // 0xc1e950: ret
    //     0xc1e950: ret             
    // 0xc1e954: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1e954: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1e958: b               #0xc1e88c
  }
  _ paint(/* No info */) {
    // ** addr: 0xc7348c, size: 0xec
    // 0xc7348c: EnterFrame
    //     0xc7348c: stp             fp, lr, [SP, #-0x10]!
    //     0xc73490: mov             fp, SP
    // 0xc73494: AllocStack(0x30)
    //     0xc73494: sub             SP, SP, #0x30
    // 0xc73498: SetupParameters(RenderFractionalTranslation this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xc73498: mov             x0, x1
    //     0xc7349c: stur            x1, [fp, #-8]
    //     0xc734a0: stur            x2, [fp, #-0x10]
    //     0xc734a4: stur            x3, [fp, #-0x18]
    // 0xc734a8: CheckStackOverflow
    //     0xc734a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc734ac: cmp             SP, x16
    //     0xc734b0: b.ls            #0xc73570
    // 0xc734b4: LoadField: r1 = r0->field_4f
    //     0xc734b4: ldur            w1, [x0, #0x4f]
    // 0xc734b8: DecompressPointer r1
    //     0xc734b8: add             x1, x1, HEAP, lsl #32
    // 0xc734bc: cmp             w1, NULL
    // 0xc734c0: b.eq            #0xc73560
    // 0xc734c4: LoadField: d0 = r3->field_7
    //     0xc734c4: ldur            d0, [x3, #7]
    // 0xc734c8: stur            d0, [fp, #-0x28]
    // 0xc734cc: LoadField: r1 = r0->field_53
    //     0xc734cc: ldur            w1, [x0, #0x53]
    // 0xc734d0: DecompressPointer r1
    //     0xc734d0: add             x1, x1, HEAP, lsl #32
    // 0xc734d4: LoadField: d1 = r1->field_7
    //     0xc734d4: ldur            d1, [x1, #7]
    // 0xc734d8: mov             x1, x0
    // 0xc734dc: stur            d1, [fp, #-0x20]
    // 0xc734e0: r0 = size()
    //     0xc734e0: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc734e4: LoadField: d0 = r0->field_7
    //     0xc734e4: ldur            d0, [x0, #7]
    // 0xc734e8: ldur            d1, [fp, #-0x20]
    // 0xc734ec: fmul            d2, d1, d0
    // 0xc734f0: ldur            d0, [fp, #-0x28]
    // 0xc734f4: fadd            d1, d0, d2
    // 0xc734f8: ldur            x0, [fp, #-0x18]
    // 0xc734fc: stur            d1, [fp, #-0x30]
    // 0xc73500: LoadField: d0 = r0->field_f
    //     0xc73500: ldur            d0, [x0, #0xf]
    // 0xc73504: ldur            x0, [fp, #-8]
    // 0xc73508: stur            d0, [fp, #-0x28]
    // 0xc7350c: LoadField: r1 = r0->field_53
    //     0xc7350c: ldur            w1, [x0, #0x53]
    // 0xc73510: DecompressPointer r1
    //     0xc73510: add             x1, x1, HEAP, lsl #32
    // 0xc73514: LoadField: d2 = r1->field_f
    //     0xc73514: ldur            d2, [x1, #0xf]
    // 0xc73518: mov             x1, x0
    // 0xc7351c: stur            d2, [fp, #-0x20]
    // 0xc73520: r0 = size()
    //     0xc73520: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc73524: LoadField: d0 = r0->field_f
    //     0xc73524: ldur            d0, [x0, #0xf]
    // 0xc73528: ldur            d1, [fp, #-0x20]
    // 0xc7352c: fmul            d2, d1, d0
    // 0xc73530: ldur            d0, [fp, #-0x28]
    // 0xc73534: fadd            d1, d0, d2
    // 0xc73538: stur            d1, [fp, #-0x20]
    // 0xc7353c: r0 = Offset()
    //     0xc7353c: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xc73540: ldur            d0, [fp, #-0x30]
    // 0xc73544: StoreField: r0->field_7 = d0
    //     0xc73544: stur            d0, [x0, #7]
    // 0xc73548: ldur            d0, [fp, #-0x20]
    // 0xc7354c: StoreField: r0->field_f = d0
    //     0xc7354c: stur            d0, [x0, #0xf]
    // 0xc73550: ldur            x1, [fp, #-8]
    // 0xc73554: ldur            x2, [fp, #-0x10]
    // 0xc73558: mov             x3, x0
    // 0xc7355c: r0 = paint()
    //     0xc7355c: bl              #0xc740f8  ; [dart:mixin_deduplication] _MixinApplication16&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::paint
    // 0xc73560: r0 = Null
    //     0xc73560: mov             x0, NULL
    // 0xc73564: LeaveFrame
    //     0xc73564: mov             SP, fp
    //     0xc73568: ldp             fp, lr, [SP], #0x10
    // 0xc7356c: ret
    //     0xc7356c: ret             
    // 0xc73570: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc73570: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc73574: b               #0xc734b4
  }
  _ applyPaintTransform(/* No info */) {
    // ** addr: 0xcde7e4, size: 0xd8
    // 0xcde7e4: EnterFrame
    //     0xcde7e4: stp             fp, lr, [SP, #-0x10]!
    //     0xcde7e8: mov             fp, SP
    // 0xcde7ec: AllocStack(0x20)
    //     0xcde7ec: sub             SP, SP, #0x20
    // 0xcde7f0: SetupParameters(RenderFractionalTranslation this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xcde7f0: mov             x4, x1
    //     0xcde7f4: mov             x0, x2
    //     0xcde7f8: stur            x1, [fp, #-8]
    //     0xcde7fc: stur            x3, [fp, #-0x10]
    // 0xcde800: CheckStackOverflow
    //     0xcde800: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcde804: cmp             SP, x16
    //     0xcde808: b.ls            #0xcde8b4
    // 0xcde80c: r2 = Null
    //     0xcde80c: mov             x2, NULL
    // 0xcde810: r1 = Null
    //     0xcde810: mov             x1, NULL
    // 0xcde814: r4 = 60
    //     0xcde814: movz            x4, #0x3c
    // 0xcde818: branchIfSmi(r0, 0xcde824)
    //     0xcde818: tbz             w0, #0, #0xcde824
    // 0xcde81c: r4 = LoadClassIdInstr(r0)
    //     0xcde81c: ldur            x4, [x0, #-1]
    //     0xcde820: ubfx            x4, x4, #0xc, #0x14
    // 0xcde824: r17 = -6596
    //     0xcde824: movn            x17, #0x19c3
    // 0xcde828: add             x4, x4, x17
    // 0xcde82c: cmp             x4, #0xa1
    // 0xcde830: b.ls            #0xcde844
    // 0xcde834: r8 = RenderBox
    //     0xcde834: ldr             x8, [PP, #0x49f0]  ; [pp+0x49f0] Type: RenderBox
    // 0xcde838: r3 = Null
    //     0xcde838: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5e8c8] Null
    //     0xcde83c: ldr             x3, [x3, #0x8c8]
    // 0xcde840: r0 = RenderBox()
    //     0xcde840: bl              #0xab1db4  ; IsType_RenderBox_Stub
    // 0xcde844: ldur            x0, [fp, #-8]
    // 0xcde848: LoadField: r1 = r0->field_53
    //     0xcde848: ldur            w1, [x0, #0x53]
    // 0xcde84c: DecompressPointer r1
    //     0xcde84c: add             x1, x1, HEAP, lsl #32
    // 0xcde850: LoadField: d0 = r1->field_7
    //     0xcde850: ldur            d0, [x1, #7]
    // 0xcde854: mov             x1, x0
    // 0xcde858: stur            d0, [fp, #-0x18]
    // 0xcde85c: r0 = size()
    //     0xcde85c: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xcde860: LoadField: d0 = r0->field_7
    //     0xcde860: ldur            d0, [x0, #7]
    // 0xcde864: ldur            d1, [fp, #-0x18]
    // 0xcde868: fmul            d2, d1, d0
    // 0xcde86c: ldur            x1, [fp, #-8]
    // 0xcde870: stur            d2, [fp, #-0x20]
    // 0xcde874: LoadField: r0 = r1->field_53
    //     0xcde874: ldur            w0, [x1, #0x53]
    // 0xcde878: DecompressPointer r0
    //     0xcde878: add             x0, x0, HEAP, lsl #32
    // 0xcde87c: LoadField: d0 = r0->field_f
    //     0xcde87c: ldur            d0, [x0, #0xf]
    // 0xcde880: stur            d0, [fp, #-0x18]
    // 0xcde884: r0 = size()
    //     0xcde884: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xcde888: LoadField: d0 = r0->field_f
    //     0xcde888: ldur            d0, [x0, #0xf]
    // 0xcde88c: ldur            d1, [fp, #-0x18]
    // 0xcde890: fmul            d2, d1, d0
    // 0xcde894: ldur            x1, [fp, #-0x10]
    // 0xcde898: ldur            d0, [fp, #-0x20]
    // 0xcde89c: mov             v1.16b, v2.16b
    // 0xcde8a0: r0 = translateByDouble()
    //     0xcde8a0: bl              #0xc1e130  ; [package:vector_math/vector_math_64.dart] Matrix4::translateByDouble
    // 0xcde8a4: r0 = Null
    //     0xcde8a4: mov             x0, NULL
    // 0xcde8a8: LeaveFrame
    //     0xcde8a8: mov             SP, fp
    //     0xcde8ac: ldp             fp, lr, [SP], #0x10
    // 0xcde8b0: ret
    //     0xcde8b0: ret             
    // 0xcde8b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcde8b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcde8b8: b               #0xcde80c
  }
  _ RenderFractionalTranslation(/* No info */) {
    // ** addr: 0x15f5ab8, size: 0x90
    // 0x15f5ab8: EnterFrame
    //     0x15f5ab8: stp             fp, lr, [SP, #-0x10]!
    //     0x15f5abc: mov             fp, SP
    // 0x15f5ac0: AllocStack(0x8)
    //     0x15f5ac0: sub             SP, SP, #8
    // 0x15f5ac4: SetupParameters(RenderFractionalTranslation this /* r1 => r1, fp-0x8 */, dynamic _ /* r3 => r0 */)
    //     0x15f5ac4: mov             x0, x3
    //     0x15f5ac8: stur            x1, [fp, #-8]
    // 0x15f5acc: CheckStackOverflow
    //     0x15f5acc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15f5ad0: cmp             SP, x16
    //     0x15f5ad4: b.ls            #0x15f5b40
    // 0x15f5ad8: StoreField: r1->field_57 = r2
    //     0x15f5ad8: stur            w2, [x1, #0x57]
    // 0x15f5adc: StoreField: r1->field_53 = r0
    //     0x15f5adc: stur            w0, [x1, #0x53]
    //     0x15f5ae0: ldurb           w16, [x1, #-1]
    //     0x15f5ae4: ldurb           w17, [x0, #-1]
    //     0x15f5ae8: and             x16, x17, x16, lsr #2
    //     0x15f5aec: tst             x16, HEAP, lsr #32
    //     0x15f5af0: b.eq            #0x15f5af8
    //     0x15f5af4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x15f5af8: r0 = _LayoutCacheStorage()
    //     0x15f5af8: bl              #0x15f3104  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0x15f5afc: ldur            x2, [fp, #-8]
    // 0x15f5b00: StoreField: r2->field_47 = r0
    //     0x15f5b00: stur            w0, [x2, #0x47]
    //     0x15f5b04: ldurb           w16, [x2, #-1]
    //     0x15f5b08: ldurb           w17, [x0, #-1]
    //     0x15f5b0c: and             x16, x17, x16, lsr #2
    //     0x15f5b10: tst             x16, HEAP, lsr #32
    //     0x15f5b14: b.eq            #0x15f5b1c
    //     0x15f5b18: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x15f5b1c: mov             x1, x2
    // 0x15f5b20: r0 = RenderObject()
    //     0x15f5b20: bl              #0xf09368  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x15f5b24: ldur            x1, [fp, #-8]
    // 0x15f5b28: r2 = Null
    //     0x15f5b28: mov             x2, NULL
    // 0x15f5b2c: r0 = child=()
    //     0x15f5b2c: bl              #0xcc4f98  ; [dart:mixin_deduplication] _MixinApplication12&RenderBox&RenderObjectWithChildMixin::child=
    // 0x15f5b30: r0 = Null
    //     0x15f5b30: mov             x0, NULL
    // 0x15f5b34: LeaveFrame
    //     0x15f5b34: mov             SP, fp
    //     0x15f5b38: ldp             fp, lr, [SP], #0x10
    // 0x15f5b3c: ret
    //     0x15f5b3c: ret             
    // 0x15f5b40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15f5b40: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15f5b44: b               #0x15f5ad8
  }
  set _ translation=(/* No info */) {
    // ** addr: 0x1651114, size: 0x94
    // 0x1651114: EnterFrame
    //     0x1651114: stp             fp, lr, [SP, #-0x10]!
    //     0x1651118: mov             fp, SP
    // 0x165111c: AllocStack(0x20)
    //     0x165111c: sub             SP, SP, #0x20
    // 0x1651120: SetupParameters(RenderFractionalTranslation this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1651120: mov             x0, x2
    //     0x1651124: stur            x1, [fp, #-8]
    //     0x1651128: stur            x2, [fp, #-0x10]
    // 0x165112c: CheckStackOverflow
    //     0x165112c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1651130: cmp             SP, x16
    //     0x1651134: b.ls            #0x16511a0
    // 0x1651138: LoadField: r2 = r1->field_53
    //     0x1651138: ldur            w2, [x1, #0x53]
    // 0x165113c: DecompressPointer r2
    //     0x165113c: add             x2, x2, HEAP, lsl #32
    // 0x1651140: stp             x0, x2, [SP]
    // 0x1651144: r0 = ==()
    //     0x1651144: bl              #0x196eb30  ; [dart:ui] Offset::==
    // 0x1651148: tbnz            w0, #4, #0x165115c
    // 0x165114c: r0 = Null
    //     0x165114c: mov             x0, NULL
    // 0x1651150: LeaveFrame
    //     0x1651150: mov             SP, fp
    //     0x1651154: ldp             fp, lr, [SP], #0x10
    // 0x1651158: ret
    //     0x1651158: ret             
    // 0x165115c: ldur            x2, [fp, #-8]
    // 0x1651160: ldur            x0, [fp, #-0x10]
    // 0x1651164: StoreField: r2->field_53 = r0
    //     0x1651164: stur            w0, [x2, #0x53]
    //     0x1651168: ldurb           w16, [x2, #-1]
    //     0x165116c: ldurb           w17, [x0, #-1]
    //     0x1651170: and             x16, x17, x16, lsr #2
    //     0x1651174: tst             x16, HEAP, lsr #32
    //     0x1651178: b.eq            #0x1651180
    //     0x165117c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1651180: mov             x1, x2
    // 0x1651184: r0 = markNeedsPaint()
    //     0x1651184: bl              #0x15de7b8  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x1651188: ldur            x1, [fp, #-8]
    // 0x165118c: r0 = markNeedsSemanticsUpdate()
    //     0x165118c: bl              #0xab2620  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x1651190: r0 = Null
    //     0x1651190: mov             x0, NULL
    // 0x1651194: LeaveFrame
    //     0x1651194: mov             SP, fp
    //     0x1651198: ldp             fp, lr, [SP], #0x10
    // 0x165119c: ret
    //     0x165119c: ret             
    // 0x16511a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16511a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16511a4: b               #0x1651138
  }
}

// class id: 6710, size: 0x70, field offset: 0x54
class RenderFittedBox extends RenderProxyBox {

  _ computeDryBaseline(/* No info */) {
    // ** addr: 0xc045f4, size: 0x9c
    // 0xc045f4: EnterFrame
    //     0xc045f4: stp             fp, lr, [SP, #-0x10]!
    //     0xc045f8: mov             fp, SP
    // 0xc045fc: AllocStack(0x10)
    //     0xc045fc: sub             SP, SP, #0x10
    // 0xc04600: SetupParameters(RenderFittedBox this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xc04600: mov             x4, x1
    //     0xc04604: mov             x0, x2
    //     0xc04608: stur            x1, [fp, #-8]
    //     0xc0460c: stur            x3, [fp, #-0x10]
    // 0xc04610: CheckStackOverflow
    //     0xc04610: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc04614: cmp             SP, x16
    //     0xc04618: b.ls            #0xc04688
    // 0xc0461c: r2 = Null
    //     0xc0461c: mov             x2, NULL
    // 0xc04620: r1 = Null
    //     0xc04620: mov             x1, NULL
    // 0xc04624: r4 = 60
    //     0xc04624: movz            x4, #0x3c
    // 0xc04628: branchIfSmi(r0, 0xc04634)
    //     0xc04628: tbz             w0, #0, #0xc04634
    // 0xc0462c: r4 = LoadClassIdInstr(r0)
    //     0xc0462c: ldur            x4, [x0, #-1]
    //     0xc04630: ubfx            x4, x4, #0xc, #0x14
    // 0xc04634: sub             x4, x4, #0xfbd
    // 0xc04638: cmp             x4, #1
    // 0xc0463c: b.ls            #0xc04650
    // 0xc04640: r8 = BoxConstraints
    //     0xc04640: ldr             x8, [PP, #0x46a0]  ; [pp+0x46a0] Type: BoxConstraints
    // 0xc04644: r3 = Null
    //     0xc04644: add             x3, PP, #0x4d, lsl #12  ; [pp+0x4dc98] Null
    //     0xc04648: ldr             x3, [x3, #0xc98]
    // 0xc0464c: r0 = BoxConstraints()
    //     0xc0464c: bl              #0xb3c340  ; IsType_BoxConstraints_Stub
    // 0xc04650: ldur            x0, [fp, #-8]
    // 0xc04654: LoadField: r1 = r0->field_4f
    //     0xc04654: ldur            w1, [x0, #0x4f]
    // 0xc04658: DecompressPointer r1
    //     0xc04658: add             x1, x1, HEAP, lsl #32
    // 0xc0465c: cmp             w1, NULL
    // 0xc04660: b.ne            #0xc0466c
    // 0xc04664: r0 = Null
    //     0xc04664: mov             x0, NULL
    // 0xc04668: b               #0xc0467c
    // 0xc0466c: ldur            x3, [fp, #-0x10]
    // 0xc04670: r2 = Instance_BoxConstraints
    //     0xc04670: add             x2, PP, #0x37, lsl #12  ; [pp+0x374f8] Obj!BoxConstraints@1528671
    //     0xc04674: ldr             x2, [x2, #0x4f8]
    // 0xc04678: r0 = getDryBaseline()
    //     0xc04678: bl              #0xc03734  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryBaseline
    // 0xc0467c: LeaveFrame
    //     0xc0467c: mov             SP, fp
    //     0xc04680: ldp             fp, lr, [SP], #0x10
    // 0xc04684: ret
    //     0xc04684: ret             
    // 0xc04688: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc04688: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0468c: b               #0xc0461c
  }
  _ computeDryLayout(/* No info */) {
    // ** addr: 0xc11f48, size: 0xc8
    // 0xc11f48: EnterFrame
    //     0xc11f48: stp             fp, lr, [SP, #-0x10]!
    //     0xc11f4c: mov             fp, SP
    // 0xc11f50: AllocStack(0x18)
    //     0xc11f50: sub             SP, SP, #0x18
    // 0xc11f54: SetupParameters(RenderFittedBox this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xc11f54: mov             x3, x1
    //     0xc11f58: mov             x0, x2
    //     0xc11f5c: stur            x1, [fp, #-8]
    //     0xc11f60: stur            x2, [fp, #-0x10]
    // 0xc11f64: CheckStackOverflow
    //     0xc11f64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc11f68: cmp             SP, x16
    //     0xc11f6c: b.ls            #0xc12008
    // 0xc11f70: LoadField: r1 = r3->field_4f
    //     0xc11f70: ldur            w1, [x3, #0x4f]
    // 0xc11f74: DecompressPointer r1
    //     0xc11f74: add             x1, x1, HEAP, lsl #32
    // 0xc11f78: cmp             w1, NULL
    // 0xc11f7c: b.eq            #0xc11ff4
    // 0xc11f80: r2 = Instance_BoxConstraints
    //     0xc11f80: add             x2, PP, #0x37, lsl #12  ; [pp+0x374f8] Obj!BoxConstraints@1528671
    //     0xc11f84: ldr             x2, [x2, #0x4f8]
    // 0xc11f88: r0 = getDryLayout()
    //     0xc11f88: bl              #0xc0363c  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryLayout
    // 0xc11f8c: mov             x2, x0
    // 0xc11f90: ldur            x0, [fp, #-8]
    // 0xc11f94: stur            x2, [fp, #-0x18]
    // 0xc11f98: LoadField: r1 = r0->field_57
    //     0xc11f98: ldur            w1, [x0, #0x57]
    // 0xc11f9c: DecompressPointer r1
    //     0xc11f9c: add             x1, x1, HEAP, lsl #32
    // 0xc11fa0: LoadField: r0 = r1->field_7
    //     0xc11fa0: ldur            x0, [x1, #7]
    // 0xc11fa4: cmp             x0, #3
    // 0xc11fa8: b.le            #0xc11fb4
    // 0xc11fac: cmp             x0, #5
    // 0xc11fb0: b.gt            #0xc11fc8
    // 0xc11fb4: ldur            x1, [fp, #-0x10]
    // 0xc11fb8: r0 = constrainSizeAndAttemptToPreserveAspectRatio()
    //     0xc11fb8: bl              #0xc12010  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainSizeAndAttemptToPreserveAspectRatio
    // 0xc11fbc: LeaveFrame
    //     0xc11fbc: mov             SP, fp
    //     0xc11fc0: ldp             fp, lr, [SP], #0x10
    // 0xc11fc4: ret
    //     0xc11fc4: ret             
    // 0xc11fc8: ldur            x1, [fp, #-0x10]
    // 0xc11fcc: r0 = loosen()
    //     0xc11fcc: bl              #0xc052a0  ; [package:flutter/src/rendering/box.dart] BoxConstraints::loosen
    // 0xc11fd0: mov             x1, x0
    // 0xc11fd4: ldur            x2, [fp, #-0x18]
    // 0xc11fd8: r0 = constrainSizeAndAttemptToPreserveAspectRatio()
    //     0xc11fd8: bl              #0xc12010  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainSizeAndAttemptToPreserveAspectRatio
    // 0xc11fdc: ldur            x1, [fp, #-0x10]
    // 0xc11fe0: mov             x2, x0
    // 0xc11fe4: r0 = constrain()
    //     0xc11fe4: bl              #0xb7193c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0xc11fe8: LeaveFrame
    //     0xc11fe8: mov             SP, fp
    //     0xc11fec: ldp             fp, lr, [SP], #0x10
    // 0xc11ff0: ret
    //     0xc11ff0: ret             
    // 0xc11ff4: ldur            x1, [fp, #-0x10]
    // 0xc11ff8: r0 = smallest()
    //     0xc11ff8: bl              #0xc05b44  ; [package:flutter/src/rendering/box.dart] BoxConstraints::smallest
    // 0xc11ffc: LeaveFrame
    //     0xc11ffc: mov             SP, fp
    //     0xc12000: ldp             fp, lr, [SP], #0x10
    // 0xc12004: ret
    //     0xc12004: ret             
    // 0xc12008: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc12008: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1200c: b               #0xc11f70
  }
  _ hitTestChildren(/* No info */) {
    // ** addr: 0xc1e2e4, size: 0x124
    // 0xc1e2e4: EnterFrame
    //     0xc1e2e4: stp             fp, lr, [SP, #-0x10]!
    //     0xc1e2e8: mov             fp, SP
    // 0xc1e2ec: AllocStack(0x28)
    //     0xc1e2ec: sub             SP, SP, #0x28
    // 0xc1e2f0: SetupParameters(RenderFittedBox this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xc1e2f0: mov             x0, x1
    //     0xc1e2f4: stur            x1, [fp, #-8]
    //     0xc1e2f8: mov             x1, x2
    //     0xc1e2fc: stur            x2, [fp, #-0x10]
    //     0xc1e300: stur            x3, [fp, #-0x18]
    // 0xc1e304: CheckStackOverflow
    //     0xc1e304: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1e308: cmp             SP, x16
    //     0xc1e30c: b.ls            #0xc1e400
    // 0xc1e310: r1 = 1
    //     0xc1e310: movz            x1, #0x1
    // 0xc1e314: r0 = AllocateContext()
    //     0xc1e314: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xc1e318: mov             x2, x0
    // 0xc1e31c: ldur            x0, [fp, #-8]
    // 0xc1e320: stur            x2, [fp, #-0x20]
    // 0xc1e324: StoreField: r2->field_f = r0
    //     0xc1e324: stur            w0, [x2, #0xf]
    // 0xc1e328: mov             x1, x0
    // 0xc1e32c: r0 = size()
    //     0xc1e32c: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc1e330: LoadField: d0 = r0->field_7
    //     0xc1e330: ldur            d0, [x0, #7]
    // 0xc1e334: d1 = 0.000000
    //     0xc1e334: eor             v1.16b, v1.16b, v1.16b
    // 0xc1e338: fcmp            d1, d0
    // 0xc1e33c: b.ge            #0xc1e3a4
    // 0xc1e340: LoadField: d0 = r0->field_f
    //     0xc1e340: ldur            d0, [x0, #0xf]
    // 0xc1e344: fcmp            d1, d0
    // 0xc1e348: b.ge            #0xc1e3a4
    // 0xc1e34c: ldur            x0, [fp, #-8]
    // 0xc1e350: LoadField: r1 = r0->field_4f
    //     0xc1e350: ldur            w1, [x0, #0x4f]
    // 0xc1e354: DecompressPointer r1
    //     0xc1e354: add             x1, x1, HEAP, lsl #32
    // 0xc1e358: cmp             w1, NULL
    // 0xc1e35c: b.ne            #0xc1e368
    // 0xc1e360: r0 = Null
    //     0xc1e360: mov             x0, NULL
    // 0xc1e364: b               #0xc1e398
    // 0xc1e368: r0 = size()
    //     0xc1e368: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc1e36c: LoadField: d0 = r0->field_7
    //     0xc1e36c: ldur            d0, [x0, #7]
    // 0xc1e370: d1 = 0.000000
    //     0xc1e370: eor             v1.16b, v1.16b, v1.16b
    // 0xc1e374: fcmp            d1, d0
    // 0xc1e378: b.lt            #0xc1e384
    // 0xc1e37c: r0 = true
    //     0xc1e37c: add             x0, NULL, #0x20  ; true
    // 0xc1e380: b               #0xc1e398
    // 0xc1e384: LoadField: d0 = r0->field_f
    //     0xc1e384: ldur            d0, [x0, #0xf]
    // 0xc1e388: fcmp            d1, d0
    // 0xc1e38c: r16 = true
    //     0xc1e38c: add             x16, NULL, #0x20  ; true
    // 0xc1e390: r17 = false
    //     0xc1e390: add             x17, NULL, #0x30  ; false
    // 0xc1e394: csel            x0, x16, x17, ge
    // 0xc1e398: cmp             w0, NULL
    // 0xc1e39c: b.eq            #0xc1e3b4
    // 0xc1e3a0: tbnz            w0, #4, #0xc1e3b4
    // 0xc1e3a4: r0 = false
    //     0xc1e3a4: add             x0, NULL, #0x30  ; false
    // 0xc1e3a8: LeaveFrame
    //     0xc1e3a8: mov             SP, fp
    //     0xc1e3ac: ldp             fp, lr, [SP], #0x10
    // 0xc1e3b0: ret
    //     0xc1e3b0: ret             
    // 0xc1e3b4: ldur            x0, [fp, #-8]
    // 0xc1e3b8: mov             x1, x0
    // 0xc1e3bc: r0 = _updatePaintData()
    //     0xc1e3bc: bl              #0xc1e408  ; [package:flutter/src/rendering/proxy_box.dart] RenderFittedBox::_updatePaintData
    // 0xc1e3c0: ldur            x0, [fp, #-8]
    // 0xc1e3c4: LoadField: r5 = r0->field_67
    //     0xc1e3c4: ldur            w5, [x0, #0x67]
    // 0xc1e3c8: DecompressPointer r5
    //     0xc1e3c8: add             x5, x5, HEAP, lsl #32
    // 0xc1e3cc: ldur            x2, [fp, #-0x20]
    // 0xc1e3d0: stur            x5, [fp, #-0x28]
    // 0xc1e3d4: r1 = Function '<anonymous closure>':.
    //     0xc1e3d4: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4dc18] AnonymousClosure: (0xc1e298), in [package:flutter/src/rendering/proxy_box.dart] RenderFollowerLayer::hitTestChildren (0xc1e95c)
    //     0xc1e3d8: ldr             x1, [x1, #0xc18]
    // 0xc1e3dc: r0 = AllocateClosure()
    //     0xc1e3dc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc1e3e0: ldur            x1, [fp, #-0x10]
    // 0xc1e3e4: mov             x2, x0
    // 0xc1e3e8: ldur            x3, [fp, #-0x18]
    // 0xc1e3ec: ldur            x5, [fp, #-0x28]
    // 0xc1e3f0: r0 = addWithPaintTransform()
    //     0xc1e3f0: bl              #0xc1d474  ; [package:flutter/src/rendering/box.dart] BoxHitTestResult::addWithPaintTransform
    // 0xc1e3f4: LeaveFrame
    //     0xc1e3f4: mov             SP, fp
    //     0xc1e3f8: ldp             fp, lr, [SP], #0x10
    // 0xc1e3fc: ret
    //     0xc1e3fc: ret             
    // 0xc1e400: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1e400: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1e404: b               #0xc1e310
  }
  _ _updatePaintData(/* No info */) {
    // ** addr: 0xc1e408, size: 0x260
    // 0xc1e408: EnterFrame
    //     0xc1e408: stp             fp, lr, [SP, #-0x10]!
    //     0xc1e40c: mov             fp, SP
    // 0xc1e410: AllocStack(0x40)
    //     0xc1e410: sub             SP, SP, #0x40
    // 0xc1e414: SetupParameters(RenderFittedBox this /* r1 => r1, fp-0x8 */)
    //     0xc1e414: stur            x1, [fp, #-8]
    // 0xc1e418: CheckStackOverflow
    //     0xc1e418: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1e41c: cmp             SP, x16
    //     0xc1e420: b.ls            #0xc1e65c
    // 0xc1e424: LoadField: r0 = r1->field_67
    //     0xc1e424: ldur            w0, [x1, #0x67]
    // 0xc1e428: DecompressPointer r0
    //     0xc1e428: add             x0, x0, HEAP, lsl #32
    // 0xc1e42c: cmp             w0, NULL
    // 0xc1e430: b.eq            #0xc1e444
    // 0xc1e434: r0 = Null
    //     0xc1e434: mov             x0, NULL
    // 0xc1e438: LeaveFrame
    //     0xc1e438: mov             SP, fp
    //     0xc1e43c: ldp             fp, lr, [SP], #0x10
    // 0xc1e440: ret
    //     0xc1e440: ret             
    // 0xc1e444: LoadField: r0 = r1->field_4f
    //     0xc1e444: ldur            w0, [x1, #0x4f]
    // 0xc1e448: DecompressPointer r0
    //     0xc1e448: add             x0, x0, HEAP, lsl #32
    // 0xc1e44c: cmp             w0, NULL
    // 0xc1e450: b.ne            #0xc1e4a8
    // 0xc1e454: r0 = false
    //     0xc1e454: add             x0, NULL, #0x30  ; false
    // 0xc1e458: StoreField: r1->field_63 = r0
    //     0xc1e458: stur            w0, [x1, #0x63]
    // 0xc1e45c: r0 = Matrix4()
    //     0xc1e45c: bl              #0xaaeca8  ; AllocateMatrix4Stub -> Matrix4 (size=0xc)
    // 0xc1e460: r4 = 32
    //     0xc1e460: movz            x4, #0x20
    // 0xc1e464: stur            x0, [fp, #-0x10]
    // 0xc1e468: r0 = AllocateFloat64Array()
    //     0xc1e468: bl              #0x1a662b8  ; AllocateFloat64ArrayStub
    // 0xc1e46c: mov             x1, x0
    // 0xc1e470: ldur            x0, [fp, #-0x10]
    // 0xc1e474: StoreField: r0->field_7 = r1
    //     0xc1e474: stur            w1, [x0, #7]
    // 0xc1e478: mov             x1, x0
    // 0xc1e47c: r0 = setIdentity()
    //     0xc1e47c: bl              #0xab1f4c  ; [package:vector_math/vector_math_64.dart] Matrix4::setIdentity
    // 0xc1e480: ldur            x0, [fp, #-0x10]
    // 0xc1e484: ldur            x2, [fp, #-8]
    // 0xc1e488: StoreField: r2->field_67 = r0
    //     0xc1e488: stur            w0, [x2, #0x67]
    //     0xc1e48c: ldurb           w16, [x2, #-1]
    //     0xc1e490: ldurb           w17, [x0, #-1]
    //     0xc1e494: and             x16, x17, x16, lsr #2
    //     0xc1e498: tst             x16, HEAP, lsr #32
    //     0xc1e49c: b.eq            #0xc1e4a4
    //     0xc1e4a0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xc1e4a4: b               #0xc1e64c
    // 0xc1e4a8: mov             x2, x1
    // 0xc1e4ac: mov             x1, x2
    // 0xc1e4b0: r0 = _resolve()
    //     0xc1e4b0: bl              #0xc1e6e0  ; [package:flutter/src/rendering/proxy_box.dart] RenderFittedBox::_resolve
    // 0xc1e4b4: mov             x2, x0
    // 0xc1e4b8: ldur            x0, [fp, #-8]
    // 0xc1e4bc: stur            x2, [fp, #-0x10]
    // 0xc1e4c0: LoadField: r1 = r0->field_4f
    //     0xc1e4c0: ldur            w1, [x0, #0x4f]
    // 0xc1e4c4: DecompressPointer r1
    //     0xc1e4c4: add             x1, x1, HEAP, lsl #32
    // 0xc1e4c8: cmp             w1, NULL
    // 0xc1e4cc: b.eq            #0xc1e664
    // 0xc1e4d0: r0 = size()
    //     0xc1e4d0: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc1e4d4: mov             x2, x0
    // 0xc1e4d8: ldur            x0, [fp, #-8]
    // 0xc1e4dc: stur            x2, [fp, #-0x20]
    // 0xc1e4e0: LoadField: r3 = r0->field_57
    //     0xc1e4e0: ldur            w3, [x0, #0x57]
    // 0xc1e4e4: DecompressPointer r3
    //     0xc1e4e4: add             x3, x3, HEAP, lsl #32
    // 0xc1e4e8: mov             x1, x0
    // 0xc1e4ec: stur            x3, [fp, #-0x18]
    // 0xc1e4f0: r0 = size()
    //     0xc1e4f0: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc1e4f4: ldur            x1, [fp, #-0x18]
    // 0xc1e4f8: ldur            x2, [fp, #-0x20]
    // 0xc1e4fc: mov             x3, x0
    // 0xc1e500: r0 = applyBoxFit()
    //     0xc1e500: bl              #0xbc1848  ; [package:flutter/src/painting/box_fit.dart] ::applyBoxFit
    // 0xc1e504: LoadField: r3 = r0->field_b
    //     0xc1e504: ldur            w3, [x0, #0xb]
    // 0xc1e508: DecompressPointer r3
    //     0xc1e508: add             x3, x3, HEAP, lsl #32
    // 0xc1e50c: stur            x3, [fp, #-0x28]
    // 0xc1e510: LoadField: d0 = r3->field_7
    //     0xc1e510: ldur            d0, [x3, #7]
    // 0xc1e514: LoadField: r4 = r0->field_7
    //     0xc1e514: ldur            w4, [x0, #7]
    // 0xc1e518: DecompressPointer r4
    //     0xc1e518: add             x4, x4, HEAP, lsl #32
    // 0xc1e51c: stur            x4, [fp, #-0x18]
    // 0xc1e520: LoadField: d1 = r4->field_7
    //     0xc1e520: ldur            d1, [x4, #7]
    // 0xc1e524: fdiv            d2, d0, d1
    // 0xc1e528: stur            d2, [fp, #-0x38]
    // 0xc1e52c: LoadField: d0 = r3->field_f
    //     0xc1e52c: ldur            d0, [x3, #0xf]
    // 0xc1e530: LoadField: d1 = r4->field_f
    //     0xc1e530: ldur            d1, [x4, #0xf]
    // 0xc1e534: fdiv            d3, d0, d1
    // 0xc1e538: ldur            x2, [fp, #-0x20]
    // 0xc1e53c: stur            d3, [fp, #-0x30]
    // 0xc1e540: r1 = Instance_Offset
    //     0xc1e540: ldr             x1, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xc1e544: r0 = &()
    //     0xc1e544: bl              #0xb3e140  ; [dart:ui] Offset::&
    // 0xc1e548: ldur            x1, [fp, #-0x10]
    // 0xc1e54c: ldur            x2, [fp, #-0x18]
    // 0xc1e550: mov             x3, x0
    // 0xc1e554: r0 = inscribe()
    //     0xc1e554: bl              #0xbc17a0  ; [package:flutter/src/painting/alignment.dart] Alignment::inscribe
    // 0xc1e558: ldur            x1, [fp, #-8]
    // 0xc1e55c: stur            x0, [fp, #-0x18]
    // 0xc1e560: r0 = size()
    //     0xc1e560: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc1e564: mov             x2, x0
    // 0xc1e568: r1 = Instance_Offset
    //     0xc1e568: ldr             x1, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xc1e56c: r0 = &()
    //     0xc1e56c: bl              #0xb3e140  ; [dart:ui] Offset::&
    // 0xc1e570: ldur            x1, [fp, #-0x10]
    // 0xc1e574: ldur            x2, [fp, #-0x28]
    // 0xc1e578: mov             x3, x0
    // 0xc1e57c: r0 = inscribe()
    //     0xc1e57c: bl              #0xbc17a0  ; [package:flutter/src/painting/alignment.dart] Alignment::inscribe
    // 0xc1e580: mov             x1, x0
    // 0xc1e584: ldur            x0, [fp, #-0x18]
    // 0xc1e588: ArrayLoad: d0 = r0[0]  ; List_8
    //     0xc1e588: ldur            d0, [x0, #0x17]
    // 0xc1e58c: LoadField: d2 = r0->field_7
    //     0xc1e58c: ldur            d2, [x0, #7]
    // 0xc1e590: stur            d2, [fp, #-0x40]
    // 0xc1e594: fsub            d1, d0, d2
    // 0xc1e598: ldur            x2, [fp, #-0x20]
    // 0xc1e59c: LoadField: d0 = r2->field_7
    //     0xc1e59c: ldur            d0, [x2, #7]
    // 0xc1e5a0: fcmp            d0, d1
    // 0xc1e5a4: b.le            #0xc1e5b0
    // 0xc1e5a8: r3 = true
    //     0xc1e5a8: add             x3, NULL, #0x20  ; true
    // 0xc1e5ac: b               #0xc1e5d4
    // 0xc1e5b0: LoadField: d0 = r0->field_1f
    //     0xc1e5b0: ldur            d0, [x0, #0x1f]
    // 0xc1e5b4: LoadField: d1 = r0->field_f
    //     0xc1e5b4: ldur            d1, [x0, #0xf]
    // 0xc1e5b8: fsub            d3, d0, d1
    // 0xc1e5bc: LoadField: d0 = r2->field_f
    //     0xc1e5bc: ldur            d0, [x2, #0xf]
    // 0xc1e5c0: fcmp            d0, d3
    // 0xc1e5c4: r16 = true
    //     0xc1e5c4: add             x16, NULL, #0x20  ; true
    // 0xc1e5c8: r17 = false
    //     0xc1e5c8: add             x17, NULL, #0x30  ; false
    // 0xc1e5cc: csel            x2, x16, x17, gt
    // 0xc1e5d0: mov             x3, x2
    // 0xc1e5d4: ldur            x2, [fp, #-8]
    // 0xc1e5d8: StoreField: r2->field_63 = r3
    //     0xc1e5d8: stur            w3, [x2, #0x63]
    // 0xc1e5dc: LoadField: d0 = r1->field_7
    //     0xc1e5dc: ldur            d0, [x1, #7]
    // 0xc1e5e0: LoadField: d1 = r1->field_f
    //     0xc1e5e0: ldur            d1, [x1, #0xf]
    // 0xc1e5e4: r1 = Null
    //     0xc1e5e4: mov             x1, NULL
    // 0xc1e5e8: r0 = Matrix4.translationValues()
    //     0xc1e5e8: bl              #0xc1e668  ; [package:vector_math/vector_math_64.dart] Matrix4::Matrix4.translationValues
    // 0xc1e5ec: mov             x1, x0
    // 0xc1e5f0: ldur            d0, [fp, #-0x38]
    // 0xc1e5f4: ldur            d1, [fp, #-0x30]
    // 0xc1e5f8: d2 = 1.000000
    //     0xc1e5f8: fmov            d2, #1.00000000
    // 0xc1e5fc: stur            x0, [fp, #-0x10]
    // 0xc1e600: r0 = scaleByDouble()
    //     0xc1e600: bl              #0xaaf3a4  ; [package:vector_math/vector_math_64.dart] Matrix4::scaleByDouble
    // 0xc1e604: ldur            d0, [fp, #-0x40]
    // 0xc1e608: fneg            d1, d0
    // 0xc1e60c: ldur            x0, [fp, #-0x18]
    // 0xc1e610: LoadField: d0 = r0->field_f
    //     0xc1e610: ldur            d0, [x0, #0xf]
    // 0xc1e614: fneg            d2, d0
    // 0xc1e618: ldur            x1, [fp, #-0x10]
    // 0xc1e61c: mov             v0.16b, v1.16b
    // 0xc1e620: mov             v1.16b, v2.16b
    // 0xc1e624: r0 = translateByDouble()
    //     0xc1e624: bl              #0xc1e130  ; [package:vector_math/vector_math_64.dart] Matrix4::translateByDouble
    // 0xc1e628: ldur            x0, [fp, #-0x10]
    // 0xc1e62c: ldur            x1, [fp, #-8]
    // 0xc1e630: StoreField: r1->field_67 = r0
    //     0xc1e630: stur            w0, [x1, #0x67]
    //     0xc1e634: ldurb           w16, [x1, #-1]
    //     0xc1e638: ldurb           w17, [x0, #-1]
    //     0xc1e63c: and             x16, x17, x16, lsr #2
    //     0xc1e640: tst             x16, HEAP, lsr #32
    //     0xc1e644: b.eq            #0xc1e64c
    //     0xc1e648: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc1e64c: r0 = Null
    //     0xc1e64c: mov             x0, NULL
    // 0xc1e650: LeaveFrame
    //     0xc1e650: mov             SP, fp
    //     0xc1e654: ldp             fp, lr, [SP], #0x10
    // 0xc1e658: ret
    //     0xc1e658: ret             
    // 0xc1e65c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1e65c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1e660: b               #0xc1e424
    // 0xc1e664: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc1e664: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _resolve(/* No info */) {
    // ** addr: 0xc1e6e0, size: 0x17c
    // 0xc1e6e0: EnterFrame
    //     0xc1e6e0: stp             fp, lr, [SP, #-0x10]!
    //     0xc1e6e4: mov             fp, SP
    // 0xc1e6e8: AllocStack(0x18)
    //     0xc1e6e8: sub             SP, SP, #0x18
    // 0xc1e6ec: SetupParameters(RenderFittedBox this /* r1 => r1, fp-0x8 */)
    //     0xc1e6ec: stur            x1, [fp, #-8]
    // 0xc1e6f0: LoadField: r0 = r1->field_53
    //     0xc1e6f0: ldur            w0, [x1, #0x53]
    // 0xc1e6f4: DecompressPointer r0
    //     0xc1e6f4: add             x0, x0, HEAP, lsl #32
    // 0xc1e6f8: cmp             w0, NULL
    // 0xc1e6fc: b.ne            #0xc1e848
    // 0xc1e700: LoadField: r0 = r1->field_5b
    //     0xc1e700: ldur            w0, [x1, #0x5b]
    // 0xc1e704: DecompressPointer r0
    //     0xc1e704: add             x0, x0, HEAP, lsl #32
    // 0xc1e708: LoadField: r2 = r1->field_5f
    //     0xc1e708: ldur            w2, [x1, #0x5f]
    // 0xc1e70c: DecompressPointer r2
    //     0xc1e70c: add             x2, x2, HEAP, lsl #32
    // 0xc1e710: r3 = LoadClassIdInstr(r0)
    //     0xc1e710: ldur            x3, [x0, #-1]
    //     0xc1e714: ubfx            x3, x3, #0xc, #0x14
    // 0xc1e718: r17 = 4098
    //     0xc1e718: movz            x17, #0x1002
    // 0xc1e71c: cmp             x3, x17
    // 0xc1e720: b.ne            #0xc1e79c
    // 0xc1e724: cmp             w2, NULL
    // 0xc1e728: b.eq            #0xc1e854
    // 0xc1e72c: LoadField: r3 = r2->field_7
    //     0xc1e72c: ldur            x3, [x2, #7]
    // 0xc1e730: cmp             x3, #0
    // 0xc1e734: b.gt            #0xc1e768
    // 0xc1e738: LoadField: d0 = r0->field_7
    //     0xc1e738: ldur            d0, [x0, #7]
    // 0xc1e73c: LoadField: d1 = r0->field_f
    //     0xc1e73c: ldur            d1, [x0, #0xf]
    // 0xc1e740: fsub            d2, d0, d1
    // 0xc1e744: stur            d2, [fp, #-0x18]
    // 0xc1e748: ArrayLoad: d0 = r0[0]  ; List_8
    //     0xc1e748: ldur            d0, [x0, #0x17]
    // 0xc1e74c: stur            d0, [fp, #-0x10]
    // 0xc1e750: r0 = Alignment()
    //     0xc1e750: bl              #0xb922d0  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0xc1e754: ldur            d0, [fp, #-0x18]
    // 0xc1e758: StoreField: r0->field_7 = d0
    //     0xc1e758: stur            d0, [x0, #7]
    // 0xc1e75c: ldur            d0, [fp, #-0x10]
    // 0xc1e760: StoreField: r0->field_f = d0
    //     0xc1e760: stur            d0, [x0, #0xf]
    // 0xc1e764: b               #0xc1e794
    // 0xc1e768: LoadField: d0 = r0->field_7
    //     0xc1e768: ldur            d0, [x0, #7]
    // 0xc1e76c: LoadField: d1 = r0->field_f
    //     0xc1e76c: ldur            d1, [x0, #0xf]
    // 0xc1e770: fadd            d2, d0, d1
    // 0xc1e774: stur            d2, [fp, #-0x18]
    // 0xc1e778: ArrayLoad: d0 = r0[0]  ; List_8
    //     0xc1e778: ldur            d0, [x0, #0x17]
    // 0xc1e77c: stur            d0, [fp, #-0x10]
    // 0xc1e780: r0 = Alignment()
    //     0xc1e780: bl              #0xb922d0  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0xc1e784: ldur            d0, [fp, #-0x18]
    // 0xc1e788: StoreField: r0->field_7 = d0
    //     0xc1e788: stur            d0, [x0, #7]
    // 0xc1e78c: ldur            d0, [fp, #-0x10]
    // 0xc1e790: StoreField: r0->field_f = d0
    //     0xc1e790: stur            d0, [x0, #0xf]
    // 0xc1e794: mov             x2, x0
    // 0xc1e798: b               #0xc1e820
    // 0xc1e79c: r17 = 4099
    //     0xc1e79c: movz            x17, #0x1003
    // 0xc1e7a0: cmp             x3, x17
    // 0xc1e7a4: b.ne            #0xc1e81c
    // 0xc1e7a8: cmp             w2, NULL
    // 0xc1e7ac: b.eq            #0xc1e858
    // 0xc1e7b0: LoadField: r1 = r2->field_7
    //     0xc1e7b0: ldur            x1, [x2, #7]
    // 0xc1e7b4: cmp             x1, #0
    // 0xc1e7b8: b.gt            #0xc1e7ec
    // 0xc1e7bc: LoadField: d0 = r0->field_7
    //     0xc1e7bc: ldur            d0, [x0, #7]
    // 0xc1e7c0: fneg            d1, d0
    // 0xc1e7c4: stur            d1, [fp, #-0x18]
    // 0xc1e7c8: LoadField: d0 = r0->field_f
    //     0xc1e7c8: ldur            d0, [x0, #0xf]
    // 0xc1e7cc: stur            d0, [fp, #-0x10]
    // 0xc1e7d0: r0 = Alignment()
    //     0xc1e7d0: bl              #0xb922d0  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0xc1e7d4: ldur            d0, [fp, #-0x18]
    // 0xc1e7d8: StoreField: r0->field_7 = d0
    //     0xc1e7d8: stur            d0, [x0, #7]
    // 0xc1e7dc: ldur            d0, [fp, #-0x10]
    // 0xc1e7e0: StoreField: r0->field_f = d0
    //     0xc1e7e0: stur            d0, [x0, #0xf]
    // 0xc1e7e4: mov             x1, x0
    // 0xc1e7e8: b               #0xc1e814
    // 0xc1e7ec: LoadField: d0 = r0->field_7
    //     0xc1e7ec: ldur            d0, [x0, #7]
    // 0xc1e7f0: stur            d0, [fp, #-0x18]
    // 0xc1e7f4: LoadField: d1 = r0->field_f
    //     0xc1e7f4: ldur            d1, [x0, #0xf]
    // 0xc1e7f8: stur            d1, [fp, #-0x10]
    // 0xc1e7fc: r0 = Alignment()
    //     0xc1e7fc: bl              #0xb922d0  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0xc1e800: ldur            d0, [fp, #-0x18]
    // 0xc1e804: StoreField: r0->field_7 = d0
    //     0xc1e804: stur            d0, [x0, #7]
    // 0xc1e808: ldur            d0, [fp, #-0x10]
    // 0xc1e80c: StoreField: r0->field_f = d0
    //     0xc1e80c: stur            d0, [x0, #0xf]
    // 0xc1e810: mov             x1, x0
    // 0xc1e814: mov             x2, x1
    // 0xc1e818: b               #0xc1e820
    // 0xc1e81c: mov             x2, x0
    // 0xc1e820: ldur            x1, [fp, #-8]
    // 0xc1e824: mov             x0, x2
    // 0xc1e828: StoreField: r1->field_53 = r0
    //     0xc1e828: stur            w0, [x1, #0x53]
    //     0xc1e82c: ldurb           w16, [x1, #-1]
    //     0xc1e830: ldurb           w17, [x0, #-1]
    //     0xc1e834: and             x16, x17, x16, lsr #2
    //     0xc1e838: tst             x16, HEAP, lsr #32
    //     0xc1e83c: b.eq            #0xc1e844
    //     0xc1e840: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc1e844: mov             x0, x2
    // 0xc1e848: LeaveFrame
    //     0xc1e848: mov             SP, fp
    //     0xc1e84c: ldp             fp, lr, [SP], #0x10
    // 0xc1e850: ret
    //     0xc1e850: ret             
    // 0xc1e854: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc1e854: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc1e858: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc1e858: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ performLayout(/* No info */) {
    // ** addr: 0xc2f758, size: 0x318
    // 0xc2f758: EnterFrame
    //     0xc2f758: stp             fp, lr, [SP, #-0x10]!
    //     0xc2f75c: mov             fp, SP
    // 0xc2f760: AllocStack(0x20)
    //     0xc2f760: sub             SP, SP, #0x20
    // 0xc2f764: SetupParameters(RenderFittedBox this /* r1 => r3, fp-0x8 */)
    //     0xc2f764: mov             x3, x1
    //     0xc2f768: stur            x1, [fp, #-8]
    // 0xc2f76c: CheckStackOverflow
    //     0xc2f76c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2f770: cmp             SP, x16
    //     0xc2f774: b.ls            #0xc2fa60
    // 0xc2f778: LoadField: r1 = r3->field_4f
    //     0xc2f778: ldur            w1, [x3, #0x4f]
    // 0xc2f77c: DecompressPointer r1
    //     0xc2f77c: add             x1, x1, HEAP, lsl #32
    // 0xc2f780: cmp             w1, NULL
    // 0xc2f784: b.eq            #0xc2f968
    // 0xc2f788: r0 = LoadClassIdInstr(r1)
    //     0xc2f788: ldur            x0, [x1, #-1]
    //     0xc2f78c: ubfx            x0, x0, #0xc, #0x14
    // 0xc2f790: r16 = true
    //     0xc2f790: add             x16, NULL, #0x20  ; true
    // 0xc2f794: str             x16, [SP]
    // 0xc2f798: r2 = Instance_BoxConstraints
    //     0xc2f798: add             x2, PP, #0x37, lsl #12  ; [pp+0x374f8] Obj!BoxConstraints@1528671
    //     0xc2f79c: ldr             x2, [x2, #0x4f8]
    // 0xc2f7a0: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0xc2f7a0: add             x4, PP, #8, lsl #12  ; [pp+0x8680] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0xc2f7a4: ldr             x4, [x4, #0x680]
    // 0xc2f7a8: r0 = GDT[cid_x0 + 0x1747d]()
    //     0xc2f7a8: movz            x17, #0x747d
    //     0xc2f7ac: movk            x17, #0x1, lsl #16
    //     0xc2f7b0: add             lr, x0, x17
    //     0xc2f7b4: ldr             lr, [x21, lr, lsl #3]
    //     0xc2f7b8: blr             lr
    // 0xc2f7bc: ldur            x3, [fp, #-8]
    // 0xc2f7c0: LoadField: r0 = r3->field_57
    //     0xc2f7c0: ldur            w0, [x3, #0x57]
    // 0xc2f7c4: DecompressPointer r0
    //     0xc2f7c4: add             x0, x0, HEAP, lsl #32
    // 0xc2f7c8: LoadField: r1 = r0->field_7
    //     0xc2f7c8: ldur            x1, [x0, #7]
    // 0xc2f7cc: cmp             x1, #3
    // 0xc2f7d0: b.le            #0xc2f7dc
    // 0xc2f7d4: cmp             x1, #5
    // 0xc2f7d8: b.gt            #0xc2f868
    // 0xc2f7dc: LoadField: r4 = r3->field_27
    //     0xc2f7dc: ldur            w4, [x3, #0x27]
    // 0xc2f7e0: DecompressPointer r4
    //     0xc2f7e0: add             x4, x4, HEAP, lsl #32
    // 0xc2f7e4: stur            x4, [fp, #-0x10]
    // 0xc2f7e8: cmp             w4, NULL
    // 0xc2f7ec: b.eq            #0xc2f9e4
    // 0xc2f7f0: mov             x0, x4
    // 0xc2f7f4: r2 = Null
    //     0xc2f7f4: mov             x2, NULL
    // 0xc2f7f8: r1 = Null
    //     0xc2f7f8: mov             x1, NULL
    // 0xc2f7fc: r4 = LoadClassIdInstr(r0)
    //     0xc2f7fc: ldur            x4, [x0, #-1]
    //     0xc2f800: ubfx            x4, x4, #0xc, #0x14
    // 0xc2f804: sub             x4, x4, #0xfbd
    // 0xc2f808: cmp             x4, #1
    // 0xc2f80c: b.ls            #0xc2f820
    // 0xc2f810: r8 = BoxConstraints
    //     0xc2f810: ldr             x8, [PP, #0x46a0]  ; [pp+0x46a0] Type: BoxConstraints
    // 0xc2f814: r3 = Null
    //     0xc2f814: add             x3, PP, #0x4d, lsl #12  ; [pp+0x4dc58] Null
    //     0xc2f818: ldr             x3, [x3, #0xc58]
    // 0xc2f81c: r0 = BoxConstraints()
    //     0xc2f81c: bl              #0xb3c340  ; IsType_BoxConstraints_Stub
    // 0xc2f820: ldur            x0, [fp, #-8]
    // 0xc2f824: LoadField: r1 = r0->field_4f
    //     0xc2f824: ldur            w1, [x0, #0x4f]
    // 0xc2f828: DecompressPointer r1
    //     0xc2f828: add             x1, x1, HEAP, lsl #32
    // 0xc2f82c: cmp             w1, NULL
    // 0xc2f830: b.eq            #0xc2fa68
    // 0xc2f834: r0 = size()
    //     0xc2f834: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc2f838: ldur            x1, [fp, #-0x10]
    // 0xc2f83c: mov             x2, x0
    // 0xc2f840: r0 = constrainSizeAndAttemptToPreserveAspectRatio()
    //     0xc2f840: bl              #0xc12010  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainSizeAndAttemptToPreserveAspectRatio
    // 0xc2f844: ldur            x3, [fp, #-8]
    // 0xc2f848: StoreField: r3->field_4b = r0
    //     0xc2f848: stur            w0, [x3, #0x4b]
    //     0xc2f84c: ldurb           w16, [x3, #-1]
    //     0xc2f850: ldurb           w17, [x0, #-1]
    //     0xc2f854: and             x16, x17, x16, lsr #2
    //     0xc2f858: tst             x16, HEAP, lsr #32
    //     0xc2f85c: b.eq            #0xc2f864
    //     0xc2f860: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xc2f864: b               #0xc2f95c
    // 0xc2f868: LoadField: r4 = r3->field_27
    //     0xc2f868: ldur            w4, [x3, #0x27]
    // 0xc2f86c: DecompressPointer r4
    //     0xc2f86c: add             x4, x4, HEAP, lsl #32
    // 0xc2f870: stur            x4, [fp, #-0x10]
    // 0xc2f874: cmp             w4, NULL
    // 0xc2f878: b.eq            #0xc2fa00
    // 0xc2f87c: mov             x0, x4
    // 0xc2f880: r2 = Null
    //     0xc2f880: mov             x2, NULL
    // 0xc2f884: r1 = Null
    //     0xc2f884: mov             x1, NULL
    // 0xc2f888: r4 = LoadClassIdInstr(r0)
    //     0xc2f888: ldur            x4, [x0, #-1]
    //     0xc2f88c: ubfx            x4, x4, #0xc, #0x14
    // 0xc2f890: sub             x4, x4, #0xfbd
    // 0xc2f894: cmp             x4, #1
    // 0xc2f898: b.ls            #0xc2f8ac
    // 0xc2f89c: r8 = BoxConstraints
    //     0xc2f89c: ldr             x8, [PP, #0x46a0]  ; [pp+0x46a0] Type: BoxConstraints
    // 0xc2f8a0: r3 = Null
    //     0xc2f8a0: add             x3, PP, #0x4d, lsl #12  ; [pp+0x4dc68] Null
    //     0xc2f8a4: ldr             x3, [x3, #0xc68]
    // 0xc2f8a8: r0 = BoxConstraints()
    //     0xc2f8a8: bl              #0xb3c340  ; IsType_BoxConstraints_Stub
    // 0xc2f8ac: ldur            x1, [fp, #-0x10]
    // 0xc2f8b0: r0 = loosen()
    //     0xc2f8b0: bl              #0xc052a0  ; [package:flutter/src/rendering/box.dart] BoxConstraints::loosen
    // 0xc2f8b4: mov             x2, x0
    // 0xc2f8b8: ldur            x0, [fp, #-8]
    // 0xc2f8bc: stur            x2, [fp, #-0x10]
    // 0xc2f8c0: LoadField: r1 = r0->field_4f
    //     0xc2f8c0: ldur            w1, [x0, #0x4f]
    // 0xc2f8c4: DecompressPointer r1
    //     0xc2f8c4: add             x1, x1, HEAP, lsl #32
    // 0xc2f8c8: cmp             w1, NULL
    // 0xc2f8cc: b.eq            #0xc2fa6c
    // 0xc2f8d0: r0 = size()
    //     0xc2f8d0: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc2f8d4: ldur            x1, [fp, #-0x10]
    // 0xc2f8d8: mov             x2, x0
    // 0xc2f8dc: r0 = constrainSizeAndAttemptToPreserveAspectRatio()
    //     0xc2f8dc: bl              #0xc12010  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainSizeAndAttemptToPreserveAspectRatio
    // 0xc2f8e0: mov             x4, x0
    // 0xc2f8e4: ldur            x3, [fp, #-8]
    // 0xc2f8e8: stur            x4, [fp, #-0x18]
    // 0xc2f8ec: LoadField: r5 = r3->field_27
    //     0xc2f8ec: ldur            w5, [x3, #0x27]
    // 0xc2f8f0: DecompressPointer r5
    //     0xc2f8f0: add             x5, x5, HEAP, lsl #32
    // 0xc2f8f4: stur            x5, [fp, #-0x10]
    // 0xc2f8f8: cmp             w5, NULL
    // 0xc2f8fc: b.eq            #0xc2fa20
    // 0xc2f900: mov             x0, x5
    // 0xc2f904: r2 = Null
    //     0xc2f904: mov             x2, NULL
    // 0xc2f908: r1 = Null
    //     0xc2f908: mov             x1, NULL
    // 0xc2f90c: r4 = LoadClassIdInstr(r0)
    //     0xc2f90c: ldur            x4, [x0, #-1]
    //     0xc2f910: ubfx            x4, x4, #0xc, #0x14
    // 0xc2f914: sub             x4, x4, #0xfbd
    // 0xc2f918: cmp             x4, #1
    // 0xc2f91c: b.ls            #0xc2f930
    // 0xc2f920: r8 = BoxConstraints
    //     0xc2f920: ldr             x8, [PP, #0x46a0]  ; [pp+0x46a0] Type: BoxConstraints
    // 0xc2f924: r3 = Null
    //     0xc2f924: add             x3, PP, #0x4d, lsl #12  ; [pp+0x4dc78] Null
    //     0xc2f928: ldr             x3, [x3, #0xc78]
    // 0xc2f92c: r0 = BoxConstraints()
    //     0xc2f92c: bl              #0xb3c340  ; IsType_BoxConstraints_Stub
    // 0xc2f930: ldur            x1, [fp, #-0x10]
    // 0xc2f934: ldur            x2, [fp, #-0x18]
    // 0xc2f938: r0 = constrain()
    //     0xc2f938: bl              #0xb7193c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0xc2f93c: ldur            x3, [fp, #-8]
    // 0xc2f940: StoreField: r3->field_4b = r0
    //     0xc2f940: stur            w0, [x3, #0x4b]
    //     0xc2f944: ldurb           w16, [x3, #-1]
    //     0xc2f948: ldurb           w17, [x0, #-1]
    //     0xc2f94c: and             x16, x17, x16, lsr #2
    //     0xc2f950: tst             x16, HEAP, lsr #32
    //     0xc2f954: b.eq            #0xc2f95c
    //     0xc2f958: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xc2f95c: mov             x1, x3
    // 0xc2f960: r0 = _clearPaintData()
    //     0xc2f960: bl              #0xc2fa70  ; [package:flutter/src/rendering/proxy_box.dart] RenderFittedBox::_clearPaintData
    // 0xc2f964: b               #0xc2f9d4
    // 0xc2f968: LoadField: r4 = r3->field_27
    //     0xc2f968: ldur            w4, [x3, #0x27]
    // 0xc2f96c: DecompressPointer r4
    //     0xc2f96c: add             x4, x4, HEAP, lsl #32
    // 0xc2f970: stur            x4, [fp, #-0x10]
    // 0xc2f974: cmp             w4, NULL
    // 0xc2f978: b.eq            #0xc2fa40
    // 0xc2f97c: mov             x0, x4
    // 0xc2f980: r2 = Null
    //     0xc2f980: mov             x2, NULL
    // 0xc2f984: r1 = Null
    //     0xc2f984: mov             x1, NULL
    // 0xc2f988: r4 = LoadClassIdInstr(r0)
    //     0xc2f988: ldur            x4, [x0, #-1]
    //     0xc2f98c: ubfx            x4, x4, #0xc, #0x14
    // 0xc2f990: sub             x4, x4, #0xfbd
    // 0xc2f994: cmp             x4, #1
    // 0xc2f998: b.ls            #0xc2f9ac
    // 0xc2f99c: r8 = BoxConstraints
    //     0xc2f99c: ldr             x8, [PP, #0x46a0]  ; [pp+0x46a0] Type: BoxConstraints
    // 0xc2f9a0: r3 = Null
    //     0xc2f9a0: add             x3, PP, #0x4d, lsl #12  ; [pp+0x4dc88] Null
    //     0xc2f9a4: ldr             x3, [x3, #0xc88]
    // 0xc2f9a8: r0 = BoxConstraints()
    //     0xc2f9a8: bl              #0xb3c340  ; IsType_BoxConstraints_Stub
    // 0xc2f9ac: ldur            x1, [fp, #-0x10]
    // 0xc2f9b0: r0 = smallest()
    //     0xc2f9b0: bl              #0xc05b44  ; [package:flutter/src/rendering/box.dart] BoxConstraints::smallest
    // 0xc2f9b4: ldur            x1, [fp, #-8]
    // 0xc2f9b8: StoreField: r1->field_4b = r0
    //     0xc2f9b8: stur            w0, [x1, #0x4b]
    //     0xc2f9bc: ldurb           w16, [x1, #-1]
    //     0xc2f9c0: ldurb           w17, [x0, #-1]
    //     0xc2f9c4: and             x16, x17, x16, lsr #2
    //     0xc2f9c8: tst             x16, HEAP, lsr #32
    //     0xc2f9cc: b.eq            #0xc2f9d4
    //     0xc2f9d0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc2f9d4: r0 = Null
    //     0xc2f9d4: mov             x0, NULL
    // 0xc2f9d8: LeaveFrame
    //     0xc2f9d8: mov             SP, fp
    //     0xc2f9dc: ldp             fp, lr, [SP], #0x10
    // 0xc2f9e0: ret
    //     0xc2f9e0: ret             
    // 0xc2f9e4: r0 = StateError()
    //     0xc2f9e4: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xc2f9e8: mov             x1, x0
    // 0xc2f9ec: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc2f9ec: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc2f9f0: StoreField: r1->field_b = r0
    //     0xc2f9f0: stur            w0, [x1, #0xb]
    // 0xc2f9f4: mov             x0, x1
    // 0xc2f9f8: r0 = Throw()
    //     0xc2f9f8: bl              #0x1a64ebc  ; ThrowStub
    // 0xc2f9fc: brk             #0
    // 0xc2fa00: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc2fa00: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc2fa04: r0 = StateError()
    //     0xc2fa04: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xc2fa08: mov             x1, x0
    // 0xc2fa0c: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc2fa0c: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc2fa10: StoreField: r1->field_b = r0
    //     0xc2fa10: stur            w0, [x1, #0xb]
    // 0xc2fa14: mov             x0, x1
    // 0xc2fa18: r0 = Throw()
    //     0xc2fa18: bl              #0x1a64ebc  ; ThrowStub
    // 0xc2fa1c: brk             #0
    // 0xc2fa20: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc2fa20: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc2fa24: r0 = StateError()
    //     0xc2fa24: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xc2fa28: mov             x1, x0
    // 0xc2fa2c: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc2fa2c: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc2fa30: StoreField: r1->field_b = r0
    //     0xc2fa30: stur            w0, [x1, #0xb]
    // 0xc2fa34: mov             x0, x1
    // 0xc2fa38: r0 = Throw()
    //     0xc2fa38: bl              #0x1a64ebc  ; ThrowStub
    // 0xc2fa3c: brk             #0
    // 0xc2fa40: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc2fa40: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc2fa44: r0 = StateError()
    //     0xc2fa44: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xc2fa48: mov             x1, x0
    // 0xc2fa4c: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc2fa4c: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc2fa50: StoreField: r1->field_b = r0
    //     0xc2fa50: stur            w0, [x1, #0xb]
    // 0xc2fa54: mov             x0, x1
    // 0xc2fa58: r0 = Throw()
    //     0xc2fa58: bl              #0x1a64ebc  ; ThrowStub
    // 0xc2fa5c: brk             #0
    // 0xc2fa60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2fa60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2fa64: b               #0xc2f778
    // 0xc2fa68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc2fa68: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc2fa6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc2fa6c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _clearPaintData(/* No info */) {
    // ** addr: 0xc2fa70, size: 0x10
    // 0xc2fa70: StoreField: r1->field_63 = rNULL
    //     0xc2fa70: stur            NULL, [x1, #0x63]
    // 0xc2fa74: StoreField: r1->field_67 = rNULL
    //     0xc2fa74: stur            NULL, [x1, #0x67]
    // 0xc2fa78: r0 = Null
    //     0xc2fa78: mov             x0, NULL
    // 0xc2fa7c: ret
    //     0xc2fa7c: ret             
  }
  _ paint(/* No info */) {
    // ** addr: 0xc730a0, size: 0x240
    // 0xc730a0: EnterFrame
    //     0xc730a0: stp             fp, lr, [SP, #-0x10]!
    //     0xc730a4: mov             fp, SP
    // 0xc730a8: AllocStack(0x48)
    //     0xc730a8: sub             SP, SP, #0x48
    // 0xc730ac: SetupParameters(RenderFittedBox this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xc730ac: mov             x0, x2
    //     0xc730b0: stur            x2, [fp, #-0x10]
    //     0xc730b4: mov             x2, x1
    //     0xc730b8: stur            x1, [fp, #-8]
    //     0xc730bc: stur            x3, [fp, #-0x18]
    // 0xc730c0: CheckStackOverflow
    //     0xc730c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc730c4: cmp             SP, x16
    //     0xc730c8: b.ls            #0xc732c4
    // 0xc730cc: LoadField: r1 = r2->field_4f
    //     0xc730cc: ldur            w1, [x2, #0x4f]
    // 0xc730d0: DecompressPointer r1
    //     0xc730d0: add             x1, x1, HEAP, lsl #32
    // 0xc730d4: cmp             w1, NULL
    // 0xc730d8: b.eq            #0xc73134
    // 0xc730dc: mov             x1, x2
    // 0xc730e0: r0 = size()
    //     0xc730e0: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc730e4: LoadField: d0 = r0->field_7
    //     0xc730e4: ldur            d0, [x0, #7]
    // 0xc730e8: d1 = 0.000000
    //     0xc730e8: eor             v1.16b, v1.16b, v1.16b
    // 0xc730ec: fcmp            d1, d0
    // 0xc730f0: b.ge            #0xc73134
    // 0xc730f4: LoadField: d0 = r0->field_f
    //     0xc730f4: ldur            d0, [x0, #0xf]
    // 0xc730f8: fcmp            d1, d0
    // 0xc730fc: b.ge            #0xc73134
    // 0xc73100: ldur            x0, [fp, #-8]
    // 0xc73104: LoadField: r1 = r0->field_4f
    //     0xc73104: ldur            w1, [x0, #0x4f]
    // 0xc73108: DecompressPointer r1
    //     0xc73108: add             x1, x1, HEAP, lsl #32
    // 0xc7310c: cmp             w1, NULL
    // 0xc73110: b.eq            #0xc732cc
    // 0xc73114: r0 = size()
    //     0xc73114: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc73118: LoadField: d0 = r0->field_7
    //     0xc73118: ldur            d0, [x0, #7]
    // 0xc7311c: d1 = 0.000000
    //     0xc7311c: eor             v1.16b, v1.16b, v1.16b
    // 0xc73120: fcmp            d1, d0
    // 0xc73124: b.ge            #0xc73134
    // 0xc73128: LoadField: d0 = r0->field_f
    //     0xc73128: ldur            d0, [x0, #0xf]
    // 0xc7312c: fcmp            d1, d0
    // 0xc73130: b.lt            #0xc73144
    // 0xc73134: r0 = Null
    //     0xc73134: mov             x0, NULL
    // 0xc73138: LeaveFrame
    //     0xc73138: mov             SP, fp
    //     0xc7313c: ldp             fp, lr, [SP], #0x10
    // 0xc73140: ret
    //     0xc73140: ret             
    // 0xc73144: ldur            x0, [fp, #-8]
    // 0xc73148: mov             x1, x0
    // 0xc7314c: r0 = _updatePaintData()
    //     0xc7314c: bl              #0xc1e408  ; [package:flutter/src/rendering/proxy_box.dart] RenderFittedBox::_updatePaintData
    // 0xc73150: ldur            x0, [fp, #-8]
    // 0xc73154: LoadField: r1 = r0->field_63
    //     0xc73154: ldur            w1, [x0, #0x63]
    // 0xc73158: DecompressPointer r1
    //     0xc73158: add             x1, x1, HEAP, lsl #32
    // 0xc7315c: cmp             w1, NULL
    // 0xc73160: b.eq            #0xc732d0
    // 0xc73164: tbnz            w1, #4, #0xc73284
    // 0xc73168: LoadField: r1 = r0->field_6b
    //     0xc73168: ldur            w1, [x0, #0x6b]
    // 0xc7316c: DecompressPointer r1
    //     0xc7316c: add             x1, x1, HEAP, lsl #32
    // 0xc73170: r16 = Instance_Clip
    //     0xc73170: add             x16, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0xc73174: ldr             x16, [x16, #0x660]
    // 0xc73178: cmp             w1, w16
    // 0xc7317c: b.eq            #0xc73284
    // 0xc73180: LoadField: r2 = r0->field_37
    //     0xc73180: ldur            w2, [x0, #0x37]
    // 0xc73184: DecompressPointer r2
    //     0xc73184: add             x2, x2, HEAP, lsl #32
    // 0xc73188: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc7318c: cmp             w2, w16
    // 0xc73190: b.eq            #0xc732d4
    // 0xc73194: mov             x1, x0
    // 0xc73198: stur            x2, [fp, #-0x20]
    // 0xc7319c: r0 = size()
    //     0xc7319c: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc731a0: mov             x2, x0
    // 0xc731a4: r1 = Instance_Offset
    //     0xc731a4: ldr             x1, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xc731a8: r0 = &()
    //     0xc731a8: bl              #0xb3e140  ; [dart:ui] Offset::&
    // 0xc731ac: mov             x4, x0
    // 0xc731b0: ldur            x3, [fp, #-8]
    // 0xc731b4: stur            x4, [fp, #-0x38]
    // 0xc731b8: LoadField: r5 = r3->field_2f
    //     0xc731b8: ldur            w5, [x3, #0x2f]
    // 0xc731bc: DecompressPointer r5
    //     0xc731bc: add             x5, x5, HEAP, lsl #32
    // 0xc731c0: stur            x5, [fp, #-0x30]
    // 0xc731c4: LoadField: r6 = r5->field_b
    //     0xc731c4: ldur            w6, [x5, #0xb]
    // 0xc731c8: DecompressPointer r6
    //     0xc731c8: add             x6, x6, HEAP, lsl #32
    // 0xc731cc: stur            x6, [fp, #-0x28]
    // 0xc731d0: r0 = LoadClassIdInstr(r6)
    //     0xc731d0: ldur            x0, [x6, #-1]
    //     0xc731d4: ubfx            x0, x0, #0xc, #0x14
    // 0xc731d8: r17 = 6517
    //     0xc731d8: movz            x17, #0x1975
    // 0xc731dc: cmp             x0, x17
    // 0xc731e0: b.ne            #0xc73228
    // 0xc731e4: cmp             w6, NULL
    // 0xc731e8: b.eq            #0xc732dc
    // 0xc731ec: mov             x0, x6
    // 0xc731f0: r2 = Null
    //     0xc731f0: mov             x2, NULL
    // 0xc731f4: r1 = Null
    //     0xc731f4: mov             x1, NULL
    // 0xc731f8: r4 = LoadClassIdInstr(r0)
    //     0xc731f8: ldur            x4, [x0, #-1]
    //     0xc731fc: ubfx            x4, x4, #0xc, #0x14
    // 0xc73200: r17 = 6517
    //     0xc73200: movz            x17, #0x1975
    // 0xc73204: cmp             x4, x17
    // 0xc73208: b.eq            #0xc73220
    // 0xc7320c: r8 = ClipRectLayer
    //     0xc7320c: add             x8, PP, #0x4d, lsl #12  ; [pp+0x4dc20] Type: ClipRectLayer
    //     0xc73210: ldr             x8, [x8, #0xc20]
    // 0xc73214: r3 = Null
    //     0xc73214: add             x3, PP, #0x4d, lsl #12  ; [pp+0x4dc28] Null
    //     0xc73218: ldr             x3, [x3, #0xc28]
    // 0xc7321c: r0 = DefaultTypeTest()
    //     0xc7321c: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc73220: ldur            x3, [fp, #-0x28]
    // 0xc73224: b               #0xc7322c
    // 0xc73228: r3 = Null
    //     0xc73228: mov             x3, NULL
    // 0xc7322c: ldur            x0, [fp, #-8]
    // 0xc73230: stur            x3, [fp, #-0x40]
    // 0xc73234: LoadField: r7 = r0->field_6b
    //     0xc73234: ldur            w7, [x0, #0x6b]
    // 0xc73238: DecompressPointer r7
    //     0xc73238: add             x7, x7, HEAP, lsl #32
    // 0xc7323c: mov             x2, x0
    // 0xc73240: stur            x7, [fp, #-0x28]
    // 0xc73244: r1 = Function '_paintChildWithTransform@46160605':.
    //     0xc73244: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4dc38] AnonymousClosure: (0xc7344c), in [package:flutter/src/rendering/proxy_box.dart] RenderFittedBox::_paintChildWithTransform (0xc732e0)
    //     0xc73248: ldr             x1, [x1, #0xc38]
    // 0xc7324c: r0 = AllocateClosure()
    //     0xc7324c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc73250: ldur            x16, [fp, #-0x40]
    // 0xc73254: str             x16, [SP]
    // 0xc73258: ldur            x1, [fp, #-0x10]
    // 0xc7325c: ldur            x2, [fp, #-0x20]
    // 0xc73260: ldur            x3, [fp, #-0x18]
    // 0xc73264: ldur            x5, [fp, #-0x38]
    // 0xc73268: mov             x6, x0
    // 0xc7326c: ldur            x7, [fp, #-0x28]
    // 0xc73270: r0 = pushClipRect()
    //     0xc73270: bl              #0xc6f18c  ; [package:flutter/src/rendering/object.dart] PaintingContext::pushClipRect
    // 0xc73274: ldur            x1, [fp, #-0x30]
    // 0xc73278: mov             x2, x0
    // 0xc7327c: r0 = layer=()
    //     0xc7327c: bl              #0xb73bcc  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0xc73280: b               #0xc732b4
    // 0xc73284: mov             x1, x0
    // 0xc73288: ldur            x2, [fp, #-0x10]
    // 0xc7328c: ldur            x3, [fp, #-0x18]
    // 0xc73290: r0 = _paintChildWithTransform()
    //     0xc73290: bl              #0xc732e0  ; [package:flutter/src/rendering/proxy_box.dart] RenderFittedBox::_paintChildWithTransform
    // 0xc73294: mov             x1, x0
    // 0xc73298: ldur            x0, [fp, #-8]
    // 0xc7329c: LoadField: r2 = r0->field_2f
    //     0xc7329c: ldur            w2, [x0, #0x2f]
    // 0xc732a0: DecompressPointer r2
    //     0xc732a0: add             x2, x2, HEAP, lsl #32
    // 0xc732a4: mov             x16, x1
    // 0xc732a8: mov             x1, x2
    // 0xc732ac: mov             x2, x16
    // 0xc732b0: r0 = layer=()
    //     0xc732b0: bl              #0xb73bcc  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0xc732b4: r0 = Null
    //     0xc732b4: mov             x0, NULL
    // 0xc732b8: LeaveFrame
    //     0xc732b8: mov             SP, fp
    //     0xc732bc: ldp             fp, lr, [SP], #0x10
    // 0xc732c0: ret
    //     0xc732c0: ret             
    // 0xc732c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc732c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc732c8: b               #0xc730cc
    // 0xc732cc: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc732cc: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xc732d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc732d0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc732d4: r9 = _needsCompositing
    //     0xc732d4: ldr             x9, [PP, #0x2740]  ; [pp+0x2740] Field <RenderObject._needsCompositing@39266271>: late (offset: 0x38)
    // 0xc732d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc732d8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc732dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc732dc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _paintChildWithTransform(/* No info */) {
    // ** addr: 0xc732e0, size: 0x16c
    // 0xc732e0: EnterFrame
    //     0xc732e0: stp             fp, lr, [SP, #-0x10]!
    //     0xc732e4: mov             fp, SP
    // 0xc732e8: AllocStack(0x30)
    //     0xc732e8: sub             SP, SP, #0x30
    // 0xc732ec: SetupParameters(RenderFittedBox this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xc732ec: mov             x0, x2
    //     0xc732f0: stur            x2, [fp, #-0x10]
    //     0xc732f4: mov             x2, x1
    //     0xc732f8: stur            x1, [fp, #-8]
    //     0xc732fc: stur            x3, [fp, #-0x18]
    // 0xc73300: CheckStackOverflow
    //     0xc73300: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc73304: cmp             SP, x16
    //     0xc73308: b.ls            #0xc73430
    // 0xc7330c: LoadField: r1 = r2->field_67
    //     0xc7330c: ldur            w1, [x2, #0x67]
    // 0xc73310: DecompressPointer r1
    //     0xc73310: add             x1, x1, HEAP, lsl #32
    // 0xc73314: cmp             w1, NULL
    // 0xc73318: b.eq            #0xc73438
    // 0xc7331c: r0 = getAsTranslation()
    //     0xc7331c: bl              #0xc72e4c  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::getAsTranslation
    // 0xc73320: cmp             w0, NULL
    // 0xc73324: b.ne            #0xc73404
    // 0xc73328: ldur            x3, [fp, #-8]
    // 0xc7332c: LoadField: r4 = r3->field_37
    //     0xc7332c: ldur            w4, [x3, #0x37]
    // 0xc73330: DecompressPointer r4
    //     0xc73330: add             x4, x4, HEAP, lsl #32
    // 0xc73334: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc73338: cmp             w4, w16
    // 0xc7333c: b.eq            #0xc7343c
    // 0xc73340: stur            x4, [fp, #-0x30]
    // 0xc73344: LoadField: r5 = r3->field_67
    //     0xc73344: ldur            w5, [x3, #0x67]
    // 0xc73348: DecompressPointer r5
    //     0xc73348: add             x5, x5, HEAP, lsl #32
    // 0xc7334c: stur            x5, [fp, #-0x28]
    // 0xc73350: cmp             w5, NULL
    // 0xc73354: b.eq            #0xc73444
    // 0xc73358: LoadField: r0 = r3->field_2f
    //     0xc73358: ldur            w0, [x3, #0x2f]
    // 0xc7335c: DecompressPointer r0
    //     0xc7335c: add             x0, x0, HEAP, lsl #32
    // 0xc73360: LoadField: r6 = r0->field_b
    //     0xc73360: ldur            w6, [x0, #0xb]
    // 0xc73364: DecompressPointer r6
    //     0xc73364: add             x6, x6, HEAP, lsl #32
    // 0xc73368: stur            x6, [fp, #-0x20]
    // 0xc7336c: r0 = LoadClassIdInstr(r6)
    //     0xc7336c: ldur            x0, [x6, #-1]
    //     0xc73370: ubfx            x0, x0, #0xc, #0x14
    // 0xc73374: r17 = 6520
    //     0xc73374: movz            x17, #0x1978
    // 0xc73378: cmp             x0, x17
    // 0xc7337c: b.ne            #0xc733c4
    // 0xc73380: cmp             w6, NULL
    // 0xc73384: b.eq            #0xc73448
    // 0xc73388: mov             x0, x6
    // 0xc7338c: r2 = Null
    //     0xc7338c: mov             x2, NULL
    // 0xc73390: r1 = Null
    //     0xc73390: mov             x1, NULL
    // 0xc73394: r4 = LoadClassIdInstr(r0)
    //     0xc73394: ldur            x4, [x0, #-1]
    //     0xc73398: ubfx            x4, x4, #0xc, #0x14
    // 0xc7339c: r17 = 6520
    //     0xc7339c: movz            x17, #0x1978
    // 0xc733a0: cmp             x4, x17
    // 0xc733a4: b.eq            #0xc733bc
    // 0xc733a8: r8 = TransformLayer
    //     0xc733a8: add             x8, PP, #0x4d, lsl #12  ; [pp+0x4dc40] Type: TransformLayer
    //     0xc733ac: ldr             x8, [x8, #0xc40]
    // 0xc733b0: r3 = Null
    //     0xc733b0: add             x3, PP, #0x4d, lsl #12  ; [pp+0x4dc48] Null
    //     0xc733b4: ldr             x3, [x3, #0xc48]
    // 0xc733b8: r0 = DefaultTypeTest()
    //     0xc733b8: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc733bc: ldur            x7, [fp, #-0x20]
    // 0xc733c0: b               #0xc733c8
    // 0xc733c4: r7 = Null
    //     0xc733c4: mov             x7, NULL
    // 0xc733c8: ldur            x2, [fp, #-8]
    // 0xc733cc: stur            x7, [fp, #-0x20]
    // 0xc733d0: r1 = Function 'paint':.
    //     0xc733d0: add             x1, PP, #0x17, lsl #12  ; [pp+0x17160] AnonymousClosure: (0xc6ec40), in [dart:mixin_deduplication] _MixinApplication16&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::paint (0xc740f8)
    //     0xc733d4: ldr             x1, [x1, #0x160]
    // 0xc733d8: r0 = AllocateClosure()
    //     0xc733d8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc733dc: ldur            x1, [fp, #-0x10]
    // 0xc733e0: ldur            x2, [fp, #-0x30]
    // 0xc733e4: ldur            x3, [fp, #-0x18]
    // 0xc733e8: ldur            x5, [fp, #-0x28]
    // 0xc733ec: mov             x6, x0
    // 0xc733f0: ldur            x7, [fp, #-0x20]
    // 0xc733f4: r0 = pushTransform()
    //     0xc733f4: bl              #0xc7266c  ; [package:flutter/src/rendering/object.dart] PaintingContext::pushTransform
    // 0xc733f8: LeaveFrame
    //     0xc733f8: mov             SP, fp
    //     0xc733fc: ldp             fp, lr, [SP], #0x10
    // 0xc73400: ret
    //     0xc73400: ret             
    // 0xc73404: ldur            x1, [fp, #-0x18]
    // 0xc73408: mov             x2, x0
    // 0xc7340c: r0 = +()
    //     0xc7340c: bl              #0x9c04c0  ; [dart:ui] Offset::+
    // 0xc73410: ldur            x1, [fp, #-8]
    // 0xc73414: ldur            x2, [fp, #-0x10]
    // 0xc73418: mov             x3, x0
    // 0xc7341c: r0 = paint()
    //     0xc7341c: bl              #0xc740f8  ; [dart:mixin_deduplication] _MixinApplication16&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::paint
    // 0xc73420: r0 = Null
    //     0xc73420: mov             x0, NULL
    // 0xc73424: LeaveFrame
    //     0xc73424: mov             SP, fp
    //     0xc73428: ldp             fp, lr, [SP], #0x10
    // 0xc7342c: ret
    //     0xc7342c: ret             
    // 0xc73430: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc73430: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc73434: b               #0xc7330c
    // 0xc73438: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc73438: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc7343c: r9 = _needsCompositing
    //     0xc7343c: ldr             x9, [PP, #0x2740]  ; [pp+0x2740] Field <RenderObject._needsCompositing@39266271>: late (offset: 0x38)
    // 0xc73440: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc73440: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc73444: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc73444: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc73448: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc73448: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] TransformLayer? _paintChildWithTransform(dynamic, PaintingContext, Offset) {
    // ** addr: 0xc7344c, size: 0x40
    // 0xc7344c: EnterFrame
    //     0xc7344c: stp             fp, lr, [SP, #-0x10]!
    //     0xc73450: mov             fp, SP
    // 0xc73454: ldr             x0, [fp, #0x20]
    // 0xc73458: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc73458: ldur            w1, [x0, #0x17]
    // 0xc7345c: DecompressPointer r1
    //     0xc7345c: add             x1, x1, HEAP, lsl #32
    // 0xc73460: CheckStackOverflow
    //     0xc73460: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc73464: cmp             SP, x16
    //     0xc73468: b.ls            #0xc73484
    // 0xc7346c: ldr             x2, [fp, #0x18]
    // 0xc73470: ldr             x3, [fp, #0x10]
    // 0xc73474: r0 = _paintChildWithTransform()
    //     0xc73474: bl              #0xc732e0  ; [package:flutter/src/rendering/proxy_box.dart] RenderFittedBox::_paintChildWithTransform
    // 0xc73478: LeaveFrame
    //     0xc73478: mov             SP, fp
    //     0xc7347c: ldp             fp, lr, [SP], #0x10
    // 0xc73480: ret
    //     0xc73480: ret             
    // 0xc73484: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc73484: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc73488: b               #0xc7346c
  }
  _ paintsChild(/* No info */) {
    // ** addr: 0xc8c984, size: 0xec
    // 0xc8c984: EnterFrame
    //     0xc8c984: stp             fp, lr, [SP, #-0x10]!
    //     0xc8c988: mov             fp, SP
    // 0xc8c98c: AllocStack(0x10)
    //     0xc8c98c: sub             SP, SP, #0x10
    // 0xc8c990: SetupParameters(RenderFittedBox this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xc8c990: mov             x4, x1
    //     0xc8c994: mov             x3, x2
    //     0xc8c998: stur            x1, [fp, #-8]
    //     0xc8c99c: stur            x2, [fp, #-0x10]
    // 0xc8c9a0: CheckStackOverflow
    //     0xc8c9a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8c9a4: cmp             SP, x16
    //     0xc8c9a8: b.ls            #0xc8ca68
    // 0xc8c9ac: mov             x0, x3
    // 0xc8c9b0: r2 = Null
    //     0xc8c9b0: mov             x2, NULL
    // 0xc8c9b4: r1 = Null
    //     0xc8c9b4: mov             x1, NULL
    // 0xc8c9b8: r4 = 60
    //     0xc8c9b8: movz            x4, #0x3c
    // 0xc8c9bc: branchIfSmi(r0, 0xc8c9c8)
    //     0xc8c9bc: tbz             w0, #0, #0xc8c9c8
    // 0xc8c9c0: r4 = LoadClassIdInstr(r0)
    //     0xc8c9c0: ldur            x4, [x0, #-1]
    //     0xc8c9c4: ubfx            x4, x4, #0xc, #0x14
    // 0xc8c9c8: r17 = -6596
    //     0xc8c9c8: movn            x17, #0x19c3
    // 0xc8c9cc: add             x4, x4, x17
    // 0xc8c9d0: cmp             x4, #0xa1
    // 0xc8c9d4: b.ls            #0xc8c9e8
    // 0xc8c9d8: r8 = RenderBox
    //     0xc8c9d8: ldr             x8, [PP, #0x49f0]  ; [pp+0x49f0] Type: RenderBox
    // 0xc8c9dc: r3 = Null
    //     0xc8c9dc: add             x3, PP, #0x4d, lsl #12  ; [pp+0x4dc08] Null
    //     0xc8c9e0: ldr             x3, [x3, #0xc08]
    // 0xc8c9e4: r0 = RenderBox()
    //     0xc8c9e4: bl              #0xab1db4  ; IsType_RenderBox_Stub
    // 0xc8c9e8: ldur            x1, [fp, #-8]
    // 0xc8c9ec: r0 = size()
    //     0xc8c9ec: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc8c9f0: LoadField: d0 = r0->field_7
    //     0xc8c9f0: ldur            d0, [x0, #7]
    // 0xc8c9f4: d1 = 0.000000
    //     0xc8c9f4: eor             v1.16b, v1.16b, v1.16b
    // 0xc8c9f8: fcmp            d1, d0
    // 0xc8c9fc: b.ge            #0xc8ca58
    // 0xc8ca00: LoadField: d0 = r0->field_f
    //     0xc8ca00: ldur            d0, [x0, #0xf]
    // 0xc8ca04: fcmp            d1, d0
    // 0xc8ca08: r16 = true
    //     0xc8ca08: add             x16, NULL, #0x20  ; true
    // 0xc8ca0c: r17 = false
    //     0xc8ca0c: add             x17, NULL, #0x30  ; false
    // 0xc8ca10: csel            x0, x16, x17, ge
    // 0xc8ca14: tbz             w0, #4, #0xc8ca58
    // 0xc8ca18: ldur            x1, [fp, #-0x10]
    // 0xc8ca1c: r0 = size()
    //     0xc8ca1c: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc8ca20: LoadField: d0 = r0->field_7
    //     0xc8ca20: ldur            d0, [x0, #7]
    // 0xc8ca24: d1 = 0.000000
    //     0xc8ca24: eor             v1.16b, v1.16b, v1.16b
    // 0xc8ca28: fcmp            d1, d0
    // 0xc8ca2c: b.lt            #0xc8ca38
    // 0xc8ca30: r1 = true
    //     0xc8ca30: add             x1, NULL, #0x20  ; true
    // 0xc8ca34: b               #0xc8ca4c
    // 0xc8ca38: LoadField: d0 = r0->field_f
    //     0xc8ca38: ldur            d0, [x0, #0xf]
    // 0xc8ca3c: fcmp            d1, d0
    // 0xc8ca40: r16 = true
    //     0xc8ca40: add             x16, NULL, #0x20  ; true
    // 0xc8ca44: r17 = false
    //     0xc8ca44: add             x17, NULL, #0x30  ; false
    // 0xc8ca48: csel            x1, x16, x17, ge
    // 0xc8ca4c: eor             x2, x1, #0x10
    // 0xc8ca50: mov             x0, x2
    // 0xc8ca54: b               #0xc8ca5c
    // 0xc8ca58: r0 = false
    //     0xc8ca58: add             x0, NULL, #0x30  ; false
    // 0xc8ca5c: LeaveFrame
    //     0xc8ca5c: mov             SP, fp
    //     0xc8ca60: ldp             fp, lr, [SP], #0x10
    // 0xc8ca64: ret
    //     0xc8ca64: ret             
    // 0xc8ca68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8ca68: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8ca6c: b               #0xc8c9ac
  }
  _ applyPaintTransform(/* No info */) {
    // ** addr: 0xcde71c, size: 0xc8
    // 0xcde71c: EnterFrame
    //     0xcde71c: stp             fp, lr, [SP, #-0x10]!
    //     0xcde720: mov             fp, SP
    // 0xcde724: AllocStack(0x18)
    //     0xcde724: sub             SP, SP, #0x18
    // 0xcde728: SetupParameters(RenderFittedBox this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xcde728: mov             x5, x1
    //     0xcde72c: mov             x4, x2
    //     0xcde730: stur            x1, [fp, #-8]
    //     0xcde734: stur            x2, [fp, #-0x10]
    //     0xcde738: stur            x3, [fp, #-0x18]
    // 0xcde73c: CheckStackOverflow
    //     0xcde73c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcde740: cmp             SP, x16
    //     0xcde744: b.ls            #0xcde7d8
    // 0xcde748: mov             x0, x4
    // 0xcde74c: r2 = Null
    //     0xcde74c: mov             x2, NULL
    // 0xcde750: r1 = Null
    //     0xcde750: mov             x1, NULL
    // 0xcde754: r4 = 60
    //     0xcde754: movz            x4, #0x3c
    // 0xcde758: branchIfSmi(r0, 0xcde764)
    //     0xcde758: tbz             w0, #0, #0xcde764
    // 0xcde75c: r4 = LoadClassIdInstr(r0)
    //     0xcde75c: ldur            x4, [x0, #-1]
    //     0xcde760: ubfx            x4, x4, #0xc, #0x14
    // 0xcde764: r17 = -6596
    //     0xcde764: movn            x17, #0x19c3
    // 0xcde768: add             x4, x4, x17
    // 0xcde76c: cmp             x4, #0xa1
    // 0xcde770: b.ls            #0xcde784
    // 0xcde774: r8 = RenderBox
    //     0xcde774: ldr             x8, [PP, #0x49f0]  ; [pp+0x49f0] Type: RenderBox
    // 0xcde778: r3 = Null
    //     0xcde778: add             x3, PP, #0x4d, lsl #12  ; [pp+0x4dbf8] Null
    //     0xcde77c: ldr             x3, [x3, #0xbf8]
    // 0xcde780: r0 = RenderBox()
    //     0xcde780: bl              #0xab1db4  ; IsType_RenderBox_Stub
    // 0xcde784: ldur            x1, [fp, #-8]
    // 0xcde788: ldur            x2, [fp, #-0x10]
    // 0xcde78c: r0 = paintsChild()
    //     0xcde78c: bl              #0xc8c984  ; [package:flutter/src/rendering/proxy_box.dart] RenderFittedBox::paintsChild
    // 0xcde790: tbz             w0, #4, #0xcde7a0
    // 0xcde794: ldur            x1, [fp, #-0x18]
    // 0xcde798: r0 = setZero()
    //     0xcde798: bl              #0xb5a020  ; [package:vector_math/vector_math_64.dart] Matrix4::setZero
    // 0xcde79c: b               #0xcde7c8
    // 0xcde7a0: ldur            x0, [fp, #-8]
    // 0xcde7a4: mov             x1, x0
    // 0xcde7a8: r0 = _updatePaintData()
    //     0xcde7a8: bl              #0xc1e408  ; [package:flutter/src/rendering/proxy_box.dart] RenderFittedBox::_updatePaintData
    // 0xcde7ac: ldur            x0, [fp, #-8]
    // 0xcde7b0: LoadField: r2 = r0->field_67
    //     0xcde7b0: ldur            w2, [x0, #0x67]
    // 0xcde7b4: DecompressPointer r2
    //     0xcde7b4: add             x2, x2, HEAP, lsl #32
    // 0xcde7b8: cmp             w2, NULL
    // 0xcde7bc: b.eq            #0xcde7e0
    // 0xcde7c0: ldur            x1, [fp, #-0x18]
    // 0xcde7c4: r0 = multiply()
    //     0xcde7c4: bl              #0xb36130  ; [package:vector_math/vector_math_64.dart] Matrix4::multiply
    // 0xcde7c8: r0 = Null
    //     0xcde7c8: mov             x0, NULL
    // 0xcde7cc: LeaveFrame
    //     0xcde7cc: mov             SP, fp
    //     0xcde7d0: ldp             fp, lr, [SP], #0x10
    // 0xcde7d4: ret
    //     0xcde7d4: ret             
    // 0xcde7d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcde7d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcde7dc: b               #0xcde748
    // 0xcde7e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcde7e0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ RenderFittedBox(/* No info */) {
    // ** addr: 0x15f594c, size: 0x100
    // 0x15f594c: EnterFrame
    //     0x15f594c: stp             fp, lr, [SP, #-0x10]!
    //     0x15f5950: mov             fp, SP
    // 0x15f5954: AllocStack(0x8)
    //     0x15f5954: sub             SP, SP, #8
    // 0x15f5958: SetupParameters(RenderFittedBox this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3 */, dynamic _ /* r3 => r2 */)
    //     0x15f5958: mov             x4, x1
    //     0x15f595c: mov             x16, x3
    //     0x15f5960: mov             x3, x2
    //     0x15f5964: mov             x2, x16
    //     0x15f5968: mov             x0, x5
    //     0x15f596c: stur            x1, [fp, #-8]
    //     0x15f5970: mov             x1, x6
    // 0x15f5974: CheckStackOverflow
    //     0x15f5974: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15f5978: cmp             SP, x16
    //     0x15f597c: b.ls            #0x15f5a44
    // 0x15f5980: StoreField: r4->field_57 = r0
    //     0x15f5980: stur            w0, [x4, #0x57]
    //     0x15f5984: ldurb           w16, [x4, #-1]
    //     0x15f5988: ldurb           w17, [x0, #-1]
    //     0x15f598c: and             x16, x17, x16, lsr #2
    //     0x15f5990: tst             x16, HEAP, lsr #32
    //     0x15f5994: b.eq            #0x15f599c
    //     0x15f5998: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x15f599c: mov             x0, x3
    // 0x15f59a0: StoreField: r4->field_5b = r0
    //     0x15f59a0: stur            w0, [x4, #0x5b]
    //     0x15f59a4: ldurb           w16, [x4, #-1]
    //     0x15f59a8: ldurb           w17, [x0, #-1]
    //     0x15f59ac: and             x16, x17, x16, lsr #2
    //     0x15f59b0: tst             x16, HEAP, lsr #32
    //     0x15f59b4: b.eq            #0x15f59bc
    //     0x15f59b8: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x15f59bc: mov             x0, x1
    // 0x15f59c0: StoreField: r4->field_5f = r0
    //     0x15f59c0: stur            w0, [x4, #0x5f]
    //     0x15f59c4: ldurb           w16, [x4, #-1]
    //     0x15f59c8: ldurb           w17, [x0, #-1]
    //     0x15f59cc: and             x16, x17, x16, lsr #2
    //     0x15f59d0: tst             x16, HEAP, lsr #32
    //     0x15f59d4: b.eq            #0x15f59dc
    //     0x15f59d8: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x15f59dc: mov             x0, x2
    // 0x15f59e0: StoreField: r4->field_6b = r0
    //     0x15f59e0: stur            w0, [x4, #0x6b]
    //     0x15f59e4: ldurb           w16, [x4, #-1]
    //     0x15f59e8: ldurb           w17, [x0, #-1]
    //     0x15f59ec: and             x16, x17, x16, lsr #2
    //     0x15f59f0: tst             x16, HEAP, lsr #32
    //     0x15f59f4: b.eq            #0x15f59fc
    //     0x15f59f8: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x15f59fc: r0 = _LayoutCacheStorage()
    //     0x15f59fc: bl              #0x15f3104  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0x15f5a00: ldur            x2, [fp, #-8]
    // 0x15f5a04: StoreField: r2->field_47 = r0
    //     0x15f5a04: stur            w0, [x2, #0x47]
    //     0x15f5a08: ldurb           w16, [x2, #-1]
    //     0x15f5a0c: ldurb           w17, [x0, #-1]
    //     0x15f5a10: and             x16, x17, x16, lsr #2
    //     0x15f5a14: tst             x16, HEAP, lsr #32
    //     0x15f5a18: b.eq            #0x15f5a20
    //     0x15f5a1c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x15f5a20: mov             x1, x2
    // 0x15f5a24: r0 = RenderObject()
    //     0x15f5a24: bl              #0xf09368  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x15f5a28: ldur            x1, [fp, #-8]
    // 0x15f5a2c: r2 = Null
    //     0x15f5a2c: mov             x2, NULL
    // 0x15f5a30: r0 = child=()
    //     0x15f5a30: bl              #0xcc4f98  ; [dart:mixin_deduplication] _MixinApplication12&RenderBox&RenderObjectWithChildMixin::child=
    // 0x15f5a34: r0 = Null
    //     0x15f5a34: mov             x0, NULL
    // 0x15f5a38: LeaveFrame
    //     0x15f5a38: mov             SP, fp
    //     0x15f5a3c: ldp             fp, lr, [SP], #0x10
    // 0x15f5a40: ret
    //     0x15f5a40: ret             
    // 0x15f5a44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15f5a44: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15f5a48: b               #0x15f5980
  }
  set _ clipBehavior=(/* No info */) {
    // ** addr: 0x1650de8, size: 0x78
    // 0x1650de8: EnterFrame
    //     0x1650de8: stp             fp, lr, [SP, #-0x10]!
    //     0x1650dec: mov             fp, SP
    // 0x1650df0: AllocStack(0x8)
    //     0x1650df0: sub             SP, SP, #8
    // 0x1650df4: SetupParameters(RenderFittedBox this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0 */)
    //     0x1650df4: mov             x0, x2
    //     0x1650df8: mov             x2, x1
    //     0x1650dfc: stur            x1, [fp, #-8]
    // 0x1650e00: CheckStackOverflow
    //     0x1650e00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1650e04: cmp             SP, x16
    //     0x1650e08: b.ls            #0x1650e58
    // 0x1650e0c: LoadField: r1 = r2->field_6b
    //     0x1650e0c: ldur            w1, [x2, #0x6b]
    // 0x1650e10: DecompressPointer r1
    //     0x1650e10: add             x1, x1, HEAP, lsl #32
    // 0x1650e14: cmp             w0, w1
    // 0x1650e18: b.eq            #0x1650e48
    // 0x1650e1c: StoreField: r2->field_6b = r0
    //     0x1650e1c: stur            w0, [x2, #0x6b]
    //     0x1650e20: ldurb           w16, [x2, #-1]
    //     0x1650e24: ldurb           w17, [x0, #-1]
    //     0x1650e28: and             x16, x17, x16, lsr #2
    //     0x1650e2c: tst             x16, HEAP, lsr #32
    //     0x1650e30: b.eq            #0x1650e38
    //     0x1650e34: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1650e38: mov             x1, x2
    // 0x1650e3c: r0 = markNeedsPaint()
    //     0x1650e3c: bl              #0x15de7b8  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x1650e40: ldur            x1, [fp, #-8]
    // 0x1650e44: r0 = markNeedsSemanticsUpdate()
    //     0x1650e44: bl              #0xab2620  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x1650e48: r0 = Null
    //     0x1650e48: mov             x0, NULL
    // 0x1650e4c: LeaveFrame
    //     0x1650e4c: mov             SP, fp
    //     0x1650e50: ldp             fp, lr, [SP], #0x10
    // 0x1650e54: ret
    //     0x1650e54: ret             
    // 0x1650e58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1650e58: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1650e5c: b               #0x1650e0c
  }
  set _ textDirection=(/* No info */) {
    // ** addr: 0x1650e60, size: 0x88
    // 0x1650e60: EnterFrame
    //     0x1650e60: stp             fp, lr, [SP, #-0x10]!
    //     0x1650e64: mov             fp, SP
    // 0x1650e68: AllocStack(0x8)
    //     0x1650e68: sub             SP, SP, #8
    // 0x1650e6c: SetupParameters(RenderFittedBox this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0 */)
    //     0x1650e6c: mov             x0, x2
    //     0x1650e70: mov             x2, x1
    //     0x1650e74: stur            x1, [fp, #-8]
    // 0x1650e78: CheckStackOverflow
    //     0x1650e78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1650e7c: cmp             SP, x16
    //     0x1650e80: b.ls            #0x1650ee0
    // 0x1650e84: LoadField: r1 = r2->field_5f
    //     0x1650e84: ldur            w1, [x2, #0x5f]
    // 0x1650e88: DecompressPointer r1
    //     0x1650e88: add             x1, x1, HEAP, lsl #32
    // 0x1650e8c: cmp             w1, w0
    // 0x1650e90: b.ne            #0x1650ea4
    // 0x1650e94: r0 = Null
    //     0x1650e94: mov             x0, NULL
    // 0x1650e98: LeaveFrame
    //     0x1650e98: mov             SP, fp
    //     0x1650e9c: ldp             fp, lr, [SP], #0x10
    // 0x1650ea0: ret
    //     0x1650ea0: ret             
    // 0x1650ea4: StoreField: r2->field_5f = r0
    //     0x1650ea4: stur            w0, [x2, #0x5f]
    //     0x1650ea8: ldurb           w16, [x2, #-1]
    //     0x1650eac: ldurb           w17, [x0, #-1]
    //     0x1650eb0: and             x16, x17, x16, lsr #2
    //     0x1650eb4: tst             x16, HEAP, lsr #32
    //     0x1650eb8: b.eq            #0x1650ec0
    //     0x1650ebc: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1650ec0: mov             x1, x2
    // 0x1650ec4: r0 = _clearPaintData()
    //     0x1650ec4: bl              #0xc2fa70  ; [package:flutter/src/rendering/proxy_box.dart] RenderFittedBox::_clearPaintData
    // 0x1650ec8: ldur            x1, [fp, #-8]
    // 0x1650ecc: r0 = _markNeedResolution()
    //     0x1650ecc: bl              #0x1650ee8  ; [package:flutter/src/rendering/proxy_box.dart] RenderFittedBox::_markNeedResolution
    // 0x1650ed0: r0 = Null
    //     0x1650ed0: mov             x0, NULL
    // 0x1650ed4: LeaveFrame
    //     0x1650ed4: mov             SP, fp
    //     0x1650ed8: ldp             fp, lr, [SP], #0x10
    // 0x1650edc: ret
    //     0x1650edc: ret             
    // 0x1650ee0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1650ee0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1650ee4: b               #0x1650e84
  }
  _ _markNeedResolution(/* No info */) {
    // ** addr: 0x1650ee8, size: 0x34
    // 0x1650ee8: EnterFrame
    //     0x1650ee8: stp             fp, lr, [SP, #-0x10]!
    //     0x1650eec: mov             fp, SP
    // 0x1650ef0: CheckStackOverflow
    //     0x1650ef0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1650ef4: cmp             SP, x16
    //     0x1650ef8: b.ls            #0x1650f14
    // 0x1650efc: StoreField: r1->field_53 = rNULL
    //     0x1650efc: stur            NULL, [x1, #0x53]
    // 0x1650f00: r0 = markNeedsPaint()
    //     0x1650f00: bl              #0x15de7b8  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x1650f04: r0 = Null
    //     0x1650f04: mov             x0, NULL
    // 0x1650f08: LeaveFrame
    //     0x1650f08: mov             SP, fp
    //     0x1650f0c: ldp             fp, lr, [SP], #0x10
    // 0x1650f10: ret
    //     0x1650f10: ret             
    // 0x1650f14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1650f14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1650f18: b               #0x1650efc
  }
  set _ alignment=(/* No info */) {
    // ** addr: 0x1650f1c, size: 0x94
    // 0x1650f1c: EnterFrame
    //     0x1650f1c: stp             fp, lr, [SP, #-0x10]!
    //     0x1650f20: mov             fp, SP
    // 0x1650f24: AllocStack(0x20)
    //     0x1650f24: sub             SP, SP, #0x20
    // 0x1650f28: SetupParameters(RenderFittedBox this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1650f28: mov             x0, x2
    //     0x1650f2c: stur            x1, [fp, #-8]
    //     0x1650f30: stur            x2, [fp, #-0x10]
    // 0x1650f34: CheckStackOverflow
    //     0x1650f34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1650f38: cmp             SP, x16
    //     0x1650f3c: b.ls            #0x1650fa8
    // 0x1650f40: LoadField: r2 = r1->field_5b
    //     0x1650f40: ldur            w2, [x1, #0x5b]
    // 0x1650f44: DecompressPointer r2
    //     0x1650f44: add             x2, x2, HEAP, lsl #32
    // 0x1650f48: stp             x0, x2, [SP]
    // 0x1650f4c: r0 = ==()
    //     0x1650f4c: bl              #0x19834b4  ; [package:flutter/src/painting/alignment.dart] AlignmentGeometry::==
    // 0x1650f50: tbnz            w0, #4, #0x1650f64
    // 0x1650f54: r0 = Null
    //     0x1650f54: mov             x0, NULL
    // 0x1650f58: LeaveFrame
    //     0x1650f58: mov             SP, fp
    //     0x1650f5c: ldp             fp, lr, [SP], #0x10
    // 0x1650f60: ret
    //     0x1650f60: ret             
    // 0x1650f64: ldur            x2, [fp, #-8]
    // 0x1650f68: ldur            x0, [fp, #-0x10]
    // 0x1650f6c: StoreField: r2->field_5b = r0
    //     0x1650f6c: stur            w0, [x2, #0x5b]
    //     0x1650f70: ldurb           w16, [x2, #-1]
    //     0x1650f74: ldurb           w17, [x0, #-1]
    //     0x1650f78: and             x16, x17, x16, lsr #2
    //     0x1650f7c: tst             x16, HEAP, lsr #32
    //     0x1650f80: b.eq            #0x1650f88
    //     0x1650f84: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1650f88: mov             x1, x2
    // 0x1650f8c: r0 = _clearPaintData()
    //     0x1650f8c: bl              #0xc2fa70  ; [package:flutter/src/rendering/proxy_box.dart] RenderFittedBox::_clearPaintData
    // 0x1650f90: ldur            x1, [fp, #-8]
    // 0x1650f94: r0 = _markNeedResolution()
    //     0x1650f94: bl              #0x1650ee8  ; [package:flutter/src/rendering/proxy_box.dart] RenderFittedBox::_markNeedResolution
    // 0x1650f98: r0 = Null
    //     0x1650f98: mov             x0, NULL
    // 0x1650f9c: LeaveFrame
    //     0x1650f9c: mov             SP, fp
    //     0x1650fa0: ldp             fp, lr, [SP], #0x10
    // 0x1650fa4: ret
    //     0x1650fa4: ret             
    // 0x1650fa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1650fa8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1650fac: b               #0x1650f40
  }
  set _ fit=(/* No info */) {
    // ** addr: 0x1650fb0, size: 0xc4
    // 0x1650fb0: EnterFrame
    //     0x1650fb0: stp             fp, lr, [SP, #-0x10]!
    //     0x1650fb4: mov             fp, SP
    // 0x1650fb8: AllocStack(0x8)
    //     0x1650fb8: sub             SP, SP, #8
    // 0x1650fbc: SetupParameters(RenderFittedBox this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x1650fbc: stur            x1, [fp, #-8]
    //     0x1650fc0: mov             x16, x2
    //     0x1650fc4: mov             x2, x1
    //     0x1650fc8: mov             x1, x16
    // 0x1650fcc: CheckStackOverflow
    //     0x1650fcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1650fd0: cmp             SP, x16
    //     0x1650fd4: b.ls            #0x165106c
    // 0x1650fd8: LoadField: r3 = r2->field_57
    //     0x1650fd8: ldur            w3, [x2, #0x57]
    // 0x1650fdc: DecompressPointer r3
    //     0x1650fdc: add             x3, x3, HEAP, lsl #32
    // 0x1650fe0: cmp             w3, w1
    // 0x1650fe4: b.ne            #0x1650ff8
    // 0x1650fe8: r0 = Null
    //     0x1650fe8: mov             x0, NULL
    // 0x1650fec: LeaveFrame
    //     0x1650fec: mov             SP, fp
    //     0x1650ff0: ldp             fp, lr, [SP], #0x10
    // 0x1650ff4: ret
    //     0x1650ff4: ret             
    // 0x1650ff8: mov             x0, x1
    // 0x1650ffc: StoreField: r2->field_57 = r0
    //     0x1650ffc: stur            w0, [x2, #0x57]
    //     0x1651000: ldurb           w16, [x2, #-1]
    //     0x1651004: ldurb           w17, [x0, #-1]
    //     0x1651008: and             x16, x17, x16, lsr #2
    //     0x165100c: tst             x16, HEAP, lsr #32
    //     0x1651010: b.eq            #0x1651018
    //     0x1651014: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1651018: LoadField: r0 = r3->field_7
    //     0x1651018: ldur            x0, [x3, #7]
    // 0x165101c: cmp             x0, #3
    // 0x1651020: b.le            #0x165102c
    // 0x1651024: cmp             x0, #5
    // 0x1651028: b.gt            #0x1651054
    // 0x165102c: LoadField: r0 = r1->field_7
    //     0x165102c: ldur            x0, [x1, #7]
    // 0x1651030: cmp             x0, #3
    // 0x1651034: b.le            #0x1651040
    // 0x1651038: cmp             x0, #5
    // 0x165103c: b.gt            #0x1651054
    // 0x1651040: mov             x1, x2
    // 0x1651044: r0 = _clearPaintData()
    //     0x1651044: bl              #0xc2fa70  ; [package:flutter/src/rendering/proxy_box.dart] RenderFittedBox::_clearPaintData
    // 0x1651048: ldur            x1, [fp, #-8]
    // 0x165104c: r0 = markNeedsPaint()
    //     0x165104c: bl              #0x15de7b8  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x1651050: b               #0x165105c
    // 0x1651054: ldur            x1, [fp, #-8]
    // 0x1651058: r0 = markNeedsLayout()
    //     0x1651058: bl              #0xcc9178  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x165105c: r0 = Null
    //     0x165105c: mov             x0, NULL
    // 0x1651060: LeaveFrame
    //     0x1651060: mov             SP, fp
    //     0x1651064: ldp             fp, lr, [SP], #0x10
    // 0x1651068: ret
    //     0x1651068: ret             
    // 0x165106c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x165106c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1651070: b               #0x1650fd8
  }
}

// class id: 6711, size: 0x6c, field offset: 0x54
class RenderTransform extends RenderProxyBox {

  _ hitTest(/* No info */) {
    // ** addr: 0xc17068, size: 0x2c
    // 0xc17068: EnterFrame
    //     0xc17068: stp             fp, lr, [SP, #-0x10]!
    //     0xc1706c: mov             fp, SP
    // 0xc17070: CheckStackOverflow
    //     0xc17070: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc17074: cmp             SP, x16
    //     0xc17078: b.ls            #0xc1708c
    // 0xc1707c: r0 = hitTestChildren()
    //     0xc1707c: bl              #0xc1d3dc  ; [package:flutter/src/rendering/proxy_box.dart] RenderTransform::hitTestChildren
    // 0xc17080: LeaveFrame
    //     0xc17080: mov             SP, fp
    //     0xc17084: ldp             fp, lr, [SP], #0x10
    // 0xc17088: ret
    //     0xc17088: ret             
    // 0xc1708c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1708c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc17090: b               #0xc1707c
  }
  _ hitTestChildren(/* No info */) {
    // ** addr: 0xc1d3dc, size: 0x98
    // 0xc1d3dc: EnterFrame
    //     0xc1d3dc: stp             fp, lr, [SP, #-0x10]!
    //     0xc1d3e0: mov             fp, SP
    // 0xc1d3e4: AllocStack(0x20)
    //     0xc1d3e4: sub             SP, SP, #0x20
    // 0xc1d3e8: SetupParameters(RenderTransform this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xc1d3e8: mov             x0, x1
    //     0xc1d3ec: stur            x1, [fp, #-8]
    //     0xc1d3f0: mov             x1, x2
    //     0xc1d3f4: stur            x2, [fp, #-0x10]
    //     0xc1d3f8: stur            x3, [fp, #-0x18]
    // 0xc1d3fc: CheckStackOverflow
    //     0xc1d3fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1d400: cmp             SP, x16
    //     0xc1d404: b.ls            #0xc1d46c
    // 0xc1d408: r1 = 1
    //     0xc1d408: movz            x1, #0x1
    // 0xc1d40c: r0 = AllocateContext()
    //     0xc1d40c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xc1d410: ldur            x1, [fp, #-8]
    // 0xc1d414: stur            x0, [fp, #-0x20]
    // 0xc1d418: StoreField: r0->field_f = r1
    //     0xc1d418: stur            w1, [x0, #0xf]
    // 0xc1d41c: LoadField: r2 = r1->field_5f
    //     0xc1d41c: ldur            w2, [x1, #0x5f]
    // 0xc1d420: DecompressPointer r2
    //     0xc1d420: add             x2, x2, HEAP, lsl #32
    // 0xc1d424: tbnz            w2, #4, #0xc1d434
    // 0xc1d428: r0 = _effectiveTransform()
    //     0xc1d428: bl              #0xc1df14  ; [package:flutter/src/rendering/proxy_box.dart] RenderTransform::_effectiveTransform
    // 0xc1d42c: mov             x5, x0
    // 0xc1d430: b               #0xc1d438
    // 0xc1d434: r5 = Null
    //     0xc1d434: mov             x5, NULL
    // 0xc1d438: ldur            x2, [fp, #-0x20]
    // 0xc1d43c: stur            x5, [fp, #-8]
    // 0xc1d440: r1 = Function '<anonymous closure>':.
    //     0xc1d440: add             x1, PP, #0x25, lsl #12  ; [pp+0x25718] AnonymousClosure: (0xc1e298), in [package:flutter/src/rendering/proxy_box.dart] RenderFollowerLayer::hitTestChildren (0xc1e95c)
    //     0xc1d444: ldr             x1, [x1, #0x718]
    // 0xc1d448: r0 = AllocateClosure()
    //     0xc1d448: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc1d44c: ldur            x1, [fp, #-0x10]
    // 0xc1d450: mov             x2, x0
    // 0xc1d454: ldur            x3, [fp, #-0x18]
    // 0xc1d458: ldur            x5, [fp, #-8]
    // 0xc1d45c: r0 = addWithPaintTransform()
    //     0xc1d45c: bl              #0xc1d474  ; [package:flutter/src/rendering/box.dart] BoxHitTestResult::addWithPaintTransform
    // 0xc1d460: LeaveFrame
    //     0xc1d460: mov             SP, fp
    //     0xc1d464: ldp             fp, lr, [SP], #0x10
    // 0xc1d468: ret
    //     0xc1d468: ret             
    // 0xc1d46c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1d46c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1d470: b               #0xc1d408
  }
  get _ _effectiveTransform(/* No info */) {
    // ** addr: 0xc1df14, size: 0x21c
    // 0xc1df14: EnterFrame
    //     0xc1df14: stp             fp, lr, [SP, #-0x10]!
    //     0xc1df18: mov             fp, SP
    // 0xc1df1c: AllocStack(0x28)
    //     0xc1df1c: sub             SP, SP, #0x28
    // 0xc1df20: SetupParameters(RenderTransform this /* r1 => r1, fp-0x8 */)
    //     0xc1df20: stur            x1, [fp, #-8]
    // 0xc1df24: CheckStackOverflow
    //     0xc1df24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1df28: cmp             SP, x16
    //     0xc1df2c: b.ls            #0xc1e11c
    // 0xc1df30: LoadField: r0 = r1->field_57
    //     0xc1df30: ldur            w0, [x1, #0x57]
    // 0xc1df34: DecompressPointer r0
    //     0xc1df34: add             x0, x0, HEAP, lsl #32
    // 0xc1df38: cmp             w0, NULL
    // 0xc1df3c: b.ne            #0xc1df48
    // 0xc1df40: r1 = Null
    //     0xc1df40: mov             x1, NULL
    // 0xc1df44: b               #0xc1e04c
    // 0xc1df48: LoadField: r2 = r1->field_5b
    //     0xc1df48: ldur            w2, [x1, #0x5b]
    // 0xc1df4c: DecompressPointer r2
    //     0xc1df4c: add             x2, x2, HEAP, lsl #32
    // 0xc1df50: r3 = LoadClassIdInstr(r0)
    //     0xc1df50: ldur            x3, [x0, #-1]
    //     0xc1df54: ubfx            x3, x3, #0xc, #0x14
    // 0xc1df58: r17 = 4098
    //     0xc1df58: movz            x17, #0x1002
    // 0xc1df5c: cmp             x3, x17
    // 0xc1df60: b.ne            #0xc1dfd8
    // 0xc1df64: cmp             w2, NULL
    // 0xc1df68: b.eq            #0xc1e124
    // 0xc1df6c: LoadField: r3 = r2->field_7
    //     0xc1df6c: ldur            x3, [x2, #7]
    // 0xc1df70: cmp             x3, #0
    // 0xc1df74: b.gt            #0xc1dfa8
    // 0xc1df78: LoadField: d0 = r0->field_7
    //     0xc1df78: ldur            d0, [x0, #7]
    // 0xc1df7c: LoadField: d1 = r0->field_f
    //     0xc1df7c: ldur            d1, [x0, #0xf]
    // 0xc1df80: fsub            d2, d0, d1
    // 0xc1df84: stur            d2, [fp, #-0x28]
    // 0xc1df88: ArrayLoad: d0 = r0[0]  ; List_8
    //     0xc1df88: ldur            d0, [x0, #0x17]
    // 0xc1df8c: stur            d0, [fp, #-0x20]
    // 0xc1df90: r0 = Alignment()
    //     0xc1df90: bl              #0xb922d0  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0xc1df94: ldur            d0, [fp, #-0x28]
    // 0xc1df98: StoreField: r0->field_7 = d0
    //     0xc1df98: stur            d0, [x0, #7]
    // 0xc1df9c: ldur            d0, [fp, #-0x20]
    // 0xc1dfa0: StoreField: r0->field_f = d0
    //     0xc1dfa0: stur            d0, [x0, #0xf]
    // 0xc1dfa4: b               #0xc1e048
    // 0xc1dfa8: LoadField: d0 = r0->field_7
    //     0xc1dfa8: ldur            d0, [x0, #7]
    // 0xc1dfac: LoadField: d1 = r0->field_f
    //     0xc1dfac: ldur            d1, [x0, #0xf]
    // 0xc1dfb0: fadd            d2, d0, d1
    // 0xc1dfb4: stur            d2, [fp, #-0x28]
    // 0xc1dfb8: ArrayLoad: d0 = r0[0]  ; List_8
    //     0xc1dfb8: ldur            d0, [x0, #0x17]
    // 0xc1dfbc: stur            d0, [fp, #-0x20]
    // 0xc1dfc0: r0 = Alignment()
    //     0xc1dfc0: bl              #0xb922d0  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0xc1dfc4: ldur            d0, [fp, #-0x28]
    // 0xc1dfc8: StoreField: r0->field_7 = d0
    //     0xc1dfc8: stur            d0, [x0, #7]
    // 0xc1dfcc: ldur            d0, [fp, #-0x20]
    // 0xc1dfd0: StoreField: r0->field_f = d0
    //     0xc1dfd0: stur            d0, [x0, #0xf]
    // 0xc1dfd4: b               #0xc1e048
    // 0xc1dfd8: r17 = 4099
    //     0xc1dfd8: movz            x17, #0x1003
    // 0xc1dfdc: cmp             x3, x17
    // 0xc1dfe0: b.ne            #0xc1e048
    // 0xc1dfe4: cmp             w2, NULL
    // 0xc1dfe8: b.eq            #0xc1e128
    // 0xc1dfec: LoadField: r1 = r2->field_7
    //     0xc1dfec: ldur            x1, [x2, #7]
    // 0xc1dff0: cmp             x1, #0
    // 0xc1dff4: b.gt            #0xc1e024
    // 0xc1dff8: LoadField: d0 = r0->field_7
    //     0xc1dff8: ldur            d0, [x0, #7]
    // 0xc1dffc: fneg            d1, d0
    // 0xc1e000: stur            d1, [fp, #-0x28]
    // 0xc1e004: LoadField: d0 = r0->field_f
    //     0xc1e004: ldur            d0, [x0, #0xf]
    // 0xc1e008: stur            d0, [fp, #-0x20]
    // 0xc1e00c: r0 = Alignment()
    //     0xc1e00c: bl              #0xb922d0  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0xc1e010: ldur            d0, [fp, #-0x28]
    // 0xc1e014: StoreField: r0->field_7 = d0
    //     0xc1e014: stur            d0, [x0, #7]
    // 0xc1e018: ldur            d0, [fp, #-0x20]
    // 0xc1e01c: StoreField: r0->field_f = d0
    //     0xc1e01c: stur            d0, [x0, #0xf]
    // 0xc1e020: b               #0xc1e048
    // 0xc1e024: LoadField: d0 = r0->field_7
    //     0xc1e024: ldur            d0, [x0, #7]
    // 0xc1e028: stur            d0, [fp, #-0x28]
    // 0xc1e02c: LoadField: d1 = r0->field_f
    //     0xc1e02c: ldur            d1, [x0, #0xf]
    // 0xc1e030: stur            d1, [fp, #-0x20]
    // 0xc1e034: r0 = Alignment()
    //     0xc1e034: bl              #0xb922d0  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0xc1e038: ldur            d0, [fp, #-0x28]
    // 0xc1e03c: StoreField: r0->field_7 = d0
    //     0xc1e03c: stur            d0, [x0, #7]
    // 0xc1e040: ldur            d0, [fp, #-0x20]
    // 0xc1e044: StoreField: r0->field_f = d0
    //     0xc1e044: stur            d0, [x0, #0xf]
    // 0xc1e048: mov             x1, x0
    // 0xc1e04c: stur            x1, [fp, #-0x10]
    // 0xc1e050: cmp             w1, NULL
    // 0xc1e054: b.ne            #0xc1e074
    // 0xc1e058: ldur            x0, [fp, #-8]
    // 0xc1e05c: LoadField: r1 = r0->field_63
    //     0xc1e05c: ldur            w1, [x0, #0x63]
    // 0xc1e060: DecompressPointer r1
    //     0xc1e060: add             x1, x1, HEAP, lsl #32
    // 0xc1e064: mov             x0, x1
    // 0xc1e068: LeaveFrame
    //     0xc1e068: mov             SP, fp
    //     0xc1e06c: ldp             fp, lr, [SP], #0x10
    // 0xc1e070: ret
    //     0xc1e070: ret             
    // 0xc1e074: ldur            x0, [fp, #-8]
    // 0xc1e078: r0 = Matrix4()
    //     0xc1e078: bl              #0xaaeca8  ; AllocateMatrix4Stub -> Matrix4 (size=0xc)
    // 0xc1e07c: r4 = 32
    //     0xc1e07c: movz            x4, #0x20
    // 0xc1e080: stur            x0, [fp, #-0x18]
    // 0xc1e084: r0 = AllocateFloat64Array()
    //     0xc1e084: bl              #0x1a662b8  ; AllocateFloat64ArrayStub
    // 0xc1e088: mov             x1, x0
    // 0xc1e08c: ldur            x0, [fp, #-0x18]
    // 0xc1e090: StoreField: r0->field_7 = r1
    //     0xc1e090: stur            w1, [x0, #7]
    // 0xc1e094: mov             x1, x0
    // 0xc1e098: r0 = setIdentity()
    //     0xc1e098: bl              #0xab1f4c  ; [package:vector_math/vector_math_64.dart] Matrix4::setIdentity
    // 0xc1e09c: ldur            x1, [fp, #-8]
    // 0xc1e0a0: r0 = size()
    //     0xc1e0a0: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc1e0a4: ldur            x1, [fp, #-0x10]
    // 0xc1e0a8: mov             x2, x0
    // 0xc1e0ac: r0 = alongOffset()
    //     0xc1e0ac: bl              #0xc035dc  ; [package:flutter/src/painting/alignment.dart] Alignment::alongOffset
    // 0xc1e0b0: LoadField: d2 = r0->field_7
    //     0xc1e0b0: ldur            d2, [x0, #7]
    // 0xc1e0b4: stur            d2, [fp, #-0x28]
    // 0xc1e0b8: LoadField: d3 = r0->field_f
    //     0xc1e0b8: ldur            d3, [x0, #0xf]
    // 0xc1e0bc: ldur            x1, [fp, #-0x18]
    // 0xc1e0c0: mov             v0.16b, v2.16b
    // 0xc1e0c4: mov             v1.16b, v3.16b
    // 0xc1e0c8: stur            d3, [fp, #-0x20]
    // 0xc1e0cc: r0 = translateByDouble()
    //     0xc1e0cc: bl              #0xc1e130  ; [package:vector_math/vector_math_64.dart] Matrix4::translateByDouble
    // 0xc1e0d0: ldur            x0, [fp, #-8]
    // 0xc1e0d4: LoadField: r2 = r0->field_63
    //     0xc1e0d4: ldur            w2, [x0, #0x63]
    // 0xc1e0d8: DecompressPointer r2
    //     0xc1e0d8: add             x2, x2, HEAP, lsl #32
    // 0xc1e0dc: cmp             w2, NULL
    // 0xc1e0e0: b.eq            #0xc1e12c
    // 0xc1e0e4: ldur            x1, [fp, #-0x18]
    // 0xc1e0e8: r0 = multiply()
    //     0xc1e0e8: bl              #0xb36130  ; [package:vector_math/vector_math_64.dart] Matrix4::multiply
    // 0xc1e0ec: ldur            d0, [fp, #-0x28]
    // 0xc1e0f0: fneg            d1, d0
    // 0xc1e0f4: ldur            d0, [fp, #-0x20]
    // 0xc1e0f8: fneg            d2, d0
    // 0xc1e0fc: ldur            x1, [fp, #-0x18]
    // 0xc1e100: mov             v0.16b, v1.16b
    // 0xc1e104: mov             v1.16b, v2.16b
    // 0xc1e108: r0 = translateByDouble()
    //     0xc1e108: bl              #0xc1e130  ; [package:vector_math/vector_math_64.dart] Matrix4::translateByDouble
    // 0xc1e10c: ldur            x0, [fp, #-0x18]
    // 0xc1e110: LeaveFrame
    //     0xc1e110: mov             SP, fp
    //     0xc1e114: ldp             fp, lr, [SP], #0x10
    // 0xc1e118: ret
    //     0xc1e118: ret             
    // 0xc1e11c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1e11c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1e120: b               #0xc1df30
    // 0xc1e124: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc1e124: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc1e128: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc1e128: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc1e12c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc1e12c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ alwaysNeedsCompositing(/* No info */) {
    // ** addr: 0xc59638, size: 0x38
    // 0xc59638: LoadField: r2 = r1->field_4f
    //     0xc59638: ldur            w2, [x1, #0x4f]
    // 0xc5963c: DecompressPointer r2
    //     0xc5963c: add             x2, x2, HEAP, lsl #32
    // 0xc59640: cmp             w2, NULL
    // 0xc59644: b.eq            #0xc59668
    // 0xc59648: LoadField: r2 = r1->field_67
    //     0xc59648: ldur            w2, [x1, #0x67]
    // 0xc5964c: DecompressPointer r2
    //     0xc5964c: add             x2, x2, HEAP, lsl #32
    // 0xc59650: cmp             w2, NULL
    // 0xc59654: r16 = true
    //     0xc59654: add             x16, NULL, #0x20  ; true
    // 0xc59658: r17 = false
    //     0xc59658: add             x17, NULL, #0x30  ; false
    // 0xc5965c: csel            x1, x16, x17, ne
    // 0xc59660: mov             x0, x1
    // 0xc59664: b               #0xc5966c
    // 0xc59668: r0 = false
    //     0xc59668: add             x0, NULL, #0x30  ; false
    // 0xc5966c: ret
    //     0xc5966c: ret             
  }
  _ paint(/* No info */) {
    // ** addr: 0xc71e60, size: 0x338
    // 0xc71e60: EnterFrame
    //     0xc71e60: stp             fp, lr, [SP, #-0x10]!
    //     0xc71e64: mov             fp, SP
    // 0xc71e68: AllocStack(0x50)
    //     0xc71e68: sub             SP, SP, #0x50
    // 0xc71e6c: SetupParameters(RenderTransform this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xc71e6c: mov             x0, x2
    //     0xc71e70: stur            x2, [fp, #-0x10]
    //     0xc71e74: mov             x2, x1
    //     0xc71e78: stur            x1, [fp, #-8]
    //     0xc71e7c: stur            x3, [fp, #-0x18]
    // 0xc71e80: CheckStackOverflow
    //     0xc71e80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc71e84: cmp             SP, x16
    //     0xc71e88: b.ls            #0xc7217c
    // 0xc71e8c: LoadField: r1 = r2->field_4f
    //     0xc71e8c: ldur            w1, [x2, #0x4f]
    // 0xc71e90: DecompressPointer r1
    //     0xc71e90: add             x1, x1, HEAP, lsl #32
    // 0xc71e94: cmp             w1, NULL
    // 0xc71e98: b.eq            #0xc7216c
    // 0xc71e9c: mov             x1, x2
    // 0xc71ea0: r0 = _effectiveTransform()
    //     0xc71ea0: bl              #0xc1df14  ; [package:flutter/src/rendering/proxy_box.dart] RenderTransform::_effectiveTransform
    // 0xc71ea4: stur            x0, [fp, #-0x20]
    // 0xc71ea8: cmp             w0, NULL
    // 0xc71eac: b.eq            #0xc72184
    // 0xc71eb0: ldur            x2, [fp, #-8]
    // 0xc71eb4: LoadField: r1 = r2->field_67
    //     0xc71eb4: ldur            w1, [x2, #0x67]
    // 0xc71eb8: DecompressPointer r1
    //     0xc71eb8: add             x1, x1, HEAP, lsl #32
    // 0xc71ebc: cmp             w1, NULL
    // 0xc71ec0: b.ne            #0xc7202c
    // 0xc71ec4: mov             x1, x0
    // 0xc71ec8: r0 = getAsTranslation()
    //     0xc71ec8: bl              #0xc72e4c  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::getAsTranslation
    // 0xc71ecc: cmp             w0, NULL
    // 0xc71ed0: b.ne            #0xc71ff4
    // 0xc71ed4: ldur            x1, [fp, #-0x20]
    // 0xc71ed8: r0 = determinant()
    //     0xc71ed8: bl              #0xc72c40  ; [package:vector_math/vector_math_64.dart] Matrix4::determinant
    // 0xc71edc: mov             v1.16b, v0.16b
    // 0xc71ee0: d0 = 0.000000
    //     0xc71ee0: eor             v0.16b, v0.16b, v0.16b
    // 0xc71ee4: fcmp            d1, d0
    // 0xc71ee8: b.eq            #0xc71fd0
    // 0xc71eec: mov             x0, v1.d[0]
    // 0xc71ef0: and             x0, x0, #0x7fffffffffffffff
    // 0xc71ef4: r17 = 9218868437227405312
    //     0xc71ef4: orr             x17, xzr, #0x7ff0000000000000
    // 0xc71ef8: cmp             x0, x17
    // 0xc71efc: b.eq            #0xc71fd0
    // 0xc71f00: fcmp            d1, d1
    // 0xc71f04: b.vs            #0xc71fd0
    // 0xc71f08: ldur            x3, [fp, #-8]
    // 0xc71f0c: LoadField: r4 = r3->field_37
    //     0xc71f0c: ldur            w4, [x3, #0x37]
    // 0xc71f10: DecompressPointer r4
    //     0xc71f10: add             x4, x4, HEAP, lsl #32
    // 0xc71f14: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc71f18: cmp             w4, w16
    // 0xc71f1c: b.eq            #0xc72188
    // 0xc71f20: stur            x4, [fp, #-0x38]
    // 0xc71f24: LoadField: r5 = r3->field_2f
    //     0xc71f24: ldur            w5, [x3, #0x2f]
    // 0xc71f28: DecompressPointer r5
    //     0xc71f28: add             x5, x5, HEAP, lsl #32
    // 0xc71f2c: stur            x5, [fp, #-0x30]
    // 0xc71f30: LoadField: r6 = r5->field_b
    //     0xc71f30: ldur            w6, [x5, #0xb]
    // 0xc71f34: DecompressPointer r6
    //     0xc71f34: add             x6, x6, HEAP, lsl #32
    // 0xc71f38: stur            x6, [fp, #-0x28]
    // 0xc71f3c: r0 = LoadClassIdInstr(r6)
    //     0xc71f3c: ldur            x0, [x6, #-1]
    //     0xc71f40: ubfx            x0, x0, #0xc, #0x14
    // 0xc71f44: r17 = 6520
    //     0xc71f44: movz            x17, #0x1978
    // 0xc71f48: cmp             x0, x17
    // 0xc71f4c: b.ne            #0xc71f8c
    // 0xc71f50: mov             x0, x6
    // 0xc71f54: r2 = Null
    //     0xc71f54: mov             x2, NULL
    // 0xc71f58: r1 = Null
    //     0xc71f58: mov             x1, NULL
    // 0xc71f5c: r4 = LoadClassIdInstr(r0)
    //     0xc71f5c: ldur            x4, [x0, #-1]
    //     0xc71f60: ubfx            x4, x4, #0xc, #0x14
    // 0xc71f64: r17 = 6520
    //     0xc71f64: movz            x17, #0x1978
    // 0xc71f68: cmp             x4, x17
    // 0xc71f6c: b.eq            #0xc71f84
    // 0xc71f70: r8 = TransformLayer?
    //     0xc71f70: add             x8, PP, #0x18, lsl #12  ; [pp+0x18b58] Type: TransformLayer?
    //     0xc71f74: ldr             x8, [x8, #0xb58]
    // 0xc71f78: r3 = Null
    //     0xc71f78: add             x3, PP, #0x25, lsl #12  ; [pp+0x256f8] Null
    //     0xc71f7c: ldr             x3, [x3, #0x6f8]
    // 0xc71f80: r0 = DefaultNullableTypeTest()
    //     0xc71f80: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xc71f84: ldur            x7, [fp, #-0x28]
    // 0xc71f88: b               #0xc71f90
    // 0xc71f8c: r7 = Null
    //     0xc71f8c: mov             x7, NULL
    // 0xc71f90: ldur            x2, [fp, #-8]
    // 0xc71f94: stur            x7, [fp, #-0x28]
    // 0xc71f98: r1 = Function 'paint':.
    //     0xc71f98: add             x1, PP, #0x17, lsl #12  ; [pp+0x17160] AnonymousClosure: (0xc6ec40), in [dart:mixin_deduplication] _MixinApplication16&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::paint (0xc740f8)
    //     0xc71f9c: ldr             x1, [x1, #0x160]
    // 0xc71fa0: r0 = AllocateClosure()
    //     0xc71fa0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc71fa4: ldur            x1, [fp, #-0x10]
    // 0xc71fa8: ldur            x2, [fp, #-0x38]
    // 0xc71fac: ldur            x3, [fp, #-0x18]
    // 0xc71fb0: ldur            x5, [fp, #-0x20]
    // 0xc71fb4: mov             x6, x0
    // 0xc71fb8: ldur            x7, [fp, #-0x28]
    // 0xc71fbc: r0 = pushTransform()
    //     0xc71fbc: bl              #0xc7266c  ; [package:flutter/src/rendering/object.dart] PaintingContext::pushTransform
    // 0xc71fc0: ldur            x1, [fp, #-0x30]
    // 0xc71fc4: mov             x2, x0
    // 0xc71fc8: r0 = layer=()
    //     0xc71fc8: bl              #0xb73bcc  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0xc71fcc: b               #0xc7216c
    // 0xc71fd0: ldur            x3, [fp, #-8]
    // 0xc71fd4: LoadField: r1 = r3->field_2f
    //     0xc71fd4: ldur            w1, [x3, #0x2f]
    // 0xc71fd8: DecompressPointer r1
    //     0xc71fd8: add             x1, x1, HEAP, lsl #32
    // 0xc71fdc: r2 = Null
    //     0xc71fdc: mov             x2, NULL
    // 0xc71fe0: r0 = layer=()
    //     0xc71fe0: bl              #0xb73bcc  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0xc71fe4: r0 = Null
    //     0xc71fe4: mov             x0, NULL
    // 0xc71fe8: LeaveFrame
    //     0xc71fe8: mov             SP, fp
    //     0xc71fec: ldp             fp, lr, [SP], #0x10
    // 0xc71ff0: ret
    //     0xc71ff0: ret             
    // 0xc71ff4: ldur            x3, [fp, #-8]
    // 0xc71ff8: ldur            x1, [fp, #-0x18]
    // 0xc71ffc: mov             x2, x0
    // 0xc72000: r0 = +()
    //     0xc72000: bl              #0x9c04c0  ; [dart:ui] Offset::+
    // 0xc72004: ldur            x1, [fp, #-8]
    // 0xc72008: ldur            x2, [fp, #-0x10]
    // 0xc7200c: mov             x3, x0
    // 0xc72010: r0 = paint()
    //     0xc72010: bl              #0xc740f8  ; [dart:mixin_deduplication] _MixinApplication16&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::paint
    // 0xc72014: ldur            x2, [fp, #-8]
    // 0xc72018: LoadField: r1 = r2->field_2f
    //     0xc72018: ldur            w1, [x2, #0x2f]
    // 0xc7201c: DecompressPointer r1
    //     0xc7201c: add             x1, x1, HEAP, lsl #32
    // 0xc72020: r2 = Null
    //     0xc72020: mov             x2, NULL
    // 0xc72024: r0 = layer=()
    //     0xc72024: bl              #0xb73bcc  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0xc72028: b               #0xc7216c
    // 0xc7202c: ldur            x5, [fp, #-0x18]
    // 0xc72030: LoadField: d2 = r5->field_7
    //     0xc72030: ldur            d2, [x5, #7]
    // 0xc72034: stur            d2, [fp, #-0x48]
    // 0xc72038: LoadField: d3 = r5->field_f
    //     0xc72038: ldur            d3, [x5, #0xf]
    // 0xc7203c: mov             v0.16b, v2.16b
    // 0xc72040: mov             v1.16b, v3.16b
    // 0xc72044: stur            d3, [fp, #-0x40]
    // 0xc72048: r1 = Null
    //     0xc72048: mov             x1, NULL
    // 0xc7204c: r0 = Matrix4.translationValues()
    //     0xc7204c: bl              #0xc1e668  ; [package:vector_math/vector_math_64.dart] Matrix4::Matrix4.translationValues
    // 0xc72050: mov             x1, x0
    // 0xc72054: ldur            x2, [fp, #-0x20]
    // 0xc72058: stur            x0, [fp, #-0x20]
    // 0xc7205c: r0 = multiply()
    //     0xc7205c: bl              #0xb36130  ; [package:vector_math/vector_math_64.dart] Matrix4::multiply
    // 0xc72060: ldur            d0, [fp, #-0x48]
    // 0xc72064: fneg            d1, d0
    // 0xc72068: ldur            d0, [fp, #-0x40]
    // 0xc7206c: fneg            d2, d0
    // 0xc72070: ldur            x1, [fp, #-0x20]
    // 0xc72074: mov             v0.16b, v1.16b
    // 0xc72078: mov             v1.16b, v2.16b
    // 0xc7207c: r0 = translateByDouble()
    //     0xc7207c: bl              #0xc1e130  ; [package:vector_math/vector_math_64.dart] Matrix4::translateByDouble
    // 0xc72080: ldur            x0, [fp, #-0x20]
    // 0xc72084: LoadField: r2 = r0->field_7
    //     0xc72084: ldur            w2, [x0, #7]
    // 0xc72088: DecompressPointer r2
    //     0xc72088: add             x2, x2, HEAP, lsl #32
    // 0xc7208c: ldur            x0, [fp, #-8]
    // 0xc72090: LoadField: r1 = r0->field_67
    //     0xc72090: ldur            w1, [x0, #0x67]
    // 0xc72094: DecompressPointer r1
    //     0xc72094: add             x1, x1, HEAP, lsl #32
    // 0xc72098: cmp             w1, NULL
    // 0xc7209c: b.eq            #0xc72190
    // 0xc720a0: str             x1, [SP]
    // 0xc720a4: r1 = Null
    //     0xc720a4: mov             x1, NULL
    // 0xc720a8: r4 = const [0, 0x3, 0x1, 0x2, filterQuality, 0x2, null]
    //     0xc720a8: add             x4, PP, #0x25, lsl #12  ; [pp+0x25708] List(7) [0, 0x3, 0x1, 0x2, "filterQuality", 0x2, Null]
    //     0xc720ac: ldr             x4, [x4, #0x708]
    // 0xc720b0: r0 = ImageFilter.matrix()
    //     0xc720b0: bl              #0xc72238  ; [dart:ui] ImageFilter::ImageFilter.matrix
    // 0xc720b4: mov             x1, x0
    // 0xc720b8: ldur            x0, [fp, #-8]
    // 0xc720bc: stur            x1, [fp, #-0x28]
    // 0xc720c0: LoadField: r3 = r0->field_2f
    //     0xc720c0: ldur            w3, [x0, #0x2f]
    // 0xc720c4: DecompressPointer r3
    //     0xc720c4: add             x3, x3, HEAP, lsl #32
    // 0xc720c8: stur            x3, [fp, #-0x20]
    // 0xc720cc: LoadField: r2 = r3->field_b
    //     0xc720cc: ldur            w2, [x3, #0xb]
    // 0xc720d0: DecompressPointer r2
    //     0xc720d0: add             x2, x2, HEAP, lsl #32
    // 0xc720d4: r4 = LoadClassIdInstr(r2)
    //     0xc720d4: ldur            x4, [x2, #-1]
    //     0xc720d8: ubfx            x4, x4, #0xc, #0x14
    // 0xc720dc: r17 = 6521
    //     0xc720dc: movz            x17, #0x1979
    // 0xc720e0: cmp             x4, x17
    // 0xc720e4: b.ne            #0xc720fc
    // 0xc720e8: mov             x16, x1
    // 0xc720ec: mov             x1, x2
    // 0xc720f0: mov             x2, x16
    // 0xc720f4: r0 = imageFilter=()
    //     0xc720f4: bl              #0xc721a4  ; [package:flutter/src/rendering/layer.dart] ImageFilterLayer::imageFilter=
    // 0xc720f8: b               #0xc7212c
    // 0xc720fc: r0 = ImageFilterLayer()
    //     0xc720fc: bl              #0xc72198  ; AllocateImageFilterLayerStub -> ImageFilterLayer (size=0x50)
    // 0xc72100: mov             x2, x0
    // 0xc72104: ldur            x0, [fp, #-0x28]
    // 0xc72108: stur            x2, [fp, #-0x30]
    // 0xc7210c: StoreField: r2->field_4b = r0
    //     0xc7210c: stur            w0, [x2, #0x4b]
    // 0xc72110: r0 = Instance_Offset
    //     0xc72110: ldr             x0, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xc72114: StoreField: r2->field_47 = r0
    //     0xc72114: stur            w0, [x2, #0x47]
    // 0xc72118: mov             x1, x2
    // 0xc7211c: r0 = Layer()
    //     0xc7211c: bl              #0xb759a0  ; [package:flutter/src/rendering/layer.dart] Layer::Layer
    // 0xc72120: ldur            x1, [fp, #-0x20]
    // 0xc72124: ldur            x2, [fp, #-0x30]
    // 0xc72128: r0 = layer=()
    //     0xc72128: bl              #0xb73bcc  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0xc7212c: ldur            x0, [fp, #-0x20]
    // 0xc72130: LoadField: r3 = r0->field_b
    //     0xc72130: ldur            w3, [x0, #0xb]
    // 0xc72134: DecompressPointer r3
    //     0xc72134: add             x3, x3, HEAP, lsl #32
    // 0xc72138: stur            x3, [fp, #-0x28]
    // 0xc7213c: cmp             w3, NULL
    // 0xc72140: b.eq            #0xc72194
    // 0xc72144: ldur            x2, [fp, #-8]
    // 0xc72148: r1 = Function 'paint':.
    //     0xc72148: add             x1, PP, #0x17, lsl #12  ; [pp+0x17160] AnonymousClosure: (0xc6ec40), in [dart:mixin_deduplication] _MixinApplication16&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::paint (0xc740f8)
    //     0xc7214c: ldr             x1, [x1, #0x160]
    // 0xc72150: r0 = AllocateClosure()
    //     0xc72150: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc72154: ldur            x1, [fp, #-0x10]
    // 0xc72158: ldur            x2, [fp, #-0x28]
    // 0xc7215c: mov             x3, x0
    // 0xc72160: ldur            x5, [fp, #-0x18]
    // 0xc72164: r4 = const [0, 0x4, 0, 0x4, null]
    //     0xc72164: ldr             x4, [PP, #0x5e8]  ; [pp+0x5e8] List(5) [0, 0x4, 0, 0x4, Null]
    // 0xc72168: r0 = pushLayer()
    //     0xc72168: bl              #0xc6e94c  ; [package:flutter/src/rendering/object.dart] PaintingContext::pushLayer
    // 0xc7216c: r0 = Null
    //     0xc7216c: mov             x0, NULL
    // 0xc72170: LeaveFrame
    //     0xc72170: mov             SP, fp
    //     0xc72174: ldp             fp, lr, [SP], #0x10
    // 0xc72178: ret
    //     0xc72178: ret             
    // 0xc7217c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc7217c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc72180: b               #0xc71e8c
    // 0xc72184: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc72184: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc72188: r9 = _needsCompositing
    //     0xc72188: ldr             x9, [PP, #0x2740]  ; [pp+0x2740] Field <RenderObject._needsCompositing@39266271>: late (offset: 0x38)
    // 0xc7218c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc7218c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc72190: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc72190: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc72194: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc72194: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ applyPaintTransform(/* No info */) {
    // ** addr: 0xcde684, size: 0x98
    // 0xcde684: EnterFrame
    //     0xcde684: stp             fp, lr, [SP, #-0x10]!
    //     0xcde688: mov             fp, SP
    // 0xcde68c: AllocStack(0x10)
    //     0xcde68c: sub             SP, SP, #0x10
    // 0xcde690: SetupParameters(RenderTransform this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xcde690: mov             x4, x1
    //     0xcde694: mov             x0, x2
    //     0xcde698: stur            x1, [fp, #-8]
    //     0xcde69c: stur            x3, [fp, #-0x10]
    // 0xcde6a0: CheckStackOverflow
    //     0xcde6a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcde6a4: cmp             SP, x16
    //     0xcde6a8: b.ls            #0xcde710
    // 0xcde6ac: r2 = Null
    //     0xcde6ac: mov             x2, NULL
    // 0xcde6b0: r1 = Null
    //     0xcde6b0: mov             x1, NULL
    // 0xcde6b4: r4 = 60
    //     0xcde6b4: movz            x4, #0x3c
    // 0xcde6b8: branchIfSmi(r0, 0xcde6c4)
    //     0xcde6b8: tbz             w0, #0, #0xcde6c4
    // 0xcde6bc: r4 = LoadClassIdInstr(r0)
    //     0xcde6bc: ldur            x4, [x0, #-1]
    //     0xcde6c0: ubfx            x4, x4, #0xc, #0x14
    // 0xcde6c4: r17 = -6596
    //     0xcde6c4: movn            x17, #0x19c3
    // 0xcde6c8: add             x4, x4, x17
    // 0xcde6cc: cmp             x4, #0xa1
    // 0xcde6d0: b.ls            #0xcde6e4
    // 0xcde6d4: r8 = RenderBox
    //     0xcde6d4: ldr             x8, [PP, #0x49f0]  ; [pp+0x49f0] Type: RenderBox
    // 0xcde6d8: r3 = Null
    //     0xcde6d8: add             x3, PP, #0x25, lsl #12  ; [pp+0x256e8] Null
    //     0xcde6dc: ldr             x3, [x3, #0x6e8]
    // 0xcde6e0: r0 = RenderBox()
    //     0xcde6e0: bl              #0xab1db4  ; IsType_RenderBox_Stub
    // 0xcde6e4: ldur            x1, [fp, #-8]
    // 0xcde6e8: r0 = _effectiveTransform()
    //     0xcde6e8: bl              #0xc1df14  ; [package:flutter/src/rendering/proxy_box.dart] RenderTransform::_effectiveTransform
    // 0xcde6ec: cmp             w0, NULL
    // 0xcde6f0: b.eq            #0xcde718
    // 0xcde6f4: ldur            x1, [fp, #-0x10]
    // 0xcde6f8: mov             x2, x0
    // 0xcde6fc: r0 = multiply()
    //     0xcde6fc: bl              #0xb36130  ; [package:vector_math/vector_math_64.dart] Matrix4::multiply
    // 0xcde700: r0 = Null
    //     0xcde700: mov             x0, NULL
    // 0xcde704: LeaveFrame
    //     0xcde704: mov             SP, fp
    //     0xcde708: ldp             fp, lr, [SP], #0x10
    // 0xcde70c: ret
    //     0xcde70c: ret             
    // 0xcde710: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcde710: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcde714: b               #0xcde6ac
    // 0xcde718: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcde718: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ RenderTransform(/* No info */) {
    // ** addr: 0x15f5310, size: 0xc4
    // 0x15f5310: EnterFrame
    //     0x15f5310: stp             fp, lr, [SP, #-0x10]!
    //     0x15f5314: mov             fp, SP
    // 0x15f5318: AllocStack(0x28)
    //     0x15f5318: sub             SP, SP, #0x28
    // 0x15f531c: SetupParameters(RenderTransform this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r1, fp-0x18 */, dynamic _ /* r5 => r0, fp-0x20 */, dynamic _ /* r6 => r2, fp-0x28 */)
    //     0x15f531c: mov             x4, x1
    //     0x15f5320: stur            x1, [fp, #-8]
    //     0x15f5324: mov             x1, x3
    //     0x15f5328: stur            x3, [fp, #-0x18]
    //     0x15f532c: mov             x3, x2
    //     0x15f5330: mov             x0, x5
    //     0x15f5334: stur            x2, [fp, #-0x10]
    //     0x15f5338: mov             x2, x6
    //     0x15f533c: stur            x5, [fp, #-0x20]
    //     0x15f5340: stur            x6, [fp, #-0x28]
    // 0x15f5344: CheckStackOverflow
    //     0x15f5344: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15f5348: cmp             SP, x16
    //     0x15f534c: b.ls            #0x15f53cc
    // 0x15f5350: StoreField: r4->field_5f = r7
    //     0x15f5350: stur            w7, [x4, #0x5f]
    // 0x15f5354: r0 = _LayoutCacheStorage()
    //     0x15f5354: bl              #0x15f3104  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0x15f5358: ldur            x2, [fp, #-8]
    // 0x15f535c: StoreField: r2->field_47 = r0
    //     0x15f535c: stur            w0, [x2, #0x47]
    //     0x15f5360: ldurb           w16, [x2, #-1]
    //     0x15f5364: ldurb           w17, [x0, #-1]
    //     0x15f5368: and             x16, x17, x16, lsr #2
    //     0x15f536c: tst             x16, HEAP, lsr #32
    //     0x15f5370: b.eq            #0x15f5378
    //     0x15f5374: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x15f5378: mov             x1, x2
    // 0x15f537c: r0 = RenderObject()
    //     0x15f537c: bl              #0xf09368  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x15f5380: ldur            x1, [fp, #-8]
    // 0x15f5384: r2 = Null
    //     0x15f5384: mov             x2, NULL
    // 0x15f5388: r0 = child=()
    //     0x15f5388: bl              #0xcc4f98  ; [dart:mixin_deduplication] _MixinApplication12&RenderBox&RenderObjectWithChildMixin::child=
    // 0x15f538c: ldur            x1, [fp, #-8]
    // 0x15f5390: ldur            x2, [fp, #-0x28]
    // 0x15f5394: r0 = transform=()
    //     0x15f5394: bl              #0x15f55e4  ; [package:flutter/src/rendering/proxy_box.dart] RenderTransform::transform=
    // 0x15f5398: ldur            x1, [fp, #-8]
    // 0x15f539c: ldur            x2, [fp, #-0x10]
    // 0x15f53a0: r0 = alignment=()
    //     0x15f53a0: bl              #0x15f5534  ; [package:flutter/src/rendering/proxy_box.dart] RenderTransform::alignment=
    // 0x15f53a4: ldur            x1, [fp, #-8]
    // 0x15f53a8: ldur            x2, [fp, #-0x20]
    // 0x15f53ac: r0 = textDirection=()
    //     0x15f53ac: bl              #0x15f54ac  ; [package:flutter/src/rendering/proxy_box.dart] RenderTransform::textDirection=
    // 0x15f53b0: ldur            x1, [fp, #-8]
    // 0x15f53b4: ldur            x2, [fp, #-0x18]
    // 0x15f53b8: r0 = filterQuality=()
    //     0x15f53b8: bl              #0x15f53d4  ; [package:flutter/src/rendering/proxy_box.dart] RenderTransform::filterQuality=
    // 0x15f53bc: r0 = Null
    //     0x15f53bc: mov             x0, NULL
    // 0x15f53c0: LeaveFrame
    //     0x15f53c0: mov             SP, fp
    //     0x15f53c4: ldp             fp, lr, [SP], #0x10
    // 0x15f53c8: ret
    //     0x15f53c8: ret             
    // 0x15f53cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15f53cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15f53d0: b               #0x15f5350
  }
  set _ filterQuality=(/* No info */) {
    // ** addr: 0x15f53d4, size: 0xd8
    // 0x15f53d4: EnterFrame
    //     0x15f53d4: stp             fp, lr, [SP, #-0x10]!
    //     0x15f53d8: mov             fp, SP
    // 0x15f53dc: AllocStack(0x10)
    //     0x15f53dc: sub             SP, SP, #0x10
    // 0x15f53e0: SetupParameters(RenderTransform this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x15f53e0: mov             x0, x2
    //     0x15f53e4: stur            x2, [fp, #-0x10]
    //     0x15f53e8: mov             x2, x1
    //     0x15f53ec: stur            x1, [fp, #-8]
    // 0x15f53f0: CheckStackOverflow
    //     0x15f53f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15f53f4: cmp             SP, x16
    //     0x15f53f8: b.ls            #0x15f54a4
    // 0x15f53fc: LoadField: r1 = r2->field_67
    //     0x15f53fc: ldur            w1, [x2, #0x67]
    // 0x15f5400: DecompressPointer r1
    //     0x15f5400: add             x1, x1, HEAP, lsl #32
    // 0x15f5404: cmp             w1, w0
    // 0x15f5408: b.ne            #0x15f541c
    // 0x15f540c: r0 = Null
    //     0x15f540c: mov             x0, NULL
    // 0x15f5410: LeaveFrame
    //     0x15f5410: mov             SP, fp
    //     0x15f5414: ldp             fp, lr, [SP], #0x10
    // 0x15f5418: ret
    //     0x15f5418: ret             
    // 0x15f541c: mov             x1, x2
    // 0x15f5420: r0 = alwaysNeedsCompositing()
    //     0x15f5420: bl              #0xc59638  ; [package:flutter/src/rendering/proxy_box.dart] RenderTransform::alwaysNeedsCompositing
    // 0x15f5424: mov             x1, x0
    // 0x15f5428: ldur            x0, [fp, #-0x10]
    // 0x15f542c: ldur            x2, [fp, #-8]
    // 0x15f5430: StoreField: r2->field_67 = r0
    //     0x15f5430: stur            w0, [x2, #0x67]
    //     0x15f5434: ldurb           w16, [x2, #-1]
    //     0x15f5438: ldurb           w17, [x0, #-1]
    //     0x15f543c: and             x16, x17, x16, lsr #2
    //     0x15f5440: tst             x16, HEAP, lsr #32
    //     0x15f5444: b.eq            #0x15f544c
    //     0x15f5448: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x15f544c: LoadField: r0 = r2->field_4f
    //     0x15f544c: ldur            w0, [x2, #0x4f]
    // 0x15f5450: DecompressPointer r0
    //     0x15f5450: add             x0, x0, HEAP, lsl #32
    // 0x15f5454: cmp             w0, NULL
    // 0x15f5458: b.eq            #0x15f5478
    // 0x15f545c: ldur            x0, [fp, #-0x10]
    // 0x15f5460: cmp             w0, NULL
    // 0x15f5464: r16 = true
    //     0x15f5464: add             x16, NULL, #0x20  ; true
    // 0x15f5468: r17 = false
    //     0x15f5468: add             x17, NULL, #0x30  ; false
    // 0x15f546c: csel            x3, x16, x17, ne
    // 0x15f5470: mov             x0, x3
    // 0x15f5474: b               #0x15f547c
    // 0x15f5478: r0 = false
    //     0x15f5478: add             x0, NULL, #0x30  ; false
    // 0x15f547c: cmp             w1, w0
    // 0x15f5480: b.eq            #0x15f548c
    // 0x15f5484: mov             x1, x2
    // 0x15f5488: r0 = markNeedsCompositingBitsUpdate()
    //     0x15f5488: bl              #0xc4d614  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsCompositingBitsUpdate
    // 0x15f548c: ldur            x1, [fp, #-8]
    // 0x15f5490: r0 = markNeedsPaint()
    //     0x15f5490: bl              #0x15de7b8  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x15f5494: r0 = Null
    //     0x15f5494: mov             x0, NULL
    // 0x15f5498: LeaveFrame
    //     0x15f5498: mov             SP, fp
    //     0x15f549c: ldp             fp, lr, [SP], #0x10
    // 0x15f54a0: ret
    //     0x15f54a0: ret             
    // 0x15f54a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15f54a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15f54a8: b               #0x15f53fc
  }
  set _ textDirection=(/* No info */) {
    // ** addr: 0x15f54ac, size: 0x88
    // 0x15f54ac: EnterFrame
    //     0x15f54ac: stp             fp, lr, [SP, #-0x10]!
    //     0x15f54b0: mov             fp, SP
    // 0x15f54b4: AllocStack(0x8)
    //     0x15f54b4: sub             SP, SP, #8
    // 0x15f54b8: SetupParameters(RenderTransform this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0 */)
    //     0x15f54b8: mov             x0, x2
    //     0x15f54bc: mov             x2, x1
    //     0x15f54c0: stur            x1, [fp, #-8]
    // 0x15f54c4: CheckStackOverflow
    //     0x15f54c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15f54c8: cmp             SP, x16
    //     0x15f54cc: b.ls            #0x15f552c
    // 0x15f54d0: LoadField: r1 = r2->field_5b
    //     0x15f54d0: ldur            w1, [x2, #0x5b]
    // 0x15f54d4: DecompressPointer r1
    //     0x15f54d4: add             x1, x1, HEAP, lsl #32
    // 0x15f54d8: cmp             w1, w0
    // 0x15f54dc: b.ne            #0x15f54f0
    // 0x15f54e0: r0 = Null
    //     0x15f54e0: mov             x0, NULL
    // 0x15f54e4: LeaveFrame
    //     0x15f54e4: mov             SP, fp
    //     0x15f54e8: ldp             fp, lr, [SP], #0x10
    // 0x15f54ec: ret
    //     0x15f54ec: ret             
    // 0x15f54f0: StoreField: r2->field_5b = r0
    //     0x15f54f0: stur            w0, [x2, #0x5b]
    //     0x15f54f4: ldurb           w16, [x2, #-1]
    //     0x15f54f8: ldurb           w17, [x0, #-1]
    //     0x15f54fc: and             x16, x17, x16, lsr #2
    //     0x15f5500: tst             x16, HEAP, lsr #32
    //     0x15f5504: b.eq            #0x15f550c
    //     0x15f5508: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x15f550c: mov             x1, x2
    // 0x15f5510: r0 = markNeedsPaint()
    //     0x15f5510: bl              #0x15de7b8  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x15f5514: ldur            x1, [fp, #-8]
    // 0x15f5518: r0 = markNeedsSemanticsUpdate()
    //     0x15f5518: bl              #0xab2620  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x15f551c: r0 = Null
    //     0x15f551c: mov             x0, NULL
    // 0x15f5520: LeaveFrame
    //     0x15f5520: mov             SP, fp
    //     0x15f5524: ldp             fp, lr, [SP], #0x10
    // 0x15f5528: ret
    //     0x15f5528: ret             
    // 0x15f552c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15f552c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15f5530: b               #0x15f54d0
  }
  set _ alignment=(/* No info */) {
    // ** addr: 0x15f5534, size: 0xb0
    // 0x15f5534: EnterFrame
    //     0x15f5534: stp             fp, lr, [SP, #-0x10]!
    //     0x15f5538: mov             fp, SP
    // 0x15f553c: AllocStack(0x20)
    //     0x15f553c: sub             SP, SP, #0x20
    // 0x15f5540: SetupParameters(RenderTransform this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x15f5540: stur            x1, [fp, #-8]
    //     0x15f5544: mov             x16, x2
    //     0x15f5548: mov             x2, x1
    //     0x15f554c: mov             x1, x16
    //     0x15f5550: stur            x1, [fp, #-0x10]
    // 0x15f5554: CheckStackOverflow
    //     0x15f5554: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15f5558: cmp             SP, x16
    //     0x15f555c: b.ls            #0x15f55dc
    // 0x15f5560: LoadField: r0 = r2->field_57
    //     0x15f5560: ldur            w0, [x2, #0x57]
    // 0x15f5564: DecompressPointer r0
    //     0x15f5564: add             x0, x0, HEAP, lsl #32
    // 0x15f5568: r3 = LoadClassIdInstr(r0)
    //     0x15f5568: ldur            x3, [x0, #-1]
    //     0x15f556c: ubfx            x3, x3, #0xc, #0x14
    // 0x15f5570: stp             x1, x0, [SP]
    // 0x15f5574: mov             x0, x3
    // 0x15f5578: mov             lr, x0
    // 0x15f557c: ldr             lr, [x21, lr, lsl #3]
    // 0x15f5580: blr             lr
    // 0x15f5584: tbnz            w0, #4, #0x15f5598
    // 0x15f5588: r0 = Null
    //     0x15f5588: mov             x0, NULL
    // 0x15f558c: LeaveFrame
    //     0x15f558c: mov             SP, fp
    //     0x15f5590: ldp             fp, lr, [SP], #0x10
    // 0x15f5594: ret
    //     0x15f5594: ret             
    // 0x15f5598: ldur            x2, [fp, #-8]
    // 0x15f559c: ldur            x0, [fp, #-0x10]
    // 0x15f55a0: StoreField: r2->field_57 = r0
    //     0x15f55a0: stur            w0, [x2, #0x57]
    //     0x15f55a4: ldurb           w16, [x2, #-1]
    //     0x15f55a8: ldurb           w17, [x0, #-1]
    //     0x15f55ac: and             x16, x17, x16, lsr #2
    //     0x15f55b0: tst             x16, HEAP, lsr #32
    //     0x15f55b4: b.eq            #0x15f55bc
    //     0x15f55b8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x15f55bc: mov             x1, x2
    // 0x15f55c0: r0 = markNeedsPaint()
    //     0x15f55c0: bl              #0x15de7b8  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x15f55c4: ldur            x1, [fp, #-8]
    // 0x15f55c8: r0 = markNeedsSemanticsUpdate()
    //     0x15f55c8: bl              #0xab2620  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x15f55cc: r0 = Null
    //     0x15f55cc: mov             x0, NULL
    // 0x15f55d0: LeaveFrame
    //     0x15f55d0: mov             SP, fp
    //     0x15f55d4: ldp             fp, lr, [SP], #0x10
    // 0x15f55d8: ret
    //     0x15f55d8: ret             
    // 0x15f55dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15f55dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15f55e0: b               #0x15f5560
  }
  set _ transform=(/* No info */) {
    // ** addr: 0x15f55e4, size: 0xd0
    // 0x15f55e4: EnterFrame
    //     0x15f55e4: stp             fp, lr, [SP, #-0x10]!
    //     0x15f55e8: mov             fp, SP
    // 0x15f55ec: AllocStack(0x28)
    //     0x15f55ec: sub             SP, SP, #0x28
    // 0x15f55f0: SetupParameters(RenderTransform this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x15f55f0: stur            x1, [fp, #-8]
    //     0x15f55f4: stur            x2, [fp, #-0x10]
    // 0x15f55f8: CheckStackOverflow
    //     0x15f55f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15f55fc: cmp             SP, x16
    //     0x15f5600: b.ls            #0x15f56ac
    // 0x15f5604: LoadField: r0 = r1->field_63
    //     0x15f5604: ldur            w0, [x1, #0x63]
    // 0x15f5608: DecompressPointer r0
    //     0x15f5608: add             x0, x0, HEAP, lsl #32
    // 0x15f560c: r3 = LoadClassIdInstr(r0)
    //     0x15f560c: ldur            x3, [x0, #-1]
    //     0x15f5610: ubfx            x3, x3, #0xc, #0x14
    // 0x15f5614: stp             x2, x0, [SP]
    // 0x15f5618: mov             x0, x3
    // 0x15f561c: mov             lr, x0
    // 0x15f5620: ldr             lr, [x21, lr, lsl #3]
    // 0x15f5624: blr             lr
    // 0x15f5628: tbnz            w0, #4, #0x15f563c
    // 0x15f562c: r0 = Null
    //     0x15f562c: mov             x0, NULL
    // 0x15f5630: LeaveFrame
    //     0x15f5630: mov             SP, fp
    //     0x15f5634: ldp             fp, lr, [SP], #0x10
    // 0x15f5638: ret
    //     0x15f5638: ret             
    // 0x15f563c: ldur            x1, [fp, #-8]
    // 0x15f5640: r0 = Matrix4()
    //     0x15f5640: bl              #0xaaeca8  ; AllocateMatrix4Stub -> Matrix4 (size=0xc)
    // 0x15f5644: r4 = 32
    //     0x15f5644: movz            x4, #0x20
    // 0x15f5648: stur            x0, [fp, #-0x18]
    // 0x15f564c: r0 = AllocateFloat64Array()
    //     0x15f564c: bl              #0x1a662b8  ; AllocateFloat64ArrayStub
    // 0x15f5650: mov             x1, x0
    // 0x15f5654: ldur            x0, [fp, #-0x18]
    // 0x15f5658: StoreField: r0->field_7 = r1
    //     0x15f5658: stur            w1, [x0, #7]
    // 0x15f565c: mov             x1, x0
    // 0x15f5660: ldur            x2, [fp, #-0x10]
    // 0x15f5664: r0 = setFrom()
    //     0x15f5664: bl              #0xaaebd0  ; [package:vector_math/vector_math_64.dart] Matrix4::setFrom
    // 0x15f5668: ldur            x0, [fp, #-0x18]
    // 0x15f566c: ldur            x2, [fp, #-8]
    // 0x15f5670: StoreField: r2->field_63 = r0
    //     0x15f5670: stur            w0, [x2, #0x63]
    //     0x15f5674: ldurb           w16, [x2, #-1]
    //     0x15f5678: ldurb           w17, [x0, #-1]
    //     0x15f567c: and             x16, x17, x16, lsr #2
    //     0x15f5680: tst             x16, HEAP, lsr #32
    //     0x15f5684: b.eq            #0x15f568c
    //     0x15f5688: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x15f568c: mov             x1, x2
    // 0x15f5690: r0 = markNeedsPaint()
    //     0x15f5690: bl              #0x15de7b8  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x15f5694: ldur            x1, [fp, #-8]
    // 0x15f5698: r0 = markNeedsSemanticsUpdate()
    //     0x15f5698: bl              #0xab2620  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x15f569c: r0 = Null
    //     0x15f569c: mov             x0, NULL
    // 0x15f56a0: LeaveFrame
    //     0x15f56a0: mov             SP, fp
    //     0x15f56a4: ldp             fp, lr, [SP], #0x10
    // 0x15f56a8: ret
    //     0x15f56a8: ret             
    // 0x15f56ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15f56ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15f56b0: b               #0x15f5604
  }
}

// class id: 6712, size: 0x64, field offset: 0x54
class RenderDecoratedBox extends RenderProxyBox {

  _ hitTestSelf(/* No info */) {
    // ** addr: 0xc1cd3c, size: 0x13c
    // 0xc1cd3c: EnterFrame
    //     0xc1cd3c: stp             fp, lr, [SP, #-0x10]!
    //     0xc1cd40: mov             fp, SP
    // 0xc1cd44: AllocStack(0x28)
    //     0xc1cd44: sub             SP, SP, #0x28
    // 0xc1cd48: SetupParameters(RenderDecoratedBox this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xc1cd48: mov             x0, x1
    //     0xc1cd4c: stur            x1, [fp, #-0x10]
    //     0xc1cd50: stur            x2, [fp, #-0x18]
    // 0xc1cd54: CheckStackOverflow
    //     0xc1cd54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1cd58: cmp             SP, x16
    //     0xc1cd5c: b.ls            #0xc1ce70
    // 0xc1cd60: LoadField: r3 = r0->field_57
    //     0xc1cd60: ldur            w3, [x0, #0x57]
    // 0xc1cd64: DecompressPointer r3
    //     0xc1cd64: add             x3, x3, HEAP, lsl #32
    // 0xc1cd68: mov             x1, x0
    // 0xc1cd6c: stur            x3, [fp, #-8]
    // 0xc1cd70: r0 = size()
    //     0xc1cd70: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc1cd74: mov             x1, x0
    // 0xc1cd78: ldur            x0, [fp, #-0x10]
    // 0xc1cd7c: LoadField: r2 = r0->field_5f
    //     0xc1cd7c: ldur            w2, [x0, #0x5f]
    // 0xc1cd80: DecompressPointer r2
    //     0xc1cd80: add             x2, x2, HEAP, lsl #32
    // 0xc1cd84: LoadField: r5 = r2->field_13
    //     0xc1cd84: ldur            w5, [x2, #0x13]
    // 0xc1cd88: DecompressPointer r5
    //     0xc1cd88: add             x5, x5, HEAP, lsl #32
    // 0xc1cd8c: ldur            x0, [fp, #-8]
    // 0xc1cd90: stur            x5, [fp, #-0x20]
    // 0xc1cd94: r2 = LoadClassIdInstr(r0)
    //     0xc1cd94: ldur            x2, [x0, #-1]
    //     0xc1cd98: ubfx            x2, x2, #0xc, #0x14
    // 0xc1cd9c: r17 = -7015
    //     0xc1cd9c: movn            x17, #0x1b66
    // 0xc1cda0: add             x16, x2, x17
    // 0xc1cda4: cmp             x16, #1
    // 0xc1cda8: b.ls            #0xc1cdb8
    // 0xc1cdac: r17 = 7012
    //     0xc1cdac: movz            x17, #0x1b64
    // 0xc1cdb0: cmp             x2, x17
    // 0xc1cdb4: b.ne            #0xc1cdc0
    // 0xc1cdb8: r0 = true
    //     0xc1cdb8: add             x0, NULL, #0x20  ; true
    // 0xc1cdbc: b               #0xc1ce64
    // 0xc1cdc0: r17 = 7013
    //     0xc1cdc0: movz            x17, #0x1b65
    // 0xc1cdc4: cmp             x2, x17
    // 0xc1cdc8: b.ne            #0xc1ce2c
    // 0xc1cdcc: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xc1cdcc: ldur            w3, [x0, #0x17]
    // 0xc1cdd0: DecompressPointer r3
    //     0xc1cdd0: add             x3, x3, HEAP, lsl #32
    // 0xc1cdd4: mov             x2, x1
    // 0xc1cdd8: stur            x3, [fp, #-0x10]
    // 0xc1cddc: r1 = Instance_Offset
    //     0xc1cddc: ldr             x1, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xc1cde0: r0 = &()
    //     0xc1cde0: bl              #0xb3e140  ; [dart:ui] Offset::&
    // 0xc1cde4: ldur            x1, [fp, #-0x10]
    // 0xc1cde8: r2 = LoadClassIdInstr(r1)
    //     0xc1cde8: ldur            x2, [x1, #-1]
    //     0xc1cdec: ubfx            x2, x2, #0xc, #0x14
    // 0xc1cdf0: ldur            x16, [fp, #-0x20]
    // 0xc1cdf4: str             x16, [SP]
    // 0xc1cdf8: mov             x16, x0
    // 0xc1cdfc: mov             x0, x2
    // 0xc1ce00: mov             x2, x16
    // 0xc1ce04: r4 = const [0, 0x3, 0x1, 0x2, textDirection, 0x2, null]
    //     0xc1ce04: add             x4, PP, #0x25, lsl #12  ; [pp+0x25728] List(7) [0, 0x3, 0x1, 0x2, "textDirection", 0x2, Null]
    //     0xc1ce08: ldr             x4, [x4, #0x728]
    // 0xc1ce0c: r0 = GDT[cid_x0 + 0x9042]()
    //     0xc1ce0c: movz            x17, #0x9042
    //     0xc1ce10: add             lr, x0, x17
    //     0xc1ce14: ldr             lr, [x21, lr, lsl #3]
    //     0xc1ce18: blr             lr
    // 0xc1ce1c: mov             x1, x0
    // 0xc1ce20: ldur            x2, [fp, #-0x18]
    // 0xc1ce24: r0 = contains()
    //     0xc1ce24: bl              #0xc16ec8  ; [dart:ui] _NativePath::contains
    // 0xc1ce28: b               #0xc1ce64
    // 0xc1ce2c: r2 = LoadClassIdInstr(r0)
    //     0xc1ce2c: ldur            x2, [x0, #-1]
    //     0xc1ce30: ubfx            x2, x2, #0xc, #0x14
    // 0xc1ce34: mov             x16, x1
    // 0xc1ce38: mov             x1, x2
    // 0xc1ce3c: mov             x2, x16
    // 0xc1ce40: mov             x16, x0
    // 0xc1ce44: mov             x0, x1
    // 0xc1ce48: mov             x1, x16
    // 0xc1ce4c: ldur            x3, [fp, #-0x18]
    // 0xc1ce50: ldur            x5, [fp, #-0x20]
    // 0xc1ce54: r0 = GDT[cid_x0 + 0x92c5]()
    //     0xc1ce54: movz            x17, #0x92c5
    //     0xc1ce58: add             lr, x0, x17
    //     0xc1ce5c: ldr             lr, [x21, lr, lsl #3]
    //     0xc1ce60: blr             lr
    // 0xc1ce64: LeaveFrame
    //     0xc1ce64: mov             SP, fp
    //     0xc1ce68: ldp             fp, lr, [SP], #0x10
    // 0xc1ce6c: ret
    //     0xc1ce6c: ret             
    // 0xc1ce70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1ce70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1ce74: b               #0xc1cd60
  }
  _ paint(/* No info */) {
    // ** addr: 0xc71b00, size: 0x29c
    // 0xc71b00: EnterFrame
    //     0xc71b00: stp             fp, lr, [SP, #-0x10]!
    //     0xc71b04: mov             fp, SP
    // 0xc71b08: AllocStack(0x30)
    //     0xc71b08: sub             SP, SP, #0x30
    // 0xc71b0c: SetupParameters(RenderDecoratedBox this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xc71b0c: mov             x4, x1
    //     0xc71b10: mov             x0, x2
    //     0xc71b14: stur            x1, [fp, #-0x10]
    //     0xc71b18: stur            x2, [fp, #-0x18]
    //     0xc71b1c: stur            x3, [fp, #-0x20]
    // 0xc71b20: CheckStackOverflow
    //     0xc71b20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc71b24: cmp             SP, x16
    //     0xc71b28: b.ls            #0xc71d8c
    // 0xc71b2c: LoadField: r1 = r4->field_53
    //     0xc71b2c: ldur            w1, [x4, #0x53]
    // 0xc71b30: DecompressPointer r1
    //     0xc71b30: add             x1, x1, HEAP, lsl #32
    // 0xc71b34: cmp             w1, NULL
    // 0xc71b38: b.ne            #0xc71ba4
    // 0xc71b3c: LoadField: r5 = r4->field_57
    //     0xc71b3c: ldur            w5, [x4, #0x57]
    // 0xc71b40: DecompressPointer r5
    //     0xc71b40: add             x5, x5, HEAP, lsl #32
    // 0xc71b44: mov             x2, x4
    // 0xc71b48: stur            x5, [fp, #-8]
    // 0xc71b4c: r1 = Function 'markNeedsPaint':.
    //     0xc71b4c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25720] AnonymousClosure: (0xc71e28), in [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint (0x15de7b8)
    //     0xc71b50: ldr             x1, [x1, #0x720]
    // 0xc71b54: r0 = AllocateClosure()
    //     0xc71b54: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc71b58: ldur            x1, [fp, #-8]
    // 0xc71b5c: r2 = LoadClassIdInstr(r1)
    //     0xc71b5c: ldur            x2, [x1, #-1]
    //     0xc71b60: ubfx            x2, x2, #0xc, #0x14
    // 0xc71b64: str             x0, [SP]
    // 0xc71b68: mov             x0, x2
    // 0xc71b6c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xc71b6c: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xc71b70: r0 = GDT[cid_x0 + 0x6417]()
    //     0xc71b70: movz            x17, #0x6417
    //     0xc71b74: add             lr, x0, x17
    //     0xc71b78: ldr             lr, [x21, lr, lsl #3]
    //     0xc71b7c: blr             lr
    // 0xc71b80: ldur            x2, [fp, #-0x10]
    // 0xc71b84: StoreField: r2->field_53 = r0
    //     0xc71b84: stur            w0, [x2, #0x53]
    //     0xc71b88: ldurb           w16, [x2, #-1]
    //     0xc71b8c: ldurb           w17, [x0, #-1]
    //     0xc71b90: and             x16, x17, x16, lsr #2
    //     0xc71b94: tst             x16, HEAP, lsr #32
    //     0xc71b98: b.eq            #0xc71ba0
    //     0xc71b9c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xc71ba0: b               #0xc71ba8
    // 0xc71ba4: mov             x2, x4
    // 0xc71ba8: LoadField: r0 = r2->field_5f
    //     0xc71ba8: ldur            w0, [x2, #0x5f]
    // 0xc71bac: DecompressPointer r0
    //     0xc71bac: add             x0, x0, HEAP, lsl #32
    // 0xc71bb0: mov             x1, x2
    // 0xc71bb4: stur            x0, [fp, #-8]
    // 0xc71bb8: r0 = size()
    //     0xc71bb8: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc71bbc: ldur            x1, [fp, #-8]
    // 0xc71bc0: mov             x2, x0
    // 0xc71bc4: r0 = copyWith()
    //     0xc71bc4: bl              #0xc71d9c  ; [package:flutter/src/painting/image_provider.dart] ImageConfiguration::copyWith
    // 0xc71bc8: mov             x2, x0
    // 0xc71bcc: ldur            x0, [fp, #-0x10]
    // 0xc71bd0: stur            x2, [fp, #-0x28]
    // 0xc71bd4: LoadField: r1 = r0->field_5b
    //     0xc71bd4: ldur            w1, [x0, #0x5b]
    // 0xc71bd8: DecompressPointer r1
    //     0xc71bd8: add             x1, x1, HEAP, lsl #32
    // 0xc71bdc: r16 = Instance_DecorationPosition
    //     0xc71bdc: add             x16, PP, #0x13, lsl #12  ; [pp+0x133e0] Obj!DecorationPosition@1599b81
    //     0xc71be0: ldr             x16, [x16, #0x3e0]
    // 0xc71be4: cmp             w1, w16
    // 0xc71be8: b.ne            #0xc71c9c
    // 0xc71bec: LoadField: r3 = r0->field_53
    //     0xc71bec: ldur            w3, [x0, #0x53]
    // 0xc71bf0: DecompressPointer r3
    //     0xc71bf0: add             x3, x3, HEAP, lsl #32
    // 0xc71bf4: stur            x3, [fp, #-8]
    // 0xc71bf8: cmp             w3, NULL
    // 0xc71bfc: b.eq            #0xc71d94
    // 0xc71c00: ldur            x1, [fp, #-0x18]
    // 0xc71c04: r0 = canvas()
    //     0xc71c04: bl              #0xc6acbc  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0xc71c08: ldur            x1, [fp, #-8]
    // 0xc71c0c: r2 = LoadClassIdInstr(r1)
    //     0xc71c0c: ldur            x2, [x1, #-1]
    //     0xc71c10: ubfx            x2, x2, #0xc, #0x14
    // 0xc71c14: mov             x16, x0
    // 0xc71c18: mov             x0, x2
    // 0xc71c1c: mov             x2, x16
    // 0xc71c20: ldur            x3, [fp, #-0x20]
    // 0xc71c24: ldur            x5, [fp, #-0x28]
    // 0xc71c28: r0 = GDT[cid_x0 + -0xa5b]()
    //     0xc71c28: sub             lr, x0, #0xa5b
    //     0xc71c2c: ldr             lr, [x21, lr, lsl #3]
    //     0xc71c30: blr             lr
    // 0xc71c34: ldur            x0, [fp, #-0x10]
    // 0xc71c38: LoadField: r1 = r0->field_57
    //     0xc71c38: ldur            w1, [x0, #0x57]
    // 0xc71c3c: DecompressPointer r1
    //     0xc71c3c: add             x1, x1, HEAP, lsl #32
    // 0xc71c40: r2 = LoadClassIdInstr(r1)
    //     0xc71c40: ldur            x2, [x1, #-1]
    //     0xc71c44: ubfx            x2, x2, #0xc, #0x14
    // 0xc71c48: r17 = -7015
    //     0xc71c48: movn            x17, #0x1b66
    // 0xc71c4c: add             x16, x2, x17
    // 0xc71c50: cmp             x16, #1
    // 0xc71c54: b.ls            #0xc71c9c
    // 0xc71c58: r17 = 7012
    //     0xc71c58: movz            x17, #0x1b64
    // 0xc71c5c: cmp             x2, x17
    // 0xc71c60: b.eq            #0xc71c9c
    // 0xc71c64: r17 = 7013
    //     0xc71c64: movz            x17, #0x1b65
    // 0xc71c68: cmp             x2, x17
    // 0xc71c6c: b.ne            #0xc71c84
    // 0xc71c70: LoadField: r2 = r1->field_13
    //     0xc71c70: ldur            w2, [x1, #0x13]
    // 0xc71c74: DecompressPointer r2
    //     0xc71c74: add             x2, x2, HEAP, lsl #32
    // 0xc71c78: cmp             w2, NULL
    // 0xc71c7c: b.eq            #0xc71c9c
    // 0xc71c80: b               #0xc71c94
    // 0xc71c84: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xc71c84: ldur            w2, [x1, #0x17]
    // 0xc71c88: DecompressPointer r2
    //     0xc71c88: add             x2, x2, HEAP, lsl #32
    // 0xc71c8c: cmp             w2, NULL
    // 0xc71c90: b.eq            #0xc71c9c
    // 0xc71c94: ldur            x1, [fp, #-0x18]
    // 0xc71c98: r0 = setIsComplexHint()
    //     0xc71c98: bl              #0xc6dfec  ; [package:flutter/src/rendering/object.dart] PaintingContext::setIsComplexHint
    // 0xc71c9c: ldur            x0, [fp, #-0x10]
    // 0xc71ca0: mov             x1, x0
    // 0xc71ca4: ldur            x2, [fp, #-0x18]
    // 0xc71ca8: ldur            x3, [fp, #-0x20]
    // 0xc71cac: r0 = paint()
    //     0xc71cac: bl              #0xc740f8  ; [dart:mixin_deduplication] _MixinApplication16&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::paint
    // 0xc71cb0: ldur            x0, [fp, #-0x10]
    // 0xc71cb4: LoadField: r1 = r0->field_5b
    //     0xc71cb4: ldur            w1, [x0, #0x5b]
    // 0xc71cb8: DecompressPointer r1
    //     0xc71cb8: add             x1, x1, HEAP, lsl #32
    // 0xc71cbc: r16 = Instance_DecorationPosition
    //     0xc71cbc: add             x16, PP, #0x13, lsl #12  ; [pp+0x133e8] Obj!DecorationPosition@1599b61
    //     0xc71cc0: ldr             x16, [x16, #0x3e8]
    // 0xc71cc4: cmp             w1, w16
    // 0xc71cc8: b.ne            #0xc71d7c
    // 0xc71ccc: LoadField: r2 = r0->field_53
    //     0xc71ccc: ldur            w2, [x0, #0x53]
    // 0xc71cd0: DecompressPointer r2
    //     0xc71cd0: add             x2, x2, HEAP, lsl #32
    // 0xc71cd4: stur            x2, [fp, #-8]
    // 0xc71cd8: cmp             w2, NULL
    // 0xc71cdc: b.eq            #0xc71d98
    // 0xc71ce0: ldur            x1, [fp, #-0x18]
    // 0xc71ce4: r0 = canvas()
    //     0xc71ce4: bl              #0xc6acbc  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0xc71ce8: ldur            x1, [fp, #-8]
    // 0xc71cec: r2 = LoadClassIdInstr(r1)
    //     0xc71cec: ldur            x2, [x1, #-1]
    //     0xc71cf0: ubfx            x2, x2, #0xc, #0x14
    // 0xc71cf4: mov             x16, x0
    // 0xc71cf8: mov             x0, x2
    // 0xc71cfc: mov             x2, x16
    // 0xc71d00: ldur            x3, [fp, #-0x20]
    // 0xc71d04: ldur            x5, [fp, #-0x28]
    // 0xc71d08: r0 = GDT[cid_x0 + -0xa5b]()
    //     0xc71d08: sub             lr, x0, #0xa5b
    //     0xc71d0c: ldr             lr, [x21, lr, lsl #3]
    //     0xc71d10: blr             lr
    // 0xc71d14: ldur            x0, [fp, #-0x10]
    // 0xc71d18: LoadField: r1 = r0->field_57
    //     0xc71d18: ldur            w1, [x0, #0x57]
    // 0xc71d1c: DecompressPointer r1
    //     0xc71d1c: add             x1, x1, HEAP, lsl #32
    // 0xc71d20: r0 = LoadClassIdInstr(r1)
    //     0xc71d20: ldur            x0, [x1, #-1]
    //     0xc71d24: ubfx            x0, x0, #0xc, #0x14
    // 0xc71d28: r17 = -7015
    //     0xc71d28: movn            x17, #0x1b66
    // 0xc71d2c: add             x16, x0, x17
    // 0xc71d30: cmp             x16, #1
    // 0xc71d34: b.ls            #0xc71d7c
    // 0xc71d38: r17 = 7012
    //     0xc71d38: movz            x17, #0x1b64
    // 0xc71d3c: cmp             x0, x17
    // 0xc71d40: b.eq            #0xc71d7c
    // 0xc71d44: r17 = 7013
    //     0xc71d44: movz            x17, #0x1b65
    // 0xc71d48: cmp             x0, x17
    // 0xc71d4c: b.ne            #0xc71d64
    // 0xc71d50: LoadField: r0 = r1->field_13
    //     0xc71d50: ldur            w0, [x1, #0x13]
    // 0xc71d54: DecompressPointer r0
    //     0xc71d54: add             x0, x0, HEAP, lsl #32
    // 0xc71d58: cmp             w0, NULL
    // 0xc71d5c: b.eq            #0xc71d7c
    // 0xc71d60: b               #0xc71d74
    // 0xc71d64: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xc71d64: ldur            w0, [x1, #0x17]
    // 0xc71d68: DecompressPointer r0
    //     0xc71d68: add             x0, x0, HEAP, lsl #32
    // 0xc71d6c: cmp             w0, NULL
    // 0xc71d70: b.eq            #0xc71d7c
    // 0xc71d74: ldur            x1, [fp, #-0x18]
    // 0xc71d78: r0 = setIsComplexHint()
    //     0xc71d78: bl              #0xc6dfec  ; [package:flutter/src/rendering/object.dart] PaintingContext::setIsComplexHint
    // 0xc71d7c: r0 = Null
    //     0xc71d7c: mov             x0, NULL
    // 0xc71d80: LeaveFrame
    //     0xc71d80: mov             SP, fp
    //     0xc71d84: ldp             fp, lr, [SP], #0x10
    // 0xc71d88: ret
    //     0xc71d88: ret             
    // 0xc71d8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc71d8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc71d90: b               #0xc71b2c
    // 0xc71d94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc71d94: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc71d98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc71d98: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc8b10c, size: 0xcc
    // 0xc8b10c: EnterFrame
    //     0xc8b10c: stp             fp, lr, [SP, #-0x10]!
    //     0xc8b110: mov             fp, SP
    // 0xc8b114: AllocStack(0x8)
    //     0xc8b114: sub             SP, SP, #8
    // 0xc8b118: SetupParameters(RenderDecoratedBox this /* r1 => r2, fp-0x8 */)
    //     0xc8b118: mov             x2, x1
    //     0xc8b11c: stur            x1, [fp, #-8]
    // 0xc8b120: CheckStackOverflow
    //     0xc8b120: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8b124: cmp             SP, x16
    //     0xc8b128: b.ls            #0xc8b1d0
    // 0xc8b12c: LoadField: r0 = r2->field_53
    //     0xc8b12c: ldur            w0, [x2, #0x53]
    // 0xc8b130: DecompressPointer r0
    //     0xc8b130: add             x0, x0, HEAP, lsl #32
    // 0xc8b134: cmp             w0, NULL
    // 0xc8b138: b.eq            #0xc8b1b8
    // 0xc8b13c: r1 = LoadClassIdInstr(r0)
    //     0xc8b13c: ldur            x1, [x0, #-1]
    //     0xc8b140: ubfx            x1, x1, #0xc, #0x14
    // 0xc8b144: r17 = -4397
    //     0xc8b144: movn            x17, #0x112c
    // 0xc8b148: add             x16, x1, x17
    // 0xc8b14c: cmp             x16, #1
    // 0xc8b150: b.ls            #0xc8b1b8
    // 0xc8b154: r17 = 4394
    //     0xc8b154: movz            x17, #0x112a
    // 0xc8b158: cmp             x1, x17
    // 0xc8b15c: b.eq            #0xc8b1b8
    // 0xc8b160: r17 = 4395
    //     0xc8b160: movz            x17, #0x112b
    // 0xc8b164: cmp             x1, x17
    // 0xc8b168: b.ne            #0xc8b194
    // 0xc8b16c: LoadField: r1 = r0->field_33
    //     0xc8b16c: ldur            w1, [x0, #0x33]
    // 0xc8b170: DecompressPointer r1
    //     0xc8b170: add             x1, x1, HEAP, lsl #32
    // 0xc8b174: cmp             w1, NULL
    // 0xc8b178: b.eq            #0xc8b1b8
    // 0xc8b17c: r0 = LoadClassIdInstr(r1)
    //     0xc8b17c: ldur            x0, [x1, #-1]
    //     0xc8b180: ubfx            x0, x0, #0xc, #0x14
    // 0xc8b184: r0 = GDT[cid_x0 + -0xef7]()
    //     0xc8b184: sub             lr, x0, #0xef7
    //     0xc8b188: ldr             lr, [x21, lr, lsl #3]
    //     0xc8b18c: blr             lr
    // 0xc8b190: b               #0xc8b1b8
    // 0xc8b194: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc8b194: ldur            w1, [x0, #0x17]
    // 0xc8b198: DecompressPointer r1
    //     0xc8b198: add             x1, x1, HEAP, lsl #32
    // 0xc8b19c: cmp             w1, NULL
    // 0xc8b1a0: b.eq            #0xc8b1b8
    // 0xc8b1a4: r0 = LoadClassIdInstr(r1)
    //     0xc8b1a4: ldur            x0, [x1, #-1]
    //     0xc8b1a8: ubfx            x0, x0, #0xc, #0x14
    // 0xc8b1ac: r0 = GDT[cid_x0 + -0xef7]()
    //     0xc8b1ac: sub             lr, x0, #0xef7
    //     0xc8b1b0: ldr             lr, [x21, lr, lsl #3]
    //     0xc8b1b4: blr             lr
    // 0xc8b1b8: ldur            x1, [fp, #-8]
    // 0xc8b1bc: r0 = dispose()
    //     0xc8b1bc: bl              #0xc8c16c  ; [package:flutter/src/rendering/object.dart] RenderObject::dispose
    // 0xc8b1c0: r0 = Null
    //     0xc8b1c0: mov             x0, NULL
    // 0xc8b1c4: LeaveFrame
    //     0xc8b1c4: mov             SP, fp
    //     0xc8b1c8: ldp             fp, lr, [SP], #0x10
    // 0xc8b1cc: ret
    //     0xc8b1cc: ret             
    // 0xc8b1d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8b1d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8b1d4: b               #0xc8b12c
  }
  _ detach(/* No info */) {
    // ** addr: 0xcbc938, size: 0xe4
    // 0xcbc938: EnterFrame
    //     0xcbc938: stp             fp, lr, [SP, #-0x10]!
    //     0xcbc93c: mov             fp, SP
    // 0xcbc940: AllocStack(0x8)
    //     0xcbc940: sub             SP, SP, #8
    // 0xcbc944: SetupParameters(RenderDecoratedBox this /* r1 => r2, fp-0x8 */)
    //     0xcbc944: mov             x2, x1
    //     0xcbc948: stur            x1, [fp, #-8]
    // 0xcbc94c: CheckStackOverflow
    //     0xcbc94c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbc950: cmp             SP, x16
    //     0xcbc954: b.ls            #0xcbca14
    // 0xcbc958: LoadField: r0 = r2->field_53
    //     0xcbc958: ldur            w0, [x2, #0x53]
    // 0xcbc95c: DecompressPointer r0
    //     0xcbc95c: add             x0, x0, HEAP, lsl #32
    // 0xcbc960: cmp             w0, NULL
    // 0xcbc964: b.ne            #0xcbc970
    // 0xcbc968: mov             x0, x2
    // 0xcbc96c: b               #0xcbc9f0
    // 0xcbc970: r1 = LoadClassIdInstr(r0)
    //     0xcbc970: ldur            x1, [x0, #-1]
    //     0xcbc974: ubfx            x1, x1, #0xc, #0x14
    // 0xcbc978: r17 = -4397
    //     0xcbc978: movn            x17, #0x112c
    // 0xcbc97c: add             x16, x1, x17
    // 0xcbc980: cmp             x16, #1
    // 0xcbc984: b.ls            #0xcbc9ec
    // 0xcbc988: r17 = 4394
    //     0xcbc988: movz            x17, #0x112a
    // 0xcbc98c: cmp             x1, x17
    // 0xcbc990: b.eq            #0xcbc9ec
    // 0xcbc994: r17 = 4395
    //     0xcbc994: movz            x17, #0x112b
    // 0xcbc998: cmp             x1, x17
    // 0xcbc99c: b.ne            #0xcbc9c8
    // 0xcbc9a0: LoadField: r1 = r0->field_33
    //     0xcbc9a0: ldur            w1, [x0, #0x33]
    // 0xcbc9a4: DecompressPointer r1
    //     0xcbc9a4: add             x1, x1, HEAP, lsl #32
    // 0xcbc9a8: cmp             w1, NULL
    // 0xcbc9ac: b.eq            #0xcbc9ec
    // 0xcbc9b0: r0 = LoadClassIdInstr(r1)
    //     0xcbc9b0: ldur            x0, [x1, #-1]
    //     0xcbc9b4: ubfx            x0, x0, #0xc, #0x14
    // 0xcbc9b8: r0 = GDT[cid_x0 + -0xef7]()
    //     0xcbc9b8: sub             lr, x0, #0xef7
    //     0xcbc9bc: ldr             lr, [x21, lr, lsl #3]
    //     0xcbc9c0: blr             lr
    // 0xcbc9c4: b               #0xcbc9ec
    // 0xcbc9c8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcbc9c8: ldur            w1, [x0, #0x17]
    // 0xcbc9cc: DecompressPointer r1
    //     0xcbc9cc: add             x1, x1, HEAP, lsl #32
    // 0xcbc9d0: cmp             w1, NULL
    // 0xcbc9d4: b.eq            #0xcbc9ec
    // 0xcbc9d8: r0 = LoadClassIdInstr(r1)
    //     0xcbc9d8: ldur            x0, [x1, #-1]
    //     0xcbc9dc: ubfx            x0, x0, #0xc, #0x14
    // 0xcbc9e0: r0 = GDT[cid_x0 + -0xef7]()
    //     0xcbc9e0: sub             lr, x0, #0xef7
    //     0xcbc9e4: ldr             lr, [x21, lr, lsl #3]
    //     0xcbc9e8: blr             lr
    // 0xcbc9ec: ldur            x0, [fp, #-8]
    // 0xcbc9f0: StoreField: r0->field_53 = rNULL
    //     0xcbc9f0: stur            NULL, [x0, #0x53]
    // 0xcbc9f4: mov             x1, x0
    // 0xcbc9f8: r0 = detach()
    //     0xcbc9f8: bl              #0xcbccc4  ; [dart:mixin_deduplication] _MixinApplication12&RenderBox&RenderObjectWithChildMixin::detach
    // 0xcbc9fc: ldur            x1, [fp, #-8]
    // 0xcbca00: r0 = markNeedsPaint()
    //     0xcbca00: bl              #0x15de7b8  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0xcbca04: r0 = Null
    //     0xcbca04: mov             x0, NULL
    // 0xcbca08: LeaveFrame
    //     0xcbca08: mov             SP, fp
    //     0xcbca0c: ldp             fp, lr, [SP], #0x10
    // 0xcbca10: ret
    //     0xcbca10: ret             
    // 0xcbca14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbca14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbca18: b               #0xcbc958
  }
  _ RenderDecoratedBox(/* No info */) {
    // ** addr: 0x15f79c0, size: 0xd4
    // 0x15f79c0: EnterFrame
    //     0x15f79c0: stp             fp, lr, [SP, #-0x10]!
    //     0x15f79c4: mov             fp, SP
    // 0x15f79c8: AllocStack(0x8)
    //     0x15f79c8: sub             SP, SP, #8
    // 0x15f79cc: SetupParameters(RenderDecoratedBox this /* r1 => r3, fp-0x8 */, dynamic _ /* r3 => r0 */, dynamic _ /* r5 => r1 */)
    //     0x15f79cc: mov             x0, x3
    //     0x15f79d0: mov             x3, x1
    //     0x15f79d4: stur            x1, [fp, #-8]
    //     0x15f79d8: mov             x1, x5
    // 0x15f79dc: CheckStackOverflow
    //     0x15f79dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15f79e0: cmp             SP, x16
    //     0x15f79e4: b.ls            #0x15f7a8c
    // 0x15f79e8: StoreField: r3->field_57 = r0
    //     0x15f79e8: stur            w0, [x3, #0x57]
    //     0x15f79ec: ldurb           w16, [x3, #-1]
    //     0x15f79f0: ldurb           w17, [x0, #-1]
    //     0x15f79f4: and             x16, x17, x16, lsr #2
    //     0x15f79f8: tst             x16, HEAP, lsr #32
    //     0x15f79fc: b.eq            #0x15f7a04
    //     0x15f7a00: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x15f7a04: mov             x0, x1
    // 0x15f7a08: StoreField: r3->field_5b = r0
    //     0x15f7a08: stur            w0, [x3, #0x5b]
    //     0x15f7a0c: ldurb           w16, [x3, #-1]
    //     0x15f7a10: ldurb           w17, [x0, #-1]
    //     0x15f7a14: and             x16, x17, x16, lsr #2
    //     0x15f7a18: tst             x16, HEAP, lsr #32
    //     0x15f7a1c: b.eq            #0x15f7a24
    //     0x15f7a20: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x15f7a24: mov             x0, x2
    // 0x15f7a28: StoreField: r3->field_5f = r0
    //     0x15f7a28: stur            w0, [x3, #0x5f]
    //     0x15f7a2c: ldurb           w16, [x3, #-1]
    //     0x15f7a30: ldurb           w17, [x0, #-1]
    //     0x15f7a34: and             x16, x17, x16, lsr #2
    //     0x15f7a38: tst             x16, HEAP, lsr #32
    //     0x15f7a3c: b.eq            #0x15f7a44
    //     0x15f7a40: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x15f7a44: r0 = _LayoutCacheStorage()
    //     0x15f7a44: bl              #0x15f3104  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0x15f7a48: ldur            x2, [fp, #-8]
    // 0x15f7a4c: StoreField: r2->field_47 = r0
    //     0x15f7a4c: stur            w0, [x2, #0x47]
    //     0x15f7a50: ldurb           w16, [x2, #-1]
    //     0x15f7a54: ldurb           w17, [x0, #-1]
    //     0x15f7a58: and             x16, x17, x16, lsr #2
    //     0x15f7a5c: tst             x16, HEAP, lsr #32
    //     0x15f7a60: b.eq            #0x15f7a68
    //     0x15f7a64: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x15f7a68: mov             x1, x2
    // 0x15f7a6c: r0 = RenderObject()
    //     0x15f7a6c: bl              #0xf09368  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x15f7a70: ldur            x1, [fp, #-8]
    // 0x15f7a74: r2 = Null
    //     0x15f7a74: mov             x2, NULL
    // 0x15f7a78: r0 = child=()
    //     0x15f7a78: bl              #0xcc4f98  ; [dart:mixin_deduplication] _MixinApplication12&RenderBox&RenderObjectWithChildMixin::child=
    // 0x15f7a7c: r0 = Null
    //     0x15f7a7c: mov             x0, NULL
    // 0x15f7a80: LeaveFrame
    //     0x15f7a80: mov             SP, fp
    //     0x15f7a84: ldp             fp, lr, [SP], #0x10
    // 0x15f7a88: ret
    //     0x15f7a88: ret             
    // 0x15f7a8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15f7a8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15f7a90: b               #0x15f79e8
  }
  set _ position=(/* No info */) {
    // ** addr: 0x16538f4, size: 0x70
    // 0x16538f4: EnterFrame
    //     0x16538f4: stp             fp, lr, [SP, #-0x10]!
    //     0x16538f8: mov             fp, SP
    // 0x16538fc: mov             x0, x2
    // 0x1653900: CheckStackOverflow
    //     0x1653900: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1653904: cmp             SP, x16
    //     0x1653908: b.ls            #0x165395c
    // 0x165390c: LoadField: r2 = r1->field_5b
    //     0x165390c: ldur            w2, [x1, #0x5b]
    // 0x1653910: DecompressPointer r2
    //     0x1653910: add             x2, x2, HEAP, lsl #32
    // 0x1653914: cmp             w0, w2
    // 0x1653918: b.ne            #0x165392c
    // 0x165391c: r0 = Null
    //     0x165391c: mov             x0, NULL
    // 0x1653920: LeaveFrame
    //     0x1653920: mov             SP, fp
    //     0x1653924: ldp             fp, lr, [SP], #0x10
    // 0x1653928: ret
    //     0x1653928: ret             
    // 0x165392c: StoreField: r1->field_5b = r0
    //     0x165392c: stur            w0, [x1, #0x5b]
    //     0x1653930: ldurb           w16, [x1, #-1]
    //     0x1653934: ldurb           w17, [x0, #-1]
    //     0x1653938: and             x16, x17, x16, lsr #2
    //     0x165393c: tst             x16, HEAP, lsr #32
    //     0x1653940: b.eq            #0x1653948
    //     0x1653944: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1653948: r0 = markNeedsPaint()
    //     0x1653948: bl              #0x15de7b8  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x165394c: r0 = Null
    //     0x165394c: mov             x0, NULL
    // 0x1653950: LeaveFrame
    //     0x1653950: mov             SP, fp
    //     0x1653954: ldp             fp, lr, [SP], #0x10
    // 0x1653958: ret
    //     0x1653958: ret             
    // 0x165395c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x165395c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1653960: b               #0x165390c
  }
  set _ configuration=(/* No info */) {
    // ** addr: 0x1653964, size: 0x88
    // 0x1653964: EnterFrame
    //     0x1653964: stp             fp, lr, [SP, #-0x10]!
    //     0x1653968: mov             fp, SP
    // 0x165396c: AllocStack(0x20)
    //     0x165396c: sub             SP, SP, #0x20
    // 0x1653970: SetupParameters(RenderDecoratedBox this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1653970: mov             x0, x2
    //     0x1653974: stur            x1, [fp, #-8]
    //     0x1653978: stur            x2, [fp, #-0x10]
    // 0x165397c: CheckStackOverflow
    //     0x165397c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1653980: cmp             SP, x16
    //     0x1653984: b.ls            #0x16539e4
    // 0x1653988: LoadField: r2 = r1->field_5f
    //     0x1653988: ldur            w2, [x1, #0x5f]
    // 0x165398c: DecompressPointer r2
    //     0x165398c: add             x2, x2, HEAP, lsl #32
    // 0x1653990: stp             x2, x0, [SP]
    // 0x1653994: r0 = ==()
    //     0x1653994: bl              #0x1985af8  ; [package:flutter/src/painting/image_provider.dart] ImageConfiguration::==
    // 0x1653998: tbnz            w0, #4, #0x16539ac
    // 0x165399c: r0 = Null
    //     0x165399c: mov             x0, NULL
    // 0x16539a0: LeaveFrame
    //     0x16539a0: mov             SP, fp
    //     0x16539a4: ldp             fp, lr, [SP], #0x10
    // 0x16539a8: ret
    //     0x16539a8: ret             
    // 0x16539ac: ldur            x1, [fp, #-8]
    // 0x16539b0: ldur            x0, [fp, #-0x10]
    // 0x16539b4: StoreField: r1->field_5f = r0
    //     0x16539b4: stur            w0, [x1, #0x5f]
    //     0x16539b8: ldurb           w16, [x1, #-1]
    //     0x16539bc: ldurb           w17, [x0, #-1]
    //     0x16539c0: and             x16, x17, x16, lsr #2
    //     0x16539c4: tst             x16, HEAP, lsr #32
    //     0x16539c8: b.eq            #0x16539d0
    //     0x16539cc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x16539d0: r0 = markNeedsPaint()
    //     0x16539d0: bl              #0x15de7b8  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x16539d4: r0 = Null
    //     0x16539d4: mov             x0, NULL
    // 0x16539d8: LeaveFrame
    //     0x16539d8: mov             SP, fp
    //     0x16539dc: ldp             fp, lr, [SP], #0x10
    // 0x16539e0: ret
    //     0x16539e0: ret             
    // 0x16539e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16539e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16539e8: b               #0x1653988
  }
  set _ decoration=(/* No info */) {
    // ** addr: 0x16539ec, size: 0x140
    // 0x16539ec: EnterFrame
    //     0x16539ec: stp             fp, lr, [SP, #-0x10]!
    //     0x16539f0: mov             fp, SP
    // 0x16539f4: AllocStack(0x20)
    //     0x16539f4: sub             SP, SP, #0x20
    // 0x16539f8: SetupParameters(RenderDecoratedBox this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x16539f8: stur            x1, [fp, #-8]
    //     0x16539fc: mov             x16, x2
    //     0x1653a00: mov             x2, x1
    //     0x1653a04: mov             x1, x16
    //     0x1653a08: stur            x1, [fp, #-0x10]
    // 0x1653a0c: CheckStackOverflow
    //     0x1653a0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1653a10: cmp             SP, x16
    //     0x1653a14: b.ls            #0x1653b24
    // 0x1653a18: LoadField: r0 = r2->field_57
    //     0x1653a18: ldur            w0, [x2, #0x57]
    // 0x1653a1c: DecompressPointer r0
    //     0x1653a1c: add             x0, x0, HEAP, lsl #32
    // 0x1653a20: r3 = LoadClassIdInstr(r1)
    //     0x1653a20: ldur            x3, [x1, #-1]
    //     0x1653a24: ubfx            x3, x3, #0xc, #0x14
    // 0x1653a28: stp             x0, x1, [SP]
    // 0x1653a2c: mov             x0, x3
    // 0x1653a30: mov             lr, x0
    // 0x1653a34: ldr             lr, [x21, lr, lsl #3]
    // 0x1653a38: blr             lr
    // 0x1653a3c: tbnz            w0, #4, #0x1653a50
    // 0x1653a40: r0 = Null
    //     0x1653a40: mov             x0, NULL
    // 0x1653a44: LeaveFrame
    //     0x1653a44: mov             SP, fp
    //     0x1653a48: ldp             fp, lr, [SP], #0x10
    // 0x1653a4c: ret
    //     0x1653a4c: ret             
    // 0x1653a50: ldur            x2, [fp, #-8]
    // 0x1653a54: LoadField: r0 = r2->field_53
    //     0x1653a54: ldur            w0, [x2, #0x53]
    // 0x1653a58: DecompressPointer r0
    //     0x1653a58: add             x0, x0, HEAP, lsl #32
    // 0x1653a5c: cmp             w0, NULL
    // 0x1653a60: b.ne            #0x1653a6c
    // 0x1653a64: mov             x1, x2
    // 0x1653a68: b               #0x1653aec
    // 0x1653a6c: r1 = LoadClassIdInstr(r0)
    //     0x1653a6c: ldur            x1, [x0, #-1]
    //     0x1653a70: ubfx            x1, x1, #0xc, #0x14
    // 0x1653a74: r17 = -4397
    //     0x1653a74: movn            x17, #0x112c
    // 0x1653a78: add             x16, x1, x17
    // 0x1653a7c: cmp             x16, #1
    // 0x1653a80: b.ls            #0x1653ae8
    // 0x1653a84: r17 = 4394
    //     0x1653a84: movz            x17, #0x112a
    // 0x1653a88: cmp             x1, x17
    // 0x1653a8c: b.eq            #0x1653ae8
    // 0x1653a90: r17 = 4395
    //     0x1653a90: movz            x17, #0x112b
    // 0x1653a94: cmp             x1, x17
    // 0x1653a98: b.ne            #0x1653ac4
    // 0x1653a9c: LoadField: r1 = r0->field_33
    //     0x1653a9c: ldur            w1, [x0, #0x33]
    // 0x1653aa0: DecompressPointer r1
    //     0x1653aa0: add             x1, x1, HEAP, lsl #32
    // 0x1653aa4: cmp             w1, NULL
    // 0x1653aa8: b.eq            #0x1653ae8
    // 0x1653aac: r0 = LoadClassIdInstr(r1)
    //     0x1653aac: ldur            x0, [x1, #-1]
    //     0x1653ab0: ubfx            x0, x0, #0xc, #0x14
    // 0x1653ab4: r0 = GDT[cid_x0 + -0xef7]()
    //     0x1653ab4: sub             lr, x0, #0xef7
    //     0x1653ab8: ldr             lr, [x21, lr, lsl #3]
    //     0x1653abc: blr             lr
    // 0x1653ac0: b               #0x1653ae8
    // 0x1653ac4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1653ac4: ldur            w1, [x0, #0x17]
    // 0x1653ac8: DecompressPointer r1
    //     0x1653ac8: add             x1, x1, HEAP, lsl #32
    // 0x1653acc: cmp             w1, NULL
    // 0x1653ad0: b.eq            #0x1653ae8
    // 0x1653ad4: r0 = LoadClassIdInstr(r1)
    //     0x1653ad4: ldur            x0, [x1, #-1]
    //     0x1653ad8: ubfx            x0, x0, #0xc, #0x14
    // 0x1653adc: r0 = GDT[cid_x0 + -0xef7]()
    //     0x1653adc: sub             lr, x0, #0xef7
    //     0x1653ae0: ldr             lr, [x21, lr, lsl #3]
    //     0x1653ae4: blr             lr
    // 0x1653ae8: ldur            x1, [fp, #-8]
    // 0x1653aec: StoreField: r1->field_53 = rNULL
    //     0x1653aec: stur            NULL, [x1, #0x53]
    // 0x1653af0: ldur            x0, [fp, #-0x10]
    // 0x1653af4: StoreField: r1->field_57 = r0
    //     0x1653af4: stur            w0, [x1, #0x57]
    //     0x1653af8: ldurb           w16, [x1, #-1]
    //     0x1653afc: ldurb           w17, [x0, #-1]
    //     0x1653b00: and             x16, x17, x16, lsr #2
    //     0x1653b04: tst             x16, HEAP, lsr #32
    //     0x1653b08: b.eq            #0x1653b10
    //     0x1653b0c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1653b10: r0 = markNeedsPaint()
    //     0x1653b10: bl              #0x15de7b8  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x1653b14: r0 = Null
    //     0x1653b14: mov             x0, NULL
    // 0x1653b18: LeaveFrame
    //     0x1653b18: mov             SP, fp
    //     0x1653b1c: ldp             fp, lr, [SP], #0x10
    // 0x1653b20: ret
    //     0x1653b20: ret             
    // 0x1653b24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1653b24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1653b28: b               #0x1653a18
  }
}

// class id: 6713, size: 0x68, field offset: 0x54
abstract class _RenderCustomClip<X0> extends RenderProxyBox {

  _ _updateClip(/* No info */) {
    // ** addr: 0xc16820, size: 0xe0
    // 0xc16820: EnterFrame
    //     0xc16820: stp             fp, lr, [SP, #-0x10]!
    //     0xc16824: mov             fp, SP
    // 0xc16828: AllocStack(0x10)
    //     0xc16828: sub             SP, SP, #0x10
    // 0xc1682c: SetupParameters(_RenderCustomClip<X0> this /* r1 => r0, fp-0x10 */)
    //     0xc1682c: mov             x0, x1
    //     0xc16830: stur            x1, [fp, #-0x10]
    // 0xc16834: CheckStackOverflow
    //     0xc16834: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc16838: cmp             SP, x16
    //     0xc1683c: b.ls            #0xc168f8
    // 0xc16840: LoadField: r1 = r0->field_5b
    //     0xc16840: ldur            w1, [x0, #0x5b]
    // 0xc16844: DecompressPointer r1
    //     0xc16844: add             x1, x1, HEAP, lsl #32
    // 0xc16848: cmp             w1, NULL
    // 0xc1684c: b.ne            #0xc168e8
    // 0xc16850: LoadField: r2 = r0->field_57
    //     0xc16850: ldur            w2, [x0, #0x57]
    // 0xc16854: DecompressPointer r2
    //     0xc16854: add             x2, x2, HEAP, lsl #32
    // 0xc16858: stur            x2, [fp, #-8]
    // 0xc1685c: cmp             w2, NULL
    // 0xc16860: b.ne            #0xc1686c
    // 0xc16864: r0 = Null
    //     0xc16864: mov             x0, NULL
    // 0xc16868: b               #0xc1689c
    // 0xc1686c: mov             x1, x0
    // 0xc16870: r0 = size()
    //     0xc16870: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc16874: ldur            x1, [fp, #-8]
    // 0xc16878: r2 = LoadClassIdInstr(r1)
    //     0xc16878: ldur            x2, [x1, #-1]
    //     0xc1687c: ubfx            x2, x2, #0xc, #0x14
    // 0xc16880: mov             x16, x0
    // 0xc16884: mov             x0, x2
    // 0xc16888: mov             x2, x16
    // 0xc1688c: r0 = GDT[cid_x0 + 0x5eb0]()
    //     0xc1688c: movz            x17, #0x5eb0
    //     0xc16890: add             lr, x0, x17
    //     0xc16894: ldr             lr, [x21, lr, lsl #3]
    //     0xc16898: blr             lr
    // 0xc1689c: cmp             w0, NULL
    // 0xc168a0: b.ne            #0xc168c4
    // 0xc168a4: ldur            x2, [fp, #-0x10]
    // 0xc168a8: r0 = LoadClassIdInstr(r2)
    //     0xc168a8: ldur            x0, [x2, #-1]
    //     0xc168ac: ubfx            x0, x0, #0xc, #0x14
    // 0xc168b0: mov             x1, x2
    // 0xc168b4: r0 = GDT[cid_x0 + 0x3a89]()
    //     0xc168b4: movz            x17, #0x3a89
    //     0xc168b8: add             lr, x0, x17
    //     0xc168bc: ldr             lr, [x21, lr, lsl #3]
    //     0xc168c0: blr             lr
    // 0xc168c4: ldur            x1, [fp, #-0x10]
    // 0xc168c8: StoreField: r1->field_5b = r0
    //     0xc168c8: stur            w0, [x1, #0x5b]
    //     0xc168cc: tbz             w0, #0, #0xc168e8
    //     0xc168d0: ldurb           w16, [x1, #-1]
    //     0xc168d4: ldurb           w17, [x0, #-1]
    //     0xc168d8: and             x16, x17, x16, lsr #2
    //     0xc168dc: tst             x16, HEAP, lsr #32
    //     0xc168e0: b.eq            #0xc168e8
    //     0xc168e4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc168e8: r0 = Null
    //     0xc168e8: mov             x0, NULL
    // 0xc168ec: LeaveFrame
    //     0xc168ec: mov             SP, fp
    //     0xc168f0: ldp             fp, lr, [SP], #0x10
    // 0xc168f4: ret
    //     0xc168f4: ret             
    // 0xc168f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc168f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc168fc: b               #0xc16840
  }
  _ describeApproximatePaintClip(/* No info */) {
    // ** addr: 0xc2c1b8, size: 0xc8
    // 0xc2c1b8: EnterFrame
    //     0xc2c1b8: stp             fp, lr, [SP, #-0x10]!
    //     0xc2c1bc: mov             fp, SP
    // 0xc2c1c0: AllocStack(0x10)
    //     0xc2c1c0: sub             SP, SP, #0x10
    // 0xc2c1c4: SetupParameters(_RenderCustomClip<X0> this /* r1 => r0, fp-0x10 */)
    //     0xc2c1c4: mov             x0, x1
    //     0xc2c1c8: stur            x1, [fp, #-0x10]
    // 0xc2c1cc: CheckStackOverflow
    //     0xc2c1cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2c1d0: cmp             SP, x16
    //     0xc2c1d4: b.ls            #0xc2c278
    // 0xc2c1d8: LoadField: r1 = r0->field_5f
    //     0xc2c1d8: ldur            w1, [x0, #0x5f]
    // 0xc2c1dc: DecompressPointer r1
    //     0xc2c1dc: add             x1, x1, HEAP, lsl #32
    // 0xc2c1e0: LoadField: r2 = r1->field_7
    //     0xc2c1e0: ldur            x2, [x1, #7]
    // 0xc2c1e4: cmp             x2, #1
    // 0xc2c1e8: b.gt            #0xc2c204
    // 0xc2c1ec: cmp             x2, #0
    // 0xc2c1f0: b.gt            #0xc2c204
    // 0xc2c1f4: r0 = Null
    //     0xc2c1f4: mov             x0, NULL
    // 0xc2c1f8: LeaveFrame
    //     0xc2c1f8: mov             SP, fp
    //     0xc2c1fc: ldp             fp, lr, [SP], #0x10
    // 0xc2c200: ret
    //     0xc2c200: ret             
    // 0xc2c204: LoadField: r2 = r0->field_57
    //     0xc2c204: ldur            w2, [x0, #0x57]
    // 0xc2c208: DecompressPointer r2
    //     0xc2c208: add             x2, x2, HEAP, lsl #32
    // 0xc2c20c: stur            x2, [fp, #-8]
    // 0xc2c210: cmp             w2, NULL
    // 0xc2c214: b.ne            #0xc2c220
    // 0xc2c218: r0 = Null
    //     0xc2c218: mov             x0, NULL
    // 0xc2c21c: b               #0xc2c250
    // 0xc2c220: mov             x1, x0
    // 0xc2c224: r0 = size()
    //     0xc2c224: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc2c228: ldur            x1, [fp, #-8]
    // 0xc2c22c: r2 = LoadClassIdInstr(r1)
    //     0xc2c22c: ldur            x2, [x1, #-1]
    //     0xc2c230: ubfx            x2, x2, #0xc, #0x14
    // 0xc2c234: mov             x16, x0
    // 0xc2c238: mov             x0, x2
    // 0xc2c23c: mov             x2, x16
    // 0xc2c240: r0 = GDT[cid_x0 + 0x3f2c]()
    //     0xc2c240: movz            x17, #0x3f2c
    //     0xc2c244: add             lr, x0, x17
    //     0xc2c248: ldr             lr, [x21, lr, lsl #3]
    //     0xc2c24c: blr             lr
    // 0xc2c250: cmp             w0, NULL
    // 0xc2c254: b.ne            #0xc2c26c
    // 0xc2c258: ldur            x1, [fp, #-0x10]
    // 0xc2c25c: r0 = size()
    //     0xc2c25c: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc2c260: mov             x2, x0
    // 0xc2c264: r1 = Instance_Offset
    //     0xc2c264: ldr             x1, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xc2c268: r0 = &()
    //     0xc2c268: bl              #0xb3e140  ; [dart:ui] Offset::&
    // 0xc2c26c: LeaveFrame
    //     0xc2c26c: mov             SP, fp
    //     0xc2c270: ldp             fp, lr, [SP], #0x10
    // 0xc2c274: ret
    //     0xc2c274: ret             
    // 0xc2c278: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2c278: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2c27c: b               #0xc2c1d8
  }
  _ performLayout(/* No info */) {
    // ** addr: 0xc2f6bc, size: 0x9c
    // 0xc2f6bc: EnterFrame
    //     0xc2f6bc: stp             fp, lr, [SP, #-0x10]!
    //     0xc2f6c0: mov             fp, SP
    // 0xc2f6c4: AllocStack(0x20)
    //     0xc2f6c4: sub             SP, SP, #0x20
    // 0xc2f6c8: SetupParameters(_RenderCustomClip<X0> this /* r1 => r0, fp-0x8 */)
    //     0xc2f6c8: mov             x0, x1
    //     0xc2f6cc: stur            x1, [fp, #-8]
    // 0xc2f6d0: CheckStackOverflow
    //     0xc2f6d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2f6d4: cmp             SP, x16
    //     0xc2f6d8: b.ls            #0xc2f750
    // 0xc2f6dc: LoadField: r1 = r0->field_4b
    //     0xc2f6dc: ldur            w1, [x0, #0x4b]
    // 0xc2f6e0: DecompressPointer r1
    //     0xc2f6e0: add             x1, x1, HEAP, lsl #32
    // 0xc2f6e4: cmp             w1, NULL
    // 0xc2f6e8: b.eq            #0xc2f6f8
    // 0xc2f6ec: mov             x1, x0
    // 0xc2f6f0: r0 = size()
    //     0xc2f6f0: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc2f6f4: b               #0xc2f6fc
    // 0xc2f6f8: r0 = Null
    //     0xc2f6f8: mov             x0, NULL
    // 0xc2f6fc: ldur            x1, [fp, #-8]
    // 0xc2f700: stur            x0, [fp, #-0x10]
    // 0xc2f704: r0 = performLayout()
    //     0xc2f704: bl              #0xc30158  ; [dart:mixin_deduplication] _MixinApplication16&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::performLayout
    // 0xc2f708: ldur            x1, [fp, #-8]
    // 0xc2f70c: r0 = size()
    //     0xc2f70c: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc2f710: mov             x1, x0
    // 0xc2f714: ldur            x0, [fp, #-0x10]
    // 0xc2f718: r2 = LoadClassIdInstr(r0)
    //     0xc2f718: ldur            x2, [x0, #-1]
    //     0xc2f71c: ubfx            x2, x2, #0xc, #0x14
    // 0xc2f720: stp             x1, x0, [SP]
    // 0xc2f724: mov             x0, x2
    // 0xc2f728: mov             lr, x0
    // 0xc2f72c: ldr             lr, [x21, lr, lsl #3]
    // 0xc2f730: blr             lr
    // 0xc2f734: tbz             w0, #4, #0xc2f740
    // 0xc2f738: ldur            x1, [fp, #-8]
    // 0xc2f73c: StoreField: r1->field_5b = rNULL
    //     0xc2f73c: stur            NULL, [x1, #0x5b]
    // 0xc2f740: r0 = Null
    //     0xc2f740: mov             x0, NULL
    // 0xc2f744: LeaveFrame
    //     0xc2f744: mov             SP, fp
    //     0xc2f748: ldp             fp, lr, [SP], #0x10
    // 0xc2f74c: ret
    //     0xc2f74c: ret             
    // 0xc2f750: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2f750: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2f754: b               #0xc2f6dc
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc8b0d8, size: 0x34
    // 0xc8b0d8: EnterFrame
    //     0xc8b0d8: stp             fp, lr, [SP, #-0x10]!
    //     0xc8b0dc: mov             fp, SP
    // 0xc8b0e0: CheckStackOverflow
    //     0xc8b0e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8b0e4: cmp             SP, x16
    //     0xc8b0e8: b.ls            #0xc8b104
    // 0xc8b0ec: StoreField: r1->field_63 = rNULL
    //     0xc8b0ec: stur            NULL, [x1, #0x63]
    // 0xc8b0f0: r0 = dispose()
    //     0xc8b0f0: bl              #0xc8c16c  ; [package:flutter/src/rendering/object.dart] RenderObject::dispose
    // 0xc8b0f4: r0 = Null
    //     0xc8b0f4: mov             x0, NULL
    // 0xc8b0f8: LeaveFrame
    //     0xc8b0f8: mov             SP, fp
    //     0xc8b0fc: ldp             fp, lr, [SP], #0x10
    // 0xc8b100: ret
    //     0xc8b100: ret             
    // 0xc8b104: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8b104: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8b108: b               #0xc8b0ec
  }
  _ attach(/* No info */) {
    // ** addr: 0xcb786c, size: 0x70
    // 0xcb786c: EnterFrame
    //     0xcb786c: stp             fp, lr, [SP, #-0x10]!
    //     0xcb7870: mov             fp, SP
    // 0xcb7874: AllocStack(0x10)
    //     0xcb7874: sub             SP, SP, #0x10
    // 0xcb7878: SetupParameters(_RenderCustomClip<X0> this /* r1 => r0, fp-0x8 */)
    //     0xcb7878: mov             x0, x1
    //     0xcb787c: stur            x1, [fp, #-8]
    // 0xcb7880: CheckStackOverflow
    //     0xcb7880: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb7884: cmp             SP, x16
    //     0xcb7888: b.ls            #0xcb78d4
    // 0xcb788c: mov             x1, x0
    // 0xcb7890: r0 = attach()
    //     0xcb7890: bl              #0xcb7c64  ; [dart:mixin_deduplication] _MixinApplication12&RenderBox&RenderObjectWithChildMixin::attach
    // 0xcb7894: ldur            x2, [fp, #-8]
    // 0xcb7898: LoadField: r0 = r2->field_57
    //     0xcb7898: ldur            w0, [x2, #0x57]
    // 0xcb789c: DecompressPointer r0
    //     0xcb789c: add             x0, x0, HEAP, lsl #32
    // 0xcb78a0: stur            x0, [fp, #-0x10]
    // 0xcb78a4: cmp             w0, NULL
    // 0xcb78a8: b.eq            #0xcb78c4
    // 0xcb78ac: r1 = Function '_markNeedsClip@46160605':.
    //     0xcb78ac: add             x1, PP, #0x16, lsl #12  ; [pp+0x16ea0] AnonymousClosure: (0xcb78dc), in [package:flutter/src/rendering/proxy_box.dart] _RenderCustomClip::_markNeedsClip (0xcb7914)
    //     0xcb78b0: ldr             x1, [x1, #0xea0]
    // 0xcb78b4: r0 = AllocateClosure()
    //     0xcb78b4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xcb78b8: ldur            x1, [fp, #-0x10]
    // 0xcb78bc: mov             x2, x0
    // 0xcb78c0: r0 = addListener()
    //     0xcb78c0: bl              #0xd60150  ; [package:flutter/src/rendering/proxy_box.dart] CustomClipper::addListener
    // 0xcb78c4: r0 = Null
    //     0xcb78c4: mov             x0, NULL
    // 0xcb78c8: LeaveFrame
    //     0xcb78c8: mov             SP, fp
    //     0xcb78cc: ldp             fp, lr, [SP], #0x10
    // 0xcb78d0: ret
    //     0xcb78d0: ret             
    // 0xcb78d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb78d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb78d8: b               #0xcb788c
  }
  [closure] void _markNeedsClip(dynamic) {
    // ** addr: 0xcb78dc, size: 0x38
    // 0xcb78dc: EnterFrame
    //     0xcb78dc: stp             fp, lr, [SP, #-0x10]!
    //     0xcb78e0: mov             fp, SP
    // 0xcb78e4: ldr             x0, [fp, #0x10]
    // 0xcb78e8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcb78e8: ldur            w1, [x0, #0x17]
    // 0xcb78ec: DecompressPointer r1
    //     0xcb78ec: add             x1, x1, HEAP, lsl #32
    // 0xcb78f0: CheckStackOverflow
    //     0xcb78f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb78f4: cmp             SP, x16
    //     0xcb78f8: b.ls            #0xcb790c
    // 0xcb78fc: r0 = _markNeedsClip()
    //     0xcb78fc: bl              #0xcb7914  ; [package:flutter/src/rendering/proxy_box.dart] _RenderCustomClip::_markNeedsClip
    // 0xcb7900: LeaveFrame
    //     0xcb7900: mov             SP, fp
    //     0xcb7904: ldp             fp, lr, [SP], #0x10
    // 0xcb7908: ret
    //     0xcb7908: ret             
    // 0xcb790c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb790c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb7910: b               #0xcb78fc
  }
  _ _markNeedsClip(/* No info */) {
    // ** addr: 0xcb7914, size: 0x4c
    // 0xcb7914: EnterFrame
    //     0xcb7914: stp             fp, lr, [SP, #-0x10]!
    //     0xcb7918: mov             fp, SP
    // 0xcb791c: AllocStack(0x8)
    //     0xcb791c: sub             SP, SP, #8
    // 0xcb7920: SetupParameters(_RenderCustomClip<X0> this /* r1 => r0, fp-0x8 */)
    //     0xcb7920: mov             x0, x1
    //     0xcb7924: stur            x1, [fp, #-8]
    // 0xcb7928: CheckStackOverflow
    //     0xcb7928: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb792c: cmp             SP, x16
    //     0xcb7930: b.ls            #0xcb7958
    // 0xcb7934: StoreField: r0->field_5b = rNULL
    //     0xcb7934: stur            NULL, [x0, #0x5b]
    // 0xcb7938: mov             x1, x0
    // 0xcb793c: r0 = markNeedsPaint()
    //     0xcb793c: bl              #0x15de7b8  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0xcb7940: ldur            x1, [fp, #-8]
    // 0xcb7944: r0 = markNeedsSemanticsUpdate()
    //     0xcb7944: bl              #0xab2620  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0xcb7948: r0 = Null
    //     0xcb7948: mov             x0, NULL
    // 0xcb794c: LeaveFrame
    //     0xcb794c: mov             SP, fp
    //     0xcb7950: ldp             fp, lr, [SP], #0x10
    // 0xcb7954: ret
    //     0xcb7954: ret             
    // 0xcb7958: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb7958: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb795c: b               #0xcb7934
  }
  _ detach(/* No info */) {
    // ** addr: 0xcbc8c8, size: 0x70
    // 0xcbc8c8: EnterFrame
    //     0xcbc8c8: stp             fp, lr, [SP, #-0x10]!
    //     0xcbc8cc: mov             fp, SP
    // 0xcbc8d0: AllocStack(0x10)
    //     0xcbc8d0: sub             SP, SP, #0x10
    // 0xcbc8d4: SetupParameters(_RenderCustomClip<X0> this /* r1 => r0, fp-0x10 */)
    //     0xcbc8d4: mov             x0, x1
    //     0xcbc8d8: stur            x1, [fp, #-0x10]
    // 0xcbc8dc: CheckStackOverflow
    //     0xcbc8dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbc8e0: cmp             SP, x16
    //     0xcbc8e4: b.ls            #0xcbc930
    // 0xcbc8e8: LoadField: r3 = r0->field_57
    //     0xcbc8e8: ldur            w3, [x0, #0x57]
    // 0xcbc8ec: DecompressPointer r3
    //     0xcbc8ec: add             x3, x3, HEAP, lsl #32
    // 0xcbc8f0: stur            x3, [fp, #-8]
    // 0xcbc8f4: cmp             w3, NULL
    // 0xcbc8f8: b.eq            #0xcbc918
    // 0xcbc8fc: mov             x2, x0
    // 0xcbc900: r1 = Function '_markNeedsClip@46160605':.
    //     0xcbc900: add             x1, PP, #0x16, lsl #12  ; [pp+0x16ea0] AnonymousClosure: (0xcb78dc), in [package:flutter/src/rendering/proxy_box.dart] _RenderCustomClip::_markNeedsClip (0xcb7914)
    //     0xcbc904: ldr             x1, [x1, #0xea0]
    // 0xcbc908: r0 = AllocateClosure()
    //     0xcbc908: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xcbc90c: ldur            x1, [fp, #-8]
    // 0xcbc910: mov             x2, x0
    // 0xcbc914: r0 = removeListener()
    //     0xcbc914: bl              #0xd6078c  ; [package:flutter/src/rendering/proxy_box.dart] CustomClipper::removeListener
    // 0xcbc918: ldur            x1, [fp, #-0x10]
    // 0xcbc91c: r0 = detach()
    //     0xcbc91c: bl              #0xcbccc4  ; [dart:mixin_deduplication] _MixinApplication12&RenderBox&RenderObjectWithChildMixin::detach
    // 0xcbc920: r0 = Null
    //     0xcbc920: mov             x0, NULL
    // 0xcbc924: LeaveFrame
    //     0xcbc924: mov             SP, fp
    //     0xcbc928: ldp             fp, lr, [SP], #0x10
    // 0xcbc92c: ret
    //     0xcbc92c: ret             
    // 0xcbc930: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbc930: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbc934: b               #0xcbc8e8
  }
  set _ clipper=(/* No info */) {
    // ** addr: 0x15f08dc, size: 0x18c
    // 0x15f08dc: EnterFrame
    //     0x15f08dc: stp             fp, lr, [SP, #-0x10]!
    //     0x15f08e0: mov             fp, SP
    // 0x15f08e4: AllocStack(0x28)
    //     0x15f08e4: sub             SP, SP, #0x28
    // 0x15f08e8: SetupParameters(_RenderCustomClip<X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x15f08e8: mov             x4, x1
    //     0x15f08ec: mov             x3, x2
    //     0x15f08f0: stur            x1, [fp, #-8]
    //     0x15f08f4: stur            x2, [fp, #-0x10]
    // 0x15f08f8: CheckStackOverflow
    //     0x15f08f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15f08fc: cmp             SP, x16
    //     0x15f0900: b.ls            #0x15f0a60
    // 0x15f0904: LoadField: r2 = r4->field_53
    //     0x15f0904: ldur            w2, [x4, #0x53]
    // 0x15f0908: DecompressPointer r2
    //     0x15f0908: add             x2, x2, HEAP, lsl #32
    // 0x15f090c: mov             x0, x3
    // 0x15f0910: r1 = Null
    //     0x15f0910: mov             x1, NULL
    // 0x15f0914: r8 = CustomClipper<X0>?
    //     0x15f0914: add             x8, PP, #0x16, lsl #12  ; [pp+0x16e88] Type: CustomClipper<X0>?
    //     0x15f0918: ldr             x8, [x8, #0xe88]
    // 0x15f091c: LoadField: r9 = r8->field_7
    //     0x15f091c: ldur            x9, [x8, #7]
    // 0x15f0920: r3 = Null
    //     0x15f0920: add             x3, PP, #0x16, lsl #12  ; [pp+0x16e90] Null
    //     0x15f0924: ldr             x3, [x3, #0xe90]
    // 0x15f0928: blr             x9
    // 0x15f092c: ldur            x1, [fp, #-8]
    // 0x15f0930: LoadField: r0 = r1->field_57
    //     0x15f0930: ldur            w0, [x1, #0x57]
    // 0x15f0934: DecompressPointer r0
    //     0x15f0934: add             x0, x0, HEAP, lsl #32
    // 0x15f0938: r2 = LoadClassIdInstr(r0)
    //     0x15f0938: ldur            x2, [x0, #-1]
    //     0x15f093c: ubfx            x2, x2, #0xc, #0x14
    // 0x15f0940: ldur            x16, [fp, #-0x10]
    // 0x15f0944: stp             x16, x0, [SP]
    // 0x15f0948: mov             x0, x2
    // 0x15f094c: mov             lr, x0
    // 0x15f0950: ldr             lr, [x21, lr, lsl #3]
    // 0x15f0954: blr             lr
    // 0x15f0958: tbnz            w0, #4, #0x15f096c
    // 0x15f095c: r0 = Null
    //     0x15f095c: mov             x0, NULL
    // 0x15f0960: LeaveFrame
    //     0x15f0960: mov             SP, fp
    //     0x15f0964: ldp             fp, lr, [SP], #0x10
    // 0x15f0968: ret
    //     0x15f0968: ret             
    // 0x15f096c: ldur            x1, [fp, #-8]
    // 0x15f0970: ldur            x2, [fp, #-0x10]
    // 0x15f0974: LoadField: r3 = r1->field_57
    //     0x15f0974: ldur            w3, [x1, #0x57]
    // 0x15f0978: DecompressPointer r3
    //     0x15f0978: add             x3, x3, HEAP, lsl #32
    // 0x15f097c: mov             x0, x2
    // 0x15f0980: stur            x3, [fp, #-0x18]
    // 0x15f0984: StoreField: r1->field_57 = r0
    //     0x15f0984: stur            w0, [x1, #0x57]
    //     0x15f0988: ldurb           w16, [x1, #-1]
    //     0x15f098c: ldurb           w17, [x0, #-1]
    //     0x15f0990: and             x16, x17, x16, lsr #2
    //     0x15f0994: tst             x16, HEAP, lsr #32
    //     0x15f0998: b.eq            #0x15f09a0
    //     0x15f099c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x15f09a0: cmp             w2, NULL
    // 0x15f09a4: b.eq            #0x15f09e4
    // 0x15f09a8: cmp             w3, NULL
    // 0x15f09ac: b.eq            #0x15f09e4
    // 0x15f09b0: stp             x3, x2, [SP]
    // 0x15f09b4: r0 = _haveSameRuntimeType()
    //     0x15f09b4: bl              #0xb5c218  ; [dart:core] Object::_haveSameRuntimeType
    // 0x15f09b8: tbnz            w0, #4, #0x15f09e4
    // 0x15f09bc: ldur            x3, [fp, #-0x10]
    // 0x15f09c0: r0 = LoadClassIdInstr(r3)
    //     0x15f09c0: ldur            x0, [x3, #-1]
    //     0x15f09c4: ubfx            x0, x0, #0xc, #0x14
    // 0x15f09c8: mov             x1, x3
    // 0x15f09cc: ldur            x2, [fp, #-0x18]
    // 0x15f09d0: r0 = GDT[cid_x0 + 0x3048]()
    //     0x15f09d0: movz            x17, #0x3048
    //     0x15f09d4: add             lr, x0, x17
    //     0x15f09d8: ldr             lr, [x21, lr, lsl #3]
    //     0x15f09dc: blr             lr
    // 0x15f09e0: tbnz            w0, #4, #0x15f09ec
    // 0x15f09e4: ldur            x1, [fp, #-8]
    // 0x15f09e8: r0 = _markNeedsClip()
    //     0x15f09e8: bl              #0xcb7914  ; [package:flutter/src/rendering/proxy_box.dart] _RenderCustomClip::_markNeedsClip
    // 0x15f09ec: ldur            x0, [fp, #-8]
    // 0x15f09f0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15f09f0: ldur            w1, [x0, #0x17]
    // 0x15f09f4: DecompressPointer r1
    //     0x15f09f4: add             x1, x1, HEAP, lsl #32
    // 0x15f09f8: cmp             w1, NULL
    // 0x15f09fc: b.eq            #0x15f0a50
    // 0x15f0a00: ldur            x3, [fp, #-0x18]
    // 0x15f0a04: cmp             w3, NULL
    // 0x15f0a08: b.eq            #0x15f0a28
    // 0x15f0a0c: mov             x2, x0
    // 0x15f0a10: r1 = Function '_markNeedsClip@46160605':.
    //     0x15f0a10: add             x1, PP, #0x16, lsl #12  ; [pp+0x16ea0] AnonymousClosure: (0xcb78dc), in [package:flutter/src/rendering/proxy_box.dart] _RenderCustomClip::_markNeedsClip (0xcb7914)
    //     0x15f0a14: ldr             x1, [x1, #0xea0]
    // 0x15f0a18: r0 = AllocateClosure()
    //     0x15f0a18: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15f0a1c: ldur            x1, [fp, #-0x18]
    // 0x15f0a20: mov             x2, x0
    // 0x15f0a24: r0 = removeListener()
    //     0x15f0a24: bl              #0xd6078c  ; [package:flutter/src/rendering/proxy_box.dart] CustomClipper::removeListener
    // 0x15f0a28: ldur            x0, [fp, #-0x10]
    // 0x15f0a2c: cmp             w0, NULL
    // 0x15f0a30: b.eq            #0x15f0a50
    // 0x15f0a34: ldur            x2, [fp, #-8]
    // 0x15f0a38: r1 = Function '_markNeedsClip@46160605':.
    //     0x15f0a38: add             x1, PP, #0x16, lsl #12  ; [pp+0x16ea0] AnonymousClosure: (0xcb78dc), in [package:flutter/src/rendering/proxy_box.dart] _RenderCustomClip::_markNeedsClip (0xcb7914)
    //     0x15f0a3c: ldr             x1, [x1, #0xea0]
    // 0x15f0a40: r0 = AllocateClosure()
    //     0x15f0a40: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15f0a44: ldur            x1, [fp, #-0x10]
    // 0x15f0a48: mov             x2, x0
    // 0x15f0a4c: r0 = addListener()
    //     0x15f0a4c: bl              #0xd60150  ; [package:flutter/src/rendering/proxy_box.dart] CustomClipper::addListener
    // 0x15f0a50: r0 = Null
    //     0x15f0a50: mov             x0, NULL
    // 0x15f0a54: LeaveFrame
    //     0x15f0a54: mov             SP, fp
    //     0x15f0a58: ldp             fp, lr, [SP], #0x10
    // 0x15f0a5c: ret
    //     0x15f0a5c: ret             
    // 0x15f0a60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15f0a60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15f0a64: b               #0x15f0904
  }
  _ _RenderCustomClip(/* No info */) {
    // ** addr: 0x15f4cfc, size: 0xb8
    // 0x15f4cfc: EnterFrame
    //     0x15f4cfc: stp             fp, lr, [SP, #-0x10]!
    //     0x15f4d00: mov             fp, SP
    // 0x15f4d04: AllocStack(0x8)
    //     0x15f4d04: sub             SP, SP, #8
    // 0x15f4d08: SetupParameters(_RenderCustomClip<X0> this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x15f4d08: stur            x1, [fp, #-8]
    //     0x15f4d0c: mov             x16, x2
    //     0x15f4d10: mov             x2, x1
    //     0x15f4d14: mov             x1, x16
    //     0x15f4d18: mov             x0, x3
    // 0x15f4d1c: CheckStackOverflow
    //     0x15f4d1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15f4d20: cmp             SP, x16
    //     0x15f4d24: b.ls            #0x15f4dac
    // 0x15f4d28: StoreField: r2->field_57 = r0
    //     0x15f4d28: stur            w0, [x2, #0x57]
    //     0x15f4d2c: ldurb           w16, [x2, #-1]
    //     0x15f4d30: ldurb           w17, [x0, #-1]
    //     0x15f4d34: and             x16, x17, x16, lsr #2
    //     0x15f4d38: tst             x16, HEAP, lsr #32
    //     0x15f4d3c: b.eq            #0x15f4d44
    //     0x15f4d40: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x15f4d44: mov             x0, x1
    // 0x15f4d48: StoreField: r2->field_5f = r0
    //     0x15f4d48: stur            w0, [x2, #0x5f]
    //     0x15f4d4c: ldurb           w16, [x2, #-1]
    //     0x15f4d50: ldurb           w17, [x0, #-1]
    //     0x15f4d54: and             x16, x17, x16, lsr #2
    //     0x15f4d58: tst             x16, HEAP, lsr #32
    //     0x15f4d5c: b.eq            #0x15f4d64
    //     0x15f4d60: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x15f4d64: r0 = _LayoutCacheStorage()
    //     0x15f4d64: bl              #0x15f3104  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0x15f4d68: ldur            x2, [fp, #-8]
    // 0x15f4d6c: StoreField: r2->field_47 = r0
    //     0x15f4d6c: stur            w0, [x2, #0x47]
    //     0x15f4d70: ldurb           w16, [x2, #-1]
    //     0x15f4d74: ldurb           w17, [x0, #-1]
    //     0x15f4d78: and             x16, x17, x16, lsr #2
    //     0x15f4d7c: tst             x16, HEAP, lsr #32
    //     0x15f4d80: b.eq            #0x15f4d88
    //     0x15f4d84: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x15f4d88: mov             x1, x2
    // 0x15f4d8c: r0 = RenderObject()
    //     0x15f4d8c: bl              #0xf09368  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x15f4d90: ldur            x1, [fp, #-8]
    // 0x15f4d94: r2 = Null
    //     0x15f4d94: mov             x2, NULL
    // 0x15f4d98: r0 = child=()
    //     0x15f4d98: bl              #0xcc4f98  ; [dart:mixin_deduplication] _MixinApplication12&RenderBox&RenderObjectWithChildMixin::child=
    // 0x15f4d9c: r0 = Null
    //     0x15f4d9c: mov             x0, NULL
    // 0x15f4da0: LeaveFrame
    //     0x15f4da0: mov             SP, fp
    //     0x15f4da4: ldp             fp, lr, [SP], #0x10
    // 0x15f4da8: ret
    //     0x15f4da8: ret             
    // 0x15f4dac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15f4dac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15f4db0: b               #0x15f4d28
  }
  set _ clipBehavior=(/* No info */) {
    // ** addr: 0x164ffa0, size: 0x60
    // 0x164ffa0: EnterFrame
    //     0x164ffa0: stp             fp, lr, [SP, #-0x10]!
    //     0x164ffa4: mov             fp, SP
    // 0x164ffa8: mov             x0, x2
    // 0x164ffac: CheckStackOverflow
    //     0x164ffac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x164ffb0: cmp             SP, x16
    //     0x164ffb4: b.ls            #0x164fff8
    // 0x164ffb8: LoadField: r2 = r1->field_5f
    //     0x164ffb8: ldur            w2, [x1, #0x5f]
    // 0x164ffbc: DecompressPointer r2
    //     0x164ffbc: add             x2, x2, HEAP, lsl #32
    // 0x164ffc0: cmp             w0, w2
    // 0x164ffc4: b.eq            #0x164ffe8
    // 0x164ffc8: StoreField: r1->field_5f = r0
    //     0x164ffc8: stur            w0, [x1, #0x5f]
    //     0x164ffcc: ldurb           w16, [x1, #-1]
    //     0x164ffd0: ldurb           w17, [x0, #-1]
    //     0x164ffd4: and             x16, x17, x16, lsr #2
    //     0x164ffd8: tst             x16, HEAP, lsr #32
    //     0x164ffdc: b.eq            #0x164ffe4
    //     0x164ffe0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x164ffe4: r0 = markNeedsPaint()
    //     0x164ffe4: bl              #0x15de7b8  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x164ffe8: r0 = Null
    //     0x164ffe8: mov             x0, NULL
    // 0x164ffec: LeaveFrame
    //     0x164ffec: mov             SP, fp
    //     0x164fff0: ldp             fp, lr, [SP], #0x10
    // 0x164fff4: ret
    //     0x164fff4: ret             
    // 0x164fff8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x164fff8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x164fffc: b               #0x164ffb8
  }
}

// class id: 6714, size: 0x78, field offset: 0x68
abstract class _RenderPhysicalModelBase<X0> extends _RenderCustomClip<X0> {

  _ _RenderPhysicalModelBase(/* No info */) {
    // ** addr: 0x15f51a4, size: 0xc0
    // 0x15f51a4: EnterFrame
    //     0x15f51a4: stp             fp, lr, [SP, #-0x10]!
    //     0x15f51a8: mov             fp, SP
    // 0x15f51ac: mov             x0, x3
    // 0x15f51b0: mov             x3, x1
    // 0x15f51b4: mov             x1, x5
    // 0x15f51b8: LoadField: r5 = r4->field_13
    //     0x15f51b8: ldur            w5, [x4, #0x13]
    // 0x15f51bc: LoadField: r6 = r4->field_1f
    //     0x15f51bc: ldur            w6, [x4, #0x1f]
    // 0x15f51c0: DecompressPointer r6
    //     0x15f51c0: add             x6, x6, HEAP, lsl #32
    // 0x15f51c4: r16 = "clipper"
    //     0x15f51c4: add             x16, PP, #0x83, lsl #12  ; [pp+0x83290] "clipper"
    //     0x15f51c8: ldr             x16, [x16, #0x290]
    // 0x15f51cc: cmp             w6, w16
    // 0x15f51d0: b.ne            #0x15f51f0
    // 0x15f51d4: LoadField: r6 = r4->field_23
    //     0x15f51d4: ldur            w6, [x4, #0x23]
    // 0x15f51d8: DecompressPointer r6
    //     0x15f51d8: add             x6, x6, HEAP, lsl #32
    // 0x15f51dc: sub             w4, w5, w6
    // 0x15f51e0: add             x5, fp, w4, sxtw #2
    // 0x15f51e4: ldr             x5, [x5, #8]
    // 0x15f51e8: mov             x4, x5
    // 0x15f51ec: b               #0x15f51f4
    // 0x15f51f0: r4 = Null
    //     0x15f51f0: mov             x4, NULL
    // 0x15f51f4: CheckStackOverflow
    //     0x15f51f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15f51f8: cmp             SP, x16
    //     0x15f51fc: b.ls            #0x15f525c
    // 0x15f5200: StoreField: r3->field_67 = d0
    //     0x15f5200: stur            d0, [x3, #0x67]
    // 0x15f5204: StoreField: r3->field_73 = r0
    //     0x15f5204: stur            w0, [x3, #0x73]
    //     0x15f5208: ldurb           w16, [x3, #-1]
    //     0x15f520c: ldurb           w17, [x0, #-1]
    //     0x15f5210: and             x16, x17, x16, lsr #2
    //     0x15f5214: tst             x16, HEAP, lsr #32
    //     0x15f5218: b.eq            #0x15f5220
    //     0x15f521c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x15f5220: mov             x0, x1
    // 0x15f5224: StoreField: r3->field_6f = r0
    //     0x15f5224: stur            w0, [x3, #0x6f]
    //     0x15f5228: ldurb           w16, [x3, #-1]
    //     0x15f522c: ldurb           w17, [x0, #-1]
    //     0x15f5230: and             x16, x17, x16, lsr #2
    //     0x15f5234: tst             x16, HEAP, lsr #32
    //     0x15f5238: b.eq            #0x15f5240
    //     0x15f523c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x15f5240: mov             x1, x3
    // 0x15f5244: mov             x3, x4
    // 0x15f5248: r0 = _RenderCustomClip()
    //     0x15f5248: bl              #0x15f4cfc  ; [package:flutter/src/rendering/proxy_box.dart] _RenderCustomClip::_RenderCustomClip
    // 0x15f524c: r0 = Null
    //     0x15f524c: mov             x0, NULL
    // 0x15f5250: LeaveFrame
    //     0x15f5250: mov             SP, fp
    //     0x15f5254: ldp             fp, lr, [SP], #0x10
    // 0x15f5258: ret
    //     0x15f5258: ret             
    // 0x15f525c: r0 = StackOverflowSharedWithFPURegs()
    //     0x15f525c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x15f5260: b               #0x15f5200
  }
  set _ elevation=(/* No info */) {
    // ** addr: 0x165046c, size: 0x50
    // 0x165046c: EnterFrame
    //     0x165046c: stp             fp, lr, [SP, #-0x10]!
    //     0x1650470: mov             fp, SP
    // 0x1650474: CheckStackOverflow
    //     0x1650474: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1650478: cmp             SP, x16
    //     0x165047c: b.ls            #0x16504b4
    // 0x1650480: LoadField: d1 = r1->field_67
    //     0x1650480: ldur            d1, [x1, #0x67]
    // 0x1650484: fcmp            d1, d0
    // 0x1650488: b.ne            #0x165049c
    // 0x165048c: r0 = Null
    //     0x165048c: mov             x0, NULL
    // 0x1650490: LeaveFrame
    //     0x1650490: mov             SP, fp
    //     0x1650494: ldp             fp, lr, [SP], #0x10
    // 0x1650498: ret
    //     0x1650498: ret             
    // 0x165049c: StoreField: r1->field_67 = d0
    //     0x165049c: stur            d0, [x1, #0x67]
    // 0x16504a0: r0 = markNeedsPaint()
    //     0x16504a0: bl              #0x15de7b8  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x16504a4: r0 = Null
    //     0x16504a4: mov             x0, NULL
    // 0x16504a8: LeaveFrame
    //     0x16504a8: mov             SP, fp
    //     0x16504ac: ldp             fp, lr, [SP], #0x10
    // 0x16504b0: ret
    //     0x16504b0: ret             
    // 0x16504b4: r0 = StackOverflowSharedWithFPURegs()
    //     0x16504b4: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x16504b8: b               #0x1650480
  }
  set _ shadowColor=(/* No info */) {
    // ** addr: 0x16504bc, size: 0xa4
    // 0x16504bc: EnterFrame
    //     0x16504bc: stp             fp, lr, [SP, #-0x10]!
    //     0x16504c0: mov             fp, SP
    // 0x16504c4: AllocStack(0x20)
    //     0x16504c4: sub             SP, SP, #0x20
    // 0x16504c8: SetupParameters(_RenderPhysicalModelBase<X0> this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x16504c8: stur            x1, [fp, #-8]
    //     0x16504cc: mov             x16, x2
    //     0x16504d0: mov             x2, x1
    //     0x16504d4: mov             x1, x16
    //     0x16504d8: stur            x1, [fp, #-0x10]
    // 0x16504dc: CheckStackOverflow
    //     0x16504dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16504e0: cmp             SP, x16
    //     0x16504e4: b.ls            #0x1650558
    // 0x16504e8: LoadField: r0 = r2->field_6f
    //     0x16504e8: ldur            w0, [x2, #0x6f]
    // 0x16504ec: DecompressPointer r0
    //     0x16504ec: add             x0, x0, HEAP, lsl #32
    // 0x16504f0: r3 = LoadClassIdInstr(r0)
    //     0x16504f0: ldur            x3, [x0, #-1]
    //     0x16504f4: ubfx            x3, x3, #0xc, #0x14
    // 0x16504f8: stp             x1, x0, [SP]
    // 0x16504fc: mov             x0, x3
    // 0x1650500: mov             lr, x0
    // 0x1650504: ldr             lr, [x21, lr, lsl #3]
    // 0x1650508: blr             lr
    // 0x165050c: tbnz            w0, #4, #0x1650520
    // 0x1650510: r0 = Null
    //     0x1650510: mov             x0, NULL
    // 0x1650514: LeaveFrame
    //     0x1650514: mov             SP, fp
    //     0x1650518: ldp             fp, lr, [SP], #0x10
    // 0x165051c: ret
    //     0x165051c: ret             
    // 0x1650520: ldur            x1, [fp, #-8]
    // 0x1650524: ldur            x0, [fp, #-0x10]
    // 0x1650528: StoreField: r1->field_6f = r0
    //     0x1650528: stur            w0, [x1, #0x6f]
    //     0x165052c: ldurb           w16, [x1, #-1]
    //     0x1650530: ldurb           w17, [x0, #-1]
    //     0x1650534: and             x16, x17, x16, lsr #2
    //     0x1650538: tst             x16, HEAP, lsr #32
    //     0x165053c: b.eq            #0x1650544
    //     0x1650540: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1650544: r0 = markNeedsPaint()
    //     0x1650544: bl              #0x15de7b8  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x1650548: r0 = Null
    //     0x1650548: mov             x0, NULL
    // 0x165054c: LeaveFrame
    //     0x165054c: mov             SP, fp
    //     0x1650550: ldp             fp, lr, [SP], #0x10
    // 0x1650554: ret
    //     0x1650554: ret             
    // 0x1650558: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1650558: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x165055c: b               #0x16504e8
  }
  set _ color=(/* No info */) {
    // ** addr: 0x1650560, size: 0xa4
    // 0x1650560: EnterFrame
    //     0x1650560: stp             fp, lr, [SP, #-0x10]!
    //     0x1650564: mov             fp, SP
    // 0x1650568: AllocStack(0x20)
    //     0x1650568: sub             SP, SP, #0x20
    // 0x165056c: SetupParameters(_RenderPhysicalModelBase<X0> this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x165056c: stur            x1, [fp, #-8]
    //     0x1650570: mov             x16, x2
    //     0x1650574: mov             x2, x1
    //     0x1650578: mov             x1, x16
    //     0x165057c: stur            x1, [fp, #-0x10]
    // 0x1650580: CheckStackOverflow
    //     0x1650580: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1650584: cmp             SP, x16
    //     0x1650588: b.ls            #0x16505fc
    // 0x165058c: LoadField: r0 = r2->field_73
    //     0x165058c: ldur            w0, [x2, #0x73]
    // 0x1650590: DecompressPointer r0
    //     0x1650590: add             x0, x0, HEAP, lsl #32
    // 0x1650594: r3 = LoadClassIdInstr(r0)
    //     0x1650594: ldur            x3, [x0, #-1]
    //     0x1650598: ubfx            x3, x3, #0xc, #0x14
    // 0x165059c: stp             x1, x0, [SP]
    // 0x16505a0: mov             x0, x3
    // 0x16505a4: mov             lr, x0
    // 0x16505a8: ldr             lr, [x21, lr, lsl #3]
    // 0x16505ac: blr             lr
    // 0x16505b0: tbnz            w0, #4, #0x16505c4
    // 0x16505b4: r0 = Null
    //     0x16505b4: mov             x0, NULL
    // 0x16505b8: LeaveFrame
    //     0x16505b8: mov             SP, fp
    //     0x16505bc: ldp             fp, lr, [SP], #0x10
    // 0x16505c0: ret
    //     0x16505c0: ret             
    // 0x16505c4: ldur            x1, [fp, #-8]
    // 0x16505c8: ldur            x0, [fp, #-0x10]
    // 0x16505cc: StoreField: r1->field_73 = r0
    //     0x16505cc: stur            w0, [x1, #0x73]
    //     0x16505d0: ldurb           w16, [x1, #-1]
    //     0x16505d4: ldurb           w17, [x0, #-1]
    //     0x16505d8: and             x16, x17, x16, lsr #2
    //     0x16505dc: tst             x16, HEAP, lsr #32
    //     0x16505e0: b.eq            #0x16505e8
    //     0x16505e4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x16505e8: r0 = markNeedsPaint()
    //     0x16505e8: bl              #0x15de7b8  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x16505ec: r0 = Null
    //     0x16505ec: mov             x0, NULL
    // 0x16505f0: LeaveFrame
    //     0x16505f0: mov             SP, fp
    //     0x16505f4: ldp             fp, lr, [SP], #0x10
    // 0x16505f8: ret
    //     0x16505f8: ret             
    // 0x16505fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16505fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1650600: b               #0x165058c
  }
}

// class id: 6715, size: 0x78, field offset: 0x78
class RenderPhysicalShape extends _RenderPhysicalModelBase<dynamic> {

  _ hitTest(/* No info */) {
    // ** addr: 0xc16e28, size: 0xa0
    // 0xc16e28: EnterFrame
    //     0xc16e28: stp             fp, lr, [SP, #-0x10]!
    //     0xc16e2c: mov             fp, SP
    // 0xc16e30: AllocStack(0x18)
    //     0xc16e30: sub             SP, SP, #0x18
    // 0xc16e34: SetupParameters(RenderPhysicalShape this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0xc16e34: mov             x0, x2
    //     0xc16e38: stur            x2, [fp, #-0x10]
    //     0xc16e3c: mov             x2, x3
    //     0xc16e40: stur            x3, [fp, #-0x18]
    //     0xc16e44: mov             x3, x1
    //     0xc16e48: stur            x1, [fp, #-8]
    // 0xc16e4c: CheckStackOverflow
    //     0xc16e4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc16e50: cmp             SP, x16
    //     0xc16e54: b.ls            #0xc16ebc
    // 0xc16e58: LoadField: r1 = r3->field_57
    //     0xc16e58: ldur            w1, [x3, #0x57]
    // 0xc16e5c: DecompressPointer r1
    //     0xc16e5c: add             x1, x1, HEAP, lsl #32
    // 0xc16e60: cmp             w1, NULL
    // 0xc16e64: b.eq            #0xc16ea0
    // 0xc16e68: mov             x1, x3
    // 0xc16e6c: r0 = _updateClip()
    //     0xc16e6c: bl              #0xc16820  ; [package:flutter/src/rendering/proxy_box.dart] _RenderCustomClip::_updateClip
    // 0xc16e70: ldur            x0, [fp, #-8]
    // 0xc16e74: LoadField: r1 = r0->field_5b
    //     0xc16e74: ldur            w1, [x0, #0x5b]
    // 0xc16e78: DecompressPointer r1
    //     0xc16e78: add             x1, x1, HEAP, lsl #32
    // 0xc16e7c: cmp             w1, NULL
    // 0xc16e80: b.eq            #0xc16ec4
    // 0xc16e84: ldur            x2, [fp, #-0x18]
    // 0xc16e88: r0 = contains()
    //     0xc16e88: bl              #0xc16ec8  ; [dart:ui] _NativePath::contains
    // 0xc16e8c: tbz             w0, #4, #0xc16ea0
    // 0xc16e90: r0 = false
    //     0xc16e90: add             x0, NULL, #0x30  ; false
    // 0xc16e94: LeaveFrame
    //     0xc16e94: mov             SP, fp
    //     0xc16e98: ldp             fp, lr, [SP], #0x10
    // 0xc16e9c: ret
    //     0xc16e9c: ret             
    // 0xc16ea0: ldur            x1, [fp, #-8]
    // 0xc16ea4: ldur            x2, [fp, #-0x10]
    // 0xc16ea8: ldur            x3, [fp, #-0x18]
    // 0xc16eac: r0 = hitTest()
    //     0xc16eac: bl              #0xc1789c  ; [package:flutter/src/rendering/box.dart] RenderBox::hitTest
    // 0xc16eb0: LeaveFrame
    //     0xc16eb0: mov             SP, fp
    //     0xc16eb4: ldp             fp, lr, [SP], #0x10
    // 0xc16eb8: ret
    //     0xc16eb8: ret             
    // 0xc16ebc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc16ebc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc16ec0: b               #0xc16e58
    // 0xc16ec4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc16ec4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, PaintingContext, Offset) {
    // ** addr: 0xc71308, size: 0x118
    // 0xc71308: EnterFrame
    //     0xc71308: stp             fp, lr, [SP, #-0x10]!
    //     0xc7130c: mov             fp, SP
    // 0xc71310: AllocStack(0x40)
    //     0xc71310: sub             SP, SP, #0x40
    // 0xc71314: SetupParameters([dynamic _ /* r0 */])
    //     0xc71314: ldr             x0, [fp, #0x20]
    //     0xc71318: ldur            w2, [x0, #0x17]
    //     0xc7131c: add             x2, x2, HEAP, lsl #32
    //     0xc71320: stur            x2, [fp, #-8]
    // 0xc71324: CheckStackOverflow
    //     0xc71324: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc71328: cmp             SP, x16
    //     0xc7132c: b.ls            #0xc71414
    // 0xc71330: LoadField: r0 = r2->field_13
    //     0xc71330: ldur            w0, [x2, #0x13]
    // 0xc71334: DecompressPointer r0
    //     0xc71334: add             x0, x0, HEAP, lsl #32
    // 0xc71338: tbnz            w0, #4, #0xc713dc
    // 0xc7133c: ldr             x1, [fp, #0x18]
    // 0xc71340: r0 = canvas()
    //     0xc71340: bl              #0xc6acbc  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0xc71344: stur            x0, [fp, #-0x10]
    // 0xc71348: r16 = 136
    //     0xc71348: movz            x16, #0x88
    // 0xc7134c: stp             x16, NULL, [SP]
    // 0xc71350: r0 = ByteData()
    //     0xc71350: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xc71354: stur            x0, [fp, #-0x18]
    // 0xc71358: r0 = Paint()
    //     0xc71358: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xc7135c: ldur            x3, [fp, #-0x18]
    // 0xc71360: stur            x0, [fp, #-0x20]
    // 0xc71364: StoreField: r0->field_7 = r3
    //     0xc71364: stur            w3, [x0, #7]
    // 0xc71368: ldur            x4, [fp, #-8]
    // 0xc7136c: LoadField: r1 = r4->field_f
    //     0xc7136c: ldur            w1, [x4, #0xf]
    // 0xc71370: DecompressPointer r1
    //     0xc71370: add             x1, x1, HEAP, lsl #32
    // 0xc71374: LoadField: r2 = r1->field_73
    //     0xc71374: ldur            w2, [x1, #0x73]
    // 0xc71378: DecompressPointer r2
    //     0xc71378: add             x2, x2, HEAP, lsl #32
    // 0xc7137c: mov             x1, x0
    // 0xc71380: r0 = color=()
    //     0xc71380: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xc71384: ldur            x0, [fp, #-0x20]
    // 0xc71388: LoadField: r2 = r0->field_b
    //     0xc71388: ldur            w2, [x0, #0xb]
    // 0xc7138c: DecompressPointer r2
    //     0xc7138c: add             x2, x2, HEAP, lsl #32
    // 0xc71390: ldur            x0, [fp, #-0x10]
    // 0xc71394: stur            x2, [fp, #-0x30]
    // 0xc71398: LoadField: r1 = r0->field_7
    //     0xc71398: ldur            w1, [x0, #7]
    // 0xc7139c: DecompressPointer r1
    //     0xc7139c: add             x1, x1, HEAP, lsl #32
    // 0xc713a0: cmp             w1, NULL
    // 0xc713a4: b.eq            #0xc7141c
    // 0xc713a8: LoadField: r3 = r1->field_7
    //     0xc713a8: ldur            x3, [x1, #7]
    // 0xc713ac: ldr             x1, [x3]
    // 0xc713b0: cbz             x1, #0xc71404
    // 0xc713b4: mov             x3, x1
    // 0xc713b8: stur            x3, [fp, #-0x28]
    // 0xc713bc: r1 = <Never>
    //     0xc713bc: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xc713c0: r0 = Pointer()
    //     0xc713c0: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xc713c4: mov             x1, x0
    // 0xc713c8: ldur            x0, [fp, #-0x28]
    // 0xc713cc: StoreField: r1->field_7 = r0
    //     0xc713cc: stur            x0, [x1, #7]
    // 0xc713d0: ldur            x2, [fp, #-0x30]
    // 0xc713d4: ldur            x3, [fp, #-0x18]
    // 0xc713d8: r0 = __drawPaint$Method$FfiNative()
    //     0xc713d8: bl              #0xc71420  ; [dart:ui] _NativeCanvas::__drawPaint$Method$FfiNative
    // 0xc713dc: ldur            x0, [fp, #-8]
    // 0xc713e0: LoadField: r1 = r0->field_f
    //     0xc713e0: ldur            w1, [x0, #0xf]
    // 0xc713e4: DecompressPointer r1
    //     0xc713e4: add             x1, x1, HEAP, lsl #32
    // 0xc713e8: ldr             x2, [fp, #0x18]
    // 0xc713ec: ldr             x3, [fp, #0x10]
    // 0xc713f0: r0 = paint()
    //     0xc713f0: bl              #0xc740f8  ; [dart:mixin_deduplication] _MixinApplication16&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::paint
    // 0xc713f4: r0 = Null
    //     0xc713f4: mov             x0, NULL
    // 0xc713f8: LeaveFrame
    //     0xc713f8: mov             SP, fp
    //     0xc713fc: ldp             fp, lr, [SP], #0x10
    // 0xc71400: ret
    //     0xc71400: ret             
    // 0xc71404: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xc71404: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xc71408: str             x16, [SP]
    // 0xc7140c: r0 = _throwNew()
    //     0xc7140c: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xc71410: brk             #0
    // 0xc71414: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc71414: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc71418: b               #0xc71330
    // 0xc7141c: r0 = NullErrorSharedWithoutFPURegs()
    //     0xc7141c: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  _ paint(/* No info */) {
    // ** addr: 0xc715dc, size: 0x354
    // 0xc715dc: EnterFrame
    //     0xc715dc: stp             fp, lr, [SP, #-0x10]!
    //     0xc715e0: mov             fp, SP
    // 0xc715e4: AllocStack(0x70)
    //     0xc715e4: sub             SP, SP, #0x70
    // 0xc715e8: SetupParameters(RenderPhysicalShape this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0xc715e8: mov             x0, x1
    //     0xc715ec: stur            x1, [fp, #-8]
    //     0xc715f0: mov             x1, x2
    //     0xc715f4: stur            x2, [fp, #-0x10]
    //     0xc715f8: mov             x2, x3
    //     0xc715fc: stur            x3, [fp, #-0x18]
    // 0xc71600: CheckStackOverflow
    //     0xc71600: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc71604: cmp             SP, x16
    //     0xc71608: b.ls            #0xc71910
    // 0xc7160c: r1 = 2
    //     0xc7160c: movz            x1, #0x2
    // 0xc71610: r0 = AllocateContext()
    //     0xc71610: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xc71614: mov             x2, x0
    // 0xc71618: ldur            x0, [fp, #-8]
    // 0xc7161c: stur            x2, [fp, #-0x20]
    // 0xc71620: StoreField: r2->field_f = r0
    //     0xc71620: stur            w0, [x2, #0xf]
    // 0xc71624: LoadField: r1 = r0->field_4f
    //     0xc71624: ldur            w1, [x0, #0x4f]
    // 0xc71628: DecompressPointer r1
    //     0xc71628: add             x1, x1, HEAP, lsl #32
    // 0xc7162c: cmp             w1, NULL
    // 0xc71630: b.ne            #0xc71654
    // 0xc71634: LoadField: r1 = r0->field_2f
    //     0xc71634: ldur            w1, [x0, #0x2f]
    // 0xc71638: DecompressPointer r1
    //     0xc71638: add             x1, x1, HEAP, lsl #32
    // 0xc7163c: r2 = Null
    //     0xc7163c: mov             x2, NULL
    // 0xc71640: r0 = layer=()
    //     0xc71640: bl              #0xb73bcc  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0xc71644: r0 = Null
    //     0xc71644: mov             x0, NULL
    // 0xc71648: LeaveFrame
    //     0xc71648: mov             SP, fp
    //     0xc7164c: ldp             fp, lr, [SP], #0x10
    // 0xc71650: ret
    //     0xc71650: ret             
    // 0xc71654: mov             x1, x0
    // 0xc71658: r0 = _updateClip()
    //     0xc71658: bl              #0xc16820  ; [package:flutter/src/rendering/proxy_box.dart] _RenderCustomClip::_updateClip
    // 0xc7165c: ldur            x0, [fp, #-8]
    // 0xc71660: LoadField: r1 = r0->field_5b
    //     0xc71660: ldur            w1, [x0, #0x5b]
    // 0xc71664: DecompressPointer r1
    //     0xc71664: add             x1, x1, HEAP, lsl #32
    // 0xc71668: cmp             w1, NULL
    // 0xc7166c: b.eq            #0xc71918
    // 0xc71670: ldur            x2, [fp, #-0x18]
    // 0xc71674: r0 = shift()
    //     0xc71674: bl              #0xc705a4  ; [dart:ui] _NativePath::shift
    // 0xc71678: ldur            x1, [fp, #-0x10]
    // 0xc7167c: stur            x0, [fp, #-0x28]
    // 0xc71680: r0 = canvas()
    //     0xc71680: bl              #0xc6acbc  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0xc71684: mov             x3, x0
    // 0xc71688: ldur            x2, [fp, #-8]
    // 0xc7168c: stur            x3, [fp, #-0x38]
    // 0xc71690: LoadField: d0 = r2->field_67
    //     0xc71690: ldur            d0, [x2, #0x67]
    // 0xc71694: stur            d0, [fp, #-0x60]
    // 0xc71698: d1 = 0.000000
    //     0xc71698: eor             v1.16b, v1.16b, v1.16b
    // 0xc7169c: fcmp            d0, d1
    // 0xc716a0: b.eq            #0xc716f0
    // 0xc716a4: LoadField: r4 = r2->field_6f
    //     0xc716a4: ldur            w4, [x2, #0x6f]
    // 0xc716a8: DecompressPointer r4
    //     0xc716a8: add             x4, x4, HEAP, lsl #32
    // 0xc716ac: stur            x4, [fp, #-0x30]
    // 0xc716b0: LoadField: r1 = r2->field_73
    //     0xc716b0: ldur            w1, [x2, #0x73]
    // 0xc716b4: DecompressPointer r1
    //     0xc716b4: add             x1, x1, HEAP, lsl #32
    // 0xc716b8: r0 = LoadClassIdInstr(r1)
    //     0xc716b8: ldur            x0, [x1, #-1]
    //     0xc716bc: ubfx            x0, x0, #0xc, #0x14
    // 0xc716c0: r0 = GDT[cid_x0 + -0xbba]()
    //     0xc716c0: sub             lr, x0, #0xbba
    //     0xc716c4: ldr             lr, [x21, lr, lsl #3]
    //     0xc716c8: blr             lr
    // 0xc716cc: cmp             x0, #0xff
    // 0xc716d0: r16 = true
    //     0xc716d0: add             x16, NULL, #0x20  ; true
    // 0xc716d4: r17 = false
    //     0xc716d4: add             x17, NULL, #0x30  ; false
    // 0xc716d8: csel            x5, x16, x17, ne
    // 0xc716dc: ldur            x1, [fp, #-0x38]
    // 0xc716e0: ldur            x2, [fp, #-0x28]
    // 0xc716e4: ldur            x3, [fp, #-0x30]
    // 0xc716e8: ldur            d0, [fp, #-0x60]
    // 0xc716ec: r0 = drawShadow()
    //     0xc716ec: bl              #0xc70dfc  ; [dart:ui] _NativeCanvas::drawShadow
    // 0xc716f0: ldur            x1, [fp, #-8]
    // 0xc716f4: ldur            x2, [fp, #-0x20]
    // 0xc716f8: LoadField: r0 = r1->field_5f
    //     0xc716f8: ldur            w0, [x1, #0x5f]
    // 0xc716fc: DecompressPointer r0
    //     0xc716fc: add             x0, x0, HEAP, lsl #32
    // 0xc71700: r16 = Instance_Clip
    //     0xc71700: add             x16, PP, #0x16, lsl #12  ; [pp+0x16f98] Obj!Clip@159e301
    //     0xc71704: ldr             x16, [x16, #0xf98]
    // 0xc71708: cmp             w0, w16
    // 0xc7170c: r16 = true
    //     0xc7170c: add             x16, NULL, #0x20  ; true
    // 0xc71710: r17 = false
    //     0xc71710: add             x17, NULL, #0x30  ; false
    // 0xc71714: csel            x3, x16, x17, eq
    // 0xc71718: StoreField: r2->field_13 = r3
    //     0xc71718: stur            w3, [x2, #0x13]
    // 0xc7171c: tbz             w3, #4, #0xc717f8
    // 0xc71720: ldur            x0, [fp, #-0x38]
    // 0xc71724: r16 = 136
    //     0xc71724: movz            x16, #0x88
    // 0xc71728: stp             x16, NULL, [SP]
    // 0xc7172c: r0 = ByteData()
    //     0xc7172c: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xc71730: stur            x0, [fp, #-0x30]
    // 0xc71734: r0 = Paint()
    //     0xc71734: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xc71738: ldur            x5, [fp, #-0x30]
    // 0xc7173c: stur            x0, [fp, #-0x40]
    // 0xc71740: StoreField: r0->field_7 = r5
    //     0xc71740: stur            w5, [x0, #7]
    // 0xc71744: ldur            x3, [fp, #-8]
    // 0xc71748: LoadField: r2 = r3->field_73
    //     0xc71748: ldur            w2, [x3, #0x73]
    // 0xc7174c: DecompressPointer r2
    //     0xc7174c: add             x2, x2, HEAP, lsl #32
    // 0xc71750: mov             x1, x0
    // 0xc71754: r0 = color=()
    //     0xc71754: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xc71758: ldur            x0, [fp, #-0x40]
    // 0xc7175c: LoadField: r3 = r0->field_b
    //     0xc7175c: ldur            w3, [x0, #0xb]
    // 0xc71760: DecompressPointer r3
    //     0xc71760: add             x3, x3, HEAP, lsl #32
    // 0xc71764: ldur            x0, [fp, #-0x38]
    // 0xc71768: stur            x3, [fp, #-0x50]
    // 0xc7176c: LoadField: r1 = r0->field_7
    //     0xc7176c: ldur            w1, [x0, #7]
    // 0xc71770: DecompressPointer r1
    //     0xc71770: add             x1, x1, HEAP, lsl #32
    // 0xc71774: cmp             w1, NULL
    // 0xc71778: b.eq            #0xc7191c
    // 0xc7177c: LoadField: r2 = r1->field_7
    //     0xc7177c: ldur            x2, [x1, #7]
    // 0xc71780: ldr             x1, [x2]
    // 0xc71784: cbz             x1, #0xc71900
    // 0xc71788: ldur            x2, [fp, #-0x28]
    // 0xc7178c: mov             x4, x1
    // 0xc71790: stur            x4, [fp, #-0x48]
    // 0xc71794: r1 = <Never>
    //     0xc71794: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xc71798: r0 = Pointer()
    //     0xc71798: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xc7179c: mov             x2, x0
    // 0xc717a0: ldur            x0, [fp, #-0x48]
    // 0xc717a4: stur            x2, [fp, #-0x40]
    // 0xc717a8: StoreField: r2->field_7 = r0
    //     0xc717a8: stur            x0, [x2, #7]
    // 0xc717ac: ldur            x0, [fp, #-0x28]
    // 0xc717b0: LoadField: r1 = r0->field_7
    //     0xc717b0: ldur            w1, [x0, #7]
    // 0xc717b4: DecompressPointer r1
    //     0xc717b4: add             x1, x1, HEAP, lsl #32
    // 0xc717b8: cmp             w1, NULL
    // 0xc717bc: b.eq            #0xc71920
    // 0xc717c0: LoadField: r3 = r1->field_7
    //     0xc717c0: ldur            x3, [x1, #7]
    // 0xc717c4: ldr             x1, [x3]
    // 0xc717c8: mov             x3, x1
    // 0xc717cc: stur            x3, [fp, #-0x48]
    // 0xc717d0: r1 = <Never>
    //     0xc717d0: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xc717d4: r0 = Pointer()
    //     0xc717d4: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xc717d8: mov             x1, x0
    // 0xc717dc: ldur            x0, [fp, #-0x48]
    // 0xc717e0: StoreField: r1->field_7 = r0
    //     0xc717e0: stur            x0, [x1, #7]
    // 0xc717e4: mov             x2, x1
    // 0xc717e8: ldur            x1, [fp, #-0x40]
    // 0xc717ec: ldur            x3, [fp, #-0x50]
    // 0xc717f0: ldur            x5, [fp, #-0x30]
    // 0xc717f4: r0 = __drawPath$Method$FfiNative()
    //     0xc717f4: bl              #0xc71930  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0xc717f8: ldur            x0, [fp, #-8]
    // 0xc717fc: LoadField: r2 = r0->field_37
    //     0xc717fc: ldur            w2, [x0, #0x37]
    // 0xc71800: DecompressPointer r2
    //     0xc71800: add             x2, x2, HEAP, lsl #32
    // 0xc71804: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc71808: cmp             w2, w16
    // 0xc7180c: b.eq            #0xc71924
    // 0xc71810: mov             x1, x0
    // 0xc71814: stur            x2, [fp, #-0x28]
    // 0xc71818: r0 = size()
    //     0xc71818: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc7181c: mov             x2, x0
    // 0xc71820: r1 = Instance_Offset
    //     0xc71820: ldr             x1, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xc71824: r0 = &()
    //     0xc71824: bl              #0xb3e140  ; [dart:ui] Offset::&
    // 0xc71828: mov             x4, x0
    // 0xc7182c: ldur            x3, [fp, #-8]
    // 0xc71830: stur            x4, [fp, #-0x50]
    // 0xc71834: LoadField: r6 = r3->field_5b
    //     0xc71834: ldur            w6, [x3, #0x5b]
    // 0xc71838: DecompressPointer r6
    //     0xc71838: add             x6, x6, HEAP, lsl #32
    // 0xc7183c: stur            x6, [fp, #-0x40]
    // 0xc71840: cmp             w6, NULL
    // 0xc71844: b.eq            #0xc7192c
    // 0xc71848: LoadField: r5 = r3->field_2f
    //     0xc71848: ldur            w5, [x3, #0x2f]
    // 0xc7184c: DecompressPointer r5
    //     0xc7184c: add             x5, x5, HEAP, lsl #32
    // 0xc71850: stur            x5, [fp, #-0x38]
    // 0xc71854: LoadField: r7 = r5->field_b
    //     0xc71854: ldur            w7, [x5, #0xb]
    // 0xc71858: DecompressPointer r7
    //     0xc71858: add             x7, x7, HEAP, lsl #32
    // 0xc7185c: mov             x0, x7
    // 0xc71860: stur            x7, [fp, #-0x30]
    // 0xc71864: r2 = Null
    //     0xc71864: mov             x2, NULL
    // 0xc71868: r1 = Null
    //     0xc71868: mov             x1, NULL
    // 0xc7186c: r4 = LoadClassIdInstr(r0)
    //     0xc7186c: ldur            x4, [x0, #-1]
    //     0xc71870: ubfx            x4, x4, #0xc, #0x14
    // 0xc71874: r17 = 6515
    //     0xc71874: movz            x17, #0x1973
    // 0xc71878: cmp             x4, x17
    // 0xc7187c: b.eq            #0xc71894
    // 0xc71880: r8 = ClipPathLayer?
    //     0xc71880: add             x8, PP, #0x25, lsl #12  ; [pp+0x25688] Type: ClipPathLayer?
    //     0xc71884: ldr             x8, [x8, #0x688]
    // 0xc71888: r3 = Null
    //     0xc71888: add             x3, PP, #0x92, lsl #12  ; [pp+0x92878] Null
    //     0xc7188c: ldr             x3, [x3, #0x878]
    // 0xc71890: r0 = DefaultNullableTypeTest()
    //     0xc71890: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xc71894: ldur            x0, [fp, #-8]
    // 0xc71898: LoadField: r3 = r0->field_5f
    //     0xc71898: ldur            w3, [x0, #0x5f]
    // 0xc7189c: DecompressPointer r3
    //     0xc7189c: add             x3, x3, HEAP, lsl #32
    // 0xc718a0: ldur            x2, [fp, #-0x20]
    // 0xc718a4: stur            x3, [fp, #-0x58]
    // 0xc718a8: r1 = Function '<anonymous closure>':.
    //     0xc718a8: add             x1, PP, #0x92, lsl #12  ; [pp+0x92888] AnonymousClosure: (0xc71308), in [package:flutter/src/rendering/proxy_box.dart] RenderPhysicalShape::paint (0xc715dc)
    //     0xc718ac: ldr             x1, [x1, #0x888]
    // 0xc718b0: r0 = AllocateClosure()
    //     0xc718b0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc718b4: ldur            x16, [fp, #-0x30]
    // 0xc718b8: ldur            lr, [fp, #-0x58]
    // 0xc718bc: stp             lr, x16, [SP]
    // 0xc718c0: ldur            x1, [fp, #-0x10]
    // 0xc718c4: ldur            x2, [fp, #-0x28]
    // 0xc718c8: ldur            x3, [fp, #-0x18]
    // 0xc718cc: ldur            x5, [fp, #-0x50]
    // 0xc718d0: ldur            x6, [fp, #-0x40]
    // 0xc718d4: mov             x7, x0
    // 0xc718d8: r4 = const [0, 0x8, 0x2, 0x7, clipBehavior, 0x7, null]
    //     0xc718d8: add             x4, PP, #0x25, lsl #12  ; [pp+0x256a0] List(7) [0, 0x8, 0x2, 0x7, "clipBehavior", 0x7, Null]
    //     0xc718dc: ldr             x4, [x4, #0x6a0]
    // 0xc718e0: r0 = pushClipPath()
    //     0xc718e0: bl              #0xc70200  ; [package:flutter/src/rendering/object.dart] PaintingContext::pushClipPath
    // 0xc718e4: ldur            x1, [fp, #-0x38]
    // 0xc718e8: mov             x2, x0
    // 0xc718ec: r0 = layer=()
    //     0xc718ec: bl              #0xb73bcc  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0xc718f0: r0 = Null
    //     0xc718f0: mov             x0, NULL
    // 0xc718f4: LeaveFrame
    //     0xc718f4: mov             SP, fp
    //     0xc718f8: ldp             fp, lr, [SP], #0x10
    // 0xc718fc: ret
    //     0xc718fc: ret             
    // 0xc71900: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xc71900: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xc71904: str             x16, [SP]
    // 0xc71908: r0 = _throwNew()
    //     0xc71908: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xc7190c: brk             #0
    // 0xc71910: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc71910: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc71914: b               #0xc7160c
    // 0xc71918: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc71918: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc7191c: r0 = NullErrorSharedWithoutFPURegs()
    //     0xc7191c: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xc71920: r0 = NullErrorSharedWithoutFPURegs()
    //     0xc71920: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xc71924: r9 = _needsCompositing
    //     0xc71924: ldr             x9, [PP, #0x2740]  ; [pp+0x2740] Field <RenderObject._needsCompositing@39266271>: late (offset: 0x38)
    // 0xc71928: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc71928: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc7192c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc7192c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _defaultClip(/* No info */) {
    // ** addr: 0x18b6f18, size: 0xdc
    // 0x18b6f18: EnterFrame
    //     0x18b6f18: stp             fp, lr, [SP, #-0x10]!
    //     0x18b6f1c: mov             fp, SP
    // 0x18b6f20: AllocStack(0x40)
    //     0x18b6f20: sub             SP, SP, #0x40
    // 0x18b6f24: SetupParameters(RenderPhysicalShape this /* r1 => r1, fp-0x8 */)
    //     0x18b6f24: stur            x1, [fp, #-8]
    // 0x18b6f28: CheckStackOverflow
    //     0x18b6f28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18b6f2c: cmp             SP, x16
    //     0x18b6f30: b.ls            #0x18b6fe8
    // 0x18b6f34: r0 = _NativePath()
    //     0x18b6f34: bl              #0xbc20dc  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0x18b6f38: mov             x1, x0
    // 0x18b6f3c: stur            x0, [fp, #-0x10]
    // 0x18b6f40: r0 = __constructor$Method$FfiNative()
    //     0x18b6f40: bl              #0xbc1f40  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x18b6f44: ldur            x1, [fp, #-8]
    // 0x18b6f48: r0 = size()
    //     0x18b6f48: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x18b6f4c: mov             x2, x0
    // 0x18b6f50: r1 = Instance_Offset
    //     0x18b6f50: ldr             x1, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0x18b6f54: r0 = &()
    //     0x18b6f54: bl              #0xb3e140  ; [dart:ui] Offset::&
    // 0x18b6f58: LoadField: d0 = r0->field_7
    //     0x18b6f58: ldur            d0, [x0, #7]
    // 0x18b6f5c: stur            d0, [fp, #-0x38]
    // 0x18b6f60: LoadField: d1 = r0->field_f
    //     0x18b6f60: ldur            d1, [x0, #0xf]
    // 0x18b6f64: stur            d1, [fp, #-0x30]
    // 0x18b6f68: ArrayLoad: d2 = r0[0]  ; List_8
    //     0x18b6f68: ldur            d2, [x0, #0x17]
    // 0x18b6f6c: stur            d2, [fp, #-0x28]
    // 0x18b6f70: LoadField: d3 = r0->field_1f
    //     0x18b6f70: ldur            d3, [x0, #0x1f]
    // 0x18b6f74: ldur            x0, [fp, #-0x10]
    // 0x18b6f78: stur            d3, [fp, #-0x20]
    // 0x18b6f7c: LoadField: r1 = r0->field_7
    //     0x18b6f7c: ldur            w1, [x0, #7]
    // 0x18b6f80: DecompressPointer r1
    //     0x18b6f80: add             x1, x1, HEAP, lsl #32
    // 0x18b6f84: cmp             w1, NULL
    // 0x18b6f88: b.eq            #0x18b6ff0
    // 0x18b6f8c: LoadField: r2 = r1->field_7
    //     0x18b6f8c: ldur            x2, [x1, #7]
    // 0x18b6f90: ldr             x1, [x2]
    // 0x18b6f94: cbz             x1, #0x18b6fd8
    // 0x18b6f98: mov             x2, x1
    // 0x18b6f9c: stur            x2, [fp, #-0x18]
    // 0x18b6fa0: r1 = <Never>
    //     0x18b6fa0: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0x18b6fa4: r0 = Pointer()
    //     0x18b6fa4: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x18b6fa8: mov             x1, x0
    // 0x18b6fac: ldur            x0, [fp, #-0x18]
    // 0x18b6fb0: StoreField: r1->field_7 = r0
    //     0x18b6fb0: stur            x0, [x1, #7]
    // 0x18b6fb4: ldur            d0, [fp, #-0x38]
    // 0x18b6fb8: ldur            d1, [fp, #-0x30]
    // 0x18b6fbc: ldur            d2, [fp, #-0x28]
    // 0x18b6fc0: ldur            d3, [fp, #-0x20]
    // 0x18b6fc4: r0 = __addRect$Method$FfiNative()
    //     0x18b6fc4: bl              #0xce3c3c  ; [dart:ui] _NativePath::__addRect$Method$FfiNative
    // 0x18b6fc8: ldur            x0, [fp, #-0x10]
    // 0x18b6fcc: LeaveFrame
    //     0x18b6fcc: mov             SP, fp
    //     0x18b6fd0: ldp             fp, lr, [SP], #0x10
    // 0x18b6fd4: ret
    //     0x18b6fd4: ret             
    // 0x18b6fd8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x18b6fd8: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x18b6fdc: str             x16, [SP]
    // 0x18b6fe0: r0 = _throwNew()
    //     0x18b6fe0: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0x18b6fe4: brk             #0
    // 0x18b6fe8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18b6fe8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18b6fec: b               #0x18b6f34
    // 0x18b6ff0: r0 = NullErrorSharedWithFPURegs()
    //     0x18b6ff0: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
  }
}

// class id: 6716, size: 0x80, field offset: 0x78
class RenderPhysicalModel extends _RenderPhysicalModelBase<dynamic> {

  _ hitTest(/* No info */) {
    // ** addr: 0xc169e4, size: 0xa0
    // 0xc169e4: EnterFrame
    //     0xc169e4: stp             fp, lr, [SP, #-0x10]!
    //     0xc169e8: mov             fp, SP
    // 0xc169ec: AllocStack(0x18)
    //     0xc169ec: sub             SP, SP, #0x18
    // 0xc169f0: SetupParameters(RenderPhysicalModel this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0xc169f0: mov             x0, x2
    //     0xc169f4: stur            x2, [fp, #-0x10]
    //     0xc169f8: mov             x2, x3
    //     0xc169fc: stur            x3, [fp, #-0x18]
    //     0xc16a00: mov             x3, x1
    //     0xc16a04: stur            x1, [fp, #-8]
    // 0xc16a08: CheckStackOverflow
    //     0xc16a08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc16a0c: cmp             SP, x16
    //     0xc16a10: b.ls            #0xc16a78
    // 0xc16a14: LoadField: r1 = r3->field_57
    //     0xc16a14: ldur            w1, [x3, #0x57]
    // 0xc16a18: DecompressPointer r1
    //     0xc16a18: add             x1, x1, HEAP, lsl #32
    // 0xc16a1c: cmp             w1, NULL
    // 0xc16a20: b.eq            #0xc16a5c
    // 0xc16a24: mov             x1, x3
    // 0xc16a28: r0 = _updateClip()
    //     0xc16a28: bl              #0xc16820  ; [package:flutter/src/rendering/proxy_box.dart] _RenderCustomClip::_updateClip
    // 0xc16a2c: ldur            x0, [fp, #-8]
    // 0xc16a30: LoadField: r1 = r0->field_5b
    //     0xc16a30: ldur            w1, [x0, #0x5b]
    // 0xc16a34: DecompressPointer r1
    //     0xc16a34: add             x1, x1, HEAP, lsl #32
    // 0xc16a38: cmp             w1, NULL
    // 0xc16a3c: b.eq            #0xc16a80
    // 0xc16a40: ldur            x2, [fp, #-0x18]
    // 0xc16a44: r0 = contains()
    //     0xc16a44: bl              #0xc16a84  ; [dart:ui] RRect::contains
    // 0xc16a48: tbz             w0, #4, #0xc16a5c
    // 0xc16a4c: r0 = false
    //     0xc16a4c: add             x0, NULL, #0x30  ; false
    // 0xc16a50: LeaveFrame
    //     0xc16a50: mov             SP, fp
    //     0xc16a54: ldp             fp, lr, [SP], #0x10
    // 0xc16a58: ret
    //     0xc16a58: ret             
    // 0xc16a5c: ldur            x1, [fp, #-8]
    // 0xc16a60: ldur            x2, [fp, #-0x10]
    // 0xc16a64: ldur            x3, [fp, #-0x18]
    // 0xc16a68: r0 = hitTest()
    //     0xc16a68: bl              #0xc1789c  ; [package:flutter/src/rendering/box.dart] RenderBox::hitTest
    // 0xc16a6c: LeaveFrame
    //     0xc16a6c: mov             SP, fp
    //     0xc16a70: ldp             fp, lr, [SP], #0x10
    // 0xc16a74: ret
    //     0xc16a74: ret             
    // 0xc16a78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc16a78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc16a7c: b               #0xc16a14
    // 0xc16a80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc16a80: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ paint(/* No info */) {
    // ** addr: 0xc70b3c, size: 0x2c0
    // 0xc70b3c: EnterFrame
    //     0xc70b3c: stp             fp, lr, [SP, #-0x10]!
    //     0xc70b40: mov             fp, SP
    // 0xc70b44: AllocStack(0x68)
    //     0xc70b44: sub             SP, SP, #0x68
    // 0xc70b48: SetupParameters(RenderPhysicalModel this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0xc70b48: mov             x0, x1
    //     0xc70b4c: stur            x1, [fp, #-8]
    //     0xc70b50: mov             x1, x2
    //     0xc70b54: stur            x2, [fp, #-0x10]
    //     0xc70b58: mov             x2, x3
    //     0xc70b5c: stur            x3, [fp, #-0x18]
    // 0xc70b60: CheckStackOverflow
    //     0xc70b60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc70b64: cmp             SP, x16
    //     0xc70b68: b.ls            #0xc70de4
    // 0xc70b6c: r1 = 2
    //     0xc70b6c: movz            x1, #0x2
    // 0xc70b70: r0 = AllocateContext()
    //     0xc70b70: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xc70b74: mov             x2, x0
    // 0xc70b78: ldur            x0, [fp, #-8]
    // 0xc70b7c: stur            x2, [fp, #-0x20]
    // 0xc70b80: StoreField: r2->field_f = r0
    //     0xc70b80: stur            w0, [x2, #0xf]
    // 0xc70b84: LoadField: r1 = r0->field_4f
    //     0xc70b84: ldur            w1, [x0, #0x4f]
    // 0xc70b88: DecompressPointer r1
    //     0xc70b88: add             x1, x1, HEAP, lsl #32
    // 0xc70b8c: cmp             w1, NULL
    // 0xc70b90: b.ne            #0xc70bb4
    // 0xc70b94: LoadField: r1 = r0->field_2f
    //     0xc70b94: ldur            w1, [x0, #0x2f]
    // 0xc70b98: DecompressPointer r1
    //     0xc70b98: add             x1, x1, HEAP, lsl #32
    // 0xc70b9c: r2 = Null
    //     0xc70b9c: mov             x2, NULL
    // 0xc70ba0: r0 = layer=()
    //     0xc70ba0: bl              #0xb73bcc  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0xc70ba4: r0 = Null
    //     0xc70ba4: mov             x0, NULL
    // 0xc70ba8: LeaveFrame
    //     0xc70ba8: mov             SP, fp
    //     0xc70bac: ldp             fp, lr, [SP], #0x10
    // 0xc70bb0: ret
    //     0xc70bb0: ret             
    // 0xc70bb4: mov             x1, x0
    // 0xc70bb8: r0 = _updateClip()
    //     0xc70bb8: bl              #0xc16820  ; [package:flutter/src/rendering/proxy_box.dart] _RenderCustomClip::_updateClip
    // 0xc70bbc: ldur            x0, [fp, #-8]
    // 0xc70bc0: LoadField: r1 = r0->field_5b
    //     0xc70bc0: ldur            w1, [x0, #0x5b]
    // 0xc70bc4: DecompressPointer r1
    //     0xc70bc4: add             x1, x1, HEAP, lsl #32
    // 0xc70bc8: cmp             w1, NULL
    // 0xc70bcc: b.eq            #0xc70dec
    // 0xc70bd0: ldur            x2, [fp, #-0x18]
    // 0xc70bd4: r0 = shift()
    //     0xc70bd4: bl              #0xc6ccf0  ; [dart:ui] _RRectLike::shift
    // 0xc70bd8: stur            x0, [fp, #-0x28]
    // 0xc70bdc: r0 = _NativePath()
    //     0xc70bdc: bl              #0xbc20dc  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0xc70be0: mov             x1, x0
    // 0xc70be4: stur            x0, [fp, #-0x30]
    // 0xc70be8: r0 = __constructor$Method$FfiNative()
    //     0xc70be8: bl              #0xbc1f40  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0xc70bec: ldur            x1, [fp, #-0x30]
    // 0xc70bf0: ldur            x2, [fp, #-0x28]
    // 0xc70bf4: r0 = addRRect()
    //     0xc70bf4: bl              #0xc7101c  ; [dart:ui] _NativePath::addRRect
    // 0xc70bf8: ldur            x1, [fp, #-0x10]
    // 0xc70bfc: r0 = canvas()
    //     0xc70bfc: bl              #0xc6acbc  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0xc70c00: mov             x3, x0
    // 0xc70c04: ldur            x2, [fp, #-8]
    // 0xc70c08: stur            x3, [fp, #-0x40]
    // 0xc70c0c: LoadField: d0 = r2->field_67
    //     0xc70c0c: ldur            d0, [x2, #0x67]
    // 0xc70c10: stur            d0, [fp, #-0x58]
    // 0xc70c14: d1 = 0.000000
    //     0xc70c14: eor             v1.16b, v1.16b, v1.16b
    // 0xc70c18: fcmp            d0, d1
    // 0xc70c1c: b.eq            #0xc70c6c
    // 0xc70c20: LoadField: r4 = r2->field_6f
    //     0xc70c20: ldur            w4, [x2, #0x6f]
    // 0xc70c24: DecompressPointer r4
    //     0xc70c24: add             x4, x4, HEAP, lsl #32
    // 0xc70c28: stur            x4, [fp, #-0x38]
    // 0xc70c2c: LoadField: r1 = r2->field_73
    //     0xc70c2c: ldur            w1, [x2, #0x73]
    // 0xc70c30: DecompressPointer r1
    //     0xc70c30: add             x1, x1, HEAP, lsl #32
    // 0xc70c34: r0 = LoadClassIdInstr(r1)
    //     0xc70c34: ldur            x0, [x1, #-1]
    //     0xc70c38: ubfx            x0, x0, #0xc, #0x14
    // 0xc70c3c: r0 = GDT[cid_x0 + -0xbba]()
    //     0xc70c3c: sub             lr, x0, #0xbba
    //     0xc70c40: ldr             lr, [x21, lr, lsl #3]
    //     0xc70c44: blr             lr
    // 0xc70c48: cmp             x0, #0xff
    // 0xc70c4c: r16 = true
    //     0xc70c4c: add             x16, NULL, #0x20  ; true
    // 0xc70c50: r17 = false
    //     0xc70c50: add             x17, NULL, #0x30  ; false
    // 0xc70c54: csel            x5, x16, x17, ne
    // 0xc70c58: ldur            x1, [fp, #-0x40]
    // 0xc70c5c: ldur            x2, [fp, #-0x30]
    // 0xc70c60: ldur            x3, [fp, #-0x38]
    // 0xc70c64: ldur            d0, [fp, #-0x58]
    // 0xc70c68: r0 = drawShadow()
    //     0xc70c68: bl              #0xc70dfc  ; [dart:ui] _NativeCanvas::drawShadow
    // 0xc70c6c: ldur            x1, [fp, #-8]
    // 0xc70c70: ldur            x2, [fp, #-0x20]
    // 0xc70c74: LoadField: r0 = r1->field_5f
    //     0xc70c74: ldur            w0, [x1, #0x5f]
    // 0xc70c78: DecompressPointer r0
    //     0xc70c78: add             x0, x0, HEAP, lsl #32
    // 0xc70c7c: r16 = Instance_Clip
    //     0xc70c7c: add             x16, PP, #0x16, lsl #12  ; [pp+0x16f98] Obj!Clip@159e301
    //     0xc70c80: ldr             x16, [x16, #0xf98]
    // 0xc70c84: cmp             w0, w16
    // 0xc70c88: r16 = true
    //     0xc70c88: add             x16, NULL, #0x20  ; true
    // 0xc70c8c: r17 = false
    //     0xc70c8c: add             x17, NULL, #0x30  ; false
    // 0xc70c90: csel            x3, x16, x17, eq
    // 0xc70c94: StoreField: r2->field_13 = r3
    //     0xc70c94: stur            w3, [x2, #0x13]
    // 0xc70c98: tbz             w3, #4, #0xc70ce4
    // 0xc70c9c: r16 = 136
    //     0xc70c9c: movz            x16, #0x88
    // 0xc70ca0: stp             x16, NULL, [SP]
    // 0xc70ca4: r0 = ByteData()
    //     0xc70ca4: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xc70ca8: stur            x0, [fp, #-0x30]
    // 0xc70cac: r0 = Paint()
    //     0xc70cac: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xc70cb0: mov             x3, x0
    // 0xc70cb4: ldur            x0, [fp, #-0x30]
    // 0xc70cb8: stur            x3, [fp, #-0x38]
    // 0xc70cbc: StoreField: r3->field_7 = r0
    //     0xc70cbc: stur            w0, [x3, #7]
    // 0xc70cc0: ldur            x0, [fp, #-8]
    // 0xc70cc4: LoadField: r2 = r0->field_73
    //     0xc70cc4: ldur            w2, [x0, #0x73]
    // 0xc70cc8: DecompressPointer r2
    //     0xc70cc8: add             x2, x2, HEAP, lsl #32
    // 0xc70ccc: mov             x1, x3
    // 0xc70cd0: r0 = color=()
    //     0xc70cd0: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xc70cd4: ldur            x1, [fp, #-0x40]
    // 0xc70cd8: ldur            x2, [fp, #-0x28]
    // 0xc70cdc: ldur            x3, [fp, #-0x38]
    // 0xc70ce0: r0 = drawRRect()
    //     0xc70ce0: bl              #0xc6ce0c  ; [dart:ui] _NativeCanvas::drawRRect
    // 0xc70ce4: ldur            x0, [fp, #-8]
    // 0xc70ce8: LoadField: r2 = r0->field_37
    //     0xc70ce8: ldur            w2, [x0, #0x37]
    // 0xc70cec: DecompressPointer r2
    //     0xc70cec: add             x2, x2, HEAP, lsl #32
    // 0xc70cf0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc70cf4: cmp             w2, w16
    // 0xc70cf8: b.eq            #0xc70df0
    // 0xc70cfc: mov             x1, x0
    // 0xc70d00: stur            x2, [fp, #-0x28]
    // 0xc70d04: r0 = size()
    //     0xc70d04: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc70d08: mov             x2, x0
    // 0xc70d0c: r1 = Instance_Offset
    //     0xc70d0c: ldr             x1, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xc70d10: r0 = &()
    //     0xc70d10: bl              #0xb3e140  ; [dart:ui] Offset::&
    // 0xc70d14: mov             x4, x0
    // 0xc70d18: ldur            x3, [fp, #-8]
    // 0xc70d1c: stur            x4, [fp, #-0x48]
    // 0xc70d20: LoadField: r6 = r3->field_5b
    //     0xc70d20: ldur            w6, [x3, #0x5b]
    // 0xc70d24: DecompressPointer r6
    //     0xc70d24: add             x6, x6, HEAP, lsl #32
    // 0xc70d28: stur            x6, [fp, #-0x40]
    // 0xc70d2c: cmp             w6, NULL
    // 0xc70d30: b.eq            #0xc70df8
    // 0xc70d34: LoadField: r5 = r3->field_2f
    //     0xc70d34: ldur            w5, [x3, #0x2f]
    // 0xc70d38: DecompressPointer r5
    //     0xc70d38: add             x5, x5, HEAP, lsl #32
    // 0xc70d3c: stur            x5, [fp, #-0x38]
    // 0xc70d40: LoadField: r7 = r5->field_b
    //     0xc70d40: ldur            w7, [x5, #0xb]
    // 0xc70d44: DecompressPointer r7
    //     0xc70d44: add             x7, x7, HEAP, lsl #32
    // 0xc70d48: mov             x0, x7
    // 0xc70d4c: stur            x7, [fp, #-0x30]
    // 0xc70d50: r2 = Null
    //     0xc70d50: mov             x2, NULL
    // 0xc70d54: r1 = Null
    //     0xc70d54: mov             x1, NULL
    // 0xc70d58: r4 = LoadClassIdInstr(r0)
    //     0xc70d58: ldur            x4, [x0, #-1]
    //     0xc70d5c: ubfx            x4, x4, #0xc, #0x14
    // 0xc70d60: r17 = 6516
    //     0xc70d60: movz            x17, #0x1974
    // 0xc70d64: cmp             x4, x17
    // 0xc70d68: b.eq            #0xc70d80
    // 0xc70d6c: r8 = ClipRRectLayer?
    //     0xc70d6c: add             x8, PP, #0x4d, lsl #12  ; [pp+0x4dbd0] Type: ClipRRectLayer?
    //     0xc70d70: ldr             x8, [x8, #0xbd0]
    // 0xc70d74: r3 = Null
    //     0xc70d74: add             x3, PP, #0x92, lsl #12  ; [pp+0x928a0] Null
    //     0xc70d78: ldr             x3, [x3, #0x8a0]
    // 0xc70d7c: r0 = DefaultNullableTypeTest()
    //     0xc70d7c: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xc70d80: ldur            x0, [fp, #-8]
    // 0xc70d84: LoadField: r3 = r0->field_5f
    //     0xc70d84: ldur            w3, [x0, #0x5f]
    // 0xc70d88: DecompressPointer r3
    //     0xc70d88: add             x3, x3, HEAP, lsl #32
    // 0xc70d8c: ldur            x2, [fp, #-0x20]
    // 0xc70d90: stur            x3, [fp, #-0x50]
    // 0xc70d94: r1 = Function '<anonymous closure>':.
    //     0xc70d94: add             x1, PP, #0x92, lsl #12  ; [pp+0x928b0] AnonymousClosure: (0xc71308), in [package:flutter/src/rendering/proxy_box.dart] RenderPhysicalShape::paint (0xc715dc)
    //     0xc70d98: ldr             x1, [x1, #0x8b0]
    // 0xc70d9c: r0 = AllocateClosure()
    //     0xc70d9c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc70da0: ldur            x16, [fp, #-0x50]
    // 0xc70da4: ldur            lr, [fp, #-0x30]
    // 0xc70da8: stp             lr, x16, [SP]
    // 0xc70dac: ldur            x1, [fp, #-0x10]
    // 0xc70db0: ldur            x2, [fp, #-0x28]
    // 0xc70db4: ldur            x3, [fp, #-0x18]
    // 0xc70db8: ldur            x5, [fp, #-0x48]
    // 0xc70dbc: ldur            x6, [fp, #-0x40]
    // 0xc70dc0: mov             x7, x0
    // 0xc70dc4: r0 = pushClipRRect()
    //     0xc70dc4: bl              #0xc6fbc8  ; [package:flutter/src/rendering/object.dart] PaintingContext::pushClipRRect
    // 0xc70dc8: ldur            x1, [fp, #-0x38]
    // 0xc70dcc: mov             x2, x0
    // 0xc70dd0: r0 = layer=()
    //     0xc70dd0: bl              #0xb73bcc  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0xc70dd4: r0 = Null
    //     0xc70dd4: mov             x0, NULL
    // 0xc70dd8: LeaveFrame
    //     0xc70dd8: mov             SP, fp
    //     0xc70ddc: ldp             fp, lr, [SP], #0x10
    // 0xc70de0: ret
    //     0xc70de0: ret             
    // 0xc70de4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc70de4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc70de8: b               #0xc70b6c
    // 0xc70dec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc70dec: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc70df0: r9 = _needsCompositing
    //     0xc70df0: ldr             x9, [PP, #0x2740]  ; [pp+0x2740] Field <RenderObject._needsCompositing@39266271>: late (offset: 0x38)
    // 0xc70df4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc70df4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc70df8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc70df8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ RenderPhysicalModel(/* No info */) {
    // ** addr: 0x15f503c, size: 0xbc
    // 0x15f503c: EnterFrame
    //     0x15f503c: stp             fp, lr, [SP, #-0x10]!
    //     0x15f5040: mov             fp, SP
    // 0x15f5044: r0 = Instance_BoxShape
    //     0x15f5044: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x15f5048: ldr             x0, [x0, #0x6a0]
    // 0x15f504c: mov             x4, x2
    // 0x15f5050: mov             x2, x5
    // 0x15f5054: mov             x5, x1
    // 0x15f5058: mov             x1, x6
    // 0x15f505c: CheckStackOverflow
    //     0x15f505c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15f5060: cmp             SP, x16
    //     0x15f5064: b.ls            #0x15f50f0
    // 0x15f5068: StoreField: r5->field_77 = r0
    //     0x15f5068: stur            w0, [x5, #0x77]
    // 0x15f506c: mov             x0, x4
    // 0x15f5070: StoreField: r5->field_7b = r0
    //     0x15f5070: stur            w0, [x5, #0x7b]
    //     0x15f5074: ldurb           w16, [x5, #-1]
    //     0x15f5078: ldurb           w17, [x0, #-1]
    //     0x15f507c: and             x16, x17, x16, lsr #2
    //     0x15f5080: tst             x16, HEAP, lsr #32
    //     0x15f5084: b.eq            #0x15f508c
    //     0x15f5088: bl              #0x1a653a4  ; WriteBarrierWrappersStub
    // 0x15f508c: StoreField: r5->field_67 = d0
    //     0x15f508c: stur            d0, [x5, #0x67]
    // 0x15f5090: mov             x0, x2
    // 0x15f5094: StoreField: r5->field_73 = r0
    //     0x15f5094: stur            w0, [x5, #0x73]
    //     0x15f5098: ldurb           w16, [x5, #-1]
    //     0x15f509c: ldurb           w17, [x0, #-1]
    //     0x15f50a0: and             x16, x17, x16, lsr #2
    //     0x15f50a4: tst             x16, HEAP, lsr #32
    //     0x15f50a8: b.eq            #0x15f50b0
    //     0x15f50ac: bl              #0x1a653a4  ; WriteBarrierWrappersStub
    // 0x15f50b0: mov             x0, x1
    // 0x15f50b4: StoreField: r5->field_6f = r0
    //     0x15f50b4: stur            w0, [x5, #0x6f]
    //     0x15f50b8: ldurb           w16, [x5, #-1]
    //     0x15f50bc: ldurb           w17, [x0, #-1]
    //     0x15f50c0: and             x16, x17, x16, lsr #2
    //     0x15f50c4: tst             x16, HEAP, lsr #32
    //     0x15f50c8: b.eq            #0x15f50d0
    //     0x15f50cc: bl              #0x1a653a4  ; WriteBarrierWrappersStub
    // 0x15f50d0: mov             x1, x5
    // 0x15f50d4: mov             x2, x3
    // 0x15f50d8: r3 = Null
    //     0x15f50d8: mov             x3, NULL
    // 0x15f50dc: r0 = _RenderCustomClip()
    //     0x15f50dc: bl              #0x15f4cfc  ; [package:flutter/src/rendering/proxy_box.dart] _RenderCustomClip::_RenderCustomClip
    // 0x15f50e0: r0 = Null
    //     0x15f50e0: mov             x0, NULL
    // 0x15f50e4: LeaveFrame
    //     0x15f50e4: mov             SP, fp
    //     0x15f50e8: ldp             fp, lr, [SP], #0x10
    // 0x15f50ec: ret
    //     0x15f50ec: ret             
    // 0x15f50f0: r0 = StackOverflowSharedWithFPURegs()
    //     0x15f50f0: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x15f50f4: b               #0x15f5068
  }
  set _ borderRadius=(/* No info */) {
    // ** addr: 0x1650604, size: 0xa4
    // 0x1650604: EnterFrame
    //     0x1650604: stp             fp, lr, [SP, #-0x10]!
    //     0x1650608: mov             fp, SP
    // 0x165060c: AllocStack(0x20)
    //     0x165060c: sub             SP, SP, #0x20
    // 0x1650610: SetupParameters(RenderPhysicalModel this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x1650610: stur            x1, [fp, #-8]
    //     0x1650614: mov             x16, x2
    //     0x1650618: mov             x2, x1
    //     0x165061c: mov             x1, x16
    //     0x1650620: stur            x1, [fp, #-0x10]
    // 0x1650624: CheckStackOverflow
    //     0x1650624: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1650628: cmp             SP, x16
    //     0x165062c: b.ls            #0x16506a0
    // 0x1650630: LoadField: r0 = r2->field_7b
    //     0x1650630: ldur            w0, [x2, #0x7b]
    // 0x1650634: DecompressPointer r0
    //     0x1650634: add             x0, x0, HEAP, lsl #32
    // 0x1650638: r3 = LoadClassIdInstr(r0)
    //     0x1650638: ldur            x3, [x0, #-1]
    //     0x165063c: ubfx            x3, x3, #0xc, #0x14
    // 0x1650640: stp             x1, x0, [SP]
    // 0x1650644: mov             x0, x3
    // 0x1650648: mov             lr, x0
    // 0x165064c: ldr             lr, [x21, lr, lsl #3]
    // 0x1650650: blr             lr
    // 0x1650654: tbnz            w0, #4, #0x1650668
    // 0x1650658: r0 = Null
    //     0x1650658: mov             x0, NULL
    // 0x165065c: LeaveFrame
    //     0x165065c: mov             SP, fp
    //     0x1650660: ldp             fp, lr, [SP], #0x10
    // 0x1650664: ret
    //     0x1650664: ret             
    // 0x1650668: ldur            x1, [fp, #-8]
    // 0x165066c: ldur            x0, [fp, #-0x10]
    // 0x1650670: StoreField: r1->field_7b = r0
    //     0x1650670: stur            w0, [x1, #0x7b]
    //     0x1650674: ldurb           w16, [x1, #-1]
    //     0x1650678: ldurb           w17, [x0, #-1]
    //     0x165067c: and             x16, x17, x16, lsr #2
    //     0x1650680: tst             x16, HEAP, lsr #32
    //     0x1650684: b.eq            #0x165068c
    //     0x1650688: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x165068c: r0 = _markNeedsClip()
    //     0x165068c: bl              #0xcb7914  ; [package:flutter/src/rendering/proxy_box.dart] _RenderCustomClip::_markNeedsClip
    // 0x1650690: r0 = Null
    //     0x1650690: mov             x0, NULL
    // 0x1650694: LeaveFrame
    //     0x1650694: mov             SP, fp
    //     0x1650698: ldp             fp, lr, [SP], #0x10
    // 0x165069c: ret
    //     0x165069c: ret             
    // 0x16506a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16506a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16506a4: b               #0x1650630
  }
  get _ _defaultClip(/* No info */) {
    // ** addr: 0x18b6df4, size: 0xdc
    // 0x18b6df4: EnterFrame
    //     0x18b6df4: stp             fp, lr, [SP, #-0x10]!
    //     0x18b6df8: mov             fp, SP
    // 0x18b6dfc: AllocStack(0x20)
    //     0x18b6dfc: sub             SP, SP, #0x20
    // 0x18b6e00: SetupParameters(RenderPhysicalModel this /* r1 => r0, fp-0x8 */)
    //     0x18b6e00: mov             x0, x1
    //     0x18b6e04: stur            x1, [fp, #-8]
    // 0x18b6e08: CheckStackOverflow
    //     0x18b6e08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18b6e0c: cmp             SP, x16
    //     0x18b6e10: b.ls            #0x18b6ec8
    // 0x18b6e14: mov             x1, x0
    // 0x18b6e18: r0 = size()
    //     0x18b6e18: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x18b6e1c: mov             x2, x0
    // 0x18b6e20: r1 = Instance_Offset
    //     0x18b6e20: ldr             x1, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0x18b6e24: r0 = &()
    //     0x18b6e24: bl              #0xb3e140  ; [dart:ui] Offset::&
    // 0x18b6e28: mov             x2, x0
    // 0x18b6e2c: ldur            x0, [fp, #-8]
    // 0x18b6e30: stur            x2, [fp, #-0x10]
    // 0x18b6e34: LoadField: r1 = r0->field_77
    //     0x18b6e34: ldur            w1, [x0, #0x77]
    // 0x18b6e38: DecompressPointer r1
    //     0x18b6e38: add             x1, x1, HEAP, lsl #32
    // 0x18b6e3c: LoadField: r3 = r1->field_7
    //     0x18b6e3c: ldur            x3, [x1, #7]
    // 0x18b6e40: cmp             x3, #0
    // 0x18b6e44: b.gt            #0x18b6e68
    // 0x18b6e48: LoadField: r1 = r0->field_7b
    //     0x18b6e48: ldur            w1, [x0, #0x7b]
    // 0x18b6e4c: DecompressPointer r1
    //     0x18b6e4c: add             x1, x1, HEAP, lsl #32
    // 0x18b6e50: cmp             w1, NULL
    // 0x18b6e54: b.ne            #0x18b6e60
    // 0x18b6e58: r1 = Instance_BorderRadius
    //     0x18b6e58: add             x1, PP, #0x45, lsl #12  ; [pp+0x454e8] Obj!BorderRadius@1532031
    //     0x18b6e5c: ldr             x1, [x1, #0x4e8]
    // 0x18b6e60: r0 = toRRect()
    //     0x18b6e60: bl              #0xc88e44  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRRect
    // 0x18b6e64: b               #0x18b6ebc
    // 0x18b6e68: d0 = 2.000000
    //     0x18b6e68: fmov            d0, #2.00000000
    // 0x18b6e6c: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x18b6e6c: ldur            d1, [x2, #0x17]
    // 0x18b6e70: LoadField: d2 = r2->field_7
    //     0x18b6e70: ldur            d2, [x2, #7]
    // 0x18b6e74: fsub            d3, d1, d2
    // 0x18b6e78: fdiv            d1, d3, d0
    // 0x18b6e7c: stur            d1, [fp, #-0x20]
    // 0x18b6e80: LoadField: d2 = r2->field_1f
    //     0x18b6e80: ldur            d2, [x2, #0x1f]
    // 0x18b6e84: LoadField: d3 = r2->field_f
    //     0x18b6e84: ldur            d3, [x2, #0xf]
    // 0x18b6e88: fsub            d4, d2, d3
    // 0x18b6e8c: fdiv            d2, d4, d0
    // 0x18b6e90: stur            d2, [fp, #-0x18]
    // 0x18b6e94: r1 = <RRect>
    //     0x18b6e94: add             x1, PP, #0x11, lsl #12  ; [pp+0x11ae0] TypeArguments: <RRect>
    //     0x18b6e98: ldr             x1, [x1, #0xae0]
    // 0x18b6e9c: r0 = RRect()
    //     0x18b6e9c: bl              #0xbc1d8c  ; AllocateRRectStub -> RRect (size=0x6c)
    // 0x18b6ea0: mov             x1, x0
    // 0x18b6ea4: ldur            x2, [fp, #-0x10]
    // 0x18b6ea8: ldur            d0, [fp, #-0x20]
    // 0x18b6eac: ldur            d1, [fp, #-0x18]
    // 0x18b6eb0: stur            x0, [fp, #-8]
    // 0x18b6eb4: r0 = RRect.fromRectXY()
    //     0x18b6eb4: bl              #0x18b6ed0  ; [dart:ui] RRect::RRect.fromRectXY
    // 0x18b6eb8: ldur            x0, [fp, #-8]
    // 0x18b6ebc: LeaveFrame
    //     0x18b6ebc: mov             SP, fp
    //     0x18b6ec0: ldp             fp, lr, [SP], #0x10
    // 0x18b6ec4: ret
    //     0x18b6ec4: ret             
    // 0x18b6ec8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18b6ec8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18b6ecc: b               #0x18b6e14
  }
}

// class id: 6717, size: 0x68, field offset: 0x68
class RenderClipPath extends _RenderCustomClip<dynamic> {

  _ paint(/* No info */) {
    // ** addr: 0xc70984, size: 0x1b8
    // 0xc70984: EnterFrame
    //     0xc70984: stp             fp, lr, [SP, #-0x10]!
    //     0xc70988: mov             fp, SP
    // 0xc7098c: AllocStack(0x58)
    //     0xc7098c: sub             SP, SP, #0x58
    // 0xc70990: SetupParameters(RenderClipPath this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xc70990: mov             x0, x2
    //     0xc70994: stur            x2, [fp, #-0x10]
    //     0xc70998: mov             x2, x1
    //     0xc7099c: stur            x1, [fp, #-8]
    //     0xc709a0: stur            x3, [fp, #-0x18]
    // 0xc709a4: CheckStackOverflow
    //     0xc709a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc709a8: cmp             SP, x16
    //     0xc709ac: b.ls            #0xc70b28
    // 0xc709b0: LoadField: r1 = r2->field_4f
    //     0xc709b0: ldur            w1, [x2, #0x4f]
    // 0xc709b4: DecompressPointer r1
    //     0xc709b4: add             x1, x1, HEAP, lsl #32
    // 0xc709b8: cmp             w1, NULL
    // 0xc709bc: b.eq            #0xc70b04
    // 0xc709c0: LoadField: r4 = r2->field_5f
    //     0xc709c0: ldur            w4, [x2, #0x5f]
    // 0xc709c4: DecompressPointer r4
    //     0xc709c4: add             x4, x4, HEAP, lsl #32
    // 0xc709c8: r16 = Instance_Clip
    //     0xc709c8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0xc709cc: ldr             x16, [x16, #0x660]
    // 0xc709d0: cmp             w4, w16
    // 0xc709d4: b.eq            #0xc70ad8
    // 0xc709d8: mov             x1, x2
    // 0xc709dc: r0 = _updateClip()
    //     0xc709dc: bl              #0xc16820  ; [package:flutter/src/rendering/proxy_box.dart] _RenderCustomClip::_updateClip
    // 0xc709e0: ldur            x0, [fp, #-8]
    // 0xc709e4: LoadField: r2 = r0->field_37
    //     0xc709e4: ldur            w2, [x0, #0x37]
    // 0xc709e8: DecompressPointer r2
    //     0xc709e8: add             x2, x2, HEAP, lsl #32
    // 0xc709ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc709f0: cmp             w2, w16
    // 0xc709f4: b.eq            #0xc70b30
    // 0xc709f8: mov             x1, x0
    // 0xc709fc: stur            x2, [fp, #-0x20]
    // 0xc70a00: r0 = size()
    //     0xc70a00: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc70a04: mov             x2, x0
    // 0xc70a08: r1 = Instance_Offset
    //     0xc70a08: ldr             x1, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xc70a0c: r0 = &()
    //     0xc70a0c: bl              #0xb3e140  ; [dart:ui] Offset::&
    // 0xc70a10: mov             x4, x0
    // 0xc70a14: ldur            x3, [fp, #-8]
    // 0xc70a18: stur            x4, [fp, #-0x48]
    // 0xc70a1c: LoadField: r6 = r3->field_5b
    //     0xc70a1c: ldur            w6, [x3, #0x5b]
    // 0xc70a20: DecompressPointer r6
    //     0xc70a20: add             x6, x6, HEAP, lsl #32
    // 0xc70a24: stur            x6, [fp, #-0x40]
    // 0xc70a28: cmp             w6, NULL
    // 0xc70a2c: b.eq            #0xc70b38
    // 0xc70a30: LoadField: r5 = r3->field_5f
    //     0xc70a30: ldur            w5, [x3, #0x5f]
    // 0xc70a34: DecompressPointer r5
    //     0xc70a34: add             x5, x5, HEAP, lsl #32
    // 0xc70a38: stur            x5, [fp, #-0x38]
    // 0xc70a3c: LoadField: r7 = r3->field_2f
    //     0xc70a3c: ldur            w7, [x3, #0x2f]
    // 0xc70a40: DecompressPointer r7
    //     0xc70a40: add             x7, x7, HEAP, lsl #32
    // 0xc70a44: stur            x7, [fp, #-0x30]
    // 0xc70a48: LoadField: r8 = r7->field_b
    //     0xc70a48: ldur            w8, [x7, #0xb]
    // 0xc70a4c: DecompressPointer r8
    //     0xc70a4c: add             x8, x8, HEAP, lsl #32
    // 0xc70a50: mov             x0, x8
    // 0xc70a54: stur            x8, [fp, #-0x28]
    // 0xc70a58: r2 = Null
    //     0xc70a58: mov             x2, NULL
    // 0xc70a5c: r1 = Null
    //     0xc70a5c: mov             x1, NULL
    // 0xc70a60: r4 = LoadClassIdInstr(r0)
    //     0xc70a60: ldur            x4, [x0, #-1]
    //     0xc70a64: ubfx            x4, x4, #0xc, #0x14
    // 0xc70a68: r17 = 6515
    //     0xc70a68: movz            x17, #0x1973
    // 0xc70a6c: cmp             x4, x17
    // 0xc70a70: b.eq            #0xc70a88
    // 0xc70a74: r8 = ClipPathLayer?
    //     0xc70a74: add             x8, PP, #0x25, lsl #12  ; [pp+0x25688] Type: ClipPathLayer?
    //     0xc70a78: ldr             x8, [x8, #0x688]
    // 0xc70a7c: r3 = Null
    //     0xc70a7c: add             x3, PP, #0x25, lsl #12  ; [pp+0x25690] Null
    //     0xc70a80: ldr             x3, [x3, #0x690]
    // 0xc70a84: r0 = DefaultNullableTypeTest()
    //     0xc70a84: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xc70a88: ldur            x2, [fp, #-8]
    // 0xc70a8c: r1 = Function 'paint':.
    //     0xc70a8c: add             x1, PP, #0x17, lsl #12  ; [pp+0x17160] AnonymousClosure: (0xc6ec40), in [dart:mixin_deduplication] _MixinApplication16&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::paint (0xc740f8)
    //     0xc70a90: ldr             x1, [x1, #0x160]
    // 0xc70a94: r0 = AllocateClosure()
    //     0xc70a94: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc70a98: ldur            x16, [fp, #-0x28]
    // 0xc70a9c: ldur            lr, [fp, #-0x38]
    // 0xc70aa0: stp             lr, x16, [SP]
    // 0xc70aa4: ldur            x1, [fp, #-0x10]
    // 0xc70aa8: ldur            x2, [fp, #-0x20]
    // 0xc70aac: ldur            x3, [fp, #-0x18]
    // 0xc70ab0: ldur            x5, [fp, #-0x48]
    // 0xc70ab4: ldur            x6, [fp, #-0x40]
    // 0xc70ab8: mov             x7, x0
    // 0xc70abc: r4 = const [0, 0x8, 0x2, 0x7, clipBehavior, 0x7, null]
    //     0xc70abc: add             x4, PP, #0x25, lsl #12  ; [pp+0x256a0] List(7) [0, 0x8, 0x2, 0x7, "clipBehavior", 0x7, Null]
    //     0xc70ac0: ldr             x4, [x4, #0x6a0]
    // 0xc70ac4: r0 = pushClipPath()
    //     0xc70ac4: bl              #0xc70200  ; [package:flutter/src/rendering/object.dart] PaintingContext::pushClipPath
    // 0xc70ac8: ldur            x1, [fp, #-0x30]
    // 0xc70acc: mov             x2, x0
    // 0xc70ad0: r0 = layer=()
    //     0xc70ad0: bl              #0xb73bcc  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0xc70ad4: b               #0xc70b18
    // 0xc70ad8: mov             x0, x2
    // 0xc70adc: mov             x2, x1
    // 0xc70ae0: ldur            x1, [fp, #-0x10]
    // 0xc70ae4: ldur            x3, [fp, #-0x18]
    // 0xc70ae8: r0 = paintChild()
    //     0xc70ae8: bl              #0xc69d78  ; [package:flutter/src/rendering/object.dart] PaintingContext::paintChild
    // 0xc70aec: ldur            x0, [fp, #-8]
    // 0xc70af0: LoadField: r1 = r0->field_2f
    //     0xc70af0: ldur            w1, [x0, #0x2f]
    // 0xc70af4: DecompressPointer r1
    //     0xc70af4: add             x1, x1, HEAP, lsl #32
    // 0xc70af8: r2 = Null
    //     0xc70af8: mov             x2, NULL
    // 0xc70afc: r0 = layer=()
    //     0xc70afc: bl              #0xb73bcc  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0xc70b00: b               #0xc70b18
    // 0xc70b04: mov             x0, x2
    // 0xc70b08: LoadField: r1 = r0->field_2f
    //     0xc70b08: ldur            w1, [x0, #0x2f]
    // 0xc70b0c: DecompressPointer r1
    //     0xc70b0c: add             x1, x1, HEAP, lsl #32
    // 0xc70b10: r2 = Null
    //     0xc70b10: mov             x2, NULL
    // 0xc70b14: r0 = layer=()
    //     0xc70b14: bl              #0xb73bcc  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0xc70b18: r0 = Null
    //     0xc70b18: mov             x0, NULL
    // 0xc70b1c: LeaveFrame
    //     0xc70b1c: mov             SP, fp
    //     0xc70b20: ldp             fp, lr, [SP], #0x10
    // 0xc70b24: ret
    //     0xc70b24: ret             
    // 0xc70b28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc70b28: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc70b2c: b               #0xc709b0
    // 0xc70b30: r9 = _needsCompositing
    //     0xc70b30: ldr             x9, [PP, #0x2740]  ; [pp+0x2740] Field <RenderObject._needsCompositing@39266271>: late (offset: 0x38)
    // 0xc70b34: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc70b34: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc70b38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc70b38: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ RenderClipPath(/* No info */) {
    // ** addr: 0x15f4ccc, size: 0x30
    // 0x15f4ccc: EnterFrame
    //     0x15f4ccc: stp             fp, lr, [SP, #-0x10]!
    //     0x15f4cd0: mov             fp, SP
    // 0x15f4cd4: CheckStackOverflow
    //     0x15f4cd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15f4cd8: cmp             SP, x16
    //     0x15f4cdc: b.ls            #0x15f4cf4
    // 0x15f4ce0: r0 = _RenderCustomClip()
    //     0x15f4ce0: bl              #0x15f4cfc  ; [package:flutter/src/rendering/proxy_box.dart] _RenderCustomClip::_RenderCustomClip
    // 0x15f4ce4: r0 = Null
    //     0x15f4ce4: mov             x0, NULL
    // 0x15f4ce8: LeaveFrame
    //     0x15f4ce8: mov             SP, fp
    //     0x15f4cec: ldp             fp, lr, [SP], #0x10
    // 0x15f4cf0: ret
    //     0x15f4cf0: ret             
    // 0x15f4cf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15f4cf4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15f4cf8: b               #0x15f4ce0
  }
}

// class id: 6718, size: 0x70, field offset: 0x68
class RenderClipOval extends _RenderCustomClip<dynamic> {

  late Path _cachedPath; // offset: 0x6c

  _ hitTest(/* No info */) {
    // ** addr: 0xc16900, size: 0xe4
    // 0xc16900: EnterFrame
    //     0xc16900: stp             fp, lr, [SP, #-0x10]!
    //     0xc16904: mov             fp, SP
    // 0xc16908: AllocStack(0x18)
    //     0xc16908: sub             SP, SP, #0x18
    // 0xc1690c: SetupParameters(RenderClipOval this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xc1690c: mov             x0, x1
    //     0xc16910: stur            x1, [fp, #-8]
    //     0xc16914: stur            x2, [fp, #-0x10]
    //     0xc16918: stur            x3, [fp, #-0x18]
    // 0xc1691c: CheckStackOverflow
    //     0xc1691c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc16920: cmp             SP, x16
    //     0xc16924: b.ls            #0xc169d4
    // 0xc16928: mov             x1, x0
    // 0xc1692c: r0 = _updateClip()
    //     0xc1692c: bl              #0xc16820  ; [package:flutter/src/rendering/proxy_box.dart] _RenderCustomClip::_updateClip
    // 0xc16930: ldur            x0, [fp, #-8]
    // 0xc16934: LoadField: r1 = r0->field_5b
    //     0xc16934: ldur            w1, [x0, #0x5b]
    // 0xc16938: DecompressPointer r1
    //     0xc16938: add             x1, x1, HEAP, lsl #32
    // 0xc1693c: cmp             w1, NULL
    // 0xc16940: b.eq            #0xc169dc
    // 0xc16944: r0 = center()
    //     0xc16944: bl              #0xb42dc0  ; [dart:ui] Rect::center
    // 0xc16948: ldur            x3, [fp, #-0x18]
    // 0xc1694c: LoadField: d0 = r3->field_7
    //     0xc1694c: ldur            d0, [x3, #7]
    // 0xc16950: LoadField: d1 = r0->field_7
    //     0xc16950: ldur            d1, [x0, #7]
    // 0xc16954: fsub            d2, d0, d1
    // 0xc16958: ldur            x1, [fp, #-8]
    // 0xc1695c: LoadField: r2 = r1->field_5b
    //     0xc1695c: ldur            w2, [x1, #0x5b]
    // 0xc16960: DecompressPointer r2
    //     0xc16960: add             x2, x2, HEAP, lsl #32
    // 0xc16964: cmp             w2, NULL
    // 0xc16968: b.eq            #0xc169e0
    // 0xc1696c: ArrayLoad: d0 = r2[0]  ; List_8
    //     0xc1696c: ldur            d0, [x2, #0x17]
    // 0xc16970: LoadField: d1 = r2->field_7
    //     0xc16970: ldur            d1, [x2, #7]
    // 0xc16974: fsub            d3, d0, d1
    // 0xc16978: fdiv            d0, d2, d3
    // 0xc1697c: LoadField: d1 = r3->field_f
    //     0xc1697c: ldur            d1, [x3, #0xf]
    // 0xc16980: LoadField: d2 = r0->field_f
    //     0xc16980: ldur            d2, [x0, #0xf]
    // 0xc16984: fsub            d3, d1, d2
    // 0xc16988: LoadField: d1 = r2->field_1f
    //     0xc16988: ldur            d1, [x2, #0x1f]
    // 0xc1698c: LoadField: d2 = r2->field_f
    //     0xc1698c: ldur            d2, [x2, #0xf]
    // 0xc16990: fsub            d4, d1, d2
    // 0xc16994: fdiv            d1, d3, d4
    // 0xc16998: fmul            d2, d0, d0
    // 0xc1699c: fmul            d0, d1, d1
    // 0xc169a0: fadd            d1, d2, d0
    // 0xc169a4: d0 = 0.250000
    //     0xc169a4: fmov            d0, #0.25000000
    // 0xc169a8: fcmp            d1, d0
    // 0xc169ac: b.le            #0xc169c0
    // 0xc169b0: r0 = false
    //     0xc169b0: add             x0, NULL, #0x30  ; false
    // 0xc169b4: LeaveFrame
    //     0xc169b4: mov             SP, fp
    //     0xc169b8: ldp             fp, lr, [SP], #0x10
    // 0xc169bc: ret
    //     0xc169bc: ret             
    // 0xc169c0: ldur            x2, [fp, #-0x10]
    // 0xc169c4: r0 = hitTest()
    //     0xc169c4: bl              #0xc1789c  ; [package:flutter/src/rendering/box.dart] RenderBox::hitTest
    // 0xc169c8: LeaveFrame
    //     0xc169c8: mov             SP, fp
    //     0xc169cc: ldp             fp, lr, [SP], #0x10
    // 0xc169d0: ret
    //     0xc169d0: ret             
    // 0xc169d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc169d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc169d8: b               #0xc16928
    // 0xc169dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc169dc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc169e0: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc169e0: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
  _ paint(/* No info */) {
    // ** addr: 0xc70050, size: 0x1b0
    // 0xc70050: EnterFrame
    //     0xc70050: stp             fp, lr, [SP, #-0x10]!
    //     0xc70054: mov             fp, SP
    // 0xc70058: AllocStack(0x58)
    //     0xc70058: sub             SP, SP, #0x58
    // 0xc7005c: SetupParameters(RenderClipOval this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xc7005c: mov             x0, x2
    //     0xc70060: stur            x2, [fp, #-0x10]
    //     0xc70064: mov             x2, x1
    //     0xc70068: stur            x1, [fp, #-8]
    //     0xc7006c: stur            x3, [fp, #-0x18]
    // 0xc70070: CheckStackOverflow
    //     0xc70070: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc70074: cmp             SP, x16
    //     0xc70078: b.ls            #0xc701ec
    // 0xc7007c: LoadField: r1 = r2->field_4f
    //     0xc7007c: ldur            w1, [x2, #0x4f]
    // 0xc70080: DecompressPointer r1
    //     0xc70080: add             x1, x1, HEAP, lsl #32
    // 0xc70084: cmp             w1, NULL
    // 0xc70088: b.eq            #0xc701c8
    // 0xc7008c: LoadField: r4 = r2->field_5f
    //     0xc7008c: ldur            w4, [x2, #0x5f]
    // 0xc70090: DecompressPointer r4
    //     0xc70090: add             x4, x4, HEAP, lsl #32
    // 0xc70094: r16 = Instance_Clip
    //     0xc70094: add             x16, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0xc70098: ldr             x16, [x16, #0x660]
    // 0xc7009c: cmp             w4, w16
    // 0xc700a0: b.eq            #0xc7019c
    // 0xc700a4: mov             x1, x2
    // 0xc700a8: r0 = _updateClip()
    //     0xc700a8: bl              #0xc16820  ; [package:flutter/src/rendering/proxy_box.dart] _RenderCustomClip::_updateClip
    // 0xc700ac: ldur            x0, [fp, #-8]
    // 0xc700b0: LoadField: r3 = r0->field_37
    //     0xc700b0: ldur            w3, [x0, #0x37]
    // 0xc700b4: DecompressPointer r3
    //     0xc700b4: add             x3, x3, HEAP, lsl #32
    // 0xc700b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc700bc: cmp             w3, w16
    // 0xc700c0: b.eq            #0xc701f4
    // 0xc700c4: stur            x3, [fp, #-0x28]
    // 0xc700c8: LoadField: r4 = r0->field_5b
    //     0xc700c8: ldur            w4, [x0, #0x5b]
    // 0xc700cc: DecompressPointer r4
    //     0xc700cc: add             x4, x4, HEAP, lsl #32
    // 0xc700d0: stur            x4, [fp, #-0x20]
    // 0xc700d4: cmp             w4, NULL
    // 0xc700d8: b.eq            #0xc701fc
    // 0xc700dc: mov             x1, x0
    // 0xc700e0: mov             x2, x4
    // 0xc700e4: r0 = _getClipPath()
    //     0xc700e4: bl              #0xc7081c  ; [package:flutter/src/rendering/proxy_box.dart] RenderClipOval::_getClipPath
    // 0xc700e8: mov             x4, x0
    // 0xc700ec: ldur            x3, [fp, #-8]
    // 0xc700f0: stur            x4, [fp, #-0x48]
    // 0xc700f4: LoadField: r5 = r3->field_5f
    //     0xc700f4: ldur            w5, [x3, #0x5f]
    // 0xc700f8: DecompressPointer r5
    //     0xc700f8: add             x5, x5, HEAP, lsl #32
    // 0xc700fc: stur            x5, [fp, #-0x40]
    // 0xc70100: LoadField: r6 = r3->field_2f
    //     0xc70100: ldur            w6, [x3, #0x2f]
    // 0xc70104: DecompressPointer r6
    //     0xc70104: add             x6, x6, HEAP, lsl #32
    // 0xc70108: stur            x6, [fp, #-0x38]
    // 0xc7010c: LoadField: r7 = r6->field_b
    //     0xc7010c: ldur            w7, [x6, #0xb]
    // 0xc70110: DecompressPointer r7
    //     0xc70110: add             x7, x7, HEAP, lsl #32
    // 0xc70114: mov             x0, x7
    // 0xc70118: stur            x7, [fp, #-0x30]
    // 0xc7011c: r2 = Null
    //     0xc7011c: mov             x2, NULL
    // 0xc70120: r1 = Null
    //     0xc70120: mov             x1, NULL
    // 0xc70124: r4 = LoadClassIdInstr(r0)
    //     0xc70124: ldur            x4, [x0, #-1]
    //     0xc70128: ubfx            x4, x4, #0xc, #0x14
    // 0xc7012c: r17 = 6515
    //     0xc7012c: movz            x17, #0x1973
    // 0xc70130: cmp             x4, x17
    // 0xc70134: b.eq            #0xc7014c
    // 0xc70138: r8 = ClipPathLayer?
    //     0xc70138: add             x8, PP, #0x25, lsl #12  ; [pp+0x25688] Type: ClipPathLayer?
    //     0xc7013c: ldr             x8, [x8, #0x688]
    // 0xc70140: r3 = Null
    //     0xc70140: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5e828] Null
    //     0xc70144: ldr             x3, [x3, #0x828]
    // 0xc70148: r0 = DefaultNullableTypeTest()
    //     0xc70148: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xc7014c: ldur            x2, [fp, #-8]
    // 0xc70150: r1 = Function 'paint':.
    //     0xc70150: add             x1, PP, #0x17, lsl #12  ; [pp+0x17160] AnonymousClosure: (0xc6ec40), in [dart:mixin_deduplication] _MixinApplication16&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::paint (0xc740f8)
    //     0xc70154: ldr             x1, [x1, #0x160]
    // 0xc70158: r0 = AllocateClosure()
    //     0xc70158: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc7015c: ldur            x16, [fp, #-0x30]
    // 0xc70160: ldur            lr, [fp, #-0x40]
    // 0xc70164: stp             lr, x16, [SP]
    // 0xc70168: ldur            x1, [fp, #-0x10]
    // 0xc7016c: ldur            x2, [fp, #-0x28]
    // 0xc70170: ldur            x3, [fp, #-0x18]
    // 0xc70174: ldur            x5, [fp, #-0x20]
    // 0xc70178: ldur            x6, [fp, #-0x48]
    // 0xc7017c: mov             x7, x0
    // 0xc70180: r4 = const [0, 0x8, 0x2, 0x7, clipBehavior, 0x7, null]
    //     0xc70180: add             x4, PP, #0x25, lsl #12  ; [pp+0x256a0] List(7) [0, 0x8, 0x2, 0x7, "clipBehavior", 0x7, Null]
    //     0xc70184: ldr             x4, [x4, #0x6a0]
    // 0xc70188: r0 = pushClipPath()
    //     0xc70188: bl              #0xc70200  ; [package:flutter/src/rendering/object.dart] PaintingContext::pushClipPath
    // 0xc7018c: ldur            x1, [fp, #-0x38]
    // 0xc70190: mov             x2, x0
    // 0xc70194: r0 = layer=()
    //     0xc70194: bl              #0xb73bcc  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0xc70198: b               #0xc701dc
    // 0xc7019c: mov             x0, x2
    // 0xc701a0: mov             x2, x1
    // 0xc701a4: ldur            x1, [fp, #-0x10]
    // 0xc701a8: ldur            x3, [fp, #-0x18]
    // 0xc701ac: r0 = paintChild()
    //     0xc701ac: bl              #0xc69d78  ; [package:flutter/src/rendering/object.dart] PaintingContext::paintChild
    // 0xc701b0: ldur            x0, [fp, #-8]
    // 0xc701b4: LoadField: r1 = r0->field_2f
    //     0xc701b4: ldur            w1, [x0, #0x2f]
    // 0xc701b8: DecompressPointer r1
    //     0xc701b8: add             x1, x1, HEAP, lsl #32
    // 0xc701bc: r2 = Null
    //     0xc701bc: mov             x2, NULL
    // 0xc701c0: r0 = layer=()
    //     0xc701c0: bl              #0xb73bcc  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0xc701c4: b               #0xc701dc
    // 0xc701c8: mov             x0, x2
    // 0xc701cc: LoadField: r1 = r0->field_2f
    //     0xc701cc: ldur            w1, [x0, #0x2f]
    // 0xc701d0: DecompressPointer r1
    //     0xc701d0: add             x1, x1, HEAP, lsl #32
    // 0xc701d4: r2 = Null
    //     0xc701d4: mov             x2, NULL
    // 0xc701d8: r0 = layer=()
    //     0xc701d8: bl              #0xb73bcc  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0xc701dc: r0 = Null
    //     0xc701dc: mov             x0, NULL
    // 0xc701e0: LeaveFrame
    //     0xc701e0: mov             SP, fp
    //     0xc701e4: ldp             fp, lr, [SP], #0x10
    // 0xc701e8: ret
    //     0xc701e8: ret             
    // 0xc701ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc701ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc701f0: b               #0xc7007c
    // 0xc701f4: r9 = _needsCompositing
    //     0xc701f4: ldr             x9, [PP, #0x2740]  ; [pp+0x2740] Field <RenderObject._needsCompositing@39266271>: late (offset: 0x38)
    // 0xc701f8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc701f8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc701fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc701fc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getClipPath(/* No info */) {
    // ** addr: 0xc7081c, size: 0x168
    // 0xc7081c: EnterFrame
    //     0xc7081c: stp             fp, lr, [SP, #-0x10]!
    //     0xc70820: mov             fp, SP
    // 0xc70824: AllocStack(0x48)
    //     0xc70824: sub             SP, SP, #0x48
    // 0xc70828: SetupParameters(RenderClipOval this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xc70828: mov             x0, x2
    //     0xc7082c: stur            x1, [fp, #-8]
    //     0xc70830: stur            x2, [fp, #-0x10]
    // 0xc70834: CheckStackOverflow
    //     0xc70834: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc70838: cmp             SP, x16
    //     0xc7083c: b.ls            #0xc70968
    // 0xc70840: LoadField: r2 = r1->field_67
    //     0xc70840: ldur            w2, [x1, #0x67]
    // 0xc70844: DecompressPointer r2
    //     0xc70844: add             x2, x2, HEAP, lsl #32
    // 0xc70848: stp             x2, x0, [SP]
    // 0xc7084c: r0 = ==()
    //     0xc7084c: bl              #0x196ec0c  ; [dart:ui] Rect::==
    // 0xc70850: tbz             w0, #4, #0xc70934
    // 0xc70854: ldur            x1, [fp, #-8]
    // 0xc70858: ldur            x0, [fp, #-0x10]
    // 0xc7085c: StoreField: r1->field_67 = r0
    //     0xc7085c: stur            w0, [x1, #0x67]
    //     0xc70860: ldurb           w16, [x1, #-1]
    //     0xc70864: ldurb           w17, [x0, #-1]
    //     0xc70868: and             x16, x17, x16, lsr #2
    //     0xc7086c: tst             x16, HEAP, lsr #32
    //     0xc70870: b.eq            #0xc70878
    //     0xc70874: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc70878: r0 = _NativePath()
    //     0xc70878: bl              #0xbc20dc  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0xc7087c: mov             x1, x0
    // 0xc70880: stur            x0, [fp, #-0x10]
    // 0xc70884: r0 = __constructor$Method$FfiNative()
    //     0xc70884: bl              #0xbc1f40  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0xc70888: ldur            x0, [fp, #-8]
    // 0xc7088c: LoadField: r1 = r0->field_67
    //     0xc7088c: ldur            w1, [x0, #0x67]
    // 0xc70890: DecompressPointer r1
    //     0xc70890: add             x1, x1, HEAP, lsl #32
    // 0xc70894: cmp             w1, NULL
    // 0xc70898: b.eq            #0xc70970
    // 0xc7089c: LoadField: d0 = r1->field_7
    //     0xc7089c: ldur            d0, [x1, #7]
    // 0xc708a0: stur            d0, [fp, #-0x38]
    // 0xc708a4: LoadField: d1 = r1->field_f
    //     0xc708a4: ldur            d1, [x1, #0xf]
    // 0xc708a8: stur            d1, [fp, #-0x30]
    // 0xc708ac: ArrayLoad: d2 = r1[0]  ; List_8
    //     0xc708ac: ldur            d2, [x1, #0x17]
    // 0xc708b0: stur            d2, [fp, #-0x28]
    // 0xc708b4: LoadField: d3 = r1->field_1f
    //     0xc708b4: ldur            d3, [x1, #0x1f]
    // 0xc708b8: ldur            x2, [fp, #-0x10]
    // 0xc708bc: stur            d3, [fp, #-0x20]
    // 0xc708c0: LoadField: r1 = r2->field_7
    //     0xc708c0: ldur            w1, [x2, #7]
    // 0xc708c4: DecompressPointer r1
    //     0xc708c4: add             x1, x1, HEAP, lsl #32
    // 0xc708c8: cmp             w1, NULL
    // 0xc708cc: b.eq            #0xc70974
    // 0xc708d0: LoadField: r3 = r1->field_7
    //     0xc708d0: ldur            x3, [x1, #7]
    // 0xc708d4: ldr             x1, [x3]
    // 0xc708d8: cbz             x1, #0xc70958
    // 0xc708dc: mov             x3, x1
    // 0xc708e0: stur            x3, [fp, #-0x18]
    // 0xc708e4: r1 = <Never>
    //     0xc708e4: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xc708e8: r0 = Pointer()
    //     0xc708e8: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xc708ec: mov             x1, x0
    // 0xc708f0: ldur            x0, [fp, #-0x18]
    // 0xc708f4: StoreField: r1->field_7 = r0
    //     0xc708f4: stur            x0, [x1, #7]
    // 0xc708f8: ldur            d0, [fp, #-0x38]
    // 0xc708fc: ldur            d1, [fp, #-0x30]
    // 0xc70900: ldur            d2, [fp, #-0x28]
    // 0xc70904: ldur            d3, [fp, #-0x20]
    // 0xc70908: r0 = __addOval$Method$FfiNative()
    //     0xc70908: bl              #0xbc1e8c  ; [dart:ui] _NativePath::__addOval$Method$FfiNative
    // 0xc7090c: ldur            x0, [fp, #-0x10]
    // 0xc70910: ldur            x1, [fp, #-8]
    // 0xc70914: StoreField: r1->field_6b = r0
    //     0xc70914: stur            w0, [x1, #0x6b]
    //     0xc70918: ldurb           w16, [x1, #-1]
    //     0xc7091c: ldurb           w17, [x0, #-1]
    //     0xc70920: and             x16, x17, x16, lsr #2
    //     0xc70924: tst             x16, HEAP, lsr #32
    //     0xc70928: b.eq            #0xc70930
    //     0xc7092c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc70930: b               #0xc70938
    // 0xc70934: ldur            x1, [fp, #-8]
    // 0xc70938: LoadField: r0 = r1->field_6b
    //     0xc70938: ldur            w0, [x1, #0x6b]
    // 0xc7093c: DecompressPointer r0
    //     0xc7093c: add             x0, x0, HEAP, lsl #32
    // 0xc70940: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc70944: cmp             w0, w16
    // 0xc70948: b.eq            #0xc70978
    // 0xc7094c: LeaveFrame
    //     0xc7094c: mov             SP, fp
    //     0xc70950: ldp             fp, lr, [SP], #0x10
    // 0xc70954: ret
    //     0xc70954: ret             
    // 0xc70958: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xc70958: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xc7095c: str             x16, [SP]
    // 0xc70960: r0 = _throwNew()
    //     0xc70960: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xc70964: brk             #0
    // 0xc70968: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc70968: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc7096c: b               #0xc70840
    // 0xc70970: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc70970: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc70974: r0 = NullErrorSharedWithFPURegs()
    //     0xc70974: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xc70978: r9 = _cachedPath
    //     0xc70978: add             x9, PP, #0x5e, lsl #12  ; [pp+0x5e838] Field <RenderClipOval._cachedPath@46160605>: late (offset: 0x6c)
    //     0xc7097c: ldr             x9, [x9, #0x838]
    // 0xc70980: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc70980: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _defaultClip(/* No info */) {
    // ** addr: 0x18b6dbc, size: 0x38
    // 0x18b6dbc: EnterFrame
    //     0x18b6dbc: stp             fp, lr, [SP, #-0x10]!
    //     0x18b6dc0: mov             fp, SP
    // 0x18b6dc4: CheckStackOverflow
    //     0x18b6dc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18b6dc8: cmp             SP, x16
    //     0x18b6dcc: b.ls            #0x18b6dec
    // 0x18b6dd0: r0 = size()
    //     0x18b6dd0: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x18b6dd4: mov             x2, x0
    // 0x18b6dd8: r1 = Instance_Offset
    //     0x18b6dd8: ldr             x1, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0x18b6ddc: r0 = &()
    //     0x18b6ddc: bl              #0xb3e140  ; [dart:ui] Offset::&
    // 0x18b6de0: LeaveFrame
    //     0x18b6de0: mov             SP, fp
    //     0x18b6de4: ldp             fp, lr, [SP], #0x10
    // 0x18b6de8: ret
    //     0x18b6de8: ret             
    // 0x18b6dec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18b6dec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18b6df0: b               #0x18b6dd0
  }
}

// class id: 6719, size: 0x70, field offset: 0x68
class RenderClipRRect extends _RenderCustomClip<dynamic> {

  _ paint(/* No info */) {
    // ** addr: 0xc6fa14, size: 0x1b4
    // 0xc6fa14: EnterFrame
    //     0xc6fa14: stp             fp, lr, [SP, #-0x10]!
    //     0xc6fa18: mov             fp, SP
    // 0xc6fa1c: AllocStack(0x58)
    //     0xc6fa1c: sub             SP, SP, #0x58
    // 0xc6fa20: SetupParameters(RenderClipRRect this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xc6fa20: mov             x0, x2
    //     0xc6fa24: stur            x2, [fp, #-0x10]
    //     0xc6fa28: mov             x2, x1
    //     0xc6fa2c: stur            x1, [fp, #-8]
    //     0xc6fa30: stur            x3, [fp, #-0x18]
    // 0xc6fa34: CheckStackOverflow
    //     0xc6fa34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6fa38: cmp             SP, x16
    //     0xc6fa3c: b.ls            #0xc6fbb0
    // 0xc6fa40: LoadField: r1 = r2->field_4f
    //     0xc6fa40: ldur            w1, [x2, #0x4f]
    // 0xc6fa44: DecompressPointer r1
    //     0xc6fa44: add             x1, x1, HEAP, lsl #32
    // 0xc6fa48: cmp             w1, NULL
    // 0xc6fa4c: b.eq            #0xc6fb8c
    // 0xc6fa50: LoadField: r4 = r2->field_5f
    //     0xc6fa50: ldur            w4, [x2, #0x5f]
    // 0xc6fa54: DecompressPointer r4
    //     0xc6fa54: add             x4, x4, HEAP, lsl #32
    // 0xc6fa58: r16 = Instance_Clip
    //     0xc6fa58: add             x16, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0xc6fa5c: ldr             x16, [x16, #0x660]
    // 0xc6fa60: cmp             w4, w16
    // 0xc6fa64: b.eq            #0xc6fb60
    // 0xc6fa68: mov             x1, x2
    // 0xc6fa6c: r0 = _updateClip()
    //     0xc6fa6c: bl              #0xc16820  ; [package:flutter/src/rendering/proxy_box.dart] _RenderCustomClip::_updateClip
    // 0xc6fa70: ldur            x2, [fp, #-8]
    // 0xc6fa74: LoadField: r0 = r2->field_37
    //     0xc6fa74: ldur            w0, [x2, #0x37]
    // 0xc6fa78: DecompressPointer r0
    //     0xc6fa78: add             x0, x0, HEAP, lsl #32
    // 0xc6fa7c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc6fa80: cmp             w0, w16
    // 0xc6fa84: b.eq            #0xc6fbb8
    // 0xc6fa88: stur            x0, [fp, #-0x20]
    // 0xc6fa8c: LoadField: r1 = r2->field_5b
    //     0xc6fa8c: ldur            w1, [x2, #0x5b]
    // 0xc6fa90: DecompressPointer r1
    //     0xc6fa90: add             x1, x1, HEAP, lsl #32
    // 0xc6fa94: cmp             w1, NULL
    // 0xc6fa98: b.eq            #0xc6fbc0
    // 0xc6fa9c: r0 = outerRect()
    //     0xc6fa9c: bl              #0xc6fff4  ; [dart:ui] _RRectLike::outerRect
    // 0xc6faa0: mov             x4, x0
    // 0xc6faa4: ldur            x3, [fp, #-8]
    // 0xc6faa8: stur            x4, [fp, #-0x48]
    // 0xc6faac: LoadField: r6 = r3->field_5b
    //     0xc6faac: ldur            w6, [x3, #0x5b]
    // 0xc6fab0: DecompressPointer r6
    //     0xc6fab0: add             x6, x6, HEAP, lsl #32
    // 0xc6fab4: stur            x6, [fp, #-0x40]
    // 0xc6fab8: cmp             w6, NULL
    // 0xc6fabc: b.eq            #0xc6fbc4
    // 0xc6fac0: LoadField: r5 = r3->field_5f
    //     0xc6fac0: ldur            w5, [x3, #0x5f]
    // 0xc6fac4: DecompressPointer r5
    //     0xc6fac4: add             x5, x5, HEAP, lsl #32
    // 0xc6fac8: stur            x5, [fp, #-0x38]
    // 0xc6facc: LoadField: r7 = r3->field_2f
    //     0xc6facc: ldur            w7, [x3, #0x2f]
    // 0xc6fad0: DecompressPointer r7
    //     0xc6fad0: add             x7, x7, HEAP, lsl #32
    // 0xc6fad4: stur            x7, [fp, #-0x30]
    // 0xc6fad8: LoadField: r8 = r7->field_b
    //     0xc6fad8: ldur            w8, [x7, #0xb]
    // 0xc6fadc: DecompressPointer r8
    //     0xc6fadc: add             x8, x8, HEAP, lsl #32
    // 0xc6fae0: mov             x0, x8
    // 0xc6fae4: stur            x8, [fp, #-0x28]
    // 0xc6fae8: r2 = Null
    //     0xc6fae8: mov             x2, NULL
    // 0xc6faec: r1 = Null
    //     0xc6faec: mov             x1, NULL
    // 0xc6faf0: r4 = LoadClassIdInstr(r0)
    //     0xc6faf0: ldur            x4, [x0, #-1]
    //     0xc6faf4: ubfx            x4, x4, #0xc, #0x14
    // 0xc6faf8: r17 = 6516
    //     0xc6faf8: movz            x17, #0x1974
    // 0xc6fafc: cmp             x4, x17
    // 0xc6fb00: b.eq            #0xc6fb18
    // 0xc6fb04: r8 = ClipRRectLayer?
    //     0xc6fb04: add             x8, PP, #0x4d, lsl #12  ; [pp+0x4dbd0] Type: ClipRRectLayer?
    //     0xc6fb08: ldr             x8, [x8, #0xbd0]
    // 0xc6fb0c: r3 = Null
    //     0xc6fb0c: add             x3, PP, #0x4d, lsl #12  ; [pp+0x4dbd8] Null
    //     0xc6fb10: ldr             x3, [x3, #0xbd8]
    // 0xc6fb14: r0 = DefaultNullableTypeTest()
    //     0xc6fb14: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xc6fb18: ldur            x2, [fp, #-8]
    // 0xc6fb1c: r1 = Function 'paint':.
    //     0xc6fb1c: add             x1, PP, #0x17, lsl #12  ; [pp+0x17160] AnonymousClosure: (0xc6ec40), in [dart:mixin_deduplication] _MixinApplication16&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::paint (0xc740f8)
    //     0xc6fb20: ldr             x1, [x1, #0x160]
    // 0xc6fb24: r0 = AllocateClosure()
    //     0xc6fb24: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc6fb28: ldur            x16, [fp, #-0x38]
    // 0xc6fb2c: ldur            lr, [fp, #-0x28]
    // 0xc6fb30: stp             lr, x16, [SP]
    // 0xc6fb34: ldur            x1, [fp, #-0x10]
    // 0xc6fb38: ldur            x2, [fp, #-0x20]
    // 0xc6fb3c: ldur            x3, [fp, #-0x18]
    // 0xc6fb40: ldur            x5, [fp, #-0x48]
    // 0xc6fb44: ldur            x6, [fp, #-0x40]
    // 0xc6fb48: mov             x7, x0
    // 0xc6fb4c: r0 = pushClipRRect()
    //     0xc6fb4c: bl              #0xc6fbc8  ; [package:flutter/src/rendering/object.dart] PaintingContext::pushClipRRect
    // 0xc6fb50: ldur            x1, [fp, #-0x30]
    // 0xc6fb54: mov             x2, x0
    // 0xc6fb58: r0 = layer=()
    //     0xc6fb58: bl              #0xb73bcc  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0xc6fb5c: b               #0xc6fba0
    // 0xc6fb60: mov             x0, x2
    // 0xc6fb64: mov             x2, x1
    // 0xc6fb68: ldur            x1, [fp, #-0x10]
    // 0xc6fb6c: ldur            x3, [fp, #-0x18]
    // 0xc6fb70: r0 = paintChild()
    //     0xc6fb70: bl              #0xc69d78  ; [package:flutter/src/rendering/object.dart] PaintingContext::paintChild
    // 0xc6fb74: ldur            x0, [fp, #-8]
    // 0xc6fb78: LoadField: r1 = r0->field_2f
    //     0xc6fb78: ldur            w1, [x0, #0x2f]
    // 0xc6fb7c: DecompressPointer r1
    //     0xc6fb7c: add             x1, x1, HEAP, lsl #32
    // 0xc6fb80: r2 = Null
    //     0xc6fb80: mov             x2, NULL
    // 0xc6fb84: r0 = layer=()
    //     0xc6fb84: bl              #0xb73bcc  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0xc6fb88: b               #0xc6fba0
    // 0xc6fb8c: mov             x0, x2
    // 0xc6fb90: LoadField: r1 = r0->field_2f
    //     0xc6fb90: ldur            w1, [x0, #0x2f]
    // 0xc6fb94: DecompressPointer r1
    //     0xc6fb94: add             x1, x1, HEAP, lsl #32
    // 0xc6fb98: r2 = Null
    //     0xc6fb98: mov             x2, NULL
    // 0xc6fb9c: r0 = layer=()
    //     0xc6fb9c: bl              #0xb73bcc  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0xc6fba0: r0 = Null
    //     0xc6fba0: mov             x0, NULL
    // 0xc6fba4: LeaveFrame
    //     0xc6fba4: mov             SP, fp
    //     0xc6fba8: ldp             fp, lr, [SP], #0x10
    // 0xc6fbac: ret
    //     0xc6fbac: ret             
    // 0xc6fbb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6fbb0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6fbb4: b               #0xc6fa40
    // 0xc6fbb8: r9 = _needsCompositing
    //     0xc6fbb8: ldr             x9, [PP, #0x2740]  ; [pp+0x2740] Field <RenderObject._needsCompositing@39266271>: late (offset: 0x38)
    // 0xc6fbbc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc6fbbc: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc6fbc0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc6fbc0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc6fbc4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc6fbc4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ RenderClipRRect(/* No info */) {
    // ** addr: 0x15f4e3c, size: 0x84
    // 0x15f4e3c: EnterFrame
    //     0x15f4e3c: stp             fp, lr, [SP, #-0x10]!
    //     0x15f4e40: mov             fp, SP
    // 0x15f4e44: mov             x0, x2
    // 0x15f4e48: mov             x2, x3
    // 0x15f4e4c: mov             x3, x1
    // 0x15f4e50: mov             x1, x5
    // 0x15f4e54: CheckStackOverflow
    //     0x15f4e54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15f4e58: cmp             SP, x16
    //     0x15f4e5c: b.ls            #0x15f4eb8
    // 0x15f4e60: StoreField: r3->field_67 = r0
    //     0x15f4e60: stur            w0, [x3, #0x67]
    //     0x15f4e64: ldurb           w16, [x3, #-1]
    //     0x15f4e68: ldurb           w17, [x0, #-1]
    //     0x15f4e6c: and             x16, x17, x16, lsr #2
    //     0x15f4e70: tst             x16, HEAP, lsr #32
    //     0x15f4e74: b.eq            #0x15f4e7c
    //     0x15f4e78: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x15f4e7c: mov             x0, x1
    // 0x15f4e80: StoreField: r3->field_6b = r0
    //     0x15f4e80: stur            w0, [x3, #0x6b]
    //     0x15f4e84: ldurb           w16, [x3, #-1]
    //     0x15f4e88: ldurb           w17, [x0, #-1]
    //     0x15f4e8c: and             x16, x17, x16, lsr #2
    //     0x15f4e90: tst             x16, HEAP, lsr #32
    //     0x15f4e94: b.eq            #0x15f4e9c
    //     0x15f4e98: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x15f4e9c: mov             x1, x3
    // 0x15f4ea0: r3 = Null
    //     0x15f4ea0: mov             x3, NULL
    // 0x15f4ea4: r0 = _RenderCustomClip()
    //     0x15f4ea4: bl              #0x15f4cfc  ; [package:flutter/src/rendering/proxy_box.dart] _RenderCustomClip::_RenderCustomClip
    // 0x15f4ea8: r0 = Null
    //     0x15f4ea8: mov             x0, NULL
    // 0x15f4eac: LeaveFrame
    //     0x15f4eac: mov             SP, fp
    //     0x15f4eb0: ldp             fp, lr, [SP], #0x10
    // 0x15f4eb4: ret
    //     0x15f4eb4: ret             
    // 0x15f4eb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15f4eb8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15f4ebc: b               #0x15f4e60
  }
  set _ textDirection=(/* No info */) {
    // ** addr: 0x16500fc, size: 0x70
    // 0x16500fc: EnterFrame
    //     0x16500fc: stp             fp, lr, [SP, #-0x10]!
    //     0x1650100: mov             fp, SP
    // 0x1650104: mov             x0, x2
    // 0x1650108: CheckStackOverflow
    //     0x1650108: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x165010c: cmp             SP, x16
    //     0x1650110: b.ls            #0x1650164
    // 0x1650114: LoadField: r2 = r1->field_6b
    //     0x1650114: ldur            w2, [x1, #0x6b]
    // 0x1650118: DecompressPointer r2
    //     0x1650118: add             x2, x2, HEAP, lsl #32
    // 0x165011c: cmp             w2, w0
    // 0x1650120: b.ne            #0x1650134
    // 0x1650124: r0 = Null
    //     0x1650124: mov             x0, NULL
    // 0x1650128: LeaveFrame
    //     0x1650128: mov             SP, fp
    //     0x165012c: ldp             fp, lr, [SP], #0x10
    // 0x1650130: ret
    //     0x1650130: ret             
    // 0x1650134: StoreField: r1->field_6b = r0
    //     0x1650134: stur            w0, [x1, #0x6b]
    //     0x1650138: ldurb           w16, [x1, #-1]
    //     0x165013c: ldurb           w17, [x0, #-1]
    //     0x1650140: and             x16, x17, x16, lsr #2
    //     0x1650144: tst             x16, HEAP, lsr #32
    //     0x1650148: b.eq            #0x1650150
    //     0x165014c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1650150: r0 = _markNeedsClip()
    //     0x1650150: bl              #0xcb7914  ; [package:flutter/src/rendering/proxy_box.dart] _RenderCustomClip::_markNeedsClip
    // 0x1650154: r0 = Null
    //     0x1650154: mov             x0, NULL
    // 0x1650158: LeaveFrame
    //     0x1650158: mov             SP, fp
    //     0x165015c: ldp             fp, lr, [SP], #0x10
    // 0x1650160: ret
    //     0x1650160: ret             
    // 0x1650164: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1650164: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1650168: b               #0x1650114
  }
  set _ borderRadius=(/* No info */) {
    // ** addr: 0x165016c, size: 0x88
    // 0x165016c: EnterFrame
    //     0x165016c: stp             fp, lr, [SP, #-0x10]!
    //     0x1650170: mov             fp, SP
    // 0x1650174: AllocStack(0x20)
    //     0x1650174: sub             SP, SP, #0x20
    // 0x1650178: SetupParameters(RenderClipRRect this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1650178: mov             x0, x2
    //     0x165017c: stur            x1, [fp, #-8]
    //     0x1650180: stur            x2, [fp, #-0x10]
    // 0x1650184: CheckStackOverflow
    //     0x1650184: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1650188: cmp             SP, x16
    //     0x165018c: b.ls            #0x16501ec
    // 0x1650190: LoadField: r2 = r1->field_67
    //     0x1650190: ldur            w2, [x1, #0x67]
    // 0x1650194: DecompressPointer r2
    //     0x1650194: add             x2, x2, HEAP, lsl #32
    // 0x1650198: stp             x0, x2, [SP]
    // 0x165019c: r0 = ==()
    //     0x165019c: bl              #0x198362c  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::==
    // 0x16501a0: tbnz            w0, #4, #0x16501b4
    // 0x16501a4: r0 = Null
    //     0x16501a4: mov             x0, NULL
    // 0x16501a8: LeaveFrame
    //     0x16501a8: mov             SP, fp
    //     0x16501ac: ldp             fp, lr, [SP], #0x10
    // 0x16501b0: ret
    //     0x16501b0: ret             
    // 0x16501b4: ldur            x1, [fp, #-8]
    // 0x16501b8: ldur            x0, [fp, #-0x10]
    // 0x16501bc: StoreField: r1->field_67 = r0
    //     0x16501bc: stur            w0, [x1, #0x67]
    //     0x16501c0: ldurb           w16, [x1, #-1]
    //     0x16501c4: ldurb           w17, [x0, #-1]
    //     0x16501c8: and             x16, x17, x16, lsr #2
    //     0x16501cc: tst             x16, HEAP, lsr #32
    //     0x16501d0: b.eq            #0x16501d8
    //     0x16501d4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x16501d8: r0 = _markNeedsClip()
    //     0x16501d8: bl              #0xcb7914  ; [package:flutter/src/rendering/proxy_box.dart] _RenderCustomClip::_markNeedsClip
    // 0x16501dc: r0 = Null
    //     0x16501dc: mov             x0, NULL
    // 0x16501e0: LeaveFrame
    //     0x16501e0: mov             SP, fp
    //     0x16501e4: ldp             fp, lr, [SP], #0x10
    // 0x16501e8: ret
    //     0x16501e8: ret             
    // 0x16501ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16501ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16501f0: b               #0x1650190
  }
  get _ _defaultClip(/* No info */) {
    // ** addr: 0x18b6c54, size: 0x168
    // 0x18b6c54: EnterFrame
    //     0x18b6c54: stp             fp, lr, [SP, #-0x10]!
    //     0x18b6c58: mov             fp, SP
    // 0x18b6c5c: AllocStack(0x28)
    //     0x18b6c5c: sub             SP, SP, #0x28
    // 0x18b6c60: SetupParameters(RenderClipRRect this /* r1 => r1, fp-0x28 */)
    //     0x18b6c60: stur            x1, [fp, #-0x28]
    // 0x18b6c64: CheckStackOverflow
    //     0x18b6c64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18b6c68: cmp             SP, x16
    //     0x18b6c6c: b.ls            #0x18b6db4
    // 0x18b6c70: LoadField: r0 = r1->field_67
    //     0x18b6c70: ldur            w0, [x1, #0x67]
    // 0x18b6c74: DecompressPointer r0
    //     0x18b6c74: add             x0, x0, HEAP, lsl #32
    // 0x18b6c78: LoadField: r2 = r1->field_6b
    //     0x18b6c78: ldur            w2, [x1, #0x6b]
    // 0x18b6c7c: DecompressPointer r2
    //     0x18b6c7c: add             x2, x2, HEAP, lsl #32
    // 0x18b6c80: r3 = LoadClassIdInstr(r0)
    //     0x18b6c80: ldur            x3, [x0, #-1]
    //     0x18b6c84: ubfx            x3, x3, #0xc, #0x14
    // 0x18b6c88: cmp             x3, #0xffe
    // 0x18b6c8c: b.ne            #0x18b6d5c
    // 0x18b6c90: LoadField: r3 = r2->field_7
    //     0x18b6c90: ldur            x3, [x2, #7]
    // 0x18b6c94: cmp             x3, #0
    // 0x18b6c98: b.gt            #0x18b6cfc
    // 0x18b6c9c: LoadField: r2 = r0->field_b
    //     0x18b6c9c: ldur            w2, [x0, #0xb]
    // 0x18b6ca0: DecompressPointer r2
    //     0x18b6ca0: add             x2, x2, HEAP, lsl #32
    // 0x18b6ca4: stur            x2, [fp, #-0x20]
    // 0x18b6ca8: LoadField: r3 = r0->field_7
    //     0x18b6ca8: ldur            w3, [x0, #7]
    // 0x18b6cac: DecompressPointer r3
    //     0x18b6cac: add             x3, x3, HEAP, lsl #32
    // 0x18b6cb0: stur            x3, [fp, #-0x18]
    // 0x18b6cb4: LoadField: r4 = r0->field_13
    //     0x18b6cb4: ldur            w4, [x0, #0x13]
    // 0x18b6cb8: DecompressPointer r4
    //     0x18b6cb8: add             x4, x4, HEAP, lsl #32
    // 0x18b6cbc: stur            x4, [fp, #-0x10]
    // 0x18b6cc0: LoadField: r5 = r0->field_f
    //     0x18b6cc0: ldur            w5, [x0, #0xf]
    // 0x18b6cc4: DecompressPointer r5
    //     0x18b6cc4: add             x5, x5, HEAP, lsl #32
    // 0x18b6cc8: stur            x5, [fp, #-8]
    // 0x18b6ccc: r0 = BorderRadius()
    //     0x18b6ccc: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x18b6cd0: mov             x1, x0
    // 0x18b6cd4: ldur            x0, [fp, #-0x20]
    // 0x18b6cd8: StoreField: r1->field_7 = r0
    //     0x18b6cd8: stur            w0, [x1, #7]
    // 0x18b6cdc: ldur            x0, [fp, #-0x18]
    // 0x18b6ce0: StoreField: r1->field_b = r0
    //     0x18b6ce0: stur            w0, [x1, #0xb]
    // 0x18b6ce4: ldur            x0, [fp, #-0x10]
    // 0x18b6ce8: StoreField: r1->field_f = r0
    //     0x18b6ce8: stur            w0, [x1, #0xf]
    // 0x18b6cec: ldur            x0, [fp, #-8]
    // 0x18b6cf0: StoreField: r1->field_13 = r0
    //     0x18b6cf0: stur            w0, [x1, #0x13]
    // 0x18b6cf4: mov             x0, x1
    // 0x18b6cf8: b               #0x18b6d84
    // 0x18b6cfc: LoadField: r1 = r0->field_7
    //     0x18b6cfc: ldur            w1, [x0, #7]
    // 0x18b6d00: DecompressPointer r1
    //     0x18b6d00: add             x1, x1, HEAP, lsl #32
    // 0x18b6d04: stur            x1, [fp, #-0x20]
    // 0x18b6d08: LoadField: r2 = r0->field_b
    //     0x18b6d08: ldur            w2, [x0, #0xb]
    // 0x18b6d0c: DecompressPointer r2
    //     0x18b6d0c: add             x2, x2, HEAP, lsl #32
    // 0x18b6d10: stur            x2, [fp, #-0x18]
    // 0x18b6d14: LoadField: r3 = r0->field_f
    //     0x18b6d14: ldur            w3, [x0, #0xf]
    // 0x18b6d18: DecompressPointer r3
    //     0x18b6d18: add             x3, x3, HEAP, lsl #32
    // 0x18b6d1c: stur            x3, [fp, #-0x10]
    // 0x18b6d20: LoadField: r4 = r0->field_13
    //     0x18b6d20: ldur            w4, [x0, #0x13]
    // 0x18b6d24: DecompressPointer r4
    //     0x18b6d24: add             x4, x4, HEAP, lsl #32
    // 0x18b6d28: stur            x4, [fp, #-8]
    // 0x18b6d2c: r0 = BorderRadius()
    //     0x18b6d2c: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x18b6d30: mov             x1, x0
    // 0x18b6d34: ldur            x0, [fp, #-0x20]
    // 0x18b6d38: StoreField: r1->field_7 = r0
    //     0x18b6d38: stur            w0, [x1, #7]
    // 0x18b6d3c: ldur            x0, [fp, #-0x18]
    // 0x18b6d40: StoreField: r1->field_b = r0
    //     0x18b6d40: stur            w0, [x1, #0xb]
    // 0x18b6d44: ldur            x0, [fp, #-0x10]
    // 0x18b6d48: StoreField: r1->field_f = r0
    //     0x18b6d48: stur            w0, [x1, #0xf]
    // 0x18b6d4c: ldur            x0, [fp, #-8]
    // 0x18b6d50: StoreField: r1->field_13 = r0
    //     0x18b6d50: stur            w0, [x1, #0x13]
    // 0x18b6d54: mov             x0, x1
    // 0x18b6d58: b               #0x18b6d84
    // 0x18b6d5c: cmp             x3, #0xfff
    // 0x18b6d60: b.eq            #0x18b6d84
    // 0x18b6d64: r1 = LoadClassIdInstr(r0)
    //     0x18b6d64: ldur            x1, [x0, #-1]
    //     0x18b6d68: ubfx            x1, x1, #0xc, #0x14
    // 0x18b6d6c: mov             x16, x0
    // 0x18b6d70: mov             x0, x1
    // 0x18b6d74: mov             x1, x16
    // 0x18b6d78: r0 = GDT[cid_x0 + -0x1000]()
    //     0x18b6d78: sub             lr, x0, #1, lsl #12
    //     0x18b6d7c: ldr             lr, [x21, lr, lsl #3]
    //     0x18b6d80: blr             lr
    // 0x18b6d84: ldur            x1, [fp, #-0x28]
    // 0x18b6d88: stur            x0, [fp, #-8]
    // 0x18b6d8c: r0 = size()
    //     0x18b6d8c: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x18b6d90: mov             x2, x0
    // 0x18b6d94: r1 = Instance_Offset
    //     0x18b6d94: ldr             x1, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0x18b6d98: r0 = &()
    //     0x18b6d98: bl              #0xb3e140  ; [dart:ui] Offset::&
    // 0x18b6d9c: ldur            x1, [fp, #-8]
    // 0x18b6da0: mov             x2, x0
    // 0x18b6da4: r0 = toRRect()
    //     0x18b6da4: bl              #0xc88e44  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRRect
    // 0x18b6da8: LeaveFrame
    //     0x18b6da8: mov             SP, fp
    //     0x18b6dac: ldp             fp, lr, [SP], #0x10
    // 0x18b6db0: ret
    //     0x18b6db0: ret             
    // 0x18b6db4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18b6db4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18b6db8: b               #0x18b6c70
  }
}

// class id: 6720, size: 0x68, field offset: 0x68
class RenderClipRect extends _RenderCustomClip<dynamic> {

  _ hitTest(/* No info */) {
    // ** addr: 0xc16730, size: 0xa0
    // 0xc16730: EnterFrame
    //     0xc16730: stp             fp, lr, [SP, #-0x10]!
    //     0xc16734: mov             fp, SP
    // 0xc16738: AllocStack(0x18)
    //     0xc16738: sub             SP, SP, #0x18
    // 0xc1673c: SetupParameters(RenderClipRect this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0xc1673c: mov             x0, x2
    //     0xc16740: stur            x2, [fp, #-0x10]
    //     0xc16744: mov             x2, x3
    //     0xc16748: stur            x3, [fp, #-0x18]
    //     0xc1674c: mov             x3, x1
    //     0xc16750: stur            x1, [fp, #-8]
    // 0xc16754: CheckStackOverflow
    //     0xc16754: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc16758: cmp             SP, x16
    //     0xc1675c: b.ls            #0xc167c4
    // 0xc16760: LoadField: r1 = r3->field_57
    //     0xc16760: ldur            w1, [x3, #0x57]
    // 0xc16764: DecompressPointer r1
    //     0xc16764: add             x1, x1, HEAP, lsl #32
    // 0xc16768: cmp             w1, NULL
    // 0xc1676c: b.eq            #0xc167a8
    // 0xc16770: mov             x1, x3
    // 0xc16774: r0 = _updateClip()
    //     0xc16774: bl              #0xc16820  ; [package:flutter/src/rendering/proxy_box.dart] _RenderCustomClip::_updateClip
    // 0xc16778: ldur            x0, [fp, #-8]
    // 0xc1677c: LoadField: r1 = r0->field_5b
    //     0xc1677c: ldur            w1, [x0, #0x5b]
    // 0xc16780: DecompressPointer r1
    //     0xc16780: add             x1, x1, HEAP, lsl #32
    // 0xc16784: cmp             w1, NULL
    // 0xc16788: b.eq            #0xc167cc
    // 0xc1678c: ldur            x2, [fp, #-0x18]
    // 0xc16790: r0 = contains()
    //     0xc16790: bl              #0xc167d0  ; [dart:ui] Rect::contains
    // 0xc16794: tbz             w0, #4, #0xc167a8
    // 0xc16798: r0 = false
    //     0xc16798: add             x0, NULL, #0x30  ; false
    // 0xc1679c: LeaveFrame
    //     0xc1679c: mov             SP, fp
    //     0xc167a0: ldp             fp, lr, [SP], #0x10
    // 0xc167a4: ret
    //     0xc167a4: ret             
    // 0xc167a8: ldur            x1, [fp, #-8]
    // 0xc167ac: ldur            x2, [fp, #-0x10]
    // 0xc167b0: ldur            x3, [fp, #-0x18]
    // 0xc167b4: r0 = hitTest()
    //     0xc167b4: bl              #0xc1789c  ; [package:flutter/src/rendering/box.dart] RenderBox::hitTest
    // 0xc167b8: LeaveFrame
    //     0xc167b8: mov             SP, fp
    //     0xc167bc: ldp             fp, lr, [SP], #0x10
    // 0xc167c0: ret
    //     0xc167c0: ret             
    // 0xc167c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc167c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc167c8: b               #0xc16760
    // 0xc167cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc167cc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ paint(/* No info */) {
    // ** addr: 0xc6f000, size: 0x18c
    // 0xc6f000: EnterFrame
    //     0xc6f000: stp             fp, lr, [SP, #-0x10]!
    //     0xc6f004: mov             fp, SP
    // 0xc6f008: AllocStack(0x48)
    //     0xc6f008: sub             SP, SP, #0x48
    // 0xc6f00c: SetupParameters(RenderClipRect this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xc6f00c: mov             x0, x2
    //     0xc6f010: stur            x2, [fp, #-0x10]
    //     0xc6f014: mov             x2, x1
    //     0xc6f018: stur            x1, [fp, #-8]
    //     0xc6f01c: stur            x3, [fp, #-0x18]
    // 0xc6f020: CheckStackOverflow
    //     0xc6f020: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6f024: cmp             SP, x16
    //     0xc6f028: b.ls            #0xc6f178
    // 0xc6f02c: LoadField: r1 = r2->field_4f
    //     0xc6f02c: ldur            w1, [x2, #0x4f]
    // 0xc6f030: DecompressPointer r1
    //     0xc6f030: add             x1, x1, HEAP, lsl #32
    // 0xc6f034: cmp             w1, NULL
    // 0xc6f038: b.eq            #0xc6f154
    // 0xc6f03c: LoadField: r4 = r2->field_5f
    //     0xc6f03c: ldur            w4, [x2, #0x5f]
    // 0xc6f040: DecompressPointer r4
    //     0xc6f040: add             x4, x4, HEAP, lsl #32
    // 0xc6f044: r16 = Instance_Clip
    //     0xc6f044: add             x16, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0xc6f048: ldr             x16, [x16, #0x660]
    // 0xc6f04c: cmp             w4, w16
    // 0xc6f050: b.eq            #0xc6f128
    // 0xc6f054: mov             x1, x2
    // 0xc6f058: r0 = _updateClip()
    //     0xc6f058: bl              #0xc16820  ; [package:flutter/src/rendering/proxy_box.dart] _RenderCustomClip::_updateClip
    // 0xc6f05c: ldur            x3, [fp, #-8]
    // 0xc6f060: LoadField: r4 = r3->field_37
    //     0xc6f060: ldur            w4, [x3, #0x37]
    // 0xc6f064: DecompressPointer r4
    //     0xc6f064: add             x4, x4, HEAP, lsl #32
    // 0xc6f068: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc6f06c: cmp             w4, w16
    // 0xc6f070: b.eq            #0xc6f180
    // 0xc6f074: stur            x4, [fp, #-0x40]
    // 0xc6f078: LoadField: r5 = r3->field_5b
    //     0xc6f078: ldur            w5, [x3, #0x5b]
    // 0xc6f07c: DecompressPointer r5
    //     0xc6f07c: add             x5, x5, HEAP, lsl #32
    // 0xc6f080: stur            x5, [fp, #-0x38]
    // 0xc6f084: cmp             w5, NULL
    // 0xc6f088: b.eq            #0xc6f188
    // 0xc6f08c: LoadField: r7 = r3->field_5f
    //     0xc6f08c: ldur            w7, [x3, #0x5f]
    // 0xc6f090: DecompressPointer r7
    //     0xc6f090: add             x7, x7, HEAP, lsl #32
    // 0xc6f094: stur            x7, [fp, #-0x30]
    // 0xc6f098: LoadField: r6 = r3->field_2f
    //     0xc6f098: ldur            w6, [x3, #0x2f]
    // 0xc6f09c: DecompressPointer r6
    //     0xc6f09c: add             x6, x6, HEAP, lsl #32
    // 0xc6f0a0: stur            x6, [fp, #-0x28]
    // 0xc6f0a4: LoadField: r8 = r6->field_b
    //     0xc6f0a4: ldur            w8, [x6, #0xb]
    // 0xc6f0a8: DecompressPointer r8
    //     0xc6f0a8: add             x8, x8, HEAP, lsl #32
    // 0xc6f0ac: mov             x0, x8
    // 0xc6f0b0: stur            x8, [fp, #-0x20]
    // 0xc6f0b4: r2 = Null
    //     0xc6f0b4: mov             x2, NULL
    // 0xc6f0b8: r1 = Null
    //     0xc6f0b8: mov             x1, NULL
    // 0xc6f0bc: r4 = LoadClassIdInstr(r0)
    //     0xc6f0bc: ldur            x4, [x0, #-1]
    //     0xc6f0c0: ubfx            x4, x4, #0xc, #0x14
    // 0xc6f0c4: r17 = 6517
    //     0xc6f0c4: movz            x17, #0x1975
    // 0xc6f0c8: cmp             x4, x17
    // 0xc6f0cc: b.eq            #0xc6f0e4
    // 0xc6f0d0: r8 = ClipRectLayer?
    //     0xc6f0d0: add             x8, PP, #0x73, lsl #12  ; [pp+0x731a8] Type: ClipRectLayer?
    //     0xc6f0d4: ldr             x8, [x8, #0x1a8]
    // 0xc6f0d8: r3 = Null
    //     0xc6f0d8: add             x3, PP, #0x73, lsl #12  ; [pp+0x731b0] Null
    //     0xc6f0dc: ldr             x3, [x3, #0x1b0]
    // 0xc6f0e0: r0 = DefaultNullableTypeTest()
    //     0xc6f0e0: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xc6f0e4: ldur            x2, [fp, #-8]
    // 0xc6f0e8: r1 = Function 'paint':.
    //     0xc6f0e8: add             x1, PP, #0x17, lsl #12  ; [pp+0x17160] AnonymousClosure: (0xc6ec40), in [dart:mixin_deduplication] _MixinApplication16&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::paint (0xc740f8)
    //     0xc6f0ec: ldr             x1, [x1, #0x160]
    // 0xc6f0f0: r0 = AllocateClosure()
    //     0xc6f0f0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc6f0f4: ldur            x16, [fp, #-0x20]
    // 0xc6f0f8: str             x16, [SP]
    // 0xc6f0fc: ldur            x1, [fp, #-0x10]
    // 0xc6f100: ldur            x2, [fp, #-0x40]
    // 0xc6f104: ldur            x3, [fp, #-0x18]
    // 0xc6f108: ldur            x5, [fp, #-0x38]
    // 0xc6f10c: mov             x6, x0
    // 0xc6f110: ldur            x7, [fp, #-0x30]
    // 0xc6f114: r0 = pushClipRect()
    //     0xc6f114: bl              #0xc6f18c  ; [package:flutter/src/rendering/object.dart] PaintingContext::pushClipRect
    // 0xc6f118: ldur            x1, [fp, #-0x28]
    // 0xc6f11c: mov             x2, x0
    // 0xc6f120: r0 = layer=()
    //     0xc6f120: bl              #0xb73bcc  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0xc6f124: b               #0xc6f168
    // 0xc6f128: mov             x0, x2
    // 0xc6f12c: mov             x2, x1
    // 0xc6f130: ldur            x1, [fp, #-0x10]
    // 0xc6f134: ldur            x3, [fp, #-0x18]
    // 0xc6f138: r0 = paintChild()
    //     0xc6f138: bl              #0xc69d78  ; [package:flutter/src/rendering/object.dart] PaintingContext::paintChild
    // 0xc6f13c: ldur            x0, [fp, #-8]
    // 0xc6f140: LoadField: r1 = r0->field_2f
    //     0xc6f140: ldur            w1, [x0, #0x2f]
    // 0xc6f144: DecompressPointer r1
    //     0xc6f144: add             x1, x1, HEAP, lsl #32
    // 0xc6f148: r2 = Null
    //     0xc6f148: mov             x2, NULL
    // 0xc6f14c: r0 = layer=()
    //     0xc6f14c: bl              #0xb73bcc  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0xc6f150: b               #0xc6f168
    // 0xc6f154: mov             x0, x2
    // 0xc6f158: LoadField: r1 = r0->field_2f
    //     0xc6f158: ldur            w1, [x0, #0x2f]
    // 0xc6f15c: DecompressPointer r1
    //     0xc6f15c: add             x1, x1, HEAP, lsl #32
    // 0xc6f160: r2 = Null
    //     0xc6f160: mov             x2, NULL
    // 0xc6f164: r0 = layer=()
    //     0xc6f164: bl              #0xb73bcc  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0xc6f168: r0 = Null
    //     0xc6f168: mov             x0, NULL
    // 0xc6f16c: LeaveFrame
    //     0xc6f16c: mov             SP, fp
    //     0xc6f170: ldp             fp, lr, [SP], #0x10
    // 0xc6f174: ret
    //     0xc6f174: ret             
    // 0xc6f178: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6f178: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6f17c: b               #0xc6f02c
    // 0xc6f180: r9 = _needsCompositing
    //     0xc6f180: ldr             x9, [PP, #0x2740]  ; [pp+0x2740] Field <RenderObject._needsCompositing@39266271>: late (offset: 0x38)
    // 0xc6f184: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc6f184: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc6f188: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc6f188: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 6721, size: 0x64, field offset: 0x54
class RenderBackdropFilter extends RenderProxyBox {

  _ paint(/* No info */) {
    // ** addr: 0xc6ec80, size: 0x27c
    // 0xc6ec80: EnterFrame
    //     0xc6ec80: stp             fp, lr, [SP, #-0x10]!
    //     0xc6ec84: mov             fp, SP
    // 0xc6ec88: AllocStack(0x30)
    //     0xc6ec88: sub             SP, SP, #0x30
    // 0xc6ec8c: SetupParameters(RenderBackdropFilter this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r0, fp-0x20 */)
    //     0xc6ec8c: mov             x0, x3
    //     0xc6ec90: stur            x3, [fp, #-0x20]
    //     0xc6ec94: mov             x3, x1
    //     0xc6ec98: stur            x1, [fp, #-0x10]
    //     0xc6ec9c: stur            x2, [fp, #-0x18]
    // 0xc6eca0: CheckStackOverflow
    //     0xc6eca0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6eca4: cmp             SP, x16
    //     0xc6eca8: b.ls            #0xc6eee4
    // 0xc6ecac: LoadField: r4 = r3->field_57
    //     0xc6ecac: ldur            w4, [x3, #0x57]
    // 0xc6ecb0: DecompressPointer r4
    //     0xc6ecb0: add             x4, x4, HEAP, lsl #32
    // 0xc6ecb4: mov             x1, x3
    // 0xc6ecb8: stur            x4, [fp, #-8]
    // 0xc6ecbc: r0 = size()
    //     0xc6ecbc: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc6ecc0: ldur            x1, [fp, #-0x20]
    // 0xc6ecc4: mov             x2, x0
    // 0xc6ecc8: r0 = &()
    //     0xc6ecc8: bl              #0xb3e140  ; [dart:ui] Offset::&
    // 0xc6eccc: ldur            x0, [fp, #-8]
    // 0xc6ecd0: LoadField: r3 = r0->field_7
    //     0xc6ecd0: ldur            w3, [x0, #7]
    // 0xc6ecd4: DecompressPointer r3
    //     0xc6ecd4: add             x3, x3, HEAP, lsl #32
    // 0xc6ecd8: ldur            x4, [fp, #-0x10]
    // 0xc6ecdc: stur            x3, [fp, #-0x30]
    // 0xc6ece0: LoadField: r0 = r4->field_4f
    //     0xc6ece0: ldur            w0, [x4, #0x4f]
    // 0xc6ece4: DecompressPointer r0
    //     0xc6ece4: add             x0, x0, HEAP, lsl #32
    // 0xc6ece8: cmp             w0, NULL
    // 0xc6ecec: b.eq            #0xc6eec0
    // 0xc6ecf0: LoadField: r5 = r4->field_2f
    //     0xc6ecf0: ldur            w5, [x4, #0x2f]
    // 0xc6ecf4: DecompressPointer r5
    //     0xc6ecf4: add             x5, x5, HEAP, lsl #32
    // 0xc6ecf8: stur            x5, [fp, #-0x28]
    // 0xc6ecfc: LoadField: r6 = r5->field_b
    //     0xc6ecfc: ldur            w6, [x5, #0xb]
    // 0xc6ed00: DecompressPointer r6
    //     0xc6ed00: add             x6, x6, HEAP, lsl #32
    // 0xc6ed04: mov             x0, x6
    // 0xc6ed08: stur            x6, [fp, #-8]
    // 0xc6ed0c: r2 = Null
    //     0xc6ed0c: mov             x2, NULL
    // 0xc6ed10: r1 = Null
    //     0xc6ed10: mov             x1, NULL
    // 0xc6ed14: r4 = LoadClassIdInstr(r0)
    //     0xc6ed14: ldur            x4, [x0, #-1]
    //     0xc6ed18: ubfx            x4, x4, #0xc, #0x14
    // 0xc6ed1c: r17 = 6512
    //     0xc6ed1c: movz            x17, #0x1970
    // 0xc6ed20: cmp             x4, x17
    // 0xc6ed24: b.eq            #0xc6ed3c
    // 0xc6ed28: r8 = BackdropFilterLayer?
    //     0xc6ed28: add             x8, PP, #0x5e, lsl #12  ; [pp+0x5e8e0] Type: BackdropFilterLayer?
    //     0xc6ed2c: ldr             x8, [x8, #0x8e0]
    // 0xc6ed30: r3 = Null
    //     0xc6ed30: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5e8e8] Null
    //     0xc6ed34: ldr             x3, [x3, #0x8e8]
    // 0xc6ed38: r0 = DefaultNullableTypeTest()
    //     0xc6ed38: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xc6ed3c: ldur            x0, [fp, #-8]
    // 0xc6ed40: cmp             w0, NULL
    // 0xc6ed44: b.ne            #0xc6ed70
    // 0xc6ed48: r0 = BackdropFilterLayer()
    //     0xc6ed48: bl              #0xc6eff4  ; AllocateBackdropFilterLayerStub -> BackdropFilterLayer (size=0x54)
    // 0xc6ed4c: r2 = Instance_BlendMode
    //     0xc6ed4c: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b610] Obj!BlendMode@159e4c1
    //     0xc6ed50: ldr             x2, [x2, #0x610]
    // 0xc6ed54: stur            x0, [fp, #-8]
    // 0xc6ed58: StoreField: r0->field_4b = r2
    //     0xc6ed58: stur            w2, [x0, #0x4b]
    // 0xc6ed5c: mov             x1, x0
    // 0xc6ed60: r0 = Layer()
    //     0xc6ed60: bl              #0xb759a0  ; [package:flutter/src/rendering/layer.dart] Layer::Layer
    // 0xc6ed64: ldur            x1, [fp, #-0x28]
    // 0xc6ed68: ldur            x2, [fp, #-8]
    // 0xc6ed6c: r0 = layer=()
    //     0xc6ed6c: bl              #0xb73bcc  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0xc6ed70: ldur            x0, [fp, #-0x28]
    // 0xc6ed74: ldur            x1, [fp, #-0x10]
    // 0xc6ed78: r0 = layer()
    //     0xc6ed78: bl              #0xc6ef90  ; [package:flutter/src/rendering/proxy_box.dart] RenderBackdropFilter::layer
    // 0xc6ed7c: cmp             w0, NULL
    // 0xc6ed80: b.eq            #0xc6eeec
    // 0xc6ed84: mov             x1, x0
    // 0xc6ed88: ldur            x2, [fp, #-0x30]
    // 0xc6ed8c: r0 = filter=()
    //     0xc6ed8c: bl              #0xc6eefc  ; [package:flutter/src/rendering/layer.dart] BackdropFilterLayer::filter=
    // 0xc6ed90: ldur            x3, [fp, #-0x28]
    // 0xc6ed94: LoadField: r4 = r3->field_b
    //     0xc6ed94: ldur            w4, [x3, #0xb]
    // 0xc6ed98: DecompressPointer r4
    //     0xc6ed98: add             x4, x4, HEAP, lsl #32
    // 0xc6ed9c: mov             x0, x4
    // 0xc6eda0: stur            x4, [fp, #-8]
    // 0xc6eda4: r2 = Null
    //     0xc6eda4: mov             x2, NULL
    // 0xc6eda8: r1 = Null
    //     0xc6eda8: mov             x1, NULL
    // 0xc6edac: r4 = LoadClassIdInstr(r0)
    //     0xc6edac: ldur            x4, [x0, #-1]
    //     0xc6edb0: ubfx            x4, x4, #0xc, #0x14
    // 0xc6edb4: r17 = 6512
    //     0xc6edb4: movz            x17, #0x1970
    // 0xc6edb8: cmp             x4, x17
    // 0xc6edbc: b.eq            #0xc6edd4
    // 0xc6edc0: r8 = BackdropFilterLayer?
    //     0xc6edc0: add             x8, PP, #0x5e, lsl #12  ; [pp+0x5e8e0] Type: BackdropFilterLayer?
    //     0xc6edc4: ldr             x8, [x8, #0x8e0]
    // 0xc6edc8: r3 = Null
    //     0xc6edc8: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5e8f8] Null
    //     0xc6edcc: ldr             x3, [x3, #0x8f8]
    // 0xc6edd0: r0 = DefaultNullableTypeTest()
    //     0xc6edd0: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xc6edd4: ldur            x1, [fp, #-8]
    // 0xc6edd8: cmp             w1, NULL
    // 0xc6eddc: b.eq            #0xc6eef0
    // 0xc6ede0: r2 = Instance_BlendMode
    //     0xc6ede0: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b610] Obj!BlendMode@159e4c1
    //     0xc6ede4: ldr             x2, [x2, #0x610]
    // 0xc6ede8: r0 = _NativeScene._()
    //     0xc6ede8: bl              #0x1a4aff8  ; [dart:ui] _NativeScene::_NativeScene._
    // 0xc6edec: ldur            x3, [fp, #-0x28]
    // 0xc6edf0: LoadField: r4 = r3->field_b
    //     0xc6edf0: ldur            w4, [x3, #0xb]
    // 0xc6edf4: DecompressPointer r4
    //     0xc6edf4: add             x4, x4, HEAP, lsl #32
    // 0xc6edf8: mov             x0, x4
    // 0xc6edfc: stur            x4, [fp, #-8]
    // 0xc6ee00: r2 = Null
    //     0xc6ee00: mov             x2, NULL
    // 0xc6ee04: r1 = Null
    //     0xc6ee04: mov             x1, NULL
    // 0xc6ee08: r4 = LoadClassIdInstr(r0)
    //     0xc6ee08: ldur            x4, [x0, #-1]
    //     0xc6ee0c: ubfx            x4, x4, #0xc, #0x14
    // 0xc6ee10: r17 = 6512
    //     0xc6ee10: movz            x17, #0x1970
    // 0xc6ee14: cmp             x4, x17
    // 0xc6ee18: b.eq            #0xc6ee30
    // 0xc6ee1c: r8 = BackdropFilterLayer?
    //     0xc6ee1c: add             x8, PP, #0x5e, lsl #12  ; [pp+0x5e8e0] Type: BackdropFilterLayer?
    //     0xc6ee20: ldr             x8, [x8, #0x8e0]
    // 0xc6ee24: r3 = Null
    //     0xc6ee24: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5e908] Null
    //     0xc6ee28: ldr             x3, [x3, #0x908]
    // 0xc6ee2c: r0 = DefaultNullableTypeTest()
    //     0xc6ee2c: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xc6ee30: ldur            x1, [fp, #-8]
    // 0xc6ee34: cmp             w1, NULL
    // 0xc6ee38: b.eq            #0xc6eef4
    // 0xc6ee3c: r2 = Null
    //     0xc6ee3c: mov             x2, NULL
    // 0xc6ee40: r0 = _NativeScene._()
    //     0xc6ee40: bl              #0x1a4aff8  ; [dart:ui] _NativeScene::_NativeScene._
    // 0xc6ee44: ldur            x0, [fp, #-0x28]
    // 0xc6ee48: LoadField: r3 = r0->field_b
    //     0xc6ee48: ldur            w3, [x0, #0xb]
    // 0xc6ee4c: DecompressPointer r3
    //     0xc6ee4c: add             x3, x3, HEAP, lsl #32
    // 0xc6ee50: mov             x0, x3
    // 0xc6ee54: stur            x3, [fp, #-8]
    // 0xc6ee58: r2 = Null
    //     0xc6ee58: mov             x2, NULL
    // 0xc6ee5c: r1 = Null
    //     0xc6ee5c: mov             x1, NULL
    // 0xc6ee60: r4 = LoadClassIdInstr(r0)
    //     0xc6ee60: ldur            x4, [x0, #-1]
    //     0xc6ee64: ubfx            x4, x4, #0xc, #0x14
    // 0xc6ee68: r17 = 6512
    //     0xc6ee68: movz            x17, #0x1970
    // 0xc6ee6c: cmp             x4, x17
    // 0xc6ee70: b.eq            #0xc6ee88
    // 0xc6ee74: r8 = BackdropFilterLayer?
    //     0xc6ee74: add             x8, PP, #0x5e, lsl #12  ; [pp+0x5e8e0] Type: BackdropFilterLayer?
    //     0xc6ee78: ldr             x8, [x8, #0x8e0]
    // 0xc6ee7c: r3 = Null
    //     0xc6ee7c: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5e918] Null
    //     0xc6ee80: ldr             x3, [x3, #0x918]
    // 0xc6ee84: r0 = DefaultNullableTypeTest()
    //     0xc6ee84: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xc6ee88: ldur            x0, [fp, #-8]
    // 0xc6ee8c: cmp             w0, NULL
    // 0xc6ee90: b.eq            #0xc6eef8
    // 0xc6ee94: ldur            x2, [fp, #-0x10]
    // 0xc6ee98: r1 = Function 'paint':.
    //     0xc6ee98: add             x1, PP, #0x17, lsl #12  ; [pp+0x17160] AnonymousClosure: (0xc6ec40), in [dart:mixin_deduplication] _MixinApplication16&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::paint (0xc740f8)
    //     0xc6ee9c: ldr             x1, [x1, #0x160]
    // 0xc6eea0: r0 = AllocateClosure()
    //     0xc6eea0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc6eea4: ldur            x1, [fp, #-0x18]
    // 0xc6eea8: ldur            x2, [fp, #-8]
    // 0xc6eeac: mov             x3, x0
    // 0xc6eeb0: ldur            x5, [fp, #-0x20]
    // 0xc6eeb4: r4 = const [0, 0x4, 0, 0x4, null]
    //     0xc6eeb4: ldr             x4, [PP, #0x5e8]  ; [pp+0x5e8] List(5) [0, 0x4, 0, 0x4, Null]
    // 0xc6eeb8: r0 = pushLayer()
    //     0xc6eeb8: bl              #0xc6e94c  ; [package:flutter/src/rendering/object.dart] PaintingContext::pushLayer
    // 0xc6eebc: b               #0xc6eed4
    // 0xc6eec0: mov             x0, x4
    // 0xc6eec4: LoadField: r1 = r0->field_2f
    //     0xc6eec4: ldur            w1, [x0, #0x2f]
    // 0xc6eec8: DecompressPointer r1
    //     0xc6eec8: add             x1, x1, HEAP, lsl #32
    // 0xc6eecc: r2 = Null
    //     0xc6eecc: mov             x2, NULL
    // 0xc6eed0: r0 = layer=()
    //     0xc6eed0: bl              #0xb73bcc  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0xc6eed4: r0 = Null
    //     0xc6eed4: mov             x0, NULL
    // 0xc6eed8: LeaveFrame
    //     0xc6eed8: mov             SP, fp
    //     0xc6eedc: ldp             fp, lr, [SP], #0x10
    // 0xc6eee0: ret
    //     0xc6eee0: ret             
    // 0xc6eee4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6eee4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6eee8: b               #0xc6ecac
    // 0xc6eeec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc6eeec: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc6eef0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc6eef0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc6eef4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc6eef4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc6eef8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc6eef8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ layer(/* No info */) {
    // ** addr: 0xc6ef90, size: 0x64
    // 0xc6ef90: EnterFrame
    //     0xc6ef90: stp             fp, lr, [SP, #-0x10]!
    //     0xc6ef94: mov             fp, SP
    // 0xc6ef98: AllocStack(0x8)
    //     0xc6ef98: sub             SP, SP, #8
    // 0xc6ef9c: LoadField: r0 = r1->field_2f
    //     0xc6ef9c: ldur            w0, [x1, #0x2f]
    // 0xc6efa0: DecompressPointer r0
    //     0xc6efa0: add             x0, x0, HEAP, lsl #32
    // 0xc6efa4: LoadField: r3 = r0->field_b
    //     0xc6efa4: ldur            w3, [x0, #0xb]
    // 0xc6efa8: DecompressPointer r3
    //     0xc6efa8: add             x3, x3, HEAP, lsl #32
    // 0xc6efac: mov             x0, x3
    // 0xc6efb0: stur            x3, [fp, #-8]
    // 0xc6efb4: r2 = Null
    //     0xc6efb4: mov             x2, NULL
    // 0xc6efb8: r1 = Null
    //     0xc6efb8: mov             x1, NULL
    // 0xc6efbc: r4 = LoadClassIdInstr(r0)
    //     0xc6efbc: ldur            x4, [x0, #-1]
    //     0xc6efc0: ubfx            x4, x4, #0xc, #0x14
    // 0xc6efc4: r17 = 6512
    //     0xc6efc4: movz            x17, #0x1970
    // 0xc6efc8: cmp             x4, x17
    // 0xc6efcc: b.eq            #0xc6efe4
    // 0xc6efd0: r8 = BackdropFilterLayer?
    //     0xc6efd0: add             x8, PP, #0x5e, lsl #12  ; [pp+0x5e8e0] Type: BackdropFilterLayer?
    //     0xc6efd4: ldr             x8, [x8, #0x8e0]
    // 0xc6efd8: r3 = Null
    //     0xc6efd8: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5e928] Null
    //     0xc6efdc: ldr             x3, [x3, #0x928]
    // 0xc6efe0: r0 = DefaultNullableTypeTest()
    //     0xc6efe0: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xc6efe4: ldur            x0, [fp, #-8]
    // 0xc6efe8: LeaveFrame
    //     0xc6efe8: mov             SP, fp
    //     0xc6efec: ldp             fp, lr, [SP], #0x10
    // 0xc6eff0: ret
    //     0xc6eff0: ret             
  }
  _ RenderBackdropFilter(/* No info */) {
    // ** addr: 0x15f4a3c, size: 0xa0
    // 0x15f4a3c: EnterFrame
    //     0x15f4a3c: stp             fp, lr, [SP, #-0x10]!
    //     0x15f4a40: mov             fp, SP
    // 0x15f4a44: AllocStack(0x8)
    //     0x15f4a44: sub             SP, SP, #8
    // 0x15f4a48: r4 = true
    //     0x15f4a48: add             x4, NULL, #0x20  ; true
    // 0x15f4a4c: r3 = Instance_BlendMode
    //     0x15f4a4c: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b610] Obj!BlendMode@159e4c1
    //     0x15f4a50: ldr             x3, [x3, #0x610]
    // 0x15f4a54: mov             x0, x2
    // 0x15f4a58: stur            x1, [fp, #-8]
    // 0x15f4a5c: CheckStackOverflow
    //     0x15f4a5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15f4a60: cmp             SP, x16
    //     0x15f4a64: b.ls            #0x15f4ad4
    // 0x15f4a68: StoreField: r1->field_57 = r0
    //     0x15f4a68: stur            w0, [x1, #0x57]
    //     0x15f4a6c: ldurb           w16, [x1, #-1]
    //     0x15f4a70: ldurb           w17, [x0, #-1]
    //     0x15f4a74: and             x16, x17, x16, lsr #2
    //     0x15f4a78: tst             x16, HEAP, lsr #32
    //     0x15f4a7c: b.eq            #0x15f4a84
    //     0x15f4a80: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x15f4a84: StoreField: r1->field_53 = r4
    //     0x15f4a84: stur            w4, [x1, #0x53]
    // 0x15f4a88: StoreField: r1->field_5b = r3
    //     0x15f4a88: stur            w3, [x1, #0x5b]
    // 0x15f4a8c: r0 = _LayoutCacheStorage()
    //     0x15f4a8c: bl              #0x15f3104  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0x15f4a90: ldur            x2, [fp, #-8]
    // 0x15f4a94: StoreField: r2->field_47 = r0
    //     0x15f4a94: stur            w0, [x2, #0x47]
    //     0x15f4a98: ldurb           w16, [x2, #-1]
    //     0x15f4a9c: ldurb           w17, [x0, #-1]
    //     0x15f4aa0: and             x16, x17, x16, lsr #2
    //     0x15f4aa4: tst             x16, HEAP, lsr #32
    //     0x15f4aa8: b.eq            #0x15f4ab0
    //     0x15f4aac: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x15f4ab0: mov             x1, x2
    // 0x15f4ab4: r0 = RenderObject()
    //     0x15f4ab4: bl              #0xf09368  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x15f4ab8: ldur            x1, [fp, #-8]
    // 0x15f4abc: r2 = Null
    //     0x15f4abc: mov             x2, NULL
    // 0x15f4ac0: r0 = child=()
    //     0x15f4ac0: bl              #0xcc4f98  ; [dart:mixin_deduplication] _MixinApplication12&RenderBox&RenderObjectWithChildMixin::child=
    // 0x15f4ac4: r0 = Null
    //     0x15f4ac4: mov             x0, NULL
    // 0x15f4ac8: LeaveFrame
    //     0x15f4ac8: mov             SP, fp
    //     0x15f4acc: ldp             fp, lr, [SP], #0x10
    // 0x15f4ad0: ret
    //     0x15f4ad0: ret             
    // 0x15f4ad4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15f4ad4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15f4ad8: b               #0x15f4a68
  }
  set _ filterConfig=(/* No info */) {
    // ** addr: 0x164fcec, size: 0x88
    // 0x164fcec: EnterFrame
    //     0x164fcec: stp             fp, lr, [SP, #-0x10]!
    //     0x164fcf0: mov             fp, SP
    // 0x164fcf4: AllocStack(0x20)
    //     0x164fcf4: sub             SP, SP, #0x20
    // 0x164fcf8: SetupParameters(RenderBackdropFilter this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x164fcf8: mov             x0, x2
    //     0x164fcfc: stur            x1, [fp, #-8]
    //     0x164fd00: stur            x2, [fp, #-0x10]
    // 0x164fd04: CheckStackOverflow
    //     0x164fd04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x164fd08: cmp             SP, x16
    //     0x164fd0c: b.ls            #0x164fd6c
    // 0x164fd10: LoadField: r2 = r1->field_57
    //     0x164fd10: ldur            w2, [x1, #0x57]
    // 0x164fd14: DecompressPointer r2
    //     0x164fd14: add             x2, x2, HEAP, lsl #32
    // 0x164fd18: stp             x0, x2, [SP]
    // 0x164fd1c: r0 = ==()
    //     0x164fd1c: bl              #0x1986ec4  ; [package:flutter/src/rendering/image_filter_config.dart] _DirectImageFilterConfig::==
    // 0x164fd20: tbnz            w0, #4, #0x164fd34
    // 0x164fd24: r0 = Null
    //     0x164fd24: mov             x0, NULL
    // 0x164fd28: LeaveFrame
    //     0x164fd28: mov             SP, fp
    //     0x164fd2c: ldp             fp, lr, [SP], #0x10
    // 0x164fd30: ret
    //     0x164fd30: ret             
    // 0x164fd34: ldur            x1, [fp, #-8]
    // 0x164fd38: ldur            x0, [fp, #-0x10]
    // 0x164fd3c: StoreField: r1->field_57 = r0
    //     0x164fd3c: stur            w0, [x1, #0x57]
    //     0x164fd40: ldurb           w16, [x1, #-1]
    //     0x164fd44: ldurb           w17, [x0, #-1]
    //     0x164fd48: and             x16, x17, x16, lsr #2
    //     0x164fd4c: tst             x16, HEAP, lsr #32
    //     0x164fd50: b.eq            #0x164fd58
    //     0x164fd54: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x164fd58: r0 = markNeedsPaint()
    //     0x164fd58: bl              #0x15de7b8  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x164fd5c: r0 = Null
    //     0x164fd5c: mov             x0, NULL
    // 0x164fd60: LeaveFrame
    //     0x164fd60: mov             SP, fp
    //     0x164fd64: ldp             fp, lr, [SP], #0x10
    // 0x164fd68: ret
    //     0x164fd68: ret             
    // 0x164fd6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x164fd6c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x164fd70: b               #0x164fd10
  }
}

// class id: 6722, size: 0x5c, field offset: 0x54
class RenderShaderMask extends RenderProxyBox {

  _ paint(/* No info */) {
    // ** addr: 0xc6e720, size: 0x1f0
    // 0xc6e720: EnterFrame
    //     0xc6e720: stp             fp, lr, [SP, #-0x10]!
    //     0xc6e724: mov             fp, SP
    // 0xc6e728: AllocStack(0x38)
    //     0xc6e728: sub             SP, SP, #0x38
    // 0xc6e72c: SetupParameters(RenderShaderMask this /* r1 => r5, fp-0x18 */, dynamic _ /* r2 => r4, fp-0x20 */, dynamic _ /* r3 => r3, fp-0x28 */)
    //     0xc6e72c: mov             x5, x1
    //     0xc6e730: mov             x4, x2
    //     0xc6e734: stur            x1, [fp, #-0x18]
    //     0xc6e738: stur            x2, [fp, #-0x20]
    //     0xc6e73c: stur            x3, [fp, #-0x28]
    // 0xc6e740: CheckStackOverflow
    //     0xc6e740: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6e744: cmp             SP, x16
    //     0xc6e748: b.ls            #0xc6e900
    // 0xc6e74c: LoadField: r0 = r5->field_4f
    //     0xc6e74c: ldur            w0, [x5, #0x4f]
    // 0xc6e750: DecompressPointer r0
    //     0xc6e750: add             x0, x0, HEAP, lsl #32
    // 0xc6e754: cmp             w0, NULL
    // 0xc6e758: b.eq            #0xc6e8dc
    // 0xc6e75c: LoadField: r6 = r5->field_2f
    //     0xc6e75c: ldur            w6, [x5, #0x2f]
    // 0xc6e760: DecompressPointer r6
    //     0xc6e760: add             x6, x6, HEAP, lsl #32
    // 0xc6e764: stur            x6, [fp, #-0x10]
    // 0xc6e768: LoadField: r7 = r6->field_b
    //     0xc6e768: ldur            w7, [x6, #0xb]
    // 0xc6e76c: DecompressPointer r7
    //     0xc6e76c: add             x7, x7, HEAP, lsl #32
    // 0xc6e770: mov             x0, x7
    // 0xc6e774: stur            x7, [fp, #-8]
    // 0xc6e778: r2 = Null
    //     0xc6e778: mov             x2, NULL
    // 0xc6e77c: r1 = Null
    //     0xc6e77c: mov             x1, NULL
    // 0xc6e780: r4 = LoadClassIdInstr(r0)
    //     0xc6e780: ldur            x4, [x0, #-1]
    //     0xc6e784: ubfx            x4, x4, #0xc, #0x14
    // 0xc6e788: r17 = 6513
    //     0xc6e788: movz            x17, #0x1971
    // 0xc6e78c: cmp             x4, x17
    // 0xc6e790: b.eq            #0xc6e7a8
    // 0xc6e794: r8 = ShaderMaskLayer?
    //     0xc6e794: add             x8, PP, #0x5e, lsl #12  ; [pp+0x5e938] Type: ShaderMaskLayer?
    //     0xc6e798: ldr             x8, [x8, #0x938]
    // 0xc6e79c: r3 = Null
    //     0xc6e79c: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5e940] Null
    //     0xc6e7a0: ldr             x3, [x3, #0x940]
    // 0xc6e7a4: r0 = DefaultNullableTypeTest()
    //     0xc6e7a4: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xc6e7a8: ldur            x0, [fp, #-8]
    // 0xc6e7ac: cmp             w0, NULL
    // 0xc6e7b0: b.ne            #0xc6e7d0
    // 0xc6e7b4: r0 = ShaderMaskLayer()
    //     0xc6e7b4: bl              #0xc6ec34  ; AllocateShaderMaskLayerStub -> ShaderMaskLayer (size=0x54)
    // 0xc6e7b8: mov             x1, x0
    // 0xc6e7bc: stur            x0, [fp, #-8]
    // 0xc6e7c0: r0 = Layer()
    //     0xc6e7c0: bl              #0xb759a0  ; [package:flutter/src/rendering/layer.dart] Layer::Layer
    // 0xc6e7c4: ldur            x1, [fp, #-0x10]
    // 0xc6e7c8: ldur            x2, [fp, #-8]
    // 0xc6e7cc: r0 = layer=()
    //     0xc6e7cc: bl              #0xb73bcc  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0xc6e7d0: ldur            x0, [fp, #-0x18]
    // 0xc6e7d4: ldur            x2, [fp, #-0x10]
    // 0xc6e7d8: mov             x1, x0
    // 0xc6e7dc: r0 = layer()
    //     0xc6e7dc: bl              #0xc6ebd0  ; [package:flutter/src/rendering/proxy_box.dart] RenderShaderMask::layer
    // 0xc6e7e0: stur            x0, [fp, #-8]
    // 0xc6e7e4: cmp             w0, NULL
    // 0xc6e7e8: b.eq            #0xc6e908
    // 0xc6e7ec: ldur            x1, [fp, #-0x18]
    // 0xc6e7f0: r0 = size()
    //     0xc6e7f0: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc6e7f4: mov             x2, x0
    // 0xc6e7f8: r1 = Instance_Offset
    //     0xc6e7f8: ldr             x1, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xc6e7fc: r0 = &()
    //     0xc6e7fc: bl              #0xb3e140  ; [dart:ui] Offset::&
    // 0xc6e800: ldur            x1, [fp, #-0x18]
    // 0xc6e804: LoadField: r2 = r1->field_53
    //     0xc6e804: ldur            w2, [x1, #0x53]
    // 0xc6e808: DecompressPointer r2
    //     0xc6e808: add             x2, x2, HEAP, lsl #32
    // 0xc6e80c: stp             x0, x2, [SP]
    // 0xc6e810: mov             x0, x2
    // 0xc6e814: ClosureCall
    //     0xc6e814: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xc6e818: ldur            x2, [x0, #0x1f]
    //     0xc6e81c: blr             x2
    // 0xc6e820: ldur            x1, [fp, #-8]
    // 0xc6e824: mov             x2, x0
    // 0xc6e828: r0 = clipPath=()
    //     0xc6e828: bl              #0xc6eb70  ; [package:flutter/src/rendering/layer.dart] ClipPathLayer::clipPath=
    // 0xc6e82c: ldur            x1, [fp, #-0x18]
    // 0xc6e830: r0 = size()
    //     0xc6e830: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc6e834: ldur            x1, [fp, #-0x28]
    // 0xc6e838: mov             x2, x0
    // 0xc6e83c: r0 = &()
    //     0xc6e83c: bl              #0xb3e140  ; [dart:ui] Offset::&
    // 0xc6e840: ldur            x1, [fp, #-8]
    // 0xc6e844: mov             x2, x0
    // 0xc6e848: r0 = maskRect=()
    //     0xc6e848: bl              #0xc6eaf8  ; [package:flutter/src/rendering/layer.dart] ShaderMaskLayer::maskRect=
    // 0xc6e84c: ldur            x0, [fp, #-0x18]
    // 0xc6e850: LoadField: r2 = r0->field_57
    //     0xc6e850: ldur            w2, [x0, #0x57]
    // 0xc6e854: DecompressPointer r2
    //     0xc6e854: add             x2, x2, HEAP, lsl #32
    // 0xc6e858: ldur            x1, [fp, #-8]
    // 0xc6e85c: r0 = blendMode=()
    //     0xc6e85c: bl              #0xc6ea98  ; [package:flutter/src/rendering/layer.dart] ShaderMaskLayer::blendMode=
    // 0xc6e860: ldur            x0, [fp, #-0x10]
    // 0xc6e864: LoadField: r3 = r0->field_b
    //     0xc6e864: ldur            w3, [x0, #0xb]
    // 0xc6e868: DecompressPointer r3
    //     0xc6e868: add             x3, x3, HEAP, lsl #32
    // 0xc6e86c: mov             x0, x3
    // 0xc6e870: stur            x3, [fp, #-8]
    // 0xc6e874: r2 = Null
    //     0xc6e874: mov             x2, NULL
    // 0xc6e878: r1 = Null
    //     0xc6e878: mov             x1, NULL
    // 0xc6e87c: r4 = LoadClassIdInstr(r0)
    //     0xc6e87c: ldur            x4, [x0, #-1]
    //     0xc6e880: ubfx            x4, x4, #0xc, #0x14
    // 0xc6e884: r17 = 6513
    //     0xc6e884: movz            x17, #0x1971
    // 0xc6e888: cmp             x4, x17
    // 0xc6e88c: b.eq            #0xc6e8a4
    // 0xc6e890: r8 = ShaderMaskLayer?
    //     0xc6e890: add             x8, PP, #0x5e, lsl #12  ; [pp+0x5e938] Type: ShaderMaskLayer?
    //     0xc6e894: ldr             x8, [x8, #0x938]
    // 0xc6e898: r3 = Null
    //     0xc6e898: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5e950] Null
    //     0xc6e89c: ldr             x3, [x3, #0x950]
    // 0xc6e8a0: r0 = DefaultNullableTypeTest()
    //     0xc6e8a0: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xc6e8a4: ldur            x0, [fp, #-8]
    // 0xc6e8a8: cmp             w0, NULL
    // 0xc6e8ac: b.eq            #0xc6e90c
    // 0xc6e8b0: ldur            x2, [fp, #-0x18]
    // 0xc6e8b4: r1 = Function 'paint':.
    //     0xc6e8b4: add             x1, PP, #0x17, lsl #12  ; [pp+0x17160] AnonymousClosure: (0xc6ec40), in [dart:mixin_deduplication] _MixinApplication16&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::paint (0xc740f8)
    //     0xc6e8b8: ldr             x1, [x1, #0x160]
    // 0xc6e8bc: r0 = AllocateClosure()
    //     0xc6e8bc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc6e8c0: ldur            x1, [fp, #-0x20]
    // 0xc6e8c4: ldur            x2, [fp, #-8]
    // 0xc6e8c8: mov             x3, x0
    // 0xc6e8cc: ldur            x5, [fp, #-0x28]
    // 0xc6e8d0: r4 = const [0, 0x4, 0, 0x4, null]
    //     0xc6e8d0: ldr             x4, [PP, #0x5e8]  ; [pp+0x5e8] List(5) [0, 0x4, 0, 0x4, Null]
    // 0xc6e8d4: r0 = pushLayer()
    //     0xc6e8d4: bl              #0xc6e94c  ; [package:flutter/src/rendering/object.dart] PaintingContext::pushLayer
    // 0xc6e8d8: b               #0xc6e8f0
    // 0xc6e8dc: mov             x0, x5
    // 0xc6e8e0: LoadField: r1 = r0->field_2f
    //     0xc6e8e0: ldur            w1, [x0, #0x2f]
    // 0xc6e8e4: DecompressPointer r1
    //     0xc6e8e4: add             x1, x1, HEAP, lsl #32
    // 0xc6e8e8: r2 = Null
    //     0xc6e8e8: mov             x2, NULL
    // 0xc6e8ec: r0 = layer=()
    //     0xc6e8ec: bl              #0xb73bcc  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0xc6e8f0: r0 = Null
    //     0xc6e8f0: mov             x0, NULL
    // 0xc6e8f4: LeaveFrame
    //     0xc6e8f4: mov             SP, fp
    //     0xc6e8f8: ldp             fp, lr, [SP], #0x10
    // 0xc6e8fc: ret
    //     0xc6e8fc: ret             
    // 0xc6e900: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6e900: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6e904: b               #0xc6e74c
    // 0xc6e908: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc6e908: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc6e90c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc6e90c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ layer(/* No info */) {
    // ** addr: 0xc6ebd0, size: 0x64
    // 0xc6ebd0: EnterFrame
    //     0xc6ebd0: stp             fp, lr, [SP, #-0x10]!
    //     0xc6ebd4: mov             fp, SP
    // 0xc6ebd8: AllocStack(0x8)
    //     0xc6ebd8: sub             SP, SP, #8
    // 0xc6ebdc: LoadField: r0 = r1->field_2f
    //     0xc6ebdc: ldur            w0, [x1, #0x2f]
    // 0xc6ebe0: DecompressPointer r0
    //     0xc6ebe0: add             x0, x0, HEAP, lsl #32
    // 0xc6ebe4: LoadField: r3 = r0->field_b
    //     0xc6ebe4: ldur            w3, [x0, #0xb]
    // 0xc6ebe8: DecompressPointer r3
    //     0xc6ebe8: add             x3, x3, HEAP, lsl #32
    // 0xc6ebec: mov             x0, x3
    // 0xc6ebf0: stur            x3, [fp, #-8]
    // 0xc6ebf4: r2 = Null
    //     0xc6ebf4: mov             x2, NULL
    // 0xc6ebf8: r1 = Null
    //     0xc6ebf8: mov             x1, NULL
    // 0xc6ebfc: r4 = LoadClassIdInstr(r0)
    //     0xc6ebfc: ldur            x4, [x0, #-1]
    //     0xc6ec00: ubfx            x4, x4, #0xc, #0x14
    // 0xc6ec04: r17 = 6513
    //     0xc6ec04: movz            x17, #0x1971
    // 0xc6ec08: cmp             x4, x17
    // 0xc6ec0c: b.eq            #0xc6ec24
    // 0xc6ec10: r8 = ShaderMaskLayer?
    //     0xc6ec10: add             x8, PP, #0x5e, lsl #12  ; [pp+0x5e938] Type: ShaderMaskLayer?
    //     0xc6ec14: ldr             x8, [x8, #0x938]
    // 0xc6ec18: r3 = Null
    //     0xc6ec18: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5e960] Null
    //     0xc6ec1c: ldr             x3, [x3, #0x960]
    // 0xc6ec20: r0 = DefaultNullableTypeTest()
    //     0xc6ec20: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xc6ec24: ldur            x0, [fp, #-8]
    // 0xc6ec28: LeaveFrame
    //     0xc6ec28: mov             SP, fp
    //     0xc6ec2c: ldp             fp, lr, [SP], #0x10
    // 0xc6ec30: ret
    //     0xc6ec30: ret             
  }
  _ RenderShaderMask(/* No info */) {
    // ** addr: 0x15f48e4, size: 0xb8
    // 0x15f48e4: EnterFrame
    //     0x15f48e4: stp             fp, lr, [SP, #-0x10]!
    //     0x15f48e8: mov             fp, SP
    // 0x15f48ec: AllocStack(0x8)
    //     0x15f48ec: sub             SP, SP, #8
    // 0x15f48f0: SetupParameters(RenderShaderMask this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x15f48f0: stur            x1, [fp, #-8]
    //     0x15f48f4: mov             x16, x2
    //     0x15f48f8: mov             x2, x1
    //     0x15f48fc: mov             x1, x16
    //     0x15f4900: mov             x0, x3
    // 0x15f4904: CheckStackOverflow
    //     0x15f4904: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15f4908: cmp             SP, x16
    //     0x15f490c: b.ls            #0x15f4994
    // 0x15f4910: StoreField: r2->field_53 = r0
    //     0x15f4910: stur            w0, [x2, #0x53]
    //     0x15f4914: ldurb           w16, [x2, #-1]
    //     0x15f4918: ldurb           w17, [x0, #-1]
    //     0x15f491c: and             x16, x17, x16, lsr #2
    //     0x15f4920: tst             x16, HEAP, lsr #32
    //     0x15f4924: b.eq            #0x15f492c
    //     0x15f4928: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x15f492c: mov             x0, x1
    // 0x15f4930: StoreField: r2->field_57 = r0
    //     0x15f4930: stur            w0, [x2, #0x57]
    //     0x15f4934: ldurb           w16, [x2, #-1]
    //     0x15f4938: ldurb           w17, [x0, #-1]
    //     0x15f493c: and             x16, x17, x16, lsr #2
    //     0x15f4940: tst             x16, HEAP, lsr #32
    //     0x15f4944: b.eq            #0x15f494c
    //     0x15f4948: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x15f494c: r0 = _LayoutCacheStorage()
    //     0x15f494c: bl              #0x15f3104  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0x15f4950: ldur            x2, [fp, #-8]
    // 0x15f4954: StoreField: r2->field_47 = r0
    //     0x15f4954: stur            w0, [x2, #0x47]
    //     0x15f4958: ldurb           w16, [x2, #-1]
    //     0x15f495c: ldurb           w17, [x0, #-1]
    //     0x15f4960: and             x16, x17, x16, lsr #2
    //     0x15f4964: tst             x16, HEAP, lsr #32
    //     0x15f4968: b.eq            #0x15f4970
    //     0x15f496c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x15f4970: mov             x1, x2
    // 0x15f4974: r0 = RenderObject()
    //     0x15f4974: bl              #0xf09368  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x15f4978: ldur            x1, [fp, #-8]
    // 0x15f497c: r2 = Null
    //     0x15f497c: mov             x2, NULL
    // 0x15f4980: r0 = child=()
    //     0x15f4980: bl              #0xcc4f98  ; [dart:mixin_deduplication] _MixinApplication12&RenderBox&RenderObjectWithChildMixin::child=
    // 0x15f4984: r0 = Null
    //     0x15f4984: mov             x0, NULL
    // 0x15f4988: LeaveFrame
    //     0x15f4988: mov             SP, fp
    //     0x15f498c: ldp             fp, lr, [SP], #0x10
    // 0x15f4990: ret
    //     0x15f4990: ret             
    // 0x15f4994: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15f4994: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15f4998: b               #0x15f4910
  }
  set _ blendMode=(/* No info */) {
    // ** addr: 0x164fb40, size: 0x70
    // 0x164fb40: EnterFrame
    //     0x164fb40: stp             fp, lr, [SP, #-0x10]!
    //     0x164fb44: mov             fp, SP
    // 0x164fb48: mov             x0, x2
    // 0x164fb4c: CheckStackOverflow
    //     0x164fb4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x164fb50: cmp             SP, x16
    //     0x164fb54: b.ls            #0x164fba8
    // 0x164fb58: LoadField: r2 = r1->field_57
    //     0x164fb58: ldur            w2, [x1, #0x57]
    // 0x164fb5c: DecompressPointer r2
    //     0x164fb5c: add             x2, x2, HEAP, lsl #32
    // 0x164fb60: cmp             w2, w0
    // 0x164fb64: b.ne            #0x164fb78
    // 0x164fb68: r0 = Null
    //     0x164fb68: mov             x0, NULL
    // 0x164fb6c: LeaveFrame
    //     0x164fb6c: mov             SP, fp
    //     0x164fb70: ldp             fp, lr, [SP], #0x10
    // 0x164fb74: ret
    //     0x164fb74: ret             
    // 0x164fb78: StoreField: r1->field_57 = r0
    //     0x164fb78: stur            w0, [x1, #0x57]
    //     0x164fb7c: ldurb           w16, [x1, #-1]
    //     0x164fb80: ldurb           w17, [x0, #-1]
    //     0x164fb84: and             x16, x17, x16, lsr #2
    //     0x164fb88: tst             x16, HEAP, lsr #32
    //     0x164fb8c: b.eq            #0x164fb94
    //     0x164fb90: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x164fb94: r0 = markNeedsPaint()
    //     0x164fb94: bl              #0x15de7b8  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x164fb98: r0 = Null
    //     0x164fb98: mov             x0, NULL
    // 0x164fb9c: LeaveFrame
    //     0x164fb9c: mov             SP, fp
    //     0x164fba0: ldp             fp, lr, [SP], #0x10
    // 0x164fba4: ret
    //     0x164fba4: ret             
    // 0x164fba8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x164fba8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x164fbac: b               #0x164fb58
  }
  set _ shaderCallback=(/* No info */) {
    // ** addr: 0x164fbb0, size: 0x88
    // 0x164fbb0: EnterFrame
    //     0x164fbb0: stp             fp, lr, [SP, #-0x10]!
    //     0x164fbb4: mov             fp, SP
    // 0x164fbb8: AllocStack(0x20)
    //     0x164fbb8: sub             SP, SP, #0x20
    // 0x164fbbc: SetupParameters(RenderShaderMask this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x164fbbc: mov             x0, x2
    //     0x164fbc0: stur            x1, [fp, #-8]
    //     0x164fbc4: stur            x2, [fp, #-0x10]
    // 0x164fbc8: CheckStackOverflow
    //     0x164fbc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x164fbcc: cmp             SP, x16
    //     0x164fbd0: b.ls            #0x164fc30
    // 0x164fbd4: LoadField: r2 = r1->field_53
    //     0x164fbd4: ldur            w2, [x1, #0x53]
    // 0x164fbd8: DecompressPointer r2
    //     0x164fbd8: add             x2, x2, HEAP, lsl #32
    // 0x164fbdc: stp             x0, x2, [SP]
    // 0x164fbe0: r0 = ==()
    //     0x164fbe0: bl              #0x19ba134  ; [dart:core] _Closure::==
    // 0x164fbe4: tbnz            w0, #4, #0x164fbf8
    // 0x164fbe8: r0 = Null
    //     0x164fbe8: mov             x0, NULL
    // 0x164fbec: LeaveFrame
    //     0x164fbec: mov             SP, fp
    //     0x164fbf0: ldp             fp, lr, [SP], #0x10
    // 0x164fbf4: ret
    //     0x164fbf4: ret             
    // 0x164fbf8: ldur            x1, [fp, #-8]
    // 0x164fbfc: ldur            x0, [fp, #-0x10]
    // 0x164fc00: StoreField: r1->field_53 = r0
    //     0x164fc00: stur            w0, [x1, #0x53]
    //     0x164fc04: ldurb           w16, [x1, #-1]
    //     0x164fc08: ldurb           w17, [x0, #-1]
    //     0x164fc0c: and             x16, x17, x16, lsr #2
    //     0x164fc10: tst             x16, HEAP, lsr #32
    //     0x164fc14: b.eq            #0x164fc1c
    //     0x164fc18: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x164fc1c: r0 = markNeedsPaint()
    //     0x164fc1c: bl              #0x15de7b8  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x164fc20: r0 = Null
    //     0x164fc20: mov             x0, NULL
    // 0x164fc24: LeaveFrame
    //     0x164fc24: mov             SP, fp
    //     0x164fc28: ldp             fp, lr, [SP], #0x10
    // 0x164fc2c: ret
    //     0x164fc2c: ret             
    // 0x164fc30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x164fc30: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x164fc34: b               #0x164fbd4
  }
}

// class id: 6723, size: 0x68, field offset: 0x54
class RenderOpacity extends RenderProxyBox {

  _ visitChildrenForSemantics(/* No info */) {
    // ** addr: 0xc57ad8, size: 0x5c
    // 0xc57ad8: EnterFrame
    //     0xc57ad8: stp             fp, lr, [SP, #-0x10]!
    //     0xc57adc: mov             fp, SP
    // 0xc57ae0: AllocStack(0x10)
    //     0xc57ae0: sub             SP, SP, #0x10
    // 0xc57ae4: SetupParameters(dynamic _ /* r2 => r0 */)
    //     0xc57ae4: mov             x0, x2
    // 0xc57ae8: CheckStackOverflow
    //     0xc57ae8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc57aec: cmp             SP, x16
    //     0xc57af0: b.ls            #0xc57b2c
    // 0xc57af4: LoadField: r2 = r1->field_4f
    //     0xc57af4: ldur            w2, [x1, #0x4f]
    // 0xc57af8: DecompressPointer r2
    //     0xc57af8: add             x2, x2, HEAP, lsl #32
    // 0xc57afc: cmp             w2, NULL
    // 0xc57b00: b.eq            #0xc57b1c
    // 0xc57b04: LoadField: r3 = r1->field_53
    //     0xc57b04: ldur            x3, [x1, #0x53]
    // 0xc57b08: cbz             x3, #0xc57b1c
    // 0xc57b0c: stp             x2, x0, [SP]
    // 0xc57b10: ClosureCall
    //     0xc57b10: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xc57b14: ldur            x2, [x0, #0x1f]
    //     0xc57b18: blr             x2
    // 0xc57b1c: r0 = Null
    //     0xc57b1c: mov             x0, NULL
    // 0xc57b20: LeaveFrame
    //     0xc57b20: mov             SP, fp
    //     0xc57b24: ldp             fp, lr, [SP], #0x10
    // 0xc57b28: ret
    //     0xc57b28: ret             
    // 0xc57b2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc57b2c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc57b30: b               #0xc57af4
  }
  _ paint(/* No info */) {
    // ** addr: 0xc6e6c8, size: 0x58
    // 0xc6e6c8: EnterFrame
    //     0xc6e6c8: stp             fp, lr, [SP, #-0x10]!
    //     0xc6e6cc: mov             fp, SP
    // 0xc6e6d0: CheckStackOverflow
    //     0xc6e6d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6e6d4: cmp             SP, x16
    //     0xc6e6d8: b.ls            #0xc6e718
    // 0xc6e6dc: LoadField: r0 = r1->field_4f
    //     0xc6e6dc: ldur            w0, [x1, #0x4f]
    // 0xc6e6e0: DecompressPointer r0
    //     0xc6e6e0: add             x0, x0, HEAP, lsl #32
    // 0xc6e6e4: cmp             w0, NULL
    // 0xc6e6e8: b.eq            #0xc6e6f4
    // 0xc6e6ec: LoadField: r0 = r1->field_53
    //     0xc6e6ec: ldur            x0, [x1, #0x53]
    // 0xc6e6f0: cbnz            x0, #0xc6e704
    // 0xc6e6f4: r0 = Null
    //     0xc6e6f4: mov             x0, NULL
    // 0xc6e6f8: LeaveFrame
    //     0xc6e6f8: mov             SP, fp
    //     0xc6e6fc: ldp             fp, lr, [SP], #0x10
    // 0xc6e700: ret
    //     0xc6e700: ret             
    // 0xc6e704: r0 = paint()
    //     0xc6e704: bl              #0xc740f8  ; [dart:mixin_deduplication] _MixinApplication16&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::paint
    // 0xc6e708: r0 = Null
    //     0xc6e708: mov             x0, NULL
    // 0xc6e70c: LeaveFrame
    //     0xc6e70c: mov             SP, fp
    //     0xc6e710: ldp             fp, lr, [SP], #0x10
    // 0xc6e714: ret
    //     0xc6e714: ret             
    // 0xc6e718: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6e718: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6e71c: b               #0xc6e6dc
  }
  _ updateCompositedLayer(/* No info */) {
    // ** addr: 0xc8c650, size: 0xdc
    // 0xc8c650: EnterFrame
    //     0xc8c650: stp             fp, lr, [SP, #-0x10]!
    //     0xc8c654: mov             fp, SP
    // 0xc8c658: AllocStack(0x18)
    //     0xc8c658: sub             SP, SP, #0x18
    // 0xc8c65c: SetupParameters(RenderOpacity this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xc8c65c: mov             x4, x1
    //     0xc8c660: mov             x3, x2
    //     0xc8c664: stur            x1, [fp, #-8]
    //     0xc8c668: stur            x2, [fp, #-0x10]
    // 0xc8c66c: CheckStackOverflow
    //     0xc8c66c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8c670: cmp             SP, x16
    //     0xc8c674: b.ls            #0xc8c724
    // 0xc8c678: mov             x0, x3
    // 0xc8c67c: r2 = Null
    //     0xc8c67c: mov             x2, NULL
    // 0xc8c680: r1 = Null
    //     0xc8c680: mov             x1, NULL
    // 0xc8c684: r4 = 60
    //     0xc8c684: movz            x4, #0x3c
    // 0xc8c688: branchIfSmi(r0, 0xc8c694)
    //     0xc8c688: tbz             w0, #0, #0xc8c694
    // 0xc8c68c: r4 = LoadClassIdInstr(r0)
    //     0xc8c68c: ldur            x4, [x0, #-1]
    //     0xc8c690: ubfx            x4, x4, #0xc, #0x14
    // 0xc8c694: r17 = 6519
    //     0xc8c694: movz            x17, #0x1977
    // 0xc8c698: cmp             x4, x17
    // 0xc8c69c: b.eq            #0xc8c6b4
    // 0xc8c6a0: r8 = OpacityLayer?
    //     0xc8c6a0: add             x8, PP, #0x17, lsl #12  ; [pp+0x17490] Type: OpacityLayer?
    //     0xc8c6a4: ldr             x8, [x8, #0x490]
    // 0xc8c6a8: r3 = Null
    //     0xc8c6a8: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5e8b0] Null
    //     0xc8c6ac: ldr             x3, [x3, #0x8b0]
    // 0xc8c6b0: r0 = DefaultNullableTypeTest()
    //     0xc8c6b0: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xc8c6b4: ldur            x0, [fp, #-0x10]
    // 0xc8c6b8: cmp             w0, NULL
    // 0xc8c6bc: b.ne            #0xc8c6e4
    // 0xc8c6c0: r0 = OpacityLayer()
    //     0xc8c6c0: bl              #0xc776a8  ; AllocateOpacityLayerStub -> OpacityLayer (size=0x50)
    // 0xc8c6c4: mov             x2, x0
    // 0xc8c6c8: r0 = Instance_Offset
    //     0xc8c6c8: ldr             x0, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xc8c6cc: stur            x2, [fp, #-0x18]
    // 0xc8c6d0: StoreField: r2->field_47 = r0
    //     0xc8c6d0: stur            w0, [x2, #0x47]
    // 0xc8c6d4: mov             x1, x2
    // 0xc8c6d8: r0 = Layer()
    //     0xc8c6d8: bl              #0xb759a0  ; [package:flutter/src/rendering/layer.dart] Layer::Layer
    // 0xc8c6dc: ldur            x3, [fp, #-0x18]
    // 0xc8c6e0: b               #0xc8c6e8
    // 0xc8c6e4: mov             x3, x0
    // 0xc8c6e8: ldur            x0, [fp, #-8]
    // 0xc8c6ec: stur            x3, [fp, #-0x10]
    // 0xc8c6f0: LoadField: r2 = r0->field_53
    //     0xc8c6f0: ldur            x2, [x0, #0x53]
    // 0xc8c6f4: r0 = BoxInt64Instr(r2)
    //     0xc8c6f4: sbfiz           x0, x2, #1, #0x1f
    //     0xc8c6f8: cmp             x2, x0, asr #1
    //     0xc8c6fc: b.eq            #0xc8c708
    //     0xc8c700: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc8c704: stur            x2, [x0, #7]
    // 0xc8c708: mov             x1, x3
    // 0xc8c70c: mov             x2, x0
    // 0xc8c710: r0 = alpha=()
    //     0xc8c710: bl              #0xc773d8  ; [package:flutter/src/rendering/layer.dart] OpacityLayer::alpha=
    // 0xc8c714: ldur            x0, [fp, #-0x10]
    // 0xc8c718: LeaveFrame
    //     0xc8c718: mov             SP, fp
    //     0xc8c71c: ldp             fp, lr, [SP], #0x10
    // 0xc8c720: ret
    //     0xc8c720: ret             
    // 0xc8c724: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8c724: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8c728: b               #0xc8c678
  }
  _ paintsChild(/* No info */) {
    // ** addr: 0xc8c90c, size: 0x78
    // 0xc8c90c: EnterFrame
    //     0xc8c90c: stp             fp, lr, [SP, #-0x10]!
    //     0xc8c910: mov             fp, SP
    // 0xc8c914: AllocStack(0x8)
    //     0xc8c914: sub             SP, SP, #8
    // 0xc8c918: SetupParameters(RenderOpacity this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0 */)
    //     0xc8c918: mov             x0, x2
    //     0xc8c91c: mov             x4, x1
    //     0xc8c920: mov             x3, x2
    //     0xc8c924: stur            x1, [fp, #-8]
    // 0xc8c928: r2 = Null
    //     0xc8c928: mov             x2, NULL
    // 0xc8c92c: r1 = Null
    //     0xc8c92c: mov             x1, NULL
    // 0xc8c930: r4 = 60
    //     0xc8c930: movz            x4, #0x3c
    // 0xc8c934: branchIfSmi(r0, 0xc8c940)
    //     0xc8c934: tbz             w0, #0, #0xc8c940
    // 0xc8c938: r4 = LoadClassIdInstr(r0)
    //     0xc8c938: ldur            x4, [x0, #-1]
    //     0xc8c93c: ubfx            x4, x4, #0xc, #0x14
    // 0xc8c940: r17 = -6596
    //     0xc8c940: movn            x17, #0x19c3
    // 0xc8c944: add             x4, x4, x17
    // 0xc8c948: cmp             x4, #0xa1
    // 0xc8c94c: b.ls            #0xc8c960
    // 0xc8c950: r8 = RenderBox
    //     0xc8c950: ldr             x8, [PP, #0x49f0]  ; [pp+0x49f0] Type: RenderBox
    // 0xc8c954: r3 = Null
    //     0xc8c954: add             x3, PP, #0x83, lsl #12  ; [pp+0x83550] Null
    //     0xc8c958: ldr             x3, [x3, #0x550]
    // 0xc8c95c: r0 = RenderBox()
    //     0xc8c95c: bl              #0xab1db4  ; IsType_RenderBox_Stub
    // 0xc8c960: ldur            x1, [fp, #-8]
    // 0xc8c964: LoadField: r2 = r1->field_53
    //     0xc8c964: ldur            x2, [x1, #0x53]
    // 0xc8c968: cmp             x2, #0
    // 0xc8c96c: r16 = true
    //     0xc8c96c: add             x16, NULL, #0x20  ; true
    // 0xc8c970: r17 = false
    //     0xc8c970: add             x17, NULL, #0x30  ; false
    // 0xc8c974: csel            x0, x16, x17, gt
    // 0xc8c978: LeaveFrame
    //     0xc8c978: mov             SP, fp
    //     0xc8c97c: ldp             fp, lr, [SP], #0x10
    // 0xc8c980: ret
    //     0xc8c980: ret             
  }
  get _ isRepaintBoundary(/* No info */) {
    // ** addr: 0x15de9b4, size: 0x34
    // 0x15de9b4: LoadField: r2 = r1->field_4f
    //     0x15de9b4: ldur            w2, [x1, #0x4f]
    // 0x15de9b8: DecompressPointer r2
    //     0x15de9b8: add             x2, x2, HEAP, lsl #32
    // 0x15de9bc: cmp             w2, NULL
    // 0x15de9c0: b.eq            #0x15de9e0
    // 0x15de9c4: LoadField: r2 = r1->field_53
    //     0x15de9c4: ldur            x2, [x1, #0x53]
    // 0x15de9c8: cmp             x2, #0
    // 0x15de9cc: r16 = true
    //     0x15de9cc: add             x16, NULL, #0x20  ; true
    // 0x15de9d0: r17 = false
    //     0x15de9d0: add             x17, NULL, #0x30  ; false
    // 0x15de9d4: csel            x1, x16, x17, gt
    // 0x15de9d8: mov             x0, x1
    // 0x15de9dc: b               #0x15de9e4
    // 0x15de9e0: r0 = false
    //     0x15de9e0: add             x0, NULL, #0x30  ; false
    // 0x15de9e4: ret
    //     0x15de9e4: ret             
  }
  _ RenderOpacity(/* No info */) {
    // ** addr: 0x15f47f4, size: 0x84
    // 0x15f47f4: EnterFrame
    //     0x15f47f4: stp             fp, lr, [SP, #-0x10]!
    //     0x15f47f8: mov             fp, SP
    // 0x15f47fc: AllocStack(0x8)
    //     0x15f47fc: sub             SP, SP, #8
    // 0x15f4800: r0 = false
    //     0x15f4800: add             x0, NULL, #0x30  ; false
    // 0x15f4804: stur            x1, [fp, #-8]
    // 0x15f4808: CheckStackOverflow
    //     0x15f4808: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15f480c: cmp             SP, x16
    //     0x15f4810: b.ls            #0x15f4870
    // 0x15f4814: StoreField: r1->field_5b = d0
    //     0x15f4814: stur            d0, [x1, #0x5b]
    // 0x15f4818: StoreField: r1->field_63 = r0
    //     0x15f4818: stur            w0, [x1, #0x63]
    // 0x15f481c: r0 = getAlphaFromOpacity()
    //     0x15f481c: bl              #0xcb74fc  ; [dart:ui] Color::getAlphaFromOpacity
    // 0x15f4820: ldur            x1, [fp, #-8]
    // 0x15f4824: StoreField: r1->field_53 = r0
    //     0x15f4824: stur            x0, [x1, #0x53]
    // 0x15f4828: r0 = _LayoutCacheStorage()
    //     0x15f4828: bl              #0x15f3104  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0x15f482c: ldur            x2, [fp, #-8]
    // 0x15f4830: StoreField: r2->field_47 = r0
    //     0x15f4830: stur            w0, [x2, #0x47]
    //     0x15f4834: ldurb           w16, [x2, #-1]
    //     0x15f4838: ldurb           w17, [x0, #-1]
    //     0x15f483c: and             x16, x17, x16, lsr #2
    //     0x15f4840: tst             x16, HEAP, lsr #32
    //     0x15f4844: b.eq            #0x15f484c
    //     0x15f4848: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x15f484c: mov             x1, x2
    // 0x15f4850: r0 = RenderObject()
    //     0x15f4850: bl              #0xf09368  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x15f4854: ldur            x1, [fp, #-8]
    // 0x15f4858: r2 = Null
    //     0x15f4858: mov             x2, NULL
    // 0x15f485c: r0 = child=()
    //     0x15f485c: bl              #0xcc4f98  ; [dart:mixin_deduplication] _MixinApplication12&RenderBox&RenderObjectWithChildMixin::child=
    // 0x15f4860: r0 = Null
    //     0x15f4860: mov             x0, NULL
    // 0x15f4864: LeaveFrame
    //     0x15f4864: mov             SP, fp
    //     0x15f4868: ldp             fp, lr, [SP], #0x10
    // 0x15f486c: ret
    //     0x15f486c: ret             
    // 0x15f4870: r0 = StackOverflowSharedWithFPURegs()
    //     0x15f4870: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x15f4874: b               #0x15f4814
  }
  set _ opacity=(/* No info */) {
    // ** addr: 0x164f994, size: 0x10c
    // 0x164f994: EnterFrame
    //     0x164f994: stp             fp, lr, [SP, #-0x10]!
    //     0x164f998: mov             fp, SP
    // 0x164f99c: AllocStack(0x20)
    //     0x164f99c: sub             SP, SP, #0x20
    // 0x164f9a0: SetupParameters(RenderOpacity this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x20 */)
    //     0x164f9a0: mov             x0, x1
    //     0x164f9a4: stur            x1, [fp, #-8]
    //     0x164f9a8: stur            d0, [fp, #-0x20]
    // 0x164f9ac: CheckStackOverflow
    //     0x164f9ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x164f9b0: cmp             SP, x16
    //     0x164f9b4: b.ls            #0x164fa98
    // 0x164f9b8: LoadField: d1 = r0->field_5b
    //     0x164f9b8: ldur            d1, [x0, #0x5b]
    // 0x164f9bc: fcmp            d1, d0
    // 0x164f9c0: b.ne            #0x164f9d4
    // 0x164f9c4: r0 = Null
    //     0x164f9c4: mov             x0, NULL
    // 0x164f9c8: LeaveFrame
    //     0x164f9c8: mov             SP, fp
    //     0x164f9cc: ldp             fp, lr, [SP], #0x10
    // 0x164f9d0: ret
    //     0x164f9d0: ret             
    // 0x164f9d4: mov             x1, x0
    // 0x164f9d8: r0 = isRepaintBoundary()
    //     0x164f9d8: bl              #0x15de9b4  ; [package:flutter/src/rendering/proxy_box.dart] RenderOpacity::isRepaintBoundary
    // 0x164f9dc: ldur            x1, [fp, #-8]
    // 0x164f9e0: stur            x0, [fp, #-0x18]
    // 0x164f9e4: LoadField: r2 = r1->field_53
    //     0x164f9e4: ldur            x2, [x1, #0x53]
    // 0x164f9e8: cbnz            x2, #0x164f9f4
    // 0x164f9ec: r3 = false
    //     0x164f9ec: add             x3, NULL, #0x30  ; false
    // 0x164f9f0: b               #0x164f9f8
    // 0x164f9f4: r3 = true
    //     0x164f9f4: add             x3, NULL, #0x20  ; true
    // 0x164f9f8: ldur            d0, [fp, #-0x20]
    // 0x164f9fc: stur            x3, [fp, #-0x10]
    // 0x164fa00: StoreField: r1->field_5b = d0
    //     0x164fa00: stur            d0, [x1, #0x5b]
    // 0x164fa04: r0 = getAlphaFromOpacity()
    //     0x164fa04: bl              #0xcb74fc  ; [dart:ui] Color::getAlphaFromOpacity
    // 0x164fa08: mov             x1, x0
    // 0x164fa0c: ldur            x0, [fp, #-8]
    // 0x164fa10: StoreField: r0->field_53 = r1
    //     0x164fa10: stur            x1, [x0, #0x53]
    // 0x164fa14: LoadField: r2 = r0->field_4f
    //     0x164fa14: ldur            w2, [x0, #0x4f]
    // 0x164fa18: DecompressPointer r2
    //     0x164fa18: add             x2, x2, HEAP, lsl #32
    // 0x164fa1c: cmp             w2, NULL
    // 0x164fa20: b.eq            #0x164fa38
    // 0x164fa24: cmp             x1, #0
    // 0x164fa28: r16 = true
    //     0x164fa28: add             x16, NULL, #0x20  ; true
    // 0x164fa2c: r17 = false
    //     0x164fa2c: add             x17, NULL, #0x30  ; false
    // 0x164fa30: csel            x2, x16, x17, gt
    // 0x164fa34: b               #0x164fa3c
    // 0x164fa38: r2 = false
    //     0x164fa38: add             x2, NULL, #0x30  ; false
    // 0x164fa3c: ldur            x1, [fp, #-0x18]
    // 0x164fa40: cmp             w1, w2
    // 0x164fa44: b.eq            #0x164fa50
    // 0x164fa48: mov             x1, x0
    // 0x164fa4c: r0 = markNeedsCompositingBitsUpdate()
    //     0x164fa4c: bl              #0xc4d614  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsCompositingBitsUpdate
    // 0x164fa50: ldur            x0, [fp, #-8]
    // 0x164fa54: ldur            x2, [fp, #-0x10]
    // 0x164fa58: mov             x1, x0
    // 0x164fa5c: r0 = markNeedsCompositedLayerUpdate()
    //     0x164fa5c: bl              #0xcb7388  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsCompositedLayerUpdate
    // 0x164fa60: ldur            x1, [fp, #-8]
    // 0x164fa64: LoadField: r0 = r1->field_53
    //     0x164fa64: ldur            x0, [x1, #0x53]
    // 0x164fa68: cbnz            x0, #0x164fa74
    // 0x164fa6c: r2 = false
    //     0x164fa6c: add             x2, NULL, #0x30  ; false
    // 0x164fa70: b               #0x164fa78
    // 0x164fa74: r2 = true
    //     0x164fa74: add             x2, NULL, #0x20  ; true
    // 0x164fa78: ldur            x0, [fp, #-0x10]
    // 0x164fa7c: cmp             w0, w2
    // 0x164fa80: b.eq            #0x164fa88
    // 0x164fa84: r0 = markNeedsSemanticsUpdate()
    //     0x164fa84: bl              #0xab2620  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x164fa88: r0 = Null
    //     0x164fa88: mov             x0, NULL
    // 0x164fa8c: LeaveFrame
    //     0x164fa8c: mov             SP, fp
    //     0x164fa90: ldp             fp, lr, [SP], #0x10
    // 0x164fa94: ret
    //     0x164fa94: ret             
    // 0x164fa98: r0 = StackOverflowSharedWithFPURegs()
    //     0x164fa98: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x164fa9c: b               #0x164f9b8
  }
}

// class id: 6724, size: 0x54, field offset: 0x54
class RenderIntrinsicHeight extends RenderProxyBox {

  _ computeDryBaseline(/* No info */) {
    // ** addr: 0xc043cc, size: 0xb4
    // 0xc043cc: EnterFrame
    //     0xc043cc: stp             fp, lr, [SP, #-0x10]!
    //     0xc043d0: mov             fp, SP
    // 0xc043d4: AllocStack(0x20)
    //     0xc043d4: sub             SP, SP, #0x20
    // 0xc043d8: SetupParameters(RenderIntrinsicHeight this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xc043d8: mov             x5, x1
    //     0xc043dc: mov             x4, x2
    //     0xc043e0: stur            x1, [fp, #-8]
    //     0xc043e4: stur            x2, [fp, #-0x10]
    //     0xc043e8: stur            x3, [fp, #-0x18]
    // 0xc043ec: CheckStackOverflow
    //     0xc043ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc043f0: cmp             SP, x16
    //     0xc043f4: b.ls            #0xc04478
    // 0xc043f8: mov             x0, x4
    // 0xc043fc: r2 = Null
    //     0xc043fc: mov             x2, NULL
    // 0xc04400: r1 = Null
    //     0xc04400: mov             x1, NULL
    // 0xc04404: r4 = 60
    //     0xc04404: movz            x4, #0x3c
    // 0xc04408: branchIfSmi(r0, 0xc04414)
    //     0xc04408: tbz             w0, #0, #0xc04414
    // 0xc0440c: r4 = LoadClassIdInstr(r0)
    //     0xc0440c: ldur            x4, [x0, #-1]
    //     0xc04410: ubfx            x4, x4, #0xc, #0x14
    // 0xc04414: sub             x4, x4, #0xfbd
    // 0xc04418: cmp             x4, #1
    // 0xc0441c: b.ls            #0xc04430
    // 0xc04420: r8 = BoxConstraints
    //     0xc04420: ldr             x8, [PP, #0x46a0]  ; [pp+0x46a0] Type: BoxConstraints
    // 0xc04424: r3 = Null
    //     0xc04424: add             x3, PP, #0x73, lsl #12  ; [pp+0x73150] Null
    //     0xc04428: ldr             x3, [x3, #0x150]
    // 0xc0442c: r0 = BoxConstraints()
    //     0xc0442c: bl              #0xb3c340  ; IsType_BoxConstraints_Stub
    // 0xc04430: ldur            x1, [fp, #-8]
    // 0xc04434: LoadField: r0 = r1->field_4f
    //     0xc04434: ldur            w0, [x1, #0x4f]
    // 0xc04438: DecompressPointer r0
    //     0xc04438: add             x0, x0, HEAP, lsl #32
    // 0xc0443c: stur            x0, [fp, #-0x20]
    // 0xc04440: cmp             w0, NULL
    // 0xc04444: b.ne            #0xc04450
    // 0xc04448: r0 = Null
    //     0xc04448: mov             x0, NULL
    // 0xc0444c: b               #0xc0446c
    // 0xc04450: mov             x2, x0
    // 0xc04454: ldur            x3, [fp, #-0x10]
    // 0xc04458: r0 = _childConstraints()
    //     0xc04458: bl              #0xc04480  ; [package:flutter/src/rendering/proxy_box.dart] RenderIntrinsicHeight::_childConstraints
    // 0xc0445c: ldur            x1, [fp, #-0x20]
    // 0xc04460: mov             x2, x0
    // 0xc04464: ldur            x3, [fp, #-0x18]
    // 0xc04468: r0 = getDryBaseline()
    //     0xc04468: bl              #0xc03734  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryBaseline
    // 0xc0446c: LeaveFrame
    //     0xc0446c: mov             SP, fp
    //     0xc04470: ldp             fp, lr, [SP], #0x10
    // 0xc04474: ret
    //     0xc04474: ret             
    // 0xc04478: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc04478: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0447c: b               #0xc043f8
  }
  _ _childConstraints(/* No info */) {
    // ** addr: 0xc04480, size: 0xa8
    // 0xc04480: EnterFrame
    //     0xc04480: stp             fp, lr, [SP, #-0x10]!
    //     0xc04484: mov             fp, SP
    // 0xc04488: AllocStack(0x10)
    //     0xc04488: sub             SP, SP, #0x10
    // 0xc0448c: SetupParameters(RenderIntrinsicHeight this /* r1 => r0 */, dynamic _ /* r2 => r1 */, dynamic _ /* r3 => r3, fp-0x8 */)
    //     0xc0448c: mov             x0, x1
    //     0xc04490: mov             x1, x2
    //     0xc04494: stur            x3, [fp, #-8]
    // 0xc04498: CheckStackOverflow
    //     0xc04498: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0449c: cmp             SP, x16
    //     0xc044a0: b.ls            #0xc04510
    // 0xc044a4: ArrayLoad: d0 = r3[0]  ; List_8
    //     0xc044a4: ldur            d0, [x3, #0x17]
    // 0xc044a8: LoadField: d1 = r3->field_1f
    //     0xc044a8: ldur            d1, [x3, #0x1f]
    // 0xc044ac: fcmp            d0, d1
    // 0xc044b0: b.lt            #0xc044bc
    // 0xc044b4: mov             x0, x3
    // 0xc044b8: b               #0xc04504
    // 0xc044bc: LoadField: d0 = r3->field_f
    //     0xc044bc: ldur            d0, [x3, #0xf]
    // 0xc044c0: r0 = getMaxIntrinsicHeight()
    //     0xc044c0: bl              #0xc04528  ; [package:flutter/src/rendering/box.dart] RenderBox::getMaxIntrinsicHeight
    // 0xc044c4: r0 = inline_Allocate_Double()
    //     0xc044c4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc044c8: add             x0, x0, #0x10
    //     0xc044cc: cmp             x1, x0
    //     0xc044d0: b.ls            #0xc04518
    //     0xc044d4: str             x0, [THR, #0x60]  ; THR::top
    //     0xc044d8: sub             x0, x0, #0xf
    //     0xc044dc: movz            x1, #0xe15c
    //     0xc044e0: movk            x1, #0x3, lsl #16
    //     0xc044e4: stur            x1, [x0, #-1]
    // 0xc044e8: dmb             ishst
    // 0xc044ec: StoreField: r0->field_7 = d0
    //     0xc044ec: stur            d0, [x0, #7]
    // 0xc044f0: str             x0, [SP]
    // 0xc044f4: ldur            x1, [fp, #-8]
    // 0xc044f8: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xc044f8: add             x4, PP, #0x3b, lsl #12  ; [pp+0x3b9c0] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xc044fc: ldr             x4, [x4, #0x9c0]
    // 0xc04500: r0 = tighten()
    //     0xc04500: bl              #0xb884d0  ; [package:flutter/src/rendering/box.dart] BoxConstraints::tighten
    // 0xc04504: LeaveFrame
    //     0xc04504: mov             SP, fp
    //     0xc04508: ldp             fp, lr, [SP], #0x10
    // 0xc0450c: ret
    //     0xc0450c: ret             
    // 0xc04510: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc04510: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc04514: b               #0xc044a4
    // 0xc04518: SaveReg d0
    //     0xc04518: str             q0, [SP, #-0x10]!
    // 0xc0451c: r0 = AllocateDouble()
    //     0xc0451c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc04520: RestoreReg d0
    //     0xc04520: ldr             q0, [SP], #0x10
    // 0xc04524: b               #0xc044ec
  }
  _ computeDryLayout(/* No info */) {
    // ** addr: 0xc11e88, size: 0x34
    // 0xc11e88: EnterFrame
    //     0xc11e88: stp             fp, lr, [SP, #-0x10]!
    //     0xc11e8c: mov             fp, SP
    // 0xc11e90: CheckStackOverflow
    //     0xc11e90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc11e94: cmp             SP, x16
    //     0xc11e98: b.ls            #0xc11eb4
    // 0xc11e9c: r3 = Closure: (RenderBox, BoxConstraints) => Size from Function 'dryLayoutChild': static.
    //     0xc11e9c: add             x3, PP, #0x17, lsl #12  ; [pp+0x17020] Closure: (RenderBox, BoxConstraints) => Size from Function 'dryLayoutChild': static. (0x7fc431acd1d0)
    //     0xc11ea0: ldr             x3, [x3, #0x20]
    // 0xc11ea4: r0 = _computeSize()
    //     0xc11ea4: bl              #0xc11ebc  ; [package:flutter/src/rendering/proxy_box.dart] RenderIntrinsicHeight::_computeSize
    // 0xc11ea8: LeaveFrame
    //     0xc11ea8: mov             SP, fp
    //     0xc11eac: ldp             fp, lr, [SP], #0x10
    // 0xc11eb0: ret
    //     0xc11eb0: ret             
    // 0xc11eb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc11eb4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc11eb8: b               #0xc11e9c
  }
  _ _computeSize(/* No info */) {
    // ** addr: 0xc11ebc, size: 0x8c
    // 0xc11ebc: EnterFrame
    //     0xc11ebc: stp             fp, lr, [SP, #-0x10]!
    //     0xc11ec0: mov             fp, SP
    // 0xc11ec4: AllocStack(0x28)
    //     0xc11ec4: sub             SP, SP, #0x28
    // 0xc11ec8: SetupParameters(RenderIntrinsicHeight this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1 */)
    //     0xc11ec8: mov             x16, x2
    //     0xc11ecc: mov             x2, x1
    //     0xc11ed0: mov             x1, x16
    //     0xc11ed4: mov             x0, x3
    //     0xc11ed8: stur            x3, [fp, #-0x10]
    // 0xc11edc: CheckStackOverflow
    //     0xc11edc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc11ee0: cmp             SP, x16
    //     0xc11ee4: b.ls            #0xc11f40
    // 0xc11ee8: LoadField: r4 = r2->field_4f
    //     0xc11ee8: ldur            w4, [x2, #0x4f]
    // 0xc11eec: DecompressPointer r4
    //     0xc11eec: add             x4, x4, HEAP, lsl #32
    // 0xc11ef0: stur            x4, [fp, #-8]
    // 0xc11ef4: cmp             w4, NULL
    // 0xc11ef8: b.ne            #0xc11f04
    // 0xc11efc: r0 = smallest()
    //     0xc11efc: bl              #0xc05b44  ; [package:flutter/src/rendering/box.dart] BoxConstraints::smallest
    // 0xc11f00: b               #0xc11f34
    // 0xc11f04: mov             x3, x1
    // 0xc11f08: mov             x1, x2
    // 0xc11f0c: mov             x2, x4
    // 0xc11f10: r0 = _childConstraints()
    //     0xc11f10: bl              #0xc04480  ; [package:flutter/src/rendering/proxy_box.dart] RenderIntrinsicHeight::_childConstraints
    // 0xc11f14: ldur            x16, [fp, #-0x10]
    // 0xc11f18: ldur            lr, [fp, #-8]
    // 0xc11f1c: stp             lr, x16, [SP, #8]
    // 0xc11f20: str             x0, [SP]
    // 0xc11f24: ldur            x0, [fp, #-0x10]
    // 0xc11f28: ClosureCall
    //     0xc11f28: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xc11f2c: ldur            x2, [x0, #0x1f]
    //     0xc11f30: blr             x2
    // 0xc11f34: LeaveFrame
    //     0xc11f34: mov             SP, fp
    //     0xc11f38: ldp             fp, lr, [SP], #0x10
    // 0xc11f3c: ret
    //     0xc11f3c: ret             
    // 0xc11f40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc11f40: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc11f44: b               #0xc11ee8
  }
  dynamic computeMinIntrinsicWidth(dynamic) {
    // ** addr: 0xc1927c, size: 0x24
    // 0xc1927c: EnterFrame
    //     0xc1927c: stp             fp, lr, [SP, #-0x10]!
    //     0xc19280: mov             fp, SP
    // 0xc19284: ldr             x2, [fp, #0x10]
    // 0xc19288: r1 = Function 'computeMinIntrinsicWidth':.
    //     0xc19288: add             x1, PP, #0x73, lsl #12  ; [pp+0x73138] AnonymousClosure: (0xc192a0), in [package:flutter/src/rendering/proxy_box.dart] RenderIntrinsicHeight::computeMinIntrinsicWidth (0xc19318)
    //     0xc1928c: ldr             x1, [x1, #0x138]
    // 0xc19290: r0 = AllocateClosure()
    //     0xc19290: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc19294: LeaveFrame
    //     0xc19294: mov             SP, fp
    //     0xc19298: ldp             fp, lr, [SP], #0x10
    // 0xc1929c: ret
    //     0xc1929c: ret             
  }
  [closure] double computeMinIntrinsicWidth(dynamic, double) {
    // ** addr: 0xc192a0, size: 0x78
    // 0xc192a0: EnterFrame
    //     0xc192a0: stp             fp, lr, [SP, #-0x10]!
    //     0xc192a4: mov             fp, SP
    // 0xc192a8: ldr             x0, [fp, #0x18]
    // 0xc192ac: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc192ac: ldur            w1, [x0, #0x17]
    // 0xc192b0: DecompressPointer r1
    //     0xc192b0: add             x1, x1, HEAP, lsl #32
    // 0xc192b4: CheckStackOverflow
    //     0xc192b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc192b8: cmp             SP, x16
    //     0xc192bc: b.ls            #0xc19300
    // 0xc192c0: ldr             x2, [fp, #0x10]
    // 0xc192c4: r0 = computeMinIntrinsicWidth()
    //     0xc192c4: bl              #0xc19318  ; [package:flutter/src/rendering/proxy_box.dart] RenderIntrinsicHeight::computeMinIntrinsicWidth
    // 0xc192c8: r0 = inline_Allocate_Double()
    //     0xc192c8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc192cc: add             x0, x0, #0x10
    //     0xc192d0: cmp             x1, x0
    //     0xc192d4: b.ls            #0xc19308
    //     0xc192d8: str             x0, [THR, #0x60]  ; THR::top
    //     0xc192dc: sub             x0, x0, #0xf
    //     0xc192e0: movz            x1, #0xe15c
    //     0xc192e4: movk            x1, #0x3, lsl #16
    //     0xc192e8: stur            x1, [x0, #-1]
    // 0xc192ec: dmb             ishst
    // 0xc192f0: StoreField: r0->field_7 = d0
    //     0xc192f0: stur            d0, [x0, #7]
    // 0xc192f4: LeaveFrame
    //     0xc192f4: mov             SP, fp
    //     0xc192f8: ldp             fp, lr, [SP], #0x10
    // 0xc192fc: ret
    //     0xc192fc: ret             
    // 0xc19300: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc19300: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc19304: b               #0xc192c0
    // 0xc19308: SaveReg d0
    //     0xc19308: str             q0, [SP, #-0x10]!
    // 0xc1930c: r0 = AllocateDouble()
    //     0xc1930c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc19310: RestoreReg d0
    //     0xc19310: ldr             q0, [SP], #0x10
    // 0xc19314: b               #0xc192f0
  }
  _ computeMinIntrinsicWidth(/* No info */) {
    // ** addr: 0xc19318, size: 0x98
    // 0xc19318: EnterFrame
    //     0xc19318: stp             fp, lr, [SP, #-0x10]!
    //     0xc1931c: mov             fp, SP
    // 0xc19320: AllocStack(0x8)
    //     0xc19320: sub             SP, SP, #8
    // 0xc19324: SetupParameters(RenderIntrinsicHeight this /* r1 => r0, fp-0x8 */)
    //     0xc19324: mov             x0, x1
    //     0xc19328: stur            x1, [fp, #-8]
    // 0xc1932c: CheckStackOverflow
    //     0xc1932c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc19330: cmp             SP, x16
    //     0xc19334: b.ls            #0xc193a4
    // 0xc19338: LoadField: r1 = r0->field_4f
    //     0xc19338: ldur            w1, [x0, #0x4f]
    // 0xc1933c: DecompressPointer r1
    //     0xc1933c: add             x1, x1, HEAP, lsl #32
    // 0xc19340: cmp             w1, NULL
    // 0xc19344: b.ne            #0xc19358
    // 0xc19348: d0 = 0.000000
    //     0xc19348: eor             v0.16b, v0.16b, v0.16b
    // 0xc1934c: LeaveFrame
    //     0xc1934c: mov             SP, fp
    //     0xc19350: ldp             fp, lr, [SP], #0x10
    // 0xc19354: ret
    //     0xc19354: ret             
    // 0xc19358: LoadField: d0 = r2->field_7
    //     0xc19358: ldur            d0, [x2, #7]
    // 0xc1935c: mov             x2, v0.d[0]
    // 0xc19360: and             x2, x2, #0x7fffffffffffffff
    // 0xc19364: r17 = 9218868437227405312
    //     0xc19364: orr             x17, xzr, #0x7ff0000000000000
    // 0xc19368: cmp             x2, x17
    // 0xc1936c: b.eq            #0xc19378
    // 0xc19370: fcmp            d0, d0
    // 0xc19374: b.vc            #0xc19384
    // 0xc19378: d0 = inf
    //     0xc19378: ldr             d0, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0xc1937c: r0 = getMaxIntrinsicHeight()
    //     0xc1937c: bl              #0xc04528  ; [package:flutter/src/rendering/box.dart] RenderBox::getMaxIntrinsicHeight
    // 0xc19380: ldur            x0, [fp, #-8]
    // 0xc19384: LoadField: r1 = r0->field_4f
    //     0xc19384: ldur            w1, [x0, #0x4f]
    // 0xc19388: DecompressPointer r1
    //     0xc19388: add             x1, x1, HEAP, lsl #32
    // 0xc1938c: cmp             w1, NULL
    // 0xc19390: b.eq            #0xc193ac
    // 0xc19394: r0 = getMinIntrinsicWidth()
    //     0xc19394: bl              #0xc18e90  ; [package:flutter/src/rendering/box.dart] RenderBox::getMinIntrinsicWidth
    // 0xc19398: LeaveFrame
    //     0xc19398: mov             SP, fp
    //     0xc1939c: ldp             fp, lr, [SP], #0x10
    // 0xc193a0: ret
    //     0xc193a0: ret             
    // 0xc193a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc193a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc193a8: b               #0xc19338
    // 0xc193ac: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc193ac: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
  dynamic computeMaxIntrinsicWidth(dynamic) {
    // ** addr: 0xc247e8, size: 0x24
    // 0xc247e8: EnterFrame
    //     0xc247e8: stp             fp, lr, [SP, #-0x10]!
    //     0xc247ec: mov             fp, SP
    // 0xc247f0: ldr             x2, [fp, #0x10]
    // 0xc247f4: r1 = Function 'computeMaxIntrinsicWidth':.
    //     0xc247f4: add             x1, PP, #0x73, lsl #12  ; [pp+0x73130] AnonymousClosure: (0xc2480c), in [package:flutter/src/rendering/proxy_box.dart] RenderIntrinsicHeight::computeMaxIntrinsicWidth (0xc24884)
    //     0xc247f8: ldr             x1, [x1, #0x130]
    // 0xc247fc: r0 = AllocateClosure()
    //     0xc247fc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc24800: LeaveFrame
    //     0xc24800: mov             SP, fp
    //     0xc24804: ldp             fp, lr, [SP], #0x10
    // 0xc24808: ret
    //     0xc24808: ret             
  }
  [closure] double computeMaxIntrinsicWidth(dynamic, double) {
    // ** addr: 0xc2480c, size: 0x78
    // 0xc2480c: EnterFrame
    //     0xc2480c: stp             fp, lr, [SP, #-0x10]!
    //     0xc24810: mov             fp, SP
    // 0xc24814: ldr             x0, [fp, #0x18]
    // 0xc24818: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc24818: ldur            w1, [x0, #0x17]
    // 0xc2481c: DecompressPointer r1
    //     0xc2481c: add             x1, x1, HEAP, lsl #32
    // 0xc24820: CheckStackOverflow
    //     0xc24820: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc24824: cmp             SP, x16
    //     0xc24828: b.ls            #0xc2486c
    // 0xc2482c: ldr             x2, [fp, #0x10]
    // 0xc24830: r0 = computeMaxIntrinsicWidth()
    //     0xc24830: bl              #0xc24884  ; [package:flutter/src/rendering/proxy_box.dart] RenderIntrinsicHeight::computeMaxIntrinsicWidth
    // 0xc24834: r0 = inline_Allocate_Double()
    //     0xc24834: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc24838: add             x0, x0, #0x10
    //     0xc2483c: cmp             x1, x0
    //     0xc24840: b.ls            #0xc24874
    //     0xc24844: str             x0, [THR, #0x60]  ; THR::top
    //     0xc24848: sub             x0, x0, #0xf
    //     0xc2484c: movz            x1, #0xe15c
    //     0xc24850: movk            x1, #0x3, lsl #16
    //     0xc24854: stur            x1, [x0, #-1]
    // 0xc24858: dmb             ishst
    // 0xc2485c: StoreField: r0->field_7 = d0
    //     0xc2485c: stur            d0, [x0, #7]
    // 0xc24860: LeaveFrame
    //     0xc24860: mov             SP, fp
    //     0xc24864: ldp             fp, lr, [SP], #0x10
    // 0xc24868: ret
    //     0xc24868: ret             
    // 0xc2486c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2486c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc24870: b               #0xc2482c
    // 0xc24874: SaveReg d0
    //     0xc24874: str             q0, [SP, #-0x10]!
    // 0xc24878: r0 = AllocateDouble()
    //     0xc24878: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc2487c: RestoreReg d0
    //     0xc2487c: ldr             q0, [SP], #0x10
    // 0xc24880: b               #0xc2485c
  }
  _ computeMaxIntrinsicWidth(/* No info */) {
    // ** addr: 0xc24884, size: 0x98
    // 0xc24884: EnterFrame
    //     0xc24884: stp             fp, lr, [SP, #-0x10]!
    //     0xc24888: mov             fp, SP
    // 0xc2488c: AllocStack(0x8)
    //     0xc2488c: sub             SP, SP, #8
    // 0xc24890: SetupParameters(RenderIntrinsicHeight this /* r1 => r0, fp-0x8 */)
    //     0xc24890: mov             x0, x1
    //     0xc24894: stur            x1, [fp, #-8]
    // 0xc24898: CheckStackOverflow
    //     0xc24898: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2489c: cmp             SP, x16
    //     0xc248a0: b.ls            #0xc24910
    // 0xc248a4: LoadField: r1 = r0->field_4f
    //     0xc248a4: ldur            w1, [x0, #0x4f]
    // 0xc248a8: DecompressPointer r1
    //     0xc248a8: add             x1, x1, HEAP, lsl #32
    // 0xc248ac: cmp             w1, NULL
    // 0xc248b0: b.ne            #0xc248c4
    // 0xc248b4: d0 = 0.000000
    //     0xc248b4: eor             v0.16b, v0.16b, v0.16b
    // 0xc248b8: LeaveFrame
    //     0xc248b8: mov             SP, fp
    //     0xc248bc: ldp             fp, lr, [SP], #0x10
    // 0xc248c0: ret
    //     0xc248c0: ret             
    // 0xc248c4: LoadField: d0 = r2->field_7
    //     0xc248c4: ldur            d0, [x2, #7]
    // 0xc248c8: mov             x2, v0.d[0]
    // 0xc248cc: and             x2, x2, #0x7fffffffffffffff
    // 0xc248d0: r17 = 9218868437227405312
    //     0xc248d0: orr             x17, xzr, #0x7ff0000000000000
    // 0xc248d4: cmp             x2, x17
    // 0xc248d8: b.eq            #0xc248e4
    // 0xc248dc: fcmp            d0, d0
    // 0xc248e0: b.vc            #0xc248f0
    // 0xc248e4: d0 = inf
    //     0xc248e4: ldr             d0, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0xc248e8: r0 = getMaxIntrinsicHeight()
    //     0xc248e8: bl              #0xc04528  ; [package:flutter/src/rendering/box.dart] RenderBox::getMaxIntrinsicHeight
    // 0xc248ec: ldur            x0, [fp, #-8]
    // 0xc248f0: LoadField: r1 = r0->field_4f
    //     0xc248f0: ldur            w1, [x0, #0x4f]
    // 0xc248f4: DecompressPointer r1
    //     0xc248f4: add             x1, x1, HEAP, lsl #32
    // 0xc248f8: cmp             w1, NULL
    // 0xc248fc: b.eq            #0xc24918
    // 0xc24900: r0 = getMaxIntrinsicWidth()
    //     0xc24900: bl              #0xc04300  ; [package:flutter/src/rendering/box.dart] RenderBox::getMaxIntrinsicWidth
    // 0xc24904: LeaveFrame
    //     0xc24904: mov             SP, fp
    //     0xc24908: ldp             fp, lr, [SP], #0x10
    // 0xc2490c: ret
    //     0xc2490c: ret             
    // 0xc24910: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc24910: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc24914: b               #0xc248a4
    // 0xc24918: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc24918: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
  dynamic computeMinIntrinsicHeight(dynamic) {
    // ** addr: 0xc2750c, size: 0x24
    // 0xc2750c: EnterFrame
    //     0xc2750c: stp             fp, lr, [SP, #-0x10]!
    //     0xc27510: mov             fp, SP
    // 0xc27514: ldr             x2, [fp, #0x10]
    // 0xc27518: r1 = Function 'computeMinIntrinsicHeight':.
    //     0xc27518: add             x1, PP, #0x73, lsl #12  ; [pp+0x73128] AnonymousClosure: (0xc27530), of [package:flutter/src/rendering/proxy_box.dart] RenderIntrinsicHeight
    //     0xc2751c: ldr             x1, [x1, #0x128]
    // 0xc27520: r0 = AllocateClosure()
    //     0xc27520: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc27524: LeaveFrame
    //     0xc27524: mov             SP, fp
    //     0xc27528: ldp             fp, lr, [SP], #0x10
    // 0xc2752c: ret
    //     0xc2752c: ret             
  }
  [closure] double computeMinIntrinsicHeight(dynamic, double) {
    // ** addr: 0xc27530, size: 0x7c
    // 0xc27530: EnterFrame
    //     0xc27530: stp             fp, lr, [SP, #-0x10]!
    //     0xc27534: mov             fp, SP
    // 0xc27538: ldr             x0, [fp, #0x18]
    // 0xc2753c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc2753c: ldur            w1, [x0, #0x17]
    // 0xc27540: DecompressPointer r1
    //     0xc27540: add             x1, x1, HEAP, lsl #32
    // 0xc27544: CheckStackOverflow
    //     0xc27544: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc27548: cmp             SP, x16
    //     0xc2754c: b.ls            #0xc27594
    // 0xc27550: ldr             x0, [fp, #0x10]
    // 0xc27554: LoadField: d0 = r0->field_7
    //     0xc27554: ldur            d0, [x0, #7]
    // 0xc27558: r0 = getMaxIntrinsicHeight()
    //     0xc27558: bl              #0xc04528  ; [package:flutter/src/rendering/box.dart] RenderBox::getMaxIntrinsicHeight
    // 0xc2755c: r0 = inline_Allocate_Double()
    //     0xc2755c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc27560: add             x0, x0, #0x10
    //     0xc27564: cmp             x1, x0
    //     0xc27568: b.ls            #0xc2759c
    //     0xc2756c: str             x0, [THR, #0x60]  ; THR::top
    //     0xc27570: sub             x0, x0, #0xf
    //     0xc27574: movz            x1, #0xe15c
    //     0xc27578: movk            x1, #0x3, lsl #16
    //     0xc2757c: stur            x1, [x0, #-1]
    // 0xc27580: dmb             ishst
    // 0xc27584: StoreField: r0->field_7 = d0
    //     0xc27584: stur            d0, [x0, #7]
    // 0xc27588: LeaveFrame
    //     0xc27588: mov             SP, fp
    //     0xc2758c: ldp             fp, lr, [SP], #0x10
    // 0xc27590: ret
    //     0xc27590: ret             
    // 0xc27594: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc27594: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc27598: b               #0xc27550
    // 0xc2759c: SaveReg d0
    //     0xc2759c: str             q0, [SP, #-0x10]!
    // 0xc275a0: r0 = AllocateDouble()
    //     0xc275a0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc275a4: RestoreReg d0
    //     0xc275a4: ldr             q0, [SP], #0x10
    // 0xc275a8: b               #0xc27584
  }
  _ performLayout(/* No info */) {
    // ** addr: 0xc2f5f0, size: 0xcc
    // 0xc2f5f0: EnterFrame
    //     0xc2f5f0: stp             fp, lr, [SP, #-0x10]!
    //     0xc2f5f4: mov             fp, SP
    // 0xc2f5f8: AllocStack(0x10)
    //     0xc2f5f8: sub             SP, SP, #0x10
    // 0xc2f5fc: SetupParameters(RenderIntrinsicHeight this /* r1 => r3, fp-0x10 */)
    //     0xc2f5fc: mov             x3, x1
    //     0xc2f600: stur            x1, [fp, #-0x10]
    // 0xc2f604: CheckStackOverflow
    //     0xc2f604: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2f608: cmp             SP, x16
    //     0xc2f60c: b.ls            #0xc2f6b4
    // 0xc2f610: LoadField: r4 = r3->field_27
    //     0xc2f610: ldur            w4, [x3, #0x27]
    // 0xc2f614: DecompressPointer r4
    //     0xc2f614: add             x4, x4, HEAP, lsl #32
    // 0xc2f618: stur            x4, [fp, #-8]
    // 0xc2f61c: cmp             w4, NULL
    // 0xc2f620: b.eq            #0xc2f698
    // 0xc2f624: mov             x0, x4
    // 0xc2f628: r2 = Null
    //     0xc2f628: mov             x2, NULL
    // 0xc2f62c: r1 = Null
    //     0xc2f62c: mov             x1, NULL
    // 0xc2f630: r4 = LoadClassIdInstr(r0)
    //     0xc2f630: ldur            x4, [x0, #-1]
    //     0xc2f634: ubfx            x4, x4, #0xc, #0x14
    // 0xc2f638: sub             x4, x4, #0xfbd
    // 0xc2f63c: cmp             x4, #1
    // 0xc2f640: b.ls            #0xc2f654
    // 0xc2f644: r8 = BoxConstraints
    //     0xc2f644: ldr             x8, [PP, #0x46a0]  ; [pp+0x46a0] Type: BoxConstraints
    // 0xc2f648: r3 = Null
    //     0xc2f648: add             x3, PP, #0x73, lsl #12  ; [pp+0x73140] Null
    //     0xc2f64c: ldr             x3, [x3, #0x140]
    // 0xc2f650: r0 = BoxConstraints()
    //     0xc2f650: bl              #0xb3c340  ; IsType_BoxConstraints_Stub
    // 0xc2f654: ldur            x1, [fp, #-0x10]
    // 0xc2f658: ldur            x2, [fp, #-8]
    // 0xc2f65c: r3 = Closure: (RenderBox, BoxConstraints) => Size from Function 'layoutChild': static.
    //     0xc2f65c: add             x3, PP, #0x16, lsl #12  ; [pp+0x16ff8] Closure: (RenderBox, BoxConstraints) => Size from Function 'layoutChild': static. (0x7fc431af334c)
    //     0xc2f660: ldr             x3, [x3, #0xff8]
    // 0xc2f664: r0 = _computeSize()
    //     0xc2f664: bl              #0xc11ebc  ; [package:flutter/src/rendering/proxy_box.dart] RenderIntrinsicHeight::_computeSize
    // 0xc2f668: ldur            x1, [fp, #-0x10]
    // 0xc2f66c: StoreField: r1->field_4b = r0
    //     0xc2f66c: stur            w0, [x1, #0x4b]
    //     0xc2f670: ldurb           w16, [x1, #-1]
    //     0xc2f674: ldurb           w17, [x0, #-1]
    //     0xc2f678: and             x16, x17, x16, lsr #2
    //     0xc2f67c: tst             x16, HEAP, lsr #32
    //     0xc2f680: b.eq            #0xc2f688
    //     0xc2f684: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc2f688: r0 = Null
    //     0xc2f688: mov             x0, NULL
    // 0xc2f68c: LeaveFrame
    //     0xc2f68c: mov             SP, fp
    //     0xc2f690: ldp             fp, lr, [SP], #0x10
    // 0xc2f694: ret
    //     0xc2f694: ret             
    // 0xc2f698: r0 = StateError()
    //     0xc2f698: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xc2f69c: mov             x1, x0
    // 0xc2f6a0: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc2f6a0: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc2f6a4: StoreField: r1->field_b = r0
    //     0xc2f6a4: stur            w0, [x1, #0xb]
    // 0xc2f6a8: mov             x0, x1
    // 0xc2f6ac: r0 = Throw()
    //     0xc2f6ac: bl              #0x1a64ebc  ; ThrowStub
    // 0xc2f6b0: brk             #0
    // 0xc2f6b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2f6b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2f6b8: b               #0xc2f610
  }
}

// class id: 6725, size: 0x5c, field offset: 0x54
class RenderIntrinsicWidth extends RenderProxyBox {

  _ computeDryBaseline(/* No info */) {
    // ** addr: 0xc04128, size: 0xb4
    // 0xc04128: EnterFrame
    //     0xc04128: stp             fp, lr, [SP, #-0x10]!
    //     0xc0412c: mov             fp, SP
    // 0xc04130: AllocStack(0x20)
    //     0xc04130: sub             SP, SP, #0x20
    // 0xc04134: SetupParameters(RenderIntrinsicWidth this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xc04134: mov             x5, x1
    //     0xc04138: mov             x4, x2
    //     0xc0413c: stur            x1, [fp, #-8]
    //     0xc04140: stur            x2, [fp, #-0x10]
    //     0xc04144: stur            x3, [fp, #-0x18]
    // 0xc04148: CheckStackOverflow
    //     0xc04148: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0414c: cmp             SP, x16
    //     0xc04150: b.ls            #0xc041d4
    // 0xc04154: mov             x0, x4
    // 0xc04158: r2 = Null
    //     0xc04158: mov             x2, NULL
    // 0xc0415c: r1 = Null
    //     0xc0415c: mov             x1, NULL
    // 0xc04160: r4 = 60
    //     0xc04160: movz            x4, #0x3c
    // 0xc04164: branchIfSmi(r0, 0xc04170)
    //     0xc04164: tbz             w0, #0, #0xc04170
    // 0xc04168: r4 = LoadClassIdInstr(r0)
    //     0xc04168: ldur            x4, [x0, #-1]
    //     0xc0416c: ubfx            x4, x4, #0xc, #0x14
    // 0xc04170: sub             x4, x4, #0xfbd
    // 0xc04174: cmp             x4, #1
    // 0xc04178: b.ls            #0xc0418c
    // 0xc0417c: r8 = BoxConstraints
    //     0xc0417c: ldr             x8, [PP, #0x46a0]  ; [pp+0x46a0] Type: BoxConstraints
    // 0xc04180: r3 = Null
    //     0xc04180: add             x3, PP, #0x37, lsl #12  ; [pp+0x37930] Null
    //     0xc04184: ldr             x3, [x3, #0x930]
    // 0xc04188: r0 = BoxConstraints()
    //     0xc04188: bl              #0xb3c340  ; IsType_BoxConstraints_Stub
    // 0xc0418c: ldur            x1, [fp, #-8]
    // 0xc04190: LoadField: r0 = r1->field_4f
    //     0xc04190: ldur            w0, [x1, #0x4f]
    // 0xc04194: DecompressPointer r0
    //     0xc04194: add             x0, x0, HEAP, lsl #32
    // 0xc04198: stur            x0, [fp, #-0x20]
    // 0xc0419c: cmp             w0, NULL
    // 0xc041a0: b.ne            #0xc041ac
    // 0xc041a4: r0 = Null
    //     0xc041a4: mov             x0, NULL
    // 0xc041a8: b               #0xc041c8
    // 0xc041ac: mov             x2, x0
    // 0xc041b0: ldur            x3, [fp, #-0x10]
    // 0xc041b4: r0 = _childConstraints()
    //     0xc041b4: bl              #0xc041dc  ; [package:flutter/src/rendering/proxy_box.dart] RenderIntrinsicWidth::_childConstraints
    // 0xc041b8: ldur            x1, [fp, #-0x20]
    // 0xc041bc: mov             x2, x0
    // 0xc041c0: ldur            x3, [fp, #-0x18]
    // 0xc041c4: r0 = getDryBaseline()
    //     0xc041c4: bl              #0xc03734  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryBaseline
    // 0xc041c8: LeaveFrame
    //     0xc041c8: mov             SP, fp
    //     0xc041cc: ldp             fp, lr, [SP], #0x10
    // 0xc041d0: ret
    //     0xc041d0: ret             
    // 0xc041d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc041d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc041d8: b               #0xc04154
  }
  _ _childConstraints(/* No info */) {
    // ** addr: 0xc041dc, size: 0x124
    // 0xc041dc: EnterFrame
    //     0xc041dc: stp             fp, lr, [SP, #-0x10]!
    //     0xc041e0: mov             fp, SP
    // 0xc041e4: AllocStack(0x20)
    //     0xc041e4: sub             SP, SP, #0x20
    // 0xc041e8: SetupParameters(RenderIntrinsicWidth this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1 */)
    //     0xc041e8: stur            x1, [fp, #-8]
    //     0xc041ec: mov             x16, x2
    //     0xc041f0: mov             x2, x1
    //     0xc041f4: mov             x1, x16
    //     0xc041f8: mov             x0, x3
    //     0xc041fc: stur            x3, [fp, #-0x10]
    // 0xc04200: CheckStackOverflow
    //     0xc04200: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc04204: cmp             SP, x16
    //     0xc04208: b.ls            #0xc042c8
    // 0xc0420c: LoadField: d0 = r0->field_7
    //     0xc0420c: ldur            d0, [x0, #7]
    // 0xc04210: LoadField: d1 = r0->field_f
    //     0xc04210: ldur            d1, [x0, #0xf]
    // 0xc04214: fcmp            d0, d1
    // 0xc04218: b.lt            #0xc04224
    // 0xc0421c: r0 = Null
    //     0xc0421c: mov             x0, NULL
    // 0xc04220: b               #0xc042a8
    // 0xc04224: LoadField: d0 = r0->field_1f
    //     0xc04224: ldur            d0, [x0, #0x1f]
    // 0xc04228: r0 = getMaxIntrinsicWidth()
    //     0xc04228: bl              #0xc04300  ; [package:flutter/src/rendering/box.dart] RenderBox::getMaxIntrinsicWidth
    // 0xc0422c: ldur            x0, [fp, #-8]
    // 0xc04230: LoadField: r1 = r0->field_53
    //     0xc04230: ldur            w1, [x0, #0x53]
    // 0xc04234: DecompressPointer r1
    //     0xc04234: add             x1, x1, HEAP, lsl #32
    // 0xc04238: cmp             w1, NULL
    // 0xc0423c: b.eq            #0xc0427c
    // 0xc04240: LoadField: d1 = r1->field_7
    //     0xc04240: ldur            d1, [x1, #7]
    // 0xc04244: fdiv            d2, d0, d1
    // 0xc04248: fcmp            d2, d2
    // 0xc0424c: b.vs            #0xc042d0
    // 0xc04250: fcvtps          x0, d2
    // 0xc04254: asr             x16, x0, #0x1e
    // 0xc04258: cmp             x16, x0, asr #63
    // 0xc0425c: b.ne            #0xc042d0
    // 0xc04260: lsl             x0, x0, #1
    // 0xc04264: r1 = LoadInt32Instr(r0)
    //     0xc04264: sbfx            x1, x0, #1, #0x1f
    //     0xc04268: tbz             w0, #0, #0xc04270
    //     0xc0426c: ldur            x1, [x0, #7]
    // 0xc04270: scvtf           d0, x1
    // 0xc04274: fmul            d2, d0, d1
    // 0xc04278: mov             v0.16b, v2.16b
    // 0xc0427c: r0 = inline_Allocate_Double()
    //     0xc0427c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc04280: add             x0, x0, #0x10
    //     0xc04284: cmp             x1, x0
    //     0xc04288: b.ls            #0xc042f0
    //     0xc0428c: str             x0, [THR, #0x60]  ; THR::top
    //     0xc04290: sub             x0, x0, #0xf
    //     0xc04294: movz            x1, #0xe15c
    //     0xc04298: movk            x1, #0x3, lsl #16
    //     0xc0429c: stur            x1, [x0, #-1]
    // 0xc042a0: dmb             ishst
    // 0xc042a4: StoreField: r0->field_7 = d0
    //     0xc042a4: stur            d0, [x0, #7]
    // 0xc042a8: stp             NULL, x0, [SP]
    // 0xc042ac: ldur            x1, [fp, #-0x10]
    // 0xc042b0: r4 = const [0, 0x3, 0x2, 0x1, height, 0x2, width, 0x1, null]
    //     0xc042b0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc700] List(9) [0, 0x3, 0x2, 0x1, "height", 0x2, "width", 0x1, Null]
    //     0xc042b4: ldr             x4, [x4, #0x700]
    // 0xc042b8: r0 = tighten()
    //     0xc042b8: bl              #0xb884d0  ; [package:flutter/src/rendering/box.dart] BoxConstraints::tighten
    // 0xc042bc: LeaveFrame
    //     0xc042bc: mov             SP, fp
    //     0xc042c0: ldp             fp, lr, [SP], #0x10
    // 0xc042c4: ret
    //     0xc042c4: ret             
    // 0xc042c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc042c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc042cc: b               #0xc0420c
    // 0xc042d0: stp             q1, q2, [SP, #-0x20]!
    // 0xc042d4: d0 = 0.000000
    //     0xc042d4: fmov            d0, d2
    // 0xc042d8: r0 = 66
    //     0xc042d8: movz            x0, #0x42
    // 0xc042dc: r30 = DoubleToIntegerStub
    //     0xc042dc: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0xc042e0: LoadField: r30 = r30->field_7
    //     0xc042e0: ldur            lr, [lr, #7]
    // 0xc042e4: blr             lr
    // 0xc042e8: ldp             q1, q2, [SP], #0x20
    // 0xc042ec: b               #0xc04264
    // 0xc042f0: SaveReg d0
    //     0xc042f0: str             q0, [SP, #-0x10]!
    // 0xc042f4: r0 = AllocateDouble()
    //     0xc042f4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc042f8: RestoreReg d0
    //     0xc042f8: ldr             q0, [SP], #0x10
    // 0xc042fc: b               #0xc042a4
  }
  _ computeDryLayout(/* No info */) {
    // ** addr: 0xc11dc8, size: 0x34
    // 0xc11dc8: EnterFrame
    //     0xc11dc8: stp             fp, lr, [SP, #-0x10]!
    //     0xc11dcc: mov             fp, SP
    // 0xc11dd0: CheckStackOverflow
    //     0xc11dd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc11dd4: cmp             SP, x16
    //     0xc11dd8: b.ls            #0xc11df4
    // 0xc11ddc: r3 = Closure: (RenderBox, BoxConstraints) => Size from Function 'dryLayoutChild': static.
    //     0xc11ddc: add             x3, PP, #0x17, lsl #12  ; [pp+0x17020] Closure: (RenderBox, BoxConstraints) => Size from Function 'dryLayoutChild': static. (0x7fc431acd1d0)
    //     0xc11de0: ldr             x3, [x3, #0x20]
    // 0xc11de4: r0 = _computeSize()
    //     0xc11de4: bl              #0xc11dfc  ; [package:flutter/src/rendering/proxy_box.dart] RenderIntrinsicWidth::_computeSize
    // 0xc11de8: LeaveFrame
    //     0xc11de8: mov             SP, fp
    //     0xc11dec: ldp             fp, lr, [SP], #0x10
    // 0xc11df0: ret
    //     0xc11df0: ret             
    // 0xc11df4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc11df4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc11df8: b               #0xc11ddc
  }
  _ _computeSize(/* No info */) {
    // ** addr: 0xc11dfc, size: 0x8c
    // 0xc11dfc: EnterFrame
    //     0xc11dfc: stp             fp, lr, [SP, #-0x10]!
    //     0xc11e00: mov             fp, SP
    // 0xc11e04: AllocStack(0x28)
    //     0xc11e04: sub             SP, SP, #0x28
    // 0xc11e08: SetupParameters(RenderIntrinsicWidth this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1 */)
    //     0xc11e08: mov             x16, x2
    //     0xc11e0c: mov             x2, x1
    //     0xc11e10: mov             x1, x16
    //     0xc11e14: mov             x0, x3
    //     0xc11e18: stur            x3, [fp, #-0x10]
    // 0xc11e1c: CheckStackOverflow
    //     0xc11e1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc11e20: cmp             SP, x16
    //     0xc11e24: b.ls            #0xc11e80
    // 0xc11e28: LoadField: r4 = r2->field_4f
    //     0xc11e28: ldur            w4, [x2, #0x4f]
    // 0xc11e2c: DecompressPointer r4
    //     0xc11e2c: add             x4, x4, HEAP, lsl #32
    // 0xc11e30: stur            x4, [fp, #-8]
    // 0xc11e34: cmp             w4, NULL
    // 0xc11e38: b.ne            #0xc11e44
    // 0xc11e3c: r0 = smallest()
    //     0xc11e3c: bl              #0xc05b44  ; [package:flutter/src/rendering/box.dart] BoxConstraints::smallest
    // 0xc11e40: b               #0xc11e74
    // 0xc11e44: mov             x3, x1
    // 0xc11e48: mov             x1, x2
    // 0xc11e4c: mov             x2, x4
    // 0xc11e50: r0 = _childConstraints()
    //     0xc11e50: bl              #0xc041dc  ; [package:flutter/src/rendering/proxy_box.dart] RenderIntrinsicWidth::_childConstraints
    // 0xc11e54: ldur            x16, [fp, #-0x10]
    // 0xc11e58: ldur            lr, [fp, #-8]
    // 0xc11e5c: stp             lr, x16, [SP, #8]
    // 0xc11e60: str             x0, [SP]
    // 0xc11e64: ldur            x0, [fp, #-0x10]
    // 0xc11e68: ClosureCall
    //     0xc11e68: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xc11e6c: ldur            x2, [x0, #0x1f]
    //     0xc11e70: blr             x2
    // 0xc11e74: LeaveFrame
    //     0xc11e74: mov             SP, fp
    //     0xc11e78: ldp             fp, lr, [SP], #0x10
    // 0xc11e7c: ret
    //     0xc11e7c: ret             
    // 0xc11e80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc11e80: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc11e84: b               #0xc11e28
  }
  dynamic computeMinIntrinsicWidth(dynamic) {
    // ** addr: 0xc191dc, size: 0x24
    // 0xc191dc: EnterFrame
    //     0xc191dc: stp             fp, lr, [SP, #-0x10]!
    //     0xc191e0: mov             fp, SP
    // 0xc191e4: ldr             x2, [fp, #0x10]
    // 0xc191e8: r1 = Function 'computeMinIntrinsicWidth':.
    //     0xc191e8: add             x1, PP, #0x73, lsl #12  ; [pp+0x731a0] AnonymousClosure: (0xc19200), of [package:flutter/src/rendering/proxy_box.dart] RenderIntrinsicWidth
    //     0xc191ec: ldr             x1, [x1, #0x1a0]
    // 0xc191f0: r0 = AllocateClosure()
    //     0xc191f0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc191f4: LeaveFrame
    //     0xc191f4: mov             SP, fp
    //     0xc191f8: ldp             fp, lr, [SP], #0x10
    // 0xc191fc: ret
    //     0xc191fc: ret             
  }
  [closure] double computeMinIntrinsicWidth(dynamic, double) {
    // ** addr: 0xc19200, size: 0x7c
    // 0xc19200: EnterFrame
    //     0xc19200: stp             fp, lr, [SP, #-0x10]!
    //     0xc19204: mov             fp, SP
    // 0xc19208: ldr             x0, [fp, #0x18]
    // 0xc1920c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc1920c: ldur            w1, [x0, #0x17]
    // 0xc19210: DecompressPointer r1
    //     0xc19210: add             x1, x1, HEAP, lsl #32
    // 0xc19214: CheckStackOverflow
    //     0xc19214: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc19218: cmp             SP, x16
    //     0xc1921c: b.ls            #0xc19264
    // 0xc19220: ldr             x0, [fp, #0x10]
    // 0xc19224: LoadField: d0 = r0->field_7
    //     0xc19224: ldur            d0, [x0, #7]
    // 0xc19228: r0 = getMaxIntrinsicWidth()
    //     0xc19228: bl              #0xc04300  ; [package:flutter/src/rendering/box.dart] RenderBox::getMaxIntrinsicWidth
    // 0xc1922c: r0 = inline_Allocate_Double()
    //     0xc1922c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc19230: add             x0, x0, #0x10
    //     0xc19234: cmp             x1, x0
    //     0xc19238: b.ls            #0xc1926c
    //     0xc1923c: str             x0, [THR, #0x60]  ; THR::top
    //     0xc19240: sub             x0, x0, #0xf
    //     0xc19244: movz            x1, #0xe15c
    //     0xc19248: movk            x1, #0x3, lsl #16
    //     0xc1924c: stur            x1, [x0, #-1]
    // 0xc19250: dmb             ishst
    // 0xc19254: StoreField: r0->field_7 = d0
    //     0xc19254: stur            d0, [x0, #7]
    // 0xc19258: LeaveFrame
    //     0xc19258: mov             SP, fp
    //     0xc1925c: ldp             fp, lr, [SP], #0x10
    // 0xc19260: ret
    //     0xc19260: ret             
    // 0xc19264: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc19264: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc19268: b               #0xc19220
    // 0xc1926c: SaveReg d0
    //     0xc1926c: str             q0, [SP, #-0x10]!
    // 0xc19270: r0 = AllocateDouble()
    //     0xc19270: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc19274: RestoreReg d0
    //     0xc19274: ldr             q0, [SP], #0x10
    // 0xc19278: b               #0xc19254
  }
  dynamic computeMaxIntrinsicWidth(dynamic) {
    // ** addr: 0xc24680, size: 0x24
    // 0xc24680: EnterFrame
    //     0xc24680: stp             fp, lr, [SP, #-0x10]!
    //     0xc24684: mov             fp, SP
    // 0xc24688: ldr             x2, [fp, #0x10]
    // 0xc2468c: r1 = Function 'computeMaxIntrinsicWidth':.
    //     0xc2468c: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4dca8] AnonymousClosure: (0xc246a4), in [package:flutter/src/rendering/proxy_box.dart] RenderIntrinsicWidth::computeMaxIntrinsicWidth (0xc2471c)
    //     0xc24690: ldr             x1, [x1, #0xca8]
    // 0xc24694: r0 = AllocateClosure()
    //     0xc24694: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc24698: LeaveFrame
    //     0xc24698: mov             SP, fp
    //     0xc2469c: ldp             fp, lr, [SP], #0x10
    // 0xc246a0: ret
    //     0xc246a0: ret             
  }
  [closure] double computeMaxIntrinsicWidth(dynamic, double) {
    // ** addr: 0xc246a4, size: 0x78
    // 0xc246a4: EnterFrame
    //     0xc246a4: stp             fp, lr, [SP, #-0x10]!
    //     0xc246a8: mov             fp, SP
    // 0xc246ac: ldr             x0, [fp, #0x18]
    // 0xc246b0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc246b0: ldur            w1, [x0, #0x17]
    // 0xc246b4: DecompressPointer r1
    //     0xc246b4: add             x1, x1, HEAP, lsl #32
    // 0xc246b8: CheckStackOverflow
    //     0xc246b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc246bc: cmp             SP, x16
    //     0xc246c0: b.ls            #0xc24704
    // 0xc246c4: ldr             x2, [fp, #0x10]
    // 0xc246c8: r0 = computeMaxIntrinsicWidth()
    //     0xc246c8: bl              #0xc2471c  ; [package:flutter/src/rendering/proxy_box.dart] RenderIntrinsicWidth::computeMaxIntrinsicWidth
    // 0xc246cc: r0 = inline_Allocate_Double()
    //     0xc246cc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc246d0: add             x0, x0, #0x10
    //     0xc246d4: cmp             x1, x0
    //     0xc246d8: b.ls            #0xc2470c
    //     0xc246dc: str             x0, [THR, #0x60]  ; THR::top
    //     0xc246e0: sub             x0, x0, #0xf
    //     0xc246e4: movz            x1, #0xe15c
    //     0xc246e8: movk            x1, #0x3, lsl #16
    //     0xc246ec: stur            x1, [x0, #-1]
    // 0xc246f0: dmb             ishst
    // 0xc246f4: StoreField: r0->field_7 = d0
    //     0xc246f4: stur            d0, [x0, #7]
    // 0xc246f8: LeaveFrame
    //     0xc246f8: mov             SP, fp
    //     0xc246fc: ldp             fp, lr, [SP], #0x10
    // 0xc24700: ret
    //     0xc24700: ret             
    // 0xc24704: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc24704: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc24708: b               #0xc246c4
    // 0xc2470c: SaveReg d0
    //     0xc2470c: str             q0, [SP, #-0x10]!
    // 0xc24710: r0 = AllocateDouble()
    //     0xc24710: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc24714: RestoreReg d0
    //     0xc24714: ldr             q0, [SP], #0x10
    // 0xc24718: b               #0xc246f4
  }
  _ computeMaxIntrinsicWidth(/* No info */) {
    // ** addr: 0xc2471c, size: 0xcc
    // 0xc2471c: EnterFrame
    //     0xc2471c: stp             fp, lr, [SP, #-0x10]!
    //     0xc24720: mov             fp, SP
    // 0xc24724: AllocStack(0x8)
    //     0xc24724: sub             SP, SP, #8
    // 0xc24728: SetupParameters(RenderIntrinsicWidth this /* r1 => r0, fp-0x8 */)
    //     0xc24728: mov             x0, x1
    //     0xc2472c: stur            x1, [fp, #-8]
    // 0xc24730: CheckStackOverflow
    //     0xc24730: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc24734: cmp             SP, x16
    //     0xc24738: b.ls            #0xc247c0
    // 0xc2473c: LoadField: r1 = r0->field_4f
    //     0xc2473c: ldur            w1, [x0, #0x4f]
    // 0xc24740: DecompressPointer r1
    //     0xc24740: add             x1, x1, HEAP, lsl #32
    // 0xc24744: cmp             w1, NULL
    // 0xc24748: b.ne            #0xc2475c
    // 0xc2474c: d0 = 0.000000
    //     0xc2474c: eor             v0.16b, v0.16b, v0.16b
    // 0xc24750: LeaveFrame
    //     0xc24750: mov             SP, fp
    //     0xc24754: ldp             fp, lr, [SP], #0x10
    // 0xc24758: ret
    //     0xc24758: ret             
    // 0xc2475c: LoadField: d0 = r2->field_7
    //     0xc2475c: ldur            d0, [x2, #7]
    // 0xc24760: r0 = getMaxIntrinsicWidth()
    //     0xc24760: bl              #0xc04300  ; [package:flutter/src/rendering/box.dart] RenderBox::getMaxIntrinsicWidth
    // 0xc24764: ldur            x0, [fp, #-8]
    // 0xc24768: LoadField: r1 = r0->field_53
    //     0xc24768: ldur            w1, [x0, #0x53]
    // 0xc2476c: DecompressPointer r1
    //     0xc2476c: add             x1, x1, HEAP, lsl #32
    // 0xc24770: cmp             w1, NULL
    // 0xc24774: b.eq            #0xc247b4
    // 0xc24778: LoadField: d1 = r1->field_7
    //     0xc24778: ldur            d1, [x1, #7]
    // 0xc2477c: fdiv            d2, d0, d1
    // 0xc24780: fcmp            d2, d2
    // 0xc24784: b.vs            #0xc247c8
    // 0xc24788: fcvtps          x0, d2
    // 0xc2478c: asr             x16, x0, #0x1e
    // 0xc24790: cmp             x16, x0, asr #63
    // 0xc24794: b.ne            #0xc247c8
    // 0xc24798: lsl             x0, x0, #1
    // 0xc2479c: r1 = LoadInt32Instr(r0)
    //     0xc2479c: sbfx            x1, x0, #1, #0x1f
    //     0xc247a0: tbz             w0, #0, #0xc247a8
    //     0xc247a4: ldur            x1, [x0, #7]
    // 0xc247a8: scvtf           d2, x1
    // 0xc247ac: fmul            d3, d2, d1
    // 0xc247b0: mov             v0.16b, v3.16b
    // 0xc247b4: LeaveFrame
    //     0xc247b4: mov             SP, fp
    //     0xc247b8: ldp             fp, lr, [SP], #0x10
    // 0xc247bc: ret
    //     0xc247bc: ret             
    // 0xc247c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc247c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc247c4: b               #0xc2473c
    // 0xc247c8: stp             q1, q2, [SP, #-0x20]!
    // 0xc247cc: d0 = 0.000000
    //     0xc247cc: fmov            d0, d2
    // 0xc247d0: r0 = 66
    //     0xc247d0: movz            x0, #0x42
    // 0xc247d4: r30 = DoubleToIntegerStub
    //     0xc247d4: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0xc247d8: LoadField: r30 = r30->field_7
    //     0xc247d8: ldur            lr, [lr, #7]
    // 0xc247dc: blr             lr
    // 0xc247e0: ldp             q1, q2, [SP], #0x20
    // 0xc247e4: b               #0xc2479c
  }
  dynamic computeMinIntrinsicHeight(dynamic) {
    // ** addr: 0xc273d4, size: 0x24
    // 0xc273d4: EnterFrame
    //     0xc273d4: stp             fp, lr, [SP, #-0x10]!
    //     0xc273d8: mov             fp, SP
    // 0xc273dc: ldr             x2, [fp, #0x10]
    // 0xc273e0: r1 = Function 'computeMinIntrinsicHeight':.
    //     0xc273e0: add             x1, PP, #0x73, lsl #12  ; [pp+0x73198] AnonymousClosure: (0xc273f8), in [package:flutter/src/rendering/proxy_box.dart] RenderIntrinsicWidth::computeMinIntrinsicHeight (0xc27470)
    //     0xc273e4: ldr             x1, [x1, #0x198]
    // 0xc273e8: r0 = AllocateClosure()
    //     0xc273e8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc273ec: LeaveFrame
    //     0xc273ec: mov             SP, fp
    //     0xc273f0: ldp             fp, lr, [SP], #0x10
    // 0xc273f4: ret
    //     0xc273f4: ret             
  }
  [closure] double computeMinIntrinsicHeight(dynamic, double) {
    // ** addr: 0xc273f8, size: 0x78
    // 0xc273f8: EnterFrame
    //     0xc273f8: stp             fp, lr, [SP, #-0x10]!
    //     0xc273fc: mov             fp, SP
    // 0xc27400: ldr             x0, [fp, #0x18]
    // 0xc27404: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc27404: ldur            w1, [x0, #0x17]
    // 0xc27408: DecompressPointer r1
    //     0xc27408: add             x1, x1, HEAP, lsl #32
    // 0xc2740c: CheckStackOverflow
    //     0xc2740c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc27410: cmp             SP, x16
    //     0xc27414: b.ls            #0xc27458
    // 0xc27418: ldr             x2, [fp, #0x10]
    // 0xc2741c: r0 = computeMinIntrinsicHeight()
    //     0xc2741c: bl              #0xc27470  ; [package:flutter/src/rendering/proxy_box.dart] RenderIntrinsicWidth::computeMinIntrinsicHeight
    // 0xc27420: r0 = inline_Allocate_Double()
    //     0xc27420: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc27424: add             x0, x0, #0x10
    //     0xc27428: cmp             x1, x0
    //     0xc2742c: b.ls            #0xc27460
    //     0xc27430: str             x0, [THR, #0x60]  ; THR::top
    //     0xc27434: sub             x0, x0, #0xf
    //     0xc27438: movz            x1, #0xe15c
    //     0xc2743c: movk            x1, #0x3, lsl #16
    //     0xc27440: stur            x1, [x0, #-1]
    // 0xc27444: dmb             ishst
    // 0xc27448: StoreField: r0->field_7 = d0
    //     0xc27448: stur            d0, [x0, #7]
    // 0xc2744c: LeaveFrame
    //     0xc2744c: mov             SP, fp
    //     0xc27450: ldp             fp, lr, [SP], #0x10
    // 0xc27454: ret
    //     0xc27454: ret             
    // 0xc27458: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc27458: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2745c: b               #0xc27418
    // 0xc27460: SaveReg d0
    //     0xc27460: str             q0, [SP, #-0x10]!
    // 0xc27464: r0 = AllocateDouble()
    //     0xc27464: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc27468: RestoreReg d0
    //     0xc27468: ldr             q0, [SP], #0x10
    // 0xc2746c: b               #0xc27448
  }
  _ computeMinIntrinsicHeight(/* No info */) {
    // ** addr: 0xc27470, size: 0x9c
    // 0xc27470: EnterFrame
    //     0xc27470: stp             fp, lr, [SP, #-0x10]!
    //     0xc27474: mov             fp, SP
    // 0xc27478: AllocStack(0x8)
    //     0xc27478: sub             SP, SP, #8
    // 0xc2747c: SetupParameters(RenderIntrinsicWidth this /* r1 => r0, fp-0x8 */)
    //     0xc2747c: mov             x0, x1
    //     0xc27480: stur            x1, [fp, #-8]
    // 0xc27484: CheckStackOverflow
    //     0xc27484: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc27488: cmp             SP, x16
    //     0xc2748c: b.ls            #0xc27500
    // 0xc27490: LoadField: r1 = r0->field_4f
    //     0xc27490: ldur            w1, [x0, #0x4f]
    // 0xc27494: DecompressPointer r1
    //     0xc27494: add             x1, x1, HEAP, lsl #32
    // 0xc27498: cmp             w1, NULL
    // 0xc2749c: b.ne            #0xc274b0
    // 0xc274a0: d0 = 0.000000
    //     0xc274a0: eor             v0.16b, v0.16b, v0.16b
    // 0xc274a4: LeaveFrame
    //     0xc274a4: mov             SP, fp
    //     0xc274a8: ldp             fp, lr, [SP], #0x10
    // 0xc274ac: ret
    //     0xc274ac: ret             
    // 0xc274b0: LoadField: d0 = r2->field_7
    //     0xc274b0: ldur            d0, [x2, #7]
    // 0xc274b4: mov             x1, v0.d[0]
    // 0xc274b8: and             x1, x1, #0x7fffffffffffffff
    // 0xc274bc: r17 = 9218868437227405312
    //     0xc274bc: orr             x17, xzr, #0x7ff0000000000000
    // 0xc274c0: cmp             x1, x17
    // 0xc274c4: b.eq            #0xc274d0
    // 0xc274c8: fcmp            d0, d0
    // 0xc274cc: b.vc            #0xc274e0
    // 0xc274d0: mov             x1, x0
    // 0xc274d4: d0 = inf
    //     0xc274d4: ldr             d0, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0xc274d8: r0 = getMaxIntrinsicWidth()
    //     0xc274d8: bl              #0xc04300  ; [package:flutter/src/rendering/box.dart] RenderBox::getMaxIntrinsicWidth
    // 0xc274dc: ldur            x0, [fp, #-8]
    // 0xc274e0: LoadField: r1 = r0->field_4f
    //     0xc274e0: ldur            w1, [x0, #0x4f]
    // 0xc274e4: DecompressPointer r1
    //     0xc274e4: add             x1, x1, HEAP, lsl #32
    // 0xc274e8: cmp             w1, NULL
    // 0xc274ec: b.eq            #0xc27508
    // 0xc274f0: r0 = getMinIntrinsicHeight()
    //     0xc274f0: bl              #0xc19f2c  ; [package:flutter/src/rendering/box.dart] RenderBox::getMinIntrinsicHeight
    // 0xc274f4: LeaveFrame
    //     0xc274f4: mov             SP, fp
    //     0xc274f8: ldp             fp, lr, [SP], #0x10
    // 0xc274fc: ret
    //     0xc274fc: ret             
    // 0xc27500: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc27500: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc27504: b               #0xc27490
    // 0xc27508: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc27508: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
  _ performLayout(/* No info */) {
    // ** addr: 0xc2f524, size: 0xcc
    // 0xc2f524: EnterFrame
    //     0xc2f524: stp             fp, lr, [SP, #-0x10]!
    //     0xc2f528: mov             fp, SP
    // 0xc2f52c: AllocStack(0x10)
    //     0xc2f52c: sub             SP, SP, #0x10
    // 0xc2f530: SetupParameters(RenderIntrinsicWidth this /* r1 => r3, fp-0x10 */)
    //     0xc2f530: mov             x3, x1
    //     0xc2f534: stur            x1, [fp, #-0x10]
    // 0xc2f538: CheckStackOverflow
    //     0xc2f538: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2f53c: cmp             SP, x16
    //     0xc2f540: b.ls            #0xc2f5e8
    // 0xc2f544: LoadField: r4 = r3->field_27
    //     0xc2f544: ldur            w4, [x3, #0x27]
    // 0xc2f548: DecompressPointer r4
    //     0xc2f548: add             x4, x4, HEAP, lsl #32
    // 0xc2f54c: stur            x4, [fp, #-8]
    // 0xc2f550: cmp             w4, NULL
    // 0xc2f554: b.eq            #0xc2f5cc
    // 0xc2f558: mov             x0, x4
    // 0xc2f55c: r2 = Null
    //     0xc2f55c: mov             x2, NULL
    // 0xc2f560: r1 = Null
    //     0xc2f560: mov             x1, NULL
    // 0xc2f564: r4 = LoadClassIdInstr(r0)
    //     0xc2f564: ldur            x4, [x0, #-1]
    //     0xc2f568: ubfx            x4, x4, #0xc, #0x14
    // 0xc2f56c: sub             x4, x4, #0xfbd
    // 0xc2f570: cmp             x4, #1
    // 0xc2f574: b.ls            #0xc2f588
    // 0xc2f578: r8 = BoxConstraints
    //     0xc2f578: ldr             x8, [PP, #0x46a0]  ; [pp+0x46a0] Type: BoxConstraints
    // 0xc2f57c: r3 = Null
    //     0xc2f57c: add             x3, PP, #0x37, lsl #12  ; [pp+0x37910] Null
    //     0xc2f580: ldr             x3, [x3, #0x910]
    // 0xc2f584: r0 = BoxConstraints()
    //     0xc2f584: bl              #0xb3c340  ; IsType_BoxConstraints_Stub
    // 0xc2f588: ldur            x1, [fp, #-0x10]
    // 0xc2f58c: ldur            x2, [fp, #-8]
    // 0xc2f590: r3 = Closure: (RenderBox, BoxConstraints) => Size from Function 'layoutChild': static.
    //     0xc2f590: add             x3, PP, #0x16, lsl #12  ; [pp+0x16ff8] Closure: (RenderBox, BoxConstraints) => Size from Function 'layoutChild': static. (0x7fc431af334c)
    //     0xc2f594: ldr             x3, [x3, #0xff8]
    // 0xc2f598: r0 = _computeSize()
    //     0xc2f598: bl              #0xc11dfc  ; [package:flutter/src/rendering/proxy_box.dart] RenderIntrinsicWidth::_computeSize
    // 0xc2f59c: ldur            x1, [fp, #-0x10]
    // 0xc2f5a0: StoreField: r1->field_4b = r0
    //     0xc2f5a0: stur            w0, [x1, #0x4b]
    //     0xc2f5a4: ldurb           w16, [x1, #-1]
    //     0xc2f5a8: ldurb           w17, [x0, #-1]
    //     0xc2f5ac: and             x16, x17, x16, lsr #2
    //     0xc2f5b0: tst             x16, HEAP, lsr #32
    //     0xc2f5b4: b.eq            #0xc2f5bc
    //     0xc2f5b8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc2f5bc: r0 = Null
    //     0xc2f5bc: mov             x0, NULL
    // 0xc2f5c0: LeaveFrame
    //     0xc2f5c0: mov             SP, fp
    //     0xc2f5c4: ldp             fp, lr, [SP], #0x10
    // 0xc2f5c8: ret
    //     0xc2f5c8: ret             
    // 0xc2f5cc: r0 = StateError()
    //     0xc2f5cc: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xc2f5d0: mov             x1, x0
    // 0xc2f5d4: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc2f5d4: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc2f5d8: StoreField: r1->field_b = r0
    //     0xc2f5d8: stur            w0, [x1, #0xb]
    // 0xc2f5dc: mov             x0, x1
    // 0xc2f5e0: r0 = Throw()
    //     0xc2f5e0: bl              #0x1a64ebc  ; ThrowStub
    // 0xc2f5e4: brk             #0
    // 0xc2f5e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2f5e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2f5ec: b               #0xc2f544
  }
  dynamic computeMaxIntrinsicHeight(dynamic) {
    // ** addr: 0xcc16a8, size: 0x24
    // 0xcc16a8: EnterFrame
    //     0xcc16a8: stp             fp, lr, [SP, #-0x10]!
    //     0xcc16ac: mov             fp, SP
    // 0xcc16b0: ldr             x2, [fp, #0x10]
    // 0xcc16b4: r1 = Function 'computeMaxIntrinsicHeight':.
    //     0xcc16b4: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e8c0] AnonymousClosure: (0xcc16cc), in [package:flutter/src/rendering/proxy_box.dart] RenderIntrinsicWidth::computeMaxIntrinsicHeight (0xcc1744)
    //     0xcc16b8: ldr             x1, [x1, #0x8c0]
    // 0xcc16bc: r0 = AllocateClosure()
    //     0xcc16bc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xcc16c0: LeaveFrame
    //     0xcc16c0: mov             SP, fp
    //     0xcc16c4: ldp             fp, lr, [SP], #0x10
    // 0xcc16c8: ret
    //     0xcc16c8: ret             
  }
  [closure] double computeMaxIntrinsicHeight(dynamic, double) {
    // ** addr: 0xcc16cc, size: 0x78
    // 0xcc16cc: EnterFrame
    //     0xcc16cc: stp             fp, lr, [SP, #-0x10]!
    //     0xcc16d0: mov             fp, SP
    // 0xcc16d4: ldr             x0, [fp, #0x18]
    // 0xcc16d8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcc16d8: ldur            w1, [x0, #0x17]
    // 0xcc16dc: DecompressPointer r1
    //     0xcc16dc: add             x1, x1, HEAP, lsl #32
    // 0xcc16e0: CheckStackOverflow
    //     0xcc16e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc16e4: cmp             SP, x16
    //     0xcc16e8: b.ls            #0xcc172c
    // 0xcc16ec: ldr             x2, [fp, #0x10]
    // 0xcc16f0: r0 = computeMaxIntrinsicHeight()
    //     0xcc16f0: bl              #0xcc1744  ; [package:flutter/src/rendering/proxy_box.dart] RenderIntrinsicWidth::computeMaxIntrinsicHeight
    // 0xcc16f4: r0 = inline_Allocate_Double()
    //     0xcc16f4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xcc16f8: add             x0, x0, #0x10
    //     0xcc16fc: cmp             x1, x0
    //     0xcc1700: b.ls            #0xcc1734
    //     0xcc1704: str             x0, [THR, #0x60]  ; THR::top
    //     0xcc1708: sub             x0, x0, #0xf
    //     0xcc170c: movz            x1, #0xe15c
    //     0xcc1710: movk            x1, #0x3, lsl #16
    //     0xcc1714: stur            x1, [x0, #-1]
    // 0xcc1718: dmb             ishst
    // 0xcc171c: StoreField: r0->field_7 = d0
    //     0xcc171c: stur            d0, [x0, #7]
    // 0xcc1720: LeaveFrame
    //     0xcc1720: mov             SP, fp
    //     0xcc1724: ldp             fp, lr, [SP], #0x10
    // 0xcc1728: ret
    //     0xcc1728: ret             
    // 0xcc172c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc172c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc1730: b               #0xcc16ec
    // 0xcc1734: SaveReg d0
    //     0xcc1734: str             q0, [SP, #-0x10]!
    // 0xcc1738: r0 = AllocateDouble()
    //     0xcc1738: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xcc173c: RestoreReg d0
    //     0xcc173c: ldr             q0, [SP], #0x10
    // 0xcc1740: b               #0xcc171c
  }
  _ computeMaxIntrinsicHeight(/* No info */) {
    // ** addr: 0xcc1744, size: 0x9c
    // 0xcc1744: EnterFrame
    //     0xcc1744: stp             fp, lr, [SP, #-0x10]!
    //     0xcc1748: mov             fp, SP
    // 0xcc174c: AllocStack(0x8)
    //     0xcc174c: sub             SP, SP, #8
    // 0xcc1750: SetupParameters(RenderIntrinsicWidth this /* r1 => r0, fp-0x8 */)
    //     0xcc1750: mov             x0, x1
    //     0xcc1754: stur            x1, [fp, #-8]
    // 0xcc1758: CheckStackOverflow
    //     0xcc1758: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc175c: cmp             SP, x16
    //     0xcc1760: b.ls            #0xcc17d4
    // 0xcc1764: LoadField: r1 = r0->field_4f
    //     0xcc1764: ldur            w1, [x0, #0x4f]
    // 0xcc1768: DecompressPointer r1
    //     0xcc1768: add             x1, x1, HEAP, lsl #32
    // 0xcc176c: cmp             w1, NULL
    // 0xcc1770: b.ne            #0xcc1784
    // 0xcc1774: d0 = 0.000000
    //     0xcc1774: eor             v0.16b, v0.16b, v0.16b
    // 0xcc1778: LeaveFrame
    //     0xcc1778: mov             SP, fp
    //     0xcc177c: ldp             fp, lr, [SP], #0x10
    // 0xcc1780: ret
    //     0xcc1780: ret             
    // 0xcc1784: LoadField: d0 = r2->field_7
    //     0xcc1784: ldur            d0, [x2, #7]
    // 0xcc1788: mov             x1, v0.d[0]
    // 0xcc178c: and             x1, x1, #0x7fffffffffffffff
    // 0xcc1790: r17 = 9218868437227405312
    //     0xcc1790: orr             x17, xzr, #0x7ff0000000000000
    // 0xcc1794: cmp             x1, x17
    // 0xcc1798: b.eq            #0xcc17a4
    // 0xcc179c: fcmp            d0, d0
    // 0xcc17a0: b.vc            #0xcc17b4
    // 0xcc17a4: mov             x1, x0
    // 0xcc17a8: d0 = inf
    //     0xcc17a8: ldr             d0, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0xcc17ac: r0 = getMaxIntrinsicWidth()
    //     0xcc17ac: bl              #0xc04300  ; [package:flutter/src/rendering/box.dart] RenderBox::getMaxIntrinsicWidth
    // 0xcc17b0: ldur            x0, [fp, #-8]
    // 0xcc17b4: LoadField: r1 = r0->field_4f
    //     0xcc17b4: ldur            w1, [x0, #0x4f]
    // 0xcc17b8: DecompressPointer r1
    //     0xcc17b8: add             x1, x1, HEAP, lsl #32
    // 0xcc17bc: cmp             w1, NULL
    // 0xcc17c0: b.eq            #0xcc17dc
    // 0xcc17c4: r0 = getMaxIntrinsicHeight()
    //     0xcc17c4: bl              #0xc04528  ; [package:flutter/src/rendering/box.dart] RenderBox::getMaxIntrinsicHeight
    // 0xcc17c8: LeaveFrame
    //     0xcc17c8: mov             SP, fp
    //     0xcc17cc: ldp             fp, lr, [SP], #0x10
    // 0xcc17d0: ret
    //     0xcc17d0: ret             
    // 0xcc17d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc17d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc17d8: b               #0xcc1764
    // 0xcc17dc: r0 = NullCastErrorSharedWithFPURegs()
    //     0xcc17dc: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
  set _ stepWidth=(/* No info */) {
    // ** addr: 0x16520e0, size: 0xa4
    // 0x16520e0: EnterFrame
    //     0x16520e0: stp             fp, lr, [SP, #-0x10]!
    //     0x16520e4: mov             fp, SP
    // 0x16520e8: AllocStack(0x20)
    //     0x16520e8: sub             SP, SP, #0x20
    // 0x16520ec: SetupParameters(RenderIntrinsicWidth this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x16520ec: stur            x1, [fp, #-8]
    //     0x16520f0: mov             x16, x2
    //     0x16520f4: mov             x2, x1
    //     0x16520f8: mov             x1, x16
    //     0x16520fc: stur            x1, [fp, #-0x10]
    // 0x1652100: CheckStackOverflow
    //     0x1652100: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1652104: cmp             SP, x16
    //     0x1652108: b.ls            #0x165217c
    // 0x165210c: LoadField: r0 = r2->field_53
    //     0x165210c: ldur            w0, [x2, #0x53]
    // 0x1652110: DecompressPointer r0
    //     0x1652110: add             x0, x0, HEAP, lsl #32
    // 0x1652114: r3 = LoadClassIdInstr(r1)
    //     0x1652114: ldur            x3, [x1, #-1]
    //     0x1652118: ubfx            x3, x3, #0xc, #0x14
    // 0x165211c: stp             x0, x1, [SP]
    // 0x1652120: mov             x0, x3
    // 0x1652124: mov             lr, x0
    // 0x1652128: ldr             lr, [x21, lr, lsl #3]
    // 0x165212c: blr             lr
    // 0x1652130: tbnz            w0, #4, #0x1652144
    // 0x1652134: r0 = Null
    //     0x1652134: mov             x0, NULL
    // 0x1652138: LeaveFrame
    //     0x1652138: mov             SP, fp
    //     0x165213c: ldp             fp, lr, [SP], #0x10
    // 0x1652140: ret
    //     0x1652140: ret             
    // 0x1652144: ldur            x1, [fp, #-8]
    // 0x1652148: ldur            x0, [fp, #-0x10]
    // 0x165214c: StoreField: r1->field_53 = r0
    //     0x165214c: stur            w0, [x1, #0x53]
    //     0x1652150: ldurb           w16, [x1, #-1]
    //     0x1652154: ldurb           w17, [x0, #-1]
    //     0x1652158: and             x16, x17, x16, lsr #2
    //     0x165215c: tst             x16, HEAP, lsr #32
    //     0x1652160: b.eq            #0x1652168
    //     0x1652164: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1652168: r0 = markNeedsLayout()
    //     0x1652168: bl              #0xcc9178  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x165216c: r0 = Null
    //     0x165216c: mov             x0, NULL
    // 0x1652170: LeaveFrame
    //     0x1652170: mov             SP, fp
    //     0x1652174: ldp             fp, lr, [SP], #0x10
    // 0x1652178: ret
    //     0x1652178: ret             
    // 0x165217c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x165217c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1652180: b               #0x165210c
  }
}

// class id: 6726, size: 0x5c, field offset: 0x54
class RenderAspectRatio extends RenderProxyBox {

  _ computeDryBaseline(/* No info */) {
    // ** addr: 0xc04068, size: 0xc0
    // 0xc04068: EnterFrame
    //     0xc04068: stp             fp, lr, [SP, #-0x10]!
    //     0xc0406c: mov             fp, SP
    // 0xc04070: AllocStack(0x20)
    //     0xc04070: sub             SP, SP, #0x20
    // 0xc04074: SetupParameters(RenderAspectRatio this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xc04074: mov             x5, x1
    //     0xc04078: mov             x4, x2
    //     0xc0407c: stur            x1, [fp, #-8]
    //     0xc04080: stur            x2, [fp, #-0x10]
    //     0xc04084: stur            x3, [fp, #-0x18]
    // 0xc04088: CheckStackOverflow
    //     0xc04088: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0408c: cmp             SP, x16
    //     0xc04090: b.ls            #0xc04120
    // 0xc04094: mov             x0, x4
    // 0xc04098: r2 = Null
    //     0xc04098: mov             x2, NULL
    // 0xc0409c: r1 = Null
    //     0xc0409c: mov             x1, NULL
    // 0xc040a0: r4 = 60
    //     0xc040a0: movz            x4, #0x3c
    // 0xc040a4: branchIfSmi(r0, 0xc040b0)
    //     0xc040a4: tbz             w0, #0, #0xc040b0
    // 0xc040a8: r4 = LoadClassIdInstr(r0)
    //     0xc040a8: ldur            x4, [x0, #-1]
    //     0xc040ac: ubfx            x4, x4, #0xc, #0x14
    // 0xc040b0: sub             x4, x4, #0xfbd
    // 0xc040b4: cmp             x4, #1
    // 0xc040b8: b.ls            #0xc040cc
    // 0xc040bc: r8 = BoxConstraints
    //     0xc040bc: ldr             x8, [PP, #0x46a0]  ; [pp+0x46a0] Type: BoxConstraints
    // 0xc040c0: r3 = Null
    //     0xc040c0: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5e870] Null
    //     0xc040c4: ldr             x3, [x3, #0x870]
    // 0xc040c8: r0 = BoxConstraints()
    //     0xc040c8: bl              #0xb3c340  ; IsType_BoxConstraints_Stub
    // 0xc040cc: ldur            x1, [fp, #-8]
    // 0xc040d0: ldur            x2, [fp, #-0x10]
    // 0xc040d4: r0 = getDryLayout()
    //     0xc040d4: bl              #0xc0363c  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryLayout
    // 0xc040d8: stur            x0, [fp, #-0x10]
    // 0xc040dc: LoadField: d0 = r0->field_7
    //     0xc040dc: ldur            d0, [x0, #7]
    // 0xc040e0: stur            d0, [fp, #-0x20]
    // 0xc040e4: r0 = BoxConstraints()
    //     0xc040e4: bl              #0xb75c10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xc040e8: ldur            d0, [fp, #-0x20]
    // 0xc040ec: StoreField: r0->field_7 = d0
    //     0xc040ec: stur            d0, [x0, #7]
    // 0xc040f0: StoreField: r0->field_f = d0
    //     0xc040f0: stur            d0, [x0, #0xf]
    // 0xc040f4: ldur            x1, [fp, #-0x10]
    // 0xc040f8: LoadField: d0 = r1->field_f
    //     0xc040f8: ldur            d0, [x1, #0xf]
    // 0xc040fc: ArrayStore: r0[0] = d0  ; List_8
    //     0xc040fc: stur            d0, [x0, #0x17]
    // 0xc04100: StoreField: r0->field_1f = d0
    //     0xc04100: stur            d0, [x0, #0x1f]
    // 0xc04104: ldur            x1, [fp, #-8]
    // 0xc04108: mov             x2, x0
    // 0xc0410c: ldur            x3, [fp, #-0x18]
    // 0xc04110: r0 = computeDryBaseline()
    //     0xc04110: bl              #0xc0472c  ; [dart:mixin_deduplication] _MixinApplication16&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::computeDryBaseline
    // 0xc04114: LeaveFrame
    //     0xc04114: mov             SP, fp
    //     0xc04118: ldp             fp, lr, [SP], #0x10
    // 0xc0411c: ret
    //     0xc0411c: ret             
    // 0xc04120: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc04120: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc04124: b               #0xc04094
  }
  _ computeDryLayout(/* No info */) {
    // ** addr: 0xc11c50, size: 0x2c
    // 0xc11c50: EnterFrame
    //     0xc11c50: stp             fp, lr, [SP, #-0x10]!
    //     0xc11c54: mov             fp, SP
    // 0xc11c58: CheckStackOverflow
    //     0xc11c58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc11c5c: cmp             SP, x16
    //     0xc11c60: b.ls            #0xc11c74
    // 0xc11c64: r0 = _applyAspectRatio()
    //     0xc11c64: bl              #0xc11c7c  ; [package:flutter/src/rendering/proxy_box.dart] RenderAspectRatio::_applyAspectRatio
    // 0xc11c68: LeaveFrame
    //     0xc11c68: mov             SP, fp
    //     0xc11c6c: ldp             fp, lr, [SP], #0x10
    // 0xc11c70: ret
    //     0xc11c70: ret             
    // 0xc11c74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc11c74: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc11c78: b               #0xc11c64
  }
  _ _applyAspectRatio(/* No info */) {
    // ** addr: 0xc11c7c, size: 0x14c
    // 0xc11c7c: EnterFrame
    //     0xc11c7c: stp             fp, lr, [SP, #-0x10]!
    //     0xc11c80: mov             fp, SP
    // 0xc11c84: AllocStack(0x18)
    //     0xc11c84: sub             SP, SP, #0x18
    // 0xc11c88: SetupParameters(RenderAspectRatio this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */)
    //     0xc11c88: mov             x0, x1
    //     0xc11c8c: mov             x1, x2
    //     0xc11c90: stur            x2, [fp, #-8]
    // 0xc11c94: CheckStackOverflow
    //     0xc11c94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc11c98: cmp             SP, x16
    //     0xc11c9c: b.ls            #0xc11dc0
    // 0xc11ca0: LoadField: d0 = r1->field_7
    //     0xc11ca0: ldur            d0, [x1, #7]
    // 0xc11ca4: LoadField: d1 = r1->field_f
    //     0xc11ca4: ldur            d1, [x1, #0xf]
    // 0xc11ca8: fcmp            d0, d1
    // 0xc11cac: b.lt            #0xc11cd0
    // 0xc11cb0: ArrayLoad: d2 = r1[0]  ; List_8
    //     0xc11cb0: ldur            d2, [x1, #0x17]
    // 0xc11cb4: LoadField: d3 = r1->field_1f
    //     0xc11cb4: ldur            d3, [x1, #0x1f]
    // 0xc11cb8: fcmp            d2, d3
    // 0xc11cbc: b.lt            #0xc11cd0
    // 0xc11cc0: r0 = smallest()
    //     0xc11cc0: bl              #0xc05b44  ; [package:flutter/src/rendering/box.dart] BoxConstraints::smallest
    // 0xc11cc4: LeaveFrame
    //     0xc11cc4: mov             SP, fp
    //     0xc11cc8: ldp             fp, lr, [SP], #0x10
    // 0xc11ccc: ret
    //     0xc11ccc: ret             
    // 0xc11cd0: mov             x2, v1.d[0]
    // 0xc11cd4: and             x2, x2, #0x7fffffffffffffff
    // 0xc11cd8: r17 = 9218868437227405312
    //     0xc11cd8: orr             x17, xzr, #0x7ff0000000000000
    // 0xc11cdc: cmp             x2, x17
    // 0xc11ce0: b.eq            #0xc11cfc
    // 0xc11ce4: fcmp            d1, d1
    // 0xc11ce8: b.vs            #0xc11cfc
    // 0xc11cec: LoadField: d2 = r0->field_53
    //     0xc11cec: ldur            d2, [x0, #0x53]
    // 0xc11cf0: fdiv            d3, d1, d2
    // 0xc11cf4: mov             v4.16b, v1.16b
    // 0xc11cf8: b               #0xc11d14
    // 0xc11cfc: LoadField: d2 = r1->field_1f
    //     0xc11cfc: ldur            d2, [x1, #0x1f]
    // 0xc11d00: LoadField: d3 = r0->field_53
    //     0xc11d00: ldur            d3, [x0, #0x53]
    // 0xc11d04: fmul            d4, d2, d3
    // 0xc11d08: mov             v31.16b, v3.16b
    // 0xc11d0c: mov             v3.16b, v2.16b
    // 0xc11d10: mov             v2.16b, v31.16b
    // 0xc11d14: fcmp            d4, d1
    // 0xc11d18: b.le            #0xc11d30
    // 0xc11d1c: fdiv            d3, d1, d2
    // 0xc11d20: mov             v31.16b, v3.16b
    // 0xc11d24: mov             v3.16b, v1.16b
    // 0xc11d28: mov             v1.16b, v31.16b
    // 0xc11d2c: b               #0xc11d38
    // 0xc11d30: mov             v1.16b, v3.16b
    // 0xc11d34: mov             v3.16b, v4.16b
    // 0xc11d38: LoadField: d4 = r1->field_1f
    //     0xc11d38: ldur            d4, [x1, #0x1f]
    // 0xc11d3c: fcmp            d1, d4
    // 0xc11d40: b.le            #0xc11d50
    // 0xc11d44: fmul            d1, d4, d2
    // 0xc11d48: mov             v3.16b, v1.16b
    // 0xc11d4c: mov             v1.16b, v4.16b
    // 0xc11d50: fcmp            d0, d3
    // 0xc11d54: b.le            #0xc11d6c
    // 0xc11d58: fdiv            d1, d0, d2
    // 0xc11d5c: mov             v31.16b, v1.16b
    // 0xc11d60: mov             v1.16b, v0.16b
    // 0xc11d64: mov             v0.16b, v31.16b
    // 0xc11d68: b               #0xc11d74
    // 0xc11d6c: mov             v0.16b, v1.16b
    // 0xc11d70: mov             v1.16b, v3.16b
    // 0xc11d74: ArrayLoad: d3 = r1[0]  ; List_8
    //     0xc11d74: ldur            d3, [x1, #0x17]
    // 0xc11d78: fcmp            d3, d0
    // 0xc11d7c: b.le            #0xc11d8c
    // 0xc11d80: fmul            d0, d3, d2
    // 0xc11d84: mov             v1.16b, v0.16b
    // 0xc11d88: mov             v0.16b, v3.16b
    // 0xc11d8c: stur            d1, [fp, #-0x10]
    // 0xc11d90: stur            d0, [fp, #-0x18]
    // 0xc11d94: r0 = Size()
    //     0xc11d94: bl              #0x9c0154  ; AllocateSizeStub -> Size (size=0x18)
    // 0xc11d98: ldur            d0, [fp, #-0x10]
    // 0xc11d9c: StoreField: r0->field_7 = d0
    //     0xc11d9c: stur            d0, [x0, #7]
    // 0xc11da0: ldur            d0, [fp, #-0x18]
    // 0xc11da4: StoreField: r0->field_f = d0
    //     0xc11da4: stur            d0, [x0, #0xf]
    // 0xc11da8: ldur            x1, [fp, #-8]
    // 0xc11dac: mov             x2, x0
    // 0xc11db0: r0 = constrain()
    //     0xc11db0: bl              #0xb7193c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0xc11db4: LeaveFrame
    //     0xc11db4: mov             SP, fp
    //     0xc11db8: ldp             fp, lr, [SP], #0x10
    // 0xc11dbc: ret
    //     0xc11dbc: ret             
    // 0xc11dc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc11dc0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc11dc4: b               #0xc11ca0
  }
  dynamic computeMinIntrinsicWidth(dynamic) {
    // ** addr: 0xc1906c, size: 0x24
    // 0xc1906c: EnterFrame
    //     0xc1906c: stp             fp, lr, [SP, #-0x10]!
    //     0xc19070: mov             fp, SP
    // 0xc19074: ldr             x2, [fp, #0x10]
    // 0xc19078: r1 = Function 'computeMinIntrinsicWidth':.
    //     0xc19078: add             x1, PP, #0x73, lsl #12  ; [pp+0x73190] AnonymousClosure: (0xc19090), in [package:flutter/src/rendering/proxy_box.dart] RenderAspectRatio::computeMinIntrinsicWidth (0xc19108)
    //     0xc1907c: ldr             x1, [x1, #0x190]
    // 0xc19080: r0 = AllocateClosure()
    //     0xc19080: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc19084: LeaveFrame
    //     0xc19084: mov             SP, fp
    //     0xc19088: ldp             fp, lr, [SP], #0x10
    // 0xc1908c: ret
    //     0xc1908c: ret             
  }
  [closure] double computeMinIntrinsicWidth(dynamic, double) {
    // ** addr: 0xc19090, size: 0x78
    // 0xc19090: EnterFrame
    //     0xc19090: stp             fp, lr, [SP, #-0x10]!
    //     0xc19094: mov             fp, SP
    // 0xc19098: ldr             x0, [fp, #0x18]
    // 0xc1909c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc1909c: ldur            w1, [x0, #0x17]
    // 0xc190a0: DecompressPointer r1
    //     0xc190a0: add             x1, x1, HEAP, lsl #32
    // 0xc190a4: CheckStackOverflow
    //     0xc190a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc190a8: cmp             SP, x16
    //     0xc190ac: b.ls            #0xc190f0
    // 0xc190b0: ldr             x2, [fp, #0x10]
    // 0xc190b4: r0 = computeMinIntrinsicWidth()
    //     0xc190b4: bl              #0xc19108  ; [package:flutter/src/rendering/proxy_box.dart] RenderAspectRatio::computeMinIntrinsicWidth
    // 0xc190b8: r0 = inline_Allocate_Double()
    //     0xc190b8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc190bc: add             x0, x0, #0x10
    //     0xc190c0: cmp             x1, x0
    //     0xc190c4: b.ls            #0xc190f8
    //     0xc190c8: str             x0, [THR, #0x60]  ; THR::top
    //     0xc190cc: sub             x0, x0, #0xf
    //     0xc190d0: movz            x1, #0xe15c
    //     0xc190d4: movk            x1, #0x3, lsl #16
    //     0xc190d8: stur            x1, [x0, #-1]
    // 0xc190dc: dmb             ishst
    // 0xc190e0: StoreField: r0->field_7 = d0
    //     0xc190e0: stur            d0, [x0, #7]
    // 0xc190e4: LeaveFrame
    //     0xc190e4: mov             SP, fp
    //     0xc190e8: ldp             fp, lr, [SP], #0x10
    // 0xc190ec: ret
    //     0xc190ec: ret             
    // 0xc190f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc190f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc190f4: b               #0xc190b0
    // 0xc190f8: SaveReg d0
    //     0xc190f8: str             q0, [SP, #-0x10]!
    // 0xc190fc: r0 = AllocateDouble()
    //     0xc190fc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc19100: RestoreReg d0
    //     0xc19100: ldr             q0, [SP], #0x10
    // 0xc19104: b               #0xc190e0
  }
  _ computeMinIntrinsicWidth(/* No info */) {
    // ** addr: 0xc19108, size: 0xd4
    // 0xc19108: EnterFrame
    //     0xc19108: stp             fp, lr, [SP, #-0x10]!
    //     0xc1910c: mov             fp, SP
    // 0xc19110: CheckStackOverflow
    //     0xc19110: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc19114: cmp             SP, x16
    //     0xc19118: b.ls            #0xc191c4
    // 0xc1911c: LoadField: d0 = r2->field_7
    //     0xc1911c: ldur            d0, [x2, #7]
    // 0xc19120: mov             x0, v0.d[0]
    // 0xc19124: and             x0, x0, #0x7fffffffffffffff
    // 0xc19128: r17 = 9218868437227405312
    //     0xc19128: orr             x17, xzr, #0x7ff0000000000000
    // 0xc1912c: cmp             x0, x17
    // 0xc19130: b.eq            #0xc19154
    // 0xc19134: fcmp            d0, d0
    // 0xc19138: b.vs            #0xc19154
    // 0xc1913c: LoadField: d1 = r1->field_53
    //     0xc1913c: ldur            d1, [x1, #0x53]
    // 0xc19140: fmul            d2, d0, d1
    // 0xc19144: mov             v0.16b, v2.16b
    // 0xc19148: LeaveFrame
    //     0xc19148: mov             SP, fp
    //     0xc1914c: ldp             fp, lr, [SP], #0x10
    // 0xc19150: ret
    //     0xc19150: ret             
    // 0xc19154: LoadField: r0 = r1->field_4f
    //     0xc19154: ldur            w0, [x1, #0x4f]
    // 0xc19158: DecompressPointer r0
    //     0xc19158: add             x0, x0, HEAP, lsl #32
    // 0xc1915c: cmp             w0, NULL
    // 0xc19160: b.ne            #0xc1916c
    // 0xc19164: r0 = Null
    //     0xc19164: mov             x0, NULL
    // 0xc19168: b               #0xc191a0
    // 0xc1916c: mov             x1, x0
    // 0xc19170: r0 = getMinIntrinsicWidth()
    //     0xc19170: bl              #0xc18e90  ; [package:flutter/src/rendering/box.dart] RenderBox::getMinIntrinsicWidth
    // 0xc19174: r0 = inline_Allocate_Double()
    //     0xc19174: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc19178: add             x0, x0, #0x10
    //     0xc1917c: cmp             x1, x0
    //     0xc19180: b.ls            #0xc191cc
    //     0xc19184: str             x0, [THR, #0x60]  ; THR::top
    //     0xc19188: sub             x0, x0, #0xf
    //     0xc1918c: movz            x1, #0xe15c
    //     0xc19190: movk            x1, #0x3, lsl #16
    //     0xc19194: stur            x1, [x0, #-1]
    // 0xc19198: dmb             ishst
    // 0xc1919c: StoreField: r0->field_7 = d0
    //     0xc1919c: stur            d0, [x0, #7]
    // 0xc191a0: cmp             w0, NULL
    // 0xc191a4: b.ne            #0xc191b0
    // 0xc191a8: d0 = 0.000000
    //     0xc191a8: eor             v0.16b, v0.16b, v0.16b
    // 0xc191ac: b               #0xc191b8
    // 0xc191b0: LoadField: d1 = r0->field_7
    //     0xc191b0: ldur            d1, [x0, #7]
    // 0xc191b4: mov             v0.16b, v1.16b
    // 0xc191b8: LeaveFrame
    //     0xc191b8: mov             SP, fp
    //     0xc191bc: ldp             fp, lr, [SP], #0x10
    // 0xc191c0: ret
    //     0xc191c0: ret             
    // 0xc191c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc191c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc191c8: b               #0xc1911c
    // 0xc191cc: SaveReg d0
    //     0xc191cc: str             q0, [SP, #-0x10]!
    // 0xc191d0: r0 = AllocateDouble()
    //     0xc191d0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc191d4: RestoreReg d0
    //     0xc191d4: ldr             q0, [SP], #0x10
    // 0xc191d8: b               #0xc1919c
  }
  dynamic computeMaxIntrinsicWidth(dynamic) {
    // ** addr: 0xc24510, size: 0x24
    // 0xc24510: EnterFrame
    //     0xc24510: stp             fp, lr, [SP, #-0x10]!
    //     0xc24514: mov             fp, SP
    // 0xc24518: ldr             x2, [fp, #0x10]
    // 0xc2451c: r1 = Function 'computeMaxIntrinsicWidth':.
    //     0xc2451c: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e858] AnonymousClosure: (0xc24534), in [package:flutter/src/rendering/proxy_box.dart] RenderAspectRatio::computeMaxIntrinsicWidth (0xc245ac)
    //     0xc24520: ldr             x1, [x1, #0x858]
    // 0xc24524: r0 = AllocateClosure()
    //     0xc24524: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc24528: LeaveFrame
    //     0xc24528: mov             SP, fp
    //     0xc2452c: ldp             fp, lr, [SP], #0x10
    // 0xc24530: ret
    //     0xc24530: ret             
  }
  [closure] double computeMaxIntrinsicWidth(dynamic, double) {
    // ** addr: 0xc24534, size: 0x78
    // 0xc24534: EnterFrame
    //     0xc24534: stp             fp, lr, [SP, #-0x10]!
    //     0xc24538: mov             fp, SP
    // 0xc2453c: ldr             x0, [fp, #0x18]
    // 0xc24540: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc24540: ldur            w1, [x0, #0x17]
    // 0xc24544: DecompressPointer r1
    //     0xc24544: add             x1, x1, HEAP, lsl #32
    // 0xc24548: CheckStackOverflow
    //     0xc24548: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2454c: cmp             SP, x16
    //     0xc24550: b.ls            #0xc24594
    // 0xc24554: ldr             x2, [fp, #0x10]
    // 0xc24558: r0 = computeMaxIntrinsicWidth()
    //     0xc24558: bl              #0xc245ac  ; [package:flutter/src/rendering/proxy_box.dart] RenderAspectRatio::computeMaxIntrinsicWidth
    // 0xc2455c: r0 = inline_Allocate_Double()
    //     0xc2455c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc24560: add             x0, x0, #0x10
    //     0xc24564: cmp             x1, x0
    //     0xc24568: b.ls            #0xc2459c
    //     0xc2456c: str             x0, [THR, #0x60]  ; THR::top
    //     0xc24570: sub             x0, x0, #0xf
    //     0xc24574: movz            x1, #0xe15c
    //     0xc24578: movk            x1, #0x3, lsl #16
    //     0xc2457c: stur            x1, [x0, #-1]
    // 0xc24580: dmb             ishst
    // 0xc24584: StoreField: r0->field_7 = d0
    //     0xc24584: stur            d0, [x0, #7]
    // 0xc24588: LeaveFrame
    //     0xc24588: mov             SP, fp
    //     0xc2458c: ldp             fp, lr, [SP], #0x10
    // 0xc24590: ret
    //     0xc24590: ret             
    // 0xc24594: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc24594: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc24598: b               #0xc24554
    // 0xc2459c: SaveReg d0
    //     0xc2459c: str             q0, [SP, #-0x10]!
    // 0xc245a0: r0 = AllocateDouble()
    //     0xc245a0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc245a4: RestoreReg d0
    //     0xc245a4: ldr             q0, [SP], #0x10
    // 0xc245a8: b               #0xc24584
  }
  _ computeMaxIntrinsicWidth(/* No info */) {
    // ** addr: 0xc245ac, size: 0xd4
    // 0xc245ac: EnterFrame
    //     0xc245ac: stp             fp, lr, [SP, #-0x10]!
    //     0xc245b0: mov             fp, SP
    // 0xc245b4: CheckStackOverflow
    //     0xc245b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc245b8: cmp             SP, x16
    //     0xc245bc: b.ls            #0xc24668
    // 0xc245c0: LoadField: d0 = r2->field_7
    //     0xc245c0: ldur            d0, [x2, #7]
    // 0xc245c4: mov             x0, v0.d[0]
    // 0xc245c8: and             x0, x0, #0x7fffffffffffffff
    // 0xc245cc: r17 = 9218868437227405312
    //     0xc245cc: orr             x17, xzr, #0x7ff0000000000000
    // 0xc245d0: cmp             x0, x17
    // 0xc245d4: b.eq            #0xc245f8
    // 0xc245d8: fcmp            d0, d0
    // 0xc245dc: b.vs            #0xc245f8
    // 0xc245e0: LoadField: d1 = r1->field_53
    //     0xc245e0: ldur            d1, [x1, #0x53]
    // 0xc245e4: fmul            d2, d0, d1
    // 0xc245e8: mov             v0.16b, v2.16b
    // 0xc245ec: LeaveFrame
    //     0xc245ec: mov             SP, fp
    //     0xc245f0: ldp             fp, lr, [SP], #0x10
    // 0xc245f4: ret
    //     0xc245f4: ret             
    // 0xc245f8: LoadField: r0 = r1->field_4f
    //     0xc245f8: ldur            w0, [x1, #0x4f]
    // 0xc245fc: DecompressPointer r0
    //     0xc245fc: add             x0, x0, HEAP, lsl #32
    // 0xc24600: cmp             w0, NULL
    // 0xc24604: b.ne            #0xc24610
    // 0xc24608: r0 = Null
    //     0xc24608: mov             x0, NULL
    // 0xc2460c: b               #0xc24644
    // 0xc24610: mov             x1, x0
    // 0xc24614: r0 = getMaxIntrinsicWidth()
    //     0xc24614: bl              #0xc04300  ; [package:flutter/src/rendering/box.dart] RenderBox::getMaxIntrinsicWidth
    // 0xc24618: r0 = inline_Allocate_Double()
    //     0xc24618: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc2461c: add             x0, x0, #0x10
    //     0xc24620: cmp             x1, x0
    //     0xc24624: b.ls            #0xc24670
    //     0xc24628: str             x0, [THR, #0x60]  ; THR::top
    //     0xc2462c: sub             x0, x0, #0xf
    //     0xc24630: movz            x1, #0xe15c
    //     0xc24634: movk            x1, #0x3, lsl #16
    //     0xc24638: stur            x1, [x0, #-1]
    // 0xc2463c: dmb             ishst
    // 0xc24640: StoreField: r0->field_7 = d0
    //     0xc24640: stur            d0, [x0, #7]
    // 0xc24644: cmp             w0, NULL
    // 0xc24648: b.ne            #0xc24654
    // 0xc2464c: d0 = 0.000000
    //     0xc2464c: eor             v0.16b, v0.16b, v0.16b
    // 0xc24650: b               #0xc2465c
    // 0xc24654: LoadField: d1 = r0->field_7
    //     0xc24654: ldur            d1, [x0, #7]
    // 0xc24658: mov             v0.16b, v1.16b
    // 0xc2465c: LeaveFrame
    //     0xc2465c: mov             SP, fp
    //     0xc24660: ldp             fp, lr, [SP], #0x10
    // 0xc24664: ret
    //     0xc24664: ret             
    // 0xc24668: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc24668: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2466c: b               #0xc245c0
    // 0xc24670: SaveReg d0
    //     0xc24670: str             q0, [SP, #-0x10]!
    // 0xc24674: r0 = AllocateDouble()
    //     0xc24674: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc24678: RestoreReg d0
    //     0xc24678: ldr             q0, [SP], #0x10
    // 0xc2467c: b               #0xc24640
  }
  dynamic computeMinIntrinsicHeight(dynamic) {
    // ** addr: 0xc27264, size: 0x24
    // 0xc27264: EnterFrame
    //     0xc27264: stp             fp, lr, [SP, #-0x10]!
    //     0xc27268: mov             fp, SP
    // 0xc2726c: ldr             x2, [fp, #0x10]
    // 0xc27270: r1 = Function 'computeMinIntrinsicHeight':.
    //     0xc27270: add             x1, PP, #0x73, lsl #12  ; [pp+0x73188] AnonymousClosure: (0xc27288), in [package:flutter/src/rendering/proxy_box.dart] RenderAspectRatio::computeMinIntrinsicHeight (0xc27300)
    //     0xc27274: ldr             x1, [x1, #0x188]
    // 0xc27278: r0 = AllocateClosure()
    //     0xc27278: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc2727c: LeaveFrame
    //     0xc2727c: mov             SP, fp
    //     0xc27280: ldp             fp, lr, [SP], #0x10
    // 0xc27284: ret
    //     0xc27284: ret             
  }
  [closure] double computeMinIntrinsicHeight(dynamic, double) {
    // ** addr: 0xc27288, size: 0x78
    // 0xc27288: EnterFrame
    //     0xc27288: stp             fp, lr, [SP, #-0x10]!
    //     0xc2728c: mov             fp, SP
    // 0xc27290: ldr             x0, [fp, #0x18]
    // 0xc27294: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc27294: ldur            w1, [x0, #0x17]
    // 0xc27298: DecompressPointer r1
    //     0xc27298: add             x1, x1, HEAP, lsl #32
    // 0xc2729c: CheckStackOverflow
    //     0xc2729c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc272a0: cmp             SP, x16
    //     0xc272a4: b.ls            #0xc272e8
    // 0xc272a8: ldr             x2, [fp, #0x10]
    // 0xc272ac: r0 = computeMinIntrinsicHeight()
    //     0xc272ac: bl              #0xc27300  ; [package:flutter/src/rendering/proxy_box.dart] RenderAspectRatio::computeMinIntrinsicHeight
    // 0xc272b0: r0 = inline_Allocate_Double()
    //     0xc272b0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc272b4: add             x0, x0, #0x10
    //     0xc272b8: cmp             x1, x0
    //     0xc272bc: b.ls            #0xc272f0
    //     0xc272c0: str             x0, [THR, #0x60]  ; THR::top
    //     0xc272c4: sub             x0, x0, #0xf
    //     0xc272c8: movz            x1, #0xe15c
    //     0xc272cc: movk            x1, #0x3, lsl #16
    //     0xc272d0: stur            x1, [x0, #-1]
    // 0xc272d4: dmb             ishst
    // 0xc272d8: StoreField: r0->field_7 = d0
    //     0xc272d8: stur            d0, [x0, #7]
    // 0xc272dc: LeaveFrame
    //     0xc272dc: mov             SP, fp
    //     0xc272e0: ldp             fp, lr, [SP], #0x10
    // 0xc272e4: ret
    //     0xc272e4: ret             
    // 0xc272e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc272e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc272ec: b               #0xc272a8
    // 0xc272f0: SaveReg d0
    //     0xc272f0: str             q0, [SP, #-0x10]!
    // 0xc272f4: r0 = AllocateDouble()
    //     0xc272f4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc272f8: RestoreReg d0
    //     0xc272f8: ldr             q0, [SP], #0x10
    // 0xc272fc: b               #0xc272d8
  }
  _ computeMinIntrinsicHeight(/* No info */) {
    // ** addr: 0xc27300, size: 0xd4
    // 0xc27300: EnterFrame
    //     0xc27300: stp             fp, lr, [SP, #-0x10]!
    //     0xc27304: mov             fp, SP
    // 0xc27308: CheckStackOverflow
    //     0xc27308: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2730c: cmp             SP, x16
    //     0xc27310: b.ls            #0xc273bc
    // 0xc27314: LoadField: d0 = r2->field_7
    //     0xc27314: ldur            d0, [x2, #7]
    // 0xc27318: mov             x0, v0.d[0]
    // 0xc2731c: and             x0, x0, #0x7fffffffffffffff
    // 0xc27320: r17 = 9218868437227405312
    //     0xc27320: orr             x17, xzr, #0x7ff0000000000000
    // 0xc27324: cmp             x0, x17
    // 0xc27328: b.eq            #0xc2734c
    // 0xc2732c: fcmp            d0, d0
    // 0xc27330: b.vs            #0xc2734c
    // 0xc27334: LoadField: d1 = r1->field_53
    //     0xc27334: ldur            d1, [x1, #0x53]
    // 0xc27338: fdiv            d2, d0, d1
    // 0xc2733c: mov             v0.16b, v2.16b
    // 0xc27340: LeaveFrame
    //     0xc27340: mov             SP, fp
    //     0xc27344: ldp             fp, lr, [SP], #0x10
    // 0xc27348: ret
    //     0xc27348: ret             
    // 0xc2734c: LoadField: r0 = r1->field_4f
    //     0xc2734c: ldur            w0, [x1, #0x4f]
    // 0xc27350: DecompressPointer r0
    //     0xc27350: add             x0, x0, HEAP, lsl #32
    // 0xc27354: cmp             w0, NULL
    // 0xc27358: b.ne            #0xc27364
    // 0xc2735c: r0 = Null
    //     0xc2735c: mov             x0, NULL
    // 0xc27360: b               #0xc27398
    // 0xc27364: mov             x1, x0
    // 0xc27368: r0 = getMinIntrinsicHeight()
    //     0xc27368: bl              #0xc19f2c  ; [package:flutter/src/rendering/box.dart] RenderBox::getMinIntrinsicHeight
    // 0xc2736c: r0 = inline_Allocate_Double()
    //     0xc2736c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc27370: add             x0, x0, #0x10
    //     0xc27374: cmp             x1, x0
    //     0xc27378: b.ls            #0xc273c4
    //     0xc2737c: str             x0, [THR, #0x60]  ; THR::top
    //     0xc27380: sub             x0, x0, #0xf
    //     0xc27384: movz            x1, #0xe15c
    //     0xc27388: movk            x1, #0x3, lsl #16
    //     0xc2738c: stur            x1, [x0, #-1]
    // 0xc27390: dmb             ishst
    // 0xc27394: StoreField: r0->field_7 = d0
    //     0xc27394: stur            d0, [x0, #7]
    // 0xc27398: cmp             w0, NULL
    // 0xc2739c: b.ne            #0xc273a8
    // 0xc273a0: d0 = 0.000000
    //     0xc273a0: eor             v0.16b, v0.16b, v0.16b
    // 0xc273a4: b               #0xc273b0
    // 0xc273a8: LoadField: d1 = r0->field_7
    //     0xc273a8: ldur            d1, [x0, #7]
    // 0xc273ac: mov             v0.16b, v1.16b
    // 0xc273b0: LeaveFrame
    //     0xc273b0: mov             SP, fp
    //     0xc273b4: ldp             fp, lr, [SP], #0x10
    // 0xc273b8: ret
    //     0xc273b8: ret             
    // 0xc273bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc273bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc273c0: b               #0xc27314
    // 0xc273c4: SaveReg d0
    //     0xc273c4: str             q0, [SP, #-0x10]!
    // 0xc273c8: r0 = AllocateDouble()
    //     0xc273c8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc273cc: RestoreReg d0
    //     0xc273cc: ldr             q0, [SP], #0x10
    // 0xc273d0: b               #0xc27394
  }
  _ performLayout(/* No info */) {
    // ** addr: 0xc2f3ec, size: 0x138
    // 0xc2f3ec: EnterFrame
    //     0xc2f3ec: stp             fp, lr, [SP, #-0x10]!
    //     0xc2f3f0: mov             fp, SP
    // 0xc2f3f4: AllocStack(0x18)
    //     0xc2f3f4: sub             SP, SP, #0x18
    // 0xc2f3f8: SetupParameters(RenderAspectRatio this /* r1 => r3, fp-0x10 */)
    //     0xc2f3f8: mov             x3, x1
    //     0xc2f3fc: stur            x1, [fp, #-0x10]
    // 0xc2f400: CheckStackOverflow
    //     0xc2f400: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2f404: cmp             SP, x16
    //     0xc2f408: b.ls            #0xc2f51c
    // 0xc2f40c: LoadField: r4 = r3->field_27
    //     0xc2f40c: ldur            w4, [x3, #0x27]
    // 0xc2f410: DecompressPointer r4
    //     0xc2f410: add             x4, x4, HEAP, lsl #32
    // 0xc2f414: stur            x4, [fp, #-8]
    // 0xc2f418: cmp             w4, NULL
    // 0xc2f41c: b.eq            #0xc2f500
    // 0xc2f420: mov             x0, x4
    // 0xc2f424: r2 = Null
    //     0xc2f424: mov             x2, NULL
    // 0xc2f428: r1 = Null
    //     0xc2f428: mov             x1, NULL
    // 0xc2f42c: r4 = LoadClassIdInstr(r0)
    //     0xc2f42c: ldur            x4, [x0, #-1]
    //     0xc2f430: ubfx            x4, x4, #0xc, #0x14
    // 0xc2f434: sub             x4, x4, #0xfbd
    // 0xc2f438: cmp             x4, #1
    // 0xc2f43c: b.ls            #0xc2f450
    // 0xc2f440: r8 = BoxConstraints
    //     0xc2f440: ldr             x8, [PP, #0x46a0]  ; [pp+0x46a0] Type: BoxConstraints
    // 0xc2f444: r3 = Null
    //     0xc2f444: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5e860] Null
    //     0xc2f448: ldr             x3, [x3, #0x860]
    // 0xc2f44c: r0 = BoxConstraints()
    //     0xc2f44c: bl              #0xb3c340  ; IsType_BoxConstraints_Stub
    // 0xc2f450: ldur            x1, [fp, #-0x10]
    // 0xc2f454: ldur            x2, [fp, #-8]
    // 0xc2f458: r0 = getDryLayout()
    //     0xc2f458: bl              #0xc0363c  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryLayout
    // 0xc2f45c: ldur            x1, [fp, #-0x10]
    // 0xc2f460: StoreField: r1->field_4b = r0
    //     0xc2f460: stur            w0, [x1, #0x4b]
    //     0xc2f464: ldurb           w16, [x1, #-1]
    //     0xc2f468: ldurb           w17, [x0, #-1]
    //     0xc2f46c: and             x16, x17, x16, lsr #2
    //     0xc2f470: tst             x16, HEAP, lsr #32
    //     0xc2f474: b.eq            #0xc2f47c
    //     0xc2f478: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc2f47c: LoadField: r0 = r1->field_4f
    //     0xc2f47c: ldur            w0, [x1, #0x4f]
    // 0xc2f480: DecompressPointer r0
    //     0xc2f480: add             x0, x0, HEAP, lsl #32
    // 0xc2f484: stur            x0, [fp, #-8]
    // 0xc2f488: cmp             w0, NULL
    // 0xc2f48c: b.eq            #0xc2f4f0
    // 0xc2f490: r0 = size()
    //     0xc2f490: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc2f494: stur            x0, [fp, #-0x10]
    // 0xc2f498: LoadField: d0 = r0->field_7
    //     0xc2f498: ldur            d0, [x0, #7]
    // 0xc2f49c: stur            d0, [fp, #-0x18]
    // 0xc2f4a0: r0 = BoxConstraints()
    //     0xc2f4a0: bl              #0xb75c10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xc2f4a4: ldur            d0, [fp, #-0x18]
    // 0xc2f4a8: StoreField: r0->field_7 = d0
    //     0xc2f4a8: stur            d0, [x0, #7]
    // 0xc2f4ac: StoreField: r0->field_f = d0
    //     0xc2f4ac: stur            d0, [x0, #0xf]
    // 0xc2f4b0: ldur            x1, [fp, #-0x10]
    // 0xc2f4b4: LoadField: d0 = r1->field_f
    //     0xc2f4b4: ldur            d0, [x1, #0xf]
    // 0xc2f4b8: ArrayStore: r0[0] = d0  ; List_8
    //     0xc2f4b8: stur            d0, [x0, #0x17]
    // 0xc2f4bc: StoreField: r0->field_1f = d0
    //     0xc2f4bc: stur            d0, [x0, #0x1f]
    // 0xc2f4c0: ldur            x1, [fp, #-8]
    // 0xc2f4c4: r2 = LoadClassIdInstr(r1)
    //     0xc2f4c4: ldur            x2, [x1, #-1]
    //     0xc2f4c8: ubfx            x2, x2, #0xc, #0x14
    // 0xc2f4cc: mov             x16, x0
    // 0xc2f4d0: mov             x0, x2
    // 0xc2f4d4: mov             x2, x16
    // 0xc2f4d8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc2f4d8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc2f4dc: r0 = GDT[cid_x0 + 0x1747d]()
    //     0xc2f4dc: movz            x17, #0x747d
    //     0xc2f4e0: movk            x17, #0x1, lsl #16
    //     0xc2f4e4: add             lr, x0, x17
    //     0xc2f4e8: ldr             lr, [x21, lr, lsl #3]
    //     0xc2f4ec: blr             lr
    // 0xc2f4f0: r0 = Null
    //     0xc2f4f0: mov             x0, NULL
    // 0xc2f4f4: LeaveFrame
    //     0xc2f4f4: mov             SP, fp
    //     0xc2f4f8: ldp             fp, lr, [SP], #0x10
    // 0xc2f4fc: ret
    //     0xc2f4fc: ret             
    // 0xc2f500: r0 = StateError()
    //     0xc2f500: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xc2f504: mov             x1, x0
    // 0xc2f508: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc2f508: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc2f50c: StoreField: r1->field_b = r0
    //     0xc2f50c: stur            w0, [x1, #0xb]
    // 0xc2f510: mov             x0, x1
    // 0xc2f514: r0 = Throw()
    //     0xc2f514: bl              #0x1a64ebc  ; ThrowStub
    // 0xc2f518: brk             #0
    // 0xc2f51c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2f51c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2f520: b               #0xc2f40c
  }
  dynamic computeMaxIntrinsicHeight(dynamic) {
    // ** addr: 0xcc1538, size: 0x24
    // 0xcc1538: EnterFrame
    //     0xcc1538: stp             fp, lr, [SP, #-0x10]!
    //     0xcc153c: mov             fp, SP
    // 0xcc1540: ldr             x2, [fp, #0x10]
    // 0xcc1544: r1 = Function 'computeMaxIntrinsicHeight':.
    //     0xcc1544: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e850] AnonymousClosure: (0xcc155c), in [package:flutter/src/rendering/proxy_box.dart] RenderAspectRatio::computeMaxIntrinsicHeight (0xcc15d4)
    //     0xcc1548: ldr             x1, [x1, #0x850]
    // 0xcc154c: r0 = AllocateClosure()
    //     0xcc154c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xcc1550: LeaveFrame
    //     0xcc1550: mov             SP, fp
    //     0xcc1554: ldp             fp, lr, [SP], #0x10
    // 0xcc1558: ret
    //     0xcc1558: ret             
  }
  [closure] double computeMaxIntrinsicHeight(dynamic, double) {
    // ** addr: 0xcc155c, size: 0x78
    // 0xcc155c: EnterFrame
    //     0xcc155c: stp             fp, lr, [SP, #-0x10]!
    //     0xcc1560: mov             fp, SP
    // 0xcc1564: ldr             x0, [fp, #0x18]
    // 0xcc1568: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcc1568: ldur            w1, [x0, #0x17]
    // 0xcc156c: DecompressPointer r1
    //     0xcc156c: add             x1, x1, HEAP, lsl #32
    // 0xcc1570: CheckStackOverflow
    //     0xcc1570: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc1574: cmp             SP, x16
    //     0xcc1578: b.ls            #0xcc15bc
    // 0xcc157c: ldr             x2, [fp, #0x10]
    // 0xcc1580: r0 = computeMaxIntrinsicHeight()
    //     0xcc1580: bl              #0xcc15d4  ; [package:flutter/src/rendering/proxy_box.dart] RenderAspectRatio::computeMaxIntrinsicHeight
    // 0xcc1584: r0 = inline_Allocate_Double()
    //     0xcc1584: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xcc1588: add             x0, x0, #0x10
    //     0xcc158c: cmp             x1, x0
    //     0xcc1590: b.ls            #0xcc15c4
    //     0xcc1594: str             x0, [THR, #0x60]  ; THR::top
    //     0xcc1598: sub             x0, x0, #0xf
    //     0xcc159c: movz            x1, #0xe15c
    //     0xcc15a0: movk            x1, #0x3, lsl #16
    //     0xcc15a4: stur            x1, [x0, #-1]
    // 0xcc15a8: dmb             ishst
    // 0xcc15ac: StoreField: r0->field_7 = d0
    //     0xcc15ac: stur            d0, [x0, #7]
    // 0xcc15b0: LeaveFrame
    //     0xcc15b0: mov             SP, fp
    //     0xcc15b4: ldp             fp, lr, [SP], #0x10
    // 0xcc15b8: ret
    //     0xcc15b8: ret             
    // 0xcc15bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc15bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc15c0: b               #0xcc157c
    // 0xcc15c4: SaveReg d0
    //     0xcc15c4: str             q0, [SP, #-0x10]!
    // 0xcc15c8: r0 = AllocateDouble()
    //     0xcc15c8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xcc15cc: RestoreReg d0
    //     0xcc15cc: ldr             q0, [SP], #0x10
    // 0xcc15d0: b               #0xcc15ac
  }
  _ computeMaxIntrinsicHeight(/* No info */) {
    // ** addr: 0xcc15d4, size: 0xd4
    // 0xcc15d4: EnterFrame
    //     0xcc15d4: stp             fp, lr, [SP, #-0x10]!
    //     0xcc15d8: mov             fp, SP
    // 0xcc15dc: CheckStackOverflow
    //     0xcc15dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc15e0: cmp             SP, x16
    //     0xcc15e4: b.ls            #0xcc1690
    // 0xcc15e8: LoadField: d0 = r2->field_7
    //     0xcc15e8: ldur            d0, [x2, #7]
    // 0xcc15ec: mov             x0, v0.d[0]
    // 0xcc15f0: and             x0, x0, #0x7fffffffffffffff
    // 0xcc15f4: r17 = 9218868437227405312
    //     0xcc15f4: orr             x17, xzr, #0x7ff0000000000000
    // 0xcc15f8: cmp             x0, x17
    // 0xcc15fc: b.eq            #0xcc1620
    // 0xcc1600: fcmp            d0, d0
    // 0xcc1604: b.vs            #0xcc1620
    // 0xcc1608: LoadField: d1 = r1->field_53
    //     0xcc1608: ldur            d1, [x1, #0x53]
    // 0xcc160c: fdiv            d2, d0, d1
    // 0xcc1610: mov             v0.16b, v2.16b
    // 0xcc1614: LeaveFrame
    //     0xcc1614: mov             SP, fp
    //     0xcc1618: ldp             fp, lr, [SP], #0x10
    // 0xcc161c: ret
    //     0xcc161c: ret             
    // 0xcc1620: LoadField: r0 = r1->field_4f
    //     0xcc1620: ldur            w0, [x1, #0x4f]
    // 0xcc1624: DecompressPointer r0
    //     0xcc1624: add             x0, x0, HEAP, lsl #32
    // 0xcc1628: cmp             w0, NULL
    // 0xcc162c: b.ne            #0xcc1638
    // 0xcc1630: r0 = Null
    //     0xcc1630: mov             x0, NULL
    // 0xcc1634: b               #0xcc166c
    // 0xcc1638: mov             x1, x0
    // 0xcc163c: r0 = getMaxIntrinsicHeight()
    //     0xcc163c: bl              #0xc04528  ; [package:flutter/src/rendering/box.dart] RenderBox::getMaxIntrinsicHeight
    // 0xcc1640: r0 = inline_Allocate_Double()
    //     0xcc1640: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xcc1644: add             x0, x0, #0x10
    //     0xcc1648: cmp             x1, x0
    //     0xcc164c: b.ls            #0xcc1698
    //     0xcc1650: str             x0, [THR, #0x60]  ; THR::top
    //     0xcc1654: sub             x0, x0, #0xf
    //     0xcc1658: movz            x1, #0xe15c
    //     0xcc165c: movk            x1, #0x3, lsl #16
    //     0xcc1660: stur            x1, [x0, #-1]
    // 0xcc1664: dmb             ishst
    // 0xcc1668: StoreField: r0->field_7 = d0
    //     0xcc1668: stur            d0, [x0, #7]
    // 0xcc166c: cmp             w0, NULL
    // 0xcc1670: b.ne            #0xcc167c
    // 0xcc1674: d0 = 0.000000
    //     0xcc1674: eor             v0.16b, v0.16b, v0.16b
    // 0xcc1678: b               #0xcc1684
    // 0xcc167c: LoadField: d1 = r0->field_7
    //     0xcc167c: ldur            d1, [x0, #7]
    // 0xcc1680: mov             v0.16b, v1.16b
    // 0xcc1684: LeaveFrame
    //     0xcc1684: mov             SP, fp
    //     0xcc1688: ldp             fp, lr, [SP], #0x10
    // 0xcc168c: ret
    //     0xcc168c: ret             
    // 0xcc1690: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc1690: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc1694: b               #0xcc15e8
    // 0xcc1698: SaveReg d0
    //     0xcc1698: str             q0, [SP, #-0x10]!
    // 0xcc169c: r0 = AllocateDouble()
    //     0xcc169c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xcc16a0: RestoreReg d0
    //     0xcc16a0: ldr             q0, [SP], #0x10
    // 0xcc16a4: b               #0xcc1668
  }
  _ RenderAspectRatio(/* No info */) {
    // ** addr: 0x15f6780, size: 0x70
    // 0x15f6780: EnterFrame
    //     0x15f6780: stp             fp, lr, [SP, #-0x10]!
    //     0x15f6784: mov             fp, SP
    // 0x15f6788: AllocStack(0x8)
    //     0x15f6788: sub             SP, SP, #8
    // 0x15f678c: SetupParameters(RenderAspectRatio this /* r1 => r1, fp-0x8 */)
    //     0x15f678c: stur            x1, [fp, #-8]
    // 0x15f6790: CheckStackOverflow
    //     0x15f6790: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15f6794: cmp             SP, x16
    //     0x15f6798: b.ls            #0x15f67e8
    // 0x15f679c: StoreField: r1->field_53 = d0
    //     0x15f679c: stur            d0, [x1, #0x53]
    // 0x15f67a0: r0 = _LayoutCacheStorage()
    //     0x15f67a0: bl              #0x15f3104  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0x15f67a4: ldur            x2, [fp, #-8]
    // 0x15f67a8: StoreField: r2->field_47 = r0
    //     0x15f67a8: stur            w0, [x2, #0x47]
    //     0x15f67ac: ldurb           w16, [x2, #-1]
    //     0x15f67b0: ldurb           w17, [x0, #-1]
    //     0x15f67b4: and             x16, x17, x16, lsr #2
    //     0x15f67b8: tst             x16, HEAP, lsr #32
    //     0x15f67bc: b.eq            #0x15f67c4
    //     0x15f67c0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x15f67c4: mov             x1, x2
    // 0x15f67c8: r0 = RenderObject()
    //     0x15f67c8: bl              #0xf09368  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x15f67cc: ldur            x1, [fp, #-8]
    // 0x15f67d0: r2 = Null
    //     0x15f67d0: mov             x2, NULL
    // 0x15f67d4: r0 = child=()
    //     0x15f67d4: bl              #0xcc4f98  ; [dart:mixin_deduplication] _MixinApplication12&RenderBox&RenderObjectWithChildMixin::child=
    // 0x15f67d8: r0 = Null
    //     0x15f67d8: mov             x0, NULL
    // 0x15f67dc: LeaveFrame
    //     0x15f67dc: mov             SP, fp
    //     0x15f67e0: ldp             fp, lr, [SP], #0x10
    // 0x15f67e4: ret
    //     0x15f67e4: ret             
    // 0x15f67e8: r0 = StackOverflowSharedWithFPURegs()
    //     0x15f67e8: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x15f67ec: b               #0x15f679c
  }
  set _ aspectRatio=(/* No info */) {
    // ** addr: 0x1651c78, size: 0x50
    // 0x1651c78: EnterFrame
    //     0x1651c78: stp             fp, lr, [SP, #-0x10]!
    //     0x1651c7c: mov             fp, SP
    // 0x1651c80: CheckStackOverflow
    //     0x1651c80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1651c84: cmp             SP, x16
    //     0x1651c88: b.ls            #0x1651cc0
    // 0x1651c8c: LoadField: d1 = r1->field_53
    //     0x1651c8c: ldur            d1, [x1, #0x53]
    // 0x1651c90: fcmp            d1, d0
    // 0x1651c94: b.ne            #0x1651ca8
    // 0x1651c98: r0 = Null
    //     0x1651c98: mov             x0, NULL
    // 0x1651c9c: LeaveFrame
    //     0x1651c9c: mov             SP, fp
    //     0x1651ca0: ldp             fp, lr, [SP], #0x10
    // 0x1651ca4: ret
    //     0x1651ca4: ret             
    // 0x1651ca8: StoreField: r1->field_53 = d0
    //     0x1651ca8: stur            d0, [x1, #0x53]
    // 0x1651cac: r0 = markNeedsLayout()
    //     0x1651cac: bl              #0xcc9178  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x1651cb0: r0 = Null
    //     0x1651cb0: mov             x0, NULL
    // 0x1651cb4: LeaveFrame
    //     0x1651cb4: mov             SP, fp
    //     0x1651cb8: ldp             fp, lr, [SP], #0x10
    // 0x1651cbc: ret
    //     0x1651cbc: ret             
    // 0x1651cc0: r0 = StackOverflowSharedWithFPURegs()
    //     0x1651cc0: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1651cc4: b               #0x1651c8c
  }
}

// class id: 6727, size: 0x64, field offset: 0x54
class RenderLimitedBox extends RenderProxyBox {

  _ computeDryLayout(/* No info */) {
    // ** addr: 0xc119ec, size: 0x34
    // 0xc119ec: EnterFrame
    //     0xc119ec: stp             fp, lr, [SP, #-0x10]!
    //     0xc119f0: mov             fp, SP
    // 0xc119f4: CheckStackOverflow
    //     0xc119f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc119f8: cmp             SP, x16
    //     0xc119fc: b.ls            #0xc11a18
    // 0xc11a00: r3 = Closure: (RenderBox, BoxConstraints) => Size from Function 'dryLayoutChild': static.
    //     0xc11a00: add             x3, PP, #0x17, lsl #12  ; [pp+0x17020] Closure: (RenderBox, BoxConstraints) => Size from Function 'dryLayoutChild': static. (0x7fc431acd1d0)
    //     0xc11a04: ldr             x3, [x3, #0x20]
    // 0xc11a08: r0 = _computeSize()
    //     0xc11a08: bl              #0xc11a20  ; [package:flutter/src/rendering/proxy_box.dart] RenderLimitedBox::_computeSize
    // 0xc11a0c: LeaveFrame
    //     0xc11a0c: mov             SP, fp
    //     0xc11a10: ldp             fp, lr, [SP], #0x10
    // 0xc11a14: ret
    //     0xc11a14: ret             
    // 0xc11a18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc11a18: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc11a1c: b               #0xc11a00
  }
  _ _computeSize(/* No info */) {
    // ** addr: 0xc11a20, size: 0xa4
    // 0xc11a20: EnterFrame
    //     0xc11a20: stp             fp, lr, [SP, #-0x10]!
    //     0xc11a24: mov             fp, SP
    // 0xc11a28: AllocStack(0x30)
    //     0xc11a28: sub             SP, SP, #0x30
    // 0xc11a2c: SetupParameters(dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0xc11a2c: mov             x0, x3
    //     0xc11a30: stur            x3, [fp, #-0x18]
    //     0xc11a34: mov             x3, x2
    //     0xc11a38: stur            x2, [fp, #-0x10]
    // 0xc11a3c: CheckStackOverflow
    //     0xc11a3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc11a40: cmp             SP, x16
    //     0xc11a44: b.ls            #0xc11abc
    // 0xc11a48: LoadField: r4 = r1->field_4f
    //     0xc11a48: ldur            w4, [x1, #0x4f]
    // 0xc11a4c: DecompressPointer r4
    //     0xc11a4c: add             x4, x4, HEAP, lsl #32
    // 0xc11a50: stur            x4, [fp, #-8]
    // 0xc11a54: cmp             w4, NULL
    // 0xc11a58: b.eq            #0xc11a9c
    // 0xc11a5c: mov             x2, x3
    // 0xc11a60: r0 = _limitConstraints()
    //     0xc11a60: bl              #0xc11ac4  ; [package:flutter/src/rendering/proxy_box.dart] RenderLimitedBox::_limitConstraints
    // 0xc11a64: ldur            x16, [fp, #-0x18]
    // 0xc11a68: ldur            lr, [fp, #-8]
    // 0xc11a6c: stp             lr, x16, [SP, #8]
    // 0xc11a70: str             x0, [SP]
    // 0xc11a74: ldur            x0, [fp, #-0x18]
    // 0xc11a78: ClosureCall
    //     0xc11a78: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xc11a7c: ldur            x2, [x0, #0x1f]
    //     0xc11a80: blr             x2
    // 0xc11a84: ldur            x1, [fp, #-0x10]
    // 0xc11a88: mov             x2, x0
    // 0xc11a8c: r0 = constrain()
    //     0xc11a8c: bl              #0xb7193c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0xc11a90: LeaveFrame
    //     0xc11a90: mov             SP, fp
    //     0xc11a94: ldp             fp, lr, [SP], #0x10
    // 0xc11a98: ret
    //     0xc11a98: ret             
    // 0xc11a9c: ldur            x2, [fp, #-0x10]
    // 0xc11aa0: r0 = _limitConstraints()
    //     0xc11aa0: bl              #0xc11ac4  ; [package:flutter/src/rendering/proxy_box.dart] RenderLimitedBox::_limitConstraints
    // 0xc11aa4: mov             x1, x0
    // 0xc11aa8: r2 = Instance_Size
    //     0xc11aa8: ldr             x2, [PP, #0x7298]  ; [pp+0x7298] Obj!Size@154b661
    // 0xc11aac: r0 = constrain()
    //     0xc11aac: bl              #0xb7193c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0xc11ab0: LeaveFrame
    //     0xc11ab0: mov             SP, fp
    //     0xc11ab4: ldp             fp, lr, [SP], #0x10
    // 0xc11ab8: ret
    //     0xc11ab8: ret             
    // 0xc11abc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc11abc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc11ac0: b               #0xc11a48
  }
  _ _limitConstraints(/* No info */) {
    // ** addr: 0xc11ac4, size: 0x18c
    // 0xc11ac4: EnterFrame
    //     0xc11ac4: stp             fp, lr, [SP, #-0x10]!
    //     0xc11ac8: mov             fp, SP
    // 0xc11acc: AllocStack(0x38)
    //     0xc11acc: sub             SP, SP, #0x38
    // 0xc11ad0: d0 = inf
    //     0xc11ad0: ldr             d0, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0xc11ad4: mov             x0, x2
    // 0xc11ad8: stur            x2, [fp, #-0x10]
    // 0xc11adc: mov             x2, x1
    // 0xc11ae0: stur            x1, [fp, #-8]
    // 0xc11ae4: CheckStackOverflow
    //     0xc11ae4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc11ae8: cmp             SP, x16
    //     0xc11aec: b.ls            #0xc11c04
    // 0xc11af0: LoadField: d1 = r0->field_7
    //     0xc11af0: ldur            d1, [x0, #7]
    // 0xc11af4: stur            d1, [fp, #-0x18]
    // 0xc11af8: LoadField: d2 = r0->field_f
    //     0xc11af8: ldur            d2, [x0, #0xf]
    // 0xc11afc: fcmp            d0, d2
    // 0xc11b00: b.le            #0xc11b10
    // 0xc11b04: mov             v1.16b, v2.16b
    // 0xc11b08: mov             x1, x0
    // 0xc11b0c: b               #0xc11b5c
    // 0xc11b10: LoadField: d2 = r2->field_53
    //     0xc11b10: ldur            d2, [x2, #0x53]
    // 0xc11b14: r1 = inline_Allocate_Double()
    //     0xc11b14: ldp             x1, x3, [THR, #0x60]  ; THR::top
    //     0xc11b18: add             x1, x1, #0x10
    //     0xc11b1c: cmp             x3, x1
    //     0xc11b20: b.ls            #0xc11c0c
    //     0xc11b24: str             x1, [THR, #0x60]  ; THR::top
    //     0xc11b28: sub             x1, x1, #0xf
    //     0xc11b2c: movz            x3, #0xe15c
    //     0xc11b30: movk            x3, #0x3, lsl #16
    //     0xc11b34: stur            x3, [x1, #-1]
    // 0xc11b38: dmb             ishst
    // 0xc11b3c: StoreField: r1->field_7 = d2
    //     0xc11b3c: stur            d2, [x1, #7]
    // 0xc11b40: str             x1, [SP]
    // 0xc11b44: mov             x1, x0
    // 0xc11b48: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xc11b48: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xc11b4c: r0 = constrainWidth()
    //     0xc11b4c: bl              #0xb71ab4  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainWidth
    // 0xc11b50: mov             v1.16b, v0.16b
    // 0xc11b54: ldur            x1, [fp, #-0x10]
    // 0xc11b58: d0 = inf
    //     0xc11b58: ldr             d0, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0xc11b5c: stur            d1, [fp, #-0x28]
    // 0xc11b60: ArrayLoad: d2 = r1[0]  ; List_8
    //     0xc11b60: ldur            d2, [x1, #0x17]
    // 0xc11b64: stur            d2, [fp, #-0x20]
    // 0xc11b68: LoadField: d3 = r1->field_1f
    //     0xc11b68: ldur            d3, [x1, #0x1f]
    // 0xc11b6c: fcmp            d0, d3
    // 0xc11b70: b.le            #0xc11b80
    // 0xc11b74: mov             v0.16b, v1.16b
    // 0xc11b78: mov             v1.16b, v2.16b
    // 0xc11b7c: b               #0xc11bcc
    // 0xc11b80: ldur            x0, [fp, #-8]
    // 0xc11b84: LoadField: d0 = r0->field_5b
    //     0xc11b84: ldur            d0, [x0, #0x5b]
    // 0xc11b88: r0 = inline_Allocate_Double()
    //     0xc11b88: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xc11b8c: add             x0, x0, #0x10
    //     0xc11b90: cmp             x2, x0
    //     0xc11b94: b.ls            #0xc11c30
    //     0xc11b98: str             x0, [THR, #0x60]  ; THR::top
    //     0xc11b9c: sub             x0, x0, #0xf
    //     0xc11ba0: movz            x2, #0xe15c
    //     0xc11ba4: movk            x2, #0x3, lsl #16
    //     0xc11ba8: stur            x2, [x0, #-1]
    // 0xc11bac: dmb             ishst
    // 0xc11bb0: StoreField: r0->field_7 = d0
    //     0xc11bb0: stur            d0, [x0, #7]
    // 0xc11bb4: str             x0, [SP]
    // 0xc11bb8: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xc11bb8: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xc11bbc: r0 = constrainHeight()
    //     0xc11bbc: bl              #0xb71a40  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainHeight
    // 0xc11bc0: mov             v3.16b, v0.16b
    // 0xc11bc4: ldur            d0, [fp, #-0x28]
    // 0xc11bc8: ldur            d1, [fp, #-0x20]
    // 0xc11bcc: ldur            d2, [fp, #-0x18]
    // 0xc11bd0: stur            d3, [fp, #-0x30]
    // 0xc11bd4: r0 = BoxConstraints()
    //     0xc11bd4: bl              #0xb75c10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xc11bd8: ldur            d0, [fp, #-0x18]
    // 0xc11bdc: StoreField: r0->field_7 = d0
    //     0xc11bdc: stur            d0, [x0, #7]
    // 0xc11be0: ldur            d0, [fp, #-0x28]
    // 0xc11be4: StoreField: r0->field_f = d0
    //     0xc11be4: stur            d0, [x0, #0xf]
    // 0xc11be8: ldur            d0, [fp, #-0x20]
    // 0xc11bec: ArrayStore: r0[0] = d0  ; List_8
    //     0xc11bec: stur            d0, [x0, #0x17]
    // 0xc11bf0: ldur            d0, [fp, #-0x30]
    // 0xc11bf4: StoreField: r0->field_1f = d0
    //     0xc11bf4: stur            d0, [x0, #0x1f]
    // 0xc11bf8: LeaveFrame
    //     0xc11bf8: mov             SP, fp
    //     0xc11bfc: ldp             fp, lr, [SP], #0x10
    // 0xc11c00: ret
    //     0xc11c00: ret             
    // 0xc11c04: r0 = StackOverflowSharedWithFPURegs()
    //     0xc11c04: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xc11c08: b               #0xc11af0
    // 0xc11c0c: stp             q1, q2, [SP, #-0x20]!
    // 0xc11c10: SaveReg d0
    //     0xc11c10: str             q0, [SP, #-0x10]!
    // 0xc11c14: stp             x0, x2, [SP, #-0x10]!
    // 0xc11c18: r0 = AllocateDouble()
    //     0xc11c18: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc11c1c: mov             x1, x0
    // 0xc11c20: ldp             x0, x2, [SP], #0x10
    // 0xc11c24: RestoreReg d0
    //     0xc11c24: ldr             q0, [SP], #0x10
    // 0xc11c28: ldp             q1, q2, [SP], #0x20
    // 0xc11c2c: b               #0xc11b3c
    // 0xc11c30: stp             q1, q2, [SP, #-0x20]!
    // 0xc11c34: SaveReg d0
    //     0xc11c34: str             q0, [SP, #-0x10]!
    // 0xc11c38: SaveReg r1
    //     0xc11c38: str             x1, [SP, #-8]!
    // 0xc11c3c: r0 = AllocateDouble()
    //     0xc11c3c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc11c40: RestoreReg r1
    //     0xc11c40: ldr             x1, [SP], #8
    // 0xc11c44: RestoreReg d0
    //     0xc11c44: ldr             q0, [SP], #0x10
    // 0xc11c48: ldp             q1, q2, [SP], #0x20
    // 0xc11c4c: b               #0xc11bb0
  }
  _ performLayout(/* No info */) {
    // ** addr: 0xc2f280, size: 0xcc
    // 0xc2f280: EnterFrame
    //     0xc2f280: stp             fp, lr, [SP, #-0x10]!
    //     0xc2f284: mov             fp, SP
    // 0xc2f288: AllocStack(0x10)
    //     0xc2f288: sub             SP, SP, #0x10
    // 0xc2f28c: SetupParameters(RenderLimitedBox this /* r1 => r3, fp-0x10 */)
    //     0xc2f28c: mov             x3, x1
    //     0xc2f290: stur            x1, [fp, #-0x10]
    // 0xc2f294: CheckStackOverflow
    //     0xc2f294: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2f298: cmp             SP, x16
    //     0xc2f29c: b.ls            #0xc2f344
    // 0xc2f2a0: LoadField: r4 = r3->field_27
    //     0xc2f2a0: ldur            w4, [x3, #0x27]
    // 0xc2f2a4: DecompressPointer r4
    //     0xc2f2a4: add             x4, x4, HEAP, lsl #32
    // 0xc2f2a8: stur            x4, [fp, #-8]
    // 0xc2f2ac: cmp             w4, NULL
    // 0xc2f2b0: b.eq            #0xc2f328
    // 0xc2f2b4: mov             x0, x4
    // 0xc2f2b8: r2 = Null
    //     0xc2f2b8: mov             x2, NULL
    // 0xc2f2bc: r1 = Null
    //     0xc2f2bc: mov             x1, NULL
    // 0xc2f2c0: r4 = LoadClassIdInstr(r0)
    //     0xc2f2c0: ldur            x4, [x0, #-1]
    //     0xc2f2c4: ubfx            x4, x4, #0xc, #0x14
    // 0xc2f2c8: sub             x4, x4, #0xfbd
    // 0xc2f2cc: cmp             x4, #1
    // 0xc2f2d0: b.ls            #0xc2f2e4
    // 0xc2f2d4: r8 = BoxConstraints
    //     0xc2f2d4: ldr             x8, [PP, #0x46a0]  ; [pp+0x46a0] Type: BoxConstraints
    // 0xc2f2d8: r3 = Null
    //     0xc2f2d8: add             x3, PP, #0x25, lsl #12  ; [pp+0x25678] Null
    //     0xc2f2dc: ldr             x3, [x3, #0x678]
    // 0xc2f2e0: r0 = BoxConstraints()
    //     0xc2f2e0: bl              #0xb3c340  ; IsType_BoxConstraints_Stub
    // 0xc2f2e4: ldur            x1, [fp, #-0x10]
    // 0xc2f2e8: ldur            x2, [fp, #-8]
    // 0xc2f2ec: r3 = Closure: (RenderBox, BoxConstraints) => Size from Function 'layoutChild': static.
    //     0xc2f2ec: add             x3, PP, #0x16, lsl #12  ; [pp+0x16ff8] Closure: (RenderBox, BoxConstraints) => Size from Function 'layoutChild': static. (0x7fc431af334c)
    //     0xc2f2f0: ldr             x3, [x3, #0xff8]
    // 0xc2f2f4: r0 = _computeSize()
    //     0xc2f2f4: bl              #0xc11a20  ; [package:flutter/src/rendering/proxy_box.dart] RenderLimitedBox::_computeSize
    // 0xc2f2f8: ldur            x1, [fp, #-0x10]
    // 0xc2f2fc: StoreField: r1->field_4b = r0
    //     0xc2f2fc: stur            w0, [x1, #0x4b]
    //     0xc2f300: ldurb           w16, [x1, #-1]
    //     0xc2f304: ldurb           w17, [x0, #-1]
    //     0xc2f308: and             x16, x17, x16, lsr #2
    //     0xc2f30c: tst             x16, HEAP, lsr #32
    //     0xc2f310: b.eq            #0xc2f318
    //     0xc2f314: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc2f318: r0 = Null
    //     0xc2f318: mov             x0, NULL
    // 0xc2f31c: LeaveFrame
    //     0xc2f31c: mov             SP, fp
    //     0xc2f320: ldp             fp, lr, [SP], #0x10
    // 0xc2f324: ret
    //     0xc2f324: ret             
    // 0xc2f328: r0 = StateError()
    //     0xc2f328: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xc2f32c: mov             x1, x0
    // 0xc2f330: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc2f330: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc2f334: StoreField: r1->field_b = r0
    //     0xc2f334: stur            w0, [x1, #0xb]
    // 0xc2f338: mov             x0, x1
    // 0xc2f33c: r0 = Throw()
    //     0xc2f33c: bl              #0x1a64ebc  ; ThrowStub
    // 0xc2f340: brk             #0
    // 0xc2f344: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2f344: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2f348: b               #0xc2f2a0
  }
  _ RenderLimitedBox(/* No info */) {
    // ** addr: 0x15f640c, size: 0x74
    // 0x15f640c: EnterFrame
    //     0x15f640c: stp             fp, lr, [SP, #-0x10]!
    //     0x15f6410: mov             fp, SP
    // 0x15f6414: AllocStack(0x8)
    //     0x15f6414: sub             SP, SP, #8
    // 0x15f6418: SetupParameters(RenderLimitedBox this /* r1 => r1, fp-0x8 */)
    //     0x15f6418: stur            x1, [fp, #-8]
    // 0x15f641c: CheckStackOverflow
    //     0x15f641c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15f6420: cmp             SP, x16
    //     0x15f6424: b.ls            #0x15f6478
    // 0x15f6428: StoreField: r1->field_53 = d1
    //     0x15f6428: stur            d1, [x1, #0x53]
    // 0x15f642c: StoreField: r1->field_5b = d0
    //     0x15f642c: stur            d0, [x1, #0x5b]
    // 0x15f6430: r0 = _LayoutCacheStorage()
    //     0x15f6430: bl              #0x15f3104  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0x15f6434: ldur            x2, [fp, #-8]
    // 0x15f6438: StoreField: r2->field_47 = r0
    //     0x15f6438: stur            w0, [x2, #0x47]
    //     0x15f643c: ldurb           w16, [x2, #-1]
    //     0x15f6440: ldurb           w17, [x0, #-1]
    //     0x15f6444: and             x16, x17, x16, lsr #2
    //     0x15f6448: tst             x16, HEAP, lsr #32
    //     0x15f644c: b.eq            #0x15f6454
    //     0x15f6450: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x15f6454: mov             x1, x2
    // 0x15f6458: r0 = RenderObject()
    //     0x15f6458: bl              #0xf09368  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x15f645c: ldur            x1, [fp, #-8]
    // 0x15f6460: r2 = Null
    //     0x15f6460: mov             x2, NULL
    // 0x15f6464: r0 = child=()
    //     0x15f6464: bl              #0xcc4f98  ; [dart:mixin_deduplication] _MixinApplication12&RenderBox&RenderObjectWithChildMixin::child=
    // 0x15f6468: r0 = Null
    //     0x15f6468: mov             x0, NULL
    // 0x15f646c: LeaveFrame
    //     0x15f646c: mov             SP, fp
    //     0x15f6470: ldp             fp, lr, [SP], #0x10
    // 0x15f6474: ret
    //     0x15f6474: ret             
    // 0x15f6478: r0 = StackOverflowSharedWithFPURegs()
    //     0x15f6478: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x15f647c: b               #0x15f6428
  }
  set _ maxHeight=(/* No info */) {
    // ** addr: 0x164e908, size: 0x50
    // 0x164e908: EnterFrame
    //     0x164e908: stp             fp, lr, [SP, #-0x10]!
    //     0x164e90c: mov             fp, SP
    // 0x164e910: CheckStackOverflow
    //     0x164e910: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x164e914: cmp             SP, x16
    //     0x164e918: b.ls            #0x164e950
    // 0x164e91c: LoadField: d1 = r1->field_5b
    //     0x164e91c: ldur            d1, [x1, #0x5b]
    // 0x164e920: fcmp            d1, d0
    // 0x164e924: b.ne            #0x164e938
    // 0x164e928: r0 = Null
    //     0x164e928: mov             x0, NULL
    // 0x164e92c: LeaveFrame
    //     0x164e92c: mov             SP, fp
    //     0x164e930: ldp             fp, lr, [SP], #0x10
    // 0x164e934: ret
    //     0x164e934: ret             
    // 0x164e938: StoreField: r1->field_5b = d0
    //     0x164e938: stur            d0, [x1, #0x5b]
    // 0x164e93c: r0 = markNeedsLayout()
    //     0x164e93c: bl              #0xcc9178  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x164e940: r0 = Null
    //     0x164e940: mov             x0, NULL
    // 0x164e944: LeaveFrame
    //     0x164e944: mov             SP, fp
    //     0x164e948: ldp             fp, lr, [SP], #0x10
    // 0x164e94c: ret
    //     0x164e94c: ret             
    // 0x164e950: r0 = StackOverflowSharedWithFPURegs()
    //     0x164e950: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x164e954: b               #0x164e91c
  }
}

// class id: 6728, size: 0x58, field offset: 0x54
abstract class RenderProxyBoxWithHitTestBehavior extends RenderProxyBox {

  _ hitTest(/* No info */) {
    // ** addr: 0xc16640, size: 0xf0
    // 0xc16640: EnterFrame
    //     0xc16640: stp             fp, lr, [SP, #-0x10]!
    //     0xc16644: mov             fp, SP
    // 0xc16648: AllocStack(0x18)
    //     0xc16648: sub             SP, SP, #0x18
    // 0xc1664c: SetupParameters(RenderProxyBoxWithHitTestBehavior this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0xc1664c: mov             x0, x2
    //     0xc16650: stur            x2, [fp, #-0x10]
    //     0xc16654: mov             x2, x3
    //     0xc16658: stur            x3, [fp, #-0x18]
    //     0xc1665c: mov             x3, x1
    //     0xc16660: stur            x1, [fp, #-8]
    // 0xc16664: CheckStackOverflow
    //     0xc16664: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc16668: cmp             SP, x16
    //     0xc1666c: b.ls            #0xc16728
    // 0xc16670: mov             x1, x3
    // 0xc16674: r0 = size()
    //     0xc16674: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc16678: mov             x1, x0
    // 0xc1667c: ldur            x2, [fp, #-0x18]
    // 0xc16680: r0 = contains()
    //     0xc16680: bl              #0xc162f4  ; [dart:ui] Size::contains
    // 0xc16684: tbnz            w0, #4, #0xc16718
    // 0xc16688: ldur            x1, [fp, #-8]
    // 0xc1668c: ldur            x2, [fp, #-0x10]
    // 0xc16690: ldur            x3, [fp, #-0x18]
    // 0xc16694: r0 = hitTestChildren()
    //     0xc16694: bl              #0xc1ee4c  ; [package:flutter/src/widgets/layout_builder.dart] _RenderLayoutBuilder::hitTestChildren
    // 0xc16698: tbnz            w0, #4, #0xc166a8
    // 0xc1669c: ldur            x0, [fp, #-8]
    // 0xc166a0: r2 = true
    //     0xc166a0: add             x2, NULL, #0x20  ; true
    // 0xc166a4: b               #0xc166cc
    // 0xc166a8: ldur            x0, [fp, #-8]
    // 0xc166ac: LoadField: r1 = r0->field_53
    //     0xc166ac: ldur            w1, [x0, #0x53]
    // 0xc166b0: DecompressPointer r1
    //     0xc166b0: add             x1, x1, HEAP, lsl #32
    // 0xc166b4: r16 = Instance_HitTestBehavior
    //     0xc166b4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0xc166b8: ldr             x16, [x16, #0x5e0]
    // 0xc166bc: cmp             w1, w16
    // 0xc166c0: r16 = true
    //     0xc166c0: add             x16, NULL, #0x20  ; true
    // 0xc166c4: r17 = false
    //     0xc166c4: add             x17, NULL, #0x30  ; false
    // 0xc166c8: csel            x2, x16, x17, eq
    // 0xc166cc: stur            x2, [fp, #-0x18]
    // 0xc166d0: tbz             w2, #4, #0xc166ec
    // 0xc166d4: LoadField: r1 = r0->field_53
    //     0xc166d4: ldur            w1, [x0, #0x53]
    // 0xc166d8: DecompressPointer r1
    //     0xc166d8: add             x1, x1, HEAP, lsl #32
    // 0xc166dc: r16 = Instance_HitTestBehavior
    //     0xc166dc: add             x16, PP, #0xc, lsl #12  ; [pp+0xc538] Obj!HitTestBehavior@1599be1
    //     0xc166e0: ldr             x16, [x16, #0x538]
    // 0xc166e4: cmp             w1, w16
    // 0xc166e8: b.ne            #0xc16710
    // 0xc166ec: r1 = <RenderBox>
    //     0xc166ec: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5e8] TypeArguments: <RenderBox>
    //     0xc166f0: ldr             x1, [x1, #0x5e8]
    // 0xc166f4: r0 = BoxHitTestEntry()
    //     0xc166f4: bl              #0xc16500  ; AllocateBoxHitTestEntryStub -> BoxHitTestEntry (size=0x14)
    // 0xc166f8: mov             x1, x0
    // 0xc166fc: ldur            x0, [fp, #-8]
    // 0xc16700: StoreField: r1->field_b = r0
    //     0xc16700: stur            w0, [x1, #0xb]
    // 0xc16704: mov             x2, x1
    // 0xc16708: ldur            x1, [fp, #-0x10]
    // 0xc1670c: r0 = add()
    //     0xc1670c: bl              #0xab18d8  ; [package:flutter/src/gestures/hit_test.dart] HitTestResult::add
    // 0xc16710: ldur            x0, [fp, #-0x18]
    // 0xc16714: b               #0xc1671c
    // 0xc16718: r0 = false
    //     0xc16718: add             x0, NULL, #0x30  ; false
    // 0xc1671c: LeaveFrame
    //     0xc1671c: mov             SP, fp
    //     0xc16720: ldp             fp, lr, [SP], #0x10
    // 0xc16724: ret
    //     0xc16724: ret             
    // 0xc16728: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc16728: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1672c: b               #0xc16670
  }
  _ hitTestSelf(/* No info */) {
    // ** addr: 0xc1cd18, size: 0x24
    // 0xc1cd18: LoadField: r2 = r1->field_53
    //     0xc1cd18: ldur            w2, [x1, #0x53]
    // 0xc1cd1c: DecompressPointer r2
    //     0xc1cd1c: add             x2, x2, HEAP, lsl #32
    // 0xc1cd20: r16 = Instance_HitTestBehavior
    //     0xc1cd20: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0xc1cd24: ldr             x16, [x16, #0x5e0]
    // 0xc1cd28: cmp             w2, w16
    // 0xc1cd2c: r16 = true
    //     0xc1cd2c: add             x16, NULL, #0x20  ; true
    // 0xc1cd30: r17 = false
    //     0xc1cd30: add             x17, NULL, #0x30  ; false
    // 0xc1cd34: csel            x0, x16, x17, eq
    // 0xc1cd38: ret
    //     0xc1cd38: ret             
  }
  _ RenderProxyBoxWithHitTestBehavior(/* No info */) {
    // ** addr: 0x15f7064, size: 0xc0
    // 0x15f7064: EnterFrame
    //     0x15f7064: stp             fp, lr, [SP, #-0x10]!
    //     0x15f7068: mov             fp, SP
    // 0x15f706c: AllocStack(0x8)
    //     0x15f706c: sub             SP, SP, #8
    // 0x15f7070: SetupParameters(RenderProxyBoxWithHitTestBehavior this /* r1 => r1, fp-0x8 */, {dynamic behavior = Instance_HitTestBehavior /* r0 */})
    //     0x15f7070: stur            x1, [fp, #-8]
    //     0x15f7074: ldur            w0, [x4, #0x13]
    //     0x15f7078: ldur            w2, [x4, #0x1f]
    //     0x15f707c: add             x2, x2, HEAP, lsl #32
    //     0x15f7080: add             x16, PP, #0xc, lsl #12  ; [pp+0xc0a8] "behavior"
    //     0x15f7084: ldr             x16, [x16, #0xa8]
    //     0x15f7088: cmp             w2, w16
    //     0x15f708c: b.ne            #0x15f70a8
    //     0x15f7090: ldur            w2, [x4, #0x23]
    //     0x15f7094: add             x2, x2, HEAP, lsl #32
    //     0x15f7098: sub             w3, w0, w2
    //     0x15f709c: add             x0, fp, w3, sxtw #2
    //     0x15f70a0: ldr             x0, [x0, #8]
    //     0x15f70a4: b               #0x15f70ac
    //     0x15f70a8: ldr             x0, [PP, #0x4df8]  ; [pp+0x4df8] Obj!HitTestBehavior@1599ba1
    // 0x15f70ac: CheckStackOverflow
    //     0x15f70ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15f70b0: cmp             SP, x16
    //     0x15f70b4: b.ls            #0x15f711c
    // 0x15f70b8: StoreField: r1->field_53 = r0
    //     0x15f70b8: stur            w0, [x1, #0x53]
    //     0x15f70bc: ldurb           w16, [x1, #-1]
    //     0x15f70c0: ldurb           w17, [x0, #-1]
    //     0x15f70c4: and             x16, x17, x16, lsr #2
    //     0x15f70c8: tst             x16, HEAP, lsr #32
    //     0x15f70cc: b.eq            #0x15f70d4
    //     0x15f70d0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x15f70d4: r0 = _LayoutCacheStorage()
    //     0x15f70d4: bl              #0x15f3104  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0x15f70d8: ldur            x2, [fp, #-8]
    // 0x15f70dc: StoreField: r2->field_47 = r0
    //     0x15f70dc: stur            w0, [x2, #0x47]
    //     0x15f70e0: ldurb           w16, [x2, #-1]
    //     0x15f70e4: ldurb           w17, [x0, #-1]
    //     0x15f70e8: and             x16, x17, x16, lsr #2
    //     0x15f70ec: tst             x16, HEAP, lsr #32
    //     0x15f70f0: b.eq            #0x15f70f8
    //     0x15f70f4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x15f70f8: mov             x1, x2
    // 0x15f70fc: r0 = RenderObject()
    //     0x15f70fc: bl              #0xf09368  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x15f7100: ldur            x1, [fp, #-8]
    // 0x15f7104: r2 = Null
    //     0x15f7104: mov             x2, NULL
    // 0x15f7108: r0 = child=()
    //     0x15f7108: bl              #0xcc4f98  ; [dart:mixin_deduplication] _MixinApplication12&RenderBox&RenderObjectWithChildMixin::child=
    // 0x15f710c: r0 = Null
    //     0x15f710c: mov             x0, NULL
    // 0x15f7110: LeaveFrame
    //     0x15f7110: mov             SP, fp
    //     0x15f7114: ldp             fp, lr, [SP], #0x10
    // 0x15f7118: ret
    //     0x15f7118: ret             
    // 0x15f711c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15f711c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15f7120: b               #0x15f70b8
  }
}

// class id: 6732, size: 0x74, field offset: 0x58
class RenderSemanticsGestureHandler extends RenderProxyBoxWithHitTestBehavior {

  set _ validActions=(/* No info */) {
    // ** addr: 0xbd7cfc, size: 0x98
    // 0xbd7cfc: EnterFrame
    //     0xbd7cfc: stp             fp, lr, [SP, #-0x10]!
    //     0xbd7d00: mov             fp, SP
    // 0xbd7d04: AllocStack(0x28)
    //     0xbd7d04: sub             SP, SP, #0x28
    // 0xbd7d08: SetupParameters(RenderSemanticsGestureHandler this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xbd7d08: mov             x0, x2
    //     0xbd7d0c: stur            x1, [fp, #-8]
    //     0xbd7d10: stur            x2, [fp, #-0x10]
    // 0xbd7d14: CheckStackOverflow
    //     0xbd7d14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd7d18: cmp             SP, x16
    //     0xbd7d1c: b.ls            #0xbd7d8c
    // 0xbd7d20: LoadField: r2 = r1->field_57
    //     0xbd7d20: ldur            w2, [x1, #0x57]
    // 0xbd7d24: DecompressPointer r2
    //     0xbd7d24: add             x2, x2, HEAP, lsl #32
    // 0xbd7d28: r16 = <SemanticsAction>
    //     0xbd7d28: add             x16, PP, #0x21, lsl #12  ; [pp+0x21088] TypeArguments: <SemanticsAction>
    //     0xbd7d2c: ldr             x16, [x16, #0x88]
    // 0xbd7d30: stp             x0, x16, [SP, #8]
    // 0xbd7d34: str             x2, [SP]
    // 0xbd7d38: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xbd7d38: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xbd7d3c: r0 = setEquals()
    //     0xbd7d3c: bl              #0xbd7d94  ; [package:flutter/src/foundation/collections.dart] ::setEquals
    // 0xbd7d40: tbnz            w0, #4, #0xbd7d54
    // 0xbd7d44: r0 = Null
    //     0xbd7d44: mov             x0, NULL
    // 0xbd7d48: LeaveFrame
    //     0xbd7d48: mov             SP, fp
    //     0xbd7d4c: ldp             fp, lr, [SP], #0x10
    // 0xbd7d50: ret
    //     0xbd7d50: ret             
    // 0xbd7d54: ldur            x1, [fp, #-8]
    // 0xbd7d58: ldur            x0, [fp, #-0x10]
    // 0xbd7d5c: StoreField: r1->field_57 = r0
    //     0xbd7d5c: stur            w0, [x1, #0x57]
    //     0xbd7d60: ldurb           w16, [x1, #-1]
    //     0xbd7d64: ldurb           w17, [x0, #-1]
    //     0xbd7d68: and             x16, x17, x16, lsr #2
    //     0xbd7d6c: tst             x16, HEAP, lsr #32
    //     0xbd7d70: b.eq            #0xbd7d78
    //     0xbd7d74: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xbd7d78: r0 = markNeedsSemanticsUpdate()
    //     0xbd7d78: bl              #0xab2620  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0xbd7d7c: r0 = Null
    //     0xbd7d7c: mov             x0, NULL
    // 0xbd7d80: LeaveFrame
    //     0xbd7d80: mov             SP, fp
    //     0xbd7d84: ldp             fp, lr, [SP], #0x10
    // 0xbd7d88: ret
    //     0xbd7d88: ret             
    // 0xbd7d8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd7d8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd7d90: b               #0xbd7d20
  }
  _ describeSemanticsConfiguration(/* No info */) {
    // ** addr: 0xc5ed5c, size: 0x1b4
    // 0xc5ed5c: EnterFrame
    //     0xc5ed5c: stp             fp, lr, [SP, #-0x10]!
    //     0xc5ed60: mov             fp, SP
    // 0xc5ed64: AllocStack(0x10)
    //     0xc5ed64: sub             SP, SP, #0x10
    // 0xc5ed68: SetupParameters(RenderSemanticsGestureHandler this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xc5ed68: mov             x3, x1
    //     0xc5ed6c: mov             x0, x2
    //     0xc5ed70: stur            x1, [fp, #-8]
    //     0xc5ed74: stur            x2, [fp, #-0x10]
    // 0xc5ed78: CheckStackOverflow
    //     0xc5ed78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc5ed7c: cmp             SP, x16
    //     0xc5ed80: b.ls            #0xc5ef00
    // 0xc5ed84: LoadField: r1 = r3->field_5b
    //     0xc5ed84: ldur            w1, [x3, #0x5b]
    // 0xc5ed88: DecompressPointer r1
    //     0xc5ed88: add             x1, x1, HEAP, lsl #32
    // 0xc5ed8c: cmp             w1, NULL
    // 0xc5ed90: b.eq            #0xc5edc4
    // 0xc5ed94: mov             x1, x3
    // 0xc5ed98: r2 = Instance_SemanticsAction
    //     0xc5ed98: ldr             x2, [PP, #0x2098]  ; [pp+0x2098] Obj!SemanticsAction@1536c01
    // 0xc5ed9c: r0 = _isValidAction()
    //     0xc5ed9c: bl              #0xc5f000  ; [package:flutter/src/rendering/proxy_box.dart] RenderSemanticsGestureHandler::_isValidAction
    // 0xc5eda0: tbnz            w0, #4, #0xc5edc4
    // 0xc5eda4: ldur            x0, [fp, #-8]
    // 0xc5eda8: LoadField: r3 = r0->field_5b
    //     0xc5eda8: ldur            w3, [x0, #0x5b]
    // 0xc5edac: DecompressPointer r3
    //     0xc5edac: add             x3, x3, HEAP, lsl #32
    // 0xc5edb0: cmp             w3, NULL
    // 0xc5edb4: b.eq            #0xc5ef08
    // 0xc5edb8: ldur            x1, [fp, #-0x10]
    // 0xc5edbc: r2 = Instance_SemanticsAction
    //     0xc5edbc: ldr             x2, [PP, #0x2098]  ; [pp+0x2098] Obj!SemanticsAction@1536c01
    // 0xc5edc0: r0 = _addArgumentlessAction()
    //     0xc5edc0: bl              #0xc5cf08  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::_addArgumentlessAction
    // 0xc5edc4: ldur            x0, [fp, #-8]
    // 0xc5edc8: LoadField: r1 = r0->field_5f
    //     0xc5edc8: ldur            w1, [x0, #0x5f]
    // 0xc5edcc: DecompressPointer r1
    //     0xc5edcc: add             x1, x1, HEAP, lsl #32
    // 0xc5edd0: cmp             w1, NULL
    // 0xc5edd4: b.eq            #0xc5ee08
    // 0xc5edd8: mov             x1, x0
    // 0xc5eddc: r2 = Instance_SemanticsAction
    //     0xc5eddc: ldr             x2, [PP, #0x20a0]  ; [pp+0x20a0] Obj!SemanticsAction@1536be1
    // 0xc5ede0: r0 = _isValidAction()
    //     0xc5ede0: bl              #0xc5f000  ; [package:flutter/src/rendering/proxy_box.dart] RenderSemanticsGestureHandler::_isValidAction
    // 0xc5ede4: tbnz            w0, #4, #0xc5ee08
    // 0xc5ede8: ldur            x0, [fp, #-8]
    // 0xc5edec: LoadField: r3 = r0->field_5f
    //     0xc5edec: ldur            w3, [x0, #0x5f]
    // 0xc5edf0: DecompressPointer r3
    //     0xc5edf0: add             x3, x3, HEAP, lsl #32
    // 0xc5edf4: cmp             w3, NULL
    // 0xc5edf8: b.eq            #0xc5ef0c
    // 0xc5edfc: ldur            x1, [fp, #-0x10]
    // 0xc5ee00: r2 = Instance_SemanticsAction
    //     0xc5ee00: ldr             x2, [PP, #0x20a0]  ; [pp+0x20a0] Obj!SemanticsAction@1536be1
    // 0xc5ee04: r0 = _addArgumentlessAction()
    //     0xc5ee04: bl              #0xc5cf08  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::_addArgumentlessAction
    // 0xc5ee08: ldur            x0, [fp, #-8]
    // 0xc5ee0c: LoadField: r1 = r0->field_63
    //     0xc5ee0c: ldur            w1, [x0, #0x63]
    // 0xc5ee10: DecompressPointer r1
    //     0xc5ee10: add             x1, x1, HEAP, lsl #32
    // 0xc5ee14: cmp             w1, NULL
    // 0xc5ee18: b.eq            #0xc5ee7c
    // 0xc5ee1c: mov             x1, x0
    // 0xc5ee20: r2 = Instance_SemanticsAction
    //     0xc5ee20: add             x2, PP, #0x37, lsl #12  ; [pp+0x37940] Obj!SemanticsAction@1536ba1
    //     0xc5ee24: ldr             x2, [x2, #0x940]
    // 0xc5ee28: r0 = _isValidAction()
    //     0xc5ee28: bl              #0xc5f000  ; [package:flutter/src/rendering/proxy_box.dart] RenderSemanticsGestureHandler::_isValidAction
    // 0xc5ee2c: tbnz            w0, #4, #0xc5ee4c
    // 0xc5ee30: ldur            x2, [fp, #-8]
    // 0xc5ee34: r1 = Function '_performSemanticScrollRight@46160605':.
    //     0xc5ee34: add             x1, PP, #0x37, lsl #12  ; [pp+0x37948] AnonymousClosure: (0xc5f71c), in [package:flutter/src/rendering/proxy_box.dart] RenderSemanticsGestureHandler::_performSemanticScrollRight (0xc5f754)
    //     0xc5ee38: ldr             x1, [x1, #0x948]
    // 0xc5ee3c: r0 = AllocateClosure()
    //     0xc5ee3c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc5ee40: ldur            x1, [fp, #-0x10]
    // 0xc5ee44: mov             x2, x0
    // 0xc5ee48: r0 = onScrollRight=()
    //     0xc5ee48: bl              #0xc5efc4  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::onScrollRight=
    // 0xc5ee4c: ldur            x1, [fp, #-8]
    // 0xc5ee50: r2 = Instance_SemanticsAction
    //     0xc5ee50: add             x2, PP, #0x37, lsl #12  ; [pp+0x37950] Obj!SemanticsAction@1536bc1
    //     0xc5ee54: ldr             x2, [x2, #0x950]
    // 0xc5ee58: r0 = _isValidAction()
    //     0xc5ee58: bl              #0xc5f000  ; [package:flutter/src/rendering/proxy_box.dart] RenderSemanticsGestureHandler::_isValidAction
    // 0xc5ee5c: tbnz            w0, #4, #0xc5ee7c
    // 0xc5ee60: ldur            x2, [fp, #-8]
    // 0xc5ee64: r1 = Function '_performSemanticScrollLeft@46160605':.
    //     0xc5ee64: add             x1, PP, #0x37, lsl #12  ; [pp+0x37958] AnonymousClosure: (0xc5f598), in [package:flutter/src/rendering/proxy_box.dart] RenderSemanticsGestureHandler::_performSemanticScrollLeft (0xc5f5d0)
    //     0xc5ee68: ldr             x1, [x1, #0x958]
    // 0xc5ee6c: r0 = AllocateClosure()
    //     0xc5ee6c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc5ee70: ldur            x1, [fp, #-0x10]
    // 0xc5ee74: mov             x2, x0
    // 0xc5ee78: r0 = onScrollLeft=()
    //     0xc5ee78: bl              #0xc5ef88  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::onScrollLeft=
    // 0xc5ee7c: ldur            x0, [fp, #-8]
    // 0xc5ee80: LoadField: r1 = r0->field_67
    //     0xc5ee80: ldur            w1, [x0, #0x67]
    // 0xc5ee84: DecompressPointer r1
    //     0xc5ee84: add             x1, x1, HEAP, lsl #32
    // 0xc5ee88: cmp             w1, NULL
    // 0xc5ee8c: b.eq            #0xc5eef0
    // 0xc5ee90: mov             x1, x0
    // 0xc5ee94: r2 = Instance_SemanticsAction
    //     0xc5ee94: add             x2, PP, #0x37, lsl #12  ; [pp+0x37960] Obj!SemanticsAction@1536b81
    //     0xc5ee98: ldr             x2, [x2, #0x960]
    // 0xc5ee9c: r0 = _isValidAction()
    //     0xc5ee9c: bl              #0xc5f000  ; [package:flutter/src/rendering/proxy_box.dart] RenderSemanticsGestureHandler::_isValidAction
    // 0xc5eea0: tbnz            w0, #4, #0xc5eec0
    // 0xc5eea4: ldur            x2, [fp, #-8]
    // 0xc5eea8: r1 = Function '_performSemanticScrollUp@46160605':.
    //     0xc5eea8: add             x1, PP, #0x37, lsl #12  ; [pp+0x37968] AnonymousClosure: (0xc5f414), in [package:flutter/src/rendering/proxy_box.dart] RenderSemanticsGestureHandler::_performSemanticScrollUp (0xc5f44c)
    //     0xc5eeac: ldr             x1, [x1, #0x968]
    // 0xc5eeb0: r0 = AllocateClosure()
    //     0xc5eeb0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc5eeb4: ldur            x1, [fp, #-0x10]
    // 0xc5eeb8: mov             x2, x0
    // 0xc5eebc: r0 = onScrollUp=()
    //     0xc5eebc: bl              #0xc5ef4c  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::onScrollUp=
    // 0xc5eec0: ldur            x1, [fp, #-8]
    // 0xc5eec4: r2 = Instance_SemanticsAction
    //     0xc5eec4: add             x2, PP, #0x37, lsl #12  ; [pp+0x37970] Obj!SemanticsAction@1536b61
    //     0xc5eec8: ldr             x2, [x2, #0x970]
    // 0xc5eecc: r0 = _isValidAction()
    //     0xc5eecc: bl              #0xc5f000  ; [package:flutter/src/rendering/proxy_box.dart] RenderSemanticsGestureHandler::_isValidAction
    // 0xc5eed0: tbnz            w0, #4, #0xc5eef0
    // 0xc5eed4: ldur            x2, [fp, #-8]
    // 0xc5eed8: r1 = Function '_performSemanticScrollDown@46160605':.
    //     0xc5eed8: add             x1, PP, #0x37, lsl #12  ; [pp+0x37978] AnonymousClosure: (0xc5f048), in [package:flutter/src/rendering/proxy_box.dart] RenderSemanticsGestureHandler::_performSemanticScrollDown (0xc5f080)
    //     0xc5eedc: ldr             x1, [x1, #0x978]
    // 0xc5eee0: r0 = AllocateClosure()
    //     0xc5eee0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc5eee4: ldur            x1, [fp, #-0x10]
    // 0xc5eee8: mov             x2, x0
    // 0xc5eeec: r0 = onScrollDown=()
    //     0xc5eeec: bl              #0xc5ef10  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::onScrollDown=
    // 0xc5eef0: r0 = Null
    //     0xc5eef0: mov             x0, NULL
    // 0xc5eef4: LeaveFrame
    //     0xc5eef4: mov             SP, fp
    //     0xc5eef8: ldp             fp, lr, [SP], #0x10
    // 0xc5eefc: ret
    //     0xc5eefc: ret             
    // 0xc5ef00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc5ef00: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc5ef04: b               #0xc5ed84
    // 0xc5ef08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc5ef08: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc5ef0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc5ef0c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _isValidAction(/* No info */) {
    // ** addr: 0xc5f000, size: 0x48
    // 0xc5f000: EnterFrame
    //     0xc5f000: stp             fp, lr, [SP, #-0x10]!
    //     0xc5f004: mov             fp, SP
    // 0xc5f008: CheckStackOverflow
    //     0xc5f008: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc5f00c: cmp             SP, x16
    //     0xc5f010: b.ls            #0xc5f040
    // 0xc5f014: LoadField: r0 = r1->field_57
    //     0xc5f014: ldur            w0, [x1, #0x57]
    // 0xc5f018: DecompressPointer r0
    //     0xc5f018: add             x0, x0, HEAP, lsl #32
    // 0xc5f01c: cmp             w0, NULL
    // 0xc5f020: b.ne            #0xc5f02c
    // 0xc5f024: r0 = true
    //     0xc5f024: add             x0, NULL, #0x20  ; true
    // 0xc5f028: b               #0xc5f034
    // 0xc5f02c: mov             x1, x0
    // 0xc5f030: r0 = contains()
    //     0xc5f030: bl              #0xd592bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0xc5f034: LeaveFrame
    //     0xc5f034: mov             SP, fp
    //     0xc5f038: ldp             fp, lr, [SP], #0x10
    // 0xc5f03c: ret
    //     0xc5f03c: ret             
    // 0xc5f040: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc5f040: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc5f044: b               #0xc5f014
  }
  [closure] void _performSemanticScrollDown(dynamic) {
    // ** addr: 0xc5f048, size: 0x38
    // 0xc5f048: EnterFrame
    //     0xc5f048: stp             fp, lr, [SP, #-0x10]!
    //     0xc5f04c: mov             fp, SP
    // 0xc5f050: ldr             x0, [fp, #0x10]
    // 0xc5f054: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc5f054: ldur            w1, [x0, #0x17]
    // 0xc5f058: DecompressPointer r1
    //     0xc5f058: add             x1, x1, HEAP, lsl #32
    // 0xc5f05c: CheckStackOverflow
    //     0xc5f05c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc5f060: cmp             SP, x16
    //     0xc5f064: b.ls            #0xc5f078
    // 0xc5f068: r0 = _performSemanticScrollDown()
    //     0xc5f068: bl              #0xc5f080  ; [package:flutter/src/rendering/proxy_box.dart] RenderSemanticsGestureHandler::_performSemanticScrollDown
    // 0xc5f06c: LeaveFrame
    //     0xc5f06c: mov             SP, fp
    //     0xc5f070: ldp             fp, lr, [SP], #0x10
    // 0xc5f074: ret
    //     0xc5f074: ret             
    // 0xc5f078: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc5f078: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc5f07c: b               #0xc5f068
  }
  _ _performSemanticScrollDown(/* No info */) {
    // ** addr: 0xc5f080, size: 0x14c
    // 0xc5f080: EnterFrame
    //     0xc5f080: stp             fp, lr, [SP, #-0x10]!
    //     0xc5f084: mov             fp, SP
    // 0xc5f088: AllocStack(0x40)
    //     0xc5f088: sub             SP, SP, #0x40
    // 0xc5f08c: SetupParameters(RenderSemanticsGestureHandler this /* r1 => r0, fp-0x8 */)
    //     0xc5f08c: mov             x0, x1
    //     0xc5f090: stur            x1, [fp, #-8]
    // 0xc5f094: CheckStackOverflow
    //     0xc5f094: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc5f098: cmp             SP, x16
    //     0xc5f09c: b.ls            #0xc5f1a4
    // 0xc5f0a0: LoadField: r1 = r0->field_67
    //     0xc5f0a0: ldur            w1, [x0, #0x67]
    // 0xc5f0a4: DecompressPointer r1
    //     0xc5f0a4: add             x1, x1, HEAP, lsl #32
    // 0xc5f0a8: cmp             w1, NULL
    // 0xc5f0ac: b.eq            #0xc5f194
    // 0xc5f0b0: mov             x1, x0
    // 0xc5f0b4: r0 = size()
    //     0xc5f0b4: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc5f0b8: LoadField: d0 = r0->field_f
    //     0xc5f0b8: ldur            d0, [x0, #0xf]
    // 0xc5f0bc: d1 = 0.800000
    //     0xc5f0bc: add             x17, PP, #0x15, lsl #12  ; [pp+0x151d8] IMM: double(0.8) from 0x3fe999999999999a
    //     0xc5f0c0: ldr             d1, [x17, #0x1d8]
    // 0xc5f0c4: fmul            d2, d0, d1
    // 0xc5f0c8: ldur            x1, [fp, #-8]
    // 0xc5f0cc: stur            d2, [fp, #-0x30]
    // 0xc5f0d0: LoadField: r0 = r1->field_67
    //     0xc5f0d0: ldur            w0, [x1, #0x67]
    // 0xc5f0d4: DecompressPointer r0
    //     0xc5f0d4: add             x0, x0, HEAP, lsl #32
    // 0xc5f0d8: stur            x0, [fp, #-0x10]
    // 0xc5f0dc: cmp             w0, NULL
    // 0xc5f0e0: b.eq            #0xc5f1ac
    // 0xc5f0e4: r0 = Offset()
    //     0xc5f0e4: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xc5f0e8: stur            x0, [fp, #-0x18]
    // 0xc5f0ec: StoreField: r0->field_7 = rZR
    //     0xc5f0ec: stur            xzr, [x0, #7]
    // 0xc5f0f0: ldur            d0, [fp, #-0x30]
    // 0xc5f0f4: StoreField: r0->field_f = d0
    //     0xc5f0f4: stur            d0, [x0, #0xf]
    // 0xc5f0f8: ldur            x1, [fp, #-8]
    // 0xc5f0fc: r0 = size()
    //     0xc5f0fc: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc5f100: mov             x1, x0
    // 0xc5f104: r0 = center()
    //     0xc5f104: bl              #0xc172b8  ; [dart:ui] Size::center
    // 0xc5f108: ldur            x1, [fp, #-8]
    // 0xc5f10c: mov             x2, x0
    // 0xc5f110: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc5f110: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc5f114: r0 = localToGlobal()
    //     0xc5f114: bl              #0xb3587c  ; [package:flutter/src/rendering/box.dart] RenderBox::localToGlobal
    // 0xc5f118: ldur            d0, [fp, #-0x30]
    // 0xc5f11c: stur            x0, [fp, #-0x20]
    // 0xc5f120: r1 = inline_Allocate_Double()
    //     0xc5f120: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xc5f124: add             x1, x1, #0x10
    //     0xc5f128: cmp             x2, x1
    //     0xc5f12c: b.ls            #0xc5f1b0
    //     0xc5f130: str             x1, [THR, #0x60]  ; THR::top
    //     0xc5f134: sub             x1, x1, #0xf
    //     0xc5f138: movz            x2, #0xe15c
    //     0xc5f13c: movk            x2, #0x3, lsl #16
    //     0xc5f140: stur            x2, [x1, #-1]
    // 0xc5f144: dmb             ishst
    // 0xc5f148: StoreField: r1->field_7 = d0
    //     0xc5f148: stur            d0, [x1, #7]
    // 0xc5f14c: stur            x1, [fp, #-8]
    // 0xc5f150: r0 = DragUpdateDetails()
    //     0xc5f150: bl              #0xc5f408  ; AllocateDragUpdateDetailsStub -> DragUpdateDetails (size=0x20)
    // 0xc5f154: stur            x0, [fp, #-0x28]
    // 0xc5f158: ldur            x16, [fp, #-8]
    // 0xc5f15c: str             x16, [SP]
    // 0xc5f160: mov             x1, x0
    // 0xc5f164: ldur            x2, [fp, #-0x18]
    // 0xc5f168: ldur            x3, [fp, #-0x20]
    // 0xc5f16c: r4 = const [0, 0x4, 0x1, 0x3, primaryDelta, 0x3, null]
    //     0xc5f16c: add             x4, PP, #0x37, lsl #12  ; [pp+0x37980] List(7) [0, 0x4, 0x1, 0x3, "primaryDelta", 0x3, Null]
    //     0xc5f170: ldr             x4, [x4, #0x980]
    // 0xc5f174: r0 = DragUpdateDetails()
    //     0xc5f174: bl              #0xc5f1cc  ; [package:flutter/src/gestures/drag_details.dart] DragUpdateDetails::DragUpdateDetails
    // 0xc5f178: ldur            x16, [fp, #-0x10]
    // 0xc5f17c: ldur            lr, [fp, #-0x28]
    // 0xc5f180: stp             lr, x16, [SP]
    // 0xc5f184: ldur            x0, [fp, #-0x10]
    // 0xc5f188: ClosureCall
    //     0xc5f188: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xc5f18c: ldur            x2, [x0, #0x1f]
    //     0xc5f190: blr             x2
    // 0xc5f194: r0 = Null
    //     0xc5f194: mov             x0, NULL
    // 0xc5f198: LeaveFrame
    //     0xc5f198: mov             SP, fp
    //     0xc5f19c: ldp             fp, lr, [SP], #0x10
    // 0xc5f1a0: ret
    //     0xc5f1a0: ret             
    // 0xc5f1a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc5f1a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc5f1a8: b               #0xc5f0a0
    // 0xc5f1ac: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc5f1ac: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xc5f1b0: SaveReg d0
    //     0xc5f1b0: str             q0, [SP, #-0x10]!
    // 0xc5f1b4: SaveReg r0
    //     0xc5f1b4: str             x0, [SP, #-8]!
    // 0xc5f1b8: r0 = AllocateDouble()
    //     0xc5f1b8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc5f1bc: mov             x1, x0
    // 0xc5f1c0: RestoreReg r0
    //     0xc5f1c0: ldr             x0, [SP], #8
    // 0xc5f1c4: RestoreReg d0
    //     0xc5f1c4: ldr             q0, [SP], #0x10
    // 0xc5f1c8: b               #0xc5f148
  }
  [closure] void _performSemanticScrollUp(dynamic) {
    // ** addr: 0xc5f414, size: 0x38
    // 0xc5f414: EnterFrame
    //     0xc5f414: stp             fp, lr, [SP, #-0x10]!
    //     0xc5f418: mov             fp, SP
    // 0xc5f41c: ldr             x0, [fp, #0x10]
    // 0xc5f420: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc5f420: ldur            w1, [x0, #0x17]
    // 0xc5f424: DecompressPointer r1
    //     0xc5f424: add             x1, x1, HEAP, lsl #32
    // 0xc5f428: CheckStackOverflow
    //     0xc5f428: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc5f42c: cmp             SP, x16
    //     0xc5f430: b.ls            #0xc5f444
    // 0xc5f434: r0 = _performSemanticScrollUp()
    //     0xc5f434: bl              #0xc5f44c  ; [package:flutter/src/rendering/proxy_box.dart] RenderSemanticsGestureHandler::_performSemanticScrollUp
    // 0xc5f438: LeaveFrame
    //     0xc5f438: mov             SP, fp
    //     0xc5f43c: ldp             fp, lr, [SP], #0x10
    // 0xc5f440: ret
    //     0xc5f440: ret             
    // 0xc5f444: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc5f444: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc5f448: b               #0xc5f434
  }
  _ _performSemanticScrollUp(/* No info */) {
    // ** addr: 0xc5f44c, size: 0x14c
    // 0xc5f44c: EnterFrame
    //     0xc5f44c: stp             fp, lr, [SP, #-0x10]!
    //     0xc5f450: mov             fp, SP
    // 0xc5f454: AllocStack(0x40)
    //     0xc5f454: sub             SP, SP, #0x40
    // 0xc5f458: SetupParameters(RenderSemanticsGestureHandler this /* r1 => r0, fp-0x8 */)
    //     0xc5f458: mov             x0, x1
    //     0xc5f45c: stur            x1, [fp, #-8]
    // 0xc5f460: CheckStackOverflow
    //     0xc5f460: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc5f464: cmp             SP, x16
    //     0xc5f468: b.ls            #0xc5f570
    // 0xc5f46c: LoadField: r1 = r0->field_67
    //     0xc5f46c: ldur            w1, [x0, #0x67]
    // 0xc5f470: DecompressPointer r1
    //     0xc5f470: add             x1, x1, HEAP, lsl #32
    // 0xc5f474: cmp             w1, NULL
    // 0xc5f478: b.eq            #0xc5f560
    // 0xc5f47c: mov             x1, x0
    // 0xc5f480: r0 = size()
    //     0xc5f480: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc5f484: LoadField: d0 = r0->field_f
    //     0xc5f484: ldur            d0, [x0, #0xf]
    // 0xc5f488: d1 = -0.800000
    //     0xc5f488: add             x17, PP, #0x37, lsl #12  ; [pp+0x379a0] IMM: double(-0.8) from 0xbfe999999999999a
    //     0xc5f48c: ldr             d1, [x17, #0x9a0]
    // 0xc5f490: fmul            d2, d0, d1
    // 0xc5f494: ldur            x1, [fp, #-8]
    // 0xc5f498: stur            d2, [fp, #-0x30]
    // 0xc5f49c: LoadField: r0 = r1->field_67
    //     0xc5f49c: ldur            w0, [x1, #0x67]
    // 0xc5f4a0: DecompressPointer r0
    //     0xc5f4a0: add             x0, x0, HEAP, lsl #32
    // 0xc5f4a4: stur            x0, [fp, #-0x10]
    // 0xc5f4a8: cmp             w0, NULL
    // 0xc5f4ac: b.eq            #0xc5f578
    // 0xc5f4b0: r0 = Offset()
    //     0xc5f4b0: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xc5f4b4: stur            x0, [fp, #-0x18]
    // 0xc5f4b8: StoreField: r0->field_7 = rZR
    //     0xc5f4b8: stur            xzr, [x0, #7]
    // 0xc5f4bc: ldur            d0, [fp, #-0x30]
    // 0xc5f4c0: StoreField: r0->field_f = d0
    //     0xc5f4c0: stur            d0, [x0, #0xf]
    // 0xc5f4c4: ldur            x1, [fp, #-8]
    // 0xc5f4c8: r0 = size()
    //     0xc5f4c8: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc5f4cc: mov             x1, x0
    // 0xc5f4d0: r0 = center()
    //     0xc5f4d0: bl              #0xc172b8  ; [dart:ui] Size::center
    // 0xc5f4d4: ldur            x1, [fp, #-8]
    // 0xc5f4d8: mov             x2, x0
    // 0xc5f4dc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc5f4dc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc5f4e0: r0 = localToGlobal()
    //     0xc5f4e0: bl              #0xb3587c  ; [package:flutter/src/rendering/box.dart] RenderBox::localToGlobal
    // 0xc5f4e4: ldur            d0, [fp, #-0x30]
    // 0xc5f4e8: stur            x0, [fp, #-0x20]
    // 0xc5f4ec: r1 = inline_Allocate_Double()
    //     0xc5f4ec: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xc5f4f0: add             x1, x1, #0x10
    //     0xc5f4f4: cmp             x2, x1
    //     0xc5f4f8: b.ls            #0xc5f57c
    //     0xc5f4fc: str             x1, [THR, #0x60]  ; THR::top
    //     0xc5f500: sub             x1, x1, #0xf
    //     0xc5f504: movz            x2, #0xe15c
    //     0xc5f508: movk            x2, #0x3, lsl #16
    //     0xc5f50c: stur            x2, [x1, #-1]
    // 0xc5f510: dmb             ishst
    // 0xc5f514: StoreField: r1->field_7 = d0
    //     0xc5f514: stur            d0, [x1, #7]
    // 0xc5f518: stur            x1, [fp, #-8]
    // 0xc5f51c: r0 = DragUpdateDetails()
    //     0xc5f51c: bl              #0xc5f408  ; AllocateDragUpdateDetailsStub -> DragUpdateDetails (size=0x20)
    // 0xc5f520: stur            x0, [fp, #-0x28]
    // 0xc5f524: ldur            x16, [fp, #-8]
    // 0xc5f528: str             x16, [SP]
    // 0xc5f52c: mov             x1, x0
    // 0xc5f530: ldur            x2, [fp, #-0x18]
    // 0xc5f534: ldur            x3, [fp, #-0x20]
    // 0xc5f538: r4 = const [0, 0x4, 0x1, 0x3, primaryDelta, 0x3, null]
    //     0xc5f538: add             x4, PP, #0x37, lsl #12  ; [pp+0x37980] List(7) [0, 0x4, 0x1, 0x3, "primaryDelta", 0x3, Null]
    //     0xc5f53c: ldr             x4, [x4, #0x980]
    // 0xc5f540: r0 = DragUpdateDetails()
    //     0xc5f540: bl              #0xc5f1cc  ; [package:flutter/src/gestures/drag_details.dart] DragUpdateDetails::DragUpdateDetails
    // 0xc5f544: ldur            x16, [fp, #-0x10]
    // 0xc5f548: ldur            lr, [fp, #-0x28]
    // 0xc5f54c: stp             lr, x16, [SP]
    // 0xc5f550: ldur            x0, [fp, #-0x10]
    // 0xc5f554: ClosureCall
    //     0xc5f554: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xc5f558: ldur            x2, [x0, #0x1f]
    //     0xc5f55c: blr             x2
    // 0xc5f560: r0 = Null
    //     0xc5f560: mov             x0, NULL
    // 0xc5f564: LeaveFrame
    //     0xc5f564: mov             SP, fp
    //     0xc5f568: ldp             fp, lr, [SP], #0x10
    // 0xc5f56c: ret
    //     0xc5f56c: ret             
    // 0xc5f570: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc5f570: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc5f574: b               #0xc5f46c
    // 0xc5f578: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc5f578: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xc5f57c: SaveReg d0
    //     0xc5f57c: str             q0, [SP, #-0x10]!
    // 0xc5f580: SaveReg r0
    //     0xc5f580: str             x0, [SP, #-8]!
    // 0xc5f584: r0 = AllocateDouble()
    //     0xc5f584: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc5f588: mov             x1, x0
    // 0xc5f58c: RestoreReg r0
    //     0xc5f58c: ldr             x0, [SP], #8
    // 0xc5f590: RestoreReg d0
    //     0xc5f590: ldr             q0, [SP], #0x10
    // 0xc5f594: b               #0xc5f514
  }
  [closure] void _performSemanticScrollLeft(dynamic) {
    // ** addr: 0xc5f598, size: 0x38
    // 0xc5f598: EnterFrame
    //     0xc5f598: stp             fp, lr, [SP, #-0x10]!
    //     0xc5f59c: mov             fp, SP
    // 0xc5f5a0: ldr             x0, [fp, #0x10]
    // 0xc5f5a4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc5f5a4: ldur            w1, [x0, #0x17]
    // 0xc5f5a8: DecompressPointer r1
    //     0xc5f5a8: add             x1, x1, HEAP, lsl #32
    // 0xc5f5ac: CheckStackOverflow
    //     0xc5f5ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc5f5b0: cmp             SP, x16
    //     0xc5f5b4: b.ls            #0xc5f5c8
    // 0xc5f5b8: r0 = _performSemanticScrollLeft()
    //     0xc5f5b8: bl              #0xc5f5d0  ; [package:flutter/src/rendering/proxy_box.dart] RenderSemanticsGestureHandler::_performSemanticScrollLeft
    // 0xc5f5bc: LeaveFrame
    //     0xc5f5bc: mov             SP, fp
    //     0xc5f5c0: ldp             fp, lr, [SP], #0x10
    // 0xc5f5c4: ret
    //     0xc5f5c4: ret             
    // 0xc5f5c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc5f5c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc5f5cc: b               #0xc5f5b8
  }
  _ _performSemanticScrollLeft(/* No info */) {
    // ** addr: 0xc5f5d0, size: 0x14c
    // 0xc5f5d0: EnterFrame
    //     0xc5f5d0: stp             fp, lr, [SP, #-0x10]!
    //     0xc5f5d4: mov             fp, SP
    // 0xc5f5d8: AllocStack(0x40)
    //     0xc5f5d8: sub             SP, SP, #0x40
    // 0xc5f5dc: SetupParameters(RenderSemanticsGestureHandler this /* r1 => r0, fp-0x8 */)
    //     0xc5f5dc: mov             x0, x1
    //     0xc5f5e0: stur            x1, [fp, #-8]
    // 0xc5f5e4: CheckStackOverflow
    //     0xc5f5e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc5f5e8: cmp             SP, x16
    //     0xc5f5ec: b.ls            #0xc5f6f4
    // 0xc5f5f0: LoadField: r1 = r0->field_63
    //     0xc5f5f0: ldur            w1, [x0, #0x63]
    // 0xc5f5f4: DecompressPointer r1
    //     0xc5f5f4: add             x1, x1, HEAP, lsl #32
    // 0xc5f5f8: cmp             w1, NULL
    // 0xc5f5fc: b.eq            #0xc5f6e4
    // 0xc5f600: mov             x1, x0
    // 0xc5f604: r0 = size()
    //     0xc5f604: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc5f608: LoadField: d0 = r0->field_7
    //     0xc5f608: ldur            d0, [x0, #7]
    // 0xc5f60c: d1 = -0.800000
    //     0xc5f60c: add             x17, PP, #0x37, lsl #12  ; [pp+0x379a0] IMM: double(-0.8) from 0xbfe999999999999a
    //     0xc5f610: ldr             d1, [x17, #0x9a0]
    // 0xc5f614: fmul            d2, d0, d1
    // 0xc5f618: ldur            x1, [fp, #-8]
    // 0xc5f61c: stur            d2, [fp, #-0x30]
    // 0xc5f620: LoadField: r0 = r1->field_63
    //     0xc5f620: ldur            w0, [x1, #0x63]
    // 0xc5f624: DecompressPointer r0
    //     0xc5f624: add             x0, x0, HEAP, lsl #32
    // 0xc5f628: stur            x0, [fp, #-0x10]
    // 0xc5f62c: cmp             w0, NULL
    // 0xc5f630: b.eq            #0xc5f6fc
    // 0xc5f634: r0 = Offset()
    //     0xc5f634: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xc5f638: ldur            d0, [fp, #-0x30]
    // 0xc5f63c: stur            x0, [fp, #-0x18]
    // 0xc5f640: StoreField: r0->field_7 = d0
    //     0xc5f640: stur            d0, [x0, #7]
    // 0xc5f644: StoreField: r0->field_f = rZR
    //     0xc5f644: stur            xzr, [x0, #0xf]
    // 0xc5f648: ldur            x1, [fp, #-8]
    // 0xc5f64c: r0 = size()
    //     0xc5f64c: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc5f650: mov             x1, x0
    // 0xc5f654: r0 = center()
    //     0xc5f654: bl              #0xc172b8  ; [dart:ui] Size::center
    // 0xc5f658: ldur            x1, [fp, #-8]
    // 0xc5f65c: mov             x2, x0
    // 0xc5f660: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc5f660: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc5f664: r0 = localToGlobal()
    //     0xc5f664: bl              #0xb3587c  ; [package:flutter/src/rendering/box.dart] RenderBox::localToGlobal
    // 0xc5f668: ldur            d0, [fp, #-0x30]
    // 0xc5f66c: stur            x0, [fp, #-0x20]
    // 0xc5f670: r1 = inline_Allocate_Double()
    //     0xc5f670: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xc5f674: add             x1, x1, #0x10
    //     0xc5f678: cmp             x2, x1
    //     0xc5f67c: b.ls            #0xc5f700
    //     0xc5f680: str             x1, [THR, #0x60]  ; THR::top
    //     0xc5f684: sub             x1, x1, #0xf
    //     0xc5f688: movz            x2, #0xe15c
    //     0xc5f68c: movk            x2, #0x3, lsl #16
    //     0xc5f690: stur            x2, [x1, #-1]
    // 0xc5f694: dmb             ishst
    // 0xc5f698: StoreField: r1->field_7 = d0
    //     0xc5f698: stur            d0, [x1, #7]
    // 0xc5f69c: stur            x1, [fp, #-8]
    // 0xc5f6a0: r0 = DragUpdateDetails()
    //     0xc5f6a0: bl              #0xc5f408  ; AllocateDragUpdateDetailsStub -> DragUpdateDetails (size=0x20)
    // 0xc5f6a4: stur            x0, [fp, #-0x28]
    // 0xc5f6a8: ldur            x16, [fp, #-8]
    // 0xc5f6ac: str             x16, [SP]
    // 0xc5f6b0: mov             x1, x0
    // 0xc5f6b4: ldur            x2, [fp, #-0x18]
    // 0xc5f6b8: ldur            x3, [fp, #-0x20]
    // 0xc5f6bc: r4 = const [0, 0x4, 0x1, 0x3, primaryDelta, 0x3, null]
    //     0xc5f6bc: add             x4, PP, #0x37, lsl #12  ; [pp+0x37980] List(7) [0, 0x4, 0x1, 0x3, "primaryDelta", 0x3, Null]
    //     0xc5f6c0: ldr             x4, [x4, #0x980]
    // 0xc5f6c4: r0 = DragUpdateDetails()
    //     0xc5f6c4: bl              #0xc5f1cc  ; [package:flutter/src/gestures/drag_details.dart] DragUpdateDetails::DragUpdateDetails
    // 0xc5f6c8: ldur            x16, [fp, #-0x10]
    // 0xc5f6cc: ldur            lr, [fp, #-0x28]
    // 0xc5f6d0: stp             lr, x16, [SP]
    // 0xc5f6d4: ldur            x0, [fp, #-0x10]
    // 0xc5f6d8: ClosureCall
    //     0xc5f6d8: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xc5f6dc: ldur            x2, [x0, #0x1f]
    //     0xc5f6e0: blr             x2
    // 0xc5f6e4: r0 = Null
    //     0xc5f6e4: mov             x0, NULL
    // 0xc5f6e8: LeaveFrame
    //     0xc5f6e8: mov             SP, fp
    //     0xc5f6ec: ldp             fp, lr, [SP], #0x10
    // 0xc5f6f0: ret
    //     0xc5f6f0: ret             
    // 0xc5f6f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc5f6f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc5f6f8: b               #0xc5f5f0
    // 0xc5f6fc: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc5f6fc: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xc5f700: SaveReg d0
    //     0xc5f700: str             q0, [SP, #-0x10]!
    // 0xc5f704: SaveReg r0
    //     0xc5f704: str             x0, [SP, #-8]!
    // 0xc5f708: r0 = AllocateDouble()
    //     0xc5f708: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc5f70c: mov             x1, x0
    // 0xc5f710: RestoreReg r0
    //     0xc5f710: ldr             x0, [SP], #8
    // 0xc5f714: RestoreReg d0
    //     0xc5f714: ldr             q0, [SP], #0x10
    // 0xc5f718: b               #0xc5f698
  }
  [closure] void _performSemanticScrollRight(dynamic) {
    // ** addr: 0xc5f71c, size: 0x38
    // 0xc5f71c: EnterFrame
    //     0xc5f71c: stp             fp, lr, [SP, #-0x10]!
    //     0xc5f720: mov             fp, SP
    // 0xc5f724: ldr             x0, [fp, #0x10]
    // 0xc5f728: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc5f728: ldur            w1, [x0, #0x17]
    // 0xc5f72c: DecompressPointer r1
    //     0xc5f72c: add             x1, x1, HEAP, lsl #32
    // 0xc5f730: CheckStackOverflow
    //     0xc5f730: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc5f734: cmp             SP, x16
    //     0xc5f738: b.ls            #0xc5f74c
    // 0xc5f73c: r0 = _performSemanticScrollRight()
    //     0xc5f73c: bl              #0xc5f754  ; [package:flutter/src/rendering/proxy_box.dart] RenderSemanticsGestureHandler::_performSemanticScrollRight
    // 0xc5f740: LeaveFrame
    //     0xc5f740: mov             SP, fp
    //     0xc5f744: ldp             fp, lr, [SP], #0x10
    // 0xc5f748: ret
    //     0xc5f748: ret             
    // 0xc5f74c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc5f74c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc5f750: b               #0xc5f73c
  }
  _ _performSemanticScrollRight(/* No info */) {
    // ** addr: 0xc5f754, size: 0x14c
    // 0xc5f754: EnterFrame
    //     0xc5f754: stp             fp, lr, [SP, #-0x10]!
    //     0xc5f758: mov             fp, SP
    // 0xc5f75c: AllocStack(0x40)
    //     0xc5f75c: sub             SP, SP, #0x40
    // 0xc5f760: SetupParameters(RenderSemanticsGestureHandler this /* r1 => r0, fp-0x8 */)
    //     0xc5f760: mov             x0, x1
    //     0xc5f764: stur            x1, [fp, #-8]
    // 0xc5f768: CheckStackOverflow
    //     0xc5f768: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc5f76c: cmp             SP, x16
    //     0xc5f770: b.ls            #0xc5f878
    // 0xc5f774: LoadField: r1 = r0->field_63
    //     0xc5f774: ldur            w1, [x0, #0x63]
    // 0xc5f778: DecompressPointer r1
    //     0xc5f778: add             x1, x1, HEAP, lsl #32
    // 0xc5f77c: cmp             w1, NULL
    // 0xc5f780: b.eq            #0xc5f868
    // 0xc5f784: mov             x1, x0
    // 0xc5f788: r0 = size()
    //     0xc5f788: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc5f78c: LoadField: d0 = r0->field_7
    //     0xc5f78c: ldur            d0, [x0, #7]
    // 0xc5f790: d1 = 0.800000
    //     0xc5f790: add             x17, PP, #0x15, lsl #12  ; [pp+0x151d8] IMM: double(0.8) from 0x3fe999999999999a
    //     0xc5f794: ldr             d1, [x17, #0x1d8]
    // 0xc5f798: fmul            d2, d0, d1
    // 0xc5f79c: ldur            x1, [fp, #-8]
    // 0xc5f7a0: stur            d2, [fp, #-0x30]
    // 0xc5f7a4: LoadField: r0 = r1->field_63
    //     0xc5f7a4: ldur            w0, [x1, #0x63]
    // 0xc5f7a8: DecompressPointer r0
    //     0xc5f7a8: add             x0, x0, HEAP, lsl #32
    // 0xc5f7ac: stur            x0, [fp, #-0x10]
    // 0xc5f7b0: cmp             w0, NULL
    // 0xc5f7b4: b.eq            #0xc5f880
    // 0xc5f7b8: r0 = Offset()
    //     0xc5f7b8: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xc5f7bc: ldur            d0, [fp, #-0x30]
    // 0xc5f7c0: stur            x0, [fp, #-0x18]
    // 0xc5f7c4: StoreField: r0->field_7 = d0
    //     0xc5f7c4: stur            d0, [x0, #7]
    // 0xc5f7c8: StoreField: r0->field_f = rZR
    //     0xc5f7c8: stur            xzr, [x0, #0xf]
    // 0xc5f7cc: ldur            x1, [fp, #-8]
    // 0xc5f7d0: r0 = size()
    //     0xc5f7d0: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc5f7d4: mov             x1, x0
    // 0xc5f7d8: r0 = center()
    //     0xc5f7d8: bl              #0xc172b8  ; [dart:ui] Size::center
    // 0xc5f7dc: ldur            x1, [fp, #-8]
    // 0xc5f7e0: mov             x2, x0
    // 0xc5f7e4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc5f7e4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc5f7e8: r0 = localToGlobal()
    //     0xc5f7e8: bl              #0xb3587c  ; [package:flutter/src/rendering/box.dart] RenderBox::localToGlobal
    // 0xc5f7ec: ldur            d0, [fp, #-0x30]
    // 0xc5f7f0: stur            x0, [fp, #-0x20]
    // 0xc5f7f4: r1 = inline_Allocate_Double()
    //     0xc5f7f4: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xc5f7f8: add             x1, x1, #0x10
    //     0xc5f7fc: cmp             x2, x1
    //     0xc5f800: b.ls            #0xc5f884
    //     0xc5f804: str             x1, [THR, #0x60]  ; THR::top
    //     0xc5f808: sub             x1, x1, #0xf
    //     0xc5f80c: movz            x2, #0xe15c
    //     0xc5f810: movk            x2, #0x3, lsl #16
    //     0xc5f814: stur            x2, [x1, #-1]
    // 0xc5f818: dmb             ishst
    // 0xc5f81c: StoreField: r1->field_7 = d0
    //     0xc5f81c: stur            d0, [x1, #7]
    // 0xc5f820: stur            x1, [fp, #-8]
    // 0xc5f824: r0 = DragUpdateDetails()
    //     0xc5f824: bl              #0xc5f408  ; AllocateDragUpdateDetailsStub -> DragUpdateDetails (size=0x20)
    // 0xc5f828: stur            x0, [fp, #-0x28]
    // 0xc5f82c: ldur            x16, [fp, #-8]
    // 0xc5f830: str             x16, [SP]
    // 0xc5f834: mov             x1, x0
    // 0xc5f838: ldur            x2, [fp, #-0x18]
    // 0xc5f83c: ldur            x3, [fp, #-0x20]
    // 0xc5f840: r4 = const [0, 0x4, 0x1, 0x3, primaryDelta, 0x3, null]
    //     0xc5f840: add             x4, PP, #0x37, lsl #12  ; [pp+0x37980] List(7) [0, 0x4, 0x1, 0x3, "primaryDelta", 0x3, Null]
    //     0xc5f844: ldr             x4, [x4, #0x980]
    // 0xc5f848: r0 = DragUpdateDetails()
    //     0xc5f848: bl              #0xc5f1cc  ; [package:flutter/src/gestures/drag_details.dart] DragUpdateDetails::DragUpdateDetails
    // 0xc5f84c: ldur            x16, [fp, #-0x10]
    // 0xc5f850: ldur            lr, [fp, #-0x28]
    // 0xc5f854: stp             lr, x16, [SP]
    // 0xc5f858: ldur            x0, [fp, #-0x10]
    // 0xc5f85c: ClosureCall
    //     0xc5f85c: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xc5f860: ldur            x2, [x0, #0x1f]
    //     0xc5f864: blr             x2
    // 0xc5f868: r0 = Null
    //     0xc5f868: mov             x0, NULL
    // 0xc5f86c: LeaveFrame
    //     0xc5f86c: mov             SP, fp
    //     0xc5f870: ldp             fp, lr, [SP], #0x10
    // 0xc5f874: ret
    //     0xc5f874: ret             
    // 0xc5f878: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc5f878: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc5f87c: b               #0xc5f774
    // 0xc5f880: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc5f880: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xc5f884: SaveReg d0
    //     0xc5f884: str             q0, [SP, #-0x10]!
    // 0xc5f888: SaveReg r0
    //     0xc5f888: str             x0, [SP, #-8]!
    // 0xc5f88c: r0 = AllocateDouble()
    //     0xc5f88c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc5f890: mov             x1, x0
    // 0xc5f894: RestoreReg r0
    //     0xc5f894: ldr             x0, [SP], #8
    // 0xc5f898: RestoreReg d0
    //     0xc5f898: ldr             q0, [SP], #0x10
    // 0xc5f89c: b               #0xc5f81c
  }
  set _ onVerticalDragUpdate=(/* No info */) {
    // ** addr: 0x1472d54, size: 0xdc
    // 0x1472d54: EnterFrame
    //     0x1472d54: stp             fp, lr, [SP, #-0x10]!
    //     0x1472d58: mov             fp, SP
    // 0x1472d5c: AllocStack(0x20)
    //     0x1472d5c: sub             SP, SP, #0x20
    // 0x1472d60: SetupParameters(RenderSemanticsGestureHandler this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x1472d60: stur            x1, [fp, #-8]
    //     0x1472d64: mov             x16, x2
    //     0x1472d68: mov             x2, x1
    //     0x1472d6c: mov             x1, x16
    //     0x1472d70: stur            x1, [fp, #-0x10]
    // 0x1472d74: CheckStackOverflow
    //     0x1472d74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1472d78: cmp             SP, x16
    //     0x1472d7c: b.ls            #0x1472e28
    // 0x1472d80: LoadField: r0 = r2->field_67
    //     0x1472d80: ldur            w0, [x2, #0x67]
    // 0x1472d84: DecompressPointer r0
    //     0x1472d84: add             x0, x0, HEAP, lsl #32
    // 0x1472d88: r3 = LoadClassIdInstr(r0)
    //     0x1472d88: ldur            x3, [x0, #-1]
    //     0x1472d8c: ubfx            x3, x3, #0xc, #0x14
    // 0x1472d90: stp             x1, x0, [SP]
    // 0x1472d94: mov             x0, x3
    // 0x1472d98: mov             lr, x0
    // 0x1472d9c: ldr             lr, [x21, lr, lsl #3]
    // 0x1472da0: blr             lr
    // 0x1472da4: tbnz            w0, #4, #0x1472db8
    // 0x1472da8: r0 = Null
    //     0x1472da8: mov             x0, NULL
    // 0x1472dac: LeaveFrame
    //     0x1472dac: mov             SP, fp
    //     0x1472db0: ldp             fp, lr, [SP], #0x10
    // 0x1472db4: ret
    //     0x1472db4: ret             
    // 0x1472db8: ldur            x2, [fp, #-8]
    // 0x1472dbc: ldur            x1, [fp, #-0x10]
    // 0x1472dc0: LoadField: r0 = r2->field_67
    //     0x1472dc0: ldur            w0, [x2, #0x67]
    // 0x1472dc4: DecompressPointer r0
    //     0x1472dc4: add             x0, x0, HEAP, lsl #32
    // 0x1472dc8: cmp             w0, NULL
    // 0x1472dcc: r16 = true
    //     0x1472dcc: add             x16, NULL, #0x20  ; true
    // 0x1472dd0: r17 = false
    //     0x1472dd0: add             x17, NULL, #0x30  ; false
    // 0x1472dd4: csel            x3, x16, x17, ne
    // 0x1472dd8: mov             x0, x1
    // 0x1472ddc: StoreField: r2->field_67 = r0
    //     0x1472ddc: stur            w0, [x2, #0x67]
    //     0x1472de0: ldurb           w16, [x2, #-1]
    //     0x1472de4: ldurb           w17, [x0, #-1]
    //     0x1472de8: and             x16, x17, x16, lsr #2
    //     0x1472dec: tst             x16, HEAP, lsr #32
    //     0x1472df0: b.eq            #0x1472df8
    //     0x1472df4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1472df8: cmp             w1, NULL
    // 0x1472dfc: r16 = true
    //     0x1472dfc: add             x16, NULL, #0x20  ; true
    // 0x1472e00: r17 = false
    //     0x1472e00: add             x17, NULL, #0x30  ; false
    // 0x1472e04: csel            x0, x16, x17, ne
    // 0x1472e08: cmp             w0, w3
    // 0x1472e0c: b.eq            #0x1472e18
    // 0x1472e10: mov             x1, x2
    // 0x1472e14: r0 = markNeedsSemanticsUpdate()
    //     0x1472e14: bl              #0xab2620  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x1472e18: r0 = Null
    //     0x1472e18: mov             x0, NULL
    // 0x1472e1c: LeaveFrame
    //     0x1472e1c: mov             SP, fp
    //     0x1472e20: ldp             fp, lr, [SP], #0x10
    // 0x1472e24: ret
    //     0x1472e24: ret             
    // 0x1472e28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1472e28: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1472e2c: b               #0x1472d80
  }
  set _ onHorizontalDragUpdate=(/* No info */) {
    // ** addr: 0x1473560, size: 0xdc
    // 0x1473560: EnterFrame
    //     0x1473560: stp             fp, lr, [SP, #-0x10]!
    //     0x1473564: mov             fp, SP
    // 0x1473568: AllocStack(0x20)
    //     0x1473568: sub             SP, SP, #0x20
    // 0x147356c: SetupParameters(RenderSemanticsGestureHandler this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x147356c: stur            x1, [fp, #-8]
    //     0x1473570: mov             x16, x2
    //     0x1473574: mov             x2, x1
    //     0x1473578: mov             x1, x16
    //     0x147357c: stur            x1, [fp, #-0x10]
    // 0x1473580: CheckStackOverflow
    //     0x1473580: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1473584: cmp             SP, x16
    //     0x1473588: b.ls            #0x1473634
    // 0x147358c: LoadField: r0 = r2->field_63
    //     0x147358c: ldur            w0, [x2, #0x63]
    // 0x1473590: DecompressPointer r0
    //     0x1473590: add             x0, x0, HEAP, lsl #32
    // 0x1473594: r3 = LoadClassIdInstr(r0)
    //     0x1473594: ldur            x3, [x0, #-1]
    //     0x1473598: ubfx            x3, x3, #0xc, #0x14
    // 0x147359c: stp             x1, x0, [SP]
    // 0x14735a0: mov             x0, x3
    // 0x14735a4: mov             lr, x0
    // 0x14735a8: ldr             lr, [x21, lr, lsl #3]
    // 0x14735ac: blr             lr
    // 0x14735b0: tbnz            w0, #4, #0x14735c4
    // 0x14735b4: r0 = Null
    //     0x14735b4: mov             x0, NULL
    // 0x14735b8: LeaveFrame
    //     0x14735b8: mov             SP, fp
    //     0x14735bc: ldp             fp, lr, [SP], #0x10
    // 0x14735c0: ret
    //     0x14735c0: ret             
    // 0x14735c4: ldur            x2, [fp, #-8]
    // 0x14735c8: ldur            x1, [fp, #-0x10]
    // 0x14735cc: LoadField: r0 = r2->field_63
    //     0x14735cc: ldur            w0, [x2, #0x63]
    // 0x14735d0: DecompressPointer r0
    //     0x14735d0: add             x0, x0, HEAP, lsl #32
    // 0x14735d4: cmp             w0, NULL
    // 0x14735d8: r16 = true
    //     0x14735d8: add             x16, NULL, #0x20  ; true
    // 0x14735dc: r17 = false
    //     0x14735dc: add             x17, NULL, #0x30  ; false
    // 0x14735e0: csel            x3, x16, x17, ne
    // 0x14735e4: mov             x0, x1
    // 0x14735e8: StoreField: r2->field_63 = r0
    //     0x14735e8: stur            w0, [x2, #0x63]
    //     0x14735ec: ldurb           w16, [x2, #-1]
    //     0x14735f0: ldurb           w17, [x0, #-1]
    //     0x14735f4: and             x16, x17, x16, lsr #2
    //     0x14735f8: tst             x16, HEAP, lsr #32
    //     0x14735fc: b.eq            #0x1473604
    //     0x1473600: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1473604: cmp             w1, NULL
    // 0x1473608: r16 = true
    //     0x1473608: add             x16, NULL, #0x20  ; true
    // 0x147360c: r17 = false
    //     0x147360c: add             x17, NULL, #0x30  ; false
    // 0x1473610: csel            x0, x16, x17, ne
    // 0x1473614: cmp             w0, w3
    // 0x1473618: b.eq            #0x1473624
    // 0x147361c: mov             x1, x2
    // 0x1473620: r0 = markNeedsSemanticsUpdate()
    //     0x1473620: bl              #0xab2620  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x1473624: r0 = Null
    //     0x1473624: mov             x0, NULL
    // 0x1473628: LeaveFrame
    //     0x1473628: mov             SP, fp
    //     0x147362c: ldp             fp, lr, [SP], #0x10
    // 0x1473630: ret
    //     0x1473630: ret             
    // 0x1473634: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1473634: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1473638: b               #0x147358c
  }
  set _ onLongPress=(/* No info */) {
    // ** addr: 0x1473874, size: 0xdc
    // 0x1473874: EnterFrame
    //     0x1473874: stp             fp, lr, [SP, #-0x10]!
    //     0x1473878: mov             fp, SP
    // 0x147387c: AllocStack(0x20)
    //     0x147387c: sub             SP, SP, #0x20
    // 0x1473880: SetupParameters(RenderSemanticsGestureHandler this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x1473880: stur            x1, [fp, #-8]
    //     0x1473884: mov             x16, x2
    //     0x1473888: mov             x2, x1
    //     0x147388c: mov             x1, x16
    //     0x1473890: stur            x1, [fp, #-0x10]
    // 0x1473894: CheckStackOverflow
    //     0x1473894: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1473898: cmp             SP, x16
    //     0x147389c: b.ls            #0x1473948
    // 0x14738a0: LoadField: r0 = r2->field_5f
    //     0x14738a0: ldur            w0, [x2, #0x5f]
    // 0x14738a4: DecompressPointer r0
    //     0x14738a4: add             x0, x0, HEAP, lsl #32
    // 0x14738a8: r3 = LoadClassIdInstr(r0)
    //     0x14738a8: ldur            x3, [x0, #-1]
    //     0x14738ac: ubfx            x3, x3, #0xc, #0x14
    // 0x14738b0: stp             x1, x0, [SP]
    // 0x14738b4: mov             x0, x3
    // 0x14738b8: mov             lr, x0
    // 0x14738bc: ldr             lr, [x21, lr, lsl #3]
    // 0x14738c0: blr             lr
    // 0x14738c4: tbnz            w0, #4, #0x14738d8
    // 0x14738c8: r0 = Null
    //     0x14738c8: mov             x0, NULL
    // 0x14738cc: LeaveFrame
    //     0x14738cc: mov             SP, fp
    //     0x14738d0: ldp             fp, lr, [SP], #0x10
    // 0x14738d4: ret
    //     0x14738d4: ret             
    // 0x14738d8: ldur            x2, [fp, #-8]
    // 0x14738dc: ldur            x1, [fp, #-0x10]
    // 0x14738e0: LoadField: r0 = r2->field_5f
    //     0x14738e0: ldur            w0, [x2, #0x5f]
    // 0x14738e4: DecompressPointer r0
    //     0x14738e4: add             x0, x0, HEAP, lsl #32
    // 0x14738e8: cmp             w0, NULL
    // 0x14738ec: r16 = true
    //     0x14738ec: add             x16, NULL, #0x20  ; true
    // 0x14738f0: r17 = false
    //     0x14738f0: add             x17, NULL, #0x30  ; false
    // 0x14738f4: csel            x3, x16, x17, ne
    // 0x14738f8: mov             x0, x1
    // 0x14738fc: StoreField: r2->field_5f = r0
    //     0x14738fc: stur            w0, [x2, #0x5f]
    //     0x1473900: ldurb           w16, [x2, #-1]
    //     0x1473904: ldurb           w17, [x0, #-1]
    //     0x1473908: and             x16, x17, x16, lsr #2
    //     0x147390c: tst             x16, HEAP, lsr #32
    //     0x1473910: b.eq            #0x1473918
    //     0x1473914: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1473918: cmp             w1, NULL
    // 0x147391c: r16 = true
    //     0x147391c: add             x16, NULL, #0x20  ; true
    // 0x1473920: r17 = false
    //     0x1473920: add             x17, NULL, #0x30  ; false
    // 0x1473924: csel            x0, x16, x17, ne
    // 0x1473928: cmp             w0, w3
    // 0x147392c: b.eq            #0x1473938
    // 0x1473930: mov             x1, x2
    // 0x1473934: r0 = markNeedsSemanticsUpdate()
    //     0x1473934: bl              #0xab2620  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x1473938: r0 = Null
    //     0x1473938: mov             x0, NULL
    // 0x147393c: LeaveFrame
    //     0x147393c: mov             SP, fp
    //     0x1473940: ldp             fp, lr, [SP], #0x10
    // 0x1473944: ret
    //     0x1473944: ret             
    // 0x1473948: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1473948: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x147394c: b               #0x14738a0
  }
  set _ onTap=(/* No info */) {
    // ** addr: 0x1473bb4, size: 0xdc
    // 0x1473bb4: EnterFrame
    //     0x1473bb4: stp             fp, lr, [SP, #-0x10]!
    //     0x1473bb8: mov             fp, SP
    // 0x1473bbc: AllocStack(0x20)
    //     0x1473bbc: sub             SP, SP, #0x20
    // 0x1473bc0: SetupParameters(RenderSemanticsGestureHandler this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x1473bc0: stur            x1, [fp, #-8]
    //     0x1473bc4: mov             x16, x2
    //     0x1473bc8: mov             x2, x1
    //     0x1473bcc: mov             x1, x16
    //     0x1473bd0: stur            x1, [fp, #-0x10]
    // 0x1473bd4: CheckStackOverflow
    //     0x1473bd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1473bd8: cmp             SP, x16
    //     0x1473bdc: b.ls            #0x1473c88
    // 0x1473be0: LoadField: r0 = r2->field_5b
    //     0x1473be0: ldur            w0, [x2, #0x5b]
    // 0x1473be4: DecompressPointer r0
    //     0x1473be4: add             x0, x0, HEAP, lsl #32
    // 0x1473be8: r3 = LoadClassIdInstr(r0)
    //     0x1473be8: ldur            x3, [x0, #-1]
    //     0x1473bec: ubfx            x3, x3, #0xc, #0x14
    // 0x1473bf0: stp             x1, x0, [SP]
    // 0x1473bf4: mov             x0, x3
    // 0x1473bf8: mov             lr, x0
    // 0x1473bfc: ldr             lr, [x21, lr, lsl #3]
    // 0x1473c00: blr             lr
    // 0x1473c04: tbnz            w0, #4, #0x1473c18
    // 0x1473c08: r0 = Null
    //     0x1473c08: mov             x0, NULL
    // 0x1473c0c: LeaveFrame
    //     0x1473c0c: mov             SP, fp
    //     0x1473c10: ldp             fp, lr, [SP], #0x10
    // 0x1473c14: ret
    //     0x1473c14: ret             
    // 0x1473c18: ldur            x2, [fp, #-8]
    // 0x1473c1c: ldur            x1, [fp, #-0x10]
    // 0x1473c20: LoadField: r0 = r2->field_5b
    //     0x1473c20: ldur            w0, [x2, #0x5b]
    // 0x1473c24: DecompressPointer r0
    //     0x1473c24: add             x0, x0, HEAP, lsl #32
    // 0x1473c28: cmp             w0, NULL
    // 0x1473c2c: r16 = true
    //     0x1473c2c: add             x16, NULL, #0x20  ; true
    // 0x1473c30: r17 = false
    //     0x1473c30: add             x17, NULL, #0x30  ; false
    // 0x1473c34: csel            x3, x16, x17, ne
    // 0x1473c38: mov             x0, x1
    // 0x1473c3c: StoreField: r2->field_5b = r0
    //     0x1473c3c: stur            w0, [x2, #0x5b]
    //     0x1473c40: ldurb           w16, [x2, #-1]
    //     0x1473c44: ldurb           w17, [x0, #-1]
    //     0x1473c48: and             x16, x17, x16, lsr #2
    //     0x1473c4c: tst             x16, HEAP, lsr #32
    //     0x1473c50: b.eq            #0x1473c58
    //     0x1473c54: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1473c58: cmp             w1, NULL
    // 0x1473c5c: r16 = true
    //     0x1473c5c: add             x16, NULL, #0x20  ; true
    // 0x1473c60: r17 = false
    //     0x1473c60: add             x17, NULL, #0x30  ; false
    // 0x1473c64: csel            x0, x16, x17, ne
    // 0x1473c68: cmp             w0, w3
    // 0x1473c6c: b.eq            #0x1473c78
    // 0x1473c70: mov             x1, x2
    // 0x1473c74: r0 = markNeedsSemanticsUpdate()
    //     0x1473c74: bl              #0xab2620  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x1473c78: r0 = Null
    //     0x1473c78: mov             x0, NULL
    // 0x1473c7c: LeaveFrame
    //     0x1473c7c: mov             SP, fp
    //     0x1473c80: ldp             fp, lr, [SP], #0x10
    // 0x1473c84: ret
    //     0x1473c84: ret             
    // 0x1473c88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1473c88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1473c8c: b               #0x1473be0
  }
  _ RenderSemanticsGestureHandler(/* No info */) {
    // ** addr: 0x15f7cc4, size: 0x50
    // 0x15f7cc4: EnterFrame
    //     0x15f7cc4: stp             fp, lr, [SP, #-0x10]!
    //     0x15f7cc8: mov             fp, SP
    // 0x15f7ccc: AllocStack(0x8)
    //     0x15f7ccc: sub             SP, SP, #8
    // 0x15f7cd0: d0 = 0.800000
    //     0x15f7cd0: add             x17, PP, #0x15, lsl #12  ; [pp+0x151d8] IMM: double(0.8) from 0x3fe999999999999a
    //     0x15f7cd4: ldr             d0, [x17, #0x1d8]
    // 0x15f7cd8: CheckStackOverflow
    //     0x15f7cd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15f7cdc: cmp             SP, x16
    //     0x15f7ce0: b.ls            #0x15f7d0c
    // 0x15f7ce4: StoreField: r1->field_6b = d0
    //     0x15f7ce4: stur            d0, [x1, #0x6b]
    // 0x15f7ce8: r16 = Instance_HitTestBehavior
    //     0x15f7ce8: ldr             x16, [PP, #0x4df8]  ; [pp+0x4df8] Obj!HitTestBehavior@1599ba1
    // 0x15f7cec: str             x16, [SP]
    // 0x15f7cf0: r4 = const [0, 0x2, 0x1, 0x1, behavior, 0x1, null]
    //     0x15f7cf0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc0a0] List(7) [0, 0x2, 0x1, 0x1, "behavior", 0x1, Null]
    //     0x15f7cf4: ldr             x4, [x4, #0xa0]
    // 0x15f7cf8: r0 = RenderProxyBoxWithHitTestBehavior()
    //     0x15f7cf8: bl              #0x15f7064  ; [package:flutter/src/rendering/proxy_box.dart] RenderProxyBoxWithHitTestBehavior::RenderProxyBoxWithHitTestBehavior
    // 0x15f7cfc: r0 = Null
    //     0x15f7cfc: mov             x0, NULL
    // 0x15f7d00: LeaveFrame
    //     0x15f7d00: mov             SP, fp
    //     0x15f7d04: ldp             fp, lr, [SP], #0x10
    // 0x15f7d08: ret
    //     0x15f7d08: ret             
    // 0x15f7d0c: r0 = StackOverflowSharedWithFPURegs()
    //     0x15f7d0c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x15f7d10: b               #0x15f7ce4
  }
}

// class id: 6733, size: 0x5c, field offset: 0x58
class RenderMetaData extends RenderProxyBoxWithHitTestBehavior {
}

// class id: 6734, size: 0x70, field offset: 0x58
class RenderMouseRegion extends RenderProxyBoxWithHitTestBehavior
    implements MouseTrackerAnnotation {

  _ hitTest(/* No info */) {
    // ** addr: 0xc1650c, size: 0x3c
    // 0xc1650c: EnterFrame
    //     0xc1650c: stp             fp, lr, [SP, #-0x10]!
    //     0xc16510: mov             fp, SP
    // 0xc16514: CheckStackOverflow
    //     0xc16514: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc16518: cmp             SP, x16
    //     0xc1651c: b.ls            #0xc16540
    // 0xc16520: r0 = hitTest()
    //     0xc16520: bl              #0xc16640  ; [package:flutter/src/rendering/proxy_box.dart] RenderProxyBoxWithHitTestBehavior::hitTest
    // 0xc16524: tbnz            w0, #4, #0xc16530
    // 0xc16528: r0 = true
    //     0xc16528: add             x0, NULL, #0x20  ; true
    // 0xc1652c: b               #0xc16534
    // 0xc16530: r0 = false
    //     0xc16530: add             x0, NULL, #0x30  ; false
    // 0xc16534: LeaveFrame
    //     0xc16534: mov             SP, fp
    //     0xc16538: ldp             fp, lr, [SP], #0x10
    // 0xc1653c: ret
    //     0xc1653c: ret             
    // 0xc16540: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc16540: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc16544: b               #0xc16520
  }
  _ attach(/* No info */) {
    // ** addr: 0xcb7820, size: 0x4c
    // 0xcb7820: EnterFrame
    //     0xcb7820: stp             fp, lr, [SP, #-0x10]!
    //     0xcb7824: mov             fp, SP
    // 0xcb7828: AllocStack(0x8)
    //     0xcb7828: sub             SP, SP, #8
    // 0xcb782c: SetupParameters(RenderMouseRegion this /* r1 => r0, fp-0x8 */)
    //     0xcb782c: mov             x0, x1
    //     0xcb7830: stur            x1, [fp, #-8]
    // 0xcb7834: CheckStackOverflow
    //     0xcb7834: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb7838: cmp             SP, x16
    //     0xcb783c: b.ls            #0xcb7864
    // 0xcb7840: mov             x1, x0
    // 0xcb7844: r0 = attach()
    //     0xcb7844: bl              #0xcb7c64  ; [dart:mixin_deduplication] _MixinApplication12&RenderBox&RenderObjectWithChildMixin::attach
    // 0xcb7848: ldur            x2, [fp, #-8]
    // 0xcb784c: r1 = true
    //     0xcb784c: add             x1, NULL, #0x20  ; true
    // 0xcb7850: StoreField: r2->field_6b = r1
    //     0xcb7850: stur            w1, [x2, #0x6b]
    // 0xcb7854: r0 = Null
    //     0xcb7854: mov             x0, NULL
    // 0xcb7858: LeaveFrame
    //     0xcb7858: mov             SP, fp
    //     0xcb785c: ldp             fp, lr, [SP], #0x10
    // 0xcb7860: ret
    //     0xcb7860: ret             
    // 0xcb7864: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb7864: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb7868: b               #0xcb7840
  }
  _ detach(/* No info */) {
    // ** addr: 0xcbc890, size: 0x38
    // 0xcbc890: EnterFrame
    //     0xcbc890: stp             fp, lr, [SP, #-0x10]!
    //     0xcbc894: mov             fp, SP
    // 0xcbc898: r0 = false
    //     0xcbc898: add             x0, NULL, #0x30  ; false
    // 0xcbc89c: CheckStackOverflow
    //     0xcbc89c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbc8a0: cmp             SP, x16
    //     0xcbc8a4: b.ls            #0xcbc8c0
    // 0xcbc8a8: StoreField: r1->field_6b = r0
    //     0xcbc8a8: stur            w0, [x1, #0x6b]
    // 0xcbc8ac: r0 = detach()
    //     0xcbc8ac: bl              #0xcbccc4  ; [dart:mixin_deduplication] _MixinApplication12&RenderBox&RenderObjectWithChildMixin::detach
    // 0xcbc8b0: r0 = Null
    //     0xcbc8b0: mov             x0, NULL
    // 0xcbc8b4: LeaveFrame
    //     0xcbc8b4: mov             SP, fp
    //     0xcbc8b8: ldp             fp, lr, [SP], #0x10
    // 0xcbc8bc: ret
    //     0xcbc8bc: ret             
    // 0xcbc8c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbc8c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbc8c4: b               #0xcbc8a8
  }
  _ RenderMouseRegion(/* No info */) {
    // ** addr: 0x15f7194, size: 0x1e4
    // 0x15f7194: EnterFrame
    //     0x15f7194: stp             fp, lr, [SP, #-0x10]!
    //     0x15f7198: mov             fp, SP
    // 0x15f719c: AllocStack(0x8)
    //     0x15f719c: sub             SP, SP, #8
    // 0x15f71a0: SetupParameters(RenderMouseRegion this /* r1 => r2 */, dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r1 */, {dynamic cursor = Instance__DeferringMouseCursor /* r6 */, dynamic hitTestBehavior = Instance_HitTestBehavior /* r7 */, dynamic onHover = Null /* r4 */})
    //     0x15f71a0: mov             x0, x2
    //     0x15f71a4: mov             x2, x1
    //     0x15f71a8: mov             x1, x3
    //     0x15f71ac: ldur            w3, [x4, #0x13]
    //     0x15f71b0: ldur            w5, [x4, #0x1f]
    //     0x15f71b4: add             x5, x5, HEAP, lsl #32
    //     0x15f71b8: add             x16, PP, #0x16, lsl #12  ; [pp+0x16ed8] "cursor"
    //     0x15f71bc: ldr             x16, [x16, #0xed8]
    //     0x15f71c0: cmp             w5, w16
    //     0x15f71c4: b.ne            #0x15f71e8
    //     0x15f71c8: ldur            w5, [x4, #0x23]
    //     0x15f71cc: add             x5, x5, HEAP, lsl #32
    //     0x15f71d0: sub             w6, w3, w5
    //     0x15f71d4: add             x5, fp, w6, sxtw #2
    //     0x15f71d8: ldr             x5, [x5, #8]
    //     0x15f71dc: mov             x6, x5
    //     0x15f71e0: movz            x5, #0x1
    //     0x15f71e4: b               #0x15f71f0
    //     0x15f71e8: ldr             x6, [PP, #0x1cf0]  ; [pp+0x1cf0] Obj!_DeferringMouseCursor@156bb51
    //     0x15f71ec: movz            x5, #0
    //     0x15f71f0: lsl             x7, x5, #1
    //     0x15f71f4: lsl             w8, w7, #1
    //     0x15f71f8: add             w9, w8, #8
    //     0x15f71fc: add             x16, x4, w9, sxtw #1
    //     0x15f7200: ldur            w10, [x16, #0xf]
    //     0x15f7204: add             x10, x10, HEAP, lsl #32
    //     0x15f7208: add             x16, PP, #0x10, lsl #12  ; [pp+0x10e50] "hitTestBehavior"
    //     0x15f720c: ldr             x16, [x16, #0xe50]
    //     0x15f7210: cmp             w10, w16
    //     0x15f7214: b.ne            #0x15f7248
    //     0x15f7218: add             w5, w8, #0xa
    //     0x15f721c: add             x16, x4, w5, sxtw #1
    //     0x15f7220: ldur            w8, [x16, #0xf]
    //     0x15f7224: add             x8, x8, HEAP, lsl #32
    //     0x15f7228: sub             w5, w3, w8
    //     0x15f722c: add             x8, fp, w5, sxtw #2
    //     0x15f7230: ldr             x8, [x8, #8]
    //     0x15f7234: add             w5, w7, #2
    //     0x15f7238: sbfx            x7, x5, #1, #0x1f
    //     0x15f723c: mov             x5, x7
    //     0x15f7240: mov             x7, x8
    //     0x15f7244: b               #0x15f7250
    //     0x15f7248: add             x7, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x15f724c: ldr             x7, [x7, #0x5e0]
    //     0x15f7250: lsl             x8, x5, #1
    //     0x15f7254: lsl             w5, w8, #1
    //     0x15f7258: add             w8, w5, #8
    //     0x15f725c: add             x16, x4, w8, sxtw #1
    //     0x15f7260: ldur            w9, [x16, #0xf]
    //     0x15f7264: add             x9, x9, HEAP, lsl #32
    //     0x15f7268: add             x16, PP, #0x16, lsl #12  ; [pp+0x16ee0] "onHover"
    //     0x15f726c: ldr             x16, [x16, #0xee0]
    //     0x15f7270: cmp             w9, w16
    //     0x15f7274: b.ne            #0x15f729c
    //     0x15f7278: add             w8, w5, #0xa
    //     0x15f727c: add             x16, x4, w8, sxtw #1
    //     0x15f7280: ldur            w5, [x16, #0xf]
    //     0x15f7284: add             x5, x5, HEAP, lsl #32
    //     0x15f7288: sub             w4, w3, w5
    //     0x15f728c: add             x3, fp, w4, sxtw #2
    //     0x15f7290: ldr             x3, [x3, #8]
    //     0x15f7294: mov             x4, x3
    //     0x15f7298: b               #0x15f72a0
    //     0x15f729c: mov             x4, NULL
    //     0x15f72a0: add             x3, NULL, #0x20  ; true
    // 0x15f72a0: r3 = true
    // 0x15f72a4: CheckStackOverflow
    //     0x15f72a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15f72a8: cmp             SP, x16
    //     0x15f72ac: b.ls            #0x15f7370
    // 0x15f72b0: StoreField: r2->field_5b = r0
    //     0x15f72b0: stur            w0, [x2, #0x5b]
    //     0x15f72b4: ldurb           w16, [x2, #-1]
    //     0x15f72b8: ldurb           w17, [x0, #-1]
    //     0x15f72bc: and             x16, x17, x16, lsr #2
    //     0x15f72c0: tst             x16, HEAP, lsr #32
    //     0x15f72c4: b.eq            #0x15f72cc
    //     0x15f72c8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x15f72cc: mov             x0, x4
    // 0x15f72d0: StoreField: r2->field_5f = r0
    //     0x15f72d0: stur            w0, [x2, #0x5f]
    //     0x15f72d4: ldurb           w16, [x2, #-1]
    //     0x15f72d8: ldurb           w17, [x0, #-1]
    //     0x15f72dc: and             x16, x17, x16, lsr #2
    //     0x15f72e0: tst             x16, HEAP, lsr #32
    //     0x15f72e4: b.eq            #0x15f72ec
    //     0x15f72e8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x15f72ec: mov             x0, x1
    // 0x15f72f0: StoreField: r2->field_63 = r0
    //     0x15f72f0: stur            w0, [x2, #0x63]
    //     0x15f72f4: ldurb           w16, [x2, #-1]
    //     0x15f72f8: ldurb           w17, [x0, #-1]
    //     0x15f72fc: and             x16, x17, x16, lsr #2
    //     0x15f7300: tst             x16, HEAP, lsr #32
    //     0x15f7304: b.eq            #0x15f730c
    //     0x15f7308: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x15f730c: mov             x0, x6
    // 0x15f7310: StoreField: r2->field_67 = r0
    //     0x15f7310: stur            w0, [x2, #0x67]
    //     0x15f7314: ldurb           w16, [x2, #-1]
    //     0x15f7318: ldurb           w17, [x0, #-1]
    //     0x15f731c: and             x16, x17, x16, lsr #2
    //     0x15f7320: tst             x16, HEAP, lsr #32
    //     0x15f7324: b.eq            #0x15f732c
    //     0x15f7328: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x15f732c: StoreField: r2->field_6b = r3
    //     0x15f732c: stur            w3, [x2, #0x6b]
    // 0x15f7330: StoreField: r2->field_57 = r3
    //     0x15f7330: stur            w3, [x2, #0x57]
    // 0x15f7334: cmp             w7, NULL
    // 0x15f7338: b.ne            #0x15f7348
    // 0x15f733c: r0 = Instance_HitTestBehavior
    //     0x15f733c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x15f7340: ldr             x0, [x0, #0x5e0]
    // 0x15f7344: b               #0x15f734c
    // 0x15f7348: mov             x0, x7
    // 0x15f734c: str             x0, [SP]
    // 0x15f7350: mov             x1, x2
    // 0x15f7354: r4 = const [0, 0x2, 0x1, 0x1, behavior, 0x1, null]
    //     0x15f7354: add             x4, PP, #0xc, lsl #12  ; [pp+0xc0a0] List(7) [0, 0x2, 0x1, 0x1, "behavior", 0x1, Null]
    //     0x15f7358: ldr             x4, [x4, #0xa0]
    // 0x15f735c: r0 = RenderProxyBoxWithHitTestBehavior()
    //     0x15f735c: bl              #0x15f7064  ; [package:flutter/src/rendering/proxy_box.dart] RenderProxyBoxWithHitTestBehavior::RenderProxyBoxWithHitTestBehavior
    // 0x15f7360: r0 = Null
    //     0x15f7360: mov             x0, NULL
    // 0x15f7364: LeaveFrame
    //     0x15f7364: mov             SP, fp
    //     0x15f7368: ldp             fp, lr, [SP], #0x10
    // 0x15f736c: ret
    //     0x15f736c: ret             
    // 0x15f7370: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15f7370: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15f7374: b               #0x15f72b0
  }
  _ handleEvent(/* No info */) {
    // ** addr: 0x164c1d0, size: 0xf4
    // 0x164c1d0: EnterFrame
    //     0x164c1d0: stp             fp, lr, [SP, #-0x10]!
    //     0x164c1d4: mov             fp, SP
    // 0x164c1d8: AllocStack(0x20)
    //     0x164c1d8: sub             SP, SP, #0x20
    // 0x164c1dc: SetupParameters(RenderMouseRegion this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0 */)
    //     0x164c1dc: mov             x4, x1
    //     0x164c1e0: mov             x0, x3
    //     0x164c1e4: mov             x3, x2
    //     0x164c1e8: stur            x1, [fp, #-8]
    //     0x164c1ec: stur            x2, [fp, #-0x10]
    // 0x164c1f0: CheckStackOverflow
    //     0x164c1f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x164c1f4: cmp             SP, x16
    //     0x164c1f8: b.ls            #0x164c2bc
    // 0x164c1fc: r2 = Null
    //     0x164c1fc: mov             x2, NULL
    // 0x164c200: r1 = Null
    //     0x164c200: mov             x1, NULL
    // 0x164c204: r4 = 60
    //     0x164c204: movz            x4, #0x3c
    // 0x164c208: branchIfSmi(r0, 0x164c214)
    //     0x164c208: tbz             w0, #0, #0x164c214
    // 0x164c20c: r4 = LoadClassIdInstr(r0)
    //     0x164c20c: ldur            x4, [x0, #-1]
    //     0x164c210: ubfx            x4, x4, #0xc, #0x14
    // 0x164c214: r17 = -4311
    //     0x164c214: movn            x17, #0x10d6
    // 0x164c218: add             x4, x4, x17
    // 0x164c21c: cmp             x4, #2
    // 0x164c220: b.ls            #0x164c238
    // 0x164c224: r8 = HitTestEntry<HitTestTarget>
    //     0x164c224: add             x8, PP, #8, lsl #12  ; [pp+0x8968] Type: HitTestEntry<HitTestTarget>
    //     0x164c228: ldr             x8, [x8, #0x968]
    // 0x164c22c: r3 = Null
    //     0x164c22c: add             x3, PP, #0x25, lsl #12  ; [pp+0x256d8] Null
    //     0x164c230: ldr             x3, [x3, #0x6d8]
    // 0x164c234: r0 = HitTestEntry<HitTestTarget>()
    //     0x164c234: bl              #0xaaf658  ; IsType_HitTestEntry<HitTestTarget>_Stub
    // 0x164c238: ldur            x0, [fp, #-0x10]
    // 0x164c23c: r2 = Null
    //     0x164c23c: mov             x2, NULL
    // 0x164c240: r1 = Null
    //     0x164c240: mov             x1, NULL
    // 0x164c244: cmp             w0, NULL
    // 0x164c248: b.eq            #0x164c270
    // 0x164c24c: branchIfSmi(r0, 0x164c270)
    //     0x164c24c: tbz             w0, #0, #0x164c270
    // 0x164c250: r3 = LoadClassIdInstr(r0)
    //     0x164c250: ldur            x3, [x0, #-1]
    //     0x164c254: ubfx            x3, x3, #0xc, #0x14
    // 0x164c258: r17 = 5774
    //     0x164c258: movz            x17, #0x168e
    // 0x164c25c: cmp             x3, x17
    // 0x164c260: b.eq            #0x164c278
    // 0x164c264: r17 = 7071
    //     0x164c264: movz            x17, #0x1b9f
    // 0x164c268: cmp             x3, x17
    // 0x164c26c: b.eq            #0x164c278
    // 0x164c270: r0 = false
    //     0x164c270: add             x0, NULL, #0x30  ; false
    // 0x164c274: b               #0x164c27c
    // 0x164c278: r0 = true
    //     0x164c278: add             x0, NULL, #0x20  ; true
    // 0x164c27c: tbnz            w0, #4, #0x164c2ac
    // 0x164c280: ldur            x0, [fp, #-8]
    // 0x164c284: LoadField: r1 = r0->field_5f
    //     0x164c284: ldur            w1, [x0, #0x5f]
    // 0x164c288: DecompressPointer r1
    //     0x164c288: add             x1, x1, HEAP, lsl #32
    // 0x164c28c: cmp             w1, NULL
    // 0x164c290: b.eq            #0x164c2ac
    // 0x164c294: ldur            x16, [fp, #-0x10]
    // 0x164c298: stp             x16, x1, [SP]
    // 0x164c29c: mov             x0, x1
    // 0x164c2a0: ClosureCall
    //     0x164c2a0: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x164c2a4: ldur            x2, [x0, #0x1f]
    //     0x164c2a8: blr             x2
    // 0x164c2ac: r0 = Null
    //     0x164c2ac: mov             x0, NULL
    // 0x164c2b0: LeaveFrame
    //     0x164c2b0: mov             SP, fp
    //     0x164c2b4: ldp             fp, lr, [SP], #0x10
    // 0x164c2b8: ret
    //     0x164c2b8: ret             
    // 0x164c2bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x164c2bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x164c2c0: b               #0x164c1fc
  }
  set _ hitTestBehavior=(/* No info */) {
    // ** addr: 0x1653120, size: 0x54
    // 0x1653120: EnterFrame
    //     0x1653120: stp             fp, lr, [SP, #-0x10]!
    //     0x1653124: mov             fp, SP
    // 0x1653128: CheckStackOverflow
    //     0x1653128: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x165312c: cmp             SP, x16
    //     0x1653130: b.ls            #0x165316c
    // 0x1653134: LoadField: r0 = r1->field_53
    //     0x1653134: ldur            w0, [x1, #0x53]
    // 0x1653138: DecompressPointer r0
    //     0x1653138: add             x0, x0, HEAP, lsl #32
    // 0x165313c: r16 = Instance_HitTestBehavior
    //     0x165313c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x1653140: ldr             x16, [x16, #0x5e0]
    // 0x1653144: cmp             w0, w16
    // 0x1653148: b.eq            #0x165315c
    // 0x165314c: r0 = Instance_HitTestBehavior
    //     0x165314c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x1653150: ldr             x0, [x0, #0x5e0]
    // 0x1653154: StoreField: r1->field_53 = r0
    //     0x1653154: stur            w0, [x1, #0x53]
    // 0x1653158: r0 = markNeedsPaint()
    //     0x1653158: bl              #0x15de7b8  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x165315c: r0 = Null
    //     0x165315c: mov             x0, NULL
    // 0x1653160: LeaveFrame
    //     0x1653160: mov             SP, fp
    //     0x1653164: ldp             fp, lr, [SP], #0x10
    // 0x1653168: ret
    //     0x1653168: ret             
    // 0x165316c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x165316c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1653170: b               #0x1653134
  }
  set _ cursor=(/* No info */) {
    // ** addr: 0x1653174, size: 0x94
    // 0x1653174: EnterFrame
    //     0x1653174: stp             fp, lr, [SP, #-0x10]!
    //     0x1653178: mov             fp, SP
    // 0x165317c: AllocStack(0x20)
    //     0x165317c: sub             SP, SP, #0x20
    // 0x1653180: SetupParameters(RenderMouseRegion this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x1653180: stur            x1, [fp, #-8]
    //     0x1653184: mov             x16, x2
    //     0x1653188: mov             x2, x1
    //     0x165318c: mov             x1, x16
    //     0x1653190: stur            x1, [fp, #-0x10]
    // 0x1653194: CheckStackOverflow
    //     0x1653194: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1653198: cmp             SP, x16
    //     0x165319c: b.ls            #0x1653200
    // 0x16531a0: LoadField: r0 = r2->field_67
    //     0x16531a0: ldur            w0, [x2, #0x67]
    // 0x16531a4: DecompressPointer r0
    //     0x16531a4: add             x0, x0, HEAP, lsl #32
    // 0x16531a8: r3 = LoadClassIdInstr(r0)
    //     0x16531a8: ldur            x3, [x0, #-1]
    //     0x16531ac: ubfx            x3, x3, #0xc, #0x14
    // 0x16531b0: stp             x1, x0, [SP]
    // 0x16531b4: mov             x0, x3
    // 0x16531b8: mov             lr, x0
    // 0x16531bc: ldr             lr, [x21, lr, lsl #3]
    // 0x16531c0: blr             lr
    // 0x16531c4: tbz             w0, #4, #0x16531f0
    // 0x16531c8: ldur            x1, [fp, #-8]
    // 0x16531cc: ldur            x0, [fp, #-0x10]
    // 0x16531d0: StoreField: r1->field_67 = r0
    //     0x16531d0: stur            w0, [x1, #0x67]
    //     0x16531d4: ldurb           w16, [x1, #-1]
    //     0x16531d8: ldurb           w17, [x0, #-1]
    //     0x16531dc: and             x16, x17, x16, lsr #2
    //     0x16531e0: tst             x16, HEAP, lsr #32
    //     0x16531e4: b.eq            #0x16531ec
    //     0x16531e8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x16531ec: r0 = markNeedsPaint()
    //     0x16531ec: bl              #0x15de7b8  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x16531f0: r0 = Null
    //     0x16531f0: mov             x0, NULL
    // 0x16531f4: LeaveFrame
    //     0x16531f4: mov             SP, fp
    //     0x16531f8: ldp             fp, lr, [SP], #0x10
    // 0x16531fc: ret
    //     0x16531fc: ret             
    // 0x1653200: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1653200: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1653204: b               #0x16531a0
  }
  get _ validForMouseTracker(/* No info */) {
    // ** addr: 0x185761c, size: 0xc
    // 0x185761c: LoadField: r0 = r1->field_6b
    //     0x185761c: ldur            w0, [x1, #0x6b]
    // 0x1857620: DecompressPointer r0
    //     0x1857620: add             x0, x0, HEAP, lsl #32
    // 0x1857624: ret
    //     0x1857624: ret             
  }
  get _ onEnter(/* No info */) {
    // ** addr: 0x1897d98, size: 0xc
    // 0x1897d98: LoadField: r0 = r1->field_5b
    //     0x1897d98: ldur            w0, [x1, #0x5b]
    // 0x1897d9c: DecompressPointer r0
    //     0x1897d9c: add             x0, x0, HEAP, lsl #32
    // 0x1897da0: ret
    //     0x1897da0: ret             
  }
}

// class id: 6736, size: 0x7c, field offset: 0x58
class RenderPointerListener extends RenderProxyBoxWithHitTestBehavior {

  _ RenderPointerListener(/* No info */) {
    // ** addr: 0x15f6f50, size: 0x114
    // 0x15f6f50: EnterFrame
    //     0x15f6f50: stp             fp, lr, [SP, #-0x10]!
    //     0x15f6f54: mov             fp, SP
    // 0x15f6f58: AllocStack(0x8)
    //     0x15f6f58: sub             SP, SP, #8
    // 0x15f6f5c: SetupParameters(RenderPointerListener this /* r1 => r5 */, dynamic _ /* r2 => r4 */, dynamic _ /* r5 => r0 */, dynamic _ /* r6 => r2 */, dynamic _ /* r7 => r1 */)
    //     0x15f6f5c: mov             x0, x5
    //     0x15f6f60: mov             x5, x1
    //     0x15f6f64: mov             x4, x2
    //     0x15f6f68: mov             x2, x6
    //     0x15f6f6c: mov             x1, x7
    // 0x15f6f70: CheckStackOverflow
    //     0x15f6f70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15f6f74: cmp             SP, x16
    //     0x15f6f78: b.ls            #0x15f705c
    // 0x15f6f7c: StoreField: r5->field_57 = r0
    //     0x15f6f7c: stur            w0, [x5, #0x57]
    //     0x15f6f80: ldurb           w16, [x5, #-1]
    //     0x15f6f84: ldurb           w17, [x0, #-1]
    //     0x15f6f88: and             x16, x17, x16, lsr #2
    //     0x15f6f8c: tst             x16, HEAP, lsr #32
    //     0x15f6f90: b.eq            #0x15f6f98
    //     0x15f6f94: bl              #0x1a653a4  ; WriteBarrierWrappersStub
    // 0x15f6f98: mov             x0, x2
    // 0x15f6f9c: StoreField: r5->field_5b = r0
    //     0x15f6f9c: stur            w0, [x5, #0x5b]
    //     0x15f6fa0: ldurb           w16, [x5, #-1]
    //     0x15f6fa4: ldurb           w17, [x0, #-1]
    //     0x15f6fa8: and             x16, x17, x16, lsr #2
    //     0x15f6fac: tst             x16, HEAP, lsr #32
    //     0x15f6fb0: b.eq            #0x15f6fb8
    //     0x15f6fb4: bl              #0x1a653a4  ; WriteBarrierWrappersStub
    // 0x15f6fb8: ldr             x0, [fp, #0x10]
    // 0x15f6fbc: StoreField: r5->field_5f = r0
    //     0x15f6fbc: stur            w0, [x5, #0x5f]
    //     0x15f6fc0: ldurb           w16, [x5, #-1]
    //     0x15f6fc4: ldurb           w17, [x0, #-1]
    //     0x15f6fc8: and             x16, x17, x16, lsr #2
    //     0x15f6fcc: tst             x16, HEAP, lsr #32
    //     0x15f6fd0: b.eq            #0x15f6fd8
    //     0x15f6fd4: bl              #0x1a653a4  ; WriteBarrierWrappersStub
    // 0x15f6fd8: mov             x0, x3
    // 0x15f6fdc: StoreField: r5->field_67 = r0
    //     0x15f6fdc: stur            w0, [x5, #0x67]
    //     0x15f6fe0: ldurb           w16, [x5, #-1]
    //     0x15f6fe4: ldurb           w17, [x0, #-1]
    //     0x15f6fe8: and             x16, x17, x16, lsr #2
    //     0x15f6fec: tst             x16, HEAP, lsr #32
    //     0x15f6ff0: b.eq            #0x15f6ff8
    //     0x15f6ff4: bl              #0x1a653a4  ; WriteBarrierWrappersStub
    // 0x15f6ff8: mov             x0, x1
    // 0x15f6ffc: StoreField: r5->field_6b = r0
    //     0x15f6ffc: stur            w0, [x5, #0x6b]
    //     0x15f7000: ldurb           w16, [x5, #-1]
    //     0x15f7004: ldurb           w17, [x0, #-1]
    //     0x15f7008: and             x16, x17, x16, lsr #2
    //     0x15f700c: tst             x16, HEAP, lsr #32
    //     0x15f7010: b.eq            #0x15f7018
    //     0x15f7014: bl              #0x1a653a4  ; WriteBarrierWrappersStub
    // 0x15f7018: ldr             x0, [fp, #0x18]
    // 0x15f701c: StoreField: r5->field_77 = r0
    //     0x15f701c: stur            w0, [x5, #0x77]
    //     0x15f7020: ldurb           w16, [x5, #-1]
    //     0x15f7024: ldurb           w17, [x0, #-1]
    //     0x15f7028: and             x16, x17, x16, lsr #2
    //     0x15f702c: tst             x16, HEAP, lsr #32
    //     0x15f7030: b.eq            #0x15f7038
    //     0x15f7034: bl              #0x1a653a4  ; WriteBarrierWrappersStub
    // 0x15f7038: str             x4, [SP]
    // 0x15f703c: mov             x1, x5
    // 0x15f7040: r4 = const [0, 0x2, 0x1, 0x1, behavior, 0x1, null]
    //     0x15f7040: add             x4, PP, #0xc, lsl #12  ; [pp+0xc0a0] List(7) [0, 0x2, 0x1, 0x1, "behavior", 0x1, Null]
    //     0x15f7044: ldr             x4, [x4, #0xa0]
    // 0x15f7048: r0 = RenderProxyBoxWithHitTestBehavior()
    //     0x15f7048: bl              #0x15f7064  ; [package:flutter/src/rendering/proxy_box.dart] RenderProxyBoxWithHitTestBehavior::RenderProxyBoxWithHitTestBehavior
    // 0x15f704c: r0 = Null
    //     0x15f704c: mov             x0, NULL
    // 0x15f7050: LeaveFrame
    //     0x15f7050: mov             SP, fp
    //     0x15f7054: ldp             fp, lr, [SP], #0x10
    // 0x15f7058: ret
    //     0x15f7058: ret             
    // 0x15f705c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15f705c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15f7060: b               #0x15f6f7c
  }
  _ handleEvent(/* No info */) {
    // ** addr: 0x164bd5c, size: 0x474
    // 0x164bd5c: EnterFrame
    //     0x164bd5c: stp             fp, lr, [SP, #-0x10]!
    //     0x164bd60: mov             fp, SP
    // 0x164bd64: AllocStack(0x20)
    //     0x164bd64: sub             SP, SP, #0x20
    // 0x164bd68: SetupParameters(RenderPointerListener this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0 */)
    //     0x164bd68: mov             x4, x1
    //     0x164bd6c: mov             x0, x3
    //     0x164bd70: mov             x3, x2
    //     0x164bd74: stur            x1, [fp, #-8]
    //     0x164bd78: stur            x2, [fp, #-0x10]
    // 0x164bd7c: CheckStackOverflow
    //     0x164bd7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x164bd80: cmp             SP, x16
    //     0x164bd84: b.ls            #0x164c1c8
    // 0x164bd88: r2 = Null
    //     0x164bd88: mov             x2, NULL
    // 0x164bd8c: r1 = Null
    //     0x164bd8c: mov             x1, NULL
    // 0x164bd90: r4 = 60
    //     0x164bd90: movz            x4, #0x3c
    // 0x164bd94: branchIfSmi(r0, 0x164bda0)
    //     0x164bd94: tbz             w0, #0, #0x164bda0
    // 0x164bd98: r4 = LoadClassIdInstr(r0)
    //     0x164bd98: ldur            x4, [x0, #-1]
    //     0x164bd9c: ubfx            x4, x4, #0xc, #0x14
    // 0x164bda0: r17 = -4311
    //     0x164bda0: movn            x17, #0x10d6
    // 0x164bda4: add             x4, x4, x17
    // 0x164bda8: cmp             x4, #2
    // 0x164bdac: b.ls            #0x164bdc4
    // 0x164bdb0: r8 = HitTestEntry<HitTestTarget>
    //     0x164bdb0: add             x8, PP, #8, lsl #12  ; [pp+0x8968] Type: HitTestEntry<HitTestTarget>
    //     0x164bdb4: ldr             x8, [x8, #0x968]
    // 0x164bdb8: r3 = Null
    //     0x164bdb8: add             x3, PP, #0x37, lsl #12  ; [pp+0x37900] Null
    //     0x164bdbc: ldr             x3, [x3, #0x900]
    // 0x164bdc0: r0 = HitTestEntry<HitTestTarget>()
    //     0x164bdc0: bl              #0xaaf658  ; IsType_HitTestEntry<HitTestTarget>_Stub
    // 0x164bdc4: ldur            x0, [fp, #-0x10]
    // 0x164bdc8: r2 = Null
    //     0x164bdc8: mov             x2, NULL
    // 0x164bdcc: r1 = Null
    //     0x164bdcc: mov             x1, NULL
    // 0x164bdd0: cmp             w0, NULL
    // 0x164bdd4: b.eq            #0x164bdfc
    // 0x164bdd8: branchIfSmi(r0, 0x164bdfc)
    //     0x164bdd8: tbz             w0, #0, #0x164bdfc
    // 0x164bddc: r3 = LoadClassIdInstr(r0)
    //     0x164bddc: ldur            x3, [x0, #-1]
    //     0x164bde0: ubfx            x3, x3, #0xc, #0x14
    // 0x164bde4: r17 = 5768
    //     0x164bde4: movz            x17, #0x1688
    // 0x164bde8: cmp             x3, x17
    // 0x164bdec: b.eq            #0x164be04
    // 0x164bdf0: r17 = 7065
    //     0x164bdf0: movz            x17, #0x1b99
    // 0x164bdf4: cmp             x3, x17
    // 0x164bdf8: b.eq            #0x164be04
    // 0x164bdfc: r0 = false
    //     0x164bdfc: add             x0, NULL, #0x30  ; false
    // 0x164be00: b               #0x164be08
    // 0x164be04: r0 = true
    //     0x164be04: add             x0, NULL, #0x20  ; true
    // 0x164be08: tbnz            w0, #4, #0x164be40
    // 0x164be0c: ldur            x3, [fp, #-8]
    // 0x164be10: LoadField: r0 = r3->field_57
    //     0x164be10: ldur            w0, [x3, #0x57]
    // 0x164be14: DecompressPointer r0
    //     0x164be14: add             x0, x0, HEAP, lsl #32
    // 0x164be18: cmp             w0, NULL
    // 0x164be1c: b.ne            #0x164be28
    // 0x164be20: r0 = Null
    //     0x164be20: mov             x0, NULL
    // 0x164be24: b               #0x164c1bc
    // 0x164be28: ldur            x16, [fp, #-0x10]
    // 0x164be2c: stp             x16, x0, [SP]
    // 0x164be30: ClosureCall
    //     0x164be30: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x164be34: ldur            x2, [x0, #0x1f]
    //     0x164be38: blr             x2
    // 0x164be3c: b               #0x164c1bc
    // 0x164be40: ldur            x3, [fp, #-8]
    // 0x164be44: ldur            x0, [fp, #-0x10]
    // 0x164be48: r2 = Null
    //     0x164be48: mov             x2, NULL
    // 0x164be4c: r1 = Null
    //     0x164be4c: mov             x1, NULL
    // 0x164be50: cmp             w0, NULL
    // 0x164be54: b.eq            #0x164be7c
    // 0x164be58: branchIfSmi(r0, 0x164be7c)
    //     0x164be58: tbz             w0, #0, #0x164be7c
    // 0x164be5c: r3 = LoadClassIdInstr(r0)
    //     0x164be5c: ldur            x3, [x0, #-1]
    //     0x164be60: ubfx            x3, x3, #0xc, #0x14
    // 0x164be64: r17 = 5766
    //     0x164be64: movz            x17, #0x1686
    // 0x164be68: cmp             x3, x17
    // 0x164be6c: b.eq            #0x164be84
    // 0x164be70: r17 = 7063
    //     0x164be70: movz            x17, #0x1b97
    // 0x164be74: cmp             x3, x17
    // 0x164be78: b.eq            #0x164be84
    // 0x164be7c: r0 = false
    //     0x164be7c: add             x0, NULL, #0x30  ; false
    // 0x164be80: b               #0x164be88
    // 0x164be84: r0 = true
    //     0x164be84: add             x0, NULL, #0x20  ; true
    // 0x164be88: tbnz            w0, #4, #0x164bec0
    // 0x164be8c: ldur            x3, [fp, #-8]
    // 0x164be90: LoadField: r0 = r3->field_5b
    //     0x164be90: ldur            w0, [x3, #0x5b]
    // 0x164be94: DecompressPointer r0
    //     0x164be94: add             x0, x0, HEAP, lsl #32
    // 0x164be98: cmp             w0, NULL
    // 0x164be9c: b.ne            #0x164bea8
    // 0x164bea0: r0 = Null
    //     0x164bea0: mov             x0, NULL
    // 0x164bea4: b               #0x164c1bc
    // 0x164bea8: ldur            x16, [fp, #-0x10]
    // 0x164beac: stp             x16, x0, [SP]
    // 0x164beb0: ClosureCall
    //     0x164beb0: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x164beb4: ldur            x2, [x0, #0x1f]
    //     0x164beb8: blr             x2
    // 0x164bebc: b               #0x164c1bc
    // 0x164bec0: ldur            x3, [fp, #-8]
    // 0x164bec4: ldur            x0, [fp, #-0x10]
    // 0x164bec8: r2 = Null
    //     0x164bec8: mov             x2, NULL
    // 0x164becc: r1 = Null
    //     0x164becc: mov             x1, NULL
    // 0x164bed0: cmp             w0, NULL
    // 0x164bed4: b.eq            #0x164befc
    // 0x164bed8: branchIfSmi(r0, 0x164befc)
    //     0x164bed8: tbz             w0, #0, #0x164befc
    // 0x164bedc: r3 = LoadClassIdInstr(r0)
    //     0x164bedc: ldur            x3, [x0, #-1]
    //     0x164bee0: ubfx            x3, x3, #0xc, #0x14
    // 0x164bee4: r17 = 5764
    //     0x164bee4: movz            x17, #0x1684
    // 0x164bee8: cmp             x3, x17
    // 0x164beec: b.eq            #0x164bf04
    // 0x164bef0: r17 = 7061
    //     0x164bef0: movz            x17, #0x1b95
    // 0x164bef4: cmp             x3, x17
    // 0x164bef8: b.eq            #0x164bf04
    // 0x164befc: r0 = false
    //     0x164befc: add             x0, NULL, #0x30  ; false
    // 0x164bf00: b               #0x164bf08
    // 0x164bf04: r0 = true
    //     0x164bf04: add             x0, NULL, #0x20  ; true
    // 0x164bf08: tbnz            w0, #4, #0x164bf40
    // 0x164bf0c: ldur            x3, [fp, #-8]
    // 0x164bf10: LoadField: r0 = r3->field_5f
    //     0x164bf10: ldur            w0, [x3, #0x5f]
    // 0x164bf14: DecompressPointer r0
    //     0x164bf14: add             x0, x0, HEAP, lsl #32
    // 0x164bf18: cmp             w0, NULL
    // 0x164bf1c: b.ne            #0x164bf28
    // 0x164bf20: r0 = Null
    //     0x164bf20: mov             x0, NULL
    // 0x164bf24: b               #0x164c1bc
    // 0x164bf28: ldur            x16, [fp, #-0x10]
    // 0x164bf2c: stp             x16, x0, [SP]
    // 0x164bf30: ClosureCall
    //     0x164bf30: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x164bf34: ldur            x2, [x0, #0x1f]
    //     0x164bf38: blr             x2
    // 0x164bf3c: b               #0x164c1bc
    // 0x164bf40: ldur            x3, [fp, #-8]
    // 0x164bf44: ldur            x0, [fp, #-0x10]
    // 0x164bf48: r2 = Null
    //     0x164bf48: mov             x2, NULL
    // 0x164bf4c: r1 = Null
    //     0x164bf4c: mov             x1, NULL
    // 0x164bf50: cmp             w0, NULL
    // 0x164bf54: b.eq            #0x164bf7c
    // 0x164bf58: branchIfSmi(r0, 0x164bf7c)
    //     0x164bf58: tbz             w0, #0, #0x164bf7c
    // 0x164bf5c: r3 = LoadClassIdInstr(r0)
    //     0x164bf5c: ldur            x3, [x0, #-1]
    //     0x164bf60: ubfx            x3, x3, #0xc, #0x14
    // 0x164bf64: r17 = 5774
    //     0x164bf64: movz            x17, #0x168e
    // 0x164bf68: cmp             x3, x17
    // 0x164bf6c: b.eq            #0x164bf84
    // 0x164bf70: r17 = 7071
    //     0x164bf70: movz            x17, #0x1b9f
    // 0x164bf74: cmp             x3, x17
    // 0x164bf78: b.eq            #0x164bf84
    // 0x164bf7c: r0 = false
    //     0x164bf7c: add             x0, NULL, #0x30  ; false
    // 0x164bf80: b               #0x164bf88
    // 0x164bf84: r0 = true
    //     0x164bf84: add             x0, NULL, #0x20  ; true
    // 0x164bf88: tbnz            w0, #4, #0x164bf94
    // 0x164bf8c: r0 = Null
    //     0x164bf8c: mov             x0, NULL
    // 0x164bf90: b               #0x164c1bc
    // 0x164bf94: ldur            x0, [fp, #-0x10]
    // 0x164bf98: r2 = Null
    //     0x164bf98: mov             x2, NULL
    // 0x164bf9c: r1 = Null
    //     0x164bf9c: mov             x1, NULL
    // 0x164bfa0: cmp             w0, NULL
    // 0x164bfa4: b.eq            #0x164bfcc
    // 0x164bfa8: branchIfSmi(r0, 0x164bfcc)
    //     0x164bfa8: tbz             w0, #0, #0x164bfcc
    // 0x164bfac: r3 = LoadClassIdInstr(r0)
    //     0x164bfac: ldur            x3, [x0, #-1]
    //     0x164bfb0: ubfx            x3, x3, #0xc, #0x14
    // 0x164bfb4: r17 = 5748
    //     0x164bfb4: movz            x17, #0x1674
    // 0x164bfb8: cmp             x3, x17
    // 0x164bfbc: b.eq            #0x164bfd4
    // 0x164bfc0: r17 = 7053
    //     0x164bfc0: movz            x17, #0x1b8d
    // 0x164bfc4: cmp             x3, x17
    // 0x164bfc8: b.eq            #0x164bfd4
    // 0x164bfcc: r0 = false
    //     0x164bfcc: add             x0, NULL, #0x30  ; false
    // 0x164bfd0: b               #0x164bfd8
    // 0x164bfd4: r0 = true
    //     0x164bfd4: add             x0, NULL, #0x20  ; true
    // 0x164bfd8: tbnz            w0, #4, #0x164c010
    // 0x164bfdc: ldur            x3, [fp, #-8]
    // 0x164bfe0: LoadField: r0 = r3->field_67
    //     0x164bfe0: ldur            w0, [x3, #0x67]
    // 0x164bfe4: DecompressPointer r0
    //     0x164bfe4: add             x0, x0, HEAP, lsl #32
    // 0x164bfe8: cmp             w0, NULL
    // 0x164bfec: b.ne            #0x164bff8
    // 0x164bff0: r0 = Null
    //     0x164bff0: mov             x0, NULL
    // 0x164bff4: b               #0x164c1bc
    // 0x164bff8: ldur            x16, [fp, #-0x10]
    // 0x164bffc: stp             x16, x0, [SP]
    // 0x164c000: ClosureCall
    //     0x164c000: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x164c004: ldur            x2, [x0, #0x1f]
    //     0x164c008: blr             x2
    // 0x164c00c: b               #0x164c1bc
    // 0x164c010: ldur            x3, [fp, #-8]
    // 0x164c014: ldur            x0, [fp, #-0x10]
    // 0x164c018: r2 = Null
    //     0x164c018: mov             x2, NULL
    // 0x164c01c: r1 = Null
    //     0x164c01c: mov             x1, NULL
    // 0x164c020: cmp             w0, NULL
    // 0x164c024: b.eq            #0x164c04c
    // 0x164c028: branchIfSmi(r0, 0x164c04c)
    //     0x164c028: tbz             w0, #0, #0x164c04c
    // 0x164c02c: r3 = LoadClassIdInstr(r0)
    //     0x164c02c: ldur            x3, [x0, #-1]
    //     0x164c030: ubfx            x3, x3, #0xc, #0x14
    // 0x164c034: r17 = 5754
    //     0x164c034: movz            x17, #0x167a
    // 0x164c038: cmp             x3, x17
    // 0x164c03c: b.eq            #0x164c054
    // 0x164c040: r17 = 7059
    //     0x164c040: movz            x17, #0x1b93
    // 0x164c044: cmp             x3, x17
    // 0x164c048: b.eq            #0x164c054
    // 0x164c04c: r0 = false
    //     0x164c04c: add             x0, NULL, #0x30  ; false
    // 0x164c050: b               #0x164c058
    // 0x164c054: r0 = true
    //     0x164c054: add             x0, NULL, #0x20  ; true
    // 0x164c058: tbnz            w0, #4, #0x164c088
    // 0x164c05c: ldur            x3, [fp, #-8]
    // 0x164c060: LoadField: r0 = r3->field_6b
    //     0x164c060: ldur            w0, [x3, #0x6b]
    // 0x164c064: DecompressPointer r0
    //     0x164c064: add             x0, x0, HEAP, lsl #32
    // 0x164c068: cmp             w0, NULL
    // 0x164c06c: b.eq            #0x164c080
    // 0x164c070: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x164c070: ldur            w1, [x0, #0x17]
    // 0x164c074: DecompressPointer r1
    //     0x164c074: add             x1, x1, HEAP, lsl #32
    // 0x164c078: ldur            x2, [fp, #-0x10]
    // 0x164c07c: r0 = _handlePointerPanZoomStart()
    //     0x164c07c: bl              #0x1473f34  ; [package:flutter/src/widgets/gesture_detector.dart] RawGestureDetectorState::_handlePointerPanZoomStart
    // 0x164c080: r0 = Null
    //     0x164c080: mov             x0, NULL
    // 0x164c084: b               #0x164c1bc
    // 0x164c088: ldur            x3, [fp, #-8]
    // 0x164c08c: ldur            x0, [fp, #-0x10]
    // 0x164c090: r2 = Null
    //     0x164c090: mov             x2, NULL
    // 0x164c094: r1 = Null
    //     0x164c094: mov             x1, NULL
    // 0x164c098: cmp             w0, NULL
    // 0x164c09c: b.eq            #0x164c0c4
    // 0x164c0a0: branchIfSmi(r0, 0x164c0c4)
    //     0x164c0a0: tbz             w0, #0, #0x164c0c4
    // 0x164c0a4: r3 = LoadClassIdInstr(r0)
    //     0x164c0a4: ldur            x3, [x0, #-1]
    //     0x164c0a8: ubfx            x3, x3, #0xc, #0x14
    // 0x164c0ac: r17 = 5752
    //     0x164c0ac: movz            x17, #0x1678
    // 0x164c0b0: cmp             x3, x17
    // 0x164c0b4: b.eq            #0x164c0cc
    // 0x164c0b8: r17 = 7057
    //     0x164c0b8: movz            x17, #0x1b91
    // 0x164c0bc: cmp             x3, x17
    // 0x164c0c0: b.eq            #0x164c0cc
    // 0x164c0c4: r0 = false
    //     0x164c0c4: add             x0, NULL, #0x30  ; false
    // 0x164c0c8: b               #0x164c0d0
    // 0x164c0cc: r0 = true
    //     0x164c0cc: add             x0, NULL, #0x20  ; true
    // 0x164c0d0: tbnz            w0, #4, #0x164c0dc
    // 0x164c0d4: r0 = Null
    //     0x164c0d4: mov             x0, NULL
    // 0x164c0d8: b               #0x164c1bc
    // 0x164c0dc: ldur            x0, [fp, #-0x10]
    // 0x164c0e0: r2 = Null
    //     0x164c0e0: mov             x2, NULL
    // 0x164c0e4: r1 = Null
    //     0x164c0e4: mov             x1, NULL
    // 0x164c0e8: cmp             w0, NULL
    // 0x164c0ec: b.eq            #0x164c114
    // 0x164c0f0: branchIfSmi(r0, 0x164c114)
    //     0x164c0f0: tbz             w0, #0, #0x164c114
    // 0x164c0f4: r3 = LoadClassIdInstr(r0)
    //     0x164c0f4: ldur            x3, [x0, #-1]
    //     0x164c0f8: ubfx            x3, x3, #0xc, #0x14
    // 0x164c0fc: r17 = 5750
    //     0x164c0fc: movz            x17, #0x1676
    // 0x164c100: cmp             x3, x17
    // 0x164c104: b.eq            #0x164c11c
    // 0x164c108: r17 = 7055
    //     0x164c108: movz            x17, #0x1b8f
    // 0x164c10c: cmp             x3, x17
    // 0x164c110: b.eq            #0x164c11c
    // 0x164c114: r0 = false
    //     0x164c114: add             x0, NULL, #0x30  ; false
    // 0x164c118: b               #0x164c120
    // 0x164c11c: r0 = true
    //     0x164c11c: add             x0, NULL, #0x20  ; true
    // 0x164c120: tbnz            w0, #4, #0x164c12c
    // 0x164c124: r0 = Null
    //     0x164c124: mov             x0, NULL
    // 0x164c128: b               #0x164c1bc
    // 0x164c12c: ldur            x0, [fp, #-0x10]
    // 0x164c130: r2 = Null
    //     0x164c130: mov             x2, NULL
    // 0x164c134: r1 = Null
    //     0x164c134: mov             x1, NULL
    // 0x164c138: cmp             w0, NULL
    // 0x164c13c: b.eq            #0x164c168
    // 0x164c140: branchIfSmi(r0, 0x164c168)
    //     0x164c140: tbz             w0, #0, #0x164c168
    // 0x164c144: r3 = LoadClassIdInstr(r0)
    //     0x164c144: ldur            x3, [x0, #-1]
    //     0x164c148: ubfx            x3, x3, #0xc, #0x14
    // 0x164c14c: r17 = -5757
    //     0x164c14c: movn            x17, #0x167c
    // 0x164c150: add             x3, x3, x17
    // 0x164c154: cmp             x3, #5
    // 0x164c158: b.ls            #0x164c170
    // 0x164c15c: sub             x3, x3, #0x500
    // 0x164c160: cmp             x3, #4
    // 0x164c164: b.ls            #0x164c170
    // 0x164c168: r0 = false
    //     0x164c168: add             x0, NULL, #0x30  ; false
    // 0x164c16c: b               #0x164c174
    // 0x164c170: r0 = true
    //     0x164c170: add             x0, NULL, #0x20  ; true
    // 0x164c174: tbnz            w0, #4, #0x164c1b8
    // 0x164c178: ldur            x0, [fp, #-8]
    // 0x164c17c: LoadField: r1 = r0->field_77
    //     0x164c17c: ldur            w1, [x0, #0x77]
    // 0x164c180: DecompressPointer r1
    //     0x164c180: add             x1, x1, HEAP, lsl #32
    // 0x164c184: cmp             w1, NULL
    // 0x164c188: b.ne            #0x164c194
    // 0x164c18c: r1 = Null
    //     0x164c18c: mov             x1, NULL
    // 0x164c190: b               #0x164c1b0
    // 0x164c194: ldur            x16, [fp, #-0x10]
    // 0x164c198: stp             x16, x1, [SP]
    // 0x164c19c: mov             x0, x1
    // 0x164c1a0: ClosureCall
    //     0x164c1a0: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x164c1a4: ldur            x2, [x0, #0x1f]
    //     0x164c1a8: blr             x2
    // 0x164c1ac: mov             x1, x0
    // 0x164c1b0: mov             x0, x1
    // 0x164c1b4: b               #0x164c1bc
    // 0x164c1b8: r0 = Null
    //     0x164c1b8: mov             x0, NULL
    // 0x164c1bc: LeaveFrame
    //     0x164c1bc: mov             SP, fp
    //     0x164c1c0: ldp             fp, lr, [SP], #0x10
    // 0x164c1c4: ret
    //     0x164c1c4: ret             
    // 0x164c1c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x164c1c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x164c1cc: b               #0x164bd88
  }
}

// class id: 6742, size: 0x58, field offset: 0x54
class RenderConstrainedBox extends RenderProxyBox {

  _ computeDryBaseline(/* No info */) {
    // ** addr: 0xc03e94, size: 0xb8
    // 0xc03e94: EnterFrame
    //     0xc03e94: stp             fp, lr, [SP, #-0x10]!
    //     0xc03e98: mov             fp, SP
    // 0xc03e9c: AllocStack(0x20)
    //     0xc03e9c: sub             SP, SP, #0x20
    // 0xc03ea0: SetupParameters(RenderConstrainedBox this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xc03ea0: mov             x5, x1
    //     0xc03ea4: mov             x4, x2
    //     0xc03ea8: stur            x1, [fp, #-8]
    //     0xc03eac: stur            x2, [fp, #-0x10]
    //     0xc03eb0: stur            x3, [fp, #-0x18]
    // 0xc03eb4: CheckStackOverflow
    //     0xc03eb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc03eb8: cmp             SP, x16
    //     0xc03ebc: b.ls            #0xc03f44
    // 0xc03ec0: mov             x0, x4
    // 0xc03ec4: r2 = Null
    //     0xc03ec4: mov             x2, NULL
    // 0xc03ec8: r1 = Null
    //     0xc03ec8: mov             x1, NULL
    // 0xc03ecc: r4 = 60
    //     0xc03ecc: movz            x4, #0x3c
    // 0xc03ed0: branchIfSmi(r0, 0xc03edc)
    //     0xc03ed0: tbz             w0, #0, #0xc03edc
    // 0xc03ed4: r4 = LoadClassIdInstr(r0)
    //     0xc03ed4: ldur            x4, [x0, #-1]
    //     0xc03ed8: ubfx            x4, x4, #0xc, #0x14
    // 0xc03edc: sub             x4, x4, #0xfbd
    // 0xc03ee0: cmp             x4, #1
    // 0xc03ee4: b.ls            #0xc03ef8
    // 0xc03ee8: r8 = BoxConstraints
    //     0xc03ee8: ldr             x8, [PP, #0x46a0]  ; [pp+0x46a0] Type: BoxConstraints
    // 0xc03eec: r3 = Null
    //     0xc03eec: add             x3, PP, #0x37, lsl #12  ; [pp+0x378f0] Null
    //     0xc03ef0: ldr             x3, [x3, #0x8f0]
    // 0xc03ef4: r0 = BoxConstraints()
    //     0xc03ef4: bl              #0xb3c340  ; IsType_BoxConstraints_Stub
    // 0xc03ef8: ldur            x0, [fp, #-8]
    // 0xc03efc: LoadField: r3 = r0->field_4f
    //     0xc03efc: ldur            w3, [x0, #0x4f]
    // 0xc03f00: DecompressPointer r3
    //     0xc03f00: add             x3, x3, HEAP, lsl #32
    // 0xc03f04: stur            x3, [fp, #-0x20]
    // 0xc03f08: cmp             w3, NULL
    // 0xc03f0c: b.ne            #0xc03f18
    // 0xc03f10: r0 = Null
    //     0xc03f10: mov             x0, NULL
    // 0xc03f14: b               #0xc03f38
    // 0xc03f18: LoadField: r1 = r0->field_53
    //     0xc03f18: ldur            w1, [x0, #0x53]
    // 0xc03f1c: DecompressPointer r1
    //     0xc03f1c: add             x1, x1, HEAP, lsl #32
    // 0xc03f20: ldur            x2, [fp, #-0x10]
    // 0xc03f24: r0 = enforce()
    //     0xc03f24: bl              #0xc03f4c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::enforce
    // 0xc03f28: ldur            x1, [fp, #-0x20]
    // 0xc03f2c: mov             x2, x0
    // 0xc03f30: ldur            x3, [fp, #-0x18]
    // 0xc03f34: r0 = getDryBaseline()
    //     0xc03f34: bl              #0xc03734  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryBaseline
    // 0xc03f38: LeaveFrame
    //     0xc03f38: mov             SP, fp
    //     0xc03f3c: ldp             fp, lr, [SP], #0x10
    // 0xc03f40: ret
    //     0xc03f40: ret             
    // 0xc03f44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc03f44: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc03f48: b               #0xc03ec0
  }
  _ computeDryLayout(/* No info */) {
    // ** addr: 0xc11950, size: 0x9c
    // 0xc11950: EnterFrame
    //     0xc11950: stp             fp, lr, [SP, #-0x10]!
    //     0xc11954: mov             fp, SP
    // 0xc11958: AllocStack(0x18)
    //     0xc11958: sub             SP, SP, #0x18
    // 0xc1195c: SetupParameters(RenderConstrainedBox this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0xc1195c: mov             x3, x1
    //     0xc11960: mov             x0, x2
    //     0xc11964: stur            x1, [fp, #-0x10]
    //     0xc11968: stur            x2, [fp, #-0x18]
    // 0xc1196c: CheckStackOverflow
    //     0xc1196c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc11970: cmp             SP, x16
    //     0xc11974: b.ls            #0xc119e4
    // 0xc11978: LoadField: r4 = r3->field_4f
    //     0xc11978: ldur            w4, [x3, #0x4f]
    // 0xc1197c: DecompressPointer r4
    //     0xc1197c: add             x4, x4, HEAP, lsl #32
    // 0xc11980: stur            x4, [fp, #-8]
    // 0xc11984: cmp             w4, NULL
    // 0xc11988: b.ne            #0xc11994
    // 0xc1198c: r0 = Null
    //     0xc1198c: mov             x0, NULL
    // 0xc11990: b               #0xc119b0
    // 0xc11994: LoadField: r1 = r3->field_53
    //     0xc11994: ldur            w1, [x3, #0x53]
    // 0xc11998: DecompressPointer r1
    //     0xc11998: add             x1, x1, HEAP, lsl #32
    // 0xc1199c: mov             x2, x0
    // 0xc119a0: r0 = enforce()
    //     0xc119a0: bl              #0xc03f4c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::enforce
    // 0xc119a4: ldur            x1, [fp, #-8]
    // 0xc119a8: mov             x2, x0
    // 0xc119ac: r0 = getDryLayout()
    //     0xc119ac: bl              #0xc0363c  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryLayout
    // 0xc119b0: cmp             w0, NULL
    // 0xc119b4: b.ne            #0xc119d8
    // 0xc119b8: ldur            x0, [fp, #-0x10]
    // 0xc119bc: LoadField: r1 = r0->field_53
    //     0xc119bc: ldur            w1, [x0, #0x53]
    // 0xc119c0: DecompressPointer r1
    //     0xc119c0: add             x1, x1, HEAP, lsl #32
    // 0xc119c4: ldur            x2, [fp, #-0x18]
    // 0xc119c8: r0 = enforce()
    //     0xc119c8: bl              #0xc03f4c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::enforce
    // 0xc119cc: mov             x1, x0
    // 0xc119d0: r2 = Instance_Size
    //     0xc119d0: ldr             x2, [PP, #0x7298]  ; [pp+0x7298] Obj!Size@154b661
    // 0xc119d4: r0 = constrain()
    //     0xc119d4: bl              #0xb7193c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0xc119d8: LeaveFrame
    //     0xc119d8: mov             SP, fp
    //     0xc119dc: ldp             fp, lr, [SP], #0x10
    // 0xc119e0: ret
    //     0xc119e0: ret             
    // 0xc119e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc119e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc119e8: b               #0xc11978
  }
  dynamic computeMinIntrinsicWidth(dynamic) {
    // ** addr: 0xc18be8, size: 0x24
    // 0xc18be8: EnterFrame
    //     0xc18be8: stp             fp, lr, [SP, #-0x10]!
    //     0xc18bec: mov             fp, SP
    // 0xc18bf0: ldr             x2, [fp, #0x10]
    // 0xc18bf4: r1 = Function 'computeMinIntrinsicWidth':.
    //     0xc18bf4: add             x1, PP, #0x73, lsl #12  ; [pp+0x73180] AnonymousClosure: (0xc18c0c), in [package:flutter/src/rendering/proxy_box.dart] RenderConstrainedBox::computeMinIntrinsicWidth (0xc18c84)
    //     0xc18bf8: ldr             x1, [x1, #0x180]
    // 0xc18bfc: r0 = AllocateClosure()
    //     0xc18bfc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc18c00: LeaveFrame
    //     0xc18c00: mov             SP, fp
    //     0xc18c04: ldp             fp, lr, [SP], #0x10
    // 0xc18c08: ret
    //     0xc18c08: ret             
  }
  [closure] double computeMinIntrinsicWidth(dynamic, double) {
    // ** addr: 0xc18c0c, size: 0x78
    // 0xc18c0c: EnterFrame
    //     0xc18c0c: stp             fp, lr, [SP, #-0x10]!
    //     0xc18c10: mov             fp, SP
    // 0xc18c14: ldr             x0, [fp, #0x18]
    // 0xc18c18: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc18c18: ldur            w1, [x0, #0x17]
    // 0xc18c1c: DecompressPointer r1
    //     0xc18c1c: add             x1, x1, HEAP, lsl #32
    // 0xc18c20: CheckStackOverflow
    //     0xc18c20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc18c24: cmp             SP, x16
    //     0xc18c28: b.ls            #0xc18c6c
    // 0xc18c2c: ldr             x2, [fp, #0x10]
    // 0xc18c30: r0 = computeMinIntrinsicWidth()
    //     0xc18c30: bl              #0xc18c84  ; [package:flutter/src/rendering/proxy_box.dart] RenderConstrainedBox::computeMinIntrinsicWidth
    // 0xc18c34: r0 = inline_Allocate_Double()
    //     0xc18c34: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc18c38: add             x0, x0, #0x10
    //     0xc18c3c: cmp             x1, x0
    //     0xc18c40: b.ls            #0xc18c74
    //     0xc18c44: str             x0, [THR, #0x60]  ; THR::top
    //     0xc18c48: sub             x0, x0, #0xf
    //     0xc18c4c: movz            x1, #0xe15c
    //     0xc18c50: movk            x1, #0x3, lsl #16
    //     0xc18c54: stur            x1, [x0, #-1]
    // 0xc18c58: dmb             ishst
    // 0xc18c5c: StoreField: r0->field_7 = d0
    //     0xc18c5c: stur            d0, [x0, #7]
    // 0xc18c60: LeaveFrame
    //     0xc18c60: mov             SP, fp
    //     0xc18c64: ldp             fp, lr, [SP], #0x10
    // 0xc18c68: ret
    //     0xc18c68: ret             
    // 0xc18c6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc18c6c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc18c70: b               #0xc18c2c
    // 0xc18c74: SaveReg d0
    //     0xc18c74: str             q0, [SP, #-0x10]!
    // 0xc18c78: r0 = AllocateDouble()
    //     0xc18c78: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc18c7c: RestoreReg d0
    //     0xc18c7c: ldr             q0, [SP], #0x10
    // 0xc18c80: b               #0xc18c5c
  }
  _ computeMinIntrinsicWidth(/* No info */) {
    // ** addr: 0xc18c84, size: 0xf4
    // 0xc18c84: EnterFrame
    //     0xc18c84: stp             fp, lr, [SP, #-0x10]!
    //     0xc18c88: mov             fp, SP
    // 0xc18c8c: AllocStack(0x10)
    //     0xc18c8c: sub             SP, SP, #0x10
    // 0xc18c90: d0 = inf
    //     0xc18c90: ldr             d0, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0xc18c94: mov             x0, x1
    // 0xc18c98: stur            x1, [fp, #-8]
    // 0xc18c9c: CheckStackOverflow
    //     0xc18c9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc18ca0: cmp             SP, x16
    //     0xc18ca4: b.ls            #0xc18d58
    // 0xc18ca8: LoadField: r1 = r0->field_53
    //     0xc18ca8: ldur            w1, [x0, #0x53]
    // 0xc18cac: DecompressPointer r1
    //     0xc18cac: add             x1, x1, HEAP, lsl #32
    // 0xc18cb0: LoadField: d1 = r1->field_f
    //     0xc18cb0: ldur            d1, [x1, #0xf]
    // 0xc18cb4: fcmp            d0, d1
    // 0xc18cb8: b.le            #0xc18cd8
    // 0xc18cbc: LoadField: d2 = r1->field_7
    //     0xc18cbc: ldur            d2, [x1, #7]
    // 0xc18cc0: fcmp            d2, d1
    // 0xc18cc4: b.lt            #0xc18cd8
    // 0xc18cc8: mov             v0.16b, v2.16b
    // 0xc18ccc: LeaveFrame
    //     0xc18ccc: mov             SP, fp
    //     0xc18cd0: ldp             fp, lr, [SP], #0x10
    // 0xc18cd4: ret
    //     0xc18cd4: ret             
    // 0xc18cd8: mov             x1, x0
    // 0xc18cdc: r0 = computeMinIntrinsicWidth()
    //     0xc18cdc: bl              #0xc18d78  ; [dart:mixin_deduplication] _MixinApplication16&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::computeMinIntrinsicWidth
    // 0xc18ce0: ldur            x0, [fp, #-8]
    // 0xc18ce4: LoadField: r1 = r0->field_53
    //     0xc18ce4: ldur            w1, [x0, #0x53]
    // 0xc18ce8: DecompressPointer r1
    //     0xc18ce8: add             x1, x1, HEAP, lsl #32
    // 0xc18cec: LoadField: d1 = r1->field_7
    //     0xc18cec: ldur            d1, [x1, #7]
    // 0xc18cf0: d2 = inf
    //     0xc18cf0: ldr             d2, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0xc18cf4: fcmp            d1, d2
    // 0xc18cf8: r16 = true
    //     0xc18cf8: add             x16, NULL, #0x20  ; true
    // 0xc18cfc: r17 = false
    //     0xc18cfc: add             x17, NULL, #0x30  ; false
    // 0xc18d00: csel            x0, x16, x17, ge
    // 0xc18d04: tbz             w0, #4, #0xc18d4c
    // 0xc18d08: r0 = inline_Allocate_Double()
    //     0xc18d08: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xc18d0c: add             x0, x0, #0x10
    //     0xc18d10: cmp             x2, x0
    //     0xc18d14: b.ls            #0xc18d60
    //     0xc18d18: str             x0, [THR, #0x60]  ; THR::top
    //     0xc18d1c: sub             x0, x0, #0xf
    //     0xc18d20: movz            x2, #0xe15c
    //     0xc18d24: movk            x2, #0x3, lsl #16
    //     0xc18d28: stur            x2, [x0, #-1]
    // 0xc18d2c: dmb             ishst
    // 0xc18d30: StoreField: r0->field_7 = d0
    //     0xc18d30: stur            d0, [x0, #7]
    // 0xc18d34: str             x0, [SP]
    // 0xc18d38: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xc18d38: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xc18d3c: r0 = constrainWidth()
    //     0xc18d3c: bl              #0xb71ab4  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainWidth
    // 0xc18d40: LeaveFrame
    //     0xc18d40: mov             SP, fp
    //     0xc18d44: ldp             fp, lr, [SP], #0x10
    // 0xc18d48: ret
    //     0xc18d48: ret             
    // 0xc18d4c: LeaveFrame
    //     0xc18d4c: mov             SP, fp
    //     0xc18d50: ldp             fp, lr, [SP], #0x10
    // 0xc18d54: ret
    //     0xc18d54: ret             
    // 0xc18d58: r0 = StackOverflowSharedWithFPURegs()
    //     0xc18d58: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xc18d5c: b               #0xc18ca8
    // 0xc18d60: SaveReg d0
    //     0xc18d60: str             q0, [SP, #-0x10]!
    // 0xc18d64: SaveReg r1
    //     0xc18d64: str             x1, [SP, #-8]!
    // 0xc18d68: r0 = AllocateDouble()
    //     0xc18d68: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc18d6c: RestoreReg r1
    //     0xc18d6c: ldr             x1, [SP], #8
    // 0xc18d70: RestoreReg d0
    //     0xc18d70: ldr             q0, [SP], #0x10
    // 0xc18d74: b               #0xc18d30
  }
  dynamic computeMaxIntrinsicWidth(dynamic) {
    // ** addr: 0xc24158, size: 0x24
    // 0xc24158: EnterFrame
    //     0xc24158: stp             fp, lr, [SP, #-0x10]!
    //     0xc2415c: mov             fp, SP
    // 0xc24160: ldr             x2, [fp, #0x10]
    // 0xc24164: r1 = Function 'computeMaxIntrinsicWidth':.
    //     0xc24164: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4dbc8] AnonymousClosure: (0xc2417c), in [package:flutter/src/rendering/proxy_box.dart] RenderConstrainedBox::computeMaxIntrinsicWidth (0xc241f4)
    //     0xc24168: ldr             x1, [x1, #0xbc8]
    // 0xc2416c: r0 = AllocateClosure()
    //     0xc2416c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc24170: LeaveFrame
    //     0xc24170: mov             SP, fp
    //     0xc24174: ldp             fp, lr, [SP], #0x10
    // 0xc24178: ret
    //     0xc24178: ret             
  }
  [closure] double computeMaxIntrinsicWidth(dynamic, double) {
    // ** addr: 0xc2417c, size: 0x78
    // 0xc2417c: EnterFrame
    //     0xc2417c: stp             fp, lr, [SP, #-0x10]!
    //     0xc24180: mov             fp, SP
    // 0xc24184: ldr             x0, [fp, #0x18]
    // 0xc24188: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc24188: ldur            w1, [x0, #0x17]
    // 0xc2418c: DecompressPointer r1
    //     0xc2418c: add             x1, x1, HEAP, lsl #32
    // 0xc24190: CheckStackOverflow
    //     0xc24190: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc24194: cmp             SP, x16
    //     0xc24198: b.ls            #0xc241dc
    // 0xc2419c: ldr             x2, [fp, #0x10]
    // 0xc241a0: r0 = computeMaxIntrinsicWidth()
    //     0xc241a0: bl              #0xc241f4  ; [package:flutter/src/rendering/proxy_box.dart] RenderConstrainedBox::computeMaxIntrinsicWidth
    // 0xc241a4: r0 = inline_Allocate_Double()
    //     0xc241a4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc241a8: add             x0, x0, #0x10
    //     0xc241ac: cmp             x1, x0
    //     0xc241b0: b.ls            #0xc241e4
    //     0xc241b4: str             x0, [THR, #0x60]  ; THR::top
    //     0xc241b8: sub             x0, x0, #0xf
    //     0xc241bc: movz            x1, #0xe15c
    //     0xc241c0: movk            x1, #0x3, lsl #16
    //     0xc241c4: stur            x1, [x0, #-1]
    // 0xc241c8: dmb             ishst
    // 0xc241cc: StoreField: r0->field_7 = d0
    //     0xc241cc: stur            d0, [x0, #7]
    // 0xc241d0: LeaveFrame
    //     0xc241d0: mov             SP, fp
    //     0xc241d4: ldp             fp, lr, [SP], #0x10
    // 0xc241d8: ret
    //     0xc241d8: ret             
    // 0xc241dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc241dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc241e0: b               #0xc2419c
    // 0xc241e4: SaveReg d0
    //     0xc241e4: str             q0, [SP, #-0x10]!
    // 0xc241e8: r0 = AllocateDouble()
    //     0xc241e8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc241ec: RestoreReg d0
    //     0xc241ec: ldr             q0, [SP], #0x10
    // 0xc241f0: b               #0xc241cc
  }
  _ computeMaxIntrinsicWidth(/* No info */) {
    // ** addr: 0xc241f4, size: 0xf4
    // 0xc241f4: EnterFrame
    //     0xc241f4: stp             fp, lr, [SP, #-0x10]!
    //     0xc241f8: mov             fp, SP
    // 0xc241fc: AllocStack(0x10)
    //     0xc241fc: sub             SP, SP, #0x10
    // 0xc24200: d0 = inf
    //     0xc24200: ldr             d0, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0xc24204: mov             x0, x1
    // 0xc24208: stur            x1, [fp, #-8]
    // 0xc2420c: CheckStackOverflow
    //     0xc2420c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc24210: cmp             SP, x16
    //     0xc24214: b.ls            #0xc242c8
    // 0xc24218: LoadField: r1 = r0->field_53
    //     0xc24218: ldur            w1, [x0, #0x53]
    // 0xc2421c: DecompressPointer r1
    //     0xc2421c: add             x1, x1, HEAP, lsl #32
    // 0xc24220: LoadField: d1 = r1->field_f
    //     0xc24220: ldur            d1, [x1, #0xf]
    // 0xc24224: fcmp            d0, d1
    // 0xc24228: b.le            #0xc24248
    // 0xc2422c: LoadField: d2 = r1->field_7
    //     0xc2422c: ldur            d2, [x1, #7]
    // 0xc24230: fcmp            d2, d1
    // 0xc24234: b.lt            #0xc24248
    // 0xc24238: mov             v0.16b, v2.16b
    // 0xc2423c: LeaveFrame
    //     0xc2423c: mov             SP, fp
    //     0xc24240: ldp             fp, lr, [SP], #0x10
    // 0xc24244: ret
    //     0xc24244: ret             
    // 0xc24248: mov             x1, x0
    // 0xc2424c: r0 = computeMaxIntrinsicWidth()
    //     0xc2424c: bl              #0xc242e8  ; [dart:mixin_deduplication] _MixinApplication16&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::computeMaxIntrinsicWidth
    // 0xc24250: ldur            x0, [fp, #-8]
    // 0xc24254: LoadField: r1 = r0->field_53
    //     0xc24254: ldur            w1, [x0, #0x53]
    // 0xc24258: DecompressPointer r1
    //     0xc24258: add             x1, x1, HEAP, lsl #32
    // 0xc2425c: LoadField: d1 = r1->field_7
    //     0xc2425c: ldur            d1, [x1, #7]
    // 0xc24260: d2 = inf
    //     0xc24260: ldr             d2, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0xc24264: fcmp            d1, d2
    // 0xc24268: r16 = true
    //     0xc24268: add             x16, NULL, #0x20  ; true
    // 0xc2426c: r17 = false
    //     0xc2426c: add             x17, NULL, #0x30  ; false
    // 0xc24270: csel            x0, x16, x17, ge
    // 0xc24274: tbz             w0, #4, #0xc242bc
    // 0xc24278: r0 = inline_Allocate_Double()
    //     0xc24278: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xc2427c: add             x0, x0, #0x10
    //     0xc24280: cmp             x2, x0
    //     0xc24284: b.ls            #0xc242d0
    //     0xc24288: str             x0, [THR, #0x60]  ; THR::top
    //     0xc2428c: sub             x0, x0, #0xf
    //     0xc24290: movz            x2, #0xe15c
    //     0xc24294: movk            x2, #0x3, lsl #16
    //     0xc24298: stur            x2, [x0, #-1]
    // 0xc2429c: dmb             ishst
    // 0xc242a0: StoreField: r0->field_7 = d0
    //     0xc242a0: stur            d0, [x0, #7]
    // 0xc242a4: str             x0, [SP]
    // 0xc242a8: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xc242a8: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xc242ac: r0 = constrainWidth()
    //     0xc242ac: bl              #0xb71ab4  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainWidth
    // 0xc242b0: LeaveFrame
    //     0xc242b0: mov             SP, fp
    //     0xc242b4: ldp             fp, lr, [SP], #0x10
    // 0xc242b8: ret
    //     0xc242b8: ret             
    // 0xc242bc: LeaveFrame
    //     0xc242bc: mov             SP, fp
    //     0xc242c0: ldp             fp, lr, [SP], #0x10
    // 0xc242c4: ret
    //     0xc242c4: ret             
    // 0xc242c8: r0 = StackOverflowSharedWithFPURegs()
    //     0xc242c8: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xc242cc: b               #0xc24218
    // 0xc242d0: SaveReg d0
    //     0xc242d0: str             q0, [SP, #-0x10]!
    // 0xc242d4: SaveReg r1
    //     0xc242d4: str             x1, [SP, #-8]!
    // 0xc242d8: r0 = AllocateDouble()
    //     0xc242d8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc242dc: RestoreReg r1
    //     0xc242dc: ldr             x1, [SP], #8
    // 0xc242e0: RestoreReg d0
    //     0xc242e0: ldr             q0, [SP], #0x10
    // 0xc242e4: b               #0xc242a0
  }
  dynamic computeMinIntrinsicHeight(dynamic) {
    // ** addr: 0xc26eac, size: 0x24
    // 0xc26eac: EnterFrame
    //     0xc26eac: stp             fp, lr, [SP, #-0x10]!
    //     0xc26eb0: mov             fp, SP
    // 0xc26eb4: ldr             x2, [fp, #0x10]
    // 0xc26eb8: r1 = Function 'computeMinIntrinsicHeight':.
    //     0xc26eb8: add             x1, PP, #0x73, lsl #12  ; [pp+0x73178] AnonymousClosure: (0xc26ed0), in [package:flutter/src/rendering/proxy_box.dart] RenderConstrainedBox::computeMinIntrinsicHeight (0xc26f48)
    //     0xc26ebc: ldr             x1, [x1, #0x178]
    // 0xc26ec0: r0 = AllocateClosure()
    //     0xc26ec0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc26ec4: LeaveFrame
    //     0xc26ec4: mov             SP, fp
    //     0xc26ec8: ldp             fp, lr, [SP], #0x10
    // 0xc26ecc: ret
    //     0xc26ecc: ret             
  }
  [closure] double computeMinIntrinsicHeight(dynamic, double) {
    // ** addr: 0xc26ed0, size: 0x78
    // 0xc26ed0: EnterFrame
    //     0xc26ed0: stp             fp, lr, [SP, #-0x10]!
    //     0xc26ed4: mov             fp, SP
    // 0xc26ed8: ldr             x0, [fp, #0x18]
    // 0xc26edc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc26edc: ldur            w1, [x0, #0x17]
    // 0xc26ee0: DecompressPointer r1
    //     0xc26ee0: add             x1, x1, HEAP, lsl #32
    // 0xc26ee4: CheckStackOverflow
    //     0xc26ee4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc26ee8: cmp             SP, x16
    //     0xc26eec: b.ls            #0xc26f30
    // 0xc26ef0: ldr             x2, [fp, #0x10]
    // 0xc26ef4: r0 = computeMinIntrinsicHeight()
    //     0xc26ef4: bl              #0xc26f48  ; [package:flutter/src/rendering/proxy_box.dart] RenderConstrainedBox::computeMinIntrinsicHeight
    // 0xc26ef8: r0 = inline_Allocate_Double()
    //     0xc26ef8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc26efc: add             x0, x0, #0x10
    //     0xc26f00: cmp             x1, x0
    //     0xc26f04: b.ls            #0xc26f38
    //     0xc26f08: str             x0, [THR, #0x60]  ; THR::top
    //     0xc26f0c: sub             x0, x0, #0xf
    //     0xc26f10: movz            x1, #0xe15c
    //     0xc26f14: movk            x1, #0x3, lsl #16
    //     0xc26f18: stur            x1, [x0, #-1]
    // 0xc26f1c: dmb             ishst
    // 0xc26f20: StoreField: r0->field_7 = d0
    //     0xc26f20: stur            d0, [x0, #7]
    // 0xc26f24: LeaveFrame
    //     0xc26f24: mov             SP, fp
    //     0xc26f28: ldp             fp, lr, [SP], #0x10
    // 0xc26f2c: ret
    //     0xc26f2c: ret             
    // 0xc26f30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc26f30: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc26f34: b               #0xc26ef0
    // 0xc26f38: SaveReg d0
    //     0xc26f38: str             q0, [SP, #-0x10]!
    // 0xc26f3c: r0 = AllocateDouble()
    //     0xc26f3c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc26f40: RestoreReg d0
    //     0xc26f40: ldr             q0, [SP], #0x10
    // 0xc26f44: b               #0xc26f20
  }
  _ computeMinIntrinsicHeight(/* No info */) {
    // ** addr: 0xc26f48, size: 0xf4
    // 0xc26f48: EnterFrame
    //     0xc26f48: stp             fp, lr, [SP, #-0x10]!
    //     0xc26f4c: mov             fp, SP
    // 0xc26f50: AllocStack(0x10)
    //     0xc26f50: sub             SP, SP, #0x10
    // 0xc26f54: d0 = inf
    //     0xc26f54: ldr             d0, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0xc26f58: mov             x0, x1
    // 0xc26f5c: stur            x1, [fp, #-8]
    // 0xc26f60: CheckStackOverflow
    //     0xc26f60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc26f64: cmp             SP, x16
    //     0xc26f68: b.ls            #0xc2701c
    // 0xc26f6c: LoadField: r1 = r0->field_53
    //     0xc26f6c: ldur            w1, [x0, #0x53]
    // 0xc26f70: DecompressPointer r1
    //     0xc26f70: add             x1, x1, HEAP, lsl #32
    // 0xc26f74: LoadField: d1 = r1->field_1f
    //     0xc26f74: ldur            d1, [x1, #0x1f]
    // 0xc26f78: fcmp            d0, d1
    // 0xc26f7c: b.le            #0xc26f9c
    // 0xc26f80: ArrayLoad: d2 = r1[0]  ; List_8
    //     0xc26f80: ldur            d2, [x1, #0x17]
    // 0xc26f84: fcmp            d2, d1
    // 0xc26f88: b.lt            #0xc26f9c
    // 0xc26f8c: mov             v0.16b, v2.16b
    // 0xc26f90: LeaveFrame
    //     0xc26f90: mov             SP, fp
    //     0xc26f94: ldp             fp, lr, [SP], #0x10
    // 0xc26f98: ret
    //     0xc26f98: ret             
    // 0xc26f9c: mov             x1, x0
    // 0xc26fa0: r0 = computeMinIntrinsicHeight()
    //     0xc26fa0: bl              #0xc2703c  ; [dart:mixin_deduplication] _MixinApplication16&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::computeMinIntrinsicHeight
    // 0xc26fa4: ldur            x0, [fp, #-8]
    // 0xc26fa8: LoadField: r1 = r0->field_53
    //     0xc26fa8: ldur            w1, [x0, #0x53]
    // 0xc26fac: DecompressPointer r1
    //     0xc26fac: add             x1, x1, HEAP, lsl #32
    // 0xc26fb0: ArrayLoad: d1 = r1[0]  ; List_8
    //     0xc26fb0: ldur            d1, [x1, #0x17]
    // 0xc26fb4: d2 = inf
    //     0xc26fb4: ldr             d2, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0xc26fb8: fcmp            d1, d2
    // 0xc26fbc: r16 = true
    //     0xc26fbc: add             x16, NULL, #0x20  ; true
    // 0xc26fc0: r17 = false
    //     0xc26fc0: add             x17, NULL, #0x30  ; false
    // 0xc26fc4: csel            x0, x16, x17, ge
    // 0xc26fc8: tbz             w0, #4, #0xc27010
    // 0xc26fcc: r0 = inline_Allocate_Double()
    //     0xc26fcc: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xc26fd0: add             x0, x0, #0x10
    //     0xc26fd4: cmp             x2, x0
    //     0xc26fd8: b.ls            #0xc27024
    //     0xc26fdc: str             x0, [THR, #0x60]  ; THR::top
    //     0xc26fe0: sub             x0, x0, #0xf
    //     0xc26fe4: movz            x2, #0xe15c
    //     0xc26fe8: movk            x2, #0x3, lsl #16
    //     0xc26fec: stur            x2, [x0, #-1]
    // 0xc26ff0: dmb             ishst
    // 0xc26ff4: StoreField: r0->field_7 = d0
    //     0xc26ff4: stur            d0, [x0, #7]
    // 0xc26ff8: str             x0, [SP]
    // 0xc26ffc: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xc26ffc: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xc27000: r0 = constrainHeight()
    //     0xc27000: bl              #0xb71a40  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainHeight
    // 0xc27004: LeaveFrame
    //     0xc27004: mov             SP, fp
    //     0xc27008: ldp             fp, lr, [SP], #0x10
    // 0xc2700c: ret
    //     0xc2700c: ret             
    // 0xc27010: LeaveFrame
    //     0xc27010: mov             SP, fp
    //     0xc27014: ldp             fp, lr, [SP], #0x10
    // 0xc27018: ret
    //     0xc27018: ret             
    // 0xc2701c: r0 = StackOverflowSharedWithFPURegs()
    //     0xc2701c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xc27020: b               #0xc26f6c
    // 0xc27024: SaveReg d0
    //     0xc27024: str             q0, [SP, #-0x10]!
    // 0xc27028: SaveReg r1
    //     0xc27028: str             x1, [SP, #-8]!
    // 0xc2702c: r0 = AllocateDouble()
    //     0xc2702c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc27030: RestoreReg r1
    //     0xc27030: ldr             x1, [SP], #8
    // 0xc27034: RestoreReg d0
    //     0xc27034: ldr             q0, [SP], #0x10
    // 0xc27038: b               #0xc26ff4
  }
  _ performLayout(/* No info */) {
    // ** addr: 0xc2ec7c, size: 0x17c
    // 0xc2ec7c: EnterFrame
    //     0xc2ec7c: stp             fp, lr, [SP, #-0x10]!
    //     0xc2ec80: mov             fp, SP
    // 0xc2ec84: AllocStack(0x20)
    //     0xc2ec84: sub             SP, SP, #0x20
    // 0xc2ec88: SetupParameters(RenderConstrainedBox this /* r1 => r3, fp-0x10 */)
    //     0xc2ec88: mov             x3, x1
    //     0xc2ec8c: stur            x1, [fp, #-0x10]
    // 0xc2ec90: CheckStackOverflow
    //     0xc2ec90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2ec94: cmp             SP, x16
    //     0xc2ec98: b.ls            #0xc2edec
    // 0xc2ec9c: LoadField: r4 = r3->field_27
    //     0xc2ec9c: ldur            w4, [x3, #0x27]
    // 0xc2eca0: DecompressPointer r4
    //     0xc2eca0: add             x4, x4, HEAP, lsl #32
    // 0xc2eca4: stur            x4, [fp, #-8]
    // 0xc2eca8: cmp             w4, NULL
    // 0xc2ecac: b.eq            #0xc2edd0
    // 0xc2ecb0: mov             x0, x4
    // 0xc2ecb4: r2 = Null
    //     0xc2ecb4: mov             x2, NULL
    // 0xc2ecb8: r1 = Null
    //     0xc2ecb8: mov             x1, NULL
    // 0xc2ecbc: r4 = LoadClassIdInstr(r0)
    //     0xc2ecbc: ldur            x4, [x0, #-1]
    //     0xc2ecc0: ubfx            x4, x4, #0xc, #0x14
    // 0xc2ecc4: sub             x4, x4, #0xfbd
    // 0xc2ecc8: cmp             x4, #1
    // 0xc2eccc: b.ls            #0xc2ece0
    // 0xc2ecd0: r8 = BoxConstraints
    //     0xc2ecd0: ldr             x8, [PP, #0x46a0]  ; [pp+0x46a0] Type: BoxConstraints
    // 0xc2ecd4: r3 = Null
    //     0xc2ecd4: add             x3, PP, #0xc, lsl #12  ; [pp+0xc5d0] Null
    //     0xc2ecd8: ldr             x3, [x3, #0x5d0]
    // 0xc2ecdc: r0 = BoxConstraints()
    //     0xc2ecdc: bl              #0xb3c340  ; IsType_BoxConstraints_Stub
    // 0xc2ece0: ldur            x0, [fp, #-0x10]
    // 0xc2ece4: LoadField: r3 = r0->field_4f
    //     0xc2ece4: ldur            w3, [x0, #0x4f]
    // 0xc2ece8: DecompressPointer r3
    //     0xc2ece8: add             x3, x3, HEAP, lsl #32
    // 0xc2ecec: stur            x3, [fp, #-0x18]
    // 0xc2ecf0: cmp             w3, NULL
    // 0xc2ecf4: b.eq            #0xc2ed80
    // 0xc2ecf8: LoadField: r1 = r0->field_53
    //     0xc2ecf8: ldur            w1, [x0, #0x53]
    // 0xc2ecfc: DecompressPointer r1
    //     0xc2ecfc: add             x1, x1, HEAP, lsl #32
    // 0xc2ed00: ldur            x2, [fp, #-8]
    // 0xc2ed04: r0 = enforce()
    //     0xc2ed04: bl              #0xc03f4c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::enforce
    // 0xc2ed08: ldur            x1, [fp, #-0x18]
    // 0xc2ed0c: r2 = LoadClassIdInstr(r1)
    //     0xc2ed0c: ldur            x2, [x1, #-1]
    //     0xc2ed10: ubfx            x2, x2, #0xc, #0x14
    // 0xc2ed14: r16 = true
    //     0xc2ed14: add             x16, NULL, #0x20  ; true
    // 0xc2ed18: str             x16, [SP]
    // 0xc2ed1c: mov             x16, x0
    // 0xc2ed20: mov             x0, x2
    // 0xc2ed24: mov             x2, x16
    // 0xc2ed28: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0xc2ed28: add             x4, PP, #8, lsl #12  ; [pp+0x8680] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0xc2ed2c: ldr             x4, [x4, #0x680]
    // 0xc2ed30: r0 = GDT[cid_x0 + 0x1747d]()
    //     0xc2ed30: movz            x17, #0x747d
    //     0xc2ed34: movk            x17, #0x1, lsl #16
    //     0xc2ed38: add             lr, x0, x17
    //     0xc2ed3c: ldr             lr, [x21, lr, lsl #3]
    //     0xc2ed40: blr             lr
    // 0xc2ed44: ldur            x0, [fp, #-0x10]
    // 0xc2ed48: LoadField: r1 = r0->field_4f
    //     0xc2ed48: ldur            w1, [x0, #0x4f]
    // 0xc2ed4c: DecompressPointer r1
    //     0xc2ed4c: add             x1, x1, HEAP, lsl #32
    // 0xc2ed50: cmp             w1, NULL
    // 0xc2ed54: b.eq            #0xc2edf4
    // 0xc2ed58: r0 = size()
    //     0xc2ed58: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc2ed5c: ldur            x3, [fp, #-0x10]
    // 0xc2ed60: StoreField: r3->field_4b = r0
    //     0xc2ed60: stur            w0, [x3, #0x4b]
    //     0xc2ed64: ldurb           w16, [x3, #-1]
    //     0xc2ed68: ldurb           w17, [x0, #-1]
    //     0xc2ed6c: and             x16, x17, x16, lsr #2
    //     0xc2ed70: tst             x16, HEAP, lsr #32
    //     0xc2ed74: b.eq            #0xc2ed7c
    //     0xc2ed78: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xc2ed7c: b               #0xc2edc0
    // 0xc2ed80: mov             x3, x0
    // 0xc2ed84: LoadField: r1 = r3->field_53
    //     0xc2ed84: ldur            w1, [x3, #0x53]
    // 0xc2ed88: DecompressPointer r1
    //     0xc2ed88: add             x1, x1, HEAP, lsl #32
    // 0xc2ed8c: ldur            x2, [fp, #-8]
    // 0xc2ed90: r0 = enforce()
    //     0xc2ed90: bl              #0xc03f4c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::enforce
    // 0xc2ed94: mov             x1, x0
    // 0xc2ed98: r2 = Instance_Size
    //     0xc2ed98: ldr             x2, [PP, #0x7298]  ; [pp+0x7298] Obj!Size@154b661
    // 0xc2ed9c: r0 = constrain()
    //     0xc2ed9c: bl              #0xb7193c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0xc2eda0: ldur            x1, [fp, #-0x10]
    // 0xc2eda4: StoreField: r1->field_4b = r0
    //     0xc2eda4: stur            w0, [x1, #0x4b]
    //     0xc2eda8: ldurb           w16, [x1, #-1]
    //     0xc2edac: ldurb           w17, [x0, #-1]
    //     0xc2edb0: and             x16, x17, x16, lsr #2
    //     0xc2edb4: tst             x16, HEAP, lsr #32
    //     0xc2edb8: b.eq            #0xc2edc0
    //     0xc2edbc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc2edc0: r0 = Null
    //     0xc2edc0: mov             x0, NULL
    // 0xc2edc4: LeaveFrame
    //     0xc2edc4: mov             SP, fp
    //     0xc2edc8: ldp             fp, lr, [SP], #0x10
    // 0xc2edcc: ret
    //     0xc2edcc: ret             
    // 0xc2edd0: r0 = StateError()
    //     0xc2edd0: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xc2edd4: mov             x1, x0
    // 0xc2edd8: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc2edd8: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc2eddc: StoreField: r1->field_b = r0
    //     0xc2eddc: stur            w0, [x1, #0xb]
    // 0xc2ede0: mov             x0, x1
    // 0xc2ede4: r0 = Throw()
    //     0xc2ede4: bl              #0x1a64ebc  ; ThrowStub
    // 0xc2ede8: brk             #0
    // 0xc2edec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2edec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2edf0: b               #0xc2ec9c
    // 0xc2edf4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc2edf4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  dynamic computeMaxIntrinsicHeight(dynamic) {
    // ** addr: 0xcc1180, size: 0x24
    // 0xcc1180: EnterFrame
    //     0xcc1180: stp             fp, lr, [SP, #-0x10]!
    //     0xcc1184: mov             fp, SP
    // 0xcc1188: ldr             x2, [fp, #0x10]
    // 0xcc118c: r1 = Function 'computeMaxIntrinsicHeight':.
    //     0xcc118c: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e848] AnonymousClosure: (0xcc11a4), in [package:flutter/src/rendering/proxy_box.dart] RenderConstrainedBox::computeMaxIntrinsicHeight (0xcc121c)
    //     0xcc1190: ldr             x1, [x1, #0x848]
    // 0xcc1194: r0 = AllocateClosure()
    //     0xcc1194: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xcc1198: LeaveFrame
    //     0xcc1198: mov             SP, fp
    //     0xcc119c: ldp             fp, lr, [SP], #0x10
    // 0xcc11a0: ret
    //     0xcc11a0: ret             
  }
  [closure] double computeMaxIntrinsicHeight(dynamic, double) {
    // ** addr: 0xcc11a4, size: 0x78
    // 0xcc11a4: EnterFrame
    //     0xcc11a4: stp             fp, lr, [SP, #-0x10]!
    //     0xcc11a8: mov             fp, SP
    // 0xcc11ac: ldr             x0, [fp, #0x18]
    // 0xcc11b0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcc11b0: ldur            w1, [x0, #0x17]
    // 0xcc11b4: DecompressPointer r1
    //     0xcc11b4: add             x1, x1, HEAP, lsl #32
    // 0xcc11b8: CheckStackOverflow
    //     0xcc11b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc11bc: cmp             SP, x16
    //     0xcc11c0: b.ls            #0xcc1204
    // 0xcc11c4: ldr             x2, [fp, #0x10]
    // 0xcc11c8: r0 = computeMaxIntrinsicHeight()
    //     0xcc11c8: bl              #0xcc121c  ; [package:flutter/src/rendering/proxy_box.dart] RenderConstrainedBox::computeMaxIntrinsicHeight
    // 0xcc11cc: r0 = inline_Allocate_Double()
    //     0xcc11cc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xcc11d0: add             x0, x0, #0x10
    //     0xcc11d4: cmp             x1, x0
    //     0xcc11d8: b.ls            #0xcc120c
    //     0xcc11dc: str             x0, [THR, #0x60]  ; THR::top
    //     0xcc11e0: sub             x0, x0, #0xf
    //     0xcc11e4: movz            x1, #0xe15c
    //     0xcc11e8: movk            x1, #0x3, lsl #16
    //     0xcc11ec: stur            x1, [x0, #-1]
    // 0xcc11f0: dmb             ishst
    // 0xcc11f4: StoreField: r0->field_7 = d0
    //     0xcc11f4: stur            d0, [x0, #7]
    // 0xcc11f8: LeaveFrame
    //     0xcc11f8: mov             SP, fp
    //     0xcc11fc: ldp             fp, lr, [SP], #0x10
    // 0xcc1200: ret
    //     0xcc1200: ret             
    // 0xcc1204: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc1204: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc1208: b               #0xcc11c4
    // 0xcc120c: SaveReg d0
    //     0xcc120c: str             q0, [SP, #-0x10]!
    // 0xcc1210: r0 = AllocateDouble()
    //     0xcc1210: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xcc1214: RestoreReg d0
    //     0xcc1214: ldr             q0, [SP], #0x10
    // 0xcc1218: b               #0xcc11f4
  }
  _ computeMaxIntrinsicHeight(/* No info */) {
    // ** addr: 0xcc121c, size: 0xf4
    // 0xcc121c: EnterFrame
    //     0xcc121c: stp             fp, lr, [SP, #-0x10]!
    //     0xcc1220: mov             fp, SP
    // 0xcc1224: AllocStack(0x10)
    //     0xcc1224: sub             SP, SP, #0x10
    // 0xcc1228: d0 = inf
    //     0xcc1228: ldr             d0, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0xcc122c: mov             x0, x1
    // 0xcc1230: stur            x1, [fp, #-8]
    // 0xcc1234: CheckStackOverflow
    //     0xcc1234: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc1238: cmp             SP, x16
    //     0xcc123c: b.ls            #0xcc12f0
    // 0xcc1240: LoadField: r1 = r0->field_53
    //     0xcc1240: ldur            w1, [x0, #0x53]
    // 0xcc1244: DecompressPointer r1
    //     0xcc1244: add             x1, x1, HEAP, lsl #32
    // 0xcc1248: LoadField: d1 = r1->field_1f
    //     0xcc1248: ldur            d1, [x1, #0x1f]
    // 0xcc124c: fcmp            d0, d1
    // 0xcc1250: b.le            #0xcc1270
    // 0xcc1254: ArrayLoad: d2 = r1[0]  ; List_8
    //     0xcc1254: ldur            d2, [x1, #0x17]
    // 0xcc1258: fcmp            d2, d1
    // 0xcc125c: b.lt            #0xcc1270
    // 0xcc1260: mov             v0.16b, v2.16b
    // 0xcc1264: LeaveFrame
    //     0xcc1264: mov             SP, fp
    //     0xcc1268: ldp             fp, lr, [SP], #0x10
    // 0xcc126c: ret
    //     0xcc126c: ret             
    // 0xcc1270: mov             x1, x0
    // 0xcc1274: r0 = computeMaxIntrinsicHeight()
    //     0xcc1274: bl              #0xcc1310  ; [dart:mixin_deduplication] _MixinApplication16&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::computeMaxIntrinsicHeight
    // 0xcc1278: ldur            x0, [fp, #-8]
    // 0xcc127c: LoadField: r1 = r0->field_53
    //     0xcc127c: ldur            w1, [x0, #0x53]
    // 0xcc1280: DecompressPointer r1
    //     0xcc1280: add             x1, x1, HEAP, lsl #32
    // 0xcc1284: ArrayLoad: d1 = r1[0]  ; List_8
    //     0xcc1284: ldur            d1, [x1, #0x17]
    // 0xcc1288: d2 = inf
    //     0xcc1288: ldr             d2, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0xcc128c: fcmp            d1, d2
    // 0xcc1290: r16 = true
    //     0xcc1290: add             x16, NULL, #0x20  ; true
    // 0xcc1294: r17 = false
    //     0xcc1294: add             x17, NULL, #0x30  ; false
    // 0xcc1298: csel            x0, x16, x17, ge
    // 0xcc129c: tbz             w0, #4, #0xcc12e4
    // 0xcc12a0: r0 = inline_Allocate_Double()
    //     0xcc12a0: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xcc12a4: add             x0, x0, #0x10
    //     0xcc12a8: cmp             x2, x0
    //     0xcc12ac: b.ls            #0xcc12f8
    //     0xcc12b0: str             x0, [THR, #0x60]  ; THR::top
    //     0xcc12b4: sub             x0, x0, #0xf
    //     0xcc12b8: movz            x2, #0xe15c
    //     0xcc12bc: movk            x2, #0x3, lsl #16
    //     0xcc12c0: stur            x2, [x0, #-1]
    // 0xcc12c4: dmb             ishst
    // 0xcc12c8: StoreField: r0->field_7 = d0
    //     0xcc12c8: stur            d0, [x0, #7]
    // 0xcc12cc: str             x0, [SP]
    // 0xcc12d0: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xcc12d0: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xcc12d4: r0 = constrainHeight()
    //     0xcc12d4: bl              #0xb71a40  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainHeight
    // 0xcc12d8: LeaveFrame
    //     0xcc12d8: mov             SP, fp
    //     0xcc12dc: ldp             fp, lr, [SP], #0x10
    // 0xcc12e0: ret
    //     0xcc12e0: ret             
    // 0xcc12e4: LeaveFrame
    //     0xcc12e4: mov             SP, fp
    //     0xcc12e8: ldp             fp, lr, [SP], #0x10
    // 0xcc12ec: ret
    //     0xcc12ec: ret             
    // 0xcc12f0: r0 = StackOverflowSharedWithFPURegs()
    //     0xcc12f0: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xcc12f4: b               #0xcc1240
    // 0xcc12f8: SaveReg d0
    //     0xcc12f8: str             q0, [SP, #-0x10]!
    // 0xcc12fc: SaveReg r1
    //     0xcc12fc: str             x1, [SP, #-8]!
    // 0xcc1300: r0 = AllocateDouble()
    //     0xcc1300: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xcc1304: RestoreReg r1
    //     0xcc1304: ldr             x1, [SP], #8
    // 0xcc1308: RestoreReg d0
    //     0xcc1308: ldr             q0, [SP], #0x10
    // 0xcc130c: b               #0xcc12c8
  }
  set _ additionalConstraints=(/* No info */) {
    // ** addr: 0x164ec0c, size: 0x154
    // 0x164ec0c: EnterFrame
    //     0x164ec0c: stp             fp, lr, [SP, #-0x10]!
    //     0x164ec10: mov             fp, SP
    // 0x164ec14: AllocStack(0x28)
    //     0x164ec14: sub             SP, SP, #0x28
    // 0x164ec18: SetupParameters(RenderConstrainedBox this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x164ec18: mov             x0, x2
    //     0x164ec1c: stur            x1, [fp, #-0x10]
    //     0x164ec20: stur            x2, [fp, #-0x18]
    // 0x164ec24: CheckStackOverflow
    //     0x164ec24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x164ec28: cmp             SP, x16
    //     0x164ec2c: b.ls            #0x164ed58
    // 0x164ec30: LoadField: r2 = r1->field_53
    //     0x164ec30: ldur            w2, [x1, #0x53]
    // 0x164ec34: DecompressPointer r2
    //     0x164ec34: add             x2, x2, HEAP, lsl #32
    // 0x164ec38: stur            x2, [fp, #-8]
    // 0x164ec3c: r3 = LoadClassIdInstr(r2)
    //     0x164ec3c: ldur            x3, [x2, #-1]
    //     0x164ec40: ubfx            x3, x3, #0xc, #0x14
    // 0x164ec44: cmp             x3, #0xfbd
    // 0x164ec48: b.ne            #0x164ecb4
    // 0x164ec4c: cmp             w2, w0
    // 0x164ec50: b.eq            #0x164ed14
    // 0x164ec54: stp             x2, x0, [SP]
    // 0x164ec58: r0 = _haveSameRuntimeType()
    //     0x164ec58: bl              #0xb5c218  ; [dart:core] Object::_haveSameRuntimeType
    // 0x164ec5c: tbz             w0, #4, #0x164ec68
    // 0x164ec60: ldur            x0, [fp, #-0x18]
    // 0x164ec64: b               #0x164ed24
    // 0x164ec68: ldur            x0, [fp, #-0x18]
    // 0x164ec6c: ldur            x1, [fp, #-8]
    // 0x164ec70: LoadField: d0 = r0->field_7
    //     0x164ec70: ldur            d0, [x0, #7]
    // 0x164ec74: LoadField: d1 = r1->field_7
    //     0x164ec74: ldur            d1, [x1, #7]
    // 0x164ec78: fcmp            d0, d1
    // 0x164ec7c: b.ne            #0x164ed24
    // 0x164ec80: LoadField: d0 = r0->field_f
    //     0x164ec80: ldur            d0, [x0, #0xf]
    // 0x164ec84: LoadField: d1 = r1->field_f
    //     0x164ec84: ldur            d1, [x1, #0xf]
    // 0x164ec88: fcmp            d0, d1
    // 0x164ec8c: b.ne            #0x164ed24
    // 0x164ec90: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x164ec90: ldur            d0, [x0, #0x17]
    // 0x164ec94: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x164ec94: ldur            d1, [x1, #0x17]
    // 0x164ec98: fcmp            d0, d1
    // 0x164ec9c: b.ne            #0x164ed24
    // 0x164eca0: LoadField: d0 = r0->field_1f
    //     0x164eca0: ldur            d0, [x0, #0x1f]
    // 0x164eca4: LoadField: d1 = r1->field_1f
    //     0x164eca4: ldur            d1, [x1, #0x1f]
    // 0x164eca8: fcmp            d0, d1
    // 0x164ecac: b.ne            #0x164ed24
    // 0x164ecb0: b               #0x164ed14
    // 0x164ecb4: mov             x1, x2
    // 0x164ecb8: stp             x0, x1, [SP]
    // 0x164ecbc: r0 = ==()
    //     0x164ecbc: bl              #0x19865c4  ; [package:flutter/src/rendering/box.dart] BoxConstraints::==
    // 0x164ecc0: tbz             w0, #4, #0x164eccc
    // 0x164ecc4: ldur            x0, [fp, #-0x18]
    // 0x164ecc8: b               #0x164ed24
    // 0x164eccc: ldur            x0, [fp, #-0x18]
    // 0x164ecd0: r1 = LoadClassIdInstr(r0)
    //     0x164ecd0: ldur            x1, [x0, #-1]
    //     0x164ecd4: ubfx            x1, x1, #0xc, #0x14
    // 0x164ecd8: cmp             x1, #0xfbe
    // 0x164ecdc: b.ne            #0x164ed24
    // 0x164ece0: ldur            x1, [fp, #-8]
    // 0x164ece4: LoadField: d0 = r0->field_37
    //     0x164ece4: ldur            d0, [x0, #0x37]
    // 0x164ece8: LoadField: d1 = r1->field_37
    //     0x164ece8: ldur            d1, [x1, #0x37]
    // 0x164ecec: fcmp            d0, d1
    // 0x164ecf0: b.ne            #0x164ed24
    // 0x164ecf4: LoadField: d0 = r0->field_27
    //     0x164ecf4: ldur            d0, [x0, #0x27]
    // 0x164ecf8: LoadField: d1 = r1->field_27
    //     0x164ecf8: ldur            d1, [x1, #0x27]
    // 0x164ecfc: fcmp            d0, d1
    // 0x164ed00: b.ne            #0x164ed24
    // 0x164ed04: LoadField: d0 = r0->field_2f
    //     0x164ed04: ldur            d0, [x0, #0x2f]
    // 0x164ed08: LoadField: d1 = r1->field_2f
    //     0x164ed08: ldur            d1, [x1, #0x2f]
    // 0x164ed0c: fcmp            d0, d1
    // 0x164ed10: b.ne            #0x164ed24
    // 0x164ed14: r0 = Null
    //     0x164ed14: mov             x0, NULL
    // 0x164ed18: LeaveFrame
    //     0x164ed18: mov             SP, fp
    //     0x164ed1c: ldp             fp, lr, [SP], #0x10
    // 0x164ed20: ret
    //     0x164ed20: ret             
    // 0x164ed24: ldur            x1, [fp, #-0x10]
    // 0x164ed28: StoreField: r1->field_53 = r0
    //     0x164ed28: stur            w0, [x1, #0x53]
    //     0x164ed2c: ldurb           w16, [x1, #-1]
    //     0x164ed30: ldurb           w17, [x0, #-1]
    //     0x164ed34: and             x16, x17, x16, lsr #2
    //     0x164ed38: tst             x16, HEAP, lsr #32
    //     0x164ed3c: b.eq            #0x164ed44
    //     0x164ed40: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x164ed44: r0 = markNeedsLayout()
    //     0x164ed44: bl              #0xcc9178  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x164ed48: r0 = Null
    //     0x164ed48: mov             x0, NULL
    // 0x164ed4c: LeaveFrame
    //     0x164ed4c: mov             SP, fp
    //     0x164ed50: ldp             fp, lr, [SP], #0x10
    // 0x164ed54: ret
    //     0x164ed54: ret             
    // 0x164ed58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x164ed58: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x164ed5c: b               #0x164ec30
  }
}

// class id: 6755, size: 0x84, field offset: 0x84
class RenderSemanticsAnnotations extends _MixinApplication167&RenderProxyBox&SemanticsAnnotationsMixin {

  _ RenderSemanticsAnnotations(/* No info */) {
    // ** addr: 0x15f6a8c, size: 0x70
    // 0x15f6a8c: EnterFrame
    //     0x15f6a8c: stp             fp, lr, [SP, #-0x10]!
    //     0x15f6a90: mov             fp, SP
    // 0x15f6a94: AllocStack(0x30)
    //     0x15f6a94: sub             SP, SP, #0x30
    // 0x15f6a98: SetupParameters(RenderSemanticsAnnotations this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */, dynamic _ /* r7 => r7, fp-0x30 */)
    //     0x15f6a98: mov             x0, x1
    //     0x15f6a9c: stur            x1, [fp, #-8]
    //     0x15f6aa0: stur            x2, [fp, #-0x10]
    //     0x15f6aa4: stur            x3, [fp, #-0x18]
    //     0x15f6aa8: stur            x5, [fp, #-0x20]
    //     0x15f6aac: stur            x6, [fp, #-0x28]
    //     0x15f6ab0: stur            x7, [fp, #-0x30]
    // 0x15f6ab4: CheckStackOverflow
    //     0x15f6ab4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15f6ab8: cmp             SP, x16
    //     0x15f6abc: b.ls            #0x15f6af4
    // 0x15f6ac0: mov             x1, x0
    // 0x15f6ac4: r0 = _MixinApplication167&RenderProxyBox&SemanticsAnnotationsMixin()
    //     0x15f6ac4: bl              #0x15f6d64  ; [dart:mixin_deduplication] _MixinApplication167&RenderProxyBox&SemanticsAnnotationsMixin::_MixinApplication167&RenderProxyBox&SemanticsAnnotationsMixin
    // 0x15f6ac8: ldur            x1, [fp, #-8]
    // 0x15f6acc: ldur            x2, [fp, #-0x10]
    // 0x15f6ad0: ldur            x3, [fp, #-0x18]
    // 0x15f6ad4: ldur            x5, [fp, #-0x20]
    // 0x15f6ad8: ldur            x6, [fp, #-0x28]
    // 0x15f6adc: ldur            x7, [fp, #-0x30]
    // 0x15f6ae0: r0 = initSemanticsAnnotations()
    //     0x15f6ae0: bl              #0x15f6afc  ; [dart:mixin_deduplication] _MixinApplication167&RenderProxyBox&SemanticsAnnotationsMixin::initSemanticsAnnotations
    // 0x15f6ae4: r0 = Null
    //     0x15f6ae4: mov             x0, NULL
    // 0x15f6ae8: LeaveFrame
    //     0x15f6ae8: mov             SP, fp
    //     0x15f6aec: ldp             fp, lr, [SP], #0x10
    // 0x15f6af0: ret
    //     0x15f6af0: ret             
    // 0x15f6af4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15f6af4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15f6af8: b               #0x15f6ac0
  }
}

// class id: 6757, size: 0x64, field offset: 0x64
class RenderAnimatedOpacity extends _MixinApplication166&RenderProxyBox&RenderAnimatedOpacityMixin {

  _ RenderAnimatedOpacity(/* No info */) {
    // ** addr: 0x15f8da8, size: 0xa8
    // 0x15f8da8: EnterFrame
    //     0x15f8da8: stp             fp, lr, [SP, #-0x10]!
    //     0x15f8dac: mov             fp, SP
    // 0x15f8db0: AllocStack(0x18)
    //     0x15f8db0: sub             SP, SP, #0x18
    // 0x15f8db4: SetupParameters(RenderAnimatedOpacity this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0x15f8db4: mov             x0, x2
    //     0x15f8db8: stur            x2, [fp, #-0x10]
    //     0x15f8dbc: mov             x2, x3
    //     0x15f8dc0: stur            x1, [fp, #-8]
    //     0x15f8dc4: stur            x3, [fp, #-0x18]
    // 0x15f8dc8: CheckStackOverflow
    //     0x15f8dc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15f8dcc: cmp             SP, x16
    //     0x15f8dd0: b.ls            #0x15f8e48
    // 0x15f8dd4: r0 = _LayoutCacheStorage()
    //     0x15f8dd4: bl              #0x15f3104  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0x15f8dd8: ldur            x2, [fp, #-8]
    // 0x15f8ddc: StoreField: r2->field_47 = r0
    //     0x15f8ddc: stur            w0, [x2, #0x47]
    //     0x15f8de0: ldurb           w16, [x2, #-1]
    //     0x15f8de4: ldurb           w17, [x0, #-1]
    //     0x15f8de8: and             x16, x17, x16, lsr #2
    //     0x15f8dec: tst             x16, HEAP, lsr #32
    //     0x15f8df0: b.eq            #0x15f8df8
    //     0x15f8df4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x15f8df8: mov             x1, x2
    // 0x15f8dfc: r0 = RenderObject()
    //     0x15f8dfc: bl              #0xf09368  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x15f8e00: ldur            x1, [fp, #-8]
    // 0x15f8e04: r2 = Null
    //     0x15f8e04: mov             x2, NULL
    // 0x15f8e08: r0 = child=()
    //     0x15f8e08: bl              #0xcc4f98  ; [dart:mixin_deduplication] _MixinApplication12&RenderBox&RenderObjectWithChildMixin::child=
    // 0x15f8e0c: ldur            x1, [fp, #-8]
    // 0x15f8e10: ldur            x2, [fp, #-0x18]
    // 0x15f8e14: r0 = opacity=()
    //     0x15f8e14: bl              #0x15f8ea4  ; [dart:mixin_deduplication] _MixinApplication166&RenderProxyBox&RenderAnimatedOpacityMixin::opacity=
    // 0x15f8e18: ldur            x1, [fp, #-8]
    // 0x15f8e1c: LoadField: r0 = r1->field_5f
    //     0x15f8e1c: ldur            w0, [x1, #0x5f]
    // 0x15f8e20: DecompressPointer r0
    //     0x15f8e20: add             x0, x0, HEAP, lsl #32
    // 0x15f8e24: ldur            x2, [fp, #-0x10]
    // 0x15f8e28: cmp             w2, w0
    // 0x15f8e2c: b.eq            #0x15f8e38
    // 0x15f8e30: StoreField: r1->field_5f = r2
    //     0x15f8e30: stur            w2, [x1, #0x5f]
    // 0x15f8e34: r0 = markNeedsSemanticsUpdate()
    //     0x15f8e34: bl              #0xab2620  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x15f8e38: r0 = Null
    //     0x15f8e38: mov             x0, NULL
    // 0x15f8e3c: LeaveFrame
    //     0x15f8e3c: mov             SP, fp
    //     0x15f8e40: ldp             fp, lr, [SP], #0x10
    // 0x15f8e44: ret
    //     0x15f8e44: ret             
    // 0x15f8e48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15f8e48: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15f8e4c: b               #0x15f8dd4
  }
}

// class id: 11734, size: 0x14, field offset: 0x14
enum DecorationPosition extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18ea890, size: 0x64
    // 0x18ea890: EnterFrame
    //     0x18ea890: stp             fp, lr, [SP, #-0x10]!
    //     0x18ea894: mov             fp, SP
    // 0x18ea898: AllocStack(0x10)
    //     0x18ea898: sub             SP, SP, #0x10
    // 0x18ea89c: SetupParameters(DecorationPosition this /* r1 => r0, fp-0x8 */)
    //     0x18ea89c: mov             x0, x1
    //     0x18ea8a0: stur            x1, [fp, #-8]
    // 0x18ea8a4: CheckStackOverflow
    //     0x18ea8a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18ea8a8: cmp             SP, x16
    //     0x18ea8ac: b.ls            #0x18ea8ec
    // 0x18ea8b0: r1 = Null
    //     0x18ea8b0: mov             x1, NULL
    // 0x18ea8b4: r2 = 4
    //     0x18ea8b4: movz            x2, #0x4
    // 0x18ea8b8: r0 = AllocateArray()
    //     0x18ea8b8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18ea8bc: r16 = "DecorationPosition."
    //     0x18ea8bc: add             x16, PP, #0x17, lsl #12  ; [pp+0x17178] "DecorationPosition."
    //     0x18ea8c0: ldr             x16, [x16, #0x178]
    // 0x18ea8c4: StoreField: r0->field_f = r16
    //     0x18ea8c4: stur            w16, [x0, #0xf]
    // 0x18ea8c8: ldur            x1, [fp, #-8]
    // 0x18ea8cc: LoadField: r2 = r1->field_f
    //     0x18ea8cc: ldur            w2, [x1, #0xf]
    // 0x18ea8d0: DecompressPointer r2
    //     0x18ea8d0: add             x2, x2, HEAP, lsl #32
    // 0x18ea8d4: StoreField: r0->field_13 = r2
    //     0x18ea8d4: stur            w2, [x0, #0x13]
    // 0x18ea8d8: str             x0, [SP]
    // 0x18ea8dc: r0 = _interpolate()
    //     0x18ea8dc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18ea8e0: LeaveFrame
    //     0x18ea8e0: mov             SP, fp
    //     0x18ea8e4: ldp             fp, lr, [SP], #0x10
    // 0x18ea8e8: ret
    //     0x18ea8e8: ret             
    // 0x18ea8ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18ea8ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18ea8f0: b               #0x18ea8b0
  }
}

// class id: 11735, size: 0x14, field offset: 0x14
enum HitTestBehavior extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18ea82c, size: 0x64
    // 0x18ea82c: EnterFrame
    //     0x18ea82c: stp             fp, lr, [SP, #-0x10]!
    //     0x18ea830: mov             fp, SP
    // 0x18ea834: AllocStack(0x10)
    //     0x18ea834: sub             SP, SP, #0x10
    // 0x18ea838: SetupParameters(HitTestBehavior this /* r1 => r0, fp-0x8 */)
    //     0x18ea838: mov             x0, x1
    //     0x18ea83c: stur            x1, [fp, #-8]
    // 0x18ea840: CheckStackOverflow
    //     0x18ea840: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18ea844: cmp             SP, x16
    //     0x18ea848: b.ls            #0x18ea888
    // 0x18ea84c: r1 = Null
    //     0x18ea84c: mov             x1, NULL
    // 0x18ea850: r2 = 4
    //     0x18ea850: movz            x2, #0x4
    // 0x18ea854: r0 = AllocateArray()
    //     0x18ea854: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18ea858: r16 = "HitTestBehavior."
    //     0x18ea858: add             x16, PP, #0xa, lsl #12  ; [pp+0xadd0] "HitTestBehavior."
    //     0x18ea85c: ldr             x16, [x16, #0xdd0]
    // 0x18ea860: StoreField: r0->field_f = r16
    //     0x18ea860: stur            w16, [x0, #0xf]
    // 0x18ea864: ldur            x1, [fp, #-8]
    // 0x18ea868: LoadField: r2 = r1->field_f
    //     0x18ea868: ldur            w2, [x1, #0xf]
    // 0x18ea86c: DecompressPointer r2
    //     0x18ea86c: add             x2, x2, HEAP, lsl #32
    // 0x18ea870: StoreField: r0->field_13 = r2
    //     0x18ea870: stur            w2, [x0, #0x13]
    // 0x18ea874: str             x0, [SP]
    // 0x18ea878: r0 = _interpolate()
    //     0x18ea878: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18ea87c: LeaveFrame
    //     0x18ea87c: mov             SP, fp
    //     0x18ea880: ldp             fp, lr, [SP], #0x10
    // 0x18ea884: ret
    //     0x18ea884: ret             
    // 0x18ea888: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18ea888: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18ea88c: b               #0x18ea84c
  }
}
