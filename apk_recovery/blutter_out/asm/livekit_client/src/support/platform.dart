// lib: , url: package:livekit_client/src/support/platform.dart

// class id: 1049750, size: 0x8
class :: {

  static bool lkPlatformIsMobile() {
    // ** addr: 0xdc4e70, size: 0x84
    // 0xdc4e70: EnterFrame
    //     0xdc4e70: stp             fp, lr, [SP, #-0x10]!
    //     0xdc4e74: mov             fp, SP
    // 0xdc4e78: AllocStack(0x8)
    //     0xdc4e78: sub             SP, SP, #8
    // 0xdc4e7c: r0 = 4
    //     0xdc4e7c: movz            x0, #0x4
    // 0xdc4e80: CheckStackOverflow
    //     0xdc4e80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc4e84: cmp             SP, x16
    //     0xdc4e88: b.ls            #0xdc4eec
    // 0xdc4e8c: mov             x2, x0
    // 0xdc4e90: r1 = Null
    //     0xdc4e90: mov             x1, NULL
    // 0xdc4e94: r0 = AllocateArray()
    //     0xdc4e94: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdc4e98: stur            x0, [fp, #-8]
    // 0xdc4e9c: r16 = Instance_PlatformType
    //     0xdc4e9c: add             x16, PP, #0x25, lsl #12  ; [pp+0x259a8] Obj!PlatformType@1595321
    //     0xdc4ea0: ldr             x16, [x16, #0x9a8]
    // 0xdc4ea4: StoreField: r0->field_f = r16
    //     0xdc4ea4: stur            w16, [x0, #0xf]
    // 0xdc4ea8: r16 = Instance_PlatformType
    //     0xdc4ea8: add             x16, PP, #0x25, lsl #12  ; [pp+0x259b0] Obj!PlatformType@1595301
    //     0xdc4eac: ldr             x16, [x16, #0x9b0]
    // 0xdc4eb0: StoreField: r0->field_13 = r16
    //     0xdc4eb0: stur            w16, [x0, #0x13]
    // 0xdc4eb4: r1 = <PlatformType>
    //     0xdc4eb4: add             x1, PP, #0x25, lsl #12  ; [pp+0x259b8] TypeArguments: <PlatformType>
    //     0xdc4eb8: ldr             x1, [x1, #0x9b8]
    // 0xdc4ebc: r0 = AllocateGrowableArray()
    //     0xdc4ebc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xdc4ec0: mov             x1, x0
    // 0xdc4ec4: ldur            x0, [fp, #-8]
    // 0xdc4ec8: StoreField: r1->field_f = r0
    //     0xdc4ec8: stur            w0, [x1, #0xf]
    // 0xdc4ecc: r0 = 4
    //     0xdc4ecc: movz            x0, #0x4
    // 0xdc4ed0: StoreField: r1->field_b = r0
    //     0xdc4ed0: stur            w0, [x1, #0xb]
    // 0xdc4ed4: r2 = Instance_PlatformType
    //     0xdc4ed4: add             x2, PP, #0x25, lsl #12  ; [pp+0x259b0] Obj!PlatformType@1595301
    //     0xdc4ed8: ldr             x2, [x2, #0x9b0]
    // 0xdc4edc: r0 = contains()
    //     0xdc4edc: bl              #0xd590e8  ; [dart:collection] ListBase::contains
    // 0xdc4ee0: LeaveFrame
    //     0xdc4ee0: mov             SP, fp
    //     0xdc4ee4: ldp             fp, lr, [SP], #0x10
    // 0xdc4ee8: ret
    //     0xdc4ee8: ret             
    // 0xdc4eec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc4eec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc4ef0: b               #0xdc4e8c
  }
  static bool lkPlatformIsDesktop() {
    // ** addr: 0xf72d40, size: 0x90
    // 0xf72d40: EnterFrame
    //     0xf72d40: stp             fp, lr, [SP, #-0x10]!
    //     0xf72d44: mov             fp, SP
    // 0xf72d48: AllocStack(0x8)
    //     0xf72d48: sub             SP, SP, #8
    // 0xf72d4c: r0 = 6
    //     0xf72d4c: movz            x0, #0x6
    // 0xf72d50: CheckStackOverflow
    //     0xf72d50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf72d54: cmp             SP, x16
    //     0xf72d58: b.ls            #0xf72dc8
    // 0xf72d5c: mov             x2, x0
    // 0xf72d60: r1 = Null
    //     0xf72d60: mov             x1, NULL
    // 0xf72d64: r0 = AllocateArray()
    //     0xf72d64: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf72d68: stur            x0, [fp, #-8]
    // 0xf72d6c: r16 = Instance_PlatformType
    //     0xf72d6c: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b5d8] Obj!PlatformType@1595381
    //     0xf72d70: ldr             x16, [x16, #0x5d8]
    // 0xf72d74: StoreField: r0->field_f = r16
    //     0xf72d74: stur            w16, [x0, #0xf]
    // 0xf72d78: r16 = Instance_PlatformType
    //     0xf72d78: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b5e0] Obj!PlatformType@1595361
    //     0xf72d7c: ldr             x16, [x16, #0x5e0]
    // 0xf72d80: StoreField: r0->field_13 = r16
    //     0xf72d80: stur            w16, [x0, #0x13]
    // 0xf72d84: r16 = Instance_PlatformType
    //     0xf72d84: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b5e8] Obj!PlatformType@1595341
    //     0xf72d88: ldr             x16, [x16, #0x5e8]
    // 0xf72d8c: ArrayStore: r0[0] = r16  ; List_4
    //     0xf72d8c: stur            w16, [x0, #0x17]
    // 0xf72d90: r1 = <PlatformType>
    //     0xf72d90: add             x1, PP, #0x25, lsl #12  ; [pp+0x259b8] TypeArguments: <PlatformType>
    //     0xf72d94: ldr             x1, [x1, #0x9b8]
    // 0xf72d98: r0 = AllocateGrowableArray()
    //     0xf72d98: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xf72d9c: mov             x1, x0
    // 0xf72da0: ldur            x0, [fp, #-8]
    // 0xf72da4: StoreField: r1->field_f = r0
    //     0xf72da4: stur            w0, [x1, #0xf]
    // 0xf72da8: r0 = 6
    //     0xf72da8: movz            x0, #0x6
    // 0xf72dac: StoreField: r1->field_b = r0
    //     0xf72dac: stur            w0, [x1, #0xb]
    // 0xf72db0: r2 = Instance_PlatformType
    //     0xf72db0: add             x2, PP, #0x25, lsl #12  ; [pp+0x259b0] Obj!PlatformType@1595301
    //     0xf72db4: ldr             x2, [x2, #0x9b0]
    // 0xf72db8: r0 = contains()
    //     0xf72db8: bl              #0xd590e8  ; [dart:collection] ListBase::contains
    // 0xf72dbc: LeaveFrame
    //     0xf72dbc: mov             SP, fp
    //     0xf72dc0: ldp             fp, lr, [SP], #0x10
    // 0xf72dc4: ret
    //     0xf72dc4: ret             
    // 0xf72dc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf72dc8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf72dcc: b               #0xf72d5c
  }
}

// class id: 11538, size: 0x14, field offset: 0x14
enum PlatformType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18edea4, size: 0x64
    // 0x18edea4: EnterFrame
    //     0x18edea4: stp             fp, lr, [SP, #-0x10]!
    //     0x18edea8: mov             fp, SP
    // 0x18edeac: AllocStack(0x10)
    //     0x18edeac: sub             SP, SP, #0x10
    // 0x18edeb0: SetupParameters(PlatformType this /* r1 => r0, fp-0x8 */)
    //     0x18edeb0: mov             x0, x1
    //     0x18edeb4: stur            x1, [fp, #-8]
    // 0x18edeb8: CheckStackOverflow
    //     0x18edeb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18edebc: cmp             SP, x16
    //     0x18edec0: b.ls            #0x18edf00
    // 0x18edec4: r1 = Null
    //     0x18edec4: mov             x1, NULL
    // 0x18edec8: r2 = 4
    //     0x18edec8: movz            x2, #0x4
    // 0x18edecc: r0 = AllocateArray()
    //     0x18edecc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18eded0: r16 = "PlatformType."
    //     0x18eded0: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bf38] "PlatformType."
    //     0x18eded4: ldr             x16, [x16, #0xf38]
    // 0x18eded8: StoreField: r0->field_f = r16
    //     0x18eded8: stur            w16, [x0, #0xf]
    // 0x18ededc: ldur            x1, [fp, #-8]
    // 0x18edee0: LoadField: r2 = r1->field_f
    //     0x18edee0: ldur            w2, [x1, #0xf]
    // 0x18edee4: DecompressPointer r2
    //     0x18edee4: add             x2, x2, HEAP, lsl #32
    // 0x18edee8: StoreField: r0->field_13 = r2
    //     0x18edee8: stur            w2, [x0, #0x13]
    // 0x18edeec: str             x0, [SP]
    // 0x18edef0: r0 = _interpolate()
    //     0x18edef0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18edef4: LeaveFrame
    //     0x18edef4: mov             SP, fp
    //     0x18edef8: ldp             fp, lr, [SP], #0x10
    // 0x18edefc: ret
    //     0x18edefc: ret             
    // 0x18edf00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18edf00: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18edf04: b               #0x18edec4
  }
}
