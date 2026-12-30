// lib: , url: package:yi_shan/features/chat/presentation/widgets/chat_copy_bubble.dart

// class id: 1051115, size: 0x8
class :: {

  static _ _menuShapePath(/* No info */) {
    // ** addr: 0xceb014, size: 0xa3c
    // 0xceb014: EnterFrame
    //     0xceb014: stp             fp, lr, [SP, #-0x10]!
    //     0xceb018: mov             fp, SP
    // 0xceb01c: AllocStack(0x60)
    //     0xceb01c: sub             SP, SP, #0x60
    // 0xceb020: d3 = 2.000000
    //     0xceb020: fmov            d3, #2.00000000
    // 0xceb024: d2 = 6.000000
    //     0xceb024: fmov            d2, #6.00000000
    // 0xceb028: d1 = 12.000000
    //     0xceb028: fmov            d1, #12.00000000
    // 0xceb02c: mov             x0, x2
    // 0xceb030: stur            x2, [fp, #-8]
    // 0xceb034: CheckStackOverflow
    //     0xceb034: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xceb038: cmp             SP, x16
    //     0xceb03c: b.ls            #0xceb9a0
    // 0xceb040: LoadField: d4 = r1->field_7
    //     0xceb040: ldur            d4, [x1, #7]
    // 0xceb044: stur            d4, [fp, #-0x38]
    // 0xceb048: LoadField: d5 = r1->field_f
    //     0xceb048: ldur            d5, [x1, #0xf]
    // 0xceb04c: stur            d5, [fp, #-0x30]
    // 0xceb050: fsub            d6, d4, d1
    // 0xceb054: stur            d6, [fp, #-0x28]
    // 0xceb058: fsub            d7, d6, d2
    // 0xceb05c: fsub            d8, d7, d3
    // 0xceb060: r1 = inline_Allocate_Double()
    //     0xceb060: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xceb064: add             x1, x1, #0x10
    //     0xceb068: cmp             x2, x1
    //     0xceb06c: b.ls            #0xceb9a8
    //     0xceb070: str             x1, [THR, #0x60]  ; THR::top
    //     0xceb074: sub             x1, x1, #0xf
    //     0xceb078: movz            x2, #0xe15c
    //     0xceb07c: movk            x2, #0x3, lsl #16
    //     0xceb080: stur            x2, [x1, #-1]
    // 0xceb084: dmb             ishst
    // 0xceb088: StoreField: r1->field_7 = d0
    //     0xceb088: stur            d0, [x1, #7]
    // 0xceb08c: r3 = inline_Allocate_Double()
    //     0xceb08c: ldp             x3, x2, [THR, #0x60]  ; THR::top
    //     0xceb090: add             x3, x3, #0x10
    //     0xceb094: cmp             x2, x3
    //     0xceb098: b.ls            #0xceb9dc
    //     0xceb09c: str             x3, [THR, #0x60]  ; THR::top
    //     0xceb0a0: sub             x3, x3, #0xf
    //     0xceb0a4: movz            x2, #0xe15c
    //     0xceb0a8: movk            x2, #0x3, lsl #16
    //     0xceb0ac: stur            x2, [x3, #-1]
    // 0xceb0b0: dmb             ishst
    // 0xceb0b4: StoreField: r3->field_7 = d8
    //     0xceb0b4: stur            d8, [x3, #7]
    // 0xceb0b8: r2 = 20.000000
    //     0xceb0b8: ldr             x2, [PP, #0x75f8]  ; [pp+0x75f8] 20
    // 0xceb0bc: r0 = clamp()
    //     0xceb0bc: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0xceb0c0: stur            x0, [fp, #-0x10]
    // 0xceb0c4: r0 = _NativePath()
    //     0xceb0c4: bl              #0xbc20dc  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0xceb0c8: mov             x1, x0
    // 0xceb0cc: stur            x0, [fp, #-0x18]
    // 0xceb0d0: r0 = __constructor$Method$FfiNative()
    //     0xceb0d0: bl              #0xbc1f40  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0xceb0d4: ldur            x0, [fp, #-8]
    // 0xceb0d8: tbnz            w0, #4, #0xceb4a8
    // 0xceb0dc: ldur            x0, [fp, #-0x18]
    // 0xceb0e0: ldur            d0, [fp, #-0x30]
    // 0xceb0e4: d1 = 6.000000
    //     0xceb0e4: fmov            d1, #6.00000000
    // 0xceb0e8: fsub            d2, d0, d1
    // 0xceb0ec: stur            d2, [fp, #-0x40]
    // 0xceb0f0: LoadField: r1 = r0->field_7
    //     0xceb0f0: ldur            w1, [x0, #7]
    // 0xceb0f4: DecompressPointer r1
    //     0xceb0f4: add             x1, x1, HEAP, lsl #32
    // 0xceb0f8: cmp             w1, NULL
    // 0xceb0fc: b.eq            #0xceba08
    // 0xceb100: LoadField: r2 = r1->field_7
    //     0xceb100: ldur            x2, [x1, #7]
    // 0xceb104: ldr             x1, [x2]
    // 0xceb108: cbz             x1, #0xceb880
    // 0xceb10c: mov             x2, x1
    // 0xceb110: stur            x2, [fp, #-0x20]
    // 0xceb114: r1 = <Never>
    //     0xceb114: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xceb118: r0 = Pointer()
    //     0xceb118: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xceb11c: mov             x1, x0
    // 0xceb120: ldur            x0, [fp, #-0x20]
    // 0xceb124: StoreField: r1->field_7 = r0
    //     0xceb124: stur            x0, [x1, #7]
    // 0xceb128: d0 = 12.000000
    //     0xceb128: fmov            d0, #12.00000000
    // 0xceb12c: d1 = 0.000000
    //     0xceb12c: eor             v1.16b, v1.16b, v1.16b
    // 0xceb130: r0 = _moveTo$Method$FfiNative()
    //     0xceb130: bl              #0xc76250  ; [dart:ui] _NativePath::_moveTo$Method$FfiNative
    // 0xceb134: ldur            x0, [fp, #-0x18]
    // 0xceb138: LoadField: r1 = r0->field_7
    //     0xceb138: ldur            w1, [x0, #7]
    // 0xceb13c: DecompressPointer r1
    //     0xceb13c: add             x1, x1, HEAP, lsl #32
    // 0xceb140: cmp             w1, NULL
    // 0xceb144: b.eq            #0xceba0c
    // 0xceb148: LoadField: r2 = r1->field_7
    //     0xceb148: ldur            x2, [x1, #7]
    // 0xceb14c: ldr             x1, [x2]
    // 0xceb150: cbz             x1, #0xceb890
    // 0xceb154: ldur            d1, [fp, #-0x40]
    // 0xceb158: ldur            d0, [fp, #-0x38]
    // 0xceb15c: mov             x2, x1
    // 0xceb160: stur            x2, [fp, #-0x20]
    // 0xceb164: r1 = <Never>
    //     0xceb164: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xceb168: r0 = Pointer()
    //     0xceb168: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xceb16c: mov             x1, x0
    // 0xceb170: ldur            x0, [fp, #-0x20]
    // 0xceb174: StoreField: r1->field_7 = r0
    //     0xceb174: stur            x0, [x1, #7]
    // 0xceb178: ldur            d0, [fp, #-0x28]
    // 0xceb17c: d1 = 0.000000
    //     0xceb17c: eor             v1.16b, v1.16b, v1.16b
    // 0xceb180: r0 = _lineTo$Method$FfiNative()
    //     0xceb180: bl              #0xc761ac  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0xceb184: r0 = Offset()
    //     0xceb184: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xceb188: ldur            d0, [fp, #-0x38]
    // 0xceb18c: stur            x0, [fp, #-8]
    // 0xceb190: StoreField: r0->field_7 = d0
    //     0xceb190: stur            d0, [x0, #7]
    // 0xceb194: d1 = 12.000000
    //     0xceb194: fmov            d1, #12.00000000
    // 0xceb198: StoreField: r0->field_f = d1
    //     0xceb198: stur            d1, [x0, #0xf]
    // 0xceb19c: r0 = Radius()
    //     0xceb19c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xceb1a0: d0 = 12.000000
    //     0xceb1a0: fmov            d0, #12.00000000
    // 0xceb1a4: StoreField: r0->field_7 = d0
    //     0xceb1a4: stur            d0, [x0, #7]
    // 0xceb1a8: StoreField: r0->field_f = d0
    //     0xceb1a8: stur            d0, [x0, #0xf]
    // 0xceb1ac: ldur            x1, [fp, #-0x18]
    // 0xceb1b0: ldur            x2, [fp, #-8]
    // 0xceb1b4: mov             x3, x0
    // 0xceb1b8: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xceb1b8: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xceb1bc: r0 = arcToPoint()
    //     0xceb1bc: bl              #0xce446c  ; [dart:ui] _NativePath::arcToPoint
    // 0xceb1c0: ldur            d1, [fp, #-0x40]
    // 0xceb1c4: d0 = 12.000000
    //     0xceb1c4: fmov            d0, #12.00000000
    // 0xceb1c8: fsub            d2, d1, d0
    // 0xceb1cc: ldur            x0, [fp, #-0x18]
    // 0xceb1d0: stur            d2, [fp, #-0x48]
    // 0xceb1d4: LoadField: r1 = r0->field_7
    //     0xceb1d4: ldur            w1, [x0, #7]
    // 0xceb1d8: DecompressPointer r1
    //     0xceb1d8: add             x1, x1, HEAP, lsl #32
    // 0xceb1dc: cmp             w1, NULL
    // 0xceb1e0: b.eq            #0xceba10
    // 0xceb1e4: LoadField: r2 = r1->field_7
    //     0xceb1e4: ldur            x2, [x1, #7]
    // 0xceb1e8: ldr             x1, [x2]
    // 0xceb1ec: cbz             x1, #0xceb8a0
    // 0xceb1f0: ldur            d3, [fp, #-0x28]
    // 0xceb1f4: ldur            x2, [fp, #-0x10]
    // 0xceb1f8: mov             x3, x1
    // 0xceb1fc: stur            x3, [fp, #-0x20]
    // 0xceb200: r1 = <Never>
    //     0xceb200: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xceb204: r0 = Pointer()
    //     0xceb204: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xceb208: mov             x1, x0
    // 0xceb20c: ldur            x0, [fp, #-0x20]
    // 0xceb210: StoreField: r1->field_7 = r0
    //     0xceb210: stur            x0, [x1, #7]
    // 0xceb214: ldur            d0, [fp, #-0x38]
    // 0xceb218: ldur            d1, [fp, #-0x48]
    // 0xceb21c: r0 = _lineTo$Method$FfiNative()
    //     0xceb21c: bl              #0xc761ac  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0xceb220: r0 = Offset()
    //     0xceb220: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xceb224: ldur            d0, [fp, #-0x28]
    // 0xceb228: stur            x0, [fp, #-8]
    // 0xceb22c: StoreField: r0->field_7 = d0
    //     0xceb22c: stur            d0, [x0, #7]
    // 0xceb230: ldur            d1, [fp, #-0x40]
    // 0xceb234: StoreField: r0->field_f = d1
    //     0xceb234: stur            d1, [x0, #0xf]
    // 0xceb238: r0 = Radius()
    //     0xceb238: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xceb23c: d0 = 12.000000
    //     0xceb23c: fmov            d0, #12.00000000
    // 0xceb240: StoreField: r0->field_7 = d0
    //     0xceb240: stur            d0, [x0, #7]
    // 0xceb244: StoreField: r0->field_f = d0
    //     0xceb244: stur            d0, [x0, #0xf]
    // 0xceb248: ldur            x1, [fp, #-0x18]
    // 0xceb24c: ldur            x2, [fp, #-8]
    // 0xceb250: mov             x3, x0
    // 0xceb254: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xceb254: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xceb258: r0 = arcToPoint()
    //     0xceb258: bl              #0xce446c  ; [dart:ui] _NativePath::arcToPoint
    // 0xceb25c: ldur            x0, [fp, #-0x10]
    // 0xceb260: LoadField: d0 = r0->field_7
    //     0xceb260: ldur            d0, [x0, #7]
    // 0xceb264: stur            d0, [fp, #-0x58]
    // 0xceb268: d1 = 6.000000
    //     0xceb268: fmov            d1, #6.00000000
    // 0xceb26c: fadd            d2, d0, d1
    // 0xceb270: ldur            x0, [fp, #-0x18]
    // 0xceb274: stur            d2, [fp, #-0x50]
    // 0xceb278: LoadField: r1 = r0->field_7
    //     0xceb278: ldur            w1, [x0, #7]
    // 0xceb27c: DecompressPointer r1
    //     0xceb27c: add             x1, x1, HEAP, lsl #32
    // 0xceb280: cmp             w1, NULL
    // 0xceb284: b.eq            #0xceba14
    // 0xceb288: LoadField: r2 = r1->field_7
    //     0xceb288: ldur            x2, [x1, #7]
    // 0xceb28c: ldr             x1, [x2]
    // 0xceb290: cbz             x1, #0xceb8b0
    // 0xceb294: mov             x2, x1
    // 0xceb298: stur            x2, [fp, #-0x20]
    // 0xceb29c: r1 = <Never>
    //     0xceb29c: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xceb2a0: r0 = Pointer()
    //     0xceb2a0: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xceb2a4: mov             x1, x0
    // 0xceb2a8: ldur            x0, [fp, #-0x20]
    // 0xceb2ac: StoreField: r1->field_7 = r0
    //     0xceb2ac: stur            x0, [x1, #7]
    // 0xceb2b0: ldur            d0, [fp, #-0x50]
    // 0xceb2b4: ldur            d1, [fp, #-0x40]
    // 0xceb2b8: r0 = _lineTo$Method$FfiNative()
    //     0xceb2b8: bl              #0xc761ac  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0xceb2bc: ldur            x0, [fp, #-0x18]
    // 0xceb2c0: LoadField: r1 = r0->field_7
    //     0xceb2c0: ldur            w1, [x0, #7]
    // 0xceb2c4: DecompressPointer r1
    //     0xceb2c4: add             x1, x1, HEAP, lsl #32
    // 0xceb2c8: cmp             w1, NULL
    // 0xceb2cc: b.eq            #0xceba18
    // 0xceb2d0: LoadField: r2 = r1->field_7
    //     0xceb2d0: ldur            x2, [x1, #7]
    // 0xceb2d4: ldr             x1, [x2]
    // 0xceb2d8: cbz             x1, #0xceb8c0
    // 0xceb2dc: ldur            d0, [fp, #-0x58]
    // 0xceb2e0: mov             x2, x1
    // 0xceb2e4: stur            x2, [fp, #-0x20]
    // 0xceb2e8: r1 = <Never>
    //     0xceb2e8: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xceb2ec: r0 = Pointer()
    //     0xceb2ec: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xceb2f0: mov             x1, x0
    // 0xceb2f4: ldur            x0, [fp, #-0x20]
    // 0xceb2f8: StoreField: r1->field_7 = r0
    //     0xceb2f8: stur            x0, [x1, #7]
    // 0xceb2fc: ldur            d0, [fp, #-0x58]
    // 0xceb300: ldur            d1, [fp, #-0x30]
    // 0xceb304: r0 = _lineTo$Method$FfiNative()
    //     0xceb304: bl              #0xc761ac  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0xceb308: ldur            d0, [fp, #-0x58]
    // 0xceb30c: d1 = 6.000000
    //     0xceb30c: fmov            d1, #6.00000000
    // 0xceb310: fsub            d2, d0, d1
    // 0xceb314: ldur            x0, [fp, #-0x18]
    // 0xceb318: stur            d2, [fp, #-0x50]
    // 0xceb31c: LoadField: r1 = r0->field_7
    //     0xceb31c: ldur            w1, [x0, #7]
    // 0xceb320: DecompressPointer r1
    //     0xceb320: add             x1, x1, HEAP, lsl #32
    // 0xceb324: cmp             w1, NULL
    // 0xceb328: b.eq            #0xceba1c
    // 0xceb32c: LoadField: r2 = r1->field_7
    //     0xceb32c: ldur            x2, [x1, #7]
    // 0xceb330: ldr             x1, [x2]
    // 0xceb334: cbz             x1, #0xceb8d0
    // 0xceb338: mov             x2, x1
    // 0xceb33c: stur            x2, [fp, #-0x20]
    // 0xceb340: r1 = <Never>
    //     0xceb340: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xceb344: r0 = Pointer()
    //     0xceb344: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xceb348: mov             x1, x0
    // 0xceb34c: ldur            x0, [fp, #-0x20]
    // 0xceb350: StoreField: r1->field_7 = r0
    //     0xceb350: stur            x0, [x1, #7]
    // 0xceb354: ldur            d0, [fp, #-0x50]
    // 0xceb358: ldur            d1, [fp, #-0x40]
    // 0xceb35c: r0 = _lineTo$Method$FfiNative()
    //     0xceb35c: bl              #0xc761ac  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0xceb360: ldur            x0, [fp, #-0x18]
    // 0xceb364: LoadField: r1 = r0->field_7
    //     0xceb364: ldur            w1, [x0, #7]
    // 0xceb368: DecompressPointer r1
    //     0xceb368: add             x1, x1, HEAP, lsl #32
    // 0xceb36c: cmp             w1, NULL
    // 0xceb370: b.eq            #0xceba20
    // 0xceb374: LoadField: r2 = r1->field_7
    //     0xceb374: ldur            x2, [x1, #7]
    // 0xceb378: ldr             x1, [x2]
    // 0xceb37c: cbz             x1, #0xceb8e0
    // 0xceb380: ldur            d0, [fp, #-0x48]
    // 0xceb384: mov             x2, x1
    // 0xceb388: stur            x2, [fp, #-0x20]
    // 0xceb38c: r1 = <Never>
    //     0xceb38c: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xceb390: r0 = Pointer()
    //     0xceb390: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xceb394: mov             x1, x0
    // 0xceb398: ldur            x0, [fp, #-0x20]
    // 0xceb39c: StoreField: r1->field_7 = r0
    //     0xceb39c: stur            x0, [x1, #7]
    // 0xceb3a0: ldur            d1, [fp, #-0x40]
    // 0xceb3a4: d0 = 12.000000
    //     0xceb3a4: fmov            d0, #12.00000000
    // 0xceb3a8: r0 = _lineTo$Method$FfiNative()
    //     0xceb3a8: bl              #0xc761ac  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0xceb3ac: r0 = Offset()
    //     0xceb3ac: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xceb3b0: stur            x0, [fp, #-8]
    // 0xceb3b4: StoreField: r0->field_7 = rZR
    //     0xceb3b4: stur            xzr, [x0, #7]
    // 0xceb3b8: ldur            d0, [fp, #-0x48]
    // 0xceb3bc: StoreField: r0->field_f = d0
    //     0xceb3bc: stur            d0, [x0, #0xf]
    // 0xceb3c0: r0 = Radius()
    //     0xceb3c0: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xceb3c4: d1 = 12.000000
    //     0xceb3c4: fmov            d1, #12.00000000
    // 0xceb3c8: StoreField: r0->field_7 = d1
    //     0xceb3c8: stur            d1, [x0, #7]
    // 0xceb3cc: StoreField: r0->field_f = d1
    //     0xceb3cc: stur            d1, [x0, #0xf]
    // 0xceb3d0: ldur            x1, [fp, #-0x18]
    // 0xceb3d4: ldur            x2, [fp, #-8]
    // 0xceb3d8: mov             x3, x0
    // 0xceb3dc: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xceb3dc: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xceb3e0: r0 = arcToPoint()
    //     0xceb3e0: bl              #0xce446c  ; [dart:ui] _NativePath::arcToPoint
    // 0xceb3e4: ldur            x0, [fp, #-0x18]
    // 0xceb3e8: LoadField: r1 = r0->field_7
    //     0xceb3e8: ldur            w1, [x0, #7]
    // 0xceb3ec: DecompressPointer r1
    //     0xceb3ec: add             x1, x1, HEAP, lsl #32
    // 0xceb3f0: cmp             w1, NULL
    // 0xceb3f4: b.eq            #0xceba24
    // 0xceb3f8: LoadField: r2 = r1->field_7
    //     0xceb3f8: ldur            x2, [x1, #7]
    // 0xceb3fc: ldr             x1, [x2]
    // 0xceb400: cbz             x1, #0xceb8f0
    // 0xceb404: mov             x2, x1
    // 0xceb408: stur            x2, [fp, #-0x20]
    // 0xceb40c: r1 = <Never>
    //     0xceb40c: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xceb410: r0 = Pointer()
    //     0xceb410: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xceb414: mov             x1, x0
    // 0xceb418: ldur            x0, [fp, #-0x20]
    // 0xceb41c: StoreField: r1->field_7 = r0
    //     0xceb41c: stur            x0, [x1, #7]
    // 0xceb420: d0 = 0.000000
    //     0xceb420: eor             v0.16b, v0.16b, v0.16b
    // 0xceb424: d1 = 12.000000
    //     0xceb424: fmov            d1, #12.00000000
    // 0xceb428: r0 = _lineTo$Method$FfiNative()
    //     0xceb428: bl              #0xc761ac  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0xceb42c: r0 = Offset()
    //     0xceb42c: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xceb430: d0 = 12.000000
    //     0xceb430: fmov            d0, #12.00000000
    // 0xceb434: stur            x0, [fp, #-8]
    // 0xceb438: StoreField: r0->field_7 = d0
    //     0xceb438: stur            d0, [x0, #7]
    // 0xceb43c: StoreField: r0->field_f = rZR
    //     0xceb43c: stur            xzr, [x0, #0xf]
    // 0xceb440: r0 = Radius()
    //     0xceb440: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xceb444: d2 = 12.000000
    //     0xceb444: fmov            d2, #12.00000000
    // 0xceb448: StoreField: r0->field_7 = d2
    //     0xceb448: stur            d2, [x0, #7]
    // 0xceb44c: StoreField: r0->field_f = d2
    //     0xceb44c: stur            d2, [x0, #0xf]
    // 0xceb450: ldur            x1, [fp, #-0x18]
    // 0xceb454: ldur            x2, [fp, #-8]
    // 0xceb458: mov             x3, x0
    // 0xceb45c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xceb45c: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xceb460: r0 = arcToPoint()
    //     0xceb460: bl              #0xce446c  ; [dart:ui] _NativePath::arcToPoint
    // 0xceb464: ldur            x0, [fp, #-0x18]
    // 0xceb468: LoadField: r1 = r0->field_7
    //     0xceb468: ldur            w1, [x0, #7]
    // 0xceb46c: DecompressPointer r1
    //     0xceb46c: add             x1, x1, HEAP, lsl #32
    // 0xceb470: cmp             w1, NULL
    // 0xceb474: b.eq            #0xceba28
    // 0xceb478: LoadField: r2 = r1->field_7
    //     0xceb478: ldur            x2, [x1, #7]
    // 0xceb47c: ldr             x1, [x2]
    // 0xceb480: cbz             x1, #0xceb900
    // 0xceb484: mov             x2, x1
    // 0xceb488: stur            x2, [fp, #-0x20]
    // 0xceb48c: r1 = <Never>
    //     0xceb48c: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xceb490: r0 = Pointer()
    //     0xceb490: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xceb494: mov             x1, x0
    // 0xceb498: ldur            x0, [fp, #-0x20]
    // 0xceb49c: StoreField: r1->field_7 = r0
    //     0xceb49c: stur            x0, [x1, #7]
    // 0xceb4a0: r0 = _close$Method$FfiNative()
    //     0xceb4a0: bl              #0xc75b60  ; [dart:ui] _NativePath::_close$Method$FfiNative
    // 0xceb4a4: b               #0xceb870
    // 0xceb4a8: ldur            d0, [fp, #-0x28]
    // 0xceb4ac: ldur            x0, [fp, #-0x10]
    // 0xceb4b0: ldur            x2, [fp, #-0x18]
    // 0xceb4b4: d1 = 6.000000
    //     0xceb4b4: fmov            d1, #6.00000000
    // 0xceb4b8: d2 = 12.000000
    //     0xceb4b8: fmov            d2, #12.00000000
    // 0xceb4bc: LoadField: r1 = r2->field_7
    //     0xceb4bc: ldur            w1, [x2, #7]
    // 0xceb4c0: DecompressPointer r1
    //     0xceb4c0: add             x1, x1, HEAP, lsl #32
    // 0xceb4c4: cmp             w1, NULL
    // 0xceb4c8: b.eq            #0xceba2c
    // 0xceb4cc: LoadField: r3 = r1->field_7
    //     0xceb4cc: ldur            x3, [x1, #7]
    // 0xceb4d0: ldr             x1, [x3]
    // 0xceb4d4: cbz             x1, #0xceb910
    // 0xceb4d8: mov             x3, x1
    // 0xceb4dc: stur            x3, [fp, #-0x20]
    // 0xceb4e0: r1 = <Never>
    //     0xceb4e0: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xceb4e4: r0 = Pointer()
    //     0xceb4e4: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xceb4e8: mov             x1, x0
    // 0xceb4ec: ldur            x0, [fp, #-0x20]
    // 0xceb4f0: StoreField: r1->field_7 = r0
    //     0xceb4f0: stur            x0, [x1, #7]
    // 0xceb4f4: d0 = 12.000000
    //     0xceb4f4: fmov            d0, #12.00000000
    // 0xceb4f8: d1 = 6.000000
    //     0xceb4f8: fmov            d1, #6.00000000
    // 0xceb4fc: r0 = _moveTo$Method$FfiNative()
    //     0xceb4fc: bl              #0xc76250  ; [dart:ui] _NativePath::_moveTo$Method$FfiNative
    // 0xceb500: ldur            x0, [fp, #-0x10]
    // 0xceb504: LoadField: d0 = r0->field_7
    //     0xceb504: ldur            d0, [x0, #7]
    // 0xceb508: stur            d0, [fp, #-0x48]
    // 0xceb50c: d1 = 6.000000
    //     0xceb50c: fmov            d1, #6.00000000
    // 0xceb510: fsub            d2, d0, d1
    // 0xceb514: ldur            x0, [fp, #-0x18]
    // 0xceb518: stur            d2, [fp, #-0x40]
    // 0xceb51c: LoadField: r1 = r0->field_7
    //     0xceb51c: ldur            w1, [x0, #7]
    // 0xceb520: DecompressPointer r1
    //     0xceb520: add             x1, x1, HEAP, lsl #32
    // 0xceb524: cmp             w1, NULL
    // 0xceb528: b.eq            #0xceba30
    // 0xceb52c: LoadField: r2 = r1->field_7
    //     0xceb52c: ldur            x2, [x1, #7]
    // 0xceb530: ldr             x1, [x2]
    // 0xceb534: cbz             x1, #0xceb920
    // 0xceb538: mov             x2, x1
    // 0xceb53c: stur            x2, [fp, #-0x20]
    // 0xceb540: r1 = <Never>
    //     0xceb540: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xceb544: r0 = Pointer()
    //     0xceb544: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xceb548: mov             x1, x0
    // 0xceb54c: ldur            x0, [fp, #-0x20]
    // 0xceb550: StoreField: r1->field_7 = r0
    //     0xceb550: stur            x0, [x1, #7]
    // 0xceb554: ldur            d0, [fp, #-0x40]
    // 0xceb558: d1 = 6.000000
    //     0xceb558: fmov            d1, #6.00000000
    // 0xceb55c: r0 = _lineTo$Method$FfiNative()
    //     0xceb55c: bl              #0xc761ac  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0xceb560: ldur            x0, [fp, #-0x18]
    // 0xceb564: LoadField: r1 = r0->field_7
    //     0xceb564: ldur            w1, [x0, #7]
    // 0xceb568: DecompressPointer r1
    //     0xceb568: add             x1, x1, HEAP, lsl #32
    // 0xceb56c: cmp             w1, NULL
    // 0xceb570: b.eq            #0xceba34
    // 0xceb574: LoadField: r2 = r1->field_7
    //     0xceb574: ldur            x2, [x1, #7]
    // 0xceb578: ldr             x1, [x2]
    // 0xceb57c: cbz             x1, #0xceb930
    // 0xceb580: ldur            d0, [fp, #-0x48]
    // 0xceb584: mov             x2, x1
    // 0xceb588: stur            x2, [fp, #-0x20]
    // 0xceb58c: r1 = <Never>
    //     0xceb58c: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xceb590: r0 = Pointer()
    //     0xceb590: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xceb594: mov             x1, x0
    // 0xceb598: ldur            x0, [fp, #-0x20]
    // 0xceb59c: StoreField: r1->field_7 = r0
    //     0xceb59c: stur            x0, [x1, #7]
    // 0xceb5a0: ldur            d0, [fp, #-0x48]
    // 0xceb5a4: d1 = 0.000000
    //     0xceb5a4: eor             v1.16b, v1.16b, v1.16b
    // 0xceb5a8: r0 = _lineTo$Method$FfiNative()
    //     0xceb5a8: bl              #0xc761ac  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0xceb5ac: ldur            d0, [fp, #-0x48]
    // 0xceb5b0: d1 = 6.000000
    //     0xceb5b0: fmov            d1, #6.00000000
    // 0xceb5b4: fadd            d2, d0, d1
    // 0xceb5b8: ldur            x0, [fp, #-0x18]
    // 0xceb5bc: stur            d2, [fp, #-0x40]
    // 0xceb5c0: LoadField: r1 = r0->field_7
    //     0xceb5c0: ldur            w1, [x0, #7]
    // 0xceb5c4: DecompressPointer r1
    //     0xceb5c4: add             x1, x1, HEAP, lsl #32
    // 0xceb5c8: cmp             w1, NULL
    // 0xceb5cc: b.eq            #0xceba38
    // 0xceb5d0: LoadField: r2 = r1->field_7
    //     0xceb5d0: ldur            x2, [x1, #7]
    // 0xceb5d4: ldr             x1, [x2]
    // 0xceb5d8: cbz             x1, #0xceb940
    // 0xceb5dc: mov             x2, x1
    // 0xceb5e0: stur            x2, [fp, #-0x20]
    // 0xceb5e4: r1 = <Never>
    //     0xceb5e4: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xceb5e8: r0 = Pointer()
    //     0xceb5e8: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xceb5ec: mov             x1, x0
    // 0xceb5f0: ldur            x0, [fp, #-0x20]
    // 0xceb5f4: StoreField: r1->field_7 = r0
    //     0xceb5f4: stur            x0, [x1, #7]
    // 0xceb5f8: ldur            d0, [fp, #-0x40]
    // 0xceb5fc: d1 = 6.000000
    //     0xceb5fc: fmov            d1, #6.00000000
    // 0xceb600: r0 = _lineTo$Method$FfiNative()
    //     0xceb600: bl              #0xc761ac  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0xceb604: ldur            x0, [fp, #-0x18]
    // 0xceb608: LoadField: r1 = r0->field_7
    //     0xceb608: ldur            w1, [x0, #7]
    // 0xceb60c: DecompressPointer r1
    //     0xceb60c: add             x1, x1, HEAP, lsl #32
    // 0xceb610: cmp             w1, NULL
    // 0xceb614: b.eq            #0xceba3c
    // 0xceb618: LoadField: r2 = r1->field_7
    //     0xceb618: ldur            x2, [x1, #7]
    // 0xceb61c: ldr             x1, [x2]
    // 0xceb620: cbz             x1, #0xceb950
    // 0xceb624: ldur            d0, [fp, #-0x38]
    // 0xceb628: ldur            d1, [fp, #-0x30]
    // 0xceb62c: mov             x2, x1
    // 0xceb630: stur            x2, [fp, #-0x20]
    // 0xceb634: r1 = <Never>
    //     0xceb634: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xceb638: r0 = Pointer()
    //     0xceb638: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xceb63c: mov             x1, x0
    // 0xceb640: ldur            x0, [fp, #-0x20]
    // 0xceb644: StoreField: r1->field_7 = r0
    //     0xceb644: stur            x0, [x1, #7]
    // 0xceb648: ldur            d0, [fp, #-0x28]
    // 0xceb64c: d1 = 6.000000
    //     0xceb64c: fmov            d1, #6.00000000
    // 0xceb650: r0 = _lineTo$Method$FfiNative()
    //     0xceb650: bl              #0xc761ac  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0xceb654: r0 = Offset()
    //     0xceb654: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xceb658: ldur            d0, [fp, #-0x38]
    // 0xceb65c: stur            x0, [fp, #-8]
    // 0xceb660: StoreField: r0->field_7 = d0
    //     0xceb660: stur            d0, [x0, #7]
    // 0xceb664: d1 = 18.000000
    //     0xceb664: fmov            d1, #18.00000000
    // 0xceb668: StoreField: r0->field_f = d1
    //     0xceb668: stur            d1, [x0, #0xf]
    // 0xceb66c: r0 = Radius()
    //     0xceb66c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xceb670: d0 = 12.000000
    //     0xceb670: fmov            d0, #12.00000000
    // 0xceb674: StoreField: r0->field_7 = d0
    //     0xceb674: stur            d0, [x0, #7]
    // 0xceb678: StoreField: r0->field_f = d0
    //     0xceb678: stur            d0, [x0, #0xf]
    // 0xceb67c: ldur            x1, [fp, #-0x18]
    // 0xceb680: ldur            x2, [fp, #-8]
    // 0xceb684: mov             x3, x0
    // 0xceb688: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xceb688: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xceb68c: r0 = arcToPoint()
    //     0xceb68c: bl              #0xce446c  ; [dart:ui] _NativePath::arcToPoint
    // 0xceb690: ldur            d1, [fp, #-0x30]
    // 0xceb694: d0 = 12.000000
    //     0xceb694: fmov            d0, #12.00000000
    // 0xceb698: fsub            d2, d1, d0
    // 0xceb69c: ldur            x0, [fp, #-0x18]
    // 0xceb6a0: stur            d2, [fp, #-0x40]
    // 0xceb6a4: LoadField: r1 = r0->field_7
    //     0xceb6a4: ldur            w1, [x0, #7]
    // 0xceb6a8: DecompressPointer r1
    //     0xceb6a8: add             x1, x1, HEAP, lsl #32
    // 0xceb6ac: cmp             w1, NULL
    // 0xceb6b0: b.eq            #0xceba40
    // 0xceb6b4: LoadField: r2 = r1->field_7
    //     0xceb6b4: ldur            x2, [x1, #7]
    // 0xceb6b8: ldr             x1, [x2]
    // 0xceb6bc: cbz             x1, #0xceb960
    // 0xceb6c0: ldur            d3, [fp, #-0x28]
    // 0xceb6c4: mov             x2, x1
    // 0xceb6c8: stur            x2, [fp, #-0x20]
    // 0xceb6cc: r1 = <Never>
    //     0xceb6cc: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xceb6d0: r0 = Pointer()
    //     0xceb6d0: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xceb6d4: mov             x1, x0
    // 0xceb6d8: ldur            x0, [fp, #-0x20]
    // 0xceb6dc: StoreField: r1->field_7 = r0
    //     0xceb6dc: stur            x0, [x1, #7]
    // 0xceb6e0: ldur            d0, [fp, #-0x38]
    // 0xceb6e4: ldur            d1, [fp, #-0x40]
    // 0xceb6e8: r0 = _lineTo$Method$FfiNative()
    //     0xceb6e8: bl              #0xc761ac  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0xceb6ec: r0 = Offset()
    //     0xceb6ec: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xceb6f0: ldur            d0, [fp, #-0x28]
    // 0xceb6f4: stur            x0, [fp, #-8]
    // 0xceb6f8: StoreField: r0->field_7 = d0
    //     0xceb6f8: stur            d0, [x0, #7]
    // 0xceb6fc: ldur            d1, [fp, #-0x30]
    // 0xceb700: StoreField: r0->field_f = d1
    //     0xceb700: stur            d1, [x0, #0xf]
    // 0xceb704: r0 = Radius()
    //     0xceb704: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xceb708: d0 = 12.000000
    //     0xceb708: fmov            d0, #12.00000000
    // 0xceb70c: StoreField: r0->field_7 = d0
    //     0xceb70c: stur            d0, [x0, #7]
    // 0xceb710: StoreField: r0->field_f = d0
    //     0xceb710: stur            d0, [x0, #0xf]
    // 0xceb714: ldur            x1, [fp, #-0x18]
    // 0xceb718: ldur            x2, [fp, #-8]
    // 0xceb71c: mov             x3, x0
    // 0xceb720: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xceb720: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xceb724: r0 = arcToPoint()
    //     0xceb724: bl              #0xce446c  ; [dart:ui] _NativePath::arcToPoint
    // 0xceb728: ldur            x0, [fp, #-0x18]
    // 0xceb72c: LoadField: r1 = r0->field_7
    //     0xceb72c: ldur            w1, [x0, #7]
    // 0xceb730: DecompressPointer r1
    //     0xceb730: add             x1, x1, HEAP, lsl #32
    // 0xceb734: cmp             w1, NULL
    // 0xceb738: b.eq            #0xceba44
    // 0xceb73c: LoadField: r2 = r1->field_7
    //     0xceb73c: ldur            x2, [x1, #7]
    // 0xceb740: ldr             x1, [x2]
    // 0xceb744: cbz             x1, #0xceb970
    // 0xceb748: ldur            d0, [fp, #-0x40]
    // 0xceb74c: mov             x2, x1
    // 0xceb750: stur            x2, [fp, #-0x20]
    // 0xceb754: r1 = <Never>
    //     0xceb754: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xceb758: r0 = Pointer()
    //     0xceb758: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xceb75c: mov             x1, x0
    // 0xceb760: ldur            x0, [fp, #-0x20]
    // 0xceb764: StoreField: r1->field_7 = r0
    //     0xceb764: stur            x0, [x1, #7]
    // 0xceb768: ldur            d1, [fp, #-0x30]
    // 0xceb76c: d0 = 12.000000
    //     0xceb76c: fmov            d0, #12.00000000
    // 0xceb770: r0 = _lineTo$Method$FfiNative()
    //     0xceb770: bl              #0xc761ac  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0xceb774: r0 = Offset()
    //     0xceb774: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xceb778: stur            x0, [fp, #-8]
    // 0xceb77c: StoreField: r0->field_7 = rZR
    //     0xceb77c: stur            xzr, [x0, #7]
    // 0xceb780: ldur            d0, [fp, #-0x40]
    // 0xceb784: StoreField: r0->field_f = d0
    //     0xceb784: stur            d0, [x0, #0xf]
    // 0xceb788: r0 = Radius()
    //     0xceb788: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xceb78c: d0 = 12.000000
    //     0xceb78c: fmov            d0, #12.00000000
    // 0xceb790: StoreField: r0->field_7 = d0
    //     0xceb790: stur            d0, [x0, #7]
    // 0xceb794: StoreField: r0->field_f = d0
    //     0xceb794: stur            d0, [x0, #0xf]
    // 0xceb798: ldur            x1, [fp, #-0x18]
    // 0xceb79c: ldur            x2, [fp, #-8]
    // 0xceb7a0: mov             x3, x0
    // 0xceb7a4: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xceb7a4: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xceb7a8: r0 = arcToPoint()
    //     0xceb7a8: bl              #0xce446c  ; [dart:ui] _NativePath::arcToPoint
    // 0xceb7ac: ldur            x0, [fp, #-0x18]
    // 0xceb7b0: LoadField: r1 = r0->field_7
    //     0xceb7b0: ldur            w1, [x0, #7]
    // 0xceb7b4: DecompressPointer r1
    //     0xceb7b4: add             x1, x1, HEAP, lsl #32
    // 0xceb7b8: cmp             w1, NULL
    // 0xceb7bc: b.eq            #0xceba48
    // 0xceb7c0: LoadField: r2 = r1->field_7
    //     0xceb7c0: ldur            x2, [x1, #7]
    // 0xceb7c4: ldr             x1, [x2]
    // 0xceb7c8: cbz             x1, #0xceb980
    // 0xceb7cc: mov             x2, x1
    // 0xceb7d0: stur            x2, [fp, #-0x20]
    // 0xceb7d4: r1 = <Never>
    //     0xceb7d4: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xceb7d8: r0 = Pointer()
    //     0xceb7d8: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xceb7dc: mov             x1, x0
    // 0xceb7e0: ldur            x0, [fp, #-0x20]
    // 0xceb7e4: StoreField: r1->field_7 = r0
    //     0xceb7e4: stur            x0, [x1, #7]
    // 0xceb7e8: d0 = 0.000000
    //     0xceb7e8: eor             v0.16b, v0.16b, v0.16b
    // 0xceb7ec: d1 = 18.000000
    //     0xceb7ec: fmov            d1, #18.00000000
    // 0xceb7f0: r0 = _lineTo$Method$FfiNative()
    //     0xceb7f0: bl              #0xc761ac  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0xceb7f4: r0 = Offset()
    //     0xceb7f4: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xceb7f8: d0 = 12.000000
    //     0xceb7f8: fmov            d0, #12.00000000
    // 0xceb7fc: stur            x0, [fp, #-8]
    // 0xceb800: StoreField: r0->field_7 = d0
    //     0xceb800: stur            d0, [x0, #7]
    // 0xceb804: d1 = 6.000000
    //     0xceb804: fmov            d1, #6.00000000
    // 0xceb808: StoreField: r0->field_f = d1
    //     0xceb808: stur            d1, [x0, #0xf]
    // 0xceb80c: r0 = Radius()
    //     0xceb80c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xceb810: d0 = 12.000000
    //     0xceb810: fmov            d0, #12.00000000
    // 0xceb814: StoreField: r0->field_7 = d0
    //     0xceb814: stur            d0, [x0, #7]
    // 0xceb818: StoreField: r0->field_f = d0
    //     0xceb818: stur            d0, [x0, #0xf]
    // 0xceb81c: ldur            x1, [fp, #-0x18]
    // 0xceb820: ldur            x2, [fp, #-8]
    // 0xceb824: mov             x3, x0
    // 0xceb828: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xceb828: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xceb82c: r0 = arcToPoint()
    //     0xceb82c: bl              #0xce446c  ; [dart:ui] _NativePath::arcToPoint
    // 0xceb830: ldur            x0, [fp, #-0x18]
    // 0xceb834: LoadField: r1 = r0->field_7
    //     0xceb834: ldur            w1, [x0, #7]
    // 0xceb838: DecompressPointer r1
    //     0xceb838: add             x1, x1, HEAP, lsl #32
    // 0xceb83c: cmp             w1, NULL
    // 0xceb840: b.eq            #0xceba4c
    // 0xceb844: LoadField: r2 = r1->field_7
    //     0xceb844: ldur            x2, [x1, #7]
    // 0xceb848: ldr             x1, [x2]
    // 0xceb84c: cbz             x1, #0xceb990
    // 0xceb850: mov             x2, x1
    // 0xceb854: stur            x2, [fp, #-0x20]
    // 0xceb858: r1 = <Never>
    //     0xceb858: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xceb85c: r0 = Pointer()
    //     0xceb85c: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xceb860: mov             x1, x0
    // 0xceb864: ldur            x0, [fp, #-0x20]
    // 0xceb868: StoreField: r1->field_7 = r0
    //     0xceb868: stur            x0, [x1, #7]
    // 0xceb86c: r0 = _close$Method$FfiNative()
    //     0xceb86c: bl              #0xc75b60  ; [dart:ui] _NativePath::_close$Method$FfiNative
    // 0xceb870: ldur            x0, [fp, #-0x18]
    // 0xceb874: LeaveFrame
    //     0xceb874: mov             SP, fp
    //     0xceb878: ldp             fp, lr, [SP], #0x10
    // 0xceb87c: ret
    //     0xceb87c: ret             
    // 0xceb880: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xceb880: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xceb884: str             x16, [SP]
    // 0xceb888: r0 = _throwNew()
    //     0xceb888: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xceb88c: brk             #0
    // 0xceb890: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xceb890: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xceb894: str             x16, [SP]
    // 0xceb898: r0 = _throwNew()
    //     0xceb898: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xceb89c: brk             #0
    // 0xceb8a0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xceb8a0: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xceb8a4: str             x16, [SP]
    // 0xceb8a8: r0 = _throwNew()
    //     0xceb8a8: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xceb8ac: brk             #0
    // 0xceb8b0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xceb8b0: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xceb8b4: str             x16, [SP]
    // 0xceb8b8: r0 = _throwNew()
    //     0xceb8b8: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xceb8bc: brk             #0
    // 0xceb8c0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xceb8c0: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xceb8c4: str             x16, [SP]
    // 0xceb8c8: r0 = _throwNew()
    //     0xceb8c8: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xceb8cc: brk             #0
    // 0xceb8d0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xceb8d0: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xceb8d4: str             x16, [SP]
    // 0xceb8d8: r0 = _throwNew()
    //     0xceb8d8: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xceb8dc: brk             #0
    // 0xceb8e0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xceb8e0: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xceb8e4: str             x16, [SP]
    // 0xceb8e8: r0 = _throwNew()
    //     0xceb8e8: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xceb8ec: brk             #0
    // 0xceb8f0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xceb8f0: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xceb8f4: str             x16, [SP]
    // 0xceb8f8: r0 = _throwNew()
    //     0xceb8f8: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xceb8fc: brk             #0
    // 0xceb900: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xceb900: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xceb904: str             x16, [SP]
    // 0xceb908: r0 = _throwNew()
    //     0xceb908: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xceb90c: brk             #0
    // 0xceb910: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xceb910: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xceb914: str             x16, [SP]
    // 0xceb918: r0 = _throwNew()
    //     0xceb918: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xceb91c: brk             #0
    // 0xceb920: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xceb920: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xceb924: str             x16, [SP]
    // 0xceb928: r0 = _throwNew()
    //     0xceb928: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xceb92c: brk             #0
    // 0xceb930: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xceb930: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xceb934: str             x16, [SP]
    // 0xceb938: r0 = _throwNew()
    //     0xceb938: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xceb93c: brk             #0
    // 0xceb940: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xceb940: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xceb944: str             x16, [SP]
    // 0xceb948: r0 = _throwNew()
    //     0xceb948: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xceb94c: brk             #0
    // 0xceb950: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xceb950: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xceb954: str             x16, [SP]
    // 0xceb958: r0 = _throwNew()
    //     0xceb958: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xceb95c: brk             #0
    // 0xceb960: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xceb960: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xceb964: str             x16, [SP]
    // 0xceb968: r0 = _throwNew()
    //     0xceb968: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xceb96c: brk             #0
    // 0xceb970: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xceb970: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xceb974: str             x16, [SP]
    // 0xceb978: r0 = _throwNew()
    //     0xceb978: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xceb97c: brk             #0
    // 0xceb980: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xceb980: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xceb984: str             x16, [SP]
    // 0xceb988: r0 = _throwNew()
    //     0xceb988: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xceb98c: brk             #0
    // 0xceb990: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xceb990: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xceb994: str             x16, [SP]
    // 0xceb998: r0 = _throwNew()
    //     0xceb998: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xceb99c: brk             #0
    // 0xceb9a0: r0 = StackOverflowSharedWithFPURegs()
    //     0xceb9a0: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xceb9a4: b               #0xceb040
    // 0xceb9a8: stp             q6, q8, [SP, #-0x20]!
    // 0xceb9ac: stp             q4, q5, [SP, #-0x20]!
    // 0xceb9b0: stp             q1, q2, [SP, #-0x20]!
    // 0xceb9b4: SaveReg d0
    //     0xceb9b4: str             q0, [SP, #-0x10]!
    // 0xceb9b8: SaveReg r0
    //     0xceb9b8: str             x0, [SP, #-8]!
    // 0xceb9bc: r0 = AllocateDouble()
    //     0xceb9bc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xceb9c0: mov             x1, x0
    // 0xceb9c4: RestoreReg r0
    //     0xceb9c4: ldr             x0, [SP], #8
    // 0xceb9c8: RestoreReg d0
    //     0xceb9c8: ldr             q0, [SP], #0x10
    // 0xceb9cc: ldp             q1, q2, [SP], #0x20
    // 0xceb9d0: ldp             q4, q5, [SP], #0x20
    // 0xceb9d4: ldp             q6, q8, [SP], #0x20
    // 0xceb9d8: b               #0xceb088
    // 0xceb9dc: stp             q6, q8, [SP, #-0x20]!
    // 0xceb9e0: stp             q4, q5, [SP, #-0x20]!
    // 0xceb9e4: stp             q1, q2, [SP, #-0x20]!
    // 0xceb9e8: stp             x0, x1, [SP, #-0x10]!
    // 0xceb9ec: r0 = AllocateDouble()
    //     0xceb9ec: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xceb9f0: mov             x3, x0
    // 0xceb9f4: ldp             x0, x1, [SP], #0x10
    // 0xceb9f8: ldp             q1, q2, [SP], #0x20
    // 0xceb9fc: ldp             q4, q5, [SP], #0x20
    // 0xceba00: ldp             q6, q8, [SP], #0x20
    // 0xceba04: b               #0xceb0b4
    // 0xceba08: r0 = NullErrorSharedWithFPURegs()
    //     0xceba08: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xceba0c: r0 = NullErrorSharedWithoutFPURegs()
    //     0xceba0c: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xceba10: r0 = NullErrorSharedWithFPURegs()
    //     0xceba10: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xceba14: r0 = NullErrorSharedWithFPURegs()
    //     0xceba14: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xceba18: r0 = NullErrorSharedWithoutFPURegs()
    //     0xceba18: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xceba1c: r0 = NullErrorSharedWithFPURegs()
    //     0xceba1c: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xceba20: r0 = NullErrorSharedWithoutFPURegs()
    //     0xceba20: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xceba24: r0 = NullErrorSharedWithoutFPURegs()
    //     0xceba24: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xceba28: r0 = NullErrorSharedWithoutFPURegs()
    //     0xceba28: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xceba2c: r0 = NullErrorSharedWithFPURegs()
    //     0xceba2c: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xceba30: r0 = NullErrorSharedWithFPURegs()
    //     0xceba30: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xceba34: r0 = NullErrorSharedWithoutFPURegs()
    //     0xceba34: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xceba38: r0 = NullErrorSharedWithFPURegs()
    //     0xceba38: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xceba3c: r0 = NullErrorSharedWithoutFPURegs()
    //     0xceba3c: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xceba40: r0 = NullErrorSharedWithFPURegs()
    //     0xceba40: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xceba44: r0 = NullErrorSharedWithoutFPURegs()
    //     0xceba44: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xceba48: r0 = NullErrorSharedWithoutFPURegs()
    //     0xceba48: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xceba4c: r0 = NullErrorSharedWithoutFPURegs()
    //     0xceba4c: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
}

// class id: 1057, size: 0x14, field offset: 0x8
class _BubbleAction extends Object {
}

// class id: 4569, size: 0x38, field offset: 0xc
class _MenuShapePainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0xceadb0, size: 0x264
    // 0xceadb0: EnterFrame
    //     0xceadb0: stp             fp, lr, [SP, #-0x10]!
    //     0xceadb4: mov             fp, SP
    // 0xceadb8: AllocStack(0x48)
    //     0xceadb8: sub             SP, SP, #0x48
    // 0xceadbc: SetupParameters(_MenuShapePainter this /* r1 => r3, fp-0x10 */, dynamic _ /* r3 => r1 */)
    //     0xceadbc: stur            x1, [fp, #-8]
    //     0xceadc0: mov             x16, x3
    //     0xceadc4: mov             x3, x1
    //     0xceadc8: mov             x1, x16
    //     0xceadcc: mov             x0, x2
    //     0xceadd0: stur            x2, [fp, #-0x10]
    // 0xceadd4: CheckStackOverflow
    //     0xceadd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xceadd8: cmp             SP, x16
    //     0xceaddc: b.ls            #0xceaffc
    // 0xceade0: LoadField: d0 = r3->field_23
    //     0xceade0: ldur            d0, [x3, #0x23]
    // 0xceade4: LoadField: r2 = r3->field_2b
    //     0xceade4: ldur            w2, [x3, #0x2b]
    // 0xceade8: DecompressPointer r2
    //     0xceade8: add             x2, x2, HEAP, lsl #32
    // 0xceadec: r0 = _menuShapePath()
    //     0xceadec: bl              #0xceb014  ; [package:yi_shan/features/chat/presentation/widgets/chat_copy_bubble.dart] ::_menuShapePath
    // 0xceadf0: stur            x0, [fp, #-0x18]
    // 0xceadf4: r16 = 136
    //     0xceadf4: movz            x16, #0x88
    // 0xceadf8: stp             x16, NULL, [SP]
    // 0xceadfc: r0 = ByteData()
    //     0xceadfc: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xceae00: stur            x0, [fp, #-0x20]
    // 0xceae04: r0 = Paint()
    //     0xceae04: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xceae08: ldur            x5, [fp, #-0x20]
    // 0xceae0c: stur            x0, [fp, #-0x28]
    // 0xceae10: StoreField: r0->field_7 = r5
    //     0xceae10: stur            w5, [x0, #7]
    // 0xceae14: mov             x1, x0
    // 0xceae18: r2 = Instance_Color
    //     0xceae18: add             x2, PP, #0x42, lsl #12  ; [pp+0x42200] Obj!Color@153f581
    //     0xceae1c: ldr             x2, [x2, #0x200]
    // 0xceae20: r0 = color=()
    //     0xceae20: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xceae24: ldur            x0, [fp, #-0x28]
    // 0xceae28: LoadField: r3 = r0->field_b
    //     0xceae28: ldur            w3, [x0, #0xb]
    // 0xceae2c: DecompressPointer r3
    //     0xceae2c: add             x3, x3, HEAP, lsl #32
    // 0xceae30: ldur            x0, [fp, #-0x10]
    // 0xceae34: stur            x3, [fp, #-0x38]
    // 0xceae38: LoadField: r1 = r0->field_7
    //     0xceae38: ldur            w1, [x0, #7]
    // 0xceae3c: DecompressPointer r1
    //     0xceae3c: add             x1, x1, HEAP, lsl #32
    // 0xceae40: cmp             w1, NULL
    // 0xceae44: b.eq            #0xceb004
    // 0xceae48: LoadField: r2 = r1->field_7
    //     0xceae48: ldur            x2, [x1, #7]
    // 0xceae4c: ldr             x1, [x2]
    // 0xceae50: cbz             x1, #0xceafdc
    // 0xceae54: ldur            x4, [fp, #-8]
    // 0xceae58: ldur            x2, [fp, #-0x18]
    // 0xceae5c: mov             x5, x1
    // 0xceae60: stur            x5, [fp, #-0x30]
    // 0xceae64: r1 = <Never>
    //     0xceae64: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xceae68: r0 = Pointer()
    //     0xceae68: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xceae6c: mov             x2, x0
    // 0xceae70: ldur            x0, [fp, #-0x30]
    // 0xceae74: stur            x2, [fp, #-0x28]
    // 0xceae78: StoreField: r2->field_7 = r0
    //     0xceae78: stur            x0, [x2, #7]
    // 0xceae7c: ldur            x0, [fp, #-0x18]
    // 0xceae80: LoadField: r1 = r0->field_7
    //     0xceae80: ldur            w1, [x0, #7]
    // 0xceae84: DecompressPointer r1
    //     0xceae84: add             x1, x1, HEAP, lsl #32
    // 0xceae88: cmp             w1, NULL
    // 0xceae8c: b.eq            #0xceb008
    // 0xceae90: LoadField: r3 = r1->field_7
    //     0xceae90: ldur            x3, [x1, #7]
    // 0xceae94: ldr             x1, [x3]
    // 0xceae98: mov             x3, x1
    // 0xceae9c: stur            x3, [fp, #-0x30]
    // 0xceaea0: r1 = <Never>
    //     0xceaea0: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xceaea4: r0 = Pointer()
    //     0xceaea4: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xceaea8: mov             x1, x0
    // 0xceaeac: ldur            x0, [fp, #-0x30]
    // 0xceaeb0: StoreField: r1->field_7 = r0
    //     0xceaeb0: stur            x0, [x1, #7]
    // 0xceaeb4: mov             x2, x1
    // 0xceaeb8: ldur            x1, [fp, #-0x28]
    // 0xceaebc: ldur            x3, [fp, #-0x38]
    // 0xceaec0: ldur            x5, [fp, #-0x20]
    // 0xceaec4: r0 = __drawPath$Method$FfiNative()
    //     0xceaec4: bl              #0xc71930  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0xceaec8: r16 = 136
    //     0xceaec8: movz            x16, #0x88
    // 0xceaecc: stp             x16, NULL, [SP]
    // 0xceaed0: r0 = ByteData()
    //     0xceaed0: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xceaed4: stur            x0, [fp, #-0x20]
    // 0xceaed8: r0 = Paint()
    //     0xceaed8: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xceaedc: ldur            x5, [fp, #-0x20]
    // 0xceaee0: stur            x0, [fp, #-0x28]
    // 0xceaee4: StoreField: r0->field_7 = r5
    //     0xceaee4: stur            w5, [x0, #7]
    // 0xceaee8: ldur            x1, [fp, #-8]
    // 0xceaeec: LoadField: r2 = r1->field_33
    //     0xceaeec: ldur            w2, [x1, #0x33]
    // 0xceaef0: DecompressPointer r2
    //     0xceaef0: add             x2, x2, HEAP, lsl #32
    // 0xceaef4: mov             x1, x0
    // 0xceaef8: r0 = color=()
    //     0xceaef8: bl              #0xb39ec8  ; [dart:ui] Paint::color=
    // 0xceaefc: ldur            x5, [fp, #-0x20]
    // 0xceaf00: ArrayLoad: r0 = r5[0]  ; List_4
    //     0xceaf00: ldur            w0, [x5, #0x17]
    // 0xceaf04: DecompressPointer r0
    //     0xceaf04: add             x0, x0, HEAP, lsl #32
    // 0xceaf08: LoadField: r1 = r0->field_7
    //     0xceaf08: ldur            x1, [x0, #7]
    // 0xceaf0c: r2 = 1
    //     0xceaf0c: movz            x2, #0x1
    // 0xceaf10: str             w2, [x1, #0x1c]
    // 0xceaf14: LoadField: r1 = r0->field_7
    //     0xceaf14: ldur            x1, [x0, #7]
    // 0xceaf18: d0 = 0.000000
    //     0xceaf18: add             x17, PP, #0x65, lsl #12  ; [pp+0x656d0] IMM: 0x3f000000
    //     0xceaf1c: ldr             s0, [x17, #0x6d0]
    // 0xceaf20: str             s0, [x1, #0x20]
    // 0xceaf24: LoadField: r1 = r0->field_7
    //     0xceaf24: ldur            x1, [x0, #7]
    // 0xceaf28: str             w2, [x1, #0x28]
    // 0xceaf2c: ldur            x0, [fp, #-0x28]
    // 0xceaf30: LoadField: r3 = r0->field_b
    //     0xceaf30: ldur            w3, [x0, #0xb]
    // 0xceaf34: DecompressPointer r3
    //     0xceaf34: add             x3, x3, HEAP, lsl #32
    // 0xceaf38: ldur            x0, [fp, #-0x10]
    // 0xceaf3c: stur            x3, [fp, #-8]
    // 0xceaf40: LoadField: r1 = r0->field_7
    //     0xceaf40: ldur            w1, [x0, #7]
    // 0xceaf44: DecompressPointer r1
    //     0xceaf44: add             x1, x1, HEAP, lsl #32
    // 0xceaf48: cmp             w1, NULL
    // 0xceaf4c: b.eq            #0xceb00c
    // 0xceaf50: LoadField: r2 = r1->field_7
    //     0xceaf50: ldur            x2, [x1, #7]
    // 0xceaf54: ldr             x1, [x2]
    // 0xceaf58: cbz             x1, #0xceafec
    // 0xceaf5c: ldur            x2, [fp, #-0x18]
    // 0xceaf60: mov             x4, x1
    // 0xceaf64: stur            x4, [fp, #-0x30]
    // 0xceaf68: r1 = <Never>
    //     0xceaf68: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xceaf6c: r0 = Pointer()
    //     0xceaf6c: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xceaf70: mov             x2, x0
    // 0xceaf74: ldur            x0, [fp, #-0x30]
    // 0xceaf78: stur            x2, [fp, #-0x28]
    // 0xceaf7c: StoreField: r2->field_7 = r0
    //     0xceaf7c: stur            x0, [x2, #7]
    // 0xceaf80: ldur            x0, [fp, #-0x18]
    // 0xceaf84: LoadField: r1 = r0->field_7
    //     0xceaf84: ldur            w1, [x0, #7]
    // 0xceaf88: DecompressPointer r1
    //     0xceaf88: add             x1, x1, HEAP, lsl #32
    // 0xceaf8c: cmp             w1, NULL
    // 0xceaf90: b.eq            #0xceb010
    // 0xceaf94: LoadField: r3 = r1->field_7
    //     0xceaf94: ldur            x3, [x1, #7]
    // 0xceaf98: ldr             x1, [x3]
    // 0xceaf9c: mov             x3, x1
    // 0xceafa0: stur            x3, [fp, #-0x30]
    // 0xceafa4: r1 = <Never>
    //     0xceafa4: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xceafa8: r0 = Pointer()
    //     0xceafa8: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xceafac: mov             x1, x0
    // 0xceafb0: ldur            x0, [fp, #-0x30]
    // 0xceafb4: StoreField: r1->field_7 = r0
    //     0xceafb4: stur            x0, [x1, #7]
    // 0xceafb8: mov             x2, x1
    // 0xceafbc: ldur            x1, [fp, #-0x28]
    // 0xceafc0: ldur            x3, [fp, #-8]
    // 0xceafc4: ldur            x5, [fp, #-0x20]
    // 0xceafc8: r0 = __drawPath$Method$FfiNative()
    //     0xceafc8: bl              #0xc71930  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0xceafcc: r0 = Null
    //     0xceafcc: mov             x0, NULL
    // 0xceafd0: LeaveFrame
    //     0xceafd0: mov             SP, fp
    //     0xceafd4: ldp             fp, lr, [SP], #0x10
    // 0xceafd8: ret
    //     0xceafd8: ret             
    // 0xceafdc: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xceafdc: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xceafe0: str             x16, [SP]
    // 0xceafe4: r0 = _throwNew()
    //     0xceafe4: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xceafe8: brk             #0
    // 0xceafec: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xceafec: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xceaff0: str             x16, [SP]
    // 0xceaff4: r0 = _throwNew()
    //     0xceaff4: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xceaff8: brk             #0
    // 0xceaffc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xceaffc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xceb000: b               #0xceade0
    // 0xceb004: r0 = NullErrorSharedWithoutFPURegs()
    //     0xceb004: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xceb008: r0 = NullErrorSharedWithoutFPURegs()
    //     0xceb008: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xceb00c: r0 = NullErrorSharedWithoutFPURegs()
    //     0xceb00c: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xceb010: r0 = NullErrorSharedWithoutFPURegs()
    //     0xceb010: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0xd4c3cc, size: 0xf0
    // 0xd4c3cc: EnterFrame
    //     0xd4c3cc: stp             fp, lr, [SP, #-0x10]!
    //     0xd4c3d0: mov             fp, SP
    // 0xd4c3d4: AllocStack(0x20)
    //     0xd4c3d4: sub             SP, SP, #0x20
    // 0xd4c3d8: SetupParameters(_MenuShapePainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xd4c3d8: mov             x4, x1
    //     0xd4c3dc: mov             x3, x2
    //     0xd4c3e0: stur            x1, [fp, #-8]
    //     0xd4c3e4: stur            x2, [fp, #-0x10]
    // 0xd4c3e8: CheckStackOverflow
    //     0xd4c3e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd4c3ec: cmp             SP, x16
    //     0xd4c3f0: b.ls            #0xd4c4b4
    // 0xd4c3f4: mov             x0, x3
    // 0xd4c3f8: r2 = Null
    //     0xd4c3f8: mov             x2, NULL
    // 0xd4c3fc: r1 = Null
    //     0xd4c3fc: mov             x1, NULL
    // 0xd4c400: r4 = 60
    //     0xd4c400: movz            x4, #0x3c
    // 0xd4c404: branchIfSmi(r0, 0xd4c410)
    //     0xd4c404: tbz             w0, #0, #0xd4c410
    // 0xd4c408: r4 = LoadClassIdInstr(r0)
    //     0xd4c408: ldur            x4, [x0, #-1]
    //     0xd4c40c: ubfx            x4, x4, #0xc, #0x14
    // 0xd4c410: r17 = 4569
    //     0xd4c410: movz            x17, #0x11d9
    // 0xd4c414: cmp             x4, x17
    // 0xd4c418: b.eq            #0xd4c430
    // 0xd4c41c: r8 = _MenuShapePainter
    //     0xd4c41c: add             x8, PP, #0x56, lsl #12  ; [pp+0x56ed0] Type: _MenuShapePainter
    //     0xd4c420: ldr             x8, [x8, #0xed0]
    // 0xd4c424: r3 = Null
    //     0xd4c424: add             x3, PP, #0x56, lsl #12  ; [pp+0x56ed8] Null
    //     0xd4c428: ldr             x3, [x3, #0xed8]
    // 0xd4c42c: r0 = DefaultTypeTest()
    //     0xd4c42c: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xd4c430: d0 = 12.000000
    //     0xd4c430: fmov            d0, #12.00000000
    // 0xd4c434: fcmp            d0, d0
    // 0xd4c438: b.ne            #0xd4c480
    // 0xd4c43c: fcmp            d0, d0
    // 0xd4c440: b.ne            #0xd4c480
    // 0xd4c444: d0 = 6.000000
    //     0xd4c444: fmov            d0, #6.00000000
    // 0xd4c448: fcmp            d0, d0
    // 0xd4c44c: b.ne            #0xd4c480
    // 0xd4c450: ldur            x1, [fp, #-8]
    // 0xd4c454: ldur            x0, [fp, #-0x10]
    // 0xd4c458: LoadField: d0 = r0->field_23
    //     0xd4c458: ldur            d0, [x0, #0x23]
    // 0xd4c45c: LoadField: d1 = r1->field_23
    //     0xd4c45c: ldur            d1, [x1, #0x23]
    // 0xd4c460: fcmp            d0, d1
    // 0xd4c464: b.ne            #0xd4c480
    // 0xd4c468: LoadField: r2 = r0->field_2b
    //     0xd4c468: ldur            w2, [x0, #0x2b]
    // 0xd4c46c: DecompressPointer r2
    //     0xd4c46c: add             x2, x2, HEAP, lsl #32
    // 0xd4c470: LoadField: r3 = r1->field_2b
    //     0xd4c470: ldur            w3, [x1, #0x2b]
    // 0xd4c474: DecompressPointer r3
    //     0xd4c474: add             x3, x3, HEAP, lsl #32
    // 0xd4c478: cmp             w2, w3
    // 0xd4c47c: b.eq            #0xd4c488
    // 0xd4c480: r0 = true
    //     0xd4c480: add             x0, NULL, #0x20  ; true
    // 0xd4c484: b               #0xd4c4a8
    // 0xd4c488: LoadField: r2 = r0->field_33
    //     0xd4c488: ldur            w2, [x0, #0x33]
    // 0xd4c48c: DecompressPointer r2
    //     0xd4c48c: add             x2, x2, HEAP, lsl #32
    // 0xd4c490: LoadField: r0 = r1->field_33
    //     0xd4c490: ldur            w0, [x1, #0x33]
    // 0xd4c494: DecompressPointer r0
    //     0xd4c494: add             x0, x0, HEAP, lsl #32
    // 0xd4c498: stp             x0, x2, [SP]
    // 0xd4c49c: r0 = ==()
    //     0xd4c49c: bl              #0x196f0dc  ; [dart:ui] Color::==
    // 0xd4c4a0: eor             x1, x0, #0x10
    // 0xd4c4a4: mov             x0, x1
    // 0xd4c4a8: LeaveFrame
    //     0xd4c4a8: mov             SP, fp
    //     0xd4c4ac: ldp             fp, lr, [SP], #0x10
    // 0xd4c4b0: ret
    //     0xd4c4b0: ret             
    // 0xd4c4b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd4c4b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd4c4b8: b               #0xd4c3f4
  }
}

// class id: 4598, size: 0x34, field offset: 0x10
class _MenuShapeClipper extends CustomClipper<dynamic> {

  _ getClip(/* No info */) {
    // ** addr: 0x1897a6c, size: 0x40
    // 0x1897a6c: EnterFrame
    //     0x1897a6c: stp             fp, lr, [SP, #-0x10]!
    //     0x1897a70: mov             fp, SP
    // 0x1897a74: mov             x0, x1
    // 0x1897a78: mov             x1, x2
    // 0x1897a7c: CheckStackOverflow
    //     0x1897a7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1897a80: cmp             SP, x16
    //     0x1897a84: b.ls            #0x1897aa4
    // 0x1897a88: LoadField: d0 = r0->field_27
    //     0x1897a88: ldur            d0, [x0, #0x27]
    // 0x1897a8c: LoadField: r2 = r0->field_2f
    //     0x1897a8c: ldur            w2, [x0, #0x2f]
    // 0x1897a90: DecompressPointer r2
    //     0x1897a90: add             x2, x2, HEAP, lsl #32
    // 0x1897a94: r0 = _menuShapePath()
    //     0x1897a94: bl              #0xceb014  ; [package:yi_shan/features/chat/presentation/widgets/chat_copy_bubble.dart] ::_menuShapePath
    // 0x1897a98: LeaveFrame
    //     0x1897a98: mov             SP, fp
    //     0x1897a9c: ldp             fp, lr, [SP], #0x10
    // 0x1897aa0: ret
    //     0x1897aa0: ret             
    // 0x1897aa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1897aa4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1897aa8: b               #0x1897a88
  }
  _ shouldReclip(/* No info */) {
    // ** addr: 0x18dfa98, size: 0xc8
    // 0x18dfa98: EnterFrame
    //     0x18dfa98: stp             fp, lr, [SP, #-0x10]!
    //     0x18dfa9c: mov             fp, SP
    // 0x18dfaa0: AllocStack(0x10)
    //     0x18dfaa0: sub             SP, SP, #0x10
    // 0x18dfaa4: SetupParameters(_MenuShapeClipper this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x18dfaa4: mov             x0, x2
    //     0x18dfaa8: mov             x4, x1
    //     0x18dfaac: mov             x3, x2
    //     0x18dfab0: stur            x1, [fp, #-8]
    //     0x18dfab4: stur            x2, [fp, #-0x10]
    // 0x18dfab8: r2 = Null
    //     0x18dfab8: mov             x2, NULL
    // 0x18dfabc: r1 = Null
    //     0x18dfabc: mov             x1, NULL
    // 0x18dfac0: r4 = 60
    //     0x18dfac0: movz            x4, #0x3c
    // 0x18dfac4: branchIfSmi(r0, 0x18dfad0)
    //     0x18dfac4: tbz             w0, #0, #0x18dfad0
    // 0x18dfac8: r4 = LoadClassIdInstr(r0)
    //     0x18dfac8: ldur            x4, [x0, #-1]
    //     0x18dfacc: ubfx            x4, x4, #0xc, #0x14
    // 0x18dfad0: r17 = 4598
    //     0x18dfad0: movz            x17, #0x11f6
    // 0x18dfad4: cmp             x4, x17
    // 0x18dfad8: b.eq            #0x18dfaf0
    // 0x18dfadc: r8 = _MenuShapeClipper
    //     0x18dfadc: add             x8, PP, #0x56, lsl #12  ; [pp+0x56e98] Type: _MenuShapeClipper
    //     0x18dfae0: ldr             x8, [x8, #0xe98]
    // 0x18dfae4: r3 = Null
    //     0x18dfae4: add             x3, PP, #0x56, lsl #12  ; [pp+0x56ea0] Null
    //     0x18dfae8: ldr             x3, [x3, #0xea0]
    // 0x18dfaec: r0 = DefaultTypeTest()
    //     0x18dfaec: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x18dfaf0: d0 = 12.000000
    //     0x18dfaf0: fmov            d0, #12.00000000
    // 0x18dfaf4: fcmp            d0, d0
    // 0x18dfaf8: b.ne            #0x18dfb28
    // 0x18dfafc: fcmp            d0, d0
    // 0x18dfb00: b.ne            #0x18dfb28
    // 0x18dfb04: d0 = 6.000000
    //     0x18dfb04: fmov            d0, #6.00000000
    // 0x18dfb08: fcmp            d0, d0
    // 0x18dfb0c: b.ne            #0x18dfb28
    // 0x18dfb10: ldur            x2, [fp, #-8]
    // 0x18dfb14: ldur            x1, [fp, #-0x10]
    // 0x18dfb18: LoadField: d0 = r1->field_27
    //     0x18dfb18: ldur            d0, [x1, #0x27]
    // 0x18dfb1c: LoadField: d1 = r2->field_27
    //     0x18dfb1c: ldur            d1, [x2, #0x27]
    // 0x18dfb20: fcmp            d0, d1
    // 0x18dfb24: b.eq            #0x18dfb30
    // 0x18dfb28: r0 = true
    //     0x18dfb28: add             x0, NULL, #0x20  ; true
    // 0x18dfb2c: b               #0x18dfb54
    // 0x18dfb30: LoadField: r3 = r1->field_2f
    //     0x18dfb30: ldur            w3, [x1, #0x2f]
    // 0x18dfb34: DecompressPointer r3
    //     0x18dfb34: add             x3, x3, HEAP, lsl #32
    // 0x18dfb38: LoadField: r1 = r2->field_2f
    //     0x18dfb38: ldur            w1, [x2, #0x2f]
    // 0x18dfb3c: DecompressPointer r1
    //     0x18dfb3c: add             x1, x1, HEAP, lsl #32
    // 0x18dfb40: cmp             w3, w1
    // 0x18dfb44: r16 = true
    //     0x18dfb44: add             x16, NULL, #0x20  ; true
    // 0x18dfb48: r17 = false
    //     0x18dfb48: add             x17, NULL, #0x30  ; false
    // 0x18dfb4c: csel            x2, x16, x17, ne
    // 0x18dfb50: mov             x0, x2
    // 0x18dfb54: LeaveFrame
    //     0x18dfb54: mov             SP, fp
    //     0x18dfb58: ldp             fp, lr, [SP], #0x10
    // 0x18dfb5c: ret
    //     0x18dfb5c: ret             
  }
}

// class id: 8076, size: 0x10, field offset: 0xc
//   const constructor, 
class _BubbleGrid extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16a77a0, size: 0x4d4
    // 0x16a77a0: EnterFrame
    //     0x16a77a0: stp             fp, lr, [SP, #-0x10]!
    //     0x16a77a4: mov             fp, SP
    // 0x16a77a8: AllocStack(0x80)
    //     0x16a77a8: sub             SP, SP, #0x80
    // 0x16a77ac: CheckStackOverflow
    //     0x16a77ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16a77b0: cmp             SP, x16
    //     0x16a77b4: b.ls            #0x16a7c3c
    // 0x16a77b8: r0 = _splitRows()
    //     0x16a77b8: bl              #0x16a7c80  ; [package:yi_shan/features/chat/presentation/widgets/chat_copy_bubble.dart] _BubbleGrid::_splitRows
    // 0x16a77bc: r1 = Function '<anonymous closure>':.
    //     0x16a77bc: add             x1, PP, #0x42, lsl #12  ; [pp+0x421e0] Function: [dart:core] ::_listLength (0xac28a4)
    //     0x16a77c0: ldr             x1, [x1, #0x1e0]
    // 0x16a77c4: r2 = Null
    //     0x16a77c4: mov             x2, NULL
    // 0x16a77c8: stur            x0, [fp, #-8]
    // 0x16a77cc: r0 = AllocateClosure()
    //     0x16a77cc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16a77d0: r16 = <int>
    //     0x16a77d0: ldr             x16, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x16a77d4: ldur            lr, [fp, #-8]
    // 0x16a77d8: stp             lr, x16, [SP, #8]
    // 0x16a77dc: str             x0, [SP]
    // 0x16a77e0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x16a77e0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x16a77e4: r0 = map()
    //     0x16a77e4: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0x16a77e8: r1 = Function '<anonymous closure>':.
    //     0x16a77e8: add             x1, PP, #0x42, lsl #12  ; [pp+0x421e8] AnonymousClosure: static (0xae3fe4), in [package:yi_shan/features/chat/presentation/providers/chat_detail_provider.dart] ::ChatStorySearchHooksExt._assistantSegmentsForIndex (0xae4040)
    //     0x16a77ec: ldr             x1, [x1, #0x1e8]
    // 0x16a77f0: r2 = Null
    //     0x16a77f0: mov             x2, NULL
    // 0x16a77f4: stur            x0, [fp, #-0x10]
    // 0x16a77f8: r0 = AllocateClosure()
    //     0x16a77f8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16a77fc: ldur            x1, [fp, #-0x10]
    // 0x16a7800: mov             x2, x0
    // 0x16a7804: r0 = reduce()
    //     0x16a7804: bl              #0xb3d924  ; [dart:_internal] ListIterable::reduce
    // 0x16a7808: r1 = LoadInt32Instr(r0)
    //     0x16a7808: sbfx            x1, x0, #1, #0x1f
    //     0x16a780c: tbz             w0, #0, #0x16a7814
    //     0x16a7810: ldur            x1, [x0, #7]
    // 0x16a7814: scvtf           d0, x1
    // 0x16a7818: d1 = 46.000000
    //     0x16a7818: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b6c8] IMM: double(46) from 0x4047000000000000
    //     0x16a781c: ldr             d1, [x17, #0x6c8]
    // 0x16a7820: fmul            d2, d0, d1
    // 0x16a7824: stur            d2, [fp, #-0x68]
    // 0x16a7828: r1 = <Widget>
    //     0x16a7828: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16a782c: ldr             x1, [x1, #0x640]
    // 0x16a7830: r2 = 0
    //     0x16a7830: movz            x2, #0
    // 0x16a7834: r0 = _GrowableList()
    //     0x16a7834: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x16a7838: ldur            d0, [fp, #-0x68]
    // 0x16a783c: stur            x0, [fp, #-0x20]
    // 0x16a7840: r2 = inline_Allocate_Double()
    //     0x16a7840: ldp             x2, x1, [THR, #0x60]  ; THR::top
    //     0x16a7844: add             x2, x2, #0x10
    //     0x16a7848: cmp             x1, x2
    //     0x16a784c: b.ls            #0x16a7c44
    //     0x16a7850: str             x2, [THR, #0x60]  ; THR::top
    //     0x16a7854: sub             x2, x2, #0xf
    //     0x16a7858: movz            x1, #0xe15c
    //     0x16a785c: movk            x1, #0x3, lsl #16
    //     0x16a7860: stur            x1, [x2, #-1]
    // 0x16a7864: dmb             ishst
    // 0x16a7868: StoreField: r2->field_7 = d0
    //     0x16a7868: stur            d0, [x2, #7]
    // 0x16a786c: stur            x2, [fp, #-0x10]
    // 0x16a7870: r4 = 0
    //     0x16a7870: movz            x4, #0
    // 0x16a7874: ldur            x3, [fp, #-8]
    // 0x16a7878: stur            x4, [fp, #-0x18]
    // 0x16a787c: CheckStackOverflow
    //     0x16a787c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16a7880: cmp             SP, x16
    //     0x16a7884: b.ls            #0x16a7c60
    // 0x16a7888: LoadField: r1 = r3->field_b
    //     0x16a7888: ldur            w1, [x3, #0xb]
    // 0x16a788c: r5 = LoadInt32Instr(r1)
    //     0x16a788c: sbfx            x5, x1, #1, #0x1f
    // 0x16a7890: cmp             x4, x5
    // 0x16a7894: b.ge            #0x16a7bbc
    // 0x16a7898: r1 = <Widget>
    //     0x16a7898: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16a789c: ldr             x1, [x1, #0x640]
    // 0x16a78a0: r0 = AllocateGrowableArray()
    //     0x16a78a0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16a78a4: mov             x2, x0
    // 0x16a78a8: r0 = const []
    //     0x16a78a8: ldr             x0, [PP, #0x238]  ; [pp+0x238] List(0) []
    // 0x16a78ac: stur            x2, [fp, #-0x28]
    // 0x16a78b0: StoreField: r2->field_f = r0
    //     0x16a78b0: stur            w0, [x2, #0xf]
    // 0x16a78b4: StoreField: r2->field_b = rZR
    //     0x16a78b4: stur            wzr, [x2, #0xb]
    // 0x16a78b8: ldur            x3, [fp, #-0x18]
    // 0x16a78bc: cmp             x3, #0
    // 0x16a78c0: b.le            #0x16a78f0
    // 0x16a78c4: mov             x1, x2
    // 0x16a78c8: r0 = _growToNextCapacity()
    //     0x16a78c8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16a78cc: ldur            x0, [fp, #-0x28]
    // 0x16a78d0: r2 = 2
    //     0x16a78d0: movz            x2, #0x2
    // 0x16a78d4: StoreField: r0->field_b = r2
    //     0x16a78d4: stur            w2, [x0, #0xb]
    // 0x16a78d8: LoadField: r1 = r0->field_f
    //     0x16a78d8: ldur            w1, [x0, #0xf]
    // 0x16a78dc: DecompressPointer r1
    //     0x16a78dc: add             x1, x1, HEAP, lsl #32
    // 0x16a78e0: r16 = Instance_SizedBox
    //     0x16a78e0: add             x16, PP, #0x40, lsl #12  ; [pp+0x40ac0] Obj!SizedBox@1588971
    //     0x16a78e4: ldr             x16, [x16, #0xac0]
    // 0x16a78e8: StoreField: r1->field_f = r16
    //     0x16a78e8: stur            w16, [x1, #0xf]
    // 0x16a78ec: b               #0x16a78f8
    // 0x16a78f0: mov             x0, x2
    // 0x16a78f4: r2 = 2
    //     0x16a78f4: movz            x2, #0x2
    // 0x16a78f8: ldur            x4, [fp, #-8]
    // 0x16a78fc: ldur            x3, [fp, #-0x18]
    // 0x16a7900: r1 = <Widget>
    //     0x16a7900: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16a7904: ldr             x1, [x1, #0x640]
    // 0x16a7908: r0 = AllocateGrowableArray()
    //     0x16a7908: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16a790c: mov             x3, x0
    // 0x16a7910: r2 = const []
    //     0x16a7910: ldr             x2, [PP, #0x238]  ; [pp+0x238] List(0) []
    // 0x16a7914: stur            x3, [fp, #-0x30]
    // 0x16a7918: StoreField: r3->field_f = r2
    //     0x16a7918: stur            w2, [x3, #0xf]
    // 0x16a791c: StoreField: r3->field_b = rZR
    //     0x16a791c: stur            wzr, [x3, #0xb]
    // 0x16a7920: ldur            x4, [fp, #-8]
    // 0x16a7924: LoadField: r0 = r4->field_b
    //     0x16a7924: ldur            w0, [x4, #0xb]
    // 0x16a7928: r1 = LoadInt32Instr(r0)
    //     0x16a7928: sbfx            x1, x0, #1, #0x1f
    // 0x16a792c: mov             x0, x1
    // 0x16a7930: ldur            x1, [fp, #-0x18]
    // 0x16a7934: cmp             x1, x0
    // 0x16a7938: b.hs            #0x16a7c68
    // 0x16a793c: LoadField: r0 = r4->field_f
    //     0x16a793c: ldur            w0, [x4, #0xf]
    // 0x16a7940: DecompressPointer r0
    //     0x16a7940: add             x0, x0, HEAP, lsl #32
    // 0x16a7944: ldur            x5, [fp, #-0x18]
    // 0x16a7948: ArrayLoad: r1 = r0[r5]  ; Unknown_4
    //     0x16a7948: add             x16, x0, x5, lsl #2
    //     0x16a794c: ldur            w1, [x16, #0xf]
    // 0x16a7950: DecompressPointer r1
    //     0x16a7950: add             x1, x1, HEAP, lsl #32
    // 0x16a7954: r0 = LoadClassIdInstr(r1)
    //     0x16a7954: ldur            x0, [x1, #-1]
    //     0x16a7958: ubfx            x0, x0, #0xc, #0x14
    // 0x16a795c: r0 = GDT[cid_x0 + 0x16864]()
    //     0x16a795c: movz            x17, #0x6864
    //     0x16a7960: movk            x17, #0x1, lsl #16
    //     0x16a7964: add             lr, x0, x17
    //     0x16a7968: ldr             lr, [x21, lr, lsl #3]
    //     0x16a796c: blr             lr
    // 0x16a7970: mov             x2, x0
    // 0x16a7974: stur            x2, [fp, #-0x38]
    // 0x16a7978: ldur            x3, [fp, #-0x30]
    // 0x16a797c: CheckStackOverflow
    //     0x16a797c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16a7980: cmp             SP, x16
    //     0x16a7984: b.ls            #0x16a7c6c
    // 0x16a7988: r0 = LoadClassIdInstr(r2)
    //     0x16a7988: ldur            x0, [x2, #-1]
    //     0x16a798c: ubfx            x0, x0, #0xc, #0x14
    // 0x16a7990: mov             x1, x2
    // 0x16a7994: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x16a7994: movz            x17, #0xed8e
    //     0x16a7998: movk            x17, #0x1, lsl #16
    //     0x16a799c: add             lr, x0, x17
    //     0x16a79a0: ldr             lr, [x21, lr, lsl #3]
    //     0x16a79a4: blr             lr
    // 0x16a79a8: tbnz            w0, #4, #0x16a7aa0
    // 0x16a79ac: ldur            x2, [fp, #-0x38]
    // 0x16a79b0: ldur            x3, [fp, #-0x30]
    // 0x16a79b4: r0 = LoadClassIdInstr(r2)
    //     0x16a79b4: ldur            x0, [x2, #-1]
    //     0x16a79b8: ubfx            x0, x0, #0xc, #0x14
    // 0x16a79bc: mov             x1, x2
    // 0x16a79c0: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x16a79c0: movz            x17, #0xea8e
    //     0x16a79c4: movk            x17, #0x1, lsl #16
    //     0x16a79c8: add             lr, x0, x17
    //     0x16a79cc: ldr             lr, [x21, lr, lsl #3]
    //     0x16a79d0: blr             lr
    // 0x16a79d4: LoadField: r1 = r0->field_7
    //     0x16a79d4: ldur            w1, [x0, #7]
    // 0x16a79d8: DecompressPointer r1
    //     0x16a79d8: add             x1, x1, HEAP, lsl #32
    // 0x16a79dc: stur            x1, [fp, #-0x50]
    // 0x16a79e0: LoadField: r2 = r0->field_b
    //     0x16a79e0: ldur            w2, [x0, #0xb]
    // 0x16a79e4: DecompressPointer r2
    //     0x16a79e4: add             x2, x2, HEAP, lsl #32
    // 0x16a79e8: stur            x2, [fp, #-0x48]
    // 0x16a79ec: LoadField: r3 = r0->field_f
    //     0x16a79ec: ldur            w3, [x0, #0xf]
    // 0x16a79f0: DecompressPointer r3
    //     0x16a79f0: add             x3, x3, HEAP, lsl #32
    // 0x16a79f4: stur            x3, [fp, #-0x40]
    // 0x16a79f8: r0 = _BubbleBtn()
    //     0x16a79f8: bl              #0x16a7c74  ; Allocate_BubbleBtnStub -> _BubbleBtn (size=0x18)
    // 0x16a79fc: mov             x2, x0
    // 0x16a7a00: ldur            x0, [fp, #-0x50]
    // 0x16a7a04: stur            x2, [fp, #-0x60]
    // 0x16a7a08: StoreField: r2->field_b = r0
    //     0x16a7a08: stur            w0, [x2, #0xb]
    // 0x16a7a0c: ldur            x0, [fp, #-0x48]
    // 0x16a7a10: StoreField: r2->field_f = r0
    //     0x16a7a10: stur            w0, [x2, #0xf]
    // 0x16a7a14: ldur            x0, [fp, #-0x40]
    // 0x16a7a18: StoreField: r2->field_13 = r0
    //     0x16a7a18: stur            w0, [x2, #0x13]
    // 0x16a7a1c: ldur            x0, [fp, #-0x30]
    // 0x16a7a20: LoadField: r1 = r0->field_b
    //     0x16a7a20: ldur            w1, [x0, #0xb]
    // 0x16a7a24: LoadField: r3 = r0->field_f
    //     0x16a7a24: ldur            w3, [x0, #0xf]
    // 0x16a7a28: DecompressPointer r3
    //     0x16a7a28: add             x3, x3, HEAP, lsl #32
    // 0x16a7a2c: LoadField: r4 = r3->field_b
    //     0x16a7a2c: ldur            w4, [x3, #0xb]
    // 0x16a7a30: r3 = LoadInt32Instr(r1)
    //     0x16a7a30: sbfx            x3, x1, #1, #0x1f
    // 0x16a7a34: stur            x3, [fp, #-0x58]
    // 0x16a7a38: r1 = LoadInt32Instr(r4)
    //     0x16a7a38: sbfx            x1, x4, #1, #0x1f
    // 0x16a7a3c: cmp             x3, x1
    // 0x16a7a40: b.ne            #0x16a7a4c
    // 0x16a7a44: mov             x1, x0
    // 0x16a7a48: r0 = _growToNextCapacity()
    //     0x16a7a48: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16a7a4c: ldur            x2, [fp, #-0x30]
    // 0x16a7a50: ldur            x3, [fp, #-0x58]
    // 0x16a7a54: add             x0, x3, #1
    // 0x16a7a58: lsl             x1, x0, #1
    // 0x16a7a5c: StoreField: r2->field_b = r1
    //     0x16a7a5c: stur            w1, [x2, #0xb]
    // 0x16a7a60: LoadField: r1 = r2->field_f
    //     0x16a7a60: ldur            w1, [x2, #0xf]
    // 0x16a7a64: DecompressPointer r1
    //     0x16a7a64: add             x1, x1, HEAP, lsl #32
    // 0x16a7a68: ldur            x0, [fp, #-0x60]
    // 0x16a7a6c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x16a7a6c: add             x25, x1, x3, lsl #2
    //     0x16a7a70: add             x25, x25, #0xf
    //     0x16a7a74: str             w0, [x25]
    //     0x16a7a78: tbz             w0, #0, #0x16a7a94
    //     0x16a7a7c: ldurb           w16, [x1, #-1]
    //     0x16a7a80: ldurb           w17, [x0, #-1]
    //     0x16a7a84: and             x16, x17, x16, lsr #2
    //     0x16a7a88: tst             x16, HEAP, lsr #32
    //     0x16a7a8c: b.eq            #0x16a7a94
    //     0x16a7a90: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16a7a94: mov             x3, x2
    // 0x16a7a98: ldur            x2, [fp, #-0x38]
    // 0x16a7a9c: b               #0x16a797c
    // 0x16a7aa0: ldur            x2, [fp, #-0x30]
    // 0x16a7aa4: ldur            x1, [fp, #-0x28]
    // 0x16a7aa8: ldur            x0, [fp, #-0x10]
    // 0x16a7aac: r0 = Row()
    //     0x16a7aac: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x16a7ab0: mov             x1, x0
    // 0x16a7ab4: r0 = Instance_Axis
    //     0x16a7ab4: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x16a7ab8: stur            x1, [fp, #-0x38]
    // 0x16a7abc: StoreField: r1->field_f = r0
    //     0x16a7abc: stur            w0, [x1, #0xf]
    // 0x16a7ac0: r2 = Instance_MainAxisAlignment
    //     0x16a7ac0: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16a7ac4: ldr             x2, [x2, #0x648]
    // 0x16a7ac8: StoreField: r1->field_13 = r2
    //     0x16a7ac8: stur            w2, [x1, #0x13]
    // 0x16a7acc: r3 = Instance_MainAxisSize
    //     0x16a7acc: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x16a7ad0: ldr             x3, [x3, #0x298]
    // 0x16a7ad4: ArrayStore: r1[0] = r3  ; List_4
    //     0x16a7ad4: stur            w3, [x1, #0x17]
    // 0x16a7ad8: r4 = Instance_CrossAxisAlignment
    //     0x16a7ad8: add             x4, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x16a7adc: ldr             x4, [x4, #0x980]
    // 0x16a7ae0: StoreField: r1->field_1b = r4
    //     0x16a7ae0: stur            w4, [x1, #0x1b]
    // 0x16a7ae4: r5 = Instance_VerticalDirection
    //     0x16a7ae4: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16a7ae8: ldr             x5, [x5, #0x660]
    // 0x16a7aec: StoreField: r1->field_23 = r5
    //     0x16a7aec: stur            w5, [x1, #0x23]
    // 0x16a7af0: r6 = Instance_Clip
    //     0x16a7af0: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16a7af4: ldr             x6, [x6, #0x660]
    // 0x16a7af8: StoreField: r1->field_2b = r6
    //     0x16a7af8: stur            w6, [x1, #0x2b]
    // 0x16a7afc: StoreField: r1->field_2f = rZR
    //     0x16a7afc: stur            xzr, [x1, #0x2f]
    // 0x16a7b00: ldur            x7, [fp, #-0x30]
    // 0x16a7b04: StoreField: r1->field_b = r7
    //     0x16a7b04: stur            w7, [x1, #0xb]
    // 0x16a7b08: r0 = SizedBox()
    //     0x16a7b08: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x16a7b0c: mov             x2, x0
    // 0x16a7b10: ldur            x0, [fp, #-0x10]
    // 0x16a7b14: stur            x2, [fp, #-0x30]
    // 0x16a7b18: StoreField: r2->field_f = r0
    //     0x16a7b18: stur            w0, [x2, #0xf]
    // 0x16a7b1c: ldur            x1, [fp, #-0x38]
    // 0x16a7b20: StoreField: r2->field_b = r1
    //     0x16a7b20: stur            w1, [x2, #0xb]
    // 0x16a7b24: ldur            x3, [fp, #-0x28]
    // 0x16a7b28: LoadField: r1 = r3->field_b
    //     0x16a7b28: ldur            w1, [x3, #0xb]
    // 0x16a7b2c: LoadField: r4 = r3->field_f
    //     0x16a7b2c: ldur            w4, [x3, #0xf]
    // 0x16a7b30: DecompressPointer r4
    //     0x16a7b30: add             x4, x4, HEAP, lsl #32
    // 0x16a7b34: LoadField: r5 = r4->field_b
    //     0x16a7b34: ldur            w5, [x4, #0xb]
    // 0x16a7b38: r4 = LoadInt32Instr(r1)
    //     0x16a7b38: sbfx            x4, x1, #1, #0x1f
    // 0x16a7b3c: stur            x4, [fp, #-0x58]
    // 0x16a7b40: r1 = LoadInt32Instr(r5)
    //     0x16a7b40: sbfx            x1, x5, #1, #0x1f
    // 0x16a7b44: cmp             x4, x1
    // 0x16a7b48: b.ne            #0x16a7b54
    // 0x16a7b4c: mov             x1, x3
    // 0x16a7b50: r0 = _growToNextCapacity()
    //     0x16a7b50: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16a7b54: ldur            x4, [fp, #-0x18]
    // 0x16a7b58: ldur            x2, [fp, #-0x28]
    // 0x16a7b5c: ldur            x3, [fp, #-0x58]
    // 0x16a7b60: add             x0, x3, #1
    // 0x16a7b64: lsl             x1, x0, #1
    // 0x16a7b68: StoreField: r2->field_b = r1
    //     0x16a7b68: stur            w1, [x2, #0xb]
    // 0x16a7b6c: LoadField: r1 = r2->field_f
    //     0x16a7b6c: ldur            w1, [x2, #0xf]
    // 0x16a7b70: DecompressPointer r1
    //     0x16a7b70: add             x1, x1, HEAP, lsl #32
    // 0x16a7b74: ldur            x0, [fp, #-0x30]
    // 0x16a7b78: ArrayStore: r1[r3] = r0  ; List_4
    //     0x16a7b78: add             x25, x1, x3, lsl #2
    //     0x16a7b7c: add             x25, x25, #0xf
    //     0x16a7b80: str             w0, [x25]
    //     0x16a7b84: tbz             w0, #0, #0x16a7ba0
    //     0x16a7b88: ldurb           w16, [x1, #-1]
    //     0x16a7b8c: ldurb           w17, [x0, #-1]
    //     0x16a7b90: and             x16, x17, x16, lsr #2
    //     0x16a7b94: tst             x16, HEAP, lsr #32
    //     0x16a7b98: b.eq            #0x16a7ba0
    //     0x16a7b9c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16a7ba0: ldur            x1, [fp, #-0x20]
    // 0x16a7ba4: r0 = addAll()
    //     0x16a7ba4: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x16a7ba8: ldur            x0, [fp, #-0x18]
    // 0x16a7bac: add             x4, x0, #1
    // 0x16a7bb0: ldur            x0, [fp, #-0x20]
    // 0x16a7bb4: ldur            x2, [fp, #-0x10]
    // 0x16a7bb8: b               #0x16a7874
    // 0x16a7bbc: r0 = Column()
    //     0x16a7bbc: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x16a7bc0: mov             x1, x0
    // 0x16a7bc4: r0 = Instance_Axis
    //     0x16a7bc4: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x16a7bc8: stur            x1, [fp, #-8]
    // 0x16a7bcc: StoreField: r1->field_f = r0
    //     0x16a7bcc: stur            w0, [x1, #0xf]
    // 0x16a7bd0: r0 = Instance_MainAxisAlignment
    //     0x16a7bd0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16a7bd4: ldr             x0, [x0, #0x648]
    // 0x16a7bd8: StoreField: r1->field_13 = r0
    //     0x16a7bd8: stur            w0, [x1, #0x13]
    // 0x16a7bdc: r0 = Instance_MainAxisSize
    //     0x16a7bdc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x16a7be0: ldr             x0, [x0, #0x650]
    // 0x16a7be4: ArrayStore: r1[0] = r0  ; List_4
    //     0x16a7be4: stur            w0, [x1, #0x17]
    // 0x16a7be8: r0 = Instance_CrossAxisAlignment
    //     0x16a7be8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x16a7bec: ldr             x0, [x0, #0x980]
    // 0x16a7bf0: StoreField: r1->field_1b = r0
    //     0x16a7bf0: stur            w0, [x1, #0x1b]
    // 0x16a7bf4: r0 = Instance_VerticalDirection
    //     0x16a7bf4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16a7bf8: ldr             x0, [x0, #0x660]
    // 0x16a7bfc: StoreField: r1->field_23 = r0
    //     0x16a7bfc: stur            w0, [x1, #0x23]
    // 0x16a7c00: r0 = Instance_Clip
    //     0x16a7c00: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16a7c04: ldr             x0, [x0, #0x660]
    // 0x16a7c08: StoreField: r1->field_2b = r0
    //     0x16a7c08: stur            w0, [x1, #0x2b]
    // 0x16a7c0c: StoreField: r1->field_2f = rZR
    //     0x16a7c0c: stur            xzr, [x1, #0x2f]
    // 0x16a7c10: ldur            x0, [fp, #-0x20]
    // 0x16a7c14: StoreField: r1->field_b = r0
    //     0x16a7c14: stur            w0, [x1, #0xb]
    // 0x16a7c18: r0 = Padding()
    //     0x16a7c18: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x16a7c1c: r1 = Instance_EdgeInsets
    //     0x16a7c1c: add             x1, PP, #0x42, lsl #12  ; [pp+0x421f0] Obj!EdgeInsets@15305f1
    //     0x16a7c20: ldr             x1, [x1, #0x1f0]
    // 0x16a7c24: StoreField: r0->field_f = r1
    //     0x16a7c24: stur            w1, [x0, #0xf]
    // 0x16a7c28: ldur            x1, [fp, #-8]
    // 0x16a7c2c: StoreField: r0->field_b = r1
    //     0x16a7c2c: stur            w1, [x0, #0xb]
    // 0x16a7c30: LeaveFrame
    //     0x16a7c30: mov             SP, fp
    //     0x16a7c34: ldp             fp, lr, [SP], #0x10
    // 0x16a7c38: ret
    //     0x16a7c38: ret             
    // 0x16a7c3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16a7c3c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16a7c40: b               #0x16a77b8
    // 0x16a7c44: SaveReg d0
    //     0x16a7c44: str             q0, [SP, #-0x10]!
    // 0x16a7c48: SaveReg r0
    //     0x16a7c48: str             x0, [SP, #-8]!
    // 0x16a7c4c: r0 = AllocateDouble()
    //     0x16a7c4c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16a7c50: mov             x2, x0
    // 0x16a7c54: RestoreReg r0
    //     0x16a7c54: ldr             x0, [SP], #8
    // 0x16a7c58: RestoreReg d0
    //     0x16a7c58: ldr             q0, [SP], #0x10
    // 0x16a7c5c: b               #0x16a7868
    // 0x16a7c60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16a7c60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16a7c64: b               #0x16a7888
    // 0x16a7c68: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x16a7c68: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x16a7c6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16a7c6c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16a7c70: b               #0x16a7988
  }
  _ _splitRows(/* No info */) {
    // ** addr: 0x16a7c80, size: 0x1f8
    // 0x16a7c80: EnterFrame
    //     0x16a7c80: stp             fp, lr, [SP, #-0x10]!
    //     0x16a7c84: mov             fp, SP
    // 0x16a7c88: AllocStack(0x38)
    //     0x16a7c88: sub             SP, SP, #0x38
    // 0x16a7c8c: CheckStackOverflow
    //     0x16a7c8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16a7c90: cmp             SP, x16
    //     0x16a7c94: b.ls            #0x16a7e68
    // 0x16a7c98: LoadField: r0 = r1->field_b
    //     0x16a7c98: ldur            w0, [x1, #0xb]
    // 0x16a7c9c: DecompressPointer r0
    //     0x16a7c9c: add             x0, x0, HEAP, lsl #32
    // 0x16a7ca0: mov             x1, x0
    // 0x16a7ca4: r2 = 8
    //     0x16a7ca4: movz            x2, #0x8
    // 0x16a7ca8: r0 = take()
    //     0x16a7ca8: bl              #0xd2c194  ; [dart:collection] ListBase::take
    // 0x16a7cac: mov             x1, x0
    // 0x16a7cb0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x16a7cb0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x16a7cb4: r0 = toList()
    //     0x16a7cb4: bl              #0xc933c8  ; [dart:_internal] SubListIterable::toList
    // 0x16a7cb8: r1 = <List<_BubbleAction>>
    //     0x16a7cb8: add             x1, PP, #0x42, lsl #12  ; [pp+0x421f8] TypeArguments: <List<_BubbleAction>>
    //     0x16a7cbc: ldr             x1, [x1, #0x1f8]
    // 0x16a7cc0: r2 = 0
    //     0x16a7cc0: movz            x2, #0
    // 0x16a7cc4: stur            x0, [fp, #-8]
    // 0x16a7cc8: r0 = _GrowableList()
    //     0x16a7cc8: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x16a7ccc: stur            x0, [fp, #-0x30]
    // 0x16a7cd0: r4 = 0
    //     0x16a7cd0: movz            x4, #0
    // 0x16a7cd4: ldur            x3, [fp, #-8]
    // 0x16a7cd8: stur            x4, [fp, #-0x28]
    // 0x16a7cdc: CheckStackOverflow
    //     0x16a7cdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16a7ce0: cmp             SP, x16
    //     0x16a7ce4: b.ls            #0x16a7e70
    // 0x16a7ce8: LoadField: r5 = r3->field_b
    //     0x16a7ce8: ldur            w5, [x3, #0xb]
    // 0x16a7cec: stur            x5, [fp, #-0x20]
    // 0x16a7cf0: r6 = LoadInt32Instr(r5)
    //     0x16a7cf0: sbfx            x6, x5, #1, #0x1f
    // 0x16a7cf4: stur            x6, [fp, #-0x18]
    // 0x16a7cf8: cmp             x4, x6
    // 0x16a7cfc: b.ge            #0x16a7e3c
    // 0x16a7d00: LoadField: r1 = r0->field_b
    //     0x16a7d00: ldur            w1, [x0, #0xb]
    // 0x16a7d04: r2 = LoadInt32Instr(r1)
    //     0x16a7d04: sbfx            x2, x1, #1, #0x1f
    // 0x16a7d08: cmp             x2, #2
    // 0x16a7d0c: b.ge            #0x16a7e34
    // 0x16a7d10: add             x7, x4, #4
    // 0x16a7d14: stur            x7, [fp, #-0x10]
    // 0x16a7d18: tbnz            x6, #0x3f, #0x16a7d40
    // 0x16a7d1c: tbz             x7, #0x3f, #0x16a7d28
    // 0x16a7d20: r1 = 0
    //     0x16a7d20: movz            x1, #0
    // 0x16a7d24: b               #0x16a7d90
    // 0x16a7d28: cmp             x7, x6
    // 0x16a7d2c: b.le            #0x16a7d38
    // 0x16a7d30: mov             x1, x6
    // 0x16a7d34: b               #0x16a7d90
    // 0x16a7d38: mov             x1, x7
    // 0x16a7d3c: b               #0x16a7d90
    // 0x16a7d40: mov             x2, x5
    // 0x16a7d44: r1 = 0
    //     0x16a7d44: movz            x1, #0
    // 0x16a7d48: r0 = compareTo()
    //     0x16a7d48: bl              #0xbd6a6c  ; [dart:core] _IntegerImplementation::compareTo
    // 0x16a7d4c: cmp             x0, #0
    // 0x16a7d50: b.gt            #0x16a7e50
    // 0x16a7d54: ldur            x0, [fp, #-0x10]
    // 0x16a7d58: tbz             x0, #0x3f, #0x16a7d68
    // 0x16a7d5c: ldur            x0, [fp, #-0x30]
    // 0x16a7d60: r1 = 0
    //     0x16a7d60: movz            x1, #0
    // 0x16a7d64: b               #0x16a7d90
    // 0x16a7d68: lsl             x1, x0, #1
    // 0x16a7d6c: ldur            x2, [fp, #-0x20]
    // 0x16a7d70: r0 = compareTo()
    //     0x16a7d70: bl              #0xbd6a6c  ; [dart:core] _IntegerImplementation::compareTo
    // 0x16a7d74: cmp             x0, #0
    // 0x16a7d78: b.le            #0x16a7d88
    // 0x16a7d7c: ldur            x1, [fp, #-0x18]
    // 0x16a7d80: ldur            x0, [fp, #-0x30]
    // 0x16a7d84: b               #0x16a7d90
    // 0x16a7d88: ldur            x1, [fp, #-0x10]
    // 0x16a7d8c: ldur            x0, [fp, #-0x30]
    // 0x16a7d90: lsl             x2, x1, #1
    // 0x16a7d94: str             x2, [SP]
    // 0x16a7d98: ldur            x1, [fp, #-8]
    // 0x16a7d9c: ldur            x2, [fp, #-0x28]
    // 0x16a7da0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x16a7da0: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x16a7da4: r0 = sublist()
    //     0x16a7da4: bl              #0xbe577c  ; [dart:core] _GrowableList::sublist
    // 0x16a7da8: mov             x2, x0
    // 0x16a7dac: ldur            x0, [fp, #-0x30]
    // 0x16a7db0: stur            x2, [fp, #-0x20]
    // 0x16a7db4: LoadField: r1 = r0->field_b
    //     0x16a7db4: ldur            w1, [x0, #0xb]
    // 0x16a7db8: LoadField: r3 = r0->field_f
    //     0x16a7db8: ldur            w3, [x0, #0xf]
    // 0x16a7dbc: DecompressPointer r3
    //     0x16a7dbc: add             x3, x3, HEAP, lsl #32
    // 0x16a7dc0: LoadField: r4 = r3->field_b
    //     0x16a7dc0: ldur            w4, [x3, #0xb]
    // 0x16a7dc4: r3 = LoadInt32Instr(r1)
    //     0x16a7dc4: sbfx            x3, x1, #1, #0x1f
    // 0x16a7dc8: stur            x3, [fp, #-0x18]
    // 0x16a7dcc: r1 = LoadInt32Instr(r4)
    //     0x16a7dcc: sbfx            x1, x4, #1, #0x1f
    // 0x16a7dd0: cmp             x3, x1
    // 0x16a7dd4: b.ne            #0x16a7de0
    // 0x16a7dd8: mov             x1, x0
    // 0x16a7ddc: r0 = _growToNextCapacity()
    //     0x16a7ddc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16a7de0: ldur            x2, [fp, #-0x30]
    // 0x16a7de4: ldur            x3, [fp, #-0x18]
    // 0x16a7de8: add             x0, x3, #1
    // 0x16a7dec: lsl             x1, x0, #1
    // 0x16a7df0: StoreField: r2->field_b = r1
    //     0x16a7df0: stur            w1, [x2, #0xb]
    // 0x16a7df4: LoadField: r1 = r2->field_f
    //     0x16a7df4: ldur            w1, [x2, #0xf]
    // 0x16a7df8: DecompressPointer r1
    //     0x16a7df8: add             x1, x1, HEAP, lsl #32
    // 0x16a7dfc: ldur            x0, [fp, #-0x20]
    // 0x16a7e00: ArrayStore: r1[r3] = r0  ; List_4
    //     0x16a7e00: add             x25, x1, x3, lsl #2
    //     0x16a7e04: add             x25, x25, #0xf
    //     0x16a7e08: str             w0, [x25]
    //     0x16a7e0c: tbz             w0, #0, #0x16a7e28
    //     0x16a7e10: ldurb           w16, [x1, #-1]
    //     0x16a7e14: ldurb           w17, [x0, #-1]
    //     0x16a7e18: and             x16, x17, x16, lsr #2
    //     0x16a7e1c: tst             x16, HEAP, lsr #32
    //     0x16a7e20: b.eq            #0x16a7e28
    //     0x16a7e24: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16a7e28: ldur            x4, [fp, #-0x10]
    // 0x16a7e2c: mov             x0, x2
    // 0x16a7e30: b               #0x16a7cd4
    // 0x16a7e34: mov             x2, x0
    // 0x16a7e38: b               #0x16a7e40
    // 0x16a7e3c: mov             x2, x0
    // 0x16a7e40: mov             x0, x2
    // 0x16a7e44: LeaveFrame
    //     0x16a7e44: mov             SP, fp
    //     0x16a7e48: ldp             fp, lr, [SP], #0x10
    // 0x16a7e4c: ret
    //     0x16a7e4c: ret             
    // 0x16a7e50: r0 = ArgumentError()
    //     0x16a7e50: bl              #0x986e5c  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0x16a7e54: ArrayStore: r0[0] = rZR  ; List_4
    //     0x16a7e54: stur            wzr, [x0, #0x17]
    // 0x16a7e58: r1 = false
    //     0x16a7e58: add             x1, NULL, #0x30  ; false
    // 0x16a7e5c: StoreField: r0->field_b = r1
    //     0x16a7e5c: stur            w1, [x0, #0xb]
    // 0x16a7e60: r0 = Throw()
    //     0x16a7e60: bl              #0x1a64ebc  ; ThrowStub
    // 0x16a7e64: brk             #0
    // 0x16a7e68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16a7e68: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16a7e6c: b               #0x16a7c98
    // 0x16a7e70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16a7e70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16a7e74: b               #0x16a7ce8
  }
}

// class id: 8077, size: 0x2c, field offset: 0xc
//   const constructor, 
class _GlassMenu extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16a74a8, size: 0x2e0
    // 0x16a74a8: EnterFrame
    //     0x16a74a8: stp             fp, lr, [SP, #-0x10]!
    //     0x16a74ac: mov             fp, SP
    // 0x16a74b0: AllocStack(0x58)
    //     0x16a74b0: sub             SP, SP, #0x58
    // 0x16a74b4: d0 = 6.000000
    //     0x16a74b4: fmov            d0, #6.00000000
    // 0x16a74b8: mov             x0, x1
    // 0x16a74bc: stur            x1, [fp, #-0x10]
    // 0x16a74c0: CheckStackOverflow
    //     0x16a74c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16a74c4: cmp             SP, x16
    //     0x16a74c8: b.ls            #0x16a774c
    // 0x16a74cc: LoadField: d1 = r0->field_b
    //     0x16a74cc: ldur            d1, [x0, #0xb]
    // 0x16a74d0: stur            d1, [fp, #-0x48]
    // 0x16a74d4: LoadField: d2 = r0->field_13
    //     0x16a74d4: ldur            d2, [x0, #0x13]
    // 0x16a74d8: fadd            d3, d2, d0
    // 0x16a74dc: stur            d3, [fp, #-0x40]
    // 0x16a74e0: LoadField: d2 = r0->field_1f
    //     0x16a74e0: ldur            d2, [x0, #0x1f]
    // 0x16a74e4: stur            d2, [fp, #-0x38]
    // 0x16a74e8: LoadField: r2 = r0->field_1b
    //     0x16a74e8: ldur            w2, [x0, #0x1b]
    // 0x16a74ec: DecompressPointer r2
    //     0x16a74ec: add             x2, x2, HEAP, lsl #32
    // 0x16a74f0: stur            x2, [fp, #-8]
    // 0x16a74f4: r1 = <Path>
    //     0x16a74f4: add             x1, PP, #0x13, lsl #12  ; [pp+0x133d8] TypeArguments: <Path>
    //     0x16a74f8: ldr             x1, [x1, #0x3d8]
    // 0x16a74fc: r0 = _MenuShapeClipper()
    //     0x16a74fc: bl              #0x16a7794  ; Allocate_MenuShapeClipperStub -> _MenuShapeClipper (size=0x34)
    // 0x16a7500: d0 = 12.000000
    //     0x16a7500: fmov            d0, #12.00000000
    // 0x16a7504: stur            x0, [fp, #-0x18]
    // 0x16a7508: StoreField: r0->field_f = d0
    //     0x16a7508: stur            d0, [x0, #0xf]
    // 0x16a750c: ArrayStore: r0[0] = d0  ; List_8
    //     0x16a750c: stur            d0, [x0, #0x17]
    // 0x16a7510: d1 = 6.000000
    //     0x16a7510: fmov            d1, #6.00000000
    // 0x16a7514: StoreField: r0->field_1f = d1
    //     0x16a7514: stur            d1, [x0, #0x1f]
    // 0x16a7518: ldur            d2, [fp, #-0x38]
    // 0x16a751c: StoreField: r0->field_27 = d2
    //     0x16a751c: stur            d2, [x0, #0x27]
    // 0x16a7520: ldur            x1, [fp, #-8]
    // 0x16a7524: StoreField: r0->field_2f = r1
    //     0x16a7524: stur            w1, [x0, #0x2f]
    // 0x16a7528: r0 = _GaussianBlurImageFilter()
    //     0x16a7528: bl              #0x106f894  ; Allocate_GaussianBlurImageFilterStub -> _GaussianBlurImageFilter (size=0x24)
    // 0x16a752c: mov             x2, x0
    // 0x16a7530: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x16a7534: stur            x2, [fp, #-0x20]
    // 0x16a7538: StoreField: r2->field_1f = r0
    //     0x16a7538: stur            w0, [x2, #0x1f]
    // 0x16a753c: d0 = 22.000000
    //     0x16a753c: fmov            d0, #22.00000000
    // 0x16a7540: StoreField: r2->field_7 = d0
    //     0x16a7540: stur            d0, [x2, #7]
    // 0x16a7544: StoreField: r2->field_f = d0
    //     0x16a7544: stur            d0, [x2, #0xf]
    // 0x16a7548: r16 = 0.100000
    //     0x16a7548: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bd00] 0.1
    //     0x16a754c: ldr             x16, [x16, #0xd00]
    // 0x16a7550: str             x16, [SP]
    // 0x16a7554: r1 = Instance_Color
    //     0x16a7554: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x16a7558: ldr             x1, [x1, #0x698]
    // 0x16a755c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16a755c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16a7560: ldr             x4, [x4, #0x688]
    // 0x16a7564: r0 = withValues()
    //     0x16a7564: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16a7568: stur            x0, [fp, #-0x28]
    // 0x16a756c: r0 = _MenuShapePainter()
    //     0x16a756c: bl              #0x16a7788  ; Allocate_MenuShapePainterStub -> _MenuShapePainter (size=0x38)
    // 0x16a7570: d0 = 12.000000
    //     0x16a7570: fmov            d0, #12.00000000
    // 0x16a7574: stur            x0, [fp, #-0x30]
    // 0x16a7578: StoreField: r0->field_b = d0
    //     0x16a7578: stur            d0, [x0, #0xb]
    // 0x16a757c: StoreField: r0->field_13 = d0
    //     0x16a757c: stur            d0, [x0, #0x13]
    // 0x16a7580: d0 = 6.000000
    //     0x16a7580: fmov            d0, #6.00000000
    // 0x16a7584: StoreField: r0->field_1b = d0
    //     0x16a7584: stur            d0, [x0, #0x1b]
    // 0x16a7588: ldur            d0, [fp, #-0x38]
    // 0x16a758c: StoreField: r0->field_23 = d0
    //     0x16a758c: stur            d0, [x0, #0x23]
    // 0x16a7590: ldur            x1, [fp, #-8]
    // 0x16a7594: StoreField: r0->field_2b = r1
    //     0x16a7594: stur            w1, [x0, #0x2b]
    // 0x16a7598: r2 = Instance_Color
    //     0x16a7598: add             x2, PP, #0x42, lsl #12  ; [pp+0x42200] Obj!Color@153f581
    //     0x16a759c: ldr             x2, [x2, #0x200]
    // 0x16a75a0: StoreField: r0->field_2f = r2
    //     0x16a75a0: stur            w2, [x0, #0x2f]
    // 0x16a75a4: ldur            x2, [fp, #-0x28]
    // 0x16a75a8: StoreField: r0->field_33 = r2
    //     0x16a75a8: stur            w2, [x0, #0x33]
    // 0x16a75ac: tbnz            w1, #4, #0x16a75b8
    // 0x16a75b0: d0 = 0.000000
    //     0x16a75b0: eor             v0.16b, v0.16b, v0.16b
    // 0x16a75b4: b               #0x16a75bc
    // 0x16a75b8: d0 = 6.000000
    //     0x16a75b8: fmov            d0, #6.00000000
    // 0x16a75bc: stur            d0, [fp, #-0x50]
    // 0x16a75c0: tbnz            w1, #4, #0x16a75cc
    // 0x16a75c4: d3 = 6.000000
    //     0x16a75c4: fmov            d3, #6.00000000
    // 0x16a75c8: b               #0x16a75d0
    // 0x16a75cc: d3 = 0.000000
    //     0x16a75cc: eor             v3.16b, v3.16b, v3.16b
    // 0x16a75d0: ldur            x3, [fp, #-0x10]
    // 0x16a75d4: ldur            d1, [fp, #-0x48]
    // 0x16a75d8: ldur            d2, [fp, #-0x40]
    // 0x16a75dc: ldur            x2, [fp, #-0x18]
    // 0x16a75e0: ldur            x1, [fp, #-0x20]
    // 0x16a75e4: stur            d3, [fp, #-0x38]
    // 0x16a75e8: r0 = EdgeInsets()
    //     0x16a75e8: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x16a75ec: stur            x0, [fp, #-0x28]
    // 0x16a75f0: StoreField: r0->field_7 = rZR
    //     0x16a75f0: stur            xzr, [x0, #7]
    // 0x16a75f4: ldur            d0, [fp, #-0x50]
    // 0x16a75f8: StoreField: r0->field_f = d0
    //     0x16a75f8: stur            d0, [x0, #0xf]
    // 0x16a75fc: ArrayStore: r0[0] = rZR  ; List_8
    //     0x16a75fc: stur            xzr, [x0, #0x17]
    // 0x16a7600: ldur            d0, [fp, #-0x38]
    // 0x16a7604: StoreField: r0->field_1f = d0
    //     0x16a7604: stur            d0, [x0, #0x1f]
    // 0x16a7608: ldur            x1, [fp, #-0x10]
    // 0x16a760c: LoadField: r2 = r1->field_27
    //     0x16a760c: ldur            w2, [x1, #0x27]
    // 0x16a7610: DecompressPointer r2
    //     0x16a7610: add             x2, x2, HEAP, lsl #32
    // 0x16a7614: stur            x2, [fp, #-8]
    // 0x16a7618: r0 = Padding()
    //     0x16a7618: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x16a761c: mov             x1, x0
    // 0x16a7620: ldur            x0, [fp, #-0x28]
    // 0x16a7624: stur            x1, [fp, #-0x10]
    // 0x16a7628: StoreField: r1->field_f = r0
    //     0x16a7628: stur            w0, [x1, #0xf]
    // 0x16a762c: ldur            x0, [fp, #-8]
    // 0x16a7630: StoreField: r1->field_b = r0
    //     0x16a7630: stur            w0, [x1, #0xb]
    // 0x16a7634: r0 = CustomPaint()
    //     0x16a7634: bl              #0xc673dc  ; AllocateCustomPaintStub -> CustomPaint (size=0x24)
    // 0x16a7638: mov             x1, x0
    // 0x16a763c: ldur            x0, [fp, #-0x30]
    // 0x16a7640: stur            x1, [fp, #-8]
    // 0x16a7644: StoreField: r1->field_f = r0
    //     0x16a7644: stur            w0, [x1, #0xf]
    // 0x16a7648: r0 = Instance_Size
    //     0x16a7648: ldr             x0, [PP, #0x7298]  ; [pp+0x7298] Obj!Size@154b661
    // 0x16a764c: ArrayStore: r1[0] = r0  ; List_4
    //     0x16a764c: stur            w0, [x1, #0x17]
    // 0x16a7650: r0 = false
    //     0x16a7650: add             x0, NULL, #0x30  ; false
    // 0x16a7654: StoreField: r1->field_1b = r0
    //     0x16a7654: stur            w0, [x1, #0x1b]
    // 0x16a7658: StoreField: r1->field_1f = r0
    //     0x16a7658: stur            w0, [x1, #0x1f]
    // 0x16a765c: ldur            x2, [fp, #-0x10]
    // 0x16a7660: StoreField: r1->field_b = r2
    //     0x16a7660: stur            w2, [x1, #0xb]
    // 0x16a7664: r0 = BackdropFilter()
    //     0x16a7664: bl              #0x106f888  ; AllocateBackdropFilterStub -> BackdropFilter (size=0x28)
    // 0x16a7668: mov             x1, x0
    // 0x16a766c: ldur            x0, [fp, #-0x20]
    // 0x16a7670: stur            x1, [fp, #-0x10]
    // 0x16a7674: StoreField: r1->field_f = r0
    //     0x16a7674: stur            w0, [x1, #0xf]
    // 0x16a7678: r0 = Instance_BlendMode
    //     0x16a7678: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b610] Obj!BlendMode@159e4c1
    //     0x16a767c: ldr             x0, [x0, #0x610]
    // 0x16a7680: ArrayStore: r1[0] = r0  ; List_4
    //     0x16a7680: stur            w0, [x1, #0x17]
    // 0x16a7684: r0 = true
    //     0x16a7684: add             x0, NULL, #0x20  ; true
    // 0x16a7688: StoreField: r1->field_1b = r0
    //     0x16a7688: stur            w0, [x1, #0x1b]
    // 0x16a768c: r0 = false
    //     0x16a768c: add             x0, NULL, #0x30  ; false
    // 0x16a7690: StoreField: r1->field_23 = r0
    //     0x16a7690: stur            w0, [x1, #0x23]
    // 0x16a7694: ldur            x0, [fp, #-8]
    // 0x16a7698: StoreField: r1->field_b = r0
    //     0x16a7698: stur            w0, [x1, #0xb]
    // 0x16a769c: r0 = ClipPath()
    //     0x16a769c: bl              #0x13b116c  ; AllocateClipPathStub -> ClipPath (size=0x18)
    // 0x16a76a0: mov             x1, x0
    // 0x16a76a4: ldur            x0, [fp, #-0x18]
    // 0x16a76a8: stur            x1, [fp, #-0x20]
    // 0x16a76ac: StoreField: r1->field_f = r0
    //     0x16a76ac: stur            w0, [x1, #0xf]
    // 0x16a76b0: r0 = Instance_Clip
    //     0x16a76b0: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x16a76b4: ldr             x0, [x0, #0x2e0]
    // 0x16a76b8: StoreField: r1->field_13 = r0
    //     0x16a76b8: stur            w0, [x1, #0x13]
    // 0x16a76bc: ldur            x0, [fp, #-0x10]
    // 0x16a76c0: StoreField: r1->field_b = r0
    //     0x16a76c0: stur            w0, [x1, #0xb]
    // 0x16a76c4: ldur            d0, [fp, #-0x48]
    // 0x16a76c8: r0 = inline_Allocate_Double()
    //     0x16a76c8: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x16a76cc: add             x0, x0, #0x10
    //     0x16a76d0: cmp             x2, x0
    //     0x16a76d4: b.ls            #0x16a7754
    //     0x16a76d8: str             x0, [THR, #0x60]  ; THR::top
    //     0x16a76dc: sub             x0, x0, #0xf
    //     0x16a76e0: movz            x2, #0xe15c
    //     0x16a76e4: movk            x2, #0x3, lsl #16
    //     0x16a76e8: stur            x2, [x0, #-1]
    // 0x16a76ec: dmb             ishst
    // 0x16a76f0: StoreField: r0->field_7 = d0
    //     0x16a76f0: stur            d0, [x0, #7]
    // 0x16a76f4: stur            x0, [fp, #-8]
    // 0x16a76f8: r0 = SizedBox()
    //     0x16a76f8: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x16a76fc: ldur            x1, [fp, #-8]
    // 0x16a7700: StoreField: r0->field_f = r1
    //     0x16a7700: stur            w1, [x0, #0xf]
    // 0x16a7704: ldur            d0, [fp, #-0x40]
    // 0x16a7708: r1 = inline_Allocate_Double()
    //     0x16a7708: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x16a770c: add             x1, x1, #0x10
    //     0x16a7710: cmp             x2, x1
    //     0x16a7714: b.ls            #0x16a776c
    //     0x16a7718: str             x1, [THR, #0x60]  ; THR::top
    //     0x16a771c: sub             x1, x1, #0xf
    //     0x16a7720: movz            x2, #0xe15c
    //     0x16a7724: movk            x2, #0x3, lsl #16
    //     0x16a7728: stur            x2, [x1, #-1]
    // 0x16a772c: dmb             ishst
    // 0x16a7730: StoreField: r1->field_7 = d0
    //     0x16a7730: stur            d0, [x1, #7]
    // 0x16a7734: StoreField: r0->field_13 = r1
    //     0x16a7734: stur            w1, [x0, #0x13]
    // 0x16a7738: ldur            x1, [fp, #-0x20]
    // 0x16a773c: StoreField: r0->field_b = r1
    //     0x16a773c: stur            w1, [x0, #0xb]
    // 0x16a7740: LeaveFrame
    //     0x16a7740: mov             SP, fp
    //     0x16a7744: ldp             fp, lr, [SP], #0x10
    // 0x16a7748: ret
    //     0x16a7748: ret             
    // 0x16a774c: r0 = StackOverflowSharedWithFPURegs()
    //     0x16a774c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x16a7750: b               #0x16a74cc
    // 0x16a7754: SaveReg d0
    //     0x16a7754: str             q0, [SP, #-0x10]!
    // 0x16a7758: SaveReg r1
    //     0x16a7758: str             x1, [SP, #-8]!
    // 0x16a775c: r0 = AllocateDouble()
    //     0x16a775c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16a7760: RestoreReg r1
    //     0x16a7760: ldr             x1, [SP], #8
    // 0x16a7764: RestoreReg d0
    //     0x16a7764: ldr             q0, [SP], #0x10
    // 0x16a7768: b               #0x16a76f0
    // 0x16a776c: SaveReg d0
    //     0x16a776c: str             q0, [SP, #-0x10]!
    // 0x16a7770: SaveReg r0
    //     0x16a7770: str             x0, [SP, #-8]!
    // 0x16a7774: r0 = AllocateDouble()
    //     0x16a7774: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16a7778: mov             x1, x0
    // 0x16a777c: RestoreReg r0
    //     0x16a777c: ldr             x0, [SP], #8
    // 0x16a7780: RestoreReg d0
    //     0x16a7780: ldr             q0, [SP], #0x10
    // 0x16a7784: b               #0x16a7730
  }
}

// class id: 8078, size: 0x38, field offset: 0xc
//   const constructor, 
class CopyBubbleOverlay extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16a651c, size: 0xea8
    // 0x16a651c: EnterFrame
    //     0x16a651c: stp             fp, lr, [SP, #-0x10]!
    //     0x16a6520: mov             fp, SP
    // 0x16a6524: AllocStack(0x88)
    //     0x16a6524: sub             SP, SP, #0x88
    // 0x16a6528: SetupParameters(CopyBubbleOverlay this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x16a6528: mov             x0, x1
    //     0x16a652c: stur            x1, [fp, #-8]
    //     0x16a6530: mov             x1, x2
    //     0x16a6534: stur            x2, [fp, #-0x10]
    // 0x16a6538: CheckStackOverflow
    //     0x16a6538: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16a653c: cmp             SP, x16
    //     0x16a6540: b.ls            #0x16a7268
    // 0x16a6544: r1 = 2
    //     0x16a6544: movz            x1, #0x2
    // 0x16a6548: r0 = AllocateContext()
    //     0x16a6548: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x16a654c: mov             x2, x0
    // 0x16a6550: ldur            x0, [fp, #-8]
    // 0x16a6554: stur            x2, [fp, #-0x18]
    // 0x16a6558: StoreField: r2->field_f = r0
    //     0x16a6558: stur            w0, [x2, #0xf]
    // 0x16a655c: ldur            x1, [fp, #-0x10]
    // 0x16a6560: StoreField: r2->field_13 = r1
    //     0x16a6560: stur            w1, [x2, #0x13]
    // 0x16a6564: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x16a6564: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x16a6568: r0 = _of()
    //     0x16a6568: bl              #0xaf7560  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x16a656c: LoadField: r1 = r0->field_7
    //     0x16a656c: ldur            w1, [x0, #7]
    // 0x16a6570: DecompressPointer r1
    //     0x16a6570: add             x1, x1, HEAP, lsl #32
    // 0x16a6574: LoadField: d0 = r1->field_7
    //     0x16a6574: ldur            d0, [x1, #7]
    // 0x16a6578: stur            d0, [fp, #-0x58]
    // 0x16a657c: LoadField: d1 = r1->field_f
    //     0x16a657c: ldur            d1, [x1, #0xf]
    // 0x16a6580: stur            d1, [fp, #-0x50]
    // 0x16a6584: LoadField: r3 = r0->field_27
    //     0x16a6584: ldur            w3, [x0, #0x27]
    // 0x16a6588: DecompressPointer r3
    //     0x16a6588: add             x3, x3, HEAP, lsl #32
    // 0x16a658c: stur            x3, [fp, #-0x10]
    // 0x16a6590: r1 = <_BubbleAction>
    //     0x16a6590: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b638] TypeArguments: <_BubbleAction>
    //     0x16a6594: ldr             x1, [x1, #0x638]
    // 0x16a6598: r2 = 0
    //     0x16a6598: movz            x2, #0
    // 0x16a659c: r0 = _GrowableList()
    //     0x16a659c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x16a65a0: mov             x1, x0
    // 0x16a65a4: ldur            x0, [fp, #-8]
    // 0x16a65a8: stur            x1, [fp, #-0x28]
    // 0x16a65ac: LoadField: r2 = r0->field_2b
    //     0x16a65ac: ldur            w2, [x0, #0x2b]
    // 0x16a65b0: DecompressPointer r2
    //     0x16a65b0: add             x2, x2, HEAP, lsl #32
    // 0x16a65b4: stur            x2, [fp, #-0x20]
    // 0x16a65b8: cmp             w2, NULL
    // 0x16a65bc: b.eq            #0x16a6668
    // 0x16a65c0: r0 = _BubbleAction()
    //     0x16a65c0: bl              #0x16a73dc  ; Allocate_BubbleActionStub -> _BubbleAction (size=0x14)
    // 0x16a65c4: mov             x2, x0
    // 0x16a65c8: r0 = Instance_IconData
    //     0x16a65c8: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b640] Obj!IconData@1524701
    //     0x16a65cc: ldr             x0, [x0, #0x640]
    // 0x16a65d0: stur            x2, [fp, #-0x38]
    // 0x16a65d4: StoreField: r2->field_7 = r0
    //     0x16a65d4: stur            w0, [x2, #7]
    // 0x16a65d8: r0 = "编辑"
    //     0x16a65d8: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b648] "编辑"
    //     0x16a65dc: ldr             x0, [x0, #0x648]
    // 0x16a65e0: StoreField: r2->field_b = r0
    //     0x16a65e0: stur            w0, [x2, #0xb]
    // 0x16a65e4: ldur            x0, [fp, #-0x20]
    // 0x16a65e8: StoreField: r2->field_f = r0
    //     0x16a65e8: stur            w0, [x2, #0xf]
    // 0x16a65ec: ldur            x0, [fp, #-0x28]
    // 0x16a65f0: LoadField: r1 = r0->field_b
    //     0x16a65f0: ldur            w1, [x0, #0xb]
    // 0x16a65f4: LoadField: r3 = r0->field_f
    //     0x16a65f4: ldur            w3, [x0, #0xf]
    // 0x16a65f8: DecompressPointer r3
    //     0x16a65f8: add             x3, x3, HEAP, lsl #32
    // 0x16a65fc: LoadField: r4 = r3->field_b
    //     0x16a65fc: ldur            w4, [x3, #0xb]
    // 0x16a6600: r3 = LoadInt32Instr(r1)
    //     0x16a6600: sbfx            x3, x1, #1, #0x1f
    // 0x16a6604: stur            x3, [fp, #-0x30]
    // 0x16a6608: r1 = LoadInt32Instr(r4)
    //     0x16a6608: sbfx            x1, x4, #1, #0x1f
    // 0x16a660c: cmp             x3, x1
    // 0x16a6610: b.ne            #0x16a661c
    // 0x16a6614: mov             x1, x0
    // 0x16a6618: r0 = _growToNextCapacity()
    //     0x16a6618: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16a661c: ldur            x2, [fp, #-0x28]
    // 0x16a6620: ldur            x3, [fp, #-0x30]
    // 0x16a6624: add             x0, x3, #1
    // 0x16a6628: lsl             x1, x0, #1
    // 0x16a662c: StoreField: r2->field_b = r1
    //     0x16a662c: stur            w1, [x2, #0xb]
    // 0x16a6630: LoadField: r1 = r2->field_f
    //     0x16a6630: ldur            w1, [x2, #0xf]
    // 0x16a6634: DecompressPointer r1
    //     0x16a6634: add             x1, x1, HEAP, lsl #32
    // 0x16a6638: ldur            x0, [fp, #-0x38]
    // 0x16a663c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x16a663c: add             x25, x1, x3, lsl #2
    //     0x16a6640: add             x25, x25, #0xf
    //     0x16a6644: str             w0, [x25]
    //     0x16a6648: tbz             w0, #0, #0x16a6664
    //     0x16a664c: ldurb           w16, [x1, #-1]
    //     0x16a6650: ldurb           w17, [x0, #-1]
    //     0x16a6654: and             x16, x17, x16, lsr #2
    //     0x16a6658: tst             x16, HEAP, lsr #32
    //     0x16a665c: b.eq            #0x16a6664
    //     0x16a6660: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16a6664: b               #0x16a666c
    // 0x16a6668: mov             x2, x1
    // 0x16a666c: r0 = _BubbleAction()
    //     0x16a666c: bl              #0x16a73dc  ; Allocate_BubbleActionStub -> _BubbleAction (size=0x14)
    // 0x16a6670: mov             x3, x0
    // 0x16a6674: r0 = Instance_IconData
    //     0x16a6674: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b650] Obj!IconData@15250e1
    //     0x16a6678: ldr             x0, [x0, #0x650]
    // 0x16a667c: stur            x3, [fp, #-0x20]
    // 0x16a6680: StoreField: r3->field_7 = r0
    //     0x16a6680: stur            w0, [x3, #7]
    // 0x16a6684: r0 = "复制"
    //     0x16a6684: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b658] "复制"
    //     0x16a6688: ldr             x0, [x0, #0x658]
    // 0x16a668c: StoreField: r3->field_b = r0
    //     0x16a668c: stur            w0, [x3, #0xb]
    // 0x16a6690: ldur            x2, [fp, #-0x18]
    // 0x16a6694: r1 = Function '<anonymous closure>':.
    //     0x16a6694: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b660] AnonymousClosure: (0x16a73e8), in [package:yi_shan/features/chat/presentation/widgets/chat_copy_bubble.dart] CopyBubbleOverlay::build (0x16a651c)
    //     0x16a6698: ldr             x1, [x1, #0x660]
    // 0x16a669c: r0 = AllocateClosure()
    //     0x16a669c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16a66a0: mov             x1, x0
    // 0x16a66a4: ldur            x0, [fp, #-0x20]
    // 0x16a66a8: StoreField: r0->field_f = r1
    //     0x16a66a8: stur            w1, [x0, #0xf]
    // 0x16a66ac: ldur            x2, [fp, #-0x28]
    // 0x16a66b0: LoadField: r1 = r2->field_b
    //     0x16a66b0: ldur            w1, [x2, #0xb]
    // 0x16a66b4: LoadField: r3 = r2->field_f
    //     0x16a66b4: ldur            w3, [x2, #0xf]
    // 0x16a66b8: DecompressPointer r3
    //     0x16a66b8: add             x3, x3, HEAP, lsl #32
    // 0x16a66bc: LoadField: r4 = r3->field_b
    //     0x16a66bc: ldur            w4, [x3, #0xb]
    // 0x16a66c0: r3 = LoadInt32Instr(r1)
    //     0x16a66c0: sbfx            x3, x1, #1, #0x1f
    // 0x16a66c4: stur            x3, [fp, #-0x30]
    // 0x16a66c8: r1 = LoadInt32Instr(r4)
    //     0x16a66c8: sbfx            x1, x4, #1, #0x1f
    // 0x16a66cc: cmp             x3, x1
    // 0x16a66d0: b.ne            #0x16a66dc
    // 0x16a66d4: mov             x1, x2
    // 0x16a66d8: r0 = _growToNextCapacity()
    //     0x16a66d8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16a66dc: ldur            x4, [fp, #-8]
    // 0x16a66e0: ldur            x2, [fp, #-0x28]
    // 0x16a66e4: ldur            x3, [fp, #-0x30]
    // 0x16a66e8: add             x5, x3, #1
    // 0x16a66ec: stur            x5, [fp, #-0x40]
    // 0x16a66f0: lsl             x0, x5, #1
    // 0x16a66f4: StoreField: r2->field_b = r0
    //     0x16a66f4: stur            w0, [x2, #0xb]
    // 0x16a66f8: LoadField: r6 = r2->field_f
    //     0x16a66f8: ldur            w6, [x2, #0xf]
    // 0x16a66fc: DecompressPointer r6
    //     0x16a66fc: add             x6, x6, HEAP, lsl #32
    // 0x16a6700: mov             x1, x6
    // 0x16a6704: ldur            x0, [fp, #-0x20]
    // 0x16a6708: stur            x6, [fp, #-0x38]
    // 0x16a670c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x16a670c: add             x25, x1, x3, lsl #2
    //     0x16a6710: add             x25, x25, #0xf
    //     0x16a6714: str             w0, [x25]
    //     0x16a6718: tbz             w0, #0, #0x16a6734
    //     0x16a671c: ldurb           w16, [x1, #-1]
    //     0x16a6720: ldurb           w17, [x0, #-1]
    //     0x16a6724: and             x16, x17, x16, lsr #2
    //     0x16a6728: tst             x16, HEAP, lsr #32
    //     0x16a672c: b.eq            #0x16a6734
    //     0x16a6730: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16a6734: LoadField: r0 = r4->field_33
    //     0x16a6734: ldur            w0, [x4, #0x33]
    // 0x16a6738: DecompressPointer r0
    //     0x16a6738: add             x0, x0, HEAP, lsl #32
    // 0x16a673c: stur            x0, [fp, #-0x18]
    // 0x16a6740: cmp             w0, NULL
    // 0x16a6744: b.eq            #0x16a67ec
    // 0x16a6748: r0 = _BubbleAction()
    //     0x16a6748: bl              #0x16a73dc  ; Allocate_BubbleActionStub -> _BubbleAction (size=0x14)
    // 0x16a674c: mov             x2, x0
    // 0x16a6750: r0 = Instance_IconData
    //     0x16a6750: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b668] Obj!IconData@1524d01
    //     0x16a6754: ldr             x0, [x0, #0x668]
    // 0x16a6758: stur            x2, [fp, #-0x20]
    // 0x16a675c: StoreField: r2->field_7 = r0
    //     0x16a675c: stur            w0, [x2, #7]
    // 0x16a6760: r0 = "收藏"
    //     0x16a6760: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b670] "收藏"
    //     0x16a6764: ldr             x0, [x0, #0x670]
    // 0x16a6768: StoreField: r2->field_b = r0
    //     0x16a6768: stur            w0, [x2, #0xb]
    // 0x16a676c: ldur            x0, [fp, #-0x18]
    // 0x16a6770: StoreField: r2->field_f = r0
    //     0x16a6770: stur            w0, [x2, #0xf]
    // 0x16a6774: ldur            x0, [fp, #-0x38]
    // 0x16a6778: LoadField: r1 = r0->field_b
    //     0x16a6778: ldur            w1, [x0, #0xb]
    // 0x16a677c: r0 = LoadInt32Instr(r1)
    //     0x16a677c: sbfx            x0, x1, #1, #0x1f
    // 0x16a6780: ldur            x3, [fp, #-0x40]
    // 0x16a6784: cmp             x3, x0
    // 0x16a6788: b.ne            #0x16a6794
    // 0x16a678c: ldur            x1, [fp, #-0x28]
    // 0x16a6790: r0 = _growToNextCapacity()
    //     0x16a6790: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16a6794: ldur            x3, [fp, #-0x28]
    // 0x16a6798: ldur            x2, [fp, #-0x40]
    // 0x16a679c: add             x4, x2, #1
    // 0x16a67a0: lsl             x0, x4, #1
    // 0x16a67a4: StoreField: r3->field_b = r0
    //     0x16a67a4: stur            w0, [x3, #0xb]
    // 0x16a67a8: LoadField: r5 = r3->field_f
    //     0x16a67a8: ldur            w5, [x3, #0xf]
    // 0x16a67ac: DecompressPointer r5
    //     0x16a67ac: add             x5, x5, HEAP, lsl #32
    // 0x16a67b0: mov             x1, x5
    // 0x16a67b4: ldur            x0, [fp, #-0x20]
    // 0x16a67b8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x16a67b8: add             x25, x1, x2, lsl #2
    //     0x16a67bc: add             x25, x25, #0xf
    //     0x16a67c0: str             w0, [x25]
    //     0x16a67c4: tbz             w0, #0, #0x16a67e0
    //     0x16a67c8: ldurb           w16, [x1, #-1]
    //     0x16a67cc: ldurb           w17, [x0, #-1]
    //     0x16a67d0: and             x16, x17, x16, lsr #2
    //     0x16a67d4: tst             x16, HEAP, lsr #32
    //     0x16a67d8: b.eq            #0x16a67e0
    //     0x16a67dc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16a67e0: mov             x2, x4
    // 0x16a67e4: mov             x1, x5
    // 0x16a67e8: b               #0x16a67fc
    // 0x16a67ec: mov             x3, x2
    // 0x16a67f0: mov             x2, x5
    // 0x16a67f4: mov             x0, x6
    // 0x16a67f8: mov             x1, x0
    // 0x16a67fc: ldur            x0, [fp, #-8]
    // 0x16a6800: stur            x2, [fp, #-0x30]
    // 0x16a6804: stur            x1, [fp, #-0x20]
    // 0x16a6808: LoadField: r4 = r0->field_2f
    //     0x16a6808: ldur            w4, [x0, #0x2f]
    // 0x16a680c: DecompressPointer r4
    //     0x16a680c: add             x4, x4, HEAP, lsl #32
    // 0x16a6810: stur            x4, [fp, #-0x18]
    // 0x16a6814: cmp             w4, NULL
    // 0x16a6818: b.eq            #0x16a68d0
    // 0x16a681c: r0 = _BubbleAction()
    //     0x16a681c: bl              #0x16a73dc  ; Allocate_BubbleActionStub -> _BubbleAction (size=0x14)
    // 0x16a6820: mov             x2, x0
    // 0x16a6824: r0 = Instance_IconData
    //     0x16a6824: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b678] Obj!IconData@15270c1
    //     0x16a6828: ldr             x0, [x0, #0x678]
    // 0x16a682c: stur            x2, [fp, #-0x38]
    // 0x16a6830: StoreField: r2->field_7 = r0
    //     0x16a6830: stur            w0, [x2, #7]
    // 0x16a6834: r0 = "翻译"
    //     0x16a6834: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b680] "翻译"
    //     0x16a6838: ldr             x0, [x0, #0x680]
    // 0x16a683c: StoreField: r2->field_b = r0
    //     0x16a683c: stur            w0, [x2, #0xb]
    // 0x16a6840: ldur            x0, [fp, #-0x18]
    // 0x16a6844: StoreField: r2->field_f = r0
    //     0x16a6844: stur            w0, [x2, #0xf]
    // 0x16a6848: ldur            x0, [fp, #-0x20]
    // 0x16a684c: LoadField: r1 = r0->field_b
    //     0x16a684c: ldur            w1, [x0, #0xb]
    // 0x16a6850: r0 = LoadInt32Instr(r1)
    //     0x16a6850: sbfx            x0, x1, #1, #0x1f
    // 0x16a6854: ldur            x3, [fp, #-0x30]
    // 0x16a6858: cmp             x3, x0
    // 0x16a685c: b.ne            #0x16a6868
    // 0x16a6860: ldur            x1, [fp, #-0x28]
    // 0x16a6864: r0 = _growToNextCapacity()
    //     0x16a6864: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16a6868: ldur            x3, [fp, #-0x28]
    // 0x16a686c: ldur            x2, [fp, #-0x30]
    // 0x16a6870: add             x4, x2, #1
    // 0x16a6874: lsl             x0, x4, #1
    // 0x16a6878: StoreField: r3->field_b = r0
    //     0x16a6878: stur            w0, [x3, #0xb]
    // 0x16a687c: mov             x0, x4
    // 0x16a6880: mov             x1, x2
    // 0x16a6884: cmp             x1, x0
    // 0x16a6888: b.hs            #0x16a7270
    // 0x16a688c: LoadField: r5 = r3->field_f
    //     0x16a688c: ldur            w5, [x3, #0xf]
    // 0x16a6890: DecompressPointer r5
    //     0x16a6890: add             x5, x5, HEAP, lsl #32
    // 0x16a6894: mov             x1, x5
    // 0x16a6898: ldur            x0, [fp, #-0x38]
    // 0x16a689c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x16a689c: add             x25, x1, x2, lsl #2
    //     0x16a68a0: add             x25, x25, #0xf
    //     0x16a68a4: str             w0, [x25]
    //     0x16a68a8: tbz             w0, #0, #0x16a68c4
    //     0x16a68ac: ldurb           w16, [x1, #-1]
    //     0x16a68b0: ldurb           w17, [x0, #-1]
    //     0x16a68b4: and             x16, x17, x16, lsr #2
    //     0x16a68b8: tst             x16, HEAP, lsr #32
    //     0x16a68bc: b.eq            #0x16a68c4
    //     0x16a68c0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16a68c4: mov             x2, x4
    // 0x16a68c8: mov             x1, x5
    // 0x16a68cc: b               #0x16a68d8
    // 0x16a68d0: mov             x0, x1
    // 0x16a68d4: mov             x1, x0
    // 0x16a68d8: ldur            x0, [fp, #-8]
    // 0x16a68dc: stur            x2, [fp, #-0x30]
    // 0x16a68e0: stur            x1, [fp, #-0x20]
    // 0x16a68e4: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x16a68e4: ldur            w4, [x0, #0x17]
    // 0x16a68e8: DecompressPointer r4
    //     0x16a68e8: add             x4, x4, HEAP, lsl #32
    // 0x16a68ec: stur            x4, [fp, #-0x18]
    // 0x16a68f0: cmp             w4, NULL
    // 0x16a68f4: b.eq            #0x16a69ac
    // 0x16a68f8: r0 = _BubbleAction()
    //     0x16a68f8: bl              #0x16a73dc  ; Allocate_BubbleActionStub -> _BubbleAction (size=0x14)
    // 0x16a68fc: mov             x2, x0
    // 0x16a6900: r0 = Instance_IconData
    //     0x16a6900: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b688] Obj!IconData@15270a1
    //     0x16a6904: ldr             x0, [x0, #0x688]
    // 0x16a6908: stur            x2, [fp, #-0x38]
    // 0x16a690c: StoreField: r2->field_7 = r0
    //     0x16a690c: stur            w0, [x2, #7]
    // 0x16a6910: r0 = "重听"
    //     0x16a6910: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b690] "重听"
    //     0x16a6914: ldr             x0, [x0, #0x690]
    // 0x16a6918: StoreField: r2->field_b = r0
    //     0x16a6918: stur            w0, [x2, #0xb]
    // 0x16a691c: ldur            x0, [fp, #-0x18]
    // 0x16a6920: StoreField: r2->field_f = r0
    //     0x16a6920: stur            w0, [x2, #0xf]
    // 0x16a6924: ldur            x0, [fp, #-0x20]
    // 0x16a6928: LoadField: r1 = r0->field_b
    //     0x16a6928: ldur            w1, [x0, #0xb]
    // 0x16a692c: r0 = LoadInt32Instr(r1)
    //     0x16a692c: sbfx            x0, x1, #1, #0x1f
    // 0x16a6930: ldur            x3, [fp, #-0x30]
    // 0x16a6934: cmp             x3, x0
    // 0x16a6938: b.ne            #0x16a6944
    // 0x16a693c: ldur            x1, [fp, #-0x28]
    // 0x16a6940: r0 = _growToNextCapacity()
    //     0x16a6940: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16a6944: ldur            x3, [fp, #-0x28]
    // 0x16a6948: ldur            x2, [fp, #-0x30]
    // 0x16a694c: add             x4, x2, #1
    // 0x16a6950: lsl             x0, x4, #1
    // 0x16a6954: StoreField: r3->field_b = r0
    //     0x16a6954: stur            w0, [x3, #0xb]
    // 0x16a6958: mov             x0, x4
    // 0x16a695c: mov             x1, x2
    // 0x16a6960: cmp             x1, x0
    // 0x16a6964: b.hs            #0x16a7274
    // 0x16a6968: LoadField: r5 = r3->field_f
    //     0x16a6968: ldur            w5, [x3, #0xf]
    // 0x16a696c: DecompressPointer r5
    //     0x16a696c: add             x5, x5, HEAP, lsl #32
    // 0x16a6970: mov             x1, x5
    // 0x16a6974: ldur            x0, [fp, #-0x38]
    // 0x16a6978: ArrayStore: r1[r2] = r0  ; List_4
    //     0x16a6978: add             x25, x1, x2, lsl #2
    //     0x16a697c: add             x25, x25, #0xf
    //     0x16a6980: str             w0, [x25]
    //     0x16a6984: tbz             w0, #0, #0x16a69a0
    //     0x16a6988: ldurb           w16, [x1, #-1]
    //     0x16a698c: ldurb           w17, [x0, #-1]
    //     0x16a6990: and             x16, x17, x16, lsr #2
    //     0x16a6994: tst             x16, HEAP, lsr #32
    //     0x16a6998: b.eq            #0x16a69a0
    //     0x16a699c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16a69a0: mov             x2, x4
    // 0x16a69a4: mov             x1, x5
    // 0x16a69a8: b               #0x16a69b4
    // 0x16a69ac: mov             x0, x1
    // 0x16a69b0: mov             x1, x0
    // 0x16a69b4: ldur            x0, [fp, #-8]
    // 0x16a69b8: stur            x2, [fp, #-0x30]
    // 0x16a69bc: stur            x1, [fp, #-0x20]
    // 0x16a69c0: LoadField: r4 = r0->field_1b
    //     0x16a69c0: ldur            w4, [x0, #0x1b]
    // 0x16a69c4: DecompressPointer r4
    //     0x16a69c4: add             x4, x4, HEAP, lsl #32
    // 0x16a69c8: stur            x4, [fp, #-0x18]
    // 0x16a69cc: cmp             w4, NULL
    // 0x16a69d0: b.eq            #0x16a6a88
    // 0x16a69d4: r0 = _BubbleAction()
    //     0x16a69d4: bl              #0x16a73dc  ; Allocate_BubbleActionStub -> _BubbleAction (size=0x14)
    // 0x16a69d8: mov             x2, x0
    // 0x16a69dc: r0 = Instance_IconData
    //     0x16a69dc: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b698] Obj!IconData@1527081
    //     0x16a69e0: ldr             x0, [x0, #0x698]
    // 0x16a69e4: stur            x2, [fp, #-0x38]
    // 0x16a69e8: StoreField: r2->field_7 = r0
    //     0x16a69e8: stur            w0, [x2, #7]
    // 0x16a69ec: r0 = "重播"
    //     0x16a69ec: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b6a0] "重播"
    //     0x16a69f0: ldr             x0, [x0, #0x6a0]
    // 0x16a69f4: StoreField: r2->field_b = r0
    //     0x16a69f4: stur            w0, [x2, #0xb]
    // 0x16a69f8: ldur            x0, [fp, #-0x18]
    // 0x16a69fc: StoreField: r2->field_f = r0
    //     0x16a69fc: stur            w0, [x2, #0xf]
    // 0x16a6a00: ldur            x0, [fp, #-0x20]
    // 0x16a6a04: LoadField: r1 = r0->field_b
    //     0x16a6a04: ldur            w1, [x0, #0xb]
    // 0x16a6a08: r0 = LoadInt32Instr(r1)
    //     0x16a6a08: sbfx            x0, x1, #1, #0x1f
    // 0x16a6a0c: ldur            x3, [fp, #-0x30]
    // 0x16a6a10: cmp             x3, x0
    // 0x16a6a14: b.ne            #0x16a6a20
    // 0x16a6a18: ldur            x1, [fp, #-0x28]
    // 0x16a6a1c: r0 = _growToNextCapacity()
    //     0x16a6a1c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16a6a20: ldur            x3, [fp, #-0x28]
    // 0x16a6a24: ldur            x2, [fp, #-0x30]
    // 0x16a6a28: add             x4, x2, #1
    // 0x16a6a2c: lsl             x0, x4, #1
    // 0x16a6a30: StoreField: r3->field_b = r0
    //     0x16a6a30: stur            w0, [x3, #0xb]
    // 0x16a6a34: mov             x0, x4
    // 0x16a6a38: mov             x1, x2
    // 0x16a6a3c: cmp             x1, x0
    // 0x16a6a40: b.hs            #0x16a7278
    // 0x16a6a44: LoadField: r5 = r3->field_f
    //     0x16a6a44: ldur            w5, [x3, #0xf]
    // 0x16a6a48: DecompressPointer r5
    //     0x16a6a48: add             x5, x5, HEAP, lsl #32
    // 0x16a6a4c: mov             x1, x5
    // 0x16a6a50: ldur            x0, [fp, #-0x38]
    // 0x16a6a54: ArrayStore: r1[r2] = r0  ; List_4
    //     0x16a6a54: add             x25, x1, x2, lsl #2
    //     0x16a6a58: add             x25, x25, #0xf
    //     0x16a6a5c: str             w0, [x25]
    //     0x16a6a60: tbz             w0, #0, #0x16a6a7c
    //     0x16a6a64: ldurb           w16, [x1, #-1]
    //     0x16a6a68: ldurb           w17, [x0, #-1]
    //     0x16a6a6c: and             x16, x17, x16, lsr #2
    //     0x16a6a70: tst             x16, HEAP, lsr #32
    //     0x16a6a74: b.eq            #0x16a6a7c
    //     0x16a6a78: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16a6a7c: mov             x2, x4
    // 0x16a6a80: mov             x1, x5
    // 0x16a6a84: b               #0x16a6a90
    // 0x16a6a88: mov             x0, x1
    // 0x16a6a8c: mov             x1, x0
    // 0x16a6a90: ldur            x0, [fp, #-8]
    // 0x16a6a94: stur            x2, [fp, #-0x30]
    // 0x16a6a98: stur            x1, [fp, #-0x20]
    // 0x16a6a9c: LoadField: r4 = r0->field_1f
    //     0x16a6a9c: ldur            w4, [x0, #0x1f]
    // 0x16a6aa0: DecompressPointer r4
    //     0x16a6aa0: add             x4, x4, HEAP, lsl #32
    // 0x16a6aa4: stur            x4, [fp, #-0x18]
    // 0x16a6aa8: cmp             w4, NULL
    // 0x16a6aac: b.eq            #0x16a6b64
    // 0x16a6ab0: r0 = _BubbleAction()
    //     0x16a6ab0: bl              #0x16a73dc  ; Allocate_BubbleActionStub -> _BubbleAction (size=0x14)
    // 0x16a6ab4: mov             x2, x0
    // 0x16a6ab8: r0 = Instance_IconData
    //     0x16a6ab8: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b6a8] Obj!IconData@1524ac1
    //     0x16a6abc: ldr             x0, [x0, #0x6a8]
    // 0x16a6ac0: stur            x2, [fp, #-0x38]
    // 0x16a6ac4: StoreField: r2->field_7 = r0
    //     0x16a6ac4: stur            w0, [x2, #7]
    // 0x16a6ac8: r0 = "回溯"
    //     0x16a6ac8: add             x0, PP, #0x21, lsl #12  ; [pp+0x21ce0] "回溯"
    //     0x16a6acc: ldr             x0, [x0, #0xce0]
    // 0x16a6ad0: StoreField: r2->field_b = r0
    //     0x16a6ad0: stur            w0, [x2, #0xb]
    // 0x16a6ad4: ldur            x0, [fp, #-0x18]
    // 0x16a6ad8: StoreField: r2->field_f = r0
    //     0x16a6ad8: stur            w0, [x2, #0xf]
    // 0x16a6adc: ldur            x0, [fp, #-0x20]
    // 0x16a6ae0: LoadField: r1 = r0->field_b
    //     0x16a6ae0: ldur            w1, [x0, #0xb]
    // 0x16a6ae4: r0 = LoadInt32Instr(r1)
    //     0x16a6ae4: sbfx            x0, x1, #1, #0x1f
    // 0x16a6ae8: ldur            x3, [fp, #-0x30]
    // 0x16a6aec: cmp             x3, x0
    // 0x16a6af0: b.ne            #0x16a6afc
    // 0x16a6af4: ldur            x1, [fp, #-0x28]
    // 0x16a6af8: r0 = _growToNextCapacity()
    //     0x16a6af8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16a6afc: ldur            x3, [fp, #-0x28]
    // 0x16a6b00: ldur            x2, [fp, #-0x30]
    // 0x16a6b04: add             x4, x2, #1
    // 0x16a6b08: lsl             x0, x4, #1
    // 0x16a6b0c: StoreField: r3->field_b = r0
    //     0x16a6b0c: stur            w0, [x3, #0xb]
    // 0x16a6b10: mov             x0, x4
    // 0x16a6b14: mov             x1, x2
    // 0x16a6b18: cmp             x1, x0
    // 0x16a6b1c: b.hs            #0x16a727c
    // 0x16a6b20: LoadField: r5 = r3->field_f
    //     0x16a6b20: ldur            w5, [x3, #0xf]
    // 0x16a6b24: DecompressPointer r5
    //     0x16a6b24: add             x5, x5, HEAP, lsl #32
    // 0x16a6b28: mov             x1, x5
    // 0x16a6b2c: ldur            x0, [fp, #-0x38]
    // 0x16a6b30: ArrayStore: r1[r2] = r0  ; List_4
    //     0x16a6b30: add             x25, x1, x2, lsl #2
    //     0x16a6b34: add             x25, x25, #0xf
    //     0x16a6b38: str             w0, [x25]
    //     0x16a6b3c: tbz             w0, #0, #0x16a6b58
    //     0x16a6b40: ldurb           w16, [x1, #-1]
    //     0x16a6b44: ldurb           w17, [x0, #-1]
    //     0x16a6b48: and             x16, x17, x16, lsr #2
    //     0x16a6b4c: tst             x16, HEAP, lsr #32
    //     0x16a6b50: b.eq            #0x16a6b58
    //     0x16a6b54: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16a6b58: mov             x2, x4
    // 0x16a6b5c: mov             x1, x5
    // 0x16a6b60: b               #0x16a6b6c
    // 0x16a6b64: mov             x0, x1
    // 0x16a6b68: mov             x1, x0
    // 0x16a6b6c: ldur            x0, [fp, #-8]
    // 0x16a6b70: stur            x2, [fp, #-0x30]
    // 0x16a6b74: stur            x1, [fp, #-0x20]
    // 0x16a6b78: LoadField: r4 = r0->field_23
    //     0x16a6b78: ldur            w4, [x0, #0x23]
    // 0x16a6b7c: DecompressPointer r4
    //     0x16a6b7c: add             x4, x4, HEAP, lsl #32
    // 0x16a6b80: stur            x4, [fp, #-0x18]
    // 0x16a6b84: cmp             w4, NULL
    // 0x16a6b88: b.eq            #0x16a6c40
    // 0x16a6b8c: r0 = _BubbleAction()
    //     0x16a6b8c: bl              #0x16a73dc  ; Allocate_BubbleActionStub -> _BubbleAction (size=0x14)
    // 0x16a6b90: mov             x2, x0
    // 0x16a6b94: r0 = Instance_IconData
    //     0x16a6b94: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b6b0] Obj!IconData@1524581
    //     0x16a6b98: ldr             x0, [x0, #0x6b0]
    // 0x16a6b9c: stur            x2, [fp, #-0x38]
    // 0x16a6ba0: StoreField: r2->field_7 = r0
    //     0x16a6ba0: stur            w0, [x2, #7]
    // 0x16a6ba4: r0 = "删除"
    //     0x16a6ba4: add             x0, PP, #0x21, lsl #12  ; [pp+0x21b18] "删除"
    //     0x16a6ba8: ldr             x0, [x0, #0xb18]
    // 0x16a6bac: StoreField: r2->field_b = r0
    //     0x16a6bac: stur            w0, [x2, #0xb]
    // 0x16a6bb0: ldur            x0, [fp, #-0x18]
    // 0x16a6bb4: StoreField: r2->field_f = r0
    //     0x16a6bb4: stur            w0, [x2, #0xf]
    // 0x16a6bb8: ldur            x0, [fp, #-0x20]
    // 0x16a6bbc: LoadField: r1 = r0->field_b
    //     0x16a6bbc: ldur            w1, [x0, #0xb]
    // 0x16a6bc0: r0 = LoadInt32Instr(r1)
    //     0x16a6bc0: sbfx            x0, x1, #1, #0x1f
    // 0x16a6bc4: ldur            x3, [fp, #-0x30]
    // 0x16a6bc8: cmp             x3, x0
    // 0x16a6bcc: b.ne            #0x16a6bd8
    // 0x16a6bd0: ldur            x1, [fp, #-0x28]
    // 0x16a6bd4: r0 = _growToNextCapacity()
    //     0x16a6bd4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16a6bd8: ldur            x3, [fp, #-0x28]
    // 0x16a6bdc: ldur            x2, [fp, #-0x30]
    // 0x16a6be0: add             x4, x2, #1
    // 0x16a6be4: lsl             x0, x4, #1
    // 0x16a6be8: StoreField: r3->field_b = r0
    //     0x16a6be8: stur            w0, [x3, #0xb]
    // 0x16a6bec: mov             x0, x4
    // 0x16a6bf0: mov             x1, x2
    // 0x16a6bf4: cmp             x1, x0
    // 0x16a6bf8: b.hs            #0x16a7280
    // 0x16a6bfc: LoadField: r5 = r3->field_f
    //     0x16a6bfc: ldur            w5, [x3, #0xf]
    // 0x16a6c00: DecompressPointer r5
    //     0x16a6c00: add             x5, x5, HEAP, lsl #32
    // 0x16a6c04: mov             x1, x5
    // 0x16a6c08: ldur            x0, [fp, #-0x38]
    // 0x16a6c0c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x16a6c0c: add             x25, x1, x2, lsl #2
    //     0x16a6c10: add             x25, x25, #0xf
    //     0x16a6c14: str             w0, [x25]
    //     0x16a6c18: tbz             w0, #0, #0x16a6c34
    //     0x16a6c1c: ldurb           w16, [x1, #-1]
    //     0x16a6c20: ldurb           w17, [x0, #-1]
    //     0x16a6c24: and             x16, x17, x16, lsr #2
    //     0x16a6c28: tst             x16, HEAP, lsr #32
    //     0x16a6c2c: b.eq            #0x16a6c34
    //     0x16a6c30: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16a6c34: mov             x2, x4
    // 0x16a6c38: mov             x1, x5
    // 0x16a6c3c: b               #0x16a6c48
    // 0x16a6c40: mov             x0, x1
    // 0x16a6c44: mov             x1, x0
    // 0x16a6c48: ldur            x0, [fp, #-8]
    // 0x16a6c4c: stur            x2, [fp, #-0x30]
    // 0x16a6c50: stur            x1, [fp, #-0x20]
    // 0x16a6c54: LoadField: r4 = r0->field_27
    //     0x16a6c54: ldur            w4, [x0, #0x27]
    // 0x16a6c58: DecompressPointer r4
    //     0x16a6c58: add             x4, x4, HEAP, lsl #32
    // 0x16a6c5c: stur            x4, [fp, #-0x18]
    // 0x16a6c60: cmp             w4, NULL
    // 0x16a6c64: b.eq            #0x16a6d14
    // 0x16a6c68: r0 = _BubbleAction()
    //     0x16a6c68: bl              #0x16a73dc  ; Allocate_BubbleActionStub -> _BubbleAction (size=0x14)
    // 0x16a6c6c: mov             x2, x0
    // 0x16a6c70: r0 = Instance_IconData
    //     0x16a6c70: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b6b8] Obj!IconData@1525021
    //     0x16a6c74: ldr             x0, [x0, #0x6b8]
    // 0x16a6c78: stur            x2, [fp, #-0x38]
    // 0x16a6c7c: StoreField: r2->field_7 = r0
    //     0x16a6c7c: stur            w0, [x2, #7]
    // 0x16a6c80: r0 = "撤回"
    //     0x16a6c80: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b6c0] "撤回"
    //     0x16a6c84: ldr             x0, [x0, #0x6c0]
    // 0x16a6c88: StoreField: r2->field_b = r0
    //     0x16a6c88: stur            w0, [x2, #0xb]
    // 0x16a6c8c: ldur            x0, [fp, #-0x18]
    // 0x16a6c90: StoreField: r2->field_f = r0
    //     0x16a6c90: stur            w0, [x2, #0xf]
    // 0x16a6c94: ldur            x0, [fp, #-0x20]
    // 0x16a6c98: LoadField: r1 = r0->field_b
    //     0x16a6c98: ldur            w1, [x0, #0xb]
    // 0x16a6c9c: r0 = LoadInt32Instr(r1)
    //     0x16a6c9c: sbfx            x0, x1, #1, #0x1f
    // 0x16a6ca0: ldur            x3, [fp, #-0x30]
    // 0x16a6ca4: cmp             x3, x0
    // 0x16a6ca8: b.ne            #0x16a6cb4
    // 0x16a6cac: ldur            x1, [fp, #-0x28]
    // 0x16a6cb0: r0 = _growToNextCapacity()
    //     0x16a6cb0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16a6cb4: ldur            x3, [fp, #-0x28]
    // 0x16a6cb8: ldur            x2, [fp, #-0x30]
    // 0x16a6cbc: add             x4, x2, #1
    // 0x16a6cc0: lsl             x0, x4, #1
    // 0x16a6cc4: StoreField: r3->field_b = r0
    //     0x16a6cc4: stur            w0, [x3, #0xb]
    // 0x16a6cc8: mov             x0, x4
    // 0x16a6ccc: mov             x1, x2
    // 0x16a6cd0: cmp             x1, x0
    // 0x16a6cd4: b.hs            #0x16a7284
    // 0x16a6cd8: LoadField: r1 = r3->field_f
    //     0x16a6cd8: ldur            w1, [x3, #0xf]
    // 0x16a6cdc: DecompressPointer r1
    //     0x16a6cdc: add             x1, x1, HEAP, lsl #32
    // 0x16a6ce0: ldur            x0, [fp, #-0x38]
    // 0x16a6ce4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x16a6ce4: add             x25, x1, x2, lsl #2
    //     0x16a6ce8: add             x25, x25, #0xf
    //     0x16a6cec: str             w0, [x25]
    //     0x16a6cf0: tbz             w0, #0, #0x16a6d0c
    //     0x16a6cf4: ldurb           w16, [x1, #-1]
    //     0x16a6cf8: ldurb           w17, [x0, #-1]
    //     0x16a6cfc: and             x16, x17, x16, lsr #2
    //     0x16a6d00: tst             x16, HEAP, lsr #32
    //     0x16a6d04: b.eq            #0x16a6d0c
    //     0x16a6d08: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16a6d0c: mov             x0, x4
    // 0x16a6d10: b               #0x16a6d18
    // 0x16a6d14: mov             x0, x2
    // 0x16a6d18: cmp             x0, #4
    // 0x16a6d1c: b.gt            #0x16a6d28
    // 0x16a6d20: r1 = 1
    //     0x16a6d20: movz            x1, #0x1
    // 0x16a6d24: b               #0x16a6d3c
    // 0x16a6d28: r1 = 4
    //     0x16a6d28: movz            x1, #0x4
    // 0x16a6d2c: add             x2, x0, #4
    // 0x16a6d30: sub             x4, x2, #1
    // 0x16a6d34: sdiv            x2, x4, x1
    // 0x16a6d38: mov             x1, x2
    // 0x16a6d3c: cmp             x1, #1
    // 0x16a6d40: b.ge            #0x16a6d4c
    // 0x16a6d44: r1 = 1
    //     0x16a6d44: movz            x1, #0x1
    // 0x16a6d48: b               #0x16a6d58
    // 0x16a6d4c: cmp             x1, #2
    // 0x16a6d50: b.le            #0x16a6d58
    // 0x16a6d54: r1 = 2
    //     0x16a6d54: movz            x1, #0x2
    // 0x16a6d58: cmp             x0, #4
    // 0x16a6d5c: b.le            #0x16a6d64
    // 0x16a6d60: r0 = 4
    //     0x16a6d60: movz            x0, #0x4
    // 0x16a6d64: d3 = 10.000000
    //     0x16a6d64: fmov            d3, #10.00000000
    // 0x16a6d68: d2 = 12.000000
    //     0x16a6d68: fmov            d2, #12.00000000
    // 0x16a6d6c: d1 = 46.000000
    //     0x16a6d6c: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b6c8] IMM: double(46) from 0x4047000000000000
    //     0x16a6d70: ldr             d1, [x17, #0x6c8]
    // 0x16a6d74: d0 = 44.000000
    //     0x16a6d74: add             x17, PP, #0x19, lsl #12  ; [pp+0x190b0] IMM: double(44) from 0x4046000000000000
    //     0x16a6d78: ldr             d0, [x17, #0xb0]
    // 0x16a6d7c: lsl             x2, x0, #1
    // 0x16a6d80: r16 = LoadInt32Instr(r2)
    //     0x16a6d80: sbfx            x16, x2, #1, #0x1f
    // 0x16a6d84: scvtf           d4, w16
    // 0x16a6d88: fmul            d5, d4, d1
    // 0x16a6d8c: fadd            d1, d5, d3
    // 0x16a6d90: stur            d1, [fp, #-0x60]
    // 0x16a6d94: scvtf           d4, x1
    // 0x16a6d98: fmul            d5, d4, d0
    // 0x16a6d9c: fadd            d0, d5, d2
    // 0x16a6da0: cmp             x1, #1
    // 0x16a6da4: b.le            #0x16a6dec
    // 0x16a6da8: d2 = 3.000000
    //     0x16a6da8: fmov            d2, #3.00000000
    // 0x16a6dac: sub             x0, x1, #1
    // 0x16a6db0: scvtf           d4, x0
    // 0x16a6db4: fmul            d5, d4, d2
    // 0x16a6db8: r0 = inline_Allocate_Double()
    //     0x16a6db8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x16a6dbc: add             x0, x0, #0x10
    //     0x16a6dc0: cmp             x1, x0
    //     0x16a6dc4: b.ls            #0x16a7288
    //     0x16a6dc8: str             x0, [THR, #0x60]  ; THR::top
    //     0x16a6dcc: sub             x0, x0, #0xf
    //     0x16a6dd0: movz            x1, #0xe15c
    //     0x16a6dd4: movk            x1, #0x3, lsl #16
    //     0x16a6dd8: stur            x1, [x0, #-1]
    // 0x16a6ddc: dmb             ishst
    // 0x16a6de0: StoreField: r0->field_7 = d5
    //     0x16a6de0: stur            d5, [x0, #7]
    // 0x16a6de4: mov             x2, x0
    // 0x16a6de8: b               #0x16a6df0
    // 0x16a6dec: r2 = 0
    //     0x16a6dec: movz            x2, #0
    // 0x16a6df0: ldur            x0, [fp, #-8]
    // 0x16a6df4: ldur            x1, [fp, #-0x10]
    // 0x16a6df8: ldur            d2, [fp, #-0x58]
    // 0x16a6dfc: ldur            d4, [fp, #-0x50]
    // 0x16a6e00: r4 = inline_Allocate_Double()
    //     0x16a6e00: ldp             x4, x5, [THR, #0x60]  ; THR::top
    //     0x16a6e04: add             x4, x4, #0x10
    //     0x16a6e08: cmp             x5, x4
    //     0x16a6e0c: b.ls            #0x16a72a8
    //     0x16a6e10: str             x4, [THR, #0x60]  ; THR::top
    //     0x16a6e14: sub             x4, x4, #0xf
    //     0x16a6e18: movz            x5, #0xe15c
    //     0x16a6e1c: movk            x5, #0x3, lsl #16
    //     0x16a6e20: stur            x5, [x4, #-1]
    // 0x16a6e24: dmb             ishst
    // 0x16a6e28: StoreField: r4->field_7 = d0
    //     0x16a6e28: stur            d0, [x4, #7]
    // 0x16a6e2c: stp             x2, x4, [SP]
    // 0x16a6e30: r0 = +()
    //     0x16a6e30: bl              #0x1a64030  ; [dart:core] _Double::+
    // 0x16a6e34: ldur            d0, [fp, #-0x60]
    // 0x16a6e38: ldur            d1, [fp, #-0x58]
    // 0x16a6e3c: stur            x0, [fp, #-0x18]
    // 0x16a6e40: fsub            d2, d1, d0
    // 0x16a6e44: d1 = 10.000000
    //     0x16a6e44: fmov            d1, #10.00000000
    // 0x16a6e48: fsub            d3, d2, d1
    // 0x16a6e4c: r1 = inline_Allocate_Double()
    //     0x16a6e4c: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x16a6e50: add             x1, x1, #0x10
    //     0x16a6e54: cmp             x2, x1
    //     0x16a6e58: b.ls            #0x16a72dc
    //     0x16a6e5c: str             x1, [THR, #0x60]  ; THR::top
    //     0x16a6e60: sub             x1, x1, #0xf
    //     0x16a6e64: movz            x2, #0xe15c
    //     0x16a6e68: movk            x2, #0x3, lsl #16
    //     0x16a6e6c: stur            x2, [x1, #-1]
    // 0x16a6e70: dmb             ishst
    // 0x16a6e74: StoreField: r1->field_7 = d3
    //     0x16a6e74: stur            d3, [x1, #7]
    // 0x16a6e78: r2 = 10.000000
    //     0x16a6e78: add             x2, PP, #0xd, lsl #12  ; [pp+0xd920] 10
    //     0x16a6e7c: ldr             x2, [x2, #0x920]
    // 0x16a6e80: r3 = inf
    //     0x16a6e80: add             x3, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x16a6e84: ldr             x3, [x3, #0x2a0]
    // 0x16a6e88: r0 = clamp()
    //     0x16a6e88: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x16a6e8c: mov             x2, x0
    // 0x16a6e90: ldur            x0, [fp, #-8]
    // 0x16a6e94: stur            x2, [fp, #-0x38]
    // 0x16a6e98: LoadField: r3 = r0->field_f
    //     0x16a6e98: ldur            w3, [x0, #0xf]
    // 0x16a6e9c: DecompressPointer r3
    //     0x16a6e9c: add             x3, x3, HEAP, lsl #32
    // 0x16a6ea0: mov             x1, x3
    // 0x16a6ea4: stur            x3, [fp, #-0x20]
    // 0x16a6ea8: r0 = center()
    //     0x16a6ea8: bl              #0xb42dc0  ; [dart:ui] Rect::center
    // 0x16a6eac: LoadField: d0 = r0->field_7
    //     0x16a6eac: ldur            d0, [x0, #7]
    // 0x16a6eb0: ldur            d1, [fp, #-0x60]
    // 0x16a6eb4: d2 = 2.000000
    //     0x16a6eb4: fmov            d2, #2.00000000
    // 0x16a6eb8: fdiv            d3, d1, d2
    // 0x16a6ebc: fsub            d2, d0, d3
    // 0x16a6ec0: r1 = inline_Allocate_Double()
    //     0x16a6ec0: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x16a6ec4: add             x1, x1, #0x10
    //     0x16a6ec8: cmp             x0, x1
    //     0x16a6ecc: b.ls            #0x16a72f8
    //     0x16a6ed0: str             x1, [THR, #0x60]  ; THR::top
    //     0x16a6ed4: sub             x1, x1, #0xf
    //     0x16a6ed8: movz            x0, #0xe15c
    //     0x16a6edc: movk            x0, #0x3, lsl #16
    //     0x16a6ee0: stur            x0, [x1, #-1]
    // 0x16a6ee4: dmb             ishst
    // 0x16a6ee8: StoreField: r1->field_7 = d2
    //     0x16a6ee8: stur            d2, [x1, #7]
    // 0x16a6eec: ldur            x3, [fp, #-0x38]
    // 0x16a6ef0: r2 = 10.000000
    //     0x16a6ef0: add             x2, PP, #0xd, lsl #12  ; [pp+0xd920] 10
    //     0x16a6ef4: ldr             x2, [x2, #0x920]
    // 0x16a6ef8: r0 = clamp()
    //     0x16a6ef8: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x16a6efc: mov             x4, x0
    // 0x16a6f00: ldur            x0, [fp, #-0x18]
    // 0x16a6f04: stur            x4, [fp, #-0x38]
    // 0x16a6f08: LoadField: d0 = r0->field_7
    //     0x16a6f08: ldur            d0, [x0, #7]
    // 0x16a6f0c: stur            d0, [fp, #-0x70]
    // 0x16a6f10: d1 = 6.000000
    //     0x16a6f10: fmov            d1, #6.00000000
    // 0x16a6f14: fadd            d2, d0, d1
    // 0x16a6f18: ldur            x0, [fp, #-0x10]
    // 0x16a6f1c: stur            d2, [fp, #-0x68]
    // 0x16a6f20: LoadField: d3 = r0->field_f
    //     0x16a6f20: ldur            d3, [x0, #0xf]
    // 0x16a6f24: fadd            d4, d3, d1
    // 0x16a6f28: ldur            d3, [fp, #-0x50]
    // 0x16a6f2c: stur            d4, [fp, #-0x58]
    // 0x16a6f30: fsub            d5, d3, d2
    // 0x16a6f34: LoadField: d3 = r0->field_1f
    //     0x16a6f34: ldur            d3, [x0, #0x1f]
    // 0x16a6f38: fsub            d6, d5, d3
    // 0x16a6f3c: fsub            d3, d6, d1
    // 0x16a6f40: r0 = inline_Allocate_Double()
    //     0x16a6f40: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x16a6f44: add             x0, x0, #0x10
    //     0x16a6f48: cmp             x1, x0
    //     0x16a6f4c: b.ls            #0x16a730c
    //     0x16a6f50: str             x0, [THR, #0x60]  ; THR::top
    //     0x16a6f54: sub             x0, x0, #0xf
    //     0x16a6f58: movz            x1, #0xe15c
    //     0x16a6f5c: movk            x1, #0x3, lsl #16
    //     0x16a6f60: stur            x1, [x0, #-1]
    // 0x16a6f64: dmb             ishst
    // 0x16a6f68: StoreField: r0->field_7 = d4
    //     0x16a6f68: stur            d4, [x0, #7]
    // 0x16a6f6c: stur            x0, [fp, #-0x10]
    // 0x16a6f70: r1 = inline_Allocate_Double()
    //     0x16a6f70: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x16a6f74: add             x1, x1, #0x10
    //     0x16a6f78: cmp             x2, x1
    //     0x16a6f7c: b.ls            #0x16a732c
    //     0x16a6f80: str             x1, [THR, #0x60]  ; THR::top
    //     0x16a6f84: sub             x1, x1, #0xf
    //     0x16a6f88: movz            x2, #0xe15c
    //     0x16a6f8c: movk            x2, #0x3, lsl #16
    //     0x16a6f90: stur            x2, [x1, #-1]
    // 0x16a6f94: dmb             ishst
    // 0x16a6f98: StoreField: r1->field_7 = d3
    //     0x16a6f98: stur            d3, [x1, #7]
    // 0x16a6f9c: mov             x2, x0
    // 0x16a6fa0: r3 = inf
    //     0x16a6fa0: add             x3, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x16a6fa4: ldr             x3, [x3, #0x2a0]
    // 0x16a6fa8: r0 = clamp()
    //     0x16a6fa8: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x16a6fac: mov             x1, x0
    // 0x16a6fb0: ldur            x0, [fp, #-0x20]
    // 0x16a6fb4: LoadField: d0 = r0->field_f
    //     0x16a6fb4: ldur            d0, [x0, #0xf]
    // 0x16a6fb8: ldur            d1, [fp, #-0x68]
    // 0x16a6fbc: fsub            d2, d0, d1
    // 0x16a6fc0: d0 = 4.000000
    //     0x16a6fc0: fmov            d0, #4.00000000
    // 0x16a6fc4: fsub            d1, d2, d0
    // 0x16a6fc8: ldur            d2, [fp, #-0x58]
    // 0x16a6fcc: fcmp            d2, d1
    // 0x16a6fd0: b.le            #0x16a6fe4
    // 0x16a6fd4: LoadField: d1 = r0->field_1f
    //     0x16a6fd4: ldur            d1, [x0, #0x1f]
    // 0x16a6fd8: fadd            d2, d1, d0
    // 0x16a6fdc: r7 = false
    //     0x16a6fdc: add             x7, NULL, #0x30  ; false
    // 0x16a6fe0: b               #0x16a6fec
    // 0x16a6fe4: mov             v2.16b, v1.16b
    // 0x16a6fe8: r7 = true
    //     0x16a6fe8: add             x7, NULL, #0x20  ; true
    // 0x16a6fec: ldur            x5, [fp, #-8]
    // 0x16a6ff0: ldur            x6, [fp, #-0x28]
    // 0x16a6ff4: ldur            d1, [fp, #-0x60]
    // 0x16a6ff8: ldur            x4, [fp, #-0x38]
    // 0x16a6ffc: ldur            d0, [fp, #-0x70]
    // 0x16a7000: stur            x7, [fp, #-0x18]
    // 0x16a7004: r2 = inline_Allocate_Double()
    //     0x16a7004: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x16a7008: add             x2, x2, #0x10
    //     0x16a700c: cmp             x3, x2
    //     0x16a7010: b.ls            #0x16a7350
    //     0x16a7014: str             x2, [THR, #0x60]  ; THR::top
    //     0x16a7018: sub             x2, x2, #0xf
    //     0x16a701c: movz            x3, #0xe15c
    //     0x16a7020: movk            x3, #0x3, lsl #16
    //     0x16a7024: stur            x3, [x2, #-1]
    // 0x16a7028: dmb             ishst
    // 0x16a702c: StoreField: r2->field_7 = d2
    //     0x16a702c: stur            d2, [x2, #7]
    // 0x16a7030: mov             x3, x1
    // 0x16a7034: mov             x1, x2
    // 0x16a7038: ldur            x2, [fp, #-0x10]
    // 0x16a703c: r0 = clamp()
    //     0x16a703c: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x16a7040: ldur            x1, [fp, #-0x20]
    // 0x16a7044: stur            x0, [fp, #-0x10]
    // 0x16a7048: r0 = center()
    //     0x16a7048: bl              #0xb42dc0  ; [dart:ui] Rect::center
    // 0x16a704c: LoadField: d0 = r0->field_7
    //     0x16a704c: ldur            d0, [x0, #7]
    // 0x16a7050: ldur            x0, [fp, #-0x38]
    // 0x16a7054: LoadField: d1 = r0->field_7
    //     0x16a7054: ldur            d1, [x0, #7]
    // 0x16a7058: fsub            d2, d0, d1
    // 0x16a705c: ldur            d0, [fp, #-0x60]
    // 0x16a7060: d1 = 16.000000
    //     0x16a7060: fmov            d1, #16.00000000
    // 0x16a7064: fsub            d3, d0, d1
    // 0x16a7068: r1 = inline_Allocate_Double()
    //     0x16a7068: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x16a706c: add             x1, x1, #0x10
    //     0x16a7070: cmp             x2, x1
    //     0x16a7074: b.ls            #0x16a7384
    //     0x16a7078: str             x1, [THR, #0x60]  ; THR::top
    //     0x16a707c: sub             x1, x1, #0xf
    //     0x16a7080: movz            x2, #0xe15c
    //     0x16a7084: movk            x2, #0x3, lsl #16
    //     0x16a7088: stur            x2, [x1, #-1]
    // 0x16a708c: dmb             ishst
    // 0x16a7090: StoreField: r1->field_7 = d2
    //     0x16a7090: stur            d2, [x1, #7]
    // 0x16a7094: r3 = inline_Allocate_Double()
    //     0x16a7094: ldp             x3, x2, [THR, #0x60]  ; THR::top
    //     0x16a7098: add             x3, x3, #0x10
    //     0x16a709c: cmp             x2, x3
    //     0x16a70a0: b.ls            #0x16a73a8
    //     0x16a70a4: str             x3, [THR, #0x60]  ; THR::top
    //     0x16a70a8: sub             x3, x3, #0xf
    //     0x16a70ac: movz            x2, #0xe15c
    //     0x16a70b0: movk            x2, #0x3, lsl #16
    //     0x16a70b4: stur            x2, [x3, #-1]
    // 0x16a70b8: dmb             ishst
    // 0x16a70bc: StoreField: r3->field_7 = d3
    //     0x16a70bc: stur            d3, [x3, #7]
    // 0x16a70c0: r2 = 16.000000
    //     0x16a70c0: add             x2, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x16a70c4: ldr             x2, [x2, #0x2c8]
    // 0x16a70c8: r0 = clamp()
    //     0x16a70c8: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x16a70cc: mov             x1, x0
    // 0x16a70d0: ldur            x0, [fp, #-8]
    // 0x16a70d4: stur            x1, [fp, #-0x48]
    // 0x16a70d8: LoadField: r2 = r0->field_13
    //     0x16a70d8: ldur            w2, [x0, #0x13]
    // 0x16a70dc: DecompressPointer r2
    //     0x16a70dc: add             x2, x2, HEAP, lsl #32
    // 0x16a70e0: stur            x2, [fp, #-0x20]
    // 0x16a70e4: r0 = _BubbleGrid()
    //     0x16a70e4: bl              #0x16a73d0  ; Allocate_BubbleGridStub -> _BubbleGrid (size=0x10)
    // 0x16a70e8: mov             x1, x0
    // 0x16a70ec: ldur            x0, [fp, #-0x28]
    // 0x16a70f0: stur            x1, [fp, #-8]
    // 0x16a70f4: StoreField: r1->field_b = r0
    //     0x16a70f4: stur            w0, [x1, #0xb]
    // 0x16a70f8: r0 = _GlassMenu()
    //     0x16a70f8: bl              #0x16a73c4  ; Allocate_GlassMenuStub -> _GlassMenu (size=0x2c)
    // 0x16a70fc: ldur            d0, [fp, #-0x60]
    // 0x16a7100: stur            x0, [fp, #-0x28]
    // 0x16a7104: StoreField: r0->field_b = d0
    //     0x16a7104: stur            d0, [x0, #0xb]
    // 0x16a7108: ldur            d0, [fp, #-0x70]
    // 0x16a710c: StoreField: r0->field_13 = d0
    //     0x16a710c: stur            d0, [x0, #0x13]
    // 0x16a7110: ldur            x1, [fp, #-0x18]
    // 0x16a7114: StoreField: r0->field_1b = r1
    //     0x16a7114: stur            w1, [x0, #0x1b]
    // 0x16a7118: ldur            x1, [fp, #-0x48]
    // 0x16a711c: LoadField: d0 = r1->field_7
    //     0x16a711c: ldur            d0, [x1, #7]
    // 0x16a7120: StoreField: r0->field_1f = d0
    //     0x16a7120: stur            d0, [x0, #0x1f]
    // 0x16a7124: ldur            x1, [fp, #-8]
    // 0x16a7128: StoreField: r0->field_27 = r1
    //     0x16a7128: stur            w1, [x0, #0x27]
    // 0x16a712c: r1 = <StackParentData>
    //     0x16a712c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x16a7130: ldr             x1, [x1, #0x670]
    // 0x16a7134: r0 = Positioned()
    //     0x16a7134: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x16a7138: mov             x3, x0
    // 0x16a713c: ldur            x0, [fp, #-0x38]
    // 0x16a7140: stur            x3, [fp, #-8]
    // 0x16a7144: StoreField: r3->field_13 = r0
    //     0x16a7144: stur            w0, [x3, #0x13]
    // 0x16a7148: ldur            x0, [fp, #-0x10]
    // 0x16a714c: ArrayStore: r3[0] = r0  ; List_4
    //     0x16a714c: stur            w0, [x3, #0x17]
    // 0x16a7150: ldur            x0, [fp, #-0x28]
    // 0x16a7154: StoreField: r3->field_b = r0
    //     0x16a7154: stur            w0, [x3, #0xb]
    // 0x16a7158: r1 = Null
    //     0x16a7158: mov             x1, NULL
    // 0x16a715c: r2 = 2
    //     0x16a715c: movz            x2, #0x2
    // 0x16a7160: r0 = AllocateArray()
    //     0x16a7160: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16a7164: mov             x2, x0
    // 0x16a7168: ldur            x0, [fp, #-8]
    // 0x16a716c: stur            x2, [fp, #-0x10]
    // 0x16a7170: StoreField: r2->field_f = r0
    //     0x16a7170: stur            w0, [x2, #0xf]
    // 0x16a7174: r1 = <Widget>
    //     0x16a7174: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16a7178: ldr             x1, [x1, #0x640]
    // 0x16a717c: r0 = AllocateGrowableArray()
    //     0x16a717c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16a7180: mov             x1, x0
    // 0x16a7184: ldur            x0, [fp, #-0x10]
    // 0x16a7188: stur            x1, [fp, #-8]
    // 0x16a718c: StoreField: r1->field_f = r0
    //     0x16a718c: stur            w0, [x1, #0xf]
    // 0x16a7190: r0 = 2
    //     0x16a7190: movz            x0, #0x2
    // 0x16a7194: StoreField: r1->field_b = r0
    //     0x16a7194: stur            w0, [x1, #0xb]
    // 0x16a7198: r0 = Stack()
    //     0x16a7198: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x16a719c: mov             x1, x0
    // 0x16a71a0: r0 = Instance_AlignmentDirectional
    //     0x16a71a0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x16a71a4: ldr             x0, [x0, #0x650]
    // 0x16a71a8: stur            x1, [fp, #-0x10]
    // 0x16a71ac: StoreField: r1->field_f = r0
    //     0x16a71ac: stur            w0, [x1, #0xf]
    // 0x16a71b0: r0 = Instance_StackFit
    //     0x16a71b0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x16a71b4: ldr             x0, [x0, #0x658]
    // 0x16a71b8: ArrayStore: r1[0] = r0  ; List_4
    //     0x16a71b8: stur            w0, [x1, #0x17]
    // 0x16a71bc: r0 = Instance_Clip
    //     0x16a71bc: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x16a71c0: ldr             x0, [x0, #0xf48]
    // 0x16a71c4: StoreField: r1->field_1b = r0
    //     0x16a71c4: stur            w0, [x1, #0x1b]
    // 0x16a71c8: ldur            x0, [fp, #-8]
    // 0x16a71cc: StoreField: r1->field_b = r0
    //     0x16a71cc: stur            w0, [x1, #0xb]
    // 0x16a71d0: r0 = Material()
    //     0x16a71d0: bl              #0xb89190  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x16a71d4: mov             x1, x0
    // 0x16a71d8: r0 = Instance_MaterialType
    //     0x16a71d8: add             x0, PP, #0x18, lsl #12  ; [pp+0x18318] Obj!MaterialType@159aae1
    //     0x16a71dc: ldr             x0, [x0, #0x318]
    // 0x16a71e0: stur            x1, [fp, #-8]
    // 0x16a71e4: StoreField: r1->field_f = r0
    //     0x16a71e4: stur            w0, [x1, #0xf]
    // 0x16a71e8: ArrayStore: r1[0] = rZR  ; List_8
    //     0x16a71e8: stur            xzr, [x1, #0x17]
    // 0x16a71ec: r0 = Instance_Color
    //     0x16a71ec: add             x0, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x16a71f0: ldr             x0, [x0, #0x8b0]
    // 0x16a71f4: StoreField: r1->field_1f = r0
    //     0x16a71f4: stur            w0, [x1, #0x1f]
    // 0x16a71f8: r0 = true
    //     0x16a71f8: add             x0, NULL, #0x20  ; true
    // 0x16a71fc: StoreField: r1->field_33 = r0
    //     0x16a71fc: stur            w0, [x1, #0x33]
    // 0x16a7200: r0 = Instance_Clip
    //     0x16a7200: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16a7204: ldr             x0, [x0, #0x660]
    // 0x16a7208: StoreField: r1->field_37 = r0
    //     0x16a7208: stur            w0, [x1, #0x37]
    // 0x16a720c: r0 = Instance_Duration
    //     0x16a720c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x16a7210: ldr             x0, [x0, #0x858]
    // 0x16a7214: StoreField: r1->field_3b = r0
    //     0x16a7214: stur            w0, [x1, #0x3b]
    // 0x16a7218: ldur            x0, [fp, #-0x10]
    // 0x16a721c: StoreField: r1->field_b = r0
    //     0x16a721c: stur            w0, [x1, #0xb]
    // 0x16a7220: r0 = false
    //     0x16a7220: add             x0, NULL, #0x30  ; false
    // 0x16a7224: StoreField: r1->field_13 = r0
    //     0x16a7224: stur            w0, [x1, #0x13]
    // 0x16a7228: r0 = GestureDetector()
    //     0x16a7228: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x16a722c: stur            x0, [fp, #-0x10]
    // 0x16a7230: ldur            x16, [fp, #-0x20]
    // 0x16a7234: r30 = Instance_HitTestBehavior
    //     0x16a7234: add             lr, PP, #0xc, lsl #12  ; [pp+0xc538] Obj!HitTestBehavior@1599be1
    //     0x16a7238: ldr             lr, [lr, #0x538]
    // 0x16a723c: stp             lr, x16, [SP, #8]
    // 0x16a7240: ldur            x16, [fp, #-8]
    // 0x16a7244: str             x16, [SP]
    // 0x16a7248: mov             x1, x0
    // 0x16a724c: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0x16a724c: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b468] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0x16a7250: ldr             x4, [x4, #0x468]
    // 0x16a7254: r0 = GestureDetector()
    //     0x16a7254: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x16a7258: ldur            x0, [fp, #-0x10]
    // 0x16a725c: LeaveFrame
    //     0x16a725c: mov             SP, fp
    //     0x16a7260: ldp             fp, lr, [SP], #0x10
    // 0x16a7264: ret
    //     0x16a7264: ret             
    // 0x16a7268: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16a7268: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16a726c: b               #0x16a6544
    // 0x16a7270: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x16a7270: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x16a7274: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x16a7274: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x16a7278: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x16a7278: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x16a727c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x16a727c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x16a7280: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x16a7280: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x16a7284: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x16a7284: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x16a7288: stp             q3, q5, [SP, #-0x20]!
    // 0x16a728c: stp             q0, q1, [SP, #-0x20]!
    // 0x16a7290: SaveReg r3
    //     0x16a7290: str             x3, [SP, #-8]!
    // 0x16a7294: r0 = AllocateDouble()
    //     0x16a7294: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16a7298: RestoreReg r3
    //     0x16a7298: ldr             x3, [SP], #8
    // 0x16a729c: ldp             q0, q1, [SP], #0x20
    // 0x16a72a0: ldp             q3, q5, [SP], #0x20
    // 0x16a72a4: b               #0x16a6de0
    // 0x16a72a8: stp             q3, q4, [SP, #-0x20]!
    // 0x16a72ac: stp             q1, q2, [SP, #-0x20]!
    // 0x16a72b0: SaveReg d0
    //     0x16a72b0: str             q0, [SP, #-0x10]!
    // 0x16a72b4: stp             x2, x3, [SP, #-0x10]!
    // 0x16a72b8: stp             x0, x1, [SP, #-0x10]!
    // 0x16a72bc: r0 = AllocateDouble()
    //     0x16a72bc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16a72c0: mov             x4, x0
    // 0x16a72c4: ldp             x0, x1, [SP], #0x10
    // 0x16a72c8: ldp             x2, x3, [SP], #0x10
    // 0x16a72cc: RestoreReg d0
    //     0x16a72cc: ldr             q0, [SP], #0x10
    // 0x16a72d0: ldp             q1, q2, [SP], #0x20
    // 0x16a72d4: ldp             q3, q4, [SP], #0x20
    // 0x16a72d8: b               #0x16a6e28
    // 0x16a72dc: stp             q0, q3, [SP, #-0x20]!
    // 0x16a72e0: SaveReg r0
    //     0x16a72e0: str             x0, [SP, #-8]!
    // 0x16a72e4: r0 = AllocateDouble()
    //     0x16a72e4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16a72e8: mov             x1, x0
    // 0x16a72ec: RestoreReg r0
    //     0x16a72ec: ldr             x0, [SP], #8
    // 0x16a72f0: ldp             q0, q3, [SP], #0x20
    // 0x16a72f4: b               #0x16a6e74
    // 0x16a72f8: stp             q1, q2, [SP, #-0x20]!
    // 0x16a72fc: r0 = AllocateDouble()
    //     0x16a72fc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16a7300: mov             x1, x0
    // 0x16a7304: ldp             q1, q2, [SP], #0x20
    // 0x16a7308: b               #0x16a6ee8
    // 0x16a730c: stp             q3, q4, [SP, #-0x20]!
    // 0x16a7310: stp             q0, q2, [SP, #-0x20]!
    // 0x16a7314: SaveReg r4
    //     0x16a7314: str             x4, [SP, #-8]!
    // 0x16a7318: r0 = AllocateDouble()
    //     0x16a7318: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16a731c: RestoreReg r4
    //     0x16a731c: ldr             x4, [SP], #8
    // 0x16a7320: ldp             q0, q2, [SP], #0x20
    // 0x16a7324: ldp             q3, q4, [SP], #0x20
    // 0x16a7328: b               #0x16a6f68
    // 0x16a732c: stp             q3, q4, [SP, #-0x20]!
    // 0x16a7330: stp             q0, q2, [SP, #-0x20]!
    // 0x16a7334: stp             x0, x4, [SP, #-0x10]!
    // 0x16a7338: r0 = AllocateDouble()
    //     0x16a7338: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16a733c: mov             x1, x0
    // 0x16a7340: ldp             x0, x4, [SP], #0x10
    // 0x16a7344: ldp             q0, q2, [SP], #0x20
    // 0x16a7348: ldp             q3, q4, [SP], #0x20
    // 0x16a734c: b               #0x16a6f98
    // 0x16a7350: stp             q1, q2, [SP, #-0x20]!
    // 0x16a7354: SaveReg d0
    //     0x16a7354: str             q0, [SP, #-0x10]!
    // 0x16a7358: stp             x6, x7, [SP, #-0x10]!
    // 0x16a735c: stp             x4, x5, [SP, #-0x10]!
    // 0x16a7360: stp             x0, x1, [SP, #-0x10]!
    // 0x16a7364: r0 = AllocateDouble()
    //     0x16a7364: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16a7368: mov             x2, x0
    // 0x16a736c: ldp             x0, x1, [SP], #0x10
    // 0x16a7370: ldp             x4, x5, [SP], #0x10
    // 0x16a7374: ldp             x6, x7, [SP], #0x10
    // 0x16a7378: RestoreReg d0
    //     0x16a7378: ldr             q0, [SP], #0x10
    // 0x16a737c: ldp             q1, q2, [SP], #0x20
    // 0x16a7380: b               #0x16a702c
    // 0x16a7384: stp             q2, q3, [SP, #-0x20]!
    // 0x16a7388: SaveReg d0
    //     0x16a7388: str             q0, [SP, #-0x10]!
    // 0x16a738c: SaveReg r0
    //     0x16a738c: str             x0, [SP, #-8]!
    // 0x16a7390: r0 = AllocateDouble()
    //     0x16a7390: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16a7394: mov             x1, x0
    // 0x16a7398: RestoreReg r0
    //     0x16a7398: ldr             x0, [SP], #8
    // 0x16a739c: RestoreReg d0
    //     0x16a739c: ldr             q0, [SP], #0x10
    // 0x16a73a0: ldp             q2, q3, [SP], #0x20
    // 0x16a73a4: b               #0x16a7090
    // 0x16a73a8: stp             q0, q3, [SP, #-0x20]!
    // 0x16a73ac: stp             x0, x1, [SP, #-0x10]!
    // 0x16a73b0: r0 = AllocateDouble()
    //     0x16a73b0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16a73b4: mov             x3, x0
    // 0x16a73b8: ldp             x0, x1, [SP], #0x10
    // 0x16a73bc: ldp             q0, q3, [SP], #0x20
    // 0x16a73c0: b               #0x16a70bc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x16a73e8, size: 0xc0
    // 0x16a73e8: EnterFrame
    //     0x16a73e8: stp             fp, lr, [SP, #-0x10]!
    //     0x16a73ec: mov             fp, SP
    // 0x16a73f0: AllocStack(0x20)
    //     0x16a73f0: sub             SP, SP, #0x20
    // 0x16a73f4: SetupParameters([dynamic _ /* r0 */])
    //     0x16a73f4: ldr             x0, [fp, #0x10]
    //     0x16a73f8: ldur            w1, [x0, #0x17]
    //     0x16a73fc: add             x1, x1, HEAP, lsl #32
    //     0x16a7400: stur            x1, [fp, #-0x10]
    // 0x16a7404: CheckStackOverflow
    //     0x16a7404: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16a7408: cmp             SP, x16
    //     0x16a740c: b.ls            #0x16a74a0
    // 0x16a7410: LoadField: r0 = r1->field_f
    //     0x16a7410: ldur            w0, [x1, #0xf]
    // 0x16a7414: DecompressPointer r0
    //     0x16a7414: add             x0, x0, HEAP, lsl #32
    // 0x16a7418: LoadField: r2 = r0->field_b
    //     0x16a7418: ldur            w2, [x0, #0xb]
    // 0x16a741c: DecompressPointer r2
    //     0x16a741c: add             x2, x2, HEAP, lsl #32
    // 0x16a7420: stur            x2, [fp, #-8]
    // 0x16a7424: r0 = ClipboardData()
    //     0x16a7424: bl              #0xee1eac  ; AllocateClipboardDataStub -> ClipboardData (size=0xc)
    // 0x16a7428: mov             x1, x0
    // 0x16a742c: ldur            x0, [fp, #-8]
    // 0x16a7430: StoreField: r1->field_7 = r0
    //     0x16a7430: stur            w0, [x1, #7]
    // 0x16a7434: r0 = setData()
    //     0x16a7434: bl              #0xee1e18  ; [package:flutter/src/services/clipboard.dart] Clipboard::setData
    // 0x16a7438: ldur            x1, [fp, #-0x10]
    // 0x16a743c: LoadField: r0 = r1->field_f
    //     0x16a743c: ldur            w0, [x1, #0xf]
    // 0x16a7440: DecompressPointer r0
    //     0x16a7440: add             x0, x0, HEAP, lsl #32
    // 0x16a7444: LoadField: r2 = r0->field_13
    //     0x16a7444: ldur            w2, [x0, #0x13]
    // 0x16a7448: DecompressPointer r2
    //     0x16a7448: add             x2, x2, HEAP, lsl #32
    // 0x16a744c: str             x2, [SP]
    // 0x16a7450: mov             x0, x2
    // 0x16a7454: ClosureCall
    //     0x16a7454: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x16a7458: ldur            x2, [x0, #0x1f]
    //     0x16a745c: blr             x2
    // 0x16a7460: ldur            x0, [fp, #-0x10]
    // 0x16a7464: LoadField: r1 = r0->field_13
    //     0x16a7464: ldur            w1, [x0, #0x13]
    // 0x16a7468: DecompressPointer r1
    //     0x16a7468: add             x1, x1, HEAP, lsl #32
    // 0x16a746c: r16 = Instance_TopNotificationType
    //     0x16a746c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13688] Obj!TopNotificationType@1590861
    //     0x16a7470: ldr             x16, [x16, #0x688]
    // 0x16a7474: r30 = Instance_Duration
    //     0x16a7474: ldr             lr, [PP, #0x980]  ; [pp+0x980] Obj!Duration@159ea71
    // 0x16a7478: stp             lr, x16, [SP]
    // 0x16a747c: r2 = "已复制"
    //     0x16a747c: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b6d0] "已复制"
    //     0x16a7480: ldr             x2, [x2, #0x6d0]
    // 0x16a7484: r4 = const [0, 0x4, 0x2, 0x2, duration, 0x3, type, 0x2, null]
    //     0x16a7484: add             x4, PP, #0x21, lsl #12  ; [pp+0x212d8] List(9) [0, 0x4, 0x2, 0x2, "duration", 0x3, "type", 0x2, Null]
    //     0x16a7488: ldr             x4, [x4, #0x2d8]
    // 0x16a748c: r0 = show()
    //     0x16a748c: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x16a7490: r0 = Null
    //     0x16a7490: mov             x0, NULL
    // 0x16a7494: LeaveFrame
    //     0x16a7494: mov             SP, fp
    //     0x16a7498: ldp             fp, lr, [SP], #0x10
    // 0x16a749c: ret
    //     0x16a749c: ret             
    // 0x16a74a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16a74a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16a74a4: b               #0x16a7410
  }
}

// class id: 8529, size: 0x18, field offset: 0xc
//   const constructor, 
class _BubbleBtn extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1671c14, size: 0x2c
    // 0x1671c14: EnterFrame
    //     0x1671c14: stp             fp, lr, [SP, #-0x10]!
    //     0x1671c18: mov             fp, SP
    // 0x1671c1c: mov             x0, x1
    // 0x1671c20: r1 = <_BubbleBtn>
    //     0x1671c20: add             x1, PP, #0x56, lsl #12  ; [pp+0x56ec8] TypeArguments: <_BubbleBtn>
    //     0x1671c24: ldr             x1, [x1, #0xec8]
    // 0x1671c28: r0 = _BubbleBtnState()
    //     0x1671c28: bl              #0x1671c40  ; Allocate_BubbleBtnStateStub -> _BubbleBtnState (size=0x18)
    // 0x1671c2c: r1 = false
    //     0x1671c2c: add             x1, NULL, #0x30  ; false
    // 0x1671c30: StoreField: r0->field_13 = r1
    //     0x1671c30: stur            w1, [x0, #0x13]
    // 0x1671c34: LeaveFrame
    //     0x1671c34: mov             SP, fp
    //     0x1671c38: ldp             fp, lr, [SP], #0x10
    // 0x1671c3c: ret
    //     0x1671c3c: ret             
  }
}

// class id: 9533, size: 0x18, field offset: 0x14
class _BubbleBtnState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x148a22c, size: 0x290
    // 0x148a22c: EnterFrame
    //     0x148a22c: stp             fp, lr, [SP, #-0x10]!
    //     0x148a230: mov             fp, SP
    // 0x148a234: AllocStack(0x60)
    //     0x148a234: sub             SP, SP, #0x60
    // 0x148a238: SetupParameters(_BubbleBtnState this /* r1 => r1, fp-0x8 */)
    //     0x148a238: stur            x1, [fp, #-8]
    // 0x148a23c: CheckStackOverflow
    //     0x148a23c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x148a240: cmp             SP, x16
    //     0x148a244: b.ls            #0x148a4b0
    // 0x148a248: r1 = 1
    //     0x148a248: movz            x1, #0x1
    // 0x148a24c: r0 = AllocateContext()
    //     0x148a24c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x148a250: mov             x1, x0
    // 0x148a254: ldur            x0, [fp, #-8]
    // 0x148a258: stur            x1, [fp, #-0x18]
    // 0x148a25c: StoreField: r1->field_f = r0
    //     0x148a25c: stur            w0, [x1, #0xf]
    // 0x148a260: LoadField: r2 = r0->field_13
    //     0x148a260: ldur            w2, [x0, #0x13]
    // 0x148a264: DecompressPointer r2
    //     0x148a264: add             x2, x2, HEAP, lsl #32
    // 0x148a268: tbnz            w2, #4, #0x148a278
    // 0x148a26c: d0 = 0.920000
    //     0x148a26c: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b4a8] IMM: double(0.92) from 0x3fed70a3d70a3d71
    //     0x148a270: ldr             d0, [x17, #0x4a8]
    // 0x148a274: b               #0x148a27c
    // 0x148a278: d0 = 1.000000
    //     0x148a278: fmov            d0, #1.00000000
    // 0x148a27c: stur            d0, [fp, #-0x30]
    // 0x148a280: LoadField: r2 = r0->field_b
    //     0x148a280: ldur            w2, [x0, #0xb]
    // 0x148a284: DecompressPointer r2
    //     0x148a284: add             x2, x2, HEAP, lsl #32
    // 0x148a288: stur            x2, [fp, #-0x10]
    // 0x148a28c: cmp             w2, NULL
    // 0x148a290: b.eq            #0x148a4b8
    // 0x148a294: LoadField: r0 = r2->field_b
    //     0x148a294: ldur            w0, [x2, #0xb]
    // 0x148a298: DecompressPointer r0
    //     0x148a298: add             x0, x0, HEAP, lsl #32
    // 0x148a29c: stur            x0, [fp, #-8]
    // 0x148a2a0: r0 = Icon()
    //     0x148a2a0: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x148a2a4: mov             x1, x0
    // 0x148a2a8: ldur            x0, [fp, #-8]
    // 0x148a2ac: stur            x1, [fp, #-0x20]
    // 0x148a2b0: StoreField: r1->field_b = r0
    //     0x148a2b0: stur            w0, [x1, #0xb]
    // 0x148a2b4: r0 = 16.000000
    //     0x148a2b4: add             x0, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x148a2b8: ldr             x0, [x0, #0x2c8]
    // 0x148a2bc: StoreField: r1->field_f = r0
    //     0x148a2bc: stur            w0, [x1, #0xf]
    // 0x148a2c0: r0 = Instance_Color
    //     0x148a2c0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x148a2c4: ldr             x0, [x0, #0x698]
    // 0x148a2c8: StoreField: r1->field_23 = r0
    //     0x148a2c8: stur            w0, [x1, #0x23]
    // 0x148a2cc: ldur            x0, [fp, #-0x10]
    // 0x148a2d0: LoadField: r2 = r0->field_f
    //     0x148a2d0: ldur            w2, [x0, #0xf]
    // 0x148a2d4: DecompressPointer r2
    //     0x148a2d4: add             x2, x2, HEAP, lsl #32
    // 0x148a2d8: stur            x2, [fp, #-8]
    // 0x148a2dc: r0 = Text()
    //     0x148a2dc: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x148a2e0: mov             x3, x0
    // 0x148a2e4: ldur            x0, [fp, #-8]
    // 0x148a2e8: stur            x3, [fp, #-0x10]
    // 0x148a2ec: StoreField: r3->field_b = r0
    //     0x148a2ec: stur            w0, [x3, #0xb]
    // 0x148a2f0: r0 = Instance_TextStyle
    //     0x148a2f0: add             x0, PP, #0x65, lsl #12  ; [pp+0x656d8] Obj!TextStyle@155f771
    //     0x148a2f4: ldr             x0, [x0, #0x6d8]
    // 0x148a2f8: StoreField: r3->field_13 = r0
    //     0x148a2f8: stur            w0, [x3, #0x13]
    // 0x148a2fc: r1 = Null
    //     0x148a2fc: mov             x1, NULL
    // 0x148a300: r2 = 6
    //     0x148a300: movz            x2, #0x6
    // 0x148a304: r0 = AllocateArray()
    //     0x148a304: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x148a308: mov             x2, x0
    // 0x148a30c: ldur            x0, [fp, #-0x20]
    // 0x148a310: stur            x2, [fp, #-8]
    // 0x148a314: StoreField: r2->field_f = r0
    //     0x148a314: stur            w0, [x2, #0xf]
    // 0x148a318: r16 = Instance_SizedBox
    //     0x148a318: add             x16, PP, #0x47, lsl #12  ; [pp+0x479c8] Obj!SizedBox@1588b31
    //     0x148a31c: ldr             x16, [x16, #0x9c8]
    // 0x148a320: StoreField: r2->field_13 = r16
    //     0x148a320: stur            w16, [x2, #0x13]
    // 0x148a324: ldur            x0, [fp, #-0x10]
    // 0x148a328: ArrayStore: r2[0] = r0  ; List_4
    //     0x148a328: stur            w0, [x2, #0x17]
    // 0x148a32c: r1 = <Widget>
    //     0x148a32c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x148a330: ldr             x1, [x1, #0x640]
    // 0x148a334: r0 = AllocateGrowableArray()
    //     0x148a334: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x148a338: mov             x1, x0
    // 0x148a33c: ldur            x0, [fp, #-8]
    // 0x148a340: stur            x1, [fp, #-0x10]
    // 0x148a344: StoreField: r1->field_f = r0
    //     0x148a344: stur            w0, [x1, #0xf]
    // 0x148a348: r0 = 6
    //     0x148a348: movz            x0, #0x6
    // 0x148a34c: StoreField: r1->field_b = r0
    //     0x148a34c: stur            w0, [x1, #0xb]
    // 0x148a350: r0 = Column()
    //     0x148a350: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x148a354: mov             x1, x0
    // 0x148a358: r0 = Instance_Axis
    //     0x148a358: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x148a35c: stur            x1, [fp, #-8]
    // 0x148a360: StoreField: r1->field_f = r0
    //     0x148a360: stur            w0, [x1, #0xf]
    // 0x148a364: r0 = Instance_MainAxisAlignment
    //     0x148a364: add             x0, PP, #0x18, lsl #12  ; [pp+0x18290] Obj!MainAxisAlignment@1599d81
    //     0x148a368: ldr             x0, [x0, #0x290]
    // 0x148a36c: StoreField: r1->field_13 = r0
    //     0x148a36c: stur            w0, [x1, #0x13]
    // 0x148a370: r0 = Instance_MainAxisSize
    //     0x148a370: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x148a374: ldr             x0, [x0, #0x298]
    // 0x148a378: ArrayStore: r1[0] = r0  ; List_4
    //     0x148a378: stur            w0, [x1, #0x17]
    // 0x148a37c: r0 = Instance_CrossAxisAlignment
    //     0x148a37c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x148a380: ldr             x0, [x0, #0x980]
    // 0x148a384: StoreField: r1->field_1b = r0
    //     0x148a384: stur            w0, [x1, #0x1b]
    // 0x148a388: r0 = Instance_VerticalDirection
    //     0x148a388: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x148a38c: ldr             x0, [x0, #0x660]
    // 0x148a390: StoreField: r1->field_23 = r0
    //     0x148a390: stur            w0, [x1, #0x23]
    // 0x148a394: r0 = Instance_Clip
    //     0x148a394: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x148a398: ldr             x0, [x0, #0x660]
    // 0x148a39c: StoreField: r1->field_2b = r0
    //     0x148a39c: stur            w0, [x1, #0x2b]
    // 0x148a3a0: StoreField: r1->field_2f = rZR
    //     0x148a3a0: stur            xzr, [x1, #0x2f]
    // 0x148a3a4: ldur            x0, [fp, #-0x10]
    // 0x148a3a8: StoreField: r1->field_b = r0
    //     0x148a3a8: stur            w0, [x1, #0xb]
    // 0x148a3ac: r0 = SizedBox()
    //     0x148a3ac: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x148a3b0: mov             x1, x0
    // 0x148a3b4: r0 = 46.000000
    //     0x148a3b4: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b1d0] 46
    //     0x148a3b8: ldr             x0, [x0, #0x1d0]
    // 0x148a3bc: stur            x1, [fp, #-0x10]
    // 0x148a3c0: StoreField: r1->field_f = r0
    //     0x148a3c0: stur            w0, [x1, #0xf]
    // 0x148a3c4: r0 = 44.000000
    //     0x148a3c4: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f428] 44
    //     0x148a3c8: ldr             x0, [x0, #0x428]
    // 0x148a3cc: StoreField: r1->field_13 = r0
    //     0x148a3cc: stur            w0, [x1, #0x13]
    // 0x148a3d0: ldur            x0, [fp, #-8]
    // 0x148a3d4: StoreField: r1->field_b = r0
    //     0x148a3d4: stur            w0, [x1, #0xb]
    // 0x148a3d8: r0 = AnimatedScale()
    //     0x148a3d8: bl              #0x11b00d0  ; AllocateAnimatedScaleStub -> AnimatedScale (size=0x2c)
    // 0x148a3dc: mov             x1, x0
    // 0x148a3e0: ldur            x0, [fp, #-0x10]
    // 0x148a3e4: stur            x1, [fp, #-8]
    // 0x148a3e8: ArrayStore: r1[0] = r0  ; List_4
    //     0x148a3e8: stur            w0, [x1, #0x17]
    // 0x148a3ec: ldur            d0, [fp, #-0x30]
    // 0x148a3f0: StoreField: r1->field_1b = d0
    //     0x148a3f0: stur            d0, [x1, #0x1b]
    // 0x148a3f4: r0 = Instance_Alignment
    //     0x148a3f4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x148a3f8: ldr             x0, [x0, #0x6c0]
    // 0x148a3fc: StoreField: r1->field_23 = r0
    //     0x148a3fc: stur            w0, [x1, #0x23]
    // 0x148a400: r0 = Instance_Cubic
    //     0x148a400: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1edc0] Obj!Cubic@15354e1
    //     0x148a404: ldr             x0, [x0, #0xdc0]
    // 0x148a408: StoreField: r1->field_b = r0
    //     0x148a408: stur            w0, [x1, #0xb]
    // 0x148a40c: r0 = Instance_Duration
    //     0x148a40c: add             x0, PP, #0x65, lsl #12  ; [pp+0x656e0] Obj!Duration@159efc1
    //     0x148a410: ldr             x0, [x0, #0x6e0]
    // 0x148a414: StoreField: r1->field_f = r0
    //     0x148a414: stur            w0, [x1, #0xf]
    // 0x148a418: r0 = GestureDetector()
    //     0x148a418: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x148a41c: ldur            x2, [fp, #-0x18]
    // 0x148a420: r1 = Function '<anonymous closure>':.
    //     0x148a420: add             x1, PP, #0x65, lsl #12  ; [pp+0x656e8] AnonymousClosure: (0x148a620), in [package:yi_shan/features/chat/presentation/widgets/chat_copy_bubble.dart] _BubbleBtnState::build (0x148a22c)
    //     0x148a424: ldr             x1, [x1, #0x6e8]
    // 0x148a428: stur            x0, [fp, #-0x10]
    // 0x148a42c: r0 = AllocateClosure()
    //     0x148a42c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x148a430: ldur            x2, [fp, #-0x18]
    // 0x148a434: r1 = Function '<anonymous closure>':.
    //     0x148a434: add             x1, PP, #0x65, lsl #12  ; [pp+0x656f0] AnonymousClosure: (0x148a5c0), in [package:yi_shan/features/chat/presentation/widgets/chat_copy_bubble.dart] _BubbleBtnState::build (0x148a22c)
    //     0x148a438: ldr             x1, [x1, #0x6f0]
    // 0x148a43c: stur            x0, [fp, #-0x20]
    // 0x148a440: r0 = AllocateClosure()
    //     0x148a440: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x148a444: ldur            x2, [fp, #-0x18]
    // 0x148a448: r1 = Function '<anonymous closure>':.
    //     0x148a448: add             x1, PP, #0x65, lsl #12  ; [pp+0x656f8] AnonymousClosure: (0x148a560), in [package:yi_shan/features/chat/presentation/widgets/chat_copy_bubble.dart] _BubbleBtnState::build (0x148a22c)
    //     0x148a44c: ldr             x1, [x1, #0x6f8]
    // 0x148a450: stur            x0, [fp, #-0x28]
    // 0x148a454: r0 = AllocateClosure()
    //     0x148a454: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x148a458: ldur            x2, [fp, #-0x18]
    // 0x148a45c: r1 = Function '<anonymous closure>':.
    //     0x148a45c: add             x1, PP, #0x65, lsl #12  ; [pp+0x65700] AnonymousClosure: (0x148a4e0), in [package:yi_shan/features/chat/presentation/widgets/chat_copy_bubble.dart] _BubbleBtnState::build (0x148a22c)
    //     0x148a460: ldr             x1, [x1, #0x700]
    // 0x148a464: stur            x0, [fp, #-0x18]
    // 0x148a468: r0 = AllocateClosure()
    //     0x148a468: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x148a46c: ldur            x16, [fp, #-0x20]
    // 0x148a470: ldur            lr, [fp, #-0x28]
    // 0x148a474: stp             lr, x16, [SP, #0x20]
    // 0x148a478: ldur            x16, [fp, #-0x18]
    // 0x148a47c: stp             x0, x16, [SP, #0x10]
    // 0x148a480: r16 = Instance_HitTestBehavior
    //     0x148a480: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x148a484: ldr             x16, [x16, #0x5e0]
    // 0x148a488: ldur            lr, [fp, #-8]
    // 0x148a48c: stp             lr, x16, [SP]
    // 0x148a490: ldur            x1, [fp, #-0x10]
    // 0x148a494: r4 = const [0, 0x7, 0x6, 0x1, behavior, 0x5, child, 0x6, onTap, 0x4, onTapCancel, 0x3, onTapDown, 0x1, onTapUp, 0x2, null]
    //     0x148a494: add             x4, PP, #0x65, lsl #12  ; [pp+0x65708] List(17) [0, 0x7, 0x6, 0x1, "behavior", 0x5, "child", 0x6, "onTap", 0x4, "onTapCancel", 0x3, "onTapDown", 0x1, "onTapUp", 0x2, Null]
    //     0x148a498: ldr             x4, [x4, #0x708]
    // 0x148a49c: r0 = GestureDetector()
    //     0x148a49c: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x148a4a0: ldur            x0, [fp, #-0x10]
    // 0x148a4a4: LeaveFrame
    //     0x148a4a4: mov             SP, fp
    //     0x148a4a8: ldp             fp, lr, [SP], #0x10
    // 0x148a4ac: ret
    //     0x148a4ac: ret             
    // 0x148a4b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x148a4b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x148a4b4: b               #0x148a248
    // 0x148a4b8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x148a4b8: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x148a4e0, size: 0x80
    // 0x148a4e0: EnterFrame
    //     0x148a4e0: stp             fp, lr, [SP, #-0x10]!
    //     0x148a4e4: mov             fp, SP
    // 0x148a4e8: AllocStack(0x10)
    //     0x148a4e8: sub             SP, SP, #0x10
    // 0x148a4ec: SetupParameters([dynamic _ /* r0 */])
    //     0x148a4ec: ldr             x0, [fp, #0x10]
    //     0x148a4f0: ldur            w1, [x0, #0x17]
    //     0x148a4f4: add             x1, x1, HEAP, lsl #32
    //     0x148a4f8: stur            x1, [fp, #-8]
    // 0x148a4fc: CheckStackOverflow
    //     0x148a4fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x148a500: cmp             SP, x16
    //     0x148a504: b.ls            #0x148a554
    // 0x148a508: r0 = lightImpact()
    //     0x148a508: bl              #0xee1c70  ; [package:flutter/src/services/haptic_feedback.dart] HapticFeedback::lightImpact
    // 0x148a50c: ldur            x0, [fp, #-8]
    // 0x148a510: LoadField: r1 = r0->field_f
    //     0x148a510: ldur            w1, [x0, #0xf]
    // 0x148a514: DecompressPointer r1
    //     0x148a514: add             x1, x1, HEAP, lsl #32
    // 0x148a518: LoadField: r0 = r1->field_b
    //     0x148a518: ldur            w0, [x1, #0xb]
    // 0x148a51c: DecompressPointer r0
    //     0x148a51c: add             x0, x0, HEAP, lsl #32
    // 0x148a520: cmp             w0, NULL
    // 0x148a524: b.eq            #0x148a55c
    // 0x148a528: LoadField: r1 = r0->field_13
    //     0x148a528: ldur            w1, [x0, #0x13]
    // 0x148a52c: DecompressPointer r1
    //     0x148a52c: add             x1, x1, HEAP, lsl #32
    // 0x148a530: str             x1, [SP]
    // 0x148a534: mov             x0, x1
    // 0x148a538: ClosureCall
    //     0x148a538: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x148a53c: ldur            x2, [x0, #0x1f]
    //     0x148a540: blr             x2
    // 0x148a544: r0 = Null
    //     0x148a544: mov             x0, NULL
    // 0x148a548: LeaveFrame
    //     0x148a548: mov             SP, fp
    //     0x148a54c: ldp             fp, lr, [SP], #0x10
    // 0x148a550: ret
    //     0x148a550: ret             
    // 0x148a554: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x148a554: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x148a558: b               #0x148a508
    // 0x148a55c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x148a55c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x148a560, size: 0x60
    // 0x148a560: EnterFrame
    //     0x148a560: stp             fp, lr, [SP, #-0x10]!
    //     0x148a564: mov             fp, SP
    // 0x148a568: AllocStack(0x8)
    //     0x148a568: sub             SP, SP, #8
    // 0x148a56c: SetupParameters([dynamic _ /* r0 */])
    //     0x148a56c: ldr             x0, [fp, #0x10]
    //     0x148a570: ldur            w2, [x0, #0x17]
    //     0x148a574: add             x2, x2, HEAP, lsl #32
    // 0x148a578: CheckStackOverflow
    //     0x148a578: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x148a57c: cmp             SP, x16
    //     0x148a580: b.ls            #0x148a5b8
    // 0x148a584: LoadField: r0 = r2->field_f
    //     0x148a584: ldur            w0, [x2, #0xf]
    // 0x148a588: DecompressPointer r0
    //     0x148a588: add             x0, x0, HEAP, lsl #32
    // 0x148a58c: stur            x0, [fp, #-8]
    // 0x148a590: r1 = Function '<anonymous closure>':.
    //     0x148a590: add             x1, PP, #0x65, lsl #12  ; [pp+0x65710] AnonymousClosure: (0x1459798), in [package:yi_shan/features/chat/presentation/widgets/model_selector_sheet.dart] _ModelCardState::build (0x148bdf4)
    //     0x148a594: ldr             x1, [x1, #0x710]
    // 0x148a598: r0 = AllocateClosure()
    //     0x148a598: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x148a59c: ldur            x1, [fp, #-8]
    // 0x148a5a0: mov             x2, x0
    // 0x148a5a4: r0 = setState()
    //     0x148a5a4: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x148a5a8: r0 = Null
    //     0x148a5a8: mov             x0, NULL
    // 0x148a5ac: LeaveFrame
    //     0x148a5ac: mov             SP, fp
    //     0x148a5b0: ldp             fp, lr, [SP], #0x10
    // 0x148a5b4: ret
    //     0x148a5b4: ret             
    // 0x148a5b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x148a5b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x148a5bc: b               #0x148a584
  }
  [closure] void <anonymous closure>(dynamic, TapUpDetails) {
    // ** addr: 0x148a5c0, size: 0x60
    // 0x148a5c0: EnterFrame
    //     0x148a5c0: stp             fp, lr, [SP, #-0x10]!
    //     0x148a5c4: mov             fp, SP
    // 0x148a5c8: AllocStack(0x8)
    //     0x148a5c8: sub             SP, SP, #8
    // 0x148a5cc: SetupParameters([dynamic _ /* r0 */])
    //     0x148a5cc: ldr             x0, [fp, #0x18]
    //     0x148a5d0: ldur            w2, [x0, #0x17]
    //     0x148a5d4: add             x2, x2, HEAP, lsl #32
    // 0x148a5d8: CheckStackOverflow
    //     0x148a5d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x148a5dc: cmp             SP, x16
    //     0x148a5e0: b.ls            #0x148a618
    // 0x148a5e4: LoadField: r0 = r2->field_f
    //     0x148a5e4: ldur            w0, [x2, #0xf]
    // 0x148a5e8: DecompressPointer r0
    //     0x148a5e8: add             x0, x0, HEAP, lsl #32
    // 0x148a5ec: stur            x0, [fp, #-8]
    // 0x148a5f0: r1 = Function '<anonymous closure>':.
    //     0x148a5f0: add             x1, PP, #0x65, lsl #12  ; [pp+0x65718] AnonymousClosure: (0x1459798), in [package:yi_shan/features/chat/presentation/widgets/model_selector_sheet.dart] _ModelCardState::build (0x148bdf4)
    //     0x148a5f4: ldr             x1, [x1, #0x718]
    // 0x148a5f8: r0 = AllocateClosure()
    //     0x148a5f8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x148a5fc: ldur            x1, [fp, #-8]
    // 0x148a600: mov             x2, x0
    // 0x148a604: r0 = setState()
    //     0x148a604: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x148a608: r0 = Null
    //     0x148a608: mov             x0, NULL
    // 0x148a60c: LeaveFrame
    //     0x148a60c: mov             SP, fp
    //     0x148a610: ldp             fp, lr, [SP], #0x10
    // 0x148a614: ret
    //     0x148a614: ret             
    // 0x148a618: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x148a618: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x148a61c: b               #0x148a5e4
  }
  [closure] void <anonymous closure>(dynamic, TapDownDetails) {
    // ** addr: 0x148a620, size: 0x60
    // 0x148a620: EnterFrame
    //     0x148a620: stp             fp, lr, [SP, #-0x10]!
    //     0x148a624: mov             fp, SP
    // 0x148a628: AllocStack(0x8)
    //     0x148a628: sub             SP, SP, #8
    // 0x148a62c: SetupParameters([dynamic _ /* r0 */])
    //     0x148a62c: ldr             x0, [fp, #0x18]
    //     0x148a630: ldur            w2, [x0, #0x17]
    //     0x148a634: add             x2, x2, HEAP, lsl #32
    // 0x148a638: CheckStackOverflow
    //     0x148a638: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x148a63c: cmp             SP, x16
    //     0x148a640: b.ls            #0x148a678
    // 0x148a644: LoadField: r0 = r2->field_f
    //     0x148a644: ldur            w0, [x2, #0xf]
    // 0x148a648: DecompressPointer r0
    //     0x148a648: add             x0, x0, HEAP, lsl #32
    // 0x148a64c: stur            x0, [fp, #-8]
    // 0x148a650: r1 = Function '<anonymous closure>':.
    //     0x148a650: add             x1, PP, #0x65, lsl #12  ; [pp+0x65720] AnonymousClosure: (0xfd99f0), in [package:yi_shan/features/phone/presentation/widgets/phone_desktop.dart] _ProgressivePhoneWallpaperState::build (0x15573f4)
    //     0x148a654: ldr             x1, [x1, #0x720]
    // 0x148a658: r0 = AllocateClosure()
    //     0x148a658: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x148a65c: ldur            x1, [fp, #-8]
    // 0x148a660: mov             x2, x0
    // 0x148a664: r0 = setState()
    //     0x148a664: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x148a668: r0 = Null
    //     0x148a668: mov             x0, NULL
    // 0x148a66c: LeaveFrame
    //     0x148a66c: mov             SP, fp
    //     0x148a670: ldp             fp, lr, [SP], #0x10
    // 0x148a674: ret
    //     0x148a674: ret             
    // 0x148a678: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x148a678: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x148a67c: b               #0x148a644
  }
}
