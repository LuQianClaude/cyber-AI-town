// lib: , url: package:yi_shan/core/utils/avatar_crop_utils.dart

// class id: 1051000, size: 0x8
class :: {

  static _ rasterizeSquareAvatarPng(/* No info */) async {
    // ** addr: 0x119b894, size: 0xd04
    // 0x119b894: EnterFrame
    //     0x119b894: stp             fp, lr, [SP, #-0x10]!
    //     0x119b898: mov             fp, SP
    // 0x119b89c: AllocStack(0x1d0)
    //     0x119b89c: sub             SP, SP, #0x1d0
    // 0x119b8a0: SetupParameters()
    //     0x119b8a0: stur            NULL, [fp, #-8]
    //     0x119b8a4: movn            x17, #0x127
    // 0x119b8a4: r17 = -296
    // 0x119b8a8: str             x1, [fp, x17]
    // 0x119b8ac: r17 = -408
    //     0x119b8ac: movn            x17, #0x197
    // 0x119b8b0: str             d0, [fp, x17]
    // 0x119b8b4: r17 = -416
    //     0x119b8b4: movn            x17, #0x19f
    // 0x119b8b8: str             d1, [fp, x17]
    // 0x119b8bc: r17 = -424
    //     0x119b8bc: movn            x17, #0x1a7
    // 0x119b8c0: str             d2, [fp, x17]
    // 0x119b8c4: CheckStackOverflow
    //     0x119b8c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x119b8c8: cmp             SP, x16
    //     0x119b8cc: b.ls            #0x119c450
    // 0x119b8d0: InitAsync() -> Future<Uint8List?>
    //     0x119b8d0: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1fd10] TypeArguments: <Uint8List?>
    //     0x119b8d4: ldr             x0, [x0, #0xd10]
    //     0x119b8d8: bl              #0xac251c  ; InitAsyncStub
    // 0x119b8dc: r17 = -296
    //     0x119b8dc: movn            x17, #0x127
    // 0x119b8e0: ldr             x1, [fp, x17]
    // 0x119b8e4: LoadField: r0 = r1->field_13
    //     0x119b8e4: ldur            w0, [x1, #0x13]
    // 0x119b8e8: cbz             w0, #0x119b900
    // 0x119b8ec: r17 = -424
    //     0x119b8ec: movn            x17, #0x1a7
    // 0x119b8f0: ldr             d0, [fp, x17]
    // 0x119b8f4: d1 = 0.000000
    //     0x119b8f4: eor             v1.16b, v1.16b, v1.16b
    // 0x119b8f8: fcmp            d1, d0
    // 0x119b8fc: b.lt            #0x119b908
    // 0x119b900: r0 = Null
    //     0x119b900: mov             x0, NULL
    // 0x119b904: r0 = ReturnAsyncNotFuture()
    //     0x119b904: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x119b908: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x119b908: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x119b90c: r0 = instantiateImageCodec()
    //     0x119b90c: bl              #0xbc25cc  ; [dart:ui] ::instantiateImageCodec
    // 0x119b910: mov             x1, x0
    // 0x119b914: r17 = -296
    //     0x119b914: movn            x17, #0x127
    // 0x119b918: str             x1, [fp, x17]
    // 0x119b91c: r0 = Await()
    //     0x119b91c: bl              #0xac22d8  ; AwaitStub
    // 0x119b920: mov             x1, x0
    // 0x119b924: r17 = -296
    //     0x119b924: movn            x17, #0x127
    // 0x119b928: str             x0, [fp, x17]
    // 0x119b92c: r0 = getNextFrame()
    //     0x119b92c: bl              #0xa70344  ; [dart:ui] _NativeCodec::getNextFrame
    // 0x119b930: mov             x1, x0
    // 0x119b934: r17 = -304
    //     0x119b934: movn            x17, #0x12f
    // 0x119b938: str             x1, [fp, x17]
    // 0x119b93c: r0 = Await()
    //     0x119b93c: bl              #0xac22d8  ; AwaitStub
    // 0x119b940: LoadField: r2 = r0->field_b
    //     0x119b940: ldur            w2, [x0, #0xb]
    // 0x119b944: DecompressPointer r2
    //     0x119b944: add             x2, x2, HEAP, lsl #32
    // 0x119b948: r17 = -304
    //     0x119b948: movn            x17, #0x12f
    // 0x119b94c: str             x2, [fp, x17]
    // 0x119b950: LoadField: r3 = r2->field_f
    //     0x119b950: ldur            x3, [x2, #0xf]
    // 0x119b954: r0 = BoxInt64Instr(r3)
    //     0x119b954: sbfiz           x0, x3, #1, #0x1f
    //     0x119b958: cmp             x3, x0, asr #1
    //     0x119b95c: b.eq            #0x119b968
    //     0x119b960: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x119b964: stur            x3, [x0, #7]
    // 0x119b968: stp             x0, NULL, [SP]
    // 0x119b96c: r0 = _Double.fromInteger()
    //     0x119b96c: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0x119b970: mov             x3, x0
    // 0x119b974: r17 = -304
    //     0x119b974: movn            x17, #0x12f
    // 0x119b978: ldr             x2, [fp, x17]
    // 0x119b97c: r17 = -312
    //     0x119b97c: movn            x17, #0x137
    // 0x119b980: str             x3, [fp, x17]
    // 0x119b984: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x119b984: ldur            x4, [x2, #0x17]
    // 0x119b988: r0 = BoxInt64Instr(r4)
    //     0x119b988: sbfiz           x0, x4, #1, #0x1f
    //     0x119b98c: cmp             x4, x0, asr #1
    //     0x119b990: b.eq            #0x119b99c
    //     0x119b994: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x119b998: stur            x4, [x0, #7]
    // 0x119b99c: stp             x0, NULL, [SP]
    // 0x119b9a0: r0 = _Double.fromInteger()
    //     0x119b9a0: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0x119b9a4: mov             x4, x0
    // 0x119b9a8: r17 = -312
    //     0x119b9a8: movn            x17, #0x137
    // 0x119b9ac: ldr             x0, [fp, x17]
    // 0x119b9b0: r17 = -328
    //     0x119b9b0: movn            x17, #0x147
    // 0x119b9b4: str             x4, [fp, x17]
    // 0x119b9b8: LoadField: d0 = r0->field_7
    //     0x119b9b8: ldur            d0, [x0, #7]
    // 0x119b9bc: r17 = -440
    //     0x119b9bc: movn            x17, #0x1b7
    // 0x119b9c0: str             d0, [fp, x17]
    // 0x119b9c4: d1 = 1.000000
    //     0x119b9c4: fmov            d1, #1.00000000
    // 0x119b9c8: fcmp            d1, d0
    // 0x119b9cc: b.gt            #0x119b9e4
    // 0x119b9d0: LoadField: d2 = r4->field_7
    //     0x119b9d0: ldur            d2, [x4, #7]
    // 0x119b9d4: r17 = -432
    //     0x119b9d4: movn            x17, #0x1af
    // 0x119b9d8: str             d2, [fp, x17]
    // 0x119b9dc: fcmp            d1, d2
    // 0x119b9e0: b.le            #0x119ba44
    // 0x119b9e4: r17 = -296
    //     0x119b9e4: movn            x17, #0x127
    // 0x119b9e8: ldr             x0, [fp, x17]
    // 0x119b9ec: LoadField: r1 = r0->field_7
    //     0x119b9ec: ldur            w1, [x0, #7]
    // 0x119b9f0: DecompressPointer r1
    //     0x119b9f0: add             x1, x1, HEAP, lsl #32
    // 0x119b9f4: cmp             w1, NULL
    // 0x119b9f8: b.eq            #0x119c458
    // 0x119b9fc: LoadField: r2 = r1->field_7
    //     0x119b9fc: ldur            x2, [x1, #7]
    // 0x119ba00: ldr             x1, [x2]
    // 0x119ba04: cbz             x1, #0x119c2bc
    // 0x119ba08: mov             x2, x1
    // 0x119ba0c: r17 = -320
    //     0x119ba0c: movn            x17, #0x13f
    // 0x119ba10: str             x2, [fp, x17]
    // 0x119ba14: r1 = <Never>
    //     0x119ba14: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0x119ba18: r0 = Pointer()
    //     0x119ba18: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x119ba1c: mov             x1, x0
    // 0x119ba20: r17 = -320
    //     0x119ba20: movn            x17, #0x13f
    // 0x119ba24: ldr             x0, [fp, x17]
    // 0x119ba28: StoreField: r1->field_7 = r0
    //     0x119ba28: stur            x0, [x1, #7]
    // 0x119ba2c: r0 = _dispose$Method$FfiNative()
    //     0x119ba2c: bl              #0xa70fb4  ; [dart:ui] _NativeCodec::_dispose$Method$FfiNative
    // 0x119ba30: r17 = -304
    //     0x119ba30: movn            x17, #0x12f
    // 0x119ba34: ldr             x1, [fp, x17]
    // 0x119ba38: r0 = dispose()
    //     0x119ba38: bl              #0xa700f4  ; [dart:ui] Image::dispose
    // 0x119ba3c: r0 = Null
    //     0x119ba3c: mov             x0, NULL
    // 0x119ba40: r0 = ReturnAsyncNotFuture()
    //     0x119ba40: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x119ba44: r17 = -408
    //     0x119ba44: movn            x17, #0x197
    // 0x119ba48: ldr             d4, [fp, x17]
    // 0x119ba4c: r17 = -416
    //     0x119ba4c: movn            x17, #0x19f
    // 0x119ba50: ldr             d3, [fp, x17]
    // 0x119ba54: r17 = -424
    //     0x119ba54: movn            x17, #0x1a7
    // 0x119ba58: ldr             d1, [fp, x17]
    // 0x119ba5c: fmul            d5, d4, d0
    // 0x119ba60: r1 = inline_Allocate_Double()
    //     0x119ba60: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x119ba64: add             x1, x1, #0x10
    //     0x119ba68: cmp             x2, x1
    //     0x119ba6c: b.ls            #0x119c45c
    //     0x119ba70: str             x1, [THR, #0x60]  ; THR::top
    //     0x119ba74: sub             x1, x1, #0xf
    //     0x119ba78: movz            x2, #0xe15c
    //     0x119ba7c: movk            x2, #0x3, lsl #16
    //     0x119ba80: stur            x2, [x1, #-1]
    // 0x119ba84: dmb             ishst
    // 0x119ba88: StoreField: r1->field_7 = d5
    //     0x119ba88: stur            d5, [x1, #7]
    // 0x119ba8c: mov             x3, x0
    // 0x119ba90: r2 = 0.000000
    //     0x119ba90: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x119ba94: r0 = clamp()
    //     0x119ba94: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x119ba98: r17 = -416
    //     0x119ba98: movn            x17, #0x19f
    // 0x119ba9c: ldr             d1, [fp, x17]
    // 0x119baa0: r17 = -432
    //     0x119baa0: movn            x17, #0x1af
    // 0x119baa4: ldr             d0, [fp, x17]
    // 0x119baa8: r17 = -336
    //     0x119baa8: movn            x17, #0x14f
    // 0x119baac: str             x0, [fp, x17]
    // 0x119bab0: fmul            d2, d1, d0
    // 0x119bab4: r1 = inline_Allocate_Double()
    //     0x119bab4: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x119bab8: add             x1, x1, #0x10
    //     0x119babc: cmp             x2, x1
    //     0x119bac0: b.ls            #0x119c488
    //     0x119bac4: str             x1, [THR, #0x60]  ; THR::top
    //     0x119bac8: sub             x1, x1, #0xf
    //     0x119bacc: movz            x2, #0xe15c
    //     0x119bad0: movk            x2, #0x3, lsl #16
    //     0x119bad4: stur            x2, [x1, #-1]
    // 0x119bad8: dmb             ishst
    // 0x119badc: StoreField: r1->field_7 = d2
    //     0x119badc: stur            d2, [x1, #7]
    // 0x119bae0: r17 = -328
    //     0x119bae0: movn            x17, #0x147
    // 0x119bae4: ldr             x3, [fp, x17]
    // 0x119bae8: r2 = 0.000000
    //     0x119bae8: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x119baec: r0 = clamp()
    //     0x119baec: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x119baf0: r17 = -424
    //     0x119baf0: movn            x17, #0x1a7
    // 0x119baf4: ldr             d1, [fp, x17]
    // 0x119baf8: r17 = -440
    //     0x119baf8: movn            x17, #0x1b7
    // 0x119bafc: ldr             d0, [fp, x17]
    // 0x119bb00: r17 = -344
    //     0x119bb00: movn            x17, #0x157
    // 0x119bb04: str             x0, [fp, x17]
    // 0x119bb08: fmul            d2, d1, d0
    // 0x119bb0c: r17 = -432
    //     0x119bb0c: movn            x17, #0x1af
    // 0x119bb10: ldr             d3, [fp, x17]
    // 0x119bb14: r17 = -448
    //     0x119bb14: movn            x17, #0x1bf
    // 0x119bb18: str             d2, [fp, x17]
    // 0x119bb1c: fmax            v4.2d, v0.2d, v3.2d
    // 0x119bb20: r1 = inline_Allocate_Double()
    //     0x119bb20: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x119bb24: add             x1, x1, #0x10
    //     0x119bb28: cmp             x2, x1
    //     0x119bb2c: b.ls            #0x119c4ac
    //     0x119bb30: str             x1, [THR, #0x60]  ; THR::top
    //     0x119bb34: sub             x1, x1, #0xf
    //     0x119bb38: movz            x2, #0xe15c
    //     0x119bb3c: movk            x2, #0x3, lsl #16
    //     0x119bb40: stur            x2, [x1, #-1]
    // 0x119bb44: dmb             ishst
    // 0x119bb48: StoreField: r1->field_7 = d2
    //     0x119bb48: stur            d2, [x1, #7]
    // 0x119bb4c: r3 = inline_Allocate_Double()
    //     0x119bb4c: ldp             x3, x2, [THR, #0x60]  ; THR::top
    //     0x119bb50: add             x3, x3, #0x10
    //     0x119bb54: cmp             x2, x3
    //     0x119bb58: b.ls            #0x119c4d8
    //     0x119bb5c: str             x3, [THR, #0x60]  ; THR::top
    //     0x119bb60: sub             x3, x3, #0xf
    //     0x119bb64: movz            x2, #0xe15c
    //     0x119bb68: movk            x2, #0x3, lsl #16
    //     0x119bb6c: stur            x2, [x3, #-1]
    // 0x119bb70: dmb             ishst
    // 0x119bb74: StoreField: r3->field_7 = d4
    //     0x119bb74: stur            d4, [x3, #7]
    // 0x119bb78: r2 = 1.000000
    //     0x119bb78: ldr             x2, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x119bb7c: r0 = clamp()
    //     0x119bb7c: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x119bb80: LoadField: d0 = r0->field_7
    //     0x119bb80: ldur            d0, [x0, #7]
    // 0x119bb84: d1 = 2.000000
    //     0x119bb84: fmov            d1, #2.00000000
    // 0x119bb88: fdiv            d2, d0, d1
    // 0x119bb8c: r17 = -336
    //     0x119bb8c: movn            x17, #0x14f
    // 0x119bb90: ldr             x0, [fp, x17]
    // 0x119bb94: LoadField: d1 = r0->field_7
    //     0x119bb94: ldur            d1, [x0, #7]
    // 0x119bb98: fsub            d3, d1, d2
    // 0x119bb9c: r17 = -344
    //     0x119bb9c: movn            x17, #0x157
    // 0x119bba0: ldr             x0, [fp, x17]
    // 0x119bba4: LoadField: d1 = r0->field_7
    //     0x119bba4: ldur            d1, [x0, #7]
    // 0x119bba8: fsub            d4, d1, d2
    // 0x119bbac: d1 = 0.000000
    //     0x119bbac: eor             v1.16b, v1.16b, v1.16b
    // 0x119bbb0: fcmp            d1, d3
    // 0x119bbb4: b.le            #0x119bbc0
    // 0x119bbb8: d2 = 0.000000
    //     0x119bbb8: eor             v2.16b, v2.16b, v2.16b
    // 0x119bbbc: b               #0x119bbc4
    // 0x119bbc0: mov             v2.16b, v3.16b
    // 0x119bbc4: fcmp            d1, d4
    // 0x119bbc8: b.le            #0x119bbd0
    // 0x119bbcc: d4 = 0.000000
    //     0x119bbcc: eor             v4.16b, v4.16b, v4.16b
    // 0x119bbd0: r17 = -440
    //     0x119bbd0: movn            x17, #0x1b7
    // 0x119bbd4: ldr             d3, [fp, x17]
    // 0x119bbd8: fadd            d5, d2, d0
    // 0x119bbdc: fcmp            d5, d3
    // 0x119bbe0: b.le            #0x119bbf0
    // 0x119bbe4: fsub            d2, d3, d0
    // 0x119bbe8: fmax            v5.2d, v1.2d, v2.2d
    // 0x119bbec: b               #0x119bbf4
    // 0x119bbf0: mov             v5.16b, v2.16b
    // 0x119bbf4: r17 = -432
    //     0x119bbf4: movn            x17, #0x1af
    // 0x119bbf8: ldr             d2, [fp, x17]
    // 0x119bbfc: r17 = -424
    //     0x119bbfc: movn            x17, #0x1a7
    // 0x119bc00: str             d5, [fp, x17]
    // 0x119bc04: fadd            d6, d4, d0
    // 0x119bc08: fcmp            d6, d2
    // 0x119bc0c: b.le            #0x119bc1c
    // 0x119bc10: fsub            d4, d2, d0
    // 0x119bc14: fmax            v6.2d, v1.2d, v4.2d
    // 0x119bc18: mov             v4.16b, v6.16b
    // 0x119bc1c: r17 = -416
    //     0x119bc1c: movn            x17, #0x19f
    // 0x119bc20: str             d4, [fp, x17]
    // 0x119bc24: fadd            d6, d5, d0
    // 0x119bc28: fcmp            d6, d3
    // 0x119bc2c: b.le            #0x119bc34
    // 0x119bc30: fsub            d0, d3, d5
    // 0x119bc34: fadd            d6, d4, d0
    // 0x119bc38: fcmp            d6, d2
    // 0x119bc3c: b.le            #0x119bc44
    // 0x119bc40: fsub            d0, d2, d4
    // 0x119bc44: r17 = -408
    //     0x119bc44: movn            x17, #0x197
    // 0x119bc48: str             d0, [fp, x17]
    // 0x119bc4c: fmin            v6.2d, v3.2d, v2.2d
    // 0x119bc50: r1 = inline_Allocate_Double()
    //     0x119bc50: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x119bc54: add             x1, x1, #0x10
    //     0x119bc58: cmp             x0, x1
    //     0x119bc5c: b.ls            #0x119c504
    //     0x119bc60: str             x1, [THR, #0x60]  ; THR::top
    //     0x119bc64: sub             x1, x1, #0xf
    //     0x119bc68: movz            x0, #0xe15c
    //     0x119bc6c: movk            x0, #0x3, lsl #16
    //     0x119bc70: stur            x0, [x1, #-1]
    // 0x119bc74: dmb             ishst
    // 0x119bc78: StoreField: r1->field_7 = d0
    //     0x119bc78: stur            d0, [x1, #7]
    // 0x119bc7c: r3 = inline_Allocate_Double()
    //     0x119bc7c: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0x119bc80: add             x3, x3, #0x10
    //     0x119bc84: cmp             x0, x3
    //     0x119bc88: b.ls            #0x119c528
    //     0x119bc8c: str             x3, [THR, #0x60]  ; THR::top
    //     0x119bc90: sub             x3, x3, #0xf
    //     0x119bc94: movz            x0, #0xe15c
    //     0x119bc98: movk            x0, #0x3, lsl #16
    //     0x119bc9c: stur            x0, [x3, #-1]
    // 0x119bca0: dmb             ishst
    // 0x119bca4: StoreField: r3->field_7 = d6
    //     0x119bca4: stur            d6, [x3, #7]
    // 0x119bca8: r2 = 1.000000
    //     0x119bca8: ldr             x2, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x119bcac: r0 = clamp()
    //     0x119bcac: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x119bcb0: r17 = -336
    //     0x119bcb0: movn            x17, #0x14f
    // 0x119bcb4: str             x0, [fp, x17]
    // 0x119bcb8: r0 = Rect()
    //     0x119bcb8: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0x119bcbc: mov             x20, x0
    // 0x119bcc0: r17 = -336
    //     0x119bcc0: movn            x17, #0x14f
    // 0x119bcc4: ldr             x19, [fp, x17]
    // 0x119bcc8: r17 = -344
    //     0x119bcc8: movn            x17, #0x157
    // 0x119bccc: str             x20, [fp, x17]
    // 0x119bcd0: LoadField: d0 = r19->field_7
    //     0x119bcd0: ldur            d0, [x19, #7]
    // 0x119bcd4: r17 = -424
    //     0x119bcd4: movn            x17, #0x1a7
    // 0x119bcd8: ldr             d1, [fp, x17]
    // 0x119bcdc: fadd            d2, d1, d0
    // 0x119bce0: r17 = -416
    //     0x119bce0: movn            x17, #0x19f
    // 0x119bce4: ldr             d3, [fp, x17]
    // 0x119bce8: fadd            d4, d3, d0
    // 0x119bcec: StoreField: r20->field_7 = d1
    //     0x119bcec: stur            d1, [x20, #7]
    // 0x119bcf0: StoreField: r20->field_f = d3
    //     0x119bcf0: stur            d3, [x20, #0xf]
    // 0x119bcf4: ArrayStore: r20[0] = d2  ; List_8
    //     0x119bcf4: stur            d2, [x20, #0x17]
    // 0x119bcf8: StoreField: r20->field_1f = d4
    //     0x119bcf8: stur            d4, [x20, #0x1f]
    // 0x119bcfc: stp             fp, lr, [SP, #-0x10]!
    // 0x119bd00: mov             fp, SP
    // 0x119bd04: CallRuntime_LibcRound(double) -> double
    //     0x119bd04: and             SP, SP, #0xfffffffffffffff0
    //     0x119bd08: mov             sp, SP
    //     0x119bd0c: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x119bd10: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x119bd14: blr             x16
    //     0x119bd18: movz            x16, #0x8
    //     0x119bd1c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x119bd20: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x119bd24: sub             sp, x16, #1, lsl #12
    //     0x119bd28: mov             SP, fp
    //     0x119bd2c: ldp             fp, lr, [SP], #0x10
    // 0x119bd30: fcmp            d0, d0
    // 0x119bd34: b.vs            #0x119c554
    // 0x119bd38: fcvtzs          x0, d0
    // 0x119bd3c: asr             x16, x0, #0x1e
    // 0x119bd40: cmp             x16, x0, asr #63
    // 0x119bd44: b.ne            #0x119c554
    // 0x119bd48: lsl             x0, x0, #1
    // 0x119bd4c: r1 = LoadInt32Instr(r0)
    //     0x119bd4c: sbfx            x1, x0, #1, #0x1f
    //     0x119bd50: tbz             w0, #0, #0x119bd58
    //     0x119bd54: ldur            x1, [x0, #7]
    // 0x119bd58: r0 = 720
    //     0x119bd58: movz            x0, #0x2d0
    // 0x119bd5c: cmp             x1, x0
    // 0x119bd60: csel            x2, x0, x1, gt
    // 0x119bd64: cmp             x2, #0x40
    // 0x119bd68: b.ge            #0x119bd74
    // 0x119bd6c: r3 = 64
    //     0x119bd6c: movz            x3, #0x40
    // 0x119bd70: b               #0x119bd88
    // 0x119bd74: cmp             x2, #0x800
    // 0x119bd78: b.le            #0x119bd84
    // 0x119bd7c: r3 = 2048
    //     0x119bd7c: movz            x3, #0x800
    // 0x119bd80: b               #0x119bd88
    // 0x119bd84: mov             x3, x2
    // 0x119bd88: r17 = -320
    //     0x119bd88: movn            x17, #0x13f
    // 0x119bd8c: str             x3, [fp, x17]
    // 0x119bd90: r0 = Rect()
    //     0x119bd90: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0x119bd94: mov             x2, x0
    // 0x119bd98: r17 = -320
    //     0x119bd98: movn            x17, #0x13f
    // 0x119bd9c: ldr             x3, [fp, x17]
    // 0x119bda0: r17 = -360
    //     0x119bda0: movn            x17, #0x167
    // 0x119bda4: str             x2, [fp, x17]
    // 0x119bda8: r0 = BoxInt64Instr(r3)
    //     0x119bda8: sbfiz           x0, x3, #1, #0x1f
    //     0x119bdac: cmp             x3, x0, asr #1
    //     0x119bdb0: b.eq            #0x119bdbc
    //     0x119bdb4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x119bdb8: stur            x3, [x0, #7]
    // 0x119bdbc: r17 = -352
    //     0x119bdbc: movn            x17, #0x15f
    // 0x119bdc0: str             x0, [fp, x17]
    // 0x119bdc4: stp             x0, NULL, [SP]
    // 0x119bdc8: r0 = _Double.fromInteger()
    //     0x119bdc8: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0x119bdcc: r17 = -368
    //     0x119bdcc: movn            x17, #0x16f
    // 0x119bdd0: str             x0, [fp, x17]
    // 0x119bdd4: r17 = -352
    //     0x119bdd4: movn            x17, #0x15f
    // 0x119bdd8: ldr             x16, [fp, x17]
    // 0x119bddc: stp             x16, NULL, [SP]
    // 0x119bde0: r0 = _Double.fromInteger()
    //     0x119bde0: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0x119bde4: mov             x1, x0
    // 0x119bde8: r17 = -368
    //     0x119bde8: movn            x17, #0x16f
    // 0x119bdec: ldr             x0, [fp, x17]
    // 0x119bdf0: LoadField: d0 = r0->field_7
    //     0x119bdf0: ldur            d0, [x0, #7]
    // 0x119bdf4: d1 = 0.000000
    //     0x119bdf4: eor             v1.16b, v1.16b, v1.16b
    // 0x119bdf8: fadd            d2, d0, d1
    // 0x119bdfc: LoadField: d0 = r1->field_7
    //     0x119bdfc: ldur            d0, [x1, #7]
    // 0x119be00: fadd            d3, d0, d1
    // 0x119be04: r17 = -360
    //     0x119be04: movn            x17, #0x167
    // 0x119be08: ldr             x5, [fp, x17]
    // 0x119be0c: StoreField: r5->field_7 = rZR
    //     0x119be0c: stur            xzr, [x5, #7]
    // 0x119be10: StoreField: r5->field_f = rZR
    //     0x119be10: stur            xzr, [x5, #0xf]
    // 0x119be14: ArrayStore: r5[0] = d2  ; List_8
    //     0x119be14: stur            d2, [x5, #0x17]
    // 0x119be18: StoreField: r5->field_1f = d3
    //     0x119be18: stur            d3, [x5, #0x1f]
    // 0x119be1c: r0 = _NativePictureRecorder()
    //     0x119be1c: bl              #0xbc25c0  ; Allocate_NativePictureRecorderStub -> _NativePictureRecorder (size=0x10)
    // 0x119be20: mov             x1, x0
    // 0x119be24: r17 = -352
    //     0x119be24: movn            x17, #0x15f
    // 0x119be28: str             x0, [fp, x17]
    // 0x119be2c: r0 = __constructor$Method$FfiNative()
    //     0x119be2c: bl              #0xbc2424  ; [dart:ui] _NativePictureRecorder::__constructor$Method$FfiNative
    // 0x119be30: r0 = _NativeCanvas()
    //     0x119be30: bl              #0xbc2418  ; Allocate_NativeCanvasStub -> _NativeCanvas (size=0x10)
    // 0x119be34: mov             x1, x0
    // 0x119be38: r17 = -352
    //     0x119be38: movn            x17, #0x15f
    // 0x119be3c: ldr             x2, [fp, x17]
    // 0x119be40: r17 = -368
    //     0x119be40: movn            x17, #0x16f
    // 0x119be44: str             x0, [fp, x17]
    // 0x119be48: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x119be48: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x119be4c: r0 = _NativeCanvas()
    //     0x119be4c: bl              #0xbc20e8  ; [dart:ui] _NativeCanvas::_NativeCanvas
    // 0x119be50: r0 = Paint()
    //     0x119be50: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x119be54: r17 = -376
    //     0x119be54: movn            x17, #0x177
    // 0x119be58: str             x0, [fp, x17]
    // 0x119be5c: r16 = 136
    //     0x119be5c: movz            x16, #0x88
    // 0x119be60: stp             x16, NULL, [SP]
    // 0x119be64: r0 = ByteData()
    //     0x119be64: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0x119be68: mov             x1, x0
    // 0x119be6c: r17 = -376
    //     0x119be6c: movn            x17, #0x177
    // 0x119be70: ldr             x4, [fp, x17]
    // 0x119be74: StoreField: r4->field_7 = r0
    //     0x119be74: stur            w0, [x4, #7]
    //     0x119be78: ldurb           w16, [x4, #-1]
    //     0x119be7c: ldurb           w17, [x0, #-1]
    //     0x119be80: and             x16, x17, x16, lsr #2
    //     0x119be84: tst             x16, HEAP, lsr #32
    //     0x119be88: b.eq            #0x119be90
    //     0x119be8c: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x119be90: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x119be90: ldur            w0, [x1, #0x17]
    // 0x119be94: DecompressPointer r0
    //     0x119be94: add             x0, x0, HEAP, lsl #32
    // 0x119be98: LoadField: r1 = r0->field_7
    //     0x119be98: ldur            x1, [x0, #7]
    // 0x119be9c: r0 = 3
    //     0x119be9c: movz            x0, #0x3
    // 0x119bea0: str             w0, [x1, #0x30]
    // 0x119bea4: r17 = -368
    //     0x119bea4: movn            x17, #0x16f
    // 0x119bea8: ldr             x1, [fp, x17]
    // 0x119beac: r17 = -304
    //     0x119beac: movn            x17, #0x12f
    // 0x119beb0: ldr             x2, [fp, x17]
    // 0x119beb4: r17 = -344
    //     0x119beb4: movn            x17, #0x157
    // 0x119beb8: ldr             x3, [fp, x17]
    // 0x119bebc: r17 = -360
    //     0x119bebc: movn            x17, #0x167
    // 0x119bec0: ldr             x5, [fp, x17]
    // 0x119bec4: mov             x6, x4
    // 0x119bec8: r0 = drawImageRect()
    //     0x119bec8: bl              #0xbc1350  ; [dart:ui] _NativeCanvas::drawImageRect
    // 0x119becc: r17 = -352
    //     0x119becc: movn            x17, #0x15f
    // 0x119bed0: ldr             x1, [fp, x17]
    // 0x119bed4: r0 = endRecording()
    //     0x119bed4: bl              #0xb73570  ; [dart:ui] _NativePictureRecorder::endRecording
    // 0x119bed8: mov             x1, x0
    // 0x119bedc: r17 = -320
    //     0x119bedc: movn            x17, #0x13f
    // 0x119bee0: ldr             x2, [fp, x17]
    // 0x119bee4: r17 = -320
    //     0x119bee4: movn            x17, #0x13f
    // 0x119bee8: ldr             x3, [fp, x17]
    // 0x119beec: r17 = -384
    //     0x119beec: movn            x17, #0x17f
    // 0x119bef0: str             x0, [fp, x17]
    // 0x119bef4: r0 = toImage()
    //     0x119bef4: bl              #0xbc0e0c  ; [dart:ui] _NativePicture::toImage
    // 0x119bef8: mov             x1, x0
    // 0x119befc: r17 = -392
    //     0x119befc: movn            x17, #0x187
    // 0x119bf00: str             x1, [fp, x17]
    // 0x119bf04: r0 = Await()
    //     0x119bf04: bl              #0xac22d8  ; AwaitStub
    // 0x119bf08: r17 = -392
    //     0x119bf08: movn            x17, #0x187
    // 0x119bf0c: str             x0, [fp, x17]
    // 0x119bf10: r16 = Instance_ImageByteFormat
    //     0x119bf10: add             x16, PP, #0x11, lsl #12  ; [pp+0x11b00] Obj!ImageByteFormat@159e221
    //     0x119bf14: ldr             x16, [x16, #0xb00]
    // 0x119bf18: str             x16, [SP]
    // 0x119bf1c: mov             x1, x0
    // 0x119bf20: r4 = const [0, 0x2, 0x1, 0x1, format, 0x1, null]
    //     0x119bf20: add             x4, PP, #0x11, lsl #12  ; [pp+0x11b08] List(7) [0, 0x2, 0x1, 0x1, "format", 0x1, Null]
    //     0x119bf24: ldr             x4, [x4, #0xb08]
    // 0x119bf28: r0 = toByteData()
    //     0x119bf28: bl              #0xba00d4  ; [dart:ui] Image::toByteData
    // 0x119bf2c: mov             x1, x0
    // 0x119bf30: r17 = -400
    //     0x119bf30: movn            x17, #0x18f
    // 0x119bf34: str             x1, [fp, x17]
    // 0x119bf38: r0 = Await()
    //     0x119bf38: bl              #0xac22d8  ; AwaitStub
    // 0x119bf3c: mov             x2, x0
    // 0x119bf40: r17 = -312
    //     0x119bf40: movn            x17, #0x137
    // 0x119bf44: str             x2, [fp, x17]
    // 0x119bf48: cmp             w2, NULL
    // 0x119bf4c: b.ne            #0x119c024
    // 0x119bf50: r17 = -296
    //     0x119bf50: movn            x17, #0x127
    // 0x119bf54: ldr             x0, [fp, x17]
    // 0x119bf58: LoadField: r1 = r0->field_7
    //     0x119bf58: ldur            w1, [x0, #7]
    // 0x119bf5c: DecompressPointer r1
    //     0x119bf5c: add             x1, x1, HEAP, lsl #32
    // 0x119bf60: cmp             w1, NULL
    // 0x119bf64: b.eq            #0x119c578
    // 0x119bf68: LoadField: r2 = r1->field_7
    //     0x119bf68: ldur            x2, [x1, #7]
    // 0x119bf6c: ldr             x1, [x2]
    // 0x119bf70: cbz             x1, #0x119c2cc
    // 0x119bf74: r17 = -384
    //     0x119bf74: movn            x17, #0x17f
    // 0x119bf78: ldr             x2, [fp, x17]
    // 0x119bf7c: mov             x3, x1
    // 0x119bf80: r17 = -320
    //     0x119bf80: movn            x17, #0x13f
    // 0x119bf84: str             x3, [fp, x17]
    // 0x119bf88: r1 = <Never>
    //     0x119bf88: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0x119bf8c: r0 = Pointer()
    //     0x119bf8c: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x119bf90: mov             x1, x0
    // 0x119bf94: r17 = -320
    //     0x119bf94: movn            x17, #0x13f
    // 0x119bf98: ldr             x0, [fp, x17]
    // 0x119bf9c: StoreField: r1->field_7 = r0
    //     0x119bf9c: stur            x0, [x1, #7]
    // 0x119bfa0: r0 = _dispose$Method$FfiNative()
    //     0x119bfa0: bl              #0xa70fb4  ; [dart:ui] _NativeCodec::_dispose$Method$FfiNative
    // 0x119bfa4: r17 = -384
    //     0x119bfa4: movn            x17, #0x17f
    // 0x119bfa8: ldr             x0, [fp, x17]
    // 0x119bfac: LoadField: r1 = r0->field_7
    //     0x119bfac: ldur            w1, [x0, #7]
    // 0x119bfb0: DecompressPointer r1
    //     0x119bfb0: add             x1, x1, HEAP, lsl #32
    // 0x119bfb4: cmp             w1, NULL
    // 0x119bfb8: b.eq            #0x119c57c
    // 0x119bfbc: LoadField: r2 = r1->field_7
    //     0x119bfbc: ldur            x2, [x1, #7]
    // 0x119bfc0: ldr             x1, [x2]
    // 0x119bfc4: cbz             x1, #0x119c2dc
    // 0x119bfc8: r17 = -392
    //     0x119bfc8: movn            x17, #0x187
    // 0x119bfcc: ldr             x2, [fp, x17]
    // 0x119bfd0: mov             x3, x1
    // 0x119bfd4: r17 = -320
    //     0x119bfd4: movn            x17, #0x13f
    // 0x119bfd8: str             x3, [fp, x17]
    // 0x119bfdc: r1 = <Never>
    //     0x119bfdc: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0x119bfe0: r0 = Pointer()
    //     0x119bfe0: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x119bfe4: mov             x1, x0
    // 0x119bfe8: r17 = -320
    //     0x119bfe8: movn            x17, #0x13f
    // 0x119bfec: ldr             x0, [fp, x17]
    // 0x119bff0: StoreField: r1->field_7 = r0
    //     0x119bff0: stur            x0, [x1, #7]
    // 0x119bff4: r0 = __dispose$Method$FfiNative()
    //     0x119bff4: bl              #0xb73494  ; [dart:ui] _NativePicture::__dispose$Method$FfiNative
    // 0x119bff8: r17 = -304
    //     0x119bff8: movn            x17, #0x12f
    // 0x119bffc: ldr             x1, [fp, x17]
    // 0x119c000: r0 = dispose()
    //     0x119c000: bl              #0xa700f4  ; [dart:ui] Image::dispose
    // 0x119c004: r17 = -392
    //     0x119c004: movn            x17, #0x187
    // 0x119c008: ldr             x3, [fp, x17]
    // 0x119c00c: cmp             w3, NULL
    // 0x119c010: b.eq            #0x119c01c
    // 0x119c014: mov             x1, x3
    // 0x119c018: r0 = dispose()
    //     0x119c018: bl              #0xa700f4  ; [dart:ui] Image::dispose
    // 0x119c01c: r0 = Null
    //     0x119c01c: mov             x0, NULL
    // 0x119c020: r0 = ReturnAsyncNotFuture()
    //     0x119c020: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x119c024: r17 = -392
    //     0x119c024: movn            x17, #0x187
    // 0x119c028: ldr             x3, [fp, x17]
    // 0x119c02c: r0 = LoadClassIdInstr(r2)
    //     0x119c02c: ldur            x0, [x2, #-1]
    //     0x119c030: ubfx            x0, x0, #0xc, #0x14
    // 0x119c034: mov             x1, x2
    // 0x119c038: r0 = GDT[cid_x0 + -0xf96]()
    //     0x119c038: sub             lr, x0, #0xf96
    //     0x119c03c: ldr             lr, [x21, lr, lsl #3]
    //     0x119c040: blr             lr
    // 0x119c044: r1 = LoadClassIdInstr(r0)
    //     0x119c044: ldur            x1, [x0, #-1]
    //     0x119c048: ubfx            x1, x1, #0xc, #0x14
    // 0x119c04c: mov             x16, x0
    // 0x119c050: mov             x0, x1
    // 0x119c054: mov             x1, x16
    // 0x119c058: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x119c058: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x119c05c: r0 = GDT[cid_x0 + -0xf0c]()
    //     0x119c05c: sub             lr, x0, #0xf0c
    //     0x119c060: ldr             lr, [x21, lr, lsl #3]
    //     0x119c064: blr             lr
    // 0x119c068: r17 = -312
    //     0x119c068: movn            x17, #0x137
    // 0x119c06c: str             x0, [fp, x17]
    // 0x119c070: r17 = -296
    //     0x119c070: movn            x17, #0x127
    // 0x119c074: ldr             x2, [fp, x17]
    // 0x119c078: LoadField: r1 = r2->field_7
    //     0x119c078: ldur            w1, [x2, #7]
    // 0x119c07c: DecompressPointer r1
    //     0x119c07c: add             x1, x1, HEAP, lsl #32
    // 0x119c080: cmp             w1, NULL
    // 0x119c084: b.eq            #0x119c580
    // 0x119c088: LoadField: r3 = r1->field_7
    //     0x119c088: ldur            x3, [x1, #7]
    // 0x119c08c: ldr             x1, [x3]
    // 0x119c090: cbz             x1, #0x119c2ec
    // 0x119c094: r17 = -384
    //     0x119c094: movn            x17, #0x17f
    // 0x119c098: ldr             x3, [fp, x17]
    // 0x119c09c: mov             x4, x1
    // 0x119c0a0: r17 = -320
    //     0x119c0a0: movn            x17, #0x13f
    // 0x119c0a4: str             x4, [fp, x17]
    // 0x119c0a8: r1 = <Never>
    //     0x119c0a8: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0x119c0ac: r0 = Pointer()
    //     0x119c0ac: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x119c0b0: mov             x1, x0
    // 0x119c0b4: r17 = -320
    //     0x119c0b4: movn            x17, #0x13f
    // 0x119c0b8: ldr             x0, [fp, x17]
    // 0x119c0bc: StoreField: r1->field_7 = r0
    //     0x119c0bc: stur            x0, [x1, #7]
    // 0x119c0c0: r0 = _dispose$Method$FfiNative()
    //     0x119c0c0: bl              #0xa70fb4  ; [dart:ui] _NativeCodec::_dispose$Method$FfiNative
    // 0x119c0c4: r17 = -384
    //     0x119c0c4: movn            x17, #0x17f
    // 0x119c0c8: ldr             x0, [fp, x17]
    // 0x119c0cc: LoadField: r1 = r0->field_7
    //     0x119c0cc: ldur            w1, [x0, #7]
    // 0x119c0d0: DecompressPointer r1
    //     0x119c0d0: add             x1, x1, HEAP, lsl #32
    // 0x119c0d4: cmp             w1, NULL
    // 0x119c0d8: b.eq            #0x119c584
    // 0x119c0dc: LoadField: r2 = r1->field_7
    //     0x119c0dc: ldur            x2, [x1, #7]
    // 0x119c0e0: ldr             x1, [x2]
    // 0x119c0e4: cbz             x1, #0x119c2fc
    // 0x119c0e8: r17 = -392
    //     0x119c0e8: movn            x17, #0x187
    // 0x119c0ec: ldr             x2, [fp, x17]
    // 0x119c0f0: mov             x3, x1
    // 0x119c0f4: r17 = -320
    //     0x119c0f4: movn            x17, #0x13f
    // 0x119c0f8: str             x3, [fp, x17]
    // 0x119c0fc: r1 = <Never>
    //     0x119c0fc: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0x119c100: r0 = Pointer()
    //     0x119c100: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x119c104: mov             x1, x0
    // 0x119c108: r17 = -320
    //     0x119c108: movn            x17, #0x13f
    // 0x119c10c: ldr             x0, [fp, x17]
    // 0x119c110: StoreField: r1->field_7 = r0
    //     0x119c110: stur            x0, [x1, #7]
    // 0x119c114: r0 = __dispose$Method$FfiNative()
    //     0x119c114: bl              #0xb73494  ; [dart:ui] _NativePicture::__dispose$Method$FfiNative
    // 0x119c118: r17 = -304
    //     0x119c118: movn            x17, #0x12f
    // 0x119c11c: ldr             x1, [fp, x17]
    // 0x119c120: r0 = dispose()
    //     0x119c120: bl              #0xa700f4  ; [dart:ui] Image::dispose
    // 0x119c124: r17 = -392
    //     0x119c124: movn            x17, #0x187
    // 0x119c128: ldr             x1, [fp, x17]
    // 0x119c12c: cmp             w1, NULL
    // 0x119c130: b.eq            #0x119c138
    // 0x119c134: r0 = dispose()
    //     0x119c134: bl              #0xa700f4  ; [dart:ui] Image::dispose
    // 0x119c138: r17 = -312
    //     0x119c138: movn            x17, #0x137
    // 0x119c13c: ldr             x0, [fp, x17]
    // 0x119c140: r0 = ReturnAsyncNotFuture()
    //     0x119c140: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x119c144: sub             SP, fp, #0x1d0
    // 0x119c148: r17 = -312
    //     0x119c148: movn            x17, #0x137
    // 0x119c14c: str             x0, [fp, x17]
    // 0x119c150: r17 = -328
    //     0x119c150: movn            x17, #0x147
    // 0x119c154: str             x1, [fp, x17]
    // 0x119c158: r0 = LoadStaticField(0x818)
    //     0x119c158: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x119c15c: ldr             x0, [x0, #0x1030]
    // 0x119c160: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x119c164: cmp             w0, w16
    // 0x119c168: b.ne            #0x119c174
    // 0x119c16c: r2 = debugPrint
    //     0x119c16c: ldr             x2, [PP, #0x858]  ; [pp+0x858] Field <::.debugPrint>: static late (offset: 0x818)
    // 0x119c170: r0 = InitLateStaticField()
    //     0x119c170: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0x119c174: r1 = Null
    //     0x119c174: mov             x1, NULL
    // 0x119c178: r2 = 8
    //     0x119c178: movz            x2, #0x8
    // 0x119c17c: r0 = AllocateArray()
    //     0x119c17c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x119c180: r16 = "rasterizeSquareAvatarPng failed: "
    //     0x119c180: add             x16, PP, #0x65, lsl #12  ; [pp+0x653c8] "rasterizeSquareAvatarPng failed: "
    //     0x119c184: ldr             x16, [x16, #0x3c8]
    // 0x119c188: StoreField: r0->field_f = r16
    //     0x119c188: stur            w16, [x0, #0xf]
    // 0x119c18c: r17 = -312
    //     0x119c18c: movn            x17, #0x137
    // 0x119c190: ldr             x1, [fp, x17]
    // 0x119c194: StoreField: r0->field_13 = r1
    //     0x119c194: stur            w1, [x0, #0x13]
    // 0x119c198: r16 = "\n"
    //     0x119c198: ldr             x16, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0x119c19c: ArrayStore: r0[0] = r16  ; List_4
    //     0x119c19c: stur            w16, [x0, #0x17]
    // 0x119c1a0: r17 = -328
    //     0x119c1a0: movn            x17, #0x147
    // 0x119c1a4: ldr             x2, [fp, x17]
    // 0x119c1a8: StoreField: r0->field_1b = r2
    //     0x119c1a8: stur            w2, [x0, #0x1b]
    // 0x119c1ac: str             x0, [SP]
    // 0x119c1b0: r0 = _interpolate()
    //     0x119c1b0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x119c1b4: mov             x2, x0
    // 0x119c1b8: r0 = Closure: (String?, {int? wrapWidth}) => void from Function 'debugPrintThrottled': static.
    //     0x119c1b8: ldr             x0, [PP, #0xe30]  ; [pp+0xe30] Closure: (String?, {int? wrapWidth}) => void from Function 'debugPrintThrottled': static. (0x7fc4318c612c)
    // 0x119c1bc: r17 = -344
    //     0x119c1bc: movn            x17, #0x157
    // 0x119c1c0: str             x2, [fp, x17]
    // 0x119c1c4: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x119c1c4: ldur            w3, [x0, #0x17]
    // 0x119c1c8: DecompressPointer r3
    //     0x119c1c8: add             x3, x3, HEAP, lsl #32
    // 0x119c1cc: r17 = -336
    //     0x119c1cc: movn            x17, #0x14f
    // 0x119c1d0: str             x3, [fp, x17]
    // 0x119c1d4: str             NULL, [SP]
    // 0x119c1d8: mov             x1, x2
    // 0x119c1dc: r4 = const [0, 0x2, 0x1, 0x1, wrapWidth, 0x1, null]
    //     0x119c1dc: ldr             x4, [PP, #0x868]  ; [pp+0x868] List(7) [0, 0x2, 0x1, 0x1, "wrapWidth", 0x1, Null]
    // 0x119c1e0: r0 = debugPrintThrottled()
    //     0x119c1e0: bl              #0xa021a8  ; [package:flutter/src/foundation/print.dart] ::debugPrintThrottled
    // 0x119c1e4: r17 = -296
    //     0x119c1e4: movn            x17, #0x127
    // 0x119c1e8: ldr             x0, [fp, x17]
    // 0x119c1ec: LoadField: r1 = r0->field_7
    //     0x119c1ec: ldur            w1, [x0, #7]
    // 0x119c1f0: DecompressPointer r1
    //     0x119c1f0: add             x1, x1, HEAP, lsl #32
    // 0x119c1f4: cmp             w1, NULL
    // 0x119c1f8: b.eq            #0x119c588
    // 0x119c1fc: LoadField: r2 = r1->field_7
    //     0x119c1fc: ldur            x2, [x1, #7]
    // 0x119c200: ldr             x1, [x2]
    // 0x119c204: cbz             x1, #0x119c30c
    // 0x119c208: r17 = -280
    //     0x119c208: movn            x17, #0x117
    // 0x119c20c: ldr             x2, [fp, x17]
    // 0x119c210: mov             x3, x1
    // 0x119c214: r17 = -320
    //     0x119c214: movn            x17, #0x13f
    // 0x119c218: str             x3, [fp, x17]
    // 0x119c21c: r1 = <Never>
    //     0x119c21c: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0x119c220: r0 = Pointer()
    //     0x119c220: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x119c224: mov             x1, x0
    // 0x119c228: r17 = -320
    //     0x119c228: movn            x17, #0x13f
    // 0x119c22c: ldr             x0, [fp, x17]
    // 0x119c230: StoreField: r1->field_7 = r0
    //     0x119c230: stur            x0, [x1, #7]
    // 0x119c234: r0 = _dispose$Method$FfiNative()
    //     0x119c234: bl              #0xa70fb4  ; [dart:ui] _NativeCodec::_dispose$Method$FfiNative
    // 0x119c238: r17 = -280
    //     0x119c238: movn            x17, #0x117
    // 0x119c23c: ldr             x0, [fp, x17]
    // 0x119c240: cmp             w0, NULL
    // 0x119c244: b.eq            #0x119c28c
    // 0x119c248: LoadField: r1 = r0->field_7
    //     0x119c248: ldur            w1, [x0, #7]
    // 0x119c24c: DecompressPointer r1
    //     0x119c24c: add             x1, x1, HEAP, lsl #32
    // 0x119c250: cmp             w1, NULL
    // 0x119c254: b.eq            #0x119c58c
    // 0x119c258: LoadField: r2 = r1->field_7
    //     0x119c258: ldur            x2, [x1, #7]
    // 0x119c25c: ldr             x1, [x2]
    // 0x119c260: cbz             x1, #0x119c31c
    // 0x119c264: mov             x2, x1
    // 0x119c268: r17 = -320
    //     0x119c268: movn            x17, #0x13f
    // 0x119c26c: str             x2, [fp, x17]
    // 0x119c270: r1 = <Never>
    //     0x119c270: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0x119c274: r0 = Pointer()
    //     0x119c274: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x119c278: mov             x1, x0
    // 0x119c27c: r17 = -320
    //     0x119c27c: movn            x17, #0x13f
    // 0x119c280: ldr             x0, [fp, x17]
    // 0x119c284: StoreField: r1->field_7 = r0
    //     0x119c284: stur            x0, [x1, #7]
    // 0x119c288: r0 = __dispose$Method$FfiNative()
    //     0x119c288: bl              #0xb73494  ; [dart:ui] _NativePicture::__dispose$Method$FfiNative
    // 0x119c28c: r17 = -288
    //     0x119c28c: movn            x17, #0x11f
    // 0x119c290: ldr             x0, [fp, x17]
    // 0x119c294: r17 = -304
    //     0x119c294: movn            x17, #0x12f
    // 0x119c298: ldr             x1, [fp, x17]
    // 0x119c29c: r0 = dispose()
    //     0x119c29c: bl              #0xa700f4  ; [dart:ui] Image::dispose
    // 0x119c2a0: r17 = -288
    //     0x119c2a0: movn            x17, #0x11f
    // 0x119c2a4: ldr             x1, [fp, x17]
    // 0x119c2a8: cmp             w1, NULL
    // 0x119c2ac: b.eq            #0x119c2b4
    // 0x119c2b0: r0 = dispose()
    //     0x119c2b0: bl              #0xa700f4  ; [dart:ui] Image::dispose
    // 0x119c2b4: r0 = Null
    //     0x119c2b4: mov             x0, NULL
    // 0x119c2b8: r0 = ReturnAsyncNotFuture()
    //     0x119c2b8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x119c2bc: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x119c2bc: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x119c2c0: str             x16, [SP]
    // 0x119c2c4: r0 = _throwNew()
    //     0x119c2c4: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0x119c2c8: brk             #0
    // 0x119c2cc: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x119c2cc: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x119c2d0: str             x16, [SP]
    // 0x119c2d4: r0 = _throwNew()
    //     0x119c2d4: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0x119c2d8: brk             #0
    // 0x119c2dc: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x119c2dc: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x119c2e0: str             x16, [SP]
    // 0x119c2e4: r0 = _throwNew()
    //     0x119c2e4: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0x119c2e8: brk             #0
    // 0x119c2ec: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x119c2ec: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x119c2f0: str             x16, [SP]
    // 0x119c2f4: r0 = _throwNew()
    //     0x119c2f4: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0x119c2f8: brk             #0
    // 0x119c2fc: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x119c2fc: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x119c300: str             x16, [SP]
    // 0x119c304: r0 = _throwNew()
    //     0x119c304: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0x119c308: brk             #0
    // 0x119c30c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x119c30c: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x119c310: str             x16, [SP]
    // 0x119c314: r0 = _throwNew()
    //     0x119c314: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0x119c318: brk             #0
    // 0x119c31c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x119c31c: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x119c320: str             x16, [SP]
    // 0x119c324: r0 = _throwNew()
    //     0x119c324: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0x119c328: brk             #0
    // 0x119c32c: sub             SP, fp, #0x1d0
    // 0x119c330: r17 = -296
    //     0x119c330: movn            x17, #0x127
    // 0x119c334: ldr             x2, [fp, x17]
    // 0x119c338: mov             x3, x0
    // 0x119c33c: r17 = -312
    //     0x119c33c: movn            x17, #0x137
    // 0x119c340: str             x0, [fp, x17]
    // 0x119c344: mov             x0, x1
    // 0x119c348: r17 = -328
    //     0x119c348: movn            x17, #0x147
    // 0x119c34c: str             x1, [fp, x17]
    // 0x119c350: LoadField: r1 = r2->field_7
    //     0x119c350: ldur            w1, [x2, #7]
    // 0x119c354: DecompressPointer r1
    //     0x119c354: add             x1, x1, HEAP, lsl #32
    // 0x119c358: cmp             w1, NULL
    // 0x119c35c: b.eq            #0x119c590
    // 0x119c360: LoadField: r4 = r1->field_7
    //     0x119c360: ldur            x4, [x1, #7]
    // 0x119c364: ldr             x1, [x4]
    // 0x119c368: cbnz            x1, #0x119c37c
    // 0x119c36c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x119c36c: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x119c370: str             x16, [SP]
    // 0x119c374: r0 = _throwNew()
    //     0x119c374: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0x119c378: brk             #0
    // 0x119c37c: r17 = -280
    //     0x119c37c: movn            x17, #0x117
    // 0x119c380: ldr             x4, [fp, x17]
    // 0x119c384: mov             x5, x1
    // 0x119c388: r17 = -320
    //     0x119c388: movn            x17, #0x13f
    // 0x119c38c: str             x5, [fp, x17]
    // 0x119c390: r1 = <Never>
    //     0x119c390: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0x119c394: r0 = Pointer()
    //     0x119c394: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x119c398: mov             x1, x0
    // 0x119c39c: r17 = -320
    //     0x119c39c: movn            x17, #0x13f
    // 0x119c3a0: ldr             x0, [fp, x17]
    // 0x119c3a4: StoreField: r1->field_7 = r0
    //     0x119c3a4: stur            x0, [x1, #7]
    // 0x119c3a8: r0 = _dispose$Method$FfiNative()
    //     0x119c3a8: bl              #0xa70fb4  ; [dart:ui] _NativeCodec::_dispose$Method$FfiNative
    // 0x119c3ac: r17 = -280
    //     0x119c3ac: movn            x17, #0x117
    // 0x119c3b0: ldr             x0, [fp, x17]
    // 0x119c3b4: cmp             w0, NULL
    // 0x119c3b8: b.eq            #0x119c410
    // 0x119c3bc: LoadField: r1 = r0->field_7
    //     0x119c3bc: ldur            w1, [x0, #7]
    // 0x119c3c0: DecompressPointer r1
    //     0x119c3c0: add             x1, x1, HEAP, lsl #32
    // 0x119c3c4: cmp             w1, NULL
    // 0x119c3c8: b.eq            #0x119c594
    // 0x119c3cc: LoadField: r2 = r1->field_7
    //     0x119c3cc: ldur            x2, [x1, #7]
    // 0x119c3d0: ldr             x1, [x2]
    // 0x119c3d4: cbnz            x1, #0x119c3e8
    // 0x119c3d8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x119c3d8: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x119c3dc: str             x16, [SP]
    // 0x119c3e0: r0 = _throwNew()
    //     0x119c3e0: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0x119c3e4: brk             #0
    // 0x119c3e8: mov             x2, x1
    // 0x119c3ec: r17 = -320
    //     0x119c3ec: movn            x17, #0x13f
    // 0x119c3f0: str             x2, [fp, x17]
    // 0x119c3f4: r1 = <Never>
    //     0x119c3f4: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0x119c3f8: r0 = Pointer()
    //     0x119c3f8: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x119c3fc: mov             x1, x0
    // 0x119c400: r17 = -320
    //     0x119c400: movn            x17, #0x13f
    // 0x119c404: ldr             x0, [fp, x17]
    // 0x119c408: StoreField: r1->field_7 = r0
    //     0x119c408: stur            x0, [x1, #7]
    // 0x119c40c: r0 = __dispose$Method$FfiNative()
    //     0x119c40c: bl              #0xb73494  ; [dart:ui] _NativePicture::__dispose$Method$FfiNative
    // 0x119c410: r17 = -288
    //     0x119c410: movn            x17, #0x11f
    // 0x119c414: ldr             x0, [fp, x17]
    // 0x119c418: r17 = -304
    //     0x119c418: movn            x17, #0x12f
    // 0x119c41c: ldr             x1, [fp, x17]
    // 0x119c420: r0 = dispose()
    //     0x119c420: bl              #0xa700f4  ; [dart:ui] Image::dispose
    // 0x119c424: r17 = -288
    //     0x119c424: movn            x17, #0x11f
    // 0x119c428: ldr             x1, [fp, x17]
    // 0x119c42c: cmp             w1, NULL
    // 0x119c430: b.eq            #0x119c438
    // 0x119c434: r0 = dispose()
    //     0x119c434: bl              #0xa700f4  ; [dart:ui] Image::dispose
    // 0x119c438: r17 = -312
    //     0x119c438: movn            x17, #0x137
    // 0x119c43c: ldr             x0, [fp, x17]
    // 0x119c440: r17 = -328
    //     0x119c440: movn            x17, #0x147
    // 0x119c444: ldr             x1, [fp, x17]
    // 0x119c448: r0 = ReThrow()
    //     0x119c448: bl              #0x1a64e90  ; ReThrowStub
    // 0x119c44c: brk             #0
    // 0x119c450: r0 = StackOverflowSharedWithFPURegs()
    //     0x119c450: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x119c454: b               #0x119b8d0
    // 0x119c458: r0 = NullErrorSharedWithoutFPURegs()
    //     0x119c458: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0x119c45c: stp             q4, q5, [SP, #-0x20]!
    // 0x119c460: stp             q2, q3, [SP, #-0x20]!
    // 0x119c464: stp             q0, q1, [SP, #-0x20]!
    // 0x119c468: stp             x0, x4, [SP, #-0x10]!
    // 0x119c46c: r0 = AllocateDouble()
    //     0x119c46c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x119c470: mov             x1, x0
    // 0x119c474: ldp             x0, x4, [SP], #0x10
    // 0x119c478: ldp             q0, q1, [SP], #0x20
    // 0x119c47c: ldp             q2, q3, [SP], #0x20
    // 0x119c480: ldp             q4, q5, [SP], #0x20
    // 0x119c484: b               #0x119ba88
    // 0x119c488: stp             q1, q2, [SP, #-0x20]!
    // 0x119c48c: SaveReg d0
    //     0x119c48c: str             q0, [SP, #-0x10]!
    // 0x119c490: SaveReg r0
    //     0x119c490: str             x0, [SP, #-8]!
    // 0x119c494: r0 = AllocateDouble()
    //     0x119c494: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x119c498: mov             x1, x0
    // 0x119c49c: RestoreReg r0
    //     0x119c49c: ldr             x0, [SP], #8
    // 0x119c4a0: RestoreReg d0
    //     0x119c4a0: ldr             q0, [SP], #0x10
    // 0x119c4a4: ldp             q1, q2, [SP], #0x20
    // 0x119c4a8: b               #0x119badc
    // 0x119c4ac: stp             q3, q4, [SP, #-0x20]!
    // 0x119c4b0: stp             q1, q2, [SP, #-0x20]!
    // 0x119c4b4: SaveReg d0
    //     0x119c4b4: str             q0, [SP, #-0x10]!
    // 0x119c4b8: SaveReg r0
    //     0x119c4b8: str             x0, [SP, #-8]!
    // 0x119c4bc: r0 = AllocateDouble()
    //     0x119c4bc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x119c4c0: mov             x1, x0
    // 0x119c4c4: RestoreReg r0
    //     0x119c4c4: ldr             x0, [SP], #8
    // 0x119c4c8: RestoreReg d0
    //     0x119c4c8: ldr             q0, [SP], #0x10
    // 0x119c4cc: ldp             q1, q2, [SP], #0x20
    // 0x119c4d0: ldp             q3, q4, [SP], #0x20
    // 0x119c4d4: b               #0x119bb48
    // 0x119c4d8: stp             q3, q4, [SP, #-0x20]!
    // 0x119c4dc: stp             q1, q2, [SP, #-0x20]!
    // 0x119c4e0: SaveReg d0
    //     0x119c4e0: str             q0, [SP, #-0x10]!
    // 0x119c4e4: stp             x0, x1, [SP, #-0x10]!
    // 0x119c4e8: r0 = AllocateDouble()
    //     0x119c4e8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x119c4ec: mov             x3, x0
    // 0x119c4f0: ldp             x0, x1, [SP], #0x10
    // 0x119c4f4: RestoreReg d0
    //     0x119c4f4: ldr             q0, [SP], #0x10
    // 0x119c4f8: ldp             q1, q2, [SP], #0x20
    // 0x119c4fc: ldp             q3, q4, [SP], #0x20
    // 0x119c500: b               #0x119bb74
    // 0x119c504: stp             q5, q6, [SP, #-0x20]!
    // 0x119c508: stp             q1, q4, [SP, #-0x20]!
    // 0x119c50c: SaveReg d0
    //     0x119c50c: str             q0, [SP, #-0x10]!
    // 0x119c510: r0 = AllocateDouble()
    //     0x119c510: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x119c514: mov             x1, x0
    // 0x119c518: RestoreReg d0
    //     0x119c518: ldr             q0, [SP], #0x10
    // 0x119c51c: ldp             q1, q4, [SP], #0x20
    // 0x119c520: ldp             q5, q6, [SP], #0x20
    // 0x119c524: b               #0x119bc78
    // 0x119c528: stp             q5, q6, [SP, #-0x20]!
    // 0x119c52c: stp             q1, q4, [SP, #-0x20]!
    // 0x119c530: SaveReg d0
    //     0x119c530: str             q0, [SP, #-0x10]!
    // 0x119c534: SaveReg r1
    //     0x119c534: str             x1, [SP, #-8]!
    // 0x119c538: r0 = AllocateDouble()
    //     0x119c538: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x119c53c: mov             x3, x0
    // 0x119c540: RestoreReg r1
    //     0x119c540: ldr             x1, [SP], #8
    // 0x119c544: RestoreReg d0
    //     0x119c544: ldr             q0, [SP], #0x10
    // 0x119c548: ldp             q1, q4, [SP], #0x20
    // 0x119c54c: ldp             q5, q6, [SP], #0x20
    // 0x119c550: b               #0x119bca4
    // 0x119c554: SaveReg d0
    //     0x119c554: str             q0, [SP, #-0x10]!
    // 0x119c558: stp             x19, x20, [SP, #-0x10]!
    // 0x119c55c: r0 = 76
    //     0x119c55c: movz            x0, #0x4c
    // 0x119c560: r30 = DoubleToIntegerStub
    //     0x119c560: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0x119c564: LoadField: r30 = r30->field_7
    //     0x119c564: ldur            lr, [lr, #7]
    // 0x119c568: blr             lr
    // 0x119c56c: ldp             x19, x20, [SP], #0x10
    // 0x119c570: RestoreReg d0
    //     0x119c570: ldr             q0, [SP], #0x10
    // 0x119c574: b               #0x119bd4c
    // 0x119c578: r0 = NullErrorSharedWithoutFPURegs()
    //     0x119c578: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0x119c57c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x119c57c: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0x119c580: r0 = NullErrorSharedWithoutFPURegs()
    //     0x119c580: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0x119c584: r0 = NullErrorSharedWithoutFPURegs()
    //     0x119c584: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0x119c588: r0 = NullErrorSharedWithoutFPURegs()
    //     0x119c588: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0x119c58c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x119c58c: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0x119c590: r0 = NullErrorSharedWithoutFPURegs()
    //     0x119c590: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0x119c594: r0 = NullErrorSharedWithoutFPURegs()
    //     0x119c594: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
}
