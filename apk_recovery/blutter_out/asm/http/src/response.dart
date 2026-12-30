// lib: , url: package:http/src/response.dart

// class id: 1049473, size: 0x8
class :: {

  static _ _encodingForHeaders(/* No info */) {
    // ** addr: 0xdd074c, size: 0x34
    // 0xdd074c: EnterFrame
    //     0xdd074c: stp             fp, lr, [SP, #-0x10]!
    //     0xdd0750: mov             fp, SP
    // 0xdd0754: CheckStackOverflow
    //     0xdd0754: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd0758: cmp             SP, x16
    //     0xdd075c: b.ls            #0xdd0778
    // 0xdd0760: r0 = _contentTypeForHeaders()
    //     0xdd0760: bl              #0xdd08a0  ; [package:http/src/response.dart] ::_contentTypeForHeaders
    // 0xdd0764: mov             x1, x0
    // 0xdd0768: r0 = encodingForContentTypeHeader()
    //     0xdd0768: bl              #0xdd0780  ; [package:http/src/utils.dart] ::encodingForContentTypeHeader
    // 0xdd076c: LeaveFrame
    //     0xdd076c: mov             SP, fp
    //     0xdd0770: ldp             fp, lr, [SP], #0x10
    // 0xdd0774: ret
    //     0xdd0774: ret             
    // 0xdd0778: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd0778: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd077c: b               #0xdd0760
  }
  static _ _contentTypeForHeaders(/* No info */) {
    // ** addr: 0xdd08a0, size: 0xe8
    // 0xdd08a0: EnterFrame
    //     0xdd08a0: stp             fp, lr, [SP, #-0x10]!
    //     0xdd08a4: mov             fp, SP
    // 0xdd08a8: AllocStack(0x20)
    //     0xdd08a8: sub             SP, SP, #0x20
    // 0xdd08ac: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xdd08ac: mov             x0, x1
    //     0xdd08b0: stur            x1, [fp, #-8]
    // 0xdd08b4: CheckStackOverflow
    //     0xdd08b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd08b8: cmp             SP, x16
    //     0xdd08bc: b.ls            #0xdd0980
    // 0xdd08c0: mov             x1, x0
    // 0xdd08c4: r2 = "content-type"
    //     0xdd08c4: add             x2, PP, #0xe, lsl #12  ; [pp+0xe6f8] "content-type"
    //     0xdd08c8: ldr             x2, [x2, #0x6f8]
    // 0xdd08cc: r0 = _getValueOrData()
    //     0xdd08cc: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xdd08d0: mov             x1, x0
    // 0xdd08d4: ldur            x0, [fp, #-8]
    // 0xdd08d8: LoadField: r2 = r0->field_f
    //     0xdd08d8: ldur            w2, [x0, #0xf]
    // 0xdd08dc: DecompressPointer r2
    //     0xdd08dc: add             x2, x2, HEAP, lsl #32
    // 0xdd08e0: cmp             w2, w1
    // 0xdd08e4: b.ne            #0xdd08f0
    // 0xdd08e8: r0 = Null
    //     0xdd08e8: mov             x0, NULL
    // 0xdd08ec: b               #0xdd08f4
    // 0xdd08f0: mov             x0, x1
    // 0xdd08f4: stur            x0, [fp, #-8]
    // 0xdd08f8: cmp             w0, NULL
    // 0xdd08fc: b.eq            #0xdd094c
    // 0xdd0900: r1 = 1
    //     0xdd0900: movz            x1, #0x1
    // 0xdd0904: r0 = AllocateContext()
    //     0xdd0904: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xdd0908: mov             x1, x0
    // 0xdd090c: ldur            x0, [fp, #-8]
    // 0xdd0910: StoreField: r1->field_f = r0
    //     0xdd0910: stur            w0, [x1, #0xf]
    // 0xdd0914: mov             x2, x1
    // 0xdd0918: r1 = Function '<anonymous closure>': static.
    //     0xdd0918: add             x1, PP, #0xe, lsl #12  ; [pp+0xe908] AnonymousClosure: static (0x9b2b38), in [package:http_parser/src/media_type.dart] MediaType::MediaType.parse (0x9b2808)
    //     0xdd091c: ldr             x1, [x1, #0x908]
    // 0xdd0920: r0 = AllocateClosure()
    //     0xdd0920: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdd0924: r16 = <MediaType>
    //     0xdd0924: add             x16, PP, #0xe, lsl #12  ; [pp+0xe910] TypeArguments: <MediaType>
    //     0xdd0928: ldr             x16, [x16, #0x910]
    // 0xdd092c: ldur            lr, [fp, #-8]
    // 0xdd0930: stp             lr, x16, [SP, #8]
    // 0xdd0934: str             x0, [SP]
    // 0xdd0938: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdd0938: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdd093c: r0 = wrapFormatException()
    //     0xdd093c: bl              #0x9b2878  ; [package:http_parser/src/utils.dart] ::wrapFormatException
    // 0xdd0940: LeaveFrame
    //     0xdd0940: mov             SP, fp
    //     0xdd0944: ldp             fp, lr, [SP], #0x10
    // 0xdd0948: ret
    //     0xdd0948: ret             
    // 0xdd094c: r0 = MediaType()
    //     0xdd094c: bl              #0x9b4290  ; AllocateMediaTypeStub -> MediaType (size=0x14)
    // 0xdd0950: mov             x1, x0
    // 0xdd0954: r2 = "application"
    //     0xdd0954: add             x2, PP, #0x27, lsl #12  ; [pp+0x27df8] "application"
    //     0xdd0958: ldr             x2, [x2, #0xdf8]
    // 0xdd095c: r3 = "octet-stream"
    //     0xdd095c: add             x3, PP, #0x27, lsl #12  ; [pp+0x27e08] "octet-stream"
    //     0xdd0960: ldr             x3, [x3, #0xe08]
    // 0xdd0964: stur            x0, [fp, #-8]
    // 0xdd0968: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xdd0968: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xdd096c: r0 = MediaType()
    //     0xdd096c: bl              #0x9b3d78  ; [package:http_parser/src/media_type.dart] MediaType::MediaType
    // 0xdd0970: ldur            x0, [fp, #-8]
    // 0xdd0974: LeaveFrame
    //     0xdd0974: mov             SP, fp
    //     0xdd0978: ldp             fp, lr, [SP], #0x10
    // 0xdd097c: ret
    //     0xdd097c: ret             
    // 0xdd0980: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd0980: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd0984: b               #0xdd08c0
  }
}

// class id: 3151, size: 0x2c, field offset: 0x28
class Response extends BaseResponse {

  static _ fromStream(/* No info */) async {
    // ** addr: 0xad6bf0, size: 0xd8
    // 0xad6bf0: EnterFrame
    //     0xad6bf0: stp             fp, lr, [SP, #-0x10]!
    //     0xad6bf4: mov             fp, SP
    // 0xad6bf8: AllocStack(0x58)
    //     0xad6bf8: sub             SP, SP, #0x58
    // 0xad6bfc: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0xad6bfc: stur            NULL, [fp, #-8]
    //     0xad6c00: stur            x1, [fp, #-0x10]
    // 0xad6c04: CheckStackOverflow
    //     0xad6c04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad6c08: cmp             SP, x16
    //     0xad6c0c: b.ls            #0xad6cc0
    // 0xad6c10: InitAsync() -> Future<Response>
    //     0xad6c10: add             x0, PP, #0x13, lsl #12  ; [pp+0x136e8] TypeArguments: <Response>
    //     0xad6c14: ldr             x0, [x0, #0x6e8]
    //     0xad6c18: bl              #0xac251c  ; InitAsyncStub
    // 0xad6c1c: ldur            x0, [fp, #-0x10]
    // 0xad6c20: LoadField: r1 = r0->field_27
    //     0xad6c20: ldur            w1, [x0, #0x27]
    // 0xad6c24: DecompressPointer r1
    //     0xad6c24: add             x1, x1, HEAP, lsl #32
    // 0xad6c28: r0 = toBytes()
    //     0xad6c28: bl              #0xad6d58  ; [package:http/src/byte_stream.dart] ByteStream::toBytes
    // 0xad6c2c: mov             x1, x0
    // 0xad6c30: stur            x1, [fp, #-0x18]
    // 0xad6c34: r0 = Await()
    //     0xad6c34: bl              #0xac22d8  ; AwaitStub
    // 0xad6c38: mov             x1, x0
    // 0xad6c3c: ldur            x0, [fp, #-0x10]
    // 0xad6c40: stur            x1, [fp, #-0x48]
    // 0xad6c44: LoadField: r3 = r0->field_b
    //     0xad6c44: ldur            x3, [x0, #0xb]
    // 0xad6c48: stur            x3, [fp, #-0x40]
    // 0xad6c4c: LoadField: r2 = r0->field_7
    //     0xad6c4c: ldur            w2, [x0, #7]
    // 0xad6c50: DecompressPointer r2
    //     0xad6c50: add             x2, x2, HEAP, lsl #32
    // 0xad6c54: stur            x2, [fp, #-0x38]
    // 0xad6c58: LoadField: r5 = r0->field_1b
    //     0xad6c58: ldur            w5, [x0, #0x1b]
    // 0xad6c5c: DecompressPointer r5
    //     0xad6c5c: add             x5, x5, HEAP, lsl #32
    // 0xad6c60: stur            x5, [fp, #-0x30]
    // 0xad6c64: LoadField: r6 = r0->field_1f
    //     0xad6c64: ldur            w6, [x0, #0x1f]
    // 0xad6c68: DecompressPointer r6
    //     0xad6c68: add             x6, x6, HEAP, lsl #32
    // 0xad6c6c: stur            x6, [fp, #-0x28]
    // 0xad6c70: LoadField: r7 = r0->field_23
    //     0xad6c70: ldur            w7, [x0, #0x23]
    // 0xad6c74: DecompressPointer r7
    //     0xad6c74: add             x7, x7, HEAP, lsl #32
    // 0xad6c78: stur            x7, [fp, #-0x20]
    // 0xad6c7c: LoadField: r4 = r0->field_13
    //     0xad6c7c: ldur            w4, [x0, #0x13]
    // 0xad6c80: DecompressPointer r4
    //     0xad6c80: add             x4, x4, HEAP, lsl #32
    // 0xad6c84: stur            x4, [fp, #-0x18]
    // 0xad6c88: r0 = Response()
    //     0xad6c88: bl              #0xad6d4c  ; AllocateResponseStub -> Response (size=0x2c)
    // 0xad6c8c: stur            x0, [fp, #-0x10]
    // 0xad6c90: ldur            x16, [fp, #-0x18]
    // 0xad6c94: ldur            lr, [fp, #-0x38]
    // 0xad6c98: stp             lr, x16, [SP]
    // 0xad6c9c: mov             x1, x0
    // 0xad6ca0: ldur            x2, [fp, #-0x48]
    // 0xad6ca4: ldur            x3, [fp, #-0x40]
    // 0xad6ca8: ldur            x5, [fp, #-0x30]
    // 0xad6cac: ldur            x6, [fp, #-0x28]
    // 0xad6cb0: ldur            x7, [fp, #-0x20]
    // 0xad6cb4: r0 = Response.bytes()
    //     0xad6cb4: bl              #0xad6cc8  ; [package:http/src/response.dart] Response::Response.bytes
    // 0xad6cb8: ldur            x0, [fp, #-0x10]
    // 0xad6cbc: r0 = ReturnAsyncNotFuture()
    //     0xad6cbc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xad6cc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad6cc0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad6cc4: b               #0xad6c10
  }
  _ Response.bytes(/* No info */) {
    // ** addr: 0xad6cc8, size: 0x84
    // 0xad6cc8: EnterFrame
    //     0xad6cc8: stp             fp, lr, [SP, #-0x10]!
    //     0xad6ccc: mov             fp, SP
    // 0xad6cd0: AllocStack(0x10)
    //     0xad6cd0: sub             SP, SP, #0x10
    // 0xad6cd4: SetupParameters(Response this /* r1 => r3 */, dynamic _ /* r2 => r1 */)
    //     0xad6cd4: mov             x16, x2
    //     0xad6cd8: mov             x2, x1
    //     0xad6cdc: mov             x1, x16
    //     0xad6ce0: mov             x16, x3
    //     0xad6ce4: mov             x3, x2
    //     0xad6ce8: mov             x2, x16
    // 0xad6cec: CheckStackOverflow
    //     0xad6cec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad6cf0: cmp             SP, x16
    //     0xad6cf4: b.ls            #0xad6d44
    // 0xad6cf8: mov             x0, x1
    // 0xad6cfc: StoreField: r3->field_27 = r0
    //     0xad6cfc: stur            w0, [x3, #0x27]
    //     0xad6d00: ldurb           w16, [x3, #-1]
    //     0xad6d04: ldurb           w17, [x0, #-1]
    //     0xad6d08: and             x16, x17, x16, lsr #2
    //     0xad6d0c: tst             x16, HEAP, lsr #32
    //     0xad6d10: b.eq            #0xad6d18
    //     0xad6d14: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xad6d18: LoadField: r0 = r1->field_13
    //     0xad6d18: ldur            w0, [x1, #0x13]
    // 0xad6d1c: ldr             x16, [fp, #0x18]
    // 0xad6d20: ldr             lr, [fp, #0x10]
    // 0xad6d24: stp             lr, x16, [SP]
    // 0xad6d28: mov             x1, x3
    // 0xad6d2c: mov             x3, x0
    // 0xad6d30: r0 = BaseResponse()
    //     0xad6d30: bl              #0xa61b78  ; [package:http/src/base_response.dart] BaseResponse::BaseResponse
    // 0xad6d34: r0 = Null
    //     0xad6d34: mov             x0, NULL
    // 0xad6d38: LeaveFrame
    //     0xad6d38: mov             SP, fp
    //     0xad6d3c: ldp             fp, lr, [SP], #0x10
    // 0xad6d40: ret
    //     0xad6d40: ret             
    // 0xad6d44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad6d44: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad6d48: b               #0xad6cf8
  }
  get _ body(/* No info */) {
    // ** addr: 0xdd06a8, size: 0xa4
    // 0xdd06a8: EnterFrame
    //     0xdd06a8: stp             fp, lr, [SP, #-0x10]!
    //     0xdd06ac: mov             fp, SP
    // 0xdd06b0: AllocStack(0x8)
    //     0xdd06b0: sub             SP, SP, #8
    // 0xdd06b4: SetupParameters(Response this /* r1 => r0, fp-0x8 */)
    //     0xdd06b4: mov             x0, x1
    //     0xdd06b8: stur            x1, [fp, #-8]
    // 0xdd06bc: CheckStackOverflow
    //     0xdd06bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd06c0: cmp             SP, x16
    //     0xdd06c4: b.ls            #0xdd0744
    // 0xdd06c8: LoadField: r1 = r0->field_1b
    //     0xdd06c8: ldur            w1, [x0, #0x1b]
    // 0xdd06cc: DecompressPointer r1
    //     0xdd06cc: add             x1, x1, HEAP, lsl #32
    // 0xdd06d0: r0 = _encodingForHeaders()
    //     0xdd06d0: bl              #0xdd074c  ; [package:http/src/response.dart] ::_encodingForHeaders
    // 0xdd06d4: mov             x1, x0
    // 0xdd06d8: ldur            x0, [fp, #-8]
    // 0xdd06dc: LoadField: r2 = r0->field_27
    //     0xdd06dc: ldur            w2, [x0, #0x27]
    // 0xdd06e0: DecompressPointer r2
    //     0xdd06e0: add             x2, x2, HEAP, lsl #32
    // 0xdd06e4: r0 = LoadClassIdInstr(r1)
    //     0xdd06e4: ldur            x0, [x1, #-1]
    //     0xdd06e8: ubfx            x0, x0, #0xc, #0x14
    // 0xdd06ec: r17 = 10692
    //     0xdd06ec: movz            x17, #0x29c4
    // 0xdd06f0: cmp             x0, x17
    // 0xdd06f4: b.ne            #0xdd0708
    // 0xdd06f8: r1 = Instance_Utf8Decoder
    //     0xdd06f8: ldr             x1, [PP, #0x3050]  ; [pp+0x3050] Obj!Utf8Decoder@158c941
    // 0xdd06fc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdd06fc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdd0700: r0 = convert()
    //     0xdd0700: bl              #0x19184b4  ; [dart:convert] Utf8Decoder::convert
    // 0xdd0704: b               #0xdd0738
    // 0xdd0708: r17 = 10693
    //     0xdd0708: movz            x17, #0x29c5
    // 0xdd070c: cmp             x0, x17
    // 0xdd0710: b.ne            #0xdd0728
    // 0xdd0714: r1 = Instance_Latin1Decoder
    //     0xdd0714: add             x1, PP, #8, lsl #12  ; [pp+0x8b98] Obj!Latin1Decoder@158c9d1
    //     0xdd0718: ldr             x1, [x1, #0xb98]
    // 0xdd071c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdd071c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdd0720: r0 = convert()
    //     0xdd0720: bl              #0x19151e0  ; [dart:convert] _UnicodeSubsetDecoder::convert
    // 0xdd0724: b               #0xdd0738
    // 0xdd0728: r1 = Instance_AsciiDecoder
    //     0xdd0728: add             x1, PP, #8, lsl #12  ; [pp+0x8bb8] Obj!AsciiDecoder@158c9f1
    //     0xdd072c: ldr             x1, [x1, #0xbb8]
    // 0xdd0730: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdd0730: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdd0734: r0 = convert()
    //     0xdd0734: bl              #0x19151e0  ; [dart:convert] _UnicodeSubsetDecoder::convert
    // 0xdd0738: LeaveFrame
    //     0xdd0738: mov             SP, fp
    //     0xdd073c: ldp             fp, lr, [SP], #0x10
    // 0xdd0740: ret
    //     0xdd0740: ret             
    // 0xdd0744: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd0744: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd0748: b               #0xdd06c8
  }
}
