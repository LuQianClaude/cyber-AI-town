// lib: , url: package:web_socket/src/web_socket.dart

// class id: 1050760, size: 0x8
class :: {
}

// class id: 1445, size: 0xc, field offset: 0x8
class WebSocketException extends Object
    implements Exception {

  _ toString(/* No info */) {
    // ** addr: 0x17f9ea8, size: 0x80
    // 0x17f9ea8: EnterFrame
    //     0x17f9ea8: stp             fp, lr, [SP, #-0x10]!
    //     0x17f9eac: mov             fp, SP
    // 0x17f9eb0: AllocStack(0x10)
    //     0x17f9eb0: sub             SP, SP, #0x10
    // 0x17f9eb4: CheckStackOverflow
    //     0x17f9eb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17f9eb8: cmp             SP, x16
    //     0x17f9ebc: b.ls            #0x17f9f20
    // 0x17f9ec0: ldr             x0, [fp, #0x10]
    // 0x17f9ec4: LoadField: r3 = r0->field_7
    //     0x17f9ec4: ldur            w3, [x0, #7]
    // 0x17f9ec8: DecompressPointer r3
    //     0x17f9ec8: add             x3, x3, HEAP, lsl #32
    // 0x17f9ecc: stur            x3, [fp, #-8]
    // 0x17f9ed0: LoadField: r0 = r3->field_7
    //     0x17f9ed0: ldur            w0, [x3, #7]
    // 0x17f9ed4: cbnz            w0, #0x17f9eec
    // 0x17f9ed8: r0 = "WebSocketException"
    //     0x17f9ed8: add             x0, PP, #0x57, lsl #12  ; [pp+0x57d90] "WebSocketException"
    //     0x17f9edc: ldr             x0, [x0, #0xd90]
    // 0x17f9ee0: LeaveFrame
    //     0x17f9ee0: mov             SP, fp
    //     0x17f9ee4: ldp             fp, lr, [SP], #0x10
    // 0x17f9ee8: ret
    //     0x17f9ee8: ret             
    // 0x17f9eec: r1 = Null
    //     0x17f9eec: mov             x1, NULL
    // 0x17f9ef0: r2 = 4
    //     0x17f9ef0: movz            x2, #0x4
    // 0x17f9ef4: r0 = AllocateArray()
    //     0x17f9ef4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17f9ef8: r16 = "WebSocketException: "
    //     0x17f9ef8: add             x16, PP, #0x38, lsl #12  ; [pp+0x38108] "WebSocketException: "
    //     0x17f9efc: ldr             x16, [x16, #0x108]
    // 0x17f9f00: StoreField: r0->field_f = r16
    //     0x17f9f00: stur            w16, [x0, #0xf]
    // 0x17f9f04: ldur            x1, [fp, #-8]
    // 0x17f9f08: StoreField: r0->field_13 = r1
    //     0x17f9f08: stur            w1, [x0, #0x13]
    // 0x17f9f0c: str             x0, [SP]
    // 0x17f9f10: r0 = _interpolate()
    //     0x17f9f10: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17f9f14: LeaveFrame
    //     0x17f9f14: mov             SP, fp
    //     0x17f9f18: ldp             fp, lr, [SP], #0x10
    // 0x17f9f1c: ret
    //     0x17f9f1c: ret             
    // 0x17f9f20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17f9f20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17f9f24: b               #0x17f9ec0
  }
}

// class id: 1446, size: 0xc, field offset: 0xc
class WebSocketConnectionClosed extends WebSocketException {

  _ toString(/* No info */) {
    // ** addr: 0x17f9e28, size: 0x80
    // 0x17f9e28: EnterFrame
    //     0x17f9e28: stp             fp, lr, [SP, #-0x10]!
    //     0x17f9e2c: mov             fp, SP
    // 0x17f9e30: AllocStack(0x10)
    //     0x17f9e30: sub             SP, SP, #0x10
    // 0x17f9e34: CheckStackOverflow
    //     0x17f9e34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17f9e38: cmp             SP, x16
    //     0x17f9e3c: b.ls            #0x17f9ea0
    // 0x17f9e40: ldr             x0, [fp, #0x10]
    // 0x17f9e44: LoadField: r3 = r0->field_7
    //     0x17f9e44: ldur            w3, [x0, #7]
    // 0x17f9e48: DecompressPointer r3
    //     0x17f9e48: add             x3, x3, HEAP, lsl #32
    // 0x17f9e4c: stur            x3, [fp, #-8]
    // 0x17f9e50: LoadField: r0 = r3->field_7
    //     0x17f9e50: ldur            w0, [x3, #7]
    // 0x17f9e54: cbnz            w0, #0x17f9e6c
    // 0x17f9e58: r0 = "WebSocketConnectionClosed"
    //     0x17f9e58: add             x0, PP, #0x57, lsl #12  ; [pp+0x57da8] "WebSocketConnectionClosed"
    //     0x17f9e5c: ldr             x0, [x0, #0xda8]
    // 0x17f9e60: LeaveFrame
    //     0x17f9e60: mov             SP, fp
    //     0x17f9e64: ldp             fp, lr, [SP], #0x10
    // 0x17f9e68: ret
    //     0x17f9e68: ret             
    // 0x17f9e6c: r1 = Null
    //     0x17f9e6c: mov             x1, NULL
    // 0x17f9e70: r2 = 4
    //     0x17f9e70: movz            x2, #0x4
    // 0x17f9e74: r0 = AllocateArray()
    //     0x17f9e74: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17f9e78: r16 = "WebSocketConnectionClosed: "
    //     0x17f9e78: add             x16, PP, #0x57, lsl #12  ; [pp+0x57db0] "WebSocketConnectionClosed: "
    //     0x17f9e7c: ldr             x16, [x16, #0xdb0]
    // 0x17f9e80: StoreField: r0->field_f = r16
    //     0x17f9e80: stur            w16, [x0, #0xf]
    // 0x17f9e84: ldur            x1, [fp, #-8]
    // 0x17f9e88: StoreField: r0->field_13 = r1
    //     0x17f9e88: stur            w1, [x0, #0x13]
    // 0x17f9e8c: str             x0, [SP]
    // 0x17f9e90: r0 = _interpolate()
    //     0x17f9e90: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17f9e94: LeaveFrame
    //     0x17f9e94: mov             SP, fp
    //     0x17f9e98: ldp             fp, lr, [SP], #0x10
    // 0x17f9e9c: ret
    //     0x17f9e9c: ret             
    // 0x17f9ea0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17f9ea0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17f9ea4: b               #0x17f9e40
  }
}

// class id: 1447, size: 0x8, field offset: 0x8
abstract class WebSocketEvent extends Object {
}

// class id: 1448, size: 0x10, field offset: 0x8
class CloseReceived extends WebSocketEvent {

  _ toString(/* No info */) {
    // ** addr: 0x17f9db0, size: 0x78
    // 0x17f9db0: EnterFrame
    //     0x17f9db0: stp             fp, lr, [SP, #-0x10]!
    //     0x17f9db4: mov             fp, SP
    // 0x17f9db8: AllocStack(0x8)
    //     0x17f9db8: sub             SP, SP, #8
    // 0x17f9dbc: CheckStackOverflow
    //     0x17f9dbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17f9dc0: cmp             SP, x16
    //     0x17f9dc4: b.ls            #0x17f9e20
    // 0x17f9dc8: r1 = Null
    //     0x17f9dc8: mov             x1, NULL
    // 0x17f9dcc: r2 = 10
    //     0x17f9dcc: movz            x2, #0xa
    // 0x17f9dd0: r0 = AllocateArray()
    //     0x17f9dd0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17f9dd4: r16 = "CloseReceived("
    //     0x17f9dd4: add             x16, PP, #0x57, lsl #12  ; [pp+0x57d98] "CloseReceived("
    //     0x17f9dd8: ldr             x16, [x16, #0xd98]
    // 0x17f9ddc: StoreField: r0->field_f = r16
    //     0x17f9ddc: stur            w16, [x0, #0xf]
    // 0x17f9de0: ldr             x1, [fp, #0x10]
    // 0x17f9de4: LoadField: r2 = r1->field_7
    //     0x17f9de4: ldur            w2, [x1, #7]
    // 0x17f9de8: DecompressPointer r2
    //     0x17f9de8: add             x2, x2, HEAP, lsl #32
    // 0x17f9dec: StoreField: r0->field_13 = r2
    //     0x17f9dec: stur            w2, [x0, #0x13]
    // 0x17f9df0: r16 = ", "
    //     0x17f9df0: ldr             x16, [PP, #0xc58]  ; [pp+0xc58] ", "
    // 0x17f9df4: ArrayStore: r0[0] = r16  ; List_4
    //     0x17f9df4: stur            w16, [x0, #0x17]
    // 0x17f9df8: LoadField: r2 = r1->field_b
    //     0x17f9df8: ldur            w2, [x1, #0xb]
    // 0x17f9dfc: DecompressPointer r2
    //     0x17f9dfc: add             x2, x2, HEAP, lsl #32
    // 0x17f9e00: StoreField: r0->field_1b = r2
    //     0x17f9e00: stur            w2, [x0, #0x1b]
    // 0x17f9e04: r16 = ")"
    //     0x17f9e04: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17f9e08: StoreField: r0->field_1f = r16
    //     0x17f9e08: stur            w16, [x0, #0x1f]
    // 0x17f9e0c: str             x0, [SP]
    // 0x17f9e10: r0 = _interpolate()
    //     0x17f9e10: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17f9e14: LeaveFrame
    //     0x17f9e14: mov             SP, fp
    //     0x17f9e18: ldp             fp, lr, [SP], #0x10
    // 0x17f9e1c: ret
    //     0x17f9e1c: ret             
    // 0x17f9e20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17f9e20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17f9e24: b               #0x17f9dc8
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x1857174, size: 0x94
    // 0x1857174: EnterFrame
    //     0x1857174: stp             fp, lr, [SP, #-0x10]!
    //     0x1857178: mov             fp, SP
    // 0x185717c: AllocStack(0x20)
    //     0x185717c: sub             SP, SP, #0x20
    // 0x1857180: r0 = 4
    //     0x1857180: movz            x0, #0x4
    // 0x1857184: CheckStackOverflow
    //     0x1857184: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1857188: cmp             SP, x16
    //     0x185718c: b.ls            #0x1857200
    // 0x1857190: ldr             x1, [fp, #0x10]
    // 0x1857194: LoadField: r3 = r1->field_7
    //     0x1857194: ldur            w3, [x1, #7]
    // 0x1857198: DecompressPointer r3
    //     0x1857198: add             x3, x3, HEAP, lsl #32
    // 0x185719c: stur            x3, [fp, #-0x10]
    // 0x18571a0: LoadField: r4 = r1->field_b
    //     0x18571a0: ldur            w4, [x1, #0xb]
    // 0x18571a4: DecompressPointer r4
    //     0x18571a4: add             x4, x4, HEAP, lsl #32
    // 0x18571a8: mov             x2, x0
    // 0x18571ac: stur            x4, [fp, #-8]
    // 0x18571b0: r1 = Null
    //     0x18571b0: mov             x1, NULL
    // 0x18571b4: r0 = AllocateArray()
    //     0x18571b4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18571b8: mov             x2, x0
    // 0x18571bc: ldur            x0, [fp, #-0x10]
    // 0x18571c0: stur            x2, [fp, #-0x18]
    // 0x18571c4: StoreField: r2->field_f = r0
    //     0x18571c4: stur            w0, [x2, #0xf]
    // 0x18571c8: ldur            x0, [fp, #-8]
    // 0x18571cc: StoreField: r2->field_13 = r0
    //     0x18571cc: stur            w0, [x2, #0x13]
    // 0x18571d0: r1 = <Object?>
    //     0x18571d0: ldr             x1, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x18571d4: r0 = AllocateGrowableArray()
    //     0x18571d4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x18571d8: mov             x1, x0
    // 0x18571dc: ldur            x0, [fp, #-0x18]
    // 0x18571e0: StoreField: r1->field_f = r0
    //     0x18571e0: stur            w0, [x1, #0xf]
    // 0x18571e4: r0 = 4
    //     0x18571e4: movz            x0, #0x4
    // 0x18571e8: StoreField: r1->field_b = r0
    //     0x18571e8: stur            w0, [x1, #0xb]
    // 0x18571ec: str             x1, [SP]
    // 0x18571f0: r0 = _getHash()
    //     0x18571f0: bl              #0xb2d6b8  ; [dart:core] ::_getHash
    // 0x18571f4: LeaveFrame
    //     0x18571f4: mov             SP, fp
    //     0x18571f8: ldp             fp, lr, [SP], #0x10
    // 0x18571fc: ret
    //     0x18571fc: ret             
    // 0x1857200: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1857200: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1857204: b               #0x1857190
  }
  _ ==(/* No info */) {
    // ** addr: 0x19a9160, size: 0xe8
    // 0x19a9160: EnterFrame
    //     0x19a9160: stp             fp, lr, [SP, #-0x10]!
    //     0x19a9164: mov             fp, SP
    // 0x19a9168: AllocStack(0x10)
    //     0x19a9168: sub             SP, SP, #0x10
    // 0x19a916c: CheckStackOverflow
    //     0x19a916c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19a9170: cmp             SP, x16
    //     0x19a9174: b.ls            #0x19a9240
    // 0x19a9178: ldr             x0, [fp, #0x10]
    // 0x19a917c: cmp             w0, NULL
    // 0x19a9180: b.ne            #0x19a9194
    // 0x19a9184: r0 = false
    //     0x19a9184: add             x0, NULL, #0x30  ; false
    // 0x19a9188: LeaveFrame
    //     0x19a9188: mov             SP, fp
    //     0x19a918c: ldp             fp, lr, [SP], #0x10
    // 0x19a9190: ret
    //     0x19a9190: ret             
    // 0x19a9194: r1 = 60
    //     0x19a9194: movz            x1, #0x3c
    // 0x19a9198: branchIfSmi(r0, 0x19a91a4)
    //     0x19a9198: tbz             w0, #0, #0x19a91a4
    // 0x19a919c: r1 = LoadClassIdInstr(r0)
    //     0x19a919c: ldur            x1, [x0, #-1]
    //     0x19a91a0: ubfx            x1, x1, #0xc, #0x14
    // 0x19a91a4: cmp             x1, #0x5a8
    // 0x19a91a8: b.ne            #0x19a9230
    // 0x19a91ac: ldr             x1, [fp, #0x18]
    // 0x19a91b0: LoadField: r2 = r0->field_7
    //     0x19a91b0: ldur            w2, [x0, #7]
    // 0x19a91b4: DecompressPointer r2
    //     0x19a91b4: add             x2, x2, HEAP, lsl #32
    // 0x19a91b8: LoadField: r3 = r1->field_7
    //     0x19a91b8: ldur            w3, [x1, #7]
    // 0x19a91bc: DecompressPointer r3
    //     0x19a91bc: add             x3, x3, HEAP, lsl #32
    // 0x19a91c0: cmp             w2, w3
    // 0x19a91c4: b.eq            #0x19a9200
    // 0x19a91c8: and             w16, w2, w3
    // 0x19a91cc: branchIfSmi(r16, 0x19a9230)
    //     0x19a91cc: tbz             w16, #0, #0x19a9230
    // 0x19a91d0: r16 = LoadClassIdInstr(r2)
    //     0x19a91d0: ldur            x16, [x2, #-1]
    //     0x19a91d4: ubfx            x16, x16, #0xc, #0x14
    // 0x19a91d8: cmp             x16, #0x3d
    // 0x19a91dc: b.ne            #0x19a9230
    // 0x19a91e0: r16 = LoadClassIdInstr(r3)
    //     0x19a91e0: ldur            x16, [x3, #-1]
    //     0x19a91e4: ubfx            x16, x16, #0xc, #0x14
    // 0x19a91e8: cmp             x16, #0x3d
    // 0x19a91ec: b.ne            #0x19a9230
    // 0x19a91f0: LoadField: r16 = r2->field_7
    //     0x19a91f0: ldur            x16, [x2, #7]
    // 0x19a91f4: LoadField: r17 = r3->field_7
    //     0x19a91f4: ldur            x17, [x3, #7]
    // 0x19a91f8: cmp             x16, x17
    // 0x19a91fc: b.ne            #0x19a9230
    // 0x19a9200: LoadField: r2 = r0->field_b
    //     0x19a9200: ldur            w2, [x0, #0xb]
    // 0x19a9204: DecompressPointer r2
    //     0x19a9204: add             x2, x2, HEAP, lsl #32
    // 0x19a9208: LoadField: r0 = r1->field_b
    //     0x19a9208: ldur            w0, [x1, #0xb]
    // 0x19a920c: DecompressPointer r0
    //     0x19a920c: add             x0, x0, HEAP, lsl #32
    // 0x19a9210: r1 = LoadClassIdInstr(r2)
    //     0x19a9210: ldur            x1, [x2, #-1]
    //     0x19a9214: ubfx            x1, x1, #0xc, #0x14
    // 0x19a9218: stp             x0, x2, [SP]
    // 0x19a921c: mov             x0, x1
    // 0x19a9220: mov             lr, x0
    // 0x19a9224: ldr             lr, [x21, lr, lsl #3]
    // 0x19a9228: blr             lr
    // 0x19a922c: b               #0x19a9234
    // 0x19a9230: r0 = false
    //     0x19a9230: add             x0, NULL, #0x30  ; false
    // 0x19a9234: LeaveFrame
    //     0x19a9234: mov             SP, fp
    //     0x19a9238: ldp             fp, lr, [SP], #0x10
    // 0x19a923c: ret
    //     0x19a923c: ret             
    // 0x19a9240: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19a9240: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19a9244: b               #0x19a9178
  }
}

// class id: 1449, size: 0xc, field offset: 0x8
class BinaryDataReceived extends WebSocketEvent {

  _ toString(/* No info */) {
    // ** addr: 0x17f9d4c, size: 0x64
    // 0x17f9d4c: EnterFrame
    //     0x17f9d4c: stp             fp, lr, [SP, #-0x10]!
    //     0x17f9d50: mov             fp, SP
    // 0x17f9d54: AllocStack(0x8)
    //     0x17f9d54: sub             SP, SP, #8
    // 0x17f9d58: CheckStackOverflow
    //     0x17f9d58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17f9d5c: cmp             SP, x16
    //     0x17f9d60: b.ls            #0x17f9da8
    // 0x17f9d64: r1 = Null
    //     0x17f9d64: mov             x1, NULL
    // 0x17f9d68: r2 = 6
    //     0x17f9d68: movz            x2, #0x6
    // 0x17f9d6c: r0 = AllocateArray()
    //     0x17f9d6c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17f9d70: r16 = "BinaryDataReceived("
    //     0x17f9d70: add             x16, PP, #0x57, lsl #12  ; [pp+0x57da0] "BinaryDataReceived("
    //     0x17f9d74: ldr             x16, [x16, #0xda0]
    // 0x17f9d78: StoreField: r0->field_f = r16
    //     0x17f9d78: stur            w16, [x0, #0xf]
    // 0x17f9d7c: ldr             x1, [fp, #0x10]
    // 0x17f9d80: LoadField: r2 = r1->field_7
    //     0x17f9d80: ldur            w2, [x1, #7]
    // 0x17f9d84: DecompressPointer r2
    //     0x17f9d84: add             x2, x2, HEAP, lsl #32
    // 0x17f9d88: StoreField: r0->field_13 = r2
    //     0x17f9d88: stur            w2, [x0, #0x13]
    // 0x17f9d8c: r16 = ")"
    //     0x17f9d8c: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17f9d90: ArrayStore: r0[0] = r16  ; List_4
    //     0x17f9d90: stur            w16, [x0, #0x17]
    // 0x17f9d94: str             x0, [SP]
    // 0x17f9d98: r0 = _interpolate()
    //     0x17f9d98: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17f9d9c: LeaveFrame
    //     0x17f9d9c: mov             SP, fp
    //     0x17f9da0: ldp             fp, lr, [SP], #0x10
    // 0x17f9da4: ret
    //     0x17f9da4: ret             
    // 0x17f9da8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17f9da8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17f9dac: b               #0x17f9d64
  }
  _ ==(/* No info */) {
    // ** addr: 0x19a9070, size: 0xf0
    // 0x19a9070: EnterFrame
    //     0x19a9070: stp             fp, lr, [SP, #-0x10]!
    //     0x19a9074: mov             fp, SP
    // 0x19a9078: ldr             x2, [fp, #0x10]
    // 0x19a907c: cmp             w2, NULL
    // 0x19a9080: b.ne            #0x19a9094
    // 0x19a9084: r0 = false
    //     0x19a9084: add             x0, NULL, #0x30  ; false
    // 0x19a9088: LeaveFrame
    //     0x19a9088: mov             SP, fp
    //     0x19a908c: ldp             fp, lr, [SP], #0x10
    // 0x19a9090: ret
    //     0x19a9090: ret             
    // 0x19a9094: r3 = 60
    //     0x19a9094: movz            x3, #0x3c
    // 0x19a9098: branchIfSmi(r2, 0x19a90a4)
    //     0x19a9098: tbz             w2, #0, #0x19a90a4
    // 0x19a909c: r3 = LoadClassIdInstr(r2)
    //     0x19a909c: ldur            x3, [x2, #-1]
    //     0x19a90a0: ubfx            x3, x3, #0xc, #0x14
    // 0x19a90a4: cmp             x3, #0x5a9
    // 0x19a90a8: b.ne            #0x19a9144
    // 0x19a90ac: ldr             x3, [fp, #0x18]
    // 0x19a90b0: LoadField: r4 = r2->field_7
    //     0x19a90b0: ldur            w4, [x2, #7]
    // 0x19a90b4: DecompressPointer r4
    //     0x19a90b4: add             x4, x4, HEAP, lsl #32
    // 0x19a90b8: LoadField: r2 = r4->field_13
    //     0x19a90b8: ldur            w2, [x4, #0x13]
    // 0x19a90bc: LoadField: r5 = r3->field_7
    //     0x19a90bc: ldur            w5, [x3, #7]
    // 0x19a90c0: DecompressPointer r5
    //     0x19a90c0: add             x5, x5, HEAP, lsl #32
    // 0x19a90c4: LoadField: r3 = r5->field_13
    //     0x19a90c4: ldur            w3, [x5, #0x13]
    // 0x19a90c8: r6 = LoadInt32Instr(r2)
    //     0x19a90c8: sbfx            x6, x2, #1, #0x1f
    // 0x19a90cc: r2 = LoadInt32Instr(r3)
    //     0x19a90cc: sbfx            x2, x3, #1, #0x1f
    // 0x19a90d0: cmp             x6, x2
    // 0x19a90d4: b.ne            #0x19a9144
    // 0x19a90d8: r3 = 0
    //     0x19a90d8: movz            x3, #0
    // 0x19a90dc: CheckStackOverflow
    //     0x19a90dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19a90e0: cmp             SP, x16
    //     0x19a90e4: b.ls            #0x19a9154
    // 0x19a90e8: cmp             x3, x2
    // 0x19a90ec: b.ge            #0x19a9134
    // 0x19a90f0: mov             x0, x6
    // 0x19a90f4: mov             x1, x3
    // 0x19a90f8: cmp             x1, x0
    // 0x19a90fc: b.hs            #0x19a915c
    // 0x19a9100: ArrayLoad: r1 = r4[r3]  ; List_1
    //     0x19a9100: add             x16, x4, x3
    //     0x19a9104: ldrb            w1, [x16, #0x17]
    // 0x19a9108: ArrayLoad: r7 = r5[r3]  ; List_1
    //     0x19a9108: add             x16, x5, x3
    //     0x19a910c: ldrb            w7, [x16, #0x17]
    // 0x19a9110: cmp             x1, x7
    // 0x19a9114: b.ne            #0x19a9124
    // 0x19a9118: add             x0, x3, #1
    // 0x19a911c: mov             x3, x0
    // 0x19a9120: b               #0x19a90dc
    // 0x19a9124: r0 = false
    //     0x19a9124: add             x0, NULL, #0x30  ; false
    // 0x19a9128: LeaveFrame
    //     0x19a9128: mov             SP, fp
    //     0x19a912c: ldp             fp, lr, [SP], #0x10
    // 0x19a9130: ret
    //     0x19a9130: ret             
    // 0x19a9134: r0 = true
    //     0x19a9134: add             x0, NULL, #0x20  ; true
    // 0x19a9138: LeaveFrame
    //     0x19a9138: mov             SP, fp
    //     0x19a913c: ldp             fp, lr, [SP], #0x10
    // 0x19a9140: ret
    //     0x19a9140: ret             
    // 0x19a9144: r0 = false
    //     0x19a9144: add             x0, NULL, #0x30  ; false
    // 0x19a9148: LeaveFrame
    //     0x19a9148: mov             SP, fp
    //     0x19a914c: ldp             fp, lr, [SP], #0x10
    // 0x19a9150: ret
    //     0x19a9150: ret             
    // 0x19a9154: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19a9154: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19a9158: b               #0x19a90e8
    // 0x19a915c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19a915c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 1450, size: 0xc, field offset: 0x8
class TextDataReceived extends WebSocketEvent {

  _ ==(/* No info */) {
    // ** addr: 0x19a8fd8, size: 0x98
    // 0x19a8fd8: EnterFrame
    //     0x19a8fd8: stp             fp, lr, [SP, #-0x10]!
    //     0x19a8fdc: mov             fp, SP
    // 0x19a8fe0: AllocStack(0x10)
    //     0x19a8fe0: sub             SP, SP, #0x10
    // 0x19a8fe4: CheckStackOverflow
    //     0x19a8fe4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19a8fe8: cmp             SP, x16
    //     0x19a8fec: b.ls            #0x19a9068
    // 0x19a8ff0: ldr             x0, [fp, #0x10]
    // 0x19a8ff4: cmp             w0, NULL
    // 0x19a8ff8: b.ne            #0x19a900c
    // 0x19a8ffc: r0 = false
    //     0x19a8ffc: add             x0, NULL, #0x30  ; false
    // 0x19a9000: LeaveFrame
    //     0x19a9000: mov             SP, fp
    //     0x19a9004: ldp             fp, lr, [SP], #0x10
    // 0x19a9008: ret
    //     0x19a9008: ret             
    // 0x19a900c: r1 = 60
    //     0x19a900c: movz            x1, #0x3c
    // 0x19a9010: branchIfSmi(r0, 0x19a901c)
    //     0x19a9010: tbz             w0, #0, #0x19a901c
    // 0x19a9014: r1 = LoadClassIdInstr(r0)
    //     0x19a9014: ldur            x1, [x0, #-1]
    //     0x19a9018: ubfx            x1, x1, #0xc, #0x14
    // 0x19a901c: cmp             x1, #0x5aa
    // 0x19a9020: b.ne            #0x19a9058
    // 0x19a9024: ldr             x1, [fp, #0x18]
    // 0x19a9028: LoadField: r2 = r0->field_7
    //     0x19a9028: ldur            w2, [x0, #7]
    // 0x19a902c: DecompressPointer r2
    //     0x19a902c: add             x2, x2, HEAP, lsl #32
    // 0x19a9030: LoadField: r0 = r1->field_7
    //     0x19a9030: ldur            w0, [x1, #7]
    // 0x19a9034: DecompressPointer r0
    //     0x19a9034: add             x0, x0, HEAP, lsl #32
    // 0x19a9038: r1 = LoadClassIdInstr(r2)
    //     0x19a9038: ldur            x1, [x2, #-1]
    //     0x19a903c: ubfx            x1, x1, #0xc, #0x14
    // 0x19a9040: stp             x0, x2, [SP]
    // 0x19a9044: mov             x0, x1
    // 0x19a9048: mov             lr, x0
    // 0x19a904c: ldr             lr, [x21, lr, lsl #3]
    // 0x19a9050: blr             lr
    // 0x19a9054: b               #0x19a905c
    // 0x19a9058: r0 = false
    //     0x19a9058: add             x0, NULL, #0x30  ; false
    // 0x19a905c: LeaveFrame
    //     0x19a905c: mov             SP, fp
    //     0x19a9060: ldp             fp, lr, [SP], #0x10
    // 0x19a9064: ret
    //     0x19a9064: ret             
    // 0x19a9068: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19a9068: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19a906c: b               #0x19a8ff0
  }
}

// class id: 1451, size: 0x8, field offset: 0x8
abstract class WebSocket extends Object {

  static _ connect(/* No info */) {
    // ** addr: 0x10d3ef8, size: 0x3c
    // 0x10d3ef8: EnterFrame
    //     0x10d3ef8: stp             fp, lr, [SP, #-0x10]!
    //     0x10d3efc: mov             fp, SP
    // 0x10d3f00: AllocStack(0x8)
    //     0x10d3f00: sub             SP, SP, #8
    // 0x10d3f04: CheckStackOverflow
    //     0x10d3f04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d3f08: cmp             SP, x16
    //     0x10d3f0c: b.ls            #0x10d3f2c
    // 0x10d3f10: str             NULL, [SP]
    // 0x10d3f14: r4 = const [0, 0x2, 0x1, 0x1, protocols, 0x1, null]
    //     0x10d3f14: add             x4, PP, #0x48, lsl #12  ; [pp+0x48c78] List(7) [0, 0x2, 0x1, 0x1, "protocols", 0x1, Null]
    //     0x10d3f18: ldr             x4, [x4, #0xc78]
    // 0x10d3f1c: r0 = connect()
    //     0x10d3f1c: bl              #0x10d3f34  ; [package:web_socket/src/io_web_socket.dart] IOWebSocket::connect
    // 0x10d3f20: LeaveFrame
    //     0x10d3f20: mov             SP, fp
    //     0x10d3f24: ldp             fp, lr, [SP], #0x10
    // 0x10d3f28: ret
    //     0x10d3f28: ret             
    // 0x10d3f2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d3f2c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d3f30: b               #0x10d3f10
  }
}
