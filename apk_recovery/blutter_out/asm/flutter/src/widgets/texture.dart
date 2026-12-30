// lib: , url: package:flutter/src/widgets/texture.dart

// class id: 1049321, size: 0x8
class :: {
}

// class id: 9136, size: 0x1c, field offset: 0xc
//   const constructor, 
class Texture extends LeafRenderObjectWidget {

  _ createRenderObject(/* No info */) {
    // ** addr: 0x15fc42c, size: 0x78
    // 0x15fc42c: EnterFrame
    //     0x15fc42c: stp             fp, lr, [SP, #-0x10]!
    //     0x15fc430: mov             fp, SP
    // 0x15fc434: AllocStack(0x10)
    //     0x15fc434: sub             SP, SP, #0x10
    // 0x15fc438: CheckStackOverflow
    //     0x15fc438: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15fc43c: cmp             SP, x16
    //     0x15fc440: b.ls            #0x15fc49c
    // 0x15fc444: LoadField: r0 = r1->field_b
    //     0x15fc444: ldur            x0, [x1, #0xb]
    // 0x15fc448: stur            x0, [fp, #-8]
    // 0x15fc44c: r0 = TextureBox()
    //     0x15fc44c: bl              #0x15fc4a4  ; AllocateTextureBoxStub -> TextureBox (size=0x60)
    // 0x15fc450: mov             x1, x0
    // 0x15fc454: ldur            x0, [fp, #-8]
    // 0x15fc458: stur            x1, [fp, #-0x10]
    // 0x15fc45c: StoreField: r1->field_4f = r0
    //     0x15fc45c: stur            x0, [x1, #0x4f]
    // 0x15fc460: r0 = false
    //     0x15fc460: add             x0, NULL, #0x30  ; false
    // 0x15fc464: StoreField: r1->field_57 = r0
    //     0x15fc464: stur            w0, [x1, #0x57]
    // 0x15fc468: r0 = Instance_FilterQuality
    //     0x15fc468: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ad38] Obj!FilterQuality@159e481
    //     0x15fc46c: ldr             x0, [x0, #0xd38]
    // 0x15fc470: StoreField: r1->field_5b = r0
    //     0x15fc470: stur            w0, [x1, #0x5b]
    // 0x15fc474: r0 = _LayoutCacheStorage()
    //     0x15fc474: bl              #0x15f3104  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0x15fc478: mov             x1, x0
    // 0x15fc47c: ldur            x0, [fp, #-0x10]
    // 0x15fc480: StoreField: r0->field_47 = r1
    //     0x15fc480: stur            w1, [x0, #0x47]
    // 0x15fc484: mov             x1, x0
    // 0x15fc488: r0 = RenderObject()
    //     0x15fc488: bl              #0xf09368  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x15fc48c: ldur            x0, [fp, #-0x10]
    // 0x15fc490: LeaveFrame
    //     0x15fc490: mov             SP, fp
    //     0x15fc494: ldp             fp, lr, [SP], #0x10
    // 0x15fc498: ret
    //     0x15fc498: ret             
    // 0x15fc49c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15fc49c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15fc4a0: b               #0x15fc444
  }
  _ updateRenderObject(/* No info */) {
    // ** addr: 0x1657bdc, size: 0xa4
    // 0x1657bdc: EnterFrame
    //     0x1657bdc: stp             fp, lr, [SP, #-0x10]!
    //     0x1657be0: mov             fp, SP
    // 0x1657be4: AllocStack(0x10)
    //     0x1657be4: sub             SP, SP, #0x10
    // 0x1657be8: SetupParameters(Texture this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x1657be8: mov             x4, x1
    //     0x1657bec: stur            x1, [fp, #-8]
    //     0x1657bf0: stur            x3, [fp, #-0x10]
    // 0x1657bf4: CheckStackOverflow
    //     0x1657bf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1657bf8: cmp             SP, x16
    //     0x1657bfc: b.ls            #0x1657c78
    // 0x1657c00: mov             x0, x3
    // 0x1657c04: r2 = Null
    //     0x1657c04: mov             x2, NULL
    // 0x1657c08: r1 = Null
    //     0x1657c08: mov             x1, NULL
    // 0x1657c0c: r4 = 60
    //     0x1657c0c: movz            x4, #0x3c
    // 0x1657c10: branchIfSmi(r0, 0x1657c1c)
    //     0x1657c10: tbz             w0, #0, #0x1657c1c
    // 0x1657c14: r4 = LoadClassIdInstr(r0)
    //     0x1657c14: ldur            x4, [x0, #-1]
    //     0x1657c18: ubfx            x4, x4, #0xc, #0x14
    // 0x1657c1c: r17 = 6601
    //     0x1657c1c: movz            x17, #0x19c9
    // 0x1657c20: cmp             x4, x17
    // 0x1657c24: b.eq            #0x1657c3c
    // 0x1657c28: r8 = TextureBox
    //     0x1657c28: add             x8, PP, #0x8e, lsl #12  ; [pp+0x8e328] Type: TextureBox
    //     0x1657c2c: ldr             x8, [x8, #0x328]
    // 0x1657c30: r3 = Null
    //     0x1657c30: add             x3, PP, #0x8e, lsl #12  ; [pp+0x8e330] Null
    //     0x1657c34: ldr             x3, [x3, #0x330]
    // 0x1657c38: r0 = DefaultTypeTest()
    //     0x1657c38: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x1657c3c: ldur            x0, [fp, #-8]
    // 0x1657c40: LoadField: r2 = r0->field_b
    //     0x1657c40: ldur            x2, [x0, #0xb]
    // 0x1657c44: ldur            x1, [fp, #-0x10]
    // 0x1657c48: r0 = textureId=()
    //     0x1657c48: bl              #0x1657c80  ; [package:flutter/src/rendering/texture.dart] TextureBox::textureId=
    // 0x1657c4c: ldur            x1, [fp, #-0x10]
    // 0x1657c50: r2 = false
    //     0x1657c50: add             x2, NULL, #0x30  ; false
    // 0x1657c54: r0 = _NativeScene._()
    //     0x1657c54: bl              #0x1a4aff8  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x1657c58: ldur            x1, [fp, #-0x10]
    // 0x1657c5c: r2 = Instance_FilterQuality
    //     0x1657c5c: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2ad38] Obj!FilterQuality@159e481
    //     0x1657c60: ldr             x2, [x2, #0xd38]
    // 0x1657c64: r0 = _NativeScene._()
    //     0x1657c64: bl              #0x1a4aff8  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x1657c68: r0 = Null
    //     0x1657c68: mov             x0, NULL
    // 0x1657c6c: LeaveFrame
    //     0x1657c6c: mov             SP, fp
    //     0x1657c70: ldp             fp, lr, [SP], #0x10
    // 0x1657c74: ret
    //     0x1657c74: ret             
    // 0x1657c78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1657c78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1657c7c: b               #0x1657c00
  }
}
