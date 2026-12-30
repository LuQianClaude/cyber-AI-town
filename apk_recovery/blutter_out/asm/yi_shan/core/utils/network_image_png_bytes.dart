// lib: , url: package:yi_shan/core/utils/network_image_png_bytes.dart

// class id: 1051006, size: 0x8
class :: {

  static _ loadNetworkImageAsPngBytes(/* No info */) async {
    // ** addr: 0x11635a0, size: 0x2f4
    // 0x11635a0: EnterFrame
    //     0x11635a0: stp             fp, lr, [SP, #-0x10]!
    //     0x11635a4: mov             fp, SP
    // 0x11635a8: AllocStack(0xa0)
    //     0x11635a8: sub             SP, SP, #0xa0
    // 0x11635ac: SetupParameters(dynamic _ /* r1 => r1, fp-0x80 */, dynamic _ /* r2 => r2, fp-0x88 */)
    //     0x11635ac: stur            NULL, [fp, #-8]
    //     0x11635b0: stur            x1, [fp, #-0x80]
    //     0x11635b4: stur            x2, [fp, #-0x88]
    // 0x11635b8: CheckStackOverflow
    //     0x11635b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11635bc: cmp             SP, x16
    //     0x11635c0: b.ls            #0x116388c
    // 0x11635c4: InitAsync() -> Future<Uint8List>
    //     0x11635c4: add             x0, PP, #0xb, lsl #12  ; [pp+0xb0f0] TypeArguments: <Uint8List>
    //     0x11635c8: ldr             x0, [x0, #0xf0]
    //     0x11635cc: bl              #0xac251c  ; InitAsyncStub
    // 0x11635d0: ldur            x0, [fp, #-0x88]
    // 0x11635d4: LoadField: r1 = r0->field_7
    //     0x11635d4: ldur            w1, [x0, #7]
    // 0x11635d8: cbz             w1, #0x11637f4
    // 0x11635dc: ldur            x2, [fp, #-0x80]
    // 0x11635e0: r1 = <NetworkImage>
    //     0x11635e0: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a320] TypeArguments: <NetworkImage>
    //     0x11635e4: ldr             x1, [x1, #0x320]
    // 0x11635e8: r0 = NetworkImage()
    //     0x11635e8: bl              #0xa71a1c  ; AllocateNetworkImageStub -> NetworkImage (size=0x1c)
    // 0x11635ec: mov             x3, x0
    // 0x11635f0: ldur            x0, [fp, #-0x88]
    // 0x11635f4: stur            x3, [fp, #-0x90]
    // 0x11635f8: StoreField: r3->field_b = r0
    //     0x11635f8: stur            w0, [x3, #0xb]
    // 0x11635fc: d0 = 1.000000
    //     0x11635fc: fmov            d0, #1.00000000
    // 0x1163600: StoreField: r3->field_f = d0
    //     0x1163600: stur            d0, [x3, #0xf]
    // 0x1163604: mov             x1, x3
    // 0x1163608: ldur            x2, [fp, #-0x80]
    // 0x116360c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x116360c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1163610: r0 = precacheImage()
    //     0x1163610: bl              #0xb7ff14  ; [package:flutter/src/widgets/image.dart] ::precacheImage
    // 0x1163614: stur            x0, [fp, #-0x88]
    // 0x1163618: r1 = 3
    //     0x1163618: movz            x1, #0x3
    // 0x116361c: r0 = AllocateContext()
    //     0x116361c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1163620: mov             x1, x0
    // 0x1163624: ldur            x0, [fp, #-0x88]
    // 0x1163628: stur            x1, [fp, #-0x98]
    // 0x116362c: r0 = Await()
    //     0x116362c: bl              #0xac22d8  ; AwaitStub
    // 0x1163630: ldur            x1, [fp, #-0x80]
    // 0x1163634: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x1163634: ldur            w0, [x1, #0x17]
    // 0x1163638: DecompressPointer r0
    //     0x1163638: add             x0, x0, HEAP, lsl #32
    // 0x116363c: cmp             w0, NULL
    // 0x1163640: b.eq            #0x116381c
    // 0x1163644: ldur            x2, [fp, #-0x98]
    // 0x1163648: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1163648: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x116364c: r0 = createLocalImageConfiguration()
    //     0x116364c: bl              #0xb800c8  ; [package:flutter/src/widgets/image.dart] ::createLocalImageConfiguration
    // 0x1163650: ldur            x1, [fp, #-0x90]
    // 0x1163654: mov             x2, x0
    // 0x1163658: r0 = resolve()
    //     0x1163658: bl              #0xa711fc  ; [package:flutter/src/painting/image_provider.dart] ImageProvider::resolve
    // 0x116365c: mov             x3, x0
    // 0x1163660: ldur            x2, [fp, #-0x98]
    // 0x1163664: stur            x3, [fp, #-0x80]
    // 0x1163668: StoreField: r2->field_f = r0
    //     0x1163668: stur            w0, [x2, #0xf]
    //     0x116366c: ldurb           w16, [x2, #-1]
    //     0x1163670: ldurb           w17, [x0, #-1]
    //     0x1163674: and             x16, x17, x16, lsr #2
    //     0x1163678: tst             x16, HEAP, lsr #32
    //     0x116367c: b.eq            #0x1163684
    //     0x1163680: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1163684: r1 = <Image>
    //     0x1163684: ldr             x1, [PP, #0x6460]  ; [pp+0x6460] TypeArguments: <Image>
    // 0x1163688: r0 = _Future()
    //     0x1163688: bl              #0xac24ac  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x116368c: stur            x0, [fp, #-0x88]
    // 0x1163690: StoreField: r0->field_b = rZR
    //     0x1163690: stur            xzr, [x0, #0xb]
    // 0x1163694: r0 = LoadStaticField(0x3a0)
    //     0x1163694: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1163698: ldr             x0, [x0, #0x740]
    // 0x116369c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11636a0: cmp             w0, w16
    // 0x11636a4: b.ne            #0x11636b0
    // 0x11636a8: r2 = _current
    //     0x11636a8: ldr             x2, [PP, #0x7f8]  ; [pp+0x7f8] Field <Zone._current@5048458>: static late (offset: 0x3a0)
    // 0x11636ac: r0 = InitLateStaticField()
    //     0x11636ac: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0x11636b0: mov             x1, x0
    // 0x11636b4: ldur            x0, [fp, #-0x88]
    // 0x11636b8: StoreField: r0->field_13 = r1
    //     0x11636b8: stur            w1, [x0, #0x13]
    // 0x11636bc: r1 = <Image>
    //     0x11636bc: ldr             x1, [PP, #0x6460]  ; [pp+0x6460] TypeArguments: <Image>
    // 0x11636c0: r0 = _AsyncCompleter()
    //     0x11636c0: bl              #0xac24a0  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0x11636c4: ldur            x1, [fp, #-0x88]
    // 0x11636c8: StoreField: r0->field_b = r1
    //     0x11636c8: stur            w1, [x0, #0xb]
    // 0x11636cc: ldur            x2, [fp, #-0x98]
    // 0x11636d0: StoreField: r2->field_13 = r0
    //     0x11636d0: stur            w0, [x2, #0x13]
    //     0x11636d4: ldurb           w16, [x2, #-1]
    //     0x11636d8: ldurb           w17, [x0, #-1]
    //     0x11636dc: and             x16, x17, x16, lsr #2
    //     0x11636e0: tst             x16, HEAP, lsr #32
    //     0x11636e4: b.eq            #0x11636ec
    //     0x11636e8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x11636ec: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x11636f0: ArrayStore: r2[0] = r0  ; List_4
    //     0x11636f0: stur            w0, [x2, #0x17]
    // 0x11636f4: r0 = ImageStreamListener()
    //     0x11636f4: bl              #0xa711f0  ; AllocateImageStreamListenerStub -> ImageStreamListener (size=0x14)
    // 0x11636f8: ldur            x2, [fp, #-0x98]
    // 0x11636fc: r1 = Function '<anonymous closure>': static.
    //     0x11636fc: add             x1, PP, #0x70, lsl #12  ; [pp+0x70648] AnonymousClosure: static (0x1163948), in [package:yi_shan/core/utils/network_image_png_bytes.dart] ::loadNetworkImageAsPngBytes (0x11635a0)
    //     0x1163700: ldr             x1, [x1, #0x648]
    // 0x1163704: stur            x0, [fp, #-0x90]
    // 0x1163708: r0 = AllocateClosure()
    //     0x1163708: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x116370c: mov             x1, x0
    // 0x1163710: ldur            x0, [fp, #-0x90]
    // 0x1163714: StoreField: r0->field_7 = r1
    //     0x1163714: stur            w1, [x0, #7]
    // 0x1163718: ldur            x2, [fp, #-0x98]
    // 0x116371c: r1 = Function '<anonymous closure>': static.
    //     0x116371c: add             x1, PP, #0x70, lsl #12  ; [pp+0x70650] AnonymousClosure: static (0x1163894), in [package:yi_shan/core/utils/network_image_png_bytes.dart] ::loadNetworkImageAsPngBytes (0x11635a0)
    //     0x1163720: ldr             x1, [x1, #0x650]
    // 0x1163724: r0 = AllocateClosure()
    //     0x1163724: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1163728: ldur            x1, [fp, #-0x90]
    // 0x116372c: StoreField: r1->field_f = r0
    //     0x116372c: stur            w0, [x1, #0xf]
    // 0x1163730: mov             x0, x1
    // 0x1163734: ldur            x3, [fp, #-0x98]
    // 0x1163738: ArrayStore: r3[0] = r0  ; List_4
    //     0x1163738: stur            w0, [x3, #0x17]
    //     0x116373c: ldurb           w16, [x3, #-1]
    //     0x1163740: ldurb           w17, [x0, #-1]
    //     0x1163744: and             x16, x17, x16, lsr #2
    //     0x1163748: tst             x16, HEAP, lsr #32
    //     0x116374c: b.eq            #0x1163754
    //     0x1163750: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1163754: mov             x2, x1
    // 0x1163758: ldur            x1, [fp, #-0x80]
    // 0x116375c: r0 = addListener()
    //     0x116375c: bl              #0xa6de9c  ; [package:flutter/src/painting/image_stream.dart] ImageStream::addListener
    // 0x1163760: ldur            x0, [fp, #-0x88]
    // 0x1163764: r0 = Await()
    //     0x1163764: bl              #0xac22d8  ; AwaitStub
    // 0x1163768: stur            x0, [fp, #-0x80]
    // 0x116376c: r16 = Instance_ImageByteFormat
    //     0x116376c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11b00] Obj!ImageByteFormat@159e221
    //     0x1163770: ldr             x16, [x16, #0xb00]
    // 0x1163774: str             x16, [SP]
    // 0x1163778: mov             x1, x0
    // 0x116377c: r4 = const [0, 0x2, 0x1, 0x1, format, 0x1, null]
    //     0x116377c: add             x4, PP, #0x11, lsl #12  ; [pp+0x11b08] List(7) [0, 0x2, 0x1, 0x1, "format", 0x1, Null]
    //     0x1163780: ldr             x4, [x4, #0xb08]
    // 0x1163784: r0 = toByteData()
    //     0x1163784: bl              #0xba00d4  ; [dart:ui] Image::toByteData
    // 0x1163788: mov             x1, x0
    // 0x116378c: stur            x1, [fp, #-0x88]
    // 0x1163790: r0 = Await()
    //     0x1163790: bl              #0xac22d8  ; AwaitStub
    // 0x1163794: mov             x2, x0
    // 0x1163798: stur            x2, [fp, #-0x88]
    // 0x116379c: cmp             w2, NULL
    // 0x11637a0: b.eq            #0x116383c
    // 0x11637a4: r0 = LoadClassIdInstr(r2)
    //     0x11637a4: ldur            x0, [x2, #-1]
    //     0x11637a8: ubfx            x0, x0, #0xc, #0x14
    // 0x11637ac: mov             x1, x2
    // 0x11637b0: r0 = GDT[cid_x0 + -0xf96]()
    //     0x11637b0: sub             lr, x0, #0xf96
    //     0x11637b4: ldr             lr, [x21, lr, lsl #3]
    //     0x11637b8: blr             lr
    // 0x11637bc: r1 = LoadClassIdInstr(r0)
    //     0x11637bc: ldur            x1, [x0, #-1]
    //     0x11637c0: ubfx            x1, x1, #0xc, #0x14
    // 0x11637c4: mov             x16, x0
    // 0x11637c8: mov             x0, x1
    // 0x11637cc: mov             x1, x16
    // 0x11637d0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11637d0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11637d4: r0 = GDT[cid_x0 + -0xf0c]()
    //     0x11637d4: sub             lr, x0, #0xf0c
    //     0x11637d8: ldr             lr, [x21, lr, lsl #3]
    //     0x11637dc: blr             lr
    // 0x11637e0: stur            x0, [fp, #-0x88]
    // 0x11637e4: ldur            x1, [fp, #-0x80]
    // 0x11637e8: r0 = dispose()
    //     0x11637e8: bl              #0xa700f4  ; [dart:ui] Image::dispose
    // 0x11637ec: ldur            x0, [fp, #-0x88]
    // 0x11637f0: r0 = ReturnAsyncNotFuture()
    //     0x11637f0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11637f4: r0 = ArgumentError()
    //     0x11637f4: bl              #0x986e5c  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0x11637f8: mov             x1, x0
    // 0x11637fc: r0 = "url is empty"
    //     0x11637fc: add             x0, PP, #0x70, lsl #12  ; [pp+0x70658] "url is empty"
    //     0x1163800: ldr             x0, [x0, #0x658]
    // 0x1163804: ArrayStore: r1[0] = r0  ; List_4
    //     0x1163804: stur            w0, [x1, #0x17]
    // 0x1163808: r0 = false
    //     0x1163808: add             x0, NULL, #0x30  ; false
    // 0x116380c: StoreField: r1->field_b = r0
    //     0x116380c: stur            w0, [x1, #0xb]
    // 0x1163810: mov             x0, x1
    // 0x1163814: r0 = Throw()
    //     0x1163814: bl              #0x1a64ebc  ; ThrowStub
    // 0x1163818: brk             #0
    // 0x116381c: r0 = StateError()
    //     0x116381c: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x1163820: mov             x1, x0
    // 0x1163824: r0 = "Context unmounted after precacheImage"
    //     0x1163824: add             x0, PP, #0x70, lsl #12  ; [pp+0x70660] "Context unmounted after precacheImage"
    //     0x1163828: ldr             x0, [x0, #0x660]
    // 0x116382c: StoreField: r1->field_b = r0
    //     0x116382c: stur            w0, [x1, #0xb]
    // 0x1163830: mov             x0, x1
    // 0x1163834: r0 = Throw()
    //     0x1163834: bl              #0x1a64ebc  ; ThrowStub
    // 0x1163838: brk             #0
    // 0x116383c: r0 = StateError()
    //     0x116383c: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x1163840: mov             x1, x0
    // 0x1163844: r0 = "PNG encode returned null"
    //     0x1163844: add             x0, PP, #0x70, lsl #12  ; [pp+0x70668] "PNG encode returned null"
    //     0x1163848: ldr             x0, [x0, #0x668]
    // 0x116384c: stur            x1, [fp, #-0x88]
    // 0x1163850: StoreField: r1->field_b = r0
    //     0x1163850: stur            w0, [x1, #0xb]
    // 0x1163854: mov             x0, x1
    // 0x1163858: r0 = Throw()
    //     0x1163858: bl              #0x1a64ebc  ; ThrowStub
    // 0x116385c: brk             #0
    // 0x1163860: sub             SP, fp, #0xa0
    // 0x1163864: mov             x2, x0
    // 0x1163868: stur            x0, [fp, #-0x88]
    // 0x116386c: mov             x0, x1
    // 0x1163870: stur            x1, [fp, #-0x90]
    // 0x1163874: ldur            x1, [fp, #-0x80]
    // 0x1163878: r0 = dispose()
    //     0x1163878: bl              #0xa700f4  ; [dart:ui] Image::dispose
    // 0x116387c: ldur            x0, [fp, #-0x88]
    // 0x1163880: ldur            x1, [fp, #-0x90]
    // 0x1163884: r0 = ReThrow()
    //     0x1163884: bl              #0x1a64e90  ; ReThrowStub
    // 0x1163888: brk             #0
    // 0x116388c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x116388c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1163890: b               #0x11635c4
  }
  [closure] static void <anonymous closure>(dynamic, Object, StackTrace?) {
    // ** addr: 0x1163894, size: 0xb4
    // 0x1163894: EnterFrame
    //     0x1163894: stp             fp, lr, [SP, #-0x10]!
    //     0x1163898: mov             fp, SP
    // 0x116389c: AllocStack(0x10)
    //     0x116389c: sub             SP, SP, #0x10
    // 0x11638a0: SetupParameters([dynamic _ /* r0 */])
    //     0x11638a0: ldr             x0, [fp, #0x20]
    //     0x11638a4: ldur            w3, [x0, #0x17]
    //     0x11638a8: add             x3, x3, HEAP, lsl #32
    //     0x11638ac: stur            x3, [fp, #-8]
    // 0x11638b0: CheckStackOverflow
    //     0x11638b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11638b4: cmp             SP, x16
    //     0x11638b8: b.ls            #0x1163940
    // 0x11638bc: LoadField: r1 = r3->field_f
    //     0x11638bc: ldur            w1, [x3, #0xf]
    // 0x11638c0: DecompressPointer r1
    //     0x11638c0: add             x1, x1, HEAP, lsl #32
    // 0x11638c4: ArrayLoad: r2 = r3[0]  ; List_4
    //     0x11638c4: ldur            w2, [x3, #0x17]
    // 0x11638c8: DecompressPointer r2
    //     0x11638c8: add             x2, x2, HEAP, lsl #32
    // 0x11638cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11638d0: cmp             w2, w16
    // 0x11638d4: b.eq            #0x116392c
    // 0x11638d8: r0 = removeListener()
    //     0x11638d8: bl              #0xa71b8c  ; [package:flutter/src/painting/image_stream.dart] ImageStream::removeListener
    // 0x11638dc: ldur            x0, [fp, #-8]
    // 0x11638e0: LoadField: r1 = r0->field_13
    //     0x11638e0: ldur            w1, [x0, #0x13]
    // 0x11638e4: DecompressPointer r1
    //     0x11638e4: add             x1, x1, HEAP, lsl #32
    // 0x11638e8: LoadField: r0 = r1->field_b
    //     0x11638e8: ldur            w0, [x1, #0xb]
    // 0x11638ec: DecompressPointer r0
    //     0x11638ec: add             x0, x0, HEAP, lsl #32
    // 0x11638f0: LoadField: r2 = r0->field_b
    //     0x11638f0: ldur            x2, [x0, #0xb]
    // 0x11638f4: tst             x2, #0x1e
    // 0x11638f8: b.ne            #0x116391c
    // 0x11638fc: ldr             x0, [fp, #0x10]
    // 0x1163900: cmp             w0, NULL
    // 0x1163904: b.ne            #0x116390c
    // 0x1163908: r0 = Instance__StringStackTrace
    //     0x1163908: ldr             x0, [PP, #0x3170]  ; [pp+0x3170] Obj!_StringStackTrace@158cca1
    // 0x116390c: str             x0, [SP]
    // 0x1163910: ldr             x2, [fp, #0x18]
    // 0x1163914: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1163914: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1163918: r0 = completeError()
    //     0x1163918: bl              #0x9abce0  ; [dart:async] _Completer::completeError
    // 0x116391c: r0 = Null
    //     0x116391c: mov             x0, NULL
    // 0x1163920: LeaveFrame
    //     0x1163920: mov             SP, fp
    //     0x1163924: ldp             fp, lr, [SP], #0x10
    // 0x1163928: ret
    //     0x1163928: ret             
    // 0x116392c: r16 = "listener"
    //     0x116392c: add             x16, PP, #0x10, lsl #12  ; [pp+0x10ad0] "listener"
    //     0x1163930: ldr             x16, [x16, #0xad0]
    // 0x1163934: str             x16, [SP]
    // 0x1163938: r0 = _throwLocalNotInitialized()
    //     0x1163938: bl              #0x9b721c  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x116393c: brk             #0
    // 0x1163940: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1163940: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1163944: b               #0x11638bc
  }
  [closure] static void <anonymous closure>(dynamic, ImageInfo, bool) {
    // ** addr: 0x1163948, size: 0xac
    // 0x1163948: EnterFrame
    //     0x1163948: stp             fp, lr, [SP, #-0x10]!
    //     0x116394c: mov             fp, SP
    // 0x1163950: AllocStack(0x10)
    //     0x1163950: sub             SP, SP, #0x10
    // 0x1163954: SetupParameters([dynamic _ /* r0 */])
    //     0x1163954: ldr             x0, [fp, #0x20]
    //     0x1163958: ldur            w3, [x0, #0x17]
    //     0x116395c: add             x3, x3, HEAP, lsl #32
    //     0x1163960: stur            x3, [fp, #-8]
    // 0x1163964: CheckStackOverflow
    //     0x1163964: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1163968: cmp             SP, x16
    //     0x116396c: b.ls            #0x11639ec
    // 0x1163970: LoadField: r1 = r3->field_f
    //     0x1163970: ldur            w1, [x3, #0xf]
    // 0x1163974: DecompressPointer r1
    //     0x1163974: add             x1, x1, HEAP, lsl #32
    // 0x1163978: ArrayLoad: r2 = r3[0]  ; List_4
    //     0x1163978: ldur            w2, [x3, #0x17]
    // 0x116397c: DecompressPointer r2
    //     0x116397c: add             x2, x2, HEAP, lsl #32
    // 0x1163980: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1163984: cmp             w2, w16
    // 0x1163988: b.eq            #0x11639d8
    // 0x116398c: r0 = removeListener()
    //     0x116398c: bl              #0xa71b8c  ; [package:flutter/src/painting/image_stream.dart] ImageStream::removeListener
    // 0x1163990: ldur            x0, [fp, #-8]
    // 0x1163994: LoadField: r1 = r0->field_13
    //     0x1163994: ldur            w1, [x0, #0x13]
    // 0x1163998: DecompressPointer r1
    //     0x1163998: add             x1, x1, HEAP, lsl #32
    // 0x116399c: LoadField: r0 = r1->field_b
    //     0x116399c: ldur            w0, [x1, #0xb]
    // 0x11639a0: DecompressPointer r0
    //     0x11639a0: add             x0, x0, HEAP, lsl #32
    // 0x11639a4: LoadField: r2 = r0->field_b
    //     0x11639a4: ldur            x2, [x0, #0xb]
    // 0x11639a8: tst             x2, #0x1e
    // 0x11639ac: b.ne            #0x11639c8
    // 0x11639b0: ldr             x0, [fp, #0x18]
    // 0x11639b4: LoadField: r2 = r0->field_7
    //     0x11639b4: ldur            w2, [x0, #7]
    // 0x11639b8: DecompressPointer r2
    //     0x11639b8: add             x2, x2, HEAP, lsl #32
    // 0x11639bc: str             x2, [SP]
    // 0x11639c0: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x11639c0: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x11639c4: r0 = complete()
    //     0x11639c4: bl              #0x19454e4  ; [dart:async] _AsyncCompleter::complete
    // 0x11639c8: r0 = Null
    //     0x11639c8: mov             x0, NULL
    // 0x11639cc: LeaveFrame
    //     0x11639cc: mov             SP, fp
    //     0x11639d0: ldp             fp, lr, [SP], #0x10
    // 0x11639d4: ret
    //     0x11639d4: ret             
    // 0x11639d8: r16 = "listener"
    //     0x11639d8: add             x16, PP, #0x10, lsl #12  ; [pp+0x10ad0] "listener"
    //     0x11639dc: ldr             x16, [x16, #0xad0]
    // 0x11639e0: str             x16, [SP]
    // 0x11639e4: r0 = _throwLocalNotInitialized()
    //     0x11639e4: bl              #0x9b721c  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x11639e8: brk             #0
    // 0x11639ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11639ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11639f0: b               #0x1163970
  }
}
