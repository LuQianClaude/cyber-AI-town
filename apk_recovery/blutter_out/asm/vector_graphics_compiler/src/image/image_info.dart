// lib: , url: package:vector_graphics_compiler/src/image/image_info.dart

// class id: 1050723, size: 0x8
class :: {
}

// class id: 1526, size: 0x18, field offset: 0x8
//   const constructor, 
abstract class ImageSizeData extends Object {

  factory _ ImageSizeData.fromBytes(/* No info */) {
    // ** addr: 0x1984498, size: 0x214
    // 0x1984498: EnterFrame
    //     0x1984498: stp             fp, lr, [SP, #-0x10]!
    //     0x198449c: mov             fp, SP
    // 0x19844a0: AllocStack(0x10)
    //     0x19844a0: sub             SP, SP, #0x10
    // 0x19844a4: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x19844a4: mov             x0, x2
    //     0x19844a8: stur            x2, [fp, #-8]
    // 0x19844ac: CheckStackOverflow
    //     0x19844ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19844b0: cmp             SP, x16
    //     0x19844b4: b.ls            #0x19846a4
    // 0x19844b8: LoadField: r1 = r0->field_13
    //     0x19844b8: ldur            w1, [x0, #0x13]
    // 0x19844bc: cbz             w1, #0x1984650
    // 0x19844c0: mov             x1, x0
    // 0x19844c4: r0 = matches()
    //     0x19844c4: bl              #0x1984f74  ; [package:vector_graphics_compiler/src/image/image_info.dart] PngImageSizeData::matches
    // 0x19844c8: tbnz            w0, #4, #0x1984510
    // 0x19844cc: ldur            x1, [fp, #-8]
    // 0x19844d0: r0 = _ByteBuffer()
    //     0x19844d0: bl              #0x992e08  ; Allocate_ByteBufferStub -> _ByteBuffer (size=0xc)
    // 0x19844d4: mov             x1, x0
    // 0x19844d8: ldur            x0, [fp, #-8]
    // 0x19844dc: StoreField: r1->field_7 = r0
    //     0x19844dc: stur            w0, [x1, #7]
    // 0x19844e0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x19844e0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x19844e4: r0 = asByteData()
    //     0x19844e4: bl              #0x1a5bf98  ; [dart:typed_data] _ByteBuffer::asByteData
    // 0x19844e8: stur            x0, [fp, #-0x10]
    // 0x19844ec: r0 = PngImageSizeData()
    //     0x19844ec: bl              #0x1984f68  ; AllocatePngImageSizeDataStub -> PngImageSizeData (size=0x18)
    // 0x19844f0: mov             x1, x0
    // 0x19844f4: ldur            x2, [fp, #-0x10]
    // 0x19844f8: stur            x0, [fp, #-0x10]
    // 0x19844fc: r0 = PngImageSizeData._()
    //     0x19844fc: bl              #0x1984e64  ; [package:vector_graphics_compiler/src/image/image_info.dart] PngImageSizeData::PngImageSizeData._
    // 0x1984500: ldur            x0, [fp, #-0x10]
    // 0x1984504: LeaveFrame
    //     0x1984504: mov             SP, fp
    //     0x1984508: ldp             fp, lr, [SP], #0x10
    // 0x198450c: ret
    //     0x198450c: ret             
    // 0x1984510: ldur            x0, [fp, #-8]
    // 0x1984514: mov             x1, x0
    // 0x1984518: r0 = matches()
    //     0x1984518: bl              #0x1984d60  ; [package:vector_graphics_compiler/src/image/image_info.dart] GifImageSizeData::matches
    // 0x198451c: tbnz            w0, #4, #0x1984564
    // 0x1984520: ldur            x1, [fp, #-8]
    // 0x1984524: r0 = _ByteBuffer()
    //     0x1984524: bl              #0x992e08  ; Allocate_ByteBufferStub -> _ByteBuffer (size=0xc)
    // 0x1984528: mov             x1, x0
    // 0x198452c: ldur            x0, [fp, #-8]
    // 0x1984530: StoreField: r1->field_7 = r0
    //     0x1984530: stur            w0, [x1, #7]
    // 0x1984534: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1984534: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1984538: r0 = asByteData()
    //     0x1984538: bl              #0x1a5bf98  ; [dart:typed_data] _ByteBuffer::asByteData
    // 0x198453c: stur            x0, [fp, #-0x10]
    // 0x1984540: r0 = GifImageSizeData()
    //     0x1984540: bl              #0x1984d54  ; AllocateGifImageSizeDataStub -> GifImageSizeData (size=0x18)
    // 0x1984544: mov             x1, x0
    // 0x1984548: ldur            x2, [fp, #-0x10]
    // 0x198454c: stur            x0, [fp, #-0x10]
    // 0x1984550: r0 = GifImageSizeData._()
    //     0x1984550: bl              #0x1984cd8  ; [package:vector_graphics_compiler/src/image/image_info.dart] GifImageSizeData::GifImageSizeData._
    // 0x1984554: ldur            x0, [fp, #-0x10]
    // 0x1984558: LeaveFrame
    //     0x1984558: mov             SP, fp
    //     0x198455c: ldp             fp, lr, [SP], #0x10
    // 0x1984560: ret
    //     0x1984560: ret             
    // 0x1984564: ldur            x0, [fp, #-8]
    // 0x1984568: mov             x1, x0
    // 0x198456c: r0 = matches()
    //     0x198456c: bl              #0x1984c3c  ; [package:vector_graphics_compiler/src/image/image_info.dart] JpegImageSizeData::matches
    // 0x1984570: tbnz            w0, #4, #0x19845a8
    // 0x1984574: ldur            x1, [fp, #-8]
    // 0x1984578: r0 = _ByteBuffer()
    //     0x1984578: bl              #0x992e08  ; Allocate_ByteBufferStub -> _ByteBuffer (size=0xc)
    // 0x198457c: mov             x1, x0
    // 0x1984580: ldur            x0, [fp, #-8]
    // 0x1984584: StoreField: r1->field_7 = r0
    //     0x1984584: stur            w0, [x1, #7]
    // 0x1984588: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1984588: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x198458c: r0 = asByteData()
    //     0x198458c: bl              #0x1a5bf98  ; [dart:typed_data] _ByteBuffer::asByteData
    // 0x1984590: mov             x2, x0
    // 0x1984594: r1 = Null
    //     0x1984594: mov             x1, NULL
    // 0x1984598: r0 = JpegImageSizeData._fromBytes()
    //     0x1984598: bl              #0x198497c  ; [package:vector_graphics_compiler/src/image/image_info.dart] JpegImageSizeData::JpegImageSizeData._fromBytes
    // 0x198459c: LeaveFrame
    //     0x198459c: mov             SP, fp
    //     0x19845a0: ldp             fp, lr, [SP], #0x10
    // 0x19845a4: ret
    //     0x19845a4: ret             
    // 0x19845a8: ldur            x0, [fp, #-8]
    // 0x19845ac: mov             x1, x0
    // 0x19845b0: r0 = matches()
    //     0x19845b0: bl              #0x1984840  ; [package:vector_graphics_compiler/src/image/image_info.dart] WebPImageSizeData::matches
    // 0x19845b4: tbnz            w0, #4, #0x19845fc
    // 0x19845b8: ldur            x1, [fp, #-8]
    // 0x19845bc: r0 = _ByteBuffer()
    //     0x19845bc: bl              #0x992e08  ; Allocate_ByteBufferStub -> _ByteBuffer (size=0xc)
    // 0x19845c0: mov             x1, x0
    // 0x19845c4: ldur            x0, [fp, #-8]
    // 0x19845c8: StoreField: r1->field_7 = r0
    //     0x19845c8: stur            w0, [x1, #7]
    // 0x19845cc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x19845cc: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x19845d0: r0 = asByteData()
    //     0x19845d0: bl              #0x1a5bf98  ; [dart:typed_data] _ByteBuffer::asByteData
    // 0x19845d4: stur            x0, [fp, #-0x10]
    // 0x19845d8: r0 = WebPImageSizeData()
    //     0x19845d8: bl              #0x1984834  ; AllocateWebPImageSizeDataStub -> WebPImageSizeData (size=0x18)
    // 0x19845dc: mov             x1, x0
    // 0x19845e0: ldur            x2, [fp, #-0x10]
    // 0x19845e4: stur            x0, [fp, #-0x10]
    // 0x19845e8: r0 = WebPImageSizeData._()
    //     0x19845e8: bl              #0x19847b8  ; [package:vector_graphics_compiler/src/image/image_info.dart] WebPImageSizeData::WebPImageSizeData._
    // 0x19845ec: ldur            x0, [fp, #-0x10]
    // 0x19845f0: LeaveFrame
    //     0x19845f0: mov             SP, fp
    //     0x19845f4: ldp             fp, lr, [SP], #0x10
    // 0x19845f8: ret
    //     0x19845f8: ret             
    // 0x19845fc: ldur            x0, [fp, #-8]
    // 0x1984600: mov             x1, x0
    // 0x1984604: r0 = matches()
    //     0x1984604: bl              #0x198473c  ; [package:vector_graphics_compiler/src/image/image_info.dart] BmpImageSizeData::matches
    // 0x1984608: tbnz            w0, #4, #0x1984678
    // 0x198460c: ldur            x0, [fp, #-8]
    // 0x1984610: r0 = _ByteBuffer()
    //     0x1984610: bl              #0x992e08  ; Allocate_ByteBufferStub -> _ByteBuffer (size=0xc)
    // 0x1984614: mov             x1, x0
    // 0x1984618: ldur            x0, [fp, #-8]
    // 0x198461c: StoreField: r1->field_7 = r0
    //     0x198461c: stur            w0, [x1, #7]
    // 0x1984620: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1984620: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1984624: r0 = asByteData()
    //     0x1984624: bl              #0x1a5bf98  ; [dart:typed_data] _ByteBuffer::asByteData
    // 0x1984628: stur            x0, [fp, #-8]
    // 0x198462c: r0 = BmpImageSizeData()
    //     0x198462c: bl              #0x1984730  ; AllocateBmpImageSizeDataStub -> BmpImageSizeData (size=0x18)
    // 0x1984630: mov             x1, x0
    // 0x1984634: ldur            x2, [fp, #-8]
    // 0x1984638: stur            x0, [fp, #-8]
    // 0x198463c: r0 = BmpImageSizeData._()
    //     0x198463c: bl              #0x19846ac  ; [package:vector_graphics_compiler/src/image/image_info.dart] BmpImageSizeData::BmpImageSizeData._
    // 0x1984640: ldur            x0, [fp, #-8]
    // 0x1984644: LeaveFrame
    //     0x1984644: mov             SP, fp
    //     0x1984648: ldp             fp, lr, [SP], #0x10
    // 0x198464c: ret
    //     0x198464c: ret             
    // 0x1984650: r0 = ArgumentError()
    //     0x1984650: bl              #0x986e5c  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0x1984654: mov             x1, x0
    // 0x1984658: r0 = "bytes was empty"
    //     0x1984658: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b138] "bytes was empty"
    //     0x198465c: ldr             x0, [x0, #0x138]
    // 0x1984660: ArrayStore: r1[0] = r0  ; List_4
    //     0x1984660: stur            w0, [x1, #0x17]
    // 0x1984664: r0 = false
    //     0x1984664: add             x0, NULL, #0x30  ; false
    // 0x1984668: StoreField: r1->field_b = r0
    //     0x1984668: stur            w0, [x1, #0xb]
    // 0x198466c: mov             x0, x1
    // 0x1984670: r0 = Throw()
    //     0x1984670: bl              #0x1a64ebc  ; ThrowStub
    // 0x1984674: brk             #0
    // 0x1984678: r0 = false
    //     0x1984678: add             x0, NULL, #0x30  ; false
    // 0x198467c: r0 = ArgumentError()
    //     0x198467c: bl              #0x986e5c  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0x1984680: mov             x1, x0
    // 0x1984684: r0 = "unknown image type"
    //     0x1984684: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b140] "unknown image type"
    //     0x1984688: ldr             x0, [x0, #0x140]
    // 0x198468c: ArrayStore: r1[0] = r0  ; List_4
    //     0x198468c: stur            w0, [x1, #0x17]
    // 0x1984690: r0 = false
    //     0x1984690: add             x0, NULL, #0x30  ; false
    // 0x1984694: StoreField: r1->field_b = r0
    //     0x1984694: stur            w0, [x1, #0xb]
    // 0x1984698: mov             x0, x1
    // 0x198469c: r0 = Throw()
    //     0x198469c: bl              #0x1a64ebc  ; ThrowStub
    // 0x19846a0: brk             #0
    // 0x19846a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19846a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19846a8: b               #0x19844b8
  }
}

// class id: 1527, size: 0x18, field offset: 0x18
class BmpImageSizeData extends ImageSizeData {

  _ BmpImageSizeData._(/* No info */) {
    // ** addr: 0x19846ac, size: 0x84
    // 0x19846ac: EnterFrame
    //     0x19846ac: stp             fp, lr, [SP, #-0x10]!
    //     0x19846b0: mov             fp, SP
    // 0x19846b4: mov             x3, x1
    // 0x19846b8: LoadField: r4 = r2->field_13
    //     0x19846b8: ldur            w4, [x2, #0x13]
    // 0x19846bc: r5 = LoadInt32Instr(r4)
    //     0x19846bc: sbfx            x5, x4, #1, #0x1f
    // 0x19846c0: mov             x0, x5
    // 0x19846c4: r1 = 21
    //     0x19846c4: movz            x1, #0x15
    // 0x19846c8: cmp             x1, x0
    // 0x19846cc: b.hs            #0x1984728
    // 0x19846d0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x19846d0: ldur            w4, [x2, #0x17]
    // 0x19846d4: DecompressPointer r4
    //     0x19846d4: add             x4, x4, HEAP, lsl #32
    // 0x19846d8: LoadField: r6 = r2->field_1b
    //     0x19846d8: ldur            w6, [x2, #0x1b]
    // 0x19846dc: r2 = LoadInt32Instr(r6)
    //     0x19846dc: sbfx            x2, x6, #1, #0x1f
    // 0x19846e0: add             x6, x2, #0x12
    // 0x19846e4: LoadField: r7 = r4->field_7
    //     0x19846e4: ldur            x7, [x4, #7]
    // 0x19846e8: ldrsw           x8, [x7, x6]
    // 0x19846ec: mov             x0, x5
    // 0x19846f0: r1 = 25
    //     0x19846f0: movz            x1, #0x19
    // 0x19846f4: cmp             x1, x0
    // 0x19846f8: b.hs            #0x198472c
    // 0x19846fc: add             x1, x2, #0x16
    // 0x1984700: LoadField: r2 = r4->field_7
    //     0x1984700: ldur            x2, [x4, #7]
    // 0x1984704: ldrsw           x4, [x2, x1]
    // 0x1984708: sxtw            x8, w8
    // 0x198470c: StoreField: r3->field_7 = r8
    //     0x198470c: stur            x8, [x3, #7]
    // 0x1984710: sxtw            x4, w4
    // 0x1984714: StoreField: r3->field_f = r4
    //     0x1984714: stur            x4, [x3, #0xf]
    // 0x1984718: r0 = Null
    //     0x1984718: mov             x0, NULL
    // 0x198471c: LeaveFrame
    //     0x198471c: mov             SP, fp
    //     0x1984720: ldp             fp, lr, [SP], #0x10
    // 0x1984724: ret
    //     0x1984724: ret             
    // 0x1984728: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1984728: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x198472c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x198472c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ matches(/* No info */) {
    // ** addr: 0x198473c, size: 0x7c
    // 0x198473c: EnterFrame
    //     0x198473c: stp             fp, lr, [SP, #-0x10]!
    //     0x1984740: mov             fp, SP
    // 0x1984744: mov             x2, x1
    // 0x1984748: LoadField: r3 = r2->field_13
    //     0x1984748: ldur            w3, [x2, #0x13]
    // 0x198474c: r4 = LoadInt32Instr(r3)
    //     0x198474c: sbfx            x4, x3, #1, #0x1f
    // 0x1984750: cmp             x4, #0x16
    // 0x1984754: b.le            #0x19847a0
    // 0x1984758: mov             x0, x4
    // 0x198475c: r1 = 0
    //     0x198475c: movz            x1, #0
    // 0x1984760: cmp             x1, x0
    // 0x1984764: b.hs            #0x19847b0
    // 0x1984768: ArrayLoad: r3 = r2[0]  ; List_1
    //     0x1984768: ldrb            w3, [x2, #0x17]
    // 0x198476c: cmp             x3, #0x42
    // 0x1984770: b.ne            #0x19847a0
    // 0x1984774: mov             x0, x4
    // 0x1984778: r1 = 1
    //     0x1984778: movz            x1, #0x1
    // 0x198477c: cmp             x1, x0
    // 0x1984780: b.hs            #0x19847b4
    // 0x1984784: ArrayLoad: r1 = r2[1]  ; TypedUnsigned_1
    //     0x1984784: ldrb            w1, [x2, #0x18]
    // 0x1984788: cmp             x1, #0x4d
    // 0x198478c: r16 = true
    //     0x198478c: add             x16, NULL, #0x20  ; true
    // 0x1984790: r17 = false
    //     0x1984790: add             x17, NULL, #0x30  ; false
    // 0x1984794: csel            x2, x16, x17, eq
    // 0x1984798: mov             x0, x2
    // 0x198479c: b               #0x19847a4
    // 0x19847a0: r0 = false
    //     0x19847a0: add             x0, NULL, #0x30  ; false
    // 0x19847a4: LeaveFrame
    //     0x19847a4: mov             SP, fp
    //     0x19847a8: ldp             fp, lr, [SP], #0x10
    // 0x19847ac: ret
    //     0x19847ac: ret             
    // 0x19847b0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19847b0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19847b4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19847b4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 1528, size: 0x18, field offset: 0x18
class WebPImageSizeData extends ImageSizeData {

  _ WebPImageSizeData._(/* No info */) {
    // ** addr: 0x19847b8, size: 0x7c
    // 0x19847b8: EnterFrame
    //     0x19847b8: stp             fp, lr, [SP, #-0x10]!
    //     0x19847bc: mov             fp, SP
    // 0x19847c0: mov             x3, x1
    // 0x19847c4: LoadField: r4 = r2->field_13
    //     0x19847c4: ldur            w4, [x2, #0x13]
    // 0x19847c8: r5 = LoadInt32Instr(r4)
    //     0x19847c8: sbfx            x5, x4, #1, #0x1f
    // 0x19847cc: mov             x0, x5
    // 0x19847d0: r1 = 27
    //     0x19847d0: movz            x1, #0x1b
    // 0x19847d4: cmp             x1, x0
    // 0x19847d8: b.hs            #0x198482c
    // 0x19847dc: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x19847dc: ldur            w4, [x2, #0x17]
    // 0x19847e0: DecompressPointer r4
    //     0x19847e0: add             x4, x4, HEAP, lsl #32
    // 0x19847e4: LoadField: r6 = r2->field_1b
    //     0x19847e4: ldur            w6, [x2, #0x1b]
    // 0x19847e8: r2 = LoadInt32Instr(r6)
    //     0x19847e8: sbfx            x2, x6, #1, #0x1f
    // 0x19847ec: add             x6, x2, #0x1a
    // 0x19847f0: LoadField: r7 = r4->field_7
    //     0x19847f0: ldur            x7, [x4, #7]
    // 0x19847f4: ldrh            w8, [x7, x6]
    // 0x19847f8: mov             x0, x5
    // 0x19847fc: r1 = 29
    //     0x19847fc: movz            x1, #0x1d
    // 0x1984800: cmp             x1, x0
    // 0x1984804: b.hs            #0x1984830
    // 0x1984808: add             x1, x2, #0x1c
    // 0x198480c: LoadField: r2 = r4->field_7
    //     0x198480c: ldur            x2, [x4, #7]
    // 0x1984810: ldrh            w4, [x2, x1]
    // 0x1984814: StoreField: r3->field_7 = r8
    //     0x1984814: stur            x8, [x3, #7]
    // 0x1984818: StoreField: r3->field_f = r4
    //     0x1984818: stur            x4, [x3, #0xf]
    // 0x198481c: r0 = Null
    //     0x198481c: mov             x0, NULL
    // 0x1984820: LeaveFrame
    //     0x1984820: mov             SP, fp
    //     0x1984824: ldp             fp, lr, [SP], #0x10
    // 0x1984828: ret
    //     0x1984828: ret             
    // 0x198482c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x198482c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1984830: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1984830: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ matches(/* No info */) {
    // ** addr: 0x1984840, size: 0x13c
    // 0x1984840: EnterFrame
    //     0x1984840: stp             fp, lr, [SP, #-0x10]!
    //     0x1984844: mov             fp, SP
    // 0x1984848: mov             x2, x1
    // 0x198484c: LoadField: r3 = r2->field_13
    //     0x198484c: ldur            w3, [x2, #0x13]
    // 0x1984850: r4 = LoadInt32Instr(r3)
    //     0x1984850: sbfx            x4, x3, #1, #0x1f
    // 0x1984854: cmp             x4, #0x1c
    // 0x1984858: b.le            #0x198494c
    // 0x198485c: mov             x0, x4
    // 0x1984860: r1 = 0
    //     0x1984860: movz            x1, #0
    // 0x1984864: cmp             x1, x0
    // 0x1984868: b.hs            #0x198495c
    // 0x198486c: ArrayLoad: r3 = r2[0]  ; List_1
    //     0x198486c: ldrb            w3, [x2, #0x17]
    // 0x1984870: cmp             x3, #0x52
    // 0x1984874: b.ne            #0x198494c
    // 0x1984878: mov             x0, x4
    // 0x198487c: r1 = 1
    //     0x198487c: movz            x1, #0x1
    // 0x1984880: cmp             x1, x0
    // 0x1984884: b.hs            #0x1984960
    // 0x1984888: ArrayLoad: r3 = r2[1]  ; TypedUnsigned_1
    //     0x1984888: ldrb            w3, [x2, #0x18]
    // 0x198488c: cmp             x3, #0x49
    // 0x1984890: b.ne            #0x198494c
    // 0x1984894: mov             x0, x4
    // 0x1984898: r1 = 2
    //     0x1984898: movz            x1, #0x2
    // 0x198489c: cmp             x1, x0
    // 0x19848a0: b.hs            #0x1984964
    // 0x19848a4: ArrayLoad: r3 = r2[2]  ; TypedUnsigned_1
    //     0x19848a4: ldrb            w3, [x2, #0x19]
    // 0x19848a8: cmp             x3, #0x46
    // 0x19848ac: b.ne            #0x198494c
    // 0x19848b0: mov             x0, x4
    // 0x19848b4: r1 = 3
    //     0x19848b4: movz            x1, #0x3
    // 0x19848b8: cmp             x1, x0
    // 0x19848bc: b.hs            #0x1984968
    // 0x19848c0: ArrayLoad: r3 = r2[3]  ; TypedUnsigned_1
    //     0x19848c0: ldrb            w3, [x2, #0x1a]
    // 0x19848c4: cmp             x3, #0x46
    // 0x19848c8: b.ne            #0x198494c
    // 0x19848cc: mov             x0, x4
    // 0x19848d0: r1 = 8
    //     0x19848d0: movz            x1, #0x8
    // 0x19848d4: cmp             x1, x0
    // 0x19848d8: b.hs            #0x198496c
    // 0x19848dc: ArrayLoad: r3 = r2[8]  ; TypedUnsigned_1
    //     0x19848dc: ldrb            w3, [x2, #0x1f]
    // 0x19848e0: cmp             x3, #0x57
    // 0x19848e4: b.ne            #0x198494c
    // 0x19848e8: mov             x0, x4
    // 0x19848ec: r1 = 9
    //     0x19848ec: movz            x1, #0x9
    // 0x19848f0: cmp             x1, x0
    // 0x19848f4: b.hs            #0x1984970
    // 0x19848f8: ArrayLoad: r3 = r2[9]  ; TypedUnsigned_1
    //     0x19848f8: ldrb            w3, [x2, #0x20]
    // 0x19848fc: cmp             x3, #0x45
    // 0x1984900: b.ne            #0x198494c
    // 0x1984904: mov             x0, x4
    // 0x1984908: r1 = 10
    //     0x1984908: movz            x1, #0xa
    // 0x198490c: cmp             x1, x0
    // 0x1984910: b.hs            #0x1984974
    // 0x1984914: ArrayLoad: r3 = r2[10]  ; TypedUnsigned_1
    //     0x1984914: ldrb            w3, [x2, #0x21]
    // 0x1984918: cmp             x3, #0x42
    // 0x198491c: b.ne            #0x198494c
    // 0x1984920: mov             x0, x4
    // 0x1984924: r1 = 11
    //     0x1984924: movz            x1, #0xb
    // 0x1984928: cmp             x1, x0
    // 0x198492c: b.hs            #0x1984978
    // 0x1984930: ArrayLoad: r1 = r2[11]  ; TypedUnsigned_1
    //     0x1984930: ldrb            w1, [x2, #0x22]
    // 0x1984934: cmp             x1, #0x50
    // 0x1984938: r16 = true
    //     0x1984938: add             x16, NULL, #0x20  ; true
    // 0x198493c: r17 = false
    //     0x198493c: add             x17, NULL, #0x30  ; false
    // 0x1984940: csel            x2, x16, x17, eq
    // 0x1984944: mov             x0, x2
    // 0x1984948: b               #0x1984950
    // 0x198494c: r0 = false
    //     0x198494c: add             x0, NULL, #0x30  ; false
    // 0x1984950: LeaveFrame
    //     0x1984950: mov             SP, fp
    //     0x1984954: ldp             fp, lr, [SP], #0x10
    // 0x1984958: ret
    //     0x1984958: ret             
    // 0x198495c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x198495c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1984960: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1984960: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1984964: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1984964: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1984968: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1984968: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x198496c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x198496c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1984970: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1984970: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1984974: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1984974: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1984978: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1984978: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 1529, size: 0x18, field offset: 0x18
class JpegImageSizeData extends ImageSizeData {

  factory _ JpegImageSizeData._fromBytes(/* No info */) {
    // ** addr: 0x198497c, size: 0x2b4
    // 0x198497c: EnterFrame
    //     0x198497c: stp             fp, lr, [SP, #-0x10]!
    //     0x1984980: mov             fp, SP
    // 0x1984984: AllocStack(0x10)
    //     0x1984984: sub             SP, SP, #0x10
    // 0x1984988: LoadField: r0 = r2->field_13
    //     0x1984988: ldur            w0, [x2, #0x13]
    // 0x198498c: r3 = LoadInt32Instr(r0)
    //     0x198498c: sbfx            x3, x0, #1, #0x1f
    // 0x1984990: mov             x0, x3
    // 0x1984994: r1 = 5
    //     0x1984994: movz            x1, #0x5
    // 0x1984998: cmp             x1, x0
    // 0x198499c: b.hs            #0x1984c00
    // 0x19849a0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x19849a0: ldur            w4, [x2, #0x17]
    // 0x19849a4: DecompressPointer r4
    //     0x19849a4: add             x4, x4, HEAP, lsl #32
    // 0x19849a8: LoadField: r0 = r2->field_1b
    //     0x19849a8: ldur            w0, [x2, #0x1b]
    // 0x19849ac: r2 = LoadInt32Instr(r0)
    //     0x19849ac: sbfx            x2, x0, #1, #0x1f
    // 0x19849b0: add             x0, x2, #4
    // 0x19849b4: LoadField: r1 = r4->field_7
    //     0x19849b4: ldur            x1, [x4, #7]
    // 0x19849b8: ldrh            w5, [x1, x0]
    // 0x19849bc: mov             x0, x5
    // 0x19849c0: ubfx            x0, x0, #0, #0x20
    // 0x19849c4: and             w1, w0, #0xff00
    // 0x19849c8: ubfx            x1, x1, #0, #0x20
    // 0x19849cc: asr             x0, x1, #8
    // 0x19849d0: ubfx            x5, x5, #0, #0x20
    // 0x19849d4: and             w1, w5, #0xff
    // 0x19849d8: ubfx            x1, x1, #0, #0x20
    // 0x19849dc: lsl             x5, x1, #8
    // 0x19849e0: orr             x1, x0, x5
    // 0x19849e4: add             x0, x1, #4
    // 0x19849e8: mov             x6, x0
    // 0x19849ec: r5 = const [0xc0, 0xc1, 0xc2]
    //     0x19849ec: add             x5, PP, #0x7b, lsl #12  ; [pp+0x7b148] List<int>(3)
    //     0x19849f0: ldr             x5, [x5, #0x148]
    // 0x19849f4: CheckStackOverflow
    //     0x19849f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19849f8: cmp             SP, x16
    //     0x19849fc: b.ls            #0x1984c04
    // 0x1984a00: cmp             x6, x3
    // 0x1984a04: b.ge            #0x1984be0
    // 0x1984a08: add             x0, x2, x6
    // 0x1984a0c: LoadField: r1 = r4->field_7
    //     0x1984a0c: ldur            x1, [x4, #7]
    // 0x1984a10: ldrb            w7, [x1, x0]
    // 0x1984a14: cmp             x7, #0xff
    // 0x1984a18: b.ne            #0x1984bc0
    // 0x1984a1c: add             x7, x6, #1
    // 0x1984a20: mov             x0, x3
    // 0x1984a24: mov             x1, x7
    // 0x1984a28: cmp             x1, x0
    // 0x1984a2c: b.hs            #0x1984c0c
    // 0x1984a30: add             x0, x2, x7
    // 0x1984a34: LoadField: r1 = r4->field_7
    //     0x1984a34: ldur            x1, [x4, #7]
    // 0x1984a38: ldrb            w7, [x1, x0]
    // 0x1984a3c: r0 = 0
    //     0x1984a3c: movz            x0, #0
    // 0x1984a40: CheckStackOverflow
    //     0x1984a40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1984a44: cmp             SP, x16
    //     0x1984a48: b.ls            #0x1984c10
    // 0x1984a4c: cmp             x0, #3
    // 0x1984a50: b.ge            #0x1984b60
    // 0x1984a54: ArrayLoad: r1 = r5[r0]  ; Unknown_4
    //     0x1984a54: add             x16, x5, x0, lsl #2
    //     0x1984a58: ldur            w1, [x16, #0xf]
    // 0x1984a5c: DecompressPointer r1
    //     0x1984a5c: add             x1, x1, HEAP, lsl #32
    // 0x1984a60: r8 = LoadInt32Instr(r1)
    //     0x1984a60: sbfx            x8, x1, #1, #0x1f
    //     0x1984a64: tbz             w1, #0, #0x1984a6c
    //     0x1984a68: ldur            x8, [x1, #7]
    // 0x1984a6c: cmp             x8, x7
    // 0x1984a70: b.eq            #0x1984a80
    // 0x1984a74: add             x1, x0, #1
    // 0x1984a78: mov             x0, x1
    // 0x1984a7c: b               #0x1984a40
    // 0x1984a80: add             x5, x6, #5
    // 0x1984a84: add             x1, x5, #1
    // 0x1984a88: mov             x0, x3
    // 0x1984a8c: cmp             x1, x0
    // 0x1984a90: b.hs            #0x1984c18
    // 0x1984a94: mov             x0, x3
    // 0x1984a98: mov             x1, x5
    // 0x1984a9c: cmp             x1, x0
    // 0x1984aa0: b.hs            #0x1984c1c
    // 0x1984aa4: add             x0, x2, x5
    // 0x1984aa8: LoadField: r1 = r4->field_7
    //     0x1984aa8: ldur            x1, [x4, #7]
    // 0x1984aac: ldrh            w5, [x1, x0]
    // 0x1984ab0: mov             x0, x5
    // 0x1984ab4: ubfx            x0, x0, #0, #0x20
    // 0x1984ab8: and             w1, w0, #0xff00
    // 0x1984abc: ubfx            x1, x1, #0, #0x20
    // 0x1984ac0: asr             x0, x1, #8
    // 0x1984ac4: ubfx            x5, x5, #0, #0x20
    // 0x1984ac8: and             w1, w5, #0xff
    // 0x1984acc: ubfx            x1, x1, #0, #0x20
    // 0x1984ad0: lsl             x5, x1, #8
    // 0x1984ad4: orr             x7, x0, x5
    // 0x1984ad8: stur            x7, [fp, #-0x10]
    // 0x1984adc: add             x5, x6, #7
    // 0x1984ae0: add             x1, x5, #1
    // 0x1984ae4: mov             x0, x3
    // 0x1984ae8: cmp             x1, x0
    // 0x1984aec: b.hs            #0x1984c20
    // 0x1984af0: mov             x0, x3
    // 0x1984af4: mov             x1, x5
    // 0x1984af8: cmp             x1, x0
    // 0x1984afc: b.hs            #0x1984c24
    // 0x1984b00: add             x0, x2, x5
    // 0x1984b04: LoadField: r1 = r4->field_7
    //     0x1984b04: ldur            x1, [x4, #7]
    // 0x1984b08: ldrh            w2, [x1, x0]
    // 0x1984b0c: mov             x0, x2
    // 0x1984b10: ubfx            x0, x0, #0, #0x20
    // 0x1984b14: and             w1, w0, #0xff00
    // 0x1984b18: ubfx            x1, x1, #0, #0x20
    // 0x1984b1c: asr             x0, x1, #8
    // 0x1984b20: ubfx            x2, x2, #0, #0x20
    // 0x1984b24: and             w1, w2, #0xff
    // 0x1984b28: ubfx            x1, x1, #0, #0x20
    // 0x1984b2c: lsl             x2, x1, #8
    // 0x1984b30: orr             x1, x0, x2
    // 0x1984b34: stur            x1, [fp, #-8]
    // 0x1984b38: r0 = JpegImageSizeData()
    //     0x1984b38: bl              #0x1984c30  ; AllocateJpegImageSizeDataStub -> JpegImageSizeData (size=0x18)
    // 0x1984b3c: mov             x1, x0
    // 0x1984b40: ldur            x0, [fp, #-8]
    // 0x1984b44: StoreField: r1->field_7 = r0
    //     0x1984b44: stur            x0, [x1, #7]
    // 0x1984b48: ldur            x0, [fp, #-0x10]
    // 0x1984b4c: StoreField: r1->field_f = r0
    //     0x1984b4c: stur            x0, [x1, #0xf]
    // 0x1984b50: mov             x0, x1
    // 0x1984b54: LeaveFrame
    //     0x1984b54: mov             SP, fp
    //     0x1984b58: ldp             fp, lr, [SP], #0x10
    // 0x1984b5c: ret
    //     0x1984b5c: ret             
    // 0x1984b60: add             x7, x6, #2
    // 0x1984b64: add             x1, x7, #1
    // 0x1984b68: mov             x0, x3
    // 0x1984b6c: cmp             x1, x0
    // 0x1984b70: b.hs            #0x1984c28
    // 0x1984b74: mov             x0, x3
    // 0x1984b78: mov             x1, x7
    // 0x1984b7c: cmp             x1, x0
    // 0x1984b80: b.hs            #0x1984c2c
    // 0x1984b84: add             x0, x2, x7
    // 0x1984b88: LoadField: r1 = r4->field_7
    //     0x1984b88: ldur            x1, [x4, #7]
    // 0x1984b8c: ldrh            w6, [x1, x0]
    // 0x1984b90: mov             x0, x6
    // 0x1984b94: ubfx            x0, x0, #0, #0x20
    // 0x1984b98: and             w1, w0, #0xff00
    // 0x1984b9c: ubfx            x1, x1, #0, #0x20
    // 0x1984ba0: asr             x0, x1, #8
    // 0x1984ba4: ubfx            x6, x6, #0, #0x20
    // 0x1984ba8: and             w1, w6, #0xff
    // 0x1984bac: ubfx            x1, x1, #0, #0x20
    // 0x1984bb0: lsl             x6, x1, #8
    // 0x1984bb4: orr             x1, x0, x6
    // 0x1984bb8: add             x6, x7, x1
    // 0x1984bbc: b               #0x19849f4
    // 0x1984bc0: r0 = StateError()
    //     0x1984bc0: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x1984bc4: mov             x1, x0
    // 0x1984bc8: r0 = "Invalid JPEG file"
    //     0x1984bc8: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b150] "Invalid JPEG file"
    //     0x1984bcc: ldr             x0, [x0, #0x150]
    // 0x1984bd0: StoreField: r1->field_b = r0
    //     0x1984bd0: stur            w0, [x1, #0xb]
    // 0x1984bd4: mov             x0, x1
    // 0x1984bd8: r0 = Throw()
    //     0x1984bd8: bl              #0x1a64ebc  ; ThrowStub
    // 0x1984bdc: brk             #0
    // 0x1984be0: r0 = StateError()
    //     0x1984be0: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x1984be4: mov             x1, x0
    // 0x1984be8: r0 = "Invalid JPEG"
    //     0x1984be8: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b158] "Invalid JPEG"
    //     0x1984bec: ldr             x0, [x0, #0x158]
    // 0x1984bf0: StoreField: r1->field_b = r0
    //     0x1984bf0: stur            w0, [x1, #0xb]
    // 0x1984bf4: mov             x0, x1
    // 0x1984bf8: r0 = Throw()
    //     0x1984bf8: bl              #0x1a64ebc  ; ThrowStub
    // 0x1984bfc: brk             #0
    // 0x1984c00: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1984c00: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1984c04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1984c04: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1984c08: b               #0x1984a00
    // 0x1984c0c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1984c0c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1984c10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1984c10: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1984c14: b               #0x1984a4c
    // 0x1984c18: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1984c18: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1984c1c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1984c1c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1984c20: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1984c20: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1984c24: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1984c24: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1984c28: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1984c28: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1984c2c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1984c2c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ matches(/* No info */) {
    // ** addr: 0x1984c3c, size: 0x9c
    // 0x1984c3c: EnterFrame
    //     0x1984c3c: stp             fp, lr, [SP, #-0x10]!
    //     0x1984c40: mov             fp, SP
    // 0x1984c44: mov             x2, x1
    // 0x1984c48: LoadField: r3 = r2->field_13
    //     0x1984c48: ldur            w3, [x2, #0x13]
    // 0x1984c4c: r4 = LoadInt32Instr(r3)
    //     0x1984c4c: sbfx            x4, x3, #1, #0x1f
    // 0x1984c50: cmp             x4, #0xc
    // 0x1984c54: b.le            #0x1984cbc
    // 0x1984c58: mov             x0, x4
    // 0x1984c5c: r1 = 0
    //     0x1984c5c: movz            x1, #0
    // 0x1984c60: cmp             x1, x0
    // 0x1984c64: b.hs            #0x1984ccc
    // 0x1984c68: ArrayLoad: r3 = r2[0]  ; List_1
    //     0x1984c68: ldrb            w3, [x2, #0x17]
    // 0x1984c6c: cmp             x3, #0xff
    // 0x1984c70: b.ne            #0x1984cbc
    // 0x1984c74: mov             x0, x4
    // 0x1984c78: r1 = 1
    //     0x1984c78: movz            x1, #0x1
    // 0x1984c7c: cmp             x1, x0
    // 0x1984c80: b.hs            #0x1984cd0
    // 0x1984c84: ArrayLoad: r3 = r2[1]  ; TypedUnsigned_1
    //     0x1984c84: ldrb            w3, [x2, #0x18]
    // 0x1984c88: cmp             x3, #0xd8
    // 0x1984c8c: b.ne            #0x1984cbc
    // 0x1984c90: mov             x0, x4
    // 0x1984c94: r1 = 2
    //     0x1984c94: movz            x1, #0x2
    // 0x1984c98: cmp             x1, x0
    // 0x1984c9c: b.hs            #0x1984cd4
    // 0x1984ca0: ArrayLoad: r1 = r2[2]  ; TypedUnsigned_1
    //     0x1984ca0: ldrb            w1, [x2, #0x19]
    // 0x1984ca4: cmp             x1, #0xff
    // 0x1984ca8: r16 = true
    //     0x1984ca8: add             x16, NULL, #0x20  ; true
    // 0x1984cac: r17 = false
    //     0x1984cac: add             x17, NULL, #0x30  ; false
    // 0x1984cb0: csel            x2, x16, x17, eq
    // 0x1984cb4: mov             x0, x2
    // 0x1984cb8: b               #0x1984cc0
    // 0x1984cbc: r0 = false
    //     0x1984cbc: add             x0, NULL, #0x30  ; false
    // 0x1984cc0: LeaveFrame
    //     0x1984cc0: mov             SP, fp
    //     0x1984cc4: ldp             fp, lr, [SP], #0x10
    // 0x1984cc8: ret
    //     0x1984cc8: ret             
    // 0x1984ccc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1984ccc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1984cd0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1984cd0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1984cd4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1984cd4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 1530, size: 0x18, field offset: 0x18
class GifImageSizeData extends ImageSizeData {

  _ GifImageSizeData._(/* No info */) {
    // ** addr: 0x1984cd8, size: 0x7c
    // 0x1984cd8: EnterFrame
    //     0x1984cd8: stp             fp, lr, [SP, #-0x10]!
    //     0x1984cdc: mov             fp, SP
    // 0x1984ce0: mov             x3, x1
    // 0x1984ce4: LoadField: r4 = r2->field_13
    //     0x1984ce4: ldur            w4, [x2, #0x13]
    // 0x1984ce8: r5 = LoadInt32Instr(r4)
    //     0x1984ce8: sbfx            x5, x4, #1, #0x1f
    // 0x1984cec: mov             x0, x5
    // 0x1984cf0: r1 = 7
    //     0x1984cf0: movz            x1, #0x7
    // 0x1984cf4: cmp             x1, x0
    // 0x1984cf8: b.hs            #0x1984d4c
    // 0x1984cfc: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1984cfc: ldur            w4, [x2, #0x17]
    // 0x1984d00: DecompressPointer r4
    //     0x1984d00: add             x4, x4, HEAP, lsl #32
    // 0x1984d04: LoadField: r6 = r2->field_1b
    //     0x1984d04: ldur            w6, [x2, #0x1b]
    // 0x1984d08: r2 = LoadInt32Instr(r6)
    //     0x1984d08: sbfx            x2, x6, #1, #0x1f
    // 0x1984d0c: add             x6, x2, #6
    // 0x1984d10: LoadField: r7 = r4->field_7
    //     0x1984d10: ldur            x7, [x4, #7]
    // 0x1984d14: ldrh            w8, [x7, x6]
    // 0x1984d18: mov             x0, x5
    // 0x1984d1c: r1 = 9
    //     0x1984d1c: movz            x1, #0x9
    // 0x1984d20: cmp             x1, x0
    // 0x1984d24: b.hs            #0x1984d50
    // 0x1984d28: add             x1, x2, #8
    // 0x1984d2c: LoadField: r2 = r4->field_7
    //     0x1984d2c: ldur            x2, [x4, #7]
    // 0x1984d30: ldrh            w4, [x2, x1]
    // 0x1984d34: StoreField: r3->field_7 = r8
    //     0x1984d34: stur            x8, [x3, #7]
    // 0x1984d38: StoreField: r3->field_f = r4
    //     0x1984d38: stur            x4, [x3, #0xf]
    // 0x1984d3c: r0 = Null
    //     0x1984d3c: mov             x0, NULL
    // 0x1984d40: LeaveFrame
    //     0x1984d40: mov             SP, fp
    //     0x1984d44: ldp             fp, lr, [SP], #0x10
    // 0x1984d48: ret
    //     0x1984d48: ret             
    // 0x1984d4c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1984d4c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1984d50: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1984d50: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ matches(/* No info */) {
    // ** addr: 0x1984d60, size: 0x104
    // 0x1984d60: EnterFrame
    //     0x1984d60: stp             fp, lr, [SP, #-0x10]!
    //     0x1984d64: mov             fp, SP
    // 0x1984d68: mov             x2, x1
    // 0x1984d6c: LoadField: r3 = r2->field_13
    //     0x1984d6c: ldur            w3, [x2, #0x13]
    // 0x1984d70: r4 = LoadInt32Instr(r3)
    //     0x1984d70: sbfx            x4, x3, #1, #0x1f
    // 0x1984d74: cmp             x4, #8
    // 0x1984d78: b.le            #0x1984e3c
    // 0x1984d7c: mov             x0, x4
    // 0x1984d80: r1 = 0
    //     0x1984d80: movz            x1, #0
    // 0x1984d84: cmp             x1, x0
    // 0x1984d88: b.hs            #0x1984e4c
    // 0x1984d8c: ArrayLoad: r3 = r2[0]  ; List_1
    //     0x1984d8c: ldrb            w3, [x2, #0x17]
    // 0x1984d90: cmp             x3, #0x47
    // 0x1984d94: b.ne            #0x1984e3c
    // 0x1984d98: mov             x0, x4
    // 0x1984d9c: r1 = 1
    //     0x1984d9c: movz            x1, #0x1
    // 0x1984da0: cmp             x1, x0
    // 0x1984da4: b.hs            #0x1984e50
    // 0x1984da8: ArrayLoad: r3 = r2[1]  ; TypedUnsigned_1
    //     0x1984da8: ldrb            w3, [x2, #0x18]
    // 0x1984dac: cmp             x3, #0x49
    // 0x1984db0: b.ne            #0x1984e3c
    // 0x1984db4: mov             x0, x4
    // 0x1984db8: r1 = 2
    //     0x1984db8: movz            x1, #0x2
    // 0x1984dbc: cmp             x1, x0
    // 0x1984dc0: b.hs            #0x1984e54
    // 0x1984dc4: ArrayLoad: r3 = r2[2]  ; TypedUnsigned_1
    //     0x1984dc4: ldrb            w3, [x2, #0x19]
    // 0x1984dc8: cmp             x3, #0x46
    // 0x1984dcc: b.ne            #0x1984e3c
    // 0x1984dd0: mov             x0, x4
    // 0x1984dd4: r1 = 3
    //     0x1984dd4: movz            x1, #0x3
    // 0x1984dd8: cmp             x1, x0
    // 0x1984ddc: b.hs            #0x1984e58
    // 0x1984de0: ArrayLoad: r3 = r2[3]  ; TypedUnsigned_1
    //     0x1984de0: ldrb            w3, [x2, #0x1a]
    // 0x1984de4: cmp             x3, #0x38
    // 0x1984de8: b.ne            #0x1984e3c
    // 0x1984dec: mov             x0, x4
    // 0x1984df0: r1 = 4
    //     0x1984df0: movz            x1, #0x4
    // 0x1984df4: cmp             x1, x0
    // 0x1984df8: b.hs            #0x1984e5c
    // 0x1984dfc: ArrayLoad: r3 = r2[4]  ; TypedUnsigned_1
    //     0x1984dfc: ldrb            w3, [x2, #0x1b]
    // 0x1984e00: cmp             x3, #0x37
    // 0x1984e04: b.eq            #0x1984e10
    // 0x1984e08: cmp             x3, #0x39
    // 0x1984e0c: b.ne            #0x1984e3c
    // 0x1984e10: mov             x0, x4
    // 0x1984e14: r1 = 5
    //     0x1984e14: movz            x1, #0x5
    // 0x1984e18: cmp             x1, x0
    // 0x1984e1c: b.hs            #0x1984e60
    // 0x1984e20: ArrayLoad: r1 = r2[5]  ; TypedUnsigned_1
    //     0x1984e20: ldrb            w1, [x2, #0x1c]
    // 0x1984e24: cmp             x1, #0x61
    // 0x1984e28: r16 = true
    //     0x1984e28: add             x16, NULL, #0x20  ; true
    // 0x1984e2c: r17 = false
    //     0x1984e2c: add             x17, NULL, #0x30  ; false
    // 0x1984e30: csel            x2, x16, x17, eq
    // 0x1984e34: mov             x0, x2
    // 0x1984e38: b               #0x1984e40
    // 0x1984e3c: r0 = false
    //     0x1984e3c: add             x0, NULL, #0x30  ; false
    // 0x1984e40: LeaveFrame
    //     0x1984e40: mov             SP, fp
    //     0x1984e44: ldp             fp, lr, [SP], #0x10
    // 0x1984e48: ret
    //     0x1984e48: ret             
    // 0x1984e4c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1984e4c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1984e50: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1984e50: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1984e54: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1984e54: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1984e58: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1984e58: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1984e5c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1984e5c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1984e60: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1984e60: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 1531, size: 0x18, field offset: 0x18
class PngImageSizeData extends ImageSizeData {

  _ PngImageSizeData._(/* No info */) {
    // ** addr: 0x1984e64, size: 0x104
    // 0x1984e64: EnterFrame
    //     0x1984e64: stp             fp, lr, [SP, #-0x10]!
    //     0x1984e68: mov             fp, SP
    // 0x1984e6c: mov             x3, x1
    // 0x1984e70: LoadField: r4 = r2->field_13
    //     0x1984e70: ldur            w4, [x2, #0x13]
    // 0x1984e74: r5 = LoadInt32Instr(r4)
    //     0x1984e74: sbfx            x5, x4, #1, #0x1f
    // 0x1984e78: mov             x0, x5
    // 0x1984e7c: r1 = 19
    //     0x1984e7c: movz            x1, #0x13
    // 0x1984e80: cmp             x1, x0
    // 0x1984e84: b.hs            #0x1984f60
    // 0x1984e88: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1984e88: ldur            w4, [x2, #0x17]
    // 0x1984e8c: DecompressPointer r4
    //     0x1984e8c: add             x4, x4, HEAP, lsl #32
    // 0x1984e90: LoadField: r6 = r2->field_1b
    //     0x1984e90: ldur            w6, [x2, #0x1b]
    // 0x1984e94: r2 = LoadInt32Instr(r6)
    //     0x1984e94: sbfx            x2, x6, #1, #0x1f
    // 0x1984e98: add             x6, x2, #0x10
    // 0x1984e9c: LoadField: r7 = r4->field_7
    //     0x1984e9c: ldur            x7, [x4, #7]
    // 0x1984ea0: ldr             w8, [x7, x6]
    // 0x1984ea4: and             w6, w8, #0xff00ff00
    // 0x1984ea8: ubfx            x6, x6, #0, #0x20
    // 0x1984eac: asr             x7, x6, #8
    // 0x1984eb0: and             w6, w8, #0xff00ff
    // 0x1984eb4: ubfx            x6, x6, #0, #0x20
    // 0x1984eb8: lsl             x8, x6, #8
    // 0x1984ebc: orr             x6, x7, x8
    // 0x1984ec0: mov             x7, x6
    // 0x1984ec4: ubfx            x7, x7, #0, #0x20
    // 0x1984ec8: and             w8, w7, #0xffff0000
    // 0x1984ecc: ubfx            x8, x8, #0, #0x20
    // 0x1984ed0: asr             x7, x8, #0x10
    // 0x1984ed4: ubfx            x6, x6, #0, #0x20
    // 0x1984ed8: and             w8, w6, #0xffff
    // 0x1984edc: ubfx            x8, x8, #0, #0x20
    // 0x1984ee0: lsl             x6, x8, #0x10
    // 0x1984ee4: orr             x8, x7, x6
    // 0x1984ee8: mov             x0, x5
    // 0x1984eec: r1 = 23
    //     0x1984eec: movz            x1, #0x17
    // 0x1984ef0: cmp             x1, x0
    // 0x1984ef4: b.hs            #0x1984f64
    // 0x1984ef8: add             x1, x2, #0x14
    // 0x1984efc: LoadField: r2 = r4->field_7
    //     0x1984efc: ldur            x2, [x4, #7]
    // 0x1984f00: ldr             w4, [x2, x1]
    // 0x1984f04: and             w1, w4, #0xff00ff00
    // 0x1984f08: ubfx            x1, x1, #0, #0x20
    // 0x1984f0c: asr             x2, x1, #8
    // 0x1984f10: and             w1, w4, #0xff00ff
    // 0x1984f14: ubfx            x1, x1, #0, #0x20
    // 0x1984f18: lsl             x4, x1, #8
    // 0x1984f1c: orr             x1, x2, x4
    // 0x1984f20: mov             x2, x1
    // 0x1984f24: ubfx            x2, x2, #0, #0x20
    // 0x1984f28: and             w4, w2, #0xffff0000
    // 0x1984f2c: ubfx            x4, x4, #0, #0x20
    // 0x1984f30: asr             x2, x4, #0x10
    // 0x1984f34: ubfx            x1, x1, #0, #0x20
    // 0x1984f38: and             w4, w1, #0xffff
    // 0x1984f3c: ubfx            x4, x4, #0, #0x20
    // 0x1984f40: lsl             x1, x4, #0x10
    // 0x1984f44: orr             x4, x2, x1
    // 0x1984f48: StoreField: r3->field_7 = r8
    //     0x1984f48: stur            x8, [x3, #7]
    // 0x1984f4c: StoreField: r3->field_f = r4
    //     0x1984f4c: stur            x4, [x3, #0xf]
    // 0x1984f50: r0 = Null
    //     0x1984f50: mov             x0, NULL
    // 0x1984f54: LeaveFrame
    //     0x1984f54: mov             SP, fp
    //     0x1984f58: ldp             fp, lr, [SP], #0x10
    // 0x1984f5c: ret
    //     0x1984f5c: ret             
    // 0x1984f60: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1984f60: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1984f64: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1984f64: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ matches(/* No info */) {
    // ** addr: 0x1984f74, size: 0x13c
    // 0x1984f74: EnterFrame
    //     0x1984f74: stp             fp, lr, [SP, #-0x10]!
    //     0x1984f78: mov             fp, SP
    // 0x1984f7c: mov             x2, x1
    // 0x1984f80: LoadField: r3 = r2->field_13
    //     0x1984f80: ldur            w3, [x2, #0x13]
    // 0x1984f84: r4 = LoadInt32Instr(r3)
    //     0x1984f84: sbfx            x4, x3, #1, #0x1f
    // 0x1984f88: cmp             x4, #0x14
    // 0x1984f8c: b.le            #0x1985080
    // 0x1984f90: mov             x0, x4
    // 0x1984f94: r1 = 0
    //     0x1984f94: movz            x1, #0
    // 0x1984f98: cmp             x1, x0
    // 0x1984f9c: b.hs            #0x1985090
    // 0x1984fa0: ArrayLoad: r3 = r2[0]  ; List_1
    //     0x1984fa0: ldrb            w3, [x2, #0x17]
    // 0x1984fa4: cmp             x3, #0x89
    // 0x1984fa8: b.ne            #0x1985080
    // 0x1984fac: mov             x0, x4
    // 0x1984fb0: r1 = 1
    //     0x1984fb0: movz            x1, #0x1
    // 0x1984fb4: cmp             x1, x0
    // 0x1984fb8: b.hs            #0x1985094
    // 0x1984fbc: ArrayLoad: r3 = r2[1]  ; TypedUnsigned_1
    //     0x1984fbc: ldrb            w3, [x2, #0x18]
    // 0x1984fc0: cmp             x3, #0x50
    // 0x1984fc4: b.ne            #0x1985080
    // 0x1984fc8: mov             x0, x4
    // 0x1984fcc: r1 = 2
    //     0x1984fcc: movz            x1, #0x2
    // 0x1984fd0: cmp             x1, x0
    // 0x1984fd4: b.hs            #0x1985098
    // 0x1984fd8: ArrayLoad: r3 = r2[2]  ; TypedUnsigned_1
    //     0x1984fd8: ldrb            w3, [x2, #0x19]
    // 0x1984fdc: cmp             x3, #0x4e
    // 0x1984fe0: b.ne            #0x1985080
    // 0x1984fe4: mov             x0, x4
    // 0x1984fe8: r1 = 3
    //     0x1984fe8: movz            x1, #0x3
    // 0x1984fec: cmp             x1, x0
    // 0x1984ff0: b.hs            #0x198509c
    // 0x1984ff4: ArrayLoad: r3 = r2[3]  ; TypedUnsigned_1
    //     0x1984ff4: ldrb            w3, [x2, #0x1a]
    // 0x1984ff8: cmp             x3, #0x47
    // 0x1984ffc: b.ne            #0x1985080
    // 0x1985000: mov             x0, x4
    // 0x1985004: r1 = 4
    //     0x1985004: movz            x1, #0x4
    // 0x1985008: cmp             x1, x0
    // 0x198500c: b.hs            #0x19850a0
    // 0x1985010: ArrayLoad: r3 = r2[4]  ; TypedUnsigned_1
    //     0x1985010: ldrb            w3, [x2, #0x1b]
    // 0x1985014: cmp             x3, #0xd
    // 0x1985018: b.ne            #0x1985080
    // 0x198501c: mov             x0, x4
    // 0x1985020: r1 = 5
    //     0x1985020: movz            x1, #0x5
    // 0x1985024: cmp             x1, x0
    // 0x1985028: b.hs            #0x19850a4
    // 0x198502c: ArrayLoad: r3 = r2[5]  ; TypedUnsigned_1
    //     0x198502c: ldrb            w3, [x2, #0x1c]
    // 0x1985030: cmp             x3, #0xa
    // 0x1985034: b.ne            #0x1985080
    // 0x1985038: mov             x0, x4
    // 0x198503c: r1 = 6
    //     0x198503c: movz            x1, #0x6
    // 0x1985040: cmp             x1, x0
    // 0x1985044: b.hs            #0x19850a8
    // 0x1985048: ArrayLoad: r3 = r2[6]  ; TypedUnsigned_1
    //     0x1985048: ldrb            w3, [x2, #0x1d]
    // 0x198504c: cmp             x3, #0x1a
    // 0x1985050: b.ne            #0x1985080
    // 0x1985054: mov             x0, x4
    // 0x1985058: r1 = 7
    //     0x1985058: movz            x1, #0x7
    // 0x198505c: cmp             x1, x0
    // 0x1985060: b.hs            #0x19850ac
    // 0x1985064: ArrayLoad: r1 = r2[7]  ; TypedUnsigned_1
    //     0x1985064: ldrb            w1, [x2, #0x1e]
    // 0x1985068: cmp             x1, #0xa
    // 0x198506c: r16 = true
    //     0x198506c: add             x16, NULL, #0x20  ; true
    // 0x1985070: r17 = false
    //     0x1985070: add             x17, NULL, #0x30  ; false
    // 0x1985074: csel            x2, x16, x17, eq
    // 0x1985078: mov             x0, x2
    // 0x198507c: b               #0x1985084
    // 0x1985080: r0 = false
    //     0x1985080: add             x0, NULL, #0x30  ; false
    // 0x1985084: LeaveFrame
    //     0x1985084: mov             SP, fp
    //     0x1985088: ldp             fp, lr, [SP], #0x10
    // 0x198508c: ret
    //     0x198508c: ret             
    // 0x1985090: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1985090: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1985094: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1985094: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1985098: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1985098: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x198509c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x198509c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19850a0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19850a0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19850a4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19850a4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19850a8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19850a8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19850ac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19850ac: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 11400, size: 0x14, field offset: 0x14
enum ImageFormat extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18efac4, size: 0x64
    // 0x18efac4: EnterFrame
    //     0x18efac4: stp             fp, lr, [SP, #-0x10]!
    //     0x18efac8: mov             fp, SP
    // 0x18efacc: AllocStack(0x10)
    //     0x18efacc: sub             SP, SP, #0x10
    // 0x18efad0: SetupParameters(ImageFormat this /* r1 => r0, fp-0x8 */)
    //     0x18efad0: mov             x0, x1
    //     0x18efad4: stur            x1, [fp, #-8]
    // 0x18efad8: CheckStackOverflow
    //     0x18efad8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18efadc: cmp             SP, x16
    //     0x18efae0: b.ls            #0x18efb20
    // 0x18efae4: r1 = Null
    //     0x18efae4: mov             x1, NULL
    // 0x18efae8: r2 = 4
    //     0x18efae8: movz            x2, #0x4
    // 0x18efaec: r0 = AllocateArray()
    //     0x18efaec: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18efaf0: r16 = "ImageFormat."
    //     0x18efaf0: add             x16, PP, #0x66, lsl #12  ; [pp+0x66a30] "ImageFormat."
    //     0x18efaf4: ldr             x16, [x16, #0xa30]
    // 0x18efaf8: StoreField: r0->field_f = r16
    //     0x18efaf8: stur            w16, [x0, #0xf]
    // 0x18efafc: ldur            x1, [fp, #-8]
    // 0x18efb00: LoadField: r2 = r1->field_f
    //     0x18efb00: ldur            w2, [x1, #0xf]
    // 0x18efb04: DecompressPointer r2
    //     0x18efb04: add             x2, x2, HEAP, lsl #32
    // 0x18efb08: StoreField: r0->field_13 = r2
    //     0x18efb08: stur            w2, [x0, #0x13]
    // 0x18efb0c: str             x0, [SP]
    // 0x18efb10: r0 = _interpolate()
    //     0x18efb10: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18efb14: LeaveFrame
    //     0x18efb14: mov             SP, fp
    //     0x18efb18: ldp             fp, lr, [SP], #0x10
    // 0x18efb1c: ret
    //     0x18efb1c: ret             
    // 0x18efb20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18efb20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18efb24: b               #0x18efae4
  }
}
