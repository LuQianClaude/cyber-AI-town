// lib: , url: package:flutter/src/material/slider.dart

// class id: 1049031, size: 0x8
class :: {
}

// class id: 6642, size: 0x5c, field offset: 0x54
class _RenderValueIndicator extends _MixinApplication100&RenderBox&RelayoutWhenSystemFontsChangeMixin {

  late CurvedAnimation _valueIndicatorAnimation; // offset: 0x54

  _ paint(/* No info */) {
    // ** addr: 0xc7e96c, size: 0x60
    // 0xc7e96c: EnterFrame
    //     0xc7e96c: stp             fp, lr, [SP, #-0x10]!
    //     0xc7e970: mov             fp, SP
    // 0xc7e974: AllocStack(0x18)
    //     0xc7e974: sub             SP, SP, #0x18
    // 0xc7e978: CheckStackOverflow
    //     0xc7e978: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc7e97c: cmp             SP, x16
    //     0xc7e980: b.ls            #0xc7e9c4
    // 0xc7e984: LoadField: r0 = r1->field_57
    //     0xc7e984: ldur            w0, [x1, #0x57]
    // 0xc7e988: DecompressPointer r0
    //     0xc7e988: add             x0, x0, HEAP, lsl #32
    // 0xc7e98c: LoadField: r1 = r0->field_37
    //     0xc7e98c: ldur            w1, [x0, #0x37]
    // 0xc7e990: DecompressPointer r1
    //     0xc7e990: add             x1, x1, HEAP, lsl #32
    // 0xc7e994: cmp             w1, NULL
    // 0xc7e998: b.eq            #0xc7e9b4
    // 0xc7e99c: stp             x2, x1, [SP, #8]
    // 0xc7e9a0: str             x3, [SP]
    // 0xc7e9a4: mov             x0, x1
    // 0xc7e9a8: ClosureCall
    //     0xc7e9a8: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xc7e9ac: ldur            x2, [x0, #0x1f]
    //     0xc7e9b0: blr             x2
    // 0xc7e9b4: r0 = Null
    //     0xc7e9b4: mov             x0, NULL
    // 0xc7e9b8: LeaveFrame
    //     0xc7e9b8: mov             SP, fp
    //     0xc7e9bc: ldp             fp, lr, [SP], #0x10
    // 0xc7e9c0: ret
    //     0xc7e9c0: ret             
    // 0xc7e9c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc7e9c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc7e9c8: b               #0xc7e984
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc8ba08, size: 0x64
    // 0xc8ba08: EnterFrame
    //     0xc8ba08: stp             fp, lr, [SP, #-0x10]!
    //     0xc8ba0c: mov             fp, SP
    // 0xc8ba10: AllocStack(0x8)
    //     0xc8ba10: sub             SP, SP, #8
    // 0xc8ba14: SetupParameters(_RenderValueIndicator this /* r1 => r0, fp-0x8 */)
    //     0xc8ba14: mov             x0, x1
    //     0xc8ba18: stur            x1, [fp, #-8]
    // 0xc8ba1c: CheckStackOverflow
    //     0xc8ba1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8ba20: cmp             SP, x16
    //     0xc8ba24: b.ls            #0xc8ba58
    // 0xc8ba28: LoadField: r1 = r0->field_53
    //     0xc8ba28: ldur            w1, [x0, #0x53]
    // 0xc8ba2c: DecompressPointer r1
    //     0xc8ba2c: add             x1, x1, HEAP, lsl #32
    // 0xc8ba30: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc8ba34: cmp             w1, w16
    // 0xc8ba38: b.eq            #0xc8ba60
    // 0xc8ba3c: r0 = dispose()
    //     0xc8ba3c: bl              #0xc8b520  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0xc8ba40: ldur            x1, [fp, #-8]
    // 0xc8ba44: r0 = dispose()
    //     0xc8ba44: bl              #0xc8c16c  ; [package:flutter/src/rendering/object.dart] RenderObject::dispose
    // 0xc8ba48: r0 = Null
    //     0xc8ba48: mov             x0, NULL
    // 0xc8ba4c: LeaveFrame
    //     0xc8ba4c: mov             SP, fp
    //     0xc8ba50: ldp             fp, lr, [SP], #0x10
    // 0xc8ba54: ret
    //     0xc8ba54: ret             
    // 0xc8ba58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8ba58: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8ba5c: b               #0xc8ba28
    // 0xc8ba60: r9 = _valueIndicatorAnimation
    //     0xc8ba60: add             x9, PP, #0x91, lsl #12  ; [pp+0x91a20] Field <_RenderValueIndicator@127231897._valueIndicatorAnimation@127231897>: late (offset: 0x54)
    //     0xc8ba64: ldr             x9, [x9, #0xa20]
    // 0xc8ba68: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8ba68: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ attach(/* No info */) {
    // ** addr: 0xcb9a84, size: 0xc0
    // 0xcb9a84: EnterFrame
    //     0xcb9a84: stp             fp, lr, [SP, #-0x10]!
    //     0xcb9a88: mov             fp, SP
    // 0xcb9a8c: AllocStack(0x10)
    //     0xcb9a8c: sub             SP, SP, #0x10
    // 0xcb9a90: SetupParameters(_RenderValueIndicator this /* r1 => r0, fp-0x8 */)
    //     0xcb9a90: mov             x0, x1
    //     0xcb9a94: stur            x1, [fp, #-8]
    // 0xcb9a98: CheckStackOverflow
    //     0xcb9a98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb9a9c: cmp             SP, x16
    //     0xcb9aa0: b.ls            #0xcb9b24
    // 0xcb9aa4: mov             x1, x0
    // 0xcb9aa8: r0 = attach()
    //     0xcb9aa8: bl              #0xcb8d2c  ; [dart:mixin_deduplication] _MixinApplication100&RenderBox&RelayoutWhenSystemFontsChangeMixin::attach
    // 0xcb9aac: ldur            x0, [fp, #-8]
    // 0xcb9ab0: LoadField: r3 = r0->field_53
    //     0xcb9ab0: ldur            w3, [x0, #0x53]
    // 0xcb9ab4: DecompressPointer r3
    //     0xcb9ab4: add             x3, x3, HEAP, lsl #32
    // 0xcb9ab8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcb9abc: cmp             w3, w16
    // 0xcb9ac0: b.eq            #0xcb9b2c
    // 0xcb9ac4: mov             x2, x0
    // 0xcb9ac8: stur            x3, [fp, #-0x10]
    // 0xcb9acc: r1 = Function 'markNeedsPaint':.
    //     0xcb9acc: add             x1, PP, #0x25, lsl #12  ; [pp+0x25720] AnonymousClosure: (0xc71e28), in [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint (0x15de7b8)
    //     0xcb9ad0: ldr             x1, [x1, #0x720]
    // 0xcb9ad4: r0 = AllocateClosure()
    //     0xcb9ad4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xcb9ad8: ldur            x1, [fp, #-0x10]
    // 0xcb9adc: mov             x2, x0
    // 0xcb9ae0: stur            x0, [fp, #-0x10]
    // 0xcb9ae4: r0 = addListener()
    //     0xcb9ae4: bl              #0xd5f9f0  ; [dart:mixin_deduplication] _MixinApplication118&Animation&AnimationWithParentMixin::addListener
    // 0xcb9ae8: ldur            x0, [fp, #-8]
    // 0xcb9aec: LoadField: r1 = r0->field_57
    //     0xcb9aec: ldur            w1, [x0, #0x57]
    // 0xcb9af0: DecompressPointer r1
    //     0xcb9af0: add             x1, x1, HEAP, lsl #32
    // 0xcb9af4: LoadField: r0 = r1->field_27
    //     0xcb9af4: ldur            w0, [x1, #0x27]
    // 0xcb9af8: DecompressPointer r0
    //     0xcb9af8: add             x0, x0, HEAP, lsl #32
    // 0xcb9afc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcb9b00: cmp             w0, w16
    // 0xcb9b04: b.eq            #0xcb9b38
    // 0xcb9b08: mov             x1, x0
    // 0xcb9b0c: ldur            x2, [fp, #-0x10]
    // 0xcb9b10: r0 = addListener()
    //     0xcb9b10: bl              #0xd5fad0  ; [dart:mixin_deduplication] _MixinApplication501&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin::addListener
    // 0xcb9b14: r0 = Null
    //     0xcb9b14: mov             x0, NULL
    // 0xcb9b18: LeaveFrame
    //     0xcb9b18: mov             SP, fp
    //     0xcb9b1c: ldp             fp, lr, [SP], #0x10
    // 0xcb9b20: ret
    //     0xcb9b20: ret             
    // 0xcb9b24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb9b24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb9b28: b               #0xcb9aa4
    // 0xcb9b2c: r9 = _valueIndicatorAnimation
    //     0xcb9b2c: add             x9, PP, #0x91, lsl #12  ; [pp+0x91a20] Field <_RenderValueIndicator@127231897._valueIndicatorAnimation@127231897>: late (offset: 0x54)
    //     0xcb9b30: ldr             x9, [x9, #0xa20]
    // 0xcb9b34: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcb9b34: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xcb9b38: r9 = positionController
    //     0xcb9b38: add             x9, PP, #0x72, lsl #12  ; [pp+0x72570] Field <_SliderState@127231897.positionController>: late (offset: 0x28)
    //     0xcb9b3c: ldr             x9, [x9, #0x570]
    // 0xcb9b40: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcb9b40: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ detach(/* No info */) {
    // ** addr: 0xcbd6c0, size: 0xbc
    // 0xcbd6c0: EnterFrame
    //     0xcbd6c0: stp             fp, lr, [SP, #-0x10]!
    //     0xcbd6c4: mov             fp, SP
    // 0xcbd6c8: AllocStack(0x10)
    //     0xcbd6c8: sub             SP, SP, #0x10
    // 0xcbd6cc: SetupParameters(_RenderValueIndicator this /* r1 => r0, fp-0x10 */)
    //     0xcbd6cc: mov             x0, x1
    //     0xcbd6d0: stur            x1, [fp, #-0x10]
    // 0xcbd6d4: CheckStackOverflow
    //     0xcbd6d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbd6d8: cmp             SP, x16
    //     0xcbd6dc: b.ls            #0xcbd75c
    // 0xcbd6e0: LoadField: r3 = r0->field_53
    //     0xcbd6e0: ldur            w3, [x0, #0x53]
    // 0xcbd6e4: DecompressPointer r3
    //     0xcbd6e4: add             x3, x3, HEAP, lsl #32
    // 0xcbd6e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcbd6ec: cmp             w3, w16
    // 0xcbd6f0: b.eq            #0xcbd764
    // 0xcbd6f4: mov             x2, x0
    // 0xcbd6f8: stur            x3, [fp, #-8]
    // 0xcbd6fc: r1 = Function 'markNeedsPaint':.
    //     0xcbd6fc: add             x1, PP, #0x25, lsl #12  ; [pp+0x25720] AnonymousClosure: (0xc71e28), in [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint (0x15de7b8)
    //     0xcbd700: ldr             x1, [x1, #0x720]
    // 0xcbd704: r0 = AllocateClosure()
    //     0xcbd704: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xcbd708: ldur            x1, [fp, #-8]
    // 0xcbd70c: mov             x2, x0
    // 0xcbd710: stur            x0, [fp, #-8]
    // 0xcbd714: r0 = removeListener()
    //     0xcbd714: bl              #0xd6051c  ; [dart:mixin_deduplication] _MixinApplication118&Animation&AnimationWithParentMixin::removeListener
    // 0xcbd718: ldur            x0, [fp, #-0x10]
    // 0xcbd71c: LoadField: r1 = r0->field_57
    //     0xcbd71c: ldur            w1, [x0, #0x57]
    // 0xcbd720: DecompressPointer r1
    //     0xcbd720: add             x1, x1, HEAP, lsl #32
    // 0xcbd724: LoadField: r2 = r1->field_27
    //     0xcbd724: ldur            w2, [x1, #0x27]
    // 0xcbd728: DecompressPointer r2
    //     0xcbd728: add             x2, x2, HEAP, lsl #32
    // 0xcbd72c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcbd730: cmp             w2, w16
    // 0xcbd734: b.eq            #0xcbd770
    // 0xcbd738: mov             x1, x2
    // 0xcbd73c: ldur            x2, [fp, #-8]
    // 0xcbd740: r0 = removeListener()
    //     0xcbd740: bl              #0xd60644  ; [dart:mixin_deduplication] _MixinApplication501&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin::removeListener
    // 0xcbd744: ldur            x1, [fp, #-0x10]
    // 0xcbd748: r0 = detach()
    //     0xcbd748: bl              #0xcbd4cc  ; [dart:mixin_deduplication] _MixinApplication100&RenderBox&RelayoutWhenSystemFontsChangeMixin::detach
    // 0xcbd74c: r0 = Null
    //     0xcbd74c: mov             x0, NULL
    // 0xcbd750: LeaveFrame
    //     0xcbd750: mov             SP, fp
    //     0xcbd754: ldp             fp, lr, [SP], #0x10
    // 0xcbd758: ret
    //     0xcbd758: ret             
    // 0xcbd75c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbd75c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbd760: b               #0xcbd6e0
    // 0xcbd764: r9 = _valueIndicatorAnimation
    //     0xcbd764: add             x9, PP, #0x91, lsl #12  ; [pp+0x91a20] Field <_RenderValueIndicator@127231897._valueIndicatorAnimation@127231897>: late (offset: 0x54)
    //     0xcbd768: ldr             x9, [x9, #0xa20]
    // 0xcbd76c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcbd76c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xcbd770: r9 = positionController
    //     0xcbd770: add             x9, PP, #0x72, lsl #12  ; [pp+0x72570] Field <_SliderState@127231897.positionController>: late (offset: 0x28)
    //     0xcbd774: ldr             x9, [x9, #0x570]
    // 0xcbd778: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcbd778: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _RenderValueIndicator(/* No info */) {
    // ** addr: 0x15fb26c, size: 0x110
    // 0x15fb26c: EnterFrame
    //     0x15fb26c: stp             fp, lr, [SP, #-0x10]!
    //     0x15fb270: mov             fp, SP
    // 0x15fb274: AllocStack(0x10)
    //     0x15fb274: sub             SP, SP, #0x10
    // 0x15fb278: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x15fb27c: r3 = false
    //     0x15fb27c: add             x3, NULL, #0x30  ; false
    // 0x15fb280: stur            x1, [fp, #-8]
    // 0x15fb284: mov             x16, x2
    // 0x15fb288: mov             x2, x1
    // 0x15fb28c: mov             x1, x16
    // 0x15fb290: CheckStackOverflow
    //     0x15fb290: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15fb294: cmp             SP, x16
    //     0x15fb298: b.ls            #0x15fb368
    // 0x15fb29c: StoreField: r2->field_53 = r0
    //     0x15fb29c: stur            w0, [x2, #0x53]
    // 0x15fb2a0: mov             x0, x1
    // 0x15fb2a4: StoreField: r2->field_57 = r0
    //     0x15fb2a4: stur            w0, [x2, #0x57]
    //     0x15fb2a8: ldurb           w16, [x2, #-1]
    //     0x15fb2ac: ldurb           w17, [x0, #-1]
    //     0x15fb2b0: and             x16, x17, x16, lsr #2
    //     0x15fb2b4: tst             x16, HEAP, lsr #32
    //     0x15fb2b8: b.eq            #0x15fb2c0
    //     0x15fb2bc: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x15fb2c0: StoreField: r2->field_4f = r3
    //     0x15fb2c0: stur            w3, [x2, #0x4f]
    // 0x15fb2c4: r0 = _LayoutCacheStorage()
    //     0x15fb2c4: bl              #0x15f3104  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0x15fb2c8: ldur            x2, [fp, #-8]
    // 0x15fb2cc: StoreField: r2->field_47 = r0
    //     0x15fb2cc: stur            w0, [x2, #0x47]
    //     0x15fb2d0: ldurb           w16, [x2, #-1]
    //     0x15fb2d4: ldurb           w17, [x0, #-1]
    //     0x15fb2d8: and             x16, x17, x16, lsr #2
    //     0x15fb2dc: tst             x16, HEAP, lsr #32
    //     0x15fb2e0: b.eq            #0x15fb2e8
    //     0x15fb2e4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x15fb2e8: mov             x1, x2
    // 0x15fb2ec: r0 = RenderObject()
    //     0x15fb2ec: bl              #0xf09368  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x15fb2f0: ldur            x0, [fp, #-8]
    // 0x15fb2f4: LoadField: r1 = r0->field_57
    //     0x15fb2f4: ldur            w1, [x0, #0x57]
    // 0x15fb2f8: DecompressPointer r1
    //     0x15fb2f8: add             x1, x1, HEAP, lsl #32
    // 0x15fb2fc: LoadField: r3 = r1->field_1f
    //     0x15fb2fc: ldur            w3, [x1, #0x1f]
    // 0x15fb300: DecompressPointer r3
    //     0x15fb300: add             x3, x3, HEAP, lsl #32
    // 0x15fb304: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15fb308: cmp             w3, w16
    // 0x15fb30c: b.eq            #0x15fb370
    // 0x15fb310: stur            x3, [fp, #-0x10]
    // 0x15fb314: r1 = <double>
    //     0x15fb314: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x15fb318: r0 = CurvedAnimation()
    //     0x15fb318: bl              #0xd6dd60  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0x15fb31c: mov             x1, x0
    // 0x15fb320: ldur            x3, [fp, #-0x10]
    // 0x15fb324: r2 = Instance_Cubic
    //     0x15fb324: ldr             x2, [PP, #0x50b8]  ; [pp+0x50b8] Obj!Cubic@1535511
    // 0x15fb328: stur            x0, [fp, #-0x10]
    // 0x15fb32c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x15fb32c: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x15fb330: r0 = CurvedAnimation()
    //     0x15fb330: bl              #0xd6dc0c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0x15fb334: ldur            x0, [fp, #-0x10]
    // 0x15fb338: ldur            x1, [fp, #-8]
    // 0x15fb33c: StoreField: r1->field_53 = r0
    //     0x15fb33c: stur            w0, [x1, #0x53]
    //     0x15fb340: ldurb           w16, [x1, #-1]
    //     0x15fb344: ldurb           w17, [x0, #-1]
    //     0x15fb348: and             x16, x17, x16, lsr #2
    //     0x15fb34c: tst             x16, HEAP, lsr #32
    //     0x15fb350: b.eq            #0x15fb358
    //     0x15fb354: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x15fb358: r0 = Null
    //     0x15fb358: mov             x0, NULL
    // 0x15fb35c: LeaveFrame
    //     0x15fb35c: mov             SP, fp
    //     0x15fb360: ldp             fp, lr, [SP], #0x10
    // 0x15fb364: ret
    //     0x15fb364: ret             
    // 0x15fb368: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15fb368: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15fb36c: b               #0x15fb29c
    // 0x15fb370: r9 = valueIndicatorController
    //     0x15fb370: add             x9, PP, #0x72, lsl #12  ; [pp+0x72560] Field <_SliderState@127231897.valueIndicatorController>: late (offset: 0x20)
    //     0x15fb374: ldr             x9, [x9, #0x560]
    // 0x15fb378: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15fb378: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 6643, size: 0xcc, field offset: 0x54
class _RenderSlider extends _MixinApplication100&RenderBox&RelayoutWhenSystemFontsChangeMixin {

  late HorizontalDragGestureRecognizer _drag; // offset: 0x68
  late TapGestureRecognizer _tap; // offset: 0x6c
  late CurvedAnimation _enableAnimation; // offset: 0x60
  late CurvedAnimation _overlayAnimation; // offset: 0x58
  late CurvedAnimation _valueIndicatorAnimation; // offset: 0x5c

  _ computeDryLayout(/* No info */) {
    // ** addr: 0xc13ba0, size: 0xe4
    // 0xc13ba0: EnterFrame
    //     0xc13ba0: stp             fp, lr, [SP, #-0x10]!
    //     0xc13ba4: mov             fp, SP
    // 0xc13ba8: AllocStack(0x20)
    //     0xc13ba8: sub             SP, SP, #0x20
    // 0xc13bac: d0 = inf
    //     0xc13bac: ldr             d0, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0xc13bb0: mov             x0, x1
    // 0xc13bb4: stur            x1, [fp, #-8]
    // 0xc13bb8: stur            x2, [fp, #-0x10]
    // 0xc13bbc: CheckStackOverflow
    //     0xc13bbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc13bc0: cmp             SP, x16
    //     0xc13bc4: b.ls            #0xc13c78
    // 0xc13bc8: LoadField: d1 = r2->field_f
    //     0xc13bc8: ldur            d1, [x2, #0xf]
    // 0xc13bcc: fcmp            d0, d1
    // 0xc13bd0: b.le            #0xc13bdc
    // 0xc13bd4: mov             x0, x2
    // 0xc13bd8: b               #0xc13c00
    // 0xc13bdc: mov             x1, x0
    // 0xc13be0: r0 = _maxSliderPartWidth()
    //     0xc13be0: bl              #0xc140e0  ; [package:flutter/src/material/slider.dart] _RenderSlider::_maxSliderPartWidth
    // 0xc13be4: mov             v1.16b, v0.16b
    // 0xc13be8: d0 = 144.000000
    //     0xc13be8: add             x17, PP, #0x88, lsl #12  ; [pp+0x88230] IMM: double(144) from 0x4062000000000000
    //     0xc13bec: ldr             d0, [x17, #0x230]
    // 0xc13bf0: fadd            d2, d1, d0
    // 0xc13bf4: mov             v1.16b, v2.16b
    // 0xc13bf8: ldur            x0, [fp, #-0x10]
    // 0xc13bfc: d0 = inf
    //     0xc13bfc: ldr             d0, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0xc13c00: stur            d1, [fp, #-0x18]
    // 0xc13c04: LoadField: d2 = r0->field_1f
    //     0xc13c04: ldur            d2, [x0, #0x1f]
    // 0xc13c08: fcmp            d0, d2
    // 0xc13c0c: b.le            #0xc13c1c
    // 0xc13c10: mov             v0.16b, v1.16b
    // 0xc13c14: mov             v1.16b, v2.16b
    // 0xc13c18: b               #0xc13c54
    // 0xc13c1c: ldur            x1, [fp, #-8]
    // 0xc13c20: LoadField: r0 = r1->field_9b
    //     0xc13c20: ldur            w0, [x1, #0x9b]
    // 0xc13c24: DecompressPointer r0
    //     0xc13c24: add             x0, x0, HEAP, lsl #32
    // 0xc13c28: LoadField: r2 = r0->field_7
    //     0xc13c28: ldur            w2, [x0, #7]
    // 0xc13c2c: DecompressPointer r2
    //     0xc13c2c: add             x2, x2, HEAP, lsl #32
    // 0xc13c30: stur            x2, [fp, #-0x10]
    // 0xc13c34: cmp             w2, NULL
    // 0xc13c38: b.eq            #0xc13c80
    // 0xc13c3c: r0 = _maxSliderPartHeight()
    //     0xc13c3c: bl              #0xc13c84  ; [package:flutter/src/material/slider.dart] _RenderSlider::_maxSliderPartHeight
    // 0xc13c40: ldur            x0, [fp, #-0x10]
    // 0xc13c44: LoadField: d1 = r0->field_7
    //     0xc13c44: ldur            d1, [x0, #7]
    // 0xc13c48: fmax            v2.2d, v1.2d, v0.2d
    // 0xc13c4c: mov             v1.16b, v2.16b
    // 0xc13c50: ldur            d0, [fp, #-0x18]
    // 0xc13c54: stur            d1, [fp, #-0x20]
    // 0xc13c58: r0 = Size()
    //     0xc13c58: bl              #0x9c0154  ; AllocateSizeStub -> Size (size=0x18)
    // 0xc13c5c: ldur            d0, [fp, #-0x18]
    // 0xc13c60: StoreField: r0->field_7 = d0
    //     0xc13c60: stur            d0, [x0, #7]
    // 0xc13c64: ldur            d0, [fp, #-0x20]
    // 0xc13c68: StoreField: r0->field_f = d0
    //     0xc13c68: stur            d0, [x0, #0xf]
    // 0xc13c6c: LeaveFrame
    //     0xc13c6c: mov             SP, fp
    //     0xc13c70: ldp             fp, lr, [SP], #0x10
    // 0xc13c74: ret
    //     0xc13c74: ret             
    // 0xc13c78: r0 = StackOverflowSharedWithFPURegs()
    //     0xc13c78: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xc13c7c: b               #0xc13bc8
    // 0xc13c80: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc13c80: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
  get _ _maxSliderPartHeight(/* No info */) {
    // ** addr: 0xc13c84, size: 0x70
    // 0xc13c84: EnterFrame
    //     0xc13c84: stp             fp, lr, [SP, #-0x10]!
    //     0xc13c88: mov             fp, SP
    // 0xc13c8c: AllocStack(0x20)
    //     0xc13c8c: sub             SP, SP, #0x20
    // 0xc13c90: CheckStackOverflow
    //     0xc13c90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc13c94: cmp             SP, x16
    //     0xc13c98: b.ls            #0xc13cec
    // 0xc13c9c: r0 = _sliderPartSizes()
    //     0xc13c9c: bl              #0xc13cf4  ; [package:flutter/src/material/slider.dart] _RenderSlider::_sliderPartSizes
    // 0xc13ca0: r1 = Function '<anonymous closure>':.
    //     0xc13ca0: add             x1, PP, #0x91, lsl #12  ; [pp+0x91a30] AnonymousClosure: (0xc14088), in [package:flutter/src/material/slider.dart] _RenderSlider::_maxSliderPartHeight (0xc13c84)
    //     0xc13ca4: ldr             x1, [x1, #0xa30]
    // 0xc13ca8: r2 = Null
    //     0xc13ca8: mov             x2, NULL
    // 0xc13cac: stur            x0, [fp, #-8]
    // 0xc13cb0: r0 = AllocateClosure()
    //     0xc13cb0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc13cb4: r16 = <double>
    //     0xc13cb4: ldr             x16, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xc13cb8: ldur            lr, [fp, #-8]
    // 0xc13cbc: stp             lr, x16, [SP, #8]
    // 0xc13cc0: str             x0, [SP]
    // 0xc13cc4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc13cc4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc13cc8: r0 = map()
    //     0xc13cc8: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0xc13ccc: mov             x1, x0
    // 0xc13cd0: r2 = Closure: (double, double) => double from Function 'max': static.
    //     0xc13cd0: add             x2, PP, #0x73, lsl #12  ; [pp+0x73e48] Closure: (double, double) => double from Function 'max': static. (0x7fc431accee8)
    //     0xc13cd4: ldr             x2, [x2, #0xe48]
    // 0xc13cd8: r0 = reduce()
    //     0xc13cd8: bl              #0xb3d924  ; [dart:_internal] ListIterable::reduce
    // 0xc13cdc: LoadField: d0 = r0->field_7
    //     0xc13cdc: ldur            d0, [x0, #7]
    // 0xc13ce0: LeaveFrame
    //     0xc13ce0: mov             SP, fp
    //     0xc13ce4: ldp             fp, lr, [SP], #0x10
    // 0xc13ce8: ret
    //     0xc13ce8: ret             
    // 0xc13cec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc13cec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc13cf0: b               #0xc13c9c
  }
  get _ _sliderPartSizes(/* No info */) {
    // ** addr: 0xc13cf4, size: 0x260
    // 0xc13cf4: EnterFrame
    //     0xc13cf4: stp             fp, lr, [SP, #-0x10]!
    //     0xc13cf8: mov             fp, SP
    // 0xc13cfc: AllocStack(0x30)
    //     0xc13cfc: sub             SP, SP, #0x30
    // 0xc13d00: SetupParameters(_RenderSlider this /* r1 => r0, fp-0x8 */)
    //     0xc13d00: mov             x0, x1
    //     0xc13d04: stur            x1, [fp, #-8]
    // 0xc13d08: CheckStackOverflow
    //     0xc13d08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc13d0c: cmp             SP, x16
    //     0xc13d10: b.ls            #0xc13f40
    // 0xc13d14: LoadField: r1 = r0->field_9b
    //     0xc13d14: ldur            w1, [x0, #0x9b]
    // 0xc13d18: DecompressPointer r1
    //     0xc13d18: add             x1, x1, HEAP, lsl #32
    // 0xc13d1c: r2 = LoadClassIdInstr(r1)
    //     0xc13d1c: ldur            x2, [x1, #-1]
    //     0xc13d20: ubfx            x2, x2, #0xc, #0x14
    // 0xc13d24: r17 = 6843
    //     0xc13d24: movz            x17, #0x1abb
    // 0xc13d28: cmp             x2, x17
    // 0xc13d2c: b.ne            #0xc13d40
    // 0xc13d30: LoadField: r2 = r1->field_4b
    //     0xc13d30: ldur            w2, [x1, #0x4b]
    // 0xc13d34: DecompressPointer r2
    //     0xc13d34: add             x2, x2, HEAP, lsl #32
    // 0xc13d38: mov             x1, x2
    // 0xc13d3c: b               #0xc13d78
    // 0xc13d40: r17 = 6844
    //     0xc13d40: movz            x17, #0x1abc
    // 0xc13d44: cmp             x2, x17
    // 0xc13d48: b.ne            #0xc13d58
    // 0xc13d4c: r1 = Instance_RoundSliderOverlayShape
    //     0xc13d4c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16a00] Obj!RoundSliderOverlayShape@1533511
    //     0xc13d50: ldr             x1, [x1, #0xa00]
    // 0xc13d54: b               #0xc13d78
    // 0xc13d58: r17 = 6845
    //     0xc13d58: movz            x17, #0x1abd
    // 0xc13d5c: cmp             x2, x17
    // 0xc13d60: b.ne            #0xc13d70
    // 0xc13d64: r1 = Instance_RoundSliderOverlayShape
    //     0xc13d64: add             x1, PP, #0x16, lsl #12  ; [pp+0x16a00] Obj!RoundSliderOverlayShape@1533511
    //     0xc13d68: ldr             x1, [x1, #0xa00]
    // 0xc13d6c: b               #0xc13d78
    // 0xc13d70: r1 = Instance_RoundSliderOverlayShape
    //     0xc13d70: add             x1, PP, #0x16, lsl #12  ; [pp+0x16a00] Obj!RoundSliderOverlayShape@1533511
    //     0xc13d74: ldr             x1, [x1, #0xa00]
    // 0xc13d78: cmp             w1, NULL
    // 0xc13d7c: b.eq            #0xc13f48
    // 0xc13d80: LoadField: r2 = r0->field_ab
    //     0xc13d80: ldur            w2, [x0, #0xab]
    // 0xc13d84: DecompressPointer r2
    //     0xc13d84: add             x2, x2, HEAP, lsl #32
    // 0xc13d88: cmp             w2, NULL
    // 0xc13d8c: r16 = true
    //     0xc13d8c: add             x16, NULL, #0x20  ; true
    // 0xc13d90: r17 = false
    //     0xc13d90: add             x17, NULL, #0x30  ; false
    // 0xc13d94: csel            x3, x16, x17, ne
    // 0xc13d98: mov             x2, x3
    // 0xc13d9c: r0 = getPreferredSize()
    //     0xc13d9c: bl              #0x19b8908  ; [package:flutter/src/material/slider_value_indicator_shape.dart] RoundSliderOverlayShape::getPreferredSize
    // 0xc13da0: LoadField: d0 = r0->field_7
    //     0xc13da0: ldur            d0, [x0, #7]
    // 0xc13da4: ldur            x1, [fp, #-8]
    // 0xc13da8: stur            d0, [fp, #-0x28]
    // 0xc13dac: r0 = _overlayHeight()
    //     0xc13dac: bl              #0xc13fc8  ; [package:flutter/src/material/slider.dart] _RenderSlider::_overlayHeight
    // 0xc13db0: stur            d0, [fp, #-0x30]
    // 0xc13db4: r0 = Size()
    //     0xc13db4: bl              #0x9c0154  ; AllocateSizeStub -> Size (size=0x18)
    // 0xc13db8: mov             x3, x0
    // 0xc13dbc: ldur            d0, [fp, #-0x28]
    // 0xc13dc0: stur            x3, [fp, #-0x10]
    // 0xc13dc4: StoreField: r3->field_7 = d0
    //     0xc13dc4: stur            d0, [x3, #7]
    // 0xc13dc8: ldur            d0, [fp, #-0x30]
    // 0xc13dcc: StoreField: r3->field_f = d0
    //     0xc13dcc: stur            d0, [x3, #0xf]
    // 0xc13dd0: ldur            x4, [fp, #-8]
    // 0xc13dd4: LoadField: r0 = r4->field_9b
    //     0xc13dd4: ldur            w0, [x4, #0x9b]
    // 0xc13dd8: DecompressPointer r0
    //     0xc13dd8: add             x0, x0, HEAP, lsl #32
    // 0xc13ddc: r1 = LoadClassIdInstr(r0)
    //     0xc13ddc: ldur            x1, [x0, #-1]
    //     0xc13de0: ubfx            x1, x1, #0xc, #0x14
    // 0xc13de4: r17 = 6843
    //     0xc13de4: movz            x17, #0x1abb
    // 0xc13de8: cmp             x1, x17
    // 0xc13dec: b.ne            #0xc13dfc
    // 0xc13df0: LoadField: r1 = r0->field_53
    //     0xc13df0: ldur            w1, [x0, #0x53]
    // 0xc13df4: DecompressPointer r1
    //     0xc13df4: add             x1, x1, HEAP, lsl #32
    // 0xc13df8: b               #0xc13e34
    // 0xc13dfc: r17 = 6844
    //     0xc13dfc: movz            x17, #0x1abc
    // 0xc13e00: cmp             x1, x17
    // 0xc13e04: b.ne            #0xc13e14
    // 0xc13e08: r1 = Instance_HandleThumbShape
    //     0xc13e08: add             x1, PP, #0x16, lsl #12  ; [pp+0x16a18] Obj!HandleThumbShape@1533551
    //     0xc13e0c: ldr             x1, [x1, #0xa18]
    // 0xc13e10: b               #0xc13e34
    // 0xc13e14: r17 = 6845
    //     0xc13e14: movz            x17, #0x1abd
    // 0xc13e18: cmp             x1, x17
    // 0xc13e1c: b.ne            #0xc13e2c
    // 0xc13e20: r1 = Instance_RoundSliderThumbShape
    //     0xc13e20: add             x1, PP, #0x16, lsl #12  ; [pp+0x16a20] Obj!RoundSliderThumbShape@1533571
    //     0xc13e24: ldr             x1, [x1, #0xa20]
    // 0xc13e28: b               #0xc13e34
    // 0xc13e2c: r1 = Instance_RoundSliderThumbShape
    //     0xc13e2c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16a20] Obj!RoundSliderThumbShape@1533571
    //     0xc13e30: ldr             x1, [x1, #0xa20]
    // 0xc13e34: cmp             w1, NULL
    // 0xc13e38: b.eq            #0xc13f4c
    // 0xc13e3c: LoadField: r0 = r4->field_ab
    //     0xc13e3c: ldur            w0, [x4, #0xab]
    // 0xc13e40: DecompressPointer r0
    //     0xc13e40: add             x0, x0, HEAP, lsl #32
    // 0xc13e44: cmp             w0, NULL
    // 0xc13e48: r16 = true
    //     0xc13e48: add             x16, NULL, #0x20  ; true
    // 0xc13e4c: r17 = false
    //     0xc13e4c: add             x17, NULL, #0x30  ; false
    // 0xc13e50: csel            x2, x16, x17, ne
    // 0xc13e54: r0 = LoadClassIdInstr(r1)
    //     0xc13e54: ldur            x0, [x1, #-1]
    //     0xc13e58: ubfx            x0, x0, #0xc, #0x14
    // 0xc13e5c: r0 = GDT[cid_x0 + -0xf18]()
    //     0xc13e5c: sub             lr, x0, #0xf18
    //     0xc13e60: ldr             lr, [x21, lr, lsl #3]
    //     0xc13e64: blr             lr
    // 0xc13e68: mov             x3, x0
    // 0xc13e6c: ldur            x0, [fp, #-8]
    // 0xc13e70: stur            x3, [fp, #-0x18]
    // 0xc13e74: LoadField: r2 = r0->field_9b
    //     0xc13e74: ldur            w2, [x0, #0x9b]
    // 0xc13e78: DecompressPointer r2
    //     0xc13e78: add             x2, x2, HEAP, lsl #32
    // 0xc13e7c: r0 = LoadClassIdInstr(r2)
    //     0xc13e7c: ldur            x0, [x2, #-1]
    //     0xc13e80: ubfx            x0, x0, #0xc, #0x14
    // 0xc13e84: r17 = 6843
    //     0xc13e84: movz            x17, #0x1abb
    // 0xc13e88: cmp             x0, x17
    // 0xc13e8c: b.ne            #0xc13ea0
    // 0xc13e90: LoadField: r0 = r2->field_4f
    //     0xc13e90: ldur            w0, [x2, #0x4f]
    // 0xc13e94: DecompressPointer r0
    //     0xc13e94: add             x0, x0, HEAP, lsl #32
    // 0xc13e98: mov             x1, x0
    // 0xc13e9c: b               #0xc13ed8
    // 0xc13ea0: r17 = 6844
    //     0xc13ea0: movz            x17, #0x1abc
    // 0xc13ea4: cmp             x0, x17
    // 0xc13ea8: b.ne            #0xc13eb8
    // 0xc13eac: r1 = Instance_RoundSliderTickMarkShape
    //     0xc13eac: add             x1, PP, #0x16, lsl #12  ; [pp+0x16a08] Obj!RoundSliderTickMarkShape@1533611
    //     0xc13eb0: ldr             x1, [x1, #0xa08]
    // 0xc13eb4: b               #0xc13ed8
    // 0xc13eb8: r17 = 6845
    //     0xc13eb8: movz            x17, #0x1abd
    // 0xc13ebc: cmp             x0, x17
    // 0xc13ec0: b.ne            #0xc13ed0
    // 0xc13ec4: r1 = Instance_RoundSliderTickMarkShape
    //     0xc13ec4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16a10] Obj!RoundSliderTickMarkShape@1533601
    //     0xc13ec8: ldr             x1, [x1, #0xa10]
    // 0xc13ecc: b               #0xc13ed8
    // 0xc13ed0: r1 = Instance_RoundSliderTickMarkShape
    //     0xc13ed0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16a10] Obj!RoundSliderTickMarkShape@1533601
    //     0xc13ed4: ldr             x1, [x1, #0xa10]
    // 0xc13ed8: ldur            x0, [fp, #-0x10]
    // 0xc13edc: cmp             w1, NULL
    // 0xc13ee0: b.eq            #0xc13f50
    // 0xc13ee4: r0 = getPreferredSize()
    //     0xc13ee4: bl              #0xc13f54  ; [package:flutter/src/material/slider_parts.dart] RoundSliderTickMarkShape::getPreferredSize
    // 0xc13ee8: r1 = Null
    //     0xc13ee8: mov             x1, NULL
    // 0xc13eec: r2 = 6
    //     0xc13eec: movz            x2, #0x6
    // 0xc13ef0: stur            x0, [fp, #-8]
    // 0xc13ef4: r0 = AllocateArray()
    //     0xc13ef4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xc13ef8: mov             x2, x0
    // 0xc13efc: ldur            x0, [fp, #-0x10]
    // 0xc13f00: stur            x2, [fp, #-0x20]
    // 0xc13f04: StoreField: r2->field_f = r0
    //     0xc13f04: stur            w0, [x2, #0xf]
    // 0xc13f08: ldur            x0, [fp, #-0x18]
    // 0xc13f0c: StoreField: r2->field_13 = r0
    //     0xc13f0c: stur            w0, [x2, #0x13]
    // 0xc13f10: ldur            x0, [fp, #-8]
    // 0xc13f14: ArrayStore: r2[0] = r0  ; List_4
    //     0xc13f14: stur            w0, [x2, #0x17]
    // 0xc13f18: r1 = <Size>
    //     0xc13f18: add             x1, PP, #0xd, lsl #12  ; [pp+0xdc30] TypeArguments: <Size>
    //     0xc13f1c: ldr             x1, [x1, #0xc30]
    // 0xc13f20: r0 = AllocateGrowableArray()
    //     0xc13f20: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xc13f24: ldur            x1, [fp, #-0x20]
    // 0xc13f28: StoreField: r0->field_f = r1
    //     0xc13f28: stur            w1, [x0, #0xf]
    // 0xc13f2c: r1 = 6
    //     0xc13f2c: movz            x1, #0x6
    // 0xc13f30: StoreField: r0->field_b = r1
    //     0xc13f30: stur            w1, [x0, #0xb]
    // 0xc13f34: LeaveFrame
    //     0xc13f34: mov             SP, fp
    //     0xc13f38: ldp             fp, lr, [SP], #0x10
    // 0xc13f3c: ret
    //     0xc13f3c: ret             
    // 0xc13f40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc13f40: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc13f44: b               #0xc13d14
    // 0xc13f48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc13f48: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc13f4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc13f4c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc13f50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc13f50: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _overlayHeight(/* No info */) {
    // ** addr: 0xc13fc8, size: 0xc0
    // 0xc13fc8: EnterFrame
    //     0xc13fc8: stp             fp, lr, [SP, #-0x10]!
    //     0xc13fcc: mov             fp, SP
    // 0xc13fd0: CheckStackOverflow
    //     0xc13fd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc13fd4: cmp             SP, x16
    //     0xc13fd8: b.ls            #0xc1407c
    // 0xc13fdc: LoadField: r0 = r1->field_9b
    //     0xc13fdc: ldur            w0, [x1, #0x9b]
    // 0xc13fe0: DecompressPointer r0
    //     0xc13fe0: add             x0, x0, HEAP, lsl #32
    // 0xc13fe4: r2 = LoadClassIdInstr(r0)
    //     0xc13fe4: ldur            x2, [x0, #-1]
    //     0xc13fe8: ubfx            x2, x2, #0xc, #0x14
    // 0xc13fec: r17 = 6843
    //     0xc13fec: movz            x17, #0x1abb
    // 0xc13ff0: cmp             x2, x17
    // 0xc13ff4: b.ne            #0xc14008
    // 0xc13ff8: LoadField: r2 = r0->field_4b
    //     0xc13ff8: ldur            w2, [x0, #0x4b]
    // 0xc13ffc: DecompressPointer r2
    //     0xc13ffc: add             x2, x2, HEAP, lsl #32
    // 0xc14000: mov             x0, x2
    // 0xc14004: b               #0xc14040
    // 0xc14008: r17 = 6844
    //     0xc14008: movz            x17, #0x1abc
    // 0xc1400c: cmp             x2, x17
    // 0xc14010: b.ne            #0xc14020
    // 0xc14014: r0 = Instance_RoundSliderOverlayShape
    //     0xc14014: add             x0, PP, #0x16, lsl #12  ; [pp+0x16a00] Obj!RoundSliderOverlayShape@1533511
    //     0xc14018: ldr             x0, [x0, #0xa00]
    // 0xc1401c: b               #0xc14040
    // 0xc14020: r17 = 6845
    //     0xc14020: movz            x17, #0x1abd
    // 0xc14024: cmp             x2, x17
    // 0xc14028: b.ne            #0xc14038
    // 0xc1402c: r0 = Instance_RoundSliderOverlayShape
    //     0xc1402c: add             x0, PP, #0x16, lsl #12  ; [pp+0x16a00] Obj!RoundSliderOverlayShape@1533511
    //     0xc14030: ldr             x0, [x0, #0xa00]
    // 0xc14034: b               #0xc14040
    // 0xc14038: r0 = Instance_RoundSliderOverlayShape
    //     0xc14038: add             x0, PP, #0x16, lsl #12  ; [pp+0x16a00] Obj!RoundSliderOverlayShape@1533511
    //     0xc1403c: ldr             x0, [x0, #0xa00]
    // 0xc14040: cmp             w0, NULL
    // 0xc14044: b.eq            #0xc14084
    // 0xc14048: LoadField: r2 = r1->field_ab
    //     0xc14048: ldur            w2, [x1, #0xab]
    // 0xc1404c: DecompressPointer r2
    //     0xc1404c: add             x2, x2, HEAP, lsl #32
    // 0xc14050: cmp             w2, NULL
    // 0xc14054: r16 = true
    //     0xc14054: add             x16, NULL, #0x20  ; true
    // 0xc14058: r17 = false
    //     0xc14058: add             x17, NULL, #0x30  ; false
    // 0xc1405c: csel            x1, x16, x17, ne
    // 0xc14060: mov             x2, x1
    // 0xc14064: mov             x1, x0
    // 0xc14068: r0 = getPreferredSize()
    //     0xc14068: bl              #0x19b8908  ; [package:flutter/src/material/slider_value_indicator_shape.dart] RoundSliderOverlayShape::getPreferredSize
    // 0xc1406c: LoadField: d0 = r0->field_f
    //     0xc1406c: ldur            d0, [x0, #0xf]
    // 0xc14070: LeaveFrame
    //     0xc14070: mov             SP, fp
    //     0xc14074: ldp             fp, lr, [SP], #0x10
    // 0xc14078: ret
    //     0xc14078: ret             
    // 0xc1407c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1407c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc14080: b               #0xc13fdc
    // 0xc14084: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc14084: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] double <anonymous closure>(dynamic, Size) {
    // ** addr: 0xc14088, size: 0x58
    // 0xc14088: EnterFrame
    //     0xc14088: stp             fp, lr, [SP, #-0x10]!
    //     0xc1408c: mov             fp, SP
    // 0xc14090: ldr             x1, [fp, #0x10]
    // 0xc14094: LoadField: d0 = r1->field_f
    //     0xc14094: ldur            d0, [x1, #0xf]
    // 0xc14098: r0 = inline_Allocate_Double()
    //     0xc14098: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc1409c: add             x0, x0, #0x10
    //     0xc140a0: cmp             x1, x0
    //     0xc140a4: b.ls            #0xc140d0
    //     0xc140a8: str             x0, [THR, #0x60]  ; THR::top
    //     0xc140ac: sub             x0, x0, #0xf
    //     0xc140b0: movz            x1, #0xe15c
    //     0xc140b4: movk            x1, #0x3, lsl #16
    //     0xc140b8: stur            x1, [x0, #-1]
    // 0xc140bc: dmb             ishst
    // 0xc140c0: StoreField: r0->field_7 = d0
    //     0xc140c0: stur            d0, [x0, #7]
    // 0xc140c4: LeaveFrame
    //     0xc140c4: mov             SP, fp
    //     0xc140c8: ldp             fp, lr, [SP], #0x10
    // 0xc140cc: ret
    //     0xc140cc: ret             
    // 0xc140d0: SaveReg d0
    //     0xc140d0: str             q0, [SP, #-0x10]!
    // 0xc140d4: r0 = AllocateDouble()
    //     0xc140d4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc140d8: RestoreReg d0
    //     0xc140d8: ldr             q0, [SP], #0x10
    // 0xc140dc: b               #0xc140c0
  }
  get _ _maxSliderPartWidth(/* No info */) {
    // ** addr: 0xc140e0, size: 0x70
    // 0xc140e0: EnterFrame
    //     0xc140e0: stp             fp, lr, [SP, #-0x10]!
    //     0xc140e4: mov             fp, SP
    // 0xc140e8: AllocStack(0x20)
    //     0xc140e8: sub             SP, SP, #0x20
    // 0xc140ec: CheckStackOverflow
    //     0xc140ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc140f0: cmp             SP, x16
    //     0xc140f4: b.ls            #0xc14148
    // 0xc140f8: r0 = _sliderPartSizes()
    //     0xc140f8: bl              #0xc13cf4  ; [package:flutter/src/material/slider.dart] _RenderSlider::_sliderPartSizes
    // 0xc140fc: r1 = Function '<anonymous closure>':.
    //     0xc140fc: add             x1, PP, #0x91, lsl #12  ; [pp+0x91a48] AnonymousClosure: (0xc14150), in [package:flutter/src/material/slider.dart] _RenderSlider::_maxSliderPartWidth (0xc140e0)
    //     0xc14100: ldr             x1, [x1, #0xa48]
    // 0xc14104: r2 = Null
    //     0xc14104: mov             x2, NULL
    // 0xc14108: stur            x0, [fp, #-8]
    // 0xc1410c: r0 = AllocateClosure()
    //     0xc1410c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc14110: r16 = <double>
    //     0xc14110: ldr             x16, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xc14114: ldur            lr, [fp, #-8]
    // 0xc14118: stp             lr, x16, [SP, #8]
    // 0xc1411c: str             x0, [SP]
    // 0xc14120: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc14120: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc14124: r0 = map()
    //     0xc14124: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0xc14128: mov             x1, x0
    // 0xc1412c: r2 = Closure: (double, double) => double from Function 'max': static.
    //     0xc1412c: add             x2, PP, #0x73, lsl #12  ; [pp+0x73e48] Closure: (double, double) => double from Function 'max': static. (0x7fc431accee8)
    //     0xc14130: ldr             x2, [x2, #0xe48]
    // 0xc14134: r0 = reduce()
    //     0xc14134: bl              #0xb3d924  ; [dart:_internal] ListIterable::reduce
    // 0xc14138: LoadField: d0 = r0->field_7
    //     0xc14138: ldur            d0, [x0, #7]
    // 0xc1413c: LeaveFrame
    //     0xc1413c: mov             SP, fp
    //     0xc14140: ldp             fp, lr, [SP], #0x10
    // 0xc14144: ret
    //     0xc14144: ret             
    // 0xc14148: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc14148: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1414c: b               #0xc140f8
  }
  [closure] double <anonymous closure>(dynamic, Size) {
    // ** addr: 0xc14150, size: 0x58
    // 0xc14150: EnterFrame
    //     0xc14150: stp             fp, lr, [SP, #-0x10]!
    //     0xc14154: mov             fp, SP
    // 0xc14158: ldr             x1, [fp, #0x10]
    // 0xc1415c: LoadField: d0 = r1->field_7
    //     0xc1415c: ldur            d0, [x1, #7]
    // 0xc14160: r0 = inline_Allocate_Double()
    //     0xc14160: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc14164: add             x0, x0, #0x10
    //     0xc14168: cmp             x1, x0
    //     0xc1416c: b.ls            #0xc14198
    //     0xc14170: str             x0, [THR, #0x60]  ; THR::top
    //     0xc14174: sub             x0, x0, #0xf
    //     0xc14178: movz            x1, #0xe15c
    //     0xc1417c: movk            x1, #0x3, lsl #16
    //     0xc14180: stur            x1, [x0, #-1]
    // 0xc14184: dmb             ishst
    // 0xc14188: StoreField: r0->field_7 = d0
    //     0xc14188: stur            d0, [x0, #7]
    // 0xc1418c: LeaveFrame
    //     0xc1418c: mov             SP, fp
    //     0xc14190: ldp             fp, lr, [SP], #0x10
    // 0xc14194: ret
    //     0xc14194: ret             
    // 0xc14198: SaveReg d0
    //     0xc14198: str             q0, [SP, #-0x10]!
    // 0xc1419c: r0 = AllocateDouble()
    //     0xc1419c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc141a0: RestoreReg d0
    //     0xc141a0: ldr             q0, [SP], #0x10
    // 0xc141a4: b               #0xc14188
  }
  dynamic computeMinIntrinsicWidth(dynamic) {
    // ** addr: 0xc1bedc, size: 0x24
    // 0xc1bedc: EnterFrame
    //     0xc1bedc: stp             fp, lr, [SP, #-0x10]!
    //     0xc1bee0: mov             fp, SP
    // 0xc1bee4: ldr             x2, [fp, #0x10]
    // 0xc1bee8: r1 = Function 'computeMinIntrinsicWidth':.
    //     0xc1bee8: add             x1, PP, #0x91, lsl #12  ; [pp+0x91a50] AnonymousClosure: (0xc1bf00), of [package:flutter/src/material/slider.dart] _RenderSlider
    //     0xc1beec: ldr             x1, [x1, #0xa50]
    // 0xc1bef0: r0 = AllocateClosure()
    //     0xc1bef0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc1bef4: LeaveFrame
    //     0xc1bef4: mov             SP, fp
    //     0xc1bef8: ldp             fp, lr, [SP], #0x10
    // 0xc1befc: ret
    //     0xc1befc: ret             
  }
  [closure] double computeMaxIntrinsicWidth(dynamic, double) {
    // ** addr: 0xc1bf00, size: 0x84
    // 0xc1bf00: EnterFrame
    //     0xc1bf00: stp             fp, lr, [SP, #-0x10]!
    //     0xc1bf04: mov             fp, SP
    // 0xc1bf08: ldr             x0, [fp, #0x18]
    // 0xc1bf0c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc1bf0c: ldur            w1, [x0, #0x17]
    // 0xc1bf10: DecompressPointer r1
    //     0xc1bf10: add             x1, x1, HEAP, lsl #32
    // 0xc1bf14: CheckStackOverflow
    //     0xc1bf14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1bf18: cmp             SP, x16
    //     0xc1bf1c: b.ls            #0xc1bf6c
    // 0xc1bf20: r0 = _maxSliderPartWidth()
    //     0xc1bf20: bl              #0xc140e0  ; [package:flutter/src/material/slider.dart] _RenderSlider::_maxSliderPartWidth
    // 0xc1bf24: mov             v1.16b, v0.16b
    // 0xc1bf28: d0 = 144.000000
    //     0xc1bf28: add             x17, PP, #0x88, lsl #12  ; [pp+0x88230] IMM: double(144) from 0x4062000000000000
    //     0xc1bf2c: ldr             d0, [x17, #0x230]
    // 0xc1bf30: fadd            d2, d1, d0
    // 0xc1bf34: r0 = inline_Allocate_Double()
    //     0xc1bf34: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc1bf38: add             x0, x0, #0x10
    //     0xc1bf3c: cmp             x1, x0
    //     0xc1bf40: b.ls            #0xc1bf74
    //     0xc1bf44: str             x0, [THR, #0x60]  ; THR::top
    //     0xc1bf48: sub             x0, x0, #0xf
    //     0xc1bf4c: movz            x1, #0xe15c
    //     0xc1bf50: movk            x1, #0x3, lsl #16
    //     0xc1bf54: stur            x1, [x0, #-1]
    // 0xc1bf58: dmb             ishst
    // 0xc1bf5c: StoreField: r0->field_7 = d2
    //     0xc1bf5c: stur            d2, [x0, #7]
    // 0xc1bf60: LeaveFrame
    //     0xc1bf60: mov             SP, fp
    //     0xc1bf64: ldp             fp, lr, [SP], #0x10
    // 0xc1bf68: ret
    //     0xc1bf68: ret             
    // 0xc1bf6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1bf6c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1bf70: b               #0xc1bf20
    // 0xc1bf74: SaveReg d2
    //     0xc1bf74: str             q2, [SP, #-0x10]!
    // 0xc1bf78: r0 = AllocateDouble()
    //     0xc1bf78: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc1bf7c: RestoreReg d2
    //     0xc1bf7c: ldr             q2, [SP], #0x10
    // 0xc1bf80: b               #0xc1bf5c
  }
  dynamic computeMaxIntrinsicWidth(dynamic) {
    // ** addr: 0xc26504, size: 0x24
    // 0xc26504: EnterFrame
    //     0xc26504: stp             fp, lr, [SP, #-0x10]!
    //     0xc26508: mov             fp, SP
    // 0xc2650c: ldr             x2, [fp, #0x10]
    // 0xc26510: r1 = Function 'computeMaxIntrinsicWidth':.
    //     0xc26510: add             x1, PP, #0x91, lsl #12  ; [pp+0x91a40] AnonymousClosure: (0xc1bf00), of [package:flutter/src/material/slider.dart] _RenderSlider
    //     0xc26514: ldr             x1, [x1, #0xa40]
    // 0xc26518: r0 = AllocateClosure()
    //     0xc26518: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc2651c: LeaveFrame
    //     0xc2651c: mov             SP, fp
    //     0xc26520: ldp             fp, lr, [SP], #0x10
    // 0xc26524: ret
    //     0xc26524: ret             
  }
  dynamic computeMinIntrinsicHeight(dynamic) {
    // ** addr: 0xc29470, size: 0x24
    // 0xc29470: EnterFrame
    //     0xc29470: stp             fp, lr, [SP, #-0x10]!
    //     0xc29474: mov             fp, SP
    // 0xc29478: ldr             x2, [fp, #0x10]
    // 0xc2947c: r1 = Function 'computeMinIntrinsicHeight':.
    //     0xc2947c: add             x1, PP, #0x91, lsl #12  ; [pp+0x91a38] AnonymousClosure: (0xc29494), in [package:flutter/src/material/slider.dart] _RenderSlider::computeMinIntrinsicHeight (0xc2950c)
    //     0xc29480: ldr             x1, [x1, #0xa38]
    // 0xc29484: r0 = AllocateClosure()
    //     0xc29484: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc29488: LeaveFrame
    //     0xc29488: mov             SP, fp
    //     0xc2948c: ldp             fp, lr, [SP], #0x10
    // 0xc29490: ret
    //     0xc29490: ret             
  }
  [closure] double computeMinIntrinsicHeight(dynamic, double) {
    // ** addr: 0xc29494, size: 0x78
    // 0xc29494: EnterFrame
    //     0xc29494: stp             fp, lr, [SP, #-0x10]!
    //     0xc29498: mov             fp, SP
    // 0xc2949c: ldr             x0, [fp, #0x18]
    // 0xc294a0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc294a0: ldur            w1, [x0, #0x17]
    // 0xc294a4: DecompressPointer r1
    //     0xc294a4: add             x1, x1, HEAP, lsl #32
    // 0xc294a8: CheckStackOverflow
    //     0xc294a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc294ac: cmp             SP, x16
    //     0xc294b0: b.ls            #0xc294f4
    // 0xc294b4: ldr             x2, [fp, #0x10]
    // 0xc294b8: r0 = computeMinIntrinsicHeight()
    //     0xc294b8: bl              #0xc2950c  ; [package:flutter/src/material/slider.dart] _RenderSlider::computeMinIntrinsicHeight
    // 0xc294bc: r0 = inline_Allocate_Double()
    //     0xc294bc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc294c0: add             x0, x0, #0x10
    //     0xc294c4: cmp             x1, x0
    //     0xc294c8: b.ls            #0xc294fc
    //     0xc294cc: str             x0, [THR, #0x60]  ; THR::top
    //     0xc294d0: sub             x0, x0, #0xf
    //     0xc294d4: movz            x1, #0xe15c
    //     0xc294d8: movk            x1, #0x3, lsl #16
    //     0xc294dc: stur            x1, [x0, #-1]
    // 0xc294e0: dmb             ishst
    // 0xc294e4: StoreField: r0->field_7 = d0
    //     0xc294e4: stur            d0, [x0, #7]
    // 0xc294e8: LeaveFrame
    //     0xc294e8: mov             SP, fp
    //     0xc294ec: ldp             fp, lr, [SP], #0x10
    // 0xc294f0: ret
    //     0xc294f0: ret             
    // 0xc294f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc294f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc294f8: b               #0xc294b4
    // 0xc294fc: SaveReg d0
    //     0xc294fc: str             q0, [SP, #-0x10]!
    // 0xc29500: r0 = AllocateDouble()
    //     0xc29500: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc29504: RestoreReg d0
    //     0xc29504: ldr             q0, [SP], #0x10
    // 0xc29508: b               #0xc294e4
  }
  _ computeMinIntrinsicHeight(/* No info */) {
    // ** addr: 0xc2950c, size: 0x60
    // 0xc2950c: EnterFrame
    //     0xc2950c: stp             fp, lr, [SP, #-0x10]!
    //     0xc29510: mov             fp, SP
    // 0xc29514: AllocStack(0x8)
    //     0xc29514: sub             SP, SP, #8
    // 0xc29518: CheckStackOverflow
    //     0xc29518: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2951c: cmp             SP, x16
    //     0xc29520: b.ls            #0xc29560
    // 0xc29524: LoadField: r0 = r1->field_9b
    //     0xc29524: ldur            w0, [x1, #0x9b]
    // 0xc29528: DecompressPointer r0
    //     0xc29528: add             x0, x0, HEAP, lsl #32
    // 0xc2952c: LoadField: r2 = r0->field_7
    //     0xc2952c: ldur            w2, [x0, #7]
    // 0xc29530: DecompressPointer r2
    //     0xc29530: add             x2, x2, HEAP, lsl #32
    // 0xc29534: stur            x2, [fp, #-8]
    // 0xc29538: cmp             w2, NULL
    // 0xc2953c: b.eq            #0xc29568
    // 0xc29540: r0 = _maxSliderPartHeight()
    //     0xc29540: bl              #0xc13c84  ; [package:flutter/src/material/slider.dart] _RenderSlider::_maxSliderPartHeight
    // 0xc29544: ldur            x0, [fp, #-8]
    // 0xc29548: LoadField: d1 = r0->field_7
    //     0xc29548: ldur            d1, [x0, #7]
    // 0xc2954c: fmax            v2.2d, v1.2d, v0.2d
    // 0xc29550: mov             v0.16b, v2.16b
    // 0xc29554: LeaveFrame
    //     0xc29554: mov             SP, fp
    //     0xc29558: ldp             fp, lr, [SP], #0x10
    // 0xc2955c: ret
    //     0xc2955c: ret             
    // 0xc29560: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc29560: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc29564: b               #0xc29524
    // 0xc29568: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc29568: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ describeSemanticsConfiguration(/* No info */) {
    // ** addr: 0xc67524, size: 0x3d4
    // 0xc67524: EnterFrame
    //     0xc67524: stp             fp, lr, [SP, #-0x10]!
    //     0xc67528: mov             fp, SP
    // 0xc6752c: AllocStack(0x28)
    //     0xc6752c: sub             SP, SP, #0x28
    // 0xc67530: r0 = false
    //     0xc67530: add             x0, NULL, #0x30  ; false
    // 0xc67534: mov             x4, x1
    // 0xc67538: mov             x3, x2
    // 0xc6753c: stur            x1, [fp, #-8]
    // 0xc67540: stur            x2, [fp, #-0x10]
    // 0xc67544: CheckStackOverflow
    //     0xc67544: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc67548: cmp             SP, x16
    //     0xc6754c: b.ls            #0xc6788c
    // 0xc67550: StoreField: r3->field_7 = r0
    //     0xc67550: stur            w0, [x3, #7]
    // 0xc67554: LoadField: r0 = r4->field_ab
    //     0xc67554: ldur            w0, [x4, #0xab]
    // 0xc67558: DecompressPointer r0
    //     0xc67558: add             x0, x0, HEAP, lsl #32
    // 0xc6755c: cmp             w0, NULL
    // 0xc67560: r16 = true
    //     0xc67560: add             x16, NULL, #0x20  ; true
    // 0xc67564: r17 = false
    //     0xc67564: add             x17, NULL, #0x30  ; false
    // 0xc67568: csel            x2, x16, x17, ne
    // 0xc6756c: mov             x1, x3
    // 0xc67570: r0 = isEnabled=()
    //     0xc67570: bl              #0xc5dab0  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::isEnabled=
    // 0xc67574: ldur            x3, [fp, #-8]
    // 0xc67578: LoadField: r0 = r3->field_b7
    //     0xc67578: ldur            w0, [x3, #0xb7]
    // 0xc6757c: DecompressPointer r0
    //     0xc6757c: add             x0, x0, HEAP, lsl #32
    // 0xc67580: ldur            x4, [fp, #-0x10]
    // 0xc67584: StoreField: r4->field_83 = r0
    //     0xc67584: stur            w0, [x4, #0x83]
    //     0xc67588: ldurb           w16, [x4, #-1]
    //     0xc6758c: ldurb           w17, [x0, #-1]
    //     0xc67590: and             x16, x17, x16, lsr #2
    //     0xc67594: tst             x16, HEAP, lsr #32
    //     0xc67598: b.eq            #0xc675a0
    //     0xc6759c: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xc675a0: r0 = true
    //     0xc675a0: add             x0, NULL, #0x20  ; true
    // 0xc675a4: StoreField: r4->field_1f = r0
    //     0xc675a4: stur            w0, [x4, #0x1f]
    // 0xc675a8: LoadField: r0 = r3->field_ab
    //     0xc675a8: ldur            w0, [x3, #0xab]
    // 0xc675ac: DecompressPointer r0
    //     0xc675ac: add             x0, x0, HEAP, lsl #32
    // 0xc675b0: cmp             w0, NULL
    // 0xc675b4: b.eq            #0xc675f0
    // 0xc675b8: mov             x2, x3
    // 0xc675bc: r1 = Function 'increaseAction':.
    //     0xc675bc: add             x1, PP, #0x91, lsl #12  ; [pp+0x91a58] AnonymousClosure: (0xc68100), in [package:flutter/src/material/slider.dart] _RenderSlider::increaseAction (0xc68138)
    //     0xc675c0: ldr             x1, [x1, #0xa58]
    // 0xc675c4: r0 = AllocateClosure()
    //     0xc675c4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc675c8: ldur            x1, [fp, #-0x10]
    // 0xc675cc: mov             x2, x0
    // 0xc675d0: r0 = onIncrease=()
    //     0xc675d0: bl              #0xc5e820  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::onIncrease=
    // 0xc675d4: ldur            x2, [fp, #-8]
    // 0xc675d8: r1 = Function 'decreaseAction':.
    //     0xc675d8: add             x1, PP, #0x91, lsl #12  ; [pp+0x91a60] AnonymousClosure: (0xc67990), in [package:flutter/src/material/slider.dart] _RenderSlider::decreaseAction (0xc679c8)
    //     0xc675dc: ldr             x1, [x1, #0xa60]
    // 0xc675e0: r0 = AllocateClosure()
    //     0xc675e0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc675e4: ldur            x1, [fp, #-0x10]
    // 0xc675e8: mov             x2, x0
    // 0xc675ec: r0 = onDecrease=()
    //     0xc675ec: bl              #0xc5e7e4  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::onDecrease=
    // 0xc675f0: ldur            x19, [fp, #-8]
    // 0xc675f4: d1 = 100.000000
    //     0xc675f4: add             x17, PP, #0xd, lsl #12  ; [pp+0xd160] IMM: double(100) from 0x4059000000000000
    //     0xc675f8: ldr             d1, [x17, #0x160]
    // 0xc675fc: LoadField: d0 = r19->field_7f
    //     0xc675fc: ldur            d0, [x19, #0x7f]
    // 0xc67600: fmul            d2, d0, d1
    // 0xc67604: mov             v0.16b, v2.16b
    // 0xc67608: stp             fp, lr, [SP, #-0x10]!
    // 0xc6760c: mov             fp, SP
    // 0xc67610: CallRuntime_LibcRound(double) -> double
    //     0xc67610: and             SP, SP, #0xfffffffffffffff0
    //     0xc67614: mov             sp, SP
    //     0xc67618: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0xc6761c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xc67620: blr             x16
    //     0xc67624: movz            x16, #0x8
    //     0xc67628: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xc6762c: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xc67630: sub             sp, x16, #1, lsl #12
    //     0xc67634: mov             SP, fp
    //     0xc67638: ldp             fp, lr, [SP], #0x10
    // 0xc6763c: fcmp            d0, d0
    // 0xc67640: b.vs            #0xc67894
    // 0xc67644: fcvtzs          x0, d0
    // 0xc67648: asr             x16, x0, #0x1e
    // 0xc6764c: cmp             x16, x0, asr #63
    // 0xc67650: b.ne            #0xc67894
    // 0xc67654: lsl             x0, x0, #1
    // 0xc67658: stur            x0, [fp, #-0x18]
    // 0xc6765c: r1 = Null
    //     0xc6765c: mov             x1, NULL
    // 0xc67660: r2 = 4
    //     0xc67660: movz            x2, #0x4
    // 0xc67664: r0 = AllocateArray()
    //     0xc67664: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xc67668: mov             x1, x0
    // 0xc6766c: ldur            x0, [fp, #-0x18]
    // 0xc67670: StoreField: r1->field_f = r0
    //     0xc67670: stur            w0, [x1, #0xf]
    // 0xc67674: r16 = "%"
    //     0xc67674: ldr             x16, [PP, #0x1b0]  ; [pp+0x1b0] "%"
    // 0xc67678: StoreField: r1->field_13 = r16
    //     0xc67678: stur            w16, [x1, #0x13]
    // 0xc6767c: str             x1, [SP]
    // 0xc67680: r0 = _interpolate()
    //     0xc67680: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xc67684: ldur            x1, [fp, #-0x10]
    // 0xc67688: mov             x2, x0
    // 0xc6768c: r0 = value=()
    //     0xc6768c: bl              #0xc5e784  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::value=
    // 0xc67690: ldur            x0, [fp, #-8]
    // 0xc67694: LoadField: d0 = r0->field_7f
    //     0xc67694: ldur            d0, [x0, #0x7f]
    // 0xc67698: mov             x1, x0
    // 0xc6769c: stur            d0, [fp, #-0x20]
    // 0xc676a0: r0 = _semanticActionUnit()
    //     0xc676a0: bl              #0xc67914  ; [package:flutter/src/material/slider.dart] _RenderSlider::_semanticActionUnit
    // 0xc676a4: mov             v1.16b, v0.16b
    // 0xc676a8: ldur            d0, [fp, #-0x20]
    // 0xc676ac: fadd            d2, d0, d1
    // 0xc676b0: d1 = 0.000000
    //     0xc676b0: eor             v1.16b, v1.16b, v1.16b
    // 0xc676b4: fcmp            d1, d2
    // 0xc676b8: b.le            #0xc676c8
    // 0xc676bc: d0 = 0.000000
    //     0xc676bc: eor             v0.16b, v0.16b, v0.16b
    // 0xc676c0: d3 = 1.000000
    //     0xc676c0: fmov            d3, #1.00000000
    // 0xc676c4: b               #0xc676f0
    // 0xc676c8: d3 = 1.000000
    //     0xc676c8: fmov            d3, #1.00000000
    // 0xc676cc: fcmp            d2, d3
    // 0xc676d0: b.le            #0xc676dc
    // 0xc676d4: d0 = 1.000000
    //     0xc676d4: fmov            d0, #1.00000000
    // 0xc676d8: b               #0xc676f0
    // 0xc676dc: fcmp            d2, d2
    // 0xc676e0: b.vc            #0xc676ec
    // 0xc676e4: d0 = 1.000000
    //     0xc676e4: fmov            d0, #1.00000000
    // 0xc676e8: b               #0xc676f0
    // 0xc676ec: mov             v0.16b, v2.16b
    // 0xc676f0: ldur            x19, [fp, #-8]
    // 0xc676f4: d2 = 100.000000
    //     0xc676f4: add             x17, PP, #0xd, lsl #12  ; [pp+0xd160] IMM: double(100) from 0x4059000000000000
    //     0xc676f8: ldr             d2, [x17, #0x160]
    // 0xc676fc: fmul            d4, d0, d2
    // 0xc67700: mov             v0.16b, v4.16b
    // 0xc67704: stp             fp, lr, [SP, #-0x10]!
    // 0xc67708: mov             fp, SP
    // 0xc6770c: CallRuntime_LibcRound(double) -> double
    //     0xc6770c: and             SP, SP, #0xfffffffffffffff0
    //     0xc67710: mov             sp, SP
    //     0xc67714: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0xc67718: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xc6771c: blr             x16
    //     0xc67720: movz            x16, #0x8
    //     0xc67724: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xc67728: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xc6772c: sub             sp, x16, #1, lsl #12
    //     0xc67730: mov             SP, fp
    //     0xc67734: ldp             fp, lr, [SP], #0x10
    // 0xc67738: fcmp            d0, d0
    // 0xc6773c: b.vs            #0xc678b8
    // 0xc67740: fcvtzs          x0, d0
    // 0xc67744: asr             x16, x0, #0x1e
    // 0xc67748: cmp             x16, x0, asr #63
    // 0xc6774c: b.ne            #0xc678b8
    // 0xc67750: lsl             x0, x0, #1
    // 0xc67754: stur            x0, [fp, #-0x18]
    // 0xc67758: r1 = Null
    //     0xc67758: mov             x1, NULL
    // 0xc6775c: r2 = 4
    //     0xc6775c: movz            x2, #0x4
    // 0xc67760: r0 = AllocateArray()
    //     0xc67760: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xc67764: mov             x1, x0
    // 0xc67768: ldur            x0, [fp, #-0x18]
    // 0xc6776c: StoreField: r1->field_f = r0
    //     0xc6776c: stur            w0, [x1, #0xf]
    // 0xc67770: r16 = "%"
    //     0xc67770: ldr             x16, [PP, #0x1b0]  ; [pp+0x1b0] "%"
    // 0xc67774: StoreField: r1->field_13 = r16
    //     0xc67774: stur            w16, [x1, #0x13]
    // 0xc67778: str             x1, [SP]
    // 0xc6777c: r0 = _interpolate()
    //     0xc6777c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xc67780: ldur            x1, [fp, #-0x10]
    // 0xc67784: mov             x2, x0
    // 0xc67788: r0 = increasedValue=()
    //     0xc67788: bl              #0xc5e724  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::increasedValue=
    // 0xc6778c: ldur            x1, [fp, #-8]
    // 0xc67790: LoadField: d0 = r1->field_7f
    //     0xc67790: ldur            d0, [x1, #0x7f]
    // 0xc67794: stur            d0, [fp, #-0x20]
    // 0xc67798: r0 = _semanticActionUnit()
    //     0xc67798: bl              #0xc67914  ; [package:flutter/src/material/slider.dart] _RenderSlider::_semanticActionUnit
    // 0xc6779c: mov             v1.16b, v0.16b
    // 0xc677a0: ldur            d0, [fp, #-0x20]
    // 0xc677a4: fsub            d2, d0, d1
    // 0xc677a8: d0 = 0.000000
    //     0xc677a8: eor             v0.16b, v0.16b, v0.16b
    // 0xc677ac: fcmp            d0, d2
    // 0xc677b0: b.le            #0xc677bc
    // 0xc677b4: d1 = 0.000000
    //     0xc677b4: eor             v1.16b, v1.16b, v1.16b
    // 0xc677b8: b               #0xc677e4
    // 0xc677bc: d0 = 1.000000
    //     0xc677bc: fmov            d0, #1.00000000
    // 0xc677c0: fcmp            d2, d0
    // 0xc677c4: b.le            #0xc677d0
    // 0xc677c8: d1 = 1.000000
    //     0xc677c8: fmov            d1, #1.00000000
    // 0xc677cc: b               #0xc677e4
    // 0xc677d0: fcmp            d2, d2
    // 0xc677d4: b.vc            #0xc677e0
    // 0xc677d8: d1 = 1.000000
    //     0xc677d8: fmov            d1, #1.00000000
    // 0xc677dc: b               #0xc677e4
    // 0xc677e0: mov             v1.16b, v2.16b
    // 0xc677e4: d0 = 100.000000
    //     0xc677e4: add             x17, PP, #0xd, lsl #12  ; [pp+0xd160] IMM: double(100) from 0x4059000000000000
    //     0xc677e8: ldr             d0, [x17, #0x160]
    // 0xc677ec: fmul            d2, d1, d0
    // 0xc677f0: mov             v0.16b, v2.16b
    // 0xc677f4: stp             fp, lr, [SP, #-0x10]!
    // 0xc677f8: mov             fp, SP
    // 0xc677fc: CallRuntime_LibcRound(double) -> double
    //     0xc677fc: and             SP, SP, #0xfffffffffffffff0
    //     0xc67800: mov             sp, SP
    //     0xc67804: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0xc67808: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xc6780c: blr             x16
    //     0xc67810: movz            x16, #0x8
    //     0xc67814: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xc67818: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xc6781c: sub             sp, x16, #1, lsl #12
    //     0xc67820: mov             SP, fp
    //     0xc67824: ldp             fp, lr, [SP], #0x10
    // 0xc67828: fcmp            d0, d0
    // 0xc6782c: b.vs            #0xc678dc
    // 0xc67830: fcvtzs          x0, d0
    // 0xc67834: asr             x16, x0, #0x1e
    // 0xc67838: cmp             x16, x0, asr #63
    // 0xc6783c: b.ne            #0xc678dc
    // 0xc67840: lsl             x0, x0, #1
    // 0xc67844: stur            x0, [fp, #-8]
    // 0xc67848: r1 = Null
    //     0xc67848: mov             x1, NULL
    // 0xc6784c: r2 = 4
    //     0xc6784c: movz            x2, #0x4
    // 0xc67850: r0 = AllocateArray()
    //     0xc67850: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xc67854: mov             x1, x0
    // 0xc67858: ldur            x0, [fp, #-8]
    // 0xc6785c: StoreField: r1->field_f = r0
    //     0xc6785c: stur            w0, [x1, #0xf]
    // 0xc67860: r16 = "%"
    //     0xc67860: ldr             x16, [PP, #0x1b0]  ; [pp+0x1b0] "%"
    // 0xc67864: StoreField: r1->field_13 = r16
    //     0xc67864: stur            w16, [x1, #0x13]
    // 0xc67868: str             x1, [SP]
    // 0xc6786c: r0 = _interpolate()
    //     0xc6786c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xc67870: ldur            x1, [fp, #-0x10]
    // 0xc67874: mov             x2, x0
    // 0xc67878: r0 = decreasedValue=()
    //     0xc67878: bl              #0xc5e6c4  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::decreasedValue=
    // 0xc6787c: r0 = Null
    //     0xc6787c: mov             x0, NULL
    // 0xc67880: LeaveFrame
    //     0xc67880: mov             SP, fp
    //     0xc67884: ldp             fp, lr, [SP], #0x10
    // 0xc67888: ret
    //     0xc67888: ret             
    // 0xc6788c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6788c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc67890: b               #0xc67550
    // 0xc67894: SaveReg d0
    //     0xc67894: str             q0, [SP, #-0x10]!
    // 0xc67898: SaveReg r19
    //     0xc67898: str             x19, [SP, #-8]!
    // 0xc6789c: r0 = 76
    //     0xc6789c: movz            x0, #0x4c
    // 0xc678a0: r30 = DoubleToIntegerStub
    //     0xc678a0: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0xc678a4: LoadField: r30 = r30->field_7
    //     0xc678a4: ldur            lr, [lr, #7]
    // 0xc678a8: blr             lr
    // 0xc678ac: RestoreReg r19
    //     0xc678ac: ldr             x19, [SP], #8
    // 0xc678b0: RestoreReg d0
    //     0xc678b0: ldr             q0, [SP], #0x10
    // 0xc678b4: b               #0xc67658
    // 0xc678b8: SaveReg d0
    //     0xc678b8: str             q0, [SP, #-0x10]!
    // 0xc678bc: SaveReg r19
    //     0xc678bc: str             x19, [SP, #-8]!
    // 0xc678c0: r0 = 76
    //     0xc678c0: movz            x0, #0x4c
    // 0xc678c4: r30 = DoubleToIntegerStub
    //     0xc678c4: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0xc678c8: LoadField: r30 = r30->field_7
    //     0xc678c8: ldur            lr, [lr, #7]
    // 0xc678cc: blr             lr
    // 0xc678d0: RestoreReg r19
    //     0xc678d0: ldr             x19, [SP], #8
    // 0xc678d4: RestoreReg d0
    //     0xc678d4: ldr             q0, [SP], #0x10
    // 0xc678d8: b               #0xc67754
    // 0xc678dc: SaveReg d0
    //     0xc678dc: str             q0, [SP, #-0x10]!
    // 0xc678e0: r0 = 76
    //     0xc678e0: movz            x0, #0x4c
    // 0xc678e4: r30 = DoubleToIntegerStub
    //     0xc678e4: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0xc678e8: LoadField: r30 = r30->field_7
    //     0xc678e8: ldur            lr, [lr, #7]
    // 0xc678ec: blr             lr
    // 0xc678f0: RestoreReg d0
    //     0xc678f0: ldr             q0, [SP], #0x10
    // 0xc678f4: b               #0xc67844
  }
  get _ isInteractive(/* No info */) {
    // ** addr: 0xc678f8, size: 0x1c
    // 0xc678f8: LoadField: r2 = r1->field_ab
    //     0xc678f8: ldur            w2, [x1, #0xab]
    // 0xc678fc: DecompressPointer r2
    //     0xc678fc: add             x2, x2, HEAP, lsl #32
    // 0xc67900: cmp             w2, NULL
    // 0xc67904: r16 = true
    //     0xc67904: add             x16, NULL, #0x20  ; true
    // 0xc67908: r17 = false
    //     0xc67908: add             x17, NULL, #0x30  ; false
    // 0xc6790c: csel            x0, x16, x17, ne
    // 0xc67910: ret
    //     0xc67910: ret             
  }
  get _ _semanticActionUnit(/* No info */) {
    // ** addr: 0xc67914, size: 0x7c
    // 0xc67914: LoadField: r0 = r1->field_93
    //     0xc67914: ldur            w0, [x1, #0x93]
    // 0xc67918: DecompressPointer r0
    //     0xc67918: add             x0, x0, HEAP, lsl #32
    // 0xc6791c: cmp             w0, NULL
    // 0xc67920: b.eq            #0xc67944
    // 0xc67924: d1 = 1.000000
    //     0xc67924: fmov            d1, #1.00000000
    // 0xc67928: r2 = LoadInt32Instr(r0)
    //     0xc67928: sbfx            x2, x0, #1, #0x1f
    //     0xc6792c: tbz             w0, #0, #0xc67934
    //     0xc67930: ldur            x2, [x0, #7]
    // 0xc67934: scvtf           d2, x2
    // 0xc67938: fdiv            d3, d1, d2
    // 0xc6793c: mov             v0.16b, v3.16b
    // 0xc67940: b               #0xc6798c
    // 0xc67944: LoadField: r0 = r1->field_8b
    //     0xc67944: ldur            w0, [x1, #0x8b]
    // 0xc67948: DecompressPointer r0
    //     0xc67948: add             x0, x0, HEAP, lsl #32
    // 0xc6794c: LoadField: r1 = r0->field_7
    //     0xc6794c: ldur            x1, [x0, #7]
    // 0xc67950: cmp             x1, #2
    // 0xc67954: b.gt            #0xc67964
    // 0xc67958: cmp             x1, #1
    // 0xc6795c: b.gt            #0xc67974
    // 0xc67960: b               #0xc67980
    // 0xc67964: cmp             x1, #4
    // 0xc67968: b.gt            #0xc67980
    // 0xc6796c: cmp             x1, #3
    // 0xc67970: b.le            #0xc67980
    // 0xc67974: d1 = 0.100000
    //     0xc67974: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2a8] IMM: double(0.1) from 0x3fb999999999999a
    //     0xc67978: ldr             d1, [x17, #0x2a8]
    // 0xc6797c: b               #0xc67988
    // 0xc67980: d1 = 0.050000
    //     0xc67980: add             x17, PP, #0xc, lsl #12  ; [pp+0xcfc0] IMM: double(0.05) from 0x3fa999999999999a
    //     0xc67984: ldr             d1, [x17, #0xfc0]
    // 0xc67988: mov             v0.16b, v1.16b
    // 0xc6798c: ret
    //     0xc6798c: ret             
  }
  [closure] void decreaseAction(dynamic) {
    // ** addr: 0xc67990, size: 0x38
    // 0xc67990: EnterFrame
    //     0xc67990: stp             fp, lr, [SP, #-0x10]!
    //     0xc67994: mov             fp, SP
    // 0xc67998: ldr             x0, [fp, #0x10]
    // 0xc6799c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc6799c: ldur            w1, [x0, #0x17]
    // 0xc679a0: DecompressPointer r1
    //     0xc679a0: add             x1, x1, HEAP, lsl #32
    // 0xc679a4: CheckStackOverflow
    //     0xc679a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc679a8: cmp             SP, x16
    //     0xc679ac: b.ls            #0xc679c0
    // 0xc679b0: r0 = decreaseAction()
    //     0xc679b0: bl              #0xc679c8  ; [package:flutter/src/material/slider.dart] _RenderSlider::decreaseAction
    // 0xc679b4: LeaveFrame
    //     0xc679b4: mov             SP, fp
    //     0xc679b8: ldp             fp, lr, [SP], #0x10
    // 0xc679bc: ret
    //     0xc679bc: ret             
    // 0xc679c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc679c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc679c4: b               #0xc679b0
  }
  _ decreaseAction(/* No info */) {
    // ** addr: 0xc679c8, size: 0x198
    // 0xc679c8: EnterFrame
    //     0xc679c8: stp             fp, lr, [SP, #-0x10]!
    //     0xc679cc: mov             fp, SP
    // 0xc679d0: AllocStack(0x10)
    //     0xc679d0: sub             SP, SP, #0x10
    // 0xc679d4: SetupParameters(_RenderSlider this /* r1 => r0, fp-0x8 */)
    //     0xc679d4: mov             x0, x1
    //     0xc679d8: stur            x1, [fp, #-8]
    // 0xc679dc: CheckStackOverflow
    //     0xc679dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc679e0: cmp             SP, x16
    //     0xc679e4: b.ls            #0xc67b14
    // 0xc679e8: mov             x1, x0
    // 0xc679ec: r0 = isInteractive()
    //     0xc679ec: bl              #0xc678f8  ; [package:flutter/src/material/slider.dart] _RenderSlider::isInteractive
    // 0xc679f0: tbnz            w0, #4, #0xc67b04
    // 0xc679f4: ldur            x0, [fp, #-8]
    // 0xc679f8: LoadField: r2 = r0->field_af
    //     0xc679f8: ldur            w2, [x0, #0xaf]
    // 0xc679fc: DecompressPointer r2
    //     0xc679fc: add             x2, x2, HEAP, lsl #32
    // 0xc67a00: mov             x1, x0
    // 0xc67a04: stur            x2, [fp, #-0x10]
    // 0xc67a08: r0 = currentValue()
    //     0xc67a08: bl              #0xc680bc  ; [package:flutter/src/material/slider.dart] _RenderSlider::currentValue
    // 0xc67a0c: ldur            x0, [fp, #-0x10]
    // 0xc67a10: cmp             w0, NULL
    // 0xc67a14: b.eq            #0xc67b1c
    // 0xc67a18: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc67a18: ldur            w1, [x0, #0x17]
    // 0xc67a1c: DecompressPointer r1
    //     0xc67a1c: add             x1, x1, HEAP, lsl #32
    // 0xc67a20: r2 = inline_Allocate_Double()
    //     0xc67a20: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0xc67a24: add             x2, x2, #0x10
    //     0xc67a28: cmp             x0, x2
    //     0xc67a2c: b.ls            #0xc67b20
    //     0xc67a30: str             x2, [THR, #0x60]  ; THR::top
    //     0xc67a34: sub             x2, x2, #0xf
    //     0xc67a38: movz            x0, #0xe15c
    //     0xc67a3c: movk            x0, #0x3, lsl #16
    //     0xc67a40: stur            x0, [x2, #-1]
    // 0xc67a44: dmb             ishst
    // 0xc67a48: StoreField: r2->field_7 = d0
    //     0xc67a48: stur            d0, [x2, #7]
    // 0xc67a4c: r0 = _handleDragStart()
    //     0xc67a4c: bl              #0xc67fa4  ; [package:flutter/src/material/slider.dart] _SliderState::_handleDragStart
    // 0xc67a50: ldur            x1, [fp, #-8]
    // 0xc67a54: r0 = decreaseValue()
    //     0xc67a54: bl              #0xc67f28  ; [package:flutter/src/material/slider.dart] _RenderSlider::decreaseValue
    // 0xc67a58: ldur            x0, [fp, #-8]
    // 0xc67a5c: LoadField: r1 = r0->field_ab
    //     0xc67a5c: ldur            w1, [x0, #0xab]
    // 0xc67a60: DecompressPointer r1
    //     0xc67a60: add             x1, x1, HEAP, lsl #32
    // 0xc67a64: cmp             w1, NULL
    // 0xc67a68: b.eq            #0xc67b3c
    // 0xc67a6c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xc67a6c: ldur            w2, [x1, #0x17]
    // 0xc67a70: DecompressPointer r2
    //     0xc67a70: add             x2, x2, HEAP, lsl #32
    // 0xc67a74: r3 = inline_Allocate_Double()
    //     0xc67a74: ldp             x3, x1, [THR, #0x60]  ; THR::top
    //     0xc67a78: add             x3, x3, #0x10
    //     0xc67a7c: cmp             x1, x3
    //     0xc67a80: b.ls            #0xc67b40
    //     0xc67a84: str             x3, [THR, #0x60]  ; THR::top
    //     0xc67a88: sub             x3, x3, #0xf
    //     0xc67a8c: movz            x1, #0xe15c
    //     0xc67a90: movk            x1, #0x3, lsl #16
    //     0xc67a94: stur            x1, [x3, #-1]
    // 0xc67a98: dmb             ishst
    // 0xc67a9c: StoreField: r3->field_7 = d0
    //     0xc67a9c: stur            d0, [x3, #7]
    // 0xc67aa0: mov             x1, x2
    // 0xc67aa4: mov             x2, x3
    // 0xc67aa8: stur            x3, [fp, #-0x10]
    // 0xc67aac: r0 = _handleChanged()
    //     0xc67aac: bl              #0xc67d88  ; [package:flutter/src/material/slider.dart] _SliderState::_handleChanged
    // 0xc67ab0: ldur            x0, [fp, #-8]
    // 0xc67ab4: LoadField: r1 = r0->field_b3
    //     0xc67ab4: ldur            w1, [x0, #0xb3]
    // 0xc67ab8: DecompressPointer r1
    //     0xc67ab8: add             x1, x1, HEAP, lsl #32
    // 0xc67abc: cmp             w1, NULL
    // 0xc67ac0: b.eq            #0xc67b5c
    // 0xc67ac4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xc67ac4: ldur            w2, [x1, #0x17]
    // 0xc67ac8: DecompressPointer r2
    //     0xc67ac8: add             x2, x2, HEAP, lsl #32
    // 0xc67acc: mov             x1, x2
    // 0xc67ad0: ldur            x2, [fp, #-0x10]
    // 0xc67ad4: r0 = _handleDragEnd()
    //     0xc67ad4: bl              #0xc67c38  ; [package:flutter/src/material/slider.dart] _SliderState::_handleDragEnd
    // 0xc67ad8: ldur            x1, [fp, #-8]
    // 0xc67adc: LoadField: r2 = r1->field_53
    //     0xc67adc: ldur            w2, [x1, #0x53]
    // 0xc67ae0: DecompressPointer r2
    //     0xc67ae0: add             x2, x2, HEAP, lsl #32
    // 0xc67ae4: LoadField: r1 = r2->field_f
    //     0xc67ae4: ldur            w1, [x2, #0xf]
    // 0xc67ae8: DecompressPointer r1
    //     0xc67ae8: add             x1, x1, HEAP, lsl #32
    // 0xc67aec: cmp             w1, NULL
    // 0xc67af0: b.ne            #0xc67b04
    // 0xc67af4: r0 = Null
    //     0xc67af4: mov             x0, NULL
    // 0xc67af8: LeaveFrame
    //     0xc67af8: mov             SP, fp
    //     0xc67afc: ldp             fp, lr, [SP], #0x10
    // 0xc67b00: ret
    //     0xc67b00: ret             
    // 0xc67b04: r0 = Null
    //     0xc67b04: mov             x0, NULL
    // 0xc67b08: LeaveFrame
    //     0xc67b08: mov             SP, fp
    //     0xc67b0c: ldp             fp, lr, [SP], #0x10
    // 0xc67b10: ret
    //     0xc67b10: ret             
    // 0xc67b14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc67b14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc67b18: b               #0xc679e8
    // 0xc67b1c: r0 = NullErrorSharedWithFPURegs()
    //     0xc67b1c: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xc67b20: SaveReg d0
    //     0xc67b20: str             q0, [SP, #-0x10]!
    // 0xc67b24: SaveReg r1
    //     0xc67b24: str             x1, [SP, #-8]!
    // 0xc67b28: r0 = AllocateDouble()
    //     0xc67b28: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc67b2c: mov             x2, x0
    // 0xc67b30: RestoreReg r1
    //     0xc67b30: ldr             x1, [SP], #8
    // 0xc67b34: RestoreReg d0
    //     0xc67b34: ldr             q0, [SP], #0x10
    // 0xc67b38: b               #0xc67a48
    // 0xc67b3c: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc67b3c: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xc67b40: SaveReg d0
    //     0xc67b40: str             q0, [SP, #-0x10]!
    // 0xc67b44: stp             x0, x2, [SP, #-0x10]!
    // 0xc67b48: r0 = AllocateDouble()
    //     0xc67b48: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc67b4c: mov             x3, x0
    // 0xc67b50: ldp             x0, x2, [SP], #0x10
    // 0xc67b54: RestoreReg d0
    //     0xc67b54: ldr             q0, [SP], #0x10
    // 0xc67b58: b               #0xc67a9c
    // 0xc67b5c: r0 = NullErrorSharedWithoutFPURegs()
    //     0xc67b5c: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  _ decreaseValue(/* No info */) {
    // ** addr: 0xc67f28, size: 0x7c
    // 0xc67f28: EnterFrame
    //     0xc67f28: stp             fp, lr, [SP, #-0x10]!
    //     0xc67f2c: mov             fp, SP
    // 0xc67f30: AllocStack(0x8)
    //     0xc67f30: sub             SP, SP, #8
    // 0xc67f34: CheckStackOverflow
    //     0xc67f34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc67f38: cmp             SP, x16
    //     0xc67f3c: b.ls            #0xc67f9c
    // 0xc67f40: LoadField: d0 = r1->field_7f
    //     0xc67f40: ldur            d0, [x1, #0x7f]
    // 0xc67f44: stur            d0, [fp, #-8]
    // 0xc67f48: r0 = _semanticActionUnit()
    //     0xc67f48: bl              #0xc67914  ; [package:flutter/src/material/slider.dart] _RenderSlider::_semanticActionUnit
    // 0xc67f4c: ldur            d1, [fp, #-8]
    // 0xc67f50: fsub            d2, d1, d0
    // 0xc67f54: d1 = 0.000000
    //     0xc67f54: eor             v1.16b, v1.16b, v1.16b
    // 0xc67f58: fcmp            d1, d2
    // 0xc67f5c: b.le            #0xc67f68
    // 0xc67f60: d0 = 0.000000
    //     0xc67f60: eor             v0.16b, v0.16b, v0.16b
    // 0xc67f64: b               #0xc67f90
    // 0xc67f68: d1 = 1.000000
    //     0xc67f68: fmov            d1, #1.00000000
    // 0xc67f6c: fcmp            d2, d1
    // 0xc67f70: b.le            #0xc67f7c
    // 0xc67f74: d0 = 1.000000
    //     0xc67f74: fmov            d0, #1.00000000
    // 0xc67f78: b               #0xc67f90
    // 0xc67f7c: fcmp            d2, d2
    // 0xc67f80: b.vc            #0xc67f8c
    // 0xc67f84: d0 = 1.000000
    //     0xc67f84: fmov            d0, #1.00000000
    // 0xc67f88: b               #0xc67f90
    // 0xc67f8c: mov             v0.16b, v2.16b
    // 0xc67f90: LeaveFrame
    //     0xc67f90: mov             SP, fp
    //     0xc67f94: ldp             fp, lr, [SP], #0x10
    // 0xc67f98: ret
    //     0xc67f98: ret             
    // 0xc67f9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc67f9c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc67fa0: b               #0xc67f40
  }
  get _ currentValue(/* No info */) {
    // ** addr: 0xc680bc, size: 0x44
    // 0xc680bc: d1 = 0.000000
    //     0xc680bc: eor             v1.16b, v1.16b, v1.16b
    // 0xc680c0: LoadField: d2 = r1->field_7f
    //     0xc680c0: ldur            d2, [x1, #0x7f]
    // 0xc680c4: fcmp            d1, d2
    // 0xc680c8: b.le            #0xc680d4
    // 0xc680cc: d0 = 0.000000
    //     0xc680cc: eor             v0.16b, v0.16b, v0.16b
    // 0xc680d0: b               #0xc680fc
    // 0xc680d4: d1 = 1.000000
    //     0xc680d4: fmov            d1, #1.00000000
    // 0xc680d8: fcmp            d2, d1
    // 0xc680dc: b.le            #0xc680e8
    // 0xc680e0: d0 = 1.000000
    //     0xc680e0: fmov            d0, #1.00000000
    // 0xc680e4: b               #0xc680fc
    // 0xc680e8: fcmp            d2, d2
    // 0xc680ec: b.vc            #0xc680f8
    // 0xc680f0: d0 = 1.000000
    //     0xc680f0: fmov            d0, #1.00000000
    // 0xc680f4: b               #0xc680fc
    // 0xc680f8: mov             v0.16b, v2.16b
    // 0xc680fc: ret
    //     0xc680fc: ret             
  }
  [closure] void increaseAction(dynamic) {
    // ** addr: 0xc68100, size: 0x38
    // 0xc68100: EnterFrame
    //     0xc68100: stp             fp, lr, [SP, #-0x10]!
    //     0xc68104: mov             fp, SP
    // 0xc68108: ldr             x0, [fp, #0x10]
    // 0xc6810c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc6810c: ldur            w1, [x0, #0x17]
    // 0xc68110: DecompressPointer r1
    //     0xc68110: add             x1, x1, HEAP, lsl #32
    // 0xc68114: CheckStackOverflow
    //     0xc68114: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc68118: cmp             SP, x16
    //     0xc6811c: b.ls            #0xc68130
    // 0xc68120: r0 = increaseAction()
    //     0xc68120: bl              #0xc68138  ; [package:flutter/src/material/slider.dart] _RenderSlider::increaseAction
    // 0xc68124: LeaveFrame
    //     0xc68124: mov             SP, fp
    //     0xc68128: ldp             fp, lr, [SP], #0x10
    // 0xc6812c: ret
    //     0xc6812c: ret             
    // 0xc68130: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc68130: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc68134: b               #0xc68120
  }
  _ increaseAction(/* No info */) {
    // ** addr: 0xc68138, size: 0x1d4
    // 0xc68138: EnterFrame
    //     0xc68138: stp             fp, lr, [SP, #-0x10]!
    //     0xc6813c: mov             fp, SP
    // 0xc68140: AllocStack(0x10)
    //     0xc68140: sub             SP, SP, #0x10
    // 0xc68144: SetupParameters(_RenderSlider this /* r1 => r0, fp-0x8 */)
    //     0xc68144: mov             x0, x1
    //     0xc68148: stur            x1, [fp, #-8]
    // 0xc6814c: CheckStackOverflow
    //     0xc6814c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc68150: cmp             SP, x16
    //     0xc68154: b.ls            #0xc682c0
    // 0xc68158: LoadField: r1 = r0->field_ab
    //     0xc68158: ldur            w1, [x0, #0xab]
    // 0xc6815c: DecompressPointer r1
    //     0xc6815c: add             x1, x1, HEAP, lsl #32
    // 0xc68160: cmp             w1, NULL
    // 0xc68164: b.eq            #0xc682b0
    // 0xc68168: d0 = 0.000000
    //     0xc68168: eor             v0.16b, v0.16b, v0.16b
    // 0xc6816c: LoadField: r1 = r0->field_af
    //     0xc6816c: ldur            w1, [x0, #0xaf]
    // 0xc68170: DecompressPointer r1
    //     0xc68170: add             x1, x1, HEAP, lsl #32
    // 0xc68174: LoadField: d1 = r0->field_7f
    //     0xc68174: ldur            d1, [x0, #0x7f]
    // 0xc68178: fcmp            d0, d1
    // 0xc6817c: b.le            #0xc68188
    // 0xc68180: d0 = 0.000000
    //     0xc68180: eor             v0.16b, v0.16b, v0.16b
    // 0xc68184: b               #0xc681b0
    // 0xc68188: d0 = 1.000000
    //     0xc68188: fmov            d0, #1.00000000
    // 0xc6818c: fcmp            d1, d0
    // 0xc68190: b.le            #0xc6819c
    // 0xc68194: d0 = 1.000000
    //     0xc68194: fmov            d0, #1.00000000
    // 0xc68198: b               #0xc681b0
    // 0xc6819c: fcmp            d1, d1
    // 0xc681a0: b.vc            #0xc681ac
    // 0xc681a4: d0 = 1.000000
    //     0xc681a4: fmov            d0, #1.00000000
    // 0xc681a8: b               #0xc681b0
    // 0xc681ac: mov             v0.16b, v1.16b
    // 0xc681b0: cmp             w1, NULL
    // 0xc681b4: b.eq            #0xc682c8
    // 0xc681b8: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xc681b8: ldur            w2, [x1, #0x17]
    // 0xc681bc: DecompressPointer r2
    //     0xc681bc: add             x2, x2, HEAP, lsl #32
    // 0xc681c0: r1 = inline_Allocate_Double()
    //     0xc681c0: ldp             x1, x3, [THR, #0x60]  ; THR::top
    //     0xc681c4: add             x1, x1, #0x10
    //     0xc681c8: cmp             x3, x1
    //     0xc681cc: b.ls            #0xc682cc
    //     0xc681d0: str             x1, [THR, #0x60]  ; THR::top
    //     0xc681d4: sub             x1, x1, #0xf
    //     0xc681d8: movz            x3, #0xe15c
    //     0xc681dc: movk            x3, #0x3, lsl #16
    //     0xc681e0: stur            x3, [x1, #-1]
    // 0xc681e4: dmb             ishst
    // 0xc681e8: StoreField: r1->field_7 = d0
    //     0xc681e8: stur            d0, [x1, #7]
    // 0xc681ec: mov             x16, x1
    // 0xc681f0: mov             x1, x2
    // 0xc681f4: mov             x2, x16
    // 0xc681f8: r0 = _handleDragStart()
    //     0xc681f8: bl              #0xc67fa4  ; [package:flutter/src/material/slider.dart] _SliderState::_handleDragStart
    // 0xc681fc: ldur            x1, [fp, #-8]
    // 0xc68200: r0 = increaseValue()
    //     0xc68200: bl              #0xc6830c  ; [package:flutter/src/material/slider.dart] _RenderSlider::increaseValue
    // 0xc68204: ldur            x0, [fp, #-8]
    // 0xc68208: LoadField: r1 = r0->field_ab
    //     0xc68208: ldur            w1, [x0, #0xab]
    // 0xc6820c: DecompressPointer r1
    //     0xc6820c: add             x1, x1, HEAP, lsl #32
    // 0xc68210: cmp             w1, NULL
    // 0xc68214: b.eq            #0xc682e8
    // 0xc68218: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xc68218: ldur            w2, [x1, #0x17]
    // 0xc6821c: DecompressPointer r2
    //     0xc6821c: add             x2, x2, HEAP, lsl #32
    // 0xc68220: r3 = inline_Allocate_Double()
    //     0xc68220: ldp             x3, x1, [THR, #0x60]  ; THR::top
    //     0xc68224: add             x3, x3, #0x10
    //     0xc68228: cmp             x1, x3
    //     0xc6822c: b.ls            #0xc682ec
    //     0xc68230: str             x3, [THR, #0x60]  ; THR::top
    //     0xc68234: sub             x3, x3, #0xf
    //     0xc68238: movz            x1, #0xe15c
    //     0xc6823c: movk            x1, #0x3, lsl #16
    //     0xc68240: stur            x1, [x3, #-1]
    // 0xc68244: dmb             ishst
    // 0xc68248: StoreField: r3->field_7 = d0
    //     0xc68248: stur            d0, [x3, #7]
    // 0xc6824c: mov             x1, x2
    // 0xc68250: mov             x2, x3
    // 0xc68254: stur            x3, [fp, #-0x10]
    // 0xc68258: r0 = _handleChanged()
    //     0xc68258: bl              #0xc67d88  ; [package:flutter/src/material/slider.dart] _SliderState::_handleChanged
    // 0xc6825c: ldur            x0, [fp, #-8]
    // 0xc68260: LoadField: r1 = r0->field_b3
    //     0xc68260: ldur            w1, [x0, #0xb3]
    // 0xc68264: DecompressPointer r1
    //     0xc68264: add             x1, x1, HEAP, lsl #32
    // 0xc68268: cmp             w1, NULL
    // 0xc6826c: b.eq            #0xc68308
    // 0xc68270: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xc68270: ldur            w2, [x1, #0x17]
    // 0xc68274: DecompressPointer r2
    //     0xc68274: add             x2, x2, HEAP, lsl #32
    // 0xc68278: mov             x1, x2
    // 0xc6827c: ldur            x2, [fp, #-0x10]
    // 0xc68280: r0 = _handleDragEnd()
    //     0xc68280: bl              #0xc67c38  ; [package:flutter/src/material/slider.dart] _SliderState::_handleDragEnd
    // 0xc68284: ldur            x1, [fp, #-8]
    // 0xc68288: LoadField: r2 = r1->field_53
    //     0xc68288: ldur            w2, [x1, #0x53]
    // 0xc6828c: DecompressPointer r2
    //     0xc6828c: add             x2, x2, HEAP, lsl #32
    // 0xc68290: LoadField: r1 = r2->field_f
    //     0xc68290: ldur            w1, [x2, #0xf]
    // 0xc68294: DecompressPointer r1
    //     0xc68294: add             x1, x1, HEAP, lsl #32
    // 0xc68298: cmp             w1, NULL
    // 0xc6829c: b.ne            #0xc682b0
    // 0xc682a0: r0 = Null
    //     0xc682a0: mov             x0, NULL
    // 0xc682a4: LeaveFrame
    //     0xc682a4: mov             SP, fp
    //     0xc682a8: ldp             fp, lr, [SP], #0x10
    // 0xc682ac: ret
    //     0xc682ac: ret             
    // 0xc682b0: r0 = Null
    //     0xc682b0: mov             x0, NULL
    // 0xc682b4: LeaveFrame
    //     0xc682b4: mov             SP, fp
    //     0xc682b8: ldp             fp, lr, [SP], #0x10
    // 0xc682bc: ret
    //     0xc682bc: ret             
    // 0xc682c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc682c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc682c4: b               #0xc68158
    // 0xc682c8: r0 = NullErrorSharedWithFPURegs()
    //     0xc682c8: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xc682cc: SaveReg d0
    //     0xc682cc: str             q0, [SP, #-0x10]!
    // 0xc682d0: stp             x0, x2, [SP, #-0x10]!
    // 0xc682d4: r0 = AllocateDouble()
    //     0xc682d4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc682d8: mov             x1, x0
    // 0xc682dc: ldp             x0, x2, [SP], #0x10
    // 0xc682e0: RestoreReg d0
    //     0xc682e0: ldr             q0, [SP], #0x10
    // 0xc682e4: b               #0xc681e8
    // 0xc682e8: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc682e8: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xc682ec: SaveReg d0
    //     0xc682ec: str             q0, [SP, #-0x10]!
    // 0xc682f0: stp             x0, x2, [SP, #-0x10]!
    // 0xc682f4: r0 = AllocateDouble()
    //     0xc682f4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc682f8: mov             x3, x0
    // 0xc682fc: ldp             x0, x2, [SP], #0x10
    // 0xc68300: RestoreReg d0
    //     0xc68300: ldr             q0, [SP], #0x10
    // 0xc68304: b               #0xc68248
    // 0xc68308: r0 = NullErrorSharedWithoutFPURegs()
    //     0xc68308: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  _ increaseValue(/* No info */) {
    // ** addr: 0xc6830c, size: 0x7c
    // 0xc6830c: EnterFrame
    //     0xc6830c: stp             fp, lr, [SP, #-0x10]!
    //     0xc68310: mov             fp, SP
    // 0xc68314: AllocStack(0x8)
    //     0xc68314: sub             SP, SP, #8
    // 0xc68318: CheckStackOverflow
    //     0xc68318: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6831c: cmp             SP, x16
    //     0xc68320: b.ls            #0xc68380
    // 0xc68324: LoadField: d0 = r1->field_7f
    //     0xc68324: ldur            d0, [x1, #0x7f]
    // 0xc68328: stur            d0, [fp, #-8]
    // 0xc6832c: r0 = _semanticActionUnit()
    //     0xc6832c: bl              #0xc67914  ; [package:flutter/src/material/slider.dart] _RenderSlider::_semanticActionUnit
    // 0xc68330: ldur            d1, [fp, #-8]
    // 0xc68334: fadd            d2, d1, d0
    // 0xc68338: d1 = 0.000000
    //     0xc68338: eor             v1.16b, v1.16b, v1.16b
    // 0xc6833c: fcmp            d1, d2
    // 0xc68340: b.le            #0xc6834c
    // 0xc68344: d0 = 0.000000
    //     0xc68344: eor             v0.16b, v0.16b, v0.16b
    // 0xc68348: b               #0xc68374
    // 0xc6834c: d1 = 1.000000
    //     0xc6834c: fmov            d1, #1.00000000
    // 0xc68350: fcmp            d2, d1
    // 0xc68354: b.le            #0xc68360
    // 0xc68358: d0 = 1.000000
    //     0xc68358: fmov            d0, #1.00000000
    // 0xc6835c: b               #0xc68374
    // 0xc68360: fcmp            d2, d2
    // 0xc68364: b.vc            #0xc68370
    // 0xc68368: d0 = 1.000000
    //     0xc68368: fmov            d0, #1.00000000
    // 0xc6836c: b               #0xc68374
    // 0xc68370: mov             v0.16b, v2.16b
    // 0xc68374: LeaveFrame
    //     0xc68374: mov             SP, fp
    //     0xc68378: ldp             fp, lr, [SP], #0x10
    // 0xc6837c: ret
    //     0xc6837c: ret             
    // 0xc68380: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc68380: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc68384: b               #0xc68324
  }
  _ paint(/* No info */) {
    // ** addr: 0xc79e10, size: 0x10f4
    // 0xc79e10: EnterFrame
    //     0xc79e10: stp             fp, lr, [SP, #-0x10]!
    //     0xc79e14: mov             fp, SP
    // 0xc79e18: AllocStack(0xb8)
    //     0xc79e18: sub             SP, SP, #0xb8
    // 0xc79e1c: SetupParameters(_RenderSlider this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0xc79e1c: mov             x4, x1
    //     0xc79e20: stur            x1, [fp, #-8]
    //     0xc79e24: mov             x1, x2
    //     0xc79e28: mov             x0, x3
    //     0xc79e2c: stur            x2, [fp, #-0x10]
    //     0xc79e30: stur            x3, [fp, #-0x18]
    // 0xc79e34: CheckStackOverflow
    //     0xc79e34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc79e38: cmp             SP, x16
    //     0xc79e3c: b.ls            #0xc7adf4
    // 0xc79e40: LoadField: r2 = r4->field_53
    //     0xc79e40: ldur            w2, [x4, #0x53]
    // 0xc79e44: DecompressPointer r2
    //     0xc79e44: add             x2, x2, HEAP, lsl #32
    // 0xc79e48: LoadField: r3 = r2->field_27
    //     0xc79e48: ldur            w3, [x2, #0x27]
    // 0xc79e4c: DecompressPointer r3
    //     0xc79e4c: add             x3, x3, HEAP, lsl #32
    // 0xc79e50: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc79e54: cmp             w3, w16
    // 0xc79e58: b.eq            #0xc7adfc
    // 0xc79e5c: LoadField: r2 = r3->field_37
    //     0xc79e5c: ldur            w2, [x3, #0x37]
    // 0xc79e60: DecompressPointer r2
    //     0xc79e60: add             x2, x2, HEAP, lsl #32
    // 0xc79e64: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc79e68: cmp             w2, w16
    // 0xc79e6c: b.eq            #0xc7ae08
    // 0xc79e70: LoadField: r3 = r4->field_b7
    //     0xc79e70: ldur            w3, [x4, #0xb7]
    // 0xc79e74: DecompressPointer r3
    //     0xc79e74: add             x3, x3, HEAP, lsl #32
    // 0xc79e78: r16 = Instance_TextDirection
    //     0xc79e78: ldr             x16, [PP, #0x1f90]  ; [pp+0x1f90] Obj!TextDirection@159d541
    // 0xc79e7c: cmp             w3, w16
    // 0xc79e80: b.ne            #0xc79ecc
    // 0xc79e84: d0 = 1.000000
    //     0xc79e84: fmov            d0, #1.00000000
    // 0xc79e88: LoadField: d1 = r2->field_7
    //     0xc79e88: ldur            d1, [x2, #7]
    // 0xc79e8c: fsub            d2, d0, d1
    // 0xc79e90: r2 = inline_Allocate_Double()
    //     0xc79e90: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xc79e94: add             x2, x2, #0x10
    //     0xc79e98: cmp             x3, x2
    //     0xc79e9c: b.ls            #0xc7ae10
    //     0xc79ea0: str             x2, [THR, #0x60]  ; THR::top
    //     0xc79ea4: sub             x2, x2, #0xf
    //     0xc79ea8: movz            x3, #0xe15c
    //     0xc79eac: movk            x3, #0x3, lsl #16
    //     0xc79eb0: stur            x3, [x2, #-1]
    // 0xc79eb4: dmb             ishst
    // 0xc79eb8: StoreField: r2->field_7 = d2
    //     0xc79eb8: stur            d2, [x2, #7]
    // 0xc79ebc: r3 = Null
    //     0xc79ebc: mov             x3, NULL
    // 0xc79ec0: r0 = AllocateRecord2()
    //     0xc79ec0: bl              #0x1a65908  ; AllocateRecord2Stub
    // 0xc79ec4: mov             x1, x0
    // 0xc79ec8: b               #0xc79eec
    // 0xc79ecc: r16 = Instance_TextDirection
    //     0xc79ecc: ldr             x16, [PP, #0x1fb0]  ; [pp+0x1fb0] Obj!TextDirection@159d561
    // 0xc79ed0: cmp             w3, w16
    // 0xc79ed4: b.ne            #0xc79ee8
    // 0xc79ed8: r3 = Null
    //     0xc79ed8: mov             x3, NULL
    // 0xc79edc: r0 = AllocateRecord2()
    //     0xc79edc: bl              #0x1a65908  ; AllocateRecord2Stub
    // 0xc79ee0: mov             x1, x0
    // 0xc79ee4: b               #0xc79eec
    // 0xc79ee8: r1 = Null
    //     0xc79ee8: mov             x1, NULL
    // 0xc79eec: ldur            x0, [fp, #-8]
    // 0xc79ef0: LoadField: r4 = r1->field_f
    //     0xc79ef0: ldur            w4, [x1, #0xf]
    // 0xc79ef4: DecompressPointer r4
    //     0xc79ef4: add             x4, x4, HEAP, lsl #32
    // 0xc79ef8: stur            x4, [fp, #-0x28]
    // 0xc79efc: LoadField: r5 = r1->field_13
    //     0xc79efc: ldur            w5, [x1, #0x13]
    // 0xc79f00: DecompressPointer r5
    //     0xc79f00: add             x5, x5, HEAP, lsl #32
    // 0xc79f04: stur            x5, [fp, #-0x20]
    // 0xc79f08: LoadField: r3 = r0->field_9b
    //     0xc79f08: ldur            w3, [x0, #0x9b]
    // 0xc79f0c: DecompressPointer r3
    //     0xc79f0c: add             x3, x3, HEAP, lsl #32
    // 0xc79f10: r1 = LoadClassIdInstr(r3)
    //     0xc79f10: ldur            x1, [x3, #-1]
    //     0xc79f14: ubfx            x1, x1, #0xc, #0x14
    // 0xc79f18: r17 = 6843
    //     0xc79f18: movz            x17, #0x1abb
    // 0xc79f1c: cmp             x1, x17
    // 0xc79f20: b.ne            #0xc79f30
    // 0xc79f24: LoadField: r1 = r3->field_57
    //     0xc79f24: ldur            w1, [x3, #0x57]
    // 0xc79f28: DecompressPointer r1
    //     0xc79f28: add             x1, x1, HEAP, lsl #32
    // 0xc79f2c: b               #0xc79f68
    // 0xc79f30: r17 = 6844
    //     0xc79f30: movz            x17, #0x1abc
    // 0xc79f34: cmp             x1, x17
    // 0xc79f38: b.ne            #0xc79f48
    // 0xc79f3c: r1 = Instance_GappedSliderTrackShape
    //     0xc79f3c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16a28] Obj!GappedSliderTrackShape@154cf21
    //     0xc79f40: ldr             x1, [x1, #0xa28]
    // 0xc79f44: b               #0xc79f68
    // 0xc79f48: r17 = 6845
    //     0xc79f48: movz            x17, #0x1abd
    // 0xc79f4c: cmp             x1, x17
    // 0xc79f50: b.ne            #0xc79f60
    // 0xc79f54: r1 = Instance_RoundedRectSliderTrackShape
    //     0xc79f54: add             x1, PP, #0x16, lsl #12  ; [pp+0x16a30] Obj!RoundedRectSliderTrackShape@154cf31
    //     0xc79f58: ldr             x1, [x1, #0xa30]
    // 0xc79f5c: b               #0xc79f68
    // 0xc79f60: r1 = Instance_RoundedRectSliderTrackShape
    //     0xc79f60: add             x1, PP, #0x16, lsl #12  ; [pp+0x16a30] Obj!RoundedRectSliderTrackShape@154cf31
    //     0xc79f64: ldr             x1, [x1, #0xa30]
    // 0xc79f68: cmp             w1, NULL
    // 0xc79f6c: b.eq            #0xc7ae34
    // 0xc79f70: ldur            x16, [fp, #-0x18]
    // 0xc79f74: str             x16, [SP]
    // 0xc79f78: mov             x2, x0
    // 0xc79f7c: r4 = const [0, 0x4, 0x1, 0x3, offset, 0x3, null]
    //     0xc79f7c: add             x4, PP, #0x91, lsl #12  ; [pp+0x91a78] List(7) [0, 0x4, 0x1, 0x3, "offset", 0x3, Null]
    //     0xc79f80: ldr             x4, [x4, #0xa78]
    // 0xc79f84: r0 = getPreferredRect()
    //     0xc79f84: bl              #0xc7e324  ; [dart:mixin_deduplication] _MixinApplication112&SliderTrackShape&BaseSliderTrackShape::getPreferredRect
    // 0xc79f88: mov             x4, x0
    // 0xc79f8c: ldur            x3, [fp, #-8]
    // 0xc79f90: stur            x4, [fp, #-0x30]
    // 0xc79f94: LoadField: r0 = r3->field_9b
    //     0xc79f94: ldur            w0, [x3, #0x9b]
    // 0xc79f98: DecompressPointer r0
    //     0xc79f98: add             x0, x0, HEAP, lsl #32
    // 0xc79f9c: r1 = LoadClassIdInstr(r0)
    //     0xc79f9c: ldur            x1, [x0, #-1]
    //     0xc79fa0: ubfx            x1, x1, #0xc, #0x14
    // 0xc79fa4: r17 = 6843
    //     0xc79fa4: movz            x17, #0x1abb
    // 0xc79fa8: cmp             x1, x17
    // 0xc79fac: b.ne            #0xc79fbc
    // 0xc79fb0: LoadField: r2 = r0->field_57
    //     0xc79fb0: ldur            w2, [x0, #0x57]
    // 0xc79fb4: DecompressPointer r2
    //     0xc79fb4: add             x2, x2, HEAP, lsl #32
    // 0xc79fb8: b               #0xc79ff4
    // 0xc79fbc: r17 = 6844
    //     0xc79fbc: movz            x17, #0x1abc
    // 0xc79fc0: cmp             x1, x17
    // 0xc79fc4: b.ne            #0xc79fd4
    // 0xc79fc8: r2 = Instance_GappedSliderTrackShape
    //     0xc79fc8: add             x2, PP, #0x16, lsl #12  ; [pp+0x16a28] Obj!GappedSliderTrackShape@154cf21
    //     0xc79fcc: ldr             x2, [x2, #0xa28]
    // 0xc79fd0: b               #0xc79ff4
    // 0xc79fd4: r17 = 6845
    //     0xc79fd4: movz            x17, #0x1abd
    // 0xc79fd8: cmp             x1, x17
    // 0xc79fdc: b.ne            #0xc79fec
    // 0xc79fe0: r2 = Instance_RoundedRectSliderTrackShape
    //     0xc79fe0: add             x2, PP, #0x16, lsl #12  ; [pp+0x16a30] Obj!RoundedRectSliderTrackShape@154cf31
    //     0xc79fe4: ldr             x2, [x2, #0xa30]
    // 0xc79fe8: b               #0xc79ff4
    // 0xc79fec: r2 = Instance_RoundedRectSliderTrackShape
    //     0xc79fec: add             x2, PP, #0x16, lsl #12  ; [pp+0x16a30] Obj!RoundedRectSliderTrackShape@154cf31
    //     0xc79ff0: ldr             x2, [x2, #0xa30]
    // 0xc79ff4: cmp             w2, NULL
    // 0xc79ff8: b.eq            #0xc7ae38
    // 0xc79ffc: LoadField: d0 = r4->field_1f
    //     0xc79ffc: ldur            d0, [x4, #0x1f]
    // 0xc7a000: LoadField: d1 = r4->field_f
    //     0xc7a000: ldur            d1, [x4, #0xf]
    // 0xc7a004: fsub            d2, d0, d1
    // 0xc7a008: stur            d2, [fp, #-0x80]
    // 0xc7a00c: LoadField: r2 = r3->field_93
    //     0xc7a00c: ldur            w2, [x3, #0x93]
    // 0xc7a010: DecompressPointer r2
    //     0xc7a010: add             x2, x2, HEAP, lsl #32
    // 0xc7a014: cmp             w2, NULL
    // 0xc7a018: b.eq            #0xc7a07c
    // 0xc7a01c: r5 = LoadInt32Instr(r2)
    //     0xc7a01c: sbfx            x5, x2, #1, #0x1f
    //     0xc7a020: tbz             w2, #0, #0xc7a028
    //     0xc7a024: ldur            x5, [x2, #7]
    // 0xc7a028: cmp             x5, #0
    // 0xc7a02c: b.le            #0xc7a070
    // 0xc7a030: ldur            x2, [fp, #-0x28]
    // 0xc7a034: d0 = 2.000000
    //     0xc7a034: fmov            d0, #2.00000000
    // 0xc7a038: LoadField: d1 = r4->field_7
    //     0xc7a038: ldur            d1, [x4, #7]
    // 0xc7a03c: ArrayLoad: d3 = r4[0]  ; List_8
    //     0xc7a03c: ldur            d3, [x4, #0x17]
    // 0xc7a040: fsub            d4, d3, d1
    // 0xc7a044: fsub            d5, d4, d2
    // 0xc7a048: LoadField: d4 = r2->field_7
    //     0xc7a048: ldur            d4, [x2, #7]
    // 0xc7a04c: fmul            d6, d4, d5
    // 0xc7a050: fadd            d4, d1, d6
    // 0xc7a054: fdiv            d5, d2, d0
    // 0xc7a058: fadd            d6, d4, d5
    // 0xc7a05c: mov             v4.16b, v6.16b
    // 0xc7a060: mov             v31.16b, v3.16b
    // 0xc7a064: mov             v3.16b, v1.16b
    // 0xc7a068: mov             v1.16b, v31.16b
    // 0xc7a06c: b               #0xc7a0a8
    // 0xc7a070: ldur            x2, [fp, #-0x28]
    // 0xc7a074: d0 = 2.000000
    //     0xc7a074: fmov            d0, #2.00000000
    // 0xc7a078: b               #0xc7a084
    // 0xc7a07c: ldur            x2, [fp, #-0x28]
    // 0xc7a080: d0 = 2.000000
    //     0xc7a080: fmov            d0, #2.00000000
    // 0xc7a084: LoadField: d1 = r4->field_7
    //     0xc7a084: ldur            d1, [x4, #7]
    // 0xc7a088: ArrayLoad: d3 = r4[0]  ; List_8
    //     0xc7a088: ldur            d3, [x4, #0x17]
    // 0xc7a08c: fsub            d4, d3, d1
    // 0xc7a090: LoadField: d5 = r2->field_7
    //     0xc7a090: ldur            d5, [x2, #7]
    // 0xc7a094: fmul            d6, d5, d4
    // 0xc7a098: fadd            d4, d1, d6
    // 0xc7a09c: mov             v31.16b, v3.16b
    // 0xc7a0a0: mov             v3.16b, v1.16b
    // 0xc7a0a4: mov             v1.16b, v31.16b
    // 0xc7a0a8: stur            d4, [fp, #-0x68]
    // 0xc7a0ac: stur            d3, [fp, #-0x70]
    // 0xc7a0b0: stur            d1, [fp, #-0x78]
    // 0xc7a0b4: r17 = 6843
    //     0xc7a0b4: movz            x17, #0x1abb
    // 0xc7a0b8: cmp             x1, x17
    // 0xc7a0bc: b.ne            #0xc7a0cc
    // 0xc7a0c0: LoadField: r1 = r0->field_53
    //     0xc7a0c0: ldur            w1, [x0, #0x53]
    // 0xc7a0c4: DecompressPointer r1
    //     0xc7a0c4: add             x1, x1, HEAP, lsl #32
    // 0xc7a0c8: b               #0xc7a104
    // 0xc7a0cc: r17 = 6844
    //     0xc7a0cc: movz            x17, #0x1abc
    // 0xc7a0d0: cmp             x1, x17
    // 0xc7a0d4: b.ne            #0xc7a0e4
    // 0xc7a0d8: r1 = Instance_HandleThumbShape
    //     0xc7a0d8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16a18] Obj!HandleThumbShape@1533551
    //     0xc7a0dc: ldr             x1, [x1, #0xa18]
    // 0xc7a0e0: b               #0xc7a104
    // 0xc7a0e4: r17 = 6845
    //     0xc7a0e4: movz            x17, #0x1abd
    // 0xc7a0e8: cmp             x1, x17
    // 0xc7a0ec: b.ne            #0xc7a0fc
    // 0xc7a0f0: r1 = Instance_RoundSliderThumbShape
    //     0xc7a0f0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16a20] Obj!RoundSliderThumbShape@1533571
    //     0xc7a0f4: ldr             x1, [x1, #0xa20]
    // 0xc7a0f8: b               #0xc7a104
    // 0xc7a0fc: r1 = Instance_RoundSliderThumbShape
    //     0xc7a0fc: add             x1, PP, #0x16, lsl #12  ; [pp+0x16a20] Obj!RoundSliderThumbShape@1533571
    //     0xc7a100: ldr             x1, [x1, #0xa20]
    // 0xc7a104: cmp             w1, NULL
    // 0xc7a108: b.eq            #0xc7ae3c
    // 0xc7a10c: LoadField: r0 = r3->field_ab
    //     0xc7a10c: ldur            w0, [x3, #0xab]
    // 0xc7a110: DecompressPointer r0
    //     0xc7a110: add             x0, x0, HEAP, lsl #32
    // 0xc7a114: cmp             w0, NULL
    // 0xc7a118: r16 = true
    //     0xc7a118: add             x16, NULL, #0x20  ; true
    // 0xc7a11c: r17 = false
    //     0xc7a11c: add             x17, NULL, #0x30  ; false
    // 0xc7a120: csel            x2, x16, x17, ne
    // 0xc7a124: r0 = LoadClassIdInstr(r1)
    //     0xc7a124: ldur            x0, [x1, #-1]
    //     0xc7a128: ubfx            x0, x0, #0xc, #0x14
    // 0xc7a12c: r0 = GDT[cid_x0 + -0xf18]()
    //     0xc7a12c: sub             lr, x0, #0xf18
    //     0xc7a130: ldr             lr, [x21, lr, lsl #3]
    //     0xc7a134: blr             lr
    // 0xc7a138: LoadField: d0 = r0->field_7
    //     0xc7a138: ldur            d0, [x0, #7]
    // 0xc7a13c: d1 = 2.000000
    //     0xc7a13c: fmov            d1, #2.00000000
    // 0xc7a140: fdiv            d2, d0, d1
    // 0xc7a144: ldur            d0, [fp, #-0x80]
    // 0xc7a148: fcmp            d0, d2
    // 0xc7a14c: b.le            #0xc7a15c
    // 0xc7a150: fdiv            d2, d0, d1
    // 0xc7a154: mov             v5.16b, v2.16b
    // 0xc7a158: b               #0xc7a160
    // 0xc7a15c: d5 = 0.000000
    //     0xc7a15c: eor             v5.16b, v5.16b, v5.16b
    // 0xc7a160: ldur            d4, [fp, #-0x68]
    // 0xc7a164: ldur            d3, [fp, #-0x70]
    // 0xc7a168: ldur            d2, [fp, #-0x78]
    // 0xc7a16c: fadd            d6, d3, d5
    // 0xc7a170: fsub            d7, d2, d5
    // 0xc7a174: fcmp            d6, d4
    // 0xc7a178: b.le            #0xc7a184
    // 0xc7a17c: mov             v4.16b, v6.16b
    // 0xc7a180: b               #0xc7a1a0
    // 0xc7a184: fcmp            d4, d7
    // 0xc7a188: b.le            #0xc7a194
    // 0xc7a18c: mov             v4.16b, v7.16b
    // 0xc7a190: b               #0xc7a1a0
    // 0xc7a194: fcmp            d4, d4
    // 0xc7a198: b.vc            #0xc7a1a0
    // 0xc7a19c: mov             v4.16b, v7.16b
    // 0xc7a1a0: ldur            x0, [fp, #-8]
    // 0xc7a1a4: ldur            x1, [fp, #-0x30]
    // 0xc7a1a8: stur            d4, [fp, #-0x68]
    // 0xc7a1ac: r0 = center()
    //     0xc7a1ac: bl              #0xb42dc0  ; [dart:ui] Rect::center
    // 0xc7a1b0: LoadField: d0 = r0->field_f
    //     0xc7a1b0: ldur            d0, [x0, #0xf]
    // 0xc7a1b4: stur            d0, [fp, #-0x88]
    // 0xc7a1b8: r0 = Offset()
    //     0xc7a1b8: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xc7a1bc: ldur            d0, [fp, #-0x68]
    // 0xc7a1c0: stur            x0, [fp, #-0x28]
    // 0xc7a1c4: StoreField: r0->field_7 = d0
    //     0xc7a1c4: stur            d0, [x0, #7]
    // 0xc7a1c8: ldur            d0, [fp, #-0x88]
    // 0xc7a1cc: StoreField: r0->field_f = d0
    //     0xc7a1cc: stur            d0, [x0, #0xf]
    // 0xc7a1d0: ldur            x3, [fp, #-8]
    // 0xc7a1d4: LoadField: r1 = r3->field_ab
    //     0xc7a1d4: ldur            w1, [x3, #0xab]
    // 0xc7a1d8: DecompressPointer r1
    //     0xc7a1d8: add             x1, x1, HEAP, lsl #32
    // 0xc7a1dc: cmp             w1, NULL
    // 0xc7a1e0: b.eq            #0xc7a2b0
    // 0xc7a1e4: LoadField: r1 = r3->field_9b
    //     0xc7a1e4: ldur            w1, [x3, #0x9b]
    // 0xc7a1e8: DecompressPointer r1
    //     0xc7a1e8: add             x1, x1, HEAP, lsl #32
    // 0xc7a1ec: r2 = LoadClassIdInstr(r1)
    //     0xc7a1ec: ldur            x2, [x1, #-1]
    //     0xc7a1f0: ubfx            x2, x2, #0xc, #0x14
    // 0xc7a1f4: r17 = 6843
    //     0xc7a1f4: movz            x17, #0x1abb
    // 0xc7a1f8: cmp             x2, x17
    // 0xc7a1fc: b.ne            #0xc7a210
    // 0xc7a200: LoadField: r2 = r1->field_4b
    //     0xc7a200: ldur            w2, [x1, #0x4b]
    // 0xc7a204: DecompressPointer r2
    //     0xc7a204: add             x2, x2, HEAP, lsl #32
    // 0xc7a208: mov             x1, x2
    // 0xc7a20c: b               #0xc7a248
    // 0xc7a210: r17 = 6844
    //     0xc7a210: movz            x17, #0x1abc
    // 0xc7a214: cmp             x2, x17
    // 0xc7a218: b.ne            #0xc7a228
    // 0xc7a21c: r1 = Instance_RoundSliderOverlayShape
    //     0xc7a21c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16a00] Obj!RoundSliderOverlayShape@1533511
    //     0xc7a220: ldr             x1, [x1, #0xa00]
    // 0xc7a224: b               #0xc7a248
    // 0xc7a228: r17 = 6845
    //     0xc7a228: movz            x17, #0x1abd
    // 0xc7a22c: cmp             x2, x17
    // 0xc7a230: b.ne            #0xc7a240
    // 0xc7a234: r1 = Instance_RoundSliderOverlayShape
    //     0xc7a234: add             x1, PP, #0x16, lsl #12  ; [pp+0x16a00] Obj!RoundSliderOverlayShape@1533511
    //     0xc7a238: ldr             x1, [x1, #0xa00]
    // 0xc7a23c: b               #0xc7a248
    // 0xc7a240: r1 = Instance_RoundSliderOverlayShape
    //     0xc7a240: add             x1, PP, #0x16, lsl #12  ; [pp+0x16a00] Obj!RoundSliderOverlayShape@1533511
    //     0xc7a244: ldr             x1, [x1, #0xa00]
    // 0xc7a248: cmp             w1, NULL
    // 0xc7a24c: b.eq            #0xc7ae40
    // 0xc7a250: r2 = true
    //     0xc7a250: add             x2, NULL, #0x20  ; true
    // 0xc7a254: r0 = getPreferredSize()
    //     0xc7a254: bl              #0x19b8908  ; [package:flutter/src/material/slider_value_indicator_shape.dart] RoundSliderOverlayShape::getPreferredSize
    // 0xc7a258: LoadField: d0 = r0->field_7
    //     0xc7a258: ldur            d0, [x0, #7]
    // 0xc7a25c: d1 = 2.000000
    //     0xc7a25c: fmov            d1, #2.00000000
    // 0xc7a260: fdiv            d2, d0, d1
    // 0xc7a264: fmul            d0, d2, d1
    // 0xc7a268: stur            d0, [fp, #-0x68]
    // 0xc7a26c: r0 = Rect()
    //     0xc7a26c: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0xc7a270: mov             x1, x0
    // 0xc7a274: ldur            x2, [fp, #-0x28]
    // 0xc7a278: ldur            d0, [fp, #-0x68]
    // 0xc7a27c: ldur            d1, [fp, #-0x68]
    // 0xc7a280: stur            x0, [fp, #-0x38]
    // 0xc7a284: r0 = Rect.fromCenter()
    //     0xc7a284: bl              #0xb46be0  ; [dart:ui] Rect::Rect.fromCenter
    // 0xc7a288: ldur            x0, [fp, #-0x38]
    // 0xc7a28c: ldur            x2, [fp, #-8]
    // 0xc7a290: StoreField: r2->field_7b = r0
    //     0xc7a290: stur            w0, [x2, #0x7b]
    //     0xc7a294: ldurb           w16, [x2, #-1]
    //     0xc7a298: ldurb           w17, [x0, #-1]
    //     0xc7a29c: and             x16, x17, x16, lsr #2
    //     0xc7a2a0: tst             x16, HEAP, lsr #32
    //     0xc7a2a4: b.eq            #0xc7a2ac
    //     0xc7a2a8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xc7a2ac: b               #0xc7a2b4
    // 0xc7a2b0: mov             x2, x3
    // 0xc7a2b4: ldur            x0, [fp, #-0x20]
    // 0xc7a2b8: cmp             w0, NULL
    // 0xc7a2bc: b.eq            #0xc7a308
    // 0xc7a2c0: ldur            d1, [fp, #-0x70]
    // 0xc7a2c4: ldur            d0, [fp, #-0x78]
    // 0xc7a2c8: fsub            d2, d0, d1
    // 0xc7a2cc: LoadField: d3 = r0->field_7
    //     0xc7a2cc: ldur            d3, [x0, #7]
    // 0xc7a2d0: fmul            d4, d3, d2
    // 0xc7a2d4: fadd            d2, d1, d4
    // 0xc7a2d8: ldur            x1, [fp, #-0x30]
    // 0xc7a2dc: stur            d2, [fp, #-0x68]
    // 0xc7a2e0: r0 = center()
    //     0xc7a2e0: bl              #0xb42dc0  ; [dart:ui] Rect::center
    // 0xc7a2e4: LoadField: d0 = r0->field_f
    //     0xc7a2e4: ldur            d0, [x0, #0xf]
    // 0xc7a2e8: stur            d0, [fp, #-0x88]
    // 0xc7a2ec: r0 = Offset()
    //     0xc7a2ec: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xc7a2f0: ldur            d0, [fp, #-0x68]
    // 0xc7a2f4: StoreField: r0->field_7 = d0
    //     0xc7a2f4: stur            d0, [x0, #7]
    // 0xc7a2f8: ldur            d0, [fp, #-0x88]
    // 0xc7a2fc: StoreField: r0->field_f = d0
    //     0xc7a2fc: stur            d0, [x0, #0xf]
    // 0xc7a300: mov             x3, x0
    // 0xc7a304: b               #0xc7a30c
    // 0xc7a308: r3 = Null
    //     0xc7a308: mov             x3, NULL
    // 0xc7a30c: ldur            x0, [fp, #-8]
    // 0xc7a310: stur            x3, [fp, #-0x20]
    // 0xc7a314: LoadField: r1 = r0->field_9b
    //     0xc7a314: ldur            w1, [x0, #0x9b]
    // 0xc7a318: DecompressPointer r1
    //     0xc7a318: add             x1, x1, HEAP, lsl #32
    // 0xc7a31c: r2 = LoadClassIdInstr(r1)
    //     0xc7a31c: ldur            x2, [x1, #-1]
    //     0xc7a320: ubfx            x2, x2, #0xc, #0x14
    // 0xc7a324: r17 = -6845
    //     0xc7a324: movn            x17, #0x1abc
    // 0xc7a328: add             x16, x2, x17
    // 0xc7a32c: cmp             x16, #1
    // 0xc7a330: b.ls            #0xc7a340
    // 0xc7a334: r17 = 6843
    //     0xc7a334: movz            x17, #0x1abb
    // 0xc7a338: cmp             x2, x17
    // 0xc7a33c: b.ne            #0xc7a350
    // 0xc7a340: LoadField: r2 = r1->field_8b
    //     0xc7a340: ldur            w2, [x1, #0x8b]
    // 0xc7a344: DecompressPointer r2
    //     0xc7a344: add             x2, x2, HEAP, lsl #32
    // 0xc7a348: mov             x0, x2
    // 0xc7a34c: b               #0xc7a374
    // 0xc7a350: r1 = Function '<anonymous closure>':.
    //     0xc7a350: add             x1, PP, #0x16, lsl #12  ; [pp+0x16a38] AnonymousClosure: (0xc7e830), of [package:flutter/src/material/slider.dart] _SliderDefaultsM3
    //     0xc7a354: ldr             x1, [x1, #0xa38]
    // 0xc7a358: r2 = Null
    //     0xc7a358: mov             x2, NULL
    // 0xc7a35c: r0 = AllocateClosure()
    //     0xc7a35c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc7a360: r16 = <Size?>
    //     0xc7a360: add             x16, PP, #0x16, lsl #12  ; [pp+0x16a40] TypeArguments: <Size?>
    //     0xc7a364: ldr             x16, [x16, #0xa40]
    // 0xc7a368: stp             x0, x16, [SP]
    // 0xc7a36c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xc7a36c: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xc7a370: r0 = resolveWith()
    //     0xc7a370: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0xc7a374: stur            x0, [fp, #-0x38]
    // 0xc7a378: cmp             w0, NULL
    // 0xc7a37c: b.ne            #0xc7a388
    // 0xc7a380: r3 = Null
    //     0xc7a380: mov             x3, NULL
    // 0xc7a384: b               #0xc7a420
    // 0xc7a388: r1 = <WidgetState>
    //     0xc7a388: add             x1, PP, #0x25, lsl #12  ; [pp+0x25520] TypeArguments: <WidgetState>
    //     0xc7a38c: ldr             x1, [x1, #0x520]
    // 0xc7a390: r0 = _Set()
    //     0xc7a390: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xc7a394: r3 = _Uint32List
    //     0xc7a394: ldr             x3, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0xc7a398: StoreField: r0->field_1b = r3
    //     0xc7a398: stur            w3, [x0, #0x1b]
    // 0xc7a39c: StoreField: r0->field_b = rZR
    //     0xc7a39c: stur            wzr, [x0, #0xb]
    // 0xc7a3a0: r4 = const []
    //     0xc7a3a0: ldr             x4, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0xc7a3a4: StoreField: r0->field_f = r4
    //     0xc7a3a4: stur            w4, [x0, #0xf]
    // 0xc7a3a8: StoreField: r0->field_13 = rZR
    //     0xc7a3a8: stur            wzr, [x0, #0x13]
    // 0xc7a3ac: ArrayStore: r0[0] = rZR  ; List_4
    //     0xc7a3ac: stur            wzr, [x0, #0x17]
    // 0xc7a3b0: ldur            x1, [fp, #-0x38]
    // 0xc7a3b4: r2 = LoadClassIdInstr(r1)
    //     0xc7a3b4: ldur            x2, [x1, #-1]
    //     0xc7a3b8: ubfx            x2, x2, #0xc, #0x14
    // 0xc7a3bc: mov             x16, x0
    // 0xc7a3c0: mov             x0, x2
    // 0xc7a3c4: mov             x2, x16
    // 0xc7a3c8: r0 = GDT[cid_x0 + 0x18a6e]()
    //     0xc7a3c8: movz            x17, #0x8a6e
    //     0xc7a3cc: movk            x17, #0x1, lsl #16
    //     0xc7a3d0: add             lr, x0, x17
    //     0xc7a3d4: ldr             lr, [x21, lr, lsl #3]
    //     0xc7a3d8: blr             lr
    // 0xc7a3dc: cmp             w0, NULL
    // 0xc7a3e0: b.ne            #0xc7a3ec
    // 0xc7a3e4: r0 = Null
    //     0xc7a3e4: mov             x0, NULL
    // 0xc7a3e8: b               #0xc7a41c
    // 0xc7a3ec: LoadField: d0 = r0->field_7
    //     0xc7a3ec: ldur            d0, [x0, #7]
    // 0xc7a3f0: r0 = inline_Allocate_Double()
    //     0xc7a3f0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc7a3f4: add             x0, x0, #0x10
    //     0xc7a3f8: cmp             x1, x0
    //     0xc7a3fc: b.ls            #0xc7ae44
    //     0xc7a400: str             x0, [THR, #0x60]  ; THR::top
    //     0xc7a404: sub             x0, x0, #0xf
    //     0xc7a408: movz            x1, #0xe15c
    //     0xc7a40c: movk            x1, #0x3, lsl #16
    //     0xc7a410: stur            x1, [x0, #-1]
    // 0xc7a414: dmb             ishst
    // 0xc7a418: StoreField: r0->field_7 = d0
    //     0xc7a418: stur            d0, [x0, #7]
    // 0xc7a41c: mov             x3, x0
    // 0xc7a420: ldur            x0, [fp, #-8]
    // 0xc7a424: stur            x3, [fp, #-0x38]
    // 0xc7a428: LoadField: r1 = r0->field_9b
    //     0xc7a428: ldur            w1, [x0, #0x9b]
    // 0xc7a42c: DecompressPointer r1
    //     0xc7a42c: add             x1, x1, HEAP, lsl #32
    // 0xc7a430: r2 = LoadClassIdInstr(r1)
    //     0xc7a430: ldur            x2, [x1, #-1]
    //     0xc7a434: ubfx            x2, x2, #0xc, #0x14
    // 0xc7a438: r17 = -6845
    //     0xc7a438: movn            x17, #0x1abc
    // 0xc7a43c: add             x16, x2, x17
    // 0xc7a440: cmp             x16, #1
    // 0xc7a444: b.ls            #0xc7a454
    // 0xc7a448: r17 = 6843
    //     0xc7a448: movz            x17, #0x1abb
    // 0xc7a44c: cmp             x2, x17
    // 0xc7a450: b.ne            #0xc7a464
    // 0xc7a454: LoadField: r2 = r1->field_8b
    //     0xc7a454: ldur            w2, [x1, #0x8b]
    // 0xc7a458: DecompressPointer r2
    //     0xc7a458: add             x2, x2, HEAP, lsl #32
    // 0xc7a45c: mov             x0, x2
    // 0xc7a460: b               #0xc7a488
    // 0xc7a464: r1 = Function '<anonymous closure>':.
    //     0xc7a464: add             x1, PP, #0x16, lsl #12  ; [pp+0x16a38] AnonymousClosure: (0xc7e830), of [package:flutter/src/material/slider.dart] _SliderDefaultsM3
    //     0xc7a468: ldr             x1, [x1, #0xa38]
    // 0xc7a46c: r2 = Null
    //     0xc7a46c: mov             x2, NULL
    // 0xc7a470: r0 = AllocateClosure()
    //     0xc7a470: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc7a474: r16 = <Size?>
    //     0xc7a474: add             x16, PP, #0x16, lsl #12  ; [pp+0x16a40] TypeArguments: <Size?>
    //     0xc7a478: ldr             x16, [x16, #0xa40]
    // 0xc7a47c: stp             x0, x16, [SP]
    // 0xc7a480: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xc7a480: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xc7a484: r0 = resolveWith()
    //     0xc7a484: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0xc7a488: stur            x0, [fp, #-0x40]
    // 0xc7a48c: cmp             w0, NULL
    // 0xc7a490: b.ne            #0xc7a49c
    // 0xc7a494: r3 = Null
    //     0xc7a494: mov             x3, NULL
    // 0xc7a498: b               #0xc7a534
    // 0xc7a49c: r1 = <WidgetState>
    //     0xc7a49c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25520] TypeArguments: <WidgetState>
    //     0xc7a4a0: ldr             x1, [x1, #0x520]
    // 0xc7a4a4: r0 = _Set()
    //     0xc7a4a4: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xc7a4a8: r3 = _Uint32List
    //     0xc7a4a8: ldr             x3, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0xc7a4ac: StoreField: r0->field_1b = r3
    //     0xc7a4ac: stur            w3, [x0, #0x1b]
    // 0xc7a4b0: StoreField: r0->field_b = rZR
    //     0xc7a4b0: stur            wzr, [x0, #0xb]
    // 0xc7a4b4: r4 = const []
    //     0xc7a4b4: ldr             x4, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0xc7a4b8: StoreField: r0->field_f = r4
    //     0xc7a4b8: stur            w4, [x0, #0xf]
    // 0xc7a4bc: StoreField: r0->field_13 = rZR
    //     0xc7a4bc: stur            wzr, [x0, #0x13]
    // 0xc7a4c0: ArrayStore: r0[0] = rZR  ; List_4
    //     0xc7a4c0: stur            wzr, [x0, #0x17]
    // 0xc7a4c4: ldur            x1, [fp, #-0x40]
    // 0xc7a4c8: r2 = LoadClassIdInstr(r1)
    //     0xc7a4c8: ldur            x2, [x1, #-1]
    //     0xc7a4cc: ubfx            x2, x2, #0xc, #0x14
    // 0xc7a4d0: mov             x16, x0
    // 0xc7a4d4: mov             x0, x2
    // 0xc7a4d8: mov             x2, x16
    // 0xc7a4dc: r0 = GDT[cid_x0 + 0x18a6e]()
    //     0xc7a4dc: movz            x17, #0x8a6e
    //     0xc7a4e0: movk            x17, #0x1, lsl #16
    //     0xc7a4e4: add             lr, x0, x17
    //     0xc7a4e8: ldr             lr, [x21, lr, lsl #3]
    //     0xc7a4ec: blr             lr
    // 0xc7a4f0: cmp             w0, NULL
    // 0xc7a4f4: b.ne            #0xc7a500
    // 0xc7a4f8: r0 = Null
    //     0xc7a4f8: mov             x0, NULL
    // 0xc7a4fc: b               #0xc7a530
    // 0xc7a500: LoadField: d0 = r0->field_f
    //     0xc7a500: ldur            d0, [x0, #0xf]
    // 0xc7a504: r0 = inline_Allocate_Double()
    //     0xc7a504: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc7a508: add             x0, x0, #0x10
    //     0xc7a50c: cmp             x1, x0
    //     0xc7a510: b.ls            #0xc7ae54
    //     0xc7a514: str             x0, [THR, #0x60]  ; THR::top
    //     0xc7a518: sub             x0, x0, #0xf
    //     0xc7a51c: movz            x1, #0xe15c
    //     0xc7a520: movk            x1, #0x3, lsl #16
    //     0xc7a524: stur            x1, [x0, #-1]
    // 0xc7a528: dmb             ishst
    // 0xc7a52c: StoreField: r0->field_7 = d0
    //     0xc7a52c: stur            d0, [x0, #7]
    // 0xc7a530: mov             x3, x0
    // 0xc7a534: ldur            x0, [fp, #-8]
    // 0xc7a538: stur            x3, [fp, #-0x48]
    // 0xc7a53c: LoadField: r1 = r0->field_9b
    //     0xc7a53c: ldur            w1, [x0, #0x9b]
    // 0xc7a540: DecompressPointer r1
    //     0xc7a540: add             x1, x1, HEAP, lsl #32
    // 0xc7a544: r2 = LoadClassIdInstr(r1)
    //     0xc7a544: ldur            x2, [x1, #-1]
    //     0xc7a548: ubfx            x2, x2, #0xc, #0x14
    // 0xc7a54c: r17 = -6845
    //     0xc7a54c: movn            x17, #0x1abc
    // 0xc7a550: add             x16, x2, x17
    // 0xc7a554: cmp             x16, #1
    // 0xc7a558: b.ls            #0xc7a568
    // 0xc7a55c: r17 = 6843
    //     0xc7a55c: movz            x17, #0x1abb
    // 0xc7a560: cmp             x2, x17
    // 0xc7a564: b.ne            #0xc7a574
    // 0xc7a568: LoadField: r4 = r1->field_8f
    //     0xc7a568: ldur            w4, [x1, #0x8f]
    // 0xc7a56c: DecompressPointer r4
    //     0xc7a56c: add             x4, x4, HEAP, lsl #32
    // 0xc7a570: b               #0xc7a57c
    // 0xc7a574: r4 = 6.000000
    //     0xc7a574: add             x4, PP, #0x15, lsl #12  ; [pp+0x15298] 6
    //     0xc7a578: ldr             x4, [x4, #0x298]
    // 0xc7a57c: stur            x4, [fp, #-0x40]
    // 0xc7a580: r17 = -6845
    //     0xc7a580: movn            x17, #0x1abc
    // 0xc7a584: add             x16, x2, x17
    // 0xc7a588: cmp             x16, #1
    // 0xc7a58c: b.ls            #0xc7a59c
    // 0xc7a590: r17 = 6843
    //     0xc7a590: movz            x17, #0x1abb
    // 0xc7a594: cmp             x2, x17
    // 0xc7a598: b.ne            #0xc7a5ac
    // 0xc7a59c: LoadField: r2 = r1->field_8b
    //     0xc7a59c: ldur            w2, [x1, #0x8b]
    // 0xc7a5a0: DecompressPointer r2
    //     0xc7a5a0: add             x2, x2, HEAP, lsl #32
    // 0xc7a5a4: mov             x0, x2
    // 0xc7a5a8: b               #0xc7a5d0
    // 0xc7a5ac: r1 = Function '<anonymous closure>':.
    //     0xc7a5ac: add             x1, PP, #0x16, lsl #12  ; [pp+0x16a38] AnonymousClosure: (0xc7e830), of [package:flutter/src/material/slider.dart] _SliderDefaultsM3
    //     0xc7a5b0: ldr             x1, [x1, #0xa38]
    // 0xc7a5b4: r2 = Null
    //     0xc7a5b4: mov             x2, NULL
    // 0xc7a5b8: r0 = AllocateClosure()
    //     0xc7a5b8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc7a5bc: r16 = <Size?>
    //     0xc7a5bc: add             x16, PP, #0x16, lsl #12  ; [pp+0x16a40] TypeArguments: <Size?>
    //     0xc7a5c0: ldr             x16, [x16, #0xa40]
    // 0xc7a5c4: stp             x0, x16, [SP]
    // 0xc7a5c8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xc7a5c8: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xc7a5cc: r0 = resolveWith()
    //     0xc7a5cc: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0xc7a5d0: stur            x0, [fp, #-0x50]
    // 0xc7a5d4: cmp             w0, NULL
    // 0xc7a5d8: b.ne            #0xc7a5e4
    // 0xc7a5dc: r1 = Null
    //     0xc7a5dc: mov             x1, NULL
    // 0xc7a5e0: b               #0xc7a68c
    // 0xc7a5e4: r1 = <WidgetState>
    //     0xc7a5e4: add             x1, PP, #0x25, lsl #12  ; [pp+0x25520] TypeArguments: <WidgetState>
    //     0xc7a5e8: ldr             x1, [x1, #0x520]
    // 0xc7a5ec: r0 = _Set()
    //     0xc7a5ec: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xc7a5f0: mov             x3, x0
    // 0xc7a5f4: r0 = _Uint32List
    //     0xc7a5f4: ldr             x0, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0xc7a5f8: stur            x3, [fp, #-0x58]
    // 0xc7a5fc: StoreField: r3->field_1b = r0
    //     0xc7a5fc: stur            w0, [x3, #0x1b]
    // 0xc7a600: StoreField: r3->field_b = rZR
    //     0xc7a600: stur            wzr, [x3, #0xb]
    // 0xc7a604: r0 = const []
    //     0xc7a604: ldr             x0, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0xc7a608: StoreField: r3->field_f = r0
    //     0xc7a608: stur            w0, [x3, #0xf]
    // 0xc7a60c: StoreField: r3->field_13 = rZR
    //     0xc7a60c: stur            wzr, [x3, #0x13]
    // 0xc7a610: ArrayStore: r3[0] = rZR  ; List_4
    //     0xc7a610: stur            wzr, [x3, #0x17]
    // 0xc7a614: mov             x1, x3
    // 0xc7a618: r2 = Instance_WidgetState
    //     0xc7a618: add             x2, PP, #0xd, lsl #12  ; [pp+0xdbf8] Obj!WidgetState@1597861
    //     0xc7a61c: ldr             x2, [x2, #0xbf8]
    // 0xc7a620: r0 = add()
    //     0xc7a620: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xc7a624: ldur            x1, [fp, #-0x50]
    // 0xc7a628: r0 = LoadClassIdInstr(r1)
    //     0xc7a628: ldur            x0, [x1, #-1]
    //     0xc7a62c: ubfx            x0, x0, #0xc, #0x14
    // 0xc7a630: ldur            x2, [fp, #-0x58]
    // 0xc7a634: r0 = GDT[cid_x0 + 0x18a6e]()
    //     0xc7a634: movz            x17, #0x8a6e
    //     0xc7a638: movk            x17, #0x1, lsl #16
    //     0xc7a63c: add             lr, x0, x17
    //     0xc7a640: ldr             lr, [x21, lr, lsl #3]
    //     0xc7a644: blr             lr
    // 0xc7a648: cmp             w0, NULL
    // 0xc7a64c: b.ne            #0xc7a658
    // 0xc7a650: r0 = Null
    //     0xc7a650: mov             x0, NULL
    // 0xc7a654: b               #0xc7a688
    // 0xc7a658: LoadField: d0 = r0->field_7
    //     0xc7a658: ldur            d0, [x0, #7]
    // 0xc7a65c: r0 = inline_Allocate_Double()
    //     0xc7a65c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc7a660: add             x0, x0, #0x10
    //     0xc7a664: cmp             x1, x0
    //     0xc7a668: b.ls            #0xc7ae64
    //     0xc7a66c: str             x0, [THR, #0x60]  ; THR::top
    //     0xc7a670: sub             x0, x0, #0xf
    //     0xc7a674: movz            x1, #0xe15c
    //     0xc7a678: movk            x1, #0x3, lsl #16
    //     0xc7a67c: stur            x1, [x0, #-1]
    // 0xc7a680: dmb             ishst
    // 0xc7a684: StoreField: r0->field_7 = d0
    //     0xc7a684: stur            d0, [x0, #7]
    // 0xc7a688: mov             x1, x0
    // 0xc7a68c: ldur            x0, [fp, #-8]
    // 0xc7a690: LoadField: r2 = r0->field_6f
    //     0xc7a690: ldur            w2, [x0, #0x6f]
    // 0xc7a694: DecompressPointer r2
    //     0xc7a694: add             x2, x2, HEAP, lsl #32
    // 0xc7a698: tbnz            w2, #4, #0xc7a790
    // 0xc7a69c: ldur            x2, [fp, #-0x38]
    // 0xc7a6a0: cmp             w2, NULL
    // 0xc7a6a4: b.eq            #0xc7a780
    // 0xc7a6a8: cmp             w1, NULL
    // 0xc7a6ac: b.eq            #0xc7a770
    // 0xc7a6b0: ldur            x3, [fp, #-0x40]
    // 0xc7a6b4: cmp             w3, NULL
    // 0xc7a6b8: b.eq            #0xc7a764
    // 0xc7a6bc: d0 = 0.000000
    //     0xc7a6bc: eor             v0.16b, v0.16b, v0.16b
    // 0xc7a6c0: LoadField: d1 = r1->field_7
    //     0xc7a6c0: ldur            d1, [x1, #7]
    // 0xc7a6c4: LoadField: d2 = r2->field_7
    //     0xc7a6c4: ldur            d2, [x2, #7]
    // 0xc7a6c8: fsub            d3, d2, d1
    // 0xc7a6cc: fcmp            d2, d0
    // 0xc7a6d0: b.gt            #0xc7a6d8
    // 0xc7a6d4: mov             v1.16b, v2.16b
    // 0xc7a6d8: LoadField: d2 = r3->field_7
    //     0xc7a6d8: ldur            d2, [x3, #7]
    // 0xc7a6dc: fcmp            d2, d0
    // 0xc7a6e0: b.le            #0xc7a6f8
    // 0xc7a6e4: d4 = 2.000000
    //     0xc7a6e4: fmov            d4, #2.00000000
    // 0xc7a6e8: fdiv            d5, d3, d4
    // 0xc7a6ec: fsub            d3, d2, d5
    // 0xc7a6f0: mov             v2.16b, v3.16b
    // 0xc7a6f4: b               #0xc7a6fc
    // 0xc7a6f8: d4 = 2.000000
    //     0xc7a6f8: fmov            d4, #2.00000000
    // 0xc7a6fc: r1 = inline_Allocate_Double()
    //     0xc7a6fc: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xc7a700: add             x1, x1, #0x10
    //     0xc7a704: cmp             x2, x1
    //     0xc7a708: b.ls            #0xc7ae74
    //     0xc7a70c: str             x1, [THR, #0x60]  ; THR::top
    //     0xc7a710: sub             x1, x1, #0xf
    //     0xc7a714: movz            x2, #0xe15c
    //     0xc7a718: movk            x2, #0x3, lsl #16
    //     0xc7a71c: stur            x2, [x1, #-1]
    // 0xc7a720: dmb             ishst
    // 0xc7a724: StoreField: r1->field_7 = d1
    //     0xc7a724: stur            d1, [x1, #7]
    // 0xc7a728: r2 = inline_Allocate_Double()
    //     0xc7a728: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xc7a72c: add             x2, x2, #0x10
    //     0xc7a730: cmp             x3, x2
    //     0xc7a734: b.ls            #0xc7ae98
    //     0xc7a738: str             x2, [THR, #0x60]  ; THR::top
    //     0xc7a73c: sub             x2, x2, #0xf
    //     0xc7a740: movz            x3, #0xe15c
    //     0xc7a744: movk            x3, #0x3, lsl #16
    //     0xc7a748: stur            x3, [x2, #-1]
    // 0xc7a74c: dmb             ishst
    // 0xc7a750: StoreField: r2->field_7 = d2
    //     0xc7a750: stur            d2, [x2, #7]
    // 0xc7a754: mov             x16, x2
    // 0xc7a758: mov             x2, x1
    // 0xc7a75c: mov             x1, x16
    // 0xc7a760: b               #0xc7a7a4
    // 0xc7a764: d4 = 2.000000
    //     0xc7a764: fmov            d4, #2.00000000
    // 0xc7a768: d0 = 0.000000
    //     0xc7a768: eor             v0.16b, v0.16b, v0.16b
    // 0xc7a76c: b               #0xc7a7a0
    // 0xc7a770: ldur            x3, [fp, #-0x40]
    // 0xc7a774: d4 = 2.000000
    //     0xc7a774: fmov            d4, #2.00000000
    // 0xc7a778: d0 = 0.000000
    //     0xc7a778: eor             v0.16b, v0.16b, v0.16b
    // 0xc7a77c: b               #0xc7a7a0
    // 0xc7a780: ldur            x3, [fp, #-0x40]
    // 0xc7a784: d4 = 2.000000
    //     0xc7a784: fmov            d4, #2.00000000
    // 0xc7a788: d0 = 0.000000
    //     0xc7a788: eor             v0.16b, v0.16b, v0.16b
    // 0xc7a78c: b               #0xc7a7a0
    // 0xc7a790: ldur            x2, [fp, #-0x38]
    // 0xc7a794: ldur            x3, [fp, #-0x40]
    // 0xc7a798: d4 = 2.000000
    //     0xc7a798: fmov            d4, #2.00000000
    // 0xc7a79c: d0 = 0.000000
    //     0xc7a79c: eor             v0.16b, v0.16b, v0.16b
    // 0xc7a7a0: mov             x1, x3
    // 0xc7a7a4: stur            x2, [fp, #-0x40]
    // 0xc7a7a8: LoadField: r3 = r0->field_9b
    //     0xc7a7a8: ldur            w3, [x0, #0x9b]
    // 0xc7a7ac: DecompressPointer r3
    //     0xc7a7ac: add             x3, x3, HEAP, lsl #32
    // 0xc7a7b0: r4 = LoadClassIdInstr(r3)
    //     0xc7a7b0: ldur            x4, [x3, #-1]
    //     0xc7a7b4: ubfx            x4, x4, #0xc, #0x14
    // 0xc7a7b8: r17 = 6843
    //     0xc7a7b8: movz            x17, #0x1abb
    // 0xc7a7bc: cmp             x4, x17
    // 0xc7a7c0: b.ne            #0xc7a7d0
    // 0xc7a7c4: LoadField: r4 = r3->field_57
    //     0xc7a7c4: ldur            w4, [x3, #0x57]
    // 0xc7a7c8: DecompressPointer r4
    //     0xc7a7c8: add             x4, x4, HEAP, lsl #32
    // 0xc7a7cc: b               #0xc7a808
    // 0xc7a7d0: r17 = 6844
    //     0xc7a7d0: movz            x17, #0x1abc
    // 0xc7a7d4: cmp             x4, x17
    // 0xc7a7d8: b.ne            #0xc7a7e8
    // 0xc7a7dc: r4 = Instance_GappedSliderTrackShape
    //     0xc7a7dc: add             x4, PP, #0x16, lsl #12  ; [pp+0x16a28] Obj!GappedSliderTrackShape@154cf21
    //     0xc7a7e0: ldr             x4, [x4, #0xa28]
    // 0xc7a7e4: b               #0xc7a808
    // 0xc7a7e8: r17 = 6845
    //     0xc7a7e8: movz            x17, #0x1abd
    // 0xc7a7ec: cmp             x4, x17
    // 0xc7a7f0: b.ne            #0xc7a800
    // 0xc7a7f4: r4 = Instance_RoundedRectSliderTrackShape
    //     0xc7a7f4: add             x4, PP, #0x16, lsl #12  ; [pp+0x16a30] Obj!RoundedRectSliderTrackShape@154cf31
    //     0xc7a7f8: ldr             x4, [x4, #0xa30]
    // 0xc7a7fc: b               #0xc7a808
    // 0xc7a800: r4 = Instance_RoundedRectSliderTrackShape
    //     0xc7a800: add             x4, PP, #0x16, lsl #12  ; [pp+0x16a30] Obj!RoundedRectSliderTrackShape@154cf31
    //     0xc7a804: ldr             x4, [x4, #0xa30]
    // 0xc7a808: stur            x4, [fp, #-0x38]
    // 0xc7a80c: cmp             w4, NULL
    // 0xc7a810: b.eq            #0xc7aebc
    // 0xc7a814: str             x1, [SP]
    // 0xc7a818: mov             x1, x3
    // 0xc7a81c: r4 = const [0, 0x2, 0x1, 0x1, trackGap, 0x1, null]
    //     0xc7a81c: add             x4, PP, #0x91, lsl #12  ; [pp+0x91a80] List(7) [0, 0x2, 0x1, 0x1, "trackGap", 0x1, Null]
    //     0xc7a820: ldr             x4, [x4, #0xa80]
    // 0xc7a824: r0 = copyWith()
    //     0xc7a824: bl              #0xc7ba18  ; [package:flutter/src/material/slider_theme.dart] SliderThemeData::copyWith
    // 0xc7a828: ldur            x4, [fp, #-8]
    // 0xc7a82c: LoadField: r5 = r4->field_5f
    //     0xc7a82c: ldur            w5, [x4, #0x5f]
    // 0xc7a830: DecompressPointer r5
    //     0xc7a830: add             x5, x5, HEAP, lsl #32
    // 0xc7a834: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc7a838: cmp             w5, w16
    // 0xc7a83c: b.eq            #0xc7aec0
    // 0xc7a840: LoadField: r1 = r4->field_b7
    //     0xc7a840: ldur            w1, [x4, #0xb7]
    // 0xc7a844: DecompressPointer r1
    //     0xc7a844: add             x1, x1, HEAP, lsl #32
    // 0xc7a848: LoadField: r2 = r4->field_93
    //     0xc7a848: ldur            w2, [x4, #0x93]
    // 0xc7a84c: DecompressPointer r2
    //     0xc7a84c: add             x2, x2, HEAP, lsl #32
    // 0xc7a850: cmp             w2, NULL
    // 0xc7a854: b.eq            #0xc7a87c
    // 0xc7a858: r3 = LoadInt32Instr(r2)
    //     0xc7a858: sbfx            x3, x2, #1, #0x1f
    //     0xc7a85c: tbz             w2, #0, #0xc7a864
    //     0xc7a860: ldur            x3, [x2, #7]
    // 0xc7a864: cmp             x3, #0
    // 0xc7a868: r16 = true
    //     0xc7a868: add             x16, NULL, #0x20  ; true
    // 0xc7a86c: r17 = false
    //     0xc7a86c: add             x17, NULL, #0x30  ; false
    // 0xc7a870: csel            x2, x16, x17, gt
    // 0xc7a874: mov             x6, x2
    // 0xc7a878: b               #0xc7a880
    // 0xc7a87c: r6 = false
    //     0xc7a87c: add             x6, NULL, #0x30  ; false
    // 0xc7a880: ldur            x2, [fp, #-0x38]
    // 0xc7a884: LoadField: r3 = r4->field_ab
    //     0xc7a884: ldur            w3, [x4, #0xab]
    // 0xc7a888: DecompressPointer r3
    //     0xc7a888: add             x3, x3, HEAP, lsl #32
    // 0xc7a88c: cmp             w3, NULL
    // 0xc7a890: r16 = true
    //     0xc7a890: add             x16, NULL, #0x20  ; true
    // 0xc7a894: r17 = false
    //     0xc7a894: add             x17, NULL, #0x30  ; false
    // 0xc7a898: csel            x7, x16, x17, ne
    // 0xc7a89c: r3 = LoadClassIdInstr(r2)
    //     0xc7a89c: ldur            x3, [x2, #-1]
    //     0xc7a8a0: ubfx            x3, x3, #0xc, #0x14
    // 0xc7a8a4: ldur            x16, [fp, #-0x20]
    // 0xc7a8a8: stp             x16, x4, [SP, #0x18]
    // 0xc7a8ac: stp             x1, x0, [SP, #8]
    // 0xc7a8b0: ldur            x16, [fp, #-0x28]
    // 0xc7a8b4: str             x16, [SP]
    // 0xc7a8b8: mov             x0, x3
    // 0xc7a8bc: mov             x1, x2
    // 0xc7a8c0: ldur            x2, [fp, #-0x10]
    // 0xc7a8c4: ldur            x3, [fp, #-0x18]
    // 0xc7a8c8: r0 = GDT[cid_x0 + 0x2b85]()
    //     0xc7a8c8: movz            x17, #0x2b85
    //     0xc7a8cc: add             lr, x0, x17
    //     0xc7a8d0: ldr             lr, [x21, lr, lsl #3]
    //     0xc7a8d4: blr             lr
    // 0xc7a8d8: ldur            x0, [fp, #-8]
    // 0xc7a8dc: LoadField: r1 = r0->field_57
    //     0xc7a8dc: ldur            w1, [x0, #0x57]
    // 0xc7a8e0: DecompressPointer r1
    //     0xc7a8e0: add             x1, x1, HEAP, lsl #32
    // 0xc7a8e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc7a8e8: cmp             w1, w16
    // 0xc7a8ec: b.eq            #0xc7aecc
    // 0xc7a8f0: r0 = status()
    //     0xc7a8f0: bl              #0xcc9730  ; [dart:mixin_deduplication] _MixinApplication118&Animation&AnimationWithParentMixin::status
    // 0xc7a8f4: r16 = Instance_AnimationStatus
    //     0xc7a8f4: ldr             x16, [PP, #0x4c30]  ; [pp+0x4c30] Obj!AnimationStatus@159b981
    // 0xc7a8f8: cmp             w0, w16
    // 0xc7a8fc: b.eq            #0xc7aa08
    // 0xc7a900: ldur            x0, [fp, #-8]
    // 0xc7a904: LoadField: r2 = r0->field_9b
    //     0xc7a904: ldur            w2, [x0, #0x9b]
    // 0xc7a908: DecompressPointer r2
    //     0xc7a908: add             x2, x2, HEAP, lsl #32
    // 0xc7a90c: stur            x2, [fp, #-0x58]
    // 0xc7a910: r1 = LoadClassIdInstr(r2)
    //     0xc7a910: ldur            x1, [x2, #-1]
    //     0xc7a914: ubfx            x1, x1, #0xc, #0x14
    // 0xc7a918: r17 = 6843
    //     0xc7a918: movz            x17, #0x1abb
    // 0xc7a91c: cmp             x1, x17
    // 0xc7a920: b.ne            #0xc7a934
    // 0xc7a924: LoadField: r1 = r2->field_4b
    //     0xc7a924: ldur            w1, [x2, #0x4b]
    // 0xc7a928: DecompressPointer r1
    //     0xc7a928: add             x1, x1, HEAP, lsl #32
    // 0xc7a92c: mov             x3, x1
    // 0xc7a930: b               #0xc7a96c
    // 0xc7a934: r17 = 6844
    //     0xc7a934: movz            x17, #0x1abc
    // 0xc7a938: cmp             x1, x17
    // 0xc7a93c: b.ne            #0xc7a94c
    // 0xc7a940: r3 = Instance_RoundSliderOverlayShape
    //     0xc7a940: add             x3, PP, #0x16, lsl #12  ; [pp+0x16a00] Obj!RoundSliderOverlayShape@1533511
    //     0xc7a944: ldr             x3, [x3, #0xa00]
    // 0xc7a948: b               #0xc7a96c
    // 0xc7a94c: r17 = 6845
    //     0xc7a94c: movz            x17, #0x1abd
    // 0xc7a950: cmp             x1, x17
    // 0xc7a954: b.ne            #0xc7a964
    // 0xc7a958: r3 = Instance_RoundSliderOverlayShape
    //     0xc7a958: add             x3, PP, #0x16, lsl #12  ; [pp+0x16a00] Obj!RoundSliderOverlayShape@1533511
    //     0xc7a95c: ldr             x3, [x3, #0xa00]
    // 0xc7a960: b               #0xc7a96c
    // 0xc7a964: r3 = Instance_RoundSliderOverlayShape
    //     0xc7a964: add             x3, PP, #0x16, lsl #12  ; [pp+0x16a00] Obj!RoundSliderOverlayShape@1533511
    //     0xc7a968: ldr             x3, [x3, #0xa00]
    // 0xc7a96c: d0 = 0.000000
    //     0xc7a96c: eor             v0.16b, v0.16b, v0.16b
    // 0xc7a970: stur            x3, [fp, #-0x50]
    // 0xc7a974: cmp             w3, NULL
    // 0xc7a978: b.eq            #0xc7aed8
    // 0xc7a97c: LoadField: r5 = r0->field_57
    //     0xc7a97c: ldur            w5, [x0, #0x57]
    // 0xc7a980: DecompressPointer r5
    //     0xc7a980: add             x5, x5, HEAP, lsl #32
    // 0xc7a984: stur            x5, [fp, #-0x38]
    // 0xc7a988: LoadField: r6 = r0->field_5f
    //     0xc7a988: ldur            w6, [x0, #0x5f]
    // 0xc7a98c: DecompressPointer r6
    //     0xc7a98c: add             x6, x6, HEAP, lsl #32
    // 0xc7a990: stur            x6, [fp, #-0x20]
    // 0xc7a994: LoadField: r7 = r0->field_63
    //     0xc7a994: ldur            w7, [x0, #0x63]
    // 0xc7a998: DecompressPointer r7
    //     0xc7a998: add             x7, x7, HEAP, lsl #32
    // 0xc7a99c: stur            x7, [fp, #-0x18]
    // 0xc7a9a0: LoadField: d1 = r0->field_9f
    //     0xc7a9a0: ldur            d1, [x0, #0x9f]
    // 0xc7a9a4: stur            d1, [fp, #-0x68]
    // 0xc7a9a8: LoadField: r1 = r0->field_a7
    //     0xc7a9a8: ldur            w1, [x0, #0xa7]
    // 0xc7a9ac: DecompressPointer r1
    //     0xc7a9ac: add             x1, x1, HEAP, lsl #32
    // 0xc7a9b0: LoadField: d2 = r1->field_7
    //     0xc7a9b0: ldur            d2, [x1, #7]
    // 0xc7a9b4: fcmp            d0, d2
    // 0xc7a9b8: b.ge            #0xc7a9c8
    // 0xc7a9bc: LoadField: d2 = r1->field_f
    //     0xc7a9bc: ldur            d2, [x1, #0xf]
    // 0xc7a9c0: fcmp            d0, d2
    // 0xc7a9c4: b.lt            #0xc7a9d4
    // 0xc7a9c8: mov             x1, x0
    // 0xc7a9cc: r0 = size()
    //     0xc7a9cc: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc7a9d0: b               #0xc7a9d8
    // 0xc7a9d4: mov             x0, x1
    // 0xc7a9d8: ldur            x16, [fp, #-8]
    // 0xc7a9dc: stp             x0, x16, [SP, #8]
    // 0xc7a9e0: ldur            x16, [fp, #-0x58]
    // 0xc7a9e4: str             x16, [SP]
    // 0xc7a9e8: ldur            x1, [fp, #-0x50]
    // 0xc7a9ec: ldur            x2, [fp, #-0x10]
    // 0xc7a9f0: ldur            x3, [fp, #-0x28]
    // 0xc7a9f4: ldur            x5, [fp, #-0x38]
    // 0xc7a9f8: ldur            x6, [fp, #-0x20]
    // 0xc7a9fc: ldur            x7, [fp, #-0x18]
    // 0xc7aa00: ldur            d0, [fp, #-0x68]
    // 0xc7aa04: r0 = paint()
    //     0xc7aa04: bl              #0x188f2cc  ; [package:flutter/src/material/slider_value_indicator_shape.dart] RoundSliderOverlayShape::paint
    // 0xc7aa08: ldur            x0, [fp, #-8]
    // 0xc7aa0c: LoadField: r1 = r0->field_93
    //     0xc7aa0c: ldur            w1, [x0, #0x93]
    // 0xc7aa10: DecompressPointer r1
    //     0xc7aa10: add             x1, x1, HEAP, lsl #32
    // 0xc7aa14: cmp             w1, NULL
    // 0xc7aa18: b.eq            #0xc7ac3c
    // 0xc7aa1c: r2 = LoadInt32Instr(r1)
    //     0xc7aa1c: sbfx            x2, x1, #1, #0x1f
    //     0xc7aa20: tbz             w1, #0, #0xc7aa28
    //     0xc7aa24: ldur            x2, [x1, #7]
    // 0xc7aa28: cmp             x2, #0
    // 0xc7aa2c: b.le            #0xc7ac3c
    // 0xc7aa30: LoadField: r2 = r0->field_9b
    //     0xc7aa30: ldur            w2, [x0, #0x9b]
    // 0xc7aa34: DecompressPointer r2
    //     0xc7aa34: add             x2, x2, HEAP, lsl #32
    // 0xc7aa38: r1 = LoadClassIdInstr(r2)
    //     0xc7aa38: ldur            x1, [x2, #-1]
    //     0xc7aa3c: ubfx            x1, x1, #0xc, #0x14
    // 0xc7aa40: r17 = 6843
    //     0xc7aa40: movz            x17, #0x1abb
    // 0xc7aa44: cmp             x1, x17
    // 0xc7aa48: b.ne            #0xc7aa58
    // 0xc7aa4c: LoadField: r1 = r2->field_4f
    //     0xc7aa4c: ldur            w1, [x2, #0x4f]
    // 0xc7aa50: DecompressPointer r1
    //     0xc7aa50: add             x1, x1, HEAP, lsl #32
    // 0xc7aa54: b               #0xc7aa90
    // 0xc7aa58: r17 = 6844
    //     0xc7aa58: movz            x17, #0x1abc
    // 0xc7aa5c: cmp             x1, x17
    // 0xc7aa60: b.ne            #0xc7aa70
    // 0xc7aa64: r1 = Instance_RoundSliderTickMarkShape
    //     0xc7aa64: add             x1, PP, #0x16, lsl #12  ; [pp+0x16a08] Obj!RoundSliderTickMarkShape@1533611
    //     0xc7aa68: ldr             x1, [x1, #0xa08]
    // 0xc7aa6c: b               #0xc7aa90
    // 0xc7aa70: r17 = 6845
    //     0xc7aa70: movz            x17, #0x1abd
    // 0xc7aa74: cmp             x1, x17
    // 0xc7aa78: b.ne            #0xc7aa88
    // 0xc7aa7c: r1 = Instance_RoundSliderTickMarkShape
    //     0xc7aa7c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16a10] Obj!RoundSliderTickMarkShape@1533601
    //     0xc7aa80: ldr             x1, [x1, #0xa10]
    // 0xc7aa84: b               #0xc7aa90
    // 0xc7aa88: r1 = Instance_RoundSliderTickMarkShape
    //     0xc7aa88: add             x1, PP, #0x16, lsl #12  ; [pp+0x16a10] Obj!RoundSliderTickMarkShape@1533601
    //     0xc7aa8c: ldr             x1, [x1, #0xa10]
    // 0xc7aa90: ldur            d2, [fp, #-0x80]
    // 0xc7aa94: ldur            d1, [fp, #-0x70]
    // 0xc7aa98: ldur            d0, [fp, #-0x78]
    // 0xc7aa9c: cmp             w1, NULL
    // 0xc7aaa0: b.eq            #0xc7aedc
    // 0xc7aaa4: r0 = getPreferredSize()
    //     0xc7aaa4: bl              #0xc13f54  ; [package:flutter/src/material/slider_parts.dart] RoundSliderTickMarkShape::getPreferredSize
    // 0xc7aaa8: LoadField: d0 = r0->field_7
    //     0xc7aaa8: ldur            d0, [x0, #7]
    // 0xc7aaac: ldur            d2, [fp, #-0x70]
    // 0xc7aab0: ldur            d1, [fp, #-0x78]
    // 0xc7aab4: fsub            d3, d1, d2
    // 0xc7aab8: ldur            d1, [fp, #-0x80]
    // 0xc7aabc: fsub            d4, d3, d1
    // 0xc7aac0: ldur            x0, [fp, #-8]
    // 0xc7aac4: stur            d4, [fp, #-0x68]
    // 0xc7aac8: LoadField: r1 = r0->field_93
    //     0xc7aac8: ldur            w1, [x0, #0x93]
    // 0xc7aacc: DecompressPointer r1
    //     0xc7aacc: add             x1, x1, HEAP, lsl #32
    // 0xc7aad0: cmp             w1, NULL
    // 0xc7aad4: b.eq            #0xc7aee0
    // 0xc7aad8: r2 = LoadInt32Instr(r1)
    //     0xc7aad8: sbfx            x2, x1, #1, #0x1f
    //     0xc7aadc: tbz             w1, #0, #0xc7aae4
    //     0xc7aae0: ldur            x2, [x1, #7]
    // 0xc7aae4: scvtf           d3, x2
    // 0xc7aae8: fdiv            d5, d4, d3
    // 0xc7aaec: d3 = 3.000000
    //     0xc7aaec: fmov            d3, #3.00000000
    // 0xc7aaf0: fmul            d6, d0, d3
    // 0xc7aaf4: fcmp            d5, d6
    // 0xc7aaf8: b.lt            #0xc7ac3c
    // 0xc7aafc: ldur            x1, [fp, #-0x30]
    // 0xc7ab00: r0 = center()
    //     0xc7ab00: bl              #0xb42dc0  ; [dart:ui] Rect::center
    // 0xc7ab04: LoadField: d0 = r0->field_f
    //     0xc7ab04: ldur            d0, [x0, #0xf]
    // 0xc7ab08: ldur            d1, [fp, #-0x80]
    // 0xc7ab0c: stur            d0, [fp, #-0x90]
    // 0xc7ab10: d2 = 2.000000
    //     0xc7ab10: fmov            d2, #2.00000000
    // 0xc7ab14: fdiv            d3, d1, d2
    // 0xc7ab18: stur            d3, [fp, #-0x88]
    // 0xc7ab1c: r0 = 0
    //     0xc7ab1c: movz            x0, #0
    // 0xc7ab20: ldur            x1, [fp, #-8]
    // 0xc7ab24: ldur            d2, [fp, #-0x68]
    // 0xc7ab28: ldur            d1, [fp, #-0x70]
    // 0xc7ab2c: stur            x0, [fp, #-0x60]
    // 0xc7ab30: CheckStackOverflow
    //     0xc7ab30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc7ab34: cmp             SP, x16
    //     0xc7ab38: b.ls            #0xc7aee4
    // 0xc7ab3c: LoadField: r2 = r1->field_93
    //     0xc7ab3c: ldur            w2, [x1, #0x93]
    // 0xc7ab40: DecompressPointer r2
    //     0xc7ab40: add             x2, x2, HEAP, lsl #32
    // 0xc7ab44: cmp             w2, NULL
    // 0xc7ab48: b.eq            #0xc7aeec
    // 0xc7ab4c: r3 = LoadInt32Instr(r2)
    //     0xc7ab4c: sbfx            x3, x2, #1, #0x1f
    //     0xc7ab50: tbz             w2, #0, #0xc7ab58
    //     0xc7ab54: ldur            x3, [x2, #7]
    // 0xc7ab58: cmp             x0, x3
    // 0xc7ab5c: b.gt            #0xc7ac3c
    // 0xc7ab60: scvtf           d4, x0
    // 0xc7ab64: scvtf           d5, x3
    // 0xc7ab68: fdiv            d6, d4, d5
    // 0xc7ab6c: fmul            d4, d6, d2
    // 0xc7ab70: fadd            d5, d1, d4
    // 0xc7ab74: fadd            d4, d5, d3
    // 0xc7ab78: stur            d4, [fp, #-0x78]
    // 0xc7ab7c: r0 = Offset()
    //     0xc7ab7c: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xc7ab80: ldur            d0, [fp, #-0x78]
    // 0xc7ab84: StoreField: r0->field_7 = d0
    //     0xc7ab84: stur            d0, [x0, #7]
    // 0xc7ab88: ldur            d0, [fp, #-0x90]
    // 0xc7ab8c: StoreField: r0->field_f = d0
    //     0xc7ab8c: stur            d0, [x0, #0xf]
    // 0xc7ab90: ldur            x4, [fp, #-8]
    // 0xc7ab94: LoadField: r6 = r4->field_9b
    //     0xc7ab94: ldur            w6, [x4, #0x9b]
    // 0xc7ab98: DecompressPointer r6
    //     0xc7ab98: add             x6, x6, HEAP, lsl #32
    // 0xc7ab9c: r1 = LoadClassIdInstr(r6)
    //     0xc7ab9c: ldur            x1, [x6, #-1]
    //     0xc7aba0: ubfx            x1, x1, #0xc, #0x14
    // 0xc7aba4: r17 = 6843
    //     0xc7aba4: movz            x17, #0x1abb
    // 0xc7aba8: cmp             x1, x17
    // 0xc7abac: b.ne            #0xc7abbc
    // 0xc7abb0: LoadField: r1 = r6->field_4f
    //     0xc7abb0: ldur            w1, [x6, #0x4f]
    // 0xc7abb4: DecompressPointer r1
    //     0xc7abb4: add             x1, x1, HEAP, lsl #32
    // 0xc7abb8: b               #0xc7abf4
    // 0xc7abbc: r17 = 6844
    //     0xc7abbc: movz            x17, #0x1abc
    // 0xc7abc0: cmp             x1, x17
    // 0xc7abc4: b.ne            #0xc7abd4
    // 0xc7abc8: r1 = Instance_RoundSliderTickMarkShape
    //     0xc7abc8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16a08] Obj!RoundSliderTickMarkShape@1533611
    //     0xc7abcc: ldr             x1, [x1, #0xa08]
    // 0xc7abd0: b               #0xc7abf4
    // 0xc7abd4: r17 = 6845
    //     0xc7abd4: movz            x17, #0x1abd
    // 0xc7abd8: cmp             x1, x17
    // 0xc7abdc: b.ne            #0xc7abec
    // 0xc7abe0: r1 = Instance_RoundSliderTickMarkShape
    //     0xc7abe0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16a10] Obj!RoundSliderTickMarkShape@1533601
    //     0xc7abe4: ldr             x1, [x1, #0xa10]
    // 0xc7abe8: b               #0xc7abf4
    // 0xc7abec: r1 = Instance_RoundSliderTickMarkShape
    //     0xc7abec: add             x1, PP, #0x16, lsl #12  ; [pp+0x16a10] Obj!RoundSliderTickMarkShape@1533601
    //     0xc7abf0: ldr             x1, [x1, #0xa10]
    // 0xc7abf4: ldur            x8, [fp, #-0x60]
    // 0xc7abf8: cmp             w1, NULL
    // 0xc7abfc: b.eq            #0xc7aef0
    // 0xc7ac00: LoadField: r5 = r4->field_5f
    //     0xc7ac00: ldur            w5, [x4, #0x5f]
    // 0xc7ac04: DecompressPointer r5
    //     0xc7ac04: add             x5, x5, HEAP, lsl #32
    // 0xc7ac08: LoadField: r7 = r4->field_b7
    //     0xc7ac08: ldur            w7, [x4, #0xb7]
    // 0xc7ac0c: DecompressPointer r7
    //     0xc7ac0c: add             x7, x7, HEAP, lsl #32
    // 0xc7ac10: ldur            x16, [fp, #-0x28]
    // 0xc7ac14: str             x16, [SP]
    // 0xc7ac18: ldur            x2, [fp, #-0x10]
    // 0xc7ac1c: mov             x3, x0
    // 0xc7ac20: r0 = paint()
    //     0xc7ac20: bl              #0xc7af04  ; [package:flutter/src/material/slider_parts.dart] RoundSliderTickMarkShape::paint
    // 0xc7ac24: ldur            x0, [fp, #-0x60]
    // 0xc7ac28: add             x1, x0, #1
    // 0xc7ac2c: mov             x0, x1
    // 0xc7ac30: ldur            d3, [fp, #-0x88]
    // 0xc7ac34: ldur            d0, [fp, #-0x90]
    // 0xc7ac38: b               #0xc7ab20
    // 0xc7ac3c: ldur            x1, [fp, #-8]
    // 0xc7ac40: LoadField: r0 = r1->field_9b
    //     0xc7ac40: ldur            w0, [x1, #0x9b]
    // 0xc7ac44: DecompressPointer r0
    //     0xc7ac44: add             x0, x0, HEAP, lsl #32
    // 0xc7ac48: stur            x0, [fp, #-0x50]
    // 0xc7ac4c: r2 = LoadClassIdInstr(r0)
    //     0xc7ac4c: ldur            x2, [x0, #-1]
    //     0xc7ac50: ubfx            x2, x2, #0xc, #0x14
    // 0xc7ac54: r17 = 6843
    //     0xc7ac54: movz            x17, #0x1abb
    // 0xc7ac58: cmp             x2, x17
    // 0xc7ac5c: b.ne            #0xc7ac70
    // 0xc7ac60: LoadField: r2 = r0->field_53
    //     0xc7ac60: ldur            w2, [x0, #0x53]
    // 0xc7ac64: DecompressPointer r2
    //     0xc7ac64: add             x2, x2, HEAP, lsl #32
    // 0xc7ac68: mov             x3, x2
    // 0xc7ac6c: b               #0xc7aca8
    // 0xc7ac70: r17 = 6844
    //     0xc7ac70: movz            x17, #0x1abc
    // 0xc7ac74: cmp             x2, x17
    // 0xc7ac78: b.ne            #0xc7ac88
    // 0xc7ac7c: r3 = Instance_HandleThumbShape
    //     0xc7ac7c: add             x3, PP, #0x16, lsl #12  ; [pp+0x16a18] Obj!HandleThumbShape@1533551
    //     0xc7ac80: ldr             x3, [x3, #0xa18]
    // 0xc7ac84: b               #0xc7aca8
    // 0xc7ac88: r17 = 6845
    //     0xc7ac88: movz            x17, #0x1abd
    // 0xc7ac8c: cmp             x2, x17
    // 0xc7ac90: b.ne            #0xc7aca0
    // 0xc7ac94: r3 = Instance_RoundSliderThumbShape
    //     0xc7ac94: add             x3, PP, #0x16, lsl #12  ; [pp+0x16a20] Obj!RoundSliderThumbShape@1533571
    //     0xc7ac98: ldr             x3, [x3, #0xa20]
    // 0xc7ac9c: b               #0xc7aca8
    // 0xc7aca0: r3 = Instance_RoundSliderThumbShape
    //     0xc7aca0: add             x3, PP, #0x16, lsl #12  ; [pp+0x16a20] Obj!RoundSliderThumbShape@1533571
    //     0xc7aca4: ldr             x3, [x3, #0xa20]
    // 0xc7aca8: ldur            x2, [fp, #-0x40]
    // 0xc7acac: stur            x3, [fp, #-0x38]
    // 0xc7acb0: cmp             w3, NULL
    // 0xc7acb4: b.eq            #0xc7aef4
    // 0xc7acb8: LoadField: r5 = r1->field_57
    //     0xc7acb8: ldur            w5, [x1, #0x57]
    // 0xc7acbc: DecompressPointer r5
    //     0xc7acbc: add             x5, x5, HEAP, lsl #32
    // 0xc7acc0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc7acc4: cmp             w5, w16
    // 0xc7acc8: b.eq            #0xc7aef8
    // 0xc7accc: stur            x5, [fp, #-0x30]
    // 0xc7acd0: LoadField: r6 = r1->field_5f
    //     0xc7acd0: ldur            w6, [x1, #0x5f]
    // 0xc7acd4: DecompressPointer r6
    //     0xc7acd4: add             x6, x6, HEAP, lsl #32
    // 0xc7acd8: stur            x6, [fp, #-0x20]
    // 0xc7acdc: LoadField: r7 = r1->field_63
    //     0xc7acdc: ldur            w7, [x1, #0x63]
    // 0xc7ace0: DecompressPointer r7
    //     0xc7ace0: add             x7, x7, HEAP, lsl #32
    // 0xc7ace4: stur            x7, [fp, #-0x18]
    // 0xc7ace8: cmp             w2, NULL
    // 0xc7acec: b.eq            #0xc7ad54
    // 0xc7acf0: ldur            x4, [fp, #-0x48]
    // 0xc7acf4: cmp             w4, NULL
    // 0xc7acf8: b.eq            #0xc7ad54
    // 0xc7acfc: LoadField: d0 = r2->field_7
    //     0xc7acfc: ldur            d0, [x2, #7]
    // 0xc7ad00: stur            d0, [fp, #-0x68]
    // 0xc7ad04: r0 = Size()
    //     0xc7ad04: bl              #0x9c0154  ; AllocateSizeStub -> Size (size=0x18)
    // 0xc7ad08: ldur            d0, [fp, #-0x68]
    // 0xc7ad0c: stur            x0, [fp, #-0x40]
    // 0xc7ad10: StoreField: r0->field_7 = d0
    //     0xc7ad10: stur            d0, [x0, #7]
    // 0xc7ad14: ldur            x1, [fp, #-0x48]
    // 0xc7ad18: LoadField: d0 = r1->field_7
    //     0xc7ad18: ldur            d0, [x1, #7]
    // 0xc7ad1c: StoreField: r0->field_f = d0
    //     0xc7ad1c: stur            d0, [x0, #0xf]
    // 0xc7ad20: r1 = <Size?>
    //     0xc7ad20: add             x1, PP, #0x16, lsl #12  ; [pp+0x16a40] TypeArguments: <Size?>
    //     0xc7ad24: ldr             x1, [x1, #0xa40]
    // 0xc7ad28: r0 = WidgetStatePropertyAll()
    //     0xc7ad28: bl              #0xae89f8  ; AllocateWidgetStatePropertyAllStub -> WidgetStatePropertyAll<X0> (size=0x10)
    // 0xc7ad2c: mov             x1, x0
    // 0xc7ad30: ldur            x0, [fp, #-0x40]
    // 0xc7ad34: StoreField: r1->field_b = r0
    //     0xc7ad34: stur            w0, [x1, #0xb]
    // 0xc7ad38: str             x1, [SP]
    // 0xc7ad3c: ldur            x1, [fp, #-0x50]
    // 0xc7ad40: r4 = const [0, 0x2, 0x1, 0x1, thumbSize, 0x1, null]
    //     0xc7ad40: add             x4, PP, #0x91, lsl #12  ; [pp+0x91a88] List(7) [0, 0x2, 0x1, 0x1, "thumbSize", 0x1, Null]
    //     0xc7ad44: ldr             x4, [x4, #0xa88]
    // 0xc7ad48: r0 = copyWith()
    //     0xc7ad48: bl              #0xc7ba18  ; [package:flutter/src/material/slider_theme.dart] SliderThemeData::copyWith
    // 0xc7ad4c: mov             x2, x0
    // 0xc7ad50: b               #0xc7ad58
    // 0xc7ad54: ldur            x2, [fp, #-0x50]
    // 0xc7ad58: ldur            x0, [fp, #-8]
    // 0xc7ad5c: d0 = 0.000000
    //     0xc7ad5c: eor             v0.16b, v0.16b, v0.16b
    // 0xc7ad60: stur            x2, [fp, #-0x40]
    // 0xc7ad64: LoadField: d1 = r0->field_9f
    //     0xc7ad64: ldur            d1, [x0, #0x9f]
    // 0xc7ad68: stur            d1, [fp, #-0x68]
    // 0xc7ad6c: LoadField: r1 = r0->field_a7
    //     0xc7ad6c: ldur            w1, [x0, #0xa7]
    // 0xc7ad70: DecompressPointer r1
    //     0xc7ad70: add             x1, x1, HEAP, lsl #32
    // 0xc7ad74: LoadField: d2 = r1->field_7
    //     0xc7ad74: ldur            d2, [x1, #7]
    // 0xc7ad78: fcmp            d0, d2
    // 0xc7ad7c: b.ge            #0xc7ad8c
    // 0xc7ad80: LoadField: d2 = r1->field_f
    //     0xc7ad80: ldur            d2, [x1, #0xf]
    // 0xc7ad84: fcmp            d0, d2
    // 0xc7ad88: b.lt            #0xc7ad98
    // 0xc7ad8c: mov             x1, x0
    // 0xc7ad90: r0 = size()
    //     0xc7ad90: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc7ad94: b               #0xc7ad9c
    // 0xc7ad98: mov             x0, x1
    // 0xc7ad9c: ldur            x1, [fp, #-0x38]
    // 0xc7ada0: r2 = LoadClassIdInstr(r1)
    //     0xc7ada0: ldur            x2, [x1, #-1]
    //     0xc7ada4: ubfx            x2, x2, #0xc, #0x14
    // 0xc7ada8: ldur            x16, [fp, #-8]
    // 0xc7adac: stp             x0, x16, [SP, #8]
    // 0xc7adb0: ldur            x16, [fp, #-0x40]
    // 0xc7adb4: str             x16, [SP]
    // 0xc7adb8: mov             x0, x2
    // 0xc7adbc: ldur            x2, [fp, #-0x10]
    // 0xc7adc0: ldur            x3, [fp, #-0x28]
    // 0xc7adc4: ldur            x5, [fp, #-0x30]
    // 0xc7adc8: ldur            x6, [fp, #-0x20]
    // 0xc7adcc: ldur            x7, [fp, #-0x18]
    // 0xc7add0: ldur            d0, [fp, #-0x68]
    // 0xc7add4: r0 = GDT[cid_x0 + 0x6a27]()
    //     0xc7add4: movz            x17, #0x6a27
    //     0xc7add8: add             lr, x0, x17
    //     0xc7addc: ldr             lr, [x21, lr, lsl #3]
    //     0xc7ade0: blr             lr
    // 0xc7ade4: r0 = Null
    //     0xc7ade4: mov             x0, NULL
    // 0xc7ade8: LeaveFrame
    //     0xc7ade8: mov             SP, fp
    //     0xc7adec: ldp             fp, lr, [SP], #0x10
    // 0xc7adf0: ret
    //     0xc7adf0: ret             
    // 0xc7adf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc7adf4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc7adf8: b               #0xc79e40
    // 0xc7adfc: r9 = positionController
    //     0xc7adfc: add             x9, PP, #0x72, lsl #12  ; [pp+0x72570] Field <_SliderState@127231897.positionController>: late (offset: 0x28)
    //     0xc7ae00: ldr             x9, [x9, #0x570]
    // 0xc7ae04: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc7ae04: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc7ae08: r9 = _value
    //     0xc7ae08: ldr             x9, [PP, #0x4c38]  ; [pp+0x4c38] Field <AnimationController._value@70066280>: late (offset: 0x38)
    // 0xc7ae0c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc7ae0c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc7ae10: SaveReg d2
    //     0xc7ae10: str             q2, [SP, #-0x10]!
    // 0xc7ae14: stp             x1, x4, [SP, #-0x10]!
    // 0xc7ae18: SaveReg r0
    //     0xc7ae18: str             x0, [SP, #-8]!
    // 0xc7ae1c: r0 = AllocateDouble()
    //     0xc7ae1c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc7ae20: mov             x2, x0
    // 0xc7ae24: RestoreReg r0
    //     0xc7ae24: ldr             x0, [SP], #8
    // 0xc7ae28: ldp             x1, x4, [SP], #0x10
    // 0xc7ae2c: RestoreReg d2
    //     0xc7ae2c: ldr             q2, [SP], #0x10
    // 0xc7ae30: b               #0xc79eb8
    // 0xc7ae34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc7ae34: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc7ae38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc7ae38: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc7ae3c: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc7ae3c: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xc7ae40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc7ae40: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc7ae44: SaveReg d0
    //     0xc7ae44: str             q0, [SP, #-0x10]!
    // 0xc7ae48: r0 = AllocateDouble()
    //     0xc7ae48: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc7ae4c: RestoreReg d0
    //     0xc7ae4c: ldr             q0, [SP], #0x10
    // 0xc7ae50: b               #0xc7a418
    // 0xc7ae54: SaveReg d0
    //     0xc7ae54: str             q0, [SP, #-0x10]!
    // 0xc7ae58: r0 = AllocateDouble()
    //     0xc7ae58: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc7ae5c: RestoreReg d0
    //     0xc7ae5c: ldr             q0, [SP], #0x10
    // 0xc7ae60: b               #0xc7a52c
    // 0xc7ae64: SaveReg d0
    //     0xc7ae64: str             q0, [SP, #-0x10]!
    // 0xc7ae68: r0 = AllocateDouble()
    //     0xc7ae68: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc7ae6c: RestoreReg d0
    //     0xc7ae6c: ldr             q0, [SP], #0x10
    // 0xc7ae70: b               #0xc7a684
    // 0xc7ae74: stp             q2, q4, [SP, #-0x20]!
    // 0xc7ae78: stp             q0, q1, [SP, #-0x20]!
    // 0xc7ae7c: SaveReg r0
    //     0xc7ae7c: str             x0, [SP, #-8]!
    // 0xc7ae80: r0 = AllocateDouble()
    //     0xc7ae80: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc7ae84: mov             x1, x0
    // 0xc7ae88: RestoreReg r0
    //     0xc7ae88: ldr             x0, [SP], #8
    // 0xc7ae8c: ldp             q0, q1, [SP], #0x20
    // 0xc7ae90: ldp             q2, q4, [SP], #0x20
    // 0xc7ae94: b               #0xc7a724
    // 0xc7ae98: stp             q2, q4, [SP, #-0x20]!
    // 0xc7ae9c: SaveReg d0
    //     0xc7ae9c: str             q0, [SP, #-0x10]!
    // 0xc7aea0: stp             x0, x1, [SP, #-0x10]!
    // 0xc7aea4: r0 = AllocateDouble()
    //     0xc7aea4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc7aea8: mov             x2, x0
    // 0xc7aeac: ldp             x0, x1, [SP], #0x10
    // 0xc7aeb0: RestoreReg d0
    //     0xc7aeb0: ldr             q0, [SP], #0x10
    // 0xc7aeb4: ldp             q2, q4, [SP], #0x20
    // 0xc7aeb8: b               #0xc7a750
    // 0xc7aebc: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc7aebc: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xc7aec0: r9 = _enableAnimation
    //     0xc7aec0: add             x9, PP, #0x91, lsl #12  ; [pp+0x91a90] Field <_RenderSlider@127231897._enableAnimation@127231897>: late (offset: 0x60)
    //     0xc7aec4: ldr             x9, [x9, #0xa90]
    // 0xc7aec8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc7aec8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc7aecc: r9 = _overlayAnimation
    //     0xc7aecc: add             x9, PP, #0x91, lsl #12  ; [pp+0x91a98] Field <_RenderSlider@127231897._overlayAnimation@127231897>: late (offset: 0x58)
    //     0xc7aed0: ldr             x9, [x9, #0xa98]
    // 0xc7aed4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc7aed4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc7aed8: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc7aed8: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xc7aedc: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc7aedc: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xc7aee0: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc7aee0: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xc7aee4: r0 = StackOverflowSharedWithFPURegs()
    //     0xc7aee4: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xc7aee8: b               #0xc7ab3c
    // 0xc7aeec: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc7aeec: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xc7aef0: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc7aef0: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xc7aef4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc7aef4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc7aef8: r9 = _overlayAnimation
    //     0xc7aef8: add             x9, PP, #0x91, lsl #12  ; [pp+0x91a98] Field <_RenderSlider@127231897._overlayAnimation@127231897>: late (offset: 0x58)
    //     0xc7aefc: ldr             x9, [x9, #0xa98]
    // 0xc7af00: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc7af00: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc8b8cc, size: 0x114
    // 0xc8b8cc: EnterFrame
    //     0xc8b8cc: stp             fp, lr, [SP, #-0x10]!
    //     0xc8b8d0: mov             fp, SP
    // 0xc8b8d4: AllocStack(0x8)
    //     0xc8b8d4: sub             SP, SP, #8
    // 0xc8b8d8: SetupParameters(_RenderSlider this /* r1 => r0, fp-0x8 */)
    //     0xc8b8d8: mov             x0, x1
    //     0xc8b8dc: stur            x1, [fp, #-8]
    // 0xc8b8e0: CheckStackOverflow
    //     0xc8b8e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8b8e4: cmp             SP, x16
    //     0xc8b8e8: b.ls            #0xc8b99c
    // 0xc8b8ec: LoadField: r1 = r0->field_67
    //     0xc8b8ec: ldur            w1, [x0, #0x67]
    // 0xc8b8f0: DecompressPointer r1
    //     0xc8b8f0: add             x1, x1, HEAP, lsl #32
    // 0xc8b8f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc8b8f8: cmp             w1, w16
    // 0xc8b8fc: b.eq            #0xc8b9a4
    // 0xc8b900: r0 = dispose()
    //     0xc8b900: bl              #0xd230a0  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::dispose
    // 0xc8b904: ldur            x0, [fp, #-8]
    // 0xc8b908: LoadField: r1 = r0->field_6b
    //     0xc8b908: ldur            w1, [x0, #0x6b]
    // 0xc8b90c: DecompressPointer r1
    //     0xc8b90c: add             x1, x1, HEAP, lsl #32
    // 0xc8b910: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc8b914: cmp             w1, w16
    // 0xc8b918: b.eq            #0xc8b9b0
    // 0xc8b91c: r0 = dispose()
    //     0xc8b91c: bl              #0xd23058  ; [package:flutter/src/gestures/recognizer.dart] PrimaryPointerGestureRecognizer::dispose
    // 0xc8b920: ldur            x0, [fp, #-8]
    // 0xc8b924: LoadField: r1 = r0->field_63
    //     0xc8b924: ldur            w1, [x0, #0x63]
    // 0xc8b928: DecompressPointer r1
    //     0xc8b928: add             x1, x1, HEAP, lsl #32
    // 0xc8b92c: r0 = dispose()
    //     0xc8b92c: bl              #0xaf46b8  ; [package:flutter/src/painting/text_painter.dart] TextPainter::dispose
    // 0xc8b930: ldur            x0, [fp, #-8]
    // 0xc8b934: LoadField: r1 = r0->field_5f
    //     0xc8b934: ldur            w1, [x0, #0x5f]
    // 0xc8b938: DecompressPointer r1
    //     0xc8b938: add             x1, x1, HEAP, lsl #32
    // 0xc8b93c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc8b940: cmp             w1, w16
    // 0xc8b944: b.eq            #0xc8b9bc
    // 0xc8b948: r0 = dispose()
    //     0xc8b948: bl              #0xc8b520  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0xc8b94c: ldur            x0, [fp, #-8]
    // 0xc8b950: LoadField: r1 = r0->field_5b
    //     0xc8b950: ldur            w1, [x0, #0x5b]
    // 0xc8b954: DecompressPointer r1
    //     0xc8b954: add             x1, x1, HEAP, lsl #32
    // 0xc8b958: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc8b95c: cmp             w1, w16
    // 0xc8b960: b.eq            #0xc8b9c8
    // 0xc8b964: r0 = dispose()
    //     0xc8b964: bl              #0xc8b520  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0xc8b968: ldur            x0, [fp, #-8]
    // 0xc8b96c: LoadField: r1 = r0->field_57
    //     0xc8b96c: ldur            w1, [x0, #0x57]
    // 0xc8b970: DecompressPointer r1
    //     0xc8b970: add             x1, x1, HEAP, lsl #32
    // 0xc8b974: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc8b978: cmp             w1, w16
    // 0xc8b97c: b.eq            #0xc8b9d4
    // 0xc8b980: r0 = dispose()
    //     0xc8b980: bl              #0xc8b520  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0xc8b984: ldur            x1, [fp, #-8]
    // 0xc8b988: r0 = dispose()
    //     0xc8b988: bl              #0xc8c16c  ; [package:flutter/src/rendering/object.dart] RenderObject::dispose
    // 0xc8b98c: r0 = Null
    //     0xc8b98c: mov             x0, NULL
    // 0xc8b990: LeaveFrame
    //     0xc8b990: mov             SP, fp
    //     0xc8b994: ldp             fp, lr, [SP], #0x10
    // 0xc8b998: ret
    //     0xc8b998: ret             
    // 0xc8b99c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8b99c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8b9a0: b               #0xc8b8ec
    // 0xc8b9a4: r9 = _drag
    //     0xc8b9a4: add             x9, PP, #0x82, lsl #12  ; [pp+0x82da0] Field <_RenderSlider@127231897._drag@127231897>: late (offset: 0x68)
    //     0xc8b9a8: ldr             x9, [x9, #0xda0]
    // 0xc8b9ac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8b9ac: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc8b9b0: r9 = _tap
    //     0xc8b9b0: add             x9, PP, #0x82, lsl #12  ; [pp+0x82da8] Field <_RenderSlider@127231897._tap@127231897>: late (offset: 0x6c)
    //     0xc8b9b4: ldr             x9, [x9, #0xda8]
    // 0xc8b9b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8b9b8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc8b9bc: r9 = _enableAnimation
    //     0xc8b9bc: add             x9, PP, #0x91, lsl #12  ; [pp+0x91a90] Field <_RenderSlider@127231897._enableAnimation@127231897>: late (offset: 0x60)
    //     0xc8b9c0: ldr             x9, [x9, #0xa90]
    // 0xc8b9c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8b9c4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc8b9c8: r9 = _valueIndicatorAnimation
    //     0xc8b9c8: add             x9, PP, #0x91, lsl #12  ; [pp+0x91ab0] Field <_RenderSlider@127231897._valueIndicatorAnimation@127231897>: late (offset: 0x5c)
    //     0xc8b9cc: ldr             x9, [x9, #0xab0]
    // 0xc8b9d0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8b9d0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc8b9d4: r9 = _overlayAnimation
    //     0xc8b9d4: add             x9, PP, #0x91, lsl #12  ; [pp+0x91a98] Field <_RenderSlider@127231897._overlayAnimation@127231897>: late (offset: 0x58)
    //     0xc8b9d8: ldr             x9, [x9, #0xa98]
    // 0xc8b9dc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8b9dc: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _updateLabelPainter(/* No info */) {
    // ** addr: 0xcb8f70, size: 0x50
    // 0xcb8f70: EnterFrame
    //     0xcb8f70: stp             fp, lr, [SP, #-0x10]!
    //     0xcb8f74: mov             fp, SP
    // 0xcb8f78: AllocStack(0x8)
    //     0xcb8f78: sub             SP, SP, #8
    // 0xcb8f7c: SetupParameters(_RenderSlider this /* r1 => r0, fp-0x8 */)
    //     0xcb8f7c: mov             x0, x1
    //     0xcb8f80: stur            x1, [fp, #-8]
    // 0xcb8f84: CheckStackOverflow
    //     0xcb8f84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb8f88: cmp             SP, x16
    //     0xcb8f8c: b.ls            #0xcb8fb8
    // 0xcb8f90: LoadField: r1 = r0->field_63
    //     0xcb8f90: ldur            w1, [x0, #0x63]
    // 0xcb8f94: DecompressPointer r1
    //     0xcb8f94: add             x1, x1, HEAP, lsl #32
    // 0xcb8f98: r2 = Null
    //     0xcb8f98: mov             x2, NULL
    // 0xcb8f9c: r0 = text=()
    //     0xcb8f9c: bl              #0xc0e048  ; [package:flutter/src/painting/text_painter.dart] TextPainter::text=
    // 0xcb8fa0: ldur            x1, [fp, #-8]
    // 0xcb8fa4: r0 = markNeedsLayout()
    //     0xcb8fa4: bl              #0xcc9178  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0xcb8fa8: r0 = Null
    //     0xcb8fa8: mov             x0, NULL
    // 0xcb8fac: LeaveFrame
    //     0xcb8fac: mov             SP, fp
    //     0xcb8fb0: ldp             fp, lr, [SP], #0x10
    // 0xcb8fb4: ret
    //     0xcb8fb4: ret             
    // 0xcb8fb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb8fb8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb8fbc: b               #0xcb8f90
  }
  _ attach(/* No info */) {
    // ** addr: 0xcb996c, size: 0x118
    // 0xcb996c: EnterFrame
    //     0xcb996c: stp             fp, lr, [SP, #-0x10]!
    //     0xcb9970: mov             fp, SP
    // 0xcb9974: AllocStack(0x10)
    //     0xcb9974: sub             SP, SP, #0x10
    // 0xcb9978: SetupParameters(_RenderSlider this /* r1 => r0, fp-0x8 */)
    //     0xcb9978: mov             x0, x1
    //     0xcb997c: stur            x1, [fp, #-8]
    // 0xcb9980: CheckStackOverflow
    //     0xcb9980: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb9984: cmp             SP, x16
    //     0xcb9988: b.ls            #0xcb9a4c
    // 0xcb998c: mov             x1, x0
    // 0xcb9990: r0 = attach()
    //     0xcb9990: bl              #0xcb8d2c  ; [dart:mixin_deduplication] _MixinApplication100&RenderBox&RelayoutWhenSystemFontsChangeMixin::attach
    // 0xcb9994: ldur            x0, [fp, #-8]
    // 0xcb9998: LoadField: r3 = r0->field_57
    //     0xcb9998: ldur            w3, [x0, #0x57]
    // 0xcb999c: DecompressPointer r3
    //     0xcb999c: add             x3, x3, HEAP, lsl #32
    // 0xcb99a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcb99a4: cmp             w3, w16
    // 0xcb99a8: b.eq            #0xcb9a54
    // 0xcb99ac: mov             x2, x0
    // 0xcb99b0: stur            x3, [fp, #-0x10]
    // 0xcb99b4: r1 = Function 'markNeedsPaint':.
    //     0xcb99b4: add             x1, PP, #0x25, lsl #12  ; [pp+0x25720] AnonymousClosure: (0xc71e28), in [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint (0x15de7b8)
    //     0xcb99b8: ldr             x1, [x1, #0x720]
    // 0xcb99bc: r0 = AllocateClosure()
    //     0xcb99bc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xcb99c0: ldur            x1, [fp, #-0x10]
    // 0xcb99c4: mov             x2, x0
    // 0xcb99c8: stur            x0, [fp, #-0x10]
    // 0xcb99cc: r0 = addListener()
    //     0xcb99cc: bl              #0xd5f9f0  ; [dart:mixin_deduplication] _MixinApplication118&Animation&AnimationWithParentMixin::addListener
    // 0xcb99d0: ldur            x0, [fp, #-8]
    // 0xcb99d4: LoadField: r1 = r0->field_5b
    //     0xcb99d4: ldur            w1, [x0, #0x5b]
    // 0xcb99d8: DecompressPointer r1
    //     0xcb99d8: add             x1, x1, HEAP, lsl #32
    // 0xcb99dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcb99e0: cmp             w1, w16
    // 0xcb99e4: b.eq            #0xcb9a60
    // 0xcb99e8: ldur            x2, [fp, #-0x10]
    // 0xcb99ec: r0 = addListener()
    //     0xcb99ec: bl              #0xd5f9f0  ; [dart:mixin_deduplication] _MixinApplication118&Animation&AnimationWithParentMixin::addListener
    // 0xcb99f0: ldur            x0, [fp, #-8]
    // 0xcb99f4: LoadField: r1 = r0->field_5f
    //     0xcb99f4: ldur            w1, [x0, #0x5f]
    // 0xcb99f8: DecompressPointer r1
    //     0xcb99f8: add             x1, x1, HEAP, lsl #32
    // 0xcb99fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcb9a00: cmp             w1, w16
    // 0xcb9a04: b.eq            #0xcb9a6c
    // 0xcb9a08: ldur            x2, [fp, #-0x10]
    // 0xcb9a0c: r0 = addListener()
    //     0xcb9a0c: bl              #0xd5f9f0  ; [dart:mixin_deduplication] _MixinApplication118&Animation&AnimationWithParentMixin::addListener
    // 0xcb9a10: ldur            x0, [fp, #-8]
    // 0xcb9a14: LoadField: r1 = r0->field_53
    //     0xcb9a14: ldur            w1, [x0, #0x53]
    // 0xcb9a18: DecompressPointer r1
    //     0xcb9a18: add             x1, x1, HEAP, lsl #32
    // 0xcb9a1c: LoadField: r0 = r1->field_27
    //     0xcb9a1c: ldur            w0, [x1, #0x27]
    // 0xcb9a20: DecompressPointer r0
    //     0xcb9a20: add             x0, x0, HEAP, lsl #32
    // 0xcb9a24: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcb9a28: cmp             w0, w16
    // 0xcb9a2c: b.eq            #0xcb9a78
    // 0xcb9a30: mov             x1, x0
    // 0xcb9a34: ldur            x2, [fp, #-0x10]
    // 0xcb9a38: r0 = addListener()
    //     0xcb9a38: bl              #0xd5fad0  ; [dart:mixin_deduplication] _MixinApplication501&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin::addListener
    // 0xcb9a3c: r0 = Null
    //     0xcb9a3c: mov             x0, NULL
    // 0xcb9a40: LeaveFrame
    //     0xcb9a40: mov             SP, fp
    //     0xcb9a44: ldp             fp, lr, [SP], #0x10
    // 0xcb9a48: ret
    //     0xcb9a48: ret             
    // 0xcb9a4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb9a4c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb9a50: b               #0xcb998c
    // 0xcb9a54: r9 = _overlayAnimation
    //     0xcb9a54: add             x9, PP, #0x91, lsl #12  ; [pp+0x91a98] Field <_RenderSlider@127231897._overlayAnimation@127231897>: late (offset: 0x58)
    //     0xcb9a58: ldr             x9, [x9, #0xa98]
    // 0xcb9a5c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcb9a5c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xcb9a60: r9 = _valueIndicatorAnimation
    //     0xcb9a60: add             x9, PP, #0x91, lsl #12  ; [pp+0x91ab0] Field <_RenderSlider@127231897._valueIndicatorAnimation@127231897>: late (offset: 0x5c)
    //     0xcb9a64: ldr             x9, [x9, #0xab0]
    // 0xcb9a68: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcb9a68: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xcb9a6c: r9 = _enableAnimation
    //     0xcb9a6c: add             x9, PP, #0x91, lsl #12  ; [pp+0x91a90] Field <_RenderSlider@127231897._enableAnimation@127231897>: late (offset: 0x60)
    //     0xcb9a70: ldr             x9, [x9, #0xa90]
    // 0xcb9a74: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcb9a74: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xcb9a78: r9 = positionController
    //     0xcb9a78: add             x9, PP, #0x72, lsl #12  ; [pp+0x72570] Field <_SliderState@127231897.positionController>: late (offset: 0x28)
    //     0xcb9a7c: ldr             x9, [x9, #0x570]
    // 0xcb9a80: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcb9a80: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ detach(/* No info */) {
    // ** addr: 0xcbd5ac, size: 0x114
    // 0xcbd5ac: EnterFrame
    //     0xcbd5ac: stp             fp, lr, [SP, #-0x10]!
    //     0xcbd5b0: mov             fp, SP
    // 0xcbd5b4: AllocStack(0x10)
    //     0xcbd5b4: sub             SP, SP, #0x10
    // 0xcbd5b8: SetupParameters(_RenderSlider this /* r1 => r0, fp-0x10 */)
    //     0xcbd5b8: mov             x0, x1
    //     0xcbd5bc: stur            x1, [fp, #-0x10]
    // 0xcbd5c0: CheckStackOverflow
    //     0xcbd5c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbd5c4: cmp             SP, x16
    //     0xcbd5c8: b.ls            #0xcbd688
    // 0xcbd5cc: LoadField: r3 = r0->field_57
    //     0xcbd5cc: ldur            w3, [x0, #0x57]
    // 0xcbd5d0: DecompressPointer r3
    //     0xcbd5d0: add             x3, x3, HEAP, lsl #32
    // 0xcbd5d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcbd5d8: cmp             w3, w16
    // 0xcbd5dc: b.eq            #0xcbd690
    // 0xcbd5e0: mov             x2, x0
    // 0xcbd5e4: stur            x3, [fp, #-8]
    // 0xcbd5e8: r1 = Function 'markNeedsPaint':.
    //     0xcbd5e8: add             x1, PP, #0x25, lsl #12  ; [pp+0x25720] AnonymousClosure: (0xc71e28), in [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint (0x15de7b8)
    //     0xcbd5ec: ldr             x1, [x1, #0x720]
    // 0xcbd5f0: r0 = AllocateClosure()
    //     0xcbd5f0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xcbd5f4: ldur            x1, [fp, #-8]
    // 0xcbd5f8: mov             x2, x0
    // 0xcbd5fc: stur            x0, [fp, #-8]
    // 0xcbd600: r0 = removeListener()
    //     0xcbd600: bl              #0xd6051c  ; [dart:mixin_deduplication] _MixinApplication118&Animation&AnimationWithParentMixin::removeListener
    // 0xcbd604: ldur            x0, [fp, #-0x10]
    // 0xcbd608: LoadField: r1 = r0->field_5b
    //     0xcbd608: ldur            w1, [x0, #0x5b]
    // 0xcbd60c: DecompressPointer r1
    //     0xcbd60c: add             x1, x1, HEAP, lsl #32
    // 0xcbd610: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcbd614: cmp             w1, w16
    // 0xcbd618: b.eq            #0xcbd69c
    // 0xcbd61c: ldur            x2, [fp, #-8]
    // 0xcbd620: r0 = removeListener()
    //     0xcbd620: bl              #0xd6051c  ; [dart:mixin_deduplication] _MixinApplication118&Animation&AnimationWithParentMixin::removeListener
    // 0xcbd624: ldur            x0, [fp, #-0x10]
    // 0xcbd628: LoadField: r1 = r0->field_5f
    //     0xcbd628: ldur            w1, [x0, #0x5f]
    // 0xcbd62c: DecompressPointer r1
    //     0xcbd62c: add             x1, x1, HEAP, lsl #32
    // 0xcbd630: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcbd634: cmp             w1, w16
    // 0xcbd638: b.eq            #0xcbd6a8
    // 0xcbd63c: ldur            x2, [fp, #-8]
    // 0xcbd640: r0 = removeListener()
    //     0xcbd640: bl              #0xd6051c  ; [dart:mixin_deduplication] _MixinApplication118&Animation&AnimationWithParentMixin::removeListener
    // 0xcbd644: ldur            x0, [fp, #-0x10]
    // 0xcbd648: LoadField: r1 = r0->field_53
    //     0xcbd648: ldur            w1, [x0, #0x53]
    // 0xcbd64c: DecompressPointer r1
    //     0xcbd64c: add             x1, x1, HEAP, lsl #32
    // 0xcbd650: LoadField: r2 = r1->field_27
    //     0xcbd650: ldur            w2, [x1, #0x27]
    // 0xcbd654: DecompressPointer r2
    //     0xcbd654: add             x2, x2, HEAP, lsl #32
    // 0xcbd658: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcbd65c: cmp             w2, w16
    // 0xcbd660: b.eq            #0xcbd6b4
    // 0xcbd664: mov             x1, x2
    // 0xcbd668: ldur            x2, [fp, #-8]
    // 0xcbd66c: r0 = removeListener()
    //     0xcbd66c: bl              #0xd60644  ; [dart:mixin_deduplication] _MixinApplication501&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin::removeListener
    // 0xcbd670: ldur            x1, [fp, #-0x10]
    // 0xcbd674: r0 = detach()
    //     0xcbd674: bl              #0xcbd4cc  ; [dart:mixin_deduplication] _MixinApplication100&RenderBox&RelayoutWhenSystemFontsChangeMixin::detach
    // 0xcbd678: r0 = Null
    //     0xcbd678: mov             x0, NULL
    // 0xcbd67c: LeaveFrame
    //     0xcbd67c: mov             SP, fp
    //     0xcbd680: ldp             fp, lr, [SP], #0x10
    // 0xcbd684: ret
    //     0xcbd684: ret             
    // 0xcbd688: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbd688: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbd68c: b               #0xcbd5cc
    // 0xcbd690: r9 = _overlayAnimation
    //     0xcbd690: add             x9, PP, #0x91, lsl #12  ; [pp+0x91a98] Field <_RenderSlider@127231897._overlayAnimation@127231897>: late (offset: 0x58)
    //     0xcbd694: ldr             x9, [x9, #0xa98]
    // 0xcbd698: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcbd698: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xcbd69c: r9 = _valueIndicatorAnimation
    //     0xcbd69c: add             x9, PP, #0x91, lsl #12  ; [pp+0x91ab0] Field <_RenderSlider@127231897._valueIndicatorAnimation@127231897>: late (offset: 0x5c)
    //     0xcbd6a0: ldr             x9, [x9, #0xab0]
    // 0xcbd6a4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcbd6a4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xcbd6a8: r9 = _enableAnimation
    //     0xcbd6a8: add             x9, PP, #0x91, lsl #12  ; [pp+0x91a90] Field <_RenderSlider@127231897._enableAnimation@127231897>: late (offset: 0x60)
    //     0xcbd6ac: ldr             x9, [x9, #0xa90]
    // 0xcbd6b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcbd6b0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xcbd6b4: r9 = positionController
    //     0xcbd6b4: add             x9, PP, #0x72, lsl #12  ; [pp+0x72570] Field <_SliderState@127231897.positionController>: late (offset: 0x28)
    //     0xcbd6b8: ldr             x9, [x9, #0x570]
    // 0xcbd6bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcbd6bc: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  dynamic computeMaxIntrinsicHeight(dynamic) {
    // ** addr: 0xcc2a78, size: 0x24
    // 0xcc2a78: EnterFrame
    //     0xcc2a78: stp             fp, lr, [SP, #-0x10]!
    //     0xcc2a7c: mov             fp, SP
    // 0xcc2a80: ldr             x2, [fp, #0x10]
    // 0xcc2a84: r1 = Function 'computeMaxIntrinsicHeight':.
    //     0xcc2a84: add             x1, PP, #0x91, lsl #12  ; [pp+0x91a28] AnonymousClosure: (0xcc2a9c), in [package:flutter/src/material/slider.dart] _RenderSlider::computeMinIntrinsicHeight (0xc2950c)
    //     0xcc2a88: ldr             x1, [x1, #0xa28]
    // 0xcc2a8c: r0 = AllocateClosure()
    //     0xcc2a8c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xcc2a90: LeaveFrame
    //     0xcc2a90: mov             SP, fp
    //     0xcc2a94: ldp             fp, lr, [SP], #0x10
    // 0xcc2a98: ret
    //     0xcc2a98: ret             
  }
  [closure] double computeMaxIntrinsicHeight(dynamic, double) {
    // ** addr: 0xcc2a9c, size: 0x78
    // 0xcc2a9c: EnterFrame
    //     0xcc2a9c: stp             fp, lr, [SP, #-0x10]!
    //     0xcc2aa0: mov             fp, SP
    // 0xcc2aa4: ldr             x0, [fp, #0x18]
    // 0xcc2aa8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcc2aa8: ldur            w1, [x0, #0x17]
    // 0xcc2aac: DecompressPointer r1
    //     0xcc2aac: add             x1, x1, HEAP, lsl #32
    // 0xcc2ab0: CheckStackOverflow
    //     0xcc2ab0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc2ab4: cmp             SP, x16
    //     0xcc2ab8: b.ls            #0xcc2afc
    // 0xcc2abc: ldr             x2, [fp, #0x10]
    // 0xcc2ac0: r0 = computeMinIntrinsicHeight()
    //     0xcc2ac0: bl              #0xc2950c  ; [package:flutter/src/material/slider.dart] _RenderSlider::computeMinIntrinsicHeight
    // 0xcc2ac4: r0 = inline_Allocate_Double()
    //     0xcc2ac4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xcc2ac8: add             x0, x0, #0x10
    //     0xcc2acc: cmp             x1, x0
    //     0xcc2ad0: b.ls            #0xcc2b04
    //     0xcc2ad4: str             x0, [THR, #0x60]  ; THR::top
    //     0xcc2ad8: sub             x0, x0, #0xf
    //     0xcc2adc: movz            x1, #0xe15c
    //     0xcc2ae0: movk            x1, #0x3, lsl #16
    //     0xcc2ae4: stur            x1, [x0, #-1]
    // 0xcc2ae8: dmb             ishst
    // 0xcc2aec: StoreField: r0->field_7 = d0
    //     0xcc2aec: stur            d0, [x0, #7]
    // 0xcc2af0: LeaveFrame
    //     0xcc2af0: mov             SP, fp
    //     0xcc2af4: ldp             fp, lr, [SP], #0x10
    // 0xcc2af8: ret
    //     0xcc2af8: ret             
    // 0xcc2afc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc2afc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc2b00: b               #0xcc2abc
    // 0xcc2b04: SaveReg d0
    //     0xcc2b04: str             q0, [SP, #-0x10]!
    // 0xcc2b08: r0 = AllocateDouble()
    //     0xcc2b08: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xcc2b0c: RestoreReg d0
    //     0xcc2b0c: ldr             q0, [SP], #0x10
    // 0xcc2b10: b               #0xcc2aec
  }
  _ _RenderSlider(/* No info */) {
    // ** addr: 0x15fa100, size: 0x5f0
    // 0x15fa100: EnterFrame
    //     0x15fa100: stp             fp, lr, [SP, #-0x10]!
    //     0x15fa104: mov             fp, SP
    // 0x15fa108: AllocStack(0x58)
    //     0x15fa108: sub             SP, SP, #0x58
    // 0x15fa10c: ldr             x4, [THR, #0x90]  ; THR::object_sentinel
    // 0x15fa110: r0 = false
    //     0x15fa110: add             x0, NULL, #0x30  ; false
    // 0x15fa114: stur            x1, [fp, #-8]
    // 0x15fa118: mov             x16, x7
    // 0x15fa11c: mov             x7, x1
    // 0x15fa120: mov             x1, x16
    // 0x15fa124: stur            x2, [fp, #-0x10]
    // 0x15fa128: mov             x16, x3
    // 0x15fa12c: mov             x3, x2
    // 0x15fa130: mov             x2, x16
    // 0x15fa134: stur            x2, [fp, #-0x18]
    // 0x15fa138: stur            x5, [fp, #-0x20]
    // 0x15fa13c: stur            x6, [fp, #-0x28]
    // 0x15fa140: stur            x1, [fp, #-0x30]
    // 0x15fa144: stur            d0, [fp, #-0x40]
    // 0x15fa148: stur            d1, [fp, #-0x48]
    // 0x15fa14c: CheckStackOverflow
    //     0x15fa14c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15fa150: cmp             SP, x16
    //     0x15fa154: b.ls            #0x15fa6c4
    // 0x15fa158: StoreField: r7->field_57 = r4
    //     0x15fa158: stur            w4, [x7, #0x57]
    // 0x15fa15c: StoreField: r7->field_5b = r4
    //     0x15fa15c: stur            w4, [x7, #0x5b]
    // 0x15fa160: StoreField: r7->field_5f = r4
    //     0x15fa160: stur            w4, [x7, #0x5f]
    // 0x15fa164: StoreField: r7->field_67 = r4
    //     0x15fa164: stur            w4, [x7, #0x67]
    // 0x15fa168: StoreField: r7->field_6b = r4
    //     0x15fa168: stur            w4, [x7, #0x6b]
    // 0x15fa16c: StoreField: r7->field_6f = r0
    //     0x15fa16c: stur            w0, [x7, #0x6f]
    // 0x15fa170: StoreField: r7->field_73 = rZR
    //     0x15fa170: stur            xzr, [x7, #0x73]
    // 0x15fa174: StoreField: r7->field_c3 = r0
    //     0x15fa174: stur            w0, [x7, #0xc3]
    // 0x15fa178: r0 = TextPainter()
    //     0x15fa178: bl              #0xaf736c  ; AllocateTextPainterStub -> TextPainter (size=0x48)
    // 0x15fa17c: mov             x1, x0
    // 0x15fa180: stur            x0, [fp, #-0x38]
    // 0x15fa184: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x15fa184: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x15fa188: r0 = TextPainter()
    //     0x15fa188: bl              #0xaf6eb0  ; [package:flutter/src/painting/text_painter.dart] TextPainter::TextPainter
    // 0x15fa18c: ldur            x0, [fp, #-0x38]
    // 0x15fa190: ldur            x1, [fp, #-8]
    // 0x15fa194: StoreField: r1->field_63 = r0
    //     0x15fa194: stur            w0, [x1, #0x63]
    //     0x15fa198: ldurb           w16, [x1, #-1]
    //     0x15fa19c: ldurb           w17, [x0, #-1]
    //     0x15fa1a0: and             x16, x17, x16, lsr #2
    //     0x15fa1a4: tst             x16, HEAP, lsr #32
    //     0x15fa1a8: b.eq            #0x15fa1b0
    //     0x15fa1ac: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x15fa1b0: ldr             x0, [fp, #0x40]
    // 0x15fa1b4: StoreField: r1->field_af = r0
    //     0x15fa1b4: stur            w0, [x1, #0xaf]
    //     0x15fa1b8: ldurb           w16, [x1, #-1]
    //     0x15fa1bc: ldurb           w17, [x0, #-1]
    //     0x15fa1c0: and             x16, x17, x16, lsr #2
    //     0x15fa1c4: tst             x16, HEAP, lsr #32
    //     0x15fa1c8: b.eq            #0x15fa1d0
    //     0x15fa1cc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x15fa1d0: ldur            x0, [fp, #-0x30]
    // 0x15fa1d4: StoreField: r1->field_b3 = r0
    //     0x15fa1d4: stur            w0, [x1, #0xb3]
    //     0x15fa1d8: ldurb           w16, [x1, #-1]
    //     0x15fa1dc: ldurb           w17, [x0, #-1]
    //     0x15fa1e0: and             x16, x17, x16, lsr #2
    //     0x15fa1e4: tst             x16, HEAP, lsr #32
    //     0x15fa1e8: b.eq            #0x15fa1f0
    //     0x15fa1ec: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x15fa1f0: ldr             x0, [fp, #0x30]
    // 0x15fa1f4: StoreField: r1->field_8b = r0
    //     0x15fa1f4: stur            w0, [x1, #0x8b]
    //     0x15fa1f8: ldurb           w16, [x1, #-1]
    //     0x15fa1fc: ldurb           w17, [x0, #-1]
    //     0x15fa200: and             x16, x17, x16, lsr #2
    //     0x15fa204: tst             x16, HEAP, lsr #32
    //     0x15fa208: b.eq            #0x15fa210
    //     0x15fa20c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x15fa210: ldur            d0, [fp, #-0x48]
    // 0x15fa214: StoreField: r1->field_7f = d0
    //     0x15fa214: stur            d0, [x1, #0x7f]
    // 0x15fa218: ldur            x0, [fp, #-0x10]
    // 0x15fa21c: StoreField: r1->field_93 = r0
    //     0x15fa21c: stur            w0, [x1, #0x93]
    //     0x15fa220: tbz             w0, #0, #0x15fa23c
    //     0x15fa224: ldurb           w16, [x1, #-1]
    //     0x15fa228: ldurb           w17, [x0, #-1]
    //     0x15fa22c: and             x16, x17, x16, lsr #2
    //     0x15fa230: tst             x16, HEAP, lsr #32
    //     0x15fa234: b.eq            #0x15fa23c
    //     0x15fa238: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x15fa23c: ldr             x0, [fp, #0x20]
    // 0x15fa240: StoreField: r1->field_9b = r0
    //     0x15fa240: stur            w0, [x1, #0x9b]
    //     0x15fa244: ldurb           w16, [x1, #-1]
    //     0x15fa248: ldurb           w17, [x0, #-1]
    //     0x15fa24c: and             x16, x17, x16, lsr #2
    //     0x15fa250: tst             x16, HEAP, lsr #32
    //     0x15fa254: b.eq            #0x15fa25c
    //     0x15fa258: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x15fa25c: ldur            d0, [fp, #-0x40]
    // 0x15fa260: StoreField: r1->field_9f = d0
    //     0x15fa260: stur            d0, [x1, #0x9f]
    // 0x15fa264: ldr             x0, [fp, #0x28]
    // 0x15fa268: StoreField: r1->field_a7 = r0
    //     0x15fa268: stur            w0, [x1, #0xa7]
    //     0x15fa26c: ldurb           w16, [x1, #-1]
    //     0x15fa270: ldurb           w17, [x0, #-1]
    //     0x15fa274: and             x16, x17, x16, lsr #2
    //     0x15fa278: tst             x16, HEAP, lsr #32
    //     0x15fa27c: b.eq            #0x15fa284
    //     0x15fa280: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x15fa284: ldr             x0, [fp, #0x38]
    // 0x15fa288: StoreField: r1->field_ab = r0
    //     0x15fa288: stur            w0, [x1, #0xab]
    //     0x15fa28c: ldurb           w16, [x1, #-1]
    //     0x15fa290: ldurb           w17, [x0, #-1]
    //     0x15fa294: and             x16, x17, x16, lsr #2
    //     0x15fa298: tst             x16, HEAP, lsr #32
    //     0x15fa29c: b.eq            #0x15fa2a4
    //     0x15fa2a0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x15fa2a4: ldr             x0, [fp, #0x18]
    // 0x15fa2a8: StoreField: r1->field_53 = r0
    //     0x15fa2a8: stur            w0, [x1, #0x53]
    //     0x15fa2ac: ldurb           w16, [x1, #-1]
    //     0x15fa2b0: ldurb           w17, [x0, #-1]
    //     0x15fa2b4: and             x16, x17, x16, lsr #2
    //     0x15fa2b8: tst             x16, HEAP, lsr #32
    //     0x15fa2bc: b.eq            #0x15fa2c4
    //     0x15fa2c0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x15fa2c4: ldr             x0, [fp, #0x10]
    // 0x15fa2c8: StoreField: r1->field_b7 = r0
    //     0x15fa2c8: stur            w0, [x1, #0xb7]
    //     0x15fa2cc: ldurb           w16, [x1, #-1]
    //     0x15fa2d0: ldurb           w17, [x0, #-1]
    //     0x15fa2d4: and             x16, x17, x16, lsr #2
    //     0x15fa2d8: tst             x16, HEAP, lsr #32
    //     0x15fa2dc: b.eq            #0x15fa2e4
    //     0x15fa2e0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x15fa2e4: ldur            x0, [fp, #-0x20]
    // 0x15fa2e8: StoreField: r1->field_bb = r0
    //     0x15fa2e8: stur            w0, [x1, #0xbb]
    // 0x15fa2ec: ldur            x0, [fp, #-0x28]
    // 0x15fa2f0: StoreField: r1->field_bf = r0
    //     0x15fa2f0: stur            w0, [x1, #0xbf]
    // 0x15fa2f4: r0 = Instance_SliderInteraction
    //     0x15fa2f4: add             x0, PP, #0x72, lsl #12  ; [pp+0x72508] Obj!SliderInteraction@159a761
    //     0x15fa2f8: ldr             x0, [x0, #0x508]
    // 0x15fa2fc: StoreField: r1->field_c7 = r0
    //     0x15fa2fc: stur            w0, [x1, #0xc7]
    // 0x15fa300: r0 = false
    //     0x15fa300: add             x0, NULL, #0x30  ; false
    // 0x15fa304: StoreField: r1->field_4f = r0
    //     0x15fa304: stur            w0, [x1, #0x4f]
    // 0x15fa308: r0 = _LayoutCacheStorage()
    //     0x15fa308: bl              #0x15f3104  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0x15fa30c: ldur            x2, [fp, #-8]
    // 0x15fa310: StoreField: r2->field_47 = r0
    //     0x15fa310: stur            w0, [x2, #0x47]
    //     0x15fa314: ldurb           w16, [x2, #-1]
    //     0x15fa318: ldurb           w17, [x0, #-1]
    //     0x15fa31c: and             x16, x17, x16, lsr #2
    //     0x15fa320: tst             x16, HEAP, lsr #32
    //     0x15fa324: b.eq            #0x15fa32c
    //     0x15fa328: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x15fa32c: mov             x1, x2
    // 0x15fa330: r0 = RenderObject()
    //     0x15fa330: bl              #0xf09368  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x15fa334: ldur            x1, [fp, #-8]
    // 0x15fa338: r0 = _updateLabelPainter()
    //     0x15fa338: bl              #0xcb8f70  ; [package:flutter/src/material/slider.dart] _RenderSlider::_updateLabelPainter
    // 0x15fa33c: r16 = <int, _CombiningGestureArenaMember>
    //     0x15fa33c: add             x16, PP, #0x82, lsl #12  ; [pp+0x82de0] TypeArguments: <int, _CombiningGestureArenaMember>
    //     0x15fa340: ldr             x16, [x16, #0xde0]
    // 0x15fa344: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x15fa348: stp             lr, x16, [SP]
    // 0x15fa34c: r0 = Map._fromLiteral()
    //     0x15fa34c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x15fa350: stur            x0, [fp, #-0x10]
    // 0x15fa354: r0 = GestureArenaTeam()
    //     0x15fa354: bl              #0x15fa6f0  ; AllocateGestureArenaTeamStub -> GestureArenaTeam (size=0x10)
    // 0x15fa358: mov             x1, x0
    // 0x15fa35c: ldur            x0, [fp, #-0x10]
    // 0x15fa360: stur            x1, [fp, #-0x20]
    // 0x15fa364: StoreField: r1->field_7 = r0
    //     0x15fa364: stur            w0, [x1, #7]
    // 0x15fa368: r0 = HorizontalDragGestureRecognizer()
    //     0x15fa368: bl              #0x1023ea0  ; AllocateHorizontalDragGestureRecognizerStub -> HorizontalDragGestureRecognizer (size=0x90)
    // 0x15fa36c: mov             x1, x0
    // 0x15fa370: r2 = Null
    //     0x15fa370: mov             x2, NULL
    // 0x15fa374: stur            x0, [fp, #-0x10]
    // 0x15fa378: r0 = DragGestureRecognizer()
    //     0x15fa378: bl              #0x1023cb8  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::DragGestureRecognizer
    // 0x15fa37c: ldur            x0, [fp, #-0x20]
    // 0x15fa380: ldur            x3, [fp, #-0x10]
    // 0x15fa384: StoreField: r3->field_1f = r0
    //     0x15fa384: stur            w0, [x3, #0x1f]
    //     0x15fa388: ldurb           w16, [x3, #-1]
    //     0x15fa38c: ldurb           w17, [x0, #-1]
    //     0x15fa390: and             x16, x17, x16, lsr #2
    //     0x15fa394: tst             x16, HEAP, lsr #32
    //     0x15fa398: b.eq            #0x15fa3a0
    //     0x15fa39c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x15fa3a0: ldur            x2, [fp, #-8]
    // 0x15fa3a4: r1 = Function '_handleDragStart@127231897':.
    //     0x15fa3a4: add             x1, PP, #0x82, lsl #12  ; [pp+0x82de8] AnonymousClosure: (0x15fb188), in [package:flutter/src/material/slider.dart] _RenderSlider::_handleDragStart (0x15faaf8)
    //     0x15fa3a8: ldr             x1, [x1, #0xde8]
    // 0x15fa3ac: r0 = AllocateClosure()
    //     0x15fa3ac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15fa3b0: ldur            x3, [fp, #-0x10]
    // 0x15fa3b4: StoreField: r3->field_2f = r0
    //     0x15fa3b4: stur            w0, [x3, #0x2f]
    //     0x15fa3b8: ldurb           w16, [x3, #-1]
    //     0x15fa3bc: ldurb           w17, [x0, #-1]
    //     0x15fa3c0: and             x16, x17, x16, lsr #2
    //     0x15fa3c4: tst             x16, HEAP, lsr #32
    //     0x15fa3c8: b.eq            #0x15fa3d0
    //     0x15fa3cc: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x15fa3d0: ldur            x2, [fp, #-8]
    // 0x15fa3d4: r1 = Function '_handleDragUpdate@127231897':.
    //     0x15fa3d4: add             x1, PP, #0x82, lsl #12  ; [pp+0x82df0] AnonymousClosure: (0x15faff4), in [package:flutter/src/material/slider.dart] _RenderSlider::_handleDragUpdate (0x15fb030)
    //     0x15fa3d8: ldr             x1, [x1, #0xdf0]
    // 0x15fa3dc: r0 = AllocateClosure()
    //     0x15fa3dc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15fa3e0: ldur            x3, [fp, #-0x10]
    // 0x15fa3e4: StoreField: r3->field_33 = r0
    //     0x15fa3e4: stur            w0, [x3, #0x33]
    //     0x15fa3e8: ldurb           w16, [x3, #-1]
    //     0x15fa3ec: ldurb           w17, [x0, #-1]
    //     0x15fa3f0: and             x16, x17, x16, lsr #2
    //     0x15fa3f4: tst             x16, HEAP, lsr #32
    //     0x15fa3f8: b.eq            #0x15fa400
    //     0x15fa3fc: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x15fa400: ldur            x2, [fp, #-8]
    // 0x15fa404: r1 = Function '_handleDragEnd@127231897':.
    //     0x15fa404: add             x1, PP, #0x82, lsl #12  ; [pp+0x82df8] AnonymousClosure: (0x15fa6fc), of [package:flutter/src/material/slider.dart] _RenderSlider
    //     0x15fa408: ldr             x1, [x1, #0xdf8]
    // 0x15fa40c: r0 = AllocateClosure()
    //     0x15fa40c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15fa410: ldur            x3, [fp, #-0x10]
    // 0x15fa414: StoreField: r3->field_37 = r0
    //     0x15fa414: stur            w0, [x3, #0x37]
    //     0x15fa418: ldurb           w16, [x3, #-1]
    //     0x15fa41c: ldurb           w17, [x0, #-1]
    //     0x15fa420: and             x16, x17, x16, lsr #2
    //     0x15fa424: tst             x16, HEAP, lsr #32
    //     0x15fa428: b.eq            #0x15fa430
    //     0x15fa42c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x15fa430: ldur            x2, [fp, #-8]
    // 0x15fa434: r1 = Function '_endInteraction@127231897':.
    //     0x15fa434: add             x1, PP, #0x82, lsl #12  ; [pp+0x82e00] AnonymousClosure: (0x15fafbc), in [package:flutter/src/material/slider.dart] _RenderSlider::_endInteraction (0x15fa738)
    //     0x15fa438: ldr             x1, [x1, #0xe00]
    // 0x15fa43c: r0 = AllocateClosure()
    //     0x15fa43c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15fa440: ldur            x1, [fp, #-0x10]
    // 0x15fa444: StoreField: r1->field_3b = r0
    //     0x15fa444: stur            w0, [x1, #0x3b]
    //     0x15fa448: ldurb           w16, [x1, #-1]
    //     0x15fa44c: ldurb           w17, [x0, #-1]
    //     0x15fa450: and             x16, x17, x16, lsr #2
    //     0x15fa454: tst             x16, HEAP, lsr #32
    //     0x15fa458: b.eq            #0x15fa460
    //     0x15fa45c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x15fa460: ldur            x0, [fp, #-0x18]
    // 0x15fa464: StoreField: r1->field_7 = r0
    //     0x15fa464: stur            w0, [x1, #7]
    //     0x15fa468: ldurb           w16, [x1, #-1]
    //     0x15fa46c: ldurb           w17, [x0, #-1]
    //     0x15fa470: and             x16, x17, x16, lsr #2
    //     0x15fa474: tst             x16, HEAP, lsr #32
    //     0x15fa478: b.eq            #0x15fa480
    //     0x15fa47c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x15fa480: mov             x0, x1
    // 0x15fa484: ldur            x2, [fp, #-8]
    // 0x15fa488: StoreField: r2->field_67 = r0
    //     0x15fa488: stur            w0, [x2, #0x67]
    //     0x15fa48c: ldurb           w16, [x2, #-1]
    //     0x15fa490: ldurb           w17, [x0, #-1]
    //     0x15fa494: and             x16, x17, x16, lsr #2
    //     0x15fa498: tst             x16, HEAP, lsr #32
    //     0x15fa49c: b.eq            #0x15fa4a4
    //     0x15fa4a0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x15fa4a4: r0 = TapGestureRecognizer()
    //     0x15fa4a4: bl              #0xcb8c20  ; AllocateTapGestureRecognizerStub -> TapGestureRecognizer (size=0x88)
    // 0x15fa4a8: stur            x0, [fp, #-0x10]
    // 0x15fa4ac: r16 = -1.000000
    //     0x15fa4ac: add             x16, PP, #0xd, lsl #12  ; [pp+0xd370] -1
    //     0x15fa4b0: ldr             x16, [x16, #0x370]
    // 0x15fa4b4: stp             x16, NULL, [SP]
    // 0x15fa4b8: mov             x1, x0
    // 0x15fa4bc: r4 = const [0, 0x3, 0x2, 0x1, postAcceptSlopTolerance, 0x2, supportedDevices, 0x1, null]
    //     0x15fa4bc: add             x4, PP, #0x25, lsl #12  ; [pp+0x25278] List(9) [0, 0x3, 0x2, 0x1, "postAcceptSlopTolerance", 0x2, "supportedDevices", 0x1, Null]
    //     0x15fa4c0: ldr             x4, [x4, #0x278]
    // 0x15fa4c4: r0 = BaseTapGestureRecognizer()
    //     0x15fa4c4: bl              #0xcb8b40  ; [package:flutter/src/gestures/tap.dart] BaseTapGestureRecognizer::BaseTapGestureRecognizer
    // 0x15fa4c8: ldur            x0, [fp, #-0x20]
    // 0x15fa4cc: ldur            x3, [fp, #-0x10]
    // 0x15fa4d0: StoreField: r3->field_1f = r0
    //     0x15fa4d0: stur            w0, [x3, #0x1f]
    //     0x15fa4d4: ldurb           w16, [x3, #-1]
    //     0x15fa4d8: ldurb           w17, [x0, #-1]
    //     0x15fa4dc: and             x16, x17, x16, lsr #2
    //     0x15fa4e0: tst             x16, HEAP, lsr #32
    //     0x15fa4e4: b.eq            #0x15fa4ec
    //     0x15fa4e8: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x15fa4ec: ldur            x2, [fp, #-8]
    // 0x15fa4f0: r1 = Function '_handleTapDown@127231897':.
    //     0x15fa4f0: add             x1, PP, #0x82, lsl #12  ; [pp+0x82e08] AnonymousClosure: (0x15faabc), in [package:flutter/src/material/slider.dart] _RenderSlider::_handleDragStart (0x15faaf8)
    //     0x15fa4f4: ldr             x1, [x1, #0xe08]
    // 0x15fa4f8: r0 = AllocateClosure()
    //     0x15fa4f8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15fa4fc: ldur            x3, [fp, #-0x10]
    // 0x15fa500: StoreField: r3->field_57 = r0
    //     0x15fa500: stur            w0, [x3, #0x57]
    //     0x15fa504: ldurb           w16, [x3, #-1]
    //     0x15fa508: ldurb           w17, [x0, #-1]
    //     0x15fa50c: and             x16, x17, x16, lsr #2
    //     0x15fa510: tst             x16, HEAP, lsr #32
    //     0x15fa514: b.eq            #0x15fa51c
    //     0x15fa518: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x15fa51c: ldur            x2, [fp, #-8]
    // 0x15fa520: r1 = Function '_handleTapUp@127231897':.
    //     0x15fa520: add             x1, PP, #0x82, lsl #12  ; [pp+0x82e10] AnonymousClosure: (0x15fa6fc), of [package:flutter/src/material/slider.dart] _RenderSlider
    //     0x15fa524: ldr             x1, [x1, #0xe10]
    // 0x15fa528: r0 = AllocateClosure()
    //     0x15fa528: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15fa52c: ldur            x1, [fp, #-0x10]
    // 0x15fa530: StoreField: r1->field_5b = r0
    //     0x15fa530: stur            w0, [x1, #0x5b]
    //     0x15fa534: ldurb           w16, [x1, #-1]
    //     0x15fa538: ldurb           w17, [x0, #-1]
    //     0x15fa53c: and             x16, x17, x16, lsr #2
    //     0x15fa540: tst             x16, HEAP, lsr #32
    //     0x15fa544: b.eq            #0x15fa54c
    //     0x15fa548: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x15fa54c: ldur            x0, [fp, #-0x18]
    // 0x15fa550: StoreField: r1->field_7 = r0
    //     0x15fa550: stur            w0, [x1, #7]
    //     0x15fa554: ldurb           w16, [x1, #-1]
    //     0x15fa558: ldurb           w17, [x0, #-1]
    //     0x15fa55c: and             x16, x17, x16, lsr #2
    //     0x15fa560: tst             x16, HEAP, lsr #32
    //     0x15fa564: b.eq            #0x15fa56c
    //     0x15fa568: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x15fa56c: mov             x0, x1
    // 0x15fa570: ldur            x2, [fp, #-8]
    // 0x15fa574: StoreField: r2->field_6b = r0
    //     0x15fa574: stur            w0, [x2, #0x6b]
    //     0x15fa578: ldurb           w16, [x2, #-1]
    //     0x15fa57c: ldurb           w17, [x0, #-1]
    //     0x15fa580: and             x16, x17, x16, lsr #2
    //     0x15fa584: tst             x16, HEAP, lsr #32
    //     0x15fa588: b.eq            #0x15fa590
    //     0x15fa58c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x15fa590: ldr             x0, [fp, #0x18]
    // 0x15fa594: LoadField: r3 = r0->field_1b
    //     0x15fa594: ldur            w3, [x0, #0x1b]
    // 0x15fa598: DecompressPointer r3
    //     0x15fa598: add             x3, x3, HEAP, lsl #32
    // 0x15fa59c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15fa5a0: cmp             w3, w16
    // 0x15fa5a4: b.eq            #0x15fa6cc
    // 0x15fa5a8: stur            x3, [fp, #-0x10]
    // 0x15fa5ac: r1 = <double>
    //     0x15fa5ac: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x15fa5b0: r0 = CurvedAnimation()
    //     0x15fa5b0: bl              #0xd6dd60  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0x15fa5b4: mov             x1, x0
    // 0x15fa5b8: ldur            x3, [fp, #-0x10]
    // 0x15fa5bc: r2 = Instance_Cubic
    //     0x15fa5bc: ldr             x2, [PP, #0x50b8]  ; [pp+0x50b8] Obj!Cubic@1535511
    // 0x15fa5c0: stur            x0, [fp, #-0x10]
    // 0x15fa5c4: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x15fa5c4: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x15fa5c8: r0 = CurvedAnimation()
    //     0x15fa5c8: bl              #0xd6dc0c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0x15fa5cc: ldur            x0, [fp, #-0x10]
    // 0x15fa5d0: ldur            x2, [fp, #-8]
    // 0x15fa5d4: StoreField: r2->field_57 = r0
    //     0x15fa5d4: stur            w0, [x2, #0x57]
    //     0x15fa5d8: ldurb           w16, [x2, #-1]
    //     0x15fa5dc: ldurb           w17, [x0, #-1]
    //     0x15fa5e0: and             x16, x17, x16, lsr #2
    //     0x15fa5e4: tst             x16, HEAP, lsr #32
    //     0x15fa5e8: b.eq            #0x15fa5f0
    //     0x15fa5ec: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x15fa5f0: ldr             x0, [fp, #0x18]
    // 0x15fa5f4: LoadField: r3 = r0->field_1f
    //     0x15fa5f4: ldur            w3, [x0, #0x1f]
    // 0x15fa5f8: DecompressPointer r3
    //     0x15fa5f8: add             x3, x3, HEAP, lsl #32
    // 0x15fa5fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15fa600: cmp             w3, w16
    // 0x15fa604: b.eq            #0x15fa6d8
    // 0x15fa608: stur            x3, [fp, #-0x10]
    // 0x15fa60c: r1 = <double>
    //     0x15fa60c: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x15fa610: r0 = CurvedAnimation()
    //     0x15fa610: bl              #0xd6dd60  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0x15fa614: mov             x1, x0
    // 0x15fa618: ldur            x3, [fp, #-0x10]
    // 0x15fa61c: r2 = Instance_Cubic
    //     0x15fa61c: ldr             x2, [PP, #0x50b8]  ; [pp+0x50b8] Obj!Cubic@1535511
    // 0x15fa620: stur            x0, [fp, #-0x10]
    // 0x15fa624: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x15fa624: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x15fa628: r0 = CurvedAnimation()
    //     0x15fa628: bl              #0xd6dc0c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0x15fa62c: ldur            x0, [fp, #-0x10]
    // 0x15fa630: ldur            x2, [fp, #-8]
    // 0x15fa634: StoreField: r2->field_5b = r0
    //     0x15fa634: stur            w0, [x2, #0x5b]
    //     0x15fa638: ldurb           w16, [x2, #-1]
    //     0x15fa63c: ldurb           w17, [x0, #-1]
    //     0x15fa640: and             x16, x17, x16, lsr #2
    //     0x15fa644: tst             x16, HEAP, lsr #32
    //     0x15fa648: b.eq            #0x15fa650
    //     0x15fa64c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x15fa650: ldr             x0, [fp, #0x18]
    // 0x15fa654: LoadField: r3 = r0->field_23
    //     0x15fa654: ldur            w3, [x0, #0x23]
    // 0x15fa658: DecompressPointer r3
    //     0x15fa658: add             x3, x3, HEAP, lsl #32
    // 0x15fa65c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15fa660: cmp             w3, w16
    // 0x15fa664: b.eq            #0x15fa6e4
    // 0x15fa668: stur            x3, [fp, #-0x10]
    // 0x15fa66c: r1 = <double>
    //     0x15fa66c: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x15fa670: r0 = CurvedAnimation()
    //     0x15fa670: bl              #0xd6dd60  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0x15fa674: mov             x1, x0
    // 0x15fa678: ldur            x3, [fp, #-0x10]
    // 0x15fa67c: r2 = Instance_Cubic
    //     0x15fa67c: add             x2, PP, #0x19, lsl #12  ; [pp+0x19080] Obj!Cubic@15356c1
    //     0x15fa680: ldr             x2, [x2, #0x80]
    // 0x15fa684: stur            x0, [fp, #-0x10]
    // 0x15fa688: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x15fa688: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x15fa68c: r0 = CurvedAnimation()
    //     0x15fa68c: bl              #0xd6dc0c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0x15fa690: ldur            x0, [fp, #-0x10]
    // 0x15fa694: ldur            x1, [fp, #-8]
    // 0x15fa698: StoreField: r1->field_5f = r0
    //     0x15fa698: stur            w0, [x1, #0x5f]
    //     0x15fa69c: ldurb           w16, [x1, #-1]
    //     0x15fa6a0: ldurb           w17, [x0, #-1]
    //     0x15fa6a4: and             x16, x17, x16, lsr #2
    //     0x15fa6a8: tst             x16, HEAP, lsr #32
    //     0x15fa6ac: b.eq            #0x15fa6b4
    //     0x15fa6b0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x15fa6b4: r0 = Null
    //     0x15fa6b4: mov             x0, NULL
    // 0x15fa6b8: LeaveFrame
    //     0x15fa6b8: mov             SP, fp
    //     0x15fa6bc: ldp             fp, lr, [SP], #0x10
    // 0x15fa6c0: ret
    //     0x15fa6c0: ret             
    // 0x15fa6c4: r0 = StackOverflowSharedWithFPURegs()
    //     0x15fa6c4: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x15fa6c8: b               #0x15fa158
    // 0x15fa6cc: r9 = overlayController
    //     0x15fa6cc: add             x9, PP, #0x72, lsl #12  ; [pp+0x72558] Field <_SliderState@127231897.overlayController>: late (offset: 0x1c)
    //     0x15fa6d0: ldr             x9, [x9, #0x558]
    // 0x15fa6d4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15fa6d4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x15fa6d8: r9 = valueIndicatorController
    //     0x15fa6d8: add             x9, PP, #0x72, lsl #12  ; [pp+0x72560] Field <_SliderState@127231897.valueIndicatorController>: late (offset: 0x20)
    //     0x15fa6dc: ldr             x9, [x9, #0x560]
    // 0x15fa6e0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15fa6e0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x15fa6e4: r9 = enableController
    //     0x15fa6e4: add             x9, PP, #0x72, lsl #12  ; [pp+0x72568] Field <_SliderState@127231897.enableController>: late (offset: 0x24)
    //     0x15fa6e8: ldr             x9, [x9, #0x568]
    // 0x15fa6ec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15fa6ec: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleDragEnd(dynamic, DragEndDetails) {
    // ** addr: 0x15fa6fc, size: 0x3c
    // 0x15fa6fc: EnterFrame
    //     0x15fa6fc: stp             fp, lr, [SP, #-0x10]!
    //     0x15fa700: mov             fp, SP
    // 0x15fa704: ldr             x0, [fp, #0x18]
    // 0x15fa708: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15fa708: ldur            w1, [x0, #0x17]
    // 0x15fa70c: DecompressPointer r1
    //     0x15fa70c: add             x1, x1, HEAP, lsl #32
    // 0x15fa710: CheckStackOverflow
    //     0x15fa710: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15fa714: cmp             SP, x16
    //     0x15fa718: b.ls            #0x15fa730
    // 0x15fa71c: r0 = _endInteraction()
    //     0x15fa71c: bl              #0x15fa738  ; [package:flutter/src/material/slider.dart] _RenderSlider::_endInteraction
    // 0x15fa720: r0 = Null
    //     0x15fa720: mov             x0, NULL
    // 0x15fa724: LeaveFrame
    //     0x15fa724: mov             SP, fp
    //     0x15fa728: ldp             fp, lr, [SP], #0x10
    // 0x15fa72c: ret
    //     0x15fa72c: ret             
    // 0x15fa730: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15fa730: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15fa734: b               #0x15fa71c
  }
  _ _endInteraction(/* No info */) {
    // ** addr: 0x15fa738, size: 0x170
    // 0x15fa738: EnterFrame
    //     0x15fa738: stp             fp, lr, [SP, #-0x10]!
    //     0x15fa73c: mov             fp, SP
    // 0x15fa740: AllocStack(0x18)
    //     0x15fa740: sub             SP, SP, #0x18
    // 0x15fa744: SetupParameters(_RenderSlider this /* r1 => r0, fp-0x18 */)
    //     0x15fa744: mov             x0, x1
    //     0x15fa748: stur            x1, [fp, #-0x18]
    // 0x15fa74c: CheckStackOverflow
    //     0x15fa74c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15fa750: cmp             SP, x16
    //     0x15fa754: b.ls            #0x15fa868
    // 0x15fa758: LoadField: r2 = r0->field_53
    //     0x15fa758: ldur            w2, [x0, #0x53]
    // 0x15fa75c: DecompressPointer r2
    //     0x15fa75c: add             x2, x2, HEAP, lsl #32
    // 0x15fa760: stur            x2, [fp, #-0x10]
    // 0x15fa764: LoadField: r1 = r2->field_f
    //     0x15fa764: ldur            w1, [x2, #0xf]
    // 0x15fa768: DecompressPointer r1
    //     0x15fa768: add             x1, x1, HEAP, lsl #32
    // 0x15fa76c: cmp             w1, NULL
    // 0x15fa770: b.ne            #0x15fa784
    // 0x15fa774: r0 = Null
    //     0x15fa774: mov             x0, NULL
    // 0x15fa778: LeaveFrame
    //     0x15fa778: mov             SP, fp
    //     0x15fa77c: ldp             fp, lr, [SP], #0x10
    // 0x15fa780: ret
    //     0x15fa780: ret             
    // 0x15fa784: LoadField: r1 = r0->field_6f
    //     0x15fa784: ldur            w1, [x0, #0x6f]
    // 0x15fa788: DecompressPointer r1
    //     0x15fa788: add             x1, x1, HEAP, lsl #32
    // 0x15fa78c: tbnz            w1, #4, #0x15fa858
    // 0x15fa790: LoadField: r3 = r0->field_b3
    //     0x15fa790: ldur            w3, [x0, #0xb3]
    // 0x15fa794: DecompressPointer r3
    //     0x15fa794: add             x3, x3, HEAP, lsl #32
    // 0x15fa798: stur            x3, [fp, #-8]
    // 0x15fa79c: LoadField: d0 = r0->field_73
    //     0x15fa79c: ldur            d0, [x0, #0x73]
    // 0x15fa7a0: mov             x1, x0
    // 0x15fa7a4: r0 = _discretize()
    //     0x15fa7a4: bl              #0x15fa9b4  ; [package:flutter/src/material/slider.dart] _RenderSlider::_discretize
    // 0x15fa7a8: ldur            x0, [fp, #-8]
    // 0x15fa7ac: cmp             w0, NULL
    // 0x15fa7b0: b.eq            #0x15fa870
    // 0x15fa7b4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15fa7b4: ldur            w1, [x0, #0x17]
    // 0x15fa7b8: DecompressPointer r1
    //     0x15fa7b8: add             x1, x1, HEAP, lsl #32
    // 0x15fa7bc: r2 = inline_Allocate_Double()
    //     0x15fa7bc: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x15fa7c0: add             x2, x2, #0x10
    //     0x15fa7c4: cmp             x0, x2
    //     0x15fa7c8: b.ls            #0x15fa874
    //     0x15fa7cc: str             x2, [THR, #0x60]  ; THR::top
    //     0x15fa7d0: sub             x2, x2, #0xf
    //     0x15fa7d4: movz            x0, #0xe15c
    //     0x15fa7d8: movk            x0, #0x3, lsl #16
    //     0x15fa7dc: stur            x0, [x2, #-1]
    // 0x15fa7e0: dmb             ishst
    // 0x15fa7e4: StoreField: r2->field_7 = d0
    //     0x15fa7e4: stur            d0, [x2, #7]
    // 0x15fa7e8: r0 = _handleDragEnd()
    //     0x15fa7e8: bl              #0xc67c38  ; [package:flutter/src/material/slider.dart] _SliderState::_handleDragEnd
    // 0x15fa7ec: ldur            x0, [fp, #-0x18]
    // 0x15fa7f0: r1 = false
    //     0x15fa7f0: add             x1, NULL, #0x30  ; false
    // 0x15fa7f4: StoreField: r0->field_6f = r1
    //     0x15fa7f4: stur            w1, [x0, #0x6f]
    // 0x15fa7f8: StoreField: r0->field_73 = rZR
    //     0x15fa7f8: stur            xzr, [x0, #0x73]
    // 0x15fa7fc: ldur            x2, [fp, #-0x10]
    // 0x15fa800: LoadField: r1 = r2->field_1b
    //     0x15fa800: ldur            w1, [x2, #0x1b]
    // 0x15fa804: DecompressPointer r1
    //     0x15fa804: add             x1, x1, HEAP, lsl #32
    // 0x15fa808: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15fa80c: cmp             w1, w16
    // 0x15fa810: b.eq            #0x15fa890
    // 0x15fa814: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x15fa814: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x15fa818: r0 = reverse()
    //     0x15fa818: bl              #0xb02bf8  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0x15fa81c: ldur            x1, [fp, #-0x18]
    // 0x15fa820: r0 = shouldShowValueIndicatorWhenDragged()
    //     0x15fa820: bl              #0x15fa8a8  ; [package:flutter/src/material/slider.dart] _RenderSlider::shouldShowValueIndicatorWhenDragged
    // 0x15fa824: tbnz            w0, #4, #0x15fa858
    // 0x15fa828: ldur            x0, [fp, #-0x10]
    // 0x15fa82c: LoadField: r1 = r0->field_2b
    //     0x15fa82c: ldur            w1, [x0, #0x2b]
    // 0x15fa830: DecompressPointer r1
    //     0x15fa830: add             x1, x1, HEAP, lsl #32
    // 0x15fa834: cmp             w1, NULL
    // 0x15fa838: b.ne            #0x15fa858
    // 0x15fa83c: LoadField: r1 = r0->field_1f
    //     0x15fa83c: ldur            w1, [x0, #0x1f]
    // 0x15fa840: DecompressPointer r1
    //     0x15fa840: add             x1, x1, HEAP, lsl #32
    // 0x15fa844: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15fa848: cmp             w1, w16
    // 0x15fa84c: b.eq            #0x15fa89c
    // 0x15fa850: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x15fa850: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x15fa854: r0 = reverse()
    //     0x15fa854: bl              #0xb02bf8  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0x15fa858: r0 = Null
    //     0x15fa858: mov             x0, NULL
    // 0x15fa85c: LeaveFrame
    //     0x15fa85c: mov             SP, fp
    //     0x15fa860: ldp             fp, lr, [SP], #0x10
    // 0x15fa864: ret
    //     0x15fa864: ret             
    // 0x15fa868: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15fa868: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15fa86c: b               #0x15fa758
    // 0x15fa870: r0 = NullErrorSharedWithFPURegs()
    //     0x15fa870: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0x15fa874: SaveReg d0
    //     0x15fa874: str             q0, [SP, #-0x10]!
    // 0x15fa878: SaveReg r1
    //     0x15fa878: str             x1, [SP, #-8]!
    // 0x15fa87c: r0 = AllocateDouble()
    //     0x15fa87c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x15fa880: mov             x2, x0
    // 0x15fa884: RestoreReg r1
    //     0x15fa884: ldr             x1, [SP], #8
    // 0x15fa888: RestoreReg d0
    //     0x15fa888: ldr             q0, [SP], #0x10
    // 0x15fa88c: b               #0x15fa7e4
    // 0x15fa890: r9 = overlayController
    //     0x15fa890: add             x9, PP, #0x72, lsl #12  ; [pp+0x72558] Field <_SliderState@127231897.overlayController>: late (offset: 0x1c)
    //     0x15fa894: ldr             x9, [x9, #0x558]
    // 0x15fa898: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15fa898: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x15fa89c: r9 = valueIndicatorController
    //     0x15fa89c: add             x9, PP, #0x72, lsl #12  ; [pp+0x72560] Field <_SliderState@127231897.valueIndicatorController>: late (offset: 0x20)
    //     0x15fa8a0: ldr             x9, [x9, #0x560]
    // 0x15fa8a4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15fa8a4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ shouldShowValueIndicatorWhenDragged(/* No info */) {
    // ** addr: 0x15fa8a8, size: 0xd0
    // 0x15fa8a8: EnterFrame
    //     0x15fa8a8: stp             fp, lr, [SP, #-0x10]!
    //     0x15fa8ac: mov             fp, SP
    // 0x15fa8b0: CheckStackOverflow
    //     0x15fa8b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15fa8b4: cmp             SP, x16
    //     0x15fa8b8: b.ls            #0x15fa96c
    // 0x15fa8bc: LoadField: r0 = r1->field_9b
    //     0x15fa8bc: ldur            w0, [x1, #0x9b]
    // 0x15fa8c0: DecompressPointer r0
    //     0x15fa8c0: add             x0, x0, HEAP, lsl #32
    // 0x15fa8c4: LoadField: r2 = r0->field_6f
    //     0x15fa8c4: ldur            w2, [x0, #0x6f]
    // 0x15fa8c8: DecompressPointer r2
    //     0x15fa8c8: add             x2, x2, HEAP, lsl #32
    // 0x15fa8cc: cmp             w2, NULL
    // 0x15fa8d0: b.eq            #0x15fa974
    // 0x15fa8d4: r16 = Instance_ShowValueIndicator
    //     0x15fa8d4: add             x16, PP, #0x72, lsl #12  ; [pp+0x724c8] Obj!ShowValueIndicator@159a621
    //     0x15fa8d8: ldr             x16, [x16, #0x4c8]
    // 0x15fa8dc: cmp             w2, w16
    // 0x15fa8e0: b.ne            #0x15fa8ec
    // 0x15fa8e4: r0 = isDiscrete()
    //     0x15fa8e4: bl              #0x15fa978  ; [package:flutter/src/material/slider.dart] _RenderSlider::isDiscrete
    // 0x15fa8e8: b               #0x15fa960
    // 0x15fa8ec: r16 = Instance_ShowValueIndicator
    //     0x15fa8ec: add             x16, PP, #0x82, lsl #12  ; [pp+0x82db0] Obj!ShowValueIndicator@159a6c1
    //     0x15fa8f0: ldr             x16, [x16, #0xdb0]
    // 0x15fa8f4: cmp             w2, w16
    // 0x15fa8f8: b.ne            #0x15fa90c
    // 0x15fa8fc: r0 = isDiscrete()
    //     0x15fa8fc: bl              #0x15fa978  ; [package:flutter/src/material/slider.dart] _RenderSlider::isDiscrete
    // 0x15fa900: eor             x1, x0, #0x10
    // 0x15fa904: mov             x0, x1
    // 0x15fa908: b               #0x15fa960
    // 0x15fa90c: r16 = Instance_ShowValueIndicator
    //     0x15fa90c: add             x16, PP, #0x82, lsl #12  ; [pp+0x82db8] Obj!ShowValueIndicator@159a6a1
    //     0x15fa910: ldr             x16, [x16, #0xdb8]
    // 0x15fa914: cmp             w2, w16
    // 0x15fa918: b.eq            #0x15fa92c
    // 0x15fa91c: r16 = Instance_ShowValueIndicator
    //     0x15fa91c: add             x16, PP, #0x82, lsl #12  ; [pp+0x82dc0] Obj!ShowValueIndicator@159a681
    //     0x15fa920: ldr             x16, [x16, #0xdc0]
    // 0x15fa924: cmp             w2, w16
    // 0x15fa928: b.ne            #0x15fa934
    // 0x15fa92c: r0 = true
    //     0x15fa92c: add             x0, NULL, #0x20  ; true
    // 0x15fa930: b               #0x15fa960
    // 0x15fa934: r16 = Instance_ShowValueIndicator
    //     0x15fa934: add             x16, PP, #0x82, lsl #12  ; [pp+0x82dc8] Obj!ShowValueIndicator@159a661
    //     0x15fa938: ldr             x16, [x16, #0xdc8]
    // 0x15fa93c: cmp             w2, w16
    // 0x15fa940: b.eq            #0x15fa954
    // 0x15fa944: r16 = Instance_ShowValueIndicator
    //     0x15fa944: add             x16, PP, #0x82, lsl #12  ; [pp+0x82dd0] Obj!ShowValueIndicator@159a641
    //     0x15fa948: ldr             x16, [x16, #0xdd0]
    // 0x15fa94c: cmp             w2, w16
    // 0x15fa950: b.ne            #0x15fa95c
    // 0x15fa954: r0 = false
    //     0x15fa954: add             x0, NULL, #0x30  ; false
    // 0x15fa958: b               #0x15fa960
    // 0x15fa95c: r0 = Null
    //     0x15fa95c: mov             x0, NULL
    // 0x15fa960: LeaveFrame
    //     0x15fa960: mov             SP, fp
    //     0x15fa964: ldp             fp, lr, [SP], #0x10
    // 0x15fa968: ret
    //     0x15fa968: ret             
    // 0x15fa96c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15fa96c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15fa970: b               #0x15fa8bc
    // 0x15fa974: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15fa974: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ isDiscrete(/* No info */) {
    // ** addr: 0x15fa978, size: 0x3c
    // 0x15fa978: LoadField: r2 = r1->field_93
    //     0x15fa978: ldur            w2, [x1, #0x93]
    // 0x15fa97c: DecompressPointer r2
    //     0x15fa97c: add             x2, x2, HEAP, lsl #32
    // 0x15fa980: cmp             w2, NULL
    // 0x15fa984: b.eq            #0x15fa9ac
    // 0x15fa988: r1 = LoadInt32Instr(r2)
    //     0x15fa988: sbfx            x1, x2, #1, #0x1f
    //     0x15fa98c: tbz             w2, #0, #0x15fa994
    //     0x15fa990: ldur            x1, [x2, #7]
    // 0x15fa994: cmp             x1, #0
    // 0x15fa998: r16 = true
    //     0x15fa998: add             x16, NULL, #0x20  ; true
    // 0x15fa99c: r17 = false
    //     0x15fa99c: add             x17, NULL, #0x30  ; false
    // 0x15fa9a0: csel            x2, x16, x17, gt
    // 0x15fa9a4: mov             x0, x2
    // 0x15fa9a8: b               #0x15fa9b0
    // 0x15fa9ac: r0 = false
    //     0x15fa9ac: add             x0, NULL, #0x30  ; false
    // 0x15fa9b0: ret
    //     0x15fa9b0: ret             
  }
  _ _discretize(/* No info */) {
    // ** addr: 0x15fa9b4, size: 0x108
    // 0x15fa9b4: EnterFrame
    //     0x15fa9b4: stp             fp, lr, [SP, #-0x10]!
    //     0x15fa9b8: mov             fp, SP
    // 0x15fa9bc: AllocStack(0x8)
    //     0x15fa9bc: sub             SP, SP, #8
    // 0x15fa9c0: d1 = 0.000000
    //     0x15fa9c0: eor             v1.16b, v1.16b, v1.16b
    // 0x15fa9c4: fcmp            d1, d0
    // 0x15fa9c8: b.le            #0x15fa9d4
    // 0x15fa9cc: d0 = 0.000000
    //     0x15fa9cc: eor             v0.16b, v0.16b, v0.16b
    // 0x15fa9d0: b               #0x15fa9f4
    // 0x15fa9d4: d1 = 1.000000
    //     0x15fa9d4: fmov            d1, #1.00000000
    // 0x15fa9d8: fcmp            d0, d1
    // 0x15fa9dc: b.le            #0x15fa9e8
    // 0x15fa9e0: d0 = 1.000000
    //     0x15fa9e0: fmov            d0, #1.00000000
    // 0x15fa9e4: b               #0x15fa9f4
    // 0x15fa9e8: fcmp            d0, d0
    // 0x15fa9ec: b.vc            #0x15fa9f4
    // 0x15fa9f0: d0 = 1.000000
    //     0x15fa9f0: fmov            d0, #1.00000000
    // 0x15fa9f4: LoadField: r19 = r1->field_93
    //     0x15fa9f4: ldur            w19, [x1, #0x93]
    // 0x15fa9f8: DecompressPointer r19
    //     0x15fa9f8: add             x19, x19, HEAP, lsl #32
    // 0x15fa9fc: cmp             w19, NULL
    // 0x15faa00: b.eq            #0x15faa94
    // 0x15faa04: r20 = LoadInt32Instr(r19)
    //     0x15faa04: sbfx            x20, x19, #1, #0x1f
    //     0x15faa08: tbz             w19, #0, #0x15faa10
    //     0x15faa0c: ldur            x20, [x19, #7]
    // 0x15faa10: cmp             x20, #0
    // 0x15faa14: b.le            #0x15faa94
    // 0x15faa18: scvtf           d1, x20
    // 0x15faa1c: stur            d1, [fp, #-8]
    // 0x15faa20: fmul            d2, d0, d1
    // 0x15faa24: mov             v0.16b, v2.16b
    // 0x15faa28: stp             fp, lr, [SP, #-0x10]!
    // 0x15faa2c: mov             fp, SP
    // 0x15faa30: CallRuntime_LibcRound(double) -> double
    //     0x15faa30: and             SP, SP, #0xfffffffffffffff0
    //     0x15faa34: mov             sp, SP
    //     0x15faa38: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x15faa3c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x15faa40: blr             x16
    //     0x15faa44: movz            x16, #0x8
    //     0x15faa48: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x15faa4c: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x15faa50: sub             sp, x16, #1, lsl #12
    //     0x15faa54: mov             SP, fp
    //     0x15faa58: ldp             fp, lr, [SP], #0x10
    // 0x15faa5c: fcmp            d0, d0
    // 0x15faa60: b.vs            #0x15faaa0
    // 0x15faa64: fcvtzs          x0, d0
    // 0x15faa68: asr             x16, x0, #0x1e
    // 0x15faa6c: cmp             x16, x0, asr #63
    // 0x15faa70: b.ne            #0x15faaa0
    // 0x15faa74: lsl             x0, x0, #1
    // 0x15faa78: r1 = LoadInt32Instr(r0)
    //     0x15faa78: sbfx            x1, x0, #1, #0x1f
    //     0x15faa7c: tbz             w0, #0, #0x15faa84
    //     0x15faa80: ldur            x1, [x0, #7]
    // 0x15faa84: scvtf           d1, x1
    // 0x15faa88: ldur            d2, [fp, #-8]
    // 0x15faa8c: fdiv            d3, d1, d2
    // 0x15faa90: mov             v0.16b, v3.16b
    // 0x15faa94: LeaveFrame
    //     0x15faa94: mov             SP, fp
    //     0x15faa98: ldp             fp, lr, [SP], #0x10
    // 0x15faa9c: ret
    //     0x15faa9c: ret             
    // 0x15faaa0: SaveReg d0
    //     0x15faaa0: str             q0, [SP, #-0x10]!
    // 0x15faaa4: r0 = 76
    //     0x15faaa4: movz            x0, #0x4c
    // 0x15faaa8: r30 = DoubleToIntegerStub
    //     0x15faaa8: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0x15faaac: LoadField: r30 = r30->field_7
    //     0x15faaac: ldur            lr, [lr, #7]
    // 0x15faab0: blr             lr
    // 0x15faab4: RestoreReg d0
    //     0x15faab4: ldr             q0, [SP], #0x10
    // 0x15faab8: b               #0x15faa78
  }
  [closure] void _handleTapDown(dynamic, TapDownDetails) {
    // ** addr: 0x15faabc, size: 0x3c
    // 0x15faabc: EnterFrame
    //     0x15faabc: stp             fp, lr, [SP, #-0x10]!
    //     0x15faac0: mov             fp, SP
    // 0x15faac4: ldr             x0, [fp, #0x18]
    // 0x15faac8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15faac8: ldur            w1, [x0, #0x17]
    // 0x15faacc: DecompressPointer r1
    //     0x15faacc: add             x1, x1, HEAP, lsl #32
    // 0x15faad0: CheckStackOverflow
    //     0x15faad0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15faad4: cmp             SP, x16
    //     0x15faad8: b.ls            #0x15faaf0
    // 0x15faadc: ldr             x2, [fp, #0x10]
    // 0x15faae0: r0 = _handleDragStart()
    //     0x15faae0: bl              #0x15faaf8  ; [package:flutter/src/material/slider.dart] _RenderSlider::_handleDragStart
    // 0x15faae4: LeaveFrame
    //     0x15faae4: mov             SP, fp
    //     0x15faae8: ldp             fp, lr, [SP], #0x10
    // 0x15faaec: ret
    //     0x15faaec: ret             
    // 0x15faaf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15faaf0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15faaf4: b               #0x15faadc
  }
  _ _handleDragStart(/* No info */) {
    // ** addr: 0x15faaf8, size: 0x3c
    // 0x15faaf8: EnterFrame
    //     0x15faaf8: stp             fp, lr, [SP, #-0x10]!
    //     0x15faafc: mov             fp, SP
    // 0x15fab00: CheckStackOverflow
    //     0x15fab00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15fab04: cmp             SP, x16
    //     0x15fab08: b.ls            #0x15fab2c
    // 0x15fab0c: LoadField: r0 = r2->field_7
    //     0x15fab0c: ldur            w0, [x2, #7]
    // 0x15fab10: DecompressPointer r0
    //     0x15fab10: add             x0, x0, HEAP, lsl #32
    // 0x15fab14: mov             x2, x0
    // 0x15fab18: r0 = _startInteraction()
    //     0x15fab18: bl              #0x15fab34  ; [package:flutter/src/material/slider.dart] _RenderSlider::_startInteraction
    // 0x15fab1c: r0 = Null
    //     0x15fab1c: mov             x0, NULL
    // 0x15fab20: LeaveFrame
    //     0x15fab20: mov             SP, fp
    //     0x15fab24: ldp             fp, lr, [SP], #0x10
    // 0x15fab28: ret
    //     0x15fab28: ret             
    // 0x15fab2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15fab2c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15fab30: b               #0x15fab0c
  }
  _ _startInteraction(/* No info */) {
    // ** addr: 0x15fab34, size: 0x290
    // 0x15fab34: EnterFrame
    //     0x15fab34: stp             fp, lr, [SP, #-0x10]!
    //     0x15fab38: mov             fp, SP
    // 0x15fab3c: AllocStack(0x20)
    //     0x15fab3c: sub             SP, SP, #0x20
    // 0x15fab40: SetupParameters(_RenderSlider this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x15fab40: stur            x1, [fp, #-8]
    //     0x15fab44: stur            x2, [fp, #-0x10]
    // 0x15fab48: CheckStackOverflow
    //     0x15fab48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15fab4c: cmp             SP, x16
    //     0x15fab50: b.ls            #0x15fad64
    // 0x15fab54: r1 = 1
    //     0x15fab54: movz            x1, #0x1
    // 0x15fab58: r0 = AllocateContext()
    //     0x15fab58: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x15fab5c: mov             x3, x0
    // 0x15fab60: ldur            x0, [fp, #-8]
    // 0x15fab64: stur            x3, [fp, #-0x20]
    // 0x15fab68: StoreField: r3->field_f = r0
    //     0x15fab68: stur            w0, [x3, #0xf]
    // 0x15fab6c: LoadField: r4 = r0->field_53
    //     0x15fab6c: ldur            w4, [x0, #0x53]
    // 0x15fab70: DecompressPointer r4
    //     0x15fab70: add             x4, x4, HEAP, lsl #32
    // 0x15fab74: stur            x4, [fp, #-0x18]
    // 0x15fab78: LoadField: r1 = r4->field_f
    //     0x15fab78: ldur            w1, [x4, #0xf]
    // 0x15fab7c: DecompressPointer r1
    //     0x15fab7c: add             x1, x1, HEAP, lsl #32
    // 0x15fab80: cmp             w1, NULL
    // 0x15fab84: b.ne            #0x15fab98
    // 0x15fab88: r0 = Null
    //     0x15fab88: mov             x0, NULL
    // 0x15fab8c: LeaveFrame
    //     0x15fab8c: mov             SP, fp
    //     0x15fab90: ldp             fp, lr, [SP], #0x10
    // 0x15fab94: ret
    //     0x15fab94: ret             
    // 0x15fab98: LoadField: r1 = r0->field_6f
    //     0x15fab98: ldur            w1, [x0, #0x6f]
    // 0x15fab9c: DecompressPointer r1
    //     0x15fab9c: add             x1, x1, HEAP, lsl #32
    // 0x15faba0: tbz             w1, #4, #0x15fad54
    // 0x15faba4: LoadField: r1 = r0->field_ab
    //     0x15faba4: ldur            w1, [x0, #0xab]
    // 0x15faba8: DecompressPointer r1
    //     0x15faba8: add             x1, x1, HEAP, lsl #32
    // 0x15fabac: cmp             w1, NULL
    // 0x15fabb0: b.eq            #0x15fad54
    // 0x15fabb4: r1 = true
    //     0x15fabb4: add             x1, NULL, #0x20  ; true
    // 0x15fabb8: StoreField: r0->field_6f = r1
    //     0x15fabb8: stur            w1, [x0, #0x6f]
    // 0x15fabbc: mov             x1, x0
    // 0x15fabc0: ldur            x2, [fp, #-0x10]
    // 0x15fabc4: r0 = _getValueFromGlobalPosition()
    //     0x15fabc4: bl              #0x15fadc4  ; [package:flutter/src/material/slider.dart] _RenderSlider::_getValueFromGlobalPosition
    // 0x15fabc8: ldur            x0, [fp, #-8]
    // 0x15fabcc: StoreField: r0->field_73 = d0
    //     0x15fabcc: stur            d0, [x0, #0x73]
    // 0x15fabd0: LoadField: r1 = r0->field_6f
    //     0x15fabd0: ldur            w1, [x0, #0x6f]
    // 0x15fabd4: DecompressPointer r1
    //     0x15fabd4: add             x1, x1, HEAP, lsl #32
    // 0x15fabd8: tbnz            w1, #4, #0x15fad54
    // 0x15fabdc: ldur            x2, [fp, #-0x18]
    // 0x15fabe0: LoadField: r3 = r0->field_af
    //     0x15fabe0: ldur            w3, [x0, #0xaf]
    // 0x15fabe4: DecompressPointer r3
    //     0x15fabe4: add             x3, x3, HEAP, lsl #32
    // 0x15fabe8: stur            x3, [fp, #-0x10]
    // 0x15fabec: LoadField: d0 = r0->field_7f
    //     0x15fabec: ldur            d0, [x0, #0x7f]
    // 0x15fabf0: mov             x1, x0
    // 0x15fabf4: r0 = _discretize()
    //     0x15fabf4: bl              #0x15fa9b4  ; [package:flutter/src/material/slider.dart] _RenderSlider::_discretize
    // 0x15fabf8: ldur            x0, [fp, #-0x10]
    // 0x15fabfc: cmp             w0, NULL
    // 0x15fac00: b.eq            #0x15fad6c
    // 0x15fac04: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15fac04: ldur            w1, [x0, #0x17]
    // 0x15fac08: DecompressPointer r1
    //     0x15fac08: add             x1, x1, HEAP, lsl #32
    // 0x15fac0c: r2 = inline_Allocate_Double()
    //     0x15fac0c: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x15fac10: add             x2, x2, #0x10
    //     0x15fac14: cmp             x0, x2
    //     0x15fac18: b.ls            #0x15fad70
    //     0x15fac1c: str             x2, [THR, #0x60]  ; THR::top
    //     0x15fac20: sub             x2, x2, #0xf
    //     0x15fac24: movz            x0, #0xe15c
    //     0x15fac28: movk            x0, #0x3, lsl #16
    //     0x15fac2c: stur            x0, [x2, #-1]
    // 0x15fac30: dmb             ishst
    // 0x15fac34: StoreField: r2->field_7 = d0
    //     0x15fac34: stur            d0, [x2, #7]
    // 0x15fac38: r0 = _handleDragStart()
    //     0x15fac38: bl              #0xc67fa4  ; [package:flutter/src/material/slider.dart] _SliderState::_handleDragStart
    // 0x15fac3c: ldur            x0, [fp, #-8]
    // 0x15fac40: LoadField: r2 = r0->field_ab
    //     0x15fac40: ldur            w2, [x0, #0xab]
    // 0x15fac44: DecompressPointer r2
    //     0x15fac44: add             x2, x2, HEAP, lsl #32
    // 0x15fac48: stur            x2, [fp, #-0x10]
    // 0x15fac4c: cmp             w2, NULL
    // 0x15fac50: b.eq            #0x15fad8c
    // 0x15fac54: LoadField: d0 = r0->field_73
    //     0x15fac54: ldur            d0, [x0, #0x73]
    // 0x15fac58: mov             x1, x0
    // 0x15fac5c: r0 = _discretize()
    //     0x15fac5c: bl              #0x15fa9b4  ; [package:flutter/src/material/slider.dart] _RenderSlider::_discretize
    // 0x15fac60: ldur            x0, [fp, #-0x10]
    // 0x15fac64: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15fac64: ldur            w1, [x0, #0x17]
    // 0x15fac68: DecompressPointer r1
    //     0x15fac68: add             x1, x1, HEAP, lsl #32
    // 0x15fac6c: r2 = inline_Allocate_Double()
    //     0x15fac6c: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x15fac70: add             x2, x2, #0x10
    //     0x15fac74: cmp             x0, x2
    //     0x15fac78: b.ls            #0x15fad90
    //     0x15fac7c: str             x2, [THR, #0x60]  ; THR::top
    //     0x15fac80: sub             x2, x2, #0xf
    //     0x15fac84: movz            x0, #0xe15c
    //     0x15fac88: movk            x0, #0x3, lsl #16
    //     0x15fac8c: stur            x0, [x2, #-1]
    // 0x15fac90: dmb             ishst
    // 0x15fac94: StoreField: r2->field_7 = d0
    //     0x15fac94: stur            d0, [x2, #7]
    // 0x15fac98: r0 = _handleChanged()
    //     0x15fac98: bl              #0xc67d88  ; [package:flutter/src/material/slider.dart] _SliderState::_handleChanged
    // 0x15fac9c: ldur            x0, [fp, #-0x18]
    // 0x15faca0: LoadField: r1 = r0->field_1b
    //     0x15faca0: ldur            w1, [x0, #0x1b]
    // 0x15faca4: DecompressPointer r1
    //     0x15faca4: add             x1, x1, HEAP, lsl #32
    // 0x15faca8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15facac: cmp             w1, w16
    // 0x15facb0: b.eq            #0x15fadac
    // 0x15facb4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x15facb4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x15facb8: r0 = forward()
    //     0x15facb8: bl              #0xaf7734  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x15facbc: ldur            x1, [fp, #-8]
    // 0x15facc0: r0 = shouldShowValueIndicatorWhenDragged()
    //     0x15facc0: bl              #0x15fa8a8  ; [package:flutter/src/material/slider.dart] _RenderSlider::shouldShowValueIndicatorWhenDragged
    // 0x15facc4: tbnz            w0, #4, #0x15fad54
    // 0x15facc8: ldur            x0, [fp, #-0x18]
    // 0x15faccc: LoadField: r1 = r0->field_1f
    //     0x15faccc: ldur            w1, [x0, #0x1f]
    // 0x15facd0: DecompressPointer r1
    //     0x15facd0: add             x1, x1, HEAP, lsl #32
    // 0x15facd4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15facd8: cmp             w1, w16
    // 0x15facdc: b.eq            #0x15fadb8
    // 0x15face0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x15face0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x15face4: r0 = forward()
    //     0x15face4: bl              #0xaf7734  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x15face8: ldur            x0, [fp, #-0x18]
    // 0x15facec: LoadField: r1 = r0->field_2b
    //     0x15facec: ldur            w1, [x0, #0x2b]
    // 0x15facf0: DecompressPointer r1
    //     0x15facf0: add             x1, x1, HEAP, lsl #32
    // 0x15facf4: cmp             w1, NULL
    // 0x15facf8: b.eq            #0x15fad04
    // 0x15facfc: r0 = cancel()
    //     0x15facfc: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0x15fad00: ldur            x0, [fp, #-0x18]
    // 0x15fad04: r1 = Instance_Duration
    //     0x15fad04: ldr             x1, [PP, #0x4cd0]  ; [pp+0x4cd0] Obj!Duration@159ea61
    // 0x15fad08: r2 = 1.000000
    //     0x15fad08: ldr             x2, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x15fad0c: r0 = *()
    //     0x15fad0c: bl              #0x987da4  ; [dart:core] Duration::*
    // 0x15fad10: ldur            x2, [fp, #-0x20]
    // 0x15fad14: r1 = Function '<anonymous closure>':.
    //     0x15fad14: add             x1, PP, #0x82, lsl #12  ; [pp+0x82e18] AnonymousClosure: (0x15faf10), in [package:flutter/src/material/slider.dart] _RenderSlider::_startInteraction (0x15fab34)
    //     0x15fad18: ldr             x1, [x1, #0xe18]
    // 0x15fad1c: stur            x0, [fp, #-8]
    // 0x15fad20: r0 = AllocateClosure()
    //     0x15fad20: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15fad24: ldur            x2, [fp, #-8]
    // 0x15fad28: mov             x3, x0
    // 0x15fad2c: r1 = Null
    //     0x15fad2c: mov             x1, NULL
    // 0x15fad30: r0 = Timer()
    //     0x15fad30: bl              #0x98a334  ; [dart:async] Timer::Timer
    // 0x15fad34: ldur            x1, [fp, #-0x18]
    // 0x15fad38: StoreField: r1->field_2b = r0
    //     0x15fad38: stur            w0, [x1, #0x2b]
    //     0x15fad3c: ldurb           w16, [x1, #-1]
    //     0x15fad40: ldurb           w17, [x0, #-1]
    //     0x15fad44: and             x16, x17, x16, lsr #2
    //     0x15fad48: tst             x16, HEAP, lsr #32
    //     0x15fad4c: b.eq            #0x15fad54
    //     0x15fad50: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x15fad54: r0 = Null
    //     0x15fad54: mov             x0, NULL
    // 0x15fad58: LeaveFrame
    //     0x15fad58: mov             SP, fp
    //     0x15fad5c: ldp             fp, lr, [SP], #0x10
    // 0x15fad60: ret
    //     0x15fad60: ret             
    // 0x15fad64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15fad64: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15fad68: b               #0x15fab54
    // 0x15fad6c: r0 = NullErrorSharedWithFPURegs()
    //     0x15fad6c: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0x15fad70: SaveReg d0
    //     0x15fad70: str             q0, [SP, #-0x10]!
    // 0x15fad74: SaveReg r1
    //     0x15fad74: str             x1, [SP, #-8]!
    // 0x15fad78: r0 = AllocateDouble()
    //     0x15fad78: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x15fad7c: mov             x2, x0
    // 0x15fad80: RestoreReg r1
    //     0x15fad80: ldr             x1, [SP], #8
    // 0x15fad84: RestoreReg d0
    //     0x15fad84: ldr             q0, [SP], #0x10
    // 0x15fad88: b               #0x15fac34
    // 0x15fad8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15fad8c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15fad90: SaveReg d0
    //     0x15fad90: str             q0, [SP, #-0x10]!
    // 0x15fad94: SaveReg r1
    //     0x15fad94: str             x1, [SP, #-8]!
    // 0x15fad98: r0 = AllocateDouble()
    //     0x15fad98: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x15fad9c: mov             x2, x0
    // 0x15fada0: RestoreReg r1
    //     0x15fada0: ldr             x1, [SP], #8
    // 0x15fada4: RestoreReg d0
    //     0x15fada4: ldr             q0, [SP], #0x10
    // 0x15fada8: b               #0x15fac94
    // 0x15fadac: r9 = overlayController
    //     0x15fadac: add             x9, PP, #0x72, lsl #12  ; [pp+0x72558] Field <_SliderState@127231897.overlayController>: late (offset: 0x1c)
    //     0x15fadb0: ldr             x9, [x9, #0x558]
    // 0x15fadb4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15fadb4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x15fadb8: r9 = valueIndicatorController
    //     0x15fadb8: add             x9, PP, #0x72, lsl #12  ; [pp+0x72560] Field <_SliderState@127231897.valueIndicatorController>: late (offset: 0x20)
    //     0x15fadbc: ldr             x9, [x9, #0x560]
    // 0x15fadc0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15fadc0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getValueFromGlobalPosition(/* No info */) {
    // ** addr: 0x15fadc4, size: 0x84
    // 0x15fadc4: EnterFrame
    //     0x15fadc4: stp             fp, lr, [SP, #-0x10]!
    //     0x15fadc8: mov             fp, SP
    // 0x15fadcc: AllocStack(0x18)
    //     0x15fadcc: sub             SP, SP, #0x18
    // 0x15fadd0: SetupParameters(_RenderSlider this /* r1 => r0, fp-0x8 */)
    //     0x15fadd0: mov             x0, x1
    //     0x15fadd4: stur            x1, [fp, #-8]
    // 0x15fadd8: CheckStackOverflow
    //     0x15fadd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15faddc: cmp             SP, x16
    //     0x15fade0: b.ls            #0x15fae40
    // 0x15fade4: mov             x1, x0
    // 0x15fade8: r0 = globalToLocal()
    //     0x15fade8: bl              #0xb411d0  ; [package:flutter/src/rendering/box.dart] RenderBox::globalToLocal
    // 0x15fadec: LoadField: d0 = r0->field_7
    //     0x15fadec: ldur            d0, [x0, #7]
    // 0x15fadf0: ldur            x1, [fp, #-8]
    // 0x15fadf4: stur            d0, [fp, #-0x10]
    // 0x15fadf8: r0 = _trackRect()
    //     0x15fadf8: bl              #0x15fae6c  ; [package:flutter/src/material/slider.dart] _RenderSlider::_trackRect
    // 0x15fadfc: LoadField: d0 = r0->field_7
    //     0x15fadfc: ldur            d0, [x0, #7]
    // 0x15fae00: ldur            d1, [fp, #-0x10]
    // 0x15fae04: fsub            d2, d1, d0
    // 0x15fae08: ldur            x1, [fp, #-8]
    // 0x15fae0c: stur            d2, [fp, #-0x18]
    // 0x15fae10: r0 = _trackRect()
    //     0x15fae10: bl              #0x15fae6c  ; [package:flutter/src/material/slider.dart] _RenderSlider::_trackRect
    // 0x15fae14: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x15fae14: ldur            d0, [x0, #0x17]
    // 0x15fae18: LoadField: d1 = r0->field_7
    //     0x15fae18: ldur            d1, [x0, #7]
    // 0x15fae1c: fsub            d2, d0, d1
    // 0x15fae20: ldur            d0, [fp, #-0x18]
    // 0x15fae24: fdiv            d1, d0, d2
    // 0x15fae28: ldur            x1, [fp, #-8]
    // 0x15fae2c: mov             v0.16b, v1.16b
    // 0x15fae30: r0 = _getValueFromVisualPosition()
    //     0x15fae30: bl              #0x15fae48  ; [package:flutter/src/material/slider.dart] _RenderSlider::_getValueFromVisualPosition
    // 0x15fae34: LeaveFrame
    //     0x15fae34: mov             SP, fp
    //     0x15fae38: ldp             fp, lr, [SP], #0x10
    // 0x15fae3c: ret
    //     0x15fae3c: ret             
    // 0x15fae40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15fae40: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15fae44: b               #0x15fade4
  }
  _ _getValueFromVisualPosition(/* No info */) {
    // ** addr: 0x15fae48, size: 0x24
    // 0x15fae48: LoadField: r0 = r1->field_b7
    //     0x15fae48: ldur            w0, [x1, #0xb7]
    // 0x15fae4c: DecompressPointer r0
    //     0x15fae4c: add             x0, x0, HEAP, lsl #32
    // 0x15fae50: LoadField: r1 = r0->field_7
    //     0x15fae50: ldur            x1, [x0, #7]
    // 0x15fae54: cmp             x1, #0
    // 0x15fae58: b.gt            #0x15fae68
    // 0x15fae5c: d1 = 1.000000
    //     0x15fae5c: fmov            d1, #1.00000000
    // 0x15fae60: fsub            d2, d1, d0
    // 0x15fae64: mov             v0.16b, v2.16b
    // 0x15fae68: ret
    //     0x15fae68: ret             
  }
  get _ _trackRect(/* No info */) {
    // ** addr: 0x15fae6c, size: 0xa4
    // 0x15fae6c: EnterFrame
    //     0x15fae6c: stp             fp, lr, [SP, #-0x10]!
    //     0x15fae70: mov             fp, SP
    // 0x15fae74: mov             x2, x1
    // 0x15fae78: CheckStackOverflow
    //     0x15fae78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15fae7c: cmp             SP, x16
    //     0x15fae80: b.ls            #0x15faf04
    // 0x15fae84: LoadField: r3 = r2->field_9b
    //     0x15fae84: ldur            w3, [x2, #0x9b]
    // 0x15fae88: DecompressPointer r3
    //     0x15fae88: add             x3, x3, HEAP, lsl #32
    // 0x15fae8c: r0 = LoadClassIdInstr(r3)
    //     0x15fae8c: ldur            x0, [x3, #-1]
    //     0x15fae90: ubfx            x0, x0, #0xc, #0x14
    // 0x15fae94: r17 = 6843
    //     0x15fae94: movz            x17, #0x1abb
    // 0x15fae98: cmp             x0, x17
    // 0x15fae9c: b.ne            #0x15faeb0
    // 0x15faea0: LoadField: r0 = r3->field_57
    //     0x15faea0: ldur            w0, [x3, #0x57]
    // 0x15faea4: DecompressPointer r0
    //     0x15faea4: add             x0, x0, HEAP, lsl #32
    // 0x15faea8: mov             x1, x0
    // 0x15faeac: b               #0x15faee8
    // 0x15faeb0: r17 = 6844
    //     0x15faeb0: movz            x17, #0x1abc
    // 0x15faeb4: cmp             x0, x17
    // 0x15faeb8: b.ne            #0x15faec8
    // 0x15faebc: r1 = Instance_GappedSliderTrackShape
    //     0x15faebc: add             x1, PP, #0x16, lsl #12  ; [pp+0x16a28] Obj!GappedSliderTrackShape@154cf21
    //     0x15faec0: ldr             x1, [x1, #0xa28]
    // 0x15faec4: b               #0x15faee8
    // 0x15faec8: r17 = 6845
    //     0x15faec8: movz            x17, #0x1abd
    // 0x15faecc: cmp             x0, x17
    // 0x15faed0: b.ne            #0x15faee0
    // 0x15faed4: r1 = Instance_RoundedRectSliderTrackShape
    //     0x15faed4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16a30] Obj!RoundedRectSliderTrackShape@154cf31
    //     0x15faed8: ldr             x1, [x1, #0xa30]
    // 0x15faedc: b               #0x15faee8
    // 0x15faee0: r1 = Instance_RoundedRectSliderTrackShape
    //     0x15faee0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16a30] Obj!RoundedRectSliderTrackShape@154cf31
    //     0x15faee4: ldr             x1, [x1, #0xa30]
    // 0x15faee8: cmp             w1, NULL
    // 0x15faeec: b.eq            #0x15faf0c
    // 0x15faef0: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x15faef0: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x15faef4: r0 = getPreferredRect()
    //     0x15faef4: bl              #0xc7e324  ; [dart:mixin_deduplication] _MixinApplication112&SliderTrackShape&BaseSliderTrackShape::getPreferredRect
    // 0x15faef8: LeaveFrame
    //     0x15faef8: mov             SP, fp
    //     0x15faefc: ldp             fp, lr, [SP], #0x10
    // 0x15faf00: ret
    //     0x15faf00: ret             
    // 0x15faf04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15faf04: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15faf08: b               #0x15fae84
    // 0x15faf0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15faf0c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x15faf10, size: 0xac
    // 0x15faf10: EnterFrame
    //     0x15faf10: stp             fp, lr, [SP, #-0x10]!
    //     0x15faf14: mov             fp, SP
    // 0x15faf18: ldr             x0, [fp, #0x10]
    // 0x15faf1c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15faf1c: ldur            w1, [x0, #0x17]
    // 0x15faf20: DecompressPointer r1
    //     0x15faf20: add             x1, x1, HEAP, lsl #32
    // 0x15faf24: CheckStackOverflow
    //     0x15faf24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15faf28: cmp             SP, x16
    //     0x15faf2c: b.ls            #0x15fafa0
    // 0x15faf30: LoadField: r0 = r1->field_f
    //     0x15faf30: ldur            w0, [x1, #0xf]
    // 0x15faf34: DecompressPointer r0
    //     0x15faf34: add             x0, x0, HEAP, lsl #32
    // 0x15faf38: LoadField: r1 = r0->field_53
    //     0x15faf38: ldur            w1, [x0, #0x53]
    // 0x15faf3c: DecompressPointer r1
    //     0x15faf3c: add             x1, x1, HEAP, lsl #32
    // 0x15faf40: StoreField: r1->field_2b = rNULL
    //     0x15faf40: stur            NULL, [x1, #0x2b]
    // 0x15faf44: LoadField: r2 = r0->field_6f
    //     0x15faf44: ldur            w2, [x0, #0x6f]
    // 0x15faf48: DecompressPointer r2
    //     0x15faf48: add             x2, x2, HEAP, lsl #32
    // 0x15faf4c: tbz             w2, #4, #0x15faf90
    // 0x15faf50: LoadField: r0 = r1->field_1f
    //     0x15faf50: ldur            w0, [x1, #0x1f]
    // 0x15faf54: DecompressPointer r0
    //     0x15faf54: add             x0, x0, HEAP, lsl #32
    // 0x15faf58: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15faf5c: cmp             w0, w16
    // 0x15faf60: b.eq            #0x15fafa8
    // 0x15faf64: LoadField: r1 = r0->field_43
    //     0x15faf64: ldur            w1, [x0, #0x43]
    // 0x15faf68: DecompressPointer r1
    //     0x15faf68: add             x1, x1, HEAP, lsl #32
    // 0x15faf6c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15faf70: cmp             w1, w16
    // 0x15faf74: b.eq            #0x15fafb4
    // 0x15faf78: r16 = Instance_AnimationStatus
    //     0x15faf78: ldr             x16, [PP, #0x4c28]  ; [pp+0x4c28] Obj!AnimationStatus@159b9e1
    // 0x15faf7c: cmp             w1, w16
    // 0x15faf80: b.ne            #0x15faf90
    // 0x15faf84: mov             x1, x0
    // 0x15faf88: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x15faf88: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x15faf8c: r0 = reverse()
    //     0x15faf8c: bl              #0xb02bf8  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0x15faf90: r0 = Null
    //     0x15faf90: mov             x0, NULL
    // 0x15faf94: LeaveFrame
    //     0x15faf94: mov             SP, fp
    //     0x15faf98: ldp             fp, lr, [SP], #0x10
    // 0x15faf9c: ret
    //     0x15faf9c: ret             
    // 0x15fafa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15fafa0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15fafa4: b               #0x15faf30
    // 0x15fafa8: r9 = valueIndicatorController
    //     0x15fafa8: add             x9, PP, #0x72, lsl #12  ; [pp+0x72560] Field <_SliderState@127231897.valueIndicatorController>: late (offset: 0x20)
    //     0x15fafac: ldr             x9, [x9, #0x560]
    // 0x15fafb0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15fafb0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x15fafb4: r9 = _status
    //     0x15fafb4: ldr             x9, [PP, #0x4c70]  ; [pp+0x4c70] Field <AnimationController._status@70066280>: late (offset: 0x44)
    // 0x15fafb8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15fafb8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _endInteraction(dynamic) {
    // ** addr: 0x15fafbc, size: 0x38
    // 0x15fafbc: EnterFrame
    //     0x15fafbc: stp             fp, lr, [SP, #-0x10]!
    //     0x15fafc0: mov             fp, SP
    // 0x15fafc4: ldr             x0, [fp, #0x10]
    // 0x15fafc8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15fafc8: ldur            w1, [x0, #0x17]
    // 0x15fafcc: DecompressPointer r1
    //     0x15fafcc: add             x1, x1, HEAP, lsl #32
    // 0x15fafd0: CheckStackOverflow
    //     0x15fafd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15fafd4: cmp             SP, x16
    //     0x15fafd8: b.ls            #0x15fafec
    // 0x15fafdc: r0 = _endInteraction()
    //     0x15fafdc: bl              #0x15fa738  ; [package:flutter/src/material/slider.dart] _RenderSlider::_endInteraction
    // 0x15fafe0: LeaveFrame
    //     0x15fafe0: mov             SP, fp
    //     0x15fafe4: ldp             fp, lr, [SP], #0x10
    // 0x15fafe8: ret
    //     0x15fafe8: ret             
    // 0x15fafec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15fafec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15faff0: b               #0x15fafdc
  }
  [closure] void _handleDragUpdate(dynamic, DragUpdateDetails) {
    // ** addr: 0x15faff4, size: 0x3c
    // 0x15faff4: EnterFrame
    //     0x15faff4: stp             fp, lr, [SP, #-0x10]!
    //     0x15faff8: mov             fp, SP
    // 0x15faffc: ldr             x0, [fp, #0x18]
    // 0x15fb000: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15fb000: ldur            w1, [x0, #0x17]
    // 0x15fb004: DecompressPointer r1
    //     0x15fb004: add             x1, x1, HEAP, lsl #32
    // 0x15fb008: CheckStackOverflow
    //     0x15fb008: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15fb00c: cmp             SP, x16
    //     0x15fb010: b.ls            #0x15fb028
    // 0x15fb014: ldr             x2, [fp, #0x10]
    // 0x15fb018: r0 = _handleDragUpdate()
    //     0x15fb018: bl              #0x15fb030  ; [package:flutter/src/material/slider.dart] _RenderSlider::_handleDragUpdate
    // 0x15fb01c: LeaveFrame
    //     0x15fb01c: mov             SP, fp
    //     0x15fb020: ldp             fp, lr, [SP], #0x10
    // 0x15fb024: ret
    //     0x15fb024: ret             
    // 0x15fb028: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15fb028: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15fb02c: b               #0x15fb014
  }
  _ _handleDragUpdate(/* No info */) {
    // ** addr: 0x15fb030, size: 0x158
    // 0x15fb030: EnterFrame
    //     0x15fb030: stp             fp, lr, [SP, #-0x10]!
    //     0x15fb034: mov             fp, SP
    // 0x15fb038: AllocStack(0x10)
    //     0x15fb038: sub             SP, SP, #0x10
    // 0x15fb03c: SetupParameters(_RenderSlider this /* r1 => r0, fp-0x10 */)
    //     0x15fb03c: mov             x0, x1
    //     0x15fb040: stur            x1, [fp, #-0x10]
    // 0x15fb044: CheckStackOverflow
    //     0x15fb044: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15fb048: cmp             SP, x16
    //     0x15fb04c: b.ls            #0x15fb15c
    // 0x15fb050: LoadField: r1 = r0->field_53
    //     0x15fb050: ldur            w1, [x0, #0x53]
    // 0x15fb054: DecompressPointer r1
    //     0x15fb054: add             x1, x1, HEAP, lsl #32
    // 0x15fb058: LoadField: r3 = r1->field_f
    //     0x15fb058: ldur            w3, [x1, #0xf]
    // 0x15fb05c: DecompressPointer r3
    //     0x15fb05c: add             x3, x3, HEAP, lsl #32
    // 0x15fb060: cmp             w3, NULL
    // 0x15fb064: b.ne            #0x15fb078
    // 0x15fb068: r0 = Null
    //     0x15fb068: mov             x0, NULL
    // 0x15fb06c: LeaveFrame
    //     0x15fb06c: mov             SP, fp
    //     0x15fb070: ldp             fp, lr, [SP], #0x10
    // 0x15fb074: ret
    //     0x15fb074: ret             
    // 0x15fb078: LoadField: r1 = r0->field_6f
    //     0x15fb078: ldur            w1, [x0, #0x6f]
    // 0x15fb07c: DecompressPointer r1
    //     0x15fb07c: add             x1, x1, HEAP, lsl #32
    // 0x15fb080: tbnz            w1, #4, #0x15fb14c
    // 0x15fb084: LoadField: r1 = r0->field_ab
    //     0x15fb084: ldur            w1, [x0, #0xab]
    // 0x15fb088: DecompressPointer r1
    //     0x15fb088: add             x1, x1, HEAP, lsl #32
    // 0x15fb08c: cmp             w1, NULL
    // 0x15fb090: b.eq            #0x15fb14c
    // 0x15fb094: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x15fb094: ldur            w3, [x2, #0x17]
    // 0x15fb098: DecompressPointer r3
    //     0x15fb098: add             x3, x3, HEAP, lsl #32
    // 0x15fb09c: stur            x3, [fp, #-8]
    // 0x15fb0a0: cmp             w3, NULL
    // 0x15fb0a4: b.eq            #0x15fb164
    // 0x15fb0a8: mov             x1, x0
    // 0x15fb0ac: r0 = _trackRect()
    //     0x15fb0ac: bl              #0x15fae6c  ; [package:flutter/src/material/slider.dart] _RenderSlider::_trackRect
    // 0x15fb0b0: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x15fb0b0: ldur            d0, [x0, #0x17]
    // 0x15fb0b4: LoadField: d1 = r0->field_7
    //     0x15fb0b4: ldur            d1, [x0, #7]
    // 0x15fb0b8: fsub            d2, d0, d1
    // 0x15fb0bc: ldur            x0, [fp, #-8]
    // 0x15fb0c0: LoadField: d0 = r0->field_7
    //     0x15fb0c0: ldur            d0, [x0, #7]
    // 0x15fb0c4: fdiv            d1, d0, d2
    // 0x15fb0c8: ldur            x1, [fp, #-0x10]
    // 0x15fb0cc: LoadField: d0 = r1->field_73
    //     0x15fb0cc: ldur            d0, [x1, #0x73]
    // 0x15fb0d0: LoadField: r0 = r1->field_b7
    //     0x15fb0d0: ldur            w0, [x1, #0xb7]
    // 0x15fb0d4: DecompressPointer r0
    //     0x15fb0d4: add             x0, x0, HEAP, lsl #32
    // 0x15fb0d8: LoadField: r2 = r0->field_7
    //     0x15fb0d8: ldur            x2, [x0, #7]
    // 0x15fb0dc: cmp             x2, #0
    // 0x15fb0e0: b.gt            #0x15fb0ec
    // 0x15fb0e4: fneg            d2, d1
    // 0x15fb0e8: mov             v1.16b, v2.16b
    // 0x15fb0ec: fadd            d2, d0, d1
    // 0x15fb0f0: StoreField: r1->field_73 = d2
    //     0x15fb0f0: stur            d2, [x1, #0x73]
    // 0x15fb0f4: LoadField: r0 = r1->field_ab
    //     0x15fb0f4: ldur            w0, [x1, #0xab]
    // 0x15fb0f8: DecompressPointer r0
    //     0x15fb0f8: add             x0, x0, HEAP, lsl #32
    // 0x15fb0fc: stur            x0, [fp, #-8]
    // 0x15fb100: cmp             w0, NULL
    // 0x15fb104: b.eq            #0x15fb168
    // 0x15fb108: mov             v0.16b, v2.16b
    // 0x15fb10c: r0 = _discretize()
    //     0x15fb10c: bl              #0x15fa9b4  ; [package:flutter/src/material/slider.dart] _RenderSlider::_discretize
    // 0x15fb110: ldur            x0, [fp, #-8]
    // 0x15fb114: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15fb114: ldur            w1, [x0, #0x17]
    // 0x15fb118: DecompressPointer r1
    //     0x15fb118: add             x1, x1, HEAP, lsl #32
    // 0x15fb11c: r2 = inline_Allocate_Double()
    //     0x15fb11c: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x15fb120: add             x2, x2, #0x10
    //     0x15fb124: cmp             x0, x2
    //     0x15fb128: b.ls            #0x15fb16c
    //     0x15fb12c: str             x2, [THR, #0x60]  ; THR::top
    //     0x15fb130: sub             x2, x2, #0xf
    //     0x15fb134: movz            x0, #0xe15c
    //     0x15fb138: movk            x0, #0x3, lsl #16
    //     0x15fb13c: stur            x0, [x2, #-1]
    // 0x15fb140: dmb             ishst
    // 0x15fb144: StoreField: r2->field_7 = d0
    //     0x15fb144: stur            d0, [x2, #7]
    // 0x15fb148: r0 = _handleChanged()
    //     0x15fb148: bl              #0xc67d88  ; [package:flutter/src/material/slider.dart] _SliderState::_handleChanged
    // 0x15fb14c: r0 = Null
    //     0x15fb14c: mov             x0, NULL
    // 0x15fb150: LeaveFrame
    //     0x15fb150: mov             SP, fp
    //     0x15fb154: ldp             fp, lr, [SP], #0x10
    // 0x15fb158: ret
    //     0x15fb158: ret             
    // 0x15fb15c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15fb15c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15fb160: b               #0x15fb050
    // 0x15fb164: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15fb164: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15fb168: r0 = NullCastErrorSharedWithFPURegs()
    //     0x15fb168: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x15fb16c: SaveReg d0
    //     0x15fb16c: str             q0, [SP, #-0x10]!
    // 0x15fb170: SaveReg r1
    //     0x15fb170: str             x1, [SP, #-8]!
    // 0x15fb174: r0 = AllocateDouble()
    //     0x15fb174: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x15fb178: mov             x2, x0
    // 0x15fb17c: RestoreReg r1
    //     0x15fb17c: ldr             x1, [SP], #8
    // 0x15fb180: RestoreReg d0
    //     0x15fb180: ldr             q0, [SP], #0x10
    // 0x15fb184: b               #0x15fb144
  }
  [closure] void _handleDragStart(dynamic, DragStartDetails) {
    // ** addr: 0x15fb188, size: 0x3c
    // 0x15fb188: EnterFrame
    //     0x15fb188: stp             fp, lr, [SP, #-0x10]!
    //     0x15fb18c: mov             fp, SP
    // 0x15fb190: ldr             x0, [fp, #0x18]
    // 0x15fb194: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15fb194: ldur            w1, [x0, #0x17]
    // 0x15fb198: DecompressPointer r1
    //     0x15fb198: add             x1, x1, HEAP, lsl #32
    // 0x15fb19c: CheckStackOverflow
    //     0x15fb19c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15fb1a0: cmp             SP, x16
    //     0x15fb1a4: b.ls            #0x15fb1bc
    // 0x15fb1a8: ldr             x2, [fp, #0x10]
    // 0x15fb1ac: r0 = _handleDragStart()
    //     0x15fb1ac: bl              #0x15faaf8  ; [package:flutter/src/material/slider.dart] _RenderSlider::_handleDragStart
    // 0x15fb1b0: LeaveFrame
    //     0x15fb1b0: mov             SP, fp
    //     0x15fb1b4: ldp             fp, lr, [SP], #0x10
    // 0x15fb1b8: ret
    //     0x15fb1b8: ret             
    // 0x15fb1bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15fb1bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15fb1c0: b               #0x15fb1a8
  }
  _ handleEvent(/* No info */) {
    // ** addr: 0x164cb5c, size: 0x1b8
    // 0x164cb5c: EnterFrame
    //     0x164cb5c: stp             fp, lr, [SP, #-0x10]!
    //     0x164cb60: mov             fp, SP
    // 0x164cb64: AllocStack(0x18)
    //     0x164cb64: sub             SP, SP, #0x18
    // 0x164cb68: SetupParameters(_RenderSlider this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0 */)
    //     0x164cb68: mov             x4, x1
    //     0x164cb6c: mov             x0, x3
    //     0x164cb70: mov             x3, x2
    //     0x164cb74: stur            x1, [fp, #-8]
    //     0x164cb78: stur            x2, [fp, #-0x10]
    // 0x164cb7c: CheckStackOverflow
    //     0x164cb7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x164cb80: cmp             SP, x16
    //     0x164cb84: b.ls            #0x164ccf4
    // 0x164cb88: r2 = Null
    //     0x164cb88: mov             x2, NULL
    // 0x164cb8c: r1 = Null
    //     0x164cb8c: mov             x1, NULL
    // 0x164cb90: r4 = 60
    //     0x164cb90: movz            x4, #0x3c
    // 0x164cb94: branchIfSmi(r0, 0x164cba0)
    //     0x164cb94: tbz             w0, #0, #0x164cba0
    // 0x164cb98: r4 = LoadClassIdInstr(r0)
    //     0x164cb98: ldur            x4, [x0, #-1]
    //     0x164cb9c: ubfx            x4, x4, #0xc, #0x14
    // 0x164cba0: r17 = 4313
    //     0x164cba0: movz            x17, #0x10d9
    // 0x164cba4: cmp             x4, x17
    // 0x164cba8: b.eq            #0x164cbc0
    // 0x164cbac: r8 = BoxHitTestEntry
    //     0x164cbac: add             x8, PP, #0xc, lsl #12  ; [pp+0xc5f0] Type: BoxHitTestEntry
    //     0x164cbb0: ldr             x8, [x8, #0x5f0]
    // 0x164cbb4: r3 = Null
    //     0x164cbb4: add             x3, PP, #0x91, lsl #12  ; [pp+0x91aa0] Null
    //     0x164cbb8: ldr             x3, [x3, #0xaa0]
    // 0x164cbbc: r0 = DefaultTypeTest()
    //     0x164cbbc: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x164cbc0: ldur            x3, [fp, #-8]
    // 0x164cbc4: LoadField: r0 = r3->field_53
    //     0x164cbc4: ldur            w0, [x3, #0x53]
    // 0x164cbc8: DecompressPointer r0
    //     0x164cbc8: add             x0, x0, HEAP, lsl #32
    // 0x164cbcc: LoadField: r1 = r0->field_f
    //     0x164cbcc: ldur            w1, [x0, #0xf]
    // 0x164cbd0: DecompressPointer r1
    //     0x164cbd0: add             x1, x1, HEAP, lsl #32
    // 0x164cbd4: cmp             w1, NULL
    // 0x164cbd8: b.ne            #0x164cbec
    // 0x164cbdc: r0 = Null
    //     0x164cbdc: mov             x0, NULL
    // 0x164cbe0: LeaveFrame
    //     0x164cbe0: mov             SP, fp
    //     0x164cbe4: ldp             fp, lr, [SP], #0x10
    // 0x164cbe8: ret
    //     0x164cbe8: ret             
    // 0x164cbec: ldur            x0, [fp, #-0x10]
    // 0x164cbf0: r2 = Null
    //     0x164cbf0: mov             x2, NULL
    // 0x164cbf4: r1 = Null
    //     0x164cbf4: mov             x1, NULL
    // 0x164cbf8: cmp             w0, NULL
    // 0x164cbfc: b.eq            #0x164cc24
    // 0x164cc00: branchIfSmi(r0, 0x164cc24)
    //     0x164cc00: tbz             w0, #0, #0x164cc24
    // 0x164cc04: r3 = LoadClassIdInstr(r0)
    //     0x164cc04: ldur            x3, [x0, #-1]
    //     0x164cc08: ubfx            x3, x3, #0xc, #0x14
    // 0x164cc0c: r17 = 5768
    //     0x164cc0c: movz            x17, #0x1688
    // 0x164cc10: cmp             x3, x17
    // 0x164cc14: b.eq            #0x164cc2c
    // 0x164cc18: r17 = 7065
    //     0x164cc18: movz            x17, #0x1b99
    // 0x164cc1c: cmp             x3, x17
    // 0x164cc20: b.eq            #0x164cc2c
    // 0x164cc24: r0 = false
    //     0x164cc24: add             x0, NULL, #0x30  ; false
    // 0x164cc28: b               #0x164cc30
    // 0x164cc2c: r0 = true
    //     0x164cc2c: add             x0, NULL, #0x20  ; true
    // 0x164cc30: tbnz            w0, #4, #0x164cc84
    // 0x164cc34: ldur            x0, [fp, #-8]
    // 0x164cc38: LoadField: r1 = r0->field_ab
    //     0x164cc38: ldur            w1, [x0, #0xab]
    // 0x164cc3c: DecompressPointer r1
    //     0x164cc3c: add             x1, x1, HEAP, lsl #32
    // 0x164cc40: cmp             w1, NULL
    // 0x164cc44: b.eq            #0x164cc84
    // 0x164cc48: LoadField: r1 = r0->field_67
    //     0x164cc48: ldur            w1, [x0, #0x67]
    // 0x164cc4c: DecompressPointer r1
    //     0x164cc4c: add             x1, x1, HEAP, lsl #32
    // 0x164cc50: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x164cc54: cmp             w1, w16
    // 0x164cc58: b.eq            #0x164ccfc
    // 0x164cc5c: ldur            x2, [fp, #-0x10]
    // 0x164cc60: r0 = addPointer()
    //     0x164cc60: bl              #0x13e4268  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::addPointer
    // 0x164cc64: ldur            x0, [fp, #-8]
    // 0x164cc68: LoadField: r1 = r0->field_6b
    //     0x164cc68: ldur            w1, [x0, #0x6b]
    // 0x164cc6c: DecompressPointer r1
    //     0x164cc6c: add             x1, x1, HEAP, lsl #32
    // 0x164cc70: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x164cc74: cmp             w1, w16
    // 0x164cc78: b.eq            #0x164cd08
    // 0x164cc7c: ldur            x2, [fp, #-0x10]
    // 0x164cc80: r0 = addPointer()
    //     0x164cc80: bl              #0x13e4268  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::addPointer
    // 0x164cc84: ldur            x2, [fp, #-8]
    // 0x164cc88: LoadField: r0 = r2->field_ab
    //     0x164cc88: ldur            w0, [x2, #0xab]
    // 0x164cc8c: DecompressPointer r0
    //     0x164cc8c: add             x0, x0, HEAP, lsl #32
    // 0x164cc90: cmp             w0, NULL
    // 0x164cc94: b.eq            #0x164cce4
    // 0x164cc98: LoadField: r3 = r2->field_7b
    //     0x164cc98: ldur            w3, [x2, #0x7b]
    // 0x164cc9c: DecompressPointer r3
    //     0x164cc9c: add             x3, x3, HEAP, lsl #32
    // 0x164cca0: stur            x3, [fp, #-0x18]
    // 0x164cca4: cmp             w3, NULL
    // 0x164cca8: b.eq            #0x164cce4
    // 0x164ccac: ldur            x1, [fp, #-0x10]
    // 0x164ccb0: r0 = LoadClassIdInstr(r1)
    //     0x164ccb0: ldur            x0, [x1, #-1]
    //     0x164ccb4: ubfx            x0, x0, #0xc, #0x14
    // 0x164ccb8: r0 = GDT[cid_x0 + 0x16f24]()
    //     0x164ccb8: movz            x17, #0x6f24
    //     0x164ccbc: movk            x17, #0x1, lsl #16
    //     0x164ccc0: add             lr, x0, x17
    //     0x164ccc4: ldr             lr, [x21, lr, lsl #3]
    //     0x164ccc8: blr             lr
    // 0x164cccc: ldur            x1, [fp, #-0x18]
    // 0x164ccd0: mov             x2, x0
    // 0x164ccd4: r0 = contains()
    //     0x164ccd4: bl              #0xc167d0  ; [dart:ui] Rect::contains
    // 0x164ccd8: ldur            x1, [fp, #-8]
    // 0x164ccdc: mov             x2, x0
    // 0x164cce0: r0 = hoveringThumb=()
    //     0x164cce0: bl              #0x164cd14  ; [package:flutter/src/material/slider.dart] _RenderSlider::hoveringThumb=
    // 0x164cce4: r0 = Null
    //     0x164cce4: mov             x0, NULL
    // 0x164cce8: LeaveFrame
    //     0x164cce8: mov             SP, fp
    //     0x164ccec: ldp             fp, lr, [SP], #0x10
    // 0x164ccf0: ret
    //     0x164ccf0: ret             
    // 0x164ccf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x164ccf4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x164ccf8: b               #0x164cb88
    // 0x164ccfc: r9 = _drag
    //     0x164ccfc: add             x9, PP, #0x82, lsl #12  ; [pp+0x82da0] Field <_RenderSlider@127231897._drag@127231897>: late (offset: 0x68)
    //     0x164cd00: ldr             x9, [x9, #0xda0]
    // 0x164cd04: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x164cd04: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x164cd08: r9 = _tap
    //     0x164cd08: add             x9, PP, #0x82, lsl #12  ; [pp+0x82da8] Field <_RenderSlider@127231897._tap@127231897>: late (offset: 0x6c)
    //     0x164cd0c: ldr             x9, [x9, #0xda8]
    // 0x164cd10: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x164cd10: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  set _ hoveringThumb=(/* No info */) {
    // ** addr: 0x164cd14, size: 0x5c
    // 0x164cd14: EnterFrame
    //     0x164cd14: stp             fp, lr, [SP, #-0x10]!
    //     0x164cd18: mov             fp, SP
    // 0x164cd1c: CheckStackOverflow
    //     0x164cd1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x164cd20: cmp             SP, x16
    //     0x164cd24: b.ls            #0x164cd68
    // 0x164cd28: LoadField: r0 = r1->field_c3
    //     0x164cd28: ldur            w0, [x1, #0xc3]
    // 0x164cd2c: DecompressPointer r0
    //     0x164cd2c: add             x0, x0, HEAP, lsl #32
    // 0x164cd30: cmp             w2, w0
    // 0x164cd34: b.ne            #0x164cd48
    // 0x164cd38: r0 = Null
    //     0x164cd38: mov             x0, NULL
    // 0x164cd3c: LeaveFrame
    //     0x164cd3c: mov             SP, fp
    //     0x164cd40: ldp             fp, lr, [SP], #0x10
    // 0x164cd44: ret
    //     0x164cd44: ret             
    // 0x164cd48: StoreField: r1->field_c3 = r2
    //     0x164cd48: stur            w2, [x1, #0xc3]
    // 0x164cd4c: LoadField: r2 = r1->field_bf
    //     0x164cd4c: ldur            w2, [x1, #0xbf]
    // 0x164cd50: DecompressPointer r2
    //     0x164cd50: add             x2, x2, HEAP, lsl #32
    // 0x164cd54: r0 = _updateForHover()
    //     0x164cd54: bl              #0x164cd70  ; [package:flutter/src/material/slider.dart] _RenderSlider::_updateForHover
    // 0x164cd58: r0 = Null
    //     0x164cd58: mov             x0, NULL
    // 0x164cd5c: LeaveFrame
    //     0x164cd5c: mov             SP, fp
    //     0x164cd60: ldp             fp, lr, [SP], #0x10
    // 0x164cd64: ret
    //     0x164cd64: ret             
    // 0x164cd68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x164cd68: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x164cd6c: b               #0x164cd28
  }
  _ _updateForHover(/* No info */) {
    // ** addr: 0x164cd70, size: 0xb8
    // 0x164cd70: EnterFrame
    //     0x164cd70: stp             fp, lr, [SP, #-0x10]!
    //     0x164cd74: mov             fp, SP
    // 0x164cd78: CheckStackOverflow
    //     0x164cd78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x164cd7c: cmp             SP, x16
    //     0x164cd80: b.ls            #0x164ce08
    // 0x164cd84: tbnz            w2, #4, #0x164cdbc
    // 0x164cd88: LoadField: r0 = r1->field_c3
    //     0x164cd88: ldur            w0, [x1, #0xc3]
    // 0x164cd8c: DecompressPointer r0
    //     0x164cd8c: add             x0, x0, HEAP, lsl #32
    // 0x164cd90: tbnz            w0, #4, #0x164cdbc
    // 0x164cd94: LoadField: r0 = r1->field_53
    //     0x164cd94: ldur            w0, [x1, #0x53]
    // 0x164cd98: DecompressPointer r0
    //     0x164cd98: add             x0, x0, HEAP, lsl #32
    // 0x164cd9c: LoadField: r1 = r0->field_1b
    //     0x164cd9c: ldur            w1, [x0, #0x1b]
    // 0x164cda0: DecompressPointer r1
    //     0x164cda0: add             x1, x1, HEAP, lsl #32
    // 0x164cda4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x164cda8: cmp             w1, w16
    // 0x164cdac: b.eq            #0x164ce10
    // 0x164cdb0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x164cdb0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x164cdb4: r0 = forward()
    //     0x164cdb4: bl              #0xaf7734  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x164cdb8: b               #0x164cdf8
    // 0x164cdbc: LoadField: r0 = r1->field_6f
    //     0x164cdbc: ldur            w0, [x1, #0x6f]
    // 0x164cdc0: DecompressPointer r0
    //     0x164cdc0: add             x0, x0, HEAP, lsl #32
    // 0x164cdc4: tbz             w0, #4, #0x164cdf8
    // 0x164cdc8: LoadField: r0 = r1->field_bb
    //     0x164cdc8: ldur            w0, [x1, #0xbb]
    // 0x164cdcc: DecompressPointer r0
    //     0x164cdcc: add             x0, x0, HEAP, lsl #32
    // 0x164cdd0: tbz             w0, #4, #0x164cdf8
    // 0x164cdd4: LoadField: r0 = r1->field_53
    //     0x164cdd4: ldur            w0, [x1, #0x53]
    // 0x164cdd8: DecompressPointer r0
    //     0x164cdd8: add             x0, x0, HEAP, lsl #32
    // 0x164cddc: LoadField: r1 = r0->field_1b
    //     0x164cddc: ldur            w1, [x0, #0x1b]
    // 0x164cde0: DecompressPointer r1
    //     0x164cde0: add             x1, x1, HEAP, lsl #32
    // 0x164cde4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x164cde8: cmp             w1, w16
    // 0x164cdec: b.eq            #0x164ce1c
    // 0x164cdf0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x164cdf0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x164cdf4: r0 = reverse()
    //     0x164cdf4: bl              #0xb02bf8  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0x164cdf8: r0 = Null
    //     0x164cdf8: mov             x0, NULL
    // 0x164cdfc: LeaveFrame
    //     0x164cdfc: mov             SP, fp
    //     0x164ce00: ldp             fp, lr, [SP], #0x10
    // 0x164ce04: ret
    //     0x164ce04: ret             
    // 0x164ce08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x164ce08: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x164ce0c: b               #0x164cd84
    // 0x164ce10: r9 = overlayController
    //     0x164ce10: add             x9, PP, #0x72, lsl #12  ; [pp+0x72558] Field <_SliderState@127231897.overlayController>: late (offset: 0x1c)
    //     0x164ce14: ldr             x9, [x9, #0x558]
    // 0x164ce18: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x164ce18: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x164ce1c: r9 = overlayController
    //     0x164ce1c: add             x9, PP, #0x72, lsl #12  ; [pp+0x72558] Field <_SliderState@127231897.overlayController>: late (offset: 0x1c)
    //     0x164ce20: ldr             x9, [x9, #0x558]
    // 0x164ce24: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x164ce24: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  set _ gestureSettings=(/* No info */) {
    // ** addr: 0x1656968, size: 0xa4
    // 0x1656968: EnterFrame
    //     0x1656968: stp             fp, lr, [SP, #-0x10]!
    //     0x165696c: mov             fp, SP
    // 0x1656970: mov             x16, x2
    // 0x1656974: mov             x2, x1
    // 0x1656978: mov             x1, x16
    // 0x165697c: LoadField: r3 = r2->field_67
    //     0x165697c: ldur            w3, [x2, #0x67]
    // 0x1656980: DecompressPointer r3
    //     0x1656980: add             x3, x3, HEAP, lsl #32
    // 0x1656984: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1656988: cmp             w3, w16
    // 0x165698c: b.eq            #0x16569f4
    // 0x1656990: mov             x0, x1
    // 0x1656994: StoreField: r3->field_7 = r0
    //     0x1656994: stur            w0, [x3, #7]
    //     0x1656998: ldurb           w16, [x3, #-1]
    //     0x165699c: ldurb           w17, [x0, #-1]
    //     0x16569a0: and             x16, x17, x16, lsr #2
    //     0x16569a4: tst             x16, HEAP, lsr #32
    //     0x16569a8: b.eq            #0x16569b0
    //     0x16569ac: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x16569b0: LoadField: r3 = r2->field_6b
    //     0x16569b0: ldur            w3, [x2, #0x6b]
    // 0x16569b4: DecompressPointer r3
    //     0x16569b4: add             x3, x3, HEAP, lsl #32
    // 0x16569b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x16569bc: cmp             w3, w16
    // 0x16569c0: b.eq            #0x1656a00
    // 0x16569c4: mov             x0, x1
    // 0x16569c8: StoreField: r3->field_7 = r0
    //     0x16569c8: stur            w0, [x3, #7]
    //     0x16569cc: ldurb           w16, [x3, #-1]
    //     0x16569d0: ldurb           w17, [x0, #-1]
    //     0x16569d4: and             x16, x17, x16, lsr #2
    //     0x16569d8: tst             x16, HEAP, lsr #32
    //     0x16569dc: b.eq            #0x16569e4
    //     0x16569e0: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x16569e4: r0 = Null
    //     0x16569e4: mov             x0, NULL
    // 0x16569e8: LeaveFrame
    //     0x16569e8: mov             SP, fp
    //     0x16569ec: ldp             fp, lr, [SP], #0x10
    // 0x16569f0: ret
    //     0x16569f0: ret             
    // 0x16569f4: r9 = _drag
    //     0x16569f4: add             x9, PP, #0x82, lsl #12  ; [pp+0x82da0] Field <_RenderSlider@127231897._drag@127231897>: late (offset: 0x68)
    //     0x16569f8: ldr             x9, [x9, #0xda0]
    // 0x16569fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x16569fc: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1656a00: r9 = _tap
    //     0x1656a00: add             x9, PP, #0x82, lsl #12  ; [pp+0x82da8] Field <_RenderSlider@127231897._tap@127231897>: late (offset: 0x6c)
    //     0x1656a04: ldr             x9, [x9, #0xda8]
    // 0x1656a08: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1656a08: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  set _ hovering=(/* No info */) {
    // ** addr: 0x1656a0c, size: 0x54
    // 0x1656a0c: EnterFrame
    //     0x1656a0c: stp             fp, lr, [SP, #-0x10]!
    //     0x1656a10: mov             fp, SP
    // 0x1656a14: CheckStackOverflow
    //     0x1656a14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1656a18: cmp             SP, x16
    //     0x1656a1c: b.ls            #0x1656a58
    // 0x1656a20: LoadField: r0 = r1->field_bf
    //     0x1656a20: ldur            w0, [x1, #0xbf]
    // 0x1656a24: DecompressPointer r0
    //     0x1656a24: add             x0, x0, HEAP, lsl #32
    // 0x1656a28: cmp             w2, w0
    // 0x1656a2c: b.ne            #0x1656a40
    // 0x1656a30: r0 = Null
    //     0x1656a30: mov             x0, NULL
    // 0x1656a34: LeaveFrame
    //     0x1656a34: mov             SP, fp
    //     0x1656a38: ldp             fp, lr, [SP], #0x10
    // 0x1656a3c: ret
    //     0x1656a3c: ret             
    // 0x1656a40: StoreField: r1->field_bf = r2
    //     0x1656a40: stur            w2, [x1, #0xbf]
    // 0x1656a44: r0 = _updateForHover()
    //     0x1656a44: bl              #0x164cd70  ; [package:flutter/src/material/slider.dart] _RenderSlider::_updateForHover
    // 0x1656a48: r0 = Null
    //     0x1656a48: mov             x0, NULL
    // 0x1656a4c: LeaveFrame
    //     0x1656a4c: mov             SP, fp
    //     0x1656a50: ldp             fp, lr, [SP], #0x10
    // 0x1656a54: ret
    //     0x1656a54: ret             
    // 0x1656a58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1656a58: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1656a5c: b               #0x1656a20
  }
  set _ hasFocus=(/* No info */) {
    // ** addr: 0x1656a60, size: 0x6c
    // 0x1656a60: EnterFrame
    //     0x1656a60: stp             fp, lr, [SP, #-0x10]!
    //     0x1656a64: mov             fp, SP
    // 0x1656a68: AllocStack(0x8)
    //     0x1656a68: sub             SP, SP, #8
    // 0x1656a6c: SetupParameters(_RenderSlider this /* r1 => r0, fp-0x8 */)
    //     0x1656a6c: mov             x0, x1
    //     0x1656a70: stur            x1, [fp, #-8]
    // 0x1656a74: CheckStackOverflow
    //     0x1656a74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1656a78: cmp             SP, x16
    //     0x1656a7c: b.ls            #0x1656ac4
    // 0x1656a80: LoadField: r1 = r0->field_bb
    //     0x1656a80: ldur            w1, [x0, #0xbb]
    // 0x1656a84: DecompressPointer r1
    //     0x1656a84: add             x1, x1, HEAP, lsl #32
    // 0x1656a88: cmp             w2, w1
    // 0x1656a8c: b.ne            #0x1656aa0
    // 0x1656a90: r0 = Null
    //     0x1656a90: mov             x0, NULL
    // 0x1656a94: LeaveFrame
    //     0x1656a94: mov             SP, fp
    //     0x1656a98: ldp             fp, lr, [SP], #0x10
    // 0x1656a9c: ret
    //     0x1656a9c: ret             
    // 0x1656aa0: StoreField: r0->field_bb = r2
    //     0x1656aa0: stur            w2, [x0, #0xbb]
    // 0x1656aa4: mov             x1, x0
    // 0x1656aa8: r0 = _updateForFocus()
    //     0x1656aa8: bl              #0x1656acc  ; [package:flutter/src/material/slider.dart] _RenderSlider::_updateForFocus
    // 0x1656aac: ldur            x1, [fp, #-8]
    // 0x1656ab0: r0 = markNeedsSemanticsUpdate()
    //     0x1656ab0: bl              #0xab2620  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x1656ab4: r0 = Null
    //     0x1656ab4: mov             x0, NULL
    // 0x1656ab8: LeaveFrame
    //     0x1656ab8: mov             SP, fp
    //     0x1656abc: ldp             fp, lr, [SP], #0x10
    // 0x1656ac0: ret
    //     0x1656ac0: ret             
    // 0x1656ac4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1656ac4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1656ac8: b               #0x1656a80
  }
  _ _updateForFocus(/* No info */) {
    // ** addr: 0x1656acc, size: 0x118
    // 0x1656acc: EnterFrame
    //     0x1656acc: stp             fp, lr, [SP, #-0x10]!
    //     0x1656ad0: mov             fp, SP
    // 0x1656ad4: AllocStack(0x10)
    //     0x1656ad4: sub             SP, SP, #0x10
    // 0x1656ad8: SetupParameters(_RenderSlider this /* r1 => r0, fp-0x10 */)
    //     0x1656ad8: mov             x0, x1
    //     0x1656adc: stur            x1, [fp, #-0x10]
    // 0x1656ae0: CheckStackOverflow
    //     0x1656ae0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1656ae4: cmp             SP, x16
    //     0x1656ae8: b.ls            #0x1656bac
    // 0x1656aec: tbnz            w2, #4, #0x1656b48
    // 0x1656af0: LoadField: r2 = r0->field_53
    //     0x1656af0: ldur            w2, [x0, #0x53]
    // 0x1656af4: DecompressPointer r2
    //     0x1656af4: add             x2, x2, HEAP, lsl #32
    // 0x1656af8: stur            x2, [fp, #-8]
    // 0x1656afc: LoadField: r1 = r2->field_1b
    //     0x1656afc: ldur            w1, [x2, #0x1b]
    // 0x1656b00: DecompressPointer r1
    //     0x1656b00: add             x1, x1, HEAP, lsl #32
    // 0x1656b04: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1656b08: cmp             w1, w16
    // 0x1656b0c: b.eq            #0x1656bb4
    // 0x1656b10: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1656b10: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1656b14: r0 = forward()
    //     0x1656b14: bl              #0xaf7734  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x1656b18: ldur            x1, [fp, #-0x10]
    // 0x1656b1c: r0 = shouldShowValueIndicatorWhenDragged()
    //     0x1656b1c: bl              #0x15fa8a8  ; [package:flutter/src/material/slider.dart] _RenderSlider::shouldShowValueIndicatorWhenDragged
    // 0x1656b20: tbnz            w0, #4, #0x1656b9c
    // 0x1656b24: ldur            x0, [fp, #-8]
    // 0x1656b28: LoadField: r1 = r0->field_1f
    //     0x1656b28: ldur            w1, [x0, #0x1f]
    // 0x1656b2c: DecompressPointer r1
    //     0x1656b2c: add             x1, x1, HEAP, lsl #32
    // 0x1656b30: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1656b34: cmp             w1, w16
    // 0x1656b38: b.eq            #0x1656bc0
    // 0x1656b3c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1656b3c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1656b40: r0 = forward()
    //     0x1656b40: bl              #0xaf7734  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x1656b44: b               #0x1656b9c
    // 0x1656b48: LoadField: r2 = r0->field_53
    //     0x1656b48: ldur            w2, [x0, #0x53]
    // 0x1656b4c: DecompressPointer r2
    //     0x1656b4c: add             x2, x2, HEAP, lsl #32
    // 0x1656b50: stur            x2, [fp, #-8]
    // 0x1656b54: LoadField: r1 = r2->field_1b
    //     0x1656b54: ldur            w1, [x2, #0x1b]
    // 0x1656b58: DecompressPointer r1
    //     0x1656b58: add             x1, x1, HEAP, lsl #32
    // 0x1656b5c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1656b60: cmp             w1, w16
    // 0x1656b64: b.eq            #0x1656bcc
    // 0x1656b68: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1656b68: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1656b6c: r0 = reverse()
    //     0x1656b6c: bl              #0xb02bf8  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0x1656b70: ldur            x1, [fp, #-0x10]
    // 0x1656b74: r0 = shouldShowValueIndicatorWhenDragged()
    //     0x1656b74: bl              #0x15fa8a8  ; [package:flutter/src/material/slider.dart] _RenderSlider::shouldShowValueIndicatorWhenDragged
    // 0x1656b78: tbnz            w0, #4, #0x1656b9c
    // 0x1656b7c: ldur            x0, [fp, #-8]
    // 0x1656b80: LoadField: r1 = r0->field_1f
    //     0x1656b80: ldur            w1, [x0, #0x1f]
    // 0x1656b84: DecompressPointer r1
    //     0x1656b84: add             x1, x1, HEAP, lsl #32
    // 0x1656b88: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1656b8c: cmp             w1, w16
    // 0x1656b90: b.eq            #0x1656bd8
    // 0x1656b94: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1656b94: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1656b98: r0 = reverse()
    //     0x1656b98: bl              #0xb02bf8  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0x1656b9c: r0 = Null
    //     0x1656b9c: mov             x0, NULL
    // 0x1656ba0: LeaveFrame
    //     0x1656ba0: mov             SP, fp
    //     0x1656ba4: ldp             fp, lr, [SP], #0x10
    // 0x1656ba8: ret
    //     0x1656ba8: ret             
    // 0x1656bac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1656bac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1656bb0: b               #0x1656aec
    // 0x1656bb4: r9 = overlayController
    //     0x1656bb4: add             x9, PP, #0x72, lsl #12  ; [pp+0x72558] Field <_SliderState@127231897.overlayController>: late (offset: 0x1c)
    //     0x1656bb8: ldr             x9, [x9, #0x558]
    // 0x1656bbc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1656bbc: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1656bc0: r9 = valueIndicatorController
    //     0x1656bc0: add             x9, PP, #0x72, lsl #12  ; [pp+0x72560] Field <_SliderState@127231897.valueIndicatorController>: late (offset: 0x20)
    //     0x1656bc4: ldr             x9, [x9, #0x560]
    // 0x1656bc8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1656bc8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1656bcc: r9 = overlayController
    //     0x1656bcc: add             x9, PP, #0x72, lsl #12  ; [pp+0x72558] Field <_SliderState@127231897.overlayController>: late (offset: 0x1c)
    //     0x1656bd0: ldr             x9, [x9, #0x558]
    // 0x1656bd4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1656bd4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1656bd8: r9 = valueIndicatorController
    //     0x1656bd8: add             x9, PP, #0x72, lsl #12  ; [pp+0x72560] Field <_SliderState@127231897.valueIndicatorController>: late (offset: 0x20)
    //     0x1656bdc: ldr             x9, [x9, #0x560]
    // 0x1656be0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1656be0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  set _ platform=(/* No info */) {
    // ** addr: 0x1656be4, size: 0x70
    // 0x1656be4: EnterFrame
    //     0x1656be4: stp             fp, lr, [SP, #-0x10]!
    //     0x1656be8: mov             fp, SP
    // 0x1656bec: mov             x0, x2
    // 0x1656bf0: CheckStackOverflow
    //     0x1656bf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1656bf4: cmp             SP, x16
    //     0x1656bf8: b.ls            #0x1656c4c
    // 0x1656bfc: LoadField: r2 = r1->field_8b
    //     0x1656bfc: ldur            w2, [x1, #0x8b]
    // 0x1656c00: DecompressPointer r2
    //     0x1656c00: add             x2, x2, HEAP, lsl #32
    // 0x1656c04: cmp             w2, w0
    // 0x1656c08: b.ne            #0x1656c1c
    // 0x1656c0c: r0 = Null
    //     0x1656c0c: mov             x0, NULL
    // 0x1656c10: LeaveFrame
    //     0x1656c10: mov             SP, fp
    //     0x1656c14: ldp             fp, lr, [SP], #0x10
    // 0x1656c18: ret
    //     0x1656c18: ret             
    // 0x1656c1c: StoreField: r1->field_8b = r0
    //     0x1656c1c: stur            w0, [x1, #0x8b]
    //     0x1656c20: ldurb           w16, [x1, #-1]
    //     0x1656c24: ldurb           w17, [x0, #-1]
    //     0x1656c28: and             x16, x17, x16, lsr #2
    //     0x1656c2c: tst             x16, HEAP, lsr #32
    //     0x1656c30: b.eq            #0x1656c38
    //     0x1656c34: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1656c38: r0 = markNeedsSemanticsUpdate()
    //     0x1656c38: bl              #0xab2620  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x1656c3c: r0 = Null
    //     0x1656c3c: mov             x0, NULL
    // 0x1656c40: LeaveFrame
    //     0x1656c40: mov             SP, fp
    //     0x1656c44: ldp             fp, lr, [SP], #0x10
    // 0x1656c48: ret
    //     0x1656c48: ret             
    // 0x1656c4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1656c4c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1656c50: b               #0x1656bfc
  }
  set _ textDirection=(/* No info */) {
    // ** addr: 0x1656c54, size: 0x70
    // 0x1656c54: EnterFrame
    //     0x1656c54: stp             fp, lr, [SP, #-0x10]!
    //     0x1656c58: mov             fp, SP
    // 0x1656c5c: mov             x0, x2
    // 0x1656c60: CheckStackOverflow
    //     0x1656c60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1656c64: cmp             SP, x16
    //     0x1656c68: b.ls            #0x1656cbc
    // 0x1656c6c: LoadField: r2 = r1->field_b7
    //     0x1656c6c: ldur            w2, [x1, #0xb7]
    // 0x1656c70: DecompressPointer r2
    //     0x1656c70: add             x2, x2, HEAP, lsl #32
    // 0x1656c74: cmp             w0, w2
    // 0x1656c78: b.ne            #0x1656c8c
    // 0x1656c7c: r0 = Null
    //     0x1656c7c: mov             x0, NULL
    // 0x1656c80: LeaveFrame
    //     0x1656c80: mov             SP, fp
    //     0x1656c84: ldp             fp, lr, [SP], #0x10
    // 0x1656c88: ret
    //     0x1656c88: ret             
    // 0x1656c8c: StoreField: r1->field_b7 = r0
    //     0x1656c8c: stur            w0, [x1, #0xb7]
    //     0x1656c90: ldurb           w16, [x1, #-1]
    //     0x1656c94: ldurb           w17, [x0, #-1]
    //     0x1656c98: and             x16, x17, x16, lsr #2
    //     0x1656c9c: tst             x16, HEAP, lsr #32
    //     0x1656ca0: b.eq            #0x1656ca8
    //     0x1656ca4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1656ca8: r0 = _updateLabelPainter()
    //     0x1656ca8: bl              #0xcb8f70  ; [package:flutter/src/material/slider.dart] _RenderSlider::_updateLabelPainter
    // 0x1656cac: r0 = Null
    //     0x1656cac: mov             x0, NULL
    // 0x1656cb0: LeaveFrame
    //     0x1656cb0: mov             SP, fp
    //     0x1656cb4: ldp             fp, lr, [SP], #0x10
    // 0x1656cb8: ret
    //     0x1656cb8: ret             
    // 0x1656cbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1656cbc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1656cc0: b               #0x1656c6c
  }
  set _ onChanged=(/* No info */) {
    // ** addr: 0x1656cc4, size: 0x158
    // 0x1656cc4: EnterFrame
    //     0x1656cc4: stp             fp, lr, [SP, #-0x10]!
    //     0x1656cc8: mov             fp, SP
    // 0x1656ccc: AllocStack(0x20)
    //     0x1656ccc: sub             SP, SP, #0x20
    // 0x1656cd0: SetupParameters(_RenderSlider this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x1656cd0: stur            x1, [fp, #-8]
    //     0x1656cd4: mov             x16, x2
    //     0x1656cd8: mov             x2, x1
    //     0x1656cdc: mov             x1, x16
    //     0x1656ce0: stur            x1, [fp, #-0x10]
    // 0x1656ce4: CheckStackOverflow
    //     0x1656ce4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1656ce8: cmp             SP, x16
    //     0x1656cec: b.ls            #0x1656dfc
    // 0x1656cf0: LoadField: r0 = r2->field_ab
    //     0x1656cf0: ldur            w0, [x2, #0xab]
    // 0x1656cf4: DecompressPointer r0
    //     0x1656cf4: add             x0, x0, HEAP, lsl #32
    // 0x1656cf8: r3 = LoadClassIdInstr(r1)
    //     0x1656cf8: ldur            x3, [x1, #-1]
    //     0x1656cfc: ubfx            x3, x3, #0xc, #0x14
    // 0x1656d00: stp             x0, x1, [SP]
    // 0x1656d04: mov             x0, x3
    // 0x1656d08: mov             lr, x0
    // 0x1656d0c: ldr             lr, [x21, lr, lsl #3]
    // 0x1656d10: blr             lr
    // 0x1656d14: tbnz            w0, #4, #0x1656d28
    // 0x1656d18: r0 = Null
    //     0x1656d18: mov             x0, NULL
    // 0x1656d1c: LeaveFrame
    //     0x1656d1c: mov             SP, fp
    //     0x1656d20: ldp             fp, lr, [SP], #0x10
    // 0x1656d24: ret
    //     0x1656d24: ret             
    // 0x1656d28: ldur            x2, [fp, #-8]
    // 0x1656d2c: ldur            x1, [fp, #-0x10]
    // 0x1656d30: LoadField: r0 = r2->field_ab
    //     0x1656d30: ldur            w0, [x2, #0xab]
    // 0x1656d34: DecompressPointer r0
    //     0x1656d34: add             x0, x0, HEAP, lsl #32
    // 0x1656d38: cmp             w0, NULL
    // 0x1656d3c: r16 = true
    //     0x1656d3c: add             x16, NULL, #0x20  ; true
    // 0x1656d40: r17 = false
    //     0x1656d40: add             x17, NULL, #0x30  ; false
    // 0x1656d44: csel            x3, x16, x17, ne
    // 0x1656d48: mov             x0, x1
    // 0x1656d4c: StoreField: r2->field_ab = r0
    //     0x1656d4c: stur            w0, [x2, #0xab]
    //     0x1656d50: ldurb           w16, [x2, #-1]
    //     0x1656d54: ldurb           w17, [x0, #-1]
    //     0x1656d58: and             x16, x17, x16, lsr #2
    //     0x1656d5c: tst             x16, HEAP, lsr #32
    //     0x1656d60: b.eq            #0x1656d68
    //     0x1656d64: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1656d68: cmp             w1, NULL
    // 0x1656d6c: r16 = true
    //     0x1656d6c: add             x16, NULL, #0x20  ; true
    // 0x1656d70: r17 = false
    //     0x1656d70: add             x17, NULL, #0x30  ; false
    // 0x1656d74: csel            x0, x16, x17, ne
    // 0x1656d78: cmp             w3, w0
    // 0x1656d7c: b.eq            #0x1656dec
    // 0x1656d80: cmp             w1, NULL
    // 0x1656d84: b.eq            #0x1656db0
    // 0x1656d88: LoadField: r0 = r2->field_53
    //     0x1656d88: ldur            w0, [x2, #0x53]
    // 0x1656d8c: DecompressPointer r0
    //     0x1656d8c: add             x0, x0, HEAP, lsl #32
    // 0x1656d90: LoadField: r1 = r0->field_23
    //     0x1656d90: ldur            w1, [x0, #0x23]
    // 0x1656d94: DecompressPointer r1
    //     0x1656d94: add             x1, x1, HEAP, lsl #32
    // 0x1656d98: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1656d9c: cmp             w1, w16
    // 0x1656da0: b.eq            #0x1656e04
    // 0x1656da4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1656da4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1656da8: r0 = forward()
    //     0x1656da8: bl              #0xaf7734  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x1656dac: b               #0x1656ddc
    // 0x1656db0: mov             x0, x2
    // 0x1656db4: LoadField: r1 = r0->field_53
    //     0x1656db4: ldur            w1, [x0, #0x53]
    // 0x1656db8: DecompressPointer r1
    //     0x1656db8: add             x1, x1, HEAP, lsl #32
    // 0x1656dbc: LoadField: r2 = r1->field_23
    //     0x1656dbc: ldur            w2, [x1, #0x23]
    // 0x1656dc0: DecompressPointer r2
    //     0x1656dc0: add             x2, x2, HEAP, lsl #32
    // 0x1656dc4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1656dc8: cmp             w2, w16
    // 0x1656dcc: b.eq            #0x1656e10
    // 0x1656dd0: mov             x1, x2
    // 0x1656dd4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1656dd4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1656dd8: r0 = reverse()
    //     0x1656dd8: bl              #0xb02bf8  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0x1656ddc: ldur            x1, [fp, #-8]
    // 0x1656de0: r0 = markNeedsPaint()
    //     0x1656de0: bl              #0x15de7b8  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x1656de4: ldur            x1, [fp, #-8]
    // 0x1656de8: r0 = markNeedsSemanticsUpdate()
    //     0x1656de8: bl              #0xab2620  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x1656dec: r0 = Null
    //     0x1656dec: mov             x0, NULL
    // 0x1656df0: LeaveFrame
    //     0x1656df0: mov             SP, fp
    //     0x1656df4: ldp             fp, lr, [SP], #0x10
    // 0x1656df8: ret
    //     0x1656df8: ret             
    // 0x1656dfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1656dfc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1656e00: b               #0x1656cf0
    // 0x1656e04: r9 = enableController
    //     0x1656e04: add             x9, PP, #0x72, lsl #12  ; [pp+0x72568] Field <_SliderState@127231897.enableController>: late (offset: 0x24)
    //     0x1656e08: ldr             x9, [x9, #0x568]
    // 0x1656e0c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1656e0c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1656e10: r9 = enableController
    //     0x1656e10: add             x9, PP, #0x72, lsl #12  ; [pp+0x72568] Field <_SliderState@127231897.enableController>: late (offset: 0x24)
    //     0x1656e14: ldr             x9, [x9, #0x568]
    // 0x1656e18: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1656e18: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  set _ screenSize=(/* No info */) {
    // ** addr: 0x1656e1c, size: 0x88
    // 0x1656e1c: EnterFrame
    //     0x1656e1c: stp             fp, lr, [SP, #-0x10]!
    //     0x1656e20: mov             fp, SP
    // 0x1656e24: mov             x0, x2
    // 0x1656e28: CheckStackOverflow
    //     0x1656e28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1656e2c: cmp             SP, x16
    //     0x1656e30: b.ls            #0x1656e9c
    // 0x1656e34: LoadField: r2 = r1->field_a7
    //     0x1656e34: ldur            w2, [x1, #0xa7]
    // 0x1656e38: DecompressPointer r2
    //     0x1656e38: add             x2, x2, HEAP, lsl #32
    // 0x1656e3c: LoadField: d0 = r2->field_7
    //     0x1656e3c: ldur            d0, [x2, #7]
    // 0x1656e40: LoadField: d1 = r0->field_7
    //     0x1656e40: ldur            d1, [x0, #7]
    // 0x1656e44: fcmp            d0, d1
    // 0x1656e48: b.ne            #0x1656e6c
    // 0x1656e4c: LoadField: d0 = r2->field_f
    //     0x1656e4c: ldur            d0, [x2, #0xf]
    // 0x1656e50: LoadField: d1 = r0->field_f
    //     0x1656e50: ldur            d1, [x0, #0xf]
    // 0x1656e54: fcmp            d0, d1
    // 0x1656e58: b.ne            #0x1656e6c
    // 0x1656e5c: r0 = Null
    //     0x1656e5c: mov             x0, NULL
    // 0x1656e60: LeaveFrame
    //     0x1656e60: mov             SP, fp
    //     0x1656e64: ldp             fp, lr, [SP], #0x10
    // 0x1656e68: ret
    //     0x1656e68: ret             
    // 0x1656e6c: StoreField: r1->field_a7 = r0
    //     0x1656e6c: stur            w0, [x1, #0xa7]
    //     0x1656e70: ldurb           w16, [x1, #-1]
    //     0x1656e74: ldurb           w17, [x0, #-1]
    //     0x1656e78: and             x16, x17, x16, lsr #2
    //     0x1656e7c: tst             x16, HEAP, lsr #32
    //     0x1656e80: b.eq            #0x1656e88
    //     0x1656e84: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1656e88: r0 = markNeedsPaint()
    //     0x1656e88: bl              #0x15de7b8  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x1656e8c: r0 = Null
    //     0x1656e8c: mov             x0, NULL
    // 0x1656e90: LeaveFrame
    //     0x1656e90: mov             SP, fp
    //     0x1656e94: ldp             fp, lr, [SP], #0x10
    // 0x1656e98: ret
    //     0x1656e98: ret             
    // 0x1656e9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1656e9c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1656ea0: b               #0x1656e34
  }
  set _ textScaleFactor=(/* No info */) {
    // ** addr: 0x1656ea4, size: 0x50
    // 0x1656ea4: EnterFrame
    //     0x1656ea4: stp             fp, lr, [SP, #-0x10]!
    //     0x1656ea8: mov             fp, SP
    // 0x1656eac: CheckStackOverflow
    //     0x1656eac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1656eb0: cmp             SP, x16
    //     0x1656eb4: b.ls            #0x1656eec
    // 0x1656eb8: LoadField: d1 = r1->field_9f
    //     0x1656eb8: ldur            d1, [x1, #0x9f]
    // 0x1656ebc: fcmp            d0, d1
    // 0x1656ec0: b.ne            #0x1656ed4
    // 0x1656ec4: r0 = Null
    //     0x1656ec4: mov             x0, NULL
    // 0x1656ec8: LeaveFrame
    //     0x1656ec8: mov             SP, fp
    //     0x1656ecc: ldp             fp, lr, [SP], #0x10
    // 0x1656ed0: ret
    //     0x1656ed0: ret             
    // 0x1656ed4: StoreField: r1->field_9f = d0
    //     0x1656ed4: stur            d0, [x1, #0x9f]
    // 0x1656ed8: r0 = _updateLabelPainter()
    //     0x1656ed8: bl              #0xcb8f70  ; [package:flutter/src/material/slider.dart] _RenderSlider::_updateLabelPainter
    // 0x1656edc: r0 = Null
    //     0x1656edc: mov             x0, NULL
    // 0x1656ee0: LeaveFrame
    //     0x1656ee0: mov             SP, fp
    //     0x1656ee4: ldp             fp, lr, [SP], #0x10
    // 0x1656ee8: ret
    //     0x1656ee8: ret             
    // 0x1656eec: r0 = StackOverflowSharedWithFPURegs()
    //     0x1656eec: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1656ef0: b               #0x1656eb8
  }
  set _ sliderTheme=(/* No info */) {
    // ** addr: 0x1656ef4, size: 0x88
    // 0x1656ef4: EnterFrame
    //     0x1656ef4: stp             fp, lr, [SP, #-0x10]!
    //     0x1656ef8: mov             fp, SP
    // 0x1656efc: AllocStack(0x20)
    //     0x1656efc: sub             SP, SP, #0x20
    // 0x1656f00: SetupParameters(_RenderSlider this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1656f00: mov             x0, x2
    //     0x1656f04: stur            x1, [fp, #-8]
    //     0x1656f08: stur            x2, [fp, #-0x10]
    // 0x1656f0c: CheckStackOverflow
    //     0x1656f0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1656f10: cmp             SP, x16
    //     0x1656f14: b.ls            #0x1656f74
    // 0x1656f18: LoadField: r2 = r1->field_9b
    //     0x1656f18: ldur            w2, [x1, #0x9b]
    // 0x1656f1c: DecompressPointer r2
    //     0x1656f1c: add             x2, x2, HEAP, lsl #32
    // 0x1656f20: stp             x2, x0, [SP]
    // 0x1656f24: r0 = ==()
    //     0x1656f24: bl              #0x195812c  ; [package:flutter/src/material/slider_theme.dart] SliderThemeData::==
    // 0x1656f28: tbnz            w0, #4, #0x1656f3c
    // 0x1656f2c: r0 = Null
    //     0x1656f2c: mov             x0, NULL
    // 0x1656f30: LeaveFrame
    //     0x1656f30: mov             SP, fp
    //     0x1656f34: ldp             fp, lr, [SP], #0x10
    // 0x1656f38: ret
    //     0x1656f38: ret             
    // 0x1656f3c: ldur            x1, [fp, #-8]
    // 0x1656f40: ldur            x0, [fp, #-0x10]
    // 0x1656f44: StoreField: r1->field_9b = r0
    //     0x1656f44: stur            w0, [x1, #0x9b]
    //     0x1656f48: ldurb           w16, [x1, #-1]
    //     0x1656f4c: ldurb           w17, [x0, #-1]
    //     0x1656f50: and             x16, x17, x16, lsr #2
    //     0x1656f54: tst             x16, HEAP, lsr #32
    //     0x1656f58: b.eq            #0x1656f60
    //     0x1656f5c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1656f60: r0 = _updateLabelPainter()
    //     0x1656f60: bl              #0xcb8f70  ; [package:flutter/src/material/slider.dart] _RenderSlider::_updateLabelPainter
    // 0x1656f64: r0 = Null
    //     0x1656f64: mov             x0, NULL
    // 0x1656f68: LeaveFrame
    //     0x1656f68: mov             SP, fp
    //     0x1656f6c: ldp             fp, lr, [SP], #0x10
    // 0x1656f70: ret
    //     0x1656f70: ret             
    // 0x1656f74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1656f74: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1656f78: b               #0x1656f18
  }
  set _ value=(/* No info */) {
    // ** addr: 0x1656f7c, size: 0x230
    // 0x1656f7c: EnterFrame
    //     0x1656f7c: stp             fp, lr, [SP, #-0x10]!
    //     0x1656f80: mov             fp, SP
    // 0x1656f84: AllocStack(0x28)
    //     0x1656f84: sub             SP, SP, #0x28
    // 0x1656f88: SetupParameters(_RenderSlider this /* r1 => r0, fp-0x8 */)
    //     0x1656f88: mov             x0, x1
    //     0x1656f8c: stur            x1, [fp, #-8]
    // 0x1656f90: CheckStackOverflow
    //     0x1656f90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1656f94: cmp             SP, x16
    //     0x1656f98: b.ls            #0x1657160
    // 0x1656f9c: LoadField: r1 = r0->field_93
    //     0x1656f9c: ldur            w1, [x0, #0x93]
    // 0x1656fa0: DecompressPointer r1
    //     0x1656fa0: add             x1, x1, HEAP, lsl #32
    // 0x1656fa4: cmp             w1, NULL
    // 0x1656fa8: b.eq            #0x1656fc8
    // 0x1656fac: r2 = LoadInt32Instr(r1)
    //     0x1656fac: sbfx            x2, x1, #1, #0x1f
    //     0x1656fb0: tbz             w1, #0, #0x1656fb8
    //     0x1656fb4: ldur            x2, [x1, #7]
    // 0x1656fb8: cmp             x2, #0
    // 0x1656fbc: b.le            #0x1656fc8
    // 0x1656fc0: mov             x1, x0
    // 0x1656fc4: r0 = _discretize()
    //     0x1656fc4: bl              #0x15fa9b4  ; [package:flutter/src/material/slider.dart] _RenderSlider::_discretize
    // 0x1656fc8: ldur            x0, [fp, #-8]
    // 0x1656fcc: stur            d0, [fp, #-0x20]
    // 0x1656fd0: LoadField: d1 = r0->field_7f
    //     0x1656fd0: ldur            d1, [x0, #0x7f]
    // 0x1656fd4: fcmp            d0, d1
    // 0x1656fd8: b.ne            #0x1656fec
    // 0x1656fdc: r0 = Null
    //     0x1656fdc: mov             x0, NULL
    // 0x1656fe0: LeaveFrame
    //     0x1656fe0: mov             SP, fp
    //     0x1656fe4: ldp             fp, lr, [SP], #0x10
    // 0x1656fe8: ret
    //     0x1656fe8: ret             
    // 0x1656fec: StoreField: r0->field_7f = d0
    //     0x1656fec: stur            d0, [x0, #0x7f]
    // 0x1656ff0: LoadField: r1 = r0->field_93
    //     0x1656ff0: ldur            w1, [x0, #0x93]
    // 0x1656ff4: DecompressPointer r1
    //     0x1656ff4: add             x1, x1, HEAP, lsl #32
    // 0x1656ff8: cmp             w1, NULL
    // 0x1656ffc: b.eq            #0x165711c
    // 0x1657000: r2 = LoadInt32Instr(r1)
    //     0x1657000: sbfx            x2, x1, #1, #0x1f
    //     0x1657004: tbz             w1, #0, #0x165700c
    //     0x1657008: ldur            x2, [x1, #7]
    // 0x165700c: cmp             x2, #0
    // 0x1657010: b.le            #0x165711c
    // 0x1657014: d1 = 0.000000
    //     0x1657014: eor             v1.16b, v1.16b, v1.16b
    // 0x1657018: LoadField: r3 = r0->field_53
    //     0x1657018: ldur            w3, [x0, #0x53]
    // 0x165701c: DecompressPointer r3
    //     0x165701c: add             x3, x3, HEAP, lsl #32
    // 0x1657020: stur            x3, [fp, #-0x18]
    // 0x1657024: LoadField: r4 = r3->field_27
    //     0x1657024: ldur            w4, [x3, #0x27]
    // 0x1657028: DecompressPointer r4
    //     0x1657028: add             x4, x4, HEAP, lsl #32
    // 0x165702c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1657030: cmp             w4, w16
    // 0x1657034: b.eq            #0x1657168
    // 0x1657038: stur            x4, [fp, #-0x10]
    // 0x165703c: LoadField: r1 = r4->field_37
    //     0x165703c: ldur            w1, [x4, #0x37]
    // 0x1657040: DecompressPointer r1
    //     0x1657040: add             x1, x1, HEAP, lsl #32
    // 0x1657044: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1657048: cmp             w1, w16
    // 0x165704c: b.eq            #0x1657174
    // 0x1657050: LoadField: d2 = r1->field_7
    //     0x1657050: ldur            d2, [x1, #7]
    // 0x1657054: fsub            d3, d0, d2
    // 0x1657058: fcmp            d3, d1
    // 0x165705c: b.ne            #0x1657068
    // 0x1657060: d2 = 0.000000
    //     0x1657060: eor             v2.16b, v2.16b, v2.16b
    // 0x1657064: b               #0x165707c
    // 0x1657068: fcmp            d1, d3
    // 0x165706c: b.le            #0x1657078
    // 0x1657070: fneg            d2, d3
    // 0x1657074: b               #0x165707c
    // 0x1657078: mov             v2.16b, v3.16b
    // 0x165707c: fcmp            d2, d1
    // 0x1657080: b.eq            #0x16570c8
    // 0x1657084: d1 = 1.000000
    //     0x1657084: fmov            d1, #1.00000000
    // 0x1657088: fdiv            d3, d1, d2
    // 0x165708c: r2 = inline_Allocate_Double()
    //     0x165708c: ldp             x2, x1, [THR, #0x60]  ; THR::top
    //     0x1657090: add             x2, x2, #0x10
    //     0x1657094: cmp             x1, x2
    //     0x1657098: b.ls            #0x165717c
    //     0x165709c: str             x2, [THR, #0x60]  ; THR::top
    //     0x16570a0: sub             x2, x2, #0xf
    //     0x16570a4: movz            x1, #0xe15c
    //     0x16570a8: movk            x1, #0x3, lsl #16
    //     0x16570ac: stur            x1, [x2, #-1]
    // 0x16570b0: dmb             ishst
    // 0x16570b4: StoreField: r2->field_7 = d3
    //     0x16570b4: stur            d3, [x2, #7]
    // 0x16570b8: r1 = Instance_Duration
    //     0x16570b8: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4ba70] Obj!Duration@159ee21
    //     0x16570bc: ldr             x1, [x1, #0xa70]
    // 0x16570c0: r0 = *()
    //     0x16570c0: bl              #0x987da4  ; [dart:core] Duration::*
    // 0x16570c4: b               #0x16570cc
    // 0x16570c8: r0 = Instance_Duration
    //     0x16570c8: ldr             x0, [PP, #0x1370]  ; [pp+0x1370] Obj!Duration@159ea11
    // 0x16570cc: ldur            x1, [fp, #-0x18]
    // 0x16570d0: ldur            x2, [fp, #-0x10]
    // 0x16570d4: StoreField: r2->field_27 = r0
    //     0x16570d4: stur            w0, [x2, #0x27]
    //     0x16570d8: ldurb           w16, [x2, #-1]
    //     0x16570dc: ldurb           w17, [x0, #-1]
    //     0x16570e0: and             x16, x17, x16, lsr #2
    //     0x16570e4: tst             x16, HEAP, lsr #32
    //     0x16570e8: b.eq            #0x16570f0
    //     0x16570ec: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x16570f0: LoadField: r0 = r1->field_27
    //     0x16570f0: ldur            w0, [x1, #0x27]
    // 0x16570f4: DecompressPointer r0
    //     0x16570f4: add             x0, x0, HEAP, lsl #32
    // 0x16570f8: r16 = Instance_Cubic
    //     0x16570f8: add             x16, PP, #0x19, lsl #12  ; [pp+0x19080] Obj!Cubic@15356c1
    //     0x16570fc: ldr             x16, [x16, #0x80]
    // 0x1657100: str             x16, [SP]
    // 0x1657104: mov             x1, x0
    // 0x1657108: ldur            d0, [fp, #-0x20]
    // 0x165710c: r4 = const [0, 0x3, 0x1, 0x2, curve, 0x2, null]
    //     0x165710c: add             x4, PP, #0x82, lsl #12  ; [pp+0x82dd8] List(7) [0, 0x3, 0x1, 0x2, "curve", 0x2, Null]
    //     0x1657110: ldr             x4, [x4, #0xdd8]
    // 0x1657114: r0 = animateTo()
    //     0x1657114: bl              #0xb40714  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::animateTo
    // 0x1657118: b               #0x1657148
    // 0x165711c: ldur            x0, [fp, #-8]
    // 0x1657120: LoadField: r1 = r0->field_53
    //     0x1657120: ldur            w1, [x0, #0x53]
    // 0x1657124: DecompressPointer r1
    //     0x1657124: add             x1, x1, HEAP, lsl #32
    // 0x1657128: LoadField: r2 = r1->field_27
    //     0x1657128: ldur            w2, [x1, #0x27]
    // 0x165712c: DecompressPointer r2
    //     0x165712c: add             x2, x2, HEAP, lsl #32
    // 0x1657130: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1657134: cmp             w2, w16
    // 0x1657138: b.eq            #0x16571a0
    // 0x165713c: mov             x1, x2
    // 0x1657140: ldur            d0, [fp, #-0x20]
    // 0x1657144: r0 = value=()
    //     0x1657144: bl              #0xab8680  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::value=
    // 0x1657148: ldur            x1, [fp, #-8]
    // 0x165714c: r0 = markNeedsSemanticsUpdate()
    //     0x165714c: bl              #0xab2620  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x1657150: r0 = Null
    //     0x1657150: mov             x0, NULL
    // 0x1657154: LeaveFrame
    //     0x1657154: mov             SP, fp
    //     0x1657158: ldp             fp, lr, [SP], #0x10
    // 0x165715c: ret
    //     0x165715c: ret             
    // 0x1657160: r0 = StackOverflowSharedWithFPURegs()
    //     0x1657160: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1657164: b               #0x1656f9c
    // 0x1657168: r9 = positionController
    //     0x1657168: add             x9, PP, #0x72, lsl #12  ; [pp+0x72570] Field <_SliderState@127231897.positionController>: late (offset: 0x28)
    //     0x165716c: ldr             x9, [x9, #0x570]
    // 0x1657170: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x1657170: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x1657174: r9 = _value
    //     0x1657174: ldr             x9, [PP, #0x4c38]  ; [pp+0x4c38] Field <AnimationController._value@70066280>: late (offset: 0x38)
    // 0x1657178: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x1657178: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x165717c: stp             q0, q3, [SP, #-0x20]!
    // 0x1657180: stp             x3, x4, [SP, #-0x10]!
    // 0x1657184: SaveReg r0
    //     0x1657184: str             x0, [SP, #-8]!
    // 0x1657188: r0 = AllocateDouble()
    //     0x1657188: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x165718c: mov             x2, x0
    // 0x1657190: RestoreReg r0
    //     0x1657190: ldr             x0, [SP], #8
    // 0x1657194: ldp             x3, x4, [SP], #0x10
    // 0x1657198: ldp             q0, q3, [SP], #0x20
    // 0x165719c: b               #0x16570b4
    // 0x16571a0: r9 = positionController
    //     0x16571a0: add             x9, PP, #0x72, lsl #12  ; [pp+0x72570] Field <_SliderState@127231897.positionController>: late (offset: 0x28)
    //     0x16571a4: ldr             x9, [x9, #0x570]
    // 0x16571a8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x16571a8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  set _ divisions=(/* No info */) {
    // ** addr: 0x16571ac, size: 0xac
    // 0x16571ac: EnterFrame
    //     0x16571ac: stp             fp, lr, [SP, #-0x10]!
    //     0x16571b0: mov             fp, SP
    // 0x16571b4: mov             x0, x2
    // 0x16571b8: CheckStackOverflow
    //     0x16571b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16571bc: cmp             SP, x16
    //     0x16571c0: b.ls            #0x1657250
    // 0x16571c4: LoadField: r2 = r1->field_93
    //     0x16571c4: ldur            w2, [x1, #0x93]
    // 0x16571c8: DecompressPointer r2
    //     0x16571c8: add             x2, x2, HEAP, lsl #32
    // 0x16571cc: cmp             w0, w2
    // 0x16571d0: b.eq            #0x165720c
    // 0x16571d4: and             w16, w0, w2
    // 0x16571d8: branchIfSmi(r16, 0x165721c)
    //     0x16571d8: tbz             w16, #0, #0x165721c
    // 0x16571dc: r16 = LoadClassIdInstr(r0)
    //     0x16571dc: ldur            x16, [x0, #-1]
    //     0x16571e0: ubfx            x16, x16, #0xc, #0x14
    // 0x16571e4: cmp             x16, #0x3d
    // 0x16571e8: b.ne            #0x165721c
    // 0x16571ec: r16 = LoadClassIdInstr(r2)
    //     0x16571ec: ldur            x16, [x2, #-1]
    //     0x16571f0: ubfx            x16, x16, #0xc, #0x14
    // 0x16571f4: cmp             x16, #0x3d
    // 0x16571f8: b.ne            #0x165721c
    // 0x16571fc: LoadField: r16 = r0->field_7
    //     0x16571fc: ldur            x16, [x0, #7]
    // 0x1657200: LoadField: r17 = r2->field_7
    //     0x1657200: ldur            x17, [x2, #7]
    // 0x1657204: cmp             x16, x17
    // 0x1657208: b.ne            #0x165721c
    // 0x165720c: r0 = Null
    //     0x165720c: mov             x0, NULL
    // 0x1657210: LeaveFrame
    //     0x1657210: mov             SP, fp
    //     0x1657214: ldp             fp, lr, [SP], #0x10
    // 0x1657218: ret
    //     0x1657218: ret             
    // 0x165721c: StoreField: r1->field_93 = r0
    //     0x165721c: stur            w0, [x1, #0x93]
    //     0x1657220: tbz             w0, #0, #0x165723c
    //     0x1657224: ldurb           w16, [x1, #-1]
    //     0x1657228: ldurb           w17, [x0, #-1]
    //     0x165722c: and             x16, x17, x16, lsr #2
    //     0x1657230: tst             x16, HEAP, lsr #32
    //     0x1657234: b.eq            #0x165723c
    //     0x1657238: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x165723c: r0 = markNeedsPaint()
    //     0x165723c: bl              #0x15de7b8  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x1657240: r0 = Null
    //     0x1657240: mov             x0, NULL
    // 0x1657244: LeaveFrame
    //     0x1657244: mov             SP, fp
    //     0x1657248: ldp             fp, lr, [SP], #0x10
    // 0x165724c: ret
    //     0x165724c: ret             
    // 0x1657250: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1657250: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1657254: b               #0x16571c4
  }
}

// class id: 6844, size: 0xa0, field offset: 0x98
class _SliderDefaultsM3 extends SliderThemeData {

  late final ColorScheme _colors; // offset: 0x9c

  [closure] Color <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0xc7e160, size: 0x178
    // 0xc7e160: EnterFrame
    //     0xc7e160: stp             fp, lr, [SP, #-0x10]!
    //     0xc7e164: mov             fp, SP
    // 0xc7e168: AllocStack(0x8)
    //     0xc7e168: sub             SP, SP, #8
    // 0xc7e16c: SetupParameters([dynamic _ /* r0 */])
    //     0xc7e16c: ldr             x0, [fp, #0x18]
    //     0xc7e170: ldur            w3, [x0, #0x17]
    //     0xc7e174: add             x3, x3, HEAP, lsl #32
    //     0xc7e178: stur            x3, [fp, #-8]
    // 0xc7e17c: CheckStackOverflow
    //     0xc7e17c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc7e180: cmp             SP, x16
    //     0xc7e184: b.ls            #0xc7e2d0
    // 0xc7e188: ldr             x4, [fp, #0x10]
    // 0xc7e18c: r0 = LoadClassIdInstr(r4)
    //     0xc7e18c: ldur            x0, [x4, #-1]
    //     0xc7e190: ubfx            x0, x0, #0xc, #0x14
    // 0xc7e194: mov             x1, x4
    // 0xc7e198: r2 = Instance_WidgetState
    //     0xc7e198: add             x2, PP, #0x16, lsl #12  ; [pp+0x16a68] Obj!WidgetState@1597881
    //     0xc7e19c: ldr             x2, [x2, #0xa68]
    // 0xc7e1a0: r0 = GDT[cid_x0 + 0x16da0]()
    //     0xc7e1a0: movz            x17, #0x6da0
    //     0xc7e1a4: movk            x17, #0x1, lsl #16
    //     0xc7e1a8: add             lr, x0, x17
    //     0xc7e1ac: ldr             lr, [x21, lr, lsl #3]
    //     0xc7e1b0: blr             lr
    // 0xc7e1b4: tbz             w0, #4, #0xc7e228
    // 0xc7e1b8: ldr             x3, [fp, #0x10]
    // 0xc7e1bc: r0 = LoadClassIdInstr(r3)
    //     0xc7e1bc: ldur            x0, [x3, #-1]
    //     0xc7e1c0: ubfx            x0, x0, #0xc, #0x14
    // 0xc7e1c4: mov             x1, x3
    // 0xc7e1c8: r2 = Instance_WidgetState
    //     0xc7e1c8: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc00] Obj!WidgetState@1597841
    //     0xc7e1cc: ldr             x2, [x2, #0xc00]
    // 0xc7e1d0: r0 = GDT[cid_x0 + 0x16da0]()
    //     0xc7e1d0: movz            x17, #0x6da0
    //     0xc7e1d4: movk            x17, #0x1, lsl #16
    //     0xc7e1d8: add             lr, x0, x17
    //     0xc7e1dc: ldr             lr, [x21, lr, lsl #3]
    //     0xc7e1e0: blr             lr
    // 0xc7e1e4: tbz             w0, #4, #0xc7e260
    // 0xc7e1e8: ldr             x1, [fp, #0x10]
    // 0xc7e1ec: r0 = LoadClassIdInstr(r1)
    //     0xc7e1ec: ldur            x0, [x1, #-1]
    //     0xc7e1f0: ubfx            x0, x0, #0xc, #0x14
    // 0xc7e1f4: r2 = Instance_WidgetState
    //     0xc7e1f4: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc10] Obj!WidgetState@1597821
    //     0xc7e1f8: ldr             x2, [x2, #0xc10]
    // 0xc7e1fc: r0 = GDT[cid_x0 + 0x16da0]()
    //     0xc7e1fc: movz            x17, #0x6da0
    //     0xc7e200: movk            x17, #0x1, lsl #16
    //     0xc7e204: add             lr, x0, x17
    //     0xc7e208: ldr             lr, [x21, lr, lsl #3]
    //     0xc7e20c: blr             lr
    // 0xc7e210: tbz             w0, #4, #0xc7e298
    // 0xc7e214: r0 = Instance_Color
    //     0xc7e214: add             x0, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0xc7e218: ldr             x0, [x0, #0x8b0]
    // 0xc7e21c: LeaveFrame
    //     0xc7e21c: mov             SP, fp
    //     0xc7e220: ldp             fp, lr, [SP], #0x10
    // 0xc7e224: ret
    //     0xc7e224: ret             
    // 0xc7e228: ldur            x0, [fp, #-8]
    // 0xc7e22c: LoadField: r1 = r0->field_f
    //     0xc7e22c: ldur            w1, [x0, #0xf]
    // 0xc7e230: DecompressPointer r1
    //     0xc7e230: add             x1, x1, HEAP, lsl #32
    // 0xc7e234: LoadField: r0 = r1->field_9b
    //     0xc7e234: ldur            w0, [x1, #0x9b]
    // 0xc7e238: DecompressPointer r0
    //     0xc7e238: add             x0, x0, HEAP, lsl #32
    // 0xc7e23c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc7e240: cmp             w0, w16
    // 0xc7e244: b.ne            #0xc7e254
    // 0xc7e248: r2 = _colors
    //     0xc7e248: add             x2, PP, #0x16, lsl #12  ; [pp+0x16a48] Field <_SliderDefaultsM3@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0xc7e24c: ldr             x2, [x2, #0xa48]
    // 0xc7e250: r0 = InitLateFinalInstanceField()
    //     0xc7e250: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xc7e254: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xc7e254: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xc7e258: r0 = Throw()
    //     0xc7e258: bl              #0x1a64ebc  ; ThrowStub
    // 0xc7e25c: brk             #0
    // 0xc7e260: ldur            x0, [fp, #-8]
    // 0xc7e264: LoadField: r1 = r0->field_f
    //     0xc7e264: ldur            w1, [x0, #0xf]
    // 0xc7e268: DecompressPointer r1
    //     0xc7e268: add             x1, x1, HEAP, lsl #32
    // 0xc7e26c: LoadField: r0 = r1->field_9b
    //     0xc7e26c: ldur            w0, [x1, #0x9b]
    // 0xc7e270: DecompressPointer r0
    //     0xc7e270: add             x0, x0, HEAP, lsl #32
    // 0xc7e274: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc7e278: cmp             w0, w16
    // 0xc7e27c: b.ne            #0xc7e28c
    // 0xc7e280: r2 = _colors
    //     0xc7e280: add             x2, PP, #0x16, lsl #12  ; [pp+0x16a48] Field <_SliderDefaultsM3@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0xc7e284: ldr             x2, [x2, #0xa48]
    // 0xc7e288: r0 = InitLateFinalInstanceField()
    //     0xc7e288: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xc7e28c: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xc7e28c: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xc7e290: r0 = Throw()
    //     0xc7e290: bl              #0x1a64ebc  ; ThrowStub
    // 0xc7e294: brk             #0
    // 0xc7e298: ldur            x0, [fp, #-8]
    // 0xc7e29c: LoadField: r1 = r0->field_f
    //     0xc7e29c: ldur            w1, [x0, #0xf]
    // 0xc7e2a0: DecompressPointer r1
    //     0xc7e2a0: add             x1, x1, HEAP, lsl #32
    // 0xc7e2a4: LoadField: r0 = r1->field_9b
    //     0xc7e2a4: ldur            w0, [x1, #0x9b]
    // 0xc7e2a8: DecompressPointer r0
    //     0xc7e2a8: add             x0, x0, HEAP, lsl #32
    // 0xc7e2ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc7e2b0: cmp             w0, w16
    // 0xc7e2b4: b.ne            #0xc7e2c4
    // 0xc7e2b8: r2 = _colors
    //     0xc7e2b8: add             x2, PP, #0x16, lsl #12  ; [pp+0x16a48] Field <_SliderDefaultsM3@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0xc7e2bc: ldr             x2, [x2, #0xa48]
    // 0xc7e2c0: r0 = InitLateFinalInstanceField()
    //     0xc7e2c0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xc7e2c4: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xc7e2c4: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xc7e2c8: r0 = Throw()
    //     0xc7e2c8: bl              #0x1a64ebc  ; ThrowStub
    // 0xc7e2cc: brk             #0
    // 0xc7e2d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc7e2d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc7e2d4: b               #0xc7e188
  }
  [closure] Size <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0xc7e830, size: 0x13c
    // 0xc7e830: EnterFrame
    //     0xc7e830: stp             fp, lr, [SP, #-0x10]!
    //     0xc7e834: mov             fp, SP
    // 0xc7e838: CheckStackOverflow
    //     0xc7e838: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc7e83c: cmp             SP, x16
    //     0xc7e840: b.ls            #0xc7e964
    // 0xc7e844: ldr             x3, [fp, #0x10]
    // 0xc7e848: r0 = LoadClassIdInstr(r3)
    //     0xc7e848: ldur            x0, [x3, #-1]
    //     0xc7e84c: ubfx            x0, x0, #0xc, #0x14
    // 0xc7e850: mov             x1, x3
    // 0xc7e854: r2 = Instance_WidgetState
    //     0xc7e854: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc40] Obj!WidgetState@1597801
    //     0xc7e858: ldr             x2, [x2, #0xc40]
    // 0xc7e85c: r0 = GDT[cid_x0 + 0x16da0]()
    //     0xc7e85c: movz            x17, #0x6da0
    //     0xc7e860: movk            x17, #0x1, lsl #16
    //     0xc7e864: add             lr, x0, x17
    //     0xc7e868: ldr             lr, [x21, lr, lsl #3]
    //     0xc7e86c: blr             lr
    // 0xc7e870: tbnz            w0, #4, #0xc7e888
    // 0xc7e874: r0 = Instance_Size
    //     0xc7e874: add             x0, PP, #0x16, lsl #12  ; [pp+0x16a50] Obj!Size@154b6e1
    //     0xc7e878: ldr             x0, [x0, #0xa50]
    // 0xc7e87c: LeaveFrame
    //     0xc7e87c: mov             SP, fp
    //     0xc7e880: ldp             fp, lr, [SP], #0x10
    // 0xc7e884: ret
    //     0xc7e884: ret             
    // 0xc7e888: ldr             x3, [fp, #0x10]
    // 0xc7e88c: r0 = LoadClassIdInstr(r3)
    //     0xc7e88c: ldur            x0, [x3, #-1]
    //     0xc7e890: ubfx            x0, x0, #0xc, #0x14
    // 0xc7e894: mov             x1, x3
    // 0xc7e898: r2 = Instance_WidgetState
    //     0xc7e898: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc00] Obj!WidgetState@1597841
    //     0xc7e89c: ldr             x2, [x2, #0xc00]
    // 0xc7e8a0: r0 = GDT[cid_x0 + 0x16da0]()
    //     0xc7e8a0: movz            x17, #0x6da0
    //     0xc7e8a4: movk            x17, #0x1, lsl #16
    //     0xc7e8a8: add             lr, x0, x17
    //     0xc7e8ac: ldr             lr, [x21, lr, lsl #3]
    //     0xc7e8b0: blr             lr
    // 0xc7e8b4: tbnz            w0, #4, #0xc7e8cc
    // 0xc7e8b8: r0 = Instance_Size
    //     0xc7e8b8: add             x0, PP, #0x16, lsl #12  ; [pp+0x16a50] Obj!Size@154b6e1
    //     0xc7e8bc: ldr             x0, [x0, #0xa50]
    // 0xc7e8c0: LeaveFrame
    //     0xc7e8c0: mov             SP, fp
    //     0xc7e8c4: ldp             fp, lr, [SP], #0x10
    // 0xc7e8c8: ret
    //     0xc7e8c8: ret             
    // 0xc7e8cc: ldr             x3, [fp, #0x10]
    // 0xc7e8d0: r0 = LoadClassIdInstr(r3)
    //     0xc7e8d0: ldur            x0, [x3, #-1]
    //     0xc7e8d4: ubfx            x0, x0, #0xc, #0x14
    // 0xc7e8d8: mov             x1, x3
    // 0xc7e8dc: r2 = Instance_WidgetState
    //     0xc7e8dc: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc10] Obj!WidgetState@1597821
    //     0xc7e8e0: ldr             x2, [x2, #0xc10]
    // 0xc7e8e4: r0 = GDT[cid_x0 + 0x16da0]()
    //     0xc7e8e4: movz            x17, #0x6da0
    //     0xc7e8e8: movk            x17, #0x1, lsl #16
    //     0xc7e8ec: add             lr, x0, x17
    //     0xc7e8f0: ldr             lr, [x21, lr, lsl #3]
    //     0xc7e8f4: blr             lr
    // 0xc7e8f8: tbnz            w0, #4, #0xc7e910
    // 0xc7e8fc: r0 = Instance_Size
    //     0xc7e8fc: add             x0, PP, #0x16, lsl #12  ; [pp+0x16a58] Obj!Size@154b6c1
    //     0xc7e900: ldr             x0, [x0, #0xa58]
    // 0xc7e904: LeaveFrame
    //     0xc7e904: mov             SP, fp
    //     0xc7e908: ldp             fp, lr, [SP], #0x10
    // 0xc7e90c: ret
    //     0xc7e90c: ret             
    // 0xc7e910: ldr             x1, [fp, #0x10]
    // 0xc7e914: r0 = LoadClassIdInstr(r1)
    //     0xc7e914: ldur            x0, [x1, #-1]
    //     0xc7e918: ubfx            x0, x0, #0xc, #0x14
    // 0xc7e91c: r2 = Instance_WidgetState
    //     0xc7e91c: add             x2, PP, #0xd, lsl #12  ; [pp+0xdbf8] Obj!WidgetState@1597861
    //     0xc7e920: ldr             x2, [x2, #0xbf8]
    // 0xc7e924: r0 = GDT[cid_x0 + 0x16da0]()
    //     0xc7e924: movz            x17, #0x6da0
    //     0xc7e928: movk            x17, #0x1, lsl #16
    //     0xc7e92c: add             lr, x0, x17
    //     0xc7e930: ldr             lr, [x21, lr, lsl #3]
    //     0xc7e934: blr             lr
    // 0xc7e938: tbnz            w0, #4, #0xc7e950
    // 0xc7e93c: r0 = Instance_Size
    //     0xc7e93c: add             x0, PP, #0x16, lsl #12  ; [pp+0x16a58] Obj!Size@154b6c1
    //     0xc7e940: ldr             x0, [x0, #0xa58]
    // 0xc7e944: LeaveFrame
    //     0xc7e944: mov             SP, fp
    //     0xc7e948: ldp             fp, lr, [SP], #0x10
    // 0xc7e94c: ret
    //     0xc7e94c: ret             
    // 0xc7e950: r0 = Instance_Size
    //     0xc7e950: add             x0, PP, #0x16, lsl #12  ; [pp+0x16a50] Obj!Size@154b6e1
    //     0xc7e954: ldr             x0, [x0, #0xa50]
    // 0xc7e958: LeaveFrame
    //     0xc7e958: mov             SP, fp
    //     0xc7e95c: ldp             fp, lr, [SP], #0x10
    // 0xc7e960: ret
    //     0xc7e960: ret             
    // 0xc7e964: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc7e964: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc7e968: b               #0xc7e844
  }
}

// class id: 6845, size: 0xa0, field offset: 0x98
class _SliderDefaultsM3Year2023 extends SliderThemeData {

  late final ColorScheme _colors; // offset: 0x9c

  [closure] Color <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0xc7dedc, size: 0x1ec
    // 0xc7dedc: EnterFrame
    //     0xc7dedc: stp             fp, lr, [SP, #-0x10]!
    //     0xc7dee0: mov             fp, SP
    // 0xc7dee4: AllocStack(0x8)
    //     0xc7dee4: sub             SP, SP, #8
    // 0xc7dee8: SetupParameters([dynamic _ /* r0 */])
    //     0xc7dee8: ldr             x0, [fp, #0x18]
    //     0xc7deec: ldur            w3, [x0, #0x17]
    //     0xc7def0: add             x3, x3, HEAP, lsl #32
    //     0xc7def4: stur            x3, [fp, #-8]
    // 0xc7def8: CheckStackOverflow
    //     0xc7def8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc7defc: cmp             SP, x16
    //     0xc7df00: b.ls            #0xc7e0c0
    // 0xc7df04: ldr             x4, [fp, #0x10]
    // 0xc7df08: r0 = LoadClassIdInstr(r4)
    //     0xc7df08: ldur            x0, [x4, #-1]
    //     0xc7df0c: ubfx            x0, x0, #0xc, #0x14
    // 0xc7df10: mov             x1, x4
    // 0xc7df14: r2 = Instance_WidgetState
    //     0xc7df14: add             x2, PP, #0x16, lsl #12  ; [pp+0x16a68] Obj!WidgetState@1597881
    //     0xc7df18: ldr             x2, [x2, #0xa68]
    // 0xc7df1c: r0 = GDT[cid_x0 + 0x16da0]()
    //     0xc7df1c: movz            x17, #0x6da0
    //     0xc7df20: movk            x17, #0x1, lsl #16
    //     0xc7df24: add             lr, x0, x17
    //     0xc7df28: ldr             lr, [x21, lr, lsl #3]
    //     0xc7df2c: blr             lr
    // 0xc7df30: tbnz            w0, #4, #0xc7df90
    // 0xc7df34: ldur            x3, [fp, #-8]
    // 0xc7df38: LoadField: r1 = r3->field_f
    //     0xc7df38: ldur            w1, [x3, #0xf]
    // 0xc7df3c: DecompressPointer r1
    //     0xc7df3c: add             x1, x1, HEAP, lsl #32
    // 0xc7df40: LoadField: r0 = r1->field_9b
    //     0xc7df40: ldur            w0, [x1, #0x9b]
    // 0xc7df44: DecompressPointer r0
    //     0xc7df44: add             x0, x0, HEAP, lsl #32
    // 0xc7df48: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc7df4c: cmp             w0, w16
    // 0xc7df50: b.ne            #0xc7df60
    // 0xc7df54: r2 = _colors
    //     0xc7df54: add             x2, PP, #0x16, lsl #12  ; [pp+0x169a8] Field <_SliderDefaultsM3Year2023@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0xc7df58: ldr             x2, [x2, #0x9a8]
    // 0xc7df5c: r0 = InitLateFinalInstanceField()
    //     0xc7df5c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xc7df60: LoadField: r1 = r0->field_b
    //     0xc7df60: ldur            w1, [x0, #0xb]
    // 0xc7df64: DecompressPointer r1
    //     0xc7df64: add             x1, x1, HEAP, lsl #32
    // 0xc7df68: r0 = LoadClassIdInstr(r1)
    //     0xc7df68: ldur            x0, [x1, #-1]
    //     0xc7df6c: ubfx            x0, x0, #0xc, #0x14
    // 0xc7df70: d0 = 0.100000
    //     0xc7df70: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2a8] IMM: double(0.1) from 0x3fb999999999999a
    //     0xc7df74: ldr             d0, [x17, #0x2a8]
    // 0xc7df78: r0 = GDT[cid_x0 + -0xc5d]()
    //     0xc7df78: sub             lr, x0, #0xc5d
    //     0xc7df7c: ldr             lr, [x21, lr, lsl #3]
    //     0xc7df80: blr             lr
    // 0xc7df84: LeaveFrame
    //     0xc7df84: mov             SP, fp
    //     0xc7df88: ldp             fp, lr, [SP], #0x10
    // 0xc7df8c: ret
    //     0xc7df8c: ret             
    // 0xc7df90: ldr             x4, [fp, #0x10]
    // 0xc7df94: ldur            x3, [fp, #-8]
    // 0xc7df98: r0 = LoadClassIdInstr(r4)
    //     0xc7df98: ldur            x0, [x4, #-1]
    //     0xc7df9c: ubfx            x0, x0, #0xc, #0x14
    // 0xc7dfa0: mov             x1, x4
    // 0xc7dfa4: r2 = Instance_WidgetState
    //     0xc7dfa4: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc00] Obj!WidgetState@1597841
    //     0xc7dfa8: ldr             x2, [x2, #0xc00]
    // 0xc7dfac: r0 = GDT[cid_x0 + 0x16da0]()
    //     0xc7dfac: movz            x17, #0x6da0
    //     0xc7dfb0: movk            x17, #0x1, lsl #16
    //     0xc7dfb4: add             lr, x0, x17
    //     0xc7dfb8: ldr             lr, [x21, lr, lsl #3]
    //     0xc7dfbc: blr             lr
    // 0xc7dfc0: tbnz            w0, #4, #0xc7e020
    // 0xc7dfc4: ldur            x3, [fp, #-8]
    // 0xc7dfc8: LoadField: r1 = r3->field_f
    //     0xc7dfc8: ldur            w1, [x3, #0xf]
    // 0xc7dfcc: DecompressPointer r1
    //     0xc7dfcc: add             x1, x1, HEAP, lsl #32
    // 0xc7dfd0: LoadField: r0 = r1->field_9b
    //     0xc7dfd0: ldur            w0, [x1, #0x9b]
    // 0xc7dfd4: DecompressPointer r0
    //     0xc7dfd4: add             x0, x0, HEAP, lsl #32
    // 0xc7dfd8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc7dfdc: cmp             w0, w16
    // 0xc7dfe0: b.ne            #0xc7dff0
    // 0xc7dfe4: r2 = _colors
    //     0xc7dfe4: add             x2, PP, #0x16, lsl #12  ; [pp+0x169a8] Field <_SliderDefaultsM3Year2023@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0xc7dfe8: ldr             x2, [x2, #0x9a8]
    // 0xc7dfec: r0 = InitLateFinalInstanceField()
    //     0xc7dfec: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xc7dff0: LoadField: r1 = r0->field_b
    //     0xc7dff0: ldur            w1, [x0, #0xb]
    // 0xc7dff4: DecompressPointer r1
    //     0xc7dff4: add             x1, x1, HEAP, lsl #32
    // 0xc7dff8: r0 = LoadClassIdInstr(r1)
    //     0xc7dff8: ldur            x0, [x1, #-1]
    //     0xc7dffc: ubfx            x0, x0, #0xc, #0x14
    // 0xc7e000: d0 = 0.080000
    //     0xc7e000: add             x17, PP, #0xd, lsl #12  ; [pp+0xdc08] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0xc7e004: ldr             d0, [x17, #0xc08]
    // 0xc7e008: r0 = GDT[cid_x0 + -0xc5d]()
    //     0xc7e008: sub             lr, x0, #0xc5d
    //     0xc7e00c: ldr             lr, [x21, lr, lsl #3]
    //     0xc7e010: blr             lr
    // 0xc7e014: LeaveFrame
    //     0xc7e014: mov             SP, fp
    //     0xc7e018: ldp             fp, lr, [SP], #0x10
    // 0xc7e01c: ret
    //     0xc7e01c: ret             
    // 0xc7e020: ldr             x1, [fp, #0x10]
    // 0xc7e024: ldur            x3, [fp, #-8]
    // 0xc7e028: r0 = LoadClassIdInstr(r1)
    //     0xc7e028: ldur            x0, [x1, #-1]
    //     0xc7e02c: ubfx            x0, x0, #0xc, #0x14
    // 0xc7e030: r2 = Instance_WidgetState
    //     0xc7e030: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc10] Obj!WidgetState@1597821
    //     0xc7e034: ldr             x2, [x2, #0xc10]
    // 0xc7e038: r0 = GDT[cid_x0 + 0x16da0]()
    //     0xc7e038: movz            x17, #0x6da0
    //     0xc7e03c: movk            x17, #0x1, lsl #16
    //     0xc7e040: add             lr, x0, x17
    //     0xc7e044: ldr             lr, [x21, lr, lsl #3]
    //     0xc7e048: blr             lr
    // 0xc7e04c: tbnz            w0, #4, #0xc7e0ac
    // 0xc7e050: ldur            x0, [fp, #-8]
    // 0xc7e054: LoadField: r1 = r0->field_f
    //     0xc7e054: ldur            w1, [x0, #0xf]
    // 0xc7e058: DecompressPointer r1
    //     0xc7e058: add             x1, x1, HEAP, lsl #32
    // 0xc7e05c: LoadField: r0 = r1->field_9b
    //     0xc7e05c: ldur            w0, [x1, #0x9b]
    // 0xc7e060: DecompressPointer r0
    //     0xc7e060: add             x0, x0, HEAP, lsl #32
    // 0xc7e064: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc7e068: cmp             w0, w16
    // 0xc7e06c: b.ne            #0xc7e07c
    // 0xc7e070: r2 = _colors
    //     0xc7e070: add             x2, PP, #0x16, lsl #12  ; [pp+0x169a8] Field <_SliderDefaultsM3Year2023@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0xc7e074: ldr             x2, [x2, #0x9a8]
    // 0xc7e078: r0 = InitLateFinalInstanceField()
    //     0xc7e078: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xc7e07c: LoadField: r1 = r0->field_b
    //     0xc7e07c: ldur            w1, [x0, #0xb]
    // 0xc7e080: DecompressPointer r1
    //     0xc7e080: add             x1, x1, HEAP, lsl #32
    // 0xc7e084: r0 = LoadClassIdInstr(r1)
    //     0xc7e084: ldur            x0, [x1, #-1]
    //     0xc7e088: ubfx            x0, x0, #0xc, #0x14
    // 0xc7e08c: d0 = 0.100000
    //     0xc7e08c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2a8] IMM: double(0.1) from 0x3fb999999999999a
    //     0xc7e090: ldr             d0, [x17, #0x2a8]
    // 0xc7e094: r0 = GDT[cid_x0 + -0xc5d]()
    //     0xc7e094: sub             lr, x0, #0xc5d
    //     0xc7e098: ldr             lr, [x21, lr, lsl #3]
    //     0xc7e09c: blr             lr
    // 0xc7e0a0: LeaveFrame
    //     0xc7e0a0: mov             SP, fp
    //     0xc7e0a4: ldp             fp, lr, [SP], #0x10
    // 0xc7e0a8: ret
    //     0xc7e0a8: ret             
    // 0xc7e0ac: r0 = Instance_Color
    //     0xc7e0ac: add             x0, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0xc7e0b0: ldr             x0, [x0, #0x8b0]
    // 0xc7e0b4: LeaveFrame
    //     0xc7e0b4: mov             SP, fp
    //     0xc7e0b8: ldp             fp, lr, [SP], #0x10
    // 0xc7e0bc: ret
    //     0xc7e0bc: ret             
    // 0xc7e0c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc7e0c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc7e0c4: b               #0xc7df04
  }
}

// class id: 6846, size: 0xa4, field offset: 0x98
class _SliderDefaultsM2 extends SliderThemeData {

  late final ColorScheme _colors; // offset: 0x9c
  late final SliderThemeData sliderTheme; // offset: 0xa0

  ColorScheme _colors(_SliderDefaultsM2) {
    // ** addr: 0xc7b9d4, size: 0x44
    // 0xc7b9d4: EnterFrame
    //     0xc7b9d4: stp             fp, lr, [SP, #-0x10]!
    //     0xc7b9d8: mov             fp, SP
    // 0xc7b9dc: CheckStackOverflow
    //     0xc7b9dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc7b9e0: cmp             SP, x16
    //     0xc7b9e4: b.ls            #0xc7ba10
    // 0xc7b9e8: ldr             x0, [fp, #0x10]
    // 0xc7b9ec: LoadField: r1 = r0->field_97
    //     0xc7b9ec: ldur            w1, [x0, #0x97]
    // 0xc7b9f0: DecompressPointer r1
    //     0xc7b9f0: add             x1, x1, HEAP, lsl #32
    // 0xc7b9f4: r0 = of()
    //     0xc7b9f4: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xc7b9f8: LoadField: r1 = r0->field_3f
    //     0xc7b9f8: ldur            w1, [x0, #0x3f]
    // 0xc7b9fc: DecompressPointer r1
    //     0xc7b9fc: add             x1, x1, HEAP, lsl #32
    // 0xc7ba00: mov             x0, x1
    // 0xc7ba04: LeaveFrame
    //     0xc7ba04: mov             SP, fp
    //     0xc7ba08: ldp             fp, lr, [SP], #0x10
    // 0xc7ba0c: ret
    //     0xc7ba0c: ret             
    // 0xc7ba10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc7ba10: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc7ba14: b               #0xc7b9e8
  }
  SliderThemeData sliderTheme(_SliderDefaultsM2) {
    // ** addr: 0xc7de30, size: 0x38
    // 0xc7de30: EnterFrame
    //     0xc7de30: stp             fp, lr, [SP, #-0x10]!
    //     0xc7de34: mov             fp, SP
    // 0xc7de38: CheckStackOverflow
    //     0xc7de38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc7de3c: cmp             SP, x16
    //     0xc7de40: b.ls            #0xc7de60
    // 0xc7de44: ldr             x0, [fp, #0x10]
    // 0xc7de48: LoadField: r1 = r0->field_97
    //     0xc7de48: ldur            w1, [x0, #0x97]
    // 0xc7de4c: DecompressPointer r1
    //     0xc7de4c: add             x1, x1, HEAP, lsl #32
    // 0xc7de50: r0 = of()
    //     0xc7de50: bl              #0xc7de68  ; [package:flutter/src/material/slider_theme.dart] SliderTheme::of
    // 0xc7de54: LeaveFrame
    //     0xc7de54: mov             SP, fp
    //     0xc7de58: ldp             fp, lr, [SP], #0x10
    // 0xc7de5c: ret
    //     0xc7de5c: ret             
    // 0xc7de60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc7de60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc7de64: b               #0xc7de44
  }
}

// class id: 6889, size: 0xc, field offset: 0x8
//   const constructor, 
class _AdjustSliderIntent extends Intent {

  _SliderAdjustmentType field_8;
}

// class id: 8995, size: 0x74, field offset: 0xc
//   const constructor, 
class Slider extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1660f14, size: 0x48
    // 0x1660f14: EnterFrame
    //     0x1660f14: stp             fp, lr, [SP, #-0x10]!
    //     0x1660f18: mov             fp, SP
    // 0x1660f1c: AllocStack(0x8)
    //     0x1660f1c: sub             SP, SP, #8
    // 0x1660f20: CheckStackOverflow
    //     0x1660f20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1660f24: cmp             SP, x16
    //     0x1660f28: b.ls            #0x1660f54
    // 0x1660f2c: r1 = <Slider>
    //     0x1660f2c: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5db58] TypeArguments: <Slider>
    //     0x1660f30: ldr             x1, [x1, #0xb58]
    // 0x1660f34: r0 = _SliderState()
    //     0x1660f34: bl              #0x1661054  ; Allocate_SliderStateStub -> _SliderState (size=0x58)
    // 0x1660f38: mov             x1, x0
    // 0x1660f3c: stur            x0, [fp, #-8]
    // 0x1660f40: r0 = _SliderState()
    //     0x1660f40: bl              #0x1660f5c  ; [package:flutter/src/material/slider.dart] _SliderState::_SliderState
    // 0x1660f44: ldur            x0, [fp, #-8]
    // 0x1660f48: LeaveFrame
    //     0x1660f48: mov             SP, fp
    //     0x1660f4c: ldp             fp, lr, [SP], #0x10
    // 0x1660f50: ret
    //     0x1660f50: ret             
    // 0x1660f54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1660f54: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1660f58: b               #0x1660f2c
  }
}

// class id: 9143, size: 0x10, field offset: 0xc
//   const constructor, 
class _ValueIndicatorRenderObjectWidget extends LeafRenderObjectWidget {

  _ createRenderObject(/* No info */) {
    // ** addr: 0x15fb21c, size: 0x50
    // 0x15fb21c: EnterFrame
    //     0x15fb21c: stp             fp, lr, [SP, #-0x10]!
    //     0x15fb220: mov             fp, SP
    // 0x15fb224: AllocStack(0x8)
    //     0x15fb224: sub             SP, SP, #8
    // 0x15fb228: CheckStackOverflow
    //     0x15fb228: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15fb22c: cmp             SP, x16
    //     0x15fb230: b.ls            #0x15fb264
    // 0x15fb234: LoadField: r2 = r1->field_b
    //     0x15fb234: ldur            w2, [x1, #0xb]
    // 0x15fb238: DecompressPointer r2
    //     0x15fb238: add             x2, x2, HEAP, lsl #32
    // 0x15fb23c: stur            x2, [fp, #-8]
    // 0x15fb240: r0 = _RenderValueIndicator()
    //     0x15fb240: bl              #0x15fb37c  ; Allocate_RenderValueIndicatorStub -> _RenderValueIndicator (size=0x5c)
    // 0x15fb244: mov             x1, x0
    // 0x15fb248: ldur            x2, [fp, #-8]
    // 0x15fb24c: stur            x0, [fp, #-8]
    // 0x15fb250: r0 = _RenderValueIndicator()
    //     0x15fb250: bl              #0x15fb26c  ; [package:flutter/src/material/slider.dart] _RenderValueIndicator::_RenderValueIndicator
    // 0x15fb254: ldur            x0, [fp, #-8]
    // 0x15fb258: LeaveFrame
    //     0x15fb258: mov             SP, fp
    //     0x15fb25c: ldp             fp, lr, [SP], #0x10
    // 0x15fb260: ret
    //     0x15fb260: ret             
    // 0x15fb264: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15fb264: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15fb268: b               #0x15fb234
  }
  _ updateRenderObject(/* No info */) {
    // ** addr: 0x1657258, size: 0x94
    // 0x1657258: EnterFrame
    //     0x1657258: stp             fp, lr, [SP, #-0x10]!
    //     0x165725c: mov             fp, SP
    // 0x1657260: AllocStack(0x10)
    //     0x1657260: sub             SP, SP, #0x10
    // 0x1657264: SetupParameters(_ValueIndicatorRenderObjectWidget this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0x1657264: mov             x0, x3
    //     0x1657268: mov             x5, x1
    //     0x165726c: mov             x4, x2
    //     0x1657270: stur            x1, [fp, #-8]
    //     0x1657274: stur            x3, [fp, #-0x10]
    // 0x1657278: r2 = Null
    //     0x1657278: mov             x2, NULL
    // 0x165727c: r1 = Null
    //     0x165727c: mov             x1, NULL
    // 0x1657280: r4 = 60
    //     0x1657280: movz            x4, #0x3c
    // 0x1657284: branchIfSmi(r0, 0x1657290)
    //     0x1657284: tbz             w0, #0, #0x1657290
    // 0x1657288: r4 = LoadClassIdInstr(r0)
    //     0x1657288: ldur            x4, [x0, #-1]
    //     0x165728c: ubfx            x4, x4, #0xc, #0x14
    // 0x1657290: r17 = 6642
    //     0x1657290: movz            x17, #0x19f2
    // 0x1657294: cmp             x4, x17
    // 0x1657298: b.eq            #0x16572b0
    // 0x165729c: r8 = _RenderValueIndicator
    //     0x165729c: add             x8, PP, #0x82, lsl #12  ; [pp+0x82d78] Type: _RenderValueIndicator
    //     0x16572a0: ldr             x8, [x8, #0xd78]
    // 0x16572a4: r3 = Null
    //     0x16572a4: add             x3, PP, #0x82, lsl #12  ; [pp+0x82d80] Null
    //     0x16572a8: ldr             x3, [x3, #0xd80]
    // 0x16572ac: r0 = DefaultTypeTest()
    //     0x16572ac: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x16572b0: ldur            x1, [fp, #-8]
    // 0x16572b4: LoadField: r0 = r1->field_b
    //     0x16572b4: ldur            w0, [x1, #0xb]
    // 0x16572b8: DecompressPointer r0
    //     0x16572b8: add             x0, x0, HEAP, lsl #32
    // 0x16572bc: ldur            x1, [fp, #-0x10]
    // 0x16572c0: StoreField: r1->field_57 = r0
    //     0x16572c0: stur            w0, [x1, #0x57]
    //     0x16572c4: ldurb           w16, [x1, #-1]
    //     0x16572c8: ldurb           w17, [x0, #-1]
    //     0x16572cc: and             x16, x17, x16, lsr #2
    //     0x16572d0: tst             x16, HEAP, lsr #32
    //     0x16572d4: b.eq            #0x16572dc
    //     0x16572d8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x16572dc: r0 = Null
    //     0x16572dc: mov             x0, NULL
    // 0x16572e0: LeaveFrame
    //     0x16572e0: mov             SP, fp
    //     0x16572e4: ldp             fp, lr, [SP], #0x10
    // 0x16572e8: ret
    //     0x16572e8: ret             
  }
}

// class id: 9144, size: 0x50, field offset: 0xc
//   const constructor, 
class _SliderRenderObjectWidget extends LeafRenderObjectWidget {

  _ createRenderObject(/* No info */) {
    // ** addr: 0x15f9fbc, size: 0x144
    // 0x15f9fbc: EnterFrame
    //     0x15f9fbc: stp             fp, lr, [SP, #-0x10]!
    //     0x15f9fc0: mov             fp, SP
    // 0x15f9fc4: AllocStack(0xb0)
    //     0x15f9fc4: sub             SP, SP, #0xb0
    // 0x15f9fc8: SetupParameters(_SliderRenderObjectWidget this /* r1 => r2, fp-0x40 */, dynamic _ /* r2 => r0, fp-0x48 */)
    //     0x15f9fc8: mov             x0, x2
    //     0x15f9fcc: stur            x2, [fp, #-0x48]
    //     0x15f9fd0: mov             x2, x1
    //     0x15f9fd4: stur            x1, [fp, #-0x40]
    // 0x15f9fd8: CheckStackOverflow
    //     0x15f9fd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15f9fdc: cmp             SP, x16
    //     0x15f9fe0: b.ls            #0x15fa0f8
    // 0x15f9fe4: LoadField: d1 = r2->field_b
    //     0x15f9fe4: ldur            d1, [x2, #0xb]
    // 0x15f9fe8: stur            d1, [fp, #-0x78]
    // 0x15f9fec: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x15f9fec: ldur            w3, [x2, #0x17]
    // 0x15f9ff0: DecompressPointer r3
    //     0x15f9ff0: add             x3, x3, HEAP, lsl #32
    // 0x15f9ff4: stur            x3, [fp, #-0x38]
    // 0x15f9ff8: LoadField: r4 = r2->field_1f
    //     0x15f9ff8: ldur            w4, [x2, #0x1f]
    // 0x15f9ffc: DecompressPointer r4
    //     0x15f9ffc: add             x4, x4, HEAP, lsl #32
    // 0x15fa000: stur            x4, [fp, #-0x30]
    // 0x15fa004: LoadField: d0 = r2->field_23
    //     0x15fa004: ldur            d0, [x2, #0x23]
    // 0x15fa008: stur            d0, [fp, #-0x70]
    // 0x15fa00c: LoadField: r5 = r2->field_2b
    //     0x15fa00c: ldur            w5, [x2, #0x2b]
    // 0x15fa010: DecompressPointer r5
    //     0x15fa010: add             x5, x5, HEAP, lsl #32
    // 0x15fa014: stur            x5, [fp, #-0x28]
    // 0x15fa018: LoadField: r6 = r2->field_2f
    //     0x15fa018: ldur            w6, [x2, #0x2f]
    // 0x15fa01c: DecompressPointer r6
    //     0x15fa01c: add             x6, x6, HEAP, lsl #32
    // 0x15fa020: stur            x6, [fp, #-0x20]
    // 0x15fa024: LoadField: r7 = r2->field_33
    //     0x15fa024: ldur            w7, [x2, #0x33]
    // 0x15fa028: DecompressPointer r7
    //     0x15fa028: add             x7, x7, HEAP, lsl #32
    // 0x15fa02c: stur            x7, [fp, #-0x18]
    // 0x15fa030: LoadField: r8 = r2->field_37
    //     0x15fa030: ldur            w8, [x2, #0x37]
    // 0x15fa034: DecompressPointer r8
    //     0x15fa034: add             x8, x8, HEAP, lsl #32
    // 0x15fa038: stur            x8, [fp, #-0x10]
    // 0x15fa03c: LoadField: r9 = r2->field_3f
    //     0x15fa03c: ldur            w9, [x2, #0x3f]
    // 0x15fa040: DecompressPointer r9
    //     0x15fa040: add             x9, x9, HEAP, lsl #32
    // 0x15fa044: mov             x1, x0
    // 0x15fa048: stur            x9, [fp, #-8]
    // 0x15fa04c: r0 = of()
    //     0x15fa04c: bl              #0xb49230  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x15fa050: ldur            x1, [fp, #-0x48]
    // 0x15fa054: stur            x0, [fp, #-0x50]
    // 0x15fa058: r0 = of()
    //     0x15fa058: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x15fa05c: LoadField: r2 = r0->field_23
    //     0x15fa05c: ldur            w2, [x0, #0x23]
    // 0x15fa060: DecompressPointer r2
    //     0x15fa060: add             x2, x2, HEAP, lsl #32
    // 0x15fa064: ldur            x0, [fp, #-0x40]
    // 0x15fa068: stur            x2, [fp, #-0x68]
    // 0x15fa06c: LoadField: r5 = r0->field_43
    //     0x15fa06c: ldur            w5, [x0, #0x43]
    // 0x15fa070: DecompressPointer r5
    //     0x15fa070: add             x5, x5, HEAP, lsl #32
    // 0x15fa074: stur            x5, [fp, #-0x60]
    // 0x15fa078: LoadField: r6 = r0->field_47
    //     0x15fa078: ldur            w6, [x0, #0x47]
    // 0x15fa07c: DecompressPointer r6
    //     0x15fa07c: add             x6, x6, HEAP, lsl #32
    // 0x15fa080: ldur            x1, [fp, #-0x48]
    // 0x15fa084: stur            x6, [fp, #-0x58]
    // 0x15fa088: r0 = gestureSettingsOf()
    //     0x15fa088: bl              #0x15fb1d0  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::gestureSettingsOf
    // 0x15fa08c: stur            x0, [fp, #-0x40]
    // 0x15fa090: r0 = _RenderSlider()
    //     0x15fa090: bl              #0x15fb1c4  ; Allocate_RenderSliderStub -> _RenderSlider (size=0xcc)
    // 0x15fa094: stur            x0, [fp, #-0x48]
    // 0x15fa098: ldur            x16, [fp, #-0x18]
    // 0x15fa09c: ldur            lr, [fp, #-0x20]
    // 0x15fa0a0: stp             lr, x16, [SP, #0x28]
    // 0x15fa0a4: ldur            x16, [fp, #-0x68]
    // 0x15fa0a8: ldur            lr, [fp, #-0x28]
    // 0x15fa0ac: stp             lr, x16, [SP, #0x18]
    // 0x15fa0b0: ldur            x16, [fp, #-0x30]
    // 0x15fa0b4: ldur            lr, [fp, #-8]
    // 0x15fa0b8: stp             lr, x16, [SP, #8]
    // 0x15fa0bc: ldur            x16, [fp, #-0x50]
    // 0x15fa0c0: str             x16, [SP]
    // 0x15fa0c4: mov             x1, x0
    // 0x15fa0c8: ldur            x2, [fp, #-0x38]
    // 0x15fa0cc: ldur            x3, [fp, #-0x40]
    // 0x15fa0d0: ldur            x5, [fp, #-0x60]
    // 0x15fa0d4: ldur            x6, [fp, #-0x58]
    // 0x15fa0d8: ldur            x7, [fp, #-0x10]
    // 0x15fa0dc: ldur            d0, [fp, #-0x70]
    // 0x15fa0e0: ldur            d1, [fp, #-0x78]
    // 0x15fa0e4: r0 = _RenderSlider()
    //     0x15fa0e4: bl              #0x15fa100  ; [package:flutter/src/material/slider.dart] _RenderSlider::_RenderSlider
    // 0x15fa0e8: ldur            x0, [fp, #-0x48]
    // 0x15fa0ec: LeaveFrame
    //     0x15fa0ec: mov             SP, fp
    //     0x15fa0f0: ldp             fp, lr, [SP], #0x10
    // 0x15fa0f4: ret
    //     0x15fa0f4: ret             
    // 0x15fa0f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15fa0f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15fa0fc: b               #0x15f9fe4
  }
  _ updateRenderObject(/* No info */) {
    // ** addr: 0x165678c, size: 0x1dc
    // 0x165678c: EnterFrame
    //     0x165678c: stp             fp, lr, [SP, #-0x10]!
    //     0x1656790: mov             fp, SP
    // 0x1656794: AllocStack(0x18)
    //     0x1656794: sub             SP, SP, #0x18
    // 0x1656798: SetupParameters(_SliderRenderObjectWidget this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x1656798: mov             x5, x1
    //     0x165679c: mov             x4, x2
    //     0x16567a0: stur            x1, [fp, #-8]
    //     0x16567a4: stur            x2, [fp, #-0x10]
    //     0x16567a8: stur            x3, [fp, #-0x18]
    // 0x16567ac: CheckStackOverflow
    //     0x16567ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16567b0: cmp             SP, x16
    //     0x16567b4: b.ls            #0x1656960
    // 0x16567b8: mov             x0, x3
    // 0x16567bc: r2 = Null
    //     0x16567bc: mov             x2, NULL
    // 0x16567c0: r1 = Null
    //     0x16567c0: mov             x1, NULL
    // 0x16567c4: r4 = 60
    //     0x16567c4: movz            x4, #0x3c
    // 0x16567c8: branchIfSmi(r0, 0x16567d4)
    //     0x16567c8: tbz             w0, #0, #0x16567d4
    // 0x16567cc: r4 = LoadClassIdInstr(r0)
    //     0x16567cc: ldur            x4, [x0, #-1]
    //     0x16567d0: ubfx            x4, x4, #0xc, #0x14
    // 0x16567d4: r17 = 6643
    //     0x16567d4: movz            x17, #0x19f3
    // 0x16567d8: cmp             x4, x17
    // 0x16567dc: b.eq            #0x16567f4
    // 0x16567e0: r8 = _RenderSlider
    //     0x16567e0: add             x8, PP, #0x72, lsl #12  ; [pp+0x72590] Type: _RenderSlider
    //     0x16567e4: ldr             x8, [x8, #0x590]
    // 0x16567e8: r3 = Null
    //     0x16567e8: add             x3, PP, #0x82, lsl #12  ; [pp+0x82d90] Null
    //     0x16567ec: ldr             x3, [x3, #0xd90]
    // 0x16567f0: r0 = DefaultTypeTest()
    //     0x16567f0: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x16567f4: ldur            x0, [fp, #-8]
    // 0x16567f8: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x16567f8: ldur            w2, [x0, #0x17]
    // 0x16567fc: DecompressPointer r2
    //     0x16567fc: add             x2, x2, HEAP, lsl #32
    // 0x1656800: ldur            x1, [fp, #-0x18]
    // 0x1656804: r0 = divisions=()
    //     0x1656804: bl              #0x16571ac  ; [package:flutter/src/material/slider.dart] _RenderSlider::divisions=
    // 0x1656808: ldur            x0, [fp, #-8]
    // 0x165680c: LoadField: d0 = r0->field_b
    //     0x165680c: ldur            d0, [x0, #0xb]
    // 0x1656810: ldur            x1, [fp, #-0x18]
    // 0x1656814: r0 = value=()
    //     0x1656814: bl              #0x1656f7c  ; [package:flutter/src/material/slider.dart] _RenderSlider::value=
    // 0x1656818: ldur            x1, [fp, #-0x18]
    // 0x165681c: r2 = Null
    //     0x165681c: mov             x2, NULL
    // 0x1656820: r0 = _NativeScene._()
    //     0x1656820: bl              #0x1a4aff8  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x1656824: ldur            x1, [fp, #-0x18]
    // 0x1656828: r2 = Null
    //     0x1656828: mov             x2, NULL
    // 0x165682c: r0 = _NativeScene._()
    //     0x165682c: bl              #0x1a4aff8  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x1656830: ldur            x0, [fp, #-8]
    // 0x1656834: LoadField: r2 = r0->field_1f
    //     0x1656834: ldur            w2, [x0, #0x1f]
    // 0x1656838: DecompressPointer r2
    //     0x1656838: add             x2, x2, HEAP, lsl #32
    // 0x165683c: ldur            x1, [fp, #-0x18]
    // 0x1656840: r0 = sliderTheme=()
    //     0x1656840: bl              #0x1656ef4  ; [package:flutter/src/material/slider.dart] _RenderSlider::sliderTheme=
    // 0x1656844: ldur            x0, [fp, #-8]
    // 0x1656848: LoadField: d0 = r0->field_23
    //     0x1656848: ldur            d0, [x0, #0x23]
    // 0x165684c: ldur            x1, [fp, #-0x18]
    // 0x1656850: r0 = textScaleFactor=()
    //     0x1656850: bl              #0x1656ea4  ; [package:flutter/src/material/slider.dart] _RenderSlider::textScaleFactor=
    // 0x1656854: ldur            x0, [fp, #-8]
    // 0x1656858: LoadField: r2 = r0->field_2b
    //     0x1656858: ldur            w2, [x0, #0x2b]
    // 0x165685c: DecompressPointer r2
    //     0x165685c: add             x2, x2, HEAP, lsl #32
    // 0x1656860: ldur            x1, [fp, #-0x18]
    // 0x1656864: r0 = screenSize=()
    //     0x1656864: bl              #0x1656e1c  ; [package:flutter/src/material/slider.dart] _RenderSlider::screenSize=
    // 0x1656868: ldur            x0, [fp, #-8]
    // 0x165686c: LoadField: r2 = r0->field_2f
    //     0x165686c: ldur            w2, [x0, #0x2f]
    // 0x1656870: DecompressPointer r2
    //     0x1656870: add             x2, x2, HEAP, lsl #32
    // 0x1656874: ldur            x1, [fp, #-0x18]
    // 0x1656878: r0 = onChanged=()
    //     0x1656878: bl              #0x1656cc4  ; [package:flutter/src/material/slider.dart] _RenderSlider::onChanged=
    // 0x165687c: ldur            x2, [fp, #-8]
    // 0x1656880: LoadField: r0 = r2->field_33
    //     0x1656880: ldur            w0, [x2, #0x33]
    // 0x1656884: DecompressPointer r0
    //     0x1656884: add             x0, x0, HEAP, lsl #32
    // 0x1656888: ldur            x3, [fp, #-0x18]
    // 0x165688c: StoreField: r3->field_af = r0
    //     0x165688c: stur            w0, [x3, #0xaf]
    //     0x1656890: ldurb           w16, [x3, #-1]
    //     0x1656894: ldurb           w17, [x0, #-1]
    //     0x1656898: and             x16, x17, x16, lsr #2
    //     0x165689c: tst             x16, HEAP, lsr #32
    //     0x16568a0: b.eq            #0x16568a8
    //     0x16568a4: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x16568a8: LoadField: r0 = r2->field_37
    //     0x16568a8: ldur            w0, [x2, #0x37]
    // 0x16568ac: DecompressPointer r0
    //     0x16568ac: add             x0, x0, HEAP, lsl #32
    // 0x16568b0: StoreField: r3->field_b3 = r0
    //     0x16568b0: stur            w0, [x3, #0xb3]
    //     0x16568b4: ldurb           w16, [x3, #-1]
    //     0x16568b8: ldurb           w17, [x0, #-1]
    //     0x16568bc: and             x16, x17, x16, lsr #2
    //     0x16568c0: tst             x16, HEAP, lsr #32
    //     0x16568c4: b.eq            #0x16568cc
    //     0x16568c8: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x16568cc: ldur            x1, [fp, #-0x10]
    // 0x16568d0: r0 = of()
    //     0x16568d0: bl              #0xb49230  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x16568d4: ldur            x1, [fp, #-0x18]
    // 0x16568d8: mov             x2, x0
    // 0x16568dc: r0 = textDirection=()
    //     0x16568dc: bl              #0x1656c54  ; [package:flutter/src/material/slider.dart] _RenderSlider::textDirection=
    // 0x16568e0: ldur            x1, [fp, #-0x18]
    // 0x16568e4: r2 = Null
    //     0x16568e4: mov             x2, NULL
    // 0x16568e8: r0 = _NativeScene._()
    //     0x16568e8: bl              #0x1a4aff8  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x16568ec: ldur            x1, [fp, #-0x10]
    // 0x16568f0: r0 = of()
    //     0x16568f0: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x16568f4: LoadField: r2 = r0->field_23
    //     0x16568f4: ldur            w2, [x0, #0x23]
    // 0x16568f8: DecompressPointer r2
    //     0x16568f8: add             x2, x2, HEAP, lsl #32
    // 0x16568fc: ldur            x1, [fp, #-0x18]
    // 0x1656900: r0 = platform=()
    //     0x1656900: bl              #0x1656be4  ; [package:flutter/src/material/slider.dart] _RenderSlider::platform=
    // 0x1656904: ldur            x0, [fp, #-8]
    // 0x1656908: LoadField: r2 = r0->field_43
    //     0x1656908: ldur            w2, [x0, #0x43]
    // 0x165690c: DecompressPointer r2
    //     0x165690c: add             x2, x2, HEAP, lsl #32
    // 0x1656910: ldur            x1, [fp, #-0x18]
    // 0x1656914: r0 = hasFocus=()
    //     0x1656914: bl              #0x1656a60  ; [package:flutter/src/material/slider.dart] _RenderSlider::hasFocus=
    // 0x1656918: ldur            x0, [fp, #-8]
    // 0x165691c: LoadField: r2 = r0->field_47
    //     0x165691c: ldur            w2, [x0, #0x47]
    // 0x1656920: DecompressPointer r2
    //     0x1656920: add             x2, x2, HEAP, lsl #32
    // 0x1656924: ldur            x1, [fp, #-0x18]
    // 0x1656928: r0 = hovering=()
    //     0x1656928: bl              #0x1656a0c  ; [package:flutter/src/material/slider.dart] _RenderSlider::hovering=
    // 0x165692c: ldur            x1, [fp, #-0x10]
    // 0x1656930: r0 = gestureSettingsOf()
    //     0x1656930: bl              #0x15fb1d0  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::gestureSettingsOf
    // 0x1656934: ldur            x1, [fp, #-0x18]
    // 0x1656938: mov             x2, x0
    // 0x165693c: r0 = gestureSettings=()
    //     0x165693c: bl              #0x1656968  ; [package:flutter/src/material/slider.dart] _RenderSlider::gestureSettings=
    // 0x1656940: ldur            x1, [fp, #-0x18]
    // 0x1656944: r2 = Instance_SliderInteraction
    //     0x1656944: add             x2, PP, #0x72, lsl #12  ; [pp+0x72508] Obj!SliderInteraction@159a761
    //     0x1656948: ldr             x2, [x2, #0x508]
    // 0x165694c: r0 = _NativeScene._()
    //     0x165694c: bl              #0x1a4aff8  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x1656950: r0 = Null
    //     0x1656950: mov             x0, NULL
    // 0x1656954: LeaveFrame
    //     0x1656954: mov             SP, fp
    //     0x1656958: ldp             fp, lr, [SP], #0x10
    // 0x165695c: ret
    //     0x165695c: ret             
    // 0x1656960: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1656960: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1656964: b               #0x16567b8
  }
}

// class id: 9940, size: 0x58, field offset: 0x1c
class _SliderState extends _MixinApplication111&State&TickerProviderStateMixin {

  late Map<Type, Action<Intent>> _actionMap; // offset: 0x34
  late AnimationController overlayController; // offset: 0x1c
  late AnimationController valueIndicatorController; // offset: 0x20
  late AnimationController enableController; // offset: 0x24
  late AnimationController positionController; // offset: 0x28

  [closure] void _handleDragEnd(dynamic, double) {
    // ** addr: 0xc67b60, size: 0x3c
    // 0xc67b60: EnterFrame
    //     0xc67b60: stp             fp, lr, [SP, #-0x10]!
    //     0xc67b64: mov             fp, SP
    // 0xc67b68: ldr             x0, [fp, #0x18]
    // 0xc67b6c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc67b6c: ldur            w1, [x0, #0x17]
    // 0xc67b70: DecompressPointer r1
    //     0xc67b70: add             x1, x1, HEAP, lsl #32
    // 0xc67b74: CheckStackOverflow
    //     0xc67b74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc67b78: cmp             SP, x16
    //     0xc67b7c: b.ls            #0xc67b94
    // 0xc67b80: ldr             x2, [fp, #0x10]
    // 0xc67b84: r0 = _handleDragEnd()
    //     0xc67b84: bl              #0xc67c38  ; [package:flutter/src/material/slider.dart] _SliderState::_handleDragEnd
    // 0xc67b88: LeaveFrame
    //     0xc67b88: mov             SP, fp
    //     0xc67b8c: ldp             fp, lr, [SP], #0x10
    // 0xc67b90: ret
    //     0xc67b90: ret             
    // 0xc67b94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc67b94: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc67b98: b               #0xc67b80
  }
  [closure] void _handleChanged(dynamic, double) {
    // ** addr: 0xc67bc0, size: 0x3c
    // 0xc67bc0: EnterFrame
    //     0xc67bc0: stp             fp, lr, [SP, #-0x10]!
    //     0xc67bc4: mov             fp, SP
    // 0xc67bc8: ldr             x0, [fp, #0x18]
    // 0xc67bcc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc67bcc: ldur            w1, [x0, #0x17]
    // 0xc67bd0: DecompressPointer r1
    //     0xc67bd0: add             x1, x1, HEAP, lsl #32
    // 0xc67bd4: CheckStackOverflow
    //     0xc67bd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc67bd8: cmp             SP, x16
    //     0xc67bdc: b.ls            #0xc67bf4
    // 0xc67be0: ldr             x2, [fp, #0x10]
    // 0xc67be4: r0 = _handleChanged()
    //     0xc67be4: bl              #0xc67d88  ; [package:flutter/src/material/slider.dart] _SliderState::_handleChanged
    // 0xc67be8: LeaveFrame
    //     0xc67be8: mov             SP, fp
    //     0xc67bec: ldp             fp, lr, [SP], #0x10
    // 0xc67bf0: ret
    //     0xc67bf0: ret             
    // 0xc67bf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc67bf4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc67bf8: b               #0xc67be0
  }
  [closure] void _handleDragStart(dynamic, double) {
    // ** addr: 0xc67bfc, size: 0x3c
    // 0xc67bfc: EnterFrame
    //     0xc67bfc: stp             fp, lr, [SP, #-0x10]!
    //     0xc67c00: mov             fp, SP
    // 0xc67c04: ldr             x0, [fp, #0x18]
    // 0xc67c08: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc67c08: ldur            w1, [x0, #0x17]
    // 0xc67c0c: DecompressPointer r1
    //     0xc67c0c: add             x1, x1, HEAP, lsl #32
    // 0xc67c10: CheckStackOverflow
    //     0xc67c10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc67c14: cmp             SP, x16
    //     0xc67c18: b.ls            #0xc67c30
    // 0xc67c1c: ldr             x2, [fp, #0x10]
    // 0xc67c20: r0 = _handleDragStart()
    //     0xc67c20: bl              #0xc67fa4  ; [package:flutter/src/material/slider.dart] _SliderState::_handleDragStart
    // 0xc67c24: LeaveFrame
    //     0xc67c24: mov             SP, fp
    //     0xc67c28: ldp             fp, lr, [SP], #0x10
    // 0xc67c2c: ret
    //     0xc67c2c: ret             
    // 0xc67c30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc67c30: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc67c34: b               #0xc67c1c
  }
  _ _handleDragEnd(/* No info */) {
    // ** addr: 0xc67c38, size: 0xf8
    // 0xc67c38: EnterFrame
    //     0xc67c38: stp             fp, lr, [SP, #-0x10]!
    //     0xc67c3c: mov             fp, SP
    // 0xc67c40: AllocStack(0x28)
    //     0xc67c40: sub             SP, SP, #0x28
    // 0xc67c44: SetupParameters(_SliderState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xc67c44: stur            x1, [fp, #-8]
    //     0xc67c48: stur            x2, [fp, #-0x10]
    // 0xc67c4c: CheckStackOverflow
    //     0xc67c4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc67c50: cmp             SP, x16
    //     0xc67c54: b.ls            #0xc67d14
    // 0xc67c58: r1 = 1
    //     0xc67c58: movz            x1, #0x1
    // 0xc67c5c: r0 = AllocateContext()
    //     0xc67c5c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xc67c60: mov             x1, x0
    // 0xc67c64: ldur            x0, [fp, #-8]
    // 0xc67c68: StoreField: r1->field_f = r0
    //     0xc67c68: stur            w0, [x1, #0xf]
    // 0xc67c6c: mov             x2, x1
    // 0xc67c70: r1 = Function '<anonymous closure>':.
    //     0xc67c70: add             x1, PP, #0x72, lsl #12  ; [pp+0x72548] AnonymousClosure: (0xc67d64), in [package:flutter/src/material/slider.dart] _SliderState::_handleDragEnd (0xc67c38)
    //     0xc67c74: ldr             x1, [x1, #0x548]
    // 0xc67c78: r0 = AllocateClosure()
    //     0xc67c78: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc67c7c: ldur            x1, [fp, #-8]
    // 0xc67c80: mov             x2, x0
    // 0xc67c84: r0 = setState()
    //     0xc67c84: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc67c88: ldur            x1, [fp, #-8]
    // 0xc67c8c: StoreField: r1->field_3f = rNULL
    //     0xc67c8c: stur            NULL, [x1, #0x3f]
    // 0xc67c90: LoadField: r0 = r1->field_b
    //     0xc67c90: ldur            w0, [x1, #0xb]
    // 0xc67c94: DecompressPointer r0
    //     0xc67c94: add             x0, x0, HEAP, lsl #32
    // 0xc67c98: cmp             w0, NULL
    // 0xc67c9c: b.eq            #0xc67d1c
    // 0xc67ca0: LoadField: r2 = r0->field_1f
    //     0xc67ca0: ldur            w2, [x0, #0x1f]
    // 0xc67ca4: DecompressPointer r2
    //     0xc67ca4: add             x2, x2, HEAP, lsl #32
    // 0xc67ca8: stur            x2, [fp, #-0x18]
    // 0xc67cac: cmp             w2, NULL
    // 0xc67cb0: b.eq            #0xc67d04
    // 0xc67cb4: ldur            x0, [fp, #-0x10]
    // 0xc67cb8: LoadField: d0 = r0->field_7
    //     0xc67cb8: ldur            d0, [x0, #7]
    // 0xc67cbc: r0 = _lerp()
    //     0xc67cbc: bl              #0xc67d30  ; [package:flutter/src/material/slider.dart] _SliderState::_lerp
    // 0xc67cc0: r0 = inline_Allocate_Double()
    //     0xc67cc0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc67cc4: add             x0, x0, #0x10
    //     0xc67cc8: cmp             x1, x0
    //     0xc67ccc: b.ls            #0xc67d20
    //     0xc67cd0: str             x0, [THR, #0x60]  ; THR::top
    //     0xc67cd4: sub             x0, x0, #0xf
    //     0xc67cd8: movz            x1, #0xe15c
    //     0xc67cdc: movk            x1, #0x3, lsl #16
    //     0xc67ce0: stur            x1, [x0, #-1]
    // 0xc67ce4: dmb             ishst
    // 0xc67ce8: StoreField: r0->field_7 = d0
    //     0xc67ce8: stur            d0, [x0, #7]
    // 0xc67cec: ldur            x16, [fp, #-0x18]
    // 0xc67cf0: stp             x0, x16, [SP]
    // 0xc67cf4: ldur            x0, [fp, #-0x18]
    // 0xc67cf8: ClosureCall
    //     0xc67cf8: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xc67cfc: ldur            x2, [x0, #0x1f]
    //     0xc67d00: blr             x2
    // 0xc67d04: r0 = Null
    //     0xc67d04: mov             x0, NULL
    // 0xc67d08: LeaveFrame
    //     0xc67d08: mov             SP, fp
    //     0xc67d0c: ldp             fp, lr, [SP], #0x10
    // 0xc67d10: ret
    //     0xc67d10: ret             
    // 0xc67d14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc67d14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc67d18: b               #0xc67c58
    // 0xc67d1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc67d1c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc67d20: SaveReg d0
    //     0xc67d20: str             q0, [SP, #-0x10]!
    // 0xc67d24: r0 = AllocateDouble()
    //     0xc67d24: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc67d28: RestoreReg d0
    //     0xc67d28: ldr             q0, [SP], #0x10
    // 0xc67d2c: b               #0xc67ce8
  }
  _ _lerp(/* No info */) {
    // ** addr: 0xc67d30, size: 0x34
    // 0xc67d30: LoadField: r0 = r1->field_b
    //     0xc67d30: ldur            w0, [x1, #0xb]
    // 0xc67d34: DecompressPointer r0
    //     0xc67d34: add             x0, x0, HEAP, lsl #32
    // 0xc67d38: cmp             w0, NULL
    // 0xc67d3c: b.eq            #0xc67d58
    // 0xc67d40: LoadField: d1 = r0->field_2b
    //     0xc67d40: ldur            d1, [x0, #0x2b]
    // 0xc67d44: LoadField: d2 = r0->field_23
    //     0xc67d44: ldur            d2, [x0, #0x23]
    // 0xc67d48: fsub            d3, d1, d2
    // 0xc67d4c: fmul            d1, d0, d3
    // 0xc67d50: fadd            d0, d1, d2
    // 0xc67d54: ret
    //     0xc67d54: ret             
    // 0xc67d58: EnterFrame
    //     0xc67d58: stp             fp, lr, [SP, #-0x10]!
    //     0xc67d5c: mov             fp, SP
    // 0xc67d60: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc67d60: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc67d64, size: 0x24
    // 0xc67d64: r1 = false
    //     0xc67d64: add             x1, NULL, #0x30  ; false
    // 0xc67d68: ldr             x2, [SP]
    // 0xc67d6c: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xc67d6c: ldur            w3, [x2, #0x17]
    // 0xc67d70: DecompressPointer r3
    //     0xc67d70: add             x3, x3, HEAP, lsl #32
    // 0xc67d74: LoadField: r2 = r3->field_f
    //     0xc67d74: ldur            w2, [x3, #0xf]
    // 0xc67d78: DecompressPointer r2
    //     0xc67d78: add             x2, x2, HEAP, lsl #32
    // 0xc67d7c: StoreField: r2->field_3b = r1
    //     0xc67d7c: stur            w1, [x2, #0x3b]
    // 0xc67d80: r0 = Null
    //     0xc67d80: mov             x0, NULL
    // 0xc67d84: ret
    //     0xc67d84: ret             
  }
  _ _handleChanged(/* No info */) {
    // ** addr: 0xc67d88, size: 0x1a0
    // 0xc67d88: EnterFrame
    //     0xc67d88: stp             fp, lr, [SP, #-0x10]!
    //     0xc67d8c: mov             fp, SP
    // 0xc67d90: AllocStack(0x20)
    //     0xc67d90: sub             SP, SP, #0x20
    // 0xc67d94: SetupParameters(_SliderState this /* r1 => r0, fp-0x8 */)
    //     0xc67d94: mov             x0, x1
    //     0xc67d98: stur            x1, [fp, #-8]
    // 0xc67d9c: CheckStackOverflow
    //     0xc67d9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc67da0: cmp             SP, x16
    //     0xc67da4: b.ls            #0xc67edc
    // 0xc67da8: LoadField: d0 = r2->field_7
    //     0xc67da8: ldur            d0, [x2, #7]
    // 0xc67dac: mov             x1, x0
    // 0xc67db0: r0 = _lerp()
    //     0xc67db0: bl              #0xc67d30  ; [package:flutter/src/material/slider.dart] _SliderState::_lerp
    // 0xc67db4: ldur            x1, [fp, #-8]
    // 0xc67db8: LoadField: r0 = r1->field_3f
    //     0xc67db8: ldur            w0, [x1, #0x3f]
    // 0xc67dbc: DecompressPointer r0
    //     0xc67dbc: add             x0, x0, HEAP, lsl #32
    // 0xc67dc0: r2 = inline_Allocate_Double()
    //     0xc67dc0: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xc67dc4: add             x2, x2, #0x10
    //     0xc67dc8: cmp             x3, x2
    //     0xc67dcc: b.ls            #0xc67ee4
    //     0xc67dd0: str             x2, [THR, #0x60]  ; THR::top
    //     0xc67dd4: sub             x2, x2, #0xf
    //     0xc67dd8: movz            x3, #0xe15c
    //     0xc67ddc: movk            x3, #0x3, lsl #16
    //     0xc67de0: stur            x3, [x2, #-1]
    // 0xc67de4: dmb             ishst
    // 0xc67de8: StoreField: r2->field_7 = d0
    //     0xc67de8: stur            d0, [x2, #7]
    // 0xc67dec: stur            x2, [fp, #-0x10]
    // 0xc67df0: r3 = LoadClassIdInstr(r0)
    //     0xc67df0: ldur            x3, [x0, #-1]
    //     0xc67df4: ubfx            x3, x3, #0xc, #0x14
    // 0xc67df8: stp             x2, x0, [SP]
    // 0xc67dfc: mov             x0, x3
    // 0xc67e00: mov             lr, x0
    // 0xc67e04: ldr             lr, [x21, lr, lsl #3]
    // 0xc67e08: blr             lr
    // 0xc67e0c: tbz             w0, #4, #0xc67ecc
    // 0xc67e10: ldur            x1, [fp, #-8]
    // 0xc67e14: ldur            x0, [fp, #-0x10]
    // 0xc67e18: StoreField: r1->field_3f = r0
    //     0xc67e18: stur            w0, [x1, #0x3f]
    //     0xc67e1c: ldurb           w16, [x1, #-1]
    //     0xc67e20: ldurb           w17, [x0, #-1]
    //     0xc67e24: and             x16, x17, x16, lsr #2
    //     0xc67e28: tst             x16, HEAP, lsr #32
    //     0xc67e2c: b.eq            #0xc67e34
    //     0xc67e30: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc67e34: LoadField: r0 = r1->field_b
    //     0xc67e34: ldur            w0, [x1, #0xb]
    // 0xc67e38: DecompressPointer r0
    //     0xc67e38: add             x0, x0, HEAP, lsl #32
    // 0xc67e3c: cmp             w0, NULL
    // 0xc67e40: b.eq            #0xc67f00
    // 0xc67e44: LoadField: d0 = r0->field_b
    //     0xc67e44: ldur            d0, [x0, #0xb]
    // 0xc67e48: r0 = inline_Allocate_Double()
    //     0xc67e48: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xc67e4c: add             x0, x0, #0x10
    //     0xc67e50: cmp             x2, x0
    //     0xc67e54: b.ls            #0xc67f04
    //     0xc67e58: str             x0, [THR, #0x60]  ; THR::top
    //     0xc67e5c: sub             x0, x0, #0xf
    //     0xc67e60: movz            x2, #0xe15c
    //     0xc67e64: movk            x2, #0x3, lsl #16
    //     0xc67e68: stur            x2, [x0, #-1]
    // 0xc67e6c: dmb             ishst
    // 0xc67e70: StoreField: r0->field_7 = d0
    //     0xc67e70: stur            d0, [x0, #7]
    // 0xc67e74: ldur            x16, [fp, #-0x10]
    // 0xc67e78: stp             x0, x16, [SP]
    // 0xc67e7c: r0 = ==()
    //     0xc67e7c: bl              #0x19b9ec8  ; [dart:core] _Double::==
    // 0xc67e80: tbz             w0, #4, #0xc67ecc
    // 0xc67e84: ldur            x0, [fp, #-8]
    // 0xc67e88: LoadField: r1 = r0->field_b
    //     0xc67e88: ldur            w1, [x0, #0xb]
    // 0xc67e8c: DecompressPointer r1
    //     0xc67e8c: add             x1, x1, HEAP, lsl #32
    // 0xc67e90: cmp             w1, NULL
    // 0xc67e94: b.eq            #0xc67f1c
    // 0xc67e98: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xc67e98: ldur            w2, [x1, #0x17]
    // 0xc67e9c: DecompressPointer r2
    //     0xc67e9c: add             x2, x2, HEAP, lsl #32
    // 0xc67ea0: cmp             w2, NULL
    // 0xc67ea4: b.eq            #0xc67f20
    // 0xc67ea8: LoadField: r1 = r0->field_3f
    //     0xc67ea8: ldur            w1, [x0, #0x3f]
    // 0xc67eac: DecompressPointer r1
    //     0xc67eac: add             x1, x1, HEAP, lsl #32
    // 0xc67eb0: cmp             w1, NULL
    // 0xc67eb4: b.eq            #0xc67f24
    // 0xc67eb8: stp             x1, x2, [SP]
    // 0xc67ebc: mov             x0, x2
    // 0xc67ec0: ClosureCall
    //     0xc67ec0: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xc67ec4: ldur            x2, [x0, #0x1f]
    //     0xc67ec8: blr             x2
    // 0xc67ecc: r0 = Null
    //     0xc67ecc: mov             x0, NULL
    // 0xc67ed0: LeaveFrame
    //     0xc67ed0: mov             SP, fp
    //     0xc67ed4: ldp             fp, lr, [SP], #0x10
    // 0xc67ed8: ret
    //     0xc67ed8: ret             
    // 0xc67edc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc67edc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc67ee0: b               #0xc67da8
    // 0xc67ee4: SaveReg d0
    //     0xc67ee4: str             q0, [SP, #-0x10]!
    // 0xc67ee8: stp             x0, x1, [SP, #-0x10]!
    // 0xc67eec: r0 = AllocateDouble()
    //     0xc67eec: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc67ef0: mov             x2, x0
    // 0xc67ef4: ldp             x0, x1, [SP], #0x10
    // 0xc67ef8: RestoreReg d0
    //     0xc67ef8: ldr             q0, [SP], #0x10
    // 0xc67efc: b               #0xc67de8
    // 0xc67f00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc67f00: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc67f04: SaveReg d0
    //     0xc67f04: str             q0, [SP, #-0x10]!
    // 0xc67f08: SaveReg r1
    //     0xc67f08: str             x1, [SP, #-8]!
    // 0xc67f0c: r0 = AllocateDouble()
    //     0xc67f0c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc67f10: RestoreReg r1
    //     0xc67f10: ldr             x1, [SP], #8
    // 0xc67f14: RestoreReg d0
    //     0xc67f14: ldr             q0, [SP], #0x10
    // 0xc67f18: b               #0xc67e70
    // 0xc67f1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc67f1c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc67f20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc67f20: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc67f24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc67f24: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _handleDragStart(/* No info */) {
    // ** addr: 0xc67fa4, size: 0xf4
    // 0xc67fa4: EnterFrame
    //     0xc67fa4: stp             fp, lr, [SP, #-0x10]!
    //     0xc67fa8: mov             fp, SP
    // 0xc67fac: AllocStack(0x28)
    //     0xc67fac: sub             SP, SP, #0x28
    // 0xc67fb0: SetupParameters(_SliderState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xc67fb0: stur            x1, [fp, #-8]
    //     0xc67fb4: stur            x2, [fp, #-0x10]
    // 0xc67fb8: CheckStackOverflow
    //     0xc67fb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc67fbc: cmp             SP, x16
    //     0xc67fc0: b.ls            #0xc6807c
    // 0xc67fc4: r1 = 1
    //     0xc67fc4: movz            x1, #0x1
    // 0xc67fc8: r0 = AllocateContext()
    //     0xc67fc8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xc67fcc: mov             x1, x0
    // 0xc67fd0: ldur            x0, [fp, #-8]
    // 0xc67fd4: StoreField: r1->field_f = r0
    //     0xc67fd4: stur            w0, [x1, #0xf]
    // 0xc67fd8: mov             x2, x1
    // 0xc67fdc: r1 = Function '<anonymous closure>':.
    //     0xc67fdc: add             x1, PP, #0x72, lsl #12  ; [pp+0x72550] AnonymousClosure: (0xc68098), in [package:flutter/src/material/slider.dart] _SliderState::_handleDragStart (0xc67fa4)
    //     0xc67fe0: ldr             x1, [x1, #0x550]
    // 0xc67fe4: r0 = AllocateClosure()
    //     0xc67fe4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc67fe8: ldur            x1, [fp, #-8]
    // 0xc67fec: mov             x2, x0
    // 0xc67ff0: r0 = setState()
    //     0xc67ff0: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc67ff4: ldur            x1, [fp, #-8]
    // 0xc67ff8: LoadField: r0 = r1->field_b
    //     0xc67ff8: ldur            w0, [x1, #0xb]
    // 0xc67ffc: DecompressPointer r0
    //     0xc67ffc: add             x0, x0, HEAP, lsl #32
    // 0xc68000: cmp             w0, NULL
    // 0xc68004: b.eq            #0xc68084
    // 0xc68008: LoadField: r2 = r0->field_1b
    //     0xc68008: ldur            w2, [x0, #0x1b]
    // 0xc6800c: DecompressPointer r2
    //     0xc6800c: add             x2, x2, HEAP, lsl #32
    // 0xc68010: stur            x2, [fp, #-0x18]
    // 0xc68014: cmp             w2, NULL
    // 0xc68018: b.eq            #0xc6806c
    // 0xc6801c: ldur            x0, [fp, #-0x10]
    // 0xc68020: LoadField: d0 = r0->field_7
    //     0xc68020: ldur            d0, [x0, #7]
    // 0xc68024: r0 = _lerp()
    //     0xc68024: bl              #0xc67d30  ; [package:flutter/src/material/slider.dart] _SliderState::_lerp
    // 0xc68028: r0 = inline_Allocate_Double()
    //     0xc68028: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc6802c: add             x0, x0, #0x10
    //     0xc68030: cmp             x1, x0
    //     0xc68034: b.ls            #0xc68088
    //     0xc68038: str             x0, [THR, #0x60]  ; THR::top
    //     0xc6803c: sub             x0, x0, #0xf
    //     0xc68040: movz            x1, #0xe15c
    //     0xc68044: movk            x1, #0x3, lsl #16
    //     0xc68048: stur            x1, [x0, #-1]
    // 0xc6804c: dmb             ishst
    // 0xc68050: StoreField: r0->field_7 = d0
    //     0xc68050: stur            d0, [x0, #7]
    // 0xc68054: ldur            x16, [fp, #-0x18]
    // 0xc68058: stp             x0, x16, [SP]
    // 0xc6805c: ldur            x0, [fp, #-0x18]
    // 0xc68060: ClosureCall
    //     0xc68060: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xc68064: ldur            x2, [x0, #0x1f]
    //     0xc68068: blr             x2
    // 0xc6806c: r0 = Null
    //     0xc6806c: mov             x0, NULL
    // 0xc68070: LeaveFrame
    //     0xc68070: mov             SP, fp
    //     0xc68074: ldp             fp, lr, [SP], #0x10
    // 0xc68078: ret
    //     0xc68078: ret             
    // 0xc6807c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6807c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc68080: b               #0xc67fc4
    // 0xc68084: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc68084: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc68088: SaveReg d0
    //     0xc68088: str             q0, [SP, #-0x10]!
    // 0xc6808c: r0 = AllocateDouble()
    //     0xc6808c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc68090: RestoreReg d0
    //     0xc68090: ldr             q0, [SP], #0x10
    // 0xc68094: b               #0xc68050
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc68098, size: 0x24
    // 0xc68098: r1 = true
    //     0xc68098: add             x1, NULL, #0x20  ; true
    // 0xc6809c: ldr             x2, [SP]
    // 0xc680a0: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xc680a0: ldur            w3, [x2, #0x17]
    // 0xc680a4: DecompressPointer r3
    //     0xc680a4: add             x3, x3, HEAP, lsl #32
    // 0xc680a8: LoadField: r2 = r3->field_f
    //     0xc680a8: ldur            w2, [x3, #0xf]
    // 0xc680ac: DecompressPointer r2
    //     0xc680ac: add             x2, x2, HEAP, lsl #32
    // 0xc680b0: StoreField: r2->field_3b = r1
    //     0xc680b0: stur            w1, [x2, #0x3b]
    // 0xc680b4: r0 = Null
    //     0xc680b4: mov             x0, NULL
    // 0xc680b8: ret
    //     0xc680b8: ret             
  }
  _ initState(/* No info */) {
    // ** addr: 0xfc99d0, size: 0x350
    // 0xfc99d0: EnterFrame
    //     0xfc99d0: stp             fp, lr, [SP, #-0x10]!
    //     0xfc99d4: mov             fp, SP
    // 0xfc99d8: AllocStack(0x30)
    //     0xfc99d8: sub             SP, SP, #0x30
    // 0xfc99dc: SetupParameters(_SliderState this /* r1 => r2, fp-0x8 */)
    //     0xfc99dc: mov             x2, x1
    //     0xfc99e0: stur            x1, [fp, #-8]
    // 0xfc99e4: CheckStackOverflow
    //     0xfc99e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc99e8: cmp             SP, x16
    //     0xfc99ec: b.ls            #0xfc9d0c
    // 0xfc99f0: r1 = <double>
    //     0xfc99f0: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfc99f4: r0 = AnimationController()
    //     0xfc99f4: bl              #0xaf46ac  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xfc99f8: stur            x0, [fp, #-0x10]
    // 0xfc99fc: r16 = Instance_Duration
    //     0xfc99fc: ldr             x16, [PP, #0x50c0]  ; [pp+0x50c0] Obj!Duration@159ec41
    // 0xfc9a00: str             x16, [SP]
    // 0xfc9a04: mov             x1, x0
    // 0xfc9a08: ldur            x2, [fp, #-8]
    // 0xfc9a0c: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xfc9a0c: ldr             x4, [PP, #0x7368]  ; [pp+0x7368] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    // 0xfc9a10: r0 = AnimationController()
    //     0xfc9a10: bl              #0xaf4120  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xfc9a14: ldur            x0, [fp, #-0x10]
    // 0xfc9a18: ldur            x2, [fp, #-8]
    // 0xfc9a1c: StoreField: r2->field_1b = r0
    //     0xfc9a1c: stur            w0, [x2, #0x1b]
    //     0xfc9a20: ldurb           w16, [x2, #-1]
    //     0xfc9a24: ldurb           w17, [x0, #-1]
    //     0xfc9a28: and             x16, x17, x16, lsr #2
    //     0xfc9a2c: tst             x16, HEAP, lsr #32
    //     0xfc9a30: b.eq            #0xfc9a38
    //     0xfc9a34: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xfc9a38: r1 = <double>
    //     0xfc9a38: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfc9a3c: r0 = AnimationController()
    //     0xfc9a3c: bl              #0xaf46ac  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xfc9a40: stur            x0, [fp, #-0x10]
    // 0xfc9a44: r16 = Instance_Duration
    //     0xfc9a44: ldr             x16, [PP, #0x50c0]  ; [pp+0x50c0] Obj!Duration@159ec41
    // 0xfc9a48: str             x16, [SP]
    // 0xfc9a4c: mov             x1, x0
    // 0xfc9a50: ldur            x2, [fp, #-8]
    // 0xfc9a54: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xfc9a54: ldr             x4, [PP, #0x7368]  ; [pp+0x7368] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    // 0xfc9a58: r0 = AnimationController()
    //     0xfc9a58: bl              #0xaf4120  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xfc9a5c: ldur            x0, [fp, #-0x10]
    // 0xfc9a60: ldur            x2, [fp, #-8]
    // 0xfc9a64: StoreField: r2->field_1f = r0
    //     0xfc9a64: stur            w0, [x2, #0x1f]
    //     0xfc9a68: ldurb           w16, [x2, #-1]
    //     0xfc9a6c: ldurb           w17, [x0, #-1]
    //     0xfc9a70: and             x16, x17, x16, lsr #2
    //     0xfc9a74: tst             x16, HEAP, lsr #32
    //     0xfc9a78: b.eq            #0xfc9a80
    //     0xfc9a7c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xfc9a80: r1 = <double>
    //     0xfc9a80: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfc9a84: r0 = AnimationController()
    //     0xfc9a84: bl              #0xaf46ac  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xfc9a88: stur            x0, [fp, #-0x10]
    // 0xfc9a8c: r16 = Instance_Duration
    //     0xfc9a8c: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4ba70] Obj!Duration@159ee21
    //     0xfc9a90: ldr             x16, [x16, #0xa70]
    // 0xfc9a94: str             x16, [SP]
    // 0xfc9a98: mov             x1, x0
    // 0xfc9a9c: ldur            x2, [fp, #-8]
    // 0xfc9aa0: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xfc9aa0: ldr             x4, [PP, #0x7368]  ; [pp+0x7368] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    // 0xfc9aa4: r0 = AnimationController()
    //     0xfc9aa4: bl              #0xaf4120  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xfc9aa8: ldur            x0, [fp, #-0x10]
    // 0xfc9aac: ldur            x2, [fp, #-8]
    // 0xfc9ab0: StoreField: r2->field_23 = r0
    //     0xfc9ab0: stur            w0, [x2, #0x23]
    //     0xfc9ab4: ldurb           w16, [x2, #-1]
    //     0xfc9ab8: ldurb           w17, [x0, #-1]
    //     0xfc9abc: and             x16, x17, x16, lsr #2
    //     0xfc9ac0: tst             x16, HEAP, lsr #32
    //     0xfc9ac4: b.eq            #0xfc9acc
    //     0xfc9ac8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xfc9acc: r1 = <double>
    //     0xfc9acc: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfc9ad0: r0 = AnimationController()
    //     0xfc9ad0: bl              #0xaf46ac  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xfc9ad4: stur            x0, [fp, #-0x10]
    // 0xfc9ad8: r16 = Instance_Duration
    //     0xfc9ad8: ldr             x16, [PP, #0x1370]  ; [pp+0x1370] Obj!Duration@159ea11
    // 0xfc9adc: str             x16, [SP]
    // 0xfc9ae0: mov             x1, x0
    // 0xfc9ae4: ldur            x2, [fp, #-8]
    // 0xfc9ae8: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xfc9ae8: ldr             x4, [PP, #0x7368]  ; [pp+0x7368] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    // 0xfc9aec: r0 = AnimationController()
    //     0xfc9aec: bl              #0xaf4120  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xfc9af0: ldur            x0, [fp, #-0x10]
    // 0xfc9af4: ldur            x2, [fp, #-8]
    // 0xfc9af8: StoreField: r2->field_27 = r0
    //     0xfc9af8: stur            w0, [x2, #0x27]
    //     0xfc9afc: ldurb           w16, [x2, #-1]
    //     0xfc9b00: ldurb           w17, [x0, #-1]
    //     0xfc9b04: and             x16, x17, x16, lsr #2
    //     0xfc9b08: tst             x16, HEAP, lsr #32
    //     0xfc9b0c: b.eq            #0xfc9b14
    //     0xfc9b10: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xfc9b14: LoadField: r1 = r2->field_23
    //     0xfc9b14: ldur            w1, [x2, #0x23]
    // 0xfc9b18: DecompressPointer r1
    //     0xfc9b18: add             x1, x1, HEAP, lsl #32
    // 0xfc9b1c: LoadField: r0 = r2->field_b
    //     0xfc9b1c: ldur            w0, [x2, #0xb]
    // 0xfc9b20: DecompressPointer r0
    //     0xfc9b20: add             x0, x0, HEAP, lsl #32
    // 0xfc9b24: cmp             w0, NULL
    // 0xfc9b28: b.eq            #0xfc9d14
    // 0xfc9b2c: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xfc9b2c: ldur            w3, [x0, #0x17]
    // 0xfc9b30: DecompressPointer r3
    //     0xfc9b30: add             x3, x3, HEAP, lsl #32
    // 0xfc9b34: cmp             w3, NULL
    // 0xfc9b38: b.eq            #0xfc9b44
    // 0xfc9b3c: d0 = 1.000000
    //     0xfc9b3c: fmov            d0, #1.00000000
    // 0xfc9b40: b               #0xfc9b48
    // 0xfc9b44: d0 = 0.000000
    //     0xfc9b44: eor             v0.16b, v0.16b, v0.16b
    // 0xfc9b48: r0 = value=()
    //     0xfc9b48: bl              #0xab8680  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::value=
    // 0xfc9b4c: ldur            x0, [fp, #-8]
    // 0xfc9b50: LoadField: r2 = r0->field_27
    //     0xfc9b50: ldur            w2, [x0, #0x27]
    // 0xfc9b54: DecompressPointer r2
    //     0xfc9b54: add             x2, x2, HEAP, lsl #32
    // 0xfc9b58: stur            x2, [fp, #-0x10]
    // 0xfc9b5c: LoadField: r1 = r0->field_b
    //     0xfc9b5c: ldur            w1, [x0, #0xb]
    // 0xfc9b60: DecompressPointer r1
    //     0xfc9b60: add             x1, x1, HEAP, lsl #32
    // 0xfc9b64: cmp             w1, NULL
    // 0xfc9b68: b.eq            #0xfc9d18
    // 0xfc9b6c: LoadField: d0 = r1->field_b
    //     0xfc9b6c: ldur            d0, [x1, #0xb]
    // 0xfc9b70: mov             x1, x0
    // 0xfc9b74: r0 = _convert()
    //     0xfc9b74: bl              #0xfc9d20  ; [package:flutter/src/material/slider.dart] _SliderState::_convert
    // 0xfc9b78: ldur            x1, [fp, #-0x10]
    // 0xfc9b7c: r0 = value=()
    //     0xfc9b7c: bl              #0xab8680  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::value=
    // 0xfc9b80: r1 = Null
    //     0xfc9b80: mov             x1, NULL
    // 0xfc9b84: r2 = 4
    //     0xfc9b84: movz            x2, #0x4
    // 0xfc9b88: r0 = AllocateArray()
    //     0xfc9b88: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xfc9b8c: stur            x0, [fp, #-0x10]
    // 0xfc9b90: r16 = _AdjustSliderIntent
    //     0xfc9b90: add             x16, PP, #0x72, lsl #12  ; [pp+0x72578] Type: _AdjustSliderIntent
    //     0xfc9b94: ldr             x16, [x16, #0x578]
    // 0xfc9b98: StoreField: r0->field_f = r16
    //     0xfc9b98: stur            w16, [x0, #0xf]
    // 0xfc9b9c: ldur            x2, [fp, #-8]
    // 0xfc9ba0: r1 = Function '_actionHandler@127231897':.
    //     0xfc9ba0: add             x1, PP, #0x72, lsl #12  ; [pp+0x72580] AnonymousClosure: (0xfc9eb0), in [package:flutter/src/material/slider.dart] _SliderState::_actionHandler (0xfc9eec)
    //     0xfc9ba4: ldr             x1, [x1, #0x580]
    // 0xfc9ba8: r0 = AllocateClosure()
    //     0xfc9ba8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfc9bac: r1 = <_AdjustSliderIntent>
    //     0xfc9bac: add             x1, PP, #0x72, lsl #12  ; [pp+0x72588] TypeArguments: <_AdjustSliderIntent>
    //     0xfc9bb0: ldr             x1, [x1, #0x588]
    // 0xfc9bb4: stur            x0, [fp, #-0x18]
    // 0xfc9bb8: r0 = CallbackAction()
    //     0xfc9bb8: bl              #0xfc1de0  ; AllocateCallbackActionStub -> CallbackAction<X0 bound Intent> (size=0x18)
    // 0xfc9bbc: mov             x2, x0
    // 0xfc9bc0: ldur            x0, [fp, #-0x18]
    // 0xfc9bc4: stur            x2, [fp, #-0x20]
    // 0xfc9bc8: StoreField: r2->field_13 = r0
    //     0xfc9bc8: stur            w0, [x2, #0x13]
    // 0xfc9bcc: r1 = <(dynamic this, Action<Intent>) => void?>
    //     0xfc9bcc: add             x1, PP, #0x22, lsl #12  ; [pp+0x22050] TypeArguments: <(dynamic this, Action<Intent>) => void?>
    //     0xfc9bd0: ldr             x1, [x1, #0x50]
    // 0xfc9bd4: r0 = ObserverList()
    //     0xfc9bd4: bl              #0xa94ba0  ; AllocateObserverListStub -> ObserverList<X0> (size=0x18)
    // 0xfc9bd8: mov             x3, x0
    // 0xfc9bdc: r0 = false
    //     0xfc9bdc: add             x0, NULL, #0x30  ; false
    // 0xfc9be0: stur            x3, [fp, #-0x18]
    // 0xfc9be4: StoreField: r3->field_f = r0
    //     0xfc9be4: stur            w0, [x3, #0xf]
    // 0xfc9be8: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xfc9bec: StoreField: r3->field_13 = r0
    //     0xfc9bec: stur            w0, [x3, #0x13]
    // 0xfc9bf0: r1 = <(dynamic this, Action<Intent>) => void?>
    //     0xfc9bf0: add             x1, PP, #0x22, lsl #12  ; [pp+0x22050] TypeArguments: <(dynamic this, Action<Intent>) => void?>
    //     0xfc9bf4: ldr             x1, [x1, #0x50]
    // 0xfc9bf8: r2 = 0
    //     0xfc9bf8: movz            x2, #0
    // 0xfc9bfc: r0 = _GrowableList()
    //     0xfc9bfc: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xfc9c00: ldur            x1, [fp, #-0x18]
    // 0xfc9c04: StoreField: r1->field_b = r0
    //     0xfc9c04: stur            w0, [x1, #0xb]
    //     0xfc9c08: ldurb           w16, [x1, #-1]
    //     0xfc9c0c: ldurb           w17, [x0, #-1]
    //     0xfc9c10: and             x16, x17, x16, lsr #2
    //     0xfc9c14: tst             x16, HEAP, lsr #32
    //     0xfc9c18: b.eq            #0xfc9c20
    //     0xfc9c1c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xfc9c20: mov             x0, x1
    // 0xfc9c24: ldur            x1, [fp, #-0x20]
    // 0xfc9c28: StoreField: r1->field_b = r0
    //     0xfc9c28: stur            w0, [x1, #0xb]
    //     0xfc9c2c: ldurb           w16, [x1, #-1]
    //     0xfc9c30: ldurb           w17, [x0, #-1]
    //     0xfc9c34: and             x16, x17, x16, lsr #2
    //     0xfc9c38: tst             x16, HEAP, lsr #32
    //     0xfc9c3c: b.eq            #0xfc9c44
    //     0xfc9c40: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xfc9c44: mov             x0, x1
    // 0xfc9c48: ldur            x1, [fp, #-0x10]
    // 0xfc9c4c: ArrayStore: r1[1] = r0  ; List_4
    //     0xfc9c4c: add             x25, x1, #0x13
    //     0xfc9c50: str             w0, [x25]
    //     0xfc9c54: tbz             w0, #0, #0xfc9c70
    //     0xfc9c58: ldurb           w16, [x1, #-1]
    //     0xfc9c5c: ldurb           w17, [x0, #-1]
    //     0xfc9c60: and             x16, x17, x16, lsr #2
    //     0xfc9c64: tst             x16, HEAP, lsr #32
    //     0xfc9c68: b.eq            #0xfc9c70
    //     0xfc9c6c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xfc9c70: r16 = <Type, Action<Intent>>
    //     0xfc9c70: add             x16, PP, #0x25, lsl #12  ; [pp+0x25610] TypeArguments: <Type, Action<Intent>>
    //     0xfc9c74: ldr             x16, [x16, #0x610]
    // 0xfc9c78: ldur            lr, [fp, #-0x10]
    // 0xfc9c7c: stp             lr, x16, [SP]
    // 0xfc9c80: r0 = Map._fromLiteral()
    //     0xfc9c80: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xfc9c84: ldur            x1, [fp, #-8]
    // 0xfc9c88: StoreField: r1->field_33 = r0
    //     0xfc9c88: stur            w0, [x1, #0x33]
    //     0xfc9c8c: ldurb           w16, [x1, #-1]
    //     0xfc9c90: ldurb           w17, [x0, #-1]
    //     0xfc9c94: and             x16, x17, x16, lsr #2
    //     0xfc9c98: tst             x16, HEAP, lsr #32
    //     0xfc9c9c: b.eq            #0xfc9ca4
    //     0xfc9ca0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xfc9ca4: LoadField: r0 = r1->field_b
    //     0xfc9ca4: ldur            w0, [x1, #0xb]
    // 0xfc9ca8: DecompressPointer r0
    //     0xfc9ca8: add             x0, x0, HEAP, lsl #32
    // 0xfc9cac: cmp             w0, NULL
    // 0xfc9cb0: b.eq            #0xfc9d1c
    // 0xfc9cb4: LoadField: r0 = r1->field_43
    //     0xfc9cb4: ldur            w0, [x1, #0x43]
    // 0xfc9cb8: DecompressPointer r0
    //     0xfc9cb8: add             x0, x0, HEAP, lsl #32
    // 0xfc9cbc: cmp             w0, NULL
    // 0xfc9cc0: b.ne            #0xfc9cfc
    // 0xfc9cc4: r0 = FocusNode()
    //     0xfc9cc4: bl              #0xd6e8c8  ; AllocateFocusNodeStub -> FocusNode (size=0x68)
    // 0xfc9cc8: mov             x1, x0
    // 0xfc9ccc: stur            x0, [fp, #-0x10]
    // 0xfc9cd0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfc9cd0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfc9cd4: r0 = FocusNode()
    //     0xfc9cd4: bl              #0xb27148  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::FocusNode
    // 0xfc9cd8: ldur            x0, [fp, #-0x10]
    // 0xfc9cdc: ldur            x1, [fp, #-8]
    // 0xfc9ce0: StoreField: r1->field_43 = r0
    //     0xfc9ce0: stur            w0, [x1, #0x43]
    //     0xfc9ce4: ldurb           w16, [x1, #-1]
    //     0xfc9ce8: ldurb           w17, [x0, #-1]
    //     0xfc9cec: and             x16, x17, x16, lsr #2
    //     0xfc9cf0: tst             x16, HEAP, lsr #32
    //     0xfc9cf4: b.eq            #0xfc9cfc
    //     0xfc9cf8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xfc9cfc: r0 = Null
    //     0xfc9cfc: mov             x0, NULL
    // 0xfc9d00: LeaveFrame
    //     0xfc9d00: mov             SP, fp
    //     0xfc9d04: ldp             fp, lr, [SP], #0x10
    // 0xfc9d08: ret
    //     0xfc9d08: ret             
    // 0xfc9d0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc9d0c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc9d10: b               #0xfc99f0
    // 0xfc9d14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfc9d14: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfc9d18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfc9d18: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfc9d1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfc9d1c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _convert(/* No info */) {
    // ** addr: 0xfc9d20, size: 0x68
    // 0xfc9d20: EnterFrame
    //     0xfc9d20: stp             fp, lr, [SP, #-0x10]!
    //     0xfc9d24: mov             fp, SP
    // 0xfc9d28: AllocStack(0x8)
    //     0xfc9d28: sub             SP, SP, #8
    // 0xfc9d2c: SetupParameters(_SliderState this /* r1 => r0, fp-0x8 */)
    //     0xfc9d2c: mov             x0, x1
    //     0xfc9d30: stur            x1, [fp, #-8]
    // 0xfc9d34: CheckStackOverflow
    //     0xfc9d34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc9d38: cmp             SP, x16
    //     0xfc9d3c: b.ls            #0xfc9d7c
    // 0xfc9d40: mov             x1, x0
    // 0xfc9d44: r0 = _unlerp()
    //     0xfc9d44: bl              #0xfc9e68  ; [package:flutter/src/material/slider.dart] _SliderState::_unlerp
    // 0xfc9d48: ldur            x1, [fp, #-8]
    // 0xfc9d4c: LoadField: r0 = r1->field_b
    //     0xfc9d4c: ldur            w0, [x1, #0xb]
    // 0xfc9d50: DecompressPointer r0
    //     0xfc9d50: add             x0, x0, HEAP, lsl #32
    // 0xfc9d54: cmp             w0, NULL
    // 0xfc9d58: b.eq            #0xfc9d84
    // 0xfc9d5c: LoadField: r2 = r0->field_33
    //     0xfc9d5c: ldur            w2, [x0, #0x33]
    // 0xfc9d60: DecompressPointer r2
    //     0xfc9d60: add             x2, x2, HEAP, lsl #32
    // 0xfc9d64: cmp             w2, NULL
    // 0xfc9d68: b.eq            #0xfc9d70
    // 0xfc9d6c: r0 = _discretize()
    //     0xfc9d6c: bl              #0xfc9d88  ; [package:flutter/src/material/slider.dart] _SliderState::_discretize
    // 0xfc9d70: LeaveFrame
    //     0xfc9d70: mov             SP, fp
    //     0xfc9d74: ldp             fp, lr, [SP], #0x10
    // 0xfc9d78: ret
    //     0xfc9d78: ret             
    // 0xfc9d7c: r0 = StackOverflowSharedWithFPURegs()
    //     0xfc9d7c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xfc9d80: b               #0xfc9d40
    // 0xfc9d84: r0 = NullCastErrorSharedWithFPURegs()
    //     0xfc9d84: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
  _ _discretize(/* No info */) {
    // ** addr: 0xfc9d88, size: 0xe0
    // 0xfc9d88: EnterFrame
    //     0xfc9d88: stp             fp, lr, [SP, #-0x10]!
    //     0xfc9d8c: mov             fp, SP
    // 0xfc9d90: AllocStack(0x8)
    //     0xfc9d90: sub             SP, SP, #8
    // 0xfc9d94: LoadField: r19 = r1->field_b
    //     0xfc9d94: ldur            w19, [x1, #0xb]
    // 0xfc9d98: DecompressPointer r19
    //     0xfc9d98: add             x19, x19, HEAP, lsl #32
    // 0xfc9d9c: cmp             w19, NULL
    // 0xfc9da0: b.eq            #0xfc9e44
    // 0xfc9da4: LoadField: r20 = r19->field_33
    //     0xfc9da4: ldur            w20, [x19, #0x33]
    // 0xfc9da8: DecompressPointer r20
    //     0xfc9da8: add             x20, x20, HEAP, lsl #32
    // 0xfc9dac: cmp             w20, NULL
    // 0xfc9db0: b.eq            #0xfc9e48
    // 0xfc9db4: r19 = LoadInt32Instr(r20)
    //     0xfc9db4: sbfx            x19, x20, #1, #0x1f
    //     0xfc9db8: tbz             w20, #0, #0xfc9dc0
    //     0xfc9dbc: ldur            x19, [x20, #7]
    // 0xfc9dc0: scvtf           d1, x19
    // 0xfc9dc4: stur            d1, [fp, #-8]
    // 0xfc9dc8: fmul            d2, d0, d1
    // 0xfc9dcc: mov             v0.16b, v2.16b
    // 0xfc9dd0: stp             fp, lr, [SP, #-0x10]!
    // 0xfc9dd4: mov             fp, SP
    // 0xfc9dd8: CallRuntime_LibcRound(double) -> double
    //     0xfc9dd8: and             SP, SP, #0xfffffffffffffff0
    //     0xfc9ddc: mov             sp, SP
    //     0xfc9de0: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0xfc9de4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xfc9de8: blr             x16
    //     0xfc9dec: movz            x16, #0x8
    //     0xfc9df0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xfc9df4: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xfc9df8: sub             sp, x16, #1, lsl #12
    //     0xfc9dfc: mov             SP, fp
    //     0xfc9e00: ldp             fp, lr, [SP], #0x10
    // 0xfc9e04: fcmp            d0, d0
    // 0xfc9e08: b.vs            #0xfc9e4c
    // 0xfc9e0c: fcvtzs          x0, d0
    // 0xfc9e10: asr             x16, x0, #0x1e
    // 0xfc9e14: cmp             x16, x0, asr #63
    // 0xfc9e18: b.ne            #0xfc9e4c
    // 0xfc9e1c: lsl             x0, x0, #1
    // 0xfc9e20: r1 = LoadInt32Instr(r0)
    //     0xfc9e20: sbfx            x1, x0, #1, #0x1f
    //     0xfc9e24: tbz             w0, #0, #0xfc9e2c
    //     0xfc9e28: ldur            x1, [x0, #7]
    // 0xfc9e2c: scvtf           d1, x1
    // 0xfc9e30: ldur            d2, [fp, #-8]
    // 0xfc9e34: fdiv            d0, d1, d2
    // 0xfc9e38: LeaveFrame
    //     0xfc9e38: mov             SP, fp
    //     0xfc9e3c: ldp             fp, lr, [SP], #0x10
    // 0xfc9e40: ret
    //     0xfc9e40: ret             
    // 0xfc9e44: r0 = NullCastErrorSharedWithFPURegs()
    //     0xfc9e44: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xfc9e48: r0 = NullCastErrorSharedWithFPURegs()
    //     0xfc9e48: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xfc9e4c: SaveReg d0
    //     0xfc9e4c: str             q0, [SP, #-0x10]!
    // 0xfc9e50: r0 = 76
    //     0xfc9e50: movz            x0, #0x4c
    // 0xfc9e54: r30 = DoubleToIntegerStub
    //     0xfc9e54: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0xfc9e58: LoadField: r30 = r30->field_7
    //     0xfc9e58: ldur            lr, [lr, #7]
    // 0xfc9e5c: blr             lr
    // 0xfc9e60: RestoreReg d0
    //     0xfc9e60: ldr             q0, [SP], #0x10
    // 0xfc9e64: b               #0xfc9e20
  }
  _ _unlerp(/* No info */) {
    // ** addr: 0xfc9e68, size: 0x48
    // 0xfc9e68: LoadField: r0 = r1->field_b
    //     0xfc9e68: ldur            w0, [x1, #0xb]
    // 0xfc9e6c: DecompressPointer r0
    //     0xfc9e6c: add             x0, x0, HEAP, lsl #32
    // 0xfc9e70: cmp             w0, NULL
    // 0xfc9e74: b.eq            #0xfc9ea4
    // 0xfc9e78: LoadField: d1 = r0->field_2b
    //     0xfc9e78: ldur            d1, [x0, #0x2b]
    // 0xfc9e7c: LoadField: d2 = r0->field_23
    //     0xfc9e7c: ldur            d2, [x0, #0x23]
    // 0xfc9e80: fcmp            d1, d2
    // 0xfc9e84: b.le            #0xfc9e9c
    // 0xfc9e88: fsub            d3, d0, d2
    // 0xfc9e8c: fsub            d4, d1, d2
    // 0xfc9e90: fdiv            d1, d3, d4
    // 0xfc9e94: mov             v0.16b, v1.16b
    // 0xfc9e98: b               #0xfc9ea0
    // 0xfc9e9c: d0 = 0.000000
    //     0xfc9e9c: eor             v0.16b, v0.16b, v0.16b
    // 0xfc9ea0: ret
    //     0xfc9ea0: ret             
    // 0xfc9ea4: EnterFrame
    //     0xfc9ea4: stp             fp, lr, [SP, #-0x10]!
    //     0xfc9ea8: mov             fp, SP
    // 0xfc9eac: r0 = NullCastErrorSharedWithFPURegs()
    //     0xfc9eac: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
  [closure] void _actionHandler(dynamic, _AdjustSliderIntent) {
    // ** addr: 0xfc9eb0, size: 0x3c
    // 0xfc9eb0: EnterFrame
    //     0xfc9eb0: stp             fp, lr, [SP, #-0x10]!
    //     0xfc9eb4: mov             fp, SP
    // 0xfc9eb8: ldr             x0, [fp, #0x18]
    // 0xfc9ebc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xfc9ebc: ldur            w1, [x0, #0x17]
    // 0xfc9ec0: DecompressPointer r1
    //     0xfc9ec0: add             x1, x1, HEAP, lsl #32
    // 0xfc9ec4: CheckStackOverflow
    //     0xfc9ec4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc9ec8: cmp             SP, x16
    //     0xfc9ecc: b.ls            #0xfc9ee4
    // 0xfc9ed0: ldr             x2, [fp, #0x10]
    // 0xfc9ed4: r0 = _actionHandler()
    //     0xfc9ed4: bl              #0xfc9eec  ; [package:flutter/src/material/slider.dart] _SliderState::_actionHandler
    // 0xfc9ed8: LeaveFrame
    //     0xfc9ed8: mov             SP, fp
    //     0xfc9edc: ldp             fp, lr, [SP], #0x10
    // 0xfc9ee0: ret
    //     0xfc9ee0: ret             
    // 0xfc9ee4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc9ee4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc9ee8: b               #0xfc9ed0
  }
  _ _actionHandler(/* No info */) {
    // ** addr: 0xfc9eec, size: 0x148
    // 0xfc9eec: EnterFrame
    //     0xfc9eec: stp             fp, lr, [SP, #-0x10]!
    //     0xfc9ef0: mov             fp, SP
    // 0xfc9ef4: AllocStack(0x10)
    //     0xfc9ef4: sub             SP, SP, #0x10
    // 0xfc9ef8: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xfc9ef8: stur            x2, [fp, #-0x10]
    // 0xfc9efc: CheckStackOverflow
    //     0xfc9efc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc9f00: cmp             SP, x16
    //     0xfc9f04: b.ls            #0xfca020
    // 0xfc9f08: LoadField: r0 = r1->field_2f
    //     0xfc9f08: ldur            w0, [x1, #0x2f]
    // 0xfc9f0c: DecompressPointer r0
    //     0xfc9f0c: add             x0, x0, HEAP, lsl #32
    // 0xfc9f10: mov             x1, x0
    // 0xfc9f14: stur            x0, [fp, #-8]
    // 0xfc9f18: r0 = _currentElement()
    //     0xfc9f18: bl              #0xab24f4  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0xfc9f1c: cmp             w0, NULL
    // 0xfc9f20: b.eq            #0xfca028
    // 0xfc9f24: mov             x1, x0
    // 0xfc9f28: r0 = of()
    //     0xfc9f28: bl              #0xb49230  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0xfc9f2c: mov             x1, x0
    // 0xfc9f30: ldur            x0, [fp, #-0x10]
    // 0xfc9f34: LoadField: r2 = r0->field_7
    //     0xfc9f34: ldur            w2, [x0, #7]
    // 0xfc9f38: DecompressPointer r2
    //     0xfc9f38: add             x2, x2, HEAP, lsl #32
    // 0xfc9f3c: LoadField: r0 = r2->field_7
    //     0xfc9f3c: ldur            x0, [x2, #7]
    // 0xfc9f40: cmp             x0, #1
    // 0xfc9f44: b.gt            #0xfc9f80
    // 0xfc9f48: cmp             x0, #0
    // 0xfc9f4c: b.gt            #0xfc9f68
    // 0xfc9f50: r16 = Instance_TextDirection
    //     0xfc9f50: ldr             x16, [PP, #0x1fb0]  ; [pp+0x1fb0] Obj!TextDirection@159d561
    // 0xfc9f54: cmp             w1, w16
    // 0xfc9f58: r16 = true
    //     0xfc9f58: add             x16, NULL, #0x20  ; true
    // 0xfc9f5c: r17 = false
    //     0xfc9f5c: add             x17, NULL, #0x30  ; false
    // 0xfc9f60: csel            x0, x16, x17, eq
    // 0xfc9f64: b               #0xfc9f94
    // 0xfc9f68: r16 = Instance_TextDirection
    //     0xfc9f68: ldr             x16, [PP, #0x1f90]  ; [pp+0x1f90] Obj!TextDirection@159d541
    // 0xfc9f6c: cmp             w1, w16
    // 0xfc9f70: r16 = true
    //     0xfc9f70: add             x16, NULL, #0x20  ; true
    // 0xfc9f74: r17 = false
    //     0xfc9f74: add             x17, NULL, #0x30  ; false
    // 0xfc9f78: csel            x0, x16, x17, eq
    // 0xfc9f7c: b               #0xfc9f94
    // 0xfc9f80: cmp             x0, #2
    // 0xfc9f84: b.gt            #0xfc9f90
    // 0xfc9f88: r0 = true
    //     0xfc9f88: add             x0, NULL, #0x20  ; true
    // 0xfc9f8c: b               #0xfc9f94
    // 0xfc9f90: r0 = false
    //     0xfc9f90: add             x0, NULL, #0x30  ; false
    // 0xfc9f94: ldur            x1, [fp, #-8]
    // 0xfc9f98: stur            x0, [fp, #-0x10]
    // 0xfc9f9c: r0 = _currentElement()
    //     0xfc9f9c: bl              #0xab24f4  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0xfc9fa0: cmp             w0, NULL
    // 0xfc9fa4: b.eq            #0xfca02c
    // 0xfc9fa8: mov             x1, x0
    // 0xfc9fac: r0 = findRenderObject()
    //     0xfc9fac: bl              #0xb356f0  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0xfc9fb0: mov             x3, x0
    // 0xfc9fb4: stur            x3, [fp, #-8]
    // 0xfc9fb8: cmp             w3, NULL
    // 0xfc9fbc: b.eq            #0xfca030
    // 0xfc9fc0: mov             x0, x3
    // 0xfc9fc4: r2 = Null
    //     0xfc9fc4: mov             x2, NULL
    // 0xfc9fc8: r1 = Null
    //     0xfc9fc8: mov             x1, NULL
    // 0xfc9fcc: r4 = LoadClassIdInstr(r0)
    //     0xfc9fcc: ldur            x4, [x0, #-1]
    //     0xfc9fd0: ubfx            x4, x4, #0xc, #0x14
    // 0xfc9fd4: r17 = 6643
    //     0xfc9fd4: movz            x17, #0x19f3
    // 0xfc9fd8: cmp             x4, x17
    // 0xfc9fdc: b.eq            #0xfc9ff4
    // 0xfc9fe0: r8 = _RenderSlider
    //     0xfc9fe0: add             x8, PP, #0x72, lsl #12  ; [pp+0x72590] Type: _RenderSlider
    //     0xfc9fe4: ldr             x8, [x8, #0x590]
    // 0xfc9fe8: r3 = Null
    //     0xfc9fe8: add             x3, PP, #0x72, lsl #12  ; [pp+0x72598] Null
    //     0xfc9fec: ldr             x3, [x3, #0x598]
    // 0xfc9ff0: r0 = DefaultTypeTest()
    //     0xfc9ff0: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xfc9ff4: ldur            x0, [fp, #-0x10]
    // 0xfc9ff8: tbnz            w0, #4, #0xfca008
    // 0xfc9ffc: ldur            x1, [fp, #-8]
    // 0xfca000: r0 = increaseAction()
    //     0xfca000: bl              #0xc68138  ; [package:flutter/src/material/slider.dart] _RenderSlider::increaseAction
    // 0xfca004: b               #0xfca010
    // 0xfca008: ldur            x1, [fp, #-8]
    // 0xfca00c: r0 = decreaseAction()
    //     0xfca00c: bl              #0xc679c8  ; [package:flutter/src/material/slider.dart] _RenderSlider::decreaseAction
    // 0xfca010: r0 = Null
    //     0xfca010: mov             x0, NULL
    // 0xfca014: LeaveFrame
    //     0xfca014: mov             SP, fp
    //     0xfca018: ldp             fp, lr, [SP], #0x10
    // 0xfca01c: ret
    //     0xfca01c: ret             
    // 0xfca020: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfca020: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfca024: b               #0xfc9f08
    // 0xfca028: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfca028: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfca02c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfca02c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfca030: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfca030: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x13bc758, size: 0xcc
    // 0x13bc758: EnterFrame
    //     0x13bc758: stp             fp, lr, [SP, #-0x10]!
    //     0x13bc75c: mov             fp, SP
    // 0x13bc760: AllocStack(0x10)
    //     0x13bc760: sub             SP, SP, #0x10
    // 0x13bc764: SetupParameters(_SliderState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x13bc764: mov             x0, x1
    //     0x13bc768: stur            x1, [fp, #-8]
    //     0x13bc76c: stur            x2, [fp, #-0x10]
    // 0x13bc770: CheckStackOverflow
    //     0x13bc770: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13bc774: cmp             SP, x16
    //     0x13bc778: b.ls            #0x13bc818
    // 0x13bc77c: LoadField: r1 = r0->field_b
    //     0x13bc77c: ldur            w1, [x0, #0xb]
    // 0x13bc780: DecompressPointer r1
    //     0x13bc780: add             x1, x1, HEAP, lsl #32
    // 0x13bc784: cmp             w1, NULL
    // 0x13bc788: b.eq            #0x13bc820
    // 0x13bc78c: LoadField: r3 = r1->field_6f
    //     0x13bc78c: ldur            w3, [x1, #0x6f]
    // 0x13bc790: DecompressPointer r3
    //     0x13bc790: add             x3, x3, HEAP, lsl #32
    // 0x13bc794: LoadField: r1 = r3->field_7
    //     0x13bc794: ldur            x1, [x3, #7]
    // 0x13bc798: cmp             x1, #0
    // 0x13bc79c: b.gt            #0x13bc7b4
    // 0x13bc7a0: mov             x1, x0
    // 0x13bc7a4: r0 = _buildMaterialSlider()
    //     0x13bc7a4: bl              #0x13bc91c  ; [package:flutter/src/material/slider.dart] _SliderState::_buildMaterialSlider
    // 0x13bc7a8: LeaveFrame
    //     0x13bc7a8: mov             SP, fp
    //     0x13bc7ac: ldp             fp, lr, [SP], #0x10
    // 0x13bc7b0: ret
    //     0x13bc7b0: ret             
    // 0x13bc7b4: mov             x1, x2
    // 0x13bc7b8: r0 = of()
    //     0x13bc7b8: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x13bc7bc: LoadField: r1 = r0->field_23
    //     0x13bc7bc: ldur            w1, [x0, #0x23]
    // 0x13bc7c0: DecompressPointer r1
    //     0x13bc7c0: add             x1, x1, HEAP, lsl #32
    // 0x13bc7c4: LoadField: r0 = r1->field_7
    //     0x13bc7c4: ldur            x0, [x1, #7]
    // 0x13bc7c8: cmp             x0, #2
    // 0x13bc7cc: b.gt            #0x13bc7dc
    // 0x13bc7d0: cmp             x0, #1
    // 0x13bc7d4: b.gt            #0x13bc7ec
    // 0x13bc7d8: b               #0x13bc800
    // 0x13bc7dc: cmp             x0, #4
    // 0x13bc7e0: b.gt            #0x13bc800
    // 0x13bc7e4: cmp             x0, #3
    // 0x13bc7e8: b.le            #0x13bc800
    // 0x13bc7ec: ldur            x1, [fp, #-8]
    // 0x13bc7f0: r0 = _buildCupertinoSlider()
    //     0x13bc7f0: bl              #0x13bc824  ; [package:flutter/src/material/slider.dart] _SliderState::_buildCupertinoSlider
    // 0x13bc7f4: LeaveFrame
    //     0x13bc7f4: mov             SP, fp
    //     0x13bc7f8: ldp             fp, lr, [SP], #0x10
    // 0x13bc7fc: ret
    //     0x13bc7fc: ret             
    // 0x13bc800: ldur            x1, [fp, #-8]
    // 0x13bc804: ldur            x2, [fp, #-0x10]
    // 0x13bc808: r0 = _buildMaterialSlider()
    //     0x13bc808: bl              #0x13bc91c  ; [package:flutter/src/material/slider.dart] _SliderState::_buildMaterialSlider
    // 0x13bc80c: LeaveFrame
    //     0x13bc80c: mov             SP, fp
    //     0x13bc810: ldp             fp, lr, [SP], #0x10
    // 0x13bc814: ret
    //     0x13bc814: ret             
    // 0x13bc818: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13bc818: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13bc81c: b               #0x13bc77c
    // 0x13bc820: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13bc820: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildCupertinoSlider(/* No info */) {
    // ** addr: 0x13bc824, size: 0xec
    // 0x13bc824: EnterFrame
    //     0x13bc824: stp             fp, lr, [SP, #-0x10]!
    //     0x13bc828: mov             fp, SP
    // 0x13bc82c: AllocStack(0x48)
    //     0x13bc82c: sub             SP, SP, #0x48
    // 0x13bc830: LoadField: r0 = r1->field_b
    //     0x13bc830: ldur            w0, [x1, #0xb]
    // 0x13bc834: DecompressPointer r0
    //     0x13bc834: add             x0, x0, HEAP, lsl #32
    // 0x13bc838: cmp             w0, NULL
    // 0x13bc83c: b.eq            #0x13bc90c
    // 0x13bc840: LoadField: d0 = r0->field_b
    //     0x13bc840: ldur            d0, [x0, #0xb]
    // 0x13bc844: stur            d0, [fp, #-0x48]
    // 0x13bc848: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x13bc848: ldur            w1, [x0, #0x17]
    // 0x13bc84c: DecompressPointer r1
    //     0x13bc84c: add             x1, x1, HEAP, lsl #32
    // 0x13bc850: stur            x1, [fp, #-0x28]
    // 0x13bc854: LoadField: r2 = r0->field_1b
    //     0x13bc854: ldur            w2, [x0, #0x1b]
    // 0x13bc858: DecompressPointer r2
    //     0x13bc858: add             x2, x2, HEAP, lsl #32
    // 0x13bc85c: stur            x2, [fp, #-0x20]
    // 0x13bc860: LoadField: r3 = r0->field_1f
    //     0x13bc860: ldur            w3, [x0, #0x1f]
    // 0x13bc864: DecompressPointer r3
    //     0x13bc864: add             x3, x3, HEAP, lsl #32
    // 0x13bc868: stur            x3, [fp, #-0x18]
    // 0x13bc86c: LoadField: d1 = r0->field_23
    //     0x13bc86c: ldur            d1, [x0, #0x23]
    // 0x13bc870: stur            d1, [fp, #-0x40]
    // 0x13bc874: LoadField: d2 = r0->field_2b
    //     0x13bc874: ldur            d2, [x0, #0x2b]
    // 0x13bc878: stur            d2, [fp, #-0x38]
    // 0x13bc87c: LoadField: r4 = r0->field_33
    //     0x13bc87c: ldur            w4, [x0, #0x33]
    // 0x13bc880: DecompressPointer r4
    //     0x13bc880: add             x4, x4, HEAP, lsl #32
    // 0x13bc884: stur            x4, [fp, #-0x10]
    // 0x13bc888: LoadField: r5 = r0->field_3b
    //     0x13bc888: ldur            w5, [x0, #0x3b]
    // 0x13bc88c: DecompressPointer r5
    //     0x13bc88c: add             x5, x5, HEAP, lsl #32
    // 0x13bc890: stur            x5, [fp, #-8]
    // 0x13bc894: r0 = CupertinoSlider()
    //     0x13bc894: bl              #0x13bc910  ; AllocateCupertinoSliderStub -> CupertinoSlider (size=0x3c)
    // 0x13bc898: ldur            d0, [fp, #-0x48]
    // 0x13bc89c: stur            x0, [fp, #-0x30]
    // 0x13bc8a0: StoreField: r0->field_b = d0
    //     0x13bc8a0: stur            d0, [x0, #0xb]
    // 0x13bc8a4: ldur            x1, [fp, #-0x28]
    // 0x13bc8a8: StoreField: r0->field_13 = r1
    //     0x13bc8a8: stur            w1, [x0, #0x13]
    // 0x13bc8ac: ldur            x1, [fp, #-0x20]
    // 0x13bc8b0: ArrayStore: r0[0] = r1  ; List_4
    //     0x13bc8b0: stur            w1, [x0, #0x17]
    // 0x13bc8b4: ldur            x1, [fp, #-0x18]
    // 0x13bc8b8: StoreField: r0->field_1b = r1
    //     0x13bc8b8: stur            w1, [x0, #0x1b]
    // 0x13bc8bc: ldur            d0, [fp, #-0x40]
    // 0x13bc8c0: StoreField: r0->field_1f = d0
    //     0x13bc8c0: stur            d0, [x0, #0x1f]
    // 0x13bc8c4: ldur            d0, [fp, #-0x38]
    // 0x13bc8c8: StoreField: r0->field_27 = d0
    //     0x13bc8c8: stur            d0, [x0, #0x27]
    // 0x13bc8cc: ldur            x1, [fp, #-0x10]
    // 0x13bc8d0: StoreField: r0->field_2f = r1
    //     0x13bc8d0: stur            w1, [x0, #0x2f]
    // 0x13bc8d4: ldur            x1, [fp, #-8]
    // 0x13bc8d8: StoreField: r0->field_33 = r1
    //     0x13bc8d8: stur            w1, [x0, #0x33]
    // 0x13bc8dc: r1 = Instance_Color
    //     0x13bc8dc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x13bc8e0: ldr             x1, [x1, #0x698]
    // 0x13bc8e4: StoreField: r0->field_37 = r1
    //     0x13bc8e4: stur            w1, [x0, #0x37]
    // 0x13bc8e8: r0 = SizedBox()
    //     0x13bc8e8: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x13bc8ec: r1 = inf
    //     0x13bc8ec: add             x1, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x13bc8f0: ldr             x1, [x1, #0x2a0]
    // 0x13bc8f4: StoreField: r0->field_f = r1
    //     0x13bc8f4: stur            w1, [x0, #0xf]
    // 0x13bc8f8: ldur            x1, [fp, #-0x30]
    // 0x13bc8fc: StoreField: r0->field_b = r1
    //     0x13bc8fc: stur            w1, [x0, #0xb]
    // 0x13bc900: LeaveFrame
    //     0x13bc900: mov             SP, fp
    //     0x13bc904: ldp             fp, lr, [SP], #0x10
    // 0x13bc908: ret
    //     0x13bc908: ret             
    // 0x13bc90c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13bc90c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildMaterialSlider(/* No info */) {
    // ** addr: 0x13bc91c, size: 0x2fec
    // 0x13bc91c: EnterFrame
    //     0x13bc91c: stp             fp, lr, [SP, #-0x10]!
    //     0x13bc920: mov             fp, SP
    // 0x13bc924: AllocStack(0x1c0)
    //     0x13bc924: sub             SP, SP, #0x1c0
    // 0x13bc928: SetupParameters(_SliderState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x13bc928: mov             x0, x1
    //     0x13bc92c: stur            x1, [fp, #-8]
    //     0x13bc930: mov             x1, x2
    //     0x13bc934: stur            x2, [fp, #-0x10]
    // 0x13bc938: CheckStackOverflow
    //     0x13bc938: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13bc93c: cmp             SP, x16
    //     0x13bc940: b.ls            #0x13bf880
    // 0x13bc944: r1 = 5
    //     0x13bc944: movz            x1, #0x5
    // 0x13bc948: r0 = AllocateContext()
    //     0x13bc948: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x13bc94c: mov             x2, x0
    // 0x13bc950: ldur            x0, [fp, #-8]
    // 0x13bc954: stur            x2, [fp, #-0x18]
    // 0x13bc958: StoreField: r2->field_f = r0
    //     0x13bc958: stur            w0, [x2, #0xf]
    // 0x13bc95c: ldur            x1, [fp, #-0x10]
    // 0x13bc960: StoreField: r2->field_13 = r1
    //     0x13bc960: stur            w1, [x2, #0x13]
    // 0x13bc964: r0 = of()
    //     0x13bc964: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x13bc968: ldur            x2, [fp, #-0x18]
    // 0x13bc96c: stur            x0, [fp, #-0x10]
    // 0x13bc970: LoadField: r1 = r2->field_13
    //     0x13bc970: ldur            w1, [x2, #0x13]
    // 0x13bc974: DecompressPointer r1
    //     0x13bc974: add             x1, x1, HEAP, lsl #32
    // 0x13bc978: r0 = of()
    //     0x13bc978: bl              #0xc7de68  ; [package:flutter/src/material/slider_theme.dart] SliderTheme::of
    // 0x13bc97c: ldur            x2, [fp, #-0x18]
    // 0x13bc980: ArrayStore: r2[0] = r0  ; List_4
    //     0x13bc980: stur            w0, [x2, #0x17]
    //     0x13bc984: ldurb           w16, [x2, #-1]
    //     0x13bc988: ldurb           w17, [x0, #-1]
    //     0x13bc98c: and             x16, x17, x16, lsr #2
    //     0x13bc990: tst             x16, HEAP, lsr #32
    //     0x13bc994: b.eq            #0x13bc99c
    //     0x13bc998: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x13bc99c: ldur            x1, [fp, #-8]
    // 0x13bc9a0: LoadField: r0 = r1->field_b
    //     0x13bc9a0: ldur            w0, [x1, #0xb]
    // 0x13bc9a4: DecompressPointer r0
    //     0x13bc9a4: add             x0, x0, HEAP, lsl #32
    // 0x13bc9a8: stur            x0, [fp, #-0x30]
    // 0x13bc9ac: cmp             w0, NULL
    // 0x13bc9b0: b.eq            #0x13bf888
    // 0x13bc9b4: ldur            x3, [fp, #-0x10]
    // 0x13bc9b8: LoadField: r4 = r3->field_2f
    //     0x13bc9b8: ldur            w4, [x3, #0x2f]
    // 0x13bc9bc: DecompressPointer r4
    //     0x13bc9bc: add             x4, x4, HEAP, lsl #32
    // 0x13bc9c0: stur            x4, [fp, #-0x28]
    // 0x13bc9c4: tbnz            w4, #4, #0x13bca00
    // 0x13bc9c8: LoadField: r5 = r2->field_13
    //     0x13bc9c8: ldur            w5, [x2, #0x13]
    // 0x13bc9cc: DecompressPointer r5
    //     0x13bc9cc: add             x5, x5, HEAP, lsl #32
    // 0x13bc9d0: stur            x5, [fp, #-0x20]
    // 0x13bc9d4: r0 = _SliderDefaultsM3Year2023()
    //     0x13bc9d4: bl              #0x13bf9dc  ; Allocate_SliderDefaultsM3Year2023Stub -> _SliderDefaultsM3Year2023 (size=0xa0)
    // 0x13bc9d8: mov             x1, x0
    // 0x13bc9dc: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x13bc9e0: StoreField: r1->field_9b = r0
    //     0x13bc9e0: stur            w0, [x1, #0x9b]
    // 0x13bc9e4: ldur            x0, [fp, #-0x20]
    // 0x13bc9e8: StoreField: r1->field_97 = r0
    //     0x13bc9e8: stur            w0, [x1, #0x97]
    // 0x13bc9ec: r2 = 4.000000
    //     0x13bc9ec: add             x2, PP, #0x13, lsl #12  ; [pp+0x135a0] 4
    //     0x13bc9f0: ldr             x2, [x2, #0x5a0]
    // 0x13bc9f4: StoreField: r1->field_7 = r2
    //     0x13bc9f4: stur            w2, [x1, #7]
    // 0x13bc9f8: mov             x4, x1
    // 0x13bc9fc: b               #0x13bca48
    // 0x13bca00: mov             x1, x2
    // 0x13bca04: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x13bca08: r2 = 4.000000
    //     0x13bca08: add             x2, PP, #0x13, lsl #12  ; [pp+0x135a0] 4
    //     0x13bca0c: ldr             x2, [x2, #0x5a0]
    // 0x13bca10: LoadField: r3 = r1->field_13
    //     0x13bca10: ldur            w3, [x1, #0x13]
    // 0x13bca14: DecompressPointer r3
    //     0x13bca14: add             x3, x3, HEAP, lsl #32
    // 0x13bca18: stur            x3, [fp, #-0x20]
    // 0x13bca1c: r0 = _SliderDefaultsM2()
    //     0x13bca1c: bl              #0x13bf9d0  ; Allocate_SliderDefaultsM2Stub -> _SliderDefaultsM2 (size=0xa4)
    // 0x13bca20: mov             x1, x0
    // 0x13bca24: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x13bca28: StoreField: r1->field_9b = r0
    //     0x13bca28: stur            w0, [x1, #0x9b]
    // 0x13bca2c: StoreField: r1->field_9f = r0
    //     0x13bca2c: stur            w0, [x1, #0x9f]
    // 0x13bca30: ldur            x0, [fp, #-0x20]
    // 0x13bca34: StoreField: r1->field_97 = r0
    //     0x13bca34: stur            w0, [x1, #0x97]
    // 0x13bca38: r0 = 4.000000
    //     0x13bca38: add             x0, PP, #0x13, lsl #12  ; [pp+0x135a0] 4
    //     0x13bca3c: ldr             x0, [x0, #0x5a0]
    // 0x13bca40: StoreField: r1->field_7 = r0
    //     0x13bca40: stur            w0, [x1, #7]
    // 0x13bca44: mov             x4, x1
    // 0x13bca48: ldur            x2, [fp, #-0x18]
    // 0x13bca4c: ldur            x3, [fp, #-0x30]
    // 0x13bca50: mov             x0, x4
    // 0x13bca54: stur            x4, [fp, #-0x20]
    // 0x13bca58: StoreField: r2->field_1b = r0
    //     0x13bca58: stur            w0, [x2, #0x1b]
    //     0x13bca5c: ldurb           w16, [x2, #-1]
    //     0x13bca60: ldurb           w17, [x0, #-1]
    //     0x13bca64: and             x16, x17, x16, lsr #2
    //     0x13bca68: tst             x16, HEAP, lsr #32
    //     0x13bca6c: b.eq            #0x13bca74
    //     0x13bca70: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x13bca74: r1 = <WidgetState>
    //     0x13bca74: add             x1, PP, #0x25, lsl #12  ; [pp+0x25520] TypeArguments: <WidgetState>
    //     0x13bca78: ldr             x1, [x1, #0x520]
    // 0x13bca7c: r0 = _Set()
    //     0x13bca7c: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x13bca80: mov             x3, x0
    // 0x13bca84: r0 = _Uint32List
    //     0x13bca84: ldr             x0, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0x13bca88: stur            x3, [fp, #-0x38]
    // 0x13bca8c: StoreField: r3->field_1b = r0
    //     0x13bca8c: stur            w0, [x3, #0x1b]
    // 0x13bca90: StoreField: r3->field_b = rZR
    //     0x13bca90: stur            wzr, [x3, #0xb]
    // 0x13bca94: r0 = const []
    //     0x13bca94: ldr             x0, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0x13bca98: StoreField: r3->field_f = r0
    //     0x13bca98: stur            w0, [x3, #0xf]
    // 0x13bca9c: StoreField: r3->field_13 = rZR
    //     0x13bca9c: stur            wzr, [x3, #0x13]
    // 0x13bcaa0: ArrayStore: r3[0] = rZR  ; List_4
    //     0x13bcaa0: stur            wzr, [x3, #0x17]
    // 0x13bcaa4: ldur            x0, [fp, #-0x30]
    // 0x13bcaa8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x13bcaa8: ldur            w1, [x0, #0x17]
    // 0x13bcaac: DecompressPointer r1
    //     0x13bcaac: add             x1, x1, HEAP, lsl #32
    // 0x13bcab0: cmp             w1, NULL
    // 0x13bcab4: b.ne            #0x13bcac8
    // 0x13bcab8: mov             x1, x3
    // 0x13bcabc: r2 = Instance_WidgetState
    //     0x13bcabc: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc40] Obj!WidgetState@1597801
    //     0x13bcac0: ldr             x2, [x2, #0xc40]
    // 0x13bcac4: r0 = add()
    //     0x13bcac4: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x13bcac8: ldur            x0, [fp, #-8]
    // 0x13bcacc: LoadField: r1 = r0->field_4f
    //     0x13bcacc: ldur            w1, [x0, #0x4f]
    // 0x13bcad0: DecompressPointer r1
    //     0x13bcad0: add             x1, x1, HEAP, lsl #32
    // 0x13bcad4: tbnz            w1, #4, #0x13bcae8
    // 0x13bcad8: ldur            x1, [fp, #-0x38]
    // 0x13bcadc: r2 = Instance_WidgetState
    //     0x13bcadc: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc00] Obj!WidgetState@1597841
    //     0x13bcae0: ldr             x2, [x2, #0xc00]
    // 0x13bcae4: r0 = add()
    //     0x13bcae4: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x13bcae8: ldur            x0, [fp, #-8]
    // 0x13bcaec: LoadField: r1 = r0->field_4b
    //     0x13bcaec: ldur            w1, [x0, #0x4b]
    // 0x13bcaf0: DecompressPointer r1
    //     0x13bcaf0: add             x1, x1, HEAP, lsl #32
    // 0x13bcaf4: tbnz            w1, #4, #0x13bcb08
    // 0x13bcaf8: ldur            x1, [fp, #-0x38]
    // 0x13bcafc: r2 = Instance_WidgetState
    //     0x13bcafc: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc10] Obj!WidgetState@1597821
    //     0x13bcb00: ldr             x2, [x2, #0xc10]
    // 0x13bcb04: r0 = add()
    //     0x13bcb04: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x13bcb08: ldur            x0, [fp, #-8]
    // 0x13bcb0c: LoadField: r1 = r0->field_3b
    //     0x13bcb0c: ldur            w1, [x0, #0x3b]
    // 0x13bcb10: DecompressPointer r1
    //     0x13bcb10: add             x1, x1, HEAP, lsl #32
    // 0x13bcb14: tbnz            w1, #4, #0x13bcb28
    // 0x13bcb18: ldur            x1, [fp, #-0x38]
    // 0x13bcb1c: r2 = Instance_WidgetState
    //     0x13bcb1c: add             x2, PP, #0x16, lsl #12  ; [pp+0x16a68] Obj!WidgetState@1597881
    //     0x13bcb20: ldr             x2, [x2, #0xa68]
    // 0x13bcb24: r0 = add()
    //     0x13bcb24: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x13bcb28: ldur            x2, [fp, #-0x18]
    // 0x13bcb2c: ldur            x0, [fp, #-0x38]
    // 0x13bcb30: StoreField: r2->field_1f = r0
    //     0x13bcb30: stur            w0, [x2, #0x1f]
    //     0x13bcb34: ldurb           w16, [x2, #-1]
    //     0x13bcb38: ldurb           w17, [x0, #-1]
    //     0x13bcb3c: and             x16, x17, x16, lsr #2
    //     0x13bcb40: tst             x16, HEAP, lsr #32
    //     0x13bcb44: b.eq            #0x13bcb4c
    //     0x13bcb48: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x13bcb4c: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x13bcb4c: ldur            w0, [x2, #0x17]
    // 0x13bcb50: DecompressPointer r0
    //     0x13bcb50: add             x0, x0, HEAP, lsl #32
    // 0x13bcb54: stur            x0, [fp, #-0x40]
    // 0x13bcb58: r1 = LoadClassIdInstr(r0)
    //     0x13bcb58: ldur            x1, [x0, #-1]
    //     0x13bcb5c: ubfx            x1, x1, #0xc, #0x14
    // 0x13bcb60: r17 = 6843
    //     0x13bcb60: movz            x17, #0x1abb
    // 0x13bcb64: cmp             x1, x17
    // 0x13bcb68: b.ne            #0x13bcb78
    // 0x13bcb6c: LoadField: r3 = r0->field_5b
    //     0x13bcb6c: ldur            w3, [x0, #0x5b]
    // 0x13bcb70: DecompressPointer r3
    //     0x13bcb70: add             x3, x3, HEAP, lsl #32
    // 0x13bcb74: b               #0x13bcbb0
    // 0x13bcb78: r17 = 6844
    //     0x13bcb78: movz            x17, #0x1abc
    // 0x13bcb7c: cmp             x1, x17
    // 0x13bcb80: b.ne            #0x13bcb90
    // 0x13bcb84: r3 = Instance_RoundedRectSliderValueIndicatorShape
    //     0x13bcb84: add             x3, PP, #0x16, lsl #12  ; [pp+0x169e8] Obj!RoundedRectSliderValueIndicatorShape@1533541
    //     0x13bcb88: ldr             x3, [x3, #0x9e8]
    // 0x13bcb8c: b               #0x13bcbb0
    // 0x13bcb90: r17 = 6845
    //     0x13bcb90: movz            x17, #0x1abd
    // 0x13bcb94: cmp             x1, x17
    // 0x13bcb98: b.ne            #0x13bcba8
    // 0x13bcb9c: r3 = Instance_DropSliderValueIndicatorShape
    //     0x13bcb9c: add             x3, PP, #0x16, lsl #12  ; [pp+0x169f0] Obj!DropSliderValueIndicatorShape@1533561
    //     0x13bcba0: ldr             x3, [x3, #0x9f0]
    // 0x13bcba4: b               #0x13bcbb0
    // 0x13bcba8: r3 = Instance_RectangularSliderValueIndicatorShape
    //     0x13bcba8: add             x3, PP, #0x16, lsl #12  ; [pp+0x169f8] Obj!RectangularSliderValueIndicatorShape@1533501
    //     0x13bcbac: ldr             x3, [x3, #0x9f8]
    // 0x13bcbb0: cmp             w3, NULL
    // 0x13bcbb4: b.ne            #0x13bcc18
    // 0x13bcbb8: ldur            x4, [fp, #-0x20]
    // 0x13bcbbc: r3 = LoadClassIdInstr(r4)
    //     0x13bcbbc: ldur            x3, [x4, #-1]
    //     0x13bcbc0: ubfx            x3, x3, #0xc, #0x14
    // 0x13bcbc4: r17 = 6843
    //     0x13bcbc4: movz            x17, #0x1abb
    // 0x13bcbc8: cmp             x3, x17
    // 0x13bcbcc: b.ne            #0x13bcbdc
    // 0x13bcbd0: LoadField: r3 = r4->field_5b
    //     0x13bcbd0: ldur            w3, [x4, #0x5b]
    // 0x13bcbd4: DecompressPointer r3
    //     0x13bcbd4: add             x3, x3, HEAP, lsl #32
    // 0x13bcbd8: b               #0x13bcc1c
    // 0x13bcbdc: r17 = 6844
    //     0x13bcbdc: movz            x17, #0x1abc
    // 0x13bcbe0: cmp             x3, x17
    // 0x13bcbe4: b.ne            #0x13bcbf4
    // 0x13bcbe8: r3 = Instance_RoundedRectSliderValueIndicatorShape
    //     0x13bcbe8: add             x3, PP, #0x16, lsl #12  ; [pp+0x169e8] Obj!RoundedRectSliderValueIndicatorShape@1533541
    //     0x13bcbec: ldr             x3, [x3, #0x9e8]
    // 0x13bcbf0: b               #0x13bcc1c
    // 0x13bcbf4: r17 = 6845
    //     0x13bcbf4: movz            x17, #0x1abd
    // 0x13bcbf8: cmp             x3, x17
    // 0x13bcbfc: b.ne            #0x13bcc0c
    // 0x13bcc00: r3 = Instance_DropSliderValueIndicatorShape
    //     0x13bcc00: add             x3, PP, #0x16, lsl #12  ; [pp+0x169f0] Obj!DropSliderValueIndicatorShape@1533561
    //     0x13bcc04: ldr             x3, [x3, #0x9f0]
    // 0x13bcc08: b               #0x13bcc1c
    // 0x13bcc0c: r3 = Instance_RectangularSliderValueIndicatorShape
    //     0x13bcc0c: add             x3, PP, #0x16, lsl #12  ; [pp+0x169f8] Obj!RectangularSliderValueIndicatorShape@1533501
    //     0x13bcc10: ldr             x3, [x3, #0x9f8]
    // 0x13bcc14: b               #0x13bcc1c
    // 0x13bcc18: ldur            x4, [fp, #-0x20]
    // 0x13bcc1c: stur            x3, [fp, #-0x30]
    // 0x13bcc20: r5 = LoadClassIdInstr(r3)
    //     0x13bcc20: ldur            x5, [x3, #-1]
    //     0x13bcc24: ubfx            x5, x5, #0xc, #0x14
    // 0x13bcc28: r17 = 4119
    //     0x13bcc28: movz            x17, #0x1017
    // 0x13bcc2c: cmp             x5, x17
    // 0x13bcc30: b.ne            #0x13bce2c
    // 0x13bcc34: r17 = 6843
    //     0x13bcc34: movz            x17, #0x1abb
    // 0x13bcc38: cmp             x1, x17
    // 0x13bcc3c: b.ne            #0x13bcc50
    // 0x13bcc40: LoadField: r1 = r0->field_43
    //     0x13bcc40: ldur            w1, [x0, #0x43]
    // 0x13bcc44: DecompressPointer r1
    //     0x13bcc44: add             x1, x1, HEAP, lsl #32
    // 0x13bcc48: mov             x0, x1
    // 0x13bcc4c: b               #0x13bcdac
    // 0x13bcc50: r17 = 6844
    //     0x13bcc50: movz            x17, #0x1abc
    // 0x13bcc54: cmp             x1, x17
    // 0x13bcc58: b.eq            #0x13bf374
    // 0x13bcc5c: r17 = 6845
    //     0x13bcc5c: movz            x17, #0x1abd
    // 0x13bcc60: cmp             x1, x17
    // 0x13bcc64: b.ne            #0x13bcc9c
    // 0x13bcc68: mov             x1, x0
    // 0x13bcc6c: LoadField: r0 = r1->field_9b
    //     0x13bcc6c: ldur            w0, [x1, #0x9b]
    // 0x13bcc70: DecompressPointer r0
    //     0x13bcc70: add             x0, x0, HEAP, lsl #32
    // 0x13bcc74: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13bcc78: cmp             w0, w16
    // 0x13bcc7c: b.ne            #0x13bcc8c
    // 0x13bcc80: r2 = _colors
    //     0x13bcc80: add             x2, PP, #0x16, lsl #12  ; [pp+0x169a8] Field <_SliderDefaultsM3Year2023@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x13bcc84: ldr             x2, [x2, #0x9a8]
    // 0x13bcc88: r0 = InitLateFinalInstanceField()
    //     0x13bcc88: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13bcc8c: LoadField: r1 = r0->field_b
    //     0x13bcc8c: ldur            w1, [x0, #0xb]
    // 0x13bcc90: DecompressPointer r1
    //     0x13bcc90: add             x1, x1, HEAP, lsl #32
    // 0x13bcc94: mov             x0, x1
    // 0x13bcc98: b               #0x13bcdac
    // 0x13bcc9c: mov             x1, x0
    // 0x13bcca0: LoadField: r0 = r1->field_9f
    //     0x13bcca0: ldur            w0, [x1, #0x9f]
    // 0x13bcca4: DecompressPointer r0
    //     0x13bcca4: add             x0, x0, HEAP, lsl #32
    // 0x13bcca8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13bccac: cmp             w0, w16
    // 0x13bccb0: b.ne            #0x13bccc0
    // 0x13bccb4: r2 = sliderTheme
    //     0x13bccb4: add             x2, PP, #0x16, lsl #12  ; [pp+0x169e0] Field <_SliderDefaultsM2@127231897.sliderTheme>: late final (offset: 0xa0)
    //     0x13bccb8: ldr             x2, [x2, #0x9e0]
    // 0x13bccbc: r0 = InitLateFinalInstanceField()
    //     0x13bccbc: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13bccc0: r1 = LoadClassIdInstr(r0)
    //     0x13bccc0: ldur            x1, [x0, #-1]
    //     0x13bccc4: ubfx            x1, x1, #0xc, #0x14
    // 0x13bccc8: r17 = 6843
    //     0x13bccc8: movz            x17, #0x1abb
    // 0x13bcccc: cmp             x1, x17
    // 0x13bccd0: b.ne            #0x13bcce4
    // 0x13bccd4: LoadField: r1 = r0->field_5b
    //     0x13bccd4: ldur            w1, [x0, #0x5b]
    // 0x13bccd8: DecompressPointer r1
    //     0x13bccd8: add             x1, x1, HEAP, lsl #32
    // 0x13bccdc: mov             x0, x1
    // 0x13bcce0: b               #0x13bcd1c
    // 0x13bcce4: r17 = 6844
    //     0x13bcce4: movz            x17, #0x1abc
    // 0x13bcce8: cmp             x1, x17
    // 0x13bccec: b.ne            #0x13bccfc
    // 0x13bccf0: r0 = Instance_RoundedRectSliderValueIndicatorShape
    //     0x13bccf0: add             x0, PP, #0x16, lsl #12  ; [pp+0x169e8] Obj!RoundedRectSliderValueIndicatorShape@1533541
    //     0x13bccf4: ldr             x0, [x0, #0x9e8]
    // 0x13bccf8: b               #0x13bcd1c
    // 0x13bccfc: r17 = 6845
    //     0x13bccfc: movz            x17, #0x1abd
    // 0x13bcd00: cmp             x1, x17
    // 0x13bcd04: b.ne            #0x13bcd14
    // 0x13bcd08: r0 = Instance_DropSliderValueIndicatorShape
    //     0x13bcd08: add             x0, PP, #0x16, lsl #12  ; [pp+0x169f0] Obj!DropSliderValueIndicatorShape@1533561
    //     0x13bcd0c: ldr             x0, [x0, #0x9f0]
    // 0x13bcd10: b               #0x13bcd1c
    // 0x13bcd14: r0 = Instance_RectangularSliderValueIndicatorShape
    //     0x13bcd14: add             x0, PP, #0x16, lsl #12  ; [pp+0x169f8] Obj!RectangularSliderValueIndicatorShape@1533501
    //     0x13bcd18: ldr             x0, [x0, #0x9f8]
    // 0x13bcd1c: r1 = LoadClassIdInstr(r0)
    //     0x13bcd1c: ldur            x1, [x0, #-1]
    //     0x13bcd20: ubfx            x1, x1, #0xc, #0x14
    // 0x13bcd24: r17 = 4121
    //     0x13bcd24: movz            x17, #0x1019
    // 0x13bcd28: cmp             x1, x17
    // 0x13bcd2c: b.ne            #0x13bcd7c
    // 0x13bcd30: ldur            x1, [fp, #-0x40]
    // 0x13bcd34: LoadField: r0 = r1->field_9b
    //     0x13bcd34: ldur            w0, [x1, #0x9b]
    // 0x13bcd38: DecompressPointer r0
    //     0x13bcd38: add             x0, x0, HEAP, lsl #32
    // 0x13bcd3c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13bcd40: cmp             w0, w16
    // 0x13bcd44: b.ne            #0x13bcd54
    // 0x13bcd48: r2 = _colors
    //     0x13bcd48: add             x2, PP, #0x16, lsl #12  ; [pp+0x169b0] Field <_SliderDefaultsM2@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x13bcd4c: ldr             x2, [x2, #0x9b0]
    // 0x13bcd50: r0 = InitLateFinalInstanceField()
    //     0x13bcd50: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13bcd54: LoadField: r1 = r0->field_b7
    //     0x13bcd54: ldur            w1, [x0, #0xb7]
    // 0x13bcd58: DecompressPointer r1
    //     0x13bcd58: add             x1, x1, HEAP, lsl #32
    // 0x13bcd5c: cmp             w1, NULL
    // 0x13bcd60: b.ne            #0x13bcd74
    // 0x13bcd64: LoadField: r1 = r0->field_7f
    //     0x13bcd64: ldur            w1, [x0, #0x7f]
    // 0x13bcd68: DecompressPointer r1
    //     0x13bcd68: add             x1, x1, HEAP, lsl #32
    // 0x13bcd6c: mov             x0, x1
    // 0x13bcd70: b               #0x13bcdac
    // 0x13bcd74: mov             x0, x1
    // 0x13bcd78: b               #0x13bcdac
    // 0x13bcd7c: ldur            x1, [fp, #-0x40]
    // 0x13bcd80: LoadField: r0 = r1->field_9b
    //     0x13bcd80: ldur            w0, [x1, #0x9b]
    // 0x13bcd84: DecompressPointer r0
    //     0x13bcd84: add             x0, x0, HEAP, lsl #32
    // 0x13bcd88: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13bcd8c: cmp             w0, w16
    // 0x13bcd90: b.ne            #0x13bcda0
    // 0x13bcd94: r2 = _colors
    //     0x13bcd94: add             x2, PP, #0x16, lsl #12  ; [pp+0x169b0] Field <_SliderDefaultsM2@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x13bcd98: ldr             x2, [x2, #0x9b0]
    // 0x13bcd9c: r0 = InitLateFinalInstanceField()
    //     0x13bcd9c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13bcda0: LoadField: r1 = r0->field_b
    //     0x13bcda0: ldur            w1, [x0, #0xb]
    // 0x13bcda4: DecompressPointer r1
    //     0x13bcda4: add             x1, x1, HEAP, lsl #32
    // 0x13bcda8: mov             x0, x1
    // 0x13bcdac: cmp             w0, NULL
    // 0x13bcdb0: b.ne            #0x13bce24
    // 0x13bcdb4: ldur            x2, [fp, #-0x10]
    // 0x13bcdb8: LoadField: r3 = r2->field_3f
    //     0x13bcdb8: ldur            w3, [x2, #0x3f]
    // 0x13bcdbc: DecompressPointer r3
    //     0x13bcdbc: add             x3, x3, HEAP, lsl #32
    // 0x13bcdc0: stur            x3, [fp, #-0x48]
    // 0x13bcdc4: LoadField: r1 = r3->field_7f
    //     0x13bcdc4: ldur            w1, [x3, #0x7f]
    // 0x13bcdc8: DecompressPointer r1
    //     0x13bcdc8: add             x1, x1, HEAP, lsl #32
    // 0x13bcdcc: r0 = LoadClassIdInstr(r1)
    //     0x13bcdcc: ldur            x0, [x1, #-1]
    //     0x13bcdd0: ubfx            x0, x0, #0xc, #0x14
    // 0x13bcdd4: d0 = 0.600000
    //     0x13bcdd4: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd68] IMM: double(0.6) from 0x3fe3333333333333
    //     0x13bcdd8: ldr             d0, [x17, #0xd68]
    // 0x13bcddc: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x13bcddc: sub             lr, x0, #0xc5d
    //     0x13bcde0: ldr             lr, [x21, lr, lsl #3]
    //     0x13bcde4: blr             lr
    // 0x13bcde8: mov             x2, x0
    // 0x13bcdec: ldur            x0, [fp, #-0x48]
    // 0x13bcdf0: stur            x2, [fp, #-0x50]
    // 0x13bcdf4: LoadField: r1 = r0->field_7b
    //     0x13bcdf4: ldur            w1, [x0, #0x7b]
    // 0x13bcdf8: DecompressPointer r1
    //     0x13bcdf8: add             x1, x1, HEAP, lsl #32
    // 0x13bcdfc: r0 = LoadClassIdInstr(r1)
    //     0x13bcdfc: ldur            x0, [x1, #-1]
    //     0x13bce00: ubfx            x0, x0, #0xc, #0x14
    // 0x13bce04: d0 = 0.900000
    //     0x13bce04: add             x17, PP, #0xd, lsl #12  ; [pp+0xd268] IMM: double(0.9) from 0x3feccccccccccccd
    //     0x13bce08: ldr             d0, [x17, #0x268]
    // 0x13bce0c: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x13bce0c: sub             lr, x0, #0xc5d
    //     0x13bce10: ldr             lr, [x21, lr, lsl #3]
    //     0x13bce14: blr             lr
    // 0x13bce18: ldur            x1, [fp, #-0x50]
    // 0x13bce1c: mov             x2, x0
    // 0x13bce20: r0 = alphaBlend()
    //     0x13bce20: bl              #0xc7da3c  ; [dart:ui] Color::alphaBlend
    // 0x13bce24: mov             x3, x0
    // 0x13bce28: b               #0x13bd168
    // 0x13bce2c: ldur            x0, [fp, #-8]
    // 0x13bce30: LoadField: r2 = r0->field_b
    //     0x13bce30: ldur            w2, [x0, #0xb]
    // 0x13bce34: DecompressPointer r2
    //     0x13bce34: add             x2, x2, HEAP, lsl #32
    // 0x13bce38: cmp             w2, NULL
    // 0x13bce3c: b.eq            #0x13bf88c
    // 0x13bce40: LoadField: r3 = r2->field_3b
    //     0x13bce40: ldur            w3, [x2, #0x3b]
    // 0x13bce44: DecompressPointer r3
    //     0x13bce44: add             x3, x3, HEAP, lsl #32
    // 0x13bce48: cmp             w3, NULL
    // 0x13bce4c: b.ne            #0x13bcfd4
    // 0x13bce50: r17 = 6843
    //     0x13bce50: movz            x17, #0x1abb
    // 0x13bce54: cmp             x1, x17
    // 0x13bce58: b.ne            #0x13bce70
    // 0x13bce5c: ldur            x2, [fp, #-0x40]
    // 0x13bce60: LoadField: r1 = r2->field_43
    //     0x13bce60: ldur            w1, [x2, #0x43]
    // 0x13bce64: DecompressPointer r1
    //     0x13bce64: add             x1, x1, HEAP, lsl #32
    // 0x13bce68: mov             x0, x1
    // 0x13bce6c: b               #0x13bcfd8
    // 0x13bce70: ldur            x2, [fp, #-0x40]
    // 0x13bce74: r17 = 6844
    //     0x13bce74: movz            x17, #0x1abc
    // 0x13bce78: cmp             x1, x17
    // 0x13bce7c: b.eq            #0x13bf3a4
    // 0x13bce80: r17 = 6845
    //     0x13bce80: movz            x17, #0x1abd
    // 0x13bce84: cmp             x1, x17
    // 0x13bce88: b.ne            #0x13bcec0
    // 0x13bce8c: mov             x1, x2
    // 0x13bce90: LoadField: r0 = r1->field_9b
    //     0x13bce90: ldur            w0, [x1, #0x9b]
    // 0x13bce94: DecompressPointer r0
    //     0x13bce94: add             x0, x0, HEAP, lsl #32
    // 0x13bce98: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13bce9c: cmp             w0, w16
    // 0x13bcea0: b.ne            #0x13bceb0
    // 0x13bcea4: r2 = _colors
    //     0x13bcea4: add             x2, PP, #0x16, lsl #12  ; [pp+0x169a8] Field <_SliderDefaultsM3Year2023@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x13bcea8: ldr             x2, [x2, #0x9a8]
    // 0x13bceac: r0 = InitLateFinalInstanceField()
    //     0x13bceac: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13bceb0: LoadField: r1 = r0->field_b
    //     0x13bceb0: ldur            w1, [x0, #0xb]
    // 0x13bceb4: DecompressPointer r1
    //     0x13bceb4: add             x1, x1, HEAP, lsl #32
    // 0x13bceb8: mov             x0, x1
    // 0x13bcebc: b               #0x13bcfd8
    // 0x13bcec0: mov             x1, x2
    // 0x13bcec4: LoadField: r0 = r1->field_9f
    //     0x13bcec4: ldur            w0, [x1, #0x9f]
    // 0x13bcec8: DecompressPointer r0
    //     0x13bcec8: add             x0, x0, HEAP, lsl #32
    // 0x13bcecc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13bced0: cmp             w0, w16
    // 0x13bced4: b.ne            #0x13bcee4
    // 0x13bced8: r2 = sliderTheme
    //     0x13bced8: add             x2, PP, #0x16, lsl #12  ; [pp+0x169e0] Field <_SliderDefaultsM2@127231897.sliderTheme>: late final (offset: 0xa0)
    //     0x13bcedc: ldr             x2, [x2, #0x9e0]
    // 0x13bcee0: r0 = InitLateFinalInstanceField()
    //     0x13bcee0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13bcee4: r1 = LoadClassIdInstr(r0)
    //     0x13bcee4: ldur            x1, [x0, #-1]
    //     0x13bcee8: ubfx            x1, x1, #0xc, #0x14
    // 0x13bceec: r17 = 6843
    //     0x13bceec: movz            x17, #0x1abb
    // 0x13bcef0: cmp             x1, x17
    // 0x13bcef4: b.ne            #0x13bcf08
    // 0x13bcef8: LoadField: r1 = r0->field_5b
    //     0x13bcef8: ldur            w1, [x0, #0x5b]
    // 0x13bcefc: DecompressPointer r1
    //     0x13bcefc: add             x1, x1, HEAP, lsl #32
    // 0x13bcf00: mov             x0, x1
    // 0x13bcf04: b               #0x13bcf40
    // 0x13bcf08: r17 = 6844
    //     0x13bcf08: movz            x17, #0x1abc
    // 0x13bcf0c: cmp             x1, x17
    // 0x13bcf10: b.ne            #0x13bcf20
    // 0x13bcf14: r0 = Instance_RoundedRectSliderValueIndicatorShape
    //     0x13bcf14: add             x0, PP, #0x16, lsl #12  ; [pp+0x169e8] Obj!RoundedRectSliderValueIndicatorShape@1533541
    //     0x13bcf18: ldr             x0, [x0, #0x9e8]
    // 0x13bcf1c: b               #0x13bcf40
    // 0x13bcf20: r17 = 6845
    //     0x13bcf20: movz            x17, #0x1abd
    // 0x13bcf24: cmp             x1, x17
    // 0x13bcf28: b.ne            #0x13bcf38
    // 0x13bcf2c: r0 = Instance_DropSliderValueIndicatorShape
    //     0x13bcf2c: add             x0, PP, #0x16, lsl #12  ; [pp+0x169f0] Obj!DropSliderValueIndicatorShape@1533561
    //     0x13bcf30: ldr             x0, [x0, #0x9f0]
    // 0x13bcf34: b               #0x13bcf40
    // 0x13bcf38: r0 = Instance_RectangularSliderValueIndicatorShape
    //     0x13bcf38: add             x0, PP, #0x16, lsl #12  ; [pp+0x169f8] Obj!RectangularSliderValueIndicatorShape@1533501
    //     0x13bcf3c: ldr             x0, [x0, #0x9f8]
    // 0x13bcf40: r1 = LoadClassIdInstr(r0)
    //     0x13bcf40: ldur            x1, [x0, #-1]
    //     0x13bcf44: ubfx            x1, x1, #0xc, #0x14
    // 0x13bcf48: r17 = 4121
    //     0x13bcf48: movz            x17, #0x1019
    // 0x13bcf4c: cmp             x1, x17
    // 0x13bcf50: b.ne            #0x13bcfa0
    // 0x13bcf54: ldur            x1, [fp, #-0x40]
    // 0x13bcf58: LoadField: r0 = r1->field_9b
    //     0x13bcf58: ldur            w0, [x1, #0x9b]
    // 0x13bcf5c: DecompressPointer r0
    //     0x13bcf5c: add             x0, x0, HEAP, lsl #32
    // 0x13bcf60: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13bcf64: cmp             w0, w16
    // 0x13bcf68: b.ne            #0x13bcf78
    // 0x13bcf6c: r2 = _colors
    //     0x13bcf6c: add             x2, PP, #0x16, lsl #12  ; [pp+0x169b0] Field <_SliderDefaultsM2@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x13bcf70: ldr             x2, [x2, #0x9b0]
    // 0x13bcf74: r0 = InitLateFinalInstanceField()
    //     0x13bcf74: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13bcf78: LoadField: r1 = r0->field_b7
    //     0x13bcf78: ldur            w1, [x0, #0xb7]
    // 0x13bcf7c: DecompressPointer r1
    //     0x13bcf7c: add             x1, x1, HEAP, lsl #32
    // 0x13bcf80: cmp             w1, NULL
    // 0x13bcf84: b.ne            #0x13bcf98
    // 0x13bcf88: LoadField: r1 = r0->field_7f
    //     0x13bcf88: ldur            w1, [x0, #0x7f]
    // 0x13bcf8c: DecompressPointer r1
    //     0x13bcf8c: add             x1, x1, HEAP, lsl #32
    // 0x13bcf90: mov             x0, x1
    // 0x13bcf94: b               #0x13bcfd8
    // 0x13bcf98: mov             x0, x1
    // 0x13bcf9c: b               #0x13bcfd8
    // 0x13bcfa0: ldur            x1, [fp, #-0x40]
    // 0x13bcfa4: LoadField: r0 = r1->field_9b
    //     0x13bcfa4: ldur            w0, [x1, #0x9b]
    // 0x13bcfa8: DecompressPointer r0
    //     0x13bcfa8: add             x0, x0, HEAP, lsl #32
    // 0x13bcfac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13bcfb0: cmp             w0, w16
    // 0x13bcfb4: b.ne            #0x13bcfc4
    // 0x13bcfb8: r2 = _colors
    //     0x13bcfb8: add             x2, PP, #0x16, lsl #12  ; [pp+0x169b0] Field <_SliderDefaultsM2@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x13bcfbc: ldr             x2, [x2, #0x9b0]
    // 0x13bcfc0: r0 = InitLateFinalInstanceField()
    //     0x13bcfc0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13bcfc4: LoadField: r1 = r0->field_b
    //     0x13bcfc4: ldur            w1, [x0, #0xb]
    // 0x13bcfc8: DecompressPointer r1
    //     0x13bcfc8: add             x1, x1, HEAP, lsl #32
    // 0x13bcfcc: mov             x0, x1
    // 0x13bcfd0: b               #0x13bcfd8
    // 0x13bcfd4: mov             x0, x3
    // 0x13bcfd8: cmp             w0, NULL
    // 0x13bcfdc: b.ne            #0x13bd164
    // 0x13bcfe0: ldur            x0, [fp, #-0x20]
    // 0x13bcfe4: r1 = LoadClassIdInstr(r0)
    //     0x13bcfe4: ldur            x1, [x0, #-1]
    //     0x13bcfe8: ubfx            x1, x1, #0xc, #0x14
    // 0x13bcfec: r17 = 6843
    //     0x13bcfec: movz            x17, #0x1abb
    // 0x13bcff0: cmp             x1, x17
    // 0x13bcff4: b.ne            #0x13bd008
    // 0x13bcff8: LoadField: r1 = r0->field_43
    //     0x13bcff8: ldur            w1, [x0, #0x43]
    // 0x13bcffc: DecompressPointer r1
    //     0x13bcffc: add             x1, x1, HEAP, lsl #32
    // 0x13bd000: mov             x0, x1
    // 0x13bd004: b               #0x13bd164
    // 0x13bd008: r17 = 6844
    //     0x13bd008: movz            x17, #0x1abc
    // 0x13bd00c: cmp             x1, x17
    // 0x13bd010: b.eq            #0x13bf3d4
    // 0x13bd014: r17 = 6845
    //     0x13bd014: movz            x17, #0x1abd
    // 0x13bd018: cmp             x1, x17
    // 0x13bd01c: b.ne            #0x13bd054
    // 0x13bd020: mov             x1, x0
    // 0x13bd024: LoadField: r0 = r1->field_9b
    //     0x13bd024: ldur            w0, [x1, #0x9b]
    // 0x13bd028: DecompressPointer r0
    //     0x13bd028: add             x0, x0, HEAP, lsl #32
    // 0x13bd02c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13bd030: cmp             w0, w16
    // 0x13bd034: b.ne            #0x13bd044
    // 0x13bd038: r2 = _colors
    //     0x13bd038: add             x2, PP, #0x16, lsl #12  ; [pp+0x169a8] Field <_SliderDefaultsM3Year2023@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x13bd03c: ldr             x2, [x2, #0x9a8]
    // 0x13bd040: r0 = InitLateFinalInstanceField()
    //     0x13bd040: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13bd044: LoadField: r1 = r0->field_b
    //     0x13bd044: ldur            w1, [x0, #0xb]
    // 0x13bd048: DecompressPointer r1
    //     0x13bd048: add             x1, x1, HEAP, lsl #32
    // 0x13bd04c: mov             x0, x1
    // 0x13bd050: b               #0x13bd164
    // 0x13bd054: ldur            x1, [fp, #-0x20]
    // 0x13bd058: LoadField: r0 = r1->field_9f
    //     0x13bd058: ldur            w0, [x1, #0x9f]
    // 0x13bd05c: DecompressPointer r0
    //     0x13bd05c: add             x0, x0, HEAP, lsl #32
    // 0x13bd060: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13bd064: cmp             w0, w16
    // 0x13bd068: b.ne            #0x13bd078
    // 0x13bd06c: r2 = sliderTheme
    //     0x13bd06c: add             x2, PP, #0x16, lsl #12  ; [pp+0x169e0] Field <_SliderDefaultsM2@127231897.sliderTheme>: late final (offset: 0xa0)
    //     0x13bd070: ldr             x2, [x2, #0x9e0]
    // 0x13bd074: r0 = InitLateFinalInstanceField()
    //     0x13bd074: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13bd078: r1 = LoadClassIdInstr(r0)
    //     0x13bd078: ldur            x1, [x0, #-1]
    //     0x13bd07c: ubfx            x1, x1, #0xc, #0x14
    // 0x13bd080: r17 = 6843
    //     0x13bd080: movz            x17, #0x1abb
    // 0x13bd084: cmp             x1, x17
    // 0x13bd088: b.ne            #0x13bd09c
    // 0x13bd08c: LoadField: r1 = r0->field_5b
    //     0x13bd08c: ldur            w1, [x0, #0x5b]
    // 0x13bd090: DecompressPointer r1
    //     0x13bd090: add             x1, x1, HEAP, lsl #32
    // 0x13bd094: mov             x0, x1
    // 0x13bd098: b               #0x13bd0d4
    // 0x13bd09c: r17 = 6844
    //     0x13bd09c: movz            x17, #0x1abc
    // 0x13bd0a0: cmp             x1, x17
    // 0x13bd0a4: b.ne            #0x13bd0b4
    // 0x13bd0a8: r0 = Instance_RoundedRectSliderValueIndicatorShape
    //     0x13bd0a8: add             x0, PP, #0x16, lsl #12  ; [pp+0x169e8] Obj!RoundedRectSliderValueIndicatorShape@1533541
    //     0x13bd0ac: ldr             x0, [x0, #0x9e8]
    // 0x13bd0b0: b               #0x13bd0d4
    // 0x13bd0b4: r17 = 6845
    //     0x13bd0b4: movz            x17, #0x1abd
    // 0x13bd0b8: cmp             x1, x17
    // 0x13bd0bc: b.ne            #0x13bd0cc
    // 0x13bd0c0: r0 = Instance_DropSliderValueIndicatorShape
    //     0x13bd0c0: add             x0, PP, #0x16, lsl #12  ; [pp+0x169f0] Obj!DropSliderValueIndicatorShape@1533561
    //     0x13bd0c4: ldr             x0, [x0, #0x9f0]
    // 0x13bd0c8: b               #0x13bd0d4
    // 0x13bd0cc: r0 = Instance_RectangularSliderValueIndicatorShape
    //     0x13bd0cc: add             x0, PP, #0x16, lsl #12  ; [pp+0x169f8] Obj!RectangularSliderValueIndicatorShape@1533501
    //     0x13bd0d0: ldr             x0, [x0, #0x9f8]
    // 0x13bd0d4: r1 = LoadClassIdInstr(r0)
    //     0x13bd0d4: ldur            x1, [x0, #-1]
    //     0x13bd0d8: ubfx            x1, x1, #0xc, #0x14
    // 0x13bd0dc: r17 = 4121
    //     0x13bd0dc: movz            x17, #0x1019
    // 0x13bd0e0: cmp             x1, x17
    // 0x13bd0e4: b.ne            #0x13bd134
    // 0x13bd0e8: ldur            x1, [fp, #-0x20]
    // 0x13bd0ec: LoadField: r0 = r1->field_9b
    //     0x13bd0ec: ldur            w0, [x1, #0x9b]
    // 0x13bd0f0: DecompressPointer r0
    //     0x13bd0f0: add             x0, x0, HEAP, lsl #32
    // 0x13bd0f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13bd0f8: cmp             w0, w16
    // 0x13bd0fc: b.ne            #0x13bd10c
    // 0x13bd100: r2 = _colors
    //     0x13bd100: add             x2, PP, #0x16, lsl #12  ; [pp+0x169b0] Field <_SliderDefaultsM2@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x13bd104: ldr             x2, [x2, #0x9b0]
    // 0x13bd108: r0 = InitLateFinalInstanceField()
    //     0x13bd108: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13bd10c: LoadField: r1 = r0->field_b7
    //     0x13bd10c: ldur            w1, [x0, #0xb7]
    // 0x13bd110: DecompressPointer r1
    //     0x13bd110: add             x1, x1, HEAP, lsl #32
    // 0x13bd114: cmp             w1, NULL
    // 0x13bd118: b.ne            #0x13bd12c
    // 0x13bd11c: LoadField: r1 = r0->field_7f
    //     0x13bd11c: ldur            w1, [x0, #0x7f]
    // 0x13bd120: DecompressPointer r1
    //     0x13bd120: add             x1, x1, HEAP, lsl #32
    // 0x13bd124: mov             x0, x1
    // 0x13bd128: b               #0x13bd164
    // 0x13bd12c: mov             x0, x1
    // 0x13bd130: b               #0x13bd164
    // 0x13bd134: ldur            x1, [fp, #-0x20]
    // 0x13bd138: LoadField: r0 = r1->field_9b
    //     0x13bd138: ldur            w0, [x1, #0x9b]
    // 0x13bd13c: DecompressPointer r0
    //     0x13bd13c: add             x0, x0, HEAP, lsl #32
    // 0x13bd140: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13bd144: cmp             w0, w16
    // 0x13bd148: b.ne            #0x13bd158
    // 0x13bd14c: r2 = _colors
    //     0x13bd14c: add             x2, PP, #0x16, lsl #12  ; [pp+0x169b0] Field <_SliderDefaultsM2@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x13bd150: ldr             x2, [x2, #0x9b0]
    // 0x13bd154: r0 = InitLateFinalInstanceField()
    //     0x13bd154: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13bd158: LoadField: r1 = r0->field_b
    //     0x13bd158: ldur            w1, [x0, #0xb]
    // 0x13bd15c: DecompressPointer r1
    //     0x13bd15c: add             x1, x1, HEAP, lsl #32
    // 0x13bd160: mov             x0, x1
    // 0x13bd164: mov             x3, x0
    // 0x13bd168: ldur            x0, [fp, #-0x18]
    // 0x13bd16c: mov             x2, x0
    // 0x13bd170: stur            x3, [fp, #-0x48]
    // 0x13bd174: r1 = Function 'effectiveOverlayColor':.
    //     0x13bd174: add             x1, PP, #0x72, lsl #12  ; [pp+0x724c0] AnonymousClosure: (0x13bfd88), in [package:flutter/src/material/slider.dart] _SliderState::_buildMaterialSlider (0x13bc91c)
    //     0x13bd178: ldr             x1, [x1, #0x4c0]
    // 0x13bd17c: r0 = AllocateClosure()
    //     0x13bd17c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13bd180: ldur            x2, [fp, #-0x18]
    // 0x13bd184: stur            x0, [fp, #-0x58]
    // 0x13bd188: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x13bd188: ldur            w3, [x2, #0x17]
    // 0x13bd18c: DecompressPointer r3
    //     0x13bd18c: add             x3, x3, HEAP, lsl #32
    // 0x13bd190: stur            x3, [fp, #-0x50]
    // 0x13bd194: r1 = LoadClassIdInstr(r3)
    //     0x13bd194: ldur            x1, [x3, #-1]
    //     0x13bd198: ubfx            x1, x1, #0xc, #0x14
    // 0x13bd19c: r17 = 6843
    //     0x13bd19c: movz            x17, #0x1abb
    // 0x13bd1a0: cmp             x1, x17
    // 0x13bd1a4: b.ne            #0x13bd1b8
    // 0x13bd1a8: LoadField: r1 = r3->field_73
    //     0x13bd1a8: ldur            w1, [x3, #0x73]
    // 0x13bd1ac: DecompressPointer r1
    //     0x13bd1ac: add             x1, x1, HEAP, lsl #32
    // 0x13bd1b0: mov             x0, x1
    // 0x13bd1b4: b               #0x13bd2a0
    // 0x13bd1b8: r17 = 6844
    //     0x13bd1b8: movz            x17, #0x1abc
    // 0x13bd1bc: cmp             x1, x17
    // 0x13bd1c0: b.eq            #0x13bf404
    // 0x13bd1c4: r17 = 6845
    //     0x13bd1c4: movz            x17, #0x1abd
    // 0x13bd1c8: cmp             x1, x17
    // 0x13bd1cc: b.ne            #0x13bd23c
    // 0x13bd1d0: LoadField: r1 = r3->field_97
    //     0x13bd1d0: ldur            w1, [x3, #0x97]
    // 0x13bd1d4: DecompressPointer r1
    //     0x13bd1d4: add             x1, x1, HEAP, lsl #32
    // 0x13bd1d8: r0 = of()
    //     0x13bd1d8: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x13bd1dc: LoadField: r1 = r0->field_87
    //     0x13bd1dc: ldur            w1, [x0, #0x87]
    // 0x13bd1e0: DecompressPointer r1
    //     0x13bd1e0: add             x1, x1, HEAP, lsl #32
    // 0x13bd1e4: LoadField: r0 = r1->field_3b
    //     0x13bd1e4: ldur            w0, [x1, #0x3b]
    // 0x13bd1e8: DecompressPointer r0
    //     0x13bd1e8: add             x0, x0, HEAP, lsl #32
    // 0x13bd1ec: stur            x0, [fp, #-0x60]
    // 0x13bd1f0: cmp             w0, NULL
    // 0x13bd1f4: b.eq            #0x13bf890
    // 0x13bd1f8: ldur            x1, [fp, #-0x50]
    // 0x13bd1fc: LoadField: r0 = r1->field_9b
    //     0x13bd1fc: ldur            w0, [x1, #0x9b]
    // 0x13bd200: DecompressPointer r0
    //     0x13bd200: add             x0, x0, HEAP, lsl #32
    // 0x13bd204: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13bd208: cmp             w0, w16
    // 0x13bd20c: b.ne            #0x13bd21c
    // 0x13bd210: r2 = _colors
    //     0x13bd210: add             x2, PP, #0x16, lsl #12  ; [pp+0x169a8] Field <_SliderDefaultsM3Year2023@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x13bd214: ldr             x2, [x2, #0x9a8]
    // 0x13bd218: r0 = InitLateFinalInstanceField()
    //     0x13bd218: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13bd21c: LoadField: r1 = r0->field_f
    //     0x13bd21c: ldur            w1, [x0, #0xf]
    // 0x13bd220: DecompressPointer r1
    //     0x13bd220: add             x1, x1, HEAP, lsl #32
    // 0x13bd224: str             x1, [SP]
    // 0x13bd228: ldur            x1, [fp, #-0x60]
    // 0x13bd22c: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x13bd22c: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x13bd230: ldr             x4, [x4, #0x288]
    // 0x13bd234: r0 = copyWith()
    //     0x13bd234: bl              #0xa99cf8  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x13bd238: b               #0x13bd2a0
    // 0x13bd23c: mov             x0, x3
    // 0x13bd240: LoadField: r1 = r0->field_97
    //     0x13bd240: ldur            w1, [x0, #0x97]
    // 0x13bd244: DecompressPointer r1
    //     0x13bd244: add             x1, x1, HEAP, lsl #32
    // 0x13bd248: r0 = of()
    //     0x13bd248: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x13bd24c: LoadField: r1 = r0->field_87
    //     0x13bd24c: ldur            w1, [x0, #0x87]
    // 0x13bd250: DecompressPointer r1
    //     0x13bd250: add             x1, x1, HEAP, lsl #32
    // 0x13bd254: LoadField: r0 = r1->field_2b
    //     0x13bd254: ldur            w0, [x1, #0x2b]
    // 0x13bd258: DecompressPointer r0
    //     0x13bd258: add             x0, x0, HEAP, lsl #32
    // 0x13bd25c: ldur            x1, [fp, #-0x50]
    // 0x13bd260: stur            x0, [fp, #-0x60]
    // 0x13bd264: LoadField: r0 = r1->field_9b
    //     0x13bd264: ldur            w0, [x1, #0x9b]
    // 0x13bd268: DecompressPointer r0
    //     0x13bd268: add             x0, x0, HEAP, lsl #32
    // 0x13bd26c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13bd270: cmp             w0, w16
    // 0x13bd274: b.ne            #0x13bd284
    // 0x13bd278: r2 = _colors
    //     0x13bd278: add             x2, PP, #0x16, lsl #12  ; [pp+0x169b0] Field <_SliderDefaultsM2@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x13bd27c: ldr             x2, [x2, #0x9b0]
    // 0x13bd280: r0 = InitLateFinalInstanceField()
    //     0x13bd280: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13bd284: LoadField: r1 = r0->field_f
    //     0x13bd284: ldur            w1, [x0, #0xf]
    // 0x13bd288: DecompressPointer r1
    //     0x13bd288: add             x1, x1, HEAP, lsl #32
    // 0x13bd28c: str             x1, [SP]
    // 0x13bd290: ldur            x1, [fp, #-0x60]
    // 0x13bd294: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x13bd294: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x13bd298: ldr             x4, [x4, #0x288]
    // 0x13bd29c: r0 = copyWith()
    //     0x13bd29c: bl              #0xa99cf8  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x13bd2a0: cmp             w0, NULL
    // 0x13bd2a4: b.ne            #0x13bd3b4
    // 0x13bd2a8: ldur            x0, [fp, #-0x20]
    // 0x13bd2ac: r1 = LoadClassIdInstr(r0)
    //     0x13bd2ac: ldur            x1, [x0, #-1]
    //     0x13bd2b0: ubfx            x1, x1, #0xc, #0x14
    // 0x13bd2b4: r17 = 6843
    //     0x13bd2b4: movz            x17, #0x1abb
    // 0x13bd2b8: cmp             x1, x17
    // 0x13bd2bc: b.ne            #0x13bd2d0
    // 0x13bd2c0: LoadField: r1 = r0->field_73
    //     0x13bd2c0: ldur            w1, [x0, #0x73]
    // 0x13bd2c4: DecompressPointer r1
    //     0x13bd2c4: add             x1, x1, HEAP, lsl #32
    // 0x13bd2c8: mov             x0, x1
    // 0x13bd2cc: b               #0x13bd3b4
    // 0x13bd2d0: r17 = 6844
    //     0x13bd2d0: movz            x17, #0x1abc
    // 0x13bd2d4: cmp             x1, x17
    // 0x13bd2d8: b.eq            #0x13bf410
    // 0x13bd2dc: r17 = 6845
    //     0x13bd2dc: movz            x17, #0x1abd
    // 0x13bd2e0: cmp             x1, x17
    // 0x13bd2e4: b.ne            #0x13bd354
    // 0x13bd2e8: LoadField: r1 = r0->field_97
    //     0x13bd2e8: ldur            w1, [x0, #0x97]
    // 0x13bd2ec: DecompressPointer r1
    //     0x13bd2ec: add             x1, x1, HEAP, lsl #32
    // 0x13bd2f0: r0 = of()
    //     0x13bd2f0: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x13bd2f4: LoadField: r1 = r0->field_87
    //     0x13bd2f4: ldur            w1, [x0, #0x87]
    // 0x13bd2f8: DecompressPointer r1
    //     0x13bd2f8: add             x1, x1, HEAP, lsl #32
    // 0x13bd2fc: LoadField: r0 = r1->field_3b
    //     0x13bd2fc: ldur            w0, [x1, #0x3b]
    // 0x13bd300: DecompressPointer r0
    //     0x13bd300: add             x0, x0, HEAP, lsl #32
    // 0x13bd304: stur            x0, [fp, #-0x50]
    // 0x13bd308: cmp             w0, NULL
    // 0x13bd30c: b.eq            #0x13bf894
    // 0x13bd310: ldur            x1, [fp, #-0x20]
    // 0x13bd314: LoadField: r0 = r1->field_9b
    //     0x13bd314: ldur            w0, [x1, #0x9b]
    // 0x13bd318: DecompressPointer r0
    //     0x13bd318: add             x0, x0, HEAP, lsl #32
    // 0x13bd31c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13bd320: cmp             w0, w16
    // 0x13bd324: b.ne            #0x13bd334
    // 0x13bd328: r2 = _colors
    //     0x13bd328: add             x2, PP, #0x16, lsl #12  ; [pp+0x169a8] Field <_SliderDefaultsM3Year2023@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x13bd32c: ldr             x2, [x2, #0x9a8]
    // 0x13bd330: r0 = InitLateFinalInstanceField()
    //     0x13bd330: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13bd334: LoadField: r1 = r0->field_f
    //     0x13bd334: ldur            w1, [x0, #0xf]
    // 0x13bd338: DecompressPointer r1
    //     0x13bd338: add             x1, x1, HEAP, lsl #32
    // 0x13bd33c: str             x1, [SP]
    // 0x13bd340: ldur            x1, [fp, #-0x50]
    // 0x13bd344: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x13bd344: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x13bd348: ldr             x4, [x4, #0x288]
    // 0x13bd34c: r0 = copyWith()
    //     0x13bd34c: bl              #0xa99cf8  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x13bd350: b               #0x13bd3b4
    // 0x13bd354: LoadField: r1 = r0->field_97
    //     0x13bd354: ldur            w1, [x0, #0x97]
    // 0x13bd358: DecompressPointer r1
    //     0x13bd358: add             x1, x1, HEAP, lsl #32
    // 0x13bd35c: r0 = of()
    //     0x13bd35c: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x13bd360: LoadField: r1 = r0->field_87
    //     0x13bd360: ldur            w1, [x0, #0x87]
    // 0x13bd364: DecompressPointer r1
    //     0x13bd364: add             x1, x1, HEAP, lsl #32
    // 0x13bd368: LoadField: r0 = r1->field_2b
    //     0x13bd368: ldur            w0, [x1, #0x2b]
    // 0x13bd36c: DecompressPointer r0
    //     0x13bd36c: add             x0, x0, HEAP, lsl #32
    // 0x13bd370: ldur            x1, [fp, #-0x20]
    // 0x13bd374: stur            x0, [fp, #-0x50]
    // 0x13bd378: LoadField: r0 = r1->field_9b
    //     0x13bd378: ldur            w0, [x1, #0x9b]
    // 0x13bd37c: DecompressPointer r0
    //     0x13bd37c: add             x0, x0, HEAP, lsl #32
    // 0x13bd380: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13bd384: cmp             w0, w16
    // 0x13bd388: b.ne            #0x13bd398
    // 0x13bd38c: r2 = _colors
    //     0x13bd38c: add             x2, PP, #0x16, lsl #12  ; [pp+0x169b0] Field <_SliderDefaultsM2@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x13bd390: ldr             x2, [x2, #0x9b0]
    // 0x13bd394: r0 = InitLateFinalInstanceField()
    //     0x13bd394: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13bd398: LoadField: r1 = r0->field_f
    //     0x13bd398: ldur            w1, [x0, #0xf]
    // 0x13bd39c: DecompressPointer r1
    //     0x13bd39c: add             x1, x1, HEAP, lsl #32
    // 0x13bd3a0: str             x1, [SP]
    // 0x13bd3a4: ldur            x1, [fp, #-0x50]
    // 0x13bd3a8: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x13bd3a8: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x13bd3ac: ldr             x4, [x4, #0x288]
    // 0x13bd3b0: r0 = copyWith()
    //     0x13bd3b0: bl              #0xa99cf8  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x13bd3b4: ldur            x2, [fp, #-0x18]
    // 0x13bd3b8: stur            x0, [fp, #-0x50]
    // 0x13bd3bc: LoadField: r1 = r2->field_13
    //     0x13bd3bc: ldur            w1, [x2, #0x13]
    // 0x13bd3c0: DecompressPointer r1
    //     0x13bd3c0: add             x1, x1, HEAP, lsl #32
    // 0x13bd3c4: r0 = boldTextOf()
    //     0x13bd3c4: bl              #0xd6f59c  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::boldTextOf
    // 0x13bd3c8: tbnz            w0, #4, #0x13bd3e0
    // 0x13bd3cc: ldur            x1, [fp, #-0x50]
    // 0x13bd3d0: r2 = Instance_TextStyle
    //     0x13bd3d0: add             x2, PP, #0x13, lsl #12  ; [pp+0x132f0] Obj!TextStyle@1553ae1
    //     0x13bd3d4: ldr             x2, [x2, #0x2f0]
    // 0x13bd3d8: r0 = merge()
    //     0x13bd3d8: bl              #0xa99b8c  ; [package:flutter/src/painting/text_style.dart] TextStyle::merge
    // 0x13bd3dc: b               #0x13bd3e4
    // 0x13bd3e0: ldur            x0, [fp, #-0x50]
    // 0x13bd3e4: ldur            x2, [fp, #-0x18]
    // 0x13bd3e8: stur            x0, [fp, #-0x60]
    // 0x13bd3ec: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x13bd3ec: ldur            w3, [x2, #0x17]
    // 0x13bd3f0: DecompressPointer r3
    //     0x13bd3f0: add             x3, x3, HEAP, lsl #32
    // 0x13bd3f4: stur            x3, [fp, #-0x50]
    // 0x13bd3f8: LoadField: r1 = r3->field_7
    //     0x13bd3f8: ldur            w1, [x3, #7]
    // 0x13bd3fc: DecompressPointer r1
    //     0x13bd3fc: add             x1, x1, HEAP, lsl #32
    // 0x13bd400: cmp             w1, NULL
    // 0x13bd404: b.ne            #0x13bd410
    // 0x13bd408: d0 = 4.000000
    //     0x13bd408: fmov            d0, #4.00000000
    // 0x13bd40c: b               #0x13bd414
    // 0x13bd410: LoadField: d0 = r1->field_7
    //     0x13bd410: ldur            d0, [x1, #7]
    // 0x13bd414: ldur            x4, [fp, #-8]
    // 0x13bd418: stur            d0, [fp, #-0xf8]
    // 0x13bd41c: LoadField: r1 = r4->field_b
    //     0x13bd41c: ldur            w1, [x4, #0xb]
    // 0x13bd420: DecompressPointer r1
    //     0x13bd420: add             x1, x1, HEAP, lsl #32
    // 0x13bd424: cmp             w1, NULL
    // 0x13bd428: b.eq            #0x13bf898
    // 0x13bd42c: LoadField: r5 = r1->field_3b
    //     0x13bd42c: ldur            w5, [x1, #0x3b]
    // 0x13bd430: DecompressPointer r5
    //     0x13bd430: add             x5, x5, HEAP, lsl #32
    // 0x13bd434: cmp             w5, NULL
    // 0x13bd438: b.ne            #0x13bd4e0
    // 0x13bd43c: r1 = LoadClassIdInstr(r3)
    //     0x13bd43c: ldur            x1, [x3, #-1]
    //     0x13bd440: ubfx            x1, x1, #0xc, #0x14
    // 0x13bd444: r17 = 6843
    //     0x13bd444: movz            x17, #0x1abb
    // 0x13bd448: cmp             x1, x17
    // 0x13bd44c: b.ne            #0x13bd460
    // 0x13bd450: LoadField: r1 = r3->field_b
    //     0x13bd450: ldur            w1, [x3, #0xb]
    // 0x13bd454: DecompressPointer r1
    //     0x13bd454: add             x1, x1, HEAP, lsl #32
    // 0x13bd458: mov             x0, x1
    // 0x13bd45c: b               #0x13bd4e4
    // 0x13bd460: r17 = 6844
    //     0x13bd460: movz            x17, #0x1abc
    // 0x13bd464: cmp             x1, x17
    // 0x13bd468: b.eq            #0x13bf41c
    // 0x13bd46c: r17 = 6845
    //     0x13bd46c: movz            x17, #0x1abd
    // 0x13bd470: cmp             x1, x17
    // 0x13bd474: b.ne            #0x13bd4ac
    // 0x13bd478: mov             x1, x3
    // 0x13bd47c: LoadField: r0 = r1->field_9b
    //     0x13bd47c: ldur            w0, [x1, #0x9b]
    // 0x13bd480: DecompressPointer r0
    //     0x13bd480: add             x0, x0, HEAP, lsl #32
    // 0x13bd484: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13bd488: cmp             w0, w16
    // 0x13bd48c: b.ne            #0x13bd49c
    // 0x13bd490: r2 = _colors
    //     0x13bd490: add             x2, PP, #0x16, lsl #12  ; [pp+0x169a8] Field <_SliderDefaultsM3Year2023@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x13bd494: ldr             x2, [x2, #0x9a8]
    // 0x13bd498: r0 = InitLateFinalInstanceField()
    //     0x13bd498: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13bd49c: LoadField: r1 = r0->field_b
    //     0x13bd49c: ldur            w1, [x0, #0xb]
    // 0x13bd4a0: DecompressPointer r1
    //     0x13bd4a0: add             x1, x1, HEAP, lsl #32
    // 0x13bd4a4: mov             x0, x1
    // 0x13bd4a8: b               #0x13bd4e4
    // 0x13bd4ac: ldur            x1, [fp, #-0x50]
    // 0x13bd4b0: LoadField: r0 = r1->field_9b
    //     0x13bd4b0: ldur            w0, [x1, #0x9b]
    // 0x13bd4b4: DecompressPointer r0
    //     0x13bd4b4: add             x0, x0, HEAP, lsl #32
    // 0x13bd4b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13bd4bc: cmp             w0, w16
    // 0x13bd4c0: b.ne            #0x13bd4d0
    // 0x13bd4c4: r2 = _colors
    //     0x13bd4c4: add             x2, PP, #0x16, lsl #12  ; [pp+0x169b0] Field <_SliderDefaultsM2@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x13bd4c8: ldr             x2, [x2, #0x9b0]
    // 0x13bd4cc: r0 = InitLateFinalInstanceField()
    //     0x13bd4cc: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13bd4d0: LoadField: r1 = r0->field_b
    //     0x13bd4d0: ldur            w1, [x0, #0xb]
    // 0x13bd4d4: DecompressPointer r1
    //     0x13bd4d4: add             x1, x1, HEAP, lsl #32
    // 0x13bd4d8: mov             x0, x1
    // 0x13bd4dc: b               #0x13bd4e4
    // 0x13bd4e0: mov             x0, x5
    // 0x13bd4e4: cmp             w0, NULL
    // 0x13bd4e8: b.ne            #0x13bd598
    // 0x13bd4ec: ldur            x0, [fp, #-0x20]
    // 0x13bd4f0: r1 = LoadClassIdInstr(r0)
    //     0x13bd4f0: ldur            x1, [x0, #-1]
    //     0x13bd4f4: ubfx            x1, x1, #0xc, #0x14
    // 0x13bd4f8: r17 = 6843
    //     0x13bd4f8: movz            x17, #0x1abb
    // 0x13bd4fc: cmp             x1, x17
    // 0x13bd500: b.ne            #0x13bd514
    // 0x13bd504: LoadField: r1 = r0->field_b
    //     0x13bd504: ldur            w1, [x0, #0xb]
    // 0x13bd508: DecompressPointer r1
    //     0x13bd508: add             x1, x1, HEAP, lsl #32
    // 0x13bd50c: mov             x0, x1
    // 0x13bd510: b               #0x13bd590
    // 0x13bd514: r17 = 6844
    //     0x13bd514: movz            x17, #0x1abc
    // 0x13bd518: cmp             x1, x17
    // 0x13bd51c: b.eq            #0x13bf44c
    // 0x13bd520: r17 = 6845
    //     0x13bd520: movz            x17, #0x1abd
    // 0x13bd524: cmp             x1, x17
    // 0x13bd528: b.ne            #0x13bd560
    // 0x13bd52c: mov             x1, x0
    // 0x13bd530: LoadField: r0 = r1->field_9b
    //     0x13bd530: ldur            w0, [x1, #0x9b]
    // 0x13bd534: DecompressPointer r0
    //     0x13bd534: add             x0, x0, HEAP, lsl #32
    // 0x13bd538: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13bd53c: cmp             w0, w16
    // 0x13bd540: b.ne            #0x13bd550
    // 0x13bd544: r2 = _colors
    //     0x13bd544: add             x2, PP, #0x16, lsl #12  ; [pp+0x169a8] Field <_SliderDefaultsM3Year2023@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x13bd548: ldr             x2, [x2, #0x9a8]
    // 0x13bd54c: r0 = InitLateFinalInstanceField()
    //     0x13bd54c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13bd550: LoadField: r1 = r0->field_b
    //     0x13bd550: ldur            w1, [x0, #0xb]
    // 0x13bd554: DecompressPointer r1
    //     0x13bd554: add             x1, x1, HEAP, lsl #32
    // 0x13bd558: mov             x0, x1
    // 0x13bd55c: b               #0x13bd590
    // 0x13bd560: ldur            x1, [fp, #-0x20]
    // 0x13bd564: LoadField: r0 = r1->field_9b
    //     0x13bd564: ldur            w0, [x1, #0x9b]
    // 0x13bd568: DecompressPointer r0
    //     0x13bd568: add             x0, x0, HEAP, lsl #32
    // 0x13bd56c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13bd570: cmp             w0, w16
    // 0x13bd574: b.ne            #0x13bd584
    // 0x13bd578: r2 = _colors
    //     0x13bd578: add             x2, PP, #0x16, lsl #12  ; [pp+0x169b0] Field <_SliderDefaultsM2@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x13bd57c: ldr             x2, [x2, #0x9b0]
    // 0x13bd580: r0 = InitLateFinalInstanceField()
    //     0x13bd580: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13bd584: LoadField: r1 = r0->field_b
    //     0x13bd584: ldur            w1, [x0, #0xb]
    // 0x13bd588: DecompressPointer r1
    //     0x13bd588: add             x1, x1, HEAP, lsl #32
    // 0x13bd58c: mov             x0, x1
    // 0x13bd590: mov             x2, x0
    // 0x13bd594: b               #0x13bd59c
    // 0x13bd598: mov             x2, x0
    // 0x13bd59c: ldur            x0, [fp, #-8]
    // 0x13bd5a0: stur            x2, [fp, #-0x68]
    // 0x13bd5a4: LoadField: r1 = r0->field_b
    //     0x13bd5a4: ldur            w1, [x0, #0xb]
    // 0x13bd5a8: DecompressPointer r1
    //     0x13bd5a8: add             x1, x1, HEAP, lsl #32
    // 0x13bd5ac: cmp             w1, NULL
    // 0x13bd5b0: b.eq            #0x13bf89c
    // 0x13bd5b4: LoadField: r3 = r1->field_3f
    //     0x13bd5b4: ldur            w3, [x1, #0x3f]
    // 0x13bd5b8: DecompressPointer r3
    //     0x13bd5b8: add             x3, x3, HEAP, lsl #32
    // 0x13bd5bc: cmp             w3, NULL
    // 0x13bd5c0: b.ne            #0x13bd69c
    // 0x13bd5c4: ldur            x3, [fp, #-0x18]
    // 0x13bd5c8: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x13bd5c8: ldur            w1, [x3, #0x17]
    // 0x13bd5cc: DecompressPointer r1
    //     0x13bd5cc: add             x1, x1, HEAP, lsl #32
    // 0x13bd5d0: r4 = LoadClassIdInstr(r1)
    //     0x13bd5d0: ldur            x4, [x1, #-1]
    //     0x13bd5d4: ubfx            x4, x4, #0xc, #0x14
    // 0x13bd5d8: r17 = 6843
    //     0x13bd5d8: movz            x17, #0x1abb
    // 0x13bd5dc: cmp             x4, x17
    // 0x13bd5e0: b.ne            #0x13bd5f4
    // 0x13bd5e4: LoadField: r4 = r1->field_f
    //     0x13bd5e4: ldur            w4, [x1, #0xf]
    // 0x13bd5e8: DecompressPointer r4
    //     0x13bd5e8: add             x4, x4, HEAP, lsl #32
    // 0x13bd5ec: mov             x0, x4
    // 0x13bd5f0: b               #0x13bd6a0
    // 0x13bd5f4: r17 = 6844
    //     0x13bd5f4: movz            x17, #0x1abc
    // 0x13bd5f8: cmp             x4, x17
    // 0x13bd5fc: b.eq            #0x13bf47c
    // 0x13bd600: r17 = 6845
    //     0x13bd600: movz            x17, #0x1abd
    // 0x13bd604: cmp             x4, x17
    // 0x13bd608: b.ne            #0x13bd654
    // 0x13bd60c: LoadField: r0 = r1->field_9b
    //     0x13bd60c: ldur            w0, [x1, #0x9b]
    // 0x13bd610: DecompressPointer r0
    //     0x13bd610: add             x0, x0, HEAP, lsl #32
    // 0x13bd614: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13bd618: cmp             w0, w16
    // 0x13bd61c: b.ne            #0x13bd62c
    // 0x13bd620: r2 = _colors
    //     0x13bd620: add             x2, PP, #0x16, lsl #12  ; [pp+0x169a8] Field <_SliderDefaultsM3Year2023@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x13bd624: ldr             x2, [x2, #0x9a8]
    // 0x13bd628: r0 = InitLateFinalInstanceField()
    //     0x13bd628: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13bd62c: LoadField: r1 = r0->field_9f
    //     0x13bd62c: ldur            w1, [x0, #0x9f]
    // 0x13bd630: DecompressPointer r1
    //     0x13bd630: add             x1, x1, HEAP, lsl #32
    // 0x13bd634: cmp             w1, NULL
    // 0x13bd638: b.ne            #0x13bd64c
    // 0x13bd63c: LoadField: r1 = r0->field_7b
    //     0x13bd63c: ldur            w1, [x0, #0x7b]
    // 0x13bd640: DecompressPointer r1
    //     0x13bd640: add             x1, x1, HEAP, lsl #32
    // 0x13bd644: mov             x0, x1
    // 0x13bd648: b               #0x13bd6a0
    // 0x13bd64c: mov             x0, x1
    // 0x13bd650: b               #0x13bd6a0
    // 0x13bd654: LoadField: r0 = r1->field_9b
    //     0x13bd654: ldur            w0, [x1, #0x9b]
    // 0x13bd658: DecompressPointer r0
    //     0x13bd658: add             x0, x0, HEAP, lsl #32
    // 0x13bd65c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13bd660: cmp             w0, w16
    // 0x13bd664: b.ne            #0x13bd674
    // 0x13bd668: r2 = _colors
    //     0x13bd668: add             x2, PP, #0x16, lsl #12  ; [pp+0x169b0] Field <_SliderDefaultsM2@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x13bd66c: ldr             x2, [x2, #0x9b0]
    // 0x13bd670: r0 = InitLateFinalInstanceField()
    //     0x13bd670: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13bd674: LoadField: r1 = r0->field_b
    //     0x13bd674: ldur            w1, [x0, #0xb]
    // 0x13bd678: DecompressPointer r1
    //     0x13bd678: add             x1, x1, HEAP, lsl #32
    // 0x13bd67c: r0 = LoadClassIdInstr(r1)
    //     0x13bd67c: ldur            x0, [x1, #-1]
    //     0x13bd680: ubfx            x0, x0, #0xc, #0x14
    // 0x13bd684: d0 = 0.240000
    //     0x13bd684: add             x17, PP, #0x16, lsl #12  ; [pp+0x169b8] IMM: double(0.24) from 0x3fceb851eb851eb8
    //     0x13bd688: ldr             d0, [x17, #0x9b8]
    // 0x13bd68c: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x13bd68c: sub             lr, x0, #0xc5d
    //     0x13bd690: ldr             lr, [x21, lr, lsl #3]
    //     0x13bd694: blr             lr
    // 0x13bd698: b               #0x13bd6a0
    // 0x13bd69c: mov             x0, x3
    // 0x13bd6a0: cmp             w0, NULL
    // 0x13bd6a4: b.ne            #0x13bd784
    // 0x13bd6a8: ldur            x0, [fp, #-0x20]
    // 0x13bd6ac: r1 = LoadClassIdInstr(r0)
    //     0x13bd6ac: ldur            x1, [x0, #-1]
    //     0x13bd6b0: ubfx            x1, x1, #0xc, #0x14
    // 0x13bd6b4: r17 = 6843
    //     0x13bd6b4: movz            x17, #0x1abb
    // 0x13bd6b8: cmp             x1, x17
    // 0x13bd6bc: b.ne            #0x13bd6d0
    // 0x13bd6c0: LoadField: r1 = r0->field_f
    //     0x13bd6c0: ldur            w1, [x0, #0xf]
    // 0x13bd6c4: DecompressPointer r1
    //     0x13bd6c4: add             x1, x1, HEAP, lsl #32
    // 0x13bd6c8: mov             x0, x1
    // 0x13bd6cc: b               #0x13bd77c
    // 0x13bd6d0: r17 = 6844
    //     0x13bd6d0: movz            x17, #0x1abc
    // 0x13bd6d4: cmp             x1, x17
    // 0x13bd6d8: b.eq            #0x13bf4a8
    // 0x13bd6dc: r17 = 6845
    //     0x13bd6dc: movz            x17, #0x1abd
    // 0x13bd6e0: cmp             x1, x17
    // 0x13bd6e4: b.ne            #0x13bd734
    // 0x13bd6e8: mov             x1, x0
    // 0x13bd6ec: LoadField: r0 = r1->field_9b
    //     0x13bd6ec: ldur            w0, [x1, #0x9b]
    // 0x13bd6f0: DecompressPointer r0
    //     0x13bd6f0: add             x0, x0, HEAP, lsl #32
    // 0x13bd6f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13bd6f8: cmp             w0, w16
    // 0x13bd6fc: b.ne            #0x13bd70c
    // 0x13bd700: r2 = _colors
    //     0x13bd700: add             x2, PP, #0x16, lsl #12  ; [pp+0x169a8] Field <_SliderDefaultsM3Year2023@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x13bd704: ldr             x2, [x2, #0x9a8]
    // 0x13bd708: r0 = InitLateFinalInstanceField()
    //     0x13bd708: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13bd70c: LoadField: r1 = r0->field_9f
    //     0x13bd70c: ldur            w1, [x0, #0x9f]
    // 0x13bd710: DecompressPointer r1
    //     0x13bd710: add             x1, x1, HEAP, lsl #32
    // 0x13bd714: cmp             w1, NULL
    // 0x13bd718: b.ne            #0x13bd72c
    // 0x13bd71c: LoadField: r1 = r0->field_7b
    //     0x13bd71c: ldur            w1, [x0, #0x7b]
    // 0x13bd720: DecompressPointer r1
    //     0x13bd720: add             x1, x1, HEAP, lsl #32
    // 0x13bd724: mov             x0, x1
    // 0x13bd728: b               #0x13bd77c
    // 0x13bd72c: mov             x0, x1
    // 0x13bd730: b               #0x13bd77c
    // 0x13bd734: ldur            x1, [fp, #-0x20]
    // 0x13bd738: LoadField: r0 = r1->field_9b
    //     0x13bd738: ldur            w0, [x1, #0x9b]
    // 0x13bd73c: DecompressPointer r0
    //     0x13bd73c: add             x0, x0, HEAP, lsl #32
    // 0x13bd740: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13bd744: cmp             w0, w16
    // 0x13bd748: b.ne            #0x13bd758
    // 0x13bd74c: r2 = _colors
    //     0x13bd74c: add             x2, PP, #0x16, lsl #12  ; [pp+0x169b0] Field <_SliderDefaultsM2@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x13bd750: ldr             x2, [x2, #0x9b0]
    // 0x13bd754: r0 = InitLateFinalInstanceField()
    //     0x13bd754: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13bd758: LoadField: r1 = r0->field_b
    //     0x13bd758: ldur            w1, [x0, #0xb]
    // 0x13bd75c: DecompressPointer r1
    //     0x13bd75c: add             x1, x1, HEAP, lsl #32
    // 0x13bd760: r0 = LoadClassIdInstr(r1)
    //     0x13bd760: ldur            x0, [x1, #-1]
    //     0x13bd764: ubfx            x0, x0, #0xc, #0x14
    // 0x13bd768: d0 = 0.240000
    //     0x13bd768: add             x17, PP, #0x16, lsl #12  ; [pp+0x169b8] IMM: double(0.24) from 0x3fceb851eb851eb8
    //     0x13bd76c: ldr             d0, [x17, #0x9b8]
    // 0x13bd770: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x13bd770: sub             lr, x0, #0xc5d
    //     0x13bd774: ldr             lr, [x21, lr, lsl #3]
    //     0x13bd778: blr             lr
    // 0x13bd77c: mov             x3, x0
    // 0x13bd780: b               #0x13bd788
    // 0x13bd784: mov             x3, x0
    // 0x13bd788: ldur            x0, [fp, #-8]
    // 0x13bd78c: ldur            x2, [fp, #-0x18]
    // 0x13bd790: stur            x3, [fp, #-0x70]
    // 0x13bd794: LoadField: r1 = r0->field_b
    //     0x13bd794: ldur            w1, [x0, #0xb]
    // 0x13bd798: DecompressPointer r1
    //     0x13bd798: add             x1, x1, HEAP, lsl #32
    // 0x13bd79c: cmp             w1, NULL
    // 0x13bd7a0: b.eq            #0x13bf8a0
    // 0x13bd7a4: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x13bd7a4: ldur            w1, [x2, #0x17]
    // 0x13bd7a8: DecompressPointer r1
    //     0x13bd7a8: add             x1, x1, HEAP, lsl #32
    // 0x13bd7ac: r4 = LoadClassIdInstr(r1)
    //     0x13bd7ac: ldur            x4, [x1, #-1]
    //     0x13bd7b0: ubfx            x4, x4, #0xc, #0x14
    // 0x13bd7b4: r17 = 6843
    //     0x13bd7b4: movz            x17, #0x1abb
    // 0x13bd7b8: cmp             x4, x17
    // 0x13bd7bc: b.ne            #0x13bd7d0
    // 0x13bd7c0: LoadField: r4 = r1->field_13
    //     0x13bd7c0: ldur            w4, [x1, #0x13]
    // 0x13bd7c4: DecompressPointer r4
    //     0x13bd7c4: add             x4, x4, HEAP, lsl #32
    // 0x13bd7c8: mov             x0, x4
    // 0x13bd7cc: b               #0x13bd874
    // 0x13bd7d0: r17 = 6844
    //     0x13bd7d0: movz            x17, #0x1abc
    // 0x13bd7d4: cmp             x4, x17
    // 0x13bd7d8: b.eq            #0x13bf4d8
    // 0x13bd7dc: r17 = 6845
    //     0x13bd7dc: movz            x17, #0x1abd
    // 0x13bd7e0: cmp             x4, x17
    // 0x13bd7e4: b.ne            #0x13bd830
    // 0x13bd7e8: LoadField: r0 = r1->field_9b
    //     0x13bd7e8: ldur            w0, [x1, #0x9b]
    // 0x13bd7ec: DecompressPointer r0
    //     0x13bd7ec: add             x0, x0, HEAP, lsl #32
    // 0x13bd7f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13bd7f4: cmp             w0, w16
    // 0x13bd7f8: b.ne            #0x13bd808
    // 0x13bd7fc: r2 = _colors
    //     0x13bd7fc: add             x2, PP, #0x16, lsl #12  ; [pp+0x169a8] Field <_SliderDefaultsM3Year2023@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x13bd800: ldr             x2, [x2, #0x9a8]
    // 0x13bd804: r0 = InitLateFinalInstanceField()
    //     0x13bd804: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13bd808: LoadField: r1 = r0->field_b
    //     0x13bd808: ldur            w1, [x0, #0xb]
    // 0x13bd80c: DecompressPointer r1
    //     0x13bd80c: add             x1, x1, HEAP, lsl #32
    // 0x13bd810: r0 = LoadClassIdInstr(r1)
    //     0x13bd810: ldur            x0, [x1, #-1]
    //     0x13bd814: ubfx            x0, x0, #0xc, #0x14
    // 0x13bd818: d0 = 0.540000
    //     0x13bd818: add             x17, PP, #0x16, lsl #12  ; [pp+0x169c0] IMM: double(0.54) from 0x3fe147ae147ae148
    //     0x13bd81c: ldr             d0, [x17, #0x9c0]
    // 0x13bd820: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x13bd820: sub             lr, x0, #0xc5d
    //     0x13bd824: ldr             lr, [x21, lr, lsl #3]
    //     0x13bd828: blr             lr
    // 0x13bd82c: b               #0x13bd874
    // 0x13bd830: LoadField: r0 = r1->field_9b
    //     0x13bd830: ldur            w0, [x1, #0x9b]
    // 0x13bd834: DecompressPointer r0
    //     0x13bd834: add             x0, x0, HEAP, lsl #32
    // 0x13bd838: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13bd83c: cmp             w0, w16
    // 0x13bd840: b.ne            #0x13bd850
    // 0x13bd844: r2 = _colors
    //     0x13bd844: add             x2, PP, #0x16, lsl #12  ; [pp+0x169b0] Field <_SliderDefaultsM2@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x13bd848: ldr             x2, [x2, #0x9b0]
    // 0x13bd84c: r0 = InitLateFinalInstanceField()
    //     0x13bd84c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13bd850: LoadField: r1 = r0->field_b
    //     0x13bd850: ldur            w1, [x0, #0xb]
    // 0x13bd854: DecompressPointer r1
    //     0x13bd854: add             x1, x1, HEAP, lsl #32
    // 0x13bd858: r0 = LoadClassIdInstr(r1)
    //     0x13bd858: ldur            x0, [x1, #-1]
    //     0x13bd85c: ubfx            x0, x0, #0xc, #0x14
    // 0x13bd860: d0 = 0.540000
    //     0x13bd860: add             x17, PP, #0x16, lsl #12  ; [pp+0x169c0] IMM: double(0.54) from 0x3fe147ae147ae148
    //     0x13bd864: ldr             d0, [x17, #0x9c0]
    // 0x13bd868: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x13bd868: sub             lr, x0, #0xc5d
    //     0x13bd86c: ldr             lr, [x21, lr, lsl #3]
    //     0x13bd870: blr             lr
    // 0x13bd874: cmp             w0, NULL
    // 0x13bd878: b.ne            #0x13bd950
    // 0x13bd87c: ldur            x0, [fp, #-0x20]
    // 0x13bd880: r1 = LoadClassIdInstr(r0)
    //     0x13bd880: ldur            x1, [x0, #-1]
    //     0x13bd884: ubfx            x1, x1, #0xc, #0x14
    // 0x13bd888: r17 = 6843
    //     0x13bd888: movz            x17, #0x1abb
    // 0x13bd88c: cmp             x1, x17
    // 0x13bd890: b.ne            #0x13bd8a4
    // 0x13bd894: LoadField: r1 = r0->field_13
    //     0x13bd894: ldur            w1, [x0, #0x13]
    // 0x13bd898: DecompressPointer r1
    //     0x13bd898: add             x1, x1, HEAP, lsl #32
    // 0x13bd89c: mov             x0, x1
    // 0x13bd8a0: b               #0x13bd950
    // 0x13bd8a4: r17 = 6844
    //     0x13bd8a4: movz            x17, #0x1abc
    // 0x13bd8a8: cmp             x1, x17
    // 0x13bd8ac: b.eq            #0x13bf504
    // 0x13bd8b0: r17 = 6845
    //     0x13bd8b0: movz            x17, #0x1abd
    // 0x13bd8b4: cmp             x1, x17
    // 0x13bd8b8: b.ne            #0x13bd908
    // 0x13bd8bc: mov             x1, x0
    // 0x13bd8c0: LoadField: r0 = r1->field_9b
    //     0x13bd8c0: ldur            w0, [x1, #0x9b]
    // 0x13bd8c4: DecompressPointer r0
    //     0x13bd8c4: add             x0, x0, HEAP, lsl #32
    // 0x13bd8c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13bd8cc: cmp             w0, w16
    // 0x13bd8d0: b.ne            #0x13bd8e0
    // 0x13bd8d4: r2 = _colors
    //     0x13bd8d4: add             x2, PP, #0x16, lsl #12  ; [pp+0x169a8] Field <_SliderDefaultsM3Year2023@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x13bd8d8: ldr             x2, [x2, #0x9a8]
    // 0x13bd8dc: r0 = InitLateFinalInstanceField()
    //     0x13bd8dc: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13bd8e0: LoadField: r1 = r0->field_b
    //     0x13bd8e0: ldur            w1, [x0, #0xb]
    // 0x13bd8e4: DecompressPointer r1
    //     0x13bd8e4: add             x1, x1, HEAP, lsl #32
    // 0x13bd8e8: r0 = LoadClassIdInstr(r1)
    //     0x13bd8e8: ldur            x0, [x1, #-1]
    //     0x13bd8ec: ubfx            x0, x0, #0xc, #0x14
    // 0x13bd8f0: d0 = 0.540000
    //     0x13bd8f0: add             x17, PP, #0x16, lsl #12  ; [pp+0x169c0] IMM: double(0.54) from 0x3fe147ae147ae148
    //     0x13bd8f4: ldr             d0, [x17, #0x9c0]
    // 0x13bd8f8: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x13bd8f8: sub             lr, x0, #0xc5d
    //     0x13bd8fc: ldr             lr, [x21, lr, lsl #3]
    //     0x13bd900: blr             lr
    // 0x13bd904: b               #0x13bd950
    // 0x13bd908: ldur            x1, [fp, #-0x20]
    // 0x13bd90c: LoadField: r0 = r1->field_9b
    //     0x13bd90c: ldur            w0, [x1, #0x9b]
    // 0x13bd910: DecompressPointer r0
    //     0x13bd910: add             x0, x0, HEAP, lsl #32
    // 0x13bd914: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13bd918: cmp             w0, w16
    // 0x13bd91c: b.ne            #0x13bd92c
    // 0x13bd920: r2 = _colors
    //     0x13bd920: add             x2, PP, #0x16, lsl #12  ; [pp+0x169b0] Field <_SliderDefaultsM2@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x13bd924: ldr             x2, [x2, #0x9b0]
    // 0x13bd928: r0 = InitLateFinalInstanceField()
    //     0x13bd928: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13bd92c: LoadField: r1 = r0->field_b
    //     0x13bd92c: ldur            w1, [x0, #0xb]
    // 0x13bd930: DecompressPointer r1
    //     0x13bd930: add             x1, x1, HEAP, lsl #32
    // 0x13bd934: r0 = LoadClassIdInstr(r1)
    //     0x13bd934: ldur            x0, [x1, #-1]
    //     0x13bd938: ubfx            x0, x0, #0xc, #0x14
    // 0x13bd93c: d0 = 0.540000
    //     0x13bd93c: add             x17, PP, #0x16, lsl #12  ; [pp+0x169c0] IMM: double(0.54) from 0x3fe147ae147ae148
    //     0x13bd940: ldr             d0, [x17, #0x9c0]
    // 0x13bd944: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x13bd944: sub             lr, x0, #0xc5d
    //     0x13bd948: ldr             lr, [x21, lr, lsl #3]
    //     0x13bd94c: blr             lr
    // 0x13bd950: ldur            x2, [fp, #-0x18]
    // 0x13bd954: stur            x0, [fp, #-0x78]
    // 0x13bd958: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x13bd958: ldur            w1, [x2, #0x17]
    // 0x13bd95c: DecompressPointer r1
    //     0x13bd95c: add             x1, x1, HEAP, lsl #32
    // 0x13bd960: r3 = LoadClassIdInstr(r1)
    //     0x13bd960: ldur            x3, [x1, #-1]
    //     0x13bd964: ubfx            x3, x3, #0xc, #0x14
    // 0x13bd968: r17 = 6843
    //     0x13bd968: movz            x17, #0x1abb
    // 0x13bd96c: cmp             x3, x17
    // 0x13bd970: b.ne            #0x13bd984
    // 0x13bd974: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x13bd974: ldur            w3, [x1, #0x17]
    // 0x13bd978: DecompressPointer r3
    //     0x13bd978: add             x3, x3, HEAP, lsl #32
    // 0x13bd97c: mov             x0, x3
    // 0x13bd980: b               #0x13bda28
    // 0x13bd984: r17 = 6844
    //     0x13bd984: movz            x17, #0x1abc
    // 0x13bd988: cmp             x3, x17
    // 0x13bd98c: b.eq            #0x13bf534
    // 0x13bd990: r17 = 6845
    //     0x13bd990: movz            x17, #0x1abd
    // 0x13bd994: cmp             x3, x17
    // 0x13bd998: b.ne            #0x13bd9e4
    // 0x13bd99c: LoadField: r0 = r1->field_9b
    //     0x13bd99c: ldur            w0, [x1, #0x9b]
    // 0x13bd9a0: DecompressPointer r0
    //     0x13bd9a0: add             x0, x0, HEAP, lsl #32
    // 0x13bd9a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13bd9a8: cmp             w0, w16
    // 0x13bd9ac: b.ne            #0x13bd9bc
    // 0x13bd9b0: r2 = _colors
    //     0x13bd9b0: add             x2, PP, #0x16, lsl #12  ; [pp+0x169a8] Field <_SliderDefaultsM3Year2023@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x13bd9b4: ldr             x2, [x2, #0x9a8]
    // 0x13bd9b8: r0 = InitLateFinalInstanceField()
    //     0x13bd9b8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13bd9bc: LoadField: r1 = r0->field_7f
    //     0x13bd9bc: ldur            w1, [x0, #0x7f]
    // 0x13bd9c0: DecompressPointer r1
    //     0x13bd9c0: add             x1, x1, HEAP, lsl #32
    // 0x13bd9c4: r0 = LoadClassIdInstr(r1)
    //     0x13bd9c4: ldur            x0, [x1, #-1]
    //     0x13bd9c8: ubfx            x0, x0, #0xc, #0x14
    // 0x13bd9cc: d0 = 0.380000
    //     0x13bd9cc: add             x17, PP, #0x15, lsl #12  ; [pp+0x15268] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0x13bd9d0: ldr             d0, [x17, #0x268]
    // 0x13bd9d4: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x13bd9d4: sub             lr, x0, #0xc5d
    //     0x13bd9d8: ldr             lr, [x21, lr, lsl #3]
    //     0x13bd9dc: blr             lr
    // 0x13bd9e0: b               #0x13bda28
    // 0x13bd9e4: LoadField: r0 = r1->field_9b
    //     0x13bd9e4: ldur            w0, [x1, #0x9b]
    // 0x13bd9e8: DecompressPointer r0
    //     0x13bd9e8: add             x0, x0, HEAP, lsl #32
    // 0x13bd9ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13bd9f0: cmp             w0, w16
    // 0x13bd9f4: b.ne            #0x13bda04
    // 0x13bd9f8: r2 = _colors
    //     0x13bd9f8: add             x2, PP, #0x16, lsl #12  ; [pp+0x169b0] Field <_SliderDefaultsM2@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x13bd9fc: ldr             x2, [x2, #0x9b0]
    // 0x13bda00: r0 = InitLateFinalInstanceField()
    //     0x13bda00: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13bda04: LoadField: r1 = r0->field_7f
    //     0x13bda04: ldur            w1, [x0, #0x7f]
    // 0x13bda08: DecompressPointer r1
    //     0x13bda08: add             x1, x1, HEAP, lsl #32
    // 0x13bda0c: r0 = LoadClassIdInstr(r1)
    //     0x13bda0c: ldur            x0, [x1, #-1]
    //     0x13bda10: ubfx            x0, x0, #0xc, #0x14
    // 0x13bda14: d0 = 0.320000
    //     0x13bda14: add             x17, PP, #0x16, lsl #12  ; [pp+0x169c8] IMM: double(0.32) from 0x3fd47ae147ae147b
    //     0x13bda18: ldr             d0, [x17, #0x9c8]
    // 0x13bda1c: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x13bda1c: sub             lr, x0, #0xc5d
    //     0x13bda20: ldr             lr, [x21, lr, lsl #3]
    //     0x13bda24: blr             lr
    // 0x13bda28: cmp             w0, NULL
    // 0x13bda2c: b.ne            #0x13bdb04
    // 0x13bda30: ldur            x0, [fp, #-0x20]
    // 0x13bda34: r1 = LoadClassIdInstr(r0)
    //     0x13bda34: ldur            x1, [x0, #-1]
    //     0x13bda38: ubfx            x1, x1, #0xc, #0x14
    // 0x13bda3c: r17 = 6843
    //     0x13bda3c: movz            x17, #0x1abb
    // 0x13bda40: cmp             x1, x17
    // 0x13bda44: b.ne            #0x13bda58
    // 0x13bda48: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x13bda48: ldur            w1, [x0, #0x17]
    // 0x13bda4c: DecompressPointer r1
    //     0x13bda4c: add             x1, x1, HEAP, lsl #32
    // 0x13bda50: mov             x0, x1
    // 0x13bda54: b               #0x13bdb04
    // 0x13bda58: r17 = 6844
    //     0x13bda58: movz            x17, #0x1abc
    // 0x13bda5c: cmp             x1, x17
    // 0x13bda60: b.eq            #0x13bf560
    // 0x13bda64: r17 = 6845
    //     0x13bda64: movz            x17, #0x1abd
    // 0x13bda68: cmp             x1, x17
    // 0x13bda6c: b.ne            #0x13bdabc
    // 0x13bda70: mov             x1, x0
    // 0x13bda74: LoadField: r0 = r1->field_9b
    //     0x13bda74: ldur            w0, [x1, #0x9b]
    // 0x13bda78: DecompressPointer r0
    //     0x13bda78: add             x0, x0, HEAP, lsl #32
    // 0x13bda7c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13bda80: cmp             w0, w16
    // 0x13bda84: b.ne            #0x13bda94
    // 0x13bda88: r2 = _colors
    //     0x13bda88: add             x2, PP, #0x16, lsl #12  ; [pp+0x169a8] Field <_SliderDefaultsM3Year2023@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x13bda8c: ldr             x2, [x2, #0x9a8]
    // 0x13bda90: r0 = InitLateFinalInstanceField()
    //     0x13bda90: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13bda94: LoadField: r1 = r0->field_7f
    //     0x13bda94: ldur            w1, [x0, #0x7f]
    // 0x13bda98: DecompressPointer r1
    //     0x13bda98: add             x1, x1, HEAP, lsl #32
    // 0x13bda9c: r0 = LoadClassIdInstr(r1)
    //     0x13bda9c: ldur            x0, [x1, #-1]
    //     0x13bdaa0: ubfx            x0, x0, #0xc, #0x14
    // 0x13bdaa4: d0 = 0.380000
    //     0x13bdaa4: add             x17, PP, #0x15, lsl #12  ; [pp+0x15268] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0x13bdaa8: ldr             d0, [x17, #0x268]
    // 0x13bdaac: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x13bdaac: sub             lr, x0, #0xc5d
    //     0x13bdab0: ldr             lr, [x21, lr, lsl #3]
    //     0x13bdab4: blr             lr
    // 0x13bdab8: b               #0x13bdb04
    // 0x13bdabc: ldur            x1, [fp, #-0x20]
    // 0x13bdac0: LoadField: r0 = r1->field_9b
    //     0x13bdac0: ldur            w0, [x1, #0x9b]
    // 0x13bdac4: DecompressPointer r0
    //     0x13bdac4: add             x0, x0, HEAP, lsl #32
    // 0x13bdac8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13bdacc: cmp             w0, w16
    // 0x13bdad0: b.ne            #0x13bdae0
    // 0x13bdad4: r2 = _colors
    //     0x13bdad4: add             x2, PP, #0x16, lsl #12  ; [pp+0x169b0] Field <_SliderDefaultsM2@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x13bdad8: ldr             x2, [x2, #0x9b0]
    // 0x13bdadc: r0 = InitLateFinalInstanceField()
    //     0x13bdadc: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13bdae0: LoadField: r1 = r0->field_7f
    //     0x13bdae0: ldur            w1, [x0, #0x7f]
    // 0x13bdae4: DecompressPointer r1
    //     0x13bdae4: add             x1, x1, HEAP, lsl #32
    // 0x13bdae8: r0 = LoadClassIdInstr(r1)
    //     0x13bdae8: ldur            x0, [x1, #-1]
    //     0x13bdaec: ubfx            x0, x0, #0xc, #0x14
    // 0x13bdaf0: d0 = 0.320000
    //     0x13bdaf0: add             x17, PP, #0x16, lsl #12  ; [pp+0x169c8] IMM: double(0.32) from 0x3fd47ae147ae147b
    //     0x13bdaf4: ldr             d0, [x17, #0x9c8]
    // 0x13bdaf8: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x13bdaf8: sub             lr, x0, #0xc5d
    //     0x13bdafc: ldr             lr, [x21, lr, lsl #3]
    //     0x13bdb00: blr             lr
    // 0x13bdb04: ldur            x2, [fp, #-0x18]
    // 0x13bdb08: stur            x0, [fp, #-0x80]
    // 0x13bdb0c: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x13bdb0c: ldur            w1, [x2, #0x17]
    // 0x13bdb10: DecompressPointer r1
    //     0x13bdb10: add             x1, x1, HEAP, lsl #32
    // 0x13bdb14: r3 = LoadClassIdInstr(r1)
    //     0x13bdb14: ldur            x3, [x1, #-1]
    //     0x13bdb18: ubfx            x3, x3, #0xc, #0x14
    // 0x13bdb1c: r17 = 6843
    //     0x13bdb1c: movz            x17, #0x1abb
    // 0x13bdb20: cmp             x3, x17
    // 0x13bdb24: b.ne            #0x13bdb38
    // 0x13bdb28: LoadField: r3 = r1->field_1f
    //     0x13bdb28: ldur            w3, [x1, #0x1f]
    // 0x13bdb2c: DecompressPointer r3
    //     0x13bdb2c: add             x3, x3, HEAP, lsl #32
    // 0x13bdb30: mov             x0, x3
    // 0x13bdb34: b               #0x13bdbdc
    // 0x13bdb38: r17 = 6844
    //     0x13bdb38: movz            x17, #0x1abc
    // 0x13bdb3c: cmp             x3, x17
    // 0x13bdb40: b.eq            #0x13bf590
    // 0x13bdb44: r17 = 6845
    //     0x13bdb44: movz            x17, #0x1abd
    // 0x13bdb48: cmp             x3, x17
    // 0x13bdb4c: b.ne            #0x13bdb98
    // 0x13bdb50: LoadField: r0 = r1->field_9b
    //     0x13bdb50: ldur            w0, [x1, #0x9b]
    // 0x13bdb54: DecompressPointer r0
    //     0x13bdb54: add             x0, x0, HEAP, lsl #32
    // 0x13bdb58: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13bdb5c: cmp             w0, w16
    // 0x13bdb60: b.ne            #0x13bdb70
    // 0x13bdb64: r2 = _colors
    //     0x13bdb64: add             x2, PP, #0x16, lsl #12  ; [pp+0x169a8] Field <_SliderDefaultsM3Year2023@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x13bdb68: ldr             x2, [x2, #0x9a8]
    // 0x13bdb6c: r0 = InitLateFinalInstanceField()
    //     0x13bdb6c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13bdb70: LoadField: r1 = r0->field_7f
    //     0x13bdb70: ldur            w1, [x0, #0x7f]
    // 0x13bdb74: DecompressPointer r1
    //     0x13bdb74: add             x1, x1, HEAP, lsl #32
    // 0x13bdb78: r0 = LoadClassIdInstr(r1)
    //     0x13bdb78: ldur            x0, [x1, #-1]
    //     0x13bdb7c: ubfx            x0, x0, #0xc, #0x14
    // 0x13bdb80: d0 = 0.120000
    //     0x13bdb80: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd20] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0x13bdb84: ldr             d0, [x17, #0xd20]
    // 0x13bdb88: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x13bdb88: sub             lr, x0, #0xc5d
    //     0x13bdb8c: ldr             lr, [x21, lr, lsl #3]
    //     0x13bdb90: blr             lr
    // 0x13bdb94: b               #0x13bdbdc
    // 0x13bdb98: LoadField: r0 = r1->field_9b
    //     0x13bdb98: ldur            w0, [x1, #0x9b]
    // 0x13bdb9c: DecompressPointer r0
    //     0x13bdb9c: add             x0, x0, HEAP, lsl #32
    // 0x13bdba0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13bdba4: cmp             w0, w16
    // 0x13bdba8: b.ne            #0x13bdbb8
    // 0x13bdbac: r2 = _colors
    //     0x13bdbac: add             x2, PP, #0x16, lsl #12  ; [pp+0x169b0] Field <_SliderDefaultsM2@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x13bdbb0: ldr             x2, [x2, #0x9b0]
    // 0x13bdbb4: r0 = InitLateFinalInstanceField()
    //     0x13bdbb4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13bdbb8: LoadField: r1 = r0->field_7f
    //     0x13bdbb8: ldur            w1, [x0, #0x7f]
    // 0x13bdbbc: DecompressPointer r1
    //     0x13bdbbc: add             x1, x1, HEAP, lsl #32
    // 0x13bdbc0: r0 = LoadClassIdInstr(r1)
    //     0x13bdbc0: ldur            x0, [x1, #-1]
    //     0x13bdbc4: ubfx            x0, x0, #0xc, #0x14
    // 0x13bdbc8: d0 = 0.120000
    //     0x13bdbc8: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd20] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0x13bdbcc: ldr             d0, [x17, #0xd20]
    // 0x13bdbd0: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x13bdbd0: sub             lr, x0, #0xc5d
    //     0x13bdbd4: ldr             lr, [x21, lr, lsl #3]
    //     0x13bdbd8: blr             lr
    // 0x13bdbdc: cmp             w0, NULL
    // 0x13bdbe0: b.ne            #0x13bdcb8
    // 0x13bdbe4: ldur            x0, [fp, #-0x20]
    // 0x13bdbe8: r1 = LoadClassIdInstr(r0)
    //     0x13bdbe8: ldur            x1, [x0, #-1]
    //     0x13bdbec: ubfx            x1, x1, #0xc, #0x14
    // 0x13bdbf0: r17 = 6843
    //     0x13bdbf0: movz            x17, #0x1abb
    // 0x13bdbf4: cmp             x1, x17
    // 0x13bdbf8: b.ne            #0x13bdc0c
    // 0x13bdbfc: LoadField: r1 = r0->field_1f
    //     0x13bdbfc: ldur            w1, [x0, #0x1f]
    // 0x13bdc00: DecompressPointer r1
    //     0x13bdc00: add             x1, x1, HEAP, lsl #32
    // 0x13bdc04: mov             x0, x1
    // 0x13bdc08: b               #0x13bdcb8
    // 0x13bdc0c: r17 = 6844
    //     0x13bdc0c: movz            x17, #0x1abc
    // 0x13bdc10: cmp             x1, x17
    // 0x13bdc14: b.eq            #0x13bf5bc
    // 0x13bdc18: r17 = 6845
    //     0x13bdc18: movz            x17, #0x1abd
    // 0x13bdc1c: cmp             x1, x17
    // 0x13bdc20: b.ne            #0x13bdc70
    // 0x13bdc24: mov             x1, x0
    // 0x13bdc28: LoadField: r0 = r1->field_9b
    //     0x13bdc28: ldur            w0, [x1, #0x9b]
    // 0x13bdc2c: DecompressPointer r0
    //     0x13bdc2c: add             x0, x0, HEAP, lsl #32
    // 0x13bdc30: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13bdc34: cmp             w0, w16
    // 0x13bdc38: b.ne            #0x13bdc48
    // 0x13bdc3c: r2 = _colors
    //     0x13bdc3c: add             x2, PP, #0x16, lsl #12  ; [pp+0x169a8] Field <_SliderDefaultsM3Year2023@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x13bdc40: ldr             x2, [x2, #0x9a8]
    // 0x13bdc44: r0 = InitLateFinalInstanceField()
    //     0x13bdc44: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13bdc48: LoadField: r1 = r0->field_7f
    //     0x13bdc48: ldur            w1, [x0, #0x7f]
    // 0x13bdc4c: DecompressPointer r1
    //     0x13bdc4c: add             x1, x1, HEAP, lsl #32
    // 0x13bdc50: r0 = LoadClassIdInstr(r1)
    //     0x13bdc50: ldur            x0, [x1, #-1]
    //     0x13bdc54: ubfx            x0, x0, #0xc, #0x14
    // 0x13bdc58: d0 = 0.120000
    //     0x13bdc58: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd20] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0x13bdc5c: ldr             d0, [x17, #0xd20]
    // 0x13bdc60: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x13bdc60: sub             lr, x0, #0xc5d
    //     0x13bdc64: ldr             lr, [x21, lr, lsl #3]
    //     0x13bdc68: blr             lr
    // 0x13bdc6c: b               #0x13bdcb8
    // 0x13bdc70: ldur            x1, [fp, #-0x20]
    // 0x13bdc74: LoadField: r0 = r1->field_9b
    //     0x13bdc74: ldur            w0, [x1, #0x9b]
    // 0x13bdc78: DecompressPointer r0
    //     0x13bdc78: add             x0, x0, HEAP, lsl #32
    // 0x13bdc7c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13bdc80: cmp             w0, w16
    // 0x13bdc84: b.ne            #0x13bdc94
    // 0x13bdc88: r2 = _colors
    //     0x13bdc88: add             x2, PP, #0x16, lsl #12  ; [pp+0x169b0] Field <_SliderDefaultsM2@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x13bdc8c: ldr             x2, [x2, #0x9b0]
    // 0x13bdc90: r0 = InitLateFinalInstanceField()
    //     0x13bdc90: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13bdc94: LoadField: r1 = r0->field_7f
    //     0x13bdc94: ldur            w1, [x0, #0x7f]
    // 0x13bdc98: DecompressPointer r1
    //     0x13bdc98: add             x1, x1, HEAP, lsl #32
    // 0x13bdc9c: r0 = LoadClassIdInstr(r1)
    //     0x13bdc9c: ldur            x0, [x1, #-1]
    //     0x13bdca0: ubfx            x0, x0, #0xc, #0x14
    // 0x13bdca4: d0 = 0.120000
    //     0x13bdca4: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd20] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0x13bdca8: ldr             d0, [x17, #0xd20]
    // 0x13bdcac: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x13bdcac: sub             lr, x0, #0xc5d
    //     0x13bdcb0: ldr             lr, [x21, lr, lsl #3]
    //     0x13bdcb4: blr             lr
    // 0x13bdcb8: ldur            x2, [fp, #-0x18]
    // 0x13bdcbc: stur            x0, [fp, #-0x88]
    // 0x13bdcc0: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x13bdcc0: ldur            w1, [x2, #0x17]
    // 0x13bdcc4: DecompressPointer r1
    //     0x13bdcc4: add             x1, x1, HEAP, lsl #32
    // 0x13bdcc8: r3 = LoadClassIdInstr(r1)
    //     0x13bdcc8: ldur            x3, [x1, #-1]
    //     0x13bdccc: ubfx            x3, x3, #0xc, #0x14
    // 0x13bdcd0: r17 = 6843
    //     0x13bdcd0: movz            x17, #0x1abb
    // 0x13bdcd4: cmp             x3, x17
    // 0x13bdcd8: b.ne            #0x13bdcec
    // 0x13bdcdc: LoadField: r3 = r1->field_1b
    //     0x13bdcdc: ldur            w3, [x1, #0x1b]
    // 0x13bdce0: DecompressPointer r3
    //     0x13bdce0: add             x3, x3, HEAP, lsl #32
    // 0x13bdce4: mov             x0, x3
    // 0x13bdce8: b               #0x13bdd90
    // 0x13bdcec: r17 = 6844
    //     0x13bdcec: movz            x17, #0x1abc
    // 0x13bdcf0: cmp             x3, x17
    // 0x13bdcf4: b.eq            #0x13bf5ec
    // 0x13bdcf8: r17 = 6845
    //     0x13bdcf8: movz            x17, #0x1abd
    // 0x13bdcfc: cmp             x3, x17
    // 0x13bdd00: b.ne            #0x13bdd4c
    // 0x13bdd04: LoadField: r0 = r1->field_9b
    //     0x13bdd04: ldur            w0, [x1, #0x9b]
    // 0x13bdd08: DecompressPointer r0
    //     0x13bdd08: add             x0, x0, HEAP, lsl #32
    // 0x13bdd0c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13bdd10: cmp             w0, w16
    // 0x13bdd14: b.ne            #0x13bdd24
    // 0x13bdd18: r2 = _colors
    //     0x13bdd18: add             x2, PP, #0x16, lsl #12  ; [pp+0x169a8] Field <_SliderDefaultsM3Year2023@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x13bdd1c: ldr             x2, [x2, #0x9a8]
    // 0x13bdd20: r0 = InitLateFinalInstanceField()
    //     0x13bdd20: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13bdd24: LoadField: r1 = r0->field_7f
    //     0x13bdd24: ldur            w1, [x0, #0x7f]
    // 0x13bdd28: DecompressPointer r1
    //     0x13bdd28: add             x1, x1, HEAP, lsl #32
    // 0x13bdd2c: r0 = LoadClassIdInstr(r1)
    //     0x13bdd2c: ldur            x0, [x1, #-1]
    //     0x13bdd30: ubfx            x0, x0, #0xc, #0x14
    // 0x13bdd34: d0 = 0.120000
    //     0x13bdd34: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd20] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0x13bdd38: ldr             d0, [x17, #0xd20]
    // 0x13bdd3c: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x13bdd3c: sub             lr, x0, #0xc5d
    //     0x13bdd40: ldr             lr, [x21, lr, lsl #3]
    //     0x13bdd44: blr             lr
    // 0x13bdd48: b               #0x13bdd90
    // 0x13bdd4c: LoadField: r0 = r1->field_9b
    //     0x13bdd4c: ldur            w0, [x1, #0x9b]
    // 0x13bdd50: DecompressPointer r0
    //     0x13bdd50: add             x0, x0, HEAP, lsl #32
    // 0x13bdd54: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13bdd58: cmp             w0, w16
    // 0x13bdd5c: b.ne            #0x13bdd6c
    // 0x13bdd60: r2 = _colors
    //     0x13bdd60: add             x2, PP, #0x16, lsl #12  ; [pp+0x169b0] Field <_SliderDefaultsM2@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x13bdd64: ldr             x2, [x2, #0x9b0]
    // 0x13bdd68: r0 = InitLateFinalInstanceField()
    //     0x13bdd68: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13bdd6c: LoadField: r1 = r0->field_7f
    //     0x13bdd6c: ldur            w1, [x0, #0x7f]
    // 0x13bdd70: DecompressPointer r1
    //     0x13bdd70: add             x1, x1, HEAP, lsl #32
    // 0x13bdd74: r0 = LoadClassIdInstr(r1)
    //     0x13bdd74: ldur            x0, [x1, #-1]
    //     0x13bdd78: ubfx            x0, x0, #0xc, #0x14
    // 0x13bdd7c: d0 = 0.120000
    //     0x13bdd7c: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd20] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0x13bdd80: ldr             d0, [x17, #0xd20]
    // 0x13bdd84: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x13bdd84: sub             lr, x0, #0xc5d
    //     0x13bdd88: ldr             lr, [x21, lr, lsl #3]
    //     0x13bdd8c: blr             lr
    // 0x13bdd90: cmp             w0, NULL
    // 0x13bdd94: b.ne            #0x13bde74
    // 0x13bdd98: ldur            x0, [fp, #-0x20]
    // 0x13bdd9c: r1 = LoadClassIdInstr(r0)
    //     0x13bdd9c: ldur            x1, [x0, #-1]
    //     0x13bdda0: ubfx            x1, x1, #0xc, #0x14
    // 0x13bdda4: r17 = 6843
    //     0x13bdda4: movz            x17, #0x1abb
    // 0x13bdda8: cmp             x1, x17
    // 0x13bddac: b.ne            #0x13bddc0
    // 0x13bddb0: LoadField: r1 = r0->field_1b
    //     0x13bddb0: ldur            w1, [x0, #0x1b]
    // 0x13bddb4: DecompressPointer r1
    //     0x13bddb4: add             x1, x1, HEAP, lsl #32
    // 0x13bddb8: mov             x0, x1
    // 0x13bddbc: b               #0x13bde6c
    // 0x13bddc0: r17 = 6844
    //     0x13bddc0: movz            x17, #0x1abc
    // 0x13bddc4: cmp             x1, x17
    // 0x13bddc8: b.eq            #0x13bf618
    // 0x13bddcc: r17 = 6845
    //     0x13bddcc: movz            x17, #0x1abd
    // 0x13bddd0: cmp             x1, x17
    // 0x13bddd4: b.ne            #0x13bde24
    // 0x13bddd8: mov             x1, x0
    // 0x13bdddc: LoadField: r0 = r1->field_9b
    //     0x13bdddc: ldur            w0, [x1, #0x9b]
    // 0x13bdde0: DecompressPointer r0
    //     0x13bdde0: add             x0, x0, HEAP, lsl #32
    // 0x13bdde4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13bdde8: cmp             w0, w16
    // 0x13bddec: b.ne            #0x13bddfc
    // 0x13bddf0: r2 = _colors
    //     0x13bddf0: add             x2, PP, #0x16, lsl #12  ; [pp+0x169a8] Field <_SliderDefaultsM3Year2023@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x13bddf4: ldr             x2, [x2, #0x9a8]
    // 0x13bddf8: r0 = InitLateFinalInstanceField()
    //     0x13bddf8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13bddfc: LoadField: r1 = r0->field_7f
    //     0x13bddfc: ldur            w1, [x0, #0x7f]
    // 0x13bde00: DecompressPointer r1
    //     0x13bde00: add             x1, x1, HEAP, lsl #32
    // 0x13bde04: r0 = LoadClassIdInstr(r1)
    //     0x13bde04: ldur            x0, [x1, #-1]
    //     0x13bde08: ubfx            x0, x0, #0xc, #0x14
    // 0x13bde0c: d0 = 0.120000
    //     0x13bde0c: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd20] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0x13bde10: ldr             d0, [x17, #0xd20]
    // 0x13bde14: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x13bde14: sub             lr, x0, #0xc5d
    //     0x13bde18: ldr             lr, [x21, lr, lsl #3]
    //     0x13bde1c: blr             lr
    // 0x13bde20: b               #0x13bde6c
    // 0x13bde24: ldur            x1, [fp, #-0x20]
    // 0x13bde28: LoadField: r0 = r1->field_9b
    //     0x13bde28: ldur            w0, [x1, #0x9b]
    // 0x13bde2c: DecompressPointer r0
    //     0x13bde2c: add             x0, x0, HEAP, lsl #32
    // 0x13bde30: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13bde34: cmp             w0, w16
    // 0x13bde38: b.ne            #0x13bde48
    // 0x13bde3c: r2 = _colors
    //     0x13bde3c: add             x2, PP, #0x16, lsl #12  ; [pp+0x169b0] Field <_SliderDefaultsM2@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x13bde40: ldr             x2, [x2, #0x9b0]
    // 0x13bde44: r0 = InitLateFinalInstanceField()
    //     0x13bde44: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13bde48: LoadField: r1 = r0->field_7f
    //     0x13bde48: ldur            w1, [x0, #0x7f]
    // 0x13bde4c: DecompressPointer r1
    //     0x13bde4c: add             x1, x1, HEAP, lsl #32
    // 0x13bde50: r0 = LoadClassIdInstr(r1)
    //     0x13bde50: ldur            x0, [x1, #-1]
    //     0x13bde54: ubfx            x0, x0, #0xc, #0x14
    // 0x13bde58: d0 = 0.120000
    //     0x13bde58: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd20] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0x13bde5c: ldr             d0, [x17, #0xd20]
    // 0x13bde60: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x13bde60: sub             lr, x0, #0xc5d
    //     0x13bde64: ldr             lr, [x21, lr, lsl #3]
    //     0x13bde68: blr             lr
    // 0x13bde6c: mov             x2, x0
    // 0x13bde70: b               #0x13bde78
    // 0x13bde74: mov             x2, x0
    // 0x13bde78: ldur            x0, [fp, #-8]
    // 0x13bde7c: stur            x2, [fp, #-0x90]
    // 0x13bde80: LoadField: r1 = r0->field_b
    //     0x13bde80: ldur            w1, [x0, #0xb]
    // 0x13bde84: DecompressPointer r1
    //     0x13bde84: add             x1, x1, HEAP, lsl #32
    // 0x13bde88: cmp             w1, NULL
    // 0x13bde8c: b.eq            #0x13bf8a4
    // 0x13bde90: LoadField: r3 = r1->field_3f
    //     0x13bde90: ldur            w3, [x1, #0x3f]
    // 0x13bde94: DecompressPointer r3
    //     0x13bde94: add             x3, x3, HEAP, lsl #32
    // 0x13bde98: cmp             w3, NULL
    // 0x13bde9c: b.ne            #0x13bdf78
    // 0x13bdea0: ldur            x3, [fp, #-0x18]
    // 0x13bdea4: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x13bdea4: ldur            w1, [x3, #0x17]
    // 0x13bdea8: DecompressPointer r1
    //     0x13bdea8: add             x1, x1, HEAP, lsl #32
    // 0x13bdeac: r4 = LoadClassIdInstr(r1)
    //     0x13bdeac: ldur            x4, [x1, #-1]
    //     0x13bdeb0: ubfx            x4, x4, #0xc, #0x14
    // 0x13bdeb4: r17 = 6843
    //     0x13bdeb4: movz            x17, #0x1abb
    // 0x13bdeb8: cmp             x4, x17
    // 0x13bdebc: b.ne            #0x13bded0
    // 0x13bdec0: LoadField: r4 = r1->field_23
    //     0x13bdec0: ldur            w4, [x1, #0x23]
    // 0x13bdec4: DecompressPointer r4
    //     0x13bdec4: add             x4, x4, HEAP, lsl #32
    // 0x13bdec8: mov             x0, x4
    // 0x13bdecc: b               #0x13bdf7c
    // 0x13bded0: r17 = 6844
    //     0x13bded0: movz            x17, #0x1abc
    // 0x13bded4: cmp             x4, x17
    // 0x13bded8: b.eq            #0x13bf648
    // 0x13bdedc: r17 = 6845
    //     0x13bdedc: movz            x17, #0x1abd
    // 0x13bdee0: cmp             x4, x17
    // 0x13bdee4: b.ne            #0x13bdf30
    // 0x13bdee8: LoadField: r0 = r1->field_9b
    //     0x13bdee8: ldur            w0, [x1, #0x9b]
    // 0x13bdeec: DecompressPointer r0
    //     0x13bdeec: add             x0, x0, HEAP, lsl #32
    // 0x13bdef0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13bdef4: cmp             w0, w16
    // 0x13bdef8: b.ne            #0x13bdf08
    // 0x13bdefc: r2 = _colors
    //     0x13bdefc: add             x2, PP, #0x16, lsl #12  ; [pp+0x169a8] Field <_SliderDefaultsM3Year2023@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x13bdf00: ldr             x2, [x2, #0x9a8]
    // 0x13bdf04: r0 = InitLateFinalInstanceField()
    //     0x13bdf04: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13bdf08: LoadField: r1 = r0->field_f
    //     0x13bdf08: ldur            w1, [x0, #0xf]
    // 0x13bdf0c: DecompressPointer r1
    //     0x13bdf0c: add             x1, x1, HEAP, lsl #32
    // 0x13bdf10: r0 = LoadClassIdInstr(r1)
    //     0x13bdf10: ldur            x0, [x1, #-1]
    //     0x13bdf14: ubfx            x0, x0, #0xc, #0x14
    // 0x13bdf18: d0 = 0.380000
    //     0x13bdf18: add             x17, PP, #0x15, lsl #12  ; [pp+0x15268] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0x13bdf1c: ldr             d0, [x17, #0x268]
    // 0x13bdf20: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x13bdf20: sub             lr, x0, #0xc5d
    //     0x13bdf24: ldr             lr, [x21, lr, lsl #3]
    //     0x13bdf28: blr             lr
    // 0x13bdf2c: b               #0x13bdf7c
    // 0x13bdf30: LoadField: r0 = r1->field_9b
    //     0x13bdf30: ldur            w0, [x1, #0x9b]
    // 0x13bdf34: DecompressPointer r0
    //     0x13bdf34: add             x0, x0, HEAP, lsl #32
    // 0x13bdf38: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13bdf3c: cmp             w0, w16
    // 0x13bdf40: b.ne            #0x13bdf50
    // 0x13bdf44: r2 = _colors
    //     0x13bdf44: add             x2, PP, #0x16, lsl #12  ; [pp+0x169b0] Field <_SliderDefaultsM2@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x13bdf48: ldr             x2, [x2, #0x9b0]
    // 0x13bdf4c: r0 = InitLateFinalInstanceField()
    //     0x13bdf4c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13bdf50: LoadField: r1 = r0->field_f
    //     0x13bdf50: ldur            w1, [x0, #0xf]
    // 0x13bdf54: DecompressPointer r1
    //     0x13bdf54: add             x1, x1, HEAP, lsl #32
    // 0x13bdf58: r0 = LoadClassIdInstr(r1)
    //     0x13bdf58: ldur            x0, [x1, #-1]
    //     0x13bdf5c: ubfx            x0, x0, #0xc, #0x14
    // 0x13bdf60: d0 = 0.540000
    //     0x13bdf60: add             x17, PP, #0x16, lsl #12  ; [pp+0x169c0] IMM: double(0.54) from 0x3fe147ae147ae148
    //     0x13bdf64: ldr             d0, [x17, #0x9c0]
    // 0x13bdf68: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x13bdf68: sub             lr, x0, #0xc5d
    //     0x13bdf6c: ldr             lr, [x21, lr, lsl #3]
    //     0x13bdf70: blr             lr
    // 0x13bdf74: b               #0x13bdf7c
    // 0x13bdf78: mov             x0, x3
    // 0x13bdf7c: cmp             w0, NULL
    // 0x13bdf80: b.ne            #0x13be060
    // 0x13bdf84: ldur            x0, [fp, #-0x20]
    // 0x13bdf88: r1 = LoadClassIdInstr(r0)
    //     0x13bdf88: ldur            x1, [x0, #-1]
    //     0x13bdf8c: ubfx            x1, x1, #0xc, #0x14
    // 0x13bdf90: r17 = 6843
    //     0x13bdf90: movz            x17, #0x1abb
    // 0x13bdf94: cmp             x1, x17
    // 0x13bdf98: b.ne            #0x13bdfac
    // 0x13bdf9c: LoadField: r1 = r0->field_23
    //     0x13bdf9c: ldur            w1, [x0, #0x23]
    // 0x13bdfa0: DecompressPointer r1
    //     0x13bdfa0: add             x1, x1, HEAP, lsl #32
    // 0x13bdfa4: mov             x0, x1
    // 0x13bdfa8: b               #0x13be058
    // 0x13bdfac: r17 = 6844
    //     0x13bdfac: movz            x17, #0x1abc
    // 0x13bdfb0: cmp             x1, x17
    // 0x13bdfb4: b.eq            #0x13bf674
    // 0x13bdfb8: r17 = 6845
    //     0x13bdfb8: movz            x17, #0x1abd
    // 0x13bdfbc: cmp             x1, x17
    // 0x13bdfc0: b.ne            #0x13be010
    // 0x13bdfc4: mov             x1, x0
    // 0x13bdfc8: LoadField: r0 = r1->field_9b
    //     0x13bdfc8: ldur            w0, [x1, #0x9b]
    // 0x13bdfcc: DecompressPointer r0
    //     0x13bdfcc: add             x0, x0, HEAP, lsl #32
    // 0x13bdfd0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13bdfd4: cmp             w0, w16
    // 0x13bdfd8: b.ne            #0x13bdfe8
    // 0x13bdfdc: r2 = _colors
    //     0x13bdfdc: add             x2, PP, #0x16, lsl #12  ; [pp+0x169a8] Field <_SliderDefaultsM3Year2023@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x13bdfe0: ldr             x2, [x2, #0x9a8]
    // 0x13bdfe4: r0 = InitLateFinalInstanceField()
    //     0x13bdfe4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13bdfe8: LoadField: r1 = r0->field_f
    //     0x13bdfe8: ldur            w1, [x0, #0xf]
    // 0x13bdfec: DecompressPointer r1
    //     0x13bdfec: add             x1, x1, HEAP, lsl #32
    // 0x13bdff0: r0 = LoadClassIdInstr(r1)
    //     0x13bdff0: ldur            x0, [x1, #-1]
    //     0x13bdff4: ubfx            x0, x0, #0xc, #0x14
    // 0x13bdff8: d0 = 0.380000
    //     0x13bdff8: add             x17, PP, #0x15, lsl #12  ; [pp+0x15268] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0x13bdffc: ldr             d0, [x17, #0x268]
    // 0x13be000: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x13be000: sub             lr, x0, #0xc5d
    //     0x13be004: ldr             lr, [x21, lr, lsl #3]
    //     0x13be008: blr             lr
    // 0x13be00c: b               #0x13be058
    // 0x13be010: ldur            x1, [fp, #-0x20]
    // 0x13be014: LoadField: r0 = r1->field_9b
    //     0x13be014: ldur            w0, [x1, #0x9b]
    // 0x13be018: DecompressPointer r0
    //     0x13be018: add             x0, x0, HEAP, lsl #32
    // 0x13be01c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13be020: cmp             w0, w16
    // 0x13be024: b.ne            #0x13be034
    // 0x13be028: r2 = _colors
    //     0x13be028: add             x2, PP, #0x16, lsl #12  ; [pp+0x169b0] Field <_SliderDefaultsM2@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x13be02c: ldr             x2, [x2, #0x9b0]
    // 0x13be030: r0 = InitLateFinalInstanceField()
    //     0x13be030: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13be034: LoadField: r1 = r0->field_f
    //     0x13be034: ldur            w1, [x0, #0xf]
    // 0x13be038: DecompressPointer r1
    //     0x13be038: add             x1, x1, HEAP, lsl #32
    // 0x13be03c: r0 = LoadClassIdInstr(r1)
    //     0x13be03c: ldur            x0, [x1, #-1]
    //     0x13be040: ubfx            x0, x0, #0xc, #0x14
    // 0x13be044: d0 = 0.540000
    //     0x13be044: add             x17, PP, #0x16, lsl #12  ; [pp+0x169c0] IMM: double(0.54) from 0x3fe147ae147ae148
    //     0x13be048: ldr             d0, [x17, #0x9c0]
    // 0x13be04c: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x13be04c: sub             lr, x0, #0xc5d
    //     0x13be050: ldr             lr, [x21, lr, lsl #3]
    //     0x13be054: blr             lr
    // 0x13be058: mov             x2, x0
    // 0x13be05c: b               #0x13be064
    // 0x13be060: mov             x2, x0
    // 0x13be064: ldur            x0, [fp, #-8]
    // 0x13be068: stur            x2, [fp, #-0x98]
    // 0x13be06c: LoadField: r1 = r0->field_b
    //     0x13be06c: ldur            w1, [x0, #0xb]
    // 0x13be070: DecompressPointer r1
    //     0x13be070: add             x1, x1, HEAP, lsl #32
    // 0x13be074: cmp             w1, NULL
    // 0x13be078: b.eq            #0x13bf8a8
    // 0x13be07c: LoadField: r3 = r1->field_3b
    //     0x13be07c: ldur            w3, [x1, #0x3b]
    // 0x13be080: DecompressPointer r3
    //     0x13be080: add             x3, x3, HEAP, lsl #32
    // 0x13be084: cmp             w3, NULL
    // 0x13be088: b.ne            #0x13be174
    // 0x13be08c: ldur            x3, [fp, #-0x18]
    // 0x13be090: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x13be090: ldur            w1, [x3, #0x17]
    // 0x13be094: DecompressPointer r1
    //     0x13be094: add             x1, x1, HEAP, lsl #32
    // 0x13be098: r4 = LoadClassIdInstr(r1)
    //     0x13be098: ldur            x4, [x1, #-1]
    //     0x13be09c: ubfx            x4, x4, #0xc, #0x14
    // 0x13be0a0: r17 = 6843
    //     0x13be0a0: movz            x17, #0x1abb
    // 0x13be0a4: cmp             x4, x17
    // 0x13be0a8: b.ne            #0x13be0bc
    // 0x13be0ac: LoadField: r4 = r1->field_27
    //     0x13be0ac: ldur            w4, [x1, #0x27]
    // 0x13be0b0: DecompressPointer r4
    //     0x13be0b0: add             x4, x4, HEAP, lsl #32
    // 0x13be0b4: mov             x0, x4
    // 0x13be0b8: b               #0x13be178
    // 0x13be0bc: r17 = 6844
    //     0x13be0bc: movz            x17, #0x1abc
    // 0x13be0c0: cmp             x4, x17
    // 0x13be0c4: b.eq            #0x13bf6a4
    // 0x13be0c8: r17 = 6845
    //     0x13be0c8: movz            x17, #0x1abd
    // 0x13be0cc: cmp             x4, x17
    // 0x13be0d0: b.ne            #0x13be12c
    // 0x13be0d4: LoadField: r0 = r1->field_9b
    //     0x13be0d4: ldur            w0, [x1, #0x9b]
    // 0x13be0d8: DecompressPointer r0
    //     0x13be0d8: add             x0, x0, HEAP, lsl #32
    // 0x13be0dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13be0e0: cmp             w0, w16
    // 0x13be0e4: b.ne            #0x13be0f4
    // 0x13be0e8: r2 = _colors
    //     0x13be0e8: add             x2, PP, #0x16, lsl #12  ; [pp+0x169a8] Field <_SliderDefaultsM3Year2023@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x13be0ec: ldr             x2, [x2, #0x9a8]
    // 0x13be0f0: r0 = InitLateFinalInstanceField()
    //     0x13be0f0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13be0f4: LoadField: r1 = r0->field_a3
    //     0x13be0f4: ldur            w1, [x0, #0xa3]
    // 0x13be0f8: DecompressPointer r1
    //     0x13be0f8: add             x1, x1, HEAP, lsl #32
    // 0x13be0fc: cmp             w1, NULL
    // 0x13be100: b.ne            #0x13be10c
    // 0x13be104: LoadField: r1 = r0->field_7f
    //     0x13be104: ldur            w1, [x0, #0x7f]
    // 0x13be108: DecompressPointer r1
    //     0x13be108: add             x1, x1, HEAP, lsl #32
    // 0x13be10c: r0 = LoadClassIdInstr(r1)
    //     0x13be10c: ldur            x0, [x1, #-1]
    //     0x13be110: ubfx            x0, x0, #0xc, #0x14
    // 0x13be114: d0 = 0.380000
    //     0x13be114: add             x17, PP, #0x15, lsl #12  ; [pp+0x15268] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0x13be118: ldr             d0, [x17, #0x268]
    // 0x13be11c: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x13be11c: sub             lr, x0, #0xc5d
    //     0x13be120: ldr             lr, [x21, lr, lsl #3]
    //     0x13be124: blr             lr
    // 0x13be128: b               #0x13be178
    // 0x13be12c: LoadField: r0 = r1->field_9b
    //     0x13be12c: ldur            w0, [x1, #0x9b]
    // 0x13be130: DecompressPointer r0
    //     0x13be130: add             x0, x0, HEAP, lsl #32
    // 0x13be134: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13be138: cmp             w0, w16
    // 0x13be13c: b.ne            #0x13be14c
    // 0x13be140: r2 = _colors
    //     0x13be140: add             x2, PP, #0x16, lsl #12  ; [pp+0x169b0] Field <_SliderDefaultsM2@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x13be144: ldr             x2, [x2, #0x9b0]
    // 0x13be148: r0 = InitLateFinalInstanceField()
    //     0x13be148: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13be14c: LoadField: r1 = r0->field_b
    //     0x13be14c: ldur            w1, [x0, #0xb]
    // 0x13be150: DecompressPointer r1
    //     0x13be150: add             x1, x1, HEAP, lsl #32
    // 0x13be154: r0 = LoadClassIdInstr(r1)
    //     0x13be154: ldur            x0, [x1, #-1]
    //     0x13be158: ubfx            x0, x0, #0xc, #0x14
    // 0x13be15c: d0 = 0.540000
    //     0x13be15c: add             x17, PP, #0x16, lsl #12  ; [pp+0x169c0] IMM: double(0.54) from 0x3fe147ae147ae148
    //     0x13be160: ldr             d0, [x17, #0x9c0]
    // 0x13be164: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x13be164: sub             lr, x0, #0xc5d
    //     0x13be168: ldr             lr, [x21, lr, lsl #3]
    //     0x13be16c: blr             lr
    // 0x13be170: b               #0x13be178
    // 0x13be174: mov             x0, x3
    // 0x13be178: cmp             w0, NULL
    // 0x13be17c: b.ne            #0x13be264
    // 0x13be180: ldur            x0, [fp, #-0x20]
    // 0x13be184: r1 = LoadClassIdInstr(r0)
    //     0x13be184: ldur            x1, [x0, #-1]
    //     0x13be188: ubfx            x1, x1, #0xc, #0x14
    // 0x13be18c: r17 = 6843
    //     0x13be18c: movz            x17, #0x1abb
    // 0x13be190: cmp             x1, x17
    // 0x13be194: b.ne            #0x13be1a8
    // 0x13be198: LoadField: r1 = r0->field_27
    //     0x13be198: ldur            w1, [x0, #0x27]
    // 0x13be19c: DecompressPointer r1
    //     0x13be19c: add             x1, x1, HEAP, lsl #32
    // 0x13be1a0: mov             x0, x1
    // 0x13be1a4: b               #0x13be264
    // 0x13be1a8: r17 = 6844
    //     0x13be1a8: movz            x17, #0x1abc
    // 0x13be1ac: cmp             x1, x17
    // 0x13be1b0: b.eq            #0x13bf6d0
    // 0x13be1b4: r17 = 6845
    //     0x13be1b4: movz            x17, #0x1abd
    // 0x13be1b8: cmp             x1, x17
    // 0x13be1bc: b.ne            #0x13be21c
    // 0x13be1c0: mov             x1, x0
    // 0x13be1c4: LoadField: r0 = r1->field_9b
    //     0x13be1c4: ldur            w0, [x1, #0x9b]
    // 0x13be1c8: DecompressPointer r0
    //     0x13be1c8: add             x0, x0, HEAP, lsl #32
    // 0x13be1cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13be1d0: cmp             w0, w16
    // 0x13be1d4: b.ne            #0x13be1e4
    // 0x13be1d8: r2 = _colors
    //     0x13be1d8: add             x2, PP, #0x16, lsl #12  ; [pp+0x169a8] Field <_SliderDefaultsM3Year2023@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x13be1dc: ldr             x2, [x2, #0x9a8]
    // 0x13be1e0: r0 = InitLateFinalInstanceField()
    //     0x13be1e0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13be1e4: LoadField: r1 = r0->field_a3
    //     0x13be1e4: ldur            w1, [x0, #0xa3]
    // 0x13be1e8: DecompressPointer r1
    //     0x13be1e8: add             x1, x1, HEAP, lsl #32
    // 0x13be1ec: cmp             w1, NULL
    // 0x13be1f0: b.ne            #0x13be1fc
    // 0x13be1f4: LoadField: r1 = r0->field_7f
    //     0x13be1f4: ldur            w1, [x0, #0x7f]
    // 0x13be1f8: DecompressPointer r1
    //     0x13be1f8: add             x1, x1, HEAP, lsl #32
    // 0x13be1fc: r0 = LoadClassIdInstr(r1)
    //     0x13be1fc: ldur            x0, [x1, #-1]
    //     0x13be200: ubfx            x0, x0, #0xc, #0x14
    // 0x13be204: d0 = 0.380000
    //     0x13be204: add             x17, PP, #0x15, lsl #12  ; [pp+0x15268] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0x13be208: ldr             d0, [x17, #0x268]
    // 0x13be20c: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x13be20c: sub             lr, x0, #0xc5d
    //     0x13be210: ldr             lr, [x21, lr, lsl #3]
    //     0x13be214: blr             lr
    // 0x13be218: b               #0x13be264
    // 0x13be21c: ldur            x1, [fp, #-0x20]
    // 0x13be220: LoadField: r0 = r1->field_9b
    //     0x13be220: ldur            w0, [x1, #0x9b]
    // 0x13be224: DecompressPointer r0
    //     0x13be224: add             x0, x0, HEAP, lsl #32
    // 0x13be228: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13be22c: cmp             w0, w16
    // 0x13be230: b.ne            #0x13be240
    // 0x13be234: r2 = _colors
    //     0x13be234: add             x2, PP, #0x16, lsl #12  ; [pp+0x169b0] Field <_SliderDefaultsM2@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x13be238: ldr             x2, [x2, #0x9b0]
    // 0x13be23c: r0 = InitLateFinalInstanceField()
    //     0x13be23c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13be240: LoadField: r1 = r0->field_b
    //     0x13be240: ldur            w1, [x0, #0xb]
    // 0x13be244: DecompressPointer r1
    //     0x13be244: add             x1, x1, HEAP, lsl #32
    // 0x13be248: r0 = LoadClassIdInstr(r1)
    //     0x13be248: ldur            x0, [x1, #-1]
    //     0x13be24c: ubfx            x0, x0, #0xc, #0x14
    // 0x13be250: d0 = 0.540000
    //     0x13be250: add             x17, PP, #0x16, lsl #12  ; [pp+0x169c0] IMM: double(0.54) from 0x3fe147ae147ae148
    //     0x13be254: ldr             d0, [x17, #0x9c0]
    // 0x13be258: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x13be258: sub             lr, x0, #0xc5d
    //     0x13be25c: ldr             lr, [x21, lr, lsl #3]
    //     0x13be260: blr             lr
    // 0x13be264: ldur            x2, [fp, #-0x18]
    // 0x13be268: stur            x0, [fp, #-0xa0]
    // 0x13be26c: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x13be26c: ldur            w1, [x2, #0x17]
    // 0x13be270: DecompressPointer r1
    //     0x13be270: add             x1, x1, HEAP, lsl #32
    // 0x13be274: r3 = LoadClassIdInstr(r1)
    //     0x13be274: ldur            x3, [x1, #-1]
    //     0x13be278: ubfx            x3, x3, #0xc, #0x14
    // 0x13be27c: r17 = 6843
    //     0x13be27c: movz            x17, #0x1abb
    // 0x13be280: cmp             x3, x17
    // 0x13be284: b.ne            #0x13be298
    // 0x13be288: LoadField: r3 = r1->field_2b
    //     0x13be288: ldur            w3, [x1, #0x2b]
    // 0x13be28c: DecompressPointer r3
    //     0x13be28c: add             x3, x3, HEAP, lsl #32
    // 0x13be290: mov             x0, x3
    // 0x13be294: b               #0x13be33c
    // 0x13be298: r17 = 6844
    //     0x13be298: movz            x17, #0x1abc
    // 0x13be29c: cmp             x3, x17
    // 0x13be2a0: b.eq            #0x13bf700
    // 0x13be2a4: r17 = 6845
    //     0x13be2a4: movz            x17, #0x1abd
    // 0x13be2a8: cmp             x3, x17
    // 0x13be2ac: b.ne            #0x13be2f8
    // 0x13be2b0: LoadField: r0 = r1->field_9b
    //     0x13be2b0: ldur            w0, [x1, #0x9b]
    // 0x13be2b4: DecompressPointer r0
    //     0x13be2b4: add             x0, x0, HEAP, lsl #32
    // 0x13be2b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13be2bc: cmp             w0, w16
    // 0x13be2c0: b.ne            #0x13be2d0
    // 0x13be2c4: r2 = _colors
    //     0x13be2c4: add             x2, PP, #0x16, lsl #12  ; [pp+0x169a8] Field <_SliderDefaultsM3Year2023@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x13be2c8: ldr             x2, [x2, #0x9a8]
    // 0x13be2cc: r0 = InitLateFinalInstanceField()
    //     0x13be2cc: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13be2d0: LoadField: r1 = r0->field_7f
    //     0x13be2d0: ldur            w1, [x0, #0x7f]
    // 0x13be2d4: DecompressPointer r1
    //     0x13be2d4: add             x1, x1, HEAP, lsl #32
    // 0x13be2d8: r0 = LoadClassIdInstr(r1)
    //     0x13be2d8: ldur            x0, [x1, #-1]
    //     0x13be2dc: ubfx            x0, x0, #0xc, #0x14
    // 0x13be2e0: d0 = 0.380000
    //     0x13be2e0: add             x17, PP, #0x15, lsl #12  ; [pp+0x15268] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0x13be2e4: ldr             d0, [x17, #0x268]
    // 0x13be2e8: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x13be2e8: sub             lr, x0, #0xc5d
    //     0x13be2ec: ldr             lr, [x21, lr, lsl #3]
    //     0x13be2f0: blr             lr
    // 0x13be2f4: b               #0x13be33c
    // 0x13be2f8: LoadField: r0 = r1->field_9b
    //     0x13be2f8: ldur            w0, [x1, #0x9b]
    // 0x13be2fc: DecompressPointer r0
    //     0x13be2fc: add             x0, x0, HEAP, lsl #32
    // 0x13be300: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13be304: cmp             w0, w16
    // 0x13be308: b.ne            #0x13be318
    // 0x13be30c: r2 = _colors
    //     0x13be30c: add             x2, PP, #0x16, lsl #12  ; [pp+0x169b0] Field <_SliderDefaultsM2@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x13be310: ldr             x2, [x2, #0x9b0]
    // 0x13be314: r0 = InitLateFinalInstanceField()
    //     0x13be314: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13be318: LoadField: r1 = r0->field_f
    //     0x13be318: ldur            w1, [x0, #0xf]
    // 0x13be31c: DecompressPointer r1
    //     0x13be31c: add             x1, x1, HEAP, lsl #32
    // 0x13be320: r0 = LoadClassIdInstr(r1)
    //     0x13be320: ldur            x0, [x1, #-1]
    //     0x13be324: ubfx            x0, x0, #0xc, #0x14
    // 0x13be328: d0 = 0.120000
    //     0x13be328: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd20] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0x13be32c: ldr             d0, [x17, #0xd20]
    // 0x13be330: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x13be330: sub             lr, x0, #0xc5d
    //     0x13be334: ldr             lr, [x21, lr, lsl #3]
    //     0x13be338: blr             lr
    // 0x13be33c: cmp             w0, NULL
    // 0x13be340: b.ne            #0x13be418
    // 0x13be344: ldur            x0, [fp, #-0x20]
    // 0x13be348: r1 = LoadClassIdInstr(r0)
    //     0x13be348: ldur            x1, [x0, #-1]
    //     0x13be34c: ubfx            x1, x1, #0xc, #0x14
    // 0x13be350: r17 = 6843
    //     0x13be350: movz            x17, #0x1abb
    // 0x13be354: cmp             x1, x17
    // 0x13be358: b.ne            #0x13be36c
    // 0x13be35c: LoadField: r1 = r0->field_2b
    //     0x13be35c: ldur            w1, [x0, #0x2b]
    // 0x13be360: DecompressPointer r1
    //     0x13be360: add             x1, x1, HEAP, lsl #32
    // 0x13be364: mov             x0, x1
    // 0x13be368: b               #0x13be418
    // 0x13be36c: r17 = 6844
    //     0x13be36c: movz            x17, #0x1abc
    // 0x13be370: cmp             x1, x17
    // 0x13be374: b.eq            #0x13bf72c
    // 0x13be378: r17 = 6845
    //     0x13be378: movz            x17, #0x1abd
    // 0x13be37c: cmp             x1, x17
    // 0x13be380: b.ne            #0x13be3d0
    // 0x13be384: mov             x1, x0
    // 0x13be388: LoadField: r0 = r1->field_9b
    //     0x13be388: ldur            w0, [x1, #0x9b]
    // 0x13be38c: DecompressPointer r0
    //     0x13be38c: add             x0, x0, HEAP, lsl #32
    // 0x13be390: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13be394: cmp             w0, w16
    // 0x13be398: b.ne            #0x13be3a8
    // 0x13be39c: r2 = _colors
    //     0x13be39c: add             x2, PP, #0x16, lsl #12  ; [pp+0x169a8] Field <_SliderDefaultsM3Year2023@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x13be3a0: ldr             x2, [x2, #0x9a8]
    // 0x13be3a4: r0 = InitLateFinalInstanceField()
    //     0x13be3a4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13be3a8: LoadField: r1 = r0->field_7f
    //     0x13be3a8: ldur            w1, [x0, #0x7f]
    // 0x13be3ac: DecompressPointer r1
    //     0x13be3ac: add             x1, x1, HEAP, lsl #32
    // 0x13be3b0: r0 = LoadClassIdInstr(r1)
    //     0x13be3b0: ldur            x0, [x1, #-1]
    //     0x13be3b4: ubfx            x0, x0, #0xc, #0x14
    // 0x13be3b8: d0 = 0.380000
    //     0x13be3b8: add             x17, PP, #0x15, lsl #12  ; [pp+0x15268] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0x13be3bc: ldr             d0, [x17, #0x268]
    // 0x13be3c0: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x13be3c0: sub             lr, x0, #0xc5d
    //     0x13be3c4: ldr             lr, [x21, lr, lsl #3]
    //     0x13be3c8: blr             lr
    // 0x13be3cc: b               #0x13be418
    // 0x13be3d0: ldur            x1, [fp, #-0x20]
    // 0x13be3d4: LoadField: r0 = r1->field_9b
    //     0x13be3d4: ldur            w0, [x1, #0x9b]
    // 0x13be3d8: DecompressPointer r0
    //     0x13be3d8: add             x0, x0, HEAP, lsl #32
    // 0x13be3dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13be3e0: cmp             w0, w16
    // 0x13be3e4: b.ne            #0x13be3f4
    // 0x13be3e8: r2 = _colors
    //     0x13be3e8: add             x2, PP, #0x16, lsl #12  ; [pp+0x169b0] Field <_SliderDefaultsM2@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x13be3ec: ldr             x2, [x2, #0x9b0]
    // 0x13be3f0: r0 = InitLateFinalInstanceField()
    //     0x13be3f0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13be3f4: LoadField: r1 = r0->field_f
    //     0x13be3f4: ldur            w1, [x0, #0xf]
    // 0x13be3f8: DecompressPointer r1
    //     0x13be3f8: add             x1, x1, HEAP, lsl #32
    // 0x13be3fc: r0 = LoadClassIdInstr(r1)
    //     0x13be3fc: ldur            x0, [x1, #-1]
    //     0x13be400: ubfx            x0, x0, #0xc, #0x14
    // 0x13be404: d0 = 0.120000
    //     0x13be404: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd20] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0x13be408: ldr             d0, [x17, #0xd20]
    // 0x13be40c: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x13be40c: sub             lr, x0, #0xc5d
    //     0x13be410: ldr             lr, [x21, lr, lsl #3]
    //     0x13be414: blr             lr
    // 0x13be418: ldur            x2, [fp, #-0x18]
    // 0x13be41c: stur            x0, [fp, #-0xa8]
    // 0x13be420: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x13be420: ldur            w1, [x2, #0x17]
    // 0x13be424: DecompressPointer r1
    //     0x13be424: add             x1, x1, HEAP, lsl #32
    // 0x13be428: r3 = LoadClassIdInstr(r1)
    //     0x13be428: ldur            x3, [x1, #-1]
    //     0x13be42c: ubfx            x3, x3, #0xc, #0x14
    // 0x13be430: r17 = 6843
    //     0x13be430: movz            x17, #0x1abb
    // 0x13be434: cmp             x3, x17
    // 0x13be438: b.ne            #0x13be44c
    // 0x13be43c: LoadField: r3 = r1->field_2f
    //     0x13be43c: ldur            w3, [x1, #0x2f]
    // 0x13be440: DecompressPointer r3
    //     0x13be440: add             x3, x3, HEAP, lsl #32
    // 0x13be444: mov             x0, x3
    // 0x13be448: b               #0x13be4f0
    // 0x13be44c: r17 = 6844
    //     0x13be44c: movz            x17, #0x1abc
    // 0x13be450: cmp             x3, x17
    // 0x13be454: b.eq            #0x13bf75c
    // 0x13be458: r17 = 6845
    //     0x13be458: movz            x17, #0x1abd
    // 0x13be45c: cmp             x3, x17
    // 0x13be460: b.ne            #0x13be4ac
    // 0x13be464: LoadField: r0 = r1->field_9b
    //     0x13be464: ldur            w0, [x1, #0x9b]
    // 0x13be468: DecompressPointer r0
    //     0x13be468: add             x0, x0, HEAP, lsl #32
    // 0x13be46c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13be470: cmp             w0, w16
    // 0x13be474: b.ne            #0x13be484
    // 0x13be478: r2 = _colors
    //     0x13be478: add             x2, PP, #0x16, lsl #12  ; [pp+0x169a8] Field <_SliderDefaultsM3Year2023@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x13be47c: ldr             x2, [x2, #0x9a8]
    // 0x13be480: r0 = InitLateFinalInstanceField()
    //     0x13be480: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13be484: LoadField: r1 = r0->field_7f
    //     0x13be484: ldur            w1, [x0, #0x7f]
    // 0x13be488: DecompressPointer r1
    //     0x13be488: add             x1, x1, HEAP, lsl #32
    // 0x13be48c: r0 = LoadClassIdInstr(r1)
    //     0x13be48c: ldur            x0, [x1, #-1]
    //     0x13be490: ubfx            x0, x0, #0xc, #0x14
    // 0x13be494: d0 = 0.380000
    //     0x13be494: add             x17, PP, #0x15, lsl #12  ; [pp+0x15268] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0x13be498: ldr             d0, [x17, #0x268]
    // 0x13be49c: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x13be49c: sub             lr, x0, #0xc5d
    //     0x13be4a0: ldr             lr, [x21, lr, lsl #3]
    //     0x13be4a4: blr             lr
    // 0x13be4a8: b               #0x13be4f0
    // 0x13be4ac: LoadField: r0 = r1->field_9b
    //     0x13be4ac: ldur            w0, [x1, #0x9b]
    // 0x13be4b0: DecompressPointer r0
    //     0x13be4b0: add             x0, x0, HEAP, lsl #32
    // 0x13be4b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13be4b8: cmp             w0, w16
    // 0x13be4bc: b.ne            #0x13be4cc
    // 0x13be4c0: r2 = _colors
    //     0x13be4c0: add             x2, PP, #0x16, lsl #12  ; [pp+0x169b0] Field <_SliderDefaultsM2@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x13be4c4: ldr             x2, [x2, #0x9b0]
    // 0x13be4c8: r0 = InitLateFinalInstanceField()
    //     0x13be4c8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13be4cc: LoadField: r1 = r0->field_7f
    //     0x13be4cc: ldur            w1, [x0, #0x7f]
    // 0x13be4d0: DecompressPointer r1
    //     0x13be4d0: add             x1, x1, HEAP, lsl #32
    // 0x13be4d4: r0 = LoadClassIdInstr(r1)
    //     0x13be4d4: ldur            x0, [x1, #-1]
    //     0x13be4d8: ubfx            x0, x0, #0xc, #0x14
    // 0x13be4dc: d0 = 0.120000
    //     0x13be4dc: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd20] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0x13be4e0: ldr             d0, [x17, #0xd20]
    // 0x13be4e4: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x13be4e4: sub             lr, x0, #0xc5d
    //     0x13be4e8: ldr             lr, [x21, lr, lsl #3]
    //     0x13be4ec: blr             lr
    // 0x13be4f0: cmp             w0, NULL
    // 0x13be4f4: b.ne            #0x13be5d4
    // 0x13be4f8: ldur            x0, [fp, #-0x20]
    // 0x13be4fc: r1 = LoadClassIdInstr(r0)
    //     0x13be4fc: ldur            x1, [x0, #-1]
    //     0x13be500: ubfx            x1, x1, #0xc, #0x14
    // 0x13be504: r17 = 6843
    //     0x13be504: movz            x17, #0x1abb
    // 0x13be508: cmp             x1, x17
    // 0x13be50c: b.ne            #0x13be520
    // 0x13be510: LoadField: r1 = r0->field_2f
    //     0x13be510: ldur            w1, [x0, #0x2f]
    // 0x13be514: DecompressPointer r1
    //     0x13be514: add             x1, x1, HEAP, lsl #32
    // 0x13be518: mov             x0, x1
    // 0x13be51c: b               #0x13be5cc
    // 0x13be520: r17 = 6844
    //     0x13be520: movz            x17, #0x1abc
    // 0x13be524: cmp             x1, x17
    // 0x13be528: b.eq            #0x13bf788
    // 0x13be52c: r17 = 6845
    //     0x13be52c: movz            x17, #0x1abd
    // 0x13be530: cmp             x1, x17
    // 0x13be534: b.ne            #0x13be584
    // 0x13be538: mov             x1, x0
    // 0x13be53c: LoadField: r0 = r1->field_9b
    //     0x13be53c: ldur            w0, [x1, #0x9b]
    // 0x13be540: DecompressPointer r0
    //     0x13be540: add             x0, x0, HEAP, lsl #32
    // 0x13be544: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13be548: cmp             w0, w16
    // 0x13be54c: b.ne            #0x13be55c
    // 0x13be550: r2 = _colors
    //     0x13be550: add             x2, PP, #0x16, lsl #12  ; [pp+0x169a8] Field <_SliderDefaultsM3Year2023@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x13be554: ldr             x2, [x2, #0x9a8]
    // 0x13be558: r0 = InitLateFinalInstanceField()
    //     0x13be558: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13be55c: LoadField: r1 = r0->field_7f
    //     0x13be55c: ldur            w1, [x0, #0x7f]
    // 0x13be560: DecompressPointer r1
    //     0x13be560: add             x1, x1, HEAP, lsl #32
    // 0x13be564: r0 = LoadClassIdInstr(r1)
    //     0x13be564: ldur            x0, [x1, #-1]
    //     0x13be568: ubfx            x0, x0, #0xc, #0x14
    // 0x13be56c: d0 = 0.380000
    //     0x13be56c: add             x17, PP, #0x15, lsl #12  ; [pp+0x15268] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0x13be570: ldr             d0, [x17, #0x268]
    // 0x13be574: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x13be574: sub             lr, x0, #0xc5d
    //     0x13be578: ldr             lr, [x21, lr, lsl #3]
    //     0x13be57c: blr             lr
    // 0x13be580: b               #0x13be5cc
    // 0x13be584: ldur            x1, [fp, #-0x20]
    // 0x13be588: LoadField: r0 = r1->field_9b
    //     0x13be588: ldur            w0, [x1, #0x9b]
    // 0x13be58c: DecompressPointer r0
    //     0x13be58c: add             x0, x0, HEAP, lsl #32
    // 0x13be590: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13be594: cmp             w0, w16
    // 0x13be598: b.ne            #0x13be5a8
    // 0x13be59c: r2 = _colors
    //     0x13be59c: add             x2, PP, #0x16, lsl #12  ; [pp+0x169b0] Field <_SliderDefaultsM2@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x13be5a0: ldr             x2, [x2, #0x9b0]
    // 0x13be5a4: r0 = InitLateFinalInstanceField()
    //     0x13be5a4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13be5a8: LoadField: r1 = r0->field_7f
    //     0x13be5a8: ldur            w1, [x0, #0x7f]
    // 0x13be5ac: DecompressPointer r1
    //     0x13be5ac: add             x1, x1, HEAP, lsl #32
    // 0x13be5b0: r0 = LoadClassIdInstr(r1)
    //     0x13be5b0: ldur            x0, [x1, #-1]
    //     0x13be5b4: ubfx            x0, x0, #0xc, #0x14
    // 0x13be5b8: d0 = 0.120000
    //     0x13be5b8: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd20] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0x13be5bc: ldr             d0, [x17, #0xd20]
    // 0x13be5c0: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x13be5c0: sub             lr, x0, #0xc5d
    //     0x13be5c4: ldr             lr, [x21, lr, lsl #3]
    //     0x13be5c8: blr             lr
    // 0x13be5cc: mov             x2, x0
    // 0x13be5d0: b               #0x13be5d8
    // 0x13be5d4: mov             x2, x0
    // 0x13be5d8: ldur            x0, [fp, #-8]
    // 0x13be5dc: stur            x2, [fp, #-0xb0]
    // 0x13be5e0: LoadField: r1 = r0->field_b
    //     0x13be5e0: ldur            w1, [x0, #0xb]
    // 0x13be5e4: DecompressPointer r1
    //     0x13be5e4: add             x1, x1, HEAP, lsl #32
    // 0x13be5e8: cmp             w1, NULL
    // 0x13be5ec: b.eq            #0x13bf8ac
    // 0x13be5f0: LoadField: r3 = r1->field_3b
    //     0x13be5f0: ldur            w3, [x1, #0x3b]
    // 0x13be5f4: DecompressPointer r3
    //     0x13be5f4: add             x3, x3, HEAP, lsl #32
    // 0x13be5f8: cmp             w3, NULL
    // 0x13be5fc: b.ne            #0x13be6a8
    // 0x13be600: ldur            x3, [fp, #-0x18]
    // 0x13be604: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x13be604: ldur            w1, [x3, #0x17]
    // 0x13be608: DecompressPointer r1
    //     0x13be608: add             x1, x1, HEAP, lsl #32
    // 0x13be60c: r4 = LoadClassIdInstr(r1)
    //     0x13be60c: ldur            x4, [x1, #-1]
    //     0x13be610: ubfx            x4, x4, #0xc, #0x14
    // 0x13be614: r17 = 6843
    //     0x13be614: movz            x17, #0x1abb
    // 0x13be618: cmp             x4, x17
    // 0x13be61c: b.ne            #0x13be630
    // 0x13be620: LoadField: r4 = r1->field_33
    //     0x13be620: ldur            w4, [x1, #0x33]
    // 0x13be624: DecompressPointer r4
    //     0x13be624: add             x4, x4, HEAP, lsl #32
    // 0x13be628: mov             x0, x4
    // 0x13be62c: b               #0x13be6ac
    // 0x13be630: r17 = 6844
    //     0x13be630: movz            x17, #0x1abc
    // 0x13be634: cmp             x4, x17
    // 0x13be638: b.eq            #0x13bf7b8
    // 0x13be63c: r17 = 6845
    //     0x13be63c: movz            x17, #0x1abd
    // 0x13be640: cmp             x4, x17
    // 0x13be644: b.ne            #0x13be678
    // 0x13be648: LoadField: r0 = r1->field_9b
    //     0x13be648: ldur            w0, [x1, #0x9b]
    // 0x13be64c: DecompressPointer r0
    //     0x13be64c: add             x0, x0, HEAP, lsl #32
    // 0x13be650: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13be654: cmp             w0, w16
    // 0x13be658: b.ne            #0x13be668
    // 0x13be65c: r2 = _colors
    //     0x13be65c: add             x2, PP, #0x16, lsl #12  ; [pp+0x169a8] Field <_SliderDefaultsM3Year2023@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x13be660: ldr             x2, [x2, #0x9a8]
    // 0x13be664: r0 = InitLateFinalInstanceField()
    //     0x13be664: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13be668: LoadField: r1 = r0->field_b
    //     0x13be668: ldur            w1, [x0, #0xb]
    // 0x13be66c: DecompressPointer r1
    //     0x13be66c: add             x1, x1, HEAP, lsl #32
    // 0x13be670: mov             x0, x1
    // 0x13be674: b               #0x13be6ac
    // 0x13be678: LoadField: r0 = r1->field_9b
    //     0x13be678: ldur            w0, [x1, #0x9b]
    // 0x13be67c: DecompressPointer r0
    //     0x13be67c: add             x0, x0, HEAP, lsl #32
    // 0x13be680: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13be684: cmp             w0, w16
    // 0x13be688: b.ne            #0x13be698
    // 0x13be68c: r2 = _colors
    //     0x13be68c: add             x2, PP, #0x16, lsl #12  ; [pp+0x169b0] Field <_SliderDefaultsM2@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x13be690: ldr             x2, [x2, #0x9b0]
    // 0x13be694: r0 = InitLateFinalInstanceField()
    //     0x13be694: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13be698: LoadField: r1 = r0->field_b
    //     0x13be698: ldur            w1, [x0, #0xb]
    // 0x13be69c: DecompressPointer r1
    //     0x13be69c: add             x1, x1, HEAP, lsl #32
    // 0x13be6a0: mov             x0, x1
    // 0x13be6a4: b               #0x13be6ac
    // 0x13be6a8: mov             x0, x3
    // 0x13be6ac: cmp             w0, NULL
    // 0x13be6b0: b.ne            #0x13be758
    // 0x13be6b4: ldur            x0, [fp, #-0x20]
    // 0x13be6b8: r1 = LoadClassIdInstr(r0)
    //     0x13be6b8: ldur            x1, [x0, #-1]
    //     0x13be6bc: ubfx            x1, x1, #0xc, #0x14
    // 0x13be6c0: r17 = 6843
    //     0x13be6c0: movz            x17, #0x1abb
    // 0x13be6c4: cmp             x1, x17
    // 0x13be6c8: b.ne            #0x13be6dc
    // 0x13be6cc: LoadField: r1 = r0->field_33
    //     0x13be6cc: ldur            w1, [x0, #0x33]
    // 0x13be6d0: DecompressPointer r1
    //     0x13be6d0: add             x1, x1, HEAP, lsl #32
    // 0x13be6d4: mov             x0, x1
    // 0x13be6d8: b               #0x13be758
    // 0x13be6dc: r17 = 6844
    //     0x13be6dc: movz            x17, #0x1abc
    // 0x13be6e0: cmp             x1, x17
    // 0x13be6e4: b.eq            #0x13bf7e4
    // 0x13be6e8: r17 = 6845
    //     0x13be6e8: movz            x17, #0x1abd
    // 0x13be6ec: cmp             x1, x17
    // 0x13be6f0: b.ne            #0x13be728
    // 0x13be6f4: mov             x1, x0
    // 0x13be6f8: LoadField: r0 = r1->field_9b
    //     0x13be6f8: ldur            w0, [x1, #0x9b]
    // 0x13be6fc: DecompressPointer r0
    //     0x13be6fc: add             x0, x0, HEAP, lsl #32
    // 0x13be700: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13be704: cmp             w0, w16
    // 0x13be708: b.ne            #0x13be718
    // 0x13be70c: r2 = _colors
    //     0x13be70c: add             x2, PP, #0x16, lsl #12  ; [pp+0x169a8] Field <_SliderDefaultsM3Year2023@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x13be710: ldr             x2, [x2, #0x9a8]
    // 0x13be714: r0 = InitLateFinalInstanceField()
    //     0x13be714: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13be718: LoadField: r1 = r0->field_b
    //     0x13be718: ldur            w1, [x0, #0xb]
    // 0x13be71c: DecompressPointer r1
    //     0x13be71c: add             x1, x1, HEAP, lsl #32
    // 0x13be720: mov             x0, x1
    // 0x13be724: b               #0x13be758
    // 0x13be728: ldur            x1, [fp, #-0x20]
    // 0x13be72c: LoadField: r0 = r1->field_9b
    //     0x13be72c: ldur            w0, [x1, #0x9b]
    // 0x13be730: DecompressPointer r0
    //     0x13be730: add             x0, x0, HEAP, lsl #32
    // 0x13be734: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13be738: cmp             w0, w16
    // 0x13be73c: b.ne            #0x13be74c
    // 0x13be740: r2 = _colors
    //     0x13be740: add             x2, PP, #0x16, lsl #12  ; [pp+0x169b0] Field <_SliderDefaultsM2@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x13be744: ldr             x2, [x2, #0x9b0]
    // 0x13be748: r0 = InitLateFinalInstanceField()
    //     0x13be748: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13be74c: LoadField: r1 = r0->field_b
    //     0x13be74c: ldur            w1, [x0, #0xb]
    // 0x13be750: DecompressPointer r1
    //     0x13be750: add             x1, x1, HEAP, lsl #32
    // 0x13be754: mov             x0, x1
    // 0x13be758: ldur            x2, [fp, #-0x18]
    // 0x13be75c: stur            x0, [fp, #-0xc0]
    // 0x13be760: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x13be760: ldur            w3, [x2, #0x17]
    // 0x13be764: DecompressPointer r3
    //     0x13be764: add             x3, x3, HEAP, lsl #32
    // 0x13be768: stur            x3, [fp, #-0xb8]
    // 0x13be76c: r1 = LoadClassIdInstr(r3)
    //     0x13be76c: ldur            x1, [x3, #-1]
    //     0x13be770: ubfx            x1, x1, #0xc, #0x14
    // 0x13be774: r17 = 6843
    //     0x13be774: movz            x17, #0x1abb
    // 0x13be778: cmp             x1, x17
    // 0x13be77c: b.ne            #0x13be790
    // 0x13be780: LoadField: r1 = r3->field_3b
    //     0x13be780: ldur            w1, [x3, #0x3b]
    // 0x13be784: DecompressPointer r1
    //     0x13be784: add             x1, x1, HEAP, lsl #32
    // 0x13be788: mov             x0, x1
    // 0x13be78c: b               #0x13be880
    // 0x13be790: r17 = 6844
    //     0x13be790: movz            x17, #0x1abc
    // 0x13be794: cmp             x1, x17
    // 0x13be798: b.eq            #0x13bf814
    // 0x13be79c: r17 = 6845
    //     0x13be79c: movz            x17, #0x1abd
    // 0x13be7a0: cmp             x1, x17
    // 0x13be7a4: b.ne            #0x13be814
    // 0x13be7a8: mov             x1, x3
    // 0x13be7ac: LoadField: r0 = r1->field_9b
    //     0x13be7ac: ldur            w0, [x1, #0x9b]
    // 0x13be7b0: DecompressPointer r0
    //     0x13be7b0: add             x0, x0, HEAP, lsl #32
    // 0x13be7b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13be7b8: cmp             w0, w16
    // 0x13be7bc: b.ne            #0x13be7cc
    // 0x13be7c0: r2 = _colors
    //     0x13be7c0: add             x2, PP, #0x16, lsl #12  ; [pp+0x169a8] Field <_SliderDefaultsM3Year2023@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x13be7c4: ldr             x2, [x2, #0x9a8]
    // 0x13be7c8: r0 = InitLateFinalInstanceField()
    //     0x13be7c8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13be7cc: LoadField: r1 = r0->field_7f
    //     0x13be7cc: ldur            w1, [x0, #0x7f]
    // 0x13be7d0: DecompressPointer r1
    //     0x13be7d0: add             x1, x1, HEAP, lsl #32
    // 0x13be7d4: r0 = LoadClassIdInstr(r1)
    //     0x13be7d4: ldur            x0, [x1, #-1]
    //     0x13be7d8: ubfx            x0, x0, #0xc, #0x14
    // 0x13be7dc: d0 = 0.380000
    //     0x13be7dc: add             x17, PP, #0x15, lsl #12  ; [pp+0x15268] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0x13be7e0: ldr             d0, [x17, #0x268]
    // 0x13be7e4: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x13be7e4: sub             lr, x0, #0xc5d
    //     0x13be7e8: ldr             lr, [x21, lr, lsl #3]
    //     0x13be7ec: blr             lr
    // 0x13be7f0: mov             x1, x0
    // 0x13be7f4: ldur            x0, [fp, #-0xb8]
    // 0x13be7f8: LoadField: r2 = r0->field_9b
    //     0x13be7f8: ldur            w2, [x0, #0x9b]
    // 0x13be7fc: DecompressPointer r2
    //     0x13be7fc: add             x2, x2, HEAP, lsl #32
    // 0x13be800: LoadField: r0 = r2->field_7b
    //     0x13be800: ldur            w0, [x2, #0x7b]
    // 0x13be804: DecompressPointer r0
    //     0x13be804: add             x0, x0, HEAP, lsl #32
    // 0x13be808: mov             x2, x0
    // 0x13be80c: r0 = alphaBlend()
    //     0x13be80c: bl              #0xc7da3c  ; [dart:ui] Color::alphaBlend
    // 0x13be810: b               #0x13be880
    // 0x13be814: mov             x0, x3
    // 0x13be818: mov             x1, x0
    // 0x13be81c: LoadField: r0 = r1->field_9b
    //     0x13be81c: ldur            w0, [x1, #0x9b]
    // 0x13be820: DecompressPointer r0
    //     0x13be820: add             x0, x0, HEAP, lsl #32
    // 0x13be824: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13be828: cmp             w0, w16
    // 0x13be82c: b.ne            #0x13be83c
    // 0x13be830: r2 = _colors
    //     0x13be830: add             x2, PP, #0x16, lsl #12  ; [pp+0x169b0] Field <_SliderDefaultsM2@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x13be834: ldr             x2, [x2, #0x9b0]
    // 0x13be838: r0 = InitLateFinalInstanceField()
    //     0x13be838: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13be83c: LoadField: r1 = r0->field_7f
    //     0x13be83c: ldur            w1, [x0, #0x7f]
    // 0x13be840: DecompressPointer r1
    //     0x13be840: add             x1, x1, HEAP, lsl #32
    // 0x13be844: r0 = LoadClassIdInstr(r1)
    //     0x13be844: ldur            x0, [x1, #-1]
    //     0x13be848: ubfx            x0, x0, #0xc, #0x14
    // 0x13be84c: d0 = 0.380000
    //     0x13be84c: add             x17, PP, #0x15, lsl #12  ; [pp+0x15268] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0x13be850: ldr             d0, [x17, #0x268]
    // 0x13be854: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x13be854: sub             lr, x0, #0xc5d
    //     0x13be858: ldr             lr, [x21, lr, lsl #3]
    //     0x13be85c: blr             lr
    // 0x13be860: ldur            x1, [fp, #-0xb8]
    // 0x13be864: LoadField: r2 = r1->field_9b
    //     0x13be864: ldur            w2, [x1, #0x9b]
    // 0x13be868: DecompressPointer r2
    //     0x13be868: add             x2, x2, HEAP, lsl #32
    // 0x13be86c: LoadField: r1 = r2->field_7b
    //     0x13be86c: ldur            w1, [x2, #0x7b]
    // 0x13be870: DecompressPointer r1
    //     0x13be870: add             x1, x1, HEAP, lsl #32
    // 0x13be874: mov             x2, x1
    // 0x13be878: mov             x1, x0
    // 0x13be87c: r0 = alphaBlend()
    //     0x13be87c: bl              #0xc7da3c  ; [dart:ui] Color::alphaBlend
    // 0x13be880: cmp             w0, NULL
    // 0x13be884: b.ne            #0x13be9a4
    // 0x13be888: ldur            x0, [fp, #-0x20]
    // 0x13be88c: r1 = LoadClassIdInstr(r0)
    //     0x13be88c: ldur            x1, [x0, #-1]
    //     0x13be890: ubfx            x1, x1, #0xc, #0x14
    // 0x13be894: r17 = 6843
    //     0x13be894: movz            x17, #0x1abb
    // 0x13be898: cmp             x1, x17
    // 0x13be89c: b.ne            #0x13be8b0
    // 0x13be8a0: LoadField: r1 = r0->field_3b
    //     0x13be8a0: ldur            w1, [x0, #0x3b]
    // 0x13be8a4: DecompressPointer r1
    //     0x13be8a4: add             x1, x1, HEAP, lsl #32
    // 0x13be8a8: mov             x0, x1
    // 0x13be8ac: b               #0x13be99c
    // 0x13be8b0: r17 = 6844
    //     0x13be8b0: movz            x17, #0x1abc
    // 0x13be8b4: cmp             x1, x17
    // 0x13be8b8: b.eq            #0x13bf844
    // 0x13be8bc: r17 = 6845
    //     0x13be8bc: movz            x17, #0x1abd
    // 0x13be8c0: cmp             x1, x17
    // 0x13be8c4: b.ne            #0x13be934
    // 0x13be8c8: mov             x1, x0
    // 0x13be8cc: LoadField: r0 = r1->field_9b
    //     0x13be8cc: ldur            w0, [x1, #0x9b]
    // 0x13be8d0: DecompressPointer r0
    //     0x13be8d0: add             x0, x0, HEAP, lsl #32
    // 0x13be8d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13be8d8: cmp             w0, w16
    // 0x13be8dc: b.ne            #0x13be8ec
    // 0x13be8e0: r2 = _colors
    //     0x13be8e0: add             x2, PP, #0x16, lsl #12  ; [pp+0x169a8] Field <_SliderDefaultsM3Year2023@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x13be8e4: ldr             x2, [x2, #0x9a8]
    // 0x13be8e8: r0 = InitLateFinalInstanceField()
    //     0x13be8e8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13be8ec: LoadField: r1 = r0->field_7f
    //     0x13be8ec: ldur            w1, [x0, #0x7f]
    // 0x13be8f0: DecompressPointer r1
    //     0x13be8f0: add             x1, x1, HEAP, lsl #32
    // 0x13be8f4: r0 = LoadClassIdInstr(r1)
    //     0x13be8f4: ldur            x0, [x1, #-1]
    //     0x13be8f8: ubfx            x0, x0, #0xc, #0x14
    // 0x13be8fc: d0 = 0.380000
    //     0x13be8fc: add             x17, PP, #0x15, lsl #12  ; [pp+0x15268] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0x13be900: ldr             d0, [x17, #0x268]
    // 0x13be904: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x13be904: sub             lr, x0, #0xc5d
    //     0x13be908: ldr             lr, [x21, lr, lsl #3]
    //     0x13be90c: blr             lr
    // 0x13be910: mov             x1, x0
    // 0x13be914: ldur            x0, [fp, #-0x20]
    // 0x13be918: LoadField: r2 = r0->field_9b
    //     0x13be918: ldur            w2, [x0, #0x9b]
    // 0x13be91c: DecompressPointer r2
    //     0x13be91c: add             x2, x2, HEAP, lsl #32
    // 0x13be920: LoadField: r3 = r2->field_7b
    //     0x13be920: ldur            w3, [x2, #0x7b]
    // 0x13be924: DecompressPointer r3
    //     0x13be924: add             x3, x3, HEAP, lsl #32
    // 0x13be928: mov             x2, x3
    // 0x13be92c: r0 = alphaBlend()
    //     0x13be92c: bl              #0xc7da3c  ; [dart:ui] Color::alphaBlend
    // 0x13be930: b               #0x13be99c
    // 0x13be934: mov             x1, x0
    // 0x13be938: LoadField: r0 = r1->field_9b
    //     0x13be938: ldur            w0, [x1, #0x9b]
    // 0x13be93c: DecompressPointer r0
    //     0x13be93c: add             x0, x0, HEAP, lsl #32
    // 0x13be940: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13be944: cmp             w0, w16
    // 0x13be948: b.ne            #0x13be958
    // 0x13be94c: r2 = _colors
    //     0x13be94c: add             x2, PP, #0x16, lsl #12  ; [pp+0x169b0] Field <_SliderDefaultsM2@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x13be950: ldr             x2, [x2, #0x9b0]
    // 0x13be954: r0 = InitLateFinalInstanceField()
    //     0x13be954: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13be958: LoadField: r1 = r0->field_7f
    //     0x13be958: ldur            w1, [x0, #0x7f]
    // 0x13be95c: DecompressPointer r1
    //     0x13be95c: add             x1, x1, HEAP, lsl #32
    // 0x13be960: r0 = LoadClassIdInstr(r1)
    //     0x13be960: ldur            x0, [x1, #-1]
    //     0x13be964: ubfx            x0, x0, #0xc, #0x14
    // 0x13be968: d0 = 0.380000
    //     0x13be968: add             x17, PP, #0x15, lsl #12  ; [pp+0x15268] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0x13be96c: ldr             d0, [x17, #0x268]
    // 0x13be970: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x13be970: sub             lr, x0, #0xc5d
    //     0x13be974: ldr             lr, [x21, lr, lsl #3]
    //     0x13be978: blr             lr
    // 0x13be97c: mov             x1, x0
    // 0x13be980: ldur            x0, [fp, #-0x20]
    // 0x13be984: LoadField: r2 = r0->field_9b
    //     0x13be984: ldur            w2, [x0, #0x9b]
    // 0x13be988: DecompressPointer r2
    //     0x13be988: add             x2, x2, HEAP, lsl #32
    // 0x13be98c: LoadField: r3 = r2->field_7b
    //     0x13be98c: ldur            w3, [x2, #0x7b]
    // 0x13be990: DecompressPointer r3
    //     0x13be990: add             x3, x3, HEAP, lsl #32
    // 0x13be994: mov             x2, x3
    // 0x13be998: r0 = alphaBlend()
    //     0x13be998: bl              #0xc7da3c  ; [dart:ui] Color::alphaBlend
    // 0x13be99c: mov             x1, x0
    // 0x13be9a0: b               #0x13be9a8
    // 0x13be9a4: mov             x1, x0
    // 0x13be9a8: ldur            x2, [fp, #-0x18]
    // 0x13be9ac: stur            x1, [fp, #-0xc8]
    // 0x13be9b0: ldur            x16, [fp, #-0x58]
    // 0x13be9b4: str             x16, [SP]
    // 0x13be9b8: ldur            x0, [fp, #-0x58]
    // 0x13be9bc: ClosureCall
    //     0x13be9bc: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x13be9c0: ldur            x2, [x0, #0x1f]
    //     0x13be9c4: blr             x2
    // 0x13be9c8: mov             x3, x0
    // 0x13be9cc: ldur            x0, [fp, #-0x18]
    // 0x13be9d0: stur            x3, [fp, #-0xf0]
    // 0x13be9d4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x13be9d4: ldur            w1, [x0, #0x17]
    // 0x13be9d8: DecompressPointer r1
    //     0x13be9d8: add             x1, x1, HEAP, lsl #32
    // 0x13be9dc: r2 = LoadClassIdInstr(r1)
    //     0x13be9dc: ldur            x2, [x1, #-1]
    //     0x13be9e0: ubfx            x2, x2, #0xc, #0x14
    // 0x13be9e4: r17 = 6843
    //     0x13be9e4: movz            x17, #0x1abb
    // 0x13be9e8: cmp             x2, x17
    // 0x13be9ec: b.ne            #0x13be9fc
    // 0x13be9f0: LoadField: r4 = r1->field_57
    //     0x13be9f0: ldur            w4, [x1, #0x57]
    // 0x13be9f4: DecompressPointer r4
    //     0x13be9f4: add             x4, x4, HEAP, lsl #32
    // 0x13be9f8: b               #0x13bea34
    // 0x13be9fc: r17 = 6844
    //     0x13be9fc: movz            x17, #0x1abc
    // 0x13bea00: cmp             x2, x17
    // 0x13bea04: b.ne            #0x13bea14
    // 0x13bea08: r4 = Instance_GappedSliderTrackShape
    //     0x13bea08: add             x4, PP, #0x16, lsl #12  ; [pp+0x16a28] Obj!GappedSliderTrackShape@154cf21
    //     0x13bea0c: ldr             x4, [x4, #0xa28]
    // 0x13bea10: b               #0x13bea34
    // 0x13bea14: r17 = 6845
    //     0x13bea14: movz            x17, #0x1abd
    // 0x13bea18: cmp             x2, x17
    // 0x13bea1c: b.ne            #0x13bea2c
    // 0x13bea20: r4 = Instance_RoundedRectSliderTrackShape
    //     0x13bea20: add             x4, PP, #0x16, lsl #12  ; [pp+0x16a30] Obj!RoundedRectSliderTrackShape@154cf31
    //     0x13bea24: ldr             x4, [x4, #0xa30]
    // 0x13bea28: b               #0x13bea34
    // 0x13bea2c: r4 = Instance_RoundedRectSliderTrackShape
    //     0x13bea2c: add             x4, PP, #0x16, lsl #12  ; [pp+0x16a30] Obj!RoundedRectSliderTrackShape@154cf31
    //     0x13bea30: ldr             x4, [x4, #0xa30]
    // 0x13bea34: cmp             w4, NULL
    // 0x13bea38: b.ne            #0x13bea44
    // 0x13bea3c: r4 = Instance_RoundedRectSliderTrackShape
    //     0x13bea3c: add             x4, PP, #0x16, lsl #12  ; [pp+0x16a30] Obj!RoundedRectSliderTrackShape@154cf31
    //     0x13bea40: ldr             x4, [x4, #0xa30]
    // 0x13bea44: stur            x4, [fp, #-0xe8]
    // 0x13bea48: r17 = 6843
    //     0x13bea48: movz            x17, #0x1abb
    // 0x13bea4c: cmp             x2, x17
    // 0x13bea50: b.ne            #0x13bea60
    // 0x13bea54: LoadField: r5 = r1->field_4f
    //     0x13bea54: ldur            w5, [x1, #0x4f]
    // 0x13bea58: DecompressPointer r5
    //     0x13bea58: add             x5, x5, HEAP, lsl #32
    // 0x13bea5c: b               #0x13bea98
    // 0x13bea60: r17 = 6844
    //     0x13bea60: movz            x17, #0x1abc
    // 0x13bea64: cmp             x2, x17
    // 0x13bea68: b.ne            #0x13bea78
    // 0x13bea6c: r5 = Instance_RoundSliderTickMarkShape
    //     0x13bea6c: add             x5, PP, #0x16, lsl #12  ; [pp+0x16a08] Obj!RoundSliderTickMarkShape@1533611
    //     0x13bea70: ldr             x5, [x5, #0xa08]
    // 0x13bea74: b               #0x13bea98
    // 0x13bea78: r17 = 6845
    //     0x13bea78: movz            x17, #0x1abd
    // 0x13bea7c: cmp             x2, x17
    // 0x13bea80: b.ne            #0x13bea90
    // 0x13bea84: r5 = Instance_RoundSliderTickMarkShape
    //     0x13bea84: add             x5, PP, #0x16, lsl #12  ; [pp+0x16a10] Obj!RoundSliderTickMarkShape@1533601
    //     0x13bea88: ldr             x5, [x5, #0xa10]
    // 0x13bea8c: b               #0x13bea98
    // 0x13bea90: r5 = Instance_RoundSliderTickMarkShape
    //     0x13bea90: add             x5, PP, #0x16, lsl #12  ; [pp+0x16a10] Obj!RoundSliderTickMarkShape@1533601
    //     0x13bea94: ldr             x5, [x5, #0xa10]
    // 0x13bea98: cmp             w5, NULL
    // 0x13bea9c: b.ne            #0x13beaa8
    // 0x13beaa0: r5 = Instance_RoundSliderTickMarkShape
    //     0x13beaa0: add             x5, PP, #0x16, lsl #12  ; [pp+0x16a10] Obj!RoundSliderTickMarkShape@1533601
    //     0x13beaa4: ldr             x5, [x5, #0xa10]
    // 0x13beaa8: stur            x5, [fp, #-0xe0]
    // 0x13beaac: r17 = 6843
    //     0x13beaac: movz            x17, #0x1abb
    // 0x13beab0: cmp             x2, x17
    // 0x13beab4: b.ne            #0x13beac4
    // 0x13beab8: LoadField: r6 = r1->field_53
    //     0x13beab8: ldur            w6, [x1, #0x53]
    // 0x13beabc: DecompressPointer r6
    //     0x13beabc: add             x6, x6, HEAP, lsl #32
    // 0x13beac0: b               #0x13beafc
    // 0x13beac4: r17 = 6844
    //     0x13beac4: movz            x17, #0x1abc
    // 0x13beac8: cmp             x2, x17
    // 0x13beacc: b.ne            #0x13beadc
    // 0x13bead0: r6 = Instance_HandleThumbShape
    //     0x13bead0: add             x6, PP, #0x16, lsl #12  ; [pp+0x16a18] Obj!HandleThumbShape@1533551
    //     0x13bead4: ldr             x6, [x6, #0xa18]
    // 0x13bead8: b               #0x13beafc
    // 0x13beadc: r17 = 6845
    //     0x13beadc: movz            x17, #0x1abd
    // 0x13beae0: cmp             x2, x17
    // 0x13beae4: b.ne            #0x13beaf4
    // 0x13beae8: r6 = Instance_RoundSliderThumbShape
    //     0x13beae8: add             x6, PP, #0x16, lsl #12  ; [pp+0x16a20] Obj!RoundSliderThumbShape@1533571
    //     0x13beaec: ldr             x6, [x6, #0xa20]
    // 0x13beaf0: b               #0x13beafc
    // 0x13beaf4: r6 = Instance_RoundSliderThumbShape
    //     0x13beaf4: add             x6, PP, #0x16, lsl #12  ; [pp+0x16a20] Obj!RoundSliderThumbShape@1533571
    //     0x13beaf8: ldr             x6, [x6, #0xa20]
    // 0x13beafc: cmp             w6, NULL
    // 0x13beb00: b.ne            #0x13beb0c
    // 0x13beb04: r6 = Instance_RoundSliderThumbShape
    //     0x13beb04: add             x6, PP, #0x16, lsl #12  ; [pp+0x16a20] Obj!RoundSliderThumbShape@1533571
    //     0x13beb08: ldr             x6, [x6, #0xa20]
    // 0x13beb0c: stur            x6, [fp, #-0xd8]
    // 0x13beb10: r17 = 6843
    //     0x13beb10: movz            x17, #0x1abb
    // 0x13beb14: cmp             x2, x17
    // 0x13beb18: b.ne            #0x13beb28
    // 0x13beb1c: LoadField: r7 = r1->field_4b
    //     0x13beb1c: ldur            w7, [x1, #0x4b]
    // 0x13beb20: DecompressPointer r7
    //     0x13beb20: add             x7, x7, HEAP, lsl #32
    // 0x13beb24: b               #0x13beb60
    // 0x13beb28: r17 = 6844
    //     0x13beb28: movz            x17, #0x1abc
    // 0x13beb2c: cmp             x2, x17
    // 0x13beb30: b.ne            #0x13beb40
    // 0x13beb34: r7 = Instance_RoundSliderOverlayShape
    //     0x13beb34: add             x7, PP, #0x16, lsl #12  ; [pp+0x16a00] Obj!RoundSliderOverlayShape@1533511
    //     0x13beb38: ldr             x7, [x7, #0xa00]
    // 0x13beb3c: b               #0x13beb60
    // 0x13beb40: r17 = 6845
    //     0x13beb40: movz            x17, #0x1abd
    // 0x13beb44: cmp             x2, x17
    // 0x13beb48: b.ne            #0x13beb58
    // 0x13beb4c: r7 = Instance_RoundSliderOverlayShape
    //     0x13beb4c: add             x7, PP, #0x16, lsl #12  ; [pp+0x16a00] Obj!RoundSliderOverlayShape@1533511
    //     0x13beb50: ldr             x7, [x7, #0xa00]
    // 0x13beb54: b               #0x13beb60
    // 0x13beb58: r7 = Instance_RoundSliderOverlayShape
    //     0x13beb58: add             x7, PP, #0x16, lsl #12  ; [pp+0x16a00] Obj!RoundSliderOverlayShape@1533511
    //     0x13beb5c: ldr             x7, [x7, #0xa00]
    // 0x13beb60: cmp             w7, NULL
    // 0x13beb64: b.ne            #0x13beb74
    // 0x13beb68: r8 = Instance_RoundSliderOverlayShape
    //     0x13beb68: add             x8, PP, #0x16, lsl #12  ; [pp+0x16a00] Obj!RoundSliderOverlayShape@1533511
    //     0x13beb6c: ldr             x8, [x8, #0xa00]
    // 0x13beb70: b               #0x13beb78
    // 0x13beb74: mov             x8, x7
    // 0x13beb78: ldur            x7, [fp, #-8]
    // 0x13beb7c: stur            x8, [fp, #-0xd0]
    // 0x13beb80: LoadField: r9 = r7->field_b
    //     0x13beb80: ldur            w9, [x7, #0xb]
    // 0x13beb84: DecompressPointer r9
    //     0x13beb84: add             x9, x9, HEAP, lsl #32
    // 0x13beb88: cmp             w9, NULL
    // 0x13beb8c: b.eq            #0x13bf8b0
    // 0x13beb90: LoadField: r9 = r1->field_6f
    //     0x13beb90: ldur            w9, [x1, #0x6f]
    // 0x13beb94: DecompressPointer r9
    //     0x13beb94: add             x9, x9, HEAP, lsl #32
    // 0x13beb98: cmp             w9, NULL
    // 0x13beb9c: b.ne            #0x13beba8
    // 0x13beba0: r9 = Instance_ShowValueIndicator
    //     0x13beba0: add             x9, PP, #0x72, lsl #12  ; [pp+0x724c8] Obj!ShowValueIndicator@159a621
    //     0x13beba4: ldr             x9, [x9, #0x4c8]
    // 0x13beba8: stur            x9, [fp, #-0x58]
    // 0x13bebac: r17 = -6845
    //     0x13bebac: movn            x17, #0x1abc
    // 0x13bebb0: add             x16, x2, x17
    // 0x13bebb4: cmp             x16, #1
    // 0x13bebb8: b.ls            #0x13bebc8
    // 0x13bebbc: r17 = 6843
    //     0x13bebbc: movz            x17, #0x1abb
    // 0x13bebc0: cmp             x2, x17
    // 0x13bebc4: b.ne            #0x13bebd8
    // 0x13bebc8: LoadField: r2 = r1->field_8b
    //     0x13bebc8: ldur            w2, [x1, #0x8b]
    // 0x13bebcc: DecompressPointer r2
    //     0x13bebcc: add             x2, x2, HEAP, lsl #32
    // 0x13bebd0: mov             x0, x2
    // 0x13bebd4: b               #0x13bebfc
    // 0x13bebd8: r1 = Function '<anonymous closure>':.
    //     0x13bebd8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16a38] AnonymousClosure: (0xc7e830), of [package:flutter/src/material/slider.dart] _SliderDefaultsM3
    //     0x13bebdc: ldr             x1, [x1, #0xa38]
    // 0x13bebe0: r2 = Null
    //     0x13bebe0: mov             x2, NULL
    // 0x13bebe4: r0 = AllocateClosure()
    //     0x13bebe4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13bebe8: r16 = <Size?>
    //     0x13bebe8: add             x16, PP, #0x16, lsl #12  ; [pp+0x16a40] TypeArguments: <Size?>
    //     0x13bebec: ldr             x16, [x16, #0xa40]
    // 0x13bebf0: stp             x0, x16, [SP]
    // 0x13bebf4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x13bebf4: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x13bebf8: r0 = resolveWith()
    //     0x13bebf8: bl              #0xc7e2d8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x13bebfc: cmp             w0, NULL
    // 0x13bec00: b.ne            #0x13bec14
    // 0x13bec04: ldur            x1, [fp, #-0x20]
    // 0x13bec08: LoadField: r0 = r1->field_8b
    //     0x13bec08: ldur            w0, [x1, #0x8b]
    // 0x13bec0c: DecompressPointer r0
    //     0x13bec0c: add             x0, x0, HEAP, lsl #32
    // 0x13bec10: b               #0x13bec18
    // 0x13bec14: ldur            x1, [fp, #-0x20]
    // 0x13bec18: ldur            x2, [fp, #-0x18]
    // 0x13bec1c: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x13bec1c: ldur            w3, [x2, #0x17]
    // 0x13bec20: DecompressPointer r3
    //     0x13bec20: add             x3, x3, HEAP, lsl #32
    // 0x13bec24: r4 = LoadClassIdInstr(r3)
    //     0x13bec24: ldur            x4, [x3, #-1]
    //     0x13bec28: ubfx            x4, x4, #0xc, #0x14
    // 0x13bec2c: r17 = -6845
    //     0x13bec2c: movn            x17, #0x1abc
    // 0x13bec30: add             x16, x4, x17
    // 0x13bec34: cmp             x16, #1
    // 0x13bec38: b.ls            #0x13bec48
    // 0x13bec3c: r17 = 6843
    //     0x13bec3c: movz            x17, #0x1abb
    // 0x13bec40: cmp             x4, x17
    // 0x13bec44: b.ne            #0x13bec58
    // 0x13bec48: LoadField: r4 = r3->field_8f
    //     0x13bec48: ldur            w4, [x3, #0x8f]
    // 0x13bec4c: DecompressPointer r4
    //     0x13bec4c: add             x4, x4, HEAP, lsl #32
    // 0x13bec50: mov             x3, x4
    // 0x13bec54: b               #0x13bec60
    // 0x13bec58: r3 = 6.000000
    //     0x13bec58: add             x3, PP, #0x15, lsl #12  ; [pp+0x15298] 6
    //     0x13bec5c: ldr             x3, [x3, #0x298]
    // 0x13bec60: cmp             w3, NULL
    // 0x13bec64: b.ne            #0x13bec78
    // 0x13bec68: LoadField: r3 = r1->field_8f
    //     0x13bec68: ldur            w3, [x1, #0x8f]
    // 0x13bec6c: DecompressPointer r3
    //     0x13bec6c: add             x3, x3, HEAP, lsl #32
    // 0x13bec70: mov             x1, x3
    // 0x13bec74: b               #0x13bec7c
    // 0x13bec78: mov             x1, x3
    // 0x13bec7c: ldur            x3, [fp, #-8]
    // 0x13bec80: ldur            x4, [fp, #-0x10]
    // 0x13bec84: ldur            d0, [fp, #-0xf8]
    // 0x13bec88: r5 = inline_Allocate_Double()
    //     0x13bec88: ldp             x5, x6, [THR, #0x60]  ; THR::top
    //     0x13bec8c: add             x5, x5, #0x10
    //     0x13bec90: cmp             x6, x5
    //     0x13bec94: b.ls            #0x13bf8b4
    //     0x13bec98: str             x5, [THR, #0x60]  ; THR::top
    //     0x13bec9c: sub             x5, x5, #0xf
    //     0x13beca0: movz            x6, #0xe15c
    //     0x13beca4: movk            x6, #0x3, lsl #16
    //     0x13beca8: stur            x6, [x5, #-1]
    // 0x13becac: dmb             ishst
    // 0x13becb0: StoreField: r5->field_7 = d0
    //     0x13becb0: stur            d0, [x5, #7]
    // 0x13becb4: ldur            x16, [fp, #-0x68]
    // 0x13becb8: stp             x16, x5, [SP, #0xb0]
    // 0x13becbc: ldur            x16, [fp, #-0x70]
    // 0x13becc0: ldur            lr, [fp, #-0x78]
    // 0x13becc4: stp             lr, x16, [SP, #0xa0]
    // 0x13becc8: ldur            x16, [fp, #-0x80]
    // 0x13beccc: ldur            lr, [fp, #-0x88]
    // 0x13becd0: stp             lr, x16, [SP, #0x90]
    // 0x13becd4: ldur            x16, [fp, #-0x90]
    // 0x13becd8: ldur            lr, [fp, #-0x98]
    // 0x13becdc: stp             lr, x16, [SP, #0x80]
    // 0x13bece0: ldur            x16, [fp, #-0xa0]
    // 0x13bece4: ldur            lr, [fp, #-0xa8]
    // 0x13bece8: stp             lr, x16, [SP, #0x70]
    // 0x13becec: ldur            x16, [fp, #-0xb0]
    // 0x13becf0: ldur            lr, [fp, #-0xc0]
    // 0x13becf4: stp             lr, x16, [SP, #0x60]
    // 0x13becf8: ldur            x16, [fp, #-0xc8]
    // 0x13becfc: ldur            lr, [fp, #-0xf0]
    // 0x13bed00: stp             lr, x16, [SP, #0x50]
    // 0x13bed04: ldur            x16, [fp, #-0x48]
    // 0x13bed08: ldur            lr, [fp, #-0xe8]
    // 0x13bed0c: stp             lr, x16, [SP, #0x40]
    // 0x13bed10: ldur            x16, [fp, #-0xe0]
    // 0x13bed14: ldur            lr, [fp, #-0xd8]
    // 0x13bed18: stp             lr, x16, [SP, #0x30]
    // 0x13bed1c: ldur            x16, [fp, #-0xd0]
    // 0x13bed20: ldur            lr, [fp, #-0x30]
    // 0x13bed24: stp             lr, x16, [SP, #0x20]
    // 0x13bed28: ldur            x16, [fp, #-0x58]
    // 0x13bed2c: ldur            lr, [fp, #-0x60]
    // 0x13bed30: stp             lr, x16, [SP, #0x10]
    // 0x13bed34: stp             x1, x0, [SP]
    // 0x13bed38: ldur            x1, [fp, #-0x50]
    // 0x13bed3c: r4 = const [0, 0x19, 0x18, 0x1, activeTickMarkColor, 0x8, activeTrackColor, 0x2, disabledActiveTickMarkColor, 0xa, disabledActiveTrackColor, 0x5, disabledInactiveTickMarkColor, 0xb, disabledInactiveTrackColor, 0x6, disabledSecondaryActiveTrackColor, 0x7, disabledThumbColor, 0xd, inactiveTickMarkColor, 0x9, inactiveTrackColor, 0x3, overlayColor, 0xe, overlayShape, 0x13, secondaryActiveTrackColor, 0x4, showValueIndicator, 0x15, thumbColor, 0xc, thumbShape, 0x12, thumbSize, 0x17, tickMarkShape, 0x11, trackGap, 0x18, trackHeight, 0x1, trackShape, 0x10, valueIndicatorColor, 0xf, valueIndicatorShape, 0x14, valueIndicatorTextStyle, 0x16, null]
    //     0x13bed3c: add             x4, PP, #0x72, lsl #12  ; [pp+0x724d0] List(53) [0, 0x19, 0x18, 0x1, "activeTickMarkColor", 0x8, "activeTrackColor", 0x2, "disabledActiveTickMarkColor", 0xa, "disabledActiveTrackColor", 0x5, "disabledInactiveTickMarkColor", 0xb, "disabledInactiveTrackColor", 0x6, "disabledSecondaryActiveTrackColor", 0x7, "disabledThumbColor", 0xd, "inactiveTickMarkColor", 0x9, "inactiveTrackColor", 0x3, "overlayColor", 0xe, "overlayShape", 0x13, "secondaryActiveTrackColor", 0x4, "showValueIndicator", 0x15, "thumbColor", 0xc, "thumbShape", 0x12, "thumbSize", 0x17, "tickMarkShape", 0x11, "trackGap", 0x18, "trackHeight", 0x1, "trackShape", 0x10, "valueIndicatorColor", 0xf, "valueIndicatorShape", 0x14, "valueIndicatorTextStyle", 0x16, Null]
    //     0x13bed40: ldr             x4, [x4, #0x4d0]
    // 0x13bed44: r0 = copyWith()
    //     0x13bed44: bl              #0xc7ba18  ; [package:flutter/src/material/slider_theme.dart] SliderThemeData::copyWith
    // 0x13bed48: ldur            x2, [fp, #-0x18]
    // 0x13bed4c: ArrayStore: r2[0] = r0  ; List_4
    //     0x13bed4c: stur            w0, [x2, #0x17]
    //     0x13bed50: ldurb           w16, [x2, #-1]
    //     0x13bed54: ldurb           w17, [x0, #-1]
    //     0x13bed58: and             x16, x17, x16, lsr #2
    //     0x13bed5c: tst             x16, HEAP, lsr #32
    //     0x13bed60: b.eq            #0x13bed68
    //     0x13bed64: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x13bed68: ldur            x1, [fp, #-8]
    // 0x13bed6c: LoadField: r0 = r1->field_b
    //     0x13bed6c: ldur            w0, [x1, #0xb]
    // 0x13bed70: DecompressPointer r0
    //     0x13bed70: add             x0, x0, HEAP, lsl #32
    // 0x13bed74: cmp             w0, NULL
    // 0x13bed78: b.eq            #0x13bf8e0
    // 0x13bed7c: r16 = <MouseCursor?>
    //     0x13bed7c: add             x16, PP, #0xd, lsl #12  ; [pp+0xdcb8] TypeArguments: <MouseCursor?>
    //     0x13bed80: ldr             x16, [x16, #0xcb8]
    // 0x13bed84: stp             NULL, x16, [SP, #8]
    // 0x13bed88: ldur            x16, [fp, #-0x38]
    // 0x13bed8c: str             x16, [SP]
    // 0x13bed90: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x13bed90: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x13bed94: r0 = resolveAs()
    //     0x13bed94: bl              #0xc9008c  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveAs
    // 0x13bed98: ldur            x2, [fp, #-0x38]
    // 0x13bed9c: r1 = Instance__WidgetStateMouseCursor
    //     0x13bed9c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15230] Obj!_WidgetStateMouseCursor@156bb71
    //     0x13beda0: ldr             x1, [x1, #0x230]
    // 0x13beda4: r0 = resolve()
    //     0x13beda4: bl              #0xc90204  ; [package:flutter/src/widgets/widget_state.dart] _WidgetStateMouseCursor::resolve
    // 0x13beda8: mov             x3, x0
    // 0x13bedac: ldur            x0, [fp, #-8]
    // 0x13bedb0: stur            x3, [fp, #-0x30]
    // 0x13bedb4: LoadField: r1 = r0->field_b
    //     0x13bedb4: ldur            w1, [x0, #0xb]
    // 0x13bedb8: DecompressPointer r1
    //     0x13bedb8: add             x1, x1, HEAP, lsl #32
    // 0x13bedbc: cmp             w1, NULL
    // 0x13bedc0: b.eq            #0x13bf8e4
    // 0x13bedc4: ldur            x1, [fp, #-0x10]
    // 0x13bedc8: LoadField: r2 = r1->field_23
    //     0x13bedc8: ldur            w2, [x1, #0x23]
    // 0x13bedcc: DecompressPointer r2
    //     0x13bedcc: add             x2, x2, HEAP, lsl #32
    // 0x13bedd0: LoadField: r1 = r2->field_7
    //     0x13bedd0: ldur            x1, [x2, #7]
    // 0x13bedd4: cmp             x1, #2
    // 0x13bedd8: b.le            #0x13bede4
    // 0x13beddc: cmp             x1, #4
    // 0x13bede0: b.gt            #0x13bedec
    // 0x13bede4: r0 = Null
    //     0x13bede4: mov             x0, NULL
    // 0x13bede8: b               #0x13bedfc
    // 0x13bedec: ldur            x2, [fp, #-0x18]
    // 0x13bedf0: r1 = Function '<anonymous closure>':.
    //     0x13bedf0: add             x1, PP, #0x72, lsl #12  ; [pp+0x724d8] AnonymousClosure: (0x13bfc90), in [package:flutter/src/material/slider.dart] _SliderState::_buildMaterialSlider (0x13bc91c)
    //     0x13bedf4: ldr             x1, [x1, #0x4d8]
    // 0x13bedf8: r0 = AllocateClosure()
    //     0x13bedf8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13bedfc: ldur            x2, [fp, #-0x18]
    // 0x13bee00: stur            x0, [fp, #-0x10]
    // 0x13bee04: LoadField: r1 = r2->field_13
    //     0x13bee04: ldur            w1, [x2, #0x13]
    // 0x13bee08: DecompressPointer r1
    //     0x13bee08: add             x1, x1, HEAP, lsl #32
    // 0x13bee0c: r0 = navigationModeOf()
    //     0x13bee0c: bl              #0x13bf988  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::navigationModeOf
    // 0x13bee10: LoadField: r1 = r0->field_7
    //     0x13bee10: ldur            x1, [x0, #7]
    // 0x13bee14: cmp             x1, #0
    // 0x13bee18: b.gt            #0x13bee28
    // 0x13bee1c: r0 = _ConstMap len:4
    //     0x13bee1c: add             x0, PP, #0x72, lsl #12  ; [pp+0x724e0] Map<ShortcutActivator, Intent>(4)
    //     0x13bee20: ldr             x0, [x0, #0x4e0]
    // 0x13bee24: b               #0x13bee30
    // 0x13bee28: r0 = _ConstMap len:2
    //     0x13bee28: add             x0, PP, #0x72, lsl #12  ; [pp+0x724e8] Map<ShortcutActivator, Intent>(2)
    //     0x13bee2c: ldr             x0, [x0, #0x4e8]
    // 0x13bee30: ldur            x2, [fp, #-0x18]
    // 0x13bee34: stur            x0, [fp, #-0x48]
    // 0x13bee38: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x13bee38: ldur            w3, [x2, #0x17]
    // 0x13bee3c: DecompressPointer r3
    //     0x13bee3c: add             x3, x3, HEAP, lsl #32
    // 0x13bee40: stur            x3, [fp, #-0x38]
    // 0x13bee44: r1 = LoadClassIdInstr(r3)
    //     0x13bee44: ldur            x1, [x3, #-1]
    //     0x13bee48: ubfx            x1, x1, #0xc, #0x14
    // 0x13bee4c: r17 = 6843
    //     0x13bee4c: movz            x17, #0x1abb
    // 0x13bee50: cmp             x1, x17
    // 0x13bee54: b.ne            #0x13bee68
    // 0x13bee58: LoadField: r1 = r3->field_73
    //     0x13bee58: ldur            w1, [x3, #0x73]
    // 0x13bee5c: DecompressPointer r1
    //     0x13bee5c: add             x1, x1, HEAP, lsl #32
    // 0x13bee60: mov             x0, x1
    // 0x13bee64: b               #0x13bef50
    // 0x13bee68: r17 = 6844
    //     0x13bee68: movz            x17, #0x1abc
    // 0x13bee6c: cmp             x1, x17
    // 0x13bee70: b.eq            #0x13bf874
    // 0x13bee74: r17 = 6845
    //     0x13bee74: movz            x17, #0x1abd
    // 0x13bee78: cmp             x1, x17
    // 0x13bee7c: b.ne            #0x13beeec
    // 0x13bee80: LoadField: r1 = r3->field_97
    //     0x13bee80: ldur            w1, [x3, #0x97]
    // 0x13bee84: DecompressPointer r1
    //     0x13bee84: add             x1, x1, HEAP, lsl #32
    // 0x13bee88: r0 = of()
    //     0x13bee88: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x13bee8c: LoadField: r1 = r0->field_87
    //     0x13bee8c: ldur            w1, [x0, #0x87]
    // 0x13bee90: DecompressPointer r1
    //     0x13bee90: add             x1, x1, HEAP, lsl #32
    // 0x13bee94: LoadField: r0 = r1->field_3b
    //     0x13bee94: ldur            w0, [x1, #0x3b]
    // 0x13bee98: DecompressPointer r0
    //     0x13bee98: add             x0, x0, HEAP, lsl #32
    // 0x13bee9c: stur            x0, [fp, #-0x58]
    // 0x13beea0: cmp             w0, NULL
    // 0x13beea4: b.eq            #0x13bf8e8
    // 0x13beea8: ldur            x1, [fp, #-0x38]
    // 0x13beeac: LoadField: r0 = r1->field_9b
    //     0x13beeac: ldur            w0, [x1, #0x9b]
    // 0x13beeb0: DecompressPointer r0
    //     0x13beeb0: add             x0, x0, HEAP, lsl #32
    // 0x13beeb4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13beeb8: cmp             w0, w16
    // 0x13beebc: b.ne            #0x13beecc
    // 0x13beec0: r2 = _colors
    //     0x13beec0: add             x2, PP, #0x16, lsl #12  ; [pp+0x169a8] Field <_SliderDefaultsM3Year2023@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x13beec4: ldr             x2, [x2, #0x9a8]
    // 0x13beec8: r0 = InitLateFinalInstanceField()
    //     0x13beec8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13beecc: LoadField: r1 = r0->field_f
    //     0x13beecc: ldur            w1, [x0, #0xf]
    // 0x13beed0: DecompressPointer r1
    //     0x13beed0: add             x1, x1, HEAP, lsl #32
    // 0x13beed4: str             x1, [SP]
    // 0x13beed8: ldur            x1, [fp, #-0x58]
    // 0x13beedc: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x13beedc: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x13beee0: ldr             x4, [x4, #0x288]
    // 0x13beee4: r0 = copyWith()
    //     0x13beee4: bl              #0xa99cf8  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x13beee8: b               #0x13bef50
    // 0x13beeec: mov             x0, x3
    // 0x13beef0: LoadField: r1 = r0->field_97
    //     0x13beef0: ldur            w1, [x0, #0x97]
    // 0x13beef4: DecompressPointer r1
    //     0x13beef4: add             x1, x1, HEAP, lsl #32
    // 0x13beef8: r0 = of()
    //     0x13beef8: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x13beefc: LoadField: r1 = r0->field_87
    //     0x13beefc: ldur            w1, [x0, #0x87]
    // 0x13bef00: DecompressPointer r1
    //     0x13bef00: add             x1, x1, HEAP, lsl #32
    // 0x13bef04: LoadField: r0 = r1->field_2b
    //     0x13bef04: ldur            w0, [x1, #0x2b]
    // 0x13bef08: DecompressPointer r0
    //     0x13bef08: add             x0, x0, HEAP, lsl #32
    // 0x13bef0c: ldur            x1, [fp, #-0x38]
    // 0x13bef10: stur            x0, [fp, #-0x58]
    // 0x13bef14: LoadField: r0 = r1->field_9b
    //     0x13bef14: ldur            w0, [x1, #0x9b]
    // 0x13bef18: DecompressPointer r0
    //     0x13bef18: add             x0, x0, HEAP, lsl #32
    // 0x13bef1c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13bef20: cmp             w0, w16
    // 0x13bef24: b.ne            #0x13bef34
    // 0x13bef28: r2 = _colors
    //     0x13bef28: add             x2, PP, #0x16, lsl #12  ; [pp+0x169b0] Field <_SliderDefaultsM2@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x13bef2c: ldr             x2, [x2, #0x9b0]
    // 0x13bef30: r0 = InitLateFinalInstanceField()
    //     0x13bef30: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13bef34: LoadField: r1 = r0->field_f
    //     0x13bef34: ldur            w1, [x0, #0xf]
    // 0x13bef38: DecompressPointer r1
    //     0x13bef38: add             x1, x1, HEAP, lsl #32
    // 0x13bef3c: str             x1, [SP]
    // 0x13bef40: ldur            x1, [fp, #-0x58]
    // 0x13bef44: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x13bef44: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x13bef48: ldr             x4, [x4, #0x288]
    // 0x13bef4c: r0 = copyWith()
    //     0x13bef4c: bl              #0xa99cf8  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x13bef50: cmp             w0, NULL
    // 0x13bef54: b.ne            #0x13bef60
    // 0x13bef58: r0 = Null
    //     0x13bef58: mov             x0, NULL
    // 0x13bef5c: b               #0x13bef6c
    // 0x13bef60: LoadField: r1 = r0->field_1f
    //     0x13bef60: ldur            w1, [x0, #0x1f]
    // 0x13bef64: DecompressPointer r1
    //     0x13bef64: add             x1, x1, HEAP, lsl #32
    // 0x13bef68: mov             x0, x1
    // 0x13bef6c: cmp             w0, NULL
    // 0x13bef70: b.ne            #0x13bef7c
    // 0x13bef74: d1 = 14.000000
    //     0x13bef74: fmov            d1, #14.00000000
    // 0x13bef78: b               #0x13bef84
    // 0x13bef7c: LoadField: d0 = r0->field_7
    //     0x13bef7c: ldur            d0, [x0, #7]
    // 0x13bef80: mov             v1.16b, v0.16b
    // 0x13bef84: d0 = 0.000000
    //     0x13bef84: eor             v0.16b, v0.16b, v0.16b
    // 0x13bef88: fcmp            d1, d0
    // 0x13bef8c: b.ne            #0x13bef98
    // 0x13bef90: d0 = 14.000000
    //     0x13bef90: fmov            d0, #14.00000000
    // 0x13bef94: b               #0x13bef9c
    // 0x13bef98: mov             v0.16b, v1.16b
    // 0x13bef9c: ldur            x0, [fp, #-0x28]
    // 0x13befa0: stur            d0, [fp, #-0xf8]
    // 0x13befa4: tbnz            w0, #4, #0x13befec
    // 0x13befa8: ldur            x2, [fp, #-0x18]
    // 0x13befac: LoadField: r1 = r2->field_13
    //     0x13befac: ldur            w1, [x2, #0x13]
    // 0x13befb0: DecompressPointer r1
    //     0x13befb0: add             x1, x1, HEAP, lsl #32
    // 0x13befb4: r0 = textScalerOf()
    //     0x13befb4: bl              #0xd908e8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::textScalerOf
    // 0x13befb8: r1 = LoadClassIdInstr(r0)
    //     0x13befb8: ldur            x1, [x0, #-1]
    //     0x13befbc: ubfx            x1, x1, #0xc, #0x14
    // 0x13befc0: mov             x16, x0
    // 0x13befc4: mov             x0, x1
    // 0x13befc8: mov             x1, x16
    // 0x13befcc: d0 = 1.300000
    //     0x13befcc: add             x17, PP, #0xc, lsl #12  ; [pp+0xc8c8] IMM: double(1.3) from 0x3ff4cccccccccccd
    //     0x13befd0: ldr             d0, [x17, #0x8c8]
    // 0x13befd4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x13befd4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x13befd8: r0 = GDT[cid_x0 + -0xffa]()
    //     0x13befd8: sub             lr, x0, #0xffa
    //     0x13befdc: ldr             lr, [x21, lr, lsl #3]
    //     0x13befe0: blr             lr
    // 0x13befe4: mov             x1, x0
    // 0x13befe8: b               #0x13bf000
    // 0x13befec: ldur            x2, [fp, #-0x18]
    // 0x13beff0: LoadField: r1 = r2->field_13
    //     0x13beff0: ldur            w1, [x2, #0x13]
    // 0x13beff4: DecompressPointer r1
    //     0x13beff4: add             x1, x1, HEAP, lsl #32
    // 0x13beff8: r0 = textScalerOf()
    //     0x13beff8: bl              #0xd908e8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::textScalerOf
    // 0x13beffc: mov             x1, x0
    // 0x13bf000: ldur            x3, [fp, #-8]
    // 0x13bf004: ldur            x2, [fp, #-0x18]
    // 0x13bf008: ldur            d1, [fp, #-0xf8]
    // 0x13bf00c: r0 = LoadClassIdInstr(r1)
    //     0x13bf00c: ldur            x0, [x1, #-1]
    //     0x13bf010: ubfx            x0, x0, #0xc, #0x14
    // 0x13bf014: mov             v0.16b, v1.16b
    // 0x13bf018: r0 = GDT[cid_x0 + -0x1000]()
    //     0x13bf018: sub             lr, x0, #1, lsl #12
    //     0x13bf01c: ldr             lr, [x21, lr, lsl #3]
    //     0x13bf020: blr             lr
    // 0x13bf024: LoadField: d0 = r0->field_7
    //     0x13bf024: ldur            d0, [x0, #7]
    // 0x13bf028: ldur            d1, [fp, #-0xf8]
    // 0x13bf02c: fdiv            d2, d0, d1
    // 0x13bf030: ldur            x0, [fp, #-8]
    // 0x13bf034: stur            d2, [fp, #-0x100]
    // 0x13bf038: LoadField: r2 = r0->field_53
    //     0x13bf038: ldur            w2, [x0, #0x53]
    // 0x13bf03c: DecompressPointer r2
    //     0x13bf03c: add             x2, x2, HEAP, lsl #32
    // 0x13bf040: stur            x2, [fp, #-0x38]
    // 0x13bf044: LoadField: r3 = r0->field_2f
    //     0x13bf044: ldur            w3, [x0, #0x2f]
    // 0x13bf048: DecompressPointer r3
    //     0x13bf048: add             x3, x3, HEAP, lsl #32
    // 0x13bf04c: stur            x3, [fp, #-0x28]
    // 0x13bf050: LoadField: r1 = r0->field_b
    //     0x13bf050: ldur            w1, [x0, #0xb]
    // 0x13bf054: DecompressPointer r1
    //     0x13bf054: add             x1, x1, HEAP, lsl #32
    // 0x13bf058: cmp             w1, NULL
    // 0x13bf05c: b.eq            #0x13bf8ec
    // 0x13bf060: LoadField: d0 = r1->field_b
    //     0x13bf060: ldur            d0, [x1, #0xb]
    // 0x13bf064: mov             x1, x0
    // 0x13bf068: r0 = _convert()
    //     0x13bf068: bl              #0xfc9d20  ; [package:flutter/src/material/slider.dart] _SliderState::_convert
    // 0x13bf06c: ldur            x2, [fp, #-8]
    // 0x13bf070: stur            d0, [fp, #-0xf8]
    // 0x13bf074: LoadField: r0 = r2->field_b
    //     0x13bf074: ldur            w0, [x2, #0xb]
    // 0x13bf078: DecompressPointer r0
    //     0x13bf078: add             x0, x0, HEAP, lsl #32
    // 0x13bf07c: cmp             w0, NULL
    // 0x13bf080: b.eq            #0x13bf8f0
    // 0x13bf084: LoadField: r3 = r0->field_33
    //     0x13bf084: ldur            w3, [x0, #0x33]
    // 0x13bf088: DecompressPointer r3
    //     0x13bf088: add             x3, x3, HEAP, lsl #32
    // 0x13bf08c: ldur            x0, [fp, #-0x18]
    // 0x13bf090: stur            x3, [fp, #-0x60]
    // 0x13bf094: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x13bf094: ldur            w4, [x0, #0x17]
    // 0x13bf098: DecompressPointer r4
    //     0x13bf098: add             x4, x4, HEAP, lsl #32
    // 0x13bf09c: stur            x4, [fp, #-0x58]
    // 0x13bf0a0: LoadField: r1 = r0->field_13
    //     0x13bf0a0: ldur            w1, [x0, #0x13]
    // 0x13bf0a4: DecompressPointer r1
    //     0x13bf0a4: add             x1, x1, HEAP, lsl #32
    // 0x13bf0a8: r0 = sizeOf()
    //     0x13bf0a8: bl              #0xaf74f4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::sizeOf
    // 0x13bf0ac: mov             x3, x0
    // 0x13bf0b0: ldur            x0, [fp, #-8]
    // 0x13bf0b4: stur            x3, [fp, #-0x68]
    // 0x13bf0b8: LoadField: r1 = r0->field_b
    //     0x13bf0b8: ldur            w1, [x0, #0xb]
    // 0x13bf0bc: DecompressPointer r1
    //     0x13bf0bc: add             x1, x1, HEAP, lsl #32
    // 0x13bf0c0: cmp             w1, NULL
    // 0x13bf0c4: b.eq            #0x13bf8f4
    // 0x13bf0c8: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x13bf0c8: ldur            w2, [x1, #0x17]
    // 0x13bf0cc: DecompressPointer r2
    //     0x13bf0cc: add             x2, x2, HEAP, lsl #32
    // 0x13bf0d0: cmp             w2, NULL
    // 0x13bf0d4: b.eq            #0x13bf100
    // 0x13bf0d8: LoadField: d0 = r1->field_2b
    //     0x13bf0d8: ldur            d0, [x1, #0x2b]
    // 0x13bf0dc: LoadField: d1 = r1->field_23
    //     0x13bf0dc: ldur            d1, [x1, #0x23]
    // 0x13bf0e0: fcmp            d0, d1
    // 0x13bf0e4: b.le            #0x13bf100
    // 0x13bf0e8: mov             x2, x0
    // 0x13bf0ec: r1 = Function '_handleChanged@127231897':.
    //     0x13bf0ec: add             x1, PP, #0x72, lsl #12  ; [pp+0x724f0] AnonymousClosure: (0xc67bc0), in [package:flutter/src/material/slider.dart] _SliderState::_handleChanged (0xc67d88)
    //     0x13bf0f0: ldr             x1, [x1, #0x4f0]
    // 0x13bf0f4: r0 = AllocateClosure()
    //     0x13bf0f4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13bf0f8: mov             x8, x0
    // 0x13bf0fc: b               #0x13bf104
    // 0x13bf100: r8 = Null
    //     0x13bf100: mov             x8, NULL
    // 0x13bf104: ldur            x2, [fp, #-8]
    // 0x13bf108: ldur            x6, [fp, #-0x48]
    // 0x13bf10c: ldur            d1, [fp, #-0x100]
    // 0x13bf110: ldur            x4, [fp, #-0x38]
    // 0x13bf114: ldur            x5, [fp, #-0x28]
    // 0x13bf118: ldur            d0, [fp, #-0xf8]
    // 0x13bf11c: ldur            x1, [fp, #-0x60]
    // 0x13bf120: ldur            x3, [fp, #-0x58]
    // 0x13bf124: ldur            x7, [fp, #-0x30]
    // 0x13bf128: ldur            x0, [fp, #-0x68]
    // 0x13bf12c: stur            x8, [fp, #-0x80]
    // 0x13bf130: LoadField: r9 = r2->field_4b
    //     0x13bf130: ldur            w9, [x2, #0x4b]
    // 0x13bf134: DecompressPointer r9
    //     0x13bf134: add             x9, x9, HEAP, lsl #32
    // 0x13bf138: stur            x9, [fp, #-0x78]
    // 0x13bf13c: LoadField: r10 = r2->field_4f
    //     0x13bf13c: ldur            w10, [x2, #0x4f]
    // 0x13bf140: DecompressPointer r10
    //     0x13bf140: add             x10, x10, HEAP, lsl #32
    // 0x13bf144: stur            x10, [fp, #-0x70]
    // 0x13bf148: r0 = _SliderRenderObjectWidget()
    //     0x13bf148: bl              #0x13bf97c  ; Allocate_SliderRenderObjectWidgetStub -> _SliderRenderObjectWidget (size=0x50)
    // 0x13bf14c: ldur            d0, [fp, #-0xf8]
    // 0x13bf150: stur            x0, [fp, #-0x88]
    // 0x13bf154: StoreField: r0->field_b = d0
    //     0x13bf154: stur            d0, [x0, #0xb]
    // 0x13bf158: ldur            x1, [fp, #-0x60]
    // 0x13bf15c: ArrayStore: r0[0] = r1  ; List_4
    //     0x13bf15c: stur            w1, [x0, #0x17]
    // 0x13bf160: ldur            x1, [fp, #-0x58]
    // 0x13bf164: StoreField: r0->field_1f = r1
    //     0x13bf164: stur            w1, [x0, #0x1f]
    // 0x13bf168: ldur            d0, [fp, #-0x100]
    // 0x13bf16c: StoreField: r0->field_23 = d0
    //     0x13bf16c: stur            d0, [x0, #0x23]
    // 0x13bf170: ldur            x1, [fp, #-0x68]
    // 0x13bf174: StoreField: r0->field_2b = r1
    //     0x13bf174: stur            w1, [x0, #0x2b]
    // 0x13bf178: ldur            x1, [fp, #-0x80]
    // 0x13bf17c: StoreField: r0->field_2f = r1
    //     0x13bf17c: stur            w1, [x0, #0x2f]
    // 0x13bf180: ldur            x2, [fp, #-8]
    // 0x13bf184: r1 = Function '_handleDragStart@127231897':.
    //     0x13bf184: add             x1, PP, #0x72, lsl #12  ; [pp+0x724f8] AnonymousClosure: (0xc67bfc), in [package:flutter/src/material/slider.dart] _SliderState::_handleDragStart (0xc67fa4)
    //     0x13bf188: ldr             x1, [x1, #0x4f8]
    // 0x13bf18c: r0 = AllocateClosure()
    //     0x13bf18c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13bf190: mov             x1, x0
    // 0x13bf194: ldur            x0, [fp, #-0x88]
    // 0x13bf198: StoreField: r0->field_33 = r1
    //     0x13bf198: stur            w1, [x0, #0x33]
    // 0x13bf19c: ldur            x2, [fp, #-8]
    // 0x13bf1a0: r1 = Function '_handleDragEnd@127231897':.
    //     0x13bf1a0: add             x1, PP, #0x72, lsl #12  ; [pp+0x72500] AnonymousClosure: (0xc67b60), in [package:flutter/src/material/slider.dart] _SliderState::_handleDragEnd (0xc67c38)
    //     0x13bf1a4: ldr             x1, [x1, #0x500]
    // 0x13bf1a8: r0 = AllocateClosure()
    //     0x13bf1a8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13bf1ac: mov             x1, x0
    // 0x13bf1b0: ldur            x0, [fp, #-0x88]
    // 0x13bf1b4: StoreField: r0->field_37 = r1
    //     0x13bf1b4: stur            w1, [x0, #0x37]
    // 0x13bf1b8: ldur            x1, [fp, #-8]
    // 0x13bf1bc: StoreField: r0->field_3f = r1
    //     0x13bf1bc: stur            w1, [x0, #0x3f]
    // 0x13bf1c0: ldur            x2, [fp, #-0x78]
    // 0x13bf1c4: StoreField: r0->field_43 = r2
    //     0x13bf1c4: stur            w2, [x0, #0x43]
    // 0x13bf1c8: ldur            x2, [fp, #-0x70]
    // 0x13bf1cc: StoreField: r0->field_47 = r2
    //     0x13bf1cc: stur            w2, [x0, #0x47]
    // 0x13bf1d0: r2 = Instance_SliderInteraction
    //     0x13bf1d0: add             x2, PP, #0x72, lsl #12  ; [pp+0x72508] Obj!SliderInteraction@159a761
    //     0x13bf1d4: ldr             x2, [x2, #0x508]
    // 0x13bf1d8: StoreField: r0->field_4b = r2
    //     0x13bf1d8: stur            w2, [x0, #0x4b]
    // 0x13bf1dc: ldur            x2, [fp, #-0x28]
    // 0x13bf1e0: StoreField: r0->field_7 = r2
    //     0x13bf1e0: stur            w2, [x0, #7]
    // 0x13bf1e4: r0 = CompositedTransformTarget()
    //     0x13bf1e4: bl              #0x11ae02c  ; AllocateCompositedTransformTargetStub -> CompositedTransformTarget (size=0x14)
    // 0x13bf1e8: mov             x1, x0
    // 0x13bf1ec: ldur            x0, [fp, #-0x38]
    // 0x13bf1f0: stur            x1, [fp, #-0x58]
    // 0x13bf1f4: StoreField: r1->field_f = r0
    //     0x13bf1f4: stur            w0, [x1, #0xf]
    // 0x13bf1f8: ldur            x0, [fp, #-0x88]
    // 0x13bf1fc: StoreField: r1->field_b = r0
    //     0x13bf1fc: stur            w0, [x1, #0xb]
    // 0x13bf200: ldur            x0, [fp, #-8]
    // 0x13bf204: LoadField: r2 = r0->field_47
    //     0x13bf204: ldur            w2, [x0, #0x47]
    // 0x13bf208: DecompressPointer r2
    //     0x13bf208: add             x2, x2, HEAP, lsl #32
    // 0x13bf20c: stur            x2, [fp, #-0x28]
    // 0x13bf210: r0 = OverlayPortal()
    //     0x13bf210: bl              #0x11ae038  ; AllocateOverlayPortalStub -> OverlayPortal (size=0x1c)
    // 0x13bf214: mov             x3, x0
    // 0x13bf218: ldur            x0, [fp, #-0x28]
    // 0x13bf21c: stur            x3, [fp, #-0x38]
    // 0x13bf220: StoreField: r3->field_b = r0
    //     0x13bf220: stur            w0, [x3, #0xb]
    // 0x13bf224: ldur            x2, [fp, #-0x18]
    // 0x13bf228: r1 = Function '<anonymous closure>':.
    //     0x13bf228: add             x1, PP, #0x72, lsl #12  ; [pp+0x72510] AnonymousClosure: (0x13bfb88), in [package:flutter/src/material/slider.dart] _SliderState::_buildMaterialSlider (0x13bc91c)
    //     0x13bf22c: ldr             x1, [x1, #0x510]
    // 0x13bf230: r0 = AllocateClosure()
    //     0x13bf230: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13bf234: mov             x1, x0
    // 0x13bf238: ldur            x0, [fp, #-0x38]
    // 0x13bf23c: StoreField: r0->field_f = r1
    //     0x13bf23c: stur            w1, [x0, #0xf]
    // 0x13bf240: r1 = Instance_OverlayChildLocation
    //     0x13bf240: add             x1, PP, #0x40, lsl #12  ; [pp+0x40a10] Obj!OverlayChildLocation@1597d61
    //     0x13bf244: ldr             x1, [x1, #0xa10]
    // 0x13bf248: ArrayStore: r0[0] = r1  ; List_4
    //     0x13bf248: stur            w1, [x0, #0x17]
    // 0x13bf24c: ldur            x1, [fp, #-0x58]
    // 0x13bf250: StoreField: r0->field_13 = r1
    //     0x13bf250: stur            w1, [x0, #0x13]
    // 0x13bf254: ldur            x2, [fp, #-8]
    // 0x13bf258: LoadField: r3 = r2->field_33
    //     0x13bf258: ldur            w3, [x2, #0x33]
    // 0x13bf25c: DecompressPointer r3
    //     0x13bf25c: add             x3, x3, HEAP, lsl #32
    // 0x13bf260: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13bf264: cmp             w3, w16
    // 0x13bf268: b.eq            #0x13bf8f8
    // 0x13bf26c: mov             x1, x2
    // 0x13bf270: stur            x3, [fp, #-0x18]
    // 0x13bf274: r0 = focusNode()
    //     0x13bf274: bl              #0x13bf940  ; [package:flutter/src/material/slider.dart] _SliderState::focusNode
    // 0x13bf278: mov             x2, x0
    // 0x13bf27c: ldur            x0, [fp, #-8]
    // 0x13bf280: stur            x2, [fp, #-0x28]
    // 0x13bf284: LoadField: r1 = r0->field_b
    //     0x13bf284: ldur            w1, [x0, #0xb]
    // 0x13bf288: DecompressPointer r1
    //     0x13bf288: add             x1, x1, HEAP, lsl #32
    // 0x13bf28c: cmp             w1, NULL
    // 0x13bf290: b.eq            #0x13bf904
    // 0x13bf294: mov             x1, x0
    // 0x13bf298: r0 = _enabled()
    //     0x13bf298: bl              #0x13bf908  ; [package:flutter/src/material/slider.dart] _SliderState::_enabled
    // 0x13bf29c: stur            x0, [fp, #-0x58]
    // 0x13bf2a0: r0 = FocusableActionDetector()
    //     0x13bf2a0: bl              #0x139a970  ; AllocateFocusableActionDetectorStub -> FocusableActionDetector (size=0x40)
    // 0x13bf2a4: mov             x3, x0
    // 0x13bf2a8: ldur            x0, [fp, #-0x58]
    // 0x13bf2ac: stur            x3, [fp, #-0x60]
    // 0x13bf2b0: StoreField: r3->field_b = r0
    //     0x13bf2b0: stur            w0, [x3, #0xb]
    // 0x13bf2b4: ldur            x0, [fp, #-0x28]
    // 0x13bf2b8: StoreField: r3->field_f = r0
    //     0x13bf2b8: stur            w0, [x3, #0xf]
    // 0x13bf2bc: r0 = false
    //     0x13bf2bc: add             x0, NULL, #0x30  ; false
    // 0x13bf2c0: StoreField: r3->field_13 = r0
    //     0x13bf2c0: stur            w0, [x3, #0x13]
    // 0x13bf2c4: r0 = true
    //     0x13bf2c4: add             x0, NULL, #0x20  ; true
    // 0x13bf2c8: ArrayStore: r3[0] = r0  ; List_4
    //     0x13bf2c8: stur            w0, [x3, #0x17]
    // 0x13bf2cc: StoreField: r3->field_1b = r0
    //     0x13bf2cc: stur            w0, [x3, #0x1b]
    // 0x13bf2d0: ldur            x1, [fp, #-0x48]
    // 0x13bf2d4: StoreField: r3->field_23 = r1
    //     0x13bf2d4: stur            w1, [x3, #0x23]
    // 0x13bf2d8: ldur            x1, [fp, #-0x18]
    // 0x13bf2dc: StoreField: r3->field_1f = r1
    //     0x13bf2dc: stur            w1, [x3, #0x1f]
    // 0x13bf2e0: ldur            x2, [fp, #-8]
    // 0x13bf2e4: r1 = Function '_handleFocusHighlightChanged@127231897':.
    //     0x13bf2e4: add             x1, PP, #0x72, lsl #12  ; [pp+0x72518] AnonymousClosure: (0x13bfacc), in [package:flutter/src/material/slider.dart] _SliderState::_handleFocusHighlightChanged (0x13bfb08)
    //     0x13bf2e8: ldr             x1, [x1, #0x518]
    // 0x13bf2ec: r0 = AllocateClosure()
    //     0x13bf2ec: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13bf2f0: mov             x1, x0
    // 0x13bf2f4: ldur            x0, [fp, #-0x60]
    // 0x13bf2f8: StoreField: r0->field_27 = r1
    //     0x13bf2f8: stur            w1, [x0, #0x27]
    // 0x13bf2fc: ldur            x2, [fp, #-8]
    // 0x13bf300: r1 = Function '_handleHoverChanged@127231897':.
    //     0x13bf300: add             x1, PP, #0x72, lsl #12  ; [pp+0x72520] AnonymousClosure: (0x13bf9e8), in [package:flutter/src/material/slider.dart] _SliderState::_handleHoverChanged (0x13bfa24)
    //     0x13bf304: ldr             x1, [x1, #0x520]
    // 0x13bf308: r0 = AllocateClosure()
    //     0x13bf308: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13bf30c: mov             x1, x0
    // 0x13bf310: ldur            x0, [fp, #-0x60]
    // 0x13bf314: StoreField: r0->field_2b = r1
    //     0x13bf314: stur            w1, [x0, #0x2b]
    // 0x13bf318: ldur            x1, [fp, #-0x30]
    // 0x13bf31c: StoreField: r0->field_33 = r1
    //     0x13bf31c: stur            w1, [x0, #0x33]
    // 0x13bf320: r1 = true
    //     0x13bf320: add             x1, NULL, #0x20  ; true
    // 0x13bf324: StoreField: r0->field_37 = r1
    //     0x13bf324: stur            w1, [x0, #0x37]
    // 0x13bf328: ldur            x1, [fp, #-0x38]
    // 0x13bf32c: StoreField: r0->field_3b = r1
    //     0x13bf32c: stur            w1, [x0, #0x3b]
    // 0x13bf330: r0 = Semantics()
    //     0x13bf330: bl              #0xa96558  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0x13bf334: stur            x0, [fp, #-8]
    // 0x13bf338: r16 = true
    //     0x13bf338: add             x16, NULL, #0x20  ; true
    // 0x13bf33c: stp             x16, NULL, [SP, #0x18]
    // 0x13bf340: r16 = true
    //     0x13bf340: add             x16, NULL, #0x20  ; true
    // 0x13bf344: ldur            lr, [fp, #-0x10]
    // 0x13bf348: stp             lr, x16, [SP, #8]
    // 0x13bf34c: ldur            x16, [fp, #-0x60]
    // 0x13bf350: str             x16, [SP]
    // 0x13bf354: mov             x1, x0
    // 0x13bf358: r4 = const [0, 0x6, 0x5, 0x1, child, 0x5, container, 0x2, label, 0x1, onDidGainAccessibilityFocus, 0x4, slider, 0x3, null]
    //     0x13bf358: add             x4, PP, #0x72, lsl #12  ; [pp+0x72528] List(15) [0, 0x6, 0x5, 0x1, "child", 0x5, "container", 0x2, "label", 0x1, "onDidGainAccessibilityFocus", 0x4, "slider", 0x3, Null]
    //     0x13bf35c: ldr             x4, [x4, #0x528]
    // 0x13bf360: r0 = Semantics()
    //     0x13bf360: bl              #0xa94fcc  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x13bf364: ldur            x0, [fp, #-8]
    // 0x13bf368: LeaveFrame
    //     0x13bf368: mov             SP, fp
    //     0x13bf36c: ldp             fp, lr, [SP], #0x10
    // 0x13bf370: ret
    //     0x13bf370: ret             
    // 0x13bf374: ldur            x1, [fp, #-0x40]
    // 0x13bf378: LoadField: r0 = r1->field_9b
    //     0x13bf378: ldur            w0, [x1, #0x9b]
    // 0x13bf37c: DecompressPointer r0
    //     0x13bf37c: add             x0, x0, HEAP, lsl #32
    // 0x13bf380: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13bf384: cmp             w0, w16
    // 0x13bf388: b.ne            #0x13bf398
    // 0x13bf38c: r2 = _colors
    //     0x13bf38c: add             x2, PP, #0x16, lsl #12  ; [pp+0x16a48] Field <_SliderDefaultsM3@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x13bf390: ldr             x2, [x2, #0xa48]
    // 0x13bf394: r0 = InitLateFinalInstanceField()
    //     0x13bf394: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13bf398: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x13bf398: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x13bf39c: r0 = Throw()
    //     0x13bf39c: bl              #0x1a64ebc  ; ThrowStub
    // 0x13bf3a0: brk             #0
    // 0x13bf3a4: ldur            x1, [fp, #-0x40]
    // 0x13bf3a8: LoadField: r0 = r1->field_9b
    //     0x13bf3a8: ldur            w0, [x1, #0x9b]
    // 0x13bf3ac: DecompressPointer r0
    //     0x13bf3ac: add             x0, x0, HEAP, lsl #32
    // 0x13bf3b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13bf3b4: cmp             w0, w16
    // 0x13bf3b8: b.ne            #0x13bf3c8
    // 0x13bf3bc: r2 = _colors
    //     0x13bf3bc: add             x2, PP, #0x16, lsl #12  ; [pp+0x16a48] Field <_SliderDefaultsM3@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x13bf3c0: ldr             x2, [x2, #0xa48]
    // 0x13bf3c4: r0 = InitLateFinalInstanceField()
    //     0x13bf3c4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13bf3c8: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x13bf3c8: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x13bf3cc: r0 = Throw()
    //     0x13bf3cc: bl              #0x1a64ebc  ; ThrowStub
    // 0x13bf3d0: brk             #0
    // 0x13bf3d4: mov             x1, x0
    // 0x13bf3d8: LoadField: r0 = r1->field_9b
    //     0x13bf3d8: ldur            w0, [x1, #0x9b]
    // 0x13bf3dc: DecompressPointer r0
    //     0x13bf3dc: add             x0, x0, HEAP, lsl #32
    // 0x13bf3e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13bf3e4: cmp             w0, w16
    // 0x13bf3e8: b.ne            #0x13bf3f8
    // 0x13bf3ec: r2 = _colors
    //     0x13bf3ec: add             x2, PP, #0x16, lsl #12  ; [pp+0x16a48] Field <_SliderDefaultsM3@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x13bf3f0: ldr             x2, [x2, #0xa48]
    // 0x13bf3f4: r0 = InitLateFinalInstanceField()
    //     0x13bf3f4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13bf3f8: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x13bf3f8: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x13bf3fc: r0 = Throw()
    //     0x13bf3fc: bl              #0x1a64ebc  ; ThrowStub
    // 0x13bf400: brk             #0
    // 0x13bf404: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x13bf404: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x13bf408: r0 = Throw()
    //     0x13bf408: bl              #0x1a64ebc  ; ThrowStub
    // 0x13bf40c: brk             #0
    // 0x13bf410: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x13bf410: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x13bf414: r0 = Throw()
    //     0x13bf414: bl              #0x1a64ebc  ; ThrowStub
    // 0x13bf418: brk             #0
    // 0x13bf41c: ldur            x1, [fp, #-0x50]
    // 0x13bf420: LoadField: r0 = r1->field_9b
    //     0x13bf420: ldur            w0, [x1, #0x9b]
    // 0x13bf424: DecompressPointer r0
    //     0x13bf424: add             x0, x0, HEAP, lsl #32
    // 0x13bf428: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13bf42c: cmp             w0, w16
    // 0x13bf430: b.ne            #0x13bf440
    // 0x13bf434: r2 = _colors
    //     0x13bf434: add             x2, PP, #0x16, lsl #12  ; [pp+0x16a48] Field <_SliderDefaultsM3@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x13bf438: ldr             x2, [x2, #0xa48]
    // 0x13bf43c: r0 = InitLateFinalInstanceField()
    //     0x13bf43c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13bf440: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x13bf440: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x13bf444: r0 = Throw()
    //     0x13bf444: bl              #0x1a64ebc  ; ThrowStub
    // 0x13bf448: brk             #0
    // 0x13bf44c: mov             x1, x0
    // 0x13bf450: LoadField: r0 = r1->field_9b
    //     0x13bf450: ldur            w0, [x1, #0x9b]
    // 0x13bf454: DecompressPointer r0
    //     0x13bf454: add             x0, x0, HEAP, lsl #32
    // 0x13bf458: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13bf45c: cmp             w0, w16
    // 0x13bf460: b.ne            #0x13bf470
    // 0x13bf464: r2 = _colors
    //     0x13bf464: add             x2, PP, #0x16, lsl #12  ; [pp+0x16a48] Field <_SliderDefaultsM3@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x13bf468: ldr             x2, [x2, #0xa48]
    // 0x13bf46c: r0 = InitLateFinalInstanceField()
    //     0x13bf46c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13bf470: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x13bf470: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x13bf474: r0 = Throw()
    //     0x13bf474: bl              #0x1a64ebc  ; ThrowStub
    // 0x13bf478: brk             #0
    // 0x13bf47c: LoadField: r0 = r1->field_9b
    //     0x13bf47c: ldur            w0, [x1, #0x9b]
    // 0x13bf480: DecompressPointer r0
    //     0x13bf480: add             x0, x0, HEAP, lsl #32
    // 0x13bf484: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13bf488: cmp             w0, w16
    // 0x13bf48c: b.ne            #0x13bf49c
    // 0x13bf490: r2 = _colors
    //     0x13bf490: add             x2, PP, #0x16, lsl #12  ; [pp+0x16a48] Field <_SliderDefaultsM3@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x13bf494: ldr             x2, [x2, #0xa48]
    // 0x13bf498: r0 = InitLateFinalInstanceField()
    //     0x13bf498: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13bf49c: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x13bf49c: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x13bf4a0: r0 = Throw()
    //     0x13bf4a0: bl              #0x1a64ebc  ; ThrowStub
    // 0x13bf4a4: brk             #0
    // 0x13bf4a8: mov             x1, x0
    // 0x13bf4ac: LoadField: r0 = r1->field_9b
    //     0x13bf4ac: ldur            w0, [x1, #0x9b]
    // 0x13bf4b0: DecompressPointer r0
    //     0x13bf4b0: add             x0, x0, HEAP, lsl #32
    // 0x13bf4b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13bf4b8: cmp             w0, w16
    // 0x13bf4bc: b.ne            #0x13bf4cc
    // 0x13bf4c0: r2 = _colors
    //     0x13bf4c0: add             x2, PP, #0x16, lsl #12  ; [pp+0x16a48] Field <_SliderDefaultsM3@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x13bf4c4: ldr             x2, [x2, #0xa48]
    // 0x13bf4c8: r0 = InitLateFinalInstanceField()
    //     0x13bf4c8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13bf4cc: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x13bf4cc: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x13bf4d0: r0 = Throw()
    //     0x13bf4d0: bl              #0x1a64ebc  ; ThrowStub
    // 0x13bf4d4: brk             #0
    // 0x13bf4d8: LoadField: r0 = r1->field_9b
    //     0x13bf4d8: ldur            w0, [x1, #0x9b]
    // 0x13bf4dc: DecompressPointer r0
    //     0x13bf4dc: add             x0, x0, HEAP, lsl #32
    // 0x13bf4e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13bf4e4: cmp             w0, w16
    // 0x13bf4e8: b.ne            #0x13bf4f8
    // 0x13bf4ec: r2 = _colors
    //     0x13bf4ec: add             x2, PP, #0x16, lsl #12  ; [pp+0x16a48] Field <_SliderDefaultsM3@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x13bf4f0: ldr             x2, [x2, #0xa48]
    // 0x13bf4f4: r0 = InitLateFinalInstanceField()
    //     0x13bf4f4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13bf4f8: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x13bf4f8: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x13bf4fc: r0 = Throw()
    //     0x13bf4fc: bl              #0x1a64ebc  ; ThrowStub
    // 0x13bf500: brk             #0
    // 0x13bf504: mov             x1, x0
    // 0x13bf508: LoadField: r0 = r1->field_9b
    //     0x13bf508: ldur            w0, [x1, #0x9b]
    // 0x13bf50c: DecompressPointer r0
    //     0x13bf50c: add             x0, x0, HEAP, lsl #32
    // 0x13bf510: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13bf514: cmp             w0, w16
    // 0x13bf518: b.ne            #0x13bf528
    // 0x13bf51c: r2 = _colors
    //     0x13bf51c: add             x2, PP, #0x16, lsl #12  ; [pp+0x16a48] Field <_SliderDefaultsM3@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x13bf520: ldr             x2, [x2, #0xa48]
    // 0x13bf524: r0 = InitLateFinalInstanceField()
    //     0x13bf524: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13bf528: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x13bf528: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x13bf52c: r0 = Throw()
    //     0x13bf52c: bl              #0x1a64ebc  ; ThrowStub
    // 0x13bf530: brk             #0
    // 0x13bf534: LoadField: r0 = r1->field_9b
    //     0x13bf534: ldur            w0, [x1, #0x9b]
    // 0x13bf538: DecompressPointer r0
    //     0x13bf538: add             x0, x0, HEAP, lsl #32
    // 0x13bf53c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13bf540: cmp             w0, w16
    // 0x13bf544: b.ne            #0x13bf554
    // 0x13bf548: r2 = _colors
    //     0x13bf548: add             x2, PP, #0x16, lsl #12  ; [pp+0x16a48] Field <_SliderDefaultsM3@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x13bf54c: ldr             x2, [x2, #0xa48]
    // 0x13bf550: r0 = InitLateFinalInstanceField()
    //     0x13bf550: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13bf554: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x13bf554: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x13bf558: r0 = Throw()
    //     0x13bf558: bl              #0x1a64ebc  ; ThrowStub
    // 0x13bf55c: brk             #0
    // 0x13bf560: mov             x1, x0
    // 0x13bf564: LoadField: r0 = r1->field_9b
    //     0x13bf564: ldur            w0, [x1, #0x9b]
    // 0x13bf568: DecompressPointer r0
    //     0x13bf568: add             x0, x0, HEAP, lsl #32
    // 0x13bf56c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13bf570: cmp             w0, w16
    // 0x13bf574: b.ne            #0x13bf584
    // 0x13bf578: r2 = _colors
    //     0x13bf578: add             x2, PP, #0x16, lsl #12  ; [pp+0x16a48] Field <_SliderDefaultsM3@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x13bf57c: ldr             x2, [x2, #0xa48]
    // 0x13bf580: r0 = InitLateFinalInstanceField()
    //     0x13bf580: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13bf584: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x13bf584: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x13bf588: r0 = Throw()
    //     0x13bf588: bl              #0x1a64ebc  ; ThrowStub
    // 0x13bf58c: brk             #0
    // 0x13bf590: LoadField: r0 = r1->field_9b
    //     0x13bf590: ldur            w0, [x1, #0x9b]
    // 0x13bf594: DecompressPointer r0
    //     0x13bf594: add             x0, x0, HEAP, lsl #32
    // 0x13bf598: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13bf59c: cmp             w0, w16
    // 0x13bf5a0: b.ne            #0x13bf5b0
    // 0x13bf5a4: r2 = _colors
    //     0x13bf5a4: add             x2, PP, #0x16, lsl #12  ; [pp+0x16a48] Field <_SliderDefaultsM3@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x13bf5a8: ldr             x2, [x2, #0xa48]
    // 0x13bf5ac: r0 = InitLateFinalInstanceField()
    //     0x13bf5ac: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13bf5b0: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x13bf5b0: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x13bf5b4: r0 = Throw()
    //     0x13bf5b4: bl              #0x1a64ebc  ; ThrowStub
    // 0x13bf5b8: brk             #0
    // 0x13bf5bc: mov             x1, x0
    // 0x13bf5c0: LoadField: r0 = r1->field_9b
    //     0x13bf5c0: ldur            w0, [x1, #0x9b]
    // 0x13bf5c4: DecompressPointer r0
    //     0x13bf5c4: add             x0, x0, HEAP, lsl #32
    // 0x13bf5c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13bf5cc: cmp             w0, w16
    // 0x13bf5d0: b.ne            #0x13bf5e0
    // 0x13bf5d4: r2 = _colors
    //     0x13bf5d4: add             x2, PP, #0x16, lsl #12  ; [pp+0x16a48] Field <_SliderDefaultsM3@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x13bf5d8: ldr             x2, [x2, #0xa48]
    // 0x13bf5dc: r0 = InitLateFinalInstanceField()
    //     0x13bf5dc: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13bf5e0: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x13bf5e0: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x13bf5e4: r0 = Throw()
    //     0x13bf5e4: bl              #0x1a64ebc  ; ThrowStub
    // 0x13bf5e8: brk             #0
    // 0x13bf5ec: LoadField: r0 = r1->field_9b
    //     0x13bf5ec: ldur            w0, [x1, #0x9b]
    // 0x13bf5f0: DecompressPointer r0
    //     0x13bf5f0: add             x0, x0, HEAP, lsl #32
    // 0x13bf5f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13bf5f8: cmp             w0, w16
    // 0x13bf5fc: b.ne            #0x13bf60c
    // 0x13bf600: r2 = _colors
    //     0x13bf600: add             x2, PP, #0x16, lsl #12  ; [pp+0x16a48] Field <_SliderDefaultsM3@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x13bf604: ldr             x2, [x2, #0xa48]
    // 0x13bf608: r0 = InitLateFinalInstanceField()
    //     0x13bf608: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13bf60c: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x13bf60c: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x13bf610: r0 = Throw()
    //     0x13bf610: bl              #0x1a64ebc  ; ThrowStub
    // 0x13bf614: brk             #0
    // 0x13bf618: mov             x1, x0
    // 0x13bf61c: LoadField: r0 = r1->field_9b
    //     0x13bf61c: ldur            w0, [x1, #0x9b]
    // 0x13bf620: DecompressPointer r0
    //     0x13bf620: add             x0, x0, HEAP, lsl #32
    // 0x13bf624: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13bf628: cmp             w0, w16
    // 0x13bf62c: b.ne            #0x13bf63c
    // 0x13bf630: r2 = _colors
    //     0x13bf630: add             x2, PP, #0x16, lsl #12  ; [pp+0x16a48] Field <_SliderDefaultsM3@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x13bf634: ldr             x2, [x2, #0xa48]
    // 0x13bf638: r0 = InitLateFinalInstanceField()
    //     0x13bf638: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13bf63c: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x13bf63c: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x13bf640: r0 = Throw()
    //     0x13bf640: bl              #0x1a64ebc  ; ThrowStub
    // 0x13bf644: brk             #0
    // 0x13bf648: LoadField: r0 = r1->field_9b
    //     0x13bf648: ldur            w0, [x1, #0x9b]
    // 0x13bf64c: DecompressPointer r0
    //     0x13bf64c: add             x0, x0, HEAP, lsl #32
    // 0x13bf650: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13bf654: cmp             w0, w16
    // 0x13bf658: b.ne            #0x13bf668
    // 0x13bf65c: r2 = _colors
    //     0x13bf65c: add             x2, PP, #0x16, lsl #12  ; [pp+0x16a48] Field <_SliderDefaultsM3@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x13bf660: ldr             x2, [x2, #0xa48]
    // 0x13bf664: r0 = InitLateFinalInstanceField()
    //     0x13bf664: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13bf668: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x13bf668: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x13bf66c: r0 = Throw()
    //     0x13bf66c: bl              #0x1a64ebc  ; ThrowStub
    // 0x13bf670: brk             #0
    // 0x13bf674: mov             x1, x0
    // 0x13bf678: LoadField: r0 = r1->field_9b
    //     0x13bf678: ldur            w0, [x1, #0x9b]
    // 0x13bf67c: DecompressPointer r0
    //     0x13bf67c: add             x0, x0, HEAP, lsl #32
    // 0x13bf680: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13bf684: cmp             w0, w16
    // 0x13bf688: b.ne            #0x13bf698
    // 0x13bf68c: r2 = _colors
    //     0x13bf68c: add             x2, PP, #0x16, lsl #12  ; [pp+0x16a48] Field <_SliderDefaultsM3@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x13bf690: ldr             x2, [x2, #0xa48]
    // 0x13bf694: r0 = InitLateFinalInstanceField()
    //     0x13bf694: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13bf698: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x13bf698: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x13bf69c: r0 = Throw()
    //     0x13bf69c: bl              #0x1a64ebc  ; ThrowStub
    // 0x13bf6a0: brk             #0
    // 0x13bf6a4: LoadField: r0 = r1->field_9b
    //     0x13bf6a4: ldur            w0, [x1, #0x9b]
    // 0x13bf6a8: DecompressPointer r0
    //     0x13bf6a8: add             x0, x0, HEAP, lsl #32
    // 0x13bf6ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13bf6b0: cmp             w0, w16
    // 0x13bf6b4: b.ne            #0x13bf6c4
    // 0x13bf6b8: r2 = _colors
    //     0x13bf6b8: add             x2, PP, #0x16, lsl #12  ; [pp+0x16a48] Field <_SliderDefaultsM3@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x13bf6bc: ldr             x2, [x2, #0xa48]
    // 0x13bf6c0: r0 = InitLateFinalInstanceField()
    //     0x13bf6c0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13bf6c4: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x13bf6c4: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x13bf6c8: r0 = Throw()
    //     0x13bf6c8: bl              #0x1a64ebc  ; ThrowStub
    // 0x13bf6cc: brk             #0
    // 0x13bf6d0: mov             x1, x0
    // 0x13bf6d4: LoadField: r0 = r1->field_9b
    //     0x13bf6d4: ldur            w0, [x1, #0x9b]
    // 0x13bf6d8: DecompressPointer r0
    //     0x13bf6d8: add             x0, x0, HEAP, lsl #32
    // 0x13bf6dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13bf6e0: cmp             w0, w16
    // 0x13bf6e4: b.ne            #0x13bf6f4
    // 0x13bf6e8: r2 = _colors
    //     0x13bf6e8: add             x2, PP, #0x16, lsl #12  ; [pp+0x16a48] Field <_SliderDefaultsM3@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x13bf6ec: ldr             x2, [x2, #0xa48]
    // 0x13bf6f0: r0 = InitLateFinalInstanceField()
    //     0x13bf6f0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13bf6f4: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x13bf6f4: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x13bf6f8: r0 = Throw()
    //     0x13bf6f8: bl              #0x1a64ebc  ; ThrowStub
    // 0x13bf6fc: brk             #0
    // 0x13bf700: LoadField: r0 = r1->field_9b
    //     0x13bf700: ldur            w0, [x1, #0x9b]
    // 0x13bf704: DecompressPointer r0
    //     0x13bf704: add             x0, x0, HEAP, lsl #32
    // 0x13bf708: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13bf70c: cmp             w0, w16
    // 0x13bf710: b.ne            #0x13bf720
    // 0x13bf714: r2 = _colors
    //     0x13bf714: add             x2, PP, #0x16, lsl #12  ; [pp+0x16a48] Field <_SliderDefaultsM3@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x13bf718: ldr             x2, [x2, #0xa48]
    // 0x13bf71c: r0 = InitLateFinalInstanceField()
    //     0x13bf71c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13bf720: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x13bf720: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x13bf724: r0 = Throw()
    //     0x13bf724: bl              #0x1a64ebc  ; ThrowStub
    // 0x13bf728: brk             #0
    // 0x13bf72c: mov             x1, x0
    // 0x13bf730: LoadField: r0 = r1->field_9b
    //     0x13bf730: ldur            w0, [x1, #0x9b]
    // 0x13bf734: DecompressPointer r0
    //     0x13bf734: add             x0, x0, HEAP, lsl #32
    // 0x13bf738: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13bf73c: cmp             w0, w16
    // 0x13bf740: b.ne            #0x13bf750
    // 0x13bf744: r2 = _colors
    //     0x13bf744: add             x2, PP, #0x16, lsl #12  ; [pp+0x16a48] Field <_SliderDefaultsM3@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x13bf748: ldr             x2, [x2, #0xa48]
    // 0x13bf74c: r0 = InitLateFinalInstanceField()
    //     0x13bf74c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13bf750: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x13bf750: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x13bf754: r0 = Throw()
    //     0x13bf754: bl              #0x1a64ebc  ; ThrowStub
    // 0x13bf758: brk             #0
    // 0x13bf75c: LoadField: r0 = r1->field_9b
    //     0x13bf75c: ldur            w0, [x1, #0x9b]
    // 0x13bf760: DecompressPointer r0
    //     0x13bf760: add             x0, x0, HEAP, lsl #32
    // 0x13bf764: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13bf768: cmp             w0, w16
    // 0x13bf76c: b.ne            #0x13bf77c
    // 0x13bf770: r2 = _colors
    //     0x13bf770: add             x2, PP, #0x16, lsl #12  ; [pp+0x16a48] Field <_SliderDefaultsM3@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x13bf774: ldr             x2, [x2, #0xa48]
    // 0x13bf778: r0 = InitLateFinalInstanceField()
    //     0x13bf778: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13bf77c: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x13bf77c: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x13bf780: r0 = Throw()
    //     0x13bf780: bl              #0x1a64ebc  ; ThrowStub
    // 0x13bf784: brk             #0
    // 0x13bf788: mov             x1, x0
    // 0x13bf78c: LoadField: r0 = r1->field_9b
    //     0x13bf78c: ldur            w0, [x1, #0x9b]
    // 0x13bf790: DecompressPointer r0
    //     0x13bf790: add             x0, x0, HEAP, lsl #32
    // 0x13bf794: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13bf798: cmp             w0, w16
    // 0x13bf79c: b.ne            #0x13bf7ac
    // 0x13bf7a0: r2 = _colors
    //     0x13bf7a0: add             x2, PP, #0x16, lsl #12  ; [pp+0x16a48] Field <_SliderDefaultsM3@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x13bf7a4: ldr             x2, [x2, #0xa48]
    // 0x13bf7a8: r0 = InitLateFinalInstanceField()
    //     0x13bf7a8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13bf7ac: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x13bf7ac: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x13bf7b0: r0 = Throw()
    //     0x13bf7b0: bl              #0x1a64ebc  ; ThrowStub
    // 0x13bf7b4: brk             #0
    // 0x13bf7b8: LoadField: r0 = r1->field_9b
    //     0x13bf7b8: ldur            w0, [x1, #0x9b]
    // 0x13bf7bc: DecompressPointer r0
    //     0x13bf7bc: add             x0, x0, HEAP, lsl #32
    // 0x13bf7c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13bf7c4: cmp             w0, w16
    // 0x13bf7c8: b.ne            #0x13bf7d8
    // 0x13bf7cc: r2 = _colors
    //     0x13bf7cc: add             x2, PP, #0x16, lsl #12  ; [pp+0x16a48] Field <_SliderDefaultsM3@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x13bf7d0: ldr             x2, [x2, #0xa48]
    // 0x13bf7d4: r0 = InitLateFinalInstanceField()
    //     0x13bf7d4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13bf7d8: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x13bf7d8: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x13bf7dc: r0 = Throw()
    //     0x13bf7dc: bl              #0x1a64ebc  ; ThrowStub
    // 0x13bf7e0: brk             #0
    // 0x13bf7e4: mov             x1, x0
    // 0x13bf7e8: LoadField: r0 = r1->field_9b
    //     0x13bf7e8: ldur            w0, [x1, #0x9b]
    // 0x13bf7ec: DecompressPointer r0
    //     0x13bf7ec: add             x0, x0, HEAP, lsl #32
    // 0x13bf7f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13bf7f4: cmp             w0, w16
    // 0x13bf7f8: b.ne            #0x13bf808
    // 0x13bf7fc: r2 = _colors
    //     0x13bf7fc: add             x2, PP, #0x16, lsl #12  ; [pp+0x16a48] Field <_SliderDefaultsM3@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x13bf800: ldr             x2, [x2, #0xa48]
    // 0x13bf804: r0 = InitLateFinalInstanceField()
    //     0x13bf804: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13bf808: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x13bf808: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x13bf80c: r0 = Throw()
    //     0x13bf80c: bl              #0x1a64ebc  ; ThrowStub
    // 0x13bf810: brk             #0
    // 0x13bf814: mov             x1, x3
    // 0x13bf818: LoadField: r0 = r1->field_9b
    //     0x13bf818: ldur            w0, [x1, #0x9b]
    // 0x13bf81c: DecompressPointer r0
    //     0x13bf81c: add             x0, x0, HEAP, lsl #32
    // 0x13bf820: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13bf824: cmp             w0, w16
    // 0x13bf828: b.ne            #0x13bf838
    // 0x13bf82c: r2 = _colors
    //     0x13bf82c: add             x2, PP, #0x16, lsl #12  ; [pp+0x16a48] Field <_SliderDefaultsM3@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x13bf830: ldr             x2, [x2, #0xa48]
    // 0x13bf834: r0 = InitLateFinalInstanceField()
    //     0x13bf834: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13bf838: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x13bf838: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x13bf83c: r0 = Throw()
    //     0x13bf83c: bl              #0x1a64ebc  ; ThrowStub
    // 0x13bf840: brk             #0
    // 0x13bf844: mov             x1, x0
    // 0x13bf848: LoadField: r0 = r1->field_9b
    //     0x13bf848: ldur            w0, [x1, #0x9b]
    // 0x13bf84c: DecompressPointer r0
    //     0x13bf84c: add             x0, x0, HEAP, lsl #32
    // 0x13bf850: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13bf854: cmp             w0, w16
    // 0x13bf858: b.ne            #0x13bf868
    // 0x13bf85c: r2 = _colors
    //     0x13bf85c: add             x2, PP, #0x16, lsl #12  ; [pp+0x16a48] Field <_SliderDefaultsM3@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x13bf860: ldr             x2, [x2, #0xa48]
    // 0x13bf864: r0 = InitLateFinalInstanceField()
    //     0x13bf864: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13bf868: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x13bf868: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x13bf86c: r0 = Throw()
    //     0x13bf86c: bl              #0x1a64ebc  ; ThrowStub
    // 0x13bf870: brk             #0
    // 0x13bf874: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x13bf874: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x13bf878: r0 = Throw()
    //     0x13bf878: bl              #0x1a64ebc  ; ThrowStub
    // 0x13bf87c: brk             #0
    // 0x13bf880: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13bf880: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13bf884: b               #0x13bc944
    // 0x13bf888: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13bf888: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13bf88c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13bf88c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13bf890: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13bf890: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13bf894: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13bf894: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13bf898: r0 = NullCastErrorSharedWithFPURegs()
    //     0x13bf898: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x13bf89c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13bf89c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13bf8a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13bf8a0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13bf8a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13bf8a4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13bf8a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13bf8a8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13bf8ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13bf8ac: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13bf8b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13bf8b0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13bf8b4: SaveReg d0
    //     0x13bf8b4: str             q0, [SP, #-0x10]!
    // 0x13bf8b8: stp             x3, x4, [SP, #-0x10]!
    // 0x13bf8bc: stp             x1, x2, [SP, #-0x10]!
    // 0x13bf8c0: SaveReg r0
    //     0x13bf8c0: str             x0, [SP, #-8]!
    // 0x13bf8c4: r0 = AllocateDouble()
    //     0x13bf8c4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x13bf8c8: mov             x5, x0
    // 0x13bf8cc: RestoreReg r0
    //     0x13bf8cc: ldr             x0, [SP], #8
    // 0x13bf8d0: ldp             x1, x2, [SP], #0x10
    // 0x13bf8d4: ldp             x3, x4, [SP], #0x10
    // 0x13bf8d8: RestoreReg d0
    //     0x13bf8d8: ldr             q0, [SP], #0x10
    // 0x13bf8dc: b               #0x13becb0
    // 0x13bf8e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13bf8e0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13bf8e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13bf8e4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13bf8e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13bf8e8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13bf8ec: r0 = NullCastErrorSharedWithFPURegs()
    //     0x13bf8ec: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x13bf8f0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x13bf8f0: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x13bf8f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13bf8f4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13bf8f8: r9 = _actionMap
    //     0x13bf8f8: add             x9, PP, #0x72, lsl #12  ; [pp+0x72530] Field <_SliderState@127231897._actionMap@127231897>: late (offset: 0x34)
    //     0x13bf8fc: ldr             x9, [x9, #0x530]
    // 0x13bf900: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13bf900: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x13bf904: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13bf904: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _enabled(/* No info */) {
    // ** addr: 0x13bf908, size: 0x38
    // 0x13bf908: LoadField: r2 = r1->field_b
    //     0x13bf908: ldur            w2, [x1, #0xb]
    // 0x13bf90c: DecompressPointer r2
    //     0x13bf90c: add             x2, x2, HEAP, lsl #32
    // 0x13bf910: cmp             w2, NULL
    // 0x13bf914: b.eq            #0x13bf934
    // 0x13bf918: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x13bf918: ldur            w1, [x2, #0x17]
    // 0x13bf91c: DecompressPointer r1
    //     0x13bf91c: add             x1, x1, HEAP, lsl #32
    // 0x13bf920: cmp             w1, NULL
    // 0x13bf924: r16 = true
    //     0x13bf924: add             x16, NULL, #0x20  ; true
    // 0x13bf928: r17 = false
    //     0x13bf928: add             x17, NULL, #0x30  ; false
    // 0x13bf92c: csel            x0, x16, x17, ne
    // 0x13bf930: ret
    //     0x13bf930: ret             
    // 0x13bf934: EnterFrame
    //     0x13bf934: stp             fp, lr, [SP, #-0x10]!
    //     0x13bf938: mov             fp, SP
    // 0x13bf93c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13bf93c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ focusNode(/* No info */) {
    // ** addr: 0x13bf940, size: 0x3c
    // 0x13bf940: EnterFrame
    //     0x13bf940: stp             fp, lr, [SP, #-0x10]!
    //     0x13bf944: mov             fp, SP
    // 0x13bf948: LoadField: r2 = r1->field_b
    //     0x13bf948: ldur            w2, [x1, #0xb]
    // 0x13bf94c: DecompressPointer r2
    //     0x13bf94c: add             x2, x2, HEAP, lsl #32
    // 0x13bf950: cmp             w2, NULL
    // 0x13bf954: b.eq            #0x13bf974
    // 0x13bf958: LoadField: r0 = r1->field_43
    //     0x13bf958: ldur            w0, [x1, #0x43]
    // 0x13bf95c: DecompressPointer r0
    //     0x13bf95c: add             x0, x0, HEAP, lsl #32
    // 0x13bf960: cmp             w0, NULL
    // 0x13bf964: b.eq            #0x13bf978
    // 0x13bf968: LeaveFrame
    //     0x13bf968: mov             SP, fp
    //     0x13bf96c: ldp             fp, lr, [SP], #0x10
    // 0x13bf970: ret
    //     0x13bf970: ret             
    // 0x13bf974: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13bf974: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13bf978: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13bf978: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleHoverChanged(dynamic, bool) {
    // ** addr: 0x13bf9e8, size: 0x3c
    // 0x13bf9e8: EnterFrame
    //     0x13bf9e8: stp             fp, lr, [SP, #-0x10]!
    //     0x13bf9ec: mov             fp, SP
    // 0x13bf9f0: ldr             x0, [fp, #0x18]
    // 0x13bf9f4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x13bf9f4: ldur            w1, [x0, #0x17]
    // 0x13bf9f8: DecompressPointer r1
    //     0x13bf9f8: add             x1, x1, HEAP, lsl #32
    // 0x13bf9fc: CheckStackOverflow
    //     0x13bf9fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13bfa00: cmp             SP, x16
    //     0x13bfa04: b.ls            #0x13bfa1c
    // 0x13bfa08: ldr             x2, [fp, #0x10]
    // 0x13bfa0c: r0 = _handleHoverChanged()
    //     0x13bfa0c: bl              #0x13bfa24  ; [package:flutter/src/material/slider.dart] _SliderState::_handleHoverChanged
    // 0x13bfa10: LeaveFrame
    //     0x13bfa10: mov             SP, fp
    //     0x13bfa14: ldp             fp, lr, [SP], #0x10
    // 0x13bfa18: ret
    //     0x13bfa18: ret             
    // 0x13bfa1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13bfa1c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13bfa20: b               #0x13bfa08
  }
  _ _handleHoverChanged(/* No info */) {
    // ** addr: 0x13bfa24, size: 0x80
    // 0x13bfa24: EnterFrame
    //     0x13bfa24: stp             fp, lr, [SP, #-0x10]!
    //     0x13bfa28: mov             fp, SP
    // 0x13bfa2c: AllocStack(0x10)
    //     0x13bfa2c: sub             SP, SP, #0x10
    // 0x13bfa30: SetupParameters(_SliderState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x13bfa30: stur            x1, [fp, #-8]
    //     0x13bfa34: stur            x2, [fp, #-0x10]
    // 0x13bfa38: CheckStackOverflow
    //     0x13bfa38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13bfa3c: cmp             SP, x16
    //     0x13bfa40: b.ls            #0x13bfa9c
    // 0x13bfa44: r1 = 2
    //     0x13bfa44: movz            x1, #0x2
    // 0x13bfa48: r0 = AllocateContext()
    //     0x13bfa48: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x13bfa4c: mov             x1, x0
    // 0x13bfa50: ldur            x0, [fp, #-8]
    // 0x13bfa54: StoreField: r1->field_f = r0
    //     0x13bfa54: stur            w0, [x1, #0xf]
    // 0x13bfa58: ldur            x2, [fp, #-0x10]
    // 0x13bfa5c: StoreField: r1->field_13 = r2
    //     0x13bfa5c: stur            w2, [x1, #0x13]
    // 0x13bfa60: LoadField: r3 = r0->field_4f
    //     0x13bfa60: ldur            w3, [x0, #0x4f]
    // 0x13bfa64: DecompressPointer r3
    //     0x13bfa64: add             x3, x3, HEAP, lsl #32
    // 0x13bfa68: cmp             w2, w3
    // 0x13bfa6c: b.eq            #0x13bfa8c
    // 0x13bfa70: mov             x2, x1
    // 0x13bfa74: r1 = Function '<anonymous closure>':.
    //     0x13bfa74: add             x1, PP, #0x72, lsl #12  ; [pp+0x72538] AnonymousClosure: (0x13bfaa4), in [package:flutter/src/material/slider.dart] _SliderState::_handleHoverChanged (0x13bfa24)
    //     0x13bfa78: ldr             x1, [x1, #0x538]
    // 0x13bfa7c: r0 = AllocateClosure()
    //     0x13bfa7c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13bfa80: ldur            x1, [fp, #-8]
    // 0x13bfa84: mov             x2, x0
    // 0x13bfa88: r0 = setState()
    //     0x13bfa88: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x13bfa8c: r0 = Null
    //     0x13bfa8c: mov             x0, NULL
    // 0x13bfa90: LeaveFrame
    //     0x13bfa90: mov             SP, fp
    //     0x13bfa94: ldp             fp, lr, [SP], #0x10
    // 0x13bfa98: ret
    //     0x13bfa98: ret             
    // 0x13bfa9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13bfa9c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13bfaa0: b               #0x13bfa44
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x13bfaa4, size: 0x28
    // 0x13bfaa4: ldr             x1, [SP]
    // 0x13bfaa8: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x13bfaa8: ldur            w2, [x1, #0x17]
    // 0x13bfaac: DecompressPointer r2
    //     0x13bfaac: add             x2, x2, HEAP, lsl #32
    // 0x13bfab0: LoadField: r1 = r2->field_f
    //     0x13bfab0: ldur            w1, [x2, #0xf]
    // 0x13bfab4: DecompressPointer r1
    //     0x13bfab4: add             x1, x1, HEAP, lsl #32
    // 0x13bfab8: LoadField: r3 = r2->field_13
    //     0x13bfab8: ldur            w3, [x2, #0x13]
    // 0x13bfabc: DecompressPointer r3
    //     0x13bfabc: add             x3, x3, HEAP, lsl #32
    // 0x13bfac0: StoreField: r1->field_4f = r3
    //     0x13bfac0: stur            w3, [x1, #0x4f]
    // 0x13bfac4: r0 = Null
    //     0x13bfac4: mov             x0, NULL
    // 0x13bfac8: ret
    //     0x13bfac8: ret             
  }
  [closure] void _handleFocusHighlightChanged(dynamic, bool) {
    // ** addr: 0x13bfacc, size: 0x3c
    // 0x13bfacc: EnterFrame
    //     0x13bfacc: stp             fp, lr, [SP, #-0x10]!
    //     0x13bfad0: mov             fp, SP
    // 0x13bfad4: ldr             x0, [fp, #0x18]
    // 0x13bfad8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x13bfad8: ldur            w1, [x0, #0x17]
    // 0x13bfadc: DecompressPointer r1
    //     0x13bfadc: add             x1, x1, HEAP, lsl #32
    // 0x13bfae0: CheckStackOverflow
    //     0x13bfae0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13bfae4: cmp             SP, x16
    //     0x13bfae8: b.ls            #0x13bfb00
    // 0x13bfaec: ldr             x2, [fp, #0x10]
    // 0x13bfaf0: r0 = _handleFocusHighlightChanged()
    //     0x13bfaf0: bl              #0x13bfb08  ; [package:flutter/src/material/slider.dart] _SliderState::_handleFocusHighlightChanged
    // 0x13bfaf4: LeaveFrame
    //     0x13bfaf4: mov             SP, fp
    //     0x13bfaf8: ldp             fp, lr, [SP], #0x10
    // 0x13bfafc: ret
    //     0x13bfafc: ret             
    // 0x13bfb00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13bfb00: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13bfb04: b               #0x13bfaec
  }
  _ _handleFocusHighlightChanged(/* No info */) {
    // ** addr: 0x13bfb08, size: 0x80
    // 0x13bfb08: EnterFrame
    //     0x13bfb08: stp             fp, lr, [SP, #-0x10]!
    //     0x13bfb0c: mov             fp, SP
    // 0x13bfb10: AllocStack(0x10)
    //     0x13bfb10: sub             SP, SP, #0x10
    // 0x13bfb14: SetupParameters(_SliderState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x13bfb14: stur            x1, [fp, #-8]
    //     0x13bfb18: stur            x2, [fp, #-0x10]
    // 0x13bfb1c: CheckStackOverflow
    //     0x13bfb1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13bfb20: cmp             SP, x16
    //     0x13bfb24: b.ls            #0x13bfb80
    // 0x13bfb28: r1 = 2
    //     0x13bfb28: movz            x1, #0x2
    // 0x13bfb2c: r0 = AllocateContext()
    //     0x13bfb2c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x13bfb30: mov             x1, x0
    // 0x13bfb34: ldur            x0, [fp, #-8]
    // 0x13bfb38: StoreField: r1->field_f = r0
    //     0x13bfb38: stur            w0, [x1, #0xf]
    // 0x13bfb3c: ldur            x2, [fp, #-0x10]
    // 0x13bfb40: StoreField: r1->field_13 = r2
    //     0x13bfb40: stur            w2, [x1, #0x13]
    // 0x13bfb44: LoadField: r3 = r0->field_4b
    //     0x13bfb44: ldur            w3, [x0, #0x4b]
    // 0x13bfb48: DecompressPointer r3
    //     0x13bfb48: add             x3, x3, HEAP, lsl #32
    // 0x13bfb4c: cmp             w2, w3
    // 0x13bfb50: b.eq            #0x13bfb70
    // 0x13bfb54: mov             x2, x1
    // 0x13bfb58: r1 = Function '<anonymous closure>':.
    //     0x13bfb58: add             x1, PP, #0x72, lsl #12  ; [pp+0x72540] AnonymousClosure: (0x139aaa8), in [dart:mixin_deduplication] _MixinApplication433&State&TickerProviderStateMixin&ToggleableStateMixin::_handleHoverChanged (0x139aad0)
    //     0x13bfb5c: ldr             x1, [x1, #0x540]
    // 0x13bfb60: r0 = AllocateClosure()
    //     0x13bfb60: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13bfb64: ldur            x1, [fp, #-8]
    // 0x13bfb68: mov             x2, x0
    // 0x13bfb6c: r0 = setState()
    //     0x13bfb6c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x13bfb70: r0 = Null
    //     0x13bfb70: mov             x0, NULL
    // 0x13bfb74: LeaveFrame
    //     0x13bfb74: mov             SP, fp
    //     0x13bfb78: ldp             fp, lr, [SP], #0x10
    // 0x13bfb7c: ret
    //     0x13bfb7c: ret             
    // 0x13bfb80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13bfb80: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13bfb84: b               #0x13bfb28
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x13bfb88, size: 0x60
    // 0x13bfb88: EnterFrame
    //     0x13bfb88: stp             fp, lr, [SP, #-0x10]!
    //     0x13bfb8c: mov             fp, SP
    // 0x13bfb90: ldr             x0, [fp, #0x18]
    // 0x13bfb94: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x13bfb94: ldur            w1, [x0, #0x17]
    // 0x13bfb98: DecompressPointer r1
    //     0x13bfb98: add             x1, x1, HEAP, lsl #32
    // 0x13bfb9c: CheckStackOverflow
    //     0x13bfb9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13bfba0: cmp             SP, x16
    //     0x13bfba4: b.ls            #0x13bfbdc
    // 0x13bfba8: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x13bfba8: ldur            w0, [x1, #0x17]
    // 0x13bfbac: DecompressPointer r0
    //     0x13bfbac: add             x0, x0, HEAP, lsl #32
    // 0x13bfbb0: LoadField: r2 = r0->field_6f
    //     0x13bfbb0: ldur            w2, [x0, #0x6f]
    // 0x13bfbb4: DecompressPointer r2
    //     0x13bfbb4: add             x2, x2, HEAP, lsl #32
    // 0x13bfbb8: cmp             w2, NULL
    // 0x13bfbbc: b.eq            #0x13bfbe4
    // 0x13bfbc0: LoadField: r0 = r1->field_f
    //     0x13bfbc0: ldur            w0, [x1, #0xf]
    // 0x13bfbc4: DecompressPointer r0
    //     0x13bfbc4: add             x0, x0, HEAP, lsl #32
    // 0x13bfbc8: mov             x1, x0
    // 0x13bfbcc: r0 = _buildValueIndicator()
    //     0x13bfbcc: bl              #0x13bfbe8  ; [package:flutter/src/material/slider.dart] _SliderState::_buildValueIndicator
    // 0x13bfbd0: LeaveFrame
    //     0x13bfbd0: mov             SP, fp
    //     0x13bfbd4: ldp             fp, lr, [SP], #0x10
    // 0x13bfbd8: ret
    //     0x13bfbd8: ret             
    // 0x13bfbdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13bfbdc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13bfbe0: b               #0x13bfba8
    // 0x13bfbe4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13bfbe4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildValueIndicator(/* No info */) {
    // ** addr: 0x13bfbe8, size: 0x9c
    // 0x13bfbe8: EnterFrame
    //     0x13bfbe8: stp             fp, lr, [SP, #-0x10]!
    //     0x13bfbec: mov             fp, SP
    // 0x13bfbf0: AllocStack(0x18)
    //     0x13bfbf0: sub             SP, SP, #0x18
    // 0x13bfbf4: SetupParameters(_SliderState this /* r1 => r1, fp-0x10 */)
    //     0x13bfbf4: stur            x1, [fp, #-0x10]
    // 0x13bfbf8: LoadField: r0 = r1->field_53
    //     0x13bfbf8: ldur            w0, [x1, #0x53]
    // 0x13bfbfc: DecompressPointer r0
    //     0x13bfbfc: add             x0, x0, HEAP, lsl #32
    // 0x13bfc00: stur            x0, [fp, #-8]
    // 0x13bfc04: r0 = _ValueIndicatorRenderObjectWidget()
    //     0x13bfc04: bl              #0x13bfc84  ; Allocate_ValueIndicatorRenderObjectWidgetStub -> _ValueIndicatorRenderObjectWidget (size=0x10)
    // 0x13bfc08: mov             x1, x0
    // 0x13bfc0c: ldur            x0, [fp, #-0x10]
    // 0x13bfc10: stur            x1, [fp, #-0x18]
    // 0x13bfc14: StoreField: r1->field_b = r0
    //     0x13bfc14: stur            w0, [x1, #0xb]
    // 0x13bfc18: r0 = CompositedTransformFollower()
    //     0x13bfc18: bl              #0x11afb70  ; AllocateCompositedTransformFollowerStub -> CompositedTransformFollower (size=0x24)
    // 0x13bfc1c: ldur            x1, [fp, #-8]
    // 0x13bfc20: StoreField: r0->field_f = r1
    //     0x13bfc20: stur            w1, [x0, #0xf]
    // 0x13bfc24: r1 = true
    //     0x13bfc24: add             x1, NULL, #0x20  ; true
    // 0x13bfc28: StoreField: r0->field_13 = r1
    //     0x13bfc28: stur            w1, [x0, #0x13]
    // 0x13bfc2c: r1 = Instance_Offset
    //     0x13bfc2c: ldr             x1, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0x13bfc30: StoreField: r0->field_1f = r1
    //     0x13bfc30: stur            w1, [x0, #0x1f]
    // 0x13bfc34: r1 = Instance_Alignment
    //     0x13bfc34: add             x1, PP, #0xc, lsl #12  ; [pp+0xc500] Obj!Alignment@1532711
    //     0x13bfc38: ldr             x1, [x1, #0x500]
    // 0x13bfc3c: ArrayStore: r0[0] = r1  ; List_4
    //     0x13bfc3c: stur            w1, [x0, #0x17]
    // 0x13bfc40: StoreField: r0->field_1b = r1
    //     0x13bfc40: stur            w1, [x0, #0x1b]
    // 0x13bfc44: ldur            x1, [fp, #-0x18]
    // 0x13bfc48: StoreField: r0->field_b = r1
    //     0x13bfc48: stur            w1, [x0, #0xb]
    // 0x13bfc4c: ldur            x1, [fp, #-0x10]
    // 0x13bfc50: LoadField: r2 = r1->field_b
    //     0x13bfc50: ldur            w2, [x1, #0xb]
    // 0x13bfc54: DecompressPointer r2
    //     0x13bfc54: add             x2, x2, HEAP, lsl #32
    // 0x13bfc58: cmp             w2, NULL
    // 0x13bfc5c: b.eq            #0x13bfc80
    // 0x13bfc60: LoadField: r1 = r2->field_33
    //     0x13bfc60: ldur            w1, [x2, #0x33]
    // 0x13bfc64: DecompressPointer r1
    //     0x13bfc64: add             x1, x1, HEAP, lsl #32
    // 0x13bfc68: cmp             w1, NULL
    // 0x13bfc6c: b.ne            #0x13bfc74
    // 0x13bfc70: r0 = Instance_SizedBox
    //     0x13bfc70: ldr             x0, [PP, #0x4a10]  ; [pp+0x4a10] Obj!SizedBox@1588691
    // 0x13bfc74: LeaveFrame
    //     0x13bfc74: mov             SP, fp
    //     0x13bfc78: ldp             fp, lr, [SP], #0x10
    // 0x13bfc7c: ret
    //     0x13bfc7c: ret             
    // 0x13bfc80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13bfc80: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x13bfc90, size: 0xf8
    // 0x13bfc90: EnterFrame
    //     0x13bfc90: stp             fp, lr, [SP, #-0x10]!
    //     0x13bfc94: mov             fp, SP
    // 0x13bfc98: AllocStack(0x8)
    //     0x13bfc98: sub             SP, SP, #8
    // 0x13bfc9c: SetupParameters([dynamic _ /* r0 */])
    //     0x13bfc9c: ldr             x0, [fp, #0x10]
    //     0x13bfca0: ldur            w2, [x0, #0x17]
    //     0x13bfca4: add             x2, x2, HEAP, lsl #32
    //     0x13bfca8: stur            x2, [fp, #-8]
    // 0x13bfcac: CheckStackOverflow
    //     0x13bfcac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13bfcb0: cmp             SP, x16
    //     0x13bfcb4: b.ls            #0x13bfd68
    // 0x13bfcb8: LoadField: r0 = r2->field_f
    //     0x13bfcb8: ldur            w0, [x2, #0xf]
    // 0x13bfcbc: DecompressPointer r0
    //     0x13bfcbc: add             x0, x0, HEAP, lsl #32
    // 0x13bfcc0: LoadField: r1 = r0->field_b
    //     0x13bfcc0: ldur            w1, [x0, #0xb]
    // 0x13bfcc4: DecompressPointer r1
    //     0x13bfcc4: add             x1, x1, HEAP, lsl #32
    // 0x13bfcc8: cmp             w1, NULL
    // 0x13bfccc: b.eq            #0x13bfd70
    // 0x13bfcd0: LoadField: r1 = r0->field_43
    //     0x13bfcd0: ldur            w1, [x0, #0x43]
    // 0x13bfcd4: DecompressPointer r1
    //     0x13bfcd4: add             x1, x1, HEAP, lsl #32
    // 0x13bfcd8: cmp             w1, NULL
    // 0x13bfcdc: b.eq            #0x13bfd74
    // 0x13bfce0: r0 = hasFocus()
    //     0x13bfce0: bl              #0xaba868  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::hasFocus
    // 0x13bfce4: tbz             w0, #4, #0x13bfd58
    // 0x13bfce8: ldur            x0, [fp, #-8]
    // 0x13bfcec: LoadField: r1 = r0->field_f
    //     0x13bfcec: ldur            w1, [x0, #0xf]
    // 0x13bfcf0: DecompressPointer r1
    //     0x13bfcf0: add             x1, x1, HEAP, lsl #32
    // 0x13bfcf4: LoadField: r2 = r1->field_b
    //     0x13bfcf4: ldur            w2, [x1, #0xb]
    // 0x13bfcf8: DecompressPointer r2
    //     0x13bfcf8: add             x2, x2, HEAP, lsl #32
    // 0x13bfcfc: cmp             w2, NULL
    // 0x13bfd00: b.eq            #0x13bfd78
    // 0x13bfd04: LoadField: r2 = r1->field_43
    //     0x13bfd04: ldur            w2, [x1, #0x43]
    // 0x13bfd08: DecompressPointer r2
    //     0x13bfd08: add             x2, x2, HEAP, lsl #32
    // 0x13bfd0c: cmp             w2, NULL
    // 0x13bfd10: b.eq            #0x13bfd7c
    // 0x13bfd14: mov             x1, x2
    // 0x13bfd18: r0 = canRequestFocus()
    //     0x13bfd18: bl              #0xb400b0  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::canRequestFocus
    // 0x13bfd1c: tbnz            w0, #4, #0x13bfd58
    // 0x13bfd20: ldur            x0, [fp, #-8]
    // 0x13bfd24: LoadField: r1 = r0->field_f
    //     0x13bfd24: ldur            w1, [x0, #0xf]
    // 0x13bfd28: DecompressPointer r1
    //     0x13bfd28: add             x1, x1, HEAP, lsl #32
    // 0x13bfd2c: LoadField: r0 = r1->field_b
    //     0x13bfd2c: ldur            w0, [x1, #0xb]
    // 0x13bfd30: DecompressPointer r0
    //     0x13bfd30: add             x0, x0, HEAP, lsl #32
    // 0x13bfd34: cmp             w0, NULL
    // 0x13bfd38: b.eq            #0x13bfd80
    // 0x13bfd3c: LoadField: r0 = r1->field_43
    //     0x13bfd3c: ldur            w0, [x1, #0x43]
    // 0x13bfd40: DecompressPointer r0
    //     0x13bfd40: add             x0, x0, HEAP, lsl #32
    // 0x13bfd44: cmp             w0, NULL
    // 0x13bfd48: b.eq            #0x13bfd84
    // 0x13bfd4c: mov             x1, x0
    // 0x13bfd50: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x13bfd50: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x13bfd54: r0 = requestFocus()
    //     0x13bfd54: bl              #0xabd9ac  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::requestFocus
    // 0x13bfd58: r0 = Null
    //     0x13bfd58: mov             x0, NULL
    // 0x13bfd5c: LeaveFrame
    //     0x13bfd5c: mov             SP, fp
    //     0x13bfd60: ldp             fp, lr, [SP], #0x10
    // 0x13bfd64: ret
    //     0x13bfd64: ret             
    // 0x13bfd68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13bfd68: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13bfd6c: b               #0x13bfcb8
    // 0x13bfd70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13bfd70: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13bfd74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13bfd74: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13bfd78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13bfd78: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13bfd7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13bfd7c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13bfd80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13bfd80: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13bfd84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13bfd84: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Color? effectiveOverlayColor(dynamic) {
    // ** addr: 0x13bfd88, size: 0x310
    // 0x13bfd88: EnterFrame
    //     0x13bfd88: stp             fp, lr, [SP, #-0x10]!
    //     0x13bfd8c: mov             fp, SP
    // 0x13bfd90: AllocStack(0x30)
    //     0x13bfd90: sub             SP, SP, #0x30
    // 0x13bfd94: SetupParameters([dynamic _ /* r0 */])
    //     0x13bfd94: ldr             x0, [fp, #0x10]
    //     0x13bfd98: ldur            w2, [x0, #0x17]
    //     0x13bfd9c: add             x2, x2, HEAP, lsl #32
    //     0x13bfda0: stur            x2, [fp, #-8]
    // 0x13bfda4: CheckStackOverflow
    //     0x13bfda4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13bfda8: cmp             SP, x16
    //     0x13bfdac: b.ls            #0x13c008c
    // 0x13bfdb0: LoadField: r0 = r2->field_f
    //     0x13bfdb0: ldur            w0, [x2, #0xf]
    // 0x13bfdb4: DecompressPointer r0
    //     0x13bfdb4: add             x0, x0, HEAP, lsl #32
    // 0x13bfdb8: LoadField: r1 = r0->field_b
    //     0x13bfdb8: ldur            w1, [x0, #0xb]
    // 0x13bfdbc: DecompressPointer r1
    //     0x13bfdbc: add             x1, x1, HEAP, lsl #32
    // 0x13bfdc0: cmp             w1, NULL
    // 0x13bfdc4: b.eq            #0x13c0094
    // 0x13bfdc8: LoadField: r0 = r1->field_3b
    //     0x13bfdc8: ldur            w0, [x1, #0x3b]
    // 0x13bfdcc: DecompressPointer r0
    //     0x13bfdcc: add             x0, x0, HEAP, lsl #32
    // 0x13bfdd0: cmp             w0, NULL
    // 0x13bfdd4: b.ne            #0x13bfde0
    // 0x13bfdd8: r0 = Null
    //     0x13bfdd8: mov             x0, NULL
    // 0x13bfddc: b               #0x13bfdf0
    // 0x13bfde0: mov             x1, x0
    // 0x13bfde4: d0 = 0.120000
    //     0x13bfde4: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd20] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0x13bfde8: ldr             d0, [x17, #0xd20]
    // 0x13bfdec: r0 = withOpacity()
    //     0x13bfdec: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x13bfdf0: cmp             w0, NULL
    // 0x13bfdf4: b.ne            #0x13bff38
    // 0x13bfdf8: ldur            x0, [fp, #-8]
    // 0x13bfdfc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x13bfdfc: ldur            w1, [x0, #0x17]
    // 0x13bfe00: DecompressPointer r1
    //     0x13bfe00: add             x1, x1, HEAP, lsl #32
    // 0x13bfe04: stur            x1, [fp, #-0x10]
    // 0x13bfe08: r2 = LoadClassIdInstr(r1)
    //     0x13bfe08: ldur            x2, [x1, #-1]
    //     0x13bfe0c: ubfx            x2, x2, #0xc, #0x14
    // 0x13bfe10: r17 = 6843
    //     0x13bfe10: movz            x17, #0x1abb
    // 0x13bfe14: cmp             x2, x17
    // 0x13bfe18: b.ne            #0x13bfe2c
    // 0x13bfe1c: LoadField: r2 = r1->field_3f
    //     0x13bfe1c: ldur            w2, [x1, #0x3f]
    // 0x13bfe20: DecompressPointer r2
    //     0x13bfe20: add             x2, x2, HEAP, lsl #32
    // 0x13bfe24: mov             x1, x2
    // 0x13bfe28: b               #0x13bff18
    // 0x13bfe2c: r17 = 6844
    //     0x13bfe2c: movz            x17, #0x1abc
    // 0x13bfe30: cmp             x2, x17
    // 0x13bfe34: b.ne            #0x13bfe7c
    // 0x13bfe38: r1 = 1
    //     0x13bfe38: movz            x1, #0x1
    // 0x13bfe3c: r0 = AllocateContext()
    //     0x13bfe3c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x13bfe40: ldur            x1, [fp, #-0x10]
    // 0x13bfe44: stur            x0, [fp, #-0x18]
    // 0x13bfe48: StoreField: r0->field_f = r1
    //     0x13bfe48: stur            w1, [x0, #0xf]
    // 0x13bfe4c: r0 = _WidgetStateColor()
    //     0x13bfe4c: bl              #0xc7da30  ; Allocate_WidgetStateColorStub -> _WidgetStateColor (size=0x30)
    // 0x13bfe50: ldur            x2, [fp, #-0x18]
    // 0x13bfe54: r1 = Function '<anonymous closure>':.
    //     0x13bfe54: add             x1, PP, #0x16, lsl #12  ; [pp+0x169d0] AnonymousClosure: (0xc7e160), of [package:flutter/src/material/slider.dart] _SliderDefaultsM3
    //     0x13bfe58: ldr             x1, [x1, #0x9d0]
    // 0x13bfe5c: stur            x0, [fp, #-0x18]
    // 0x13bfe60: r0 = AllocateClosure()
    //     0x13bfe60: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13bfe64: ldur            x1, [fp, #-0x18]
    // 0x13bfe68: mov             x2, x0
    // 0x13bfe6c: r0 = _WidgetStateColor()
    //     0x13bfe6c: bl              #0xc7d914  ; [package:flutter/src/widgets/widget_state.dart] _WidgetStateColor::_WidgetStateColor
    // 0x13bfe70: ldur            x1, [fp, #-0x18]
    // 0x13bfe74: ldur            x0, [fp, #-8]
    // 0x13bfe78: b               #0x13bff18
    // 0x13bfe7c: r17 = 6845
    //     0x13bfe7c: movz            x17, #0x1abd
    // 0x13bfe80: cmp             x2, x17
    // 0x13bfe84: b.ne            #0x13bfecc
    // 0x13bfe88: r1 = 1
    //     0x13bfe88: movz            x1, #0x1
    // 0x13bfe8c: r0 = AllocateContext()
    //     0x13bfe8c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x13bfe90: ldur            x1, [fp, #-0x10]
    // 0x13bfe94: stur            x0, [fp, #-0x18]
    // 0x13bfe98: StoreField: r0->field_f = r1
    //     0x13bfe98: stur            w1, [x0, #0xf]
    // 0x13bfe9c: r0 = _WidgetStateColor()
    //     0x13bfe9c: bl              #0xc7da30  ; Allocate_WidgetStateColorStub -> _WidgetStateColor (size=0x30)
    // 0x13bfea0: ldur            x2, [fp, #-0x18]
    // 0x13bfea4: r1 = Function '<anonymous closure>':.
    //     0x13bfea4: add             x1, PP, #0x16, lsl #12  ; [pp+0x169d8] AnonymousClosure: (0xc7dedc), of [package:flutter/src/material/slider.dart] _SliderDefaultsM3Year2023
    //     0x13bfea8: ldr             x1, [x1, #0x9d8]
    // 0x13bfeac: stur            x0, [fp, #-0x18]
    // 0x13bfeb0: r0 = AllocateClosure()
    //     0x13bfeb0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13bfeb4: ldur            x1, [fp, #-0x18]
    // 0x13bfeb8: mov             x2, x0
    // 0x13bfebc: r0 = _WidgetStateColor()
    //     0x13bfebc: bl              #0xc7d914  ; [package:flutter/src/widgets/widget_state.dart] _WidgetStateColor::_WidgetStateColor
    // 0x13bfec0: ldur            x1, [fp, #-0x18]
    // 0x13bfec4: ldur            x0, [fp, #-8]
    // 0x13bfec8: b               #0x13bff18
    // 0x13bfecc: LoadField: r0 = r1->field_9b
    //     0x13bfecc: ldur            w0, [x1, #0x9b]
    // 0x13bfed0: DecompressPointer r0
    //     0x13bfed0: add             x0, x0, HEAP, lsl #32
    // 0x13bfed4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13bfed8: cmp             w0, w16
    // 0x13bfedc: b.ne            #0x13bfeec
    // 0x13bfee0: r2 = _colors
    //     0x13bfee0: add             x2, PP, #0x16, lsl #12  ; [pp+0x169b0] Field <_SliderDefaultsM2@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x13bfee4: ldr             x2, [x2, #0x9b0]
    // 0x13bfee8: r0 = InitLateFinalInstanceField()
    //     0x13bfee8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13bfeec: LoadField: r1 = r0->field_b
    //     0x13bfeec: ldur            w1, [x0, #0xb]
    // 0x13bfef0: DecompressPointer r1
    //     0x13bfef0: add             x1, x1, HEAP, lsl #32
    // 0x13bfef4: r0 = LoadClassIdInstr(r1)
    //     0x13bfef4: ldur            x0, [x1, #-1]
    //     0x13bfef8: ubfx            x0, x0, #0xc, #0x14
    // 0x13bfefc: d0 = 0.120000
    //     0x13bfefc: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd20] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0x13bff00: ldr             d0, [x17, #0xd20]
    // 0x13bff04: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x13bff04: sub             lr, x0, #0xc5d
    //     0x13bff08: ldr             lr, [x21, lr, lsl #3]
    //     0x13bff0c: blr             lr
    // 0x13bff10: mov             x1, x0
    // 0x13bff14: ldur            x0, [fp, #-8]
    // 0x13bff18: LoadField: r2 = r0->field_1f
    //     0x13bff18: ldur            w2, [x0, #0x1f]
    // 0x13bff1c: DecompressPointer r2
    //     0x13bff1c: add             x2, x2, HEAP, lsl #32
    // 0x13bff20: r16 = <Color?>
    //     0x13bff20: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc20] TypeArguments: <Color?>
    //     0x13bff24: ldr             x16, [x16, #0xc20]
    // 0x13bff28: stp             x1, x16, [SP, #8]
    // 0x13bff2c: str             x2, [SP]
    // 0x13bff30: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x13bff30: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x13bff34: r0 = resolveAs()
    //     0x13bff34: bl              #0xc9008c  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveAs
    // 0x13bff38: cmp             w0, NULL
    // 0x13bff3c: b.ne            #0x13c0080
    // 0x13bff40: ldur            x0, [fp, #-8]
    // 0x13bff44: LoadField: r1 = r0->field_1b
    //     0x13bff44: ldur            w1, [x0, #0x1b]
    // 0x13bff48: DecompressPointer r1
    //     0x13bff48: add             x1, x1, HEAP, lsl #32
    // 0x13bff4c: stur            x1, [fp, #-0x10]
    // 0x13bff50: r2 = LoadClassIdInstr(r1)
    //     0x13bff50: ldur            x2, [x1, #-1]
    //     0x13bff54: ubfx            x2, x2, #0xc, #0x14
    // 0x13bff58: r17 = 6843
    //     0x13bff58: movz            x17, #0x1abb
    // 0x13bff5c: cmp             x2, x17
    // 0x13bff60: b.ne            #0x13bff74
    // 0x13bff64: LoadField: r2 = r1->field_3f
    //     0x13bff64: ldur            w2, [x1, #0x3f]
    // 0x13bff68: DecompressPointer r2
    //     0x13bff68: add             x2, x2, HEAP, lsl #32
    // 0x13bff6c: mov             x1, x2
    // 0x13bff70: b               #0x13c0060
    // 0x13bff74: r17 = 6844
    //     0x13bff74: movz            x17, #0x1abc
    // 0x13bff78: cmp             x2, x17
    // 0x13bff7c: b.ne            #0x13bffc4
    // 0x13bff80: r1 = 1
    //     0x13bff80: movz            x1, #0x1
    // 0x13bff84: r0 = AllocateContext()
    //     0x13bff84: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x13bff88: ldur            x1, [fp, #-0x10]
    // 0x13bff8c: stur            x0, [fp, #-0x18]
    // 0x13bff90: StoreField: r0->field_f = r1
    //     0x13bff90: stur            w1, [x0, #0xf]
    // 0x13bff94: r0 = _WidgetStateColor()
    //     0x13bff94: bl              #0xc7da30  ; Allocate_WidgetStateColorStub -> _WidgetStateColor (size=0x30)
    // 0x13bff98: ldur            x2, [fp, #-0x18]
    // 0x13bff9c: r1 = Function '<anonymous closure>':.
    //     0x13bff9c: add             x1, PP, #0x16, lsl #12  ; [pp+0x169d0] AnonymousClosure: (0xc7e160), of [package:flutter/src/material/slider.dart] _SliderDefaultsM3
    //     0x13bffa0: ldr             x1, [x1, #0x9d0]
    // 0x13bffa4: stur            x0, [fp, #-0x18]
    // 0x13bffa8: r0 = AllocateClosure()
    //     0x13bffa8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13bffac: ldur            x1, [fp, #-0x18]
    // 0x13bffb0: mov             x2, x0
    // 0x13bffb4: r0 = _WidgetStateColor()
    //     0x13bffb4: bl              #0xc7d914  ; [package:flutter/src/widgets/widget_state.dart] _WidgetStateColor::_WidgetStateColor
    // 0x13bffb8: ldur            x1, [fp, #-0x18]
    // 0x13bffbc: ldur            x0, [fp, #-8]
    // 0x13bffc0: b               #0x13c0060
    // 0x13bffc4: r17 = 6845
    //     0x13bffc4: movz            x17, #0x1abd
    // 0x13bffc8: cmp             x2, x17
    // 0x13bffcc: b.ne            #0x13c0014
    // 0x13bffd0: r1 = 1
    //     0x13bffd0: movz            x1, #0x1
    // 0x13bffd4: r0 = AllocateContext()
    //     0x13bffd4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x13bffd8: ldur            x1, [fp, #-0x10]
    // 0x13bffdc: stur            x0, [fp, #-0x18]
    // 0x13bffe0: StoreField: r0->field_f = r1
    //     0x13bffe0: stur            w1, [x0, #0xf]
    // 0x13bffe4: r0 = _WidgetStateColor()
    //     0x13bffe4: bl              #0xc7da30  ; Allocate_WidgetStateColorStub -> _WidgetStateColor (size=0x30)
    // 0x13bffe8: ldur            x2, [fp, #-0x18]
    // 0x13bffec: r1 = Function '<anonymous closure>':.
    //     0x13bffec: add             x1, PP, #0x16, lsl #12  ; [pp+0x169d8] AnonymousClosure: (0xc7dedc), of [package:flutter/src/material/slider.dart] _SliderDefaultsM3Year2023
    //     0x13bfff0: ldr             x1, [x1, #0x9d8]
    // 0x13bfff4: stur            x0, [fp, #-0x18]
    // 0x13bfff8: r0 = AllocateClosure()
    //     0x13bfff8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13bfffc: ldur            x1, [fp, #-0x18]
    // 0x13c0000: mov             x2, x0
    // 0x13c0004: r0 = _WidgetStateColor()
    //     0x13c0004: bl              #0xc7d914  ; [package:flutter/src/widgets/widget_state.dart] _WidgetStateColor::_WidgetStateColor
    // 0x13c0008: ldur            x1, [fp, #-0x18]
    // 0x13c000c: ldur            x0, [fp, #-8]
    // 0x13c0010: b               #0x13c0060
    // 0x13c0014: LoadField: r0 = r1->field_9b
    //     0x13c0014: ldur            w0, [x1, #0x9b]
    // 0x13c0018: DecompressPointer r0
    //     0x13c0018: add             x0, x0, HEAP, lsl #32
    // 0x13c001c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13c0020: cmp             w0, w16
    // 0x13c0024: b.ne            #0x13c0034
    // 0x13c0028: r2 = _colors
    //     0x13c0028: add             x2, PP, #0x16, lsl #12  ; [pp+0x169b0] Field <_SliderDefaultsM2@127231897._colors@127231897>: late final (offset: 0x9c)
    //     0x13c002c: ldr             x2, [x2, #0x9b0]
    // 0x13c0030: r0 = InitLateFinalInstanceField()
    //     0x13c0030: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13c0034: LoadField: r1 = r0->field_b
    //     0x13c0034: ldur            w1, [x0, #0xb]
    // 0x13c0038: DecompressPointer r1
    //     0x13c0038: add             x1, x1, HEAP, lsl #32
    // 0x13c003c: r0 = LoadClassIdInstr(r1)
    //     0x13c003c: ldur            x0, [x1, #-1]
    //     0x13c0040: ubfx            x0, x0, #0xc, #0x14
    // 0x13c0044: d0 = 0.120000
    //     0x13c0044: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd20] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0x13c0048: ldr             d0, [x17, #0xd20]
    // 0x13c004c: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x13c004c: sub             lr, x0, #0xc5d
    //     0x13c0050: ldr             lr, [x21, lr, lsl #3]
    //     0x13c0054: blr             lr
    // 0x13c0058: mov             x1, x0
    // 0x13c005c: ldur            x0, [fp, #-8]
    // 0x13c0060: LoadField: r2 = r0->field_1f
    //     0x13c0060: ldur            w2, [x0, #0x1f]
    // 0x13c0064: DecompressPointer r2
    //     0x13c0064: add             x2, x2, HEAP, lsl #32
    // 0x13c0068: r16 = <Color?>
    //     0x13c0068: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc20] TypeArguments: <Color?>
    //     0x13c006c: ldr             x16, [x16, #0xc20]
    // 0x13c0070: stp             x1, x16, [SP, #8]
    // 0x13c0074: str             x2, [SP]
    // 0x13c0078: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x13c0078: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x13c007c: r0 = resolveAs()
    //     0x13c007c: bl              #0xc9008c  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveAs
    // 0x13c0080: LeaveFrame
    //     0x13c0080: mov             SP, fp
    //     0x13c0084: ldp             fp, lr, [SP], #0x10
    // 0x13c0088: ret
    //     0x13c0088: ret             
    // 0x13c008c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13c008c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13c0090: b               #0x13bfdb0
    // 0x13c0094: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13c0094: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15baa50, size: 0x10c
    // 0x15baa50: EnterFrame
    //     0x15baa50: stp             fp, lr, [SP, #-0x10]!
    //     0x15baa54: mov             fp, SP
    // 0x15baa58: AllocStack(0x8)
    //     0x15baa58: sub             SP, SP, #8
    // 0x15baa5c: SetupParameters(_SliderState this /* r1 => r0, fp-0x8 */)
    //     0x15baa5c: mov             x0, x1
    //     0x15baa60: stur            x1, [fp, #-8]
    // 0x15baa64: CheckStackOverflow
    //     0x15baa64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15baa68: cmp             SP, x16
    //     0x15baa6c: b.ls            #0x15bab24
    // 0x15baa70: LoadField: r1 = r0->field_2b
    //     0x15baa70: ldur            w1, [x0, #0x2b]
    // 0x15baa74: DecompressPointer r1
    //     0x15baa74: add             x1, x1, HEAP, lsl #32
    // 0x15baa78: cmp             w1, NULL
    // 0x15baa7c: b.eq            #0x15baa88
    // 0x15baa80: r0 = cancel()
    //     0x15baa80: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0x15baa84: ldur            x0, [fp, #-8]
    // 0x15baa88: LoadField: r1 = r0->field_1b
    //     0x15baa88: ldur            w1, [x0, #0x1b]
    // 0x15baa8c: DecompressPointer r1
    //     0x15baa8c: add             x1, x1, HEAP, lsl #32
    // 0x15baa90: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15baa94: cmp             w1, w16
    // 0x15baa98: b.eq            #0x15bab2c
    // 0x15baa9c: r0 = dispose()
    //     0x15baa9c: bl              #0xaf8390  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x15baaa0: ldur            x0, [fp, #-8]
    // 0x15baaa4: LoadField: r1 = r0->field_1f
    //     0x15baaa4: ldur            w1, [x0, #0x1f]
    // 0x15baaa8: DecompressPointer r1
    //     0x15baaa8: add             x1, x1, HEAP, lsl #32
    // 0x15baaac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15baab0: cmp             w1, w16
    // 0x15baab4: b.eq            #0x15bab38
    // 0x15baab8: r0 = dispose()
    //     0x15baab8: bl              #0xaf8390  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x15baabc: ldur            x0, [fp, #-8]
    // 0x15baac0: LoadField: r1 = r0->field_23
    //     0x15baac0: ldur            w1, [x0, #0x23]
    // 0x15baac4: DecompressPointer r1
    //     0x15baac4: add             x1, x1, HEAP, lsl #32
    // 0x15baac8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15baacc: cmp             w1, w16
    // 0x15baad0: b.eq            #0x15bab44
    // 0x15baad4: r0 = dispose()
    //     0x15baad4: bl              #0xaf8390  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x15baad8: ldur            x0, [fp, #-8]
    // 0x15baadc: LoadField: r1 = r0->field_27
    //     0x15baadc: ldur            w1, [x0, #0x27]
    // 0x15baae0: DecompressPointer r1
    //     0x15baae0: add             x1, x1, HEAP, lsl #32
    // 0x15baae4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15baae8: cmp             w1, w16
    // 0x15baaec: b.eq            #0x15bab50
    // 0x15baaf0: r0 = dispose()
    //     0x15baaf0: bl              #0xaf8390  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x15baaf4: ldur            x0, [fp, #-8]
    // 0x15baaf8: LoadField: r1 = r0->field_43
    //     0x15baaf8: ldur            w1, [x0, #0x43]
    // 0x15baafc: DecompressPointer r1
    //     0x15baafc: add             x1, x1, HEAP, lsl #32
    // 0x15bab00: cmp             w1, NULL
    // 0x15bab04: b.eq            #0x15bab0c
    // 0x15bab08: r0 = dispose()
    //     0x15bab08: bl              #0x15e059c  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::dispose
    // 0x15bab0c: ldur            x1, [fp, #-8]
    // 0x15bab10: r0 = dispose()
    //     0x15bab10: bl              #0x15bab94  ; [dart:mixin_deduplication] _MixinApplication111&State&TickerProviderStateMixin::dispose
    // 0x15bab14: r0 = Null
    //     0x15bab14: mov             x0, NULL
    // 0x15bab18: LeaveFrame
    //     0x15bab18: mov             SP, fp
    //     0x15bab1c: ldp             fp, lr, [SP], #0x10
    // 0x15bab20: ret
    //     0x15bab20: ret             
    // 0x15bab24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15bab24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15bab28: b               #0x15baa70
    // 0x15bab2c: r9 = overlayController
    //     0x15bab2c: add             x9, PP, #0x72, lsl #12  ; [pp+0x72558] Field <_SliderState@127231897.overlayController>: late (offset: 0x1c)
    //     0x15bab30: ldr             x9, [x9, #0x558]
    // 0x15bab34: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15bab34: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x15bab38: r9 = valueIndicatorController
    //     0x15bab38: add             x9, PP, #0x72, lsl #12  ; [pp+0x72560] Field <_SliderState@127231897.valueIndicatorController>: late (offset: 0x20)
    //     0x15bab3c: ldr             x9, [x9, #0x560]
    // 0x15bab40: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15bab40: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x15bab44: r9 = enableController
    //     0x15bab44: add             x9, PP, #0x72, lsl #12  ; [pp+0x72568] Field <_SliderState@127231897.enableController>: late (offset: 0x24)
    //     0x15bab48: ldr             x9, [x9, #0x568]
    // 0x15bab4c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15bab4c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x15bab50: r9 = positionController
    //     0x15bab50: add             x9, PP, #0x72, lsl #12  ; [pp+0x72570] Field <_SliderState@127231897.positionController>: late (offset: 0x28)
    //     0x15bab54: ldr             x9, [x9, #0x570]
    // 0x15bab58: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15bab58: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15bab5c, size: 0x38
    // 0x15bab5c: EnterFrame
    //     0x15bab5c: stp             fp, lr, [SP, #-0x10]!
    //     0x15bab60: mov             fp, SP
    // 0x15bab64: ldr             x0, [fp, #0x10]
    // 0x15bab68: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15bab68: ldur            w1, [x0, #0x17]
    // 0x15bab6c: DecompressPointer r1
    //     0x15bab6c: add             x1, x1, HEAP, lsl #32
    // 0x15bab70: CheckStackOverflow
    //     0x15bab70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15bab74: cmp             SP, x16
    //     0x15bab78: b.ls            #0x15bab8c
    // 0x15bab7c: r0 = dispose()
    //     0x15bab7c: bl              #0x15baa50  ; [package:flutter/src/material/slider.dart] _SliderState::dispose
    // 0x15bab80: LeaveFrame
    //     0x15bab80: mov             SP, fp
    //     0x15bab84: ldp             fp, lr, [SP], #0x10
    // 0x15bab88: ret
    //     0x15bab88: ret             
    // 0x15bab8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15bab8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15bab90: b               #0x15bab7c
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d4174, size: 0x24
    // 0x15d4174: EnterFrame
    //     0x15d4174: stp             fp, lr, [SP, #-0x10]!
    //     0x15d4178: mov             fp, SP
    // 0x15d417c: ldr             x2, [fp, #0x10]
    // 0x15d4180: r1 = Function 'dispose':.
    //     0x15d4180: add             x1, PP, #0x72, lsl #12  ; [pp+0x724b8] AnonymousClosure: (0x15bab5c), in [package:flutter/src/material/slider.dart] _SliderState::dispose (0x15baa50)
    //     0x15d4184: ldr             x1, [x1, #0x4b8]
    // 0x15d4188: r0 = AllocateClosure()
    //     0x15d4188: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d418c: LeaveFrame
    //     0x15d418c: mov             SP, fp
    //     0x15d4190: ldp             fp, lr, [SP], #0x10
    // 0x15d4194: ret
    //     0x15d4194: ret             
  }
  _ _SliderState(/* No info */) {
    // ** addr: 0x1660f5c, size: 0xe0
    // 0x1660f5c: EnterFrame
    //     0x1660f5c: stp             fp, lr, [SP, #-0x10]!
    //     0x1660f60: mov             fp, SP
    // 0x1660f64: AllocStack(0x10)
    //     0x1660f64: sub             SP, SP, #0x10
    // 0x1660f68: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0x1660f6c: r0 = false
    //     0x1660f6c: add             x0, NULL, #0x30  ; false
    // 0x1660f70: mov             x3, x1
    // 0x1660f74: stur            x1, [fp, #-8]
    // 0x1660f78: CheckStackOverflow
    //     0x1660f78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1660f7c: cmp             SP, x16
    //     0x1660f80: b.ls            #0x1661034
    // 0x1660f84: StoreField: r3->field_1b = r2
    //     0x1660f84: stur            w2, [x3, #0x1b]
    // 0x1660f88: StoreField: r3->field_1f = r2
    //     0x1660f88: stur            w2, [x3, #0x1f]
    // 0x1660f8c: StoreField: r3->field_23 = r2
    //     0x1660f8c: stur            w2, [x3, #0x23]
    // 0x1660f90: StoreField: r3->field_27 = r2
    //     0x1660f90: stur            w2, [x3, #0x27]
    // 0x1660f94: StoreField: r3->field_33 = r2
    //     0x1660f94: stur            w2, [x3, #0x33]
    // 0x1660f98: StoreField: r3->field_3b = r0
    //     0x1660f98: stur            w0, [x3, #0x3b]
    // 0x1660f9c: StoreField: r3->field_4b = r0
    //     0x1660f9c: stur            w0, [x3, #0x4b]
    // 0x1660fa0: StoreField: r3->field_4f = r0
    //     0x1660fa0: stur            w0, [x3, #0x4f]
    // 0x1660fa4: r1 = <State<StatefulWidget>>
    //     0x1660fa4: ldr             x1, [PP, #0x4830]  ; [pp+0x4830] TypeArguments: <State<StatefulWidget>>
    // 0x1660fa8: r0 = LabeledGlobalKey()
    //     0x1660fa8: bl              #0x9a52d4  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x10)
    // 0x1660fac: ldur            x1, [fp, #-8]
    // 0x1660fb0: StoreField: r1->field_2f = r0
    //     0x1660fb0: stur            w0, [x1, #0x2f]
    //     0x1660fb4: ldurb           w16, [x1, #-1]
    //     0x1660fb8: ldurb           w17, [x0, #-1]
    //     0x1660fbc: and             x16, x17, x16, lsr #2
    //     0x1660fc0: tst             x16, HEAP, lsr #32
    //     0x1660fc4: b.eq            #0x1660fcc
    //     0x1660fc8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1660fcc: r0 = OverlayPortalController()
    //     0x1660fcc: bl              #0x1661048  ; AllocateOverlayPortalControllerStub -> OverlayPortalController (size=0x10)
    // 0x1660fd0: mov             x1, x0
    // 0x1660fd4: stur            x0, [fp, #-0x10]
    // 0x1660fd8: r0 = show()
    //     0x1660fd8: bl              #0xfd0ecc  ; [package:flutter/src/widgets/overlay.dart] OverlayPortalController::show
    // 0x1660fdc: ldur            x0, [fp, #-0x10]
    // 0x1660fe0: ldur            x1, [fp, #-8]
    // 0x1660fe4: StoreField: r1->field_47 = r0
    //     0x1660fe4: stur            w0, [x1, #0x47]
    //     0x1660fe8: ldurb           w16, [x1, #-1]
    //     0x1660fec: ldurb           w17, [x0, #-1]
    //     0x1660ff0: and             x16, x17, x16, lsr #2
    //     0x1660ff4: tst             x16, HEAP, lsr #32
    //     0x1660ff8: b.eq            #0x1661000
    //     0x1660ffc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1661000: r0 = LayerLink()
    //     0x1661000: bl              #0x166103c  ; AllocateLayerLinkStub -> LayerLink (size=0x10)
    // 0x1661004: ldur            x1, [fp, #-8]
    // 0x1661008: StoreField: r1->field_53 = r0
    //     0x1661008: stur            w0, [x1, #0x53]
    //     0x166100c: ldurb           w16, [x1, #-1]
    //     0x1661010: ldurb           w17, [x0, #-1]
    //     0x1661014: and             x16, x17, x16, lsr #2
    //     0x1661018: tst             x16, HEAP, lsr #32
    //     0x166101c: b.eq            #0x1661024
    //     0x1661020: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1661024: r0 = Null
    //     0x1661024: mov             x0, NULL
    // 0x1661028: LeaveFrame
    //     0x1661028: mov             SP, fp
    //     0x166102c: ldp             fp, lr, [SP], #0x10
    // 0x1661030: ret
    //     0x1661030: ret             
    // 0x1661034: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1661034: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1661038: b               #0x1660f84
  }
}

// class id: 11770, size: 0x14, field offset: 0x14
enum _SliderAdjustmentType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18e9c74, size: 0x64
    // 0x18e9c74: EnterFrame
    //     0x18e9c74: stp             fp, lr, [SP, #-0x10]!
    //     0x18e9c78: mov             fp, SP
    // 0x18e9c7c: AllocStack(0x10)
    //     0x18e9c7c: sub             SP, SP, #0x10
    // 0x18e9c80: SetupParameters(_SliderAdjustmentType this /* r1 => r0, fp-0x8 */)
    //     0x18e9c80: mov             x0, x1
    //     0x18e9c84: stur            x1, [fp, #-8]
    // 0x18e9c88: CheckStackOverflow
    //     0x18e9c88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18e9c8c: cmp             SP, x16
    //     0x18e9c90: b.ls            #0x18e9cd0
    // 0x18e9c94: r1 = Null
    //     0x18e9c94: mov             x1, NULL
    // 0x18e9c98: r2 = 4
    //     0x18e9c98: movz            x2, #0x4
    // 0x18e9c9c: r0 = AllocateArray()
    //     0x18e9c9c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18e9ca0: r16 = "_SliderAdjustmentType."
    //     0x18e9ca0: add             x16, PP, #0x82, lsl #12  ; [pp+0x82e28] "_SliderAdjustmentType."
    //     0x18e9ca4: ldr             x16, [x16, #0xe28]
    // 0x18e9ca8: StoreField: r0->field_f = r16
    //     0x18e9ca8: stur            w16, [x0, #0xf]
    // 0x18e9cac: ldur            x1, [fp, #-8]
    // 0x18e9cb0: LoadField: r2 = r1->field_f
    //     0x18e9cb0: ldur            w2, [x1, #0xf]
    // 0x18e9cb4: DecompressPointer r2
    //     0x18e9cb4: add             x2, x2, HEAP, lsl #32
    // 0x18e9cb8: StoreField: r0->field_13 = r2
    //     0x18e9cb8: stur            w2, [x0, #0x13]
    // 0x18e9cbc: str             x0, [SP]
    // 0x18e9cc0: r0 = _interpolate()
    //     0x18e9cc0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18e9cc4: LeaveFrame
    //     0x18e9cc4: mov             SP, fp
    //     0x18e9cc8: ldp             fp, lr, [SP], #0x10
    // 0x18e9ccc: ret
    //     0x18e9ccc: ret             
    // 0x18e9cd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18e9cd0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18e9cd4: b               #0x18e9c94
  }
}

// class id: 11771, size: 0x14, field offset: 0x14
enum SliderInteraction extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18e9c10, size: 0x64
    // 0x18e9c10: EnterFrame
    //     0x18e9c10: stp             fp, lr, [SP, #-0x10]!
    //     0x18e9c14: mov             fp, SP
    // 0x18e9c18: AllocStack(0x10)
    //     0x18e9c18: sub             SP, SP, #0x10
    // 0x18e9c1c: SetupParameters(SliderInteraction this /* r1 => r0, fp-0x8 */)
    //     0x18e9c1c: mov             x0, x1
    //     0x18e9c20: stur            x1, [fp, #-8]
    // 0x18e9c24: CheckStackOverflow
    //     0x18e9c24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18e9c28: cmp             SP, x16
    //     0x18e9c2c: b.ls            #0x18e9c6c
    // 0x18e9c30: r1 = Null
    //     0x18e9c30: mov             x1, NULL
    // 0x18e9c34: r2 = 4
    //     0x18e9c34: movz            x2, #0x4
    // 0x18e9c38: r0 = AllocateArray()
    //     0x18e9c38: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18e9c3c: r16 = "SliderInteraction."
    //     0x18e9c3c: add             x16, PP, #0x82, lsl #12  ; [pp+0x82e20] "SliderInteraction."
    //     0x18e9c40: ldr             x16, [x16, #0xe20]
    // 0x18e9c44: StoreField: r0->field_f = r16
    //     0x18e9c44: stur            w16, [x0, #0xf]
    // 0x18e9c48: ldur            x1, [fp, #-8]
    // 0x18e9c4c: LoadField: r2 = r1->field_f
    //     0x18e9c4c: ldur            w2, [x1, #0xf]
    // 0x18e9c50: DecompressPointer r2
    //     0x18e9c50: add             x2, x2, HEAP, lsl #32
    // 0x18e9c54: StoreField: r0->field_13 = r2
    //     0x18e9c54: stur            w2, [x0, #0x13]
    // 0x18e9c58: str             x0, [SP]
    // 0x18e9c5c: r0 = _interpolate()
    //     0x18e9c5c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18e9c60: LeaveFrame
    //     0x18e9c60: mov             SP, fp
    //     0x18e9c64: ldp             fp, lr, [SP], #0x10
    // 0x18e9c68: ret
    //     0x18e9c68: ret             
    // 0x18e9c6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18e9c6c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18e9c70: b               #0x18e9c30
  }
}

// class id: 11772, size: 0x14, field offset: 0x14
enum _SliderType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18e9bac, size: 0x64
    // 0x18e9bac: EnterFrame
    //     0x18e9bac: stp             fp, lr, [SP, #-0x10]!
    //     0x18e9bb0: mov             fp, SP
    // 0x18e9bb4: AllocStack(0x10)
    //     0x18e9bb4: sub             SP, SP, #0x10
    // 0x18e9bb8: SetupParameters(_SliderType this /* r1 => r0, fp-0x8 */)
    //     0x18e9bb8: mov             x0, x1
    //     0x18e9bbc: stur            x1, [fp, #-8]
    // 0x18e9bc0: CheckStackOverflow
    //     0x18e9bc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18e9bc4: cmp             SP, x16
    //     0x18e9bc8: b.ls            #0x18e9c08
    // 0x18e9bcc: r1 = Null
    //     0x18e9bcc: mov             x1, NULL
    // 0x18e9bd0: r2 = 4
    //     0x18e9bd0: movz            x2, #0x4
    // 0x18e9bd4: r0 = AllocateArray()
    //     0x18e9bd4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18e9bd8: r16 = "_SliderType."
    //     0x18e9bd8: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5db60] "_SliderType."
    //     0x18e9bdc: ldr             x16, [x16, #0xb60]
    // 0x18e9be0: StoreField: r0->field_f = r16
    //     0x18e9be0: stur            w16, [x0, #0xf]
    // 0x18e9be4: ldur            x1, [fp, #-8]
    // 0x18e9be8: LoadField: r2 = r1->field_f
    //     0x18e9be8: ldur            w2, [x1, #0xf]
    // 0x18e9bec: DecompressPointer r2
    //     0x18e9bec: add             x2, x2, HEAP, lsl #32
    // 0x18e9bf0: StoreField: r0->field_13 = r2
    //     0x18e9bf0: stur            w2, [x0, #0x13]
    // 0x18e9bf4: str             x0, [SP]
    // 0x18e9bf8: r0 = _interpolate()
    //     0x18e9bf8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18e9bfc: LeaveFrame
    //     0x18e9bfc: mov             SP, fp
    //     0x18e9c00: ldp             fp, lr, [SP], #0x10
    // 0x18e9c04: ret
    //     0x18e9c04: ret             
    // 0x18e9c08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18e9c08: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18e9c0c: b               #0x18e9bcc
  }
}
