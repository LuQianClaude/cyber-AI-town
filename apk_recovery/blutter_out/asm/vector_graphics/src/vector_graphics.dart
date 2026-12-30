// lib: , url: package:vector_graphics/src/vector_graphics.dart

// class id: 1050713, size: 0x8
class :: {

  static _ createCompatVectorGraphic(/* No info */) {
    // ** addr: 0x169534c, size: 0x90
    // 0x169534c: EnterFrame
    //     0x169534c: stp             fp, lr, [SP, #-0x10]!
    //     0x1695350: mov             fp, SP
    // 0x1695354: AllocStack(0x28)
    //     0x1695354: sub             SP, SP, #0x28
    // 0x1695358: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */)
    //     0x1695358: stur            x1, [fp, #-8]
    //     0x169535c: stur            x2, [fp, #-0x10]
    //     0x1695360: stur            x3, [fp, #-0x18]
    //     0x1695364: stur            x5, [fp, #-0x20]
    //     0x1695368: stur            x6, [fp, #-0x28]
    // 0x169536c: r0 = VectorGraphic()
    //     0x169536c: bl              #0x16953dc  ; AllocateVectorGraphicStub -> VectorGraphic (size=0x4c)
    // 0x1695370: ldur            x1, [fp, #-0x20]
    // 0x1695374: StoreField: r0->field_b = r1
    //     0x1695374: stur            w1, [x0, #0xb]
    // 0x1695378: ldur            x1, [fp, #-0x28]
    // 0x169537c: StoreField: r0->field_f = r1
    //     0x169537c: stur            w1, [x0, #0xf]
    // 0x1695380: ldur            x1, [fp, #-0x18]
    // 0x1695384: StoreField: r0->field_13 = r1
    //     0x1695384: stur            w1, [x0, #0x13]
    // 0x1695388: ldur            x1, [fp, #-0x10]
    // 0x169538c: ArrayStore: r0[0] = r1  ; List_4
    //     0x169538c: stur            w1, [x0, #0x17]
    // 0x1695390: r1 = Instance_Alignment
    //     0x1695390: add             x1, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1695394: ldr             x1, [x1, #0x6c0]
    // 0x1695398: StoreField: r0->field_1b = r1
    //     0x1695398: stur            w1, [x0, #0x1b]
    // 0x169539c: r1 = false
    //     0x169539c: add             x1, NULL, #0x30  ; false
    // 0x16953a0: StoreField: r0->field_27 = r1
    //     0x16953a0: stur            w1, [x0, #0x27]
    // 0x16953a4: r2 = Instance_Clip
    //     0x16953a4: add             x2, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x16953a8: ldr             x2, [x2, #0xf48]
    // 0x16953ac: StoreField: r0->field_2b = r2
    //     0x16953ac: stur            w2, [x0, #0x2b]
    // 0x16953b0: ldur            x2, [fp, #-8]
    // 0x16953b4: StoreField: r0->field_3b = r2
    //     0x16953b4: stur            w2, [x0, #0x3b]
    // 0x16953b8: r2 = Instance_RenderingStrategy
    //     0x16953b8: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2c988] Obj!RenderingStrategy@1592d61
    //     0x16953bc: ldr             x2, [x2, #0x988]
    // 0x16953c0: StoreField: r0->field_43 = r2
    //     0x16953c0: stur            w2, [x0, #0x43]
    // 0x16953c4: r2 = true
    //     0x16953c4: add             x2, NULL, #0x20  ; true
    // 0x16953c8: StoreField: r0->field_47 = r2
    //     0x16953c8: stur            w2, [x0, #0x47]
    // 0x16953cc: StoreField: r0->field_1f = r1
    //     0x16953cc: stur            w1, [x0, #0x1f]
    // 0x16953d0: LeaveFrame
    //     0x16953d0: mov             SP, fp
    //     0x16953d4: ldp             fp, lr, [SP], #0x10
    // 0x16953d8: ret
    //     0x16953d8: ret             
  }
}

// class id: 1554, size: 0x18, field offset: 0x8
//   const constructor, 
class _PictureKey extends Object {

  get _ hashCode(/* No info */) {
    // ** addr: 0x1855020, size: 0x70
    // 0x1855020: EnterFrame
    //     0x1855020: stp             fp, lr, [SP, #-0x10]!
    //     0x1855024: mov             fp, SP
    // 0x1855028: AllocStack(0x10)
    //     0x1855028: sub             SP, SP, #0x10
    // 0x185502c: CheckStackOverflow
    //     0x185502c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1855030: cmp             SP, x16
    //     0x1855034: b.ls            #0x1855088
    // 0x1855038: ldr             x0, [fp, #0x10]
    // 0x185503c: LoadField: r1 = r0->field_7
    //     0x185503c: ldur            w1, [x0, #7]
    // 0x1855040: DecompressPointer r1
    //     0x1855040: add             x1, x1, HEAP, lsl #32
    // 0x1855044: LoadField: r2 = r0->field_b
    //     0x1855044: ldur            w2, [x0, #0xb]
    // 0x1855048: DecompressPointer r2
    //     0x1855048: add             x2, x2, HEAP, lsl #32
    // 0x185504c: LoadField: r3 = r0->field_f
    //     0x185504c: ldur            w3, [x0, #0xf]
    // 0x1855050: DecompressPointer r3
    //     0x1855050: add             x3, x3, HEAP, lsl #32
    // 0x1855054: r16 = true
    //     0x1855054: add             x16, NULL, #0x20  ; true
    // 0x1855058: stp             x16, x3, [SP]
    // 0x185505c: r4 = const [0, 0x4, 0x2, 0x4, null]
    //     0x185505c: ldr             x4, [PP, #0x6508]  ; [pp+0x6508] List(5) [0, 0x4, 0x2, 0x4, Null]
    // 0x1855060: r0 = hash()
    //     0x1855060: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x1855064: mov             x2, x0
    // 0x1855068: r0 = BoxInt64Instr(r2)
    //     0x1855068: sbfiz           x0, x2, #1, #0x1f
    //     0x185506c: cmp             x2, x0, asr #1
    //     0x1855070: b.eq            #0x185507c
    //     0x1855074: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1855078: stur            x2, [x0, #7]
    // 0x185507c: LeaveFrame
    //     0x185507c: mov             SP, fp
    //     0x1855080: ldp             fp, lr, [SP], #0x10
    // 0x1855084: ret
    //     0x1855084: ret             
    // 0x1855088: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1855088: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x185508c: b               #0x1855038
  }
  _ ==(/* No info */) {
    // ** addr: 0x19a4df4, size: 0xe4
    // 0x19a4df4: EnterFrame
    //     0x19a4df4: stp             fp, lr, [SP, #-0x10]!
    //     0x19a4df8: mov             fp, SP
    // 0x19a4dfc: AllocStack(0x10)
    //     0x19a4dfc: sub             SP, SP, #0x10
    // 0x19a4e00: CheckStackOverflow
    //     0x19a4e00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19a4e04: cmp             SP, x16
    //     0x19a4e08: b.ls            #0x19a4ed0
    // 0x19a4e0c: ldr             x0, [fp, #0x10]
    // 0x19a4e10: cmp             w0, NULL
    // 0x19a4e14: b.ne            #0x19a4e28
    // 0x19a4e18: r0 = false
    //     0x19a4e18: add             x0, NULL, #0x30  ; false
    // 0x19a4e1c: LeaveFrame
    //     0x19a4e1c: mov             SP, fp
    //     0x19a4e20: ldp             fp, lr, [SP], #0x10
    // 0x19a4e24: ret
    //     0x19a4e24: ret             
    // 0x19a4e28: r1 = 60
    //     0x19a4e28: movz            x1, #0x3c
    // 0x19a4e2c: branchIfSmi(r0, 0x19a4e38)
    //     0x19a4e2c: tbz             w0, #0, #0x19a4e38
    // 0x19a4e30: r1 = LoadClassIdInstr(r0)
    //     0x19a4e30: ldur            x1, [x0, #-1]
    //     0x19a4e34: ubfx            x1, x1, #0xc, #0x14
    // 0x19a4e38: cmp             x1, #0x612
    // 0x19a4e3c: b.ne            #0x19a4ec0
    // 0x19a4e40: ldr             x1, [fp, #0x18]
    // 0x19a4e44: LoadField: r2 = r0->field_7
    //     0x19a4e44: ldur            w2, [x0, #7]
    // 0x19a4e48: DecompressPointer r2
    //     0x19a4e48: add             x2, x2, HEAP, lsl #32
    // 0x19a4e4c: LoadField: r3 = r1->field_7
    //     0x19a4e4c: ldur            w3, [x1, #7]
    // 0x19a4e50: DecompressPointer r3
    //     0x19a4e50: add             x3, x3, HEAP, lsl #32
    // 0x19a4e54: stp             x3, x2, [SP]
    // 0x19a4e58: r0 = ==()
    //     0x19a4e58: bl              #0x198c518  ; [package:flutter_svg/src/loaders.dart] SvgCacheKey::==
    // 0x19a4e5c: tbnz            w0, #4, #0x19a4ec0
    // 0x19a4e60: ldr             x2, [fp, #0x18]
    // 0x19a4e64: ldr             x1, [fp, #0x10]
    // 0x19a4e68: LoadField: r0 = r1->field_b
    //     0x19a4e68: ldur            w0, [x1, #0xb]
    // 0x19a4e6c: DecompressPointer r0
    //     0x19a4e6c: add             x0, x0, HEAP, lsl #32
    // 0x19a4e70: LoadField: r3 = r2->field_b
    //     0x19a4e70: ldur            w3, [x2, #0xb]
    // 0x19a4e74: DecompressPointer r3
    //     0x19a4e74: add             x3, x3, HEAP, lsl #32
    // 0x19a4e78: r4 = LoadClassIdInstr(r0)
    //     0x19a4e78: ldur            x4, [x0, #-1]
    //     0x19a4e7c: ubfx            x4, x4, #0xc, #0x14
    // 0x19a4e80: stp             x3, x0, [SP]
    // 0x19a4e84: mov             x0, x4
    // 0x19a4e88: mov             lr, x0
    // 0x19a4e8c: ldr             lr, [x21, lr, lsl #3]
    // 0x19a4e90: blr             lr
    // 0x19a4e94: tbnz            w0, #4, #0x19a4ec0
    // 0x19a4e98: ldr             x2, [fp, #0x18]
    // 0x19a4e9c: ldr             x1, [fp, #0x10]
    // 0x19a4ea0: LoadField: r3 = r1->field_f
    //     0x19a4ea0: ldur            w3, [x1, #0xf]
    // 0x19a4ea4: DecompressPointer r3
    //     0x19a4ea4: add             x3, x3, HEAP, lsl #32
    // 0x19a4ea8: LoadField: r1 = r2->field_f
    //     0x19a4ea8: ldur            w1, [x2, #0xf]
    // 0x19a4eac: DecompressPointer r1
    //     0x19a4eac: add             x1, x1, HEAP, lsl #32
    // 0x19a4eb0: cmp             w3, w1
    // 0x19a4eb4: b.ne            #0x19a4ec0
    // 0x19a4eb8: r0 = true
    //     0x19a4eb8: add             x0, NULL, #0x20  ; true
    // 0x19a4ebc: b               #0x19a4ec4
    // 0x19a4ec0: r0 = false
    //     0x19a4ec0: add             x0, NULL, #0x30  ; false
    // 0x19a4ec4: LeaveFrame
    //     0x19a4ec4: mov             SP, fp
    //     0x19a4ec8: ldp             fp, lr, [SP], #0x10
    // 0x19a4ecc: ret
    //     0x19a4ecc: ret             
    // 0x19a4ed0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19a4ed0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19a4ed4: b               #0x19a4e0c
  }
}

// class id: 1555, size: 0x18, field offset: 0x8
class _PictureData extends Object {
}

// class id: 8557, size: 0x4c, field offset: 0xc
//   const constructor, 
class VectorGraphic extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x16711d8, size: 0x24
    // 0x16711d8: EnterFrame
    //     0x16711d8: stp             fp, lr, [SP, #-0x10]!
    //     0x16711dc: mov             fp, SP
    // 0x16711e0: mov             x0, x1
    // 0x16711e4: r1 = <VectorGraphic>
    //     0x16711e4: add             x1, PP, #0x45, lsl #12  ; [pp+0x45060] TypeArguments: <VectorGraphic>
    //     0x16711e8: ldr             x1, [x1, #0x60]
    // 0x16711ec: r0 = _VectorGraphicWidgetState()
    //     0x16711ec: bl              #0x16711fc  ; Allocate_VectorGraphicWidgetStateStub -> _VectorGraphicWidgetState (size=0x28)
    // 0x16711f0: LeaveFrame
    //     0x16711f0: mov             SP, fp
    //     0x16711f4: ldp             fp, lr, [SP], #0x10
    // 0x16711f8: ret
    //     0x16711f8: ret             
  }
}

// class id: 9149, size: 0x1c, field offset: 0x10
//   const constructor, 
class _RawPictureVectorGraphicWidget extends SingleChildRenderObjectWidget {

  _ createRenderObject(/* No info */) {
    // ** addr: 0x15f918c, size: 0x80
    // 0x15f918c: EnterFrame
    //     0x15f918c: stp             fp, lr, [SP, #-0x10]!
    //     0x15f9190: mov             fp, SP
    // 0x15f9194: AllocStack(0x18)
    //     0x15f9194: sub             SP, SP, #0x18
    // 0x15f9198: CheckStackOverflow
    //     0x15f9198: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15f919c: cmp             SP, x16
    //     0x15f91a0: b.ls            #0x15f9204
    // 0x15f91a4: LoadField: r0 = r1->field_f
    //     0x15f91a4: ldur            w0, [x1, #0xf]
    // 0x15f91a8: DecompressPointer r0
    //     0x15f91a8: add             x0, x0, HEAP, lsl #32
    // 0x15f91ac: stur            x0, [fp, #-0x10]
    // 0x15f91b0: LoadField: r2 = r1->field_13
    //     0x15f91b0: ldur            w2, [x1, #0x13]
    // 0x15f91b4: DecompressPointer r2
    //     0x15f91b4: add             x2, x2, HEAP, lsl #32
    // 0x15f91b8: stur            x2, [fp, #-8]
    // 0x15f91bc: r0 = RenderPictureVectorGraphic()
    //     0x15f91bc: bl              #0x15f920c  ; AllocateRenderPictureVectorGraphicStub -> RenderPictureVectorGraphic (size=0x64)
    // 0x15f91c0: d0 = 1.000000
    //     0x15f91c0: fmov            d0, #1.00000000
    // 0x15f91c4: stur            x0, [fp, #-0x18]
    // 0x15f91c8: StoreField: r0->field_57 = d0
    //     0x15f91c8: stur            d0, [x0, #0x57]
    // 0x15f91cc: ldur            x1, [fp, #-0x10]
    // 0x15f91d0: StoreField: r0->field_4f = r1
    //     0x15f91d0: stur            w1, [x0, #0x4f]
    // 0x15f91d4: ldur            x1, [fp, #-8]
    // 0x15f91d8: StoreField: r0->field_53 = r1
    //     0x15f91d8: stur            w1, [x0, #0x53]
    // 0x15f91dc: r0 = _LayoutCacheStorage()
    //     0x15f91dc: bl              #0x15f3104  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0x15f91e0: mov             x1, x0
    // 0x15f91e4: ldur            x0, [fp, #-0x18]
    // 0x15f91e8: StoreField: r0->field_47 = r1
    //     0x15f91e8: stur            w1, [x0, #0x47]
    // 0x15f91ec: mov             x1, x0
    // 0x15f91f0: r0 = RenderObject()
    //     0x15f91f0: bl              #0xf09368  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x15f91f4: ldur            x0, [fp, #-0x18]
    // 0x15f91f8: LeaveFrame
    //     0x15f91f8: mov             SP, fp
    //     0x15f91fc: ldp             fp, lr, [SP], #0x10
    // 0x15f9200: ret
    //     0x15f9200: ret             
    // 0x15f9204: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15f9204: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15f9208: b               #0x15f91a4
  }
  _ updateRenderObject(/* No info */) {
    // ** addr: 0x165589c, size: 0xac
    // 0x165589c: EnterFrame
    //     0x165589c: stp             fp, lr, [SP, #-0x10]!
    //     0x16558a0: mov             fp, SP
    // 0x16558a4: AllocStack(0x10)
    //     0x16558a4: sub             SP, SP, #0x10
    // 0x16558a8: SetupParameters(_RawPictureVectorGraphicWidget this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x16558a8: mov             x4, x1
    //     0x16558ac: stur            x1, [fp, #-8]
    //     0x16558b0: stur            x3, [fp, #-0x10]
    // 0x16558b4: CheckStackOverflow
    //     0x16558b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16558b8: cmp             SP, x16
    //     0x16558bc: b.ls            #0x1655940
    // 0x16558c0: mov             x0, x3
    // 0x16558c4: r2 = Null
    //     0x16558c4: mov             x2, NULL
    // 0x16558c8: r1 = Null
    //     0x16558c8: mov             x1, NULL
    // 0x16558cc: r4 = 60
    //     0x16558cc: movz            x4, #0x3c
    // 0x16558d0: branchIfSmi(r0, 0x16558dc)
    //     0x16558d0: tbz             w0, #0, #0x16558dc
    // 0x16558d4: r4 = LoadClassIdInstr(r0)
    //     0x16558d4: ldur            x4, [x0, #-1]
    //     0x16558d8: ubfx            x4, x4, #0xc, #0x14
    // 0x16558dc: r17 = 6596
    //     0x16558dc: movz            x17, #0x19c4
    // 0x16558e0: cmp             x4, x17
    // 0x16558e4: b.eq            #0x16558fc
    // 0x16558e8: r8 = RenderPictureVectorGraphic
    //     0x16558e8: add             x8, PP, #0x67, lsl #12  ; [pp+0x671f0] Type: RenderPictureVectorGraphic
    //     0x16558ec: ldr             x8, [x8, #0x1f0]
    // 0x16558f0: r3 = Null
    //     0x16558f0: add             x3, PP, #0x67, lsl #12  ; [pp+0x671f8] Null
    //     0x16558f4: ldr             x3, [x3, #0x1f8]
    // 0x16558f8: r0 = DefaultTypeTest()
    //     0x16558f8: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x16558fc: ldur            x0, [fp, #-8]
    // 0x1655900: LoadField: r2 = r0->field_f
    //     0x1655900: ldur            w2, [x0, #0xf]
    // 0x1655904: DecompressPointer r2
    //     0x1655904: add             x2, x2, HEAP, lsl #32
    // 0x1655908: ldur            x1, [fp, #-0x10]
    // 0x165590c: r0 = pictureInfo=()
    //     0x165590c: bl              #0x16559ec  ; [package:vector_graphics/src/render_vector_graphic.dart] RenderPictureVectorGraphic::pictureInfo=
    // 0x1655910: ldur            x0, [fp, #-8]
    // 0x1655914: LoadField: r2 = r0->field_13
    //     0x1655914: ldur            w2, [x0, #0x13]
    // 0x1655918: DecompressPointer r2
    //     0x1655918: add             x2, x2, HEAP, lsl #32
    // 0x165591c: ldur            x1, [fp, #-0x10]
    // 0x1655920: r0 = colorFilter=()
    //     0x1655920: bl              #0x1655948  ; [package:vector_graphics/src/render_vector_graphic.dart] RenderPictureVectorGraphic::colorFilter=
    // 0x1655924: ldur            x1, [fp, #-0x10]
    // 0x1655928: r2 = Null
    //     0x1655928: mov             x2, NULL
    // 0x165592c: r0 = _NativeScene._()
    //     0x165592c: bl              #0x1a4aff8  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x1655930: r0 = Null
    //     0x1655930: mov             x0, NULL
    // 0x1655934: LeaveFrame
    //     0x1655934: mov             SP, fp
    //     0x1655938: ldp             fp, lr, [SP], #0x10
    // 0x165593c: ret
    //     0x165593c: ret             
    // 0x1655940: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1655940: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1655944: b               #0x16558c0
  }
}

// class id: 9554, size: 0x28, field offset: 0x14
class _VectorGraphicWidgetState extends State<dynamic> {

  static late final bool _webRenderObject; // offset: 0x12f8
  static late final Map<_PictureKey, _PictureData> _livePictureCache; // offset: 0x12f0
  static late final Map<_PictureKey, Future<_PictureData>> _pendingPictures; // offset: 0x12f4

  _ didChangeDependencies(/* No info */) {
    // ** addr: 0xd92780, size: 0xac
    // 0xd92780: EnterFrame
    //     0xd92780: stp             fp, lr, [SP, #-0x10]!
    //     0xd92784: mov             fp, SP
    // 0xd92788: AllocStack(0x8)
    //     0xd92788: sub             SP, SP, #8
    // 0xd9278c: SetupParameters(_VectorGraphicWidgetState this /* r1 => r0, fp-0x8 */)
    //     0xd9278c: mov             x0, x1
    //     0xd92790: stur            x1, [fp, #-8]
    // 0xd92794: CheckStackOverflow
    //     0xd92794: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd92798: cmp             SP, x16
    //     0xd9279c: b.ls            #0xd9281c
    // 0xd927a0: LoadField: r1 = r0->field_f
    //     0xd927a0: ldur            w1, [x0, #0xf]
    // 0xd927a4: DecompressPointer r1
    //     0xd927a4: add             x1, x1, HEAP, lsl #32
    // 0xd927a8: cmp             w1, NULL
    // 0xd927ac: b.eq            #0xd92824
    // 0xd927b0: r0 = maybeLocaleOf()
    //     0xd927b0: bl              #0xb8026c  ; [package:flutter/src/widgets/localizations.dart] Localizations::maybeLocaleOf
    // 0xd927b4: ldur            x2, [fp, #-8]
    // 0xd927b8: StoreField: r2->field_1f = r0
    //     0xd927b8: stur            w0, [x2, #0x1f]
    //     0xd927bc: ldurb           w16, [x2, #-1]
    //     0xd927c0: ldurb           w17, [x0, #-1]
    //     0xd927c4: and             x16, x17, x16, lsr #2
    //     0xd927c8: tst             x16, HEAP, lsr #32
    //     0xd927cc: b.eq            #0xd927d4
    //     0xd927d0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xd927d4: LoadField: r1 = r2->field_f
    //     0xd927d4: ldur            w1, [x2, #0xf]
    // 0xd927d8: DecompressPointer r1
    //     0xd927d8: add             x1, x1, HEAP, lsl #32
    // 0xd927dc: cmp             w1, NULL
    // 0xd927e0: b.eq            #0xd92828
    // 0xd927e4: r0 = maybeOf()
    //     0xd927e4: bl              #0xb80214  ; [package:flutter/src/widgets/basic.dart] Directionality::maybeOf
    // 0xd927e8: ldur            x1, [fp, #-8]
    // 0xd927ec: StoreField: r1->field_23 = r0
    //     0xd927ec: stur            w0, [x1, #0x23]
    //     0xd927f0: ldurb           w16, [x1, #-1]
    //     0xd927f4: ldurb           w17, [x0, #-1]
    //     0xd927f8: and             x16, x17, x16, lsr #2
    //     0xd927fc: tst             x16, HEAP, lsr #32
    //     0xd92800: b.eq            #0xd92808
    //     0xd92804: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd92808: r0 = _loadAssetBytes()
    //     0xd92808: bl              #0xd92850  ; [package:vector_graphics/src/vector_graphics.dart] _VectorGraphicWidgetState::_loadAssetBytes
    // 0xd9280c: r0 = Null
    //     0xd9280c: mov             x0, NULL
    // 0xd92810: LeaveFrame
    //     0xd92810: mov             SP, fp
    //     0xd92814: ldp             fp, lr, [SP], #0x10
    // 0xd92818: ret
    //     0xd92818: ret             
    // 0xd9281c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9281c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd92820: b               #0xd927a0
    // 0xd92824: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd92824: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd92828: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd92828: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _loadAssetBytes(/* No info */) async {
    // ** addr: 0xd92850, size: 0x460
    // 0xd92850: EnterFrame
    //     0xd92850: stp             fp, lr, [SP, #-0x10]!
    //     0xd92854: mov             fp, SP
    // 0xd92858: AllocStack(0xd0)
    //     0xd92858: sub             SP, SP, #0xd0
    // 0xd9285c: SetupParameters(_VectorGraphicWidgetState this /* r1 => r1, fp-0x90 */)
    //     0xd9285c: stur            NULL, [fp, #-8]
    //     0xd92860: stur            x1, [fp, #-0x90]
    // 0xd92864: CheckStackOverflow
    //     0xd92864: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd92868: cmp             SP, x16
    //     0xd9286c: b.ls            #0xd92c90
    // 0xd92870: r1 = 3
    //     0xd92870: movz            x1, #0x3
    // 0xd92874: r0 = AllocateContext()
    //     0xd92874: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xd92878: mov             x2, x0
    // 0xd9287c: ldur            x1, [fp, #-0x90]
    // 0xd92880: stur            x2, [fp, #-0x98]
    // 0xd92884: StoreField: r2->field_f = r1
    //     0xd92884: stur            w1, [x2, #0xf]
    // 0xd92888: InitAsync() -> Future<void?>
    //     0xd92888: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xd9288c: bl              #0xac251c  ; InitAsyncStub
    // 0xd92890: ldur            x0, [fp, #-0x90]
    // 0xd92894: LoadField: r1 = r0->field_b
    //     0xd92894: ldur            w1, [x0, #0xb]
    // 0xd92898: DecompressPointer r1
    //     0xd92898: add             x1, x1, HEAP, lsl #32
    // 0xd9289c: cmp             w1, NULL
    // 0xd928a0: b.eq            #0xd92c98
    // 0xd928a4: LoadField: r2 = r1->field_b
    //     0xd928a4: ldur            w2, [x1, #0xb]
    // 0xd928a8: DecompressPointer r2
    //     0xd928a8: add             x2, x2, HEAP, lsl #32
    // 0xd928ac: stur            x2, [fp, #-0xa0]
    // 0xd928b0: LoadField: r3 = r0->field_f
    //     0xd928b0: ldur            w3, [x0, #0xf]
    // 0xd928b4: DecompressPointer r3
    //     0xd928b4: add             x3, x3, HEAP, lsl #32
    // 0xd928b8: stur            x3, [fp, #-0xa8]
    // 0xd928bc: cmp             w3, NULL
    // 0xd928c0: b.eq            #0xd92c9c
    // 0xd928c4: r1 = LoadClassIdInstr(r2)
    //     0xd928c4: ldur            x1, [x2, #-1]
    //     0xd928c8: ubfx            x1, x1, #0xc, #0x14
    // 0xd928cc: sub             x16, x1, #0xcab
    // 0xd928d0: cmp             x16, #1
    // 0xd928d4: b.hi            #0xd92904
    // 0xd928d8: mov             x1, x3
    // 0xd928dc: r0 = of()
    //     0xd928dc: bl              #0xdb1470  ; [package:flutter_svg/src/default_theme.dart] DefaultSvgTheme::of
    // 0xd928e0: r0 = SvgCacheKey()
    //     0xd928e0: bl              #0xdb1464  ; AllocateSvgCacheKeyStub -> SvgCacheKey (size=0x14)
    // 0xd928e4: mov             x1, x0
    // 0xd928e8: ldur            x0, [fp, #-0xa0]
    // 0xd928ec: StoreField: r1->field_b = r0
    //     0xd928ec: stur            w0, [x1, #0xb]
    // 0xd928f0: r2 = Instance_SvgTheme
    //     0xd928f0: add             x2, PP, #0x58, lsl #12  ; [pp+0x58c80] Obj!SvgTheme@1523a01
    //     0xd928f4: ldr             x2, [x2, #0xc80]
    // 0xd928f8: StoreField: r1->field_7 = r2
    //     0xd928f8: stur            w2, [x1, #7]
    // 0xd928fc: mov             x0, x1
    // 0xd92900: b               #0xd92970
    // 0xd92904: mov             x0, x2
    // 0xd92908: r2 = Instance_SvgTheme
    //     0xd92908: add             x2, PP, #0x58, lsl #12  ; [pp+0x58c80] Obj!SvgTheme@1523a01
    //     0xd9290c: ldr             x2, [x2, #0xc80]
    // 0xd92910: mov             x1, x3
    // 0xd92914: r0 = of()
    //     0xd92914: bl              #0xdb1470  ; [package:flutter_svg/src/default_theme.dart] DefaultSvgTheme::of
    // 0xd92918: ldur            x0, [fp, #-0xa0]
    // 0xd9291c: LoadField: r2 = r0->field_13
    //     0xd9291c: ldur            w2, [x0, #0x13]
    // 0xd92920: DecompressPointer r2
    //     0xd92920: add             x2, x2, HEAP, lsl #32
    // 0xd92924: ldur            x1, [fp, #-0xa8]
    // 0xd92928: stur            x2, [fp, #-0xb0]
    // 0xd9292c: r0 = of()
    //     0xd9292c: bl              #0xb803e4  ; [package:flutter/src/widgets/basic.dart] DefaultAssetBundle::of
    // 0xd92930: stur            x0, [fp, #-0xa0]
    // 0xd92934: r0 = _AssetByteLoaderCacheKey()
    //     0xd92934: bl              #0xdb1458  ; Allocate_AssetByteLoaderCacheKeyStub -> _AssetByteLoaderCacheKey (size=0x14)
    // 0xd92938: mov             x1, x0
    // 0xd9293c: ldur            x0, [fp, #-0xb0]
    // 0xd92940: stur            x1, [fp, #-0xa8]
    // 0xd92944: StoreField: r1->field_7 = r0
    //     0xd92944: stur            w0, [x1, #7]
    // 0xd92948: ldur            x0, [fp, #-0xa0]
    // 0xd9294c: StoreField: r1->field_f = r0
    //     0xd9294c: stur            w0, [x1, #0xf]
    // 0xd92950: r0 = SvgCacheKey()
    //     0xd92950: bl              #0xdb1464  ; AllocateSvgCacheKeyStub -> SvgCacheKey (size=0x14)
    // 0xd92954: mov             x1, x0
    // 0xd92958: ldur            x0, [fp, #-0xa8]
    // 0xd9295c: StoreField: r1->field_b = r0
    //     0xd9295c: stur            w0, [x1, #0xb]
    // 0xd92960: r0 = Instance_SvgTheme
    //     0xd92960: add             x0, PP, #0x58, lsl #12  ; [pp+0x58c80] Obj!SvgTheme@1523a01
    //     0xd92964: ldr             x0, [x0, #0xc80]
    // 0xd92968: StoreField: r1->field_7 = r0
    //     0xd92968: stur            w0, [x1, #7]
    // 0xd9296c: mov             x0, x1
    // 0xd92970: ldur            x1, [fp, #-0x90]
    // 0xd92974: stur            x0, [fp, #-0xb0]
    // 0xd92978: LoadField: r2 = r1->field_1f
    //     0xd92978: ldur            w2, [x1, #0x1f]
    // 0xd9297c: DecompressPointer r2
    //     0xd9297c: add             x2, x2, HEAP, lsl #32
    // 0xd92980: stur            x2, [fp, #-0xa8]
    // 0xd92984: LoadField: r3 = r1->field_23
    //     0xd92984: ldur            w3, [x1, #0x23]
    // 0xd92988: DecompressPointer r3
    //     0xd92988: add             x3, x3, HEAP, lsl #32
    // 0xd9298c: stur            x3, [fp, #-0xa0]
    // 0xd92990: LoadField: r4 = r1->field_b
    //     0xd92990: ldur            w4, [x1, #0xb]
    // 0xd92994: DecompressPointer r4
    //     0xd92994: add             x4, x4, HEAP, lsl #32
    // 0xd92998: cmp             w4, NULL
    // 0xd9299c: b.eq            #0xd92ca0
    // 0xd929a0: r0 = _PictureKey()
    //     0xd929a0: bl              #0xdb144c  ; Allocate_PictureKeyStub -> _PictureKey (size=0x18)
    // 0xd929a4: mov             x1, x0
    // 0xd929a8: ldur            x0, [fp, #-0xb0]
    // 0xd929ac: stur            x1, [fp, #-0xb8]
    // 0xd929b0: StoreField: r1->field_7 = r0
    //     0xd929b0: stur            w0, [x1, #7]
    // 0xd929b4: ldur            x0, [fp, #-0xa8]
    // 0xd929b8: StoreField: r1->field_b = r0
    //     0xd929b8: stur            w0, [x1, #0xb]
    // 0xd929bc: ldur            x0, [fp, #-0xa0]
    // 0xd929c0: StoreField: r1->field_f = r0
    //     0xd929c0: stur            w0, [x1, #0xf]
    // 0xd929c4: r0 = true
    //     0xd929c4: add             x0, NULL, #0x20  ; true
    // 0xd929c8: StoreField: r1->field_13 = r0
    //     0xd929c8: stur            w0, [x1, #0x13]
    // 0xd929cc: r0 = LoadStaticField(0x12f0)
    //     0xd929cc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd929d0: ldr             x0, [x0, #0x25e0]
    // 0xd929d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd929d8: cmp             w0, w16
    // 0xd929dc: b.ne            #0xd929ec
    // 0xd929e0: r2 = _livePictureCache
    //     0xd929e0: add             x2, PP, #0x58, lsl #12  ; [pp+0x58c48] Field <_VectorGraphicWidgetState@1487439183._livePictureCache@1487439183>: static late final (offset: 0x12f0)
    //     0xd929e4: ldr             x2, [x2, #0xc48]
    // 0xd929e8: r0 = InitLateFinalStaticField()
    //     0xd929e8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xd929ec: mov             x1, x0
    // 0xd929f0: ldur            x2, [fp, #-0xb8]
    // 0xd929f4: stur            x0, [fp, #-0xa0]
    // 0xd929f8: r0 = _getValueOrData()
    //     0xd929f8: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xd929fc: ldur            x4, [fp, #-0xa0]
    // 0xd92a00: LoadField: r1 = r4->field_f
    //     0xd92a00: ldur            w1, [x4, #0xf]
    // 0xd92a04: DecompressPointer r1
    //     0xd92a04: add             x1, x1, HEAP, lsl #32
    // 0xd92a08: cmp             w1, w0
    // 0xd92a0c: b.ne            #0xd92a18
    // 0xd92a10: r1 = Null
    //     0xd92a10: mov             x1, NULL
    // 0xd92a14: b               #0xd92a1c
    // 0xd92a18: mov             x1, x0
    // 0xd92a1c: ldur            x6, [fp, #-0x98]
    // 0xd92a20: mov             x0, x1
    // 0xd92a24: StoreField: r6->field_13 = r0
    //     0xd92a24: stur            w0, [x6, #0x13]
    //     0xd92a28: ldurb           w16, [x6, #-1]
    //     0xd92a2c: ldurb           w17, [x0, #-1]
    //     0xd92a30: and             x16, x17, x16, lsr #2
    //     0xd92a34: tst             x16, HEAP, lsr #32
    //     0xd92a38: b.eq            #0xd92a40
    //     0xd92a3c: bl              #0x1a653c4  ; WriteBarrierWrappersStub
    // 0xd92a40: cmp             w1, NULL
    // 0xd92a44: b.eq            #0xd92a78
    // 0xd92a48: LoadField: r0 = r1->field_f
    //     0xd92a48: ldur            x0, [x1, #0xf]
    // 0xd92a4c: add             x2, x0, #1
    // 0xd92a50: StoreField: r1->field_f = r2
    //     0xd92a50: stur            x2, [x1, #0xf]
    // 0xd92a54: mov             x2, x6
    // 0xd92a58: r1 = Function '<anonymous closure>':.
    //     0xd92a58: add             x1, PP, #0x58, lsl #12  ; [pp+0x58c88] AnonymousClosure: (0xdb1538), in [package:vector_graphics/src/vector_graphics.dart] _VectorGraphicWidgetState::_loadAssetBytes (0xd92850)
    //     0xd92a5c: ldr             x1, [x1, #0xc88]
    // 0xd92a60: r0 = AllocateClosure()
    //     0xd92a60: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd92a64: ldur            x1, [fp, #-0x90]
    // 0xd92a68: mov             x2, x0
    // 0xd92a6c: r0 = setState()
    //     0xd92a6c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xd92a70: r0 = Null
    //     0xd92a70: mov             x0, NULL
    // 0xd92a74: r0 = ReturnAsyncNotFuture()
    //     0xd92a74: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xd92a78: ldur            x0, [fp, #-0x90]
    // 0xd92a7c: LoadField: r1 = r0->field_b
    //     0xd92a7c: ldur            w1, [x0, #0xb]
    // 0xd92a80: DecompressPointer r1
    //     0xd92a80: add             x1, x1, HEAP, lsl #32
    // 0xd92a84: cmp             w1, NULL
    // 0xd92a88: b.eq            #0xd92ca4
    // 0xd92a8c: LoadField: r7 = r1->field_b
    //     0xd92a8c: ldur            w7, [x1, #0xb]
    // 0xd92a90: DecompressPointer r7
    //     0xd92a90: add             x7, x7, HEAP, lsl #32
    // 0xd92a94: stur            x7, [fp, #-0xa8]
    // 0xd92a98: LoadField: r2 = r0->field_f
    //     0xd92a98: ldur            w2, [x0, #0xf]
    // 0xd92a9c: DecompressPointer r2
    //     0xd92a9c: add             x2, x2, HEAP, lsl #32
    // 0xd92aa0: cmp             w2, NULL
    // 0xd92aa4: b.eq            #0xd92ca8
    // 0xd92aa8: mov             x1, x0
    // 0xd92aac: ldur            x3, [fp, #-0xb8]
    // 0xd92ab0: mov             x5, x7
    // 0xd92ab4: r0 = _loadPicture()
    //     0xd92ab4: bl              #0xd92f00  ; [package:vector_graphics/src/vector_graphics.dart] _VectorGraphicWidgetState::_loadPicture
    // 0xd92ab8: mov             x1, x0
    // 0xd92abc: stur            x1, [fp, #-0xb0]
    // 0xd92ac0: r0 = Await()
    //     0xd92ac0: bl              #0xac22d8  ; AwaitStub
    // 0xd92ac4: mov             x1, x0
    // 0xd92ac8: ldur            x2, [fp, #-0x98]
    // 0xd92acc: stur            x1, [fp, #-0xc0]
    // 0xd92ad0: ArrayStore: r2[0] = r0  ; List_4
    //     0xd92ad0: stur            w0, [x2, #0x17]
    //     0xd92ad4: tbz             w0, #0, #0xd92af0
    //     0xd92ad8: ldurb           w16, [x2, #-1]
    //     0xd92adc: ldurb           w17, [x0, #-1]
    //     0xd92ae0: and             x16, x17, x16, lsr #2
    //     0xd92ae4: tst             x16, HEAP, lsr #32
    //     0xd92ae8: b.eq            #0xd92af0
    //     0xd92aec: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xd92af0: LoadField: r0 = r1->field_f
    //     0xd92af0: ldur            x0, [x1, #0xf]
    // 0xd92af4: add             x3, x0, #1
    // 0xd92af8: StoreField: r1->field_f = r3
    //     0xd92af8: stur            x3, [x1, #0xf]
    // 0xd92afc: ldur            x3, [fp, #-0x90]
    // 0xd92b00: LoadField: r0 = r3->field_f
    //     0xd92b00: ldur            w0, [x3, #0xf]
    // 0xd92b04: DecompressPointer r0
    //     0xd92b04: add             x0, x0, HEAP, lsl #32
    // 0xd92b08: cmp             w0, NULL
    // 0xd92b0c: b.ne            #0xd92b18
    // 0xd92b10: mov             x3, x1
    // 0xd92b14: b               #0xd92c60
    // 0xd92b18: ldur            x4, [fp, #-0xa8]
    // 0xd92b1c: LoadField: r0 = r3->field_b
    //     0xd92b1c: ldur            w0, [x3, #0xb]
    // 0xd92b20: DecompressPointer r0
    //     0xd92b20: add             x0, x0, HEAP, lsl #32
    // 0xd92b24: cmp             w0, NULL
    // 0xd92b28: b.eq            #0xd92cac
    // 0xd92b2c: LoadField: r5 = r0->field_b
    //     0xd92b2c: ldur            w5, [x0, #0xb]
    // 0xd92b30: DecompressPointer r5
    //     0xd92b30: add             x5, x5, HEAP, lsl #32
    // 0xd92b34: stur            x5, [fp, #-0xb0]
    // 0xd92b38: r0 = LoadClassIdInstr(r4)
    //     0xd92b38: ldur            x0, [x4, #-1]
    //     0xd92b3c: ubfx            x0, x0, #0xc, #0x14
    // 0xd92b40: cmp             x0, #0xcaa
    // 0xd92b44: b.ne            #0xd92b90
    // 0xd92b48: r0 = LoadClassIdInstr(r5)
    //     0xd92b48: ldur            x0, [x5, #-1]
    //     0xd92b4c: ubfx            x0, x0, #0xc, #0x14
    // 0xd92b50: cmp             x0, #0xcaa
    // 0xd92b54: b.ne            #0xd92b88
    // 0xd92b58: LoadField: r0 = r5->field_13
    //     0xd92b58: ldur            w0, [x5, #0x13]
    // 0xd92b5c: DecompressPointer r0
    //     0xd92b5c: add             x0, x0, HEAP, lsl #32
    // 0xd92b60: LoadField: r6 = r4->field_13
    //     0xd92b60: ldur            w6, [x4, #0x13]
    // 0xd92b64: DecompressPointer r6
    //     0xd92b64: add             x6, x6, HEAP, lsl #32
    // 0xd92b68: r7 = LoadClassIdInstr(r0)
    //     0xd92b68: ldur            x7, [x0, #-1]
    //     0xd92b6c: ubfx            x7, x7, #0xc, #0x14
    // 0xd92b70: stp             x6, x0, [SP]
    // 0xd92b74: mov             x0, x7
    // 0xd92b78: mov             lr, x0
    // 0xd92b7c: ldr             lr, [x21, lr, lsl #3]
    // 0xd92b80: blr             lr
    // 0xd92b84: tbz             w0, #4, #0xd92c18
    // 0xd92b88: ldur            x3, [fp, #-0xc0]
    // 0xd92b8c: b               #0xd92c60
    // 0xd92b90: cmp             x0, #0xcab
    // 0xd92b94: b.ne            #0xd92bd0
    // 0xd92b98: ldur            x1, [fp, #-0xb0]
    // 0xd92b9c: r0 = LoadClassIdInstr(r1)
    //     0xd92b9c: ldur            x0, [x1, #-1]
    //     0xd92ba0: ubfx            x0, x0, #0xc, #0x14
    // 0xd92ba4: cmp             x0, #0xcab
    // 0xd92ba8: b.ne            #0xd92bc8
    // 0xd92bac: ldur            x2, [fp, #-0xa8]
    // 0xd92bb0: LoadField: r0 = r1->field_13
    //     0xd92bb0: ldur            w0, [x1, #0x13]
    // 0xd92bb4: DecompressPointer r0
    //     0xd92bb4: add             x0, x0, HEAP, lsl #32
    // 0xd92bb8: LoadField: r1 = r2->field_13
    //     0xd92bb8: ldur            w1, [x2, #0x13]
    // 0xd92bbc: DecompressPointer r1
    //     0xd92bbc: add             x1, x1, HEAP, lsl #32
    // 0xd92bc0: cmp             w0, w1
    // 0xd92bc4: b.eq            #0xd92c18
    // 0xd92bc8: ldur            x3, [fp, #-0xc0]
    // 0xd92bcc: b               #0xd92c60
    // 0xd92bd0: ldur            x2, [fp, #-0xa8]
    // 0xd92bd4: ldur            x1, [fp, #-0xb0]
    // 0xd92bd8: r0 = LoadClassIdInstr(r1)
    //     0xd92bd8: ldur            x0, [x1, #-1]
    //     0xd92bdc: ubfx            x0, x0, #0xc, #0x14
    // 0xd92be0: cmp             x0, #0xcac
    // 0xd92be4: b.ne            #0xd92c5c
    // 0xd92be8: LoadField: r0 = r1->field_13
    //     0xd92be8: ldur            w0, [x1, #0x13]
    // 0xd92bec: DecompressPointer r0
    //     0xd92bec: add             x0, x0, HEAP, lsl #32
    // 0xd92bf0: LoadField: r3 = r2->field_13
    //     0xd92bf0: ldur            w3, [x2, #0x13]
    // 0xd92bf4: DecompressPointer r3
    //     0xd92bf4: add             x3, x3, HEAP, lsl #32
    // 0xd92bf8: r4 = LoadClassIdInstr(r0)
    //     0xd92bf8: ldur            x4, [x0, #-1]
    //     0xd92bfc: ubfx            x4, x4, #0xc, #0x14
    // 0xd92c00: stp             x3, x0, [SP]
    // 0xd92c04: mov             x0, x4
    // 0xd92c08: mov             lr, x0
    // 0xd92c0c: ldr             lr, [x21, lr, lsl #3]
    // 0xd92c10: blr             lr
    // 0xd92c14: tbnz            w0, #4, #0xd92c54
    // 0xd92c18: ldur            x3, [fp, #-0xc0]
    // 0xd92c1c: LoadField: r0 = r3->field_f
    //     0xd92c1c: ldur            x0, [x3, #0xf]
    // 0xd92c20: cmp             x0, #1
    // 0xd92c24: b.ne            #0xd92c34
    // 0xd92c28: ldur            x1, [fp, #-0xa0]
    // 0xd92c2c: ldur            x2, [fp, #-0xb8]
    // 0xd92c30: r0 = []=()
    //     0xd92c30: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xd92c34: ldur            x2, [fp, #-0x98]
    // 0xd92c38: r1 = Function '<anonymous closure>':.
    //     0xd92c38: add             x1, PP, #0x58, lsl #12  ; [pp+0x58c90] AnonymousClosure: (0xdb14b4), in [package:vector_graphics/src/vector_graphics.dart] _VectorGraphicWidgetState::_loadAssetBytes (0xd92850)
    //     0xd92c3c: ldr             x1, [x1, #0xc90]
    // 0xd92c40: r0 = AllocateClosure()
    //     0xd92c40: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd92c44: ldur            x1, [fp, #-0x90]
    // 0xd92c48: mov             x2, x0
    // 0xd92c4c: r0 = setState()
    //     0xd92c4c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xd92c50: b               #0xd92c88
    // 0xd92c54: ldur            x3, [fp, #-0xc0]
    // 0xd92c58: b               #0xd92c60
    // 0xd92c5c: ldur            x3, [fp, #-0xc0]
    // 0xd92c60: ldur            x1, [fp, #-0x90]
    // 0xd92c64: mov             x2, x3
    // 0xd92c68: r0 = _maybeReleasePicture()
    //     0xd92c68: bl              #0xd92de8  ; [package:vector_graphics/src/vector_graphics.dart] _VectorGraphicWidgetState::_maybeReleasePicture
    // 0xd92c6c: r0 = Null
    //     0xd92c6c: mov             x0, NULL
    // 0xd92c70: r0 = ReturnAsyncNotFuture()
    //     0xd92c70: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xd92c74: sub             SP, fp, #0xd0
    // 0xd92c78: mov             x3, x1
    // 0xd92c7c: ldur            x1, [fp, #-0x90]
    // 0xd92c80: mov             x2, x0
    // 0xd92c84: r0 = _handleError()
    //     0xd92c84: bl              #0xd92cd4  ; [package:vector_graphics/src/vector_graphics.dart] _VectorGraphicWidgetState::_handleError
    // 0xd92c88: r0 = Null
    //     0xd92c88: mov             x0, NULL
    // 0xd92c8c: r0 = ReturnAsyncNotFuture()
    //     0xd92c8c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xd92c90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd92c90: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd92c94: b               #0xd92870
    // 0xd92c98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd92c98: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd92c9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd92c9c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd92ca0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd92ca0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd92ca4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd92ca4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd92ca8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd92ca8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd92cac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd92cac: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _handleError(/* No info */) {
    // ** addr: 0xd92cd4, size: 0x9c
    // 0xd92cd4: EnterFrame
    //     0xd92cd4: stp             fp, lr, [SP, #-0x10]!
    //     0xd92cd8: mov             fp, SP
    // 0xd92cdc: AllocStack(0x18)
    //     0xd92cdc: sub             SP, SP, #0x18
    // 0xd92ce0: SetupParameters(_VectorGraphicWidgetState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xd92ce0: stur            x1, [fp, #-8]
    //     0xd92ce4: stur            x2, [fp, #-0x10]
    //     0xd92ce8: stur            x3, [fp, #-0x18]
    // 0xd92cec: CheckStackOverflow
    //     0xd92cec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd92cf0: cmp             SP, x16
    //     0xd92cf4: b.ls            #0xd92d68
    // 0xd92cf8: r1 = 3
    //     0xd92cf8: movz            x1, #0x3
    // 0xd92cfc: r0 = AllocateContext()
    //     0xd92cfc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xd92d00: mov             x1, x0
    // 0xd92d04: ldur            x0, [fp, #-8]
    // 0xd92d08: StoreField: r1->field_f = r0
    //     0xd92d08: stur            w0, [x1, #0xf]
    // 0xd92d0c: ldur            x2, [fp, #-0x10]
    // 0xd92d10: StoreField: r1->field_13 = r2
    //     0xd92d10: stur            w2, [x1, #0x13]
    // 0xd92d14: ldur            x2, [fp, #-0x18]
    // 0xd92d18: ArrayStore: r1[0] = r2  ; List_4
    //     0xd92d18: stur            w2, [x1, #0x17]
    // 0xd92d1c: LoadField: r2 = r0->field_f
    //     0xd92d1c: ldur            w2, [x0, #0xf]
    // 0xd92d20: DecompressPointer r2
    //     0xd92d20: add             x2, x2, HEAP, lsl #32
    // 0xd92d24: cmp             w2, NULL
    // 0xd92d28: b.ne            #0xd92d3c
    // 0xd92d2c: r0 = Null
    //     0xd92d2c: mov             x0, NULL
    // 0xd92d30: LeaveFrame
    //     0xd92d30: mov             SP, fp
    //     0xd92d34: ldp             fp, lr, [SP], #0x10
    // 0xd92d38: ret
    //     0xd92d38: ret             
    // 0xd92d3c: mov             x2, x1
    // 0xd92d40: r1 = Function '<anonymous closure>':.
    //     0xd92d40: add             x1, PP, #0x58, lsl #12  ; [pp+0x58c98] AnonymousClosure: (0xd92d70), in [package:vector_graphics/src/vector_graphics.dart] _VectorGraphicWidgetState::_handleError (0xd92cd4)
    //     0xd92d44: ldr             x1, [x1, #0xc98]
    // 0xd92d48: r0 = AllocateClosure()
    //     0xd92d48: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd92d4c: ldur            x1, [fp, #-8]
    // 0xd92d50: mov             x2, x0
    // 0xd92d54: r0 = setState()
    //     0xd92d54: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xd92d58: r0 = Null
    //     0xd92d58: mov             x0, NULL
    // 0xd92d5c: LeaveFrame
    //     0xd92d5c: mov             SP, fp
    //     0xd92d60: ldp             fp, lr, [SP], #0x10
    // 0xd92d64: ret
    //     0xd92d64: ret             
    // 0xd92d68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd92d68: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd92d6c: b               #0xd92cf8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd92d70, size: 0x78
    // 0xd92d70: EnterFrame
    //     0xd92d70: stp             fp, lr, [SP, #-0x10]!
    //     0xd92d74: mov             fp, SP
    // 0xd92d78: ldr             x1, [fp, #0x10]
    // 0xd92d7c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xd92d7c: ldur            w2, [x1, #0x17]
    // 0xd92d80: DecompressPointer r2
    //     0xd92d80: add             x2, x2, HEAP, lsl #32
    // 0xd92d84: LoadField: r1 = r2->field_f
    //     0xd92d84: ldur            w1, [x2, #0xf]
    // 0xd92d88: DecompressPointer r1
    //     0xd92d88: add             x1, x1, HEAP, lsl #32
    // 0xd92d8c: LoadField: r0 = r2->field_13
    //     0xd92d8c: ldur            w0, [x2, #0x13]
    // 0xd92d90: DecompressPointer r0
    //     0xd92d90: add             x0, x0, HEAP, lsl #32
    // 0xd92d94: ArrayStore: r1[0] = r0  ; List_4
    //     0xd92d94: stur            w0, [x1, #0x17]
    //     0xd92d98: tbz             w0, #0, #0xd92db4
    //     0xd92d9c: ldurb           w16, [x1, #-1]
    //     0xd92da0: ldurb           w17, [x0, #-1]
    //     0xd92da4: and             x16, x17, x16, lsr #2
    //     0xd92da8: tst             x16, HEAP, lsr #32
    //     0xd92dac: b.eq            #0xd92db4
    //     0xd92db0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd92db4: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xd92db4: ldur            w0, [x2, #0x17]
    // 0xd92db8: DecompressPointer r0
    //     0xd92db8: add             x0, x0, HEAP, lsl #32
    // 0xd92dbc: StoreField: r1->field_1b = r0
    //     0xd92dbc: stur            w0, [x1, #0x1b]
    //     0xd92dc0: ldurb           w16, [x1, #-1]
    //     0xd92dc4: ldurb           w17, [x0, #-1]
    //     0xd92dc8: and             x16, x17, x16, lsr #2
    //     0xd92dcc: tst             x16, HEAP, lsr #32
    //     0xd92dd0: b.eq            #0xd92dd8
    //     0xd92dd4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd92dd8: r0 = Null
    //     0xd92dd8: mov             x0, NULL
    // 0xd92ddc: LeaveFrame
    //     0xd92ddc: mov             SP, fp
    //     0xd92de0: ldp             fp, lr, [SP], #0x10
    // 0xd92de4: ret
    //     0xd92de4: ret             
  }
  _ _maybeReleasePicture(/* No info */) {
    // ** addr: 0xd92de8, size: 0x118
    // 0xd92de8: EnterFrame
    //     0xd92de8: stp             fp, lr, [SP, #-0x10]!
    //     0xd92dec: mov             fp, SP
    // 0xd92df0: AllocStack(0x20)
    //     0xd92df0: sub             SP, SP, #0x20
    // 0xd92df4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xd92df4: stur            x2, [fp, #-8]
    // 0xd92df8: CheckStackOverflow
    //     0xd92df8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd92dfc: cmp             SP, x16
    //     0xd92e00: b.ls            #0xd92ef4
    // 0xd92e04: cmp             w2, NULL
    // 0xd92e08: b.ne            #0xd92e1c
    // 0xd92e0c: r0 = Null
    //     0xd92e0c: mov             x0, NULL
    // 0xd92e10: LeaveFrame
    //     0xd92e10: mov             SP, fp
    //     0xd92e14: ldp             fp, lr, [SP], #0x10
    // 0xd92e18: ret
    //     0xd92e18: ret             
    // 0xd92e1c: LoadField: r0 = r2->field_f
    //     0xd92e1c: ldur            x0, [x2, #0xf]
    // 0xd92e20: sub             x1, x0, #1
    // 0xd92e24: StoreField: r2->field_f = r1
    //     0xd92e24: stur            x1, [x2, #0xf]
    // 0xd92e28: cbnz            x1, #0xd92ed4
    // 0xd92e2c: r0 = LoadStaticField(0x12f0)
    //     0xd92e2c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd92e30: ldr             x0, [x0, #0x25e0]
    // 0xd92e34: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd92e38: cmp             w0, w16
    // 0xd92e3c: b.ne            #0xd92e4c
    // 0xd92e40: r2 = _livePictureCache
    //     0xd92e40: add             x2, PP, #0x58, lsl #12  ; [pp+0x58c48] Field <_VectorGraphicWidgetState@1487439183._livePictureCache@1487439183>: static late final (offset: 0x12f0)
    //     0xd92e44: ldr             x2, [x2, #0xc48]
    // 0xd92e48: r0 = InitLateFinalStaticField()
    //     0xd92e48: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xd92e4c: mov             x3, x0
    // 0xd92e50: ldur            x0, [fp, #-8]
    // 0xd92e54: stur            x3, [fp, #-0x10]
    // 0xd92e58: LoadField: r2 = r0->field_b
    //     0xd92e58: ldur            w2, [x0, #0xb]
    // 0xd92e5c: DecompressPointer r2
    //     0xd92e5c: add             x2, x2, HEAP, lsl #32
    // 0xd92e60: mov             x1, x3
    // 0xd92e64: r0 = containsKey()
    //     0xd92e64: bl              #0xd52490  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0xd92e68: tbnz            w0, #4, #0xd92ed4
    // 0xd92e6c: ldur            x0, [fp, #-8]
    // 0xd92e70: LoadField: r2 = r0->field_b
    //     0xd92e70: ldur            w2, [x0, #0xb]
    // 0xd92e74: DecompressPointer r2
    //     0xd92e74: add             x2, x2, HEAP, lsl #32
    // 0xd92e78: ldur            x1, [fp, #-0x10]
    // 0xd92e7c: r0 = remove()
    //     0xd92e7c: bl              #0xd28668  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xd92e80: ldur            x0, [fp, #-8]
    // 0xd92e84: LoadField: r1 = r0->field_7
    //     0xd92e84: ldur            w1, [x0, #7]
    // 0xd92e88: DecompressPointer r1
    //     0xd92e88: add             x1, x1, HEAP, lsl #32
    // 0xd92e8c: LoadField: r0 = r1->field_7
    //     0xd92e8c: ldur            w0, [x1, #7]
    // 0xd92e90: DecompressPointer r0
    //     0xd92e90: add             x0, x0, HEAP, lsl #32
    // 0xd92e94: stur            x0, [fp, #-8]
    // 0xd92e98: LoadField: r1 = r0->field_7
    //     0xd92e98: ldur            w1, [x0, #7]
    // 0xd92e9c: DecompressPointer r1
    //     0xd92e9c: add             x1, x1, HEAP, lsl #32
    // 0xd92ea0: cmp             w1, NULL
    // 0xd92ea4: b.eq            #0xd92efc
    // 0xd92ea8: LoadField: r2 = r1->field_7
    //     0xd92ea8: ldur            x2, [x1, #7]
    // 0xd92eac: ldr             x1, [x2]
    // 0xd92eb0: cbz             x1, #0xd92ee4
    // 0xd92eb4: mov             x2, x1
    // 0xd92eb8: stur            x2, [fp, #-0x18]
    // 0xd92ebc: r1 = <Never>
    //     0xd92ebc: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xd92ec0: r0 = Pointer()
    //     0xd92ec0: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xd92ec4: mov             x1, x0
    // 0xd92ec8: ldur            x0, [fp, #-0x18]
    // 0xd92ecc: StoreField: r1->field_7 = r0
    //     0xd92ecc: stur            x0, [x1, #7]
    // 0xd92ed0: r0 = __dispose$Method$FfiNative()
    //     0xd92ed0: bl              #0xb73494  ; [dart:ui] _NativePicture::__dispose$Method$FfiNative
    // 0xd92ed4: r0 = Null
    //     0xd92ed4: mov             x0, NULL
    // 0xd92ed8: LeaveFrame
    //     0xd92ed8: mov             SP, fp
    //     0xd92edc: ldp             fp, lr, [SP], #0x10
    // 0xd92ee0: ret
    //     0xd92ee0: ret             
    // 0xd92ee4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xd92ee4: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xd92ee8: str             x16, [SP]
    // 0xd92eec: r0 = _throwNew()
    //     0xd92eec: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xd92ef0: brk             #0
    // 0xd92ef4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd92ef4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd92ef8: b               #0xd92e04
    // 0xd92efc: r0 = NullErrorSharedWithoutFPURegs()
    //     0xd92efc: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  _ _loadPicture(/* No info */) {
    // ** addr: 0xd92f00, size: 0x1e0
    // 0xd92f00: EnterFrame
    //     0xd92f00: stp             fp, lr, [SP, #-0x10]!
    //     0xd92f04: mov             fp, SP
    // 0xd92f08: AllocStack(0x38)
    //     0xd92f08: sub             SP, SP, #0x38
    // 0xd92f0c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */)
    //     0xd92f0c: stur            x2, [fp, #-8]
    //     0xd92f10: stur            x3, [fp, #-0x10]
    //     0xd92f14: stur            x5, [fp, #-0x18]
    // 0xd92f18: CheckStackOverflow
    //     0xd92f18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd92f1c: cmp             SP, x16
    //     0xd92f20: b.ls            #0xd930d4
    // 0xd92f24: r1 = 2
    //     0xd92f24: movz            x1, #0x2
    // 0xd92f28: r0 = AllocateContext()
    //     0xd92f28: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xd92f2c: mov             x1, x0
    // 0xd92f30: ldur            x0, [fp, #-0x10]
    // 0xd92f34: stur            x1, [fp, #-0x20]
    // 0xd92f38: StoreField: r1->field_f = r0
    //     0xd92f38: stur            w0, [x1, #0xf]
    // 0xd92f3c: ldur            x0, [fp, #-0x18]
    // 0xd92f40: StoreField: r1->field_13 = r0
    //     0xd92f40: stur            w0, [x1, #0x13]
    // 0xd92f44: r0 = LoadStaticField(0x12f4)
    //     0xd92f44: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd92f48: ldr             x0, [x0, #0x25e8]
    // 0xd92f4c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd92f50: cmp             w0, w16
    // 0xd92f54: b.ne            #0xd92f64
    // 0xd92f58: r2 = _pendingPictures
    //     0xd92f58: add             x2, PP, #0x58, lsl #12  ; [pp+0x58ca0] Field <_VectorGraphicWidgetState@1487439183._pendingPictures@1487439183>: static late final (offset: 0x12f4)
    //     0xd92f5c: ldr             x2, [x2, #0xca0]
    // 0xd92f60: r0 = InitLateFinalStaticField()
    //     0xd92f60: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xd92f64: mov             x3, x0
    // 0xd92f68: ldur            x0, [fp, #-0x20]
    // 0xd92f6c: stur            x3, [fp, #-0x10]
    // 0xd92f70: LoadField: r2 = r0->field_f
    //     0xd92f70: ldur            w2, [x0, #0xf]
    // 0xd92f74: DecompressPointer r2
    //     0xd92f74: add             x2, x2, HEAP, lsl #32
    // 0xd92f78: mov             x1, x3
    // 0xd92f7c: r0 = containsKey()
    //     0xd92f7c: bl              #0xd52490  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0xd92f80: tbnz            w0, #4, #0xd92fc8
    // 0xd92f84: ldur            x0, [fp, #-0x20]
    // 0xd92f88: ldur            x3, [fp, #-0x10]
    // 0xd92f8c: LoadField: r2 = r0->field_f
    //     0xd92f8c: ldur            w2, [x0, #0xf]
    // 0xd92f90: DecompressPointer r2
    //     0xd92f90: add             x2, x2, HEAP, lsl #32
    // 0xd92f94: mov             x1, x3
    // 0xd92f98: r0 = _getValueOrData()
    //     0xd92f98: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xd92f9c: ldur            x3, [fp, #-0x10]
    // 0xd92fa0: LoadField: r1 = r3->field_f
    //     0xd92fa0: ldur            w1, [x3, #0xf]
    // 0xd92fa4: DecompressPointer r1
    //     0xd92fa4: add             x1, x1, HEAP, lsl #32
    // 0xd92fa8: cmp             w1, w0
    // 0xd92fac: b.ne            #0xd92fb4
    // 0xd92fb0: r0 = Null
    //     0xd92fb0: mov             x0, NULL
    // 0xd92fb4: cmp             w0, NULL
    // 0xd92fb8: b.eq            #0xd930dc
    // 0xd92fbc: LeaveFrame
    //     0xd92fbc: mov             SP, fp
    //     0xd92fc0: ldp             fp, lr, [SP], #0x10
    // 0xd92fc4: ret
    //     0xd92fc4: ret             
    // 0xd92fc8: ldur            x0, [fp, #-0x20]
    // 0xd92fcc: ldur            x3, [fp, #-0x10]
    // 0xd92fd0: LoadField: r1 = r0->field_13
    //     0xd92fd0: ldur            w1, [x0, #0x13]
    // 0xd92fd4: DecompressPointer r1
    //     0xd92fd4: add             x1, x1, HEAP, lsl #32
    // 0xd92fd8: ldur            x2, [fp, #-8]
    // 0xd92fdc: r0 = loadBytes()
    //     0xd92fdc: bl              #0xd930e0  ; [package:flutter_svg/src/loaders.dart] SvgLoader::loadBytes
    // 0xd92fe0: ldur            x2, [fp, #-0x20]
    // 0xd92fe4: r1 = Function '<anonymous closure>':.
    //     0xd92fe4: add             x1, PP, #0x58, lsl #12  ; [pp+0x58ca8] AnonymousClosure: (0xda8f7c), in [package:vector_graphics/src/vector_graphics.dart] _VectorGraphicWidgetState::_loadPicture (0xd92f00)
    //     0xd92fe8: ldr             x1, [x1, #0xca8]
    // 0xd92fec: stur            x0, [fp, #-8]
    // 0xd92ff0: r0 = AllocateClosure()
    //     0xd92ff0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd92ff4: mov             x1, x0
    // 0xd92ff8: ldur            x0, [fp, #-8]
    // 0xd92ffc: r2 = LoadClassIdInstr(r0)
    //     0xd92ffc: ldur            x2, [x0, #-1]
    //     0xd93000: ubfx            x2, x2, #0xc, #0x14
    // 0xd93004: r16 = <PictureInfo>
    //     0xd93004: add             x16, PP, #0x58, lsl #12  ; [pp+0x58cb0] TypeArguments: <PictureInfo>
    //     0xd93008: ldr             x16, [x16, #0xcb0]
    // 0xd9300c: stp             x0, x16, [SP, #8]
    // 0xd93010: str             x1, [SP]
    // 0xd93014: mov             x0, x2
    // 0xd93018: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd93018: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd9301c: r0 = GDT[cid_x0 + -0xf60]()
    //     0xd9301c: sub             lr, x0, #0xf60
    //     0xd93020: ldr             lr, [x21, lr, lsl #3]
    //     0xd93024: blr             lr
    // 0xd93028: ldur            x2, [fp, #-0x20]
    // 0xd9302c: r1 = Function '<anonymous closure>':.
    //     0xd9302c: add             x1, PP, #0x58, lsl #12  ; [pp+0x58cb8] AnonymousClosure: (0xda8f08), in [package:vector_graphics/src/vector_graphics.dart] _VectorGraphicWidgetState::_loadPicture (0xd92f00)
    //     0xd93030: ldr             x1, [x1, #0xcb8]
    // 0xd93034: stur            x0, [fp, #-8]
    // 0xd93038: r0 = AllocateClosure()
    //     0xd93038: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd9303c: mov             x1, x0
    // 0xd93040: ldur            x0, [fp, #-8]
    // 0xd93044: r2 = LoadClassIdInstr(r0)
    //     0xd93044: ldur            x2, [x0, #-1]
    //     0xd93048: ubfx            x2, x2, #0xc, #0x14
    // 0xd9304c: r16 = <_PictureData>
    //     0xd9304c: add             x16, PP, #0x58, lsl #12  ; [pp+0x58cc0] TypeArguments: <_PictureData>
    //     0xd93050: ldr             x16, [x16, #0xcc0]
    // 0xd93054: stp             x0, x16, [SP, #8]
    // 0xd93058: str             x1, [SP]
    // 0xd9305c: mov             x0, x2
    // 0xd93060: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd93060: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd93064: r0 = GDT[cid_x0 + -0xf60]()
    //     0xd93064: sub             lr, x0, #0xf60
    //     0xd93068: ldr             lr, [x21, lr, lsl #3]
    //     0xd9306c: blr             lr
    // 0xd93070: mov             x4, x0
    // 0xd93074: ldur            x0, [fp, #-0x20]
    // 0xd93078: stur            x4, [fp, #-8]
    // 0xd9307c: LoadField: r2 = r0->field_f
    //     0xd9307c: ldur            w2, [x0, #0xf]
    // 0xd93080: DecompressPointer r2
    //     0xd93080: add             x2, x2, HEAP, lsl #32
    // 0xd93084: ldur            x1, [fp, #-0x10]
    // 0xd93088: mov             x3, x4
    // 0xd9308c: r0 = []=()
    //     0xd9308c: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xd93090: ldur            x2, [fp, #-0x20]
    // 0xd93094: r1 = Function '<anonymous closure>':.
    //     0xd93094: add             x1, PP, #0x58, lsl #12  ; [pp+0x58cc8] AnonymousClosure: (0xda8e74), in [package:vector_graphics/src/vector_graphics.dart] _VectorGraphicWidgetState::_loadPicture (0xd92f00)
    //     0xd93098: ldr             x1, [x1, #0xcc8]
    // 0xd9309c: r0 = AllocateClosure()
    //     0xd9309c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd930a0: ldur            x3, [fp, #-8]
    // 0xd930a4: r1 = LoadClassIdInstr(r3)
    //     0xd930a4: ldur            x1, [x3, #-1]
    //     0xd930a8: ubfx            x1, x1, #0xc, #0x14
    // 0xd930ac: mov             x2, x0
    // 0xd930b0: mov             x0, x1
    // 0xd930b4: mov             x1, x3
    // 0xd930b8: r0 = GDT[cid_x0 + -0xf5b]()
    //     0xd930b8: sub             lr, x0, #0xf5b
    //     0xd930bc: ldr             lr, [x21, lr, lsl #3]
    //     0xd930c0: blr             lr
    // 0xd930c4: ldur            x0, [fp, #-8]
    // 0xd930c8: LeaveFrame
    //     0xd930c8: mov             SP, fp
    //     0xd930cc: ldp             fp, lr, [SP], #0x10
    // 0xd930d0: ret
    //     0xd930d0: ret             
    // 0xd930d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd930d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd930d8: b               #0xd92f24
    // 0xd930dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd930dc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xda8e74, size: 0x74
    // 0xda8e74: EnterFrame
    //     0xda8e74: stp             fp, lr, [SP, #-0x10]!
    //     0xda8e78: mov             fp, SP
    // 0xda8e7c: AllocStack(0x8)
    //     0xda8e7c: sub             SP, SP, #8
    // 0xda8e80: SetupParameters([dynamic _ /* r0 */])
    //     0xda8e80: ldr             x0, [fp, #0x10]
    //     0xda8e84: ldur            w1, [x0, #0x17]
    //     0xda8e88: add             x1, x1, HEAP, lsl #32
    //     0xda8e8c: stur            x1, [fp, #-8]
    // 0xda8e90: CheckStackOverflow
    //     0xda8e90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda8e94: cmp             SP, x16
    //     0xda8e98: b.ls            #0xda8ee0
    // 0xda8e9c: r0 = LoadStaticField(0x12f4)
    //     0xda8e9c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xda8ea0: ldr             x0, [x0, #0x25e8]
    // 0xda8ea4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xda8ea8: cmp             w0, w16
    // 0xda8eac: b.ne            #0xda8ebc
    // 0xda8eb0: r2 = _pendingPictures
    //     0xda8eb0: add             x2, PP, #0x58, lsl #12  ; [pp+0x58ca0] Field <_VectorGraphicWidgetState@1487439183._pendingPictures@1487439183>: static late final (offset: 0x12f4)
    //     0xda8eb4: ldr             x2, [x2, #0xca0]
    // 0xda8eb8: r0 = InitLateFinalStaticField()
    //     0xda8eb8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xda8ebc: mov             x1, x0
    // 0xda8ec0: ldur            x0, [fp, #-8]
    // 0xda8ec4: LoadField: r2 = r0->field_f
    //     0xda8ec4: ldur            w2, [x0, #0xf]
    // 0xda8ec8: DecompressPointer r2
    //     0xda8ec8: add             x2, x2, HEAP, lsl #32
    // 0xda8ecc: r0 = remove()
    //     0xda8ecc: bl              #0xd28668  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xda8ed0: r0 = Null
    //     0xda8ed0: mov             x0, NULL
    // 0xda8ed4: LeaveFrame
    //     0xda8ed4: mov             SP, fp
    //     0xda8ed8: ldp             fp, lr, [SP], #0x10
    // 0xda8edc: ret
    //     0xda8edc: ret             
    // 0xda8ee0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda8ee0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda8ee4: b               #0xda8e9c
  }
  [closure] _PictureData <anonymous closure>(dynamic, PictureInfo) {
    // ** addr: 0xda8f08, size: 0x48
    // 0xda8f08: EnterFrame
    //     0xda8f08: stp             fp, lr, [SP, #-0x10]!
    //     0xda8f0c: mov             fp, SP
    // 0xda8f10: AllocStack(0x8)
    //     0xda8f10: sub             SP, SP, #8
    // 0xda8f14: SetupParameters([dynamic _ /* r0 */])
    //     0xda8f14: ldr             x0, [fp, #0x18]
    //     0xda8f18: ldur            w1, [x0, #0x17]
    //     0xda8f1c: add             x1, x1, HEAP, lsl #32
    // 0xda8f20: LoadField: r0 = r1->field_f
    //     0xda8f20: ldur            w0, [x1, #0xf]
    // 0xda8f24: DecompressPointer r0
    //     0xda8f24: add             x0, x0, HEAP, lsl #32
    // 0xda8f28: stur            x0, [fp, #-8]
    // 0xda8f2c: r0 = _PictureData()
    //     0xda8f2c: bl              #0xda8f50  ; Allocate_PictureDataStub -> _PictureData (size=0x18)
    // 0xda8f30: ldr             x1, [fp, #0x10]
    // 0xda8f34: StoreField: r0->field_7 = r1
    //     0xda8f34: stur            w1, [x0, #7]
    // 0xda8f38: StoreField: r0->field_f = rZR
    //     0xda8f38: stur            xzr, [x0, #0xf]
    // 0xda8f3c: ldur            x1, [fp, #-8]
    // 0xda8f40: StoreField: r0->field_b = r1
    //     0xda8f40: stur            w1, [x0, #0xb]
    // 0xda8f44: LeaveFrame
    //     0xda8f44: mov             SP, fp
    //     0xda8f48: ldp             fp, lr, [SP], #0x10
    // 0xda8f4c: ret
    //     0xda8f4c: ret             
  }
  [closure] Future<PictureInfo> <anonymous closure>(dynamic, ByteData) {
    // ** addr: 0xda8f7c, size: 0x5c
    // 0xda8f7c: EnterFrame
    //     0xda8f7c: stp             fp, lr, [SP, #-0x10]!
    //     0xda8f80: mov             fp, SP
    // 0xda8f84: ldr             x0, [fp, #0x18]
    // 0xda8f88: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xda8f88: ldur            w1, [x0, #0x17]
    // 0xda8f8c: DecompressPointer r1
    //     0xda8f8c: add             x1, x1, HEAP, lsl #32
    // 0xda8f90: CheckStackOverflow
    //     0xda8f90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda8f94: cmp             SP, x16
    //     0xda8f98: b.ls            #0xda8fd0
    // 0xda8f9c: LoadField: r0 = r1->field_f
    //     0xda8f9c: ldur            w0, [x1, #0xf]
    // 0xda8fa0: DecompressPointer r0
    //     0xda8fa0: add             x0, x0, HEAP, lsl #32
    // 0xda8fa4: LoadField: r3 = r0->field_b
    //     0xda8fa4: ldur            w3, [x0, #0xb]
    // 0xda8fa8: DecompressPointer r3
    //     0xda8fa8: add             x3, x3, HEAP, lsl #32
    // 0xda8fac: LoadField: r5 = r0->field_f
    //     0xda8fac: ldur            w5, [x0, #0xf]
    // 0xda8fb0: DecompressPointer r5
    //     0xda8fb0: add             x5, x5, HEAP, lsl #32
    // 0xda8fb4: LoadField: r2 = r1->field_13
    //     0xda8fb4: ldur            w2, [x1, #0x13]
    // 0xda8fb8: DecompressPointer r2
    //     0xda8fb8: add             x2, x2, HEAP, lsl #32
    // 0xda8fbc: ldr             x1, [fp, #0x10]
    // 0xda8fc0: r0 = decodeVectorGraphics()
    //     0xda8fc0: bl              #0xda8fd8  ; [package:vector_graphics/src/listener.dart] ::decodeVectorGraphics
    // 0xda8fc4: LeaveFrame
    //     0xda8fc4: mov             SP, fp
    //     0xda8fc8: ldp             fp, lr, [SP], #0x10
    // 0xda8fcc: ret
    //     0xda8fcc: ret             
    // 0xda8fd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda8fd0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda8fd4: b               #0xda8f9c
  }
  static Map<_PictureKey, Future<_PictureData>> _pendingPictures() {
    // ** addr: 0xdb136c, size: 0x40
    // 0xdb136c: EnterFrame
    //     0xdb136c: stp             fp, lr, [SP, #-0x10]!
    //     0xdb1370: mov             fp, SP
    // 0xdb1374: AllocStack(0x10)
    //     0xdb1374: sub             SP, SP, #0x10
    // 0xdb1378: CheckStackOverflow
    //     0xdb1378: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb137c: cmp             SP, x16
    //     0xdb1380: b.ls            #0xdb13a4
    // 0xdb1384: r16 = <_PictureKey, Future<_PictureData>>
    //     0xdb1384: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a018] TypeArguments: <_PictureKey, Future<_PictureData>>
    //     0xdb1388: ldr             x16, [x16, #0x18]
    // 0xdb138c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xdb1390: stp             lr, x16, [SP]
    // 0xdb1394: r0 = Map._fromLiteral()
    //     0xdb1394: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xdb1398: LeaveFrame
    //     0xdb1398: mov             SP, fp
    //     0xdb139c: ldp             fp, lr, [SP], #0x10
    // 0xdb13a0: ret
    //     0xdb13a0: ret             
    // 0xdb13a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb13a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb13a8: b               #0xdb1384
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xdb14b4, size: 0x84
    // 0xdb14b4: EnterFrame
    //     0xdb14b4: stp             fp, lr, [SP, #-0x10]!
    //     0xdb14b8: mov             fp, SP
    // 0xdb14bc: AllocStack(0x8)
    //     0xdb14bc: sub             SP, SP, #8
    // 0xdb14c0: SetupParameters([dynamic _ /* r0 */])
    //     0xdb14c0: ldr             x0, [fp, #0x10]
    //     0xdb14c4: ldur            w3, [x0, #0x17]
    //     0xdb14c8: add             x3, x3, HEAP, lsl #32
    //     0xdb14cc: stur            x3, [fp, #-8]
    // 0xdb14d0: CheckStackOverflow
    //     0xdb14d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb14d4: cmp             SP, x16
    //     0xdb14d8: b.ls            #0xdb1530
    // 0xdb14dc: LoadField: r1 = r3->field_f
    //     0xdb14dc: ldur            w1, [x3, #0xf]
    // 0xdb14e0: DecompressPointer r1
    //     0xdb14e0: add             x1, x1, HEAP, lsl #32
    // 0xdb14e4: LoadField: r2 = r1->field_13
    //     0xdb14e4: ldur            w2, [x1, #0x13]
    // 0xdb14e8: DecompressPointer r2
    //     0xdb14e8: add             x2, x2, HEAP, lsl #32
    // 0xdb14ec: r0 = _maybeReleasePicture()
    //     0xdb14ec: bl              #0xd92de8  ; [package:vector_graphics/src/vector_graphics.dart] _VectorGraphicWidgetState::_maybeReleasePicture
    // 0xdb14f0: ldur            x1, [fp, #-8]
    // 0xdb14f4: LoadField: r2 = r1->field_f
    //     0xdb14f4: ldur            w2, [x1, #0xf]
    // 0xdb14f8: DecompressPointer r2
    //     0xdb14f8: add             x2, x2, HEAP, lsl #32
    // 0xdb14fc: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xdb14fc: ldur            w0, [x1, #0x17]
    // 0xdb1500: DecompressPointer r0
    //     0xdb1500: add             x0, x0, HEAP, lsl #32
    // 0xdb1504: StoreField: r2->field_13 = r0
    //     0xdb1504: stur            w0, [x2, #0x13]
    //     0xdb1508: ldurb           w16, [x2, #-1]
    //     0xdb150c: ldurb           w17, [x0, #-1]
    //     0xdb1510: and             x16, x17, x16, lsr #2
    //     0xdb1514: tst             x16, HEAP, lsr #32
    //     0xdb1518: b.eq            #0xdb1520
    //     0xdb151c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xdb1520: r0 = Null
    //     0xdb1520: mov             x0, NULL
    // 0xdb1524: LeaveFrame
    //     0xdb1524: mov             SP, fp
    //     0xdb1528: ldp             fp, lr, [SP], #0x10
    // 0xdb152c: ret
    //     0xdb152c: ret             
    // 0xdb1530: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb1530: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb1534: b               #0xdb14dc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xdb1538, size: 0x84
    // 0xdb1538: EnterFrame
    //     0xdb1538: stp             fp, lr, [SP, #-0x10]!
    //     0xdb153c: mov             fp, SP
    // 0xdb1540: AllocStack(0x8)
    //     0xdb1540: sub             SP, SP, #8
    // 0xdb1544: SetupParameters([dynamic _ /* r0 */])
    //     0xdb1544: ldr             x0, [fp, #0x10]
    //     0xdb1548: ldur            w3, [x0, #0x17]
    //     0xdb154c: add             x3, x3, HEAP, lsl #32
    //     0xdb1550: stur            x3, [fp, #-8]
    // 0xdb1554: CheckStackOverflow
    //     0xdb1554: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb1558: cmp             SP, x16
    //     0xdb155c: b.ls            #0xdb15b4
    // 0xdb1560: LoadField: r1 = r3->field_f
    //     0xdb1560: ldur            w1, [x3, #0xf]
    // 0xdb1564: DecompressPointer r1
    //     0xdb1564: add             x1, x1, HEAP, lsl #32
    // 0xdb1568: LoadField: r2 = r1->field_13
    //     0xdb1568: ldur            w2, [x1, #0x13]
    // 0xdb156c: DecompressPointer r2
    //     0xdb156c: add             x2, x2, HEAP, lsl #32
    // 0xdb1570: r0 = _maybeReleasePicture()
    //     0xdb1570: bl              #0xd92de8  ; [package:vector_graphics/src/vector_graphics.dart] _VectorGraphicWidgetState::_maybeReleasePicture
    // 0xdb1574: ldur            x1, [fp, #-8]
    // 0xdb1578: LoadField: r2 = r1->field_f
    //     0xdb1578: ldur            w2, [x1, #0xf]
    // 0xdb157c: DecompressPointer r2
    //     0xdb157c: add             x2, x2, HEAP, lsl #32
    // 0xdb1580: LoadField: r0 = r1->field_13
    //     0xdb1580: ldur            w0, [x1, #0x13]
    // 0xdb1584: DecompressPointer r0
    //     0xdb1584: add             x0, x0, HEAP, lsl #32
    // 0xdb1588: StoreField: r2->field_13 = r0
    //     0xdb1588: stur            w0, [x2, #0x13]
    //     0xdb158c: ldurb           w16, [x2, #-1]
    //     0xdb1590: ldurb           w17, [x0, #-1]
    //     0xdb1594: and             x16, x17, x16, lsr #2
    //     0xdb1598: tst             x16, HEAP, lsr #32
    //     0xdb159c: b.eq            #0xdb15a4
    //     0xdb15a0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xdb15a4: r0 = Null
    //     0xdb15a4: mov             x0, NULL
    // 0xdb15a8: LeaveFrame
    //     0xdb15a8: mov             SP, fp
    //     0xdb15ac: ldp             fp, lr, [SP], #0x10
    // 0xdb15b0: ret
    //     0xdb15b0: ret             
    // 0xdb15b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb15b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb15b8: b               #0xdb1560
  }
  static Map<_PictureKey, _PictureData> _livePictureCache() {
    // ** addr: 0xdb15bc, size: 0x40
    // 0xdb15bc: EnterFrame
    //     0xdb15bc: stp             fp, lr, [SP, #-0x10]!
    //     0xdb15c0: mov             fp, SP
    // 0xdb15c4: AllocStack(0x10)
    //     0xdb15c4: sub             SP, SP, #0x10
    // 0xdb15c8: CheckStackOverflow
    //     0xdb15c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb15cc: cmp             SP, x16
    //     0xdb15d0: b.ls            #0xdb15f4
    // 0xdb15d4: r16 = <_PictureKey, _PictureData>
    //     0xdb15d4: add             x16, PP, #0x58, lsl #12  ; [pp+0x58c50] TypeArguments: <_PictureKey, _PictureData>
    //     0xdb15d8: ldr             x16, [x16, #0xc50]
    // 0xdb15dc: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xdb15e0: stp             lr, x16, [SP]
    // 0xdb15e4: r0 = Map._fromLiteral()
    //     0xdb15e4: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xdb15e8: LeaveFrame
    //     0xdb15e8: mov             SP, fp
    //     0xdb15ec: ldp             fp, lr, [SP], #0x10
    // 0xdb15f0: ret
    //     0xdb15f0: ret             
    // 0xdb15f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb15f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb15f8: b               #0xdb15d4
  }
  _ build(/* No info */) {
    // ** addr: 0x147eb70, size: 0x500
    // 0x147eb70: EnterFrame
    //     0x147eb70: stp             fp, lr, [SP, #-0x10]!
    //     0x147eb74: mov             fp, SP
    // 0x147eb78: AllocStack(0x68)
    //     0x147eb78: sub             SP, SP, #0x68
    // 0x147eb7c: SetupParameters(_VectorGraphicWidgetState this /* r1 => r1, fp-0x20 */)
    //     0x147eb7c: stur            x1, [fp, #-0x20]
    // 0x147eb80: CheckStackOverflow
    //     0x147eb80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x147eb84: cmp             SP, x16
    //     0x147eb88: b.ls            #0x147ef94
    // 0x147eb8c: LoadField: r0 = r1->field_13
    //     0x147eb8c: ldur            w0, [x1, #0x13]
    // 0x147eb90: DecompressPointer r0
    //     0x147eb90: add             x0, x0, HEAP, lsl #32
    // 0x147eb94: cmp             w0, NULL
    // 0x147eb98: b.ne            #0x147eba4
    // 0x147eb9c: r0 = Null
    //     0x147eb9c: mov             x0, NULL
    // 0x147eba0: b               #0x147ebb0
    // 0x147eba4: LoadField: r2 = r0->field_7
    //     0x147eba4: ldur            w2, [x0, #7]
    // 0x147eba8: DecompressPointer r2
    //     0x147eba8: add             x2, x2, HEAP, lsl #32
    // 0x147ebac: mov             x0, x2
    // 0x147ebb0: stur            x0, [fp, #-0x18]
    // 0x147ebb4: cmp             w0, NULL
    // 0x147ebb8: b.eq            #0x147eee8
    // 0x147ebbc: LoadField: r2 = r1->field_b
    //     0x147ebbc: ldur            w2, [x1, #0xb]
    // 0x147ebc0: DecompressPointer r2
    //     0x147ebc0: add             x2, x2, HEAP, lsl #32
    // 0x147ebc4: cmp             w2, NULL
    // 0x147ebc8: b.eq            #0x147ef9c
    // 0x147ebcc: LoadField: r3 = r2->field_f
    //     0x147ebcc: ldur            w3, [x2, #0xf]
    // 0x147ebd0: DecompressPointer r3
    //     0x147ebd0: add             x3, x3, HEAP, lsl #32
    // 0x147ebd4: LoadField: r4 = r2->field_13
    //     0x147ebd4: ldur            w4, [x2, #0x13]
    // 0x147ebd8: DecompressPointer r4
    //     0x147ebd8: add             x4, x4, HEAP, lsl #32
    // 0x147ebdc: cmp             w3, NULL
    // 0x147ebe0: b.ne            #0x147ec64
    // 0x147ebe4: cmp             w4, NULL
    // 0x147ebe8: b.ne            #0x147ec64
    // 0x147ebec: LoadField: r2 = r0->field_b
    //     0x147ebec: ldur            w2, [x0, #0xb]
    // 0x147ebf0: DecompressPointer r2
    //     0x147ebf0: add             x2, x2, HEAP, lsl #32
    // 0x147ebf4: LoadField: d0 = r2->field_7
    //     0x147ebf4: ldur            d0, [x2, #7]
    // 0x147ebf8: LoadField: d1 = r2->field_f
    //     0x147ebf8: ldur            d1, [x2, #0xf]
    // 0x147ebfc: r2 = inline_Allocate_Double()
    //     0x147ebfc: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x147ec00: add             x2, x2, #0x10
    //     0x147ec04: cmp             x3, x2
    //     0x147ec08: b.ls            #0x147efa0
    //     0x147ec0c: str             x2, [THR, #0x60]  ; THR::top
    //     0x147ec10: sub             x2, x2, #0xf
    //     0x147ec14: movz            x3, #0xe15c
    //     0x147ec18: movk            x3, #0x3, lsl #16
    //     0x147ec1c: stur            x3, [x2, #-1]
    // 0x147ec20: dmb             ishst
    // 0x147ec24: StoreField: r2->field_7 = d0
    //     0x147ec24: stur            d0, [x2, #7]
    // 0x147ec28: r3 = inline_Allocate_Double()
    //     0x147ec28: ldp             x3, x4, [THR, #0x60]  ; THR::top
    //     0x147ec2c: add             x3, x3, #0x10
    //     0x147ec30: cmp             x4, x3
    //     0x147ec34: b.ls            #0x147efbc
    //     0x147ec38: str             x3, [THR, #0x60]  ; THR::top
    //     0x147ec3c: sub             x3, x3, #0xf
    //     0x147ec40: movz            x4, #0xe15c
    //     0x147ec44: movk            x4, #0x3, lsl #16
    //     0x147ec48: stur            x4, [x3, #-1]
    // 0x147ec4c: dmb             ishst
    // 0x147ec50: StoreField: r3->field_7 = d1
    //     0x147ec50: stur            d1, [x3, #7]
    // 0x147ec54: mov             x16, x3
    // 0x147ec58: mov             x3, x2
    // 0x147ec5c: mov             x2, x16
    // 0x147ec60: b               #0x147ed58
    // 0x147ec64: cmp             w4, NULL
    // 0x147ec68: b.eq            #0x147ece0
    // 0x147ec6c: d0 = 0.000000
    //     0x147ec6c: eor             v0.16b, v0.16b, v0.16b
    // 0x147ec70: LoadField: r2 = r0->field_b
    //     0x147ec70: ldur            w2, [x0, #0xb]
    // 0x147ec74: DecompressPointer r2
    //     0x147ec74: add             x2, x2, HEAP, lsl #32
    // 0x147ec78: LoadField: d1 = r2->field_7
    //     0x147ec78: ldur            d1, [x2, #7]
    // 0x147ec7c: fcmp            d0, d1
    // 0x147ec80: b.ge            #0x147ece4
    // 0x147ec84: LoadField: d2 = r2->field_f
    //     0x147ec84: ldur            d2, [x2, #0xf]
    // 0x147ec88: fcmp            d0, d2
    // 0x147ec8c: r16 = true
    //     0x147ec8c: add             x16, NULL, #0x20  ; true
    // 0x147ec90: r17 = false
    //     0x147ec90: add             x17, NULL, #0x30  ; false
    // 0x147ec94: csel            x2, x16, x17, ge
    // 0x147ec98: tbz             w2, #4, #0x147ece4
    // 0x147ec9c: LoadField: d0 = r4->field_7
    //     0x147ec9c: ldur            d0, [x4, #7]
    // 0x147eca0: fdiv            d3, d0, d2
    // 0x147eca4: fmul            d0, d3, d1
    // 0x147eca8: r2 = inline_Allocate_Double()
    //     0x147eca8: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x147ecac: add             x2, x2, #0x10
    //     0x147ecb0: cmp             x3, x2
    //     0x147ecb4: b.ls            #0x147efe0
    //     0x147ecb8: str             x2, [THR, #0x60]  ; THR::top
    //     0x147ecbc: sub             x2, x2, #0xf
    //     0x147ecc0: movz            x3, #0xe15c
    //     0x147ecc4: movk            x3, #0x3, lsl #16
    //     0x147ecc8: stur            x3, [x2, #-1]
    // 0x147eccc: dmb             ishst
    // 0x147ecd0: StoreField: r2->field_7 = d0
    //     0x147ecd0: stur            d0, [x2, #7]
    // 0x147ecd4: mov             x3, x2
    // 0x147ecd8: mov             x2, x4
    // 0x147ecdc: b               #0x147ed58
    // 0x147ece0: d0 = 0.000000
    //     0x147ece0: eor             v0.16b, v0.16b, v0.16b
    // 0x147ece4: cmp             w3, NULL
    // 0x147ece8: b.eq            #0x147ed54
    // 0x147ecec: LoadField: r2 = r0->field_b
    //     0x147ecec: ldur            w2, [x0, #0xb]
    // 0x147ecf0: DecompressPointer r2
    //     0x147ecf0: add             x2, x2, HEAP, lsl #32
    // 0x147ecf4: LoadField: d1 = r2->field_7
    //     0x147ecf4: ldur            d1, [x2, #7]
    // 0x147ecf8: fcmp            d0, d1
    // 0x147ecfc: b.ge            #0x147ed54
    // 0x147ed00: LoadField: d2 = r2->field_f
    //     0x147ed00: ldur            d2, [x2, #0xf]
    // 0x147ed04: fcmp            d0, d2
    // 0x147ed08: r16 = true
    //     0x147ed08: add             x16, NULL, #0x20  ; true
    // 0x147ed0c: r17 = false
    //     0x147ed0c: add             x17, NULL, #0x30  ; false
    // 0x147ed10: csel            x2, x16, x17, ge
    // 0x147ed14: tbz             w2, #4, #0x147ed54
    // 0x147ed18: LoadField: d0 = r3->field_7
    //     0x147ed18: ldur            d0, [x3, #7]
    // 0x147ed1c: fdiv            d3, d0, d1
    // 0x147ed20: fmul            d0, d3, d2
    // 0x147ed24: r2 = inline_Allocate_Double()
    //     0x147ed24: ldp             x2, x4, [THR, #0x60]  ; THR::top
    //     0x147ed28: add             x2, x2, #0x10
    //     0x147ed2c: cmp             x4, x2
    //     0x147ed30: b.ls            #0x147f004
    //     0x147ed34: str             x2, [THR, #0x60]  ; THR::top
    //     0x147ed38: sub             x2, x2, #0xf
    //     0x147ed3c: movz            x4, #0xe15c
    //     0x147ed40: movk            x4, #0x3, lsl #16
    //     0x147ed44: stur            x4, [x2, #-1]
    // 0x147ed48: dmb             ishst
    // 0x147ed4c: StoreField: r2->field_7 = d0
    //     0x147ed4c: stur            d0, [x2, #7]
    // 0x147ed50: b               #0x147ed58
    // 0x147ed54: mov             x2, x4
    // 0x147ed58: stur            x3, [fp, #-8]
    // 0x147ed5c: stur            x2, [fp, #-0x10]
    // 0x147ed60: LoadField: r4 = r0->field_b
    //     0x147ed60: ldur            w4, [x0, #0xb]
    // 0x147ed64: DecompressPointer r4
    //     0x147ed64: add             x4, x4, HEAP, lsl #32
    // 0x147ed68: LoadField: d0 = r4->field_7
    //     0x147ed68: ldur            d0, [x4, #7]
    // 0x147ed6c: stur            d0, [fp, #-0x48]
    // 0x147ed70: cmp             w3, NULL
    // 0x147ed74: b.eq            #0x147f028
    // 0x147ed78: LoadField: d1 = r4->field_f
    //     0x147ed78: ldur            d1, [x4, #0xf]
    // 0x147ed7c: stur            d1, [fp, #-0x40]
    // 0x147ed80: cmp             w2, NULL
    // 0x147ed84: b.eq            #0x147f02c
    // 0x147ed88: r0 = LoadStaticField(0x12f8)
    //     0x147ed88: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x147ed8c: ldr             x0, [x0, #0x25f0]
    // 0x147ed90: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x147ed94: cmp             w0, w16
    // 0x147ed98: b.ne            #0x147eda8
    // 0x147ed9c: r2 = _webRenderObject
    //     0x147ed9c: add             x2, PP, #0x58, lsl #12  ; [pp+0x58c38] Field <_VectorGraphicWidgetState@1487439183._webRenderObject@1487439183>: static late final (offset: 0x12f8)
    //     0x147eda0: ldr             x2, [x2, #0xc38]
    // 0x147eda4: r0 = InitLateFinalStaticField()
    //     0x147eda4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x147eda8: ldur            x0, [fp, #-0x20]
    // 0x147edac: LoadField: r1 = r0->field_b
    //     0x147edac: ldur            w1, [x0, #0xb]
    // 0x147edb0: DecompressPointer r1
    //     0x147edb0: add             x1, x1, HEAP, lsl #32
    // 0x147edb4: stur            x1, [fp, #-0x30]
    // 0x147edb8: cmp             w1, NULL
    // 0x147edbc: b.eq            #0x147f030
    // 0x147edc0: LoadField: r2 = r0->field_13
    //     0x147edc0: ldur            w2, [x0, #0x13]
    // 0x147edc4: DecompressPointer r2
    //     0x147edc4: add             x2, x2, HEAP, lsl #32
    // 0x147edc8: cmp             w2, NULL
    // 0x147edcc: b.eq            #0x147f034
    // 0x147edd0: LoadField: r0 = r1->field_3b
    //     0x147edd0: ldur            w0, [x1, #0x3b]
    // 0x147edd4: DecompressPointer r0
    //     0x147edd4: add             x0, x0, HEAP, lsl #32
    // 0x147edd8: stur            x0, [fp, #-0x28]
    // 0x147eddc: r0 = _RawPictureVectorGraphicWidget()
    //     0x147eddc: bl              #0x147f070  ; Allocate_RawPictureVectorGraphicWidgetStub -> _RawPictureVectorGraphicWidget (size=0x1c)
    // 0x147ede0: mov             x1, x0
    // 0x147ede4: ldur            x0, [fp, #-0x18]
    // 0x147ede8: stur            x1, [fp, #-0x38]
    // 0x147edec: StoreField: r1->field_f = r0
    //     0x147edec: stur            w0, [x1, #0xf]
    // 0x147edf0: ldur            x0, [fp, #-0x28]
    // 0x147edf4: StoreField: r1->field_13 = r0
    //     0x147edf4: stur            w0, [x1, #0x13]
    // 0x147edf8: ldur            x0, [fp, #-0x30]
    // 0x147edfc: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x147edfc: ldur            w2, [x0, #0x17]
    // 0x147ee00: DecompressPointer r2
    //     0x147ee00: add             x2, x2, HEAP, lsl #32
    // 0x147ee04: ldur            d0, [fp, #-0x48]
    // 0x147ee08: stur            x2, [fp, #-0x28]
    // 0x147ee0c: r0 = inline_Allocate_Double()
    //     0x147ee0c: ldp             x0, x3, [THR, #0x60]  ; THR::top
    //     0x147ee10: add             x0, x0, #0x10
    //     0x147ee14: cmp             x3, x0
    //     0x147ee18: b.ls            #0x147f038
    //     0x147ee1c: str             x0, [THR, #0x60]  ; THR::top
    //     0x147ee20: sub             x0, x0, #0xf
    //     0x147ee24: movz            x3, #0xe15c
    //     0x147ee28: movk            x3, #0x3, lsl #16
    //     0x147ee2c: stur            x3, [x0, #-1]
    // 0x147ee30: dmb             ishst
    // 0x147ee34: StoreField: r0->field_7 = d0
    //     0x147ee34: stur            d0, [x0, #7]
    // 0x147ee38: stur            x0, [fp, #-0x18]
    // 0x147ee3c: r0 = SizedBox()
    //     0x147ee3c: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x147ee40: mov             x1, x0
    // 0x147ee44: ldur            x0, [fp, #-0x18]
    // 0x147ee48: stur            x1, [fp, #-0x30]
    // 0x147ee4c: StoreField: r1->field_f = r0
    //     0x147ee4c: stur            w0, [x1, #0xf]
    // 0x147ee50: ldur            d0, [fp, #-0x40]
    // 0x147ee54: r0 = inline_Allocate_Double()
    //     0x147ee54: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x147ee58: add             x0, x0, #0x10
    //     0x147ee5c: cmp             x2, x0
    //     0x147ee60: b.ls            #0x147f050
    //     0x147ee64: str             x0, [THR, #0x60]  ; THR::top
    //     0x147ee68: sub             x0, x0, #0xf
    //     0x147ee6c: movz            x2, #0xe15c
    //     0x147ee70: movk            x2, #0x3, lsl #16
    //     0x147ee74: stur            x2, [x0, #-1]
    // 0x147ee78: dmb             ishst
    // 0x147ee7c: StoreField: r0->field_7 = d0
    //     0x147ee7c: stur            d0, [x0, #7]
    // 0x147ee80: StoreField: r1->field_13 = r0
    //     0x147ee80: stur            w0, [x1, #0x13]
    // 0x147ee84: ldur            x0, [fp, #-0x38]
    // 0x147ee88: StoreField: r1->field_b = r0
    //     0x147ee88: stur            w0, [x1, #0xb]
    // 0x147ee8c: r0 = FittedBox()
    //     0x147ee8c: bl              #0x108f42c  ; AllocateFittedBoxStub -> FittedBox (size=0x1c)
    // 0x147ee90: mov             x1, x0
    // 0x147ee94: ldur            x0, [fp, #-0x28]
    // 0x147ee98: stur            x1, [fp, #-0x18]
    // 0x147ee9c: StoreField: r1->field_f = r0
    //     0x147ee9c: stur            w0, [x1, #0xf]
    // 0x147eea0: r0 = Instance_Alignment
    //     0x147eea0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x147eea4: ldr             x0, [x0, #0x6c0]
    // 0x147eea8: StoreField: r1->field_13 = r0
    //     0x147eea8: stur            w0, [x1, #0x13]
    // 0x147eeac: r0 = Instance_Clip
    //     0x147eeac: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x147eeb0: ldr             x0, [x0, #0xf48]
    // 0x147eeb4: ArrayStore: r1[0] = r0  ; List_4
    //     0x147eeb4: stur            w0, [x1, #0x17]
    // 0x147eeb8: ldur            x0, [fp, #-0x30]
    // 0x147eebc: StoreField: r1->field_b = r0
    //     0x147eebc: stur            w0, [x1, #0xb]
    // 0x147eec0: r0 = SizedBox()
    //     0x147eec0: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x147eec4: mov             x1, x0
    // 0x147eec8: ldur            x0, [fp, #-8]
    // 0x147eecc: StoreField: r1->field_f = r0
    //     0x147eecc: stur            w0, [x1, #0xf]
    // 0x147eed0: ldur            x0, [fp, #-0x10]
    // 0x147eed4: StoreField: r1->field_13 = r0
    //     0x147eed4: stur            w0, [x1, #0x13]
    // 0x147eed8: ldur            x0, [fp, #-0x18]
    // 0x147eedc: StoreField: r1->field_b = r0
    //     0x147eedc: stur            w0, [x1, #0xb]
    // 0x147eee0: mov             x0, x1
    // 0x147eee4: b               #0x147ef50
    // 0x147eee8: mov             x0, x1
    // 0x147eeec: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x147eeec: ldur            w1, [x0, #0x17]
    // 0x147eef0: DecompressPointer r1
    //     0x147eef0: add             x1, x1, HEAP, lsl #32
    // 0x147eef4: cmp             w1, NULL
    // 0x147eef8: b.eq            #0x147ef0c
    // 0x147eefc: LoadField: r1 = r0->field_b
    //     0x147eefc: ldur            w1, [x0, #0xb]
    // 0x147ef00: DecompressPointer r1
    //     0x147ef00: add             x1, x1, HEAP, lsl #32
    // 0x147ef04: cmp             w1, NULL
    // 0x147ef08: b.eq            #0x147f068
    // 0x147ef0c: LoadField: r1 = r0->field_b
    //     0x147ef0c: ldur            w1, [x0, #0xb]
    // 0x147ef10: DecompressPointer r1
    //     0x147ef10: add             x1, x1, HEAP, lsl #32
    // 0x147ef14: cmp             w1, NULL
    // 0x147ef18: b.eq            #0x147f06c
    // 0x147ef1c: LoadField: r0 = r1->field_f
    //     0x147ef1c: ldur            w0, [x1, #0xf]
    // 0x147ef20: DecompressPointer r0
    //     0x147ef20: add             x0, x0, HEAP, lsl #32
    // 0x147ef24: stur            x0, [fp, #-0x10]
    // 0x147ef28: LoadField: r2 = r1->field_13
    //     0x147ef28: ldur            w2, [x1, #0x13]
    // 0x147ef2c: DecompressPointer r2
    //     0x147ef2c: add             x2, x2, HEAP, lsl #32
    // 0x147ef30: stur            x2, [fp, #-8]
    // 0x147ef34: r0 = SizedBox()
    //     0x147ef34: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x147ef38: mov             x1, x0
    // 0x147ef3c: ldur            x0, [fp, #-0x10]
    // 0x147ef40: StoreField: r1->field_f = r0
    //     0x147ef40: stur            w0, [x1, #0xf]
    // 0x147ef44: ldur            x0, [fp, #-8]
    // 0x147ef48: StoreField: r1->field_13 = r0
    //     0x147ef48: stur            w0, [x1, #0x13]
    // 0x147ef4c: mov             x0, x1
    // 0x147ef50: stur            x0, [fp, #-8]
    // 0x147ef54: r0 = Semantics()
    //     0x147ef54: bl              #0xa96558  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0x147ef58: stur            x0, [fp, #-0x10]
    // 0x147ef5c: r16 = false
    //     0x147ef5c: add             x16, NULL, #0x30  ; false
    // 0x147ef60: r30 = true
    //     0x147ef60: add             lr, NULL, #0x20  ; true
    // 0x147ef64: stp             lr, x16, [SP, #0x10]
    // 0x147ef68: r16 = ""
    //     0x147ef68: ldr             x16, [PP, #0x160]  ; [pp+0x160] ""
    // 0x147ef6c: ldur            lr, [fp, #-8]
    // 0x147ef70: stp             lr, x16, [SP]
    // 0x147ef74: mov             x1, x0
    // 0x147ef78: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, container, 0x1, image, 0x2, label, 0x3, null]
    //     0x147ef78: add             x4, PP, #0x58, lsl #12  ; [pp+0x58c40] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "container", 0x1, "image", 0x2, "label", 0x3, Null]
    //     0x147ef7c: ldr             x4, [x4, #0xc40]
    // 0x147ef80: r0 = Semantics()
    //     0x147ef80: bl              #0xa94fcc  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x147ef84: ldur            x0, [fp, #-0x10]
    // 0x147ef88: LeaveFrame
    //     0x147ef88: mov             SP, fp
    //     0x147ef8c: ldp             fp, lr, [SP], #0x10
    // 0x147ef90: ret
    //     0x147ef90: ret             
    // 0x147ef94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x147ef94: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x147ef98: b               #0x147eb8c
    // 0x147ef9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x147ef9c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x147efa0: stp             q0, q1, [SP, #-0x20]!
    // 0x147efa4: stp             x0, x1, [SP, #-0x10]!
    // 0x147efa8: r0 = AllocateDouble()
    //     0x147efa8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x147efac: mov             x2, x0
    // 0x147efb0: ldp             x0, x1, [SP], #0x10
    // 0x147efb4: ldp             q0, q1, [SP], #0x20
    // 0x147efb8: b               #0x147ec24
    // 0x147efbc: SaveReg d1
    //     0x147efbc: str             q1, [SP, #-0x10]!
    // 0x147efc0: stp             x1, x2, [SP, #-0x10]!
    // 0x147efc4: SaveReg r0
    //     0x147efc4: str             x0, [SP, #-8]!
    // 0x147efc8: r0 = AllocateDouble()
    //     0x147efc8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x147efcc: mov             x3, x0
    // 0x147efd0: RestoreReg r0
    //     0x147efd0: ldr             x0, [SP], #8
    // 0x147efd4: ldp             x1, x2, [SP], #0x10
    // 0x147efd8: RestoreReg d1
    //     0x147efd8: ldr             q1, [SP], #0x10
    // 0x147efdc: b               #0x147ec50
    // 0x147efe0: SaveReg d0
    //     0x147efe0: str             q0, [SP, #-0x10]!
    // 0x147efe4: stp             x1, x4, [SP, #-0x10]!
    // 0x147efe8: SaveReg r0
    //     0x147efe8: str             x0, [SP, #-8]!
    // 0x147efec: r0 = AllocateDouble()
    //     0x147efec: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x147eff0: mov             x2, x0
    // 0x147eff4: RestoreReg r0
    //     0x147eff4: ldr             x0, [SP], #8
    // 0x147eff8: ldp             x1, x4, [SP], #0x10
    // 0x147effc: RestoreReg d0
    //     0x147effc: ldr             q0, [SP], #0x10
    // 0x147f000: b               #0x147ecd0
    // 0x147f004: SaveReg d0
    //     0x147f004: str             q0, [SP, #-0x10]!
    // 0x147f008: stp             x1, x3, [SP, #-0x10]!
    // 0x147f00c: SaveReg r0
    //     0x147f00c: str             x0, [SP, #-8]!
    // 0x147f010: r0 = AllocateDouble()
    //     0x147f010: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x147f014: mov             x2, x0
    // 0x147f018: RestoreReg r0
    //     0x147f018: ldr             x0, [SP], #8
    // 0x147f01c: ldp             x1, x3, [SP], #0x10
    // 0x147f020: RestoreReg d0
    //     0x147f020: ldr             q0, [SP], #0x10
    // 0x147f024: b               #0x147ed4c
    // 0x147f028: r0 = NullCastErrorSharedWithFPURegs()
    //     0x147f028: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x147f02c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x147f02c: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x147f030: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x147f030: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x147f034: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x147f034: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x147f038: SaveReg d0
    //     0x147f038: str             q0, [SP, #-0x10]!
    // 0x147f03c: stp             x1, x2, [SP, #-0x10]!
    // 0x147f040: r0 = AllocateDouble()
    //     0x147f040: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x147f044: ldp             x1, x2, [SP], #0x10
    // 0x147f048: RestoreReg d0
    //     0x147f048: ldr             q0, [SP], #0x10
    // 0x147f04c: b               #0x147ee34
    // 0x147f050: SaveReg d0
    //     0x147f050: str             q0, [SP, #-0x10]!
    // 0x147f054: SaveReg r1
    //     0x147f054: str             x1, [SP, #-8]!
    // 0x147f058: r0 = AllocateDouble()
    //     0x147f058: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x147f05c: RestoreReg r1
    //     0x147f05c: ldr             x1, [SP], #8
    // 0x147f060: RestoreReg d0
    //     0x147f060: ldr             q0, [SP], #0x10
    // 0x147f064: b               #0x147ee7c
    // 0x147f068: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x147f068: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x147f06c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x147f06c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x15a8904, size: 0x1ac
    // 0x15a8904: EnterFrame
    //     0x15a8904: stp             fp, lr, [SP, #-0x10]!
    //     0x15a8908: mov             fp, SP
    // 0x15a890c: AllocStack(0x20)
    //     0x15a890c: sub             SP, SP, #0x20
    // 0x15a8910: SetupParameters(_VectorGraphicWidgetState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x15a8910: mov             x4, x1
    //     0x15a8914: mov             x3, x2
    //     0x15a8918: stur            x1, [fp, #-8]
    //     0x15a891c: stur            x2, [fp, #-0x10]
    // 0x15a8920: CheckStackOverflow
    //     0x15a8920: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15a8924: cmp             SP, x16
    //     0x15a8928: b.ls            #0x15a8aa4
    // 0x15a892c: mov             x0, x3
    // 0x15a8930: r2 = Null
    //     0x15a8930: mov             x2, NULL
    // 0x15a8934: r1 = Null
    //     0x15a8934: mov             x1, NULL
    // 0x15a8938: r4 = 60
    //     0x15a8938: movz            x4, #0x3c
    // 0x15a893c: branchIfSmi(r0, 0x15a8948)
    //     0x15a893c: tbz             w0, #0, #0x15a8948
    // 0x15a8940: r4 = LoadClassIdInstr(r0)
    //     0x15a8940: ldur            x4, [x0, #-1]
    //     0x15a8944: ubfx            x4, x4, #0xc, #0x14
    // 0x15a8948: r17 = 8557
    //     0x15a8948: movz            x17, #0x216d
    // 0x15a894c: cmp             x4, x17
    // 0x15a8950: b.eq            #0x15a8968
    // 0x15a8954: r8 = VectorGraphic
    //     0x15a8954: add             x8, PP, #0x58, lsl #12  ; [pp+0x58c58] Type: VectorGraphic
    //     0x15a8958: ldr             x8, [x8, #0xc58]
    // 0x15a895c: r3 = Null
    //     0x15a895c: add             x3, PP, #0x58, lsl #12  ; [pp+0x58c60] Null
    //     0x15a8960: ldr             x3, [x3, #0xc60]
    // 0x15a8964: r0 = VectorGraphic()
    //     0x15a8964: bl              #0xd9282c  ; IsType_VectorGraphic_Stub
    // 0x15a8968: ldur            x1, [fp, #-0x10]
    // 0x15a896c: LoadField: r0 = r1->field_b
    //     0x15a896c: ldur            w0, [x1, #0xb]
    // 0x15a8970: DecompressPointer r0
    //     0x15a8970: add             x0, x0, HEAP, lsl #32
    // 0x15a8974: ldur            x2, [fp, #-8]
    // 0x15a8978: LoadField: r3 = r2->field_b
    //     0x15a8978: ldur            w3, [x2, #0xb]
    // 0x15a897c: DecompressPointer r3
    //     0x15a897c: add             x3, x3, HEAP, lsl #32
    // 0x15a8980: cmp             w3, NULL
    // 0x15a8984: b.eq            #0x15a8aac
    // 0x15a8988: LoadField: r4 = r3->field_b
    //     0x15a8988: ldur            w4, [x3, #0xb]
    // 0x15a898c: DecompressPointer r4
    //     0x15a898c: add             x4, x4, HEAP, lsl #32
    // 0x15a8990: r3 = LoadClassIdInstr(r0)
    //     0x15a8990: ldur            x3, [x0, #-1]
    //     0x15a8994: ubfx            x3, x3, #0xc, #0x14
    // 0x15a8998: cmp             x3, #0xcaa
    // 0x15a899c: b.ne            #0x15a89e0
    // 0x15a89a0: r3 = LoadClassIdInstr(r4)
    //     0x15a89a0: ldur            x3, [x4, #-1]
    //     0x15a89a4: ubfx            x3, x3, #0xc, #0x14
    // 0x15a89a8: cmp             x3, #0xcaa
    // 0x15a89ac: b.ne            #0x15a8a50
    // 0x15a89b0: LoadField: r3 = r4->field_13
    //     0x15a89b0: ldur            w3, [x4, #0x13]
    // 0x15a89b4: DecompressPointer r3
    //     0x15a89b4: add             x3, x3, HEAP, lsl #32
    // 0x15a89b8: LoadField: r4 = r0->field_13
    //     0x15a89b8: ldur            w4, [x0, #0x13]
    // 0x15a89bc: DecompressPointer r4
    //     0x15a89bc: add             x4, x4, HEAP, lsl #32
    // 0x15a89c0: r0 = LoadClassIdInstr(r3)
    //     0x15a89c0: ldur            x0, [x3, #-1]
    //     0x15a89c4: ubfx            x0, x0, #0xc, #0x14
    // 0x15a89c8: stp             x4, x3, [SP]
    // 0x15a89cc: mov             lr, x0
    // 0x15a89d0: ldr             lr, [x21, lr, lsl #3]
    // 0x15a89d4: blr             lr
    // 0x15a89d8: tbnz            w0, #4, #0x15a8a50
    // 0x15a89dc: b               #0x15a8a58
    // 0x15a89e0: cmp             x3, #0xcab
    // 0x15a89e4: b.ne            #0x15a8a14
    // 0x15a89e8: r1 = LoadClassIdInstr(r4)
    //     0x15a89e8: ldur            x1, [x4, #-1]
    //     0x15a89ec: ubfx            x1, x1, #0xc, #0x14
    // 0x15a89f0: cmp             x1, #0xcab
    // 0x15a89f4: b.ne            #0x15a8a50
    // 0x15a89f8: LoadField: r1 = r4->field_13
    //     0x15a89f8: ldur            w1, [x4, #0x13]
    // 0x15a89fc: DecompressPointer r1
    //     0x15a89fc: add             x1, x1, HEAP, lsl #32
    // 0x15a8a00: LoadField: r2 = r0->field_13
    //     0x15a8a00: ldur            w2, [x0, #0x13]
    // 0x15a8a04: DecompressPointer r2
    //     0x15a8a04: add             x2, x2, HEAP, lsl #32
    // 0x15a8a08: cmp             w1, w2
    // 0x15a8a0c: b.ne            #0x15a8a50
    // 0x15a8a10: b               #0x15a8a58
    // 0x15a8a14: r1 = LoadClassIdInstr(r4)
    //     0x15a8a14: ldur            x1, [x4, #-1]
    //     0x15a8a18: ubfx            x1, x1, #0xc, #0x14
    // 0x15a8a1c: cmp             x1, #0xcac
    // 0x15a8a20: b.ne            #0x15a8a50
    // 0x15a8a24: LoadField: r1 = r4->field_13
    //     0x15a8a24: ldur            w1, [x4, #0x13]
    // 0x15a8a28: DecompressPointer r1
    //     0x15a8a28: add             x1, x1, HEAP, lsl #32
    // 0x15a8a2c: LoadField: r2 = r0->field_13
    //     0x15a8a2c: ldur            w2, [x0, #0x13]
    // 0x15a8a30: DecompressPointer r2
    //     0x15a8a30: add             x2, x2, HEAP, lsl #32
    // 0x15a8a34: r0 = LoadClassIdInstr(r1)
    //     0x15a8a34: ldur            x0, [x1, #-1]
    //     0x15a8a38: ubfx            x0, x0, #0xc, #0x14
    // 0x15a8a3c: stp             x2, x1, [SP]
    // 0x15a8a40: mov             lr, x0
    // 0x15a8a44: ldr             lr, [x21, lr, lsl #3]
    // 0x15a8a48: blr             lr
    // 0x15a8a4c: tbz             w0, #4, #0x15a8a58
    // 0x15a8a50: ldur            x1, [fp, #-8]
    // 0x15a8a54: r0 = _loadAssetBytes()
    //     0x15a8a54: bl              #0xd92850  ; [package:vector_graphics/src/vector_graphics.dart] _VectorGraphicWidgetState::_loadAssetBytes
    // 0x15a8a58: ldur            x0, [fp, #-8]
    // 0x15a8a5c: LoadField: r2 = r0->field_7
    //     0x15a8a5c: ldur            w2, [x0, #7]
    // 0x15a8a60: DecompressPointer r2
    //     0x15a8a60: add             x2, x2, HEAP, lsl #32
    // 0x15a8a64: ldur            x0, [fp, #-0x10]
    // 0x15a8a68: r1 = Null
    //     0x15a8a68: mov             x1, NULL
    // 0x15a8a6c: cmp             w2, NULL
    // 0x15a8a70: b.eq            #0x15a8a94
    // 0x15a8a74: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x15a8a74: ldur            w4, [x2, #0x17]
    // 0x15a8a78: DecompressPointer r4
    //     0x15a8a78: add             x4, x4, HEAP, lsl #32
    // 0x15a8a7c: r8 = X0 bound StatefulWidget
    //     0x15a8a7c: add             x8, PP, #0xc, lsl #12  ; [pp+0xc010] TypeParameter: X0 bound StatefulWidget
    //     0x15a8a80: ldr             x8, [x8, #0x10]
    // 0x15a8a84: LoadField: r9 = r4->field_7
    //     0x15a8a84: ldur            x9, [x4, #7]
    // 0x15a8a88: r3 = Null
    //     0x15a8a88: add             x3, PP, #0x58, lsl #12  ; [pp+0x58c70] Null
    //     0x15a8a8c: ldr             x3, [x3, #0xc70]
    // 0x15a8a90: blr             x9
    // 0x15a8a94: r0 = Null
    //     0x15a8a94: mov             x0, NULL
    // 0x15a8a98: LeaveFrame
    //     0x15a8a98: mov             SP, fp
    //     0x15a8a9c: ldp             fp, lr, [SP], #0x10
    // 0x15a8aa0: ret
    //     0x15a8aa0: ret             
    // 0x15a8aa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15a8aa4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15a8aa8: b               #0x15a892c
    // 0x15a8aac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15a8aac: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15cc234, size: 0x50
    // 0x15cc234: EnterFrame
    //     0x15cc234: stp             fp, lr, [SP, #-0x10]!
    //     0x15cc238: mov             fp, SP
    // 0x15cc23c: AllocStack(0x8)
    //     0x15cc23c: sub             SP, SP, #8
    // 0x15cc240: SetupParameters(_VectorGraphicWidgetState this /* r1 => r0, fp-0x8 */)
    //     0x15cc240: mov             x0, x1
    //     0x15cc244: stur            x1, [fp, #-8]
    // 0x15cc248: CheckStackOverflow
    //     0x15cc248: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15cc24c: cmp             SP, x16
    //     0x15cc250: b.ls            #0x15cc27c
    // 0x15cc254: LoadField: r2 = r0->field_13
    //     0x15cc254: ldur            w2, [x0, #0x13]
    // 0x15cc258: DecompressPointer r2
    //     0x15cc258: add             x2, x2, HEAP, lsl #32
    // 0x15cc25c: mov             x1, x0
    // 0x15cc260: r0 = _maybeReleasePicture()
    //     0x15cc260: bl              #0xd92de8  ; [package:vector_graphics/src/vector_graphics.dart] _VectorGraphicWidgetState::_maybeReleasePicture
    // 0x15cc264: ldur            x1, [fp, #-8]
    // 0x15cc268: StoreField: r1->field_13 = rNULL
    //     0x15cc268: stur            NULL, [x1, #0x13]
    // 0x15cc26c: r0 = Null
    //     0x15cc26c: mov             x0, NULL
    // 0x15cc270: LeaveFrame
    //     0x15cc270: mov             SP, fp
    //     0x15cc274: ldp             fp, lr, [SP], #0x10
    // 0x15cc278: ret
    //     0x15cc278: ret             
    // 0x15cc27c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15cc27c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15cc280: b               #0x15cc254
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15cc284, size: 0x38
    // 0x15cc284: EnterFrame
    //     0x15cc284: stp             fp, lr, [SP, #-0x10]!
    //     0x15cc288: mov             fp, SP
    // 0x15cc28c: ldr             x0, [fp, #0x10]
    // 0x15cc290: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15cc290: ldur            w1, [x0, #0x17]
    // 0x15cc294: DecompressPointer r1
    //     0x15cc294: add             x1, x1, HEAP, lsl #32
    // 0x15cc298: CheckStackOverflow
    //     0x15cc298: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15cc29c: cmp             SP, x16
    //     0x15cc2a0: b.ls            #0x15cc2b4
    // 0x15cc2a4: r0 = dispose()
    //     0x15cc2a4: bl              #0x15cc234  ; [package:vector_graphics/src/vector_graphics.dart] _VectorGraphicWidgetState::dispose
    // 0x15cc2a8: LeaveFrame
    //     0x15cc2a8: mov             SP, fp
    //     0x15cc2ac: ldp             fp, lr, [SP], #0x10
    // 0x15cc2b0: ret
    //     0x15cc2b0: ret             
    // 0x15cc2b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15cc2b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15cc2b8: b               #0x15cc2a4
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d5dd8, size: 0x24
    // 0x15d5dd8: EnterFrame
    //     0x15d5dd8: stp             fp, lr, [SP, #-0x10]!
    //     0x15d5ddc: mov             fp, SP
    // 0x15d5de0: ldr             x2, [fp, #0x10]
    // 0x15d5de4: r1 = Function 'dispose':.
    //     0x15d5de4: add             x1, PP, #0x58, lsl #12  ; [pp+0x58c30] AnonymousClosure: (0x15cc284), in [package:vector_graphics/src/vector_graphics.dart] _VectorGraphicWidgetState::dispose (0x15cc234)
    //     0x15d5de8: ldr             x1, [x1, #0xc30]
    // 0x15d5dec: r0 = AllocateClosure()
    //     0x15d5dec: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d5df0: LeaveFrame
    //     0x15d5df0: mov             SP, fp
    //     0x15d5df4: ldp             fp, lr, [SP], #0x10
    // 0x15d5df8: ret
    //     0x15d5df8: ret             
  }
}

// class id: 11404, size: 0x14, field offset: 0x14
enum RenderingStrategy extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18ef934, size: 0x64
    // 0x18ef934: EnterFrame
    //     0x18ef934: stp             fp, lr, [SP, #-0x10]!
    //     0x18ef938: mov             fp, SP
    // 0x18ef93c: AllocStack(0x10)
    //     0x18ef93c: sub             SP, SP, #0x10
    // 0x18ef940: SetupParameters(RenderingStrategy this /* r1 => r0, fp-0x8 */)
    //     0x18ef940: mov             x0, x1
    //     0x18ef944: stur            x1, [fp, #-8]
    // 0x18ef948: CheckStackOverflow
    //     0x18ef948: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18ef94c: cmp             SP, x16
    //     0x18ef950: b.ls            #0x18ef990
    // 0x18ef954: r1 = Null
    //     0x18ef954: mov             x1, NULL
    // 0x18ef958: r2 = 4
    //     0x18ef958: movz            x2, #0x4
    // 0x18ef95c: r0 = AllocateArray()
    //     0x18ef95c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18ef960: r16 = "RenderingStrategy."
    //     0x18ef960: add             x16, PP, #0x45, lsl #12  ; [pp+0x45068] "RenderingStrategy."
    //     0x18ef964: ldr             x16, [x16, #0x68]
    // 0x18ef968: StoreField: r0->field_f = r16
    //     0x18ef968: stur            w16, [x0, #0xf]
    // 0x18ef96c: ldur            x1, [fp, #-8]
    // 0x18ef970: LoadField: r2 = r1->field_f
    //     0x18ef970: ldur            w2, [x1, #0xf]
    // 0x18ef974: DecompressPointer r2
    //     0x18ef974: add             x2, x2, HEAP, lsl #32
    // 0x18ef978: StoreField: r0->field_13 = r2
    //     0x18ef978: stur            w2, [x0, #0x13]
    // 0x18ef97c: str             x0, [SP]
    // 0x18ef980: r0 = _interpolate()
    //     0x18ef980: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18ef984: LeaveFrame
    //     0x18ef984: mov             SP, fp
    //     0x18ef988: ldp             fp, lr, [SP], #0x10
    // 0x18ef98c: ret
    //     0x18ef98c: ret             
    // 0x18ef990: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18ef990: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18ef994: b               #0x18ef954
  }
}
