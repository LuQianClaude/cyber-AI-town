// lib: , url: package:flutter/src/painting/_network_image_io.dart

// class id: 1049062, size: 0x8
class :: {
}

// class id: 4947, size: 0x1c, field offset: 0xc
//   const constructor, 
class NetworkImage extends ImageProvider<dynamic>
    implements NetworkImage {

  static late final HttpClient _sharedHttpClient; // offset: 0x1224

  get _ hashCode(/* No info */) {
    // ** addr: 0x1837330, size: 0x7c
    // 0x1837330: EnterFrame
    //     0x1837330: stp             fp, lr, [SP, #-0x10]!
    //     0x1837334: mov             fp, SP
    // 0x1837338: AllocStack(0x10)
    //     0x1837338: sub             SP, SP, #0x10
    // 0x183733c: CheckStackOverflow
    //     0x183733c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1837340: cmp             SP, x16
    //     0x1837344: b.ls            #0x18373a4
    // 0x1837348: ldr             x0, [fp, #0x10]
    // 0x183734c: LoadField: r3 = r0->field_b
    //     0x183734c: ldur            w3, [x0, #0xb]
    // 0x1837350: DecompressPointer r3
    //     0x1837350: add             x3, x3, HEAP, lsl #32
    // 0x1837354: stur            x3, [fp, #-8]
    // 0x1837358: r1 = Instance_MapEquality
    //     0x1837358: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c998] Obj!MapEquality<String, String>@15362a1
    //     0x183735c: ldr             x1, [x1, #0x998]
    // 0x1837360: r2 = Null
    //     0x1837360: mov             x2, NULL
    // 0x1837364: r0 = hash()
    //     0x1837364: bl              #0x1885ea4  ; [package:collection/src/equality.dart] MapEquality::hash
    // 0x1837368: r16 = 4022
    //     0x1837368: movz            x16, #0xfb6
    // 0x183736c: str             x16, [SP]
    // 0x1837370: ldur            x1, [fp, #-8]
    // 0x1837374: r2 = 1.000000
    //     0x1837374: ldr             x2, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x1837378: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1837378: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x183737c: r0 = hash()
    //     0x183737c: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x1837380: mov             x2, x0
    // 0x1837384: r0 = BoxInt64Instr(r2)
    //     0x1837384: sbfiz           x0, x2, #1, #0x1f
    //     0x1837388: cmp             x2, x0, asr #1
    //     0x183738c: b.eq            #0x1837398
    //     0x1837390: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1837394: stur            x2, [x0, #7]
    // 0x1837398: LeaveFrame
    //     0x1837398: mov             SP, fp
    //     0x183739c: ldp             fp, lr, [SP], #0x10
    // 0x18373a0: ret
    //     0x18373a0: ret             
    // 0x18373a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18373a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18373a8: b               #0x1837348
  }
  _ obtainKey(/* No info */) {
    // ** addr: 0x1868bdc, size: 0x34
    // 0x1868bdc: EnterFrame
    //     0x1868bdc: stp             fp, lr, [SP, #-0x10]!
    //     0x1868be0: mov             fp, SP
    // 0x1868be4: AllocStack(0x8)
    //     0x1868be4: sub             SP, SP, #8
    // 0x1868be8: SetupParameters(NetworkImage this /* r1 => r0, fp-0x8 */)
    //     0x1868be8: mov             x0, x1
    //     0x1868bec: stur            x1, [fp, #-8]
    // 0x1868bf0: r1 = <NetworkImage>
    //     0x1868bf0: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c9a8] TypeArguments: <NetworkImage>
    //     0x1868bf4: ldr             x1, [x1, #0x9a8]
    // 0x1868bf8: r0 = SynchronousFuture()
    //     0x1868bf8: bl              #0xd93464  ; AllocateSynchronousFutureStub -> SynchronousFuture<X0> (size=0x10)
    // 0x1868bfc: ldur            x1, [fp, #-8]
    // 0x1868c00: StoreField: r0->field_b = r1
    //     0x1868c00: stur            w1, [x0, #0xb]
    // 0x1868c04: LeaveFrame
    //     0x1868c04: mov             SP, fp
    //     0x1868c08: ldp             fp, lr, [SP], #0x10
    // 0x1868c0c: ret
    //     0x1868c0c: ret             
  }
  _ loadImage(/* No info */) {
    // ** addr: 0x18cc768, size: 0x150
    // 0x18cc768: EnterFrame
    //     0x18cc768: stp             fp, lr, [SP, #-0x10]!
    //     0x18cc76c: mov             fp, SP
    // 0x18cc770: AllocStack(0x38)
    //     0x18cc770: sub             SP, SP, #0x38
    // 0x18cc774: SetupParameters(NetworkImage this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r5, fp-0x18 */)
    //     0x18cc774: mov             x0, x2
    //     0x18cc778: mov             x5, x3
    //     0x18cc77c: stur            x1, [fp, #-8]
    //     0x18cc780: stur            x2, [fp, #-0x10]
    //     0x18cc784: stur            x3, [fp, #-0x18]
    // 0x18cc788: CheckStackOverflow
    //     0x18cc788: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18cc78c: cmp             SP, x16
    //     0x18cc790: b.ls            #0x18cc8b0
    // 0x18cc794: r1 = 2
    //     0x18cc794: movz            x1, #0x2
    // 0x18cc798: r0 = AllocateContext()
    //     0x18cc798: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x18cc79c: mov             x4, x0
    // 0x18cc7a0: ldur            x3, [fp, #-8]
    // 0x18cc7a4: stur            x4, [fp, #-0x20]
    // 0x18cc7a8: StoreField: r4->field_f = r3
    //     0x18cc7a8: stur            w3, [x4, #0xf]
    // 0x18cc7ac: ldur            x0, [fp, #-0x10]
    // 0x18cc7b0: StoreField: r4->field_13 = r0
    //     0x18cc7b0: stur            w0, [x4, #0x13]
    // 0x18cc7b4: r2 = Null
    //     0x18cc7b4: mov             x2, NULL
    // 0x18cc7b8: r1 = Null
    //     0x18cc7b8: mov             x1, NULL
    // 0x18cc7bc: r4 = 60
    //     0x18cc7bc: movz            x4, #0x3c
    // 0x18cc7c0: branchIfSmi(r0, 0x18cc7cc)
    //     0x18cc7c0: tbz             w0, #0, #0x18cc7cc
    // 0x18cc7c4: r4 = LoadClassIdInstr(r0)
    //     0x18cc7c4: ldur            x4, [x0, #-1]
    //     0x18cc7c8: ubfx            x4, x4, #0xc, #0x14
    // 0x18cc7cc: r17 = 4947
    //     0x18cc7cc: movz            x17, #0x1353
    // 0x18cc7d0: cmp             x4, x17
    // 0x18cc7d4: b.eq            #0x18cc7ec
    // 0x18cc7d8: r8 = NetworkImage
    //     0x18cc7d8: add             x8, PP, #0x45, lsl #12  ; [pp+0x45070] Type: NetworkImage
    //     0x18cc7dc: ldr             x8, [x8, #0x70]
    // 0x18cc7e0: r3 = Null
    //     0x18cc7e0: add             x3, PP, #0x45, lsl #12  ; [pp+0x45078] Null
    //     0x18cc7e4: ldr             x3, [x3, #0x78]
    // 0x18cc7e8: r0 = NetworkImage()
    //     0x18cc7e8: bl              #0xa71a4c  ; IsType_NetworkImage_Stub
    // 0x18cc7ec: r1 = <ImageChunkEvent>
    //     0x18cc7ec: add             x1, PP, #0x45, lsl #12  ; [pp+0x45088] TypeArguments: <ImageChunkEvent>
    //     0x18cc7f0: ldr             x1, [x1, #0x88]
    // 0x18cc7f4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x18cc7f4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x18cc7f8: r0 = StreamController()
    //     0x18cc7f8: bl              #0x9b6ee8  ; [dart:async] StreamController::StreamController
    // 0x18cc7fc: mov             x4, x0
    // 0x18cc800: ldur            x0, [fp, #-0x20]
    // 0x18cc804: stur            x4, [fp, #-0x10]
    // 0x18cc808: LoadField: r2 = r0->field_13
    //     0x18cc808: ldur            w2, [x0, #0x13]
    // 0x18cc80c: DecompressPointer r2
    //     0x18cc80c: add             x2, x2, HEAP, lsl #32
    // 0x18cc810: ldur            x1, [fp, #-8]
    // 0x18cc814: mov             x3, x4
    // 0x18cc818: ldur            x5, [fp, #-0x18]
    // 0x18cc81c: r0 = _loadAsync()
    //     0x18cc81c: bl              #0x18cc8c4  ; [package:flutter/src/painting/_network_image_io.dart] NetworkImage::_loadAsync
    // 0x18cc820: mov             x2, x0
    // 0x18cc824: ldur            x0, [fp, #-0x10]
    // 0x18cc828: stur            x2, [fp, #-8]
    // 0x18cc82c: LoadField: r1 = r0->field_7
    //     0x18cc82c: ldur            w1, [x0, #7]
    // 0x18cc830: DecompressPointer r1
    //     0x18cc830: add             x1, x1, HEAP, lsl #32
    // 0x18cc834: r0 = _ControllerStream()
    //     0x18cc834: bl              #0x9b6ed0  ; Allocate_ControllerStreamStub -> _ControllerStream<X0> (size=0x10)
    // 0x18cc838: mov             x3, x0
    // 0x18cc83c: ldur            x0, [fp, #-0x10]
    // 0x18cc840: stur            x3, [fp, #-0x18]
    // 0x18cc844: StoreField: r3->field_b = r0
    //     0x18cc844: stur            w0, [x3, #0xb]
    // 0x18cc848: ldur            x2, [fp, #-0x20]
    // 0x18cc84c: LoadField: r0 = r2->field_13
    //     0x18cc84c: ldur            w0, [x2, #0x13]
    // 0x18cc850: DecompressPointer r0
    //     0x18cc850: add             x0, x0, HEAP, lsl #32
    // 0x18cc854: LoadField: r4 = r0->field_b
    //     0x18cc854: ldur            w4, [x0, #0xb]
    // 0x18cc858: DecompressPointer r4
    //     0x18cc858: add             x4, x4, HEAP, lsl #32
    // 0x18cc85c: stur            x4, [fp, #-0x10]
    // 0x18cc860: r1 = Function '<anonymous closure>':.
    //     0x18cc860: add             x1, PP, #0x45, lsl #12  ; [pp+0x45090] AnonymousClosure: (0x18cd2cc), in [package:flutter/src/painting/_network_image_io.dart] NetworkImage::loadImage (0x18cc768)
    //     0x18cc864: ldr             x1, [x1, #0x90]
    // 0x18cc868: r0 = AllocateClosure()
    //     0x18cc868: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x18cc86c: stur            x0, [fp, #-0x20]
    // 0x18cc870: r0 = MultiFrameImageStreamCompleter()
    //     0x18cc870: bl              #0x18cc8b8  ; AllocateMultiFrameImageStreamCompleterStub -> MultiFrameImageStreamCompleter (size=0x60)
    // 0x18cc874: stur            x0, [fp, #-0x28]
    // 0x18cc878: ldur            x16, [fp, #-0x18]
    // 0x18cc87c: ldur            lr, [fp, #-0x20]
    // 0x18cc880: stp             lr, x16, [SP]
    // 0x18cc884: mov             x1, x0
    // 0x18cc888: ldur            x2, [fp, #-8]
    // 0x18cc88c: ldur            x3, [fp, #-0x10]
    // 0x18cc890: d0 = 1.000000
    //     0x18cc890: fmov            d0, #1.00000000
    // 0x18cc894: r4 = const [0, 0x6, 0x2, 0x4, chunkEvents, 0x4, informationCollector, 0x5, null]
    //     0x18cc894: add             x4, PP, #0x45, lsl #12  ; [pp+0x45098] List(9) [0, 0x6, 0x2, 0x4, "chunkEvents", 0x4, "informationCollector", 0x5, Null]
    //     0x18cc898: ldr             x4, [x4, #0x98]
    // 0x18cc89c: r0 = MultiFrameImageStreamCompleter()
    //     0x18cc89c: bl              #0x18cbde8  ; [package:flutter/src/painting/image_stream.dart] MultiFrameImageStreamCompleter::MultiFrameImageStreamCompleter
    // 0x18cc8a0: ldur            x0, [fp, #-0x28]
    // 0x18cc8a4: LeaveFrame
    //     0x18cc8a4: mov             SP, fp
    //     0x18cc8a8: ldp             fp, lr, [SP], #0x10
    // 0x18cc8ac: ret
    //     0x18cc8ac: ret             
    // 0x18cc8b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18cc8b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18cc8b4: b               #0x18cc794
  }
  _ _loadAsync(/* No info */) async {
    // ** addr: 0x18cc8c4, size: 0x334
    // 0x18cc8c4: EnterFrame
    //     0x18cc8c4: stp             fp, lr, [SP, #-0x10]!
    //     0x18cc8c8: mov             fp, SP
    // 0x18cc8cc: AllocStack(0xf8)
    //     0x18cc8cc: sub             SP, SP, #0xf8
    // 0x18cc8d0: SetupParameters(NetworkImage this /* r1 => r1, fp-0xb0 */, dynamic _ /* r2 => r2, fp-0xb8 */, dynamic _ /* r3 => r3, fp-0xc0 */, dynamic _ /* r5 => r0, fp-0xc8 */)
    //     0x18cc8d0: stur            NULL, [fp, #-8]
    //     0x18cc8d4: mov             x0, x5
    //     0x18cc8d8: stur            x1, [fp, #-0xb0]
    //     0x18cc8dc: stur            x2, [fp, #-0xb8]
    //     0x18cc8e0: stur            x3, [fp, #-0xc0]
    //     0x18cc8e4: stur            x5, [fp, #-0xc8]
    // 0x18cc8e8: CheckStackOverflow
    //     0x18cc8e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18cc8ec: cmp             SP, x16
    //     0x18cc8f0: b.ls            #0x18ccbe8
    // 0x18cc8f4: r1 = 2
    //     0x18cc8f4: movz            x1, #0x2
    // 0x18cc8f8: r0 = AllocateContext()
    //     0x18cc8f8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x18cc8fc: mov             x1, x0
    // 0x18cc900: ldur            x0, [fp, #-0xb8]
    // 0x18cc904: stur            x1, [fp, #-0xd0]
    // 0x18cc908: StoreField: r1->field_f = r0
    //     0x18cc908: stur            w0, [x1, #0xf]
    // 0x18cc90c: ldur            x0, [fp, #-0xc0]
    // 0x18cc910: StoreField: r1->field_13 = r0
    //     0x18cc910: stur            w0, [x1, #0x13]
    // 0x18cc914: InitAsync() -> Future<Codec>
    //     0x18cc914: add             x0, PP, #0x11, lsl #12  ; [pp+0x11c38] TypeArguments: <Codec>
    //     0x18cc918: ldr             x0, [x0, #0xc38]
    //     0x18cc91c: bl              #0xac251c  ; InitAsyncStub
    // 0x18cc920: ldur            x2, [fp, #-0xd0]
    // 0x18cc924: r0 = LoadStaticField(0x178)
    //     0x18cc924: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x18cc928: ldr             x0, [x0, #0x2f0]
    // 0x18cc92c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18cc930: cmp             w0, w16
    // 0x18cc934: b.ne            #0x18cc940
    // 0x18cc938: r2 = _uriBaseClosure
    //     0x18cc938: ldr             x2, [PP, #0x6678]  ; [pp+0x6678] Field <::._uriBaseClosure@0150898>: static late (offset: 0x178)
    // 0x18cc93c: r0 = InitLateStaticField()
    //     0x18cc93c: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0x18cc940: mov             x1, x0
    // 0x18cc944: stur            x1, [fp, #-0xb8]
    // 0x18cc948: str             x1, [SP]
    // 0x18cc94c: mov             x0, x1
    // 0x18cc950: ClosureCall
    //     0x18cc950: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x18cc954: ldur            x2, [x0, #0x1f]
    //     0x18cc958: blr             x2
    // 0x18cc95c: ldur            x3, [fp, #-0xd0]
    // 0x18cc960: LoadField: r1 = r3->field_f
    //     0x18cc960: ldur            w1, [x3, #0xf]
    // 0x18cc964: DecompressPointer r1
    //     0x18cc964: add             x1, x1, HEAP, lsl #32
    // 0x18cc968: LoadField: r2 = r1->field_b
    //     0x18cc968: ldur            w2, [x1, #0xb]
    // 0x18cc96c: DecompressPointer r2
    //     0x18cc96c: add             x2, x2, HEAP, lsl #32
    // 0x18cc970: r1 = LoadClassIdInstr(r0)
    //     0x18cc970: ldur            x1, [x0, #-1]
    //     0x18cc974: ubfx            x1, x1, #0xc, #0x14
    // 0x18cc978: mov             x16, x0
    // 0x18cc97c: mov             x0, x1
    // 0x18cc980: mov             x1, x16
    // 0x18cc984: r0 = GDT[cid_x0 + 0x718]()
    //     0x18cc984: add             lr, x0, #0x718
    //     0x18cc988: ldr             lr, [x21, lr, lsl #3]
    //     0x18cc98c: blr             lr
    // 0x18cc990: stur            x0, [fp, #-0xb8]
    // 0x18cc994: r0 = LoadStaticField(0x1224)
    //     0x18cc994: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x18cc998: ldr             x0, [x0, #0x2448]
    // 0x18cc99c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18cc9a0: cmp             w0, w16
    // 0x18cc9a4: b.ne            #0x18cc9b4
    // 0x18cc9a8: r2 = _sharedHttpClient
    //     0x18cc9a8: add             x2, PP, #0x45, lsl #12  ; [pp+0x45110] Field <NetworkImage._sharedHttpClient@1396199871>: static late final (offset: 0x1224)
    //     0x18cc9ac: ldr             x2, [x2, #0x110]
    // 0x18cc9b0: r0 = InitLateFinalStaticField()
    //     0x18cc9b0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x18cc9b4: mov             x1, x0
    // 0x18cc9b8: ldur            x2, [fp, #-0xb8]
    // 0x18cc9bc: r0 = getUrl()
    //     0x18cc9bc: bl              #0x1361298  ; [dart:_http] _HttpClient::getUrl
    // 0x18cc9c0: mov             x1, x0
    // 0x18cc9c4: stur            x1, [fp, #-0xc0]
    // 0x18cc9c8: r0 = Await()
    //     0x18cc9c8: bl              #0xac22d8  ; AwaitStub
    // 0x18cc9cc: mov             x1, x0
    // 0x18cc9d0: stur            x0, [fp, #-0xc0]
    // 0x18cc9d4: r0 = close()
    //     0x18cc9d4: bl              #0xacfb94  ; [dart:_http] _HttpClientRequest::close
    // 0x18cc9d8: mov             x1, x0
    // 0x18cc9dc: stur            x1, [fp, #-0xd8]
    // 0x18cc9e0: r0 = Await()
    //     0x18cc9e0: bl              #0xac22d8  ; AwaitStub
    // 0x18cc9e4: stur            x0, [fp, #-0xd8]
    // 0x18cc9e8: LoadField: r3 = r0->field_b
    //     0x18cc9e8: ldur            w3, [x0, #0xb]
    // 0x18cc9ec: DecompressPointer r3
    //     0x18cc9ec: add             x3, x3, HEAP, lsl #32
    // 0x18cc9f0: stur            x3, [fp, #-0xe0]
    // 0x18cc9f4: LoadField: r1 = r3->field_1f
    //     0x18cc9f4: ldur            w1, [x3, #0x1f]
    // 0x18cc9f8: DecompressPointer r1
    //     0x18cc9f8: add             x1, x1, HEAP, lsl #32
    // 0x18cc9fc: cmp             w1, NULL
    // 0x18cca00: b.eq            #0x18ccbf0
    // 0x18cca04: cmp             w1, #0x190
    // 0x18cca08: b.ne            #0x18ccaa4
    // 0x18cca0c: ldur            x2, [fp, #-0xd0]
    // 0x18cca10: r1 = Function '<anonymous closure>':.
    //     0x18cca10: add             x1, PP, #0x45, lsl #12  ; [pp+0x45118] AnonymousClosure: (0x18cd228), in [package:flutter/src/painting/_network_image_io.dart] NetworkImage::_loadAsync (0x18cc8c4)
    //     0x18cca14: ldr             x1, [x1, #0x118]
    // 0x18cca18: r0 = AllocateClosure()
    //     0x18cca18: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x18cca1c: ldur            x1, [fp, #-0xd8]
    // 0x18cca20: mov             x2, x0
    // 0x18cca24: stur            x0, [fp, #-0xb0]
    // 0x18cca28: r0 = consolidateHttpClientResponseBytes()
    //     0x18cca28: bl              #0x18cccb8  ; [package:flutter/src/foundation/consolidate_response.dart] ::consolidateHttpClientResponseBytes
    // 0x18cca2c: mov             x1, x0
    // 0x18cca30: stur            x1, [fp, #-0xc0]
    // 0x18cca34: r0 = Await()
    //     0x18cca34: bl              #0xac22d8  ; AwaitStub
    // 0x18cca38: mov             x2, x0
    // 0x18cca3c: stur            x2, [fp, #-0xc0]
    // 0x18cca40: r0 = LoadClassIdInstr(r2)
    //     0x18cca40: ldur            x0, [x2, #-1]
    //     0x18cca44: ubfx            x0, x0, #0xc, #0x14
    // 0x18cca48: mov             x1, x2
    // 0x18cca4c: r0 = GDT[cid_x0 + -0xed1]()
    //     0x18cca4c: sub             lr, x0, #0xed1
    //     0x18cca50: ldr             lr, [x21, lr, lsl #3]
    //     0x18cca54: blr             lr
    // 0x18cca58: cbz             x0, #0x18ccb28
    // 0x18cca5c: ldur            x1, [fp, #-0xc0]
    // 0x18cca60: r0 = fromUint8List()
    //     0x18cca60: bl              #0xbc3394  ; [dart:ui] ImmutableBuffer::fromUint8List
    // 0x18cca64: mov             x1, x0
    // 0x18cca68: stur            x1, [fp, #-0xb0]
    // 0x18cca6c: r0 = Await()
    //     0x18cca6c: bl              #0xac22d8  ; AwaitStub
    // 0x18cca70: ldur            x16, [fp, #-0xc8]
    // 0x18cca74: stp             x0, x16, [SP]
    // 0x18cca78: ldur            x0, [fp, #-0xc8]
    // 0x18cca7c: ClosureCall
    //     0x18cca7c: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x18cca80: ldur            x2, [x0, #0x1f]
    //     0x18cca84: blr             x2
    // 0x18cca88: stur            x0, [fp, #-0xb0]
    // 0x18cca8c: ldur            x4, [fp, #-0xd0]
    // 0x18cca90: LoadField: r1 = r4->field_13
    //     0x18cca90: ldur            w1, [x4, #0x13]
    // 0x18cca94: DecompressPointer r1
    //     0x18cca94: add             x1, x1, HEAP, lsl #32
    // 0x18cca98: r0 = close()
    //     0x18cca98: bl              #0xacca00  ; [dart:async] _StreamController::close
    // 0x18cca9c: ldur            x0, [fp, #-0xb0]
    // 0x18ccaa0: r0 = ReturnAsync()
    //     0x18ccaa0: b               #0x9e8810  ; ReturnAsyncStub
    // 0x18ccaa4: ldur            x4, [fp, #-0xd0]
    // 0x18ccaa8: r1 = <int>
    //     0x18ccaa8: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x18ccaac: r2 = 0
    //     0x18ccaac: movz            x2, #0
    // 0x18ccab0: r0 = _GrowableList()
    //     0x18ccab0: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x18ccab4: r16 = <List<int>>
    //     0x18ccab4: add             x16, PP, #0xf, lsl #12  ; [pp+0xf0f8] TypeArguments: <List<int>>
    //     0x18ccab8: ldr             x16, [x16, #0xf8]
    // 0x18ccabc: ldur            lr, [fp, #-0xd8]
    // 0x18ccac0: stp             lr, x16, [SP, #8]
    // 0x18ccac4: str             x0, [SP]
    // 0x18ccac8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x18ccac8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x18ccacc: r0 = drain()
    //     0x18ccacc: bl              #0x17d6c28  ; [dart:async] Stream::drain
    // 0x18ccad0: mov             x1, x0
    // 0x18ccad4: stur            x1, [fp, #-0xb0]
    // 0x18ccad8: r0 = Await()
    //     0x18ccad8: bl              #0xac22d8  ; AwaitStub
    // 0x18ccadc: ldur            x0, [fp, #-0xe0]
    // 0x18ccae0: LoadField: r1 = r0->field_1f
    //     0x18ccae0: ldur            w1, [x0, #0x1f]
    // 0x18ccae4: DecompressPointer r1
    //     0x18ccae4: add             x1, x1, HEAP, lsl #32
    // 0x18ccae8: stur            x1, [fp, #-0xb0]
    // 0x18ccaec: cmp             w1, NULL
    // 0x18ccaf0: b.eq            #0x18ccbf4
    // 0x18ccaf4: r0 = NetworkImageLoadException()
    //     0x18ccaf4: bl              #0x18cccac  ; AllocateNetworkImageLoadExceptionStub -> NetworkImageLoadException (size=0xc)
    // 0x18ccaf8: mov             x4, x0
    // 0x18ccafc: ldur            x0, [fp, #-0xb0]
    // 0x18ccb00: stur            x4, [fp, #-0xc0]
    // 0x18ccb04: r2 = LoadInt32Instr(r0)
    //     0x18ccb04: sbfx            x2, x0, #1, #0x1f
    //     0x18ccb08: tbz             w0, #0, #0x18ccb10
    //     0x18ccb0c: ldur            x2, [x0, #7]
    // 0x18ccb10: mov             x1, x4
    // 0x18ccb14: ldur            x3, [fp, #-0xb8]
    // 0x18ccb18: r0 = NetworkImageLoadException()
    //     0x18ccb18: bl              #0x18ccbf8  ; [package:flutter/src/painting/image_provider.dart] NetworkImageLoadException::NetworkImageLoadException
    // 0x18ccb1c: ldur            x0, [fp, #-0xc0]
    // 0x18ccb20: r0 = Throw()
    //     0x18ccb20: bl              #0x1a64ebc  ; ThrowStub
    // 0x18ccb24: brk             #0
    // 0x18ccb28: ldur            x0, [fp, #-0xb8]
    // 0x18ccb2c: r1 = Null
    //     0x18ccb2c: mov             x1, NULL
    // 0x18ccb30: r2 = 4
    //     0x18ccb30: movz            x2, #0x4
    // 0x18ccb34: r0 = AllocateArray()
    //     0x18ccb34: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18ccb38: r16 = "NetworkImage is an empty file: "
    //     0x18ccb38: add             x16, PP, #0x45, lsl #12  ; [pp+0x45120] "NetworkImage is an empty file: "
    //     0x18ccb3c: ldr             x16, [x16, #0x120]
    // 0x18ccb40: StoreField: r0->field_f = r16
    //     0x18ccb40: stur            w16, [x0, #0xf]
    // 0x18ccb44: ldur            x1, [fp, #-0xb8]
    // 0x18ccb48: StoreField: r0->field_13 = r1
    //     0x18ccb48: stur            w1, [x0, #0x13]
    // 0x18ccb4c: str             x0, [SP]
    // 0x18ccb50: r0 = _interpolate()
    //     0x18ccb50: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18ccb54: stur            x0, [fp, #-0xb0]
    // 0x18ccb58: r0 = _Exception()
    //     0x18ccb58: bl              #0x9bc6a4  ; Allocate_ExceptionStub -> _Exception (size=0xc)
    // 0x18ccb5c: mov             x1, x0
    // 0x18ccb60: ldur            x0, [fp, #-0xb0]
    // 0x18ccb64: stur            x1, [fp, #-0xc0]
    // 0x18ccb68: StoreField: r1->field_7 = r0
    //     0x18ccb68: stur            w0, [x1, #7]
    // 0x18ccb6c: mov             x0, x1
    // 0x18ccb70: r0 = Throw()
    //     0x18ccb70: bl              #0x1a64ebc  ; ThrowStub
    // 0x18ccb74: brk             #0
    // 0x18ccb78: sub             SP, fp, #0xf8
    // 0x18ccb7c: ldur            x2, [fp, #-0xd0]
    // 0x18ccb80: mov             x3, x0
    // 0x18ccb84: stur            x0, [fp, #-0xb0]
    // 0x18ccb88: mov             x0, x1
    // 0x18ccb8c: stur            x1, [fp, #-0xb8]
    // 0x18ccb90: r1 = Function '<anonymous closure>':.
    //     0x18ccb90: add             x1, PP, #0x45, lsl #12  ; [pp+0x45128] AnonymousClosure: (0x18cd1ac), in [package:flutter/src/painting/_network_image_io.dart] NetworkImage::_loadAsync (0x18cc8c4)
    //     0x18ccb94: ldr             x1, [x1, #0x128]
    // 0x18ccb98: r0 = AllocateClosure()
    //     0x18ccb98: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x18ccb9c: str             x0, [SP]
    // 0x18ccba0: r0 = scheduleMicrotask()
    //     0x18ccba0: bl              #0x99f268  ; [dart:async] ::scheduleMicrotask
    // 0x18ccba4: ldur            x0, [fp, #-0xb0]
    // 0x18ccba8: ldur            x1, [fp, #-0xb8]
    // 0x18ccbac: r0 = ReThrow()
    //     0x18ccbac: bl              #0x1a64e90  ; ReThrowStub
    // 0x18ccbb0: brk             #0
    // 0x18ccbb4: sub             SP, fp, #0xf8
    // 0x18ccbb8: ldur            x2, [fp, #-0xd0]
    // 0x18ccbbc: mov             x3, x0
    // 0x18ccbc0: stur            x0, [fp, #-0xb0]
    // 0x18ccbc4: mov             x0, x1
    // 0x18ccbc8: stur            x1, [fp, #-0xb8]
    // 0x18ccbcc: LoadField: r1 = r2->field_13
    //     0x18ccbcc: ldur            w1, [x2, #0x13]
    // 0x18ccbd0: DecompressPointer r1
    //     0x18ccbd0: add             x1, x1, HEAP, lsl #32
    // 0x18ccbd4: r0 = close()
    //     0x18ccbd4: bl              #0xacca00  ; [dart:async] _StreamController::close
    // 0x18ccbd8: ldur            x0, [fp, #-0xb0]
    // 0x18ccbdc: ldur            x1, [fp, #-0xb8]
    // 0x18ccbe0: r0 = ReThrow()
    //     0x18ccbe0: bl              #0x1a64e90  ; ReThrowStub
    // 0x18ccbe4: brk             #0
    // 0x18ccbe8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18ccbe8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18ccbec: b               #0x18cc8f4
    // 0x18ccbf0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18ccbf0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x18ccbf4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18ccbf4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x18cd1ac, size: 0x7c
    // 0x18cd1ac: EnterFrame
    //     0x18cd1ac: stp             fp, lr, [SP, #-0x10]!
    //     0x18cd1b0: mov             fp, SP
    // 0x18cd1b4: ldr             x0, [fp, #0x10]
    // 0x18cd1b8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x18cd1b8: ldur            w1, [x0, #0x17]
    // 0x18cd1bc: DecompressPointer r1
    //     0x18cd1bc: add             x1, x1, HEAP, lsl #32
    // 0x18cd1c0: CheckStackOverflow
    //     0x18cd1c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18cd1c4: cmp             SP, x16
    //     0x18cd1c8: b.ls            #0x18cd214
    // 0x18cd1cc: r0 = LoadStaticField(0x7cc)
    //     0x18cd1cc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x18cd1d0: ldr             x0, [x0, #0xf98]
    // 0x18cd1d4: cmp             w0, NULL
    // 0x18cd1d8: b.eq            #0x18cd21c
    // 0x18cd1dc: LoadField: r2 = r0->field_ab
    //     0x18cd1dc: ldur            w2, [x0, #0xab]
    // 0x18cd1e0: DecompressPointer r2
    //     0x18cd1e0: add             x2, x2, HEAP, lsl #32
    // 0x18cd1e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18cd1e8: cmp             w2, w16
    // 0x18cd1ec: b.eq            #0x18cd220
    // 0x18cd1f0: LoadField: r0 = r1->field_f
    //     0x18cd1f0: ldur            w0, [x1, #0xf]
    // 0x18cd1f4: DecompressPointer r0
    //     0x18cd1f4: add             x0, x0, HEAP, lsl #32
    // 0x18cd1f8: mov             x1, x2
    // 0x18cd1fc: mov             x2, x0
    // 0x18cd200: r0 = evict()
    //     0x18cd200: bl              #0xd7d564  ; [package:flutter/src/painting/image_cache.dart] ImageCache::evict
    // 0x18cd204: r0 = Null
    //     0x18cd204: mov             x0, NULL
    // 0x18cd208: LeaveFrame
    //     0x18cd208: mov             SP, fp
    //     0x18cd20c: ldp             fp, lr, [SP], #0x10
    // 0x18cd210: ret
    //     0x18cd210: ret             
    // 0x18cd214: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18cd214: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18cd218: b               #0x18cd1cc
    // 0x18cd21c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18cd21c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x18cd220: r9 = _imageCache
    //     0x18cd220: ldr             x9, [PP, #0x2c48]  ; [pp+0x2c48] Field <_MixinApplication253&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding@18353248._imageCache@120047248>: late (offset: 0xac)
    // 0x18cd224: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x18cd224: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, int, int?) {
    // ** addr: 0x18cd228, size: 0x58
    // 0x18cd228: EnterFrame
    //     0x18cd228: stp             fp, lr, [SP, #-0x10]!
    //     0x18cd22c: mov             fp, SP
    // 0x18cd230: AllocStack(0x8)
    //     0x18cd230: sub             SP, SP, #8
    // 0x18cd234: SetupParameters([dynamic _ /* r0 */])
    //     0x18cd234: ldr             x0, [fp, #0x20]
    //     0x18cd238: ldur            w1, [x0, #0x17]
    //     0x18cd23c: add             x1, x1, HEAP, lsl #32
    // 0x18cd240: CheckStackOverflow
    //     0x18cd240: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18cd244: cmp             SP, x16
    //     0x18cd248: b.ls            #0x18cd278
    // 0x18cd24c: LoadField: r0 = r1->field_13
    //     0x18cd24c: ldur            w0, [x1, #0x13]
    // 0x18cd250: DecompressPointer r0
    //     0x18cd250: add             x0, x0, HEAP, lsl #32
    // 0x18cd254: stur            x0, [fp, #-8]
    // 0x18cd258: r0 = ImageChunkEvent()
    //     0x18cd258: bl              #0x14d0af4  ; AllocateImageChunkEventStub -> ImageChunkEvent (size=0x8)
    // 0x18cd25c: ldur            x1, [fp, #-8]
    // 0x18cd260: mov             x2, x0
    // 0x18cd264: r0 = add()
    //     0x18cd264: bl              #0xad5660  ; [dart:async] _StreamController::add
    // 0x18cd268: r0 = Null
    //     0x18cd268: mov             x0, NULL
    // 0x18cd26c: LeaveFrame
    //     0x18cd26c: mov             SP, fp
    //     0x18cd270: ldp             fp, lr, [SP], #0x10
    // 0x18cd274: ret
    //     0x18cd274: ret             
    // 0x18cd278: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18cd278: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18cd27c: b               #0x18cd24c
  }
  static HttpClient _sharedHttpClient() {
    // ** addr: 0x18cd280, size: 0x4c
    // 0x18cd280: EnterFrame
    //     0x18cd280: stp             fp, lr, [SP, #-0x10]!
    //     0x18cd284: mov             fp, SP
    // 0x18cd288: AllocStack(0x8)
    //     0x18cd288: sub             SP, SP, #8
    // 0x18cd28c: CheckStackOverflow
    //     0x18cd28c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18cd290: cmp             SP, x16
    //     0x18cd294: b.ls            #0x18cd2c4
    // 0x18cd298: r0 = current()
    //     0x18cd298: bl              #0x9de42c  ; [dart:_http] HttpOverrides::current
    // 0x18cd29c: r0 = _HttpClient()
    //     0x18cd29c: bl              #0x9e01f8  ; Allocate_HttpClientStub -> _HttpClient (size=0x4c)
    // 0x18cd2a0: mov             x1, x0
    // 0x18cd2a4: stur            x0, [fp, #-8]
    // 0x18cd2a8: r0 = _HttpClient()
    //     0x18cd2a8: bl              #0x9dfed4  ; [dart:_http] _HttpClient::_HttpClient
    // 0x18cd2ac: ldur            x0, [fp, #-8]
    // 0x18cd2b0: r1 = false
    //     0x18cd2b0: add             x1, NULL, #0x30  ; false
    // 0x18cd2b4: StoreField: r0->field_43 = r1
    //     0x18cd2b4: stur            w1, [x0, #0x43]
    // 0x18cd2b8: LeaveFrame
    //     0x18cd2b8: mov             SP, fp
    //     0x18cd2bc: ldp             fp, lr, [SP], #0x10
    // 0x18cd2c0: ret
    //     0x18cd2c0: ret             
    // 0x18cd2c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18cd2c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18cd2c8: b               #0x18cd298
  }
  [closure] List<DiagnosticsNode> <anonymous closure>(dynamic) {
    // ** addr: 0x18cd2cc, size: 0xf8
    // 0x18cd2cc: EnterFrame
    //     0x18cd2cc: stp             fp, lr, [SP, #-0x10]!
    //     0x18cd2d0: mov             fp, SP
    // 0x18cd2d4: AllocStack(0x18)
    //     0x18cd2d4: sub             SP, SP, #0x18
    // 0x18cd2d8: SetupParameters([dynamic _ /* r0 */])
    //     0x18cd2d8: ldr             x0, [fp, #0x10]
    //     0x18cd2dc: ldur            w2, [x0, #0x17]
    //     0x18cd2e0: add             x2, x2, HEAP, lsl #32
    //     0x18cd2e4: stur            x2, [fp, #-0x10]
    // 0x18cd2e8: LoadField: r0 = r2->field_f
    //     0x18cd2e8: ldur            w0, [x2, #0xf]
    // 0x18cd2ec: DecompressPointer r0
    //     0x18cd2ec: add             x0, x0, HEAP, lsl #32
    // 0x18cd2f0: stur            x0, [fp, #-8]
    // 0x18cd2f4: r1 = <ImageProvider<Object>>
    //     0x18cd2f4: add             x1, PP, #0x45, lsl #12  ; [pp+0x450a0] TypeArguments: <ImageProvider<Object>>
    //     0x18cd2f8: ldr             x1, [x1, #0xa0]
    // 0x18cd2fc: r0 = DiagnosticsProperty()
    //     0x18cd2fc: bl              #0xa03198  ; AllocateDiagnosticsPropertyStub -> DiagnosticsProperty<X0> (size=0x2c)
    // 0x18cd300: mov             x2, x0
    // 0x18cd304: r0 = Instance__NoDefaultValue
    //     0x18cd304: ldr             x0, [PP, #0xaf8]  ; [pp+0xaf8] Obj!_NoDefaultValue@15353a1
    // 0x18cd308: stur            x2, [fp, #-0x18]
    // 0x18cd30c: StoreField: r2->field_23 = r0
    //     0x18cd30c: stur            w0, [x2, #0x23]
    // 0x18cd310: r3 = false
    //     0x18cd310: add             x3, NULL, #0x30  ; false
    // 0x18cd314: StoreField: r2->field_13 = r3
    //     0x18cd314: stur            w3, [x2, #0x13]
    // 0x18cd318: r4 = true
    //     0x18cd318: add             x4, NULL, #0x20  ; true
    // 0x18cd31c: StoreField: r2->field_1b = r4
    //     0x18cd31c: stur            w4, [x2, #0x1b]
    // 0x18cd320: ldur            x1, [fp, #-8]
    // 0x18cd324: ArrayStore: r2[0] = r1  ; List_4
    //     0x18cd324: stur            w1, [x2, #0x17]
    // 0x18cd328: r5 = Instance_DiagnosticLevel
    //     0x18cd328: ldr             x5, [PP, #0x820]  ; [pp+0x820] Obj!DiagnosticLevel@159b761
    // 0x18cd32c: StoreField: r2->field_27 = r5
    //     0x18cd32c: stur            w5, [x2, #0x27]
    // 0x18cd330: ldur            x1, [fp, #-0x10]
    // 0x18cd334: LoadField: r6 = r1->field_13
    //     0x18cd334: ldur            w6, [x1, #0x13]
    // 0x18cd338: DecompressPointer r6
    //     0x18cd338: add             x6, x6, HEAP, lsl #32
    // 0x18cd33c: stur            x6, [fp, #-8]
    // 0x18cd340: r1 = <NetworkImage>
    //     0x18cd340: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a320] TypeArguments: <NetworkImage>
    //     0x18cd344: ldr             x1, [x1, #0x320]
    // 0x18cd348: r0 = DiagnosticsProperty()
    //     0x18cd348: bl              #0xa03198  ; AllocateDiagnosticsPropertyStub -> DiagnosticsProperty<X0> (size=0x2c)
    // 0x18cd34c: mov             x3, x0
    // 0x18cd350: r0 = Instance__NoDefaultValue
    //     0x18cd350: ldr             x0, [PP, #0xaf8]  ; [pp+0xaf8] Obj!_NoDefaultValue@15353a1
    // 0x18cd354: stur            x3, [fp, #-0x10]
    // 0x18cd358: StoreField: r3->field_23 = r0
    //     0x18cd358: stur            w0, [x3, #0x23]
    // 0x18cd35c: r0 = false
    //     0x18cd35c: add             x0, NULL, #0x30  ; false
    // 0x18cd360: StoreField: r3->field_13 = r0
    //     0x18cd360: stur            w0, [x3, #0x13]
    // 0x18cd364: r0 = true
    //     0x18cd364: add             x0, NULL, #0x20  ; true
    // 0x18cd368: StoreField: r3->field_1b = r0
    //     0x18cd368: stur            w0, [x3, #0x1b]
    // 0x18cd36c: ldur            x0, [fp, #-8]
    // 0x18cd370: ArrayStore: r3[0] = r0  ; List_4
    //     0x18cd370: stur            w0, [x3, #0x17]
    // 0x18cd374: r0 = Instance_DiagnosticLevel
    //     0x18cd374: ldr             x0, [PP, #0x820]  ; [pp+0x820] Obj!DiagnosticLevel@159b761
    // 0x18cd378: StoreField: r3->field_27 = r0
    //     0x18cd378: stur            w0, [x3, #0x27]
    // 0x18cd37c: r1 = Null
    //     0x18cd37c: mov             x1, NULL
    // 0x18cd380: r2 = 4
    //     0x18cd380: movz            x2, #0x4
    // 0x18cd384: r0 = AllocateArray()
    //     0x18cd384: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18cd388: mov             x2, x0
    // 0x18cd38c: ldur            x0, [fp, #-0x18]
    // 0x18cd390: stur            x2, [fp, #-8]
    // 0x18cd394: StoreField: r2->field_f = r0
    //     0x18cd394: stur            w0, [x2, #0xf]
    // 0x18cd398: ldur            x0, [fp, #-0x10]
    // 0x18cd39c: StoreField: r2->field_13 = r0
    //     0x18cd39c: stur            w0, [x2, #0x13]
    // 0x18cd3a0: r1 = <DiagnosticsNode>
    //     0x18cd3a0: ldr             x1, [PP, #0x2060]  ; [pp+0x2060] TypeArguments: <DiagnosticsNode>
    // 0x18cd3a4: r0 = AllocateGrowableArray()
    //     0x18cd3a4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x18cd3a8: ldur            x1, [fp, #-8]
    // 0x18cd3ac: StoreField: r0->field_f = r1
    //     0x18cd3ac: stur            w1, [x0, #0xf]
    // 0x18cd3b0: r1 = 4
    //     0x18cd3b0: movz            x1, #0x4
    // 0x18cd3b4: StoreField: r0->field_b = r1
    //     0x18cd3b4: stur            w1, [x0, #0xb]
    // 0x18cd3b8: LeaveFrame
    //     0x18cd3b8: mov             SP, fp
    //     0x18cd3bc: ldp             fp, lr, [SP], #0x10
    // 0x18cd3c0: ret
    //     0x18cd3c0: ret             
  }
  _ ==(/* No info */) {
    // ** addr: 0x1977e70, size: 0x108
    // 0x1977e70: EnterFrame
    //     0x1977e70: stp             fp, lr, [SP, #-0x10]!
    //     0x1977e74: mov             fp, SP
    // 0x1977e78: AllocStack(0x18)
    //     0x1977e78: sub             SP, SP, #0x18
    // 0x1977e7c: CheckStackOverflow
    //     0x1977e7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1977e80: cmp             SP, x16
    //     0x1977e84: b.ls            #0x1977f70
    // 0x1977e88: ldr             x0, [fp, #0x10]
    // 0x1977e8c: cmp             w0, NULL
    // 0x1977e90: b.ne            #0x1977ea4
    // 0x1977e94: r0 = false
    //     0x1977e94: add             x0, NULL, #0x30  ; false
    // 0x1977e98: LeaveFrame
    //     0x1977e98: mov             SP, fp
    //     0x1977e9c: ldp             fp, lr, [SP], #0x10
    // 0x1977ea0: ret
    //     0x1977ea0: ret             
    // 0x1977ea4: str             x0, [SP]
    // 0x1977ea8: r0 = runtimeType()
    //     0x1977ea8: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x1977eac: r1 = LoadClassIdInstr(r0)
    //     0x1977eac: ldur            x1, [x0, #-1]
    //     0x1977eb0: ubfx            x1, x1, #0xc, #0x14
    // 0x1977eb4: r16 = NetworkImage
    //     0x1977eb4: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c9a0] Type: NetworkImage
    //     0x1977eb8: ldr             x16, [x16, #0x9a0]
    // 0x1977ebc: stp             x16, x0, [SP]
    // 0x1977ec0: mov             x0, x1
    // 0x1977ec4: mov             lr, x0
    // 0x1977ec8: ldr             lr, [x21, lr, lsl #3]
    // 0x1977ecc: blr             lr
    // 0x1977ed0: tbz             w0, #4, #0x1977ee4
    // 0x1977ed4: r0 = false
    //     0x1977ed4: add             x0, NULL, #0x30  ; false
    // 0x1977ed8: LeaveFrame
    //     0x1977ed8: mov             SP, fp
    //     0x1977edc: ldp             fp, lr, [SP], #0x10
    // 0x1977ee0: ret
    //     0x1977ee0: ret             
    // 0x1977ee4: ldr             x0, [fp, #0x10]
    // 0x1977ee8: r1 = 60
    //     0x1977ee8: movz            x1, #0x3c
    // 0x1977eec: branchIfSmi(r0, 0x1977ef8)
    //     0x1977eec: tbz             w0, #0, #0x1977ef8
    // 0x1977ef0: r1 = LoadClassIdInstr(r0)
    //     0x1977ef0: ldur            x1, [x0, #-1]
    //     0x1977ef4: ubfx            x1, x1, #0xc, #0x14
    // 0x1977ef8: r17 = 4947
    //     0x1977ef8: movz            x17, #0x1353
    // 0x1977efc: cmp             x1, x17
    // 0x1977f00: b.ne            #0x1977f60
    // 0x1977f04: ldr             x1, [fp, #0x18]
    // 0x1977f08: LoadField: r2 = r0->field_b
    //     0x1977f08: ldur            w2, [x0, #0xb]
    // 0x1977f0c: DecompressPointer r2
    //     0x1977f0c: add             x2, x2, HEAP, lsl #32
    // 0x1977f10: LoadField: r0 = r1->field_b
    //     0x1977f10: ldur            w0, [x1, #0xb]
    // 0x1977f14: DecompressPointer r0
    //     0x1977f14: add             x0, x0, HEAP, lsl #32
    // 0x1977f18: r1 = LoadClassIdInstr(r2)
    //     0x1977f18: ldur            x1, [x2, #-1]
    //     0x1977f1c: ubfx            x1, x1, #0xc, #0x14
    // 0x1977f20: stp             x0, x2, [SP]
    // 0x1977f24: mov             x0, x1
    // 0x1977f28: mov             lr, x0
    // 0x1977f2c: ldr             lr, [x21, lr, lsl #3]
    // 0x1977f30: blr             lr
    // 0x1977f34: tbnz            w0, #4, #0x1977f60
    // 0x1977f38: d0 = 1.000000
    //     0x1977f38: fmov            d0, #1.00000000
    // 0x1977f3c: fcmp            d0, d0
    // 0x1977f40: b.ne            #0x1977f60
    // 0x1977f44: r16 = <String, String>
    //     0x1977f44: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0x1977f48: stp             NULL, x16, [SP, #8]
    // 0x1977f4c: str             NULL, [SP]
    // 0x1977f50: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x1977f50: ldr             x4, [PP, #0x3278]  ; [pp+0x3278] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x1977f54: r0 = mapEquals()
    //     0x1977f54: bl              #0x1031b38  ; [package:flutter/src/foundation/collections.dart] ::mapEquals
    // 0x1977f58: r0 = true
    //     0x1977f58: add             x0, NULL, #0x20  ; true
    // 0x1977f5c: b               #0x1977f64
    // 0x1977f60: r0 = false
    //     0x1977f60: add             x0, NULL, #0x30  ; false
    // 0x1977f64: LeaveFrame
    //     0x1977f64: mov             SP, fp
    //     0x1977f68: ldp             fp, lr, [SP], #0x10
    // 0x1977f6c: ret
    //     0x1977f6c: ret             
    // 0x1977f70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1977f70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1977f74: b               #0x1977e88
  }
}
