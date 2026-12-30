// lib: , url: package:yi_shan/features/create/presentation/screens/face_crop_page.dart

// class id: 1051207, size: 0x8
class :: {
}

// class id: 4558, size: 0x18, field offset: 0xc
//   const constructor, 
class _CropOverlayPainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0xcef31c, size: 0x37c
    // 0xcef31c: EnterFrame
    //     0xcef31c: stp             fp, lr, [SP, #-0x10]!
    //     0xcef320: mov             fp, SP
    // 0xcef324: AllocStack(0x70)
    //     0xcef324: sub             SP, SP, #0x70
    // 0xcef328: SetupParameters(_CropOverlayPainter this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xcef328: mov             x0, x1
    //     0xcef32c: stur            x1, [fp, #-8]
    //     0xcef330: mov             x1, x2
    //     0xcef334: stur            x2, [fp, #-0x10]
    //     0xcef338: stur            x3, [fp, #-0x18]
    // 0xcef33c: CheckStackOverflow
    //     0xcef33c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcef340: cmp             SP, x16
    //     0xcef344: b.ls            #0xcef67c
    // 0xcef348: r16 = 136
    //     0xcef348: movz            x16, #0x88
    // 0xcef34c: stp             x16, NULL, [SP]
    // 0xcef350: r0 = ByteData()
    //     0xcef350: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xcef354: stur            x0, [fp, #-0x20]
    // 0xcef358: r0 = Paint()
    //     0xcef358: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xcef35c: ldur            x5, [fp, #-0x20]
    // 0xcef360: stur            x0, [fp, #-0x28]
    // 0xcef364: StoreField: r0->field_7 = r5
    //     0xcef364: stur            w5, [x0, #7]
    // 0xcef368: r1 = Instance_Color
    //     0xcef368: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0xcef36c: ldr             x1, [x1, #0x680]
    // 0xcef370: d0 = 0.600000
    //     0xcef370: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd68] IMM: double(0.6) from 0x3fe3333333333333
    //     0xcef374: ldr             d0, [x17, #0xd68]
    // 0xcef378: r0 = withOpacity()
    //     0xcef378: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xcef37c: ldur            x1, [fp, #-0x28]
    // 0xcef380: mov             x2, x0
    // 0xcef384: r0 = color=()
    //     0xcef384: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xcef388: ldur            x0, [fp, #-0x18]
    // 0xcef38c: LoadField: d0 = r0->field_7
    //     0xcef38c: ldur            d0, [x0, #7]
    // 0xcef390: LoadField: d1 = r0->field_f
    //     0xcef390: ldur            d1, [x0, #0xf]
    // 0xcef394: d2 = 0.000000
    //     0xcef394: eor             v2.16b, v2.16b, v2.16b
    // 0xcef398: fadd            d3, d0, d2
    // 0xcef39c: stur            d3, [fp, #-0x48]
    // 0xcef3a0: fadd            d0, d1, d2
    // 0xcef3a4: stur            d0, [fp, #-0x40]
    // 0xcef3a8: r0 = _NativePath()
    //     0xcef3a8: bl              #0xbc20dc  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0xcef3ac: mov             x1, x0
    // 0xcef3b0: stur            x0, [fp, #-0x18]
    // 0xcef3b4: r0 = __constructor$Method$FfiNative()
    //     0xcef3b4: bl              #0xbc1f40  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0xcef3b8: ldur            x0, [fp, #-0x18]
    // 0xcef3bc: LoadField: r1 = r0->field_7
    //     0xcef3bc: ldur            w1, [x0, #7]
    // 0xcef3c0: DecompressPointer r1
    //     0xcef3c0: add             x1, x1, HEAP, lsl #32
    // 0xcef3c4: cmp             w1, NULL
    // 0xcef3c8: b.eq            #0xcef684
    // 0xcef3cc: LoadField: r2 = r1->field_7
    //     0xcef3cc: ldur            x2, [x1, #7]
    // 0xcef3d0: ldr             x1, [x2]
    // 0xcef3d4: cbz             x1, #0xcef63c
    // 0xcef3d8: ldur            x2, [fp, #-8]
    // 0xcef3dc: mov             x3, x1
    // 0xcef3e0: stur            x3, [fp, #-0x30]
    // 0xcef3e4: r1 = <Never>
    //     0xcef3e4: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xcef3e8: r0 = Pointer()
    //     0xcef3e8: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xcef3ec: mov             x1, x0
    // 0xcef3f0: ldur            x0, [fp, #-0x30]
    // 0xcef3f4: StoreField: r1->field_7 = r0
    //     0xcef3f4: stur            x0, [x1, #7]
    // 0xcef3f8: ldur            d2, [fp, #-0x48]
    // 0xcef3fc: ldur            d3, [fp, #-0x40]
    // 0xcef400: d0 = 0.000000
    //     0xcef400: eor             v0.16b, v0.16b, v0.16b
    // 0xcef404: d1 = 0.000000
    //     0xcef404: eor             v1.16b, v1.16b, v1.16b
    // 0xcef408: r0 = __addRect$Method$FfiNative()
    //     0xcef408: bl              #0xce3c3c  ; [dart:ui] _NativePath::__addRect$Method$FfiNative
    // 0xcef40c: ldur            x0, [fp, #-8]
    // 0xcef410: LoadField: r2 = r0->field_b
    //     0xcef410: ldur            w2, [x0, #0xb]
    // 0xcef414: DecompressPointer r2
    //     0xcef414: add             x2, x2, HEAP, lsl #32
    // 0xcef418: stur            x2, [fp, #-0x38]
    // 0xcef41c: LoadField: d0 = r0->field_f
    //     0xcef41c: ldur            d0, [x0, #0xf]
    // 0xcef420: stur            d0, [fp, #-0x48]
    // 0xcef424: d1 = 2.000000
    //     0xcef424: fmov            d1, #2.00000000
    // 0xcef428: fmul            d2, d0, d1
    // 0xcef42c: stur            d2, [fp, #-0x40]
    // 0xcef430: r0 = Rect()
    //     0xcef430: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0xcef434: mov             x1, x0
    // 0xcef438: ldur            x2, [fp, #-0x38]
    // 0xcef43c: ldur            d0, [fp, #-0x40]
    // 0xcef440: ldur            d1, [fp, #-0x40]
    // 0xcef444: stur            x0, [fp, #-8]
    // 0xcef448: r0 = Rect.fromCenter()
    //     0xcef448: bl              #0xb46be0  ; [dart:ui] Rect::Rect.fromCenter
    // 0xcef44c: ldur            x0, [fp, #-8]
    // 0xcef450: LoadField: d0 = r0->field_7
    //     0xcef450: ldur            d0, [x0, #7]
    // 0xcef454: stur            d0, [fp, #-0x60]
    // 0xcef458: LoadField: d1 = r0->field_f
    //     0xcef458: ldur            d1, [x0, #0xf]
    // 0xcef45c: stur            d1, [fp, #-0x58]
    // 0xcef460: ArrayLoad: d2 = r0[0]  ; List_8
    //     0xcef460: ldur            d2, [x0, #0x17]
    // 0xcef464: stur            d2, [fp, #-0x50]
    // 0xcef468: LoadField: d3 = r0->field_1f
    //     0xcef468: ldur            d3, [x0, #0x1f]
    // 0xcef46c: ldur            x0, [fp, #-0x18]
    // 0xcef470: stur            d3, [fp, #-0x40]
    // 0xcef474: LoadField: r1 = r0->field_7
    //     0xcef474: ldur            w1, [x0, #7]
    // 0xcef478: DecompressPointer r1
    //     0xcef478: add             x1, x1, HEAP, lsl #32
    // 0xcef47c: cmp             w1, NULL
    // 0xcef480: b.eq            #0xcef688
    // 0xcef484: LoadField: r2 = r1->field_7
    //     0xcef484: ldur            x2, [x1, #7]
    // 0xcef488: ldr             x1, [x2]
    // 0xcef48c: cbz             x1, #0xcef64c
    // 0xcef490: mov             x2, x1
    // 0xcef494: stur            x2, [fp, #-0x30]
    // 0xcef498: r1 = <Never>
    //     0xcef498: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xcef49c: r0 = Pointer()
    //     0xcef49c: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xcef4a0: mov             x1, x0
    // 0xcef4a4: ldur            x0, [fp, #-0x30]
    // 0xcef4a8: StoreField: r1->field_7 = r0
    //     0xcef4a8: stur            x0, [x1, #7]
    // 0xcef4ac: ldur            d0, [fp, #-0x60]
    // 0xcef4b0: ldur            d1, [fp, #-0x58]
    // 0xcef4b4: ldur            d2, [fp, #-0x50]
    // 0xcef4b8: ldur            d3, [fp, #-0x40]
    // 0xcef4bc: r0 = __addOval$Method$FfiNative()
    //     0xcef4bc: bl              #0xbc1e8c  ; [dart:ui] _NativePath::__addOval$Method$FfiNative
    // 0xcef4c0: ldur            x0, [fp, #-0x18]
    // 0xcef4c4: LoadField: r1 = r0->field_7
    //     0xcef4c4: ldur            w1, [x0, #7]
    // 0xcef4c8: DecompressPointer r1
    //     0xcef4c8: add             x1, x1, HEAP, lsl #32
    // 0xcef4cc: cmp             w1, NULL
    // 0xcef4d0: b.eq            #0xcef68c
    // 0xcef4d4: LoadField: r2 = r1->field_7
    //     0xcef4d4: ldur            x2, [x1, #7]
    // 0xcef4d8: ldr             x1, [x2]
    // 0xcef4dc: cbz             x1, #0xcef65c
    // 0xcef4e0: ldur            x3, [fp, #-0x10]
    // 0xcef4e4: ldur            x2, [fp, #-0x28]
    // 0xcef4e8: mov             x4, x1
    // 0xcef4ec: stur            x4, [fp, #-0x30]
    // 0xcef4f0: r1 = <Never>
    //     0xcef4f0: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xcef4f4: r0 = Pointer()
    //     0xcef4f4: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xcef4f8: mov             x1, x0
    // 0xcef4fc: ldur            x0, [fp, #-0x30]
    // 0xcef500: StoreField: r1->field_7 = r0
    //     0xcef500: stur            x0, [x1, #7]
    // 0xcef504: r2 = 1
    //     0xcef504: movz            x2, #0x1
    // 0xcef508: r0 = __setFillType$Method$FfiNative()
    //     0xcef508: bl              #0xcef698  ; [dart:ui] _NativePath::__setFillType$Method$FfiNative
    // 0xcef50c: ldur            x0, [fp, #-0x28]
    // 0xcef510: LoadField: r3 = r0->field_b
    //     0xcef510: ldur            w3, [x0, #0xb]
    // 0xcef514: DecompressPointer r3
    //     0xcef514: add             x3, x3, HEAP, lsl #32
    // 0xcef518: ldur            x0, [fp, #-0x10]
    // 0xcef51c: stur            x3, [fp, #-8]
    // 0xcef520: LoadField: r1 = r0->field_7
    //     0xcef520: ldur            w1, [x0, #7]
    // 0xcef524: DecompressPointer r1
    //     0xcef524: add             x1, x1, HEAP, lsl #32
    // 0xcef528: cmp             w1, NULL
    // 0xcef52c: b.eq            #0xcef690
    // 0xcef530: LoadField: r2 = r1->field_7
    //     0xcef530: ldur            x2, [x1, #7]
    // 0xcef534: ldr             x1, [x2]
    // 0xcef538: cbz             x1, #0xcef66c
    // 0xcef53c: ldur            x2, [fp, #-0x18]
    // 0xcef540: mov             x4, x1
    // 0xcef544: stur            x4, [fp, #-0x30]
    // 0xcef548: r1 = <Never>
    //     0xcef548: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xcef54c: r0 = Pointer()
    //     0xcef54c: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xcef550: mov             x2, x0
    // 0xcef554: ldur            x0, [fp, #-0x30]
    // 0xcef558: stur            x2, [fp, #-0x28]
    // 0xcef55c: StoreField: r2->field_7 = r0
    //     0xcef55c: stur            x0, [x2, #7]
    // 0xcef560: ldur            x0, [fp, #-0x18]
    // 0xcef564: LoadField: r1 = r0->field_7
    //     0xcef564: ldur            w1, [x0, #7]
    // 0xcef568: DecompressPointer r1
    //     0xcef568: add             x1, x1, HEAP, lsl #32
    // 0xcef56c: cmp             w1, NULL
    // 0xcef570: b.eq            #0xcef694
    // 0xcef574: LoadField: r3 = r1->field_7
    //     0xcef574: ldur            x3, [x1, #7]
    // 0xcef578: ldr             x1, [x3]
    // 0xcef57c: mov             x3, x1
    // 0xcef580: stur            x3, [fp, #-0x30]
    // 0xcef584: r1 = <Never>
    //     0xcef584: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xcef588: r0 = Pointer()
    //     0xcef588: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xcef58c: mov             x1, x0
    // 0xcef590: ldur            x0, [fp, #-0x30]
    // 0xcef594: StoreField: r1->field_7 = r0
    //     0xcef594: stur            x0, [x1, #7]
    // 0xcef598: mov             x2, x1
    // 0xcef59c: ldur            x1, [fp, #-0x28]
    // 0xcef5a0: ldur            x3, [fp, #-8]
    // 0xcef5a4: ldur            x5, [fp, #-0x20]
    // 0xcef5a8: r0 = __drawPath$Method$FfiNative()
    //     0xcef5a8: bl              #0xc71930  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0xcef5ac: r16 = 136
    //     0xcef5ac: movz            x16, #0x88
    // 0xcef5b0: stp             x16, NULL, [SP]
    // 0xcef5b4: r0 = ByteData()
    //     0xcef5b4: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xcef5b8: stur            x0, [fp, #-8]
    // 0xcef5bc: r0 = Paint()
    //     0xcef5bc: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xcef5c0: mov             x2, x0
    // 0xcef5c4: ldur            x0, [fp, #-8]
    // 0xcef5c8: stur            x2, [fp, #-0x18]
    // 0xcef5cc: StoreField: r2->field_7 = r0
    //     0xcef5cc: stur            w0, [x2, #7]
    // 0xcef5d0: r1 = Instance_Color
    //     0xcef5d0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0xcef5d4: ldr             x1, [x1, #0x698]
    // 0xcef5d8: d0 = 0.900000
    //     0xcef5d8: add             x17, PP, #0xd, lsl #12  ; [pp+0xd268] IMM: double(0.9) from 0x3feccccccccccccd
    //     0xcef5dc: ldr             d0, [x17, #0x268]
    // 0xcef5e0: r0 = withOpacity()
    //     0xcef5e0: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xcef5e4: ldur            x1, [fp, #-0x18]
    // 0xcef5e8: mov             x2, x0
    // 0xcef5ec: r0 = color=()
    //     0xcef5ec: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xcef5f0: ldur            x0, [fp, #-8]
    // 0xcef5f4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcef5f4: ldur            w1, [x0, #0x17]
    // 0xcef5f8: DecompressPointer r1
    //     0xcef5f8: add             x1, x1, HEAP, lsl #32
    // 0xcef5fc: LoadField: r0 = r1->field_7
    //     0xcef5fc: ldur            x0, [x1, #7]
    // 0xcef600: r2 = 1
    //     0xcef600: movz            x2, #0x1
    // 0xcef604: str             w2, [x0, #0x1c]
    // 0xcef608: LoadField: r0 = r1->field_7
    //     0xcef608: ldur            x0, [x1, #7]
    // 0xcef60c: d0 = 0.000000
    //     0xcef60c: add             x17, PP, #0x71, lsl #12  ; [pp+0x713a8] IMM: 0x40000000
    //     0xcef610: ldr             s0, [x17, #0x3a8]
    // 0xcef614: str             s0, [x0, #0x20]
    // 0xcef618: ldur            x1, [fp, #-0x10]
    // 0xcef61c: ldur            x2, [fp, #-0x38]
    // 0xcef620: ldur            d0, [fp, #-0x48]
    // 0xcef624: ldur            x3, [fp, #-0x18]
    // 0xcef628: r0 = drawCircle()
    //     0xcef628: bl              #0xc7b734  ; [dart:ui] _NativeCanvas::drawCircle
    // 0xcef62c: r0 = Null
    //     0xcef62c: mov             x0, NULL
    // 0xcef630: LeaveFrame
    //     0xcef630: mov             SP, fp
    //     0xcef634: ldp             fp, lr, [SP], #0x10
    // 0xcef638: ret
    //     0xcef638: ret             
    // 0xcef63c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xcef63c: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xcef640: str             x16, [SP]
    // 0xcef644: r0 = _throwNew()
    //     0xcef644: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xcef648: brk             #0
    // 0xcef64c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xcef64c: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xcef650: str             x16, [SP]
    // 0xcef654: r0 = _throwNew()
    //     0xcef654: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xcef658: brk             #0
    // 0xcef65c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xcef65c: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xcef660: str             x16, [SP]
    // 0xcef664: r0 = _throwNew()
    //     0xcef664: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xcef668: brk             #0
    // 0xcef66c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xcef66c: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xcef670: str             x16, [SP]
    // 0xcef674: r0 = _throwNew()
    //     0xcef674: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xcef678: brk             #0
    // 0xcef67c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcef67c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcef680: b               #0xcef348
    // 0xcef684: r0 = NullErrorSharedWithoutFPURegs()
    //     0xcef684: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xcef688: r0 = NullErrorSharedWithFPURegs()
    //     0xcef688: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xcef68c: r0 = NullErrorSharedWithoutFPURegs()
    //     0xcef68c: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xcef690: r0 = NullErrorSharedWithoutFPURegs()
    //     0xcef690: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xcef694: r0 = NullErrorSharedWithoutFPURegs()
    //     0xcef694: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0xd4cb30, size: 0xc8
    // 0xd4cb30: EnterFrame
    //     0xd4cb30: stp             fp, lr, [SP, #-0x10]!
    //     0xd4cb34: mov             fp, SP
    // 0xd4cb38: AllocStack(0x20)
    //     0xd4cb38: sub             SP, SP, #0x20
    // 0xd4cb3c: SetupParameters(_CropOverlayPainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xd4cb3c: mov             x4, x1
    //     0xd4cb40: mov             x3, x2
    //     0xd4cb44: stur            x1, [fp, #-8]
    //     0xd4cb48: stur            x2, [fp, #-0x10]
    // 0xd4cb4c: CheckStackOverflow
    //     0xd4cb4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd4cb50: cmp             SP, x16
    //     0xd4cb54: b.ls            #0xd4cbf0
    // 0xd4cb58: mov             x0, x3
    // 0xd4cb5c: r2 = Null
    //     0xd4cb5c: mov             x2, NULL
    // 0xd4cb60: r1 = Null
    //     0xd4cb60: mov             x1, NULL
    // 0xd4cb64: r4 = 60
    //     0xd4cb64: movz            x4, #0x3c
    // 0xd4cb68: branchIfSmi(r0, 0xd4cb74)
    //     0xd4cb68: tbz             w0, #0, #0xd4cb74
    // 0xd4cb6c: r4 = LoadClassIdInstr(r0)
    //     0xd4cb6c: ldur            x4, [x0, #-1]
    //     0xd4cb70: ubfx            x4, x4, #0xc, #0x14
    // 0xd4cb74: r17 = 4558
    //     0xd4cb74: movz            x17, #0x11ce
    // 0xd4cb78: cmp             x4, x17
    // 0xd4cb7c: b.eq            #0xd4cb94
    // 0xd4cb80: r8 = _CropOverlayPainter
    //     0xd4cb80: add             x8, PP, #0x81, lsl #12  ; [pp+0x81ba8] Type: _CropOverlayPainter
    //     0xd4cb84: ldr             x8, [x8, #0xba8]
    // 0xd4cb88: r3 = Null
    //     0xd4cb88: add             x3, PP, #0x81, lsl #12  ; [pp+0x81bb0] Null
    //     0xd4cb8c: ldr             x3, [x3, #0xbb0]
    // 0xd4cb90: r0 = DefaultTypeTest()
    //     0xd4cb90: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xd4cb94: ldur            x0, [fp, #-0x10]
    // 0xd4cb98: LoadField: r1 = r0->field_b
    //     0xd4cb98: ldur            w1, [x0, #0xb]
    // 0xd4cb9c: DecompressPointer r1
    //     0xd4cb9c: add             x1, x1, HEAP, lsl #32
    // 0xd4cba0: ldur            x2, [fp, #-8]
    // 0xd4cba4: LoadField: r3 = r2->field_b
    //     0xd4cba4: ldur            w3, [x2, #0xb]
    // 0xd4cba8: DecompressPointer r3
    //     0xd4cba8: add             x3, x3, HEAP, lsl #32
    // 0xd4cbac: stp             x3, x1, [SP]
    // 0xd4cbb0: r0 = ==()
    //     0xd4cbb0: bl              #0x196eb30  ; [dart:ui] Offset::==
    // 0xd4cbb4: tbz             w0, #4, #0xd4cbc0
    // 0xd4cbb8: r0 = true
    //     0xd4cbb8: add             x0, NULL, #0x20  ; true
    // 0xd4cbbc: b               #0xd4cbe4
    // 0xd4cbc0: ldur            x2, [fp, #-8]
    // 0xd4cbc4: ldur            x1, [fp, #-0x10]
    // 0xd4cbc8: LoadField: d0 = r1->field_f
    //     0xd4cbc8: ldur            d0, [x1, #0xf]
    // 0xd4cbcc: LoadField: d1 = r2->field_f
    //     0xd4cbcc: ldur            d1, [x2, #0xf]
    // 0xd4cbd0: fcmp            d0, d1
    // 0xd4cbd4: r16 = true
    //     0xd4cbd4: add             x16, NULL, #0x20  ; true
    // 0xd4cbd8: r17 = false
    //     0xd4cbd8: add             x17, NULL, #0x30  ; false
    // 0xd4cbdc: csel            x1, x16, x17, ne
    // 0xd4cbe0: mov             x0, x1
    // 0xd4cbe4: LeaveFrame
    //     0xd4cbe4: mov             SP, fp
    //     0xd4cbe8: ldp             fp, lr, [SP], #0x10
    // 0xd4cbec: ret
    //     0xd4cbec: ret             
    // 0xd4cbf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd4cbf0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd4cbf4: b               #0xd4cb58
  }
}

// class id: 8026, size: 0x18, field offset: 0xc
//   const constructor, 
class _BottomActionButton extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16bad24, size: 0x1d8
    // 0x16bad24: EnterFrame
    //     0x16bad24: stp             fp, lr, [SP, #-0x10]!
    //     0x16bad28: mov             fp, SP
    // 0x16bad2c: AllocStack(0x60)
    //     0x16bad2c: sub             SP, SP, #0x60
    // 0x16bad30: SetupParameters(_BottomActionButton this /* r1 => r1, fp-0x28 */)
    //     0x16bad30: stur            x1, [fp, #-0x28]
    // 0x16bad34: CheckStackOverflow
    //     0x16bad34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16bad38: cmp             SP, x16
    //     0x16bad3c: b.ls            #0x16baef4
    // 0x16bad40: LoadField: r0 = r1->field_f
    //     0x16bad40: ldur            w0, [x1, #0xf]
    // 0x16bad44: DecompressPointer r0
    //     0x16bad44: add             x0, x0, HEAP, lsl #32
    // 0x16bad48: stur            x0, [fp, #-0x20]
    // 0x16bad4c: cmp             w0, NULL
    // 0x16bad50: r16 = true
    //     0x16bad50: add             x16, NULL, #0x20  ; true
    // 0x16bad54: r17 = false
    //     0x16bad54: add             x17, NULL, #0x30  ; false
    // 0x16bad58: csel            x2, x16, x17, eq
    // 0x16bad5c: stur            x2, [fp, #-0x18]
    // 0x16bad60: LoadField: r3 = r1->field_13
    //     0x16bad60: ldur            w3, [x1, #0x13]
    // 0x16bad64: DecompressPointer r3
    //     0x16bad64: add             x3, x3, HEAP, lsl #32
    // 0x16bad68: stur            x3, [fp, #-0x10]
    // 0x16bad6c: tbnz            w3, #4, #0x16bad8c
    // 0x16bad70: tbnz            w2, #4, #0x16bad80
    // 0x16bad74: r4 = Instance_Color
    //     0x16bad74: add             x4, PP, #0x49, lsl #12  ; [pp+0x49518] Obj!Color@153f6a1
    //     0x16bad78: ldr             x4, [x4, #0x518]
    // 0x16bad7c: b               #0x16bad94
    // 0x16bad80: r4 = Instance_Color
    //     0x16bad80: add             x4, PP, #0x63, lsl #12  ; [pp+0x63648] Obj!Color@1541d71
    //     0x16bad84: ldr             x4, [x4, #0x648]
    // 0x16bad88: b               #0x16bad94
    // 0x16bad8c: r4 = Instance_Color
    //     0x16bad8c: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ad90] Obj!Color@1541591
    //     0x16bad90: ldr             x4, [x4, #0xd90]
    // 0x16bad94: stur            x4, [fp, #-8]
    // 0x16bad98: r0 = Radius()
    //     0x16bad98: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16bad9c: d0 = 23.000000
    //     0x16bad9c: fmov            d0, #23.00000000
    // 0x16bada0: stur            x0, [fp, #-0x30]
    // 0x16bada4: StoreField: r0->field_7 = d0
    //     0x16bada4: stur            d0, [x0, #7]
    // 0x16bada8: StoreField: r0->field_f = d0
    //     0x16bada8: stur            d0, [x0, #0xf]
    // 0x16badac: r0 = BorderRadius()
    //     0x16badac: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16badb0: mov             x1, x0
    // 0x16badb4: ldur            x0, [fp, #-0x30]
    // 0x16badb8: stur            x1, [fp, #-0x38]
    // 0x16badbc: StoreField: r1->field_7 = r0
    //     0x16badbc: stur            w0, [x1, #7]
    // 0x16badc0: StoreField: r1->field_b = r0
    //     0x16badc0: stur            w0, [x1, #0xb]
    // 0x16badc4: StoreField: r1->field_f = r0
    //     0x16badc4: stur            w0, [x1, #0xf]
    // 0x16badc8: StoreField: r1->field_13 = r0
    //     0x16badc8: stur            w0, [x1, #0x13]
    // 0x16badcc: r0 = BoxDecoration()
    //     0x16badcc: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x16badd0: mov             x1, x0
    // 0x16badd4: ldur            x0, [fp, #-8]
    // 0x16badd8: stur            x1, [fp, #-0x40]
    // 0x16baddc: StoreField: r1->field_7 = r0
    //     0x16baddc: stur            w0, [x1, #7]
    // 0x16bade0: ldur            x0, [fp, #-0x38]
    // 0x16bade4: StoreField: r1->field_13 = r0
    //     0x16bade4: stur            w0, [x1, #0x13]
    // 0x16bade8: r0 = Instance_BoxShape
    //     0x16bade8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x16badec: ldr             x0, [x0, #0x6a0]
    // 0x16badf0: StoreField: r1->field_23 = r0
    //     0x16badf0: stur            w0, [x1, #0x23]
    // 0x16badf4: ldur            x0, [fp, #-0x28]
    // 0x16badf8: LoadField: r2 = r0->field_b
    //     0x16badf8: ldur            w2, [x0, #0xb]
    // 0x16badfc: DecompressPointer r2
    //     0x16badfc: add             x2, x2, HEAP, lsl #32
    // 0x16bae00: ldur            x0, [fp, #-0x18]
    // 0x16bae04: stur            x2, [fp, #-0x30]
    // 0x16bae08: tbnz            w0, #4, #0x16bae18
    // 0x16bae0c: r0 = Instance_Color
    //     0x16bae0c: add             x0, PP, #0x49, lsl #12  ; [pp+0x490a8] Obj!Color@153eb01
    //     0x16bae10: ldr             x0, [x0, #0xa8]
    // 0x16bae14: b               #0x16bae34
    // 0x16bae18: ldur            x0, [fp, #-0x10]
    // 0x16bae1c: tbnz            w0, #4, #0x16bae2c
    // 0x16bae20: r0 = Instance_Color
    //     0x16bae20: add             x0, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x16bae24: ldr             x0, [x0, #0x698]
    // 0x16bae28: b               #0x16bae34
    // 0x16bae2c: r0 = Instance_Color
    //     0x16bae2c: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e0c8] Obj!Color@1538fe1
    //     0x16bae30: ldr             x0, [x0, #0xc8]
    // 0x16bae34: stur            x0, [fp, #-8]
    // 0x16bae38: r0 = TextStyle()
    //     0x16bae38: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x16bae3c: mov             x1, x0
    // 0x16bae40: r0 = true
    //     0x16bae40: add             x0, NULL, #0x20  ; true
    // 0x16bae44: stur            x1, [fp, #-0x10]
    // 0x16bae48: StoreField: r1->field_7 = r0
    //     0x16bae48: stur            w0, [x1, #7]
    // 0x16bae4c: ldur            x0, [fp, #-8]
    // 0x16bae50: StoreField: r1->field_b = r0
    //     0x16bae50: stur            w0, [x1, #0xb]
    // 0x16bae54: r0 = 15.000000
    //     0x16bae54: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x16bae58: ldr             x0, [x0, #0x378]
    // 0x16bae5c: StoreField: r1->field_1f = r0
    //     0x16bae5c: stur            w0, [x1, #0x1f]
    // 0x16bae60: r0 = Instance_FontWeight
    //     0x16bae60: add             x0, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0x16bae64: ldr             x0, [x0, #0x280]
    // 0x16bae68: StoreField: r1->field_23 = r0
    //     0x16bae68: stur            w0, [x1, #0x23]
    // 0x16bae6c: r0 = Text()
    //     0x16bae6c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16bae70: mov             x1, x0
    // 0x16bae74: ldur            x0, [fp, #-0x30]
    // 0x16bae78: stur            x1, [fp, #-8]
    // 0x16bae7c: StoreField: r1->field_b = r0
    //     0x16bae7c: stur            w0, [x1, #0xb]
    // 0x16bae80: ldur            x0, [fp, #-0x10]
    // 0x16bae84: StoreField: r1->field_13 = r0
    //     0x16bae84: stur            w0, [x1, #0x13]
    // 0x16bae88: r0 = Container()
    //     0x16bae88: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16bae8c: stur            x0, [fp, #-0x10]
    // 0x16bae90: r16 = 46.000000
    //     0x16bae90: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b1d0] 46
    //     0x16bae94: ldr             x16, [x16, #0x1d0]
    // 0x16bae98: r30 = Instance_Alignment
    //     0x16bae98: add             lr, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x16bae9c: ldr             lr, [lr, #0x6c0]
    // 0x16baea0: stp             lr, x16, [SP, #0x10]
    // 0x16baea4: ldur            x16, [fp, #-0x40]
    // 0x16baea8: ldur            lr, [fp, #-8]
    // 0x16baeac: stp             lr, x16, [SP]
    // 0x16baeb0: mov             x1, x0
    // 0x16baeb4: r4 = const [0, 0x5, 0x4, 0x1, alignment, 0x2, child, 0x4, decoration, 0x3, height, 0x1, null]
    //     0x16baeb4: add             x4, PP, #0x53, lsl #12  ; [pp+0x53d18] List(13) [0, 0x5, 0x4, 0x1, "alignment", 0x2, "child", 0x4, "decoration", 0x3, "height", 0x1, Null]
    //     0x16baeb8: ldr             x4, [x4, #0xd18]
    // 0x16baebc: r0 = Container()
    //     0x16baebc: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16baec0: r0 = GestureDetector()
    //     0x16baec0: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x16baec4: stur            x0, [fp, #-8]
    // 0x16baec8: ldur            x16, [fp, #-0x20]
    // 0x16baecc: ldur            lr, [fp, #-0x10]
    // 0x16baed0: stp             lr, x16, [SP]
    // 0x16baed4: mov             x1, x0
    // 0x16baed8: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x16baed8: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x16baedc: ldr             x4, [x4, #0x448]
    // 0x16baee0: r0 = GestureDetector()
    //     0x16baee0: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x16baee4: ldur            x0, [fp, #-8]
    // 0x16baee8: LeaveFrame
    //     0x16baee8: mov             SP, fp
    //     0x16baeec: ldp             fp, lr, [SP], #0x10
    // 0x16baef0: ret
    //     0x16baef0: ret             
    // 0x16baef4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16baef4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16baef8: b               #0x16bad40
  }
}

// class id: 8494, size: 0x18, field offset: 0xc
//   const constructor, 
class FaceCropPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x16729fc, size: 0x48
    // 0x16729fc: EnterFrame
    //     0x16729fc: stp             fp, lr, [SP, #-0x10]!
    //     0x1672a00: mov             fp, SP
    // 0x1672a04: AllocStack(0x8)
    //     0x1672a04: sub             SP, SP, #8
    // 0x1672a08: CheckStackOverflow
    //     0x1672a08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1672a0c: cmp             SP, x16
    //     0x1672a10: b.ls            #0x1672a3c
    // 0x1672a14: r1 = <FaceCropPage>
    //     0x1672a14: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c8a0] TypeArguments: <FaceCropPage>
    //     0x1672a18: ldr             x1, [x1, #0x8a0]
    // 0x1672a1c: r0 = _FaceCropPageState()
    //     0x1672a1c: bl              #0x1672b60  ; Allocate_FaceCropPageStateStub -> _FaceCropPageState (size=0x50)
    // 0x1672a20: mov             x1, x0
    // 0x1672a24: stur            x0, [fp, #-8]
    // 0x1672a28: r0 = _FaceCropPageState()
    //     0x1672a28: bl              #0x1672a44  ; [package:yi_shan/features/create/presentation/screens/face_crop_page.dart] _FaceCropPageState::_FaceCropPageState
    // 0x1672a2c: ldur            x0, [fp, #-8]
    // 0x1672a30: LeaveFrame
    //     0x1672a30: mov             SP, fp
    //     0x1672a34: ldp             fp, lr, [SP], #0x10
    // 0x1672a38: ret
    //     0x1672a38: ret             
    // 0x1672a3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1672a3c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1672a40: b               #0x1672a14
  }
}

// class id: 9519, size: 0x50, field offset: 0x14
class _FaceCropPageState extends State<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0x1039a2c, size: 0x30
    // 0x1039a2c: EnterFrame
    //     0x1039a2c: stp             fp, lr, [SP, #-0x10]!
    //     0x1039a30: mov             fp, SP
    // 0x1039a34: CheckStackOverflow
    //     0x1039a34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1039a38: cmp             SP, x16
    //     0x1039a3c: b.ls            #0x1039a54
    // 0x1039a40: r0 = _loadImageSize()
    //     0x1039a40: bl              #0x1039a80  ; [package:yi_shan/features/create/presentation/screens/face_crop_page.dart] _FaceCropPageState::_loadImageSize
    // 0x1039a44: r0 = Null
    //     0x1039a44: mov             x0, NULL
    // 0x1039a48: LeaveFrame
    //     0x1039a48: mov             SP, fp
    //     0x1039a4c: ldp             fp, lr, [SP], #0x10
    // 0x1039a50: ret
    //     0x1039a50: ret             
    // 0x1039a54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1039a54: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1039a58: b               #0x1039a40
  }
  _ _loadImageSize(/* No info */) async {
    // ** addr: 0x1039a80, size: 0xf4
    // 0x1039a80: EnterFrame
    //     0x1039a80: stp             fp, lr, [SP, #-0x10]!
    //     0x1039a84: mov             fp, SP
    // 0x1039a88: AllocStack(0x20)
    //     0x1039a88: sub             SP, SP, #0x20
    // 0x1039a8c: SetupParameters(_FaceCropPageState this /* r1 => r1, fp-0x10 */)
    //     0x1039a8c: stur            NULL, [fp, #-8]
    //     0x1039a90: stur            x1, [fp, #-0x10]
    // 0x1039a94: CheckStackOverflow
    //     0x1039a94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1039a98: cmp             SP, x16
    //     0x1039a9c: b.ls            #0x1039b68
    // 0x1039aa0: r1 = 2
    //     0x1039aa0: movz            x1, #0x2
    // 0x1039aa4: r0 = AllocateContext()
    //     0x1039aa4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1039aa8: mov             x2, x0
    // 0x1039aac: ldur            x1, [fp, #-0x10]
    // 0x1039ab0: stur            x2, [fp, #-0x18]
    // 0x1039ab4: StoreField: r2->field_f = r1
    //     0x1039ab4: stur            w1, [x2, #0xf]
    // 0x1039ab8: InitAsync() -> Future<void?>
    //     0x1039ab8: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1039abc: bl              #0xac251c  ; InitAsyncStub
    // 0x1039ac0: ldur            x0, [fp, #-0x10]
    // 0x1039ac4: LoadField: r1 = r0->field_b
    //     0x1039ac4: ldur            w1, [x0, #0xb]
    // 0x1039ac8: DecompressPointer r1
    //     0x1039ac8: add             x1, x1, HEAP, lsl #32
    // 0x1039acc: cmp             w1, NULL
    // 0x1039ad0: b.eq            #0x1039b70
    // 0x1039ad4: LoadField: r2 = r1->field_b
    //     0x1039ad4: ldur            w2, [x1, #0xb]
    // 0x1039ad8: DecompressPointer r2
    //     0x1039ad8: add             x2, x2, HEAP, lsl #32
    // 0x1039adc: mov             x1, x2
    // 0x1039ae0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1039ae0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1039ae4: r0 = instantiateImageCodec()
    //     0x1039ae4: bl              #0xbc25cc  ; [dart:ui] ::instantiateImageCodec
    // 0x1039ae8: mov             x1, x0
    // 0x1039aec: stur            x1, [fp, #-0x20]
    // 0x1039af0: r0 = Await()
    //     0x1039af0: bl              #0xac22d8  ; AwaitStub
    // 0x1039af4: mov             x1, x0
    // 0x1039af8: r0 = getNextFrame()
    //     0x1039af8: bl              #0xa70344  ; [dart:ui] _NativeCodec::getNextFrame
    // 0x1039afc: mov             x1, x0
    // 0x1039b00: stur            x1, [fp, #-0x20]
    // 0x1039b04: r0 = Await()
    //     0x1039b04: bl              #0xac22d8  ; AwaitStub
    // 0x1039b08: LoadField: r1 = r0->field_b
    //     0x1039b08: ldur            w1, [x0, #0xb]
    // 0x1039b0c: DecompressPointer r1
    //     0x1039b0c: add             x1, x1, HEAP, lsl #32
    // 0x1039b10: mov             x0, x1
    // 0x1039b14: ldur            x2, [fp, #-0x18]
    // 0x1039b18: StoreField: r2->field_13 = r0
    //     0x1039b18: stur            w0, [x2, #0x13]
    //     0x1039b1c: ldurb           w16, [x2, #-1]
    //     0x1039b20: ldurb           w17, [x0, #-1]
    //     0x1039b24: and             x16, x17, x16, lsr #2
    //     0x1039b28: tst             x16, HEAP, lsr #32
    //     0x1039b2c: b.eq            #0x1039b34
    //     0x1039b30: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1039b34: ldur            x0, [fp, #-0x10]
    // 0x1039b38: LoadField: r1 = r0->field_f
    //     0x1039b38: ldur            w1, [x0, #0xf]
    // 0x1039b3c: DecompressPointer r1
    //     0x1039b3c: add             x1, x1, HEAP, lsl #32
    // 0x1039b40: cmp             w1, NULL
    // 0x1039b44: b.eq            #0x1039b60
    // 0x1039b48: r1 = Function '<anonymous closure>':.
    //     0x1039b48: add             x1, PP, #0x70, lsl #12  ; [pp+0x70938] AnonymousClosure: (0x1039b74), in [package:yi_shan/features/create/presentation/screens/face_crop_page.dart] _FaceCropPageState::_loadImageSize (0x1039a80)
    //     0x1039b4c: ldr             x1, [x1, #0x938]
    // 0x1039b50: r0 = AllocateClosure()
    //     0x1039b50: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1039b54: ldur            x1, [fp, #-0x10]
    // 0x1039b58: mov             x2, x0
    // 0x1039b5c: r0 = setState()
    //     0x1039b5c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1039b60: r0 = Null
    //     0x1039b60: mov             x0, NULL
    // 0x1039b64: r0 = ReturnAsyncNotFuture()
    //     0x1039b64: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1039b68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1039b68: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1039b6c: b               #0x1039aa0
    // 0x1039b70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1039b70: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1039b74, size: 0x104
    // 0x1039b74: EnterFrame
    //     0x1039b74: stp             fp, lr, [SP, #-0x10]!
    //     0x1039b78: mov             fp, SP
    // 0x1039b7c: AllocStack(0x38)
    //     0x1039b7c: sub             SP, SP, #0x38
    // 0x1039b80: SetupParameters([dynamic _ /* r0 */])
    //     0x1039b80: ldr             x0, [fp, #0x10]
    //     0x1039b84: ldur            w2, [x0, #0x17]
    //     0x1039b88: add             x2, x2, HEAP, lsl #32
    //     0x1039b8c: stur            x2, [fp, #-0x18]
    // 0x1039b90: CheckStackOverflow
    //     0x1039b90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1039b94: cmp             SP, x16
    //     0x1039b98: b.ls            #0x1039c70
    // 0x1039b9c: LoadField: r3 = r2->field_f
    //     0x1039b9c: ldur            w3, [x2, #0xf]
    // 0x1039ba0: DecompressPointer r3
    //     0x1039ba0: add             x3, x3, HEAP, lsl #32
    // 0x1039ba4: stur            x3, [fp, #-0x10]
    // 0x1039ba8: LoadField: r4 = r2->field_13
    //     0x1039ba8: ldur            w4, [x2, #0x13]
    // 0x1039bac: DecompressPointer r4
    //     0x1039bac: add             x4, x4, HEAP, lsl #32
    // 0x1039bb0: stur            x4, [fp, #-8]
    // 0x1039bb4: LoadField: r5 = r4->field_f
    //     0x1039bb4: ldur            x5, [x4, #0xf]
    // 0x1039bb8: r0 = BoxInt64Instr(r5)
    //     0x1039bb8: sbfiz           x0, x5, #1, #0x1f
    //     0x1039bbc: cmp             x5, x0, asr #1
    //     0x1039bc0: b.eq            #0x1039bcc
    //     0x1039bc4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1039bc8: stur            x5, [x0, #7]
    // 0x1039bcc: stp             x0, NULL, [SP]
    // 0x1039bd0: r0 = _Double.fromInteger()
    //     0x1039bd0: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0x1039bd4: mov             x2, x0
    // 0x1039bd8: ldur            x0, [fp, #-8]
    // 0x1039bdc: stur            x2, [fp, #-0x20]
    // 0x1039be0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x1039be0: ldur            x3, [x0, #0x17]
    // 0x1039be4: r0 = BoxInt64Instr(r3)
    //     0x1039be4: sbfiz           x0, x3, #1, #0x1f
    //     0x1039be8: cmp             x3, x0, asr #1
    //     0x1039bec: b.eq            #0x1039bf8
    //     0x1039bf0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1039bf4: stur            x3, [x0, #7]
    // 0x1039bf8: stp             x0, NULL, [SP]
    // 0x1039bfc: r0 = _Double.fromInteger()
    //     0x1039bfc: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0x1039c00: mov             x1, x0
    // 0x1039c04: ldur            x0, [fp, #-0x20]
    // 0x1039c08: stur            x1, [fp, #-8]
    // 0x1039c0c: LoadField: d0 = r0->field_7
    //     0x1039c0c: ldur            d0, [x0, #7]
    // 0x1039c10: stur            d0, [fp, #-0x28]
    // 0x1039c14: r0 = Size()
    //     0x1039c14: bl              #0x9c0154  ; AllocateSizeStub -> Size (size=0x18)
    // 0x1039c18: ldur            d0, [fp, #-0x28]
    // 0x1039c1c: StoreField: r0->field_7 = d0
    //     0x1039c1c: stur            d0, [x0, #7]
    // 0x1039c20: ldur            x1, [fp, #-8]
    // 0x1039c24: LoadField: d0 = r1->field_7
    //     0x1039c24: ldur            d0, [x1, #7]
    // 0x1039c28: StoreField: r0->field_f = d0
    //     0x1039c28: stur            d0, [x0, #0xf]
    // 0x1039c2c: ldur            x1, [fp, #-0x10]
    // 0x1039c30: StoreField: r1->field_2b = r0
    //     0x1039c30: stur            w0, [x1, #0x2b]
    //     0x1039c34: ldurb           w16, [x1, #-1]
    //     0x1039c38: ldurb           w17, [x0, #-1]
    //     0x1039c3c: and             x16, x17, x16, lsr #2
    //     0x1039c40: tst             x16, HEAP, lsr #32
    //     0x1039c44: b.eq            #0x1039c4c
    //     0x1039c48: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1039c4c: ldur            x1, [fp, #-0x18]
    // 0x1039c50: LoadField: r2 = r1->field_f
    //     0x1039c50: ldur            w2, [x1, #0xf]
    // 0x1039c54: DecompressPointer r2
    //     0x1039c54: add             x2, x2, HEAP, lsl #32
    // 0x1039c58: r1 = true
    //     0x1039c58: add             x1, NULL, #0x20  ; true
    // 0x1039c5c: StoreField: r2->field_43 = r1
    //     0x1039c5c: stur            w1, [x2, #0x43]
    // 0x1039c60: r0 = Null
    //     0x1039c60: mov             x0, NULL
    // 0x1039c64: LeaveFrame
    //     0x1039c64: mov             SP, fp
    //     0x1039c68: ldp             fp, lr, [SP], #0x10
    // 0x1039c6c: ret
    //     0x1039c6c: ret             
    // 0x1039c70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1039c70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1039c74: b               #0x1039b9c
  }
  _ build(/* No info */) {
    // ** addr: 0x1490244, size: 0x2bc
    // 0x1490244: EnterFrame
    //     0x1490244: stp             fp, lr, [SP, #-0x10]!
    //     0x1490248: mov             fp, SP
    // 0x149024c: AllocStack(0x50)
    //     0x149024c: sub             SP, SP, #0x50
    // 0x1490250: SetupParameters(_FaceCropPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1490250: stur            x1, [fp, #-8]
    //     0x1490254: stur            x2, [fp, #-0x10]
    // 0x1490258: CheckStackOverflow
    //     0x1490258: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x149025c: cmp             SP, x16
    //     0x1490260: b.ls            #0x14904f4
    // 0x1490264: r1 = 2
    //     0x1490264: movz            x1, #0x2
    // 0x1490268: r0 = AllocateContext()
    //     0x1490268: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x149026c: mov             x3, x0
    // 0x1490270: ldur            x0, [fp, #-8]
    // 0x1490274: stur            x3, [fp, #-0x18]
    // 0x1490278: StoreField: r3->field_f = r0
    //     0x1490278: stur            w0, [x3, #0xf]
    // 0x149027c: ldur            x1, [fp, #-0x10]
    // 0x1490280: StoreField: r3->field_13 = r1
    //     0x1490280: stur            w1, [x3, #0x13]
    // 0x1490284: mov             x2, x3
    // 0x1490288: r1 = Function '<anonymous closure>':.
    //     0x1490288: add             x1, PP, #0x70, lsl #12  ; [pp+0x70888] AnonymousClosure: (0x106d8a8), in [package:yi_shan/features/phone/presentation/screens/memory_of_me/memory_of_me_home_page.dart] MemoryOfMeHomePage::_openDetail (0x106d994)
    //     0x149028c: ldr             x1, [x1, #0x888]
    // 0x1490290: r0 = AllocateClosure()
    //     0x1490290: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1490294: stur            x0, [fp, #-0x10]
    // 0x1490298: r0 = IconButton()
    //     0x1490298: bl              #0xf97e2c  ; AllocateIconButtonStub -> IconButton (size=0x74)
    // 0x149029c: mov             x1, x0
    // 0x14902a0: ldur            x0, [fp, #-0x10]
    // 0x14902a4: stur            x1, [fp, #-0x20]
    // 0x14902a8: StoreField: r1->field_3b = r0
    //     0x14902a8: stur            w0, [x1, #0x3b]
    // 0x14902ac: r0 = false
    //     0x14902ac: add             x0, NULL, #0x30  ; false
    // 0x14902b0: StoreField: r1->field_4f = r0
    //     0x14902b0: stur            w0, [x1, #0x4f]
    // 0x14902b4: r2 = Instance_Icon
    //     0x14902b4: add             x2, PP, #0x4a, lsl #12  ; [pp+0x4ae40] Obj!Icon@157d8d1
    //     0x14902b8: ldr             x2, [x2, #0xe40]
    // 0x14902bc: StoreField: r1->field_1f = r2
    //     0x14902bc: stur            w2, [x1, #0x1f]
    // 0x14902c0: r2 = Instance__IconButtonVariant
    //     0x14902c0: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2ad78] Obj!_IconButtonVariant@159af41
    //     0x14902c4: ldr             x2, [x2, #0xd78]
    // 0x14902c8: StoreField: r1->field_6f = r2
    //     0x14902c8: stur            w2, [x1, #0x6f]
    // 0x14902cc: ldur            x2, [fp, #-8]
    // 0x14902d0: LoadField: r3 = r2->field_b
    //     0x14902d0: ldur            w3, [x2, #0xb]
    // 0x14902d4: DecompressPointer r3
    //     0x14902d4: add             x3, x3, HEAP, lsl #32
    // 0x14902d8: cmp             w3, NULL
    // 0x14902dc: b.eq            #0x14904fc
    // 0x14902e0: LoadField: r4 = r3->field_f
    //     0x14902e0: ldur            w4, [x3, #0xf]
    // 0x14902e4: DecompressPointer r4
    //     0x14902e4: add             x4, x4, HEAP, lsl #32
    // 0x14902e8: stur            x4, [fp, #-0x10]
    // 0x14902ec: r0 = Text()
    //     0x14902ec: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x14902f0: mov             x1, x0
    // 0x14902f4: ldur            x0, [fp, #-0x10]
    // 0x14902f8: stur            x1, [fp, #-0x28]
    // 0x14902fc: StoreField: r1->field_b = r0
    //     0x14902fc: stur            w0, [x1, #0xb]
    // 0x1490300: r0 = Instance_TextStyle
    //     0x1490300: add             x0, PP, #0x49, lsl #12  ; [pp+0x494b8] Obj!TextStyle@15534c1
    //     0x1490304: ldr             x0, [x0, #0x4b8]
    // 0x1490308: StoreField: r1->field_13 = r0
    //     0x1490308: stur            w0, [x1, #0x13]
    // 0x149030c: r0 = AppBar()
    //     0x149030c: bl              #0x10baa0c  ; AllocateAppBarStub -> AppBar (size=0x98)
    // 0x1490310: stur            x0, [fp, #-0x10]
    // 0x1490314: r16 = 0.000000
    //     0x1490314: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x1490318: ldur            lr, [fp, #-0x20]
    // 0x149031c: stp             lr, x16, [SP, #0x18]
    // 0x1490320: ldur            x16, [fp, #-0x28]
    // 0x1490324: r30 = true
    //     0x1490324: add             lr, NULL, #0x20  ; true
    // 0x1490328: stp             lr, x16, [SP, #8]
    // 0x149032c: r16 = const [Instance of 'Padding']
    //     0x149032c: add             x16, PP, #0x70, lsl #12  ; [pp+0x70890] List<Widget>(1)
    //     0x1490330: ldr             x16, [x16, #0x890]
    // 0x1490334: str             x16, [SP]
    // 0x1490338: mov             x1, x0
    // 0x149033c: r2 = Instance_Color
    //     0x149033c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x1490340: ldr             x2, [x2, #0x680]
    // 0x1490344: r4 = const [0, 0x7, 0x5, 0x2, actions, 0x6, centerTitle, 0x5, elevation, 0x2, leading, 0x3, title, 0x4, null]
    //     0x1490344: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3f9f0] List(15) [0, 0x7, 0x5, 0x2, "actions", 0x6, "centerTitle", 0x5, "elevation", 0x2, "leading", 0x3, "title", 0x4, Null]
    //     0x1490348: ldr             x4, [x4, #0x9f0]
    // 0x149034c: r0 = AppBar()
    //     0x149034c: bl              #0x10ba234  ; [package:flutter/src/material/app_bar.dart] AppBar::AppBar
    // 0x1490350: ldur            x1, [fp, #-8]
    // 0x1490354: r0 = _buildHintCard()
    //     0x1490354: bl              #0x1490df0  ; [package:yi_shan/features/create/presentation/screens/face_crop_page.dart] _FaceCropPageState::_buildHintCard
    // 0x1490358: ldur            x2, [fp, #-0x18]
    // 0x149035c: r1 = Function '<anonymous closure>':.
    //     0x149035c: add             x1, PP, #0x70, lsl #12  ; [pp+0x70898] AnonymousClosure: (0x1491160), in [package:yi_shan/features/create/presentation/screens/face_crop_page.dart] _FaceCropPageState::build (0x1490244)
    //     0x1490360: ldr             x1, [x1, #0x898]
    // 0x1490364: stur            x0, [fp, #-0x18]
    // 0x1490368: r0 = AllocateClosure()
    //     0x1490368: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x149036c: r1 = <BoxConstraints>
    //     0x149036c: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f418] TypeArguments: <BoxConstraints>
    //     0x1490370: ldr             x1, [x1, #0x418]
    // 0x1490374: stur            x0, [fp, #-0x20]
    // 0x1490378: r0 = LayoutBuilder()
    //     0x1490378: bl              #0xd58468  ; AllocateLayoutBuilderStub -> LayoutBuilder (size=0x14)
    // 0x149037c: mov             x2, x0
    // 0x1490380: ldur            x0, [fp, #-0x20]
    // 0x1490384: stur            x2, [fp, #-0x28]
    // 0x1490388: StoreField: r2->field_f = r0
    //     0x1490388: stur            w0, [x2, #0xf]
    // 0x149038c: r1 = <FlexParentData>
    //     0x149038c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1490390: ldr             x1, [x1, #0xbe0]
    // 0x1490394: r0 = Expanded()
    //     0x1490394: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x1490398: mov             x2, x0
    // 0x149039c: r0 = 1
    //     0x149039c: movz            x0, #0x1
    // 0x14903a0: stur            x2, [fp, #-0x20]
    // 0x14903a4: StoreField: r2->field_13 = r0
    //     0x14903a4: stur            x0, [x2, #0x13]
    // 0x14903a8: r0 = Instance_FlexFit
    //     0x14903a8: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x14903ac: ldr             x0, [x0, #0x2b0]
    // 0x14903b0: StoreField: r2->field_1b = r0
    //     0x14903b0: stur            w0, [x2, #0x1b]
    // 0x14903b4: ldur            x0, [fp, #-0x28]
    // 0x14903b8: StoreField: r2->field_b = r0
    //     0x14903b8: stur            w0, [x2, #0xb]
    // 0x14903bc: ldur            x1, [fp, #-8]
    // 0x14903c0: r0 = _buildBottomButtons()
    //     0x14903c0: bl              #0x1490500  ; [package:yi_shan/features/create/presentation/screens/face_crop_page.dart] _FaceCropPageState::_buildBottomButtons
    // 0x14903c4: r1 = Null
    //     0x14903c4: mov             x1, NULL
    // 0x14903c8: r2 = 6
    //     0x14903c8: movz            x2, #0x6
    // 0x14903cc: stur            x0, [fp, #-8]
    // 0x14903d0: r0 = AllocateArray()
    //     0x14903d0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14903d4: mov             x2, x0
    // 0x14903d8: ldur            x0, [fp, #-0x18]
    // 0x14903dc: stur            x2, [fp, #-0x28]
    // 0x14903e0: StoreField: r2->field_f = r0
    //     0x14903e0: stur            w0, [x2, #0xf]
    // 0x14903e4: ldur            x0, [fp, #-0x20]
    // 0x14903e8: StoreField: r2->field_13 = r0
    //     0x14903e8: stur            w0, [x2, #0x13]
    // 0x14903ec: ldur            x0, [fp, #-8]
    // 0x14903f0: ArrayStore: r2[0] = r0  ; List_4
    //     0x14903f0: stur            w0, [x2, #0x17]
    // 0x14903f4: r1 = <Widget>
    //     0x14903f4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14903f8: ldr             x1, [x1, #0x640]
    // 0x14903fc: r0 = AllocateGrowableArray()
    //     0x14903fc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1490400: mov             x1, x0
    // 0x1490404: ldur            x0, [fp, #-0x28]
    // 0x1490408: stur            x1, [fp, #-8]
    // 0x149040c: StoreField: r1->field_f = r0
    //     0x149040c: stur            w0, [x1, #0xf]
    // 0x1490410: r0 = 6
    //     0x1490410: movz            x0, #0x6
    // 0x1490414: StoreField: r1->field_b = r0
    //     0x1490414: stur            w0, [x1, #0xb]
    // 0x1490418: r0 = Column()
    //     0x1490418: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x149041c: mov             x1, x0
    // 0x1490420: r0 = Instance_Axis
    //     0x1490420: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1490424: stur            x1, [fp, #-0x18]
    // 0x1490428: StoreField: r1->field_f = r0
    //     0x1490428: stur            w0, [x1, #0xf]
    // 0x149042c: r0 = Instance_MainAxisAlignment
    //     0x149042c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1490430: ldr             x0, [x0, #0x648]
    // 0x1490434: StoreField: r1->field_13 = r0
    //     0x1490434: stur            w0, [x1, #0x13]
    // 0x1490438: r0 = Instance_MainAxisSize
    //     0x1490438: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x149043c: ldr             x0, [x0, #0x298]
    // 0x1490440: ArrayStore: r1[0] = r0  ; List_4
    //     0x1490440: stur            w0, [x1, #0x17]
    // 0x1490444: r0 = Instance_CrossAxisAlignment
    //     0x1490444: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1490448: ldr             x0, [x0, #0x980]
    // 0x149044c: StoreField: r1->field_1b = r0
    //     0x149044c: stur            w0, [x1, #0x1b]
    // 0x1490450: r0 = Instance_VerticalDirection
    //     0x1490450: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1490454: ldr             x0, [x0, #0x660]
    // 0x1490458: StoreField: r1->field_23 = r0
    //     0x1490458: stur            w0, [x1, #0x23]
    // 0x149045c: r0 = Instance_Clip
    //     0x149045c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1490460: ldr             x0, [x0, #0x660]
    // 0x1490464: StoreField: r1->field_2b = r0
    //     0x1490464: stur            w0, [x1, #0x2b]
    // 0x1490468: StoreField: r1->field_2f = rZR
    //     0x1490468: stur            xzr, [x1, #0x2f]
    // 0x149046c: ldur            x0, [fp, #-8]
    // 0x1490470: StoreField: r1->field_b = r0
    //     0x1490470: stur            w0, [x1, #0xb]
    // 0x1490474: r0 = Scaffold()
    //     0x1490474: bl              #0xe70f84  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0x1490478: mov             x1, x0
    // 0x149047c: ldur            x0, [fp, #-0x10]
    // 0x1490480: stur            x1, [fp, #-8]
    // 0x1490484: ArrayStore: r1[0] = r0  ; List_4
    //     0x1490484: stur            w0, [x1, #0x17]
    // 0x1490488: ldur            x0, [fp, #-0x18]
    // 0x149048c: StoreField: r1->field_1b = r0
    //     0x149048c: stur            w0, [x1, #0x1b]
    // 0x1490490: r0 = Instance_AlignmentDirectional
    //     0x1490490: add             x0, PP, #0x13, lsl #12  ; [pp+0x13988] Obj!AlignmentDirectional@1532531
    //     0x1490494: ldr             x0, [x0, #0x988]
    // 0x1490498: StoreField: r1->field_2f = r0
    //     0x1490498: stur            w0, [x1, #0x2f]
    // 0x149049c: r0 = Instance_Color
    //     0x149049c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x14904a0: ldr             x0, [x0, #0x680]
    // 0x14904a4: StoreField: r1->field_4f = r0
    //     0x14904a4: stur            w0, [x1, #0x4f]
    // 0x14904a8: r0 = true
    //     0x14904a8: add             x0, NULL, #0x20  ; true
    // 0x14904ac: StoreField: r1->field_5f = r0
    //     0x14904ac: stur            w0, [x1, #0x5f]
    // 0x14904b0: r2 = Instance_DragStartBehavior
    //     0x14904b0: ldr             x2, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x14904b4: StoreField: r1->field_63 = r2
    //     0x14904b4: stur            w2, [x1, #0x63]
    // 0x14904b8: r2 = false
    //     0x14904b8: add             x2, NULL, #0x30  ; false
    // 0x14904bc: StoreField: r1->field_b = r2
    //     0x14904bc: stur            w2, [x1, #0xb]
    // 0x14904c0: StoreField: r1->field_f = r0
    //     0x14904c0: stur            w0, [x1, #0xf]
    // 0x14904c4: StoreField: r1->field_13 = r2
    //     0x14904c4: stur            w2, [x1, #0x13]
    // 0x14904c8: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static.
    //     0x14904c8: add             x2, PP, #0x13, lsl #12  ; [pp+0x13990] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static. (0x7fc431d350ec)
    //     0x14904cc: ldr             x2, [x2, #0x990]
    // 0x14904d0: StoreField: r1->field_4b = r2
    //     0x14904d0: stur            w2, [x1, #0x4b]
    // 0x14904d4: StoreField: r1->field_6b = r0
    //     0x14904d4: stur            w0, [x1, #0x6b]
    // 0x14904d8: StoreField: r1->field_6f = r0
    //     0x14904d8: stur            w0, [x1, #0x6f]
    // 0x14904dc: r0 = ForceDarkTheme()
    //     0x14904dc: bl              #0x10b887c  ; AllocateForceDarkThemeStub -> ForceDarkTheme (size=0x10)
    // 0x14904e0: ldur            x1, [fp, #-8]
    // 0x14904e4: StoreField: r0->field_b = r1
    //     0x14904e4: stur            w1, [x0, #0xb]
    // 0x14904e8: LeaveFrame
    //     0x14904e8: mov             SP, fp
    //     0x14904ec: ldp             fp, lr, [SP], #0x10
    // 0x14904f0: ret
    //     0x14904f0: ret             
    // 0x14904f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14904f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14904f8: b               #0x1490264
    // 0x14904fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14904fc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildBottomButtons(/* No info */) {
    // ** addr: 0x1490500, size: 0x2dc
    // 0x1490500: EnterFrame
    //     0x1490500: stp             fp, lr, [SP, #-0x10]!
    //     0x1490504: mov             fp, SP
    // 0x1490508: AllocStack(0x28)
    //     0x1490508: sub             SP, SP, #0x28
    // 0x149050c: SetupParameters(_FaceCropPageState this /* r1 => r2, fp-0x8 */)
    //     0x149050c: mov             x2, x1
    //     0x1490510: stur            x1, [fp, #-8]
    // 0x1490514: r1 = 1
    //     0x1490514: movz            x1, #0x1
    // 0x1490518: r0 = AllocateContext()
    //     0x1490518: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x149051c: ldur            x2, [fp, #-8]
    // 0x1490520: stur            x0, [fp, #-0x10]
    // 0x1490524: StoreField: r0->field_f = r2
    //     0x1490524: stur            w2, [x0, #0xf]
    // 0x1490528: r0 = _BottomActionButton()
    //     0x1490528: bl              #0x14907dc  ; Allocate_BottomActionButtonStub -> _BottomActionButton (size=0x18)
    // 0x149052c: mov             x3, x0
    // 0x1490530: r0 = "取消"
    //     0x1490530: add             x0, PP, #0x21, lsl #12  ; [pp+0x21108] "取消"
    //     0x1490534: ldr             x0, [x0, #0x108]
    // 0x1490538: stur            x3, [fp, #-0x18]
    // 0x149053c: StoreField: r3->field_b = r0
    //     0x149053c: stur            w0, [x3, #0xb]
    // 0x1490540: ldur            x2, [fp, #-0x10]
    // 0x1490544: r1 = Function '<anonymous closure>':.
    //     0x1490544: add             x1, PP, #0x70, lsl #12  ; [pp+0x708f0] AnonymousClosure: (0x10ef2e8), in [package:yi_shan/features/phone/presentation/screens/wechat/wechat_persona_management_page.dart] _WeChatPersonaManagementPageState::_buildNavBar (0x10ef358)
    //     0x1490548: ldr             x1, [x1, #0x8f0]
    // 0x149054c: r0 = AllocateClosure()
    //     0x149054c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1490550: mov             x1, x0
    // 0x1490554: ldur            x0, [fp, #-0x18]
    // 0x1490558: StoreField: r0->field_f = r1
    //     0x1490558: stur            w1, [x0, #0xf]
    // 0x149055c: r2 = false
    //     0x149055c: add             x2, NULL, #0x30  ; false
    // 0x1490560: StoreField: r0->field_13 = r2
    //     0x1490560: stur            w2, [x0, #0x13]
    // 0x1490564: r1 = <FlexParentData>
    //     0x1490564: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1490568: ldr             x1, [x1, #0xbe0]
    // 0x149056c: r0 = Expanded()
    //     0x149056c: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x1490570: mov             x3, x0
    // 0x1490574: r0 = 1
    //     0x1490574: movz            x0, #0x1
    // 0x1490578: stur            x3, [fp, #-0x20]
    // 0x149057c: StoreField: r3->field_13 = r0
    //     0x149057c: stur            x0, [x3, #0x13]
    // 0x1490580: r4 = Instance_FlexFit
    //     0x1490580: add             x4, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x1490584: ldr             x4, [x4, #0x2b0]
    // 0x1490588: StoreField: r3->field_1b = r4
    //     0x1490588: stur            w4, [x3, #0x1b]
    // 0x149058c: ldur            x1, [fp, #-0x18]
    // 0x1490590: StoreField: r3->field_b = r1
    //     0x1490590: stur            w1, [x3, #0xb]
    // 0x1490594: ldur            x5, [fp, #-8]
    // 0x1490598: LoadField: r1 = r5->field_3f
    //     0x1490598: ldur            w1, [x5, #0x3f]
    // 0x149059c: DecompressPointer r1
    //     0x149059c: add             x1, x1, HEAP, lsl #32
    // 0x14905a0: LoadField: r2 = r1->field_b
    //     0x14905a0: ldur            w2, [x1, #0xb]
    // 0x14905a4: cbnz            w2, #0x14905b4
    // 0x14905a8: mov             x0, x5
    // 0x14905ac: r1 = Null
    //     0x14905ac: mov             x1, NULL
    // 0x14905b0: b               #0x14905cc
    // 0x14905b4: mov             x2, x5
    // 0x14905b8: r1 = Function '_undo@294416592':.
    //     0x14905b8: add             x1, PP, #0x70, lsl #12  ; [pp+0x708f8] AnonymousClosure: (0x1490c80), in [package:yi_shan/features/create/presentation/screens/face_crop_page.dart] _FaceCropPageState::_undo (0x1490cb8)
    //     0x14905bc: ldr             x1, [x1, #0x8f8]
    // 0x14905c0: r0 = AllocateClosure()
    //     0x14905c0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14905c4: mov             x1, x0
    // 0x14905c8: ldur            x0, [fp, #-8]
    // 0x14905cc: stur            x1, [fp, #-0x18]
    // 0x14905d0: r0 = _BottomActionButton()
    //     0x14905d0: bl              #0x14907dc  ; Allocate_BottomActionButtonStub -> _BottomActionButton (size=0x18)
    // 0x14905d4: mov             x2, x0
    // 0x14905d8: r0 = "撤销"
    //     0x14905d8: add             x0, PP, #0x70, lsl #12  ; [pp+0x70900] "撤销"
    //     0x14905dc: ldr             x0, [x0, #0x900]
    // 0x14905e0: stur            x2, [fp, #-0x28]
    // 0x14905e4: StoreField: r2->field_b = r0
    //     0x14905e4: stur            w0, [x2, #0xb]
    // 0x14905e8: ldur            x0, [fp, #-0x18]
    // 0x14905ec: StoreField: r2->field_f = r0
    //     0x14905ec: stur            w0, [x2, #0xf]
    // 0x14905f0: r0 = false
    //     0x14905f0: add             x0, NULL, #0x30  ; false
    // 0x14905f4: StoreField: r2->field_13 = r0
    //     0x14905f4: stur            w0, [x2, #0x13]
    // 0x14905f8: r1 = <FlexParentData>
    //     0x14905f8: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x14905fc: ldr             x1, [x1, #0xbe0]
    // 0x1490600: r0 = Expanded()
    //     0x1490600: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x1490604: mov             x3, x0
    // 0x1490608: r0 = 1
    //     0x1490608: movz            x0, #0x1
    // 0x149060c: stur            x3, [fp, #-0x18]
    // 0x1490610: StoreField: r3->field_13 = r0
    //     0x1490610: stur            x0, [x3, #0x13]
    // 0x1490614: r4 = Instance_FlexFit
    //     0x1490614: add             x4, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x1490618: ldr             x4, [x4, #0x2b0]
    // 0x149061c: StoreField: r3->field_1b = r4
    //     0x149061c: stur            w4, [x3, #0x1b]
    // 0x1490620: ldur            x1, [fp, #-0x28]
    // 0x1490624: StoreField: r3->field_b = r1
    //     0x1490624: stur            w1, [x3, #0xb]
    // 0x1490628: ldur            x1, [fp, #-8]
    // 0x149062c: LoadField: r2 = r1->field_43
    //     0x149062c: ldur            w2, [x1, #0x43]
    // 0x1490630: DecompressPointer r2
    //     0x1490630: add             x2, x2, HEAP, lsl #32
    // 0x1490634: tbz             w2, #4, #0x1490644
    // 0x1490638: mov             x0, x3
    // 0x149063c: r2 = Null
    //     0x149063c: mov             x2, NULL
    // 0x1490640: b               #0x149065c
    // 0x1490644: ldur            x2, [fp, #-0x10]
    // 0x1490648: r1 = Function '<anonymous closure>':.
    //     0x1490648: add             x1, PP, #0x70, lsl #12  ; [pp+0x70908] AnonymousClosure: (0x14907e8), in [package:yi_shan/features/create/presentation/screens/face_crop_page.dart] _FaceCropPageState::_buildBottomButtons (0x1490500)
    //     0x149064c: ldr             x1, [x1, #0x908]
    // 0x1490650: r0 = AllocateClosure()
    //     0x1490650: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1490654: mov             x2, x0
    // 0x1490658: ldur            x0, [fp, #-0x18]
    // 0x149065c: ldur            x1, [fp, #-0x20]
    // 0x1490660: stur            x2, [fp, #-8]
    // 0x1490664: r0 = _BottomActionButton()
    //     0x1490664: bl              #0x14907dc  ; Allocate_BottomActionButtonStub -> _BottomActionButton (size=0x18)
    // 0x1490668: mov             x2, x0
    // 0x149066c: r0 = "完成"
    //     0x149066c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50480] "完成"
    //     0x1490670: ldr             x0, [x0, #0x480]
    // 0x1490674: stur            x2, [fp, #-0x10]
    // 0x1490678: StoreField: r2->field_b = r0
    //     0x1490678: stur            w0, [x2, #0xb]
    // 0x149067c: ldur            x0, [fp, #-8]
    // 0x1490680: StoreField: r2->field_f = r0
    //     0x1490680: stur            w0, [x2, #0xf]
    // 0x1490684: r0 = true
    //     0x1490684: add             x0, NULL, #0x20  ; true
    // 0x1490688: StoreField: r2->field_13 = r0
    //     0x1490688: stur            w0, [x2, #0x13]
    // 0x149068c: r1 = <FlexParentData>
    //     0x149068c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1490690: ldr             x1, [x1, #0xbe0]
    // 0x1490694: r0 = Expanded()
    //     0x1490694: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x1490698: mov             x3, x0
    // 0x149069c: r0 = 1
    //     0x149069c: movz            x0, #0x1
    // 0x14906a0: stur            x3, [fp, #-8]
    // 0x14906a4: StoreField: r3->field_13 = r0
    //     0x14906a4: stur            x0, [x3, #0x13]
    // 0x14906a8: r0 = Instance_FlexFit
    //     0x14906a8: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x14906ac: ldr             x0, [x0, #0x2b0]
    // 0x14906b0: StoreField: r3->field_1b = r0
    //     0x14906b0: stur            w0, [x3, #0x1b]
    // 0x14906b4: ldur            x0, [fp, #-0x10]
    // 0x14906b8: StoreField: r3->field_b = r0
    //     0x14906b8: stur            w0, [x3, #0xb]
    // 0x14906bc: r1 = Null
    //     0x14906bc: mov             x1, NULL
    // 0x14906c0: r2 = 10
    //     0x14906c0: movz            x2, #0xa
    // 0x14906c4: r0 = AllocateArray()
    //     0x14906c4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14906c8: mov             x2, x0
    // 0x14906cc: ldur            x0, [fp, #-0x20]
    // 0x14906d0: stur            x2, [fp, #-0x10]
    // 0x14906d4: StoreField: r2->field_f = r0
    //     0x14906d4: stur            w0, [x2, #0xf]
    // 0x14906d8: r16 = Instance_SizedBox
    //     0x14906d8: add             x16, PP, #0x40, lsl #12  ; [pp+0x40858] Obj!SizedBox@15888f1
    //     0x14906dc: ldr             x16, [x16, #0x858]
    // 0x14906e0: StoreField: r2->field_13 = r16
    //     0x14906e0: stur            w16, [x2, #0x13]
    // 0x14906e4: ldur            x0, [fp, #-0x18]
    // 0x14906e8: ArrayStore: r2[0] = r0  ; List_4
    //     0x14906e8: stur            w0, [x2, #0x17]
    // 0x14906ec: r16 = Instance_SizedBox
    //     0x14906ec: add             x16, PP, #0x40, lsl #12  ; [pp+0x40858] Obj!SizedBox@15888f1
    //     0x14906f0: ldr             x16, [x16, #0x858]
    // 0x14906f4: StoreField: r2->field_1b = r16
    //     0x14906f4: stur            w16, [x2, #0x1b]
    // 0x14906f8: ldur            x0, [fp, #-8]
    // 0x14906fc: StoreField: r2->field_1f = r0
    //     0x14906fc: stur            w0, [x2, #0x1f]
    // 0x1490700: r1 = <Widget>
    //     0x1490700: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1490704: ldr             x1, [x1, #0x640]
    // 0x1490708: r0 = AllocateGrowableArray()
    //     0x1490708: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x149070c: mov             x1, x0
    // 0x1490710: ldur            x0, [fp, #-0x10]
    // 0x1490714: stur            x1, [fp, #-8]
    // 0x1490718: StoreField: r1->field_f = r0
    //     0x1490718: stur            w0, [x1, #0xf]
    // 0x149071c: r0 = 10
    //     0x149071c: movz            x0, #0xa
    // 0x1490720: StoreField: r1->field_b = r0
    //     0x1490720: stur            w0, [x1, #0xb]
    // 0x1490724: r0 = Row()
    //     0x1490724: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1490728: mov             x1, x0
    // 0x149072c: r0 = Instance_Axis
    //     0x149072c: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1490730: stur            x1, [fp, #-0x10]
    // 0x1490734: StoreField: r1->field_f = r0
    //     0x1490734: stur            w0, [x1, #0xf]
    // 0x1490738: r0 = Instance_MainAxisAlignment
    //     0x1490738: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x149073c: ldr             x0, [x0, #0x648]
    // 0x1490740: StoreField: r1->field_13 = r0
    //     0x1490740: stur            w0, [x1, #0x13]
    // 0x1490744: r0 = Instance_MainAxisSize
    //     0x1490744: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1490748: ldr             x0, [x0, #0x298]
    // 0x149074c: ArrayStore: r1[0] = r0  ; List_4
    //     0x149074c: stur            w0, [x1, #0x17]
    // 0x1490750: r0 = Instance_CrossAxisAlignment
    //     0x1490750: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1490754: ldr             x0, [x0, #0x980]
    // 0x1490758: StoreField: r1->field_1b = r0
    //     0x1490758: stur            w0, [x1, #0x1b]
    // 0x149075c: r0 = Instance_VerticalDirection
    //     0x149075c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1490760: ldr             x0, [x0, #0x660]
    // 0x1490764: StoreField: r1->field_23 = r0
    //     0x1490764: stur            w0, [x1, #0x23]
    // 0x1490768: r0 = Instance_Clip
    //     0x1490768: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x149076c: ldr             x0, [x0, #0x660]
    // 0x1490770: StoreField: r1->field_2b = r0
    //     0x1490770: stur            w0, [x1, #0x2b]
    // 0x1490774: StoreField: r1->field_2f = rZR
    //     0x1490774: stur            xzr, [x1, #0x2f]
    // 0x1490778: ldur            x0, [fp, #-8]
    // 0x149077c: StoreField: r1->field_b = r0
    //     0x149077c: stur            w0, [x1, #0xb]
    // 0x1490780: r0 = Padding()
    //     0x1490780: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1490784: mov             x1, x0
    // 0x1490788: r0 = Instance_EdgeInsets
    //     0x1490788: add             x0, PP, #0x70, lsl #12  ; [pp+0x70910] Obj!EdgeInsets@152f241
    //     0x149078c: ldr             x0, [x0, #0x910]
    // 0x1490790: stur            x1, [fp, #-8]
    // 0x1490794: StoreField: r1->field_f = r0
    //     0x1490794: stur            w0, [x1, #0xf]
    // 0x1490798: ldur            x0, [fp, #-0x10]
    // 0x149079c: StoreField: r1->field_b = r0
    //     0x149079c: stur            w0, [x1, #0xb]
    // 0x14907a0: r0 = SafeArea()
    //     0x14907a0: bl              #0xa96564  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0x14907a4: r1 = true
    //     0x14907a4: add             x1, NULL, #0x20  ; true
    // 0x14907a8: StoreField: r0->field_b = r1
    //     0x14907a8: stur            w1, [x0, #0xb]
    // 0x14907ac: StoreField: r0->field_f = r1
    //     0x14907ac: stur            w1, [x0, #0xf]
    // 0x14907b0: StoreField: r0->field_13 = r1
    //     0x14907b0: stur            w1, [x0, #0x13]
    // 0x14907b4: ArrayStore: r0[0] = r1  ; List_4
    //     0x14907b4: stur            w1, [x0, #0x17]
    // 0x14907b8: r1 = Instance_EdgeInsets
    //     0x14907b8: ldr             x1, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x14907bc: StoreField: r0->field_1b = r1
    //     0x14907bc: stur            w1, [x0, #0x1b]
    // 0x14907c0: r1 = false
    //     0x14907c0: add             x1, NULL, #0x30  ; false
    // 0x14907c4: StoreField: r0->field_1f = r1
    //     0x14907c4: stur            w1, [x0, #0x1f]
    // 0x14907c8: ldur            x1, [fp, #-8]
    // 0x14907cc: StoreField: r0->field_23 = r1
    //     0x14907cc: stur            w1, [x0, #0x23]
    // 0x14907d0: LeaveFrame
    //     0x14907d0: mov             SP, fp
    //     0x14907d4: ldp             fp, lr, [SP], #0x10
    // 0x14907d8: ret
    //     0x14907d8: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x14907e8, size: 0x9c
    // 0x14907e8: EnterFrame
    //     0x14907e8: stp             fp, lr, [SP, #-0x10]!
    //     0x14907ec: mov             fp, SP
    // 0x14907f0: AllocStack(0x28)
    //     0x14907f0: sub             SP, SP, #0x28
    // 0x14907f4: SetupParameters([dynamic _ /* r0 */])
    //     0x14907f4: ldr             x0, [fp, #0x10]
    //     0x14907f8: ldur            w2, [x0, #0x17]
    //     0x14907fc: add             x2, x2, HEAP, lsl #32
    //     0x1490800: stur            x2, [fp, #-8]
    // 0x1490804: CheckStackOverflow
    //     0x1490804: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1490808: cmp             SP, x16
    //     0x149080c: b.ls            #0x1490878
    // 0x1490810: LoadField: r1 = r2->field_f
    //     0x1490810: ldur            w1, [x2, #0xf]
    // 0x1490814: DecompressPointer r1
    //     0x1490814: add             x1, x1, HEAP, lsl #32
    // 0x1490818: r0 = _buildResult()
    //     0x1490818: bl              #0x1490884  ; [package:yi_shan/features/create/presentation/screens/face_crop_page.dart] _FaceCropPageState::_buildResult
    // 0x149081c: mov             x2, x0
    // 0x1490820: ldur            x0, [fp, #-8]
    // 0x1490824: stur            x2, [fp, #-0x10]
    // 0x1490828: LoadField: r1 = r0->field_f
    //     0x1490828: ldur            w1, [x0, #0xf]
    // 0x149082c: DecompressPointer r1
    //     0x149082c: add             x1, x1, HEAP, lsl #32
    // 0x1490830: LoadField: r0 = r1->field_f
    //     0x1490830: ldur            w0, [x1, #0xf]
    // 0x1490834: DecompressPointer r0
    //     0x1490834: add             x0, x0, HEAP, lsl #32
    // 0x1490838: cmp             w0, NULL
    // 0x149083c: b.eq            #0x1490880
    // 0x1490840: mov             x1, x0
    // 0x1490844: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1490844: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1490848: r0 = of()
    //     0x1490848: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x149084c: r16 = <FaceCropResult>
    //     0x149084c: add             x16, PP, #0x49, lsl #12  ; [pp+0x49320] TypeArguments: <FaceCropResult>
    //     0x1490850: ldr             x16, [x16, #0x320]
    // 0x1490854: stp             x0, x16, [SP, #8]
    // 0x1490858: ldur            x16, [fp, #-0x10]
    // 0x149085c: str             x16, [SP]
    // 0x1490860: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1490860: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1490864: r0 = pop()
    //     0x1490864: bl              #0xabfe4c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x1490868: r0 = Null
    //     0x1490868: mov             x0, NULL
    // 0x149086c: LeaveFrame
    //     0x149086c: mov             SP, fp
    //     0x1490870: ldp             fp, lr, [SP], #0x10
    // 0x1490874: ret
    //     0x1490874: ret             
    // 0x1490878: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1490878: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x149087c: b               #0x1490810
    // 0x1490880: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1490880: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildResult(/* No info */) {
    // ** addr: 0x1490884, size: 0x3fc
    // 0x1490884: EnterFrame
    //     0x1490884: stp             fp, lr, [SP, #-0x10]!
    //     0x1490888: mov             fp, SP
    // 0x149088c: AllocStack(0x48)
    //     0x149088c: sub             SP, SP, #0x48
    // 0x1490890: d0 = 2.000000
    //     0x1490890: fmov            d0, #2.00000000
    // 0x1490894: mov             x0, x1
    // 0x1490898: stur            x1, [fp, #-8]
    // 0x149089c: CheckStackOverflow
    //     0x149089c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14908a0: cmp             SP, x16
    //     0x14908a4: b.ls            #0x1490bb0
    // 0x14908a8: LoadField: r1 = r0->field_4b
    //     0x14908a8: ldur            w1, [x0, #0x4b]
    // 0x14908ac: DecompressPointer r1
    //     0x14908ac: add             x1, x1, HEAP, lsl #32
    // 0x14908b0: LoadField: d1 = r1->field_7
    //     0x14908b0: ldur            d1, [x1, #7]
    // 0x14908b4: LoadField: r2 = r0->field_2b
    //     0x14908b4: ldur            w2, [x0, #0x2b]
    // 0x14908b8: DecompressPointer r2
    //     0x14908b8: add             x2, x2, HEAP, lsl #32
    // 0x14908bc: LoadField: d2 = r2->field_7
    //     0x14908bc: ldur            d2, [x2, #7]
    // 0x14908c0: fdiv            d3, d1, d2
    // 0x14908c4: LoadField: d4 = r1->field_f
    //     0x14908c4: ldur            d4, [x1, #0xf]
    // 0x14908c8: LoadField: d5 = r2->field_f
    //     0x14908c8: ldur            d5, [x2, #0xf]
    // 0x14908cc: fdiv            d6, d4, d5
    // 0x14908d0: fmin            v7.2d, v3.2d, v6.2d
    // 0x14908d4: fmul            d3, d2, d7
    // 0x14908d8: LoadField: d2 = r0->field_23
    //     0x14908d8: ldur            d2, [x0, #0x23]
    // 0x14908dc: fmul            d6, d3, d2
    // 0x14908e0: fmul            d3, d5, d7
    // 0x14908e4: fmul            d5, d3, d2
    // 0x14908e8: fdiv            d2, d1, d0
    // 0x14908ec: fdiv            d1, d6, d0
    // 0x14908f0: fsub            d3, d2, d1
    // 0x14908f4: LoadField: r1 = r0->field_1f
    //     0x14908f4: ldur            w1, [x0, #0x1f]
    // 0x14908f8: DecompressPointer r1
    //     0x14908f8: add             x1, x1, HEAP, lsl #32
    // 0x14908fc: LoadField: d1 = r1->field_7
    //     0x14908fc: ldur            d1, [x1, #7]
    // 0x1490900: fadd            d2, d3, d1
    // 0x1490904: fdiv            d1, d4, d0
    // 0x1490908: fdiv            d3, d5, d0
    // 0x149090c: fsub            d4, d1, d3
    // 0x1490910: LoadField: d1 = r1->field_f
    //     0x1490910: ldur            d1, [x1, #0xf]
    // 0x1490914: fadd            d3, d4, d1
    // 0x1490918: LoadField: r1 = r0->field_13
    //     0x1490918: ldur            w1, [x0, #0x13]
    // 0x149091c: DecompressPointer r1
    //     0x149091c: add             x1, x1, HEAP, lsl #32
    // 0x1490920: LoadField: d1 = r1->field_7
    //     0x1490920: ldur            d1, [x1, #7]
    // 0x1490924: fsub            d4, d1, d2
    // 0x1490928: fdiv            d1, d4, d6
    // 0x149092c: stur            d1, [fp, #-0x40]
    // 0x1490930: LoadField: d2 = r1->field_f
    //     0x1490930: ldur            d2, [x1, #0xf]
    // 0x1490934: fsub            d4, d2, d3
    // 0x1490938: fdiv            d2, d4, d5
    // 0x149093c: stur            d2, [fp, #-0x38]
    // 0x1490940: ArrayLoad: d3 = r0[0]  ; List_8
    //     0x1490940: ldur            d3, [x0, #0x17]
    // 0x1490944: fmul            d4, d3, d0
    // 0x1490948: stur            d4, [fp, #-0x30]
    // 0x149094c: r1 = inline_Allocate_Double()
    //     0x149094c: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x1490950: add             x1, x1, #0x10
    //     0x1490954: cmp             x2, x1
    //     0x1490958: b.ls            #0x1490bb8
    //     0x149095c: str             x1, [THR, #0x60]  ; THR::top
    //     0x1490960: sub             x1, x1, #0xf
    //     0x1490964: movz            x2, #0xe15c
    //     0x1490968: movk            x2, #0x3, lsl #16
    //     0x149096c: stur            x2, [x1, #-1]
    // 0x1490970: dmb             ishst
    // 0x1490974: StoreField: r1->field_7 = d6
    //     0x1490974: stur            d6, [x1, #7]
    // 0x1490978: r2 = 1.000000
    //     0x1490978: ldr             x2, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x149097c: r3 = inf
    //     0x149097c: add             x3, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x1490980: ldr             x3, [x3, #0x2a0]
    // 0x1490984: r0 = clamp()
    //     0x1490984: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x1490988: LoadField: d0 = r0->field_7
    //     0x1490988: ldur            d0, [x0, #7]
    // 0x149098c: ldur            d1, [fp, #-0x30]
    // 0x1490990: fdiv            d2, d1, d0
    // 0x1490994: ldur            x19, [fp, #-8]
    // 0x1490998: stur            d2, [fp, #-0x48]
    // 0x149099c: LoadField: r0 = r19->field_2b
    //     0x149099c: ldur            w0, [x19, #0x2b]
    // 0x14909a0: DecompressPointer r0
    //     0x14909a0: add             x0, x0, HEAP, lsl #32
    // 0x14909a4: LoadField: d0 = r0->field_7
    //     0x14909a4: ldur            d0, [x0, #7]
    // 0x14909a8: stp             fp, lr, [SP, #-0x10]!
    // 0x14909ac: mov             fp, SP
    // 0x14909b0: CallRuntime_LibcRound(double) -> double
    //     0x14909b0: and             SP, SP, #0xfffffffffffffff0
    //     0x14909b4: mov             sp, SP
    //     0x14909b8: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x14909bc: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x14909c0: blr             x16
    //     0x14909c4: movz            x16, #0x8
    //     0x14909c8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x14909cc: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x14909d0: sub             sp, x16, #1, lsl #12
    //     0x14909d4: mov             SP, fp
    //     0x14909d8: ldp             fp, lr, [SP], #0x10
    // 0x14909dc: fcmp            d0, d0
    // 0x14909e0: b.vs            #0x1490bdc
    // 0x14909e4: fcvtzs          x1, d0
    // 0x14909e8: asr             x16, x1, #0x1e
    // 0x14909ec: cmp             x16, x1, asr #63
    // 0x14909f0: b.ne            #0x1490bdc
    // 0x14909f4: lsl             x1, x1, #1
    // 0x14909f8: r2 = 2
    //     0x14909f8: movz            x2, #0x2
    // 0x14909fc: r3 = 1073741824
    //     0x14909fc: add             x3, PP, #0x53, lsl #12  ; [pp+0x53768] 0x40000000
    //     0x1490a00: ldr             x3, [x3, #0x768]
    // 0x1490a04: r0 = clamp()
    //     0x1490a04: bl              #0x1a63ef0  ; [dart:core] _IntegerImplementation::clamp
    // 0x1490a08: mov             x19, x0
    // 0x1490a0c: ldur            x0, [fp, #-8]
    // 0x1490a10: stur            x19, [fp, #-0x10]
    // 0x1490a14: LoadField: r1 = r0->field_2b
    //     0x1490a14: ldur            w1, [x0, #0x2b]
    // 0x1490a18: DecompressPointer r1
    //     0x1490a18: add             x1, x1, HEAP, lsl #32
    // 0x1490a1c: LoadField: d0 = r1->field_f
    //     0x1490a1c: ldur            d0, [x1, #0xf]
    // 0x1490a20: stp             fp, lr, [SP, #-0x10]!
    // 0x1490a24: mov             fp, SP
    // 0x1490a28: CallRuntime_LibcRound(double) -> double
    //     0x1490a28: and             SP, SP, #0xfffffffffffffff0
    //     0x1490a2c: mov             sp, SP
    //     0x1490a30: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x1490a34: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x1490a38: blr             x16
    //     0x1490a3c: movz            x16, #0x8
    //     0x1490a40: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x1490a44: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x1490a48: sub             sp, x16, #1, lsl #12
    //     0x1490a4c: mov             SP, fp
    //     0x1490a50: ldp             fp, lr, [SP], #0x10
    // 0x1490a54: fcmp            d0, d0
    // 0x1490a58: b.vs            #0x1490c04
    // 0x1490a5c: fcvtzs          x1, d0
    // 0x1490a60: asr             x16, x1, #0x1e
    // 0x1490a64: cmp             x16, x1, asr #63
    // 0x1490a68: b.ne            #0x1490c04
    // 0x1490a6c: lsl             x1, x1, #1
    // 0x1490a70: r2 = 2
    //     0x1490a70: movz            x2, #0x2
    // 0x1490a74: r3 = 1073741824
    //     0x1490a74: add             x3, PP, #0x53, lsl #12  ; [pp+0x53768] 0x40000000
    //     0x1490a78: ldr             x3, [x3, #0x768]
    // 0x1490a7c: r0 = clamp()
    //     0x1490a7c: bl              #0x1a63ef0  ; [dart:core] _IntegerImplementation::clamp
    // 0x1490a80: ldur            d0, [fp, #-0x40]
    // 0x1490a84: stur            x0, [fp, #-8]
    // 0x1490a88: r1 = inline_Allocate_Double()
    //     0x1490a88: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x1490a8c: add             x1, x1, #0x10
    //     0x1490a90: cmp             x2, x1
    //     0x1490a94: b.ls            #0x1490c2c
    //     0x1490a98: str             x1, [THR, #0x60]  ; THR::top
    //     0x1490a9c: sub             x1, x1, #0xf
    //     0x1490aa0: movz            x2, #0xe15c
    //     0x1490aa4: movk            x2, #0x3, lsl #16
    //     0x1490aa8: stur            x2, [x1, #-1]
    // 0x1490aac: dmb             ishst
    // 0x1490ab0: StoreField: r1->field_7 = d0
    //     0x1490ab0: stur            d0, [x1, #7]
    // 0x1490ab4: r2 = 0.000000
    //     0x1490ab4: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x1490ab8: r3 = 1.000000
    //     0x1490ab8: ldr             x3, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x1490abc: r0 = clamp()
    //     0x1490abc: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x1490ac0: ldur            d0, [fp, #-0x38]
    // 0x1490ac4: stur            x0, [fp, #-0x18]
    // 0x1490ac8: r1 = inline_Allocate_Double()
    //     0x1490ac8: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x1490acc: add             x1, x1, #0x10
    //     0x1490ad0: cmp             x2, x1
    //     0x1490ad4: b.ls            #0x1490c48
    //     0x1490ad8: str             x1, [THR, #0x60]  ; THR::top
    //     0x1490adc: sub             x1, x1, #0xf
    //     0x1490ae0: movz            x2, #0xe15c
    //     0x1490ae4: movk            x2, #0x3, lsl #16
    //     0x1490ae8: stur            x2, [x1, #-1]
    // 0x1490aec: dmb             ishst
    // 0x1490af0: StoreField: r1->field_7 = d0
    //     0x1490af0: stur            d0, [x1, #7]
    // 0x1490af4: r2 = 0.000000
    //     0x1490af4: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x1490af8: r3 = 1.000000
    //     0x1490af8: ldr             x3, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x1490afc: r0 = clamp()
    //     0x1490afc: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x1490b00: ldur            d0, [fp, #-0x48]
    // 0x1490b04: stur            x0, [fp, #-0x20]
    // 0x1490b08: r1 = inline_Allocate_Double()
    //     0x1490b08: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x1490b0c: add             x1, x1, #0x10
    //     0x1490b10: cmp             x2, x1
    //     0x1490b14: b.ls            #0x1490c64
    //     0x1490b18: str             x1, [THR, #0x60]  ; THR::top
    //     0x1490b1c: sub             x1, x1, #0xf
    //     0x1490b20: movz            x2, #0xe15c
    //     0x1490b24: movk            x2, #0x3, lsl #16
    //     0x1490b28: stur            x2, [x1, #-1]
    // 0x1490b2c: dmb             ishst
    // 0x1490b30: StoreField: r1->field_7 = d0
    //     0x1490b30: stur            d0, [x1, #7]
    // 0x1490b34: r2 = 0.100000
    //     0x1490b34: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bd00] 0.1
    //     0x1490b38: ldr             x2, [x2, #0xd00]
    // 0x1490b3c: r3 = 1.000000
    //     0x1490b3c: ldr             x3, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x1490b40: r0 = clamp()
    //     0x1490b40: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x1490b44: mov             x1, x0
    // 0x1490b48: ldur            x0, [fp, #-0x18]
    // 0x1490b4c: stur            x1, [fp, #-0x28]
    // 0x1490b50: LoadField: d0 = r0->field_7
    //     0x1490b50: ldur            d0, [x0, #7]
    // 0x1490b54: stur            d0, [fp, #-0x30]
    // 0x1490b58: r0 = FaceCropResult()
    //     0x1490b58: bl              #0xf2a570  ; AllocateFaceCropResultStub -> FaceCropResult (size=0x30)
    // 0x1490b5c: ldur            d0, [fp, #-0x30]
    // 0x1490b60: StoreField: r0->field_7 = d0
    //     0x1490b60: stur            d0, [x0, #7]
    // 0x1490b64: ldur            x1, [fp, #-0x20]
    // 0x1490b68: LoadField: d0 = r1->field_7
    //     0x1490b68: ldur            d0, [x1, #7]
    // 0x1490b6c: StoreField: r0->field_f = d0
    //     0x1490b6c: stur            d0, [x0, #0xf]
    // 0x1490b70: ldur            x1, [fp, #-0x28]
    // 0x1490b74: LoadField: d0 = r1->field_7
    //     0x1490b74: ldur            d0, [x1, #7]
    // 0x1490b78: ArrayStore: r0[0] = d0  ; List_8
    //     0x1490b78: stur            d0, [x0, #0x17]
    // 0x1490b7c: ldur            x1, [fp, #-0x10]
    // 0x1490b80: r2 = LoadInt32Instr(r1)
    //     0x1490b80: sbfx            x2, x1, #1, #0x1f
    //     0x1490b84: tbz             w1, #0, #0x1490b8c
    //     0x1490b88: ldur            x2, [x1, #7]
    // 0x1490b8c: StoreField: r0->field_1f = r2
    //     0x1490b8c: stur            x2, [x0, #0x1f]
    // 0x1490b90: ldur            x1, [fp, #-8]
    // 0x1490b94: r2 = LoadInt32Instr(r1)
    //     0x1490b94: sbfx            x2, x1, #1, #0x1f
    //     0x1490b98: tbz             w1, #0, #0x1490ba0
    //     0x1490b9c: ldur            x2, [x1, #7]
    // 0x1490ba0: StoreField: r0->field_27 = r2
    //     0x1490ba0: stur            x2, [x0, #0x27]
    // 0x1490ba4: LeaveFrame
    //     0x1490ba4: mov             SP, fp
    //     0x1490ba8: ldp             fp, lr, [SP], #0x10
    // 0x1490bac: ret
    //     0x1490bac: ret             
    // 0x1490bb0: r0 = StackOverflowSharedWithFPURegs()
    //     0x1490bb0: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1490bb4: b               #0x14908a8
    // 0x1490bb8: stp             q4, q6, [SP, #-0x20]!
    // 0x1490bbc: stp             q1, q2, [SP, #-0x20]!
    // 0x1490bc0: SaveReg r0
    //     0x1490bc0: str             x0, [SP, #-8]!
    // 0x1490bc4: r0 = AllocateDouble()
    //     0x1490bc4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1490bc8: mov             x1, x0
    // 0x1490bcc: RestoreReg r0
    //     0x1490bcc: ldr             x0, [SP], #8
    // 0x1490bd0: ldp             q1, q2, [SP], #0x20
    // 0x1490bd4: ldp             q4, q6, [SP], #0x20
    // 0x1490bd8: b               #0x1490974
    // 0x1490bdc: SaveReg d0
    //     0x1490bdc: str             q0, [SP, #-0x10]!
    // 0x1490be0: SaveReg r19
    //     0x1490be0: str             x19, [SP, #-8]!
    // 0x1490be4: r0 = 76
    //     0x1490be4: movz            x0, #0x4c
    // 0x1490be8: r30 = DoubleToIntegerStub
    //     0x1490be8: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0x1490bec: LoadField: r30 = r30->field_7
    //     0x1490bec: ldur            lr, [lr, #7]
    // 0x1490bf0: blr             lr
    // 0x1490bf4: mov             x1, x0
    // 0x1490bf8: RestoreReg r19
    //     0x1490bf8: ldr             x19, [SP], #8
    // 0x1490bfc: RestoreReg d0
    //     0x1490bfc: ldr             q0, [SP], #0x10
    // 0x1490c00: b               #0x14909f8
    // 0x1490c04: SaveReg d0
    //     0x1490c04: str             q0, [SP, #-0x10]!
    // 0x1490c08: SaveReg r19
    //     0x1490c08: str             x19, [SP, #-8]!
    // 0x1490c0c: r0 = 76
    //     0x1490c0c: movz            x0, #0x4c
    // 0x1490c10: r30 = DoubleToIntegerStub
    //     0x1490c10: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0x1490c14: LoadField: r30 = r30->field_7
    //     0x1490c14: ldur            lr, [lr, #7]
    // 0x1490c18: blr             lr
    // 0x1490c1c: mov             x1, x0
    // 0x1490c20: RestoreReg r19
    //     0x1490c20: ldr             x19, [SP], #8
    // 0x1490c24: RestoreReg d0
    //     0x1490c24: ldr             q0, [SP], #0x10
    // 0x1490c28: b               #0x1490a70
    // 0x1490c2c: SaveReg d0
    //     0x1490c2c: str             q0, [SP, #-0x10]!
    // 0x1490c30: SaveReg r0
    //     0x1490c30: str             x0, [SP, #-8]!
    // 0x1490c34: r0 = AllocateDouble()
    //     0x1490c34: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1490c38: mov             x1, x0
    // 0x1490c3c: RestoreReg r0
    //     0x1490c3c: ldr             x0, [SP], #8
    // 0x1490c40: RestoreReg d0
    //     0x1490c40: ldr             q0, [SP], #0x10
    // 0x1490c44: b               #0x1490ab0
    // 0x1490c48: SaveReg d0
    //     0x1490c48: str             q0, [SP, #-0x10]!
    // 0x1490c4c: SaveReg r0
    //     0x1490c4c: str             x0, [SP, #-8]!
    // 0x1490c50: r0 = AllocateDouble()
    //     0x1490c50: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1490c54: mov             x1, x0
    // 0x1490c58: RestoreReg r0
    //     0x1490c58: ldr             x0, [SP], #8
    // 0x1490c5c: RestoreReg d0
    //     0x1490c5c: ldr             q0, [SP], #0x10
    // 0x1490c60: b               #0x1490af0
    // 0x1490c64: SaveReg d0
    //     0x1490c64: str             q0, [SP, #-0x10]!
    // 0x1490c68: SaveReg r0
    //     0x1490c68: str             x0, [SP, #-8]!
    // 0x1490c6c: r0 = AllocateDouble()
    //     0x1490c6c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1490c70: mov             x1, x0
    // 0x1490c74: RestoreReg r0
    //     0x1490c74: ldr             x0, [SP], #8
    // 0x1490c78: RestoreReg d0
    //     0x1490c78: ldr             q0, [SP], #0x10
    // 0x1490c7c: b               #0x1490b30
  }
  [closure] void _undo(dynamic) {
    // ** addr: 0x1490c80, size: 0x38
    // 0x1490c80: EnterFrame
    //     0x1490c80: stp             fp, lr, [SP, #-0x10]!
    //     0x1490c84: mov             fp, SP
    // 0x1490c88: ldr             x0, [fp, #0x10]
    // 0x1490c8c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1490c8c: ldur            w1, [x0, #0x17]
    // 0x1490c90: DecompressPointer r1
    //     0x1490c90: add             x1, x1, HEAP, lsl #32
    // 0x1490c94: CheckStackOverflow
    //     0x1490c94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1490c98: cmp             SP, x16
    //     0x1490c9c: b.ls            #0x1490cb0
    // 0x1490ca0: r0 = _undo()
    //     0x1490ca0: bl              #0x1490cb8  ; [package:yi_shan/features/create/presentation/screens/face_crop_page.dart] _FaceCropPageState::_undo
    // 0x1490ca4: LeaveFrame
    //     0x1490ca4: mov             SP, fp
    //     0x1490ca8: ldp             fp, lr, [SP], #0x10
    // 0x1490cac: ret
    //     0x1490cac: ret             
    // 0x1490cb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1490cb0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1490cb4: b               #0x1490ca0
  }
  _ _undo(/* No info */) {
    // ** addr: 0x1490cb8, size: 0xd8
    // 0x1490cb8: EnterFrame
    //     0x1490cb8: stp             fp, lr, [SP, #-0x10]!
    //     0x1490cbc: mov             fp, SP
    // 0x1490cc0: AllocStack(0x28)
    //     0x1490cc0: sub             SP, SP, #0x28
    // 0x1490cc4: SetupParameters(_FaceCropPageState this /* r1 => r1, fp-0x8 */)
    //     0x1490cc4: stur            x1, [fp, #-8]
    // 0x1490cc8: CheckStackOverflow
    //     0x1490cc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1490ccc: cmp             SP, x16
    //     0x1490cd0: b.ls            #0x1490d84
    // 0x1490cd4: r1 = 2
    //     0x1490cd4: movz            x1, #0x2
    // 0x1490cd8: r0 = AllocateContext()
    //     0x1490cd8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1490cdc: mov             x3, x0
    // 0x1490ce0: ldur            x2, [fp, #-8]
    // 0x1490ce4: stur            x3, [fp, #-0x18]
    // 0x1490ce8: StoreField: r3->field_f = r2
    //     0x1490ce8: stur            w2, [x3, #0xf]
    // 0x1490cec: LoadField: r4 = r2->field_3f
    //     0x1490cec: ldur            w4, [x2, #0x3f]
    // 0x1490cf0: DecompressPointer r4
    //     0x1490cf0: add             x4, x4, HEAP, lsl #32
    // 0x1490cf4: LoadField: r0 = r4->field_b
    //     0x1490cf4: ldur            w0, [x4, #0xb]
    // 0x1490cf8: r1 = LoadInt32Instr(r0)
    //     0x1490cf8: sbfx            x1, x0, #1, #0x1f
    // 0x1490cfc: cbz             w0, #0x1490d74
    // 0x1490d00: sub             x5, x1, #1
    // 0x1490d04: mov             x0, x1
    // 0x1490d08: mov             x1, x5
    // 0x1490d0c: cmp             x1, x0
    // 0x1490d10: b.hs            #0x1490d8c
    // 0x1490d14: LoadField: r0 = r4->field_f
    //     0x1490d14: ldur            w0, [x4, #0xf]
    // 0x1490d18: DecompressPointer r0
    //     0x1490d18: add             x0, x0, HEAP, lsl #32
    // 0x1490d1c: lsl             x1, x5, #1
    // 0x1490d20: ArrayLoad: r6 = r0[r5]  ; Unknown_4
    //     0x1490d20: add             x16, x0, x5, lsl #2
    //     0x1490d24: ldur            w6, [x16, #0xf]
    // 0x1490d28: DecompressPointer r6
    //     0x1490d28: add             x6, x6, HEAP, lsl #32
    // 0x1490d2c: stur            x6, [fp, #-0x10]
    // 0x1490d30: stp             x1, x4, [SP]
    // 0x1490d34: r0 = length=()
    //     0x1490d34: bl              #0xbd8bb8  ; [dart:core] _GrowableList::length=
    // 0x1490d38: ldur            x0, [fp, #-0x10]
    // 0x1490d3c: ldur            x2, [fp, #-0x18]
    // 0x1490d40: StoreField: r2->field_13 = r0
    //     0x1490d40: stur            w0, [x2, #0x13]
    //     0x1490d44: ldurb           w16, [x2, #-1]
    //     0x1490d48: ldurb           w17, [x0, #-1]
    //     0x1490d4c: and             x16, x17, x16, lsr #2
    //     0x1490d50: tst             x16, HEAP, lsr #32
    //     0x1490d54: b.eq            #0x1490d5c
    //     0x1490d58: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1490d5c: r1 = Function '<anonymous closure>':.
    //     0x1490d5c: add             x1, PP, #0x70, lsl #12  ; [pp+0x70918] AnonymousClosure: (0x1490d90), in [package:yi_shan/features/create/presentation/screens/face_crop_page.dart] _FaceCropPageState::_undo (0x1490cb8)
    //     0x1490d60: ldr             x1, [x1, #0x918]
    // 0x1490d64: r0 = AllocateClosure()
    //     0x1490d64: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1490d68: ldur            x1, [fp, #-8]
    // 0x1490d6c: mov             x2, x0
    // 0x1490d70: r0 = setState()
    //     0x1490d70: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1490d74: r0 = Null
    //     0x1490d74: mov             x0, NULL
    // 0x1490d78: LeaveFrame
    //     0x1490d78: mov             SP, fp
    //     0x1490d7c: ldp             fp, lr, [SP], #0x10
    // 0x1490d80: ret
    //     0x1490d80: ret             
    // 0x1490d84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1490d84: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1490d88: b               #0x1490cd4
    // 0x1490d8c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1490d8c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1490d90, size: 0x60
    // 0x1490d90: ldr             x1, [SP]
    // 0x1490d94: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1490d94: ldur            w2, [x1, #0x17]
    // 0x1490d98: DecompressPointer r2
    //     0x1490d98: add             x2, x2, HEAP, lsl #32
    // 0x1490d9c: LoadField: r1 = r2->field_f
    //     0x1490d9c: ldur            w1, [x2, #0xf]
    // 0x1490da0: DecompressPointer r1
    //     0x1490da0: add             x1, x1, HEAP, lsl #32
    // 0x1490da4: LoadField: r3 = r2->field_13
    //     0x1490da4: ldur            w3, [x2, #0x13]
    // 0x1490da8: DecompressPointer r3
    //     0x1490da8: add             x3, x3, HEAP, lsl #32
    // 0x1490dac: LoadField: r0 = r3->field_f
    //     0x1490dac: ldur            w0, [x3, #0xf]
    // 0x1490db0: DecompressPointer r0
    //     0x1490db0: add             x0, x0, HEAP, lsl #32
    // 0x1490db4: StoreField: r1->field_1f = r0
    //     0x1490db4: stur            w0, [x1, #0x1f]
    //     0x1490db8: ldurb           w16, [x1, #-1]
    //     0x1490dbc: ldurb           w17, [x0, #-1]
    //     0x1490dc0: and             x16, x17, x16, lsr #2
    //     0x1490dc4: tst             x16, HEAP, lsr #32
    //     0x1490dc8: b.eq            #0x1490dd8
    //     0x1490dcc: str             lr, [SP, #-8]!
    //     0x1490dd0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    //     0x1490dd4: ldr             lr, [SP], #8
    // 0x1490dd8: LoadField: r2 = r3->field_13
    //     0x1490dd8: ldur            w2, [x3, #0x13]
    // 0x1490ddc: DecompressPointer r2
    //     0x1490ddc: add             x2, x2, HEAP, lsl #32
    // 0x1490de0: LoadField: d0 = r2->field_7
    //     0x1490de0: ldur            d0, [x2, #7]
    // 0x1490de4: StoreField: r1->field_23 = d0
    //     0x1490de4: stur            d0, [x1, #0x23]
    // 0x1490de8: r0 = Null
    //     0x1490de8: mov             x0, NULL
    // 0x1490dec: ret
    //     0x1490dec: ret             
  }
  _ _buildHintCard(/* No info */) {
    // ** addr: 0x1490df0, size: 0x370
    // 0x1490df0: EnterFrame
    //     0x1490df0: stp             fp, lr, [SP, #-0x10]!
    //     0x1490df4: mov             fp, SP
    // 0x1490df8: AllocStack(0x48)
    //     0x1490df8: sub             SP, SP, #0x48
    // 0x1490dfc: SetupParameters(_FaceCropPageState this /* r1 => r1, fp-0x8 */)
    //     0x1490dfc: stur            x1, [fp, #-8]
    // 0x1490e00: CheckStackOverflow
    //     0x1490e00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1490e04: cmp             SP, x16
    //     0x1490e08: b.ls            #0x1491154
    // 0x1490e0c: r0 = Radius()
    //     0x1490e0c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1490e10: d0 = 12.000000
    //     0x1490e10: fmov            d0, #12.00000000
    // 0x1490e14: stur            x0, [fp, #-0x10]
    // 0x1490e18: StoreField: r0->field_7 = d0
    //     0x1490e18: stur            d0, [x0, #7]
    // 0x1490e1c: StoreField: r0->field_f = d0
    //     0x1490e1c: stur            d0, [x0, #0xf]
    // 0x1490e20: r0 = BorderRadius()
    //     0x1490e20: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1490e24: mov             x1, x0
    // 0x1490e28: ldur            x0, [fp, #-0x10]
    // 0x1490e2c: stur            x1, [fp, #-0x18]
    // 0x1490e30: StoreField: r1->field_7 = r0
    //     0x1490e30: stur            w0, [x1, #7]
    // 0x1490e34: StoreField: r1->field_b = r0
    //     0x1490e34: stur            w0, [x1, #0xb]
    // 0x1490e38: StoreField: r1->field_f = r0
    //     0x1490e38: stur            w0, [x1, #0xf]
    // 0x1490e3c: StoreField: r1->field_13 = r0
    //     0x1490e3c: stur            w0, [x1, #0x13]
    // 0x1490e40: r0 = BoxDecoration()
    //     0x1490e40: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1490e44: mov             x1, x0
    // 0x1490e48: r0 = Instance_Color
    //     0x1490e48: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb28] Obj!Color@1540661
    //     0x1490e4c: ldr             x0, [x0, #0xb28]
    // 0x1490e50: stur            x1, [fp, #-0x10]
    // 0x1490e54: StoreField: r1->field_7 = r0
    //     0x1490e54: stur            w0, [x1, #7]
    // 0x1490e58: ldur            x0, [fp, #-0x18]
    // 0x1490e5c: StoreField: r1->field_13 = r0
    //     0x1490e5c: stur            w0, [x1, #0x13]
    // 0x1490e60: r0 = Instance_BoxShape
    //     0x1490e60: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1490e64: ldr             x0, [x0, #0x6a0]
    // 0x1490e68: StoreField: r1->field_23 = r0
    //     0x1490e68: stur            w0, [x1, #0x23]
    // 0x1490e6c: r0 = Radius()
    //     0x1490e6c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1490e70: d0 = 8.000000
    //     0x1490e70: fmov            d0, #8.00000000
    // 0x1490e74: stur            x0, [fp, #-0x18]
    // 0x1490e78: StoreField: r0->field_7 = d0
    //     0x1490e78: stur            d0, [x0, #7]
    // 0x1490e7c: StoreField: r0->field_f = d0
    //     0x1490e7c: stur            d0, [x0, #0xf]
    // 0x1490e80: r0 = BorderRadius()
    //     0x1490e80: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1490e84: mov             x1, x0
    // 0x1490e88: ldur            x0, [fp, #-0x18]
    // 0x1490e8c: stur            x1, [fp, #-0x20]
    // 0x1490e90: StoreField: r1->field_7 = r0
    //     0x1490e90: stur            w0, [x1, #7]
    // 0x1490e94: StoreField: r1->field_b = r0
    //     0x1490e94: stur            w0, [x1, #0xb]
    // 0x1490e98: StoreField: r1->field_f = r0
    //     0x1490e98: stur            w0, [x1, #0xf]
    // 0x1490e9c: StoreField: r1->field_13 = r0
    //     0x1490e9c: stur            w0, [x1, #0x13]
    // 0x1490ea0: r0 = BoxDecoration()
    //     0x1490ea0: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1490ea4: mov             x1, x0
    // 0x1490ea8: r0 = Instance_Color
    //     0x1490ea8: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ad90] Obj!Color@1541591
    //     0x1490eac: ldr             x0, [x0, #0xd90]
    // 0x1490eb0: stur            x1, [fp, #-0x18]
    // 0x1490eb4: StoreField: r1->field_7 = r0
    //     0x1490eb4: stur            w0, [x1, #7]
    // 0x1490eb8: ldur            x0, [fp, #-0x20]
    // 0x1490ebc: StoreField: r1->field_13 = r0
    //     0x1490ebc: stur            w0, [x1, #0x13]
    // 0x1490ec0: r0 = Instance_BoxShape
    //     0x1490ec0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1490ec4: ldr             x0, [x0, #0x6a0]
    // 0x1490ec8: StoreField: r1->field_23 = r0
    //     0x1490ec8: stur            w0, [x1, #0x23]
    // 0x1490ecc: r0 = Container()
    //     0x1490ecc: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1490ed0: stur            x0, [fp, #-0x20]
    // 0x1490ed4: r16 = 40.000000
    //     0x1490ed4: add             x16, PP, #0x32, lsl #12  ; [pp+0x32a88] 40
    //     0x1490ed8: ldr             x16, [x16, #0xa88]
    // 0x1490edc: r30 = 40.000000
    //     0x1490edc: add             lr, PP, #0x32, lsl #12  ; [pp+0x32a88] 40
    //     0x1490ee0: ldr             lr, [lr, #0xa88]
    // 0x1490ee4: stp             lr, x16, [SP, #0x10]
    // 0x1490ee8: ldur            x16, [fp, #-0x18]
    // 0x1490eec: r30 = Instance_Icon
    //     0x1490eec: add             lr, PP, #0x70, lsl #12  ; [pp+0x70920] Obj!Icon@1582841
    //     0x1490ef0: ldr             lr, [lr, #0x920]
    // 0x1490ef4: stp             lr, x16, [SP]
    // 0x1490ef8: mov             x1, x0
    // 0x1490efc: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x1490efc: add             x4, PP, #0x18, lsl #12  ; [pp+0x182f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x1490f00: ldr             x4, [x4, #0x2f8]
    // 0x1490f04: r0 = Container()
    //     0x1490f04: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1490f08: ldur            x0, [fp, #-8]
    // 0x1490f0c: LoadField: r1 = r0->field_b
    //     0x1490f0c: ldur            w1, [x0, #0xb]
    // 0x1490f10: DecompressPointer r1
    //     0x1490f10: add             x1, x1, HEAP, lsl #32
    // 0x1490f14: stur            x1, [fp, #-0x18]
    // 0x1490f18: cmp             w1, NULL
    // 0x1490f1c: b.eq            #0x149115c
    // 0x1490f20: LoadField: r0 = r1->field_f
    //     0x1490f20: ldur            w0, [x1, #0xf]
    // 0x1490f24: DecompressPointer r0
    //     0x1490f24: add             x0, x0, HEAP, lsl #32
    // 0x1490f28: stur            x0, [fp, #-8]
    // 0x1490f2c: r0 = Text()
    //     0x1490f2c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1490f30: mov             x1, x0
    // 0x1490f34: ldur            x0, [fp, #-8]
    // 0x1490f38: stur            x1, [fp, #-0x28]
    // 0x1490f3c: StoreField: r1->field_b = r0
    //     0x1490f3c: stur            w0, [x1, #0xb]
    // 0x1490f40: r0 = Instance_TextStyle
    //     0x1490f40: add             x0, PP, #0x70, lsl #12  ; [pp+0x70928] Obj!TextStyle@1559261
    //     0x1490f44: ldr             x0, [x0, #0x928]
    // 0x1490f48: StoreField: r1->field_13 = r0
    //     0x1490f48: stur            w0, [x1, #0x13]
    // 0x1490f4c: ldur            x0, [fp, #-0x18]
    // 0x1490f50: LoadField: r2 = r0->field_13
    //     0x1490f50: ldur            w2, [x0, #0x13]
    // 0x1490f54: DecompressPointer r2
    //     0x1490f54: add             x2, x2, HEAP, lsl #32
    // 0x1490f58: stur            x2, [fp, #-8]
    // 0x1490f5c: r0 = Text()
    //     0x1490f5c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1490f60: mov             x3, x0
    // 0x1490f64: ldur            x0, [fp, #-8]
    // 0x1490f68: stur            x3, [fp, #-0x18]
    // 0x1490f6c: StoreField: r3->field_b = r0
    //     0x1490f6c: stur            w0, [x3, #0xb]
    // 0x1490f70: r0 = Instance_TextStyle
    //     0x1490f70: add             x0, PP, #0x70, lsl #12  ; [pp+0x70930] Obj!TextStyle@155faf1
    //     0x1490f74: ldr             x0, [x0, #0x930]
    // 0x1490f78: StoreField: r3->field_13 = r0
    //     0x1490f78: stur            w0, [x3, #0x13]
    // 0x1490f7c: r1 = Null
    //     0x1490f7c: mov             x1, NULL
    // 0x1490f80: r2 = 6
    //     0x1490f80: movz            x2, #0x6
    // 0x1490f84: r0 = AllocateArray()
    //     0x1490f84: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1490f88: mov             x2, x0
    // 0x1490f8c: ldur            x0, [fp, #-0x28]
    // 0x1490f90: stur            x2, [fp, #-8]
    // 0x1490f94: StoreField: r2->field_f = r0
    //     0x1490f94: stur            w0, [x2, #0xf]
    // 0x1490f98: r16 = Instance_SizedBox
    //     0x1490f98: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b060] Obj!SizedBox@1588871
    //     0x1490f9c: ldr             x16, [x16, #0x60]
    // 0x1490fa0: StoreField: r2->field_13 = r16
    //     0x1490fa0: stur            w16, [x2, #0x13]
    // 0x1490fa4: ldur            x0, [fp, #-0x18]
    // 0x1490fa8: ArrayStore: r2[0] = r0  ; List_4
    //     0x1490fa8: stur            w0, [x2, #0x17]
    // 0x1490fac: r1 = <Widget>
    //     0x1490fac: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1490fb0: ldr             x1, [x1, #0x640]
    // 0x1490fb4: r0 = AllocateGrowableArray()
    //     0x1490fb4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1490fb8: mov             x1, x0
    // 0x1490fbc: ldur            x0, [fp, #-8]
    // 0x1490fc0: stur            x1, [fp, #-0x18]
    // 0x1490fc4: StoreField: r1->field_f = r0
    //     0x1490fc4: stur            w0, [x1, #0xf]
    // 0x1490fc8: r2 = 6
    //     0x1490fc8: movz            x2, #0x6
    // 0x1490fcc: StoreField: r1->field_b = r2
    //     0x1490fcc: stur            w2, [x1, #0xb]
    // 0x1490fd0: r0 = Column()
    //     0x1490fd0: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1490fd4: mov             x2, x0
    // 0x1490fd8: r0 = Instance_Axis
    //     0x1490fd8: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1490fdc: stur            x2, [fp, #-8]
    // 0x1490fe0: StoreField: r2->field_f = r0
    //     0x1490fe0: stur            w0, [x2, #0xf]
    // 0x1490fe4: r0 = Instance_MainAxisAlignment
    //     0x1490fe4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1490fe8: ldr             x0, [x0, #0x648]
    // 0x1490fec: StoreField: r2->field_13 = r0
    //     0x1490fec: stur            w0, [x2, #0x13]
    // 0x1490ff0: r3 = Instance_MainAxisSize
    //     0x1490ff0: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1490ff4: ldr             x3, [x3, #0x298]
    // 0x1490ff8: ArrayStore: r2[0] = r3  ; List_4
    //     0x1490ff8: stur            w3, [x2, #0x17]
    // 0x1490ffc: r1 = Instance_CrossAxisAlignment
    //     0x1490ffc: add             x1, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x1491000: ldr             x1, [x1, #0x300]
    // 0x1491004: StoreField: r2->field_1b = r1
    //     0x1491004: stur            w1, [x2, #0x1b]
    // 0x1491008: r4 = Instance_VerticalDirection
    //     0x1491008: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x149100c: ldr             x4, [x4, #0x660]
    // 0x1491010: StoreField: r2->field_23 = r4
    //     0x1491010: stur            w4, [x2, #0x23]
    // 0x1491014: r5 = Instance_Clip
    //     0x1491014: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1491018: ldr             x5, [x5, #0x660]
    // 0x149101c: StoreField: r2->field_2b = r5
    //     0x149101c: stur            w5, [x2, #0x2b]
    // 0x1491020: StoreField: r2->field_2f = rZR
    //     0x1491020: stur            xzr, [x2, #0x2f]
    // 0x1491024: ldur            x1, [fp, #-0x18]
    // 0x1491028: StoreField: r2->field_b = r1
    //     0x1491028: stur            w1, [x2, #0xb]
    // 0x149102c: r1 = <FlexParentData>
    //     0x149102c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1491030: ldr             x1, [x1, #0xbe0]
    // 0x1491034: r0 = Expanded()
    //     0x1491034: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x1491038: mov             x3, x0
    // 0x149103c: r0 = 1
    //     0x149103c: movz            x0, #0x1
    // 0x1491040: stur            x3, [fp, #-0x18]
    // 0x1491044: StoreField: r3->field_13 = r0
    //     0x1491044: stur            x0, [x3, #0x13]
    // 0x1491048: r0 = Instance_FlexFit
    //     0x1491048: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x149104c: ldr             x0, [x0, #0x2b0]
    // 0x1491050: StoreField: r3->field_1b = r0
    //     0x1491050: stur            w0, [x3, #0x1b]
    // 0x1491054: ldur            x0, [fp, #-8]
    // 0x1491058: StoreField: r3->field_b = r0
    //     0x1491058: stur            w0, [x3, #0xb]
    // 0x149105c: r1 = Null
    //     0x149105c: mov             x1, NULL
    // 0x1491060: r2 = 6
    //     0x1491060: movz            x2, #0x6
    // 0x1491064: r0 = AllocateArray()
    //     0x1491064: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1491068: mov             x2, x0
    // 0x149106c: ldur            x0, [fp, #-0x20]
    // 0x1491070: stur            x2, [fp, #-8]
    // 0x1491074: StoreField: r2->field_f = r0
    //     0x1491074: stur            w0, [x2, #0xf]
    // 0x1491078: r16 = Instance_SizedBox
    //     0x1491078: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b9d8] Obj!SizedBox@1588791
    //     0x149107c: ldr             x16, [x16, #0x9d8]
    // 0x1491080: StoreField: r2->field_13 = r16
    //     0x1491080: stur            w16, [x2, #0x13]
    // 0x1491084: ldur            x0, [fp, #-0x18]
    // 0x1491088: ArrayStore: r2[0] = r0  ; List_4
    //     0x1491088: stur            w0, [x2, #0x17]
    // 0x149108c: r1 = <Widget>
    //     0x149108c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1491090: ldr             x1, [x1, #0x640]
    // 0x1491094: r0 = AllocateGrowableArray()
    //     0x1491094: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1491098: mov             x1, x0
    // 0x149109c: ldur            x0, [fp, #-8]
    // 0x14910a0: stur            x1, [fp, #-0x18]
    // 0x14910a4: StoreField: r1->field_f = r0
    //     0x14910a4: stur            w0, [x1, #0xf]
    // 0x14910a8: r0 = 6
    //     0x14910a8: movz            x0, #0x6
    // 0x14910ac: StoreField: r1->field_b = r0
    //     0x14910ac: stur            w0, [x1, #0xb]
    // 0x14910b0: r0 = Row()
    //     0x14910b0: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x14910b4: mov             x1, x0
    // 0x14910b8: r0 = Instance_Axis
    //     0x14910b8: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x14910bc: stur            x1, [fp, #-8]
    // 0x14910c0: StoreField: r1->field_f = r0
    //     0x14910c0: stur            w0, [x1, #0xf]
    // 0x14910c4: r0 = Instance_MainAxisAlignment
    //     0x14910c4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x14910c8: ldr             x0, [x0, #0x648]
    // 0x14910cc: StoreField: r1->field_13 = r0
    //     0x14910cc: stur            w0, [x1, #0x13]
    // 0x14910d0: r0 = Instance_MainAxisSize
    //     0x14910d0: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x14910d4: ldr             x0, [x0, #0x298]
    // 0x14910d8: ArrayStore: r1[0] = r0  ; List_4
    //     0x14910d8: stur            w0, [x1, #0x17]
    // 0x14910dc: r0 = Instance_CrossAxisAlignment
    //     0x14910dc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x14910e0: ldr             x0, [x0, #0x980]
    // 0x14910e4: StoreField: r1->field_1b = r0
    //     0x14910e4: stur            w0, [x1, #0x1b]
    // 0x14910e8: r0 = Instance_VerticalDirection
    //     0x14910e8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x14910ec: ldr             x0, [x0, #0x660]
    // 0x14910f0: StoreField: r1->field_23 = r0
    //     0x14910f0: stur            w0, [x1, #0x23]
    // 0x14910f4: r0 = Instance_Clip
    //     0x14910f4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x14910f8: ldr             x0, [x0, #0x660]
    // 0x14910fc: StoreField: r1->field_2b = r0
    //     0x14910fc: stur            w0, [x1, #0x2b]
    // 0x1491100: StoreField: r1->field_2f = rZR
    //     0x1491100: stur            xzr, [x1, #0x2f]
    // 0x1491104: ldur            x0, [fp, #-0x18]
    // 0x1491108: StoreField: r1->field_b = r0
    //     0x1491108: stur            w0, [x1, #0xb]
    // 0x149110c: r0 = Container()
    //     0x149110c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1491110: stur            x0, [fp, #-0x18]
    // 0x1491114: r16 = Instance_EdgeInsets
    //     0x1491114: add             x16, PP, #0x60, lsl #12  ; [pp+0x60cb0] Obj!EdgeInsets@152bac1
    //     0x1491118: ldr             x16, [x16, #0xcb0]
    // 0x149111c: r30 = Instance_EdgeInsets
    //     0x149111c: add             lr, PP, #0x3c, lsl #12  ; [pp+0x3c000] Obj!EdgeInsets@152a921
    //     0x1491120: ldr             lr, [lr]
    // 0x1491124: stp             lr, x16, [SP, #0x10]
    // 0x1491128: ldur            x16, [fp, #-0x10]
    // 0x149112c: ldur            lr, [fp, #-8]
    // 0x1491130: stp             lr, x16, [SP]
    // 0x1491134: mov             x1, x0
    // 0x1491138: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, margin, 0x1, padding, 0x2, null]
    //     0x1491138: add             x4, PP, #0x42, lsl #12  ; [pp+0x42be8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "margin", 0x1, "padding", 0x2, Null]
    //     0x149113c: ldr             x4, [x4, #0xbe8]
    // 0x1491140: r0 = Container()
    //     0x1491140: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1491144: ldur            x0, [fp, #-0x18]
    // 0x1491148: LeaveFrame
    //     0x1491148: mov             SP, fp
    //     0x149114c: ldp             fp, lr, [SP], #0x10
    // 0x1491150: ret
    //     0x1491150: ret             
    // 0x1491154: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1491154: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1491158: b               #0x1490e0c
    // 0x149115c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x149115c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, BoxConstraints) {
    // ** addr: 0x1491160, size: 0x460
    // 0x1491160: EnterFrame
    //     0x1491160: stp             fp, lr, [SP, #-0x10]!
    //     0x1491164: mov             fp, SP
    // 0x1491168: AllocStack(0x60)
    //     0x1491168: sub             SP, SP, #0x60
    // 0x149116c: SetupParameters([dynamic _ /* r0 */])
    //     0x149116c: ldr             x0, [fp, #0x20]
    //     0x1491170: ldur            w1, [x0, #0x17]
    //     0x1491174: add             x1, x1, HEAP, lsl #32
    //     0x1491178: stur            x1, [fp, #-8]
    // 0x149117c: CheckStackOverflow
    //     0x149117c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1491180: cmp             SP, x16
    //     0x1491184: b.ls            #0x14915a0
    // 0x1491188: r1 = 1
    //     0x1491188: movz            x1, #0x1
    // 0x149118c: r0 = AllocateContext()
    //     0x149118c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1491190: mov             x1, x0
    // 0x1491194: ldur            x0, [fp, #-8]
    // 0x1491198: stur            x1, [fp, #-0x18]
    // 0x149119c: StoreField: r1->field_b = r0
    //     0x149119c: stur            w0, [x1, #0xb]
    // 0x14911a0: ldr             x2, [fp, #0x10]
    // 0x14911a4: StoreField: r1->field_f = r2
    //     0x14911a4: stur            w2, [x1, #0xf]
    // 0x14911a8: LoadField: r3 = r0->field_f
    //     0x14911a8: ldur            w3, [x0, #0xf]
    // 0x14911ac: DecompressPointer r3
    //     0x14911ac: add             x3, x3, HEAP, lsl #32
    // 0x14911b0: stur            x3, [fp, #-0x10]
    // 0x14911b4: LoadField: d0 = r2->field_f
    //     0x14911b4: ldur            d0, [x2, #0xf]
    // 0x14911b8: stur            d0, [fp, #-0x48]
    // 0x14911bc: LoadField: d1 = r2->field_1f
    //     0x14911bc: ldur            d1, [x2, #0x1f]
    // 0x14911c0: stur            d1, [fp, #-0x40]
    // 0x14911c4: r0 = Size()
    //     0x14911c4: bl              #0x9c0154  ; AllocateSizeStub -> Size (size=0x18)
    // 0x14911c8: ldur            d0, [fp, #-0x48]
    // 0x14911cc: StoreField: r0->field_7 = d0
    //     0x14911cc: stur            d0, [x0, #7]
    // 0x14911d0: ldur            d0, [fp, #-0x40]
    // 0x14911d4: StoreField: r0->field_f = d0
    //     0x14911d4: stur            d0, [x0, #0xf]
    // 0x14911d8: ldur            x1, [fp, #-0x10]
    // 0x14911dc: StoreField: r1->field_4b = r0
    //     0x14911dc: stur            w0, [x1, #0x4b]
    //     0x14911e0: ldurb           w16, [x1, #-1]
    //     0x14911e4: ldurb           w17, [x0, #-1]
    //     0x14911e8: and             x16, x17, x16, lsr #2
    //     0x14911ec: tst             x16, HEAP, lsr #32
    //     0x14911f0: b.eq            #0x14911f8
    //     0x14911f4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x14911f8: LoadField: r0 = r1->field_43
    //     0x14911f8: ldur            w0, [x1, #0x43]
    // 0x14911fc: DecompressPointer r0
    //     0x14911fc: add             x0, x0, HEAP, lsl #32
    // 0x1491200: tbnz            w0, #4, #0x14912fc
    // 0x1491204: LoadField: r0 = r1->field_47
    //     0x1491204: ldur            w0, [x1, #0x47]
    // 0x1491208: DecompressPointer r0
    //     0x1491208: add             x0, x0, HEAP, lsl #32
    // 0x149120c: tbz             w0, #4, #0x14912fc
    // 0x1491210: r0 = true
    //     0x1491210: add             x0, NULL, #0x20  ; true
    // 0x1491214: StoreField: r1->field_47 = r0
    //     0x1491214: stur            w0, [x1, #0x47]
    // 0x1491218: r0 = LoadStaticField(0x4e0)
    //     0x1491218: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x149121c: ldr             x0, [x0, #0x9c0]
    // 0x1491220: cmp             w0, NULL
    // 0x1491224: b.eq            #0x14915a8
    // 0x1491228: LoadField: r3 = r0->field_53
    //     0x1491228: ldur            w3, [x0, #0x53]
    // 0x149122c: DecompressPointer r3
    //     0x149122c: add             x3, x3, HEAP, lsl #32
    // 0x1491230: stur            x3, [fp, #-0x20]
    // 0x1491234: LoadField: r0 = r3->field_7
    //     0x1491234: ldur            w0, [x3, #7]
    // 0x1491238: DecompressPointer r0
    //     0x1491238: add             x0, x0, HEAP, lsl #32
    // 0x149123c: ldur            x2, [fp, #-0x18]
    // 0x1491240: stur            x0, [fp, #-0x10]
    // 0x1491244: r1 = Function '<anonymous closure>':.
    //     0x1491244: add             x1, PP, #0x70, lsl #12  ; [pp+0x708a0] AnonymousClosure: (0x14919c0), in [package:yi_shan/features/create/presentation/screens/face_crop_page.dart] _FaceCropPageState::build (0x1490244)
    //     0x1491248: ldr             x1, [x1, #0x8a0]
    // 0x149124c: r0 = AllocateClosure()
    //     0x149124c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1491250: ldur            x2, [fp, #-0x10]
    // 0x1491254: mov             x3, x0
    // 0x1491258: r1 = Null
    //     0x1491258: mov             x1, NULL
    // 0x149125c: stur            x3, [fp, #-0x10]
    // 0x1491260: cmp             w2, NULL
    // 0x1491264: b.eq            #0x1491284
    // 0x1491268: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1491268: ldur            w4, [x2, #0x17]
    // 0x149126c: DecompressPointer r4
    //     0x149126c: add             x4, x4, HEAP, lsl #32
    // 0x1491270: r8 = X0
    //     0x1491270: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x1491274: LoadField: r9 = r4->field_7
    //     0x1491274: ldur            x9, [x4, #7]
    // 0x1491278: r3 = Null
    //     0x1491278: add             x3, PP, #0x70, lsl #12  ; [pp+0x708a8] Null
    //     0x149127c: ldr             x3, [x3, #0x8a8]
    // 0x1491280: blr             x9
    // 0x1491284: ldur            x0, [fp, #-0x20]
    // 0x1491288: LoadField: r1 = r0->field_b
    //     0x1491288: ldur            w1, [x0, #0xb]
    // 0x149128c: LoadField: r2 = r0->field_f
    //     0x149128c: ldur            w2, [x0, #0xf]
    // 0x1491290: DecompressPointer r2
    //     0x1491290: add             x2, x2, HEAP, lsl #32
    // 0x1491294: LoadField: r3 = r2->field_b
    //     0x1491294: ldur            w3, [x2, #0xb]
    // 0x1491298: r2 = LoadInt32Instr(r1)
    //     0x1491298: sbfx            x2, x1, #1, #0x1f
    // 0x149129c: stur            x2, [fp, #-0x28]
    // 0x14912a0: r1 = LoadInt32Instr(r3)
    //     0x14912a0: sbfx            x1, x3, #1, #0x1f
    // 0x14912a4: cmp             x2, x1
    // 0x14912a8: b.ne            #0x14912b4
    // 0x14912ac: mov             x1, x0
    // 0x14912b0: r0 = _growToNextCapacity()
    //     0x14912b0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14912b4: ldur            x0, [fp, #-0x20]
    // 0x14912b8: ldur            x2, [fp, #-0x28]
    // 0x14912bc: add             x1, x2, #1
    // 0x14912c0: lsl             x3, x1, #1
    // 0x14912c4: StoreField: r0->field_b = r3
    //     0x14912c4: stur            w3, [x0, #0xb]
    // 0x14912c8: LoadField: r1 = r0->field_f
    //     0x14912c8: ldur            w1, [x0, #0xf]
    // 0x14912cc: DecompressPointer r1
    //     0x14912cc: add             x1, x1, HEAP, lsl #32
    // 0x14912d0: ldur            x0, [fp, #-0x10]
    // 0x14912d4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x14912d4: add             x25, x1, x2, lsl #2
    //     0x14912d8: add             x25, x25, #0xf
    //     0x14912dc: str             w0, [x25]
    //     0x14912e0: tbz             w0, #0, #0x14912fc
    //     0x14912e4: ldurb           w16, [x1, #-1]
    //     0x14912e8: ldurb           w17, [x0, #-1]
    //     0x14912ec: and             x16, x17, x16, lsr #2
    //     0x14912f0: tst             x16, HEAP, lsr #32
    //     0x14912f4: b.eq            #0x14912fc
    //     0x14912f8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14912fc: ldur            x0, [fp, #-8]
    // 0x1491300: LoadField: r1 = r0->field_f
    //     0x1491300: ldur            w1, [x0, #0xf]
    // 0x1491304: DecompressPointer r1
    //     0x1491304: add             x1, x1, HEAP, lsl #32
    // 0x1491308: LoadField: r2 = r1->field_43
    //     0x1491308: ldur            w2, [x1, #0x43]
    // 0x149130c: DecompressPointer r2
    //     0x149130c: add             x2, x2, HEAP, lsl #32
    // 0x1491310: tbz             w2, #4, #0x1491328
    // 0x1491314: r0 = Instance_Center
    //     0x1491314: add             x0, PP, #0x40, lsl #12  ; [pp+0x405b0] Obj!Center@1589c71
    //     0x1491318: ldr             x0, [x0, #0x5b0]
    // 0x149131c: LeaveFrame
    //     0x149131c: mov             SP, fp
    //     0x1491320: ldp             fp, lr, [SP], #0x10
    // 0x1491324: ret
    //     0x1491324: ret             
    // 0x1491328: ldur            x2, [fp, #-0x18]
    // 0x149132c: LoadField: r3 = r1->field_1f
    //     0x149132c: ldur            w3, [x1, #0x1f]
    // 0x1491330: DecompressPointer r3
    //     0x1491330: add             x3, x3, HEAP, lsl #32
    // 0x1491334: stur            x3, [fp, #-0x20]
    // 0x1491338: LoadField: d0 = r1->field_23
    //     0x1491338: ldur            d0, [x1, #0x23]
    // 0x149133c: stur            d0, [fp, #-0x40]
    // 0x1491340: LoadField: r4 = r1->field_b
    //     0x1491340: ldur            w4, [x1, #0xb]
    // 0x1491344: DecompressPointer r4
    //     0x1491344: add             x4, x4, HEAP, lsl #32
    // 0x1491348: cmp             w4, NULL
    // 0x149134c: b.eq            #0x14915ac
    // 0x1491350: LoadField: r1 = r4->field_b
    //     0x1491350: ldur            w1, [x4, #0xb]
    // 0x1491354: DecompressPointer r1
    //     0x1491354: add             x1, x1, HEAP, lsl #32
    // 0x1491358: stur            x1, [fp, #-0x10]
    // 0x149135c: r0 = Image()
    //     0x149135c: bl              #0xe96914  ; AllocateImageStub -> Image (size=0x58)
    // 0x1491360: mov             x1, x0
    // 0x1491364: ldur            x2, [fp, #-0x10]
    // 0x1491368: r3 = Instance_BoxFit
    //     0x1491368: add             x3, PP, #0x18, lsl #12  ; [pp+0x18518] Obj!BoxFit@159a081
    //     0x149136c: ldr             x3, [x3, #0x518]
    // 0x1491370: stur            x0, [fp, #-0x10]
    // 0x1491374: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x1491374: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x1491378: r0 = Image.memory()
    //     0x1491378: bl              #0x1092b90  ; [package:flutter/src/widgets/image.dart] Image::Image.memory
    // 0x149137c: ldur            d0, [fp, #-0x40]
    // 0x1491380: r0 = inline_Allocate_Double()
    //     0x1491380: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x1491384: add             x0, x0, #0x10
    //     0x1491388: cmp             x1, x0
    //     0x149138c: b.ls            #0x14915b0
    //     0x1491390: str             x0, [THR, #0x60]  ; THR::top
    //     0x1491394: sub             x0, x0, #0xf
    //     0x1491398: movz            x1, #0xe15c
    //     0x149139c: movk            x1, #0x3, lsl #16
    //     0x14913a0: stur            x1, [x0, #-1]
    // 0x14913a4: dmb             ishst
    // 0x14913a8: StoreField: r0->field_7 = d0
    //     0x14913a8: stur            d0, [x0, #7]
    // 0x14913ac: stur            x0, [fp, #-0x30]
    // 0x14913b0: r0 = Transform()
    //     0x14913b0: bl              #0x10cfba0  ; AllocateTransformStub -> Transform (size=0x24)
    // 0x14913b4: stur            x0, [fp, #-0x38]
    // 0x14913b8: ldur            x16, [fp, #-0x30]
    // 0x14913bc: str             x16, [SP]
    // 0x14913c0: mov             x1, x0
    // 0x14913c4: ldur            x2, [fp, #-0x10]
    // 0x14913c8: r4 = const [0, 0x3, 0x1, 0x2, scale, 0x2, null]
    //     0x14913c8: add             x4, PP, #0x48, lsl #12  ; [pp+0x484a0] List(7) [0, 0x3, 0x1, 0x2, "scale", 0x2, Null]
    //     0x14913cc: ldr             x4, [x4, #0x4a0]
    // 0x14913d0: r0 = Transform.scale()
    //     0x14913d0: bl              #0x10d0a78  ; [package:flutter/src/widgets/basic.dart] Transform::Transform.scale
    // 0x14913d4: r0 = Transform()
    //     0x14913d4: bl              #0x10cfba0  ; AllocateTransformStub -> Transform (size=0x24)
    // 0x14913d8: mov             x1, x0
    // 0x14913dc: ldur            x2, [fp, #-0x38]
    // 0x14913e0: ldur            x3, [fp, #-0x20]
    // 0x14913e4: stur            x0, [fp, #-0x10]
    // 0x14913e8: r0 = Transform.translate()
    //     0x14913e8: bl              #0x1149264  ; [package:flutter/src/widgets/basic.dart] Transform::Transform.translate
    // 0x14913ec: r0 = Center()
    //     0x14913ec: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x14913f0: mov             x1, x0
    // 0x14913f4: r0 = Instance_Alignment
    //     0x14913f4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x14913f8: ldr             x0, [x0, #0x6c0]
    // 0x14913fc: stur            x1, [fp, #-0x20]
    // 0x1491400: StoreField: r1->field_f = r0
    //     0x1491400: stur            w0, [x1, #0xf]
    // 0x1491404: ldur            x0, [fp, #-0x10]
    // 0x1491408: StoreField: r1->field_b = r0
    //     0x1491408: stur            w0, [x1, #0xb]
    // 0x149140c: ldur            x2, [fp, #-0x18]
    // 0x1491410: LoadField: r0 = r2->field_f
    //     0x1491410: ldur            w0, [x2, #0xf]
    // 0x1491414: DecompressPointer r0
    //     0x1491414: add             x0, x0, HEAP, lsl #32
    // 0x1491418: LoadField: d0 = r0->field_f
    //     0x1491418: ldur            d0, [x0, #0xf]
    // 0x149141c: stur            d0, [fp, #-0x48]
    // 0x1491420: LoadField: d1 = r0->field_1f
    //     0x1491420: ldur            d1, [x0, #0x1f]
    // 0x1491424: stur            d1, [fp, #-0x40]
    // 0x1491428: r0 = Size()
    //     0x1491428: bl              #0x9c0154  ; AllocateSizeStub -> Size (size=0x18)
    // 0x149142c: ldur            d0, [fp, #-0x48]
    // 0x1491430: stur            x0, [fp, #-0x10]
    // 0x1491434: StoreField: r0->field_7 = d0
    //     0x1491434: stur            d0, [x0, #7]
    // 0x1491438: ldur            d0, [fp, #-0x40]
    // 0x149143c: StoreField: r0->field_f = d0
    //     0x149143c: stur            d0, [x0, #0xf]
    // 0x1491440: ldur            x1, [fp, #-8]
    // 0x1491444: LoadField: r2 = r1->field_f
    //     0x1491444: ldur            w2, [x1, #0xf]
    // 0x1491448: DecompressPointer r2
    //     0x1491448: add             x2, x2, HEAP, lsl #32
    // 0x149144c: LoadField: r1 = r2->field_13
    //     0x149144c: ldur            w1, [x2, #0x13]
    // 0x1491450: DecompressPointer r1
    //     0x1491450: add             x1, x1, HEAP, lsl #32
    // 0x1491454: stur            x1, [fp, #-8]
    // 0x1491458: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x1491458: ldur            d0, [x2, #0x17]
    // 0x149145c: stur            d0, [fp, #-0x40]
    // 0x1491460: r0 = _CropOverlayPainter()
    //     0x1491460: bl              #0x14915c0  ; Allocate_CropOverlayPainterStub -> _CropOverlayPainter (size=0x18)
    // 0x1491464: mov             x1, x0
    // 0x1491468: ldur            x0, [fp, #-8]
    // 0x149146c: stur            x1, [fp, #-0x30]
    // 0x1491470: StoreField: r1->field_b = r0
    //     0x1491470: stur            w0, [x1, #0xb]
    // 0x1491474: ldur            d0, [fp, #-0x40]
    // 0x1491478: StoreField: r1->field_f = d0
    //     0x1491478: stur            d0, [x1, #0xf]
    // 0x149147c: r0 = CustomPaint()
    //     0x149147c: bl              #0xc673dc  ; AllocateCustomPaintStub -> CustomPaint (size=0x24)
    // 0x1491480: mov             x3, x0
    // 0x1491484: ldur            x0, [fp, #-0x30]
    // 0x1491488: stur            x3, [fp, #-8]
    // 0x149148c: StoreField: r3->field_f = r0
    //     0x149148c: stur            w0, [x3, #0xf]
    // 0x1491490: ldur            x0, [fp, #-0x10]
    // 0x1491494: ArrayStore: r3[0] = r0  ; List_4
    //     0x1491494: stur            w0, [x3, #0x17]
    // 0x1491498: r0 = false
    //     0x1491498: add             x0, NULL, #0x30  ; false
    // 0x149149c: StoreField: r3->field_1b = r0
    //     0x149149c: stur            w0, [x3, #0x1b]
    // 0x14914a0: StoreField: r3->field_1f = r0
    //     0x14914a0: stur            w0, [x3, #0x1f]
    // 0x14914a4: r1 = Null
    //     0x14914a4: mov             x1, NULL
    // 0x14914a8: r2 = 4
    //     0x14914a8: movz            x2, #0x4
    // 0x14914ac: r0 = AllocateArray()
    //     0x14914ac: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14914b0: mov             x2, x0
    // 0x14914b4: ldur            x0, [fp, #-0x20]
    // 0x14914b8: stur            x2, [fp, #-0x10]
    // 0x14914bc: StoreField: r2->field_f = r0
    //     0x14914bc: stur            w0, [x2, #0xf]
    // 0x14914c0: ldur            x0, [fp, #-8]
    // 0x14914c4: StoreField: r2->field_13 = r0
    //     0x14914c4: stur            w0, [x2, #0x13]
    // 0x14914c8: r1 = <Widget>
    //     0x14914c8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14914cc: ldr             x1, [x1, #0x640]
    // 0x14914d0: r0 = AllocateGrowableArray()
    //     0x14914d0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14914d4: mov             x1, x0
    // 0x14914d8: ldur            x0, [fp, #-0x10]
    // 0x14914dc: stur            x1, [fp, #-8]
    // 0x14914e0: StoreField: r1->field_f = r0
    //     0x14914e0: stur            w0, [x1, #0xf]
    // 0x14914e4: r0 = 4
    //     0x14914e4: movz            x0, #0x4
    // 0x14914e8: StoreField: r1->field_b = r0
    //     0x14914e8: stur            w0, [x1, #0xb]
    // 0x14914ec: r0 = Stack()
    //     0x14914ec: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x14914f0: mov             x1, x0
    // 0x14914f4: r0 = Instance_AlignmentDirectional
    //     0x14914f4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x14914f8: ldr             x0, [x0, #0x650]
    // 0x14914fc: stur            x1, [fp, #-0x10]
    // 0x1491500: StoreField: r1->field_f = r0
    //     0x1491500: stur            w0, [x1, #0xf]
    // 0x1491504: r0 = Instance_StackFit
    //     0x1491504: add             x0, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x1491508: ldr             x0, [x0, #0x658]
    // 0x149150c: ArrayStore: r1[0] = r0  ; List_4
    //     0x149150c: stur            w0, [x1, #0x17]
    // 0x1491510: r0 = Instance_Clip
    //     0x1491510: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x1491514: ldr             x0, [x0, #0xf48]
    // 0x1491518: StoreField: r1->field_1b = r0
    //     0x1491518: stur            w0, [x1, #0x1b]
    // 0x149151c: ldur            x2, [fp, #-8]
    // 0x1491520: StoreField: r1->field_b = r2
    //     0x1491520: stur            w2, [x1, #0xb]
    // 0x1491524: r0 = ClipRect()
    //     0x1491524: bl              #0x11a0e8c  ; AllocateClipRectStub -> ClipRect (size=0x18)
    // 0x1491528: mov             x1, x0
    // 0x149152c: r0 = Instance_Clip
    //     0x149152c: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x1491530: ldr             x0, [x0, #0xf48]
    // 0x1491534: stur            x1, [fp, #-8]
    // 0x1491538: StoreField: r1->field_13 = r0
    //     0x1491538: stur            w0, [x1, #0x13]
    // 0x149153c: ldur            x0, [fp, #-0x10]
    // 0x1491540: StoreField: r1->field_b = r0
    //     0x1491540: stur            w0, [x1, #0xb]
    // 0x1491544: r0 = GestureDetector()
    //     0x1491544: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1491548: ldur            x2, [fp, #-0x18]
    // 0x149154c: r1 = Function '<anonymous closure>':.
    //     0x149154c: add             x1, PP, #0x70, lsl #12  ; [pp+0x708b8] AnonymousClosure: (0x14917a4), in [package:yi_shan/features/create/presentation/screens/face_crop_page.dart] _FaceCropPageState::build (0x1490244)
    //     0x1491550: ldr             x1, [x1, #0x8b8]
    // 0x1491554: stur            x0, [fp, #-0x10]
    // 0x1491558: r0 = AllocateClosure()
    //     0x1491558: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x149155c: ldur            x2, [fp, #-0x18]
    // 0x1491560: r1 = Function '<anonymous closure>':.
    //     0x1491560: add             x1, PP, #0x70, lsl #12  ; [pp+0x708c0] AnonymousClosure: (0x14915cc), in [package:yi_shan/features/create/presentation/screens/face_crop_page.dart] _FaceCropPageState::build (0x1490244)
    //     0x1491564: ldr             x1, [x1, #0x8c0]
    // 0x1491568: stur            x0, [fp, #-0x18]
    // 0x149156c: r0 = AllocateClosure()
    //     0x149156c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1491570: ldur            x16, [fp, #-0x18]
    // 0x1491574: stp             x0, x16, [SP, #8]
    // 0x1491578: ldur            x16, [fp, #-8]
    // 0x149157c: str             x16, [SP]
    // 0x1491580: ldur            x1, [fp, #-0x10]
    // 0x1491584: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, onScaleStart, 0x1, onScaleUpdate, 0x2, null]
    //     0x1491584: add             x4, PP, #0x70, lsl #12  ; [pp+0x708c8] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "onScaleStart", 0x1, "onScaleUpdate", 0x2, Null]
    //     0x1491588: ldr             x4, [x4, #0x8c8]
    // 0x149158c: r0 = GestureDetector()
    //     0x149158c: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1491590: ldur            x0, [fp, #-0x10]
    // 0x1491594: LeaveFrame
    //     0x1491594: mov             SP, fp
    //     0x1491598: ldp             fp, lr, [SP], #0x10
    // 0x149159c: ret
    //     0x149159c: ret             
    // 0x14915a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14915a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14915a4: b               #0x1491188
    // 0x14915a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14915a8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14915ac: r0 = NullCastErrorSharedWithFPURegs()
    //     0x14915ac: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x14915b0: SaveReg d0
    //     0x14915b0: str             q0, [SP, #-0x10]!
    // 0x14915b4: r0 = AllocateDouble()
    //     0x14915b4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x14915b8: RestoreReg d0
    //     0x14915b8: ldr             q0, [SP], #0x10
    // 0x14915bc: b               #0x14913a8
  }
  [closure] void <anonymous closure>(dynamic, ScaleUpdateDetails) {
    // ** addr: 0x14915cc, size: 0x8c
    // 0x14915cc: EnterFrame
    //     0x14915cc: stp             fp, lr, [SP, #-0x10]!
    //     0x14915d0: mov             fp, SP
    // 0x14915d4: AllocStack(0x8)
    //     0x14915d4: sub             SP, SP, #8
    // 0x14915d8: SetupParameters([dynamic _ /* r0 */])
    //     0x14915d8: ldr             x0, [fp, #0x18]
    //     0x14915dc: ldur            w1, [x0, #0x17]
    //     0x14915e0: add             x1, x1, HEAP, lsl #32
    //     0x14915e4: stur            x1, [fp, #-8]
    // 0x14915e8: CheckStackOverflow
    //     0x14915e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14915ec: cmp             SP, x16
    //     0x14915f0: b.ls            #0x1491650
    // 0x14915f4: r1 = 1
    //     0x14915f4: movz            x1, #0x1
    // 0x14915f8: r0 = AllocateContext()
    //     0x14915f8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14915fc: mov             x1, x0
    // 0x1491600: ldur            x0, [fp, #-8]
    // 0x1491604: StoreField: r1->field_b = r0
    //     0x1491604: stur            w0, [x1, #0xb]
    // 0x1491608: ldr             x2, [fp, #0x10]
    // 0x149160c: StoreField: r1->field_f = r2
    //     0x149160c: stur            w2, [x1, #0xf]
    // 0x1491610: LoadField: r2 = r0->field_b
    //     0x1491610: ldur            w2, [x0, #0xb]
    // 0x1491614: DecompressPointer r2
    //     0x1491614: add             x2, x2, HEAP, lsl #32
    // 0x1491618: LoadField: r0 = r2->field_f
    //     0x1491618: ldur            w0, [x2, #0xf]
    // 0x149161c: DecompressPointer r0
    //     0x149161c: add             x0, x0, HEAP, lsl #32
    // 0x1491620: mov             x2, x1
    // 0x1491624: stur            x0, [fp, #-8]
    // 0x1491628: r1 = Function '<anonymous closure>':.
    //     0x1491628: add             x1, PP, #0x70, lsl #12  ; [pp+0x708d0] AnonymousClosure: (0x1491658), in [package:yi_shan/features/create/presentation/screens/face_crop_page.dart] _FaceCropPageState::build (0x1490244)
    //     0x149162c: ldr             x1, [x1, #0x8d0]
    // 0x1491630: r0 = AllocateClosure()
    //     0x1491630: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1491634: ldur            x1, [fp, #-8]
    // 0x1491638: mov             x2, x0
    // 0x149163c: r0 = setState()
    //     0x149163c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1491640: r0 = Null
    //     0x1491640: mov             x0, NULL
    // 0x1491644: LeaveFrame
    //     0x1491644: mov             SP, fp
    //     0x1491648: ldp             fp, lr, [SP], #0x10
    // 0x149164c: ret
    //     0x149164c: ret             
    // 0x1491650: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1491650: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1491654: b               #0x14915f4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1491658, size: 0x14c
    // 0x1491658: EnterFrame
    //     0x1491658: stp             fp, lr, [SP, #-0x10]!
    //     0x149165c: mov             fp, SP
    // 0x1491660: AllocStack(0x20)
    //     0x1491660: sub             SP, SP, #0x20
    // 0x1491664: SetupParameters([dynamic _ /* r0 */])
    //     0x1491664: ldr             x0, [fp, #0x10]
    //     0x1491668: ldur            w3, [x0, #0x17]
    //     0x149166c: add             x3, x3, HEAP, lsl #32
    //     0x1491670: stur            x3, [fp, #-0x20]
    // 0x1491674: CheckStackOverflow
    //     0x1491674: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1491678: cmp             SP, x16
    //     0x149167c: b.ls            #0x1491780
    // 0x1491680: LoadField: r0 = r3->field_b
    //     0x1491680: ldur            w0, [x3, #0xb]
    // 0x1491684: DecompressPointer r0
    //     0x1491684: add             x0, x0, HEAP, lsl #32
    // 0x1491688: LoadField: r4 = r0->field_b
    //     0x1491688: ldur            w4, [x0, #0xb]
    // 0x149168c: DecompressPointer r4
    //     0x149168c: add             x4, x4, HEAP, lsl #32
    // 0x1491690: stur            x4, [fp, #-0x18]
    // 0x1491694: LoadField: r0 = r4->field_f
    //     0x1491694: ldur            w0, [x4, #0xf]
    // 0x1491698: DecompressPointer r0
    //     0x1491698: add             x0, x0, HEAP, lsl #32
    // 0x149169c: stur            x0, [fp, #-0x10]
    // 0x14916a0: LoadField: r5 = r0->field_37
    //     0x14916a0: ldur            w5, [x0, #0x37]
    // 0x14916a4: DecompressPointer r5
    //     0x14916a4: add             x5, x5, HEAP, lsl #32
    // 0x14916a8: stur            x5, [fp, #-8]
    // 0x14916ac: LoadField: r1 = r3->field_f
    //     0x14916ac: ldur            w1, [x3, #0xf]
    // 0x14916b0: DecompressPointer r1
    //     0x14916b0: add             x1, x1, HEAP, lsl #32
    // 0x14916b4: LoadField: r2 = r1->field_b
    //     0x14916b4: ldur            w2, [x1, #0xb]
    // 0x14916b8: DecompressPointer r2
    //     0x14916b8: add             x2, x2, HEAP, lsl #32
    // 0x14916bc: LoadField: r1 = r0->field_3b
    //     0x14916bc: ldur            w1, [x0, #0x3b]
    // 0x14916c0: DecompressPointer r1
    //     0x14916c0: add             x1, x1, HEAP, lsl #32
    // 0x14916c4: mov             x16, x1
    // 0x14916c8: mov             x1, x2
    // 0x14916cc: mov             x2, x16
    // 0x14916d0: r0 = -()
    //     0x14916d0: bl              #0x9c0358  ; [dart:ui] Offset::-
    // 0x14916d4: ldur            x1, [fp, #-8]
    // 0x14916d8: mov             x2, x0
    // 0x14916dc: r0 = +()
    //     0x14916dc: bl              #0x9c04c0  ; [dart:ui] Offset::+
    // 0x14916e0: ldur            x1, [fp, #-0x10]
    // 0x14916e4: StoreField: r1->field_1f = r0
    //     0x14916e4: stur            w0, [x1, #0x1f]
    //     0x14916e8: ldurb           w16, [x1, #-1]
    //     0x14916ec: ldurb           w17, [x0, #-1]
    //     0x14916f0: and             x16, x17, x16, lsr #2
    //     0x14916f4: tst             x16, HEAP, lsr #32
    //     0x14916f8: b.eq            #0x1491700
    //     0x14916fc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1491700: ldur            x0, [fp, #-0x18]
    // 0x1491704: LoadField: r4 = r0->field_f
    //     0x1491704: ldur            w4, [x0, #0xf]
    // 0x1491708: DecompressPointer r4
    //     0x1491708: add             x4, x4, HEAP, lsl #32
    // 0x149170c: stur            x4, [fp, #-8]
    // 0x1491710: LoadField: d0 = r4->field_2f
    //     0x1491710: ldur            d0, [x4, #0x2f]
    // 0x1491714: ldur            x0, [fp, #-0x20]
    // 0x1491718: LoadField: r1 = r0->field_f
    //     0x1491718: ldur            w1, [x0, #0xf]
    // 0x149171c: DecompressPointer r1
    //     0x149171c: add             x1, x1, HEAP, lsl #32
    // 0x1491720: LoadField: d1 = r1->field_13
    //     0x1491720: ldur            d1, [x1, #0x13]
    // 0x1491724: fmul            d2, d0, d1
    // 0x1491728: r1 = inline_Allocate_Double()
    //     0x1491728: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x149172c: add             x1, x1, #0x10
    //     0x1491730: cmp             x0, x1
    //     0x1491734: b.ls            #0x1491788
    //     0x1491738: str             x1, [THR, #0x60]  ; THR::top
    //     0x149173c: sub             x1, x1, #0xf
    //     0x1491740: movz            x0, #0xe15c
    //     0x1491744: movk            x0, #0x3, lsl #16
    //     0x1491748: stur            x0, [x1, #-1]
    // 0x149174c: dmb             ishst
    // 0x1491750: StoreField: r1->field_7 = d2
    //     0x1491750: stur            d2, [x1, #7]
    // 0x1491754: r2 = 0.500000
    //     0x1491754: ldr             x2, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0x1491758: r3 = 5.000000
    //     0x1491758: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bc10] 5
    //     0x149175c: ldr             x3, [x3, #0xc10]
    // 0x1491760: r0 = clamp()
    //     0x1491760: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x1491764: LoadField: d0 = r0->field_7
    //     0x1491764: ldur            d0, [x0, #7]
    // 0x1491768: ldur            x1, [fp, #-8]
    // 0x149176c: StoreField: r1->field_23 = d0
    //     0x149176c: stur            d0, [x1, #0x23]
    // 0x1491770: r0 = Null
    //     0x1491770: mov             x0, NULL
    // 0x1491774: LeaveFrame
    //     0x1491774: mov             SP, fp
    //     0x1491778: ldp             fp, lr, [SP], #0x10
    // 0x149177c: ret
    //     0x149177c: ret             
    // 0x1491780: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1491780: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1491784: b               #0x1491680
    // 0x1491788: SaveReg d2
    //     0x1491788: str             q2, [SP, #-0x10]!
    // 0x149178c: SaveReg r4
    //     0x149178c: str             x4, [SP, #-8]!
    // 0x1491790: r0 = AllocateDouble()
    //     0x1491790: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1491794: mov             x1, x0
    // 0x1491798: RestoreReg r4
    //     0x1491798: ldr             x4, [SP], #8
    // 0x149179c: RestoreReg d2
    //     0x149179c: ldr             q2, [SP], #0x10
    // 0x14917a0: b               #0x1491750
  }
  [closure] void <anonymous closure>(dynamic, ScaleStartDetails) {
    // ** addr: 0x14917a4, size: 0xb4
    // 0x14917a4: EnterFrame
    //     0x14917a4: stp             fp, lr, [SP, #-0x10]!
    //     0x14917a8: mov             fp, SP
    // 0x14917ac: AllocStack(0x8)
    //     0x14917ac: sub             SP, SP, #8
    // 0x14917b0: SetupParameters([dynamic _ /* r0 */])
    //     0x14917b0: ldr             x0, [fp, #0x18]
    //     0x14917b4: ldur            w1, [x0, #0x17]
    //     0x14917b8: add             x1, x1, HEAP, lsl #32
    // 0x14917bc: CheckStackOverflow
    //     0x14917bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14917c0: cmp             SP, x16
    //     0x14917c4: b.ls            #0x1491850
    // 0x14917c8: LoadField: r0 = r1->field_b
    //     0x14917c8: ldur            w0, [x1, #0xb]
    // 0x14917cc: DecompressPointer r0
    //     0x14917cc: add             x0, x0, HEAP, lsl #32
    // 0x14917d0: stur            x0, [fp, #-8]
    // 0x14917d4: LoadField: r1 = r0->field_f
    //     0x14917d4: ldur            w1, [x0, #0xf]
    // 0x14917d8: DecompressPointer r1
    //     0x14917d8: add             x1, x1, HEAP, lsl #32
    // 0x14917dc: r0 = _saveHistory()
    //     0x14917dc: bl              #0x1491858  ; [package:yi_shan/features/create/presentation/screens/face_crop_page.dart] _FaceCropPageState::_saveHistory
    // 0x14917e0: ldur            x1, [fp, #-8]
    // 0x14917e4: LoadField: r2 = r1->field_f
    //     0x14917e4: ldur            w2, [x1, #0xf]
    // 0x14917e8: DecompressPointer r2
    //     0x14917e8: add             x2, x2, HEAP, lsl #32
    // 0x14917ec: LoadField: d0 = r2->field_23
    //     0x14917ec: ldur            d0, [x2, #0x23]
    // 0x14917f0: StoreField: r2->field_2f = d0
    //     0x14917f0: stur            d0, [x2, #0x2f]
    // 0x14917f4: LoadField: r0 = r2->field_1f
    //     0x14917f4: ldur            w0, [x2, #0x1f]
    // 0x14917f8: DecompressPointer r0
    //     0x14917f8: add             x0, x0, HEAP, lsl #32
    // 0x14917fc: StoreField: r2->field_37 = r0
    //     0x14917fc: stur            w0, [x2, #0x37]
    //     0x1491800: ldurb           w16, [x2, #-1]
    //     0x1491804: ldurb           w17, [x0, #-1]
    //     0x1491808: and             x16, x17, x16, lsr #2
    //     0x149180c: tst             x16, HEAP, lsr #32
    //     0x1491810: b.eq            #0x1491818
    //     0x1491814: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1491818: ldr             x1, [fp, #0x10]
    // 0x149181c: LoadField: r0 = r1->field_7
    //     0x149181c: ldur            w0, [x1, #7]
    // 0x1491820: DecompressPointer r0
    //     0x1491820: add             x0, x0, HEAP, lsl #32
    // 0x1491824: StoreField: r2->field_3b = r0
    //     0x1491824: stur            w0, [x2, #0x3b]
    //     0x1491828: ldurb           w16, [x2, #-1]
    //     0x149182c: ldurb           w17, [x0, #-1]
    //     0x1491830: and             x16, x17, x16, lsr #2
    //     0x1491834: tst             x16, HEAP, lsr #32
    //     0x1491838: b.eq            #0x1491840
    //     0x149183c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1491840: r0 = Null
    //     0x1491840: mov             x0, NULL
    // 0x1491844: LeaveFrame
    //     0x1491844: mov             SP, fp
    //     0x1491848: ldp             fp, lr, [SP], #0x10
    // 0x149184c: ret
    //     0x149184c: ret             
    // 0x1491850: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1491850: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1491854: b               #0x14917c8
  }
  _ _saveHistory(/* No info */) {
    // ** addr: 0x1491858, size: 0x168
    // 0x1491858: EnterFrame
    //     0x1491858: stp             fp, lr, [SP, #-0x10]!
    //     0x149185c: mov             fp, SP
    // 0x1491860: AllocStack(0x18)
    //     0x1491860: sub             SP, SP, #0x18
    // 0x1491864: CheckStackOverflow
    //     0x1491864: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1491868: cmp             SP, x16
    //     0x149186c: b.ls            #0x149199c
    // 0x1491870: LoadField: r0 = r1->field_3f
    //     0x1491870: ldur            w0, [x1, #0x3f]
    // 0x1491874: DecompressPointer r0
    //     0x1491874: add             x0, x0, HEAP, lsl #32
    // 0x1491878: stur            x0, [fp, #-0x10]
    // 0x149187c: LoadField: r2 = r1->field_1f
    //     0x149187c: ldur            w2, [x1, #0x1f]
    // 0x1491880: DecompressPointer r2
    //     0x1491880: add             x2, x2, HEAP, lsl #32
    // 0x1491884: LoadField: d0 = r1->field_23
    //     0x1491884: ldur            d0, [x1, #0x23]
    // 0x1491888: r3 = inline_Allocate_Double()
    //     0x1491888: ldp             x3, x1, [THR, #0x60]  ; THR::top
    //     0x149188c: add             x3, x3, #0x10
    //     0x1491890: cmp             x1, x3
    //     0x1491894: b.ls            #0x14919a4
    //     0x1491898: str             x3, [THR, #0x60]  ; THR::top
    //     0x149189c: sub             x3, x3, #0xf
    //     0x14918a0: movz            x1, #0xe15c
    //     0x14918a4: movk            x1, #0x3, lsl #16
    //     0x14918a8: stur            x1, [x3, #-1]
    // 0x14918ac: dmb             ishst
    // 0x14918b0: StoreField: r3->field_7 = d0
    //     0x14918b0: stur            d0, [x3, #7]
    // 0x14918b4: LoadField: r1 = r0->field_7
    //     0x14918b4: ldur            w1, [x0, #7]
    // 0x14918b8: DecompressPointer r1
    //     0x14918b8: add             x1, x1, HEAP, lsl #32
    // 0x14918bc: stur            x1, [fp, #-8]
    // 0x14918c0: r1 = 2097156
    //     0x14918c0: movz            x1, #0x4
    //     0x14918c4: movk            x1, #0x20, lsl #16
    // 0x14918c8: r0 = AllocateRecord2Named()
    //     0x14918c8: bl              #0x1a6584c  ; AllocateRecord2NamedStub
    // 0x14918cc: ldur            x2, [fp, #-8]
    // 0x14918d0: mov             x3, x0
    // 0x14918d4: r1 = Null
    //     0x14918d4: mov             x1, NULL
    // 0x14918d8: stur            x3, [fp, #-8]
    // 0x14918dc: cmp             w2, NULL
    // 0x14918e0: b.eq            #0x1491900
    // 0x14918e4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x14918e4: ldur            w4, [x2, #0x17]
    // 0x14918e8: DecompressPointer r4
    //     0x14918e8: add             x4, x4, HEAP, lsl #32
    // 0x14918ec: r8 = X0
    //     0x14918ec: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x14918f0: LoadField: r9 = r4->field_7
    //     0x14918f0: ldur            x9, [x4, #7]
    // 0x14918f4: r3 = Null
    //     0x14918f4: add             x3, PP, #0x70, lsl #12  ; [pp+0x708d8] Null
    //     0x14918f8: ldr             x3, [x3, #0x8d8]
    // 0x14918fc: blr             x9
    // 0x1491900: ldur            x0, [fp, #-0x10]
    // 0x1491904: LoadField: r1 = r0->field_b
    //     0x1491904: ldur            w1, [x0, #0xb]
    // 0x1491908: LoadField: r2 = r0->field_f
    //     0x1491908: ldur            w2, [x0, #0xf]
    // 0x149190c: DecompressPointer r2
    //     0x149190c: add             x2, x2, HEAP, lsl #32
    // 0x1491910: LoadField: r3 = r2->field_b
    //     0x1491910: ldur            w3, [x2, #0xb]
    // 0x1491914: r2 = LoadInt32Instr(r1)
    //     0x1491914: sbfx            x2, x1, #1, #0x1f
    // 0x1491918: stur            x2, [fp, #-0x18]
    // 0x149191c: r1 = LoadInt32Instr(r3)
    //     0x149191c: sbfx            x1, x3, #1, #0x1f
    // 0x1491920: cmp             x2, x1
    // 0x1491924: b.ne            #0x1491930
    // 0x1491928: mov             x1, x0
    // 0x149192c: r0 = _growToNextCapacity()
    //     0x149192c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1491930: ldur            x2, [fp, #-0x10]
    // 0x1491934: ldur            x3, [fp, #-0x18]
    // 0x1491938: add             x4, x3, #1
    // 0x149193c: lsl             x0, x4, #1
    // 0x1491940: StoreField: r2->field_b = r0
    //     0x1491940: stur            w0, [x2, #0xb]
    // 0x1491944: LoadField: r1 = r2->field_f
    //     0x1491944: ldur            w1, [x2, #0xf]
    // 0x1491948: DecompressPointer r1
    //     0x1491948: add             x1, x1, HEAP, lsl #32
    // 0x149194c: ldur            x0, [fp, #-8]
    // 0x1491950: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1491950: add             x25, x1, x3, lsl #2
    //     0x1491954: add             x25, x25, #0xf
    //     0x1491958: str             w0, [x25]
    //     0x149195c: tbz             w0, #0, #0x1491978
    //     0x1491960: ldurb           w16, [x1, #-1]
    //     0x1491964: ldurb           w17, [x0, #-1]
    //     0x1491968: and             x16, x17, x16, lsr #2
    //     0x149196c: tst             x16, HEAP, lsr #32
    //     0x1491970: b.eq            #0x1491978
    //     0x1491974: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1491978: cmp             x4, #0x14
    // 0x149197c: b.le            #0x149198c
    // 0x1491980: mov             x1, x2
    // 0x1491984: r2 = 0
    //     0x1491984: movz            x2, #0
    // 0x1491988: r0 = removeAt()
    //     0x1491988: bl              #0x1a61e0c  ; [dart:core] _GrowableList::removeAt
    // 0x149198c: r0 = Null
    //     0x149198c: mov             x0, NULL
    // 0x1491990: LeaveFrame
    //     0x1491990: mov             SP, fp
    //     0x1491994: ldp             fp, lr, [SP], #0x10
    // 0x1491998: ret
    //     0x1491998: ret             
    // 0x149199c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x149199c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14919a0: b               #0x1491870
    // 0x14919a4: SaveReg d0
    //     0x14919a4: str             q0, [SP, #-0x10]!
    // 0x14919a8: stp             x0, x2, [SP, #-0x10]!
    // 0x14919ac: r0 = AllocateDouble()
    //     0x14919ac: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x14919b0: mov             x3, x0
    // 0x14919b4: ldp             x0, x2, [SP], #0x10
    // 0x14919b8: RestoreReg d0
    //     0x14919b8: ldr             q0, [SP], #0x10
    // 0x14919bc: b               #0x14918b0
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x14919c0, size: 0x78
    // 0x14919c0: EnterFrame
    //     0x14919c0: stp             fp, lr, [SP, #-0x10]!
    //     0x14919c4: mov             fp, SP
    // 0x14919c8: AllocStack(0x8)
    //     0x14919c8: sub             SP, SP, #8
    // 0x14919cc: SetupParameters([dynamic _ /* r0 */])
    //     0x14919cc: ldr             x0, [fp, #0x18]
    //     0x14919d0: ldur            w2, [x0, #0x17]
    //     0x14919d4: add             x2, x2, HEAP, lsl #32
    // 0x14919d8: CheckStackOverflow
    //     0x14919d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14919dc: cmp             SP, x16
    //     0x14919e0: b.ls            #0x1491a30
    // 0x14919e4: LoadField: r0 = r2->field_b
    //     0x14919e4: ldur            w0, [x2, #0xb]
    // 0x14919e8: DecompressPointer r0
    //     0x14919e8: add             x0, x0, HEAP, lsl #32
    // 0x14919ec: LoadField: r3 = r0->field_f
    //     0x14919ec: ldur            w3, [x0, #0xf]
    // 0x14919f0: DecompressPointer r3
    //     0x14919f0: add             x3, x3, HEAP, lsl #32
    // 0x14919f4: stur            x3, [fp, #-8]
    // 0x14919f8: LoadField: r0 = r3->field_f
    //     0x14919f8: ldur            w0, [x3, #0xf]
    // 0x14919fc: DecompressPointer r0
    //     0x14919fc: add             x0, x0, HEAP, lsl #32
    // 0x1491a00: cmp             w0, NULL
    // 0x1491a04: b.eq            #0x1491a20
    // 0x1491a08: r1 = Function '<anonymous closure>':.
    //     0x1491a08: add             x1, PP, #0x70, lsl #12  ; [pp+0x708e8] AnonymousClosure: (0x1491a38), in [package:yi_shan/features/create/presentation/screens/face_crop_page.dart] _FaceCropPageState::build (0x1490244)
    //     0x1491a0c: ldr             x1, [x1, #0x8e8]
    // 0x1491a10: r0 = AllocateClosure()
    //     0x1491a10: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1491a14: ldur            x1, [fp, #-8]
    // 0x1491a18: mov             x2, x0
    // 0x1491a1c: r0 = setState()
    //     0x1491a1c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1491a20: r0 = Null
    //     0x1491a20: mov             x0, NULL
    // 0x1491a24: LeaveFrame
    //     0x1491a24: mov             SP, fp
    //     0x1491a28: ldp             fp, lr, [SP], #0x10
    // 0x1491a2c: ret
    //     0x1491a2c: ret             
    // 0x1491a30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1491a30: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1491a34: b               #0x14919e4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1491a38, size: 0xac
    // 0x1491a38: EnterFrame
    //     0x1491a38: stp             fp, lr, [SP, #-0x10]!
    //     0x1491a3c: mov             fp, SP
    // 0x1491a40: AllocStack(0x20)
    //     0x1491a40: sub             SP, SP, #0x20
    // 0x1491a44: SetupParameters([dynamic _ /* r0 */])
    //     0x1491a44: fmov            d0, #2.00000000
    //     0x1491a48: ldr             x0, [fp, #0x10]
    //     0x1491a4c: ldur            w1, [x0, #0x17]
    //     0x1491a50: add             x1, x1, HEAP, lsl #32
    // 0x1491a44: d0 = 2.000000
    // 0x1491a54: LoadField: r0 = r1->field_b
    //     0x1491a54: ldur            w0, [x1, #0xb]
    // 0x1491a58: DecompressPointer r0
    //     0x1491a58: add             x0, x0, HEAP, lsl #32
    // 0x1491a5c: LoadField: r2 = r0->field_f
    //     0x1491a5c: ldur            w2, [x0, #0xf]
    // 0x1491a60: DecompressPointer r2
    //     0x1491a60: add             x2, x2, HEAP, lsl #32
    // 0x1491a64: stur            x2, [fp, #-8]
    // 0x1491a68: LoadField: r0 = r1->field_f
    //     0x1491a68: ldur            w0, [x1, #0xf]
    // 0x1491a6c: DecompressPointer r0
    //     0x1491a6c: add             x0, x0, HEAP, lsl #32
    // 0x1491a70: LoadField: d1 = r0->field_f
    //     0x1491a70: ldur            d1, [x0, #0xf]
    // 0x1491a74: stur            d1, [fp, #-0x20]
    // 0x1491a78: fdiv            d2, d1, d0
    // 0x1491a7c: stur            d2, [fp, #-0x18]
    // 0x1491a80: LoadField: d3 = r0->field_1f
    //     0x1491a80: ldur            d3, [x0, #0x1f]
    // 0x1491a84: fdiv            d4, d3, d0
    // 0x1491a88: stur            d4, [fp, #-0x10]
    // 0x1491a8c: r0 = Offset()
    //     0x1491a8c: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x1491a90: ldur            d0, [fp, #-0x18]
    // 0x1491a94: StoreField: r0->field_7 = d0
    //     0x1491a94: stur            d0, [x0, #7]
    // 0x1491a98: ldur            d0, [fp, #-0x10]
    // 0x1491a9c: StoreField: r0->field_f = d0
    //     0x1491a9c: stur            d0, [x0, #0xf]
    // 0x1491aa0: ldur            x1, [fp, #-8]
    // 0x1491aa4: StoreField: r1->field_13 = r0
    //     0x1491aa4: stur            w0, [x1, #0x13]
    //     0x1491aa8: ldurb           w16, [x1, #-1]
    //     0x1491aac: ldurb           w17, [x0, #-1]
    //     0x1491ab0: and             x16, x17, x16, lsr #2
    //     0x1491ab4: tst             x16, HEAP, lsr #32
    //     0x1491ab8: b.eq            #0x1491ac0
    //     0x1491abc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1491ac0: ldur            d1, [fp, #-0x20]
    // 0x1491ac4: d0 = 0.380000
    //     0x1491ac4: add             x17, PP, #0x15, lsl #12  ; [pp+0x15268] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0x1491ac8: ldr             d0, [x17, #0x268]
    // 0x1491acc: fmul            d2, d1, d0
    // 0x1491ad0: ArrayStore: r1[0] = d2  ; List_8
    //     0x1491ad0: stur            d2, [x1, #0x17]
    // 0x1491ad4: r0 = Null
    //     0x1491ad4: mov             x0, NULL
    // 0x1491ad8: LeaveFrame
    //     0x1491ad8: mov             SP, fp
    //     0x1491adc: ldp             fp, lr, [SP], #0x10
    // 0x1491ae0: ret
    //     0x1491ae0: ret             
  }
  _ _FaceCropPageState(/* No info */) {
    // ** addr: 0x1672a44, size: 0xac
    // 0x1672a44: EnterFrame
    //     0x1672a44: stp             fp, lr, [SP, #-0x10]!
    //     0x1672a48: mov             fp, SP
    // 0x1672a4c: AllocStack(0x8)
    //     0x1672a4c: sub             SP, SP, #8
    // 0x1672a50: r3 = Instance_Offset
    //     0x1672a50: ldr             x3, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0x1672a54: r2 = Instance_Size
    //     0x1672a54: ldr             x2, [PP, #0x7298]  ; [pp+0x7298] Obj!Size@154b661
    // 0x1672a58: r0 = false
    //     0x1672a58: add             x0, NULL, #0x30  ; false
    // 0x1672a5c: d1 = 120.000000
    //     0x1672a5c: add             x17, PP, #0x15, lsl #12  ; [pp+0x151e8] IMM: double(120) from 0x405e000000000000
    //     0x1672a60: ldr             d1, [x17, #0x1e8]
    // 0x1672a64: d0 = 1.000000
    //     0x1672a64: fmov            d0, #1.00000000
    // 0x1672a68: mov             x4, x1
    // 0x1672a6c: stur            x1, [fp, #-8]
    // 0x1672a70: CheckStackOverflow
    //     0x1672a70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1672a74: cmp             SP, x16
    //     0x1672a78: b.ls            #0x1672ae8
    // 0x1672a7c: StoreField: r4->field_13 = r3
    //     0x1672a7c: stur            w3, [x4, #0x13]
    // 0x1672a80: ArrayStore: r4[0] = d1  ; List_8
    //     0x1672a80: stur            d1, [x4, #0x17]
    // 0x1672a84: StoreField: r4->field_1f = r3
    //     0x1672a84: stur            w3, [x4, #0x1f]
    // 0x1672a88: StoreField: r4->field_23 = d0
    //     0x1672a88: stur            d0, [x4, #0x23]
    // 0x1672a8c: StoreField: r4->field_2b = r2
    //     0x1672a8c: stur            w2, [x4, #0x2b]
    // 0x1672a90: StoreField: r4->field_2f = d0
    //     0x1672a90: stur            d0, [x4, #0x2f]
    // 0x1672a94: StoreField: r4->field_37 = r3
    //     0x1672a94: stur            w3, [x4, #0x37]
    // 0x1672a98: StoreField: r4->field_3b = r3
    //     0x1672a98: stur            w3, [x4, #0x3b]
    // 0x1672a9c: StoreField: r4->field_43 = r0
    //     0x1672a9c: stur            w0, [x4, #0x43]
    // 0x1672aa0: StoreField: r4->field_47 = r0
    //     0x1672aa0: stur            w0, [x4, #0x47]
    // 0x1672aa4: StoreField: r4->field_4b = r2
    //     0x1672aa4: stur            w2, [x4, #0x4b]
    // 0x1672aa8: r1 = <({Offset offset, double scale})>
    //     0x1672aa8: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c8a8] TypeArguments: <({Offset offset, double scale})>
    //     0x1672aac: ldr             x1, [x1, #0x8a8]
    // 0x1672ab0: r2 = 0
    //     0x1672ab0: movz            x2, #0
    // 0x1672ab4: r0 = _GrowableList()
    //     0x1672ab4: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1672ab8: ldur            x1, [fp, #-8]
    // 0x1672abc: StoreField: r1->field_3f = r0
    //     0x1672abc: stur            w0, [x1, #0x3f]
    //     0x1672ac0: ldurb           w16, [x1, #-1]
    //     0x1672ac4: ldurb           w17, [x0, #-1]
    //     0x1672ac8: and             x16, x17, x16, lsr #2
    //     0x1672acc: tst             x16, HEAP, lsr #32
    //     0x1672ad0: b.eq            #0x1672ad8
    //     0x1672ad4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1672ad8: r0 = Null
    //     0x1672ad8: mov             x0, NULL
    // 0x1672adc: LeaveFrame
    //     0x1672adc: mov             SP, fp
    //     0x1672ae0: ldp             fp, lr, [SP], #0x10
    // 0x1672ae4: ret
    //     0x1672ae4: ret             
    // 0x1672ae8: r0 = StackOverflowSharedWithFPURegs()
    //     0x1672ae8: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1672aec: b               #0x1672a7c
  }
}
