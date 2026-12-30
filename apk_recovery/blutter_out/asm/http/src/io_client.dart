// lib: , url: package:http/src/io_client.dart

// class id: 1049470, size: 0x8
class :: {

  static _ createClient(/* No info */) {
    // ** addr: 0xa624d0, size: 0x4c
    // 0xa624d0: EnterFrame
    //     0xa624d0: stp             fp, lr, [SP, #-0x10]!
    //     0xa624d4: mov             fp, SP
    // 0xa624d8: AllocStack(0x8)
    //     0xa624d8: sub             SP, SP, #8
    // 0xa624dc: CheckStackOverflow
    //     0xa624dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa624e0: cmp             SP, x16
    //     0xa624e4: b.ls            #0xa62514
    // 0xa624e8: r0 = current()
    //     0xa624e8: bl              #0x9de42c  ; [dart:_http] HttpOverrides::current
    // 0xa624ec: r0 = _HttpClient()
    //     0xa624ec: bl              #0x9e01f8  ; Allocate_HttpClientStub -> _HttpClient (size=0x4c)
    // 0xa624f0: mov             x1, x0
    // 0xa624f4: stur            x0, [fp, #-8]
    // 0xa624f8: r0 = _HttpClient()
    //     0xa624f8: bl              #0x9dfed4  ; [dart:_http] _HttpClient::_HttpClient
    // 0xa624fc: r0 = IOClient()
    //     0xa624fc: bl              #0xa6251c  ; AllocateIOClientStub -> IOClient (size=0xc)
    // 0xa62500: ldur            x1, [fp, #-8]
    // 0xa62504: StoreField: r0->field_7 = r1
    //     0xa62504: stur            w1, [x0, #7]
    // 0xa62508: LeaveFrame
    //     0xa62508: mov             SP, fp
    //     0xa6250c: ldp             fp, lr, [SP], #0x10
    // 0xa62510: ret
    //     0xa62510: ret             
    // 0xa62514: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa62514: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa62518: b               #0xa624e8
  }
}

// class id: 3154, size: 0x2c, field offset: 0x2c
class _IOStreamedResponseV2 extends IOStreamedResponse
    implements BaseResponseWithUrl {
}

// class id: 3159, size: 0xc, field offset: 0x8
class IOClient extends BaseClient {

  _ close(/* No info */) {
    // ** addr: 0xa60de4, size: 0x64
    // 0xa60de4: EnterFrame
    //     0xa60de4: stp             fp, lr, [SP, #-0x10]!
    //     0xa60de8: mov             fp, SP
    // 0xa60dec: AllocStack(0x10)
    //     0xa60dec: sub             SP, SP, #0x10
    // 0xa60df0: SetupParameters(IOClient this /* r1 => r0, fp-0x8 */)
    //     0xa60df0: mov             x0, x1
    //     0xa60df4: stur            x1, [fp, #-8]
    // 0xa60df8: CheckStackOverflow
    //     0xa60df8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa60dfc: cmp             SP, x16
    //     0xa60e00: b.ls            #0xa60e40
    // 0xa60e04: LoadField: r1 = r0->field_7
    //     0xa60e04: ldur            w1, [x0, #7]
    // 0xa60e08: DecompressPointer r1
    //     0xa60e08: add             x1, x1, HEAP, lsl #32
    // 0xa60e0c: cmp             w1, NULL
    // 0xa60e10: b.eq            #0xa60e30
    // 0xa60e14: r16 = true
    //     0xa60e14: add             x16, NULL, #0x20  ; true
    // 0xa60e18: str             x16, [SP]
    // 0xa60e1c: r4 = const [0, 0x2, 0x1, 0x1, force, 0x1, null]
    //     0xa60e1c: add             x4, PP, #0x13, lsl #12  ; [pp+0x13780] List(7) [0, 0x2, 0x1, 0x1, "force", 0x1, Null]
    //     0xa60e20: ldr             x4, [x4, #0x780]
    // 0xa60e24: r0 = close()
    //     0xa60e24: bl              #0xa60e48  ; [dart:_http] _HttpClient::close
    // 0xa60e28: ldur            x1, [fp, #-8]
    // 0xa60e2c: StoreField: r1->field_7 = rNULL
    //     0xa60e2c: stur            NULL, [x1, #7]
    // 0xa60e30: r0 = Null
    //     0xa60e30: mov             x0, NULL
    // 0xa60e34: LeaveFrame
    //     0xa60e34: mov             SP, fp
    //     0xa60e38: ldp             fp, lr, [SP], #0x10
    // 0xa60e3c: ret
    //     0xa60e3c: ret             
    // 0xa60e40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa60e40: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa60e44: b               #0xa60e04
  }
  _ send(/* No info */) async {
    // ** addr: 0xa613b4, size: 0x708
    // 0xa613b4: EnterFrame
    //     0xa613b4: stp             fp, lr, [SP, #-0x10]!
    //     0xa613b8: mov             fp, SP
    // 0xa613bc: AllocStack(0x140)
    //     0xa613bc: sub             SP, SP, #0x140
    // 0xa613c0: SetupParameters(IOClient this /* r1 => r1, fp-0xc0 */, dynamic _ /* r2 => r2, fp-0xc8 */)
    //     0xa613c0: stur            NULL, [fp, #-8]
    //     0xa613c4: stur            x1, [fp, #-0xc0]
    //     0xa613c8: stur            x2, [fp, #-0xc8]
    // 0xa613cc: CheckStackOverflow
    //     0xa613cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa613d0: cmp             SP, x16
    //     0xa613d4: b.ls            #0xa61aa8
    // 0xa613d8: r1 = 7
    //     0xa613d8: movz            x1, #0x7
    // 0xa613dc: r0 = AllocateContext()
    //     0xa613dc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xa613e0: mov             x1, x0
    // 0xa613e4: ldur            x0, [fp, #-0xc8]
    // 0xa613e8: stur            x1, [fp, #-0xd0]
    // 0xa613ec: StoreField: r1->field_f = r0
    //     0xa613ec: stur            w0, [x1, #0xf]
    // 0xa613f0: InitAsync() -> Future<IOStreamedResponse>
    //     0xa613f0: add             x0, PP, #0x12, lsl #12  ; [pp+0x120c8] TypeArguments: <IOStreamedResponse>
    //     0xa613f4: ldr             x0, [x0, #0xc8]
    //     0xa613f8: bl              #0xac251c  ; InitAsyncStub
    // 0xa613fc: ldur            x0, [fp, #-0xc0]
    // 0xa61400: LoadField: r1 = r0->field_7
    //     0xa61400: ldur            w1, [x0, #7]
    // 0xa61404: DecompressPointer r1
    //     0xa61404: add             x1, x1, HEAP, lsl #32
    // 0xa61408: cmp             w1, NULL
    // 0xa6140c: b.eq            #0xa618ac
    // 0xa61410: ldur            x2, [fp, #-0xd0]
    // 0xa61414: LoadField: r1 = r2->field_f
    //     0xa61414: ldur            w1, [x2, #0xf]
    // 0xa61418: DecompressPointer r1
    //     0xa61418: add             x1, x1, HEAP, lsl #32
    // 0xa6141c: r0 = finalize()
    //     0xa6141c: bl              #0xa61dcc  ; [package:http/src/request.dart] Request::finalize
    // 0xa61420: stur            x0, [fp, #-0xc8]
    // 0xa61424: ldur            x4, [fp, #-0xc0]
    // 0xa61428: ldur            x5, [fp, #-0xd0]
    // 0xa6142c: LoadField: r1 = r4->field_7
    //     0xa6142c: ldur            w1, [x4, #7]
    // 0xa61430: DecompressPointer r1
    //     0xa61430: add             x1, x1, HEAP, lsl #32
    // 0xa61434: cmp             w1, NULL
    // 0xa61438: b.eq            #0xa61ab0
    // 0xa6143c: LoadField: r2 = r5->field_f
    //     0xa6143c: ldur            w2, [x5, #0xf]
    // 0xa61440: DecompressPointer r2
    //     0xa61440: add             x2, x2, HEAP, lsl #32
    // 0xa61444: LoadField: r3 = r2->field_7
    //     0xa61444: ldur            w3, [x2, #7]
    // 0xa61448: DecompressPointer r3
    //     0xa61448: add             x3, x3, HEAP, lsl #32
    // 0xa6144c: LoadField: r6 = r2->field_b
    //     0xa6144c: ldur            w6, [x2, #0xb]
    // 0xa61450: DecompressPointer r6
    //     0xa61450: add             x6, x6, HEAP, lsl #32
    // 0xa61454: mov             x2, x3
    // 0xa61458: mov             x3, x6
    // 0xa6145c: r0 = _openUrl()
    //     0xa6145c: bl              #0x9c5608  ; [dart:_http] _HttpClient::_openUrl
    // 0xa61460: mov             x1, x0
    // 0xa61464: stur            x1, [fp, #-0xd8]
    // 0xa61468: r0 = Await()
    //     0xa61468: bl              #0xac22d8  ; AwaitStub
    // 0xa6146c: stur            x0, [fp, #-0xd8]
    // 0xa61470: LoadField: r1 = r0->field_33
    //     0xa61470: ldur            w1, [x0, #0x33]
    // 0xa61474: DecompressPointer r1
    //     0xa61474: add             x1, x1, HEAP, lsl #32
    // 0xa61478: LoadField: r2 = r1->field_13
    //     0xa61478: ldur            w2, [x1, #0x13]
    // 0xa6147c: DecompressPointer r2
    //     0xa6147c: add             x2, x2, HEAP, lsl #32
    // 0xa61480: tbz             w2, #4, #0xa618ec
    // 0xa61484: ldur            x2, [fp, #-0xd0]
    // 0xa61488: r3 = true
    //     0xa61488: add             x3, NULL, #0x20  ; true
    // 0xa6148c: r1 = 5
    //     0xa6148c: movz            x1, #0x5
    // 0xa61490: StoreField: r0->field_5b = r3
    //     0xa61490: stur            w3, [x0, #0x5b]
    // 0xa61494: StoreField: r0->field_5f = r1
    //     0xa61494: stur            x1, [x0, #0x5f]
    // 0xa61498: LoadField: r1 = r2->field_f
    //     0xa61498: ldur            w1, [x2, #0xf]
    // 0xa6149c: DecompressPointer r1
    //     0xa6149c: add             x1, x1, HEAP, lsl #32
    // 0xa614a0: r0 = contentLength()
    //     0xa614a0: bl              #0xa61db8  ; [package:http/src/request.dart] Request::contentLength
    // 0xa614a4: mov             x3, x0
    // 0xa614a8: ldur            x0, [fp, #-0xd8]
    // 0xa614ac: stur            x3, [fp, #-0xe8]
    // 0xa614b0: LoadField: r4 = r0->field_37
    //     0xa614b0: ldur            w4, [x0, #0x37]
    // 0xa614b4: DecompressPointer r4
    //     0xa614b4: add             x4, x4, HEAP, lsl #32
    // 0xa614b8: mov             x1, x4
    // 0xa614bc: mov             x2, x3
    // 0xa614c0: stur            x4, [fp, #-0xe0]
    // 0xa614c4: r0 = contentLength=()
    //     0xa614c4: bl              #0x9c4130  ; [dart:_http] _HttpHeaders::contentLength=
    // 0xa614c8: ldur            x1, [fp, #-0xe0]
    // 0xa614cc: r2 = true
    //     0xa614cc: add             x2, NULL, #0x20  ; true
    // 0xa614d0: r0 = persistentConnection=()
    //     0xa614d0: bl              #0x9c5330  ; [dart:_http] _HttpHeaders::persistentConnection=
    // 0xa614d4: ldur            x0, [fp, #-0xd8]
    // 0xa614d8: ldur            x3, [fp, #-0xd0]
    // 0xa614dc: StoreField: r3->field_13 = r0
    //     0xa614dc: stur            w0, [x3, #0x13]
    //     0xa614e0: tbz             w0, #0, #0xa614fc
    //     0xa614e4: ldurb           w16, [x3, #-1]
    //     0xa614e8: ldurb           w17, [x0, #-1]
    //     0xa614ec: and             x16, x17, x16, lsr #2
    //     0xa614f0: tst             x16, HEAP, lsr #32
    //     0xa614f4: b.eq            #0xa614fc
    //     0xa614f8: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xa614fc: LoadField: r0 = r3->field_f
    //     0xa614fc: ldur            w0, [x3, #0xf]
    // 0xa61500: DecompressPointer r0
    //     0xa61500: add             x0, x0, HEAP, lsl #32
    // 0xa61504: LoadField: r4 = r0->field_1f
    //     0xa61504: ldur            w4, [x0, #0x1f]
    // 0xa61508: DecompressPointer r4
    //     0xa61508: add             x4, x4, HEAP, lsl #32
    // 0xa6150c: mov             x2, x3
    // 0xa61510: stur            x4, [fp, #-0xe0]
    // 0xa61514: r1 = Function '<anonymous closure>':.
    //     0xa61514: add             x1, PP, #0x12, lsl #12  ; [pp+0x120d0] AnonymousClosure: (0xa62440), in [package:http/src/io_client.dart] IOClient::send (0xa613b4)
    //     0xa61518: ldr             x1, [x1, #0xd0]
    // 0xa6151c: r0 = AllocateClosure()
    //     0xa6151c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa61520: ldur            x1, [fp, #-0xe0]
    // 0xa61524: r2 = LoadClassIdInstr(r1)
    //     0xa61524: ldur            x2, [x1, #-1]
    //     0xa61528: ubfx            x2, x2, #0xc, #0x14
    // 0xa6152c: mov             x16, x0
    // 0xa61530: mov             x0, x2
    // 0xa61534: mov             x2, x16
    // 0xa61538: r0 = GDT[cid_x0 + 0x1739f]()
    //     0xa61538: movz            x17, #0x739f
    //     0xa6153c: movk            x17, #0x1, lsl #16
    //     0xa61540: add             lr, x0, x17
    //     0xa61544: ldr             lr, [x21, lr, lsl #3]
    //     0xa61548: blr             lr
    // 0xa6154c: ldur            x0, [fp, #-0xd0]
    // 0xa61550: r1 = false
    //     0xa61550: add             x1, NULL, #0x30  ; false
    // 0xa61554: ArrayStore: r0[0] = r1  ; List_4
    //     0xa61554: stur            w1, [x0, #0x17]
    // 0xa61558: LoadField: r3 = r0->field_f
    //     0xa61558: ldur            w3, [x0, #0xf]
    // 0xa6155c: DecompressPointer r3
    //     0xa6155c: add             x3, x3, HEAP, lsl #32
    // 0xa61560: stur            x3, [fp, #-0xe0]
    // 0xa61564: LoadField: r2 = r0->field_13
    //     0xa61564: ldur            w2, [x0, #0x13]
    // 0xa61568: DecompressPointer r2
    //     0xa61568: add             x2, x2, HEAP, lsl #32
    // 0xa6156c: ldur            x1, [fp, #-0xc8]
    // 0xa61570: r0 = pipe()
    //     0xa61570: bl              #0xa2c868  ; [dart:async] Stream::pipe
    // 0xa61574: mov             x1, x0
    // 0xa61578: stur            x1, [fp, #-0xf0]
    // 0xa6157c: r0 = Await()
    //     0xa6157c: bl              #0xac22d8  ; AwaitStub
    // 0xa61580: mov             x3, x0
    // 0xa61584: r2 = Null
    //     0xa61584: mov             x2, NULL
    // 0xa61588: r1 = Null
    //     0xa61588: mov             x1, NULL
    // 0xa6158c: stur            x3, [fp, #-0xf0]
    // 0xa61590: r4 = 60
    //     0xa61590: movz            x4, #0x3c
    // 0xa61594: branchIfSmi(r0, 0xa615a0)
    //     0xa61594: tbz             w0, #0, #0xa615a0
    // 0xa61598: r4 = LoadClassIdInstr(r0)
    //     0xa61598: ldur            x4, [x0, #-1]
    //     0xa6159c: ubfx            x4, x4, #0xc, #0x14
    // 0xa615a0: r17 = 10954
    //     0xa615a0: movz            x17, #0x2aca
    // 0xa615a4: cmp             x4, x17
    // 0xa615a8: b.eq            #0xa615c0
    // 0xa615ac: r8 = HttpClientResponse
    //     0xa615ac: add             x8, PP, #0x12, lsl #12  ; [pp+0x120d8] Type: HttpClientResponse
    //     0xa615b0: ldr             x8, [x8, #0xd8]
    // 0xa615b4: r3 = Null
    //     0xa615b4: add             x3, PP, #0x12, lsl #12  ; [pp+0x120e0] Null
    //     0xa615b8: ldr             x3, [x3, #0xe0]
    // 0xa615bc: r0 = HttpClientResponse()
    //     0xa615bc: bl              #0x9c24e4  ; IsType_HttpClientResponse_Stub
    // 0xa615c0: ldur            x0, [fp, #-0xf0]
    // 0xa615c4: ldur            x3, [fp, #-0xd0]
    // 0xa615c8: StoreField: r3->field_1b = r0
    //     0xa615c8: stur            w0, [x3, #0x1b]
    //     0xa615cc: ldurb           w16, [x3, #-1]
    //     0xa615d0: ldurb           w17, [x0, #-1]
    //     0xa615d4: and             x16, x17, x16, lsr #2
    //     0xa615d8: tst             x16, HEAP, lsr #32
    //     0xa615dc: b.eq            #0xa615e4
    //     0xa615e0: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xa615e4: StoreField: r3->field_1f = rNULL
    //     0xa615e4: stur            NULL, [x3, #0x1f]
    // 0xa615e8: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xa615ec: StoreField: r3->field_23 = r0
    //     0xa615ec: stur            w0, [x3, #0x23]
    // 0xa615f0: mov             x2, x3
    // 0xa615f4: r1 = Function '<anonymous closure>':.
    //     0xa615f4: add             x1, PP, #0x12, lsl #12  ; [pp+0x120f0] AnonymousClosure: (0xa62108), in [package:http/src/io_client.dart] IOClient::send (0xa613b4)
    //     0xa615f8: ldr             x1, [x1, #0xf0]
    // 0xa615fc: r0 = AllocateClosure()
    //     0xa615fc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa61600: ldur            x2, [fp, #-0xd0]
    // 0xa61604: r1 = Function '<anonymous closure>':.
    //     0xa61604: add             x1, PP, #0x12, lsl #12  ; [pp+0x120f8] AnonymousClosure: (0xa6209c), in [package:http/src/io_client.dart] IOClient::send (0xa613b4)
    //     0xa61608: ldr             x1, [x1, #0xf8]
    // 0xa6160c: stur            x0, [fp, #-0xf8]
    // 0xa61610: r0 = AllocateClosure()
    //     0xa61610: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa61614: ldur            x2, [fp, #-0xd0]
    // 0xa61618: r1 = Function '<anonymous closure>':.
    //     0xa61618: add             x1, PP, #0x12, lsl #12  ; [pp+0x12100] AnonymousClosure: (0xa62034), in [package:http/src/io_client.dart] IOClient::send (0xa613b4)
    //     0xa6161c: ldr             x1, [x1, #0x100]
    // 0xa61620: stur            x0, [fp, #-0x100]
    // 0xa61624: r0 = AllocateClosure()
    //     0xa61624: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa61628: ldur            x2, [fp, #-0xd0]
    // 0xa6162c: r1 = Function '<anonymous closure>':.
    //     0xa6162c: add             x1, PP, #0x12, lsl #12  ; [pp+0x12108] AnonymousClosure: (0xa61fc8), in [package:http/src/io_client.dart] IOClient::send (0xa613b4)
    //     0xa61630: ldr             x1, [x1, #0x108]
    // 0xa61634: r17 = -264
    //     0xa61634: movn            x17, #0x107
    // 0xa61638: str             x0, [fp, x17]
    // 0xa6163c: r0 = AllocateClosure()
    //     0xa6163c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa61640: r1 = <List<int>>
    //     0xa61640: add             x1, PP, #0xf, lsl #12  ; [pp+0xf0f8] TypeArguments: <List<int>>
    //     0xa61644: ldr             x1, [x1, #0xf8]
    // 0xa61648: r17 = -272
    //     0xa61648: movn            x17, #0x10f
    // 0xa6164c: str             x0, [fp, x17]
    // 0xa61650: r0 = _SyncStreamController()
    //     0xa61650: bl              #0x9b70f0  ; Allocate_SyncStreamControllerStub -> _SyncStreamController<X0> (size=0x2c)
    // 0xa61654: StoreField: r0->field_f = rZR
    //     0xa61654: stur            xzr, [x0, #0xf]
    // 0xa61658: ldur            x1, [fp, #-0xf8]
    // 0xa6165c: StoreField: r0->field_1b = r1
    //     0xa6165c: stur            w1, [x0, #0x1b]
    // 0xa61660: ldur            x1, [fp, #-0x100]
    // 0xa61664: StoreField: r0->field_1f = r1
    //     0xa61664: stur            w1, [x0, #0x1f]
    // 0xa61668: r17 = -264
    //     0xa61668: movn            x17, #0x107
    // 0xa6166c: ldr             x1, [fp, x17]
    // 0xa61670: StoreField: r0->field_23 = r1
    //     0xa61670: stur            w1, [x0, #0x23]
    // 0xa61674: r17 = -272
    //     0xa61674: movn            x17, #0x10f
    // 0xa61678: ldr             x1, [fp, x17]
    // 0xa6167c: StoreField: r0->field_27 = r1
    //     0xa6167c: stur            w1, [x0, #0x27]
    // 0xa61680: ldur            x2, [fp, #-0xd0]
    // 0xa61684: StoreField: r2->field_23 = r0
    //     0xa61684: stur            w0, [x2, #0x23]
    //     0xa61688: ldurb           w16, [x2, #-1]
    //     0xa6168c: ldurb           w17, [x0, #-1]
    //     0xa61690: and             x16, x17, x16, lsr #2
    //     0xa61694: tst             x16, HEAP, lsr #32
    //     0xa61698: b.eq            #0xa616a0
    //     0xa6169c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xa616a0: r16 = <String, String>
    //     0xa616a0: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0xa616a4: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xa616a8: stp             lr, x16, [SP]
    // 0xa616ac: r0 = Map._fromLiteral()
    //     0xa616ac: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xa616b0: ldur            x3, [fp, #-0xd0]
    // 0xa616b4: StoreField: r3->field_27 = r0
    //     0xa616b4: stur            w0, [x3, #0x27]
    //     0xa616b8: ldurb           w16, [x3, #-1]
    //     0xa616bc: ldurb           w17, [x0, #-1]
    //     0xa616c0: and             x16, x17, x16, lsr #2
    //     0xa616c4: tst             x16, HEAP, lsr #32
    //     0xa616c8: b.eq            #0xa616d0
    //     0xa616cc: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xa616d0: ldur            x0, [fp, #-0xf0]
    // 0xa616d4: LoadField: r4 = r0->field_b
    //     0xa616d4: ldur            w4, [x0, #0xb]
    // 0xa616d8: DecompressPointer r4
    //     0xa616d8: add             x4, x4, HEAP, lsl #32
    // 0xa616dc: stur            x4, [fp, #-0xf8]
    // 0xa616e0: ArrayLoad: r5 = r4[0]  ; List_4
    //     0xa616e0: ldur            w5, [x4, #0x17]
    // 0xa616e4: DecompressPointer r5
    //     0xa616e4: add             x5, x5, HEAP, lsl #32
    // 0xa616e8: mov             x2, x3
    // 0xa616ec: stur            x5, [fp, #-0xe0]
    // 0xa616f0: r1 = Function '<anonymous closure>':.
    //     0xa616f0: add             x1, PP, #0x12, lsl #12  ; [pp+0x12110] AnonymousClosure: (0xa61ec0), in [package:http/src/io_client.dart] IOClient::send (0xa613b4)
    //     0xa616f4: ldr             x1, [x1, #0x110]
    // 0xa616f8: r0 = AllocateClosure()
    //     0xa616f8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa616fc: ldur            x1, [fp, #-0xe0]
    // 0xa61700: mov             x2, x0
    // 0xa61704: r0 = forEach()
    //     0xa61704: bl              #0x9c2954  ; [dart:_http] _HttpHeaders::forEach
    // 0xa61708: ldur            x0, [fp, #-0xd0]
    // 0xa6170c: LoadField: r2 = r0->field_23
    //     0xa6170c: ldur            w2, [x0, #0x23]
    // 0xa61710: DecompressPointer r2
    //     0xa61710: add             x2, x2, HEAP, lsl #32
    // 0xa61714: r17 = -264
    //     0xa61714: movn            x17, #0x107
    // 0xa61718: str             x2, [fp, x17]
    // 0xa6171c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa61720: cmp             w2, w16
    // 0xa61724: b.eq            #0xa61914
    // 0xa61728: ldur            x3, [fp, #-0xf8]
    // 0xa6172c: ldur            x4, [fp, #-0xe0]
    // 0xa61730: LoadField: r5 = r2->field_7
    //     0xa61730: ldur            w5, [x2, #7]
    // 0xa61734: DecompressPointer r5
    //     0xa61734: add             x5, x5, HEAP, lsl #32
    // 0xa61738: mov             x1, x5
    // 0xa6173c: stur            x5, [fp, #-0x100]
    // 0xa61740: r0 = _ControllerStream()
    //     0xa61740: bl              #0x9b6ed0  ; Allocate_ControllerStreamStub -> _ControllerStream<X0> (size=0x10)
    // 0xa61744: mov             x2, x0
    // 0xa61748: r17 = -264
    //     0xa61748: movn            x17, #0x107
    // 0xa6174c: ldr             x0, [fp, x17]
    // 0xa61750: r17 = -272
    //     0xa61750: movn            x17, #0x10f
    // 0xa61754: str             x2, [fp, x17]
    // 0xa61758: StoreField: r2->field_b = r0
    //     0xa61758: stur            w0, [x2, #0xb]
    // 0xa6175c: ldur            x0, [fp, #-0xf8]
    // 0xa61760: LoadField: r3 = r0->field_1f
    //     0xa61760: ldur            w3, [x0, #0x1f]
    // 0xa61764: DecompressPointer r3
    //     0xa61764: add             x3, x3, HEAP, lsl #32
    // 0xa61768: stur            x3, [fp, #-0x100]
    // 0xa6176c: cmp             w3, NULL
    // 0xa61770: b.eq            #0xa61ab4
    // 0xa61774: ldur            x1, [fp, #-0xe0]
    // 0xa61778: LoadField: r4 = r1->field_1b
    //     0xa61778: ldur            x4, [x1, #0x1b]
    // 0xa6177c: cmn             x4, #1
    // 0xa61780: b.ne            #0xa6178c
    // 0xa61784: r5 = Null
    //     0xa61784: mov             x5, NULL
    // 0xa61788: b               #0xa617b0
    // 0xa6178c: ldur            x1, [fp, #-0xf0]
    // 0xa61790: r0 = contentLength()
    //     0xa61790: bl              #0xa61da0  ; [dart:_http] _HttpInboundMessageListInt::contentLength
    // 0xa61794: mov             x2, x0
    // 0xa61798: r0 = BoxInt64Instr(r2)
    //     0xa61798: sbfiz           x0, x2, #1, #0x1f
    //     0xa6179c: cmp             x2, x0, asr #1
    //     0xa617a0: b.eq            #0xa617ac
    //     0xa617a4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa617a8: stur            x2, [x0, #7]
    // 0xa617ac: mov             x5, x0
    // 0xa617b0: ldur            x0, [fp, #-0xd0]
    // 0xa617b4: ldur            x2, [fp, #-0xf0]
    // 0xa617b8: r17 = -280
    //     0xa617b8: movn            x17, #0x117
    // 0xa617bc: str             x5, [fp, x17]
    // 0xa617c0: LoadField: r3 = r0->field_f
    //     0xa617c0: ldur            w3, [x0, #0xf]
    // 0xa617c4: DecompressPointer r3
    //     0xa617c4: add             x3, x3, HEAP, lsl #32
    // 0xa617c8: r17 = -264
    //     0xa617c8: movn            x17, #0x107
    // 0xa617cc: str             x3, [fp, x17]
    // 0xa617d0: LoadField: r6 = r0->field_27
    //     0xa617d0: ldur            w6, [x0, #0x27]
    // 0xa617d4: DecompressPointer r6
    //     0xa617d4: add             x6, x6, HEAP, lsl #32
    // 0xa617d8: mov             x1, x2
    // 0xa617dc: stur            x6, [fp, #-0xe0]
    // 0xa617e0: r0 = isRedirect()
    //     0xa617e0: bl              #0x9c27f0  ; [dart:_http] _HttpClientResponse::isRedirect
    // 0xa617e4: mov             x2, x0
    // 0xa617e8: ldur            x0, [fp, #-0xf0]
    // 0xa617ec: r17 = -288
    //     0xa617ec: movn            x17, #0x11f
    // 0xa617f0: str             x2, [fp, x17]
    // 0xa617f4: LoadField: r1 = r0->field_13
    //     0xa617f4: ldur            w1, [x0, #0x13]
    // 0xa617f8: DecompressPointer r1
    //     0xa617f8: add             x1, x1, HEAP, lsl #32
    // 0xa617fc: LoadField: r3 = r1->field_67
    //     0xa617fc: ldur            w3, [x1, #0x67]
    // 0xa61800: DecompressPointer r3
    //     0xa61800: add             x3, x3, HEAP, lsl #32
    // 0xa61804: LoadField: r1 = r3->field_b
    //     0xa61804: ldur            w1, [x3, #0xb]
    // 0xa61808: cbz             w1, #0xa61814
    // 0xa6180c: mov             x1, x3
    // 0xa61810: r0 = last()
    //     0xa61810: bl              #0xd254dc  ; [dart:core] _GrowableList::last
    // 0xa61814: ldur            x2, [fp, #-0x100]
    // 0xa61818: ldur            x0, [fp, #-0xf8]
    // 0xa6181c: ldur            x1, [fp, #-0xf0]
    // 0xa61820: r0 = persistentConnection()
    //     0xa61820: bl              #0xa61d84  ; [dart:_http] _HttpInboundMessage::persistentConnection
    // 0xa61824: mov             x1, x0
    // 0xa61828: ldur            x0, [fp, #-0xf8]
    // 0xa6182c: r17 = -296
    //     0xa6182c: movn            x17, #0x127
    // 0xa61830: str             x1, [fp, x17]
    // 0xa61834: LoadField: r2 = r0->field_23
    //     0xa61834: ldur            w2, [x0, #0x23]
    // 0xa61838: DecompressPointer r2
    //     0xa61838: add             x2, x2, HEAP, lsl #32
    // 0xa6183c: stur            x2, [fp, #-0xf0]
    // 0xa61840: cmp             w2, NULL
    // 0xa61844: b.eq            #0xa61ab8
    // 0xa61848: r0 = _IOStreamedResponseV2()
    //     0xa61848: bl              #0xa61d78  ; Allocate_IOStreamedResponseV2Stub -> _IOStreamedResponseV2 (size=0x2c)
    // 0xa6184c: mov             x4, x0
    // 0xa61850: ldur            x0, [fp, #-0x100]
    // 0xa61854: stur            x4, [fp, #-0xf8]
    // 0xa61858: r3 = LoadInt32Instr(r0)
    //     0xa61858: sbfx            x3, x0, #1, #0x1f
    //     0xa6185c: tbz             w0, #0, #0xa61864
    //     0xa61860: ldur            x3, [x0, #7]
    // 0xa61864: r17 = -296
    //     0xa61864: movn            x17, #0x127
    // 0xa61868: ldr             x16, [fp, x17]
    // 0xa6186c: ldur            lr, [fp, #-0xf0]
    // 0xa61870: stp             lr, x16, [SP, #8]
    // 0xa61874: r17 = -264
    //     0xa61874: movn            x17, #0x107
    // 0xa61878: ldr             x16, [fp, x17]
    // 0xa6187c: str             x16, [SP]
    // 0xa61880: mov             x1, x4
    // 0xa61884: r17 = -272
    //     0xa61884: movn            x17, #0x10f
    // 0xa61888: ldr             x2, [fp, x17]
    // 0xa6188c: r17 = -280
    //     0xa6188c: movn            x17, #0x117
    // 0xa61890: ldr             x5, [fp, x17]
    // 0xa61894: ldur            x6, [fp, #-0xe0]
    // 0xa61898: r17 = -288
    //     0xa61898: movn            x17, #0x11f
    // 0xa6189c: ldr             x7, [fp, x17]
    // 0xa618a0: r0 = StreamedResponse()
    //     0xa618a0: bl              #0xa61ad4  ; [package:http/src/streamed_response.dart] StreamedResponse::StreamedResponse
    // 0xa618a4: ldur            x0, [fp, #-0xf8]
    // 0xa618a8: r0 = ReturnAsyncNotFuture()
    //     0xa618a8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa618ac: ldur            x0, [fp, #-0xd0]
    // 0xa618b0: LoadField: r1 = r0->field_f
    //     0xa618b0: ldur            w1, [x0, #0xf]
    // 0xa618b4: DecompressPointer r1
    //     0xa618b4: add             x1, x1, HEAP, lsl #32
    // 0xa618b8: LoadField: r0 = r1->field_b
    //     0xa618b8: ldur            w0, [x1, #0xb]
    // 0xa618bc: DecompressPointer r0
    //     0xa618bc: add             x0, x0, HEAP, lsl #32
    // 0xa618c0: stur            x0, [fp, #-0xe0]
    // 0xa618c4: r0 = ClientException()
    //     0xa618c4: bl              #0xa61ac8  ; AllocateClientExceptionStub -> ClientException (size=0x10)
    // 0xa618c8: mov             x1, x0
    // 0xa618cc: r0 = "HTTP request failed. Client is already closed."
    //     0xa618cc: add             x0, PP, #0x12, lsl #12  ; [pp+0x12118] "HTTP request failed. Client is already closed."
    //     0xa618d0: ldr             x0, [x0, #0x118]
    // 0xa618d4: StoreField: r1->field_7 = r0
    //     0xa618d4: stur            w0, [x1, #7]
    // 0xa618d8: ldur            x0, [fp, #-0xe0]
    // 0xa618dc: StoreField: r1->field_b = r0
    //     0xa618dc: stur            w0, [x1, #0xb]
    // 0xa618e0: mov             x0, x1
    // 0xa618e4: r0 = Throw()
    //     0xa618e4: bl              #0x1a64ebc  ; ThrowStub
    // 0xa618e8: brk             #0
    // 0xa618ec: ldur            x0, [fp, #-0xd0]
    // 0xa618f0: r0 = StateError()
    //     0xa618f0: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xa618f4: mov             x1, x0
    // 0xa618f8: r0 = "Request already sent"
    //     0xa618f8: add             x0, PP, #0xe, lsl #12  ; [pp+0xefb0] "Request already sent"
    //     0xa618fc: ldr             x0, [x0, #0xfb0]
    // 0xa61900: stur            x1, [fp, #-0xe0]
    // 0xa61904: StoreField: r1->field_b = r0
    //     0xa61904: stur            w0, [x1, #0xb]
    // 0xa61908: mov             x0, x1
    // 0xa6190c: r0 = Throw()
    //     0xa6190c: bl              #0x1a64ebc  ; ThrowStub
    // 0xa61910: brk             #0
    // 0xa61914: r16 = "responseController"
    //     0xa61914: add             x16, PP, #0x12, lsl #12  ; [pp+0x12120] "responseController"
    //     0xa61918: ldr             x16, [x16, #0x120]
    // 0xa6191c: str             x16, [SP]
    // 0xa61920: r0 = _throwLocalNotInitialized()
    //     0xa61920: bl              #0x9b721c  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0xa61924: brk             #0
    // 0xa61928: sub             SP, fp, #0x140
    // 0xa6192c: mov             x4, x0
    // 0xa61930: mov             x3, x1
    // 0xa61934: stur            x0, [fp, #-0xc0]
    // 0xa61938: stur            x1, [fp, #-0xc8]
    // 0xa6193c: r2 = Null
    //     0xa6193c: mov             x2, NULL
    // 0xa61940: r1 = Null
    //     0xa61940: mov             x1, NULL
    // 0xa61944: cmp             w0, NULL
    // 0xa61948: b.eq            #0xa6196c
    // 0xa6194c: branchIfSmi(r0, 0xa6196c)
    //     0xa6194c: tbz             w0, #0, #0xa6196c
    // 0xa61950: r3 = LoadClassIdInstr(r0)
    //     0xa61950: ldur            x3, [x0, #-1]
    //     0xa61954: ubfx            x3, x3, #0xc, #0x14
    // 0xa61958: cmp             x3, #0xc59
    // 0xa6195c: b.eq            #0xa61974
    // 0xa61960: r17 = 10355
    //     0xa61960: movz            x17, #0x2873
    // 0xa61964: cmp             x3, x17
    // 0xa61968: b.eq            #0xa61974
    // 0xa6196c: r0 = false
    //     0xa6196c: add             x0, NULL, #0x30  ; false
    // 0xa61970: b               #0xa61978
    // 0xa61974: r0 = true
    //     0xa61974: add             x0, NULL, #0x20  ; true
    // 0xa61978: tbnz            w0, #4, #0xa61a10
    // 0xa6197c: ldur            x0, [fp, #-0xd0]
    // 0xa61980: ldur            x1, [fp, #-0xc0]
    // 0xa61984: LoadField: r2 = r0->field_f
    //     0xa61984: ldur            w2, [x0, #0xf]
    // 0xa61988: DecompressPointer r2
    //     0xa61988: add             x2, x2, HEAP, lsl #32
    // 0xa6198c: LoadField: r0 = r2->field_b
    //     0xa6198c: ldur            w0, [x2, #0xb]
    // 0xa61990: DecompressPointer r0
    //     0xa61990: add             x0, x0, HEAP, lsl #32
    // 0xa61994: stur            x0, [fp, #-0xd0]
    // 0xa61998: r0 = _ClientSocketException()
    //     0xa61998: bl              #0xa61abc  ; Allocate_ClientSocketExceptionStub -> _ClientSocketException (size=0x14)
    // 0xa6199c: mov             x3, x0
    // 0xa619a0: ldur            x2, [fp, #-0xc0]
    // 0xa619a4: stur            x3, [fp, #-0xd8]
    // 0xa619a8: StoreField: r3->field_f = r2
    //     0xa619a8: stur            w2, [x3, #0xf]
    // 0xa619ac: r0 = LoadClassIdInstr(r2)
    //     0xa619ac: ldur            x0, [x2, #-1]
    //     0xa619b0: ubfx            x0, x0, #0xc, #0x14
    // 0xa619b4: mov             x1, x2
    // 0xa619b8: r0 = GDT[cid_x0 + -0xf10]()
    //     0xa619b8: sub             lr, x0, #0xf10
    //     0xa619bc: ldr             lr, [x21, lr, lsl #3]
    //     0xa619c0: blr             lr
    // 0xa619c4: ldur            x1, [fp, #-0xd8]
    // 0xa619c8: StoreField: r1->field_7 = r0
    //     0xa619c8: stur            w0, [x1, #7]
    //     0xa619cc: ldurb           w16, [x1, #-1]
    //     0xa619d0: ldurb           w17, [x0, #-1]
    //     0xa619d4: and             x16, x17, x16, lsr #2
    //     0xa619d8: tst             x16, HEAP, lsr #32
    //     0xa619dc: b.eq            #0xa619e4
    //     0xa619e0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xa619e4: ldur            x0, [fp, #-0xd0]
    // 0xa619e8: StoreField: r1->field_b = r0
    //     0xa619e8: stur            w0, [x1, #0xb]
    //     0xa619ec: ldurb           w16, [x1, #-1]
    //     0xa619f0: ldurb           w17, [x0, #-1]
    //     0xa619f4: and             x16, x17, x16, lsr #2
    //     0xa619f8: tst             x16, HEAP, lsr #32
    //     0xa619fc: b.eq            #0xa61a04
    //     0xa61a00: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xa61a04: mov             x0, x1
    // 0xa61a08: r0 = Throw()
    //     0xa61a08: bl              #0x1a64ebc  ; ThrowStub
    // 0xa61a0c: brk             #0
    // 0xa61a10: ldur            x2, [fp, #-0xc0]
    // 0xa61a14: r0 = 60
    //     0xa61a14: movz            x0, #0x3c
    // 0xa61a18: branchIfSmi(r2, 0xa61a24)
    //     0xa61a18: tbz             w2, #0, #0xa61a24
    // 0xa61a1c: r0 = LoadClassIdInstr(r2)
    //     0xa61a1c: ldur            x0, [x2, #-1]
    //     0xa61a20: ubfx            x0, x0, #0xc, #0x14
    // 0xa61a24: r17 = -10462
    //     0xa61a24: movn            x17, #0x28dd
    // 0xa61a28: add             x16, x0, x17
    // 0xa61a2c: cmp             x16, #3
    // 0xa61a30: b.hi            #0xa61a94
    // 0xa61a34: r0 = LoadClassIdInstr(r2)
    //     0xa61a34: ldur            x0, [x2, #-1]
    //     0xa61a38: ubfx            x0, x0, #0xc, #0x14
    // 0xa61a3c: mov             x1, x2
    // 0xa61a40: r0 = GDT[cid_x0 + -0xfff]()
    //     0xa61a40: sub             lr, x0, #0xfff
    //     0xa61a44: ldr             lr, [x21, lr, lsl #3]
    //     0xa61a48: blr             lr
    // 0xa61a4c: mov             x2, x0
    // 0xa61a50: ldur            x1, [fp, #-0xc0]
    // 0xa61a54: stur            x2, [fp, #-0xd0]
    // 0xa61a58: r0 = LoadClassIdInstr(r1)
    //     0xa61a58: ldur            x0, [x1, #-1]
    //     0xa61a5c: ubfx            x0, x0, #0xc, #0x14
    // 0xa61a60: r0 = GDT[cid_x0 + -0x237]()
    //     0xa61a60: sub             lr, x0, #0x237
    //     0xa61a64: ldr             lr, [x21, lr, lsl #3]
    //     0xa61a68: blr             lr
    // 0xa61a6c: stur            x0, [fp, #-0xd8]
    // 0xa61a70: r0 = ClientException()
    //     0xa61a70: bl              #0xa61ac8  ; AllocateClientExceptionStub -> ClientException (size=0x10)
    // 0xa61a74: mov             x1, x0
    // 0xa61a78: ldur            x0, [fp, #-0xd0]
    // 0xa61a7c: StoreField: r1->field_7 = r0
    //     0xa61a7c: stur            w0, [x1, #7]
    // 0xa61a80: ldur            x0, [fp, #-0xd8]
    // 0xa61a84: StoreField: r1->field_b = r0
    //     0xa61a84: stur            w0, [x1, #0xb]
    // 0xa61a88: mov             x0, x1
    // 0xa61a8c: r0 = Throw()
    //     0xa61a8c: bl              #0x1a64ebc  ; ThrowStub
    // 0xa61a90: brk             #0
    // 0xa61a94: mov             x1, x2
    // 0xa61a98: mov             x0, x1
    // 0xa61a9c: ldur            x1, [fp, #-0xc8]
    // 0xa61aa0: r0 = ReThrow()
    //     0xa61aa0: bl              #0x1a64e90  ; ReThrowStub
    // 0xa61aa4: brk             #0
    // 0xa61aa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa61aa8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa61aac: b               #0xa613d8
    // 0xa61ab0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa61ab0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa61ab4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa61ab4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa61ab8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa61ab8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, String, List<String>) {
    // ** addr: 0xa61ec0, size: 0xd8
    // 0xa61ec0: EnterFrame
    //     0xa61ec0: stp             fp, lr, [SP, #-0x10]!
    //     0xa61ec4: mov             fp, SP
    // 0xa61ec8: AllocStack(0x20)
    //     0xa61ec8: sub             SP, SP, #0x20
    // 0xa61ecc: SetupParameters([dynamic _ /* r0 */])
    //     0xa61ecc: ldr             x0, [fp, #0x20]
    //     0xa61ed0: ldur            w1, [x0, #0x17]
    //     0xa61ed4: add             x1, x1, HEAP, lsl #32
    // 0xa61ed8: CheckStackOverflow
    //     0xa61ed8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa61edc: cmp             SP, x16
    //     0xa61ee0: b.ls            #0xa61f90
    // 0xa61ee4: LoadField: r0 = r1->field_27
    //     0xa61ee4: ldur            w0, [x1, #0x27]
    // 0xa61ee8: DecompressPointer r0
    //     0xa61ee8: add             x0, x0, HEAP, lsl #32
    // 0xa61eec: stur            x0, [fp, #-8]
    // 0xa61ef0: r1 = Function '<anonymous closure>':.
    //     0xa61ef0: add             x1, PP, #0x12, lsl #12  ; [pp+0x12128] AnonymousClosure: (0xa61f98), in [package:http/src/io_client.dart] IOClient::send (0xa613b4)
    //     0xa61ef4: ldr             x1, [x1, #0x128]
    // 0xa61ef8: r2 = Null
    //     0xa61ef8: mov             x2, NULL
    // 0xa61efc: r0 = AllocateClosure()
    //     0xa61efc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa61f00: mov             x1, x0
    // 0xa61f04: ldr             x0, [fp, #0x10]
    // 0xa61f08: r2 = LoadClassIdInstr(r0)
    //     0xa61f08: ldur            x2, [x0, #-1]
    //     0xa61f0c: ubfx            x2, x2, #0xc, #0x14
    // 0xa61f10: r16 = <String>
    //     0xa61f10: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xa61f14: stp             x0, x16, [SP, #8]
    // 0xa61f18: str             x1, [SP]
    // 0xa61f1c: mov             x0, x2
    // 0xa61f20: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa61f20: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa61f24: r0 = GDT[cid_x0 + 0x16c04]()
    //     0xa61f24: movz            x17, #0x6c04
    //     0xa61f28: movk            x17, #0x1, lsl #16
    //     0xa61f2c: add             lr, x0, x17
    //     0xa61f30: ldr             lr, [x21, lr, lsl #3]
    //     0xa61f34: blr             lr
    // 0xa61f38: r1 = LoadClassIdInstr(r0)
    //     0xa61f38: ldur            x1, [x0, #-1]
    //     0xa61f3c: ubfx            x1, x1, #0xc, #0x14
    // 0xa61f40: r16 = ","
    //     0xa61f40: add             x16, PP, #8, lsl #12  ; [pp+0x8940] ","
    //     0xa61f44: ldr             x16, [x16, #0x940]
    // 0xa61f48: str             x16, [SP]
    // 0xa61f4c: mov             x16, x0
    // 0xa61f50: mov             x0, x1
    // 0xa61f54: mov             x1, x16
    // 0xa61f58: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xa61f58: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xa61f5c: r0 = GDT[cid_x0 + 0x172e8]()
    //     0xa61f5c: movz            x17, #0x72e8
    //     0xa61f60: movk            x17, #0x1, lsl #16
    //     0xa61f64: add             lr, x0, x17
    //     0xa61f68: ldr             lr, [x21, lr, lsl #3]
    //     0xa61f6c: blr             lr
    // 0xa61f70: ldur            x1, [fp, #-8]
    // 0xa61f74: ldr             x2, [fp, #0x18]
    // 0xa61f78: mov             x3, x0
    // 0xa61f7c: r0 = []=()
    //     0xa61f7c: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xa61f80: r0 = Null
    //     0xa61f80: mov             x0, NULL
    // 0xa61f84: LeaveFrame
    //     0xa61f84: mov             SP, fp
    //     0xa61f88: ldp             fp, lr, [SP], #0x10
    // 0xa61f8c: ret
    //     0xa61f8c: ret             
    // 0xa61f90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa61f90: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa61f94: b               #0xa61ee4
  }
  [closure] String <anonymous closure>(dynamic, String) {
    // ** addr: 0xa61f98, size: 0x30
    // 0xa61f98: EnterFrame
    //     0xa61f98: stp             fp, lr, [SP, #-0x10]!
    //     0xa61f9c: mov             fp, SP
    // 0xa61fa0: CheckStackOverflow
    //     0xa61fa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa61fa4: cmp             SP, x16
    //     0xa61fa8: b.ls            #0xa61fc0
    // 0xa61fac: ldr             x1, [fp, #0x10]
    // 0xa61fb0: r0 = trimRight()
    //     0xa61fb0: bl              #0x9f3b08  ; [dart:core] _StringBase::trimRight
    // 0xa61fb4: LeaveFrame
    //     0xa61fb4: mov             SP, fp
    //     0xa61fb8: ldp             fp, lr, [SP], #0x10
    // 0xa61fbc: ret
    //     0xa61fbc: ret             
    // 0xa61fc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa61fc0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa61fc4: b               #0xa61fac
  }
  [closure] Future<void>? <anonymous closure>(dynamic) {
    // ** addr: 0xa61fc8, size: 0x6c
    // 0xa61fc8: EnterFrame
    //     0xa61fc8: stp             fp, lr, [SP, #-0x10]!
    //     0xa61fcc: mov             fp, SP
    // 0xa61fd0: ldr             x0, [fp, #0x10]
    // 0xa61fd4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa61fd4: ldur            w1, [x0, #0x17]
    // 0xa61fd8: DecompressPointer r1
    //     0xa61fd8: add             x1, x1, HEAP, lsl #32
    // 0xa61fdc: CheckStackOverflow
    //     0xa61fdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa61fe0: cmp             SP, x16
    //     0xa61fe4: b.ls            #0xa6202c
    // 0xa61fe8: LoadField: r0 = r1->field_1f
    //     0xa61fe8: ldur            w0, [x1, #0x1f]
    // 0xa61fec: DecompressPointer r0
    //     0xa61fec: add             x0, x0, HEAP, lsl #32
    // 0xa61ff0: cmp             w0, NULL
    // 0xa61ff4: b.ne            #0xa62000
    // 0xa61ff8: r0 = Null
    //     0xa61ff8: mov             x0, NULL
    // 0xa61ffc: b               #0xa62020
    // 0xa62000: r1 = LoadClassIdInstr(r0)
    //     0xa62000: ldur            x1, [x0, #-1]
    //     0xa62004: ubfx            x1, x1, #0xc, #0x14
    // 0xa62008: mov             x16, x0
    // 0xa6200c: mov             x0, x1
    // 0xa62010: mov             x1, x16
    // 0xa62014: r0 = GDT[cid_x0 + -0x3f]()
    //     0xa62014: sub             lr, x0, #0x3f
    //     0xa62018: ldr             lr, [x21, lr, lsl #3]
    //     0xa6201c: blr             lr
    // 0xa62020: LeaveFrame
    //     0xa62020: mov             SP, fp
    //     0xa62024: ldp             fp, lr, [SP], #0x10
    // 0xa62028: ret
    //     0xa62028: ret             
    // 0xa6202c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6202c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa62030: b               #0xa61fe8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xa62034, size: 0x68
    // 0xa62034: EnterFrame
    //     0xa62034: stp             fp, lr, [SP, #-0x10]!
    //     0xa62038: mov             fp, SP
    // 0xa6203c: ldr             x0, [fp, #0x10]
    // 0xa62040: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa62040: ldur            w1, [x0, #0x17]
    // 0xa62044: DecompressPointer r1
    //     0xa62044: add             x1, x1, HEAP, lsl #32
    // 0xa62048: CheckStackOverflow
    //     0xa62048: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6204c: cmp             SP, x16
    //     0xa62050: b.ls            #0xa62094
    // 0xa62054: LoadField: r0 = r1->field_1f
    //     0xa62054: ldur            w0, [x1, #0x1f]
    // 0xa62058: DecompressPointer r0
    //     0xa62058: add             x0, x0, HEAP, lsl #32
    // 0xa6205c: cmp             w0, NULL
    // 0xa62060: b.eq            #0xa62084
    // 0xa62064: r1 = LoadClassIdInstr(r0)
    //     0xa62064: ldur            x1, [x0, #-1]
    //     0xa62068: ubfx            x1, x1, #0xc, #0x14
    // 0xa6206c: mov             x16, x0
    // 0xa62070: mov             x0, x1
    // 0xa62074: mov             x1, x16
    // 0xa62078: r0 = GDT[cid_x0 + -0x2f]()
    //     0xa62078: sub             lr, x0, #0x2f
    //     0xa6207c: ldr             lr, [x21, lr, lsl #3]
    //     0xa62080: blr             lr
    // 0xa62084: r0 = Null
    //     0xa62084: mov             x0, NULL
    // 0xa62088: LeaveFrame
    //     0xa62088: mov             SP, fp
    //     0xa6208c: ldp             fp, lr, [SP], #0x10
    // 0xa62090: ret
    //     0xa62090: ret             
    // 0xa62094: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa62094: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa62098: b               #0xa62054
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xa6209c, size: 0x6c
    // 0xa6209c: EnterFrame
    //     0xa6209c: stp             fp, lr, [SP, #-0x10]!
    //     0xa620a0: mov             fp, SP
    // 0xa620a4: ldr             x0, [fp, #0x10]
    // 0xa620a8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa620a8: ldur            w1, [x0, #0x17]
    // 0xa620ac: DecompressPointer r1
    //     0xa620ac: add             x1, x1, HEAP, lsl #32
    // 0xa620b0: CheckStackOverflow
    //     0xa620b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa620b4: cmp             SP, x16
    //     0xa620b8: b.ls            #0xa62100
    // 0xa620bc: LoadField: r0 = r1->field_1f
    //     0xa620bc: ldur            w0, [x1, #0x1f]
    // 0xa620c0: DecompressPointer r0
    //     0xa620c0: add             x0, x0, HEAP, lsl #32
    // 0xa620c4: cmp             w0, NULL
    // 0xa620c8: b.eq            #0xa620f0
    // 0xa620cc: r1 = LoadClassIdInstr(r0)
    //     0xa620cc: ldur            x1, [x0, #-1]
    //     0xa620d0: ubfx            x1, x1, #0xc, #0x14
    // 0xa620d4: mov             x16, x0
    // 0xa620d8: mov             x0, x1
    // 0xa620dc: mov             x1, x16
    // 0xa620e0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa620e0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa620e4: r0 = GDT[cid_x0 + -0x37]()
    //     0xa620e4: sub             lr, x0, #0x37
    //     0xa620e8: ldr             lr, [x21, lr, lsl #3]
    //     0xa620ec: blr             lr
    // 0xa620f0: r0 = Null
    //     0xa620f0: mov             x0, NULL
    // 0xa620f4: LeaveFrame
    //     0xa620f4: mov             SP, fp
    //     0xa620f8: ldp             fp, lr, [SP], #0x10
    // 0xa620fc: ret
    //     0xa620fc: ret             
    // 0xa62100: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa62100: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa62104: b               #0xa620bc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xa62108, size: 0x170
    // 0xa62108: EnterFrame
    //     0xa62108: stp             fp, lr, [SP, #-0x10]!
    //     0xa6210c: mov             fp, SP
    // 0xa62110: AllocStack(0x30)
    //     0xa62110: sub             SP, SP, #0x30
    // 0xa62114: SetupParameters([dynamic _ /* r0 */])
    //     0xa62114: ldr             x0, [fp, #0x10]
    //     0xa62118: ldur            w3, [x0, #0x17]
    //     0xa6211c: add             x3, x3, HEAP, lsl #32
    //     0xa62120: stur            x3, [fp, #-0x18]
    // 0xa62124: CheckStackOverflow
    //     0xa62124: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa62128: cmp             SP, x16
    //     0xa6212c: b.ls            #0xa62270
    // 0xa62130: ArrayLoad: r0 = r3[0]  ; List_4
    //     0xa62130: ldur            w0, [x3, #0x17]
    // 0xa62134: DecompressPointer r0
    //     0xa62134: add             x0, x0, HEAP, lsl #32
    // 0xa62138: tbnz            w0, #4, #0xa621ac
    // 0xa6213c: LoadField: r1 = r3->field_23
    //     0xa6213c: ldur            w1, [x3, #0x23]
    // 0xa62140: DecompressPointer r1
    //     0xa62140: add             x1, x1, HEAP, lsl #32
    // 0xa62144: stur            x1, [fp, #-0x10]
    // 0xa62148: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa6214c: cmp             w1, w16
    // 0xa62150: b.eq            #0xa62248
    // 0xa62154: LoadField: r0 = r3->field_f
    //     0xa62154: ldur            w0, [x3, #0xf]
    // 0xa62158: DecompressPointer r0
    //     0xa62158: add             x0, x0, HEAP, lsl #32
    // 0xa6215c: LoadField: r2 = r0->field_b
    //     0xa6215c: ldur            w2, [x0, #0xb]
    // 0xa62160: DecompressPointer r2
    //     0xa62160: add             x2, x2, HEAP, lsl #32
    // 0xa62164: stur            x2, [fp, #-8]
    // 0xa62168: r0 = RequestAbortedException()
    //     0xa62168: bl              #0xa62278  ; AllocateRequestAbortedExceptionStub -> RequestAbortedException (size=0x10)
    // 0xa6216c: mov             x1, x0
    // 0xa62170: r0 = "Request aborted by `abortTrigger`"
    //     0xa62170: add             x0, PP, #0x12, lsl #12  ; [pp+0x12130] "Request aborted by `abortTrigger`"
    //     0xa62174: ldr             x0, [x0, #0x130]
    // 0xa62178: StoreField: r1->field_7 = r0
    //     0xa62178: stur            w0, [x1, #7]
    // 0xa6217c: ldur            x0, [fp, #-8]
    // 0xa62180: StoreField: r1->field_b = r0
    //     0xa62180: stur            w0, [x1, #0xb]
    // 0xa62184: mov             x2, x1
    // 0xa62188: ldur            x1, [fp, #-0x10]
    // 0xa6218c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa6218c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa62190: r0 = addError()
    //     0xa62190: bl              #0xbb2294  ; [dart:async] _StreamController::addError
    // 0xa62194: ldur            x1, [fp, #-0x10]
    // 0xa62198: r0 = close()
    //     0xa62198: bl              #0xacca00  ; [dart:async] _StreamController::close
    // 0xa6219c: r0 = Null
    //     0xa6219c: mov             x0, NULL
    // 0xa621a0: LeaveFrame
    //     0xa621a0: mov             SP, fp
    //     0xa621a4: ldp             fp, lr, [SP], #0x10
    // 0xa621a8: ret
    //     0xa621a8: ret             
    // 0xa621ac: LoadField: r0 = r3->field_1b
    //     0xa621ac: ldur            w0, [x3, #0x1b]
    // 0xa621b0: DecompressPointer r0
    //     0xa621b0: add             x0, x0, HEAP, lsl #32
    // 0xa621b4: stur            x0, [fp, #-8]
    // 0xa621b8: LoadField: r2 = r3->field_23
    //     0xa621b8: ldur            w2, [x3, #0x23]
    // 0xa621bc: DecompressPointer r2
    //     0xa621bc: add             x2, x2, HEAP, lsl #32
    // 0xa621c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa621c4: cmp             w2, w16
    // 0xa621c8: b.eq            #0xa6225c
    // 0xa621cc: r1 = Function 'add':.
    //     0xa621cc: ldr             x1, [PP, #0x2f20]  ; [pp+0x2f20] AnonymousClosure: (0x9b6d4c), in [dart:async] _StreamController::add (0xad5660)
    // 0xa621d0: r0 = AllocateClosure()
    //     0xa621d0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa621d4: ldur            x2, [fp, #-0x18]
    // 0xa621d8: r1 = Function '<anonymous closure>':.
    //     0xa621d8: add             x1, PP, #0x12, lsl #12  ; [pp+0x12138] AnonymousClosure: (0xa623d0), in [package:http/src/io_client.dart] IOClient::send (0xa613b4)
    //     0xa621dc: ldr             x1, [x1, #0x138]
    // 0xa621e0: stur            x0, [fp, #-0x10]
    // 0xa621e4: r0 = AllocateClosure()
    //     0xa621e4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa621e8: ldur            x2, [fp, #-0x18]
    // 0xa621ec: r1 = Function '<anonymous closure>':.
    //     0xa621ec: add             x1, PP, #0x12, lsl #12  ; [pp+0x12140] AnonymousClosure: (0xa62284), in [package:http/src/io_client.dart] IOClient::send (0xa613b4)
    //     0xa621f0: ldr             x1, [x1, #0x140]
    // 0xa621f4: stur            x0, [fp, #-0x20]
    // 0xa621f8: r0 = AllocateClosure()
    //     0xa621f8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa621fc: ldur            x16, [fp, #-0x20]
    // 0xa62200: stp             x0, x16, [SP]
    // 0xa62204: ldur            x1, [fp, #-8]
    // 0xa62208: ldur            x2, [fp, #-0x10]
    // 0xa6220c: r4 = const [0, 0x4, 0x2, 0x2, onDone, 0x2, onError, 0x3, null]
    //     0xa6220c: add             x4, PP, #0xf, lsl #12  ; [pp+0xfd60] List(9) [0, 0x4, 0x2, 0x2, "onDone", 0x2, "onError", 0x3, Null]
    //     0xa62210: ldr             x4, [x4, #0xd60]
    // 0xa62214: r0 = listen()
    //     0xa62214: bl              #0x18fe358  ; [dart:_http] _HttpClientResponse::listen
    // 0xa62218: ldur            x1, [fp, #-0x18]
    // 0xa6221c: StoreField: r1->field_1f = r0
    //     0xa6221c: stur            w0, [x1, #0x1f]
    //     0xa62220: ldurb           w16, [x1, #-1]
    //     0xa62224: ldurb           w17, [x0, #-1]
    //     0xa62228: and             x16, x17, x16, lsr #2
    //     0xa6222c: tst             x16, HEAP, lsr #32
    //     0xa62230: b.eq            #0xa62238
    //     0xa62234: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xa62238: r0 = Null
    //     0xa62238: mov             x0, NULL
    // 0xa6223c: LeaveFrame
    //     0xa6223c: mov             SP, fp
    //     0xa62240: ldp             fp, lr, [SP], #0x10
    // 0xa62244: ret
    //     0xa62244: ret             
    // 0xa62248: r16 = "responseController"
    //     0xa62248: add             x16, PP, #0x12, lsl #12  ; [pp+0x12120] "responseController"
    //     0xa6224c: ldr             x16, [x16, #0x120]
    // 0xa62250: str             x16, [SP]
    // 0xa62254: r0 = _throwLocalNotInitialized()
    //     0xa62254: bl              #0x9b721c  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0xa62258: brk             #0
    // 0xa6225c: r16 = "responseController"
    //     0xa6225c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12120] "responseController"
    //     0xa62260: ldr             x16, [x16, #0x120]
    // 0xa62264: str             x16, [SP]
    // 0xa62268: r0 = _throwLocalNotInitialized()
    //     0xa62268: bl              #0x9b721c  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0xa6226c: brk             #0
    // 0xa62270: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa62270: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa62274: b               #0xa62130
  }
  [closure] Null <anonymous closure>(dynamic, Object, StackTrace) {
    // ** addr: 0xa62284, size: 0x14c
    // 0xa62284: EnterFrame
    //     0xa62284: stp             fp, lr, [SP, #-0x10]!
    //     0xa62288: mov             fp, SP
    // 0xa6228c: AllocStack(0x20)
    //     0xa6228c: sub             SP, SP, #0x20
    // 0xa62290: SetupParameters([dynamic _ /* r0 */])
    //     0xa62290: ldr             x0, [fp, #0x20]
    //     0xa62294: ldur            w1, [x0, #0x17]
    //     0xa62298: add             x1, x1, HEAP, lsl #32
    // 0xa6229c: CheckStackOverflow
    //     0xa6229c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa622a0: cmp             SP, x16
    //     0xa622a4: b.ls            #0xa623c8
    // 0xa622a8: ldr             x2, [fp, #0x18]
    // 0xa622ac: r0 = 60
    //     0xa622ac: movz            x0, #0x3c
    // 0xa622b0: branchIfSmi(r2, 0xa622bc)
    //     0xa622b0: tbz             w2, #0, #0xa622bc
    // 0xa622b4: r0 = LoadClassIdInstr(r2)
    //     0xa622b4: ldur            x0, [x2, #-1]
    //     0xa622b8: ubfx            x0, x0, #0xc, #0x14
    // 0xa622bc: r17 = -10462
    //     0xa622bc: movn            x17, #0x28dd
    // 0xa622c0: add             x16, x0, x17
    // 0xa622c4: cmp             x16, #3
    // 0xa622c8: b.hi            #0xa62360
    // 0xa622cc: LoadField: r3 = r1->field_23
    //     0xa622cc: ldur            w3, [x1, #0x23]
    // 0xa622d0: DecompressPointer r3
    //     0xa622d0: add             x3, x3, HEAP, lsl #32
    // 0xa622d4: stur            x3, [fp, #-8]
    // 0xa622d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa622dc: cmp             w3, w16
    // 0xa622e0: b.eq            #0xa623a0
    // 0xa622e4: r0 = LoadClassIdInstr(r2)
    //     0xa622e4: ldur            x0, [x2, #-1]
    //     0xa622e8: ubfx            x0, x0, #0xc, #0x14
    // 0xa622ec: mov             x1, x2
    // 0xa622f0: r0 = GDT[cid_x0 + -0xfff]()
    //     0xa622f0: sub             lr, x0, #0xfff
    //     0xa622f4: ldr             lr, [x21, lr, lsl #3]
    //     0xa622f8: blr             lr
    // 0xa622fc: mov             x2, x0
    // 0xa62300: ldr             x0, [fp, #0x18]
    // 0xa62304: stur            x2, [fp, #-0x10]
    // 0xa62308: r1 = LoadClassIdInstr(r0)
    //     0xa62308: ldur            x1, [x0, #-1]
    //     0xa6230c: ubfx            x1, x1, #0xc, #0x14
    // 0xa62310: mov             x16, x0
    // 0xa62314: mov             x0, x1
    // 0xa62318: mov             x1, x16
    // 0xa6231c: r0 = GDT[cid_x0 + -0x237]()
    //     0xa6231c: sub             lr, x0, #0x237
    //     0xa62320: ldr             lr, [x21, lr, lsl #3]
    //     0xa62324: blr             lr
    // 0xa62328: stur            x0, [fp, #-0x18]
    // 0xa6232c: r0 = ClientException()
    //     0xa6232c: bl              #0xa61ac8  ; AllocateClientExceptionStub -> ClientException (size=0x10)
    // 0xa62330: mov             x1, x0
    // 0xa62334: ldur            x0, [fp, #-0x10]
    // 0xa62338: StoreField: r1->field_7 = r0
    //     0xa62338: stur            w0, [x1, #7]
    // 0xa6233c: ldur            x0, [fp, #-0x18]
    // 0xa62340: StoreField: r1->field_b = r0
    //     0xa62340: stur            w0, [x1, #0xb]
    // 0xa62344: ldr             x16, [fp, #0x10]
    // 0xa62348: str             x16, [SP]
    // 0xa6234c: mov             x2, x1
    // 0xa62350: ldur            x1, [fp, #-8]
    // 0xa62354: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xa62354: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xa62358: r0 = addError()
    //     0xa62358: bl              #0xbb2294  ; [dart:async] _StreamController::addError
    // 0xa6235c: b               #0xa62390
    // 0xa62360: mov             x0, x2
    // 0xa62364: LoadField: r2 = r1->field_23
    //     0xa62364: ldur            w2, [x1, #0x23]
    // 0xa62368: DecompressPointer r2
    //     0xa62368: add             x2, x2, HEAP, lsl #32
    // 0xa6236c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa62370: cmp             w2, w16
    // 0xa62374: b.eq            #0xa623b4
    // 0xa62378: ldr             x16, [fp, #0x10]
    // 0xa6237c: str             x16, [SP]
    // 0xa62380: mov             x1, x2
    // 0xa62384: mov             x2, x0
    // 0xa62388: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xa62388: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xa6238c: r0 = addError()
    //     0xa6238c: bl              #0xbb2294  ; [dart:async] _StreamController::addError
    // 0xa62390: r0 = Null
    //     0xa62390: mov             x0, NULL
    // 0xa62394: LeaveFrame
    //     0xa62394: mov             SP, fp
    //     0xa62398: ldp             fp, lr, [SP], #0x10
    // 0xa6239c: ret
    //     0xa6239c: ret             
    // 0xa623a0: r16 = "responseController"
    //     0xa623a0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12120] "responseController"
    //     0xa623a4: ldr             x16, [x16, #0x120]
    // 0xa623a8: str             x16, [SP]
    // 0xa623ac: r0 = _throwLocalNotInitialized()
    //     0xa623ac: bl              #0x9b721c  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0xa623b0: brk             #0
    // 0xa623b4: r16 = "responseController"
    //     0xa623b4: add             x16, PP, #0x12, lsl #12  ; [pp+0x12120] "responseController"
    //     0xa623b8: ldr             x16, [x16, #0x120]
    // 0xa623bc: str             x16, [SP]
    // 0xa623c0: r0 = _throwLocalNotInitialized()
    //     0xa623c0: bl              #0x9b721c  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0xa623c4: brk             #0
    // 0xa623c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa623c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa623cc: b               #0xa622a8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xa623d0, size: 0x70
    // 0xa623d0: EnterFrame
    //     0xa623d0: stp             fp, lr, [SP, #-0x10]!
    //     0xa623d4: mov             fp, SP
    // 0xa623d8: AllocStack(0x8)
    //     0xa623d8: sub             SP, SP, #8
    // 0xa623dc: SetupParameters([dynamic _ /* r0 */])
    //     0xa623dc: ldr             x0, [fp, #0x10]
    //     0xa623e0: ldur            w1, [x0, #0x17]
    //     0xa623e4: add             x1, x1, HEAP, lsl #32
    // 0xa623e8: CheckStackOverflow
    //     0xa623e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa623ec: cmp             SP, x16
    //     0xa623f0: b.ls            #0xa62438
    // 0xa623f4: StoreField: r1->field_1f = rNULL
    //     0xa623f4: stur            NULL, [x1, #0x1f]
    // 0xa623f8: LoadField: r0 = r1->field_23
    //     0xa623f8: ldur            w0, [x1, #0x23]
    // 0xa623fc: DecompressPointer r0
    //     0xa623fc: add             x0, x0, HEAP, lsl #32
    // 0xa62400: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa62404: cmp             w0, w16
    // 0xa62408: b.eq            #0xa62424
    // 0xa6240c: mov             x1, x0
    // 0xa62410: r0 = close()
    //     0xa62410: bl              #0xacca00  ; [dart:async] _StreamController::close
    // 0xa62414: r0 = Null
    //     0xa62414: mov             x0, NULL
    // 0xa62418: LeaveFrame
    //     0xa62418: mov             SP, fp
    //     0xa6241c: ldp             fp, lr, [SP], #0x10
    // 0xa62420: ret
    //     0xa62420: ret             
    // 0xa62424: r16 = "responseController"
    //     0xa62424: add             x16, PP, #0x12, lsl #12  ; [pp+0x12120] "responseController"
    //     0xa62428: ldr             x16, [x16, #0x120]
    // 0xa6242c: str             x16, [SP]
    // 0xa62430: r0 = _throwLocalNotInitialized()
    //     0xa62430: bl              #0x9b721c  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0xa62434: brk             #0
    // 0xa62438: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa62438: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6243c: b               #0xa623f4
  }
  [closure] void <anonymous closure>(dynamic, String, String) {
    // ** addr: 0xa62440, size: 0x58
    // 0xa62440: EnterFrame
    //     0xa62440: stp             fp, lr, [SP, #-0x10]!
    //     0xa62444: mov             fp, SP
    // 0xa62448: ldr             x0, [fp, #0x20]
    // 0xa6244c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa6244c: ldur            w1, [x0, #0x17]
    // 0xa62450: DecompressPointer r1
    //     0xa62450: add             x1, x1, HEAP, lsl #32
    // 0xa62454: CheckStackOverflow
    //     0xa62454: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa62458: cmp             SP, x16
    //     0xa6245c: b.ls            #0xa62490
    // 0xa62460: LoadField: r0 = r1->field_13
    //     0xa62460: ldur            w0, [x1, #0x13]
    // 0xa62464: DecompressPointer r0
    //     0xa62464: add             x0, x0, HEAP, lsl #32
    // 0xa62468: LoadField: r1 = r0->field_37
    //     0xa62468: ldur            w1, [x0, #0x37]
    // 0xa6246c: DecompressPointer r1
    //     0xa6246c: add             x1, x1, HEAP, lsl #32
    // 0xa62470: ldr             x2, [fp, #0x18]
    // 0xa62474: ldr             x3, [fp, #0x10]
    // 0xa62478: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xa62478: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xa6247c: r0 = set()
    //     0xa6247c: bl              #0x9d2658  ; [dart:_http] _HttpHeaders::set
    // 0xa62480: r0 = Null
    //     0xa62480: mov             x0, NULL
    // 0xa62484: LeaveFrame
    //     0xa62484: mov             SP, fp
    //     0xa62488: ldp             fp, lr, [SP], #0x10
    // 0xa6248c: ret
    //     0xa6248c: ret             
    // 0xa62490: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa62490: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa62494: b               #0xa62460
  }
}

// class id: 3161, size: 0x14, field offset: 0x10
class _ClientSocketException extends ClientException
    implements SocketException {

  _ toString(/* No info */) {
    // ** addr: 0x17e4e14, size: 0x74
    // 0x17e4e14: EnterFrame
    //     0x17e4e14: stp             fp, lr, [SP, #-0x10]!
    //     0x17e4e18: mov             fp, SP
    // 0x17e4e1c: AllocStack(0x8)
    //     0x17e4e1c: sub             SP, SP, #8
    // 0x17e4e20: CheckStackOverflow
    //     0x17e4e20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17e4e24: cmp             SP, x16
    //     0x17e4e28: b.ls            #0x17e4e80
    // 0x17e4e2c: r1 = Null
    //     0x17e4e2c: mov             x1, NULL
    // 0x17e4e30: r2 = 8
    //     0x17e4e30: movz            x2, #0x8
    // 0x17e4e34: r0 = AllocateArray()
    //     0x17e4e34: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17e4e38: r16 = "ClientException with "
    //     0x17e4e38: add             x16, PP, #0x14, lsl #12  ; [pp+0x147f0] "ClientException with "
    //     0x17e4e3c: ldr             x16, [x16, #0x7f0]
    // 0x17e4e40: StoreField: r0->field_f = r16
    //     0x17e4e40: stur            w16, [x0, #0xf]
    // 0x17e4e44: ldr             x1, [fp, #0x10]
    // 0x17e4e48: LoadField: r2 = r1->field_f
    //     0x17e4e48: ldur            w2, [x1, #0xf]
    // 0x17e4e4c: DecompressPointer r2
    //     0x17e4e4c: add             x2, x2, HEAP, lsl #32
    // 0x17e4e50: StoreField: r0->field_13 = r2
    //     0x17e4e50: stur            w2, [x0, #0x13]
    // 0x17e4e54: r16 = ", uri="
    //     0x17e4e54: add             x16, PP, #0x14, lsl #12  ; [pp+0x147f8] ", uri="
    //     0x17e4e58: ldr             x16, [x16, #0x7f8]
    // 0x17e4e5c: ArrayStore: r0[0] = r16  ; List_4
    //     0x17e4e5c: stur            w16, [x0, #0x17]
    // 0x17e4e60: LoadField: r2 = r1->field_b
    //     0x17e4e60: ldur            w2, [x1, #0xb]
    // 0x17e4e64: DecompressPointer r2
    //     0x17e4e64: add             x2, x2, HEAP, lsl #32
    // 0x17e4e68: StoreField: r0->field_1b = r2
    //     0x17e4e68: stur            w2, [x0, #0x1b]
    // 0x17e4e6c: str             x0, [SP]
    // 0x17e4e70: r0 = _interpolate()
    //     0x17e4e70: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17e4e74: LeaveFrame
    //     0x17e4e74: mov             SP, fp
    //     0x17e4e78: ldp             fp, lr, [SP], #0x10
    // 0x17e4e7c: ret
    //     0x17e4e7c: ret             
    // 0x17e4e80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17e4e80: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17e4e84: b               #0x17e4e2c
  }
}
