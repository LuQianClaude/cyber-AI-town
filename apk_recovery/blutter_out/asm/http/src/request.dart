// lib: , url: package:http/src/request.dart

// class id: 1049472, size: 0x8
class :: {
}

// class id: 3156, size: 0x30, field offset: 0x28
class Request extends BaseRequest {

  get _ contentLength(/* No info */) {
    // ** addr: 0xa61db8, size: 0x14
    // 0xa61db8: LoadField: r2 = r1->field_2b
    //     0xa61db8: ldur            w2, [x1, #0x2b]
    // 0xa61dbc: DecompressPointer r2
    //     0xa61dbc: add             x2, x2, HEAP, lsl #32
    // 0xa61dc0: LoadField: r1 = r2->field_13
    //     0xa61dc0: ldur            w1, [x2, #0x13]
    // 0xa61dc4: r0 = LoadInt32Instr(r1)
    //     0xa61dc4: sbfx            x0, x1, #1, #0x1f
    // 0xa61dc8: ret
    //     0xa61dc8: ret             
  }
  _ finalize(/* No info */) {
    // ** addr: 0xa61dcc, size: 0x54
    // 0xa61dcc: EnterFrame
    //     0xa61dcc: stp             fp, lr, [SP, #-0x10]!
    //     0xa61dd0: mov             fp, SP
    // 0xa61dd4: AllocStack(0x8)
    //     0xa61dd4: sub             SP, SP, #8
    // 0xa61dd8: SetupParameters(Request this /* r1 => r0, fp-0x8 */)
    //     0xa61dd8: mov             x0, x1
    //     0xa61ddc: stur            x1, [fp, #-8]
    // 0xa61de0: CheckStackOverflow
    //     0xa61de0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa61de4: cmp             SP, x16
    //     0xa61de8: b.ls            #0xa61e18
    // 0xa61dec: mov             x1, x0
    // 0xa61df0: r0 = finalize()
    //     0xa61df0: bl              #0xa61e70  ; [package:http/src/base_request.dart] BaseRequest::finalize
    // 0xa61df4: ldur            x0, [fp, #-8]
    // 0xa61df8: LoadField: r2 = r0->field_2b
    //     0xa61df8: ldur            w2, [x0, #0x2b]
    // 0xa61dfc: DecompressPointer r2
    //     0xa61dfc: add             x2, x2, HEAP, lsl #32
    // 0xa61e00: r1 = <List<int>>
    //     0xa61e00: add             x1, PP, #0xf, lsl #12  ; [pp+0xf0f8] TypeArguments: <List<int>>
    //     0xa61e04: ldr             x1, [x1, #0xf8]
    // 0xa61e08: r0 = ByteStream.fromBytes()
    //     0xa61e08: bl              #0xa61e20  ; [package:http/src/byte_stream.dart] ByteStream::ByteStream.fromBytes
    // 0xa61e0c: LeaveFrame
    //     0xa61e0c: mov             SP, fp
    //     0xa61e10: ldp             fp, lr, [SP], #0x10
    // 0xa61e14: ret
    //     0xa61e14: ret             
    // 0xa61e18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa61e18: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa61e1c: b               #0xa61dec
  }
  set _ body=(/* No info */) {
    // ** addr: 0xa625e8, size: 0x2c8
    // 0xa625e8: EnterFrame
    //     0xa625e8: stp             fp, lr, [SP, #-0x10]!
    //     0xa625ec: mov             fp, SP
    // 0xa625f0: AllocStack(0x30)
    //     0xa625f0: sub             SP, SP, #0x30
    // 0xa625f4: SetupParameters(Request this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xa625f4: mov             x0, x1
    //     0xa625f8: stur            x1, [fp, #-8]
    //     0xa625fc: stur            x2, [fp, #-0x10]
    // 0xa62600: CheckStackOverflow
    //     0xa62600: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa62604: cmp             SP, x16
    //     0xa62608: b.ls            #0xa628a8
    // 0xa6260c: mov             x1, x0
    // 0xa62610: r0 = encoding()
    //     0xa62610: bl              #0xa62c64  ; [package:http/src/request.dart] Request::encoding
    // 0xa62614: r1 = LoadClassIdInstr(r0)
    //     0xa62614: ldur            x1, [x0, #-1]
    //     0xa62618: ubfx            x1, x1, #0xc, #0x14
    // 0xa6261c: r17 = 10692
    //     0xa6261c: movz            x17, #0x29c4
    // 0xa62620: cmp             x1, x17
    // 0xa62624: b.ne            #0xa62640
    // 0xa62628: ldur            x2, [fp, #-0x10]
    // 0xa6262c: r1 = Instance_Utf8Encoder
    //     0xa6262c: ldr             x1, [PP, #0x428]  ; [pp+0x428] Obj!Utf8Encoder@158c951
    // 0xa62630: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa62630: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa62634: r0 = convert()
    //     0xa62634: bl              #0x1917d48  ; [dart:convert] Utf8Encoder::convert
    // 0xa62638: mov             x2, x0
    // 0xa6263c: b               #0xa62678
    // 0xa62640: r17 = 10693
    //     0xa62640: movz            x17, #0x29c5
    // 0xa62644: cmp             x1, x17
    // 0xa62648: b.ne            #0xa62664
    // 0xa6264c: ldur            x2, [fp, #-0x10]
    // 0xa62650: r1 = Instance_Latin1Encoder
    //     0xa62650: ldr             x1, [PP, #0x430]  ; [pp+0x430] Obj!Latin1Encoder@158ca11
    // 0xa62654: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa62654: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa62658: r0 = convert()
    //     0xa62658: bl              #0x1915098  ; [dart:convert] _UnicodeSubsetEncoder::convert
    // 0xa6265c: mov             x2, x0
    // 0xa62660: b               #0xa62678
    // 0xa62664: ldur            x2, [fp, #-0x10]
    // 0xa62668: r1 = Instance_AsciiEncoder
    //     0xa62668: ldr             x1, [PP, #0x438]  ; [pp+0x438] Obj!AsciiEncoder@158ca31
    // 0xa6266c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa6266c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa62670: r0 = convert()
    //     0xa62670: bl              #0x1915098  ; [dart:convert] _UnicodeSubsetEncoder::convert
    // 0xa62674: mov             x2, x0
    // 0xa62678: ldur            x1, [fp, #-8]
    // 0xa6267c: r0 = bodyBytes=()
    //     0xa6267c: bl              #0xa62bb4  ; [package:http/src/request.dart] Request::bodyBytes=
    // 0xa62680: ldur            x1, [fp, #-8]
    // 0xa62684: r0 = _contentType()
    //     0xa62684: bl              #0xa62afc  ; [package:http/src/request.dart] Request::_contentType
    // 0xa62688: stur            x0, [fp, #-0x20]
    // 0xa6268c: cmp             w0, NULL
    // 0xa62690: b.ne            #0xa627ac
    // 0xa62694: r1 = Null
    //     0xa62694: mov             x1, NULL
    // 0xa62698: r2 = 4
    //     0xa62698: movz            x2, #0x4
    // 0xa6269c: r0 = AllocateArray()
    //     0xa6269c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa626a0: stur            x0, [fp, #-0x10]
    // 0xa626a4: r16 = "charset"
    //     0xa626a4: add             x16, PP, #0xf, lsl #12  ; [pp+0xf228] "charset"
    //     0xa626a8: ldr             x16, [x16, #0x228]
    // 0xa626ac: StoreField: r0->field_f = r16
    //     0xa626ac: stur            w16, [x0, #0xf]
    // 0xa626b0: ldur            x1, [fp, #-8]
    // 0xa626b4: r0 = encoding()
    //     0xa626b4: bl              #0xa62c64  ; [package:http/src/request.dart] Request::encoding
    // 0xa626b8: r1 = LoadClassIdInstr(r0)
    //     0xa626b8: ldur            x1, [x0, #-1]
    //     0xa626bc: ubfx            x1, x1, #0xc, #0x14
    // 0xa626c0: r17 = 10692
    //     0xa626c0: movz            x17, #0x29c4
    // 0xa626c4: cmp             x1, x17
    // 0xa626c8: b.ne            #0xa626d8
    // 0xa626cc: r0 = "utf-8"
    //     0xa626cc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13720] "utf-8"
    //     0xa626d0: ldr             x0, [x0, #0x720]
    // 0xa626d4: b               #0xa626f8
    // 0xa626d8: r17 = 10693
    //     0xa626d8: movz            x17, #0x29c5
    // 0xa626dc: cmp             x1, x17
    // 0xa626e0: b.ne            #0xa626f0
    // 0xa626e4: r0 = "iso-8859-1"
    //     0xa626e4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13728] "iso-8859-1"
    //     0xa626e8: ldr             x0, [x0, #0x728]
    // 0xa626ec: b               #0xa626f8
    // 0xa626f0: r0 = "us-ascii"
    //     0xa626f0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13730] "us-ascii"
    //     0xa626f4: ldr             x0, [x0, #0x730]
    // 0xa626f8: ldur            x2, [fp, #-8]
    // 0xa626fc: ldur            x1, [fp, #-0x10]
    // 0xa62700: ArrayStore: r1[1] = r0  ; List_4
    //     0xa62700: add             x25, x1, #0x13
    //     0xa62704: str             w0, [x25]
    //     0xa62708: tbz             w0, #0, #0xa62724
    //     0xa6270c: ldurb           w16, [x1, #-1]
    //     0xa62710: ldurb           w17, [x0, #-1]
    //     0xa62714: and             x16, x17, x16, lsr #2
    //     0xa62718: tst             x16, HEAP, lsr #32
    //     0xa6271c: b.eq            #0xa62724
    //     0xa62720: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xa62724: r16 = <String, String>
    //     0xa62724: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0xa62728: ldur            lr, [fp, #-0x10]
    // 0xa6272c: stp             lr, x16, [SP]
    // 0xa62730: r0 = Map._fromLiteral()
    //     0xa62730: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xa62734: stur            x0, [fp, #-0x10]
    // 0xa62738: r0 = MediaType()
    //     0xa62738: bl              #0x9b4290  ; AllocateMediaTypeStub -> MediaType (size=0x14)
    // 0xa6273c: stur            x0, [fp, #-0x18]
    // 0xa62740: ldur            x16, [fp, #-0x10]
    // 0xa62744: str             x16, [SP]
    // 0xa62748: mov             x1, x0
    // 0xa6274c: r2 = "text"
    //     0xa6274c: ldr             x2, [PP, #0x5160]  ; [pp+0x5160] "text"
    // 0xa62750: r3 = "plain"
    //     0xa62750: add             x3, PP, #0x13, lsl #12  ; [pp+0x13738] "plain"
    //     0xa62754: ldr             x3, [x3, #0x738]
    // 0xa62758: r4 = const [0, 0x4, 0x1, 0x4, null]
    //     0xa62758: add             x4, PP, #0xe, lsl #12  ; [pp+0xe930] List(5) [0, 0x4, 0x1, 0x4, Null]
    //     0xa6275c: ldr             x4, [x4, #0x930]
    // 0xa62760: r0 = MediaType()
    //     0xa62760: bl              #0x9b3d78  ; [package:http_parser/src/media_type.dart] MediaType::MediaType
    // 0xa62764: ldur            x2, [fp, #-8]
    // 0xa62768: LoadField: r1 = r2->field_1f
    //     0xa62768: ldur            w1, [x2, #0x1f]
    // 0xa6276c: DecompressPointer r1
    //     0xa6276c: add             x1, x1, HEAP, lsl #32
    // 0xa62770: stur            x1, [fp, #-0x10]
    // 0xa62774: ldur            x16, [fp, #-0x18]
    // 0xa62778: str             x16, [SP]
    // 0xa6277c: r0 = toString()
    //     0xa6277c: bl              #0x17e4fc4  ; [package:http_parser/src/media_type.dart] MediaType::toString
    // 0xa62780: ldur            x1, [fp, #-0x10]
    // 0xa62784: r2 = LoadClassIdInstr(r1)
    //     0xa62784: ldur            x2, [x1, #-1]
    //     0xa62788: ubfx            x2, x2, #0xc, #0x14
    // 0xa6278c: mov             x3, x0
    // 0xa62790: mov             x0, x2
    // 0xa62794: r2 = "content-type"
    //     0xa62794: add             x2, PP, #0xe, lsl #12  ; [pp+0xe6f8] "content-type"
    //     0xa62798: ldr             x2, [x2, #0x6f8]
    // 0xa6279c: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xa6279c: add             lr, x0, #0x4dc
    //     0xa627a0: ldr             lr, [x21, lr, lsl #3]
    //     0xa627a4: blr             lr
    // 0xa627a8: b               #0xa62898
    // 0xa627ac: ldur            x2, [fp, #-8]
    // 0xa627b0: mov             x1, x2
    // 0xa627b4: r0 = _contentType()
    //     0xa627b4: bl              #0xa62afc  ; [package:http/src/request.dart] Request::_contentType
    // 0xa627b8: mov             x1, x0
    // 0xa627bc: r0 = _shouldHaveCharset()
    //     0xa627bc: bl              #0xa629cc  ; [package:http/src/request.dart] Request::_shouldHaveCharset
    // 0xa627c0: tbnz            w0, #4, #0xa62898
    // 0xa627c4: ldur            x0, [fp, #-0x20]
    // 0xa627c8: LoadField: r1 = r0->field_f
    //     0xa627c8: ldur            w1, [x0, #0xf]
    // 0xa627cc: DecompressPointer r1
    //     0xa627cc: add             x1, x1, HEAP, lsl #32
    // 0xa627d0: r2 = "charset"
    //     0xa627d0: add             x2, PP, #0xf, lsl #12  ; [pp+0xf228] "charset"
    //     0xa627d4: ldr             x2, [x2, #0x228]
    // 0xa627d8: r0 = contains()
    //     0xa627d8: bl              #0xc9c48c  ; [dart:_compact_hash] _CompactKeysIterable::contains
    // 0xa627dc: tbz             w0, #4, #0xa62898
    // 0xa627e0: r1 = Null
    //     0xa627e0: mov             x1, NULL
    // 0xa627e4: r2 = 4
    //     0xa627e4: movz            x2, #0x4
    // 0xa627e8: r0 = AllocateArray()
    //     0xa627e8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa627ec: stur            x0, [fp, #-0x10]
    // 0xa627f0: r16 = "charset"
    //     0xa627f0: add             x16, PP, #0xf, lsl #12  ; [pp+0xf228] "charset"
    //     0xa627f4: ldr             x16, [x16, #0x228]
    // 0xa627f8: StoreField: r0->field_f = r16
    //     0xa627f8: stur            w16, [x0, #0xf]
    // 0xa627fc: ldur            x1, [fp, #-8]
    // 0xa62800: r0 = encoding()
    //     0xa62800: bl              #0xa62c64  ; [package:http/src/request.dart] Request::encoding
    // 0xa62804: r1 = LoadClassIdInstr(r0)
    //     0xa62804: ldur            x1, [x0, #-1]
    //     0xa62808: ubfx            x1, x1, #0xc, #0x14
    // 0xa6280c: r17 = 10692
    //     0xa6280c: movz            x17, #0x29c4
    // 0xa62810: cmp             x1, x17
    // 0xa62814: b.ne            #0xa62824
    // 0xa62818: r0 = "utf-8"
    //     0xa62818: add             x0, PP, #0x13, lsl #12  ; [pp+0x13720] "utf-8"
    //     0xa6281c: ldr             x0, [x0, #0x720]
    // 0xa62820: b               #0xa62844
    // 0xa62824: r17 = 10693
    //     0xa62824: movz            x17, #0x29c5
    // 0xa62828: cmp             x1, x17
    // 0xa6282c: b.ne            #0xa6283c
    // 0xa62830: r0 = "iso-8859-1"
    //     0xa62830: add             x0, PP, #0x13, lsl #12  ; [pp+0x13728] "iso-8859-1"
    //     0xa62834: ldr             x0, [x0, #0x728]
    // 0xa62838: b               #0xa62844
    // 0xa6283c: r0 = "us-ascii"
    //     0xa6283c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13730] "us-ascii"
    //     0xa62840: ldr             x0, [x0, #0x730]
    // 0xa62844: ldur            x1, [fp, #-0x10]
    // 0xa62848: ArrayStore: r1[1] = r0  ; List_4
    //     0xa62848: add             x25, x1, #0x13
    //     0xa6284c: str             w0, [x25]
    //     0xa62850: tbz             w0, #0, #0xa6286c
    //     0xa62854: ldurb           w16, [x1, #-1]
    //     0xa62858: ldurb           w17, [x0, #-1]
    //     0xa6285c: and             x16, x17, x16, lsr #2
    //     0xa62860: tst             x16, HEAP, lsr #32
    //     0xa62864: b.eq            #0xa6286c
    //     0xa62868: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xa6286c: r16 = <String, String>
    //     0xa6286c: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0xa62870: ldur            lr, [fp, #-0x10]
    // 0xa62874: stp             lr, x16, [SP]
    // 0xa62878: r0 = Map._fromLiteral()
    //     0xa62878: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xa6287c: ldur            x1, [fp, #-0x20]
    // 0xa62880: mov             x2, x0
    // 0xa62884: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa62884: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa62888: r0 = change()
    //     0xa62888: bl              #0xa6291c  ; [package:http_parser/src/media_type.dart] MediaType::change
    // 0xa6288c: ldur            x1, [fp, #-8]
    // 0xa62890: mov             x2, x0
    // 0xa62894: r0 = _contentType=()
    //     0xa62894: bl              #0xa628b0  ; [package:http/src/request.dart] Request::_contentType=
    // 0xa62898: r0 = Null
    //     0xa62898: mov             x0, NULL
    // 0xa6289c: LeaveFrame
    //     0xa6289c: mov             SP, fp
    //     0xa628a0: ldp             fp, lr, [SP], #0x10
    // 0xa628a4: ret
    //     0xa628a4: ret             
    // 0xa628a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa628a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa628ac: b               #0xa6260c
  }
  set _ _contentType=(/* No info */) {
    // ** addr: 0xa628b0, size: 0x6c
    // 0xa628b0: EnterFrame
    //     0xa628b0: stp             fp, lr, [SP, #-0x10]!
    //     0xa628b4: mov             fp, SP
    // 0xa628b8: AllocStack(0x10)
    //     0xa628b8: sub             SP, SP, #0x10
    // 0xa628bc: CheckStackOverflow
    //     0xa628bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa628c0: cmp             SP, x16
    //     0xa628c4: b.ls            #0xa62914
    // 0xa628c8: LoadField: r0 = r1->field_1f
    //     0xa628c8: ldur            w0, [x1, #0x1f]
    // 0xa628cc: DecompressPointer r0
    //     0xa628cc: add             x0, x0, HEAP, lsl #32
    // 0xa628d0: stur            x0, [fp, #-8]
    // 0xa628d4: str             x2, [SP]
    // 0xa628d8: r0 = toString()
    //     0xa628d8: bl              #0x17e4fc4  ; [package:http_parser/src/media_type.dart] MediaType::toString
    // 0xa628dc: ldur            x1, [fp, #-8]
    // 0xa628e0: r2 = LoadClassIdInstr(r1)
    //     0xa628e0: ldur            x2, [x1, #-1]
    //     0xa628e4: ubfx            x2, x2, #0xc, #0x14
    // 0xa628e8: mov             x3, x0
    // 0xa628ec: mov             x0, x2
    // 0xa628f0: r2 = "content-type"
    //     0xa628f0: add             x2, PP, #0xe, lsl #12  ; [pp+0xe6f8] "content-type"
    //     0xa628f4: ldr             x2, [x2, #0x6f8]
    // 0xa628f8: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xa628f8: add             lr, x0, #0x4dc
    //     0xa628fc: ldr             lr, [x21, lr, lsl #3]
    //     0xa62900: blr             lr
    // 0xa62904: r0 = Null
    //     0xa62904: mov             x0, NULL
    // 0xa62908: LeaveFrame
    //     0xa62908: mov             SP, fp
    //     0xa6290c: ldp             fp, lr, [SP], #0x10
    // 0xa62910: ret
    //     0xa62910: ret             
    // 0xa62914: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa62914: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa62918: b               #0xa628c8
  }
  static _ _shouldHaveCharset(/* No info */) {
    // ** addr: 0xa629cc, size: 0x130
    // 0xa629cc: EnterFrame
    //     0xa629cc: stp             fp, lr, [SP, #-0x10]!
    //     0xa629d0: mov             fp, SP
    // 0xa629d4: AllocStack(0x20)
    //     0xa629d4: sub             SP, SP, #0x20
    // 0xa629d8: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xa629d8: stur            x1, [fp, #-8]
    // 0xa629dc: CheckStackOverflow
    //     0xa629dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa629e0: cmp             SP, x16
    //     0xa629e4: b.ls            #0xa62af4
    // 0xa629e8: cmp             w1, NULL
    // 0xa629ec: b.eq            #0xa62ae4
    // 0xa629f0: LoadField: r0 = r1->field_7
    //     0xa629f0: ldur            w0, [x1, #7]
    // 0xa629f4: DecompressPointer r0
    //     0xa629f4: add             x0, x0, HEAP, lsl #32
    // 0xa629f8: r2 = LoadClassIdInstr(r0)
    //     0xa629f8: ldur            x2, [x0, #-1]
    //     0xa629fc: ubfx            x2, x2, #0xc, #0x14
    // 0xa62a00: r16 = "text"
    //     0xa62a00: ldr             x16, [PP, #0x5160]  ; [pp+0x5160] "text"
    // 0xa62a04: stp             x16, x0, [SP]
    // 0xa62a08: mov             x0, x2
    // 0xa62a0c: mov             lr, x0
    // 0xa62a10: ldr             lr, [x21, lr, lsl #3]
    // 0xa62a14: blr             lr
    // 0xa62a18: tbz             w0, #4, #0xa62aac
    // 0xa62a1c: ldur            x1, [fp, #-8]
    // 0xa62a20: r0 = mimeType()
    //     0xa62a20: bl              #0x9b2790  ; [package:http_parser/src/media_type.dart] MediaType::mimeType
    // 0xa62a24: r1 = LoadClassIdInstr(r0)
    //     0xa62a24: ldur            x1, [x0, #-1]
    //     0xa62a28: ubfx            x1, x1, #0xc, #0x14
    // 0xa62a2c: r16 = "application/xml"
    //     0xa62a2c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13748] "application/xml"
    //     0xa62a30: ldr             x16, [x16, #0x748]
    // 0xa62a34: stp             x16, x0, [SP]
    // 0xa62a38: mov             x0, x1
    // 0xa62a3c: mov             lr, x0
    // 0xa62a40: ldr             lr, [x21, lr, lsl #3]
    // 0xa62a44: blr             lr
    // 0xa62a48: tbz             w0, #4, #0xa62aac
    // 0xa62a4c: ldur            x1, [fp, #-8]
    // 0xa62a50: r0 = mimeType()
    //     0xa62a50: bl              #0x9b2790  ; [package:http_parser/src/media_type.dart] MediaType::mimeType
    // 0xa62a54: r1 = LoadClassIdInstr(r0)
    //     0xa62a54: ldur            x1, [x0, #-1]
    //     0xa62a58: ubfx            x1, x1, #0xc, #0x14
    // 0xa62a5c: r16 = "application/xml-external-parsed-entity"
    //     0xa62a5c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13750] "application/xml-external-parsed-entity"
    //     0xa62a60: ldr             x16, [x16, #0x750]
    // 0xa62a64: stp             x16, x0, [SP]
    // 0xa62a68: mov             x0, x1
    // 0xa62a6c: mov             lr, x0
    // 0xa62a70: ldr             lr, [x21, lr, lsl #3]
    // 0xa62a74: blr             lr
    // 0xa62a78: tbz             w0, #4, #0xa62aac
    // 0xa62a7c: ldur            x1, [fp, #-8]
    // 0xa62a80: r0 = mimeType()
    //     0xa62a80: bl              #0x9b2790  ; [package:http_parser/src/media_type.dart] MediaType::mimeType
    // 0xa62a84: r1 = LoadClassIdInstr(r0)
    //     0xa62a84: ldur            x1, [x0, #-1]
    //     0xa62a88: ubfx            x1, x1, #0xc, #0x14
    // 0xa62a8c: r16 = "application/xml-dtd"
    //     0xa62a8c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13758] "application/xml-dtd"
    //     0xa62a90: ldr             x16, [x16, #0x758]
    // 0xa62a94: stp             x16, x0, [SP]
    // 0xa62a98: mov             x0, x1
    // 0xa62a9c: mov             lr, x0
    // 0xa62aa0: ldr             lr, [x21, lr, lsl #3]
    // 0xa62aa4: blr             lr
    // 0xa62aa8: tbnz            w0, #4, #0xa62ab4
    // 0xa62aac: r0 = true
    //     0xa62aac: add             x0, NULL, #0x20  ; true
    // 0xa62ab0: b               #0xa62ae8
    // 0xa62ab4: ldur            x1, [fp, #-8]
    // 0xa62ab8: r0 = mimeType()
    //     0xa62ab8: bl              #0x9b2790  ; [package:http_parser/src/media_type.dart] MediaType::mimeType
    // 0xa62abc: LoadField: r1 = r0->field_7
    //     0xa62abc: ldur            w1, [x0, #7]
    // 0xa62ac0: r2 = LoadInt32Instr(r1)
    //     0xa62ac0: sbfx            x2, x1, #1, #0x1f
    // 0xa62ac4: sub             x1, x2, #4
    // 0xa62ac8: lsl             x2, x1, #1
    // 0xa62acc: stp             x2, x0, [SP, #8]
    // 0xa62ad0: r16 = "+xml"
    //     0xa62ad0: add             x16, PP, #0x13, lsl #12  ; [pp+0x13760] "+xml"
    //     0xa62ad4: ldr             x16, [x16, #0x760]
    // 0xa62ad8: str             x16, [SP]
    // 0xa62adc: r0 = _substringMatches()
    //     0xa62adc: bl              #0x994424  ; [dart:core] _StringBase::_substringMatches
    // 0xa62ae0: b               #0xa62ae8
    // 0xa62ae4: r0 = false
    //     0xa62ae4: add             x0, NULL, #0x30  ; false
    // 0xa62ae8: LeaveFrame
    //     0xa62ae8: mov             SP, fp
    //     0xa62aec: ldp             fp, lr, [SP], #0x10
    // 0xa62af0: ret
    //     0xa62af0: ret             
    // 0xa62af4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa62af4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa62af8: b               #0xa629e8
  }
  get _ _contentType(/* No info */) {
    // ** addr: 0xa62afc, size: 0xb8
    // 0xa62afc: EnterFrame
    //     0xa62afc: stp             fp, lr, [SP, #-0x10]!
    //     0xa62b00: mov             fp, SP
    // 0xa62b04: AllocStack(0x20)
    //     0xa62b04: sub             SP, SP, #0x20
    // 0xa62b08: CheckStackOverflow
    //     0xa62b08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa62b0c: cmp             SP, x16
    //     0xa62b10: b.ls            #0xa62bac
    // 0xa62b14: LoadField: r0 = r1->field_1f
    //     0xa62b14: ldur            w0, [x1, #0x1f]
    // 0xa62b18: DecompressPointer r0
    //     0xa62b18: add             x0, x0, HEAP, lsl #32
    // 0xa62b1c: r1 = LoadClassIdInstr(r0)
    //     0xa62b1c: ldur            x1, [x0, #-1]
    //     0xa62b20: ubfx            x1, x1, #0xc, #0x14
    // 0xa62b24: mov             x16, x0
    // 0xa62b28: mov             x0, x1
    // 0xa62b2c: mov             x1, x16
    // 0xa62b30: r2 = "content-type"
    //     0xa62b30: add             x2, PP, #0xe, lsl #12  ; [pp+0xe6f8] "content-type"
    //     0xa62b34: ldr             x2, [x2, #0x6f8]
    // 0xa62b38: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xa62b38: add             lr, x0, #0x7a0
    //     0xa62b3c: ldr             lr, [x21, lr, lsl #3]
    //     0xa62b40: blr             lr
    // 0xa62b44: stur            x0, [fp, #-8]
    // 0xa62b48: cmp             w0, NULL
    // 0xa62b4c: b.ne            #0xa62b60
    // 0xa62b50: r0 = Null
    //     0xa62b50: mov             x0, NULL
    // 0xa62b54: LeaveFrame
    //     0xa62b54: mov             SP, fp
    //     0xa62b58: ldp             fp, lr, [SP], #0x10
    // 0xa62b5c: ret
    //     0xa62b5c: ret             
    // 0xa62b60: r1 = 1
    //     0xa62b60: movz            x1, #0x1
    // 0xa62b64: r0 = AllocateContext()
    //     0xa62b64: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xa62b68: mov             x1, x0
    // 0xa62b6c: ldur            x0, [fp, #-8]
    // 0xa62b70: StoreField: r1->field_f = r0
    //     0xa62b70: stur            w0, [x1, #0xf]
    // 0xa62b74: mov             x2, x1
    // 0xa62b78: r1 = Function '<anonymous closure>': static.
    //     0xa62b78: add             x1, PP, #0xe, lsl #12  ; [pp+0xe908] AnonymousClosure: static (0x9b2b38), in [package:http_parser/src/media_type.dart] MediaType::MediaType.parse (0x9b2808)
    //     0xa62b7c: ldr             x1, [x1, #0x908]
    // 0xa62b80: r0 = AllocateClosure()
    //     0xa62b80: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa62b84: r16 = <MediaType>
    //     0xa62b84: add             x16, PP, #0xe, lsl #12  ; [pp+0xe910] TypeArguments: <MediaType>
    //     0xa62b88: ldr             x16, [x16, #0x910]
    // 0xa62b8c: ldur            lr, [fp, #-8]
    // 0xa62b90: stp             lr, x16, [SP, #8]
    // 0xa62b94: str             x0, [SP]
    // 0xa62b98: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa62b98: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa62b9c: r0 = wrapFormatException()
    //     0xa62b9c: bl              #0x9b2878  ; [package:http_parser/src/utils.dart] ::wrapFormatException
    // 0xa62ba0: LeaveFrame
    //     0xa62ba0: mov             SP, fp
    //     0xa62ba4: ldp             fp, lr, [SP], #0x10
    // 0xa62ba8: ret
    //     0xa62ba8: ret             
    // 0xa62bac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa62bac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa62bb0: b               #0xa62b14
  }
  set _ bodyBytes=(/* No info */) {
    // ** addr: 0xa62bb4, size: 0x6c
    // 0xa62bb4: EnterFrame
    //     0xa62bb4: stp             fp, lr, [SP, #-0x10]!
    //     0xa62bb8: mov             fp, SP
    // 0xa62bbc: AllocStack(0x10)
    //     0xa62bbc: sub             SP, SP, #0x10
    // 0xa62bc0: SetupParameters(Request this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xa62bc0: mov             x0, x2
    //     0xa62bc4: stur            x2, [fp, #-0x10]
    //     0xa62bc8: mov             x2, x1
    //     0xa62bcc: stur            x1, [fp, #-8]
    // 0xa62bd0: CheckStackOverflow
    //     0xa62bd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa62bd4: cmp             SP, x16
    //     0xa62bd8: b.ls            #0xa62c18
    // 0xa62bdc: mov             x1, x2
    // 0xa62be0: r0 = _checkFinalized()
    //     0xa62be0: bl              #0xa62c20  ; [package:http/src/request.dart] Request::_checkFinalized
    // 0xa62be4: ldur            x0, [fp, #-0x10]
    // 0xa62be8: ldur            x1, [fp, #-8]
    // 0xa62bec: StoreField: r1->field_2b = r0
    //     0xa62bec: stur            w0, [x1, #0x2b]
    //     0xa62bf0: ldurb           w16, [x1, #-1]
    //     0xa62bf4: ldurb           w17, [x0, #-1]
    //     0xa62bf8: and             x16, x17, x16, lsr #2
    //     0xa62bfc: tst             x16, HEAP, lsr #32
    //     0xa62c00: b.eq            #0xa62c08
    //     0xa62c04: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xa62c08: r0 = Null
    //     0xa62c08: mov             x0, NULL
    // 0xa62c0c: LeaveFrame
    //     0xa62c0c: mov             SP, fp
    //     0xa62c10: ldp             fp, lr, [SP], #0x10
    // 0xa62c14: ret
    //     0xa62c14: ret             
    // 0xa62c18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa62c18: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa62c1c: b               #0xa62bdc
  }
  _ _checkFinalized(/* No info */) {
    // ** addr: 0xa62c20, size: 0x44
    // 0xa62c20: EnterFrame
    //     0xa62c20: stp             fp, lr, [SP, #-0x10]!
    //     0xa62c24: mov             fp, SP
    // 0xa62c28: LoadField: r0 = r1->field_23
    //     0xa62c28: ldur            w0, [x1, #0x23]
    // 0xa62c2c: DecompressPointer r0
    //     0xa62c2c: add             x0, x0, HEAP, lsl #32
    // 0xa62c30: tbz             w0, #4, #0xa62c44
    // 0xa62c34: r0 = Null
    //     0xa62c34: mov             x0, NULL
    // 0xa62c38: LeaveFrame
    //     0xa62c38: mov             SP, fp
    //     0xa62c3c: ldp             fp, lr, [SP], #0x10
    // 0xa62c40: ret
    //     0xa62c40: ret             
    // 0xa62c44: r0 = StateError()
    //     0xa62c44: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xa62c48: mov             x1, x0
    // 0xa62c4c: r0 = "Can\'t modify a finalized Request."
    //     0xa62c4c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13768] "Can\'t modify a finalized Request."
    //     0xa62c50: ldr             x0, [x0, #0x768]
    // 0xa62c54: StoreField: r1->field_b = r0
    //     0xa62c54: stur            w0, [x1, #0xb]
    // 0xa62c58: mov             x0, x1
    // 0xa62c5c: r0 = Throw()
    //     0xa62c5c: bl              #0x1a64ebc  ; ThrowStub
    // 0xa62c60: brk             #0
  }
  get _ encoding(/* No info */) {
    // ** addr: 0xa62c64, size: 0xe0
    // 0xa62c64: EnterFrame
    //     0xa62c64: stp             fp, lr, [SP, #-0x10]!
    //     0xa62c68: mov             fp, SP
    // 0xa62c6c: AllocStack(0x8)
    //     0xa62c6c: sub             SP, SP, #8
    // 0xa62c70: SetupParameters(Request this /* r1 => r0, fp-0x8 */)
    //     0xa62c70: mov             x0, x1
    //     0xa62c74: stur            x1, [fp, #-8]
    // 0xa62c78: CheckStackOverflow
    //     0xa62c78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa62c7c: cmp             SP, x16
    //     0xa62c80: b.ls            #0xa62d30
    // 0xa62c84: mov             x1, x0
    // 0xa62c88: r0 = _contentType()
    //     0xa62c88: bl              #0xa62afc  ; [package:http/src/request.dart] Request::_contentType
    // 0xa62c8c: cmp             w0, NULL
    // 0xa62c90: b.eq            #0xa62cbc
    // 0xa62c94: ldur            x1, [fp, #-8]
    // 0xa62c98: r0 = _contentType()
    //     0xa62c98: bl              #0xa62afc  ; [package:http/src/request.dart] Request::_contentType
    // 0xa62c9c: cmp             w0, NULL
    // 0xa62ca0: b.eq            #0xa62d38
    // 0xa62ca4: LoadField: r1 = r0->field_f
    //     0xa62ca4: ldur            w1, [x0, #0xf]
    // 0xa62ca8: DecompressPointer r1
    //     0xa62ca8: add             x1, x1, HEAP, lsl #32
    // 0xa62cac: r2 = "charset"
    //     0xa62cac: add             x2, PP, #0xf, lsl #12  ; [pp+0xf228] "charset"
    //     0xa62cb0: ldr             x2, [x2, #0x228]
    // 0xa62cb4: r0 = contains()
    //     0xa62cb4: bl              #0xc9c48c  ; [dart:_compact_hash] _CompactKeysIterable::contains
    // 0xa62cb8: tbz             w0, #4, #0xa62ccc
    // 0xa62cbc: r0 = Instance_Utf8Codec
    //     0xa62cbc: ldr             x0, [PP, #0x410]  ; [pp+0x410] Obj!Utf8Codec@158c891
    // 0xa62cc0: LeaveFrame
    //     0xa62cc0: mov             SP, fp
    //     0xa62cc4: ldp             fp, lr, [SP], #0x10
    // 0xa62cc8: ret
    //     0xa62cc8: ret             
    // 0xa62ccc: ldur            x1, [fp, #-8]
    // 0xa62cd0: r0 = _contentType()
    //     0xa62cd0: bl              #0xa62afc  ; [package:http/src/request.dart] Request::_contentType
    // 0xa62cd4: cmp             w0, NULL
    // 0xa62cd8: b.eq            #0xa62d3c
    // 0xa62cdc: LoadField: r1 = r0->field_f
    //     0xa62cdc: ldur            w1, [x0, #0xf]
    // 0xa62ce0: DecompressPointer r1
    //     0xa62ce0: add             x1, x1, HEAP, lsl #32
    // 0xa62ce4: LoadField: r0 = r1->field_b
    //     0xa62ce4: ldur            w0, [x1, #0xb]
    // 0xa62ce8: DecompressPointer r0
    //     0xa62ce8: add             x0, x0, HEAP, lsl #32
    // 0xa62cec: r1 = LoadClassIdInstr(r0)
    //     0xa62cec: ldur            x1, [x0, #-1]
    //     0xa62cf0: ubfx            x1, x1, #0xc, #0x14
    // 0xa62cf4: mov             x16, x0
    // 0xa62cf8: mov             x0, x1
    // 0xa62cfc: mov             x1, x16
    // 0xa62d00: r2 = "charset"
    //     0xa62d00: add             x2, PP, #0xf, lsl #12  ; [pp+0xf228] "charset"
    //     0xa62d04: ldr             x2, [x2, #0x228]
    // 0xa62d08: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xa62d08: add             lr, x0, #0x7a0
    //     0xa62d0c: ldr             lr, [x21, lr, lsl #3]
    //     0xa62d10: blr             lr
    // 0xa62d14: cmp             w0, NULL
    // 0xa62d18: b.eq            #0xa62d40
    // 0xa62d1c: mov             x1, x0
    // 0xa62d20: r0 = requiredEncodingForCharset()
    //     0xa62d20: bl              #0xa62d44  ; [package:http/src/utils.dart] ::requiredEncodingForCharset
    // 0xa62d24: LeaveFrame
    //     0xa62d24: mov             SP, fp
    //     0xa62d28: ldp             fp, lr, [SP], #0x10
    // 0xa62d2c: ret
    //     0xa62d2c: ret             
    // 0xa62d30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa62d30: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa62d34: b               #0xa62c84
    // 0xa62d38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa62d38: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa62d3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa62d3c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa62d40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa62d40: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
