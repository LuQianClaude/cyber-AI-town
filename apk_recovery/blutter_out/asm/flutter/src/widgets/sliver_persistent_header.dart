// lib: , url: package:flutter/src/widgets/sliver_persistent_header.dart

// class id: 1049305, size: 0x8
class :: {
}

// class id: 3702, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class SliverPersistentHeaderDelegate extends Object {
}

// class id: 6563, size: 0x68, field offset: 0x68
class _RenderSliverPinnedPersistentHeaderForWidgets extends _MixinApplication325&RenderSliverPinnedPersistentHeader&_RenderSliverPersistentHeaderForWidgetsMixin {
}

// class id: 6564, size: 0x64, field offset: 0x64
abstract class _RenderSliverPersistentHeaderForWidgetsMixin extends RenderSliverPersistentHeader {
}

// class id: 7137, size: 0x4c, field offset: 0x44
class _SliverPersistentHeaderElement extends RenderObjectElement {

  _ mount(/* No info */) {
    // ** addr: 0xcdca38, size: 0xb4
    // 0xcdca38: EnterFrame
    //     0xcdca38: stp             fp, lr, [SP, #-0x10]!
    //     0xcdca3c: mov             fp, SP
    // 0xcdca40: AllocStack(0x10)
    //     0xcdca40: sub             SP, SP, #0x10
    // 0xcdca44: SetupParameters(_SliverPersistentHeaderElement this /* r1 => r0, fp-0x8 */)
    //     0xcdca44: mov             x0, x1
    //     0xcdca48: stur            x1, [fp, #-8]
    // 0xcdca4c: CheckStackOverflow
    //     0xcdca4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcdca50: cmp             SP, x16
    //     0xcdca54: b.ls            #0xcdcae0
    // 0xcdca58: mov             x1, x0
    // 0xcdca5c: r0 = mount()
    //     0xcdca5c: bl              #0xcdc924  ; [package:flutter/src/widgets/framework.dart] RenderObjectElement::mount
    // 0xcdca60: ldur            x3, [fp, #-8]
    // 0xcdca64: LoadField: r4 = r3->field_3b
    //     0xcdca64: ldur            w4, [x3, #0x3b]
    // 0xcdca68: DecompressPointer r4
    //     0xcdca68: add             x4, x4, HEAP, lsl #32
    // 0xcdca6c: stur            x4, [fp, #-0x10]
    // 0xcdca70: cmp             w4, NULL
    // 0xcdca74: b.eq            #0xcdcae8
    // 0xcdca78: mov             x0, x4
    // 0xcdca7c: r2 = Null
    //     0xcdca7c: mov             x2, NULL
    // 0xcdca80: r1 = Null
    //     0xcdca80: mov             x1, NULL
    // 0xcdca84: r4 = LoadClassIdInstr(r0)
    //     0xcdca84: ldur            x4, [x0, #-1]
    //     0xcdca88: ubfx            x4, x4, #0xc, #0x14
    // 0xcdca8c: r17 = -6557
    //     0xcdca8c: movn            x17, #0x199c
    // 0xcdca90: add             x4, x4, x17
    // 0xcdca94: cmp             x4, #0xa
    // 0xcdca98: b.ls            #0xcdcab0
    // 0xcdca9c: r8 = _RenderSliverPersistentHeaderForWidgetsMixin
    //     0xcdca9c: add             x8, PP, #0x81, lsl #12  ; [pp+0x81f38] Type: _RenderSliverPersistentHeaderForWidgetsMixin
    //     0xcdcaa0: ldr             x8, [x8, #0xf38]
    // 0xcdcaa4: r3 = Null
    //     0xcdcaa4: add             x3, PP, #0x81, lsl #12  ; [pp+0x81fc8] Null
    //     0xcdcaa8: ldr             x3, [x3, #0xfc8]
    // 0xcdcaac: r0 = DefaultTypeTest()
    //     0xcdcaac: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xcdcab0: ldur            x1, [fp, #-0x10]
    // 0xcdcab4: r0 = LoadClassIdInstr(r1)
    //     0xcdcab4: ldur            x0, [x1, #-1]
    //     0xcdcab8: ubfx            x0, x0, #0xc, #0x14
    // 0xcdcabc: ldur            x2, [fp, #-8]
    // 0xcdcac0: r0 = GDT[cid_x0 + 0x2840]()
    //     0xcdcac0: movz            x17, #0x2840
    //     0xcdcac4: add             lr, x0, x17
    //     0xcdcac8: ldr             lr, [x21, lr, lsl #3]
    //     0xcdcacc: blr             lr
    // 0xcdcad0: r0 = Null
    //     0xcdcad0: mov             x0, NULL
    // 0xcdcad4: LeaveFrame
    //     0xcdcad4: mov             SP, fp
    //     0xcdcad8: ldp             fp, lr, [SP], #0x10
    // 0xcdcadc: ret
    //     0xcdcadc: ret             
    // 0xcdcae0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcdcae0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcdcae4: b               #0xcdca58
    // 0xcdcae8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcdcae8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ update(/* No info */) {
    // ** addr: 0xd369b8, size: 0x1c8
    // 0xd369b8: EnterFrame
    //     0xd369b8: stp             fp, lr, [SP, #-0x10]!
    //     0xd369bc: mov             fp, SP
    // 0xd369c0: AllocStack(0x30)
    //     0xd369c0: sub             SP, SP, #0x30
    // 0xd369c4: SetupParameters(_SliverPersistentHeaderElement this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xd369c4: mov             x4, x1
    //     0xd369c8: mov             x3, x2
    //     0xd369cc: stur            x1, [fp, #-8]
    //     0xd369d0: stur            x2, [fp, #-0x10]
    // 0xd369d4: CheckStackOverflow
    //     0xd369d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd369d8: cmp             SP, x16
    //     0xd369dc: b.ls            #0xd36b70
    // 0xd369e0: mov             x0, x3
    // 0xd369e4: r2 = Null
    //     0xd369e4: mov             x2, NULL
    // 0xd369e8: r1 = Null
    //     0xd369e8: mov             x1, NULL
    // 0xd369ec: r4 = 60
    //     0xd369ec: movz            x4, #0x3c
    // 0xd369f0: branchIfSmi(r0, 0xd369fc)
    //     0xd369f0: tbz             w0, #0, #0xd369fc
    // 0xd369f4: r4 = LoadClassIdInstr(r0)
    //     0xd369f4: ldur            x4, [x0, #-1]
    //     0xd369f8: ubfx            x4, x4, #0xc, #0x14
    // 0xd369fc: r17 = -9104
    //     0xd369fc: movn            x17, #0x238f
    // 0xd36a00: add             x4, x4, x17
    // 0xd36a04: cmp             x4, #3
    // 0xd36a08: b.ls            #0xd36a20
    // 0xd36a0c: r8 = _SliverPersistentHeaderRenderObjectWidget
    //     0xd36a0c: add             x8, PP, #0x81, lsl #12  ; [pp+0x81f80] Type: _SliverPersistentHeaderRenderObjectWidget
    //     0xd36a10: ldr             x8, [x8, #0xf80]
    // 0xd36a14: r3 = Null
    //     0xd36a14: add             x3, PP, #0x81, lsl #12  ; [pp+0x81f88] Null
    //     0xd36a18: ldr             x3, [x3, #0xf88]
    // 0xd36a1c: r0 = DefaultTypeTest()
    //     0xd36a1c: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xd36a20: ldur            x3, [fp, #-8]
    // 0xd36a24: ArrayLoad: r4 = r3[0]  ; List_4
    //     0xd36a24: ldur            w4, [x3, #0x17]
    // 0xd36a28: DecompressPointer r4
    //     0xd36a28: add             x4, x4, HEAP, lsl #32
    // 0xd36a2c: stur            x4, [fp, #-0x18]
    // 0xd36a30: cmp             w4, NULL
    // 0xd36a34: b.eq            #0xd36b78
    // 0xd36a38: mov             x0, x4
    // 0xd36a3c: r2 = Null
    //     0xd36a3c: mov             x2, NULL
    // 0xd36a40: r1 = Null
    //     0xd36a40: mov             x1, NULL
    // 0xd36a44: r4 = LoadClassIdInstr(r0)
    //     0xd36a44: ldur            x4, [x0, #-1]
    //     0xd36a48: ubfx            x4, x4, #0xc, #0x14
    // 0xd36a4c: r17 = -9104
    //     0xd36a4c: movn            x17, #0x238f
    // 0xd36a50: add             x4, x4, x17
    // 0xd36a54: cmp             x4, #3
    // 0xd36a58: b.ls            #0xd36a70
    // 0xd36a5c: r8 = _SliverPersistentHeaderRenderObjectWidget
    //     0xd36a5c: add             x8, PP, #0x81, lsl #12  ; [pp+0x81f80] Type: _SliverPersistentHeaderRenderObjectWidget
    //     0xd36a60: ldr             x8, [x8, #0xf80]
    // 0xd36a64: r3 = Null
    //     0xd36a64: add             x3, PP, #0x81, lsl #12  ; [pp+0x81f98] Null
    //     0xd36a68: ldr             x3, [x3, #0xf98]
    // 0xd36a6c: r0 = DefaultTypeTest()
    //     0xd36a6c: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xd36a70: ldur            x1, [fp, #-8]
    // 0xd36a74: ldur            x2, [fp, #-0x10]
    // 0xd36a78: r0 = update()
    //     0xd36a78: bl              #0xd36070  ; [package:flutter/src/widgets/framework.dart] RenderObjectElement::update
    // 0xd36a7c: ldur            x0, [fp, #-0x10]
    // 0xd36a80: LoadField: r1 = r0->field_b
    //     0xd36a80: ldur            w1, [x0, #0xb]
    // 0xd36a84: DecompressPointer r1
    //     0xd36a84: add             x1, x1, HEAP, lsl #32
    // 0xd36a88: ldur            x0, [fp, #-0x18]
    // 0xd36a8c: stur            x1, [fp, #-0x20]
    // 0xd36a90: LoadField: r2 = r0->field_b
    //     0xd36a90: ldur            w2, [x0, #0xb]
    // 0xd36a94: DecompressPointer r2
    //     0xd36a94: add             x2, x2, HEAP, lsl #32
    // 0xd36a98: stur            x2, [fp, #-0x10]
    // 0xd36a9c: cmp             w1, w2
    // 0xd36aa0: b.eq            #0xd36b60
    // 0xd36aa4: stp             x2, x1, [SP]
    // 0xd36aa8: r0 = _haveSameRuntimeType()
    //     0xd36aa8: bl              #0xb5c218  ; [dart:core] Object::_haveSameRuntimeType
    // 0xd36aac: tbnz            w0, #4, #0xd36ad8
    // 0xd36ab0: ldur            x3, [fp, #-0x20]
    // 0xd36ab4: r0 = LoadClassIdInstr(r3)
    //     0xd36ab4: ldur            x0, [x3, #-1]
    //     0xd36ab8: ubfx            x0, x0, #0xc, #0x14
    // 0xd36abc: mov             x1, x3
    // 0xd36ac0: ldur            x2, [fp, #-0x10]
    // 0xd36ac4: r0 = GDT[cid_x0 + 0x9121]()
    //     0xd36ac4: movz            x17, #0x9121
    //     0xd36ac8: add             lr, x0, x17
    //     0xd36acc: ldr             lr, [x21, lr, lsl #3]
    //     0xd36ad0: blr             lr
    // 0xd36ad4: tbnz            w0, #4, #0xd36b60
    // 0xd36ad8: ldur            x3, [fp, #-8]
    // 0xd36adc: LoadField: r4 = r3->field_3b
    //     0xd36adc: ldur            w4, [x3, #0x3b]
    // 0xd36ae0: DecompressPointer r4
    //     0xd36ae0: add             x4, x4, HEAP, lsl #32
    // 0xd36ae4: stur            x4, [fp, #-0x10]
    // 0xd36ae8: cmp             w4, NULL
    // 0xd36aec: b.eq            #0xd36b7c
    // 0xd36af0: mov             x0, x4
    // 0xd36af4: r2 = Null
    //     0xd36af4: mov             x2, NULL
    // 0xd36af8: r1 = Null
    //     0xd36af8: mov             x1, NULL
    // 0xd36afc: r4 = LoadClassIdInstr(r0)
    //     0xd36afc: ldur            x4, [x0, #-1]
    //     0xd36b00: ubfx            x4, x4, #0xc, #0x14
    // 0xd36b04: r17 = -6557
    //     0xd36b04: movn            x17, #0x199c
    // 0xd36b08: add             x4, x4, x17
    // 0xd36b0c: cmp             x4, #0xa
    // 0xd36b10: b.ls            #0xd36b28
    // 0xd36b14: r8 = _RenderSliverPersistentHeaderForWidgetsMixin
    //     0xd36b14: add             x8, PP, #0x81, lsl #12  ; [pp+0x81f38] Type: _RenderSliverPersistentHeaderForWidgetsMixin
    //     0xd36b18: ldr             x8, [x8, #0xf38]
    // 0xd36b1c: r3 = Null
    //     0xd36b1c: add             x3, PP, #0x81, lsl #12  ; [pp+0x81fa8] Null
    //     0xd36b20: ldr             x3, [x3, #0xfa8]
    // 0xd36b24: r0 = DefaultTypeTest()
    //     0xd36b24: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xd36b28: ldur            x0, [fp, #-0x10]
    // 0xd36b2c: LoadField: d0 = r0->field_53
    //     0xd36b2c: ldur            d0, [x0, #0x53]
    // 0xd36b30: LoadField: r3 = r0->field_5b
    //     0xd36b30: ldur            w3, [x0, #0x5b]
    // 0xd36b34: DecompressPointer r3
    //     0xd36b34: add             x3, x3, HEAP, lsl #32
    // 0xd36b38: ldur            x1, [fp, #-8]
    // 0xd36b3c: ldur            x2, [fp, #-0x20]
    // 0xd36b40: r0 = _updateChild()
    //     0xd36b40: bl              #0xd36b80  ; [package:flutter/src/widgets/sliver_persistent_header.dart] _SliverPersistentHeaderElement::_updateChild
    // 0xd36b44: ldur            x1, [fp, #-0x10]
    // 0xd36b48: r0 = LoadClassIdInstr(r1)
    //     0xd36b48: ldur            x0, [x1, #-1]
    //     0xd36b4c: ubfx            x0, x0, #0xc, #0x14
    // 0xd36b50: r0 = GDT[cid_x0 + 0x291d]()
    //     0xd36b50: movz            x17, #0x291d
    //     0xd36b54: add             lr, x0, x17
    //     0xd36b58: ldr             lr, [x21, lr, lsl #3]
    //     0xd36b5c: blr             lr
    // 0xd36b60: r0 = Null
    //     0xd36b60: mov             x0, NULL
    // 0xd36b64: LeaveFrame
    //     0xd36b64: mov             SP, fp
    //     0xd36b68: ldp             fp, lr, [SP], #0x10
    // 0xd36b6c: ret
    //     0xd36b6c: ret             
    // 0xd36b70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd36b70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd36b74: b               #0xd369e0
    // 0xd36b78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd36b78: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd36b7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd36b7c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateChild(/* No info */) {
    // ** addr: 0xd36b80, size: 0x1e0
    // 0xd36b80: EnterFrame
    //     0xd36b80: stp             fp, lr, [SP, #-0x10]!
    //     0xd36b84: mov             fp, SP
    // 0xd36b88: AllocStack(0x28)
    //     0xd36b88: sub             SP, SP, #0x28
    // 0xd36b8c: SetupParameters(_SliverPersistentHeaderElement this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0xd36b8c: mov             x4, x1
    //     0xd36b90: stur            x1, [fp, #-8]
    //     0xd36b94: mov             x1, x2
    // 0xd36b98: CheckStackOverflow
    //     0xd36b98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd36b9c: cmp             SP, x16
    //     0xd36ba0: b.ls            #0xd36d58
    // 0xd36ba4: r0 = LoadClassIdInstr(r1)
    //     0xd36ba4: ldur            x0, [x1, #-1]
    //     0xd36ba8: ubfx            x0, x0, #0xc, #0x14
    // 0xd36bac: mov             x2, x4
    // 0xd36bb0: r0 = GDT[cid_x0 + 0x27fc]()
    //     0xd36bb0: movz            x17, #0x27fc
    //     0xd36bb4: add             lr, x0, x17
    //     0xd36bb8: ldr             lr, [x21, lr, lsl #3]
    //     0xd36bbc: blr             lr
    // 0xd36bc0: mov             x3, x0
    // 0xd36bc4: ldur            x2, [fp, #-8]
    // 0xd36bc8: stur            x3, [fp, #-0x18]
    // 0xd36bcc: LoadField: r4 = r2->field_47
    //     0xd36bcc: ldur            w4, [x2, #0x47]
    // 0xd36bd0: DecompressPointer r4
    //     0xd36bd0: add             x4, x4, HEAP, lsl #32
    // 0xd36bd4: stur            x4, [fp, #-0x10]
    // 0xd36bd8: cmp             w4, NULL
    // 0xd36bdc: b.eq            #0xd36d18
    // 0xd36be0: r0 = LoadClassIdInstr(r4)
    //     0xd36be0: ldur            x0, [x4, #-1]
    //     0xd36be4: ubfx            x0, x0, #0xc, #0x14
    // 0xd36be8: mov             x1, x4
    // 0xd36bec: r0 = GDT[cid_x0 + 0xc235]()
    //     0xd36bec: movz            x17, #0xc235
    //     0xd36bf0: add             lr, x0, x17
    //     0xd36bf4: ldr             lr, [x21, lr, lsl #3]
    //     0xd36bf8: blr             lr
    // 0xd36bfc: ldur            x2, [fp, #-0x18]
    // 0xd36c00: cmp             w0, w2
    // 0xd36c04: b.ne            #0xd36c54
    // 0xd36c08: ldur            x2, [fp, #-0x10]
    // 0xd36c0c: LoadField: r0 = r2->field_f
    //     0xd36c0c: ldur            w0, [x2, #0xf]
    // 0xd36c10: DecompressPointer r0
    //     0xd36c10: add             x0, x0, HEAP, lsl #32
    // 0xd36c14: r1 = 60
    //     0xd36c14: movz            x1, #0x3c
    // 0xd36c18: branchIfSmi(r0, 0xd36c24)
    //     0xd36c18: tbz             w0, #0, #0xd36c24
    // 0xd36c1c: r1 = LoadClassIdInstr(r0)
    //     0xd36c1c: ldur            x1, [x0, #-1]
    //     0xd36c20: ubfx            x1, x1, #0xc, #0x14
    // 0xd36c24: stp             NULL, x0, [SP]
    // 0xd36c28: mov             x0, x1
    // 0xd36c2c: mov             lr, x0
    // 0xd36c30: ldr             lr, [x21, lr, lsl #3]
    // 0xd36c34: blr             lr
    // 0xd36c38: tbz             w0, #4, #0xd36c4c
    // 0xd36c3c: ldur            x1, [fp, #-8]
    // 0xd36c40: ldur            x2, [fp, #-0x10]
    // 0xd36c44: r3 = Null
    //     0xd36c44: mov             x3, NULL
    // 0xd36c48: r0 = updateSlotForChild()
    //     0xd36c48: bl              #0xc2e4c8  ; [package:flutter/src/widgets/framework.dart] Element::updateSlotForChild
    // 0xd36c4c: ldur            x0, [fp, #-0x10]
    // 0xd36c50: b               #0xd36d28
    // 0xd36c54: ldur            x3, [fp, #-0x10]
    // 0xd36c58: r0 = LoadClassIdInstr(r3)
    //     0xd36c58: ldur            x0, [x3, #-1]
    //     0xd36c5c: ubfx            x0, x0, #0xc, #0x14
    // 0xd36c60: mov             x1, x3
    // 0xd36c64: r0 = GDT[cid_x0 + 0xc235]()
    //     0xd36c64: movz            x17, #0xc235
    //     0xd36c68: add             lr, x0, x17
    //     0xd36c6c: ldr             lr, [x21, lr, lsl #3]
    //     0xd36c70: blr             lr
    // 0xd36c74: mov             x1, x0
    // 0xd36c78: ldur            x2, [fp, #-0x18]
    // 0xd36c7c: r0 = canUpdate()
    //     0xd36c7c: bl              #0xc2e450  ; [package:flutter/src/widgets/framework.dart] Widget::canUpdate
    // 0xd36c80: tbnz            w0, #4, #0xd36cf8
    // 0xd36c84: ldur            x2, [fp, #-0x10]
    // 0xd36c88: LoadField: r0 = r2->field_f
    //     0xd36c88: ldur            w0, [x2, #0xf]
    // 0xd36c8c: DecompressPointer r0
    //     0xd36c8c: add             x0, x0, HEAP, lsl #32
    // 0xd36c90: r1 = 60
    //     0xd36c90: movz            x1, #0x3c
    // 0xd36c94: branchIfSmi(r0, 0xd36ca0)
    //     0xd36c94: tbz             w0, #0, #0xd36ca0
    // 0xd36c98: r1 = LoadClassIdInstr(r0)
    //     0xd36c98: ldur            x1, [x0, #-1]
    //     0xd36c9c: ubfx            x1, x1, #0xc, #0x14
    // 0xd36ca0: stp             NULL, x0, [SP]
    // 0xd36ca4: mov             x0, x1
    // 0xd36ca8: mov             lr, x0
    // 0xd36cac: ldr             lr, [x21, lr, lsl #3]
    // 0xd36cb0: blr             lr
    // 0xd36cb4: tbz             w0, #4, #0xd36cc8
    // 0xd36cb8: ldur            x1, [fp, #-8]
    // 0xd36cbc: ldur            x2, [fp, #-0x10]
    // 0xd36cc0: r3 = Null
    //     0xd36cc0: mov             x3, NULL
    // 0xd36cc4: r0 = updateSlotForChild()
    //     0xd36cc4: bl              #0xc2e4c8  ; [package:flutter/src/widgets/framework.dart] Element::updateSlotForChild
    // 0xd36cc8: ldur            x3, [fp, #-0x10]
    // 0xd36ccc: r0 = LoadClassIdInstr(r3)
    //     0xd36ccc: ldur            x0, [x3, #-1]
    //     0xd36cd0: ubfx            x0, x0, #0xc, #0x14
    // 0xd36cd4: mov             x1, x3
    // 0xd36cd8: ldur            x2, [fp, #-0x18]
    // 0xd36cdc: r0 = GDT[cid_x0 + 0x15d32]()
    //     0xd36cdc: movz            x17, #0x5d32
    //     0xd36ce0: movk            x17, #0x1, lsl #16
    //     0xd36ce4: add             lr, x0, x17
    //     0xd36ce8: ldr             lr, [x21, lr, lsl #3]
    //     0xd36cec: blr             lr
    // 0xd36cf0: ldur            x0, [fp, #-0x10]
    // 0xd36cf4: b               #0xd36d28
    // 0xd36cf8: ldur            x1, [fp, #-8]
    // 0xd36cfc: ldur            x2, [fp, #-0x10]
    // 0xd36d00: r0 = deactivateChild()
    //     0xd36d00: bl              #0xc2e728  ; [package:flutter/src/widgets/framework.dart] Element::deactivateChild
    // 0xd36d04: ldur            x1, [fp, #-8]
    // 0xd36d08: ldur            x2, [fp, #-0x18]
    // 0xd36d0c: r3 = Null
    //     0xd36d0c: mov             x3, NULL
    // 0xd36d10: r0 = inflateWidget()
    //     0xd36d10: bl              #0xd2b4d8  ; [package:flutter/src/widgets/framework.dart] Element::inflateWidget
    // 0xd36d14: b               #0xd36d28
    // 0xd36d18: ldur            x1, [fp, #-8]
    // 0xd36d1c: ldur            x2, [fp, #-0x18]
    // 0xd36d20: r3 = Null
    //     0xd36d20: mov             x3, NULL
    // 0xd36d24: r0 = inflateWidget()
    //     0xd36d24: bl              #0xd2b4d8  ; [package:flutter/src/widgets/framework.dart] Element::inflateWidget
    // 0xd36d28: ldur            x1, [fp, #-8]
    // 0xd36d2c: StoreField: r1->field_47 = r0
    //     0xd36d2c: stur            w0, [x1, #0x47]
    //     0xd36d30: ldurb           w16, [x1, #-1]
    //     0xd36d34: ldurb           w17, [x0, #-1]
    //     0xd36d38: and             x16, x17, x16, lsr #2
    //     0xd36d3c: tst             x16, HEAP, lsr #32
    //     0xd36d40: b.eq            #0xd36d48
    //     0xd36d44: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd36d48: r0 = Null
    //     0xd36d48: mov             x0, NULL
    // 0xd36d4c: LeaveFrame
    //     0xd36d4c: mov             SP, fp
    //     0xd36d50: ldp             fp, lr, [SP], #0x10
    // 0xd36d54: ret
    //     0xd36d54: ret             
    // 0xd36d58: r0 = StackOverflowSharedWithFPURegs()
    //     0xd36d58: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xd36d5c: b               #0xd36ba4
  }
  _ performRebuild(/* No info */) {
    // ** addr: 0xd3989c, size: 0x17c
    // 0xd3989c: EnterFrame
    //     0xd3989c: stp             fp, lr, [SP, #-0x10]!
    //     0xd398a0: mov             fp, SP
    // 0xd398a4: AllocStack(0x18)
    //     0xd398a4: sub             SP, SP, #0x18
    // 0xd398a8: SetupParameters(_SliverPersistentHeaderElement this /* r1 => r3, fp-0x10 */)
    //     0xd398a8: mov             x3, x1
    //     0xd398ac: stur            x1, [fp, #-0x10]
    // 0xd398b0: CheckStackOverflow
    //     0xd398b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd398b4: cmp             SP, x16
    //     0xd398b8: b.ls            #0xd39a04
    // 0xd398bc: ArrayLoad: r4 = r3[0]  ; List_4
    //     0xd398bc: ldur            w4, [x3, #0x17]
    // 0xd398c0: DecompressPointer r4
    //     0xd398c0: add             x4, x4, HEAP, lsl #32
    // 0xd398c4: stur            x4, [fp, #-8]
    // 0xd398c8: cmp             w4, NULL
    // 0xd398cc: b.eq            #0xd39a0c
    // 0xd398d0: mov             x0, x4
    // 0xd398d4: r2 = Null
    //     0xd398d4: mov             x2, NULL
    // 0xd398d8: r1 = Null
    //     0xd398d8: mov             x1, NULL
    // 0xd398dc: r4 = LoadClassIdInstr(r0)
    //     0xd398dc: ldur            x4, [x0, #-1]
    //     0xd398e0: ubfx            x4, x4, #0xc, #0x14
    // 0xd398e4: r17 = -9101
    //     0xd398e4: movn            x17, #0x238c
    // 0xd398e8: add             x4, x4, x17
    // 0xd398ec: cmp             x4, #0x98
    // 0xd398f0: b.ls            #0xd39908
    // 0xd398f4: r8 = RenderObjectWidget
    //     0xd398f4: add             x8, PP, #0xa, lsl #12  ; [pp+0xae20] Type: RenderObjectWidget
    //     0xd398f8: ldr             x8, [x8, #0xe20]
    // 0xd398fc: r3 = Null
    //     0xd398fc: add             x3, PP, #0x81, lsl #12  ; [pp+0x81f50] Null
    //     0xd39900: ldr             x3, [x3, #0xf50]
    // 0xd39904: r0 = DefaultTypeTest()
    //     0xd39904: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xd39908: ldur            x3, [fp, #-0x10]
    // 0xd3990c: LoadField: r4 = r3->field_3b
    //     0xd3990c: ldur            w4, [x3, #0x3b]
    // 0xd39910: DecompressPointer r4
    //     0xd39910: add             x4, x4, HEAP, lsl #32
    // 0xd39914: stur            x4, [fp, #-0x18]
    // 0xd39918: cmp             w4, NULL
    // 0xd3991c: b.eq            #0xd39a10
    // 0xd39920: mov             x0, x4
    // 0xd39924: r2 = Null
    //     0xd39924: mov             x2, NULL
    // 0xd39928: r1 = Null
    //     0xd39928: mov             x1, NULL
    // 0xd3992c: r4 = LoadClassIdInstr(r0)
    //     0xd3992c: ldur            x4, [x0, #-1]
    //     0xd39930: ubfx            x4, x4, #0xc, #0x14
    // 0xd39934: r17 = -6557
    //     0xd39934: movn            x17, #0x199c
    // 0xd39938: add             x4, x4, x17
    // 0xd3993c: cmp             x4, #0xa
    // 0xd39940: b.ls            #0xd39958
    // 0xd39944: r8 = _RenderSliverPersistentHeaderForWidgetsMixin
    //     0xd39944: add             x8, PP, #0x81, lsl #12  ; [pp+0x81f38] Type: _RenderSliverPersistentHeaderForWidgetsMixin
    //     0xd39948: ldr             x8, [x8, #0xf38]
    // 0xd3994c: r3 = Null
    //     0xd3994c: add             x3, PP, #0x81, lsl #12  ; [pp+0x81f60] Null
    //     0xd39950: ldr             x3, [x3, #0xf60]
    // 0xd39954: r0 = DefaultTypeTest()
    //     0xd39954: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xd39958: ldur            x1, [fp, #-8]
    // 0xd3995c: r0 = LoadClassIdInstr(r1)
    //     0xd3995c: ldur            x0, [x1, #-1]
    //     0xd39960: ubfx            x0, x0, #0xc, #0x14
    // 0xd39964: ldur            x2, [fp, #-0x10]
    // 0xd39968: ldur            x3, [fp, #-0x18]
    // 0xd3996c: r0 = GDT[cid_x0 + 0x115e0]()
    //     0xd3996c: movz            x17, #0x15e0
    //     0xd39970: movk            x17, #0x1, lsl #16
    //     0xd39974: add             lr, x0, x17
    //     0xd39978: ldr             lr, [x21, lr, lsl #3]
    //     0xd3997c: blr             lr
    // 0xd39980: ldur            x1, [fp, #-0x10]
    // 0xd39984: r0 = performRebuild()
    //     0xd39984: bl              #0xd39afc  ; [package:flutter/src/widgets/framework.dart] Element::performRebuild
    // 0xd39988: ldur            x0, [fp, #-0x10]
    // 0xd3998c: LoadField: r3 = r0->field_3b
    //     0xd3998c: ldur            w3, [x0, #0x3b]
    // 0xd39990: DecompressPointer r3
    //     0xd39990: add             x3, x3, HEAP, lsl #32
    // 0xd39994: stur            x3, [fp, #-8]
    // 0xd39998: cmp             w3, NULL
    // 0xd3999c: b.eq            #0xd39a14
    // 0xd399a0: mov             x0, x3
    // 0xd399a4: r2 = Null
    //     0xd399a4: mov             x2, NULL
    // 0xd399a8: r1 = Null
    //     0xd399a8: mov             x1, NULL
    // 0xd399ac: r4 = LoadClassIdInstr(r0)
    //     0xd399ac: ldur            x4, [x0, #-1]
    //     0xd399b0: ubfx            x4, x4, #0xc, #0x14
    // 0xd399b4: r17 = -6557
    //     0xd399b4: movn            x17, #0x199c
    // 0xd399b8: add             x4, x4, x17
    // 0xd399bc: cmp             x4, #0xa
    // 0xd399c0: b.ls            #0xd399d8
    // 0xd399c4: r8 = _RenderSliverPersistentHeaderForWidgetsMixin
    //     0xd399c4: add             x8, PP, #0x81, lsl #12  ; [pp+0x81f38] Type: _RenderSliverPersistentHeaderForWidgetsMixin
    //     0xd399c8: ldr             x8, [x8, #0xf38]
    // 0xd399cc: r3 = Null
    //     0xd399cc: add             x3, PP, #0x81, lsl #12  ; [pp+0x81f70] Null
    //     0xd399d0: ldr             x3, [x3, #0xf70]
    // 0xd399d4: r0 = DefaultTypeTest()
    //     0xd399d4: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xd399d8: ldur            x1, [fp, #-8]
    // 0xd399dc: r0 = LoadClassIdInstr(r1)
    //     0xd399dc: ldur            x0, [x1, #-1]
    //     0xd399e0: ubfx            x0, x0, #0xc, #0x14
    // 0xd399e4: r0 = GDT[cid_x0 + 0x291d]()
    //     0xd399e4: movz            x17, #0x291d
    //     0xd399e8: add             lr, x0, x17
    //     0xd399ec: ldr             lr, [x21, lr, lsl #3]
    //     0xd399f0: blr             lr
    // 0xd399f4: r0 = Null
    //     0xd399f4: mov             x0, NULL
    // 0xd399f8: LeaveFrame
    //     0xd399f8: mov             SP, fp
    //     0xd399fc: ldp             fp, lr, [SP], #0x10
    // 0xd39a00: ret
    //     0xd39a00: ret             
    // 0xd39a04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd39a04: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd39a08: b               #0xd398bc
    // 0xd39a0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd39a0c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd39a10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd39a10: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd39a14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd39a14: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ forgetChild(/* No info */) {
    // ** addr: 0xd3d0d0, size: 0xc
    // 0xd3d0d0: StoreField: r1->field_47 = rNULL
    //     0xd3d0d0: stur            NULL, [x1, #0x47]
    // 0xd3d0d4: r0 = Null
    //     0xd3d0d4: mov             x0, NULL
    // 0xd3d0d8: ret
    //     0xd3d0d8: ret             
  }
  _ insertRenderObjectChild(/* No info */) {
    // ** addr: 0xd5aac4, size: 0xdc
    // 0xd5aac4: EnterFrame
    //     0xd5aac4: stp             fp, lr, [SP, #-0x10]!
    //     0xd5aac8: mov             fp, SP
    // 0xd5aacc: AllocStack(0x18)
    //     0xd5aacc: sub             SP, SP, #0x18
    // 0xd5aad0: SetupParameters(_SliverPersistentHeaderElement this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */)
    //     0xd5aad0: mov             x5, x1
    //     0xd5aad4: mov             x4, x2
    //     0xd5aad8: stur            x1, [fp, #-8]
    //     0xd5aadc: stur            x2, [fp, #-0x10]
    // 0xd5aae0: CheckStackOverflow
    //     0xd5aae0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd5aae4: cmp             SP, x16
    //     0xd5aae8: b.ls            #0xd5ab94
    // 0xd5aaec: mov             x0, x4
    // 0xd5aaf0: r2 = Null
    //     0xd5aaf0: mov             x2, NULL
    // 0xd5aaf4: r1 = Null
    //     0xd5aaf4: mov             x1, NULL
    // 0xd5aaf8: r4 = 60
    //     0xd5aaf8: movz            x4, #0x3c
    // 0xd5aafc: branchIfSmi(r0, 0xd5ab08)
    //     0xd5aafc: tbz             w0, #0, #0xd5ab08
    // 0xd5ab00: r4 = LoadClassIdInstr(r0)
    //     0xd5ab00: ldur            x4, [x0, #-1]
    //     0xd5ab04: ubfx            x4, x4, #0xc, #0x14
    // 0xd5ab08: r17 = -6596
    //     0xd5ab08: movn            x17, #0x19c3
    // 0xd5ab0c: add             x4, x4, x17
    // 0xd5ab10: cmp             x4, #0xa1
    // 0xd5ab14: b.ls            #0xd5ab28
    // 0xd5ab18: r8 = RenderBox
    //     0xd5ab18: ldr             x8, [PP, #0x49f0]  ; [pp+0x49f0] Type: RenderBox
    // 0xd5ab1c: r3 = Null
    //     0xd5ab1c: add             x3, PP, #0x81, lsl #12  ; [pp+0x81f28] Null
    //     0xd5ab20: ldr             x3, [x3, #0xf28]
    // 0xd5ab24: r0 = RenderBox()
    //     0xd5ab24: bl              #0xab1db4  ; IsType_RenderBox_Stub
    // 0xd5ab28: ldur            x0, [fp, #-8]
    // 0xd5ab2c: LoadField: r3 = r0->field_3b
    //     0xd5ab2c: ldur            w3, [x0, #0x3b]
    // 0xd5ab30: DecompressPointer r3
    //     0xd5ab30: add             x3, x3, HEAP, lsl #32
    // 0xd5ab34: stur            x3, [fp, #-0x18]
    // 0xd5ab38: cmp             w3, NULL
    // 0xd5ab3c: b.eq            #0xd5ab9c
    // 0xd5ab40: mov             x0, x3
    // 0xd5ab44: r2 = Null
    //     0xd5ab44: mov             x2, NULL
    // 0xd5ab48: r1 = Null
    //     0xd5ab48: mov             x1, NULL
    // 0xd5ab4c: r4 = LoadClassIdInstr(r0)
    //     0xd5ab4c: ldur            x4, [x0, #-1]
    //     0xd5ab50: ubfx            x4, x4, #0xc, #0x14
    // 0xd5ab54: r17 = -6557
    //     0xd5ab54: movn            x17, #0x199c
    // 0xd5ab58: add             x4, x4, x17
    // 0xd5ab5c: cmp             x4, #0xa
    // 0xd5ab60: b.ls            #0xd5ab78
    // 0xd5ab64: r8 = _RenderSliverPersistentHeaderForWidgetsMixin
    //     0xd5ab64: add             x8, PP, #0x81, lsl #12  ; [pp+0x81f38] Type: _RenderSliverPersistentHeaderForWidgetsMixin
    //     0xd5ab68: ldr             x8, [x8, #0xf38]
    // 0xd5ab6c: r3 = Null
    //     0xd5ab6c: add             x3, PP, #0x81, lsl #12  ; [pp+0x81f40] Null
    //     0xd5ab70: ldr             x3, [x3, #0xf40]
    // 0xd5ab74: r0 = DefaultTypeTest()
    //     0xd5ab74: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xd5ab78: ldur            x1, [fp, #-0x18]
    // 0xd5ab7c: ldur            x2, [fp, #-0x10]
    // 0xd5ab80: r0 = child=()
    //     0xd5ab80: bl              #0xcc87d8  ; [dart:mixin_deduplication] _MixinApplication173&RenderSliver&RenderObjectWithChildMixin::child=
    // 0xd5ab84: r0 = Null
    //     0xd5ab84: mov             x0, NULL
    // 0xd5ab88: LeaveFrame
    //     0xd5ab88: mov             SP, fp
    //     0xd5ab8c: ldp             fp, lr, [SP], #0x10
    // 0xd5ab90: ret
    //     0xd5ab90: ret             
    // 0xd5ab94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd5ab94: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd5ab98: b               #0xd5aaec
    // 0xd5ab9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd5ab9c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ removeRenderObjectChild(/* No info */) {
    // ** addr: 0x17d5c34, size: 0x3c
    // 0x17d5c34: EnterFrame
    //     0x17d5c34: stp             fp, lr, [SP, #-0x10]!
    //     0x17d5c38: mov             fp, SP
    // 0x17d5c3c: CheckStackOverflow
    //     0x17d5c3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17d5c40: cmp             SP, x16
    //     0x17d5c44: b.ls            #0x17d5c68
    // 0x17d5c48: r0 = renderObject()
    //     0x17d5c48: bl              #0x18b954c  ; [package:flutter/src/widgets/sliver_persistent_header.dart] _SliverPersistentHeaderElement::renderObject
    // 0x17d5c4c: mov             x1, x0
    // 0x17d5c50: r2 = Null
    //     0x17d5c50: mov             x2, NULL
    // 0x17d5c54: r0 = child=()
    //     0x17d5c54: bl              #0xcc87d8  ; [dart:mixin_deduplication] _MixinApplication173&RenderSliver&RenderObjectWithChildMixin::child=
    // 0x17d5c58: r0 = Null
    //     0x17d5c58: mov             x0, NULL
    // 0x17d5c5c: LeaveFrame
    //     0x17d5c5c: mov             SP, fp
    //     0x17d5c60: ldp             fp, lr, [SP], #0x10
    // 0x17d5c64: ret
    //     0x17d5c64: ret             
    // 0x17d5c68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17d5c68: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17d5c6c: b               #0x17d5c48
  }
  _ unmount(/* No info */) {
    // ** addr: 0x18855ac, size: 0xb0
    // 0x18855ac: EnterFrame
    //     0x18855ac: stp             fp, lr, [SP, #-0x10]!
    //     0x18855b0: mov             fp, SP
    // 0x18855b4: AllocStack(0x10)
    //     0x18855b4: sub             SP, SP, #0x10
    // 0x18855b8: SetupParameters(_SliverPersistentHeaderElement this /* r1 => r3, fp-0x10 */)
    //     0x18855b8: mov             x3, x1
    //     0x18855bc: stur            x1, [fp, #-0x10]
    // 0x18855c0: CheckStackOverflow
    //     0x18855c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18855c4: cmp             SP, x16
    //     0x18855c8: b.ls            #0x1885650
    // 0x18855cc: LoadField: r4 = r3->field_3b
    //     0x18855cc: ldur            w4, [x3, #0x3b]
    // 0x18855d0: DecompressPointer r4
    //     0x18855d0: add             x4, x4, HEAP, lsl #32
    // 0x18855d4: stur            x4, [fp, #-8]
    // 0x18855d8: cmp             w4, NULL
    // 0x18855dc: b.eq            #0x1885658
    // 0x18855e0: mov             x0, x4
    // 0x18855e4: r2 = Null
    //     0x18855e4: mov             x2, NULL
    // 0x18855e8: r1 = Null
    //     0x18855e8: mov             x1, NULL
    // 0x18855ec: r4 = LoadClassIdInstr(r0)
    //     0x18855ec: ldur            x4, [x0, #-1]
    //     0x18855f0: ubfx            x4, x4, #0xc, #0x14
    // 0x18855f4: r17 = -6557
    //     0x18855f4: movn            x17, #0x199c
    // 0x18855f8: add             x4, x4, x17
    // 0x18855fc: cmp             x4, #0xa
    // 0x1885600: b.ls            #0x1885618
    // 0x1885604: r8 = _RenderSliverPersistentHeaderForWidgetsMixin
    //     0x1885604: add             x8, PP, #0x81, lsl #12  ; [pp+0x81f38] Type: _RenderSliverPersistentHeaderForWidgetsMixin
    //     0x1885608: ldr             x8, [x8, #0xf38]
    // 0x188560c: r3 = Null
    //     0x188560c: add             x3, PP, #0x81, lsl #12  ; [pp+0x81fb8] Null
    //     0x1885610: ldr             x3, [x3, #0xfb8]
    // 0x1885614: r0 = DefaultTypeTest()
    //     0x1885614: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x1885618: ldur            x1, [fp, #-8]
    // 0x188561c: r0 = LoadClassIdInstr(r1)
    //     0x188561c: ldur            x0, [x1, #-1]
    //     0x1885620: ubfx            x0, x0, #0xc, #0x14
    // 0x1885624: r2 = Null
    //     0x1885624: mov             x2, NULL
    // 0x1885628: r0 = GDT[cid_x0 + 0x2840]()
    //     0x1885628: movz            x17, #0x2840
    //     0x188562c: add             lr, x0, x17
    //     0x1885630: ldr             lr, [x21, lr, lsl #3]
    //     0x1885634: blr             lr
    // 0x1885638: ldur            x1, [fp, #-0x10]
    // 0x188563c: r0 = unmount()
    //     0x188563c: bl              #0x188565c  ; [package:flutter/src/widgets/framework.dart] RenderObjectElement::unmount
    // 0x1885640: r0 = Null
    //     0x1885640: mov             x0, NULL
    // 0x1885644: LeaveFrame
    //     0x1885644: mov             SP, fp
    //     0x1885648: ldp             fp, lr, [SP], #0x10
    // 0x188564c: ret
    //     0x188564c: ret             
    // 0x1885650: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1885650: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1885654: b               #0x18855cc
    // 0x1885658: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1885658: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ renderObject(/* No info */) {
    // ** addr: 0x18b954c, size: 0x6c
    // 0x18b954c: EnterFrame
    //     0x18b954c: stp             fp, lr, [SP, #-0x10]!
    //     0x18b9550: mov             fp, SP
    // 0x18b9554: AllocStack(0x8)
    //     0x18b9554: sub             SP, SP, #8
    // 0x18b9558: LoadField: r3 = r1->field_3b
    //     0x18b9558: ldur            w3, [x1, #0x3b]
    // 0x18b955c: DecompressPointer r3
    //     0x18b955c: add             x3, x3, HEAP, lsl #32
    // 0x18b9560: stur            x3, [fp, #-8]
    // 0x18b9564: cmp             w3, NULL
    // 0x18b9568: b.eq            #0x18b95b4
    // 0x18b956c: mov             x0, x3
    // 0x18b9570: r2 = Null
    //     0x18b9570: mov             x2, NULL
    // 0x18b9574: r1 = Null
    //     0x18b9574: mov             x1, NULL
    // 0x18b9578: r4 = LoadClassIdInstr(r0)
    //     0x18b9578: ldur            x4, [x0, #-1]
    //     0x18b957c: ubfx            x4, x4, #0xc, #0x14
    // 0x18b9580: r17 = -6557
    //     0x18b9580: movn            x17, #0x199c
    // 0x18b9584: add             x4, x4, x17
    // 0x18b9588: cmp             x4, #0xa
    // 0x18b958c: b.ls            #0x18b95a4
    // 0x18b9590: r8 = _RenderSliverPersistentHeaderForWidgetsMixin
    //     0x18b9590: add             x8, PP, #0x81, lsl #12  ; [pp+0x81f38] Type: _RenderSliverPersistentHeaderForWidgetsMixin
    //     0x18b9594: ldr             x8, [x8, #0xf38]
    // 0x18b9598: r3 = Null
    //     0x18b9598: add             x3, PP, #0x81, lsl #12  ; [pp+0x81fd8] Null
    //     0x18b959c: ldr             x3, [x3, #0xfd8]
    // 0x18b95a0: r0 = DefaultTypeTest()
    //     0x18b95a0: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x18b95a4: ldur            x0, [fp, #-8]
    // 0x18b95a8: LeaveFrame
    //     0x18b95a8: mov             SP, fp
    //     0x18b95ac: ldp             fp, lr, [SP], #0x10
    // 0x18b95b0: ret
    //     0x18b95b0: ret             
    // 0x18b95b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18b95b4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _build(/* No info */) {
    // ** addr: 0x18c8950, size: 0xe8
    // 0x18c8950: EnterFrame
    //     0x18c8950: stp             fp, lr, [SP, #-0x10]!
    //     0x18c8954: mov             fp, SP
    // 0x18c8958: AllocStack(0x20)
    //     0x18c8958: sub             SP, SP, #0x20
    // 0x18c895c: SetupParameters(_SliverPersistentHeaderElement this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x18 */)
    //     0x18c895c: mov             x0, x1
    //     0x18c8960: stur            x1, [fp, #-8]
    //     0x18c8964: stur            x2, [fp, #-0x10]
    //     0x18c8968: stur            d0, [fp, #-0x18]
    // 0x18c896c: CheckStackOverflow
    //     0x18c896c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18c8970: cmp             SP, x16
    //     0x18c8974: b.ls            #0x18c8a10
    // 0x18c8978: r1 = 3
    //     0x18c8978: movz            x1, #0x3
    // 0x18c897c: r0 = AllocateContext()
    //     0x18c897c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x18c8980: mov             x1, x0
    // 0x18c8984: ldur            x0, [fp, #-8]
    // 0x18c8988: StoreField: r1->field_f = r0
    //     0x18c8988: stur            w0, [x1, #0xf]
    // 0x18c898c: ldur            d0, [fp, #-0x18]
    // 0x18c8990: r2 = inline_Allocate_Double()
    //     0x18c8990: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x18c8994: add             x2, x2, #0x10
    //     0x18c8998: cmp             x3, x2
    //     0x18c899c: b.ls            #0x18c8a18
    //     0x18c89a0: str             x2, [THR, #0x60]  ; THR::top
    //     0x18c89a4: sub             x2, x2, #0xf
    //     0x18c89a8: movz            x3, #0xe15c
    //     0x18c89ac: movk            x3, #0x3, lsl #16
    //     0x18c89b0: stur            x3, [x2, #-1]
    // 0x18c89b4: dmb             ishst
    // 0x18c89b8: StoreField: r2->field_7 = d0
    //     0x18c89b8: stur            d0, [x2, #7]
    // 0x18c89bc: StoreField: r1->field_13 = r2
    //     0x18c89bc: stur            w2, [x1, #0x13]
    // 0x18c89c0: ldur            x2, [fp, #-0x10]
    // 0x18c89c4: ArrayStore: r1[0] = r2  ; List_4
    //     0x18c89c4: stur            w2, [x1, #0x17]
    // 0x18c89c8: LoadField: r3 = r0->field_1b
    //     0x18c89c8: ldur            w3, [x0, #0x1b]
    // 0x18c89cc: DecompressPointer r3
    //     0x18c89cc: add             x3, x3, HEAP, lsl #32
    // 0x18c89d0: stur            x3, [fp, #-0x10]
    // 0x18c89d4: cmp             w3, NULL
    // 0x18c89d8: b.eq            #0x18c8a34
    // 0x18c89dc: mov             x2, x1
    // 0x18c89e0: r1 = Function '<anonymous closure>':.
    //     0x18c89e0: add             x1, PP, #0x92, lsl #12  ; [pp+0x92d28] AnonymousClosure: (0x18c8a38), in [package:flutter/src/widgets/sliver_persistent_header.dart] _SliverPersistentHeaderElement::_build (0x18c8950)
    //     0x18c89e4: ldr             x1, [x1, #0xd28]
    // 0x18c89e8: r0 = AllocateClosure()
    //     0x18c89e8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x18c89ec: str             x0, [SP]
    // 0x18c89f0: ldur            x1, [fp, #-0x10]
    // 0x18c89f4: ldur            x2, [fp, #-8]
    // 0x18c89f8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x18c89f8: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x18c89fc: r0 = buildScope()
    //     0x18c89fc: bl              #0xb745dc  ; [package:flutter/src/widgets/framework.dart] BuildOwner::buildScope
    // 0x18c8a00: r0 = Null
    //     0x18c8a00: mov             x0, NULL
    // 0x18c8a04: LeaveFrame
    //     0x18c8a04: mov             SP, fp
    //     0x18c8a08: ldp             fp, lr, [SP], #0x10
    // 0x18c8a0c: ret
    //     0x18c8a0c: ret             
    // 0x18c8a10: r0 = StackOverflowSharedWithFPURegs()
    //     0x18c8a10: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x18c8a14: b               #0x18c8978
    // 0x18c8a18: SaveReg d0
    //     0x18c8a18: str             q0, [SP, #-0x10]!
    // 0x18c8a1c: stp             x0, x1, [SP, #-0x10]!
    // 0x18c8a20: r0 = AllocateDouble()
    //     0x18c8a20: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x18c8a24: mov             x2, x0
    // 0x18c8a28: ldp             x0, x1, [SP], #0x10
    // 0x18c8a2c: RestoreReg d0
    //     0x18c8a2c: ldr             q0, [SP], #0x10
    // 0x18c8a30: b               #0x18c89b8
    // 0x18c8a34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18c8a34: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x18c8a38, size: 0xc8
    // 0x18c8a38: EnterFrame
    //     0x18c8a38: stp             fp, lr, [SP, #-0x10]!
    //     0x18c8a3c: mov             fp, SP
    // 0x18c8a40: AllocStack(0x18)
    //     0x18c8a40: sub             SP, SP, #0x18
    // 0x18c8a44: SetupParameters([dynamic _ /* r0 */])
    //     0x18c8a44: ldr             x0, [fp, #0x10]
    //     0x18c8a48: ldur            w3, [x0, #0x17]
    //     0x18c8a4c: add             x3, x3, HEAP, lsl #32
    //     0x18c8a50: stur            x3, [fp, #-0x18]
    // 0x18c8a54: CheckStackOverflow
    //     0x18c8a54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18c8a58: cmp             SP, x16
    //     0x18c8a5c: b.ls            #0x18c8af4
    // 0x18c8a60: LoadField: r4 = r3->field_f
    //     0x18c8a60: ldur            w4, [x3, #0xf]
    // 0x18c8a64: DecompressPointer r4
    //     0x18c8a64: add             x4, x4, HEAP, lsl #32
    // 0x18c8a68: stur            x4, [fp, #-0x10]
    // 0x18c8a6c: ArrayLoad: r5 = r4[0]  ; List_4
    //     0x18c8a6c: ldur            w5, [x4, #0x17]
    // 0x18c8a70: DecompressPointer r5
    //     0x18c8a70: add             x5, x5, HEAP, lsl #32
    // 0x18c8a74: stur            x5, [fp, #-8]
    // 0x18c8a78: cmp             w5, NULL
    // 0x18c8a7c: b.eq            #0x18c8afc
    // 0x18c8a80: mov             x0, x5
    // 0x18c8a84: r2 = Null
    //     0x18c8a84: mov             x2, NULL
    // 0x18c8a88: r1 = Null
    //     0x18c8a88: mov             x1, NULL
    // 0x18c8a8c: r4 = LoadClassIdInstr(r0)
    //     0x18c8a8c: ldur            x4, [x0, #-1]
    //     0x18c8a90: ubfx            x4, x4, #0xc, #0x14
    // 0x18c8a94: r17 = -9104
    //     0x18c8a94: movn            x17, #0x238f
    // 0x18c8a98: add             x4, x4, x17
    // 0x18c8a9c: cmp             x4, #3
    // 0x18c8aa0: b.ls            #0x18c8ab8
    // 0x18c8aa4: r8 = _SliverPersistentHeaderRenderObjectWidget
    //     0x18c8aa4: add             x8, PP, #0x81, lsl #12  ; [pp+0x81f80] Type: _SliverPersistentHeaderRenderObjectWidget
    //     0x18c8aa8: ldr             x8, [x8, #0xf80]
    // 0x18c8aac: r3 = Null
    //     0x18c8aac: add             x3, PP, #0x92, lsl #12  ; [pp+0x92d30] Null
    //     0x18c8ab0: ldr             x3, [x3, #0xd30]
    // 0x18c8ab4: r0 = DefaultTypeTest()
    //     0x18c8ab4: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x18c8ab8: ldur            x0, [fp, #-8]
    // 0x18c8abc: LoadField: r2 = r0->field_b
    //     0x18c8abc: ldur            w2, [x0, #0xb]
    // 0x18c8ac0: DecompressPointer r2
    //     0x18c8ac0: add             x2, x2, HEAP, lsl #32
    // 0x18c8ac4: ldur            x0, [fp, #-0x18]
    // 0x18c8ac8: LoadField: r1 = r0->field_13
    //     0x18c8ac8: ldur            w1, [x0, #0x13]
    // 0x18c8acc: DecompressPointer r1
    //     0x18c8acc: add             x1, x1, HEAP, lsl #32
    // 0x18c8ad0: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x18c8ad0: ldur            w3, [x0, #0x17]
    // 0x18c8ad4: DecompressPointer r3
    //     0x18c8ad4: add             x3, x3, HEAP, lsl #32
    // 0x18c8ad8: LoadField: d0 = r1->field_7
    //     0x18c8ad8: ldur            d0, [x1, #7]
    // 0x18c8adc: ldur            x1, [fp, #-0x10]
    // 0x18c8ae0: r0 = _updateChild()
    //     0x18c8ae0: bl              #0xd36b80  ; [package:flutter/src/widgets/sliver_persistent_header.dart] _SliverPersistentHeaderElement::_updateChild
    // 0x18c8ae4: r0 = Null
    //     0x18c8ae4: mov             x0, NULL
    // 0x18c8ae8: LeaveFrame
    //     0x18c8ae8: mov             SP, fp
    //     0x18c8aec: ldp             fp, lr, [SP], #0x10
    // 0x18c8af0: ret
    //     0x18c8af0: ret             
    // 0x18c8af4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18c8af4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18c8af8: b               #0x18c8a60
    // 0x18c8afc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18c8afc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 8156, size: 0x18, field offset: 0xc
//   const constructor, 
class SliverPersistentHeader extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16943f4, size: 0x38
    // 0x16943f4: EnterFrame
    //     0x16943f4: stp             fp, lr, [SP, #-0x10]!
    //     0x16943f8: mov             fp, SP
    // 0x16943fc: AllocStack(0x8)
    //     0x16943fc: sub             SP, SP, #8
    // 0x1694400: LoadField: r0 = r1->field_b
    //     0x1694400: ldur            w0, [x1, #0xb]
    // 0x1694404: DecompressPointer r0
    //     0x1694404: add             x0, x0, HEAP, lsl #32
    // 0x1694408: stur            x0, [fp, #-8]
    // 0x169440c: r0 = _SliverPinnedPersistentHeader()
    //     0x169440c: bl              #0x169442c  ; Allocate_SliverPinnedPersistentHeaderStub -> _SliverPinnedPersistentHeader (size=0x14)
    // 0x1694410: ldur            x1, [fp, #-8]
    // 0x1694414: StoreField: r0->field_b = r1
    //     0x1694414: stur            w1, [x0, #0xb]
    // 0x1694418: r1 = false
    //     0x1694418: add             x1, NULL, #0x30  ; false
    // 0x169441c: StoreField: r0->field_f = r1
    //     0x169441c: stur            w1, [x0, #0xf]
    // 0x1694420: LeaveFrame
    //     0x1694420: mov             SP, fp
    //     0x1694424: ldp             fp, lr, [SP], #0x10
    // 0x1694428: ret
    //     0x1694428: ret             
  }
}

// class id: 9103, size: 0x14, field offset: 0xc
//   const constructor, 
abstract class _SliverPersistentHeaderRenderObjectWidget extends RenderObjectWidget {

  _ createElement(/* No info */) {
    // ** addr: 0x17b53f4, size: 0x50
    // 0x17b53f4: EnterFrame
    //     0x17b53f4: stp             fp, lr, [SP, #-0x10]!
    //     0x17b53f8: mov             fp, SP
    // 0x17b53fc: AllocStack(0x8)
    //     0x17b53fc: sub             SP, SP, #8
    // 0x17b5400: SetupParameters(_SliverPersistentHeaderRenderObjectWidget this /* r1 => r1, fp-0x8 */)
    //     0x17b5400: stur            x1, [fp, #-8]
    // 0x17b5404: r0 = _SliverPersistentHeaderElement()
    //     0x17b5404: bl              #0x17b5444  ; Allocate_SliverPersistentHeaderElementStub -> _SliverPersistentHeaderElement (size=0x4c)
    // 0x17b5408: r1 = false
    //     0x17b5408: add             x1, NULL, #0x30  ; false
    // 0x17b540c: StoreField: r0->field_43 = r1
    //     0x17b540c: stur            w1, [x0, #0x43]
    // 0x17b5410: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0x17b5414: StoreField: r0->field_13 = r2
    //     0x17b5414: stur            w2, [x0, #0x13]
    // 0x17b5418: r2 = Instance__ElementLifecycle
    //     0x17b5418: ldr             x2, [PP, #0x7260]  ; [pp+0x7260] Obj!_ElementLifecycle@1598541
    // 0x17b541c: StoreField: r0->field_23 = r2
    //     0x17b541c: stur            w2, [x0, #0x23]
    // 0x17b5420: StoreField: r0->field_2f = r1
    //     0x17b5420: stur            w1, [x0, #0x2f]
    // 0x17b5424: r2 = true
    //     0x17b5424: add             x2, NULL, #0x20  ; true
    // 0x17b5428: StoreField: r0->field_33 = r2
    //     0x17b5428: stur            w2, [x0, #0x33]
    // 0x17b542c: StoreField: r0->field_37 = r1
    //     0x17b542c: stur            w1, [x0, #0x37]
    // 0x17b5430: ldur            x1, [fp, #-8]
    // 0x17b5434: ArrayStore: r0[0] = r1  ; List_4
    //     0x17b5434: stur            w1, [x0, #0x17]
    // 0x17b5438: LeaveFrame
    //     0x17b5438: mov             SP, fp
    //     0x17b543c: ldp             fp, lr, [SP], #0x10
    // 0x17b5440: ret
    //     0x17b5440: ret             
  }
}

// class id: 9106, size: 0x14, field offset: 0x14
//   const constructor, 
class _SliverPinnedPersistentHeader extends _SliverPersistentHeaderRenderObjectWidget {

  _ createRenderObject(/* No info */) {
    // ** addr: 0x15ffeec, size: 0x40
    // 0x15ffeec: EnterFrame
    //     0x15ffeec: stp             fp, lr, [SP, #-0x10]!
    //     0x15ffef0: mov             fp, SP
    // 0x15ffef4: AllocStack(0x8)
    //     0x15ffef4: sub             SP, SP, #8
    // 0x15ffef8: CheckStackOverflow
    //     0x15ffef8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ffefc: cmp             SP, x16
    //     0x15fff00: b.ls            #0x15fff24
    // 0x15fff04: r0 = _RenderSliverPinnedPersistentHeaderForWidgets()
    //     0x15fff04: bl              #0x15fffbc  ; Allocate_RenderSliverPinnedPersistentHeaderForWidgetsStub -> _RenderSliverPinnedPersistentHeaderForWidgets (size=0x68)
    // 0x15fff08: mov             x1, x0
    // 0x15fff0c: stur            x0, [fp, #-8]
    // 0x15fff10: r0 = RenderSliverPinnedPersistentHeader()
    //     0x15fff10: bl              #0x15fff2c  ; [package:flutter/src/rendering/sliver_persistent_header.dart] RenderSliverPinnedPersistentHeader::RenderSliverPinnedPersistentHeader
    // 0x15fff14: ldur            x0, [fp, #-8]
    // 0x15fff18: LeaveFrame
    //     0x15fff18: mov             SP, fp
    //     0x15fff1c: ldp             fp, lr, [SP], #0x10
    // 0x15fff20: ret
    //     0x15fff20: ret             
    // 0x15fff24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15fff24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15fff28: b               #0x15fff04
  }
  _ updateRenderObject(/* No info */) {
    // ** addr: 0x165b630, size: 0x6c
    // 0x165b630: EnterFrame
    //     0x165b630: stp             fp, lr, [SP, #-0x10]!
    //     0x165b634: mov             fp, SP
    // 0x165b638: AllocStack(0x8)
    //     0x165b638: sub             SP, SP, #8
    // 0x165b63c: SetupParameters(_SliverPinnedPersistentHeader this /* r1 => r5 */, dynamic _ /* r2 => r4 */, dynamic _ /* r3 => r0, fp-0x8 */)
    //     0x165b63c: mov             x0, x3
    //     0x165b640: mov             x5, x1
    //     0x165b644: mov             x4, x2
    //     0x165b648: stur            x3, [fp, #-8]
    // 0x165b64c: r2 = Null
    //     0x165b64c: mov             x2, NULL
    // 0x165b650: r1 = Null
    //     0x165b650: mov             x1, NULL
    // 0x165b654: r4 = 60
    //     0x165b654: movz            x4, #0x3c
    // 0x165b658: branchIfSmi(r0, 0x165b664)
    //     0x165b658: tbz             w0, #0, #0x165b664
    // 0x165b65c: r4 = LoadClassIdInstr(r0)
    //     0x165b65c: ldur            x4, [x0, #-1]
    //     0x165b660: ubfx            x4, x4, #0xc, #0x14
    // 0x165b664: r17 = 6563
    //     0x165b664: movz            x17, #0x19a3
    // 0x165b668: cmp             x4, x17
    // 0x165b66c: b.eq            #0x165b684
    // 0x165b670: r8 = _RenderSliverPinnedPersistentHeaderForWidgets
    //     0x165b670: add             x8, PP, #0x71, lsl #12  ; [pp+0x717a8] Type: _RenderSliverPinnedPersistentHeaderForWidgets
    //     0x165b674: ldr             x8, [x8, #0x7a8]
    // 0x165b678: r3 = Null
    //     0x165b678: add             x3, PP, #0x71, lsl #12  ; [pp+0x717b0] Null
    //     0x165b67c: ldr             x3, [x3, #0x7b0]
    // 0x165b680: r0 = DefaultTypeTest()
    //     0x165b680: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x165b684: ldur            x1, [fp, #-8]
    // 0x165b688: StoreField: r1->field_5f = rNULL
    //     0x165b688: stur            NULL, [x1, #0x5f]
    // 0x165b68c: r0 = Null
    //     0x165b68c: mov             x0, NULL
    // 0x165b690: LeaveFrame
    //     0x165b690: mov             SP, fp
    //     0x165b694: ldp             fp, lr, [SP], #0x10
    // 0x165b698: ret
    //     0x165b698: ret             
  }
}
