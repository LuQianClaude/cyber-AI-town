// lib: , url: package:vector_graphics/src/render_vector_graphic.dart

// class id: 1050712, size: 0x8
class :: {
}

// class id: 6596, size: 0x64, field offset: 0x50
class RenderPictureVectorGraphic extends RenderBox {

  _ paint(/* No info */) {
    // ** addr: 0xc893b8, size: 0x4b8
    // 0xc893b8: EnterFrame
    //     0xc893b8: stp             fp, lr, [SP, #-0x10]!
    //     0xc893bc: mov             fp, SP
    // 0xc893c0: AllocStack(0x70)
    //     0xc893c0: sub             SP, SP, #0x70
    // 0xc893c4: d1 = 0.000000
    //     0xc893c4: eor             v1.16b, v1.16b, v1.16b
    // 0xc893c8: d0 = 1.000000
    //     0xc893c8: fmov            d0, #1.00000000
    // 0xc893cc: mov             x0, x1
    // 0xc893d0: stur            x1, [fp, #-8]
    // 0xc893d4: mov             x1, x2
    // 0xc893d8: stur            x2, [fp, #-0x10]
    // 0xc893dc: stur            x3, [fp, #-0x18]
    // 0xc893e0: CheckStackOverflow
    //     0xc893e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc893e4: cmp             SP, x16
    //     0xc893e8: b.ls            #0xc89848
    // 0xc893ec: fcmp            d1, d0
    // 0xc893f0: b.lt            #0xc89404
    // 0xc893f4: r0 = Null
    //     0xc893f4: mov             x0, NULL
    // 0xc893f8: LeaveFrame
    //     0xc893f8: mov             SP, fp
    //     0xc893fc: ldp             fp, lr, [SP], #0x10
    // 0xc89400: ret
    //     0xc89400: ret             
    // 0xc89404: r16 = 136
    //     0xc89404: movz            x16, #0x88
    // 0xc89408: stp             x16, NULL, [SP]
    // 0xc8940c: r0 = ByteData()
    //     0xc8940c: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xc89410: stur            x0, [fp, #-0x20]
    // 0xc89414: r0 = Paint()
    //     0xc89414: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xc89418: ldur            x3, [fp, #-0x20]
    // 0xc8941c: stur            x0, [fp, #-0x28]
    // 0xc89420: StoreField: r0->field_7 = r3
    //     0xc89420: stur            w3, [x0, #7]
    // 0xc89424: ldur            x4, [fp, #-8]
    // 0xc89428: LoadField: r2 = r4->field_53
    //     0xc89428: ldur            w2, [x4, #0x53]
    // 0xc8942c: DecompressPointer r2
    //     0xc8942c: add             x2, x2, HEAP, lsl #32
    // 0xc89430: cmp             w2, NULL
    // 0xc89434: b.eq            #0xc89440
    // 0xc89438: mov             x1, x0
    // 0xc8943c: r0 = colorFilter=()
    //     0xc8943c: bl              #0xc85410  ; [dart:ui] Paint::colorFilter=
    // 0xc89440: r0 = Color()
    //     0xc89440: bl              #0xa9e010  ; AllocateColorStub -> Color (size=0x2c)
    // 0xc89444: mov             x1, x0
    // 0xc89448: r0 = Instance_ColorSpace
    //     0xc89448: add             x0, PP, #8, lsl #12  ; [pp+0x8a98] Obj!ColorSpace@159e261
    //     0xc8944c: ldr             x0, [x0, #0xa98]
    // 0xc89450: StoreField: r1->field_27 = r0
    //     0xc89450: stur            w0, [x1, #0x27]
    // 0xc89454: d0 = 1.000000
    //     0xc89454: fmov            d0, #1.00000000
    // 0xc89458: StoreField: r1->field_7 = d0
    //     0xc89458: stur            d0, [x1, #7]
    // 0xc8945c: StoreField: r1->field_f = rZR
    //     0xc8945c: stur            xzr, [x1, #0xf]
    // 0xc89460: ArrayStore: r1[0] = rZR  ; List_8
    //     0xc89460: stur            xzr, [x1, #0x17]
    // 0xc89464: StoreField: r1->field_1f = rZR
    //     0xc89464: stur            xzr, [x1, #0x1f]
    // 0xc89468: mov             x2, x1
    // 0xc8946c: ldur            x1, [fp, #-0x28]
    // 0xc89470: r0 = color=()
    //     0xc89470: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xc89474: ldur            x1, [fp, #-0x10]
    // 0xc89478: r0 = canvas()
    //     0xc89478: bl              #0xc6acbc  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0xc8947c: stur            x0, [fp, #-0x38]
    // 0xc89480: LoadField: r1 = r0->field_7
    //     0xc89480: ldur            w1, [x0, #7]
    // 0xc89484: DecompressPointer r1
    //     0xc89484: add             x1, x1, HEAP, lsl #32
    // 0xc89488: cmp             w1, NULL
    // 0xc8948c: b.eq            #0xc89850
    // 0xc89490: LoadField: r2 = r1->field_7
    //     0xc89490: ldur            x2, [x1, #7]
    // 0xc89494: ldr             x1, [x2]
    // 0xc89498: cbz             x1, #0xc897d8
    // 0xc8949c: mov             x2, x1
    // 0xc894a0: stur            x2, [fp, #-0x30]
    // 0xc894a4: r1 = <Never>
    //     0xc894a4: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xc894a8: r0 = Pointer()
    //     0xc894a8: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xc894ac: mov             x1, x0
    // 0xc894b0: ldur            x0, [fp, #-0x30]
    // 0xc894b4: StoreField: r1->field_7 = r0
    //     0xc894b4: stur            x0, [x1, #7]
    // 0xc894b8: r0 = _getSaveCount$Method$FfiNative()
    //     0xc894b8: bl              #0xc899e8  ; [dart:ui] _NativeCanvas::_getSaveCount$Method$FfiNative
    // 0xc894bc: stur            x0, [fp, #-0x30]
    // 0xc894c0: ldur            x16, [fp, #-0x18]
    // 0xc894c4: r30 = Instance_Offset
    //     0xc894c4: ldr             lr, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xc894c8: stp             lr, x16, [SP]
    // 0xc894cc: r0 = ==()
    //     0xc894cc: bl              #0x196eb30  ; [dart:ui] Offset::==
    // 0xc894d0: tbz             w0, #4, #0xc89584
    // 0xc894d4: ldur            x1, [fp, #-0x10]
    // 0xc894d8: r0 = canvas()
    //     0xc894d8: bl              #0xc6acbc  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0xc894dc: stur            x0, [fp, #-0x38]
    // 0xc894e0: LoadField: r1 = r0->field_7
    //     0xc894e0: ldur            w1, [x0, #7]
    // 0xc894e4: DecompressPointer r1
    //     0xc894e4: add             x1, x1, HEAP, lsl #32
    // 0xc894e8: cmp             w1, NULL
    // 0xc894ec: b.eq            #0xc89854
    // 0xc894f0: LoadField: r2 = r1->field_7
    //     0xc894f0: ldur            x2, [x1, #7]
    // 0xc894f4: ldr             x1, [x2]
    // 0xc894f8: cbz             x1, #0xc897e8
    // 0xc894fc: ldur            x2, [fp, #-0x18]
    // 0xc89500: mov             x3, x1
    // 0xc89504: stur            x3, [fp, #-0x40]
    // 0xc89508: r1 = <Never>
    //     0xc89508: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xc8950c: r0 = Pointer()
    //     0xc8950c: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xc89510: mov             x1, x0
    // 0xc89514: ldur            x0, [fp, #-0x40]
    // 0xc89518: StoreField: r1->field_7 = r0
    //     0xc89518: stur            x0, [x1, #7]
    // 0xc8951c: r0 = _save$Method$FfiNative()
    //     0xc8951c: bl              #0xc6dd2c  ; [dart:ui] _NativeCanvas::_save$Method$FfiNative
    // 0xc89520: ldur            x1, [fp, #-0x10]
    // 0xc89524: r0 = canvas()
    //     0xc89524: bl              #0xc6acbc  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0xc89528: mov             x2, x0
    // 0xc8952c: ldur            x0, [fp, #-0x18]
    // 0xc89530: stur            x2, [fp, #-0x38]
    // 0xc89534: LoadField: d0 = r0->field_7
    //     0xc89534: ldur            d0, [x0, #7]
    // 0xc89538: stur            d0, [fp, #-0x50]
    // 0xc8953c: LoadField: d1 = r0->field_f
    //     0xc8953c: ldur            d1, [x0, #0xf]
    // 0xc89540: stur            d1, [fp, #-0x48]
    // 0xc89544: LoadField: r0 = r2->field_7
    //     0xc89544: ldur            w0, [x2, #7]
    // 0xc89548: DecompressPointer r0
    //     0xc89548: add             x0, x0, HEAP, lsl #32
    // 0xc8954c: cmp             w0, NULL
    // 0xc89550: b.eq            #0xc89858
    // 0xc89554: LoadField: r1 = r0->field_7
    //     0xc89554: ldur            x1, [x0, #7]
    // 0xc89558: ldr             x0, [x1]
    // 0xc8955c: cbz             x0, #0xc897f8
    // 0xc89560: stur            x0, [fp, #-0x40]
    // 0xc89564: r1 = <Never>
    //     0xc89564: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xc89568: r0 = Pointer()
    //     0xc89568: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xc8956c: mov             x1, x0
    // 0xc89570: ldur            x0, [fp, #-0x40]
    // 0xc89574: StoreField: r1->field_7 = r0
    //     0xc89574: stur            x0, [x1, #7]
    // 0xc89578: ldur            d0, [fp, #-0x50]
    // 0xc8957c: ldur            d1, [fp, #-0x48]
    // 0xc89580: r0 = _translate$Method$FfiNative()
    //     0xc89580: bl              #0xc6dc88  ; [dart:ui] _NativeCanvas::_translate$Method$FfiNative
    // 0xc89584: d0 = 1.000000
    //     0xc89584: fmov            d0, #1.00000000
    // 0xc89588: fcmp            d0, d0
    // 0xc8958c: b.eq            #0xc89598
    // 0xc89590: ldur            x0, [fp, #-8]
    // 0xc89594: b               #0xc895ac
    // 0xc89598: ldur            x0, [fp, #-8]
    // 0xc8959c: LoadField: r1 = r0->field_53
    //     0xc8959c: ldur            w1, [x0, #0x53]
    // 0xc895a0: DecompressPointer r1
    //     0xc895a0: add             x1, x1, HEAP, lsl #32
    // 0xc895a4: cmp             w1, NULL
    // 0xc895a8: b.eq            #0xc896d0
    // 0xc895ac: ldur            x1, [fp, #-0x10]
    // 0xc895b0: r0 = canvas()
    //     0xc895b0: bl              #0xc6acbc  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0xc895b4: stur            x0, [fp, #-0x18]
    // 0xc895b8: LoadField: r1 = r0->field_7
    //     0xc895b8: ldur            w1, [x0, #7]
    // 0xc895bc: DecompressPointer r1
    //     0xc895bc: add             x1, x1, HEAP, lsl #32
    // 0xc895c0: cmp             w1, NULL
    // 0xc895c4: b.eq            #0xc8985c
    // 0xc895c8: LoadField: r2 = r1->field_7
    //     0xc895c8: ldur            x2, [x1, #7]
    // 0xc895cc: ldr             x1, [x2]
    // 0xc895d0: cbz             x1, #0xc89808
    // 0xc895d4: ldur            x2, [fp, #-0x28]
    // 0xc895d8: mov             x3, x1
    // 0xc895dc: stur            x3, [fp, #-0x40]
    // 0xc895e0: r1 = <Never>
    //     0xc895e0: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xc895e4: r0 = Pointer()
    //     0xc895e4: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xc895e8: mov             x1, x0
    // 0xc895ec: ldur            x0, [fp, #-0x40]
    // 0xc895f0: StoreField: r1->field_7 = r0
    //     0xc895f0: stur            x0, [x1, #7]
    // 0xc895f4: r0 = _save$Method$FfiNative()
    //     0xc895f4: bl              #0xc6dd2c  ; [dart:ui] _NativeCanvas::_save$Method$FfiNative
    // 0xc895f8: ldur            x1, [fp, #-0x10]
    // 0xc895fc: r0 = canvas()
    //     0xc895fc: bl              #0xc6acbc  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0xc89600: ldur            x1, [fp, #-8]
    // 0xc89604: stur            x0, [fp, #-0x18]
    // 0xc89608: r0 = size()
    //     0xc89608: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc8960c: mov             x2, x0
    // 0xc89610: r1 = Instance_Offset
    //     0xc89610: ldr             x1, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xc89614: r0 = &()
    //     0xc89614: bl              #0xb3e140  ; [dart:ui] Offset::&
    // 0xc89618: ldur            x1, [fp, #-0x18]
    // 0xc8961c: mov             x2, x0
    // 0xc89620: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc89620: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc89624: r0 = clipRect()
    //     0xc89624: bl              #0xc6d9a8  ; [dart:ui] _NativeCanvas::clipRect
    // 0xc89628: ldur            x1, [fp, #-0x10]
    // 0xc8962c: r0 = canvas()
    //     0xc8962c: bl              #0xc6acbc  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0xc89630: ldur            x1, [fp, #-8]
    // 0xc89634: stur            x0, [fp, #-0x18]
    // 0xc89638: r0 = size()
    //     0xc89638: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc8963c: mov             x2, x0
    // 0xc89640: r1 = Instance_Offset
    //     0xc89640: ldr             x1, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xc89644: r0 = &()
    //     0xc89644: bl              #0xb3e140  ; [dart:ui] Offset::&
    // 0xc89648: LoadField: d0 = r0->field_7
    //     0xc89648: ldur            d0, [x0, #7]
    // 0xc8964c: stur            d0, [fp, #-0x60]
    // 0xc89650: LoadField: d1 = r0->field_f
    //     0xc89650: ldur            d1, [x0, #0xf]
    // 0xc89654: stur            d1, [fp, #-0x58]
    // 0xc89658: ArrayLoad: d2 = r0[0]  ; List_8
    //     0xc89658: ldur            d2, [x0, #0x17]
    // 0xc8965c: stur            d2, [fp, #-0x50]
    // 0xc89660: LoadField: d3 = r0->field_1f
    //     0xc89660: ldur            d3, [x0, #0x1f]
    // 0xc89664: ldur            x0, [fp, #-0x28]
    // 0xc89668: stur            d3, [fp, #-0x48]
    // 0xc8966c: LoadField: r2 = r0->field_b
    //     0xc8966c: ldur            w2, [x0, #0xb]
    // 0xc89670: DecompressPointer r2
    //     0xc89670: add             x2, x2, HEAP, lsl #32
    // 0xc89674: ldur            x0, [fp, #-0x18]
    // 0xc89678: stur            x2, [fp, #-0x38]
    // 0xc8967c: LoadField: r1 = r0->field_7
    //     0xc8967c: ldur            w1, [x0, #7]
    // 0xc89680: DecompressPointer r1
    //     0xc89680: add             x1, x1, HEAP, lsl #32
    // 0xc89684: cmp             w1, NULL
    // 0xc89688: b.eq            #0xc89860
    // 0xc8968c: LoadField: r3 = r1->field_7
    //     0xc8968c: ldur            x3, [x1, #7]
    // 0xc89690: ldr             x1, [x3]
    // 0xc89694: cbz             x1, #0xc89818
    // 0xc89698: mov             x3, x1
    // 0xc8969c: stur            x3, [fp, #-0x40]
    // 0xc896a0: r1 = <Never>
    //     0xc896a0: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xc896a4: r0 = Pointer()
    //     0xc896a4: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xc896a8: mov             x1, x0
    // 0xc896ac: ldur            x0, [fp, #-0x40]
    // 0xc896b0: StoreField: r1->field_7 = r0
    //     0xc896b0: stur            x0, [x1, #7]
    // 0xc896b4: ldur            d0, [fp, #-0x60]
    // 0xc896b8: ldur            d1, [fp, #-0x58]
    // 0xc896bc: ldur            d2, [fp, #-0x50]
    // 0xc896c0: ldur            d3, [fp, #-0x48]
    // 0xc896c4: ldur            x2, [fp, #-0x38]
    // 0xc896c8: ldur            x3, [fp, #-0x20]
    // 0xc896cc: r0 = __saveLayer$Method$FfiNative()
    //     0xc896cc: bl              #0xc6f680  ; [dart:ui] _NativeCanvas::__saveLayer$Method$FfiNative
    // 0xc896d0: ldur            x0, [fp, #-8]
    // 0xc896d4: ldur            x1, [fp, #-0x10]
    // 0xc896d8: r0 = canvas()
    //     0xc896d8: bl              #0xc6acbc  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0xc896dc: mov             x2, x0
    // 0xc896e0: ldur            x0, [fp, #-8]
    // 0xc896e4: stur            x2, [fp, #-0x18]
    // 0xc896e8: LoadField: r1 = r0->field_4f
    //     0xc896e8: ldur            w1, [x0, #0x4f]
    // 0xc896ec: DecompressPointer r1
    //     0xc896ec: add             x1, x1, HEAP, lsl #32
    // 0xc896f0: LoadField: r0 = r1->field_7
    //     0xc896f0: ldur            w0, [x1, #7]
    // 0xc896f4: DecompressPointer r0
    //     0xc896f4: add             x0, x0, HEAP, lsl #32
    // 0xc896f8: stur            x0, [fp, #-8]
    // 0xc896fc: LoadField: r1 = r2->field_7
    //     0xc896fc: ldur            w1, [x2, #7]
    // 0xc89700: DecompressPointer r1
    //     0xc89700: add             x1, x1, HEAP, lsl #32
    // 0xc89704: cmp             w1, NULL
    // 0xc89708: b.eq            #0xc89864
    // 0xc8970c: LoadField: r3 = r1->field_7
    //     0xc8970c: ldur            x3, [x1, #7]
    // 0xc89710: ldr             x1, [x3]
    // 0xc89714: cbz             x1, #0xc89828
    // 0xc89718: mov             x3, x1
    // 0xc8971c: stur            x3, [fp, #-0x40]
    // 0xc89720: r1 = <Never>
    //     0xc89720: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xc89724: r0 = Pointer()
    //     0xc89724: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xc89728: mov             x2, x0
    // 0xc8972c: ldur            x0, [fp, #-0x40]
    // 0xc89730: stur            x2, [fp, #-0x20]
    // 0xc89734: StoreField: r2->field_7 = r0
    //     0xc89734: stur            x0, [x2, #7]
    // 0xc89738: ldur            x0, [fp, #-8]
    // 0xc8973c: LoadField: r1 = r0->field_7
    //     0xc8973c: ldur            w1, [x0, #7]
    // 0xc89740: DecompressPointer r1
    //     0xc89740: add             x1, x1, HEAP, lsl #32
    // 0xc89744: cmp             w1, NULL
    // 0xc89748: b.eq            #0xc89868
    // 0xc8974c: LoadField: r3 = r1->field_7
    //     0xc8974c: ldur            x3, [x1, #7]
    // 0xc89750: ldr             x1, [x3]
    // 0xc89754: mov             x3, x1
    // 0xc89758: stur            x3, [fp, #-0x40]
    // 0xc8975c: r1 = <Never>
    //     0xc8975c: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xc89760: r0 = Pointer()
    //     0xc89760: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xc89764: mov             x1, x0
    // 0xc89768: ldur            x0, [fp, #-0x40]
    // 0xc8976c: StoreField: r1->field_7 = r0
    //     0xc8976c: stur            x0, [x1, #7]
    // 0xc89770: mov             x2, x1
    // 0xc89774: ldur            x1, [fp, #-0x20]
    // 0xc89778: r0 = __drawPicture$Method$FfiNative()
    //     0xc89778: bl              #0xc89914  ; [dart:ui] _NativeCanvas::__drawPicture$Method$FfiNative
    // 0xc8977c: ldur            x1, [fp, #-0x10]
    // 0xc89780: r0 = canvas()
    //     0xc89780: bl              #0xc6acbc  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0xc89784: stur            x0, [fp, #-8]
    // 0xc89788: LoadField: r1 = r0->field_7
    //     0xc89788: ldur            w1, [x0, #7]
    // 0xc8978c: DecompressPointer r1
    //     0xc8978c: add             x1, x1, HEAP, lsl #32
    // 0xc89790: cmp             w1, NULL
    // 0xc89794: b.eq            #0xc8986c
    // 0xc89798: LoadField: r2 = r1->field_7
    //     0xc89798: ldur            x2, [x1, #7]
    // 0xc8979c: ldr             x1, [x2]
    // 0xc897a0: cbz             x1, #0xc89838
    // 0xc897a4: mov             x2, x1
    // 0xc897a8: stur            x2, [fp, #-0x40]
    // 0xc897ac: r1 = <Never>
    //     0xc897ac: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xc897b0: r0 = Pointer()
    //     0xc897b0: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xc897b4: mov             x1, x0
    // 0xc897b8: ldur            x0, [fp, #-0x40]
    // 0xc897bc: StoreField: r1->field_7 = r0
    //     0xc897bc: stur            x0, [x1, #7]
    // 0xc897c0: ldur            x2, [fp, #-0x30]
    // 0xc897c4: r0 = _restoreToCount$Method$FfiNative()
    //     0xc897c4: bl              #0xc89870  ; [dart:ui] _NativeCanvas::_restoreToCount$Method$FfiNative
    // 0xc897c8: r0 = Null
    //     0xc897c8: mov             x0, NULL
    // 0xc897cc: LeaveFrame
    //     0xc897cc: mov             SP, fp
    //     0xc897d0: ldp             fp, lr, [SP], #0x10
    // 0xc897d4: ret
    //     0xc897d4: ret             
    // 0xc897d8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xc897d8: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xc897dc: str             x16, [SP]
    // 0xc897e0: r0 = _throwNew()
    //     0xc897e0: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xc897e4: brk             #0
    // 0xc897e8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xc897e8: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xc897ec: str             x16, [SP]
    // 0xc897f0: r0 = _throwNew()
    //     0xc897f0: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xc897f4: brk             #0
    // 0xc897f8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xc897f8: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xc897fc: str             x16, [SP]
    // 0xc89800: r0 = _throwNew()
    //     0xc89800: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xc89804: brk             #0
    // 0xc89808: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xc89808: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xc8980c: str             x16, [SP]
    // 0xc89810: r0 = _throwNew()
    //     0xc89810: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xc89814: brk             #0
    // 0xc89818: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xc89818: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xc8981c: str             x16, [SP]
    // 0xc89820: r0 = _throwNew()
    //     0xc89820: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xc89824: brk             #0
    // 0xc89828: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xc89828: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xc8982c: str             x16, [SP]
    // 0xc89830: r0 = _throwNew()
    //     0xc89830: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xc89834: brk             #0
    // 0xc89838: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xc89838: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xc8983c: str             x16, [SP]
    // 0xc89840: r0 = _throwNew()
    //     0xc89840: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xc89844: brk             #0
    // 0xc89848: r0 = StackOverflowSharedWithFPURegs()
    //     0xc89848: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xc8984c: b               #0xc893ec
    // 0xc89850: r0 = NullErrorSharedWithoutFPURegs()
    //     0xc89850: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xc89854: r0 = NullErrorSharedWithoutFPURegs()
    //     0xc89854: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xc89858: r0 = NullErrorSharedWithFPURegs()
    //     0xc89858: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xc8985c: r0 = NullErrorSharedWithoutFPURegs()
    //     0xc8985c: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xc89860: r0 = NullErrorSharedWithFPURegs()
    //     0xc89860: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xc89864: r0 = NullErrorSharedWithoutFPURegs()
    //     0xc89864: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xc89868: r0 = NullErrorSharedWithoutFPURegs()
    //     0xc89868: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xc8986c: r0 = NullErrorSharedWithoutFPURegs()
    //     0xc8986c: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc8c0a8, size: 0x30
    // 0xc8c0a8: EnterFrame
    //     0xc8c0a8: stp             fp, lr, [SP, #-0x10]!
    //     0xc8c0ac: mov             fp, SP
    // 0xc8c0b0: CheckStackOverflow
    //     0xc8c0b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8c0b4: cmp             SP, x16
    //     0xc8c0b8: b.ls            #0xc8c0d0
    // 0xc8c0bc: r0 = dispose()
    //     0xc8c0bc: bl              #0xc8c16c  ; [package:flutter/src/rendering/object.dart] RenderObject::dispose
    // 0xc8c0c0: r0 = Null
    //     0xc8c0c0: mov             x0, NULL
    // 0xc8c0c4: LeaveFrame
    //     0xc8c0c4: mov             SP, fp
    //     0xc8c0c8: ldp             fp, lr, [SP], #0x10
    // 0xc8c0cc: ret
    //     0xc8c0cc: ret             
    // 0xc8c0d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8c0d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8c0d4: b               #0xc8c0bc
  }
  _ attach(/* No info */) {
    // ** addr: 0xcbb14c, size: 0x30
    // 0xcbb14c: EnterFrame
    //     0xcbb14c: stp             fp, lr, [SP, #-0x10]!
    //     0xcbb150: mov             fp, SP
    // 0xcbb154: CheckStackOverflow
    //     0xcbb154: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbb158: cmp             SP, x16
    //     0xcbb15c: b.ls            #0xcbb174
    // 0xcbb160: r0 = attach()
    //     0xcbb160: bl              #0xcbaf84  ; [package:flutter/src/rendering/object.dart] RenderObject::attach
    // 0xcbb164: r0 = Null
    //     0xcbb164: mov             x0, NULL
    // 0xcbb168: LeaveFrame
    //     0xcbb168: mov             SP, fp
    //     0xcbb16c: ldp             fp, lr, [SP], #0x10
    // 0xcbb170: ret
    //     0xcbb170: ret             
    // 0xcbb174: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbb174: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbb178: b               #0xcbb160
  }
  _ detach(/* No info */) {
    // ** addr: 0xcbe768, size: 0x30
    // 0xcbe768: EnterFrame
    //     0xcbe768: stp             fp, lr, [SP, #-0x10]!
    //     0xcbe76c: mov             fp, SP
    // 0xcbe770: CheckStackOverflow
    //     0xcbe770: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbe774: cmp             SP, x16
    //     0xcbe778: b.ls            #0xcbe790
    // 0xcbe77c: r0 = detach()
    //     0xcbe77c: bl              #0xcbe75c  ; [package:flutter/src/rendering/object.dart] RenderObject::detach
    // 0xcbe780: r0 = Null
    //     0xcbe780: mov             x0, NULL
    // 0xcbe784: LeaveFrame
    //     0xcbe784: mov             SP, fp
    //     0xcbe788: ldp             fp, lr, [SP], #0x10
    // 0xcbe78c: ret
    //     0xcbe78c: ret             
    // 0xcbe790: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbe790: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbe794: b               #0xcbe77c
  }
  set _ colorFilter=(/* No info */) {
    // ** addr: 0x1655948, size: 0xa4
    // 0x1655948: EnterFrame
    //     0x1655948: stp             fp, lr, [SP, #-0x10]!
    //     0x165594c: mov             fp, SP
    // 0x1655950: AllocStack(0x20)
    //     0x1655950: sub             SP, SP, #0x20
    // 0x1655954: SetupParameters(RenderPictureVectorGraphic this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x1655954: stur            x1, [fp, #-8]
    //     0x1655958: mov             x16, x2
    //     0x165595c: mov             x2, x1
    //     0x1655960: mov             x1, x16
    //     0x1655964: stur            x1, [fp, #-0x10]
    // 0x1655968: CheckStackOverflow
    //     0x1655968: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x165596c: cmp             SP, x16
    //     0x1655970: b.ls            #0x16559e4
    // 0x1655974: LoadField: r0 = r2->field_53
    //     0x1655974: ldur            w0, [x2, #0x53]
    // 0x1655978: DecompressPointer r0
    //     0x1655978: add             x0, x0, HEAP, lsl #32
    // 0x165597c: r3 = LoadClassIdInstr(r0)
    //     0x165597c: ldur            x3, [x0, #-1]
    //     0x1655980: ubfx            x3, x3, #0xc, #0x14
    // 0x1655984: stp             x1, x0, [SP]
    // 0x1655988: mov             x0, x3
    // 0x165598c: mov             lr, x0
    // 0x1655990: ldr             lr, [x21, lr, lsl #3]
    // 0x1655994: blr             lr
    // 0x1655998: tbnz            w0, #4, #0x16559ac
    // 0x165599c: r0 = Null
    //     0x165599c: mov             x0, NULL
    // 0x16559a0: LeaveFrame
    //     0x16559a0: mov             SP, fp
    //     0x16559a4: ldp             fp, lr, [SP], #0x10
    // 0x16559a8: ret
    //     0x16559a8: ret             
    // 0x16559ac: ldur            x1, [fp, #-8]
    // 0x16559b0: ldur            x0, [fp, #-0x10]
    // 0x16559b4: StoreField: r1->field_53 = r0
    //     0x16559b4: stur            w0, [x1, #0x53]
    //     0x16559b8: ldurb           w16, [x1, #-1]
    //     0x16559bc: ldurb           w17, [x0, #-1]
    //     0x16559c0: and             x16, x17, x16, lsr #2
    //     0x16559c4: tst             x16, HEAP, lsr #32
    //     0x16559c8: b.eq            #0x16559d0
    //     0x16559cc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x16559d0: r0 = markNeedsPaint()
    //     0x16559d0: bl              #0x15de7b8  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x16559d4: r0 = Null
    //     0x16559d4: mov             x0, NULL
    // 0x16559d8: LeaveFrame
    //     0x16559d8: mov             SP, fp
    //     0x16559dc: ldp             fp, lr, [SP], #0x10
    // 0x16559e0: ret
    //     0x16559e0: ret             
    // 0x16559e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16559e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16559e8: b               #0x1655974
  }
  set _ pictureInfo=(/* No info */) {
    // ** addr: 0x16559ec, size: 0x70
    // 0x16559ec: EnterFrame
    //     0x16559ec: stp             fp, lr, [SP, #-0x10]!
    //     0x16559f0: mov             fp, SP
    // 0x16559f4: mov             x0, x2
    // 0x16559f8: CheckStackOverflow
    //     0x16559f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16559fc: cmp             SP, x16
    //     0x1655a00: b.ls            #0x1655a54
    // 0x1655a04: LoadField: r2 = r1->field_4f
    //     0x1655a04: ldur            w2, [x1, #0x4f]
    // 0x1655a08: DecompressPointer r2
    //     0x1655a08: add             x2, x2, HEAP, lsl #32
    // 0x1655a0c: cmp             w0, w2
    // 0x1655a10: b.ne            #0x1655a24
    // 0x1655a14: r0 = Null
    //     0x1655a14: mov             x0, NULL
    // 0x1655a18: LeaveFrame
    //     0x1655a18: mov             SP, fp
    //     0x1655a1c: ldp             fp, lr, [SP], #0x10
    // 0x1655a20: ret
    //     0x1655a20: ret             
    // 0x1655a24: StoreField: r1->field_4f = r0
    //     0x1655a24: stur            w0, [x1, #0x4f]
    //     0x1655a28: ldurb           w16, [x1, #-1]
    //     0x1655a2c: ldurb           w17, [x0, #-1]
    //     0x1655a30: and             x16, x17, x16, lsr #2
    //     0x1655a34: tst             x16, HEAP, lsr #32
    //     0x1655a38: b.eq            #0x1655a40
    //     0x1655a3c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1655a40: r0 = markNeedsPaint()
    //     0x1655a40: bl              #0x15de7b8  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x1655a44: r0 = Null
    //     0x1655a44: mov             x0, NULL
    // 0x1655a48: LeaveFrame
    //     0x1655a48: mov             SP, fp
    //     0x1655a4c: ldp             fp, lr, [SP], #0x10
    // 0x1655a50: ret
    //     0x1655a50: ret             
    // 0x1655a54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1655a54: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1655a58: b               #0x1655a04
  }
}
