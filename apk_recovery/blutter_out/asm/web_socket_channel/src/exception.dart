// lib: , url: package:web_socket_channel/src/exception.dart

// class id: 1050763, size: 0x8
class :: {
}

// class id: 1443, size: 0xc, field offset: 0x8
class WebSocketChannelException extends Object
    implements Exception {

  _ toString(/* No info */) {
    // ** addr: 0x17f9f28, size: 0x5c
    // 0x17f9f28: EnterFrame
    //     0x17f9f28: stp             fp, lr, [SP, #-0x10]!
    //     0x17f9f2c: mov             fp, SP
    // 0x17f9f30: AllocStack(0x8)
    //     0x17f9f30: sub             SP, SP, #8
    // 0x17f9f34: CheckStackOverflow
    //     0x17f9f34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17f9f38: cmp             SP, x16
    //     0x17f9f3c: b.ls            #0x17f9f7c
    // 0x17f9f40: r1 = Null
    //     0x17f9f40: mov             x1, NULL
    // 0x17f9f44: r2 = 4
    //     0x17f9f44: movz            x2, #0x4
    // 0x17f9f48: r0 = AllocateArray()
    //     0x17f9f48: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17f9f4c: r16 = "WebSocketChannelException: "
    //     0x17f9f4c: add             x16, PP, #0x57, lsl #12  ; [pp+0x57d88] "WebSocketChannelException: "
    //     0x17f9f50: ldr             x16, [x16, #0xd88]
    // 0x17f9f54: StoreField: r0->field_f = r16
    //     0x17f9f54: stur            w16, [x0, #0xf]
    // 0x17f9f58: ldr             x1, [fp, #0x10]
    // 0x17f9f5c: LoadField: r2 = r1->field_7
    //     0x17f9f5c: ldur            w2, [x1, #7]
    // 0x17f9f60: DecompressPointer r2
    //     0x17f9f60: add             x2, x2, HEAP, lsl #32
    // 0x17f9f64: StoreField: r0->field_13 = r2
    //     0x17f9f64: stur            w2, [x0, #0x13]
    // 0x17f9f68: str             x0, [SP]
    // 0x17f9f6c: r0 = _interpolate()
    //     0x17f9f6c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17f9f70: LeaveFrame
    //     0x17f9f70: mov             SP, fp
    //     0x17f9f74: ldp             fp, lr, [SP], #0x10
    // 0x17f9f78: ret
    //     0x17f9f78: ret             
    // 0x17f9f7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17f9f7c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17f9f80: b               #0x17f9f40
  }
}
