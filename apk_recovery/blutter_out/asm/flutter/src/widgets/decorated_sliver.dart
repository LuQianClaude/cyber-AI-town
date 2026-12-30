// lib: , url: package:flutter/src/widgets/decorated_sliver.dart

// class id: 1049216, size: 0x8
class :: {
}

// class id: 9176, size: 0x18, field offset: 0x10
//   const constructor, 
class DecoratedSliver extends SingleChildRenderObjectWidget {

  _ createRenderObject(/* No info */) {
    // ** addr: 0x15f7aa0, size: 0x94
    // 0x15f7aa0: EnterFrame
    //     0x15f7aa0: stp             fp, lr, [SP, #-0x10]!
    //     0x15f7aa4: mov             fp, SP
    // 0x15f7aa8: AllocStack(0x20)
    //     0x15f7aa8: sub             SP, SP, #0x20
    // 0x15f7aac: SetupParameters(DecoratedSliver this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x15f7aac: mov             x0, x1
    //     0x15f7ab0: mov             x1, x2
    // 0x15f7ab4: CheckStackOverflow
    //     0x15f7ab4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15f7ab8: cmp             SP, x16
    //     0x15f7abc: b.ls            #0x15f7b2c
    // 0x15f7ac0: LoadField: r2 = r0->field_f
    //     0x15f7ac0: ldur            w2, [x0, #0xf]
    // 0x15f7ac4: DecompressPointer r2
    //     0x15f7ac4: add             x2, x2, HEAP, lsl #32
    // 0x15f7ac8: stur            x2, [fp, #-0x10]
    // 0x15f7acc: LoadField: r3 = r0->field_13
    //     0x15f7acc: ldur            w3, [x0, #0x13]
    // 0x15f7ad0: DecompressPointer r3
    //     0x15f7ad0: add             x3, x3, HEAP, lsl #32
    // 0x15f7ad4: stur            x3, [fp, #-8]
    // 0x15f7ad8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x15f7ad8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x15f7adc: r0 = createLocalImageConfiguration()
    //     0x15f7adc: bl              #0xb800c8  ; [package:flutter/src/widgets/image.dart] ::createLocalImageConfiguration
    // 0x15f7ae0: stur            x0, [fp, #-0x18]
    // 0x15f7ae4: r0 = RenderDecoratedSliver()
    //     0x15f7ae4: bl              #0x15f7b34  ; AllocateRenderDecoratedSliverStub -> RenderDecoratedSliver (size=0x60)
    // 0x15f7ae8: mov             x2, x0
    // 0x15f7aec: ldur            x0, [fp, #-0x10]
    // 0x15f7af0: stur            x2, [fp, #-0x20]
    // 0x15f7af4: StoreField: r2->field_4f = r0
    //     0x15f7af4: stur            w0, [x2, #0x4f]
    // 0x15f7af8: ldur            x0, [fp, #-8]
    // 0x15f7afc: StoreField: r2->field_53 = r0
    //     0x15f7afc: stur            w0, [x2, #0x53]
    // 0x15f7b00: ldur            x0, [fp, #-0x18]
    // 0x15f7b04: StoreField: r2->field_57 = r0
    //     0x15f7b04: stur            w0, [x2, #0x57]
    // 0x15f7b08: mov             x1, x2
    // 0x15f7b0c: r0 = RenderObject()
    //     0x15f7b0c: bl              #0xf09368  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x15f7b10: ldur            x1, [fp, #-0x20]
    // 0x15f7b14: r2 = Null
    //     0x15f7b14: mov             x2, NULL
    // 0x15f7b18: r0 = child=()
    //     0x15f7b18: bl              #0xcc8708  ; [dart:mixin_deduplication] _MixinApplication149&RenderSliver&RenderObjectWithChildMixin::child=
    // 0x15f7b1c: ldur            x0, [fp, #-0x20]
    // 0x15f7b20: LeaveFrame
    //     0x15f7b20: mov             SP, fp
    //     0x15f7b24: ldp             fp, lr, [SP], #0x10
    // 0x15f7b28: ret
    //     0x15f7b28: ret             
    // 0x15f7b2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15f7b2c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15f7b30: b               #0x15f7ac0
  }
  _ updateRenderObject(/* No info */) {
    // ** addr: 0x1653b2c, size: 0xc0
    // 0x1653b2c: EnterFrame
    //     0x1653b2c: stp             fp, lr, [SP, #-0x10]!
    //     0x1653b30: mov             fp, SP
    // 0x1653b34: AllocStack(0x18)
    //     0x1653b34: sub             SP, SP, #0x18
    // 0x1653b38: SetupParameters(DecoratedSliver this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x1653b38: mov             x5, x1
    //     0x1653b3c: mov             x4, x2
    //     0x1653b40: stur            x1, [fp, #-8]
    //     0x1653b44: stur            x2, [fp, #-0x10]
    //     0x1653b48: stur            x3, [fp, #-0x18]
    // 0x1653b4c: CheckStackOverflow
    //     0x1653b4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1653b50: cmp             SP, x16
    //     0x1653b54: b.ls            #0x1653be4
    // 0x1653b58: mov             x0, x3
    // 0x1653b5c: r2 = Null
    //     0x1653b5c: mov             x2, NULL
    // 0x1653b60: r1 = Null
    //     0x1653b60: mov             x1, NULL
    // 0x1653b64: r4 = 60
    //     0x1653b64: movz            x4, #0x3c
    // 0x1653b68: branchIfSmi(r0, 0x1653b74)
    //     0x1653b68: tbz             w0, #0, #0x1653b74
    // 0x1653b6c: r4 = LoadClassIdInstr(r0)
    //     0x1653b6c: ldur            x4, [x0, #-1]
    //     0x1653b70: ubfx            x4, x4, #0xc, #0x14
    // 0x1653b74: r17 = 6571
    //     0x1653b74: movz            x17, #0x19ab
    // 0x1653b78: cmp             x4, x17
    // 0x1653b7c: b.eq            #0x1653b94
    // 0x1653b80: r8 = RenderDecoratedSliver
    //     0x1653b80: add             x8, PP, #0x8e, lsl #12  ; [pp+0x8e6d8] Type: RenderDecoratedSliver
    //     0x1653b84: ldr             x8, [x8, #0x6d8]
    // 0x1653b88: r3 = Null
    //     0x1653b88: add             x3, PP, #0x8e, lsl #12  ; [pp+0x8e6e0] Null
    //     0x1653b8c: ldr             x3, [x3, #0x6e0]
    // 0x1653b90: r0 = DefaultTypeTest()
    //     0x1653b90: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x1653b94: ldur            x0, [fp, #-8]
    // 0x1653b98: LoadField: r2 = r0->field_f
    //     0x1653b98: ldur            w2, [x0, #0xf]
    // 0x1653b9c: DecompressPointer r2
    //     0x1653b9c: add             x2, x2, HEAP, lsl #32
    // 0x1653ba0: ldur            x1, [fp, #-0x18]
    // 0x1653ba4: r0 = decoration=()
    //     0x1653ba4: bl              #0x1653ce4  ; [package:flutter/src/rendering/decorated_sliver.dart] RenderDecoratedSliver::decoration=
    // 0x1653ba8: ldur            x0, [fp, #-8]
    // 0x1653bac: LoadField: r2 = r0->field_13
    //     0x1653bac: ldur            w2, [x0, #0x13]
    // 0x1653bb0: DecompressPointer r2
    //     0x1653bb0: add             x2, x2, HEAP, lsl #32
    // 0x1653bb4: ldur            x1, [fp, #-0x18]
    // 0x1653bb8: r0 = position=()
    //     0x1653bb8: bl              #0x1653c74  ; [package:flutter/src/rendering/decorated_sliver.dart] RenderDecoratedSliver::position=
    // 0x1653bbc: ldur            x1, [fp, #-0x10]
    // 0x1653bc0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1653bc0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1653bc4: r0 = createLocalImageConfiguration()
    //     0x1653bc4: bl              #0xb800c8  ; [package:flutter/src/widgets/image.dart] ::createLocalImageConfiguration
    // 0x1653bc8: ldur            x1, [fp, #-0x18]
    // 0x1653bcc: mov             x2, x0
    // 0x1653bd0: r0 = configuration=()
    //     0x1653bd0: bl              #0x1653bec  ; [package:flutter/src/rendering/decorated_sliver.dart] RenderDecoratedSliver::configuration=
    // 0x1653bd4: r0 = Null
    //     0x1653bd4: mov             x0, NULL
    // 0x1653bd8: LeaveFrame
    //     0x1653bd8: mov             SP, fp
    //     0x1653bdc: ldp             fp, lr, [SP], #0x10
    // 0x1653be0: ret
    //     0x1653be0: ret             
    // 0x1653be4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1653be4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1653be8: b               #0x1653b58
  }
}
