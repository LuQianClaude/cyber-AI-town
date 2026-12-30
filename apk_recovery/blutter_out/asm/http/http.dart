// lib: , url: package:http/http.dart

// class id: 1049462, size: 0x8
class :: {

  static _ get(/* No info */) {
    // ** addr: 0xad68b4, size: 0xac
    // 0xad68b4: EnterFrame
    //     0xad68b4: stp             fp, lr, [SP, #-0x10]!
    //     0xad68b8: mov             fp, SP
    // 0xad68bc: AllocStack(0x20)
    //     0xad68bc: sub             SP, SP, #0x20
    // 0xad68c0: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, {dynamic headers = Null /* r0, fp-0x8 */})
    //     0xad68c0: stur            x1, [fp, #-0x10]
    //     0xad68c4: ldur            w0, [x4, #0x13]
    //     0xad68c8: ldur            w2, [x4, #0x1f]
    //     0xad68cc: add             x2, x2, HEAP, lsl #32
    //     0xad68d0: add             x16, PP, #0x10, lsl #12  ; [pp+0x10450] "headers"
    //     0xad68d4: ldr             x16, [x16, #0x450]
    //     0xad68d8: cmp             w2, w16
    //     0xad68dc: b.ne            #0xad68f8
    //     0xad68e0: ldur            w2, [x4, #0x23]
    //     0xad68e4: add             x2, x2, HEAP, lsl #32
    //     0xad68e8: sub             w3, w0, w2
    //     0xad68ec: add             x0, fp, w3, sxtw #2
    //     0xad68f0: ldr             x0, [x0, #8]
    //     0xad68f4: b               #0xad68fc
    //     0xad68f8: mov             x0, NULL
    //     0xad68fc: stur            x0, [fp, #-8]
    // 0xad6900: CheckStackOverflow
    //     0xad6900: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad6904: cmp             SP, x16
    //     0xad6908: b.ls            #0xad6958
    // 0xad690c: r1 = 2
    //     0xad690c: movz            x1, #0x2
    // 0xad6910: r0 = AllocateContext()
    //     0xad6910: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xad6914: mov             x1, x0
    // 0xad6918: ldur            x0, [fp, #-0x10]
    // 0xad691c: StoreField: r1->field_f = r0
    //     0xad691c: stur            w0, [x1, #0xf]
    // 0xad6920: ldur            x0, [fp, #-8]
    // 0xad6924: StoreField: r1->field_13 = r0
    //     0xad6924: stur            w0, [x1, #0x13]
    // 0xad6928: mov             x2, x1
    // 0xad692c: r1 = Function '<anonymous closure>': static.
    //     0xad692c: add             x1, PP, #0x27, lsl #12  ; [pp+0x27e10] AnonymousClosure: static (0xad6a40), in [package:http/http.dart] ::get (0xad68b4)
    //     0xad6930: ldr             x1, [x1, #0xe10]
    // 0xad6934: r0 = AllocateClosure()
    //     0xad6934: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xad6938: r16 = <Response>
    //     0xad6938: add             x16, PP, #0x13, lsl #12  ; [pp+0x136e8] TypeArguments: <Response>
    //     0xad693c: ldr             x16, [x16, #0x6e8]
    // 0xad6940: stp             x0, x16, [SP]
    // 0xad6944: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xad6944: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xad6948: r0 = _withClient()
    //     0xad6948: bl              #0xad6960  ; [package:http/http.dart] ::_withClient
    // 0xad694c: LeaveFrame
    //     0xad694c: mov             SP, fp
    //     0xad6950: ldp             fp, lr, [SP], #0x10
    // 0xad6954: ret
    //     0xad6954: ret             
    // 0xad6958: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad6958: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad695c: b               #0xad690c
  }
  static _ _withClient(/* No info */) async {
    // ** addr: 0xad6960, size: 0xe0
    // 0xad6960: EnterFrame
    //     0xad6960: stp             fp, lr, [SP, #-0x10]!
    //     0xad6964: mov             fp, SP
    // 0xad6968: AllocStack(0x88)
    //     0xad6968: sub             SP, SP, #0x88
    // 0xad696c: SetupParameters(dynamic _ /* r1, fp-0x70 */)
    //     0xad696c: stur            NULL, [fp, #-8]
    //     0xad6970: movz            x0, #0
    //     0xad6974: add             x1, fp, w0, sxtw #2
    //     0xad6978: ldr             x1, [x1, #0x10]
    //     0xad697c: stur            x1, [fp, #-0x70]
    // 0xad6980: LoadField: r0 = r4->field_f
    //     0xad6980: ldur            w0, [x4, #0xf]
    // 0xad6984: cbnz            w0, #0xad6990
    // 0xad6988: r2 = Null
    //     0xad6988: mov             x2, NULL
    // 0xad698c: b               #0xad699c
    // 0xad6990: ArrayLoad: r0 = r4[0]  ; List_4
    //     0xad6990: ldur            w0, [x4, #0x17]
    // 0xad6994: add             x2, fp, w0, sxtw #2
    // 0xad6998: ldr             x2, [x2, #0x10]
    // 0xad699c: stur            x2, [fp, #-0x68]
    // 0xad69a0: CheckStackOverflow
    //     0xad69a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad69a4: cmp             SP, x16
    //     0xad69a8: b.ls            #0xad6a38
    // 0xad69ac: mov             x0, x2
    // 0xad69b0: r0 = InitAsync()
    //     0xad69b0: bl              #0xac251c  ; InitAsyncStub
    // 0xad69b4: r0 = zoneClient()
    //     0xad69b4: bl              #0xa62528  ; [package:http/src/client.dart] ::zoneClient
    // 0xad69b8: cmp             w0, NULL
    // 0xad69bc: b.ne            #0xad69cc
    // 0xad69c0: r0 = createClient()
    //     0xad69c0: bl              #0xa624d0  ; [package:http/src/io_client.dart] ::createClient
    // 0xad69c4: mov             x1, x0
    // 0xad69c8: b               #0xad69d0
    // 0xad69cc: mov             x1, x0
    // 0xad69d0: stur            x1, [fp, #-0x68]
    // 0xad69d4: ldur            x16, [fp, #-0x70]
    // 0xad69d8: stp             x1, x16, [SP]
    // 0xad69dc: ldur            x0, [fp, #-0x70]
    // 0xad69e0: ClosureCall
    //     0xad69e0: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xad69e4: ldur            x2, [x0, #0x1f]
    //     0xad69e8: blr             x2
    // 0xad69ec: mov             x1, x0
    // 0xad69f0: stur            x1, [fp, #-0x78]
    // 0xad69f4: r0 = Await()
    //     0xad69f4: bl              #0xac22d8  ; AwaitStub
    // 0xad69f8: stur            x0, [fp, #-0x70]
    // 0xad69fc: ldur            x1, [fp, #-0x68]
    // 0xad6a00: r0 = close()
    //     0xad6a00: bl              #0xa60de4  ; [package:http/src/io_client.dart] IOClient::close
    // 0xad6a04: ldur            x0, [fp, #-0x70]
    // 0xad6a08: r0 = ReturnAsync()
    //     0xad6a08: b               #0x9e8810  ; ReturnAsyncStub
    // 0xad6a0c: sub             SP, fp, #0x88
    // 0xad6a10: mov             x2, x0
    // 0xad6a14: stur            x0, [fp, #-0x70]
    // 0xad6a18: mov             x0, x1
    // 0xad6a1c: stur            x1, [fp, #-0x78]
    // 0xad6a20: ldur            x1, [fp, #-0x68]
    // 0xad6a24: r0 = close()
    //     0xad6a24: bl              #0xa60de4  ; [package:http/src/io_client.dart] IOClient::close
    // 0xad6a28: ldur            x0, [fp, #-0x70]
    // 0xad6a2c: ldur            x1, [fp, #-0x78]
    // 0xad6a30: r0 = ReThrow()
    //     0xad6a30: bl              #0x1a64e90  ; ReThrowStub
    // 0xad6a34: brk             #0
    // 0xad6a38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad6a38: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad6a3c: b               #0xad69ac
  }
  [closure] static Future<Response> <anonymous closure>(dynamic, Client) {
    // ** addr: 0xad6a40, size: 0x4c
    // 0xad6a40: EnterFrame
    //     0xad6a40: stp             fp, lr, [SP, #-0x10]!
    //     0xad6a44: mov             fp, SP
    // 0xad6a48: ldr             x0, [fp, #0x18]
    // 0xad6a4c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xad6a4c: ldur            w1, [x0, #0x17]
    // 0xad6a50: DecompressPointer r1
    //     0xad6a50: add             x1, x1, HEAP, lsl #32
    // 0xad6a54: CheckStackOverflow
    //     0xad6a54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad6a58: cmp             SP, x16
    //     0xad6a5c: b.ls            #0xad6a84
    // 0xad6a60: LoadField: r2 = r1->field_f
    //     0xad6a60: ldur            w2, [x1, #0xf]
    // 0xad6a64: DecompressPointer r2
    //     0xad6a64: add             x2, x2, HEAP, lsl #32
    // 0xad6a68: LoadField: r3 = r1->field_13
    //     0xad6a68: ldur            w3, [x1, #0x13]
    // 0xad6a6c: DecompressPointer r3
    //     0xad6a6c: add             x3, x3, HEAP, lsl #32
    // 0xad6a70: ldr             x1, [fp, #0x10]
    // 0xad6a74: r0 = get()
    //     0xad6a74: bl              #0xad6a8c  ; [package:http/src/base_client.dart] BaseClient::get
    // 0xad6a78: LeaveFrame
    //     0xad6a78: mov             SP, fp
    //     0xad6a7c: ldp             fp, lr, [SP], #0x10
    // 0xad6a80: ret
    //     0xad6a80: ret             
    // 0xad6a84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad6a84: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad6a88: b               #0xad6a60
  }
  static _ post(/* No info */) {
    // ** addr: 0xf071dc, size: 0x74
    // 0xf071dc: EnterFrame
    //     0xf071dc: stp             fp, lr, [SP, #-0x10]!
    //     0xf071e0: mov             fp, SP
    // 0xf071e4: AllocStack(0x20)
    //     0xf071e4: sub             SP, SP, #0x20
    // 0xf071e8: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xf071e8: stur            x1, [fp, #-8]
    //     0xf071ec: stur            x2, [fp, #-0x10]
    // 0xf071f0: CheckStackOverflow
    //     0xf071f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf071f4: cmp             SP, x16
    //     0xf071f8: b.ls            #0xf07248
    // 0xf071fc: r1 = 2
    //     0xf071fc: movz            x1, #0x2
    // 0xf07200: r0 = AllocateContext()
    //     0xf07200: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf07204: mov             x1, x0
    // 0xf07208: ldur            x0, [fp, #-8]
    // 0xf0720c: StoreField: r1->field_f = r0
    //     0xf0720c: stur            w0, [x1, #0xf]
    // 0xf07210: ldur            x0, [fp, #-0x10]
    // 0xf07214: StoreField: r1->field_13 = r0
    //     0xf07214: stur            w0, [x1, #0x13]
    // 0xf07218: mov             x2, x1
    // 0xf0721c: r1 = Function '<anonymous closure>': static.
    //     0xf0721c: add             x1, PP, #0x13, lsl #12  ; [pp+0x136e0] AnonymousClosure: static (0xf07250), in [package:http/http.dart] ::post (0xf071dc)
    //     0xf07220: ldr             x1, [x1, #0x6e0]
    // 0xf07224: r0 = AllocateClosure()
    //     0xf07224: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf07228: r16 = <Response>
    //     0xf07228: add             x16, PP, #0x13, lsl #12  ; [pp+0x136e8] TypeArguments: <Response>
    //     0xf0722c: ldr             x16, [x16, #0x6e8]
    // 0xf07230: stp             x0, x16, [SP]
    // 0xf07234: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf07234: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf07238: r0 = _withClient()
    //     0xf07238: bl              #0xad6960  ; [package:http/http.dart] ::_withClient
    // 0xf0723c: LeaveFrame
    //     0xf0723c: mov             SP, fp
    //     0xf07240: ldp             fp, lr, [SP], #0x10
    // 0xf07244: ret
    //     0xf07244: ret             
    // 0xf07248: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf07248: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0724c: b               #0xf071fc
  }
  [closure] static Future<Response> <anonymous closure>(dynamic, Client) {
    // ** addr: 0xf07250, size: 0x54
    // 0xf07250: EnterFrame
    //     0xf07250: stp             fp, lr, [SP, #-0x10]!
    //     0xf07254: mov             fp, SP
    // 0xf07258: ldr             x0, [fp, #0x18]
    // 0xf0725c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf0725c: ldur            w1, [x0, #0x17]
    // 0xf07260: DecompressPointer r1
    //     0xf07260: add             x1, x1, HEAP, lsl #32
    // 0xf07264: CheckStackOverflow
    //     0xf07264: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf07268: cmp             SP, x16
    //     0xf0726c: b.ls            #0xf0729c
    // 0xf07270: LoadField: r2 = r1->field_f
    //     0xf07270: ldur            w2, [x1, #0xf]
    // 0xf07274: DecompressPointer r2
    //     0xf07274: add             x2, x2, HEAP, lsl #32
    // 0xf07278: LoadField: r3 = r1->field_13
    //     0xf07278: ldur            w3, [x1, #0x13]
    // 0xf0727c: DecompressPointer r3
    //     0xf0727c: add             x3, x3, HEAP, lsl #32
    // 0xf07280: ldr             x1, [fp, #0x10]
    // 0xf07284: r5 = _ConstMap len:1
    //     0xf07284: add             x5, PP, #0x13, lsl #12  ; [pp+0x136f0] Map<String, String>(1)
    //     0xf07288: ldr             x5, [x5, #0x6f0]
    // 0xf0728c: r0 = post()
    //     0xf0728c: bl              #0xf072a4  ; [package:http/src/base_client.dart] BaseClient::post
    // 0xf07290: LeaveFrame
    //     0xf07290: mov             SP, fp
    //     0xf07294: ldp             fp, lr, [SP], #0x10
    // 0xf07298: ret
    //     0xf07298: ret             
    // 0xf0729c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0729c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf072a0: b               #0xf07270
  }
}
