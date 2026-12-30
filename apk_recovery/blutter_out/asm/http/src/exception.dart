// lib: , url: package:http/src/exception.dart

// class id: 1049469, size: 0x8
class :: {
}

// class id: 3160, size: 0x10, field offset: 0x8
class ClientException extends Object
    implements Exception {

  _ toString(/* No info */) {
    // ** addr: 0x17e4e88, size: 0xc8
    // 0x17e4e88: EnterFrame
    //     0x17e4e88: stp             fp, lr, [SP, #-0x10]!
    //     0x17e4e8c: mov             fp, SP
    // 0x17e4e90: AllocStack(0x10)
    //     0x17e4e90: sub             SP, SP, #0x10
    // 0x17e4e94: CheckStackOverflow
    //     0x17e4e94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17e4e98: cmp             SP, x16
    //     0x17e4e9c: b.ls            #0x17e4f48
    // 0x17e4ea0: ldr             x0, [fp, #0x10]
    // 0x17e4ea4: LoadField: r3 = r0->field_b
    //     0x17e4ea4: ldur            w3, [x0, #0xb]
    // 0x17e4ea8: DecompressPointer r3
    //     0x17e4ea8: add             x3, x3, HEAP, lsl #32
    // 0x17e4eac: stur            x3, [fp, #-8]
    // 0x17e4eb0: cmp             w3, NULL
    // 0x17e4eb4: b.eq            #0x17e4f08
    // 0x17e4eb8: r1 = Null
    //     0x17e4eb8: mov             x1, NULL
    // 0x17e4ebc: r2 = 8
    //     0x17e4ebc: movz            x2, #0x8
    // 0x17e4ec0: r0 = AllocateArray()
    //     0x17e4ec0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17e4ec4: r16 = "ClientException: "
    //     0x17e4ec4: add             x16, PP, #0x14, lsl #12  ; [pp+0x14800] "ClientException: "
    //     0x17e4ec8: ldr             x16, [x16, #0x800]
    // 0x17e4ecc: StoreField: r0->field_f = r16
    //     0x17e4ecc: stur            w16, [x0, #0xf]
    // 0x17e4ed0: ldr             x3, [fp, #0x10]
    // 0x17e4ed4: LoadField: r1 = r3->field_7
    //     0x17e4ed4: ldur            w1, [x3, #7]
    // 0x17e4ed8: DecompressPointer r1
    //     0x17e4ed8: add             x1, x1, HEAP, lsl #32
    // 0x17e4edc: StoreField: r0->field_13 = r1
    //     0x17e4edc: stur            w1, [x0, #0x13]
    // 0x17e4ee0: r16 = ", uri="
    //     0x17e4ee0: add             x16, PP, #0x14, lsl #12  ; [pp+0x147f8] ", uri="
    //     0x17e4ee4: ldr             x16, [x16, #0x7f8]
    // 0x17e4ee8: ArrayStore: r0[0] = r16  ; List_4
    //     0x17e4ee8: stur            w16, [x0, #0x17]
    // 0x17e4eec: ldur            x1, [fp, #-8]
    // 0x17e4ef0: StoreField: r0->field_1b = r1
    //     0x17e4ef0: stur            w1, [x0, #0x1b]
    // 0x17e4ef4: str             x0, [SP]
    // 0x17e4ef8: r0 = _interpolate()
    //     0x17e4ef8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17e4efc: LeaveFrame
    //     0x17e4efc: mov             SP, fp
    //     0x17e4f00: ldp             fp, lr, [SP], #0x10
    // 0x17e4f04: ret
    //     0x17e4f04: ret             
    // 0x17e4f08: mov             x3, x0
    // 0x17e4f0c: r1 = Null
    //     0x17e4f0c: mov             x1, NULL
    // 0x17e4f10: r2 = 4
    //     0x17e4f10: movz            x2, #0x4
    // 0x17e4f14: r0 = AllocateArray()
    //     0x17e4f14: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17e4f18: r16 = "ClientException: "
    //     0x17e4f18: add             x16, PP, #0x14, lsl #12  ; [pp+0x14800] "ClientException: "
    //     0x17e4f1c: ldr             x16, [x16, #0x800]
    // 0x17e4f20: StoreField: r0->field_f = r16
    //     0x17e4f20: stur            w16, [x0, #0xf]
    // 0x17e4f24: ldr             x1, [fp, #0x10]
    // 0x17e4f28: LoadField: r2 = r1->field_7
    //     0x17e4f28: ldur            w2, [x1, #7]
    // 0x17e4f2c: DecompressPointer r2
    //     0x17e4f2c: add             x2, x2, HEAP, lsl #32
    // 0x17e4f30: StoreField: r0->field_13 = r2
    //     0x17e4f30: stur            w2, [x0, #0x13]
    // 0x17e4f34: str             x0, [SP]
    // 0x17e4f38: r0 = _interpolate()
    //     0x17e4f38: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17e4f3c: LeaveFrame
    //     0x17e4f3c: mov             SP, fp
    //     0x17e4f40: ldp             fp, lr, [SP], #0x10
    // 0x17e4f44: ret
    //     0x17e4f44: ret             
    // 0x17e4f48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17e4f48: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17e4f4c: b               #0x17e4ea0
  }
}
