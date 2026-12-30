// lib: , url: package:dio/src/adapters/io_adapter.dart

// class id: 1048747, size: 0x8
class :: {
}

// class id: 4862, size: 0x1c, field offset: 0x8
class IOHttpClientAdapter extends Object
    implements HttpClientAdapter {

  _ fetch(/* No info */) async {
    // ** addr: 0x9c1b90, size: 0x58
    // 0x9c1b90: EnterFrame
    //     0x9c1b90: stp             fp, lr, [SP, #-0x10]!
    //     0x9c1b94: mov             fp, SP
    // 0x9c1b98: AllocStack(0x28)
    //     0x9c1b98: sub             SP, SP, #0x28
    // 0x9c1b9c: SetupParameters(IOHttpClientAdapter this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */)
    //     0x9c1b9c: stur            NULL, [fp, #-8]
    //     0x9c1ba0: stur            x1, [fp, #-0x10]
    //     0x9c1ba4: stur            x2, [fp, #-0x18]
    //     0x9c1ba8: stur            x3, [fp, #-0x20]
    //     0x9c1bac: stur            x5, [fp, #-0x28]
    // 0x9c1bb0: CheckStackOverflow
    //     0x9c1bb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c1bb4: cmp             SP, x16
    //     0x9c1bb8: b.ls            #0x9c1be0
    // 0x9c1bbc: InitAsync() -> Future<ResponseBody>
    //     0x9c1bbc: add             x0, PP, #0xe, lsl #12  ; [pp+0xe630] TypeArguments: <ResponseBody>
    //     0x9c1bc0: ldr             x0, [x0, #0x630]
    //     0x9c1bc4: bl              #0xac251c  ; InitAsyncStub
    // 0x9c1bc8: ldur            x1, [fp, #-0x10]
    // 0x9c1bcc: ldur            x2, [fp, #-0x18]
    // 0x9c1bd0: ldur            x3, [fp, #-0x20]
    // 0x9c1bd4: ldur            x5, [fp, #-0x28]
    // 0x9c1bd8: r0 = _fetch()
    //     0x9c1bd8: bl              #0x9c1be8  ; [package:dio/src/adapters/io_adapter.dart] IOHttpClientAdapter::_fetch
    // 0x9c1bdc: r0 = ReturnAsync()
    //     0x9c1bdc: b               #0x9e8810  ; ReturnAsyncStub
    // 0x9c1be0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c1be0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c1be4: b               #0x9c1bbc
  }
  _ _fetch(/* No info */) async {
    // ** addr: 0x9c1be8, size: 0x8ac
    // 0x9c1be8: EnterFrame
    //     0x9c1be8: stp             fp, lr, [SP, #-0x10]!
    //     0x9c1bec: mov             fp, SP
    // 0x9c1bf0: AllocStack(0x120)
    //     0x9c1bf0: sub             SP, SP, #0x120
    // 0x9c1bf4: SetupParameters(IOHttpClientAdapter this /* r1 => r3, fp-0xc0 */, dynamic _ /* r2 => r0, fp-0xc8 */, dynamic _ /* r3 => r2, fp-0xd0 */, dynamic _ /* r5 => r1, fp-0xd8 */)
    //     0x9c1bf4: stur            NULL, [fp, #-8]
    //     0x9c1bf8: mov             x0, x2
    //     0x9c1bfc: stur            x2, [fp, #-0xc8]
    //     0x9c1c00: mov             x2, x3
    //     0x9c1c04: stur            x3, [fp, #-0xd0]
    //     0x9c1c08: mov             x3, x1
    //     0x9c1c0c: stur            x1, [fp, #-0xc0]
    //     0x9c1c10: mov             x1, x5
    //     0x9c1c14: stur            x5, [fp, #-0xd8]
    // 0x9c1c18: CheckStackOverflow
    //     0x9c1c18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c1c1c: cmp             SP, x16
    //     0x9c1c20: b.ls            #0x9c2448
    // 0x9c1c24: r1 = 7
    //     0x9c1c24: movz            x1, #0x7
    // 0x9c1c28: r0 = AllocateContext()
    //     0x9c1c28: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x9c1c2c: mov             x1, x0
    // 0x9c1c30: ldur            x0, [fp, #-0xc8]
    // 0x9c1c34: stur            x1, [fp, #-0xe0]
    // 0x9c1c38: StoreField: r1->field_f = r0
    //     0x9c1c38: stur            w0, [x1, #0xf]
    // 0x9c1c3c: InitAsync() -> Future<ResponseBody>
    //     0x9c1c3c: add             x0, PP, #0xe, lsl #12  ; [pp+0xe630] TypeArguments: <ResponseBody>
    //     0x9c1c40: ldr             x0, [x0, #0x630]
    //     0x9c1c44: bl              #0xac251c  ; InitAsyncStub
    // 0x9c1c48: ldur            x0, [fp, #-0xe0]
    // 0x9c1c4c: LoadField: r1 = r0->field_f
    //     0x9c1c4c: ldur            w1, [x0, #0xf]
    // 0x9c1c50: DecompressPointer r1
    //     0x9c1c50: add             x1, x1, HEAP, lsl #32
    // 0x9c1c54: LoadField: r2 = r1->field_4f
    //     0x9c1c54: ldur            w2, [x1, #0x4f]
    // 0x9c1c58: DecompressPointer r2
    //     0x9c1c58: add             x2, x2, HEAP, lsl #32
    // 0x9c1c5c: ldur            x1, [fp, #-0xc0]
    // 0x9c1c60: r0 = _configHttpClient()
    //     0x9c1c60: bl              #0x9df9f4  ; [package:dio/src/adapters/io_adapter.dart] IOHttpClientAdapter::_configHttpClient
    // 0x9c1c64: ldur            x2, [fp, #-0xe0]
    // 0x9c1c68: stur            x0, [fp, #-0xe8]
    // 0x9c1c6c: LoadField: r1 = r2->field_f
    //     0x9c1c6c: ldur            w1, [x2, #0xf]
    // 0x9c1c70: DecompressPointer r1
    //     0x9c1c70: add             x1, x1, HEAP, lsl #32
    // 0x9c1c74: LoadField: r3 = r1->field_7
    //     0x9c1c74: ldur            w3, [x1, #7]
    // 0x9c1c78: DecompressPointer r3
    //     0x9c1c78: add             x3, x3, HEAP, lsl #32
    // 0x9c1c7c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9c1c80: cmp             w3, w16
    // 0x9c1c84: b.eq            #0x9c2450
    // 0x9c1c88: stur            x3, [fp, #-0xc8]
    // 0x9c1c8c: r0 = uri()
    //     0x9c1c8c: bl              #0x9de824  ; [package:dio/src/options.dart] RequestOptions::uri
    // 0x9c1c90: ldur            x1, [fp, #-0xe8]
    // 0x9c1c94: ldur            x2, [fp, #-0xc8]
    // 0x9c1c98: mov             x3, x0
    // 0x9c1c9c: r0 = _openUrl()
    //     0x9c1c9c: bl              #0x9c5608  ; [dart:_http] _HttpClient::_openUrl
    // 0x9c1ca0: mov             x4, x0
    // 0x9c1ca4: ldur            x3, [fp, #-0xe0]
    // 0x9c1ca8: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x9c1cac: stur            x4, [fp, #-0xf0]
    // 0x9c1cb0: StoreField: r3->field_13 = r0
    //     0x9c1cb0: stur            w0, [x3, #0x13]
    // 0x9c1cb4: LoadField: r0 = r3->field_f
    //     0x9c1cb4: ldur            w0, [x3, #0xf]
    // 0x9c1cb8: DecompressPointer r0
    //     0x9c1cb8: add             x0, x0, HEAP, lsl #32
    // 0x9c1cbc: LoadField: r5 = r0->field_4f
    //     0x9c1cbc: ldur            w5, [x0, #0x4f]
    // 0x9c1cc0: DecompressPointer r5
    //     0x9c1cc0: add             x5, x5, HEAP, lsl #32
    // 0x9c1cc4: mov             x0, x5
    // 0x9c1cc8: stur            x5, [fp, #-0xc8]
    // 0x9c1ccc: StoreField: r3->field_23 = r0
    //     0x9c1ccc: stur            w0, [x3, #0x23]
    //     0x9c1cd0: ldurb           w16, [x3, #-1]
    //     0x9c1cd4: ldurb           w17, [x0, #-1]
    //     0x9c1cd8: and             x16, x17, x16, lsr #2
    //     0x9c1cdc: tst             x16, HEAP, lsr #32
    //     0x9c1ce0: b.eq            #0x9c1ce8
    //     0x9c1ce4: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x9c1ce8: cmp             w5, NULL
    // 0x9c1cec: b.eq            #0x9c1d68
    // 0x9c1cf0: LoadField: r0 = r5->field_7
    //     0x9c1cf0: ldur            x0, [x5, #7]
    // 0x9c1cf4: cmp             x0, #0
    // 0x9c1cf8: b.le            #0x9c1d60
    // 0x9c1cfc: mov             x2, x3
    // 0x9c1d00: r1 = Function '<anonymous closure>':.
    //     0x9c1d00: add             x1, PP, #0xe, lsl #12  ; [pp+0xecb8] AnonymousClosure: (0x9e061c), in [package:dio/src/adapters/io_adapter.dart] IOHttpClientAdapter::_fetch (0x9c1be8)
    //     0x9c1d04: ldr             x1, [x1, #0xcb8]
    // 0x9c1d08: r0 = AllocateClosure()
    //     0x9c1d08: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x9c1d0c: ldur            x16, [fp, #-0xf0]
    // 0x9c1d10: ldur            lr, [fp, #-0xc8]
    // 0x9c1d14: stp             lr, x16, [SP, #8]
    // 0x9c1d18: str             x0, [SP]
    // 0x9c1d1c: r4 = const [0, 0x3, 0x3, 0x2, onTimeout, 0x2, null]
    //     0x9c1d1c: ldr             x4, [PP, #0x6ac0]  ; [pp+0x6ac0] List(7) [0, 0x3, 0x3, 0x2, "onTimeout", 0x2, Null]
    // 0x9c1d20: r0 = timeout()
    //     0x9c1d20: bl              #0x18bedb0  ; [dart:async] _Future::timeout
    // 0x9c1d24: mov             x1, x0
    // 0x9c1d28: stur            x1, [fp, #-0xc8]
    // 0x9c1d2c: r0 = Await()
    //     0x9c1d2c: bl              #0xac22d8  ; AwaitStub
    // 0x9c1d30: mov             x1, x0
    // 0x9c1d34: ldur            x2, [fp, #-0xe0]
    // 0x9c1d38: StoreField: r2->field_13 = r0
    //     0x9c1d38: stur            w0, [x2, #0x13]
    //     0x9c1d3c: tbz             w0, #0, #0x9c1d58
    //     0x9c1d40: ldurb           w16, [x2, #-1]
    //     0x9c1d44: ldurb           w17, [x0, #-1]
    //     0x9c1d48: and             x16, x17, x16, lsr #2
    //     0x9c1d4c: tst             x16, HEAP, lsr #32
    //     0x9c1d50: b.eq            #0x9c1d58
    //     0x9c1d54: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x9c1d58: mov             x3, x1
    // 0x9c1d5c: b               #0x9c1da0
    // 0x9c1d60: mov             x2, x3
    // 0x9c1d64: b               #0x9c1d6c
    // 0x9c1d68: mov             x2, x3
    // 0x9c1d6c: ldur            x0, [fp, #-0xf0]
    // 0x9c1d70: r0 = Await()
    //     0x9c1d70: bl              #0xac22d8  ; AwaitStub
    // 0x9c1d74: mov             x1, x0
    // 0x9c1d78: ldur            x2, [fp, #-0xe0]
    // 0x9c1d7c: StoreField: r2->field_13 = r0
    //     0x9c1d7c: stur            w0, [x2, #0x13]
    //     0x9c1d80: tbz             w0, #0, #0x9c1d9c
    //     0x9c1d84: ldurb           w16, [x2, #-1]
    //     0x9c1d88: ldurb           w17, [x0, #-1]
    //     0x9c1d8c: and             x16, x17, x16, lsr #2
    //     0x9c1d90: tst             x16, HEAP, lsr #32
    //     0x9c1d94: b.eq            #0x9c1d9c
    //     0x9c1d98: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x9c1d9c: mov             x3, x1
    // 0x9c1da0: ldur            x0, [fp, #-0xd8]
    // 0x9c1da4: stur            x3, [fp, #-0xc8]
    // 0x9c1da8: r1 = <HttpClientRequest>
    //     0x9c1da8: add             x1, PP, #0xe, lsl #12  ; [pp+0xecc0] TypeArguments: <HttpClientRequest>
    //     0x9c1dac: ldr             x1, [x1, #0xcc0]
    // 0x9c1db0: r0 = _WeakReference()
    //     0x9c1db0: bl              #0x9b8178  ; Allocate_WeakReferenceStub -> _WeakReference<X0> (size=-0x8)
    // 0x9c1db4: mov             x1, x0
    // 0x9c1db8: ldur            x0, [fp, #-0xc8]
    // 0x9c1dbc: StoreField: r1->field_7 = r0
    //     0x9c1dbc: stur            w0, [x1, #7]
    // 0x9c1dc0: mov             x0, x1
    // 0x9c1dc4: ldur            x3, [fp, #-0xe0]
    // 0x9c1dc8: StoreField: r3->field_27 = r0
    //     0x9c1dc8: stur            w0, [x3, #0x27]
    //     0x9c1dcc: ldurb           w16, [x3, #-1]
    //     0x9c1dd0: ldurb           w17, [x0, #-1]
    //     0x9c1dd4: and             x16, x17, x16, lsr #2
    //     0x9c1dd8: tst             x16, HEAP, lsr #32
    //     0x9c1ddc: b.eq            #0x9c1de4
    //     0x9c1de0: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x9c1de4: ldur            x0, [fp, #-0xd8]
    // 0x9c1de8: cmp             w0, NULL
    // 0x9c1dec: b.ne            #0x9c1df8
    // 0x9c1df0: mov             x0, x3
    // 0x9c1df4: b               #0x9c1e18
    // 0x9c1df8: mov             x2, x3
    // 0x9c1dfc: r1 = Function '<anonymous closure>':.
    //     0x9c1dfc: add             x1, PP, #0xe, lsl #12  ; [pp+0xecc8] AnonymousClosure: (0x9e05c4), in [package:dio/src/adapters/io_adapter.dart] IOHttpClientAdapter::_fetch (0x9c1be8)
    //     0x9c1e00: ldr             x1, [x1, #0xcc8]
    // 0x9c1e04: r0 = AllocateClosure()
    //     0x9c1e04: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x9c1e08: ldur            x1, [fp, #-0xd8]
    // 0x9c1e0c: mov             x2, x0
    // 0x9c1e10: r0 = whenComplete()
    //     0x9c1e10: bl              #0x1946a74  ; [dart:async] _Future::whenComplete
    // 0x9c1e14: ldur            x0, [fp, #-0xe0]
    // 0x9c1e18: LoadField: r1 = r0->field_f
    //     0x9c1e18: ldur            w1, [x0, #0xf]
    // 0x9c1e1c: DecompressPointer r1
    //     0x9c1e1c: add             x1, x1, HEAP, lsl #32
    // 0x9c1e20: LoadField: r3 = r1->field_b
    //     0x9c1e20: ldur            w3, [x1, #0xb]
    // 0x9c1e24: DecompressPointer r3
    //     0x9c1e24: add             x3, x3, HEAP, lsl #32
    // 0x9c1e28: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9c1e2c: cmp             w3, w16
    // 0x9c1e30: b.eq            #0x9c245c
    // 0x9c1e34: mov             x2, x0
    // 0x9c1e38: stur            x3, [fp, #-0xc8]
    // 0x9c1e3c: r1 = Function '<anonymous closure>':.
    //     0x9c1e3c: add             x1, PP, #0xe, lsl #12  ; [pp+0xecd0] AnonymousClosure: (0x9e0508), in [package:dio/src/adapters/io_adapter.dart] IOHttpClientAdapter::_fetch (0x9c1be8)
    //     0x9c1e40: ldr             x1, [x1, #0xcd0]
    // 0x9c1e44: r0 = AllocateClosure()
    //     0x9c1e44: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x9c1e48: ldur            x1, [fp, #-0xc8]
    // 0x9c1e4c: r2 = LoadClassIdInstr(r1)
    //     0x9c1e4c: ldur            x2, [x1, #-1]
    //     0x9c1e50: ubfx            x2, x2, #0xc, #0x14
    // 0x9c1e54: mov             x16, x0
    // 0x9c1e58: mov             x0, x2
    // 0x9c1e5c: mov             x2, x16
    // 0x9c1e60: r0 = GDT[cid_x0 + 0x1739f]()
    //     0x9c1e60: movz            x17, #0x739f
    //     0x9c1e64: movk            x17, #0x1, lsl #16
    //     0x9c1e68: add             lr, x0, x17
    //     0x9c1e6c: ldr             lr, [x21, lr, lsl #3]
    //     0x9c1e70: blr             lr
    // 0x9c1e74: ldur            x0, [fp, #-0xe0]
    // 0x9c1e78: LoadField: r1 = r0->field_13
    //     0x9c1e78: ldur            w1, [x0, #0x13]
    // 0x9c1e7c: DecompressPointer r1
    //     0x9c1e7c: add             x1, x1, HEAP, lsl #32
    // 0x9c1e80: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9c1e84: cmp             w1, w16
    // 0x9c1e88: b.eq            #0x9c2268
    // 0x9c1e8c: LoadField: r2 = r0->field_f
    //     0x9c1e8c: ldur            w2, [x0, #0xf]
    // 0x9c1e90: DecompressPointer r2
    //     0x9c1e90: add             x2, x2, HEAP, lsl #32
    // 0x9c1e94: LoadField: r3 = r2->field_2f
    //     0x9c1e94: ldur            w3, [x2, #0x2f]
    // 0x9c1e98: DecompressPointer r3
    //     0x9c1e98: add             x3, x3, HEAP, lsl #32
    // 0x9c1e9c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9c1ea0: cmp             w3, w16
    // 0x9c1ea4: b.eq            #0x9c2468
    // 0x9c1ea8: r2 = true
    //     0x9c1ea8: add             x2, NULL, #0x20  ; true
    // 0x9c1eac: r0 = followRedirects=()
    //     0x9c1eac: bl              #0x9c55b4  ; [dart:_http] _HttpClientRequest::followRedirects=
    // 0x9c1eb0: ldur            x0, [fp, #-0xe0]
    // 0x9c1eb4: LoadField: r1 = r0->field_13
    //     0x9c1eb4: ldur            w1, [x0, #0x13]
    // 0x9c1eb8: DecompressPointer r1
    //     0x9c1eb8: add             x1, x1, HEAP, lsl #32
    // 0x9c1ebc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9c1ec0: cmp             w1, w16
    // 0x9c1ec4: b.eq            #0x9c227c
    // 0x9c1ec8: LoadField: r2 = r0->field_f
    //     0x9c1ec8: ldur            w2, [x0, #0xf]
    // 0x9c1ecc: DecompressPointer r2
    //     0x9c1ecc: add             x2, x2, HEAP, lsl #32
    // 0x9c1ed0: LoadField: r3 = r2->field_33
    //     0x9c1ed0: ldur            w3, [x2, #0x33]
    // 0x9c1ed4: DecompressPointer r3
    //     0x9c1ed4: add             x3, x3, HEAP, lsl #32
    // 0x9c1ed8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9c1edc: cmp             w3, w16
    // 0x9c1ee0: b.eq            #0x9c2474
    // 0x9c1ee4: r2 = 5
    //     0x9c1ee4: movz            x2, #0x5
    // 0x9c1ee8: r0 = maxRedirects=()
    //     0x9c1ee8: bl              #0x9c54b8  ; [dart:_http] _HttpClientRequest::maxRedirects=
    // 0x9c1eec: ldur            x0, [fp, #-0xe0]
    // 0x9c1ef0: LoadField: r1 = r0->field_13
    //     0x9c1ef0: ldur            w1, [x0, #0x13]
    // 0x9c1ef4: DecompressPointer r1
    //     0x9c1ef4: add             x1, x1, HEAP, lsl #32
    // 0x9c1ef8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9c1efc: cmp             w1, w16
    // 0x9c1f00: b.eq            #0x9c2290
    // 0x9c1f04: ldur            x3, [fp, #-0xd0]
    // 0x9c1f08: LoadField: r2 = r0->field_f
    //     0x9c1f08: ldur            w2, [x0, #0xf]
    // 0x9c1f0c: DecompressPointer r2
    //     0x9c1f0c: add             x2, x2, HEAP, lsl #32
    // 0x9c1f10: LoadField: r4 = r2->field_37
    //     0x9c1f10: ldur            w4, [x2, #0x37]
    // 0x9c1f14: DecompressPointer r4
    //     0x9c1f14: add             x4, x4, HEAP, lsl #32
    // 0x9c1f18: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9c1f1c: cmp             w4, w16
    // 0x9c1f20: b.eq            #0x9c2480
    // 0x9c1f24: r2 = true
    //     0x9c1f24: add             x2, NULL, #0x20  ; true
    // 0x9c1f28: r0 = persistentConnection=()
    //     0x9c1f28: bl              #0x9c51e0  ; [dart:_http] _HttpOutboundMessage::persistentConnection=
    // 0x9c1f2c: ldur            x2, [fp, #-0xd0]
    // 0x9c1f30: cmp             w2, NULL
    // 0x9c1f34: b.eq            #0x9c1fe8
    // 0x9c1f38: ldur            x0, [fp, #-0xe0]
    // 0x9c1f3c: LoadField: r1 = r0->field_13
    //     0x9c1f3c: ldur            w1, [x0, #0x13]
    // 0x9c1f40: DecompressPointer r1
    //     0x9c1f40: add             x1, x1, HEAP, lsl #32
    // 0x9c1f44: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9c1f48: cmp             w1, w16
    // 0x9c1f4c: b.eq            #0x9c22a4
    // 0x9c1f50: r0 = addStream()
    //     0x9c1f50: bl              #0xbcda2c  ; [dart:_http] _HttpOutboundMessage::addStream
    // 0x9c1f54: mov             x4, x0
    // 0x9c1f58: ldur            x3, [fp, #-0xe0]
    // 0x9c1f5c: stur            x4, [fp, #-0xd0]
    // 0x9c1f60: LoadField: r0 = r3->field_f
    //     0x9c1f60: ldur            w0, [x3, #0xf]
    // 0x9c1f64: DecompressPointer r0
    //     0x9c1f64: add             x0, x0, HEAP, lsl #32
    // 0x9c1f68: LoadField: r5 = r0->field_13
    //     0x9c1f68: ldur            w5, [x0, #0x13]
    // 0x9c1f6c: DecompressPointer r5
    //     0x9c1f6c: add             x5, x5, HEAP, lsl #32
    // 0x9c1f70: mov             x0, x5
    // 0x9c1f74: stur            x5, [fp, #-0xc8]
    // 0x9c1f78: StoreField: r3->field_1f = r0
    //     0x9c1f78: stur            w0, [x3, #0x1f]
    //     0x9c1f7c: ldurb           w16, [x3, #-1]
    //     0x9c1f80: ldurb           w17, [x0, #-1]
    //     0x9c1f84: and             x16, x17, x16, lsr #2
    //     0x9c1f88: tst             x16, HEAP, lsr #32
    //     0x9c1f8c: b.eq            #0x9c1f94
    //     0x9c1f90: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x9c1f94: cmp             w5, NULL
    // 0x9c1f98: b.eq            #0x9c1fd8
    // 0x9c1f9c: LoadField: r0 = r5->field_7
    //     0x9c1f9c: ldur            x0, [x5, #7]
    // 0x9c1fa0: cmp             x0, #0
    // 0x9c1fa4: b.le            #0x9c1fd8
    // 0x9c1fa8: mov             x2, x3
    // 0x9c1fac: r1 = Function '<anonymous closure>':.
    //     0x9c1fac: add             x1, PP, #0xe, lsl #12  ; [pp+0xecd8] AnonymousClosure: (0x9e03d0), in [package:dio/src/adapters/io_adapter.dart] IOHttpClientAdapter::_fetch (0x9c1be8)
    //     0x9c1fb0: ldr             x1, [x1, #0xcd8]
    // 0x9c1fb4: r0 = AllocateClosure()
    //     0x9c1fb4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x9c1fb8: ldur            x16, [fp, #-0xd0]
    // 0x9c1fbc: ldur            lr, [fp, #-0xc8]
    // 0x9c1fc0: stp             lr, x16, [SP, #8]
    // 0x9c1fc4: str             x0, [SP]
    // 0x9c1fc8: r4 = const [0, 0x3, 0x3, 0x2, onTimeout, 0x2, null]
    //     0x9c1fc8: ldr             x4, [PP, #0x6ac0]  ; [pp+0x6ac0] List(7) [0, 0x3, 0x3, 0x2, "onTimeout", 0x2, Null]
    // 0x9c1fcc: r0 = timeout()
    //     0x9c1fcc: bl              #0x18bedb0  ; [dart:async] _Future::timeout
    // 0x9c1fd0: mov             x1, x0
    // 0x9c1fd4: b               #0x9c1fdc
    // 0x9c1fd8: ldur            x1, [fp, #-0xd0]
    // 0x9c1fdc: mov             x0, x1
    // 0x9c1fe0: stur            x1, [fp, #-0xc8]
    // 0x9c1fe4: r0 = Await()
    //     0x9c1fe4: bl              #0xac22d8  ; AwaitStub
    // 0x9c1fe8: ldur            x2, [fp, #-0xe0]
    // 0x9c1fec: LoadField: r1 = r2->field_13
    //     0x9c1fec: ldur            w1, [x2, #0x13]
    // 0x9c1ff0: DecompressPointer r1
    //     0x9c1ff0: add             x1, x1, HEAP, lsl #32
    // 0x9c1ff4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9c1ff8: cmp             w1, w16
    // 0x9c1ffc: b.eq            #0x9c22b8
    // 0x9c2000: r0 = close()
    //     0x9c2000: bl              #0xacfb94  ; [dart:_http] _HttpClientRequest::close
    // 0x9c2004: mov             x4, x0
    // 0x9c2008: ldur            x3, [fp, #-0xe0]
    // 0x9c200c: stur            x4, [fp, #-0xd0]
    // 0x9c2010: LoadField: r0 = r3->field_f
    //     0x9c2010: ldur            w0, [x3, #0xf]
    // 0x9c2014: DecompressPointer r0
    //     0x9c2014: add             x0, x0, HEAP, lsl #32
    // 0x9c2018: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9c2018: ldur            w1, [x0, #0x17]
    // 0x9c201c: DecompressPointer r1
    //     0x9c201c: add             x1, x1, HEAP, lsl #32
    // 0x9c2020: cmp             w1, NULL
    // 0x9c2024: b.ne            #0x9c2030
    // 0x9c2028: r5 = Instance_Duration
    //     0x9c2028: ldr             x5, [PP, #0x1370]  ; [pp+0x1370] Obj!Duration@159ea11
    // 0x9c202c: b               #0x9c2034
    // 0x9c2030: mov             x5, x1
    // 0x9c2034: mov             x0, x5
    // 0x9c2038: stur            x5, [fp, #-0xc8]
    // 0x9c203c: ArrayStore: r3[0] = r0  ; List_4
    //     0x9c203c: stur            w0, [x3, #0x17]
    //     0x9c2040: ldurb           w16, [x3, #-1]
    //     0x9c2044: ldurb           w17, [x0, #-1]
    //     0x9c2048: and             x16, x17, x16, lsr #2
    //     0x9c204c: tst             x16, HEAP, lsr #32
    //     0x9c2050: b.eq            #0x9c2058
    //     0x9c2054: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x9c2058: LoadField: r0 = r5->field_7
    //     0x9c2058: ldur            x0, [x5, #7]
    // 0x9c205c: cmp             x0, #0
    // 0x9c2060: b.le            #0x9c2094
    // 0x9c2064: mov             x2, x3
    // 0x9c2068: r1 = Function '<anonymous closure>':.
    //     0x9c2068: add             x1, PP, #0xe, lsl #12  ; [pp+0xece0] AnonymousClosure: (0x9e02b8), in [package:dio/src/adapters/io_adapter.dart] IOHttpClientAdapter::_fetch (0x9c1be8)
    //     0x9c206c: ldr             x1, [x1, #0xce0]
    // 0x9c2070: r0 = AllocateClosure()
    //     0x9c2070: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x9c2074: ldur            x16, [fp, #-0xd0]
    // 0x9c2078: ldur            lr, [fp, #-0xc8]
    // 0x9c207c: stp             lr, x16, [SP, #8]
    // 0x9c2080: str             x0, [SP]
    // 0x9c2084: r4 = const [0, 0x3, 0x3, 0x2, onTimeout, 0x2, null]
    //     0x9c2084: ldr             x4, [PP, #0x6ac0]  ; [pp+0x6ac0] List(7) [0, 0x3, 0x3, 0x2, "onTimeout", 0x2, Null]
    // 0x9c2088: r0 = timeout()
    //     0x9c2088: bl              #0x18bedb0  ; [dart:async] _Future::timeout
    // 0x9c208c: mov             x1, x0
    // 0x9c2090: b               #0x9c2098
    // 0x9c2094: ldur            x1, [fp, #-0xd0]
    // 0x9c2098: ldur            x2, [fp, #-0xe0]
    // 0x9c209c: mov             x0, x1
    // 0x9c20a0: stur            x1, [fp, #-0xc8]
    // 0x9c20a4: r0 = Await()
    //     0x9c20a4: bl              #0xac22d8  ; AwaitStub
    // 0x9c20a8: stur            x0, [fp, #-0xc0]
    // 0x9c20ac: r16 = <String, List<String>>
    //     0x9c20ac: add             x16, PP, #0xb, lsl #12  ; [pp+0xbdf0] TypeArguments: <String, List<String>>
    //     0x9c20b0: ldr             x16, [x16, #0xdf0]
    // 0x9c20b4: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x9c20b8: stp             lr, x16, [SP]
    // 0x9c20bc: r0 = Map._fromLiteral()
    //     0x9c20bc: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x9c20c0: mov             x4, x0
    // 0x9c20c4: ldur            x3, [fp, #-0xe0]
    // 0x9c20c8: stur            x4, [fp, #-0xd8]
    // 0x9c20cc: StoreField: r3->field_1b = r0
    //     0x9c20cc: stur            w0, [x3, #0x1b]
    //     0x9c20d0: ldurb           w16, [x3, #-1]
    //     0x9c20d4: ldurb           w17, [x0, #-1]
    //     0x9c20d8: and             x16, x17, x16, lsr #2
    //     0x9c20dc: tst             x16, HEAP, lsr #32
    //     0x9c20e0: b.eq            #0x9c20e8
    //     0x9c20e4: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x9c20e8: ldur            x0, [fp, #-0xc0]
    // 0x9c20ec: LoadField: r5 = r0->field_b
    //     0x9c20ec: ldur            w5, [x0, #0xb]
    // 0x9c20f0: DecompressPointer r5
    //     0x9c20f0: add             x5, x5, HEAP, lsl #32
    // 0x9c20f4: stur            x5, [fp, #-0xd0]
    // 0x9c20f8: ArrayLoad: r6 = r5[0]  ; List_4
    //     0x9c20f8: ldur            w6, [x5, #0x17]
    // 0x9c20fc: DecompressPointer r6
    //     0x9c20fc: add             x6, x6, HEAP, lsl #32
    // 0x9c2100: mov             x2, x3
    // 0x9c2104: stur            x6, [fp, #-0xc8]
    // 0x9c2108: r1 = Function '<anonymous closure>':.
    //     0x9c2108: add             x1, PP, #0xe, lsl #12  ; [pp+0xece8] AnonymousClosure: (0x9e0268), in [package:dio/src/adapters/io_adapter.dart] IOHttpClientAdapter::_fetch (0x9c1be8)
    //     0x9c210c: ldr             x1, [x1, #0xce8]
    // 0x9c2110: r0 = AllocateClosure()
    //     0x9c2110: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x9c2114: ldur            x1, [fp, #-0xc8]
    // 0x9c2118: mov             x2, x0
    // 0x9c211c: r0 = forEach()
    //     0x9c211c: bl              #0x9c2954  ; [dart:_http] _HttpHeaders::forEach
    // 0x9c2120: r16 = <Uint8List>
    //     0x9c2120: add             x16, PP, #0xb, lsl #12  ; [pp+0xb0f0] TypeArguments: <Uint8List>
    //     0x9c2124: ldr             x16, [x16, #0xf0]
    // 0x9c2128: ldur            lr, [fp, #-0xc0]
    // 0x9c212c: stp             lr, x16, [SP]
    // 0x9c2130: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9c2130: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9c2134: r0 = cast()
    //     0x9c2134: bl              #0x185e39c  ; [dart:async] Stream::cast
    // 0x9c2138: mov             x2, x0
    // 0x9c213c: ldur            x0, [fp, #-0xd0]
    // 0x9c2140: stur            x2, [fp, #-0xf0]
    // 0x9c2144: LoadField: r3 = r0->field_1f
    //     0x9c2144: ldur            w3, [x0, #0x1f]
    // 0x9c2148: DecompressPointer r3
    //     0x9c2148: add             x3, x3, HEAP, lsl #32
    // 0x9c214c: stur            x3, [fp, #-0xc8]
    // 0x9c2150: cmp             w3, NULL
    // 0x9c2154: b.eq            #0x9c248c
    // 0x9c2158: ldur            x1, [fp, #-0xc0]
    // 0x9c215c: r0 = isRedirect()
    //     0x9c215c: bl              #0x9c27f0  ; [dart:_http] _HttpClientResponse::isRedirect
    // 0x9c2160: tbnz            w0, #4, #0x9c2170
    // 0x9c2164: ldur            x0, [fp, #-0xc0]
    // 0x9c2168: r6 = true
    //     0x9c2168: add             x6, NULL, #0x20  ; true
    // 0x9c216c: b               #0x9c219c
    // 0x9c2170: ldur            x0, [fp, #-0xc0]
    // 0x9c2174: LoadField: r1 = r0->field_13
    //     0x9c2174: ldur            w1, [x0, #0x13]
    // 0x9c2178: DecompressPointer r1
    //     0x9c2178: add             x1, x1, HEAP, lsl #32
    // 0x9c217c: LoadField: r2 = r1->field_67
    //     0x9c217c: ldur            w2, [x1, #0x67]
    // 0x9c2180: DecompressPointer r2
    //     0x9c2180: add             x2, x2, HEAP, lsl #32
    // 0x9c2184: LoadField: r1 = r2->field_b
    //     0x9c2184: ldur            w1, [x2, #0xb]
    // 0x9c2188: cbnz            w1, #0x9c2194
    // 0x9c218c: r2 = false
    //     0x9c218c: add             x2, NULL, #0x30  ; false
    // 0x9c2190: b               #0x9c2198
    // 0x9c2194: r2 = true
    //     0x9c2194: add             x2, NULL, #0x20  ; true
    // 0x9c2198: mov             x6, x2
    // 0x9c219c: ldur            x3, [fp, #-0xd0]
    // 0x9c21a0: ldur            x4, [fp, #-0xc8]
    // 0x9c21a4: stur            x6, [fp, #-0xf8]
    // 0x9c21a8: LoadField: r1 = r0->field_13
    //     0x9c21a8: ldur            w1, [x0, #0x13]
    // 0x9c21ac: DecompressPointer r1
    //     0x9c21ac: add             x1, x1, HEAP, lsl #32
    // 0x9c21b0: LoadField: r0 = r1->field_67
    //     0x9c21b0: ldur            w0, [x1, #0x67]
    // 0x9c21b4: DecompressPointer r0
    //     0x9c21b4: add             x0, x0, HEAP, lsl #32
    // 0x9c21b8: stur            x0, [fp, #-0xc0]
    // 0x9c21bc: r1 = Function '<anonymous closure>':.
    //     0x9c21bc: add             x1, PP, #0xe, lsl #12  ; [pp+0xecf0] AnonymousClosure: (0x9e0204), in [package:dio/src/adapters/io_adapter.dart] IOHttpClientAdapter::_fetch (0x9c1be8)
    //     0x9c21c0: ldr             x1, [x1, #0xcf0]
    // 0x9c21c4: r2 = Null
    //     0x9c21c4: mov             x2, NULL
    // 0x9c21c8: r0 = AllocateClosure()
    //     0x9c21c8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x9c21cc: r16 = <RedirectRecord>
    //     0x9c21cc: add             x16, PP, #0xe, lsl #12  ; [pp+0xecf8] TypeArguments: <RedirectRecord>
    //     0x9c21d0: ldr             x16, [x16, #0xcf8]
    // 0x9c21d4: ldur            lr, [fp, #-0xc0]
    // 0x9c21d8: stp             lr, x16, [SP, #8]
    // 0x9c21dc: str             x0, [SP]
    // 0x9c21e0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9c21e0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9c21e4: r0 = map()
    //     0x9c21e4: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0x9c21e8: LoadField: r1 = r0->field_7
    //     0x9c21e8: ldur            w1, [x0, #7]
    // 0x9c21ec: DecompressPointer r1
    //     0x9c21ec: add             x1, x1, HEAP, lsl #32
    // 0x9c21f0: mov             x2, x0
    // 0x9c21f4: r0 = _GrowableList.of()
    //     0x9c21f4: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x9c21f8: mov             x1, x0
    // 0x9c21fc: ldur            x0, [fp, #-0xd0]
    // 0x9c2200: r17 = -264
    //     0x9c2200: movn            x17, #0x107
    // 0x9c2204: str             x1, [fp, x17]
    // 0x9c2208: LoadField: r2 = r0->field_23
    //     0x9c2208: ldur            w2, [x0, #0x23]
    // 0x9c220c: DecompressPointer r2
    //     0x9c220c: add             x2, x2, HEAP, lsl #32
    // 0x9c2210: stur            x2, [fp, #-0xc0]
    // 0x9c2214: cmp             w2, NULL
    // 0x9c2218: b.eq            #0x9c2490
    // 0x9c221c: ldur            x0, [fp, #-0xc8]
    // 0x9c2220: r3 = LoadInt32Instr(r0)
    //     0x9c2220: sbfx            x3, x0, #1, #0x1f
    //     0x9c2224: tbz             w0, #0, #0x9c222c
    //     0x9c2228: ldur            x3, [x0, #7]
    // 0x9c222c: stur            x3, [fp, #-0x100]
    // 0x9c2230: r0 = ResponseBody()
    //     0x9c2230: bl              #0x9c27e4  ; AllocateResponseBodyStub -> ResponseBody (size=0x2c)
    // 0x9c2234: stur            x0, [fp, #-0xc8]
    // 0x9c2238: ldur            x16, [fp, #-0xc0]
    // 0x9c223c: str             x16, [SP]
    // 0x9c2240: mov             x1, x0
    // 0x9c2244: ldur            x2, [fp, #-0xf0]
    // 0x9c2248: ldur            x3, [fp, #-0x100]
    // 0x9c224c: ldur            x5, [fp, #-0xd8]
    // 0x9c2250: ldur            x6, [fp, #-0xf8]
    // 0x9c2254: r17 = -264
    //     0x9c2254: movn            x17, #0x107
    // 0x9c2258: ldr             x7, [fp, x17]
    // 0x9c225c: r0 = ResponseBody()
    //     0x9c225c: bl              #0x9c26ac  ; [package:dio/src/adapter.dart] ResponseBody::ResponseBody
    // 0x9c2260: ldur            x0, [fp, #-0xc8]
    // 0x9c2264: r0 = ReturnAsyncNotFuture()
    //     0x9c2264: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x9c2268: r16 = "request"
    //     0x9c2268: add             x16, PP, #0xe, lsl #12  ; [pp+0xed00] "request"
    //     0x9c226c: ldr             x16, [x16, #0xd00]
    // 0x9c2270: str             x16, [SP]
    // 0x9c2274: r0 = _throwLocalNotInitialized()
    //     0x9c2274: bl              #0x9b721c  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x9c2278: brk             #0
    // 0x9c227c: r16 = "request"
    //     0x9c227c: add             x16, PP, #0xe, lsl #12  ; [pp+0xed00] "request"
    //     0x9c2280: ldr             x16, [x16, #0xd00]
    // 0x9c2284: str             x16, [SP]
    // 0x9c2288: r0 = _throwLocalNotInitialized()
    //     0x9c2288: bl              #0x9b721c  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x9c228c: brk             #0
    // 0x9c2290: r16 = "request"
    //     0x9c2290: add             x16, PP, #0xe, lsl #12  ; [pp+0xed00] "request"
    //     0x9c2294: ldr             x16, [x16, #0xd00]
    // 0x9c2298: str             x16, [SP]
    // 0x9c229c: r0 = _throwLocalNotInitialized()
    //     0x9c229c: bl              #0x9b721c  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x9c22a0: brk             #0
    // 0x9c22a4: r16 = "request"
    //     0x9c22a4: add             x16, PP, #0xe, lsl #12  ; [pp+0xed00] "request"
    //     0x9c22a8: ldr             x16, [x16, #0xd00]
    // 0x9c22ac: str             x16, [SP]
    // 0x9c22b0: r0 = _throwLocalNotInitialized()
    //     0x9c22b0: bl              #0x9b721c  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x9c22b4: brk             #0
    // 0x9c22b8: r16 = "request"
    //     0x9c22b8: add             x16, PP, #0xe, lsl #12  ; [pp+0xed00] "request"
    //     0x9c22bc: ldr             x16, [x16, #0xd00]
    // 0x9c22c0: str             x16, [SP]
    // 0x9c22c4: r0 = _throwLocalNotInitialized()
    //     0x9c22c4: bl              #0x9b721c  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x9c22c8: brk             #0
    // 0x9c22cc: sub             SP, fp, #0x120
    // 0x9c22d0: ldur            x3, [fp, #-0xe0]
    // 0x9c22d4: mov             x5, x0
    // 0x9c22d8: mov             x4, x1
    // 0x9c22dc: stur            x0, [fp, #-0xc0]
    // 0x9c22e0: stur            x1, [fp, #-0xc8]
    // 0x9c22e4: r2 = Null
    //     0x9c22e4: mov             x2, NULL
    // 0x9c22e8: r1 = Null
    //     0x9c22e8: mov             x1, NULL
    // 0x9c22ec: cmp             w0, NULL
    // 0x9c22f0: b.eq            #0x9c2314
    // 0x9c22f4: branchIfSmi(r0, 0x9c2314)
    //     0x9c22f4: tbz             w0, #0, #0x9c2314
    // 0x9c22f8: r3 = LoadClassIdInstr(r0)
    //     0x9c22f8: ldur            x3, [x0, #-1]
    //     0x9c22fc: ubfx            x3, x3, #0xc, #0x14
    // 0x9c2300: cmp             x3, #0xc59
    // 0x9c2304: b.eq            #0x9c231c
    // 0x9c2308: r17 = 10355
    //     0x9c2308: movz            x17, #0x2873
    // 0x9c230c: cmp             x3, x17
    // 0x9c2310: b.eq            #0x9c231c
    // 0x9c2314: r0 = false
    //     0x9c2314: add             x0, NULL, #0x30  ; false
    // 0x9c2318: b               #0x9c2320
    // 0x9c231c: r0 = true
    //     0x9c231c: add             x0, NULL, #0x20  ; true
    // 0x9c2320: tbnz            w0, #4, #0x9c2438
    // 0x9c2324: ldur            x2, [fp, #-0xc0]
    // 0x9c2328: r0 = LoadClassIdInstr(r2)
    //     0x9c2328: ldur            x0, [x2, #-1]
    //     0x9c232c: ubfx            x0, x0, #0xc, #0x14
    // 0x9c2330: mov             x1, x2
    // 0x9c2334: r0 = GDT[cid_x0 + -0xf10]()
    //     0x9c2334: sub             lr, x0, #0xf10
    //     0x9c2338: ldr             lr, [x21, lr, lsl #3]
    //     0x9c233c: blr             lr
    // 0x9c2340: r1 = LoadClassIdInstr(r0)
    //     0x9c2340: ldur            x1, [x0, #-1]
    //     0x9c2344: ubfx            x1, x1, #0xc, #0x14
    // 0x9c2348: mov             x16, x0
    // 0x9c234c: mov             x0, x1
    // 0x9c2350: mov             x1, x16
    // 0x9c2354: r2 = "timed out"
    //     0x9c2354: add             x2, PP, #0xe, lsl #12  ; [pp+0xed08] "timed out"
    //     0x9c2358: ldr             x2, [x2, #0xd08]
    // 0x9c235c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9c235c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9c2360: r0 = GDT[cid_x0 + -0x1000]()
    //     0x9c2360: sub             lr, x0, #1, lsl #12
    //     0x9c2364: ldr             lr, [x21, lr, lsl #3]
    //     0x9c2368: blr             lr
    // 0x9c236c: tbnz            w0, #4, #0x9c23f0
    // 0x9c2370: ldur            x0, [fp, #-0xe0]
    // 0x9c2374: LoadField: r2 = r0->field_f
    //     0x9c2374: ldur            w2, [x0, #0xf]
    // 0x9c2378: DecompressPointer r2
    //     0x9c2378: add             x2, x2, HEAP, lsl #32
    // 0x9c237c: LoadField: r0 = r2->field_4f
    //     0x9c237c: ldur            w0, [x2, #0x4f]
    // 0x9c2380: DecompressPointer r0
    //     0x9c2380: add             x0, x0, HEAP, lsl #32
    // 0x9c2384: cmp             w0, NULL
    // 0x9c2388: b.eq            #0x9c23a0
    // 0x9c238c: LoadField: r1 = r0->field_7
    //     0x9c238c: ldur            x1, [x0, #7]
    // 0x9c2390: cmp             x1, #0
    // 0x9c2394: b.le            #0x9c23a0
    // 0x9c2398: mov             x3, x0
    // 0x9c239c: b               #0x9c23d0
    // 0x9c23a0: ldur            x0, [fp, #-0xe8]
    // 0x9c23a4: LoadField: r1 = r0->field_3b
    //     0x9c23a4: ldur            w1, [x0, #0x3b]
    // 0x9c23a8: DecompressPointer r1
    //     0x9c23a8: add             x1, x1, HEAP, lsl #32
    // 0x9c23ac: cmp             w1, NULL
    // 0x9c23b0: b.eq            #0x9c23c8
    // 0x9c23b4: LoadField: r0 = r1->field_7
    //     0x9c23b4: ldur            x0, [x1, #7]
    // 0x9c23b8: cmp             x0, #0
    // 0x9c23bc: b.le            #0x9c23c8
    // 0x9c23c0: mov             x0, x1
    // 0x9c23c4: b               #0x9c23cc
    // 0x9c23c8: r0 = Instance_Duration
    //     0x9c23c8: ldr             x0, [PP, #0x1370]  ; [pp+0x1370] Obj!Duration@159ea11
    // 0x9c23cc: mov             x3, x0
    // 0x9c23d0: ldur            x16, [fp, #-0xc0]
    // 0x9c23d4: str             x16, [SP]
    // 0x9c23d8: r1 = Null
    //     0x9c23d8: mov             x1, NULL
    // 0x9c23dc: r4 = const [0, 0x4, 0x1, 0x3, error, 0x3, null]
    //     0x9c23dc: add             x4, PP, #0xe, lsl #12  ; [pp+0xed10] List(7) [0, 0x4, 0x1, 0x3, "error", 0x3, Null]
    //     0x9c23e0: ldr             x4, [x4, #0xd10]
    // 0x9c23e4: r0 = DioException.connectionTimeout()
    //     0x9c23e4: bl              #0x9c25b8  ; [package:dio/src/dio_exception.dart] DioException::DioException.connectionTimeout
    // 0x9c23e8: r0 = Throw()
    //     0x9c23e8: bl              #0x1a64ebc  ; ThrowStub
    // 0x9c23ec: brk             #0
    // 0x9c23f0: ldur            x0, [fp, #-0xe0]
    // 0x9c23f4: ldur            x2, [fp, #-0xc0]
    // 0x9c23f8: LoadField: r5 = r0->field_f
    //     0x9c23f8: ldur            w5, [x0, #0xf]
    // 0x9c23fc: DecompressPointer r5
    //     0x9c23fc: add             x5, x5, HEAP, lsl #32
    // 0x9c2400: stur            x5, [fp, #-0xd0]
    // 0x9c2404: r0 = LoadClassIdInstr(r2)
    //     0x9c2404: ldur            x0, [x2, #-1]
    //     0x9c2408: ubfx            x0, x0, #0xc, #0x14
    // 0x9c240c: mov             x1, x2
    // 0x9c2410: r0 = GDT[cid_x0 + -0xf10]()
    //     0x9c2410: sub             lr, x0, #0xf10
    //     0x9c2414: ldr             lr, [x21, lr, lsl #3]
    //     0x9c2418: blr             lr
    // 0x9c241c: ldur            x2, [fp, #-0xc0]
    // 0x9c2420: mov             x3, x0
    // 0x9c2424: ldur            x5, [fp, #-0xd0]
    // 0x9c2428: r1 = Null
    //     0x9c2428: mov             x1, NULL
    // 0x9c242c: r0 = DioException.connectionError()
    //     0x9c242c: bl              #0x9c2508  ; [package:dio/src/dio_exception.dart] DioException::DioException.connectionError
    // 0x9c2430: r0 = Throw()
    //     0x9c2430: bl              #0x1a64ebc  ; ThrowStub
    // 0x9c2434: brk             #0
    // 0x9c2438: ldur            x0, [fp, #-0xc0]
    // 0x9c243c: ldur            x1, [fp, #-0xc8]
    // 0x9c2440: r0 = ReThrow()
    //     0x9c2440: bl              #0x1a64e90  ; ReThrowStub
    // 0x9c2444: brk             #0
    // 0x9c2448: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c2448: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c244c: b               #0x9c1c24
    // 0x9c2450: r9 = method
    //     0x9c2450: add             x9, PP, #0xe, lsl #12  ; [pp+0xed18] Field <_RequestConfig@262184022.method>: late (offset: 0x8)
    //     0x9c2454: ldr             x9, [x9, #0xd18]
    // 0x9c2458: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9c2458: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9c245c: r9 = _headers
    //     0x9c245c: add             x9, PP, #0xe, lsl #12  ; [pp+0xed20] Field <_RequestConfig@262184022._headers@262184022>: late (offset: 0xc)
    //     0x9c2460: ldr             x9, [x9, #0xd20]
    // 0x9c2464: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9c2464: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9c2468: r9 = followRedirects
    //     0x9c2468: add             x9, PP, #0xe, lsl #12  ; [pp+0xed28] Field <_RequestConfig@262184022.followRedirects>: late (offset: 0x30)
    //     0x9c246c: ldr             x9, [x9, #0xd28]
    // 0x9c2470: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9c2470: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9c2474: r9 = maxRedirects
    //     0x9c2474: add             x9, PP, #0xe, lsl #12  ; [pp+0xed30] Field <_RequestConfig@262184022.maxRedirects>: late (offset: 0x34)
    //     0x9c2478: ldr             x9, [x9, #0xd30]
    // 0x9c247c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9c247c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9c2480: r9 = persistentConnection
    //     0x9c2480: add             x9, PP, #0xe, lsl #12  ; [pp+0xed38] Field <_RequestConfig@262184022.persistentConnection>: late (offset: 0x38)
    //     0x9c2484: ldr             x9, [x9, #0xd38]
    // 0x9c2488: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9c2488: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9c248c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9c248c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9c2490: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9c2490: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _configHttpClient(/* No info */) {
    // ** addr: 0x9df9f4, size: 0xcc
    // 0x9df9f4: EnterFrame
    //     0x9df9f4: stp             fp, lr, [SP, #-0x10]!
    //     0x9df9f8: mov             fp, SP
    // 0x9df9fc: AllocStack(0x10)
    //     0x9df9fc: sub             SP, SP, #0x10
    // 0x9dfa00: SetupParameters(IOHttpClientAdapter this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x9dfa00: mov             x0, x1
    //     0x9dfa04: stur            x1, [fp, #-8]
    //     0x9dfa08: stur            x2, [fp, #-0x10]
    // 0x9dfa0c: CheckStackOverflow
    //     0x9dfa0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9dfa10: cmp             SP, x16
    //     0x9dfa14: b.ls            #0x9dfab8
    // 0x9dfa18: LoadField: r1 = r0->field_13
    //     0x9dfa18: ldur            w1, [x0, #0x13]
    // 0x9dfa1c: DecompressPointer r1
    //     0x9dfa1c: add             x1, x1, HEAP, lsl #32
    // 0x9dfa20: cmp             w1, NULL
    // 0x9dfa24: b.ne            #0x9dfa5c
    // 0x9dfa28: mov             x1, x0
    // 0x9dfa2c: r0 = _createHttpClient()
    //     0x9dfa2c: bl              #0x9dfac0  ; [package:dio/src/adapters/io_adapter.dart] IOHttpClientAdapter::_createHttpClient
    // 0x9dfa30: mov             x1, x0
    // 0x9dfa34: ldur            x2, [fp, #-8]
    // 0x9dfa38: StoreField: r2->field_13 = r0
    //     0x9dfa38: stur            w0, [x2, #0x13]
    //     0x9dfa3c: ldurb           w16, [x2, #-1]
    //     0x9dfa40: ldurb           w17, [x0, #-1]
    //     0x9dfa44: and             x16, x17, x16, lsr #2
    //     0x9dfa48: tst             x16, HEAP, lsr #32
    //     0x9dfa4c: b.eq            #0x9dfa54
    //     0x9dfa50: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x9dfa54: mov             x2, x1
    // 0x9dfa58: b               #0x9dfa60
    // 0x9dfa5c: mov             x2, x1
    // 0x9dfa60: ldur            x1, [fp, #-0x10]
    // 0x9dfa64: cmp             w1, NULL
    // 0x9dfa68: b.ne            #0x9dfa74
    // 0x9dfa6c: r0 = Instance_Duration
    //     0x9dfa6c: ldr             x0, [PP, #0x1370]  ; [pp+0x1370] Obj!Duration@159ea11
    // 0x9dfa70: b               #0x9dfa78
    // 0x9dfa74: mov             x0, x1
    // 0x9dfa78: LoadField: r1 = r0->field_7
    //     0x9dfa78: ldur            x1, [x0, #7]
    // 0x9dfa7c: cmp             x1, #0
    // 0x9dfa80: b.le            #0x9dfaa4
    // 0x9dfa84: StoreField: r2->field_3b = r0
    //     0x9dfa84: stur            w0, [x2, #0x3b]
    //     0x9dfa88: ldurb           w16, [x2, #-1]
    //     0x9dfa8c: ldurb           w17, [x0, #-1]
    //     0x9dfa90: and             x16, x17, x16, lsr #2
    //     0x9dfa94: tst             x16, HEAP, lsr #32
    //     0x9dfa98: b.eq            #0x9dfaa0
    //     0x9dfa9c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x9dfaa0: b               #0x9dfaa8
    // 0x9dfaa4: StoreField: r2->field_3b = rNULL
    //     0x9dfaa4: stur            NULL, [x2, #0x3b]
    // 0x9dfaa8: mov             x0, x2
    // 0x9dfaac: LeaveFrame
    //     0x9dfaac: mov             SP, fp
    //     0x9dfab0: ldp             fp, lr, [SP], #0x10
    // 0x9dfab4: ret
    //     0x9dfab4: ret             
    // 0x9dfab8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9dfab8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9dfabc: b               #0x9dfa18
  }
  _ _createHttpClient(/* No info */) {
    // ** addr: 0x9dfac0, size: 0x4c
    // 0x9dfac0: EnterFrame
    //     0x9dfac0: stp             fp, lr, [SP, #-0x10]!
    //     0x9dfac4: mov             fp, SP
    // 0x9dfac8: AllocStack(0x8)
    //     0x9dfac8: sub             SP, SP, #8
    // 0x9dfacc: CheckStackOverflow
    //     0x9dfacc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9dfad0: cmp             SP, x16
    //     0x9dfad4: b.ls            #0x9dfb04
    // 0x9dfad8: r1 = Null
    //     0x9dfad8: mov             x1, NULL
    // 0x9dfadc: r0 = HttpClient()
    //     0x9dfadc: bl              #0x9dfe90  ; [dart:_http] HttpClient::HttpClient
    // 0x9dfae0: mov             x1, x0
    // 0x9dfae4: r2 = Instance_Duration
    //     0x9dfae4: add             x2, PP, #0x10, lsl #12  ; [pp+0x10150] Obj!Duration@159ea01
    //     0x9dfae8: ldr             x2, [x2, #0x150]
    // 0x9dfaec: stur            x0, [fp, #-8]
    // 0x9dfaf0: r0 = idleTimeout=()
    //     0x9dfaf0: bl              #0x9dfb0c  ; [dart:_http] _HttpClient::idleTimeout=
    // 0x9dfaf4: ldur            x0, [fp, #-8]
    // 0x9dfaf8: LeaveFrame
    //     0x9dfaf8: mov             SP, fp
    //     0x9dfafc: ldp             fp, lr, [SP], #0x10
    // 0x9dfb00: ret
    //     0x9dfb00: ret             
    // 0x9dfb04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9dfb04: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9dfb08: b               #0x9dfad8
  }
  [closure] RedirectRecord <anonymous closure>(dynamic, RedirectInfo) {
    // ** addr: 0x9e0204, size: 0x58
    // 0x9e0204: EnterFrame
    //     0x9e0204: stp             fp, lr, [SP, #-0x10]!
    //     0x9e0208: mov             fp, SP
    // 0x9e020c: AllocStack(0x18)
    //     0x9e020c: sub             SP, SP, #0x18
    // 0x9e0210: ldr             x0, [fp, #0x10]
    // 0x9e0214: LoadField: r1 = r0->field_7
    //     0x9e0214: ldur            x1, [x0, #7]
    // 0x9e0218: stur            x1, [fp, #-0x18]
    // 0x9e021c: LoadField: r2 = r0->field_f
    //     0x9e021c: ldur            w2, [x0, #0xf]
    // 0x9e0220: DecompressPointer r2
    //     0x9e0220: add             x2, x2, HEAP, lsl #32
    // 0x9e0224: stur            x2, [fp, #-0x10]
    // 0x9e0228: LoadField: r3 = r0->field_13
    //     0x9e0228: ldur            w3, [x0, #0x13]
    // 0x9e022c: DecompressPointer r3
    //     0x9e022c: add             x3, x3, HEAP, lsl #32
    // 0x9e0230: stur            x3, [fp, #-8]
    // 0x9e0234: r0 = RedirectRecord()
    //     0x9e0234: bl              #0x9e025c  ; AllocateRedirectRecordStub -> RedirectRecord (size=0x18)
    // 0x9e0238: ldur            x1, [fp, #-0x18]
    // 0x9e023c: StoreField: r0->field_7 = r1
    //     0x9e023c: stur            x1, [x0, #7]
    // 0x9e0240: ldur            x1, [fp, #-0x10]
    // 0x9e0244: StoreField: r0->field_f = r1
    //     0x9e0244: stur            w1, [x0, #0xf]
    // 0x9e0248: ldur            x1, [fp, #-8]
    // 0x9e024c: StoreField: r0->field_13 = r1
    //     0x9e024c: stur            w1, [x0, #0x13]
    // 0x9e0250: LeaveFrame
    //     0x9e0250: mov             SP, fp
    //     0x9e0254: ldp             fp, lr, [SP], #0x10
    // 0x9e0258: ret
    //     0x9e0258: ret             
  }
  [closure] void <anonymous closure>(dynamic, String, List<String>) {
    // ** addr: 0x9e0268, size: 0x50
    // 0x9e0268: EnterFrame
    //     0x9e0268: stp             fp, lr, [SP, #-0x10]!
    //     0x9e026c: mov             fp, SP
    // 0x9e0270: ldr             x0, [fp, #0x20]
    // 0x9e0274: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9e0274: ldur            w1, [x0, #0x17]
    // 0x9e0278: DecompressPointer r1
    //     0x9e0278: add             x1, x1, HEAP, lsl #32
    // 0x9e027c: CheckStackOverflow
    //     0x9e027c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e0280: cmp             SP, x16
    //     0x9e0284: b.ls            #0x9e02b0
    // 0x9e0288: LoadField: r0 = r1->field_1b
    //     0x9e0288: ldur            w0, [x1, #0x1b]
    // 0x9e028c: DecompressPointer r0
    //     0x9e028c: add             x0, x0, HEAP, lsl #32
    // 0x9e0290: mov             x1, x0
    // 0x9e0294: ldr             x2, [fp, #0x18]
    // 0x9e0298: ldr             x3, [fp, #0x10]
    // 0x9e029c: r0 = []=()
    //     0x9e029c: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x9e02a0: r0 = Null
    //     0x9e02a0: mov             x0, NULL
    // 0x9e02a4: LeaveFrame
    //     0x9e02a4: mov             SP, fp
    //     0x9e02a8: ldp             fp, lr, [SP], #0x10
    // 0x9e02ac: ret
    //     0x9e02ac: ret             
    // 0x9e02b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e02b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e02b4: b               #0x9e0288
  }
  [closure] Never <anonymous closure>(dynamic) {
    // ** addr: 0x9e02b8, size: 0x84
    // 0x9e02b8: EnterFrame
    //     0x9e02b8: stp             fp, lr, [SP, #-0x10]!
    //     0x9e02bc: mov             fp, SP
    // 0x9e02c0: AllocStack(0x10)
    //     0x9e02c0: sub             SP, SP, #0x10
    // 0x9e02c4: SetupParameters([dynamic _ /* r0 */])
    //     0x9e02c4: ldr             x0, [fp, #0x10]
    //     0x9e02c8: ldur            w2, [x0, #0x17]
    //     0x9e02cc: add             x2, x2, HEAP, lsl #32
    //     0x9e02d0: stur            x2, [fp, #-8]
    // 0x9e02d4: CheckStackOverflow
    //     0x9e02d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e02d8: cmp             SP, x16
    //     0x9e02dc: b.ls            #0x9e0334
    // 0x9e02e0: LoadField: r1 = r2->field_13
    //     0x9e02e0: ldur            w1, [x2, #0x13]
    // 0x9e02e4: DecompressPointer r1
    //     0x9e02e4: add             x1, x1, HEAP, lsl #32
    // 0x9e02e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9e02ec: cmp             w1, w16
    // 0x9e02f0: b.ne            #0x9e0308
    // 0x9e02f4: r16 = "request"
    //     0x9e02f4: add             x16, PP, #0xe, lsl #12  ; [pp+0xed00] "request"
    //     0x9e02f8: ldr             x16, [x16, #0xd00]
    // 0x9e02fc: str             x16, [SP]
    // 0x9e0300: r0 = _throwLocalNotInitialized()
    //     0x9e0300: bl              #0x9b721c  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x9e0304: brk             #0
    // 0x9e0308: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9e0308: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9e030c: r0 = abort()
    //     0x9e030c: bl              #0x9e033c  ; [dart:_http] _HttpClientRequest::abort
    // 0x9e0310: ldur            x0, [fp, #-8]
    // 0x9e0314: LoadField: r2 = r0->field_f
    //     0x9e0314: ldur            w2, [x0, #0xf]
    // 0x9e0318: DecompressPointer r2
    //     0x9e0318: add             x2, x2, HEAP, lsl #32
    // 0x9e031c: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x9e031c: ldur            w3, [x0, #0x17]
    // 0x9e0320: DecompressPointer r3
    //     0x9e0320: add             x3, x3, HEAP, lsl #32
    // 0x9e0324: r1 = Null
    //     0x9e0324: mov             x1, NULL
    // 0x9e0328: r0 = DioException.receiveTimeout()
    //     0x9e0328: bl              #0x9b7f0c  ; [package:dio/src/dio_exception.dart] DioException::DioException.receiveTimeout
    // 0x9e032c: r0 = Throw()
    //     0x9e032c: bl              #0x1a64ebc  ; ThrowStub
    // 0x9e0330: brk             #0
    // 0x9e0334: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e0334: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e0338: b               #0x9e02e0
  }
  [closure] Never <anonymous closure>(dynamic) {
    // ** addr: 0x9e03d0, size: 0x84
    // 0x9e03d0: EnterFrame
    //     0x9e03d0: stp             fp, lr, [SP, #-0x10]!
    //     0x9e03d4: mov             fp, SP
    // 0x9e03d8: AllocStack(0x10)
    //     0x9e03d8: sub             SP, SP, #0x10
    // 0x9e03dc: SetupParameters([dynamic _ /* r0 */])
    //     0x9e03dc: ldr             x0, [fp, #0x10]
    //     0x9e03e0: ldur            w2, [x0, #0x17]
    //     0x9e03e4: add             x2, x2, HEAP, lsl #32
    //     0x9e03e8: stur            x2, [fp, #-8]
    // 0x9e03ec: CheckStackOverflow
    //     0x9e03ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e03f0: cmp             SP, x16
    //     0x9e03f4: b.ls            #0x9e044c
    // 0x9e03f8: LoadField: r1 = r2->field_13
    //     0x9e03f8: ldur            w1, [x2, #0x13]
    // 0x9e03fc: DecompressPointer r1
    //     0x9e03fc: add             x1, x1, HEAP, lsl #32
    // 0x9e0400: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9e0404: cmp             w1, w16
    // 0x9e0408: b.ne            #0x9e0420
    // 0x9e040c: r16 = "request"
    //     0x9e040c: add             x16, PP, #0xe, lsl #12  ; [pp+0xed00] "request"
    //     0x9e0410: ldr             x16, [x16, #0xd00]
    // 0x9e0414: str             x16, [SP]
    // 0x9e0418: r0 = _throwLocalNotInitialized()
    //     0x9e0418: bl              #0x9b721c  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x9e041c: brk             #0
    // 0x9e0420: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9e0420: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9e0424: r0 = abort()
    //     0x9e0424: bl              #0x9e033c  ; [dart:_http] _HttpClientRequest::abort
    // 0x9e0428: ldur            x0, [fp, #-8]
    // 0x9e042c: LoadField: r2 = r0->field_f
    //     0x9e042c: ldur            w2, [x0, #0xf]
    // 0x9e0430: DecompressPointer r2
    //     0x9e0430: add             x2, x2, HEAP, lsl #32
    // 0x9e0434: LoadField: r3 = r0->field_1f
    //     0x9e0434: ldur            w3, [x0, #0x1f]
    // 0x9e0438: DecompressPointer r3
    //     0x9e0438: add             x3, x3, HEAP, lsl #32
    // 0x9e043c: r1 = Null
    //     0x9e043c: mov             x1, NULL
    // 0x9e0440: r0 = DioException.sendTimeout()
    //     0x9e0440: bl              #0x9e0454  ; [package:dio/src/dio_exception.dart] DioException::DioException.sendTimeout
    // 0x9e0444: r0 = Throw()
    //     0x9e0444: bl              #0x1a64ebc  ; ThrowStub
    // 0x9e0448: brk             #0
    // 0x9e044c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e044c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e0450: b               #0x9e03f8
  }
  [closure] void <anonymous closure>(dynamic, String, dynamic) {
    // ** addr: 0x9e0508, size: 0xbc
    // 0x9e0508: EnterFrame
    //     0x9e0508: stp             fp, lr, [SP, #-0x10]!
    //     0x9e050c: mov             fp, SP
    // 0x9e0510: AllocStack(0x8)
    //     0x9e0510: sub             SP, SP, #8
    // 0x9e0514: SetupParameters([dynamic _ /* r0 */])
    //     0x9e0514: ldr             x0, [fp, #0x20]
    //     0x9e0518: ldur            w1, [x0, #0x17]
    //     0x9e051c: add             x1, x1, HEAP, lsl #32
    // 0x9e0520: CheckStackOverflow
    //     0x9e0520: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e0524: cmp             SP, x16
    //     0x9e0528: b.ls            #0x9e05b0
    // 0x9e052c: ldr             x3, [fp, #0x10]
    // 0x9e0530: cmp             w3, NULL
    // 0x9e0534: b.eq            #0x9e058c
    // 0x9e0538: LoadField: r0 = r1->field_13
    //     0x9e0538: ldur            w0, [x1, #0x13]
    // 0x9e053c: DecompressPointer r0
    //     0x9e053c: add             x0, x0, HEAP, lsl #32
    // 0x9e0540: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9e0544: cmp             w0, w16
    // 0x9e0548: b.eq            #0x9e059c
    // 0x9e054c: LoadField: r2 = r0->field_37
    //     0x9e054c: ldur            w2, [x0, #0x37]
    // 0x9e0550: DecompressPointer r2
    //     0x9e0550: add             x2, x2, HEAP, lsl #32
    // 0x9e0554: LoadField: r0 = r1->field_f
    //     0x9e0554: ldur            w0, [x1, #0xf]
    // 0x9e0558: DecompressPointer r0
    //     0x9e0558: add             x0, x0, HEAP, lsl #32
    // 0x9e055c: LoadField: r1 = r0->field_f
    //     0x9e055c: ldur            w1, [x0, #0xf]
    // 0x9e0560: DecompressPointer r1
    //     0x9e0560: add             x1, x1, HEAP, lsl #32
    // 0x9e0564: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9e0568: cmp             w1, w16
    // 0x9e056c: b.eq            #0x9e05b8
    // 0x9e0570: r16 = false
    //     0x9e0570: add             x16, NULL, #0x30  ; false
    // 0x9e0574: str             x16, [SP]
    // 0x9e0578: mov             x1, x2
    // 0x9e057c: ldr             x2, [fp, #0x18]
    // 0x9e0580: r4 = const [0, 0x4, 0x1, 0x3, preserveHeaderCase, 0x3, null]
    //     0x9e0580: add             x4, PP, #0xe, lsl #12  ; [pp+0xedd8] List(7) [0, 0x4, 0x1, 0x3, "preserveHeaderCase", 0x3, Null]
    //     0x9e0584: ldr             x4, [x4, #0xdd8]
    // 0x9e0588: r0 = set()
    //     0x9e0588: bl              #0x9d2658  ; [dart:_http] _HttpHeaders::set
    // 0x9e058c: r0 = Null
    //     0x9e058c: mov             x0, NULL
    // 0x9e0590: LeaveFrame
    //     0x9e0590: mov             SP, fp
    //     0x9e0594: ldp             fp, lr, [SP], #0x10
    // 0x9e0598: ret
    //     0x9e0598: ret             
    // 0x9e059c: r16 = "request"
    //     0x9e059c: add             x16, PP, #0xe, lsl #12  ; [pp+0xed00] "request"
    //     0x9e05a0: ldr             x16, [x16, #0xd00]
    // 0x9e05a4: str             x16, [SP]
    // 0x9e05a8: r0 = _throwLocalNotInitialized()
    //     0x9e05a8: bl              #0x9b721c  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x9e05ac: brk             #0
    // 0x9e05b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e05b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e05b4: b               #0x9e052c
    // 0x9e05b8: r9 = preserveHeaderCase
    //     0x9e05b8: add             x9, PP, #0xe, lsl #12  ; [pp+0xe658] Field <_RequestConfig@262184022.preserveHeaderCase>: late (offset: 0x10)
    //     0x9e05bc: ldr             x9, [x9, #0x658]
    // 0x9e05c0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9e05c0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0x9e05c4, size: 0x58
    // 0x9e05c4: EnterFrame
    //     0x9e05c4: stp             fp, lr, [SP, #-0x10]!
    //     0x9e05c8: mov             fp, SP
    // 0x9e05cc: ldr             x0, [fp, #0x10]
    // 0x9e05d0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9e05d0: ldur            w1, [x0, #0x17]
    // 0x9e05d4: DecompressPointer r1
    //     0x9e05d4: add             x1, x1, HEAP, lsl #32
    // 0x9e05d8: CheckStackOverflow
    //     0x9e05d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e05dc: cmp             SP, x16
    //     0x9e05e0: b.ls            #0x9e0614
    // 0x9e05e4: LoadField: r0 = r1->field_27
    //     0x9e05e4: ldur            w0, [x1, #0x27]
    // 0x9e05e8: DecompressPointer r0
    //     0x9e05e8: add             x0, x0, HEAP, lsl #32
    // 0x9e05ec: LoadField: r1 = r0->field_7
    //     0x9e05ec: ldur            w1, [x0, #7]
    // 0x9e05f0: DecompressPointer r1
    //     0x9e05f0: add             x1, x1, HEAP, lsl #32
    // 0x9e05f4: cmp             w1, NULL
    // 0x9e05f8: b.eq            #0x9e0604
    // 0x9e05fc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9e05fc: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9e0600: r0 = abort()
    //     0x9e0600: bl              #0x9e033c  ; [dart:_http] _HttpClientRequest::abort
    // 0x9e0604: r0 = Null
    //     0x9e0604: mov             x0, NULL
    // 0x9e0608: LeaveFrame
    //     0x9e0608: mov             SP, fp
    //     0x9e060c: ldp             fp, lr, [SP], #0x10
    // 0x9e0610: ret
    //     0x9e0610: ret             
    // 0x9e0614: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e0614: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e0618: b               #0x9e05e4
  }
  [closure] Never <anonymous closure>(dynamic) {
    // ** addr: 0x9e061c, size: 0x4c
    // 0x9e061c: EnterFrame
    //     0x9e061c: stp             fp, lr, [SP, #-0x10]!
    //     0x9e0620: mov             fp, SP
    // 0x9e0624: ldr             x0, [fp, #0x10]
    // 0x9e0628: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9e0628: ldur            w1, [x0, #0x17]
    // 0x9e062c: DecompressPointer r1
    //     0x9e062c: add             x1, x1, HEAP, lsl #32
    // 0x9e0630: CheckStackOverflow
    //     0x9e0630: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e0634: cmp             SP, x16
    //     0x9e0638: b.ls            #0x9e0660
    // 0x9e063c: LoadField: r2 = r1->field_f
    //     0x9e063c: ldur            w2, [x1, #0xf]
    // 0x9e0640: DecompressPointer r2
    //     0x9e0640: add             x2, x2, HEAP, lsl #32
    // 0x9e0644: LoadField: r3 = r1->field_23
    //     0x9e0644: ldur            w3, [x1, #0x23]
    // 0x9e0648: DecompressPointer r3
    //     0x9e0648: add             x3, x3, HEAP, lsl #32
    // 0x9e064c: r1 = Null
    //     0x9e064c: mov             x1, NULL
    // 0x9e0650: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x9e0650: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x9e0654: r0 = DioException.connectionTimeout()
    //     0x9e0654: bl              #0x9c25b8  ; [package:dio/src/dio_exception.dart] DioException::DioException.connectionTimeout
    // 0x9e0658: r0 = Throw()
    //     0x9e0658: bl              #0x1a64ebc  ; ThrowStub
    // 0x9e065c: brk             #0
    // 0x9e0660: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e0660: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e0664: b               #0x9e063c
  }
}
