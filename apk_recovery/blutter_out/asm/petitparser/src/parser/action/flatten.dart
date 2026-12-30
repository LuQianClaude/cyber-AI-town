// lib: , url: package:petitparser/src/parser/action/flatten.dart

// class id: 1049905, size: 0x8
class :: {

  static Parser<String> FlattenParserExtension.flatten<Y0>(Parser<Y0>, String?) {
    // ** addr: 0xca5f78, size: 0x68
    // 0xca5f78: EnterFrame
    //     0xca5f78: stp             fp, lr, [SP, #-0x10]!
    //     0xca5f7c: mov             fp, SP
    // 0xca5f80: LoadField: r0 = r4->field_f
    //     0xca5f80: ldur            w0, [x4, #0xf]
    // 0xca5f84: cbnz            w0, #0xca5f90
    // 0xca5f88: r1 = Null
    //     0xca5f88: mov             x1, NULL
    // 0xca5f8c: b               #0xca5f9c
    // 0xca5f90: ArrayLoad: r0 = r4[0]  ; List_4
    //     0xca5f90: ldur            w0, [x4, #0x17]
    // 0xca5f94: add             x1, fp, w0, sxtw #2
    // 0xca5f98: ldr             x1, [x1, #0x10]
    // 0xca5f9c: ldr             x4, [fp, #0x18]
    // 0xca5fa0: ldr             x0, [fp, #0x10]
    // 0xca5fa4: r2 = Null
    //     0xca5fa4: mov             x2, NULL
    // 0xca5fa8: r3 = <String, Y0, String, Y0>
    //     0xca5fa8: add             x3, PP, #0x59, lsl #12  ; [pp+0x59b08] TypeArguments: <String, Y0, String, Y0>
    //     0xca5fac: ldr             x3, [x3, #0xb08]
    // 0xca5fb0: r30 = InstantiateTypeArgumentsStub
    //     0xca5fb0: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0xca5fb4: LoadField: r30 = r30->field_7
    //     0xca5fb4: ldur            lr, [lr, #7]
    // 0xca5fb8: blr             lr
    // 0xca5fbc: mov             x1, x0
    // 0xca5fc0: r0 = FlattenParser()
    //     0xca5fc0: bl              #0xca5fe0  ; AllocateFlattenParserStub -> FlattenParser<C3X0> (size=0x14)
    // 0xca5fc4: ldr             x1, [fp, #0x10]
    // 0xca5fc8: StoreField: r0->field_f = r1
    //     0xca5fc8: stur            w1, [x0, #0xf]
    // 0xca5fcc: ldr             x1, [fp, #0x18]
    // 0xca5fd0: StoreField: r0->field_b = r1
    //     0xca5fd0: stur            w1, [x0, #0xb]
    // 0xca5fd4: LeaveFrame
    //     0xca5fd4: mov             SP, fp
    //     0xca5fd8: ldp             fp, lr, [SP], #0x10
    // 0xca5fdc: ret
    //     0xca5fdc: ret             
  }
}

// class id: 2542, size: 0x14, field offset: 0x10
class FlattenParser<C3X0> extends DelegateParser<C3X0, dynamic> {

  _ parseOn(/* No info */) {
    // ** addr: 0x1a44e00, size: 0x10c
    // 0x1a44e00: EnterFrame
    //     0x1a44e00: stp             fp, lr, [SP, #-0x10]!
    //     0x1a44e04: mov             fp, SP
    // 0x1a44e08: AllocStack(0x50)
    //     0x1a44e08: sub             SP, SP, #0x50
    // 0x1a44e0c: SetupParameters(FlattenParser<C3X0> this /* r1 => r5, fp-0x18 */, dynamic _ /* r2 => r4, fp-0x20 */)
    //     0x1a44e0c: mov             x5, x1
    //     0x1a44e10: mov             x4, x2
    //     0x1a44e14: stur            x1, [fp, #-0x18]
    //     0x1a44e18: stur            x2, [fp, #-0x20]
    // 0x1a44e1c: CheckStackOverflow
    //     0x1a44e1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a44e20: cmp             SP, x16
    //     0x1a44e24: b.ls            #0x1a44f04
    // 0x1a44e28: LoadField: r1 = r5->field_b
    //     0x1a44e28: ldur            w1, [x5, #0xb]
    // 0x1a44e2c: DecompressPointer r1
    //     0x1a44e2c: add             x1, x1, HEAP, lsl #32
    // 0x1a44e30: LoadField: r6 = r4->field_7
    //     0x1a44e30: ldur            w6, [x4, #7]
    // 0x1a44e34: DecompressPointer r6
    //     0x1a44e34: add             x6, x6, HEAP, lsl #32
    // 0x1a44e38: stur            x6, [fp, #-0x10]
    // 0x1a44e3c: LoadField: r7 = r4->field_b
    //     0x1a44e3c: ldur            x7, [x4, #0xb]
    // 0x1a44e40: stur            x7, [fp, #-8]
    // 0x1a44e44: r0 = LoadClassIdInstr(r1)
    //     0x1a44e44: ldur            x0, [x1, #-1]
    //     0x1a44e48: ubfx            x0, x0, #0xc, #0x14
    // 0x1a44e4c: mov             x2, x6
    // 0x1a44e50: mov             x3, x7
    // 0x1a44e54: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1a44e54: sub             lr, x0, #1, lsl #12
    //     0x1a44e58: ldr             lr, [x21, lr, lsl #3]
    //     0x1a44e5c: blr             lr
    // 0x1a44e60: stur            x0, [fp, #-0x30]
    // 0x1a44e64: r1 = LoadInt32Instr(r0)
    //     0x1a44e64: sbfx            x1, x0, #1, #0x1f
    //     0x1a44e68: tbz             w0, #0, #0x1a44e70
    //     0x1a44e6c: ldur            x1, [x0, #7]
    // 0x1a44e70: tbz             x1, #0x3f, #0x1a44ec0
    // 0x1a44e74: ldur            x0, [fp, #-0x18]
    // 0x1a44e78: ldur            x2, [fp, #-0x10]
    // 0x1a44e7c: ldur            x3, [fp, #-8]
    // 0x1a44e80: LoadField: r4 = r0->field_f
    //     0x1a44e80: ldur            w4, [x0, #0xf]
    // 0x1a44e84: DecompressPointer r4
    //     0x1a44e84: add             x4, x4, HEAP, lsl #32
    // 0x1a44e88: stur            x4, [fp, #-0x28]
    // 0x1a44e8c: r1 = <Never>
    //     0x1a44e8c: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0x1a44e90: r0 = Failure()
    //     0x1a44e90: bl              #0xbd5250  ; AllocateFailureStub -> Failure (size=0x1c)
    // 0x1a44e94: mov             x1, x0
    // 0x1a44e98: ldur            x0, [fp, #-0x28]
    // 0x1a44e9c: ArrayStore: r1[0] = r0  ; List_4
    //     0x1a44e9c: stur            w0, [x1, #0x17]
    // 0x1a44ea0: ldur            x2, [fp, #-0x10]
    // 0x1a44ea4: StoreField: r1->field_7 = r2
    //     0x1a44ea4: stur            w2, [x1, #7]
    // 0x1a44ea8: ldur            x3, [fp, #-8]
    // 0x1a44eac: StoreField: r1->field_b = r3
    //     0x1a44eac: stur            x3, [x1, #0xb]
    // 0x1a44eb0: mov             x0, x1
    // 0x1a44eb4: LeaveFrame
    //     0x1a44eb4: mov             SP, fp
    //     0x1a44eb8: ldp             fp, lr, [SP], #0x10
    // 0x1a44ebc: ret
    //     0x1a44ebc: ret             
    // 0x1a44ec0: ldur            x2, [fp, #-0x10]
    // 0x1a44ec4: ldur            x3, [fp, #-8]
    // 0x1a44ec8: str             x0, [SP]
    // 0x1a44ecc: mov             x1, x2
    // 0x1a44ed0: mov             x2, x3
    // 0x1a44ed4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1a44ed4: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1a44ed8: r0 = substring()
    //     0x1a44ed8: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0x1a44edc: r16 = <String>
    //     0x1a44edc: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x1a44ee0: ldur            lr, [fp, #-0x20]
    // 0x1a44ee4: stp             lr, x16, [SP, #0x10]
    // 0x1a44ee8: ldur            x16, [fp, #-0x30]
    // 0x1a44eec: stp             x16, x0, [SP]
    // 0x1a44ef0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1a44ef0: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1a44ef4: r0 = success()
    //     0x1a44ef4: bl              #0x1a44f0c  ; [package:petitparser/src/core/context.dart] Context::success
    // 0x1a44ef8: LeaveFrame
    //     0x1a44ef8: mov             SP, fp
    //     0x1a44efc: ldp             fp, lr, [SP], #0x10
    // 0x1a44f00: ret
    //     0x1a44f00: ret             
    // 0x1a44f04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a44f04: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a44f08: b               #0x1a44e28
  }
}
