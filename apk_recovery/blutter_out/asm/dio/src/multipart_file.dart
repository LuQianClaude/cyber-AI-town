// lib: , url: package:dio/src/multipart_file.dart

// class id: 1048757, size: 0x8
class :: {
}

// class id: 4840, size: 0x24, field offset: 0x8
class MultipartFile extends Object {

  [closure] Uint8List <anonymous closure>(dynamic, List<int>) {
    // ** addr: 0x9e3040, size: 0x4c
    // 0x9e3040: EnterFrame
    //     0x9e3040: stp             fp, lr, [SP, #-0x10]!
    //     0x9e3044: mov             fp, SP
    // 0x9e3048: CheckStackOverflow
    //     0x9e3048: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e304c: cmp             SP, x16
    //     0x9e3050: b.ls            #0x9e3084
    // 0x9e3054: ldr             x0, [fp, #0x10]
    // 0x9e3058: r1 = LoadClassIdInstr(r0)
    //     0x9e3058: ldur            x1, [x0, #-1]
    //     0x9e305c: ubfx            x1, x1, #0xc, #0x14
    // 0x9e3060: sub             x16, x1, #0x74
    // 0x9e3064: cmp             x16, #3
    // 0x9e3068: b.ls            #0x9e3078
    // 0x9e306c: mov             x2, x0
    // 0x9e3070: r1 = Null
    //     0x9e3070: mov             x1, NULL
    // 0x9e3074: r0 = Uint8List.fromList()
    //     0x9e3074: bl              #0x9b6190  ; [dart:typed_data] Uint8List::Uint8List.fromList
    // 0x9e3078: LeaveFrame
    //     0x9e3078: mov             SP, fp
    //     0x9e307c: ldp             fp, lr, [SP], #0x10
    // 0x9e3080: ret
    //     0x9e3080: ret             
    // 0x9e3084: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e3084: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e3088: b               #0x9e3054
  }
  factory _ MultipartFile.fromBytes(/* No info */) {
    // ** addr: 0xee4388, size: 0x8c
    // 0xee4388: EnterFrame
    //     0xee4388: stp             fp, lr, [SP, #-0x10]!
    //     0xee438c: mov             fp, SP
    // 0xee4390: AllocStack(0x20)
    //     0xee4390: sub             SP, SP, #0x20
    // 0xee4394: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r5, fp-0x10 */)
    //     0xee4394: mov             x5, x3
    //     0xee4398: stur            x2, [fp, #-8]
    //     0xee439c: stur            x3, [fp, #-0x10]
    // 0xee43a0: CheckStackOverflow
    //     0xee43a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee43a4: cmp             SP, x16
    //     0xee43a8: b.ls            #0xee440c
    // 0xee43ac: r1 = 1
    //     0xee43ac: movz            x1, #0x1
    // 0xee43b0: r0 = AllocateContext()
    //     0xee43b0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xee43b4: mov             x1, x0
    // 0xee43b8: ldur            x0, [fp, #-8]
    // 0xee43bc: stur            x1, [fp, #-0x20]
    // 0xee43c0: StoreField: r1->field_f = r0
    //     0xee43c0: stur            w0, [x1, #0xf]
    // 0xee43c4: LoadField: r2 = r0->field_13
    //     0xee43c4: ldur            w2, [x0, #0x13]
    // 0xee43c8: r3 = LoadInt32Instr(r2)
    //     0xee43c8: sbfx            x3, x2, #1, #0x1f
    // 0xee43cc: stur            x3, [fp, #-0x18]
    // 0xee43d0: r0 = MultipartFile()
    //     0xee43d0: bl              #0xee4880  ; AllocateMultipartFileStub -> MultipartFile (size=0x24)
    // 0xee43d4: ldur            x2, [fp, #-0x20]
    // 0xee43d8: r1 = Function '<anonymous closure>': static.
    //     0xee43d8: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3efc0] AnonymousClosure: static (0xee488c), in [package:dio/src/multipart_file.dart] MultipartFile::MultipartFile.fromBytes (0xee4388)
    //     0xee43dc: ldr             x1, [x1, #0xfc0]
    // 0xee43e0: stur            x0, [fp, #-8]
    // 0xee43e4: r0 = AllocateClosure()
    //     0xee43e4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xee43e8: ldur            x1, [fp, #-8]
    // 0xee43ec: mov             x2, x0
    // 0xee43f0: ldur            x3, [fp, #-0x18]
    // 0xee43f4: ldur            x5, [fp, #-0x10]
    // 0xee43f8: r0 = MultipartFile.fromStream()
    //     0xee43f8: bl              #0xee4414  ; [package:dio/src/multipart_file.dart] MultipartFile::MultipartFile.fromStream
    // 0xee43fc: ldur            x0, [fp, #-8]
    // 0xee4400: LeaveFrame
    //     0xee4400: mov             SP, fp
    //     0xee4404: ldp             fp, lr, [SP], #0x10
    // 0xee4408: ret
    //     0xee4408: ret             
    // 0xee440c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee440c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee4410: b               #0xee43ac
  }
  _ MultipartFile.fromStream(/* No info */) {
    // ** addr: 0xee4414, size: 0x118
    // 0xee4414: EnterFrame
    //     0xee4414: stp             fp, lr, [SP, #-0x10]!
    //     0xee4418: mov             fp, SP
    // 0xee441c: AllocStack(0x20)
    //     0xee441c: sub             SP, SP, #0x20
    // 0xee4420: r0 = false
    //     0xee4420: add             x0, NULL, #0x30  ; false
    // 0xee4424: mov             x4, x1
    // 0xee4428: stur            x1, [fp, #-8]
    // 0xee442c: mov             x1, x5
    // 0xee4430: stur            x5, [fp, #-0x10]
    // 0xee4434: CheckStackOverflow
    //     0xee4434: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee4438: cmp             SP, x16
    //     0xee443c: b.ls            #0xee4524
    // 0xee4440: StoreField: r4->field_1f = r0
    //     0xee4440: stur            w0, [x4, #0x1f]
    // 0xee4444: StoreField: r4->field_7 = r3
    //     0xee4444: stur            x3, [x4, #7]
    // 0xee4448: mov             x0, x1
    // 0xee444c: StoreField: r4->field_f = r0
    //     0xee444c: stur            w0, [x4, #0xf]
    //     0xee4450: ldurb           w16, [x4, #-1]
    //     0xee4454: ldurb           w17, [x0, #-1]
    //     0xee4458: and             x16, x17, x16, lsr #2
    //     0xee445c: tst             x16, HEAP, lsr #32
    //     0xee4460: b.eq            #0xee4468
    //     0xee4464: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xee4468: mov             x0, x2
    // 0xee446c: StoreField: r4->field_1b = r0
    //     0xee446c: stur            w0, [x4, #0x1b]
    //     0xee4470: ldurb           w16, [x4, #-1]
    //     0xee4474: ldurb           w17, [x0, #-1]
    //     0xee4478: and             x16, x17, x16, lsr #2
    //     0xee447c: tst             x16, HEAP, lsr #32
    //     0xee4480: b.eq            #0xee4488
    //     0xee4484: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xee4488: r16 = <List<String>>
    //     0xee4488: add             x16, PP, #0xe, lsl #12  ; [pp+0xe2b8] TypeArguments: <List<String>>
    //     0xee448c: ldr             x16, [x16, #0x2b8]
    // 0xee4490: stp             NULL, x16, [SP]
    // 0xee4494: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xee4494: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xee4498: r0 = caseInsensitiveKeyMap()
    //     0xee4498: bl              #0x9ad9e4  ; [package:dio/src/utils.dart] ::caseInsensitiveKeyMap
    // 0xee449c: ldur            x2, [fp, #-8]
    // 0xee44a0: StoreField: r2->field_13 = r0
    //     0xee44a0: stur            w0, [x2, #0x13]
    //     0xee44a4: ldurb           w16, [x2, #-1]
    //     0xee44a8: ldurb           w17, [x0, #-1]
    //     0xee44ac: and             x16, x17, x16, lsr #2
    //     0xee44b0: tst             x16, HEAP, lsr #32
    //     0xee44b4: b.eq            #0xee44bc
    //     0xee44b8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xee44bc: ldur            x1, [fp, #-0x10]
    // 0xee44c0: r0 = lookupMediaType()
    //     0xee44c0: bl              #0xee452c  ; [package:dio/src/multipart_file.dart] MultipartFile::lookupMediaType
    // 0xee44c4: cmp             w0, NULL
    // 0xee44c8: b.ne            #0xee44f4
    // 0xee44cc: r0 = MediaType()
    //     0xee44cc: bl              #0x9b4290  ; AllocateMediaTypeStub -> MediaType (size=0x14)
    // 0xee44d0: mov             x1, x0
    // 0xee44d4: r2 = "application"
    //     0xee44d4: add             x2, PP, #0x27, lsl #12  ; [pp+0x27df8] "application"
    //     0xee44d8: ldr             x2, [x2, #0xdf8]
    // 0xee44dc: r3 = "octet-stream"
    //     0xee44dc: add             x3, PP, #0x27, lsl #12  ; [pp+0x27e08] "octet-stream"
    //     0xee44e0: ldr             x3, [x3, #0xe08]
    // 0xee44e4: stur            x0, [fp, #-0x10]
    // 0xee44e8: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xee44e8: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xee44ec: r0 = MediaType()
    //     0xee44ec: bl              #0x9b3d78  ; [package:http_parser/src/media_type.dart] MediaType::MediaType
    // 0xee44f0: ldur            x0, [fp, #-0x10]
    // 0xee44f4: ldur            x1, [fp, #-8]
    // 0xee44f8: ArrayStore: r1[0] = r0  ; List_4
    //     0xee44f8: stur            w0, [x1, #0x17]
    //     0xee44fc: ldurb           w16, [x1, #-1]
    //     0xee4500: ldurb           w17, [x0, #-1]
    //     0xee4504: and             x16, x17, x16, lsr #2
    //     0xee4508: tst             x16, HEAP, lsr #32
    //     0xee450c: b.eq            #0xee4514
    //     0xee4510: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xee4514: r0 = Null
    //     0xee4514: mov             x0, NULL
    // 0xee4518: LeaveFrame
    //     0xee4518: mov             SP, fp
    //     0xee451c: ldp             fp, lr, [SP], #0x10
    // 0xee4520: ret
    //     0xee4520: ret             
    // 0xee4524: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee4524: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee4528: b               #0xee4440
  }
  static _ lookupMediaType(/* No info */) {
    // ** addr: 0xee452c, size: 0xac
    // 0xee452c: EnterFrame
    //     0xee452c: stp             fp, lr, [SP, #-0x10]!
    //     0xee4530: mov             fp, SP
    // 0xee4534: AllocStack(0x20)
    //     0xee4534: sub             SP, SP, #0x20
    // 0xee4538: CheckStackOverflow
    //     0xee4538: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee453c: cmp             SP, x16
    //     0xee4540: b.ls            #0xee45d0
    // 0xee4544: r0 = trim()
    //     0xee4544: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xee4548: LoadField: r1 = r0->field_7
    //     0xee4548: ldur            w1, [x0, #7]
    // 0xee454c: cbnz            w1, #0xee4560
    // 0xee4550: r0 = Null
    //     0xee4550: mov             x0, NULL
    // 0xee4554: LeaveFrame
    //     0xee4554: mov             SP, fp
    //     0xee4558: ldp             fp, lr, [SP], #0x10
    // 0xee455c: ret
    //     0xee455c: ret             
    // 0xee4560: mov             x1, x0
    // 0xee4564: r0 = lookupMimeType()
    //     0xee4564: bl              #0xee45d8  ; [package:mime/src/mime_type.dart] ::lookupMimeType
    // 0xee4568: stur            x0, [fp, #-8]
    // 0xee456c: cmp             w0, NULL
    // 0xee4570: b.ne            #0xee4584
    // 0xee4574: r0 = Null
    //     0xee4574: mov             x0, NULL
    // 0xee4578: LeaveFrame
    //     0xee4578: mov             SP, fp
    //     0xee457c: ldp             fp, lr, [SP], #0x10
    // 0xee4580: ret
    //     0xee4580: ret             
    // 0xee4584: r1 = 1
    //     0xee4584: movz            x1, #0x1
    // 0xee4588: r0 = AllocateContext()
    //     0xee4588: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xee458c: mov             x1, x0
    // 0xee4590: ldur            x0, [fp, #-8]
    // 0xee4594: StoreField: r1->field_f = r0
    //     0xee4594: stur            w0, [x1, #0xf]
    // 0xee4598: mov             x2, x1
    // 0xee459c: r1 = Function '<anonymous closure>': static.
    //     0xee459c: add             x1, PP, #0xe, lsl #12  ; [pp+0xe908] AnonymousClosure: static (0x9b2b38), in [package:http_parser/src/media_type.dart] MediaType::MediaType.parse (0x9b2808)
    //     0xee45a0: ldr             x1, [x1, #0x908]
    // 0xee45a4: r0 = AllocateClosure()
    //     0xee45a4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xee45a8: r16 = <MediaType>
    //     0xee45a8: add             x16, PP, #0xe, lsl #12  ; [pp+0xe910] TypeArguments: <MediaType>
    //     0xee45ac: ldr             x16, [x16, #0x910]
    // 0xee45b0: ldur            lr, [fp, #-8]
    // 0xee45b4: stp             lr, x16, [SP, #8]
    // 0xee45b8: str             x0, [SP]
    // 0xee45bc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xee45bc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xee45c0: r0 = wrapFormatException()
    //     0xee45c0: bl              #0x9b2878  ; [package:http_parser/src/utils.dart] ::wrapFormatException
    // 0xee45c4: LeaveFrame
    //     0xee45c4: mov             SP, fp
    //     0xee45c8: ldp             fp, lr, [SP], #0x10
    // 0xee45cc: ret
    //     0xee45cc: ret             
    // 0xee45d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee45d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee45d4: b               #0xee4544
  }
  [closure] static Stream<List<int>> <anonymous closure>(dynamic) {
    // ** addr: 0xee488c, size: 0xc8
    // 0xee488c: EnterFrame
    //     0xee488c: stp             fp, lr, [SP, #-0x10]!
    //     0xee4890: mov             fp, SP
    // 0xee4894: AllocStack(0x10)
    //     0xee4894: sub             SP, SP, #0x10
    // 0xee4898: SetupParameters([dynamic _ /* r1 */])
    //     0xee4898: movz            x0, #0x2
    //     0xee489c: ldr             x1, [fp, #0x10]
    //     0xee48a0: ldur            w2, [x1, #0x17]
    //     0xee48a4: add             x2, x2, HEAP, lsl #32
    // 0xee4898: r0 = 2
    // 0xee48a8: LoadField: r3 = r2->field_f
    //     0xee48a8: ldur            w3, [x2, #0xf]
    // 0xee48ac: DecompressPointer r3
    //     0xee48ac: add             x3, x3, HEAP, lsl #32
    // 0xee48b0: mov             x2, x0
    // 0xee48b4: stur            x3, [fp, #-8]
    // 0xee48b8: r1 = Null
    //     0xee48b8: mov             x1, NULL
    // 0xee48bc: r0 = AllocateArray()
    //     0xee48bc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xee48c0: mov             x2, x0
    // 0xee48c4: ldur            x0, [fp, #-8]
    // 0xee48c8: stur            x2, [fp, #-0x10]
    // 0xee48cc: StoreField: r2->field_f = r0
    //     0xee48cc: stur            w0, [x2, #0xf]
    // 0xee48d0: r1 = <List<int>>
    //     0xee48d0: add             x1, PP, #0xf, lsl #12  ; [pp+0xf0f8] TypeArguments: <List<int>>
    //     0xee48d4: ldr             x1, [x1, #0xf8]
    // 0xee48d8: r0 = AllocateGrowableArray()
    //     0xee48d8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xee48dc: mov             x1, x0
    // 0xee48e0: ldur            x0, [fp, #-0x10]
    // 0xee48e4: stur            x1, [fp, #-8]
    // 0xee48e8: StoreField: r1->field_f = r0
    //     0xee48e8: stur            w0, [x1, #0xf]
    // 0xee48ec: r0 = 2
    //     0xee48ec: movz            x0, #0x2
    // 0xee48f0: StoreField: r1->field_b = r0
    //     0xee48f0: stur            w0, [x1, #0xb]
    // 0xee48f4: r1 = 2
    //     0xee48f4: movz            x1, #0x2
    // 0xee48f8: r0 = AllocateContext()
    //     0xee48f8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xee48fc: mov             x1, x0
    // 0xee4900: r0 = <List<int>>
    //     0xee4900: add             x0, PP, #0xf, lsl #12  ; [pp+0xf0f8] TypeArguments: <List<int>>
    //     0xee4904: ldr             x0, [x0, #0xf8]
    // 0xee4908: StoreField: r1->field_f = r0
    //     0xee4908: stur            w0, [x1, #0xf]
    // 0xee490c: ldur            x2, [fp, #-8]
    // 0xee4910: StoreField: r1->field_13 = r2
    //     0xee4910: stur            w2, [x1, #0x13]
    // 0xee4914: mov             x2, x1
    // 0xee4918: mov             x3, x0
    // 0xee491c: r1 = Function '<anonymous closure>': static.
    //     0xee491c: add             x1, PP, #0x10, lsl #12  ; [pp+0x10260] AnonymousClosure: static (0x9e1320), in [dart:async] Stream::Stream.fromIterable (0x9e1230)
    //     0xee4920: ldr             x1, [x1, #0x260]
    // 0xee4924: r0 = AllocateClosureTA()
    //     0xee4924: bl              #0x1a65dd8  ; AllocateClosureTAStub
    // 0xee4928: r1 = <List<int>>
    //     0xee4928: add             x1, PP, #0xf, lsl #12  ; [pp+0xf0f8] TypeArguments: <List<int>>
    //     0xee492c: ldr             x1, [x1, #0xf8]
    // 0xee4930: stur            x0, [fp, #-8]
    // 0xee4934: r0 = _MultiStream()
    //     0xee4934: bl              #0x9e1314  ; Allocate_MultiStreamStub -> _MultiStream<X0> (size=0x14)
    // 0xee4938: ldur            x1, [fp, #-8]
    // 0xee493c: StoreField: r0->field_f = r1
    //     0xee493c: stur            w1, [x0, #0xf]
    // 0xee4940: r1 = false
    //     0xee4940: add             x1, NULL, #0x30  ; false
    // 0xee4944: StoreField: r0->field_b = r1
    //     0xee4944: stur            w1, [x0, #0xb]
    // 0xee4948: LeaveFrame
    //     0xee4948: mov             SP, fp
    //     0xee494c: ldp             fp, lr, [SP], #0x10
    // 0xee4950: ret
    //     0xee4950: ret             
  }
}
