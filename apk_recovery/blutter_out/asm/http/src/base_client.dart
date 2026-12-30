// lib: , url: package:http/src/base_client.dart

// class id: 1049464, size: 0x8
class :: {
}

// class id: 3158, size: 0x8, field offset: 0x8
abstract class BaseClient extends Object
    implements Client {

  _ get(/* No info */) {
    // ** addr: 0xad6a8c, size: 0x40
    // 0xad6a8c: EnterFrame
    //     0xad6a8c: stp             fp, lr, [SP, #-0x10]!
    //     0xad6a90: mov             fp, SP
    // 0xad6a94: mov             x5, x3
    // 0xad6a98: mov             x3, x2
    // 0xad6a9c: CheckStackOverflow
    //     0xad6a9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad6aa0: cmp             SP, x16
    //     0xad6aa4: b.ls            #0xad6ac4
    // 0xad6aa8: r2 = "GET"
    //     0xad6aa8: add             x2, PP, #0xe, lsl #12  ; [pp+0xe480] "GET"
    //     0xad6aac: ldr             x2, [x2, #0x480]
    // 0xad6ab0: r4 = const [0, 0x4, 0, 0x4, null]
    //     0xad6ab0: ldr             x4, [PP, #0x5e8]  ; [pp+0x5e8] List(5) [0, 0x4, 0, 0x4, Null]
    // 0xad6ab4: r0 = _sendUnstreamed()
    //     0xad6ab4: bl              #0xad6acc  ; [package:http/src/base_client.dart] BaseClient::_sendUnstreamed
    // 0xad6ab8: LeaveFrame
    //     0xad6ab8: mov             SP, fp
    //     0xad6abc: ldp             fp, lr, [SP], #0x10
    // 0xad6ac0: ret
    //     0xad6ac0: ret             
    // 0xad6ac4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad6ac4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad6ac8: b               #0xad6aa8
  }
  _ _sendUnstreamed(/* No info */) async {
    // ** addr: 0xad6acc, size: 0x124
    // 0xad6acc: EnterFrame
    //     0xad6acc: stp             fp, lr, [SP, #-0x10]!
    //     0xad6ad0: mov             fp, SP
    // 0xad6ad4: AllocStack(0x38)
    //     0xad6ad4: sub             SP, SP, #0x38
    // 0xad6ad8: SetupParameters(BaseClient this /* r1 => r5, fp-0x30 */, dynamic _ /* r2 => r1, fp-0x28 */)
    //     0xad6ad8: stur            NULL, [fp, #-8]
    //     0xad6adc: stur            x1, [fp, #-0x18]
    //     0xad6ae0: mov             x16, x2
    //     0xad6ae4: mov             x2, x1
    //     0xad6ae8: mov             x1, x16
    //     0xad6aec: mov             x16, x5
    //     0xad6af0: mov             x5, x2
    //     0xad6af4: mov             x2, x16
    //     0xad6af8: stur            x1, [fp, #-0x20]
    //     0xad6afc: stur            x3, [fp, #-0x28]
    //     0xad6b00: stur            x2, [fp, #-0x30]
    // 0xad6b04: LoadField: r0 = r4->field_13
    //     0xad6b04: ldur            w0, [x4, #0x13]
    // 0xad6b08: sub             x4, x0, #8
    // 0xad6b0c: cmp             w4, #2
    // 0xad6b10: b.lt            #0xad6b24
    // 0xad6b14: add             x0, fp, w4, sxtw #2
    // 0xad6b18: ldr             x0, [x0, #8]
    // 0xad6b1c: mov             x4, x0
    // 0xad6b20: b               #0xad6b28
    // 0xad6b24: r4 = Null
    //     0xad6b24: mov             x4, NULL
    // 0xad6b28: stur            x4, [fp, #-0x10]
    // 0xad6b2c: CheckStackOverflow
    //     0xad6b2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad6b30: cmp             SP, x16
    //     0xad6b34: b.ls            #0xad6be8
    // 0xad6b38: InitAsync() -> Future<Response>
    //     0xad6b38: add             x0, PP, #0x13, lsl #12  ; [pp+0x136e8] TypeArguments: <Response>
    //     0xad6b3c: ldr             x0, [x0, #0x6e8]
    //     0xad6b40: bl              #0xac251c  ; InitAsyncStub
    // 0xad6b44: r0 = Request()
    //     0xad6b44: bl              #0xa63290  ; AllocateRequestStub -> Request (size=0x30)
    // 0xad6b48: mov             x1, x0
    // 0xad6b4c: r0 = Instance_Utf8Codec
    //     0xad6b4c: ldr             x0, [PP, #0x410]  ; [pp+0x410] Obj!Utf8Codec@158c891
    // 0xad6b50: stur            x1, [fp, #-0x38]
    // 0xad6b54: StoreField: r1->field_27 = r0
    //     0xad6b54: stur            w0, [x1, #0x27]
    // 0xad6b58: r4 = 0
    //     0xad6b58: movz            x4, #0
    // 0xad6b5c: r0 = AllocateUint8Array()
    //     0xad6b5c: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0xad6b60: mov             x1, x0
    // 0xad6b64: ldur            x0, [fp, #-0x38]
    // 0xad6b68: StoreField: r0->field_2b = r1
    //     0xad6b68: stur            w1, [x0, #0x2b]
    // 0xad6b6c: mov             x1, x0
    // 0xad6b70: ldur            x2, [fp, #-0x20]
    // 0xad6b74: ldur            x3, [fp, #-0x28]
    // 0xad6b78: r0 = BaseRequest()
    //     0xad6b78: bl              #0xa63090  ; [package:http/src/base_request.dart] BaseRequest::BaseRequest
    // 0xad6b7c: ldur            x2, [fp, #-0x30]
    // 0xad6b80: cmp             w2, NULL
    // 0xad6b84: b.eq            #0xad6bb0
    // 0xad6b88: ldur            x3, [fp, #-0x38]
    // 0xad6b8c: LoadField: r1 = r3->field_1f
    //     0xad6b8c: ldur            w1, [x3, #0x1f]
    // 0xad6b90: DecompressPointer r1
    //     0xad6b90: add             x1, x1, HEAP, lsl #32
    // 0xad6b94: r0 = LoadClassIdInstr(r1)
    //     0xad6b94: ldur            x0, [x1, #-1]
    //     0xad6b98: ubfx            x0, x0, #0xc, #0x14
    // 0xad6b9c: r0 = GDT[cid_x0 + 0x16101]()
    //     0xad6b9c: movz            x17, #0x6101
    //     0xad6ba0: movk            x17, #0x1, lsl #16
    //     0xad6ba4: add             lr, x0, x17
    //     0xad6ba8: ldr             lr, [x21, lr, lsl #3]
    //     0xad6bac: blr             lr
    // 0xad6bb0: ldur            x2, [fp, #-0x10]
    // 0xad6bb4: cmp             w2, NULL
    // 0xad6bb8: b.eq            #0xad6bc4
    // 0xad6bbc: ldur            x1, [fp, #-0x38]
    // 0xad6bc0: r0 = body=()
    //     0xad6bc0: bl              #0xa625e8  ; [package:http/src/request.dart] Request::body=
    // 0xad6bc4: ldur            x1, [fp, #-0x18]
    // 0xad6bc8: ldur            x2, [fp, #-0x38]
    // 0xad6bcc: r0 = send()
    //     0xad6bcc: bl              #0xa613b4  ; [package:http/src/io_client.dart] IOClient::send
    // 0xad6bd0: mov             x1, x0
    // 0xad6bd4: stur            x1, [fp, #-0x10]
    // 0xad6bd8: r0 = Await()
    //     0xad6bd8: bl              #0xac22d8  ; AwaitStub
    // 0xad6bdc: mov             x1, x0
    // 0xad6be0: r0 = fromStream()
    //     0xad6be0: bl              #0xad6bf0  ; [package:http/src/response.dart] Response::fromStream
    // 0xad6be4: r0 = ReturnAsync()
    //     0xad6be4: b               #0x9e8810  ; ReturnAsyncStub
    // 0xad6be8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad6be8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad6bec: b               #0xad6b38
  }
  _ post(/* No info */) {
    // ** addr: 0xf072a4, size: 0x50
    // 0xf072a4: EnterFrame
    //     0xf072a4: stp             fp, lr, [SP, #-0x10]!
    //     0xf072a8: mov             fp, SP
    // 0xf072ac: AllocStack(0x8)
    //     0xf072ac: sub             SP, SP, #8
    // 0xf072b0: SetupParameters(dynamic _ /* r2 => r0 */)
    //     0xf072b0: mov             x0, x2
    // 0xf072b4: CheckStackOverflow
    //     0xf072b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf072b8: cmp             SP, x16
    //     0xf072bc: b.ls            #0xf072ec
    // 0xf072c0: str             x3, [SP]
    // 0xf072c4: mov             x3, x0
    // 0xf072c8: r2 = "POST"
    //     0xf072c8: add             x2, PP, #0xe, lsl #12  ; [pp+0xef08] "POST"
    //     0xf072cc: ldr             x2, [x2, #0xf08]
    // 0xf072d0: r5 = _ConstMap len:1
    //     0xf072d0: add             x5, PP, #0x13, lsl #12  ; [pp+0x136f0] Map<String, String>(1)
    //     0xf072d4: ldr             x5, [x5, #0x6f0]
    // 0xf072d8: r4 = const [0, 0x5, 0x1, 0x5, null]
    //     0xf072d8: ldr             x4, [PP, #0xa40]  ; [pp+0xa40] List(5) [0, 0x5, 0x1, 0x5, Null]
    // 0xf072dc: r0 = _sendUnstreamed()
    //     0xf072dc: bl              #0xad6acc  ; [package:http/src/base_client.dart] BaseClient::_sendUnstreamed
    // 0xf072e0: LeaveFrame
    //     0xf072e0: mov             SP, fp
    //     0xf072e4: ldp             fp, lr, [SP], #0x10
    // 0xf072e8: ret
    //     0xf072e8: ret             
    // 0xf072ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf072ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf072f0: b               #0xf072c0
  }
}
