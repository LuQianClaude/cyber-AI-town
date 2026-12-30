// lib: , url: package:collection/src/queue_list.dart

// class id: 1048676, size: 0x8
class :: {
}

// class id: 5781, size: 0x20, field offset: 0xc
class QueueList<X0> extends _MixinApplication496&Object&ListMixin<X0>
    implements Queue<X0> {

  void add(QueueList<X0>, X0) {
    // ** addr: 0xcd9804, size: 0x88
    // 0xcd9804: EnterFrame
    //     0xcd9804: stp             fp, lr, [SP, #-0x10]!
    //     0xcd9808: mov             fp, SP
    // 0xcd980c: CheckStackOverflow
    //     0xcd980c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd9810: cmp             SP, x16
    //     0xcd9814: b.ls            #0xcd986c
    // 0xcd9818: ldr             x3, [fp, #0x18]
    // 0xcd981c: LoadField: r2 = r3->field_7
    //     0xcd981c: ldur            w2, [x3, #7]
    // 0xcd9820: DecompressPointer r2
    //     0xcd9820: add             x2, x2, HEAP, lsl #32
    // 0xcd9824: ldr             x0, [fp, #0x10]
    // 0xcd9828: r1 = Null
    //     0xcd9828: mov             x1, NULL
    // 0xcd982c: cmp             w2, NULL
    // 0xcd9830: b.eq            #0xcd9850
    // 0xcd9834: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xcd9834: ldur            w4, [x2, #0x17]
    // 0xcd9838: DecompressPointer r4
    //     0xcd9838: add             x4, x4, HEAP, lsl #32
    // 0xcd983c: r8 = X0
    //     0xcd983c: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xcd9840: LoadField: r9 = r4->field_7
    //     0xcd9840: ldur            x9, [x4, #7]
    // 0xcd9844: r3 = Null
    //     0xcd9844: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2dba8] Null
    //     0xcd9848: ldr             x3, [x3, #0xba8]
    // 0xcd984c: blr             x9
    // 0xcd9850: ldr             x1, [fp, #0x18]
    // 0xcd9854: ldr             x2, [fp, #0x10]
    // 0xcd9858: r0 = _add()
    //     0xcd9858: bl              #0xa25d4c  ; [package:collection/src/queue_list.dart] QueueList::_add
    // 0xcd985c: r0 = Null
    //     0xcd985c: mov             x0, NULL
    // 0xcd9860: LeaveFrame
    //     0xcd9860: mov             SP, fp
    //     0xcd9864: ldp             fp, lr, [SP], #0x10
    // 0xcd9868: ret
    //     0xcd9868: ret             
    // 0xcd986c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd986c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd9870: b               #0xcd9818
  }
  QueueList<Y0> cast<Y0>(QueueList<X0>) {
    // ** addr: 0xcbedc8, size: 0x8c
    // 0xcbedc8: EnterFrame
    //     0xcbedc8: stp             fp, lr, [SP, #-0x10]!
    //     0xcbedcc: mov             fp, SP
    // 0xcbedd0: AllocStack(0x10)
    //     0xcbedd0: sub             SP, SP, #0x10
    // 0xcbedd4: SetupParameters([dynamic _ /* r0 */])
    //     0xcbedd4: ldur            w0, [x4, #0xf]
    //     0xcbedd8: cbnz            w0, #0xcbede4
    //     0xcbeddc: mov             x1, NULL
    //     0xcbede0: b               #0xcbedf0
    //     0xcbede4: ldur            w0, [x4, #0x17]
    //     0xcbede8: add             x1, fp, w0, sxtw #2
    //     0xcbedec: ldr             x1, [x1, #0x10]
    //     0xcbedf0: ldr             x0, [fp, #0x10]
    // 0xcbedf4: CheckStackOverflow
    //     0xcbedf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbedf8: cmp             SP, x16
    //     0xcbedfc: b.ls            #0xcbee4c
    // 0xcbee00: LoadField: r2 = r0->field_7
    //     0xcbee00: ldur            w2, [x0, #7]
    // 0xcbee04: DecompressPointer r2
    //     0xcbee04: add             x2, x2, HEAP, lsl #32
    // 0xcbee08: r3 = <X0, Y0>
    //     0xcbee08: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2db98] TypeArguments: <X0, Y0>
    //     0xcbee0c: ldr             x3, [x3, #0xb98]
    // 0xcbee10: r0 = Null
    //     0xcbee10: mov             x0, NULL
    // 0xcbee14: cmp             x2, x0
    // 0xcbee18: b.ne            #0xcbee24
    // 0xcbee1c: cmp             x1, x0
    // 0xcbee20: b.eq            #0xcbee30
    // 0xcbee24: r30 = InstantiateTypeArgumentsStub
    //     0xcbee24: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0xcbee28: LoadField: r30 = r30->field_7
    //     0xcbee28: ldur            lr, [lr, #7]
    // 0xcbee2c: blr             lr
    // 0xcbee30: ldr             x16, [fp, #0x10]
    // 0xcbee34: stp             x16, x0, [SP]
    // 0xcbee38: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xcbee38: ldr             x4, [PP, #0x1498]  ; [pp+0x1498] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xcbee3c: r0 = _castFrom()
    //     0xcbee3c: bl              #0xcbee54  ; [package:collection/src/queue_list.dart] QueueList::_castFrom
    // 0xcbee40: LeaveFrame
    //     0xcbee40: mov             SP, fp
    //     0xcbee44: ldp             fp, lr, [SP], #0x10
    // 0xcbee48: ret
    //     0xcbee48: ret             
    // 0xcbee4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbee4c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbee50: b               #0xcbee00
  }
  int length(QueueList<X0>) {
    // ** addr: 0xd22e50, size: 0x1d4
    // 0xd22e50: EnterFrame
    //     0xd22e50: stp             fp, lr, [SP, #-0x10]!
    //     0xd22e54: mov             fp, SP
    // 0xd22e58: AllocStack(0x18)
    //     0xd22e58: sub             SP, SP, #0x18
    // 0xd22e5c: CheckStackOverflow
    //     0xd22e5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd22e60: cmp             SP, x16
    //     0xd22e64: b.ls            #0xd23004
    // 0xd22e68: ldr             x2, [fp, #0x10]
    // 0xd22e6c: r3 = LoadClassIdInstr(r2)
    //     0xd22e6c: ldur            x3, [x2, #-1]
    //     0xd22e70: ubfx            x3, x3, #0xc, #0x14
    // 0xd22e74: stur            x3, [fp, #-8]
    // 0xd22e78: r17 = 5781
    //     0xd22e78: movz            x17, #0x1695
    // 0xd22e7c: cmp             x3, x17
    // 0xd22e80: b.ne            #0xd22e94
    // 0xd22e84: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xd22e84: ldur            x0, [x2, #0x17]
    // 0xd22e88: mov             x2, x0
    // 0xd22e8c: mov             x0, x3
    // 0xd22e90: b               #0xd22efc
    // 0xd22e94: LoadField: r0 = r2->field_1f
    //     0xd22e94: ldur            w0, [x2, #0x1f]
    // 0xd22e98: DecompressPointer r0
    //     0xd22e98: add             x0, x0, HEAP, lsl #32
    // 0xd22e9c: r1 = LoadClassIdInstr(r0)
    //     0xd22e9c: ldur            x1, [x0, #-1]
    //     0xd22ea0: ubfx            x1, x1, #0xc, #0x14
    // 0xd22ea4: r17 = 5781
    //     0xd22ea4: movz            x17, #0x1695
    // 0xd22ea8: cmp             x1, x17
    // 0xd22eac: b.ne            #0xd22ebc
    // 0xd22eb0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd22eb0: ldur            x1, [x0, #0x17]
    // 0xd22eb4: mov             x0, x1
    // 0xd22eb8: b               #0xd22ef4
    // 0xd22ebc: LoadField: r1 = r0->field_1f
    //     0xd22ebc: ldur            w1, [x0, #0x1f]
    // 0xd22ec0: DecompressPointer r1
    //     0xd22ec0: add             x1, x1, HEAP, lsl #32
    // 0xd22ec4: r0 = LoadClassIdInstr(r1)
    //     0xd22ec4: ldur            x0, [x1, #-1]
    //     0xd22ec8: ubfx            x0, x0, #0xc, #0x14
    // 0xd22ecc: r17 = 5781
    //     0xd22ecc: movz            x17, #0x1695
    // 0xd22ed0: cmp             x0, x17
    // 0xd22ed4: b.ne            #0xd22ee0
    // 0xd22ed8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd22ed8: ldur            x0, [x1, #0x17]
    // 0xd22edc: b               #0xd22ef4
    // 0xd22ee0: r0 = LoadClassIdInstr(r1)
    //     0xd22ee0: ldur            x0, [x1, #-1]
    //     0xd22ee4: ubfx            x0, x0, #0xc, #0x14
    // 0xd22ee8: r0 = GDT[cid_x0 + -0x1000]()
    //     0xd22ee8: sub             lr, x0, #1, lsl #12
    //     0xd22eec: ldr             lr, [x21, lr, lsl #3]
    //     0xd22ef0: blr             lr
    // 0xd22ef4: mov             x2, x0
    // 0xd22ef8: ldur            x0, [fp, #-8]
    // 0xd22efc: stur            x2, [fp, #-0x10]
    // 0xd22f00: r17 = 5781
    //     0xd22f00: movz            x17, #0x1695
    // 0xd22f04: cmp             x0, x17
    // 0xd22f08: b.ne            #0xd22f28
    // 0xd22f0c: ldr             x3, [fp, #0x10]
    // 0xd22f10: LoadField: r0 = r3->field_f
    //     0xd22f10: ldur            x0, [x3, #0xf]
    // 0xd22f14: mov             x16, x2
    // 0xd22f18: mov             x2, x0
    // 0xd22f1c: mov             x0, x16
    // 0xd22f20: mov             x1, x3
    // 0xd22f24: b               #0xd22f98
    // 0xd22f28: ldr             x3, [fp, #0x10]
    // 0xd22f2c: LoadField: r0 = r3->field_1f
    //     0xd22f2c: ldur            w0, [x3, #0x1f]
    // 0xd22f30: DecompressPointer r0
    //     0xd22f30: add             x0, x0, HEAP, lsl #32
    // 0xd22f34: r1 = LoadClassIdInstr(r0)
    //     0xd22f34: ldur            x1, [x0, #-1]
    //     0xd22f38: ubfx            x1, x1, #0xc, #0x14
    // 0xd22f3c: r17 = 5781
    //     0xd22f3c: movz            x17, #0x1695
    // 0xd22f40: cmp             x1, x17
    // 0xd22f44: b.ne            #0xd22f54
    // 0xd22f48: LoadField: r1 = r0->field_f
    //     0xd22f48: ldur            x1, [x0, #0xf]
    // 0xd22f4c: mov             x0, x1
    // 0xd22f50: b               #0xd22f8c
    // 0xd22f54: LoadField: r1 = r0->field_1f
    //     0xd22f54: ldur            w1, [x0, #0x1f]
    // 0xd22f58: DecompressPointer r1
    //     0xd22f58: add             x1, x1, HEAP, lsl #32
    // 0xd22f5c: r0 = LoadClassIdInstr(r1)
    //     0xd22f5c: ldur            x0, [x1, #-1]
    //     0xd22f60: ubfx            x0, x0, #0xc, #0x14
    // 0xd22f64: r17 = 5781
    //     0xd22f64: movz            x17, #0x1695
    // 0xd22f68: cmp             x0, x17
    // 0xd22f6c: b.ne            #0xd22f78
    // 0xd22f70: LoadField: r0 = r1->field_f
    //     0xd22f70: ldur            x0, [x1, #0xf]
    // 0xd22f74: b               #0xd22f8c
    // 0xd22f78: r0 = LoadClassIdInstr(r1)
    //     0xd22f78: ldur            x0, [x1, #-1]
    //     0xd22f7c: ubfx            x0, x0, #0xc, #0x14
    // 0xd22f80: r0 = GDT[cid_x0 + -0xffe]()
    //     0xd22f80: sub             lr, x0, #0xffe
    //     0xd22f84: ldr             lr, [x21, lr, lsl #3]
    //     0xd22f88: blr             lr
    // 0xd22f8c: mov             x2, x0
    // 0xd22f90: ldr             x1, [fp, #0x10]
    // 0xd22f94: ldur            x0, [fp, #-0x10]
    // 0xd22f98: sub             x3, x0, x2
    // 0xd22f9c: stur            x3, [fp, #-8]
    // 0xd22fa0: LoadField: r0 = r1->field_b
    //     0xd22fa0: ldur            w0, [x1, #0xb]
    // 0xd22fa4: DecompressPointer r0
    //     0xd22fa4: add             x0, x0, HEAP, lsl #32
    // 0xd22fa8: r1 = LoadClassIdInstr(r0)
    //     0xd22fa8: ldur            x1, [x0, #-1]
    //     0xd22fac: ubfx            x1, x1, #0xc, #0x14
    // 0xd22fb0: str             x0, [SP]
    // 0xd22fb4: mov             x0, x1
    // 0xd22fb8: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xd22fb8: movz            x17, #0x66a6
    //     0xd22fbc: movk            x17, #0x1, lsl #16
    //     0xd22fc0: add             lr, x0, x17
    //     0xd22fc4: ldr             lr, [x21, lr, lsl #3]
    //     0xd22fc8: blr             lr
    // 0xd22fcc: r2 = LoadInt32Instr(r0)
    //     0xd22fcc: sbfx            x2, x0, #1, #0x1f
    //     0xd22fd0: tbz             w0, #0, #0xd22fd8
    //     0xd22fd4: ldur            x2, [x0, #7]
    // 0xd22fd8: sub             x3, x2, #1
    // 0xd22fdc: ldur            x2, [fp, #-8]
    // 0xd22fe0: and             x4, x2, x3
    // 0xd22fe4: r0 = BoxInt64Instr(r4)
    //     0xd22fe4: sbfiz           x0, x4, #1, #0x1f
    //     0xd22fe8: cmp             x4, x0, asr #1
    //     0xd22fec: b.eq            #0xd22ff8
    //     0xd22ff0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd22ff4: stur            x4, [x0, #7]
    // 0xd22ff8: LeaveFrame
    //     0xd22ff8: mov             SP, fp
    //     0xd22ffc: ldp             fp, lr, [SP], #0x10
    // 0xd23000: ret
    //     0xd23000: ret             
    // 0xd23004: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd23004: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd23008: b               #0xd22e68
  }
  void []=(QueueList<X0>, int, X0) {
    // ** addr: 0xa25b4c, size: 0x94
    // 0xa25b4c: EnterFrame
    //     0xa25b4c: stp             fp, lr, [SP, #-0x10]!
    //     0xa25b50: mov             fp, SP
    // 0xa25b54: AllocStack(0x18)
    //     0xa25b54: sub             SP, SP, #0x18
    // 0xa25b58: CheckStackOverflow
    //     0xa25b58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa25b5c: cmp             SP, x16
    //     0xa25b60: b.ls            #0xa25bc0
    // 0xa25b64: ldr             x0, [fp, #0x18]
    // 0xa25b68: r2 = Null
    //     0xa25b68: mov             x2, NULL
    // 0xa25b6c: r1 = Null
    //     0xa25b6c: mov             x1, NULL
    // 0xa25b70: branchIfSmi(r0, 0xa25b98)
    //     0xa25b70: tbz             w0, #0, #0xa25b98
    // 0xa25b74: r4 = LoadClassIdInstr(r0)
    //     0xa25b74: ldur            x4, [x0, #-1]
    //     0xa25b78: ubfx            x4, x4, #0xc, #0x14
    // 0xa25b7c: sub             x4, x4, #0x3c
    // 0xa25b80: cmp             x4, #1
    // 0xa25b84: b.ls            #0xa25b98
    // 0xa25b88: r8 = int
    //     0xa25b88: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0xa25b8c: r3 = Null
    //     0xa25b8c: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2daf8] Null
    //     0xa25b90: ldr             x3, [x3, #0xaf8]
    // 0xa25b94: r0 = int()
    //     0xa25b94: bl              #0x1a6c784  ; IsType_int_Stub
    // 0xa25b98: ldr             x16, [fp, #0x20]
    // 0xa25b9c: ldr             lr, [fp, #0x18]
    // 0xa25ba0: stp             lr, x16, [SP, #8]
    // 0xa25ba4: ldr             x16, [fp, #0x10]
    // 0xa25ba8: str             x16, [SP]
    // 0xa25bac: r0 = []=()
    //     0xa25bac: bl              #0xbd04b8  ; [package:collection/src/queue_list.dart] QueueList::[]=
    // 0xa25bb0: r0 = Null
    //     0xa25bb0: mov             x0, NULL
    // 0xa25bb4: LeaveFrame
    //     0xa25bb4: mov             SP, fp
    //     0xa25bb8: ldp             fp, lr, [SP], #0x10
    // 0xa25bbc: ret
    //     0xa25bbc: ret             
    // 0xa25bc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa25bc0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa25bc4: b               #0xa25b64
  }
  X0 [](QueueList<X0>, int) {
    // ** addr: 0xa25be0, size: 0x88
    // 0xa25be0: EnterFrame
    //     0xa25be0: stp             fp, lr, [SP, #-0x10]!
    //     0xa25be4: mov             fp, SP
    // 0xa25be8: AllocStack(0x10)
    //     0xa25be8: sub             SP, SP, #0x10
    // 0xa25bec: CheckStackOverflow
    //     0xa25bec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa25bf0: cmp             SP, x16
    //     0xa25bf4: b.ls            #0xa25c48
    // 0xa25bf8: ldr             x0, [fp, #0x10]
    // 0xa25bfc: r2 = Null
    //     0xa25bfc: mov             x2, NULL
    // 0xa25c00: r1 = Null
    //     0xa25c00: mov             x1, NULL
    // 0xa25c04: branchIfSmi(r0, 0xa25c2c)
    //     0xa25c04: tbz             w0, #0, #0xa25c2c
    // 0xa25c08: r4 = LoadClassIdInstr(r0)
    //     0xa25c08: ldur            x4, [x0, #-1]
    //     0xa25c0c: ubfx            x4, x4, #0xc, #0x14
    // 0xa25c10: sub             x4, x4, #0x3c
    // 0xa25c14: cmp             x4, #1
    // 0xa25c18: b.ls            #0xa25c2c
    // 0xa25c1c: r8 = int
    //     0xa25c1c: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0xa25c20: r3 = Null
    //     0xa25c20: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2db30] Null
    //     0xa25c24: ldr             x3, [x3, #0xb30]
    // 0xa25c28: r0 = int()
    //     0xa25c28: bl              #0x1a6c784  ; IsType_int_Stub
    // 0xa25c2c: ldr             x16, [fp, #0x18]
    // 0xa25c30: ldr             lr, [fp, #0x10]
    // 0xa25c34: stp             lr, x16, [SP]
    // 0xa25c38: r0 = []()
    //     0xa25c38: bl              #0xbd6fd0  ; [package:collection/src/queue_list.dart] QueueList::[]
    // 0xa25c3c: LeaveFrame
    //     0xa25c3c: mov             SP, fp
    //     0xa25c40: ldp             fp, lr, [SP], #0x10
    // 0xa25c44: ret
    //     0xa25c44: ret             
    // 0xa25c48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa25c48: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa25c4c: b               #0xa25bf8
  }
  void _add(QueueList<X0>, X0) {
    // ** addr: 0xa25d4c, size: 0x3b0
    // 0xa25d4c: EnterFrame
    //     0xa25d4c: stp             fp, lr, [SP, #-0x10]!
    //     0xa25d50: mov             fp, SP
    // 0xa25d54: AllocStack(0x40)
    //     0xa25d54: sub             SP, SP, #0x40
    // 0xa25d58: SetupParameters(QueueList<X0> this /* r1 => r3, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */)
    //     0xa25d58: mov             x3, x1
    //     0xa25d5c: stur            x1, [fp, #-0x18]
    //     0xa25d60: stur            x2, [fp, #-0x20]
    // 0xa25d64: CheckStackOverflow
    //     0xa25d64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa25d68: cmp             SP, x16
    //     0xa25d6c: b.ls            #0xa260f4
    // 0xa25d70: LoadField: r4 = r3->field_b
    //     0xa25d70: ldur            w4, [x3, #0xb]
    // 0xa25d74: DecompressPointer r4
    //     0xa25d74: add             x4, x4, HEAP, lsl #32
    // 0xa25d78: stur            x4, [fp, #-0x10]
    // 0xa25d7c: r5 = LoadClassIdInstr(r3)
    //     0xa25d7c: ldur            x5, [x3, #-1]
    //     0xa25d80: ubfx            x5, x5, #0xc, #0x14
    // 0xa25d84: stur            x5, [fp, #-8]
    // 0xa25d88: r17 = 5781
    //     0xa25d88: movz            x17, #0x1695
    // 0xa25d8c: cmp             x5, x17
    // 0xa25d90: b.ne            #0xa25da8
    // 0xa25d94: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xa25d94: ldur            x0, [x3, #0x17]
    // 0xa25d98: mov             x2, x4
    // 0xa25d9c: mov             x4, x0
    // 0xa25da0: mov             x3, x5
    // 0xa25da4: b               #0xa25e14
    // 0xa25da8: LoadField: r0 = r3->field_1f
    //     0xa25da8: ldur            w0, [x3, #0x1f]
    // 0xa25dac: DecompressPointer r0
    //     0xa25dac: add             x0, x0, HEAP, lsl #32
    // 0xa25db0: r1 = LoadClassIdInstr(r0)
    //     0xa25db0: ldur            x1, [x0, #-1]
    //     0xa25db4: ubfx            x1, x1, #0xc, #0x14
    // 0xa25db8: r17 = 5781
    //     0xa25db8: movz            x17, #0x1695
    // 0xa25dbc: cmp             x1, x17
    // 0xa25dc0: b.ne            #0xa25dd0
    // 0xa25dc4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa25dc4: ldur            x1, [x0, #0x17]
    // 0xa25dc8: mov             x0, x1
    // 0xa25dcc: b               #0xa25e08
    // 0xa25dd0: LoadField: r1 = r0->field_1f
    //     0xa25dd0: ldur            w1, [x0, #0x1f]
    // 0xa25dd4: DecompressPointer r1
    //     0xa25dd4: add             x1, x1, HEAP, lsl #32
    // 0xa25dd8: r0 = LoadClassIdInstr(r1)
    //     0xa25dd8: ldur            x0, [x1, #-1]
    //     0xa25ddc: ubfx            x0, x0, #0xc, #0x14
    // 0xa25de0: r17 = 5781
    //     0xa25de0: movz            x17, #0x1695
    // 0xa25de4: cmp             x0, x17
    // 0xa25de8: b.ne            #0xa25df4
    // 0xa25dec: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa25dec: ldur            x0, [x1, #0x17]
    // 0xa25df0: b               #0xa25e08
    // 0xa25df4: r0 = LoadClassIdInstr(r1)
    //     0xa25df4: ldur            x0, [x1, #-1]
    //     0xa25df8: ubfx            x0, x0, #0xc, #0x14
    // 0xa25dfc: r0 = GDT[cid_x0 + -0x1000]()
    //     0xa25dfc: sub             lr, x0, #1, lsl #12
    //     0xa25e00: ldr             lr, [x21, lr, lsl #3]
    //     0xa25e04: blr             lr
    // 0xa25e08: mov             x4, x0
    // 0xa25e0c: ldur            x2, [fp, #-0x10]
    // 0xa25e10: ldur            x3, [fp, #-8]
    // 0xa25e14: r0 = BoxInt64Instr(r4)
    //     0xa25e14: sbfiz           x0, x4, #1, #0x1f
    //     0xa25e18: cmp             x4, x0, asr #1
    //     0xa25e1c: b.eq            #0xa25e28
    //     0xa25e20: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa25e24: stur            x4, [x0, #7]
    // 0xa25e28: r1 = LoadClassIdInstr(r2)
    //     0xa25e28: ldur            x1, [x2, #-1]
    //     0xa25e2c: ubfx            x1, x1, #0xc, #0x14
    // 0xa25e30: stp             x0, x2, [SP, #8]
    // 0xa25e34: ldur            x16, [fp, #-0x20]
    // 0xa25e38: str             x16, [SP]
    // 0xa25e3c: mov             x0, x1
    // 0xa25e40: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0xa25e40: movz            x17, #0xe76d
    //     0xa25e44: movk            x17, #0x1, lsl #16
    //     0xa25e48: add             lr, x0, x17
    //     0xa25e4c: ldr             lr, [x21, lr, lsl #3]
    //     0xa25e50: blr             lr
    // 0xa25e54: ldur            x2, [fp, #-8]
    // 0xa25e58: r17 = 5781
    //     0xa25e58: movz            x17, #0x1695
    // 0xa25e5c: cmp             x2, x17
    // 0xa25e60: b.ne            #0xa25e78
    // 0xa25e64: ldur            x3, [fp, #-0x18]
    // 0xa25e68: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xa25e68: ldur            x0, [x3, #0x17]
    // 0xa25e6c: mov             x1, x2
    // 0xa25e70: mov             x2, x3
    // 0xa25e74: b               #0xa25ee4
    // 0xa25e78: ldur            x3, [fp, #-0x18]
    // 0xa25e7c: LoadField: r0 = r3->field_1f
    //     0xa25e7c: ldur            w0, [x3, #0x1f]
    // 0xa25e80: DecompressPointer r0
    //     0xa25e80: add             x0, x0, HEAP, lsl #32
    // 0xa25e84: r1 = LoadClassIdInstr(r0)
    //     0xa25e84: ldur            x1, [x0, #-1]
    //     0xa25e88: ubfx            x1, x1, #0xc, #0x14
    // 0xa25e8c: r17 = 5781
    //     0xa25e8c: movz            x17, #0x1695
    // 0xa25e90: cmp             x1, x17
    // 0xa25e94: b.ne            #0xa25ea4
    // 0xa25e98: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa25e98: ldur            x1, [x0, #0x17]
    // 0xa25e9c: mov             x0, x1
    // 0xa25ea0: b               #0xa25edc
    // 0xa25ea4: LoadField: r1 = r0->field_1f
    //     0xa25ea4: ldur            w1, [x0, #0x1f]
    // 0xa25ea8: DecompressPointer r1
    //     0xa25ea8: add             x1, x1, HEAP, lsl #32
    // 0xa25eac: r0 = LoadClassIdInstr(r1)
    //     0xa25eac: ldur            x0, [x1, #-1]
    //     0xa25eb0: ubfx            x0, x0, #0xc, #0x14
    // 0xa25eb4: r17 = 5781
    //     0xa25eb4: movz            x17, #0x1695
    // 0xa25eb8: cmp             x0, x17
    // 0xa25ebc: b.ne            #0xa25ec8
    // 0xa25ec0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa25ec0: ldur            x0, [x1, #0x17]
    // 0xa25ec4: b               #0xa25edc
    // 0xa25ec8: r0 = LoadClassIdInstr(r1)
    //     0xa25ec8: ldur            x0, [x1, #-1]
    //     0xa25ecc: ubfx            x0, x0, #0xc, #0x14
    // 0xa25ed0: r0 = GDT[cid_x0 + -0x1000]()
    //     0xa25ed0: sub             lr, x0, #1, lsl #12
    //     0xa25ed4: ldr             lr, [x21, lr, lsl #3]
    //     0xa25ed8: blr             lr
    // 0xa25edc: ldur            x2, [fp, #-0x18]
    // 0xa25ee0: ldur            x1, [fp, #-8]
    // 0xa25ee4: add             x3, x0, #1
    // 0xa25ee8: stur            x3, [fp, #-0x28]
    // 0xa25eec: LoadField: r0 = r2->field_b
    //     0xa25eec: ldur            w0, [x2, #0xb]
    // 0xa25ef0: DecompressPointer r0
    //     0xa25ef0: add             x0, x0, HEAP, lsl #32
    // 0xa25ef4: r4 = LoadClassIdInstr(r0)
    //     0xa25ef4: ldur            x4, [x0, #-1]
    //     0xa25ef8: ubfx            x4, x4, #0xc, #0x14
    // 0xa25efc: str             x0, [SP]
    // 0xa25f00: mov             x0, x4
    // 0xa25f04: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xa25f04: movz            x17, #0x66a6
    //     0xa25f08: movk            x17, #0x1, lsl #16
    //     0xa25f0c: add             lr, x0, x17
    //     0xa25f10: ldr             lr, [x21, lr, lsl #3]
    //     0xa25f14: blr             lr
    // 0xa25f18: r1 = LoadInt32Instr(r0)
    //     0xa25f18: sbfx            x1, x0, #1, #0x1f
    //     0xa25f1c: tbz             w0, #0, #0xa25f24
    //     0xa25f20: ldur            x1, [x0, #7]
    // 0xa25f24: sub             x0, x1, #1
    // 0xa25f28: ldur            x1, [fp, #-0x28]
    // 0xa25f2c: and             x2, x1, x0
    // 0xa25f30: ldur            x3, [fp, #-8]
    // 0xa25f34: r17 = 5781
    //     0xa25f34: movz            x17, #0x1695
    // 0xa25f38: cmp             x3, x17
    // 0xa25f3c: b.ne            #0xa25f50
    // 0xa25f40: ldur            x4, [fp, #-0x18]
    // 0xa25f44: ArrayStore: r4[0] = r2  ; List_8
    //     0xa25f44: stur            x2, [x4, #0x17]
    // 0xa25f48: mov             x2, x3
    // 0xa25f4c: b               #0xa25fb4
    // 0xa25f50: ldur            x4, [fp, #-0x18]
    // 0xa25f54: LoadField: r0 = r4->field_1f
    //     0xa25f54: ldur            w0, [x4, #0x1f]
    // 0xa25f58: DecompressPointer r0
    //     0xa25f58: add             x0, x0, HEAP, lsl #32
    // 0xa25f5c: r1 = LoadClassIdInstr(r0)
    //     0xa25f5c: ldur            x1, [x0, #-1]
    //     0xa25f60: ubfx            x1, x1, #0xc, #0x14
    // 0xa25f64: r17 = 5781
    //     0xa25f64: movz            x17, #0x1695
    // 0xa25f68: cmp             x1, x17
    // 0xa25f6c: b.ne            #0xa25f78
    // 0xa25f70: ArrayStore: r0[0] = r2  ; List_8
    //     0xa25f70: stur            x2, [x0, #0x17]
    // 0xa25f74: b               #0xa25fb0
    // 0xa25f78: LoadField: r1 = r0->field_1f
    //     0xa25f78: ldur            w1, [x0, #0x1f]
    // 0xa25f7c: DecompressPointer r1
    //     0xa25f7c: add             x1, x1, HEAP, lsl #32
    // 0xa25f80: r0 = LoadClassIdInstr(r1)
    //     0xa25f80: ldur            x0, [x1, #-1]
    //     0xa25f84: ubfx            x0, x0, #0xc, #0x14
    // 0xa25f88: r17 = 5781
    //     0xa25f88: movz            x17, #0x1695
    // 0xa25f8c: cmp             x0, x17
    // 0xa25f90: b.ne            #0xa25f9c
    // 0xa25f94: ArrayStore: r1[0] = r2  ; List_8
    //     0xa25f94: stur            x2, [x1, #0x17]
    // 0xa25f98: b               #0xa25fb0
    // 0xa25f9c: r0 = LoadClassIdInstr(r1)
    //     0xa25f9c: ldur            x0, [x1, #-1]
    //     0xa25fa0: ubfx            x0, x0, #0xc, #0x14
    // 0xa25fa4: r0 = GDT[cid_x0 + -0xfeb]()
    //     0xa25fa4: sub             lr, x0, #0xfeb
    //     0xa25fa8: ldr             lr, [x21, lr, lsl #3]
    //     0xa25fac: blr             lr
    // 0xa25fb0: ldur            x2, [fp, #-8]
    // 0xa25fb4: r17 = 5781
    //     0xa25fb4: movz            x17, #0x1695
    // 0xa25fb8: cmp             x2, x17
    // 0xa25fbc: b.ne            #0xa25fd8
    // 0xa25fc0: ldur            x3, [fp, #-0x18]
    // 0xa25fc4: LoadField: r0 = r3->field_f
    //     0xa25fc4: ldur            x0, [x3, #0xf]
    // 0xa25fc8: mov             x16, x2
    // 0xa25fcc: mov             x2, x0
    // 0xa25fd0: mov             x0, x16
    // 0xa25fd4: b               #0xa26044
    // 0xa25fd8: ldur            x3, [fp, #-0x18]
    // 0xa25fdc: LoadField: r0 = r3->field_1f
    //     0xa25fdc: ldur            w0, [x3, #0x1f]
    // 0xa25fe0: DecompressPointer r0
    //     0xa25fe0: add             x0, x0, HEAP, lsl #32
    // 0xa25fe4: r1 = LoadClassIdInstr(r0)
    //     0xa25fe4: ldur            x1, [x0, #-1]
    //     0xa25fe8: ubfx            x1, x1, #0xc, #0x14
    // 0xa25fec: r17 = 5781
    //     0xa25fec: movz            x17, #0x1695
    // 0xa25ff0: cmp             x1, x17
    // 0xa25ff4: b.ne            #0xa26004
    // 0xa25ff8: LoadField: r1 = r0->field_f
    //     0xa25ff8: ldur            x1, [x0, #0xf]
    // 0xa25ffc: mov             x0, x1
    // 0xa26000: b               #0xa2603c
    // 0xa26004: LoadField: r1 = r0->field_1f
    //     0xa26004: ldur            w1, [x0, #0x1f]
    // 0xa26008: DecompressPointer r1
    //     0xa26008: add             x1, x1, HEAP, lsl #32
    // 0xa2600c: r0 = LoadClassIdInstr(r1)
    //     0xa2600c: ldur            x0, [x1, #-1]
    //     0xa26010: ubfx            x0, x0, #0xc, #0x14
    // 0xa26014: r17 = 5781
    //     0xa26014: movz            x17, #0x1695
    // 0xa26018: cmp             x0, x17
    // 0xa2601c: b.ne            #0xa26028
    // 0xa26020: LoadField: r0 = r1->field_f
    //     0xa26020: ldur            x0, [x1, #0xf]
    // 0xa26024: b               #0xa2603c
    // 0xa26028: r0 = LoadClassIdInstr(r1)
    //     0xa26028: ldur            x0, [x1, #-1]
    //     0xa2602c: ubfx            x0, x0, #0xc, #0x14
    // 0xa26030: r0 = GDT[cid_x0 + -0xffe]()
    //     0xa26030: sub             lr, x0, #0xffe
    //     0xa26034: ldr             lr, [x21, lr, lsl #3]
    //     0xa26038: blr             lr
    // 0xa2603c: mov             x2, x0
    // 0xa26040: ldur            x0, [fp, #-8]
    // 0xa26044: stur            x2, [fp, #-0x28]
    // 0xa26048: r17 = 5781
    //     0xa26048: movz            x17, #0x1695
    // 0xa2604c: cmp             x0, x17
    // 0xa26050: b.ne            #0xa26068
    // 0xa26054: ldur            x3, [fp, #-0x18]
    // 0xa26058: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xa26058: ldur            x0, [x3, #0x17]
    // 0xa2605c: mov             x1, x0
    // 0xa26060: mov             x0, x2
    // 0xa26064: b               #0xa260d4
    // 0xa26068: ldur            x3, [fp, #-0x18]
    // 0xa2606c: LoadField: r0 = r3->field_1f
    //     0xa2606c: ldur            w0, [x3, #0x1f]
    // 0xa26070: DecompressPointer r0
    //     0xa26070: add             x0, x0, HEAP, lsl #32
    // 0xa26074: r1 = LoadClassIdInstr(r0)
    //     0xa26074: ldur            x1, [x0, #-1]
    //     0xa26078: ubfx            x1, x1, #0xc, #0x14
    // 0xa2607c: r17 = 5781
    //     0xa2607c: movz            x17, #0x1695
    // 0xa26080: cmp             x1, x17
    // 0xa26084: b.ne            #0xa26094
    // 0xa26088: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa26088: ldur            x1, [x0, #0x17]
    // 0xa2608c: mov             x0, x1
    // 0xa26090: b               #0xa260cc
    // 0xa26094: LoadField: r1 = r0->field_1f
    //     0xa26094: ldur            w1, [x0, #0x1f]
    // 0xa26098: DecompressPointer r1
    //     0xa26098: add             x1, x1, HEAP, lsl #32
    // 0xa2609c: r0 = LoadClassIdInstr(r1)
    //     0xa2609c: ldur            x0, [x1, #-1]
    //     0xa260a0: ubfx            x0, x0, #0xc, #0x14
    // 0xa260a4: r17 = 5781
    //     0xa260a4: movz            x17, #0x1695
    // 0xa260a8: cmp             x0, x17
    // 0xa260ac: b.ne            #0xa260b8
    // 0xa260b0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa260b0: ldur            x0, [x1, #0x17]
    // 0xa260b4: b               #0xa260cc
    // 0xa260b8: r0 = LoadClassIdInstr(r1)
    //     0xa260b8: ldur            x0, [x1, #-1]
    //     0xa260bc: ubfx            x0, x0, #0xc, #0x14
    // 0xa260c0: r0 = GDT[cid_x0 + -0x1000]()
    //     0xa260c0: sub             lr, x0, #1, lsl #12
    //     0xa260c4: ldr             lr, [x21, lr, lsl #3]
    //     0xa260c8: blr             lr
    // 0xa260cc: mov             x1, x0
    // 0xa260d0: ldur            x0, [fp, #-0x28]
    // 0xa260d4: cmp             x0, x1
    // 0xa260d8: b.ne            #0xa260e4
    // 0xa260dc: ldur            x1, [fp, #-0x18]
    // 0xa260e0: r0 = _grow()
    //     0xa260e0: bl              #0xa260fc  ; [package:collection/src/queue_list.dart] QueueList::_grow
    // 0xa260e4: r0 = Null
    //     0xa260e4: mov             x0, NULL
    // 0xa260e8: LeaveFrame
    //     0xa260e8: mov             SP, fp
    //     0xa260ec: ldp             fp, lr, [SP], #0x10
    // 0xa260f0: ret
    //     0xa260f0: ret             
    // 0xa260f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa260f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa260f8: b               #0xa25d70
  }
  _ _grow(/* No info */) {
    // ** addr: 0xa260fc, size: 0x4e8
    // 0xa260fc: EnterFrame
    //     0xa260fc: stp             fp, lr, [SP, #-0x10]!
    //     0xa26100: mov             fp, SP
    // 0xa26104: AllocStack(0x38)
    //     0xa26104: sub             SP, SP, #0x38
    // 0xa26108: SetupParameters(QueueList<X0> this /* r1 => r0, fp-0x8 */)
    //     0xa26108: mov             x0, x1
    //     0xa2610c: stur            x1, [fp, #-8]
    // 0xa26110: CheckStackOverflow
    //     0xa26110: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa26114: cmp             SP, x16
    //     0xa26118: b.ls            #0xa265dc
    // 0xa2611c: LoadField: r2 = r0->field_7
    //     0xa2611c: ldur            w2, [x0, #7]
    // 0xa26120: DecompressPointer r2
    //     0xa26120: add             x2, x2, HEAP, lsl #32
    // 0xa26124: r1 = Null
    //     0xa26124: mov             x1, NULL
    // 0xa26128: r3 = <X0?>
    //     0xa26128: ldr             x3, [PP, #0xa58]  ; [pp+0xa58] TypeArguments: <X0?>
    // 0xa2612c: r0 = Null
    //     0xa2612c: mov             x0, NULL
    // 0xa26130: cmp             x2, x0
    // 0xa26134: b.eq            #0xa26144
    // 0xa26138: r30 = InstantiateTypeArgumentsMayShareInstantiatorTAStub
    //     0xa26138: ldr             lr, [PP, #0xa60]  ; [pp+0xa60] Stub: InstantiateTypeArgumentsMayShareInstantiatorTA (0x970e34)
    // 0xa2613c: LoadField: r30 = r30->field_7
    //     0xa2613c: ldur            lr, [lr, #7]
    // 0xa26140: blr             lr
    // 0xa26144: mov             x2, x0
    // 0xa26148: ldur            x1, [fp, #-8]
    // 0xa2614c: stur            x2, [fp, #-0x10]
    // 0xa26150: LoadField: r0 = r1->field_b
    //     0xa26150: ldur            w0, [x1, #0xb]
    // 0xa26154: DecompressPointer r0
    //     0xa26154: add             x0, x0, HEAP, lsl #32
    // 0xa26158: r3 = LoadClassIdInstr(r0)
    //     0xa26158: ldur            x3, [x0, #-1]
    //     0xa2615c: ubfx            x3, x3, #0xc, #0x14
    // 0xa26160: str             x0, [SP]
    // 0xa26164: mov             x0, x3
    // 0xa26168: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xa26168: movz            x17, #0x66a6
    //     0xa2616c: movk            x17, #0x1, lsl #16
    //     0xa26170: add             lr, x0, x17
    //     0xa26174: ldr             lr, [x21, lr, lsl #3]
    //     0xa26178: blr             lr
    // 0xa2617c: r1 = LoadInt32Instr(r0)
    //     0xa2617c: sbfx            x1, x0, #1, #0x1f
    //     0xa26180: tbz             w0, #0, #0xa26188
    //     0xa26184: ldur            x1, [x0, #7]
    // 0xa26188: lsl             x2, x1, #1
    // 0xa2618c: r0 = BoxInt64Instr(r2)
    //     0xa2618c: sbfiz           x0, x2, #1, #0x1f
    //     0xa26190: cmp             x2, x0, asr #1
    //     0xa26194: b.eq            #0xa261a0
    //     0xa26198: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa2619c: stur            x2, [x0, #7]
    // 0xa261a0: mov             x2, x0
    // 0xa261a4: ldur            x1, [fp, #-8]
    // 0xa261a8: stur            x2, [fp, #-0x18]
    // 0xa261ac: LoadField: r0 = r1->field_b
    //     0xa261ac: ldur            w0, [x1, #0xb]
    // 0xa261b0: DecompressPointer r0
    //     0xa261b0: add             x0, x0, HEAP, lsl #32
    // 0xa261b4: r3 = LoadClassIdInstr(r0)
    //     0xa261b4: ldur            x3, [x0, #-1]
    //     0xa261b8: ubfx            x3, x3, #0xc, #0x14
    // 0xa261bc: str             x0, [SP]
    // 0xa261c0: mov             x0, x3
    // 0xa261c4: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xa261c4: movz            x17, #0x66a6
    //     0xa261c8: movk            x17, #0x1, lsl #16
    //     0xa261cc: add             lr, x0, x17
    //     0xa261d0: ldr             lr, [x21, lr, lsl #3]
    //     0xa261d4: blr             lr
    // 0xa261d8: mov             x3, x0
    // 0xa261dc: ldur            x2, [fp, #-8]
    // 0xa261e0: stur            x3, [fp, #-0x28]
    // 0xa261e4: r4 = LoadClassIdInstr(r2)
    //     0xa261e4: ldur            x4, [x2, #-1]
    //     0xa261e8: ubfx            x4, x4, #0xc, #0x14
    // 0xa261ec: stur            x4, [fp, #-0x20]
    // 0xa261f0: r17 = 5781
    //     0xa261f0: movz            x17, #0x1695
    // 0xa261f4: cmp             x4, x17
    // 0xa261f8: b.ne            #0xa26210
    // 0xa261fc: LoadField: r0 = r2->field_f
    //     0xa261fc: ldur            x0, [x2, #0xf]
    // 0xa26200: mov             x1, x0
    // 0xa26204: mov             x0, x3
    // 0xa26208: mov             x3, x4
    // 0xa2620c: b               #0xa26280
    // 0xa26210: LoadField: r0 = r2->field_1f
    //     0xa26210: ldur            w0, [x2, #0x1f]
    // 0xa26214: DecompressPointer r0
    //     0xa26214: add             x0, x0, HEAP, lsl #32
    // 0xa26218: r1 = LoadClassIdInstr(r0)
    //     0xa26218: ldur            x1, [x0, #-1]
    //     0xa2621c: ubfx            x1, x1, #0xc, #0x14
    // 0xa26220: r17 = 5781
    //     0xa26220: movz            x17, #0x1695
    // 0xa26224: cmp             x1, x17
    // 0xa26228: b.ne            #0xa26238
    // 0xa2622c: LoadField: r1 = r0->field_f
    //     0xa2622c: ldur            x1, [x0, #0xf]
    // 0xa26230: mov             x0, x1
    // 0xa26234: b               #0xa26270
    // 0xa26238: LoadField: r1 = r0->field_1f
    //     0xa26238: ldur            w1, [x0, #0x1f]
    // 0xa2623c: DecompressPointer r1
    //     0xa2623c: add             x1, x1, HEAP, lsl #32
    // 0xa26240: r0 = LoadClassIdInstr(r1)
    //     0xa26240: ldur            x0, [x1, #-1]
    //     0xa26244: ubfx            x0, x0, #0xc, #0x14
    // 0xa26248: r17 = 5781
    //     0xa26248: movz            x17, #0x1695
    // 0xa2624c: cmp             x0, x17
    // 0xa26250: b.ne            #0xa2625c
    // 0xa26254: LoadField: r0 = r1->field_f
    //     0xa26254: ldur            x0, [x1, #0xf]
    // 0xa26258: b               #0xa26270
    // 0xa2625c: r0 = LoadClassIdInstr(r1)
    //     0xa2625c: ldur            x0, [x1, #-1]
    //     0xa26260: ubfx            x0, x0, #0xc, #0x14
    // 0xa26264: r0 = GDT[cid_x0 + -0xffe]()
    //     0xa26264: sub             lr, x0, #0xffe
    //     0xa26268: ldr             lr, [x21, lr, lsl #3]
    //     0xa2626c: blr             lr
    // 0xa26270: mov             x1, x0
    // 0xa26274: ldur            x2, [fp, #-8]
    // 0xa26278: ldur            x0, [fp, #-0x28]
    // 0xa2627c: ldur            x3, [fp, #-0x20]
    // 0xa26280: r4 = LoadInt32Instr(r0)
    //     0xa26280: sbfx            x4, x0, #1, #0x1f
    //     0xa26284: tbz             w0, #0, #0xa2628c
    //     0xa26288: ldur            x4, [x0, #7]
    // 0xa2628c: sub             x5, x4, x1
    // 0xa26290: stur            x5, [fp, #-0x30]
    // 0xa26294: LoadField: r4 = r2->field_b
    //     0xa26294: ldur            w4, [x2, #0xb]
    // 0xa26298: DecompressPointer r4
    //     0xa26298: add             x4, x4, HEAP, lsl #32
    // 0xa2629c: stur            x4, [fp, #-0x28]
    // 0xa262a0: r17 = 5781
    //     0xa262a0: movz            x17, #0x1695
    // 0xa262a4: cmp             x3, x17
    // 0xa262a8: b.ne            #0xa262b8
    // 0xa262ac: LoadField: r0 = r2->field_f
    //     0xa262ac: ldur            x0, [x2, #0xf]
    // 0xa262b0: mov             x2, x0
    // 0xa262b4: b               #0xa26320
    // 0xa262b8: LoadField: r0 = r2->field_1f
    //     0xa262b8: ldur            w0, [x2, #0x1f]
    // 0xa262bc: DecompressPointer r0
    //     0xa262bc: add             x0, x0, HEAP, lsl #32
    // 0xa262c0: r1 = LoadClassIdInstr(r0)
    //     0xa262c0: ldur            x1, [x0, #-1]
    //     0xa262c4: ubfx            x1, x1, #0xc, #0x14
    // 0xa262c8: r17 = 5781
    //     0xa262c8: movz            x17, #0x1695
    // 0xa262cc: cmp             x1, x17
    // 0xa262d0: b.ne            #0xa262e0
    // 0xa262d4: LoadField: r1 = r0->field_f
    //     0xa262d4: ldur            x1, [x0, #0xf]
    // 0xa262d8: mov             x0, x1
    // 0xa262dc: b               #0xa26318
    // 0xa262e0: LoadField: r1 = r0->field_1f
    //     0xa262e0: ldur            w1, [x0, #0x1f]
    // 0xa262e4: DecompressPointer r1
    //     0xa262e4: add             x1, x1, HEAP, lsl #32
    // 0xa262e8: r0 = LoadClassIdInstr(r1)
    //     0xa262e8: ldur            x0, [x1, #-1]
    //     0xa262ec: ubfx            x0, x0, #0xc, #0x14
    // 0xa262f0: r17 = 5781
    //     0xa262f0: movz            x17, #0x1695
    // 0xa262f4: cmp             x0, x17
    // 0xa262f8: b.ne            #0xa26304
    // 0xa262fc: LoadField: r0 = r1->field_f
    //     0xa262fc: ldur            x0, [x1, #0xf]
    // 0xa26300: b               #0xa26318
    // 0xa26304: r0 = LoadClassIdInstr(r1)
    //     0xa26304: ldur            x0, [x1, #-1]
    //     0xa26308: ubfx            x0, x0, #0xc, #0x14
    // 0xa2630c: r0 = GDT[cid_x0 + -0xffe]()
    //     0xa2630c: sub             lr, x0, #0xffe
    //     0xa26310: ldr             lr, [x21, lr, lsl #3]
    //     0xa26314: blr             lr
    // 0xa26318: mov             x2, x0
    // 0xa2631c: ldur            x3, [fp, #-0x20]
    // 0xa26320: r0 = BoxInt64Instr(r2)
    //     0xa26320: sbfiz           x0, x2, #1, #0x1f
    //     0xa26324: cmp             x2, x0, asr #1
    //     0xa26328: b.eq            #0xa26334
    //     0xa2632c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa26330: stur            x2, [x0, #7]
    // 0xa26334: ldur            x1, [fp, #-0x10]
    // 0xa26338: ldur            x2, [fp, #-0x18]
    // 0xa2633c: stur            x0, [fp, #-0x10]
    // 0xa26340: r0 = AllocateArray()
    //     0xa26340: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa26344: stur            x0, [fp, #-0x18]
    // 0xa26348: ldur            x16, [fp, #-0x10]
    // 0xa2634c: str             x16, [SP]
    // 0xa26350: mov             x1, x0
    // 0xa26354: ldur            x3, [fp, #-0x30]
    // 0xa26358: ldur            x5, [fp, #-0x28]
    // 0xa2635c: r2 = 0
    //     0xa2635c: movz            x2, #0
    // 0xa26360: r4 = const [0, 0x5, 0x1, 0x5, null]
    //     0xa26360: ldr             x4, [PP, #0xa40]  ; [pp+0xa40] List(5) [0, 0x5, 0x1, 0x5, Null]
    // 0xa26364: r0 = setRange()
    //     0xa26364: bl              #0xbee59c  ; [dart:core] _List::setRange
    // 0xa26368: ldur            x2, [fp, #-0x20]
    // 0xa2636c: r17 = 5781
    //     0xa2636c: movz            x17, #0x1695
    // 0xa26370: cmp             x2, x17
    // 0xa26374: b.ne            #0xa26390
    // 0xa26378: ldur            x3, [fp, #-8]
    // 0xa2637c: LoadField: r0 = r3->field_f
    //     0xa2637c: ldur            x0, [x3, #0xf]
    // 0xa26380: mov             x1, x0
    // 0xa26384: mov             x4, x3
    // 0xa26388: mov             x0, x2
    // 0xa2638c: b               #0xa26400
    // 0xa26390: ldur            x3, [fp, #-8]
    // 0xa26394: LoadField: r0 = r3->field_1f
    //     0xa26394: ldur            w0, [x3, #0x1f]
    // 0xa26398: DecompressPointer r0
    //     0xa26398: add             x0, x0, HEAP, lsl #32
    // 0xa2639c: r1 = LoadClassIdInstr(r0)
    //     0xa2639c: ldur            x1, [x0, #-1]
    //     0xa263a0: ubfx            x1, x1, #0xc, #0x14
    // 0xa263a4: r17 = 5781
    //     0xa263a4: movz            x17, #0x1695
    // 0xa263a8: cmp             x1, x17
    // 0xa263ac: b.ne            #0xa263bc
    // 0xa263b0: LoadField: r1 = r0->field_f
    //     0xa263b0: ldur            x1, [x0, #0xf]
    // 0xa263b4: mov             x0, x1
    // 0xa263b8: b               #0xa263f4
    // 0xa263bc: LoadField: r1 = r0->field_1f
    //     0xa263bc: ldur            w1, [x0, #0x1f]
    // 0xa263c0: DecompressPointer r1
    //     0xa263c0: add             x1, x1, HEAP, lsl #32
    // 0xa263c4: r0 = LoadClassIdInstr(r1)
    //     0xa263c4: ldur            x0, [x1, #-1]
    //     0xa263c8: ubfx            x0, x0, #0xc, #0x14
    // 0xa263cc: r17 = 5781
    //     0xa263cc: movz            x17, #0x1695
    // 0xa263d0: cmp             x0, x17
    // 0xa263d4: b.ne            #0xa263e0
    // 0xa263d8: LoadField: r0 = r1->field_f
    //     0xa263d8: ldur            x0, [x1, #0xf]
    // 0xa263dc: b               #0xa263f4
    // 0xa263e0: r0 = LoadClassIdInstr(r1)
    //     0xa263e0: ldur            x0, [x1, #-1]
    //     0xa263e4: ubfx            x0, x0, #0xc, #0x14
    // 0xa263e8: r0 = GDT[cid_x0 + -0xffe]()
    //     0xa263e8: sub             lr, x0, #0xffe
    //     0xa263ec: ldr             lr, [x21, lr, lsl #3]
    //     0xa263f0: blr             lr
    // 0xa263f4: mov             x1, x0
    // 0xa263f8: ldur            x4, [fp, #-8]
    // 0xa263fc: ldur            x0, [fp, #-0x20]
    // 0xa26400: ldur            x2, [fp, #-0x30]
    // 0xa26404: add             x3, x2, x1
    // 0xa26408: LoadField: r5 = r4->field_b
    //     0xa26408: ldur            w5, [x4, #0xb]
    // 0xa2640c: DecompressPointer r5
    //     0xa2640c: add             x5, x5, HEAP, lsl #32
    // 0xa26410: str             xzr, [SP]
    // 0xa26414: ldur            x1, [fp, #-0x18]
    // 0xa26418: r4 = const [0, 0x5, 0x1, 0x5, null]
    //     0xa26418: ldr             x4, [PP, #0xa40]  ; [pp+0xa40] List(5) [0, 0x5, 0x1, 0x5, Null]
    // 0xa2641c: r0 = setRange()
    //     0xa2641c: bl              #0xbee59c  ; [dart:core] _List::setRange
    // 0xa26420: ldur            x3, [fp, #-0x20]
    // 0xa26424: r17 = 5781
    //     0xa26424: movz            x17, #0x1695
    // 0xa26428: cmp             x3, x17
    // 0xa2642c: b.ne            #0xa26444
    // 0xa26430: ldur            x4, [fp, #-8]
    // 0xa26434: StoreField: r4->field_f = rZR
    //     0xa26434: stur            xzr, [x4, #0xf]
    // 0xa26438: mov             x2, x4
    // 0xa2643c: mov             x1, x3
    // 0xa26440: b               #0xa264b0
    // 0xa26444: ldur            x4, [fp, #-8]
    // 0xa26448: LoadField: r0 = r4->field_1f
    //     0xa26448: ldur            w0, [x4, #0x1f]
    // 0xa2644c: DecompressPointer r0
    //     0xa2644c: add             x0, x0, HEAP, lsl #32
    // 0xa26450: r1 = LoadClassIdInstr(r0)
    //     0xa26450: ldur            x1, [x0, #-1]
    //     0xa26454: ubfx            x1, x1, #0xc, #0x14
    // 0xa26458: r17 = 5781
    //     0xa26458: movz            x17, #0x1695
    // 0xa2645c: cmp             x1, x17
    // 0xa26460: b.ne            #0xa2646c
    // 0xa26464: StoreField: r0->field_f = rZR
    //     0xa26464: stur            xzr, [x0, #0xf]
    // 0xa26468: b               #0xa264a8
    // 0xa2646c: LoadField: r1 = r0->field_1f
    //     0xa2646c: ldur            w1, [x0, #0x1f]
    // 0xa26470: DecompressPointer r1
    //     0xa26470: add             x1, x1, HEAP, lsl #32
    // 0xa26474: r0 = LoadClassIdInstr(r1)
    //     0xa26474: ldur            x0, [x1, #-1]
    //     0xa26478: ubfx            x0, x0, #0xc, #0x14
    // 0xa2647c: r17 = 5781
    //     0xa2647c: movz            x17, #0x1695
    // 0xa26480: cmp             x0, x17
    // 0xa26484: b.ne            #0xa26490
    // 0xa26488: StoreField: r1->field_f = rZR
    //     0xa26488: stur            xzr, [x1, #0xf]
    // 0xa2648c: b               #0xa264a8
    // 0xa26490: r0 = LoadClassIdInstr(r1)
    //     0xa26490: ldur            x0, [x1, #-1]
    //     0xa26494: ubfx            x0, x0, #0xc, #0x14
    // 0xa26498: r2 = 0
    //     0xa26498: movz            x2, #0
    // 0xa2649c: r0 = GDT[cid_x0 + -0xfde]()
    //     0xa2649c: sub             lr, x0, #0xfde
    //     0xa264a0: ldr             lr, [x21, lr, lsl #3]
    //     0xa264a4: blr             lr
    // 0xa264a8: ldur            x2, [fp, #-8]
    // 0xa264ac: ldur            x1, [fp, #-0x20]
    // 0xa264b0: LoadField: r0 = r2->field_b
    //     0xa264b0: ldur            w0, [x2, #0xb]
    // 0xa264b4: DecompressPointer r0
    //     0xa264b4: add             x0, x0, HEAP, lsl #32
    // 0xa264b8: r3 = LoadClassIdInstr(r0)
    //     0xa264b8: ldur            x3, [x0, #-1]
    //     0xa264bc: ubfx            x3, x3, #0xc, #0x14
    // 0xa264c0: str             x0, [SP]
    // 0xa264c4: mov             x0, x3
    // 0xa264c8: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xa264c8: movz            x17, #0x66a6
    //     0xa264cc: movk            x17, #0x1, lsl #16
    //     0xa264d0: add             lr, x0, x17
    //     0xa264d4: ldr             lr, [x21, lr, lsl #3]
    //     0xa264d8: blr             lr
    // 0xa264dc: mov             x1, x0
    // 0xa264e0: ldur            x0, [fp, #-0x20]
    // 0xa264e4: r17 = 5781
    //     0xa264e4: movz            x17, #0x1695
    // 0xa264e8: cmp             x0, x17
    // 0xa264ec: b.ne            #0xa2650c
    // 0xa264f0: ldur            x3, [fp, #-8]
    // 0xa264f4: r0 = LoadInt32Instr(r1)
    //     0xa264f4: sbfx            x0, x1, #1, #0x1f
    //     0xa264f8: tbz             w1, #0, #0xa26500
    //     0xa264fc: ldur            x0, [x1, #7]
    // 0xa26500: ArrayStore: r3[0] = r0  ; List_8
    //     0xa26500: stur            x0, [x3, #0x17]
    // 0xa26504: mov             x1, x3
    // 0xa26508: b               #0xa265ac
    // 0xa2650c: ldur            x3, [fp, #-8]
    // 0xa26510: LoadField: r0 = r3->field_1f
    //     0xa26510: ldur            w0, [x3, #0x1f]
    // 0xa26514: DecompressPointer r0
    //     0xa26514: add             x0, x0, HEAP, lsl #32
    // 0xa26518: r2 = LoadClassIdInstr(r0)
    //     0xa26518: ldur            x2, [x0, #-1]
    //     0xa2651c: ubfx            x2, x2, #0xc, #0x14
    // 0xa26520: r17 = 5781
    //     0xa26520: movz            x17, #0x1695
    // 0xa26524: cmp             x2, x17
    // 0xa26528: b.ne            #0xa26540
    // 0xa2652c: r2 = LoadInt32Instr(r1)
    //     0xa2652c: sbfx            x2, x1, #1, #0x1f
    //     0xa26530: tbz             w1, #0, #0xa26538
    //     0xa26534: ldur            x2, [x1, #7]
    // 0xa26538: ArrayStore: r0[0] = r2  ; List_8
    //     0xa26538: stur            x2, [x0, #0x17]
    // 0xa2653c: b               #0xa265a8
    // 0xa26540: LoadField: r2 = r0->field_1f
    //     0xa26540: ldur            w2, [x0, #0x1f]
    // 0xa26544: DecompressPointer r2
    //     0xa26544: add             x2, x2, HEAP, lsl #32
    // 0xa26548: r0 = LoadClassIdInstr(r2)
    //     0xa26548: ldur            x0, [x2, #-1]
    //     0xa2654c: ubfx            x0, x0, #0xc, #0x14
    // 0xa26550: r17 = 5781
    //     0xa26550: movz            x17, #0x1695
    // 0xa26554: cmp             x0, x17
    // 0xa26558: b.ne            #0xa26570
    // 0xa2655c: r0 = LoadInt32Instr(r1)
    //     0xa2655c: sbfx            x0, x1, #1, #0x1f
    //     0xa26560: tbz             w1, #0, #0xa26568
    //     0xa26564: ldur            x0, [x1, #7]
    // 0xa26568: ArrayStore: r2[0] = r0  ; List_8
    //     0xa26568: stur            x0, [x2, #0x17]
    // 0xa2656c: b               #0xa265a8
    // 0xa26570: r0 = LoadInt32Instr(r1)
    //     0xa26570: sbfx            x0, x1, #1, #0x1f
    //     0xa26574: tbz             w1, #0, #0xa2657c
    //     0xa26578: ldur            x0, [x1, #7]
    // 0xa2657c: r1 = LoadClassIdInstr(r2)
    //     0xa2657c: ldur            x1, [x2, #-1]
    //     0xa26580: ubfx            x1, x1, #0xc, #0x14
    // 0xa26584: mov             x16, x2
    // 0xa26588: mov             x2, x1
    // 0xa2658c: mov             x1, x16
    // 0xa26590: mov             x16, x0
    // 0xa26594: mov             x0, x2
    // 0xa26598: mov             x2, x16
    // 0xa2659c: r0 = GDT[cid_x0 + -0xfeb]()
    //     0xa2659c: sub             lr, x0, #0xfeb
    //     0xa265a0: ldr             lr, [x21, lr, lsl #3]
    //     0xa265a4: blr             lr
    // 0xa265a8: ldur            x1, [fp, #-8]
    // 0xa265ac: ldur            x0, [fp, #-0x18]
    // 0xa265b0: StoreField: r1->field_b = r0
    //     0xa265b0: stur            w0, [x1, #0xb]
    //     0xa265b4: ldurb           w16, [x1, #-1]
    //     0xa265b8: ldurb           w17, [x0, #-1]
    //     0xa265bc: and             x16, x17, x16, lsr #2
    //     0xa265c0: tst             x16, HEAP, lsr #32
    //     0xa265c4: b.eq            #0xa265cc
    //     0xa265c8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xa265cc: r0 = Null
    //     0xa265cc: mov             x0, NULL
    // 0xa265d0: LeaveFrame
    //     0xa265d0: mov             SP, fp
    //     0xa265d4: ldp             fp, lr, [SP], #0x10
    // 0xa265d8: ret
    //     0xa265d8: ret             
    // 0xa265dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa265dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa265e0: b               #0xa2611c
  }
  set _ length=(/* No info */) {
    // ** addr: 0xbb3120, size: 0x754
    // 0xbb3120: EnterFrame
    //     0xbb3120: stp             fp, lr, [SP, #-0x10]!
    //     0xbb3124: mov             fp, SP
    // 0xbb3128: AllocStack(0x30)
    //     0xbb3128: sub             SP, SP, #0x30
    // 0xbb312c: CheckStackOverflow
    //     0xbb312c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb3130: cmp             SP, x16
    //     0xbb3134: b.ls            #0xbb386c
    // 0xbb3138: ldr             x0, [fp, #0x10]
    // 0xbb313c: r2 = LoadInt32Instr(r0)
    //     0xbb313c: sbfx            x2, x0, #1, #0x1f
    //     0xbb3140: tbz             w0, #0, #0xbb3148
    //     0xbb3144: ldur            x2, [x0, #7]
    // 0xbb3148: stur            x2, [fp, #-8]
    // 0xbb314c: tbnz            x2, #0x3f, #0xbb3798
    // 0xbb3150: ldr             x16, [fp, #0x18]
    // 0xbb3154: str             x16, [SP]
    // 0xbb3158: r0 = length()
    //     0xbb3158: bl              #0xd22e50  ; [package:collection/src/queue_list.dart] QueueList::length
    // 0xbb315c: r1 = LoadInt32Instr(r0)
    //     0xbb315c: sbfx            x1, x0, #1, #0x1f
    //     0xbb3160: tbz             w0, #0, #0xbb3168
    //     0xbb3164: ldur            x1, [x0, #7]
    // 0xbb3168: ldur            x3, [fp, #-8]
    // 0xbb316c: cmp             x3, x1
    // 0xbb3170: b.le            #0xbb3234
    // 0xbb3174: ldr             x4, [fp, #0x18]
    // 0xbb3178: LoadField: r5 = r4->field_7
    //     0xbb3178: ldur            w5, [x4, #7]
    // 0xbb317c: DecompressPointer r5
    //     0xbb317c: add             x5, x5, HEAP, lsl #32
    // 0xbb3180: mov             x2, x5
    // 0xbb3184: stur            x5, [fp, #-0x10]
    // 0xbb3188: r0 = Null
    //     0xbb3188: mov             x0, NULL
    // 0xbb318c: r1 = Null
    //     0xbb318c: mov             x1, NULL
    // 0xbb3190: cmp             w2, NULL
    // 0xbb3194: b.eq            #0xbb322c
    // 0xbb3198: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xbb3198: ldur            w3, [x2, #0x17]
    // 0xbb319c: DecompressPointer r3
    //     0xbb319c: add             x3, x3, HEAP, lsl #32
    // 0xbb31a0: ldr             x16, [THR, #0xb8]  ; THR::dynamic_type
    // 0xbb31a4: cmp             w3, w16
    // 0xbb31a8: b.eq            #0xbb322c
    // 0xbb31ac: r16 = Object?
    //     0xbb31ac: ldr             x16, [PP, #0xf10]  ; [pp+0xf10] Type: Object?
    // 0xbb31b0: cmp             w3, w16
    // 0xbb31b4: b.eq            #0xbb322c
    // 0xbb31b8: r16 = void?
    //     0xbb31b8: ldr             x16, [PP, #0xf18]  ; [pp+0xf18] Type: void?
    // 0xbb31bc: cmp             w3, w16
    // 0xbb31c0: b.eq            #0xbb322c
    // 0xbb31c4: tbnz            w0, #0, #0xbb31e0
    // 0xbb31c8: r16 = int
    //     0xbb31c8: ldr             x16, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0xbb31cc: cmp             w3, w16
    // 0xbb31d0: b.eq            #0xbb322c
    // 0xbb31d4: r16 = num
    //     0xbb31d4: ldr             x16, [PP, #0xf20]  ; [pp+0xf20] Type: num
    // 0xbb31d8: cmp             w3, w16
    // 0xbb31dc: b.eq            #0xbb322c
    // 0xbb31e0: r3 = SubtypeTestCache
    //     0xbb31e0: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2db50] SubtypeTestCache
    //     0xbb31e4: ldr             x3, [x3, #0xb50]
    // 0xbb31e8: r30 = Subtype6TestCacheStub
    //     0xbb31e8: ldr             lr, [PP, #0x18]  ; [pp+0x18] Stub: Subtype6TestCache (0x982768)
    // 0xbb31ec: LoadField: r30 = r30->field_7
    //     0xbb31ec: ldur            lr, [lr, #7]
    // 0xbb31f0: blr             lr
    // 0xbb31f4: cmp             w7, NULL
    // 0xbb31f8: b.eq            #0xbb3204
    // 0xbb31fc: tbnz            w7, #4, #0xbb3224
    // 0xbb3200: b               #0xbb322c
    // 0xbb3204: r8 = X0
    //     0xbb3204: add             x8, PP, #0x2d, lsl #12  ; [pp+0x2db58] TypeParameter: X0
    //     0xbb3208: ldr             x8, [x8, #0xb58]
    // 0xbb320c: r3 = SubtypeTestCache
    //     0xbb320c: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2db60] SubtypeTestCache
    //     0xbb3210: ldr             x3, [x3, #0xb60]
    // 0xbb3214: r30 = InstanceOfStub
    //     0xbb3214: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xbb3218: LoadField: r30 = r30->field_7
    //     0xbb3218: ldur            lr, [lr, #7]
    // 0xbb321c: blr             lr
    // 0xbb3220: b               #0xbb3230
    // 0xbb3224: r0 = false
    //     0xbb3224: add             x0, NULL, #0x30  ; false
    // 0xbb3228: b               #0xbb3230
    // 0xbb322c: r0 = true
    //     0xbb322c: add             x0, NULL, #0x20  ; true
    // 0xbb3230: tbnz            w0, #4, #0xbb37f4
    // 0xbb3234: ldur            x2, [fp, #-8]
    // 0xbb3238: ldr             x16, [fp, #0x18]
    // 0xbb323c: str             x16, [SP]
    // 0xbb3240: r0 = length()
    //     0xbb3240: bl              #0xd22e50  ; [package:collection/src/queue_list.dart] QueueList::length
    // 0xbb3244: r1 = LoadInt32Instr(r0)
    //     0xbb3244: sbfx            x1, x0, #1, #0x1f
    //     0xbb3248: tbz             w0, #0, #0xbb3250
    //     0xbb324c: ldur            x1, [x0, #7]
    // 0xbb3250: ldur            x2, [fp, #-8]
    // 0xbb3254: sub             x3, x2, x1
    // 0xbb3258: stur            x3, [fp, #-0x18]
    // 0xbb325c: tbnz            x3, #0x3f, #0xbb3420
    // 0xbb3260: ldr             x1, [fp, #0x18]
    // 0xbb3264: LoadField: r0 = r1->field_b
    //     0xbb3264: ldur            w0, [x1, #0xb]
    // 0xbb3268: DecompressPointer r0
    //     0xbb3268: add             x0, x0, HEAP, lsl #32
    // 0xbb326c: r4 = LoadClassIdInstr(r0)
    //     0xbb326c: ldur            x4, [x0, #-1]
    //     0xbb3270: ubfx            x4, x4, #0xc, #0x14
    // 0xbb3274: str             x0, [SP]
    // 0xbb3278: mov             x0, x4
    // 0xbb327c: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xbb327c: movz            x17, #0x66a6
    //     0xbb3280: movk            x17, #0x1, lsl #16
    //     0xbb3284: add             lr, x0, x17
    //     0xbb3288: ldr             lr, [x21, lr, lsl #3]
    //     0xbb328c: blr             lr
    // 0xbb3290: r1 = LoadInt32Instr(r0)
    //     0xbb3290: sbfx            x1, x0, #1, #0x1f
    //     0xbb3294: tbz             w0, #0, #0xbb329c
    //     0xbb3298: ldur            x1, [x0, #7]
    // 0xbb329c: ldur            x2, [fp, #-8]
    // 0xbb32a0: cmp             x1, x2
    // 0xbb32a4: b.gt            #0xbb32b0
    // 0xbb32a8: ldr             x1, [fp, #0x18]
    // 0xbb32ac: r0 = _preGrow()
    //     0xbb32ac: bl              #0xbb3874  ; [package:collection/src/queue_list.dart] QueueList::_preGrow
    // 0xbb32b0: ldr             x2, [fp, #0x18]
    // 0xbb32b4: r3 = LoadClassIdInstr(r2)
    //     0xbb32b4: ldur            x3, [x2, #-1]
    //     0xbb32b8: ubfx            x3, x3, #0xc, #0x14
    // 0xbb32bc: stur            x3, [fp, #-8]
    // 0xbb32c0: r17 = 5781
    //     0xbb32c0: movz            x17, #0x1695
    // 0xbb32c4: cmp             x3, x17
    // 0xbb32c8: b.ne            #0xbb32dc
    // 0xbb32cc: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xbb32cc: ldur            x0, [x2, #0x17]
    // 0xbb32d0: mov             x1, x2
    // 0xbb32d4: mov             x2, x3
    // 0xbb32d8: b               #0xbb3344
    // 0xbb32dc: LoadField: r0 = r2->field_1f
    //     0xbb32dc: ldur            w0, [x2, #0x1f]
    // 0xbb32e0: DecompressPointer r0
    //     0xbb32e0: add             x0, x0, HEAP, lsl #32
    // 0xbb32e4: r1 = LoadClassIdInstr(r0)
    //     0xbb32e4: ldur            x1, [x0, #-1]
    //     0xbb32e8: ubfx            x1, x1, #0xc, #0x14
    // 0xbb32ec: r17 = 5781
    //     0xbb32ec: movz            x17, #0x1695
    // 0xbb32f0: cmp             x1, x17
    // 0xbb32f4: b.ne            #0xbb3304
    // 0xbb32f8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbb32f8: ldur            x1, [x0, #0x17]
    // 0xbb32fc: mov             x0, x1
    // 0xbb3300: b               #0xbb333c
    // 0xbb3304: LoadField: r1 = r0->field_1f
    //     0xbb3304: ldur            w1, [x0, #0x1f]
    // 0xbb3308: DecompressPointer r1
    //     0xbb3308: add             x1, x1, HEAP, lsl #32
    // 0xbb330c: r0 = LoadClassIdInstr(r1)
    //     0xbb330c: ldur            x0, [x1, #-1]
    //     0xbb3310: ubfx            x0, x0, #0xc, #0x14
    // 0xbb3314: r17 = 5781
    //     0xbb3314: movz            x17, #0x1695
    // 0xbb3318: cmp             x0, x17
    // 0xbb331c: b.ne            #0xbb3328
    // 0xbb3320: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xbb3320: ldur            x0, [x1, #0x17]
    // 0xbb3324: b               #0xbb333c
    // 0xbb3328: r0 = LoadClassIdInstr(r1)
    //     0xbb3328: ldur            x0, [x1, #-1]
    //     0xbb332c: ubfx            x0, x0, #0xc, #0x14
    // 0xbb3330: r0 = GDT[cid_x0 + -0x1000]()
    //     0xbb3330: sub             lr, x0, #1, lsl #12
    //     0xbb3334: ldr             lr, [x21, lr, lsl #3]
    //     0xbb3338: blr             lr
    // 0xbb333c: ldr             x1, [fp, #0x18]
    // 0xbb3340: ldur            x2, [fp, #-8]
    // 0xbb3344: ldur            x3, [fp, #-0x18]
    // 0xbb3348: add             x4, x0, x3
    // 0xbb334c: stur            x4, [fp, #-0x20]
    // 0xbb3350: LoadField: r0 = r1->field_b
    //     0xbb3350: ldur            w0, [x1, #0xb]
    // 0xbb3354: DecompressPointer r0
    //     0xbb3354: add             x0, x0, HEAP, lsl #32
    // 0xbb3358: r3 = LoadClassIdInstr(r0)
    //     0xbb3358: ldur            x3, [x0, #-1]
    //     0xbb335c: ubfx            x3, x3, #0xc, #0x14
    // 0xbb3360: str             x0, [SP]
    // 0xbb3364: mov             x0, x3
    // 0xbb3368: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xbb3368: movz            x17, #0x66a6
    //     0xbb336c: movk            x17, #0x1, lsl #16
    //     0xbb3370: add             lr, x0, x17
    //     0xbb3374: ldr             lr, [x21, lr, lsl #3]
    //     0xbb3378: blr             lr
    // 0xbb337c: r1 = LoadInt32Instr(r0)
    //     0xbb337c: sbfx            x1, x0, #1, #0x1f
    //     0xbb3380: tbz             w0, #0, #0xbb3388
    //     0xbb3384: ldur            x1, [x0, #7]
    // 0xbb3388: sub             x0, x1, #1
    // 0xbb338c: ldur            x1, [fp, #-0x20]
    // 0xbb3390: and             x2, x1, x0
    // 0xbb3394: ldur            x0, [fp, #-8]
    // 0xbb3398: r17 = 5781
    //     0xbb3398: movz            x17, #0x1695
    // 0xbb339c: cmp             x0, x17
    // 0xbb33a0: b.ne            #0xbb33b0
    // 0xbb33a4: ldr             x4, [fp, #0x18]
    // 0xbb33a8: ArrayStore: r4[0] = r2  ; List_8
    //     0xbb33a8: stur            x2, [x4, #0x17]
    // 0xbb33ac: b               #0xbb3410
    // 0xbb33b0: ldr             x4, [fp, #0x18]
    // 0xbb33b4: LoadField: r0 = r4->field_1f
    //     0xbb33b4: ldur            w0, [x4, #0x1f]
    // 0xbb33b8: DecompressPointer r0
    //     0xbb33b8: add             x0, x0, HEAP, lsl #32
    // 0xbb33bc: r1 = LoadClassIdInstr(r0)
    //     0xbb33bc: ldur            x1, [x0, #-1]
    //     0xbb33c0: ubfx            x1, x1, #0xc, #0x14
    // 0xbb33c4: r17 = 5781
    //     0xbb33c4: movz            x17, #0x1695
    // 0xbb33c8: cmp             x1, x17
    // 0xbb33cc: b.ne            #0xbb33d8
    // 0xbb33d0: ArrayStore: r0[0] = r2  ; List_8
    //     0xbb33d0: stur            x2, [x0, #0x17]
    // 0xbb33d4: b               #0xbb3410
    // 0xbb33d8: LoadField: r1 = r0->field_1f
    //     0xbb33d8: ldur            w1, [x0, #0x1f]
    // 0xbb33dc: DecompressPointer r1
    //     0xbb33dc: add             x1, x1, HEAP, lsl #32
    // 0xbb33e0: r0 = LoadClassIdInstr(r1)
    //     0xbb33e0: ldur            x0, [x1, #-1]
    //     0xbb33e4: ubfx            x0, x0, #0xc, #0x14
    // 0xbb33e8: r17 = 5781
    //     0xbb33e8: movz            x17, #0x1695
    // 0xbb33ec: cmp             x0, x17
    // 0xbb33f0: b.ne            #0xbb33fc
    // 0xbb33f4: ArrayStore: r1[0] = r2  ; List_8
    //     0xbb33f4: stur            x2, [x1, #0x17]
    // 0xbb33f8: b               #0xbb3410
    // 0xbb33fc: r0 = LoadClassIdInstr(r1)
    //     0xbb33fc: ldur            x0, [x1, #-1]
    //     0xbb3400: ubfx            x0, x0, #0xc, #0x14
    // 0xbb3404: r0 = GDT[cid_x0 + -0xfeb]()
    //     0xbb3404: sub             lr, x0, #0xfeb
    //     0xbb3408: ldr             lr, [x21, lr, lsl #3]
    //     0xbb340c: blr             lr
    // 0xbb3410: r0 = Null
    //     0xbb3410: mov             x0, NULL
    // 0xbb3414: LeaveFrame
    //     0xbb3414: mov             SP, fp
    //     0xbb3418: ldp             fp, lr, [SP], #0x10
    // 0xbb341c: ret
    //     0xbb341c: ret             
    // 0xbb3420: ldr             x4, [fp, #0x18]
    // 0xbb3424: r2 = LoadClassIdInstr(r4)
    //     0xbb3424: ldur            x2, [x4, #-1]
    //     0xbb3428: ubfx            x2, x2, #0xc, #0x14
    // 0xbb342c: stur            x2, [fp, #-8]
    // 0xbb3430: r17 = 5781
    //     0xbb3430: movz            x17, #0x1695
    // 0xbb3434: cmp             x2, x17
    // 0xbb3438: b.ne            #0xbb344c
    // 0xbb343c: ArrayLoad: r0 = r4[0]  ; List_8
    //     0xbb343c: ldur            x0, [x4, #0x17]
    // 0xbb3440: mov             x1, x0
    // 0xbb3444: mov             x0, x3
    // 0xbb3448: b               #0xbb34b4
    // 0xbb344c: LoadField: r0 = r4->field_1f
    //     0xbb344c: ldur            w0, [x4, #0x1f]
    // 0xbb3450: DecompressPointer r0
    //     0xbb3450: add             x0, x0, HEAP, lsl #32
    // 0xbb3454: r1 = LoadClassIdInstr(r0)
    //     0xbb3454: ldur            x1, [x0, #-1]
    //     0xbb3458: ubfx            x1, x1, #0xc, #0x14
    // 0xbb345c: r17 = 5781
    //     0xbb345c: movz            x17, #0x1695
    // 0xbb3460: cmp             x1, x17
    // 0xbb3464: b.ne            #0xbb3474
    // 0xbb3468: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbb3468: ldur            x1, [x0, #0x17]
    // 0xbb346c: mov             x0, x1
    // 0xbb3470: b               #0xbb34ac
    // 0xbb3474: LoadField: r1 = r0->field_1f
    //     0xbb3474: ldur            w1, [x0, #0x1f]
    // 0xbb3478: DecompressPointer r1
    //     0xbb3478: add             x1, x1, HEAP, lsl #32
    // 0xbb347c: r0 = LoadClassIdInstr(r1)
    //     0xbb347c: ldur            x0, [x1, #-1]
    //     0xbb3480: ubfx            x0, x0, #0xc, #0x14
    // 0xbb3484: r17 = 5781
    //     0xbb3484: movz            x17, #0x1695
    // 0xbb3488: cmp             x0, x17
    // 0xbb348c: b.ne            #0xbb3498
    // 0xbb3490: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xbb3490: ldur            x0, [x1, #0x17]
    // 0xbb3494: b               #0xbb34ac
    // 0xbb3498: r0 = LoadClassIdInstr(r1)
    //     0xbb3498: ldur            x0, [x1, #-1]
    //     0xbb349c: ubfx            x0, x0, #0xc, #0x14
    // 0xbb34a0: r0 = GDT[cid_x0 + -0x1000]()
    //     0xbb34a0: sub             lr, x0, #1, lsl #12
    //     0xbb34a4: ldr             lr, [x21, lr, lsl #3]
    //     0xbb34a8: blr             lr
    // 0xbb34ac: mov             x1, x0
    // 0xbb34b0: ldur            x0, [fp, #-0x18]
    // 0xbb34b4: add             x2, x1, x0
    // 0xbb34b8: stur            x2, [fp, #-0x20]
    // 0xbb34bc: tbnz            x2, #0x3f, #0xbb3584
    // 0xbb34c0: ldr             x3, [fp, #0x18]
    // 0xbb34c4: ldur            x4, [fp, #-8]
    // 0xbb34c8: LoadField: r5 = r3->field_b
    //     0xbb34c8: ldur            w5, [x3, #0xb]
    // 0xbb34cc: DecompressPointer r5
    //     0xbb34cc: add             x5, x5, HEAP, lsl #32
    // 0xbb34d0: stur            x5, [fp, #-0x28]
    // 0xbb34d4: r17 = 5781
    //     0xbb34d4: movz            x17, #0x1695
    // 0xbb34d8: cmp             x4, x17
    // 0xbb34dc: b.ne            #0xbb34f0
    // 0xbb34e0: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xbb34e0: ldur            x0, [x3, #0x17]
    // 0xbb34e4: mov             x3, x0
    // 0xbb34e8: mov             x1, x5
    // 0xbb34ec: b               #0xbb3558
    // 0xbb34f0: LoadField: r0 = r3->field_1f
    //     0xbb34f0: ldur            w0, [x3, #0x1f]
    // 0xbb34f4: DecompressPointer r0
    //     0xbb34f4: add             x0, x0, HEAP, lsl #32
    // 0xbb34f8: r1 = LoadClassIdInstr(r0)
    //     0xbb34f8: ldur            x1, [x0, #-1]
    //     0xbb34fc: ubfx            x1, x1, #0xc, #0x14
    // 0xbb3500: r17 = 5781
    //     0xbb3500: movz            x17, #0x1695
    // 0xbb3504: cmp             x1, x17
    // 0xbb3508: b.ne            #0xbb3518
    // 0xbb350c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbb350c: ldur            x1, [x0, #0x17]
    // 0xbb3510: mov             x0, x1
    // 0xbb3514: b               #0xbb3550
    // 0xbb3518: LoadField: r1 = r0->field_1f
    //     0xbb3518: ldur            w1, [x0, #0x1f]
    // 0xbb351c: DecompressPointer r1
    //     0xbb351c: add             x1, x1, HEAP, lsl #32
    // 0xbb3520: r0 = LoadClassIdInstr(r1)
    //     0xbb3520: ldur            x0, [x1, #-1]
    //     0xbb3524: ubfx            x0, x0, #0xc, #0x14
    // 0xbb3528: r17 = 5781
    //     0xbb3528: movz            x17, #0x1695
    // 0xbb352c: cmp             x0, x17
    // 0xbb3530: b.ne            #0xbb353c
    // 0xbb3534: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xbb3534: ldur            x0, [x1, #0x17]
    // 0xbb3538: b               #0xbb3550
    // 0xbb353c: r0 = LoadClassIdInstr(r1)
    //     0xbb353c: ldur            x0, [x1, #-1]
    //     0xbb3540: ubfx            x0, x0, #0xc, #0x14
    // 0xbb3544: r0 = GDT[cid_x0 + -0x1000]()
    //     0xbb3544: sub             lr, x0, #1, lsl #12
    //     0xbb3548: ldr             lr, [x21, lr, lsl #3]
    //     0xbb354c: blr             lr
    // 0xbb3550: mov             x3, x0
    // 0xbb3554: ldur            x1, [fp, #-0x28]
    // 0xbb3558: r0 = LoadClassIdInstr(r1)
    //     0xbb3558: ldur            x0, [x1, #-1]
    //     0xbb355c: ubfx            x0, x0, #0xc, #0x14
    // 0xbb3560: ldur            x2, [fp, #-0x20]
    // 0xbb3564: r5 = Null
    //     0xbb3564: mov             x5, NULL
    // 0xbb3568: r0 = GDT[cid_x0 + 0x1db96]()
    //     0xbb3568: movz            x17, #0xdb96
    //     0xbb356c: movk            x17, #0x1, lsl #16
    //     0xbb3570: add             lr, x0, x17
    //     0xbb3574: ldr             lr, [x21, lr, lsl #3]
    //     0xbb3578: blr             lr
    // 0xbb357c: ldur            x2, [fp, #-0x20]
    // 0xbb3580: b               #0xbb3700
    // 0xbb3584: mov             x1, x2
    // 0xbb3588: ldr             x2, [fp, #0x18]
    // 0xbb358c: ldur            x3, [fp, #-8]
    // 0xbb3590: LoadField: r0 = r2->field_b
    //     0xbb3590: ldur            w0, [x2, #0xb]
    // 0xbb3594: DecompressPointer r0
    //     0xbb3594: add             x0, x0, HEAP, lsl #32
    // 0xbb3598: r4 = LoadClassIdInstr(r0)
    //     0xbb3598: ldur            x4, [x0, #-1]
    //     0xbb359c: ubfx            x4, x4, #0xc, #0x14
    // 0xbb35a0: str             x0, [SP]
    // 0xbb35a4: mov             x0, x4
    // 0xbb35a8: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xbb35a8: movz            x17, #0x66a6
    //     0xbb35ac: movk            x17, #0x1, lsl #16
    //     0xbb35b0: add             lr, x0, x17
    //     0xbb35b4: ldr             lr, [x21, lr, lsl #3]
    //     0xbb35b8: blr             lr
    // 0xbb35bc: r1 = LoadInt32Instr(r0)
    //     0xbb35bc: sbfx            x1, x0, #1, #0x1f
    //     0xbb35c0: tbz             w0, #0, #0xbb35c8
    //     0xbb35c4: ldur            x1, [x0, #7]
    // 0xbb35c8: ldur            x0, [fp, #-0x20]
    // 0xbb35cc: add             x2, x0, x1
    // 0xbb35d0: ldr             x3, [fp, #0x18]
    // 0xbb35d4: stur            x2, [fp, #-0x18]
    // 0xbb35d8: LoadField: r4 = r3->field_b
    //     0xbb35d8: ldur            w4, [x3, #0xb]
    // 0xbb35dc: DecompressPointer r4
    //     0xbb35dc: add             x4, x4, HEAP, lsl #32
    // 0xbb35e0: ldur            x5, [fp, #-8]
    // 0xbb35e4: stur            x4, [fp, #-0x28]
    // 0xbb35e8: r17 = 5781
    //     0xbb35e8: movz            x17, #0x1695
    // 0xbb35ec: cmp             x5, x17
    // 0xbb35f0: b.ne            #0xbb3608
    // 0xbb35f4: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xbb35f4: ldur            x0, [x3, #0x17]
    // 0xbb35f8: mov             x1, x4
    // 0xbb35fc: mov             x4, x3
    // 0xbb3600: mov             x3, x0
    // 0xbb3604: b               #0xbb3674
    // 0xbb3608: LoadField: r0 = r3->field_1f
    //     0xbb3608: ldur            w0, [x3, #0x1f]
    // 0xbb360c: DecompressPointer r0
    //     0xbb360c: add             x0, x0, HEAP, lsl #32
    // 0xbb3610: r1 = LoadClassIdInstr(r0)
    //     0xbb3610: ldur            x1, [x0, #-1]
    //     0xbb3614: ubfx            x1, x1, #0xc, #0x14
    // 0xbb3618: r17 = 5781
    //     0xbb3618: movz            x17, #0x1695
    // 0xbb361c: cmp             x1, x17
    // 0xbb3620: b.ne            #0xbb3630
    // 0xbb3624: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbb3624: ldur            x1, [x0, #0x17]
    // 0xbb3628: mov             x0, x1
    // 0xbb362c: b               #0xbb3668
    // 0xbb3630: LoadField: r1 = r0->field_1f
    //     0xbb3630: ldur            w1, [x0, #0x1f]
    // 0xbb3634: DecompressPointer r1
    //     0xbb3634: add             x1, x1, HEAP, lsl #32
    // 0xbb3638: r0 = LoadClassIdInstr(r1)
    //     0xbb3638: ldur            x0, [x1, #-1]
    //     0xbb363c: ubfx            x0, x0, #0xc, #0x14
    // 0xbb3640: r17 = 5781
    //     0xbb3640: movz            x17, #0x1695
    // 0xbb3644: cmp             x0, x17
    // 0xbb3648: b.ne            #0xbb3654
    // 0xbb364c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xbb364c: ldur            x0, [x1, #0x17]
    // 0xbb3650: b               #0xbb3668
    // 0xbb3654: r0 = LoadClassIdInstr(r1)
    //     0xbb3654: ldur            x0, [x1, #-1]
    //     0xbb3658: ubfx            x0, x0, #0xc, #0x14
    // 0xbb365c: r0 = GDT[cid_x0 + -0x1000]()
    //     0xbb365c: sub             lr, x0, #1, lsl #12
    //     0xbb3660: ldr             lr, [x21, lr, lsl #3]
    //     0xbb3664: blr             lr
    // 0xbb3668: mov             x3, x0
    // 0xbb366c: ldr             x4, [fp, #0x18]
    // 0xbb3670: ldur            x1, [fp, #-0x28]
    // 0xbb3674: r0 = LoadClassIdInstr(r1)
    //     0xbb3674: ldur            x0, [x1, #-1]
    //     0xbb3678: ubfx            x0, x0, #0xc, #0x14
    // 0xbb367c: r2 = 0
    //     0xbb367c: movz            x2, #0
    // 0xbb3680: r5 = Null
    //     0xbb3680: mov             x5, NULL
    // 0xbb3684: r0 = GDT[cid_x0 + 0x1db96]()
    //     0xbb3684: movz            x17, #0xdb96
    //     0xbb3688: movk            x17, #0x1, lsl #16
    //     0xbb368c: add             lr, x0, x17
    //     0xbb3690: ldr             lr, [x21, lr, lsl #3]
    //     0xbb3694: blr             lr
    // 0xbb3698: ldr             x1, [fp, #0x18]
    // 0xbb369c: LoadField: r2 = r1->field_b
    //     0xbb369c: ldur            w2, [x1, #0xb]
    // 0xbb36a0: DecompressPointer r2
    //     0xbb36a0: add             x2, x2, HEAP, lsl #32
    // 0xbb36a4: stur            x2, [fp, #-0x28]
    // 0xbb36a8: r0 = LoadClassIdInstr(r2)
    //     0xbb36a8: ldur            x0, [x2, #-1]
    //     0xbb36ac: ubfx            x0, x0, #0xc, #0x14
    // 0xbb36b0: str             x2, [SP]
    // 0xbb36b4: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xbb36b4: movz            x17, #0x66a6
    //     0xbb36b8: movk            x17, #0x1, lsl #16
    //     0xbb36bc: add             lr, x0, x17
    //     0xbb36c0: ldr             lr, [x21, lr, lsl #3]
    //     0xbb36c4: blr             lr
    // 0xbb36c8: r3 = LoadInt32Instr(r0)
    //     0xbb36c8: sbfx            x3, x0, #1, #0x1f
    //     0xbb36cc: tbz             w0, #0, #0xbb36d4
    //     0xbb36d0: ldur            x3, [x0, #7]
    // 0xbb36d4: ldur            x1, [fp, #-0x28]
    // 0xbb36d8: r0 = LoadClassIdInstr(r1)
    //     0xbb36d8: ldur            x0, [x1, #-1]
    //     0xbb36dc: ubfx            x0, x0, #0xc, #0x14
    // 0xbb36e0: ldur            x2, [fp, #-0x18]
    // 0xbb36e4: r5 = Null
    //     0xbb36e4: mov             x5, NULL
    // 0xbb36e8: r0 = GDT[cid_x0 + 0x1db96]()
    //     0xbb36e8: movz            x17, #0xdb96
    //     0xbb36ec: movk            x17, #0x1, lsl #16
    //     0xbb36f0: add             lr, x0, x17
    //     0xbb36f4: ldr             lr, [x21, lr, lsl #3]
    //     0xbb36f8: blr             lr
    // 0xbb36fc: ldur            x2, [fp, #-0x18]
    // 0xbb3700: ldur            x0, [fp, #-8]
    // 0xbb3704: r17 = 5781
    //     0xbb3704: movz            x17, #0x1695
    // 0xbb3708: cmp             x0, x17
    // 0xbb370c: b.ne            #0xbb371c
    // 0xbb3710: ldr             x0, [fp, #0x18]
    // 0xbb3714: ArrayStore: r0[0] = r2  ; List_8
    //     0xbb3714: stur            x2, [x0, #0x17]
    // 0xbb3718: b               #0xbb3788
    // 0xbb371c: ldr             x0, [fp, #0x18]
    // 0xbb3720: LoadField: r1 = r0->field_1f
    //     0xbb3720: ldur            w1, [x0, #0x1f]
    // 0xbb3724: DecompressPointer r1
    //     0xbb3724: add             x1, x1, HEAP, lsl #32
    // 0xbb3728: r0 = LoadClassIdInstr(r1)
    //     0xbb3728: ldur            x0, [x1, #-1]
    //     0xbb372c: ubfx            x0, x0, #0xc, #0x14
    // 0xbb3730: r17 = 5781
    //     0xbb3730: movz            x17, #0x1695
    // 0xbb3734: cmp             x0, x17
    // 0xbb3738: b.ne            #0xbb3744
    // 0xbb373c: ArrayStore: r1[0] = r2  ; List_8
    //     0xbb373c: stur            x2, [x1, #0x17]
    // 0xbb3740: b               #0xbb3788
    // 0xbb3744: LoadField: r0 = r1->field_1f
    //     0xbb3744: ldur            w0, [x1, #0x1f]
    // 0xbb3748: DecompressPointer r0
    //     0xbb3748: add             x0, x0, HEAP, lsl #32
    // 0xbb374c: r1 = LoadClassIdInstr(r0)
    //     0xbb374c: ldur            x1, [x0, #-1]
    //     0xbb3750: ubfx            x1, x1, #0xc, #0x14
    // 0xbb3754: r17 = 5781
    //     0xbb3754: movz            x17, #0x1695
    // 0xbb3758: cmp             x1, x17
    // 0xbb375c: b.ne            #0xbb3768
    // 0xbb3760: ArrayStore: r0[0] = r2  ; List_8
    //     0xbb3760: stur            x2, [x0, #0x17]
    // 0xbb3764: b               #0xbb3788
    // 0xbb3768: r1 = LoadClassIdInstr(r0)
    //     0xbb3768: ldur            x1, [x0, #-1]
    //     0xbb376c: ubfx            x1, x1, #0xc, #0x14
    // 0xbb3770: mov             x16, x0
    // 0xbb3774: mov             x0, x1
    // 0xbb3778: mov             x1, x16
    // 0xbb377c: r0 = GDT[cid_x0 + -0xfeb]()
    //     0xbb377c: sub             lr, x0, #0xfeb
    //     0xbb3780: ldr             lr, [x21, lr, lsl #3]
    //     0xbb3784: blr             lr
    // 0xbb3788: r0 = Null
    //     0xbb3788: mov             x0, NULL
    // 0xbb378c: LeaveFrame
    //     0xbb378c: mov             SP, fp
    //     0xbb3790: ldp             fp, lr, [SP], #0x10
    // 0xbb3794: ret
    //     0xbb3794: ret             
    // 0xbb3798: r1 = Null
    //     0xbb3798: mov             x1, NULL
    // 0xbb379c: r2 = 6
    //     0xbb379c: movz            x2, #0x6
    // 0xbb37a0: r0 = AllocateArray()
    //     0xbb37a0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xbb37a4: r16 = "Length "
    //     0xbb37a4: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2db68] "Length "
    //     0xbb37a8: ldr             x16, [x16, #0xb68]
    // 0xbb37ac: StoreField: r0->field_f = r16
    //     0xbb37ac: stur            w16, [x0, #0xf]
    // 0xbb37b0: ldr             x1, [fp, #0x10]
    // 0xbb37b4: StoreField: r0->field_13 = r1
    //     0xbb37b4: stur            w1, [x0, #0x13]
    // 0xbb37b8: r16 = " may not be negative."
    //     0xbb37b8: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2db70] " may not be negative."
    //     0xbb37bc: ldr             x16, [x16, #0xb70]
    // 0xbb37c0: ArrayStore: r0[0] = r16  ; List_4
    //     0xbb37c0: stur            w16, [x0, #0x17]
    // 0xbb37c4: str             x0, [SP]
    // 0xbb37c8: r0 = _interpolate()
    //     0xbb37c8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xbb37cc: stur            x0, [fp, #-0x28]
    // 0xbb37d0: r0 = RangeError()
    //     0xbb37d0: bl              #0x9871a4  ; AllocateRangeErrorStub -> RangeError (size=0x24)
    // 0xbb37d4: mov             x1, x0
    // 0xbb37d8: ldur            x0, [fp, #-0x28]
    // 0xbb37dc: ArrayStore: r1[0] = r0  ; List_4
    //     0xbb37dc: stur            w0, [x1, #0x17]
    // 0xbb37e0: r0 = false
    //     0xbb37e0: add             x0, NULL, #0x30  ; false
    // 0xbb37e4: StoreField: r1->field_b = r0
    //     0xbb37e4: stur            w0, [x1, #0xb]
    // 0xbb37e8: mov             x0, x1
    // 0xbb37ec: r0 = Throw()
    //     0xbb37ec: bl              #0x1a64ebc  ; ThrowStub
    // 0xbb37f0: brk             #0
    // 0xbb37f4: r1 = Null
    //     0xbb37f4: mov             x1, NULL
    // 0xbb37f8: r2 = 6
    //     0xbb37f8: movz            x2, #0x6
    // 0xbb37fc: r0 = AllocateArray()
    //     0xbb37fc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xbb3800: stur            x0, [fp, #-0x28]
    // 0xbb3804: r16 = "The length can only be increased when the element type is nullable, but the current element type is `"
    //     0xbb3804: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2db78] "The length can only be increased when the element type is nullable, but the current element type is `"
    //     0xbb3808: ldr             x16, [x16, #0xb78]
    // 0xbb380c: StoreField: r0->field_f = r16
    //     0xbb380c: stur            w16, [x0, #0xf]
    // 0xbb3810: ldur            x2, [fp, #-0x10]
    // 0xbb3814: r1 = Null
    //     0xbb3814: mov             x1, NULL
    // 0xbb3818: r3 = X0
    //     0xbb3818: ldr             x3, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xbb381c: r30 = InstantiateTypeNonNullableClassTypeParameterStub
    //     0xbb381c: add             lr, PP, #0xc, lsl #12  ; [pp+0xca98] Stub: InstantiateTypeNonNullableClassTypeParameter (0x97122c)
    //     0xbb3820: ldr             lr, [lr, #0xa98]
    // 0xbb3824: LoadField: r30 = r30->field_7
    //     0xbb3824: ldur            lr, [lr, #7]
    // 0xbb3828: blr             lr
    // 0xbb382c: mov             x1, x0
    // 0xbb3830: ldur            x0, [fp, #-0x28]
    // 0xbb3834: StoreField: r0->field_13 = r1
    //     0xbb3834: stur            w1, [x0, #0x13]
    // 0xbb3838: r16 = "`."
    //     0xbb3838: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2db80] "`."
    //     0xbb383c: ldr             x16, [x16, #0xb80]
    // 0xbb3840: ArrayStore: r0[0] = r16  ; List_4
    //     0xbb3840: stur            w16, [x0, #0x17]
    // 0xbb3844: str             x0, [SP]
    // 0xbb3848: r0 = _interpolate()
    //     0xbb3848: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xbb384c: stur            x0, [fp, #-0x10]
    // 0xbb3850: r0 = UnsupportedError()
    //     0xbb3850: bl              #0x9887a8  ; AllocateUnsupportedErrorStub -> UnsupportedError (size=0x10)
    // 0xbb3854: mov             x1, x0
    // 0xbb3858: ldur            x0, [fp, #-0x10]
    // 0xbb385c: StoreField: r1->field_b = r0
    //     0xbb385c: stur            w0, [x1, #0xb]
    // 0xbb3860: mov             x0, x1
    // 0xbb3864: r0 = Throw()
    //     0xbb3864: bl              #0x1a64ebc  ; ThrowStub
    // 0xbb3868: brk             #0
    // 0xbb386c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb386c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb3870: b               #0xbb3138
  }
  _ _preGrow(/* No info */) {
    // ** addr: 0xbb3874, size: 0x214
    // 0xbb3874: EnterFrame
    //     0xbb3874: stp             fp, lr, [SP, #-0x10]!
    //     0xbb3878: mov             fp, SP
    // 0xbb387c: AllocStack(0x18)
    //     0xbb387c: sub             SP, SP, #0x18
    // 0xbb3880: SetupParameters(QueueList<X0> this /* r1 => r0, fp-0x10 */)
    //     0xbb3880: mov             x0, x1
    //     0xbb3884: stur            x1, [fp, #-0x10]
    // 0xbb3888: CheckStackOverflow
    //     0xbb3888: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb388c: cmp             SP, x16
    //     0xbb3890: b.ls            #0xbb3a78
    // 0xbb3894: asr             x1, x2, #1
    // 0xbb3898: add             x3, x2, x1
    // 0xbb389c: lsl             x1, x3, #1
    // 0xbb38a0: sub             x2, x1, #1
    // 0xbb38a4: mov             x4, x2
    // 0xbb38a8: stur            x4, [fp, #-8]
    // 0xbb38ac: CheckStackOverflow
    //     0xbb38ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb38b0: cmp             SP, x16
    //     0xbb38b4: b.ls            #0xbb3a80
    // 0xbb38b8: sub             x1, x4, #1
    // 0xbb38bc: and             x2, x4, x1
    // 0xbb38c0: cbz             x2, #0xbb38cc
    // 0xbb38c4: mov             x4, x2
    // 0xbb38c8: b               #0xbb38a8
    // 0xbb38cc: LoadField: r2 = r0->field_7
    //     0xbb38cc: ldur            w2, [x0, #7]
    // 0xbb38d0: DecompressPointer r2
    //     0xbb38d0: add             x2, x2, HEAP, lsl #32
    // 0xbb38d4: r1 = Null
    //     0xbb38d4: mov             x1, NULL
    // 0xbb38d8: r3 = <X0?>
    //     0xbb38d8: ldr             x3, [PP, #0xa58]  ; [pp+0xa58] TypeArguments: <X0?>
    // 0xbb38dc: r0 = Null
    //     0xbb38dc: mov             x0, NULL
    // 0xbb38e0: cmp             x2, x0
    // 0xbb38e4: b.eq            #0xbb38f4
    // 0xbb38e8: r30 = InstantiateTypeArgumentsMayShareInstantiatorTAStub
    //     0xbb38e8: ldr             lr, [PP, #0xa60]  ; [pp+0xa60] Stub: InstantiateTypeArgumentsMayShareInstantiatorTA (0x970e34)
    // 0xbb38ec: LoadField: r30 = r30->field_7
    //     0xbb38ec: ldur            lr, [lr, #7]
    // 0xbb38f0: blr             lr
    // 0xbb38f4: mov             x3, x0
    // 0xbb38f8: ldur            x2, [fp, #-8]
    // 0xbb38fc: r0 = BoxInt64Instr(r2)
    //     0xbb38fc: sbfiz           x0, x2, #1, #0x1f
    //     0xbb3900: cmp             x2, x0, asr #1
    //     0xbb3904: b.eq            #0xbb3910
    //     0xbb3908: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbb390c: stur            x2, [x0, #7]
    // 0xbb3910: mov             x1, x3
    // 0xbb3914: mov             x2, x0
    // 0xbb3918: r0 = AllocateArray()
    //     0xbb3918: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xbb391c: ldur            x1, [fp, #-0x10]
    // 0xbb3920: mov             x2, x0
    // 0xbb3924: stur            x0, [fp, #-0x18]
    // 0xbb3928: r0 = _writeToList()
    //     0xbb3928: bl              #0xbb3a88  ; [package:collection/src/queue_list.dart] QueueList::_writeToList
    // 0xbb392c: ldur            x3, [fp, #-0x10]
    // 0xbb3930: r4 = LoadClassIdInstr(r3)
    //     0xbb3930: ldur            x4, [x3, #-1]
    //     0xbb3934: ubfx            x4, x4, #0xc, #0x14
    // 0xbb3938: stur            x4, [fp, #-8]
    // 0xbb393c: r17 = 5781
    //     0xbb393c: movz            x17, #0x1695
    // 0xbb3940: cmp             x4, x17
    // 0xbb3944: b.ne            #0xbb3958
    // 0xbb3948: ArrayStore: r3[0] = r0  ; List_8
    //     0xbb3948: stur            x0, [x3, #0x17]
    // 0xbb394c: mov             x1, x3
    // 0xbb3950: mov             x2, x4
    // 0xbb3954: b               #0xbb39d4
    // 0xbb3958: LoadField: r1 = r3->field_1f
    //     0xbb3958: ldur            w1, [x3, #0x1f]
    // 0xbb395c: DecompressPointer r1
    //     0xbb395c: add             x1, x1, HEAP, lsl #32
    // 0xbb3960: r2 = LoadClassIdInstr(r1)
    //     0xbb3960: ldur            x2, [x1, #-1]
    //     0xbb3964: ubfx            x2, x2, #0xc, #0x14
    // 0xbb3968: r17 = 5781
    //     0xbb3968: movz            x17, #0x1695
    // 0xbb396c: cmp             x2, x17
    // 0xbb3970: b.ne            #0xbb397c
    // 0xbb3974: ArrayStore: r1[0] = r0  ; List_8
    //     0xbb3974: stur            x0, [x1, #0x17]
    // 0xbb3978: b               #0xbb39cc
    // 0xbb397c: LoadField: r2 = r1->field_1f
    //     0xbb397c: ldur            w2, [x1, #0x1f]
    // 0xbb3980: DecompressPointer r2
    //     0xbb3980: add             x2, x2, HEAP, lsl #32
    // 0xbb3984: r1 = LoadClassIdInstr(r2)
    //     0xbb3984: ldur            x1, [x2, #-1]
    //     0xbb3988: ubfx            x1, x1, #0xc, #0x14
    // 0xbb398c: r17 = 5781
    //     0xbb398c: movz            x17, #0x1695
    // 0xbb3990: cmp             x1, x17
    // 0xbb3994: b.ne            #0xbb39a0
    // 0xbb3998: ArrayStore: r2[0] = r0  ; List_8
    //     0xbb3998: stur            x0, [x2, #0x17]
    // 0xbb399c: b               #0xbb39cc
    // 0xbb39a0: r1 = LoadClassIdInstr(r2)
    //     0xbb39a0: ldur            x1, [x2, #-1]
    //     0xbb39a4: ubfx            x1, x1, #0xc, #0x14
    // 0xbb39a8: mov             x16, x2
    // 0xbb39ac: mov             x2, x1
    // 0xbb39b0: mov             x1, x16
    // 0xbb39b4: mov             x16, x0
    // 0xbb39b8: mov             x0, x2
    // 0xbb39bc: mov             x2, x16
    // 0xbb39c0: r0 = GDT[cid_x0 + -0xfeb]()
    //     0xbb39c0: sub             lr, x0, #0xfeb
    //     0xbb39c4: ldr             lr, [x21, lr, lsl #3]
    //     0xbb39c8: blr             lr
    // 0xbb39cc: ldur            x1, [fp, #-0x10]
    // 0xbb39d0: ldur            x2, [fp, #-8]
    // 0xbb39d4: ldur            x0, [fp, #-0x18]
    // 0xbb39d8: StoreField: r1->field_b = r0
    //     0xbb39d8: stur            w0, [x1, #0xb]
    //     0xbb39dc: ldurb           w16, [x1, #-1]
    //     0xbb39e0: ldurb           w17, [x0, #-1]
    //     0xbb39e4: and             x16, x17, x16, lsr #2
    //     0xbb39e8: tst             x16, HEAP, lsr #32
    //     0xbb39ec: b.eq            #0xbb39f4
    //     0xbb39f0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xbb39f4: r17 = 5781
    //     0xbb39f4: movz            x17, #0x1695
    // 0xbb39f8: cmp             x2, x17
    // 0xbb39fc: b.ne            #0xbb3a08
    // 0xbb3a00: StoreField: r1->field_f = rZR
    //     0xbb3a00: stur            xzr, [x1, #0xf]
    // 0xbb3a04: b               #0xbb3a68
    // 0xbb3a08: LoadField: r0 = r1->field_1f
    //     0xbb3a08: ldur            w0, [x1, #0x1f]
    // 0xbb3a0c: DecompressPointer r0
    //     0xbb3a0c: add             x0, x0, HEAP, lsl #32
    // 0xbb3a10: r1 = LoadClassIdInstr(r0)
    //     0xbb3a10: ldur            x1, [x0, #-1]
    //     0xbb3a14: ubfx            x1, x1, #0xc, #0x14
    // 0xbb3a18: r17 = 5781
    //     0xbb3a18: movz            x17, #0x1695
    // 0xbb3a1c: cmp             x1, x17
    // 0xbb3a20: b.ne            #0xbb3a2c
    // 0xbb3a24: StoreField: r0->field_f = rZR
    //     0xbb3a24: stur            xzr, [x0, #0xf]
    // 0xbb3a28: b               #0xbb3a68
    // 0xbb3a2c: LoadField: r1 = r0->field_1f
    //     0xbb3a2c: ldur            w1, [x0, #0x1f]
    // 0xbb3a30: DecompressPointer r1
    //     0xbb3a30: add             x1, x1, HEAP, lsl #32
    // 0xbb3a34: r0 = LoadClassIdInstr(r1)
    //     0xbb3a34: ldur            x0, [x1, #-1]
    //     0xbb3a38: ubfx            x0, x0, #0xc, #0x14
    // 0xbb3a3c: r17 = 5781
    //     0xbb3a3c: movz            x17, #0x1695
    // 0xbb3a40: cmp             x0, x17
    // 0xbb3a44: b.ne            #0xbb3a50
    // 0xbb3a48: StoreField: r1->field_f = rZR
    //     0xbb3a48: stur            xzr, [x1, #0xf]
    // 0xbb3a4c: b               #0xbb3a68
    // 0xbb3a50: r0 = LoadClassIdInstr(r1)
    //     0xbb3a50: ldur            x0, [x1, #-1]
    //     0xbb3a54: ubfx            x0, x0, #0xc, #0x14
    // 0xbb3a58: r2 = 0
    //     0xbb3a58: movz            x2, #0
    // 0xbb3a5c: r0 = GDT[cid_x0 + -0xfde]()
    //     0xbb3a5c: sub             lr, x0, #0xfde
    //     0xbb3a60: ldr             lr, [x21, lr, lsl #3]
    //     0xbb3a64: blr             lr
    // 0xbb3a68: r0 = Null
    //     0xbb3a68: mov             x0, NULL
    // 0xbb3a6c: LeaveFrame
    //     0xbb3a6c: mov             SP, fp
    //     0xbb3a70: ldp             fp, lr, [SP], #0x10
    // 0xbb3a74: ret
    //     0xbb3a74: ret             
    // 0xbb3a78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb3a78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb3a7c: b               #0xbb3894
    // 0xbb3a80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb3a80: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb3a84: b               #0xbb38b8
  }
  _ _writeToList(/* No info */) {
    // ** addr: 0xbb3a88, size: 0x668
    // 0xbb3a88: EnterFrame
    //     0xbb3a88: stp             fp, lr, [SP, #-0x10]!
    //     0xbb3a8c: mov             fp, SP
    // 0xbb3a90: AllocStack(0x38)
    //     0xbb3a90: sub             SP, SP, #0x38
    // 0xbb3a94: SetupParameters(QueueList<X0> this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xbb3a94: mov             x3, x1
    //     0xbb3a98: stur            x1, [fp, #-0x10]
    //     0xbb3a9c: stur            x2, [fp, #-0x18]
    // 0xbb3aa0: CheckStackOverflow
    //     0xbb3aa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb3aa4: cmp             SP, x16
    //     0xbb3aa8: b.ls            #0xbb40e8
    // 0xbb3aac: r4 = LoadClassIdInstr(r3)
    //     0xbb3aac: ldur            x4, [x3, #-1]
    //     0xbb3ab0: ubfx            x4, x4, #0xc, #0x14
    // 0xbb3ab4: stur            x4, [fp, #-8]
    // 0xbb3ab8: r17 = 5781
    //     0xbb3ab8: movz            x17, #0x1695
    // 0xbb3abc: cmp             x4, x17
    // 0xbb3ac0: b.ne            #0xbb3ad4
    // 0xbb3ac4: LoadField: r0 = r3->field_f
    //     0xbb3ac4: ldur            x0, [x3, #0xf]
    // 0xbb3ac8: mov             x3, x0
    // 0xbb3acc: mov             x2, x4
    // 0xbb3ad0: b               #0xbb3b3c
    // 0xbb3ad4: LoadField: r0 = r3->field_1f
    //     0xbb3ad4: ldur            w0, [x3, #0x1f]
    // 0xbb3ad8: DecompressPointer r0
    //     0xbb3ad8: add             x0, x0, HEAP, lsl #32
    // 0xbb3adc: r1 = LoadClassIdInstr(r0)
    //     0xbb3adc: ldur            x1, [x0, #-1]
    //     0xbb3ae0: ubfx            x1, x1, #0xc, #0x14
    // 0xbb3ae4: r17 = 5781
    //     0xbb3ae4: movz            x17, #0x1695
    // 0xbb3ae8: cmp             x1, x17
    // 0xbb3aec: b.ne            #0xbb3afc
    // 0xbb3af0: LoadField: r1 = r0->field_f
    //     0xbb3af0: ldur            x1, [x0, #0xf]
    // 0xbb3af4: mov             x0, x1
    // 0xbb3af8: b               #0xbb3b34
    // 0xbb3afc: LoadField: r1 = r0->field_1f
    //     0xbb3afc: ldur            w1, [x0, #0x1f]
    // 0xbb3b00: DecompressPointer r1
    //     0xbb3b00: add             x1, x1, HEAP, lsl #32
    // 0xbb3b04: r0 = LoadClassIdInstr(r1)
    //     0xbb3b04: ldur            x0, [x1, #-1]
    //     0xbb3b08: ubfx            x0, x0, #0xc, #0x14
    // 0xbb3b0c: r17 = 5781
    //     0xbb3b0c: movz            x17, #0x1695
    // 0xbb3b10: cmp             x0, x17
    // 0xbb3b14: b.ne            #0xbb3b20
    // 0xbb3b18: LoadField: r0 = r1->field_f
    //     0xbb3b18: ldur            x0, [x1, #0xf]
    // 0xbb3b1c: b               #0xbb3b34
    // 0xbb3b20: r0 = LoadClassIdInstr(r1)
    //     0xbb3b20: ldur            x0, [x1, #-1]
    //     0xbb3b24: ubfx            x0, x0, #0xc, #0x14
    // 0xbb3b28: r0 = GDT[cid_x0 + -0xffe]()
    //     0xbb3b28: sub             lr, x0, #0xffe
    //     0xbb3b2c: ldr             lr, [x21, lr, lsl #3]
    //     0xbb3b30: blr             lr
    // 0xbb3b34: mov             x3, x0
    // 0xbb3b38: ldur            x2, [fp, #-8]
    // 0xbb3b3c: stur            x3, [fp, #-0x20]
    // 0xbb3b40: r17 = 5781
    //     0xbb3b40: movz            x17, #0x1695
    // 0xbb3b44: cmp             x2, x17
    // 0xbb3b48: b.ne            #0xbb3b60
    // 0xbb3b4c: ldur            x4, [fp, #-0x10]
    // 0xbb3b50: ArrayLoad: r0 = r4[0]  ; List_8
    //     0xbb3b50: ldur            x0, [x4, #0x17]
    // 0xbb3b54: mov             x1, x0
    // 0xbb3b58: mov             x0, x3
    // 0xbb3b5c: b               #0xbb3bcc
    // 0xbb3b60: ldur            x4, [fp, #-0x10]
    // 0xbb3b64: LoadField: r0 = r4->field_1f
    //     0xbb3b64: ldur            w0, [x4, #0x1f]
    // 0xbb3b68: DecompressPointer r0
    //     0xbb3b68: add             x0, x0, HEAP, lsl #32
    // 0xbb3b6c: r1 = LoadClassIdInstr(r0)
    //     0xbb3b6c: ldur            x1, [x0, #-1]
    //     0xbb3b70: ubfx            x1, x1, #0xc, #0x14
    // 0xbb3b74: r17 = 5781
    //     0xbb3b74: movz            x17, #0x1695
    // 0xbb3b78: cmp             x1, x17
    // 0xbb3b7c: b.ne            #0xbb3b8c
    // 0xbb3b80: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbb3b80: ldur            x1, [x0, #0x17]
    // 0xbb3b84: mov             x0, x1
    // 0xbb3b88: b               #0xbb3bc4
    // 0xbb3b8c: LoadField: r1 = r0->field_1f
    //     0xbb3b8c: ldur            w1, [x0, #0x1f]
    // 0xbb3b90: DecompressPointer r1
    //     0xbb3b90: add             x1, x1, HEAP, lsl #32
    // 0xbb3b94: r0 = LoadClassIdInstr(r1)
    //     0xbb3b94: ldur            x0, [x1, #-1]
    //     0xbb3b98: ubfx            x0, x0, #0xc, #0x14
    // 0xbb3b9c: r17 = 5781
    //     0xbb3b9c: movz            x17, #0x1695
    // 0xbb3ba0: cmp             x0, x17
    // 0xbb3ba4: b.ne            #0xbb3bb0
    // 0xbb3ba8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xbb3ba8: ldur            x0, [x1, #0x17]
    // 0xbb3bac: b               #0xbb3bc4
    // 0xbb3bb0: r0 = LoadClassIdInstr(r1)
    //     0xbb3bb0: ldur            x0, [x1, #-1]
    //     0xbb3bb4: ubfx            x0, x0, #0xc, #0x14
    // 0xbb3bb8: r0 = GDT[cid_x0 + -0x1000]()
    //     0xbb3bb8: sub             lr, x0, #1, lsl #12
    //     0xbb3bbc: ldr             lr, [x21, lr, lsl #3]
    //     0xbb3bc0: blr             lr
    // 0xbb3bc4: mov             x1, x0
    // 0xbb3bc8: ldur            x0, [fp, #-0x20]
    // 0xbb3bcc: cmp             x0, x1
    // 0xbb3bd0: b.gt            #0xbb3dd4
    // 0xbb3bd4: ldur            x2, [fp, #-8]
    // 0xbb3bd8: r17 = 5781
    //     0xbb3bd8: movz            x17, #0x1695
    // 0xbb3bdc: cmp             x2, x17
    // 0xbb3be0: b.ne            #0xbb3bf4
    // 0xbb3be4: ldur            x3, [fp, #-0x10]
    // 0xbb3be8: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xbb3be8: ldur            x0, [x3, #0x17]
    // 0xbb3bec: mov             x3, x0
    // 0xbb3bf0: b               #0xbb3c60
    // 0xbb3bf4: ldur            x3, [fp, #-0x10]
    // 0xbb3bf8: LoadField: r0 = r3->field_1f
    //     0xbb3bf8: ldur            w0, [x3, #0x1f]
    // 0xbb3bfc: DecompressPointer r0
    //     0xbb3bfc: add             x0, x0, HEAP, lsl #32
    // 0xbb3c00: r1 = LoadClassIdInstr(r0)
    //     0xbb3c00: ldur            x1, [x0, #-1]
    //     0xbb3c04: ubfx            x1, x1, #0xc, #0x14
    // 0xbb3c08: r17 = 5781
    //     0xbb3c08: movz            x17, #0x1695
    // 0xbb3c0c: cmp             x1, x17
    // 0xbb3c10: b.ne            #0xbb3c20
    // 0xbb3c14: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbb3c14: ldur            x1, [x0, #0x17]
    // 0xbb3c18: mov             x0, x1
    // 0xbb3c1c: b               #0xbb3c58
    // 0xbb3c20: LoadField: r1 = r0->field_1f
    //     0xbb3c20: ldur            w1, [x0, #0x1f]
    // 0xbb3c24: DecompressPointer r1
    //     0xbb3c24: add             x1, x1, HEAP, lsl #32
    // 0xbb3c28: r0 = LoadClassIdInstr(r1)
    //     0xbb3c28: ldur            x0, [x1, #-1]
    //     0xbb3c2c: ubfx            x0, x0, #0xc, #0x14
    // 0xbb3c30: r17 = 5781
    //     0xbb3c30: movz            x17, #0x1695
    // 0xbb3c34: cmp             x0, x17
    // 0xbb3c38: b.ne            #0xbb3c44
    // 0xbb3c3c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xbb3c3c: ldur            x0, [x1, #0x17]
    // 0xbb3c40: b               #0xbb3c58
    // 0xbb3c44: r0 = LoadClassIdInstr(r1)
    //     0xbb3c44: ldur            x0, [x1, #-1]
    //     0xbb3c48: ubfx            x0, x0, #0xc, #0x14
    // 0xbb3c4c: r0 = GDT[cid_x0 + -0x1000]()
    //     0xbb3c4c: sub             lr, x0, #1, lsl #12
    //     0xbb3c50: ldr             lr, [x21, lr, lsl #3]
    //     0xbb3c54: blr             lr
    // 0xbb3c58: mov             x3, x0
    // 0xbb3c5c: ldur            x2, [fp, #-8]
    // 0xbb3c60: stur            x3, [fp, #-0x20]
    // 0xbb3c64: r17 = 5781
    //     0xbb3c64: movz            x17, #0x1695
    // 0xbb3c68: cmp             x2, x17
    // 0xbb3c6c: b.ne            #0xbb3c90
    // 0xbb3c70: ldur            x4, [fp, #-0x10]
    // 0xbb3c74: LoadField: r0 = r4->field_f
    //     0xbb3c74: ldur            x0, [x4, #0xf]
    // 0xbb3c78: mov             x16, x3
    // 0xbb3c7c: mov             x3, x0
    // 0xbb3c80: mov             x0, x16
    // 0xbb3c84: mov             x1, x2
    // 0xbb3c88: mov             x2, x4
    // 0xbb3c8c: b               #0xbb3d04
    // 0xbb3c90: ldur            x4, [fp, #-0x10]
    // 0xbb3c94: LoadField: r0 = r4->field_1f
    //     0xbb3c94: ldur            w0, [x4, #0x1f]
    // 0xbb3c98: DecompressPointer r0
    //     0xbb3c98: add             x0, x0, HEAP, lsl #32
    // 0xbb3c9c: r1 = LoadClassIdInstr(r0)
    //     0xbb3c9c: ldur            x1, [x0, #-1]
    //     0xbb3ca0: ubfx            x1, x1, #0xc, #0x14
    // 0xbb3ca4: r17 = 5781
    //     0xbb3ca4: movz            x17, #0x1695
    // 0xbb3ca8: cmp             x1, x17
    // 0xbb3cac: b.ne            #0xbb3cbc
    // 0xbb3cb0: LoadField: r1 = r0->field_f
    //     0xbb3cb0: ldur            x1, [x0, #0xf]
    // 0xbb3cb4: mov             x0, x1
    // 0xbb3cb8: b               #0xbb3cf4
    // 0xbb3cbc: LoadField: r1 = r0->field_1f
    //     0xbb3cbc: ldur            w1, [x0, #0x1f]
    // 0xbb3cc0: DecompressPointer r1
    //     0xbb3cc0: add             x1, x1, HEAP, lsl #32
    // 0xbb3cc4: r0 = LoadClassIdInstr(r1)
    //     0xbb3cc4: ldur            x0, [x1, #-1]
    //     0xbb3cc8: ubfx            x0, x0, #0xc, #0x14
    // 0xbb3ccc: r17 = 5781
    //     0xbb3ccc: movz            x17, #0x1695
    // 0xbb3cd0: cmp             x0, x17
    // 0xbb3cd4: b.ne            #0xbb3ce0
    // 0xbb3cd8: LoadField: r0 = r1->field_f
    //     0xbb3cd8: ldur            x0, [x1, #0xf]
    // 0xbb3cdc: b               #0xbb3cf4
    // 0xbb3ce0: r0 = LoadClassIdInstr(r1)
    //     0xbb3ce0: ldur            x0, [x1, #-1]
    //     0xbb3ce4: ubfx            x0, x0, #0xc, #0x14
    // 0xbb3ce8: r0 = GDT[cid_x0 + -0xffe]()
    //     0xbb3ce8: sub             lr, x0, #0xffe
    //     0xbb3cec: ldr             lr, [x21, lr, lsl #3]
    //     0xbb3cf0: blr             lr
    // 0xbb3cf4: mov             x3, x0
    // 0xbb3cf8: ldur            x2, [fp, #-0x10]
    // 0xbb3cfc: ldur            x0, [fp, #-0x20]
    // 0xbb3d00: ldur            x1, [fp, #-8]
    // 0xbb3d04: sub             x4, x0, x3
    // 0xbb3d08: stur            x4, [fp, #-0x30]
    // 0xbb3d0c: LoadField: r5 = r2->field_b
    //     0xbb3d0c: ldur            w5, [x2, #0xb]
    // 0xbb3d10: DecompressPointer r5
    //     0xbb3d10: add             x5, x5, HEAP, lsl #32
    // 0xbb3d14: stur            x5, [fp, #-0x28]
    // 0xbb3d18: r17 = 5781
    //     0xbb3d18: movz            x17, #0x1695
    // 0xbb3d1c: cmp             x1, x17
    // 0xbb3d20: b.ne            #0xbb3d30
    // 0xbb3d24: LoadField: r0 = r2->field_f
    //     0xbb3d24: ldur            x0, [x2, #0xf]
    // 0xbb3d28: mov             x2, x0
    // 0xbb3d2c: b               #0xbb3d94
    // 0xbb3d30: LoadField: r0 = r2->field_1f
    //     0xbb3d30: ldur            w0, [x2, #0x1f]
    // 0xbb3d34: DecompressPointer r0
    //     0xbb3d34: add             x0, x0, HEAP, lsl #32
    // 0xbb3d38: r1 = LoadClassIdInstr(r0)
    //     0xbb3d38: ldur            x1, [x0, #-1]
    //     0xbb3d3c: ubfx            x1, x1, #0xc, #0x14
    // 0xbb3d40: r17 = 5781
    //     0xbb3d40: movz            x17, #0x1695
    // 0xbb3d44: cmp             x1, x17
    // 0xbb3d48: b.ne            #0xbb3d58
    // 0xbb3d4c: LoadField: r1 = r0->field_f
    //     0xbb3d4c: ldur            x1, [x0, #0xf]
    // 0xbb3d50: mov             x0, x1
    // 0xbb3d54: b               #0xbb3d90
    // 0xbb3d58: LoadField: r1 = r0->field_1f
    //     0xbb3d58: ldur            w1, [x0, #0x1f]
    // 0xbb3d5c: DecompressPointer r1
    //     0xbb3d5c: add             x1, x1, HEAP, lsl #32
    // 0xbb3d60: r0 = LoadClassIdInstr(r1)
    //     0xbb3d60: ldur            x0, [x1, #-1]
    //     0xbb3d64: ubfx            x0, x0, #0xc, #0x14
    // 0xbb3d68: r17 = 5781
    //     0xbb3d68: movz            x17, #0x1695
    // 0xbb3d6c: cmp             x0, x17
    // 0xbb3d70: b.ne            #0xbb3d7c
    // 0xbb3d74: LoadField: r0 = r1->field_f
    //     0xbb3d74: ldur            x0, [x1, #0xf]
    // 0xbb3d78: b               #0xbb3d90
    // 0xbb3d7c: r0 = LoadClassIdInstr(r1)
    //     0xbb3d7c: ldur            x0, [x1, #-1]
    //     0xbb3d80: ubfx            x0, x0, #0xc, #0x14
    // 0xbb3d84: r0 = GDT[cid_x0 + -0xffe]()
    //     0xbb3d84: sub             lr, x0, #0xffe
    //     0xbb3d88: ldr             lr, [x21, lr, lsl #3]
    //     0xbb3d8c: blr             lr
    // 0xbb3d90: mov             x2, x0
    // 0xbb3d94: r0 = BoxInt64Instr(r2)
    //     0xbb3d94: sbfiz           x0, x2, #1, #0x1f
    //     0xbb3d98: cmp             x2, x0, asr #1
    //     0xbb3d9c: b.eq            #0xbb3da8
    //     0xbb3da0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbb3da4: stur            x2, [x0, #7]
    // 0xbb3da8: str             x0, [SP]
    // 0xbb3dac: ldur            x1, [fp, #-0x18]
    // 0xbb3db0: ldur            x3, [fp, #-0x30]
    // 0xbb3db4: ldur            x5, [fp, #-0x28]
    // 0xbb3db8: r2 = 0
    //     0xbb3db8: movz            x2, #0
    // 0xbb3dbc: r4 = const [0, 0x5, 0x1, 0x5, null]
    //     0xbb3dbc: ldr             x4, [PP, #0xa40]  ; [pp+0xa40] List(5) [0, 0x5, 0x1, 0x5, Null]
    // 0xbb3dc0: r0 = setRange()
    //     0xbb3dc0: bl              #0xbee59c  ; [dart:core] _List::setRange
    // 0xbb3dc4: ldur            x0, [fp, #-0x30]
    // 0xbb3dc8: LeaveFrame
    //     0xbb3dc8: mov             SP, fp
    //     0xbb3dcc: ldp             fp, lr, [SP], #0x10
    // 0xbb3dd0: ret
    //     0xbb3dd0: ret             
    // 0xbb3dd4: ldur            x2, [fp, #-0x10]
    // 0xbb3dd8: ldur            x1, [fp, #-8]
    // 0xbb3ddc: LoadField: r0 = r2->field_b
    //     0xbb3ddc: ldur            w0, [x2, #0xb]
    // 0xbb3de0: DecompressPointer r0
    //     0xbb3de0: add             x0, x0, HEAP, lsl #32
    // 0xbb3de4: r3 = LoadClassIdInstr(r0)
    //     0xbb3de4: ldur            x3, [x0, #-1]
    //     0xbb3de8: ubfx            x3, x3, #0xc, #0x14
    // 0xbb3dec: str             x0, [SP]
    // 0xbb3df0: mov             x0, x3
    // 0xbb3df4: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xbb3df4: movz            x17, #0x66a6
    //     0xbb3df8: movk            x17, #0x1, lsl #16
    //     0xbb3dfc: add             lr, x0, x17
    //     0xbb3e00: ldr             lr, [x21, lr, lsl #3]
    //     0xbb3e04: blr             lr
    // 0xbb3e08: mov             x3, x0
    // 0xbb3e0c: ldur            x2, [fp, #-8]
    // 0xbb3e10: stur            x3, [fp, #-0x28]
    // 0xbb3e14: r17 = 5781
    //     0xbb3e14: movz            x17, #0x1695
    // 0xbb3e18: cmp             x2, x17
    // 0xbb3e1c: b.ne            #0xbb3e38
    // 0xbb3e20: ldur            x4, [fp, #-0x10]
    // 0xbb3e24: LoadField: r0 = r4->field_f
    //     0xbb3e24: ldur            x0, [x4, #0xf]
    // 0xbb3e28: mov             x1, x0
    // 0xbb3e2c: mov             x0, x3
    // 0xbb3e30: mov             x3, x4
    // 0xbb3e34: b               #0xbb3eac
    // 0xbb3e38: ldur            x4, [fp, #-0x10]
    // 0xbb3e3c: LoadField: r0 = r4->field_1f
    //     0xbb3e3c: ldur            w0, [x4, #0x1f]
    // 0xbb3e40: DecompressPointer r0
    //     0xbb3e40: add             x0, x0, HEAP, lsl #32
    // 0xbb3e44: r1 = LoadClassIdInstr(r0)
    //     0xbb3e44: ldur            x1, [x0, #-1]
    //     0xbb3e48: ubfx            x1, x1, #0xc, #0x14
    // 0xbb3e4c: r17 = 5781
    //     0xbb3e4c: movz            x17, #0x1695
    // 0xbb3e50: cmp             x1, x17
    // 0xbb3e54: b.ne            #0xbb3e64
    // 0xbb3e58: LoadField: r1 = r0->field_f
    //     0xbb3e58: ldur            x1, [x0, #0xf]
    // 0xbb3e5c: mov             x0, x1
    // 0xbb3e60: b               #0xbb3e9c
    // 0xbb3e64: LoadField: r1 = r0->field_1f
    //     0xbb3e64: ldur            w1, [x0, #0x1f]
    // 0xbb3e68: DecompressPointer r1
    //     0xbb3e68: add             x1, x1, HEAP, lsl #32
    // 0xbb3e6c: r0 = LoadClassIdInstr(r1)
    //     0xbb3e6c: ldur            x0, [x1, #-1]
    //     0xbb3e70: ubfx            x0, x0, #0xc, #0x14
    // 0xbb3e74: r17 = 5781
    //     0xbb3e74: movz            x17, #0x1695
    // 0xbb3e78: cmp             x0, x17
    // 0xbb3e7c: b.ne            #0xbb3e88
    // 0xbb3e80: LoadField: r0 = r1->field_f
    //     0xbb3e80: ldur            x0, [x1, #0xf]
    // 0xbb3e84: b               #0xbb3e9c
    // 0xbb3e88: r0 = LoadClassIdInstr(r1)
    //     0xbb3e88: ldur            x0, [x1, #-1]
    //     0xbb3e8c: ubfx            x0, x0, #0xc, #0x14
    // 0xbb3e90: r0 = GDT[cid_x0 + -0xffe]()
    //     0xbb3e90: sub             lr, x0, #0xffe
    //     0xbb3e94: ldr             lr, [x21, lr, lsl #3]
    //     0xbb3e98: blr             lr
    // 0xbb3e9c: mov             x1, x0
    // 0xbb3ea0: ldur            x3, [fp, #-0x10]
    // 0xbb3ea4: ldur            x0, [fp, #-0x28]
    // 0xbb3ea8: ldur            x2, [fp, #-8]
    // 0xbb3eac: r4 = LoadInt32Instr(r0)
    //     0xbb3eac: sbfx            x4, x0, #1, #0x1f
    //     0xbb3eb0: tbz             w0, #0, #0xbb3eb8
    //     0xbb3eb4: ldur            x4, [x0, #7]
    // 0xbb3eb8: sub             x5, x4, x1
    // 0xbb3ebc: stur            x5, [fp, #-0x20]
    // 0xbb3ec0: LoadField: r4 = r3->field_b
    //     0xbb3ec0: ldur            w4, [x3, #0xb]
    // 0xbb3ec4: DecompressPointer r4
    //     0xbb3ec4: add             x4, x4, HEAP, lsl #32
    // 0xbb3ec8: stur            x4, [fp, #-0x28]
    // 0xbb3ecc: r17 = 5781
    //     0xbb3ecc: movz            x17, #0x1695
    // 0xbb3ed0: cmp             x2, x17
    // 0xbb3ed4: b.ne            #0xbb3ee8
    // 0xbb3ed8: LoadField: r0 = r3->field_f
    //     0xbb3ed8: ldur            x0, [x3, #0xf]
    // 0xbb3edc: mov             x4, x2
    // 0xbb3ee0: mov             x2, x0
    // 0xbb3ee4: b               #0xbb3f50
    // 0xbb3ee8: LoadField: r0 = r3->field_1f
    //     0xbb3ee8: ldur            w0, [x3, #0x1f]
    // 0xbb3eec: DecompressPointer r0
    //     0xbb3eec: add             x0, x0, HEAP, lsl #32
    // 0xbb3ef0: r1 = LoadClassIdInstr(r0)
    //     0xbb3ef0: ldur            x1, [x0, #-1]
    //     0xbb3ef4: ubfx            x1, x1, #0xc, #0x14
    // 0xbb3ef8: r17 = 5781
    //     0xbb3ef8: movz            x17, #0x1695
    // 0xbb3efc: cmp             x1, x17
    // 0xbb3f00: b.ne            #0xbb3f10
    // 0xbb3f04: LoadField: r1 = r0->field_f
    //     0xbb3f04: ldur            x1, [x0, #0xf]
    // 0xbb3f08: mov             x0, x1
    // 0xbb3f0c: b               #0xbb3f48
    // 0xbb3f10: LoadField: r1 = r0->field_1f
    //     0xbb3f10: ldur            w1, [x0, #0x1f]
    // 0xbb3f14: DecompressPointer r1
    //     0xbb3f14: add             x1, x1, HEAP, lsl #32
    // 0xbb3f18: r0 = LoadClassIdInstr(r1)
    //     0xbb3f18: ldur            x0, [x1, #-1]
    //     0xbb3f1c: ubfx            x0, x0, #0xc, #0x14
    // 0xbb3f20: r17 = 5781
    //     0xbb3f20: movz            x17, #0x1695
    // 0xbb3f24: cmp             x0, x17
    // 0xbb3f28: b.ne            #0xbb3f34
    // 0xbb3f2c: LoadField: r0 = r1->field_f
    //     0xbb3f2c: ldur            x0, [x1, #0xf]
    // 0xbb3f30: b               #0xbb3f48
    // 0xbb3f34: r0 = LoadClassIdInstr(r1)
    //     0xbb3f34: ldur            x0, [x1, #-1]
    //     0xbb3f38: ubfx            x0, x0, #0xc, #0x14
    // 0xbb3f3c: r0 = GDT[cid_x0 + -0xffe]()
    //     0xbb3f3c: sub             lr, x0, #0xffe
    //     0xbb3f40: ldr             lr, [x21, lr, lsl #3]
    //     0xbb3f44: blr             lr
    // 0xbb3f48: mov             x2, x0
    // 0xbb3f4c: ldur            x4, [fp, #-8]
    // 0xbb3f50: r0 = BoxInt64Instr(r2)
    //     0xbb3f50: sbfiz           x0, x2, #1, #0x1f
    //     0xbb3f54: cmp             x2, x0, asr #1
    //     0xbb3f58: b.eq            #0xbb3f64
    //     0xbb3f5c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbb3f60: stur            x2, [x0, #7]
    // 0xbb3f64: str             x0, [SP]
    // 0xbb3f68: ldur            x1, [fp, #-0x18]
    // 0xbb3f6c: ldur            x3, [fp, #-0x20]
    // 0xbb3f70: ldur            x5, [fp, #-0x28]
    // 0xbb3f74: r2 = 0
    //     0xbb3f74: movz            x2, #0
    // 0xbb3f78: r4 = const [0, 0x5, 0x1, 0x5, null]
    //     0xbb3f78: ldr             x4, [PP, #0xa40]  ; [pp+0xa40] List(5) [0, 0x5, 0x1, 0x5, Null]
    // 0xbb3f7c: r0 = setRange()
    //     0xbb3f7c: bl              #0xbee59c  ; [dart:core] _List::setRange
    // 0xbb3f80: ldur            x2, [fp, #-8]
    // 0xbb3f84: r17 = 5781
    //     0xbb3f84: movz            x17, #0x1695
    // 0xbb3f88: cmp             x2, x17
    // 0xbb3f8c: b.ne            #0xbb3fa8
    // 0xbb3f90: ldur            x3, [fp, #-0x10]
    // 0xbb3f94: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xbb3f94: ldur            x0, [x3, #0x17]
    // 0xbb3f98: mov             x1, x0
    // 0xbb3f9c: mov             x4, x3
    // 0xbb3fa0: mov             x0, x2
    // 0xbb3fa4: b               #0xbb4018
    // 0xbb3fa8: ldur            x3, [fp, #-0x10]
    // 0xbb3fac: LoadField: r0 = r3->field_1f
    //     0xbb3fac: ldur            w0, [x3, #0x1f]
    // 0xbb3fb0: DecompressPointer r0
    //     0xbb3fb0: add             x0, x0, HEAP, lsl #32
    // 0xbb3fb4: r1 = LoadClassIdInstr(r0)
    //     0xbb3fb4: ldur            x1, [x0, #-1]
    //     0xbb3fb8: ubfx            x1, x1, #0xc, #0x14
    // 0xbb3fbc: r17 = 5781
    //     0xbb3fbc: movz            x17, #0x1695
    // 0xbb3fc0: cmp             x1, x17
    // 0xbb3fc4: b.ne            #0xbb3fd4
    // 0xbb3fc8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbb3fc8: ldur            x1, [x0, #0x17]
    // 0xbb3fcc: mov             x0, x1
    // 0xbb3fd0: b               #0xbb400c
    // 0xbb3fd4: LoadField: r1 = r0->field_1f
    //     0xbb3fd4: ldur            w1, [x0, #0x1f]
    // 0xbb3fd8: DecompressPointer r1
    //     0xbb3fd8: add             x1, x1, HEAP, lsl #32
    // 0xbb3fdc: r0 = LoadClassIdInstr(r1)
    //     0xbb3fdc: ldur            x0, [x1, #-1]
    //     0xbb3fe0: ubfx            x0, x0, #0xc, #0x14
    // 0xbb3fe4: r17 = 5781
    //     0xbb3fe4: movz            x17, #0x1695
    // 0xbb3fe8: cmp             x0, x17
    // 0xbb3fec: b.ne            #0xbb3ff8
    // 0xbb3ff0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xbb3ff0: ldur            x0, [x1, #0x17]
    // 0xbb3ff4: b               #0xbb400c
    // 0xbb3ff8: r0 = LoadClassIdInstr(r1)
    //     0xbb3ff8: ldur            x0, [x1, #-1]
    //     0xbb3ffc: ubfx            x0, x0, #0xc, #0x14
    // 0xbb4000: r0 = GDT[cid_x0 + -0x1000]()
    //     0xbb4000: sub             lr, x0, #1, lsl #12
    //     0xbb4004: ldr             lr, [x21, lr, lsl #3]
    //     0xbb4008: blr             lr
    // 0xbb400c: mov             x1, x0
    // 0xbb4010: ldur            x4, [fp, #-0x10]
    // 0xbb4014: ldur            x0, [fp, #-8]
    // 0xbb4018: ldur            x6, [fp, #-0x20]
    // 0xbb401c: add             x3, x6, x1
    // 0xbb4020: LoadField: r5 = r4->field_b
    //     0xbb4020: ldur            w5, [x4, #0xb]
    // 0xbb4024: DecompressPointer r5
    //     0xbb4024: add             x5, x5, HEAP, lsl #32
    // 0xbb4028: str             xzr, [SP]
    // 0xbb402c: ldur            x1, [fp, #-0x18]
    // 0xbb4030: mov             x2, x6
    // 0xbb4034: r4 = const [0, 0x5, 0x1, 0x5, null]
    //     0xbb4034: ldr             x4, [PP, #0xa40]  ; [pp+0xa40] List(5) [0, 0x5, 0x1, 0x5, Null]
    // 0xbb4038: r0 = setRange()
    //     0xbb4038: bl              #0xbee59c  ; [dart:core] _List::setRange
    // 0xbb403c: ldur            x0, [fp, #-8]
    // 0xbb4040: r17 = 5781
    //     0xbb4040: movz            x17, #0x1695
    // 0xbb4044: cmp             x0, x17
    // 0xbb4048: b.ne            #0xbb405c
    // 0xbb404c: ldur            x0, [fp, #-0x10]
    // 0xbb4050: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbb4050: ldur            x1, [x0, #0x17]
    // 0xbb4054: mov             x2, x1
    // 0xbb4058: b               #0xbb40d4
    // 0xbb405c: ldur            x0, [fp, #-0x10]
    // 0xbb4060: LoadField: r1 = r0->field_1f
    //     0xbb4060: ldur            w1, [x0, #0x1f]
    // 0xbb4064: DecompressPointer r1
    //     0xbb4064: add             x1, x1, HEAP, lsl #32
    // 0xbb4068: r0 = LoadClassIdInstr(r1)
    //     0xbb4068: ldur            x0, [x1, #-1]
    //     0xbb406c: ubfx            x0, x0, #0xc, #0x14
    // 0xbb4070: r17 = 5781
    //     0xbb4070: movz            x17, #0x1695
    // 0xbb4074: cmp             x0, x17
    // 0xbb4078: b.ne            #0xbb4088
    // 0xbb407c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xbb407c: ldur            x0, [x1, #0x17]
    // 0xbb4080: mov             x1, x0
    // 0xbb4084: b               #0xbb40d0
    // 0xbb4088: LoadField: r0 = r1->field_1f
    //     0xbb4088: ldur            w0, [x1, #0x1f]
    // 0xbb408c: DecompressPointer r0
    //     0xbb408c: add             x0, x0, HEAP, lsl #32
    // 0xbb4090: r1 = LoadClassIdInstr(r0)
    //     0xbb4090: ldur            x1, [x0, #-1]
    //     0xbb4094: ubfx            x1, x1, #0xc, #0x14
    // 0xbb4098: r17 = 5781
    //     0xbb4098: movz            x17, #0x1695
    // 0xbb409c: cmp             x1, x17
    // 0xbb40a0: b.ne            #0xbb40ac
    // 0xbb40a4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbb40a4: ldur            x1, [x0, #0x17]
    // 0xbb40a8: b               #0xbb40d0
    // 0xbb40ac: r1 = LoadClassIdInstr(r0)
    //     0xbb40ac: ldur            x1, [x0, #-1]
    //     0xbb40b0: ubfx            x1, x1, #0xc, #0x14
    // 0xbb40b4: mov             x16, x0
    // 0xbb40b8: mov             x0, x1
    // 0xbb40bc: mov             x1, x16
    // 0xbb40c0: r0 = GDT[cid_x0 + -0x1000]()
    //     0xbb40c0: sub             lr, x0, #1, lsl #12
    //     0xbb40c4: ldr             lr, [x21, lr, lsl #3]
    //     0xbb40c8: blr             lr
    // 0xbb40cc: mov             x1, x0
    // 0xbb40d0: mov             x2, x1
    // 0xbb40d4: ldur            x1, [fp, #-0x20]
    // 0xbb40d8: add             x0, x2, x1
    // 0xbb40dc: LeaveFrame
    //     0xbb40dc: mov             SP, fp
    //     0xbb40e0: ldp             fp, lr, [SP], #0x10
    // 0xbb40e4: ret
    //     0xbb40e4: ret             
    // 0xbb40e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb40e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb40ec: b               #0xbb3aac
  }
  void []=(QueueList<X0>, int, X0) {
    // ** addr: 0xbd04b8, size: 0x298
    // 0xbd04b8: EnterFrame
    //     0xbd04b8: stp             fp, lr, [SP, #-0x10]!
    //     0xbd04bc: mov             fp, SP
    // 0xbd04c0: AllocStack(0x30)
    //     0xbd04c0: sub             SP, SP, #0x30
    // 0xbd04c4: CheckStackOverflow
    //     0xbd04c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd04c8: cmp             SP, x16
    //     0xbd04cc: b.ls            #0xbd0748
    // 0xbd04d0: ldr             x3, [fp, #0x20]
    // 0xbd04d4: LoadField: r2 = r3->field_7
    //     0xbd04d4: ldur            w2, [x3, #7]
    // 0xbd04d8: DecompressPointer r2
    //     0xbd04d8: add             x2, x2, HEAP, lsl #32
    // 0xbd04dc: ldr             x0, [fp, #0x10]
    // 0xbd04e0: r1 = Null
    //     0xbd04e0: mov             x1, NULL
    // 0xbd04e4: cmp             w2, NULL
    // 0xbd04e8: b.eq            #0xbd0508
    // 0xbd04ec: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xbd04ec: ldur            w4, [x2, #0x17]
    // 0xbd04f0: DecompressPointer r4
    //     0xbd04f0: add             x4, x4, HEAP, lsl #32
    // 0xbd04f4: r8 = X0
    //     0xbd04f4: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xbd04f8: LoadField: r9 = r4->field_7
    //     0xbd04f8: ldur            x9, [x4, #7]
    // 0xbd04fc: r3 = Null
    //     0xbd04fc: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2db08] Null
    //     0xbd0500: ldr             x3, [x3, #0xb08]
    // 0xbd0504: blr             x9
    // 0xbd0508: ldr             x0, [fp, #0x18]
    // 0xbd050c: r1 = LoadInt32Instr(r0)
    //     0xbd050c: sbfx            x1, x0, #1, #0x1f
    //     0xbd0510: tbz             w0, #0, #0xbd0518
    //     0xbd0514: ldur            x1, [x0, #7]
    // 0xbd0518: stur            x1, [fp, #-8]
    // 0xbd051c: tbnz            x1, #0x3f, #0xbd0694
    // 0xbd0520: ldr             x16, [fp, #0x20]
    // 0xbd0524: str             x16, [SP]
    // 0xbd0528: r0 = length()
    //     0xbd0528: bl              #0xd22e50  ; [package:collection/src/queue_list.dart] QueueList::length
    // 0xbd052c: r1 = LoadInt32Instr(r0)
    //     0xbd052c: sbfx            x1, x0, #1, #0x1f
    //     0xbd0530: tbz             w0, #0, #0xbd0538
    //     0xbd0534: ldur            x1, [x0, #7]
    // 0xbd0538: ldur            x2, [fp, #-8]
    // 0xbd053c: cmp             x2, x1
    // 0xbd0540: b.ge            #0xbd069c
    // 0xbd0544: ldr             x3, [fp, #0x20]
    // 0xbd0548: LoadField: r4 = r3->field_b
    //     0xbd0548: ldur            w4, [x3, #0xb]
    // 0xbd054c: DecompressPointer r4
    //     0xbd054c: add             x4, x4, HEAP, lsl #32
    // 0xbd0550: stur            x4, [fp, #-0x10]
    // 0xbd0554: r0 = LoadClassIdInstr(r3)
    //     0xbd0554: ldur            x0, [x3, #-1]
    //     0xbd0558: ubfx            x0, x0, #0xc, #0x14
    // 0xbd055c: r17 = 5781
    //     0xbd055c: movz            x17, #0x1695
    // 0xbd0560: cmp             x0, x17
    // 0xbd0564: b.ne            #0xbd0580
    // 0xbd0568: LoadField: r0 = r3->field_f
    //     0xbd0568: ldur            x0, [x3, #0xf]
    // 0xbd056c: mov             x16, x2
    // 0xbd0570: mov             x2, x0
    // 0xbd0574: mov             x0, x16
    // 0xbd0578: mov             x1, x4
    // 0xbd057c: b               #0xbd05f0
    // 0xbd0580: LoadField: r0 = r3->field_1f
    //     0xbd0580: ldur            w0, [x3, #0x1f]
    // 0xbd0584: DecompressPointer r0
    //     0xbd0584: add             x0, x0, HEAP, lsl #32
    // 0xbd0588: r1 = LoadClassIdInstr(r0)
    //     0xbd0588: ldur            x1, [x0, #-1]
    //     0xbd058c: ubfx            x1, x1, #0xc, #0x14
    // 0xbd0590: r17 = 5781
    //     0xbd0590: movz            x17, #0x1695
    // 0xbd0594: cmp             x1, x17
    // 0xbd0598: b.ne            #0xbd05a8
    // 0xbd059c: LoadField: r1 = r0->field_f
    //     0xbd059c: ldur            x1, [x0, #0xf]
    // 0xbd05a0: mov             x0, x1
    // 0xbd05a4: b               #0xbd05e0
    // 0xbd05a8: LoadField: r1 = r0->field_1f
    //     0xbd05a8: ldur            w1, [x0, #0x1f]
    // 0xbd05ac: DecompressPointer r1
    //     0xbd05ac: add             x1, x1, HEAP, lsl #32
    // 0xbd05b0: r0 = LoadClassIdInstr(r1)
    //     0xbd05b0: ldur            x0, [x1, #-1]
    //     0xbd05b4: ubfx            x0, x0, #0xc, #0x14
    // 0xbd05b8: r17 = 5781
    //     0xbd05b8: movz            x17, #0x1695
    // 0xbd05bc: cmp             x0, x17
    // 0xbd05c0: b.ne            #0xbd05cc
    // 0xbd05c4: LoadField: r0 = r1->field_f
    //     0xbd05c4: ldur            x0, [x1, #0xf]
    // 0xbd05c8: b               #0xbd05e0
    // 0xbd05cc: r0 = LoadClassIdInstr(r1)
    //     0xbd05cc: ldur            x0, [x1, #-1]
    //     0xbd05d0: ubfx            x0, x0, #0xc, #0x14
    // 0xbd05d4: r0 = GDT[cid_x0 + -0xffe]()
    //     0xbd05d4: sub             lr, x0, #0xffe
    //     0xbd05d8: ldr             lr, [x21, lr, lsl #3]
    //     0xbd05dc: blr             lr
    // 0xbd05e0: mov             x2, x0
    // 0xbd05e4: ldr             x3, [fp, #0x20]
    // 0xbd05e8: ldur            x1, [fp, #-0x10]
    // 0xbd05ec: ldur            x0, [fp, #-8]
    // 0xbd05f0: add             x4, x2, x0
    // 0xbd05f4: stur            x4, [fp, #-0x18]
    // 0xbd05f8: LoadField: r0 = r3->field_b
    //     0xbd05f8: ldur            w0, [x3, #0xb]
    // 0xbd05fc: DecompressPointer r0
    //     0xbd05fc: add             x0, x0, HEAP, lsl #32
    // 0xbd0600: r2 = LoadClassIdInstr(r0)
    //     0xbd0600: ldur            x2, [x0, #-1]
    //     0xbd0604: ubfx            x2, x2, #0xc, #0x14
    // 0xbd0608: str             x0, [SP]
    // 0xbd060c: mov             x0, x2
    // 0xbd0610: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xbd0610: movz            x17, #0x66a6
    //     0xbd0614: movk            x17, #0x1, lsl #16
    //     0xbd0618: add             lr, x0, x17
    //     0xbd061c: ldr             lr, [x21, lr, lsl #3]
    //     0xbd0620: blr             lr
    // 0xbd0624: r1 = LoadInt32Instr(r0)
    //     0xbd0624: sbfx            x1, x0, #1, #0x1f
    //     0xbd0628: tbz             w0, #0, #0xbd0630
    //     0xbd062c: ldur            x1, [x0, #7]
    // 0xbd0630: sub             x0, x1, #1
    // 0xbd0634: ldur            x1, [fp, #-0x18]
    // 0xbd0638: and             x2, x1, x0
    // 0xbd063c: r0 = BoxInt64Instr(r2)
    //     0xbd063c: sbfiz           x0, x2, #1, #0x1f
    //     0xbd0640: cmp             x2, x0, asr #1
    //     0xbd0644: b.eq            #0xbd0650
    //     0xbd0648: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbd064c: stur            x2, [x0, #7]
    // 0xbd0650: mov             x1, x0
    // 0xbd0654: ldur            x0, [fp, #-0x10]
    // 0xbd0658: r2 = LoadClassIdInstr(r0)
    //     0xbd0658: ldur            x2, [x0, #-1]
    //     0xbd065c: ubfx            x2, x2, #0xc, #0x14
    // 0xbd0660: stp             x1, x0, [SP, #8]
    // 0xbd0664: ldr             x16, [fp, #0x10]
    // 0xbd0668: str             x16, [SP]
    // 0xbd066c: mov             x0, x2
    // 0xbd0670: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0xbd0670: movz            x17, #0xe76d
    //     0xbd0674: movk            x17, #0x1, lsl #16
    //     0xbd0678: add             lr, x0, x17
    //     0xbd067c: ldr             lr, [x21, lr, lsl #3]
    //     0xbd0680: blr             lr
    // 0xbd0684: r0 = Null
    //     0xbd0684: mov             x0, NULL
    // 0xbd0688: LeaveFrame
    //     0xbd0688: mov             SP, fp
    //     0xbd068c: ldp             fp, lr, [SP], #0x10
    // 0xbd0690: ret
    //     0xbd0690: ret             
    // 0xbd0694: ldr             x3, [fp, #0x20]
    // 0xbd0698: b               #0xbd06a0
    // 0xbd069c: ldr             x3, [fp, #0x20]
    // 0xbd06a0: ldr             x0, [fp, #0x18]
    // 0xbd06a4: r1 = Null
    //     0xbd06a4: mov             x1, NULL
    // 0xbd06a8: r2 = 10
    //     0xbd06a8: movz            x2, #0xa
    // 0xbd06ac: r0 = AllocateArray()
    //     0xbd06ac: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xbd06b0: stur            x0, [fp, #-0x10]
    // 0xbd06b4: r16 = "Index "
    //     0xbd06b4: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2db18] "Index "
    //     0xbd06b8: ldr             x16, [x16, #0xb18]
    // 0xbd06bc: StoreField: r0->field_f = r16
    //     0xbd06bc: stur            w16, [x0, #0xf]
    // 0xbd06c0: ldr             x1, [fp, #0x18]
    // 0xbd06c4: StoreField: r0->field_13 = r1
    //     0xbd06c4: stur            w1, [x0, #0x13]
    // 0xbd06c8: r16 = " must be in the range [0.."
    //     0xbd06c8: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2db20] " must be in the range [0.."
    //     0xbd06cc: ldr             x16, [x16, #0xb20]
    // 0xbd06d0: ArrayStore: r0[0] = r16  ; List_4
    //     0xbd06d0: stur            w16, [x0, #0x17]
    // 0xbd06d4: ldr             x16, [fp, #0x20]
    // 0xbd06d8: str             x16, [SP]
    // 0xbd06dc: r0 = length()
    //     0xbd06dc: bl              #0xd22e50  ; [package:collection/src/queue_list.dart] QueueList::length
    // 0xbd06e0: ldur            x1, [fp, #-0x10]
    // 0xbd06e4: ArrayStore: r1[3] = r0  ; List_4
    //     0xbd06e4: add             x25, x1, #0x1b
    //     0xbd06e8: str             w0, [x25]
    //     0xbd06ec: tbz             w0, #0, #0xbd0708
    //     0xbd06f0: ldurb           w16, [x1, #-1]
    //     0xbd06f4: ldurb           w17, [x0, #-1]
    //     0xbd06f8: and             x16, x17, x16, lsr #2
    //     0xbd06fc: tst             x16, HEAP, lsr #32
    //     0xbd0700: b.eq            #0xbd0708
    //     0xbd0704: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xbd0708: ldur            x0, [fp, #-0x10]
    // 0xbd070c: r16 = ")."
    //     0xbd070c: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2db28] ")."
    //     0xbd0710: ldr             x16, [x16, #0xb28]
    // 0xbd0714: StoreField: r0->field_1f = r16
    //     0xbd0714: stur            w16, [x0, #0x1f]
    // 0xbd0718: str             x0, [SP]
    // 0xbd071c: r0 = _interpolate()
    //     0xbd071c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xbd0720: stur            x0, [fp, #-0x10]
    // 0xbd0724: r0 = RangeError()
    //     0xbd0724: bl              #0x9871a4  ; AllocateRangeErrorStub -> RangeError (size=0x24)
    // 0xbd0728: mov             x1, x0
    // 0xbd072c: ldur            x0, [fp, #-0x10]
    // 0xbd0730: ArrayStore: r1[0] = r0  ; List_4
    //     0xbd0730: stur            w0, [x1, #0x17]
    // 0xbd0734: r0 = false
    //     0xbd0734: add             x0, NULL, #0x30  ; false
    // 0xbd0738: StoreField: r1->field_b = r0
    //     0xbd0738: stur            w0, [x1, #0xb]
    // 0xbd073c: mov             x0, x1
    // 0xbd0740: r0 = Throw()
    //     0xbd0740: bl              #0x1a64ebc  ; ThrowStub
    // 0xbd0744: brk             #0
    // 0xbd0748: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd0748: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd074c: b               #0xbd04d0
  }
  X0 [](QueueList<X0>, int) {
    // ** addr: 0xbd6fd0, size: 0x2a0
    // 0xbd6fd0: EnterFrame
    //     0xbd6fd0: stp             fp, lr, [SP, #-0x10]!
    //     0xbd6fd4: mov             fp, SP
    // 0xbd6fd8: AllocStack(0x28)
    //     0xbd6fd8: sub             SP, SP, #0x28
    // 0xbd6fdc: CheckStackOverflow
    //     0xbd6fdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd6fe0: cmp             SP, x16
    //     0xbd6fe4: b.ls            #0xbd7268
    // 0xbd6fe8: ldr             x0, [fp, #0x10]
    // 0xbd6fec: r1 = LoadInt32Instr(r0)
    //     0xbd6fec: sbfx            x1, x0, #1, #0x1f
    //     0xbd6ff0: tbz             w0, #0, #0xbd6ff8
    //     0xbd6ff4: ldur            x1, [x0, #7]
    // 0xbd6ff8: stur            x1, [fp, #-8]
    // 0xbd6ffc: tbnz            x1, #0x3f, #0xbd71b4
    // 0xbd7000: ldr             x16, [fp, #0x18]
    // 0xbd7004: str             x16, [SP]
    // 0xbd7008: r0 = length()
    //     0xbd7008: bl              #0xd22e50  ; [package:collection/src/queue_list.dart] QueueList::length
    // 0xbd700c: r1 = LoadInt32Instr(r0)
    //     0xbd700c: sbfx            x1, x0, #1, #0x1f
    //     0xbd7010: tbz             w0, #0, #0xbd7018
    //     0xbd7014: ldur            x1, [x0, #7]
    // 0xbd7018: ldur            x2, [fp, #-8]
    // 0xbd701c: cmp             x2, x1
    // 0xbd7020: b.ge            #0xbd71bc
    // 0xbd7024: ldr             x3, [fp, #0x18]
    // 0xbd7028: LoadField: r4 = r3->field_b
    //     0xbd7028: ldur            w4, [x3, #0xb]
    // 0xbd702c: DecompressPointer r4
    //     0xbd702c: add             x4, x4, HEAP, lsl #32
    // 0xbd7030: stur            x4, [fp, #-0x10]
    // 0xbd7034: r0 = LoadClassIdInstr(r3)
    //     0xbd7034: ldur            x0, [x3, #-1]
    //     0xbd7038: ubfx            x0, x0, #0xc, #0x14
    // 0xbd703c: r17 = 5781
    //     0xbd703c: movz            x17, #0x1695
    // 0xbd7040: cmp             x0, x17
    // 0xbd7044: b.ne            #0xbd7060
    // 0xbd7048: LoadField: r0 = r3->field_f
    //     0xbd7048: ldur            x0, [x3, #0xf]
    // 0xbd704c: mov             x1, x3
    // 0xbd7050: mov             x3, x0
    // 0xbd7054: mov             x0, x2
    // 0xbd7058: mov             x2, x4
    // 0xbd705c: b               #0xbd70d0
    // 0xbd7060: LoadField: r0 = r3->field_1f
    //     0xbd7060: ldur            w0, [x3, #0x1f]
    // 0xbd7064: DecompressPointer r0
    //     0xbd7064: add             x0, x0, HEAP, lsl #32
    // 0xbd7068: r1 = LoadClassIdInstr(r0)
    //     0xbd7068: ldur            x1, [x0, #-1]
    //     0xbd706c: ubfx            x1, x1, #0xc, #0x14
    // 0xbd7070: r17 = 5781
    //     0xbd7070: movz            x17, #0x1695
    // 0xbd7074: cmp             x1, x17
    // 0xbd7078: b.ne            #0xbd7088
    // 0xbd707c: LoadField: r1 = r0->field_f
    //     0xbd707c: ldur            x1, [x0, #0xf]
    // 0xbd7080: mov             x0, x1
    // 0xbd7084: b               #0xbd70c0
    // 0xbd7088: LoadField: r1 = r0->field_1f
    //     0xbd7088: ldur            w1, [x0, #0x1f]
    // 0xbd708c: DecompressPointer r1
    //     0xbd708c: add             x1, x1, HEAP, lsl #32
    // 0xbd7090: r0 = LoadClassIdInstr(r1)
    //     0xbd7090: ldur            x0, [x1, #-1]
    //     0xbd7094: ubfx            x0, x0, #0xc, #0x14
    // 0xbd7098: r17 = 5781
    //     0xbd7098: movz            x17, #0x1695
    // 0xbd709c: cmp             x0, x17
    // 0xbd70a0: b.ne            #0xbd70ac
    // 0xbd70a4: LoadField: r0 = r1->field_f
    //     0xbd70a4: ldur            x0, [x1, #0xf]
    // 0xbd70a8: b               #0xbd70c0
    // 0xbd70ac: r0 = LoadClassIdInstr(r1)
    //     0xbd70ac: ldur            x0, [x1, #-1]
    //     0xbd70b0: ubfx            x0, x0, #0xc, #0x14
    // 0xbd70b4: r0 = GDT[cid_x0 + -0xffe]()
    //     0xbd70b4: sub             lr, x0, #0xffe
    //     0xbd70b8: ldr             lr, [x21, lr, lsl #3]
    //     0xbd70bc: blr             lr
    // 0xbd70c0: mov             x3, x0
    // 0xbd70c4: ldr             x1, [fp, #0x18]
    // 0xbd70c8: ldur            x2, [fp, #-0x10]
    // 0xbd70cc: ldur            x0, [fp, #-8]
    // 0xbd70d0: add             x4, x3, x0
    // 0xbd70d4: stur            x4, [fp, #-0x18]
    // 0xbd70d8: LoadField: r0 = r1->field_b
    //     0xbd70d8: ldur            w0, [x1, #0xb]
    // 0xbd70dc: DecompressPointer r0
    //     0xbd70dc: add             x0, x0, HEAP, lsl #32
    // 0xbd70e0: r3 = LoadClassIdInstr(r0)
    //     0xbd70e0: ldur            x3, [x0, #-1]
    //     0xbd70e4: ubfx            x3, x3, #0xc, #0x14
    // 0xbd70e8: str             x0, [SP]
    // 0xbd70ec: mov             x0, x3
    // 0xbd70f0: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xbd70f0: movz            x17, #0x66a6
    //     0xbd70f4: movk            x17, #0x1, lsl #16
    //     0xbd70f8: add             lr, x0, x17
    //     0xbd70fc: ldr             lr, [x21, lr, lsl #3]
    //     0xbd7100: blr             lr
    // 0xbd7104: r1 = LoadInt32Instr(r0)
    //     0xbd7104: sbfx            x1, x0, #1, #0x1f
    //     0xbd7108: tbz             w0, #0, #0xbd7110
    //     0xbd710c: ldur            x1, [x0, #7]
    // 0xbd7110: sub             x0, x1, #1
    // 0xbd7114: ldur            x1, [fp, #-0x18]
    // 0xbd7118: and             x2, x1, x0
    // 0xbd711c: r0 = BoxInt64Instr(r2)
    //     0xbd711c: sbfiz           x0, x2, #1, #0x1f
    //     0xbd7120: cmp             x2, x0, asr #1
    //     0xbd7124: b.eq            #0xbd7130
    //     0xbd7128: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbd712c: stur            x2, [x0, #7]
    // 0xbd7130: mov             x1, x0
    // 0xbd7134: ldur            x0, [fp, #-0x10]
    // 0xbd7138: r2 = LoadClassIdInstr(r0)
    //     0xbd7138: ldur            x2, [x0, #-1]
    //     0xbd713c: ubfx            x2, x2, #0xc, #0x14
    // 0xbd7140: stp             x1, x0, [SP]
    // 0xbd7144: mov             x0, x2
    // 0xbd7148: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xbd7148: movz            x17, #0xd7a2
    //     0xbd714c: movk            x17, #0x1, lsl #16
    //     0xbd7150: add             lr, x0, x17
    //     0xbd7154: ldr             lr, [x21, lr, lsl #3]
    //     0xbd7158: blr             lr
    // 0xbd715c: mov             x3, x0
    // 0xbd7160: stur            x3, [fp, #-0x10]
    // 0xbd7164: cmp             w3, NULL
    // 0xbd7168: b.ne            #0xbd71a4
    // 0xbd716c: ldr             x0, [fp, #0x18]
    // 0xbd7170: LoadField: r2 = r0->field_7
    //     0xbd7170: ldur            w2, [x0, #7]
    // 0xbd7174: DecompressPointer r2
    //     0xbd7174: add             x2, x2, HEAP, lsl #32
    // 0xbd7178: mov             x0, x3
    // 0xbd717c: r1 = Null
    //     0xbd717c: mov             x1, NULL
    // 0xbd7180: cmp             w2, NULL
    // 0xbd7184: b.eq            #0xbd71a4
    // 0xbd7188: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xbd7188: ldur            w4, [x2, #0x17]
    // 0xbd718c: DecompressPointer r4
    //     0xbd718c: add             x4, x4, HEAP, lsl #32
    // 0xbd7190: r8 = X0
    //     0xbd7190: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xbd7194: LoadField: r9 = r4->field_7
    //     0xbd7194: ldur            x9, [x4, #7]
    // 0xbd7198: r3 = Null
    //     0xbd7198: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2db40] Null
    //     0xbd719c: ldr             x3, [x3, #0xb40]
    // 0xbd71a0: blr             x9
    // 0xbd71a4: ldur            x0, [fp, #-0x10]
    // 0xbd71a8: LeaveFrame
    //     0xbd71a8: mov             SP, fp
    //     0xbd71ac: ldp             fp, lr, [SP], #0x10
    // 0xbd71b0: ret
    //     0xbd71b0: ret             
    // 0xbd71b4: ldr             x0, [fp, #0x18]
    // 0xbd71b8: b               #0xbd71c0
    // 0xbd71bc: ldr             x0, [fp, #0x18]
    // 0xbd71c0: ldr             x3, [fp, #0x10]
    // 0xbd71c4: r1 = Null
    //     0xbd71c4: mov             x1, NULL
    // 0xbd71c8: r2 = 10
    //     0xbd71c8: movz            x2, #0xa
    // 0xbd71cc: r0 = AllocateArray()
    //     0xbd71cc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xbd71d0: stur            x0, [fp, #-0x10]
    // 0xbd71d4: r16 = "Index "
    //     0xbd71d4: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2db18] "Index "
    //     0xbd71d8: ldr             x16, [x16, #0xb18]
    // 0xbd71dc: StoreField: r0->field_f = r16
    //     0xbd71dc: stur            w16, [x0, #0xf]
    // 0xbd71e0: ldr             x1, [fp, #0x10]
    // 0xbd71e4: StoreField: r0->field_13 = r1
    //     0xbd71e4: stur            w1, [x0, #0x13]
    // 0xbd71e8: r16 = " must be in the range [0.."
    //     0xbd71e8: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2db20] " must be in the range [0.."
    //     0xbd71ec: ldr             x16, [x16, #0xb20]
    // 0xbd71f0: ArrayStore: r0[0] = r16  ; List_4
    //     0xbd71f0: stur            w16, [x0, #0x17]
    // 0xbd71f4: ldr             x16, [fp, #0x18]
    // 0xbd71f8: str             x16, [SP]
    // 0xbd71fc: r0 = length()
    //     0xbd71fc: bl              #0xd22e50  ; [package:collection/src/queue_list.dart] QueueList::length
    // 0xbd7200: ldur            x1, [fp, #-0x10]
    // 0xbd7204: ArrayStore: r1[3] = r0  ; List_4
    //     0xbd7204: add             x25, x1, #0x1b
    //     0xbd7208: str             w0, [x25]
    //     0xbd720c: tbz             w0, #0, #0xbd7228
    //     0xbd7210: ldurb           w16, [x1, #-1]
    //     0xbd7214: ldurb           w17, [x0, #-1]
    //     0xbd7218: and             x16, x17, x16, lsr #2
    //     0xbd721c: tst             x16, HEAP, lsr #32
    //     0xbd7220: b.eq            #0xbd7228
    //     0xbd7224: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xbd7228: ldur            x0, [fp, #-0x10]
    // 0xbd722c: r16 = ")."
    //     0xbd722c: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2db28] ")."
    //     0xbd7230: ldr             x16, [x16, #0xb28]
    // 0xbd7234: StoreField: r0->field_1f = r16
    //     0xbd7234: stur            w16, [x0, #0x1f]
    // 0xbd7238: str             x0, [SP]
    // 0xbd723c: r0 = _interpolate()
    //     0xbd723c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xbd7240: stur            x0, [fp, #-0x10]
    // 0xbd7244: r0 = RangeError()
    //     0xbd7244: bl              #0x9871a4  ; AllocateRangeErrorStub -> RangeError (size=0x24)
    // 0xbd7248: mov             x1, x0
    // 0xbd724c: ldur            x0, [fp, #-0x10]
    // 0xbd7250: ArrayStore: r1[0] = r0  ; List_4
    //     0xbd7250: stur            w0, [x1, #0x17]
    // 0xbd7254: r0 = false
    //     0xbd7254: add             x0, NULL, #0x30  ; false
    // 0xbd7258: StoreField: r1->field_b = r0
    //     0xbd7258: stur            w0, [x1, #0xb]
    // 0xbd725c: mov             x0, x1
    // 0xbd7260: r0 = Throw()
    //     0xbd7260: bl              #0x1a64ebc  ; ThrowStub
    // 0xbd7264: brk             #0
    // 0xbd7268: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd7268: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd726c: b               #0xbd6fe8
  }
  _ removeLast(/* No info */) {
    // ** addr: 0xbda108, size: 0x4d0
    // 0xbda108: EnterFrame
    //     0xbda108: stp             fp, lr, [SP, #-0x10]!
    //     0xbda10c: mov             fp, SP
    // 0xbda110: AllocStack(0x40)
    //     0xbda110: sub             SP, SP, #0x40
    // 0xbda114: SetupParameters(QueueList<X0> this /* r1 => r2, fp-0x10 */)
    //     0xbda114: mov             x2, x1
    //     0xbda118: stur            x1, [fp, #-0x10]
    // 0xbda11c: CheckStackOverflow
    //     0xbda11c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbda120: cmp             SP, x16
    //     0xbda124: b.ls            #0xbda5d0
    // 0xbda128: r3 = LoadClassIdInstr(r2)
    //     0xbda128: ldur            x3, [x2, #-1]
    //     0xbda12c: ubfx            x3, x3, #0xc, #0x14
    // 0xbda130: stur            x3, [fp, #-8]
    // 0xbda134: r17 = 5781
    //     0xbda134: movz            x17, #0x1695
    // 0xbda138: cmp             x3, x17
    // 0xbda13c: b.ne            #0xbda150
    // 0xbda140: LoadField: r0 = r2->field_f
    //     0xbda140: ldur            x0, [x2, #0xf]
    // 0xbda144: mov             x2, x3
    // 0xbda148: mov             x3, x0
    // 0xbda14c: b               #0xbda1b8
    // 0xbda150: LoadField: r0 = r2->field_1f
    //     0xbda150: ldur            w0, [x2, #0x1f]
    // 0xbda154: DecompressPointer r0
    //     0xbda154: add             x0, x0, HEAP, lsl #32
    // 0xbda158: r1 = LoadClassIdInstr(r0)
    //     0xbda158: ldur            x1, [x0, #-1]
    //     0xbda15c: ubfx            x1, x1, #0xc, #0x14
    // 0xbda160: r17 = 5781
    //     0xbda160: movz            x17, #0x1695
    // 0xbda164: cmp             x1, x17
    // 0xbda168: b.ne            #0xbda178
    // 0xbda16c: LoadField: r1 = r0->field_f
    //     0xbda16c: ldur            x1, [x0, #0xf]
    // 0xbda170: mov             x0, x1
    // 0xbda174: b               #0xbda1b0
    // 0xbda178: LoadField: r1 = r0->field_1f
    //     0xbda178: ldur            w1, [x0, #0x1f]
    // 0xbda17c: DecompressPointer r1
    //     0xbda17c: add             x1, x1, HEAP, lsl #32
    // 0xbda180: r0 = LoadClassIdInstr(r1)
    //     0xbda180: ldur            x0, [x1, #-1]
    //     0xbda184: ubfx            x0, x0, #0xc, #0x14
    // 0xbda188: r17 = 5781
    //     0xbda188: movz            x17, #0x1695
    // 0xbda18c: cmp             x0, x17
    // 0xbda190: b.ne            #0xbda19c
    // 0xbda194: LoadField: r0 = r1->field_f
    //     0xbda194: ldur            x0, [x1, #0xf]
    // 0xbda198: b               #0xbda1b0
    // 0xbda19c: r0 = LoadClassIdInstr(r1)
    //     0xbda19c: ldur            x0, [x1, #-1]
    //     0xbda1a0: ubfx            x0, x0, #0xc, #0x14
    // 0xbda1a4: r0 = GDT[cid_x0 + -0xffe]()
    //     0xbda1a4: sub             lr, x0, #0xffe
    //     0xbda1a8: ldr             lr, [x21, lr, lsl #3]
    //     0xbda1ac: blr             lr
    // 0xbda1b0: mov             x3, x0
    // 0xbda1b4: ldur            x2, [fp, #-8]
    // 0xbda1b8: stur            x3, [fp, #-0x18]
    // 0xbda1bc: r17 = 5781
    //     0xbda1bc: movz            x17, #0x1695
    // 0xbda1c0: cmp             x2, x17
    // 0xbda1c4: b.ne            #0xbda1dc
    // 0xbda1c8: ldur            x4, [fp, #-0x10]
    // 0xbda1cc: ArrayLoad: r0 = r4[0]  ; List_8
    //     0xbda1cc: ldur            x0, [x4, #0x17]
    // 0xbda1d0: mov             x1, x0
    // 0xbda1d4: mov             x0, x3
    // 0xbda1d8: b               #0xbda248
    // 0xbda1dc: ldur            x4, [fp, #-0x10]
    // 0xbda1e0: LoadField: r0 = r4->field_1f
    //     0xbda1e0: ldur            w0, [x4, #0x1f]
    // 0xbda1e4: DecompressPointer r0
    //     0xbda1e4: add             x0, x0, HEAP, lsl #32
    // 0xbda1e8: r1 = LoadClassIdInstr(r0)
    //     0xbda1e8: ldur            x1, [x0, #-1]
    //     0xbda1ec: ubfx            x1, x1, #0xc, #0x14
    // 0xbda1f0: r17 = 5781
    //     0xbda1f0: movz            x17, #0x1695
    // 0xbda1f4: cmp             x1, x17
    // 0xbda1f8: b.ne            #0xbda208
    // 0xbda1fc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbda1fc: ldur            x1, [x0, #0x17]
    // 0xbda200: mov             x0, x1
    // 0xbda204: b               #0xbda240
    // 0xbda208: LoadField: r1 = r0->field_1f
    //     0xbda208: ldur            w1, [x0, #0x1f]
    // 0xbda20c: DecompressPointer r1
    //     0xbda20c: add             x1, x1, HEAP, lsl #32
    // 0xbda210: r0 = LoadClassIdInstr(r1)
    //     0xbda210: ldur            x0, [x1, #-1]
    //     0xbda214: ubfx            x0, x0, #0xc, #0x14
    // 0xbda218: r17 = 5781
    //     0xbda218: movz            x17, #0x1695
    // 0xbda21c: cmp             x0, x17
    // 0xbda220: b.ne            #0xbda22c
    // 0xbda224: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xbda224: ldur            x0, [x1, #0x17]
    // 0xbda228: b               #0xbda240
    // 0xbda22c: r0 = LoadClassIdInstr(r1)
    //     0xbda22c: ldur            x0, [x1, #-1]
    //     0xbda230: ubfx            x0, x0, #0xc, #0x14
    // 0xbda234: r0 = GDT[cid_x0 + -0x1000]()
    //     0xbda234: sub             lr, x0, #1, lsl #12
    //     0xbda238: ldr             lr, [x21, lr, lsl #3]
    //     0xbda23c: blr             lr
    // 0xbda240: mov             x1, x0
    // 0xbda244: ldur            x0, [fp, #-0x18]
    // 0xbda248: cmp             x0, x1
    // 0xbda24c: b.eq            #0xbda5b4
    // 0xbda250: ldur            x2, [fp, #-8]
    // 0xbda254: r17 = 5781
    //     0xbda254: movz            x17, #0x1695
    // 0xbda258: cmp             x2, x17
    // 0xbda25c: b.ne            #0xbda274
    // 0xbda260: ldur            x3, [fp, #-0x10]
    // 0xbda264: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xbda264: ldur            x0, [x3, #0x17]
    // 0xbda268: mov             x1, x2
    // 0xbda26c: mov             x2, x3
    // 0xbda270: b               #0xbda2e0
    // 0xbda274: ldur            x3, [fp, #-0x10]
    // 0xbda278: LoadField: r0 = r3->field_1f
    //     0xbda278: ldur            w0, [x3, #0x1f]
    // 0xbda27c: DecompressPointer r0
    //     0xbda27c: add             x0, x0, HEAP, lsl #32
    // 0xbda280: r1 = LoadClassIdInstr(r0)
    //     0xbda280: ldur            x1, [x0, #-1]
    //     0xbda284: ubfx            x1, x1, #0xc, #0x14
    // 0xbda288: r17 = 5781
    //     0xbda288: movz            x17, #0x1695
    // 0xbda28c: cmp             x1, x17
    // 0xbda290: b.ne            #0xbda2a0
    // 0xbda294: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbda294: ldur            x1, [x0, #0x17]
    // 0xbda298: mov             x0, x1
    // 0xbda29c: b               #0xbda2d8
    // 0xbda2a0: LoadField: r1 = r0->field_1f
    //     0xbda2a0: ldur            w1, [x0, #0x1f]
    // 0xbda2a4: DecompressPointer r1
    //     0xbda2a4: add             x1, x1, HEAP, lsl #32
    // 0xbda2a8: r0 = LoadClassIdInstr(r1)
    //     0xbda2a8: ldur            x0, [x1, #-1]
    //     0xbda2ac: ubfx            x0, x0, #0xc, #0x14
    // 0xbda2b0: r17 = 5781
    //     0xbda2b0: movz            x17, #0x1695
    // 0xbda2b4: cmp             x0, x17
    // 0xbda2b8: b.ne            #0xbda2c4
    // 0xbda2bc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xbda2bc: ldur            x0, [x1, #0x17]
    // 0xbda2c0: b               #0xbda2d8
    // 0xbda2c4: r0 = LoadClassIdInstr(r1)
    //     0xbda2c4: ldur            x0, [x1, #-1]
    //     0xbda2c8: ubfx            x0, x0, #0xc, #0x14
    // 0xbda2cc: r0 = GDT[cid_x0 + -0x1000]()
    //     0xbda2cc: sub             lr, x0, #1, lsl #12
    //     0xbda2d0: ldr             lr, [x21, lr, lsl #3]
    //     0xbda2d4: blr             lr
    // 0xbda2d8: ldur            x2, [fp, #-0x10]
    // 0xbda2dc: ldur            x1, [fp, #-8]
    // 0xbda2e0: sub             x3, x0, #1
    // 0xbda2e4: stur            x3, [fp, #-0x18]
    // 0xbda2e8: LoadField: r0 = r2->field_b
    //     0xbda2e8: ldur            w0, [x2, #0xb]
    // 0xbda2ec: DecompressPointer r0
    //     0xbda2ec: add             x0, x0, HEAP, lsl #32
    // 0xbda2f0: r4 = LoadClassIdInstr(r0)
    //     0xbda2f0: ldur            x4, [x0, #-1]
    //     0xbda2f4: ubfx            x4, x4, #0xc, #0x14
    // 0xbda2f8: str             x0, [SP]
    // 0xbda2fc: mov             x0, x4
    // 0xbda300: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xbda300: movz            x17, #0x66a6
    //     0xbda304: movk            x17, #0x1, lsl #16
    //     0xbda308: add             lr, x0, x17
    //     0xbda30c: ldr             lr, [x21, lr, lsl #3]
    //     0xbda310: blr             lr
    // 0xbda314: r1 = LoadInt32Instr(r0)
    //     0xbda314: sbfx            x1, x0, #1, #0x1f
    //     0xbda318: tbz             w0, #0, #0xbda320
    //     0xbda31c: ldur            x1, [x0, #7]
    // 0xbda320: sub             x0, x1, #1
    // 0xbda324: ldur            x1, [fp, #-0x18]
    // 0xbda328: and             x2, x1, x0
    // 0xbda32c: ldur            x3, [fp, #-8]
    // 0xbda330: r17 = 5781
    //     0xbda330: movz            x17, #0x1695
    // 0xbda334: cmp             x3, x17
    // 0xbda338: b.ne            #0xbda350
    // 0xbda33c: ldur            x4, [fp, #-0x10]
    // 0xbda340: ArrayStore: r4[0] = r2  ; List_8
    //     0xbda340: stur            x2, [x4, #0x17]
    // 0xbda344: mov             x2, x3
    // 0xbda348: mov             x3, x4
    // 0xbda34c: b               #0xbda3b8
    // 0xbda350: ldur            x4, [fp, #-0x10]
    // 0xbda354: LoadField: r0 = r4->field_1f
    //     0xbda354: ldur            w0, [x4, #0x1f]
    // 0xbda358: DecompressPointer r0
    //     0xbda358: add             x0, x0, HEAP, lsl #32
    // 0xbda35c: r1 = LoadClassIdInstr(r0)
    //     0xbda35c: ldur            x1, [x0, #-1]
    //     0xbda360: ubfx            x1, x1, #0xc, #0x14
    // 0xbda364: r17 = 5781
    //     0xbda364: movz            x17, #0x1695
    // 0xbda368: cmp             x1, x17
    // 0xbda36c: b.ne            #0xbda378
    // 0xbda370: ArrayStore: r0[0] = r2  ; List_8
    //     0xbda370: stur            x2, [x0, #0x17]
    // 0xbda374: b               #0xbda3b0
    // 0xbda378: LoadField: r1 = r0->field_1f
    //     0xbda378: ldur            w1, [x0, #0x1f]
    // 0xbda37c: DecompressPointer r1
    //     0xbda37c: add             x1, x1, HEAP, lsl #32
    // 0xbda380: r0 = LoadClassIdInstr(r1)
    //     0xbda380: ldur            x0, [x1, #-1]
    //     0xbda384: ubfx            x0, x0, #0xc, #0x14
    // 0xbda388: r17 = 5781
    //     0xbda388: movz            x17, #0x1695
    // 0xbda38c: cmp             x0, x17
    // 0xbda390: b.ne            #0xbda39c
    // 0xbda394: ArrayStore: r1[0] = r2  ; List_8
    //     0xbda394: stur            x2, [x1, #0x17]
    // 0xbda398: b               #0xbda3b0
    // 0xbda39c: r0 = LoadClassIdInstr(r1)
    //     0xbda39c: ldur            x0, [x1, #-1]
    //     0xbda3a0: ubfx            x0, x0, #0xc, #0x14
    // 0xbda3a4: r0 = GDT[cid_x0 + -0xfeb]()
    //     0xbda3a4: sub             lr, x0, #0xfeb
    //     0xbda3a8: ldr             lr, [x21, lr, lsl #3]
    //     0xbda3ac: blr             lr
    // 0xbda3b0: ldur            x3, [fp, #-0x10]
    // 0xbda3b4: ldur            x2, [fp, #-8]
    // 0xbda3b8: LoadField: r4 = r3->field_b
    //     0xbda3b8: ldur            w4, [x3, #0xb]
    // 0xbda3bc: DecompressPointer r4
    //     0xbda3bc: add             x4, x4, HEAP, lsl #32
    // 0xbda3c0: stur            x4, [fp, #-0x20]
    // 0xbda3c4: r17 = 5781
    //     0xbda3c4: movz            x17, #0x1695
    // 0xbda3c8: cmp             x2, x17
    // 0xbda3cc: b.ne            #0xbda3e0
    // 0xbda3d0: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xbda3d0: ldur            x0, [x3, #0x17]
    // 0xbda3d4: mov             x3, x0
    // 0xbda3d8: mov             x2, x4
    // 0xbda3dc: b               #0xbda448
    // 0xbda3e0: LoadField: r0 = r3->field_1f
    //     0xbda3e0: ldur            w0, [x3, #0x1f]
    // 0xbda3e4: DecompressPointer r0
    //     0xbda3e4: add             x0, x0, HEAP, lsl #32
    // 0xbda3e8: r1 = LoadClassIdInstr(r0)
    //     0xbda3e8: ldur            x1, [x0, #-1]
    //     0xbda3ec: ubfx            x1, x1, #0xc, #0x14
    // 0xbda3f0: r17 = 5781
    //     0xbda3f0: movz            x17, #0x1695
    // 0xbda3f4: cmp             x1, x17
    // 0xbda3f8: b.ne            #0xbda408
    // 0xbda3fc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbda3fc: ldur            x1, [x0, #0x17]
    // 0xbda400: mov             x0, x1
    // 0xbda404: b               #0xbda440
    // 0xbda408: LoadField: r1 = r0->field_1f
    //     0xbda408: ldur            w1, [x0, #0x1f]
    // 0xbda40c: DecompressPointer r1
    //     0xbda40c: add             x1, x1, HEAP, lsl #32
    // 0xbda410: r0 = LoadClassIdInstr(r1)
    //     0xbda410: ldur            x0, [x1, #-1]
    //     0xbda414: ubfx            x0, x0, #0xc, #0x14
    // 0xbda418: r17 = 5781
    //     0xbda418: movz            x17, #0x1695
    // 0xbda41c: cmp             x0, x17
    // 0xbda420: b.ne            #0xbda42c
    // 0xbda424: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xbda424: ldur            x0, [x1, #0x17]
    // 0xbda428: b               #0xbda440
    // 0xbda42c: r0 = LoadClassIdInstr(r1)
    //     0xbda42c: ldur            x0, [x1, #-1]
    //     0xbda430: ubfx            x0, x0, #0xc, #0x14
    // 0xbda434: r0 = GDT[cid_x0 + -0x1000]()
    //     0xbda434: sub             lr, x0, #1, lsl #12
    //     0xbda438: ldr             lr, [x21, lr, lsl #3]
    //     0xbda43c: blr             lr
    // 0xbda440: mov             x3, x0
    // 0xbda444: ldur            x2, [fp, #-0x20]
    // 0xbda448: r0 = BoxInt64Instr(r3)
    //     0xbda448: sbfiz           x0, x3, #1, #0x1f
    //     0xbda44c: cmp             x3, x0, asr #1
    //     0xbda450: b.eq            #0xbda45c
    //     0xbda454: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbda458: stur            x3, [x0, #7]
    // 0xbda45c: r1 = LoadClassIdInstr(r2)
    //     0xbda45c: ldur            x1, [x2, #-1]
    //     0xbda460: ubfx            x1, x1, #0xc, #0x14
    // 0xbda464: stp             x0, x2, [SP]
    // 0xbda468: mov             x0, x1
    // 0xbda46c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xbda46c: movz            x17, #0xd7a2
    //     0xbda470: movk            x17, #0x1, lsl #16
    //     0xbda474: add             lr, x0, x17
    //     0xbda478: ldr             lr, [x21, lr, lsl #3]
    //     0xbda47c: blr             lr
    // 0xbda480: mov             x3, x0
    // 0xbda484: stur            x3, [fp, #-0x20]
    // 0xbda488: cmp             w3, NULL
    // 0xbda48c: b.ne            #0xbda4c8
    // 0xbda490: ldur            x4, [fp, #-0x10]
    // 0xbda494: LoadField: r2 = r4->field_7
    //     0xbda494: ldur            w2, [x4, #7]
    // 0xbda498: DecompressPointer r2
    //     0xbda498: add             x2, x2, HEAP, lsl #32
    // 0xbda49c: mov             x0, x3
    // 0xbda4a0: r1 = Null
    //     0xbda4a0: mov             x1, NULL
    // 0xbda4a4: cmp             w2, NULL
    // 0xbda4a8: b.eq            #0xbda4c8
    // 0xbda4ac: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xbda4ac: ldur            w4, [x2, #0x17]
    // 0xbda4b0: DecompressPointer r4
    //     0xbda4b0: add             x4, x4, HEAP, lsl #32
    // 0xbda4b4: r8 = X0
    //     0xbda4b4: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xbda4b8: LoadField: r9 = r4->field_7
    //     0xbda4b8: ldur            x9, [x4, #7]
    // 0xbda4bc: r3 = Null
    //     0xbda4bc: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2db88] Null
    //     0xbda4c0: ldr             x3, [x3, #0xb88]
    // 0xbda4c4: blr             x9
    // 0xbda4c8: ldur            x0, [fp, #-0x10]
    // 0xbda4cc: ldur            x1, [fp, #-8]
    // 0xbda4d0: LoadField: r2 = r0->field_b
    //     0xbda4d0: ldur            w2, [x0, #0xb]
    // 0xbda4d4: DecompressPointer r2
    //     0xbda4d4: add             x2, x2, HEAP, lsl #32
    // 0xbda4d8: stur            x2, [fp, #-0x28]
    // 0xbda4dc: r17 = 5781
    //     0xbda4dc: movz            x17, #0x1695
    // 0xbda4e0: cmp             x1, x17
    // 0xbda4e4: b.ne            #0xbda4f4
    // 0xbda4e8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbda4e8: ldur            x1, [x0, #0x17]
    // 0xbda4ec: mov             x3, x1
    // 0xbda4f0: b               #0xbda568
    // 0xbda4f4: LoadField: r1 = r0->field_1f
    //     0xbda4f4: ldur            w1, [x0, #0x1f]
    // 0xbda4f8: DecompressPointer r1
    //     0xbda4f8: add             x1, x1, HEAP, lsl #32
    // 0xbda4fc: r0 = LoadClassIdInstr(r1)
    //     0xbda4fc: ldur            x0, [x1, #-1]
    //     0xbda500: ubfx            x0, x0, #0xc, #0x14
    // 0xbda504: r17 = 5781
    //     0xbda504: movz            x17, #0x1695
    // 0xbda508: cmp             x0, x17
    // 0xbda50c: b.ne            #0xbda518
    // 0xbda510: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xbda510: ldur            x0, [x1, #0x17]
    // 0xbda514: b               #0xbda560
    // 0xbda518: LoadField: r0 = r1->field_1f
    //     0xbda518: ldur            w0, [x1, #0x1f]
    // 0xbda51c: DecompressPointer r0
    //     0xbda51c: add             x0, x0, HEAP, lsl #32
    // 0xbda520: r1 = LoadClassIdInstr(r0)
    //     0xbda520: ldur            x1, [x0, #-1]
    //     0xbda524: ubfx            x1, x1, #0xc, #0x14
    // 0xbda528: r17 = 5781
    //     0xbda528: movz            x17, #0x1695
    // 0xbda52c: cmp             x1, x17
    // 0xbda530: b.ne            #0xbda540
    // 0xbda534: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbda534: ldur            x1, [x0, #0x17]
    // 0xbda538: mov             x0, x1
    // 0xbda53c: b               #0xbda560
    // 0xbda540: r1 = LoadClassIdInstr(r0)
    //     0xbda540: ldur            x1, [x0, #-1]
    //     0xbda544: ubfx            x1, x1, #0xc, #0x14
    // 0xbda548: mov             x16, x0
    // 0xbda54c: mov             x0, x1
    // 0xbda550: mov             x1, x16
    // 0xbda554: r0 = GDT[cid_x0 + -0x1000]()
    //     0xbda554: sub             lr, x0, #1, lsl #12
    //     0xbda558: ldr             lr, [x21, lr, lsl #3]
    //     0xbda55c: blr             lr
    // 0xbda560: mov             x3, x0
    // 0xbda564: ldur            x2, [fp, #-0x28]
    // 0xbda568: r0 = BoxInt64Instr(r3)
    //     0xbda568: sbfiz           x0, x3, #1, #0x1f
    //     0xbda56c: cmp             x3, x0, asr #1
    //     0xbda570: b.eq            #0xbda57c
    //     0xbda574: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbda578: stur            x3, [x0, #7]
    // 0xbda57c: r1 = LoadClassIdInstr(r2)
    //     0xbda57c: ldur            x1, [x2, #-1]
    //     0xbda580: ubfx            x1, x1, #0xc, #0x14
    // 0xbda584: stp             x0, x2, [SP, #8]
    // 0xbda588: str             NULL, [SP]
    // 0xbda58c: mov             x0, x1
    // 0xbda590: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0xbda590: movz            x17, #0xe76d
    //     0xbda594: movk            x17, #0x1, lsl #16
    //     0xbda598: add             lr, x0, x17
    //     0xbda59c: ldr             lr, [x21, lr, lsl #3]
    //     0xbda5a0: blr             lr
    // 0xbda5a4: ldur            x0, [fp, #-0x20]
    // 0xbda5a8: LeaveFrame
    //     0xbda5a8: mov             SP, fp
    //     0xbda5ac: ldp             fp, lr, [SP], #0x10
    // 0xbda5b0: ret
    //     0xbda5b0: ret             
    // 0xbda5b4: r0 = StateError()
    //     0xbda5b4: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xbda5b8: mov             x1, x0
    // 0xbda5bc: r0 = "No element"
    //     0xbda5bc: ldr             x0, [PP, #0x4a0]  ; [pp+0x4a0] "No element"
    // 0xbda5c0: StoreField: r1->field_b = r0
    //     0xbda5c0: stur            w0, [x1, #0xb]
    // 0xbda5c4: mov             x0, x1
    // 0xbda5c8: r0 = Throw()
    //     0xbda5c8: bl              #0x1a64ebc  ; ThrowStub
    // 0xbda5cc: brk             #0
    // 0xbda5d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbda5d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbda5d4: b               #0xbda128
  }
  static QueueList<Y1> _castFrom<Y0, Y1>(QueueList<Y0>) {
    // ** addr: 0xcbee54, size: 0x90
    // 0xcbee54: EnterFrame
    //     0xcbee54: stp             fp, lr, [SP, #-0x10]!
    //     0xcbee58: mov             fp, SP
    // 0xcbee5c: AllocStack(0x8)
    //     0xcbee5c: sub             SP, SP, #8
    // 0xcbee60: SetupParameters()
    //     0xcbee60: ldur            w0, [x4, #0xf]
    //     0xcbee64: cbnz            w0, #0xcbee70
    //     0xcbee68: mov             x1, NULL
    //     0xcbee6c: b               #0xcbee7c
    //     0xcbee70: ldur            w0, [x4, #0x17]
    //     0xcbee74: add             x1, fp, w0, sxtw #2
    //     0xcbee78: ldr             x1, [x1, #0x10]
    // 0xcbee7c: CheckStackOverflow
    //     0xcbee7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbee80: cmp             SP, x16
    //     0xcbee84: b.ls            #0xcbeedc
    // 0xcbee88: r2 = Null
    //     0xcbee88: mov             x2, NULL
    // 0xcbee8c: r3 = <Y1, Y0, Y1>
    //     0xcbee8c: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2dba0] TypeArguments: <Y1, Y0, Y1>
    //     0xcbee90: ldr             x3, [x3, #0xba0]
    // 0xcbee94: r0 = Null
    //     0xcbee94: mov             x0, NULL
    // 0xcbee98: cmp             x2, x0
    // 0xcbee9c: b.ne            #0xcbeea8
    // 0xcbeea0: cmp             x1, x0
    // 0xcbeea4: b.eq            #0xcbeeb4
    // 0xcbeea8: r30 = InstantiateTypeArgumentsStub
    //     0xcbeea8: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0xcbeeac: LoadField: r30 = r30->field_7
    //     0xcbeeac: ldur            lr, [lr, #7]
    // 0xcbeeb0: blr             lr
    // 0xcbeeb4: mov             x1, x0
    // 0xcbeeb8: r0 = _CastQueueList()
    //     0xcbeeb8: bl              #0xcbefa8  ; Allocate_CastQueueListStub -> _CastQueueList<C1X0, C1X1> (size=0x24)
    // 0xcbeebc: mov             x1, x0
    // 0xcbeec0: ldr             x2, [fp, #0x10]
    // 0xcbeec4: stur            x0, [fp, #-8]
    // 0xcbeec8: r0 = _CastQueueList()
    //     0xcbeec8: bl              #0xcbeee4  ; [package:collection/src/queue_list.dart] _CastQueueList::_CastQueueList
    // 0xcbeecc: ldur            x0, [fp, #-8]
    // 0xcbeed0: LeaveFrame
    //     0xcbeed0: mov             SP, fp
    //     0xcbeed4: ldp             fp, lr, [SP], #0x10
    // 0xcbeed8: ret
    //     0xcbeed8: ret             
    // 0xcbeedc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbeedc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbeee0: b               #0xcbee88
  }
  _ toString(/* No info */) {
    // ** addr: 0x17d8e88, size: 0x40
    // 0x17d8e88: EnterFrame
    //     0x17d8e88: stp             fp, lr, [SP, #-0x10]!
    //     0x17d8e8c: mov             fp, SP
    // 0x17d8e90: CheckStackOverflow
    //     0x17d8e90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17d8e94: cmp             SP, x16
    //     0x17d8e98: b.ls            #0x17d8ec0
    // 0x17d8e9c: ldr             x1, [fp, #0x10]
    // 0x17d8ea0: r2 = "{"
    //     0x17d8ea0: add             x2, PP, #8, lsl #12  ; [pp+0x8c50] "{"
    //     0x17d8ea4: ldr             x2, [x2, #0xc50]
    // 0x17d8ea8: r3 = "}"
    //     0x17d8ea8: add             x3, PP, #8, lsl #12  ; [pp+0x80a0] "}"
    //     0x17d8eac: ldr             x3, [x3, #0xa0]
    // 0x17d8eb0: r0 = iterableToFullString()
    //     0x17d8eb0: bl              #0x17d8ec8  ; [dart:core] Iterable::iterableToFullString
    // 0x17d8eb4: LeaveFrame
    //     0x17d8eb4: mov             SP, fp
    //     0x17d8eb8: ldp             fp, lr, [SP], #0x10
    // 0x17d8ebc: ret
    //     0x17d8ebc: ret             
    // 0x17d8ec0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17d8ec0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17d8ec4: b               #0x17d8e9c
  }
  set _ _head=(/* No info */) {
    // ** addr: 0x19a1e34, size: 0xc
    // 0x19a1e34: StoreField: r1->field_f = r2
    //     0x19a1e34: stur            x2, [x1, #0xf]
    // 0x19a1e38: r0 = Null
    //     0x19a1e38: mov             x0, NULL
    // 0x19a1e3c: ret
    //     0x19a1e3c: ret             
  }
  set _ _tail=(/* No info */) {
    // ** addr: 0x19a1ed8, size: 0xc
    // 0x19a1ed8: ArrayStore: r1[0] = r2  ; List_8
    //     0x19a1ed8: stur            x2, [x1, #0x17]
    // 0x19a1edc: r0 = Null
    //     0x19a1edc: mov             x0, NULL
    // 0x19a1ee0: ret
    //     0x19a1ee0: ret             
  }
  int _tail(QueueList<X0>) {
    // ** addr: 0x19a2334, size: 0x8
    // 0x19a2334: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x19a2334: ldur            x0, [x1, #0x17]
    // 0x19a2338: ret
    //     0x19a2338: ret             
  }
  _ removeFirst(/* No info */) {
    // ** addr: 0x19b0898, size: 0x194
    // 0x19b0898: EnterFrame
    //     0x19b0898: stp             fp, lr, [SP, #-0x10]!
    //     0x19b089c: mov             fp, SP
    // 0x19b08a0: AllocStack(0x30)
    //     0x19b08a0: sub             SP, SP, #0x30
    // 0x19b08a4: SetupParameters(QueueList<X0> this /* r1 => r2, fp-0x8 */)
    //     0x19b08a4: mov             x2, x1
    //     0x19b08a8: stur            x1, [fp, #-8]
    // 0x19b08ac: CheckStackOverflow
    //     0x19b08ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19b08b0: cmp             SP, x16
    //     0x19b08b4: b.ls            #0x19b0a24
    // 0x19b08b8: LoadField: r3 = r2->field_f
    //     0x19b08b8: ldur            x3, [x2, #0xf]
    // 0x19b08bc: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x19b08bc: ldur            x0, [x2, #0x17]
    // 0x19b08c0: cmp             x3, x0
    // 0x19b08c4: b.eq            #0x19b0a08
    // 0x19b08c8: LoadField: r4 = r2->field_b
    //     0x19b08c8: ldur            w4, [x2, #0xb]
    // 0x19b08cc: DecompressPointer r4
    //     0x19b08cc: add             x4, x4, HEAP, lsl #32
    // 0x19b08d0: r0 = BoxInt64Instr(r3)
    //     0x19b08d0: sbfiz           x0, x3, #1, #0x1f
    //     0x19b08d4: cmp             x3, x0, asr #1
    //     0x19b08d8: b.eq            #0x19b08e4
    //     0x19b08dc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19b08e0: stur            x3, [x0, #7]
    // 0x19b08e4: r1 = LoadClassIdInstr(r4)
    //     0x19b08e4: ldur            x1, [x4, #-1]
    //     0x19b08e8: ubfx            x1, x1, #0xc, #0x14
    // 0x19b08ec: stp             x0, x4, [SP]
    // 0x19b08f0: mov             x0, x1
    // 0x19b08f4: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19b08f4: movz            x17, #0xd7a2
    //     0x19b08f8: movk            x17, #0x1, lsl #16
    //     0x19b08fc: add             lr, x0, x17
    //     0x19b0900: ldr             lr, [x21, lr, lsl #3]
    //     0x19b0904: blr             lr
    // 0x19b0908: mov             x3, x0
    // 0x19b090c: stur            x3, [fp, #-0x10]
    // 0x19b0910: cmp             w3, NULL
    // 0x19b0914: b.ne            #0x19b0950
    // 0x19b0918: ldur            x4, [fp, #-8]
    // 0x19b091c: LoadField: r2 = r4->field_7
    //     0x19b091c: ldur            w2, [x4, #7]
    // 0x19b0920: DecompressPointer r2
    //     0x19b0920: add             x2, x2, HEAP, lsl #32
    // 0x19b0924: mov             x0, x3
    // 0x19b0928: r1 = Null
    //     0x19b0928: mov             x1, NULL
    // 0x19b092c: cmp             w2, NULL
    // 0x19b0930: b.eq            #0x19b0950
    // 0x19b0934: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x19b0934: ldur            w4, [x2, #0x17]
    // 0x19b0938: DecompressPointer r4
    //     0x19b0938: add             x4, x4, HEAP, lsl #32
    // 0x19b093c: r8 = X0
    //     0x19b093c: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x19b0940: LoadField: r9 = r4->field_7
    //     0x19b0940: ldur            x9, [x4, #7]
    // 0x19b0944: r3 = Null
    //     0x19b0944: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2d898] Null
    //     0x19b0948: ldr             x3, [x3, #0x898]
    // 0x19b094c: blr             x9
    // 0x19b0950: ldur            x2, [fp, #-8]
    // 0x19b0954: LoadField: r3 = r2->field_b
    //     0x19b0954: ldur            w3, [x2, #0xb]
    // 0x19b0958: DecompressPointer r3
    //     0x19b0958: add             x3, x3, HEAP, lsl #32
    // 0x19b095c: LoadField: r4 = r2->field_f
    //     0x19b095c: ldur            x4, [x2, #0xf]
    // 0x19b0960: r0 = BoxInt64Instr(r4)
    //     0x19b0960: sbfiz           x0, x4, #1, #0x1f
    //     0x19b0964: cmp             x4, x0, asr #1
    //     0x19b0968: b.eq            #0x19b0974
    //     0x19b096c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19b0970: stur            x4, [x0, #7]
    // 0x19b0974: r1 = LoadClassIdInstr(r3)
    //     0x19b0974: ldur            x1, [x3, #-1]
    //     0x19b0978: ubfx            x1, x1, #0xc, #0x14
    // 0x19b097c: stp             x0, x3, [SP, #8]
    // 0x19b0980: str             NULL, [SP]
    // 0x19b0984: mov             x0, x1
    // 0x19b0988: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0x19b0988: movz            x17, #0xe76d
    //     0x19b098c: movk            x17, #0x1, lsl #16
    //     0x19b0990: add             lr, x0, x17
    //     0x19b0994: ldr             lr, [x21, lr, lsl #3]
    //     0x19b0998: blr             lr
    // 0x19b099c: ldur            x1, [fp, #-8]
    // 0x19b09a0: LoadField: r0 = r1->field_f
    //     0x19b09a0: ldur            x0, [x1, #0xf]
    // 0x19b09a4: add             x2, x0, #1
    // 0x19b09a8: stur            x2, [fp, #-0x18]
    // 0x19b09ac: LoadField: r0 = r1->field_b
    //     0x19b09ac: ldur            w0, [x1, #0xb]
    // 0x19b09b0: DecompressPointer r0
    //     0x19b09b0: add             x0, x0, HEAP, lsl #32
    // 0x19b09b4: r3 = LoadClassIdInstr(r0)
    //     0x19b09b4: ldur            x3, [x0, #-1]
    //     0x19b09b8: ubfx            x3, x3, #0xc, #0x14
    // 0x19b09bc: str             x0, [SP]
    // 0x19b09c0: mov             x0, x3
    // 0x19b09c4: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x19b09c4: movz            x17, #0x66a6
    //     0x19b09c8: movk            x17, #0x1, lsl #16
    //     0x19b09cc: add             lr, x0, x17
    //     0x19b09d0: ldr             lr, [x21, lr, lsl #3]
    //     0x19b09d4: blr             lr
    // 0x19b09d8: r1 = LoadInt32Instr(r0)
    //     0x19b09d8: sbfx            x1, x0, #1, #0x1f
    //     0x19b09dc: tbz             w0, #0, #0x19b09e4
    //     0x19b09e0: ldur            x1, [x0, #7]
    // 0x19b09e4: sub             x0, x1, #1
    // 0x19b09e8: ldur            x1, [fp, #-0x18]
    // 0x19b09ec: and             x2, x1, x0
    // 0x19b09f0: ldur            x0, [fp, #-8]
    // 0x19b09f4: StoreField: r0->field_f = r2
    //     0x19b09f4: stur            x2, [x0, #0xf]
    // 0x19b09f8: ldur            x0, [fp, #-0x10]
    // 0x19b09fc: LeaveFrame
    //     0x19b09fc: mov             SP, fp
    //     0x19b0a00: ldp             fp, lr, [SP], #0x10
    // 0x19b0a04: ret
    //     0x19b0a04: ret             
    // 0x19b0a08: r0 = StateError()
    //     0x19b0a08: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x19b0a0c: mov             x1, x0
    // 0x19b0a10: r0 = "No element"
    //     0x19b0a10: ldr             x0, [PP, #0x4a0]  ; [pp+0x4a0] "No element"
    // 0x19b0a14: StoreField: r1->field_b = r0
    //     0x19b0a14: stur            w0, [x1, #0xb]
    // 0x19b0a18: mov             x0, x1
    // 0x19b0a1c: r0 = Throw()
    //     0x19b0a1c: bl              #0x1a64ebc  ; ThrowStub
    // 0x19b0a20: brk             #0
    // 0x19b0a24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19b0a24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19b0a28: b               #0x19b08b8
  }
}

// class id: 5782, size: 0x24, field offset: 0x20
class _CastQueueList<C1X0, C1X1> extends QueueList<C1X0> {

  _ _CastQueueList(/* No info */) {
    // ** addr: 0xcbeee4, size: 0xc4
    // 0xcbeee4: EnterFrame
    //     0xcbeee4: stp             fp, lr, [SP, #-0x10]!
    //     0xcbeee8: mov             fp, SP
    // 0xcbeeec: AllocStack(0x18)
    //     0xcbeeec: sub             SP, SP, #0x18
    // 0xcbeef0: SetupParameters(_CastQueueList<C1X0, C1X1> this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0xcbeef0: stur            x1, [fp, #-8]
    //     0xcbeef4: mov             x16, x2
    //     0xcbeef8: mov             x2, x1
    //     0xcbeefc: mov             x1, x16
    // 0xcbef00: CheckStackOverflow
    //     0xcbef00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbef04: cmp             SP, x16
    //     0xcbef08: b.ls            #0xcbefa0
    // 0xcbef0c: mov             x0, x1
    // 0xcbef10: StoreField: r2->field_1f = r0
    //     0xcbef10: stur            w0, [x2, #0x1f]
    //     0xcbef14: ldurb           w16, [x2, #-1]
    //     0xcbef18: ldurb           w17, [x0, #-1]
    //     0xcbef1c: and             x16, x17, x16, lsr #2
    //     0xcbef20: tst             x16, HEAP, lsr #32
    //     0xcbef24: b.eq            #0xcbef2c
    //     0xcbef28: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xcbef2c: LoadField: r0 = r2->field_7
    //     0xcbef2c: ldur            w0, [x2, #7]
    // 0xcbef30: DecompressPointer r0
    //     0xcbef30: add             x0, x0, HEAP, lsl #32
    // 0xcbef34: LoadField: r3 = r1->field_b
    //     0xcbef34: ldur            w3, [x1, #0xb]
    // 0xcbef38: DecompressPointer r3
    //     0xcbef38: add             x3, x3, HEAP, lsl #32
    // 0xcbef3c: r1 = LoadClassIdInstr(r3)
    //     0xcbef3c: ldur            x1, [x3, #-1]
    //     0xcbef40: ubfx            x1, x1, #0xc, #0x14
    // 0xcbef44: stp             x3, x0, [SP]
    // 0xcbef48: mov             x0, x1
    // 0xcbef4c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xcbef4c: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xcbef50: r0 = GDT[cid_x0 + 0x1752e]()
    //     0xcbef50: movz            x17, #0x752e
    //     0xcbef54: movk            x17, #0x1, lsl #16
    //     0xcbef58: add             lr, x0, x17
    //     0xcbef5c: ldr             lr, [x21, lr, lsl #3]
    //     0xcbef60: blr             lr
    // 0xcbef64: ldur            x2, [fp, #-8]
    // 0xcbef68: r1 = -1
    //     0xcbef68: movn            x1, #0
    // 0xcbef6c: StoreField: r2->field_f = r1
    //     0xcbef6c: stur            x1, [x2, #0xf]
    // 0xcbef70: ArrayStore: r2[0] = r1  ; List_8
    //     0xcbef70: stur            x1, [x2, #0x17]
    // 0xcbef74: StoreField: r2->field_b = r0
    //     0xcbef74: stur            w0, [x2, #0xb]
    //     0xcbef78: ldurb           w16, [x2, #-1]
    //     0xcbef7c: ldurb           w17, [x0, #-1]
    //     0xcbef80: and             x16, x17, x16, lsr #2
    //     0xcbef84: tst             x16, HEAP, lsr #32
    //     0xcbef88: b.eq            #0xcbef90
    //     0xcbef8c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xcbef90: r0 = Null
    //     0xcbef90: mov             x0, NULL
    // 0xcbef94: LeaveFrame
    //     0xcbef94: mov             SP, fp
    //     0xcbef98: ldp             fp, lr, [SP], #0x10
    // 0xcbef9c: ret
    //     0xcbef9c: ret             
    // 0xcbefa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbefa0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbefa4: b               #0xcbef0c
  }
  set _ _head=(/* No info */) {
    // ** addr: 0x19a1da8, size: 0x8c
    // 0x19a1da8: EnterFrame
    //     0x19a1da8: stp             fp, lr, [SP, #-0x10]!
    //     0x19a1dac: mov             fp, SP
    // 0x19a1db0: CheckStackOverflow
    //     0x19a1db0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19a1db4: cmp             SP, x16
    //     0x19a1db8: b.ls            #0x19a1e2c
    // 0x19a1dbc: LoadField: r0 = r1->field_1f
    //     0x19a1dbc: ldur            w0, [x1, #0x1f]
    // 0x19a1dc0: DecompressPointer r0
    //     0x19a1dc0: add             x0, x0, HEAP, lsl #32
    // 0x19a1dc4: r1 = LoadClassIdInstr(r0)
    //     0x19a1dc4: ldur            x1, [x0, #-1]
    //     0x19a1dc8: ubfx            x1, x1, #0xc, #0x14
    // 0x19a1dcc: r17 = 5781
    //     0x19a1dcc: movz            x17, #0x1695
    // 0x19a1dd0: cmp             x1, x17
    // 0x19a1dd4: b.ne            #0x19a1de0
    // 0x19a1dd8: StoreField: r0->field_f = rZR
    //     0x19a1dd8: stur            xzr, [x0, #0xf]
    // 0x19a1ddc: b               #0x19a1e1c
    // 0x19a1de0: LoadField: r1 = r0->field_1f
    //     0x19a1de0: ldur            w1, [x0, #0x1f]
    // 0x19a1de4: DecompressPointer r1
    //     0x19a1de4: add             x1, x1, HEAP, lsl #32
    // 0x19a1de8: r0 = LoadClassIdInstr(r1)
    //     0x19a1de8: ldur            x0, [x1, #-1]
    //     0x19a1dec: ubfx            x0, x0, #0xc, #0x14
    // 0x19a1df0: r17 = 5781
    //     0x19a1df0: movz            x17, #0x1695
    // 0x19a1df4: cmp             x0, x17
    // 0x19a1df8: b.ne            #0x19a1e04
    // 0x19a1dfc: StoreField: r1->field_f = rZR
    //     0x19a1dfc: stur            xzr, [x1, #0xf]
    // 0x19a1e00: b               #0x19a1e1c
    // 0x19a1e04: r0 = LoadClassIdInstr(r1)
    //     0x19a1e04: ldur            x0, [x1, #-1]
    //     0x19a1e08: ubfx            x0, x0, #0xc, #0x14
    // 0x19a1e0c: r2 = 0
    //     0x19a1e0c: movz            x2, #0
    // 0x19a1e10: r0 = GDT[cid_x0 + -0xfde]()
    //     0x19a1e10: sub             lr, x0, #0xfde
    //     0x19a1e14: ldr             lr, [x21, lr, lsl #3]
    //     0x19a1e18: blr             lr
    // 0x19a1e1c: r0 = 0
    //     0x19a1e1c: movz            x0, #0
    // 0x19a1e20: LeaveFrame
    //     0x19a1e20: mov             SP, fp
    //     0x19a1e24: ldp             fp, lr, [SP], #0x10
    // 0x19a1e28: ret
    //     0x19a1e28: ret             
    // 0x19a1e2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19a1e2c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19a1e30: b               #0x19a1dbc
  }
  set _ _tail=(/* No info */) {
    // ** addr: 0x19a1e40, size: 0x98
    // 0x19a1e40: EnterFrame
    //     0x19a1e40: stp             fp, lr, [SP, #-0x10]!
    //     0x19a1e44: mov             fp, SP
    // 0x19a1e48: AllocStack(0x8)
    //     0x19a1e48: sub             SP, SP, #8
    // 0x19a1e4c: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x19a1e4c: mov             x3, x2
    //     0x19a1e50: stur            x2, [fp, #-8]
    // 0x19a1e54: CheckStackOverflow
    //     0x19a1e54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19a1e58: cmp             SP, x16
    //     0x19a1e5c: b.ls            #0x19a1ed0
    // 0x19a1e60: LoadField: r0 = r1->field_1f
    //     0x19a1e60: ldur            w0, [x1, #0x1f]
    // 0x19a1e64: DecompressPointer r0
    //     0x19a1e64: add             x0, x0, HEAP, lsl #32
    // 0x19a1e68: r1 = LoadClassIdInstr(r0)
    //     0x19a1e68: ldur            x1, [x0, #-1]
    //     0x19a1e6c: ubfx            x1, x1, #0xc, #0x14
    // 0x19a1e70: r17 = 5781
    //     0x19a1e70: movz            x17, #0x1695
    // 0x19a1e74: cmp             x1, x17
    // 0x19a1e78: b.ne            #0x19a1e84
    // 0x19a1e7c: ArrayStore: r0[0] = r3  ; List_8
    //     0x19a1e7c: stur            x3, [x0, #0x17]
    // 0x19a1e80: b               #0x19a1ec0
    // 0x19a1e84: LoadField: r1 = r0->field_1f
    //     0x19a1e84: ldur            w1, [x0, #0x1f]
    // 0x19a1e88: DecompressPointer r1
    //     0x19a1e88: add             x1, x1, HEAP, lsl #32
    // 0x19a1e8c: r0 = LoadClassIdInstr(r1)
    //     0x19a1e8c: ldur            x0, [x1, #-1]
    //     0x19a1e90: ubfx            x0, x0, #0xc, #0x14
    // 0x19a1e94: r17 = 5781
    //     0x19a1e94: movz            x17, #0x1695
    // 0x19a1e98: cmp             x0, x17
    // 0x19a1e9c: b.ne            #0x19a1ea8
    // 0x19a1ea0: ArrayStore: r1[0] = r3  ; List_8
    //     0x19a1ea0: stur            x3, [x1, #0x17]
    // 0x19a1ea4: b               #0x19a1ec0
    // 0x19a1ea8: r0 = LoadClassIdInstr(r1)
    //     0x19a1ea8: ldur            x0, [x1, #-1]
    //     0x19a1eac: ubfx            x0, x0, #0xc, #0x14
    // 0x19a1eb0: mov             x2, x3
    // 0x19a1eb4: r0 = GDT[cid_x0 + -0xfeb]()
    //     0x19a1eb4: sub             lr, x0, #0xfeb
    //     0x19a1eb8: ldr             lr, [x21, lr, lsl #3]
    //     0x19a1ebc: blr             lr
    // 0x19a1ec0: ldur            x0, [fp, #-8]
    // 0x19a1ec4: LeaveFrame
    //     0x19a1ec4: mov             SP, fp
    //     0x19a1ec8: ldp             fp, lr, [SP], #0x10
    // 0x19a1ecc: ret
    //     0x19a1ecc: ret             
    // 0x19a1ed0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19a1ed0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19a1ed4: b               #0x19a1e60
  }
  get _ _head(/* No info */) {
    // ** addr: 0x19a220c, size: 0x94
    // 0x19a220c: EnterFrame
    //     0x19a220c: stp             fp, lr, [SP, #-0x10]!
    //     0x19a2210: mov             fp, SP
    // 0x19a2214: CheckStackOverflow
    //     0x19a2214: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19a2218: cmp             SP, x16
    //     0x19a221c: b.ls            #0x19a2298
    // 0x19a2220: LoadField: r0 = r1->field_1f
    //     0x19a2220: ldur            w0, [x1, #0x1f]
    // 0x19a2224: DecompressPointer r0
    //     0x19a2224: add             x0, x0, HEAP, lsl #32
    // 0x19a2228: r1 = LoadClassIdInstr(r0)
    //     0x19a2228: ldur            x1, [x0, #-1]
    //     0x19a222c: ubfx            x1, x1, #0xc, #0x14
    // 0x19a2230: r17 = 5781
    //     0x19a2230: movz            x17, #0x1695
    // 0x19a2234: cmp             x1, x17
    // 0x19a2238: b.ne            #0x19a2248
    // 0x19a223c: LoadField: r1 = r0->field_f
    //     0x19a223c: ldur            x1, [x0, #0xf]
    // 0x19a2240: mov             x0, x1
    // 0x19a2244: b               #0x19a228c
    // 0x19a2248: LoadField: r1 = r0->field_1f
    //     0x19a2248: ldur            w1, [x0, #0x1f]
    // 0x19a224c: DecompressPointer r1
    //     0x19a224c: add             x1, x1, HEAP, lsl #32
    // 0x19a2250: r0 = LoadClassIdInstr(r1)
    //     0x19a2250: ldur            x0, [x1, #-1]
    //     0x19a2254: ubfx            x0, x0, #0xc, #0x14
    // 0x19a2258: r17 = 5781
    //     0x19a2258: movz            x17, #0x1695
    // 0x19a225c: cmp             x0, x17
    // 0x19a2260: b.ne            #0x19a2270
    // 0x19a2264: LoadField: r0 = r1->field_f
    //     0x19a2264: ldur            x0, [x1, #0xf]
    // 0x19a2268: mov             x1, x0
    // 0x19a226c: b               #0x19a2288
    // 0x19a2270: r0 = LoadClassIdInstr(r1)
    //     0x19a2270: ldur            x0, [x1, #-1]
    //     0x19a2274: ubfx            x0, x0, #0xc, #0x14
    // 0x19a2278: r0 = GDT[cid_x0 + -0xffe]()
    //     0x19a2278: sub             lr, x0, #0xffe
    //     0x19a227c: ldr             lr, [x21, lr, lsl #3]
    //     0x19a2280: blr             lr
    // 0x19a2284: mov             x1, x0
    // 0x19a2288: mov             x0, x1
    // 0x19a228c: LeaveFrame
    //     0x19a228c: mov             SP, fp
    //     0x19a2290: ldp             fp, lr, [SP], #0x10
    // 0x19a2294: ret
    //     0x19a2294: ret             
    // 0x19a2298: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19a2298: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19a229c: b               #0x19a2220
  }
  get _ _tail(/* No info */) {
    // ** addr: 0x19a22a0, size: 0x94
    // 0x19a22a0: EnterFrame
    //     0x19a22a0: stp             fp, lr, [SP, #-0x10]!
    //     0x19a22a4: mov             fp, SP
    // 0x19a22a8: CheckStackOverflow
    //     0x19a22a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19a22ac: cmp             SP, x16
    //     0x19a22b0: b.ls            #0x19a232c
    // 0x19a22b4: LoadField: r0 = r1->field_1f
    //     0x19a22b4: ldur            w0, [x1, #0x1f]
    // 0x19a22b8: DecompressPointer r0
    //     0x19a22b8: add             x0, x0, HEAP, lsl #32
    // 0x19a22bc: r1 = LoadClassIdInstr(r0)
    //     0x19a22bc: ldur            x1, [x0, #-1]
    //     0x19a22c0: ubfx            x1, x1, #0xc, #0x14
    // 0x19a22c4: r17 = 5781
    //     0x19a22c4: movz            x17, #0x1695
    // 0x19a22c8: cmp             x1, x17
    // 0x19a22cc: b.ne            #0x19a22dc
    // 0x19a22d0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x19a22d0: ldur            x1, [x0, #0x17]
    // 0x19a22d4: mov             x0, x1
    // 0x19a22d8: b               #0x19a2320
    // 0x19a22dc: LoadField: r1 = r0->field_1f
    //     0x19a22dc: ldur            w1, [x0, #0x1f]
    // 0x19a22e0: DecompressPointer r1
    //     0x19a22e0: add             x1, x1, HEAP, lsl #32
    // 0x19a22e4: r0 = LoadClassIdInstr(r1)
    //     0x19a22e4: ldur            x0, [x1, #-1]
    //     0x19a22e8: ubfx            x0, x0, #0xc, #0x14
    // 0x19a22ec: r17 = 5781
    //     0x19a22ec: movz            x17, #0x1695
    // 0x19a22f0: cmp             x0, x17
    // 0x19a22f4: b.ne            #0x19a2304
    // 0x19a22f8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x19a22f8: ldur            x0, [x1, #0x17]
    // 0x19a22fc: mov             x1, x0
    // 0x19a2300: b               #0x19a231c
    // 0x19a2304: r0 = LoadClassIdInstr(r1)
    //     0x19a2304: ldur            x0, [x1, #-1]
    //     0x19a2308: ubfx            x0, x0, #0xc, #0x14
    // 0x19a230c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x19a230c: sub             lr, x0, #1, lsl #12
    //     0x19a2310: ldr             lr, [x21, lr, lsl #3]
    //     0x19a2314: blr             lr
    // 0x19a2318: mov             x1, x0
    // 0x19a231c: mov             x0, x1
    // 0x19a2320: LeaveFrame
    //     0x19a2320: mov             SP, fp
    //     0x19a2324: ldp             fp, lr, [SP], #0x10
    // 0x19a2328: ret
    //     0x19a2328: ret             
    // 0x19a232c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19a232c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19a2330: b               #0x19a22b4
  }
}
