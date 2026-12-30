// lib: , url: package:yi_shan/core/utils/image_bytes_for_interactive_crop.dart

// class id: 1051002, size: 0x8
class :: {

  static _ shrinkImageBytesForInteractiveCrop(/* No info */) async {
    // ** addr: 0xf9b654, size: 0x818
    // 0xf9b654: EnterFrame
    //     0xf9b654: stp             fp, lr, [SP, #-0x10]!
    //     0xf9b658: mov             fp, SP
    // 0xf9b65c: AllocStack(0x118)
    //     0xf9b65c: sub             SP, SP, #0x118
    // 0xf9b660: SetupParameters(dynamic _ /* r1 => r1, fp-0xc8 */, dynamic _ /* r2 => r2, fp-0xd0 */)
    //     0xf9b660: stur            NULL, [fp, #-8]
    //     0xf9b664: stur            x1, [fp, #-0xc8]
    //     0xf9b668: stur            x2, [fp, #-0xd0]
    // 0xf9b66c: CheckStackOverflow
    //     0xf9b66c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf9b670: cmp             SP, x16
    //     0xf9b674: b.ls            #0xf9be24
    // 0xf9b678: InitAsync() -> Future<Uint8List>
    //     0xf9b678: add             x0, PP, #0xb, lsl #12  ; [pp+0xb0f0] TypeArguments: <Uint8List>
    //     0xf9b67c: ldr             x0, [x0, #0xf0]
    //     0xf9b680: bl              #0xac251c  ; InitAsyncStub
    // 0xf9b684: ldur            x0, [fp, #-0xc8]
    // 0xf9b688: LoadField: r1 = r0->field_13
    //     0xf9b688: ldur            w1, [x0, #0x13]
    // 0xf9b68c: cbz             w1, #0xf9b69c
    // 0xf9b690: ldur            x2, [fp, #-0xd0]
    // 0xf9b694: cmp             x2, #0x100
    // 0xf9b698: b.ge            #0xf9b6a0
    // 0xf9b69c: r0 = ReturnAsyncNotFuture()
    //     0xf9b69c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf9b6a0: mov             x1, x0
    // 0xf9b6a4: r0 = fromUint8List()
    //     0xf9b6a4: bl              #0xbc3394  ; [dart:ui] ImmutableBuffer::fromUint8List
    // 0xf9b6a8: mov             x1, x0
    // 0xf9b6ac: stur            x1, [fp, #-0xd8]
    // 0xf9b6b0: r0 = Await()
    //     0xf9b6b0: bl              #0xac22d8  ; AwaitStub
    // 0xf9b6b4: mov             x1, x0
    // 0xf9b6b8: stur            x0, [fp, #-0xd8]
    // 0xf9b6bc: r0 = encoded()
    //     0xf9b6bc: bl              #0xa1d1dc  ; [dart:ui] ImageDescriptor::encoded
    // 0xf9b6c0: mov             x1, x0
    // 0xf9b6c4: stur            x1, [fp, #-0xe0]
    // 0xf9b6c8: r0 = Await()
    //     0xf9b6c8: bl              #0xac22d8  ; AwaitStub
    // 0xf9b6cc: mov             x1, x0
    // 0xf9b6d0: stur            x0, [fp, #-0xe0]
    // 0xf9b6d4: r0 = width()
    //     0xf9b6d4: bl              #0xbc31b4  ; [dart:ui] _NativeImageDescriptor::width
    // 0xf9b6d8: ldur            x1, [fp, #-0xe0]
    // 0xf9b6dc: stur            x0, [fp, #-0xe8]
    // 0xf9b6e0: r0 = height()
    //     0xf9b6e0: bl              #0xbc303c  ; [dart:ui] _NativeImageDescriptor::height
    // 0xf9b6e4: mov             x1, x0
    // 0xf9b6e8: ldur            x0, [fp, #-0xe8]
    // 0xf9b6ec: cmp             x0, #1
    // 0xf9b6f0: b.lt            #0xf9b6fc
    // 0xf9b6f4: cmp             x1, #1
    // 0xf9b6f8: b.ge            #0xf9b794
    // 0xf9b6fc: ldur            x0, [fp, #-0xe0]
    // 0xf9b700: cmp             w0, NULL
    // 0xf9b704: b.eq            #0xf9b744
    // 0xf9b708: LoadField: r1 = r0->field_7
    //     0xf9b708: ldur            w1, [x0, #7]
    // 0xf9b70c: DecompressPointer r1
    //     0xf9b70c: add             x1, x1, HEAP, lsl #32
    // 0xf9b710: cmp             w1, NULL
    // 0xf9b714: b.eq            #0xf9be2c
    // 0xf9b718: LoadField: r2 = r1->field_7
    //     0xf9b718: ldur            x2, [x1, #7]
    // 0xf9b71c: ldr             x1, [x2]
    // 0xf9b720: cbz             x1, #0xf9bc18
    // 0xf9b724: mov             x2, x1
    // 0xf9b728: stur            x2, [fp, #-0xf0]
    // 0xf9b72c: r1 = <Never>
    //     0xf9b72c: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xf9b730: r0 = Pointer()
    //     0xf9b730: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xf9b734: mov             x1, x0
    // 0xf9b738: ldur            x0, [fp, #-0xf0]
    // 0xf9b73c: StoreField: r1->field_7 = r0
    //     0xf9b73c: stur            x0, [x1, #7]
    // 0xf9b740: r0 = _dispose$Method$FfiNative()
    //     0xf9b740: bl              #0xdac388  ; [dart:ui] _NativeImageDescriptor::_dispose$Method$FfiNative
    // 0xf9b744: ldur            x0, [fp, #-0xd8]
    // 0xf9b748: cmp             w0, NULL
    // 0xf9b74c: b.eq            #0xf9b78c
    // 0xf9b750: LoadField: r1 = r0->field_7
    //     0xf9b750: ldur            w1, [x0, #7]
    // 0xf9b754: DecompressPointer r1
    //     0xf9b754: add             x1, x1, HEAP, lsl #32
    // 0xf9b758: cmp             w1, NULL
    // 0xf9b75c: b.eq            #0xf9be30
    // 0xf9b760: LoadField: r2 = r1->field_7
    //     0xf9b760: ldur            x2, [x1, #7]
    // 0xf9b764: ldr             x1, [x2]
    // 0xf9b768: cbz             x1, #0xf9bc28
    // 0xf9b76c: mov             x2, x1
    // 0xf9b770: stur            x2, [fp, #-0xf0]
    // 0xf9b774: r1 = <Never>
    //     0xf9b774: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xf9b778: r0 = Pointer()
    //     0xf9b778: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xf9b77c: mov             x1, x0
    // 0xf9b780: ldur            x0, [fp, #-0xf0]
    // 0xf9b784: StoreField: r1->field_7 = r0
    //     0xf9b784: stur            x0, [x1, #7]
    // 0xf9b788: r0 = __dispose$Method$FfiNative()
    //     0xf9b788: bl              #0xbc2900  ; [dart:ui] ImmutableBuffer::__dispose$Method$FfiNative
    // 0xf9b78c: ldur            x0, [fp, #-0xc8]
    // 0xf9b790: r0 = ReturnAsyncNotFuture()
    //     0xf9b790: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf9b794: ldur            x2, [fp, #-0xd0]
    // 0xf9b798: cmp             x0, x2
    // 0xf9b79c: b.gt            #0xf9b840
    // 0xf9b7a0: cmp             x1, x2
    // 0xf9b7a4: b.gt            #0xf9b840
    // 0xf9b7a8: ldur            x0, [fp, #-0xe0]
    // 0xf9b7ac: cmp             w0, NULL
    // 0xf9b7b0: b.eq            #0xf9b7f0
    // 0xf9b7b4: LoadField: r1 = r0->field_7
    //     0xf9b7b4: ldur            w1, [x0, #7]
    // 0xf9b7b8: DecompressPointer r1
    //     0xf9b7b8: add             x1, x1, HEAP, lsl #32
    // 0xf9b7bc: cmp             w1, NULL
    // 0xf9b7c0: b.eq            #0xf9be34
    // 0xf9b7c4: LoadField: r2 = r1->field_7
    //     0xf9b7c4: ldur            x2, [x1, #7]
    // 0xf9b7c8: ldr             x1, [x2]
    // 0xf9b7cc: cbz             x1, #0xf9bc38
    // 0xf9b7d0: mov             x2, x1
    // 0xf9b7d4: stur            x2, [fp, #-0xf0]
    // 0xf9b7d8: r1 = <Never>
    //     0xf9b7d8: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xf9b7dc: r0 = Pointer()
    //     0xf9b7dc: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xf9b7e0: mov             x1, x0
    // 0xf9b7e4: ldur            x0, [fp, #-0xf0]
    // 0xf9b7e8: StoreField: r1->field_7 = r0
    //     0xf9b7e8: stur            x0, [x1, #7]
    // 0xf9b7ec: r0 = _dispose$Method$FfiNative()
    //     0xf9b7ec: bl              #0xdac388  ; [dart:ui] _NativeImageDescriptor::_dispose$Method$FfiNative
    // 0xf9b7f0: ldur            x0, [fp, #-0xd8]
    // 0xf9b7f4: cmp             w0, NULL
    // 0xf9b7f8: b.eq            #0xf9b838
    // 0xf9b7fc: LoadField: r1 = r0->field_7
    //     0xf9b7fc: ldur            w1, [x0, #7]
    // 0xf9b800: DecompressPointer r1
    //     0xf9b800: add             x1, x1, HEAP, lsl #32
    // 0xf9b804: cmp             w1, NULL
    // 0xf9b808: b.eq            #0xf9be38
    // 0xf9b80c: LoadField: r2 = r1->field_7
    //     0xf9b80c: ldur            x2, [x1, #7]
    // 0xf9b810: ldr             x1, [x2]
    // 0xf9b814: cbz             x1, #0xf9bc48
    // 0xf9b818: mov             x2, x1
    // 0xf9b81c: stur            x2, [fp, #-0xf0]
    // 0xf9b820: r1 = <Never>
    //     0xf9b820: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xf9b824: r0 = Pointer()
    //     0xf9b824: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xf9b828: mov             x1, x0
    // 0xf9b82c: ldur            x0, [fp, #-0xf0]
    // 0xf9b830: StoreField: r1->field_7 = r0
    //     0xf9b830: stur            x0, [x1, #7]
    // 0xf9b834: r0 = __dispose$Method$FfiNative()
    //     0xf9b834: bl              #0xbc2900  ; [dart:ui] ImmutableBuffer::__dispose$Method$FfiNative
    // 0xf9b838: ldur            x0, [fp, #-0xc8]
    // 0xf9b83c: r0 = ReturnAsyncNotFuture()
    //     0xf9b83c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf9b840: cmp             x0, x1
    // 0xf9b844: b.lt            #0xf9b870
    // 0xf9b848: lsl             x0, x2, #1
    // 0xf9b84c: str             x0, [SP]
    // 0xf9b850: ldur            x1, [fp, #-0xc8]
    // 0xf9b854: r4 = const [0, 0x2, 0x1, 0x1, targetWidth, 0x1, null]
    //     0xf9b854: add             x4, PP, #0x11, lsl #12  ; [pp+0x11ad8] List(7) [0, 0x2, 0x1, 0x1, "targetWidth", 0x1, Null]
    //     0xf9b858: ldr             x4, [x4, #0xad8]
    // 0xf9b85c: r0 = instantiateImageCodec()
    //     0xf9b85c: bl              #0xbc25cc  ; [dart:ui] ::instantiateImageCodec
    // 0xf9b860: mov             x1, x0
    // 0xf9b864: stur            x1, [fp, #-0xf8]
    // 0xf9b868: r0 = Await()
    //     0xf9b868: bl              #0xac22d8  ; AwaitStub
    // 0xf9b86c: b               #0xf9b898
    // 0xf9b870: mov             x0, x2
    // 0xf9b874: lsl             x1, x0, #1
    // 0xf9b878: str             x1, [SP]
    // 0xf9b87c: ldur            x1, [fp, #-0xc8]
    // 0xf9b880: r4 = const [0, 0x2, 0x1, 0x1, targetHeight, 0x1, null]
    //     0xf9b880: add             x4, PP, #0x3e, lsl #12  ; [pp+0x3eff8] List(7) [0, 0x2, 0x1, 0x1, "targetHeight", 0x1, Null]
    //     0xf9b884: ldr             x4, [x4, #0xff8]
    // 0xf9b888: r0 = instantiateImageCodec()
    //     0xf9b888: bl              #0xbc25cc  ; [dart:ui] ::instantiateImageCodec
    // 0xf9b88c: mov             x1, x0
    // 0xf9b890: stur            x1, [fp, #-0xf8]
    // 0xf9b894: r0 = Await()
    //     0xf9b894: bl              #0xac22d8  ; AwaitStub
    // 0xf9b898: mov             x1, x0
    // 0xf9b89c: stur            x0, [fp, #-0xf8]
    // 0xf9b8a0: r0 = getNextFrame()
    //     0xf9b8a0: bl              #0xa70344  ; [dart:ui] _NativeCodec::getNextFrame
    // 0xf9b8a4: mov             x1, x0
    // 0xf9b8a8: stur            x1, [fp, #-0x100]
    // 0xf9b8ac: r0 = Await()
    //     0xf9b8ac: bl              #0xac22d8  ; AwaitStub
    // 0xf9b8b0: r17 = -264
    //     0xf9b8b0: movn            x17, #0x107
    // 0xf9b8b4: str             x0, [fp, x17]
    // 0xf9b8b8: LoadField: r2 = r0->field_b
    //     0xf9b8b8: ldur            w2, [x0, #0xb]
    // 0xf9b8bc: DecompressPointer r2
    //     0xf9b8bc: add             x2, x2, HEAP, lsl #32
    // 0xf9b8c0: stur            x2, [fp, #-0x100]
    // 0xf9b8c4: r16 = Instance_ImageByteFormat
    //     0xf9b8c4: add             x16, PP, #0x11, lsl #12  ; [pp+0x11b00] Obj!ImageByteFormat@159e221
    //     0xf9b8c8: ldr             x16, [x16, #0xb00]
    // 0xf9b8cc: str             x16, [SP]
    // 0xf9b8d0: mov             x1, x2
    // 0xf9b8d4: r4 = const [0, 0x2, 0x1, 0x1, format, 0x1, null]
    //     0xf9b8d4: add             x4, PP, #0x11, lsl #12  ; [pp+0x11b08] List(7) [0, 0x2, 0x1, 0x1, "format", 0x1, Null]
    //     0xf9b8d8: ldr             x4, [x4, #0xb08]
    // 0xf9b8dc: r0 = toByteData()
    //     0xf9b8dc: bl              #0xba00d4  ; [dart:ui] Image::toByteData
    // 0xf9b8e0: mov             x1, x0
    // 0xf9b8e4: r17 = -272
    //     0xf9b8e4: movn            x17, #0x10f
    // 0xf9b8e8: str             x1, [fp, x17]
    // 0xf9b8ec: r0 = Await()
    //     0xf9b8ec: bl              #0xac22d8  ; AwaitStub
    // 0xf9b8f0: mov             x2, x0
    // 0xf9b8f4: r17 = -264
    //     0xf9b8f4: movn            x17, #0x107
    // 0xf9b8f8: str             x2, [fp, x17]
    // 0xf9b8fc: cmp             w2, NULL
    // 0xf9b900: b.ne            #0xf9b9f0
    // 0xf9b904: ldur            x0, [fp, #-0xf8]
    // 0xf9b908: ldur            x1, [fp, #-0x100]
    // 0xf9b90c: r0 = dispose()
    //     0xf9b90c: bl              #0xa700f4  ; [dart:ui] Image::dispose
    // 0xf9b910: ldur            x0, [fp, #-0xf8]
    // 0xf9b914: cmp             w0, NULL
    // 0xf9b918: b.eq            #0xf9b958
    // 0xf9b91c: LoadField: r1 = r0->field_7
    //     0xf9b91c: ldur            w1, [x0, #7]
    // 0xf9b920: DecompressPointer r1
    //     0xf9b920: add             x1, x1, HEAP, lsl #32
    // 0xf9b924: cmp             w1, NULL
    // 0xf9b928: b.eq            #0xf9be3c
    // 0xf9b92c: LoadField: r2 = r1->field_7
    //     0xf9b92c: ldur            x2, [x1, #7]
    // 0xf9b930: ldr             x1, [x2]
    // 0xf9b934: cbz             x1, #0xf9bc58
    // 0xf9b938: mov             x2, x1
    // 0xf9b93c: stur            x2, [fp, #-0xd0]
    // 0xf9b940: r1 = <Never>
    //     0xf9b940: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xf9b944: r0 = Pointer()
    //     0xf9b944: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xf9b948: mov             x1, x0
    // 0xf9b94c: ldur            x0, [fp, #-0xd0]
    // 0xf9b950: StoreField: r1->field_7 = r0
    //     0xf9b950: stur            x0, [x1, #7]
    // 0xf9b954: r0 = _dispose$Method$FfiNative()
    //     0xf9b954: bl              #0xa70fb4  ; [dart:ui] _NativeCodec::_dispose$Method$FfiNative
    // 0xf9b958: ldur            x0, [fp, #-0xe0]
    // 0xf9b95c: cmp             w0, NULL
    // 0xf9b960: b.eq            #0xf9b9a0
    // 0xf9b964: LoadField: r1 = r0->field_7
    //     0xf9b964: ldur            w1, [x0, #7]
    // 0xf9b968: DecompressPointer r1
    //     0xf9b968: add             x1, x1, HEAP, lsl #32
    // 0xf9b96c: cmp             w1, NULL
    // 0xf9b970: b.eq            #0xf9be40
    // 0xf9b974: LoadField: r2 = r1->field_7
    //     0xf9b974: ldur            x2, [x1, #7]
    // 0xf9b978: ldr             x1, [x2]
    // 0xf9b97c: cbz             x1, #0xf9bc68
    // 0xf9b980: mov             x2, x1
    // 0xf9b984: stur            x2, [fp, #-0xd0]
    // 0xf9b988: r1 = <Never>
    //     0xf9b988: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xf9b98c: r0 = Pointer()
    //     0xf9b98c: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xf9b990: mov             x1, x0
    // 0xf9b994: ldur            x0, [fp, #-0xd0]
    // 0xf9b998: StoreField: r1->field_7 = r0
    //     0xf9b998: stur            x0, [x1, #7]
    // 0xf9b99c: r0 = _dispose$Method$FfiNative()
    //     0xf9b99c: bl              #0xdac388  ; [dart:ui] _NativeImageDescriptor::_dispose$Method$FfiNative
    // 0xf9b9a0: ldur            x0, [fp, #-0xd8]
    // 0xf9b9a4: cmp             w0, NULL
    // 0xf9b9a8: b.eq            #0xf9b9e8
    // 0xf9b9ac: LoadField: r1 = r0->field_7
    //     0xf9b9ac: ldur            w1, [x0, #7]
    // 0xf9b9b0: DecompressPointer r1
    //     0xf9b9b0: add             x1, x1, HEAP, lsl #32
    // 0xf9b9b4: cmp             w1, NULL
    // 0xf9b9b8: b.eq            #0xf9be44
    // 0xf9b9bc: LoadField: r2 = r1->field_7
    //     0xf9b9bc: ldur            x2, [x1, #7]
    // 0xf9b9c0: ldr             x1, [x2]
    // 0xf9b9c4: cbz             x1, #0xf9bc78
    // 0xf9b9c8: mov             x2, x1
    // 0xf9b9cc: stur            x2, [fp, #-0xd0]
    // 0xf9b9d0: r1 = <Never>
    //     0xf9b9d0: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xf9b9d4: r0 = Pointer()
    //     0xf9b9d4: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xf9b9d8: mov             x1, x0
    // 0xf9b9dc: ldur            x0, [fp, #-0xd0]
    // 0xf9b9e0: StoreField: r1->field_7 = r0
    //     0xf9b9e0: stur            x0, [x1, #7]
    // 0xf9b9e4: r0 = __dispose$Method$FfiNative()
    //     0xf9b9e4: bl              #0xbc2900  ; [dart:ui] ImmutableBuffer::__dispose$Method$FfiNative
    // 0xf9b9e8: ldur            x0, [fp, #-0xc8]
    // 0xf9b9ec: r0 = ReturnAsyncNotFuture()
    //     0xf9b9ec: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf9b9f0: r0 = LoadClassIdInstr(r2)
    //     0xf9b9f0: ldur            x0, [x2, #-1]
    //     0xf9b9f4: ubfx            x0, x0, #0xc, #0x14
    // 0xf9b9f8: mov             x1, x2
    // 0xf9b9fc: r0 = GDT[cid_x0 + -0xf96]()
    //     0xf9b9fc: sub             lr, x0, #0xf96
    //     0xf9ba00: ldr             lr, [x21, lr, lsl #3]
    //     0xf9ba04: blr             lr
    // 0xf9ba08: r1 = LoadClassIdInstr(r0)
    //     0xf9ba08: ldur            x1, [x0, #-1]
    //     0xf9ba0c: ubfx            x1, x1, #0xc, #0x14
    // 0xf9ba10: mov             x16, x0
    // 0xf9ba14: mov             x0, x1
    // 0xf9ba18: mov             x1, x16
    // 0xf9ba1c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf9ba1c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf9ba20: r0 = GDT[cid_x0 + -0xf0c]()
    //     0xf9ba20: sub             lr, x0, #0xf0c
    //     0xf9ba24: ldr             lr, [x21, lr, lsl #3]
    //     0xf9ba28: blr             lr
    // 0xf9ba2c: r17 = -264
    //     0xf9ba2c: movn            x17, #0x107
    // 0xf9ba30: str             x0, [fp, x17]
    // 0xf9ba34: ldur            x2, [fp, #-0xf8]
    // 0xf9ba38: ldur            x1, [fp, #-0x100]
    // 0xf9ba3c: r0 = dispose()
    //     0xf9ba3c: bl              #0xa700f4  ; [dart:ui] Image::dispose
    // 0xf9ba40: ldur            x0, [fp, #-0xf8]
    // 0xf9ba44: cmp             w0, NULL
    // 0xf9ba48: b.eq            #0xf9ba88
    // 0xf9ba4c: LoadField: r1 = r0->field_7
    //     0xf9ba4c: ldur            w1, [x0, #7]
    // 0xf9ba50: DecompressPointer r1
    //     0xf9ba50: add             x1, x1, HEAP, lsl #32
    // 0xf9ba54: cmp             w1, NULL
    // 0xf9ba58: b.eq            #0xf9be48
    // 0xf9ba5c: LoadField: r2 = r1->field_7
    //     0xf9ba5c: ldur            x2, [x1, #7]
    // 0xf9ba60: ldr             x1, [x2]
    // 0xf9ba64: cbz             x1, #0xf9bc88
    // 0xf9ba68: mov             x2, x1
    // 0xf9ba6c: stur            x2, [fp, #-0xd0]
    // 0xf9ba70: r1 = <Never>
    //     0xf9ba70: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xf9ba74: r0 = Pointer()
    //     0xf9ba74: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xf9ba78: mov             x1, x0
    // 0xf9ba7c: ldur            x0, [fp, #-0xd0]
    // 0xf9ba80: StoreField: r1->field_7 = r0
    //     0xf9ba80: stur            x0, [x1, #7]
    // 0xf9ba84: r0 = _dispose$Method$FfiNative()
    //     0xf9ba84: bl              #0xa70fb4  ; [dart:ui] _NativeCodec::_dispose$Method$FfiNative
    // 0xf9ba88: ldur            x0, [fp, #-0xe0]
    // 0xf9ba8c: cmp             w0, NULL
    // 0xf9ba90: b.eq            #0xf9bad0
    // 0xf9ba94: LoadField: r1 = r0->field_7
    //     0xf9ba94: ldur            w1, [x0, #7]
    // 0xf9ba98: DecompressPointer r1
    //     0xf9ba98: add             x1, x1, HEAP, lsl #32
    // 0xf9ba9c: cmp             w1, NULL
    // 0xf9baa0: b.eq            #0xf9be4c
    // 0xf9baa4: LoadField: r2 = r1->field_7
    //     0xf9baa4: ldur            x2, [x1, #7]
    // 0xf9baa8: ldr             x1, [x2]
    // 0xf9baac: cbz             x1, #0xf9bc98
    // 0xf9bab0: mov             x2, x1
    // 0xf9bab4: stur            x2, [fp, #-0xd0]
    // 0xf9bab8: r1 = <Never>
    //     0xf9bab8: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xf9babc: r0 = Pointer()
    //     0xf9babc: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xf9bac0: mov             x1, x0
    // 0xf9bac4: ldur            x0, [fp, #-0xd0]
    // 0xf9bac8: StoreField: r1->field_7 = r0
    //     0xf9bac8: stur            x0, [x1, #7]
    // 0xf9bacc: r0 = _dispose$Method$FfiNative()
    //     0xf9bacc: bl              #0xdac388  ; [dart:ui] _NativeImageDescriptor::_dispose$Method$FfiNative
    // 0xf9bad0: ldur            x0, [fp, #-0xd8]
    // 0xf9bad4: cmp             w0, NULL
    // 0xf9bad8: b.eq            #0xf9bb18
    // 0xf9badc: LoadField: r1 = r0->field_7
    //     0xf9badc: ldur            w1, [x0, #7]
    // 0xf9bae0: DecompressPointer r1
    //     0xf9bae0: add             x1, x1, HEAP, lsl #32
    // 0xf9bae4: cmp             w1, NULL
    // 0xf9bae8: b.eq            #0xf9be50
    // 0xf9baec: LoadField: r2 = r1->field_7
    //     0xf9baec: ldur            x2, [x1, #7]
    // 0xf9baf0: ldr             x1, [x2]
    // 0xf9baf4: cbz             x1, #0xf9bca8
    // 0xf9baf8: mov             x2, x1
    // 0xf9bafc: stur            x2, [fp, #-0xd0]
    // 0xf9bb00: r1 = <Never>
    //     0xf9bb00: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xf9bb04: r0 = Pointer()
    //     0xf9bb04: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xf9bb08: mov             x1, x0
    // 0xf9bb0c: ldur            x0, [fp, #-0xd0]
    // 0xf9bb10: StoreField: r1->field_7 = r0
    //     0xf9bb10: stur            x0, [x1, #7]
    // 0xf9bb14: r0 = __dispose$Method$FfiNative()
    //     0xf9bb14: bl              #0xbc2900  ; [dart:ui] ImmutableBuffer::__dispose$Method$FfiNative
    // 0xf9bb18: r17 = -264
    //     0xf9bb18: movn            x17, #0x107
    // 0xf9bb1c: ldr             x0, [fp, x17]
    // 0xf9bb20: r0 = ReturnAsyncNotFuture()
    //     0xf9bb20: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf9bb24: sub             SP, fp, #0x118
    // 0xf9bb28: ldur            x1, [fp, #-0xc0]
    // 0xf9bb2c: cmp             w1, NULL
    // 0xf9bb30: b.eq            #0xf9bb38
    // 0xf9bb34: r0 = dispose()
    //     0xf9bb34: bl              #0xa700f4  ; [dart:ui] Image::dispose
    // 0xf9bb38: ldur            x0, [fp, #-0xb8]
    // 0xf9bb3c: cmp             w0, NULL
    // 0xf9bb40: b.eq            #0xf9bb80
    // 0xf9bb44: LoadField: r1 = r0->field_7
    //     0xf9bb44: ldur            w1, [x0, #7]
    // 0xf9bb48: DecompressPointer r1
    //     0xf9bb48: add             x1, x1, HEAP, lsl #32
    // 0xf9bb4c: cmp             w1, NULL
    // 0xf9bb50: b.eq            #0xf9be54
    // 0xf9bb54: LoadField: r2 = r1->field_7
    //     0xf9bb54: ldur            x2, [x1, #7]
    // 0xf9bb58: ldr             x1, [x2]
    // 0xf9bb5c: cbz             x1, #0xf9bcb8
    // 0xf9bb60: mov             x2, x1
    // 0xf9bb64: stur            x2, [fp, #-0xd0]
    // 0xf9bb68: r1 = <Never>
    //     0xf9bb68: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xf9bb6c: r0 = Pointer()
    //     0xf9bb6c: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xf9bb70: mov             x1, x0
    // 0xf9bb74: ldur            x0, [fp, #-0xd0]
    // 0xf9bb78: StoreField: r1->field_7 = r0
    //     0xf9bb78: stur            x0, [x1, #7]
    // 0xf9bb7c: r0 = _dispose$Method$FfiNative()
    //     0xf9bb7c: bl              #0xa70fb4  ; [dart:ui] _NativeCodec::_dispose$Method$FfiNative
    // 0xf9bb80: ldur            x0, [fp, #-0xb0]
    // 0xf9bb84: cmp             w0, NULL
    // 0xf9bb88: b.eq            #0xf9bbc8
    // 0xf9bb8c: LoadField: r1 = r0->field_7
    //     0xf9bb8c: ldur            w1, [x0, #7]
    // 0xf9bb90: DecompressPointer r1
    //     0xf9bb90: add             x1, x1, HEAP, lsl #32
    // 0xf9bb94: cmp             w1, NULL
    // 0xf9bb98: b.eq            #0xf9be58
    // 0xf9bb9c: LoadField: r2 = r1->field_7
    //     0xf9bb9c: ldur            x2, [x1, #7]
    // 0xf9bba0: ldr             x1, [x2]
    // 0xf9bba4: cbz             x1, #0xf9bcc8
    // 0xf9bba8: mov             x2, x1
    // 0xf9bbac: stur            x2, [fp, #-0xd0]
    // 0xf9bbb0: r1 = <Never>
    //     0xf9bbb0: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xf9bbb4: r0 = Pointer()
    //     0xf9bbb4: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xf9bbb8: mov             x1, x0
    // 0xf9bbbc: ldur            x0, [fp, #-0xd0]
    // 0xf9bbc0: StoreField: r1->field_7 = r0
    //     0xf9bbc0: stur            x0, [x1, #7]
    // 0xf9bbc4: r0 = _dispose$Method$FfiNative()
    //     0xf9bbc4: bl              #0xdac388  ; [dart:ui] _NativeImageDescriptor::_dispose$Method$FfiNative
    // 0xf9bbc8: ldur            x0, [fp, #-0xa8]
    // 0xf9bbcc: cmp             w0, NULL
    // 0xf9bbd0: b.eq            #0xf9bc10
    // 0xf9bbd4: LoadField: r1 = r0->field_7
    //     0xf9bbd4: ldur            w1, [x0, #7]
    // 0xf9bbd8: DecompressPointer r1
    //     0xf9bbd8: add             x1, x1, HEAP, lsl #32
    // 0xf9bbdc: cmp             w1, NULL
    // 0xf9bbe0: b.eq            #0xf9be5c
    // 0xf9bbe4: LoadField: r2 = r1->field_7
    //     0xf9bbe4: ldur            x2, [x1, #7]
    // 0xf9bbe8: ldr             x1, [x2]
    // 0xf9bbec: cbz             x1, #0xf9bcd8
    // 0xf9bbf0: mov             x2, x1
    // 0xf9bbf4: stur            x2, [fp, #-0xd0]
    // 0xf9bbf8: r1 = <Never>
    //     0xf9bbf8: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xf9bbfc: r0 = Pointer()
    //     0xf9bbfc: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xf9bc00: mov             x1, x0
    // 0xf9bc04: ldur            x0, [fp, #-0xd0]
    // 0xf9bc08: StoreField: r1->field_7 = r0
    //     0xf9bc08: stur            x0, [x1, #7]
    // 0xf9bc0c: r0 = __dispose$Method$FfiNative()
    //     0xf9bc0c: bl              #0xbc2900  ; [dart:ui] ImmutableBuffer::__dispose$Method$FfiNative
    // 0xf9bc10: ldur            x0, [fp, #-0xc8]
    // 0xf9bc14: r0 = ReturnAsyncNotFuture()
    //     0xf9bc14: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf9bc18: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xf9bc18: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xf9bc1c: str             x16, [SP]
    // 0xf9bc20: r0 = _throwNew()
    //     0xf9bc20: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xf9bc24: brk             #0
    // 0xf9bc28: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xf9bc28: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xf9bc2c: str             x16, [SP]
    // 0xf9bc30: r0 = _throwNew()
    //     0xf9bc30: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xf9bc34: brk             #0
    // 0xf9bc38: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xf9bc38: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xf9bc3c: str             x16, [SP]
    // 0xf9bc40: r0 = _throwNew()
    //     0xf9bc40: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xf9bc44: brk             #0
    // 0xf9bc48: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xf9bc48: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xf9bc4c: str             x16, [SP]
    // 0xf9bc50: r0 = _throwNew()
    //     0xf9bc50: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xf9bc54: brk             #0
    // 0xf9bc58: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xf9bc58: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xf9bc5c: str             x16, [SP]
    // 0xf9bc60: r0 = _throwNew()
    //     0xf9bc60: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xf9bc64: brk             #0
    // 0xf9bc68: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xf9bc68: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xf9bc6c: str             x16, [SP]
    // 0xf9bc70: r0 = _throwNew()
    //     0xf9bc70: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xf9bc74: brk             #0
    // 0xf9bc78: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xf9bc78: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xf9bc7c: str             x16, [SP]
    // 0xf9bc80: r0 = _throwNew()
    //     0xf9bc80: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xf9bc84: brk             #0
    // 0xf9bc88: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xf9bc88: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xf9bc8c: str             x16, [SP]
    // 0xf9bc90: r0 = _throwNew()
    //     0xf9bc90: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xf9bc94: brk             #0
    // 0xf9bc98: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xf9bc98: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xf9bc9c: str             x16, [SP]
    // 0xf9bca0: r0 = _throwNew()
    //     0xf9bca0: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xf9bca4: brk             #0
    // 0xf9bca8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xf9bca8: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xf9bcac: str             x16, [SP]
    // 0xf9bcb0: r0 = _throwNew()
    //     0xf9bcb0: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xf9bcb4: brk             #0
    // 0xf9bcb8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xf9bcb8: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xf9bcbc: str             x16, [SP]
    // 0xf9bcc0: r0 = _throwNew()
    //     0xf9bcc0: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xf9bcc4: brk             #0
    // 0xf9bcc8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xf9bcc8: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xf9bccc: str             x16, [SP]
    // 0xf9bcd0: r0 = _throwNew()
    //     0xf9bcd0: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xf9bcd4: brk             #0
    // 0xf9bcd8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xf9bcd8: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xf9bcdc: str             x16, [SP]
    // 0xf9bce0: r0 = _throwNew()
    //     0xf9bce0: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xf9bce4: brk             #0
    // 0xf9bce8: sub             SP, fp, #0x118
    // 0xf9bcec: mov             x2, x0
    // 0xf9bcf0: stur            x0, [fp, #-0xc8]
    // 0xf9bcf4: mov             x0, x1
    // 0xf9bcf8: stur            x1, [fp, #-0xd8]
    // 0xf9bcfc: ldur            x1, [fp, #-0xc0]
    // 0xf9bd00: cmp             w1, NULL
    // 0xf9bd04: b.eq            #0xf9bd0c
    // 0xf9bd08: r0 = dispose()
    //     0xf9bd08: bl              #0xa700f4  ; [dart:ui] Image::dispose
    // 0xf9bd0c: ldur            x0, [fp, #-0xb8]
    // 0xf9bd10: cmp             w0, NULL
    // 0xf9bd14: b.eq            #0xf9bd64
    // 0xf9bd18: LoadField: r1 = r0->field_7
    //     0xf9bd18: ldur            w1, [x0, #7]
    // 0xf9bd1c: DecompressPointer r1
    //     0xf9bd1c: add             x1, x1, HEAP, lsl #32
    // 0xf9bd20: cmp             w1, NULL
    // 0xf9bd24: b.eq            #0xf9be60
    // 0xf9bd28: LoadField: r2 = r1->field_7
    //     0xf9bd28: ldur            x2, [x1, #7]
    // 0xf9bd2c: ldr             x1, [x2]
    // 0xf9bd30: cbnz            x1, #0xf9bd44
    // 0xf9bd34: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xf9bd34: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xf9bd38: str             x16, [SP]
    // 0xf9bd3c: r0 = _throwNew()
    //     0xf9bd3c: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xf9bd40: brk             #0
    // 0xf9bd44: mov             x2, x1
    // 0xf9bd48: stur            x2, [fp, #-0xd0]
    // 0xf9bd4c: r1 = <Never>
    //     0xf9bd4c: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xf9bd50: r0 = Pointer()
    //     0xf9bd50: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xf9bd54: mov             x1, x0
    // 0xf9bd58: ldur            x0, [fp, #-0xd0]
    // 0xf9bd5c: StoreField: r1->field_7 = r0
    //     0xf9bd5c: stur            x0, [x1, #7]
    // 0xf9bd60: r0 = _dispose$Method$FfiNative()
    //     0xf9bd60: bl              #0xa70fb4  ; [dart:ui] _NativeCodec::_dispose$Method$FfiNative
    // 0xf9bd64: ldur            x0, [fp, #-0xb0]
    // 0xf9bd68: cmp             w0, NULL
    // 0xf9bd6c: b.eq            #0xf9bdbc
    // 0xf9bd70: LoadField: r1 = r0->field_7
    //     0xf9bd70: ldur            w1, [x0, #7]
    // 0xf9bd74: DecompressPointer r1
    //     0xf9bd74: add             x1, x1, HEAP, lsl #32
    // 0xf9bd78: cmp             w1, NULL
    // 0xf9bd7c: b.eq            #0xf9be64
    // 0xf9bd80: LoadField: r2 = r1->field_7
    //     0xf9bd80: ldur            x2, [x1, #7]
    // 0xf9bd84: ldr             x1, [x2]
    // 0xf9bd88: cbnz            x1, #0xf9bd9c
    // 0xf9bd8c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xf9bd8c: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xf9bd90: str             x16, [SP]
    // 0xf9bd94: r0 = _throwNew()
    //     0xf9bd94: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xf9bd98: brk             #0
    // 0xf9bd9c: mov             x2, x1
    // 0xf9bda0: stur            x2, [fp, #-0xd0]
    // 0xf9bda4: r1 = <Never>
    //     0xf9bda4: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xf9bda8: r0 = Pointer()
    //     0xf9bda8: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xf9bdac: mov             x1, x0
    // 0xf9bdb0: ldur            x0, [fp, #-0xd0]
    // 0xf9bdb4: StoreField: r1->field_7 = r0
    //     0xf9bdb4: stur            x0, [x1, #7]
    // 0xf9bdb8: r0 = _dispose$Method$FfiNative()
    //     0xf9bdb8: bl              #0xdac388  ; [dart:ui] _NativeImageDescriptor::_dispose$Method$FfiNative
    // 0xf9bdbc: ldur            x0, [fp, #-0xa8]
    // 0xf9bdc0: cmp             w0, NULL
    // 0xf9bdc4: b.eq            #0xf9be14
    // 0xf9bdc8: LoadField: r1 = r0->field_7
    //     0xf9bdc8: ldur            w1, [x0, #7]
    // 0xf9bdcc: DecompressPointer r1
    //     0xf9bdcc: add             x1, x1, HEAP, lsl #32
    // 0xf9bdd0: cmp             w1, NULL
    // 0xf9bdd4: b.eq            #0xf9be68
    // 0xf9bdd8: LoadField: r2 = r1->field_7
    //     0xf9bdd8: ldur            x2, [x1, #7]
    // 0xf9bddc: ldr             x1, [x2]
    // 0xf9bde0: cbnz            x1, #0xf9bdf4
    // 0xf9bde4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xf9bde4: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xf9bde8: str             x16, [SP]
    // 0xf9bdec: r0 = _throwNew()
    //     0xf9bdec: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xf9bdf0: brk             #0
    // 0xf9bdf4: mov             x2, x1
    // 0xf9bdf8: stur            x2, [fp, #-0xd0]
    // 0xf9bdfc: r1 = <Never>
    //     0xf9bdfc: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xf9be00: r0 = Pointer()
    //     0xf9be00: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xf9be04: mov             x1, x0
    // 0xf9be08: ldur            x0, [fp, #-0xd0]
    // 0xf9be0c: StoreField: r1->field_7 = r0
    //     0xf9be0c: stur            x0, [x1, #7]
    // 0xf9be10: r0 = __dispose$Method$FfiNative()
    //     0xf9be10: bl              #0xbc2900  ; [dart:ui] ImmutableBuffer::__dispose$Method$FfiNative
    // 0xf9be14: ldur            x0, [fp, #-0xc8]
    // 0xf9be18: ldur            x1, [fp, #-0xd8]
    // 0xf9be1c: r0 = ReThrow()
    //     0xf9be1c: bl              #0x1a64e90  ; ReThrowStub
    // 0xf9be20: brk             #0
    // 0xf9be24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf9be24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9be28: b               #0xf9b678
    // 0xf9be2c: r0 = NullErrorSharedWithoutFPURegs()
    //     0xf9be2c: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xf9be30: r0 = NullErrorSharedWithoutFPURegs()
    //     0xf9be30: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xf9be34: r0 = NullErrorSharedWithoutFPURegs()
    //     0xf9be34: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xf9be38: r0 = NullErrorSharedWithoutFPURegs()
    //     0xf9be38: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xf9be3c: r0 = NullErrorSharedWithoutFPURegs()
    //     0xf9be3c: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xf9be40: r0 = NullErrorSharedWithoutFPURegs()
    //     0xf9be40: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xf9be44: r0 = NullErrorSharedWithoutFPURegs()
    //     0xf9be44: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xf9be48: r0 = NullErrorSharedWithoutFPURegs()
    //     0xf9be48: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xf9be4c: r0 = NullErrorSharedWithoutFPURegs()
    //     0xf9be4c: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xf9be50: r0 = NullErrorSharedWithoutFPURegs()
    //     0xf9be50: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xf9be54: r0 = NullErrorSharedWithoutFPURegs()
    //     0xf9be54: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xf9be58: r0 = NullErrorSharedWithoutFPURegs()
    //     0xf9be58: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xf9be5c: r0 = NullErrorSharedWithoutFPURegs()
    //     0xf9be5c: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xf9be60: r0 = NullErrorSharedWithoutFPURegs()
    //     0xf9be60: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xf9be64: r0 = NullErrorSharedWithoutFPURegs()
    //     0xf9be64: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xf9be68: r0 = NullErrorSharedWithoutFPURegs()
    //     0xf9be68: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
}
