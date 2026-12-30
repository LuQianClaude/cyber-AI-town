// lib: , url: package:crop_your_image/src/widget/rect_crop_area_clipper.dart

// class id: 1048710, size: 0x8
class :: {
}

// class id: 4603, size: 0x1c, field offset: 0x10
class CropAreaClipper extends CustomClipper<dynamic> {

  _ getClip(/* No info */) {
    // ** addr: 0x18971d0, size: 0x478
    // 0x18971d0: EnterFrame
    //     0x18971d0: stp             fp, lr, [SP, #-0x10]!
    //     0x18971d4: mov             fp, SP
    // 0x18971d8: AllocStack(0x68)
    //     0x18971d8: sub             SP, SP, #0x68
    // 0x18971dc: SetupParameters(CropAreaClipper this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x18971dc: stur            x1, [fp, #-8]
    //     0x18971e0: stur            x2, [fp, #-0x10]
    // 0x18971e4: CheckStackOverflow
    //     0x18971e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18971e8: cmp             SP, x16
    //     0x18971ec: b.ls            #0x1897624
    // 0x18971f0: r0 = _NativePath()
    //     0x18971f0: bl              #0xbc20dc  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0x18971f4: mov             x1, x0
    // 0x18971f8: stur            x0, [fp, #-0x18]
    // 0x18971fc: r0 = __constructor$Method$FfiNative()
    //     0x18971fc: bl              #0xbc1f40  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x1897200: r0 = _NativePath()
    //     0x1897200: bl              #0xbc20dc  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0x1897204: mov             x1, x0
    // 0x1897208: stur            x0, [fp, #-0x20]
    // 0x189720c: r0 = __constructor$Method$FfiNative()
    //     0x189720c: bl              #0xbc1f40  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x1897210: ldur            x0, [fp, #-8]
    // 0x1897214: LoadField: r2 = r0->field_f
    //     0x1897214: ldur            w2, [x0, #0xf]
    // 0x1897218: DecompressPointer r2
    //     0x1897218: add             x2, x2, HEAP, lsl #32
    // 0x189721c: stur            x2, [fp, #-0x30]
    // 0x1897220: LoadField: d0 = r2->field_7
    //     0x1897220: ldur            d0, [x2, #7]
    // 0x1897224: stur            d0, [fp, #-0x48]
    // 0x1897228: LoadField: d1 = r2->field_f
    //     0x1897228: ldur            d1, [x2, #0xf]
    // 0x189722c: stur            d1, [fp, #-0x40]
    // 0x1897230: d2 = 12.000000
    //     0x1897230: fmov            d2, #12.00000000
    // 0x1897234: fadd            d3, d1, d2
    // 0x1897238: ldur            x0, [fp, #-0x20]
    // 0x189723c: stur            d3, [fp, #-0x38]
    // 0x1897240: LoadField: r1 = r0->field_7
    //     0x1897240: ldur            w1, [x0, #7]
    // 0x1897244: DecompressPointer r1
    //     0x1897244: add             x1, x1, HEAP, lsl #32
    // 0x1897248: cmp             w1, NULL
    // 0x189724c: b.eq            #0x189762c
    // 0x1897250: LoadField: r3 = r1->field_7
    //     0x1897250: ldur            x3, [x1, #7]
    // 0x1897254: ldr             x1, [x3]
    // 0x1897258: cbz             x1, #0x18975b4
    // 0x189725c: mov             x3, x1
    // 0x1897260: stur            x3, [fp, #-0x28]
    // 0x1897264: r1 = <Never>
    //     0x1897264: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0x1897268: r0 = Pointer()
    //     0x1897268: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x189726c: mov             x1, x0
    // 0x1897270: ldur            x0, [fp, #-0x28]
    // 0x1897274: StoreField: r1->field_7 = r0
    //     0x1897274: stur            x0, [x1, #7]
    // 0x1897278: ldur            d0, [fp, #-0x48]
    // 0x189727c: ldur            d1, [fp, #-0x38]
    // 0x1897280: r0 = _moveTo$Method$FfiNative()
    //     0x1897280: bl              #0xc76250  ; [dart:ui] _NativePath::_moveTo$Method$FfiNative
    // 0x1897284: ldur            d0, [fp, #-0x48]
    // 0x1897288: d1 = 12.000000
    //     0x1897288: fmov            d1, #12.00000000
    // 0x189728c: fadd            d2, d0, d1
    // 0x1897290: stur            d2, [fp, #-0x50]
    // 0x1897294: r0 = Offset()
    //     0x1897294: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x1897298: ldur            d0, [fp, #-0x50]
    // 0x189729c: stur            x0, [fp, #-8]
    // 0x18972a0: StoreField: r0->field_7 = d0
    //     0x18972a0: stur            d0, [x0, #7]
    // 0x18972a4: ldur            d1, [fp, #-0x40]
    // 0x18972a8: StoreField: r0->field_f = d1
    //     0x18972a8: stur            d1, [x0, #0xf]
    // 0x18972ac: r0 = Radius()
    //     0x18972ac: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x18972b0: d0 = 12.000000
    //     0x18972b0: fmov            d0, #12.00000000
    // 0x18972b4: StoreField: r0->field_7 = d0
    //     0x18972b4: stur            d0, [x0, #7]
    // 0x18972b8: StoreField: r0->field_f = d0
    //     0x18972b8: stur            d0, [x0, #0xf]
    // 0x18972bc: ldur            x1, [fp, #-0x20]
    // 0x18972c0: ldur            x2, [fp, #-8]
    // 0x18972c4: mov             x3, x0
    // 0x18972c8: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x18972c8: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x18972cc: r0 = arcToPoint()
    //     0x18972cc: bl              #0xce446c  ; [dart:ui] _NativePath::arcToPoint
    // 0x18972d0: ldur            x0, [fp, #-0x30]
    // 0x18972d4: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x18972d4: ldur            d0, [x0, #0x17]
    // 0x18972d8: stur            d0, [fp, #-0x60]
    // 0x18972dc: d1 = 12.000000
    //     0x18972dc: fmov            d1, #12.00000000
    // 0x18972e0: fsub            d2, d0, d1
    // 0x18972e4: ldur            x2, [fp, #-0x20]
    // 0x18972e8: stur            d2, [fp, #-0x58]
    // 0x18972ec: LoadField: r1 = r2->field_7
    //     0x18972ec: ldur            w1, [x2, #7]
    // 0x18972f0: DecompressPointer r1
    //     0x18972f0: add             x1, x1, HEAP, lsl #32
    // 0x18972f4: cmp             w1, NULL
    // 0x18972f8: b.eq            #0x1897630
    // 0x18972fc: LoadField: r3 = r1->field_7
    //     0x18972fc: ldur            x3, [x1, #7]
    // 0x1897300: ldr             x1, [x3]
    // 0x1897304: cbz             x1, #0x18975c4
    // 0x1897308: ldur            d3, [fp, #-0x38]
    // 0x189730c: mov             x3, x1
    // 0x1897310: stur            x3, [fp, #-0x28]
    // 0x1897314: r1 = <Never>
    //     0x1897314: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0x1897318: r0 = Pointer()
    //     0x1897318: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x189731c: mov             x1, x0
    // 0x1897320: ldur            x0, [fp, #-0x28]
    // 0x1897324: StoreField: r1->field_7 = r0
    //     0x1897324: stur            x0, [x1, #7]
    // 0x1897328: ldur            d0, [fp, #-0x58]
    // 0x189732c: ldur            d1, [fp, #-0x40]
    // 0x1897330: r0 = _lineTo$Method$FfiNative()
    //     0x1897330: bl              #0xc761ac  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x1897334: r0 = Offset()
    //     0x1897334: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x1897338: ldur            d0, [fp, #-0x60]
    // 0x189733c: stur            x0, [fp, #-8]
    // 0x1897340: StoreField: r0->field_7 = d0
    //     0x1897340: stur            d0, [x0, #7]
    // 0x1897344: ldur            d1, [fp, #-0x38]
    // 0x1897348: StoreField: r0->field_f = d1
    //     0x1897348: stur            d1, [x0, #0xf]
    // 0x189734c: r0 = Radius()
    //     0x189734c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1897350: d0 = 12.000000
    //     0x1897350: fmov            d0, #12.00000000
    // 0x1897354: StoreField: r0->field_7 = d0
    //     0x1897354: stur            d0, [x0, #7]
    // 0x1897358: StoreField: r0->field_f = d0
    //     0x1897358: stur            d0, [x0, #0xf]
    // 0x189735c: ldur            x1, [fp, #-0x20]
    // 0x1897360: ldur            x2, [fp, #-8]
    // 0x1897364: mov             x3, x0
    // 0x1897368: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x1897368: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x189736c: r0 = arcToPoint()
    //     0x189736c: bl              #0xce446c  ; [dart:ui] _NativePath::arcToPoint
    // 0x1897370: ldur            x0, [fp, #-0x30]
    // 0x1897374: LoadField: d1 = r0->field_1f
    //     0x1897374: ldur            d1, [x0, #0x1f]
    // 0x1897378: stur            d1, [fp, #-0x40]
    // 0x189737c: d0 = 12.000000
    //     0x189737c: fmov            d0, #12.00000000
    // 0x1897380: fsub            d2, d1, d0
    // 0x1897384: ldur            x0, [fp, #-0x20]
    // 0x1897388: stur            d2, [fp, #-0x38]
    // 0x189738c: LoadField: r1 = r0->field_7
    //     0x189738c: ldur            w1, [x0, #7]
    // 0x1897390: DecompressPointer r1
    //     0x1897390: add             x1, x1, HEAP, lsl #32
    // 0x1897394: cmp             w1, NULL
    // 0x1897398: b.eq            #0x1897634
    // 0x189739c: LoadField: r2 = r1->field_7
    //     0x189739c: ldur            x2, [x1, #7]
    // 0x18973a0: ldr             x1, [x2]
    // 0x18973a4: cbz             x1, #0x18975d4
    // 0x18973a8: ldur            d3, [fp, #-0x58]
    // 0x18973ac: mov             x2, x1
    // 0x18973b0: stur            x2, [fp, #-0x28]
    // 0x18973b4: r1 = <Never>
    //     0x18973b4: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0x18973b8: r0 = Pointer()
    //     0x18973b8: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x18973bc: mov             x1, x0
    // 0x18973c0: ldur            x0, [fp, #-0x28]
    // 0x18973c4: StoreField: r1->field_7 = r0
    //     0x18973c4: stur            x0, [x1, #7]
    // 0x18973c8: ldur            d0, [fp, #-0x60]
    // 0x18973cc: ldur            d1, [fp, #-0x38]
    // 0x18973d0: r0 = _lineTo$Method$FfiNative()
    //     0x18973d0: bl              #0xc761ac  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x18973d4: r0 = Offset()
    //     0x18973d4: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x18973d8: ldur            d0, [fp, #-0x58]
    // 0x18973dc: stur            x0, [fp, #-8]
    // 0x18973e0: StoreField: r0->field_7 = d0
    //     0x18973e0: stur            d0, [x0, #7]
    // 0x18973e4: ldur            d1, [fp, #-0x40]
    // 0x18973e8: StoreField: r0->field_f = d1
    //     0x18973e8: stur            d1, [x0, #0xf]
    // 0x18973ec: r0 = Radius()
    //     0x18973ec: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x18973f0: d0 = 12.000000
    //     0x18973f0: fmov            d0, #12.00000000
    // 0x18973f4: StoreField: r0->field_7 = d0
    //     0x18973f4: stur            d0, [x0, #7]
    // 0x18973f8: StoreField: r0->field_f = d0
    //     0x18973f8: stur            d0, [x0, #0xf]
    // 0x18973fc: ldur            x1, [fp, #-0x20]
    // 0x1897400: ldur            x2, [fp, #-8]
    // 0x1897404: mov             x3, x0
    // 0x1897408: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x1897408: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x189740c: r0 = arcToPoint()
    //     0x189740c: bl              #0xce446c  ; [dart:ui] _NativePath::arcToPoint
    // 0x1897410: ldur            x0, [fp, #-0x20]
    // 0x1897414: LoadField: r1 = r0->field_7
    //     0x1897414: ldur            w1, [x0, #7]
    // 0x1897418: DecompressPointer r1
    //     0x1897418: add             x1, x1, HEAP, lsl #32
    // 0x189741c: cmp             w1, NULL
    // 0x1897420: b.eq            #0x1897638
    // 0x1897424: LoadField: r2 = r1->field_7
    //     0x1897424: ldur            x2, [x1, #7]
    // 0x1897428: ldr             x1, [x2]
    // 0x189742c: cbz             x1, #0x18975e4
    // 0x1897430: ldur            d1, [fp, #-0x48]
    // 0x1897434: ldur            d0, [fp, #-0x38]
    // 0x1897438: mov             x2, x1
    // 0x189743c: stur            x2, [fp, #-0x28]
    // 0x1897440: r1 = <Never>
    //     0x1897440: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0x1897444: r0 = Pointer()
    //     0x1897444: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x1897448: mov             x1, x0
    // 0x189744c: ldur            x0, [fp, #-0x28]
    // 0x1897450: StoreField: r1->field_7 = r0
    //     0x1897450: stur            x0, [x1, #7]
    // 0x1897454: ldur            d0, [fp, #-0x50]
    // 0x1897458: ldur            d1, [fp, #-0x40]
    // 0x189745c: r0 = _lineTo$Method$FfiNative()
    //     0x189745c: bl              #0xc761ac  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x1897460: r0 = Offset()
    //     0x1897460: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x1897464: ldur            d0, [fp, #-0x48]
    // 0x1897468: stur            x0, [fp, #-8]
    // 0x189746c: StoreField: r0->field_7 = d0
    //     0x189746c: stur            d0, [x0, #7]
    // 0x1897470: ldur            d0, [fp, #-0x38]
    // 0x1897474: StoreField: r0->field_f = d0
    //     0x1897474: stur            d0, [x0, #0xf]
    // 0x1897478: r0 = Radius()
    //     0x1897478: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x189747c: d0 = 12.000000
    //     0x189747c: fmov            d0, #12.00000000
    // 0x1897480: StoreField: r0->field_7 = d0
    //     0x1897480: stur            d0, [x0, #7]
    // 0x1897484: StoreField: r0->field_f = d0
    //     0x1897484: stur            d0, [x0, #0xf]
    // 0x1897488: ldur            x1, [fp, #-0x20]
    // 0x189748c: ldur            x2, [fp, #-8]
    // 0x1897490: mov             x3, x0
    // 0x1897494: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x1897494: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x1897498: r0 = arcToPoint()
    //     0x1897498: bl              #0xce446c  ; [dart:ui] _NativePath::arcToPoint
    // 0x189749c: ldur            x2, [fp, #-0x20]
    // 0x18974a0: LoadField: r0 = r2->field_7
    //     0x18974a0: ldur            w0, [x2, #7]
    // 0x18974a4: DecompressPointer r0
    //     0x18974a4: add             x0, x0, HEAP, lsl #32
    // 0x18974a8: cmp             w0, NULL
    // 0x18974ac: b.eq            #0x189763c
    // 0x18974b0: LoadField: r1 = r0->field_7
    //     0x18974b0: ldur            x1, [x0, #7]
    // 0x18974b4: ldr             x0, [x1]
    // 0x18974b8: cbz             x0, #0x18975f4
    // 0x18974bc: ldur            x4, [fp, #-0x10]
    // 0x18974c0: ldur            x3, [fp, #-0x18]
    // 0x18974c4: stur            x0, [fp, #-0x28]
    // 0x18974c8: r1 = <Never>
    //     0x18974c8: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0x18974cc: r0 = Pointer()
    //     0x18974cc: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x18974d0: mov             x1, x0
    // 0x18974d4: ldur            x0, [fp, #-0x28]
    // 0x18974d8: StoreField: r1->field_7 = r0
    //     0x18974d8: stur            x0, [x1, #7]
    // 0x18974dc: r0 = _close$Method$FfiNative()
    //     0x18974dc: bl              #0xc75b60  ; [dart:ui] _NativePath::_close$Method$FfiNative
    // 0x18974e0: ldur            x1, [fp, #-0x18]
    // 0x18974e4: ldur            x2, [fp, #-0x20]
    // 0x18974e8: r3 = Instance_Offset
    //     0x18974e8: ldr             x3, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0x18974ec: r0 = addPath()
    //     0x18974ec: bl              #0xd0c2d8  ; [dart:ui] _NativePath::addPath
    // 0x18974f0: ldur            x0, [fp, #-0x10]
    // 0x18974f4: LoadField: d0 = r0->field_7
    //     0x18974f4: ldur            d0, [x0, #7]
    // 0x18974f8: LoadField: d1 = r0->field_f
    //     0x18974f8: ldur            d1, [x0, #0xf]
    // 0x18974fc: d2 = 0.000000
    //     0x18974fc: eor             v2.16b, v2.16b, v2.16b
    // 0x1897500: fadd            d3, d0, d2
    // 0x1897504: stur            d3, [fp, #-0x40]
    // 0x1897508: fadd            d0, d1, d2
    // 0x189750c: ldur            x0, [fp, #-0x18]
    // 0x1897510: stur            d0, [fp, #-0x38]
    // 0x1897514: LoadField: r1 = r0->field_7
    //     0x1897514: ldur            w1, [x0, #7]
    // 0x1897518: DecompressPointer r1
    //     0x1897518: add             x1, x1, HEAP, lsl #32
    // 0x189751c: cmp             w1, NULL
    // 0x1897520: b.eq            #0x1897640
    // 0x1897524: LoadField: r2 = r1->field_7
    //     0x1897524: ldur            x2, [x1, #7]
    // 0x1897528: ldr             x1, [x2]
    // 0x189752c: cbz             x1, #0x1897604
    // 0x1897530: mov             x2, x1
    // 0x1897534: stur            x2, [fp, #-0x28]
    // 0x1897538: r1 = <Never>
    //     0x1897538: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0x189753c: r0 = Pointer()
    //     0x189753c: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x1897540: mov             x1, x0
    // 0x1897544: ldur            x0, [fp, #-0x28]
    // 0x1897548: StoreField: r1->field_7 = r0
    //     0x1897548: stur            x0, [x1, #7]
    // 0x189754c: ldur            d2, [fp, #-0x40]
    // 0x1897550: ldur            d3, [fp, #-0x38]
    // 0x1897554: d0 = 0.000000
    //     0x1897554: eor             v0.16b, v0.16b, v0.16b
    // 0x1897558: d1 = 0.000000
    //     0x1897558: eor             v1.16b, v1.16b, v1.16b
    // 0x189755c: r0 = __addRect$Method$FfiNative()
    //     0x189755c: bl              #0xce3c3c  ; [dart:ui] _NativePath::__addRect$Method$FfiNative
    // 0x1897560: ldur            x0, [fp, #-0x18]
    // 0x1897564: LoadField: r1 = r0->field_7
    //     0x1897564: ldur            w1, [x0, #7]
    // 0x1897568: DecompressPointer r1
    //     0x1897568: add             x1, x1, HEAP, lsl #32
    // 0x189756c: cmp             w1, NULL
    // 0x1897570: b.eq            #0x1897644
    // 0x1897574: LoadField: r2 = r1->field_7
    //     0x1897574: ldur            x2, [x1, #7]
    // 0x1897578: ldr             x1, [x2]
    // 0x189757c: cbz             x1, #0x1897614
    // 0x1897580: mov             x2, x1
    // 0x1897584: stur            x2, [fp, #-0x28]
    // 0x1897588: r1 = <Never>
    //     0x1897588: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0x189758c: r0 = Pointer()
    //     0x189758c: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x1897590: mov             x1, x0
    // 0x1897594: ldur            x0, [fp, #-0x28]
    // 0x1897598: StoreField: r1->field_7 = r0
    //     0x1897598: stur            x0, [x1, #7]
    // 0x189759c: r2 = 1
    //     0x189759c: movz            x2, #0x1
    // 0x18975a0: r0 = __setFillType$Method$FfiNative()
    //     0x18975a0: bl              #0xcef698  ; [dart:ui] _NativePath::__setFillType$Method$FfiNative
    // 0x18975a4: ldur            x0, [fp, #-0x18]
    // 0x18975a8: LeaveFrame
    //     0x18975a8: mov             SP, fp
    //     0x18975ac: ldp             fp, lr, [SP], #0x10
    // 0x18975b0: ret
    //     0x18975b0: ret             
    // 0x18975b4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x18975b4: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x18975b8: str             x16, [SP]
    // 0x18975bc: r0 = _throwNew()
    //     0x18975bc: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0x18975c0: brk             #0
    // 0x18975c4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x18975c4: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x18975c8: str             x16, [SP]
    // 0x18975cc: r0 = _throwNew()
    //     0x18975cc: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0x18975d0: brk             #0
    // 0x18975d4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x18975d4: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x18975d8: str             x16, [SP]
    // 0x18975dc: r0 = _throwNew()
    //     0x18975dc: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0x18975e0: brk             #0
    // 0x18975e4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x18975e4: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x18975e8: str             x16, [SP]
    // 0x18975ec: r0 = _throwNew()
    //     0x18975ec: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0x18975f0: brk             #0
    // 0x18975f4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x18975f4: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x18975f8: str             x16, [SP]
    // 0x18975fc: r0 = _throwNew()
    //     0x18975fc: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0x1897600: brk             #0
    // 0x1897604: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x1897604: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x1897608: str             x16, [SP]
    // 0x189760c: r0 = _throwNew()
    //     0x189760c: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0x1897610: brk             #0
    // 0x1897614: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x1897614: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x1897618: str             x16, [SP]
    // 0x189761c: r0 = _throwNew()
    //     0x189761c: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0x1897620: brk             #0
    // 0x1897624: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1897624: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1897628: b               #0x18971f0
    // 0x189762c: r0 = NullErrorSharedWithFPURegs()
    //     0x189762c: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0x1897630: r0 = NullErrorSharedWithFPURegs()
    //     0x1897630: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0x1897634: r0 = NullErrorSharedWithFPURegs()
    //     0x1897634: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0x1897638: r0 = NullErrorSharedWithoutFPURegs()
    //     0x1897638: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0x189763c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x189763c: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0x1897640: r0 = NullErrorSharedWithFPURegs()
    //     0x1897640: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0x1897644: r0 = NullErrorSharedWithoutFPURegs()
    //     0x1897644: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  _ shouldReclip(/* No info */) {
    // ** addr: 0x18df68c, size: 0x40
    // 0x18df68c: EnterFrame
    //     0x18df68c: stp             fp, lr, [SP, #-0x10]!
    //     0x18df690: mov             fp, SP
    // 0x18df694: mov             x0, x2
    // 0x18df698: mov             x4, x1
    // 0x18df69c: mov             x3, x2
    // 0x18df6a0: r2 = Null
    //     0x18df6a0: mov             x2, NULL
    // 0x18df6a4: r1 = Null
    //     0x18df6a4: mov             x1, NULL
    // 0x18df6a8: r8 = CustomClipper<Path>
    //     0x18df6a8: add             x8, PP, #0x5e, lsl #12  ; [pp+0x5e880] Type: CustomClipper<Path>
    //     0x18df6ac: ldr             x8, [x8, #0x880]
    // 0x18df6b0: r3 = Null
    //     0x18df6b0: add             x3, PP, #0xa3, lsl #12  ; [pp+0xa3120] Null
    //     0x18df6b4: ldr             x3, [x3, #0x120]
    // 0x18df6b8: r0 = CustomClipper<Path>()
    //     0x18df6b8: bl              #0x13b1190  ; IsType_CustomClipper<Path>_Stub
    // 0x18df6bc: r0 = true
    //     0x18df6bc: add             x0, NULL, #0x20  ; true
    // 0x18df6c0: LeaveFrame
    //     0x18df6c0: mov             SP, fp
    //     0x18df6c4: ldp             fp, lr, [SP], #0x10
    // 0x18df6c8: ret
    //     0x18df6c8: ret             
  }
}
